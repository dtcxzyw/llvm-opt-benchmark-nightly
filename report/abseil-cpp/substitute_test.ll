Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/substitute_test?download=true
inline.NumInlined: 1769
inline.NumDeleted: 527
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
@.str.40 = private unnamed_addr constant [7 x i8] c"\22true\22\00", align 1
@.str.41 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.42 = private unnamed_addr constant [7 x i8] c"\22NULL\22\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"NULL\00", align 1
@.str.44 = private unnamed_addr constant [9 x i8] c"print me\00", align 1
@.str.45 = private unnamed_addr constant [11 x i8] c"\22print me\22\00", align 1
@.str.46 = private unnamed_addr constant [13 x i8] c"print me too\00", align 1
@.str.47 = private unnamed_addr constant [15 x i8] c"\22print me too\22\00", align 1
@.str.48 = private unnamed_addr constant [3 x i8] c"\22\22\00", align 1
@.str.49 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.50 = private unnamed_addr constant [13 x i8] c"\22b, a, c, b\22\00", align 1
@.str.51 = private unnamed_addr constant [50 x i8] c"absl::Substitute(\22$1, $0, $2, $1\22, \22a\22, \22b\22, \22c\22)\00", align 1
@.str.52 = private unnamed_addr constant [11 x i8] c"b, a, c, b\00", align 1
@.str.53 = private unnamed_addr constant [15 x i8] c"$1, $0, $2, $1\00", align 1
@.str.54 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.55 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.56 = private unnamed_addr constant [2 x i8] c"c\00", align 1
@.str.57 = private unnamed_addr constant [4 x i8] c"\22$\22\00", align 1
@.str.58 = private unnamed_addr constant [23 x i8] c"absl::Substitute(\22$$\22)\00", align 1
@.str.59 = private unnamed_addr constant [2 x i8] c"$\00", align 1
@.str.60 = private unnamed_addr constant [3 x i8] c"$$\00", align 1
@.str.61 = private unnamed_addr constant [5 x i8] c"\22$1\22\00", align 1
@.str.62 = private unnamed_addr constant [24 x i8] c"absl::Substitute(\22$$1\22)\00", align 1
@.str.63 = private unnamed_addr constant [3 x i8] c"$1\00", align 1
@.str.64 = private unnamed_addr constant [4 x i8] c"$$1\00", align 1
@.str.65 = private unnamed_addr constant [4 x i8] c"\22a\22\00", align 1
@.str.66 = private unnamed_addr constant [28 x i8] c"absl::Substitute(\22$0\22, \22a\22)\00", align 1
@.str.67 = private unnamed_addr constant [6 x i8] c"\22a b\22\00", align 1
@.str.68 = private unnamed_addr constant [36 x i8] c"absl::Substitute(\22$0 $1\22, \22a\22, \22b\22)\00", align 1
@.str.69 = private unnamed_addr constant [4 x i8] c"a b\00", align 1
@.str.70 = private unnamed_addr constant [6 x i8] c"$0 $1\00", align 1
@.str.71 = private unnamed_addr constant [8 x i8] c"\22a b c\22\00", align 1
@.str.72 = private unnamed_addr constant [44 x i8] c"absl::Substitute(\22$0 $1 $2\22, \22a\22, \22b\22, \22c\22)\00", align 1
@.str.73 = private unnamed_addr constant [6 x i8] c"a b c\00", align 1
@.str.74 = private unnamed_addr constant [9 x i8] c"$0 $1 $2\00", align 1
@.str.75 = private unnamed_addr constant [10 x i8] c"\22a b c d\22\00", align 1
@.str.76 = private unnamed_addr constant [52 x i8] c"absl::Substitute(\22$0 $1 $2 $3\22, \22a\22, \22b\22, \22c\22, \22d\22)\00", align 1
@.str.77 = private unnamed_addr constant [8 x i8] c"a b c d\00", align 1
@.str.78 = private unnamed_addr constant [12 x i8] c"$0 $1 $2 $3\00", align 1
@.str.79 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.80 = private unnamed_addr constant [12 x i8] c"\22a b c d e\22\00", align 1
@.str.81 = private unnamed_addr constant [60 x i8] c"absl::Substitute(\22$0 $1 $2 $3 $4\22, \22a\22, \22b\22, \22c\22, \22d\22, \22e\22)\00", align 1
@.str.82 = private unnamed_addr constant [10 x i8] c"a b c d e\00", align 1
@.str.83 = private unnamed_addr constant [15 x i8] c"$0 $1 $2 $3 $4\00", align 1
@.str.84 = private unnamed_addr constant [2 x i8] c"e\00", align 1
@.str.85 = private unnamed_addr constant [14 x i8] c"\22a b c d e f\22\00", align 1
@.str.86 = private unnamed_addr constant [68 x i8] c"absl::Substitute(\22$0 $1 $2 $3 $4 $5\22, \22a\22, \22b\22, \22c\22, \22d\22, \22e\22, \22f\22)\00", align 1
@.str.87 = private unnamed_addr constant [12 x i8] c"a b c d e f\00", align 1
@.str.88 = private unnamed_addr constant [18 x i8] c"$0 $1 $2 $3 $4 $5\00", align 1
@.str.89 = private unnamed_addr constant [2 x i8] c"f\00", align 1
@.str.90 = private unnamed_addr constant [16 x i8] c"\22a b c d e f g\22\00", align 1
@.str.91 = private unnamed_addr constant [76 x i8] c"absl::Substitute(\22$0 $1 $2 $3 $4 $5 $6\22, \22a\22, \22b\22, \22c\22, \22d\22, \22e\22, \22f\22, \22g\22)\00", align 1
@.str.92 = private unnamed_addr constant [14 x i8] c"a b c d e f g\00", align 1
@.str.93 = private unnamed_addr constant [2 x i8] c"g\00", align 1
@.str.94 = private unnamed_addr constant [18 x i8] c"\22a b c d e f g h\22\00", align 1
@.str.95 = private unnamed_addr constant [84 x i8] c"absl::Substitute(\22$0 $1 $2 $3 $4 $5 $6 $7\22, \22a\22, \22b\22, \22c\22, \22d\22, \22e\22, \22f\22, \22g\22, \22h\22)\00", align 1
@.str.96 = private unnamed_addr constant [16 x i8] c"a b c d e f g h\00", align 1
@.str.97 = private unnamed_addr constant [2 x i8] c"h\00", align 1
@.str.98 = private unnamed_addr constant [20 x i8] c"\22a b c d e f g h i\22\00", align 1
@.str.99 = private unnamed_addr constant [92 x i8] c"absl::Substitute(\22$0 $1 $2 $3 $4 $5 $6 $7 $8\22, \22a\22, \22b\22, \22c\22, \22d\22, \22e\22, \22f\22, \22g\22, \22h\22, \22i\22)\00", align 1
@.str.100 = private unnamed_addr constant [18 x i8] c"a b c d e f g h i\00", align 1
@.str.101 = private unnamed_addr constant [27 x i8] c"$0 $1 $2 $3 $4 $5 $6 $7 $8\00", align 1
@.str.102 = private unnamed_addr constant [2 x i8] c"i\00", align 1
@.str.103 = private unnamed_addr constant [22 x i8] c"\22a b c d e f g h i j\22\00", align 1
@.str.104 = private unnamed_addr constant [100 x i8] c"absl::Substitute(\22$0 $1 $2 $3 $4 $5 $6 $7 $8 $9\22, \22a\22, \22b\22, \22c\22, \22d\22, \22e\22, \22f\22, \22g\22, \22h\22, \22i\22, \22j\22)\00", align 1
@.str.105 = private unnamed_addr constant [20 x i8] c"a b c d e f g h i j\00", align 1
@.str.106 = private unnamed_addr constant [30 x i8] c"$0 $1 $2 $3 $4 $5 $6 $7 $8 $9\00", align 1
@.str.107 = private unnamed_addr constant [2 x i8] c"j\00", align 1
@.str.108 = private unnamed_addr constant [25 x i8] c"\22a b c d e f g h i j b0\22\00", align 1
@.str.109 = private unnamed_addr constant [104 x i8] c"absl::Substitute(\22$0 $1 $2 $3 $4 $5 $6 $7 $8 $9 $10\22, \22a\22, \22b\22, \22c\22, \22d\22, \22e\22, \22f\22, \22g\22, \22h\22, \22i\22, \22j\22)\00", align 1
@.str.110 = private unnamed_addr constant [23 x i8] c"a b c d e f g h i j b0\00", align 1
@.str.111 = private unnamed_addr constant [34 x i8] c"$0 $1 $2 $3 $4 $5 $6 $7 $8 $9 $10\00", align 1
@.str.112 = private unnamed_addr constant [11 x i8] c"\22Text: ''\22\00", align 1
@.str.113 = private unnamed_addr constant [45 x i8] c"absl::Substitute(\22Text: '$0'\22, null_cstring)\00", align 1
@.str.114 = private unnamed_addr constant [9 x i8] c"Text: ''\00", align 1
@.str.115 = private unnamed_addr constant [11 x i8] c"Text: '$0'\00", align 1
@.str.116 = private unnamed_addr constant [49 x i8] c"\22MyStruct{.value = 17}, MyStruct{.value = 1043}\22\00", align 1
@.str.117 = private unnamed_addr constant [35 x i8] c"absl::Substitute(\22$0, $1\22, s1, s2)\00", align 1
@.str.118 = private unnamed_addr constant [47 x i8] c"MyStruct{.value = 17}, MyStruct{.value = 1043}\00", align 1
@.str.119 = private unnamed_addr constant [7 x i8] c"$0, $1\00", align 1
@_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.122 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@_ZN4absl12lts_2026052616numbers_internal9kHexTableE = external local_unnamed_addr constant [513 x i8], align 16
@.str.123 = private unnamed_addr constant [19 x i8] c"MyStruct{.value = \00", align 1
@.str.124 = private unnamed_addr constant [2 x i8] c"}\00", align 1
@.str.125 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_139SubstituteTest_SubstituteAndAppend_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_139SubstituteTest_SubstituteAndAppend_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_139SubstituteTest_SubstituteAndAppend_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_139SubstituteTest_SubstituteAndAppend_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_139SubstituteTest_SubstituteAndAppend_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_139SubstituteTest_SubstituteAndAppend_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_139SubstituteTest_SubstituteAndAppend_TestEEE = internal constant [96 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_139SubstituteTest_SubstituteAndAppend_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_139SubstituteTest_SubstituteAndAppend_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_139SubstituteTest_SubstituteAndAppend_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_139SubstituteTest_SubstituteAndAppend_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_139SubstituteTest_SubstituteAndAppend_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_139SubstituteTest_SubstituteAndAppend_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_139SubstituteTest_SubstituteAndAppend_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_139SubstituteTest_SubstituteAndAppend_TestE = internal constant [58 x i8] c"N12_GLOBAL__N_139SubstituteTest_SubstituteAndAppend_TestE\00", align 1
@.str.126 = private unnamed_addr constant [6 x i8] c", $0!\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_133SubstituteTest_VectorBoolRef_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_133SubstituteTest_VectorBoolRef_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_133SubstituteTest_VectorBoolRef_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_133SubstituteTest_VectorBoolRef_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_133SubstituteTest_VectorBoolRef_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_133SubstituteTest_VectorBoolRef_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_133SubstituteTest_VectorBoolRef_TestEEE = internal constant [90 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_133SubstituteTest_VectorBoolRef_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_133SubstituteTest_VectorBoolRef_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_133SubstituteTest_VectorBoolRef_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_133SubstituteTest_VectorBoolRef_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_133SubstituteTest_VectorBoolRef_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_133SubstituteTest_VectorBoolRef_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_133SubstituteTest_VectorBoolRef_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_133SubstituteTest_VectorBoolRef_TestE = internal constant [52 x i8] c"N12_GLOBAL__N_133SubstituteTest_VectorBoolRef_TestE\00", align 1
@.str.127 = private unnamed_addr constant [24 x i8] c"\22true false true false\22\00", align 1
@.str.128 = private unnamed_addr constant [58 x i8] c"absl::Substitute(\22$0 $1 $2 $3\22, v[0], v[1], cv[0], cv[1])\00", align 1
@.str.129 = private unnamed_addr constant [22 x i8] c"true false true false\00", align 1
@.str.130 = private unnamed_addr constant [16 x i8] c"Logic be like: \00", align 1
@.str.131 = private unnamed_addr constant [39 x i8] c"\22Logic be like: true false true false\22\00", align 1
@.str.132 = private unnamed_addr constant [37 x i8] c"Logic be like: true false true false\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_125SubstituteTest_Enums_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_125SubstituteTest_Enums_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_125SubstituteTest_Enums_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_125SubstituteTest_Enums_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_125SubstituteTest_Enums_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_125SubstituteTest_Enums_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_125SubstituteTest_Enums_TestEEE = internal constant [82 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_125SubstituteTest_Enums_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_125SubstituteTest_Enums_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_125SubstituteTest_Enums_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_125SubstituteTest_Enums_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_125SubstituteTest_Enums_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_125SubstituteTest_Enums_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_125SubstituteTest_Enums_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_125SubstituteTest_Enums_TestE = internal constant [44 x i8] c"N12_GLOBAL__N_125SubstituteTest_Enums_TestE\00", align 1
@.str.133 = private unnamed_addr constant [6 x i8] c"\220 1\22\00", align 1
@.str.134 = private unnamed_addr constant [70 x i8] c"absl::Substitute(\22$0 $1\22, UnscopedEnum::kEnum0, UnscopedEnum::kEnum1)\00", align 1
@.str.135 = private unnamed_addr constant [4 x i8] c"0 1\00", align 1
@.str.136 = private unnamed_addr constant [66 x i8] c"absl::Substitute(\22$0 $1\22, ScopedEnum::kEnum0, ScopedEnum::kEnum1)\00", align 1
@.str.137 = private unnamed_addr constant [18 x i8] c"\22989 -2147483648\22\00", align 1
@.str.138 = private unnamed_addr constant [76 x i8] c"absl::Substitute(\22$0 $1\22, ScopedEnumInt32::kEnum0, ScopedEnumInt32::kEnum1)\00", align 1
@.str.139 = private unnamed_addr constant [16 x i8] c"989 -2147483648\00", align 1
@.str.140 = private unnamed_addr constant [15 x i8] c"\221 4294967295\22\00", align 1
@.str.141 = private unnamed_addr constant [78 x i8] c"absl::Substitute(\22$0 $1\22, ScopedEnumUInt32::kEnum0, ScopedEnumUInt32::kEnum1)\00", align 1
@.str.142 = private unnamed_addr constant [13 x i8] c"1 4294967295\00", align 1
@.str.143 = private unnamed_addr constant [17 x i8] c"\22-1 42949672950\22\00", align 1
@.str.144 = private unnamed_addr constant [76 x i8] c"absl::Substitute(\22$0 $1\22, ScopedEnumInt64::kEnum0, ScopedEnumInt64::kEnum1)\00", align 1
@.str.145 = private unnamed_addr constant [15 x i8] c"-1 42949672950\00", align 1
@.str.146 = private unnamed_addr constant [16 x i8] c"\221 42949672950\22\00", align 1
@.str.147 = private unnamed_addr constant [78 x i8] c"absl::Substitute(\22$0 $1\22, ScopedEnumUInt64::kEnum0, ScopedEnumUInt64::kEnum1)\00", align 1
@.str.148 = private unnamed_addr constant [14 x i8] c"1 42949672950\00", align 1
@.str.149 = private unnamed_addr constant [7 x i8] c"\22-1 1\22\00", align 1
@.str.150 = private unnamed_addr constant [74 x i8] c"absl::Substitute(\22$0 $1\22, ScopedEnumChar::kEnum0, ScopedEnumChar::kEnum1)\00", align 1
@.str.151 = private unnamed_addr constant [5 x i8] c"-1 1\00", align 1
@.str.152 = private unnamed_addr constant [10 x i8] c"\220 1 255\22\00", align 1
@.str.153 = private unnamed_addr constant [106 x i8] c"absl::Substitute(\22$0 $1 $2\22, ScopedEnumUChar::kEnum0, ScopedEnumUChar::kEnum1, ScopedEnumUChar::kEnumMax)\00", align 1
@.str.154 = private unnamed_addr constant [8 x i8] c"0 1 255\00", align 1
@.str.155 = private unnamed_addr constant [13 x i8] c"\22-100 10000\22\00", align 1
@.str.156 = private unnamed_addr constant [76 x i8] c"absl::Substitute(\22$0 $1\22, ScopedEnumInt16::kEnum0, ScopedEnumInt16::kEnum1)\00", align 1
@.str.157 = private unnamed_addr constant [11 x i8] c"-100 10000\00", align 1
@.str.158 = private unnamed_addr constant [10 x i8] c"\220 10000\22\00", align 1
@.str.159 = private unnamed_addr constant [78 x i8] c"absl::Substitute(\22$0 $1\22, ScopedEnumUInt16::kEnum0, ScopedEnumUInt16::kEnum1)\00", align 1
@.str.160 = private unnamed_addr constant [8 x i8] c"0 10000\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_141SubstituteTest_AbslStringifyWithEnum_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_141SubstituteTest_AbslStringifyWithEnum_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_141SubstituteTest_AbslStringifyWithEnum_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_141SubstituteTest_AbslStringifyWithEnum_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_141SubstituteTest_AbslStringifyWithEnum_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_141SubstituteTest_AbslStringifyWithEnum_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_141SubstituteTest_AbslStringifyWithEnum_TestEEE = internal constant [98 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_141SubstituteTest_AbslStringifyWithEnum_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_141SubstituteTest_AbslStringifyWithEnum_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_141SubstituteTest_AbslStringifyWithEnum_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_141SubstituteTest_AbslStringifyWithEnum_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_141SubstituteTest_AbslStringifyWithEnum_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_141SubstituteTest_AbslStringifyWithEnum_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_141SubstituteTest_AbslStringifyWithEnum_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_141SubstituteTest_AbslStringifyWithEnum_TestE = internal constant [60 x i8] c"N12_GLOBAL__N_141SubstituteTest_AbslStringifyWithEnum_TestE\00", align 1
@.str.161 = private unnamed_addr constant [26 x i8] c"absl::Substitute(\22$0\22, e)\00", align 1
@.str.162 = private unnamed_addr constant [10 x i8] c"\22Choices\22\00", align 1
@.str.163 = private unnamed_addr constant [8 x i8] c"Choices\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_140SubstituteDeathTest_SubstituteDeath_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_140SubstituteDeathTest_SubstituteDeath_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_140SubstituteDeathTest_SubstituteDeath_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_140SubstituteDeathTest_SubstituteDeath_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_140SubstituteDeathTest_SubstituteDeath_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_140SubstituteDeathTest_SubstituteDeath_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_140SubstituteDeathTest_SubstituteDeath_TestEEE = internal constant [97 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_140SubstituteDeathTest_SubstituteDeath_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_140SubstituteDeathTest_SubstituteDeath_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_140SubstituteDeathTest_SubstituteDeath_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_140SubstituteDeathTest_SubstituteDeath_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_140SubstituteDeathTest_SubstituteDeath_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_140SubstituteDeathTest_SubstituteDeath_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_140SubstituteDeathTest_SubstituteDeath_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_140SubstituteDeathTest_SubstituteDeath_TestE = internal constant [59 x i8] c"N12_GLOBAL__N_140SubstituteDeathTest_SubstituteDeath_TestE\00", align 1
@.str.165 = private unnamed_addr constant [4 x i8] c"-$2\00", align 1
@.str.166 = private unnamed_addr constant [89 x i8] c"Invalid absl::Substitute\\(\\) format string: asked for \22\\$2\22, but only 2 args were given.\00", align 1
@.str.167 = private unnamed_addr constant [5 x i8] c"-$z-\00", align 1
@.str.168 = private unnamed_addr constant [52 x i8] c"Invalid absl::Substitute\\(\\) format string: \22-\\$z-\22\00", align 1
@.str.169 = private unnamed_addr constant [3 x i8] c"-$\00", align 1
@.str.170 = private unnamed_addr constant [50 x i8] c"Invalid absl::Substitute\\(\\) format string: \22-\\$\22\00", align 1
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@_ZTVSt15_Sp_counted_ptrIPKN7testing8internal2REELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt15_Sp_counted_ptrIPKN7testing8internal2REELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt15_Sp_counted_ptrIPKN7testing8internal2REELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt15_Sp_counted_ptrIPKN7testing8internal2REELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt15_Sp_counted_ptrIPKN7testing8internal2REELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt15_Sp_counted_ptrIPKN7testing8internal2REELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt15_Sp_counted_ptrIPKN7testing8internal2REELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt15_Sp_counted_ptrIPKN7testing8internal2REELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt15_Sp_counted_ptrIPKN7testing8internal2REELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [75 x i8] c"St15_Sp_counted_ptrIPKN7testing8internal2REELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [52 x i8] c"St16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [47 x i8] c"St11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTVN7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEE15MonomorphicImplIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE = linkonce_odr dso_local constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTIN7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEE15MonomorphicImplIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, ptr @_ZN7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEE15MonomorphicImplIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev, ptr @_ZN7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEE15MonomorphicImplIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED0Ev, ptr @_ZNK7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEE15MonomorphicImplIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE10DescribeToEPSo, ptr @_ZNK7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEE15MonomorphicImplIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE18DescribeNegationToEPSo, ptr @_ZNK7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEE15MonomorphicImplIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE15MatchAndExplainESC_PNS_19MatchResultListenerE] }, comdat, align 8
@_ZTIN7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEE15MonomorphicImplIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEE15MonomorphicImplIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, ptr @_ZTIN7testing16MatcherInterfaceIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE }, comdat, align 8
@_ZTSN7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEE15MonomorphicImplIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE = linkonce_odr dso_local constant [140 x i8] c"N7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEE15MonomorphicImplIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE\00", comdat, align 1
@_ZTIN7testing16MatcherInterfaceIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing16MatcherInterfaceIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, ptr @_ZTIN7testing25MatcherDescriberInterfaceE }, comdat, align 8
@_ZTSN7testing16MatcherInterfaceIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE = linkonce_odr dso_local constant [85 x i8] c"N7testing16MatcherInterfaceIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE\00", comdat, align 1
@_ZTIN7testing25MatcherDescriberInterfaceE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing25MatcherDescriberInterfaceE }, comdat, align 8
@_ZTSN7testing25MatcherDescriberInterfaceE = linkonce_odr dso_local constant [38 x i8] c"N7testing25MatcherDescriberInterfaceE\00", comdat, align 1
@.str.173 = private unnamed_addr constant [8 x i8] c"matches\00", align 1
@.str.174 = private unnamed_addr constant [9 x i8] c"contains\00", align 1
@.str.175 = private unnamed_addr constant [21 x i8] c" regular expression \00", align 1
@.str.176 = private unnamed_addr constant [9 x i8] c"doesn't \00", align 1
@.str.177 = private unnamed_addr constant [6 x i8] c"match\00", align 1
@.str.178 = private unnamed_addr constant [8 x i8] c"contain\00", align 1
@_ZTVN7testing7MatcherIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE = linkonce_odr dso_local constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN7testing7MatcherIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, ptr @_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev, ptr @_ZN7testing7MatcherIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED0Ev, ptr @_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE10DescribeToEPSo, ptr @_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE18DescribeNegationToEPSo] }, comdat, align 8
@_ZTIN7testing7MatcherIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing7MatcherIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, ptr @_ZTIN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE }, comdat, align 8
@_ZTSN7testing7MatcherIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE = linkonce_odr dso_local constant [75 x i8] c"N7testing7MatcherIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE\00", comdat, align 1
@_ZTIN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE = linkonce_odr dso_local constant { ptr, ptr, i32, i32, ptr, i64 } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i32 0, i32 1, ptr @_ZTIN7testing25MatcherDescriberInterfaceE, i64 0 }, comdat, align 8
@_ZTVN10__cxxabiv121__vmi_class_type_infoE = external global [0 x ptr]
@_ZTSN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE = linkonce_odr dso_local constant [89 x i8] c"N7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE\00", comdat, align 1
@_ZTVN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE = linkonce_odr dso_local constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, ptr @_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev, ptr @_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED0Ev, ptr @_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE10DescribeToEPSo, ptr @_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE18DescribeNegationToEPSo] }, comdat, align 8
@_ZZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9GetVTableINSA_11ValuePolicyIPKNS_16MatcherInterfaceIS9_EELb1EEEEEPKNSA_6VTableEvE7kVTableB5cxx11 = linkonce_odr dso_local constant %"struct.testing::internal::MatcherBase<const std::__cxx11::basic_string<char> &>::VTable" { ptr @_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE19MatchAndExplainImplINSA_11ValuePolicyIPKNS_16MatcherInterfaceIS9_EELb1EEEEEDTcldtclsrT_3Getfp_E15MatchAndExplainfp0_fp1_EERKSA_S9_PNS_19MatchResultListenerE, ptr @_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12DescribeImplINSA_11ValuePolicyIPKNS_16MatcherInterfaceIS9_EELb1EEEEEvRKSA_PSob, ptr @_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE16GetDescriberImplINSA_11ValuePolicyIPKNS_16MatcherInterfaceIS9_EELb1EEEEEPKNS_25MatcherDescriberInterfaceERKSA_, ptr @_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt14default_deleteISD_EEE7DestroyEPNS0_17SharedPayloadBaseE }, comdat, align 8
@.str.179 = private unnamed_addr constant [101 x i8] c"/opt-bench/work/abseil-cpp/abseil-cpp/build/googletest-src/googletest/include/gtest/gtest-matchers.h\00", align 1
@.str.180 = private unnamed_addr constant [38 x i8] c"Condition vtable_ != nullptr failed. \00", align 1
@_ZSt4cerr = external global %"class.std::basic_ostream", align 8
@.str.181 = private unnamed_addr constant [110 x i8] c"/opt-bench/work/abseil-cpp/abseil-cpp/build/googletest-src/googletest/include/gtest/internal/gtest-internal.h\00", align 1
@.str.182 = private unnamed_addr constant [51 x i8] c"Condition !test_case_fp || !test_suite_fp failed. \00", align 1
@.str.183 = private unnamed_addr constant [107 x i8] c"Test can not provide both SetUpTestSuite and SetUpTestCase, please make sure there is only one present at \00", align 1
@.str.184 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.185 = private unnamed_addr constant [112 x i8] c"Test can not provide both TearDownTestSuite and TearDownTestCase, please make sure there is only one present at\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_substitute_test.cc, ptr null }]
@str = private unnamed_addr constant [16 x i8] c"print me too\00\00\00\00", align 1

