Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/Comparisons?download=true
inline.NumInlined: 6771
inline.NumDeleted: 1982
loop-unroll.NumCompletelyUnrolled: 188
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 194
begin_hunk_0
@_ZTISt19bad_optional_access = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt19bad_optional_access, ptr @_ZTISt9exception }, comdat, align 8, !guid !111
@_ZTSSt19bad_optional_access = linkonce_odr constant [24 x i8] c"St19bad_optional_access\00", comdat, align 1, !guid !112
@_ZTISt9exception = external constant ptr
@_ZTVSt19bad_optional_access = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTISt19bad_optional_access, ptr @_ZNSt9exceptionD2Ev, ptr @_ZNSt19bad_optional_accessD0Ev, ptr @_ZNKSt19bad_optional_access4whatEv] }, comdat, align 8, !guid !113
@.str.59 = private unnamed_addr constant [20 x i8] c"bad optional access\00", align 1, !guid !114
@_ZZNK8facebook5velox4Type6equalsERKS1_E18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.53, i64 675, ptr @.str.60, ptr @.str.61, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !115
@.str.60 = private unnamed_addr constant [7 x i8] c"equals\00", align 1, !guid !116
@.str.61 = private unnamed_addr constant [24 x i8] c"this->isPrimitiveType()\00", align 1, !guid !117
@_ZZNK8facebook5velox30CanProvideCustomComparisonTypeILNS0_8TypeKindE10EE7compareERKnS5_E18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.53, i64 752, ptr @.str.62, ptr @.str.63, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !118
@.str.62 = private unnamed_addr constant [8 x i8] c"compare\00", align 1, !guid !119
@.str.63 = private unnamed_addr constant [34 x i8] c"!this->providesCustomComparison()\00", align 1, !guid !120
@.str.64 = private unnamed_addr constant [77 x i8] c"Type {} is marked as providesCustomComparison but did not implement compare.\00", align 1, !guid !121
@_ZZNK8facebook5velox30CanProvideCustomComparisonTypeILNS0_8TypeKindE10EE7compareERKnS5_E18veloxCheckFailArgs_0 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.53, i64 753, ptr @.str.62, ptr @.str, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !122
@.str.65 = private unnamed_addr constant [43 x i8] c"Type {} does not provide custom comparison\00", align 1, !guid !123
@_ZZNK8facebook5velox30CanProvideCustomComparisonTypeILNS0_8TypeKindE10EE4hashERKnE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.53, i64 760, ptr @.str.66, ptr @.str.63, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !124
@.str.66 = private unnamed_addr constant [5 x i8] c"hash\00", align 1, !guid !125
@.str.67 = private unnamed_addr constant [74 x i8] c"Type {} is marked as providesCustomComparison but did not implement hash.\00", align 1, !guid !126
@_ZZNK8facebook5velox30CanProvideCustomComparisonTypeILNS0_8TypeKindE10EE4hashERKnE18veloxCheckFailArgs_0 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.53, i64 761, ptr @.str.66, ptr @.str, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !127
@.str.68 = private unnamed_addr constant [37 x i8] c"Type {} does not provide custom hash\00", align 1, !guid !128
@.str.69 = private unnamed_addr constant [5 x i8] c"type\00", align 1, !guid !129
@.str.70 = private unnamed_addr constant [10 x i8] c"precision\00", align 1, !guid !130
@.str.71 = private unnamed_addr constant [6 x i8] c"scale\00", align 1, !guid !131
@.str.73 = private unnamed_addr constant [5 x i8] c"name\00", align 1, !guid !132
@_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance = linkonce_odr constant %"struct.folly::f14::detail::F14EmptyTagVector" { %"struct.std::array.254" zeroinitializer, i8 -1 }, comdat, align 16, !guid !133
@_ZZN8facebook5velox13AlignedBuffer8allocateIcEEN5boost13intrusive_ptrINS0_6BufferEEEmPNS0_6memory10MemoryPoolERKSt8optionalIT_EbE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.74, i64 400, ptr @.str.75, ptr @.str.76, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !134
@.str.74 = private unnamed_addr constant [52 x i8] c"/opt-bench/work/velox/velox/./velox/buffer/Buffer.h\00", align 1, !guid !135
@.str.75 = private unnamed_addr constant [9 x i8] c"allocate\00", align 1, !guid !136
@.str.76 = private unnamed_addr constant [18 x i8] c"memory != nullptr\00", align 1, !guid !137
@.str.77 = private unnamed_addr constant [68 x i8] c"/opt-bench/work/velox/velox/./velox/common/base/CheckedArithmetic.h\00", align 1, !guid !138
@_ZN8facebook5velox10error_code16kArithmeticErrorE = linkonce_odr constant %"class.folly::BasicFixedString.82" { [17 x i8] c"ARITHMETIC_ERROR\00", i64 16 }, comdat, align 8, !guid !139
@_ZZN8facebook5velox11checkedPlusImEET_S2_S2_PKcE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.77, i64 31, ptr @.str.80, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code16kArithmeticErrorE, i8 0 }, comdat, align 8, !guid !140
@.str.80 = private unnamed_addr constant [12 x i8] c"checkedPlus\00", align 1, !guid !141
@.str.81 = private unnamed_addr constant [21 x i8] c"{} overflow: {} + {}\00", align 1, !guid !142
@_ZTVN8facebook5velox13AlignedBufferE = linkonce_odr constant { [11 x ptr] } { [11 x ptr] [ptr null, ptr @_ZTIN8facebook5velox13AlignedBufferE, ptr @_ZN8facebook5velox13AlignedBufferD2Ev, ptr @_ZN8facebook5velox13AlignedBufferD0Ev, ptr @_ZN8facebook5velox6Buffer7setSizeEm, ptr @_ZN8facebook5velox13AlignedBuffer10transferToEPNS0_6memory10MemoryPoolE, ptr @_ZN8facebook5velox13AlignedBuffer15setEndGuardImplEv, ptr @_ZNK8facebook5velox13AlignedBuffer17checkEndGuardImplEv, ptr @_ZN8facebook5velox13AlignedBuffer10freeToPoolEv, ptr @_ZN8facebook5velox6Buffer8copyFromEPKS1_m, ptr @_ZN8facebook5velox6Buffer16releaseResourcesEv] }, comdat, align 8, !guid !143
@_ZTIN8facebook5velox13AlignedBufferE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN8facebook5velox13AlignedBufferE, ptr @_ZTIN8facebook5velox6BufferE }, comdat, align 8, !guid !144
@_ZTSN8facebook5velox13AlignedBufferE = linkonce_odr constant [33 x i8] c"N8facebook5velox13AlignedBufferE\00", comdat, align 1, !guid !145
@_ZTIN8facebook5velox6BufferE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN8facebook5velox6BufferE }, comdat, align 8, !guid !146
@_ZTSN8facebook5velox6BufferE = linkonce_odr constant [25 x i8] c"N8facebook5velox6BufferE\00", comdat, align 1, !guid !147
@_ZZN8facebook5velox6Buffer7setSizeEmE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.74, i64 143, ptr @.str.86, ptr @.str.87, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !148
@.str.86 = private unnamed_addr constant [8 x i8] c"setSize\00", align 1, !guid !149
@.str.87 = private unnamed_addr constant [10 x i8] c"!isView()\00", align 1, !guid !150
@_ZZN8facebook5velox6Buffer7setSizeEmE18veloxCheckFailArgs_1 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.74, i64 144, ptr @.str.86, ptr @.str.88, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !151
@.str.88 = private unnamed_addr constant [18 x i8] c"size <= capacity_\00", align 1, !guid !152
@_ZZNK8facebook5velox13AlignedBuffer17checkEndGuardImplEvE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.74, i64 623, ptr @.str.89, ptr @.str, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !153
@.str.89 = private unnamed_addr constant [18 x i8] c"checkEndGuardImpl\00", align 1, !guid !154
@.str.90 = private unnamed_addr constant [32 x i8] c"Write past Buffer capacity() {}\00", align 1, !guid !155
@_ZZN8facebook5velox6Buffer8copyFromEPKS1_mE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.74, i64 274, ptr @.str.91, ptr @.str.87, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !156
@.str.91 = private unnamed_addr constant [9 x i8] c"copyFrom\00", align 1, !guid !157
@_ZZN8facebook5velox6Buffer8copyFromEPKS1_mE18veloxCheckFailArgs_1 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.74, i64 275, ptr @.str.91, ptr @.str.92, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !158
@.str.92 = private unnamed_addr constant [19 x i8] c"capacity_ >= bytes\00", align 1, !guid !159
@_ZZN8facebook5velox6Buffer8copyFromEPKS1_mE18veloxCheckFailArgs_3 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.74, i64 276, ptr @.str.91, ptr @.str.93, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !160
@.str.93 = private unnamed_addr constant [20 x i8] c"type_ == Type::kPOD\00", align 1, !guid !161
@_ZZN8facebook5velox13AlignedBuffer13fillNewMemoryIcEEvmmRKSt8optionalIT_EE18veloxCheckFailArgs_0 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.74, i64 590, ptr @.str.94, ptr @.str.95, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !162
@.str.94 = private unnamed_addr constant [14 x i8] c"fillNewMemory\00", align 1, !guid !163
@.str.95 = private unnamed_addr constant [23 x i8] c"newBytes <= capacity()\00", align 1, !guid !164
@_ZZNK8facebook5velox6Buffer9asMutableIcEEPT_vE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.74, i64 122, ptr @.str.96, ptr @.str.87, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !165
@.str.96 = private unnamed_addr constant [10 x i8] c"asMutable\00", align 1, !guid !166
@_ZZNK8facebook5velox6Buffer9asMutableIhEEPT_vE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.74, i64 122, ptr @.str.96, ptr @.str.87, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !167
@_ZZNK8facebook5velox6Buffer9asMutableIbEEPT_vE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.74, i64 122, ptr @.str.96, ptr @.str.87, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !168
@_ZZN8facebook5velox4core7ExecCtx16getDecodedVectorEvE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.97, i64 540, ptr @.str.98, ptr @.str.99, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !169
@.str.97 = private unnamed_addr constant [52 x i8] c"/opt-bench/work/velox/velox/./velox/core/QueryCtx.h\00", align 1, !guid !170
@.str.98 = private unnamed_addr constant [17 x i8] c"getDecodedVector\00", align 1, !guid !171
@.str.99 = private unnamed_addr constant [71 x i8] c"optimizationParams_.exprEvalCacheEnabled || decodedVectorPool_.empty()\00", align 1, !guid !172
@_ZTIN8facebook5velox14VeloxExceptionE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN8facebook5velox14VeloxExceptionE, ptr @_ZTISt9exception }, comdat, align 8, !guid !173
@_ZTSN8facebook5velox14VeloxExceptionE = linkonce_odr constant [34 x i8] c"N8facebook5velox14VeloxExceptionE\00", comdat, align 1, !guid !174
@_ZZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt8equal_toIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_ENKUlvE_clEvE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 176, ptr @.str.100, ptr @.str, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !175
@.str.100 = private unnamed_addr constant [11 x i8] c"operator()\00", align 1, !guid !176
@.str.101 = private unnamed_addr constant [28 x i8] c"not a scalar type! kind: {}\00", align 1, !guid !177
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt8equal_toIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE0ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !178
@.str.102 = private unnamed_addr constant [16 x i8] c"applyComparison\00", align 1, !guid !179
@_ZN8facebook5velox10error_code12kUnsupportedE = linkonce_odr constant %"class.folly::BasicFixedString.364" { [12 x i8] c"UNSUPPORTED\00", i64 11 }, comdat, align 8, !guid !180
@.str.103 = private unnamed_addr constant [37 x i8] c"Unsupported type for SIMD comparison\00", align 1, !guid !181
@_ZN8facebook5velox4bitsL13kZeroBitmasksE = internal unnamed_addr constant [8 x i8] c"\FE\FD\FB\F7\EF\DF\BF\7F", align 1, !guid !182
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt8equal_toIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE7ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !183
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt8equal_toIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE8ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !184
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt8equal_toIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE9ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !185
@_ZTVN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEEE = internal constant { [11 x ptr] } { [11 x ptr] [ptr null, ptr @_ZTIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEEE, ptr @_ZN8facebook5velox4exec14VectorFunctionD2Ev, ptr @_ZN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEED0Ev, ptr @_ZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_, ptr @_ZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEE27supportsFlatNoNullsFastPathEv, ptr @_ZNK8facebook5velox4exec14VectorFunction25ensureStringEncodingSetAtEv, ptr @_ZNK8facebook5velox4exec14VectorFunction34ensureStringEncodingSetAtAllInputsEv, ptr @_ZNK8facebook5velox4exec14VectorFunction36propagateStringEncodingFromAllInputsEv, ptr @_ZNK8facebook5velox4exec14VectorFunction27propagateStringEncodingFromEv, ptr @_ZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEE16getCanonicalNameEv] }, align 8, !guid !186
@_ZTIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEEE, ptr @_ZTIN8facebook5velox4exec14VectorFunctionE }, align 8, !guid !187
@_ZTSN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEEE = internal constant [112 x i8] c"N8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEEE\00", align 1, !guid !188
@_ZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_E18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 156, ptr @.str.30, ptr @.str.31, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !189
@_ZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_E18veloxCheckFailArgs_0 = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 157, ptr @.str.30, ptr @.str.33, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !190
@_ZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_E18veloxCheckFailArgs_1 = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 158, ptr @.str.30, ptr @.str.35, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code16kInvalidArgumentE, i8 0 }, align 8, !guid !191
@_ZZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_ENKUlvE_clEvE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 176, ptr @.str.100, ptr @.str, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !192
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE0ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !193
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE7ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !194
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE8ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !195
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE9ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !196
@_ZTVN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS6_4avx2EEEEE = internal constant { [11 x ptr] } { [11 x ptr] [ptr null, ptr @_ZTIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS6_4avx2EEEEE, ptr @_ZN8facebook5velox4exec14VectorFunctionD2Ev, ptr @_ZN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS6_4avx2EEEED0Ev, ptr @_ZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_, ptr @_ZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS6_4avx2EEEE27supportsFlatNoNullsFastPathEv, ptr @_ZNK8facebook5velox4exec14VectorFunction25ensureStringEncodingSetAtEv, ptr @_ZNK8facebook5velox4exec14VectorFunction34ensureStringEncodingSetAtAllInputsEv, ptr @_ZNK8facebook5velox4exec14VectorFunction36propagateStringEncodingFromAllInputsEv, ptr @_ZNK8facebook5velox4exec14VectorFunction27propagateStringEncodingFromEv, ptr @_ZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS6_4avx2EEEE16getCanonicalNameEv] }, align 8, !guid !197
@_ZTIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS6_4avx2EEEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS6_4avx2EEEEE, ptr @_ZTIN8facebook5velox4exec14VectorFunctionE }, align 8, !guid !198
@_ZTSN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS6_4avx2EEEEE = internal constant [103 x i8] c"N8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS6_4avx2EEEEE\00", align 1, !guid !199
@_ZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_E18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 156, ptr @.str.30, ptr @.str.31, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !200
@_ZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_E18veloxCheckFailArgs_0 = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 157, ptr @.str.30, ptr @.str.33, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !201
@_ZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_E18veloxCheckFailArgs_1 = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 158, ptr @.str.30, ptr @.str.35, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code16kInvalidArgumentE, i8 0 }, align 8, !guid !202
@_ZZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_ENKUlvE_clEvE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 176, ptr @.str.100, ptr @.str, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !203
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt4lessIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE0ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !204
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt4lessIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE7ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !205
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt4lessIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE8ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !206
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt4lessIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE9ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !207
@_ZTVN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEEE = internal constant { [11 x ptr] } { [11 x ptr] [ptr null, ptr @_ZTIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEEE, ptr @_ZN8facebook5velox4exec14VectorFunctionD2Ev, ptr @_ZN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEED0Ev, ptr @_ZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_, ptr @_ZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEE27supportsFlatNoNullsFastPathEv, ptr @_ZNK8facebook5velox4exec14VectorFunction25ensureStringEncodingSetAtEv, ptr @_ZNK8facebook5velox4exec14VectorFunction34ensureStringEncodingSetAtAllInputsEv, ptr @_ZNK8facebook5velox4exec14VectorFunction36propagateStringEncodingFromAllInputsEv, ptr @_ZNK8facebook5velox4exec14VectorFunction27propagateStringEncodingFromEv, ptr @_ZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEE16getCanonicalNameEv] }, align 8, !guid !208
@_ZTIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEEE, ptr @_ZTIN8facebook5velox4exec14VectorFunctionE }, align 8, !guid !209
@_ZTSN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEEE = internal constant [106 x i8] c"N8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEEE\00", align 1, !guid !210
@_ZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_E18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 156, ptr @.str.30, ptr @.str.31, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !211
@_ZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_E18veloxCheckFailArgs_0 = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 157, ptr @.str.30, ptr @.str.33, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !212
@_ZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_E18veloxCheckFailArgs_1 = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 158, ptr @.str.30, ptr @.str.35, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code16kInvalidArgumentE, i8 0 }, align 8, !guid !213
@_ZZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_ENKUlvE_clEvE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 176, ptr @.str.100, ptr @.str, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !214
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE0ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !215
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE7ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !216
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE8ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !217
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE9ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !218
@_ZTVN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEEE = internal constant { [11 x ptr] } { [11 x ptr] [ptr null, ptr @_ZTIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEEE, ptr @_ZN8facebook5velox4exec14VectorFunctionD2Ev, ptr @_ZN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEED0Ev, ptr @_ZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_, ptr @_ZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEE27supportsFlatNoNullsFastPathEv, ptr @_ZNK8facebook5velox4exec14VectorFunction25ensureStringEncodingSetAtEv, ptr @_ZNK8facebook5velox4exec14VectorFunction34ensureStringEncodingSetAtAllInputsEv, ptr @_ZNK8facebook5velox4exec14VectorFunction36propagateStringEncodingFromAllInputsEv, ptr @_ZNK8facebook5velox4exec14VectorFunction27propagateStringEncodingFromEv, ptr @_ZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEE16getCanonicalNameEv] }, align 8, !guid !219
@_ZTIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEEE, ptr @_ZTIN8facebook5velox4exec14VectorFunctionE }, align 8, !guid !220
@_ZTSN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEEE = internal constant [110 x i8] c"N8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEEE\00", align 1, !guid !221
@_ZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_E18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 156, ptr @.str.30, ptr @.str.31, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !222
@_ZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_E18veloxCheckFailArgs_0 = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 157, ptr @.str.30, ptr @.str.33, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !223
@_ZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_E18veloxCheckFailArgs_1 = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 158, ptr @.str.30, ptr @.str.35, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code16kInvalidArgumentE, i8 0 }, align 8, !guid !224
@_ZZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_ENKUlvE_clEvE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 176, ptr @.str.100, ptr @.str, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !225
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE0ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !226
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE7ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !227
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE8ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !228
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE9ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !229
@constinit.108 = private unnamed_addr constant [9 x ptr] [ptr @.str.1, ptr @.str.2, ptr @.str.3, ptr @.str.4, ptr @.str.5, ptr @.str.6, ptr @.str.7, ptr @.str.8, ptr @.str.9], align 8, !guid !230
@_ZTVN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt13greater_equalIvEN5xsimd4fma3INS6_4avx2EEEEE = internal constant { [11 x ptr] } { [11 x ptr] [ptr null, ptr @_ZTIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt13greater_equalIvEN5xsimd4fma3INS6_4avx2EEEEE, ptr @_ZN8facebook5velox4exec14VectorFunctionD2Ev, ptr @_ZN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt13greater_equalIvEN5xsimd4fma3INS6_4avx2EEEED0Ev, ptr @_ZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt13greater_equalIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_, ptr @_ZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt13greater_equalIvEN5xsimd4fma3INS6_4avx2EEEE27supportsFlatNoNullsFastPathEv, ptr @_ZNK8facebook5velox4exec14VectorFunction25ensureStringEncodingSetAtEv, ptr @_ZNK8facebook5velox4exec14VectorFunction34ensureStringEncodingSetAtAllInputsEv, ptr @_ZNK8facebook5velox4exec14VectorFunction36propagateStringEncodingFromAllInputsEv, ptr @_ZNK8facebook5velox4exec14VectorFunction27propagateStringEncodingFromEv, ptr @_ZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt13greater_equalIvEN5xsimd4fma3INS6_4avx2EEEE16getCanonicalNameEv] }, align 8, !guid !231
@_ZTIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt13greater_equalIvEN5xsimd4fma3INS6_4avx2EEEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt13greater_equalIvEN5xsimd4fma3INS6_4avx2EEEEE, ptr @_ZTIN8facebook5velox4exec14VectorFunctionE }, align 8, !guid !232
@_ZTSN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt13greater_equalIvEN5xsimd4fma3INS6_4avx2EEEEE = internal constant [113 x i8] c"N8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt13greater_equalIvEN5xsimd4fma3INS6_4avx2EEEEE\00", align 1, !guid !233
@_ZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt13greater_equalIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_E18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 156, ptr @.str.30, ptr @.str.31, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !234
@_ZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt13greater_equalIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_E18veloxCheckFailArgs_0 = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 157, ptr @.str.30, ptr @.str.33, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !235
@_ZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt13greater_equalIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_E18veloxCheckFailArgs_1 = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 158, ptr @.str.30, ptr @.str.35, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code16kInvalidArgumentE, i8 0 }, align 8, !guid !236
@_ZZZNK8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt13greater_equalIvEN5xsimd4fma3INS6_4avx2EEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISH_EERKSF_IKNS0_4TypeEERNS0_4exec7EvalCtxERSH_ENKUlvE_clEvE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 176, ptr @.str.100, ptr @.str, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !237
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt13greater_equalIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE0ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !238
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt13greater_equalIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE7ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !239
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt13greater_equalIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE8ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !240
@_ZZN8facebook5velox9functions12_GLOBAL__N_114SimdComparatorISt13greater_equalIvEN5xsimd4fma3INS6_4avx2EEEE15applyComparisonILNS0_8TypeKindE9ETnNSt9enable_ifIXaaoontsr5xsimd17has_simd_registerINS0_10TypeTraitsIXT_EE10NativeTypeEEE5valueeqT_LSC_0EneT_LSC_10EEiE4typeELi0EEEvRKNS0_17SelectivityVectorERNS0_10BaseVectorESN_RNS0_4exec7EvalCtxERSt10shared_ptrISM_EE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.29, i64 143, ptr @.str.102, ptr @.str, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code12kUnsupportedE, i8 0 }, align 8, !guid !241
@llvm.compiler.used = appending global [2 x ptr] [ptr @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj, ptr @_ZN5folly15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj], section "llvm.metadata"

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook5velox9functions45registerVectorFunction_udf_simd_comparison_eqERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !758 {
bb.a:
  %1 = alloca %"class.std::shared_ptr", align 16  ; 9 uses
  %2 = alloca %"class.facebook::velox::exec::FunctionSignatureBuilder", align 8 ; 14 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::shared_ptr", align 16  ; 10 uses
  %7 = alloca %"class.facebook::velox::exec::FunctionSignatureBuilder", align 8 ; 14 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::optional.65", align 8  ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::optional.65", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.std::vector", align 8      ; 9 uses
  %16 = alloca %"class.std::unique_ptr", align 8  ; 4 uses
  %17 = alloca %"struct.facebook::velox::exec::VectorFunctionMetadata", align 8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !759)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false), !tbaa !244, !alias.scope !759
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 224
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 23
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i, %bb.a
  %.027.idx240.i = phi i64 [ 0, %bb.a ], [ %.027.add.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28, !noalias !759
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28, !noalias !759
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.d, i8 0, i64 208, i1 false), !noalias !759
  store ptr %i.a, ptr %2, align 8, !tbaa !253, !noalias !759
  store i64 1, ptr %i.b, align 8, !tbaa !254, !noalias !759
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !255, !noalias !759
  store float 1.000000e+00, ptr %i.d, align 8, !tbaa !256, !noalias !759
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !255, !noalias !759
  store ptr null, ptr %i.g, align 8, !tbaa !261, !noalias !759
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.f, i8 0, i64 36, i1 false), !tbaa !255, !noalias !759
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28, !noalias !759
  store ptr %i.h, ptr %3, align 8, !tbaa !264, !noalias !759
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.h, ptr noundef nonnull align 1 dereferenceable(7) @.str.10, i64 7, i1 false), !noalias !759
  store i64 7, ptr %i.i, align 8, !tbaa !266, !noalias !759
  store i8 0, ptr %i.j, align 1, !tbaa !255, !noalias !759
  %i.r = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder10returnTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(233) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.c unwind label %bb.x

