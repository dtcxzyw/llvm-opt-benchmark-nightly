Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ARMAsmParser?download=true
inline.NumInlined: 13999
inline.NumDeleted: 2233
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 42
begin_hunk_0
$_ZN4llvm23SmallVectorTemplateBaseINS_12NearMissInfoELb1EE15growAndPushBackERKS1_ = comdat any

$_ZN4llvm6MCInst10addOperandENS_9MCOperandE = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_ = comdat any

$_ZN4llvm6MCInstaSERKS0_ = comdat any

$_ZN4llvm15SmallVectorImplINS_9MCOperandEE15insert_one_implIS1_EEPS1_S4_OT_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_6MCInstELb0EE4growEm = comdat any

$_ZN4llvm15SmallVectorImplINS_9MCOperandEEaSEOS2_ = comdat any

$_ZN4llvm15SmallVectorImplIcEaSEOS1_ = comdat any

$_ZNK4llvm8SmallSetINS_13FeatureBitsetELj4ESt4lessIS1_EE8containsERKS1_ = comdat any

$_ZN4llvm8SmallSetINS_13FeatureBitsetELj4ESt4lessIS1_EE10insertImplIRKS1_EESt4pairINS_16SmallSetIteratorIS1_Lj4ES3_EEbEOT_ = comdat any

$_ZNSt8_Rb_treeIN4llvm13FeatureBitsetES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIRKS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_13FeatureBitsetELb1EE15growAndPushBackERKS1_ = comdat any

$_ZNSt8_Rb_treeIN4llvm13FeatureBitsetES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1_ERKS1_ = comdat any

$_ZNSt8_Rb_treeIN4llvm13FeatureBitsetES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E = comdat any

$_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E = comdat any

$_ZN4llvm18MCParsedAsmOperand13setConstraintENS_9StringRefE = comdat any

