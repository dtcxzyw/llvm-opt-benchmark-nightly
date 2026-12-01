Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/VectorOps?download=true
inline.NumInlined: 52321
inline.NumDeleted: 18112
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 36
loop-unroll.NumUnrolled: 90
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN4mlir23RegisteredOperationName5ModelINS_6vector15CompressStoreOpEE16verifyInvariantsEPNS_9OperationE:_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl22verifyAtLeastNOperandsEPNS_9OperationEj(ptr noundef %1, i32 noundef 3) #27
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector15CompressStoreOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector15CompressStoreOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector15CompressStoreOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.c, %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br label %_ZN4mlir2OpINS_6vector15CompressStoreOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj3EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector15CompressStoreOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir6vector15CompressStoreOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br i1 %i.j, label %bb.d, label %_ZN4mlir2OpINS_6vector15CompressStoreOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj3EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector15CompressStoreOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.k = call i8 @_ZN4mlir6vector15CompressStoreOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %_ZN4mlir2OpINS_6vector15CompressStoreOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj3EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6vector15CompressStoreOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj3EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector15CompressStoreOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector15CompressStoreOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.d
  %i.l = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector15CompressStoreOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.k, %bb.d ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector15CompressStoreOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector15CompressStoreOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6vector15CompressStoreOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 9
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector15CompressStoreOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail33CompressStoreOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i64, ptr %2, align 1
  %i.j = xor i64 %i.i, 7954884637768641633
  %i.k = getelementptr i8, ptr %2, i64 8
  %i.l = load i8, ptr %i.k, align 1
  %i.m = zext i8 %i.l to i64
  %i.n = xor i64 %i.m, 116
  %i.o = or i64 %i.j, %i.n
  %i.p = icmp ne i64 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir6vector15CompressStoreOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail33CompressStoreOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.s = load i64, ptr %i.h, align 8, !tbaa !116
  %i.t = inttoptr i64 %i.s to ptr
  br label %_ZN4mlir6vector15CompressStoreOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail33CompressStoreOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir6vector15CompressStoreOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail33CompressStoreOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.t, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector15CompressStoreOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #27 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 9
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector15CompressStoreOp15setInherentAttrERNS0_6detail33CompressStoreOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i64, ptr %i.i, align 1
  %i.k = xor i64 %i.j, 7954884637768641633
  %i.l = getelementptr i8, ptr %i.i, i64 8
  %i.m = load i8, ptr %i.l, align 1
  %i.n = zext i8 %i.m to i64
  %i.o = xor i64 %i.n, 116
  %i.p = or i64 %i.k, %i.o
  %i.q = icmp ne i64 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.b, label %_ZN4mlir6vector15CompressStoreOp15setInherentAttrERNS0_6detail33CompressStoreOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %3, align 8, !tbaa !139
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !106
  %i.v = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_11IntegerAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.v, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir6vector15CompressStoreOp15setInherentAttrERNS0_6detail33CompressStoreOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir6vector15CompressStoreOp15setInherentAttrERNS0_6detail33CompressStoreOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector15CompressStoreOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !127  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir6vector15CompressStoreOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail33CompressStoreOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.192, i64 9, ptr nonnull %i.i) #27
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir6vector15CompressStoreOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail33CompressStoreOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir6vector15CompressStoreOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail33CompressStoreOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector15CompressStoreOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !217
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #27 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL43__mlir_ods_local_attr_constraint_VectorOps1N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.192, i64 9, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir6vector15CompressStoreOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir6vector15CompressStoreOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir6vector15CompressStoreOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector15CompressStoreOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector15CompressStoreOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector15CompressStoreOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector15CompressStoreOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector15CompressStoreOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1924") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !173
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !111
  %i.a = tail call i8 @_ZN4mlir6vector15CompressStoreOp21setPropertiesFromAttrERNS0_6detail33CompressStoreOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6vector15CompressStoreOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6vector15CompressStoreOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail33CompressStoreOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector15CompressStoreOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector15CompressStoreOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !116
  %i.a = load ptr, ptr %4, align 8, !tbaa !127
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector15CompressStoreOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.5371", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !127
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = xor i64 %i.b, -49064778989728563         ; 2 uses
  %i.d = lshr i64 %i.c, 30
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, -4658895280553007687       ; 2 uses
  %i.g = lshr i64 %i.f, 27
  %i.h = xor i64 %i.g, %i.f
  %i.i = mul i64 %i.h, -7723592293110705685       ; 2 uses
  %i.j = lshr i64 %i.i, 31
  %i.k = xor i64 %i.j, %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #27
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_19BytecodeOpInterface5TraitINS_6vector15CompressStoreOpEEENS_34MemorySpaceCastConsumerOpInterface5TraitIS6_EEJNS_24AlignmentAttrOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector15CompressStoreOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.a, align 8, !tbaa !543
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector15CompressStoreOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.b, align 8, !tbaa !544
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector15CompressStoreOpEEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector15CompressStoreOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.529, i64 49), i64 25) #27
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector15CompressStoreOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector15CompressStoreOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #27
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail49MemorySpaceCastConsumerOpInterfaceInterfaceTraits5ModelINS_6vector15CompressStoreOpEE15bubbleDownCastsEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderE, ptr %i.g, align 8, !tbaa !546
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector15CompressStoreOpEEENS_24AlignmentAttrOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, !prof !105

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector15CompressStoreOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector15CompressStoreOpEEENS_24AlignmentAttrOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.530, i64 49), i64 40) #27
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector15CompressStoreOpEEENS_24AlignmentAttrOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector15CompressStoreOpEEENS_24AlignmentAttrOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector15CompressStoreOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #27
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_24AlignmentAttrOpInterface5TraitINS_6vector15CompressStoreOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector15CompressStoreOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #10 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.5372, align 1           ; 3 uses
  %3 = alloca %class.anon.5374, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !172  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir6vector15CompressStoreOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !127
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_6vector6detail33CompressStoreOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !106
  store ptr %i.d, ptr %i.a, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail33CompressStoreOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !173
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail33CompressStoreOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !173
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %_ZN4mlir6vector15CompressStoreOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir6vector15CompressStoreOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader21readOptionalAttributeINS_11IntegerAttrEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  ret i8 %i.j
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector15CompressStoreOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not.i.i.i = icmp ugt i32 %i.b, 16777215
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = lshr i32 %i.b, 23
  %.lobit.i.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !116
  %i.g = load ptr, ptr %2, align 8, !tbaa !83
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.sroa.0.0.copyload.i) #27, !inline_history !3113
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_24AlignmentAttrOpInterface5TraitINS_6vector15CompressStoreOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail39AlignmentAttrOpInterfaceInterfaceTraits5ModelINS_6vector15CompressStoreOpEE13getMaybeAlignEPKNS1_7ConceptEPNS_9OperationE, ptr %i.a, align 8, !tbaa !548
  %i.b = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_24AlignmentAttrOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_24AlignmentAttrOpInterface5TraitINS_6vector15CompressStoreOpEEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_ZN4mlir23RegisteredOperationName5ModelINS_6vector14ConstantMaskOpEE16verifyInvariantsEPNS_9OperationE:_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #27
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14ConstantMaskOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl18verifyZeroOperandsEPNS_9OperationE(ptr noundef %1) #27
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14ConstantMaskOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14ConstantMaskOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14ConstantMaskOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.c, %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br label %_ZN4mlir2OpINS_6vector14ConstantMaskOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_23VectorUnrollOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14ConstantMaskOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir6vector14ConstantMaskOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br i1 %i.j, label %bb.d, label %_ZN4mlir2OpINS_6vector14ConstantMaskOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_23VectorUnrollOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14ConstantMaskOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.k = call i8 @_ZN4mlir6vector14ConstantMaskOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %_ZN4mlir2OpINS_6vector14ConstantMaskOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_23VectorUnrollOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6vector14ConstantMaskOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_23VectorUnrollOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14ConstantMaskOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14ConstantMaskOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.d
  %i.l = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14ConstantMaskOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.k, %bb.d ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14ConstantMaskOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14ConstantMaskOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14ConstantMaskOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 14
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector14ConstantMaskOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail32ConstantMaskOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i64, ptr %2, align 1
  %i.j = xor i64 %i.i, 7883942983676158317
  %i.k = getelementptr i8, ptr %2, i64 6
  %i.l = load i64, ptr %i.k, align 1
  %i.m = xor i64 %i.l, 8315186880335277417
  %i.n = or i64 %i.j, %i.m
  %i.o = icmp ne i64 %i.n, 0
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.b, label %_ZN4mlir6vector14ConstantMaskOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail32ConstantMaskOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.r = load i64, ptr %i.h, align 8, !tbaa !116
  %i.s = inttoptr i64 %i.r to ptr
  br label %_ZN4mlir6vector14ConstantMaskOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail32ConstantMaskOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir6vector14ConstantMaskOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail32ConstantMaskOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.s, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14ConstantMaskOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #27 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 14
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector14ConstantMaskOp15setInherentAttrERNS0_6detail32ConstantMaskOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i64, ptr %i.i, align 1
  %i.k = xor i64 %i.j, 7883942983676158317
  %i.l = getelementptr i8, ptr %i.i, i64 6
  %i.m = load i64, ptr %i.l, align 1
  %i.n = xor i64 %i.m, 8315186880335277417
  %i.o = or i64 %i.k, %i.n
  %i.p = icmp ne i64 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir6vector14ConstantMaskOp15setInherentAttrERNS0_6detail32ConstantMaskOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir6detail18DenseArrayAttrImplIlEENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = call noundef zeroext i1 @_ZN4mlir6detail18DenseArrayAttrImplIlE7classofENS_9AttributeE(ptr nonnull %3) #27
  %spec.select.i.i.i.i = select i1 %i.s, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir6detail18DenseArrayAttrImplIlEENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir6detail18DenseArrayAttrImplIlEENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir6vector14ConstantMaskOp15setInherentAttrERNS0_6detail32ConstantMaskOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir6vector14ConstantMaskOp15setInherentAttrERNS0_6detail32ConstantMaskOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir6detail18DenseArrayAttrImplIlEENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14ConstantMaskOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !127  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir6vector14ConstantMaskOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail32ConstantMaskOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.198, i64 14, ptr nonnull %i.i) #27
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir6vector14ConstantMaskOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail32ConstantMaskOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir6vector14ConstantMaskOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail32ConstantMaskOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14ConstantMaskOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !217
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #27 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL43__mlir_ods_local_attr_constraint_VectorOps2N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.198, i64 14, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir6vector14ConstantMaskOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir6vector14ConstantMaskOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir6vector14ConstantMaskOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14ConstantMaskOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14ConstantMaskOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14ConstantMaskOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14ConstantMaskOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14ConstantMaskOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1924") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !173
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !111
  %i.a = tail call i8 @_ZN4mlir6vector14ConstantMaskOp21setPropertiesFromAttrERNS0_6detail32ConstantMaskOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14ConstantMaskOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6vector14ConstantMaskOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail32ConstantMaskOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14ConstantMaskOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14ConstantMaskOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !116
  %i.a = load ptr, ptr %4, align 8, !tbaa !127
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14ConstantMaskOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.5371", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !127
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = xor i64 %i.b, -49064778989728563         ; 2 uses
  %i.d = lshr i64 %i.c, 30
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, -4658895280553007687       ; 2 uses
  %i.g = lshr i64 %i.f, 27
  %i.h = xor i64 %i.g, %i.f
  %i.i = mul i64 %i.h, -7723592293110705685       ; 2 uses
  %i.j = lshr i64 %i.i, 31
  %i.k = xor i64 %i.j, %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #27
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_19BytecodeOpInterface5TraitINS_6vector14ConstantMaskOpEEENS_25ConditionallySpeculatable5TraitIS6_EEJNS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_23VectorUnrollOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector14ConstantMaskOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.a, align 8, !tbaa !543
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector14ConstantMaskOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.b, align 8, !tbaa !544
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector14ConstantMaskOpEEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector14ConstantMaskOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.529, i64 49), i64 25) #27
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector14ConstantMaskOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector14ConstantMaskOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #27
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail40ConditionallySpeculatableInterfaceTraits5ModelINS_6vector14ConstantMaskOpEE18getSpeculatabilityEPKNS1_7ConceptEPNS_9OperationE, ptr %i.g, align 8, !tbaa !524
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector14ConstantMaskOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_23VectorUnrollOpInterface5TraitIS6_EEEEEvv.exit, !prof !105

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector14ConstantMaskOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector14ConstantMaskOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_23VectorUnrollOpInterface5TraitIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.505, i64 49), i64 31) #27
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector14ConstantMaskOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_23VectorUnrollOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector14ConstantMaskOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_23VectorUnrollOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector14ConstantMaskOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #27
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6vector14ConstantMaskOpEEENS_23VectorUnrollOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector14ConstantMaskOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #10 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.5380, align 1           ; 3 uses
  %3 = alloca %class.anon.5382, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !172  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir6vector14ConstantMaskOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !127
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_6vector6detail32ConstantMaskOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !106
  store ptr %i.d, ptr %i.a, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail32ConstantMaskOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !173
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail32ConstantMaskOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !173
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %_ZN4mlir6vector14ConstantMaskOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir6vector14ConstantMaskOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader13readAttributeINS_6detail18DenseArrayAttrImplIlEEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  ret i8 %i.j
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector14ConstantMaskOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not.i.i.i = icmp ugt i32 %i.b, 16777215
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = lshr i32 %i.b, 23
  %.lobit.i.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !116
  %i.g = load ptr, ptr %2, align 8, !tbaa !83
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.sroa.0.0.copyload.i) #27, !inline_history !3117
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir6detail40ConditionallySpeculatableInterfaceTraits5ModelINS_6vector14ConstantMaskOpEE18getSpeculatabilityEPKNS1_7ConceptEPNS_9OperationE(ptr noundef %0, ptr noundef %1) #10 comdat align 2 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6vector14ConstantMaskOpEEENS_23VectorUnrollOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN4mlir23RegisteredOperationName5ModelINS_6vector12ExpandLoadOpEE16verifyInvariantsEPNS_9OperationE:_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl22verifyAtLeastNOperandsEPNS_9OperationEj(ptr noundef %1, i32 noundef 3) #27
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector12ExpandLoadOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector12ExpandLoadOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector12ExpandLoadOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.c, %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br label %_ZN4mlir2OpINS_6vector12ExpandLoadOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj3EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector12ExpandLoadOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir6vector12ExpandLoadOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br i1 %i.j, label %bb.d, label %_ZN4mlir2OpINS_6vector12ExpandLoadOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj3EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector12ExpandLoadOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.k = call i8 @_ZN4mlir6vector12ExpandLoadOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %_ZN4mlir2OpINS_6vector12ExpandLoadOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj3EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6vector12ExpandLoadOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj3EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector12ExpandLoadOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector12ExpandLoadOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.d
  %i.l = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector12ExpandLoadOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.k, %bb.d ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector12ExpandLoadOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12ExpandLoadOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12ExpandLoadOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 9
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector12ExpandLoadOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail30ExpandLoadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i64, ptr %2, align 1
  %i.j = xor i64 %i.i, 7954884637768641633
  %i.k = getelementptr i8, ptr %2, i64 8
  %i.l = load i8, ptr %i.k, align 1
  %i.m = zext i8 %i.l to i64
  %i.n = xor i64 %i.m, 116
  %i.o = or i64 %i.j, %i.n
  %i.p = icmp ne i64 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir6vector12ExpandLoadOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail30ExpandLoadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.s = load i64, ptr %i.h, align 8, !tbaa !116
  %i.t = inttoptr i64 %i.s to ptr
  br label %_ZN4mlir6vector12ExpandLoadOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail30ExpandLoadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir6vector12ExpandLoadOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail30ExpandLoadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.t, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12ExpandLoadOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #27 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 9
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector12ExpandLoadOp15setInherentAttrERNS0_6detail30ExpandLoadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i64, ptr %i.i, align 1
  %i.k = xor i64 %i.j, 7954884637768641633
  %i.l = getelementptr i8, ptr %i.i, i64 8
  %i.m = load i8, ptr %i.l, align 1
  %i.n = zext i8 %i.m to i64
  %i.o = xor i64 %i.n, 116
  %i.p = or i64 %i.k, %i.o
  %i.q = icmp ne i64 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.b, label %_ZN4mlir6vector12ExpandLoadOp15setInherentAttrERNS0_6detail30ExpandLoadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %3, align 8, !tbaa !139
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !106
  %i.v = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_11IntegerAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.v, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir6vector12ExpandLoadOp15setInherentAttrERNS0_6detail30ExpandLoadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir6vector12ExpandLoadOp15setInherentAttrERNS0_6detail30ExpandLoadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12ExpandLoadOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !127  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir6vector12ExpandLoadOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail30ExpandLoadOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.192, i64 9, ptr nonnull %i.i) #27
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir6vector12ExpandLoadOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail30ExpandLoadOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir6vector12ExpandLoadOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail30ExpandLoadOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12ExpandLoadOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !217
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #27 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL43__mlir_ods_local_attr_constraint_VectorOps1N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.192, i64 9, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir6vector12ExpandLoadOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir6vector12ExpandLoadOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir6vector12ExpandLoadOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12ExpandLoadOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12ExpandLoadOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12ExpandLoadOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12ExpandLoadOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12ExpandLoadOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1924") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !173
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !111
  %i.a = tail call i8 @_ZN4mlir6vector12ExpandLoadOp21setPropertiesFromAttrERNS0_6detail30ExpandLoadOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12ExpandLoadOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6vector12ExpandLoadOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail30ExpandLoadOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12ExpandLoadOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12ExpandLoadOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !116
  %i.a = load ptr, ptr %4, align 8, !tbaa !127
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12ExpandLoadOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.5371", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !127
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = xor i64 %i.b, -49064778989728563         ; 2 uses
  %i.d = lshr i64 %i.c, 30
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, -4658895280553007687       ; 2 uses
  %i.g = lshr i64 %i.f, 27
  %i.h = xor i64 %i.g, %i.f
  %i.i = mul i64 %i.h, -7723592293110705685       ; 2 uses
  %i.j = lshr i64 %i.i, 31
  %i.k = xor i64 %i.j, %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #27
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_19BytecodeOpInterface5TraitINS_6vector12ExpandLoadOpEEENS_34MemorySpaceCastConsumerOpInterface5TraitIS6_EEJNS_24AlignmentAttrOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector12ExpandLoadOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.a, align 8, !tbaa !543
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector12ExpandLoadOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.b, align 8, !tbaa !544
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector12ExpandLoadOpEEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector12ExpandLoadOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.529, i64 49), i64 25) #27
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector12ExpandLoadOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector12ExpandLoadOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #27
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail49MemorySpaceCastConsumerOpInterfaceInterfaceTraits5ModelINS_6vector12ExpandLoadOpEE15bubbleDownCastsEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderE, ptr %i.g, align 8, !tbaa !546
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector12ExpandLoadOpEEENS_24AlignmentAttrOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, !prof !105

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector12ExpandLoadOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector12ExpandLoadOpEEENS_24AlignmentAttrOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.530, i64 49), i64 40) #27
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector12ExpandLoadOpEEENS_24AlignmentAttrOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector12ExpandLoadOpEEENS_24AlignmentAttrOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector12ExpandLoadOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #27
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_24AlignmentAttrOpInterface5TraitINS_6vector12ExpandLoadOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector12ExpandLoadOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #10 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.5410, align 1           ; 3 uses
  %3 = alloca %class.anon.5412, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !172  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir6vector12ExpandLoadOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !127
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_6vector6detail30ExpandLoadOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !106
  store ptr %i.d, ptr %i.a, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail30ExpandLoadOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !173
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail30ExpandLoadOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !173
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %_ZN4mlir6vector12ExpandLoadOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir6vector12ExpandLoadOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader21readOptionalAttributeINS_11IntegerAttrEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  ret i8 %i.j
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector12ExpandLoadOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not.i.i.i = icmp ugt i32 %i.b, 16777215
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = lshr i32 %i.b, 23
  %.lobit.i.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !116
  %i.g = load ptr, ptr %2, align 8, !tbaa !83
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.sroa.0.0.copyload.i) #27, !inline_history !3160
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_24AlignmentAttrOpInterface5TraitINS_6vector12ExpandLoadOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail39AlignmentAttrOpInterfaceInterfaceTraits5ModelINS_6vector12ExpandLoadOpEE13getMaybeAlignEPKNS1_7ConceptEPNS_9OperationE, ptr %i.a, align 8, !tbaa !548
  %i.b = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_24AlignmentAttrOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_24AlignmentAttrOpInterface5TraitINS_6vector12ExpandLoadOpEEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