declare noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcS8_S8_NS0_12CodeLocationEPKvPFvvESD_PNS0_15TestFactoryBaseE(ptr noundef align 8, ptr noundef, ptr noundef, ptr noundef, ptr noundef align 8, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

declare noundef ptr @_ZN7testing8internal13GetTestTypeIdEv() local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.181, i32 noundef 512)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.182, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.183, i64 noundef 106)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !13
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !24
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #20
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.184, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.181, i32 noundef 533)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.182, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.185, i64 noundef 111)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !13
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !24
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #20
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.184, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #20 ; 0 uses
  tail call void @_ZSt9terminatev() #21
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130SubstituteTest_Substitute_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130SubstituteTest_Substitute_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #23 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_130SubstituteTest_Substitute_TestE, i64 16), ptr %i.a, align 8, !tbaa !13
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #22
  resume { ptr, i32 } %i.b
}

declare void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_130SubstituteTest_Substitute_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #22
  ret void
}

declare void @_ZN7testing4Test5SetUpEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

declare void @_ZN7testing4Test8TearDownEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_130SubstituteTest_Substitute_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca [2 x %"class.std::basic_string_view"], align 16 ; 7 uses
  %2 = alloca [1 x %"class.std::basic_string_view"], align 16 ; 4 uses
  %3 = alloca [10 x %"class.std::basic_string_view"], align 16 ; 23 uses
  %4 = alloca [10 x %"class.std::basic_string_view"], align 16 ; 23 uses
  %5 = alloca [9 x %"class.std::basic_string_view"], align 16 ; 21 uses
  %6 = alloca [8 x %"class.std::basic_string_view"], align 16 ; 19 uses
  %7 = alloca [7 x %"class.std::basic_string_view"], align 16 ; 17 uses
  %8 = alloca [6 x %"class.std::basic_string_view"], align 16 ; 15 uses
  %9 = alloca [5 x %"class.std::basic_string_view"], align 16 ; 13 uses
  %10 = alloca [4 x %"class.std::basic_string_view"], align 16 ; 11 uses
  %11 = alloca [3 x %"class.std::basic_string_view"], align 16 ; 9 uses
  %12 = alloca [2 x %"class.std::basic_string_view"], align 16 ; 7 uses
  %13 = alloca [1 x %"class.std::basic_string_view"], align 16 ; 5 uses
  %14 = alloca [3 x %"class.std::basic_string_view"], align 16 ; 9 uses
  %15 = alloca [1 x %"class.std::basic_string_view"], align 16 ; 4 uses
  %16 = alloca [1 x %"class.std::basic_string_view"], align 16 ; 5 uses
  %17 = alloca [1 x %"class.std::basic_string_view"], align 16 ; 5 uses
  %18 = alloca [1 x %"class.std::basic_string_view"], align 16 ; 5 uses
  %19 = alloca [1 x %"class.std::basic_string_view"], align 16 ; 5 uses
  %20 = alloca [1 x %"class.std::basic_string_view"], align 16 ; 5 uses
  %21 = alloca [6 x %"class.std::basic_string_view"], align 16 ; 15 uses
  %22 = alloca [6 x %"class.std::basic_string_view"], align 16 ; 15 uses
  %23 = alloca [8 x %"class.std::basic_string_view"], align 16 ; 19 uses
  %24 = alloca [7 x %"class.std::basic_string_view"], align 16 ; 17 uses
  %25 = alloca [2 x %"class.std::basic_string_view"], align 16 ; 7 uses
  %26 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %28 = alloca %"class.testing::Message", align 8 ; 7 uses
  %29 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %30 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %32 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 7 uses
  %33 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 7 uses
  %34 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 6 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %36 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 6 uses
  %37 = alloca %"class.testing::Message", align 8 ; 7 uses
  %38 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %39 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %41 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 7 uses
  %42 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 7 uses
  %43 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 7 uses
  %44 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 7 uses
  %45 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 7 uses
  %46 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 7 uses
  %47 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 7 uses
  %48 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 6 uses
  %49 = alloca %"class.testing::Message", align 8 ; 7 uses
  %50 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %51 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %52 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %53 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 6 uses
  %54 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 6 uses
  %55 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 6 uses
  %56 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 6 uses
  %57 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 6 uses
  %58 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 6 uses
  %59 = alloca %"class.testing::Message", align 8 ; 7 uses
  %60 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %61 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %62 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %63 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 6 uses
  %64 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 6 uses
  %65 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 6 uses
  %66 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 6 uses
  %67 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 6 uses
  %68 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 6 uses
  %69 = alloca %"class.testing::Message", align 8 ; 7 uses
  %70 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %71 = alloca %"class.std::__cxx11::basic_string", align 8 ; 41 uses
  %72 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 5 uses
  %73 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %74 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %75 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %76 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %77 = alloca %"class.absl::lts_20260526::strings_internal::StringifySink", align 8 ; 11 uses
  %78 = alloca %"class.testing::Message", align 8 ; 7 uses
  %79 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %80 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %81 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %82 = alloca %"class.testing::Message", align 8 ; 7 uses
  %83 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %84 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %85 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 6 uses
  %86 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %87 = alloca %"class.testing::Message", align 8 ; 7 uses
  %88 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %89 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %90 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %91 = alloca %"class.testing::Message", align 8 ; 7 uses
  %92 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.c = alloca [16 x i8], align 16               ; 6 uses
  %93 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %94 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %95 = alloca %"class.testing::Message", align 8 ; 7 uses
  %96 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %97 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %98 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %99 = alloca %"class.testing::Message", align 8 ; 7 uses
  %100 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %101 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %102 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %103 = alloca %"class.testing::Message", align 8 ; 7 uses
  %104 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %105 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %106 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %107 = alloca %"class.testing::Message", align 8 ; 7 uses
  %108 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %109 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %110 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %111 = alloca %"class.testing::Message", align 8 ; 7 uses
  %112 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %113 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %114 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %115 = alloca %"class.testing::Message", align 8 ; 7 uses
  %116 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %117 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %118 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %119 = alloca %"class.testing::Message", align 8 ; 7 uses
  %120 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %121 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %122 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %123 = alloca %"class.testing::Message", align 8 ; 7 uses
  %124 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %125 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %126 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %127 = alloca %"class.testing::Message", align 8 ; 7 uses
  %128 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %129 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %130 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %131 = alloca %"class.testing::Message", align 8 ; 7 uses
  %132 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %133 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %134 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %135 = alloca %"class.testing::Message", align 8 ; 7 uses
  %136 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %137 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %138 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %139 = alloca %"class.testing::Message", align 8 ; 7 uses
  %140 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %141 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %142 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %143 = alloca %"class.testing::Message", align 8 ; 7 uses
  %144 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %145 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %146 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %147 = alloca %"class.testing::Message", align 8 ; 7 uses
  %148 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %149 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %150 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %151 = alloca %"class.testing::Message", align 8 ; 7 uses
  %152 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %153 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %154 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %155 = alloca %"class.testing::Message", align 8 ; 7 uses
  %156 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %157 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %158 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %159 = alloca %"class.testing::Message", align 8 ; 7 uses
  %160 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %161 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %162 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %163 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 6 uses
  %164 = alloca %"class.absl::lts_20260526::strings_internal::StringifySink", align 8 ; 10 uses
  %165 = alloca %"class.absl::lts_20260526::substitute_internal::Arg", align 8 ; 6 uses
  %166 = alloca %"class.absl::lts_20260526::strings_internal::StringifySink", align 8 ; 10 uses
  %167 = alloca %"class.testing::Message", align 8 ; 7 uses
  %168 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  tail call void @llvm.experimental.noalias.scope.decl(metadata !245)
  %i.d = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 8 uses
  store ptr %i.d, ptr %27, align 8, !tbaa !27, !alias.scope !245
  %i.e = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 2 uses
  store i64 0, ptr %i.e, align 8, !tbaa !29, !alias.scope !245
  store i8 0, ptr %i.d, align 8, !tbaa !30, !alias.scope !245
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20, !noalias !245
  store i64 5, ptr %25, align 16, !noalias !245
  %i.f = getelementptr inbounds nuw i8, ptr %25, i64 8
  store ptr @.str.18, ptr %i.f, align 8, !noalias !245
  %i.g = getelementptr inbounds nuw i8, ptr %25, i64 16
  store i64 5, ptr %i.g, align 16, !noalias !245
  %i.h = getelementptr inbounds nuw i8, ptr %25, i64 24
  store ptr @.str.19, ptr %i.h, align 8, !noalias !245
  invoke void @_ZN4absl12lts_2026052619substitute_internal24SubstituteAndAppendArrayEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_EPKSA_m(ptr noundef nonnull align 8 %27, i64 7, ptr nonnull @.str.17, ptr noundef nonnull %25, i64 noundef 2)
          to label %_ZN4absl12lts_2026052610SubstituteB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEERKNS0_19substitute_internal3ArgES8_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.j = load ptr, ptr %27, align 8, !tbaa !31, !alias.scope !245 ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.d
  br i1 %i.k, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.l = load i64, ptr %i.d, align 8, !tbaa !30, !alias.scope !245
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #22
  br label %common.resume

