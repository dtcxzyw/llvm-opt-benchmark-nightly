Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/SignatureParser.yy?download=true
inline.NumInlined: 1175
inline.NumDeleted: 390
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"struct.std::nullopt_t" = type { i8 }
%"struct.facebook::velox::detail::VeloxCheckFailArgs" = type { ptr, i64, ptr, ptr, ptr, ptr, i8 }
%"class.folly::BasicFixedString" = type { [8 x i8], i64 }
%"class.folly::BasicFixedString.18" = type { [14 x i8], i64 }
%"class.std::allocator" = type { i8 }
%"struct.facebook::velox::exec::Parser::stack_symbol_type" = type { %"struct.facebook::velox::exec::Parser::basic_symbol" }
%"struct.facebook::velox::exec::Parser::basic_symbol" = type { %"struct.facebook::velox::exec::Parser::by_state", %"class.facebook::velox::exec::Parser::value_type" }
%"struct.facebook::velox::exec::Parser::by_state" = type { i8 }
%"class.facebook::velox::exec::Parser::value_type" = type { %union.anon.0 }
%union.anon.0 = type { x86_fp80, [16 x i8] }
%"struct.facebook::velox::exec::Parser::symbol_type" = type { %"struct.facebook::velox::exec::Parser::basic_symbol.1" }
%"struct.facebook::velox::exec::Parser::basic_symbol.1" = type { %"struct.facebook::velox::exec::Parser::by_kind", %"class.facebook::velox::exec::Parser::value_type" }
%"struct.facebook::velox::exec::Parser::by_kind" = type { i32 }
%"class.std::shared_ptr" = type { %"class.std::__shared_ptr" }
%"class.std::__shared_ptr" = type { ptr, %"class.std::__shared_count" }
%"class.std::__shared_count" = type { ptr }
%"class.facebook::velox::exec::TypeSignature" = type <{ %"class.std::__cxx11::basic_string", %"class.std::vector.6", %"class.std::optional", i8, [7 x i8] }>
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon.5 }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon.5 = type { i64, [8 x i8] }
%"class.std::vector.6" = type { %"struct.std::_Vector_base.7" }
%"struct.std::_Vector_base.7" = type { %"struct.std::_Vector_base<facebook::velox::exec::TypeSignature, std::allocator<facebook::velox::exec::TypeSignature>>::_Vector_impl" }
%"struct.std::_Vector_base<facebook::velox::exec::TypeSignature, std::allocator<facebook::velox::exec::TypeSignature>>::_Vector_impl" = type { %"struct.std::_Vector_base<facebook::velox::exec::TypeSignature, std::allocator<facebook::velox::exec::TypeSignature>>::_Vector_impl_data" }
%"struct.std::_Vector_base<facebook::velox::exec::TypeSignature, std::allocator<facebook::velox::exec::TypeSignature>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::optional" = type { %"struct.std::_Optional_base" }
%"struct.std::_Optional_base" = type { %"struct.std::_Optional_payload" }
%"struct.std::_Optional_payload" = type { %"struct.std::_Optional_payload.base", [7 x i8] }
%"struct.std::_Optional_payload.base" = type { %"struct.std::_Optional_payload_base.base" }
%"struct.std::_Optional_payload_base.base" = type <{ %"union.std::_Optional_payload_base<std::__cxx11::basic_string<char>>::_Storage", i8 }>
%"union.std::_Optional_payload_base<std::__cxx11::basic_string<char>>::_Storage" = type { %"class.std::__cxx11::basic_string" }
%"class.facebook::velox::exec::Parser::context" = type { ptr, ptr }
%"struct.fmt::v11::detail::format_arg_store" = type { [2 x %"class.fmt::v11::detail::value"] }
%"class.fmt::v11::detail::value" = type { %union.anon.29 }
%union.anon.29 = type { i128 }

$__clang_call_terminate = comdat any

$_ZN8facebook5velox4exec13TypeSignatureD2Ev = comdat any

$_ZNSt6vectorIN8facebook5velox4exec13TypeSignatureESaIS3_EED2Ev = comdat any

$_ZNSt6vectorIN8facebook5velox4exec13TypeSignatureESaIS3_EEC2ERKS5_ = comdat any

$_ZN8facebook5velox4exec13TypeSignatureC2ERKS2_ = comdat any

$_ZN8facebook5velox4exec6Parser12basic_symbolINS2_7by_kindEE5clearEv = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZSt10destroy_atIN8facebook5velox4exec13TypeSignatureEEvPT_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt6vectorIN8facebook5velox4exec13TypeSignatureESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_ = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm = comdat any

$_ZNSt12__shared_ptrIN8facebook5velox4exec13TypeSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt6vectorIN8facebook5velox4exec6Parser17stack_symbol_typeESaIS4_EEC2EmRKS5_ = comdat any

$_ZN8facebook5velox4exec6Parser12basic_symbolINS2_8by_stateEE5clearEv = comdat any

$_ZN8facebook5velox4exec6Parser12basic_symbolINS2_8by_stateEE4moveERS5_ = comdat any

$_ZNSt6vectorIN8facebook5velox4exec6Parser17stack_symbol_typeESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_ = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox4exec13TypeSignatureESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox4exec13TypeSignatureESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox4exec13TypeSignatureESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox4exec13TypeSignatureESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info = comdat any

$_ZN8facebook5velox4exec13TypeSignatureC2EOS2_ = comdat any

$_ZSt10_ConstructIN8facebook5velox4exec13TypeSignatureEJRA4_KcRSt6vectorIS3_SaIS3_EEEEvPT_DpOT0_ = comdat any

$_ZSt10_ConstructIN8facebook5velox4exec13TypeSignatureEJRA4_KcRSt6vectorIS3_SaIS3_EERKSt9nullopt_tbEEvPT_DpOT0_ = comdat any

$_ZSt7nullopt = comdat any

$_ZN8facebook5velox12error_source19kErrorSourceRuntimeE = comdat any

$_ZN8facebook5velox10error_code13kInvalidStateE = comdat any

$_ZTVSt23_Sp_counted_ptr_inplaceIN8facebook5velox4exec13TypeSignatureESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt23_Sp_counted_ptr_inplaceIN8facebook5velox4exec13TypeSignatureESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt23_Sp_counted_ptr_inplaceIN8facebook5velox4exec13TypeSignatureESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt19_Sp_make_shared_tag = comdat any

$_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag = comdat any

