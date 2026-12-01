Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LinalgDialect?download=true
inline.NumInlined: 74202
inline.NumDeleted: 25781
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE8foldHookEPNS_9OperationEN4llvm8ArrayRefINS_9AttributeEEERNS7_15SmallVectorImplINS_12OpFoldResultEEE:bb.a
  %i.l = load i32, ptr %i.k, align 8, !tbaa !65   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !66
  %.not.i.i.i.i.i = icmp ult i32 %i.l, %i.n
  br i1 %.not.i.i.i.i.i, label %bb.e, label %bb.d, !prof !67

bb.d:                                             ; preds = %bb.c
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 %i.b)
  br label %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationENS_8ArrayRefINS3_9AttributeEEERNS_15SmallVectorImplINS3_12OpFoldResultEEEEED2Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.o = zext i32 %i.l to i64
  %i.p = load ptr, ptr %4, align 8, !tbaa !68
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.o
  store i64 %i.b, ptr %i.q, align 1
  %i.r = load i32, ptr %i.k, align 8, !tbaa !65
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr %i.k, align 8, !tbaa !65
  br label %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationENS_8ArrayRefINS3_9AttributeEEERNS_15SmallVectorImplINS3_12OpFoldResultEEEEED2Ev.exit

_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationENS_8ArrayRefINS3_9AttributeEEERNS_15SmallVectorImplINS3_12OpFoldResultEEEEED2Ev.exit: ; preds = %bb.e, %bb.d, %.critedge.i.i.i.i
  %.sroa.014.0.i.i.i.i = phi i8 [ %i.j, %.critedge.i.i.i.i ], [ 1, %bb.d ], [ 1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  ret i8 %.sroa.014.0.i.i.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE8hasTraitENS_6TypeIDE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIbJN4mlir6TypeIDEEED2Ev.exit:
  %i.a = tail call noundef zeroext i1 @_ZN4mlir18op_definition_impl8hasTraitIJNS_7OpTrait11ZeroRegionsENS2_9OneResultENS2_14OneTypedResultINS_9IndexTypeEE4ImplENS2_14ZeroSuccessorsENS2_12ZeroOperandsENS2_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS2_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_20InferTypeOpInterface5TraitEEEEbNS_6TypeIDE(ptr %1)
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE18getParseAssemblyFnEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::unique_function.390") align 8 %0, ptr noundef nonnull align 8 dereferenceable(120) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.b, align 8
  store ptr @_ZN4mlir6linalg7IndexOp5parseERNS_11OpAsmParserERNS_14OperationStateE, ptr %0, align 8, !tbaa !43
  store ptr @_ZZN4llvm6detail18UniqueFunctionBaseINS_11ParseResultEJRN4mlir11OpAsmParserERNS3_14OperationStateEEEC1IPFS2_S5_S7_ESB_EET_NS8_8CalledAsIT0_EEENUlPKS8_S5_S7_E_8__invokeESH_S5_S7_, ptr %i.a, align 8, !tbaa !200
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE20populateDefaultAttrsERKNS_13OperationNameERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit:
  %5 = alloca %"class.mlir::linalg::IndexOp", align 8 ; 4 uses
  tail call void @_ZN4mlir7OpState11printOpNameEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr %1, ptr %5, align 8
  call void @_ZN4mlir6linalg7IndexOp5printERNS_12OpAsmPrinterE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %2 = alloca %"class.mlir::linalg::IndexOp", align 8 ; 4 uses
  %3 = alloca %"class.mlir::linalg::IndexOp", align 8 ; 5 uses
  %i.a = tail call i8 @_ZN4mlir7OpTrait4impl17verifyZeroRegionsEPNS_9OperationE(ptr noundef %1) #23
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.a, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg7IndexOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_9IndexTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl15verifyOneResultEPNS_9OperationE(ptr noundef %1) #23
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg7IndexOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_9IndexTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #23
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg7IndexOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_9IndexTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl18verifyZeroOperandsEPNS_9OperationE(ptr noundef %1) #23
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg7IndexOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_9IndexTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg7IndexOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_9IndexTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg7IndexOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_9IndexTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.c, %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  br label %_ZN4mlir2OpINS_6linalg7IndexOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_9IndexTypeEE4ImplENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_20InferTypeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg7IndexOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_9IndexTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir6linalg7IndexOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  br i1 %i.j, label %bb.d, label %_ZN4mlir2OpINS_6linalg7IndexOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_9IndexTypeEE4ImplENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_20InferTypeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg7IndexOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_9IndexTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.k = call i8 @_ZN4mlir6linalg7IndexOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #23
  br label %_ZN4mlir2OpINS_6linalg7IndexOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_9IndexTypeEE4ImplENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_20InferTypeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6linalg7IndexOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_9IndexTypeEE4ImplENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_20InferTypeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg7IndexOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_9IndexTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg7IndexOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_9IndexTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.d
  %i.l = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg7IndexOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_9IndexTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.k, %bb.d ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg7IndexOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_9IndexTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir6detail25verifyInferredResultTypesEPNS_9OperationE(ptr noundef %1) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call { ptr, i8 } @_ZN4mlir6linalg7IndexOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail25IndexOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr %2, i64 %3) #23
  ret { ptr, i8 } %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.mlir::StringAttr", align 8  ; 2 uses
  store ptr %2, ptr %4, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.b, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = lshr i32 %i.b, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #23 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0
  %i.i = extractvalue { ptr, i64 } %i.g, 1
  call void @_ZN4mlir6linalg7IndexOp15setInherentAttrERNS0_6detail25IndexOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr %i.h, i64 %i.i, ptr %3) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  tail call void @_ZN4mlir6linalg7IndexOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail25IndexOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(88) %2) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call i8 @_ZN4mlir6linalg7IndexOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %6 = load i64, ptr %5, align 8
  %7 = inttoptr i64 %6 to ptr
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi ptr [ %7, %bb.b ], [ null, %bb.a ]
  store ptr %storemerge, ptr %3, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.400") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !43
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !44
  %i.a = tail call i8 @_ZN4mlir6linalg7IndexOp21setPropertiesFromAttrERNS0_6detail25IndexOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6linalg7IndexOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail25IndexOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h) #23
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !201
  %i.a = load ptr, ptr %4, align 8, !tbaa !102
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg7IndexOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call i64 @_ZN4mlir6linalg7IndexOp21computePropertiesHashERKNS0_6detail25IndexOpGenericAdaptorBase10PropertiesE(ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_19BytecodeOpInterface5TraitINS_6linalg7IndexOpEEENS_25ConditionallySpeculatable5TraitIS6_EEJNS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg7IndexOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.a, align 8, !tbaa !203
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg7IndexOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.b, align 8, !tbaa !204
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg7IndexOpEEEEEvv.exit, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg7IndexOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.101, i64 49), i64 25) #23
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg7IndexOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg7IndexOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #23
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #26 ; 2 uses
  store ptr @_ZN4mlir6detail40ConditionallySpeculatableInterfaceTraits5ModelINS_6linalg7IndexOpEE18getSpeculatabilityEPKNS1_7ConceptEPNS_9OperationE, ptr %i.g, align 8, !tbaa !206
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6linalg7IndexOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEEvv.exit, !prof !21

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg7IndexOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6linalg7IndexOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.102, i64 49), i64 31) #23
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6linalg7IndexOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6linalg7IndexOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg7IndexOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #23
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6linalg7IndexOpEEENS_20InferTypeOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #17

declare void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64), ptr, ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg7IndexOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #9 comdat align 2 {
bb.a:
  %i.a = tail call i8 @_ZN4mlir6linalg7IndexOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #23
  ret i8 %i.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg7IndexOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #9 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::linalg::IndexOp", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr %1, ptr %3, align 8
  call void @_ZN4mlir6linalg7IndexOp15writePropertiesERNS_21DialectBytecodeWriterE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret void
}

declare i8 @_ZN4mlir6linalg7IndexOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(304)) local_unnamed_addr #1

declare void @_ZN4mlir6linalg7IndexOp15writePropertiesERNS_21DialectBytecodeWriterE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir6detail40ConditionallySpeculatableInterfaceTraits5ModelINS_6linalg7IndexOpEE18getSpeculatabilityEPKNS1_7ConceptEPNS_9OperationE(ptr noundef %0, ptr noundef %1) #9 comdat align 2 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6linalg7IndexOpEEENS_20InferTypeOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #26 ; 2 uses
  store ptr @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_6linalg7IndexOpEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE, ptr %i.a, align 8, !tbaa !208
  %i.b = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_6linalg7IndexOpEEEEEvv.exit, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_6linalg7IndexOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.103, i64 49), i64 29) #23
  store ptr %i.e, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_6linalg7IndexOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_6linalg7IndexOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #23
  %i.f = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #26 ; 4 uses
  store ptr @_ZN4mlir6detail35InferTypeOpInterfaceInterfaceTraits5ModelINS_6linalg7IndexOpEE16inferReturnTypesEPNS_11MLIRContextESt8optionalINS_8LocationEENS_10ValueRangeENS_14DictionaryAttrENS_11PropertyRefENS_11RegionRangeERN4llvm15SmallVectorImplINS_4TypeEEE, ptr %i.f, align 8, !tbaa !3206
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_ZN4mlir6detail35InferTypeOpInterfaceInterfaceTraits5ModelINS_6linalg7IndexOpEE17refineReturnTypesEPNS_11MLIRContextESt8optionalINS_8LocationEENS_10ValueRangeENS_14DictionaryAttrENS_11PropertyRefENS_11RegionRangeERN4llvm15SmallVectorImplINS_4TypeEEE, ptr %i.g, align 8, !tbaa !3207
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr @_ZN4mlir6detail35InferTypeOpInterfaceInterfaceTraits5ModelINS_6linalg7IndexOpEE23isCompatibleReturnTypesENS_9TypeRangeES6_, ptr %i.h, align 8, !tbaa !3208
  %i.i = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_20InferTypeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_20InferTypeOpInterface5TraitINS_6linalg7IndexOpEEEEEvv.exit, !prof !21

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_6linalg7IndexOpEEEEEvv.exit
  %i.k = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_20InferTypeOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_20InferTypeOpInterface5TraitINS_6linalg7IndexOpEEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.107, i64 49), i64 26) #23
  store ptr %i.l, ptr @_ZZN4mlir6detail14TypeIDResolverINS_20InferTypeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_20InferTypeOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_20InferTypeOpInterface5TraitINS_6linalg7IndexOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_20InferTypeOpInterface5TraitINS_6linalg7IndexOpEEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_6linalg7IndexOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_20InferTypeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.f) #23
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
end_hunk_0
begin_hunk_1_@_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEED0Ev:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !189
  tail call void @free(ptr noundef %i.k) #23, !inline_history !196
  %i.l = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, %i.f
  br i1 %.not.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