common.resume:                                    ; preds = %bb.bu, %bb.bg, %bb.as, %bb.ae, %bb.b, %bb.r, %bb.af, %bb.at, %bb.bh, %bb.by, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1483, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i595, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i563, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i517, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i486, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.lq, %bb.bg ], [ %.pn.pn.pn, %bb.r ], [ %i.i, %bb.b ], [ %i.hc, %bb.ae ], [ %i.jf, %bb.as ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.hc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i486 ], [ %i.jf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i517 ], [ %i.lq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i563 ], [ %i.nj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i595 ], [ %.pn424.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1483 ], [ %.pn245.pn.pn, %bb.by ], [ %.pn241.pn.pn, %bb.bh ], [ %.pn237.pn.pn, %bb.at ], [ %.pn233.pn.pn, %bb.af ], [ %i.nj, %bb.bu ]
  resume { ptr, i32 } %common.resume.op

_ZN4absl12lts_2026052610SubstituteB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEERKNS0_19substitute_internal3ArgES8_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20, !noalias !245
  %i.n = load i64, ptr %i.e, align 8, !tbaa !29, !noalias !246
  %i.o = icmp eq i64 %i.n, 13
  br i1 %i.o, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i: ; preds = %_ZN4absl12lts_2026052610SubstituteB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEERKNS0_19substitute_internal3ArgES8_.exit
  %i.p = load ptr, ptr %27, align 8, !tbaa !31, !noalias !246 ; 2 uses
  %i.q = load i64, ptr %i.p, align 1
  %i.r = xor i64 %i.q, 8583909746840200520
  %i.s = getelementptr i8, ptr %i.p, i64 5
  %i.t = load i64, ptr %i.s, align 1
  %i.u = xor i64 %i.t, 2406167339674837036
  %i.v = or i64 %i.r, %i.u
  %i.w = icmp ne i64 %i.v, 0
  %i.x = zext i1 %i.w to i32
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %26)
          to label %_ZN7testing8internal8EqHelper7CompareIA14_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.c

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i, %_ZN4absl12lts_2026052610SubstituteB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEERKNS0_19substitute_internal3ArgES8_.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIA14_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %26, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, ptr noundef nonnull align 1 dereferenceable(14) @.str.16, ptr noundef nonnull align 8 dereferenceable(32) %27)
          to label %_ZN7testing8internal8EqHelper7CompareIA14_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.c

