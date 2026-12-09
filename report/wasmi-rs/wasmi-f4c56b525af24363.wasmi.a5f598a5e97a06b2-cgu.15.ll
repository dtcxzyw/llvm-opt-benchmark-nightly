Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmi-rs/original/wasmi-f4c56b525af24363.wasmi.a5f598a5e97a06b2-cgu.15?download=true
inline.NumInlined: 1440
inline.NumDeleted: 651
begin_hunk_0
@599 = private unnamed_addr constant [9 x i8] c"F32x4PMax", align 1
@600 = private unnamed_addr constant [9 x i8] c"F64x2Ceil", align 1
@601 = private unnamed_addr constant [10 x i8] c"F64x2Floor", align 1
@602 = private unnamed_addr constant [10 x i8] c"F64x2Trunc", align 1
@603 = private unnamed_addr constant [12 x i8] c"F64x2Nearest", align 1
@604 = private unnamed_addr constant [8 x i8] c"F64x2Abs", align 1
@605 = private unnamed_addr constant [8 x i8] c"F64x2Neg", align 1
@606 = private unnamed_addr constant [9 x i8] c"F64x2Sqrt", align 1
@607 = private unnamed_addr constant [8 x i8] c"F64x2Add", align 1
@608 = private unnamed_addr constant [8 x i8] c"F64x2Sub", align 1
@609 = private unnamed_addr constant [8 x i8] c"F64x2Mul", align 1
@610 = private unnamed_addr constant [8 x i8] c"F64x2Div", align 1
@611 = private unnamed_addr constant [8 x i8] c"F64x2Min", align 1
@612 = private unnamed_addr constant [8 x i8] c"F64x2Max", align 1
@613 = private unnamed_addr constant [9 x i8] c"F64x2PMin", align 1
@614 = private unnamed_addr constant [9 x i8] c"F64x2PMax", align 1
@615 = private unnamed_addr constant [19 x i8] c"I32x4TruncSatF32x4S", align 1
@616 = private unnamed_addr constant [19 x i8] c"I32x4TruncSatF32x4U", align 1
@617 = private unnamed_addr constant [18 x i8] c"F32x4ConvertI32x4S", align 1
@618 = private unnamed_addr constant [18 x i8] c"F32x4ConvertI32x4U", align 1
@619 = private unnamed_addr constant [23 x i8] c"I32x4TruncSatF64x2SZero", align 1
@620 = private unnamed_addr constant [23 x i8] c"I32x4TruncSatF64x2UZero", align 1
@621 = private unnamed_addr constant [21 x i8] c"F64x2ConvertLowI32x4S", align 1
@622 = private unnamed_addr constant [21 x i8] c"F64x2ConvertLowI32x4U", align 1
@623 = private unnamed_addr constant [20 x i8] c"F32x4DemoteF64x2Zero", align 1
@624 = private unnamed_addr constant [20 x i8] c"F64x2PromoteLowF32x4", align 1
@625 = private unnamed_addr constant [19 x i8] c"I8x16RelaxedSwizzle", align 1
@626 = private unnamed_addr constant [23 x i8] c"I32x4RelaxedTruncF32x4S", align 1
@627 = private unnamed_addr constant [23 x i8] c"I32x4RelaxedTruncF32x4U", align 1
@628 = private unnamed_addr constant [27 x i8] c"I32x4RelaxedTruncF64x2SZero", align 1
@629 = private unnamed_addr constant [27 x i8] c"I32x4RelaxedTruncF64x2UZero", align 1
@630 = private unnamed_addr constant [16 x i8] c"F32x4RelaxedMadd", align 1
@631 = private unnamed_addr constant [17 x i8] c"F32x4RelaxedNmadd", align 1
@632 = private unnamed_addr constant [16 x i8] c"F64x2RelaxedMadd", align 1
@633 = private unnamed_addr constant [17 x i8] c"F64x2RelaxedNmadd", align 1
@634 = private unnamed_addr constant [22 x i8] c"I8x16RelaxedLaneselect", align 1
@635 = private unnamed_addr constant [22 x i8] c"I16x8RelaxedLaneselect", align 1
@636 = private unnamed_addr constant [22 x i8] c"I32x4RelaxedLaneselect", align 1
@637 = private unnamed_addr constant [22 x i8] c"I64x2RelaxedLaneselect", align 1
@638 = private unnamed_addr constant [15 x i8] c"F32x4RelaxedMin", align 1
@639 = private unnamed_addr constant [15 x i8] c"F32x4RelaxedMax", align 1
@640 = private unnamed_addr constant [15 x i8] c"F64x2RelaxedMin", align 1
@641 = private unnamed_addr constant [15 x i8] c"F64x2RelaxedMax", align 1
@642 = private unnamed_addr constant [20 x i8] c"I16x8RelaxedQ15mulrS", align 1
@643 = private unnamed_addr constant [26 x i8] c"I16x8RelaxedDotI8x16I7x16S", align 1
@644 = private unnamed_addr constant [29 x i8] c"I32x4RelaxedDotI8x16I7x16AddS", align 1
@645 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators8TryTableNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi }>, align 8
@646 = private unnamed_addr constant [8 x i8] c"TryTable", align 1
@647 = private unnamed_addr constant [9 x i8] c"try_table", align 1
@648 = private unnamed_addr constant [5 x i8] c"Throw", align 1
@649 = private unnamed_addr constant [9 x i8] c"tag_index", align 1
@650 = private unnamed_addr constant [8 x i8] c"ThrowRef", align 1
@651 = private unnamed_addr constant [3 x i8] c"Try", align 1
@652 = private unnamed_addr constant [5 x i8] c"Catch", align 1
@653 = private unnamed_addr constant [7 x i8] c"Rethrow", align 1
@654 = private unnamed_addr constant [8 x i8] c"Delegate", align 1
@655 = private unnamed_addr constant [8 x i8] c"CatchAll", align 1
@656 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs19_NtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operatorsNtB6_8OrderingNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@657 = private unnamed_addr constant [15 x i8] c"GlobalAtomicGet", align 1
@658 = private unnamed_addr constant [8 x i8] c"ordering", align 1
@659 = private unnamed_addr constant [15 x i8] c"GlobalAtomicSet", align 1
@660 = private unnamed_addr constant [18 x i8] c"GlobalAtomicRmwAdd", align 1
@661 = private unnamed_addr constant [18 x i8] c"GlobalAtomicRmwSub", align 1
@662 = private unnamed_addr constant [18 x i8] c"GlobalAtomicRmwAnd", align 1
@663 = private unnamed_addr constant [17 x i8] c"GlobalAtomicRmwOr", align 1
@664 = private unnamed_addr constant [18 x i8] c"GlobalAtomicRmwXor", align 1
@665 = private unnamed_addr constant [19 x i8] c"GlobalAtomicRmwXchg", align 1
@666 = private unnamed_addr constant [22 x i8] c"GlobalAtomicRmwCmpxchg", align 1
@667 = private unnamed_addr constant [14 x i8] c"TableAtomicGet", align 1
@668 = private unnamed_addr constant [14 x i8] c"TableAtomicSet", align 1
@669 = private unnamed_addr constant [18 x i8] c"TableAtomicRmwXchg", align 1
@670 = private unnamed_addr constant [21 x i8] c"TableAtomicRmwCmpxchg", align 1
@671 = private unnamed_addr constant [15 x i8] c"StructAtomicGet", align 1
@672 = private unnamed_addr constant [16 x i8] c"StructAtomicGetS", align 1
@673 = private unnamed_addr constant [16 x i8] c"StructAtomicGetU", align 1
@674 = private unnamed_addr constant [15 x i8] c"StructAtomicSet", align 1
@675 = private unnamed_addr constant [18 x i8] c"StructAtomicRmwAdd", align 1
@676 = private unnamed_addr constant [18 x i8] c"StructAtomicRmwSub", align 1
@677 = private unnamed_addr constant [18 x i8] c"StructAtomicRmwAnd", align 1
@678 = private unnamed_addr constant [17 x i8] c"StructAtomicRmwOr", align 1
@679 = private unnamed_addr constant [18 x i8] c"StructAtomicRmwXor", align 1
@680 = private unnamed_addr constant [19 x i8] c"StructAtomicRmwXchg", align 1
@681 = private unnamed_addr constant [22 x i8] c"StructAtomicRmwCmpxchg", align 1
@682 = private unnamed_addr constant [14 x i8] c"ArrayAtomicGet", align 1
@683 = private unnamed_addr constant [15 x i8] c"ArrayAtomicGetS", align 1
@684 = private unnamed_addr constant [15 x i8] c"ArrayAtomicGetU", align 1
@685 = private unnamed_addr constant [14 x i8] c"ArrayAtomicSet", align 1
@686 = private unnamed_addr constant [17 x i8] c"ArrayAtomicRmwAdd", align 1
@687 = private unnamed_addr constant [17 x i8] c"ArrayAtomicRmwSub", align 1
@688 = private unnamed_addr constant [17 x i8] c"ArrayAtomicRmwAnd", align 1
@689 = private unnamed_addr constant [16 x i8] c"ArrayAtomicRmwOr", align 1
@690 = private unnamed_addr constant [17 x i8] c"ArrayAtomicRmwXor", align 1
@691 = private unnamed_addr constant [18 x i8] c"ArrayAtomicRmwXchg", align 1
@692 = private unnamed_addr constant [21 x i8] c"ArrayAtomicRmwCmpxchg", align 1
@693 = private unnamed_addr constant [12 x i8] c"RefI31Shared", align 1
@694 = private unnamed_addr constant [7 x i8] c"CallRef", align 1
@695 = private unnamed_addr constant [13 x i8] c"ReturnCallRef", align 1
@696 = private unnamed_addr constant [12 x i8] c"RefAsNonNull", align 1
@697 = private unnamed_addr constant [8 x i8] c"BrOnNull", align 1
@698 = private unnamed_addr constant [11 x i8] c"BrOnNonNull", align 1
@699 = private unnamed_addr constant [7 x i8] c"ContNew", align 1
@700 = private unnamed_addr constant [15 x i8] c"cont_type_index", align 1
@701 = private unnamed_addr constant [8 x i8] c"ContBind", align 1
@702 = private unnamed_addr constant [14 x i8] c"argument_index", align 1
@703 = private unnamed_addr constant [12 x i8] c"result_index", align 1
@704 = private unnamed_addr constant [7 x i8] c"Suspend", align 1
@705 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators11ResumeTableNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi }>, align 8
@706 = private unnamed_addr constant [6 x i8] c"Resume", align 1
@707 = private unnamed_addr constant [12 x i8] c"resume_table", align 1
@708 = private unnamed_addr constant [11 x i8] c"ResumeThrow", align 1
@709 = private unnamed_addr constant [6 x i8] c"Switch", align 1
@710 = private unnamed_addr constant [9 x i8] c"I64Add128", align 1
@711 = private unnamed_addr constant [9 x i8] c"I64Sub128", align 1
@712 = private unnamed_addr constant [11 x i8] c"I64MulWideS", align 1
@713 = private unnamed_addr constant [11 x i8] c"I64MulWideU", align 1
@714 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsf_NtCskKLDkoKarTP_4core3fmtbNtB5_5Debug3fmt }>, align 8
@715 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types16AbstractHeapTypeNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi }>, align 8
@716 = private unnamed_addr constant [8 x i8] c"Abstract", align 1
@717 = private unnamed_addr constant [6 x i8] c"shared", align 1
@718 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types13UnpackedIndexNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi }>, align 8
@719 = private unnamed_addr constant [8 x i8] c"Concrete", align 1
@720 = private unnamed_addr constant [14 x i8] c"ImmutableWrite", align 1
@721 = private unnamed_addr constant [12 x i8] c"TypeMismatch", align 1
@722 = private unnamed_addr constant [8 x i8] c"LocalIdx", align 1
@723 = private unnamed_addr constant [5 x i8] c"Const", align 1
@724 = private unnamed_addr constant [3 x i8] c"Var", align 1
@725 = private unnamed_addr constant [38 x i8] c"#encountered unsupported heap type: \C0\00", align 1
@726 = private unnamed_addr constant [33 x i8] c"crates/wasmi/src/module/utils.rs\00", align 1
@727 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @726, [16 x i8] c" \00\00\00\00\00\00\00\A7\00\00\00\11\00\00\00" }>, align 8
@728 = private unnamed_addr constant [43 x i8] c"(encountered unsupported reference type: \C0\00", align 1
@729 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @726, [16 x i8] c" \00\00\00\00\00\00\00\B6\00\00\00\11\00\00\00" }>, align 8
@730 = private unnamed_addr constant [3 x i8] c"I32", align 1
@731 = private unnamed_addr constant [3 x i8] c"I64", align 1
@732 = private unnamed_addr constant [3 x i8] c"F32", align 1
@733 = private unnamed_addr constant [3 x i8] c"F64", align 1
@734 = private unnamed_addr constant [4 x i8] c"V128", align 1
@735 = private unnamed_addr constant [7 x i8] c"FuncRef", align 1
@736 = private unnamed_addr constant [9 x i8] c"ExternRef", align 1
@737 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt }>, align 8
@738 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsX_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_5Debug3fmt }>, align 8
@739 = private unnamed_addr constant [6 x i8] c"MemArg", align 1
@740 = private unnamed_addr constant [5 x i8] c"align", align 1
@741 = private unnamed_addr constant [9 x i8] c"max_align", align 1
@742 = private unnamed_addr constant [6 x i8] c"offset", align 1
@743 = private unnamed_addr constant [6 x i8] c"memory", align 1
@744 = private unnamed_addr constant [4 x i8] c"None", align 1
@745 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsG258MDvU3F_3std4path7PathBufNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi }>, align 8
@746 = private unnamed_addr constant [4 x i8] c"Some", align 1
@747 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsefoF4u9kbII_5wasmi8instance5cache9Table0PtrNtB6_5Debug3fmtBC_ }>, align 8
@748 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoder12ReportingPosNtB6_5Debug3fmtBG_ }>, align 8
@749 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7control15BranchParamRegsNtB6_5Debug3fmtBI_ }>, align 8
@750 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands12RegisterLinkNtB6_5Debug3fmtBI_ }>, align 8
@751 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands8StackPosNtB6_5Debug3fmtBI_ }>, align 8
@752 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRQNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands12StackOperandNtB6_5Debug3fmtBJ_ }>, align 8
@753 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRjNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi }>, align 8
@754 = private unnamed_addr constant [29 x i8] c"\1Aout of bounds `StackPos`: \C0\00", align 1
@755 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"9\00\00\00\00\00\00\00\19\00\00\00\0D\00\00\00" }>, align 8
@756 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs6kx5fqqPdgs_8wasmi_ir5index4SlotNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi }>, align 8
@757 = private unnamed_addr constant [8 x i8] c"SlotSpan", align 1
@758 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs7_NtCs5zeGauAcNNa_10wasmi_core5valueNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@759 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs5zeGauAcNNa_10wasmi_core6global10MutabilityNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi }>, align 8
@760 = private unnamed_addr constant [10 x i8] c"GlobalType", align 1
@761 = private unnamed_addr constant [7 x i8] c"content", align 1
@762 = private unnamed_addr constant [10 x i8] c"mutability", align 1
@763 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi }>, align 8
@764 = private unnamed_addr constant [10 x i8] c"LocalGroup", align 1
@765 = private unnamed_addr constant [9 x i8] c"max_index", align 1
@766 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtNtB8_3num7nonzero7NonZerojENtB6_5Debug3fmtCsefoF4u9kbII_5wasmi }>, align 8
@767 = private unnamed_addr constant [8 x i8] c"StackPos", align 1
@768 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operand12LocalOperandNtB6_5Debug3fmtBI_ }>, align 8
@769 = private unnamed_addr constant [5 x i8] c"Local", align 1
@770 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operand11TempOperandNtB6_5Debug3fmtBI_ }>, align 8
@771 = private unnamed_addr constant [4 x i8] c"Temp", align 1
@772 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operand16ImmediateOperandNtB6_5Debug3fmtBI_ }>, align 8
@773 = private unnamed_addr constant [9 x i8] c"Immediate", align 1
@774 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs5zeGauAcNNa_10wasmi_core3raw6RawValNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi }>, align 8
@775 = private unnamed_addr constant [11 x i8] c"TypedRawVal", align 1
@776 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsa_NtCs6kx5fqqPdgs_8wasmi_ir4spanNtB5_8SlotSpanNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@777 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func6locals8LocalIdxNtB6_5Debug3fmtBG_ }>, align 8
@778 = private unnamed_addr constant [12 x i8] c"LocalOperand", align 1
@779 = private unnamed_addr constant [10 x i8] c"temp_slots", align 1
@780 = private unnamed_addr constant [6 x i8] c"in_reg", align 1
@781 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs3_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func6localsNtB5_8LocalIdxNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@782 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands8StackPosENtNtB7_3fmt5Debug3fmtBW_ }>, align 8
@783 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands8StackPosENtB6_5Debug3fmtB14_ }>, align 8
@784 = private unnamed_addr constant [10 x i8] c"prev_local", align 1
@785 = private unnamed_addr constant [10 x i8] c"next_local", align 1
@786 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRbNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi }>, align 8
@787 = private unnamed_addr constant [3 x i8] c"val", align 1
@788 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsd_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_8StackPosNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@789 = private unnamed_addr constant [11 x i8] c"TempOperand", align 1
@790 = private unnamed_addr constant [9 x i8] c"stack_pos", align 1
@791 = private unnamed_addr constant [16 x i8] c"ImmediateOperand", align 1
@792 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands12RegisterLinkENtNtB7_3fmt5Debug3fmtBW_ }>, align 8
@793 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands12RegisterLinkENtB6_5Debug3fmtB14_ }>, align 8
@794 = private unnamed_addr constant [11 x i8] c"RegisterMap", align 1
@795 = private unnamed_addr constant [4 x i8] c"ireg", align 1
@796 = private unnamed_addr constant [6 x i8] c"freg32", align 1
@797 = private unnamed_addr constant [6 x i8] c"freg64", align 1
@switch.table._RNvXNtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler4cellNtB2_9CellErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt = private unnamed_addr constant [3 x i8] c"\10\11%", align 8
@switch.table._RNvXNtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler4cellNtB2_9CellErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt.109 = private unnamed_addr constant [3 x ptr] [ptr @27, ptr @28, ptr @29], align 8
@switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs6kx5fqqPdgs_8wasmi_ir5error5ErrorNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi = private unnamed_addr constant [3 x i8] c"\14\14\16", align 8
@switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs6kx5fqqPdgs_8wasmi_ir5error5ErrorNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi.110 = private unnamed_addr constant [3 x ptr] [ptr @30, ptr @31, ptr @32], align 8
@switch.table._RNvXs7_NtCs5zeGauAcNNa_10wasmi_core5valueNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt = private unnamed_addr constant [7 x i8] c"\03\03\03\03\04\07\09", align 8
@switch.table._RNvXs7_NtCs5zeGauAcNNa_10wasmi_core5valueNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.111 = private unnamed_addr constant [7 x ptr] [ptr @730, ptr @731, ptr @732, ptr @733, ptr @734, ptr @735, ptr @736], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvMNtCsefoF4u9kbII_5wasmi5valueNtB3_3Val14from_raw_partsRNtNtNtB5_5store5inner10StoreInnerEB5_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, i64 noundef %2, i8 noundef range(i8 0, 7) %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(1584) %4) unnamed_addr #0 {
bb.a:
  switch i8 %3, label %default.unreachable11 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
  ]

