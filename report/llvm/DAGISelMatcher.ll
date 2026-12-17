Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DAGISelMatcher?download=true
inline.NumInlined: 1005
inline.NumDeleted: 460
begin_hunk_0
@.str.51 = private unnamed_addr constant [7 x i8] c"Dst = \00", align 1
@_ZTVN4llvm7MatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm7MatcherD0Ev, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm12ScopeMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm12ScopeMatcherD2Ev, ptr @_ZN4llvm12ScopeMatcherD0Ev, ptr @_ZNK4llvm12ScopeMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm12ScopeMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm13RecordMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm13RecordMatcherD2Ev, ptr @_ZN4llvm13RecordMatcherD0Ev, ptr @_ZNK4llvm13RecordMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm13RecordMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm18RecordChildMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm18RecordChildMatcherD2Ev, ptr @_ZN4llvm18RecordChildMatcherD0Ev, ptr @_ZNK4llvm18RecordChildMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm18RecordChildMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm19RecordMemRefMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm19RecordMemRefMatcherD0Ev, ptr @_ZNK4llvm19RecordMemRefMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm19RecordMemRefMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm23CaptureGlueInputMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm23CaptureGlueInputMatcherD0Ev, ptr @_ZNK4llvm23CaptureGlueInputMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm23CaptureGlueInputMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm16MoveChildMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm16MoveChildMatcherD0Ev, ptr @_ZNK4llvm16MoveChildMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm16MoveChildMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm18MoveSiblingMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm18MoveSiblingMatcherD0Ev, ptr @_ZNK4llvm18MoveSiblingMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm18MoveSiblingMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm17MoveParentMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm17MoveParentMatcherD0Ev, ptr @_ZNK4llvm17MoveParentMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm17MoveParentMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm16CheckSameMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm16CheckSameMatcherD0Ev, ptr @_ZNK4llvm16CheckSameMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm16CheckSameMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm21CheckChildSameMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm21CheckChildSameMatcherD0Ev, ptr @_ZNK4llvm21CheckChildSameMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm21CheckChildSameMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm28CheckPatternPredicateMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm28CheckPatternPredicateMatcherD2Ev, ptr @_ZN4llvm28CheckPatternPredicateMatcherD0Ev, ptr @_ZNK4llvm28CheckPatternPredicateMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm28CheckPatternPredicateMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm18CheckOpcodeMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm18CheckOpcodeMatcherD0Ev, ptr @_ZNK4llvm18CheckOpcodeMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm18CheckOpcodeMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm18CheckOpcodeMatcher19isContradictoryImplEPKNS_7MatcherE] }, align 8
@_ZTVN4llvm19SwitchOpcodeMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm19SwitchOpcodeMatcherD2Ev, ptr @_ZN4llvm19SwitchOpcodeMatcherD0Ev, ptr @_ZNK4llvm19SwitchOpcodeMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm19SwitchOpcodeMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm16CheckTypeMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm16CheckTypeMatcherD2Ev, ptr @_ZN4llvm16CheckTypeMatcherD0Ev, ptr @_ZNK4llvm16CheckTypeMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm16CheckTypeMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm16CheckTypeMatcher19isContradictoryImplEPKNS_7MatcherE] }, align 8
@_ZTVN4llvm17SwitchTypeMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm17SwitchTypeMatcherD2Ev, ptr @_ZN4llvm17SwitchTypeMatcherD0Ev, ptr @_ZNK4llvm17SwitchTypeMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm17SwitchTypeMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm21CheckChildTypeMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm21CheckChildTypeMatcherD2Ev, ptr @_ZN4llvm21CheckChildTypeMatcherD0Ev, ptr @_ZNK4llvm21CheckChildTypeMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm21CheckChildTypeMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm21CheckChildTypeMatcher19isContradictoryImplEPKNS_7MatcherE] }, align 8
@_ZTVN4llvm19CheckIntegerMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm19CheckIntegerMatcherD0Ev, ptr @_ZNK4llvm19CheckIntegerMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm19CheckIntegerMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm19CheckIntegerMatcher19isContradictoryImplEPKNS_7MatcherE] }, align 8
@_ZTVN4llvm24CheckChildIntegerMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm24CheckChildIntegerMatcherD0Ev, ptr @_ZNK4llvm24CheckChildIntegerMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm24CheckChildIntegerMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm24CheckChildIntegerMatcher19isContradictoryImplEPKNS_7MatcherE] }, align 8
@_ZTVN4llvm20CheckCondCodeMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm20CheckCondCodeMatcherD0Ev, ptr @_ZNK4llvm20CheckCondCodeMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm20CheckCondCodeMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm20CheckCondCodeMatcher19isContradictoryImplEPKNS_7MatcherE] }, align 8
@_ZTVN4llvm26CheckChild2CondCodeMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm26CheckChild2CondCodeMatcherD0Ev, ptr @_ZNK4llvm26CheckChild2CondCodeMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm26CheckChild2CondCodeMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm26CheckChild2CondCodeMatcher19isContradictoryImplEPKNS_7MatcherE] }, align 8
@_ZTVN4llvm21CheckValueTypeMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm21CheckValueTypeMatcherD0Ev, ptr @_ZNK4llvm21CheckValueTypeMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm21CheckValueTypeMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm21CheckValueTypeMatcher19isContradictoryImplEPKNS_7MatcherE] }, align 8
@_ZTVN4llvm22CheckComplexPatMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm22CheckComplexPatMatcherD0Ev, ptr @_ZNK4llvm22CheckComplexPatMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm22CheckComplexPatMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm18CheckAndImmMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm18CheckAndImmMatcherD0Ev, ptr @_ZNK4llvm18CheckAndImmMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm18CheckAndImmMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm17CheckOrImmMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm17CheckOrImmMatcherD0Ev, ptr @_ZNK4llvm17CheckOrImmMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm17CheckOrImmMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm23CheckImmAllOnesVMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm23CheckImmAllOnesVMatcherD0Ev, ptr @_ZNK4llvm23CheckImmAllOnesVMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm23CheckImmAllOnesVMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm23CheckImmAllOnesVMatcher19isContradictoryImplEPKNS_7MatcherE] }, align 8
@_ZTVN4llvm24CheckImmAllZerosVMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm24CheckImmAllZerosVMatcherD0Ev, ptr @_ZNK4llvm24CheckImmAllZerosVMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm24CheckImmAllZerosVMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm24CheckImmAllZerosVMatcher19isContradictoryImplEPKNS_7MatcherE] }, align 8
@_ZTVN4llvm29CheckFoldableChainNodeMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm29CheckFoldableChainNodeMatcherD0Ev, ptr @_ZNK4llvm29CheckFoldableChainNodeMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm29CheckFoldableChainNodeMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm18EmitIntegerMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm18EmitIntegerMatcherD2Ev, ptr @_ZN4llvm18EmitIntegerMatcherD0Ev, ptr @_ZNK4llvm18EmitIntegerMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm18EmitIntegerMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm19EmitRegisterMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm19EmitRegisterMatcherD2Ev, ptr @_ZN4llvm19EmitRegisterMatcherD0Ev, ptr @_ZNK4llvm19EmitRegisterMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm19EmitRegisterMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm26EmitConvertToTargetMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm26EmitConvertToTargetMatcherD0Ev, ptr @_ZNK4llvm26EmitConvertToTargetMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm26EmitConvertToTargetMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm27EmitMergeInputChainsMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm27EmitMergeInputChainsMatcherD2Ev, ptr @_ZN4llvm27EmitMergeInputChainsMatcherD0Ev, ptr @_ZNK4llvm27EmitMergeInputChainsMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm27EmitMergeInputChainsMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm20EmitCopyToRegMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm20EmitCopyToRegMatcherD0Ev, ptr @_ZNK4llvm20EmitCopyToRegMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm20EmitCopyToRegMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm20EmitNodeXFormMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm7MatcherD2Ev, ptr @_ZN4llvm20EmitNodeXFormMatcherD0Ev, ptr @_ZNK4llvm20EmitNodeXFormMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm20EmitNodeXFormMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm21EmitNodeMatcherCommonE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm21EmitNodeMatcherCommonD2Ev, ptr @_ZN4llvm21EmitNodeMatcherCommonD0Ev, ptr @_ZNK4llvm21EmitNodeMatcherCommon9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm21EmitNodeMatcherCommon11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm15EmitNodeMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm15EmitNodeMatcher6anchorEv, ptr @_ZN4llvm21EmitNodeMatcherCommonD2Ev, ptr @_ZN4llvm15EmitNodeMatcherD0Ev, ptr @_ZNK4llvm21EmitNodeMatcherCommon9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm21EmitNodeMatcherCommon11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm18MorphNodeToMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm18MorphNodeToMatcher6anchorEv, ptr @_ZN4llvm21EmitNodeMatcherCommonD2Ev, ptr @_ZN4llvm18MorphNodeToMatcherD0Ev, ptr @_ZNK4llvm21EmitNodeMatcherCommon9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm21EmitNodeMatcherCommon11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8
@_ZTVN4llvm20CompleteMatchMatcherE = unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm7Matcher6anchorEv, ptr @_ZN4llvm20CompleteMatchMatcherD2Ev, ptr @_ZN4llvm20CompleteMatchMatcherD0Ev, ptr @_ZNK4llvm20CompleteMatchMatcher9printImplERNS_11raw_ostreamENS_6indentE, ptr @_ZNK4llvm20CompleteMatchMatcher11isEqualImplEPKNS_7MatcherE, ptr @_ZNK4llvm7Matcher19isContradictoryImplEPKS0_] }, align 8

