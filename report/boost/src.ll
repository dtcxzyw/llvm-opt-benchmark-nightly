Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/src?download=true
inline.NumInlined: 7226
inline.NumDeleted: 1436
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 42
loop-unroll.NumUnrolled: 62
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0
@_ZTVN5boost4json6detail21error_code_category_tE = hidden constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr @_ZTIN5boost4json6detail21error_code_category_tE, ptr @_ZNK5boost4json6detail21error_code_category_t4nameEv, ptr @_ZNK5boost4json6detail21error_code_category_t23default_error_conditionEi, ptr @_ZNK5boost6system14error_category10equivalentEiRKNS0_15error_conditionE, ptr @_ZNK5boost6system14error_category10equivalentERKNS0_10error_codeEi, ptr @_ZNK5boost4json6detail21error_code_category_t7messageB5cxx11Ei, ptr @_ZNK5boost4json6detail21error_code_category_t7messageEiPcm, ptr @_ZNK5boost6system14error_category6failedEi] }, align 8
@_ZN5boost4json6detail19error_code_categoryE = global { ptr, i64, { [32 x i8] }, { i32 } } { ptr getelementptr inbounds inrange(-16, 56) ({ [9 x ptr] }, ptr @_ZTVN5boost4json6detail21error_code_category_tE, i32 0, i32 0, i32 2), i64 -5068315868350920846, { [32 x i8] } zeroinitializer, { i32 } zeroinitializer }, align 8
@_ZTVN5boost4json6detail26error_condition_category_tE = hidden constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr @_ZTIN5boost4json6detail26error_condition_category_tE, ptr @_ZNK5boost4json6detail26error_condition_category_t4nameEv, ptr @_ZNK5boost6system14error_category23default_error_conditionEi, ptr @_ZNK5boost6system14error_category10equivalentEiRKNS0_15error_conditionE, ptr @_ZNK5boost6system14error_category10equivalentERKNS0_10error_codeEi, ptr @_ZNK5boost4json6detail26error_condition_category_t7messageB5cxx11Ei, ptr @_ZNK5boost4json6detail26error_condition_category_t7messageEiPcm, ptr @_ZNK5boost6system14error_category6failedEi] }, align 8
@_ZN5boost4json6detail24error_condition_categoryE = global { ptr, i64, { [32 x i8] }, { i32 } } { ptr getelementptr inbounds inrange(-16, 56) ({ [9 x ptr] }, ptr @_ZTVN5boost4json6detail26error_condition_category_tE, i32 0, i32 0, i32 2), i64 4021421585751756753, { [32 x i8] } zeroinitializer, { i32 } zeroinitializer }, align 8
@.str.4 = private unnamed_addr constant [11 x i8] c"boost.json\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"syntax error\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"extra data\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"incomplete JSON\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"exponent overflow\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"too deep\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"illegal leading surrogate\00", align 1
@.str.11 = private unnamed_addr constant [27 x i8] c"illegal trailing surrogate\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"expected hex digit\00", align 1
@.str.13 = private unnamed_addr constant [22 x i8] c"expected utf16 escape\00", align 1
@.str.14 = private unnamed_addr constant [17 x i8] c"object too large\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"array too large\00", align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"key too large\00", align 1
@.str.17 = private unnamed_addr constant [17 x i8] c"string too large\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"number too large\00", align 1
@.str.19 = private unnamed_addr constant [12 x i8] c"input error\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"got exception\00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c"out of range\00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"test failure\00", align 1
@.str.23 = private unnamed_addr constant [24 x i8] c"missing slash character\00", align 1
@.str.24 = private unnamed_addr constant [24 x i8] c"invalid escape sequence\00", align 1
@.str.25 = private unnamed_addr constant [22 x i8] c"token is not a number\00", align 1
@.str.26 = private unnamed_addr constant [24 x i8] c"current value is scalar\00", align 1
@.str.27 = private unnamed_addr constant [20 x i8] c"no referenced value\00", align 1
@.str.28 = private unnamed_addr constant [15 x i8] c"token overflow\00", align 1
@.str.29 = private unnamed_addr constant [33 x i8] c"past-the-end token not supported\00", align 1
@.str.30 = private unnamed_addr constant [13 x i8] c"not a number\00", align 1
@.str.31 = private unnamed_addr constant [10 x i8] c"not exact\00", align 1
@.str.32 = private unnamed_addr constant [18 x i8] c"value is not null\00", align 1
@.str.33 = private unnamed_addr constant [21 x i8] c"value is not boolean\00", align 1
@.str.34 = private unnamed_addr constant [22 x i8] c"value is not an array\00", align 1
@.str.35 = private unnamed_addr constant [23 x i8] c"value is not an object\00", align 1
@.str.36 = private unnamed_addr constant [22 x i8] c"value is not a string\00", align 1
@.str.37 = private unnamed_addr constant [35 x i8] c"value is not a std::int64_t number\00", align 1
@.str.38 = private unnamed_addr constant [36 x i8] c"value is not a std::uint64_t number\00", align 1
@.str.39 = private unnamed_addr constant [22 x i8] c"value is not a double\00", align 1
@.str.40 = private unnamed_addr constant [21 x i8] c"value is not integer\00", align 1
@.str.41 = private unnamed_addr constant [49 x i8] c"source composite size does not match target size\00", align 1
@.str.42 = private unnamed_addr constant [23 x i8] c"exhausted all variants\00", align 1
@.str.43 = private unnamed_addr constant [13 x i8] c"unknown name\00", align 1
@.str.44 = private unnamed_addr constant [28 x i8] c"A JSON parse error occurred\00", align 1
@.str.45 = private unnamed_addr constant [36 x i8] c"A JSON Pointer parse error occurred\00", align 1
@.str.46 = private unnamed_addr constant [58 x i8] c"An error occurred when JSON Pointer was used with a value\00", align 1
@.str.47 = private unnamed_addr constant [36 x i8] c"An error occurred during conversion\00", align 1
@.str.48 = private unnamed_addr constant [6 x i8] c"array\00", align 1
@.str.49 = private unnamed_addr constant [7 x i8] c"object\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"string\00", align 1
@.str.51 = private unnamed_addr constant [6 x i8] c"int64\00", align 1
@.str.52 = private unnamed_addr constant [7 x i8] c"uint64\00", align 1
@.str.53 = private unnamed_addr constant [7 x i8] c"double\00", align 1
@.str.54 = private unnamed_addr constant [5 x i8] c"bool\00", align 1
@.str.55 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@_ZTVN5boost4json18monotonic_resourceE = constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTIN5boost4json18monotonic_resourceE, ptr @_ZN5boost4json18monotonic_resourceD1Ev, ptr @_ZN5boost4json18monotonic_resourceD0Ev, ptr @_ZN5boost4json18monotonic_resource11do_allocateEmm, ptr @_ZN5boost4json18monotonic_resource13do_deallocateEPvmm, ptr @_ZNK5boost4json18monotonic_resource11do_is_equalERKNS_9container3pmr15memory_resourceE] }, align 8
@_ZZN5boost4json17get_null_resourceEvE2mr = internal global { ptr } { ptr getelementptr inbounds inrange(-16, 40) ({ [7 x ptr] }, ptr @_ZTVN5boost4json6detail13null_resourceE, i32 0, i32 0, i32 2) }, align 8
@_ZTVN5boost4json6detail13null_resourceE = linkonce_odr hidden constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTIN5boost4json6detail13null_resourceE, ptr @_ZN5boost9container3pmr15memory_resourceD2Ev, ptr @_ZN5boost4json6detail13null_resourceD0Ev, ptr @_ZN5boost4json6detail13null_resource11do_allocateEmm, ptr @_ZN5boost4json6detail13null_resource13do_deallocateEPvmm, ptr @_ZNK5boost4json6detail13null_resource11do_is_equalERKNS_9container3pmr15memory_resourceE] }, comdat, align 8
@_ZGVZN5boost4json17get_null_resourceEvE2mr = internal global i64 0, align 8
@_ZN5boost4json6object6empty_E = global %"struct.boost::json::object::table" zeroinitializer, align 8
@_ZZN5boost4json6object6try_atENS_4core17basic_string_viewIcEEE3loc = internal constant %"struct.boost::source_location" { ptr @.str.56, ptr @.str.3, i32 439, i32 44 }, align 8
@.str.56 = private unnamed_addr constant [73 x i8] c"/opt-bench/work/boost/boost/libs/json/include/boost/json/impl/object.ipp\00", align 1
@_ZZNK5boost4json6object6try_atENS_4core17basic_string_viewIcEEE3loc = internal constant %"struct.boost::source_location" { ptr @.str.56, ptr @.str.3, i32 452, i32 44 }, align 8
@_ZZN5boost4json6object6insertESt16initializer_listISt4pairINS_4core17basic_string_viewIcEENS0_9value_refEEEE3loc = internal constant %"struct.boost::source_location" { ptr @.str.56, ptr @.str.57, i32 491, i32 54 }, align 8
@.str.57 = private unnamed_addr constant [7 x i8] c"insert\00", align 1
@.str.58 = private unnamed_addr constant [72 x i8] c"/opt-bench/work/boost/boost/libs/json/include/boost/json/impl/parse.ipp\00", align 1
@.str.59 = private unnamed_addr constant [6 x i8] c"parse\00", align 1
@_ZZN5boost4json5parseERSiRNS_6system10error_codeENS0_11storage_ptrERKNS0_13parse_optionsEE3loc = internal constant %"struct.boost::source_location" { ptr @.str.58, ptr @.str.59, i32 89, i32 53 }, align 8
@.str.60 = private unnamed_addr constant [73 x i8] c"/opt-bench/work/boost/boost/libs/json/include/boost/json/impl/parser.ipp\00", align 1
@.str.61 = private unnamed_addr constant [11 x i8] c"write_some\00", align 1
@_ZZN5boost4json6parser5writeEPKcmRNS_6system10error_codeEE3loc = internal constant %"struct.boost::source_location" { ptr @.str.60, ptr @.str.62, i32 110, i32 46 }, align 8
@.str.62 = private unnamed_addr constant [6 x i8] c"write\00", align 1
@_ZZN5boost4json6parser7releaseEvE3loc = internal constant %"struct.boost::source_location" { ptr @.str.60, ptr @.str.63, i32 153, i32 50 }, align 8
@.str.63 = private unnamed_addr constant [8 x i8] c"release\00", align 1
@_ZZN5boost4json6detail18parse_number_tokenENS_4core17basic_string_viewIcEERNS_6system10error_codeEE3loc = internal constant %"struct.boost::source_location" { ptr @.str.64, ptr @.str.65, i32 179, i32 52 }, align 8
@.str.64 = private unnamed_addr constant [74 x i8] c"/opt-bench/work/boost/boost/libs/json/include/boost/json/impl/pointer.ipp\00", align 1
@.str.65 = private unnamed_addr constant [19 x i8] c"parse_number_token\00", align 1
@_ZZN5boost4json6detail18parse_number_tokenENS_4core17basic_string_viewIcEERNS_6system10error_codeEE3loc_0 = internal constant %"struct.boost::source_location" { ptr @.str.64, ptr @.str.65, i32 186, i32 48 }, align 8
@_ZZN5boost4json6detail18parse_number_tokenENS_4core17basic_string_viewIcEERNS_6system10error_codeEE3loc_1 = internal constant %"struct.boost::source_location" { ptr @.str.64, ptr @.str.65, i32 199, i32 56 }, align 8
@_ZZN5boost4json6detail18parse_number_tokenENS_4core17basic_string_viewIcEERNS_6system10error_codeEE3loc_2 = internal constant %"struct.boost::source_location" { ptr @.str.64, ptr @.str.65, i32 206, i32 54 }, align 8
@_ZZN5boost4json6detail12next_segmentERNS_4core17basic_string_viewIcEERNS_6system10error_codeEE3loc = internal constant %"struct.boost::source_location" { ptr @.str.64, ptr @.str.66, i32 228, i32 51 }, align 8
@.str.66 = private unnamed_addr constant [13 x i8] c"next_segment\00", align 1
@_ZZN5boost4json6detail12next_segmentERNS_4core17basic_string_viewIcEERNS_6system10error_codeEE3loc_0 = internal constant %"struct.boost::source_location" { ptr @.str.64, ptr @.str.66, i32 243, i32 60 }, align 8
@_ZZN5boost4json6detail12next_segmentERNS_4core17basic_string_viewIcEERNS_6system10error_codeEE3loc_1 = internal constant %"struct.boost::source_location" { ptr @.str.64, ptr @.str.66, i32 254, i32 60 }, align 8
@.str.67 = private unnamed_addr constant [15 x i8] c"set_at_pointer\00", align 1
@_ZN5boost4json12_GLOBAL__N_116serialize_xallocE = internal unnamed_addr global i32 0, align 4
@_ZTVN5boost4json15static_resourceE = constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTIN5boost4json15static_resourceE, ptr @_ZN5boost9container3pmr15memory_resourceD2Ev, ptr @_ZN5boost4json15static_resourceD0Ev, ptr @_ZN5boost4json15static_resource11do_allocateEmm, ptr @_ZN5boost4json15static_resource13do_deallocateEPvmm, ptr @_ZNK5boost4json15static_resource11do_is_equalERKNS_9container3pmr15memory_resourceE] }, align 8
@.str.68 = private unnamed_addr constant [82 x i8] c"/opt-bench/work/boost/boost/libs/json/include/boost/json/impl/static_resource.ipp\00", align 1
@.str.69 = private unnamed_addr constant [12 x i8] c"do_allocate\00", align 1
@.str.70 = private unnamed_addr constant [80 x i8] c"/opt-bench/work/boost/boost/libs/json/include/boost/json/impl/stream_parser.ipp\00", align 1
@_ZZN5boost4json13stream_parser5writeEPKcmRNS_6system10error_codeEE3loc = internal constant %"struct.boost::source_location" { ptr @.str.70, ptr @.str.62, i32 108, i32 46 }, align 8
@.str.71 = private unnamed_addr constant [7 x i8] c"finish\00", align 1
@_ZZN5boost4json6string6try_atEmE3loc = internal constant %"struct.boost::source_location" { ptr @.str.72, ptr @.str.3, i32 220, i32 44 }, align 8
@.str.72 = private unnamed_addr constant [73 x i8] c"/opt-bench/work/boost/boost/libs/json/include/boost/json/impl/string.ipp\00", align 1
@_ZZNK5boost4json6string6try_atEmE3loc = internal constant %"struct.boost::source_location" { ptr @.str.72, ptr @.str.3, i32 231, i32 44 }, align 8
@_ZZN5boost4json6string5eraseEmmE3loc = internal constant %"struct.boost::source_location" { ptr @.str.72, ptr @.str.73, i32 355, i32 54 }, align 8
@.str.73 = private unnamed_addr constant [6 x i8] c"erase\00", align 1
@_ZN5boost4json12_GLOBAL__N_118parse_depth_xallocE = internal unnamed_addr global i32 0, align 4
@_ZN5boost4json12_GLOBAL__N_118parse_flags_xallocE = internal unnamed_addr global i32 0, align 4
@_ZZN5boost4json5value12try_as_arrayEvE3loc = internal constant %"struct.boost::source_location" { ptr @.str.76, ptr @.str.77, i32 370, i32 41 }, align 8
@.str.76 = private unnamed_addr constant [72 x i8] c"/opt-bench/work/boost/boost/libs/json/include/boost/json/impl/value.ipp\00", align 1
@.str.77 = private unnamed_addr constant [13 x i8] c"try_as_array\00", align 1
@_ZZNK5boost4json5value12try_as_arrayEvE3loc = internal constant %"struct.boost::source_location" { ptr @.str.76, ptr @.str.77, i32 381, i32 41 }, align 8
@_ZZN5boost4json5value13try_as_objectEvE3loc = internal constant %"struct.boost::source_location" { ptr @.str.76, ptr @.str.78, i32 392, i32 42 }, align 8
@.str.78 = private unnamed_addr constant [14 x i8] c"try_as_object\00", align 1
@_ZZNK5boost4json5value13try_as_objectEvE3loc = internal constant %"struct.boost::source_location" { ptr @.str.76, ptr @.str.78, i32 403, i32 42 }, align 8
@_ZZN5boost4json5value13try_as_stringEvE3loc = internal constant %"struct.boost::source_location" { ptr @.str.76, ptr @.str.79, i32 414, i32 42 }, align 8
@.str.79 = private unnamed_addr constant [14 x i8] c"try_as_string\00", align 1
@_ZZNK5boost4json5value13try_as_stringEvE3loc = internal constant %"struct.boost::source_location" { ptr @.str.76, ptr @.str.79, i32 425, i32 42 }, align 8
@_ZZN5boost4json5value12try_as_int64EvE3loc = internal constant %"struct.boost::source_location" { ptr @.str.76, ptr @.str.80, i32 436, i32 41 }, align 8
@.str.80 = private unnamed_addr constant [13 x i8] c"try_as_int64\00", align 1
@_ZZNK5boost4json5value12try_as_int64EvE3loc = internal constant %"struct.boost::source_location" { ptr @.str.76, ptr @.str.80, i32 447, i32 41 }, align 8
@_ZZN5boost4json5value13try_as_uint64EvE3loc = internal constant %"struct.boost::source_location" { ptr @.str.76, ptr @.str.81, i32 458, i32 42 }, align 8
@.str.81 = private unnamed_addr constant [14 x i8] c"try_as_uint64\00", align 1
@_ZZNK5boost4json5value13try_as_uint64EvE3loc = internal constant %"struct.boost::source_location" { ptr @.str.76, ptr @.str.81, i32 469, i32 42 }, align 8
@_ZZN5boost4json5value13try_as_doubleEvE3loc = internal constant %"struct.boost::source_location" { ptr @.str.76, ptr @.str.82, i32 480, i32 42 }, align 8
@.str.82 = private unnamed_addr constant [14 x i8] c"try_as_double\00", align 1
@_ZZNK5boost4json5value13try_as_doubleEvE3loc = internal constant %"struct.boost::source_location" { ptr @.str.76, ptr @.str.82, i32 491, i32 42 }, align 8
@_ZZN5boost4json5value11try_as_boolEvE3loc = internal constant %"struct.boost::source_location" { ptr @.str.76, ptr @.str.83, i32 502, i32 40 }, align 8
@.str.83 = private unnamed_addr constant [12 x i8] c"try_as_bool\00", align 1
@_ZZNK5boost4json5value11try_as_boolEvE3loc = internal constant %"struct.boost::source_location" { ptr @.str.76, ptr @.str.83, i32 513, i32 40 }, align 8
@_ZZNK5boost4json5value11try_as_nullEvE3loc = internal constant %"struct.boost::source_location" { ptr @.str.76, ptr @.str.84, i32 524, i32 40 }, align 8
@.str.84 = private unnamed_addr constant [12 x i8] c"try_as_null\00", align 1
@_ZTINSt8ios_base7failureB5cxx11E = external constant ptr
@_ZN5boost4json14key_value_pair6empty_E = constant [1 x i8] zeroinitializer, align 1
@_ZN5boost4json6detail9stable_npE = local_unnamed_addr global ptr null, align 8
@_ZTVN5boost4json6detail15shared_resourceE = constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTIN5boost4json6detail15shared_resourceE, ptr @_ZN5boost4json6detail15shared_resourceD1Ev, ptr @_ZN5boost4json6detail15shared_resourceD0Ev, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual] }, align 8
@_ZTVN5boost4json6detail16default_resourceE = constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTIN5boost4json6detail16default_resourceE, ptr @_ZN5boost4json6detail16default_resourceD1Ev, ptr @_ZN5boost4json6detail16default_resourceD0Ev, ptr @_ZN5boost4json6detail16default_resource11do_allocateEmm, ptr @_ZN5boost4json6detail16default_resource13do_deallocateEPvmm, ptr @_ZNK5boost4json6detail16default_resource11do_is_equalERKNS_9container3pmr15memory_resourceE] }, align 8
@_ZN5boost4json6detail16default_resource9instance_E = global { ptr } { ptr getelementptr inbounds inrange(-16, 40) ({ [7 x ptr] }, ptr @_ZTVN5boost4json6detail16default_resourceE, i32 0, i32 0, i32 2) }, align 8
@_ZZN5boost4json6detail11string_impl6growthEmmE3loc = internal constant %"struct.boost::source_location" { ptr @.str.85, ptr @.str.86, i32 125, i32 54 }, align 8
@.str.85 = private unnamed_addr constant [85 x i8] c"/opt-bench/work/boost/boost/libs/json/include/boost/json/detail/impl/string_impl.ipp\00", align 1
@.str.86 = private unnamed_addr constant [7 x i8] c"growth\00", align 1
@_ZZN5boost4json6detail11string_impl6appendEmRKNS0_11storage_ptrEE3loc = internal constant %"struct.boost::source_location" { ptr @.str.85, ptr @.str.87, i32 163, i32 54 }, align 8
@.str.87 = private unnamed_addr constant [7 x i8] c"append\00", align 1
@_ZZN5boost4json6detail11string_impl6insertEmPKcmRKNS0_11storage_ptrEE3loc = internal constant %"struct.boost::source_location" { ptr @.str.85, ptr @.str.57, i32 192, i32 54 }, align 8
@_ZZN5boost4json6detail11string_impl6insertEmPKcmRKNS0_11storage_ptrEE3loc_0 = internal constant %"struct.boost::source_location" { ptr @.str.85, ptr @.str.57, i32 225, i32 58 }, align 8
@_ZZN5boost4json6detail11string_impl16insert_uncheckedEmmRKNS0_11storage_ptrEE3loc = internal constant %"struct.boost::source_location" { ptr @.str.85, ptr @.str.88, i32 258, i32 54 }, align 8
@.str.88 = private unnamed_addr constant [17 x i8] c"insert_unchecked\00", align 1
@_ZZN5boost4json6detail11string_impl16insert_uncheckedEmmRKNS0_11storage_ptrEE3loc_0 = internal constant %"struct.boost::source_location" { ptr @.str.85, ptr @.str.88, i32 275, i32 54 }, align 8
@_ZZN5boost4json6detail11string_impl7replaceEmmPKcmRKNS0_11storage_ptrEE3loc = internal constant %"struct.boost::source_location" { ptr @.str.85, ptr @.str.89, i32 306, i32 54 }, align 8
@.str.89 = private unnamed_addr constant [8 x i8] c"replace\00", align 1
@_ZZN5boost4json6detail11string_impl7replaceEmmPKcmRKNS0_11storage_ptrEE3loc_0 = internal constant %"struct.boost::source_location" { ptr @.str.85, ptr @.str.89, i32 357, i32 58 }, align 8
@_ZZN5boost4json6detail11string_impl17replace_uncheckedEmmmRKNS0_11storage_ptrEE3loc = internal constant %"struct.boost::source_location" { ptr @.str.85, ptr @.str.90, i32 394, i32 54 }, align 8
@.str.90 = private unnamed_addr constant [18 x i8] c"replace_unchecked\00", align 1
@_ZZN5boost4json6detail11string_impl17replace_uncheckedEmmmRKNS0_11storage_ptrEE3loc_0 = internal constant %"struct.boost::source_location" { ptr @.str.85, ptr @.str.90, i32 418, i32 54 }, align 8
@_ZTISt9exception = external constant ptr
@_ZTIN5boost4json6detail16default_resourceE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5boost4json6detail16default_resourceE, ptr @_ZTIN5boost9container3pmr15memory_resourceE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN5boost4json6detail16default_resourceE = constant [39 x i8] c"N5boost4json6detail16default_resourceE\00", align 1
@_ZTIN5boost9container3pmr15memory_resourceE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5boost9container3pmr15memory_resourceE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN5boost9container3pmr15memory_resourceE = linkonce_odr hidden constant [40 x i8] c"N5boost9container3pmr15memory_resourceE\00", comdat, align 1
@_ZTIN5boost6system14error_categoryE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5boost6system14error_categoryE }, comdat, align 8
@_ZTSN5boost6system14error_categoryE = linkonce_odr constant [32 x i8] c"N5boost6system14error_categoryE\00", comdat, align 1
@_ZTVN5boost6system6detail22generic_error_categoryE = linkonce_odr constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr @_ZTIN5boost6system6detail22generic_error_categoryE, ptr @_ZNK5boost6system6detail22generic_error_category4nameEv, ptr @_ZNK5boost6system14error_category23default_error_conditionEi, ptr @_ZNK5boost6system14error_category10equivalentEiRKNS0_15error_conditionE, ptr @_ZNK5boost6system14error_category10equivalentERKNS0_10error_codeEi, ptr @_ZNK5boost6system6detail22generic_error_category7messageB5cxx11Ei, ptr @_ZNK5boost6system6detail22generic_error_category7messageEiPcm, ptr @_ZNK5boost6system14error_category6failedEi] }, comdat, align 8
@_ZTIN5boost6system6detail22generic_error_categoryE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5boost6system6detail22generic_error_categoryE, ptr @_ZTIN5boost6system14error_categoryE }, comdat, align 8
@_ZTSN5boost6system6detail22generic_error_categoryE = linkonce_odr constant [47 x i8] c"N5boost6system6detail22generic_error_categoryE\00", comdat, align 1
@_ZTVN5boost6system6detail21system_error_categoryE = linkonce_odr constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr @_ZTIN5boost6system6detail21system_error_categoryE, ptr @_ZNK5boost6system6detail21system_error_category4nameEv, ptr @_ZNK5boost6system6detail21system_error_category23default_error_conditionEi, ptr @_ZNK5boost6system14error_category10equivalentEiRKNS0_15error_conditionE, ptr @_ZNK5boost6system14error_category10equivalentERKNS0_10error_codeEi, ptr @_ZNK5boost6system6detail21system_error_category7messageB5cxx11Ei, ptr @_ZNK5boost6system6detail21system_error_category7messageEiPcm, ptr @_ZNK5boost6system14error_category6failedEi] }, comdat, align 8
@_ZTIN5boost6system6detail21system_error_categoryE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5boost6system6detail21system_error_categoryE, ptr @_ZTIN5boost6system14error_categoryE }, comdat, align 8
@_ZTSN5boost6system6detail21system_error_categoryE = linkonce_odr constant [46 x i8] c"N5boost6system6detail21system_error_categoryE\00", comdat, align 1
@_ZTIN5boost4json6detail21error_code_category_tE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5boost4json6detail21error_code_category_tE, ptr @_ZTIN5boost6system14error_categoryE }, align 8
@_ZTSN5boost4json6detail21error_code_category_tE = hidden constant [44 x i8] c"N5boost4json6detail21error_code_category_tE\00", align 1
@_ZTIN5boost4json6detail26error_condition_category_tE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5boost4json6detail26error_condition_category_tE, ptr @_ZTIN5boost6system14error_categoryE }, align 8
@_ZTSN5boost4json6detail26error_condition_category_tE = hidden constant [49 x i8] c"N5boost4json6detail26error_condition_category_tE\00", align 1
@_ZTIN5boost4json18monotonic_resourceE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5boost4json18monotonic_resourceE, ptr @_ZTIN5boost9container3pmr15memory_resourceE }, align 8
@_ZTSN5boost4json18monotonic_resourceE = constant [34 x i8] c"N5boost4json18monotonic_resourceE\00", align 1
@_ZTIN5boost4json15static_resourceE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5boost4json15static_resourceE, ptr @_ZTIN5boost9container3pmr15memory_resourceE }, align 8
@_ZTSN5boost4json15static_resourceE = constant [31 x i8] c"N5boost4json15static_resourceE\00", align 1
@_ZTIN5boost4json6detail15shared_resourceE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5boost4json6detail15shared_resourceE, ptr @_ZTIN5boost9container3pmr15memory_resourceE }, align 8
@_ZTSN5boost4json6detail15shared_resourceE = constant [38 x i8] c"N5boost4json6detail15shared_resourceE\00", align 1
@_ZTIN5boost4json6detail13null_resourceE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5boost4json6detail13null_resourceE, ptr @_ZTIN5boost9container3pmr15memory_resourceE }, comdat, align 8
@_ZTSN5boost4json6detail13null_resourceE = linkonce_odr hidden constant [36 x i8] c"N5boost4json6detail13null_resourceE\00", comdat, align 1
@_ZTIN5boost6detail19with_throw_locationINS_6system12system_errorEEE = linkonce_odr constant { ptr, ptr, i32, i32, ptr, i64, ptr, i64 } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2), ptr @_ZTSN5boost6detail19with_throw_locationINS_6system12system_errorEEE, i32 0, i32 2, ptr @_ZTIN5boost6system12system_errorE, i64 2, ptr @_ZTIN5boost6detail14throw_locationE, i64 10242 }, comdat, align 8
@_ZTVN10__cxxabiv121__vmi_class_type_infoE = external global [0 x ptr]
@_ZTSN5boost6detail19with_throw_locationINS_6system12system_errorEEE = linkonce_odr constant [64 x i8] c"N5boost6detail19with_throw_locationINS_6system12system_errorEEE\00", comdat, align 1
@_ZTIN5boost6system12system_errorE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5boost6system12system_errorE, ptr @_ZTISt13runtime_error }, comdat, align 8
@_ZTSN5boost6system12system_errorE = linkonce_odr constant [30 x i8] c"N5boost6system12system_errorE\00", comdat, align 1
@_ZTISt13runtime_error = external constant ptr
@_ZTIN5boost6detail14throw_locationE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5boost6detail14throw_locationE }, comdat, align 8
@_ZTSN5boost6detail14throw_locationE = linkonce_odr constant [32 x i8] c"N5boost6detail14throw_locationE\00", comdat, align 1
@_ZTVN5boost6detail19with_throw_locationINS_6system12system_errorEEE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5boost6detail19with_throw_locationINS_6system12system_errorEEE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN5boost6detail19with_throw_locationINS_6system12system_errorEED0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@_ZTVN5boost6system12system_errorE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5boost6system12system_errorE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN5boost6system12system_errorD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@_ZZNK5boost4json5array6growthEmE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str, ptr @.str.86, i32 669, i32 54 }, comdat, align 8
@_ZZNK5boost4json6object6growthEmE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.56, ptr @.str.86, i32 813, i32 54 }, comdat, align 8
@_ZZNK5boost6system14error_category11init_stdcatEvE3mx_ = linkonce_odr global { %union.pthread_mutex_t } zeroinitializer, comdat, align 8
@_ZTVN5boost6system6detail12std_categoryE = linkonce_odr constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr @_ZTIN5boost6system6detail12std_categoryE, ptr @_ZNSt3_V214error_categoryD2Ev, ptr @_ZN5boost6system6detail12std_categoryD0Ev, ptr @_ZNK5boost6system6detail12std_category4nameEv, ptr @_ZNKSt3_V214error_category10_M_messageB5cxx11Ei, ptr @_ZNK5boost6system6detail12std_category7messageB5cxx11Ei, ptr @_ZNK5boost6system6detail12std_category23default_error_conditionEi, ptr @_ZNK5boost6system6detail12std_category10equivalentEiRKSt15error_condition, ptr @_ZNK5boost6system6detail12std_category10equivalentERKSt10error_codei] }, comdat, align 8
@_ZTIN5boost6system6detail12std_categoryE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5boost6system6detail12std_categoryE, ptr @_ZTINSt3_V214error_categoryE }, comdat, align 8
@_ZTSN5boost6system6detail12std_categoryE = linkonce_odr constant [37 x i8] c"N5boost6system6detail12std_categoryE\00", comdat, align 1
@_ZTINSt3_V214error_categoryE = external constant ptr
@_ZN5boost6system6detail18generic_cat_holderIvE8instanceE = linkonce_odr global { ptr, i64, { [32 x i8] }, { i32 } } { ptr getelementptr inbounds inrange(-16, 56) ({ [9 x ptr] }, ptr @_ZTVN5boost6system6detail22generic_error_categoryE, i32 0, i32 0, i32 2), i64 -5572340897628102704, { [32 x i8] } zeroinitializer, { i32 } zeroinitializer }, comdat, align 8
@_ZTVSt9bad_alloc = external constant { [5 x ptr] }, align 8
@_ZTISt9bad_alloc = external constant ptr
@.str.94 = private unnamed_addr constant [3 x i8] c" [\00", align 1
@.str.95 = private unnamed_addr constant [5 x i8] c" at \00", align 1
@.str.96 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@_ZN5boost6system6detail17system_cat_holderIvE8instanceE = linkonce_odr global { ptr, i64, { [32 x i8] }, { i32 } } { ptr getelementptr inbounds inrange(-16, 56) ({ [9 x ptr] }, ptr @_ZTVN5boost6system6detail21system_error_categoryE, i32 0, i32 0, i32 2), i64 -5572340897628102703, { [32 x i8] } zeroinitializer, { i32 } zeroinitializer }, comdat, align 8
@.str.99 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.101 = private unnamed_addr constant [4 x i8] c":%d\00", align 1
@.str.102 = private unnamed_addr constant [7 x i8] c"system\00", align 1
@_ZZNK5boost6system10error_code8locationEvE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @_ZN5boost4json14key_value_pair6empty_E, ptr @_ZN5boost4json14key_value_pair6empty_E, i32 0, i32 0 }, comdat, align 8
@.str.105 = private unnamed_addr constant [26 x i8] c"(unknown source location)\00", align 1
@.str.106 = private unnamed_addr constant [5 x i8] c":%lu\00", align 1
@.str.107 = private unnamed_addr constant [15 x i8] c" in function '\00", align 1
@.str.108 = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 1
@.str.109 = private unnamed_addr constant [4 x i8] c"NaN\00", align 1
@.str.110 = private unnamed_addr constant [9 x i8] c"Infinity\00", align 1
@.str.111 = private unnamed_addr constant [4 x i8] c"0E0\00", align 1
@.str.112 = private unnamed_addr constant [8 x i8] c"1e99999\00", align 1
@_ZZN5boost4json6detail3ryu21DOUBLE_POW5_INV_SPLITEvE3arr = linkonce_odr hidden local_unnamed_addr constant [292 x [2 x i64]] [[2 x i64] [i64 1, i64 288230376151711744], [2 x i64] [i64 3689348814741910324, i64 230584300921369395], [2 x i64] [i64 2951479051793528259, i64 184467440737095516], [2 x i64] [i64 -1328165573307087716, i64 147573952589676412], [2 x i64] [i64 -5814413732033250669, i64 236118324143482260], [2 x i64] [i64 -8340879800368510858, i64 188894659314785808], [2 x i64] [i64 -2983355025552898363, i64 151115727451828646], [2 x i64] [i64 -1084019226142727058, i64 241785163922925834], [2 x i64] [i64 -867215380914181647, i64 193428131138340667], [2 x i64] [i64 6684925324752475329, i64 154742504910672534], [2 x i64] [i64 -372165924621770443, i64 247588007857076054], [2 x i64] [i64 -297732739697416354, i64 198070406285660843], [2 x i64] [i64 3451162622983977240, i64 158456325028528675], [2 x i64] [i64 5521860196774363583, i64 253530120045645880], [2 x i64] [i64 4417488157419490867, i64 202824096036516704], [2 x i64] [i64 7223339340677503017, i64 162259276829213363], [2 x i64] [i64 7867994130342094503, i64 259614842926741381], [2 x i64] [i64 2605046489531765280, i64 207691874341393105], [2 x i64] [i64 2084037191625412224, i64 166153499473114484], [2 x i64] [i64 -7733586937625071412, i64 265845599156983174], [2 x i64] [i64 -6186869550100057129, i64 212676479325586539], [2 x i64] [i64 -4949495640080045703, i64 170141183460469231], [2 x i64] [i64 -4229844209386162803, i64 272225893536750770], [2 x i64] [i64 -7073224182250840565, i64 217780714829400616], [2 x i64] [i64 5409467098425058518, i64 174224571863520493], [2 x i64] [i64 4965798542738183305, i64 278759314981632789], [2 x i64] [i64 7661987648932456967, i64 223007451985306231], [2 x i64] [i64 2440241304404055250, i64 178405961588244985], [2 x i64] [i64 3904386087046488400, i64 285449538541191976], [2 x i64] [i64 -565839945104719603, i64 228359630832953580], [2 x i64] [i64 -4142020770825686005, i64 182687704666362864], [2 x i64] [i64 -3313616616660548804, i64 146150163733090291], [2 x i64] [i64 -1612437771914967764, i64 233840261972944466], [2 x i64] [i64 -8668647847015794857, i64 187072209578355573], [2 x i64] [i64 -3245569462870725563, i64 149657767662684458], [2 x i64] [i64 2185786488890659746, i64 239452428260295134], [2 x i64] [i64 5437978005854438120, i64 191561942608236107], [2 x i64] [i64 -3028315224800270150, i64 153249554086588885], [2 x i64] [i64 6222742084545298729, i64 245199286538542217], [2 x i64] [i64 -2400503961847581663, i64 196159429230833773], [2 x i64] [i64 1768945645263844993, i64 156927543384667019], [2 x i64] [i64 -8237733411803578981, i64 251084069415467230], [2 x i64] [i64 8167208529524778108, i64 200867255532373784], [2 x i64] [i64 -8223628435347818806, i64 160693804425899027], [2 x i64] [i64 1599589762411131202, i64 257110087081438444], [2 x i64] [i64 4969020624670815285, i64 205688069665150755], [2 x i64] [i64 3975216499736652228, i64 164550455732120604], [2 x i64] [i64 -4707700044647087405, i64 263280729171392966], [2 x i64] [i64 7301886408508061046, i64 210624583337114373], [2 x i64] [i64 -5226537317419282133, i64 168499666669691498], [2 x i64] [i64 -983762078387030766, i64 269599466671506397], [2 x i64] [i64 6591687966774196033, i64 215679573337205118], [2 x i64] [i64 -5794696070806374143, i64 172543658669764094], [2 x i64] [i64 9175230360419352987, i64 276069853871622551], [2 x i64] [i64 3650835473593572067, i64 220855883097298041], [2 x i64] [i64 -768680435867052670, i64 176684706477838432], [2 x i64] [i64 -4919237512129194595, i64 282695530364541492], [2 x i64] [i64 3443307619780464970, i64 226156424291633194], [2 x i64] [i64 6443994910566282300, i64 180925139433306555], [2 x i64] [i64 5155195928453025840, i64 144740111546645244], [2 x i64] [i64 -2819732958700889626, i64 231584178474632390], [2 x i64] [i64 -5945135181702622024, i64 185267342779705912], [2 x i64] [i64 2622589484121723027, i64 148213874223764730], [2 x i64] [i64 4196143174594756843, i64 237142198758023568], [2 x i64] [i64 -7711131904549925495, i64 189713759006418854], [2 x i64] [i64 -6168905523639940396, i64 151771007205135083], [2 x i64] [i64 -2491551208340083987, i64 242833611528216133], [2 x i64] [i64 1696107848069843133, i64 194266889222572907], [2 x i64] [i64 -6021811351027946140, i64 155413511378058325], [2 x i64] [i64 1433148282581017146, i64 248661618204893321], [2 x i64] [i64 -2542830188677096606, i64 198929294563914656], [2 x i64] [i64 9033782293284053685, i64 159143435651131725], [2 x i64] [i64 -3992692404455065721, i64 254629497041810760], [2 x i64] [i64 -6883502738305962900, i64 203703597633448608], [2 x i64] [i64 -1817453375902859996, i64 162962878106758886], [2 x i64] [i64 781423413297334329, i64 260740604970814219], [2 x i64] [i64 4314487545379777786, i64 208592483976651375], [2 x i64] [i64 3451590036303822229, i64 166873987181321100], [2 x i64] [i64 5522544058086115566, i64 266998379490113760], [2 x i64] [i64 4418035246468892453, i64 213598703592091008], [2 x i64] [i64 -7533618247050617007, i64 170878962873672806], [2 x i64] [i64 -8364440380539076888, i64 273406340597876490], [2 x i64] [i64 8065842954536379782, i64 218725072478301192], [2 x i64] [i64 -926023265854716821, i64 174980057982640953], [2 x i64] [i64 5897060404116273733, i64 279968092772225526], [2 x i64] [i64 1028299508551108663, i64 223974474217780421], [2 x i64] [i64 -2866709207901023392, i64 179179579374224336], [2 x i64] [i64 -897385917899727105, i64 286687326998758938], [2 x i64] [i64 2971440080422128639, i64 229349861599007151], [2 x i64] [i64 -1312196750404207412, i64 183479889279205720], [2 x i64] [i64 -4739106215065276252, i64 146783911423364576], [2 x i64] [i64 -3893221129362531681, i64 234854258277383322], [2 x i64] [i64 4264120725993795302, i64 187883406621906658], [2 x i64] [i64 -7656749863430694728, i64 150306725297525326], [2 x i64] [i64 -8561450966747201242, i64 240490760476040522], [2 x i64] [i64 529536856086059653, i64 192392608380832418], [2 x i64] [i64 7802327114352668369, i64 153914086704665934], [2 x i64] [i64 1415676938738538420, i64 246262538727465495], [2 x i64] [i64 1132541550990830736, i64 197010030981972396], [2 x i64] [i64 -2783315573949245734, i64 157608024785577916], [2 x i64] [i64 -763956103576882852, i64 252172839656924666], [2 x i64] [i64 -7989862512345326928, i64 201738271725539733], [2 x i64] [i64 -2702541195134351219, i64 161390617380431786], [2 x i64] [i64 -634717097473051627, i64 258224987808690858], [2 x i64] [i64 3181575136763469022, i64 206579990246952687], [2 x i64] [i64 -4833437520073045429, i64 165263992197562149], [2 x i64] [i64 -7733500032116872687, i64 264422387516099439], [2 x i64] [i64 -6186800025693498149, i64 211537910012879551], [2 x i64] [i64 6118606423670932450, i64 169230328010303641], [2 x i64] [i64 2411072648389671274, i64 270768524816485826], [2 x i64] [i64 -1760490696030173304, i64 216614819853188660], [2 x i64] [i64 -5097741371566048966, i64 173291855882550928], [2 x i64] [i64 -777688565021857700, i64 277266969412081485], [2 x i64] [i64 -4311499666759396483, i64 221813575529665188], [2 x i64] [i64 240149081334393137, i64 177450860423732151], [2 x i64] [i64 -6994459099348791628, i64 283921376677971441], [2 x i64] [i64 5472479164746697667, i64 227137101342377153], [2 x i64] [i64 -6690063112428372836, i64 181709681073901722], [2 x i64] [i64 2026647139541122378, i64 145367744859121378], [2 x i64] [i64 -446713391476114519, i64 232588391774594204], [2 x i64] [i64 -357370713180891615, i64 186070713419675363], [2 x i64] [i64 3403452244197197031, i64 148856570735740291], [2 x i64] [i64 -1933174038768305396, i64 238170513177184465], [2 x i64] [i64 -5235888045756554640, i64 190536410541747572], [2 x i64] [i64 3189987192878576934, i64 152429128433398058], [2 x i64] [i64 1414630693863812771, i64 243886605493436893], [2 x i64] [i64 8510402184574870864, i64 195109284394749514], [2 x i64] [i64 -7949073511307744602, i64 156087427515799611], [2 x i64] [i64 -9029168803350481040, i64 249739884025279378], [2 x i64] [i64 -3533986227938474509, i64 199791907220223502], [2 x i64] [i64 4551508647133041040, i64 159833525776178802], [2 x i64] [i64 -7474981423554775630, i64 255733641241886083], [2 x i64] [i64 -2290636324101910181, i64 204586912993508866], [2 x i64] [i64 -9211206688765348791, i64 163669530394807093], [2 x i64] [i64 -7359233072540737419, i64 261871248631691349], [2 x i64] [i64 -5887386458032589935, i64 209496998905353079], [2 x i64] [i64 -4709909166426071948, i64 167597599124282463], [2 x i64] [i64 -157157036797894471, i64 268156158598851941], [2 x i64] [i64 -7504423258922136223, i64 214524926879081553], [2 x i64] [i64 -2314189792395798655, i64 171619941503265242], [2 x i64] [i64 -7392052482575188172, i64 274591906405224388], [2 x i64] [i64 -2224293171318240214, i64 219673525124179510], [2 x i64] [i64 -5468783351796502494, i64 175738820099343608], [2 x i64] [i64 -1371355733390583345, i64 281182112158949773], [2 x i64] [i64 2592264228029443648, i64 224945689727159819], [2 x i64] [i64 5763160197165465241, i64 179956551781727855], [2 x i64] [i64 9221056315464744386, i64 287930482850764568], [2 x i64] [i64 -3691201391853935461, i64 230344386280611654], [2 x i64] [i64 -2952961113483148369, i64 184275509024489323], [2 x i64] [i64 1326979923955391628, i64 147420407219591459], [2 x i64] [i64 -8944878565897104364, i64 235872651551346334], [2 x i64] [i64 -7155902852717683491, i64 188698121241077067], [2 x i64] [i64 1653975347309673853, i64 150958496992861654], [2 x i64] [i64 -8421685888530252805, i64 241533595188578646], [2 x i64] [i64 4330697733401528726, i64 193226876150862917], [2 x i64] [i64 -3914139442762597665, i64 154581500920690333], [2 x i64] [i64 1116074521063664381, i64 247330401473104534], [2 x i64] [i64 4582208431592841828, i64 197864321178483627], [2 x i64] [i64 -3712930884209547184, i64 158291456942786901], [2 x i64] [i64 -2251340599993365171, i64 253266331108459042], [2 x i64] [i64 5577625149489128510, i64 202613064886767234], [2 x i64] [i64 8151448934333213131, i64 162090451909413787], [2 x i64] [i64 -1715076964034500283, i64 259344723055062059], [2 x i64] [i64 -1372061571227600226, i64 207475778444049647], [2 x i64] [i64 6281048372501740465, i64 165980622755239718], [2 x i64] [i64 6360328581260874421, i64 265568996408383549], [2 x i64] [i64 8777611679750609860, i64 212455197126706839], [2 x i64] [i64 -7735305915167153405, i64 169964157701365471], [2 x i64] [i64 -8687140649525535124, i64 271942652322184754], [2 x i64] [i64 -6949712519620428099, i64 217554121857747803], [2 x i64] [i64 -1870421200954432156, i64 174043297486198242], [2 x i64] [i64 -6682022736269001774, i64 278469275977917188], [2 x i64] [i64 -1656269374273291096, i64 222775420782333750], [2 x i64] [i64 -5014364314160543200, i64 178220336625867000], [2 x i64] [i64 3045063541568861850, i64 285152538601387201], [2 x i64] [i64 -1253297981486820843, i64 228122030881109760], [2 x i64] [i64 -4691987199931366998, i64 182497624704887808], [2 x i64] [i64 -64240945203183275, i64 145998099763910246], [2 x i64] [i64 3586563302416817083, i64 233596959622256395], [2 x i64] [i64 2869250641933453667, i64 186877567697805116], [2 x i64] [i64 -1393948301195147390, i64 149502054158244092], [2 x i64] [i64 -5919666096654146147, i64 239203286653190548], [2 x i64] [i64 -1046384062581406594, i64 191362629322552438], [2 x i64] [i64 2852241564676785048, i64 153090103458041951], [2 x i64] [i64 -2815111126000964570, i64 244944165532867121], [2 x i64] [i64 8815957543424959314, i64 195955332426293697], [2 x i64] [i64 -325931594743853195, i64 156764265941034957], [2 x i64] [i64 -4210839366332075436, i64 250822825505655932], [2 x i64] [i64 4010026136418160298, i64 200658260404524746], [2 x i64] [i64 -481327905607382085, i64 160526608323619796], [2 x i64] [i64 2919224165770098987, i64 256842573317791675], [2 x i64] [i64 2335379332616079190, i64 205474058654233340], [2 x i64] [i64 1868303466092863352, i64 164379246923386672], [2 x i64] [i64 6678634360490491686, i64 263006795077418675], [2 x i64] [i64 5342907488392393349, i64 210405436061934940], [2 x i64] [i64 4274325990713914679, i64 168324348849547952], [2 x i64] [i64 -7918473673825377807, i64 269318958159276723], [2 x i64] [i64 -2645430124318391922, i64 215455166527421378], [2 x i64] [i64 1573004715287196786, i64 172364133221937103], [2 x i64] [i64 -1172541270282395466, i64 275782613155099364], [2 x i64] [i64 -938033016225916373, i64 220626090524079491], [2 x i64] [i64 -8129124042464553745, i64 176500872419263593], [2 x i64] [i64 -5627900838459465345, i64 282401395870821749], [2 x i64] [i64 -4502320670767572276, i64 225921116696657399], [2 x i64] [i64 -3601856536614057821, i64 180736893357325919], [2 x i64] [i64 -2881485229291246257, i64 144589514685860735], [2 x i64] [i64 6457670077359736959, i64 231343223497377177], [2 x i64] [i64 -2212561567596031079, i64 185074578797901741], [2 x i64] [i64 -9148746883560645510, i64 148059663038321393], [2 x i64] [i64 -7259297384213212170, i64 236895460861314229], [2 x i64] [i64 -5807437907370569736, i64 189516368689051383], [2 x i64] [i64 -956601511154545465, i64 151613094951241106], [2 x i64] [i64 2158786396894637579, i64 242580951921985771], [2 x i64] [i64 -1962319697226200260, i64 194064761537588616], [2 x i64] [i64 -8948553387264780854, i64 155251809230070893], [2 x i64] [i64 -6938987790139828721, i64 248402894768113429], [2 x i64] [i64 -5551190232111862977, i64 198722315814490743], [2 x i64] [i64 -751603370947580058, i64 158977852651592594], [2 x i64] [i64 -1202565393516128093, i64 254364564242548151], [2 x i64] [i64 -8340749944296723121, i64 203491651394038521], [2 x i64] [i64 4395446488788352473, i64 162793321115230817], [2 x i64] [i64 -7724680876906277336, i64 260469313784369307], [2 x i64] [i64 1198952927958798777, i64 208375451027495446], [2 x i64] [i64 -2730186472374871301, i64 166700360821996356], [2 x i64] [i64 -678949541057883759, i64 266720577315194170], [2 x i64] [i64 -4232508447588217330, i64 213376461852155336], [2 x i64] [i64 7682039686155157106, i64 170701169481724269], [2 x i64] [i64 1223217053622520399, i64 273121871170758831], [2 x i64] [i64 -2710775171843894004, i64 218497496936607064], [2 x i64] [i64 -2168620137475115203, i64 174797997549285651], [2 x i64] [i64 219556594781725998, i64 279676796078857043], [2 x i64] [i64 7554342905309201445, i64 223741436863085634], [2 x i64] [i64 -8713920934720280137, i64 178993149490468507], [2 x i64] [i64 815121763415193074, i64 286389039184749612], [2 x i64] [i64 -6726600218751666187, i64 229111231347799689], [2 x i64] [i64 -5381280175001332950, i64 183288985078239751], [2 x i64] [i64 6763022304224664610, i64 146631188062591801], [2 x i64] [i64 3442138057275642729, i64 234609900900146882], [2 x i64] [i64 -4624987183663306463, i64 187687920720117505], [2 x i64] [i64 -7389338561672555494, i64 150150336576094004], [2 x i64] [i64 6623802375033462826, i64 240240538521750407], [2 x i64] [i64 -2079655729457050385, i64 192192430817400325], [2 x i64] [i64 -5353073398307550631, i64 153753944653920260], [2 x i64] [i64 2503129006933649959, i64 246006311446272417], [2 x i64] [i64 -5376194423936900679, i64 196805049157017933], [2 x i64] [i64 -611606724407610220, i64 157444039325614346], [2 x i64] [i64 2710778055689733971, i64 251910462920982955], [2 x i64] [i64 2168622444551787177, i64 201528370336786364], [2 x i64] [i64 5424246770383340065, i64 161222696269429091], [2 x i64] [i64 1300097203129523457, i64 257956314031086546], [2 x i64] [i64 -2649271052238291558, i64 206365051224869236], [2 x i64] [i64 8948629602435097724, i64 165092040979895389], [2 x i64] [i64 3249760919670425388, i64 264147265567832623], [2 x i64] [i64 -8468237708489390659, i64 211317812454266098], [2 x i64] [i64 -3085241352049602204, i64 169054249963412878], [2 x i64] [i64 2442311466204457120, i64 270486799941460606], [2 x i64] [i64 -1735499641778344627, i64 216389439953168484], [2 x i64] [i64 -1388399713422675702, i64 173111551962534787], [2 x i64] [i64 -5910788356218191446, i64 276978483140055660], [2 x i64] [i64 -8417979499716463480, i64 221582786512044528], [2 x i64] [i64 -3045034785031260461, i64 177266229209635622], [2 x i64] [i64 -8561404470791927061, i64 283625966735416996], [2 x i64] [i64 4218922867592189321, i64 226900773388333597], [2 x i64] [i64 -4003559335410069189, i64 181520618710666877], [2 x i64] [i64 4175850161155765295, i64 145216494968533502], [2 x i64] [i64 -8076035001118416821, i64 232346391949653603], [2 x i64] [i64 -2771479186152823134, i64 185877113559722882], [2 x i64] [i64 5161514280561562140, i64 148701690847778306], [2 x i64] [i64 879725219414678777, i64 237922705356445290], [2 x i64] [i64 703780175531743021, i64 190338164285156232], [2 x i64] [i64 -6815673489058426229, i64 152270531428124985], [2 x i64] [i64 162968861732249003, i64 243632850284999977], [2 x i64] [i64 -7248322540098021444, i64 194906280227999981], [2 x i64] [i64 5269388412147313814, i64 155925024182399985], [2 x i64] [i64 8431021459435702103, i64 249480038691839976], [2 x i64] [i64 3055468352806651359, i64 199584030953471981], [2 x i64] [i64 -1244974132496589236, i64 159667224762777584], [2 x i64] [i64 -1991958611994542778, i64 255467559620444135], [2 x i64] [i64 -5282915704337544545, i64 204374047696355308], [2 x i64] [i64 -536983748728125313, i64 163499238157084246], [2 x i64] [i64 2830174816776909822, i64 261598781051334795], [2 x i64] [i64 2264139853421527858, i64 209279024841067836], [2 x i64] [i64 -1878036932004688037, i64 167423219872854268], [2 x i64] [i64 4373838538276319787, i64 267877151796566830], [2 x i64] [i64 3499070830621055830, i64 214301721437253464], [2 x i64] [i64 6488605479238754987, i64 171441377149802771], [2 x i64] [i64 3003071137298187333, i64 274306203439684434], [2 x i64] [i64 6091805724580460189, i64 219444962751747547], [2 x i64] [i64 -2505253049819452495, i64 175555970201398037], [2 x i64] [i64 -7697753694453034315, i64 280889552322236860], [2 x i64] [i64 8599192303405213841, i64 224711641857789488], [2 x i64] [i64 -4188692601501559897, i64 179769313486231590]], comdat, align 16
@_ZZN5boost4json6detail3ryu17DOUBLE_POW5_SPLITEvE3arr = linkonce_odr hidden local_unnamed_addr constant [326 x [2 x i64]] [[2 x i64] [i64 0, i64 72057594037927936], [2 x i64] [i64 0, i64 90071992547409920], [2 x i64] [i64 0, i64 112589990684262400], [2 x i64] [i64 0, i64 140737488355328000], [2 x i64] [i64 0, i64 87960930222080000], [2 x i64] [i64 0, i64 109951162777600000], [2 x i64] [i64 0, i64 137438953472000000], [2 x i64] [i64 0, i64 85899345920000000], [2 x i64] [i64 0, i64 107374182400000000], [2 x i64] [i64 0, i64 134217728000000000], [2 x i64] [i64 0, i64 83886080000000000], [2 x i64] [i64 0, i64 104857600000000000], [2 x i64] [i64 0, i64 131072000000000000], [2 x i64] [i64 0, i64 81920000000000000], [2 x i64] [i64 0, i64 102400000000000000], [2 x i64] [i64 0, i64 128000000000000000], [2 x i64] [i64 0, i64 80000000000000000], [2 x i64] [i64 0, i64 100000000000000000], [2 x i64] [i64 0, i64 125000000000000000], [2 x i64] [i64 0, i64 78125000000000000], [2 x i64] [i64 0, i64 97656250000000000], [2 x i64] [i64 0, i64 122070312500000000], [2 x i64] [i64 0, i64 76293945312500000], [2 x i64] [i64 0, i64 95367431640625000], [2 x i64] [i64 0, i64 119209289550781250], [2 x i64] [i64 4611686018427387904, i64 74505805969238281], [2 x i64] [i64 -8070450532247928832, i64 93132257461547851], [2 x i64] [i64 8358680908399640576, i64 116415321826934814], [2 x i64] [i64 612489549322387456, i64 72759576141834259], [2 x i64] [i64 -3846074081774403584, i64 90949470177292823], [2 x i64] [i64 -4807592602218004480, i64 113686837721616029], [2 x i64] [i64 3213881284082270208, i64 142108547152020037], [2 x i64] [i64 4314518811765112832, i64 88817841970012523], [2 x i64] [i64 781462496279003136, i64 111022302462515654], [2 x i64] [i64 -8246543916506021888, i64 138777878078144567], [2 x i64] [i64 -5154089947816263680, i64 86736173798840354], [2 x i64] [i64 7392445620511834112, i64 108420217248550443], [2 x i64] [i64 4628871007212404736, i64 135525271560688054], [2 x i64] [i64 -1718641638919634944, i64 84703294725430033], [2 x i64] [i64 7075069988205232128, i64 105879118406787542], [2 x i64] [i64 -379534551598235648, i64 132348898008484427], [2 x i64] [i64 8986162942105878528, i64 82718061255302767], [2 x i64] [i64 6621017659204960256, i64 103397576569128459], [2 x i64] [i64 3664586055578812416, i64 129246970711410574], [2 x i64] [i64 -2321319733690630144, i64 80779356694631608], [2 x i64] [i64 1710036351314100224, i64 100974195868289511], [2 x i64] [i64 -2474140579284762624, i64 126217744835361888], [2 x i64] [i64 -8463866889694058496, i64 78886090522101180], [2 x i64] [i64 -5968147593690185216, i64 98607613152626475], [2 x i64] [i64 -7460184492112731520, i64 123259516440783094], [2 x i64] [i64 2254913720070624656, i64 77037197775489434], [2 x i64] [i64 -6404729886766494988, i64 96296497219361792], [2 x i64] [i64 -3394226340030730831, i64 120370621524202240], [2 x i64] [i64 -9038920490160288626, i64 75231638452626400], [2 x i64] [i64 -6686964594272972878, i64 94039548065783000], [2 x i64] [i64 -3747019724413828194, i64 117549435082228750], [2 x i64] [i64 4575641699882439235, i64 73468396926392969], [2 x i64] [i64 -8115505930429114668, i64 91835496157991211], [2 x i64] [i64 8302361660673158281, i64 114794370197489014], [2 x i64] [i64 1154580038986672043, i64 143492962746861268], [2 x i64] [i64 -8501759512488105781, i64 89683101716788292], [2 x i64] [i64 -6015513372182744323, i64 112103877145985365], [2 x i64] [i64 1703980321626345405, i64 140129846432481707], [2 x i64] [i64 -1240855308197228074, i64 87581154020301066], [2 x i64] [i64 -6162755153673922997, i64 109476442525376333], [2 x i64] [i64 1519928094762372062, i64 136845553156720417], [2 x i64] [i64 -5967573968414599317, i64 85528470722950260], [2 x i64] [i64 -2847781442090861242, i64 106910588403687825], [2 x i64] [i64 5663645234241199255, i64 133638235504609782], [2 x i64] [i64 -1071907747026638370, i64 83523897190381113], [2 x i64] [i64 7883487353071477846, i64 104404871487976392], [2 x i64] [i64 -8592384882370204308, i64 130506089359970490], [2 x i64] [i64 -7676083560695071645, i64 81566305849981556], [2 x i64] [i64 -4983418432441451652, i64 101957882312476945], [2 x i64] [i64 2994098996302961243, i64 127447352890596182], [2 x i64] [i64 -2740374145738037127, i64 79654595556622613], [2 x i64] [i64 5797904354682229399, i64 99568244445778267], [2 x i64] [i64 2635694424925398845, i64 124460305557222834], [2 x i64] [i64 6258995034005762182, i64 77787690973264271], [2 x i64] [i64 3212057774079814824, i64 97234613716580339], [2 x i64] [i64 -596613800827619374, i64 121543267145725423], [2 x i64] [i64 -372883625517262109, i64 75964541966078389], [2 x i64] [i64 8757267504958198172, i64 94955677457597987], [2 x i64] [i64 6334898362770359811, i64 118694596821997484], [2 x i64] [i64 -5264060560123300927, i64 74184123013748427], [2 x i64] [i64 -6580075700154126158, i64 92730153767185534], [2 x i64] [i64 5609963430089506015, i64 115912692208981918], [2 x i64] [i64 -1105458874621446645, i64 72445432630613698], [2 x i64] [i64 -5993509611704196210, i64 90556790788267123], [2 x i64] [i64 -7491887014630245263, i64 113195988485333904], [2 x i64] [i64 -4753172749860418674, i64 141494985606667380], [2 x i64] [i64 -664889959449067720, i64 88434366004167112], [2 x i64] [i64 3780573569116053255, i64 110542957505208891], [2 x i64] [i64 114030942967678664, i64 138178696881511114], [2 x i64] [i64 4682955357782187069, i64 86361685550944446], [2 x i64] [i64 -3369677839627041972, i64 107952106938680557], [2 x i64] [i64 5011274737320973344, i64 134940133673350697], [2 x i64] [i64 -3785482316815473516, i64 84337583545844185], [2 x i64] [i64 4491519140835433913, i64 105421979432305232], [2 x i64] [i64 5614398926044292391, i64 131777474290381540], [2 x i64] [i64 -5714372708077093064, i64 82360921431488462], [2 x i64] [i64 6692092170185797382, i64 102951151789360578], [2 x i64] [i64 -858256824122529080, i64 128688939736700722], [2 x i64] [i64 -2842253524290274627, i64 80430587335437951], [2 x i64] [i64 -3552816905362843284, i64 100538234169297439], [2 x i64] [i64 -4441021131703554105, i64 125672792711621799], [2 x i64] [i64 -2775638207314721316, i64 78545495444763624], [2 x i64] [i64 1142138259283986260, i64 98181869305954531], [2 x i64] [i64 -3184013194322405079, i64 122727336632443163], [2 x i64] [i64 7233363790403272633, i64 76704585395276977], [2 x i64] [i64 -4793353317278072920, i64 95880731744096221], [2 x i64] [i64 3231680390257184658, i64 119850914680120277], [2 x i64] [i64 4325643253124434363, i64 74906821675075173], [2 x i64] [i64 -8428003988876620758, i64 93633527093843966], [2 x i64] [i64 3300053069186387764, i64 117041908867304958], [2 x i64] [i64 -2549152850185895552, i64 73151193042065598], [2 x i64] [i64 -7798127081159757343, i64 91438991302581998], [2 x i64] [i64 4087399203832467033, i64 114298739128227498], [2 x i64] [i64 -4114123032064192017, i64 142873423910284372], [2 x i64] [i64 -265483885826426059, i64 89295889943927732], [2 x i64] [i64 4279831161144355331, i64 111619862429909666], [2 x i64] [i64 -3873583085424331644, i64 139524828037387082], [2 x i64] [i64 -4726832437603901230, i64 87203017523366926], [2 x i64] [i64 7926517508277287175, i64 109003771904208658], [2 x i64] [i64 684774848491833161, i64 136254714880260823], [2 x i64] [i64 7345513307948477581, i64 85159196800163014], [2 x i64] [i64 -41480401919178831, i64 106448996000203767], [2 x i64] [i64 -51850502398973539, i64 133061245000254709], [2 x i64] [i64 -4644092582426746366, i64 83163278125159193], [2 x i64] [i64 3418256308821342851, i64 103954097656448992], [2 x i64] [i64 4272820386026678563, i64 129942622070561240], [2 x i64] [i64 2670512741266674102, i64 81214138794100775], [2 x i64] [i64 -1273545091844045277, i64 101517673492625968], [2 x i64] [i64 3019754653622331308, i64 126897091865782461], [2 x i64] [i64 4193189667727651020, i64 79310682416114038], [2 x i64] [i64 -3981884952195212033, i64 99138353020142547], [2 x i64] [i64 -4977356190244015042, i64 123922941275178184], [2 x i64] [i64 8418367427165960359, i64 77451838296986365], [2 x i64] [i64 -3312098771324713263, i64 96814797871232956], [2 x i64] [i64 471562554271496325, i64 121018497339041196], [2 x i64] [i64 -8928645440435090605, i64 75636560836900747], [2 x i64] [i64 7285937273165688360, i64 94545701046125934], [2 x i64] [i64 -115950445397665358, i64 118182126307657417], [2 x i64] [i64 4539216990053847055, i64 73863828942285886], [2 x i64] [i64 -3549350799287466989, i64 92329786177857357], [2 x i64] [i64 4786683537745442072, i64 115412232722321697], [2 x i64] [i64 -3925851816550180561, i64 72132645451451060], [2 x i64] [i64 -295628752260337798, i64 90165806814313825], [2 x i64] [i64 8853836096529353561, i64 112707258517892282], [2 x i64] [i64 1843923083806916143, i64 140884073147365353], [2 x i64] [i64 -5765077100261759267, i64 88052545717103345], [2 x i64] [i64 2017025661527576725, i64 110065682146379182], [2 x i64] [i64 -6702089959945304902, i64 137582102682973977], [2 x i64] [i64 422879793461572340, i64 85988814176858736], [2 x i64] [i64 528599741826965425, i64 107486017721073420], [2 x i64] [i64 660749677283706782, i64 134357522151341775], [2 x i64] [i64 7330497575943398595, i64 83973451344588609], [2 x i64] [i64 -4671936085352915469, i64 104966814180735761], [2 x i64] [i64 3383451930163631472, i64 131208517725919702], [2 x i64] [i64 -2497028562075118234, i64 82005323578699813], [2 x i64] [i64 6102086334260878016, i64 102506654473374767], [2 x i64] [i64 3015921899398709616, i64 128133318091718459], [2 x i64] [i64 -420891822089500442, i64 80083323807324036], [2 x i64] [i64 4085571240815512351, i64 100104154759155046], [2 x i64] [i64 -4116407985835385369, i64 125130193448943807], [2 x i64] [i64 -2572754991147115856, i64 78206370905589879], [2 x i64] [i64 -3215943738933894820, i64 97757963631987349], [2 x i64] [i64 5203442363187407284, i64 122197454539984187], [2 x i64] [i64 946308467778435600, i64 76373409087490117], [2 x i64] [i64 5794571603150432404, i64 95466761359362646], [2 x i64] [i64 -1980157532916735303, i64 119333451699203307], [2 x i64] [i64 7985773578781816244, i64 74583407312002067], [2 x i64] [i64 5370530955049882401, i64 93229259140002584], [2 x i64] [i64 6713163693812353001, i64 116536573925003230], [2 x i64] [i64 -415958709794667279, i64 72835358703127018], [2 x i64] [i64 -5131634405670722002, i64 91044198378908773], [2 x i64] [i64 2808829029766373305, i64 113805247973635967], [2 x i64] [i64 -1100649731219421272, i64 142256559967044958], [2 x i64] [i64 6229622945628943561, i64 88910349979403099], [2 x i64] [i64 3175342663608791547, i64 111137937474253874], [2 x i64] [i64 -5254193707343786374, i64 138922421842817342], [2 x i64] [i64 3633657960551215372, i64 86826513651760839], [2 x i64] [i64 -69613567738368689, i64 108533142064701048], [2 x i64] [i64 4524669058754427043, i64 135666427580876311], [2 x i64] [i64 -8701296884346952858, i64 84791517238047694], [2 x i64] [i64 2958436949848472639, i64 105989396547559618], [2 x i64] [i64 -5525325849544185009, i64 132486745684449522], [2 x i64] [i64 -5759171665178809583, i64 82804216052780951], [2 x i64] [i64 -7198964581473511978, i64 103505270065976189], [2 x i64] [i64 224666310012885835, i64 129381587582470237], [2 x i64] [i64 2446259452971747599, i64 80863492239043898], [2 x i64] [i64 -6165547720640091309, i64 101079365298804872], [2 x i64] [i64 -3095248632372726232, i64 126349206623506090], [2 x i64] [i64 -4240373404446647847, i64 78968254139691306], [2 x i64] [i64 8534591299723853903, i64 98710317674614133], [2 x i64] [i64 -3166818930627346333, i64 123387897093267666], [2 x i64] [i64 -4285104840855785410, i64 77117435683292291], [2 x i64] [i64 -5356381051069731763, i64 96396794604115364], [2 x i64] [i64 -2083790295409776800, i64 120495993255144205], [2 x i64] [i64 -5914054953058498404, i64 75309995784465128], [2 x i64] [i64 -2780882672895735101, i64 94137494730581410], [2 x i64] [i64 -8087789359547056780, i64 117671868413226763], [2 x i64] [i64 4168503687137865320, i64 73544917758266727], [2 x i64] [i64 598943590494943747, i64 91931147197833409], [2 x i64] [i64 5360365506546067587, i64 114913933997291761], [2 x i64] [i64 -7134601172099579228, i64 143642417496614701], [2 x i64] [i64 -9070811750989624921, i64 89776510935384188], [2 x i64] [i64 -6726828670309643248, i64 112220638669230235], [2 x i64] [i64 -8408535837887054059, i64 140275798336537794], [2 x i64] [i64 -7561177907893102739, i64 87672373960336121], [2 x i64] [i64 -228100348011602616, i64 109590467450420151], [2 x i64] [i64 -285125435014503270, i64 136988084313025189], [2 x i64] [i64 -4789889415311452448, i64 85617552695640743], [2 x i64] [i64 -5987361769139315560, i64 107021940869550929], [2 x i64] [i64 1739169825430631358, i64 133777426086938662], [2 x i64] [i64 -3524704877533243305, i64 83610891304336663], [2 x i64] [i64 -4405881096916554131, i64 104513614130420829], [2 x i64] [i64 3716020665709083144, i64 130642017663026037], [2 x i64] [i64 4628355925281870917, i64 81651261039391273], [2 x i64] [i64 -8049613148679825066, i64 102064076299239091], [2 x i64] [i64 8384727637859770284, i64 127580095374048864], [2 x i64] [i64 5240454773662356427, i64 79737559608780540], [2 x i64] [i64 6550568467077945534, i64 99671949510975675], [2 x i64] [i64 3576524565420044014, i64 124589936888719594], [2 x i64] [i64 6847013871814915412, i64 77868710555449746], [2 x i64] [i64 -664604697086131542, i64 97335888194312182], [2 x i64] [i64 -5442441889785052332, i64 121669860242890228], [2 x i64] [i64 -1095683171901963756, i64 76043662651806392], [2 x i64] [i64 3242082053549933210, i64 95054578314757991], [2 x i64] [i64 -559083451489971392, i64 118818222893447488], [2 x i64] [i64 -7266956184822313976, i64 74261389308404680], [2 x i64] [i64 -4472009212600504566, i64 92826736635505850], [2 x i64] [i64 8245046539531533005, i64 116033420794382313], [2 x i64] [i64 -1764374940433873728, i64 72520887996488945], [2 x i64] [i64 7017903361312433648, i64 90651109995611182], [2 x i64] [i64 -450992835214233748, i64 113313887494513977], [2 x i64] [i64 8659630992836983623, i64 141642359368142472], [2 x i64] [i64 5412269370523114764, i64 88526474605089045], [2 x i64] [i64 -7069721342128270257, i64 110658093256361306], [2 x i64] [i64 4997906377621825891, i64 138322616570451633], [2 x i64] [i64 -3793837541627440674, i64 86451635356532270], [2 x i64] [i64 9092761128247862869, i64 108064544195665338], [2 x i64] [i64 2142579373455052779, i64 135080680244581673], [2 x i64] [i64 -5578416919231673869, i64 84425425152863545], [2 x i64] [i64 2250350887815183471, i64 105531781441079432], [2 x i64] [i64 2812938609768979339, i64 131914726801349290], [2 x i64] [i64 6369772649532999991, i64 82446704250843306], [2 x i64] [i64 -1261156224938525819, i64 103058380313554132], [2 x i64] [i64 3035240737254230630, i64 128822975391942666], [2 x i64] [i64 6508711479211282048, i64 80514359619964166], [2 x i64] [i64 -1087482687840673248, i64 100642949524955207], [2 x i64] [i64 -1359353359800841560, i64 125803686906194009], [2 x i64] [i64 3762090168551861929, i64 78627304316371256], [2 x i64] [i64 4702612710689827411, i64 98284130395464070], [2 x i64] [i64 -3345106148492491544, i64 122855162994330087], [2 x i64] [i64 -2090691342807807215, i64 76784476871456304], [2 x i64] [i64 1998321839917628885, i64 95980596089320381], [2 x i64] [i64 7109588318324424010, i64 119975745111650476], [2 x i64] [i64 -4779879337902010802, i64 74984840694781547], [2 x i64] [i64 -5974849172377513502, i64 93731050868476934], [2 x i64] [i64 6366496589810271835, i64 117163813585596168], [2 x i64] [i64 3979060368631419896, i64 73227383490997605], [2 x i64] [i64 -8861232594492888841, i64 91534229363747006], [2 x i64] [i64 2758517312166052660, i64 114417786704683758], [2 x i64] [i64 -5775225396647209982, i64 143022233380854697], [2 x i64] [i64 1002170145522881665, i64 89388895863034186], [2 x i64] [i64 -7970659354951173727, i64 111736119828792732], [2 x i64] [i64 -5351638175261579254, i64 139670149785990915], [2 x i64] [i64 5878598177316288774, i64 87293843616244322], [2 x i64] [i64 -1875124315209414841, i64 109117304520305402], [2 x i64] [i64 -6955591412439156455, i64 136396630650381753], [2 x i64] [i64 264441385652915120, i64 85247894156488596], [2 x i64] [i64 330551732066143900, i64 106559867695610745], [2 x i64] [i64 5024875683510067779, i64 133199834619513431], [2 x i64] [i64 -8388667743874677398, i64 83249896637195894], [2 x i64] [i64 3349223375438816964, i64 104062370796494868], [2 x i64] [i64 4186529219298521205, i64 130077963495618585], [2 x i64] [i64 -4300948265579506103, i64 81298727184761615], [2 x i64] [i64 -5376185331974382629, i64 101623408980952019], [2 x i64] [i64 -6720231664967978286, i64 127029261226190024], [2 x i64] [i64 7329070255463483331, i64 79393288266368765], [2 x i64] [i64 -4673720235952809548, i64 99241610332960956], [2 x i64] [i64 -1230464276513624031, i64 124052012916201195], [2 x i64] [i64 8454331864033760789, i64 77532508072625747], [2 x i64] [i64 5956228811614813082, i64 96915635090782184], [2 x i64] [i64 7445286014518516353, i64 121144543863477730], [2 x i64] [i64 -9181754296208090992, i64 75715339914673581], [2 x i64] [i64 -2253820833405337932, i64 94644174893341976], [2 x i64] [i64 1794409976670715490, i64 118305218616677471], [2 x i64] [i64 8039035263060279037, i64 73940761635423419], [2 x i64] [i64 5437108060397960892, i64 92425952044279274], [2 x i64] [i64 -2426986961357324693, i64 115532440055349092], [2 x i64] [i64 788976158365366019, i64 72207775034593183], [2 x i64] [i64 -3625465820470680380, i64 90259718793241478], [2 x i64] [i64 -9143518294015738379, i64 112824648491551848], [2 x i64] [i64 -6817711849092285070, i64 141030810614439810], [2 x i64] [i64 -6566912914896372121, i64 88144256634024881], [2 x i64] [i64 1014730893234310657, i64 110180320792531102], [2 x i64] [i64 -7954958420311887487, i64 137725400990663877], [2 x i64] [i64 8863209042587234033, i64 86078375619164923], [2 x i64] [i64 6467325284806654637, i64 107597969523956154], [2 x i64] [i64 -1139215430846457512, i64 134497461904945192], [2 x i64] [i64 -7629538671920117801, i64 84060913690590745], [2 x i64] [i64 -313551303045371443, i64 105076142113238431], [2 x i64] [i64 -391939128806714304, i64 131345177641548039], [2 x i64] [i64 -244961955504196440, i64 82090736025967524], [2 x i64] [i64 4305483574047142354, i64 102613420032459406], [2 x i64] [i64 -3841517569295847865, i64 128266775040574257], [2 x i64] [i64 2210737537617482988, i64 80166734400358911], [2 x i64] [i64 -1848264096405534169, i64 100208418000448638], [2 x i64] [i64 -6922016138934305615, i64 125260522500560798], [2 x i64] [i64 2591268940807140847, i64 78287826562850499], [2 x i64] [i64 -1372599842418461846, i64 97859783203563123], [2 x i64] [i64 -1715749803023077307, i64 122324729004453904], [2 x i64] [i64 -7989872654530505173, i64 76452955627783690], [2 x i64] [i64 3847717237119032246, i64 95566194534729613], [2 x i64] [i64 -9025411508883373405, i64 119457743168412016], [2 x i64] [i64 5888332853016361382, i64 74661089480257510], [2 x i64] [i64 -1862955970584324080, i64 93326361850321887], [2 x i64] [i64 -2328694963230405100, i64 116657952312902359], [2 x i64] [i64 -1455434352019003188, i64 72911220195563974], [2 x i64] [i64 -6430978958451141889, i64 91139025244454968], [2 x i64] [i64 -3427037679636539457, i64 113923781555568710], [2 x i64] [i64 -8895483117973062225, i64 142404726944460888], [2 x i64] [i64 5969538097335305869, i64 89002954340288055], [2 x i64] [i64 2850236603241744433, i64 111253692925360069]], comdat, align 16
@_ZZN5boost4json6detail3ryu6detail11DIGIT_TABLEEvE3arr = linkonce_odr hidden local_unnamed_addr constant [200 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899", comdat, align 16
@.str.115 = private unnamed_addr constant [8 x i8] c"generic\00", align 1
@.str.117 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@_ZTIN5boost10wrapexceptISt9bad_allocEE = linkonce_odr constant { ptr, ptr, i32, i32, ptr, i64, ptr, i64, ptr, i64 } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2), ptr @_ZTSN5boost10wrapexceptISt9bad_allocEE, i32 0, i32 3, ptr @_ZTIN5boost16exception_detail10clone_baseE, i64 2, ptr @_ZTISt9bad_alloc, i64 2050, ptr @_ZTIN5boost9exceptionE, i64 4098 }, comdat, align 8
@_ZTSN5boost10wrapexceptISt9bad_allocEE = linkonce_odr constant [35 x i8] c"N5boost10wrapexceptISt9bad_allocEE\00", comdat, align 1
@_ZTIN5boost16exception_detail10clone_baseE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5boost16exception_detail10clone_baseE }, comdat, align 8
@_ZTSN5boost16exception_detail10clone_baseE = linkonce_odr constant [39 x i8] c"N5boost16exception_detail10clone_baseE\00", comdat, align 1
@_ZTIN5boost9exceptionE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5boost9exceptionE }, comdat, align 8
@_ZTSN5boost9exceptionE = linkonce_odr constant [19 x i8] c"N5boost9exceptionE\00", comdat, align 1
@_ZTVN5boost10wrapexceptISt9bad_allocEE = linkonce_odr constant { [6 x ptr], [5 x ptr], [4 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN5boost10wrapexceptISt9bad_allocEE, ptr @_ZNK5boost10wrapexceptISt9bad_allocE5cloneEv, ptr @_ZNK5boost10wrapexceptISt9bad_allocE7rethrowEv, ptr @_ZN5boost10wrapexceptISt9bad_allocED2Ev, ptr @_ZN5boost10wrapexceptISt9bad_allocED0Ev], [5 x ptr] [ptr inttoptr (i64 -8 to ptr), ptr @_ZTIN5boost10wrapexceptISt9bad_allocEE, ptr @_ZThn8_N5boost10wrapexceptISt9bad_allocED1Ev, ptr @_ZThn8_N5boost10wrapexceptISt9bad_allocED0Ev, ptr @_ZNKSt9bad_alloc4whatEv], [4 x ptr] [ptr inttoptr (i64 -16 to ptr), ptr @_ZTIN5boost10wrapexceptISt9bad_allocEE, ptr @_ZThn16_N5boost10wrapexceptISt9bad_allocED1Ev, ptr @_ZThn16_N5boost10wrapexceptISt9bad_allocED0Ev] }, comdat, align 8
@_ZTVN5boost16exception_detail10clone_baseE = linkonce_odr constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN5boost16exception_detail10clone_baseE, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZN5boost16exception_detail10clone_baseD2Ev, ptr @_ZN5boost16exception_detail10clone_baseD0Ev] }, comdat, align 8
@_ZTVN5boost9exceptionE = linkonce_odr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN5boost9exceptionE, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual] }, comdat, align 8
@_ZZN5boost4json14key_value_pairC1IJNS0_5valueEEEENS_4core17basic_string_viewIcEEDpOT_E3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.118, ptr @.str.119, i32 3435, i32 58 }, comdat, align 8
@.str.118 = private unnamed_addr constant [67 x i8] c"/opt-bench/work/boost/boost/libs/json/include/boost/json/value.hpp\00", align 1
@.str.119 = private unnamed_addr constant [15 x i8] c"key_value_pair\00", align 1
@_ZZN5boost4json14key_value_pairC1IJDnRNS0_11storage_ptrEEEENS_4core17basic_string_viewIcEEDpOT_E3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.118, ptr @.str.119, i32 3435, i32 58 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE10write_someEbPKcmRNS_6system10error_codeEE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.61, i32 2822, i32 50 }, comdat, align 8
@.str.120 = private unnamed_addr constant [79 x i8] c"/opt-bench/work/boost/boost/libs/json/include/boost/json/basic_parser_impl.hpp\00", align 1
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE10write_someEbPKcmRNS_6system10error_codeEE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.61, i32 2867, i32 55 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_valueILb1ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.121, i32 658, i32 23 }, comdat, align 8
@.str.121 = private unnamed_addr constant [12 x i8] c"parse_value\00", align 1
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_valueILb1ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.121, i32 666, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_valueILb1ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.121, i32 680, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_valueILb1ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.121, i32 701, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2095, i32 23 }, comdat, align 8
@.str.122 = private unnamed_addr constant [13 x i8] c"parse_number\00", align 1
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_4 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2479, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_5 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2488, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_6 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2528, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_7 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2599, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_8 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2608, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_9 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2670, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc__10_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2690, i32 23 }, comdat, align 8
@_ZZN5boost4json6detail5pow10EiE3tab = linkonce_odr hidden local_unnamed_addr constant [618 x double] [double f0x000730D67819E8D2, double f0x0031FA182C40C60D, double 1.000000e-306, double 1.000000e-305, double f0x00D18E3B9B374169, double f0x0105F1CA820511C3, double f0x013B6E3D22865634, double 1.000000e-301, double 1.000000e-300, double f0x01DAC9A7B3B7302F, double f0x0210BE08D0527E1D, double 1.000000e-297, double 1.000000e-296, double 1.000000e-295, double 1.000000e-294, double 1.000000e-293, double 1.000000e-292, double f0x0383F559E7BEE6C1, double 1.000000e-290, double 1.000000e-289, double 1.000000e-288, double 1.000000e-287, double 1.000000e-286, double 1.000000e-285, double 1.000000e-284, double f0x052DBD86CD6238D9, double 1.000000e-282, double 1.000000e-281, double f0x05CD0B15A491EB84, double 1.000000e-279, double f0x0636B0A8E891FFFF, double f0x066C5CD322B67FFF, double 1.000000e-276, double f0x06D62884F31E93FF, double f0x070BB2A62FE638FF, double 1.000000e-273, double f0x0775A391D56BDC87, double f0x07AB0C764AC6D3A9, double 1.000000e-270, double f0x081521BC6A6B555C, double f0x084A6A2B85062AB3, double f0x0880825B3323DAB0, double f0x08B4A2F1FFECD15C, double f0x08E9CBAE7FE805B3, double 1.000000e-264, double 1.000000e-263, double 1.000000e-262, double f0x09BF7D228322BAF5, double f0x09F3AE3591F5B4D9, double 1.000000e-259, double 1.000000e-258, double f0x0A9338205089F29C, double f0x0AC8062864AC6F43, double 1.000000e-255, double f0x0B32C4CF8EA6B6EC, double 1.000000e-253, double f0x0B9D53844EE47DD1, double 1.000000e-251, double 1.000000e-250, double 1.000000e-249, double f0x0C71E6398126F5CB, double 1.000000e-247, double 1.000000e-246, double 1.000000e-245, double 1.000000e-244, double f0x0D7B4FEB7EB212CD, double f0x0DB111F32F2F4BC0, double f0x0DE5566FFAFB1EB0, double f0x0E1AAC0BF9B9E65C, double 1.000000e-239, double f0x0E84D6695B193BF8, double f0x0EBA0C03B1DF8AF6, double 1.000000e-236, double f0x0F245962E2F6A490, double f0x0F596FBB9BB44DB4, double f0x0F8FCBAA82A16121, double 1.000000e-232, double f0x0FF8D71D360E13E2, double 1.000000e-230, double 1.000000e-229, double 1.000000e-228, double f0x10CE5297287C2F45, double f0x1102F39E794D9D8B, double f0x1137B08617A104EE, double 1.000000e-224, double f0x11A281E8C275CBDA, double 1.000000e-222, double 1.000000e-221, double f0x124212DD4DE70913, double 1.000000e-219, double 1.000000e-218, double 1.000000e-217, double 1.000000e-216, double 1.000000e-215, double f0x13813C85955F2923, double f0x13B58BA6FAB6F36C, double f0x13EAEE90B964B047, double 1.000000e-211, double 1.000000e-210, double 1.000000e-209, double 1.000000e-208, double f0x14F48C22CA71A1BD, double 1.000000e-206, double 1.000000e-205, double 1.000000e-204, double 1.000000e-203, double 1.000000e-202, double f0x16339874DDD8C623, double f0x16687E92154EF7AC, double f0x169E9E369AA2B597, double f0x16D322E220A5B17E, double f0x1707EB9AA8CF1DDE, double 1.000000e-196, double 1.000000e-195, double 1.000000e-194, double 1.000000e-193, double 1.000000e-192, double 1.000000e-191, double 1.000000e-190, double 1.000000e-189, double f0x18E6470CFF6546B6, double 1.000000e-187, double f0x1951678227871F3E, double f0x1985C162B168E70E, double 1.000000e-184, double 1.000000e-183, double 1.000000e-182, double 1.000000e-181, double 1.000000e-180, double 1.000000e-179, double f0x1AF9EF3993B72AB8, double f0x1B303583FC527AB3, double f0x1B6442E4FB671960, double f0x1B99539E3A40DFB8, double f0x1BCFA885C8D117A6, double 1.000000e-173, double 1.000000e-172, double 1.000000e-171, double 1.000000e-170, double 1.000000e-169, double 1.000000e-168, double 1.000000e-167, double 1.000000e-166, double 1.000000e-165, double f0x1DE26D73F9D764B9, double f0x1E1708D0F84D3DE7, double f0x1E4CCB0536608D61, double 1.000000e-161, double f0x1EB67E9C127B6E74, double f0x1EEC1E43171A4A11, double 1.000000e-158, double f0x1F55F7A46A0C89DD, double 1.000000e-156, double 1.000000e-155, double f0x1FF573D68F903EA2, double 1.000000e-153, double 1.000000e-152, double f0x2094F31F8832DD2A, double 1.000000e-150, double f0x21005DF0A267BCC9, double f0x2134756CCB01ABFB, double f0x216992C7FDC216FA, double 1.000000e-146, double f0x21D3FAAC3E3FA1F3, double f0x2208F9574DCF8A70, double f0x223F37AD21436D0C, double 1.000000e-142, double 1.000000e-141, double f0x22DE7C5F127BD87E, double 1.000000e-139, double 1.000000e-138, double f0x237DC574D80CF16B, double 1.000000e-136, double 1.000000e-135, double 1.000000e-134, double 1.000000e-133, double f0x2486B6B5B5155FF0, double f0x24BC6463225AB7EC, double 1.000000e-130, double f0x25262E6D72D6DFB0, double 1.000000e-128, double 1.000000e-127, double f0x25C5A956E225D672, double 1.000000e-125, double f0x2630EC4BE0AD8F89, double 1.000000e-123, double 1.000000e-122, double f0x26D086C219697E2C, double f0x2704A8729FC3DDB7, double 1.000000e-119, double 1.000000e-118, double 1.000000e-117, double f0x27D9379FEC069826, double 1.000000e-115, double 1.000000e-114, double f0x2878A0522C7E7095, double f0x28AEC866B79E0CBA, double 1.000000e-111, double 1.000000e-110, double f0x294E0FB44F50586E, double 1.000000e-108, double 1.000000e-107, double f0x29ED5B561574765B, double f0x2A225915CD68C9F9, double f0x2A56EF5B40C2FC77, double f0x2A8CAB3210F3BB95, double f0x2AC1EAFF4A98553D, double 1.000000e-101, double 1.000000e-100, double 1.000000e-99, double f0x2B95DF5CA28EF40D, double 1.000000e-97, double f0x2C0116805EFFAEAA, double f0x2C355C2076BF9A55, double 1.000000e-94, double 1.000000e-93, double f0x2CD4DBF7B3F71CB7, double 1.000000e-91, double f0x2D404BD984990E6F, double 1.000000e-89, double f0x2DA97683DF2F268D, double 1.000000e-87, double 1.000000e-86, double f0x2E48DDBCC7F40BA6, double 1.000000e-84, double 1.000000e-83, double f0x2EE8488A5B445360, double f0x2F1E5AACF2156838, double f0x2F52F8AC174D6123, double f0x2F87B6D71D20B96C, double f0x2FBDA48CE468E7C7, double f0x2FF286D80EC190DC, double f0x3027288E1271F513, double f0x305CF2B1970E7258, double f0x309217AEFE690777, double f0x30C69D9ABE034955, double f0x30FC45016D841BAA, double f0x3131AB20E472914A, double f0x316615E91D8F359D, double 1.000000e-69, double 1.000000e-68, double 1.000000e-67, double 1.000000e-66, double f0x3270D9976A5D5297, double f0x32A50FFD44F4A73D, double 1.000000e-63, double 1.000000e-62, double 1.000000e-61, double f0x3379B604AAACA626, double 1.000000e-59, double 1.000000e-58, double f0x34191BC08EAC9A41, double 1.000000e-56, double 1.000000e-55, double 1.000000e-54, double 1.000000e-53, double 1.000000e-52, double 1.000000e-51, double 1.000000e-50, double f0x35C2B50C6EC4F313, double f0x35F7624F8A762FD8, double f0x362D3AE36D13BBCE, double 1.000000e-46, double f0x3696D601AD376AB9, double f0x36CC8B8218854567, double 1.000000e-43, double 1.000000e-42, double 1.000000e-41, double f0x37A16C262777579C, double f0x37D5C72FB1552D83, double f0x380B38FB9DAA78E4, double 1.000000e-37, double f0x38754484932D2E72, double 1.000000e-35, double f0x38E09D8792FB4C49, double 1.000000e-33, double 1.000000e-32, double 1.000000e-31, double 1.000000e-30, double f0x39E95A5EFEA6B347, double 1.000000e-28, double 1.000000e-27, double 1.000000e-26, double 1.000000e-25, double f0x3AF357C299A88EA7, double f0x3B282DB34012B251, double 1.000000e-22, double f0x3B92E3B40A0E9B4F, double f0x3BC79CA10C924223, double f0x3BFD83C94FB6D2AC, double 1.000000e-18, double 1.000000e-17, double f0x3C9CD2B297D889BC, double 1.000000e-15, double f0x3D06849B86A12B9B, double 1.000000e-13, double f0x3D719799812DEA11, double f0x3DA5FD7FE1796495, double 1.000000e-10, double 1.000000e-09, double 1.000000e-08, double f0x3E7AD7F29ABCAF48, double f0x3EB0C6F7A0B5ED8D, double 1.000000e-05, double 1.000000e-04, double 1.000000e-03, double 1.000000e-02, double 1.000000e-01, double 1.000000e+00, double 1.000000e+01, double 1.000000e+02, double 1.000000e+03, double 1.000000e+04, double 1.000000e+05, double 1.000000e+06, double 1.000000e+07, double 1.000000e+08, double 1.000000e+09, double 1.000000e+10, double 1.000000e+11, double 1.000000e+12, double 1.000000e+13, double 1.000000e+14, double 1.000000e+15, double 1.000000e+16, double 1.000000e+17, double 1.000000e+18, double 1.000000e+19, double 1.000000e+20, double 1.000000e+21, double 1.000000e+22, double f0x44B52D02C7E14AF6, double f0x44EA784379D99DB4, double 1.000000e+25, double 1.000000e+26, double 1.000000e+27, double f0x45C027E72F1F1281, double f0x45F431E0FAE6D721, double 1.000000e+30, double 1.000000e+31, double 1.000000e+32, double f0x46C8A6E32246C99C, double 1.000000e+34, double f0x4733426172C74D82, double 1.000000e+36, double f0x479E17B84357691B, double f0x47D2CED32A16A1B1, double f0x48078287F49C4A1D, double 1.000000e+40, double 1.000000e+41, double 1.000000e+42, double 1.000000e+43, double 1.000000e+44, double f0x49466BB7F0435C9E, double f0x497C06A5EC5433C6, double 1.000000e+47, double 1.000000e+48, double f0x4A1B5E7E08CA3A8F, double 1.000000e+50, double f0x4A8561D276DDFDC0, double f0x4ABABA4714957D30, double f0x4AF0B46C6CDD6E3E, double 1.000000e+54, double 1.000000e+55, double 1.000000e+56, double 1.000000e+57, double f0x4BF97D4DF19D6057, double 1.000000e+59, double f0x4C63E9E4E4C2F344, double f0x4C98E45E1DF3B015, double 1.000000e+62, double 1.000000e+63, double 1.000000e+64, double f0x4D6E62C4E38FF872, double f0x4DA2FDBB0E39FB47, double f0x4DD7BD29D1C87A19, double f0x4E0DAC74463A989F, double 1.000000e+69, double 1.000000e+70, double 1.000000e+71, double f0x4EE21C81F7DD43A7, double f0x4F16A3A275D49491, double f0x4F4C4C8B1349B9B5, double f0x4F81AFD6EC0E1411, double 1.000000e+76, double f0x4FEBA2BFD0D5FF5B, double 1.000000e+78, double f0x50559725DB272F7F, double 1.000000e+80, double f0x50C0DE1593369D1B, double f0x50F5159AF8044462, double 1.000000e+83, double 1.000000e+84, double 1.000000e+85, double 1.000000e+86, double f0x5200160BCB58C16C, double f0x52341B8EBE2EF1C7, double f0x526922726DBAAE39, double 1.000000e+90, double 1.000000e+91, double 1.000000e+92, double 1.000000e+93, double 1.000000e+94, double 1.000000e+95, double 1.000000e+96, double 1.000000e+97, double f0x5447688BB5394C25, double f0x547D42AEA2879F2E, double 1.000000e+100, double f0x54E6DC186EF9F45C, double f0x551C931E8AB87173, double 1.000000e+103, double 1.000000e+104, double f0x55BBE7ABD3781ECA, double 1.000000e+106, double f0x5625CCFE3D35D80E, double 1.000000e+108, double f0x569108269FD210CB, double 1.000000e+110, double f0x56FA9CBC59B83A3D, double f0x5730A1F5B8132466, double 1.000000e+113, double 1.000000e+114, double 1.000000e+115, double 1.000000e+116, double 1.000000e+117, double 1.000000e+118, double f0x58A3D3E2388029BB, double f0x58D8C8DAC6A0342A, double 1.000000e+121, double 1.000000e+122, double f0x59783425A5F872F1, double f0x59AE412F0F768FAD, double f0x59E2E8BD69AA19CC, double f0x5A17A2ECC414A03F, double f0x5A4D8BA7F519C84F, double 1.000000e+128, double f0x5AB7151B377C247E, double 1.000000e+130, double f0x5B22087D4358FC82, double f0x5B568A9C942F3BA3, double 1.000000e+133, double f0x5BC19C4A53C4E697, double f0x5BF6035CE8B6203D, double 1.000000e+136, double 1.000000e+137, double 1.000000e+138, double 1.000000e+139, double 1.000000e+140, double 1.000000e+141, double 1.000000e+142, double 1.000000e+143, double 1.000000e+144, double f0x5E09A06D06E26112, double f0x5E400444244D7CAB, double f0x5E7405552D60DBD6, double 1.000000e+148, double 1.000000e+149, double f0x5F138D352E5096AF, double 1.000000e+151, double 1.000000e+152, double f0x5FB317E5EF3AB327, double 1.000000e+154, double 1.000000e+155, double f0x6052A5568B9F52F4, double f0x60874EAC2E8727B1, double f0x60BD22573A28F19D, double f0x60F2357684599702, double 1.000000e+160, double 1.000000e+161, double f0x6191C835BD3F7D78, double f0x61C63A432C8F5CD6, double 1.000000e+164, double f0x62315D847AD00087, double f0x6265B4E5998400A9, double 1.000000e+167, double f0x62D0F5535FEF2084, double f0x630532A837EAE8A5, double 1.000000e+170, double f0x63708F936BAF85C1, double 1.000000e+172, double 1.000000e+173, double 1.000000e+174, double f0x6444374374F3C2C6, double 1.000000e+176, double 1.000000e+177, double 1.000000e+178, double f0x6518AD75D8438F43, double 1.000000e+180, double f0x6583478410F4C7EC, double 1.000000e+182, double f0x65EE1FBE5A7E7861, double 1.000000e+184, double f0x665788CCB6B2CE0C, double f0x668D6AFFE45F818F, double f0x66C262DFEEBBB0F9, double 1.000000e+188, double 1.000000e+189, double 1.000000e+190, double 1.000000e+191, double 1.000000e+192, double 1.000000e+193, double f0x6835EB082CCA94D7, double f0x686B65CA37FD3A0D, double f0x68A11F9E62FE4448, double f0x68D56785FBBDD55A, double 1.000000e+198, double 1.000000e+199, double f0x6974E718D7D7625A, double 1.000000e+201, double f0x69E0548B68A044D6, double f0x6A1469AE42C8560C, double f0x6A498419D37A6B8F, double 1.000000e+205, double 1.000000e+206, double 1.000000e+207, double 1.000000e+208, double 1.000000e+209, double f0x6B88557F31326BBB, double 1.000000e+211, double f0x6BF302CB5E6F642A, double f0x6C27C37E360B3D35, double f0x6C5DB45DC38E0C82, double f0x6C9290BA9A38C7D1, double 1.000000e+216, double f0x6CFD022390F8B837, double 1.000000e+218, double f0x6D66A9ABC9424FEB, double f0x6D9C5416BB92E3E6, double 1.000000e+221, double 1.000000e+222, double 1.000000e+223, double f0x6E714A52DFFC6799, double f0x6EA59CE797FB817F, double f0x6EDB04217DFA61DF, double 1.000000e+227, double f0x6F451B3A2A6B9C76, double f0x6F7A6208B5068394, double 1.000000e+230, double 1.000000e+231, double 1.000000e+232, double f0x70501A55D07D39CF, double 1.000000e+234, double 1.000000e+235, double 1.000000e+236, double f0x7123A825C100DD11, double 1.000000e+238, double 1.000000e+239, double 1.000000e+240, double 1.000000e+241, double 1.000000e+242, double 1.000000e+243, double 1.000000e+244, double 1.000000e+245, double 1.000000e+246, double f0x7336E230D05B76CD, double 1.000000e+248, double f0x73A1E0B622C774D0, double f0x73D658E3AB795204, double 1.000000e+251, double 1.000000e+252, double f0x7475D2CE55747A18, double f0x74AB4781EAD1989E, double f0x74E10CB132C2FF63, double 1.000000e+256, double 1.000000e+257, double 1.000000e+258, double f0x75B4CFFE4E7708C0, double 1.000000e+260, double f0x7620427EAD4CFED6, double 1.000000e+262, double 1.000000e+263, double 1.000000e+264, double 1.000000e+265, double 1.000000e+266, double 1.000000e+267, double f0x779362149CBD3226, double 1.000000e+269, double 1.000000e+270, double f0x7832EDC82110C2F9, double 1.000000e+272, double f0x789D9388B3AA30A5, double f0x78D27C35704A5E67, double f0x79071B42CC5CF601, double 1.000000e+276, double 1.000000e+277, double f0x79A6909F3B92C83D, double 1.000000e+279, double 1.000000e+280, double 1.000000e+281, double 1.000000e+282, double f0x7AB137367C236C65, double 1.000000e+284, double f0x7B1AE64521F7595E, double 1.000000e+286, double 1.000000e+287, double 1.000000e+288, double 1.000000e+289, double 1.000000e+290, double f0x7C59A742461887F6, double 1.000000e+292, double f0x7CC40AABC6C32A38, double 1.000000e+294, double 1.000000e+295, double f0x7D63926BC01A973B, double 1.000000e+297, double 1.000000e+298, double 1.000000e+299, double 1.000000e+300, double 1.000000e+301, double 1.000000e+302, double 1.000000e+303, double f0x7F0D2A1BE4048F90, double f0x7F423A516E82D9BA, double 1.000000e+306, double f0x7FAC7B1F3CAC7433, double 1.000000e+308, double 0.000000e+00], comdat, align 16
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2095, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_4 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2479, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_5 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2488, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_6 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2528, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_7 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2599, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_8 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2608, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_9 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2670, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc__10_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2690, i32 23 }, comdat, align 8
@_ZZN5boost4json6detail10sbo_bufferILm34EE4growEmE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.123, ptr @.str.124, i32 149, i32 58 }, comdat, align 8
@.str.123 = private unnamed_addr constant [79 x i8] c"/opt-bench/work/boost/boost/libs/json/include/boost/json/detail/sbo_buffer.hpp\00", align 1
@.str.124 = private unnamed_addr constant [5 x i8] c"grow\00", align 1
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2095, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_4 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2479, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_5 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2488, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_7 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2599, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc48ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_8 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2608, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2043, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2095, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2191, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2318, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_3 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2372, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_4 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2479, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_5 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2488, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_6 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2528, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_7 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2599, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_8 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2608, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_9 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2670, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc__10_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2690, i32 23 }, comdat, align 8
@.str.125 = private unnamed_addr constant [10 x i8] c"-Infinity\00", align 1
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_literalISt17integral_constantINS2_8literalsELS7_4EEEEPKcSA_T_E3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.126, i32 811, i32 62 }, comdat, align 8
@.str.126 = private unnamed_addr constant [14 x i8] c"parse_literal\00", align 1
@_ZN5boost4json6detailL13literal_sizesE = internal unnamed_addr constant [7 x i64] [i64 4, i64 4, i64 5, i64 8, i64 9, i64 3, i64 0], align 16
@_ZN5boost4json6detailL15literal_stringsE = internal unnamed_addr constant [7 x ptr] [ptr @.str.55, ptr @.str.127, ptr @.str.128, ptr @.str.110, ptr @.str.125, ptr @.str.109, ptr @_ZN5boost4json14key_value_pair6empty_E], align 16
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_literalISt17integral_constantINS2_8literalsELS7_4EEEEPKcSA_T_E3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.126, i32 890, i32 54 }, comdat, align 8
@.str.127 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.128 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_literalISt17integral_constantINS2_8literalsELS7_6EEEEPKcSA_T_E3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.126, i32 890, i32 54 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2043, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2095, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2191, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2318, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_3 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2372, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_4 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2479, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_5 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2488, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_6 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2528, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_7 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2599, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_8 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2608, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_9 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2670, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc__10_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2690, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2043, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2095, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2191, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_4 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2479, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_5 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2488, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_7 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2599, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc45ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_8 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2608, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2095, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2318, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_3 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2372, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_4 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2479, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_5 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2488, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_6 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2528, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_7 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2599, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_8 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2608, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_9 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2670, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc__10_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2690, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2095, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2318, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_3 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2372, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_4 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2479, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_5 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2488, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_6 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2528, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_7 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2599, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_8 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2608, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_9 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2670, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc__10_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2690, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2095, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2318, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_3 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2372, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_4 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2479, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_5 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2488, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_7 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2599, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb1ELc43ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_8 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2608, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_literalISt17integral_constantINS2_8literalsELS7_0EEEEPKcSA_T_E3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.126, i32 811, i32 62 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_literalISt17integral_constantINS2_8literalsELS7_0EEEEPKcSA_T_E3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.126, i32 890, i32 54 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_literalISt17integral_constantINS2_8literalsELS7_1EEEEPKcSA_T_E3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.126, i32 811, i32 62 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_literalISt17integral_constantINS2_8literalsELS7_1EEEEPKcSA_T_E3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.126, i32 890, i32 54 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_literalISt17integral_constantINS2_8literalsELS7_2EEEEPKcSA_T_E3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.126, i32 811, i32 62 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_literalISt17integral_constantINS2_8literalsELS7_2EEEEPKcSA_T_E3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.126, i32 890, i32 54 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_literalISt17integral_constantINS2_8literalsELS7_3EEEEPKcSA_T_E3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.126, i32 811, i32 62 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_literalISt17integral_constantINS2_8literalsELS7_3EEEEPKcSA_T_E3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.126, i32 890, i32 54 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_literalISt17integral_constantINS2_8literalsELS7_5EEEEPKcSA_T_E3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.126, i32 811, i32 62 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_literalISt17integral_constantINS2_8literalsELS7_5EEEEPKcSA_T_E3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.126, i32 890, i32 54 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_stringILb1ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.129, i32 1017, i32 19 }, comdat, align 8
@.str.129 = private unnamed_addr constant [13 x i8] c"parse_string\00", align 1
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_stringILb1ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.129, i32 1052, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_stringILb1ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.129, i32 1084, i32 54 }, comdat, align 8
@_ZZN5boost4json6detail13classify_utf8EcE5first = linkonce_odr hidden local_unnamed_addr constant <{ [117 x i16], [11 x i16] }> <{ [117 x i16] [i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 258, i16 515, i16 771, i16 771, i16 771, i16 771, i16 771, i16 771, i16 771, i16 771, i16 771, i16 771, i16 771, i16 771, i16 1027, i16 771, i16 771, i16 1284, i16 1540, i16 1540, i16 1540, i16 1796], [11 x i16] zeroinitializer }>, comdat, align 16
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1199, i32 27 }, comdat, align 8
@.str.130 = private unnamed_addr constant [14 x i8] c"parse_escaped\00", align 1
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1224, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1288, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1313, i32 31 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc_3 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1336, i32 31 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc_4 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1353, i32 31 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc_5 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1384, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc_6 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1399, i32 31 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc_7 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1441, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc_8 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1467, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc_9 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1479, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__10_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1491, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__11_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1503, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__12_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1523, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__13_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1544, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__14_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1564, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__15_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1583, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__16_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1595, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__17_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1607, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__18_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1619, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__19_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1633, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb1EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__20_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1675, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_arrayILb1ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.131, i32 1899, i32 54 }, comdat, align 8
@.str.131 = private unnamed_addr constant [12 x i8] c"parse_array\00", align 1
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_arrayILb1ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.131, i32 1929, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_arrayILb1ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.131, i32 1963, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb1ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1735, i32 54 }, comdat, align 8
@.str.132 = private unnamed_addr constant [13 x i8] c"parse_object\00", align 1
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb1ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1763, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb1ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1771, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb1ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1793, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb1ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_3 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1831, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb1ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_4 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1846, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_stringILb1ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.129, i32 1006, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_stringILb1ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.129, i32 1052, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_stringILb1ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.129, i32 1084, i32 54 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_valueILb1ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.121, i32 658, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_valueILb1ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.121, i32 666, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_valueILb1ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.121, i32 701, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_arrayILb1ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.131, i32 1899, i32 54 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_arrayILb1ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.131, i32 1929, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_arrayILb1ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.131, i32 1963, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb1ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1735, i32 54 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb1ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1763, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb1ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1771, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb1ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1793, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb1ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_3 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1831, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb1ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_4 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1846, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_commentILb1EEEPKcS7_St17integral_constantIbXT_EEbE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.133, i32 454, i32 19 }, comdat, align 8
@.str.133 = private unnamed_addr constant [14 x i8] c"parse_comment\00", align 1
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_valueILb0ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.121, i32 658, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_valueILb0ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.121, i32 666, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_valueILb0ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.121, i32 680, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_valueILb0ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.121, i32 701, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_stringILb0ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.129, i32 1017, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_stringILb0ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.129, i32 1052, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_stringILb0ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.129, i32 1084, i32 54 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_stringILb0ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbE3loc_3 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.129, i32 1108, i32 54 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1199, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1224, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1288, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1313, i32 31 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc_3 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1336, i32 31 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc_4 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1353, i32 31 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc_5 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1384, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc_6 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1399, i32 31 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc_7 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1441, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc_8 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1467, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc_9 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1479, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__10_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1491, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__11_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1503, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__12_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1523, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__13_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1544, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__14_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1564, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__15_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1583, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__16_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1595, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__17_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1607, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__18_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1619, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__19_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1633, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE13parse_escapedILb0EEEPKcS7_RmSt17integral_constantIbXT_EEbbE3loc__20_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.130, i32 1675, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_arrayILb0ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.131, i32 1899, i32 54 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_arrayILb0ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.131, i32 1929, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_arrayILb0ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.131, i32 1963, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb0ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1735, i32 54 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb0ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1763, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb0ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1771, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb0ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1793, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb0ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_3 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1831, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb0ELb0EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_4 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1846, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_stringILb0ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.129, i32 1006, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_stringILb0ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.129, i32 1052, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_stringILb0ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.129, i32 1084, i32 54 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_stringILb0ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbE3loc_3 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.129, i32 1108, i32 54 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2095, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2191, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2318, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_3 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2372, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_4 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2479, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_5 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2488, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_6 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2528, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_7 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2599, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_8 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2608, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_9 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2670, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE0EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc__10_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2690, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2095, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2191, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2318, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_3 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2372, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_4 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2479, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_5 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2488, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_6 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2528, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_7 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2599, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_8 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2608, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_9 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2670, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE1EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc__10_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2690, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2095, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2191, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2318, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_3 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2372, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_4 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2479, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_5 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2488, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_7 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2599, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_8 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2608, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc_9 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2670, i32 27 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_numberILb0ELc0ELNS0_16number_precisionE2EEEPKcS8_St17integral_constantIbXT_EES9_IcXT0_EES9_IS6_XT1_EEE3loc__10_ = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.122, i32 2690, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_valueILb0ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.121, i32 658, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_valueILb0ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.121, i32 666, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_valueILb0ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_2 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.121, i32 701, i32 23 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_arrayILb0ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.131, i32 1899, i32 54 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_arrayILb0ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.131, i32 1929, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE11parse_arrayILb0ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.131, i32 1963, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb0ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1735, i32 54 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb0ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_0 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1763, i32 19 }, comdat, align 8
@_ZZN5boost4json12basic_parserINS0_6detail7handlerEE12parse_objectILb0ELb1EEEPKcS7_St17integral_constantIbXT_EES8_IbXT0_EEbbbE3loc_1 = linkonce_odr hidden constant %"struct.boost::source_location" { ptr @.str.120, ptr @.str.132, i32 1771, i32 19 }, comdat, align 8
end_hunk_0
begin_hunk_1_@_ZNK5boost4json6detail21error_code_category_t7messageB5cxx11Ei:bb.a
bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.n = load i64, ptr %i.a, align 8, !tbaa !92   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %i.o, align 8, !tbaa !96
  %i.p = load ptr, ptr %0, align 8, !tbaa !94
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  store i8 0, ptr %i.q, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { i32, ptr } @_ZNK5boost4json6detail21error_code_category_t23default_error_conditionEi(ptr noundef nonnull align 8 dereferenceable(52) %0, i32 noundef %1) unnamed_addr #8 align 2 {
bb.a:
  %switch.tableidx = add i32 %1, -1               ; 3 uses
  %i.a = icmp ult i32 %switch.tableidx, 39
  %switch.maskindex = zext nneg i32 %switch.tableidx to i64
  %switch.shifted = lshr i64 549755682815, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  %or.cond = select i1 %i.a, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZNK5boost4json6detail21error_code_category_t23default_error_conditionEi, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  br label %bb.b