@_ZTVN8facebook5velox4exec6ParserE = constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTIN8facebook5velox4exec6ParserE, ptr @_ZN8facebook5velox4exec6ParserD1Ev, ptr @_ZN8facebook5velox4exec6ParserD0Ev, ptr @_ZN8facebook5velox4exec6Parser5parseEv, ptr @_ZN8facebook5velox4exec6Parser5errorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZNK8facebook5velox4exec6Parser15yysyntax_error_B5cxx11ERKNS2_7contextE] }, align 8, !guid !18
@_ZTIN8facebook5velox4exec6Parser12syntax_errorE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN8facebook5velox4exec6Parser12syntax_errorE, ptr @_ZTISt13runtime_error }, align 8, !guid !19
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN8facebook5velox4exec6Parser12syntax_errorE = constant [44 x i8] c"N8facebook5velox4exec6Parser12syntax_errorE\00", align 1, !guid !20
@_ZTISt13runtime_error = external constant ptr
@_ZSt7nullopt = linkonce_odr constant %"struct.std::nullopt_t" undef, comdat, align 1, !guid !21
@.str.1 = private unnamed_addr constant [4 x i8] c"row\00", align 1, !guid !22
@_ZZN8facebook5velox4exec6Parser5parseEvE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.2, i64 88, ptr @.str.3, ptr @.str.4, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !23
@.str.2 = private unnamed_addr constant [81 x i8] c"/opt-bench/work/velox/velox/velox/expression/signature_parser/SignatureParser.yy\00", align 1, !guid !24
@.str.3 = private unnamed_addr constant [6 x i8] c"parse\00", align 1, !guid !25
@.str.4 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1, !guid !26
@_ZN8facebook5velox12error_source19kErrorSourceRuntimeE = linkonce_odr constant %"class.folly::BasicFixedString" { [8 x i8] c"RUNTIME\00", i64 7 }, comdat, align 8, !guid !27
@_ZN8facebook5velox10error_code13kInvalidStateE = linkonce_odr constant %"class.folly::BasicFixedString.18" { [14 x i8] c"INVALID_STATE\00", i64 13 }, comdat, align 8, !guid !28
@.str.5 = private unnamed_addr constant [41 x i8] c"Homogeneous row cannot have a field name\00", align 1, !guid !29
@.str.6 = private unnamed_addr constant [6 x i8] c"array\00", align 1, !guid !30
@.str.7 = private unnamed_addr constant [4 x i8] c"map\00", align 1, !guid !31
@.str.13 = private unnamed_addr constant [13 x i8] c"syntax error\00", align 1, !guid !32
@.str.14 = private unnamed_addr constant [28 x i8] c"syntax error, unexpected %s\00", align 1, !guid !33
@.str.15 = private unnamed_addr constant [42 x i8] c"syntax error, unexpected %s, expecting %s\00", align 1, !guid !34
@.str.16 = private unnamed_addr constant [48 x i8] c"syntax error, unexpected %s, expecting %s or %s\00", align 1, !guid !35
@.str.17 = private unnamed_addr constant [54 x i8] c"syntax error, unexpected %s, expecting %s or %s or %s\00", align 1, !guid !36
@.str.18 = private unnamed_addr constant [60 x i8] c"syntax error, unexpected %s, expecting %s or %s or %s or %s\00", align 1, !guid !37
@_ZN8facebook5velox4exec6Parser12yypact_ninf_E = local_unnamed_addr constant i8 -45, align 1, !guid !38
@_ZN8facebook5velox4exec6Parser13yytable_ninf_E = local_unnamed_addr constant i8 -1, align 1, !guid !39
@_ZN8facebook5velox4exec6Parser7yypact_E = local_unnamed_addr constant [71 x i8] c"\01\D3\FE\08\0A\0D\03\16/\D3\D3\F8\D3\D3\D3\D3\D3??6HH\D3.\D3\D3<\0F=\19\1AH\D3\D3\F8\17F\D3%GM\D3\D3??\D3\D3\D3-\D3H\D3LT\22U#V\D3P\D3W\D3\D3\D3\D3\D3\D36\D3\D3", align 16, !guid !40
@_ZN8facebook5velox4exec6Parser9yydefact_E = local_unnamed_addr constant [71 x i8] c"\00\04\00\00\00\00\06\00\00\02\05\03\0C\0A\08\09\0B\00\00\00\00\00\11\00\01\10\00\00\00\00\06\00\16\15\0F\00\06\13\00\00\00\1C\1D\00\00\0E\0D\19\00\22\00\07\00\00\00\00\00\00\17\00\14\00\1E\1F !\1A\1B\00\12\18", align 16, !guid !41
@_ZN8facebook5velox4exec6Parser8yypgoto_E = local_unnamed_addr constant [14 x i8] c"\D3\D3\00>\D3\05\D3I\D4\D3\D3\D3\D3\D3", align 1, !guid !42
@_ZN8facebook5velox4exec6Parser10yydefgoto_E = local_unnamed_addr constant [14 x i8] c"\00\08 \0A!\22\0C&#;\0D\0E\0F\10", align 1, !guid !43
@_ZN8facebook5velox4exec6Parser8yytable_E = local_unnamed_addr constant [95 x i8] c"\09\11\01\19:\0B\15\02\03\04\05\12\06\13\16\07\14\1A\1C*%%\1B\1DF\17\19/0\15,.\02\03\04\05\19\16?A\071257\19\19\1868<\02\03\04\059\1E(\1F\07\02\03\04\05)\1E+\1F\07\02\03\04\05\15\0632\07\02\03\04\054$CD\07=>@BE-\00'", align 16, !guid !44
@_ZN8facebook5velox4exec6Parser8yycheck_E = local_unnamed_addr constant [95 x i8] c"\00\03\01\0B0\00\03\06\07\08\09\03\0B\03\0B\0E\03\11\12\04\14\15\11\12D\03\0B\04\05\03\05\1F\06\07\08\09\0B\0B\04\04\0E\04\05+,\0B\0B\00+,2\06\07\08\09\0A\0B\0B\0D\0E\06\07\08\09\04\0B\05\0D\0E\06\07\08\09\03\0B\04\05\0E\06\07\08\09\05\0B\04\05\0E\0B\04\04\04\04\1E\FF\15", align 16, !guid !45
@_ZN8facebook5velox4exec6Parser7yystos_E = local_unnamed_addr constant [71 x i8] c"\00\01\06\07\08\09\0B\0E\10\11\12\14\15\19\1A\1B\1C\03\03\03\03\03\0B\03\00\0B\11\14\11\14\0B\0D\11\13\14\17\0B\11\16\16\0B\04\04\05\05\12\11\04\05\04\05\04\05\11\14\11\14\0A\17\18\11\0B\04\04\04\04\04\04\05\04\17", align 16, !guid !46
@_ZN8facebook5velox4exec6Parser5yyr1_E = local_unnamed_addr constant [35 x i8] c"\00\0F\10\10\10\11\11\11\12\12\12\12\12\13\13\13\14\14\15\16\16\17\17\18\18\19\19\19\1A\1A\1B\1B\1B\1B\1C", align 16, !guid !47
@_ZN8facebook5velox4exec6Parser5yyr2_E = local_unnamed_addr constant [35 x i8] c"\00\02\01\01\01\01\01\04\01\01\01\01\01\02\02\01\02\02\06\01\03\01\01\01\03\04\06\06\04\04\06\06\06\06\04", align 16, !guid !48
@.str.28 = private unnamed_addr constant [6 x i8] c"YYEOF\00", align 1, !guid !49
@.str.29 = private unnamed_addr constant [6 x i8] c"error\00", align 1, !guid !50
@.str.30 = private unnamed_addr constant [16 x i8] c"\22invalid token\22\00", align 1, !guid !51
@.str.31 = private unnamed_addr constant [7 x i8] c"LPAREN\00", align 1, !guid !52
@.str.32 = private unnamed_addr constant [7 x i8] c"RPAREN\00", align 1, !guid !53
@.str.33 = private unnamed_addr constant [6 x i8] c"COMMA\00", align 1, !guid !54
@.str.34 = private unnamed_addr constant [6 x i8] c"ARRAY\00", align 1, !guid !55
@.str.35 = private unnamed_addr constant [4 x i8] c"MAP\00", align 1, !guid !56
@.str.36 = private unnamed_addr constant [4 x i8] c"ROW\00", align 1, !guid !57
@.str.37 = private unnamed_addr constant [9 x i8] c"FUNCTION\00", align 1, !guid !58
@.str.38 = private unnamed_addr constant [9 x i8] c"ELLIPSIS\00", align 1, !guid !59
@.str.39 = private unnamed_addr constant [5 x i8] c"WORD\00", align 1, !guid !60
@.str.40 = private unnamed_addr constant [9 x i8] c"VARIABLE\00", align 1, !guid !61
@.str.41 = private unnamed_addr constant [10 x i8] c"QUOTED_ID\00", align 1, !guid !62
@.str.42 = private unnamed_addr constant [8 x i8] c"DECIMAL\00", align 1, !guid !63
@.str.43 = private unnamed_addr constant [8 x i8] c"$accept\00", align 1, !guid !64
@.str.44 = private unnamed_addr constant [10 x i8] c"type_spec\00", align 1, !guid !65
@.str.45 = private unnamed_addr constant [5 x i8] c"type\00", align 1, !guid !66
@.str.46 = private unnamed_addr constant [13 x i8] c"special_type\00", align 1, !guid !67
@.str.47 = private unnamed_addr constant [11 x i8] c"named_type\00", align 1, !guid !68
@.str.48 = private unnamed_addr constant [17 x i8] c"type_with_spaces\00", align 1, !guid !69
@.str.49 = private unnamed_addr constant [13 x i8] c"decimal_type\00", align 1, !guid !70
@.str.50 = private unnamed_addr constant [10 x i8] c"type_list\00", align 1, !guid !71
@.str.51 = private unnamed_addr constant [10 x i8] c"row_field\00", align 1, !guid !72
@.str.52 = private unnamed_addr constant [15 x i8] c"row_field_list\00", align 1, !guid !73
@.str.53 = private unnamed_addr constant [9 x i8] c"row_type\00", align 1, !guid !74
@.str.54 = private unnamed_addr constant [11 x i8] c"array_type\00", align 1, !guid !75
@.str.55 = private unnamed_addr constant [9 x i8] c"map_type\00", align 1, !guid !76
@.str.56 = private unnamed_addr constant [14 x i8] c"function_type\00", align 1, !guid !77
@_ZN8facebook5velox4exec6Parser8yytname_E = local_unnamed_addr constant [30 x ptr] [ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34, ptr @.str.35, ptr @.str.36, ptr @.str.37, ptr @.str.38, ptr @.str.39, ptr @.str.40, ptr @.str.41, ptr @.str.42, ptr @.str.43, ptr @.str.44, ptr @.str.45, ptr @.str.46, ptr @.str.47, ptr @.str.48, ptr @.str.49, ptr @.str.50, ptr @.str.51, ptr @.str.52, ptr @.str.53, ptr @.str.54, ptr @.str.55, ptr @.str.56, ptr null], align 16, !guid !78
@_ZZN8facebook5velox4exec6Parser12yytranslate_EiE15translate_table = internal unnamed_addr constant [270 x i8] c"\00\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E", align 16, !guid !79
@_ZZN8facebook5velox4exec6Parser5errorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.2, i64 110, ptr @.str.29, ptr @.str.4, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !80
@.str.58 = private unnamed_addr constant [40 x i8] c"Failed to parse type signature [{}]: {}\00", align 1, !guid !81
@_ZTVN8facebook5velox4exec6Parser12syntax_errorE = local_unnamed_addr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN8facebook5velox4exec6Parser12syntax_errorE, ptr @_ZN8facebook5velox4exec6Parser12syntax_errorD1Ev, ptr @_ZN8facebook5velox4exec6Parser12syntax_errorD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, align 8, !guid !82
@_ZTIN8facebook5velox4exec6ParserE = constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN8facebook5velox4exec6ParserE }, align 8, !guid !83
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN8facebook5velox4exec6ParserE = constant [30 x i8] c"N8facebook5velox4exec6ParserE\00", align 1, !guid !84
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@.str.59 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1, !guid !85
@.str.62 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1, !guid !86
@.str.63 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1, !guid !87
@.str.64 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1, !guid !88
@.str.65 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1, !guid !89
@_ZTVSt23_Sp_counted_ptr_inplaceIN8facebook5velox4exec13TypeSignatureESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceIN8facebook5velox4exec13TypeSignatureESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox4exec13TypeSignatureESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox4exec13TypeSignatureESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox4exec13TypeSignatureESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox4exec13TypeSignatureESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8, !guid !90
@_ZTISt23_Sp_counted_ptr_inplaceIN8facebook5velox4exec13TypeSignatureESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceIN8facebook5velox4exec13TypeSignatureESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8, !guid !91
@_ZTSSt23_Sp_counted_ptr_inplaceIN8facebook5velox4exec13TypeSignatureESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [101 x i8] c"St23_Sp_counted_ptr_inplaceIN8facebook5velox4exec13TypeSignatureESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1, !guid !92
@_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8, !guid !93
@_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [52 x i8] c"St16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1, !guid !94
@_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8, !guid !95
@_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [47 x i8] c"St11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1, !guid !96
@_ZTSSt19_Sp_make_shared_tag = linkonce_odr constant [24 x i8] c"St19_Sp_make_shared_tag\00", comdat, align 1, !guid !97
@_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag = linkonce_odr constant [16 x i8] zeroinitializer, comdat, align 8, !guid !98
@llvm.compiler.used = appending global [2 x ptr] [ptr @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj, ptr @_ZN5folly15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj], section "llvm.metadata"
@switch.table._ZNK8facebook5velox4exec6Parser15yysyntax_error_B5cxx11ERKNS2_7contextE = private unnamed_addr constant [4 x ptr] [ptr @.str.15, ptr @.str.16, ptr @.str.17, ptr @.str.18], align 8

