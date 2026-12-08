Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/expression?download=true
inline.NumInlined: 722
inline.NumDeleted: 399
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0
$_ZN3fmt3v116detail5valueINS0_7contextEE17format_custom_argIN8WasmEdge7ErrInfo7InfoASTENS0_9formatterIS8_cvEEEEvPvRNS0_26basic_format_parse_contextIcEERS3_ = comdat any

$_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeE = comdat any

$_ZN3fmt3v116detail18parse_dynamic_specIcEEPKT_S5_S5_RiRNS1_7arg_refIS3_EERNS0_26basic_format_parse_contextIS3_EE = comdat any

$_ZN3fmt3v116detail15do_parse_arg_idIcRNS1_23dynamic_spec_id_handlerIcEEEEPKT_S8_S8_OT0_ = comdat any

$_ZNK3fmt3v119formatterISt17basic_string_viewIcSt11char_traitsIcEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES5_RT_ = comdat any

$_ZN3fmt3v1119basic_memory_bufferIcLm500ESaIcEE4growERNS0_6detail6bufferIcEEm = comdat any

$_ZN3fmt3v116detail5valueINS0_7contextEE17format_custom_argIN8WasmEdge11ASTNodeAttrENS0_9formatterIS7_cvEEEEvPvRNS0_26basic_format_parse_contextIcEERS3_ = comdat any

$_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE = comdat any

$_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE1ENS0_14basic_appenderIcEEZNS1_5writeIcS6_EET0_S8_NS0_17basic_string_viewIT_EERKNS0_12format_specsEEUlS6_E_EET1_SG_SE_mmOT2_ = comdat any

$_ZN3fmt3v116detail18for_each_codepointIZNS1_16code_point_indexENS0_17basic_string_viewIcEEmEUljS4_E_EEvS4_T_ = comdat any

$_ZN3fmt3v116detail16write_escaped_cpINS1_17counting_iteratorEcEET_S4_RKNS1_18find_escape_resultIT0_EE = comdat any

$_ZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ = comdat any

$_ZZN3fmt3v116detail18for_each_codepointIZNS1_13compute_widthENS0_17basic_string_viewIcEEE17count_code_pointsEEvS4_T_ENKUlPKcS8_E_clES8_S8_ = comdat any

$_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS1_6fill_tE = comdat any

$_ZN3fmt3v116detail20write_escaped_stringIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EE = comdat any

$_ZN3fmt3v116detail16write_escaped_cpINS0_14basic_appenderIcEEcEET_S5_RKNS1_18find_escape_resultIT0_EE = comdat any

$_ZN3fmt3v116detail15write_codepointILm2EcNS0_14basic_appenderIcEEEET1_S5_cj = comdat any

$_ZN3fmt3v116detail15write_codepointILm4EcNS0_14basic_appenderIcEEEET1_S5_cj = comdat any

$_ZN3fmt3v116detail15write_codepointILm8EcNS0_14basic_appenderIcEEEET1_S5_cj = comdat any

$_ZN3fmt3v116detail16get_dynamic_specINS1_13width_checkerENS0_16basic_format_argINS0_7contextEEEEEiT0_ = comdat any

$_ZN3fmt3v116detail7get_argINS0_7contextENS0_17basic_string_viewIcEEEEDTcldtfp_3argfp0_EERT_T0_ = comdat any

$_ZN3fmt3v116detail16get_dynamic_specINS1_17precision_checkerENS0_16basic_format_argINS0_7contextEEEEEiT0_ = comdat any

$_ZNSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EED2Ev = comdat any

$_ZNSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EEaSERKS4_ = comdat any

$_ZN8WasmEdge3AST11InstructionC2ERKS1_ = comdat any

$_ZN8WasmEdge3AST11Instruction5resetEv = comdat any