bb.b:                                             ; preds = %switch.lookup, %bb.a
  %.sroa.7.0 = phi ptr [ %0, %bb.a ], [ @_ZN5boost4json6detail24error_condition_categoryE, %switch.lookup ]
  %.sroa.0.0 = phi i32 [ %1, %bb.a ], [ %switch.ext, %switch.lookup ]
  %.fca.0.insert = insertvalue { i32, ptr } poison, i32 %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { i32, ptr } %.fca.0.insert, ptr %.sroa.7.0, 1
  ret { i32, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK5boost4json6detail26error_condition_category_t4nameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 {
bb.a:
  ret ptr @.str.4
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK5boost4json6detail26error_condition_category_t7messageEiPcm(ptr nofree nonnull readnone align 8 captures(none) %0, i32 noundef %1, ptr nofree readnone captures(none) %2, i64 %3) unnamed_addr #8 align 2 {
bb.a:
  %switch.tableidx = add i32 %1, -2               ; 2 uses
  %i.a = icmp ult i32 %switch.tableidx, 3
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK5boost4json6detail26error_condition_category_t7messageEiPcm, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.b

bb.b:                                             ; preds = %switch.lookup, %bb.a
  %.0 = phi ptr [ @.str.44, %bb.a ], [ %switch.load, %switch.lookup ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define void @_ZNK5boost4json6detail26error_condition_category_t7messageB5cxx11Ei(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(52) %1, i32 noundef %2) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !100
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef ptr %i.d(ptr noundef nonnull align 8 dereferenceable(52) %1, i32 noundef %2, ptr noundef null, i64 noundef 0) #46 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !90
  %i.g = icmp eq ptr %i.e, null
  br i1 %i.g, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.117) #47
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #46 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  store i64 %i.h, ptr %i.a, align 8, !tbaa !92
  %i.i = icmp ugt i64 %i.h, 15
  br i1 %i.i, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.j = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !94
  %i.k = load i64, ptr %i.a, align 8, !tbaa !92
  store i64 %i.k, ptr %i.f, align 8, !tbaa !95
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.l = phi ptr [ %i.j, %.noexc.i ], [ %i.f, %bb.b ] ; 2 uses
  switch i64 %i.h, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.m = load i8, ptr %i.e, align 1, !tbaa !95
  store i8 %i.m, ptr %i.l, align 1, !tbaa !95
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr nonnull align 1 %i.e, i64 %i.h, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.n = load i64, ptr %i.a, align 8, !tbaa !92   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %i.o, align 8, !tbaa !96
  %i.p = load ptr, ptr %0, align 8, !tbaa !94
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  store i8 0, ptr %i.q, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { ptr, i64 } @_ZN5boost4json9to_stringENS0_4kindE(i8 noundef zeroext %0) local_unnamed_addr #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %switch.tableidx = add i8 %0, -1                ; 3 uses
  %i.a = icmp ult i8 %switch.tableidx, 7
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN5boost4jsonlsERSoNS0_4kindE, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %switch.tableidx to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5boost4jsonlsERSoNS0_4kindE.22, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.sroa.9.0 = phi i64 [ %switch.ext, %switch.lookup ], [ 4, %bb.a ]
  %.sroa.0.0 = phi ptr [ %switch.load2, %switch.lookup ], [ @.str.55, %bb.a ]
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.9.0, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost4jsonlsERSoNS0_4kindE(ptr noundef nonnull returned align 8 dereferenceable(8) %0, i8 noundef zeroext %1) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %switch.tableidx = add i8 %1, -1                ; 3 uses
  %i.a = icmp ult i8 %switch.tableidx, 7
  br i1 %i.a, label %switch.lookup, label %_ZN5boost4json9to_stringENS0_4kindE.exit

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN5boost4jsonlsERSoNS0_4kindE, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %switch.tableidx to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5boost4jsonlsERSoNS0_4kindE.22, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  br label %_ZN5boost4json9to_stringENS0_4kindE.exit

_ZN5boost4json9to_stringENS0_4kindE.exit:         ; preds = %bb.a, %switch.lookup
  %.sroa.9.0.i = phi i64 [ %switch.ext, %switch.lookup ], [ 4, %bb.a ]
  %.sroa.0.0.i = phi ptr [ %switch.load3, %switch.lookup ], [ @.str.55, %bb.a ]
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost4corelsIcEERSt13basic_ostreamIT_St11char_traitsIS3_EES7_NS0_17basic_string_viewIS3_EE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr nonnull %.sroa.0.0.i, i64 %.sroa.9.0.i) ; 0 uses
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost4corelsIcEERSt13basic_ostreamIT_St11char_traitsIS3_EES7_NS0_17basic_string_viewIS3_EE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, i64 %2) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !100
  %i.b = getelementptr i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !409  ; 3 uses
  %.not = icmp slt i64 %2, %i.f
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, i64 noundef %2) ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !410
  %i.j = and i32 %i.i, 176
  %i.k = icmp eq i32 %i.j, 32
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, i64 noundef %2) ; 0 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !100
  %i.n = getelementptr i8, ptr %i.m, i64 -24
  %i.o = load i64, ptr %i.n, align 8
  %i.p = getelementptr inbounds i8, ptr %0, i64 %i.o
  %i.q = sub nsw i64 %i.f, %2
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %i.q, ptr %i.r, align 8, !tbaa !409
  %i.s = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @_ZN5boost4json14key_value_pair6empty_E, i64 noundef 0) ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.t = sub nsw i64 %i.f, %2
  store i64 %i.t, ptr %i.e, align 8, !tbaa !409
  %i.u = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @_ZN5boost4json14key_value_pair6empty_E, i64 noundef 0) ; 0 uses
  %i.v = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, i64 noundef %2) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %i.w = load ptr, ptr %0, align 8, !tbaa !100
  %i.x = getelementptr i8, ptr %i.w, i64 -24
  %i.y = load i64, ptr %i.x, align 8
  %i.z = getelementptr inbounds i8, ptr %0, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 0, ptr %i.aa, align 8, !tbaa !409
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5boost4json18monotonic_resourceD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !154
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  br label %_ZN5boost9container3pmr15memory_resource10deallocateEPvmm.exit.i

