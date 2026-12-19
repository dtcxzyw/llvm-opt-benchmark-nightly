Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/json?download=true
inline.NumInlined: 4904
inline.NumDeleted: 1766
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 47
loop-unroll.NumUnrolled: 60
begin_hunk_0
$_ZTSN3fmt2v96detail6bufferIcEE = comdat any

$_ZTVN3fmt2v919basic_memory_bufferIiLm500ESaIiEEE = comdat any

$_ZTIN3fmt2v919basic_memory_bufferIiLm500ESaIiEEE = comdat any

$_ZTSN3fmt2v919basic_memory_bufferIiLm500ESaIiEEE = comdat any

$_ZTIN3fmt2v96detail6bufferIiEE = comdat any

$_ZTSN3fmt2v96detail6bufferIiEE = comdat any

$_ZN3fmt2v96detail10basic_dataIvE18pow10_significandsE = comdat any

$_ZN3fmt2v96detail10basic_dataIvE15pow10_exponentsE = comdat any

$_ZTVN3fmt2v919basic_memory_bufferIjLm32ESaIjEEE = comdat any

$_ZTIN3fmt2v919basic_memory_bufferIjLm32ESaIjEEE = comdat any

$_ZTSN3fmt2v919basic_memory_bufferIjLm32ESaIjEEE = comdat any

$_ZTIN3fmt2v96detail6bufferIjEE = comdat any

$_ZTSN3fmt2v96detail6bufferIjEE = comdat any

$_ZN5folly6detail18pretty_name_zarrayIlNS0_14pretty_tag_gccEE6zarrayE = comdat any

$_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance = comdat any

$_ZSt19piecewise_construct = comdat any

$_ZZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE10rehashImplEmmmmmE30__folly_detail_safe_assert_arg = comdat any

$_ZN5folly6detail21safe_assert_msg_typesINS0_22safe_assert_msg_type_sIJLNS0_20safe_assert_msg_typeE1EEEEE5valueE = comdat any

$_ZZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmmE30__folly_detail_safe_assert_arg_0 = comdat any

$_ZZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE8clearTagEmE30__folly_detail_safe_assert_arg = comdat any

$_ZTIN5folly4json11parse_errorE = comdat any

$_ZTSN5folly4json11parse_errorE = comdat any

$_ZTVN5folly4json11parse_errorE = comdat any