_ZN7testing8internal8EqHelper7CompareIA14_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i
  %i.z = load ptr, ptr %27, align 8, !tbaa !31    ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.d
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7testing8internal8EqHelper7CompareIA14_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit
  %i.ab = load i64, ptr %i.d, align 8, !tbaa !30
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ac) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7testing8internal8EqHelper7CompareIA14_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  %i.ad = load i8, ptr %26, align 8, !tbaa !41, !range !42, !noundef !43
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.m, label %bb.d

bb.c:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = load ptr, ptr %27, align 8, !tbaa !31   ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.d
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i437

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i437: ; preds = %bb.c
  %i.ai = load i64, ptr %i.d, align 8, !tbaa !30
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i437
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  br label %bb.r

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %28)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #20
  %i.ak = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !44 ; 2 uses
  %.not.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !31
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.f, %bb.e
  %i.an = phi ptr [ %i.am, %bb.f ], [ @.str.49, %bb.e ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %29, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 40, ptr noundef %i.an)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %29, ptr noundef nonnull align 8 dereferenceable(8) %28)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %29) #20
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_130SubstituteTest_Substitute_Test8TestBodyEv:bb.a
  %i.uy = load i8, ptr %i.uu, align 1, !tbaa !30
  store i8 %i.uy, ptr %i.us, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i710