end_hunk_2
begin_hunk_3_@_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ExtractOpEE16verifyInvariantsEPNS_9OperationE:_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ExtractOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_4TypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj1EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl22verifyAtLeastNOperandsEPNS_9OperationEj(ptr noundef %1, i32 noundef 1) #27
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ExtractOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_4TypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj1EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ExtractOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_4TypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj1EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ExtractOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_4TypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj1EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.c, %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br label %_ZN4mlir2OpINS_6vector9ExtractOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_4TypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj1EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_22InferIntRangeInterface5TraitENS_20InferTypeOpInterface5TraitENS3_18InferTypeOpAdaptorEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ExtractOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_4TypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj1EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir6vector9ExtractOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br i1 %i.j, label %bb.d, label %_ZN4mlir2OpINS_6vector9ExtractOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_4TypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj1EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_22InferIntRangeInterface5TraitENS_20InferTypeOpInterface5TraitENS3_18InferTypeOpAdaptorEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ExtractOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_4TypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj1EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.k = call i8 @_ZN4mlir6vector9ExtractOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %_ZN4mlir2OpINS_6vector9ExtractOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_4TypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj1EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_22InferIntRangeInterface5TraitENS_20InferTypeOpInterface5TraitENS3_18InferTypeOpAdaptorEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6vector9ExtractOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_4TypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj1EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_22InferIntRangeInterface5TraitENS_20InferTypeOpInterface5TraitENS3_18InferTypeOpAdaptorEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ExtractOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_4TypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj1EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ExtractOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_4TypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj1EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.d
  %i.l = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ExtractOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_4TypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj1EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.k, %bb.d ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ExtractOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_4TypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj1EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ExtractOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir6detail25verifyInferredResultTypesEPNS_9OperationE(ptr noundef %1) #27
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ExtractOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 15
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector9ExtractOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail27ExtractOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i64, ptr %2, align 1
  %i.j = xor i64 %i.i, 8097299959610700915
  %i.k = getelementptr i8, ptr %2, i64 7
  %i.l = load i64, ptr %i.k, align 1
  %i.m = xor i64 %i.l, 7957695015293251440
  %i.n = or i64 %i.j, %i.m
  %i.o = icmp ne i64 %i.n, 0
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.b, label %_ZN4mlir6vector9ExtractOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail27ExtractOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.r = load i64, ptr %i.h, align 8, !tbaa !116
  %i.s = inttoptr i64 %i.r to ptr
  br label %_ZN4mlir6vector9ExtractOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail27ExtractOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir6vector9ExtractOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail27ExtractOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.s, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ExtractOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #27 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 15
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector9ExtractOp15setInherentAttrERNS0_6detail27ExtractOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i64, ptr %i.i, align 1
  %i.k = xor i64 %i.j, 8097299959610700915
  %i.l = getelementptr i8, ptr %i.i, i64 7
  %i.m = load i64, ptr %i.l, align 1
  %i.n = xor i64 %i.m, 7957695015293251440
  %i.o = or i64 %i.k, %i.n
  %i.p = icmp ne i64 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir6vector9ExtractOp15setInherentAttrERNS0_6detail27ExtractOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir6detail18DenseArrayAttrImplIlEENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = call noundef zeroext i1 @_ZN4mlir6detail18DenseArrayAttrImplIlE7classofENS_9AttributeE(ptr nonnull %3) #27
  %spec.select.i.i.i.i = select i1 %i.s, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir6detail18DenseArrayAttrImplIlEENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir6detail18DenseArrayAttrImplIlEENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir6vector9ExtractOp15setInherentAttrERNS0_6detail27ExtractOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir6vector9ExtractOp15setInherentAttrERNS0_6detail27ExtractOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir6detail18DenseArrayAttrImplIlEENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ExtractOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !127  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir6vector9ExtractOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail27ExtractOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.234, i64 15, ptr nonnull %i.i) #27
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir6vector9ExtractOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail27ExtractOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir6vector9ExtractOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail27ExtractOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ExtractOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !217
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #27 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL43__mlir_ods_local_attr_constraint_VectorOps2N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.234, i64 15, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir6vector9ExtractOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir6vector9ExtractOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir6vector9ExtractOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ExtractOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ExtractOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ExtractOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ExtractOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ExtractOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1924") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !173
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !111
  %i.a = tail call i8 @_ZN4mlir6vector9ExtractOp21setPropertiesFromAttrERNS0_6detail27ExtractOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ExtractOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6vector9ExtractOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail27ExtractOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ExtractOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ExtractOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !116
  %i.a = load ptr, ptr %4, align 8, !tbaa !127
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ExtractOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.5371", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !127
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = xor i64 %i.b, -49064778989728563         ; 2 uses
  %i.d = lshr i64 %i.c, 30
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, -4658895280553007687       ; 2 uses
  %i.g = lshr i64 %i.f, 27
  %i.h = xor i64 %i.g, %i.f
  %i.i = mul i64 %i.h, -7723592293110705685       ; 2 uses
  %i.j = lshr i64 %i.i, 31
  %i.k = xor i64 %i.j, %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #27
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap3getIJNS_7OpTrait11ZeroRegionsINS_6vector9ExtractOpEEENS3_9OneResultIS6_EENS3_14OneTypedResultINS_4TypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_16AtLeastNOperandsILj1EE4ImplIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_25ConditionallySpeculatable5TraitIS6_EENS3_27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS3_18InferTypeOpAdaptorIS6_EEEEES1_v(ptr dead_on_unwind noalias writable sret(%"class.mlir::detail::InterfaceMap") align 8 %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !132
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !133
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !134
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector9ExtractOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !543
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector9ExtractOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !544
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_6vector9ExtractOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_4TypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_16AtLeastNOperandsILj1EE4ImplIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_25ConditionallySpeculatable5TraitIS6_EENS3_27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS3_18InferTypeOpAdaptorIS6_EEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_6vector9ExtractOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_4TypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_16AtLeastNOperandsILj1EE4ImplIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_25ConditionallySpeculatable5TraitIS6_EENS3_27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS3_18InferTypeOpAdaptorIS6_EEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.529, i64 49), i64 25) #27
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_6vector9ExtractOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_4TypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_16AtLeastNOperandsILj1EE4ImplIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_25ConditionallySpeculatable5TraitIS6_EENS3_27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS3_18InferTypeOpAdaptorIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_6vector9ExtractOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_4TypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_16AtLeastNOperandsILj1EE4ImplIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_25ConditionallySpeculatable5TraitIS6_EENS3_27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS3_18InferTypeOpAdaptorIS6_EEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #27
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector9ExtractOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS8_18InferTypeOpAdaptorIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector9ExtractOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS8_18InferTypeOpAdaptorIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail40ConditionallySpeculatableInterfaceTraits5ModelINS_6vector9ExtractOpEE18getSpeculatabilityEPKNS1_7ConceptEPNS_9OperationE, ptr %i.a, align 8, !tbaa !524
  %i.b = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector9ExtractOpEEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector9ExtractOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.505, i64 49), i64 31) #27
  store ptr %i.e, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector9ExtractOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector9ExtractOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #27
  %i.f = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_6vector9ExtractOpEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE, ptr %i.f, align 8, !tbaa !526
  %i.g = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait27AlwaysSpeculatableImplTraitINS_6vector9ExtractOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJNS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS3_18InferTypeOpAdaptorIS6_EEEEEvv.exit, !prof !105

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector9ExtractOpEEEEEvv.exit
  %i.i = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait27AlwaysSpeculatableImplTraitINS_6vector9ExtractOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJNS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS3_18InferTypeOpAdaptorIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.506, i64 49), i64 29) #27
  store ptr %i.j, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait27AlwaysSpeculatableImplTraitINS_6vector9ExtractOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJNS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS3_18InferTypeOpAdaptorIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait27AlwaysSpeculatableImplTraitINS_6vector9ExtractOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJNS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS3_18InferTypeOpAdaptorIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector9ExtractOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i, ptr noundef nonnull %i.f) #27
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_22InferIntRangeInterface5TraitINS_6vector9ExtractOpEEENS_20InferTypeOpInterface5TraitIS6_EEJNS_7OpTrait18InferTypeOpAdaptorIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector9ExtractOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #10 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.5418, align 1           ; 3 uses
  %3 = alloca %class.anon.5420, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !172  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir6vector9ExtractOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !127
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_6vector6detail27ExtractOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !106
  store ptr %i.d, ptr %i.a, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail27ExtractOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !173
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail27ExtractOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !173
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %_ZN4mlir6vector9ExtractOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir6vector9ExtractOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader13readAttributeINS_6detail18DenseArrayAttrImplIlEEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
end_hunk_3
begin_hunk_4_@_ZN4mlir23RegisteredOperationName5ModelINS_6vector8GatherOpEE16verifyInvariantsEPNS_9OperationE:_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl22verifyAtLeastNOperandsEPNS_9OperationEj(ptr noundef %1, i32 noundef 4) #27
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector8GatherOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj4EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS4_19MaskableOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector8GatherOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj4EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS4_19MaskableOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector8GatherOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj4EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS4_19MaskableOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.c, %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br label %_ZN4mlir2OpINS_6vector8GatherOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj4EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS1_19MaskableOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_23VectorUnrollOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector8GatherOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj4EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS4_19MaskableOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir6vector8GatherOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br i1 %i.j, label %bb.d, label %_ZN4mlir2OpINS_6vector8GatherOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj4EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS1_19MaskableOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_23VectorUnrollOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector8GatherOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj4EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS4_19MaskableOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.k = call i8 @_ZN4mlir6vector8GatherOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %_ZN4mlir2OpINS_6vector8GatherOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj4EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS1_19MaskableOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_23VectorUnrollOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6vector8GatherOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj4EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS1_19MaskableOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_23VectorUnrollOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector8GatherOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj4EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS4_19MaskableOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector8GatherOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj4EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS4_19MaskableOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.d
  %i.l = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector8GatherOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj4EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS4_19MaskableOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.k, %bb.d ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector8GatherOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj4EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS4_19MaskableOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8GatherOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8GatherOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 9
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector8GatherOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail26GatherOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i64, ptr %2, align 1
  %i.j = xor i64 %i.i, 7954884637768641633
  %i.k = getelementptr i8, ptr %2, i64 8
  %i.l = load i8, ptr %i.k, align 1
  %i.m = zext i8 %i.l to i64
  %i.n = xor i64 %i.m, 116
  %i.o = or i64 %i.j, %i.n
  %i.p = icmp ne i64 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir6vector8GatherOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail26GatherOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.s = load i64, ptr %i.h, align 8, !tbaa !116
  %i.t = inttoptr i64 %i.s to ptr
  br label %_ZN4mlir6vector8GatherOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail26GatherOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir6vector8GatherOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail26GatherOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.t, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8GatherOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #27 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 9
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector8GatherOp15setInherentAttrERNS0_6detail26GatherOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i64, ptr %i.i, align 1
  %i.k = xor i64 %i.j, 7954884637768641633
  %i.l = getelementptr i8, ptr %i.i, i64 8
  %i.m = load i8, ptr %i.l, align 1
  %i.n = zext i8 %i.m to i64
  %i.o = xor i64 %i.n, 116
  %i.p = or i64 %i.k, %i.o
  %i.q = icmp ne i64 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.b, label %_ZN4mlir6vector8GatherOp15setInherentAttrERNS0_6detail26GatherOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %3, align 8, !tbaa !139
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !106
  %i.v = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_11IntegerAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.v, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir6vector8GatherOp15setInherentAttrERNS0_6detail26GatherOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir6vector8GatherOp15setInherentAttrERNS0_6detail26GatherOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8GatherOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !127  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir6vector8GatherOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail26GatherOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.192, i64 9, ptr nonnull %i.i) #27
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir6vector8GatherOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail26GatherOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir6vector8GatherOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail26GatherOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8GatherOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !217
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #27 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL43__mlir_ods_local_attr_constraint_VectorOps1N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.192, i64 9, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir6vector8GatherOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir6vector8GatherOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir6vector8GatherOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8GatherOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8GatherOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8GatherOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8GatherOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8GatherOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1924") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !173
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !111
  %i.a = tail call i8 @_ZN4mlir6vector8GatherOp21setPropertiesFromAttrERNS0_6detail26GatherOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8GatherOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6vector8GatherOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail26GatherOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8GatherOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8GatherOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !116
  %i.a = load ptr, ptr %4, align 8, !tbaa !127
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8GatherOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.5371", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !127
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = xor i64 %i.b, -49064778989728563         ; 2 uses
  %i.d = lshr i64 %i.c, 30
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, -4658895280553007687       ; 2 uses
  %i.g = lshr i64 %i.f, 27
  %i.h = xor i64 %i.g, %i.f
  %i.i = mul i64 %i.h, -7723592293110705685       ; 2 uses
  %i.j = lshr i64 %i.i, 31
  %i.k = xor i64 %i.j, %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #27
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_19BytecodeOpInterface5TraitINS_6vector8GatherOpEEENS5_19MaskableOpInterface5TraitIS6_EEJNS_34MemorySpaceCastConsumerOpInterface5TraitIS6_EENS_23VectorUnrollOpInterface5TraitIS6_EENS_24AlignmentAttrOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector8GatherOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.a, align 8, !tbaa !543
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector8GatherOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.b, align 8, !tbaa !544
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector8GatherOpEEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector8GatherOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.529, i64 49), i64 25) #27
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector8GatherOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector8GatherOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #27
  %i.g = tail call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #32 ; 5 uses
  store ptr @_ZN4mlir6vector6detail34MaskableOpInterfaceInterfaceTraits5ModelINS0_8GatherOpEE8isMaskedEPKNS2_7ConceptEPNS_9OperationE, ptr %i.g, align 8, !tbaa !553
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_ZN4mlir6vector6detail34MaskableOpInterfaceInterfaceTraits5ModelINS0_8GatherOpEE12getMaskingOpEPKNS2_7ConceptEPNS_9OperationE, ptr %i.h, align 8, !tbaa !554
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr @_ZN4mlir6vector6detail34MaskableOpInterfaceInterfaceTraits5ModelINS0_8GatherOpEE16supportsPassthruEPKNS2_7ConceptEPNS_9OperationE, ptr %i.i, align 8, !tbaa !555
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_ZN4mlir6vector6detail34MaskableOpInterfaceInterfaceTraits5ModelINS0_8GatherOpEE19getExpectedMaskTypeEPKNS2_7ConceptEPNS_9OperationE, ptr %i.j, align 8, !tbaa !556
  %i.k = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_6vector19MaskableOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_6vector19MaskableOpInterface5TraitINS3_8GatherOpEEENS_34MemorySpaceCastConsumerOpInterface5TraitIS6_EEJNS_23VectorUnrollOpInterface5TraitIS6_EENS_24AlignmentAttrOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, !prof !105

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector8GatherOpEEEEEvv.exit
  %i.m = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_6vector19MaskableOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_6vector19MaskableOpInterface5TraitINS3_8GatherOpEEENS_34MemorySpaceCastConsumerOpInterface5TraitIS6_EEJNS_23VectorUnrollOpInterface5TraitIS6_EENS_24AlignmentAttrOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.400, i64 49), i64 33) #27
  store ptr %i.n, ptr @_ZZN4mlir6detail14TypeIDResolverINS_6vector19MaskableOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_6vector19MaskableOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_6vector19MaskableOpInterface5TraitINS3_8GatherOpEEENS_34MemorySpaceCastConsumerOpInterface5TraitIS6_EEJNS_23VectorUnrollOpInterface5TraitIS6_EENS_24AlignmentAttrOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_6vector19MaskableOpInterface5TraitINS3_8GatherOpEEENS_34MemorySpaceCastConsumerOpInterface5TraitIS6_EEJNS_23VectorUnrollOpInterface5TraitIS6_EENS_24AlignmentAttrOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector8GatherOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_6vector19MaskableOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #27
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector8GatherOpEEENS_23VectorUnrollOpInterface5TraitIS6_EEJNS_24AlignmentAttrOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector8GatherOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #10 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.5460, align 1           ; 3 uses
  %3 = alloca %class.anon.5462, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !172  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir6vector8GatherOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !127
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_6vector6detail26GatherOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !106
  store ptr %i.d, ptr %i.a, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail26GatherOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !173
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail26GatherOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !173
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %_ZN4mlir6vector8GatherOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir6vector8GatherOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader21readOptionalAttributeINS_11IntegerAttrEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  ret i8 %i.j
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector8GatherOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not.i.i.i = icmp ugt i32 %i.b, 16777215
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = lshr i32 %i.b, 23
  %.lobit.i.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !116
  %i.g = load ptr, ptr %2, align 8, !tbaa !83
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.sroa.0.0.copyload.i) #27, !inline_history !3173
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector8GatherOpEEENS_23VectorUnrollOpInterface5TraitIS6_EEJNS_24AlignmentAttrOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
end_hunk_4
begin_hunk_5_@_ZN4mlir23RegisteredOperationName5ModelINS_6vector8InsertOpEE16verifyInvariantsEPNS_9OperationE:_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector8InsertOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl22verifyAtLeastNOperandsEPNS_9OperationEj(ptr noundef %1, i32 noundef 2) #27
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector8InsertOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector8InsertOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector8InsertOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.c, %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br label %_ZN4mlir2OpINS_6vector8InsertOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_22InferIntRangeInterface5TraitENS_20InferTypeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector8InsertOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir6vector8InsertOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br i1 %i.j, label %bb.d, label %_ZN4mlir2OpINS_6vector8InsertOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_22InferIntRangeInterface5TraitENS_20InferTypeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector8InsertOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.k = call i8 @_ZN4mlir6vector8InsertOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %_ZN4mlir2OpINS_6vector8InsertOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_22InferIntRangeInterface5TraitENS_20InferTypeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6vector8InsertOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_22InferIntRangeInterface5TraitENS_20InferTypeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector8InsertOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector8InsertOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.d
  %i.l = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector8InsertOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.k, %bb.d ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector8InsertOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8InsertOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir6detail25verifyInferredResultTypesEPNS_9OperationE(ptr noundef %1) #27
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8InsertOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 15
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector8InsertOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail26InsertOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i64, ptr %2, align 1
  %i.j = xor i64 %i.i, 8097299959610700915
  %i.k = getelementptr i8, ptr %2, i64 7
  %i.l = load i64, ptr %i.k, align 1
  %i.m = xor i64 %i.l, 7957695015293251440
  %i.n = or i64 %i.j, %i.m
  %i.o = icmp ne i64 %i.n, 0
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.b, label %_ZN4mlir6vector8InsertOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail26InsertOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.r = load i64, ptr %i.h, align 8, !tbaa !116
  %i.s = inttoptr i64 %i.r to ptr
  br label %_ZN4mlir6vector8InsertOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail26InsertOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir6vector8InsertOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail26InsertOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.s, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8InsertOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #27 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 15
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector8InsertOp15setInherentAttrERNS0_6detail26InsertOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i64, ptr %i.i, align 1
  %i.k = xor i64 %i.j, 8097299959610700915
  %i.l = getelementptr i8, ptr %i.i, i64 7
  %i.m = load i64, ptr %i.l, align 1
  %i.n = xor i64 %i.m, 7957695015293251440
  %i.o = or i64 %i.k, %i.n
  %i.p = icmp ne i64 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir6vector8InsertOp15setInherentAttrERNS0_6detail26InsertOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir6detail18DenseArrayAttrImplIlEENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = call noundef zeroext i1 @_ZN4mlir6detail18DenseArrayAttrImplIlE7classofENS_9AttributeE(ptr nonnull %3) #27
  %spec.select.i.i.i.i = select i1 %i.s, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir6detail18DenseArrayAttrImplIlEENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir6detail18DenseArrayAttrImplIlEENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir6vector8InsertOp15setInherentAttrERNS0_6detail26InsertOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir6vector8InsertOp15setInherentAttrERNS0_6detail26InsertOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir6detail18DenseArrayAttrImplIlEENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8InsertOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !127  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir6vector8InsertOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail26InsertOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.234, i64 15, ptr nonnull %i.i) #27
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir6vector8InsertOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail26InsertOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir6vector8InsertOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail26InsertOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8InsertOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !217
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #27 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL43__mlir_ods_local_attr_constraint_VectorOps2N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.234, i64 15, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir6vector8InsertOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir6vector8InsertOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir6vector8InsertOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8InsertOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8InsertOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8InsertOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8InsertOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8InsertOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1924") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !173
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !111
  %i.a = tail call i8 @_ZN4mlir6vector8InsertOp21setPropertiesFromAttrERNS0_6detail26InsertOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8InsertOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6vector8InsertOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail26InsertOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8InsertOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8InsertOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !116
  %i.a = load ptr, ptr %4, align 8, !tbaa !127
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector8InsertOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.5371", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !127
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = xor i64 %i.b, -49064778989728563         ; 2 uses
  %i.d = lshr i64 %i.c, 30
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, -4658895280553007687       ; 2 uses
  %i.g = lshr i64 %i.f, 27
  %i.h = xor i64 %i.g, %i.f
  %i.i = mul i64 %i.h, -7723592293110705685       ; 2 uses
  %i.j = lshr i64 %i.i, 31
  %i.k = xor i64 %i.j, %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #27
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap3getIJNS_7OpTrait11ZeroRegionsINS_6vector8InsertOpEEENS3_9OneResultIS6_EENS3_14OneTypedResultINS_10VectorTypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_16AtLeastNOperandsILj2EE4ImplIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_25ConditionallySpeculatable5TraitIS6_EENS3_27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEES1_v(ptr dead_on_unwind noalias writable sret(%"class.mlir::detail::InterfaceMap") align 8 %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !132
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !133
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !134
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector8InsertOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !543
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector8InsertOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !544
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_6vector8InsertOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_10VectorTypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_16AtLeastNOperandsILj2EE4ImplIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_25ConditionallySpeculatable5TraitIS6_EENS3_27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_6vector8InsertOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_10VectorTypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_16AtLeastNOperandsILj2EE4ImplIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_25ConditionallySpeculatable5TraitIS6_EENS3_27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.529, i64 49), i64 25) #27
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_6vector8InsertOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_10VectorTypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_16AtLeastNOperandsILj2EE4ImplIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_25ConditionallySpeculatable5TraitIS6_EENS3_27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_6vector8InsertOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_10VectorTypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_16AtLeastNOperandsILj2EE4ImplIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_25ConditionallySpeculatable5TraitIS6_EENS3_27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #27
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector8InsertOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector8InsertOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail40ConditionallySpeculatableInterfaceTraits5ModelINS_6vector8InsertOpEE18getSpeculatabilityEPKNS1_7ConceptEPNS_9OperationE, ptr %i.a, align 8, !tbaa !524
  %i.b = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector8InsertOpEEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector8InsertOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.505, i64 49), i64 31) #27
  store ptr %i.e, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector8InsertOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector8InsertOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #27
  %i.f = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_6vector8InsertOpEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE, ptr %i.f, align 8, !tbaa !526
  %i.g = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait27AlwaysSpeculatableImplTraitINS_6vector8InsertOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJNS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEEvv.exit, !prof !105

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector8InsertOpEEEEEvv.exit
  %i.i = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait27AlwaysSpeculatableImplTraitINS_6vector8InsertOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJNS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.506, i64 49), i64 29) #27
  store ptr %i.j, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait27AlwaysSpeculatableImplTraitINS_6vector8InsertOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJNS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait27AlwaysSpeculatableImplTraitINS_6vector8InsertOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJNS_22InferIntRangeInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector8InsertOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i, ptr noundef nonnull %i.f) #27
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_22InferIntRangeInterface5TraitINS_6vector8InsertOpEEENS_20InferTypeOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector8InsertOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #10 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.5468, align 1           ; 3 uses
  %3 = alloca %class.anon.5470, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !172  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir6vector8InsertOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !127
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_6vector6detail26InsertOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !106
  store ptr %i.d, ptr %i.a, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail26InsertOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !173
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail26InsertOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !173
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %_ZN4mlir6vector8InsertOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir6vector8InsertOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader13readAttributeINS_6detail18DenseArrayAttrImplIlEEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
end_hunk_5
begin_hunk_6_@_ZN4mlir23RegisteredOperationName5ModelINS_6vector12MaskedLoadOpEE16verifyInvariantsEPNS_9OperationE:_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl22verifyAtLeastNOperandsEPNS_9OperationEj(ptr noundef %1, i32 noundef 3) #27
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector12MaskedLoadOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector12MaskedLoadOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector12MaskedLoadOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.c, %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br label %_ZN4mlir2OpINS_6vector12MaskedLoadOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj3EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector12MaskedLoadOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir6vector12MaskedLoadOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br i1 %i.j, label %bb.d, label %_ZN4mlir2OpINS_6vector12MaskedLoadOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj3EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector12MaskedLoadOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.k = call i8 @_ZN4mlir6vector12MaskedLoadOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %_ZN4mlir2OpINS_6vector12MaskedLoadOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj3EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6vector12MaskedLoadOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj3EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector12MaskedLoadOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector12MaskedLoadOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.d
  %i.l = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector12MaskedLoadOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.k, %bb.d ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector12MaskedLoadOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12MaskedLoadOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12MaskedLoadOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 9
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector12MaskedLoadOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail30MaskedLoadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i64, ptr %2, align 1
  %i.j = xor i64 %i.i, 7954884637768641633
  %i.k = getelementptr i8, ptr %2, i64 8
  %i.l = load i8, ptr %i.k, align 1
  %i.m = zext i8 %i.l to i64
  %i.n = xor i64 %i.m, 116
  %i.o = or i64 %i.j, %i.n
  %i.p = icmp ne i64 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir6vector12MaskedLoadOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail30MaskedLoadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.s = load i64, ptr %i.h, align 8, !tbaa !116
  %i.t = inttoptr i64 %i.s to ptr
  br label %_ZN4mlir6vector12MaskedLoadOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail30MaskedLoadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir6vector12MaskedLoadOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail30MaskedLoadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.t, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12MaskedLoadOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #27 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 9
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector12MaskedLoadOp15setInherentAttrERNS0_6detail30MaskedLoadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i64, ptr %i.i, align 1
  %i.k = xor i64 %i.j, 7954884637768641633
  %i.l = getelementptr i8, ptr %i.i, i64 8
  %i.m = load i8, ptr %i.l, align 1
  %i.n = zext i8 %i.m to i64
  %i.o = xor i64 %i.n, 116
  %i.p = or i64 %i.k, %i.o
  %i.q = icmp ne i64 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.b, label %_ZN4mlir6vector12MaskedLoadOp15setInherentAttrERNS0_6detail30MaskedLoadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %3, align 8, !tbaa !139
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !106
  %i.v = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_11IntegerAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.v, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir6vector12MaskedLoadOp15setInherentAttrERNS0_6detail30MaskedLoadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir6vector12MaskedLoadOp15setInherentAttrERNS0_6detail30MaskedLoadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12MaskedLoadOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !127  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir6vector12MaskedLoadOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail30MaskedLoadOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.192, i64 9, ptr nonnull %i.i) #27
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir6vector12MaskedLoadOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail30MaskedLoadOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir6vector12MaskedLoadOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail30MaskedLoadOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12MaskedLoadOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !217
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #27 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL43__mlir_ods_local_attr_constraint_VectorOps1N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.192, i64 9, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir6vector12MaskedLoadOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir6vector12MaskedLoadOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir6vector12MaskedLoadOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12MaskedLoadOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12MaskedLoadOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12MaskedLoadOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12MaskedLoadOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12MaskedLoadOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1924") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !173
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !111
  %i.a = tail call i8 @_ZN4mlir6vector12MaskedLoadOp21setPropertiesFromAttrERNS0_6detail30MaskedLoadOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12MaskedLoadOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6vector12MaskedLoadOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail30MaskedLoadOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12MaskedLoadOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12MaskedLoadOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !116
  %i.a = load ptr, ptr %4, align 8, !tbaa !127
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector12MaskedLoadOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.5371", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !127
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = xor i64 %i.b, -49064778989728563         ; 2 uses
  %i.d = lshr i64 %i.c, 30
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, -4658895280553007687       ; 2 uses
  %i.g = lshr i64 %i.f, 27
  %i.h = xor i64 %i.g, %i.f
  %i.i = mul i64 %i.h, -7723592293110705685       ; 2 uses
  %i.j = lshr i64 %i.i, 31
  %i.k = xor i64 %i.j, %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #27
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_19BytecodeOpInterface5TraitINS_6vector12MaskedLoadOpEEENS_34MemorySpaceCastConsumerOpInterface5TraitIS6_EEJNS_24AlignmentAttrOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector12MaskedLoadOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.a, align 8, !tbaa !543
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector12MaskedLoadOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.b, align 8, !tbaa !544
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector12MaskedLoadOpEEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector12MaskedLoadOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.529, i64 49), i64 25) #27
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector12MaskedLoadOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector12MaskedLoadOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #27
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail49MemorySpaceCastConsumerOpInterfaceInterfaceTraits5ModelINS_6vector12MaskedLoadOpEE15bubbleDownCastsEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderE, ptr %i.g, align 8, !tbaa !546
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector12MaskedLoadOpEEENS_24AlignmentAttrOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, !prof !105

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector12MaskedLoadOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector12MaskedLoadOpEEENS_24AlignmentAttrOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.530, i64 49), i64 40) #27
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector12MaskedLoadOpEEENS_24AlignmentAttrOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector12MaskedLoadOpEEENS_24AlignmentAttrOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector12MaskedLoadOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #27
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_24AlignmentAttrOpInterface5TraitINS_6vector12MaskedLoadOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector12MaskedLoadOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #10 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.5497, align 1           ; 3 uses
  %3 = alloca %class.anon.5499, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !172  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir6vector12MaskedLoadOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !127
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_6vector6detail30MaskedLoadOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !106
  store ptr %i.d, ptr %i.a, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail30MaskedLoadOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !173
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail30MaskedLoadOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !173
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %_ZN4mlir6vector12MaskedLoadOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir6vector12MaskedLoadOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader21readOptionalAttributeINS_11IntegerAttrEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  ret i8 %i.j
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector12MaskedLoadOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not.i.i.i = icmp ugt i32 %i.b, 16777215
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = lshr i32 %i.b, 23
  %.lobit.i.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !116
  %i.g = load ptr, ptr %2, align 8, !tbaa !83
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.sroa.0.0.copyload.i) #27, !inline_history !3221
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_24AlignmentAttrOpInterface5TraitINS_6vector12MaskedLoadOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail39AlignmentAttrOpInterfaceInterfaceTraits5ModelINS_6vector12MaskedLoadOpEE13getMaybeAlignEPKNS1_7ConceptEPNS_9OperationE, ptr %i.a, align 8, !tbaa !548
  %i.b = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_24AlignmentAttrOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_24AlignmentAttrOpInterface5TraitINS_6vector12MaskedLoadOpEEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