@_ZN4llvm21CheckPredicateMatcherC1ERKNS_15TreePredicateFnENS_8ArrayRefIjEE = unnamed_addr alias void (ptr, ptr, ptr, i64), ptr @_ZN4llvm21CheckPredicateMatcherC2ERKNS_15TreePredicateFnENS_8ArrayRefIjEE

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN4llvm7Matcher6anchorEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm7Matcher4dumpEv(ptr noundef nonnull align 8 dereferenceable(20) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm4dbgsEv() #17
  %i.b = load ptr, ptr %0, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 4294967296) #17, !inline_history !15
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm7Matcher8printOneERNS_11raw_ostreamENS_6indentE(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 4294967296) #17
  ret void
}

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm4dbgsEv() local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm7Matcher17canMoveBeforeNodeEPKS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !21
  switch i32 %i.b, label %_ZNK4llvm7Matcher29isSimplePredicateOrRecordNodeEv.exit [
    i32 8, label %bb.b
    i32 9, label %bb.b
    i32 10, label %bb.b
    i32 11, label %bb.b
    i32 12, label %bb.b
    i32 14, label %bb.b
    i32 16, label %bb.b
    i32 17, label %bb.b
    i32 18, label %bb.b
    i32 19, label %bb.b
    i32 20, label %bb.b
    i32 21, label %bb.b
    i32 23, label %bb.b
    i32 24, label %bb.b
    i32 25, label %bb.b
    i32 26, label %bb.b
    i32 27, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !21   ; 2 uses
  %i.e = icmp ult i32 %i.d, 28
  br i1 %i.e, label %switch.lookup, label %_ZNK4llvm7Matcher29isSimplePredicateOrRecordNodeEv.exit

switch.lookup:                                    ; preds = %bb.b
  %switch.cast = trunc nuw nsw i32 %i.d to i28
  %switch.downshift = lshr i28 -4235514, %switch.cast
  %switch.masked = trunc i28 %switch.downshift to i1
  br label %_ZNK4llvm7Matcher29isSimplePredicateOrRecordNodeEv.exit

_ZNK4llvm7Matcher29isSimplePredicateOrRecordNodeEv.exit: ; preds = %bb.b, %switch.lookup, %bb.a
  %.0 = phi i1 [ %switch.masked, %switch.lookup ], [ false, %bb.a ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm21CheckPredicateMatcherC2ERKNS_15TreePredicateFnENS_8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(64) initializes((0, 20), (24, 32)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree readonly captures(none) %2, i64 %3) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 11, ptr %i.b, align 8, !tbaa !21
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4llvm21CheckPredicateMatcherE, i64 16), ptr %0, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %1, align 8, !tbaa !174
  store ptr %i.d, ptr %i.c, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  store ptr %i.f, ptr %i.e, align 8, !tbaa !32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  store i32 0, ptr %i.g, align 8, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 4, ptr %i.h, align 4, !tbaa !34
  %.idx.i = shl nuw nsw i64 %3, 2
  %i.i = icmp ugt i64 %3, 4
  br i1 %i.i, label %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.thread.i, label %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.thread.i: ; preds = %bb.a
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull %i.f, i64 noundef %3, i64 noundef 4) #17
  %.pre8.pre.i.i = load i32, ptr %i.g, align 8, !tbaa !33
  %i.j = zext i32 %.pre8.pre.i.i to i64
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !32
  br label %bb.b