@.str.2 = private unnamed_addr constant [3 x i8] c"{}\00", align 1
@.str.4 = private unnamed_addr constant [43 x i8] c"format specifier requires numeric argument\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"invalid format specifier\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"invalid fill character '{'\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"number is too big\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"invalid format string\00", align 1
@.str.10 = private unnamed_addr constant [57 x i8] c"cannot switch from automatic to manual argument indexing\00", align 1
@.str.11 = private unnamed_addr constant [57 x i8] c"cannot switch from manual to automatic argument indexing\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"invalid precision\00", align 1
@.str.14 = private unnamed_addr constant [20 x i8] c"    At AST node: {}\00", align 1
@_ZN8WasmEdgeL14ASTNodeAttrStrE = internal unnamed_addr constant %"class.WasmEdge::DenseEnumMap" { %"struct.std::array" { [88 x %"class.std::basic_string_view"] [%"class.std::basic_string_view" { i64 6, ptr @.str.15 }, %"class.std::basic_string_view" { i64 14, ptr @.str.16 }, %"class.std::basic_string_view" { i64 12, ptr @.str.17 }, %"class.std::basic_string_view" { i64 14, ptr @.str.18 }, %"class.std::basic_string_view" { i64 16, ptr @.str.19 }, %"class.std::basic_string_view" { i64 13, ptr @.str.20 }, %"class.std::basic_string_view" { i64 14, ptr @.str.21 }, %"class.std::basic_string_view" { i64 14, ptr @.str.22 }, %"class.std::basic_string_view" { i64 14, ptr @.str.23 }, %"class.std::basic_string_view" { i64 13, ptr @.str.24 }, %"class.std::basic_string_view" { i64 15, ptr @.str.25 }, %"class.std::basic_string_view" { i64 12, ptr @.str.26 }, %"class.std::basic_string_view" { i64 12, ptr @.str.27 }, %"class.std::basic_string_view" { i64 18, ptr @.str.28 }, %"class.std::basic_string_view" { i64 11, ptr @.str.29 }, %"class.std::basic_string_view" { i64 18, ptr @.str.30 }, %"class.std::basic_string_view" { i64 18, ptr @.str.31 }, %"class.std::basic_string_view" { i64 13, ptr @.str.32 }, %"class.std::basic_string_view" { i64 14, ptr @.str.33 }, %"class.std::basic_string_view" { i64 15, ptr @.str.34 }, %"class.std::basic_string_view" { i64 12, ptr @.str.35 }, %"class.std::basic_string_view" { i64 12, ptr @.str.36 }, %"class.std::basic_string_view" { i64 14, ptr @.str.37 }, %"class.std::basic_string_view" { i64 8, ptr @.str.38 }, %"class.std::basic_string_view" { i64 5, ptr @.str.39 }, %"class.std::basic_string_view" { i64 13, ptr @.str.40 }, %"class.std::basic_string_view" { i64 11, ptr @.str.41 }, %"class.std::basic_string_view" { i64 10, ptr @.str.42 }, %"class.std::basic_string_view" { i64 11, ptr @.str.43 }, %"class.std::basic_string_view" { i64 8, ptr @.str.44 }, %"class.std::basic_string_view" { i64 10, ptr @.str.45 }, %"class.std::basic_string_view" { i64 11, ptr @.str.46 }, %"class.std::basic_string_view" { i64 11, ptr @.str.47 }, %"class.std::basic_string_view" { i64 22, ptr @.str.48 }, %"class.std::basic_string_view" { i64 29, ptr @.str.49 }, %"class.std::basic_string_view" { i64 31, ptr @.str.50 }, %"class.std::basic_string_view" { i64 27, ptr @.str.51 }, %"class.std::basic_string_view" { i64 34, ptr @.str.52 }, %"class.std::basic_string_view" { i64 26, ptr @.str.53 }, %"class.std::basic_string_view" { i64 23, ptr @.str.54 }, %"class.std::basic_string_view" { i64 22, ptr @.str.55 }, %"class.std::basic_string_view" { i64 27, ptr @.str.56 }, %"class.std::basic_string_view" { i64 23, ptr @.str.57 }, %"class.std::basic_string_view" { i64 24, ptr @.str.58 }, %"class.std::basic_string_view" { i64 24, ptr @.str.59 }, %"class.std::basic_string_view" { i64 28, ptr @.str.60 }, %"class.std::basic_string_view" { i64 27, ptr @.str.61 }, %"class.std::basic_string_view" { i64 27, ptr @.str.62 }, %"class.std::basic_string_view" { i64 23, ptr @.str.63 }, %"class.std::basic_string_view" { i64 22, ptr @.str.64 }, %"class.std::basic_string_view" { i64 22, ptr @.str.65 }, %"class.std::basic_string_view" { i64 14, ptr @.str.66 }, %"class.std::basic_string_view" { i64 15, ptr @.str.67 }, %"class.std::basic_string_view" { i64 22, ptr @.str.68 }, %"class.std::basic_string_view" { i64 17, ptr @.str.69 }, %"class.std::basic_string_view" { i64 20, ptr @.str.70 }, %"class.std::basic_string_view" { i64 18, ptr @.str.71 }, %"class.std::basic_string_view" { i64 23, ptr @.str.72 }, %"class.std::basic_string_view" { i64 22, ptr @.str.73 }, %"class.std::basic_string_view" { i64 22, ptr @.str.74 }, %"class.std::basic_string_view" { i64 15, ptr @.str.75 }, %"class.std::basic_string_view" { i64 19, ptr @.str.76 }, %"class.std::basic_string_view" { i64 26, ptr @.str.77 }, %"class.std::basic_string_view" { i64 16, ptr @.str.78 }, %"class.std::basic_string_view" { i64 16, ptr @.str.79 }, %"class.std::basic_string_view" { i64 25, ptr @.str.80 }, %"class.std::basic_string_view" { i64 21, ptr @.str.81 }, %"class.std::basic_string_view" { i64 25, ptr @.str.82 }, %"class.std::basic_string_view" { i64 25, ptr @.str.83 }, %"class.std::basic_string_view" { i64 25, ptr @.str.84 }, %"class.std::basic_string_view" { i64 20, ptr @.str.85 }, %"class.std::basic_string_view" { i64 20, ptr @.str.86 }, %"class.std::basic_string_view" { i64 22, ptr @.str.87 }, %"class.std::basic_string_view" { i64 23, ptr @.str.88 }, %"class.std::basic_string_view" { i64 21, ptr @.str.89 }, %"class.std::basic_string_view" { i64 22, ptr @.str.90 }, %"class.std::basic_string_view" { i64 19, ptr @.str.91 }, %"class.std::basic_string_view" { i64 20, ptr @.str.92 }, %"class.std::basic_string_view" { i64 20, ptr @.str.93 }, %"class.std::basic_string_view" { i64 19, ptr @.str.94 }, %"class.std::basic_string_view" { i64 21, ptr @.str.95 }, %"class.std::basic_string_view" { i64 21, ptr @.str.96 }, %"class.std::basic_string_view" { i64 18, ptr @.str.97 }, %"class.std::basic_string_view" { i64 21, ptr @.str.98 }, %"class.std::basic_string_view" { i64 21, ptr @.str.99 }, %"class.std::basic_string_view" { i64 21, ptr @.str.100 }, %"class.std::basic_string_view" { i64 22, ptr @.str.101 }, %"class.std::basic_string_view" { i64 19, ptr @.str.102 }] } }, align 8
@.str.15 = private unnamed_addr constant [7 x i8] c"module\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"custom section\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"type section\00", align 1
@.str.18 = private unnamed_addr constant [15 x i8] c"import section\00", align 1
@.str.19 = private unnamed_addr constant [17 x i8] c"function section\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"table section\00", align 1
@.str.21 = private unnamed_addr constant [15 x i8] c"memory section\00", align 1
@.str.22 = private unnamed_addr constant [15 x i8] c"global section\00", align 1
@.str.23 = private unnamed_addr constant [15 x i8] c"export section\00", align 1
@.str.24 = private unnamed_addr constant [14 x i8] c"start section\00", align 1
@.str.25 = private unnamed_addr constant [16 x i8] c"element section\00", align 1
@.str.26 = private unnamed_addr constant [13 x i8] c"code section\00", align 1
@.str.27 = private unnamed_addr constant [13 x i8] c"data section\00", align 1
@.str.28 = private unnamed_addr constant [19 x i8] c"data count section\00", align 1
@.str.29 = private unnamed_addr constant [12 x i8] c"tag section\00", align 1
@.str.30 = private unnamed_addr constant [19 x i8] c"import description\00", align 1
@.str.31 = private unnamed_addr constant [19 x i8] c"export description\00", align 1
@.str.32 = private unnamed_addr constant [14 x i8] c"table segment\00", align 1
@.str.33 = private unnamed_addr constant [15 x i8] c"global segment\00", align 1
@.str.34 = private unnamed_addr constant [16 x i8] c"element segment\00", align 1
@.str.35 = private unnamed_addr constant [13 x i8] c"code segment\00", align 1
@.str.36 = private unnamed_addr constant [13 x i8] c"data segment\00", align 1
@.str.37 = private unnamed_addr constant [15 x i8] c"recursive type\00", align 1
@.str.38 = private unnamed_addr constant [9 x i8] c"sub type\00", align 1
@.str.39 = private unnamed_addr constant [6 x i8] c"limit\00", align 1
@.str.40 = private unnamed_addr constant [14 x i8] c"function type\00", align 1
@.str.41 = private unnamed_addr constant [12 x i8] c"memory type\00", align 1
@.str.42 = private unnamed_addr constant [11 x i8] c"table type\00", align 1
@.str.43 = private unnamed_addr constant [12 x i8] c"global type\00", align 1
@.str.44 = private unnamed_addr constant [9 x i8] c"tag type\00", align 1
@.str.45 = private unnamed_addr constant [11 x i8] c"expression\00", align 1
@.str.46 = private unnamed_addr constant [12 x i8] c"instruction\00", align 1
@.str.47 = private unnamed_addr constant [12 x i8] c"aot section\00", align 1
@.str.48 = private unnamed_addr constant [23 x i8] c"component model module\00", align 1
@.str.49 = private unnamed_addr constant [30 x i8] c"component core:module section\00", align 1
@.str.50 = private unnamed_addr constant [32 x i8] c"component core:instance section\00", align 1
@.str.51 = private unnamed_addr constant [28 x i8] c"component core:type section\00", align 1
@.str.52 = private unnamed_addr constant [35 x i8] c"component nested-component section\00", align 1
@.str.53 = private unnamed_addr constant [27 x i8] c"component instance section\00", align 1
@.str.54 = private unnamed_addr constant [24 x i8] c"component alias section\00", align 1
@.str.55 = private unnamed_addr constant [23 x i8] c"component type section\00", align 1
@.str.56 = private unnamed_addr constant [28 x i8] c"component canonical section\00", align 1
@.str.57 = private unnamed_addr constant [24 x i8] c"component start section\00", align 1
@.str.58 = private unnamed_addr constant [25 x i8] c"component import section\00", align 1
@.str.59 = private unnamed_addr constant [25 x i8] c"component export section\00", align 1
@.str.60 = private unnamed_addr constant [29 x i8] c"component core:instance expr\00", align 1
@.str.61 = private unnamed_addr constant [28 x i8] c"component core:instance arg\00", align 1
@.str.62 = private unnamed_addr constant [28 x i8] c"component core:inlineexport\00", align 1
@.str.63 = private unnamed_addr constant [24 x i8] c"component instance expr\00", align 1
@.str.64 = private unnamed_addr constant [23 x i8] c"component instance arg\00", align 1
@.str.65 = private unnamed_addr constant [23 x i8] c"component inlineexport\00", align 1
@.str.66 = private unnamed_addr constant [15 x i8] c"component sort\00", align 1
@.str.67 = private unnamed_addr constant [16 x i8] c"component alias\00", align 1
@.str.68 = private unnamed_addr constant [23 x i8] c"component core:deftype\00", align 1
@.str.69 = private unnamed_addr constant [18 x i8] c"component deftype\00", align 1
@.str.70 = private unnamed_addr constant [21 x i8] c"component defvaltype\00", align 1
@.str.71 = private unnamed_addr constant [19 x i8] c"component functype\00", align 1
@.str.72 = private unnamed_addr constant [24 x i8] c"component componenttype\00", align 1
@.str.73 = private unnamed_addr constant [23 x i8] c"component instancetype\00", align 1
@.str.74 = private unnamed_addr constant [23 x i8] c"component resourcetype\00", align 1
@.str.75 = private unnamed_addr constant [16 x i8] c"component start\00", align 1
@.str.76 = private unnamed_addr constant [20 x i8] c"component canonical\00", align 1
@.str.77 = private unnamed_addr constant [27 x i8] c"component canonical option\00", align 1
@.str.78 = private unnamed_addr constant [17 x i8] c"component import\00", align 1
@.str.79 = private unnamed_addr constant [17 x i8] c"component export\00", align 1
@.str.80 = private unnamed_addr constant [26 x i8] c"component core:importdesc\00", align 1
@.str.81 = private unnamed_addr constant [22 x i8] c"component extern desc\00", align 1
@.str.82 = private unnamed_addr constant [26 x i8] c"component core:importdecl\00", align 1
@.str.83 = private unnamed_addr constant [26 x i8] c"component core:exportdecl\00", align 1
@.str.84 = private unnamed_addr constant [26 x i8] c"component core:moduledecl\00", align 1
@.str.85 = private unnamed_addr constant [21 x i8] c"component importdecl\00", align 1
@.str.86 = private unnamed_addr constant [21 x i8] c"component exportdecl\00", align 1
@.str.87 = private unnamed_addr constant [23 x i8] c"component instancedecl\00", align 1
@.str.88 = private unnamed_addr constant [24 x i8] c"component componentdecl\00", align 1
@.str.89 = private unnamed_addr constant [22 x i8] c"component record type\00", align 1
@.str.90 = private unnamed_addr constant [23 x i8] c"component variant type\00", align 1
@.str.91 = private unnamed_addr constant [20 x i8] c"component list type\00", align 1
@.str.92 = private unnamed_addr constant [21 x i8] c"component tuple type\00", align 1
@.str.93 = private unnamed_addr constant [21 x i8] c"component flags type\00", align 1
@.str.94 = private unnamed_addr constant [20 x i8] c"component enum type\00", align 1
@.str.95 = private unnamed_addr constant [22 x i8] c"component option type\00", align 1
@.str.96 = private unnamed_addr constant [22 x i8] c"component result type\00", align 1
@.str.97 = private unnamed_addr constant [19 x i8] c"component own type\00", align 1
@.str.98 = private unnamed_addr constant [22 x i8] c"component borrow type\00", align 1
@.str.99 = private unnamed_addr constant [22 x i8] c"component stream type\00", align 1
@.str.100 = private unnamed_addr constant [22 x i8] c"component future type\00", align 1
@.str.101 = private unnamed_addr constant [23 x i8] c"component labelvaltype\00", align 1
@.str.102 = private unnamed_addr constant [20 x i8] c"component valuetype\00", align 1
@__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.masks = private unnamed_addr constant [5 x i32] [i32 0, i32 127, i32 31, i32 15, i32 7], align 16
@__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.mins = private unnamed_addr constant [5 x i32] [i32 4194304, i32 0, i32 128, i32 2048, i32 65536], align 16
@__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shiftc = private unnamed_addr constant [5 x i32] [i32 0, i32 18, i32 12, i32 6, i32 0], align 16
@__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shifte = private unnamed_addr constant [5 x i32] [i32 0, i32 6, i32 4, i32 2, i32 0], align 16
@.str.103 = private unnamed_addr constant [32 x i8] c"\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00\00\00\00\00\00\00\00\02\02\02\02\03\03\04\00", align 1
@.str.105 = private unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 1
@.str.106 = private unnamed_addr constant [5 x i8] c"\1F\1F\00\01\00", align 1
@.str.107 = private unnamed_addr constant [15 x i8] c"negative width\00", align 1
@.str.108 = private unnamed_addr constant [21 x i8] c"width is not integer\00", align 1
@.str.109 = private unnamed_addr constant [19 x i8] c"argument not found\00", align 1
@.str.110 = private unnamed_addr constant [19 x i8] c"negative precision\00", align 1
@.str.111 = private unnamed_addr constant [25 x i8] c"precision is not integer\00", align 1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8WasmEdge6Loader6Loader14loadExpressionERNS_3AST10ExpressionESt8optionalImE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cxx20::expected") align 4 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(368) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 %3, i8 %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::vector", align 16      ; 9 uses
  %6 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %7 = alloca %"struct.WasmEdge::ErrInfo::InfoAST", align 1 ; 4 uses
  %8 = alloca %"class.cxx20::expected.0", align 8 ; 6 uses
  %9 = alloca %"class.cxx20::expected.0", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  call void @_ZN8WasmEdge6Loader6Loader12loadInstrSeqESt8optionalImE(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected.0") align 8 %9, ptr noundef nonnull align 8 dereferenceable(368) %1, i64 %3, i8 %4)
  call void @llvm.experimental.noalias.scope.decl(metadata !114)
  call void @llvm.experimental.noalias.scope.decl(metadata !115)
  %i.a = load i8, ptr %9, align 8, !tbaa !18, !range !19, !noalias !116, !noundef !20
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val.i.i = load i32, ptr %i.c, align 8, !tbaa !21, !noalias !116
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17, !noalias !117
  store i8 30, ptr %7, align 1, !tbaa !119, !noalias !117
  %i.d = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc unwind label %bb.i, !noalias !117

.noexc:                                           ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !117
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !noalias !117
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo7InfoASTEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.d, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %6, i32 noundef 4, ptr nonnull @.str.2, i64 2, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %"_ZNO5cxx208expectedISt6vectorIN8WasmEdge3AST11InstructionESaIS4_EENS2_7ErrCodeEE8and_thenIZNS2_6Loader6Loader14loadExpressionERNS3_10ExpressionESt8optionalImEE3$_1EEDaOT_.exit" unwind label %bb.i, !noalias !117

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !26, !noalias !116
  %i.h = load <2 x ptr>, ptr %i.c, align 8, !tbaa !27, !noalias !116
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false), !tbaa !27, !noalias !116
  store i8 1, ptr %8, align 8, !tbaa !18, !alias.scope !116
  call void @llvm.experimental.noalias.scope.decl(metadata !120)
  call void @llvm.experimental.noalias.scope.decl(metadata !121)
  call void @llvm.experimental.noalias.scope.decl(metadata !122)
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !123
  store <2 x ptr> %i.h, ptr %5, align 16, !tbaa !27, !noalias !124
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.g, ptr %i.i, align 16, !tbaa !26, !noalias !124
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !27, !noalias !124
  call void @llvm.experimental.noalias.scope.decl(metadata !125)
  %i.j = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.d unwind label %.body, !noalias !126 ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1, ptr %0, align 4, !alias.scope !126
  %i.l = load ptr, ptr %5, align 16, !tbaa !28, !noalias !124 ; 3 uses
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !29, !noalias !124 ; 2 uses
  %.not4.i.i.i.i.i.i.i.i = icmp eq ptr %i.l, %i.m
  br i1 %.not4.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i = phi ptr [ %i.n, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.l, %bb.d ] ; 2 uses
  call void @_ZN8WasmEdge3AST11Instruction5resetEv(ptr noundef nonnull align 16 dereferenceable(26) %.05.i.i.i.i.i.i.i.i) #17, !noalias !124
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.n, %i.m
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i = load ptr, ptr %5, align 16, !tbaa !28, !noalias !124
  br label %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exit.i.i.i.i.i.i