_ZN4mlir13OperationName4ImplD2Ev.exit:            ; preds = %._crit_edge.i.i, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 120) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE8foldHookEPNS_9OperationEN4llvm8ArrayRefINS_9AttributeEEERNS7_15SmallVectorImplINS_12OpFoldResultEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(16) %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationENS_8ArrayRefINS3_9AttributeEEERNS_15SmallVectorImplINS3_12OpFoldResultEEEEED2Ev.exit:
  %5 = alloca %"class.mlir::linalg::SoftmaxOp", align 8 ; 4 uses
  %6 = alloca %"class.mlir::linalg::SoftmaxOpGenericAdaptor", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr %1, ptr %5, align 8
  call void @_ZN4mlir6linalg6detail27SoftmaxOpGenericAdaptorBaseC2ENS0_9SoftmaxOpE(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr %1) #23
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr %2, ptr %i.a, align 8, !tbaa !198
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 56
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !44
  %i.b = call i8 @_ZN4mlir6linalg9SoftmaxOp4foldENS0_23SoftmaxOpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEERNS3_15SmallVectorImplINS_12OpFoldResultEEE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull byval(%"class.mlir::linalg::SoftmaxOpGenericAdaptor") align 8 %6, ptr noundef nonnull align 8 dereferenceable(16) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  ret i8 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE8hasTraitENS_6TypeIDE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIbJN4mlir6TypeIDEEED2Ev.exit:
  %i.a = tail call noundef zeroext i1 @_ZN4mlir18op_definition_impl8hasTraitIJNS_7OpTrait11ZeroRegionsENS2_15VariadicResultsENS2_14ZeroSuccessorsENS2_9NOperandsILj2EE4ImplENS2_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_27DestinationStyleOpInterface5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_6linalg21AggregatedOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_15TilingInterface5TraitEEEEbNS_6TypeIDE(ptr %1)
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE18getParseAssemblyFnEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::unique_function.390") align 8 %0, ptr noundef nonnull align 8 dereferenceable(120) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.b, align 8
  store ptr @_ZN4mlir6linalg9SoftmaxOp5parseERNS_11OpAsmParserERNS_14OperationStateE, ptr %0, align 8, !tbaa !43
  store ptr @_ZZN4llvm6detail18UniqueFunctionBaseINS_11ParseResultEJRN4mlir11OpAsmParserERNS3_14OperationStateEEEC1IPFS2_S5_S7_ESB_EET_NS8_8CalledAsIT0_EEENUlPKS8_S5_S7_E_8__invokeESH_S5_S7_, ptr %i.a, align 8, !tbaa !200
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE20populateDefaultAttrsERKNS_13OperationNameERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit:
  %5 = alloca %"class.mlir::linalg::SoftmaxOp", align 8 ; 4 uses
  tail call void @_ZN4mlir7OpState11printOpNameEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr %1, ptr %5, align 8
  call void @_ZN4mlir6linalg9SoftmaxOp5printERNS_12OpAsmPrinterE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %2 = alloca %"class.mlir::linalg::SoftmaxOp", align 8 ; 4 uses
  %3 = alloca %"class.mlir::linalg::SoftmaxOp", align 8 ; 5 uses
  %i.a = tail call i8 @_ZN4mlir7OpTrait4impl17verifyZeroRegionsEPNS_9OperationE(ptr noundef %1) #23
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.a, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg9SoftmaxOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS4_21AggregatedOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #23
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg9SoftmaxOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS4_21AggregatedOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl15verifyNOperandsEPNS_9OperationEj(ptr noundef %1, i32 noundef 2) #23
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg9SoftmaxOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS4_21AggregatedOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg9SoftmaxOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS4_21AggregatedOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg9SoftmaxOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS4_21AggregatedOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  br label %_ZN4mlir2OpINS_6linalg9SoftmaxOpEJNS_7OpTrait11ZeroRegionsENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_27DestinationStyleOpInterface5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS1_21AggregatedOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_15TilingInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg9SoftmaxOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS4_21AggregatedOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  store ptr %1, ptr %2, align 8
  %i.g = call i8 @_ZN4mlir6linalg9SoftmaxOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %i.h = trunc nuw i8 %i.g to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  br i1 %i.h, label %bb.c, label %_ZN4mlir2OpINS_6linalg9SoftmaxOpEJNS_7OpTrait11ZeroRegionsENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_27DestinationStyleOpInterface5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS1_21AggregatedOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_15TilingInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.c:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg9SoftmaxOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS4_21AggregatedOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.i = call i8 @_ZN4mlir6linalg9SoftmaxOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #23
  br label %_ZN4mlir2OpINS_6linalg9SoftmaxOpEJNS_7OpTrait11ZeroRegionsENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_27DestinationStyleOpInterface5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS1_21AggregatedOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_15TilingInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6linalg9SoftmaxOpEJNS_7OpTrait11ZeroRegionsENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_27DestinationStyleOpInterface5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS1_21AggregatedOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_15TilingInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg9SoftmaxOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS4_21AggregatedOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg9SoftmaxOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS4_21AggregatedOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.c
  %i.j = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg9SoftmaxOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS4_21AggregatedOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.i, %bb.c ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg9SoftmaxOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS4_21AggregatedOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret i8 %i.j
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir6detail33verifyDestinationStyleOpInterfaceEPNS_9OperationE(ptr noundef %1) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call { ptr, i8 } @_ZN4mlir6linalg9SoftmaxOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail27SoftmaxOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr %2, i64 %3) #23
  ret { ptr, i8 } %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.mlir::StringAttr", align 8  ; 2 uses
  store ptr %2, ptr %4, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.b, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = lshr i32 %i.b, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #23 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0
  %i.i = extractvalue { ptr, i64 } %i.g, 1
  call void @_ZN4mlir6linalg9SoftmaxOp15setInherentAttrERNS0_6detail27SoftmaxOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr %i.h, i64 %i.i, ptr %3) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  tail call void @_ZN4mlir6linalg9SoftmaxOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail27SoftmaxOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(88) %2) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call i8 @_ZN4mlir6linalg9SoftmaxOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %6 = load i64, ptr %5, align 8
  %7 = inttoptr i64 %6 to ptr
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi ptr [ %7, %bb.b ], [ null, %bb.a ]
  store ptr %storemerge, ptr %3, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.400") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !43
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !44
  %i.a = tail call i8 @_ZN4mlir6linalg9SoftmaxOp21setPropertiesFromAttrERNS0_6detail27SoftmaxOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6linalg9SoftmaxOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail27SoftmaxOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h) #23
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !201
  %i.a = load ptr, ptr %4, align 8, !tbaa !102
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg9SoftmaxOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call i64 @_ZN4mlir6linalg9SoftmaxOp21computePropertiesHashERKNS0_6detail27SoftmaxOpGenericAdaptorBase10PropertiesE(ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap3getIJNS_7OpTrait11ZeroRegionsINS_6linalg9SoftmaxOpEEENS3_15VariadicResultsIS6_EENS3_14ZeroSuccessorsIS6_EENS3_9NOperandsILj2EE4ImplIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_27DestinationStyleOpInterface5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS5_21AggregatedOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_15TilingInterface5TraitIS6_EEEEES1_v(ptr dead_on_unwind noalias writable sret(%"class.mlir::detail::InterfaceMap") align 8 %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !68
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !65
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !66
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg9SoftmaxOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !203
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg9SoftmaxOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !204
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_6linalg9SoftmaxOpEEENS3_15VariadicResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_9NOperandsILj2EE4ImplIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_27DestinationStyleOpInterface5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS5_21AggregatedOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_15TilingInterface5TraitIS6_EEEEEvv.exit, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_6linalg9SoftmaxOpEEENS3_15VariadicResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_9NOperandsILj2EE4ImplIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_27DestinationStyleOpInterface5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS5_21AggregatedOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_15TilingInterface5TraitIS6_EEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.101, i64 49), i64 25) #23
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_6linalg9SoftmaxOpEEENS3_15VariadicResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_9NOperandsILj2EE4ImplIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_27DestinationStyleOpInterface5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS5_21AggregatedOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_15TilingInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_6linalg9SoftmaxOpEEENS3_15VariadicResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_9NOperandsILj2EE4ImplIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_27DestinationStyleOpInterface5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS5_21AggregatedOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_15TilingInterface5TraitIS6_EEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #23
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_27DestinationStyleOpInterface5TraitINS_6linalg9SoftmaxOpEEENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EEJNS5_21AggregatedOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_15TilingInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_27DestinationStyleOpInterface5TraitINS_6linalg9SoftmaxOpEEENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EEJNS5_21AggregatedOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_15TilingInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #26 ; 2 uses
  store ptr @_ZN4mlir6detail42DestinationStyleOpInterfaceInterfaceTraits5ModelINS_6linalg9SoftmaxOpEE18getDpsInitsMutableEPKNS1_7ConceptEPNS_9OperationE, ptr %i.a, align 8, !tbaa !213
  %i.b = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_27DestinationStyleOpInterface5TraitINS_6linalg9SoftmaxOpEEEEEvv.exit, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_27DestinationStyleOpInterface5TraitINS_6linalg9SoftmaxOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.121, i64 49), i64 33) #23
  store ptr %i.e, ptr @_ZZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_27DestinationStyleOpInterface5TraitINS_6linalg9SoftmaxOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_27DestinationStyleOpInterface5TraitINS_6linalg9SoftmaxOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #23
  %i.f = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #26 ; 4 uses
  store ptr @_ZN4mlir6detail47ReifyRankedShapedTypeOpInterfaceInterfaceTraits5ModelINS_6linalg9SoftmaxOpEE17reifyResultShapesEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderERN4llvm11SmallVectorINSE_INS_12OpFoldResultELj6EEELj1EEE, ptr %i.f, align 8, !tbaa !215
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_ZN4mlir6detail47ReifyRankedShapedTypeOpInterfaceInterfaceTraits5ModelINS_6linalg9SoftmaxOpEE18reifyShapeOfResultEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEi, ptr %i.g, align 8, !tbaa !216
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr @_ZN4mlir6detail47ReifyRankedShapedTypeOpInterfaceInterfaceTraits5ModelINS_6linalg9SoftmaxOpEE16reifyDimOfResultEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEii, ptr %i.h, align 8, !tbaa !217
  %i.i = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_32ReifyRankedShapedTypeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_32ReifyRankedShapedTypeOpInterface5TraitINS_6linalg9SoftmaxOpEEENS5_21AggregatedOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_15TilingInterface5TraitIS6_EEEEEvv.exit, !prof !21

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_27DestinationStyleOpInterface5TraitINS_6linalg9SoftmaxOpEEEEEvv.exit
  %i.k = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_32ReifyRankedShapedTypeOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_32ReifyRankedShapedTypeOpInterface5TraitINS_6linalg9SoftmaxOpEEENS5_21AggregatedOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_15TilingInterface5TraitIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.124, i64 49), i64 38) #23
  store ptr %i.l, ptr @_ZZN4mlir6detail14TypeIDResolverINS_32ReifyRankedShapedTypeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_32ReifyRankedShapedTypeOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_32ReifyRankedShapedTypeOpInterface5TraitINS_6linalg9SoftmaxOpEEENS5_21AggregatedOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_15TilingInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_32ReifyRankedShapedTypeOpInterface5TraitINS_6linalg9SoftmaxOpEEENS5_21AggregatedOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_15TilingInterface5TraitIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_27DestinationStyleOpInterface5TraitINS_6linalg9SoftmaxOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_32ReifyRankedShapedTypeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.f) #23
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_6linalg21AggregatedOpInterface5TraitINS3_9SoftmaxOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJNS_15TilingInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg9SoftmaxOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #9 comdat align 2 {
bb.a:
  %i.a = tail call i8 @_ZN4mlir6linalg9SoftmaxOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #23
  ret i8 %i.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg9SoftmaxOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #9 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::linalg::SoftmaxOp", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr %1, ptr %3, align 8
  call void @_ZN4mlir6linalg9SoftmaxOp15writePropertiesERNS_21DialectBytecodeWriterE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret void
}

declare i8 @_ZN4mlir6linalg9SoftmaxOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(304)) local_unnamed_addr #1

declare void @_ZN4mlir6linalg9SoftmaxOp15writePropertiesERNS_21DialectBytecodeWriterE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail42DestinationStyleOpInterfaceInterfaceTraits5ModelINS_6linalg9SoftmaxOpEE18getDpsInitsMutableEPKNS1_7ConceptEPNS_9OperationE(ptr dead_on_unwind noalias writable sret(%"class.mlir::MutableOperandRange") align 8 %0, ptr noundef %1, ptr noundef %2) #9 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !220, !noalias !3214
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @_ZN4mlir19MutableOperandRangeC1ERNS_9OpOperandE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c) #23
  ret void
}

declare void @_ZN4mlir19MutableOperandRangeC1ERNS_9OpOperandE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_6linalg21AggregatedOpInterface5TraitINS3_9SoftmaxOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJNS_15TilingInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #26 ; 2 uses
  store ptr @_ZN4mlir6linalg6detail36AggregatedOpInterfaceInterfaceTraits5ModelINS0_9SoftmaxOpEE18decomposeOperationEPKNS2_7ConceptEPNS_9OperationERNS_9OpBuilderE, ptr %i.a, align 8, !tbaa !3216
  %i.b = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_6linalg21AggregatedOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_6linalg21AggregatedOpInterface5TraitINS3_9SoftmaxOpEEEEEvv.exit, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_6linalg21AggregatedOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_6linalg21AggregatedOpInterface5TraitINS3_9SoftmaxOpEEEEEvv.exit, label %bb.c