$_ZTVN4llvm2cl11OptionValueIbEE = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZN12_GLOBAL__N_114ImplicitItModeE = internal global %"class.llvm::cl::opt" zeroinitializer, align 8
@.str = private unnamed_addr constant [16 x i8] c"arm-implicit-it\00", align 1
@.str.1 = private unnamed_addr constant [54 x i8] c"Allow conditional instructions outside of an IT block\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"always\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"Accept in both ISAs, emit implicit ITs in Thumb\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"never\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"Warn in ARM, reject in Thumb\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"arm\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"Accept in ARM, reject in Thumb\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"thumb\00", align 1
@.str.9 = private unnamed_addr constant [40 x i8] c"Warn in ARM, emit implicit ITs in Thumb\00", align 1
@__dso_handle = external hidden global i8
@_ZN12_GLOBAL__N_118AddBuildAttributesE = internal global %"class.llvm::cl::opt.10" zeroinitializer, align 8
@.str.11 = private unnamed_addr constant [25 x i8] c"arm-add-build-attributes\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c".w\00", align 1
@_ZTVN4llvm2cl3optIN12_GLOBAL__N_116ImplicitItModeTyELb0ENS0_6parserIS3_EEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN4llvm2cl3optIN12_GLOBAL__N_116ImplicitItModeTyELb0ENS0_6parserIS3_EEE16handleOccurrenceEjNS_9StringRefES7_, ptr @_ZNK4llvm2cl3optIN12_GLOBAL__N_116ImplicitItModeTyELb0ENS0_6parserIS3_EEE27getValueExpectedFlagDefaultEv, ptr @_ZN4llvm2cl6Option6anchorEv, ptr @_ZN4llvm2cl3optIN12_GLOBAL__N_116ImplicitItModeTyELb0ENS0_6parserIS3_EEED2Ev, ptr @_ZN4llvm2cl3optIN12_GLOBAL__N_116ImplicitItModeTyELb0ENS0_6parserIS3_EEED0Ev, ptr @_ZNK4llvm2cl3optIN12_GLOBAL__N_116ImplicitItModeTyELb0ENS0_6parserIS3_EEE14getOptionWidthEv, ptr @_ZNK4llvm2cl3optIN12_GLOBAL__N_116ImplicitItModeTyELb0ENS0_6parserIS3_EEE15printOptionInfoEm, ptr @_ZNK4llvm2cl3optIN12_GLOBAL__N_116ImplicitItModeTyELb0ENS0_6parserIS3_EEE16printOptionValueEmb, ptr @_ZN4llvm2cl3optIN12_GLOBAL__N_116ImplicitItModeTyELb0ENS0_6parserIS3_EEE10setDefaultEv, ptr @_ZN4llvm2cl3optIN12_GLOBAL__N_116ImplicitItModeTyELb0ENS0_6parserIS3_EEE19getExtraOptionNamesERNS_15SmallVectorImplINS_9StringRefEEE, ptr @_ZN4llvm2cl6Option13addOccurrenceEjNS_9StringRefES2_b] }, align 8
@_ZTVN4llvm2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEEE = internal unnamed_addr constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr null, ptr @_ZN4llvm2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEED2Ev, ptr @_ZN4llvm2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEED0Ev, ptr @_ZNK4llvm2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE13getNumOptionsEv, ptr @_ZNK4llvm2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE9getOptionEj, ptr @_ZNK4llvm2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE14getDescriptionEj, ptr @_ZNK4llvm2cl19generic_parser_base14getOptionWidthERKNS0_6OptionE, ptr @_ZNK4llvm2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE14getOptionValueEj, ptr @_ZNK4llvm2cl19generic_parser_base15printOptionInfoERKNS0_6OptionEm] }, align 8
@_ZTVN4llvm2cl6OptionE = external unnamed_addr constant { [13 x ptr] }, align 8
@.str.13 = private unnamed_addr constant [27 x i8] c"Cannot find option named '\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"'!\00", align 1
@_ZTVN4llvm2cl15OptionValueCopyIN12_GLOBAL__N_116ImplicitItModeTyEEE = internal unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZNK4llvm2cl15OptionValueCopyIN12_GLOBAL__N_116ImplicitItModeTyEE7compareERKNS0_18GenericOptionValueE, ptr @_ZN4llvm2cl18GenericOptionValue6anchorEv] }, align 8
@_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE = external unnamed_addr constant { [13 x ptr] }, align 8
@_ZTVN12_GLOBAL__N_110ARMOperandE = internal unnamed_addr constant { [19 x ptr] } { [19 x ptr] [ptr null, ptr null, ptr @_ZN12_GLOBAL__N_110ARMOperandD2Ev, ptr @_ZN12_GLOBAL__N_110ARMOperandD0Ev, ptr @_ZN4llvm18MCParsedAsmOperand10getSymNameEv, ptr @_ZN4llvm18MCParsedAsmOperand9getOpDeclEv, ptr @_ZNK12_GLOBAL__N_110ARMOperand7isTokenEv, ptr @_ZNK12_GLOBAL__N_110ARMOperand5isImmEv, ptr @_ZNK12_GLOBAL__N_110ARMOperand5isRegEv, ptr @_ZNK12_GLOBAL__N_110ARMOperand6getRegEv, ptr @_ZNK12_GLOBAL__N_110ARMOperand5isMemEv, ptr @_ZNK4llvm18MCParsedAsmOperand14isMemUseUpRegsEv, ptr @_ZNK12_GLOBAL__N_110ARMOperand11getStartLocEv, ptr @_ZNK12_GLOBAL__N_110ARMOperand9getEndLocEv, ptr @_ZNK4llvm18MCParsedAsmOperand13needAddressOfEv, ptr @_ZNK4llvm18MCParsedAsmOperand15isOffsetOfLocalEv, ptr @_ZNK4llvm18MCParsedAsmOperand14getOffsetOfLocEv, ptr @_ZNK12_GLOBAL__N_110ARMOperand5printERN4llvm11raw_ostreamERKNS1_9MCAsmInfoE, ptr @_ZNK4llvm18MCParsedAsmOperand4dumpEv] }, align 8
@_ZTVN4llvm18MCParsedAsmOperandE = external unnamed_addr constant { [19 x ptr] }, align 8
@.str.15 = private unnamed_addr constant [9 x i8] c"<ARMCC::\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"<ARMVCC::\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"<ccout \00", align 1
@_ZZNK12_GLOBAL__N_110ARMOperand5printERN4llvm11raw_ostreamERKNS1_9MCAsmInfoEE7MaskStr = internal unnamed_addr constant [16 x ptr] [ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr @.str.25, ptr @.str.26, ptr @.str.27, ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34], align 16
@.str.19 = private unnamed_addr constant [10 x i8] c"(invalid)\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"(tttt)\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"(ttt)\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"(ttte)\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"(tt)\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"(ttet)\00", align 1
@.str.25 = private unnamed_addr constant [6 x i8] c"(tte)\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"(ttee)\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"(t)\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"(tett)\00", align 1
@.str.29 = private unnamed_addr constant [6 x i8] c"(tet)\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"(tete)\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"(te)\00", align 1
@.str.32 = private unnamed_addr constant [7 x i8] c"(teet)\00", align 1
@.str.33 = private unnamed_addr constant [6 x i8] c"(tee)\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"(teee)\00", align 1
@.str.35 = private unnamed_addr constant [10 x i8] c"<it-mask \00", align 1
@.str.36 = private unnamed_addr constant [22 x i8] c"<coprocessor number: \00", align 1
@.str.37 = private unnamed_addr constant [24 x i8] c"<coprocessor register: \00", align 1
@.str.38 = private unnamed_addr constant [22 x i8] c"<coprocessor option: \00", align 1
@.str.39 = private unnamed_addr constant [8 x i8] c"<mask: \00", align 1
@.str.40 = private unnamed_addr constant [14 x i8] c"<banked reg: \00", align 1
@.str.41 = private unnamed_addr constant [10 x i8] c"<ARM_MB::\00", align 1
@.str.42 = private unnamed_addr constant [11 x i8] c"<ARM_ISB::\00", align 1
@.str.43 = private unnamed_addr constant [11 x i8] c"<ARM_TSB::\00", align 1
@.str.44 = private unnamed_addr constant [8 x i8] c"<memory\00", align 1
@.str.45 = private unnamed_addr constant [7 x i8] c" base:\00", align 1
@.str.46 = private unnamed_addr constant [13 x i8] c" offset-imm:\00", align 1
@.str.47 = private unnamed_addr constant [13 x i8] c" offset-reg:\00", align 1
@.str.48 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.49 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.50 = private unnamed_addr constant [13 x i8] c" shift-type:\00", align 1
@.str.51 = private unnamed_addr constant [12 x i8] c" shift-imm:\00", align 1
@.str.52 = private unnamed_addr constant [12 x i8] c" alignment:\00", align 1
@.str.53 = private unnamed_addr constant [19 x i8] c"post-idx register \00", align 1
@.str.54 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.55 = private unnamed_addr constant [12 x i8] c"<ARM_PROC::\00", align 1
@.str.56 = private unnamed_addr constant [11 x i8] c"<register \00", align 1
@.str.57 = private unnamed_addr constant [8 x i8] c"<shift \00", align 1
@.str.58 = private unnamed_addr constant [4 x i8] c"asr\00", align 1
@.str.59 = private unnamed_addr constant [4 x i8] c"lsl\00", align 1
@.str.60 = private unnamed_addr constant [3 x i8] c" #\00", align 1
@.str.61 = private unnamed_addr constant [13 x i8] c"<so_reg_reg \00", align 1
@.str.62 = private unnamed_addr constant [13 x i8] c"<so_reg_imm \00", align 1
@.str.63 = private unnamed_addr constant [6 x i8] c"<ror \00", align 1
@.str.64 = private unnamed_addr constant [11 x i8] c"<mod_imm #\00", align 1
@.str.65 = private unnamed_addr constant [4 x i8] c", #\00", align 1
@.str.66 = private unnamed_addr constant [3 x i8] c")>\00", align 1
@.str.67 = private unnamed_addr constant [21 x i8] c"<constant_pool_imm #\00", align 1
@.str.68 = private unnamed_addr constant [11 x i8] c"<bitfield \00", align 1
@.str.69 = private unnamed_addr constant [6 x i8] c"lsb: \00", align 1
@.str.70 = private unnamed_addr constant [10 x i8] c", width: \00", align 1
@.str.71 = private unnamed_addr constant [16 x i8] c"<register_list \00", align 1
@.str.72 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.73 = private unnamed_addr constant [14 x i8] c"<vector_list \00", align 1
@.str.74 = private unnamed_addr constant [4 x i8] c" * \00", align 1
@.str.75 = private unnamed_addr constant [25 x i8] c"<vector_list(all lanes) \00", align 1
@.str.76 = private unnamed_addr constant [19 x i8] c"<vector_list(lane \00", align 1
@.str.77 = private unnamed_addr constant [3 x i8] c") \00", align 1
@.str.78 = private unnamed_addr constant [2 x i8] c"'\00", align 1
@.str.79 = private unnamed_addr constant [14 x i8] c"<vectorindex \00", align 1
@.str.80 = private unnamed_addr constant [3 x i8] c"eq\00", align 1
@.str.81 = private unnamed_addr constant [3 x i8] c"ne\00", align 1
@.str.82 = private unnamed_addr constant [3 x i8] c"hs\00", align 1
@.str.83 = private unnamed_addr constant [3 x i8] c"lo\00", align 1
@.str.84 = private unnamed_addr constant [3 x i8] c"mi\00", align 1
@.str.85 = private unnamed_addr constant [3 x i8] c"pl\00", align 1
@.str.86 = private unnamed_addr constant [3 x i8] c"vs\00", align 1
@.str.87 = private unnamed_addr constant [3 x i8] c"vc\00", align 1
@.str.88 = private unnamed_addr constant [3 x i8] c"hi\00", align 1
@.str.89 = private unnamed_addr constant [3 x i8] c"ls\00", align 1
@.str.90 = private unnamed_addr constant [3 x i8] c"ge\00", align 1
@.str.91 = private unnamed_addr constant [3 x i8] c"lt\00", align 1
@.str.92 = private unnamed_addr constant [3 x i8] c"gt\00", align 1
@.str.93 = private unnamed_addr constant [3 x i8] c"le\00", align 1
@.str.94 = private unnamed_addr constant [3 x i8] c"al\00", align 1
@.str.95 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.96 = private unnamed_addr constant [2 x i8] c"t\00", align 1
@.str.97 = private unnamed_addr constant [2 x i8] c"e\00", align 1
@.str.98 = private unnamed_addr constant [6 x i8] c"noreg\00", align 1
@.str.99 = private unnamed_addr constant [3 x i8] c"sy\00", align 1
@.str.100 = private unnamed_addr constant [3 x i8] c"st\00", align 1
@.str.102 = private unnamed_addr constant [5 x i8] c"#0xd\00", align 1
@.str.103 = private unnamed_addr constant [5 x i8] c"#0xc\00", align 1
@.str.104 = private unnamed_addr constant [4 x i8] c"ish\00", align 1
@.str.105 = private unnamed_addr constant [6 x i8] c"ishst\00", align 1
@.str.107 = private unnamed_addr constant [5 x i8] c"#0x9\00", align 1
@.str.108 = private unnamed_addr constant [5 x i8] c"#0x8\00", align 1
@.str.109 = private unnamed_addr constant [4 x i8] c"nsh\00", align 1
@.str.110 = private unnamed_addr constant [6 x i8] c"nshst\00", align 1
@.str.112 = private unnamed_addr constant [5 x i8] c"#0x5\00", align 1
@.str.113 = private unnamed_addr constant [5 x i8] c"#0x4\00", align 1
@.str.114 = private unnamed_addr constant [4 x i8] c"osh\00", align 1
@.str.115 = private unnamed_addr constant [6 x i8] c"oshst\00", align 1
@.str.117 = private unnamed_addr constant [5 x i8] c"#0x1\00", align 1
@.str.118 = private unnamed_addr constant [5 x i8] c"#0x0\00", align 1
@.str.119 = private unnamed_addr constant [5 x i8] c"#0x2\00", align 1
@.str.120 = private unnamed_addr constant [5 x i8] c"#0x3\00", align 1
@.str.121 = private unnamed_addr constant [5 x i8] c"#0x6\00", align 1
@.str.122 = private unnamed_addr constant [5 x i8] c"#0x7\00", align 1
@.str.123 = private unnamed_addr constant [5 x i8] c"#0xa\00", align 1
@.str.124 = private unnamed_addr constant [5 x i8] c"#0xb\00", align 1
@.str.125 = private unnamed_addr constant [5 x i8] c"#0xe\00", align 1
@.str.126 = private unnamed_addr constant [6 x i8] c"csync\00", align 1
@.str.127 = private unnamed_addr constant [4 x i8] c"lsr\00", align 1
@.str.128 = private unnamed_addr constant [4 x i8] c"ror\00", align 1
@.str.129 = private unnamed_addr constant [4 x i8] c"rrx\00", align 1
@.str.130 = private unnamed_addr constant [5 x i8] c"uxtw\00", align 1
@.str.131 = private unnamed_addr constant [2 x i8] c"f\00", align 1
@.str.132 = private unnamed_addr constant [2 x i8] c"i\00", align 1
@.str.133 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@_ZTVN4llvm2cl11OptionValueIbEE = linkonce_odr unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZNK4llvm2cl15OptionValueCopyIbE7compareERKNS0_18GenericOptionValueE, ptr @_ZN4llvm2cl18GenericOptionValue6anchorEv] }, comdat, align 8
@_ZTVN4llvm2cl6parserIbEE = external unnamed_addr constant { [6 x ptr] }, align 8
@_ZTVN12_GLOBAL__N_112ARMAsmParserE = internal unnamed_addr constant { [29 x ptr] } { [29 x ptr] [ptr null, ptr null, ptr @_ZN12_GLOBAL__N_112ARMAsmParserD2Ev, ptr @_ZN12_GLOBAL__N_112ARMAsmParserD0Ev, ptr @_ZN4llvm20MCAsmParserExtension10InitializeERNS_11MCAsmParserE, ptr @_ZN4llvm17MCTargetAsmParser16parsePrimaryExprERPKNS_6MCExprERNS_5SMLocE, ptr @_ZN4llvm17MCTargetAsmParser13parseDataExprERPKNS_6MCExprE, ptr @_ZN12_GLOBAL__N_112ARMAsmParser13parseRegisterERN4llvm10MCRegisterERNS1_5SMLocES5_, ptr @_ZN12_GLOBAL__N_112ARMAsmParser16tryParseRegisterERN4llvm10MCRegisterERNS1_5SMLocES5_, ptr @_ZN12_GLOBAL__N_112ARMAsmParser16parseInstructionERN4llvm20ParseInstructionInfoENS1_9StringRefENS1_5SMLocERNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS8_EEEE, ptr @_ZN4llvm17MCTargetAsmParser16parseInstructionERNS_20ParseInstructionInfoENS_9StringRefENS_8AsmTokenERNS_15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS7_EEEE, ptr @_ZN12_GLOBAL__N_112ARMAsmParser14ParseDirectiveEN4llvm8AsmTokenE, ptr @_ZN4llvm17MCTargetAsmParser14parseDirectiveENS_8AsmTokenE, ptr @_ZN12_GLOBAL__N_112ARMAsmParser23matchAndEmitInstructionEN4llvm5SMLocERjRNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS6_EEEERNS1_10MCStreamerERmb, ptr @_ZN4llvm17MCTargetAsmParser28omitRegisterFromClobberListsENS_10MCRegisterE, ptr @_ZN12_GLOBAL__N_112ARMAsmParser26validateTargetOperandClassERN4llvm18MCParsedAsmOperandEj, ptr @_ZN12_GLOBAL__N_112ARMAsmParser30checkEarlyTargetMatchPredicateERN4llvm6MCInstERKNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS6_EEEE, ptr @_ZN12_GLOBAL__N_112ARMAsmParser25checkTargetMatchPredicateERN4llvm6MCInstE, ptr @_ZN12_GLOBAL__N_112ARMAsmParser26convertToMapAndConstraintsEjRKN4llvm15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS4_EEEE, ptr @_ZNK4llvm17MCTargetAsmParser12areEqualRegsERKNS_18MCParsedAsmOperandES3_, ptr @_ZN4llvm17MCTargetAsmParser20equalIsAsmAssignmentEv, ptr @_ZN4llvm17MCTargetAsmParser7isLabelERNS_8AsmTokenE, ptr @_ZN4llvm17MCTargetAsmParser23tokenIsStartOfStatementENS_8AsmToken9TokenKindE, ptr @_ZN4llvm17MCTargetAsmParser14applySpecifierEPKNS_6MCExprEjRNS_9MCContextE, ptr @_ZN12_GLOBAL__N_112ARMAsmParser17doBeforeLabelEmitEPN4llvm8MCSymbolENS1_5SMLocE, ptr @_ZN12_GLOBAL__N_112ARMAsmParser13onLabelParsedEPN4llvm8MCSymbolE, ptr @_ZN12_GLOBAL__N_112ARMAsmParser24flushPendingInstructionsERN4llvm10MCStreamerE, ptr @_ZN4llvm17MCTargetAsmParser13onBeginOfFileEv, ptr @_ZN12_GLOBAL__N_112ARMAsmParser11onEndOfFileEv] }, align 8
@.str.134 = private unnamed_addr constant [4 x i8] c"cx1\00", align 1
@.str.135 = private unnamed_addr constant [5 x i8] c"cx1a\00", align 1
@.str.136 = private unnamed_addr constant [5 x i8] c"cx1d\00", align 1
@.str.137 = private unnamed_addr constant [6 x i8] c"cx1da\00", align 1
@.str.138 = private unnamed_addr constant [4 x i8] c"cx2\00", align 1
@.str.139 = private unnamed_addr constant [5 x i8] c"cx2a\00", align 1
@.str.140 = private unnamed_addr constant [5 x i8] c"cx2d\00", align 1
@.str.141 = private unnamed_addr constant [6 x i8] c"cx2da\00", align 1
@.str.142 = private unnamed_addr constant [4 x i8] c"cx3\00", align 1
@.str.143 = private unnamed_addr constant [5 x i8] c"cx3a\00", align 1
@.str.144 = private unnamed_addr constant [5 x i8] c"cx3d\00", align 1
@.str.145 = private unnamed_addr constant [6 x i8] c"cx3da\00", align 1
@constinit = private unnamed_addr constant [12 x ptr] [ptr @.str.134, ptr @.str.135, ptr @.str.136, ptr @.str.137, ptr @.str.138, ptr @.str.139, ptr @.str.140, ptr @.str.141, ptr @.str.142, ptr @.str.143, ptr @.str.144, ptr @.str.145], align 8
@.str.146 = private unnamed_addr constant [5 x i8] c"vcx1\00", align 1
@.str.147 = private unnamed_addr constant [6 x i8] c"vcx1a\00", align 1
@.str.148 = private unnamed_addr constant [5 x i8] c"vcx2\00", align 1
@.str.149 = private unnamed_addr constant [6 x i8] c"vcx2a\00", align 1
@.str.150 = private unnamed_addr constant [5 x i8] c"vcx3\00", align 1
@.str.151 = private unnamed_addr constant [6 x i8] c"vcx3a\00", align 1
@constinit.152 = private unnamed_addr constant [6 x ptr] [ptr @.str.146, ptr @.str.147, ptr @.str.148, ptr @.str.149, ptr @.str.150, ptr @.str.151], align 8
@.str.153 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.154 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.171 = private unnamed_addr constant [3 x i8] c"sb\00", align 1
@.str.184 = private unnamed_addr constant [10 x i8] c"apsr_nzcv\00", align 1
@.str.190 = private unnamed_addr constant [46 x i8] c"conditional execution not supported in Thumb1\00", align 1
@.str.194 = private unnamed_addr constant [38 x i8] c"too many conditions on IT instruction\00", align 1
@.str.195 = private unnamed_addr constant [39 x i8] c"too many conditions on VPT instruction\00", align 1
@.str.196 = private unnamed_addr constant [34 x i8] c"illegal IT block condition mask '\00", align 1
@.str.197 = private unnamed_addr constant [14 x i8] c"instruction '\00", align 1
@.str.198 = private unnamed_addr constant [46 x i8] c"' can not set flags, but 's' suffix specified\00", align 1
@.str.199 = private unnamed_addr constant [50 x i8] c"' is not predicable, but condition code specified\00", align 1
@.str.200 = private unnamed_addr constant [55 x i8] c"' is not VPT predicable, but VPT code T/E is specified\00", align 1
@.str.201 = private unnamed_addr constant [5 x i8] c"vcvt\00", align 1
@.str.203 = private unnamed_addr constant [6 x i8] c"vcvtn\00", align 1
@.str.207 = private unnamed_addr constant [46 x i8] c"instruction 'cps' requires effect for M-class\00", align 1
@.str.209 = private unnamed_addr constant [63 x i8] c"instruction with .n (narrow) qualifier not allowed in arm mode\00", align 1
@.str.210 = private unnamed_addr constant [34 x i8] c"unexpected token in argument list\00", align 1
@.str.211 = private unnamed_addr constant [5 x i8] c"vmov\00", align 1
@.str.212 = private unnamed_addr constant [7 x i8] c"vmovlt\00", align 1
@.str.213 = private unnamed_addr constant [5 x i8] c"vmul\00", align 1
@.str.214 = private unnamed_addr constant [7 x i8] c"vmullt\00", align 1
@.str.216 = private unnamed_addr constant [3 x i8] c".f\00", align 1
@.str.218 = private unnamed_addr constant [7 x i8] c"ldrexd\00", align 1
@.str.219 = private unnamed_addr constant [7 x i8] c"ldaexd\00", align 1
@.str.220 = private unnamed_addr constant [7 x i8] c"strexd\00", align 1
@.str.221 = private unnamed_addr constant [7 x i8] c"stlexd\00", align 1
@.str.222 = private unnamed_addr constant [40 x i8] c"destination operands must be sequential\00", align 1
@.str.223 = private unnamed_addr constant [35 x i8] c"source operands must be sequential\00", align 1
@.str.224 = private unnamed_addr constant [58 x i8] c"destination operands must start start at an even register\00", align 1
@.str.225 = private unnamed_addr constant [53 x i8] c"source operands must start start at an even register\00", align 1
@.str.226 = private unnamed_addr constant [4 x i8] c"sub\00", align 1
@.str.227 = private unnamed_addr constant [5 x i8] c"subs\00", align 1
@.str.229 = private unnamed_addr constant [6 x i8] c"rfeia\00", align 1
@.str.230 = private unnamed_addr constant [4 x i8] c"smc\00", align 1
@.str.231 = private unnamed_addr constant [6 x i8] c"srsia\00", align 1
@.str.232 = private unnamed_addr constant [4 x i8] c"svc\00", align 1
@.str.233 = private unnamed_addr constant [5 x i8] c"vldr\00", align 1
@.str.234 = private unnamed_addr constant [5 x i8] c"vmrs\00", align 1
@.str.235 = private unnamed_addr constant [5 x i8] c"vmsr\00", align 1
@.str.236 = private unnamed_addr constant [5 x i8] c"vstr\00", align 1
@.str.238 = private unnamed_addr constant [7 x i8] c"vldmia\00", align 1
@.str.240 = private unnamed_addr constant [7 x i8] c"vstmia\00", align 1
@.str.242 = private unnamed_addr constant [9 x i8] c"vadd.f64\00", align 1
@.str.243 = private unnamed_addr constant [9 x i8] c"vadd.f32\00", align 1
@.str.244 = private unnamed_addr constant [9 x i8] c"vcmp.f64\00", align 1
@.str.245 = private unnamed_addr constant [9 x i8] c"vcmp.f32\00", align 1
@.str.246 = private unnamed_addr constant [9 x i8] c"vmov.f64\00", align 1
@.str.247 = private unnamed_addr constant [9 x i8] c"vmov.f32\00", align 1
@.str.249 = private unnamed_addr constant [9 x i8] c"vdiv.f64\00", align 1
@.str.250 = private unnamed_addr constant [9 x i8] c"vdiv.f32\00", align 1
@.str.251 = private unnamed_addr constant [9 x i8] c"vmla.f64\00", align 1
@.str.252 = private unnamed_addr constant [9 x i8] c"vmla.f32\00", align 1
@.str.254 = private unnamed_addr constant [9 x i8] c"vmul.f64\00", align 1
@.str.255 = private unnamed_addr constant [9 x i8] c"vmul.f32\00", align 1
@.str.257 = private unnamed_addr constant [9 x i8] c"vneg.f64\00", align 1
@.str.258 = private unnamed_addr constant [9 x i8] c"vneg.f32\00", align 1
@.str.259 = private unnamed_addr constant [6 x i8] c"ldmdb\00", align 1
@.str.260 = private unnamed_addr constant [4 x i8] c"ldm\00", align 1
@.str.261 = private unnamed_addr constant [6 x i8] c"rfedb\00", align 1
@.str.262 = private unnamed_addr constant [6 x i8] c"rfeib\00", align 1
@.str.263 = private unnamed_addr constant [6 x i8] c"rfeda\00", align 1
@.str.264 = private unnamed_addr constant [6 x i8] c"srsda\00", align 1
@.str.265 = private unnamed_addr constant [6 x i8] c"srsib\00", align 1
@.str.266 = private unnamed_addr constant [6 x i8] c"srsdb\00", align 1
@.str.267 = private unnamed_addr constant [4 x i8] c"stm\00", align 1
@.str.268 = private unnamed_addr constant [6 x i8] c"stmdb\00", align 1
@.str.270 = private unnamed_addr constant [5 x i8] c"vabs\00", align 1
@.str.272 = private unnamed_addr constant [5 x i8] c"vadd\00", align 1
@.str.273 = private unnamed_addr constant [5 x i8] c"vand\00", align 1
@.str.275 = private unnamed_addr constant [5 x i8] c"vbic\00", align 1
@.str.277 = private unnamed_addr constant [5 x i8] c"vceq\00", align 1
@.str.278 = private unnamed_addr constant [5 x i8] c"vcle\00", align 1
@.str.281 = private unnamed_addr constant [5 x i8] c"veor\00", align 1
@.str.283 = private unnamed_addr constant [5 x i8] c"vmax\00", align 1
@.str.285 = private unnamed_addr constant [5 x i8] c"vmin\00", align 1
@.str.288 = private unnamed_addr constant [5 x i8] c"vmvn\00", align 1
@.str.290 = private unnamed_addr constant [5 x i8] c"vorr\00", align 1
@.str.291 = private unnamed_addr constant [5 x i8] c"vshl\00", align 1
@.str.292 = private unnamed_addr constant [5 x i8] c"vshr\00", align 1
@.str.294 = private unnamed_addr constant [5 x i8] c"vsub\00", align 1
@.str.296 = private unnamed_addr constant [5 x i8] c"vswp\00", align 1
@.str.298 = private unnamed_addr constant [5 x i8] c"vzip\00", align 1
@.str.300 = private unnamed_addr constant [13 x i8] c"vcvt.f64.s32\00", align 1
@.str.301 = private unnamed_addr constant [13 x i8] c"vcvt.f32.s32\00", align 1
@.str.303 = private unnamed_addr constant [6 x i8] c"vsqrt\00", align 1
@.str.304 = private unnamed_addr constant [14 x i8] c"vcvtr.s32.f64\00", align 1
@.str.305 = private unnamed_addr constant [14 x i8] c"vcvtr.s32.f32\00", align 1
@.str.306 = private unnamed_addr constant [14 x i8] c"vcvtr.u32.f64\00", align 1
@.str.307 = private unnamed_addr constant [14 x i8] c"vcvtr.u32.f32\00", align 1
@.str.309 = private unnamed_addr constant [13 x i8] c"vcvt.f64.u32\00", align 1
@.str.310 = private unnamed_addr constant [13 x i8] c"vcvt.f32.u32\00", align 1
@.str.312 = private unnamed_addr constant [8 x i8] c"fldmdbx\00", align 1
@.str.314 = private unnamed_addr constant [8 x i8] c"fldmiax\00", align 1
@.str.315 = private unnamed_addr constant [8 x i8] c"fstmiax\00", align 1
@.str.316 = private unnamed_addr constant [8 x i8] c"fstmdbx\00", align 1
@.str.318 = private unnamed_addr constant [13 x i8] c"vcvt.s32.f64\00", align 1
@.str.319 = private unnamed_addr constant [13 x i8] c"vcvt.s32.f32\00", align 1
@.str.320 = private unnamed_addr constant [13 x i8] c"vcvt.u32.f64\00", align 1
@.str.321 = private unnamed_addr constant [13 x i8] c"vcvt.u32.f32\00", align 1
@.str.323 = private unnamed_addr constant [9 x i8] c"vldrb.u8\00", align 1
@.str.325 = private unnamed_addr constant [5 x i8] c"qsax\00", align 1
@.str.327 = private unnamed_addr constant [5 x i8] c"sasx\00", align 1
@.str.329 = private unnamed_addr constant [5 x i8] c"ssax\00", align 1
@.str.330 = private unnamed_addr constant [5 x i8] c"uasx\00", align 1
@.str.331 = private unnamed_addr constant [5 x i8] c"usax\00", align 1
@.str.334 = private unnamed_addr constant [3 x i8] c".8\00", align 1
@.str.335 = private unnamed_addr constant [10 x i8] c"vldrbe.u8\00", align 1
@.str.336 = private unnamed_addr constant [10 x i8] c"vldrbt.u8\00", align 1
@.str.337 = private unnamed_addr constant [4 x i8] c".64\00", align 1
@.str.338 = private unnamed_addr constant [10 x i8] c"vldrd.u64\00", align 1
@.str.339 = private unnamed_addr constant [4 x i8] c".16\00", align 1
@.str.340 = private unnamed_addr constant [10 x i8] c"vldrh.u16\00", align 1
@.str.341 = private unnamed_addr constant [4 x i8] c".32\00", align 1
@.str.342 = private unnamed_addr constant [10 x i8] c"vldrw.u32\00", align 1
@.str.344 = private unnamed_addr constant [8 x i8] c"vstrb.8\00", align 1
@.str.345 = private unnamed_addr constant [6 x i8] c"shasx\00", align 1
@.str.346 = private unnamed_addr constant [6 x i8] c"shsax\00", align 1
@.str.347 = private unnamed_addr constant [6 x i8] c"uhasx\00", align 1
@.str.348 = private unnamed_addr constant [6 x i8] c"uhsax\00", align 1
@.str.349 = private unnamed_addr constant [6 x i8] c"uqasx\00", align 1
@.str.350 = private unnamed_addr constant [6 x i8] c"uqsax\00", align 1
@.str.351 = private unnamed_addr constant [4 x i8] c".s8\00", align 1
@.str.353 = private unnamed_addr constant [11 x i8] c"vldrde.u64\00", align 1
@.str.354 = private unnamed_addr constant [11 x i8] c"vldrdt.u64\00", align 1
@.str.356 = private unnamed_addr constant [11 x i8] c"vldrhe.u16\00", align 1
@.str.357 = private unnamed_addr constant [11 x i8] c"vldrht.u16\00", align 1
@.str.359 = private unnamed_addr constant [11 x i8] c"vldrwe.u32\00", align 1
@.str.360 = private unnamed_addr constant [11 x i8] c"vldrwt.u32\00", align 1
@.str.363 = private unnamed_addr constant [9 x i8] c"vstrbe.8\00", align 1
@.str.364 = private unnamed_addr constant [9 x i8] c"vstrbt.8\00", align 1
@.str.365 = private unnamed_addr constant [9 x i8] c"vstrd.64\00", align 1
@.str.366 = private unnamed_addr constant [9 x i8] c"vstrh.16\00", align 1
@.str.367 = private unnamed_addr constant [9 x i8] c"vstrw.32\00", align 1
@.str.368 = private unnamed_addr constant [10 x i8] c"vstrde.64\00", align 1
@.str.369 = private unnamed_addr constant [10 x i8] c"vstrdt.64\00", align 1
@.str.370 = private unnamed_addr constant [10 x i8] c"vstrhe.16\00", align 1
@.str.371 = private unnamed_addr constant [10 x i8] c"vstrht.16\00", align 1
@.str.372 = private unnamed_addr constant [10 x i8] c"vstrwe.32\00", align 1
@.str.373 = private unnamed_addr constant [10 x i8] c"vstrwt.32\00", align 1
@.str.375 = private unnamed_addr constant [11 x i8] c"vrecpe.f32\00", align 1
@.str.376 = private unnamed_addr constant [11 x i8] c"vrecpe.u32\00", align 1
@.str.377 = private unnamed_addr constant [23 x i8] c"register name expected\00", align 1
@.str.378 = private unnamed_addr constant [18 x i8] c"redefinition of '\00", align 1
@.str.379 = private unnamed_addr constant [27 x i8] c"' does not match original.\00", align 1
@.str.380 = private unnamed_addr constant [5 x i8] c"movs\00", align 1
@.str.384 = private unnamed_addr constant [5 x i8] c"vcls\00", align 1
@.str.403 = private unnamed_addr constant [7 x i8] c"vmaxnm\00", align 1
@.str.404 = private unnamed_addr constant [7 x i8] c"vminnm\00", align 1
@.str.405 = private unnamed_addr constant [7 x i8] c"vrinta\00", align 1
@.str.406 = private unnamed_addr constant [7 x i8] c"vrintn\00", align 1
@.str.407 = private unnamed_addr constant [7 x i8] c"vrintp\00", align 1
@.str.408 = private unnamed_addr constant [7 x i8] c"vrintm\00", align 1
@.str.409 = private unnamed_addr constant [4 x i8] c"hvc\00", align 1
@.str.411 = private unnamed_addr constant [5 x i8] c"vins\00", align 1
@.str.412 = private unnamed_addr constant [6 x i8] c"vmovx\00", align 1
@.str.414 = private unnamed_addr constant [6 x i8] c"blxns\00", align 1
@.str.415 = private unnamed_addr constant [5 x i8] c"vdot\00", align 1
@.str.416 = private unnamed_addr constant [6 x i8] c"vmmla\00", align 1
@.str.417 = private unnamed_addr constant [6 x i8] c"vudot\00", align 1
@.str.418 = private unnamed_addr constant [6 x i8] c"vsdot\00", align 1
@.str.419 = private unnamed_addr constant [6 x i8] c"vcmla\00", align 1
@.str.420 = private unnamed_addr constant [6 x i8] c"vcadd\00", align 1
@.str.421 = private unnamed_addr constant [6 x i8] c"vfmal\00", align 1
@.str.422 = private unnamed_addr constant [6 x i8] c"vfmsl\00", align 1
@.str.425 = private unnamed_addr constant [5 x i8] c"csel\00", align 1
@.str.426 = private unnamed_addr constant [6 x i8] c"csinc\00", align 1
@.str.427 = private unnamed_addr constant [6 x i8] c"csinv\00", align 1
@.str.428 = private unnamed_addr constant [6 x i8] c"csneg\00", align 1
@.str.429 = private unnamed_addr constant [5 x i8] c"cinc\00", align 1
@.str.430 = private unnamed_addr constant [5 x i8] c"cinv\00", align 1
@.str.431 = private unnamed_addr constant [5 x i8] c"cneg\00", align 1
@.str.432 = private unnamed_addr constant [5 x i8] c"cset\00", align 1
@.str.433 = private unnamed_addr constant [6 x i8] c"csetm\00", align 1
@.str.436 = private unnamed_addr constant [7 x i8] c"pacbti\00", align 1
@.str.448 = private unnamed_addr constant [6 x i8] c"vmine\00", align 1
@.str.449 = private unnamed_addr constant [6 x i8] c"vshle\00", align 1
@.str.450 = private unnamed_addr constant [6 x i8] c"vshlt\00", align 1
@.str.454 = private unnamed_addr constant [6 x i8] c"vmvne\00", align 1
@.str.455 = private unnamed_addr constant [6 x i8] c"vorne\00", align 1
@.str.456 = private unnamed_addr constant [6 x i8] c"vnege\00", align 1
@.str.457 = private unnamed_addr constant [6 x i8] c"vnegt\00", align 1
@.str.458 = private unnamed_addr constant [6 x i8] c"vmule\00", align 1
@.str.459 = private unnamed_addr constant [6 x i8] c"vmult\00", align 1
@.str.460 = private unnamed_addr constant [8 x i8] c"vrintne\00", align 1
@.str.467 = private unnamed_addr constant [6 x i8] c"vqabs\00", align 1
@.str.480 = private unnamed_addr constant [5 x i8] c"vfms\00", align 1
@.str.482 = private unnamed_addr constant [8 x i8] c"fconsts\00", align 1
@.str.483 = private unnamed_addr constant [6 x i8] c"vfmas\00", align 1
@.str.484 = private unnamed_addr constant [6 x i8] c"vmlas\00", align 1
@.str.495 = private unnamed_addr constant [7 x i8] c"vmovnt\00", align 1
@.str.497 = private unnamed_addr constant [6 x i8] c"vpnot\00", align 1
@.str.502 = private unnamed_addr constant [5 x i8] c".f16\00", align 1
@.str.506 = private unnamed_addr constant [7 x i8] c"vstrhi\00", align 1
@.str.507 = private unnamed_addr constant [6 x i8] c"vabav\00", align 1
@.str.508 = private unnamed_addr constant [5 x i8] c"vabd\00", align 1
@.str.509 = private unnamed_addr constant [5 x i8] c"vadc\00", align 1
@.str.510 = private unnamed_addr constant [7 x i8] c"vaddlv\00", align 1
@.str.511 = private unnamed_addr constant [6 x i8] c"vaddv\00", align 1
@.str.512 = private unnamed_addr constant [6 x i8] c"vbrsr\00", align 1
@.str.513 = private unnamed_addr constant [5 x i8] c"vclz\00", align 1
@.str.514 = private unnamed_addr constant [5 x i8] c"vcmp\00", align 1
@.str.515 = private unnamed_addr constant [6 x i8] c"vcmul\00", align 1
end_hunk_0
begin_hunk_1_@_ZN4llvm11raw_ostreamlsEPKc:bb.a
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !108
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.a
  store ptr %i.l, ptr %i.d, align 8, !tbaa !108
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0.i = phi ptr [ %i.j, %bb.b ], [ %0, %bb.d ], [ %0, %bb.c ], [ %0, %bb.a ]
  ret ptr %.0.i
}