_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exit.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i, %bb.d
  %i.o = phi ptr [ %.pr.i.i.i.i.i.i, %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i ], [ %i.l, %bb.d ] ; 3 uses
  %.not.i.i1.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i1.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exit.i.i.i.i.i.i
  %i.p = load ptr, ptr %i.i, align 16, !tbaa !26, !noalias !124
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.o to i64
  %i.s = sub i64 %i.q, %i.r
  call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.s) #18, !noalias !124
  br label %bb.f

.body:                                            ; preds = %bb.c
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #17, !noalias !124
  call void @_ZN5cxx206detail21expected_storage_baseISt6vectorIN8WasmEdge3AST11InstructionESaIS5_EENS3_7ErrCodeELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %8) #17
  br label %bb.j

"_ZNO5cxx208expectedISt6vectorIN8WasmEdge3AST11InstructionESaIS4_EENS2_7ErrCodeEE8and_thenIZNS2_6Loader6Loader14loadExpressionERNS3_10ExpressionESt8optionalImEE3$_1EEDaOT_.exit": ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !117
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17, !noalias !117
  call void @llvm.experimental.noalias.scope.decl(metadata !127)
  call void @llvm.experimental.noalias.scope.decl(metadata !128)
  store i8 0, ptr %0, align 4, !tbaa !130, !alias.scope !131
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.val.i.i, ptr %i.u, align 4, !tbaa !21, !alias.scope !131
  br label %_ZN5cxx206detail21expected_storage_baseISt6vectorIN8WasmEdge3AST11InstructionESaIS5_EENS3_7ErrCodeELb0ELb1EED2Ev.exit

bb.f:                                             ; preds = %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exit.i.i.i.i.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !123
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !28   ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not4.i.i.i.i.i, label %_ZN5cxx206detail21expected_storage_baseISt6vectorIN8WasmEdge3AST11InstructionESaIS5_EENS3_7ErrCodeELb0ELb1EED2Ev.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %.lr.ph.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.w, %.lr.ph.i.i.i.i.i ], [ %i.v, %bb.f ] ; 2 uses
  call void @_ZN8WasmEdge3AST11Instruction5resetEv(ptr noundef nonnull align 16 dereferenceable(26) %.05.i.i.i.i.i) #17
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32
  br label %.lr.ph.i.i.i.i.i

_ZN5cxx206detail21expected_storage_baseISt6vectorIN8WasmEdge3AST11InstructionESaIS5_EENS3_7ErrCodeELb0ELb1EED2Ev.exit: ; preds = %bb.f, %"_ZNO5cxx208expectedISt6vectorIN8WasmEdge3AST11InstructionESaIS4_EENS2_7ErrCodeEE8and_thenIZNS2_6Loader6Loader14loadExpressionERNS3_10ExpressionESt8optionalImEE3$_1EEDaOT_.exit"
  %i.x = load i8, ptr %9, align 8, !tbaa !18, !range !19, !noundef !20
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.g, label %_ZN5cxx206detail21expected_storage_baseISt6vectorIN8WasmEdge3AST11InstructionESaIS5_EENS3_7ErrCodeELb0ELb1EED2Ev.exit16

bb.g:                                             ; preds = %_ZN5cxx206detail21expected_storage_baseISt6vectorIN8WasmEdge3AST11InstructionESaIS5_EENS3_7ErrCodeELb0ELb1EED2Ev.exit
  %i.z = load ptr, ptr %i.c, align 8, !tbaa !28   ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !29 ; 2 uses
  %.not4.i.i.i.i.i8 = icmp eq ptr %i.z, %i.ab
  br i1 %.not4.i.i.i.i.i8, label %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exit.i.i.i14, label %.lr.ph.i.i.i.i.i9