end_hunk_1
begin_hunk_2_@_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEED0Ev:bb.a
  br i1 %i.i, label %_ZN4mlir13OperationName4ImplD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge.i.i
  tail call void @free(ptr noundef %i.g) #23, !inline_history !196
  br label %_ZN4mlir13OperationName4ImplD2Ev.exit

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.09.i.i = phi ptr [ %i.l, %.lr.ph.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !189
  tail call void @free(ptr noundef %i.k) #23, !inline_history !196
  %i.l = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, %i.f
  br i1 %.not.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

_ZN4mlir13OperationName4ImplD2Ev.exit:            ; preds = %._crit_edge.i.i, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 120) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE8foldHookEPNS_9OperationEN4llvm8ArrayRefINS_9AttributeEEERNS7_15SmallVectorImplINS_12OpFoldResultEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(16) %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationENS_8ArrayRefINS3_9AttributeEEERNS_15SmallVectorImplINS3_12OpFoldResultEEEEED2Ev.exit:
  ret i8 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE8hasTraitENS_6TypeIDE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIbJN4mlir6TypeIDEEED2Ev.exit:
  %i.a = tail call noundef zeroext i1 @_ZN4mlir18op_definition_impl8hasTraitIJNS_7OpTrait11ZeroRegionsENS2_9OneResultENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS2_14ZeroSuccessorsENS2_9NOperandsILj2EE4ImplENS2_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_27DestinationStyleOpInterface5TraitENS_15TilingInterface5TraitEEEEbNS_6TypeIDE(ptr %1)
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE18getParseAssemblyFnEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::unique_function.390") align 8 %0, ptr noundef nonnull align 8 dereferenceable(120) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.b, align 8
  store ptr @_ZN4mlir6linalg25WinogradFilterTransformOp5parseERNS_11OpAsmParserERNS_14OperationStateE, ptr %0, align 8, !tbaa !43
  store ptr @_ZZN4llvm6detail18UniqueFunctionBaseINS_11ParseResultEJRN4mlir11OpAsmParserERNS3_14OperationStateEEEC1IPFS2_S5_S7_ESB_EET_NS8_8CalledAsIT0_EEENUlPKS8_S5_S7_E_8__invokeESH_S5_S7_, ptr %i.a, align 8, !tbaa !200
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE20populateDefaultAttrsERKNS_13OperationNameERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit:
  %5 = alloca %"class.mlir::linalg::WinogradFilterTransformOp", align 8 ; 4 uses
  tail call void @_ZN4mlir7OpState11printOpNameEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr %1, ptr %5, align 8
  call void @_ZN4mlir6linalg25WinogradFilterTransformOp5printERNS_12OpAsmPrinterE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %2 = alloca %"class.mlir::linalg::WinogradFilterTransformOp", align 8 ; 4 uses
  %3 = alloca %"class.mlir::linalg::WinogradFilterTransformOp", align 8 ; 5 uses
  %i.a = tail call i8 @_ZN4mlir7OpTrait4impl17verifyZeroRegionsEPNS_9OperationE(ptr noundef %1) #23
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.a, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradFilterTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl15verifyOneResultEPNS_9OperationE(ptr noundef %1) #23
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradFilterTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #23
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradFilterTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl15verifyNOperandsEPNS_9OperationEj(ptr noundef %1, i32 noundef 2) #23
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradFilterTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradFilterTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradFilterTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.c, %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  br label %_ZN4mlir2OpINS_6linalg25WinogradFilterTransformOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_27DestinationStyleOpInterface5TraitENS_15TilingInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradFilterTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir6linalg25WinogradFilterTransformOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  br i1 %i.j, label %bb.d, label %_ZN4mlir2OpINS_6linalg25WinogradFilterTransformOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_27DestinationStyleOpInterface5TraitENS_15TilingInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradFilterTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.k = call i8 @_ZN4mlir6linalg25WinogradFilterTransformOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #23
  br label %_ZN4mlir2OpINS_6linalg25WinogradFilterTransformOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_27DestinationStyleOpInterface5TraitENS_15TilingInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6linalg25WinogradFilterTransformOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_27DestinationStyleOpInterface5TraitENS_15TilingInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradFilterTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradFilterTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.d
  %i.l = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradFilterTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.k, %bb.d ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradFilterTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir6detail33verifyDestinationStyleOpInterfaceEPNS_9OperationE(ptr noundef %1) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call { ptr, i8 } @_ZN4mlir6linalg25WinogradFilterTransformOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail43WinogradFilterTransformOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr %2, i64 %3) #23
  ret { ptr, i8 } %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.mlir::StringAttr", align 8  ; 2 uses
  store ptr %2, ptr %4, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.b, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = lshr i32 %i.b, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #23 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0
  %i.i = extractvalue { ptr, i64 } %i.g, 1
  call void @_ZN4mlir6linalg25WinogradFilterTransformOp15setInherentAttrERNS0_6detail43WinogradFilterTransformOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr %i.h, i64 %i.i, ptr %3) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  tail call void @_ZN4mlir6linalg25WinogradFilterTransformOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail43WinogradFilterTransformOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(88) %2) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call i8 @_ZN4mlir6linalg25WinogradFilterTransformOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %6 = load i64, ptr %5, align 8
  %7 = inttoptr i64 %6 to ptr
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi ptr [ %7, %bb.b ], [ null, %bb.a ]
  store ptr %storemerge, ptr %3, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.400") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !43
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !44
  %i.a = tail call i8 @_ZN4mlir6linalg25WinogradFilterTransformOp21setPropertiesFromAttrERNS0_6detail43WinogradFilterTransformOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6linalg25WinogradFilterTransformOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail43WinogradFilterTransformOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h) #23
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !201
  %i.a = load ptr, ptr %4, align 8, !tbaa !102
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradFilterTransformOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call i64 @_ZN4mlir6linalg25WinogradFilterTransformOp21computePropertiesHashERKNS0_6detail43WinogradFilterTransformOpGenericAdaptorBase10PropertiesE(ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_19BytecodeOpInterface5TraitINS_6linalg25WinogradFilterTransformOpEEENS_27DestinationStyleOpInterface5TraitIS6_EEJNS_15TilingInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.a, align 8, !tbaa !203
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.b, align 8, !tbaa !204
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg25WinogradFilterTransformOpEEEEEvv.exit, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg25WinogradFilterTransformOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.101, i64 49), i64 25) #23
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg25WinogradFilterTransformOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg25WinogradFilterTransformOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #23
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #26 ; 2 uses
  store ptr @_ZN4mlir6detail42DestinationStyleOpInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE18getDpsInitsMutableEPKNS1_7ConceptEPNS_9OperationE, ptr %i.g, align 8, !tbaa !213
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_27DestinationStyleOpInterface5TraitINS_6linalg25WinogradFilterTransformOpEEENS_15TilingInterface5TraitIS6_EEJEEEvv.exit, !prof !21

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg25WinogradFilterTransformOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_27DestinationStyleOpInterface5TraitINS_6linalg25WinogradFilterTransformOpEEENS_15TilingInterface5TraitIS6_EEJEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.121, i64 49), i64 33) #23
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_27DestinationStyleOpInterface5TraitINS_6linalg25WinogradFilterTransformOpEEENS_15TilingInterface5TraitIS6_EEJEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_27DestinationStyleOpInterface5TraitINS_6linalg25WinogradFilterTransformOpEEENS_15TilingInterface5TraitIS6_EEJEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg25WinogradFilterTransformOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #23
  tail call void @_ZN4mlir6detail12InterfaceMap11insertModelINS0_30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #9 comdat align 2 {
bb.a:
  %i.a = tail call i8 @_ZN4mlir6linalg25WinogradFilterTransformOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #23
  ret i8 %i.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #9 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::linalg::WinogradFilterTransformOp", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr %1, ptr %3, align 8
  call void @_ZN4mlir6linalg25WinogradFilterTransformOp15writePropertiesERNS_21DialectBytecodeWriterE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret void
}

declare i8 @_ZN4mlir6linalg25WinogradFilterTransformOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(304)) local_unnamed_addr #1

declare void @_ZN4mlir6linalg25WinogradFilterTransformOp15writePropertiesERNS_21DialectBytecodeWriterE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail42DestinationStyleOpInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE18getDpsInitsMutableEPKNS1_7ConceptEPNS_9OperationE(ptr dead_on_unwind noalias writable sret(%"class.mlir::MutableOperandRange") align 8 %0, ptr noundef %1, ptr noundef %2) #9 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !220, !noalias !3236
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @_ZN4mlir19MutableOperandRangeC1ERNS_9OpOperandE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap11insertModelINS0_30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(120) ptr @malloc(i64 noundef 120) #26 ; 16 uses
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE20getLoopIteratorTypesEPKNS1_7ConceptEPNS_9OperationE, ptr %i.a, align 8, !tbaa !241
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE18getIterationDomainEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderE, ptr %i.b, align 8, !tbaa !242
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE22getTiledImplementationEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEN4llvm8ArrayRefINS_12OpFoldResultEEESG_, ptr %i.c, align 8, !tbaa !243
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE24getTiledImplementation_3EPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEN4llvm8ArrayRefINS_12OpFoldResultEEESG_NSE_INS_18InnerTileAlignmentEEE, ptr %i.d, align 8, !tbaa !244
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE21getResultTilePositionEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEjN4llvm8ArrayRefINS_12OpFoldResultEEESG_RNSD_11SmallVectorISF_Lj6EEESJ_, ptr %i.e, align 8, !tbaa !245
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE23generateResultTileValueEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEjN4llvm8ArrayRefINS_12OpFoldResultEEESG_, ptr %i.f, align 8, !tbaa !246
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE25generateResultTileValue_6EPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEjN4llvm8ArrayRefINS_12OpFoldResultEEESG_NSE_INS_18InnerTileAlignmentEEE, ptr %i.g, align 8, !tbaa !247
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE38getTiledImplementationFromOperandTilesEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEN4llvm8ArrayRefIjEENSE_INSD_11SmallVectorINS_12OpFoldResultELj6EEEEESJ_, ptr %i.h, align 8, !tbaa !248
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE40getTiledImplementationFromOperandTiles_8EPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEN4llvm8ArrayRefIjEENSE_INSD_11SmallVectorINS_12OpFoldResultELj6EEEEESJ_NSE_INS_18InnerTileAlignmentEEE, ptr %i.i, align 8, !tbaa !249
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE38getIterationDomainTileFromOperandTilesEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEN4llvm8ArrayRefIjEENSE_INSD_11SmallVectorINS_12OpFoldResultELj6EEEEESJ_RNSD_15SmallVectorImplISH_EESM_, ptr %i.j, align 8, !tbaa !250
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE41getIterationDomainTileFromOperandTiles_10EPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEN4llvm8ArrayRefIjEENSE_INSD_11SmallVectorINS_12OpFoldResultELj6EEEEESJ_RNSD_15SmallVectorImplISH_EESM_NSE_INS_18InnerTileAlignmentEEE, ptr %i.k, align 8, !tbaa !251
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE36getIterationDomainTileFromResultTileEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEjN4llvm8ArrayRefINS_12OpFoldResultEEESG_RNSD_15SmallVectorImplISF_EESJ_, ptr %i.l, align 8, !tbaa !252
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE28generateScalarImplementationEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderENS_8LocationENS_10ValueRangeE, ptr %i.m, align 8, !tbaa !253
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE28isOpFusableWithConsumerSliceEPKNS1_7ConceptEPNS_9OperationEjN4llvm8ArrayRefINS_12OpFoldResultEEESE_, ptr %i.n, align 8, !tbaa !254
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradFilterTransformOpEE29isOpFusableWithProducerSlicesEPKNS1_7ConceptEPNS_9OperationEN4llvm8ArrayRefIjEENSC_INSB_11SmallVectorINS_12OpFoldResultELj6EEEEESH_, ptr %i.o, align 8, !tbaa !255
  %i.p = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_15TilingInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.q = icmp eq i8 %i.p, 0
  br i1 %i.q, label %bb.b, label %_ZN4mlir6detail9InterfaceINS_15TilingInterfaceEPNS_9OperationENS0_30TilingInterfaceInterfaceTraitsENS_2OpIS2_JEEENS_7OpTrait9TraitBaseEE14getInterfaceIDEv.exit, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.r = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_15TilingInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i.i, label %_ZN4mlir6detail9InterfaceINS_15TilingInterfaceEPNS_9OperationENS0_30TilingInterfaceInterfaceTraitsENS_2OpIS2_JEEENS_7OpTrait9TraitBaseEE14getInterfaceIDEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.126, i64 49), i64 21) #23
  store ptr %i.s, ptr @_ZZN4mlir6detail14TypeIDResolverINS_15TilingInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_15TilingInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail9InterfaceINS_15TilingInterfaceEPNS_9OperationENS0_30TilingInterfaceInterfaceTraitsENS_2OpIS2_JEEENS_7OpTrait9TraitBaseEE14getInterfaceIDEv.exit

_ZN4mlir6detail9InterfaceINS_15TilingInterfaceEPNS_9OperationENS0_30TilingInterfaceInterfaceTraitsENS_2OpIS2_JEEENS_7OpTrait9TraitBaseEE14getInterfaceIDEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_15TilingInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i, ptr noundef nonnull %i.a) #23
  ret void