bb.c:                                             ; preds = %bb.b
  %.027.ptr241.i = getelementptr inbounds nuw i8, ptr @constinit.108, i64 %.027.idx240.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28, !noalias !759
  %i.s = load ptr, ptr %.027.ptr241.i, align 8, !tbaa !267, !noalias !759 ; 7 uses
  store ptr %i.k, ptr %4, align 8, !tbaa !264, !noalias !759
  %18 = icmp eq ptr %i.s, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %bb.c
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.16) #29
          to label %.noexc60.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc60.i:                                       ; preds = %19
  unreachable

20:                                               ; preds = %bb.c
  %21 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #28 ; 8 uses
  %22 = icmp ugt i64 %21, 15
  br i1 %22, label %bb.d, label %._crit_edge.i.i56.i

bb.d:                                             ; preds = %20
  %i.t = icmp slt i64 %21, 0
  br i1 %i.t, label %.noexc.i59.i, label %bb.e

.noexc.i59.i:                                     ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #29
          to label %.noexc61.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc61.i:                                       ; preds = %.noexc.i59.i
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.u = add nuw i64 %21, 1                       ; 2 uses
  %i.v = icmp slt i64 %i.u, 0
  br i1 %i.v, label %.noexc11.i58.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i, !prof !268

.noexc11.i58.i:                                   ; preds = %bb.e
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc62.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc62.i:                                       ; preds = %.noexc11.i58.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i: ; preds = %bb.e
  %i.w = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.u) #30
          to label %.noexc63.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc63.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i
  store ptr %i.w, ptr %4, align 8, !tbaa !269, !noalias !759
  store i64 %21, ptr %i.k, align 8, !tbaa !255, !noalias !759
  br label %._crit_edge.i.i56.i

._crit_edge.i.i56.i:                              ; preds = %.noexc63.i, %20
  %i.x = phi ptr [ %i.w, %.noexc63.i ], [ %i.k, %20 ] ; 3 uses
  switch i64 %21, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i56.i
  %i.y = load i8, ptr %i.s, align 1, !tbaa !255
  store i8 %i.y, ptr %i.x, align 1, !tbaa !255
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i56.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %i.s, i64 %21, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i56.i
  store i64 %21, ptr %i.l, align 8, !tbaa !266, !noalias !759
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %21
  store i8 0, ptr %i.z, align 1, !tbaa !255
  %i.aa = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %4, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.i unwind label %bb.y

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28, !noalias !759
  store ptr %i.m, ptr %5, align 8, !tbaa !264, !noalias !759
  %i.ab = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #28 ; 8 uses
  %i.ac = icmp ugt i64 %i.ab, 15
  br i1 %i.ac, label %bb.j, label %._crit_edge.i.i66.i

bb.j:                                             ; preds = %bb.i
  %i.ad = icmp slt i64 %i.ab, 0
  br i1 %i.ad, label %.noexc.i69.i, label %bb.k

.noexc.i69.i:                                     ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #29
          to label %.noexc71.i unwind label %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc71.i:                                       ; preds = %.noexc.i69.i
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.ae = add nuw i64 %i.ab, 1                    ; 2 uses
  %i.af = icmp slt i64 %i.ae, 0
  br i1 %i.af, label %.noexc11.i68.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i, !prof !268

.noexc11.i68.i:                                   ; preds = %bb.k
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc72.i unwind label %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc72.i:                                       ; preds = %.noexc11.i68.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i: ; preds = %bb.k
  %i.ag = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #30
          to label %.noexc73.i unwind label %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc73.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i
  store ptr %i.ag, ptr %5, align 8, !tbaa !269, !noalias !759
  store i64 %i.ab, ptr %i.m, align 8, !tbaa !255, !noalias !759
  br label %._crit_edge.i.i66.i

._crit_edge.i.i66.i:                              ; preds = %.noexc73.i, %bb.i
  %i.ah = phi ptr [ %i.ag, %.noexc73.i ], [ %i.m, %bb.i ] ; 3 uses
  switch i64 %i.ab, label %bb.m [
    i64 1, label %bb.l
    i64 0, label %bb.n
  ]

bb.l:                                             ; preds = %._crit_edge.i.i66.i
  %i.ai = load i8, ptr %i.s, align 1, !tbaa !255
  store i8 %i.ai, ptr %i.ah, align 1, !tbaa !255
  br label %bb.n

bb.m:                                             ; preds = %._crit_edge.i.i66.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ah, ptr nonnull align 1 %i.s, i64 %i.ab, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %._crit_edge.i.i66.i
  store i64 %i.ab, ptr %i.n, align 8, !tbaa !266, !noalias !759
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ab
  store i8 0, ptr %i.aj, align 1, !tbaa !255
  %i.ak = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %5, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i unwind label %bb.z

_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i: ; preds = %bb.n
  invoke void @_ZN8facebook5velox4exec24FunctionSignatureBuilder5buildEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %1, ptr noundef nonnull align 8 dereferenceable(233) %i.ak)
          to label %bb.o unwind label %bb.z

bb.o:                                             ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i
  %i.al = load ptr, ptr %i.o, align 8, !tbaa !271, !alias.scope !759 ; 5 uses
  %i.am = load ptr, ptr %i.p, align 8, !tbaa !272, !alias.scope !759
  %.not.i.i.i = icmp eq ptr %i.al, %i.am
  br i1 %.not.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr null, ptr %i.an, align 8, !tbaa !275
  %i.ao = load <2 x ptr>, ptr %1, align 16, !tbaa !276, !noalias !759
  store ptr null, ptr %i.q, align 8, !tbaa !275, !noalias !759
  store <2 x ptr> %i.ao, ptr %i.al, align 8, !tbaa !276
  store ptr null, ptr %1, align 16, !tbaa !279, !noalias !759
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr %i.ap, ptr %i.o, align 8, !tbaa !271, !alias.scope !759
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i

bb.q:                                             ; preds = %bb.o
  invoke void @_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr %i.al, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i unwind label %bb.aa

_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i: ; preds = %bb.q, %bb.p
  %i.aq = load ptr, ptr %i.q, align 8, !tbaa !275, !noalias !759 ; 8 uses
  %.not.i.i78.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i78.i, label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 4 uses
  %i.as = load atomic i64, ptr %i.ar acquire, align 8 ; 2 uses
  %i.at = icmp eq i64 %i.as, 4294967297
  %i.au = trunc i64 %i.as to i32                  ; 2 uses
  br i1 %i.at, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.ar, align 8, !tbaa !281
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  store i32 0, ptr %i.av, align 4, !tbaa !282
  %i.aw = load ptr, ptr %i.aq, align 8, !tbaa !284
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #28, !inline_history !755
  %i.az = load ptr, ptr %i.aq, align 8, !tbaa !284
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #28, !inline_history !755
  br label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.t:                                             ; preds = %bb.r
  %i.bc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !255, !noalias !759
  %.not.i.i.i.i = icmp eq i8 %i.bc, 0
  br i1 %.not.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bd = add nsw i32 %i.au, -1
  store i32 %i.bd, ptr %i.ar, align 8, !tbaa !285
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.be = atomicrmw volatile add ptr %i.ar, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.v, %bb.u
  %.0.i.i.i.i.i = phi i32 [ %i.au, %bb.u ], [ %i.be, %bb.v ]
  %i.bf = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.bf, label %bb.w, label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !268

bb.w:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #28
  br label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.w, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.s, %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i
  %i.bg = load ptr, ptr %5, align 8, !tbaa !269, !noalias !759 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.m
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.bi = load i64, ptr %i.m, align 8, !tbaa !255, !noalias !759
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !759
  %i.bk = load ptr, ptr %4, align 8, !tbaa !269, !noalias !759 ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.k
  br i1 %i.bl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bm = load i64, ptr %i.k, align 8, !tbaa !255, !noalias !759
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bn) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28, !noalias !759
  %i.bo = load ptr, ptr %3, align 8, !tbaa !269, !noalias !759 ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.h
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i
  %i.bq = load i64, ptr %i.h, align 8, !tbaa !255, !noalias !759
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.br) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !759
  call void @_ZN8facebook5velox4exec24FunctionSignatureBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(233) dereferenceable(233) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !759
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28, !noalias !759
  %.027.add.i = add nuw nsw i64 %.027.idx240.i, 8 ; 2 uses
  %.not.i = icmp eq i64 %.027.add.i, 72
  br i1 %.not.i, label %bb.ae, label %bb.b

bb.x:                                             ; preds = %bb.b
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i, %.noexc11.i58.i, %.noexc.i59.i, %19
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i

bb.y:                                             ; preds = %bb.h
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i, %.noexc11.i68.i, %.noexc.i69.i
  %lpad.loopexit.split-lp83 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i

bb.z:                                             ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i, %bb.n
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.aa:                                            ; preds = %bb.q
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #28
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.pn38.i = phi { ptr, i32 } [ %i.bv, %bb.aa ], [ %i.bu, %bb.z ] ; 2 uses
  %i.bw = load ptr, ptr %5, align 8, !tbaa !269, !noalias !759 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.m
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i: ; preds = %bb.ab
  %i.by = load i64, ptr %i.m, align 8, !tbaa !255, !noalias !759
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.bz) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i: ; preds = %bb.ab, %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i
  %.pn38.pn.i = phi { ptr, i32 } [ %.pn38.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i ], [ %lpad.loopexit.split-lp83, %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn38.i, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !759
  br label %bb.ac

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i, %bb.y
  %.pn38.pn.pn.i = phi { ptr, i32 } [ %.pn38.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i ], [ %i.bt, %bb.y ] ; 2 uses
  %i.ca = load ptr, ptr %4, align 8, !tbaa !269, !noalias !759 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.k
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i: ; preds = %bb.ac
  %i.cc = load i64, ptr %i.k, align 8, !tbaa !255, !noalias !759
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.cd) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i: ; preds = %bb.ac, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i
  %.pn38.pn.pn.pn.i = phi { ptr, i32 } [ %.pn38.pn.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn38.pn.pn.i, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28, !noalias !759
  br label %bb.ad

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i, %bb.x
  %.pn38.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn38.pn.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i ], [ %i.bs, %bb.x ]
  %i.ce = load ptr, ptr %3, align 8, !tbaa !269, !noalias !759 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.h
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.i: ; preds = %bb.ad
  %i.cg = load i64, ptr %i.h, align 8, !tbaa !255, !noalias !759
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93.i: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !759
  call void @_ZN8facebook5velox4exec24FunctionSignatureBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(233) dereferenceable(233) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !759
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28, !noalias !759
  br label %common.resume

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !759
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28, !noalias !759
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.ci, i8 0, i64 208, i1 false), !noalias !759
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr %i.cj, ptr %7, align 8, !tbaa !253, !noalias !759
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1, ptr %i.ck, align 8, !tbaa !254, !noalias !759
  %i.cl = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cl, i8 0, i64 16, i1 false), !tbaa !255, !noalias !759
  store float 1.000000e+00, ptr %i.ci, align 8, !tbaa !256, !noalias !759
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cm, i8 0, i64 16, i1 false), !tbaa !255, !noalias !759
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 168
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 224
  store ptr null, ptr %i.co, align 8, !tbaa !261, !noalias !759
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.cn, i8 0, i64 36, i1 false), !tbaa !255, !noalias !759
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28, !noalias !759
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.cp, ptr %8, align 8, !tbaa !264, !noalias !759
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.cp, ptr noundef nonnull align 1 dereferenceable(11) @.str.11, i64 11, i1 false), !noalias !759
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 11, ptr %i.cq, align 8, !tbaa !266, !noalias !759
  %i.cr = getelementptr inbounds nuw i8, ptr %8, i64 27
  store i8 0, ptr %i.cr, align 1, !tbaa !255, !noalias !759
  %i.cs = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 5 uses
  store i8 0, ptr %i.cs, align 8, !tbaa !288, !noalias !759
  %i.ct = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder15integerVariableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8optionalIS8_E(ptr noundef nonnull align 8 dereferenceable(233) %7, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 %9)
          to label %bb.af unwind label %bb.au

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28, !noalias !759
  %i.cu = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.cu, ptr %10, align 8, !tbaa !264, !noalias !759
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.cu, ptr noundef nonnull align 1 dereferenceable(7) @.str.12, i64 7, i1 false), !noalias !759
  %i.cv = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 7, ptr %i.cv, align 8, !tbaa !266, !noalias !759
  %i.cw = getelementptr inbounds nuw i8, ptr %10, i64 23
  store i8 0, ptr %i.cw, align 1, !tbaa !255, !noalias !759
  %i.cx = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 5 uses
  store i8 0, ptr %i.cx, align 8, !tbaa !288, !noalias !759
  %i.cy = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder15integerVariableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8optionalIS8_E(ptr noundef nonnull align 8 dereferenceable(233) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 %11)
          to label %bb.ag unwind label %bb.av

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28, !noalias !759
  %i.cz = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.cz, ptr %12, align 8, !tbaa !264, !noalias !759
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.cz, ptr noundef nonnull align 1 dereferenceable(7) @.str.10, i64 7, i1 false), !noalias !759
  %i.da = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 7, ptr %i.da, align 8, !tbaa !266, !noalias !759
  %i.db = getelementptr inbounds nuw i8, ptr %12, i64 23
  store i8 0, ptr %i.db, align 1, !tbaa !255, !noalias !759
  %i.dc = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder10returnTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(233) %i.cy, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i111.i unwind label %bb.aw

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i111.i: ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28, !noalias !759
  %i.dd = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.dd, ptr %13, align 8, !tbaa !264, !noalias !759
  %i.de = invoke noalias noundef nonnull dereferenceable(30) ptr @_Znwm(i64 noundef 30) #30
          to label %bb.ah unwind label %bb.ax     ; 3 uses

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i111.i
  store ptr %i.de, ptr %13, align 8, !tbaa !269, !noalias !759
  store i64 29, ptr %i.dd, align 8, !tbaa !255, !noalias !759
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.de, ptr noundef nonnull align 1 dereferenceable(29) @.str.13, i64 29, i1 false)
  %i.df = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 29, ptr %i.df, align 8, !tbaa !266, !noalias !759
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 29
  store i8 0, ptr %i.dg, align 1, !tbaa !255
  %i.dh = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.dc, ptr noundef nonnull align 8 dereferenceable(32) %13, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i121.i unwind label %bb.ay

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i121.i: ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28, !noalias !759
  %i.di = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.di, ptr %14, align 8, !tbaa !264, !noalias !759
  %i.dj = invoke noalias noundef nonnull dereferenceable(30) ptr @_Znwm(i64 noundef 30) #30
          to label %bb.ai unwind label %bb.az     ; 3 uses

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i121.i
  store ptr %i.dj, ptr %14, align 8, !tbaa !269, !noalias !759
  store i64 29, ptr %i.di, align 8, !tbaa !255, !noalias !759
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.dj, ptr noundef nonnull align 1 dereferenceable(29) @.str.13, i64 29, i1 false)
  %i.dk = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 29, ptr %i.dk, align 8, !tbaa !266, !noalias !759
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 29
  store i8 0, ptr %i.dl, align 1, !tbaa !255
  %i.dm = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.dh, ptr noundef nonnull align 8 dereferenceable(32) %14, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit129.i unwind label %bb.ba