@.str = private unnamed_addr constant [61 x i8] c"folly::toJson: JSON object value was a NaN when serializing \00", align 1
@_ZTIN5folly4json11print_errorE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5folly4json11print_errorE, ptr @_ZTISt13runtime_error }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN5folly4json11print_errorE = linkonce_odr constant [27 x i8] c"N5folly4json11print_errorE\00", comdat, align 1
@_ZTISt13runtime_error = external constant ptr
@.str.1 = private unnamed_addr constant [62 x i8] c"folly::toJson: JSON object value was an INF when serializing \00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.5 = private unnamed_addr constant [48 x i8] c"/opt-bench/work/folly/folly/folly/json/json.cpp\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"Check failed: 0 \00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"Bad type \00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"int/double/bool/string\00", align 1
@_ZTIN5folly17BadExpectedAccessIvEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5folly17BadExpectedAccessIvEE, ptr @_ZTISt9exception }, comdat, align 8
@_ZTSN5folly17BadExpectedAccessIvEE = linkonce_odr constant [31 x i8] c"N5folly17BadExpectedAccessIvEE\00", comdat, align 1
@_ZTISt9exception = external constant ptr
@_ZTVN5folly17BadExpectedAccessIvEE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5folly17BadExpectedAccessIvEE, ptr @_ZNSt9exceptionD2Ev, ptr @_ZN5folly17BadExpectedAccessIvED0Ev, ptr @_ZNK5folly17BadExpectedAccessIvE4whatEv] }, comdat, align 8
@.str.9 = private unnamed_addr constant [20 x i8] c"bad expected access\00", align 1
@_ZTIN5folly15ConversionErrorE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5folly15ConversionErrorE, ptr @_ZTIN5folly19ConversionErrorBaseE }, comdat, align 8
@_ZTSN5folly15ConversionErrorE = linkonce_odr constant [26 x i8] c"N5folly15ConversionErrorE\00", comdat, align 1
@_ZTIN5folly19ConversionErrorBaseE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5folly19ConversionErrorBaseE, ptr @_ZTISt11range_error }, comdat, align 8
@_ZTSN5folly19ConversionErrorBaseE = linkonce_odr constant [30 x i8] c"N5folly19ConversionErrorBaseE\00", comdat, align 1
@_ZTISt11range_error = external constant ptr
@_ZTVN5folly15ConversionErrorE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5folly15ConversionErrorE, ptr @_ZNSt11range_errorD2Ev, ptr @_ZN5folly15ConversionErrorD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@.str.10 = private unnamed_addr constant [2 x i8] c"(\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c") \00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1
@_ZN5folly6detail15to_ascii_powersILm10EmE4dataE = external local_unnamed_addr global %"struct.folly::c_array", align 8
@.str.13 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@_ZN5folly6detail14to_ascii_tableILm10ENS_17to_ascii_alphabetILb0EEEE4dataE = external local_unnamed_addr global %"struct.folly::c_array.7", align 2
@_ZN5folly6detail18pretty_name_zarrayIdNS0_14pretty_tag_gccEE6zarrayE = linkonce_odr constant %"struct.folly::c_array.8" { [7 x i8] c"double\00" }, comdat, align 1
@_ZTIN5folly17BadExpectedAccessINS_14ConversionCodeEEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5folly17BadExpectedAccessINS_14ConversionCodeEEE, ptr @_ZTIN5folly17BadExpectedAccessIvEE }, comdat, align 8
@_ZTSN5folly17BadExpectedAccessINS_14ConversionCodeEEE = linkonce_odr constant [50 x i8] c"N5folly17BadExpectedAccessINS_14ConversionCodeEEE\00", comdat, align 1
@_ZTVN5folly17BadExpectedAccessINS_14ConversionCodeEEE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5folly17BadExpectedAccessINS_14ConversionCodeEEE, ptr @_ZNSt9exceptionD2Ev, ptr @_ZN5folly17BadExpectedAccessINS_14ConversionCodeEED0Ev, ptr @_ZNK5folly17BadExpectedAccessIvE4whatEv] }, comdat, align 8
@_ZTIN5folly9TypeErrorE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5folly9TypeErrorE, ptr @_ZTISt13runtime_error }, comdat, align 8
@_ZTSN5folly9TypeErrorE = linkonce_odr constant [19 x i8] c"N5folly9TypeErrorE\00", comdat, align 1
@_ZTVN5folly9TypeErrorE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5folly9TypeErrorE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN5folly9TypeErrorD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@.str.14 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.16 = private unnamed_addr constant [25 x i8] c"basic_string::_M_replace\00", align 1
@.str.18 = private unnamed_addr constant [21 x i8] c"<undefined location>\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"key\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@.str.22 = private unnamed_addr constant [3 x i8] c"->\00", align 1
@.str.23 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.24 = private unnamed_addr constant [14 x i8] c"<unprintable>\00", align 1
@_ZTISt17bad_function_call = external constant ptr
@_ZTVSt17bad_function_call = external constant { [5 x ptr] }, align 8
@_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@_ZTVN5folly4json11print_errorE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5folly4json11print_errorE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN5folly4json11print_errorD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@.str.25 = private unnamed_addr constant [9 x i8] c"Infinity\00", align 1
@.str.26 = private unnamed_addr constant [10 x i8] c"-Infinity\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"NaN\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"NAN\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"nan\00", align 1
@.str.30 = private unnamed_addr constant [4 x i8] c"INF\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c"inf\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"\1F\1F\00\01\00", align 1
@.str.34 = private unnamed_addr constant [29 x i8] c"basic_string::_M_replace_aux\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"\00-+ \00", align 1
@_ZZN3fmt2v96detail15do_count_digitsEmE9bsr2log10.const = private unnamed_addr constant [64 x i8] c"\01\01\01\02\02\02\03\03\03\04\04\04\04\05\05\05\06\06\06\07\07\07\07\08\08\08\09\09\09\0A\0A\0A\0A\0B\0B\0B\0C\0C\0C\0D\0D\0D\0D\0E\0E\0E\0F\0F\0F\10\10\10\10\11\11\11\12\12\12\13\13\13\13\14", align 16
@_ZZN3fmt2v96detail15do_count_digitsEmE20zero_or_powers_of_10.const = private unnamed_addr constant [21 x i64] [i64 0, i64 0, i64 10, i64 100, i64 1000, i64 10000, i64 100000, i64 1000000, i64 10000000, i64 100000000, i64 1000000000, i64 10000000000, i64 100000000000, i64 1000000000000, i64 10000000000000, i64 100000000000000, i64 1000000000000000, i64 10000000000000000, i64 100000000000000000, i64 1000000000000000000, i64 -8446744073709551616], align 16
@.str.36 = private unnamed_addr constant [5 x i8] c"\00\1F\00\01\00", align 1
@.str.38 = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 1
@_ZTVN3fmt2v919basic_memory_bufferIcLm500ESaIcEEE = linkonce_odr constant { [3 x ptr] } { [3 x ptr] [ptr null, ptr @_ZTIN3fmt2v919basic_memory_bufferIcLm500ESaIcEEE, ptr @_ZN3fmt2v919basic_memory_bufferIcLm500ESaIcEE4growEm] }, comdat, align 8
@_ZTIN3fmt2v919basic_memory_bufferIcLm500ESaIcEEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3fmt2v919basic_memory_bufferIcLm500ESaIcEEE, ptr @_ZTIN3fmt2v96detail6bufferIcEE }, comdat, align 8
@_ZTSN3fmt2v919basic_memory_bufferIcLm500ESaIcEEE = linkonce_odr constant [45 x i8] c"N3fmt2v919basic_memory_bufferIcLm500ESaIcEEE\00", comdat, align 1
@_ZTIN3fmt2v96detail6bufferIcEE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN3fmt2v96detail6bufferIcEE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN3fmt2v96detail6bufferIcEE = linkonce_odr constant [27 x i8] c"N3fmt2v96detail6bufferIcEE\00", comdat, align 1
@_ZTVN3fmt2v919basic_memory_bufferIiLm500ESaIiEEE = linkonce_odr constant { [3 x ptr] } { [3 x ptr] [ptr null, ptr @_ZTIN3fmt2v919basic_memory_bufferIiLm500ESaIiEEE, ptr @_ZN3fmt2v919basic_memory_bufferIiLm500ESaIiEE4growEm] }, comdat, align 8
@_ZTIN3fmt2v919basic_memory_bufferIiLm500ESaIiEEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3fmt2v919basic_memory_bufferIiLm500ESaIiEEE, ptr @_ZTIN3fmt2v96detail6bufferIiEE }, comdat, align 8
@_ZTSN3fmt2v919basic_memory_bufferIiLm500ESaIiEEE = linkonce_odr constant [45 x i8] c"N3fmt2v919basic_memory_bufferIiLm500ESaIiEEE\00", comdat, align 1
@_ZTIN3fmt2v96detail6bufferIiEE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN3fmt2v96detail6bufferIiEE }, comdat, align 8
@_ZTSN3fmt2v96detail6bufferIiEE = linkonce_odr constant [27 x i8] c"N3fmt2v96detail6bufferIiEE\00", comdat, align 1
@.str.40 = private unnamed_addr constant [3 x i8] c".0\00", align 1
@_ZZN3fmt2v96detail15do_count_digitsEjE5table.const = private unnamed_addr constant [32 x i64] [i64 4294967296, i64 4294967296, i64 4294967296, i64 8589934582, i64 8589934582, i64 8589934582, i64 12884901788, i64 12884901788, i64 12884901788, i64 17179868184, i64 17179868184, i64 17179868184, i64 21474826480, i64 21474826480, i64 21474826480, i64 25769703776, i64 25769703776, i64 25769703776, i64 30063771072, i64 30063771072, i64 30063771072, i64 34349738368, i64 34349738368, i64 34349738368, i64 38554705664, i64 38554705664, i64 38554705664, i64 41949672960, i64 41949672960, i64 41949672960, i64 41949672960, i64 41949672960], align 16
@__const._ZN3fmt2v96detail5writeIcNS1_19truncating_iteratorIPcSt17integral_constantIbLb0EEEEfTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_SC_S9_.specs = private unnamed_addr constant { i32, i32, i8, i8, i8, %"struct.fmt::v9::detail::fill_t" } { i32 0, i32 -1, i8 0, i8 0, i8 0, %"struct.fmt::v9::detail::fill_t" { [4 x i8] c" \00\00\00", i8 1 } }, align 4
@.str.41 = private unnamed_addr constant [18 x i8] c"number is too big\00", align 1
@.str.42 = private unnamed_addr constant [15 x i8] c"negative width\00", align 1
@.str.43 = private unnamed_addr constant [21 x i8] c"width is not integer\00", align 1
@.str.44 = private unnamed_addr constant [19 x i8] c"negative precision\00", align 1
@.str.45 = private unnamed_addr constant [25 x i8] c"precision is not integer\00", align 1
@.str.46 = private unnamed_addr constant [23 x i8] c"invalid type specifier\00", align 1
@.str.48 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@_ZN3fmt2v96detail10basic_dataIvE18pow10_significandsE = linkonce_odr local_unnamed_addr constant [87 x i64] [i64 -391859759250406776, i64 -4994806998408183946, i64 -8424269937281487754, i64 -3512093806901185046, i64 -7319562523736982739, i64 -1865951482774665761, i64 -6093090917745768758, i64 -38366372719436721, i64 -4731433901725329908, i64 -8228041688891786180, i64 -3219690930897053053, i64 -7101705404292871755, i64 -1541319077368263733, i64 -5851220927660403859, i64 -9062348037703676329, i64 -4462904269766699465, i64 -8027971522334779313, i64 -2921563150702462265, i64 -6879582898840692748, i64 -1210330751515841307, i64 -5604615407819967858, i64 -8878612607581929669, i64 -4189117143640191558, i64 -7823984217374209642, i64 -2617598379430861436, i64 -6653111496142234890, i64 -872862063775190746, i64 -5353181642124984136, i64 -8691279853972075893, i64 -3909969587797413805, i64 -7616003081050118571, i64 -2307682335666372931, i64 -6422206049907525489, i64 -528786136287117932, i64 -5096825099203863601, i64 -8500279345513818773, i64 -3625356651333078602, i64 -7403949918844649556, i64 -1991698500497491194, i64 -6186779746782440749, i64 -177973607073265138, i64 -4835449396872013077, i64 -8305539271883716404, i64 -3335171328526686932, i64 -7187745005283311616, i64 -1669528073709551616, i64 -5946744073709551616, i64 -9133518327554766460, i64 -4568956265895094861, i64 -8106986416796705680, i64 -3039304518611664792, i64 -6967307053960650171, i64 -1341049929119499481, i64 -5702008784649933400, i64 -8951176327949752869, i64 -4297245513042813542, i64 -7904546130479028392, i64 -2737644984756826646, i64 -6742553186979055798, i64 -1006140569036166267, i64 -5452481866653427593, i64 -8765264286586255934, i64 -4020214983419339459, i64 -7698142301602209613, i64 -2430079312244744221, i64 -6513398903789220827, i64 -664674077828931748, i64 -5198069505264599346, i64 -8575712306248138270, i64 -3737760522056206171, i64 -7487697328667536417, i64 -2116491865831296966, i64 -6279758049420528746, i64 -316522074587315140, i64 -4938676049251384304, i64 -8382449121214030822, i64 -3449775934753242068, i64 -7273132090830278359, i64 -1796764746270372707, i64 -6041542782089432023, i64 -9204148869281624187, i64 -4674203974643163859, i64 -8185402070463610993, i64 -3156152948152813503, i64 -7054365918152680535, i64 -1470777745987373095, i64 -5798663540173640085], comdat, align 16
@_ZN3fmt2v96detail10basic_dataIvE15pow10_exponentsE = linkonce_odr local_unnamed_addr constant [87 x i16] [i16 -1220, i16 -1193, i16 -1166, i16 -1140, i16 -1113, i16 -1087, i16 -1060, i16 -1034, i16 -1007, i16 -980, i16 -954, i16 -927, i16 -901, i16 -874, i16 -847, i16 -821, i16 -794, i16 -768, i16 -741, i16 -715, i16 -688, i16 -661, i16 -635, i16 -608, i16 -582, i16 -555, i16 -529, i16 -502, i16 -475, i16 -449, i16 -422, i16 -396, i16 -369, i16 -343, i16 -316, i16 -289, i16 -263, i16 -236, i16 -210, i16 -183, i16 -157, i16 -130, i16 -103, i16 -77, i16 -50, i16 -24, i16 3, i16 30, i16 56, i16 83, i16 109, i16 136, i16 162, i16 189, i16 216, i16 242, i16 269, i16 295, i16 322, i16 348, i16 375, i16 402, i16 428, i16 455, i16 481, i16 508, i16 534, i16 561, i16 588, i16 614, i16 641, i16 667, i16 694, i16 720, i16 747, i16 774, i16 800, i16 827, i16 853, i16 880, i16 907, i16 933, i16 960, i16 986, i16 1013, i16 1039, i16 1066], comdat, align 16
@_ZN3fmt2v96detail10basic_dataIvE14power_of_10_64E.const = private unnamed_addr constant [20 x i64] [i64 1, i64 10, i64 100, i64 1000, i64 10000, i64 100000, i64 1000000, i64 10000000, i64 100000000, i64 1000000000, i64 10000000000, i64 100000000000, i64 1000000000000, i64 10000000000000, i64 100000000000000, i64 1000000000000000, i64 10000000000000000, i64 100000000000000000, i64 1000000000000000000, i64 -8446744073709551616], align 16
@_ZTIN3fmt2v912format_errorE = external constant ptr
@_ZTVN3fmt2v912format_errorE = external constant { [5 x ptr] }, align 8
@_ZTVN3fmt2v919basic_memory_bufferIjLm32ESaIjEEE = linkonce_odr constant { [3 x ptr] } { [3 x ptr] [ptr null, ptr @_ZTIN3fmt2v919basic_memory_bufferIjLm32ESaIjEEE, ptr @_ZN3fmt2v919basic_memory_bufferIjLm32ESaIjEE4growEm] }, comdat, align 8
@_ZTIN3fmt2v919basic_memory_bufferIjLm32ESaIjEEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3fmt2v919basic_memory_bufferIjLm32ESaIjEEE, ptr @_ZTIN3fmt2v96detail6bufferIjEE }, comdat, align 8
@_ZTSN3fmt2v919basic_memory_bufferIjLm32ESaIjEEE = linkonce_odr constant [44 x i8] c"N3fmt2v919basic_memory_bufferIjLm32ESaIjEEE\00", comdat, align 1
@_ZTIN3fmt2v96detail6bufferIjEE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN3fmt2v96detail6bufferIjEE }, comdat, align 8
@_ZTSN3fmt2v96detail6bufferIjEE = linkonce_odr constant [27 x i8] c"N3fmt2v96detail6bufferIjEE\00", comdat, align 1
@_ZN5folly6detail18pretty_name_zarrayIlNS0_14pretty_tag_gccEE6zarrayE = linkonce_odr constant %"struct.folly::c_array.108" { [5 x i8] c"long\00" }, comdat, align 1
@.str.52 = private unnamed_addr constant [3 x i8] c"{}\00", align 1
@_ZN5folly7dynamic8TypeInfoINS0_10ObjectImplEE4nameE = external local_unnamed_addr constant ptr, align 8
@_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance = linkonce_odr constant %"struct.folly::f14::detail::F14EmptyTagVector" { %"struct.std::array.141" zeroinitializer, i8 -1 }, comdat, align 16
@.str.53 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@.str.54 = private unnamed_addr constant [87 x i8] c"folly::toJson: Source object has integer and string keys representing the same value: \00", align 1
@.str.55 = private unnamed_addr constant [32 x i8] c"folly::toJson: JSON object key \00", align 1
@.str.56 = private unnamed_addr constant [18 x i8] c"<unprintable key>\00", align 1
@.str.57 = private unnamed_addr constant [19 x i8] c" was not a string \00", align 1
@.str.58 = private unnamed_addr constant [12 x i8] c"or integer \00", align 1
@.str.59 = private unnamed_addr constant [25 x i8] c"when serializing key at \00", align 1
@.str.60 = private unnamed_addr constant [3 x i8] c": \00", align 1
@.str.61 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.62 = private unnamed_addr constant [3 x i8] c"[]\00", align 1
@_ZN5folly7dynamic8TypeInfoISt6vectorIS0_SaIS0_EEE4nameE = external local_unnamed_addr constant ptr, align 8
@.str.64 = private unnamed_addr constant [7 x i8] c"q >= p\00", align 1
@.str.65 = private unnamed_addr constant [4 x i8] c"\EF\BF\BD\00", align 1
@.str.66 = private unnamed_addr constant [3 x i8] c"\\b\00", align 1
@.str.67 = private unnamed_addr constant [3 x i8] c"\\f\00", align 1
@.str.68 = private unnamed_addr constant [3 x i8] c"\\n\00", align 1
@.str.69 = private unnamed_addr constant [3 x i8] c"\\r\00", align 1
@.str.70 = private unnamed_addr constant [3 x i8] c"\\t\00", align 1
@__const._ZN5folly4json16escapeStringImplILb1EEEvNS_5RangeIPKcEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_18serialization_optsE.buf = private unnamed_addr constant [3 x i8] c"\\\00\00", align 1
@__const._ZN5folly4json16escapeStringImplILb1EEEvNS_5RangeIPKcEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_18serialization_optsE.buf.72 = private unnamed_addr constant [7 x i8] c"\\u00\00\00\00", align 1
@__const._ZZN5folly4json16escapeStringImplILb1EEEvNS_5RangeIPKcEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_18serialization_optsEENKUlDsE_clEDs.buf = private unnamed_addr constant [7 x i8] c"\\u\00\00\00\00\00", align 1
@.str.75 = private unnamed_addr constant [40 x i8] c"Invalid JSONC: string is not terminated\00", align 1
@_ZTISt11logic_error = external constant ptr
@.str.78 = private unnamed_addr constant [19 x i8] c"index out of range\00", align 1
@_ZTISt12out_of_range = external constant ptr
@_ZTVSt12out_of_range = external constant { [5 x ptr] }, align 8
@.str.79 = private unnamed_addr constant [33 x i8] c"parsing didn't consume all input\00", align 1
@.str.80 = private unnamed_addr constant [20 x i8] c"expected json value\00", align 1
@.str.81 = private unnamed_addr constant [25 x i8] c"recursion limit exceeded\00", align 1
@.str.83 = private unnamed_addr constant [13 x i8] c"object/array\00", align 1
@_ZSt19piecewise_construct = linkonce_odr constant %"struct.std::piecewise_construct_t" zeroinitializer, comdat, align 1
@_ZTISt9bad_alloc = external constant ptr
@_ZTVSt9bad_alloc = external constant { [5 x ptr] }, align 8
@.str.84 = private unnamed_addr constant [11 x i8] c"rehashImpl\00", align 1
@_ZZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE10rehashImplEmmmmmE30__folly_detail_safe_assert_arg = linkonce_odr constant %"struct.folly::detail::safe_assert_arg" { ptr @.str.85, ptr @.str.86, i32 2479, ptr @.str.84, ptr @_ZN5folly6detail21safe_assert_msg_typesINS0_22safe_assert_msg_type_sIJLNS0_20safe_assert_msg_typeE1EEEEE5valueE }, comdat, align 8
@.str.85 = private unnamed_addr constant [33 x i8] c"hp.second == srcChunk->tag(srcI)\00", align 1
@.str.86 = private unnamed_addr constant [62 x i8] c"/opt-bench/work/folly/folly/folly/container/detail/F14Table.h\00", align 1
@_ZN5folly6detail21safe_assert_msg_typesINS0_22safe_assert_msg_type_sIJLNS0_20safe_assert_msg_typeE1EEEEE5valueE = linkonce_odr constant %"struct.folly::c_array.231" { [2 x i8] c"\01\00" }, comdat, align 1
@.str.87 = private unnamed_addr constant [7 x i8] c"setTag\00", align 1
@_ZZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmmE30__folly_detail_safe_assert_arg_0 = linkonce_odr constant %"struct.folly::detail::safe_assert_arg" { ptr @.str.88, ptr @.str.86, i32 779, ptr @.str.87, ptr @_ZN5folly6detail21safe_assert_msg_typesINS0_22safe_assert_msg_type_sIJLNS0_20safe_assert_msg_typeE1EEEEE5valueE }, comdat, align 8
@.str.88 = private unnamed_addr constant [18 x i8] c"tags_[index] == 0\00", align 1
@.str.89 = private unnamed_addr constant [9 x i8] c"clearTag\00", align 1
@_ZZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE8clearTagEmE30__folly_detail_safe_assert_arg = linkonce_odr constant %"struct.folly::detail::safe_assert_arg" { ptr @.str.90, ptr @.str.86, i32 784, ptr @.str.89, ptr @_ZN5folly6detail21safe_assert_msg_typesINS0_22safe_assert_msg_type_sIJLNS0_20safe_assert_msg_typeE1EEEEE5valueE }, comdat, align 8
@.str.90 = private unnamed_addr constant [18 x i8] c"tags_[index] != 0\00", align 1
@.str.91 = private unnamed_addr constant [11 x i8] c"expected '\00", align 1
@_ZTIN5folly4json11parse_errorE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5folly4json11parse_errorE, ptr @_ZTISt13runtime_error }, comdat, align 8
@_ZTSN5folly4json11parse_errorE = linkonce_odr constant [27 x i8] c"N5folly4json11parse_errorE\00", comdat, align 1
@.str.92 = private unnamed_addr constant [26 x i8] c"json parse error on line \00", align 1
@.str.93 = private unnamed_addr constant [8 x i8] c" near `\00", align 1
@_ZTVN5folly4json11parse_errorE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5folly4json11parse_errorE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN5folly4json11parse_errorD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@.str.95 = private unnamed_addr constant [42 x i8] c"expected string or integer for object key\00", align 1
@.str.96 = private unnamed_addr constant [31 x i8] c"expected string for object key\00", align 1
@.str.97 = private unnamed_addr constant [23 x i8] c"duplicate key inserted\00", align 1
@.str.99 = private unnamed_addr constant [28 x i8] c"unescaped newline in string\00", align 1
@.str.100 = private unnamed_addr constant [3 x i8] c"\0D\0A\00", align 1
@.str.101 = private unnamed_addr constant [2 x i8] c"\0D\00", align 1
@.str.102 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.103 = private unnamed_addr constant [2 x i8] c"'\00", align 1
@.str.104 = private unnamed_addr constant [16 x i8] c"unknown escape \00", align 1
@.str.105 = private unnamed_addr constant [11 x i8] c" in string\00", align 1
@.str.106 = private unnamed_addr constant [20 x i8] c"unterminated string\00", align 1
@.str.107 = private unnamed_addr constant [20 x i8] c"null byte in string\00", align 1
@.str.109 = private unnamed_addr constant [66 x i8] c"expected another unicode escape for second half of surrogate pair\00", align 1
@.str.110 = private unnamed_addr constant [46 x i8] c"second character in surrogate pair is invalid\00", align 1
@.str.111 = private unnamed_addr constant [54 x i8] c"invalid unicode code point (in range [0xdc00,0xdfff])\00", align 1
@.str.112 = private unnamed_addr constant [22 x i8] c"expected 4 hex digits\00", align 1
@.str.113 = private unnamed_addr constant [18 x i8] c"invalid hex digit\00", align 1
@.str.116 = private unnamed_addr constant [10 x i8] c"+Infinity\00", align 1
@.str.117 = private unnamed_addr constant [26 x i8] c"expected digits after `+`\00", align 1
@.str.118 = private unnamed_addr constant [26 x i8] c"expected digits after `-`\00", align 1
@.str.124 = private unnamed_addr constant [31 x i8] c"expected hex digits after '0x'\00", align 1
@.str.125 = private unnamed_addr constant [25 x i8] c"hex literal out of range\00", align 1
@.str.126 = private unnamed_addr constant [41 x i8] c"leading zeros in numbers are not allowed\00", align 1
@.str.127 = private unnamed_addr constant [20 x i8] c"9223372036854775807\00", align 1
@.str.128 = private unnamed_addr constant [21 x i8] c"-9223372036854775808\00", align 1
@_ZNSt8__detail31__from_chars_alnum_to_val_tableILb0EE5valueE.const = private unnamed_addr constant %"struct.std::__detail::__from_chars_alnum_to_val_table<false>::type" { [256 x i8] c"\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\00\01\02\03\04\05\06\07\08\09\7F\7F\7F\7F\7F\7F\7F\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#\7F\7F\7F\7F\7F\7F\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F" }, align 1
@.str.130 = private unnamed_addr constant [27 x i8] c"unterminated block comment\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define { i64, i64 } @_ZN5folly4json29buildExtraAsciiToEscapeBitmapENS_5RangeIPKcEE(ptr nofree readonly captures(address) %0, ptr nofree readnone captures(address) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %"struct.std::array", align 8       ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  %.not13 = icmp eq ptr %0, %1
  br i1 %.not13, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.a = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %xtraiter = and i64 %i.c, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.d = load i8, ptr %0, align 1, !tbaa !40      ; 2 uses
  %or.cond.prol = icmp sgt i8 %i.d, 31
  br i1 %or.cond.prol, label %bb.b, label %.lr.ph.prol.loopexit.unr-lcssa