end_hunk_2
begin_hunk_3_@_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEED0Ev:bb.a
  br i1 %i.i, label %_ZN4mlir13OperationName4ImplD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge.i.i
  tail call void @free(ptr noundef %i.g) #23, !inline_history !196
  br label %_ZN4mlir13OperationName4ImplD2Ev.exit

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.09.i.i = phi ptr [ %i.l, %.lr.ph.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !189
  tail call void @free(ptr noundef %i.k) #23, !inline_history !196
  %i.l = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, %i.f
  br i1 %.not.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

_ZN4mlir13OperationName4ImplD2Ev.exit:            ; preds = %._crit_edge.i.i, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 120) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE8foldHookEPNS_9OperationEN4llvm8ArrayRefINS_9AttributeEEERNS7_15SmallVectorImplINS_12OpFoldResultEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(16) %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationENS_8ArrayRefINS3_9AttributeEEERNS_15SmallVectorImplINS3_12OpFoldResultEEEEED2Ev.exit:
  ret i8 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE8hasTraitENS_6TypeIDE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIbJN4mlir6TypeIDEEED2Ev.exit:
  %i.a = tail call noundef zeroext i1 @_ZN4mlir18op_definition_impl8hasTraitIJNS_7OpTrait11ZeroRegionsENS2_9OneResultENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS2_14ZeroSuccessorsENS2_9NOperandsILj2EE4ImplENS2_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_27DestinationStyleOpInterface5TraitENS_15TilingInterface5TraitEEEEbNS_6TypeIDE(ptr %1)
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE18getParseAssemblyFnEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::unique_function.390") align 8 %0, ptr noundef nonnull align 8 dereferenceable(120) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.b, align 8
  store ptr @_ZN4mlir6linalg24WinogradInputTransformOp5parseERNS_11OpAsmParserERNS_14OperationStateE, ptr %0, align 8, !tbaa !43
  store ptr @_ZZN4llvm6detail18UniqueFunctionBaseINS_11ParseResultEJRN4mlir11OpAsmParserERNS3_14OperationStateEEEC1IPFS2_S5_S7_ESB_EET_NS8_8CalledAsIT0_EEENUlPKS8_S5_S7_E_8__invokeESH_S5_S7_, ptr %i.a, align 8, !tbaa !200
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE20populateDefaultAttrsERKNS_13OperationNameERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit:
  %5 = alloca %"class.mlir::linalg::WinogradInputTransformOp", align 8 ; 4 uses
  tail call void @_ZN4mlir7OpState11printOpNameEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr %1, ptr %5, align 8
  call void @_ZN4mlir6linalg24WinogradInputTransformOp5printERNS_12OpAsmPrinterE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %2 = alloca %"class.mlir::linalg::WinogradInputTransformOp", align 8 ; 4 uses
  %3 = alloca %"class.mlir::linalg::WinogradInputTransformOp", align 8 ; 5 uses
  %i.a = tail call i8 @_ZN4mlir7OpTrait4impl17verifyZeroRegionsEPNS_9OperationE(ptr noundef %1) #23
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.a, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg24WinogradInputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl15verifyOneResultEPNS_9OperationE(ptr noundef %1) #23
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg24WinogradInputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #23
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg24WinogradInputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl15verifyNOperandsEPNS_9OperationEj(ptr noundef %1, i32 noundef 2) #23
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg24WinogradInputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg24WinogradInputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg24WinogradInputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.c, %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  br label %_ZN4mlir2OpINS_6linalg24WinogradInputTransformOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_27DestinationStyleOpInterface5TraitENS_15TilingInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg24WinogradInputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir6linalg24WinogradInputTransformOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  br i1 %i.j, label %bb.d, label %_ZN4mlir2OpINS_6linalg24WinogradInputTransformOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_27DestinationStyleOpInterface5TraitENS_15TilingInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg24WinogradInputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.k = call i8 @_ZN4mlir6linalg24WinogradInputTransformOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #23
  br label %_ZN4mlir2OpINS_6linalg24WinogradInputTransformOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_27DestinationStyleOpInterface5TraitENS_15TilingInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6linalg24WinogradInputTransformOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_27DestinationStyleOpInterface5TraitENS_15TilingInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg24WinogradInputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg24WinogradInputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.d
  %i.l = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg24WinogradInputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.k, %bb.d ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg24WinogradInputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir6detail33verifyDestinationStyleOpInterfaceEPNS_9OperationE(ptr noundef %1) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call { ptr, i8 } @_ZN4mlir6linalg24WinogradInputTransformOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail42WinogradInputTransformOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr %2, i64 %3) #23
  ret { ptr, i8 } %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.mlir::StringAttr", align 8  ; 2 uses
  store ptr %2, ptr %4, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.b, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = lshr i32 %i.b, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #23 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0
  %i.i = extractvalue { ptr, i64 } %i.g, 1
  call void @_ZN4mlir6linalg24WinogradInputTransformOp15setInherentAttrERNS0_6detail42WinogradInputTransformOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr %i.h, i64 %i.i, ptr %3) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  tail call void @_ZN4mlir6linalg24WinogradInputTransformOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail42WinogradInputTransformOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(88) %2) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call i8 @_ZN4mlir6linalg24WinogradInputTransformOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %6 = load i64, ptr %5, align 8
  %7 = inttoptr i64 %6 to ptr
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi ptr [ %7, %bb.b ], [ null, %bb.a ]
  store ptr %storemerge, ptr %3, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.400") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !43
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !44
  %i.a = tail call i8 @_ZN4mlir6linalg24WinogradInputTransformOp21setPropertiesFromAttrERNS0_6detail42WinogradInputTransformOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6linalg24WinogradInputTransformOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail42WinogradInputTransformOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h) #23
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !201
  %i.a = load ptr, ptr %4, align 8, !tbaa !102
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg24WinogradInputTransformOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call i64 @_ZN4mlir6linalg24WinogradInputTransformOp21computePropertiesHashERKNS0_6detail42WinogradInputTransformOpGenericAdaptorBase10PropertiesE(ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_19BytecodeOpInterface5TraitINS_6linalg24WinogradInputTransformOpEEENS_27DestinationStyleOpInterface5TraitIS6_EEJNS_15TilingInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.a, align 8, !tbaa !203
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.b, align 8, !tbaa !204
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg24WinogradInputTransformOpEEEEEvv.exit, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg24WinogradInputTransformOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.101, i64 49), i64 25) #23
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg24WinogradInputTransformOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg24WinogradInputTransformOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #23
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #26 ; 2 uses
  store ptr @_ZN4mlir6detail42DestinationStyleOpInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE18getDpsInitsMutableEPKNS1_7ConceptEPNS_9OperationE, ptr %i.g, align 8, !tbaa !213
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_27DestinationStyleOpInterface5TraitINS_6linalg24WinogradInputTransformOpEEENS_15TilingInterface5TraitIS6_EEJEEEvv.exit, !prof !21

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg24WinogradInputTransformOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_27DestinationStyleOpInterface5TraitINS_6linalg24WinogradInputTransformOpEEENS_15TilingInterface5TraitIS6_EEJEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.121, i64 49), i64 33) #23
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_27DestinationStyleOpInterface5TraitINS_6linalg24WinogradInputTransformOpEEENS_15TilingInterface5TraitIS6_EEJEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_27DestinationStyleOpInterface5TraitINS_6linalg24WinogradInputTransformOpEEENS_15TilingInterface5TraitIS6_EEJEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg24WinogradInputTransformOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #23
  tail call void @_ZN4mlir6detail12InterfaceMap11insertModelINS0_30TilingInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #9 comdat align 2 {
bb.a:
  %i.a = tail call i8 @_ZN4mlir6linalg24WinogradInputTransformOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #23
  ret i8 %i.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #9 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::linalg::WinogradInputTransformOp", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr %1, ptr %3, align 8
  call void @_ZN4mlir6linalg24WinogradInputTransformOp15writePropertiesERNS_21DialectBytecodeWriterE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret void
}

declare i8 @_ZN4mlir6linalg24WinogradInputTransformOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(304)) local_unnamed_addr #1

declare void @_ZN4mlir6linalg24WinogradInputTransformOp15writePropertiesERNS_21DialectBytecodeWriterE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail42DestinationStyleOpInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE18getDpsInitsMutableEPKNS1_7ConceptEPNS_9OperationE(ptr dead_on_unwind noalias writable sret(%"class.mlir::MutableOperandRange") align 8 %0, ptr noundef %1, ptr noundef %2) #9 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !220, !noalias !3251
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @_ZN4mlir19MutableOperandRangeC1ERNS_9OpOperandE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap11insertModelINS0_30TilingInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(120) ptr @malloc(i64 noundef 120) #26 ; 16 uses
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE20getLoopIteratorTypesEPKNS1_7ConceptEPNS_9OperationE, ptr %i.a, align 8, !tbaa !241
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE18getIterationDomainEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderE, ptr %i.b, align 8, !tbaa !242
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE22getTiledImplementationEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEN4llvm8ArrayRefINS_12OpFoldResultEEESG_, ptr %i.c, align 8, !tbaa !243
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE24getTiledImplementation_3EPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEN4llvm8ArrayRefINS_12OpFoldResultEEESG_NSE_INS_18InnerTileAlignmentEEE, ptr %i.d, align 8, !tbaa !244
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE21getResultTilePositionEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEjN4llvm8ArrayRefINS_12OpFoldResultEEESG_RNSD_11SmallVectorISF_Lj6EEESJ_, ptr %i.e, align 8, !tbaa !245
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE23generateResultTileValueEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEjN4llvm8ArrayRefINS_12OpFoldResultEEESG_, ptr %i.f, align 8, !tbaa !246
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE25generateResultTileValue_6EPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEjN4llvm8ArrayRefINS_12OpFoldResultEEESG_NSE_INS_18InnerTileAlignmentEEE, ptr %i.g, align 8, !tbaa !247
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE38getTiledImplementationFromOperandTilesEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEN4llvm8ArrayRefIjEENSE_INSD_11SmallVectorINS_12OpFoldResultELj6EEEEESJ_, ptr %i.h, align 8, !tbaa !248
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE40getTiledImplementationFromOperandTiles_8EPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEN4llvm8ArrayRefIjEENSE_INSD_11SmallVectorINS_12OpFoldResultELj6EEEEESJ_NSE_INS_18InnerTileAlignmentEEE, ptr %i.i, align 8, !tbaa !249
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE38getIterationDomainTileFromOperandTilesEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEN4llvm8ArrayRefIjEENSE_INSD_11SmallVectorINS_12OpFoldResultELj6EEEEESJ_RNSD_15SmallVectorImplISH_EESM_, ptr %i.j, align 8, !tbaa !250
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE41getIterationDomainTileFromOperandTiles_10EPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEN4llvm8ArrayRefIjEENSE_INSD_11SmallVectorINS_12OpFoldResultELj6EEEEESJ_RNSD_15SmallVectorImplISH_EESM_NSE_INS_18InnerTileAlignmentEEE, ptr %i.k, align 8, !tbaa !251
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE36getIterationDomainTileFromResultTileEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEjN4llvm8ArrayRefINS_12OpFoldResultEEESG_RNSD_15SmallVectorImplISF_EESJ_, ptr %i.l, align 8, !tbaa !252
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE28generateScalarImplementationEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderENS_8LocationENS_10ValueRangeE, ptr %i.m, align 8, !tbaa !253
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE28isOpFusableWithConsumerSliceEPKNS1_7ConceptEPNS_9OperationEjN4llvm8ArrayRefINS_12OpFoldResultEEESE_, ptr %i.n, align 8, !tbaa !254
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg24WinogradInputTransformOpEE29isOpFusableWithProducerSlicesEPKNS1_7ConceptEPNS_9OperationEN4llvm8ArrayRefIjEENSC_INSB_11SmallVectorINS_12OpFoldResultELj6EEEEESH_, ptr %i.o, align 8, !tbaa !255
  %i.p = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_15TilingInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.q = icmp eq i8 %i.p, 0
  br i1 %i.q, label %bb.b, label %_ZN4mlir6detail9InterfaceINS_15TilingInterfaceEPNS_9OperationENS0_30TilingInterfaceInterfaceTraitsENS_2OpIS2_JEEENS_7OpTrait9TraitBaseEE14getInterfaceIDEv.exit, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.r = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_15TilingInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i.i, label %_ZN4mlir6detail9InterfaceINS_15TilingInterfaceEPNS_9OperationENS0_30TilingInterfaceInterfaceTraitsENS_2OpIS2_JEEENS_7OpTrait9TraitBaseEE14getInterfaceIDEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.126, i64 49), i64 21) #23
  store ptr %i.s, ptr @_ZZN4mlir6detail14TypeIDResolverINS_15TilingInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_15TilingInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail9InterfaceINS_15TilingInterfaceEPNS_9OperationENS0_30TilingInterfaceInterfaceTraitsENS_2OpIS2_JEEENS_7OpTrait9TraitBaseEE14getInterfaceIDEv.exit