@_ZN8facebook5velox4exec6ParserC1EPNS1_7ScannerE = unnamed_addr alias void (ptr, ptr), ptr @_ZN8facebook5velox4exec6ParserC2EPNS1_7ScannerE
@_ZN8facebook5velox4exec6ParserD1Ev = unnamed_addr alias void (ptr), ptr @_ZN8facebook5velox4exec6ParserD2Ev
@_ZN8facebook5velox4exec6Parser12syntax_errorD1Ev = unnamed_addr alias void (ptr), ptr @_ZN8facebook5velox4exec6Parser12syntax_errorD2Ev
@_ZN8facebook5velox4exec6Parser7by_kindC1Ev = unnamed_addr alias void (ptr), ptr @_ZN8facebook5velox4exec6Parser7by_kindC2Ev
@_ZN8facebook5velox4exec6Parser7by_kindC1EOS3_ = unnamed_addr alias void (ptr, ptr), ptr @_ZN8facebook5velox4exec6Parser7by_kindC2EOS3_
@_ZN8facebook5velox4exec6Parser7by_kindC1ERKS3_ = unnamed_addr alias void (ptr, ptr), ptr @_ZN8facebook5velox4exec6Parser7by_kindC2ERKS3_
@_ZN8facebook5velox4exec6Parser7by_kindC1ENS2_5token15token_kind_typeE = unnamed_addr alias void (ptr, i32), ptr @_ZN8facebook5velox4exec6Parser7by_kindC2ENS2_5token15token_kind_typeE
@_ZN8facebook5velox4exec6Parser8by_stateC1Ev = unnamed_addr alias void (ptr), ptr @_ZN8facebook5velox4exec6Parser8by_stateC2Ev
@_ZN8facebook5velox4exec6Parser8by_stateC1ERKS3_ = unnamed_addr alias void (ptr, ptr), ptr @_ZN8facebook5velox4exec6Parser8by_stateC2ERKS3_
@_ZN8facebook5velox4exec6Parser8by_stateC1Ea = unnamed_addr alias void (ptr, i8), ptr @_ZN8facebook5velox4exec6Parser8by_stateC2Ea
@_ZN8facebook5velox4exec6Parser17stack_symbol_typeC1Ev = unnamed_addr alias void (ptr), ptr @_ZN8facebook5velox4exec6Parser17stack_symbol_typeC2Ev
@_ZN8facebook5velox4exec6Parser17stack_symbol_typeC1EOS3_ = unnamed_addr alias void (ptr, ptr), ptr @_ZN8facebook5velox4exec6Parser17stack_symbol_typeC2EOS3_
@_ZN8facebook5velox4exec6Parser17stack_symbol_typeC1EaONS2_11symbol_typeE = unnamed_addr alias void (ptr, i8, ptr), ptr @_ZN8facebook5velox4exec6Parser17stack_symbol_typeC2EaONS2_11symbol_typeE
@_ZN8facebook5velox4exec6Parser7contextC1ERKS2_RKNS2_11symbol_typeE = unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN8facebook5velox4exec6Parser7contextC2ERKS2_RKNS2_11symbol_typeE

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN8facebook5velox4exec6ParserC2EPNS1_7ScannerE(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 8)) %0, ptr noundef %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !179 {
bb.a:
  %2 = alloca %"class.std::allocator", align 1    ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN8facebook5velox4exec6ParserE, i64 16), ptr %0, align 8, !tbaa !100
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  invoke void @_ZNSt6vectorIN8facebook5velox4exec6Parser17stack_symbol_typeESaIS4_EEC2EmRKS5_(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 200, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %_ZN8facebook5velox4exec6Parser5stackINS2_17stack_symbol_typeESt6vectorIS4_SaIS4_EEEC2Em.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = extractvalue { ptr, i32 } %i.b, 0
  call void @__clang_call_terminate(ptr %i.c) #26
  unreachable

_ZN8facebook5velox4exec6Parser5stackINS2_17stack_symbol_typeESt6vectorIS4_SaIS4_EEEC2Em.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %i.d, align 8, !tbaa !110
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN8facebook5velox4exec6ParserD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(40) dereferenceable(40) initializes((0, 8)) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !180 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN8facebook5velox4exec6ParserE, i64 16), ptr %0, align 8, !tbaa !100
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !111  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !112  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN8facebook5velox4exec6Parser17stack_symbol_typeES4_EvT_S6_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.e, %.lr.ph.i.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  tail call void @_ZN8facebook5velox4exec6Parser12basic_symbolINS2_8by_stateEE5clearEv(ptr noundef nonnull align 16 dereferenceable(48) %.05.i.i.i.i) #25
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN8facebook5velox4exec6Parser17stack_symbol_typeES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN8facebook5velox4exec6Parser17stack_symbol_typeES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.a, align 8, !tbaa !111
  br label %_ZSt8_DestroyIPN8facebook5velox4exec6Parser17stack_symbol_typeES4_EvT_S6_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN8facebook5velox4exec6Parser17stack_symbol_typeES4_EvT_S6_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN8facebook5velox4exec6Parser17stack_symbol_typeES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i.i, %bb.a
  %i.f = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN8facebook5velox4exec6Parser17stack_symbol_typeES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i1.i.i, label %_ZN8facebook5velox4exec6Parser5stackINS2_17stack_symbol_typeESt6vectorIS4_SaIS4_EEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN8facebook5velox4exec6Parser17stack_symbol_typeES4_EvT_S6_RSaIT0_E.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !114
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.k) #27
  br label %_ZN8facebook5velox4exec6Parser5stackINS2_17stack_symbol_typeESt6vectorIS4_SaIS4_EEED2Ev.exit