default.unreachable11:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.a = trunc i64 %1 to i32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.a, ptr %i.b, align 4
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.c, align 8
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.d = trunc i64 %1 to i32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.d, ptr %i.e, align 4
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.f, align 8
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  %i.g = zext i64 %2 to i128
  %i.h = shl nuw i128 %i.g, 64
  %i.i = zext i64 %1 to i128
  %i.j = or disjoint i128 %i.h, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i128 %i.j, ptr %i.k, align 1
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  %i.l = trunc i64 %1 to i32                      ; 2 uses
  %.not9 = icmp eq i32 %i.l, 0
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 1576
  %.val = load i32, ptr %i.m, align 8
  %.sroa.5.0 = select i1 %.not9, i32 undef, i32 %.val
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.l, ptr %i.n, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.5.0, ptr %i.o, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.p = trunc i64 %1 to i32                      ; 2 uses
  %.not = icmp eq i32 %i.p, 0
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 1576
  %.val10 = load i32, ptr %i.q, align 8
  %.sroa.52.0 = select i1 %.not, i32 undef, i32 %.val10
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.p, ptr %i.r, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.52.0, ptr %i.s, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  store i8 %3, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvMNtCskKLDkoKarTP_4core5sliceSNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler4cell4Cell9fill_withNvYBv_NtNtB5_7default7Default7defaultEBF_(ptr noalias nofree noundef nonnull writeonly align 8 captures(none) %0, i64 noundef range(i64 0, 1152921504606846976) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.idx = shl nuw nsw i64 %1, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %0, i8 0, i64 %.idx, i1 false)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.preheader, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB6_7Operand10resolve_asNtNtCs5zeGauAcNNa_10wasmi_core3raw6RawValEBg_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.c = load i8, ptr %i.b, align 4, !range !4, !alias.scope !29, !noundef !5 ; 4 uses
  %i.d = add nsw i8 %i.c, -7
  %i.e = icmp samesign ugt i8 %i.c, 6
  %narrow.i = select i1 %i.e, i8 %i.d, i8 2
  switch i8 %narrow.i, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.g = load i8, ptr %i.f, align 1, !range !6, !alias.scope !29, !noundef !5
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.h, label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.j = load i8, ptr %i.i, align 1, !range !6, !alias.scope !29, !noundef !5
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.k, label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val.i = load ptr, ptr %i.l, align 8, !alias.scope !30 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val16.i = load i64, ptr %i.m, align 8, !alias.scope !30 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.val17.i = load i32, ptr %i.n, align 4, !alias.scope !29, !noundef !5 ; 2 uses
  %i.o = icmp ugt i32 %.val17.i, 65535
  br i1 %i.o, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = zext nneg i32 %.val17.i to i64           ; 3 uses
  %i.q = icmp ugt i64 %.val16.i, %i.p
  br i1 %i.q, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.p, i64 noundef %.val16.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #19, !noalias !31
  unreachable