.lr.ph.i.i.i.i.i9:                                ; preds = %bb.g, %.lr.ph.i.i.i.i.i9
  %.05.i.i.i.i.i10 = phi ptr [ %i.ac, %.lr.ph.i.i.i.i.i9 ], [ %i.z, %bb.g ] ; 2 uses
  call void @_ZN8WasmEdge3AST11Instruction5resetEv(ptr noundef nonnull align 16 dereferenceable(26) %.05.i.i.i.i.i10) #17
  %i.ac = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i10, i64 32 ; 2 uses
  %.not.i.i.i.i.i11 = icmp eq ptr %i.ac, %i.ab
  br i1 %.not.i.i.i.i.i11, label %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i.i12, label %.lr.ph.i.i.i.i.i9, !llvm.loop !0

_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i.i12: ; preds = %.lr.ph.i.i.i.i.i9
  %.pr.i.i.i13 = load ptr, ptr %i.c, align 8, !tbaa !28
  br label %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exit.i.i.i14

_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exit.i.i.i14: ; preds = %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i.i12, %bb.g
  %i.ad = phi ptr [ %.pr.i.i.i13, %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i.i12 ], [ %i.z, %bb.g ] ; 3 uses
  %.not.i.i1.i.i.i15 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i1.i.i.i15, label %_ZN5cxx206detail21expected_storage_baseISt6vectorIN8WasmEdge3AST11InstructionESaIS5_EENS3_7ErrCodeELb0ELb1EED2Ev.exit16, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exit.i.i.i14
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !26
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ad to i64
  %i.ai = sub i64 %i.ag, %i.ah
  call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.ai) #18
  br label %_ZN5cxx206detail21expected_storage_baseISt6vectorIN8WasmEdge3AST11InstructionESaIS5_EENS3_7ErrCodeELb0ELb1EED2Ev.exit16

_ZN5cxx206detail21expected_storage_baseISt6vectorIN8WasmEdge3AST11InstructionESaIS5_EENS3_7ErrCodeELb0ELb1EED2Ev.exit16: ; preds = %_ZN5cxx206detail21expected_storage_baseISt6vectorIN8WasmEdge3AST11InstructionESaIS5_EENS3_7ErrCodeELb0ELb1EED2Ev.exit, %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exit.i.i.i14, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  ret void

bb.i:                                             ; preds = %.noexc, %bb.b
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.j:                                             ; preds = %.body, %bb.i
  %.pn = phi { ptr, i32 } [ %i.t, %.body ], [ %i.aj, %bb.i ]
  call void @_ZN5cxx206detail21expected_storage_baseISt6vectorIN8WasmEdge3AST11InstructionESaIS5_EENS3_7ErrCodeELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  resume { ptr, i32 } %.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN8WasmEdge6Loader6Loader12loadInstrSeqESt8optionalImE(ptr dead_on_unwind writable sret(%"class.cxx20::expected.0") align 8, ptr noundef nonnull align 8 dereferenceable(368), i64, i8) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5cxx206detail21expected_storage_baseISt6vectorIN8WasmEdge3AST11InstructionESaIS5_EENS3_7ErrCodeELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !18, !range !19, !noundef !20
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %_ZN5cxx206detail21expected_storage_baseISt6vectorIN8WasmEdge3AST11InstructionESaIS5_EENS3_7ErrCodeELb0ELb1EE14destruct_valueEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !28   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !29   ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.g, %.lr.ph.i.i.i.i ], [ %i.d, %bb.b ] ; 2 uses
  tail call void @_ZN8WasmEdge3AST11Instruction5resetEv(ptr noundef nonnull align 16 dereferenceable(26) %.05.i.i.i.i) #17
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.g, %i.f
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.c, align 8, !tbaa !28
  br label %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i, %bb.b
  %i.h = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i1.i.i, label %_ZN5cxx206detail21expected_storage_baseISt6vectorIN8WasmEdge3AST11InstructionESaIS5_EENS3_7ErrCodeELb0ELb1EE14destruct_valueEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #18
  br label %_ZN5cxx206detail21expected_storage_baseISt6vectorIN8WasmEdge3AST11InstructionESaIS5_EENS3_7ErrCodeELb0ELb1EE14destruct_valueEv.exit

_ZN5cxx206detail21expected_storage_baseISt6vectorIN8WasmEdge3AST11InstructionESaIS5_EENS3_7ErrCodeELb0ELb1EE14destruct_valueEv.exit: ; preds = %bb.c, %_ZSt8_DestroyIPN8WasmEdge3AST11InstructionES2_EvT_S4_RSaIT0_E.exit.i.i, %bb.a
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #17 ; 0 uses
  tail call void @_ZSt9terminatev() #19
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

declare noundef ptr @_ZN6spdlog18default_logger_rawEv() local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIN8WasmEdge3AST11InstructionESaIS2_EEaSERKS4_:bb.a
  %.not.i.i29 = icmp eq ptr %i.av, %i.as
  br i1 %.not.i.i29, label %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN8WasmEdge3AST11InstructionESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, label %.lr.ph.i.i28, !llvm.loop !238

bb.j:                                             ; preds = %bb.f
  %i.aw = ashr exact i64 %i.ae, 5                 ; 2 uses
  %i.ax = icmp sgt i64 %i.aw, 0
  br i1 %i.ax, label %.lr.ph.i.i.i.i.i31, label %_ZSt4copyIPN8WasmEdge3AST11InstructionES3_ET0_T_S5_S4_.exit