declare void @_ZNK4llvm9MCAsmInfo9printExprERNS_11raw_ostreamERKNS_6MCExprE(ptr noundef nonnull align 8 dereferenceable(448), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, i64 %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !107
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !108  ; 2 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = icmp ugt i64 %2, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, i64 noundef %2) #29
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.d, ptr align 1 %1, i64 %2, i1 false)
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !108
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %2
  store ptr %i.k, ptr %i.c, align 8, !tbaa !108
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi ptr [ %i.i, %bb.b ], [ %0, %bb.d ], [ %0, %bb.c ]
  ret ptr %.0
}

declare noundef ptr @_ZN4llvm14ARMInstPrinter15getRegisterNameENS_10MCRegisterEj(i32, i32 noundef) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48), i64 noundef) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #6

declare void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120), i32 noundef, i32 noundef) unnamed_addr #5

declare void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(120), ptr, i64) local_unnamed_addr #5

declare void @_ZN4llvm2cl16AddLiteralOptionERNS0_6OptionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(120), ptr, i64) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE10OptionInfoELb0EE4growEm(i64 noundef %0) unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.b = call noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_114ImplicitItModeE, i64 160), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_114ImplicitItModeE, i64 176), i64 noundef %0, i64 noundef 48, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #29 ; 2 uses
  %.val2.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_114ImplicitItModeE, i64 160), align 8, !tbaa !39 ; 3 uses
  %.val6.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_114ImplicitItModeE, i64 168), align 8, !tbaa !61 ; 2 uses
  %i.c = zext i32 %.val6.i to i64
  %.idx.i = mul nuw nsw i64 %i.c, 48
  %i.d = getelementptr inbounds nuw i8, ptr %.val2.i, i64 %.idx.i
  %.not7.i.i.i.i.i.i = icmp eq i32 %.val6.i, 0
  br i1 %.not7.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.a, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.b, %bb.a ] ; 4 uses
  %.sroa.06.08.i.i.i.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i.i.i.i ], [ %.val2.i, %bb.a ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.09.i.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(48) %.sroa.06.08.i.i.i.i.i.i, i64 32, i1 false), !tbaa.struct !109
  %i.e = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 32 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl15OptionValueCopyIN12_GLOBAL__N_116ImplicitItModeTyEEE, i64 16), ptr %i.e, align 8, !tbaa !34
  %i.f = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i.i.i.i.i, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(5) %i.g, i64 5, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl15OptionValueCopyIN12_GLOBAL__N_116ImplicitItModeTyEEE, i64 16), ptr %i.e, align 8, !tbaa !34
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 48
  %.not.i.i.i.i.i.i = icmp eq ptr %i.h, %i.d
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit.loopexit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !526

_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i
  %.pre = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_114ImplicitItModeE, i64 160), align 8, !tbaa !39
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit.loopexit, %bb.a
  %i.j = phi ptr [ %.pre, %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit.loopexit ], [ %.val2.i, %bb.a ] ; 2 uses
  %i.k = load i64, ptr %i.a, align 8, !tbaa !59
  %i.l = icmp eq ptr %i.j, getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_114ImplicitItModeE, i64 176)
  br i1 %i.l, label %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE10OptionInfoELb0EE21takeAllocationForGrowEPS6_m.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit
  call void @free(ptr noundef %i.j) #29
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE10OptionInfoELb0EE21takeAllocationForGrowEPS6_m.exit

_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE10OptionInfoELb0EE21takeAllocationForGrowEPS6_m.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit, %bb.b
  store ptr %i.b, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_114ImplicitItModeE, i64 160), align 8, !tbaa !39
  %i.m = trunc i64 %i.k to i32
  store i32 %i.m, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_114ImplicitItModeE, i64 172), align 4, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret void
}

declare noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

declare void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(120)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm2cl15OptionValueCopyIbE7compareERKNS0_18GenericOptionValueE(ptr noundef nonnull align 8 dereferenceable(10) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.b = load i8, ptr %i.a, align 1, !tbaa !111, !range !45, !noundef !46
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.f = load i8, ptr %i.e, align 1, !tbaa !111, !range !45, !noundef !46
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i8, ptr %i.h, align 8, !range !45
  %i.j = load i8, ptr %i.d, align 8, !range !45
  %i.k = icmp eq i8 %i.i, %i.j
  %i.l = select i1 %i.g, i1 %i.k, i1 false
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.l, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef nonnull ptr @_ZN4llvm19RegisterMCAsmParserIN12_GLOBAL__N_112ARMAsmParserEE9AllocatorERKNS_15MCSubtargetInfoERNS_11MCAsmParserERKNS_11MCInstrInfoE(ptr noundef nonnull align 8 dereferenceable(320) %0, ptr noundef nonnull align 8 dereferenceable(243) %1, ptr noundef nonnull align 8 dereferenceable(58) %2) #3 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.c = tail call noalias noundef nonnull dereferenceable(1000) ptr @_Znwm(i64 noundef 1000) #31 ; 44 uses
  tail call void @_ZN4llvm17MCTargetAsmParserC2ERKNS_15MCSubtargetInfoERKNS_11MCInstrInfoE(ptr noundef nonnull align 8 dereferenceable(1000) %i.c, ptr noundef nonnull align 8 dereferenceable(320) %0, ptr noundef nonnull align 8 dereferenceable(58) %2) #29
  store ptr getelementptr inbounds nuw inrange(-16, 216) (i8, ptr @_ZTVN12_GLOBAL__N_112ARMAsmParserE, i64 16), ptr %i.c, align 8, !tbaa !34
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store ptr %1, ptr %i.d, align 8, !tbaa !113
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store ptr %i.f, ptr %i.e, align 8, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store i32 0, ptr %i.g, align 8, !tbaa !61
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 132
  store i32 4, ptr %i.h, align 4, !tbaa !62
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  store ptr %i.j, ptr %i.i, align 8, !tbaa !39
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  store i32 0, ptr %i.k, align 8, !tbaa !61
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 180
  store i32 4, ptr %i.l, align 4, !tbaa !62
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  store ptr %i.n, ptr %i.m, align 8, !tbaa !39
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  store i32 0, ptr %i.o, align 8, !tbaa !61
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 228
  store i32 4, ptr %i.p, align 4, !tbaa !62
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  store ptr %i.r, ptr %i.q, align 8, !tbaa !39
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  store i32 0, ptr %i.s, align 8, !tbaa !61
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 276
  store i32 4, ptr %i.t, align 4, !tbaa !62
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 328
  store ptr %i.v, ptr %i.u, align 8, !tbaa !39
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 320
  store i32 0, ptr %i.w, align 8, !tbaa !61
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 324
  store i32 4, ptr %i.x, align 4, !tbaa !62
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 360
  store i32 17, ptr %i.y, align 8, !tbaa !99
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 368 ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 384
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.z, i8 0, i64 16, i1 false), !tbaa !60
  store i32 8, ptr %i.aa, align 8, !tbaa !531
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 392 ; 10 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 408
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ab, i8 0, i64 16, i1 false), !tbaa !60
  store i32 8, ptr %i.ac, align 8, !tbaa !531
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 380 ; 4 uses
  br label %7