bb.h:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load i8, ptr %i.r, align 8, !range !7, !alias.scope !29, !noundef !5
  br label %.thread

bb.i:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %.val.i, i64 %i.p
  %i.u = load i16, ptr %i.t, align 2, !noalias !31, !noundef !5
  %i.v = zext i16 %i.u to i32
  %i.w = shl nuw nsw i32 %i.v, 3                  ; 2 uses
  %.sroa.0.sroa.0.0.extract.trunc.i = trunc i32 %i.w to i8
  %.sroa.0.sroa.6.0.extract.shift.i = and i32 %i.w, 524032
  br label %.thread

bb.j:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load i32, ptr %i.x, align 8, !alias.scope !29, !noundef !5 ; 2 uses
  %.sroa.0.sroa.0.0.extract.trunc7.i = trunc i32 %i.y to i8
  %.sroa.0.sroa.6.0.extract.shift9.i = and i32 %i.y, -256
  br label %.thread

bb.k:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.aa = load i8, ptr %i.z, align 4, !range !7, !alias.scope !29, !noundef !5
  br label %.thread

bb.l:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !31
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i64 9, ptr %i.ab, align 4, !noalias !31
  store i8 21, ptr %i.a, align 8, !noalias !31
  %i.ac = call noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.a), !noalias !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !31
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ac, ptr %i.ad, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.o

.thread:                                          ; preds = %bb.h, %bb.i, %bb.k, %bb.j
  %.sroa.0.sroa.6.sroa.0.0.i.ph = phi i32 [ %.sroa.0.sroa.6.0.extract.shift9.i, %bb.j ], [ 0, %bb.k ], [ %.sroa.0.sroa.6.0.extract.shift.i, %bb.i ], [ 0, %bb.h ]
  %.sroa.0.sroa.0.0.i.ph = phi i8 [ %.sroa.0.sroa.0.0.extract.trunc7.i, %bb.j ], [ %i.aa, %bb.k ], [ %.sroa.0.sroa.0.0.extract.trunc.i, %bb.i ], [ %i.s, %bb.h ] ; 2 uses
  %.sroa.63.0.i.ph = phi i8 [ 8, %bb.j ], [ 7, %bb.k ], [ 8, %bb.i ], [ 7, %bb.h ]
  %.sroa.0.sroa.0.0.insert.ext.i32 = zext i8 %.sroa.0.sroa.0.0.i.ph to i32
  %.sroa.0.sroa.0.0.insert.insert.i33 = or disjoint i32 %.sroa.0.sroa.6.sroa.0.0.i.ph, %.sroa.0.sroa.0.0.insert.ext.i32
  br label %bb.n

bb.m:                                             ; preds = %bb.a
  %i.ae = load i64, ptr %1, align 8, !alias.scope !29, !noundef !5 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !29, !noundef !5 ; 2 uses
  %.sroa.013.sroa.0.0.extract.trunc.i = trunc i64 %i.ae to i32
  %.sroa.013.sroa.4.0.extract.shift.i = and i64 %i.ae, -4294967296
  %.sroa.0.sroa.0.0.extract.trunc8.i = trunc i64 %i.ae to i8
  %.sroa.0.sroa.6.0.extract.shift11.i = and i32 %.sroa.013.sroa.0.0.extract.trunc.i, -256
  %i.ah = trunc i64 %i.ae to i32
  %.sroa.0.sroa.0.0.insert.ext.i = and i32 %i.ah, 255
end_hunk_0
begin_hunk_1_@_RNvMs6_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack22preserve_all_temp_regs:bb.a
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 2 uses
  %i.e = icmp ult i64 %i.d, 288230376151711744
  tail call void @llvm.assume(i1 %i.e)
  %i.f = sub i64 %i.d, %2
  store i64 %i.f, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvMsm_NtCskKLDkoKarTP_4core5arrayANtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypej3_7try_mapINtNtNtB8_3ops9try_trait17NeverShortCircuitINtNtB8_6option6OptionNtNtCs6kx5fqqPdgs_8wasmi_ir5index4SlotEENCINvMB1u_B1r_10wrap_mut_1By_NCNvMs6_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB3J_12OperandStack22preserve_all_temp_regs0E0EB3T_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 4 captures(address) dereferenceable(24) %i.a, i24 197121, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.g = load <4 x i32>, ptr %i.a, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load <2 x i32>, ptr %.sroa.7.0..sroa_idx, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store <4 x i32> %i.g, ptr %0, align 4
  store <2 x i32> %i.i, ptr %i.h, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs6_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack9alloc_reg(ptr noalias nofree noundef writeonly align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1, i8 noundef range(i8 0, 7) %2) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1160)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1161)
  switch i8 %2, label %default.unreachable [
    i8 0, label %_RNvMs3_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_11RegisterMap5alloc.exit
    i8 1, label %_RNvMs3_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_11RegisterMap5alloc.exit
    i8 2, label %bb.b
    i8 3, label %bb.c
    i8 4, label %bb.d
    i8 5, label %_RNvMs3_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_11RegisterMap5alloc.exit
    i8 6, label %_RNvMs3_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_11RegisterMap5alloc.exit
  ], !prof !15

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %_RNvMs3_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_11RegisterMap5alloc.exit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %_RNvMs3_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_11RegisterMap5alloc.exit

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #19, !noalias !1162
  unreachable