_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit129.i: ; preds = %bb.ai
  invoke void @_ZN8facebook5velox4exec24FunctionSignatureBuilder5buildEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %6, ptr noundef nonnull align 8 dereferenceable(233) %i.dm)
          to label %bb.aj unwind label %bb.ba

bb.aj:                                            ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit129.i
  %i.dn = load ptr, ptr %i.o, align 8, !tbaa !271, !alias.scope !759 ; 5 uses
  %i.do = load ptr, ptr %i.p, align 8, !tbaa !272, !alias.scope !759
  %.not.i.i130.i = icmp eq ptr %i.dn, %i.do
  br i1 %.not.i.i130.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store ptr null, ptr %i.dp, align 8, !tbaa !275
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dr = load <2 x ptr>, ptr %6, align 16, !tbaa !276, !noalias !759
  store ptr null, ptr %i.dq, align 8, !tbaa !275, !noalias !759
  store <2 x ptr> %i.dr, ptr %i.dn, align 8, !tbaa !276
  store ptr null, ptr %6, align 16, !tbaa !279, !noalias !759
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store ptr %i.ds, ptr %i.o, align 8, !tbaa !271, !alias.scope !759
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit132.i

bb.al:                                            ; preds = %bb.aj
  invoke void @_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr %i.dn, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit132.i unwind label %bb.bb

_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit132.i: ; preds = %bb.al, %bb.ak
  %i.dt = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !275, !noalias !759 ; 8 uses
end_hunk_0
begin_hunk_1_@_ZN8facebook5velox9functions45registerVectorFunction_udf_simd_comparison_eqERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a

_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt8equal_toIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit
  %i.ik = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.hq, %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt8equal_toIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ik, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit, label %bb.br

bb.br:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i
  %i.il = load ptr, ptr %i.p, align 8, !tbaa !272
  %i.im = ptrtoint ptr %i.il to i64
  %i.in = ptrtoint ptr %i.ik to i64
  %i.io = sub i64 %i.im, %i.in
  call void @_ZdlPvm(ptr noundef nonnull %i.ik, i64 noundef %i.io) #31
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit

_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i, %bb.br
  ret void

bb.bs:                                            ; preds = %_ZN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt8equal_toIvEN5xsimd4fma3INS6_4avx2EEEE10signaturesEv.exit
  %i.ip = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.bt:                                            ; preds = %bb.bj
  %i.iq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ir = load ptr, ptr %16, align 8, !tbaa !298  ; 3 uses
  %.not.i7 = icmp eq ptr %i.ir, null
  br i1 %.not.i7, label %common.resume, label %_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i8

_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i8: ; preds = %bb.bt
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !284
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  %i.iu = load ptr, ptr %i.it, align 8
  call void %i.iu(ptr noundef nonnull align 8 dereferenceable(8) %i.ir) #28, !inline_history !0
  br label %common.resume
}

declare noundef zeroext i1 @_ZN8facebook5velox4exec22registerVectorFunctionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt10shared_ptrINS1_17FunctionSignatureEESaISD_EESt10unique_ptrINS1_14VectorFunctionESt14default_deleteISH_EENS1_22VectorFunctionMetadataEb(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef align 8, ptr noundef align 8, ptr noundef byval(%"struct.facebook::velox::exec::VectorFunctionMetadata") align 8, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !762 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !299    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !271  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.u, %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !275  ; 8 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.g = load atomic i64, ptr %i.f acquire, align 8 ; 2 uses
  %i.h = icmp eq i64 %i.g, 4294967297
  %i.i = trunc i64 %i.g to i32                    ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.f, align 8, !tbaa !281
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 0, ptr %i.j, align 4, !tbaa !282
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !284
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #28, !inline_history !761
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !284
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #28, !inline_history !761
  br label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.q = load i8, ptr @__libc_single_threaded, align 1, !tbaa !255
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = add nsw i32 %i.i, -1
  store i32 %i.r, ptr %i.f, align 8, !tbaa !285
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.s = atomicrmw volatile add ptr %i.f, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.i, %bb.e ], [ %i.s, %bb.f ]
  %i.t = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.t, label %bb.g, label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i, !prof !268

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #28
  br label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i

_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.c, %.lr.ph.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.u, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !299
  br label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit

_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.v = phi ptr [ %.pr, %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.v, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !272
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aa) #31
  br label %_ZNSt12_Vector_baseISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook5velox9functions46registerVectorFunction_udf_simd_comparison_neqERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !768 {
bb.a:
  %1 = alloca %"class.std::shared_ptr", align 16  ; 9 uses
  %2 = alloca %"class.facebook::velox::exec::FunctionSignatureBuilder", align 8 ; 14 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::shared_ptr", align 16  ; 10 uses
  %7 = alloca %"class.facebook::velox::exec::FunctionSignatureBuilder", align 8 ; 14 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::optional.65", align 8  ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::optional.65", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.std::vector", align 8      ; 9 uses
  %16 = alloca %"class.std::unique_ptr", align 8  ; 4 uses
  %17 = alloca %"struct.facebook::velox::exec::VectorFunctionMetadata", align 8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !769)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false), !tbaa !244, !alias.scope !769
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 224
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 23
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i, %bb.a
  %.027.idx240.i = phi i64 [ 0, %bb.a ], [ %.027.add.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28, !noalias !769
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28, !noalias !769
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.d, i8 0, i64 208, i1 false), !noalias !769
  store ptr %i.a, ptr %2, align 8, !tbaa !253, !noalias !769
  store i64 1, ptr %i.b, align 8, !tbaa !254, !noalias !769
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !255, !noalias !769
  store float 1.000000e+00, ptr %i.d, align 8, !tbaa !256, !noalias !769
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !255, !noalias !769
  store ptr null, ptr %i.g, align 8, !tbaa !261, !noalias !769
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.f, i8 0, i64 36, i1 false), !tbaa !255, !noalias !769
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28, !noalias !769
  store ptr %i.h, ptr %3, align 8, !tbaa !264, !noalias !769
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.h, ptr noundef nonnull align 1 dereferenceable(7) @.str.10, i64 7, i1 false), !noalias !769
  store i64 7, ptr %i.i, align 8, !tbaa !266, !noalias !769
  store i8 0, ptr %i.j, align 1, !tbaa !255, !noalias !769
  %i.r = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder10returnTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(233) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.c unwind label %bb.x

bb.c:                                             ; preds = %bb.b
  %.027.ptr241.i = getelementptr inbounds nuw i8, ptr @constinit.108, i64 %.027.idx240.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28, !noalias !769
  %i.s = load ptr, ptr %.027.ptr241.i, align 8, !tbaa !267, !noalias !769 ; 7 uses
  store ptr %i.k, ptr %4, align 8, !tbaa !264, !noalias !769
  %18 = icmp eq ptr %i.s, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %bb.c
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.16) #29
          to label %.noexc60.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc60.i:                                       ; preds = %19
  unreachable

20:                                               ; preds = %bb.c
  %21 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #28 ; 8 uses
  %22 = icmp ugt i64 %21, 15
  br i1 %22, label %bb.d, label %._crit_edge.i.i56.i

bb.d:                                             ; preds = %20
  %i.t = icmp slt i64 %21, 0
  br i1 %i.t, label %.noexc.i59.i, label %bb.e

.noexc.i59.i:                                     ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #29
          to label %.noexc61.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc61.i:                                       ; preds = %.noexc.i59.i
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.u = add nuw i64 %21, 1                       ; 2 uses
  %i.v = icmp slt i64 %i.u, 0
  br i1 %i.v, label %.noexc11.i58.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i, !prof !268

.noexc11.i58.i:                                   ; preds = %bb.e
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc62.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc62.i:                                       ; preds = %.noexc11.i58.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i: ; preds = %bb.e
  %i.w = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.u) #30
          to label %.noexc63.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc63.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i
  store ptr %i.w, ptr %4, align 8, !tbaa !269, !noalias !769
  store i64 %21, ptr %i.k, align 8, !tbaa !255, !noalias !769
  br label %._crit_edge.i.i56.i

._crit_edge.i.i56.i:                              ; preds = %.noexc63.i, %20
  %i.x = phi ptr [ %i.w, %.noexc63.i ], [ %i.k, %20 ] ; 3 uses
  switch i64 %21, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i56.i
  %i.y = load i8, ptr %i.s, align 1, !tbaa !255
  store i8 %i.y, ptr %i.x, align 1, !tbaa !255
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i56.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %i.s, i64 %21, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i56.i
  store i64 %21, ptr %i.l, align 8, !tbaa !266, !noalias !769
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %21
  store i8 0, ptr %i.z, align 1, !tbaa !255
  %i.aa = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %4, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.i unwind label %bb.y

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28, !noalias !769
  store ptr %i.m, ptr %5, align 8, !tbaa !264, !noalias !769
  %i.ab = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #28 ; 8 uses
  %i.ac = icmp ugt i64 %i.ab, 15
  br i1 %i.ac, label %bb.j, label %._crit_edge.i.i66.i

bb.j:                                             ; preds = %bb.i
  %i.ad = icmp slt i64 %i.ab, 0
  br i1 %i.ad, label %.noexc.i69.i, label %bb.k

.noexc.i69.i:                                     ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #29
          to label %.noexc71.i unwind label %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc71.i:                                       ; preds = %.noexc.i69.i
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.ae = add nuw i64 %i.ab, 1                    ; 2 uses
  %i.af = icmp slt i64 %i.ae, 0
  br i1 %i.af, label %.noexc11.i68.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i, !prof !268

.noexc11.i68.i:                                   ; preds = %bb.k
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc72.i unwind label %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc72.i:                                       ; preds = %.noexc11.i68.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i: ; preds = %bb.k
  %i.ag = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #30
          to label %.noexc73.i unwind label %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc73.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i
  store ptr %i.ag, ptr %5, align 8, !tbaa !269, !noalias !769
  store i64 %i.ab, ptr %i.m, align 8, !tbaa !255, !noalias !769
  br label %._crit_edge.i.i66.i

._crit_edge.i.i66.i:                              ; preds = %.noexc73.i, %bb.i
  %i.ah = phi ptr [ %i.ag, %.noexc73.i ], [ %i.m, %bb.i ] ; 3 uses
  switch i64 %i.ab, label %bb.m [
    i64 1, label %bb.l
    i64 0, label %bb.n
  ]

bb.l:                                             ; preds = %._crit_edge.i.i66.i
  %i.ai = load i8, ptr %i.s, align 1, !tbaa !255
  store i8 %i.ai, ptr %i.ah, align 1, !tbaa !255
  br label %bb.n

bb.m:                                             ; preds = %._crit_edge.i.i66.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ah, ptr nonnull align 1 %i.s, i64 %i.ab, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %._crit_edge.i.i66.i
  store i64 %i.ab, ptr %i.n, align 8, !tbaa !266, !noalias !769
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ab
  store i8 0, ptr %i.aj, align 1, !tbaa !255
  %i.ak = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %5, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i unwind label %bb.z

_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i: ; preds = %bb.n
  invoke void @_ZN8facebook5velox4exec24FunctionSignatureBuilder5buildEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %1, ptr noundef nonnull align 8 dereferenceable(233) %i.ak)
          to label %bb.o unwind label %bb.z

bb.o:                                             ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i
  %i.al = load ptr, ptr %i.o, align 8, !tbaa !271, !alias.scope !769 ; 5 uses
  %i.am = load ptr, ptr %i.p, align 8, !tbaa !272, !alias.scope !769
  %.not.i.i.i = icmp eq ptr %i.al, %i.am
  br i1 %.not.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr null, ptr %i.an, align 8, !tbaa !275
  %i.ao = load <2 x ptr>, ptr %1, align 16, !tbaa !276, !noalias !769
  store ptr null, ptr %i.q, align 8, !tbaa !275, !noalias !769
  store <2 x ptr> %i.ao, ptr %i.al, align 8, !tbaa !276
  store ptr null, ptr %1, align 16, !tbaa !279, !noalias !769
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr %i.ap, ptr %i.o, align 8, !tbaa !271, !alias.scope !769
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i

bb.q:                                             ; preds = %bb.o
  invoke void @_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr %i.al, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i unwind label %bb.aa

_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i: ; preds = %bb.q, %bb.p
  %i.aq = load ptr, ptr %i.q, align 8, !tbaa !275, !noalias !769 ; 8 uses
  %.not.i.i78.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i78.i, label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 4 uses
  %i.as = load atomic i64, ptr %i.ar acquire, align 8 ; 2 uses
  %i.at = icmp eq i64 %i.as, 4294967297
  %i.au = trunc i64 %i.as to i32                  ; 2 uses
  br i1 %i.at, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.ar, align 8, !tbaa !281
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  store i32 0, ptr %i.av, align 4, !tbaa !282
  %i.aw = load ptr, ptr %i.aq, align 8, !tbaa !284
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #28, !inline_history !765
  %i.az = load ptr, ptr %i.aq, align 8, !tbaa !284
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #28, !inline_history !765
  br label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.t:                                             ; preds = %bb.r
  %i.bc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !255, !noalias !769
  %.not.i.i.i.i = icmp eq i8 %i.bc, 0
  br i1 %.not.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bd = add nsw i32 %i.au, -1
  store i32 %i.bd, ptr %i.ar, align 8, !tbaa !285
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.be = atomicrmw volatile add ptr %i.ar, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.v, %bb.u
  %.0.i.i.i.i.i = phi i32 [ %i.au, %bb.u ], [ %i.be, %bb.v ]
  %i.bf = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.bf, label %bb.w, label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !268

bb.w:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #28
  br label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.w, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.s, %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i
  %i.bg = load ptr, ptr %5, align 8, !tbaa !269, !noalias !769 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.m
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.bi = load i64, ptr %i.m, align 8, !tbaa !255, !noalias !769
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !769
  %i.bk = load ptr, ptr %4, align 8, !tbaa !269, !noalias !769 ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.k
  br i1 %i.bl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bm = load i64, ptr %i.k, align 8, !tbaa !255, !noalias !769
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bn) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28, !noalias !769
  %i.bo = load ptr, ptr %3, align 8, !tbaa !269, !noalias !769 ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.h
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i
  %i.bq = load i64, ptr %i.h, align 8, !tbaa !255, !noalias !769
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.br) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !769
  call void @_ZN8facebook5velox4exec24FunctionSignatureBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(233) dereferenceable(233) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !769
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28, !noalias !769
  %.027.add.i = add nuw nsw i64 %.027.idx240.i, 8 ; 2 uses
  %.not.i = icmp eq i64 %.027.add.i, 72
  br i1 %.not.i, label %bb.ae, label %bb.b

bb.x:                                             ; preds = %bb.b
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i, %.noexc11.i58.i, %.noexc.i59.i, %19
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i

bb.y:                                             ; preds = %bb.h
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i, %.noexc11.i68.i, %.noexc.i69.i
  %lpad.loopexit.split-lp83 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i

bb.z:                                             ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i, %bb.n
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.aa:                                            ; preds = %bb.q
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #28
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.pn38.i = phi { ptr, i32 } [ %i.bv, %bb.aa ], [ %i.bu, %bb.z ] ; 2 uses
  %i.bw = load ptr, ptr %5, align 8, !tbaa !269, !noalias !769 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.m
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i: ; preds = %bb.ab
  %i.by = load i64, ptr %i.m, align 8, !tbaa !255, !noalias !769
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.bz) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i: ; preds = %bb.ab, %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i
  %.pn38.pn.i = phi { ptr, i32 } [ %.pn38.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i ], [ %lpad.loopexit.split-lp83, %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn38.i, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !769
  br label %bb.ac

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i, %bb.y
  %.pn38.pn.pn.i = phi { ptr, i32 } [ %.pn38.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i ], [ %i.bt, %bb.y ] ; 2 uses
  %i.ca = load ptr, ptr %4, align 8, !tbaa !269, !noalias !769 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.k
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i: ; preds = %bb.ac
  %i.cc = load i64, ptr %i.k, align 8, !tbaa !255, !noalias !769
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.cd) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i: ; preds = %bb.ac, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i
  %.pn38.pn.pn.pn.i = phi { ptr, i32 } [ %.pn38.pn.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn38.pn.pn.i, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28, !noalias !769
  br label %bb.ad

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i, %bb.x
  %.pn38.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn38.pn.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i ], [ %i.bs, %bb.x ]
  %i.ce = load ptr, ptr %3, align 8, !tbaa !269, !noalias !769 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.h
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.i: ; preds = %bb.ad
  %i.cg = load i64, ptr %i.h, align 8, !tbaa !255, !noalias !769
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93.i: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !769
  call void @_ZN8facebook5velox4exec24FunctionSignatureBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(233) dereferenceable(233) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !769
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28, !noalias !769
  br label %common.resume

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !769
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28, !noalias !769
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.ci, i8 0, i64 208, i1 false), !noalias !769
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr %i.cj, ptr %7, align 8, !tbaa !253, !noalias !769
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1, ptr %i.ck, align 8, !tbaa !254, !noalias !769
  %i.cl = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cl, i8 0, i64 16, i1 false), !tbaa !255, !noalias !769
  store float 1.000000e+00, ptr %i.ci, align 8, !tbaa !256, !noalias !769
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cm, i8 0, i64 16, i1 false), !tbaa !255, !noalias !769
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 168
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 224
  store ptr null, ptr %i.co, align 8, !tbaa !261, !noalias !769
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.cn, i8 0, i64 36, i1 false), !tbaa !255, !noalias !769
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28, !noalias !769
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.cp, ptr %8, align 8, !tbaa !264, !noalias !769
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.cp, ptr noundef nonnull align 1 dereferenceable(11) @.str.11, i64 11, i1 false), !noalias !769
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 11, ptr %i.cq, align 8, !tbaa !266, !noalias !769
  %i.cr = getelementptr inbounds nuw i8, ptr %8, i64 27
  store i8 0, ptr %i.cr, align 1, !tbaa !255, !noalias !769
  %i.cs = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 5 uses
  store i8 0, ptr %i.cs, align 8, !tbaa !288, !noalias !769
  %i.ct = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder15integerVariableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8optionalIS8_E(ptr noundef nonnull align 8 dereferenceable(233) %7, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 %9)
          to label %bb.af unwind label %bb.au

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28, !noalias !769
  %i.cu = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.cu, ptr %10, align 8, !tbaa !264, !noalias !769
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.cu, ptr noundef nonnull align 1 dereferenceable(7) @.str.12, i64 7, i1 false), !noalias !769
  %i.cv = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 7, ptr %i.cv, align 8, !tbaa !266, !noalias !769
  %i.cw = getelementptr inbounds nuw i8, ptr %10, i64 23
  store i8 0, ptr %i.cw, align 1, !tbaa !255, !noalias !769
  %i.cx = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 5 uses
  store i8 0, ptr %i.cx, align 8, !tbaa !288, !noalias !769
  %i.cy = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder15integerVariableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8optionalIS8_E(ptr noundef nonnull align 8 dereferenceable(233) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 %11)
          to label %bb.ag unwind label %bb.av

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28, !noalias !769
  %i.cz = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.cz, ptr %12, align 8, !tbaa !264, !noalias !769
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.cz, ptr noundef nonnull align 1 dereferenceable(7) @.str.10, i64 7, i1 false), !noalias !769
  %i.da = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 7, ptr %i.da, align 8, !tbaa !266, !noalias !769
  %i.db = getelementptr inbounds nuw i8, ptr %12, i64 23
  store i8 0, ptr %i.db, align 1, !tbaa !255, !noalias !769
  %i.dc = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder10returnTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(233) %i.cy, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i111.i unwind label %bb.aw

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i111.i: ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28, !noalias !769
  %i.dd = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.dd, ptr %13, align 8, !tbaa !264, !noalias !769
  %i.de = invoke noalias noundef nonnull dereferenceable(30) ptr @_Znwm(i64 noundef 30) #30
          to label %bb.ah unwind label %bb.ax     ; 3 uses

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i111.i
  store ptr %i.de, ptr %13, align 8, !tbaa !269, !noalias !769
  store i64 29, ptr %i.dd, align 8, !tbaa !255, !noalias !769
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.de, ptr noundef nonnull align 1 dereferenceable(29) @.str.13, i64 29, i1 false)
  %i.df = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 29, ptr %i.df, align 8, !tbaa !266, !noalias !769
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 29
  store i8 0, ptr %i.dg, align 1, !tbaa !255
  %i.dh = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.dc, ptr noundef nonnull align 8 dereferenceable(32) %13, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i121.i unwind label %bb.ay

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i121.i: ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28, !noalias !769
  %i.di = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.di, ptr %14, align 8, !tbaa !264, !noalias !769
  %i.dj = invoke noalias noundef nonnull dereferenceable(30) ptr @_Znwm(i64 noundef 30) #30
          to label %bb.ai unwind label %bb.az     ; 3 uses

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i121.i
  store ptr %i.dj, ptr %14, align 8, !tbaa !269, !noalias !769
  store i64 29, ptr %i.di, align 8, !tbaa !255, !noalias !769
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.dj, ptr noundef nonnull align 1 dereferenceable(29) @.str.13, i64 29, i1 false)
  %i.dk = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 29, ptr %i.dk, align 8, !tbaa !266, !noalias !769
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 29
  store i8 0, ptr %i.dl, align 1, !tbaa !255
  %i.dm = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.dh, ptr noundef nonnull align 8 dereferenceable(32) %14, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit129.i unwind label %bb.ba