.preheader.i.i:                                   ; preds = %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 404 ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  br label %11

7:                                                ; preds = %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit.i.i, %bb.a
  %.0.idx16.i.i = phi i64 [ 0, %bb.a ], [ %.0.add.i.i, %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit.i.i ] ; 2 uses
  %.0.ptr.i.i = getelementptr inbounds nuw i8, ptr @constinit, i64 %.0.idx16.i.i
  %8 = load ptr, ptr %.0.ptr.i.i, align 8, !tbaa !81 ; 5 uses
  %.not.i.i.i = icmp eq ptr %8, null
  br i1 %.not.i.i.i, label %_ZN4llvm9StringRefC2EPKc.exit.i.i, label %9

9:                                                ; preds = %7
  %10 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %8) #29
  br label %_ZN4llvm9StringRefC2EPKc.exit.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i:                ; preds = %9, %7
  %.sroa.0.0.i.i.i = phi i64 [ %10, %9 ], [ 0, %7 ] ; 7 uses
  %i.an = tail call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %8, i64 %.sroa.0.0.i.i.i) #29
  %i.ao = tail call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(48) %i.z, ptr %8, i64 %.sroa.0.0.i.i.i, i32 noundef %i.an) #29 ; 2 uses
  %i.ap = load ptr, ptr %i.z, align 8, !tbaa !116
  %i.aq = zext i32 %i.ao to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.aq ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !118
  %.not.i.i.i.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i.i.i, label %bb.b, label %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit.i.i

bb.b:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i
  %i.at = add i64 %.sroa.0.0.i.i.i, 9
  %i.au = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.at, i64 noundef 8) #29 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.av, ptr align 1 %8, i64 %.sroa.0.0.i.i.i, i1 false)
  br label %_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i.i.i

_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i.i.i: ; preds = %bb.c, %bb.b
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %.sroa.0.0.i.i.i
  store i8 0, ptr %i.aw, align 1, !tbaa !60
  store i64 %.sroa.0.0.i.i.i, ptr %i.au, align 8, !tbaa !120
  store ptr %i.au, ptr %i.ar, align 8, !tbaa !118
  %i.ax = load i32, ptr %i.ad, align 4, !tbaa !121
  %i.ay = add i32 %i.ax, 1
  store i32 %i.ay, ptr %i.ad, align 4, !tbaa !121
  %i.az = tail call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(48) %i.z, i32 noundef %i.ao) #29 ; 0 uses
  br label %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit.i.i

_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit.i.i: ; preds = %_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i.i.i, %_ZN4llvm9StringRefC2EPKc.exit.i.i
  %.0.add.i.i = add nuw nsw i64 %.0.idx16.i.i, 8  ; 2 uses
  %.not.i.i = icmp eq i64 %.0.add.i.i, 96
  br i1 %.not.i.i, label %.preheader.i.i, label %7

11:                                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80.i.i, %.preheader.i.i
  %.026.idx17.i.i = phi i64 [ 0, %.preheader.i.i ], [ %.026.add.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80.i.i ] ; 2 uses
  %.026.ptr.i.i = getelementptr inbounds nuw i8, ptr @constinit.152, i64 %.026.idx17.i.i
  %12 = load ptr, ptr %.026.ptr.i.i, align 8, !tbaa !81 ; 12 uses
  %.not.i28.i.i = icmp eq ptr %12, null           ; 2 uses
  br i1 %.not.i28.i.i, label %_ZN4llvm9StringRefC2EPKc.exit30.i.i, label %13

13:                                               ; preds = %11
  %14 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %12) #29
  br label %_ZN4llvm9StringRefC2EPKc.exit30.i.i

_ZN4llvm9StringRefC2EPKc.exit30.i.i:              ; preds = %13, %11
  %.sroa.0.0.i29.i.i = phi i64 [ %14, %13 ], [ 0, %11 ] ; 22 uses
  %i.ba = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %12, i64 %.sroa.0.0.i29.i.i) #29
  %i.bb = call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(48) %i.z, ptr %12, i64 %.sroa.0.0.i29.i.i, i32 noundef %i.ba) #29 ; 2 uses
  %i.bc = load ptr, ptr %i.z, align 8, !tbaa !116
  %i.bd = zext i32 %i.bb to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.bd ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !118
  %.not.i.i.i31.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i31.i.i, label %bb.d, label %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit38.i.i

bb.d:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit30.i.i
  %i.bg = add i64 %.sroa.0.0.i29.i.i, 9
  %i.bh = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.bg, i64 noundef 8) #29 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 2 uses
  %.not.i.i.i.i.i36.i.i = icmp eq i64 %.sroa.0.0.i29.i.i, 0
  br i1 %.not.i.i.i.i.i36.i.i, label %_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i37.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bi, ptr align 1 %12, i64 %.sroa.0.0.i29.i.i, i1 false)
  br label %_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i37.i.i

_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i37.i.i: ; preds = %bb.e, %bb.d
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.sroa.0.0.i29.i.i
  store i8 0, ptr %i.bj, align 1, !tbaa !60
  store i64 %.sroa.0.0.i29.i.i, ptr %i.bh, align 8, !tbaa !120
  store ptr %i.bh, ptr %i.be, align 8, !tbaa !118
  %i.bk = load i32, ptr %i.ad, align 4, !tbaa !121
  %i.bl = add i32 %i.bk, 1
  store i32 %i.bl, ptr %i.ad, align 4, !tbaa !121
  %i.bm = call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(48) %i.z, i32 noundef %i.bb) #29 ; 0 uses
  br label %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit38.i.i

_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit38.i.i: ; preds = %_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i37.i.i, %_ZN4llvm9StringRefC2EPKc.exit30.i.i
  %i.bn = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %12, i64 %.sroa.0.0.i29.i.i) #29
  %i.bo = call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.ab, ptr %12, i64 %.sroa.0.0.i29.i.i, i32 noundef %i.bn) #29 ; 2 uses
  %i.bp = load ptr, ptr %i.ab, align 8, !tbaa !116
  %i.bq = zext i32 %i.bo to i64
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.bq ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !118
  %.not.i.i.i39.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i39.i.i, label %bb.f, label %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit46.i.i

bb.f:                                             ; preds = %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit38.i.i
  %i.bt = add i64 %.sroa.0.0.i29.i.i, 9
  %i.bu = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.bt, i64 noundef 8) #29 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 2 uses
  %.not.i.i.i.i.i44.i.i = icmp eq i64 %.sroa.0.0.i29.i.i, 0
  br i1 %.not.i.i.i.i.i44.i.i, label %_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i45.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bv, ptr align 1 %12, i64 %.sroa.0.0.i29.i.i, i1 false)
  br label %_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i45.i.i

_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i45.i.i: ; preds = %bb.g, %bb.f
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %.sroa.0.0.i29.i.i
  store i8 0, ptr %i.bw, align 1, !tbaa !60
  store i64 %.sroa.0.0.i29.i.i, ptr %i.bu, align 8, !tbaa !120
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !118
  %i.bx = load i32, ptr %i.ae, align 4, !tbaa !121
  %i.by = add i32 %i.bx, 1
  store i32 %i.by, ptr %i.ae, align 4, !tbaa !121
  %i.bz = call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(20) %i.ab, i32 noundef %i.bo) #29 ; 0 uses
  br label %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit46.i.i

_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit46.i.i: ; preds = %_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i45.i.i, %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit38.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  store ptr %i.af, ptr %4, align 8, !tbaa !56
  %15 = icmp ne i64 %.sroa.0.0.i29.i.i, 0
  %or.cond.i.i.i.i.i = and i1 %.not.i28.i.i, %15
  br i1 %or.cond.i.i.i.i.i, label %16, label %17

16:                                               ; preds = %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit46.i.i
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.154) #32
  unreachable

17:                                               ; preds = %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit46.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  store i64 %.sroa.0.0.i29.i.i, ptr %i.b, align 8, !tbaa !59
  %18 = icmp ugt i64 %.sroa.0.0.i29.i.i, 15       ; 2 uses
  br i1 %18, label %bb.h, label %._crit_edge.i.i.i.i.i.i

bb.h:                                             ; preds = %17
  %i.ca = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #29 ; 2 uses
  store ptr %i.ca, ptr %4, align 8, !tbaa !57
  %i.cb = load i64, ptr %i.b, align 8, !tbaa !59
  store i64 %i.cb, ptr %i.af, align 8, !tbaa !60
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.h, %17
  %i.cc = phi ptr [ %i.ca, %bb.h ], [ %i.af, %17 ] ; 2 uses
  switch i64 %.sroa.0.0.i29.i.i, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i.i
  ]

bb.i:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.cd = load i8, ptr %12, align 1, !tbaa !60
  store i8 %i.cd, ptr %i.cc, align 1, !tbaa !60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i.i

bb.j:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cc, ptr align 1 %12, i64 %.sroa.0.0.i29.i.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i.i: ; preds = %bb.j, %bb.i, %._crit_edge.i.i.i.i.i.i
  %i.ce = load i64, ptr %i.b, align 8, !tbaa !59  ; 2 uses
  store i64 %i.ce, ptr %i.ag, align 8, !tbaa !58
  %i.cf = load ptr, ptr %4, align 8, !tbaa !57
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.ce
  store i8 0, ptr %i.cg, align 1, !tbaa !60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !532)
  %i.ch = load i64, ptr %i.ag, align 8, !tbaa !58, !noalias !532
  %i.ci = icmp eq i64 %i.ch, 4611686018427387903
  br i1 %i.ci, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i.i

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.153) #32, !noalias !532
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i.i
  %i.cj = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.96, i64 noundef 1) #29, !noalias !532 ; 6 uses
  store ptr %i.ah, ptr %3, align 8, !tbaa !56, !alias.scope !532
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !57 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 16 ; 5 uses
  %i.cm = icmp eq ptr %i.ck, %i.cl
  br i1 %i.cm, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !58 ; 3 uses
  %i.cp = icmp ult i64 %i.co, 16
  call void @llvm.assume(i1 %i.cp)
  %i.cq = add nuw nsw i64 %i.co, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ah, ptr noundef nonnull align 8 dereferenceable(1) %i.cl, i64 %i.cq, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i.i
  store ptr %i.ck, ptr %3, align 8, !tbaa !57, !alias.scope !532
  %i.cr = load i64, ptr %i.cl, align 8, !tbaa !60
  store i64 %i.cr, ptr %i.ah, align 8, !tbaa !60, !alias.scope !532
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.pre.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !58
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit.i.i

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.l
  %i.cs = phi i64 [ %i.co, %bb.l ], [ %.pre.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store i64 %i.cs, ptr %i.ai, align 8, !tbaa !58, !alias.scope !532
  store ptr %i.cl, ptr %i.cj, align 8, !tbaa !57
  store i64 0, ptr %i.ct, align 8, !tbaa !58
  store i8 0, ptr %i.cl, align 8, !tbaa !60
  %i.cu = load ptr, ptr %3, align 8, !tbaa !57    ; 3 uses
  %i.cv = load i64, ptr %i.ai, align 8, !tbaa !58 ; 7 uses
  %i.cw = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %i.cu, i64 %i.cv) #29
  %i.cx = call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.ab, ptr %i.cu, i64 %i.cv, i32 noundef %i.cw) #29 ; 2 uses
  %i.cy = load ptr, ptr %i.ab, align 8, !tbaa !116
  %i.cz = zext i32 %i.cx to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.cz ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !118
  %.not.i.i.i47.i.i = icmp eq ptr %i.db, null
  br i1 %.not.i.i.i47.i.i, label %bb.m, label %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit54.i.i

bb.m:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit.i.i
  %i.dc = add i64 %i.cv, 9
  %i.dd = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.dc, i64 noundef 8) #29 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 2 uses
  %.not.i.i.i.i.i52.i.i = icmp eq i64 %i.cv, 0
  br i1 %.not.i.i.i.i.i52.i.i, label %_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i53.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.de, ptr align 1 %i.cu, i64 %i.cv, i1 false)
  br label %_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i53.i.i

_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i53.i.i: ; preds = %bb.n, %bb.m
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.cv
  store i8 0, ptr %i.df, align 1, !tbaa !60
  store i64 %i.cv, ptr %i.dd, align 8, !tbaa !120
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !118
  %i.dg = load i32, ptr %i.ae, align 4, !tbaa !121
  %i.dh = add i32 %i.dg, 1
  store i32 %i.dh, ptr %i.ae, align 4, !tbaa !121
  %i.di = call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(20) %i.ab, i32 noundef %i.cx) #29 ; 0 uses
  br label %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit54.i.i

_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit54.i.i: ; preds = %_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i53.i.i, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit.i.i
  %i.dj = load ptr, ptr %3, align 8, !tbaa !57    ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.ah
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55.i.i: ; preds = %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit54.i.i
  %i.dl = load i64, ptr %i.ah, align 8, !tbaa !60
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dm) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit54.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55.i.i
  %i.dn = load ptr, ptr %4, align 8, !tbaa !57    ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.af
  br i1 %i.do, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i57.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.dp = load i64, ptr %i.af, align 8, !tbaa !60
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dq) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i57.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i57.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  store ptr %i.aj, ptr %6, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i64 %.sroa.0.0.i29.i.i, ptr %i.a, align 8, !tbaa !59
  br i1 %18, label %bb.o, label %._crit_edge.i.i.i.i60.i.i

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i57.i.i
  %i.dr = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #29 ; 2 uses
  store ptr %i.dr, ptr %6, align 8, !tbaa !57
  %i.ds = load i64, ptr %i.a, align 8, !tbaa !59
  store i64 %i.ds, ptr %i.aj, align 8, !tbaa !60
  br label %._crit_edge.i.i.i.i60.i.i

._crit_edge.i.i.i.i60.i.i:                        ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i57.i.i
  %i.dt = phi ptr [ %i.dr, %bb.o ], [ %i.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i57.i.i ] ; 2 uses
  switch i64 %.sroa.0.0.i29.i.i, label %bb.q [
    i64 1, label %bb.p
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit61.i.i
  ]

bb.p:                                             ; preds = %._crit_edge.i.i.i.i60.i.i
  %i.du = load i8, ptr %12, align 1, !tbaa !60
  store i8 %i.du, ptr %i.dt, align 1, !tbaa !60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit61.i.i