_RNvMs3_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_11RegisterMap5alloc.exit: ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.b, %bb.c
  %.sroa.0.0.i.i = phi ptr [ %i.b, %bb.b ], [ %i.c, %bb.c ], [ %i.a, %bb.a ], [ %i.a, %bb.a ], [ %i.a, %bb.a ], [ %i.a, %bb.a ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !alias.scope !1163
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RNvNvMs6_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB7_12OperandStack17preserve_all_regs12preserve_reg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = load i32, ptr %1, align 8, !range !18, !noundef !5
  %i.c = trunc nuw i32 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !17, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack18operand_to_temp_at(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %0, i64 noundef %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.g = load i32, ptr %i.f, align 4, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi i32 [ %i.g, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.h = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.i = insertvalue { i32, i32 } %i.h, i32 %.sroa.3.0, 1
  ret { i32, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i8 0, 7) i8 @_RNvNvXs2_NtNtCsefoF4u9kbII_5wasmi6module5utilsNtNtNtBb_4func2ty8FuncTypeINtB7_14FromWasmparserRNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types8FuncTypeE15from_wasmparser18extract_value_type(ptr noalias nofree noundef readonly captures(none) dereferenceable(4) %0) unnamed_addr #2 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [3 x i8], align 1                 ; 5 uses
  %.sroa.0.0.copyload = load i32, ptr %0, align 1 ; 3 uses
  %trunc.i = trunc i32 %.sroa.0.0.copyload to i8  ; 2 uses
  %i.d = icmp eq i8 %trunc.i, 5
  br i1 %i.d, label %bb.b, label %_RNvXsb_NtNtCsefoF4u9kbII_5wasmi6module5utilsNtB5_14WasmiValueTypeINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types7ValTypeE4from.exit

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0.extract.shift.i = lshr i32 %.sroa.0.0.copyload, 8 ; 2 uses
  %.sroa.4.0.extract.trunc.i = trunc nuw i32 %.sroa.4.0.extract.shift.i to i24 ; 2 uses
  %.sroa.09.1.extract.shift.i.i.i = lshr i24 %.sroa.4.0.extract.trunc.i, 8 ; 2 uses
  %.sroa.09.2.extract.shift.i.i5.i = lshr i32 %.sroa.0.0.copyload, 24
  %.sroa.09.2.extract.trunc.i.i.i = trunc nuw i32 %.sroa.09.2.extract.shift.i.i5.i to i8 ; 2 uses
  %i.e = or i24 %.sroa.09.1.extract.shift.i.i.i, %.sroa.4.0.extract.trunc.i
  %i.f = and i24 %i.e, 255
  %or.cond.i.i.i = icmp eq i24 %i.f, 0
  br i1 %or.cond.i.i.i, label %bb.d, label %bb.c, !prof !19

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.09.1.extract.trunc.i.i.i = trunc i24 %.sroa.09.1.extract.shift.i.i.i to i8
  %.sroa.09.0.extract.trunc.i.i.i = trunc i32 %.sroa.4.0.extract.shift.i to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 %.sroa.09.0.extract.trunc.i.i.i, ptr %i.c, align 1
  %.sroa.4.0..sroa_idx5.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store i8 %.sroa.09.1.extract.trunc.i.i.i, ptr %.sroa.4.0..sroa_idx5.i.i.i, align 1
  %.sroa.5.0..sroa_idx7.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  store i8 %.sroa.09.2.extract.trunc.i.i.i, ptr %.sroa.5.0..sroa_idx7.i.i.i, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.414.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXNtNtCsefoF4u9kbII_5wasmi6module5utilsINtB2_10MaybeDebugNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types7RefTypeENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB6_, ptr %.sroa.414.0..sroa_idx.i.i.i, align 8
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @728, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @729) #19
  unreachable

bb.d:                                             ; preds = %bb.b
  switch i8 %.sroa.09.2.extract.trunc.i.i.i, label %bb.c [
    i8 -118, label %_RNvXsb_NtNtCsefoF4u9kbII_5wasmi6module5utilsNtB5_14WasmiValueTypeINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types7ValTypeE4from.exit
    i8 -122, label %bb.e
  ], !prof !20

bb.e:                                             ; preds = %bb.d
  br label %_RNvXsb_NtNtCsefoF4u9kbII_5wasmi6module5utilsNtB5_14WasmiValueTypeINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types7ValTypeE4from.exit

_RNvXsb_NtNtCsefoF4u9kbII_5wasmi6module5utilsNtB5_14WasmiValueTypeINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types7ValTypeE4from.exit: ; preds = %bb.a, %bb.d, %bb.e
  %.sroa.02.0.i = phi i8 [ 6, %bb.e ], [ 5, %bb.d ], [ %trunc.i, %bb.a ]
  ret i8 %.sroa.02.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXNtNtCsefoF4u9kbII_5wasmi6module5utilsINtB2_10MaybeDebugNtNtCs9FmeSmcCnTG_10wasmparser6parser7PayloadENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXs1_NtCs9FmeSmcCnTG_10wasmparser6parserNtB5_7PayloadNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsefoF4u9kbII_5wasmi6module5utilsINtB2_10MaybeDebugNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types7RefTypeENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXsm_NtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5typesNtB5_7RefTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(3) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXNtNtCsefoF4u9kbII_5wasmi6module5utilsINtB2_10MaybeDebugNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types8HeapTypeENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !align !21, !noundef !5 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1167)
  %i.d = load i32, ptr %i.c, align 4, !range !1168, !alias.scope !1167, !noundef !5
  %.not.i = icmp eq i32 %i.d, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1169
  store ptr %i.c, ptr %i.a, align 8, !noalias !1169
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @719, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @718)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1169
  br label %_RNvXs2C_NtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5typesNtB6_8HeapTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1169
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  store ptr %i.g, ptr %i.b, align 8, !noalias !1169
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @716, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @717, i64 noundef 6, ptr noundef nonnull readonly %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @714, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @304, i64 noundef 2, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @715)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1169
  br label %_RNvXs2C_NtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5typesNtB6_8HeapTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