bb.b:                                             ; preds = %.lr.ph.prol
  %i.e = zext nneg i8 %i.d to i32                 ; 2 uses
  %i.f = and i32 %i.e, 63
  %i.g = zext nneg i32 %i.f to i64
  %i.h = shl nuw i64 1, %i.g
  %i.i = lshr i32 %i.e, 6
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.j ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !42
  %i.m = or i64 %i.l, %i.h
  store i64 %i.m, ptr %i.k, align 8, !tbaa !42
  br label %.lr.ph.prol.loopexit.unr-lcssa

.lr.ph.prol.loopexit.unr-lcssa:                   ; preds = %bb.b, %.lr.ph.prol
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol.loopexit.unr-lcssa, %.lr.ph.preheader
  %.014.unr = phi ptr [ %0, %.lr.ph.preheader ], [ %i.n, %.lr.ph.prol.loopexit.unr-lcssa ]
  %i.o = add i64 %i.a, -1
  %i.p = icmp eq i64 %i.o, %i.b
  br i1 %i.p, label %._crit_edge.loopexit, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.e, %.lr.ph.prol.loopexit
  %.fca.0.load.pre = load i64, ptr %2, align 8
  %.fca.1.gep.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.fca.1.load.pre = load i64, ptr %.fca.1.gep.phi.trans.insert, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.fca.1.load = phi i64 [ %.fca.1.load.pre, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %.fca.0.load = phi i64 [ %.fca.0.load.pre, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.fca.0.load, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.fca.1.load, 1
  ret { i64, i64 } %.fca.1.insert

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %bb.e
  %.014 = phi ptr [ %i.al, %bb.e ], [ %.014.unr, %.lr.ph.prol.loopexit ] ; 3 uses
  %i.q = load i8, ptr %.014, align 1, !tbaa !40   ; 2 uses
  %or.cond = icmp sgt i8 %i.q, 31
  br i1 %or.cond, label %bb.c, label %.lr.ph.1

bb.c:                                             ; preds = %.lr.ph
  %i.r = zext nneg i8 %i.q to i32                 ; 2 uses
  %i.s = and i32 %i.r, 63
  %i.t = zext nneg i32 %i.s to i64
  %i.u = shl nuw i64 1, %i.t
  %i.v = lshr i32 %i.r, 6
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.w ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !42
  %i.z = or i64 %i.y, %i.u
  store i64 %i.z, ptr %i.x, align 8, !tbaa !42
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.c, %.lr.ph
  %i.aa = getelementptr inbounds nuw i8, ptr %.014, i64 1
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !40  ; 2 uses
  %or.cond.1 = icmp sgt i8 %i.ab, 31
  br i1 %or.cond.1, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.1
  %i.ac = zext nneg i8 %i.ab to i32               ; 2 uses
  %i.ad = and i32 %i.ac, 63
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = shl nuw i64 1, %i.ae
  %i.ag = lshr i32 %i.ac, 6
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ah ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !42
  %i.ak = or i64 %i.aj, %i.af
  store i64 %i.ak, ptr %i.ai, align 8, !tbaa !42
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.1
  %i.al = getelementptr inbounds nuw i8, ptr %.014, i64 2 ; 2 uses
  %.not.1 = icmp eq ptr %i.al, %1
  br i1 %.not.1, label %._crit_edge.loopexit, label %.lr.ph
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress uwtable
define void @_ZN5folly4json9serializeB5cxx11ERKNS_7dynamicERKNS0_18serialization_optsE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 16 dereferenceable(121) %2) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.folly::json::(anonymous namespace)::PrinterImpl", align 8 ; 7 uses
  %4 = alloca %"struct.folly::json::(anonymous namespace)::PrinterImpl.4", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !46
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !48
  store i8 0, ptr %i.a, align 8, !tbaa !40
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.d = load i8, ptr %i.c, align 1, !tbaa !507, !range !54, !noundef !55
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  store ptr %0, ptr %3, align 8, !tbaa !57
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %2, ptr %i.f, align 8, !tbaa !59
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 0, ptr %i.g, align 8, !tbaa !61
  invoke fastcc void @_ZNK5folly4json12_GLOBAL__N_111PrinterImplILb1EEclERKNS_7dynamicEPKNS1_7ContextE(ptr noundef nonnull align 8 dereferenceable(20) %3, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef null)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  store ptr %0, ptr %4, align 8, !tbaa !57
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %2, ptr %i.i, align 8, !tbaa !59
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.j, align 8, !tbaa !63
  invoke fastcc void @_ZNK5folly4json12_GLOBAL__N_111PrinterImplILb0EEclERKNS_7dynamicEPKNS1_7ContextE(ptr noundef nonnull align 8 dereferenceable(20) %4, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef null)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  br label %bb.i

bb.h:                                             ; preds = %bb.c, %bb.f
  ret void

bb.i:                                             ; preds = %bb.g, %bb.d
  %.pn = phi { ptr, i32 } [ %i.h, %bb.d ], [ %i.k, %bb.g ]
  %i.l = load ptr, ptr %0, align 8, !tbaa !64     ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.a
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.n = load i64, ptr %i.a, align 8, !tbaa !40
  %i.o = add i64 %i.n, 1
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.o) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
end_hunk_0
begin_hunk_1_@_ZNK5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE5errorEPKc:bb.a
bb.p:                                             ; preds = %bb.l
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEc(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(36) initializes((28, 32)) %1, i8 noundef signext range(i8 34, 40) %2) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.anon.277, align 8            ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val = load ptr, ptr %i.b, align 8, !tbaa !502
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 120
  %i.d = load i8, ptr %i.c, align 8, !tbaa !506, !range !54, !noundef !55
  %i.e = trunc nuw i8 %i.d to i1                  ; 3 uses
  %i.f = load ptr, ptr %1, align 8, !tbaa !458
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1 ; 4 uses
  store ptr %i.g, ptr %1, align 8, !tbaa !458
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 14 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !459  ; 2 uses
  %i.j = icmp eq ptr %i.g, %i.i
  br i1 %i.j, label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load i8, ptr %i.g, align 1, !tbaa !40
  %i.l = sext i8 %i.k to i32
  br label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit

_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit: ; preds = %bb.a, %bb.b
  %i.m = phi i32 [ %i.l, %bb.b ], [ -1, %bb.a ]
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 17 uses
  store i32 %i.m, ptr %i.n, align 4, !tbaa !505
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 24 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !46
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 22 uses
  store i64 0, ptr %i.p, align 8, !tbaa !48
  store i8 0, ptr %i.o, align 8, !tbaa !40
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.r = zext nneg i8 %2 to i32
  br label %bb.c

bb.c:                                             ; preds = %.thread173, %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit
  %i.s = phi ptr [ %.pre199, %.thread173 ], [ %i.g, %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit ] ; 5 uses
  %i.t = phi ptr [ %.pre, %.thread173 ], [ %i.i, %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit ] ; 2 uses
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.s to i64
  %i.w = sub i64 %i.u, %i.v                       ; 6 uses
  %.not.i = icmp eq i64 %i.w, 0
  br i1 %.not.i, label %_ZN5folly5RangeIPKcE7advanceEm.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  br i1 %i.e, label %.lr.ph.split.us.i, label %.lr.ph.split.preheader.i

.lr.ph.split.preheader.i:                         ; preds = %.lr.ph.i
  %.promoted.i = load i32, ptr %i.q, align 8
  br label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.d
  %.04.us.i = phi i64 [ %i.ab, %bb.d ], [ 0, %.lr.ph.i ] ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %.04.us.i
  %i.y = load i8, ptr %i.x, align 1, !tbaa !40    ; 3 uses
  %i.z = icmp ne i8 %i.y, %2
  %i.aa = icmp ne i8 %i.y, 92
  %or.cond.i.us.i = and i1 %i.z, %i.aa
  br i1 %or.cond.i.us.i, label %_ZZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEcENKUlcE_clEc.exit.us.i, label %_ZZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEcENKUlcE_clEc.exit.thread1.i

_ZZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEcENKUlcE_clEc.exit.us.i: ; preds = %.lr.ph.split.us.i
  switch i8 %i.y, label %bb.d [
    i8 13, label %_ZZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEcENKUlcE_clEc.exit.thread1.i
    i8 10, label %_ZZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEcENKUlcE_clEc.exit.thread1.i
  ]

bb.d:                                             ; preds = %_ZZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEcENKUlcE_clEc.exit.us.i
  %i.ab = add nuw i64 %.04.us.i, 1                ; 2 uses
  %exitcond39.not.i = icmp eq i64 %i.ab, %i.w
  br i1 %exitcond39.not.i, label %_ZN5folly5RangeIPKcE7advanceEm.exit.i, label %.lr.ph.split.us.i, !llvm.loop !1457

.lr.ph.split.i:                                   ; preds = %bb.f, %.lr.ph.split.preheader.i
  %i.ac = phi i32 [ %i.aj, %bb.f ], [ %.promoted.i, %.lr.ph.split.preheader.i ] ; 2 uses
  %.04.i = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.split.preheader.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 %.04.i
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !40  ; 3 uses
  %i.af = icmp ne i8 %i.ae, %2
  %i.ag = icmp ne i8 %i.ae, 92
  %or.cond.i.i = and i1 %i.af, %i.ag
  br i1 %or.cond.i.i, label %_ZZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEcENKUlcE_clEc.exit.thread.i, label %_ZZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEcENKUlcE_clEc.exit.thread1.i

_ZZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEcENKUlcE_clEc.exit.thread.i: ; preds = %.lr.ph.split.i
  %i.ah = icmp eq i8 %i.ae, 10
  br i1 %i.ah, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEcENKUlcE_clEc.exit.thread.i
  %i.ai = add i32 %i.ac, 1                        ; 2 uses
  store i32 %i.ai, ptr %i.q, align 8, !tbaa !503
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEcENKUlcE_clEc.exit.thread.i
  %i.aj = phi i32 [ %i.ai, %bb.e ], [ %i.ac, %_ZZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEcENKUlcE_clEc.exit.thread.i ]
  %i.ak = add nuw i64 %.04.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ak, %i.w
  br i1 %exitcond.not.i, label %_ZN5folly5RangeIPKcE7advanceEm.exit.i, label %.lr.ph.split.i, !llvm.loop !1457

_ZZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEcENKUlcE_clEc.exit.thread1.i: ; preds = %.lr.ph.split.i, %_ZZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEcENKUlcE_clEc.exit.us.i, %_ZZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEcENKUlcE_clEc.exit.us.i, %.lr.ph.split.us.i
  %.0.lcssa.i = phi i64 [ %.04.us.i, %_ZZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEcENKUlcE_clEc.exit.us.i ], [ %.04.us.i, %.lr.ph.split.us.i ], [ %.04.us.i, %_ZZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEcENKUlcE_clEc.exit.us.i ], [ %.04.i, %.lr.ph.split.i ] ; 2 uses
  %i.al = icmp ugt i64 %.0.lcssa.i, %i.w
  br i1 %i.al, label %bb.g, label %_ZN5folly5RangeIPKcE7advanceEm.exit.i, !prof !1459

bb.g:                                             ; preds = %_ZZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEcENKUlcE_clEc.exit.thread1.i
  invoke void @_ZN5folly6detail16throw_exception_ISt12out_of_rangeJPKcEEEvDpT0_(ptr noundef nonnull @.str.78) #7
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.g
  unreachable

_ZN5folly5RangeIPKcE7advanceEm.exit.i:            ; preds = %bb.f, %bb.d, %_ZZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEcENKUlcE_clEc.exit.thread1.i, %bb.c
  %.0.lcssa46.i = phi i64 [ %.0.lcssa.i, %_ZZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEcENKUlcE_clEc.exit.thread1.i ], [ %i.w, %bb.d ], [ 0, %bb.c ], [ %i.w, %bb.f ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.s, i64 %.0.lcssa46.i ; 3 uses
  store ptr %i.am, ptr %1, align 8, !tbaa !458
  %i.an = icmp eq ptr %i.am, %i.t
  br i1 %i.an, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN5folly5RangeIPKcE7advanceEm.exit.i
  %i.ao = load i8, ptr %i.am, align 1, !tbaa !40
  %i.ap = sext i8 %i.ao to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN5folly5RangeIPKcE7advanceEm.exit.i
  %i.aq = phi i32 [ %i.ap, %bb.h ], [ -1, %_ZN5folly5RangeIPKcE7advanceEm.exit.i ]
  store i32 %i.aq, ptr %i.n, align 4, !tbaa !505
  %i.ar = load i64, ptr %i.p, align 8, !tbaa !48
  %i.as = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ar, i64 noundef 0, ptr noundef %i.s, i64 noundef %.0.lcssa46.i)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendIPKcvEERS4_T_S9_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendIPKcvEERS4_T_S9_.exit: ; preds = %bb.i
  %.val62 = load i32, ptr %i.n, align 4, !tbaa !505 ; 4 uses
  br i1 %i.e, label %bb.j, label %thread-pre-split

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendIPKcvEERS4_T_S9_.exit
  switch i32 %.val62, label %thread-pre-split [
    i32 10, label %.invoke
    i32 13, label %.invoke
  ]

thread-pre-split:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendIPKcvEERS4_T_S9_.exit, %bb.j
  %i.at = icmp eq i32 %.val62, %i.r
  br i1 %i.at, label %bb.k, label %bb.m

bb.k:                                             ; preds = %thread-pre-split
  %i.au = load ptr, ptr %1, align 8, !tbaa !458
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 1 ; 3 uses
  store ptr %i.av, ptr %1, align 8, !tbaa !458
  %i.aw = load ptr, ptr %i.h, align 8, !tbaa !459
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %bb.br, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ay = load i8, ptr %i.av, align 1, !tbaa !40
  %i.az = sext i8 %i.ay to i32
  br label %bb.br

bb.m:                                             ; preds = %thread-pre-split
  switch i32 %.val62, label %bb.bn [
    i32 92, label %bb.n
    i32 -1, label %.invoke
    i32 0, label %bb.bm
  ]

bb.n:                                             ; preds = %bb.m
  %i.ba = load ptr, ptr %1, align 8, !tbaa !458   ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1 ; 10 uses
  store ptr %i.bb, ptr %1, align 8, !tbaa !458
  %i.bc = load ptr, ptr %i.h, align 8, !tbaa !459 ; 5 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit74, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.be = load i8, ptr %i.bb, align 1, !tbaa !40
  %i.bf = sext i8 %i.be to i32
  br label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit74