_ZN8facebook5velox4exec6Parser5stackINS2_17stack_symbol_typeESt6vectorIS4_SaIS4_EEED2Ev.exit: ; preds = %_ZSt8_DestroyIPN8facebook5velox4exec6Parser17stack_symbol_typeES4_EvT_S6_RSaIT0_E.exit.i.i, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN8facebook5velox4exec6ParserD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 !guid !181 {
bb.a:
  tail call void @_ZN8facebook5velox4exec6ParserD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #27
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN8facebook5velox4exec6Parser12syntax_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #0 align 2 !guid !182 {
bb.a:
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN8facebook5velox4exec6Parser12syntax_errorD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 align 2 !guid !183 {
bb.a:
  tail call void @_ZN8facebook5velox4exec6Parser12syntax_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN8facebook5velox4exec6Parser7by_kindC2Ev(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %0) unnamed_addr #3 align 2 !guid !184 {
bb.a:
  store i32 -2, ptr %0, align 4, !tbaa !117
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN8facebook5velox4exec6Parser7by_kindC2EOS3_(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %1) unnamed_addr #4 align 2 !guid !185 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !117
  store i32 %i.a, ptr %0, align 4, !tbaa !117
  store i32 -2, ptr %1, align 4, !tbaa !117
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN8facebook5velox4exec6Parser7by_kind5clearEv(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %0) local_unnamed_addr #3 align 2 !guid !186 {
bb.a:
  store i32 -2, ptr %0, align 4, !tbaa !117
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN8facebook5velox4exec6Parser7by_kindC2ERKS3_(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #4 align 2 !guid !187 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !117
  store i32 %i.a, ptr %0, align 4, !tbaa !117
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN8facebook5velox4exec6Parser7by_kindC2ENS2_5token15token_kind_typeE(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %0, i32 noundef %1) unnamed_addr #3 align 2 !guid !188 {
bb.a:
  %i.a = icmp slt i32 %1, 1
  br i1 %i.a, label %_ZN8facebook5velox4exec6Parser12yytranslate_Ei.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ult i32 %1, 270
  br i1 %i.b, label %bb.c, label %_ZN8facebook5velox4exec6Parser12yytranslate_Ei.exit

bb.c:                                             ; preds = %bb.b
  %i.c = zext nneg i32 %1 to i64
  %i.d = getelementptr inbounds nuw i8, ptr @_ZZN8facebook5velox4exec6Parser12yytranslate_EiE15translate_table, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !118
  %i.f = sext i8 %i.e to i32
  br label %_ZN8facebook5velox4exec6Parser12yytranslate_Ei.exit

_ZN8facebook5velox4exec6Parser12yytranslate_Ei.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi i32 [ 0, %bb.a ], [ %i.f, %bb.c ], [ 2, %bb.b ]
  store i32 %.0.i, ptr %0, align 4, !tbaa !117
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 -128, 128) i32 @_ZN8facebook5velox4exec6Parser12yytranslate_Ei(i32 noundef %0) local_unnamed_addr #5 align 2 !guid !189 {
bb.a:
  %i.a = icmp slt i32 %0, 1
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ult i32 %0, 270
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = zext nneg i32 %0 to i64
  %i.d = getelementptr inbounds nuw i8, ptr @_ZZN8facebook5velox4exec6Parser12yytranslate_EiE15translate_table, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !118
  %i.f = sext i8 %i.e to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.a ], [ %i.f, %bb.c ], [ 2, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN8facebook5velox4exec6Parser7by_kind4moveERS3_(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %1) local_unnamed_addr #4 align 2 !guid !190 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !117
  store i32 %i.a, ptr %0, align 4, !tbaa !117
  store i32 -2, ptr %1, align 4, !tbaa !117
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZNK8facebook5velox4exec6Parser7by_kind4kindEv(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %0) local_unnamed_addr #6 align 2 !guid !191 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !117
  ret i32 %i.a
}
end_hunk_0
begin_hunk_1_@_ZN8facebook5velox4exec6Parser12basic_symbolINS2_7by_kindEE5clearEv:bb.a
  %.pr.i.i = load ptr, ptr %i.aj, align 16, !tbaa !166
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %bb.l
  %i.at = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.ak, %bb.l ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i1.i.i, label %_ZN8facebook5velox4exec6Parser10value_type7destroyISt10shared_ptrINS1_13TypeSignatureEEEEvv.exit, label %bb.m

bb.m:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.av = load ptr, ptr %i.au, align 16, !tbaa !146
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = ptrtoint ptr %i.at to i64
  %i.ay = sub i64 %i.aw, %i.ax
  tail call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.ay) #27
  br label %_ZN8facebook5velox4exec6Parser10value_type7destroyISt10shared_ptrINS1_13TypeSignatureEEEEvv.exit

_ZN8facebook5velox4exec6Parser10value_type7destroyISt10shared_ptrINS1_13TypeSignatureEEEEvv.exit: ; preds = %bb.i, %bb.m, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, %bb.k, %_ZSt8_DestroyIPN8facebook5velox4exec13TypeSignatureES3_EvT_S5_RSaIT0_E.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.d, %bb.b, %bb.a
  store i32 -2, ptr %0, align 16, !tbaa !117
  ret void
}

declare void @__cxa_rethrow() local_unnamed_addr

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook5velox4exec6Parser10yytnamerr_B5cxx11EPKc(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 !guid !333 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !118
  %i.b = icmp eq i8 %i.a, 34
  br i1 %i.b, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.thread

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !135
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.d, align 8, !tbaa !139
  store i8 0, ptr %i.c, align 8, !tbaa !118
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit, %bb.b
  %.011 = phi ptr [ %1, %bb.b ], [ %.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.011, i64 1 ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !118   ; 2 uses
  switch i8 %i.f, label %bb.e [
    i8 39, label %bb.h
    i8 44, label %bb.h
    i8 92, label %bb.d
    i8 34, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16
  ]

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.011, i64 2 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !118
  %.not = icmp eq i8 %i.h, 92
  br i1 %.not, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1 = phi ptr [ %i.e, %bb.c ], [ %i.g, %bb.d ]
  %i.i = load i64, ptr %i.d, align 8, !tbaa !139  ; 4 uses
  %i.j = add i64 %i.i, 1                          ; 3 uses
  %i.k = load ptr, ptr %0, align 8, !tbaa !138    ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.c
  br i1 %i.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.e
  %i.m = icmp ult i64 %i.i, 16
  tail call void @llvm.assume(i1 %i.m)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  %i.n = load i64, ptr %i.c, align 8, !tbaa !118
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.o = phi i64 [ %i.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.p = icmp ugt i64 %i.j, %i.o
  br i1 %i.p, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.i, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.f
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !138
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i, %.noexc
  %i.q = phi ptr [ %.pre.i.i, %.noexc ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.i
  store i8 %i.f, ptr %i.r, align 1, !tbaa !118
  store i64 %i.j, ptr %i.d, align 8, !tbaa !139
  %i.s = load ptr, ptr %0, align 8, !tbaa !138
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.j
  store i8 0, ptr %i.t, align 1, !tbaa !118
  br label %bb.c

bb.g:                                             ; preds = %bb.f
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %0, align 8, !tbaa !138    ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.c
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.x = load i64, ptr %i.c, align 8, !tbaa !118
  %i.y = add i64 %i.x, 1
  tail call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.h:                                             ; preds = %bb.d, %bb.c, %bb.c
  %i.z = load ptr, ptr %0, align 8, !tbaa !138    ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.c
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %bb.h
  %i.ab = load i64, ptr %i.c, align 8, !tbaa !118
  %i.ac = add i64 %i.ab, 1
  tail call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ac) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.thread: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14, %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ad, ptr %0, align 8, !tbaa !135
  %i.ae = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #25 ; 8 uses
  %i.af = icmp ugt i64 %i.ae, 15
  br i1 %i.af, label %bb.i, label %._crit_edge.i.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.thread
  %i.ag = icmp slt i64 %i.ae, 0
  br i1 %i.ag, label %.noexc.i, label %bb.j

.noexc.i:                                         ; preds = %bb.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.59) #28
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ah = add nuw i64 %i.ae, 1                    ; 2 uses
  %i.ai = icmp slt i64 %i.ah, 0
  br i1 %i.ai, label %.noexc11.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !132

.noexc11.i:                                       ; preds = %bb.j
  tail call void @_ZSt17__throw_bad_allocv() #28
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.j
  %i.aj = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ah) #29 ; 2 uses
  store ptr %i.aj, ptr %0, align 8, !tbaa !138
  store i64 %i.ae, ptr %i.ad, align 8, !tbaa !118
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.thread
  %i.ak = phi ptr [ %i.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.thread ] ; 3 uses
  switch i64 %i.ae, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %bb.m
  ]

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.al = load i8, ptr %1, align 1, !tbaa !118
  store i8 %i.al, ptr %i.ak, align 1, !tbaa !118
  br label %bb.m

bb.l:                                             ; preds = %._crit_edge.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ak, ptr nonnull align 1 %1, i64 %i.ae, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %._crit_edge.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ae, ptr %i.am, align 8, !tbaa !139
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ae
  store i8 0, ptr %i.an, align 1, !tbaa !118
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %bb.c, %bb.m
  ret void

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.u
}

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook5velox4exec6Parser11symbol_nameB5cxx11ENS2_11symbol_kind16symbol_kind_typeE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i32 noundef %1) local_unnamed_addr #7 align 2 !guid !334 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = getelementptr inbounds [8 x i8], ptr @_ZN8facebook5velox4exec6Parser8yytname_E, i64 %i.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !168
  tail call void @_ZN8facebook5velox4exec6Parser10yytnamerr_B5cxx11EPKc(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef %i.c)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN8facebook5velox4exec6Parser7contextC2ERKS2_RKNS2_11symbol_typeE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 16 dereferenceable(48) %2) unnamed_addr #3 align 2 !guid !335 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !336
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !337
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i32 0, -2147483648) i32 @_ZNK8facebook5velox4exec6Parser7context15expected_tokensEPNS2_11symbol_kind16symbol_kind_typeEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef writeonly captures(address_is_null) %1, i32 noundef %2) local_unnamed_addr #17 align 2 !guid !341 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !172, !nonnull !147, !align !148 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !112
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !111  ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = getelementptr i8, ptr %i.e, i64 %i.h
  %i.j = getelementptr i8, ptr %i.i, i64 -48
  %i.k = load i8, ptr %i.j, align 16, !tbaa !120
  %i.l = sext i8 %i.k to i64
  %i.m = getelementptr inbounds i8, ptr @_ZN8facebook5velox4exec6Parser7yypact_E, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !118   ; 4 uses
  %i.o = icmp eq i8 %i.n, -45
  br i1 %i.o, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = sext i8 %i.n to i32                      ; 2 uses
  %i.q = icmp slt i8 %i.n, 0
  %i.r = sub nsw i32 0, %i.p
  %i.s = select i1 %i.q, i32 %i.r, i32 0          ; 2 uses
  %i.t = sub nsw i32 95, %i.p
  %i.u = tail call i32 @llvm.smin.i32(i32 %i.t, i32 15) ; 2 uses
  %.not4345 = icmp slt i32 %i.s, %i.u
  br i1 %.not4345, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.b
  %.not = icmp eq ptr %1, null
  %i.v = sext i32 %i.s to i64                     ; 9 uses
  %i.w = sext i8 %i.n to i64
  %i.x = sext i32 %i.u to i64                     ; 3 uses
  %invariant.gep62 = getelementptr i8, ptr @_ZN8facebook5velox4exec6Parser8yycheck_E, i64 %i.w ; 4 uses
  br i1 %.not, label %iter.check, label %.lr.ph.split