bb.eh:                                            ; preds = %bb.ef
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.us, ptr align 1 %i.uu, i64 %i.uw, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i710

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i710: ; preds = %bb.eh, %bb.eg, %bb.ef
  %i.uz = load i64, ptr %i.ul, align 8, !tbaa !29 ; 2 uses
  store i64 %i.uz, ptr %i.nh, align 8, !tbaa !29
  %i.va = load ptr, ptr %71, align 8, !tbaa !31
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 %i.uz
  store i8 0, ptr %i.vb, align 1, !tbaa !30
  %.pre.i711 = load ptr, ptr %89, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit714

.thread.i713:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i712
  store ptr %i.uu, ptr %71, align 8, !tbaa !31
  %i.vc = load <2 x i64>, ptr %i.ul, align 8, !tbaa !30
  store <2 x i64> %i.vc, ptr %i.nh, align 8, !tbaa !30
  br label %bb.ej

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i708: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i707
  %i.vd = load i64, ptr %i.ng, align 8, !tbaa !30
  store ptr %i.uu, ptr %71, align 8, !tbaa !31
  %i.ve = load <2 x i64>, ptr %i.ul, align 8, !tbaa !30
  store <2 x i64> %i.ve, ptr %i.nh, align 8, !tbaa !30
  %.not.i709 = icmp eq ptr %i.us, null
  br i1 %.not.i709, label %bb.ej, label %bb.ei