end_hunk_6
begin_hunk_7_@_ZN4mlir23RegisteredOperationName5ModelINS_6vector13MaskedStoreOpEE16verifyInvariantsEPNS_9OperationE:_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl22verifyAtLeastNOperandsEPNS_9OperationEj(ptr noundef %1, i32 noundef 3) #27
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector13MaskedStoreOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector13MaskedStoreOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector13MaskedStoreOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.c, %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br label %_ZN4mlir2OpINS_6vector13MaskedStoreOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj3EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector13MaskedStoreOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir6vector13MaskedStoreOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br i1 %i.j, label %bb.d, label %_ZN4mlir2OpINS_6vector13MaskedStoreOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj3EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector13MaskedStoreOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.k = call i8 @_ZN4mlir6vector13MaskedStoreOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %_ZN4mlir2OpINS_6vector13MaskedStoreOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj3EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6vector13MaskedStoreOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj3EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector13MaskedStoreOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector13MaskedStoreOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.d
  %i.l = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector13MaskedStoreOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.k, %bb.d ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector13MaskedStoreOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj3EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector13MaskedStoreOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6vector13MaskedStoreOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 9
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector13MaskedStoreOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail31MaskedStoreOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i64, ptr %2, align 1
  %i.j = xor i64 %i.i, 7954884637768641633
  %i.k = getelementptr i8, ptr %2, i64 8
  %i.l = load i8, ptr %i.k, align 1
  %i.m = zext i8 %i.l to i64
  %i.n = xor i64 %i.m, 116
  %i.o = or i64 %i.j, %i.n
  %i.p = icmp ne i64 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir6vector13MaskedStoreOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail31MaskedStoreOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.s = load i64, ptr %i.h, align 8, !tbaa !116
  %i.t = inttoptr i64 %i.s to ptr
  br label %_ZN4mlir6vector13MaskedStoreOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail31MaskedStoreOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir6vector13MaskedStoreOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail31MaskedStoreOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.t, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector13MaskedStoreOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #27 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 9
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector13MaskedStoreOp15setInherentAttrERNS0_6detail31MaskedStoreOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i64, ptr %i.i, align 1
  %i.k = xor i64 %i.j, 7954884637768641633
  %i.l = getelementptr i8, ptr %i.i, i64 8
  %i.m = load i8, ptr %i.l, align 1
  %i.n = zext i8 %i.m to i64
  %i.o = xor i64 %i.n, 116
  %i.p = or i64 %i.k, %i.o
  %i.q = icmp ne i64 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.b, label %_ZN4mlir6vector13MaskedStoreOp15setInherentAttrERNS0_6detail31MaskedStoreOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %3, align 8, !tbaa !139
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !106
  %i.v = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_11IntegerAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.v, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir6vector13MaskedStoreOp15setInherentAttrERNS0_6detail31MaskedStoreOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir6vector13MaskedStoreOp15setInherentAttrERNS0_6detail31MaskedStoreOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector13MaskedStoreOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !127  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir6vector13MaskedStoreOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail31MaskedStoreOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.192, i64 9, ptr nonnull %i.i) #27
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir6vector13MaskedStoreOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail31MaskedStoreOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir6vector13MaskedStoreOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail31MaskedStoreOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector13MaskedStoreOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !217
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #27 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL43__mlir_ods_local_attr_constraint_VectorOps1N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.192, i64 9, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir6vector13MaskedStoreOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir6vector13MaskedStoreOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir6vector13MaskedStoreOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector13MaskedStoreOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector13MaskedStoreOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector13MaskedStoreOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector13MaskedStoreOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector13MaskedStoreOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1924") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !173
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !111
  %i.a = tail call i8 @_ZN4mlir6vector13MaskedStoreOp21setPropertiesFromAttrERNS0_6detail31MaskedStoreOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6vector13MaskedStoreOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6vector13MaskedStoreOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail31MaskedStoreOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector13MaskedStoreOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector13MaskedStoreOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !116
  %i.a = load ptr, ptr %4, align 8, !tbaa !127
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector13MaskedStoreOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.5371", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !127
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = xor i64 %i.b, -49064778989728563         ; 2 uses
  %i.d = lshr i64 %i.c, 30
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, -4658895280553007687       ; 2 uses
  %i.g = lshr i64 %i.f, 27
  %i.h = xor i64 %i.g, %i.f
  %i.i = mul i64 %i.h, -7723592293110705685       ; 2 uses
  %i.j = lshr i64 %i.i, 31
  %i.k = xor i64 %i.j, %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #27
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_19BytecodeOpInterface5TraitINS_6vector13MaskedStoreOpEEENS_34MemorySpaceCastConsumerOpInterface5TraitIS6_EEJNS_24AlignmentAttrOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector13MaskedStoreOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.a, align 8, !tbaa !543
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector13MaskedStoreOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.b, align 8, !tbaa !544
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector13MaskedStoreOpEEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector13MaskedStoreOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.529, i64 49), i64 25) #27
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector13MaskedStoreOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector13MaskedStoreOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #27
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail49MemorySpaceCastConsumerOpInterfaceInterfaceTraits5ModelINS_6vector13MaskedStoreOpEE15bubbleDownCastsEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderE, ptr %i.g, align 8, !tbaa !546
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector13MaskedStoreOpEEENS_24AlignmentAttrOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, !prof !105

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector13MaskedStoreOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector13MaskedStoreOpEEENS_24AlignmentAttrOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.530, i64 49), i64 40) #27
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector13MaskedStoreOpEEENS_24AlignmentAttrOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector13MaskedStoreOpEEENS_24AlignmentAttrOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector13MaskedStoreOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #27
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_24AlignmentAttrOpInterface5TraitINS_6vector13MaskedStoreOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector13MaskedStoreOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #10 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.5505, align 1           ; 3 uses
  %3 = alloca %class.anon.5507, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !172  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir6vector13MaskedStoreOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !127
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_6vector6detail31MaskedStoreOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !106
  store ptr %i.d, ptr %i.a, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail31MaskedStoreOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !173
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail31MaskedStoreOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !173
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %_ZN4mlir6vector13MaskedStoreOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir6vector13MaskedStoreOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader21readOptionalAttributeINS_11IntegerAttrEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  ret i8 %i.j
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector13MaskedStoreOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not.i.i.i = icmp ugt i32 %i.b, 16777215
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = lshr i32 %i.b, 23
  %.lobit.i.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !116
  %i.g = load ptr, ptr %2, align 8, !tbaa !83
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.sroa.0.0.copyload.i) #27, !inline_history !3225
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_24AlignmentAttrOpInterface5TraitINS_6vector13MaskedStoreOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail39AlignmentAttrOpInterfaceInterfaceTraits5ModelINS_6vector13MaskedStoreOpEE13getMaybeAlignEPKNS1_7ConceptEPNS_9OperationE, ptr %i.a, align 8, !tbaa !548
  %i.b = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_24AlignmentAttrOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_24AlignmentAttrOpInterface5TraitINS_6vector13MaskedStoreOpEEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