iter.check:                                       ; preds = %.lr.ph
  %i.y = sub nsw i64 %i.x, %i.v                   ; 7 uses
  %min.iters.check = icmp ult i64 %i.y, 4
  br i1 %min.iters.check, label %.lr.ph.split.us.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check65 = icmp ult i64 %i.y, 16
  br i1 %min.iters.check65, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.z = and i64 %i.y, 12
  %n.vec = and i64 %i.y, -16                      ; 4 uses
  %i.aa = add nsw i64 %n.vec, %i.v                ; 2 uses
  %broadcast.splatinsert = insertelement <8 x i64> poison, i64 %i.v, i64 0
  %broadcast.splat = shufflevector <8 x i64> %broadcast.splatinsert, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction = add nsw <8 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  %invariant.gep = getelementptr i8, ptr %invariant.gep62, i64 %i.v
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i64> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 4 uses
  %vec.phi = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.am, %vector.body ]
  %vec.phi66 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.an, %vector.body ]
  %step.add = add nsw <8 x i64> %vec.ind, splat (i64 8) ; 2 uses
  %gep86 = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.ab = getelementptr i8, ptr %gep86, i64 8
  %wide.load = load <8 x i8>, ptr %gep86, align 1, !tbaa !118
  %wide.load67 = load <8 x i8>, ptr %i.ab, align 1, !tbaa !118
  %i.ac = sext <8 x i8> %wide.load to <8 x i64>
  %i.ad = sext <8 x i8> %wide.load67 to <8 x i64>
  %i.ae = icmp eq <8 x i64> %vec.ind, %i.ac
  %i.af = icmp eq <8 x i64> %step.add, %i.ad
  %i.ag = icmp ne <8 x i64> %vec.ind, splat (i64 1)
  %i.ah = icmp ne <8 x i64> %step.add, splat (i64 1)
  %i.ai = and <8 x i1> %i.ag, %i.ae
  %i.aj = and <8 x i1> %i.ah, %i.af
  %i.ak = zext <8 x i1> %i.ai to <8 x i32>
  %i.al = zext <8 x i1> %i.aj to <8 x i32>
  %i.am = add <8 x i32> %vec.phi, %i.ak           ; 2 uses
  %i.an = add <8 x i32> %vec.phi66, %i.al         ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nsw <8 x i64> %vec.ind, splat (i64 16)
  %i.ao = icmp eq i64 %index.next, %n.vec
  br i1 %i.ao, label %middle.block, label %vector.body, !llvm.loop !338

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i32> %i.an, %i.am
  %i.ap = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx) ; 3 uses
  %cmp.n = icmp eq i64 %i.y, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.z, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.split.us.preheader, label %vec.epilog.ph, !prof !175

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.aa, %vec.epilog.iter.check ], [ %i.v, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.ap, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec68 = and i64 %i.y, -4                     ; 3 uses
  %i.aq = add nsw i64 %n.vec68, %i.v
  %i.ar = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  %broadcast.splatinsert69 = insertelement <4 x i64> poison, i64 %bc.resume.val, i64 0
  %broadcast.splat70 = shufflevector <4 x i64> %broadcast.splatinsert69, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction71 = add nsw <4 x i64> %broadcast.splat70, <i64 0, i64 1, i64 2, i64 3>
  %invariant.gep87 = getelementptr i8, ptr %invariant.gep62, i64 %i.v
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index72 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next76, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind73 = phi <4 x i64> [ %induction71, %vec.epilog.ph ], [ %vec.ind.next77, %vec.epilog.vector.body ] ; 3 uses
  %vec.phi74 = phi <4 x i32> [ %i.ar, %vec.epilog.ph ], [ %i.ax, %vec.epilog.vector.body ]
  %gep88 = getelementptr i8, ptr %invariant.gep87, i64 %index72
  %wide.load75 = load <4 x i8>, ptr %gep88, align 1, !tbaa !118
  %i.as = sext <4 x i8> %wide.load75 to <4 x i64>
  %i.at = icmp eq <4 x i64> %vec.ind73, %i.as
  %i.au = icmp ne <4 x i64> %vec.ind73, splat (i64 1)
  %i.av = and <4 x i1> %i.au, %i.at
  %i.aw = zext <4 x i1> %i.av to <4 x i32>
  %i.ax = add <4 x i32> %vec.phi74, %i.aw         ; 2 uses
  %index.next76 = add nuw i64 %index72, 4         ; 2 uses
  %vec.ind.next77 = add nsw <4 x i64> %vec.ind73, splat (i64 4)
  %i.ay = icmp eq i64 %index.next76, %n.vec68
  br i1 %i.ay, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !339

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.az = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.ax) ; 2 uses
  %cmp.n78 = icmp eq i64 %i.y, %n.vec68
  br i1 %cmp.n78, label %.loopexit, label %.lr.ph.split.us.preheader

.lr.ph.split.us.preheader:                        ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv50.ph = phi i64 [ %i.v, %iter.check ], [ %i.aa, %vec.epilog.iter.check ], [ %i.aq, %vec.epilog.middle.block ]
  %.03846.us.ph = phi i32 [ 0, %iter.check ], [ %i.ap, %vec.epilog.iter.check ], [ %i.az, %vec.epilog.middle.block ]
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %.lr.ph.split.us
  %indvars.iv50 = phi i64 [ %indvars.iv.next51, %.lr.ph.split.us ], [ %indvars.iv50.ph, %.lr.ph.split.us.preheader ] ; 4 uses
  %.03846.us = phi i32 [ %spec.select, %.lr.ph.split.us ], [ %.03846.us.ph, %.lr.ph.split.us.preheader ]
  %gep63 = getelementptr i8, ptr %invariant.gep62, i64 %indvars.iv50
  %i.ba = load i8, ptr %gep63, align 1, !tbaa !118
  %i.bb = sext i8 %i.ba to i64
  %i.bc = icmp eq i64 %indvars.iv50, %i.bb
  %i.bd = icmp ne i64 %indvars.iv50, 1
  %or.cond.us = and i1 %i.bd, %i.bc
  %i.be = zext i1 %or.cond.us to i32
  %spec.select = add nuw nsw i32 %.03846.us, %i.be ; 2 uses
  %indvars.iv.next51 = add nsw i64 %indvars.iv50, 1 ; 2 uses
  %.not43.us = icmp slt i64 %indvars.iv.next51, %i.x
  br i1 %.not43.us, label %.lr.ph.split.us, label %.loopexit, !llvm.loop !340

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ %i.v, %.lr.ph ] ; 4 uses
  %.03846 = phi i32 [ %.1, %bb.e ], [ 0, %.lr.ph ] ; 4 uses
  %gep = getelementptr i8, ptr %invariant.gep62, i64 %indvars.iv
  %i.bf = load i8, ptr %gep, align 1, !tbaa !118
  %i.bg = sext i8 %i.bf to i32                    ; 2 uses
  %i.bh = trunc nsw i64 %indvars.iv to i32
  %i.bi = icmp eq i32 %i.bh, %i.bg
  %i.bj = icmp ne i64 %indvars.iv, 1
  %or.cond = and i1 %i.bj, %i.bi
  br i1 %or.cond, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph.split
  %i.bk = icmp eq i32 %.03846, %2
  br i1 %i.bk, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bl = add nuw nsw i32 %.03846, 1
  %3 = zext nneg i32 %.03846 to i64
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %3
  store i32 %i.bg, ptr %i.bm, align 4, !tbaa !176
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph.split, %bb.d
  %.1 = phi i32 [ %.03846, %.lr.ph.split ], [ %i.bl, %bb.d ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %.not43 = icmp slt i64 %indvars.iv.next, %i.x
  br i1 %.not43, label %.lr.ph.split, label %.critedge, !llvm.loop !9

.critedge:                                        ; preds = %bb.e, %bb.b, %bb.a
  %.2 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ %.1, %bb.e ] ; 2 uses
  %i.bn = icmp ne ptr %1, null
  %i.bo = icmp eq i32 %.2, 0
  %or.cond4 = select i1 %i.bn, i1 %i.bo, i1 false
  %i.bp = icmp sgt i32 %2, 0
  %or.cond6 = and i1 %i.bp, %or.cond4
  br i1 %or.cond6, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %.critedge
  store i32 -2, ptr %1, align 4, !tbaa !176
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %.lr.ph.split.us, %middle.block, %vec.epilog.middle.block, %.critedge, %bb.f
  %.140 = phi i32 [ %.2, %.critedge ], [ 0, %bb.f ], [ %spec.select, %.lr.ph.split.us ], [ %i.az, %vec.epilog.middle.block ], [ %i.ap, %middle.block ], [ 0, %bb.c ]
  ret i32 %.140
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i32 0, -2147483648) i32 @_ZNK8facebook5velox4exec6Parser26yy_syntax_error_arguments_ERKNS2_7contextEPNS2_11symbol_kind16symbol_kind_typeEi(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef writeonly captures(address_is_null) %2, i32 noundef %3) local_unnamed_addr #17 align 2 !guid !345 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !177, !nonnull !147, !align !178
  %i.c = load i32, ptr %i.b, align 16, !tbaa !117 ; 2 uses
  %i.d = icmp eq i32 %i.c, -2
  br i1 %i.d, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp ne ptr %2, null                    ; 3 uses
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 %i.c, ptr %2, align 4, !tbaa !176
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.f = add nsw i32 %3, -1
  %i.g = load ptr, ptr %1, align 8, !tbaa !172, !nonnull !147, !align !148 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !112
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !111  ; 2 uses
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = getelementptr i8, ptr %i.k, i64 %i.n
  %i.p = getelementptr i8, ptr %i.o, i64 -48
  %i.q = load i8, ptr %i.p, align 16, !tbaa !120
  %i.r = sext i8 %i.q to i64
  %i.s = getelementptr inbounds i8, ptr @_ZN8facebook5velox4exec6Parser7yypact_E, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !118   ; 4 uses
  %i.u = icmp eq i8 %i.t, -45
  br i1 %i.u, label %.critedge.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = sext i8 %i.t to i32                      ; 2 uses
  %i.w = icmp slt i8 %i.t, 0
  %i.x = sub nsw i32 0, %i.v
  %i.y = select i1 %i.w, i32 %i.x, i32 0          ; 2 uses
  %i.z = sub nsw i32 95, %i.v
  %i.aa = tail call i32 @llvm.smin.i32(i32 %i.z, i32 15) ; 2 uses
  %.not4345.i = icmp slt i32 %i.y, %i.aa
  br i1 %.not4345.i, label %.lr.ph.i, label %.critedge.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.ab = sext i32 %i.y to i64                    ; 9 uses
  %i.ac = sext i8 %i.t to i64
  %i.ad = sext i32 %i.aa to i64                   ; 3 uses
  %invariant.gep62.i = getelementptr i8, ptr @_ZN8facebook5velox4exec6Parser8yycheck_E, i64 %i.ac ; 4 uses
  br i1 %.not, label %.lr.ph.split.i, label %iter.check