.lr.ph.i.i.i.i.i31:                               ; preds = %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %_ZN8WasmEdge3AST11InstructionaSERKS1_.exit.i.i.i.i.i37, %.lr.ph.i.i.i.i.i31
  %.012.i.i.i.i.i32 = phi i64 [ %i.aw, %.lr.ph.i.i.i.i.i31 ], [ %i.bi, %_ZN8WasmEdge3AST11InstructionaSERKS1_.exit.i.i.i.i.i37 ] ; 2 uses
  %.0811.i.i.i.i.i33 = phi ptr [ %i.j, %.lr.ph.i.i.i.i.i31 ], [ %i.bh, %_ZN8WasmEdge3AST11InstructionaSERKS1_.exit.i.i.i.i.i37 ] ; 6 uses
  %.0910.i.i.i.i.i34 = phi ptr [ %i.c, %.lr.ph.i.i.i.i.i31 ], [ %i.bg, %_ZN8WasmEdge3AST11InstructionaSERKS1_.exit.i.i.i.i.i37 ] ; 3 uses
  %.not.i.i.i.i.i.i35 = icmp eq ptr %.0811.i.i.i.i.i33, %.0910.i.i.i.i.i34
  br i1 %.not.i.i.i.i.i.i35, label %_ZN8WasmEdge3AST11InstructionaSERKS1_.exit.i.i.i.i.i37, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @_ZN8WasmEdge3AST11InstructionC2ERKS1_(ptr noundef nonnull align 16 dereferenceable(26) %2, ptr noundef nonnull align 16 dereferenceable(26) %.0910.i.i.i.i.i34) #17
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i36 = load i128, ptr %2, align 16, !tbaa !21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(26) %2, ptr noundef nonnull align 16 dereferenceable(26) %.0811.i.i.i.i.i33, i64 16, i1 false), !tbaa.struct !64
  store i128 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i36, ptr %.0811.i.i.i.i.i33, align 16, !tbaa !21
  %i.ba = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i33, i64 16 ; 2 uses
  %i.bb = load <2 x i32>, ptr %i.ay, align 16, !tbaa !21
  %i.bc = load <2 x i32>, ptr %i.ba, align 16, !tbaa !21
  store <2 x i32> %i.bc, ptr %i.ay, align 16, !tbaa !21
  store <2 x i32> %i.bb, ptr %i.ba, align 16, !tbaa !21
  %i.bd = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i33, i64 24 ; 2 uses
  %i.be = load i16, ptr %i.az, align 8, !tbaa !21
  %i.bf = load i16, ptr %i.bd, align 8, !tbaa !21
  store i16 %i.bf, ptr %i.az, align 8, !tbaa !21
  store i16 %i.be, ptr %i.bd, align 8, !tbaa !21
  call void @_ZN8WasmEdge3AST11Instruction5resetEv(ptr noundef nonnull align 16 dereferenceable(26) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %_ZN8WasmEdge3AST11InstructionaSERKS1_.exit.i.i.i.i.i37

_ZN8WasmEdge3AST11InstructionaSERKS1_.exit.i.i.i.i.i37: ; preds = %bb.l, %bb.k
  %i.bg = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i34, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i33, i64 32
  %i.bi = add nsw i64 %.012.i.i.i.i.i32, -1
  %i.bj = icmp sgt i64 %.012.i.i.i.i.i32, 1
  br i1 %i.bj, label %bb.k, label %_ZSt4copyIPN8WasmEdge3AST11InstructionES3_ET0_T_S5_S4_.exit.loopexit, !llvm.loop !239

_ZSt4copyIPN8WasmEdge3AST11InstructionES3_ET0_T_S5_S4_.exit.loopexit: ; preds = %_ZN8WasmEdge3AST11InstructionaSERKS1_.exit.i.i.i.i.i37
  %.pre40 = load ptr, ptr %1, align 8, !tbaa !28
  %.pre41 = load ptr, ptr %i.ab, align 8, !tbaa !29 ; 2 uses
  %.pre42 = load ptr, ptr %0, align 8, !tbaa !28
  %.pre43 = load ptr, ptr %i.a, align 8, !tbaa !29
  %.pre45 = ptrtoint ptr %.pre41 to i64
  %.pre46 = ptrtoint ptr %.pre42 to i64
  %.pre48 = sub i64 %.pre45, %.pre46
  br label %_ZSt4copyIPN8WasmEdge3AST11InstructionES3_ET0_T_S5_S4_.exit

_ZSt4copyIPN8WasmEdge3AST11InstructionES3_ET0_T_S5_S4_.exit: ; preds = %_ZSt4copyIPN8WasmEdge3AST11InstructionES3_ET0_T_S5_S4_.exit.loopexit, %bb.j
  %.pre-phi49 = phi i64 [ %.pre48, %_ZSt4copyIPN8WasmEdge3AST11InstructionES3_ET0_T_S5_S4_.exit.loopexit ], [ %i.ae, %bb.j ]
  %i.bk = phi ptr [ %.pre43, %_ZSt4copyIPN8WasmEdge3AST11InstructionES3_ET0_T_S5_S4_.exit.loopexit ], [ %i.b, %bb.j ] ; 2 uses
  %i.bl = phi ptr [ %.pre41, %_ZSt4copyIPN8WasmEdge3AST11InstructionES3_ET0_T_S5_S4_.exit.loopexit ], [ %i.ac, %bb.j ]
  %i.bm = phi ptr [ %.pre40, %_ZSt4copyIPN8WasmEdge3AST11InstructionES3_ET0_T_S5_S4_.exit.loopexit ], [ %i.c, %bb.j ]
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.pre-phi49 ; 2 uses
  %.not9.i.i.i.i = icmp eq ptr %i.bn, %i.bk
  br i1 %.not9.i.i.i.i, label %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN8WasmEdge3AST11InstructionESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZSt4copyIPN8WasmEdge3AST11InstructionES3_ET0_T_S5_S4_.exit, %.lr.ph.i.i.i.i
  %.011.i.i.i.i = phi ptr [ %i.bp, %.lr.ph.i.i.i.i ], [ %i.bl, %_ZSt4copyIPN8WasmEdge3AST11InstructionES3_ET0_T_S5_S4_.exit ] ; 2 uses
  %.0810.i.i.i.i = phi ptr [ %i.bo, %.lr.ph.i.i.i.i ], [ %i.bn, %_ZSt4copyIPN8WasmEdge3AST11InstructionES3_ET0_T_S5_S4_.exit ] ; 2 uses
  call void @_ZN8WasmEdge3AST11InstructionC2ERKS1_(ptr noundef nonnull align 16 dereferenceable(26) %.011.i.i.i.i, ptr noundef nonnull align 16 dereferenceable(26) %.0810.i.i.i.i) #17
  %i.bo = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i, i64 32 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 32
  %.not.i.i.i.i = icmp eq ptr %i.bo, %i.bk
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN8WasmEdge3AST11InstructionESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !240

_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN8WasmEdge3AST11InstructionESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit: ; preds = %.lr.ph.i.i28, %.lr.ph.i.i.i.i, %_ZSt4copyIPN8WasmEdge3AST11InstructionES3_ET0_T_S5_S4_.exit, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN8WasmEdge3AST11InstructionESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit, %_ZNSt12_Vector_baseIN8WasmEdge3AST11InstructionESaIS2_EE13_M_deallocateEPS2_m.exit
  %i.bq = load ptr, ptr %0, align 8, !tbaa !28
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.f
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !29
  br label %bb.m

bb.m:                                             ; preds = %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN8WasmEdge3AST11InstructionESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8WasmEdge3AST11InstructionC2ERKS1_(ptr noundef nonnull align 16 dereferenceable(26) %0, ptr noundef nonnull align 16 dereferenceable(26) %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !64
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load <2 x i32>, ptr %i.b, align 16, !tbaa !21
  store <2 x i32> %i.c, ptr %i.a, align 16, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i16, ptr %i.e, align 8, !tbaa !21   ; 2 uses
  store i16 %i.f, ptr %i.d, align 8, !tbaa !21
  %i.g = lshr i16 %i.f, 8                         ; 2 uses
  %i.h = trunc nuw i16 %i.g to i8                 ; 3 uses
  %i.i = trunc i16 %i.g to i1
  br i1 %i.i, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr %0, align 16, !tbaa !21
  %i.k = zext i32 %i.j to i64
  %i.l = shl nuw nsw i64 %i.k, 4
  %i.m = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.l) #21
          to label %bb.c unwind label %bb.v       ; 3 uses

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8, !tbaa !21
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !21   ; 2 uses
  %i.q = load i32, ptr %0, align 16, !tbaa !21    ; 2 uses
  switch i32 %i.q, label %bb.d [
    i32 0, label %_ZSt6copy_nIPN8WasmEdge3AST11Instruction14JumpDescriptorEjS4_ET1_T_T0_S5_.exit
    i32 1, label %bb.e
  ], !prof !241

bb.d:                                             ; preds = %bb.c
  %i.r = zext i32 %i.q to i64
  %.idx.i.i = shl nuw nsw i64 %i.r, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.m, ptr align 4 %i.p, i64 %.idx.i.i, i1 false)
  br label %_ZSt6copy_nIPN8WasmEdge3AST11Instruction14JumpDescriptorEjS4_ET1_T_T0_S5_.exit

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.m, ptr noundef nonnull align 4 dereferenceable(16) %i.p, i64 16, i1 false), !tbaa.struct !242
  br label %_ZSt6copy_nIPN8WasmEdge3AST11Instruction14JumpDescriptorEjS4_ET1_T_T0_S5_.exit

bb.f:                                             ; preds = %bb.a
  %i.s = and i8 %i.h, 2
  %.not = icmp eq i8 %i.s, 0
  br i1 %.not, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = load i32, ptr %0, align 16, !tbaa !21
  %i.u = zext i32 %i.t to i64
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.v) #21
          to label %bb.h unwind label %bb.v       ; 3 uses

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.w, ptr %i.x, align 8, !tbaa !21
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !21   ; 2 uses
  %i.aa = load i32, ptr %0, align 16, !tbaa !21   ; 2 uses
  switch i32 %i.aa, label %bb.i [
    i32 0, label %_ZSt6copy_nIPN8WasmEdge3AST11Instruction14JumpDescriptorEjS4_ET1_T_T0_S5_.exit
    i32 1, label %bb.j
  ], !prof !241

bb.i:                                             ; preds = %bb.h
  %i.ab = zext i32 %i.aa to i64
  %.idx.i.i11 = shl nuw nsw i64 %i.ab, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.w, ptr align 4 %i.z, i64 %.idx.i.i11, i1 false)
  br label %_ZSt6copy_nIPN8WasmEdge3AST11Instruction14JumpDescriptorEjS4_ET1_T_T0_S5_.exit

bb.j:                                             ; preds = %bb.h
  %i.ac = load i64, ptr %i.z, align 4, !tbaa !21
  store i64 %i.ac, ptr %i.w, align 4, !tbaa !21
  br label %_ZSt6copy_nIPN8WasmEdge3AST11Instruction14JumpDescriptorEjS4_ET1_T_T0_S5_.exit

bb.k:                                             ; preds = %bb.f
  %i.ad = and i8 %i.h, 4
  %.not9 = icmp eq i8 %i.ad, 0
  br i1 %.not9, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #21
          to label %bb.m unwind label %bb.v       ; 2 uses

bb.m:                                             ; preds = %bb.l
  %i.af = load ptr, ptr %1, align 16, !tbaa !21
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ae, ptr noundef nonnull align 4 dereferenceable(32) %i.af, i64 32, i1 false), !tbaa.struct !243
  store ptr %i.ae, ptr %0, align 16, !tbaa !21
  br label %_ZSt6copy_nIPN8WasmEdge3AST11Instruction14JumpDescriptorEjS4_ET1_T_T0_S5_.exit

bb.n:                                             ; preds = %bb.k
  %i.ag = and i8 %i.h, 8
  %.not10 = icmp eq i8 %i.ag, 0
  br i1 %.not10, label %_ZSt6copy_nIPN8WasmEdge3AST11Instruction14JumpDescriptorEjS4_ET1_T_T0_S5_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ah = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #21
          to label %bb.p unwind label %bb.v       ; 6 uses

bb.p:                                             ; preds = %bb.o
  %i.ai = load ptr, ptr %1, align 16, !tbaa !21   ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ah, ptr noundef nonnull align 8 dereferenceable(40) %i.ai, i64 16, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !244 ; 2 uses
  %i.an = load ptr, ptr %i.ak, align 8, !tbaa !88 ; 4 uses
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap                    ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i8 0, i64 24, i1 false), !tbaa !245
  %.not.i.i.i.i.i = icmp eq ptr %i.am, %i.an
  br i1 %.not.i.i.i.i.i, label %.thread, label %bb.q