_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit129.i: ; preds = %bb.ai
  invoke void @_ZN8facebook5velox4exec24FunctionSignatureBuilder5buildEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %6, ptr noundef nonnull align 8 dereferenceable(233) %i.dm)
          to label %bb.aj unwind label %bb.ba

bb.aj:                                            ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit129.i
  %i.dn = load ptr, ptr %i.o, align 8, !tbaa !271, !alias.scope !769 ; 5 uses
  %i.do = load ptr, ptr %i.p, align 8, !tbaa !272, !alias.scope !769
  %.not.i.i130.i = icmp eq ptr %i.dn, %i.do
  br i1 %.not.i.i130.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store ptr null, ptr %i.dp, align 8, !tbaa !275
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dr = load <2 x ptr>, ptr %6, align 16, !tbaa !276, !noalias !769
  store ptr null, ptr %i.dq, align 8, !tbaa !275, !noalias !769
  store <2 x ptr> %i.dr, ptr %i.dn, align 8, !tbaa !276
  store ptr null, ptr %6, align 16, !tbaa !279, !noalias !769
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store ptr %i.ds, ptr %i.o, align 8, !tbaa !271, !alias.scope !769
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit132.i

bb.al:                                            ; preds = %bb.aj
  invoke void @_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr %i.dn, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit132.i unwind label %bb.bb

_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit132.i: ; preds = %bb.al, %bb.ak
  %i.dt = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !275, !noalias !769 ; 8 uses
end_hunk_1
begin_hunk_2_@_ZN8facebook5velox9functions46registerVectorFunction_udf_simd_comparison_neqERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28, !noalias !769
  call void @_ZN8facebook5velox4exec24FunctionSignatureBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(233) dereferenceable(233) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28, !noalias !769
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !769
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  %i.hi = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #30
          to label %bb.bj unwind label %bb.bs, !noalias !770 ; 2 uses

bb.bj:                                            ; preds = %_ZN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEE10signaturesEv.exit
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEEE, i64 16), ptr %i.hi, align 8, !tbaa !284, !noalias !770
  store ptr %i.hi, ptr %16, align 8, !tbaa !293
  store <4 x i8> <i8 0, i8 1, i8 1, i8 0>, ptr %17, align 8, !tbaa !294
  %i.hj = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 0, ptr %i.hj, align 8, !tbaa !296
  %i.hk = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr @.str, ptr %i.hk, align 8, !tbaa !297
  %i.hl = invoke noundef zeroext i1 @_ZN8facebook5velox4exec22registerVectorFunctionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt10shared_ptrINS1_17FunctionSignatureEESaISD_EESt10unique_ptrINS1_14VectorFunctionESt14default_deleteISH_EENS1_22VectorFunctionMetadataEb(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 %15, ptr noundef nonnull align 8 %16, ptr noundef nonnull byval(%"struct.facebook::velox::exec::VectorFunctionMetadata") align 8 %17, i1 noundef zeroext true)
          to label %bb.bk unwind label %bb.bt     ; 0 uses

bb.bk:                                            ; preds = %bb.bj
  %i.hm = load ptr, ptr %16, align 8, !tbaa !298  ; 3 uses
  %.not.i4 = icmp eq ptr %i.hm, null
  br i1 %.not.i4, label %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit, label %_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i

_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i: ; preds = %bb.bk
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !284
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8
  call void %i.hp(ptr noundef nonnull align 8 dereferenceable(8) %i.hm) #28, !inline_history !0
  br label %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit

_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i, %bb.bk
  %i.hq = load ptr, ptr %15, align 8, !tbaa !299  ; 3 uses
  %i.hr = load ptr, ptr %i.o, align 8, !tbaa !271 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.hq, %i.hr
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit, %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ij, %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i ], [ %i.hq, %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit ] ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !275 ; 8 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ht, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i, label %bb.bl

bb.bl:                                            ; preds = %.lr.ph.i.i.i
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 8 ; 4 uses
  %i.hv = load atomic i64, ptr %i.hu acquire, align 8 ; 2 uses
  %i.hw = icmp eq i64 %i.hv, 4294967297
  %i.hx = trunc i64 %i.hv to i32                  ; 2 uses
  br i1 %i.hw, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  store i32 0, ptr %i.hu, align 8, !tbaa !281
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ht, i64 12
  store i32 0, ptr %i.hy, align 4, !tbaa !282
  %i.hz = load ptr, ptr %i.ht, align 8, !tbaa !284
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 16
  %i.ib = load ptr, ptr %i.ia, align 8
  call void %i.ib(ptr noundef nonnull align 8 dereferenceable(16) %i.ht) #28, !inline_history !1
  %i.ic = load ptr, ptr %i.ht, align 8, !tbaa !284
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 24
  %i.ie = load ptr, ptr %i.id, align 8
  call void %i.ie(ptr noundef nonnull align 8 dereferenceable(16) %i.ht) #28, !inline_history !1
  br label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i

bb.bn:                                            ; preds = %bb.bl
  %i.if = load i8, ptr @__libc_single_threaded, align 1, !tbaa !255
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.if, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ig = add nsw i32 %i.hx, -1
  store i32 %i.ig, ptr %i.hu, align 8, !tbaa !285
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

bb.bp:                                            ; preds = %bb.bn
  %i.ih = atomicrmw volatile add ptr %i.hu, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i: ; preds = %bb.bp, %bb.bo
  %.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.hx, %bb.bo ], [ %i.ih, %bb.bp ]
  %i.ii = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.ii, label %bb.bq, label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i, !prof !268

bb.bq:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ht) #28
  br label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i: ; preds = %bb.bq, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i, %bb.bm, %.lr.ph.i.i.i
  %i.ij = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i6 = icmp eq ptr %i.ij, %i.hr
  br i1 %.not.i.i.i6, label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %15, align 8, !tbaa !299
  br label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit
  %i.ik = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.hq, %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ik, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit, label %bb.br

bb.br:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i
  %i.il = load ptr, ptr %i.p, align 8, !tbaa !272
  %i.im = ptrtoint ptr %i.il to i64
  %i.in = ptrtoint ptr %i.ik to i64
  %i.io = sub i64 %i.im, %i.in
  call void @_ZdlPvm(ptr noundef nonnull %i.ik, i64 noundef %i.io) #31
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit

_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i, %bb.br
  ret void

bb.bs:                                            ; preds = %_ZN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt12not_equal_toIvEN5xsimd4fma3INS6_4avx2EEEE10signaturesEv.exit
  %i.ip = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.bt:                                            ; preds = %bb.bj
  %i.iq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ir = load ptr, ptr %16, align 8, !tbaa !298  ; 3 uses
  %.not.i7 = icmp eq ptr %i.ir, null
  br i1 %.not.i7, label %common.resume, label %_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i8

_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i8: ; preds = %bb.bt
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !284
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  %i.iu = load ptr, ptr %i.it, align 8
  call void %i.iu(ptr noundef nonnull align 8 dereferenceable(8) %i.ir) #28, !inline_history !0
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook5velox9functions45registerVectorFunction_udf_simd_comparison_ltERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !776 {
bb.a:
  %1 = alloca %"class.std::shared_ptr", align 16  ; 9 uses
  %2 = alloca %"class.facebook::velox::exec::FunctionSignatureBuilder", align 8 ; 14 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::shared_ptr", align 16  ; 10 uses
  %7 = alloca %"class.facebook::velox::exec::FunctionSignatureBuilder", align 8 ; 14 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::optional.65", align 8  ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::optional.65", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.std::vector", align 8      ; 9 uses
  %16 = alloca %"class.std::unique_ptr", align 8  ; 4 uses
  %17 = alloca %"struct.facebook::velox::exec::VectorFunctionMetadata", align 8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !777)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false), !tbaa !244, !alias.scope !777
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 224
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 23
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i, %bb.a
  %.027.idx240.i = phi i64 [ 0, %bb.a ], [ %.027.add.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28, !noalias !777
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28, !noalias !777
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.d, i8 0, i64 208, i1 false), !noalias !777
  store ptr %i.a, ptr %2, align 8, !tbaa !253, !noalias !777
  store i64 1, ptr %i.b, align 8, !tbaa !254, !noalias !777
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !255, !noalias !777
  store float 1.000000e+00, ptr %i.d, align 8, !tbaa !256, !noalias !777
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !255, !noalias !777
  store ptr null, ptr %i.g, align 8, !tbaa !261, !noalias !777
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.f, i8 0, i64 36, i1 false), !tbaa !255, !noalias !777
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28, !noalias !777
  store ptr %i.h, ptr %3, align 8, !tbaa !264, !noalias !777
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.h, ptr noundef nonnull align 1 dereferenceable(7) @.str.10, i64 7, i1 false), !noalias !777
  store i64 7, ptr %i.i, align 8, !tbaa !266, !noalias !777
  store i8 0, ptr %i.j, align 1, !tbaa !255, !noalias !777
  %i.r = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder10returnTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(233) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.c unwind label %bb.x

bb.c:                                             ; preds = %bb.b
  %.027.ptr241.i = getelementptr inbounds nuw i8, ptr @constinit.108, i64 %.027.idx240.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28, !noalias !777
  %i.s = load ptr, ptr %.027.ptr241.i, align 8, !tbaa !267, !noalias !777 ; 7 uses
  store ptr %i.k, ptr %4, align 8, !tbaa !264, !noalias !777
  %18 = icmp eq ptr %i.s, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %bb.c
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.16) #29
          to label %.noexc60.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc60.i:                                       ; preds = %19
  unreachable

20:                                               ; preds = %bb.c
  %21 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #28 ; 8 uses
  %22 = icmp ugt i64 %21, 15
  br i1 %22, label %bb.d, label %._crit_edge.i.i56.i

bb.d:                                             ; preds = %20
  %i.t = icmp slt i64 %21, 0
  br i1 %i.t, label %.noexc.i59.i, label %bb.e

.noexc.i59.i:                                     ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #29
          to label %.noexc61.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc61.i:                                       ; preds = %.noexc.i59.i
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.u = add nuw i64 %21, 1                       ; 2 uses
  %i.v = icmp slt i64 %i.u, 0
  br i1 %i.v, label %.noexc11.i58.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i, !prof !268

.noexc11.i58.i:                                   ; preds = %bb.e
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc62.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc62.i:                                       ; preds = %.noexc11.i58.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i: ; preds = %bb.e
  %i.w = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.u) #30
          to label %.noexc63.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc63.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i
  store ptr %i.w, ptr %4, align 8, !tbaa !269, !noalias !777
  store i64 %21, ptr %i.k, align 8, !tbaa !255, !noalias !777
  br label %._crit_edge.i.i56.i

._crit_edge.i.i56.i:                              ; preds = %.noexc63.i, %20
  %i.x = phi ptr [ %i.w, %.noexc63.i ], [ %i.k, %20 ] ; 3 uses
  switch i64 %21, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i56.i
  %i.y = load i8, ptr %i.s, align 1, !tbaa !255
  store i8 %i.y, ptr %i.x, align 1, !tbaa !255
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i56.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %i.s, i64 %21, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i56.i
  store i64 %21, ptr %i.l, align 8, !tbaa !266, !noalias !777
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %21
  store i8 0, ptr %i.z, align 1, !tbaa !255
  %i.aa = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %4, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.i unwind label %bb.y

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28, !noalias !777
  store ptr %i.m, ptr %5, align 8, !tbaa !264, !noalias !777
  %i.ab = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #28 ; 8 uses
  %i.ac = icmp ugt i64 %i.ab, 15
  br i1 %i.ac, label %bb.j, label %._crit_edge.i.i66.i

bb.j:                                             ; preds = %bb.i
  %i.ad = icmp slt i64 %i.ab, 0
  br i1 %i.ad, label %.noexc.i69.i, label %bb.k

.noexc.i69.i:                                     ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #29
          to label %.noexc71.i unwind label %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc71.i:                                       ; preds = %.noexc.i69.i
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.ae = add nuw i64 %i.ab, 1                    ; 2 uses
  %i.af = icmp slt i64 %i.ae, 0
  br i1 %i.af, label %.noexc11.i68.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i, !prof !268

.noexc11.i68.i:                                   ; preds = %bb.k
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc72.i unwind label %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc72.i:                                       ; preds = %.noexc11.i68.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i: ; preds = %bb.k
  %i.ag = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #30
          to label %.noexc73.i unwind label %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc73.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i
  store ptr %i.ag, ptr %5, align 8, !tbaa !269, !noalias !777
  store i64 %i.ab, ptr %i.m, align 8, !tbaa !255, !noalias !777
  br label %._crit_edge.i.i66.i

._crit_edge.i.i66.i:                              ; preds = %.noexc73.i, %bb.i
  %i.ah = phi ptr [ %i.ag, %.noexc73.i ], [ %i.m, %bb.i ] ; 3 uses
  switch i64 %i.ab, label %bb.m [
    i64 1, label %bb.l
    i64 0, label %bb.n
  ]

bb.l:                                             ; preds = %._crit_edge.i.i66.i
  %i.ai = load i8, ptr %i.s, align 1, !tbaa !255
  store i8 %i.ai, ptr %i.ah, align 1, !tbaa !255
  br label %bb.n

bb.m:                                             ; preds = %._crit_edge.i.i66.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ah, ptr nonnull align 1 %i.s, i64 %i.ab, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %._crit_edge.i.i66.i
  store i64 %i.ab, ptr %i.n, align 8, !tbaa !266, !noalias !777
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ab
  store i8 0, ptr %i.aj, align 1, !tbaa !255
  %i.ak = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %5, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i unwind label %bb.z

_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i: ; preds = %bb.n
  invoke void @_ZN8facebook5velox4exec24FunctionSignatureBuilder5buildEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %1, ptr noundef nonnull align 8 dereferenceable(233) %i.ak)
          to label %bb.o unwind label %bb.z

bb.o:                                             ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i
  %i.al = load ptr, ptr %i.o, align 8, !tbaa !271, !alias.scope !777 ; 5 uses
  %i.am = load ptr, ptr %i.p, align 8, !tbaa !272, !alias.scope !777
  %.not.i.i.i = icmp eq ptr %i.al, %i.am
  br i1 %.not.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr null, ptr %i.an, align 8, !tbaa !275
  %i.ao = load <2 x ptr>, ptr %1, align 16, !tbaa !276, !noalias !777
  store ptr null, ptr %i.q, align 8, !tbaa !275, !noalias !777
  store <2 x ptr> %i.ao, ptr %i.al, align 8, !tbaa !276
  store ptr null, ptr %1, align 16, !tbaa !279, !noalias !777
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr %i.ap, ptr %i.o, align 8, !tbaa !271, !alias.scope !777
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i

bb.q:                                             ; preds = %bb.o
  invoke void @_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr %i.al, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i unwind label %bb.aa

_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i: ; preds = %bb.q, %bb.p
  %i.aq = load ptr, ptr %i.q, align 8, !tbaa !275, !noalias !777 ; 8 uses
  %.not.i.i78.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i78.i, label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 4 uses
  %i.as = load atomic i64, ptr %i.ar acquire, align 8 ; 2 uses
  %i.at = icmp eq i64 %i.as, 4294967297
  %i.au = trunc i64 %i.as to i32                  ; 2 uses
  br i1 %i.at, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.ar, align 8, !tbaa !281
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  store i32 0, ptr %i.av, align 4, !tbaa !282
  %i.aw = load ptr, ptr %i.aq, align 8, !tbaa !284
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #28, !inline_history !773
  %i.az = load ptr, ptr %i.aq, align 8, !tbaa !284
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #28, !inline_history !773
  br label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.t:                                             ; preds = %bb.r
  %i.bc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !255, !noalias !777
  %.not.i.i.i.i = icmp eq i8 %i.bc, 0
  br i1 %.not.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bd = add nsw i32 %i.au, -1
  store i32 %i.bd, ptr %i.ar, align 8, !tbaa !285
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.be = atomicrmw volatile add ptr %i.ar, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.v, %bb.u
  %.0.i.i.i.i.i = phi i32 [ %i.au, %bb.u ], [ %i.be, %bb.v ]
  %i.bf = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.bf, label %bb.w, label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !268

bb.w:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #28
  br label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.w, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.s, %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i
  %i.bg = load ptr, ptr %5, align 8, !tbaa !269, !noalias !777 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.m
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.bi = load i64, ptr %i.m, align 8, !tbaa !255, !noalias !777
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !777
  %i.bk = load ptr, ptr %4, align 8, !tbaa !269, !noalias !777 ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.k
  br i1 %i.bl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bm = load i64, ptr %i.k, align 8, !tbaa !255, !noalias !777
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bn) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28, !noalias !777
  %i.bo = load ptr, ptr %3, align 8, !tbaa !269, !noalias !777 ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.h
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i
  %i.bq = load i64, ptr %i.h, align 8, !tbaa !255, !noalias !777
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.br) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !777
  call void @_ZN8facebook5velox4exec24FunctionSignatureBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(233) dereferenceable(233) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !777
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28, !noalias !777
  %.027.add.i = add nuw nsw i64 %.027.idx240.i, 8 ; 2 uses
  %.not.i = icmp eq i64 %.027.add.i, 72
  br i1 %.not.i, label %bb.ae, label %bb.b

bb.x:                                             ; preds = %bb.b
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i, %.noexc11.i58.i, %.noexc.i59.i, %19
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i

bb.y:                                             ; preds = %bb.h
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i, %.noexc11.i68.i, %.noexc.i69.i
  %lpad.loopexit.split-lp83 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i