iter.check:                                       ; preds = %.lr.ph.i
  %i.ae = sub nsw i64 %i.ad, %i.ab                ; 7 uses
  %min.iters.check = icmp ult i64 %i.ae, 4
  br i1 %min.iters.check, label %.lr.ph.split.us.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check22 = icmp ult i64 %i.ae, 16
  br i1 %min.iters.check22, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.af = and i64 %i.ae, 12
  %n.vec = and i64 %i.ae, -16                     ; 4 uses
  %i.ag = add nsw i64 %n.vec, %i.ab               ; 2 uses
  %broadcast.splatinsert = insertelement <8 x i64> poison, i64 %i.ab, i64 0
  %broadcast.splat = shufflevector <8 x i64> %broadcast.splatinsert, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction = add nsw <8 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  %invariant.gep = getelementptr i8, ptr %invariant.gep62.i, i64 %i.ab
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i64> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 4 uses
  %vec.phi = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.as, %vector.body ]
  %vec.phi23 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.at, %vector.body ]
  %step.add = add nsw <8 x i64> %vec.ind, splat (i64 8) ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.ah = getelementptr i8, ptr %gep, i64 8
  %wide.load = load <8 x i8>, ptr %gep, align 1, !tbaa !118
  %wide.load24 = load <8 x i8>, ptr %i.ah, align 1, !tbaa !118
  %i.ai = sext <8 x i8> %wide.load to <8 x i64>
  %i.aj = sext <8 x i8> %wide.load24 to <8 x i64>
  %i.ak = icmp eq <8 x i64> %vec.ind, %i.ai
  %i.al = icmp eq <8 x i64> %step.add, %i.aj
  %i.am = icmp ne <8 x i64> %vec.ind, splat (i64 1)
  %i.an = icmp ne <8 x i64> %step.add, splat (i64 1)
  %i.ao = and <8 x i1> %i.am, %i.ak
  %i.ap = and <8 x i1> %i.an, %i.al
  %i.aq = zext <8 x i1> %i.ao to <8 x i32>
  %i.ar = zext <8 x i1> %i.ap to <8 x i32>
  %i.as = add <8 x i32> %vec.phi, %i.aq           ; 2 uses
  %i.at = add <8 x i32> %vec.phi23, %i.ar         ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nsw <8 x i64> %vec.ind, splat (i64 16)
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !342

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i32> %i.at, %i.as
  %i.av = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx) ; 3 uses
  %cmp.n = icmp eq i64 %i.ae, %n.vec
  br i1 %cmp.n, label %_ZNK8facebook5velox4exec6Parser7context15expected_tokensEPNS2_11symbol_kind16symbol_kind_typeEi.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.af, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.split.us.i.preheader, label %vec.epilog.ph, !prof !175

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.ag, %vec.epilog.iter.check ], [ %i.ab, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.av, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec25 = and i64 %i.ae, -4                    ; 3 uses
  %i.aw = add nsw i64 %n.vec25, %i.ab
  %i.ax = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  %broadcast.splatinsert26 = insertelement <4 x i64> poison, i64 %bc.resume.val, i64 0
  %broadcast.splat27 = shufflevector <4 x i64> %broadcast.splatinsert26, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction28 = add nsw <4 x i64> %broadcast.splat27, <i64 0, i64 1, i64 2, i64 3>
  %invariant.gep43 = getelementptr i8, ptr %invariant.gep62.i, i64 %i.ab
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index29 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next33, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind30 = phi <4 x i64> [ %induction28, %vec.epilog.ph ], [ %vec.ind.next34, %vec.epilog.vector.body ] ; 3 uses
  %vec.phi31 = phi <4 x i32> [ %i.ax, %vec.epilog.ph ], [ %i.bd, %vec.epilog.vector.body ]
  %gep44 = getelementptr i8, ptr %invariant.gep43, i64 %index29
  %wide.load32 = load <4 x i8>, ptr %gep44, align 1, !tbaa !118
  %i.ay = sext <4 x i8> %wide.load32 to <4 x i64>
  %i.az = icmp eq <4 x i64> %vec.ind30, %i.ay
  %i.ba = icmp ne <4 x i64> %vec.ind30, splat (i64 1)
  %i.bb = and <4 x i1> %i.ba, %i.az
  %i.bc = zext <4 x i1> %i.bb to <4 x i32>
  %i.bd = add <4 x i32> %vec.phi31, %i.bc         ; 2 uses
  %index.next33 = add nuw i64 %index29, 4         ; 2 uses
  %vec.ind.next34 = add nsw <4 x i64> %vec.ind30, splat (i64 4)
  %i.be = icmp eq i64 %index.next33, %n.vec25
  br i1 %i.be, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !343

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.bf = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.bd) ; 2 uses
  %cmp.n35 = icmp eq i64 %i.ae, %n.vec25
  br i1 %cmp.n35, label %_ZNK8facebook5velox4exec6Parser7context15expected_tokensEPNS2_11symbol_kind16symbol_kind_typeEi.exit, label %.lr.ph.split.us.i.preheader