_ZN5boost9container3pmr15memory_resource10deallocateEPvmm.exit.i: ; preds = %bb.b, %bb.a
  %.0.i = phi ptr [ %i.b, %bb.a ], [ %i.f, %bb.b ] ; 4 uses
  %.not.i = icmp eq ptr %.0.i, %i.c
  br i1 %.not.i, label %_ZN5boost4json18monotonic_resource7releaseEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZN5boost9container3pmr15memory_resource10deallocateEPvmm.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !155
  %i.g = load i64, ptr %i.d, align 8, !tbaa !98   ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.g, 0
  %i.h = and i64 %i.g, -4
  %i.i = inttoptr i64 %i.h to ptr
  %.0.i.i.i = select i1 %.not.i.i.i, ptr @_ZN5boost4json6detail16default_resource9instance_E, ptr %i.i ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !156
  %i.l = load ptr, ptr %.0.i.i.i, align 8, !tbaa !100
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  invoke void %i.n(ptr noundef nonnull align 8 dereferenceable(8) %.0.i.i.i, ptr noundef nonnull %.0.i, i64 noundef %i.k, i64 noundef 16)
          to label %_ZN5boost9container3pmr15memory_resource10deallocateEPvmm.exit.i unwind label %bb.c, !inline_history !2

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  tail call void @__clang_call_terminate(ptr %i.p) #48
  unreachable