_ZN4mlir6detail9InterfaceINS_15TilingInterfaceEPNS_9OperationENS0_30TilingInterfaceInterfaceTraitsENS_2OpIS2_JEEENS_7OpTrait9TraitBaseEE14getInterfaceIDEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_15TilingInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i, ptr noundef nonnull %i.a) #23
  ret void
end_hunk_3
begin_hunk_4_@_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEED0Ev:bb.a
  br i1 %i.i, label %_ZN4mlir13OperationName4ImplD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge.i.i
  tail call void @free(ptr noundef %i.g) #23, !inline_history !196
  br label %_ZN4mlir13OperationName4ImplD2Ev.exit

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.09.i.i = phi ptr [ %i.l, %.lr.ph.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !189
  tail call void @free(ptr noundef %i.k) #23, !inline_history !196
  %i.l = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, %i.f
  br i1 %.not.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

_ZN4mlir13OperationName4ImplD2Ev.exit:            ; preds = %._crit_edge.i.i, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 120) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE8foldHookEPNS_9OperationEN4llvm8ArrayRefINS_9AttributeEEERNS7_15SmallVectorImplINS_12OpFoldResultEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(16) %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationENS_8ArrayRefINS3_9AttributeEEERNS_15SmallVectorImplINS3_12OpFoldResultEEEEED2Ev.exit:
  ret i8 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE8hasTraitENS_6TypeIDE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIbJN4mlir6TypeIDEEED2Ev.exit:
  %i.a = tail call noundef zeroext i1 @_ZN4mlir18op_definition_impl8hasTraitIJNS_7OpTrait11ZeroRegionsENS2_9OneResultENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS2_14ZeroSuccessorsENS2_9NOperandsILj2EE4ImplENS2_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_27DestinationStyleOpInterface5TraitENS_15TilingInterface5TraitEEEEbNS_6TypeIDE(ptr %1)
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE18getParseAssemblyFnEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::unique_function.390") align 8 %0, ptr noundef nonnull align 8 dereferenceable(120) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.b, align 8
  store ptr @_ZN4mlir6linalg25WinogradOutputTransformOp5parseERNS_11OpAsmParserERNS_14OperationStateE, ptr %0, align 8, !tbaa !43
  store ptr @_ZZN4llvm6detail18UniqueFunctionBaseINS_11ParseResultEJRN4mlir11OpAsmParserERNS3_14OperationStateEEEC1IPFS2_S5_S7_ESB_EET_NS8_8CalledAsIT0_EEENUlPKS8_S5_S7_E_8__invokeESH_S5_S7_, ptr %i.a, align 8, !tbaa !200
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE20populateDefaultAttrsERKNS_13OperationNameERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit:
  %5 = alloca %"class.mlir::linalg::WinogradOutputTransformOp", align 8 ; 4 uses
  tail call void @_ZN4mlir7OpState11printOpNameEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr %1, ptr %5, align 8
  call void @_ZN4mlir6linalg25WinogradOutputTransformOp5printERNS_12OpAsmPrinterE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %2 = alloca %"class.mlir::linalg::WinogradOutputTransformOp", align 8 ; 4 uses
  %3 = alloca %"class.mlir::linalg::WinogradOutputTransformOp", align 8 ; 5 uses
  %i.a = tail call i8 @_ZN4mlir7OpTrait4impl17verifyZeroRegionsEPNS_9OperationE(ptr noundef %1) #23
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.a, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradOutputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl15verifyOneResultEPNS_9OperationE(ptr noundef %1) #23
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradOutputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #23
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradOutputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl15verifyNOperandsEPNS_9OperationEj(ptr noundef %1, i32 noundef 2) #23
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradOutputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradOutputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradOutputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.c, %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  br label %_ZN4mlir2OpINS_6linalg25WinogradOutputTransformOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_27DestinationStyleOpInterface5TraitENS_15TilingInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradOutputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir6linalg25WinogradOutputTransformOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  br i1 %i.j, label %bb.d, label %_ZN4mlir2OpINS_6linalg25WinogradOutputTransformOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_27DestinationStyleOpInterface5TraitENS_15TilingInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradOutputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.k = call i8 @_ZN4mlir6linalg25WinogradOutputTransformOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #23
  br label %_ZN4mlir2OpINS_6linalg25WinogradOutputTransformOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_27DestinationStyleOpInterface5TraitENS_15TilingInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6linalg25WinogradOutputTransformOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_27DestinationStyleOpInterface5TraitENS_15TilingInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradOutputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradOutputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.d
  %i.l = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradOutputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.k, %bb.d ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6linalg25WinogradOutputTransformOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_16RankedTensorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_15TilingInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir6detail33verifyDestinationStyleOpInterfaceEPNS_9OperationE(ptr noundef %1) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call { ptr, i8 } @_ZN4mlir6linalg25WinogradOutputTransformOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail43WinogradOutputTransformOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr %2, i64 %3) #23
  ret { ptr, i8 } %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.mlir::StringAttr", align 8  ; 2 uses
  store ptr %2, ptr %4, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.b, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = lshr i32 %i.b, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #23 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0
  %i.i = extractvalue { ptr, i64 } %i.g, 1
  call void @_ZN4mlir6linalg25WinogradOutputTransformOp15setInherentAttrERNS0_6detail43WinogradOutputTransformOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr %i.h, i64 %i.i, ptr %3) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  tail call void @_ZN4mlir6linalg25WinogradOutputTransformOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail43WinogradOutputTransformOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(88) %2) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call i8 @_ZN4mlir6linalg25WinogradOutputTransformOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %6 = load i64, ptr %5, align 8
  %7 = inttoptr i64 %6 to ptr
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi ptr [ %7, %bb.b ], [ null, %bb.a ]
  store ptr %storemerge, ptr %3, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.400") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !43
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !44
  %i.a = tail call i8 @_ZN4mlir6linalg25WinogradOutputTransformOp21setPropertiesFromAttrERNS0_6detail43WinogradOutputTransformOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6linalg25WinogradOutputTransformOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail43WinogradOutputTransformOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h) #23
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !201
  %i.a = load ptr, ptr %4, align 8, !tbaa !102
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg25WinogradOutputTransformOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call i64 @_ZN4mlir6linalg25WinogradOutputTransformOp21computePropertiesHashERKNS0_6detail43WinogradOutputTransformOpGenericAdaptorBase10PropertiesE(ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_19BytecodeOpInterface5TraitINS_6linalg25WinogradOutputTransformOpEEENS_27DestinationStyleOpInterface5TraitIS6_EEJNS_15TilingInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.a, align 8, !tbaa !203
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.b, align 8, !tbaa !204
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg25WinogradOutputTransformOpEEEEEvv.exit, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg25WinogradOutputTransformOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.101, i64 49), i64 25) #23
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg25WinogradOutputTransformOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg25WinogradOutputTransformOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #23
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #26 ; 2 uses
  store ptr @_ZN4mlir6detail42DestinationStyleOpInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE18getDpsInitsMutableEPKNS1_7ConceptEPNS_9OperationE, ptr %i.g, align 8, !tbaa !213
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_27DestinationStyleOpInterface5TraitINS_6linalg25WinogradOutputTransformOpEEENS_15TilingInterface5TraitIS6_EEJEEEvv.exit, !prof !21

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg25WinogradOutputTransformOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_27DestinationStyleOpInterface5TraitINS_6linalg25WinogradOutputTransformOpEEENS_15TilingInterface5TraitIS6_EEJEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.121, i64 49), i64 33) #23
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_27DestinationStyleOpInterface5TraitINS_6linalg25WinogradOutputTransformOpEEENS_15TilingInterface5TraitIS6_EEJEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_27DestinationStyleOpInterface5TraitINS_6linalg25WinogradOutputTransformOpEEENS_15TilingInterface5TraitIS6_EEJEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg25WinogradOutputTransformOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #23
  tail call void @_ZN4mlir6detail12InterfaceMap11insertModelINS0_30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #9 comdat align 2 {
bb.a:
  %i.a = tail call i8 @_ZN4mlir6linalg25WinogradOutputTransformOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #23
  ret i8 %i.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #9 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::linalg::WinogradOutputTransformOp", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr %1, ptr %3, align 8
  call void @_ZN4mlir6linalg25WinogradOutputTransformOp15writePropertiesERNS_21DialectBytecodeWriterE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret void
}

declare i8 @_ZN4mlir6linalg25WinogradOutputTransformOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(304)) local_unnamed_addr #1

declare void @_ZN4mlir6linalg25WinogradOutputTransformOp15writePropertiesERNS_21DialectBytecodeWriterE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail42DestinationStyleOpInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE18getDpsInitsMutableEPKNS1_7ConceptEPNS_9OperationE(ptr dead_on_unwind noalias writable sret(%"class.mlir::MutableOperandRange") align 8 %0, ptr noundef %1, ptr noundef %2) #9 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !220, !noalias !3266
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @_ZN4mlir19MutableOperandRangeC1ERNS_9OpOperandE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap11insertModelINS0_30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(120) ptr @malloc(i64 noundef 120) #26 ; 16 uses
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE20getLoopIteratorTypesEPKNS1_7ConceptEPNS_9OperationE, ptr %i.a, align 8, !tbaa !241
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE18getIterationDomainEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderE, ptr %i.b, align 8, !tbaa !242
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE22getTiledImplementationEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEN4llvm8ArrayRefINS_12OpFoldResultEEESG_, ptr %i.c, align 8, !tbaa !243
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE24getTiledImplementation_3EPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEN4llvm8ArrayRefINS_12OpFoldResultEEESG_NSE_INS_18InnerTileAlignmentEEE, ptr %i.d, align 8, !tbaa !244
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE21getResultTilePositionEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEjN4llvm8ArrayRefINS_12OpFoldResultEEESG_RNSD_11SmallVectorISF_Lj6EEESJ_, ptr %i.e, align 8, !tbaa !245
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE23generateResultTileValueEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEjN4llvm8ArrayRefINS_12OpFoldResultEEESG_, ptr %i.f, align 8, !tbaa !246
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE25generateResultTileValue_6EPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEjN4llvm8ArrayRefINS_12OpFoldResultEEESG_NSE_INS_18InnerTileAlignmentEEE, ptr %i.g, align 8, !tbaa !247
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE38getTiledImplementationFromOperandTilesEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEN4llvm8ArrayRefIjEENSE_INSD_11SmallVectorINS_12OpFoldResultELj6EEEEESJ_, ptr %i.h, align 8, !tbaa !248
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE40getTiledImplementationFromOperandTiles_8EPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEN4llvm8ArrayRefIjEENSE_INSD_11SmallVectorINS_12OpFoldResultELj6EEEEESJ_NSE_INS_18InnerTileAlignmentEEE, ptr %i.i, align 8, !tbaa !249
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE38getIterationDomainTileFromOperandTilesEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEN4llvm8ArrayRefIjEENSE_INSD_11SmallVectorINS_12OpFoldResultELj6EEEEESJ_RNSD_15SmallVectorImplISH_EESM_, ptr %i.j, align 8, !tbaa !250
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE41getIterationDomainTileFromOperandTiles_10EPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEN4llvm8ArrayRefIjEENSE_INSD_11SmallVectorINS_12OpFoldResultELj6EEEEESJ_RNSD_15SmallVectorImplISH_EESM_NSE_INS_18InnerTileAlignmentEEE, ptr %i.k, align 8, !tbaa !251
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE36getIterationDomainTileFromResultTileEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEjN4llvm8ArrayRefINS_12OpFoldResultEEESG_RNSD_15SmallVectorImplISF_EESJ_, ptr %i.l, align 8, !tbaa !252
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE28generateScalarImplementationEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderENS_8LocationENS_10ValueRangeE, ptr %i.m, align 8, !tbaa !253
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE28isOpFusableWithConsumerSliceEPKNS1_7ConceptEPNS_9OperationEjN4llvm8ArrayRefINS_12OpFoldResultEEESE_, ptr %i.n, align 8, !tbaa !254
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @_ZN4mlir6detail30TilingInterfaceInterfaceTraits5ModelINS_6linalg25WinogradOutputTransformOpEE29isOpFusableWithProducerSlicesEPKNS1_7ConceptEPNS_9OperationEN4llvm8ArrayRefIjEENSC_INSB_11SmallVectorINS_12OpFoldResultELj6EEEEESH_, ptr %i.o, align 8, !tbaa !255
  %i.p = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_15TilingInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.q = icmp eq i8 %i.p, 0
  br i1 %i.q, label %bb.b, label %_ZN4mlir6detail9InterfaceINS_15TilingInterfaceEPNS_9OperationENS0_30TilingInterfaceInterfaceTraitsENS_2OpIS2_JEEENS_7OpTrait9TraitBaseEE14getInterfaceIDEv.exit, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.r = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_15TilingInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i.i, label %_ZN4mlir6detail9InterfaceINS_15TilingInterfaceEPNS_9OperationENS0_30TilingInterfaceInterfaceTraitsENS_2OpIS2_JEEENS_7OpTrait9TraitBaseEE14getInterfaceIDEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.126, i64 49), i64 21) #23
  store ptr %i.s, ptr @_ZZN4mlir6detail14TypeIDResolverINS_15TilingInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_15TilingInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail9InterfaceINS_15TilingInterfaceEPNS_9OperationENS0_30TilingInterfaceInterfaceTraitsENS_2OpIS2_JEEENS_7OpTrait9TraitBaseEE14getInterfaceIDEv.exit