bb.z:                                             ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i, %bb.n
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.aa:                                            ; preds = %bb.q
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #28
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.pn38.i = phi { ptr, i32 } [ %i.bv, %bb.aa ], [ %i.bu, %bb.z ] ; 2 uses
  %i.bw = load ptr, ptr %5, align 8, !tbaa !269, !noalias !777 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.m
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i: ; preds = %bb.ab
  %i.by = load i64, ptr %i.m, align 8, !tbaa !255, !noalias !777
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.bz) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i: ; preds = %bb.ab, %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i
  %.pn38.pn.i = phi { ptr, i32 } [ %.pn38.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i ], [ %lpad.loopexit.split-lp83, %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn38.i, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !777
  br label %bb.ac

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i, %bb.y
  %.pn38.pn.pn.i = phi { ptr, i32 } [ %.pn38.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i ], [ %i.bt, %bb.y ] ; 2 uses
  %i.ca = load ptr, ptr %4, align 8, !tbaa !269, !noalias !777 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.k
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i: ; preds = %bb.ac
  %i.cc = load i64, ptr %i.k, align 8, !tbaa !255, !noalias !777
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.cd) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i: ; preds = %bb.ac, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i
  %.pn38.pn.pn.pn.i = phi { ptr, i32 } [ %.pn38.pn.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn38.pn.pn.i, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28, !noalias !777
  br label %bb.ad

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i, %bb.x
  %.pn38.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn38.pn.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i ], [ %i.bs, %bb.x ]
  %i.ce = load ptr, ptr %3, align 8, !tbaa !269, !noalias !777 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.h
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.i: ; preds = %bb.ad
  %i.cg = load i64, ptr %i.h, align 8, !tbaa !255, !noalias !777
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93.i: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !777
  call void @_ZN8facebook5velox4exec24FunctionSignatureBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(233) dereferenceable(233) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !777
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28, !noalias !777
  br label %common.resume

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !777
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28, !noalias !777
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.ci, i8 0, i64 208, i1 false), !noalias !777
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr %i.cj, ptr %7, align 8, !tbaa !253, !noalias !777
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1, ptr %i.ck, align 8, !tbaa !254, !noalias !777
  %i.cl = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cl, i8 0, i64 16, i1 false), !tbaa !255, !noalias !777
  store float 1.000000e+00, ptr %i.ci, align 8, !tbaa !256, !noalias !777
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cm, i8 0, i64 16, i1 false), !tbaa !255, !noalias !777
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 168
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 224
  store ptr null, ptr %i.co, align 8, !tbaa !261, !noalias !777
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.cn, i8 0, i64 36, i1 false), !tbaa !255, !noalias !777
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28, !noalias !777
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.cp, ptr %8, align 8, !tbaa !264, !noalias !777
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.cp, ptr noundef nonnull align 1 dereferenceable(11) @.str.11, i64 11, i1 false), !noalias !777
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 11, ptr %i.cq, align 8, !tbaa !266, !noalias !777
  %i.cr = getelementptr inbounds nuw i8, ptr %8, i64 27
  store i8 0, ptr %i.cr, align 1, !tbaa !255, !noalias !777
  %i.cs = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 5 uses
  store i8 0, ptr %i.cs, align 8, !tbaa !288, !noalias !777
  %i.ct = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder15integerVariableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8optionalIS8_E(ptr noundef nonnull align 8 dereferenceable(233) %7, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 %9)
          to label %bb.af unwind label %bb.au

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28, !noalias !777
  %i.cu = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.cu, ptr %10, align 8, !tbaa !264, !noalias !777
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.cu, ptr noundef nonnull align 1 dereferenceable(7) @.str.12, i64 7, i1 false), !noalias !777
  %i.cv = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 7, ptr %i.cv, align 8, !tbaa !266, !noalias !777
  %i.cw = getelementptr inbounds nuw i8, ptr %10, i64 23
  store i8 0, ptr %i.cw, align 1, !tbaa !255, !noalias !777
  %i.cx = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 5 uses
  store i8 0, ptr %i.cx, align 8, !tbaa !288, !noalias !777
  %i.cy = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder15integerVariableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8optionalIS8_E(ptr noundef nonnull align 8 dereferenceable(233) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 %11)
          to label %bb.ag unwind label %bb.av

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28, !noalias !777
  %i.cz = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.cz, ptr %12, align 8, !tbaa !264, !noalias !777
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.cz, ptr noundef nonnull align 1 dereferenceable(7) @.str.10, i64 7, i1 false), !noalias !777
  %i.da = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 7, ptr %i.da, align 8, !tbaa !266, !noalias !777
  %i.db = getelementptr inbounds nuw i8, ptr %12, i64 23
  store i8 0, ptr %i.db, align 1, !tbaa !255, !noalias !777
  %i.dc = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder10returnTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(233) %i.cy, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i111.i unwind label %bb.aw

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i111.i: ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28, !noalias !777
  %i.dd = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.dd, ptr %13, align 8, !tbaa !264, !noalias !777
  %i.de = invoke noalias noundef nonnull dereferenceable(30) ptr @_Znwm(i64 noundef 30) #30
          to label %bb.ah unwind label %bb.ax     ; 3 uses

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i111.i
  store ptr %i.de, ptr %13, align 8, !tbaa !269, !noalias !777
  store i64 29, ptr %i.dd, align 8, !tbaa !255, !noalias !777
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.de, ptr noundef nonnull align 1 dereferenceable(29) @.str.13, i64 29, i1 false)
  %i.df = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 29, ptr %i.df, align 8, !tbaa !266, !noalias !777
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 29
  store i8 0, ptr %i.dg, align 1, !tbaa !255
  %i.dh = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.dc, ptr noundef nonnull align 8 dereferenceable(32) %13, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i121.i unwind label %bb.ay

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i121.i: ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28, !noalias !777
  %i.di = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.di, ptr %14, align 8, !tbaa !264, !noalias !777
  %i.dj = invoke noalias noundef nonnull dereferenceable(30) ptr @_Znwm(i64 noundef 30) #30
          to label %bb.ai unwind label %bb.az     ; 3 uses

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i121.i
  store ptr %i.dj, ptr %14, align 8, !tbaa !269, !noalias !777
  store i64 29, ptr %i.di, align 8, !tbaa !255, !noalias !777
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.dj, ptr noundef nonnull align 1 dereferenceable(29) @.str.13, i64 29, i1 false)
  %i.dk = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 29, ptr %i.dk, align 8, !tbaa !266, !noalias !777
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 29
  store i8 0, ptr %i.dl, align 1, !tbaa !255
  %i.dm = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.dh, ptr noundef nonnull align 8 dereferenceable(32) %14, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit129.i unwind label %bb.ba

_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit129.i: ; preds = %bb.ai
  invoke void @_ZN8facebook5velox4exec24FunctionSignatureBuilder5buildEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %6, ptr noundef nonnull align 8 dereferenceable(233) %i.dm)
          to label %bb.aj unwind label %bb.ba

bb.aj:                                            ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit129.i
  %i.dn = load ptr, ptr %i.o, align 8, !tbaa !271, !alias.scope !777 ; 5 uses
  %i.do = load ptr, ptr %i.p, align 8, !tbaa !272, !alias.scope !777
  %.not.i.i130.i = icmp eq ptr %i.dn, %i.do
  br i1 %.not.i.i130.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store ptr null, ptr %i.dp, align 8, !tbaa !275
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dr = load <2 x ptr>, ptr %6, align 16, !tbaa !276, !noalias !777
  store ptr null, ptr %i.dq, align 8, !tbaa !275, !noalias !777
  store <2 x ptr> %i.dr, ptr %i.dn, align 8, !tbaa !276
  store ptr null, ptr %6, align 16, !tbaa !279, !noalias !777
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store ptr %i.ds, ptr %i.o, align 8, !tbaa !271, !alias.scope !777
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit132.i

bb.al:                                            ; preds = %bb.aj
  invoke void @_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr %i.dn, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit132.i unwind label %bb.bb

_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit132.i: ; preds = %bb.al, %bb.ak
  %i.dt = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !275, !noalias !777 ; 8 uses
end_hunk_2
begin_hunk_3_@_ZN8facebook5velox9functions45registerVectorFunction_udf_simd_comparison_ltERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28, !noalias !777
  call void @_ZN8facebook5velox4exec24FunctionSignatureBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(233) dereferenceable(233) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28, !noalias !777
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !777
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  %i.hi = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #30
          to label %bb.bj unwind label %bb.bs, !noalias !778 ; 2 uses

bb.bj:                                            ; preds = %_ZN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS6_4avx2EEEE10signaturesEv.exit
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS6_4avx2EEEEE, i64 16), ptr %i.hi, align 8, !tbaa !284, !noalias !778
  store ptr %i.hi, ptr %16, align 8, !tbaa !293
  store <4 x i8> <i8 0, i8 1, i8 1, i8 0>, ptr %17, align 8, !tbaa !294
  %i.hj = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 0, ptr %i.hj, align 8, !tbaa !296
  %i.hk = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr @.str, ptr %i.hk, align 8, !tbaa !297
  %i.hl = invoke noundef zeroext i1 @_ZN8facebook5velox4exec22registerVectorFunctionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt10shared_ptrINS1_17FunctionSignatureEESaISD_EESt10unique_ptrINS1_14VectorFunctionESt14default_deleteISH_EENS1_22VectorFunctionMetadataEb(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 %15, ptr noundef nonnull align 8 %16, ptr noundef nonnull byval(%"struct.facebook::velox::exec::VectorFunctionMetadata") align 8 %17, i1 noundef zeroext true)
          to label %bb.bk unwind label %bb.bt     ; 0 uses

bb.bk:                                            ; preds = %bb.bj
  %i.hm = load ptr, ptr %16, align 8, !tbaa !298  ; 3 uses
  %.not.i4 = icmp eq ptr %i.hm, null
  br i1 %.not.i4, label %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit, label %_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i

_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i: ; preds = %bb.bk
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !284
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8
  call void %i.hp(ptr noundef nonnull align 8 dereferenceable(8) %i.hm) #28, !inline_history !0
  br label %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit

_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i, %bb.bk
  %i.hq = load ptr, ptr %15, align 8, !tbaa !299  ; 3 uses
  %i.hr = load ptr, ptr %i.o, align 8, !tbaa !271 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.hq, %i.hr
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit, %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ij, %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i ], [ %i.hq, %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit ] ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !275 ; 8 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ht, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i, label %bb.bl

bb.bl:                                            ; preds = %.lr.ph.i.i.i
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 8 ; 4 uses
  %i.hv = load atomic i64, ptr %i.hu acquire, align 8 ; 2 uses
  %i.hw = icmp eq i64 %i.hv, 4294967297
  %i.hx = trunc i64 %i.hv to i32                  ; 2 uses
  br i1 %i.hw, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  store i32 0, ptr %i.hu, align 8, !tbaa !281
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ht, i64 12
  store i32 0, ptr %i.hy, align 4, !tbaa !282
  %i.hz = load ptr, ptr %i.ht, align 8, !tbaa !284
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 16
  %i.ib = load ptr, ptr %i.ia, align 8
  call void %i.ib(ptr noundef nonnull align 8 dereferenceable(16) %i.ht) #28, !inline_history !1
  %i.ic = load ptr, ptr %i.ht, align 8, !tbaa !284
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 24
  %i.ie = load ptr, ptr %i.id, align 8
  call void %i.ie(ptr noundef nonnull align 8 dereferenceable(16) %i.ht) #28, !inline_history !1
  br label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i

bb.bn:                                            ; preds = %bb.bl
  %i.if = load i8, ptr @__libc_single_threaded, align 1, !tbaa !255
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.if, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ig = add nsw i32 %i.hx, -1
  store i32 %i.ig, ptr %i.hu, align 8, !tbaa !285
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

bb.bp:                                            ; preds = %bb.bn
  %i.ih = atomicrmw volatile add ptr %i.hu, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i: ; preds = %bb.bp, %bb.bo
  %.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.hx, %bb.bo ], [ %i.ih, %bb.bp ]
  %i.ii = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.ii, label %bb.bq, label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i, !prof !268

bb.bq:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ht) #28
  br label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i: ; preds = %bb.bq, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i, %bb.bm, %.lr.ph.i.i.i
  %i.ij = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i6 = icmp eq ptr %i.ij, %i.hr
  br i1 %.not.i.i.i6, label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %15, align 8, !tbaa !299
  br label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit
  %i.ik = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.hq, %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ik, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit, label %bb.br

bb.br:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i
  %i.il = load ptr, ptr %i.p, align 8, !tbaa !272
  %i.im = ptrtoint ptr %i.il to i64
  %i.in = ptrtoint ptr %i.ik to i64
  %i.io = sub i64 %i.im, %i.in
  call void @_ZdlPvm(ptr noundef nonnull %i.ik, i64 noundef %i.io) #31
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit

_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i, %bb.br
  ret void

bb.bs:                                            ; preds = %_ZN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt4lessIvEN5xsimd4fma3INS6_4avx2EEEE10signaturesEv.exit
  %i.ip = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.bt:                                            ; preds = %bb.bj
  %i.iq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ir = load ptr, ptr %16, align 8, !tbaa !298  ; 3 uses
  %.not.i7 = icmp eq ptr %i.ir, null
  br i1 %.not.i7, label %common.resume, label %_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i8

_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i8: ; preds = %bb.bt
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !284
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  %i.iu = load ptr, ptr %i.it, align 8
  call void %i.iu(ptr noundef nonnull align 8 dereferenceable(8) %i.ir) #28, !inline_history !0
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook5velox9functions45registerVectorFunction_udf_simd_comparison_gtERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !784 {
bb.a:
  %1 = alloca %"class.std::shared_ptr", align 16  ; 9 uses
  %2 = alloca %"class.facebook::velox::exec::FunctionSignatureBuilder", align 8 ; 14 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::shared_ptr", align 16  ; 10 uses
  %7 = alloca %"class.facebook::velox::exec::FunctionSignatureBuilder", align 8 ; 14 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::optional.65", align 8  ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::optional.65", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.std::vector", align 8      ; 9 uses
  %16 = alloca %"class.std::unique_ptr", align 8  ; 4 uses
  %17 = alloca %"struct.facebook::velox::exec::VectorFunctionMetadata", align 8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !785)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false), !tbaa !244, !alias.scope !785
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 224
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 23
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i, %bb.a
  %.027.idx240.i = phi i64 [ 0, %bb.a ], [ %.027.add.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28, !noalias !785
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28, !noalias !785
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.d, i8 0, i64 208, i1 false), !noalias !785
  store ptr %i.a, ptr %2, align 8, !tbaa !253, !noalias !785
  store i64 1, ptr %i.b, align 8, !tbaa !254, !noalias !785
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !255, !noalias !785
  store float 1.000000e+00, ptr %i.d, align 8, !tbaa !256, !noalias !785
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !255, !noalias !785
  store ptr null, ptr %i.g, align 8, !tbaa !261, !noalias !785
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.f, i8 0, i64 36, i1 false), !tbaa !255, !noalias !785
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28, !noalias !785
  store ptr %i.h, ptr %3, align 8, !tbaa !264, !noalias !785
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.h, ptr noundef nonnull align 1 dereferenceable(7) @.str.10, i64 7, i1 false), !noalias !785
  store i64 7, ptr %i.i, align 8, !tbaa !266, !noalias !785
  store i8 0, ptr %i.j, align 1, !tbaa !255, !noalias !785
  %i.r = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder10returnTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(233) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.c unwind label %bb.x

bb.c:                                             ; preds = %bb.b
  %.027.ptr241.i = getelementptr inbounds nuw i8, ptr @constinit.108, i64 %.027.idx240.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28, !noalias !785
  %i.s = load ptr, ptr %.027.ptr241.i, align 8, !tbaa !267, !noalias !785 ; 7 uses
  store ptr %i.k, ptr %4, align 8, !tbaa !264, !noalias !785
  %18 = icmp eq ptr %i.s, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %bb.c
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.16) #29
          to label %.noexc60.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc60.i:                                       ; preds = %19
  unreachable

20:                                               ; preds = %bb.c
  %21 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #28 ; 8 uses
  %22 = icmp ugt i64 %21, 15
  br i1 %22, label %bb.d, label %._crit_edge.i.i56.i

bb.d:                                             ; preds = %20
  %i.t = icmp slt i64 %21, 0
  br i1 %i.t, label %.noexc.i59.i, label %bb.e

.noexc.i59.i:                                     ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #29
          to label %.noexc61.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc61.i:                                       ; preds = %.noexc.i59.i
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.u = add nuw i64 %21, 1                       ; 2 uses
  %i.v = icmp slt i64 %i.u, 0
  br i1 %i.v, label %.noexc11.i58.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i, !prof !268

.noexc11.i58.i:                                   ; preds = %bb.e
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc62.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc62.i:                                       ; preds = %.noexc11.i58.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i: ; preds = %bb.e
  %i.w = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.u) #30
          to label %.noexc63.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc63.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i
  store ptr %i.w, ptr %4, align 8, !tbaa !269, !noalias !785
  store i64 %21, ptr %i.k, align 8, !tbaa !255, !noalias !785
  br label %._crit_edge.i.i56.i

._crit_edge.i.i56.i:                              ; preds = %.noexc63.i, %20
  %i.x = phi ptr [ %i.w, %.noexc63.i ], [ %i.k, %20 ] ; 3 uses
  switch i64 %21, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i56.i
  %i.y = load i8, ptr %i.s, align 1, !tbaa !255
  store i8 %i.y, ptr %i.x, align 1, !tbaa !255
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i56.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %i.s, i64 %21, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i56.i
  store i64 %21, ptr %i.l, align 8, !tbaa !266, !noalias !785
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %21
  store i8 0, ptr %i.z, align 1, !tbaa !255
  %i.aa = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %4, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.i unwind label %bb.y

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28, !noalias !785
  store ptr %i.m, ptr %5, align 8, !tbaa !264, !noalias !785
  %i.ab = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #28 ; 8 uses
  %i.ac = icmp ugt i64 %i.ab, 15
  br i1 %i.ac, label %bb.j, label %._crit_edge.i.i66.i

bb.j:                                             ; preds = %bb.i
  %i.ad = icmp slt i64 %i.ab, 0
  br i1 %i.ad, label %.noexc.i69.i, label %bb.k

.noexc.i69.i:                                     ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #29
          to label %.noexc71.i unwind label %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc71.i:                                       ; preds = %.noexc.i69.i
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.ae = add nuw i64 %i.ab, 1                    ; 2 uses
  %i.af = icmp slt i64 %i.ae, 0
  br i1 %i.af, label %.noexc11.i68.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i, !prof !268

.noexc11.i68.i:                                   ; preds = %bb.k
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc72.i unwind label %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc72.i:                                       ; preds = %.noexc11.i68.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i: ; preds = %bb.k
  %i.ag = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #30
          to label %.noexc73.i unwind label %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc73.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i
  store ptr %i.ag, ptr %5, align 8, !tbaa !269, !noalias !785
  store i64 %i.ab, ptr %i.m, align 8, !tbaa !255, !noalias !785
  br label %._crit_edge.i.i66.i

._crit_edge.i.i66.i:                              ; preds = %.noexc73.i, %bb.i
  %i.ah = phi ptr [ %i.ag, %.noexc73.i ], [ %i.m, %bb.i ] ; 3 uses
  switch i64 %i.ab, label %bb.m [
    i64 1, label %bb.l
    i64 0, label %bb.n
  ]

bb.l:                                             ; preds = %._crit_edge.i.i66.i
  %i.ai = load i8, ptr %i.s, align 1, !tbaa !255
  store i8 %i.ai, ptr %i.ah, align 1, !tbaa !255
  br label %bb.n

bb.m:                                             ; preds = %._crit_edge.i.i66.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ah, ptr nonnull align 1 %i.s, i64 %i.ab, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %._crit_edge.i.i66.i
  store i64 %i.ab, ptr %i.n, align 8, !tbaa !266, !noalias !785
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ab
  store i8 0, ptr %i.aj, align 1, !tbaa !255
  %i.ak = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %5, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i unwind label %bb.z

_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i: ; preds = %bb.n
  invoke void @_ZN8facebook5velox4exec24FunctionSignatureBuilder5buildEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %1, ptr noundef nonnull align 8 dereferenceable(233) %i.ak)
          to label %bb.o unwind label %bb.z

bb.o:                                             ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i
  %i.al = load ptr, ptr %i.o, align 8, !tbaa !271, !alias.scope !785 ; 5 uses
  %i.am = load ptr, ptr %i.p, align 8, !tbaa !272, !alias.scope !785
  %.not.i.i.i = icmp eq ptr %i.al, %i.am
  br i1 %.not.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr null, ptr %i.an, align 8, !tbaa !275
  %i.ao = load <2 x ptr>, ptr %1, align 16, !tbaa !276, !noalias !785
  store ptr null, ptr %i.q, align 8, !tbaa !275, !noalias !785
  store <2 x ptr> %i.ao, ptr %i.al, align 8, !tbaa !276
  store ptr null, ptr %1, align 16, !tbaa !279, !noalias !785
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr %i.ap, ptr %i.o, align 8, !tbaa !271, !alias.scope !785
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i