.lr.ph.split.us.i.preheader:                      ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv50.i.ph = phi i64 [ %i.ab, %iter.check ], [ %i.ag, %vec.epilog.iter.check ], [ %i.aw, %vec.epilog.middle.block ]
  %.03846.us.i.ph = phi i32 [ 0, %iter.check ], [ %i.av, %vec.epilog.iter.check ], [ %i.bf, %vec.epilog.middle.block ]
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.split.us.i.preheader, %.lr.ph.split.us.i
  %indvars.iv50.i = phi i64 [ %indvars.iv.next51.i, %.lr.ph.split.us.i ], [ %indvars.iv50.i.ph, %.lr.ph.split.us.i.preheader ] ; 4 uses
  %.03846.us.i = phi i32 [ %spec.select.i, %.lr.ph.split.us.i ], [ %.03846.us.i.ph, %.lr.ph.split.us.i.preheader ]
  %gep63.i = getelementptr i8, ptr %invariant.gep62.i, i64 %indvars.iv50.i
  %i.bg = load i8, ptr %gep63.i, align 1, !tbaa !118
  %i.bh = sext i8 %i.bg to i64
  %i.bi = icmp eq i64 %indvars.iv50.i, %i.bh
  %i.bj = icmp ne i64 %indvars.iv50.i, 1
  %or.cond.us.i = and i1 %i.bj, %i.bi
  %i.bk = zext i1 %or.cond.us.i to i32
  %spec.select.i = add nuw nsw i32 %.03846.us.i, %i.bk ; 2 uses
  %indvars.iv.next51.i = add nsw i64 %indvars.iv50.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next51.i, %i.ad
  br i1 %exitcond.not, label %_ZNK8facebook5velox4exec6Parser7context15expected_tokensEPNS2_11symbol_kind16symbol_kind_typeEi.exit, label %.lr.ph.split.us.i, !llvm.loop !344

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.h
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.h ], [ %i.ab, %.lr.ph.i ] ; 4 uses
  %.03846.i = phi i32 [ %.1.i, %bb.h ], [ 0, %.lr.ph.i ] ; 4 uses
  %gep.i = getelementptr i8, ptr %invariant.gep62.i, i64 %indvars.iv.i
  %i.bl = load i8, ptr %gep.i, align 1, !tbaa !118
  %i.bm = sext i8 %i.bl to i32                    ; 2 uses
  %i.bn = trunc nsw i64 %indvars.iv.i to i32
  %i.bo = icmp eq i32 %i.bn, %i.bm
  %i.bp = icmp ne i64 %indvars.iv.i, 1
  %or.cond.i = and i1 %i.bp, %i.bo
  br i1 %or.cond.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.lr.ph.split.i
  %i.bq = icmp eq i32 %.03846.i, %i.f
  br i1 %i.bq, label %_ZNK8facebook5velox4exec6Parser7context15expected_tokensEPNS2_11symbol_kind16symbol_kind_typeEi.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.br = add nuw nsw i32 %.03846.i, 1
  %4 = zext nneg i32 %.03846.i to i64
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %4
  store i32 %i.bm, ptr %i.bs, align 4, !tbaa !176
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.split.i
  %.1.i = phi i32 [ %.03846.i, %.lr.ph.split.i ], [ %i.br, %bb.g ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond13.not = icmp eq i64 %indvars.iv.next.i, %i.ad
  br i1 %exitcond13.not, label %.critedge.i, label %.lr.ph.split.i, !llvm.loop !9

.critedge.i:                                      ; preds = %bb.h, %bb.e, %bb.d
  %.2.i = phi i32 [ 0, %bb.d ], [ 0, %bb.e ], [ %.1.i, %bb.h ] ; 2 uses
  %i.bt = icmp eq i32 %.2.i, 0
  %or.cond4.i = select i1 %.not, i1 %i.bt, i1 false
  %i.bu = icmp sgt i32 %3, 1
  %or.cond6.i = and i1 %i.bu, %or.cond4.i
  br i1 %or.cond6.i, label %bb.i, label %_ZNK8facebook5velox4exec6Parser7context15expected_tokensEPNS2_11symbol_kind16symbol_kind_typeEi.exit

bb.i:                                             ; preds = %.critedge.i
  store i32 -2, ptr %i.e, align 4, !tbaa !176
  br label %_ZNK8facebook5velox4exec6Parser7context15expected_tokensEPNS2_11symbol_kind16symbol_kind_typeEi.exit

_ZNK8facebook5velox4exec6Parser7context15expected_tokensEPNS2_11symbol_kind16symbol_kind_typeEi.exit: ; preds = %.lr.ph.split.us.i, %bb.f, %middle.block, %vec.epilog.middle.block, %.critedge.i, %bb.i
  %.140.i = phi i32 [ %.2.i, %.critedge.i ], [ 0, %bb.i ], [ 0, %bb.f ], [ %i.bf, %vec.epilog.middle.block ], [ %i.av, %middle.block ], [ %spec.select.i, %.lr.ph.split.us.i ]
  %i.bv = add nuw nsw i32 %.140.i, 1
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %_ZNK8facebook5velox4exec6Parser7context15expected_tokensEPNS2_11symbol_kind16symbol_kind_typeEi.exit
  %.0 = phi i32 [ %i.bv, %_ZNK8facebook5velox4exec6Parser7context15expected_tokensEPNS2_11symbol_kind16symbol_kind_typeEi.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define void @_ZNK8facebook5velox4exec6Parser15yysyntax_error_B5cxx11ERKNS2_7contextE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 !guid !349 {
bb.a:
  %i.a = alloca [5 x i32], align 16               ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !177, !nonnull !147, !align !178
  %i.d = load i32, ptr %i.c, align 16, !tbaa !117 ; 2 uses
  %i.e = icmp eq i32 %i.d, -2
  br i1 %i.e, label %_ZNK8facebook5velox4exec6Parser26yy_syntax_error_arguments_ERKNS2_7contextEPNS2_11symbol_kind16symbol_kind_typeEi.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %i.d, ptr %i.a, align 16, !tbaa !176
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !172, !nonnull !147, !align !148 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !112
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !111  ; 2 uses
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = getelementptr i8, ptr %i.k, i64 %i.n
  %i.p = getelementptr i8, ptr %i.o, i64 -48
  %i.q = load i8, ptr %i.p, align 16, !tbaa !120
  %i.r = sext i8 %i.q to i64
  %i.s = getelementptr inbounds i8, ptr @_ZN8facebook5velox4exec6Parser7yypact_E, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !118   ; 4 uses
  %i.u = icmp eq i8 %i.t, -45
  br i1 %i.u, label %.critedge.i.i.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = sext i8 %i.t to i32                      ; 2 uses
  %i.w = icmp slt i8 %i.t, 0
  %i.x = sub nsw i32 0, %i.v
  %i.y = select i1 %i.w, i32 %i.x, i32 0          ; 2 uses
  %i.z = sub nsw i32 95, %i.v
  %i.aa = tail call i32 @llvm.smin.i32(i32 %i.z, i32 15) ; 2 uses
  %.not4345.i.i = icmp slt i32 %i.y, %i.aa
  br i1 %.not4345.i.i, label %.lr.ph.i.i, label %.critedge.i.i.thread

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.ab = sext i32 %i.y to i64
  %i.ac = sext i8 %i.t to i64
  %i.ad = sext i32 %i.aa to i64
  %invariant.gep62.i.i = getelementptr i8, ptr @_ZN8facebook5velox4exec6Parser8yycheck_E, i64 %i.ac
  br label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %bb.f
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.f ], [ %i.ab, %.lr.ph.i.i ] ; 4 uses
  %.03846.i.i = phi i32 [ %.1.i.i, %bb.f ], [ 0, %.lr.ph.i.i ] ; 4 uses
  %gep.i.i = getelementptr i8, ptr %invariant.gep62.i.i, i64 %indvars.iv.i.i
  %i.ae = load i8, ptr %gep.i.i, align 1, !tbaa !118
  %i.af = sext i8 %i.ae to i32                    ; 2 uses
  %i.ag = trunc nsw i64 %indvars.iv.i.i to i32
  %i.ah = icmp eq i32 %i.ag, %i.af
  %i.ai = icmp ne i64 %indvars.iv.i.i, 1
  %or.cond.i.i = and i1 %i.ai, %i.ah
  br i1 %or.cond.i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.lr.ph.split.i.i
  %i.aj = icmp eq i32 %.03846.i.i, 4
  br i1 %i.aj, label %_ZNK8facebook5velox4exec6Parser26yy_syntax_error_arguments_ERKNS2_7contextEPNS2_11symbol_kind16symbol_kind_typeEi.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ak = add nuw nsw i32 %.03846.i.i, 1
  %4 = zext nneg i32 %.03846.i.i to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %4
  store i32 %i.af, ptr %i.al, align 4, !tbaa !176
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph.split.i.i
  %.1.i.i = phi i32 [ %.03846.i.i, %.lr.ph.split.i.i ], [ %i.ak, %bb.e ] ; 6 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond13.not.i = icmp eq i64 %indvars.iv.next.i.i, %i.ad
  br i1 %exitcond13.not.i, label %.critedge.i.i, label %.lr.ph.split.i.i, !llvm.loop !9

.critedge.i.i:                                    ; preds = %bb.f
  %i.am = icmp eq i32 %.1.i.i, 0
  br i1 %i.am, label %.critedge.i.i.thread, label %_ZNK8facebook5velox4exec6Parser26yy_syntax_error_arguments_ERKNS2_7contextEPNS2_11symbol_kind16symbol_kind_typeEi.exit

.critedge.i.i.thread:                             ; preds = %bb.c, %bb.b, %.critedge.i.i
  store i32 -2, ptr %i.f, align 4, !tbaa !176
  br label %_ZNK8facebook5velox4exec6Parser26yy_syntax_error_arguments_ERKNS2_7contextEPNS2_11symbol_kind16symbol_kind_typeEi.exit.thread

_ZNK8facebook5velox4exec6Parser26yy_syntax_error_arguments_ERKNS2_7contextEPNS2_11symbol_kind16symbol_kind_typeEi.exit: ; preds = %.critedge.i.i
  %i.an = add nuw nsw i32 %.1.i.i, 1
  %i.ao = icmp ult i32 %.1.i.i, 5
  br i1 %i.ao, label %switch.lookup, label %_ZNK8facebook5velox4exec6Parser26yy_syntax_error_arguments_ERKNS2_7contextEPNS2_11symbol_kind16symbol_kind_typeEi.exit.thread

switch.lookup:                                    ; preds = %_ZNK8facebook5velox4exec6Parser26yy_syntax_error_arguments_ERKNS2_7contextEPNS2_11symbol_kind16symbol_kind_typeEi.exit
  %switch.offset = add nuw nsw i32 %.1.i.i, 1
  %i.ap = zext nneg i32 %.1.i.i to i64
  %switch.gep.a = getelementptr [8 x i8], ptr @switch.table._ZNK8facebook5velox4exec6Parser15yysyntax_error_B5cxx11ERKNS2_7contextE, i64 %i.ap
  %switch.gep = getelementptr i8, ptr %switch.gep.a, i64 -8
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %_ZNK8facebook5velox4exec6Parser26yy_syntax_error_arguments_ERKNS2_7contextEPNS2_11symbol_kind16symbol_kind_typeEi.exit.thread

_ZNK8facebook5velox4exec6Parser26yy_syntax_error_arguments_ERKNS2_7contextEPNS2_11symbol_kind16symbol_kind_typeEi.exit.thread: ; preds = %bb.d, %switch.lookup, %_ZNK8facebook5velox4exec6Parser26yy_syntax_error_arguments_ERKNS2_7contextEPNS2_11symbol_kind16symbol_kind_typeEi.exit, %.critedge.i.i.thread, %bb.a
  %.0.i36 = phi i32 [ 0, %bb.a ], [ %i.an, %_ZNK8facebook5velox4exec6Parser26yy_syntax_error_arguments_ERKNS2_7contextEPNS2_11symbol_kind16symbol_kind_typeEi.exit ], [ 1, %.critedge.i.i.thread ], [ %switch.offset, %switch.lookup ], [ 1, %bb.d ]
  %.021 = phi ptr [ @.str.13, %bb.a ], [ @.str.13, %_ZNK8facebook5velox4exec6Parser26yy_syntax_error_arguments_ERKNS2_7contextEPNS2_11symbol_kind16symbol_kind_typeEi.exit ], [ @.str.14, %.critedge.i.i.thread ], [ %switch.load, %switch.lookup ], [ @.str.14, %bb.d ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  store ptr %i.aq, ptr %0, align 8, !tbaa !135
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store i64 0, ptr %i.ar, align 8, !tbaa !139
  store i8 0, ptr %i.aq, align 8, !tbaa !118
  %5 = zext nneg i32 %.0.i36 to i64
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.u, %_ZNK8facebook5velox4exec6Parser26yy_syntax_error_arguments_ERKNS2_7contextEPNS2_11symbol_kind16symbol_kind_typeEi.exit.thread
  %.019 = phi i64 [ 0, %_ZNK8facebook5velox4exec6Parser26yy_syntax_error_arguments_ERKNS2_7contextEPNS2_11symbol_kind16symbol_kind_typeEi.exit.thread ], [ %.120, %bb.u ] ; 4 uses
  %.017 = phi ptr [ %.021, %_ZNK8facebook5velox4exec6Parser26yy_syntax_error_arguments_ERKNS2_7contextEPNS2_11symbol_kind16symbol_kind_typeEi.exit.thread ], [ %i.cq, %bb.u ] ; 3 uses
  %i.au = load i8, ptr %.017, align 1, !tbaa !118 ; 2 uses
  switch i8 %i.au, label %bb.r [
    i8 0, label %bb.w
    i8 37, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %.017, i64 1 ; 2 uses
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !118
  %i.ax = icmp eq i8 %i.aw, 115
  %i.ay = icmp slt i64 %.019, %5
  %or.cond = select i1 %i.ax, i1 %i.ay, i1 false
  br i1 %or.cond, label %bb.i, label %bb.r

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.az = add nuw nsw i64 %.019, 1
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.019
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !176
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds [8 x i8], ptr @_ZN8facebook5velox4exec6Parser8yytname_E, i64 %i.bc
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !168, !noalias !350
  invoke void @_ZN8facebook5velox4exec6Parser10yytnamerr_B5cxx11EPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef %i.be)
          to label %_ZN8facebook5velox4exec6Parser11symbol_nameB5cxx11ENS2_11symbol_kind16symbol_kind_typeE.exit unwind label %bb.q

_ZN8facebook5velox4exec6Parser11symbol_nameB5cxx11ENS2_11symbol_kind16symbol_kind_typeE.exit: ; preds = %bb.i
  %i.bf = load ptr, ptr %3, align 8, !tbaa !138   ; 3 uses
  %i.bg = load i64, ptr %i.as, align 8, !tbaa !139 ; 6 uses
  %i.bh = load i64, ptr %i.ar, align 8, !tbaa !139 ; 5 uses
  %i.bi = sub i64 9223372036854775807, %i.bh
  %i.bj = icmp ult i64 %i.bi, %i.bg
  br i1 %i.bj, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

bb.j:                                             ; preds = %_ZN8facebook5velox4exec6Parser11symbol_nameB5cxx11ENS2_11symbol_kind16symbol_kind_typeE.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.65) #28
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.j
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %_ZN8facebook5velox4exec6Parser11symbol_nameB5cxx11ENS2_11symbol_kind16symbol_kind_typeE.exit
  %i.bk = add i64 %i.bh, %i.bg                    ; 3 uses
  %i.bl = load ptr, ptr %0, align 8, !tbaa !138   ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.aq
  br i1 %i.bm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.bn = icmp ult i64 %i.bh, 16
  call void @llvm.assume(i1 %i.bn)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.bo = load i64, ptr %i.aq, align 8, !tbaa !118
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i
  %i.bp = phi i64 [ %i.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i ]
  %.not.i.i.i.i = icmp ugt i64 %i.bk, %i.bp
  br i1 %.not.i.i.i.i, label %bb.o, label %bb.k

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  %.not8.i.i.i.i = icmp eq i64 %i.bg, 0
  br i1 %.not8.i.i.i.i, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bh ; 2 uses
  %cond.i.i.i.i = icmp eq i64 %i.bg, 1
  br i1 %cond.i.i.i.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.br = load i8, ptr %i.bf, align 1, !tbaa !118
  store i8 %i.br, ptr %i.bq, align 1, !tbaa !118
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bq, ptr align 1 %i.bf, i64 %i.bg, i1 false)
  br label %bb.p

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bh, i64 noundef 0, ptr noundef %i.bf, i64 noundef %i.bg)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n, %bb.m, %bb.k, %bb.o
  store i64 %i.bk, ptr %i.ar, align 8, !tbaa !139
  %i.bs = load ptr, ptr %0, align 8, !tbaa !138
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bk
  store i8 0, ptr %i.bt, align 1, !tbaa !118
  %i.bu = load ptr, ptr %3, align 8, !tbaa !138   ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.at
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.p
  %i.bw = load i64, ptr %i.at, align 8, !tbaa !118
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.u