_ZN4mlir6detail9InterfaceINS_15TilingInterfaceEPNS_9OperationENS0_30TilingInterfaceInterfaceTraitsENS_2OpIS2_JEEENS_7OpTrait9TraitBaseEE14getInterfaceIDEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_15TilingInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i, ptr noundef nonnull %i.a) #23
  ret void
end_hunk_4
begin_hunk_5_@_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEED0Ev:bb.a
_ZN4mlir13OperationName4ImplD2Ev.exit:            ; preds = %._crit_edge.i.i, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 120) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE8foldHookEPNS_9OperationEN4llvm8ArrayRefINS_9AttributeEEERNS7_15SmallVectorImplINS_12OpFoldResultEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(16) %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationENS_8ArrayRefINS3_9AttributeEEERNS_15SmallVectorImplINS3_12OpFoldResultEEEEED2Ev.exit:
  ret i8 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN4mlir6linalg11BroadcastOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef %2) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE8hasTraitENS_6TypeIDE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIbJN4mlir6TypeIDEEED2Ev.exit:
  %i.a = tail call noundef zeroext i1 @_ZN4mlir18op_definition_impl8hasTraitIJNS_7OpTrait9OneRegionENS2_15VariadicResultsENS2_14ZeroSuccessorsENS2_9NOperandsILj2EE4ImplENS2_11SingleBlockENS2_29SingleBlockImplicitTerminatorINS_6linalg7YieldOpEE4ImplENS2_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS2_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENSB_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEEEbNS_6TypeIDE(ptr %1)
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE18getParseAssemblyFnEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::unique_function.390") align 8 %0, ptr noundef nonnull align 8 dereferenceable(120) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.b, align 8
  store ptr @_ZN4mlir6linalg11BroadcastOp5parseERNS_11OpAsmParserERNS_14OperationStateE, ptr %0, align 8, !tbaa !43
  store ptr @_ZZN4llvm6detail18UniqueFunctionBaseINS_11ParseResultEJRN4mlir11OpAsmParserERNS3_14OperationStateEEEC1IPFS2_S5_S7_ESB_EET_NS8_8CalledAsIT0_EEENUlPKS8_S5_S7_E_8__invokeESH_S5_S7_, ptr %i.a, align 8, !tbaa !200
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE20populateDefaultAttrsERKNS_13OperationNameERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit:
  %5 = alloca %"class.mlir::linalg::BroadcastOp", align 8 ; 4 uses
  tail call void @_ZN4mlir7OpState11printOpNameEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr %1, ptr %5, align 8
  call void @_ZN4mlir6linalg11BroadcastOp5printERNS_12OpAsmPrinterE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %2 = alloca %"class.mlir::linalg::BroadcastOp", align 8 ; 4 uses
  %3 = alloca %"class.mlir::linalg::BroadcastOp", align 8 ; 5 uses
  %i.a = tail call i8 @_ZN4mlir7OpTrait4impl15verifyOneRegionEPNS_9OperationE(ptr noundef %1) #23
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.a, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11BroadcastOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #23
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11BroadcastOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl15verifyNOperandsEPNS_9OperationEj(ptr noundef %1, i32 noundef 2) #23
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11BroadcastOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait11SingleBlockINS_6linalg11BroadcastOpEE11verifyTraitEPNS_9OperationE(ptr noundef %1)
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11BroadcastOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11BroadcastOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11BroadcastOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.c, %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  br label %_ZN4mlir2OpINS_6linalg11BroadcastOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11BroadcastOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir6linalg11BroadcastOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  br i1 %i.j, label %bb.d, label %_ZN4mlir2OpINS_6linalg11BroadcastOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11BroadcastOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.k = call i8 @_ZN4mlir6linalg11BroadcastOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #23
  br label %_ZN4mlir2OpINS_6linalg11BroadcastOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6linalg11BroadcastOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11BroadcastOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11BroadcastOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.d
  %i.l = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11BroadcastOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.k, %bb.d ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11BroadcastOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir7OpTrait29SingleBlockImplicitTerminatorINS_6linalg7YieldOpEE4ImplINS2_11BroadcastOpEE17verifyRegionTraitEPNS_9OperationE(ptr noundef %1)
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.a, label %_ZN4mlir2OpINS_6linalg11BroadcastOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE22verifyRegionInvariantsEPNS_9OperationE.exit

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir6detail33verifyDestinationStyleOpInterfaceEPNS_9OperationE(ptr noundef %1) #23
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_ZN4mlir18op_definition_impl18verifyRegionTraitsIJNS_7OpTrait9OneRegionINS_6linalg11BroadcastOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir2OpINS_6linalg11BroadcastOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE22verifyRegionInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl18verifyRegionTraitsIJNS_7OpTrait9OneRegionINS_6linalg11BroadcastOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir6linalg6detail27verifyStructuredOpInterfaceEPNS_9OperationE(ptr noundef %1) #23
  br label %_ZN4mlir2OpINS_6linalg11BroadcastOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE22verifyRegionInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6linalg11BroadcastOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE22verifyRegionInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit, %bb.a, %_ZN4mlir18op_definition_impl18verifyRegionTraitsIJNS_7OpTrait9OneRegionINS_6linalg11BroadcastOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  %i.f = phi i8 [ %i.e, %_ZN4mlir18op_definition_impl18verifyRegionTraitsIJNS_7OpTrait9OneRegionINS_6linalg11BroadcastOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ 0, %bb.a ], [ 0, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit ]
  ret i8 %i.f
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call { ptr, i8 } @_ZN4mlir6linalg11BroadcastOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail29BroadcastOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr %2, i64 %3) #23
  ret { ptr, i8 } %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.mlir::StringAttr", align 8  ; 2 uses
  store ptr %2, ptr %4, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.b, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = lshr i32 %i.b, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #23 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0
  %i.i = extractvalue { ptr, i64 } %i.g, 1
  call void @_ZN4mlir6linalg11BroadcastOp15setInherentAttrERNS0_6detail29BroadcastOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr %i.h, i64 %i.i, ptr %3) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  tail call void @_ZN4mlir6linalg11BroadcastOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail29BroadcastOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(88) %2) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call i8 @_ZN4mlir6linalg11BroadcastOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %6 = load i64, ptr %5, align 8
  %7 = inttoptr i64 %6 to ptr
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi ptr [ %7, %bb.b ], [ null, %bb.a ]
  store ptr %storemerge, ptr %3, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.400") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !43
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !44
  %i.a = tail call i8 @_ZN4mlir6linalg11BroadcastOp21setPropertiesFromAttrERNS0_6detail29BroadcastOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6linalg11BroadcastOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail29BroadcastOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h) #23
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !201
  %i.a = load ptr, ptr %4, align 8, !tbaa !102
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11BroadcastOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call i64 @_ZN4mlir6linalg11BroadcastOp21computePropertiesHashERKNS0_6detail29BroadcastOpGenericAdaptorBase10PropertiesE(ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_19BytecodeOpInterface5TraitINS_6linalg11BroadcastOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJNS_25ConditionallySpeculatable5TraitIS6_EENS_7OpTrait25HasRecursiveMemoryEffectsIS6_EENS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg11BroadcastOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.a, align 8, !tbaa !203
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg11BroadcastOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.b, align 8, !tbaa !204
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg11BroadcastOpEEEEEvv.exit, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg11BroadcastOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.101, i64 49), i64 25) #23
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg11BroadcastOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg11BroadcastOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #23
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #26 ; 2 uses
  store ptr @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_6linalg11BroadcastOpEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE, ptr %i.g, align 8, !tbaa !208
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6linalg11BroadcastOpEEENS_25ConditionallySpeculatable5TraitIS6_EEJNS_7OpTrait25HasRecursiveMemoryEffectsIS6_EENS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit, !prof !21

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg11BroadcastOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6linalg11BroadcastOpEEENS_25ConditionallySpeculatable5TraitIS6_EEJNS_7OpTrait25HasRecursiveMemoryEffectsIS6_EENS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.103, i64 49), i64 29) #23
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6linalg11BroadcastOpEEENS_25ConditionallySpeculatable5TraitIS6_EEJNS_7OpTrait25HasRecursiveMemoryEffectsIS6_EENS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6linalg11BroadcastOpEEENS_25ConditionallySpeculatable5TraitIS6_EEJNS_7OpTrait25HasRecursiveMemoryEffectsIS6_EENS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg11BroadcastOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #23
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6linalg11BroadcastOpEEENS_7OpTrait25HasRecursiveMemoryEffectsIS6_EEJNS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg11BroadcastOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #9 comdat align 2 {
bb.a:
  %i.a = tail call i8 @_ZN4mlir6linalg11BroadcastOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #23
  ret i8 %i.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg11BroadcastOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #9 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::linalg::BroadcastOp", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr %1, ptr %3, align 8
  call void @_ZN4mlir6linalg11BroadcastOp15writePropertiesERNS_21DialectBytecodeWriterE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret void
}

declare i8 @_ZN4mlir6linalg11BroadcastOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(304)) local_unnamed_addr #1

declare void @_ZN4mlir6linalg11BroadcastOp15writePropertiesERNS_21DialectBytecodeWriterE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6linalg11BroadcastOpEEENS_7OpTrait25HasRecursiveMemoryEffectsIS6_EEJNS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #26 ; 2 uses
  store ptr @_ZN4mlir6detail40ConditionallySpeculatableInterfaceTraits5ModelINS_6linalg11BroadcastOpEE18getSpeculatabilityEPKNS1_7ConceptEPNS_9OperationE, ptr %i.a, align 8, !tbaa !206
  %i.b = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6linalg11BroadcastOpEEEEEvv.exit, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6linalg11BroadcastOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.102, i64 49), i64 31) #23
  store ptr %i.e, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6linalg11BroadcastOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6linalg11BroadcastOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #23
  %i.f = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #26 ; 2 uses
  store ptr @_ZN4mlir6detail42DestinationStyleOpInterfaceInterfaceTraits5ModelINS_6linalg11BroadcastOpEE18getDpsInitsMutableEPKNS1_7ConceptEPNS_9OperationE, ptr %i.f, align 8, !tbaa !213
  %i.g = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait25HasRecursiveMemoryEffectsINS_6linalg11BroadcastOpEEENS_27DestinationStyleOpInterface5TraitIS6_EEJNS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit, !prof !21

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6linalg11BroadcastOpEEEEEvv.exit
  %i.i = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait25HasRecursiveMemoryEffectsINS_6linalg11BroadcastOpEEENS_27DestinationStyleOpInterface5TraitIS6_EEJNS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.121, i64 49), i64 33) #23
  store ptr %i.j, ptr @_ZZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait25HasRecursiveMemoryEffectsINS_6linalg11BroadcastOpEEENS_27DestinationStyleOpInterface5TraitIS6_EEJNS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait25HasRecursiveMemoryEffectsINS_6linalg11BroadcastOpEEENS_27DestinationStyleOpInterface5TraitIS6_EEJNS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6linalg11BroadcastOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i, ptr noundef nonnull %i.f) #23
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_22IndexingMapOpInterface5TraitINS_6linalg11BroadcastOpEEENS5_8LinalgOp5TraitIS6_EEJNS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_6linalg11BroadcastOpEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2) #9 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::linalg::BroadcastOp", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr %1, ptr %3, align 8
  call void @_ZN4mlir6linalg11BroadcastOp10getEffectsERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(16) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret void
}