_RNvXs2C_NtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5typesNtB6_8HeapTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.e, %bb.b ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXNtNtCsefoF4u9kbII_5wasmi6module5utilsINtB2_10MaybeDebugNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators8OperatorENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5
  %i.b = tail call fastcc noundef zeroext i1 @_RNvXs1D_NtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operatorsNtB6_8OperatorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.a, ptr noalias nofree noundef align 8 dereferenceable(24) %1) #23
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler4cellNtB2_9CellErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !8, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXNtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler4cellNtB2_9CellErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1170, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXNtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler4cellNtB2_9CellErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt.109, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvXs0_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op6binarymNtB5_12RhsImmediate10into_typed(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i32 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = zext i32 %1 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.b, align 8
  store i64 %i.a, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.c, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i8, i8 } @_RNvXs10_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op6binaryNtB6_7I64RotrNtB6_8BinaryOp10decode_rhs(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #2 {
bb.a:
  %.val = load i64, ptr %0, align 8, !noundef !5
  %i.a = tail call { i1, i8 } @_RNvXsd_NtCs5zeGauAcNNa_10wasmi_core12shift_amountxNtB5_15IntoShiftAmount17into_shift_amount(i64 noundef %.val) ; 2 uses
  %i.b = extractvalue { i1, i8 } %i.a, 0          ; 2 uses
  %i.c = extractvalue { i1, i8 } %i.a, 1
  %.sroa.3.0.i = select i1 %i.b, i8 %i.c, i8 undef
  %.sroa.0.0.i = select i1 %i.b, i8 0, i8 2
  %i.d = insertvalue { i8, i8 } poison, i8 %.sroa.0.0.i, 0
  %i.e = insertvalue { i8, i8 } %i.d, i8 %.sroa.3.0.i, 1
  ret { i8, i8 } %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs19_NtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operatorsNtB6_8OrderingNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #8 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !6, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1
  %. = select i1 %i.b, ptr @36, ptr @35
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %., i64 noundef 6)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXs1D_NtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operatorsNtB6_8OperatorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #8 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [8 x i8], align 8                 ; 4 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %i.ab = alloca [8 x i8], align 8                ; 4 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [8 x i8], align 8                ; 4 uses
  %i.ae = alloca [8 x i8], align 8                ; 4 uses
  %i.af = alloca [8 x i8], align 8                ; 4 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [8 x i8], align 8                ; 4 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [8 x i8], align 8                ; 4 uses
  %i.ak = alloca [8 x i8], align 8                ; 4 uses
  %i.al = alloca [8 x i8], align 8                ; 4 uses
  %i.am = alloca [8 x i8], align 8                ; 4 uses
  %i.an = alloca [8 x i8], align 8                ; 4 uses
  %i.ao = alloca [8 x i8], align 8                ; 4 uses
  %i.ap = alloca [8 x i8], align 8                ; 4 uses
  %i.aq = alloca [8 x i8], align 8                ; 4 uses
  %i.ar = alloca [8 x i8], align 8                ; 4 uses
  %i.as = alloca [8 x i8], align 8                ; 4 uses
  %i.at = alloca [8 x i8], align 8                ; 4 uses
  %i.au = alloca [8 x i8], align 8                ; 4 uses
  %i.av = alloca [8 x i8], align 8                ; 4 uses
  %i.aw = alloca [8 x i8], align 8                ; 4 uses
  %i.ax = alloca [8 x i8], align 8                ; 4 uses
  %i.ay = alloca [8 x i8], align 8                ; 4 uses
  %i.az = alloca [8 x i8], align 8                ; 4 uses
  %i.ba = alloca [8 x i8], align 8                ; 4 uses
  %i.bb = alloca [8 x i8], align 8                ; 4 uses
  %i.bc = alloca [8 x i8], align 8                ; 4 uses
  %i.bd = alloca [8 x i8], align 8                ; 4 uses
  %i.be = alloca [8 x i8], align 8                ; 4 uses
  %i.bf = alloca [8 x i8], align 8                ; 4 uses
  %i.bg = alloca [8 x i8], align 8                ; 4 uses
  %i.bh = alloca [8 x i8], align 8                ; 4 uses
  %i.bi = alloca [8 x i8], align 8                ; 4 uses
  %i.bj = alloca [8 x i8], align 8                ; 4 uses
  %i.bk = alloca [8 x i8], align 8                ; 4 uses
  %i.bl = alloca [8 x i8], align 8                ; 4 uses
  %i.bm = alloca [8 x i8], align 8                ; 4 uses
  %i.bn = alloca [8 x i8], align 8                ; 4 uses
  %i.bo = alloca [8 x i8], align 8                ; 4 uses
  %i.bp = alloca [8 x i8], align 8                ; 4 uses
  %i.bq = alloca [8 x i8], align 8                ; 4 uses
  %i.br = alloca [8 x i8], align 8                ; 4 uses
  %i.bs = alloca [8 x i8], align 8                ; 4 uses
  %i.bt = alloca [8 x i8], align 8                ; 4 uses
  %i.bu = alloca [8 x i8], align 8                ; 4 uses
  %i.bv = alloca [8 x i8], align 8                ; 4 uses
  %i.bw = alloca [8 x i8], align 8                ; 4 uses
  %i.bx = alloca [8 x i8], align 8                ; 4 uses
  %i.by = alloca [8 x i8], align 8                ; 4 uses
  %i.bz = alloca [8 x i8], align 8                ; 4 uses
  %i.ca = alloca [8 x i8], align 8                ; 4 uses
  %i.cb = alloca [8 x i8], align 8                ; 4 uses
  %i.cc = alloca [8 x i8], align 8                ; 4 uses
  %i.cd = alloca [8 x i8], align 8                ; 4 uses
  %i.ce = alloca [8 x i8], align 8                ; 4 uses
  %i.cf = alloca [8 x i8], align 8                ; 4 uses
  %i.cg = alloca [8 x i8], align 8                ; 4 uses
  %i.ch = alloca [8 x i8], align 8                ; 4 uses
  %i.ci = alloca [8 x i8], align 8                ; 4 uses
  %i.cj = alloca [8 x i8], align 8                ; 4 uses
  %i.ck = alloca [8 x i8], align 8                ; 4 uses
  %i.cl = alloca [8 x i8], align 8                ; 4 uses
  %i.cm = alloca [8 x i8], align 8                ; 4 uses
  %i.cn = alloca [8 x i8], align 8                ; 4 uses
  %i.co = alloca [8 x i8], align 8                ; 4 uses
  %i.cp = alloca [8 x i8], align 8                ; 4 uses
  %i.cq = alloca [8 x i8], align 8                ; 4 uses
  %i.cr = alloca [8 x i8], align 8                ; 4 uses
  %i.cs = alloca [8 x i8], align 8                ; 4 uses
  %i.ct = alloca [8 x i8], align 8                ; 4 uses
  %i.cu = alloca [8 x i8], align 8                ; 4 uses
  %i.cv = alloca [8 x i8], align 8                ; 4 uses
  %i.cw = alloca [8 x i8], align 8                ; 4 uses
  %i.cx = alloca [8 x i8], align 8                ; 4 uses
  %i.cy = alloca [8 x i8], align 8                ; 4 uses
  %i.cz = alloca [8 x i8], align 8                ; 4 uses
  %i.da = alloca [8 x i8], align 8                ; 4 uses
  %i.db = alloca [8 x i8], align 8                ; 4 uses
  %i.dc = alloca [8 x i8], align 8                ; 4 uses
  %i.dd = alloca [8 x i8], align 8                ; 4 uses
  %i.de = alloca [8 x i8], align 8                ; 4 uses
  %i.df = alloca [8 x i8], align 8                ; 4 uses
  %i.dg = alloca [8 x i8], align 8                ; 4 uses
  %i.dh = alloca [8 x i8], align 8                ; 4 uses
  %i.di = alloca [8 x i8], align 8                ; 4 uses
  %i.dj = alloca [8 x i8], align 8                ; 4 uses
  %i.dk = alloca [8 x i8], align 8                ; 4 uses
  %i.dl = alloca [8 x i8], align 8                ; 4 uses
  %i.dm = alloca [8 x i8], align 8                ; 4 uses
  %i.dn = alloca [8 x i8], align 8                ; 4 uses
  %i.do = alloca [8 x i8], align 8                ; 4 uses
  %i.dp = alloca [8 x i8], align 8                ; 4 uses
  %i.dq = alloca [8 x i8], align 8                ; 4 uses
  %i.dr = alloca [8 x i8], align 8                ; 4 uses
  %i.ds = alloca [8 x i8], align 8                ; 4 uses
  %i.dt = alloca [8 x i8], align 8                ; 4 uses
  %i.du = alloca [8 x i8], align 8                ; 4 uses
  %i.dv = alloca [8 x i8], align 8                ; 4 uses
  %i.dw = alloca [8 x i8], align 8                ; 4 uses
  %i.dx = alloca [8 x i8], align 8                ; 4 uses
  %i.dy = alloca [8 x i8], align 8                ; 4 uses
  %i.dz = alloca [8 x i8], align 8                ; 4 uses
  %i.ea = alloca [8 x i8], align 8                ; 4 uses
  %i.eb = alloca [8 x i8], align 8                ; 4 uses
  %i.ec = alloca [8 x i8], align 8                ; 4 uses
  %i.ed = alloca [8 x i8], align 8                ; 4 uses
  %i.ee = alloca [8 x i8], align 8                ; 4 uses
  %i.ef = alloca [8 x i8], align 8                ; 4 uses
  %i.eg = alloca [8 x i8], align 8                ; 4 uses
  %i.eh = alloca [8 x i8], align 8                ; 4 uses
  %i.ei = alloca [8 x i8], align 8                ; 4 uses
  %i.ej = alloca [8 x i8], align 8                ; 4 uses
  %i.ek = alloca [8 x i8], align 8                ; 4 uses
  %i.el = alloca [8 x i8], align 8                ; 4 uses
  %i.em = alloca [8 x i8], align 8                ; 4 uses
  %i.en = alloca [8 x i8], align 8                ; 4 uses
  %i.eo = alloca [8 x i8], align 8                ; 4 uses
  %i.ep = alloca [8 x i8], align 8                ; 4 uses
  %i.eq = alloca [8 x i8], align 8                ; 4 uses
  %i.er = alloca [8 x i8], align 8                ; 4 uses
  %i.es = alloca [8 x i8], align 8                ; 4 uses
  %i.et = alloca [8 x i8], align 8                ; 4 uses
  %i.eu = alloca [8 x i8], align 8                ; 4 uses
  %i.ev = alloca [8 x i8], align 8                ; 4 uses
  %i.ew = alloca [8 x i8], align 8                ; 4 uses
  %i.ex = alloca [8 x i8], align 8                ; 4 uses
  %i.ey = alloca [8 x i8], align 8                ; 4 uses
  %i.ez = alloca [8 x i8], align 8                ; 4 uses