end_hunk_7
begin_hunk_8_@_ZN4mlir23RegisteredOperationName5ModelINS_6vector14OuterProductOpEE16verifyInvariantsEPNS_9OperationE:_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl15verifyOneResultEPNS_9OperationE(ptr noundef %1) #27
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14OuterProductOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS4_19MaskableOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #27
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14OuterProductOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS4_19MaskableOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl22verifyAtLeastNOperandsEPNS_9OperationEj(ptr noundef %1, i32 noundef 2) #27
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14OuterProductOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS4_19MaskableOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14OuterProductOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS4_19MaskableOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14OuterProductOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS4_19MaskableOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.c, %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br label %_ZN4mlir2OpINS_6vector14OuterProductOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS1_19MaskableOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14OuterProductOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS4_19MaskableOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir6vector14OuterProductOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br i1 %i.j, label %bb.d, label %_ZN4mlir2OpINS_6vector14OuterProductOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS1_19MaskableOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14OuterProductOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS4_19MaskableOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.k = call i8 @_ZN4mlir6vector14OuterProductOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %_ZN4mlir2OpINS_6vector14OuterProductOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS1_19MaskableOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6vector14OuterProductOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS1_19MaskableOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14OuterProductOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS4_19MaskableOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14OuterProductOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS4_19MaskableOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.d
  %i.l = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14OuterProductOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS4_19MaskableOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.k, %bb.d ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector14OuterProductOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS4_19MaskableOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14OuterProductOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14OuterProductOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 4
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector14OuterProductOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail32OuterProductOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i32, ptr %2, align 1
  %i.j = icmp ne i32 %i.i, 1684957547
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %_ZN4mlir6vector14OuterProductOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail32OuterProductOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.m = load i64, ptr %i.h, align 8, !tbaa !116
  %i.n = inttoptr i64 %i.m to ptr
  br label %_ZN4mlir6vector14OuterProductOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail32OuterProductOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir6vector14OuterProductOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail32OuterProductOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.n, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14OuterProductOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #27 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 4
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector14OuterProductOp15setInherentAttrERNS0_6detail32OuterProductOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0
  %i.j = load i32, ptr %i.i, align 1
  %i.k = icmp ne i32 %i.j, 1684957547
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.b, label %_ZN4mlir6vector14OuterProductOp15setInherentAttrERNS0_6detail32OuterProductOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir6vector17CombiningKindAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %3, align 8, !tbaa !139
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !106
  %i.p = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_6vector17CombiningKindAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.p, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir6vector17CombiningKindAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir6vector17CombiningKindAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir6vector14OuterProductOp15setInherentAttrERNS0_6detail32OuterProductOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir6vector14OuterProductOp15setInherentAttrERNS0_6detail32OuterProductOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir6vector17CombiningKindAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14OuterProductOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !127  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir6vector14OuterProductOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail32OuterProductOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.213, i64 4, ptr nonnull %i.i) #27
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir6vector14OuterProductOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail32OuterProductOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir6vector14OuterProductOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail32OuterProductOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14OuterProductOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !217
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #27 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL43__mlir_ods_local_attr_constraint_VectorOps5N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.213, i64 4, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir6vector14OuterProductOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir6vector14OuterProductOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir6vector14OuterProductOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14OuterProductOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14OuterProductOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
  tail call void @_ZN4mlir6vector14OuterProductOp25populateDefaultPropertiesENS_13OperationNameERNS0_6detail32OuterProductOpGenericAdaptorBase10PropertiesE(ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %3)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14OuterProductOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14OuterProductOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN4mlir6vector14OuterProductOp25populateDefaultPropertiesENS_13OperationNameERNS0_6detail32OuterProductOpGenericAdaptorBase10PropertiesE(ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %3)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14OuterProductOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1924") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !173
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !111
  %i.a = tail call i8 @_ZN4mlir6vector14OuterProductOp21setPropertiesFromAttrERNS0_6detail32OuterProductOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14OuterProductOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6vector14OuterProductOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail32OuterProductOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14OuterProductOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14OuterProductOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !116
  %i.a = load ptr, ptr %4, align 8, !tbaa !127
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector14OuterProductOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.5371", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !127
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = xor i64 %i.b, -49064778989728563         ; 2 uses
  %i.d = lshr i64 %i.c, 30
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, -4658895280553007687       ; 2 uses
  %i.g = lshr i64 %i.f, 27
  %i.h = xor i64 %i.g, %i.f
  %i.i = mul i64 %i.h, -7723592293110705685       ; 2 uses
  %i.j = lshr i64 %i.i, 31
  %i.k = xor i64 %i.j, %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #27
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_19BytecodeOpInterface5TraitINS_6vector14OuterProductOpEEENS_25ConditionallySpeculatable5TraitIS6_EEJNS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS5_19MaskableOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector14OuterProductOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.a, align 8, !tbaa !543
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector14OuterProductOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.b, align 8, !tbaa !544
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector14OuterProductOpEEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector14OuterProductOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.529, i64 49), i64 25) #27
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector14OuterProductOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector14OuterProductOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #27
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail40ConditionallySpeculatableInterfaceTraits5ModelINS_6vector14OuterProductOpEE18getSpeculatabilityEPKNS1_7ConceptEPNS_9OperationE, ptr %i.g, align 8, !tbaa !524
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector14OuterProductOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS5_19MaskableOpInterface5TraitIS6_EEEEEvv.exit, !prof !105

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector14OuterProductOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector14OuterProductOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS5_19MaskableOpInterface5TraitIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.505, i64 49), i64 31) #27
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector14OuterProductOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS5_19MaskableOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector14OuterProductOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS5_19MaskableOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector14OuterProductOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #27
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6vector14OuterProductOpEEENS5_19MaskableOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector14OuterProductOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #10 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.5522, align 1           ; 3 uses
  %3 = alloca %class.anon.5524, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !172  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir6vector14OuterProductOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !127
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_6vector6detail32OuterProductOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !106
  store ptr %i.d, ptr %i.a, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail32OuterProductOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !173
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail32OuterProductOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !173
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %_ZN4mlir6vector14OuterProductOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir6vector14OuterProductOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader21readOptionalAttributeINS_6vector17CombiningKindAttrEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  ret i8 %i.j
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector14OuterProductOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not.i.i.i = icmp ugt i32 %i.b, 16777215
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = lshr i32 %i.b, 23
  %.lobit.i.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !116
  %i.g = load ptr, ptr %2, align 8, !tbaa !83
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.sroa.0.0.copyload.i) #27, !inline_history !3230
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir6detail40ConditionallySpeculatableInterfaceTraits5ModelINS_6vector14OuterProductOpEE18getSpeculatabilityEPKNS1_7ConceptEPNS_9OperationE(ptr noundef %0, ptr noundef %1) #10 comdat align 2 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6vector14OuterProductOpEEENS5_19MaskableOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
end_hunk_8
begin_hunk_9_@_ZN4mlir23RegisteredOperationName5ModelINS_6vector17ScalableExtractOpEE16verifyInvariantsEPNS_9OperationE:_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl15verifyOneResultEPNS_9OperationE(ptr noundef %1) #27
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir2OpINS_6vector17ScalableExtractOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #27
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir2OpINS_6vector17ScalableExtractOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl16verifyOneOperandEPNS_9OperationE(ptr noundef %1) #27
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector17ScalableExtractOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir2OpINS_6vector17ScalableExtractOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector17ScalableExtractOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir6vector17ScalableExtractOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %_ZN4mlir2OpINS_6vector17ScalableExtractOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6vector17ScalableExtractOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit, %bb.a, %bb.b, %bb.c, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector17ScalableExtractOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  %i.j = phi i8 [ %i.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector17ScalableExtractOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ 0, %bb.c ], [ 0, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i8 %i.j
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector17ScalableExtractOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6vector17ScalableExtractOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 3
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector17ScalableExtractOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail35ScalableExtractOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i16, ptr %2, align 1
  %i.j = xor i16 %i.i, 28528
  %i.k = getelementptr i8, ptr %2, i64 2
  %i.l = load i8, ptr %i.k, align 1
  %i.m = zext i8 %i.l to i16
  %i.n = xor i16 %i.m, 115
  %i.o = or i16 %i.j, %i.n
  %i.p = icmp ne i16 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir6vector17ScalableExtractOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail35ScalableExtractOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.s = load i64, ptr %i.h, align 8, !tbaa !116
  %i.t = inttoptr i64 %i.s to ptr
  br label %_ZN4mlir6vector17ScalableExtractOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail35ScalableExtractOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir6vector17ScalableExtractOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail35ScalableExtractOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.t, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector17ScalableExtractOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #27 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 3
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector17ScalableExtractOp15setInherentAttrERNS0_6detail35ScalableExtractOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i16, ptr %i.i, align 1
  %i.k = xor i16 %i.j, 28528
  %i.l = getelementptr i8, ptr %i.i, i64 2
  %i.m = load i8, ptr %i.l, align 1
  %i.n = zext i8 %i.m to i16
  %i.o = xor i16 %i.n, 115
  %i.p = or i16 %i.k, %i.o
  %i.q = icmp ne i16 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.b, label %_ZN4mlir6vector17ScalableExtractOp15setInherentAttrERNS0_6detail35ScalableExtractOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %3, align 8, !tbaa !139
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !106
  %i.v = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_11IntegerAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.v, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir6vector17ScalableExtractOp15setInherentAttrERNS0_6detail35ScalableExtractOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir6vector17ScalableExtractOp15setInherentAttrERNS0_6detail35ScalableExtractOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector17ScalableExtractOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !127  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir6vector17ScalableExtractOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail35ScalableExtractOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.306, i64 3, ptr nonnull %i.i) #27
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir6vector17ScalableExtractOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail35ScalableExtractOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir6vector17ScalableExtractOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail35ScalableExtractOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector17ScalableExtractOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !217
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #27 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL44__mlir_ods_local_attr_constraint_VectorOps11N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.306, i64 3, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir6vector17ScalableExtractOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir6vector17ScalableExtractOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir6vector17ScalableExtractOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector17ScalableExtractOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector17ScalableExtractOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector17ScalableExtractOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector17ScalableExtractOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector17ScalableExtractOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1924") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !173
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !111
  %i.a = tail call i8 @_ZN4mlir6vector17ScalableExtractOp21setPropertiesFromAttrERNS0_6detail35ScalableExtractOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6vector17ScalableExtractOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6vector17ScalableExtractOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail35ScalableExtractOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector17ScalableExtractOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector17ScalableExtractOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !116
  %i.a = load ptr, ptr %4, align 8, !tbaa !127
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector17ScalableExtractOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.5371", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !127
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = xor i64 %i.b, -49064778989728563         ; 2 uses
  %i.d = lshr i64 %i.c, 30
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, -4658895280553007687       ; 2 uses
  %i.g = lshr i64 %i.f, 27
  %i.h = xor i64 %i.g, %i.f
  %i.i = mul i64 %i.h, -7723592293110705685       ; 2 uses
  %i.j = lshr i64 %i.i, 31
  %i.k = xor i64 %i.j, %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #27
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap3getIJNS_7OpTrait11ZeroRegionsINS_6vector17ScalableExtractOpEEENS3_9OneResultIS6_EENS3_14OneTypedResultINS_10VectorTypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_25ConditionallySpeculatable5TraitIS6_EENS3_27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEES1_v(ptr dead_on_unwind noalias writable sret(%"class.mlir::detail::InterfaceMap") align 8 %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !132
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !133
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !134
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector17ScalableExtractOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !543
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector17ScalableExtractOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !544
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_6vector17ScalableExtractOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_10VectorTypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_25ConditionallySpeculatable5TraitIS6_EENS3_27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_6vector17ScalableExtractOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_10VectorTypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_25ConditionallySpeculatable5TraitIS6_EENS3_27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.529, i64 49), i64 25) #27
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_6vector17ScalableExtractOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_10VectorTypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_25ConditionallySpeculatable5TraitIS6_EENS3_27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_6vector17ScalableExtractOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_10VectorTypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_25ConditionallySpeculatable5TraitIS6_EENS3_27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #27
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector17ScalableExtractOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector17ScalableExtractOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail40ConditionallySpeculatableInterfaceTraits5ModelINS_6vector17ScalableExtractOpEE18getSpeculatabilityEPKNS1_7ConceptEPNS_9OperationE, ptr %i.a, align 8, !tbaa !524
  %i.b = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector17ScalableExtractOpEEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector17ScalableExtractOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.505, i64 49), i64 31) #27
  store ptr %i.e, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector17ScalableExtractOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector17ScalableExtractOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #27
  %i.f = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_6vector17ScalableExtractOpEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE, ptr %i.f, align 8, !tbaa !526
  %i.g = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait27AlwaysSpeculatableImplTraitINS_6vector17ScalableExtractOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJEEEvv.exit, !prof !105

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector17ScalableExtractOpEEEEEvv.exit
  %i.i = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait27AlwaysSpeculatableImplTraitINS_6vector17ScalableExtractOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.506, i64 49), i64 29) #27
  store ptr %i.j, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait27AlwaysSpeculatableImplTraitINS_6vector17ScalableExtractOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait27AlwaysSpeculatableImplTraitINS_6vector17ScalableExtractOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector17ScalableExtractOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i, ptr noundef nonnull %i.f) #27
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector17ScalableExtractOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #10 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.5555, align 1           ; 3 uses
  %3 = alloca %class.anon.5557, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !172  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir6vector17ScalableExtractOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !127
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_6vector6detail35ScalableExtractOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !106
  store ptr %i.d, ptr %i.a, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail35ScalableExtractOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !173
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail35ScalableExtractOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !173
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %_ZN4mlir6vector17ScalableExtractOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir6vector17ScalableExtractOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader13readAttributeINS_11IntegerAttrEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  ret i8 %i.j
end_hunk_9
begin_hunk_10_@_ZN4mlir23RegisteredOperationName5ModelINS_6vector16ScalableInsertOpEE16verifyInvariantsEPNS_9OperationE:_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl15verifyOneResultEPNS_9OperationE(ptr noundef %1) #27
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir2OpINS_6vector16ScalableInsertOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_20InferTypeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #27
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir2OpINS_6vector16ScalableInsertOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_20InferTypeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl15verifyNOperandsEPNS_9OperationEj(ptr noundef %1, i32 noundef 2) #27
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector16ScalableInsertOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir2OpINS_6vector16ScalableInsertOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_20InferTypeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector16ScalableInsertOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir6vector16ScalableInsertOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %_ZN4mlir2OpINS_6vector16ScalableInsertOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_20InferTypeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6vector16ScalableInsertOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_20InferTypeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit, %bb.a, %bb.b, %bb.c, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector16ScalableInsertOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  %i.j = phi i8 [ %i.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector16ScalableInsertOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ 0, %bb.c ], [ 0, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i8 %i.j
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector16ScalableInsertOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir6detail25verifyInferredResultTypesEPNS_9OperationE(ptr noundef %1) #27
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6vector16ScalableInsertOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 3
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector16ScalableInsertOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail34ScalableInsertOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i16, ptr %2, align 1
  %i.j = xor i16 %i.i, 28528
  %i.k = getelementptr i8, ptr %2, i64 2
  %i.l = load i8, ptr %i.k, align 1
  %i.m = zext i8 %i.l to i16
  %i.n = xor i16 %i.m, 115
  %i.o = or i16 %i.j, %i.n
  %i.p = icmp ne i16 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir6vector16ScalableInsertOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail34ScalableInsertOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.s = load i64, ptr %i.h, align 8, !tbaa !116
  %i.t = inttoptr i64 %i.s to ptr
  br label %_ZN4mlir6vector16ScalableInsertOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail34ScalableInsertOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir6vector16ScalableInsertOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail34ScalableInsertOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.t, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector16ScalableInsertOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #27 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 3
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector16ScalableInsertOp15setInherentAttrERNS0_6detail34ScalableInsertOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i16, ptr %i.i, align 1
  %i.k = xor i16 %i.j, 28528
  %i.l = getelementptr i8, ptr %i.i, i64 2
  %i.m = load i8, ptr %i.l, align 1
  %i.n = zext i8 %i.m to i16
  %i.o = xor i16 %i.n, 115
  %i.p = or i16 %i.k, %i.o
  %i.q = icmp ne i16 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.b, label %_ZN4mlir6vector16ScalableInsertOp15setInherentAttrERNS0_6detail34ScalableInsertOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %3, align 8, !tbaa !139
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !106
  %i.v = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_11IntegerAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.v, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir6vector16ScalableInsertOp15setInherentAttrERNS0_6detail34ScalableInsertOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir6vector16ScalableInsertOp15setInherentAttrERNS0_6detail34ScalableInsertOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector16ScalableInsertOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !127  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir6vector16ScalableInsertOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail34ScalableInsertOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.306, i64 3, ptr nonnull %i.i) #27
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir6vector16ScalableInsertOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail34ScalableInsertOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir6vector16ScalableInsertOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail34ScalableInsertOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector16ScalableInsertOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !217
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #27 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL44__mlir_ods_local_attr_constraint_VectorOps11N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.306, i64 3, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir6vector16ScalableInsertOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir6vector16ScalableInsertOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir6vector16ScalableInsertOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector16ScalableInsertOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector16ScalableInsertOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector16ScalableInsertOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector16ScalableInsertOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector16ScalableInsertOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1924") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !173
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !111
  %i.a = tail call i8 @_ZN4mlir6vector16ScalableInsertOp21setPropertiesFromAttrERNS0_6detail34ScalableInsertOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6vector16ScalableInsertOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6vector16ScalableInsertOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail34ScalableInsertOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector16ScalableInsertOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector16ScalableInsertOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !116
  %i.a = load ptr, ptr %4, align 8, !tbaa !127
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector16ScalableInsertOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.5371", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !127
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = xor i64 %i.b, -49064778989728563         ; 2 uses
  %i.d = lshr i64 %i.c, 30
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, -4658895280553007687       ; 2 uses
  %i.g = lshr i64 %i.f, 27
  %i.h = xor i64 %i.g, %i.f
  %i.i = mul i64 %i.h, -7723592293110705685       ; 2 uses
  %i.j = lshr i64 %i.i, 31
  %i.k = xor i64 %i.j, %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #27
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_19BytecodeOpInterface5TraitINS_6vector16ScalableInsertOpEEENS_25ConditionallySpeculatable5TraitIS6_EEJNS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector16ScalableInsertOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.a, align 8, !tbaa !543
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector16ScalableInsertOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.b, align 8, !tbaa !544
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector16ScalableInsertOpEEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector16ScalableInsertOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.529, i64 49), i64 25) #27
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector16ScalableInsertOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector16ScalableInsertOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #27
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail40ConditionallySpeculatableInterfaceTraits5ModelINS_6vector16ScalableInsertOpEE18getSpeculatabilityEPKNS1_7ConceptEPNS_9OperationE, ptr %i.g, align 8, !tbaa !524
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector16ScalableInsertOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEEvv.exit, !prof !105

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector16ScalableInsertOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector16ScalableInsertOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.505, i64 49), i64 31) #27
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector16ScalableInsertOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector16ScalableInsertOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector16ScalableInsertOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #27
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6vector16ScalableInsertOpEEENS_20InferTypeOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector16ScalableInsertOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #10 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.5563, align 1           ; 3 uses
  %3 = alloca %class.anon.5565, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !172  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir6vector16ScalableInsertOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !127
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_6vector6detail34ScalableInsertOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !106
  store ptr %i.d, ptr %i.a, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail34ScalableInsertOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !173
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail34ScalableInsertOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !173
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %_ZN4mlir6vector16ScalableInsertOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir6vector16ScalableInsertOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader13readAttributeINS_11IntegerAttrEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  ret i8 %i.j
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector16ScalableInsertOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not.i.i.i = icmp ugt i32 %i.b, 16777215
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = lshr i32 %i.b, 23
  %.lobit.i.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !116
  %i.g = load ptr, ptr %2, align 8, !tbaa !83
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.sroa.0.0.copyload.i) #27, !inline_history !3234
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir6detail40ConditionallySpeculatableInterfaceTraits5ModelINS_6vector16ScalableInsertOpEE18getSpeculatabilityEPKNS1_7ConceptEPNS_9OperationE(ptr noundef %0, ptr noundef %1) #10 comdat align 2 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6vector16ScalableInsertOpEEENS_20InferTypeOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
end_hunk_10
begin_hunk_11_@_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ScatterOpEE16verifyInvariantsEPNS_9OperationE:_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl22verifyAtLeastNOperandsEPNS_9OperationEj(ptr noundef %1, i32 noundef 4) #27
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ScatterOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj4EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ScatterOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj4EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ScatterOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj4EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br label %_ZN4mlir2OpINS_6vector9ScatterOpEJNS_7OpTrait11ZeroRegionsENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj4EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ScatterOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj4EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %1, ptr %2, align 8
  %i.g = call i8 @_ZN4mlir6vector9ScatterOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.h = trunc nuw i8 %i.g to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br i1 %i.h, label %bb.c, label %_ZN4mlir2OpINS_6vector9ScatterOpEJNS_7OpTrait11ZeroRegionsENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj4EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.c:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ScatterOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj4EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.i = call i8 @_ZN4mlir6vector9ScatterOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %_ZN4mlir2OpINS_6vector9ScatterOpEJNS_7OpTrait11ZeroRegionsENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj4EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6vector9ScatterOpEJNS_7OpTrait11ZeroRegionsENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj4EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_34MemorySpaceCastConsumerOpInterface5TraitENS_24AlignmentAttrOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ScatterOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj4EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ScatterOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj4EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.c
  %i.j = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ScatterOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj4EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.i, %bb.c ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ScatterOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj4EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_34MemorySpaceCastConsumerOpInterface5TraitIS5_EENS_24AlignmentAttrOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i8 %i.j
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ScatterOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ScatterOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 9
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector9ScatterOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail27ScatterOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i64, ptr %2, align 1
  %i.j = xor i64 %i.i, 7954884637768641633
  %i.k = getelementptr i8, ptr %2, i64 8
  %i.l = load i8, ptr %i.k, align 1
  %i.m = zext i8 %i.l to i64
  %i.n = xor i64 %i.m, 116
  %i.o = or i64 %i.j, %i.n
  %i.p = icmp ne i64 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir6vector9ScatterOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail27ScatterOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.s = load i64, ptr %i.h, align 8, !tbaa !116
  %i.t = inttoptr i64 %i.s to ptr
  br label %_ZN4mlir6vector9ScatterOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail27ScatterOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir6vector9ScatterOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail27ScatterOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.t, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ScatterOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #27 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 9
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector9ScatterOp15setInherentAttrERNS0_6detail27ScatterOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i64, ptr %i.i, align 1
  %i.k = xor i64 %i.j, 7954884637768641633
  %i.l = getelementptr i8, ptr %i.i, i64 8
  %i.m = load i8, ptr %i.l, align 1
  %i.n = zext i8 %i.m to i64
  %i.o = xor i64 %i.n, 116
  %i.p = or i64 %i.k, %i.o
  %i.q = icmp ne i64 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.b, label %_ZN4mlir6vector9ScatterOp15setInherentAttrERNS0_6detail27ScatterOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %3, align 8, !tbaa !139
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !106
  %i.v = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_11IntegerAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.v, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir6vector9ScatterOp15setInherentAttrERNS0_6detail27ScatterOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir6vector9ScatterOp15setInherentAttrERNS0_6detail27ScatterOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ScatterOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !127  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir6vector9ScatterOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail27ScatterOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.192, i64 9, ptr nonnull %i.i) #27
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir6vector9ScatterOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail27ScatterOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir6vector9ScatterOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail27ScatterOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ScatterOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !217
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #27 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL43__mlir_ods_local_attr_constraint_VectorOps1N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.192, i64 9, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir6vector9ScatterOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir6vector9ScatterOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir6vector9ScatterOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ScatterOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ScatterOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ScatterOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ScatterOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ScatterOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1924") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !173
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !111
  %i.a = tail call i8 @_ZN4mlir6vector9ScatterOp21setPropertiesFromAttrERNS0_6detail27ScatterOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ScatterOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6vector9ScatterOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail27ScatterOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ScatterOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ScatterOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !116
  %i.a = load ptr, ptr %4, align 8, !tbaa !127
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ScatterOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.5371", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !127
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = xor i64 %i.b, -49064778989728563         ; 2 uses
  %i.d = lshr i64 %i.c, 30
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, -4658895280553007687       ; 2 uses
  %i.g = lshr i64 %i.f, 27
  %i.h = xor i64 %i.g, %i.f
  %i.i = mul i64 %i.h, -7723592293110705685       ; 2 uses
  %i.j = lshr i64 %i.i, 31
  %i.k = xor i64 %i.j, %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #27
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_19BytecodeOpInterface5TraitINS_6vector9ScatterOpEEENS_34MemorySpaceCastConsumerOpInterface5TraitIS6_EEJNS_24AlignmentAttrOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector9ScatterOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.a, align 8, !tbaa !543
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector9ScatterOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.b, align 8, !tbaa !544
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector9ScatterOpEEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector9ScatterOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.529, i64 49), i64 25) #27
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector9ScatterOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector9ScatterOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #27
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail49MemorySpaceCastConsumerOpInterfaceInterfaceTraits5ModelINS_6vector9ScatterOpEE15bubbleDownCastsEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderE, ptr %i.g, align 8, !tbaa !546
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector9ScatterOpEEENS_24AlignmentAttrOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, !prof !105

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector9ScatterOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector9ScatterOpEEENS_24AlignmentAttrOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.530, i64 49), i64 40) #27
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector9ScatterOpEEENS_24AlignmentAttrOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_34MemorySpaceCastConsumerOpInterface5TraitINS_6vector9ScatterOpEEENS_24AlignmentAttrOpInterface5TraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector9ScatterOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_34MemorySpaceCastConsumerOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #27
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_24AlignmentAttrOpInterface5TraitINS_6vector9ScatterOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector9ScatterOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #10 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.5579, align 1           ; 3 uses
  %3 = alloca %class.anon.5581, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !172  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir6vector9ScatterOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !127
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_6vector6detail27ScatterOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !106
  store ptr %i.d, ptr %i.a, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail27ScatterOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !173
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail27ScatterOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !173
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %_ZN4mlir6vector9ScatterOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir6vector9ScatterOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader21readOptionalAttributeINS_11IntegerAttrEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  ret i8 %i.j
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector9ScatterOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not.i.i.i = icmp ugt i32 %i.b, 16777215
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = lshr i32 %i.b, 23
  %.lobit.i.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !116
  %i.g = load ptr, ptr %2, align 8, !tbaa !83
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.sroa.0.0.copyload.i) #27, !inline_history !3237
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_24AlignmentAttrOpInterface5TraitINS_6vector9ScatterOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail39AlignmentAttrOpInterfaceInterfaceTraits5ModelINS_6vector9ScatterOpEE13getMaybeAlignEPKNS1_7ConceptEPNS_9OperationE, ptr %i.a, align 8, !tbaa !548
  %i.b = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_24AlignmentAttrOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_24AlignmentAttrOpInterface5TraitINS_6vector9ScatterOpEEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