bb.q:                                             ; preds = %._crit_edge.i.i.i.i60.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dt, ptr align 1 %12, i64 %.sroa.0.0.i29.i.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit61.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit61.i.i: ; preds = %bb.q, %bb.p, %._crit_edge.i.i.i.i60.i.i
  %i.dv = load i64, ptr %i.a, align 8, !tbaa !59  ; 2 uses
  store i64 %i.dv, ptr %i.ak, align 8, !tbaa !58
  %i.dw = load ptr, ptr %6, align 8, !tbaa !57
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.dv
  store i8 0, ptr %i.dx, align 1, !tbaa !60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !533)
  %i.dy = load i64, ptr %i.ak, align 8, !tbaa !58, !noalias !533
  %i.dz = icmp eq i64 %i.dy, 4611686018427387903
  br i1 %i.dz, label %bb.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.i.i

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit61.i.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.153) #32, !noalias !533
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit61.i.i
  %i.ea = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.97, i64 noundef 1) #29, !noalias !533 ; 6 uses
  store ptr %i.al, ptr %5, align 8, !tbaa !56, !alias.scope !533
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !57 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 16 ; 5 uses
  %i.ed = icmp eq ptr %i.eb, %i.ec
  br i1 %i.ed, label %bb.s, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63.i.i

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.i.i
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !58 ; 3 uses
  %i.eg = icmp ult i64 %i.ef, 16
  call void @llvm.assume(i1 %i.eg)
  %i.eh = add nuw nsw i64 %i.ef, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.al, ptr noundef nonnull align 8 dereferenceable(1) %i.ec, i64 %i.eh, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit66.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.i.i
  store ptr %i.eb, ptr %5, align 8, !tbaa !57, !alias.scope !533
  %i.ei = load i64, ptr %i.ec, align 8, !tbaa !60
  store i64 %i.ei, ptr %i.al, align 8, !tbaa !60, !alias.scope !533
  %.phi.trans.insert.i64.i.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %.pre.i65.i.i = load i64, ptr %.phi.trans.insert.i64.i.i, align 8, !tbaa !58
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit66.i.i

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit66.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63.i.i, %bb.s
  %i.ej = phi i64 [ %i.ef, %bb.s ], [ %.pre.i65.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63.i.i ]
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store i64 %i.ej, ptr %i.am, align 8, !tbaa !58, !alias.scope !533
  store ptr %i.ec, ptr %i.ea, align 8, !tbaa !57
  store i64 0, ptr %i.ek, align 8, !tbaa !58
  store i8 0, ptr %i.ec, align 8, !tbaa !60
  %i.el = load ptr, ptr %5, align 8, !tbaa !57    ; 3 uses
  %i.em = load i64, ptr %i.am, align 8, !tbaa !58 ; 7 uses
  %i.en = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %i.el, i64 %i.em) #29
  %i.eo = call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.ab, ptr %i.el, i64 %i.em, i32 noundef %i.en) #29 ; 2 uses
  %i.ep = load ptr, ptr %i.ab, align 8, !tbaa !116
  %i.eq = zext i32 %i.eo to i64
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.eq ; 2 uses
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !118
  %.not.i.i.i67.i.i = icmp eq ptr %i.es, null
  br i1 %.not.i.i.i67.i.i, label %bb.t, label %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit74.i.i

bb.t:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit66.i.i
  %i.et = add i64 %i.em, 9
  %i.eu = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.et, i64 noundef 8) #29 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8 ; 2 uses
  %.not.i.i.i.i.i72.i.i = icmp eq i64 %i.em, 0
  br i1 %.not.i.i.i.i.i72.i.i, label %_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i73.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ev, ptr align 1 %i.el, i64 %i.em, i1 false)
  br label %_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i73.i.i

_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i73.i.i: ; preds = %bb.u, %bb.t
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.em
  store i8 0, ptr %i.ew, align 1, !tbaa !60
  store i64 %i.em, ptr %i.eu, align 8, !tbaa !120
  store ptr %i.eu, ptr %i.er, align 8, !tbaa !118
  %i.ex = load i32, ptr %i.ae, align 4, !tbaa !121
  %i.ey = add i32 %i.ex, 1
  store i32 %i.ey, ptr %i.ae, align 4, !tbaa !121
  %i.ez = call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(20) %i.ab, i32 noundef %i.eo) #29 ; 0 uses
  br label %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit74.i.i

_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit74.i.i: ; preds = %_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i73.i.i, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit66.i.i
  %i.fa = load ptr, ptr %5, align 8, !tbaa !57    ; 2 uses
  %i.fb = icmp eq ptr %i.fa, %i.al
  br i1 %i.fb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75.i.i: ; preds = %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit74.i.i
  %i.fc = load i64, ptr %i.al, align 8, !tbaa !60
  %i.fd = add i64 %i.fc, 1
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fd) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.i.i: ; preds = %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit74.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75.i.i
  %i.fe = load ptr, ptr %6, align 8, !tbaa !57    ; 2 uses
  %i.ff = icmp eq ptr %i.fe, %i.aj
  br i1 %i.ff, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.i.i
  %i.fg = load i64, ptr %i.aj, align 8, !tbaa !60
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fe, i64 noundef %i.fh) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %.026.add.i.i = add nuw nsw i64 %.026.idx17.i.i, 8 ; 2 uses
  %.not27.i.i = icmp eq i64 %.026.add.i.i, 48
  br i1 %.not27.i.i, label %_ZN12_GLOBAL__N_115ARMMnemonicSetsC2ERKN4llvm15MCSubtargetInfoE.exit.i, label %11

_ZN12_GLOBAL__N_115ARMMnemonicSetsC2ERKN4llvm15MCSubtargetInfoE.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80.i.i
  %i.fi = getelementptr inbounds nuw i8, ptr %i.c, i64 416
  %i.fj = getelementptr inbounds nuw i8, ptr %i.c, i64 432
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.fi, i8 0, i64 16, i1 false), !tbaa !60
  store i32 16, ptr %i.fj, align 8, !tbaa !531
  %i.fk = getelementptr inbounds nuw i8, ptr %i.c, i64 464
  %i.fl = getelementptr inbounds nuw i8, ptr %i.c, i64 480
  store ptr %i.fl, ptr %i.fk, align 8, !tbaa !39
  %i.fm = getelementptr inbounds nuw i8, ptr %i.c, i64 472
  store i32 0, ptr %i.fm, align 8, !tbaa !61
  %i.fn = getelementptr inbounds nuw i8, ptr %i.c, i64 476
  store i32 4, ptr %i.fn, align 4, !tbaa !62
  call void @_ZN4llvm20MCAsmParserExtension10InitializeERNS_11MCAsmParserE(ptr noundef nonnull align 8 dereferenceable(1000) %i.c, ptr noundef nonnull align 8 dereferenceable(243) %1) #29
  %i.fo = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !123 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !141, !nonnull !46, !align !78
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 160
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !534
  %i.fu = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store ptr %i.ft, ptr %i.fu, align 8, !tbaa !311
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.fw = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call fastcc void @_ZNK12_GLOBAL__N_112ARMAsmParser24ComputeAvailableFeaturesERKN4llvm13FeatureBitsetE(ptr dead_on_unwind noalias writable align 8 %i.fw, ptr noundef nonnull align 8 dereferenceable(48) %i.fv)
  %i.fx = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_118AddBuildAttributesE, i64 120), align 8, !tbaa !315, !range !45, !noundef !46
  %i.fy = trunc nuw i8 %i.fx to i1
  br i1 %i.fy, label %bb.v, label %_ZN12_GLOBAL__N_112ARMAsmParserC2ERKN4llvm15MCSubtargetInfoERNS1_11MCAsmParserERKNS1_11MCInstrInfoE.exit

bb.v:                                             ; preds = %_ZN12_GLOBAL__N_115ARMMnemonicSetsC2ERKN4llvm15MCSubtargetInfoE.exit.i
  %i.fz = getelementptr i8, ptr %i.fp, i64 24
  %.val.val.i = load ptr, ptr %i.fz, align 8, !tbaa !316
  %i.ga = getelementptr i8, ptr %.val.val.i, i64 16
  %.val.val.val.i = load ptr, ptr %i.ga, align 8, !tbaa !318
  call void @_ZN4llvm17ARMTargetStreamer20emitTargetAttributesERKNS_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(24) %.val.val.val.i, ptr noundef nonnull align 8 dereferenceable(320) %0) #29
  br label %_ZN12_GLOBAL__N_112ARMAsmParserC2ERKN4llvm15MCSubtargetInfoERNS1_11MCAsmParserERKNS1_11MCInstrInfoE.exit

_ZN12_GLOBAL__N_112ARMAsmParserC2ERKN4llvm15MCSubtargetInfoERNS1_11MCAsmParserERKNS1_11MCInstrInfoE.exit: ; preds = %_ZN12_GLOBAL__N_115ARMMnemonicSetsC2ERKN4llvm15MCSubtargetInfoE.exit.i, %bb.v
  %i.gb = getelementptr inbounds nuw i8, ptr %i.c, i64 452
  store i32 -1, ptr %i.gb, align 4, !tbaa !319
  %i.gc = getelementptr inbounds nuw i8, ptr %i.c, i64 996
  store i32 -1, ptr %i.gc, align 4, !tbaa !320
  %i.gd = getelementptr inbounds nuw i8, ptr %i.c, i64 440
  store i8 0, ptr %i.gd, align 8, !tbaa !321
  ret ptr %i.c
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #14

declare void @_ZN4llvm17MCTargetAsmParserC2ERKNS_15MCSubtargetInfoERKNS_11MCInstrInfoE(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef nonnull align 8 dereferenceable(320), ptr noundef nonnull align 8 dereferenceable(58)) unnamed_addr #5