bb.q:                                             ; preds = %bb.o
  invoke void @_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr %i.al, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i unwind label %bb.aa

_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i: ; preds = %bb.q, %bb.p
  %i.aq = load ptr, ptr %i.q, align 8, !tbaa !275, !noalias !785 ; 8 uses
  %.not.i.i78.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i78.i, label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 4 uses
  %i.as = load atomic i64, ptr %i.ar acquire, align 8 ; 2 uses
  %i.at = icmp eq i64 %i.as, 4294967297
  %i.au = trunc i64 %i.as to i32                  ; 2 uses
  br i1 %i.at, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.ar, align 8, !tbaa !281
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  store i32 0, ptr %i.av, align 4, !tbaa !282
  %i.aw = load ptr, ptr %i.aq, align 8, !tbaa !284
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #28, !inline_history !781
  %i.az = load ptr, ptr %i.aq, align 8, !tbaa !284
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #28, !inline_history !781
  br label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.t:                                             ; preds = %bb.r
  %i.bc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !255, !noalias !785
  %.not.i.i.i.i = icmp eq i8 %i.bc, 0
  br i1 %.not.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bd = add nsw i32 %i.au, -1
  store i32 %i.bd, ptr %i.ar, align 8, !tbaa !285
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.be = atomicrmw volatile add ptr %i.ar, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.v, %bb.u
  %.0.i.i.i.i.i = phi i32 [ %i.au, %bb.u ], [ %i.be, %bb.v ]
  %i.bf = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.bf, label %bb.w, label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !268

bb.w:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #28
  br label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.w, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.s, %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i
  %i.bg = load ptr, ptr %5, align 8, !tbaa !269, !noalias !785 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.m
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.bi = load i64, ptr %i.m, align 8, !tbaa !255, !noalias !785
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !785
  %i.bk = load ptr, ptr %4, align 8, !tbaa !269, !noalias !785 ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.k
  br i1 %i.bl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bm = load i64, ptr %i.k, align 8, !tbaa !255, !noalias !785
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bn) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28, !noalias !785
  %i.bo = load ptr, ptr %3, align 8, !tbaa !269, !noalias !785 ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.h
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i
  %i.bq = load i64, ptr %i.h, align 8, !tbaa !255, !noalias !785
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.br) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !785
  call void @_ZN8facebook5velox4exec24FunctionSignatureBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(233) dereferenceable(233) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !785
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28, !noalias !785
  %.027.add.i = add nuw nsw i64 %.027.idx240.i, 8 ; 2 uses
  %.not.i = icmp eq i64 %.027.add.i, 72
  br i1 %.not.i, label %bb.ae, label %bb.b

bb.x:                                             ; preds = %bb.b
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i, %.noexc11.i58.i, %.noexc.i59.i, %19
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i

bb.y:                                             ; preds = %bb.h
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i, %.noexc11.i68.i, %.noexc.i69.i
  %lpad.loopexit.split-lp83 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i

bb.z:                                             ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i, %bb.n
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.aa:                                            ; preds = %bb.q
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #28
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.pn38.i = phi { ptr, i32 } [ %i.bv, %bb.aa ], [ %i.bu, %bb.z ] ; 2 uses
  %i.bw = load ptr, ptr %5, align 8, !tbaa !269, !noalias !785 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.m
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i: ; preds = %bb.ab
  %i.by = load i64, ptr %i.m, align 8, !tbaa !255, !noalias !785
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.bz) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i: ; preds = %bb.ab, %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i
  %.pn38.pn.i = phi { ptr, i32 } [ %.pn38.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i ], [ %lpad.loopexit.split-lp83, %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn38.i, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !785
  br label %bb.ac

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i, %bb.y
  %.pn38.pn.pn.i = phi { ptr, i32 } [ %.pn38.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i ], [ %i.bt, %bb.y ] ; 2 uses
  %i.ca = load ptr, ptr %4, align 8, !tbaa !269, !noalias !785 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.k
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i: ; preds = %bb.ac
  %i.cc = load i64, ptr %i.k, align 8, !tbaa !255, !noalias !785
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.cd) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i: ; preds = %bb.ac, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i
  %.pn38.pn.pn.pn.i = phi { ptr, i32 } [ %.pn38.pn.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn38.pn.pn.i, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28, !noalias !785
  br label %bb.ad

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i, %bb.x
  %.pn38.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn38.pn.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i ], [ %i.bs, %bb.x ]
  %i.ce = load ptr, ptr %3, align 8, !tbaa !269, !noalias !785 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.h
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.i: ; preds = %bb.ad
  %i.cg = load i64, ptr %i.h, align 8, !tbaa !255, !noalias !785
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93.i: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !785
  call void @_ZN8facebook5velox4exec24FunctionSignatureBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(233) dereferenceable(233) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !785
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28, !noalias !785
  br label %common.resume

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !785
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28, !noalias !785
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.ci, i8 0, i64 208, i1 false), !noalias !785
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr %i.cj, ptr %7, align 8, !tbaa !253, !noalias !785
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1, ptr %i.ck, align 8, !tbaa !254, !noalias !785
  %i.cl = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cl, i8 0, i64 16, i1 false), !tbaa !255, !noalias !785
  store float 1.000000e+00, ptr %i.ci, align 8, !tbaa !256, !noalias !785
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cm, i8 0, i64 16, i1 false), !tbaa !255, !noalias !785
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 168
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 224
  store ptr null, ptr %i.co, align 8, !tbaa !261, !noalias !785
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.cn, i8 0, i64 36, i1 false), !tbaa !255, !noalias !785
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28, !noalias !785
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.cp, ptr %8, align 8, !tbaa !264, !noalias !785
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.cp, ptr noundef nonnull align 1 dereferenceable(11) @.str.11, i64 11, i1 false), !noalias !785
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 11, ptr %i.cq, align 8, !tbaa !266, !noalias !785
  %i.cr = getelementptr inbounds nuw i8, ptr %8, i64 27
  store i8 0, ptr %i.cr, align 1, !tbaa !255, !noalias !785
  %i.cs = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 5 uses
  store i8 0, ptr %i.cs, align 8, !tbaa !288, !noalias !785
  %i.ct = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder15integerVariableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8optionalIS8_E(ptr noundef nonnull align 8 dereferenceable(233) %7, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 %9)
          to label %bb.af unwind label %bb.au

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28, !noalias !785
  %i.cu = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.cu, ptr %10, align 8, !tbaa !264, !noalias !785
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.cu, ptr noundef nonnull align 1 dereferenceable(7) @.str.12, i64 7, i1 false), !noalias !785
  %i.cv = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 7, ptr %i.cv, align 8, !tbaa !266, !noalias !785
  %i.cw = getelementptr inbounds nuw i8, ptr %10, i64 23
  store i8 0, ptr %i.cw, align 1, !tbaa !255, !noalias !785
  %i.cx = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 5 uses
  store i8 0, ptr %i.cx, align 8, !tbaa !288, !noalias !785
  %i.cy = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder15integerVariableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8optionalIS8_E(ptr noundef nonnull align 8 dereferenceable(233) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 %11)
          to label %bb.ag unwind label %bb.av

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28, !noalias !785
  %i.cz = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.cz, ptr %12, align 8, !tbaa !264, !noalias !785
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.cz, ptr noundef nonnull align 1 dereferenceable(7) @.str.10, i64 7, i1 false), !noalias !785
  %i.da = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 7, ptr %i.da, align 8, !tbaa !266, !noalias !785
  %i.db = getelementptr inbounds nuw i8, ptr %12, i64 23
  store i8 0, ptr %i.db, align 1, !tbaa !255, !noalias !785
  %i.dc = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder10returnTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(233) %i.cy, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i111.i unwind label %bb.aw

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i111.i: ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28, !noalias !785
  %i.dd = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.dd, ptr %13, align 8, !tbaa !264, !noalias !785
  %i.de = invoke noalias noundef nonnull dereferenceable(30) ptr @_Znwm(i64 noundef 30) #30
          to label %bb.ah unwind label %bb.ax     ; 3 uses

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i111.i
  store ptr %i.de, ptr %13, align 8, !tbaa !269, !noalias !785
  store i64 29, ptr %i.dd, align 8, !tbaa !255, !noalias !785
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.de, ptr noundef nonnull align 1 dereferenceable(29) @.str.13, i64 29, i1 false)
  %i.df = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 29, ptr %i.df, align 8, !tbaa !266, !noalias !785
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 29
  store i8 0, ptr %i.dg, align 1, !tbaa !255
  %i.dh = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.dc, ptr noundef nonnull align 8 dereferenceable(32) %13, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i121.i unwind label %bb.ay

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i121.i: ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28, !noalias !785
  %i.di = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.di, ptr %14, align 8, !tbaa !264, !noalias !785
  %i.dj = invoke noalias noundef nonnull dereferenceable(30) ptr @_Znwm(i64 noundef 30) #30
          to label %bb.ai unwind label %bb.az     ; 3 uses

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i121.i
  store ptr %i.dj, ptr %14, align 8, !tbaa !269, !noalias !785
  store i64 29, ptr %i.di, align 8, !tbaa !255, !noalias !785
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.dj, ptr noundef nonnull align 1 dereferenceable(29) @.str.13, i64 29, i1 false)
  %i.dk = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 29, ptr %i.dk, align 8, !tbaa !266, !noalias !785
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 29
  store i8 0, ptr %i.dl, align 1, !tbaa !255
  %i.dm = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.dh, ptr noundef nonnull align 8 dereferenceable(32) %14, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit129.i unwind label %bb.ba

_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit129.i: ; preds = %bb.ai
  invoke void @_ZN8facebook5velox4exec24FunctionSignatureBuilder5buildEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %6, ptr noundef nonnull align 8 dereferenceable(233) %i.dm)
          to label %bb.aj unwind label %bb.ba

bb.aj:                                            ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit129.i
  %i.dn = load ptr, ptr %i.o, align 8, !tbaa !271, !alias.scope !785 ; 5 uses
  %i.do = load ptr, ptr %i.p, align 8, !tbaa !272, !alias.scope !785
  %.not.i.i130.i = icmp eq ptr %i.dn, %i.do
  br i1 %.not.i.i130.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store ptr null, ptr %i.dp, align 8, !tbaa !275
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dr = load <2 x ptr>, ptr %6, align 16, !tbaa !276, !noalias !785
  store ptr null, ptr %i.dq, align 8, !tbaa !275, !noalias !785
  store <2 x ptr> %i.dr, ptr %i.dn, align 8, !tbaa !276
  store ptr null, ptr %6, align 16, !tbaa !279, !noalias !785
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store ptr %i.ds, ptr %i.o, align 8, !tbaa !271, !alias.scope !785
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit132.i

bb.al:                                            ; preds = %bb.aj
  invoke void @_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr %i.dn, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit132.i unwind label %bb.bb

_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit132.i: ; preds = %bb.al, %bb.ak
  %i.dt = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !275, !noalias !785 ; 8 uses
end_hunk_3
begin_hunk_4_@_ZN8facebook5velox9functions45registerVectorFunction_udf_simd_comparison_gtERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28, !noalias !785
  call void @_ZN8facebook5velox4exec24FunctionSignatureBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(233) dereferenceable(233) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28, !noalias !785
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !785
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  %i.hi = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #30
          to label %bb.bj unwind label %bb.bs, !noalias !786 ; 2 uses

bb.bj:                                            ; preds = %_ZN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEE10signaturesEv.exit
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEEE, i64 16), ptr %i.hi, align 8, !tbaa !284, !noalias !786
  store ptr %i.hi, ptr %16, align 8, !tbaa !293
  store <4 x i8> <i8 0, i8 1, i8 1, i8 0>, ptr %17, align 8, !tbaa !294
  %i.hj = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 0, ptr %i.hj, align 8, !tbaa !296
  %i.hk = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr @.str, ptr %i.hk, align 8, !tbaa !297
  %i.hl = invoke noundef zeroext i1 @_ZN8facebook5velox4exec22registerVectorFunctionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt10shared_ptrINS1_17FunctionSignatureEESaISD_EESt10unique_ptrINS1_14VectorFunctionESt14default_deleteISH_EENS1_22VectorFunctionMetadataEb(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 %15, ptr noundef nonnull align 8 %16, ptr noundef nonnull byval(%"struct.facebook::velox::exec::VectorFunctionMetadata") align 8 %17, i1 noundef zeroext true)
          to label %bb.bk unwind label %bb.bt     ; 0 uses

bb.bk:                                            ; preds = %bb.bj
  %i.hm = load ptr, ptr %16, align 8, !tbaa !298  ; 3 uses
  %.not.i4 = icmp eq ptr %i.hm, null
  br i1 %.not.i4, label %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit, label %_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i

_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i: ; preds = %bb.bk
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !284
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8
  call void %i.hp(ptr noundef nonnull align 8 dereferenceable(8) %i.hm) #28, !inline_history !0
  br label %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit

_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i, %bb.bk
  %i.hq = load ptr, ptr %15, align 8, !tbaa !299  ; 3 uses
  %i.hr = load ptr, ptr %i.o, align 8, !tbaa !271 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.hq, %i.hr
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit, %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ij, %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i ], [ %i.hq, %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit ] ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !275 ; 8 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ht, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i, label %bb.bl

bb.bl:                                            ; preds = %.lr.ph.i.i.i
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 8 ; 4 uses
  %i.hv = load atomic i64, ptr %i.hu acquire, align 8 ; 2 uses
  %i.hw = icmp eq i64 %i.hv, 4294967297
  %i.hx = trunc i64 %i.hv to i32                  ; 2 uses
  br i1 %i.hw, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  store i32 0, ptr %i.hu, align 8, !tbaa !281
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ht, i64 12
  store i32 0, ptr %i.hy, align 4, !tbaa !282
  %i.hz = load ptr, ptr %i.ht, align 8, !tbaa !284
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 16
  %i.ib = load ptr, ptr %i.ia, align 8
  call void %i.ib(ptr noundef nonnull align 8 dereferenceable(16) %i.ht) #28, !inline_history !1
  %i.ic = load ptr, ptr %i.ht, align 8, !tbaa !284
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 24
  %i.ie = load ptr, ptr %i.id, align 8
  call void %i.ie(ptr noundef nonnull align 8 dereferenceable(16) %i.ht) #28, !inline_history !1
  br label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i

bb.bn:                                            ; preds = %bb.bl
  %i.if = load i8, ptr @__libc_single_threaded, align 1, !tbaa !255
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.if, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ig = add nsw i32 %i.hx, -1
  store i32 %i.ig, ptr %i.hu, align 8, !tbaa !285
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

bb.bp:                                            ; preds = %bb.bn
  %i.ih = atomicrmw volatile add ptr %i.hu, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i: ; preds = %bb.bp, %bb.bo
  %.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.hx, %bb.bo ], [ %i.ih, %bb.bp ]
  %i.ii = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.ii, label %bb.bq, label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i, !prof !268

bb.bq:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ht) #28
  br label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i: ; preds = %bb.bq, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i, %bb.bm, %.lr.ph.i.i.i
  %i.ij = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i6 = icmp eq ptr %i.ij, %i.hr
  br i1 %.not.i.i.i6, label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %15, align 8, !tbaa !299
  br label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit
  %i.ik = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.hq, %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ik, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit, label %bb.br

bb.br:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i
  %i.il = load ptr, ptr %i.p, align 8, !tbaa !272
  %i.im = ptrtoint ptr %i.il to i64
  %i.in = ptrtoint ptr %i.ik to i64
  %i.io = sub i64 %i.im, %i.in
  call void @_ZdlPvm(ptr noundef nonnull %i.ik, i64 noundef %i.io) #31
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit

_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i, %bb.br
  ret void

bb.bs:                                            ; preds = %_ZN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt7greaterIvEN5xsimd4fma3INS6_4avx2EEEE10signaturesEv.exit
  %i.ip = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.bt:                                            ; preds = %bb.bj
  %i.iq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ir = load ptr, ptr %16, align 8, !tbaa !298  ; 3 uses
  %.not.i7 = icmp eq ptr %i.ir, null
  br i1 %.not.i7, label %common.resume, label %_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i8

_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i8: ; preds = %bb.bt
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !284
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  %i.iu = load ptr, ptr %i.it, align 8
  call void %i.iu(ptr noundef nonnull align 8 dereferenceable(8) %i.ir) #28, !inline_history !0
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook5velox9functions46registerVectorFunction_udf_simd_comparison_lteERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !792 {
bb.a:
  %1 = alloca %"class.std::shared_ptr", align 16  ; 9 uses
  %2 = alloca %"class.facebook::velox::exec::FunctionSignatureBuilder", align 8 ; 14 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::shared_ptr", align 16  ; 10 uses
  %7 = alloca %"class.facebook::velox::exec::FunctionSignatureBuilder", align 8 ; 14 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::optional.65", align 8  ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::optional.65", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.std::vector", align 8      ; 9 uses
  %16 = alloca %"class.std::unique_ptr", align 8  ; 4 uses
  %17 = alloca %"struct.facebook::velox::exec::VectorFunctionMetadata", align 8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !793)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false), !tbaa !244, !alias.scope !793
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 224
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 23
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i, %bb.a
  %.027.idx240.i = phi i64 [ 0, %bb.a ], [ %.027.add.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28, !noalias !793
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28, !noalias !793
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.d, i8 0, i64 208, i1 false), !noalias !793
  store ptr %i.a, ptr %2, align 8, !tbaa !253, !noalias !793
  store i64 1, ptr %i.b, align 8, !tbaa !254, !noalias !793
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !255, !noalias !793
  store float 1.000000e+00, ptr %i.d, align 8, !tbaa !256, !noalias !793
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !255, !noalias !793
  store ptr null, ptr %i.g, align 8, !tbaa !261, !noalias !793
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.f, i8 0, i64 36, i1 false), !tbaa !255, !noalias !793
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28, !noalias !793
  store ptr %i.h, ptr %3, align 8, !tbaa !264, !noalias !793
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.h, ptr noundef nonnull align 1 dereferenceable(7) @.str.10, i64 7, i1 false), !noalias !793
  store i64 7, ptr %i.i, align 8, !tbaa !266, !noalias !793
  store i8 0, ptr %i.j, align 1, !tbaa !255, !noalias !793
  %i.r = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder10returnTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(233) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.c unwind label %bb.x

bb.c:                                             ; preds = %bb.b
  %.027.ptr241.i = getelementptr inbounds nuw i8, ptr @constinit.108, i64 %.027.idx240.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28, !noalias !793
  %i.s = load ptr, ptr %.027.ptr241.i, align 8, !tbaa !267, !noalias !793 ; 7 uses
  store ptr %i.k, ptr %4, align 8, !tbaa !264, !noalias !793
  %18 = icmp eq ptr %i.s, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %bb.c
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.16) #29
          to label %.noexc60.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc60.i:                                       ; preds = %19
  unreachable

20:                                               ; preds = %bb.c
  %21 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #28 ; 8 uses
  %22 = icmp ugt i64 %21, 15
  br i1 %22, label %bb.d, label %._crit_edge.i.i56.i

bb.d:                                             ; preds = %20
  %i.t = icmp slt i64 %21, 0
  br i1 %i.t, label %.noexc.i59.i, label %bb.e

.noexc.i59.i:                                     ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #29
          to label %.noexc61.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc61.i:                                       ; preds = %.noexc.i59.i
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.u = add nuw i64 %21, 1                       ; 2 uses
  %i.v = icmp slt i64 %i.u, 0
  br i1 %i.v, label %.noexc11.i58.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i, !prof !268