_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i:  ; preds = %bb.a
  %.not.i.i.i = icmp eq i64 %3, 0
  br i1 %.not.i.i.i, label %_ZN4llvm11SmallVectorIjLj4EEC2IjvEENS_8ArrayRefIT_EE.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.thread.i
  %i.k = phi ptr [ %.pre, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.thread.i ], [ %i.f, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i ]
  %.pre8.i5.i = phi i64 [ %i.j, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i ]
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %.pre8.i5.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr align 4 %2, i64 %.idx.i, i1 false)
  %.pre.i.i = load i32, ptr %i.g, align 8, !tbaa !33
  br label %_ZN4llvm11SmallVectorIjLj4EEC2IjvEENS_8ArrayRefIT_EE.exit

_ZN4llvm11SmallVectorIjLj4EEC2IjvEENS_8ArrayRefIT_EE.exit: ; preds = %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i, %bb.b
  %i.m = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i ], [ %.pre.i.i, %bb.b ]
  %i.n = trunc i64 %3 to i32
  %i.o = add i32 %i.m, %i.n
  store i32 %i.o, ptr %i.g, align 8, !tbaa !33
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @_ZNK4llvm21CheckPredicateMatcher12getPredicateEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %1 = alloca %"class.llvm::TreePredicateFn", align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31
  call void @_ZN4llvm15TreePredicateFnC1EPNS_11TreePatternE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.b) #17
  %i.c = load ptr, ptr %1, align 8
  ret ptr %i.c
}