bb.ei:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i708
  store ptr %i.us, ptr %89, align 8, !tbaa !31
  store i64 %i.vd, ptr %i.uk, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit714

bb.ej:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i708, %.thread.i713
  store ptr %i.uk, ptr %89, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit714

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit714: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i710, %bb.ei, %bb.ej
  %i.vf = phi ptr [ %i.us, %bb.ei ], [ %i.uk, %bb.ej ], [ %.pre.i711, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i710 ]
  store i64 0, ptr %i.ul, align 8, !tbaa !29
  store i8 0, ptr %i.vf, align 1, !tbaa !30
  %i.vg = load ptr, ptr %89, align 8, !tbaa !31   ; 2 uses
  %i.vh = icmp eq ptr %i.vg, %i.uk
  br i1 %i.vh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit717, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i715

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i715: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit714
  %i.vi = load i64, ptr %i.uk, align 8, !tbaa !30
  %i.vj = add i64 %i.vi, 1
  call void @_ZdlPvm(ptr noundef %i.vg, i64 noundef %i.vj) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit717

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit717: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit714, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i715
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #20
  %i.vk = load i64, ptr %i.nh, align 8, !tbaa !29, !noalias !264
  %i.vl = icmp eq i64 %i.vk, 8
  br i1 %i.vl, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i719, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i718

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i719: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit717
  %i.vm = load ptr, ptr %71, align 8, !tbaa !31, !noalias !264
  %i.vn = load i64, ptr %i.vm, align 1
  %i.vo = icmp ne i64 %i.vn, 7308533454732882544
  %i.vp = zext i1 %i.vo to i32
  %i.vq = icmp eq i32 %i.vp, 0
  br i1 %i.vq, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i721, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i718

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i721: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i719
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %90)
          to label %_ZN7testing8internal8EqHelper7CompareIA9_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.el

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i718: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i719, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit717
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIA9_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %90, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.38, ptr noundef nonnull align 1 dereferenceable(9) @.str.44, ptr noundef nonnull align 8 dereferenceable(32) %71)
          to label %_ZN7testing8internal8EqHelper7CompareIA9_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.el

_ZN7testing8internal8EqHelper7CompareIA9_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i721, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i718
  %i.vr = load i8, ptr %90, align 8, !tbaa !41, !range !42, !noundef !43
  %i.vs = trunc nuw i8 %i.vr to i1
  br i1 %i.vs, label %bb.ev, label %bb.em