end_hunk_11
begin_hunk_12_@_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ShuffleOpEE16verifyInvariantsEPNS_9OperationE:_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.a, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ShuffleOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl15verifyOneResultEPNS_9OperationE(ptr noundef %1) #27
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ShuffleOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #27
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ShuffleOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl15verifyNOperandsEPNS_9OperationEj(ptr noundef %1, i32 noundef 2) #27
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ShuffleOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ShuffleOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ShuffleOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.c, %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br label %_ZN4mlir2OpINS_6vector9ShuffleOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_20InferTypeOpInterface5TraitENS3_18InferTypeOpAdaptorEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ShuffleOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir6vector9ShuffleOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br i1 %i.j, label %bb.d, label %_ZN4mlir2OpINS_6vector9ShuffleOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_20InferTypeOpInterface5TraitENS3_18InferTypeOpAdaptorEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ShuffleOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.k = call i8 @_ZN4mlir6vector9ShuffleOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %_ZN4mlir2OpINS_6vector9ShuffleOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_20InferTypeOpInterface5TraitENS3_18InferTypeOpAdaptorEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6vector9ShuffleOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_9NOperandsILj2EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_20InferTypeOpInterface5TraitENS3_18InferTypeOpAdaptorEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ShuffleOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ShuffleOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.d
  %i.l = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ShuffleOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.k, %bb.d ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector9ShuffleOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_9NOperandsILj2EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS2_18InferTypeOpAdaptorIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ShuffleOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir6detail25verifyInferredResultTypesEPNS_9OperationE(ptr noundef %1) #27
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ShuffleOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 4
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector9ShuffleOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail27ShuffleOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i32, ptr %2, align 1
  %i.j = icmp ne i32 %i.i, 1802723693
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %_ZN4mlir6vector9ShuffleOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail27ShuffleOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.m = load i64, ptr %i.h, align 8, !tbaa !116
  %i.n = inttoptr i64 %i.m to ptr
  br label %_ZN4mlir6vector9ShuffleOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail27ShuffleOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir6vector9ShuffleOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail27ShuffleOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.n, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ShuffleOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #27 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 4
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector9ShuffleOp15setInherentAttrERNS0_6detail27ShuffleOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0
  %i.j = load i32, ptr %i.i, align 1
  %i.k = icmp ne i32 %i.j, 1802723693
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.b, label %_ZN4mlir6vector9ShuffleOp15setInherentAttrERNS0_6detail27ShuffleOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir6detail18DenseArrayAttrImplIlEENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = call noundef zeroext i1 @_ZN4mlir6detail18DenseArrayAttrImplIlE7classofENS_9AttributeE(ptr nonnull %3) #27
  %spec.select.i.i.i.i = select i1 %i.n, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir6detail18DenseArrayAttrImplIlEENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir6detail18DenseArrayAttrImplIlEENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir6vector9ShuffleOp15setInherentAttrERNS0_6detail27ShuffleOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir6vector9ShuffleOp15setInherentAttrERNS0_6detail27ShuffleOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir6detail18DenseArrayAttrImplIlEENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ShuffleOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !127  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir6vector9ShuffleOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail27ShuffleOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.335, i64 4, ptr nonnull %i.i) #27
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir6vector9ShuffleOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail27ShuffleOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir6vector9ShuffleOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail27ShuffleOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ShuffleOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !217
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #27 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL43__mlir_ods_local_attr_constraint_VectorOps2N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.335, i64 4, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir6vector9ShuffleOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir6vector9ShuffleOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir6vector9ShuffleOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ShuffleOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ShuffleOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ShuffleOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ShuffleOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ShuffleOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1924") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !173
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !111
  %i.a = tail call i8 @_ZN4mlir6vector9ShuffleOp21setPropertiesFromAttrERNS0_6detail27ShuffleOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ShuffleOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6vector9ShuffleOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail27ShuffleOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ShuffleOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ShuffleOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !116
  %i.a = load ptr, ptr %4, align 8, !tbaa !127
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector9ShuffleOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.5371", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !127
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = xor i64 %i.b, -49064778989728563         ; 2 uses
  %i.d = lshr i64 %i.c, 30
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, -4658895280553007687       ; 2 uses
  %i.g = lshr i64 %i.f, 27
  %i.h = xor i64 %i.g, %i.f
  %i.i = mul i64 %i.h, -7723592293110705685       ; 2 uses
  %i.j = lshr i64 %i.i, 31
  %i.k = xor i64 %i.j, %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #27
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_19BytecodeOpInterface5TraitINS_6vector9ShuffleOpEEENS_25ConditionallySpeculatable5TraitIS6_EEJNS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENSB_18InferTypeOpAdaptorIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector9ShuffleOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.a, align 8, !tbaa !543
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector9ShuffleOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.b, align 8, !tbaa !544
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector9ShuffleOpEEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector9ShuffleOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.529, i64 49), i64 25) #27
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector9ShuffleOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector9ShuffleOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #27
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail40ConditionallySpeculatableInterfaceTraits5ModelINS_6vector9ShuffleOpEE18getSpeculatabilityEPKNS1_7ConceptEPNS_9OperationE, ptr %i.g, align 8, !tbaa !524
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector9ShuffleOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS8_18InferTypeOpAdaptorIS6_EEEEEvv.exit, !prof !105

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector9ShuffleOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector9ShuffleOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS8_18InferTypeOpAdaptorIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.505, i64 49), i64 31) #27
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector9ShuffleOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS8_18InferTypeOpAdaptorIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector9ShuffleOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS8_18InferTypeOpAdaptorIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_6vector9ShuffleOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #27
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6vector9ShuffleOpEEENS_20InferTypeOpInterface5TraitIS6_EEJNS_7OpTrait18InferTypeOpAdaptorIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector9ShuffleOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #10 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.5587, align 1           ; 3 uses
  %3 = alloca %class.anon.5589, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !172  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir6vector9ShuffleOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !127
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_6vector6detail27ShuffleOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !106
  store ptr %i.d, ptr %i.a, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail27ShuffleOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !173
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail27ShuffleOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !173
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %_ZN4mlir6vector9ShuffleOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir6vector9ShuffleOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader13readAttributeINS_6detail18DenseArrayAttrImplIlEEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  ret i8 %i.j
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector9ShuffleOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not.i.i.i = icmp ugt i32 %i.b, 16777215
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = lshr i32 %i.b, 23
  %.lobit.i.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !116
  %i.g = load ptr, ptr %2, align 8, !tbaa !83
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.sroa.0.0.copyload.i) #27, !inline_history !3245
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir6detail40ConditionallySpeculatableInterfaceTraits5ModelINS_6vector9ShuffleOpEE18getSpeculatabilityEPKNS1_7ConceptEPNS_9OperationE(ptr noundef %0, ptr noundef %1) #10 comdat align 2 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_6vector9ShuffleOpEEENS_20InferTypeOpInterface5TraitIS6_EEJNS_7OpTrait18InferTypeOpAdaptorIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
end_hunk_12
begin_hunk_13_@_ZN4mlir23RegisteredOperationName5ModelINS_6vector11TransposeOpEE16verifyInvariantsEPNS_9OperationE:_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #27
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector11TransposeOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl16verifyOneOperandEPNS_9OperationE(ptr noundef %1) #27
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector11TransposeOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector11TransposeOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector11TransposeOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.c, %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br label %_ZN4mlir2OpINS_6vector11TransposeOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_22InferIntRangeInterface5TraitENS_23VectorUnrollOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector11TransposeOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir6vector11TransposeOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  br i1 %i.j, label %bb.d, label %_ZN4mlir2OpINS_6vector11TransposeOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_22InferIntRangeInterface5TraitENS_23VectorUnrollOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector11TransposeOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.k = call i8 @_ZN4mlir6vector11TransposeOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %_ZN4mlir2OpINS_6vector11TransposeOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_22InferIntRangeInterface5TraitENS_23VectorUnrollOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_6vector11TransposeOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_10VectorTypeEE4ImplENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_25ConditionallySpeculatable5TraitENS3_27AlwaysSpeculatableImplTraitENS_23MemoryEffectOpInterface5TraitENS_22InferIntRangeInterface5TraitENS_23VectorUnrollOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector11TransposeOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector11TransposeOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.d
  %i.l = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector11TransposeOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.k, %bb.d ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_6vector11TransposeOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_10VectorTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_25ConditionallySpeculatable5TraitIS5_EENS2_27AlwaysSpeculatableImplTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_22InferIntRangeInterface5TraitIS5_EENS_23VectorUnrollOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector11TransposeOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_6vector11TransposeOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 11
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector11TransposeOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail29TransposeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i64, ptr %2, align 1
  %i.j = xor i64 %i.i, 8386112028836783472
  %i.k = getelementptr i8, ptr %2, i64 3
  %i.l = load i64, ptr %i.k, align 1
  %i.m = xor i64 %i.l, 7957695015159100781
  %i.n = or i64 %i.j, %i.m
  %i.o = icmp ne i64 %i.n, 0
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.b, label %_ZN4mlir6vector11TransposeOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail29TransposeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.r = load i64, ptr %i.h, align 8, !tbaa !116
  %i.s = inttoptr i64 %i.r to ptr
  br label %_ZN4mlir6vector11TransposeOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail29TransposeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir6vector11TransposeOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail29TransposeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.s, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector11TransposeOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #27 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 11
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir6vector11TransposeOp15setInherentAttrERNS0_6detail29TransposeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i64, ptr %i.i, align 1
  %i.k = xor i64 %i.j, 8386112028836783472
  %i.l = getelementptr i8, ptr %i.i, i64 3
  %i.m = load i64, ptr %i.l, align 1
  %i.n = xor i64 %i.m, 7957695015159100781
  %i.o = or i64 %i.k, %i.n
  %i.p = icmp ne i64 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir6vector11TransposeOp15setInherentAttrERNS0_6detail29TransposeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir6detail18DenseArrayAttrImplIlEENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = call noundef zeroext i1 @_ZN4mlir6detail18DenseArrayAttrImplIlE7classofENS_9AttributeE(ptr nonnull %3) #27
  %spec.select.i.i.i.i = select i1 %i.s, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir6detail18DenseArrayAttrImplIlEENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir6detail18DenseArrayAttrImplIlEENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir6vector11TransposeOp15setInherentAttrERNS0_6detail29TransposeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir6vector11TransposeOp15setInherentAttrERNS0_6detail29TransposeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir6detail18DenseArrayAttrImplIlEENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector11TransposeOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !127  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir6vector11TransposeOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail29TransposeOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.364, i64 11, ptr nonnull %i.i) #27
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir6vector11TransposeOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail29TransposeOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir6vector11TransposeOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail29TransposeOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector11TransposeOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !217
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #27 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL43__mlir_ods_local_attr_constraint_VectorOps2N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.364, i64 11, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir6vector11TransposeOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir6vector11TransposeOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir6vector11TransposeOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector11TransposeOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector11TransposeOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector11TransposeOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector11TransposeOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector11TransposeOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1924") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !173
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !111
  %i.a = tail call i8 @_ZN4mlir6vector11TransposeOp21setPropertiesFromAttrERNS0_6detail29TransposeOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_6vector11TransposeOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir6vector11TransposeOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail29TransposeOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_6vector11TransposeOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector11TransposeOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !116
  %i.a = load ptr, ptr %4, align 8, !tbaa !127
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_6vector11TransposeOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.5371", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !127
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = xor i64 %i.b, -49064778989728563         ; 2 uses
  %i.d = lshr i64 %i.c, 30
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, -4658895280553007687       ; 2 uses
  %i.g = lshr i64 %i.f, 27
  %i.h = xor i64 %i.g, %i.f
  %i.i = mul i64 %i.h, -7723592293110705685       ; 2 uses
  %i.j = lshr i64 %i.i, 31
  %i.k = xor i64 %i.j, %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #27
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap3getIJNS_7OpTrait11ZeroRegionsINS_6vector11TransposeOpEEENS3_9OneResultIS6_EENS3_14OneTypedResultINS_10VectorTypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_25ConditionallySpeculatable5TraitIS6_EENS3_27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_23VectorUnrollOpInterface5TraitIS6_EEEEES1_v(ptr dead_on_unwind noalias writable sret(%"class.mlir::detail::InterfaceMap") align 8 %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !132
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !133
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !134
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector11TransposeOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !543
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector11TransposeOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !544
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_6vector11TransposeOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_10VectorTypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_25ConditionallySpeculatable5TraitIS6_EENS3_27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_23VectorUnrollOpInterface5TraitIS6_EEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_6vector11TransposeOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_10VectorTypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_25ConditionallySpeculatable5TraitIS6_EENS3_27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_23VectorUnrollOpInterface5TraitIS6_EEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.529, i64 49), i64 25) #27
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_6vector11TransposeOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_10VectorTypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_25ConditionallySpeculatable5TraitIS6_EENS3_27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_23VectorUnrollOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_6vector11TransposeOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_10VectorTypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_25ConditionallySpeculatable5TraitIS6_EENS3_27AlwaysSpeculatableImplTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_23VectorUnrollOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #27
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector11TransposeOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_23VectorUnrollOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_25ConditionallySpeculatable5TraitINS_6vector11TransposeOpEEENS_7OpTrait27AlwaysSpeculatableImplTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS_22InferIntRangeInterface5TraitIS6_EENS_23VectorUnrollOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail40ConditionallySpeculatableInterfaceTraits5ModelINS_6vector11TransposeOpEE18getSpeculatabilityEPKNS1_7ConceptEPNS_9OperationE, ptr %i.a, align 8, !tbaa !524
  %i.b = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector11TransposeOpEEEEEvv.exit, !prof !105

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector11TransposeOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.505, i64 49), i64 31) #27
  store ptr %i.e, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector11TransposeOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector11TransposeOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_25ConditionallySpeculatableEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #27
  %i.f = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #32 ; 2 uses
  store ptr @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_6vector11TransposeOpEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE, ptr %i.f, align 8, !tbaa !526
  %i.g = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait27AlwaysSpeculatableImplTraitINS_6vector11TransposeOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJNS_22InferIntRangeInterface5TraitIS6_EENS_23VectorUnrollOpInterface5TraitIS6_EEEEEvv.exit, !prof !105

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector11TransposeOpEEEEEvv.exit
  %i.i = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #27
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait27AlwaysSpeculatableImplTraitINS_6vector11TransposeOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJNS_22InferIntRangeInterface5TraitIS6_EENS_23VectorUnrollOpInterface5TraitIS6_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.506, i64 49), i64 29) #27
  store ptr %i.j, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #27
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait27AlwaysSpeculatableImplTraitINS_6vector11TransposeOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJNS_22InferIntRangeInterface5TraitIS6_EENS_23VectorUnrollOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait27AlwaysSpeculatableImplTraitINS_6vector11TransposeOpEEENS_23MemoryEffectOpInterface5TraitIS6_EEJNS_22InferIntRangeInterface5TraitIS6_EENS_23VectorUnrollOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_25ConditionallySpeculatable5TraitINS_6vector11TransposeOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !106
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i, ptr noundef nonnull %i.f) #27
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_22InferIntRangeInterface5TraitINS_6vector11TransposeOpEEENS_23VectorUnrollOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_6vector11TransposeOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #10 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.5627, align 1           ; 3 uses
  %3 = alloca %class.anon.5629, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !172  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir6vector11TransposeOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !127
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_6vector6detail29TransposeOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !106
  store ptr %i.d, ptr %i.a, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail29TransposeOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !173
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_6vector6detail29TransposeOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !173
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %_ZN4mlir6vector11TransposeOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir6vector11TransposeOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader13readAttributeINS_6detail18DenseArrayAttrImplIlEEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
end_hunk_13