declare void @_ZN4llvm15TreePredicateFnC1EPNS_11TreePatternE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef i32 @_ZNK4llvm21CheckPredicateMatcher14getNumOperandsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i32, ptr %i.a, align 8, !tbaa !33
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_ZNK4llvm21CheckPredicateMatcher12getOperandNoEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, i32 noundef %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = zext i32 %1 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.b
  %i.e = load i32, ptr %i.d, align 4, !tbaa !35
  ret i32 %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm12ScopeMatcher9printImplERNS_11raw_ostreamENS_6indentE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 %2) unnamed_addr #1 align 2 {
bb.a:
  %.sroa.019.0.extract.trunc = trunc i64 %2 to i32
  %.sroa.422.0.extract.shift = lshr i64 %2, 32
  %.sroa.422.0.extract.trunc = trunc nuw i64 %.sroa.422.0.extract.shift to i32 ; 2 uses
  %i.a = mul i32 %.sroa.422.0.extract.trunc, %.sroa.019.0.extract.trunc
  %i.b = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream6indentEj(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.a) #17 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !41
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !42   ; 2 uses
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = icmp ult i64 %i.i, 6
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull @.str, i64 noundef 6) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.f, ptr noundef nonnull align 1 dereferenceable(6) @.str, i64 6, i1 false)
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !42
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 6
  store ptr %i.m, ptr %i.e, align 8, !tbaa !42
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !32   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !33   ; 2 uses
  %i.r = zext i32 %i.q to i64
  %.idx = shl nuw nsw i64 %i.r, 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx
  %.not25 = icmp eq i32 %i.q, 0
  br i1 %.not25, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %3 = and i64 %2, 2147483647
  %4 = add nuw nsw i64 %3, 1
  %5 = and i64 %2, 2147483648
  %.sroa.0.0.insert.insert.i = xor i64 %4, %5
  %.sroa.0.0.extract.trunc = trunc nuw i64 %.sroa.0.0.insert.insert.i to i32
  %i.t = mul i32 %.sroa.0.0.extract.trunc, %.sroa.422.0.extract.trunc
  br label %bb.d

._crit_edge:                                      ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit14, %_ZN4llvm11raw_ostreamlsEPKc.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %_ZN4llvm11raw_ostreamlsEPKc.exit14
  %.026 = phi ptr [ %i.o, %.lr.ph ], [ %i.an, %_ZN4llvm11raw_ostreamlsEPKc.exit14 ] ; 2 uses
  %i.u = load ptr, ptr %.026, align 8, !tbaa !44  ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.e, label %select.unfold.i

bb.e:                                             ; preds = %bb.d
  %i.w = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream6indentEj(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.t) #17 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !41
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !42  ; 2 uses
  %i.ab = ptrtoint ptr %i.y to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = icmp ult i64 %i.ad, 13
  br i1 %i.ae, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.af = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull @.str.1, i64 noundef 13) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit14

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.aa, ptr noundef nonnull align 1 dereferenceable(13) @.str.1, i64 13, i1 false)
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !42
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 13
  store ptr %i.ah, ptr %i.z, align 8, !tbaa !42
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit14

select.unfold.i:                                  ; preds = %bb.d, %select.unfold.i
  %.pn.i = phi ptr [ %i.al, %select.unfold.i ], [ %i.u, %bb.d ] ; 3 uses
  %.sroa.07.012.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 8
  %i.ai = load ptr, ptr %.pn.i, align 8, !tbaa !14
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(20) %.pn.i, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 4294967296) #17, !inline_history !45
  %i.al = load ptr, ptr %.sroa.07.012.i, align 8, !tbaa !22 ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %_ZN4llvm11raw_ostreamlsEPKc.exit14, label %select.unfold.i