bb.ek:                                            ; preds = %_ZN7testing7MessageD2Ev.exit692, %bb.dq
  %.pn259.pn.pn = phi { ptr, i32 } [ %.pn259.pn, %_ZN7testing7MessageD2Ev.exit692 ], [ %i.tn, %bb.dq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #20
  br label %bb.ql

.body704:                                         ; preds = %bb.ed, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i701
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #20
  br label %bb.ql

bb.el:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i718, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i721
  %i.vt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ff

bb.em:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIA9_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %91)
          to label %bb.en unwind label %bb.er

bb.en:                                            ; preds = %bb.em
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #20
  %i.vu = getelementptr inbounds nuw i8, ptr %90, i64 8
  %i.vv = load ptr, ptr %i.vu, align 8, !tbaa !44 ; 2 uses
  %.not.i.i724 = icmp eq ptr %i.vv, null
  br i1 %.not.i.i724, label %_ZNK7testing15AssertionResult15failure_messageEv.exit725, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.vw = load ptr, ptr %i.vv, align 8, !tbaa !31
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit725

_ZNK7testing15AssertionResult15failure_messageEv.exit725: ; preds = %bb.eo, %bb.en
  %i.vx = phi ptr [ %i.vw, %bb.eo ], [ @.str.49, %bb.en ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %92, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 98, ptr noundef %i.vx)
          to label %bb.ep unwind label %bb.es

bb.ep:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit725
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %92, ptr noundef nonnull align 8 dereferenceable(8) %91)
          to label %bb.eq unwind label %bb.et

bb.eq:                                            ; preds = %bb.ep
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %92) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #20
  %i.vy = load ptr, ptr %91, align 8, !tbaa !46   ; 3 uses
  %.not.i.i726 = icmp eq ptr %i.vy, null
  br i1 %.not.i.i726, label %_ZN7testing7MessageD2Ev.exit728, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i727

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i727: ; preds = %bb.eq
  %i.vz = load ptr, ptr %i.vy, align 8, !tbaa !13
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 8
  %i.wb = load ptr, ptr %i.wa, align 8
  call void %i.wb(ptr noundef nonnull align 8 dereferenceable(128) %i.vy) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit728

_ZN7testing7MessageD2Ev.exit728:                  ; preds = %bb.eq, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i727
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #20
  br label %bb.ev

bb.er:                                            ; preds = %bb.em
  %i.wc = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit731

bb.es:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit725
  %i.wd = landingpad { ptr, i32 }
          cleanup
  br label %bb.eu

bb.et:                                            ; preds = %bb.ep
  %i.we = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %92) #20
  br label %bb.eu

bb.eu:                                            ; preds = %bb.et, %bb.es
  %.pn263 = phi { ptr, i32 } [ %i.we, %bb.et ], [ %i.wd, %bb.es ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #20
  %i.wf = load ptr, ptr %91, align 8, !tbaa !46   ; 3 uses
  %.not.i.i729 = icmp eq ptr %i.wf, null
  br i1 %.not.i.i729, label %_ZN7testing7MessageD2Ev.exit731, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i730

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i730: ; preds = %bb.eu
  %i.wg = load ptr, ptr %i.wf, align 8, !tbaa !13
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wg, i64 8
  %i.wi = load ptr, ptr %i.wh, align 8
  call void %i.wi(ptr noundef nonnull align 8 dereferenceable(128) %i.wf) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit731

_ZN7testing7MessageD2Ev.exit731:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i730, %bb.eu, %bb.er
  %.pn263.pn = phi { ptr, i32 } [ %i.wc, %bb.er ], [ %.pn263, %bb.eu ], [ %.pn263, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i730 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %90) #20
  br label %bb.ff

bb.ev:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIA9_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit, %_ZN7testing7MessageD2Ev.exit728
  %i.wj = getelementptr inbounds nuw i8, ptr %90, i64 8
  %i.wk = load ptr, ptr %i.wj, align 8, !tbaa !44 ; 4 uses
  %.not.i.i732 = icmp eq ptr %i.wk, null
  br i1 %.not.i.i732, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.wl = load ptr, ptr %i.wk, align 8, !tbaa !31 ; 2 uses
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wk, i64 16 ; 2 uses
  %i.wn = icmp eq ptr %i.wl, %i.wm
  br i1 %i.wn, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i734, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i733

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i733: ; preds = %bb.ew
  %i.wo = load i64, ptr %i.wm, align 8, !tbaa !30
  %i.wp = add i64 %i.wo, 1
  call void @_ZdlPvm(ptr noundef %i.wl, i64 noundef %i.wp) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i734

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i734: ; preds = %bb.ew, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i733
  call void @_ZdlPvm(ptr noundef nonnull %i.wk, i64 noundef 32) #22
  br label %bb.ex

bb.ex:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i734, %bb.ev
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull align 1 dereferenceable(16) @str, i64 noundef 16, i1 false) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #20
  %169 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #20
  call void @llvm.experimental.noalias.scope.decl(metadata !265)
  %i.wq = getelementptr inbounds nuw i8, ptr %93, i64 16 ; 10 uses
  store ptr %i.wq, ptr %93, align 8, !tbaa !27, !alias.scope !265
  %i.wr = getelementptr inbounds nuw i8, ptr %93, i64 8 ; 6 uses
  store i64 0, ptr %i.wr, align 8, !tbaa !29, !alias.scope !265
  store i8 0, ptr %i.wq, align 8, !tbaa !30, !alias.scope !265
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20, !noalias !265
  store i64 %169, ptr %16, align 16, !noalias !265
  %i.ws = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %i.c, ptr %i.ws, align 8, !noalias !265
  invoke void @_ZN4absl12lts_2026052619substitute_internal24SubstituteAndAppendArrayEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_EPKSA_m(ptr noundef nonnull align 8 %93, i64 2, ptr nonnull @.str.36, ptr noundef nonnull %16, i64 noundef 1)
          to label %bb.ez unwind label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.wt = landingpad { ptr, i32 }
          cleanup
  %i.wu = load ptr, ptr %93, align 8, !tbaa !31, !alias.scope !265 ; 2 uses
  %i.wv = icmp eq ptr %i.wu, %i.wq
  br i1 %i.wv, label %.body744, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i741

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i741: ; preds = %bb.ey
  %i.ww = load i64, ptr %i.wq, align 8, !tbaa !30, !alias.scope !265
  %i.wx = add i64 %i.ww, 1
  call void @_ZdlPvm(ptr noundef %i.wu, i64 noundef %i.wx) #22
  br label %.body744

bb.ez:                                            ; preds = %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20, !noalias !265
  %i.wy = load ptr, ptr %71, align 8, !tbaa !31   ; 6 uses
  %i.wz = icmp eq ptr %i.wy, %i.ng
  %i.xa = load ptr, ptr %93, align 8, !tbaa !31   ; 5 uses
  %i.xb = icmp eq ptr %i.xa, %i.wq                ; 2 uses
  br i1 %i.wz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i752, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i747

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i752: ; preds = %bb.ez
  br i1 %i.xb, label %bb.fa, label %.thread.i753

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i747: ; preds = %bb.ez
  br i1 %i.xb, label %bb.fa, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i748