_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit74: ; preds = %bb.n, %bb.o
  %.val64 = phi i32 [ %i.bf, %bb.o ], [ -1, %bb.n ] ; 3 uses
  store i32 %.val64, ptr %i.n, align 4, !tbaa !505
  br i1 %i.e, label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit74.split, label %.split

_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit74.split: ; preds = %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit74
  %i.bg = ptrtoint ptr %i.bc to i64
  %i.bh = ptrtoint ptr %i.bb to i64
  %i.bi = sub i64 %i.bg, %i.bh
  %.not.i.i = icmp ult i64 %i.bi, 2
  br i1 %.not.i.i, label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE7consumeENS_5RangeIPKcEE.exit.thread, label %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i

_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i:   ; preds = %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit74.split
  %i.bj = load i16, ptr %i.bb, align 1
  %i.bk = icmp ne i16 %i.bj, 2573
  %i.bl = zext i1 %i.bk to i32
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %_ZN5folly5RangeIPKcE7advanceEm.exit.i75, label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE7consumeENS_5RangeIPKcEE.exit.thread

_ZN5folly5RangeIPKcE7advanceEm.exit.i75:          ; preds = %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.3, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.2, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.1, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i
  %.lcssa194 = phi ptr [ @.str.100, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i ], [ @.str.103, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.3 ], [ @.str.102, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.2 ], [ @.str.101, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.1 ]
  %i.bn = phi i1 [ false, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i ], [ true, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.3 ], [ true, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.2 ], [ true, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.1 ]
  %.lcssa = phi i64 [ 2, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i ], [ 1, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.3 ], [ 1, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.2 ], [ 1, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.1 ]
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.lcssa ; 3 uses
  store ptr %i.bo, ptr %1, align 8, !tbaa !458
  %i.bp = icmp eq ptr %i.bo, %i.bc
  br i1 %i.bp, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZN5folly5RangeIPKcE7advanceEm.exit.i75
  %i.bq = load i8, ptr %i.bo, align 1, !tbaa !40
  %i.br = sext i8 %i.bq to i32
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_ZN5folly5RangeIPKcE7advanceEm.exit.i75
  %i.bs = phi i32 [ %i.br, %bb.p ], [ -1, %_ZN5folly5RangeIPKcE7advanceEm.exit.i75 ]
  store i32 %i.bs, ptr %i.n, align 4, !tbaa !505
  br i1 %i.bn, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, label %.thread173

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %bb.q
  %lhsc230 = load i8, ptr %.lcssa194, align 1
  %5 = icmp eq i8 %lhsc230, 39
  br i1 %5, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit, label %.thread173

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.bt = load i64, ptr %i.p, align 8, !tbaa !48  ; 5 uses
  %i.bu = icmp eq i64 %i.bt, 9223372036854775807
  br i1 %i.bu, label %bb.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.r:                                             ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #36
          to label %.noexc76 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc76:                                         ; preds = %bb.r
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit
  %i.bv = add nsw i64 %i.bt, 1                    ; 3 uses
  %i.bw = load ptr, ptr %0, align 8, !tbaa !64    ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.o
  br i1 %i.bx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.by = icmp ult i64 %i.bt, 16
  tail call void @llvm.assume(i1 %i.by)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.bz = load i64, ptr %i.o, align 8, !tbaa !40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.ca = phi i64 [ %i.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.bv, %i.ca
  br i1 %.not.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bt
  store i8 39, ptr %i.cb, align 1, !tbaa !40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bt, i64 noundef 0, ptr noundef nonnull @.str.103, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %bb.t, %bb.s
  store i64 %i.bv, ptr %i.p, align 8, !tbaa !48
  %i.cc = load ptr, ptr %0, align 8, !tbaa !64
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.bv
  store i8 0, ptr %i.cd, align 1, !tbaa !40
  br label %.thread173

_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE7consumeENS_5RangeIPKcEE.exit.thread: ; preds = %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit74.split, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i
  %.not.i.i.1 = icmp eq ptr %i.bc, %i.bb
  br i1 %.not.i.i.1, label %.split, label %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.1

_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.1: ; preds = %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE7consumeENS_5RangeIPKcEE.exit.thread
  %lhsc = load i8, ptr %i.bb, align 1
  %i.ce = icmp eq i8 %lhsc, 13
  br i1 %i.ce, label %_ZN5folly5RangeIPKcE7advanceEm.exit.i75, label %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.2

_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.2: ; preds = %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.1
  %lhsc228 = load i8, ptr %i.bb, align 1
  %i.cf = icmp eq i8 %lhsc228, 10
  br i1 %i.cf, label %_ZN5folly5RangeIPKcE7advanceEm.exit.i75, label %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.3

_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.3: ; preds = %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.2
  %lhsc229 = load i8, ptr %i.bb, align 1
  %i.cg = icmp eq i8 %lhsc229, 39
  br i1 %i.cg, label %_ZN5folly5RangeIPKcE7advanceEm.exit.i75, label %.split

.split:                                           ; preds = %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE7consumeENS_5RangeIPKcEE.exit.thread, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.3, %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit74
  switch i32 %.val64, label %bb.bh [
    i32 34, label %bb.u
    i32 92, label %bb.y
    i32 47, label %bb.ac
    i32 98, label %bb.ag
    i32 102, label %bb.ak
    i32 110, label %bb.ao
    i32 114, label %bb.as
    i32 116, label %bb.aw
    i32 117, label %bb.ba
  ]

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.t, %bb.bo, %bb.bg, %bb.be, %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit138, %bb.ax, %bb.at, %bb.ap, %bb.al, %bb.ah, %bb.ad, %bb.z, %bb.v, %bb.i, %.invoke, %bb.r, %bb.g
  %lpad.loopexit.split-lp246 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.u:                                             ; preds = %.split
  %i.ch = load i64, ptr %i.p, align 8, !tbaa !48  ; 4 uses
  %i.ci = add i64 %i.ch, 1                        ; 3 uses
  %i.cj = load ptr, ptr %0, align 8, !tbaa !64    ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.o
  br i1 %i.ck, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.u
  %i.cl = icmp ult i64 %i.ch, 16
  tail call void @llvm.assume(i1 %i.cl)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.u
  %i.cm = load i64, ptr %i.o, align 8, !tbaa !40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.cn = phi i64 [ %i.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.co = icmp ugt i64 %i.ci, %i.cn
  br i1 %i.co, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ch, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc78 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc78:                                         ; preds = %bb.v
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !64
  br label %bb.w

bb.w:                                             ; preds = %.noexc78, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.cp = phi ptr [ %.pre.i, %.noexc78 ], [ %i.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.ch
  store i8 34, ptr %i.cq, align 1, !tbaa !40
  store i64 %i.ci, ptr %i.p, align 8, !tbaa !48
  %i.cr = load ptr, ptr %0, align 8, !tbaa !64
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.ci
  store i8 0, ptr %i.cs, align 1, !tbaa !40
  %i.ct = load ptr, ptr %1, align 8, !tbaa !458
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 1 ; 3 uses
  store ptr %i.cu, ptr %1, align 8, !tbaa !458
  %i.cv = load ptr, ptr %i.h, align 8, !tbaa !459
  %i.cw = icmp eq ptr %i.cu, %i.cv
  br i1 %i.cw, label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit80, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cx = load i8, ptr %i.cu, align 1, !tbaa !40
  %i.cy = sext i8 %i.cx to i32
  br label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit80

_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit80: ; preds = %bb.w, %bb.x
  %i.cz = phi i32 [ %i.cy, %bb.x ], [ -1, %bb.w ]
  store i32 %i.cz, ptr %i.n, align 4, !tbaa !505
  br label %.thread173, !llvm.loop !1458

bb.y:                                             ; preds = %.split
  %i.da = load i64, ptr %i.p, align 8, !tbaa !48  ; 4 uses
  %i.db = add i64 %i.da, 1                        ; 3 uses
  %i.dc = load ptr, ptr %0, align 8, !tbaa !64    ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.o
  br i1 %i.dd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i84, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i84: ; preds = %bb.y
  %i.de = icmp ult i64 %i.da, 16
  tail call void @llvm.assume(i1 %i.de)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81: ; preds = %bb.y
  %i.df = load i64, ptr %i.o, align 8, !tbaa !40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i82: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i84
  %i.dg = phi i64 [ %i.df, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i84 ]
  %i.dh = icmp ugt i64 %i.db, %i.dg
  br i1 %i.dh, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i82
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.da, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc85 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc85:                                         ; preds = %bb.z
  %.pre.i83 = load ptr, ptr %0, align 8, !tbaa !64
  br label %bb.aa

bb.aa:                                            ; preds = %.noexc85, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i82
  %i.di = phi ptr [ %.pre.i83, %.noexc85 ], [ %i.dc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i82 ]
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.da
  store i8 92, ptr %i.dj, align 1, !tbaa !40
  store i64 %i.db, ptr %i.p, align 8, !tbaa !48
  %i.dk = load ptr, ptr %0, align 8, !tbaa !64
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.db
  store i8 0, ptr %i.dl, align 1, !tbaa !40
  %i.dm = load ptr, ptr %1, align 8, !tbaa !458
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 1 ; 3 uses
  store ptr %i.dn, ptr %1, align 8, !tbaa !458
  %i.do = load ptr, ptr %i.h, align 8, !tbaa !459
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit88, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dq = load i8, ptr %i.dn, align 1, !tbaa !40
  %i.dr = sext i8 %i.dq to i32
  br label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit88

_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit88: ; preds = %bb.aa, %bb.ab
  %i.ds = phi i32 [ %i.dr, %bb.ab ], [ -1, %bb.aa ]
  store i32 %i.ds, ptr %i.n, align 4, !tbaa !505
  br label %.thread173, !llvm.loop !1458

bb.ac:                                            ; preds = %.split
  %i.dt = load i64, ptr %i.p, align 8, !tbaa !48  ; 4 uses
  %i.du = add i64 %i.dt, 1                        ; 3 uses
  %i.dv = load ptr, ptr %0, align 8, !tbaa !64    ; 2 uses
  %i.dw = icmp eq ptr %i.dv, %i.o
  br i1 %i.dw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i92: ; preds = %bb.ac
end_hunk_1
begin_hunk_2_@_ZN5folly4json12_GLOBAL__N_111parseStringIPKNS0_18serialization_optsEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_5InputIT_EEc:bb.a
  br label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit136

_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit136: ; preds = %bb.ay, %bb.az
  %i.ic = phi i32 [ %i.ib, %bb.az ], [ -1, %bb.ay ]
  store i32 %i.ic, ptr %i.n, align 4, !tbaa !505
  br label %.thread173, !llvm.loop !1458

bb.ba:                                            ; preds = %.split
  %i.id = getelementptr inbounds nuw i8, ptr %i.ba, i64 2 ; 3 uses
  store ptr %i.id, ptr %1, align 8, !tbaa !458
  %i.ie = icmp eq ptr %i.id, %i.bc
  br i1 %i.ie, label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit138, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.if = load i8, ptr %i.id, align 1, !tbaa !40
  %i.ig = sext i8 %i.if to i32
  br label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit138

_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit138: ; preds = %bb.ba, %bb.bb
  %i.ih = phi i32 [ %i.ig, %bb.bb ], [ -1, %bb.ba ]
  store i32 %i.ih, ptr %i.n, align 4, !tbaa !505
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  store ptr %1, ptr %3, align 8, !tbaa !1461
  %i.ii = invoke fastcc noundef zeroext i16 @_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUlvE_clEv(ptr nonnull align 8 dereferenceable(36) %1, ptr nonnull %3)
          to label %.noexc140 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc140:                                        ; preds = %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit138
  %i.ij = and i16 %i.ii, -1024
  %i.ik = icmp eq i16 %i.ij, -10240
  br i1 %i.ik, label %bb.bc, label %bb.bf

bb.bc:                                            ; preds = %.noexc140
  %i.il = load ptr, ptr %i.h, align 8, !tbaa !459 ; 2 uses
  %i.im = load ptr, ptr %1, align 8, !tbaa !458   ; 3 uses
  %i.in = ptrtoint ptr %i.il to i64
  %i.io = ptrtoint ptr %i.im to i64
  %i.ip = sub i64 %i.in, %i.io
  %.not.i.i.i139 = icmp ult i64 %i.ip, 2
  br i1 %.not.i.i.i139, label %.invoke, label %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.i

_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.i: ; preds = %bb.bc
  %i.iq = load i16, ptr %i.im, align 1
  %i.ir = icmp ne i16 %i.iq, 30044
  %i.is = zext i1 %i.ir to i32
  %i.it = icmp eq i32 %i.is, 0
  br i1 %i.it, label %_ZN5folly5RangeIPKcE7advanceEm.exit.i.i, label %.invoke

_ZN5folly5RangeIPKcE7advanceEm.exit.i.i:          ; preds = %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.i
  %i.iu = getelementptr inbounds nuw i8, ptr %i.im, i64 2 ; 3 uses
  store ptr %i.iu, ptr %1, align 8, !tbaa !458
  %i.iv = icmp eq ptr %i.iu, %i.il
  br i1 %i.iv, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %_ZN5folly5RangeIPKcE7advanceEm.exit.i.i
  %i.iw = load i8, ptr %i.iu, align 1, !tbaa !40
  %i.ix = sext i8 %i.iw to i32
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %_ZN5folly5RangeIPKcE7advanceEm.exit.i.i
  %i.iy = phi i32 [ %i.ix, %bb.bd ], [ -1, %_ZN5folly5RangeIPKcE7advanceEm.exit.i.i ]
  store i32 %i.iy, ptr %i.n, align 4, !tbaa !505
  %i.iz = invoke fastcc noundef zeroext i16 @_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUlvE_clEv(ptr nonnull align 8 dereferenceable(36) %1, ptr nonnull %3)
          to label %.noexc142 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc142:                                        ; preds = %bb.be
  %i.ja = and i16 %i.iz, -1024
  %i.jb = icmp eq i16 %i.ja, -9216
  br i1 %i.jb, label %_ZN5folly44unicode_code_point_from_utf16_surrogate_pairEDsDs.exit.i, label %.invoke

_ZN5folly44unicode_code_point_from_utf16_surrogate_pairEDsDs.exit.i: ; preds = %.noexc142
  %i.jc = and i16 %i.ii, 1023
  %i.jd = zext nneg i16 %i.jc to i32
  %i.je = shl nuw nsw i32 %i.jd, 10
  %i.jf = add nuw nsw i32 %i.je, 65536
  %i.jg = and i16 %i.iz, 1023
  %i.jh = zext nneg i16 %i.jg to i32
  %i.ji = or disjoint i32 %i.jf, %i.jh
  br label %bb.bg

bb.bf:                                            ; preds = %.noexc140
  %i.jj = zext i16 %i.ii to i32
  %i.jk = add i16 %i.ii, 8192
  %i.jl = icmp ult i16 %i.jk, -2048
  br i1 %i.jl, label %bb.bg, label %.invoke

.invoke:                                          ; preds = %bb.j, %bb.j, %bb.m, %bb.bf, %.noexc142, %bb.bc, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.i, %bb.bm
  %i.jm = phi ptr [ @.str.107, %bb.bm ], [ @.str.110, %.noexc142 ], [ @.str.109, %bb.bc ], [ @.str.106, %bb.m ], [ @.str.111, %bb.bf ], [ @.str.109, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.i.i ], [ @.str.99, %bb.j ], [ @.str.99, %bb.j ]
  invoke fastcc void @_ZNK5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE5errorEPKc(ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull %i.jm) #36
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.bg:                                            ; preds = %bb.bf, %_ZN5folly44unicode_code_point_from_utf16_surrogate_pairEDsDs.exit.i
  %.0.i = phi i32 [ %i.ji, %_ZN5folly44unicode_code_point_from_utf16_surrogate_pairEDsDs.exit.i ], [ %i.jj, %bb.bf ]
  invoke void @_ZN5folly21appendCodePointToUtf8EDiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(i32 noundef zeroext %.0.i, ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %_ZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br label %.thread173

bb.bh:                                            ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i32 %.val64, ptr %i.a, align 4, !tbaa !79
  invoke void @_ZN5folly2toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJA16_ciA11_cETnNSt9enable_ifIXaasr12IsSomeStringIT_EE5valueoonesZT0_Li1Entsr3std7is_sameISA_19__type_pack_elementIXmisPvDpT0_ELi1EEJvSD_EEEE5valueEiE4typeELi0EEESA_DpRKSC_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 1 dereferenceable(16) @.str.104, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 1 dereferenceable(11) @.str.105)
          to label %bb.bi unwind label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  %i.jn = load ptr, ptr %4, align 8, !tbaa !64
  invoke fastcc void @_ZNK5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE5errorEPKc(ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef %i.jn) #36
          to label %bb.bj unwind label %bb.bl

bb.bj:                                            ; preds = %bb.bi
  unreachable

bb.bk:                                            ; preds = %bb.bh
  %i.jo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.bl:                                            ; preds = %bb.bi
  %i.jp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jq = load ptr, ptr %4, align 8, !tbaa !64    ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.js = icmp eq ptr %i.jq, %i.jr
  br i1 %i.js, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146: ; preds = %bb.bl
  %i.jt = load i64, ptr %i.jr, align 8, !tbaa !40
  %i.ju = add i64 %i.jt, 1
  call void @_ZdlPvm(ptr noundef %i.jq, i64 noundef %i.ju) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146, %bb.bk
  %.pn = phi { ptr, i32 } [ %i.jo, %bb.bk ], [ %i.jp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146 ], [ %i.jp, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  br label %.loopexit.split-lp

bb.bm:                                            ; preds = %bb.m
  br label %.invoke

bb.bn:                                            ; preds = %bb.m
  %i.jv = trunc i32 %.val62 to i8
  %i.jw = load i64, ptr %i.p, align 8, !tbaa !48  ; 4 uses
  %i.jx = add i64 %i.jw, 1                        ; 3 uses
  %i.jy = load ptr, ptr %0, align 8, !tbaa !64    ; 2 uses
  %i.jz = icmp eq ptr %i.jy, %i.o
  br i1 %i.jz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i151, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i151: ; preds = %bb.bn
  %i.ka = icmp ult i64 %i.jw, 16
  tail call void @llvm.assume(i1 %i.ka)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i149

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148: ; preds = %bb.bn
  %i.kb = load i64, ptr %i.o, align 8, !tbaa !40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i149

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i149: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i151
  %i.kc = phi i64 [ %i.kb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i151 ]
  %i.kd = icmp ugt i64 %i.jx, %i.kc
  br i1 %i.kd, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i149
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.jw, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc152 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc152:                                        ; preds = %bb.bo
  %.pre.i150 = load ptr, ptr %0, align 8, !tbaa !64
  br label %bb.bp

bb.bp:                                            ; preds = %.noexc152, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i149
  %i.ke = phi ptr [ %.pre.i150, %.noexc152 ], [ %i.jy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i149 ]
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 %i.jw
  store i8 %i.jv, ptr %i.kf, align 1, !tbaa !40
  store i64 %i.jx, ptr %i.p, align 8, !tbaa !48
  %i.kg = load ptr, ptr %0, align 8, !tbaa !64
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 %i.jx
  store i8 0, ptr %i.kh, align 1, !tbaa !40
  %i.ki = load ptr, ptr %1, align 8, !tbaa !458
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 1 ; 3 uses
  store ptr %i.kj, ptr %1, align 8, !tbaa !458
  %i.kk = load ptr, ptr %i.h, align 8, !tbaa !459
  %i.kl = icmp eq ptr %i.kj, %i.kk
  br i1 %i.kl, label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit155, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.km = load i8, ptr %i.kj, align 1, !tbaa !40
  %i.kn = sext i8 %i.km to i32
  br label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit155

_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit155: ; preds = %bb.bp, %bb.bq
  %i.ko = phi i32 [ %i.kn, %bb.bq ], [ -1, %bb.bp ]
  store i32 %i.ko, ptr %i.n, align 4, !tbaa !505
  br label %.thread173

.thread173:                                       ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %bb.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %_ZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit136, %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit128, %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit120, %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit112, %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit104, %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit96, %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit88, %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit80, %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit155
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !459
  %.pre199 = load ptr, ptr %1, align 8, !tbaa !458
  br label %bb.c

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn59 = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %lpad.loopexit.split-lp246, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.kp = load ptr, ptr %0, align 8, !tbaa !64    ; 2 uses
  %i.kq = icmp eq ptr %i.kp, %i.o
  br i1 %i.kq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156: ; preds = %.loopexit.split-lp
  %i.kr = load i64, ptr %i.o, align 8, !tbaa !40
  %i.ks = add i64 %i.kr, 1
  call void @_ZdlPvm(ptr noundef %i.kp, i64 noundef %i.ks) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156
  resume { ptr, i32 } %.pn59

bb.br:                                            ; preds = %bb.l, %bb.k
  %i.kt = phi i32 [ %i.az, %bb.l ], [ -1, %bb.k ]
  store i32 %i.kt, ptr %i.n, align 4, !tbaa !505
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE7consumeENS_5RangeIPKcEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(36) %0, ptr %1, ptr %2) unnamed_addr #28 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !459  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !458    ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ptrtoint ptr %2 to i64
  %i.h = ptrtoint ptr %1 to i64
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  %.not.i = icmp ult i64 %i.f, %i.i
  br i1 %.not.i, label %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.thread4, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = icmp eq ptr %2, %1
  br i1 %i.j, label %_ZN5folly5RangeIPKcE7advanceEm.exit, label %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit

_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit:     ; preds = %bb.b
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.c, ptr %1, i64 %i.i)
  %i.k = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.k, label %_ZN5folly5RangeIPKcE7advanceEm.exit, label %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.thread4

_ZN5folly5RangeIPKcE7advanceEm.exit:              ; preds = %bb.b, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.i ; 3 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !458
  %i.m = icmp eq ptr %i.l, %i.b
  br i1 %i.m, label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE12storeCurrentEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5folly5RangeIPKcE7advanceEm.exit
  %i.n = load i8, ptr %i.l, align 1, !tbaa !40
  %i.o = sext i8 %i.n to i32
  br label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE12storeCurrentEv.exit

_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE12storeCurrentEv.exit: ; preds = %_ZN5folly5RangeIPKcE7advanceEm.exit, %bb.c
  %i.p = phi i32 [ %i.o, %bb.c ], [ -1, %_ZN5folly5RangeIPKcE7advanceEm.exit ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.p, ptr %i.q, align 4, !tbaa !505
  br label %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.thread4

_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit.thread4: ; preds = %bb.a, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit, %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE12storeCurrentEv.exit
  %i.r = phi i1 [ false, %_ZNK5folly5RangeIPKcE10startsWithERKS3_.exit ], [ true, %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE12storeCurrentEv.exit ], [ false, %bb.a ]
  ret i1 %i.r
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE6expectEc(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(36) %0, i8 noundef signext range(i8 58, 126) %1) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 2 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  store i8 %1, ptr %i.a, align 1, !tbaa !40
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %.val10 = load i32, ptr %i.c, align 4, !tbaa !505
  %i.d = zext nneg i8 %1 to i32
  %.not = icmp eq i32 %.val10, %i.d
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__cxa_allocate_exception(i64 16) #34 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i32, ptr %i.f, align 8, !tbaa !503
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  %.val = load ptr, ptr %0, align 8, !tbaa !458
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val9 = load ptr, ptr %i.h, align 8, !tbaa !459
  invoke fastcc void @_ZNK5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE7contextB5cxx11Ev(ptr dead_on_unwind noalias writable align 8 %2, ptr %.val, ptr %.val9)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.thread

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  store i8 39, ptr %i.b, align 1, !tbaa !40
  invoke void @_ZN5folly2toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJA11_cccETnNSt9enable_ifIXaasr12IsSomeStringIT_EE5valueoonesZT0_Li1Entsr3std7is_sameIS9_19__type_pack_elementIXmisPvDpT0_ELi1EEJvSC_EEEE5valueEiE4typeELi0EEES9_DpRKSB_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 1 dereferenceable(11) @.str.91, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %bb.d unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @_ZN5folly4json12_GLOBAL__N_116make_parse_errorEjRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr dead_on_unwind noalias writable align 8 %i.e, i32 noundef %i.g, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  invoke void @__cxa_throw(ptr %i.e, ptr nonnull @_ZTIN5folly4json11parse_errorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #36
          to label %bb.k unwind label %bb.f

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.thread: ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i1 [ false, %bb.e ], [ true, %bb.d ]  ; 2 uses
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.k = load ptr, ptr %3, align 8, !tbaa !64     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.n = load i64, ptr %i.l, align 8, !tbaa !40
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  %i.p = load ptr, ptr %2, align 8, !tbaa !64     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  %i.t = load ptr, ptr %2, align 8, !tbaa !64     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread
  %i.w = load i64, ptr %i.u, align 8, !tbaa !40
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #35
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.y = load i64, ptr %i.q, align 8, !tbaa !40
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.z) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  br i1 %.0, label %bb.g, label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  br i1 %.0, label %bb.g, label %bb.j

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.thread
  %.pn.pn17.ph = phi { ptr, i32 } [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.thread ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.thread ], [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13
  %.pn.pn17 = phi { ptr, i32 } [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11 ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13 ], [ %.pn.pn17.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.e) #34
  br label %bb.j

bb.h:                                             ; preds = %bb.a
  %i.aa = load ptr, ptr %0, align 8, !tbaa !458
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 1 ; 3 uses
  store ptr %i.ab, ptr %0, align 8, !tbaa !458
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !459
  %i.ae = icmp eq ptr %i.ab, %i.ad
  br i1 %i.ae, label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = load i8, ptr %i.ab, align 1, !tbaa !40
  %i.ag = sext i8 %i.af to i32
  br label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit

_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit: ; preds = %bb.h, %bb.i
  %i.ah = phi i32 [ %i.ag, %bb.i ], [ -1, %bb.h ]
  store i32 %i.ah, ptr %i.c, align 4, !tbaa !505
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, %bb.g
  %.pn.pn16 = phi { ptr, i32 } [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13 ], [ %.pn.pn17, %bb.g ], [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11 ]
  resume { ptr, i32 } %.pn.pn16

bb.k:                                             ; preds = %bb.e
end_hunk_2