bb.q:                                             ; preds = %bb.i
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %bb.j
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bz = load ptr, ptr %3, align 8, !tbaa !138   ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.at
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.cb = load i64, ptr %i.at, align 8, !tbaa !118
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27, %bb.q
  %.pn = phi { ptr, i32 } [ %i.by, %bb.q ], [ %lpad.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.v

bb.r:                                             ; preds = %bb.g, %bb.h
  %i.cd = load i64, ptr %i.ar, align 8, !tbaa !139 ; 4 uses
  %i.ce = add i64 %i.cd, 1                        ; 3 uses
  %i.cf = load ptr, ptr %0, align 8, !tbaa !138   ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.aq
  br i1 %i.cg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.r
  %i.ch = icmp ult i64 %i.cd, 16
  call void @llvm.assume(i1 %i.ch)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.r
  %i.ci = load i64, ptr %i.aq, align 8, !tbaa !118
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.cj = phi i64 [ %i.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.ck = icmp ugt i64 %i.ce, %i.cj
  br i1 %i.ck, label %bb.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cd, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc30 unwind label %bb.t

.noexc30:                                         ; preds = %bb.s
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !138
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i, %.noexc30
  %i.cl = phi ptr [ %.pre.i.i, %.noexc30 ], [ %i.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.cd
  store i8 %i.au, ptr %i.cm, align 1, !tbaa !118
  store i64 %i.ce, ptr %i.ar, align 8, !tbaa !139
  %i.cn = load ptr, ptr %0, align 8, !tbaa !138
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.ce
  store i8 0, ptr %i.co, align 1, !tbaa !118
  br label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.120 = phi i64 [ %i.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.019, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ]
  %.118 = phi ptr [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.017, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ]
  %i.cq = getelementptr inbounds nuw i8, ptr %.118, i64 1
  br label %bb.g, !llvm.loop !348

bb.v:                                             ; preds = %bb.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29 ], [ %i.cp, %bb.t ]
  %i.cr = load ptr, ptr %0, align 8, !tbaa !138   ; 2 uses
  %i.cs = icmp eq ptr %i.cr, %i.aq
  br i1 %i.cs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.v
  %i.ct = load i64, ptr %i.aq, align 8, !tbaa !118
  %i.cu = add i64 %i.ct, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cu) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  resume { ptr, i32 } %.pn.pn

bb.w:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

; Function Attrs: mustprogress noreturn uwtable
define void @_ZN8facebook5velox4exec6Parser5errorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #18 align 2 personality ptr @__gxx_personality_v0 !guid !353 {
bb.a:
  %2 = alloca %"struct.fmt::v11::detail::format_arg_store", align 16 ; 7 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !110  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 744
  %.sroa.0.0.copyload.i = load i64, ptr %i.c, align 8, !tbaa !354
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 752
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !168
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25, !noalias !355
  store ptr %.sroa.2.0.copyload.i, ptr %2, align 16, !tbaa !118, !noalias !355
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.sroa.0.0.copyload.i, ptr %i.d, align 8, !tbaa !118, !noalias !355
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load ptr, ptr %1, align 8, !tbaa !138, !noalias !355
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !139, !noalias !355
  store ptr %i.f, ptr %i.e, align 16, !tbaa !118, !noalias !355
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 %i.h, ptr %i.i, align 8, !tbaa !118, !noalias !355
end_hunk_1