bb.fa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i747, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i752
  %i.xc = load i64, ptr %i.wr, align 8, !tbaa !29 ; 3 uses
  %i.xd = icmp ult i64 %i.xc, 16
  call void @llvm.assume(i1 %i.xd)
  switch i64 %i.xc, label %bb.fc [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i750
    i64 1, label %bb.fb
  ]

bb.fb:                                            ; preds = %bb.fa
  %i.xe = load i8, ptr %i.xa, align 1, !tbaa !30
  store i8 %i.xe, ptr %i.wy, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i750

bb.fc:                                            ; preds = %bb.fa
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.wy, ptr align 1 %i.xa, i64 %i.xc, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i750

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i750: ; preds = %bb.fc, %bb.fb, %bb.fa
  %i.xf = load i64, ptr %i.wr, align 8, !tbaa !29 ; 2 uses
  store i64 %i.xf, ptr %i.nh, align 8, !tbaa !29
  %i.xg = load ptr, ptr %71, align 8, !tbaa !31
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xg, i64 %i.xf
  store i8 0, ptr %i.xh, align 1, !tbaa !30
  %.pre.i751 = load ptr, ptr %93, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit754

.thread.i753:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i752
  store ptr %i.xa, ptr %71, align 8, !tbaa !31
  %i.xi = load <2 x i64>, ptr %i.wr, align 8, !tbaa !30
  store <2 x i64> %i.xi, ptr %i.nh, align 8, !tbaa !30
  br label %bb.fe

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i748: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i747
  %i.xj = load i64, ptr %i.ng, align 8, !tbaa !30
  store ptr %i.xa, ptr %71, align 8, !tbaa !31
  %i.xk = load <2 x i64>, ptr %i.wr, align 8, !tbaa !30
  store <2 x i64> %i.xk, ptr %i.nh, align 8, !tbaa !30
  %.not.i749 = icmp eq ptr %i.wy, null
  br i1 %.not.i749, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i748
  store ptr %i.wy, ptr %93, align 8, !tbaa !31
  store i64 %i.xj, ptr %i.wq, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit754

bb.fe:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i748, %.thread.i753
  store ptr %i.wq, ptr %93, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit754

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit754: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i750, %bb.fd, %bb.fe
  %i.xl = phi ptr [ %i.wy, %bb.fd ], [ %i.wq, %bb.fe ], [ %.pre.i751, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i750 ]
  store i64 0, ptr %i.wr, align 8, !tbaa !29
  store i8 0, ptr %i.xl, align 1, !tbaa !30
  %i.xm = load ptr, ptr %93, align 8, !tbaa !31   ; 2 uses
  %i.xn = icmp eq ptr %i.xm, %i.wq
  br i1 %i.xn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit757, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i755

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i755: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit754
  %i.xo = load i64, ptr %i.wq, align 8, !tbaa !30
  %i.xp = add i64 %i.xo, 1
  call void @_ZdlPvm(ptr noundef %i.xm, i64 noundef %i.xp) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit757

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit757: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit754, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i755
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #20
  %i.xq = load i64, ptr %i.nh, align 8, !tbaa !29, !noalias !266
  %i.xr = icmp eq i64 %i.xq, 12
  br i1 %i.xr, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i759, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i758

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i759: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit757
  %i.xs = load ptr, ptr %71, align 8, !tbaa !31, !noalias !266 ; 2 uses
  %i.xt = load i64, ptr %i.xs, align 1
  %i.xu = xor i64 %i.xt, 7308533454732882544
  %i.xv = getelementptr i8, ptr %i.xs, i64 8
  %i.xw = load i32, ptr %i.xv, align 1
  %i.xx = zext i32 %i.xw to i64
  %i.xy = xor i64 %i.xx, 1869575200
  %i.xz = or i64 %i.xu, %i.xy
  %i.ya = icmp ne i64 %i.xz, 0
  %i.yb = zext i1 %i.ya to i32
  %i.yc = icmp eq i32 %i.yb, 0
  br i1 %i.yc, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i761, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i758

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i761: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i759
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %94)
          to label %_ZN7testing8internal8EqHelper7CompareIA13_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.fg

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i758: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i759, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit757
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIA13_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %94, ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.38, ptr noundef nonnull align 1 dereferenceable(13) @.str.46, ptr noundef nonnull align 8 dereferenceable(32) %71)
          to label %_ZN7testing8internal8EqHelper7CompareIA13_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.fg

_ZN7testing8internal8EqHelper7CompareIA13_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i761, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i758
  %i.yd = load i8, ptr %94, align 8, !tbaa !41, !range !42, !noundef !43
  %i.ye = trunc nuw i8 %i.yd to i1
  br i1 %i.ye, label %bb.fq, label %bb.fh

bb.ff:                                            ; preds = %_ZN7testing7MessageD2Ev.exit731, %bb.el
  %.pn263.pn.pn = phi { ptr, i32 } [ %.pn263.pn, %_ZN7testing7MessageD2Ev.exit731 ], [ %i.vt, %bb.el ]
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #20
  br label %bb.ql

.body744:                                         ; preds = %bb.ey, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i741
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #20
  br label %bb.qk

bb.fg:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i758, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i761
  %i.yf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ga

bb.fh:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIA13_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %95) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %95)
          to label %bb.fi unwind label %bb.fm

bb.fi:                                            ; preds = %bb.fh
  call void @llvm.lifetime.start.p0(ptr nonnull %96) #20
  %i.yg = getelementptr inbounds nuw i8, ptr %94, i64 8
  %i.yh = load ptr, ptr %i.yg, align 8, !tbaa !44 ; 2 uses
  %.not.i.i764 = icmp eq ptr %i.yh, null
  br i1 %.not.i.i764, label %_ZNK7testing15AssertionResult15failure_messageEv.exit765, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.yi = load ptr, ptr %i.yh, align 8, !tbaa !31
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit765

_ZNK7testing15AssertionResult15failure_messageEv.exit765: ; preds = %bb.fj, %bb.fi
  %i.yj = phi ptr [ %i.yi, %bb.fj ], [ @.str.49, %bb.fi ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %96, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 103, ptr noundef %i.yj)
          to label %bb.fk unwind label %bb.fn

bb.fk:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit765
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %96, ptr noundef nonnull align 8 dereferenceable(8) %95)
          to label %bb.fl unwind label %bb.fo

bb.fl:                                            ; preds = %bb.fk
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %96) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #20
  %i.yk = load ptr, ptr %95, align 8, !tbaa !46   ; 3 uses
  %.not.i.i766 = icmp eq ptr %i.yk, null
  br i1 %.not.i.i766, label %_ZN7testing7MessageD2Ev.exit768, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i767

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i767: ; preds = %bb.fl
  %i.yl = load ptr, ptr %i.yk, align 8, !tbaa !13
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yl, i64 8
  %i.yn = load ptr, ptr %i.ym, align 8
  call void %i.yn(ptr noundef nonnull align 8 dereferenceable(128) %i.yk) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit768

_ZN7testing7MessageD2Ev.exit768:                  ; preds = %bb.fl, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i767
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #20
  br label %bb.fq

bb.fm:                                            ; preds = %bb.fh
  %i.yo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit771

bb.fn:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit765
  %i.yp = landingpad { ptr, i32 }
          cleanup
  br label %bb.fp

bb.fo:                                            ; preds = %bb.fk
  %i.yq = landingpad { ptr, i32 }
          cleanup
end_hunk_1