declare void @_ZN4mlir6linalg11BroadcastOp10getEffectsERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir6detail40ConditionallySpeculatableInterfaceTraits5ModelINS_6linalg11BroadcastOpEE18getSpeculatabilityEPKNS1_7ConceptEPNS_9OperationE(ptr noundef %0, ptr noundef %1) #9 comdat align 2 {
end_hunk_5
begin_hunk_6_@_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEED0Ev:bb.a
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !189
  tail call void @free(ptr noundef %i.k) #23, !inline_history !196
  %i.l = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, %i.f
  br i1 %.not.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

_ZN4mlir13OperationName4ImplD2Ev.exit:            ; preds = %._crit_edge.i.i, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 120) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE8foldHookEPNS_9OperationEN4llvm8ArrayRefINS_9AttributeEEERNS7_15SmallVectorImplINS_12OpFoldResultEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(16) %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationENS_8ArrayRefINS3_9AttributeEEERNS_15SmallVectorImplINS3_12OpFoldResultEEEEED2Ev.exit:
  ret i8 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE8hasTraitENS_6TypeIDE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIbJN4mlir6TypeIDEEED2Ev.exit:
  %i.a = tail call noundef zeroext i1 @_ZN4mlir18op_definition_impl8hasTraitIJNS_7OpTrait9OneRegionENS2_15VariadicResultsENS2_14ZeroSuccessorsENS2_16VariadicOperandsENS2_11SingleBlockENS2_29SingleBlockImplicitTerminatorINS_6linalg7YieldOpEE4ImplENS2_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS2_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS9_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEEEbNS_6TypeIDE(ptr %1)
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE18getParseAssemblyFnEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::unique_function.390") align 8 %0, ptr noundef nonnull align 8 dereferenceable(120) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.b, align 8
  store ptr @_ZN4mlir6linalg8ReduceOp5parseERNS_11OpAsmParserERNS_14OperationStateE, ptr %0, align 8, !tbaa !43
  store ptr @_ZZN4llvm6detail18UniqueFunctionBaseINS_11ParseResultEJRN4mlir11OpAsmParserERNS3_14OperationStateEEEC1IPFS2_S5_S7_ESB_EET_NS8_8CalledAsIT0_EEENUlPKS8_S5_S7_E_8__invokeESH_S5_S7_, ptr %i.a, align 8, !tbaa !200
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE20populateDefaultAttrsERKNS_13OperationNameERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit:
  %5 = alloca %"class.mlir::linalg::ReduceOp", align 8 ; 4 uses
  tail call void @_ZN4mlir7OpState11printOpNameEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr %1, ptr %5, align 8
  call void @_ZN4mlir6linalg8ReduceOp5printERNS_12OpAsmPrinterE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %2 = alloca %"class.mlir::linalg::ReduceOp", align 8 ; 4 uses
  %3 = alloca %"class.mlir::linalg::ReduceOp", align 8 ; 5 uses
  %i.a = tail call i8 @_ZN4mlir7OpTrait4impl15verifyOneRegionEPNS_9OperationE(ptr noundef %1) #23
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.a, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg8ReduceOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #23
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg8ReduceOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait11SingleBlockINS_6linalg8ReduceOpEE11verifyTraitEPNS_9OperationE(ptr noundef %1)
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg8ReduceOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg8ReduceOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg8ReduceOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  br label %_ZN4mlir2OpINS_6linalg8ReduceOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_16VariadicOperandsENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg8ReduceOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  store ptr %1, ptr %2, align 8
  %i.g = call i8 @_ZN4mlir6linalg8ReduceOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %i.h = trunc nuw i8 %i.g to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  br i1 %i.h, label %bb.c, label %_ZN4mlir2OpINS_6linalg8ReduceOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_16VariadicOperandsENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.c:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg8ReduceOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.i = call i8 @_ZN4mlir6linalg8ReduceOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #23
  br label %_ZN4mlir2OpINS_6linalg8ReduceOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_16VariadicOperandsENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6linalg8ReduceOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_16VariadicOperandsENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg8ReduceOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg8ReduceOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.c
  %i.j = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg8ReduceOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.i, %bb.c ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg8ReduceOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret i8 %i.j
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir7OpTrait29SingleBlockImplicitTerminatorINS_6linalg7YieldOpEE4ImplINS2_8ReduceOpEE17verifyRegionTraitEPNS_9OperationE(ptr noundef %1)
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.a, label %_ZN4mlir2OpINS_6linalg8ReduceOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_16VariadicOperandsENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE22verifyRegionInvariantsEPNS_9OperationE.exit

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir6detail33verifyDestinationStyleOpInterfaceEPNS_9OperationE(ptr noundef %1) #23
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_ZN4mlir18op_definition_impl18verifyRegionTraitsIJNS_7OpTrait9OneRegionINS_6linalg8ReduceOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir2OpINS_6linalg8ReduceOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_16VariadicOperandsENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE22verifyRegionInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl18verifyRegionTraitsIJNS_7OpTrait9OneRegionINS_6linalg8ReduceOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir6linalg6detail27verifyStructuredOpInterfaceEPNS_9OperationE(ptr noundef %1) #23
  br label %_ZN4mlir2OpINS_6linalg8ReduceOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_16VariadicOperandsENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE22verifyRegionInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6linalg8ReduceOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_16VariadicOperandsENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE22verifyRegionInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit, %bb.a, %_ZN4mlir18op_definition_impl18verifyRegionTraitsIJNS_7OpTrait9OneRegionINS_6linalg8ReduceOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  %i.f = phi i8 [ %i.e, %_ZN4mlir18op_definition_impl18verifyRegionTraitsIJNS_7OpTrait9OneRegionINS_6linalg8ReduceOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ 0, %bb.a ], [ 0, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit ]
  ret i8 %i.f
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call { ptr, i8 } @_ZN4mlir6linalg8ReduceOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail26ReduceOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr %2, i64 %3) #23
  ret { ptr, i8 } %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.mlir::StringAttr", align 8  ; 2 uses
  store ptr %2, ptr %4, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.b, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = lshr i32 %i.b, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #23 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0
  %i.i = extractvalue { ptr, i64 } %i.g, 1
  call void @_ZN4mlir6linalg8ReduceOp15setInherentAttrERNS0_6detail26ReduceOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr %i.h, i64 %i.i, ptr %3) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  tail call void @_ZN4mlir6linalg8ReduceOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail26ReduceOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(88) %2) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call i8 @_ZN4mlir6linalg8ReduceOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %6 = load i64, ptr %5, align 8
  %7 = inttoptr i64 %6 to ptr
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi ptr [ %7, %bb.b ], [ null, %bb.a ]
  store ptr %storemerge, ptr %3, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.400") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !43
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !44
  %i.a = tail call i8 @_ZN4mlir6linalg8ReduceOp21setPropertiesFromAttrERNS0_6detail26ReduceOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6linalg8ReduceOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail26ReduceOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h) #23
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !201
  %i.a = load ptr, ptr %4, align 8, !tbaa !102
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg8ReduceOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call i64 @_ZN4mlir6linalg8ReduceOp21computePropertiesHashERKNS0_6detail26ReduceOpGenericAdaptorBase10PropertiesE(ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_19BytecodeOpInterface5TraitINS_6linalg8ReduceOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJNS_25ConditionallySpeculatable5TraitIS6_EENS_7OpTrait25HasRecursiveMemoryEffectsIS6_EENS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg8ReduceOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.a, align 8, !tbaa !203
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg8ReduceOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.b, align 8, !tbaa !204
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg8ReduceOpEEEEEvv.exit, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg8ReduceOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.101, i64 49), i64 25) #23
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg8ReduceOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg8ReduceOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #23
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #26 ; 2 uses
  store ptr @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_6linalg8ReduceOpEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE, ptr %i.g, align 8, !tbaa !208
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6linalg8ReduceOpEEENS_25ConditionallySpeculatable5TraitIS6_EEJNS_7OpTrait25HasRecursiveMemoryEffectsIS6_EENS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit, !prof !21

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg8ReduceOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6linalg8ReduceOpEEENS_25ConditionallySpeculatable5TraitIS6_EEJNS_7OpTrait25HasRecursiveMemoryEffectsIS6_EENS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.103, i64 49), i64 29) #23
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6linalg8ReduceOpEEENS_25ConditionallySpeculatable5TraitIS6_EEJNS_7OpTrait25HasRecursiveMemoryEffectsIS6_EENS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6linalg8ReduceOpEEENS_25ConditionallySpeculatable5TraitIS6_EEJNS_7OpTrait25HasRecursiveMemoryEffectsIS6_EENS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg8ReduceOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #23
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6linalg8ReduceOpEEENS_7OpTrait25HasRecursiveMemoryEffectsIS6_EEJNS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg8ReduceOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #9 comdat align 2 {
bb.a:
  %i.a = tail call i8 @_ZN4mlir6linalg8ReduceOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #23
  ret i8 %i.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg8ReduceOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #9 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::linalg::ReduceOp", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr %1, ptr %3, align 8
  call void @_ZN4mlir6linalg8ReduceOp15writePropertiesERNS_21DialectBytecodeWriterE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret void
}

declare i8 @_ZN4mlir6linalg8ReduceOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(304)) local_unnamed_addr #1

declare void @_ZN4mlir6linalg8ReduceOp15writePropertiesERNS_21DialectBytecodeWriterE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6linalg8ReduceOpEEENS_7OpTrait25HasRecursiveMemoryEffectsIS6_EEJNS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #26 ; 2 uses
  store ptr @_ZN4mlir6detail40ConditionallySpeculatableInterfaceTraits5ModelINS_6linalg8ReduceOpEE18getSpeculatabilityEPKNS1_7ConceptEPNS_9OperationE, ptr %i.a, align 8, !tbaa !206
  %i.b = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6linalg8ReduceOpEEEEEvv.exit, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6linalg8ReduceOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.102, i64 49), i64 31) #23
  store ptr %i.e, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6linalg8ReduceOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6linalg8ReduceOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #23
  %i.f = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #26 ; 2 uses
  store ptr @_ZN4mlir6detail42DestinationStyleOpInterfaceInterfaceTraits5ModelINS_6linalg8ReduceOpEE18getDpsInitsMutableEPKNS1_7ConceptEPNS_9OperationE, ptr %i.f, align 8, !tbaa !213
  %i.g = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait25HasRecursiveMemoryEffectsINS_6linalg8ReduceOpEEENS_27DestinationStyleOpInterface5TraitIS6_EEJNS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit, !prof !21

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6linalg8ReduceOpEEEEEvv.exit
  %i.i = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait25HasRecursiveMemoryEffectsINS_6linalg8ReduceOpEEENS_27DestinationStyleOpInterface5TraitIS6_EEJNS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.121, i64 49), i64 33) #23
  store ptr %i.j, ptr @_ZZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait25HasRecursiveMemoryEffectsINS_6linalg8ReduceOpEEENS_27DestinationStyleOpInterface5TraitIS6_EEJNS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait25HasRecursiveMemoryEffectsINS_6linalg8ReduceOpEEENS_27DestinationStyleOpInterface5TraitIS6_EEJNS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6linalg8ReduceOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i, ptr noundef nonnull %i.f) #23
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_22IndexingMapOpInterface5TraitINS_6linalg8ReduceOpEEENS5_8LinalgOp5TraitIS6_EEJNS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_6linalg8ReduceOpEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2) #9 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::linalg::ReduceOp", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr %1, ptr %3, align 8
  call void @_ZN4mlir6linalg8ReduceOp10getEffectsERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(16) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret void
}