.noexc11.i58.i:                                   ; preds = %bb.e
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc62.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc62.i:                                       ; preds = %.noexc11.i58.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i: ; preds = %bb.e
  %i.w = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.u) #30
          to label %.noexc63.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc63.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i
  store ptr %i.w, ptr %4, align 8, !tbaa !269, !noalias !793
  store i64 %21, ptr %i.k, align 8, !tbaa !255, !noalias !793
  br label %._crit_edge.i.i56.i

._crit_edge.i.i56.i:                              ; preds = %.noexc63.i, %20
  %i.x = phi ptr [ %i.w, %.noexc63.i ], [ %i.k, %20 ] ; 3 uses
  switch i64 %21, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i56.i
  %i.y = load i8, ptr %i.s, align 1, !tbaa !255
  store i8 %i.y, ptr %i.x, align 1, !tbaa !255
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i56.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %i.s, i64 %21, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i56.i
  store i64 %21, ptr %i.l, align 8, !tbaa !266, !noalias !793
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %21
  store i8 0, ptr %i.z, align 1, !tbaa !255
  %i.aa = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %4, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.i unwind label %bb.y

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28, !noalias !793
  store ptr %i.m, ptr %5, align 8, !tbaa !264, !noalias !793
  %i.ab = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #28 ; 8 uses
  %i.ac = icmp ugt i64 %i.ab, 15
  br i1 %i.ac, label %bb.j, label %._crit_edge.i.i66.i

bb.j:                                             ; preds = %bb.i
  %i.ad = icmp slt i64 %i.ab, 0
  br i1 %i.ad, label %.noexc.i69.i, label %bb.k

.noexc.i69.i:                                     ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #29
          to label %.noexc71.i unwind label %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc71.i:                                       ; preds = %.noexc.i69.i
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.ae = add nuw i64 %i.ab, 1                    ; 2 uses
  %i.af = icmp slt i64 %i.ae, 0
  br i1 %i.af, label %.noexc11.i68.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i, !prof !268

.noexc11.i68.i:                                   ; preds = %bb.k
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc72.i unwind label %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc72.i:                                       ; preds = %.noexc11.i68.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i: ; preds = %bb.k
  %i.ag = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #30
          to label %.noexc73.i unwind label %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc73.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i
  store ptr %i.ag, ptr %5, align 8, !tbaa !269, !noalias !793
  store i64 %i.ab, ptr %i.m, align 8, !tbaa !255, !noalias !793
  br label %._crit_edge.i.i66.i

._crit_edge.i.i66.i:                              ; preds = %.noexc73.i, %bb.i
  %i.ah = phi ptr [ %i.ag, %.noexc73.i ], [ %i.m, %bb.i ] ; 3 uses
  switch i64 %i.ab, label %bb.m [
    i64 1, label %bb.l
    i64 0, label %bb.n
  ]

bb.l:                                             ; preds = %._crit_edge.i.i66.i
  %i.ai = load i8, ptr %i.s, align 1, !tbaa !255
  store i8 %i.ai, ptr %i.ah, align 1, !tbaa !255
  br label %bb.n

bb.m:                                             ; preds = %._crit_edge.i.i66.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ah, ptr nonnull align 1 %i.s, i64 %i.ab, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %._crit_edge.i.i66.i
  store i64 %i.ab, ptr %i.n, align 8, !tbaa !266, !noalias !793
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ab
  store i8 0, ptr %i.aj, align 1, !tbaa !255
  %i.ak = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %5, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i unwind label %bb.z

_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i: ; preds = %bb.n
  invoke void @_ZN8facebook5velox4exec24FunctionSignatureBuilder5buildEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %1, ptr noundef nonnull align 8 dereferenceable(233) %i.ak)
          to label %bb.o unwind label %bb.z

bb.o:                                             ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i
  %i.al = load ptr, ptr %i.o, align 8, !tbaa !271, !alias.scope !793 ; 5 uses
  %i.am = load ptr, ptr %i.p, align 8, !tbaa !272, !alias.scope !793
  %.not.i.i.i = icmp eq ptr %i.al, %i.am
  br i1 %.not.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr null, ptr %i.an, align 8, !tbaa !275
  %i.ao = load <2 x ptr>, ptr %1, align 16, !tbaa !276, !noalias !793
  store ptr null, ptr %i.q, align 8, !tbaa !275, !noalias !793
  store <2 x ptr> %i.ao, ptr %i.al, align 8, !tbaa !276
  store ptr null, ptr %1, align 16, !tbaa !279, !noalias !793
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr %i.ap, ptr %i.o, align 8, !tbaa !271, !alias.scope !793
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i

bb.q:                                             ; preds = %bb.o
  invoke void @_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr %i.al, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i unwind label %bb.aa

_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i: ; preds = %bb.q, %bb.p
  %i.aq = load ptr, ptr %i.q, align 8, !tbaa !275, !noalias !793 ; 8 uses
  %.not.i.i78.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i78.i, label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 4 uses
  %i.as = load atomic i64, ptr %i.ar acquire, align 8 ; 2 uses
  %i.at = icmp eq i64 %i.as, 4294967297
  %i.au = trunc i64 %i.as to i32                  ; 2 uses
  br i1 %i.at, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.ar, align 8, !tbaa !281
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  store i32 0, ptr %i.av, align 4, !tbaa !282
  %i.aw = load ptr, ptr %i.aq, align 8, !tbaa !284
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #28, !inline_history !789
  %i.az = load ptr, ptr %i.aq, align 8, !tbaa !284
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #28, !inline_history !789
  br label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.t:                                             ; preds = %bb.r
  %i.bc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !255, !noalias !793
  %.not.i.i.i.i = icmp eq i8 %i.bc, 0
  br i1 %.not.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bd = add nsw i32 %i.au, -1
  store i32 %i.bd, ptr %i.ar, align 8, !tbaa !285
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.be = atomicrmw volatile add ptr %i.ar, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.v, %bb.u
  %.0.i.i.i.i.i = phi i32 [ %i.au, %bb.u ], [ %i.be, %bb.v ]
  %i.bf = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.bf, label %bb.w, label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !268

bb.w:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #28
  br label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.w, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.s, %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i
  %i.bg = load ptr, ptr %5, align 8, !tbaa !269, !noalias !793 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.m
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.bi = load i64, ptr %i.m, align 8, !tbaa !255, !noalias !793
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !793
  %i.bk = load ptr, ptr %4, align 8, !tbaa !269, !noalias !793 ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.k
  br i1 %i.bl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bm = load i64, ptr %i.k, align 8, !tbaa !255, !noalias !793
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bn) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28, !noalias !793
  %i.bo = load ptr, ptr %3, align 8, !tbaa !269, !noalias !793 ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.h
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i
  %i.bq = load i64, ptr %i.h, align 8, !tbaa !255, !noalias !793
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.br) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !793
  call void @_ZN8facebook5velox4exec24FunctionSignatureBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(233) dereferenceable(233) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !793
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28, !noalias !793
  %.027.add.i = add nuw nsw i64 %.027.idx240.i, 8 ; 2 uses
  %.not.i = icmp eq i64 %.027.add.i, 72
  br i1 %.not.i, label %bb.ae, label %bb.b

bb.x:                                             ; preds = %bb.b
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i, %.noexc11.i58.i, %.noexc.i59.i, %19
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i

bb.y:                                             ; preds = %bb.h
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i, %.noexc11.i68.i, %.noexc.i69.i
  %lpad.loopexit.split-lp83 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i

bb.z:                                             ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i, %bb.n
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.aa:                                            ; preds = %bb.q
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #28
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.pn38.i = phi { ptr, i32 } [ %i.bv, %bb.aa ], [ %i.bu, %bb.z ] ; 2 uses
  %i.bw = load ptr, ptr %5, align 8, !tbaa !269, !noalias !793 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.m
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i: ; preds = %bb.ab
  %i.by = load i64, ptr %i.m, align 8, !tbaa !255, !noalias !793
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.bz) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i: ; preds = %bb.ab, %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i
  %.pn38.pn.i = phi { ptr, i32 } [ %.pn38.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i ], [ %lpad.loopexit.split-lp83, %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn38.i, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !793
  br label %bb.ac

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i, %bb.y
  %.pn38.pn.pn.i = phi { ptr, i32 } [ %.pn38.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i ], [ %i.bt, %bb.y ] ; 2 uses
  %i.ca = load ptr, ptr %4, align 8, !tbaa !269, !noalias !793 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.k
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i: ; preds = %bb.ac
  %i.cc = load i64, ptr %i.k, align 8, !tbaa !255, !noalias !793
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.cd) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i: ; preds = %bb.ac, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i
  %.pn38.pn.pn.pn.i = phi { ptr, i32 } [ %.pn38.pn.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn38.pn.pn.i, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28, !noalias !793
  br label %bb.ad

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i, %bb.x
  %.pn38.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn38.pn.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i ], [ %i.bs, %bb.x ]
  %i.ce = load ptr, ptr %3, align 8, !tbaa !269, !noalias !793 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.h
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.i: ; preds = %bb.ad
  %i.cg = load i64, ptr %i.h, align 8, !tbaa !255, !noalias !793
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93.i: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !793
  call void @_ZN8facebook5velox4exec24FunctionSignatureBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(233) dereferenceable(233) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !793
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28, !noalias !793
  br label %common.resume

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !793
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28, !noalias !793
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.ci, i8 0, i64 208, i1 false), !noalias !793
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr %i.cj, ptr %7, align 8, !tbaa !253, !noalias !793
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1, ptr %i.ck, align 8, !tbaa !254, !noalias !793
  %i.cl = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cl, i8 0, i64 16, i1 false), !tbaa !255, !noalias !793
  store float 1.000000e+00, ptr %i.ci, align 8, !tbaa !256, !noalias !793
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cm, i8 0, i64 16, i1 false), !tbaa !255, !noalias !793
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 168
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 224
  store ptr null, ptr %i.co, align 8, !tbaa !261, !noalias !793
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.cn, i8 0, i64 36, i1 false), !tbaa !255, !noalias !793
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28, !noalias !793
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.cp, ptr %8, align 8, !tbaa !264, !noalias !793
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.cp, ptr noundef nonnull align 1 dereferenceable(11) @.str.11, i64 11, i1 false), !noalias !793
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 11, ptr %i.cq, align 8, !tbaa !266, !noalias !793
  %i.cr = getelementptr inbounds nuw i8, ptr %8, i64 27
  store i8 0, ptr %i.cr, align 1, !tbaa !255, !noalias !793
  %i.cs = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 5 uses
  store i8 0, ptr %i.cs, align 8, !tbaa !288, !noalias !793
  %i.ct = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder15integerVariableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8optionalIS8_E(ptr noundef nonnull align 8 dereferenceable(233) %7, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 %9)
          to label %bb.af unwind label %bb.au

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28, !noalias !793
  %i.cu = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.cu, ptr %10, align 8, !tbaa !264, !noalias !793
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.cu, ptr noundef nonnull align 1 dereferenceable(7) @.str.12, i64 7, i1 false), !noalias !793
  %i.cv = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 7, ptr %i.cv, align 8, !tbaa !266, !noalias !793
  %i.cw = getelementptr inbounds nuw i8, ptr %10, i64 23
  store i8 0, ptr %i.cw, align 1, !tbaa !255, !noalias !793
  %i.cx = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 5 uses
  store i8 0, ptr %i.cx, align 8, !tbaa !288, !noalias !793
  %i.cy = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder15integerVariableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8optionalIS8_E(ptr noundef nonnull align 8 dereferenceable(233) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 %11)
          to label %bb.ag unwind label %bb.av

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28, !noalias !793
  %i.cz = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.cz, ptr %12, align 8, !tbaa !264, !noalias !793
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.cz, ptr noundef nonnull align 1 dereferenceable(7) @.str.10, i64 7, i1 false), !noalias !793
  %i.da = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 7, ptr %i.da, align 8, !tbaa !266, !noalias !793
  %i.db = getelementptr inbounds nuw i8, ptr %12, i64 23
  store i8 0, ptr %i.db, align 1, !tbaa !255, !noalias !793
  %i.dc = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder10returnTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(233) %i.cy, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i111.i unwind label %bb.aw

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i111.i: ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28, !noalias !793
  %i.dd = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.dd, ptr %13, align 8, !tbaa !264, !noalias !793
  %i.de = invoke noalias noundef nonnull dereferenceable(30) ptr @_Znwm(i64 noundef 30) #30
          to label %bb.ah unwind label %bb.ax     ; 3 uses

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i111.i
  store ptr %i.de, ptr %13, align 8, !tbaa !269, !noalias !793
  store i64 29, ptr %i.dd, align 8, !tbaa !255, !noalias !793
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.de, ptr noundef nonnull align 1 dereferenceable(29) @.str.13, i64 29, i1 false)
  %i.df = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 29, ptr %i.df, align 8, !tbaa !266, !noalias !793
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 29
  store i8 0, ptr %i.dg, align 1, !tbaa !255
  %i.dh = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.dc, ptr noundef nonnull align 8 dereferenceable(32) %13, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i121.i unwind label %bb.ay

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i121.i: ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28, !noalias !793
  %i.di = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.di, ptr %14, align 8, !tbaa !264, !noalias !793
  %i.dj = invoke noalias noundef nonnull dereferenceable(30) ptr @_Znwm(i64 noundef 30) #30
          to label %bb.ai unwind label %bb.az     ; 3 uses

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i121.i
  store ptr %i.dj, ptr %14, align 8, !tbaa !269, !noalias !793
  store i64 29, ptr %i.di, align 8, !tbaa !255, !noalias !793
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.dj, ptr noundef nonnull align 1 dereferenceable(29) @.str.13, i64 29, i1 false)
  %i.dk = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 29, ptr %i.dk, align 8, !tbaa !266, !noalias !793
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 29
  store i8 0, ptr %i.dl, align 1, !tbaa !255
  %i.dm = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.dh, ptr noundef nonnull align 8 dereferenceable(32) %14, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit129.i unwind label %bb.ba

_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit129.i: ; preds = %bb.ai
  invoke void @_ZN8facebook5velox4exec24FunctionSignatureBuilder5buildEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %6, ptr noundef nonnull align 8 dereferenceable(233) %i.dm)
          to label %bb.aj unwind label %bb.ba

bb.aj:                                            ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit129.i
  %i.dn = load ptr, ptr %i.o, align 8, !tbaa !271, !alias.scope !793 ; 5 uses
  %i.do = load ptr, ptr %i.p, align 8, !tbaa !272, !alias.scope !793
  %.not.i.i130.i = icmp eq ptr %i.dn, %i.do
  br i1 %.not.i.i130.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store ptr null, ptr %i.dp, align 8, !tbaa !275
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dr = load <2 x ptr>, ptr %6, align 16, !tbaa !276, !noalias !793
  store ptr null, ptr %i.dq, align 8, !tbaa !275, !noalias !793
  store <2 x ptr> %i.dr, ptr %i.dn, align 8, !tbaa !276
  store ptr null, ptr %6, align 16, !tbaa !279, !noalias !793
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store ptr %i.ds, ptr %i.o, align 8, !tbaa !271, !alias.scope !793
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit132.i

bb.al:                                            ; preds = %bb.aj
  invoke void @_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr %i.dn, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit132.i unwind label %bb.bb

_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit132.i: ; preds = %bb.al, %bb.ak
  %i.dt = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !275, !noalias !793 ; 8 uses
end_hunk_4
begin_hunk_5_@_ZN8facebook5velox9functions46registerVectorFunction_udf_simd_comparison_lteERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28, !noalias !793
  call void @_ZN8facebook5velox4exec24FunctionSignatureBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(233) dereferenceable(233) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28, !noalias !793
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !793
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  %i.hi = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #30
          to label %bb.bj unwind label %bb.bs, !noalias !794 ; 2 uses

bb.bj:                                            ; preds = %_ZN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEE10signaturesEv.exit
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEEE, i64 16), ptr %i.hi, align 8, !tbaa !284, !noalias !794
  store ptr %i.hi, ptr %16, align 8, !tbaa !293
  store <4 x i8> <i8 0, i8 1, i8 1, i8 0>, ptr %17, align 8, !tbaa !294
  %i.hj = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 0, ptr %i.hj, align 8, !tbaa !296
  %i.hk = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr @.str, ptr %i.hk, align 8, !tbaa !297
  %i.hl = invoke noundef zeroext i1 @_ZN8facebook5velox4exec22registerVectorFunctionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt10shared_ptrINS1_17FunctionSignatureEESaISD_EESt10unique_ptrINS1_14VectorFunctionESt14default_deleteISH_EENS1_22VectorFunctionMetadataEb(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 %15, ptr noundef nonnull align 8 %16, ptr noundef nonnull byval(%"struct.facebook::velox::exec::VectorFunctionMetadata") align 8 %17, i1 noundef zeroext true)
          to label %bb.bk unwind label %bb.bt     ; 0 uses

bb.bk:                                            ; preds = %bb.bj
  %i.hm = load ptr, ptr %16, align 8, !tbaa !298  ; 3 uses
  %.not.i4 = icmp eq ptr %i.hm, null
  br i1 %.not.i4, label %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit, label %_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i

_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i: ; preds = %bb.bk
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !284
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8
  call void %i.hp(ptr noundef nonnull align 8 dereferenceable(8) %i.hm) #28, !inline_history !0
  br label %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit

_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i, %bb.bk
  %i.hq = load ptr, ptr %15, align 8, !tbaa !299  ; 3 uses
  %i.hr = load ptr, ptr %i.o, align 8, !tbaa !271 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.hq, %i.hr
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit, %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ij, %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i ], [ %i.hq, %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit ] ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !275 ; 8 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ht, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i, label %bb.bl

bb.bl:                                            ; preds = %.lr.ph.i.i.i
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 8 ; 4 uses
  %i.hv = load atomic i64, ptr %i.hu acquire, align 8 ; 2 uses
  %i.hw = icmp eq i64 %i.hv, 4294967297
  %i.hx = trunc i64 %i.hv to i32                  ; 2 uses
  br i1 %i.hw, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  store i32 0, ptr %i.hu, align 8, !tbaa !281
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ht, i64 12
  store i32 0, ptr %i.hy, align 4, !tbaa !282
  %i.hz = load ptr, ptr %i.ht, align 8, !tbaa !284
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 16
  %i.ib = load ptr, ptr %i.ia, align 8
  call void %i.ib(ptr noundef nonnull align 8 dereferenceable(16) %i.ht) #28, !inline_history !1
  %i.ic = load ptr, ptr %i.ht, align 8, !tbaa !284
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 24
  %i.ie = load ptr, ptr %i.id, align 8
  call void %i.ie(ptr noundef nonnull align 8 dereferenceable(16) %i.ht) #28, !inline_history !1
  br label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i

bb.bn:                                            ; preds = %bb.bl
  %i.if = load i8, ptr @__libc_single_threaded, align 1, !tbaa !255
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.if, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ig = add nsw i32 %i.hx, -1
  store i32 %i.ig, ptr %i.hu, align 8, !tbaa !285
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

bb.bp:                                            ; preds = %bb.bn
  %i.ih = atomicrmw volatile add ptr %i.hu, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i: ; preds = %bb.bp, %bb.bo
  %.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.hx, %bb.bo ], [ %i.ih, %bb.bp ]
  %i.ii = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.ii, label %bb.bq, label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i, !prof !268

bb.bq:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ht) #28
  br label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i: ; preds = %bb.bq, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i, %bb.bm, %.lr.ph.i.i.i
  %i.ij = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i6 = icmp eq ptr %i.ij, %i.hr
  br i1 %.not.i.i.i6, label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %15, align 8, !tbaa !299
  br label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit
  %i.ik = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.hq, %_ZNSt10unique_ptrIN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS7_4avx2EEEEESt14default_deleteISB_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ik, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit, label %bb.br