end_hunk_1
begin_hunk_2_@_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoder12ReportingPosENtB6_5Debug3fmtB12_:bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @744, i64 noundef 4), !noalias !1186
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoder12ReportingPosENtNtB7_3fmt5Debug3fmtBU_.exit

_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoder12ReportingPosENtNtB7_3fmt5Debug3fmtBU_.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7control15BranchParamRegsENtB6_5Debug3fmtB14_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1192)
  %i.c = load i8, ptr %i.b, align 1, !range !1193, !alias.scope !1192, !noundef !5
  %.not.i = icmp eq i8 %i.c, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1194
  store ptr %i.b, ptr %i.a, align 8, !noalias !1194
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @746, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @749)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1194
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7control15BranchParamRegsENtNtB7_3fmt5Debug3fmtBW_.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @744, i64 noundef 4), !noalias !1192
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7control15BranchParamRegsENtNtB7_3fmt5Debug3fmtBW_.exit

_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7control15BranchParamRegsENtNtB7_3fmt5Debug3fmtBW_.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands12RegisterLinkENtB6_5Debug3fmtB14_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1198)
  %i.c = load i32, ptr %i.b, align 8, !range !16, !alias.scope !1198, !noundef !5
  %.not.i = icmp eq i32 %i.c, 2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1199
  store ptr %i.b, ptr %i.a, align 8, !noalias !1199
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @746, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @750)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1199
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands12RegisterLinkENtNtB7_3fmt5Debug3fmtBW_.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @744, i64 noundef 4), !noalias !1198
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands12RegisterLinkENtNtB7_3fmt5Debug3fmtBW_.exit

_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands12RegisterLinkENtNtB7_3fmt5Debug3fmtBW_.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands8StackPosENtB6_5Debug3fmtB14_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1203)
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !1203, !noundef !5
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1204
  store ptr %i.b, ptr %i.a, align 8, !noalias !1204
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @746, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @751)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1204
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands8StackPosENtNtB7_3fmt5Debug3fmtBW_.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @744, i64 noundef 4), !noalias !1203
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands8StackPosENtNtB7_3fmt5Debug3fmtBW_.exit

_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands8StackPosENtNtB7_3fmt5Debug3fmtBW_.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1208)
  %i.c = load i8, ptr %i.b, align 1, !range !6, !alias.scope !1208, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1209
  store ptr %i.e, ptr %i.a, align 8, !noalias !1209
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @746, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @398)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1209
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCsefoF4u9kbII_5wasmi.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @744, i64 noundef 4), !noalias !1208
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCsefoF4u9kbII_5wasmi.exit

_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCsefoF4u9kbII_5wasmi.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionjENtB6_5Debug3fmtCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1213)
  %i.c = load i64, ptr %i.b, align 8, !range !12, !alias.scope !1213, !noundef !5
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1214
  store ptr %i.e, ptr %i.a, align 8, !noalias !1214
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @746, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @753)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1214
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionjENtNtB7_3fmt5Debug3fmtCsefoF4u9kbII_5wasmi.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @744, i64 noundef 4), !noalias !1213
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionjENtNtB7_3fmt5Debug3fmtCsefoF4u9kbII_5wasmi.exit

_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionjENtNtB7_3fmt5Debug3fmtCsefoF4u9kbII_5wasmi.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs5zeGauAcNNa_10wasmi_core5typed11TypedRawValNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1218
  store ptr %i.b, ptr %i.a, align 8, !noalias !1218
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @775, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @304, i64 noundef 2, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @758, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @774)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1218
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs5zeGauAcNNa_10wasmi_core6global10GlobalTypeNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1222
  store ptr %i.b, ptr %i.a, align 8, !noalias !1222
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @760, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @761, i64 noundef 7, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @758, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @762, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @759)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1222
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs5zeGauAcNNa_10wasmi_core6global10MutabilityNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !6, !noundef !5
  %i.b = trunc nuw i8 %.val to i1                 ; 2 uses
  %..i = select i1 %i.b, i64 3, i64 5
  %.1.i = select i1 %i.b, ptr @724, ptr @723
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1.i, i64 noundef %..i)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs5zeGauAcNNa_10wasmi_core6global11GlobalErrorNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !6, !noundef !5
  %i.b = trunc nuw i8 %.val to i1                 ; 2 uses
  %..i = select i1 %i.b, i64 12, i64 14
  %.1.i = select i1 %i.b, ptr @721, ptr @720
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1.i, i64 noundef %..i)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs6kx5fqqPdgs_8wasmi_ir5error5ErrorNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !8, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs6kx5fqqPdgs_8wasmi_ir5error5ErrorNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1223, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs6kx5fqqPdgs_8wasmi_ir5error5ErrorNtB6_5Debug3fmtCsefoF4u9kbII_5wasmi.110, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsefoF4u9kbII_5wasmi6global6GlobalNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !21, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1227
  store ptr %i.b, ptr %i.a, align 8, !noalias !1227
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @33)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1227
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func6locals10LocalGroupNtB6_5Debug3fmtBG_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !21, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1231
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store ptr %i.c, ptr %i.a, align 8, !noalias !1231
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @764, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @765, i64 noundef 9, ptr noundef nonnull readonly align 4 dereferenceable(8) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @56, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @304, i64 noundef 2, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @763)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1231
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func6locals8LocalIdxNtB6_5Debug3fmtBG_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !21, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1235
  store ptr %i.b, ptr %i.a, align 8, !noalias !1235
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @722, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @46)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1235
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operand11TempOperandNtB6_5Debug3fmtBI_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1239
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 13
  store ptr %i.e, ptr %i.a, align 8, !noalias !1239
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @789, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @779, i64 noundef 10, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @776, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @304, i64 noundef 2, ptr noundef nonnull readonly %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @758, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @790, i64 noundef 9, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @788, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @780, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @786)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1239
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operand12LocalOperandNtB6_5Debug3fmtBI_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !21, !noundef !5 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1243
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store ptr %i.e, ptr %i.a, align 8, !noalias !1243
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @778, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @779, i64 noundef 10, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @776, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @304, i64 noundef 2, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @758, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @780, i64 noundef 6, ptr noundef nonnull readonly %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @714, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1243
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operand16ImmediateOperandNtB6_5Debug3fmtBI_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1247
  store ptr %i.b, ptr %i.a, align 8, !noalias !1247
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @791, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @779, i64 noundef 10, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @776, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @304, i64 noundef 2, ptr noundef nonnull readonly %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @758, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @787, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @774)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1247
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operand7OperandNtB6_5Debug3fmtBI_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1251)
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.f = load i8, ptr %i.e, align 4, !range !4, !alias.scope !1251, !noundef !5 ; 2 uses
  %i.g = add nsw i8 %i.f, -7
  %i.h = icmp samesign ugt i8 %i.f, 6
  %narrow.i = select i1 %i.h, i8 %i.g, i8 2
  switch i8 %narrow.i, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1252
  store ptr %i.d, ptr %i.c, align 8, !noalias !1252
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @769, i64 noundef 5, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @768)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1252
  br label %_RNvXsg_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB5_7OperandNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1252
  store ptr %i.d, ptr %i.b, align 8, !noalias !1252
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @771, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @770)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1252
  br label %_RNvXsg_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB5_7OperandNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1252
  store ptr %i.d, ptr %i.a, align 8, !noalias !1252
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @773, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @772)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1252
  br label %_RNvXsg_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB5_7OperandNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

_RNvXsg_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB5_7OperandNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.c ], [ %i.j, %bb.d ], [ %i.k, %bb.e ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands11RegisterMapNtB6_5Debug3fmtBI_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1256
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.d, ptr %i.a, align 8, !noalias !1256
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @794, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @795, i64 noundef 4, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @792, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @796, i64 noundef 6, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @792, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @797, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @793)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1256
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands12RegisterLinkNtB6_5Debug3fmtBI_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1260)
  %i.d = load i32, ptr %i.c, align 8, !range !18, !alias.scope !1260, !noundef !5
  %i.e = trunc nuw i32 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1261
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store ptr %i.f, ptr %i.a, align 8, !noalias !1261
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @769, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1261
  br label %_RNvXsz_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12RegisterLinkNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1261
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.h, ptr %i.b, align 8, !noalias !1261
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @771, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @751)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1261
  br label %_RNvXsz_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12RegisterLinkNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