declare void @_ZN4mlir6linalg8ReduceOp10getEffectsERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir6detail40ConditionallySpeculatableInterfaceTraits5ModelINS_6linalg8ReduceOpEE18getSpeculatabilityEPKNS1_7ConceptEPNS_9OperationE(ptr noundef %0, ptr noundef %1) #9 comdat align 2 {
end_hunk_6
begin_hunk_7_@_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE8foldHookEPNS_9OperationEN4llvm8ArrayRefINS_9AttributeEEERNS7_15SmallVectorImplINS_12OpFoldResultEEE:_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationENS_8ArrayRefINS3_9AttributeEEERNS_15SmallVectorImplINS3_12OpFoldResultEEEEED2Ev.exit
  call void @_ZN4mlir6linalg6detail29TransposeOpGenericAdaptorBaseC2ENS0_11TransposeOpE(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr %1) #23
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr %2, ptr %i.a, align 8, !tbaa !198
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 56
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !44
  %i.b = call i8 @_ZN4mlir6linalg11TransposeOp4foldENS0_25TransposeOpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEERNS3_15SmallVectorImplINS_12OpFoldResultEEE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull byval(%"class.mlir::linalg::TransposeOpGenericAdaptor") align 8 %6, ptr noundef nonnull align 8 dereferenceable(16) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  ret i8 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN4mlir6linalg11TransposeOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef %2) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE8hasTraitENS_6TypeIDE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIbJN4mlir6TypeIDEEED2Ev.exit:
  %i.a = tail call noundef zeroext i1 @_ZN4mlir18op_definition_impl8hasTraitIJNS_7OpTrait9OneRegionENS2_15VariadicResultsENS2_14ZeroSuccessorsENS2_9NOperandsILj2EE4ImplENS2_11SingleBlockENS2_29SingleBlockImplicitTerminatorINS_6linalg7YieldOpEE4ImplENS2_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS2_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENSB_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEEEbNS_6TypeIDE(ptr %1)
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE18getParseAssemblyFnEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::unique_function.390") align 8 %0, ptr noundef nonnull align 8 dereferenceable(120) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.b, align 8
  store ptr @_ZN4mlir6linalg11TransposeOp5parseERNS_11OpAsmParserERNS_14OperationStateE, ptr %0, align 8, !tbaa !43
  store ptr @_ZZN4llvm6detail18UniqueFunctionBaseINS_11ParseResultEJRN4mlir11OpAsmParserERNS3_14OperationStateEEEC1IPFS2_S5_S7_ESB_EET_NS8_8CalledAsIT0_EEENUlPKS8_S5_S7_E_8__invokeESH_S5_S7_, ptr %i.a, align 8, !tbaa !200
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE20populateDefaultAttrsERKNS_13OperationNameERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit:
  %5 = alloca %"class.mlir::linalg::TransposeOp", align 8 ; 4 uses
  tail call void @_ZN4mlir7OpState11printOpNameEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr %1, ptr %5, align 8
  call void @_ZN4mlir6linalg11TransposeOp5printERNS_12OpAsmPrinterE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %2 = alloca %"class.mlir::linalg::TransposeOp", align 8 ; 4 uses
  %3 = alloca %"class.mlir::linalg::TransposeOp", align 8 ; 5 uses
  %i.a = tail call i8 @_ZN4mlir7OpTrait4impl15verifyOneRegionEPNS_9OperationE(ptr noundef %1) #23
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.a, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11TransposeOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #23
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11TransposeOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl15verifyNOperandsEPNS_9OperationEj(ptr noundef %1, i32 noundef 2) #23
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11TransposeOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait11SingleBlockINS_6linalg11TransposeOpEE11verifyTraitEPNS_9OperationE(ptr noundef %1)
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11TransposeOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11TransposeOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11TransposeOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.c, %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  br label %_ZN4mlir2OpINS_6linalg11TransposeOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11TransposeOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir6linalg11TransposeOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  br i1 %i.j, label %bb.d, label %_ZN4mlir2OpINS_6linalg11TransposeOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11TransposeOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.k = call i8 @_ZN4mlir6linalg11TransposeOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #23
  br label %_ZN4mlir2OpINS_6linalg11TransposeOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6linalg11TransposeOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11TransposeOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11TransposeOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.d
  %i.l = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11TransposeOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.k, %bb.d ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait9OneRegionINS_6linalg11TransposeOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir7OpTrait29SingleBlockImplicitTerminatorINS_6linalg7YieldOpEE4ImplINS2_11TransposeOpEE17verifyRegionTraitEPNS_9OperationE(ptr noundef %1)
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.a, label %_ZN4mlir2OpINS_6linalg11TransposeOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE22verifyRegionInvariantsEPNS_9OperationE.exit

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir6detail33verifyDestinationStyleOpInterfaceEPNS_9OperationE(ptr noundef %1) #23
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_ZN4mlir18op_definition_impl18verifyRegionTraitsIJNS_7OpTrait9OneRegionINS_6linalg11TransposeOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir2OpINS_6linalg11TransposeOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE22verifyRegionInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl18verifyRegionTraitsIJNS_7OpTrait9OneRegionINS_6linalg11TransposeOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir6linalg6detail27verifyStructuredOpInterfaceEPNS_9OperationE(ptr noundef %1) #23
  br label %_ZN4mlir2OpINS_6linalg11TransposeOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE22verifyRegionInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6linalg11TransposeOpEJNS_7OpTrait9OneRegionENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_11SingleBlockENS3_29SingleBlockImplicitTerminatorINS1_7YieldOpEE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_25HasRecursiveMemoryEffectsENS_27DestinationStyleOpInterface5TraitENS_22IndexingMapOpInterface5TraitENS1_8LinalgOp5TraitENS_32ReifyRankedShapedTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE22verifyRegionInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit, %bb.a, %_ZN4mlir18op_definition_impl18verifyRegionTraitsIJNS_7OpTrait9OneRegionINS_6linalg11TransposeOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  %i.f = phi i8 [ %i.e, %_ZN4mlir18op_definition_impl18verifyRegionTraitsIJNS_7OpTrait9OneRegionINS_6linalg11TransposeOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_11SingleBlockIS5_EENS2_29SingleBlockImplicitTerminatorINS4_7YieldOpEE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_25HasRecursiveMemoryEffectsIS5_EENS_27DestinationStyleOpInterface5TraitIS5_EENS_22IndexingMapOpInterface5TraitIS5_EENS4_8LinalgOp5TraitIS5_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ 0, %bb.a ], [ 0, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit ]
  ret i8 %i.f
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call { ptr, i8 } @_ZN4mlir6linalg11TransposeOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail29TransposeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr %2, i64 %3) #23
  ret { ptr, i8 } %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.mlir::StringAttr", align 8  ; 2 uses
  store ptr %2, ptr %4, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.b, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = lshr i32 %i.b, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #23 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0
  %i.i = extractvalue { ptr, i64 } %i.g, 1
  call void @_ZN4mlir6linalg11TransposeOp15setInherentAttrERNS0_6detail29TransposeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr %i.h, i64 %i.i, ptr %3) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  tail call void @_ZN4mlir6linalg11TransposeOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail29TransposeOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(88) %2) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call i8 @_ZN4mlir6linalg11TransposeOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %6 = load i64, ptr %5, align 8
  %7 = inttoptr i64 %6 to ptr
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi ptr [ %7, %bb.b ], [ null, %bb.a ]
  store ptr %storemerge, ptr %3, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.400") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !43
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !44
  %i.a = tail call i8 @_ZN4mlir6linalg11TransposeOp21setPropertiesFromAttrERNS0_6detail29TransposeOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload) #23
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6linalg11TransposeOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail29TransposeOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h) #23
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !201
  %i.a = load ptr, ptr %4, align 8, !tbaa !102
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6linalg11TransposeOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call i64 @_ZN4mlir6linalg11TransposeOp21computePropertiesHashERKNS0_6detail29TransposeOpGenericAdaptorBase10PropertiesE(ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_19BytecodeOpInterface5TraitINS_6linalg11TransposeOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJNS_25ConditionallySpeculatable5TraitIS6_EENS_7OpTrait25HasRecursiveMemoryEffectsIS6_EENS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg11TransposeOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.a, align 8, !tbaa !203
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg11TransposeOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.b, align 8, !tbaa !204
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg11TransposeOpEEEEEvv.exit, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg11TransposeOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.101, i64 49), i64 25) #23
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg11TransposeOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg11TransposeOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #23
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #26 ; 2 uses
  store ptr @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_6linalg11TransposeOpEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE, ptr %i.g, align 8, !tbaa !208
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6linalg11TransposeOpEEENS_25ConditionallySpeculatable5TraitIS6_EEJNS_7OpTrait25HasRecursiveMemoryEffectsIS6_EENS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit, !prof !21

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg11TransposeOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6linalg11TransposeOpEEENS_25ConditionallySpeculatable5TraitIS6_EEJNS_7OpTrait25HasRecursiveMemoryEffectsIS6_EENS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.103, i64 49), i64 29) #23
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6linalg11TransposeOpEEENS_25ConditionallySpeculatable5TraitIS6_EEJNS_7OpTrait25HasRecursiveMemoryEffectsIS6_EENS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6linalg11TransposeOpEEENS_25ConditionallySpeculatable5TraitIS6_EEJNS_7OpTrait25HasRecursiveMemoryEffectsIS6_EENS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6linalg11TransposeOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #23
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6linalg11TransposeOpEEENS_7OpTrait25HasRecursiveMemoryEffectsIS6_EEJNS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg11TransposeOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #9 comdat align 2 {
bb.a:
  %i.a = tail call i8 @_ZN4mlir6linalg11TransposeOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #23
  ret i8 %i.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6linalg11TransposeOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #9 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::linalg::TransposeOp", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr %1, ptr %3, align 8
  call void @_ZN4mlir6linalg11TransposeOp15writePropertiesERNS_21DialectBytecodeWriterE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret void
}

declare i8 @_ZN4mlir6linalg11TransposeOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(304)) local_unnamed_addr #1

declare void @_ZN4mlir6linalg11TransposeOp15writePropertiesERNS_21DialectBytecodeWriterE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6linalg11TransposeOpEEENS_7OpTrait25HasRecursiveMemoryEffectsIS6_EEJNS_27DestinationStyleOpInterface5TraitIS6_EENS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #26 ; 2 uses
  store ptr @_ZN4mlir6detail40ConditionallySpeculatableInterfaceTraits5ModelINS_6linalg11TransposeOpEE18getSpeculatabilityEPKNS1_7ConceptEPNS_9OperationE, ptr %i.a, align 8, !tbaa !206
  %i.b = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6linalg11TransposeOpEEEEEvv.exit, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6linalg11TransposeOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.102, i64 49), i64 31) #23
  store ptr %i.e, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6linalg11TransposeOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6linalg11TransposeOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #23
  %i.f = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #26 ; 2 uses
  store ptr @_ZN4mlir6detail42DestinationStyleOpInterfaceInterfaceTraits5ModelINS_6linalg11TransposeOpEE18getDpsInitsMutableEPKNS1_7ConceptEPNS_9OperationE, ptr %i.f, align 8, !tbaa !213
  %i.g = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait25HasRecursiveMemoryEffectsINS_6linalg11TransposeOpEEENS_27DestinationStyleOpInterface5TraitIS6_EEJNS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit, !prof !21

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6linalg11TransposeOpEEEEEvv.exit
  %i.i = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id) #23
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait25HasRecursiveMemoryEffectsINS_6linalg11TransposeOpEEENS_27DestinationStyleOpInterface5TraitIS6_EEJNS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.121, i64 49), i64 33) #23
  store ptr %i.j, ptr @_ZZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id) #23
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait25HasRecursiveMemoryEffectsINS_6linalg11TransposeOpEEENS_27DestinationStyleOpInterface5TraitIS6_EEJNS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait25HasRecursiveMemoryEffectsINS_6linalg11TransposeOpEEENS_27DestinationStyleOpInterface5TraitIS6_EEJNS_22IndexingMapOpInterface5TraitIS6_EENS5_8LinalgOp5TraitIS6_EENS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6linalg11TransposeOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_27DestinationStyleOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !24
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i, ptr noundef nonnull %i.f) #23
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_22IndexingMapOpInterface5TraitINS_6linalg11TransposeOpEEENS5_8LinalgOp5TraitIS6_EEJNS_32ReifyRankedShapedTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_6linalg11TransposeOpEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2) #9 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::linalg::TransposeOp", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr %1, ptr %3, align 8
  call void @_ZN4mlir6linalg11TransposeOp10getEffectsERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(16) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret void
}

declare void @_ZN4mlir6linalg11TransposeOp10getEffectsERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir6detail40ConditionallySpeculatableInterfaceTraits5ModelINS_6linalg11TransposeOpEE18getSpeculatabilityEPKNS1_7ConceptEPNS_9OperationE(ptr noundef %0, ptr noundef %1) #9 comdat align 2 {
end_hunk_7