_ZN5boost4json18monotonic_resource7releaseEv.exit: ; preds = %_ZN5boost9container3pmr15memory_resource10deallocateEPvmm.exit.i
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !157
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load i64, ptr %i.r, align 8, !tbaa !158  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !159
  %.neg.i = sub i64 %i.u, %i.s
  %i.v = getelementptr inbounds i8, ptr %i.q, i64 %.neg.i
  store ptr %i.v, ptr %i.c, align 8, !tbaa !157
  store i64 %i.s, ptr %i.t, align 8, !tbaa !159
  store ptr %i.c, ptr %i.a, align 8, !tbaa !154
  %i.w = load i64, ptr %i.d, align 8, !tbaa !98   ; 2 uses
  %i.x = trunc i64 %i.w to i1
  br i1 %i.x, label %bb.d, label %_ZN5boost4json11storage_ptrD2Ev.exit

bb.d:                                             ; preds = %_ZN5boost4json18monotonic_resource7releaseEv.exit
  %i.y = and i64 %i.w, -4                         ; 2 uses
  %i.z = inttoptr i64 %i.y to ptr                 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = atomicrmw add ptr %i.aa, i64 -1 acq_rel, align 8
  %i.ac = icmp ne i64 %i.ab, 1
  %i.ad = icmp eq i64 %i.y, 0
  %or.cond.i.i = or i1 %i.ad, %i.ac
  br i1 %or.cond.i.i, label %_ZN5boost4json11storage_ptrD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = load ptr, ptr %i.z, align 8, !tbaa !100
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(16) %i.z) #46, !inline_history !7
  br label %_ZN5boost4json11storage_ptrD2Ev.exit