.thread:                                          ; preds = %bb.p
  %i.ar = getelementptr inbounds i8, ptr null, i64 %i.aq ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, i8 0, i64 16, i1 false), !tbaa !245
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !89
  br label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.at = sdiv exact i64 %i.aq, 28
  %i.au = icmp ugt i64 %i.at, 329406144173384850
  br i1 %i.au, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIN8WasmEdge3AST11Instruction15CatchDescriptorEE8allocateEmPKv.exit.i.i.i.i.i, !prof !85

.noexc.i.i.i:                                     ; preds = %bb.q
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #20
          to label %.noexc unwind label %bb.v

.noexc:                                           ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIN8WasmEdge3AST11Instruction15CatchDescriptorEE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.q
  %i.av = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aq) #21
          to label %.noexc14 unwind label %bb.v   ; 4 uses

.noexc14:                                         ; preds = %_ZNSt15__new_allocatorIN8WasmEdge3AST11Instruction15CatchDescriptorEE8allocateEmPKv.exit.i.i.i.i.i
  store ptr %i.av, ptr %i.aj, align 8, !tbaa !88
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 %i.aq ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !89
  %i.ay = icmp sgt i64 %i.aq, 28
  br i1 %i.ay, label %bb.r, label %bb.s, !prof !246

bb.r:                                             ; preds = %.noexc14
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.av, ptr align 4 %i.an, i64 %i.aq, i1 false)
  br label %bb.u

bb.s:                                             ; preds = %.noexc14
  %i.az = icmp eq i64 %i.aq, 28
  br i1 %i.az, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.av, ptr noundef nonnull align 4 dereferenceable(28) %i.an, i64 28, i1 false), !tbaa.struct !247
  br label %bb.u

bb.u:                                             ; preds = %.thread, %bb.t, %bb.s, %bb.r
  %i.ba = phi ptr [ %i.aw, %bb.t ], [ %i.aw, %bb.s ], [ %i.aw, %bb.r ], [ %i.ar, %.thread ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !244
  store ptr %i.ah, ptr %0, align 16, !tbaa !21
  br label %_ZSt6copy_nIPN8WasmEdge3AST11Instruction14JumpDescriptorEjS4_ET1_T_T0_S5_.exit

_ZSt6copy_nIPN8WasmEdge3AST11Instruction14JumpDescriptorEjS4_ET1_T_T0_S5_.exit: ; preds = %bb.h, %bb.c, %bb.j, %bb.i, %bb.e, %bb.d, %bb.n, %bb.u, %bb.m
  ret void

bb.v:                                             ; preds = %_ZNSt15__new_allocatorIN8WasmEdge3AST11Instruction15CatchDescriptorEE8allocateEmPKv.exit.i.i.i.i.i, %.noexc.i.i.i, %bb.o, %bb.l, %bb.g, %bb.b
  %i.bc = landingpad { ptr, i32 }
          catch ptr null
  %i.bd = extractvalue { ptr, i32 } %i.bc, 0
  tail call void @__clang_call_terminate(ptr %i.bd) #19
  unreachable
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8WasmEdge3AST11Instruction5resetEv(ptr noundef nonnull align 16 dereferenceable(26) %0) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 25 ; 3 uses
  %i.b = load i8, ptr %i.a, align 1               ; 4 uses
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %0, align 16, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !21   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.e) #18
  br label %bb.n

bb.d:                                             ; preds = %bb.a
  %i.g = and i8 %i.b, 2
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %0, align 16, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !21   ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.n, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #18
  br label %bb.n

bb.g:                                             ; preds = %bb.d
  %i.k = and i8 %i.b, 4
  %.not4 = icmp eq i8 %i.k, 0
  br i1 %.not4, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = load ptr, ptr %0, align 16, !tbaa !21    ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef 32) #18
  br label %bb.n

bb.j:                                             ; preds = %bb.g
  %i.n = and i8 %i.b, 8
  %.not5 = icmp eq i8 %i.n, 0
  br i1 %.not5, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.o = load ptr, ptr %0, align 16, !tbaa !21    ; 4 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !88   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i, label %_ZN8WasmEdge3AST11Instruction13TryDescriptorD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !89
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.w) #18
  br label %_ZN8WasmEdge3AST11Instruction13TryDescriptorD2Ev.exit

_ZN8WasmEdge3AST11Instruction13TryDescriptorD2Ev.exit: ; preds = %bb.l, %bb.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef 40) #18
  br label %bb.n