_ZN4llvm11raw_ostreamlsEPKc.exit14:               ; preds = %select.unfold.i, %bb.g, %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %.026, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.an, %i.s
  br i1 %.not, label %._crit_edge, label %bb.d
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm11MatcherList5printERNS_11raw_ostreamENS_6indentE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !44     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %select.unfold._crit_edge, label %select.unfold

select.unfold._crit_edge:                         ; preds = %select.unfold, %bb.a
  ret void

select.unfold:                                    ; preds = %bb.a, %select.unfold
  %.pn = phi ptr [ %i.f, %select.unfold ], [ %i.a, %bb.a ] ; 3 uses
  %.sroa.07.012 = getelementptr inbounds nuw i8, ptr %.pn, i64 8
  %i.c = load ptr, ptr %.pn, align 8, !tbaa !14
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(20) %.pn, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 4294967296) #17, !inline_history !15
  %i.f = load ptr, ptr %.sroa.07.012, align 8, !tbaa !22 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %select.unfold._crit_edge, label %select.unfold
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm13RecordMatcher9printImplERNS_11raw_ostreamENS_6indentE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 %2) unnamed_addr #1 align 2 {
bb.a:
  %.sroa.0.0.extract.trunc = trunc i64 %2 to i32
  %.sroa.2.0.extract.shift = lshr i64 %2, 32
  %.sroa.2.0.extract.trunc = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.a = mul i32 %.sroa.2.0.extract.trunc, %.sroa.0.0.extract.trunc
  %i.b = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream6indentEj(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.a) #17 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !41
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !42   ; 2 uses
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = icmp ult i64 %i.i, 7
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull @.str.2, i64 noundef 7) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.f, ptr noundef nonnull align 1 dereferenceable(7) @.str.2, i64 7, i1 false)
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !42
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 7
  store ptr %i.m, ptr %i.e, align 8, !tbaa !42
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm18RecordChildMatcher9printImplERNS_11raw_ostreamENS_6indentE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(60) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 %2) unnamed_addr #1 align 2 {
bb.a:
  %.sroa.0.0.extract.trunc = trunc i64 %2 to i32
  %.sroa.2.0.extract.shift = lshr i64 %2, 32
  %.sroa.2.0.extract.trunc = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.a = mul i32 %.sroa.2.0.extract.trunc, %.sroa.0.0.extract.trunc
  %i.b = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream6indentEj(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.a) #17 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !41
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !42   ; 2 uses
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = icmp ult i64 %i.i, 13
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull @.str.3, i64 noundef 13) #17
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.f, ptr noundef nonnull align 1 dereferenceable(13) @.str.3, i64 13, i1 false)
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !42
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 13
  store ptr %i.m, ptr %i.e, align 8, !tbaa !42
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.k, %bb.b ], [ %i.b, %bb.c ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.o = load i32, ptr %i.n, align 4, !tbaa !50
  %i.p = zext i32 %i.o to i64
  %i.q = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, i64 noundef %i.p) #17 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !42   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !41
  %.not.i = icmp ult ptr %i.s, %i.u
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.v = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.q, i8 noundef zeroext 10) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit

bb.e:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  store ptr %i.w, ptr %i.r, align 8, !tbaa !42
  store i8 10, ptr %i.s, align 1, !tbaa !51
  br label %_ZN4llvm11raw_ostreamlsEc.exit

_ZN4llvm11raw_ostreamlsEc.exit:                   ; preds = %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm19RecordMemRefMatcher9printImplERNS_11raw_ostreamENS_6indentE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 %2) unnamed_addr #1 align 2 {
bb.a:
  %.sroa.0.0.extract.trunc = trunc i64 %2 to i32
  %.sroa.2.0.extract.shift = lshr i64 %2, 32
  %.sroa.2.0.extract.trunc = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.a = mul i32 %.sroa.2.0.extract.trunc, %.sroa.0.0.extract.trunc
  %i.b = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream6indentEj(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.a) #17 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !41
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !42   ; 2 uses
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = icmp ult i64 %i.i, 13
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull @.str.4, i64 noundef 13) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.f, ptr noundef nonnull align 1 dereferenceable(13) @.str.4, i64 13, i1 false)
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !42
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 13
  store ptr %i.m, ptr %i.e, align 8, !tbaa !42
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  ret void
end_hunk_0