declare void @_ZN4llvm20MCAsmParserExtension10InitializeERNS_11MCAsmParserE(ptr noundef nonnull align 8 dereferenceable(17), ptr noundef nonnull align 8 dereferenceable(243)) unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZNK12_GLOBAL__N_112ARMAsmParser24ComputeAvailableFeaturesERKN4llvm13FeatureBitsetE(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) initializes((0, 48)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #9 align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !59   ; 33 uses
  %i.c = shl i64 %i.b, 2
  %i.d = and i64 %i.c, 34359738368                ; 2 uses
  %i.e = shl i64 %i.b, 1
  %i.f = and i64 %i.e, 68719476736
  %spec.select = or disjoint i64 %i.d, %i.f       ; 2 uses
  %i.g = and i64 %i.b, 17179869184
  %.not7.not = icmp eq i64 %i.g, 0                ; 2 uses
  %i.h = or disjoint i64 %spec.select, 137438953472 ; 2 uses
  %i.i = select i1 %.not7.not, i64 %spec.select, i64 %i.h
  %i.j = and i64 %i.b, 274877906944
  %spec.select70 = or disjoint i64 %i.i, %i.j
  %i.k = shl i64 %i.b, 3
  %i.l = and i64 %i.k, 1099511627776
  %i.m = or disjoint i64 %spec.select70, %i.l     ; 2 uses
  %i.n = and i64 %i.b, 2199023255552
  %.not10.not = icmp eq i64 %i.n, 0               ; 2 uses
  %i.o = or i64 %i.m, 35184372088832              ; 2 uses
  %spec.select86 = select i1 %.not10.not, i64 %i.m, i64 %i.o
  %i.p = shl i64 %i.b, 4
  %i.q = and i64 %i.p, 70368744177664
  %spec.select71 = or i64 %spec.select86, %i.q
  %i.r = and i64 %i.b, 17592186044416             ; 2 uses
  %.not12 = icmp eq i64 %i.r, 0
  %i.s = shl nuw nsw i64 %i.r, 3
  %i.t = or i64 %spec.select71, %i.s              ; 2 uses
  %i.u = and i64 %i.b, 4294967296
  %.not13.not = icmp eq i64 %i.u, 0               ; 2 uses
  %i.v = or i64 %i.t, 67108864                    ; 2 uses
  %spec.select89 = select i1 %.not13.not, i64 %i.t, i64 %i.v
  %i.w = and i64 %i.b, 2229088026624
  %.not98 = icmp eq i64 %i.w, 0
  br i1 %.not98, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %simplifycfg.merge82 = select i1 %.not7.not, i64 %i.d, i64 %i.h
  %spec.select85 = select i1 %.not10.not, i64 %simplifycfg.merge82, i64 %i.o
  %spec.select88 = select i1 %.not13.not, i64 %spec.select85, i64 %i.v
  store i64 %spec.select88, ptr %0, align 8, !tbaa !59
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.x = lshr i64 %i.b, 6
  %i.y = and i64 %i.x, 33554432
  %spec.select72 = or i64 %spec.select89, %i.y
  %i.z = lshr i64 %i.b, 26
  %i.aa = and i64 %i.z, 16
  %i.ab = or i64 %spec.select72, %i.aa            ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !59 ; 22 uses
  %i.ae = and i64 %i.ad, 65536
  %.not16 = icmp eq i64 %i.ae, 0                  ; 2 uses
  br i1 %.not16, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = or i64 %i.ab, 262144                    ; 2 uses
  store i64 %i.af, ptr %0, align 8, !tbaa !59
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ag = phi i64 [ %i.af, %bb.d ], [ %i.ab, %bb.c ]
  %i.ah = and i64 %i.ad, 131072
  %.not17 = icmp eq i64 %i.ah, 0
  %. = select i1 %.not17, i64 536870912, i64 524288
  %i.ai = or i64 %i.ag, %.
  %i.aj = shl i64 %i.ad, 2
  %i.ak = and i64 %i.aj, 1048576
  %i.al = or i64 %i.ai, %i.ak                     ; 2 uses
  %brmerge = or i1 %.not12, %.not16
  %i.am = or i64 %i.al, 2097152
  %storemerge = select i1 %brmerge, i64 %i.al, i64 %i.am
  %i.an = shl i64 %i.b, 2
  %i.ao = and i64 %i.an, 2199023255552
  %i.ap = or i64 %storemerge, %i.ao
  %i.aq = shl i64 %i.b, 3
  %i.ar = and i64 %i.aq, 549755813888
  %i.as = or i64 %i.ap, %i.ar
  %i.at = shl i64 %i.b, 2
  %i.au = and i64 %i.at, 4398046511104
  %i.av = or i64 %i.as, %i.au                     ; 2 uses
  %i.aw = and i64 %i.b, 8796093022208
  %.not21 = icmp eq i64 %i.aw, 0
  br i1 %.not21, label %bb.f, label %.thread1

.thread1:                                         ; preds = %bb.e
  %i.ax = or i64 %i.av, 17592186044416
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.ay, align 8, !tbaa !59
  br label %bb.g

bb.g:                                             ; preds = %.thread1, %bb.f
  %i.az = phi i64 [ 2, %.thread1 ], [ 3, %bb.f ]
  %i.ba = phi i64 [ %i.ax, %.thread1 ], [ %i.av, %bb.f ]
  %i.bb = shl i64 %i.b, 3
  %i.bc = and i64 %i.bb, 281474976710656
  %spec.select73 = or i64 %i.ba, %i.bc
  %i.bd = shl i64 %i.b, 3
  %i.be = and i64 %i.bd, 562949953421312
  %i.bf = or i64 %spec.select73, %i.be            ; 2 uses
  %i.bg = shl i64 %i.b, 3
  %i.bh = and i64 %i.bg, 1125899906842624
  %i.bi = shl i64 %i.b, 3
  %i.bj = and i64 %i.bi, 2251799813685248
  %i.bk = or disjoint i64 %i.bh, %i.bj
  %i.bl = shl i64 %i.b, 3
  %i.bm = and i64 %i.bl, 4503599627370496
  %i.bn = or disjoint i64 %i.bk, %i.bm
  %i.bo = or i64 %i.bn, %i.bf                     ; 2 uses
  %i.bp = and i64 %i.b, 1125899906842624
  %.not27.not = icmp eq i64 %i.bp, 0              ; 2 uses
  %i.bq = or i64 %i.bo, 9007199254740992          ; 2 uses
  %i.br = select i1 %.not27.not, i64 %i.bo, i64 %i.bq
  %i.bs = shl i64 %i.b, 3
  %i.bt = and i64 %i.bs, 18014398509481984
  %spec.select75 = or i64 %i.br, %i.bt
  %i.bu = shl i64 %i.b, 37
  %i.bv = and i64 %i.bu, 36028797018963968
  %i.bw = or i64 %spec.select75, %i.bv
  %i.bx = shl i64 %i.b, 35
  %i.by = and i64 %i.bx, 72057594037927936
  %i.bz = or i64 %i.bw, %i.by                     ; 2 uses
  %i.ca = and i64 %i.b, 33554432
  %.not31.not = icmp eq i64 %i.ca, 0              ; 2 uses
  %i.cb = or i64 %i.bz, 144115188075855872        ; 2 uses
  %spec.select93 = select i1 %.not31.not, i64 %i.bz, i64 %i.cb
  %i.cc = and i64 %i.b, 1196268684574720
  %.not = icmp eq i64 %i.cc, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %simplifycfg.merge90 = select i1 %.not27.not, i64 %i.bf, i64 %i.bq
  %spec.select92 = select i1 %.not31.not, i64 %simplifycfg.merge90, i64 %i.cb
  store i64 %spec.select92, ptr %0, align 8, !tbaa !59
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.cd = and i64 %i.ad, 1024
  %spec.select76 = or i64 %spec.select93, %i.cd
end_hunk_1
begin_hunk_2_@_ZN4llvm17MCTargetAsmParser7isLabelERNS_8AsmTokenE:bb.a
; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm17MCTargetAsmParser23tokenIsStartOfStatementENS_8AsmToken9TokenKindE(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %1) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm17MCTargetAsmParser14applySpecifierEPKNS_6MCExprEjRNS_9MCContextE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(2208) %3) unnamed_addr #3 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_112ARMAsmParser17doBeforeLabelEmitEPN4llvm8MCSymbolENS1_5SMLocE(ptr noundef nonnull align 8 dereferenceable(1000) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !123
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !316, !nonnull !46, !align !78
  %i.e = load ptr, ptr %0, align 8, !tbaa !34
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(1000) %0, ptr noundef nonnull align 8 dereferenceable(304) %i.d) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_112ARMAsmParser13onLabelParsedEPN4llvm8MCSymbolE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(1000) %0, ptr noundef %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !321, !range !45, !noundef !46
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.d, align 8, !tbaa !123
  %i.e = getelementptr i8, ptr %.val, i64 24
  %.val.val = load ptr, ptr %i.e, align 8, !tbaa !316
  %i.f = getelementptr i8, ptr %.val.val, i64 16
  %.val.val.val = load ptr, ptr %i.f, align 8, !tbaa !318 ; 2 uses
  %i.g = load ptr, ptr %.val.val.val, align 8, !tbaa !34
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 288
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(24) %.val.val.val, ptr noundef %1) #29
  store i8 0, ptr %i.a, align 8, !tbaa !321
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_112ARMAsmParser24flushPendingInstructionsERN4llvm10MCStreamerE(ptr noundef nonnull align 8 dereferenceable(1000) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.llvm::MCInst", align 8      ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 452 ; 2 uses
  %.val = load i32, ptr %i.a, align 4, !tbaa !319
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 456
  %.val12 = load i8, ptr %i.b, align 8
  %i.c = icmp eq i32 %.val, -1
  %i.d = trunc nuw i8 %.val12 to i1
  %.not19 = select i1 %i.c, i1 true, i1 %i.d
  br i1 %.not19, label %bb.d, label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit16

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit16: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %2, i8 0, i64 16, i1 false), !tbaa !60
  store ptr %i.f, ptr %i.e, align 8, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 6, ptr %i.h, align 4, !tbaa !62
  store i32 4116, ptr %2, align 8, !tbaa !366
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 444
  %i.j = load i32, ptr %i.i, align 4, !tbaa !377
  %i.k = zext i32 %i.j to i64
  store i8 2, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 %i.k, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 3 uses
  %i.m = load i8, ptr %i.l, align 8
  %i.n = and i8 %i.m, 15
  %i.o = zext nneg i8 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i8 2, ptr %i.p, align 8
  %.sroa.4.0..sroa_idx.i.i15 = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i64 %i.o, ptr %.sroa.4.0..sroa_idx.i.i15, align 8
  store i32 2, ptr %i.g, align 8, !tbaa !61
  %i.q = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(104) %0) #29
  %i.r = load ptr, ptr %1, align 8, !tbaa !34
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 1280
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(304) %1, ptr noundef nonnull align 8 dereferenceable(128) %2, ptr noundef nonnull align 8 dereferenceable(320) %i.q) #29
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !39   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 3 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !61   ; 2 uses
  %i.y = zext i32 %i.x to i64
  %.idx = shl nuw nsw i64 %i.y, 7
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 %.idx
  %.not20 = icmp eq i32 %i.x, 0
  br i1 %.not20, label %_ZN4llvm15SmallVectorImplINS_6MCInstEE5clearEv.exit, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  %.pre = load ptr, ptr %i.u, align 8, !tbaa !39  ; 2 uses
  %.pre22 = load i32, ptr %i.w, align 8, !tbaa !61 ; 2 uses
  %.not4.i.i = icmp eq i32 %.pre22, 0
  br i1 %.not4.i.i, label %_ZN4llvm15SmallVectorImplINS_6MCInstEE5clearEv.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %._crit_edge
  %i.aa = zext i32 %.pre22 to i64
  %.idx.i = shl nuw nsw i64 %i.aa, 7
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4llvm6MCInstD2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.ac, %_ZN4llvm6MCInstD2Ev.exit.i.i ], [ %i.ab, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.ac = getelementptr inbounds i8, ptr %.05.i.i, i64 -128 ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %.05.i.i, i64 -112
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !39 ; 2 uses
  %i.af = getelementptr inbounds i8, ptr %.05.i.i, i64 -96
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZN4llvm6MCInstD2Ev.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  call void @free(ptr noundef %i.ae) #29
  br label %_ZN4llvm6MCInstD2Ev.exit.i.i

_ZN4llvm6MCInstD2Ev.exit.i.i:                     ; preds = %bb.b, %.lr.ph.i.i
  %.not.i.i17 = icmp eq ptr %.pre, %i.ac
  br i1 %.not.i.i17, label %_ZN4llvm15SmallVectorImplINS_6MCInstEE5clearEv.exit, label %.lr.ph.i.i, !llvm.loop !6

_ZN4llvm15SmallVectorImplINS_6MCInstEE5clearEv.exit: ; preds = %_ZN4llvm6MCInstD2Ev.exit.i.i, %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit16, %._crit_edge
  store i32 0, ptr %i.w, align 8, !tbaa !61
  %i.ah = load i8, ptr %i.l, align 8
  %i.ai = and i8 %i.ah, -16
  store i8 %i.ai, ptr %i.l, align 8
  store i32 -1, ptr %i.a, align 4, !tbaa !319
  %i.aj = load ptr, ptr %i.e, align 8, !tbaa !39  ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.f
  br i1 %i.ak, label %_ZN4llvm6MCInstD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_6MCInstEE5clearEv.exit
  call void @free(ptr noundef %i.aj) #29
  br label %_ZN4llvm6MCInstD2Ev.exit

_ZN4llvm6MCInstD2Ev.exit:                         ; preds = %_ZN4llvm15SmallVectorImplINS_6MCInstEE5clearEv.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %bb.d

.lr.ph:                                           ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit16, %.lr.ph
  %.021 = phi ptr [ %i.ap, %.lr.ph ], [ %i.v, %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit16 ] ; 2 uses
  %i.al = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(104) %0) #29
  %i.am = load ptr, ptr %1, align 8, !tbaa !34
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1280
  %i.ao = load ptr, ptr %i.an, align 8
  call void %i.ao(ptr noundef nonnull align 8 dereferenceable(304) %1, ptr noundef nonnull align 8 dereferenceable(128) %.021, ptr noundef nonnull align 8 dereferenceable(320) %i.al) #29
  %i.ap = getelementptr inbounds nuw i8, ptr %.021, i64 128 ; 2 uses
  %.not = icmp eq ptr %i.ap, %i.z
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %bb.a, %_ZN4llvm6MCInstD2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm17MCTargetAsmParser13onBeginOfFileEv(ptr noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_112ARMAsmParser11onEndOfFileEv(ptr noundef nonnull align 8 dereferenceable(1000) %0) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !123
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !316, !nonnull !46, !align !78
  %i.e = load ptr, ptr %0, align 8, !tbaa !34
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(1000) %0, ptr noundef nonnull align 8 dereferenceable(304) %i.d) #29
  ret void
}

declare noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr, i64) local_unnamed_addr #5

declare noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20), ptr, i64, i32 noundef) local_unnamed_addr #5

declare noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(20), i32 noundef) local_unnamed_addr #5

declare noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef, i64 noundef) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #15

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #15

; Function Attrs: nounwind
declare void @_ZN4llvm17MCTargetAsmParserD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104)) unnamed_addr #16

declare void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4llvm11MCAsmParser6getTokEv(ptr noundef nonnull align 8 dereferenceable(243)) local_unnamed_addr #5

declare ptr @_ZNK4llvm8AsmToken6getLocEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #5

declare ptr @_ZNK4llvm8AsmToken9getEndLocEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc i32 @_ZN12_GLOBAL__N_112ARMAsmParser16tryParseRegisterEb(ptr noundef nonnull align 8 dereferenceable(1000) %0, i1 noundef zeroext %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %3 = alloca %"class.llvm::StringRef", align 8   ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !123  ; 5 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4llvm11MCAsmParser6getTokEv(ptr noundef nonnull align 8 dereferenceable(243) %i.b) #29 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !327
  %.not459 = icmp eq i32 %i.d, 2
  br i1 %.not459, label %bb.b, label %bb.bo

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.0.0.copyload.i = load ptr, ptr %i.e, align 8, !tbaa !81
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !59
  store ptr %.sroa.0.0.copyload.i, ptr %3, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %.sroa.2.0.copyload.i, ptr %i.f, align 8
  call void @_ZNK4llvm9StringRef5lowerB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(16) %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %i.g = load ptr, ptr %2, align 8, !tbaa !57     ; 77 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !58   ; 3 uses
  switch i64 %i.i, label %_ZN4llvm12StringSwitchINS_10MCRegisterES1_E4CaseENS_13StringLiteralES1_.exit169 [
    i64 2, label %bb.c
    i64 3, label %bb.u
    i64 4, label %bb.ai
    i64 5, label %bb.am
    i64 6, label %bb.av
    i64 7, label %bb.az
    i64 8, label %bb.bf
    i64 9, label %bb.bg
    i64 10, label %bb.bh
    i64 12, label %bb.bi
  ]

bb.c:                                             ; preds = %bb.b
  %i.j = load i8, ptr %i.g, align 1, !tbaa !60
  switch i8 %i.j, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i30 [
    i8 100, label %bb.d
    i8 108, label %bb.e
    i8 112, label %bb.f
    i8 113, label %bb.g
    i8 114, label %bb.h
    i8 115, label %bb.i
    i8 122, label %bb.t
  ]

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.l = load i8, ptr %i.k, align 1, !tbaa !60    ; 2 uses
  %switch.tableidx.i = add i8 %i.l, -48
  %i.m = icmp ult i8 %switch.tableidx.i, 10
  br i1 %i.m, label %switch.lookup.i, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i30

bb.e:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.o = load i8, ptr %i.n, align 1, !tbaa !60
  %.not40.i = icmp eq i8 %i.o, 114
  br i1 %.not40.i, label %_ZL17MatchRegisterNameN4llvm9StringRefE.exit.thread, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i30

bb.f:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.q = load i8, ptr %i.p, align 1, !tbaa !60
  switch i8 %i.q, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i30 [
    i8 48, label %_ZL17MatchRegisterNameN4llvm9StringRefE.exit.thread
    i8 99, label %_ZL17MatchRegisterNameN4llvm9StringRefE.exit.thread.fold.split
  ]

bb.g:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !60    ; 2 uses
  %switch.tableidx102.i = add i8 %i.s, -48
  %i.t = icmp ult i8 %switch.tableidx102.i, 10
  br i1 %i.t, label %switch.lookup103.i, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i30

bb.h:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.v = load i8, ptr %i.u, align 1, !tbaa !60    ; 2 uses
  %switch.tableidx106.i = add i8 %i.v, -48
  %i.w = icmp ult i8 %switch.tableidx106.i, 10
  br i1 %i.w, label %switch.lookup107.i, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i30

bb.i:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.y = load i8, ptr %i.x, align 1, !tbaa !60
  switch i8 %i.y, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i30 [
    i8 48, label %_ZL17MatchRegisterNameN4llvm9StringRefE.exit.thread
    i8 49, label %bb.j
    i8 50, label %bb.k
    i8 51, label %bb.l
    i8 52, label %bb.m
    i8 53, label %bb.n
    i8 54, label %bb.o
    i8 55, label %bb.p
    i8 56, label %bb.q
    i8 57, label %bb.r
    i8 112, label %bb.s
  ]

bb.j:                                             ; preds = %bb.i
  br label %_ZL17MatchRegisterNameN4llvm9StringRefE.exit.thread

bb.k:                                             ; preds = %bb.i
  br label %_ZL17MatchRegisterNameN4llvm9StringRefE.exit.thread

bb.l:                                             ; preds = %bb.i
  br label %_ZL17MatchRegisterNameN4llvm9StringRefE.exit.thread

bb.m:                                             ; preds = %bb.i
  br label %_ZL17MatchRegisterNameN4llvm9StringRefE.exit.thread

bb.n:                                             ; preds = %bb.i
  br label %_ZL17MatchRegisterNameN4llvm9StringRefE.exit.thread

bb.o:                                             ; preds = %bb.i
  br label %_ZL17MatchRegisterNameN4llvm9StringRefE.exit.thread

bb.p:                                             ; preds = %bb.i
  br label %_ZL17MatchRegisterNameN4llvm9StringRefE.exit.thread

bb.q:                                             ; preds = %bb.i
  br label %_ZL17MatchRegisterNameN4llvm9StringRefE.exit.thread

bb.r:                                             ; preds = %bb.i
  br label %_ZL17MatchRegisterNameN4llvm9StringRefE.exit.thread

bb.s:                                             ; preds = %bb.i
  br label %_ZL17MatchRegisterNameN4llvm9StringRefE.exit.thread

bb.t:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !60
  %.not39.i = icmp eq i8 %i.aa, 114
  br i1 %.not39.i, label %_ZL17MatchRegisterNameN4llvm9StringRefE.exit.thread, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i30

bb.u:                                             ; preds = %bb.b
  %i.ab = load i8, ptr %i.g, align 1, !tbaa !60
  switch i8 %i.ab, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i [
    i8 100, label %bb.v
    i8 113, label %bb.z
    i8 114, label %bb.ab
    i8 115, label %bb.ad
    i8 118, label %bb.ah
  ]

bb.v:                                             ; preds = %bb.u
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !60
  switch i8 %i.ad, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i [
    i8 49, label %bb.w
    i8 50, label %bb.x
    i8 51, label %bb.y
  ]

bb.w:                                             ; preds = %bb.v
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !60  ; 2 uses
  %switch.tableidx110.i = add i8 %i.af, -48
  %i.ag = icmp ult i8 %switch.tableidx110.i, 10
  br i1 %i.ag, label %switch.lookup111.i, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i

bb.x:                                             ; preds = %bb.v
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !60  ; 2 uses
  %switch.tableidx114.i = add i8 %i.ai, -48
  %i.aj = icmp ult i8 %switch.tableidx114.i, 10
  br i1 %i.aj, label %switch.lookup115.i, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i

bb.y:                                             ; preds = %bb.v
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !60  ; 2 uses
  %switch.selectcmp94.i = icmp eq i8 %i.al, 49
  %switch.select95.i = select i1 %switch.selectcmp94.i, i32 52, i32 0
  %switch.selectcmp96.i = icmp eq i8 %i.al, 48
  br i1 %switch.selectcmp96.i, label %_ZL17MatchRegisterNameN4llvm9StringRefE.exit.thread, label %_ZL17MatchRegisterNameN4llvm9StringRefE.exit

bb.z:                                             ; preds = %bb.u
  %i.am = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.an = load i8, ptr %i.am, align 1, !tbaa !60
  %.not38.i = icmp eq i8 %i.an, 49
  br i1 %.not38.i, label %bb.aa, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i

bb.aa:                                            ; preds = %bb.z
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 2
end_hunk_2
begin_hunk_3_@_ZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES2_:bb.a
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %_ZN4llvmneENS_9StringRefES0_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i = icmp ult i64 %2, 3
  br i1 %.not.i.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit51.thread.preheader, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i:      ; preds = %bb.b
  %i.e = load i16, ptr %1, align 1
  %i.f = xor i16 %i.e, 25462
  %i.g = getelementptr i8, ptr %1, i64 2
  %i.h = load i8, ptr %i.g, align 1
  %i.i = zext i8 %i.h to i16
  %i.j = xor i16 %i.i, 120
  %i.k = or i16 %i.f, %i.j
  %i.l = icmp ne i16 %i.k, 0
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.c, label %_ZN12_GLOBAL__N_115ARMMnemonicSets23isVPTPredicableCDEInstrEN4llvm9StringRefE.exit.thread

bb.c:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.p = tail call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr nonnull %1, i64 %2) #29
  %i.q = tail call noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.o, ptr nonnull %1, i64 %2, i32 noundef %i.p) #29 ; 2 uses
  %i.r = icmp eq i32 %i.q, -1
  br i1 %i.r, label %_ZN12_GLOBAL__N_115ARMMnemonicSets23isVPTPredicableCDEInstrEN4llvm9StringRefE.exit.thread, label %_ZN12_GLOBAL__N_115ARMMnemonicSets23isVPTPredicableCDEInstrEN4llvm9StringRefE.exit