_RNvXsz_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12RegisterLinkNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.g, %bb.b ], [ %i.i, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands12StackOperandNtB6_5Debug3fmtBI_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5
  %i.b = tail call fastcc noundef zeroext i1 @_RNvXsk_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12StackOperandNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #23
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands8StackPosNtB6_5Debug3fmtBI_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1265
  store ptr %i.b, ptr %i.a, align 8, !noalias !1265
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @767, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @766)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1265
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRONtNtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler4cell4CellNtB6_5Debug3fmtBH_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5
  %.val = load ptr, ptr %i.a, align 8, !noundef !5
  %i.b = ptrtoint ptr %.val to i64
  %i.c = tail call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt17pointer_fmt_inner(i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRQNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands12StackOperandNtB6_5Debug3fmtBJ_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !align !9, !noundef !5
  %i.b = tail call fastcc noundef zeroext i1 @_RNvXsk_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12StackOperandNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #23
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvXs2_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op6binaryyNtB5_12RhsImmediate10into_typed(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i64 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.a, align 8
  store i64 %1, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core6global10GlobalTypeEIBX_NtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprEEINtB5_7ZipImplBW_B2a_E3newB2k_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 48)) %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef nonnull %3, ptr noundef %4) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.c, align 8
  store ptr %3, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %4, ptr %i.d, align 8
  %i.e = call noundef i64 @_RNvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core6global10GlobalTypeENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  %i.f = call noundef i64 @_RNvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeBO_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.f, i64 %i.e)
  store ptr %1, ptr %0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %4, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %..i, ptr %i.k, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types7ValTypeEBW_EINtB5_7ZipImplBW_BW_E3newCsefoF4u9kbII_5wasmi(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 48)) %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef nonnull %3, ptr noundef %4) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.c, align 8
  store ptr %3, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %4, ptr %i.d, align 8
  %i.e = call noundef i64 @_RNvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types7ValTypeENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  %i.f = call noundef i64 @_RNvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types7ValTypeENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.f, i64 %i.e)
  store ptr %1, ptr %0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %4, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %..i, ptr %i.k, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutNtNtCsefoF4u9kbII_5wasmi5value3ValEINtBZ_4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEEINtB5_7ZipImplBW_B1Y_E3newB1t_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 48)) %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef nonnull %3, ptr noundef %4) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.c, align 8
  store ptr %3, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %4, ptr %i.d, align 8
  %i.e = call noundef i64 @_RNvYINtNtNtCskKLDkoKarTP_4core5slice4iter7IterMutNtNtCsefoF4u9kbII_5wasmi5value3ValENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeBP_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  %i.f = call noundef i64 @_RNvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.f, i64 %i.e)
  store ptr %1, ptr %0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %4, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %..i, ptr %i.k, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func6localsNtB5_8LocalIdxNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #8 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @722, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @46)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvXs3_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op6binaryfNtB5_12RhsImmediate10into_typed(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, float noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = bitcast float %1 to i32
  %i.b = zext i32 %i.a to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 2, ptr %i.c, align 8
  store i64 %i.b, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.d, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs4_NtCs5zeGauAcNNa_10wasmi_core5typedNtB5_11TypedRawValINtNtCskKLDkoKarTP_4core7convert4FromNtNtB7_5float3F32E4fromCsefoF4u9kbII_5wasmi(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i32 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = zext i32 %1 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 2, ptr %i.b, align 8
  store i64 %i.a, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.c, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs4_NtCs5zeGauAcNNa_10wasmi_core5typedNtB5_11TypedRawValINtNtCskKLDkoKarTP_4core7convert4FromNtNtB7_5float3F64E4fromCsefoF4u9kbII_5wasmi(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i64 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 3, ptr %i.a, align 8
  store i64 %1, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs4_NtCs5zeGauAcNNa_10wasmi_core5typedNtB5_11TypedRawValINtNtCskKLDkoKarTP_4core7convert4FromNtNtB7_5value4V128E4fromCsefoF4u9kbII_5wasmi(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, ptr noalias nofree noundef readonly align 1 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 {
bb.a:
  %.val = load i128, ptr %1, align 1              ; 2 uses
  %2 = trunc i128 %.val to i64
  %3 = lshr i128 %.val, 64
  %4 = trunc nuw i128 %3 to i64
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 4, ptr %i.a, align 8
  store i64 %2, ptr %0, align 8
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %4, ptr %5, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs4_NtCs5zeGauAcNNa_10wasmi_core5typedNtB5_11TypedRawValINtNtCskKLDkoKarTP_4core7convert4FrombE4fromCsefoF4u9kbII_5wasmi(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i1 noundef zeroext %1) unnamed_addr #1 {
bb.a:
  %i.a = zext i1 %1 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.b, align 8
  store i64 %i.a, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.c, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs4_NtCs5zeGauAcNNa_10wasmi_core5typedNtB5_11TypedRawValINtNtCskKLDkoKarTP_4core7convert4FromdE4fromCsefoF4u9kbII_5wasmi(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, double noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 3, ptr %i.a, align 8
  store double %1, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs4_NtCs5zeGauAcNNa_10wasmi_core5typedNtB5_11TypedRawValINtNtCskKLDkoKarTP_4core7convert4FromfE4fromCsefoF4u9kbII_5wasmi(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, float noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = bitcast float %1 to i32
  %i.b = zext i32 %i.a to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 2, ptr %i.c, align 8
  store i64 %i.b, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.d, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs4_NtCs5zeGauAcNNa_10wasmi_core5typedNtB5_11TypedRawValINtNtCskKLDkoKarTP_4core7convert4FromlE4fromCsefoF4u9kbII_5wasmi(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i32 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = zext i32 %1 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.b, align 8
  store i64 %i.a, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.c, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs4_NtCs5zeGauAcNNa_10wasmi_core5typedNtB5_11TypedRawValINtNtCskKLDkoKarTP_4core7convert4FrommE4fromCsefoF4u9kbII_5wasmi(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i32 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = zext i32 %1 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.b, align 8
  store i64 %i.a, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.c, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs4_NtCs5zeGauAcNNa_10wasmi_core5typedNtB5_11TypedRawValINtNtCskKLDkoKarTP_4core7convert4FromxE4fromCsefoF4u9kbII_5wasmi(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i64 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.a, align 8
  store i64 %1, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs4_NtCs5zeGauAcNNa_10wasmi_core5typedNtB5_11TypedRawValINtNtCskKLDkoKarTP_4core7convert4FromyE4fromCsefoF4u9kbII_5wasmi(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i64 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.a, align 8
  store i64 %1, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvXs4_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op6binarydNtB5_12RhsImmediate10into_typed(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, double noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 3, ptr %i.a, align 8
  store double %1, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs5_NtNtCsefoF4u9kbII_5wasmi6module5utilsNtB5_12WasmiRefTypeINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types8HeapTypeE4from(i64 %0) unnamed_addr #2 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  %i.d = and i64 %0, 279284543389695
  %or.cond18.not.not = icmp eq i64 %i.d, 4294967295
  br i1 %or.cond18.not.not, label %bb.c, label %bb.b, !prof !22

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %0, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXNtNtCsefoF4u9kbII_5wasmi6module5utilsINtB2_10MaybeDebugNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types8HeapTypeENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB6_, ptr %.sroa.417.0..sroa_idx, align 8
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @725, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @727) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = and i64 %0, 1099511627776
  %i.f = icmp ne i64 %i.e, 0
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs6_NtNtCsefoF4u9kbII_5wasmi6module5utilsNtB5_12WasmiRefTypeINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types7RefTypeE4from(i24 %0) unnamed_addr #2 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [3 x i8], align 1                 ; 5 uses
  %.sroa.09.1.extract.shift = lshr i24 %0, 8      ; 2 uses
  %.sroa.09.2.extract.shift = lshr i24 %0, 16
  %.sroa.09.2.extract.trunc = trunc nuw i24 %.sroa.09.2.extract.shift to i8 ; 2 uses
  %i.d = or i24 %.sroa.09.1.extract.shift, %0
  %i.e = and i24 %i.d, 255
  %or.cond = icmp eq i24 %i.e, 0
  br i1 %or.cond, label %bb.c, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.c, %bb.a
  %.sroa.09.1.extract.trunc = trunc i24 %.sroa.09.1.extract.shift to i8
  %.sroa.09.0.extract.trunc = trunc i24 %0 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 %.sroa.09.0.extract.trunc, ptr %i.c, align 1
  %.sroa.4.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store i8 %.sroa.09.1.extract.trunc, ptr %.sroa.4.0..sroa_idx5, align 1
  %.sroa.5.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  store i8 %.sroa.09.2.extract.trunc, ptr %.sroa.5.0..sroa_idx7, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXNtNtCsefoF4u9kbII_5wasmi6module5utilsINtB2_10MaybeDebugNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types7RefTypeENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB6_, ptr %.sroa.414.0..sroa_idx, align 8
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @728, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @729) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  switch i8 %.sroa.09.2.extract.trunc, label %bb.b [
    i8 -118, label %bb.e
    i8 -122, label %bb.d
  ], !prof !20

bb.d:                                             ; preds = %bb.c
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.010.0 = phi i1 [ true, %bb.d ], [ false, %bb.c ]
  ret i1 %.sroa.010.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define range(i64 0, -4294967295) i64 @_RNvXs6_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5unaryNtB5_7F32CeilNtB5_7UnaryOp9consteval(float noundef %0) unnamed_addr #4 {
bb.a:
  %i.a = fcmp ord float %0, 0.000000e+00
  br i1 %i.a, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.b = bitcast float %0 to i32
  %i.c = or i32 %i.b, 4194304
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call float @llvm.ceil.f32(float %0)
  %i.e = bitcast float %i.d to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.02.0 = phi i32 [ %i.e, %bb.c ], [ %i.c, %bb.b ]
  %.sroa.21.0.insert.ext = zext i32 %.sroa.02.0 to i64
  %.sroa.21.0.insert.shift = shl nuw i64 %.sroa.21.0.insert.ext, 32
  ret i64 %.sroa.21.0.insert.shift
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs7_NtCs5zeGauAcNNa_10wasmi_core5valueNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #8 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !7, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs7_NtCs5zeGauAcNNa_10wasmi_core5valueNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1266, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs7_NtCs5zeGauAcNNa_10wasmi_core5valueNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.111, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define range(i64 0, -4294967295) i64 @_RNvXs7_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5unaryNtB5_8F32FloorNtB5_7UnaryOp9consteval(float noundef %0) unnamed_addr #4 {
bb.a:
  %i.a = fcmp ord float %0, 0.000000e+00
  br i1 %i.a, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.b = bitcast float %0 to i32
  %i.c = or i32 %i.b, 4194304
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call float @llvm.floor.f32(float %0)
  %i.e = bitcast float %i.d to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.02.0 = phi i32 [ %i.e, %bb.c ], [ %i.c, %bb.b ]
  %.sroa.21.0.insert.ext = zext i32 %.sroa.02.0 to i64
  %.sroa.21.0.insert.shift = shl nuw i64 %.sroa.21.0.insert.ext, 32
  ret i64 %.sroa.21.0.insert.shift
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define range(i64 0, -4294967295) i64 @_RNvXs8_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5unaryNtB5_8F32TruncNtB5_7UnaryOp9consteval(float noundef %0) unnamed_addr #4 {
bb.a:
  %i.a = fcmp ord float %0, 0.000000e+00
  br i1 %i.a, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.b = bitcast float %0 to i32
  %i.c = or i32 %i.b, 4194304
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call float @llvm.trunc.f32(float %0)
  %i.e = bitcast float %i.d to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.02.0 = phi i32 [ %i.e, %bb.c ], [ %i.c, %bb.b ]
  %.sroa.21.0.insert.ext = zext i32 %.sroa.02.0 to i64
  %.sroa.21.0.insert.shift = shl nuw i64 %.sroa.21.0.insert.ext, 32
  ret i64 %.sroa.21.0.insert.shift
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_22PreservedAllLocalsIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([12 x i8]) align 4 captures(none) dereferenceable(12) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1) unnamed_addr #2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1272)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.promoted.i = load i64, ptr %i.a, align 8, !alias.scope !1272 ; 2 uses
  %.not9.i = icmp eq i64 %.promoted.i, 0
  br i1 %.not9.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !1272, !noundef !5
  %i.d = load ptr, ptr %1, align 8, !alias.scope !1272, !nonnull !5, !align !9, !noundef !5 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noalias !1272, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.promoted18.i = load i64, ptr %i.h, align 8, !alias.scope !1272
  br label %bb.b

bb.b:                                             ; preds = %.backedge.i, %.lr.ph.i
  %i.i = phi i64 [ %.promoted18.i, %.lr.ph.i ], [ %i.q, %.backedge.i ] ; 3 uses
  %.sroa.01.010.i = phi i64 [ %i.c, %.lr.ph.i ], [ %i.k, %.backedge.i ]
  %i.j = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.r, %.backedge.i ] ; 2 uses
  %i.k = add i64 %.sroa.01.010.i, -1              ; 7 uses
  %i.l = icmp ult i64 %i.k, %i.f
  br i1 %i.l, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.g, align 8, !noalias !1272, !nonnull !5, !noundef !5
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %i.k ; 7 uses
  %i.o = load i8, ptr %i.n, align 8, !range !8, !noalias !1272, !noundef !5
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.d, label %.backedge.i

.backedge.i:                                      ; preds = %bb.e, %bb.c
  %i.q = phi i64 [ %i.i, %bb.c ], [ %i.t, %bb.e ]
  %i.r = phi i64 [ %i.j, %bb.c ], [ %i.s, %bb.e ] ; 2 uses
  %.not.i = icmp eq i64 %i.r, 0
  br i1 %.not.i, label %.loopexit, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.s = add i64 %i.j, -1                         ; 2 uses
  store i64 %i.s, ptr %i.a, align 8, !alias.scope !1272
  %.not8.i = icmp eq i64 %i.i, 0
  br i1 %.not8.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = add i64 %i.i, -1                         ; 2 uses
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !1272
  br label %.backedge.i

bb.f:                                             ; preds = %bb.d
  store i64 %i.k, ptr %i.b, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1273)
  %.sroa.0.0.copyload = load i8, ptr %i.n, align 8, !noalias !1273
  %.sroa.4.0..lcssa.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..lcssa.sroa_idx, align 1, !noalias !1273 ; 3 uses
  %.sroa.542.0..lcssa.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %.sroa.542.0.copyload = load i32, ptr %.sroa.542.0..lcssa.sroa_idx, align 4, !noalias !1273 ; 2 uses
  %.sroa.6.0..lcssa.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..lcssa.sroa_idx, align 8, !noalias !1273 ; 3 uses
  %i.u = icmp eq i8 %.sroa.0.0.copyload, 0
  br i1 %i.u, label %bb.g, label %bb.h, !prof !13

bb.g:                                             ; preds = %bb.f
  %.sroa.8.0..lcssa.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..lcssa.sroa_idx, align 8, !noalias !1273
  %.sroa.743.0..lcssa.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.743.0.copyload = load i64, ptr %.sroa.743.0..lcssa.sroa_idx, align 8, !noalias !1273
  tail call void @_RNvMs6_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack12unlink_local(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.d, i32 noundef %.sroa.6.0.copyload, i64 noundef %.sroa.743.0.copyload, i64 noundef %.sroa.8.0.copyload), !noalias !1274
  %i.v = load i64, ptr %i.e, align 8, !alias.scope !1273, !noundef !5 ; 2 uses
  %i.w = icmp ult i64 %i.k, %i.v
  br i1 %i.w, label %bb.k, label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #19, !noalias !1275
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.k, i64 noundef %i.v, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #19, !noalias !1275
  unreachable

.loopexit:                                        ; preds = %bb.b, %.backedge.i, %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 2, ptr %i.x, align 1
  br label %bb.j

bb.j:                                             ; preds = %bb.p, %.loopexit
  ret void

bb.k:                                             ; preds = %bb.g
  %i.y = load ptr, ptr %i.g, align 8, !alias.scope !1273, !nonnull !5, !noundef !5
  %i.z = getelementptr inbounds nuw [32 x i8], ptr %i.y, i64 %i.k ; 4 uses
  store i8 1, ptr %i.z, align 8, !noalias !1275
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  store i8 %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 1, !noalias !1275
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 2
  store i8 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !noalias !1275
  %.sroa.61.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  store i32 %.sroa.542.0.copyload, ptr %.sroa.61.0..sroa_idx.i, align 4, !noalias !1275
  switch i8 %.sroa.4.0.copyload, label %default.unreachable34 [
    i8 0, label %bb.n
    i8 1, label %bb.n
    i8 2, label %bb.l
    i8 3, label %bb.m
    i8 4, label %bb.p
    i8 5, label %bb.n
    i8 6, label %bb.n
  ]

default.unreachable34:                            ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.k, %bb.k, %bb.k, %bb.m, %bb.l
  %.sink37 = phi i64 [ 80, %bb.m ], [ 64, %bb.l ], [ 48, %bb.k ], [ 48, %bb.k ], [ 48, %bb.k ], [ 48, %bb.k ]
  %.sink = phi i64 [ 84, %bb.m ], [ 68, %bb.l ], [ 52, %bb.k ], [ 52, %bb.k ], [ 52, %bb.k ], [ 52, %bb.k ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sink37
  %.sroa.013.0 = load i32, ptr %i.aa, align 8
  %i.ab = trunc i32 %.sroa.013.0 to i1
  br i1 %i.ab, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %.sroa.8.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sink
  %.sroa.8.0 = load i32, ptr %.sroa.8.0..sroa_idx19, align 4
  %i.ac = icmp eq i32 %.sroa.8.0, %.sroa.6.0.copyload
  %i.ad = zext i1 %i.ac to i8
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.k, %bb.o
  %.sroa.05.0 = phi i8 [ %i.ad, %bb.o ], [ 0, %bb.k ], [ 0, %bb.n ]
  store i32 %.sroa.542.0.copyload, ptr %0, align 4
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.6.0.copyload, ptr %.sroa.47.0..sroa_idx, align 4
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.4.0.copyload, ptr %.sroa.58.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sroa.05.0, ptr %.sroa.6.0..sroa_idx, align 1
  br label %bb.j
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 5, 7) i8 @_RNvXs9_NtNtCsefoF4u9kbII_5wasmi6module5utilsNtB5_14WasmiValueTypeINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types8HeapTypeE4from(i64 %0) unnamed_addr #2 {
end_hunk_2