_ZN5boost4json11storage_ptrD2Ev.exit:             ; preds = %_ZN5boost4json18monotonic_resource7releaseEv.exit, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5boost4json18monotonic_resource7releaseEv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !154
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %_ZN5boost9container3pmr15memory_resource10deallocateEPvmm.exit

_ZN5boost9container3pmr15memory_resource10deallocateEPvmm.exit: ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.b, %bb.a ], [ %i.f, %bb.b ]  ; 4 uses
  %.not = icmp eq ptr %.0, %i.c
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZN5boost9container3pmr15memory_resource10deallocateEPvmm.exit
  %i.e = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !155
  %i.g = load i64, ptr %i.d, align 8, !tbaa !98   ; 2 uses
  %.not.i.i = icmp eq i64 %i.g, 0
  %i.h = and i64 %i.g, -4
  %i.i = inttoptr i64 %i.h to ptr
  %.0.i.i = select i1 %.not.i.i, ptr @_ZN5boost4json6detail16default_resource9instance_E, ptr %i.i ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !156
  %i.l = load ptr, ptr %.0.i.i, align 8, !tbaa !100
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  invoke void %i.n(ptr noundef nonnull align 8 dereferenceable(8) %.0.i.i, ptr noundef nonnull %.0, i64 noundef %i.k, i64 noundef 16)
          to label %_ZN5boost9container3pmr15memory_resource10deallocateEPvmm.exit unwind label %bb.d, !inline_history !2