bb.br:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i
  %i.il = load ptr, ptr %i.p, align 8, !tbaa !272
  %i.im = ptrtoint ptr %i.il to i64
  %i.in = ptrtoint ptr %i.ik to i64
  %i.io = sub i64 %i.im, %i.in
  call void @_ZdlPvm(ptr noundef nonnull %i.ik, i64 noundef %i.io) #31
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit

_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i, %bb.br
  ret void

bb.bs:                                            ; preds = %_ZN8facebook5velox9functions12_GLOBAL__N_122ComparisonSimdFunctionISt10less_equalIvEN5xsimd4fma3INS6_4avx2EEEE10signaturesEv.exit
  %i.ip = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.bt:                                            ; preds = %bb.bj
  %i.iq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ir = load ptr, ptr %16, align 8, !tbaa !298  ; 3 uses
  %.not.i7 = icmp eq ptr %i.ir, null
  br i1 %.not.i7, label %common.resume, label %_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i8

_ZNKSt14default_deleteIN8facebook5velox4exec14VectorFunctionEEclEPS3_.exit.i8: ; preds = %bb.bt
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !284
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  %i.iu = load ptr, ptr %i.it, align 8
  call void %i.iu(ptr noundef nonnull align 8 dereferenceable(8) %i.ir) #28, !inline_history !0
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook5velox9functions46registerVectorFunction_udf_simd_comparison_gteERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !800 {
bb.a:
  %1 = alloca %"class.std::shared_ptr", align 16  ; 9 uses
  %2 = alloca %"class.facebook::velox::exec::FunctionSignatureBuilder", align 8 ; 14 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::shared_ptr", align 16  ; 10 uses
  %7 = alloca %"class.facebook::velox::exec::FunctionSignatureBuilder", align 8 ; 14 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::optional.65", align 8  ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::optional.65", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.std::vector", align 8      ; 9 uses
  %16 = alloca %"class.std::unique_ptr", align 8  ; 4 uses
  %17 = alloca %"struct.facebook::velox::exec::VectorFunctionMetadata", align 8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !801)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false), !tbaa !244, !alias.scope !801
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 224
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 23
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i, %bb.a
  %.027.idx240.i = phi i64 [ 0, %bb.a ], [ %.027.add.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28, !noalias !801
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28, !noalias !801
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.d, i8 0, i64 208, i1 false), !noalias !801
  store ptr %i.a, ptr %2, align 8, !tbaa !253, !noalias !801
  store i64 1, ptr %i.b, align 8, !tbaa !254, !noalias !801
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !255, !noalias !801
  store float 1.000000e+00, ptr %i.d, align 8, !tbaa !256, !noalias !801
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !255, !noalias !801
  store ptr null, ptr %i.g, align 8, !tbaa !261, !noalias !801
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.f, i8 0, i64 36, i1 false), !tbaa !255, !noalias !801
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28, !noalias !801
  store ptr %i.h, ptr %3, align 8, !tbaa !264, !noalias !801
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.h, ptr noundef nonnull align 1 dereferenceable(7) @.str.10, i64 7, i1 false), !noalias !801
  store i64 7, ptr %i.i, align 8, !tbaa !266, !noalias !801
  store i8 0, ptr %i.j, align 1, !tbaa !255, !noalias !801
  %i.r = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder10returnTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(233) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.c unwind label %bb.x

bb.c:                                             ; preds = %bb.b
  %.027.ptr241.i = getelementptr inbounds nuw i8, ptr @constinit.108, i64 %.027.idx240.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28, !noalias !801
  %i.s = load ptr, ptr %.027.ptr241.i, align 8, !tbaa !267, !noalias !801 ; 7 uses
  store ptr %i.k, ptr %4, align 8, !tbaa !264, !noalias !801
  %18 = icmp eq ptr %i.s, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %bb.c
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.16) #29
          to label %.noexc60.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc60.i:                                       ; preds = %19
  unreachable

20:                                               ; preds = %bb.c
  %21 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #28 ; 8 uses
  %22 = icmp ugt i64 %21, 15
  br i1 %22, label %bb.d, label %._crit_edge.i.i56.i

bb.d:                                             ; preds = %20
  %i.t = icmp slt i64 %21, 0
  br i1 %i.t, label %.noexc.i59.i, label %bb.e

.noexc.i59.i:                                     ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #29
          to label %.noexc61.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc61.i:                                       ; preds = %.noexc.i59.i
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.u = add nuw i64 %21, 1                       ; 2 uses
  %i.v = icmp slt i64 %i.u, 0
  br i1 %i.v, label %.noexc11.i58.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i, !prof !268

.noexc11.i58.i:                                   ; preds = %bb.e
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc62.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc62.i:                                       ; preds = %.noexc11.i58.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i: ; preds = %bb.e
  %i.w = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.u) #30
          to label %.noexc63.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc63.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i
  store ptr %i.w, ptr %4, align 8, !tbaa !269, !noalias !801
  store i64 %21, ptr %i.k, align 8, !tbaa !255, !noalias !801
  br label %._crit_edge.i.i56.i

._crit_edge.i.i56.i:                              ; preds = %.noexc63.i, %20
  %i.x = phi ptr [ %i.w, %.noexc63.i ], [ %i.k, %20 ] ; 3 uses
  switch i64 %21, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i56.i
  %i.y = load i8, ptr %i.s, align 1, !tbaa !255
  store i8 %i.y, ptr %i.x, align 1, !tbaa !255
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i56.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %i.s, i64 %21, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i56.i
  store i64 %21, ptr %i.l, align 8, !tbaa !266, !noalias !801
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %21
  store i8 0, ptr %i.z, align 1, !tbaa !255
  %i.aa = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %4, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.i unwind label %bb.y

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28, !noalias !801
  store ptr %i.m, ptr %5, align 8, !tbaa !264, !noalias !801
  %i.ab = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #28 ; 8 uses
  %i.ac = icmp ugt i64 %i.ab, 15
  br i1 %i.ac, label %bb.j, label %._crit_edge.i.i66.i

bb.j:                                             ; preds = %bb.i
  %i.ad = icmp slt i64 %i.ab, 0
  br i1 %i.ad, label %.noexc.i69.i, label %bb.k

.noexc.i69.i:                                     ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #29
          to label %.noexc71.i unwind label %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc71.i:                                       ; preds = %.noexc.i69.i
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.ae = add nuw i64 %i.ab, 1                    ; 2 uses
  %i.af = icmp slt i64 %i.ae, 0
  br i1 %i.af, label %.noexc11.i68.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i, !prof !268

.noexc11.i68.i:                                   ; preds = %bb.k
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc72.i unwind label %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc72.i:                                       ; preds = %.noexc11.i68.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i: ; preds = %bb.k
  %i.ag = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #30
          to label %.noexc73.i unwind label %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc73.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i
  store ptr %i.ag, ptr %5, align 8, !tbaa !269, !noalias !801
  store i64 %i.ab, ptr %i.m, align 8, !tbaa !255, !noalias !801
  br label %._crit_edge.i.i66.i

._crit_edge.i.i66.i:                              ; preds = %.noexc73.i, %bb.i
  %i.ah = phi ptr [ %i.ag, %.noexc73.i ], [ %i.m, %bb.i ] ; 3 uses
  switch i64 %i.ab, label %bb.m [
    i64 1, label %bb.l
    i64 0, label %bb.n
  ]

bb.l:                                             ; preds = %._crit_edge.i.i66.i
  %i.ai = load i8, ptr %i.s, align 1, !tbaa !255
  store i8 %i.ai, ptr %i.ah, align 1, !tbaa !255
  br label %bb.n

bb.m:                                             ; preds = %._crit_edge.i.i66.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ah, ptr nonnull align 1 %i.s, i64 %i.ab, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %._crit_edge.i.i66.i
  store i64 %i.ab, ptr %i.n, align 8, !tbaa !266, !noalias !801
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ab
  store i8 0, ptr %i.aj, align 1, !tbaa !255
  %i.ak = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %5, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i unwind label %bb.z

_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i: ; preds = %bb.n
  invoke void @_ZN8facebook5velox4exec24FunctionSignatureBuilder5buildEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %1, ptr noundef nonnull align 8 dereferenceable(233) %i.ak)
          to label %bb.o unwind label %bb.z

bb.o:                                             ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i
  %i.al = load ptr, ptr %i.o, align 8, !tbaa !271, !alias.scope !801 ; 5 uses
  %i.am = load ptr, ptr %i.p, align 8, !tbaa !272, !alias.scope !801
  %.not.i.i.i = icmp eq ptr %i.al, %i.am
  br i1 %.not.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr null, ptr %i.an, align 8, !tbaa !275
  %i.ao = load <2 x ptr>, ptr %1, align 16, !tbaa !276, !noalias !801
  store ptr null, ptr %i.q, align 8, !tbaa !275, !noalias !801
  store <2 x ptr> %i.ao, ptr %i.al, align 8, !tbaa !276
  store ptr null, ptr %1, align 16, !tbaa !279, !noalias !801
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr %i.ap, ptr %i.o, align 8, !tbaa !271, !alias.scope !801
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i

bb.q:                                             ; preds = %bb.o
  invoke void @_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr %i.al, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i unwind label %bb.aa

_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i: ; preds = %bb.q, %bb.p
  %i.aq = load ptr, ptr %i.q, align 8, !tbaa !275, !noalias !801 ; 8 uses
  %.not.i.i78.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i78.i, label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 4 uses
  %i.as = load atomic i64, ptr %i.ar acquire, align 8 ; 2 uses
  %i.at = icmp eq i64 %i.as, 4294967297
  %i.au = trunc i64 %i.as to i32                  ; 2 uses
  br i1 %i.at, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.ar, align 8, !tbaa !281
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  store i32 0, ptr %i.av, align 4, !tbaa !282
  %i.aw = load ptr, ptr %i.aq, align 8, !tbaa !284
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #28, !inline_history !797
  %i.az = load ptr, ptr %i.aq, align 8, !tbaa !284
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #28, !inline_history !797
  br label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.t:                                             ; preds = %bb.r
  %i.bc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !255, !noalias !801
  %.not.i.i.i.i = icmp eq i8 %i.bc, 0
  br i1 %.not.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bd = add nsw i32 %i.au, -1
  store i32 %i.bd, ptr %i.ar, align 8, !tbaa !285
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.be = atomicrmw volatile add ptr %i.ar, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.v, %bb.u
  %.0.i.i.i.i.i = phi i32 [ %i.au, %bb.u ], [ %i.be, %bb.v ]
  %i.bf = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.bf, label %bb.w, label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !268

bb.w:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #28
  br label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.w, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.s, %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit.i
  %i.bg = load ptr, ptr %5, align 8, !tbaa !269, !noalias !801 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.m
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.bi = load i64, ptr %i.m, align 8, !tbaa !255, !noalias !801
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !801
  %i.bk = load ptr, ptr %4, align 8, !tbaa !269, !noalias !801 ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.k
  br i1 %i.bl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bm = load i64, ptr %i.k, align 8, !tbaa !255, !noalias !801
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bn) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28, !noalias !801
  %i.bo = load ptr, ptr %3, align 8, !tbaa !269, !noalias !801 ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.h
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i
  %i.bq = load i64, ptr %i.h, align 8, !tbaa !255, !noalias !801
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.br) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !801
  call void @_ZN8facebook5velox4exec24FunctionSignatureBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(233) dereferenceable(233) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !801
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28, !noalias !801
  %.027.add.i = add nuw nsw i64 %.027.idx240.i, 8 ; 2 uses
  %.not.i = icmp eq i64 %.027.add.i, 72
  br i1 %.not.i, label %bb.ae, label %bb.b

bb.x:                                             ; preds = %bb.b
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57.i, %.noexc11.i58.i, %.noexc.i59.i, %19
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i

bb.y:                                             ; preds = %bb.h
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i67.i, %.noexc11.i68.i, %.noexc.i69.i
  %lpad.loopexit.split-lp83 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i

bb.z:                                             ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit76.i, %bb.n
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.aa:                                            ; preds = %bb.q
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #28
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.pn38.i = phi { ptr, i32 } [ %i.bv, %bb.aa ], [ %i.bu, %bb.z ] ; 2 uses
  %i.bw = load ptr, ptr %5, align 8, !tbaa !269, !noalias !801 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.m
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i: ; preds = %bb.ab
  %i.by = load i64, ptr %i.m, align 8, !tbaa !255, !noalias !801
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.bz) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i: ; preds = %bb.ab, %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i
  %.pn38.pn.i = phi { ptr, i32 } [ %.pn38.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i ], [ %lpad.loopexit.split-lp83, %.loopexit.split-lp187.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn38.i, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !801
  br label %bb.ac

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i, %bb.y
  %.pn38.pn.pn.i = phi { ptr, i32 } [ %.pn38.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i ], [ %i.bt, %bb.y ] ; 2 uses
  %i.ca = load ptr, ptr %4, align 8, !tbaa !269, !noalias !801 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.k
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i: ; preds = %bb.ac
  %i.cc = load i64, ptr %i.k, align 8, !tbaa !255, !noalias !801
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.cd) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i: ; preds = %bb.ac, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i
  %.pn38.pn.pn.pn.i = phi { ptr, i32 } [ %.pn38.pn.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn38.pn.pn.i, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28, !noalias !801
  br label %bb.ad

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i, %bb.x
  %.pn38.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn38.pn.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.i ], [ %i.bs, %bb.x ]
  %i.ce = load ptr, ptr %3, align 8, !tbaa !269, !noalias !801 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.h
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.i: ; preds = %bb.ad
  %i.cg = load i64, ptr %i.h, align 8, !tbaa !255, !noalias !801
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93.i: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !801
  call void @_ZN8facebook5velox4exec24FunctionSignatureBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(233) dereferenceable(233) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !801
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28, !noalias !801
  br label %common.resume

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !801
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28, !noalias !801
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.ci, i8 0, i64 208, i1 false), !noalias !801
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr %i.cj, ptr %7, align 8, !tbaa !253, !noalias !801
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1, ptr %i.ck, align 8, !tbaa !254, !noalias !801
  %i.cl = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cl, i8 0, i64 16, i1 false), !tbaa !255, !noalias !801
  store float 1.000000e+00, ptr %i.ci, align 8, !tbaa !256, !noalias !801
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cm, i8 0, i64 16, i1 false), !tbaa !255, !noalias !801
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 168
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 224
  store ptr null, ptr %i.co, align 8, !tbaa !261, !noalias !801
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.cn, i8 0, i64 36, i1 false), !tbaa !255, !noalias !801
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28, !noalias !801
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.cp, ptr %8, align 8, !tbaa !264, !noalias !801
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.cp, ptr noundef nonnull align 1 dereferenceable(11) @.str.11, i64 11, i1 false), !noalias !801
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 11, ptr %i.cq, align 8, !tbaa !266, !noalias !801
  %i.cr = getelementptr inbounds nuw i8, ptr %8, i64 27
  store i8 0, ptr %i.cr, align 1, !tbaa !255, !noalias !801
  %i.cs = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 5 uses
  store i8 0, ptr %i.cs, align 8, !tbaa !288, !noalias !801
  %i.ct = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder15integerVariableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8optionalIS8_E(ptr noundef nonnull align 8 dereferenceable(233) %7, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 %9)
          to label %bb.af unwind label %bb.au

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28, !noalias !801
  %i.cu = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.cu, ptr %10, align 8, !tbaa !264, !noalias !801
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.cu, ptr noundef nonnull align 1 dereferenceable(7) @.str.12, i64 7, i1 false), !noalias !801
  %i.cv = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 7, ptr %i.cv, align 8, !tbaa !266, !noalias !801
  %i.cw = getelementptr inbounds nuw i8, ptr %10, i64 23
  store i8 0, ptr %i.cw, align 1, !tbaa !255, !noalias !801
  %i.cx = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 5 uses
  store i8 0, ptr %i.cx, align 8, !tbaa !288, !noalias !801
  %i.cy = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder15integerVariableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8optionalIS8_E(ptr noundef nonnull align 8 dereferenceable(233) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 %11)
          to label %bb.ag unwind label %bb.av

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28, !noalias !801
  %i.cz = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.cz, ptr %12, align 8, !tbaa !264, !noalias !801
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.cz, ptr noundef nonnull align 1 dereferenceable(7) @.str.10, i64 7, i1 false), !noalias !801
  %i.da = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 7, ptr %i.da, align 8, !tbaa !266, !noalias !801
  %i.db = getelementptr inbounds nuw i8, ptr %12, i64 23
  store i8 0, ptr %i.db, align 1, !tbaa !255, !noalias !801
  %i.dc = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder10returnTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(233) %i.cy, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i111.i unwind label %bb.aw

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i111.i: ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28, !noalias !801
  %i.dd = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.dd, ptr %13, align 8, !tbaa !264, !noalias !801
  %i.de = invoke noalias noundef nonnull dereferenceable(30) ptr @_Znwm(i64 noundef 30) #30
          to label %bb.ah unwind label %bb.ax     ; 3 uses

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i111.i
  store ptr %i.de, ptr %13, align 8, !tbaa !269, !noalias !801
  store i64 29, ptr %i.dd, align 8, !tbaa !255, !noalias !801
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.de, ptr noundef nonnull align 1 dereferenceable(29) @.str.13, i64 29, i1 false)
  %i.df = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 29, ptr %i.df, align 8, !tbaa !266, !noalias !801
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 29
  store i8 0, ptr %i.dg, align 1, !tbaa !255
  %i.dh = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.dc, ptr noundef nonnull align 8 dereferenceable(32) %13, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i121.i unwind label %bb.ay

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i121.i: ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28, !noalias !801
  %i.di = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.di, ptr %14, align 8, !tbaa !264, !noalias !801
  %i.dj = invoke noalias noundef nonnull dereferenceable(30) ptr @_Znwm(i64 noundef 30) #30
          to label %bb.ai unwind label %bb.az     ; 3 uses

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i121.i
  store ptr %i.dj, ptr %14, align 8, !tbaa !269, !noalias !801
  store i64 29, ptr %i.di, align 8, !tbaa !255, !noalias !801
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.dj, ptr noundef nonnull align 1 dereferenceable(29) @.str.13, i64 29, i1 false)
  %i.dk = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 29, ptr %i.dk, align 8, !tbaa !266, !noalias !801
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 29
  store i8 0, ptr %i.dl, align 1, !tbaa !255
  %i.dm = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.dh, ptr noundef nonnull align 8 dereferenceable(32) %14, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit129.i unwind label %bb.ba

_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit129.i: ; preds = %bb.ai
  invoke void @_ZN8facebook5velox4exec24FunctionSignatureBuilder5buildEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %6, ptr noundef nonnull align 8 dereferenceable(233) %i.dm)
          to label %bb.aj unwind label %bb.ba

bb.aj:                                            ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit129.i
  %i.dn = load ptr, ptr %i.o, align 8, !tbaa !271, !alias.scope !801 ; 5 uses
  %i.do = load ptr, ptr %i.p, align 8, !tbaa !272, !alias.scope !801
  %.not.i.i130.i = icmp eq ptr %i.dn, %i.do
  br i1 %.not.i.i130.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store ptr null, ptr %i.dp, align 8, !tbaa !275
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dr = load <2 x ptr>, ptr %6, align 16, !tbaa !276, !noalias !801
  store ptr null, ptr %i.dq, align 8, !tbaa !275, !noalias !801
  store <2 x ptr> %i.dr, ptr %i.dn, align 8, !tbaa !276
  store ptr null, ptr %6, align 16, !tbaa !279, !noalias !801
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store ptr %i.ds, ptr %i.o, align 8, !tbaa !271, !alias.scope !801
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit132.i

bb.al:                                            ; preds = %bb.aj
  invoke void @_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr %i.dn, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit132.i unwind label %bb.bb

_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EE9push_backEOS5_.exit132.i: ; preds = %bb.al, %bb.ak
  %i.dt = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !275, !noalias !801 ; 8 uses
end_hunk_5