_ZN12_GLOBAL__N_115ARMMnemonicSets23isVPTPredicableCDEInstrEN4llvm9StringRefE.exit: ; preds = %bb.c
  %i.s = sext i32 %i.q to i64
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.pre.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !322
  %.pre4.i.i.i = zext i32 %.pre.i.i.i to i64
  %.not123 = icmp eq i64 %i.s, %.pre4.i.i.i
  br i1 %.not123, label %_ZN12_GLOBAL__N_115ARMMnemonicSets23isVPTPredicableCDEInstrEN4llvm9StringRefE.exit.thread, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN12_GLOBAL__N_115ARMMnemonicSets23isVPTPredicableCDEInstrEN4llvm9StringRefE.exit.thread: ; preds = %bb.c, %_ZNK4llvm9StringRef11starts_withES0_.exit.i, %_ZN12_GLOBAL__N_115ARMMnemonicSets23isVPTPredicableCDEInstrEN4llvm9StringRefE.exit
  %.not.i = icmp ult i64 %2, 5                    ; 2 uses
  br i1 %.not.i, label %bb.e, label %_ZNK4llvm9StringRef11starts_withES0_.exit

_ZNK4llvm9StringRef11starts_withES0_.exit:        ; preds = %_ZN12_GLOBAL__N_115ARMMnemonicSets23isVPTPredicableCDEInstrEN4llvm9StringRefE.exit.thread
  %i.t = load i32, ptr %1, align 1
  %i.u = xor i32 %i.t, 1919183990
  %i.v = getelementptr i8, ptr %1, i64 4
  %i.w = load i8, ptr %i.v, align 1
  %i.x = zext i8 %i.w to i32
  %i.y = xor i32 %i.x, 104
  %i.z = or i32 %i.u, %i.y
  %i.aa = icmp ne i32 %i.z, 0
  %i.ab = zext i1 %i.aa to i32
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.d, label %_ZNK4llvm9StringRef11starts_withES0_.exit26

bb.d:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit
  %.not.i.i22 = icmp eq i64 %2, 6
  br i1 %.not.i.i22, label %_ZN4llvmneENS_9StringRefES0_.exit, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvmneENS_9StringRefES0_.exit:                ; preds = %bb.d
  %i.ad = load i32, ptr %1, align 1
  %i.ae = xor i32 %i.ad, 1919183990
  %i.af = getelementptr i8, ptr %1, i64 4
  %i.ag = load i16, ptr %i.af, align 1
  %i.ah = zext i16 %i.ag to i32
  %i.ai = xor i32 %i.ah, 26984
  %i.aj = or i32 %i.ae, %i.ai
  %i.ak = icmp ne i32 %i.aj, 0
  %i.al = zext i1 %i.ak to i32
  %.not124 = icmp eq i32 %i.al, 0
  br i1 %.not124, label %_ZNK4llvm9StringRef11starts_withES0_.exit26, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

bb.e:                                             ; preds = %_ZN12_GLOBAL__N_115ARMMnemonicSets23isVPTPredicableCDEInstrEN4llvm9StringRefE.exit.thread
  %.not.i24 = icmp eq i64 %2, 3
  br i1 %.not.i24, label %_ZNK4llvm9StringRef11starts_withES0_.exit51.thread.preheader, label %_ZNK4llvm9StringRef11starts_withES0_.exit26

_ZNK4llvm9StringRef11starts_withES0_.exit26:      ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit, %_ZN4llvmneENS_9StringRefES0_.exit, %bb.e
  %i.am = load i32, ptr %1, align 1
  %i.an = icmp ne i32 %i.am, 1987014006
  %i.ao = zext i1 %i.an to i32
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit26
  switch i64 %4, label %_ZN4llvmneENS_9StringRefES0_.exit.thread [
    i64 4, label %_ZN4llvmeqENS_9StringRefES0_.exit
    i64 3, label %_ZN4llvmeqENS_9StringRefES0_.exit33
    i64 2, label %_ZN4llvmeqENS_9StringRefES0_.exit41
  ]

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.f
  %i.aq = load i32, ptr %3, align 1
  %i.ar = icmp ne i32 %i.aq, 909207086
  %i.as = zext i1 %i.ar to i32
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.g, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvmeqENS_9StringRefES0_.exit33:              ; preds = %bb.f
  %i.au = load i16, ptr %3, align 1
  %i.av = xor i16 %i.au, 13102
  %i.aw = getelementptr i8, ptr %3, i64 2
  %i.ax = load i8, ptr %i.aw, align 1
  %i.ay = zext i8 %i.ax to i16
  %i.az = xor i16 %i.ay, 50
  %i.ba = or i16 %i.av, %i.az
  %i.bb = icmp ne i16 %i.ba, 0
  %i.bc = zext i1 %i.bb to i32
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.g, label %_ZN4llvmeqENS_9StringRefES0_.exit37

_ZN4llvmeqENS_9StringRefES0_.exit37:              ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit33
  %i.be = load i16, ptr %3, align 1
  %i.bf = xor i16 %i.be, 12590
  %i.bg = getelementptr i8, ptr %3, i64 2
  %i.bh = load i8, ptr %i.bg, align 1
  %i.bi = zext i8 %i.bh to i16
  %i.bj = xor i16 %i.bi, 54
  %i.bk = or i16 %i.bf, %i.bj
  %i.bl = icmp ne i16 %i.bk, 0
  %i.bm = zext i1 %i.bl to i32
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %bb.g, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvmeqENS_9StringRefES0_.exit41:              ; preds = %bb.f
  %i.bo = load i16, ptr %3, align 1
  %i.bp = icmp ne i16 %i.bo, 14382
  %i.bq = zext i1 %i.bp to i32
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.g, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

bb.g:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit41, %_ZN4llvmeqENS_9StringRefES0_.exit37, %_ZN4llvmeqENS_9StringRefES0_.exit33, %_ZN4llvmeqENS_9StringRefES0_.exit, %_ZNK4llvm9StringRef11starts_withES0_.exit26
  br i1 %.not.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit51.thread.preheader, label %_ZNK4llvm9StringRef11starts_withES0_.exit44

_ZNK4llvm9StringRef11starts_withES0_.exit44:      ; preds = %bb.g
  %i.bs = load i32, ptr %1, align 1
  %i.bt = xor i32 %i.bs, 1852404342
  %i.bu = getelementptr i8, ptr %1, i64 4
  %i.bv = load i8, ptr %i.bu, align 1
  %i.bw = zext i8 %i.bv to i32
  %i.bx = xor i32 %i.bw, 116
  %i.by = or i32 %i.bt, %i.bx
  %i.bz = icmp ne i32 %i.by, 0
  %i.ca = zext i1 %i.bz to i32
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %bb.h, label %_ZNK4llvm9StringRef11starts_withES0_.exit51

bb.h:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit44
  %.not.i.i45 = icmp eq i64 %2, 6
  br i1 %.not.i.i45, label %_ZN4llvmneENS_9StringRefES0_.exit48, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvmneENS_9StringRefES0_.exit48:              ; preds = %bb.h
  %i.cc = load i32, ptr %1, align 1
  %i.cd = xor i32 %i.cc, 1852404342
  %i.ce = getelementptr i8, ptr %1, i64 4
  %i.cf = load i16, ptr %i.ce, align 1
  %i.cg = zext i16 %i.cf to i32
  %i.ch = xor i32 %i.cg, 29300
  %i.ci = or i32 %i.cd, %i.ch
  %i.cj = icmp ne i32 %i.ci, 0
  %i.ck = zext i1 %i.cj to i32
  %.not125 = icmp eq i32 %i.ck, 0
  br i1 %.not125, label %_ZNK4llvm9StringRef11starts_withES0_.exit51.thread112, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZNK4llvm9StringRef11starts_withES0_.exit51:      ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit44
  %i.cl = load i32, ptr %1, align 1
  %i.cm = xor i32 %i.cl, 1920234358
  %i.cn = getelementptr i8, ptr %1, i64 4
  %i.co = load i8, ptr %i.cn, align 1
  %i.cp = zext i8 %i.co to i32
  %i.cq = xor i32 %i.cp, 104
  %i.cr = or i32 %i.cm, %i.cq
  %i.cs = icmp ne i32 %i.cr, 0
  %i.ct = zext i1 %i.cs to i32
  %i.cu = icmp eq i32 %i.ct, 0
  br i1 %i.cu, label %bb.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit51.thread.preheader

_ZNK4llvm9StringRef11starts_withES0_.exit51.thread112: ; preds = %_ZN4llvmneENS_9StringRefES0_.exit48
  %i.cv = load i32, ptr %1, align 1
  %i.cw = xor i32 %i.cv, 1920234358
  %i.cx = getelementptr i8, ptr %1, i64 4
  %i.cy = load i8, ptr %i.cx, align 1
  %i.cz = zext i8 %i.cy to i32
  %i.da = xor i32 %i.cz, 104
  %i.db = or i32 %i.cw, %i.da
  %i.dc = icmp ne i32 %i.db, 0
  %i.dd = zext i1 %i.dc to i32
  %i.de = icmp eq i32 %i.dd, 0
  br i1 %i.de, label %_ZN4llvmneENS_9StringRefES0_.exit55, label %_ZNK4llvm9StringRef11starts_withES0_.exit51.thread.preheader

bb.i:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit51
  %.not.i.i52 = icmp eq i64 %2, 6
  br i1 %.not.i.i52, label %_ZN4llvmneENS_9StringRefES0_.exit55, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvmneENS_9StringRefES0_.exit55:              ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit51.thread112, %bb.i
  %bcmp.i.i54 = tail call i32 @bcmp(ptr nonnull %1, ptr nonnull @.str.506, i64 %2)
  %.not126 = icmp eq i32 %bcmp.i.i54, 0
  br i1 %.not126, label %_ZNK4llvm9StringRef11starts_withES0_.exit51.thread.preheader, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZNK4llvm9StringRef11starts_withES0_.exit51.thread.preheader: ; preds = %bb.b, %bb.e, %bb.g, %_ZNK4llvm9StringRef11starts_withES0_.exit51.thread112, %_ZN4llvmneENS_9StringRefES0_.exit55, %_ZNK4llvm9StringRef11starts_withES0_.exit51
  br label %_ZNK4llvm9StringRef11starts_withES0_.exit51.thread

_ZNK4llvm9StringRef11starts_withES0_.exit51.thread: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit51.thread.preheader, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit54.thread73.i.i.i.i.i.i"
  %.0110.i.i.i.i.i.i = phi i64 [ %i.dn, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit54.thread73.i.i.i.i.i.i" ], [ 28, %_ZNK4llvm9StringRef11starts_withES0_.exit51.thread.preheader ] ; 2 uses
  %.029109.i.i.i.i.i.idx.i = phi i64 [ %.029109.i.i.i.i.i.add3.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit54.thread73.i.i.i.i.i.i" ], [ 0, %_ZNK4llvm9StringRef11starts_withES0_.exit51.thread.preheader ] ; 8 uses
  %.029109.i.i.i.i.i.ptr.i = getelementptr inbounds nuw i8, ptr @__const._ZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES2_.predicable_prefixes, i64 %.029109.i.i.i.i.i.idx.i
  %.029.val39.i.i.i.i.i.i = load ptr, ptr %.029109.i.i.i.i.i.ptr.i, align 16, !tbaa !81 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %.029.val39.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %"_ZN4llvm6any_ofIRA112_PKcZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableENS_9StringRefES7_E3$_0EEbOT_T0_.exit", label %_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i.i.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i.i.i.i.i:    ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit51.thread
  %5 = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.029.val39.i.i.i.i.i.i) #29 ; 3 uses
  %.not.i2.i.i.i.i.i.i.i.i = icmp ult i64 %2, %5
  br i1 %.not.i2.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit.thread70.i.i.i.i.i.i", label %bb.j

bb.j:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i.i.i.i.i
  %i.df = icmp eq i64 %5, 0
  br i1 %i.df, label %"_ZN4llvm6any_ofIRA112_PKcZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableENS_9StringRefES7_E3$_0EEbOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit.i.i.i.i.i.i": ; preds = %bb.j
  %bcmp.i.i.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr readonly %1, ptr nonnull readonly %.029.val39.i.i.i.i.i.i, i64 %5)
  %i.dg = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.dg, label %"_ZN4llvm6any_ofIRA112_PKcZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableENS_9StringRefES7_E3$_0EEbOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit.thread70.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit.thread70.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit.i.i.i.i.i.i", %_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i.i.i.i.i
  %.029109.i.i.i.i.i.add1.i = or disjoint i64 %.029109.i.i.i.i.i.idx.i, 8 ; 4 uses
  %.ptr4.i = getelementptr inbounds nuw i8, ptr @__const._ZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES2_.predicable_prefixes, i64 %.029109.i.i.i.i.i.add1.i
  %.val37.i.i.i.i.i.i = load ptr, ptr %.ptr4.i, align 8, !tbaa !81 ; 3 uses
  %.not.i.i.i40.i.i.i.i.i.i = icmp eq ptr %.val37.i.i.i.i.i.i, null
  br i1 %.not.i.i.i40.i.i.i.i.i.i, label %"_ZN4llvm6any_ofIRA112_PKcZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableENS_9StringRefES7_E3$_0EEbOT_T0_.exit", label %_ZN4llvm9StringRefC2EPKc.exit.i.i41.i.i.i.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i41.i.i.i.i.i.i:  ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit.thread70.i.i.i.i.i.i"
  %6 = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val37.i.i.i.i.i.i) #29 ; 3 uses
  %.not.i2.i.i42.i.i.i.i.i.i = icmp ult i64 %2, %6
  br i1 %.not.i2.i.i42.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit44.thread71.i.i.i.i.i.i", label %bb.k

bb.k:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i41.i.i.i.i.i.i
  %i.dh = icmp eq i64 %6, 0
  br i1 %i.dh, label %"_ZN4llvm6any_ofIRA112_PKcZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableENS_9StringRefES7_E3$_0EEbOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit44.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit44.i.i.i.i.i.i": ; preds = %bb.k
  %bcmp.i.i.i43.i.i.i.i.i.i = tail call i32 @bcmp(ptr readonly %1, ptr nonnull readonly %.val37.i.i.i.i.i.i, i64 %6)
  %i.di = icmp eq i32 %bcmp.i.i.i43.i.i.i.i.i.i, 0
  br i1 %i.di, label %"_ZN4llvm6any_ofIRA112_PKcZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableENS_9StringRefES7_E3$_0EEbOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit44.thread71.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit44.thread71.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit44.i.i.i.i.i.i", %_ZN4llvm9StringRefC2EPKc.exit.i.i41.i.i.i.i.i.i
  %.029109.i.i.i.i.i.add2.i = or disjoint i64 %.029109.i.i.i.i.i.idx.i, 16 ; 4 uses
  %.ptr6.i = getelementptr inbounds nuw i8, ptr @__const._ZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES2_.predicable_prefixes, i64 %.029109.i.i.i.i.i.add2.i
  %.val35.i.i.i.i.i.i = load ptr, ptr %.ptr6.i, align 16, !tbaa !81 ; 3 uses
  %.not.i.i.i45.i.i.i.i.i.i = icmp eq ptr %.val35.i.i.i.i.i.i, null
  br i1 %.not.i.i.i45.i.i.i.i.i.i, label %"_ZN4llvm6any_ofIRA112_PKcZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableENS_9StringRefES7_E3$_0EEbOT_T0_.exit", label %_ZN4llvm9StringRefC2EPKc.exit.i.i46.i.i.i.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i46.i.i.i.i.i.i:  ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit44.thread71.i.i.i.i.i.i"
  %7 = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val35.i.i.i.i.i.i) #29 ; 3 uses
  %.not.i2.i.i47.i.i.i.i.i.i = icmp ult i64 %2, %7
  br i1 %.not.i2.i.i47.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit49.thread72.i.i.i.i.i.i", label %bb.l