bb.n:                                             ; preds = %bb.f, %bb.e, %bb.j, %_ZN8WasmEdge3AST11Instruction13TryDescriptorD2Ev.exit, %bb.k, %bb.h, %bb.i, %bb.b, %bb.c
  %i.x = load i8, ptr %i.a, align 1
  %i.y = and i8 %i.x, -16
  store i8 %i.y, ptr %i.a, align 1
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #16

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold nofree noreturn }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #17 = { nounwind }
attributes #18 = { builtin nounwind }
attributes #19 = { noreturn nounwind }
attributes #20 = { noreturn }
attributes #21 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #22 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!7, !8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{!0, !30}
!1 = distinct !{!1, !30}
!2 = distinct !{!2, !30}
!3 = distinct !{!3, !30}
!4 = distinct !{null, null, null}
!5 = distinct !{null, null, null}
!6 = distinct !{null, null, null}
!7 = !{i32 1, !"long-double-type", !"x86_fp80"}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!11 = !{!"Simple C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"bool", !12, i64 0}
!17 = !{!"_ZTSN5cxx206detail21expected_storage_baseISt6vectorIN8WasmEdge3AST11InstructionESaIS5_EENS3_7ErrCodeELb0ELb1EEE", !16, i64 0, !12, i64 8}
!18 = !{!17, !16, i64 0}
!19 = !{i8 0, i8 2}
!20 = !{}
!21 = !{!12, !12, i64 0}
!22 = !{!"_ZTSN8WasmEdge11ASTNodeAttrE", !12, i64 0}
!23 = !{!"any pointer", !12, i64 0}
!24 = !{!"p1 _ZTSN8WasmEdge3AST11InstructionE", !23, i64 0}
!25 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST11InstructionESaIS2_EE17_Vector_impl_dataE", !24, i64 0, !24, i64 8, !24, i64 16}
!26 = !{!25, !24, i64 16}
!27 = !{!24, !24, i64 0}
!28 = !{!25, !24, i64 0}
!29 = !{!25, !24, i64 8}
!30 = !{!"llvm.loop.mustprogress"}
!31 = !{!"p1 omnipotent char", !23, i64 0}
!32 = !{!"long", !12, i64 0}
!33 = !{!"_ZTSN3fmt3v116detail6bufferIcEE", !31, i64 0, !32, i64 8, !32, i64 16, !23, i64 24}
!34 = !{!33, !23, i64 24}
!35 = !{!33, !31, i64 0}
!36 = !{!33, !32, i64 16}
!37 = !{!33, !32, i64 8}
!38 = !{!"branch_weights", !"expected", i32 1430940, i32 2146052708}
!39 = !{!"_ZTSN3fmt3v1117presentation_typeE", !12, i64 0}
!40 = !{!"_ZTSN3fmt3v115align4typeE", !12, i64 0}
!41 = !{!"_ZTSN3fmt3v114sign4typeE", !12, i64 0}
!42 = !{!"_ZTSN3fmt3v116detail6fill_tE", !12, i64 0, !12, i64 4}
end_hunk_1
begin_hunk_2_@bcmp
!45 = !{!42, !12, i64 4}
!46 = !{!"_ZTSN3fmt3v1117basic_string_viewIcEE", !31, i64 0, !32, i64 8}
!47 = !{!46, !31, i64 0}
!48 = !{!46, !32, i64 8}
!49 = !{!43, !39, i64 8}
!50 = !{!13, !13, i64 0}
!51 = !{!"p1 _ZTSN3fmt3v1126basic_format_parse_contextIcEE", !23, i64 0}
!52 = !{!"p1 _ZTSN3fmt3v116detail7arg_refIcEE", !23, i64 0}
!53 = !{!"_ZTSN3fmt3v1126basic_format_parse_contextIcEE", !46, i64 0, !13, i64 16}
!54 = !{!53, !13, i64 16}
!55 = !{!"_ZTSN3fmt3v116detail11arg_id_kindE", !12, i64 0}
!56 = !{!55, !55, i64 0}
!57 = !{!"long long", !12, i64 0}
!58 = !{!"_ZTSN3fmt3v1117basic_format_argsINS0_7contextEEE", !57, i64 0, !12, i64 8}
!59 = !{!58, !57, i64 0}
!60 = !{!"_ZTSN3fmt3v116detail5valueINS0_7contextEEE", !12, i64 0}
!61 = !{!"_ZTSN3fmt3v116detail4typeE", !12, i64 0}
!62 = !{!"_ZTSN3fmt3v1116basic_format_argINS0_7contextEEE", !60, i64 0, !61, i64 16}
!63 = !{!62, !61, i64 16}
!64 = !{i64 0, i64 16, !21}
!65 = !{!61, !61, i64 0}
!66 = !{i64 0, i64 16, !21, i64 16, i64 4, !65}
!67 = !{!32, !32, i64 0}
!68 = !{!31, !31, i64 0}
!69 = !{!"p1 long", !23, i64 0}
!70 = !{!69, !69, i64 0}
!71 = !{!"_ZTSN3fmt3v116detail18find_escape_resultIcEE", !31, i64 0, !31, i64 8, !13, i64 16}
!72 = !{!71, !31, i64 0}
!73 = !{!71, !31, i64 8}
!74 = !{!71, !13, i64 16}
!75 = !{!43, !13, i64 0}
!76 = !{!"llvm.loop.isvectorized", i32 1}
!77 = !{!"llvm.loop.unroll.runtime.disable"}
!78 = !{!"branch_weights", i32 8, i32 24}
!79 = !{!"llvm.loop.unroll.disable"}
!80 = !{!"_ZTSZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEEUlS4_E_", !16, i64 0, !46, i64 8, !31, i64 24, !32, i64 32}
!81 = !{!80, !16, i64 0}
!82 = !{!80, !31, i64 24}
!83 = !{!80, !32, i64 32}
!84 = !{!"branch_weights", i32 4, i32 28}
!85 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!86 = !{!"p1 _ZTSN8WasmEdge3AST11Instruction15CatchDescriptorE", !23, i64 0}
!87 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST11Instruction15CatchDescriptorESaIS3_EE17_Vector_impl_dataE", !86, i64 0, !86, i64 8, !86, i64 16}
!88 = !{!87, !86, i64 0}
!89 = !{!87, !86, i64 16}
!90 = distinct !{!90, i1 true, !"_ZNO5cxx208expectedISt6vectorIN8WasmEdge3AST11InstructionESaIS4_EENS2_7ErrCodeEE9map_errorIZNS2_6Loader6Loader14loadExpressionERNS3_10ExpressionESt8optionalImEE3$_0EEDaOT_"}
!91 = distinct !{!91, !90, !"_ZNO5cxx208expectedISt6vectorIN8WasmEdge3AST11InstructionESaIS4_EENS2_7ErrCodeEE9map_errorIZNS2_6Loader6Loader14loadExpressionERNS3_10ExpressionESt8optionalImEE3$_0EEDaOT_: argument 0"}
!92 = distinct !{!92, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedISt6vectorIN8WasmEdge3AST11InstructionESaIS6_EENS4_7ErrCodeEEEZNS4_6Loader6Loader14loadExpressionERNS5_10ExpressionESt8optionalImEE3$_0S8_TnPNSt9enable_ifIXnt9is_void_vIT1_EEvE4typeELPv0ES9_TnPNSI_IXnt9is_void_vIT3_EEvE4typeELSN_0ESA_EET5_OT_OT0_"}
!93 = distinct !{!93, !92, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedISt6vectorIN8WasmEdge3AST11InstructionESaIS6_EENS4_7ErrCodeEEEZNS4_6Loader6Loader14loadExpressionERNS5_10ExpressionESt8optionalImEE3$_0S8_TnPNSt9enable_ifIXnt9is_void_vIT1_EEvE4typeELPv0ES9_TnPNSI_IXnt9is_void_vIT3_EEvE4typeELSN_0ESA_EET5_OT_OT0_: argument 0"}
!94 = distinct !{!94, i1 true, !"_ZSt6invokeIZN8WasmEdge6Loader6Loader14loadExpressionERNS0_3AST10ExpressionESt8optionalImEE3$_0JNS0_7ErrCodeEEENSt13invoke_resultIT_JDpT0_EE4typeEOSB_DpOSC_"}
!95 = distinct !{!95, !94, !"_ZSt6invokeIZN8WasmEdge6Loader6Loader14loadExpressionERNS0_3AST10ExpressionESt8optionalImEE3$_0JNS0_7ErrCodeEEENSt13invoke_resultIT_JDpT0_EE4typeEOSB_DpOSC_: argument 0"}
!96 = distinct !{!96, i1 true, !"_ZSt8__invokeIZN8WasmEdge6Loader6Loader14loadExpressionERNS0_3AST10ExpressionESt8optionalImEE3$_0JNS0_7ErrCodeEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSB_DpOSC_"}
!97 = distinct !{!97, !96, !"_ZSt8__invokeIZN8WasmEdge6Loader6Loader14loadExpressionERNS0_3AST10ExpressionESt8optionalImEE3$_0JNS0_7ErrCodeEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSB_DpOSC_: argument 0"}
!98 = distinct !{!98, i1 true, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZNS0_6Loader6Loader14loadExpressionERNS0_3AST10ExpressionESt8optionalImEE3$_0JS1_EET_St14__invoke_otherOT0_DpOT1_"}
!99 = distinct !{!99, !98, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZNS0_6Loader6Loader14loadExpressionERNS0_3AST10ExpressionESt8optionalImEE3$_0JS1_EET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!100 = distinct !{!100, i1 true, !"_ZZN8WasmEdge6Loader6Loader14loadExpressionERNS_3AST10ExpressionESt8optionalImEENK3$_0clINS_7ErrCodeEEEDaT_"}
!101 = distinct !{!101, !100, !"_ZZN8WasmEdge6Loader6Loader14loadExpressionERNS_3AST10ExpressionESt8optionalImEENK3$_0clINS_7ErrCodeEEEDaT_: argument 0"}
!102 = distinct !{!102, i1 true, !"_ZSt6invokeIZN8WasmEdge6Loader6Loader14loadExpressionERNS0_3AST10ExpressionESt8optionalImEE3$_1JSt6vectorINS3_11InstructionESaISA_EEEENSt13invoke_resultIT_JDpT0_EE4typeEOSE_DpOSF_"}
!103 = distinct !{!103, !102, !"_ZSt6invokeIZN8WasmEdge6Loader6Loader14loadExpressionERNS0_3AST10ExpressionESt8optionalImEE3$_1JSt6vectorINS3_11InstructionESaISA_EEEENSt13invoke_resultIT_JDpT0_EE4typeEOSE_DpOSF_: argument 0"}
!104 = distinct !{!104, i1 true, !"_ZSt8__invokeIZN8WasmEdge6Loader6Loader14loadExpressionERNS0_3AST10ExpressionESt8optionalImEE3$_1JSt6vectorINS3_11InstructionESaISA_EEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSE_DpOSF_"}
!105 = distinct !{!105, !104, !"_ZSt8__invokeIZN8WasmEdge6Loader6Loader14loadExpressionERNS0_3AST10ExpressionESt8optionalImEE3$_1JSt6vectorINS3_11InstructionESaISA_EEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSE_DpOSF_: argument 0"}
!106 = distinct !{!106, i1 true, !"_ZSt13__invoke_implIN5cxx208expectedIvN8WasmEdge7ErrCodeEEEZNS2_6Loader6Loader14loadExpressionERNS2_3AST10ExpressionESt8optionalImEE3$_1JSt6vectorINS7_11InstructionESaISE_EEEET_St14__invoke_otherOT0_DpOT1_"}
!107 = distinct !{!107, !106, !"_ZSt13__invoke_implIN5cxx208expectedIvN8WasmEdge7ErrCodeEEEZNS2_6Loader6Loader14loadExpressionERNS2_3AST10ExpressionESt8optionalImEE3$_1JSt6vectorINS7_11InstructionESaISE_EEEET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!108 = distinct !{!108, i1 true, !"_ZNO5cxx208expectedISt6vectorIN8WasmEdge3AST11InstructionESaIS4_EENS2_7ErrCodeEE8and_thenIZNS2_6Loader6Loader14loadExpressionERNS3_10ExpressionESt8optionalImEE3$_1EEDaOT_"}
!109 = distinct !{!109, !108, !"_ZNO5cxx208expectedISt6vectorIN8WasmEdge3AST11InstructionESaIS4_EENS2_7ErrCodeEE8and_thenIZNS2_6Loader6Loader14loadExpressionERNS3_10ExpressionESt8optionalImEE3$_1EEDaOT_: argument 0"}
!110 = distinct !{!110, i1 true, !"_ZN5cxx206detail22expected_and_then_implINS_8expectedISt6vectorIN8WasmEdge3AST11InstructionESaIS6_EENS4_7ErrCodeEEEZNS4_6Loader6Loader14loadExpressionERNS5_10ExpressionESt8optionalImEE3$_1S8_TnPNSt9enable_ifIXnt9is_void_vIT1_EEvE4typeELPv0ENS2_IvS9_EEEEDaOT_OT0_"}
!111 = distinct !{!111, !110, !"_ZN5cxx206detail22expected_and_then_implINS_8expectedISt6vectorIN8WasmEdge3AST11InstructionESaIS6_EENS4_7ErrCodeEEEZNS4_6Loader6Loader14loadExpressionERNS5_10ExpressionESt8optionalImEE3$_1S8_TnPNSt9enable_ifIXnt9is_void_vIT1_EEvE4typeELPv0ENS2_IvS9_EEEEDaOT_OT0_: argument 0"}
!112 = distinct !{!112, i1 true, !"_ZZN8WasmEdge6Loader6Loader14loadExpressionERNS_3AST10ExpressionESt8optionalImEENK3$_1clISt6vectorINS2_11InstructionESaISA_EEEEDaT_"}
!113 = distinct !{!113, !112, !"_ZZN8WasmEdge6Loader6Loader14loadExpressionERNS_3AST10ExpressionESt8optionalImEENK3$_1clISt6vectorINS2_11InstructionESaISA_EEEEDaT_: argument 0"}
!114 = !{!91}
!115 = !{!93}
!116 = !{!93, !91}
!117 = !{!101, !99, !97, !95, !93, !91}
!118 = !{!"_ZTSN8WasmEdge7ErrInfo7InfoASTE", !22, i64 0}
!119 = !{!118, !22, i64 0}
!120 = !{!103}
!121 = !{!105}
!122 = !{!107}
!123 = !{!105, !103, !111, !109}
!124 = !{!107, !105, !103, !111, !109}
!125 = !{!113}
!126 = !{!113, !107, !105, !103, !111, !109}
!127 = !{!109}
!128 = !{!111}
!129 = !{!"_ZTSN5cxx206detail21expected_storage_baseIvN8WasmEdge7ErrCodeELb0ELb1EEE", !16, i64 0, !12, i64 4}
!130 = !{!129, !16, i64 0}
!131 = !{!111, !109}
!132 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !31, i64 0}
!133 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !132, i64 0, !32, i64 8, !12, i64 16}
!134 = !{!133, !31, i64 0}
!135 = !{!133, !32, i64 8}
!136 = distinct !{!136, !30}
!137 = !{!51, !51, i64 0}
!138 = !{!52, !52, i64 0}
!139 = distinct !{!139, !30}
!140 = !{!"_ZTSN3fmt3v116detail23dynamic_spec_id_handlerIcEE", !51, i64 0, !52, i64 8}
!141 = !{!140, !52, i64 8}
!142 = !{i64 8}
!143 = !{!140, !51, i64 0}
!144 = distinct !{!144, i1 true, !"_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_"}
!145 = distinct !{!145, !144, !"_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_: argument 0"}
!146 = distinct !{!146, i1 true, !"_ZNK3fmt3v117context3argEi"}
!147 = distinct !{!147, !146, !"_ZNK3fmt3v117context3argEi: argument 0"}
!148 = distinct !{!148, i1 true, !"_ZNK3fmt3v1117basic_format_argsINS0_7contextEE3getEi"}
!149 = distinct !{!149, !148, !"_ZNK3fmt3v1117basic_format_argsINS0_7contextEE3getEi: argument 0"}
!150 = distinct !{!150, i1 true, !"_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_"}
!151 = distinct !{!151, !150, !"_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_: argument 0"}
!152 = distinct !{!152, i1 true, !"_ZNK3fmt3v117context3argEi"}
!153 = distinct !{!153, !152, !"_ZNK3fmt3v117context3argEi: argument 0"}
!154 = distinct !{!154, i1 true, !"_ZNK3fmt3v1117basic_format_argsINS0_7contextEE3getEi"}
!155 = distinct !{!155, !154, !"_ZNK3fmt3v1117basic_format_argsINS0_7contextEE3getEi: argument 0"}
!156 = !{!"_ZTSN3fmt3v116detail7arg_refIcEE", !55, i64 0, !12, i64 8}
!157 = !{!"_ZTSN3fmt3v116detail20dynamic_format_specsIcEE", !43, i64 0, !156, i64 16, !156, i64 40}
!158 = !{!"_ZTSN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EEE", !157, i64 0}
!159 = !{!158, !55, i64 16}
!160 = !{!"p1 _ZTSN3fmt3v116detail6bufferIcEE", !23, i64 0}
!161 = !{!160, !160, i64 0}
!162 = !{!145}
!163 = !{!147}
!164 = !{!149}
!165 = !{!149, !147, !145}
!166 = !{!151}
!167 = !{!153}
!168 = !{!155}
!169 = !{!155, !153, !151}
!170 = !{!22, !22, i64 0}
!171 = distinct !{!171, i1 true, !"_ZN3fmt3v116detail11find_escapeEPKcS3_"}
!172 = distinct !{!172, !171, !"_ZN3fmt3v116detail11find_escapeEPKcS3_: argument 0"}
!173 = distinct !{!173, !30}
!174 = distinct !{!174, !30}
!175 = distinct !{!175, !30, !76, !77}
!176 = distinct !{!176, !30, !76, !77}
!177 = distinct !{!177, !79}
!178 = distinct !{!178, !30, !76}
!179 = distinct !{!179, !30}
!180 = !{!"_ZTSZN3fmt3v116detail16code_point_indexENS0_17basic_string_viewIcEEmEUljS3_E_", !31, i64 0, !69, i64 8, !69, i64 16}
!181 = !{!180, !31, i64 0}
!182 = !{!172}
!183 = distinct !{null, null}
!184 = distinct !{null, null, null, null}
!185 = distinct !{!185, !30, !76, !77}
!186 = distinct !{!186, !30, !76, !77}
!187 = distinct !{!187, !79}
!188 = distinct !{!188, !30, !76}
!189 = distinct !{!189, !30}
!190 = distinct !{!190, !30, !76, !77}
!191 = distinct !{!191, !30, !76, !77}
!192 = distinct !{!192, !79}
!193 = distinct !{!193, !30, !76}
!194 = distinct !{!194, !30}
!195 = distinct !{!195, !30}
!196 = distinct !{!196, !30, !76, !77}
!197 = distinct !{!197, !30, !76, !77}
!198 = distinct !{!198, !79}
!199 = distinct !{!199, !30, !76}
!200 = distinct !{!200, !30}
!201 = !{!"_ZTSZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEE17count_code_points", !69, i64 0}
!202 = !{!201, !69, i64 0}
!203 = distinct !{null, null, null, null}
!204 = distinct !{!204, !30}
!205 = distinct !{!205, !30, !76, !77}
!206 = distinct !{!206, !30, !76, !77}
!207 = distinct !{!207, !79}
!208 = distinct !{!208, !30, !76}
!209 = distinct !{!209, !30}
!210 = distinct !{!210, i1 true, !"_ZN3fmt3v116detail11find_escapeEPKcS3_"}
!211 = distinct !{!211, !210, !"_ZN3fmt3v116detail11find_escapeEPKcS3_: argument 0"}
!212 = distinct !{!212, !30, !76, !77}
!213 = distinct !{!213, !30, !76, !77}
!214 = distinct !{!214, !79}
!215 = distinct !{!215, !30, !76}
!216 = distinct !{!216, !30}
!217 = !{!211}
!218 = distinct !{!218, i1 true, !"_ZN3fmt3v117context3argENS0_17basic_string_viewIcEE"}
!219 = distinct !{!219, !218, !"_ZN3fmt3v117context3argENS0_17basic_string_viewIcEE: argument 0"}
!220 = distinct !{!220, i1 true, !"_ZNK3fmt3v1117basic_format_argsINS0_7contextEE3getIcEENS0_16basic_format_argIS2_EENS0_17basic_string_viewIT_EE"}
!221 = distinct !{!221, !220, !"_ZNK3fmt3v1117basic_format_argsINS0_7contextEE3getIcEENS0_16basic_format_argIS2_EENS0_17basic_string_viewIT_EE: argument 0"}
!222 = distinct !{!222, !30}
!223 = distinct !{!223, i1 true, !"_ZNK3fmt3v1117basic_format_argsINS0_7contextEE3getEi"}
!224 = distinct !{!224, !223, !"_ZNK3fmt3v1117basic_format_argsINS0_7contextEE3getEi: argument 0"}
!225 = !{!219}
!226 = !{!221}
!227 = !{!221, !219}
!228 = !{!"p1 _ZTSN3fmt3v116detail14named_arg_infoIcEE", !23, i64 0}
!229 = !{!"_ZTSN3fmt3v116detail15named_arg_valueIcEE", !228, i64 0, !32, i64 8}
!230 = !{!229, !32, i64 8}
!231 = !{!229, !228, i64 0}
!232 = !{!"_ZTSN3fmt3v116detail14named_arg_infoIcEE", !31, i64 0, !13, i64 8}
!233 = !{!232, !31, i64 0}
!234 = !{!232, !13, i64 8}
!235 = !{!224, !221, !219}
!236 = distinct !{!236, !30}
!237 = distinct !{!237, !30}
!238 = distinct !{!238, !30}
!239 = distinct !{!239, !30}
!240 = distinct !{!240, !30}
!241 = !{!"branch_weights", i32 2000, i32 2001, i32 1}
!242 = !{i64 0, i64 4, !50, i64 4, i64 4, !50, i64 8, i64 4, !50, i64 12, i64 4, !50}
!243 = !{i64 0, i64 4, !50, i64 4, i64 4, !50, i64 8, i64 4, !50, i64 12, i64 4, !50, i64 16, i64 8, !21, i64 24, i64 8, !21}
!244 = !{!87, !86, i64 8}
!245 = !{!86, !86, i64 0}
!246 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!247 = !{i64 0, i64 1, !21, i64 4, i64 4, !50, i64 8, i64 4, !50, i64 12, i64 4, !50, i64 16, i64 4, !50, i64 20, i64 4, !50, i64 24, i64 4, !50}
end_hunk_2