bb.c:                                             ; preds = %_ZN5boost9container3pmr15memory_resource10deallocateEPvmm.exit
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !157
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !158  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !159
  %.neg = sub i64 %i.s, %i.q
  %i.t = getelementptr inbounds i8, ptr %i.o, i64 %.neg
  store ptr %i.t, ptr %i.c, align 8, !tbaa !157
  store i64 %i.q, ptr %i.r, align 8, !tbaa !159
  store ptr %i.c, ptr %i.a, align 8, !tbaa !154
  ret void

bb.d:                                             ; preds = %bb.b
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  tail call void @__clang_call_terminate(ptr %i.v) #48
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5boost4json18monotonic_resourceD0Ev(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZN5boost4json18monotonic_resourceD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) #46
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #49
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5boost4json18monotonic_resourceC2EmNS0_11storage_ptrE(ptr noundef nonnull align 8 dereferenceable(64) initializes((0, 40)) %0, i64 noundef %1, ptr nofree noundef align 8 captures(none) %2) unnamed_addr #7 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5boost4json18monotonic_resourceE, i64 16), ptr %0, align 8, !tbaa !100
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.a, ptr %i.b, align 8, !tbaa !154
  %i.c = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %1)
  %.not.i = icmp samesign ult i64 %i.c, 2
  br i1 %.not.i, label %_ZN5boost4json18monotonic_resource10round_pow2Em.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @_ZN5boost4json18monotonic_resource9next_pow2Em(i64 noundef %1) #46
  br label %_ZN5boost4json18monotonic_resource10round_pow2Em.exit