bb.l:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i46.i.i.i.i.i.i
  %i.dj = icmp eq i64 %7, 0
  br i1 %i.dj, label %"_ZN4llvm6any_ofIRA112_PKcZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableENS_9StringRefES7_E3$_0EEbOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit49.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit49.i.i.i.i.i.i": ; preds = %bb.l
  %bcmp.i.i.i48.i.i.i.i.i.i = tail call i32 @bcmp(ptr readonly %1, ptr nonnull readonly %.val35.i.i.i.i.i.i, i64 %7)
  %i.dk = icmp eq i32 %bcmp.i.i.i48.i.i.i.i.i.i, 0
  br i1 %i.dk, label %"_ZN4llvm6any_ofIRA112_PKcZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableENS_9StringRefES7_E3$_0EEbOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit49.thread72.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit49.thread72.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit49.i.i.i.i.i.i", %_ZN4llvm9StringRefC2EPKc.exit.i.i46.i.i.i.i.i.i
  %.029109.i.i.i.i.i.add.i = or disjoint i64 %.029109.i.i.i.i.i.idx.i, 24 ; 4 uses
  %.ptr.i = getelementptr inbounds nuw i8, ptr @__const._ZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES2_.predicable_prefixes, i64 %.029109.i.i.i.i.i.add.i
  %.val33.i.i.i.i.i.i = load ptr, ptr %.ptr.i, align 8, !tbaa !81 ; 3 uses
  %.not.i.i.i50.i.i.i.i.i.i = icmp eq ptr %.val33.i.i.i.i.i.i, null
  br i1 %.not.i.i.i50.i.i.i.i.i.i, label %"_ZN4llvm6any_ofIRA112_PKcZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableENS_9StringRefES7_E3$_0EEbOT_T0_.exit", label %_ZN4llvm9StringRefC2EPKc.exit.i.i51.i.i.i.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i51.i.i.i.i.i.i:  ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit49.thread72.i.i.i.i.i.i"
  %8 = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val33.i.i.i.i.i.i) #29 ; 3 uses
  %.not.i2.i.i52.i.i.i.i.i.i = icmp ult i64 %2, %8
  br i1 %.not.i2.i.i52.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit54.thread73.i.i.i.i.i.i", label %bb.m

bb.m:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i51.i.i.i.i.i.i
  %i.dl = icmp eq i64 %8, 0
  br i1 %i.dl, label %"_ZN4llvm6any_ofIRA112_PKcZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableENS_9StringRefES7_E3$_0EEbOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit54.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit54.i.i.i.i.i.i": ; preds = %bb.m
  %bcmp.i.i.i53.i.i.i.i.i.i = tail call i32 @bcmp(ptr readonly %1, ptr nonnull readonly %.val33.i.i.i.i.i.i, i64 %8)
  %i.dm = icmp eq i32 %bcmp.i.i.i53.i.i.i.i.i.i, 0
  br i1 %i.dm, label %"_ZN4llvm6any_ofIRA112_PKcZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableENS_9StringRefES7_E3$_0EEbOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit54.thread73.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit54.thread73.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit54.i.i.i.i.i.i", %_ZN4llvm9StringRefC2EPKc.exit.i.i51.i.i.i.i.i.i
  %.029109.i.i.i.i.i.add3.i = add nuw nsw i64 %.029109.i.i.i.i.i.idx.i, 32
  %i.dn = add nsw i64 %.0110.i.i.i.i.i.i, -1
  %i.do = icmp samesign ugt i64 %.0110.i.i.i.i.i.i, 1
  br i1 %i.do, label %_ZNK4llvm9StringRef11starts_withES0_.exit51.thread, label %"_ZN4llvm6any_ofIRA112_PKcZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableENS_9StringRefES7_E3$_0EEbOT_T0_.exit", !llvm.loop !751

"_ZN4llvm6any_ofIRA112_PKcZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableENS_9StringRefES7_E3$_0EEbOT_T0_.exit": ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit51.thread, %bb.j, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit.thread70.i.i.i.i.i.i", %bb.k, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit44.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit44.thread71.i.i.i.i.i.i", %bb.l, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit49.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit49.thread72.i.i.i.i.i.i", %bb.m, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit54.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit54.thread73.i.i.i.i.i.i"
  %.028.i.i.i.i.i.idx.i = phi i64 [ %.029109.i.i.i.i.i.add2.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit49.i.i.i.i.i.i" ], [ %.029109.i.i.i.i.i.add2.i, %bb.l ], [ %.029109.i.i.i.i.i.add1.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit.thread70.i.i.i.i.i.i" ], [ %.029109.i.i.i.i.i.add.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit54.i.i.i.i.i.i" ], [ %.029109.i.i.i.i.i.add.i, %bb.m ], [ %.029109.i.i.i.i.i.idx.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit.i.i.i.i.i.i" ], [ %.029109.i.i.i.i.i.add1.i, %bb.k ], [ %.029109.i.i.i.i.i.add2.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit44.thread71.i.i.i.i.i.i" ], [ 896, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit54.thread73.i.i.i.i.i.i" ], [ %.029109.i.i.i.i.i.add1.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit44.i.i.i.i.i.i" ], [ %.029109.i.i.i.i.i.idx.i, %_ZNK4llvm9StringRef11starts_withES0_.exit51.thread ], [ %.029109.i.i.i.i.i.idx.i, %bb.j ], [ %.029109.i.i.i.i.i.add.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableEN4llvm9StringRefES5_E3$_0EclIPPKcEEbT_.exit49.thread72.i.i.i.i.i.i" ]
  %i.dp = icmp ne i64 %.028.i.i.i.i.i.idx.i, 896
  br label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvmneENS_9StringRefES0_.exit.thread:         ; preds = %bb.f, %bb.i, %bb.h, %_ZN4llvmeqENS_9StringRefES0_.exit37, %_ZN4llvmeqENS_9StringRefES0_.exit, %bb.d, %_ZN12_GLOBAL__N_115ARMMnemonicSets23isVPTPredicableCDEInstrEN4llvm9StringRefE.exit, %_ZN4llvmneENS_9StringRefES0_.exit, %_ZN4llvmeqENS_9StringRefES0_.exit41, %_ZN4llvmneENS_9StringRefES0_.exit48, %_ZN4llvmneENS_9StringRefES0_.exit55, %bb.a, %"_ZN4llvm6any_ofIRA112_PKcZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableENS_9StringRefES7_E3$_0EEbOT_T0_.exit"
  %.0 = phi i1 [ false, %bb.a ], [ %i.dp, %"_ZN4llvm6any_ofIRA112_PKcZN12_GLOBAL__N_112ARMAsmParser23isMnemonicVPTPredicableENS_9StringRefES7_E3$_0EEbOT_T0_.exit" ], [ true, %_ZN4llvmneENS_9StringRefES0_.exit55 ], [ true, %_ZN4llvmneENS_9StringRefES0_.exit48 ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit41 ], [ true, %_ZN4llvmneENS_9StringRefES0_.exit ], [ true, %_ZN12_GLOBAL__N_115ARMMnemonicSets23isVPTPredicableCDEInstrEN4llvm9StringRefE.exit ], [ true, %bb.h ], [ true, %bb.d ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit37 ], [ true, %bb.f ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit ], [ true, %bb.i ]
  ret i1 %.0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noundef i32 @_ZN4llvmL27ARMVectorCondCodeFromStringENS_9StringRefE(ptr %0, i64 %1) unnamed_addr #1 {
bb.a:
  %2 = alloca %"class.llvm::StringRef", align 8   ; 3 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  store ptr %0, ptr %2, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %1, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @_ZNK4llvm9StringRef5lowerB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(16) %2) #29
  %i.b = load ptr, ptr %3, align 8, !tbaa !57     ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !58   ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.d, 1
  br i1 %.not.i.i.i.i, label %bb.b, label %_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit8

bb.b:                                             ; preds = %bb.a
  %lhsc = load i8, ptr %i.b, align 1              ; 2 uses
  %.not.i.i = icmp eq i8 %lhsc, 116
  br i1 %.not.i.i, label %_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit8, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i6 = icmp eq i8 %lhsc, 101
  %spec.select = select i1 %.not.i.i6, i64 4294967298, i64 0
  br label %_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit8

_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit8: ; preds = %bb.b, %bb.c, %bb.a
  %.sroa.8.1 = phi i64 [ %spec.select, %bb.c ], [ 0, %bb.a ], [ 4294967297, %bb.b ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.b, %i.e
  br i1 %i.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit8
  %i.g = icmp ult i64 %i.d, 16
  call void @llvm.assume(i1 %i.g)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit8
  %i.h = load i64, ptr %i.e, align 8, !tbaa !60
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.i) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %.not = icmp samesign ult i64 %.sroa.8.1, 4294967296
  %.sroa.8.16.extract.trunc = trunc i64 %.sroa.8.1 to i32
  %spec.select.i = select i1 %.not, i32 -1, i32 %.sroa.8.16.extract.trunc
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  ret i32 %spec.select.i
}

declare noundef zeroext i1 @_ZN4llvm11MCAsmParser5ErrorENS_5SMLocERKNS_5TwineENS_7SMRangeE(ptr noundef nonnull align 8 dereferenceable(243), ptr, ptr noundef nonnull align 8 dereferenceable(34), ptr, ptr) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = call noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, i64 noundef %1, i64 noundef 8, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #29 ; 7 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !39     ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !61   ; 2 uses
  %i.g = zext i32 %i.f to i64
  %.idx.i = shl nuw nsw i64 %i.g, 3               ; 3 uses
  %i.h = getelementptr i8, ptr %i.d, i64 %.idx.i  ; 3 uses
  %.not7.i.i.i.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not7.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EELb0EE19moveElementsForGrowEPS5_.exit, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.a
  %i.i = add nsw i64 %.idx.i, -8                  ; 2 uses
  %i.j = lshr exact i64 %i.i, 3
  %i.k = add nuw nsw i64 %i.j, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.i, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader9, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %i.l = getelementptr i8, ptr %i.c, i64 %.idx.i
  %bound0 = icmp ult ptr %i.c, %i.h
  %bound1 = icmp ult ptr %i.d, %i.l
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.i.i.preheader9, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.k, 4611686018427387900      ; 3 uses
  %i.m = shl i64 %n.vec, 3                        ; 2 uses
  %i.n = getelementptr i8, ptr %i.c, i64 %i.m
  %i.o = getelementptr i8, ptr %i.d, i64 %i.m
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.p = shl i64 %index, 3                        ; 2 uses
  %next.gep = getelementptr i8, ptr %i.c, i64 %i.p ; 2 uses
  %next.gep6 = getelementptr i8, ptr %i.d, i64 %i.p ; 3 uses
  %i.q = getelementptr i8, ptr %next.gep6, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep6, align 8, !tbaa !49, !alias.scope !758
  %wide.load7 = load <2 x i64>, ptr %i.q, align 8, !tbaa !49, !alias.scope !758
  %i.r = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !49, !alias.scope !759, !noalias !758
  store <2 x i64> %wide.load7, ptr %i.r, align 8, !tbaa !49, !alias.scope !759, !noalias !758
  store <2 x ptr> splat (ptr null), ptr %next.gep6, align 8, !tbaa !49, !alias.scope !758
  store <2 x ptr> splat (ptr null), ptr %i.q, align 8, !tbaa !49, !alias.scope !758
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !755

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.k, %n.vec
  br i1 %cmp.n, label %.lr.ph.i.i.preheader, label %.lr.ph.i.i.i.i.i.i.preheader9

.lr.ph.i.i.i.i.i.i.preheader9:                    ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.09.i.i.i.i.i.i.ph = phi ptr [ %i.c, %vector.memcheck ], [ %i.c, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.n, %middle.block ]
  %.sroa.04.08.i.i.i.i.i.i.ph = phi ptr [ %i.d, %vector.memcheck ], [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.o, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader9, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.v, %.lr.ph.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader9 ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.04.08.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader9 ] ; 3 uses
  %i.t = load i64, ptr %.sroa.04.08.i.i.i.i.i.i, align 8, !tbaa !49
  store i64 %i.t, ptr %.09.i.i.i.i.i.i, align 8, !tbaa !49
  store ptr null, ptr %.sroa.04.08.i.i.i.i.i.i, align 8, !tbaa !49
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 8
  %.not.i.i.i.i.i.i = icmp eq ptr %i.u, %i.h
  br i1 %.not.i.i.i.i.i.i, label %.lr.ph.i.i.preheader, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !756

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EED2Ev.exit.i.i
  %.05.i.i = phi ptr [ %i.w, %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %i.h, %.lr.ph.i.i.preheader ]
  %i.w = getelementptr inbounds i8, ptr %.05.i.i, i64 -8 ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !49   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i: ; preds = %.lr.ph.i.i
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !34
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(48) %i.x) #29, !inline_history !757
  br label %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i, %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %i.d, %i.w
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EELb0EE19moveElementsForGrowEPS5_.exit.loopexit, label %.lr.ph.i.i, !llvm.loop !11

_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EELb0EE19moveElementsForGrowEPS5_.exit.loopexit: ; preds = %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EED2Ev.exit.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !39
  br label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EELb0EE19moveElementsForGrowEPS5_.exit

_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EELb0EE19moveElementsForGrowEPS5_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EELb0EE19moveElementsForGrowEPS5_.exit.loopexit, %bb.a
  %i.ab = phi ptr [ %.pre, %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EELb0EE19moveElementsForGrowEPS5_.exit.loopexit ], [ %i.d, %bb.a ] ; 2 uses
  %i.ac = load i64, ptr %i.a, align 8, !tbaa !59
  %i.ad = icmp eq ptr %i.ab, %i.b
  br i1 %i.ad, label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EELb0EE21takeAllocationForGrowEPS5_m.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EELb0EE19moveElementsForGrowEPS5_.exit
  call void @free(ptr noundef %i.ab) #29
  br label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EELb0EE21takeAllocationForGrowEPS5_m.exit

_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EELb0EE21takeAllocationForGrowEPS5_m.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EELb0EE19moveElementsForGrowEPS5_.exit, %bb.b
  store ptr %i.c, ptr %0, align 8, !tbaa !39
  %i.ae = trunc i64 %i.ac to i32
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.ae, ptr %i.af, align 4, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115ARMMnemonicSets22isITPredicableCDEInstrEN4llvm9StringRefE(ptr nofree readonly captures(none) %0, i64 %1) unnamed_addr #10 align 2 {
bb.a:
  %.not.i = icmp ult i64 %1, 2
  br i1 %.not.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit18, label %_ZNK4llvm9StringRef11starts_withES0_.exit

_ZNK4llvm9StringRef11starts_withES0_.exit:        ; preds = %bb.a
  %i.a = load i16, ptr %0, align 1
  %i.b = icmp ne i16 %i.a, 30819                  ; 2 uses
  %i.c = zext i1 %i.b to i32                      ; 0 uses
  %.not.i1 = icmp ult i64 %1, 4
  %or.cond = or i1 %.not.i1, %i.b
  br i1 %or.cond, label %_ZNK4llvm9StringRef11starts_withES0_.exit18, label %_ZNK4llvm9StringRef11starts_withES0_.exit3

_ZNK4llvm9StringRef11starts_withES0_.exit3:       ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit
  %i.d = load i32, ptr %0, align 1
  %i.e = icmp ne i32 %i.d, 1630632035
  %i.f = zext i1 %i.e to i32
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %_ZNK4llvm9StringRef11starts_withES0_.exit18, label %bb.b

end_hunk_3