_ZN5boost4json18monotonic_resource10round_pow2Em.exit: ; preds = %bb.a, %bb.b
  %.0.i = phi i64 [ %i.d, %bb.b ], [ %1, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.0.i, ptr %i.e, align 8, !tbaa !160
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load i64, ptr %2, align 8, !tbaa !92
  store i64 0, ptr %2, align 8, !tbaa !92
  store i64 %i.g, ptr %i.f, align 8, !tbaa !98
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5boost4json18monotonic_resourceC2EPhmNS0_11storage_ptrE(ptr noundef nonnull align 8 dereferenceable(64) initializes((0, 40)) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef align 8 captures(none) %3) unnamed_addr #7 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5boost4json18monotonic_resourceE, i64 16), ptr %0, align 8, !tbaa !100
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !161
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.b, align 8, !tbaa !162
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %2, ptr %i.c, align 8, !tbaa !156
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %i.d, align 8, !tbaa !155
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.a, ptr %i.e, align 8, !tbaa !154
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = tail call noundef i64 @_ZN5boost4json18monotonic_resource9next_pow2Em(i64 noundef %2) #46
  store i64 %i.g, ptr %i.f, align 8, !tbaa !160
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = load i64, ptr %3, align 8, !tbaa !92
  store i64 0, ptr %3, align 8, !tbaa !92
  store i64 %i.i, ptr %i.h, align 8, !tbaa !98
  ret void
end_hunk_1
