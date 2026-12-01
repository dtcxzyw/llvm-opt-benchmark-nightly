Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/TestTransformDialectExtension?download=true
inline.NumInlined: 30158
inline.NumDeleted: 11512
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 65
begin_hunk_0_@_ZN4mlir23RegisteredOperationName5ModelINS_4test22TestAddTestExtensionOpEE16verifyInvariantsEPNS_9OperationE:_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir2OpINS_4test22TestAddTestExtensionOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #31
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir2OpINS_4test22TestAddTestExtensionOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl18verifyZeroOperandsEPNS_9OperationE(ptr noundef %1) #31
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %_ZN4mlir2OpINS_4test22TestAddTestExtensionOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir4test22TestAddTestExtensionOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test22TestAddTestExtensionOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir2OpINS_4test22TestAddTestExtensionOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test22TestAddTestExtensionOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.d
  %i.k = call i8 @_ZN4mlir9transform6detail26verifyTransformOpInterfaceEPNS_9OperationE(ptr noundef %1) #31
  br label %_ZN4mlir2OpINS_4test22TestAddTestExtensionOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_4test22TestAddTestExtensionOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit, %bb.a, %bb.b, %bb.c, %bb.d, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test22TestAddTestExtensionOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  %i.l = phi i8 [ %i.k, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test22TestAddTestExtensionOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ 0, %bb.d ], [ 0, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ]
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test22TestAddTestExtensionOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_4test22TestAddTestExtensionOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 7
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir4test22TestAddTestExtensionOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail40TestAddTestExtensionOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i32, ptr %2, align 1
  %i.j = xor i32 %i.i, 1936942445
  %i.k = getelementptr i8, ptr %2, i64 3
  %i.l = load i32, ptr %i.k, align 1
  %i.m = xor i32 %i.l, 1701273971
  %i.n = or i32 %i.j, %i.m
  %i.o = icmp ne i32 %i.n, 0
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.b, label %_ZN4mlir4test22TestAddTestExtensionOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail40TestAddTestExtensionOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.r = load i64, ptr %i.h, align 8, !tbaa !97
  %i.s = inttoptr i64 %i.r to ptr
  br label %_ZN4mlir4test22TestAddTestExtensionOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail40TestAddTestExtensionOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir4test22TestAddTestExtensionOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail40TestAddTestExtensionOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.s, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test22TestAddTestExtensionOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #1 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #31 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 7
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir4test22TestAddTestExtensionOp15setInherentAttrERNS0_6detail40TestAddTestExtensionOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i32, ptr %i.i, align 1
  %i.k = xor i32 %i.j, 1936942445
  %i.l = getelementptr i8, ptr %i.i, i64 3
  %i.m = load i32, ptr %i.l, align 1
  %i.n = xor i32 %i.m, 1701273971
  %i.o = or i32 %i.k, %i.n
  %i.p = icmp ne i32 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir4test22TestAddTestExtensionOp15setInherentAttrERNS0_6detail40TestAddTestExtensionOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %3, align 8, !tbaa !194
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.t, align 8, !tbaa !157
  %i.u = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_10StringAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.u, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir4test22TestAddTestExtensionOp15setInherentAttrERNS0_6detail40TestAddTestExtensionOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir4test22TestAddTestExtensionOp15setInherentAttrERNS0_6detail40TestAddTestExtensionOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test22TestAddTestExtensionOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !137  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir4test22TestAddTestExtensionOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail40TestAddTestExtensionOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.41, i64 7, ptr nonnull %i.i) #31
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir4test22TestAddTestExtensionOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail40TestAddTestExtensionOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir4test22TestAddTestExtensionOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail40TestAddTestExtensionOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test22TestAddTestExtensionOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !323
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #31 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL63__mlir_ods_local_attr_constraint_TestTransformDialectExtension1N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.41, i64 7, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir4test22TestAddTestExtensionOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir4test22TestAddTestExtensionOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir4test22TestAddTestExtensionOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_4test22TestAddTestExtensionOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test22TestAddTestExtensionOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #1 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test22TestAddTestExtensionOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test22TestAddTestExtensionOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test22TestAddTestExtensionOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1023") align 8 %5) unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !302
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !129
  %i.a = tail call i8 @_ZN4mlir4test22TestAddTestExtensionOp21setPropertiesFromAttrERNS0_6detail40TestAddTestExtensionOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_4test22TestAddTestExtensionOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir4test22TestAddTestExtensionOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail40TestAddTestExtensionOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test22TestAddTestExtensionOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_4test22TestAddTestExtensionOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.01.0.copyload.i = load ptr, ptr %4, align 8
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8
  %i.a = icmp eq ptr %.sroa.01.0.copyload.i, %.sroa.0.0.copyload.i
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_4test22TestAddTestExtensionOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1793", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !137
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
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #31
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap3getIJNS_7OpTrait11ZeroRegionsINS_4test22TestAddTestExtensionOpEEENS3_11ZeroResultsIS6_EENS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEES1_v(ptr dead_on_unwind noalias writable sret(%"class.mlir::detail::InterfaceMap") align 8 %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !71
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !73
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test22TestAddTestExtensionOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !489
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test22TestAddTestExtensionOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !490
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test22TestAddTestExtensionOpEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test22TestAddTestExtensionOpEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.264, i64 49), i64 25) #31
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test22TestAddTestExtensionOpEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test22TestAddTestExtensionOpEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #31
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS_4test22TestAddTestExtensionOpEEENS_23MemoryEffectOpInterface5TraitIS7_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS_4test22TestAddTestExtensionOpEEENS_23MemoryEffectOpInterface5TraitIS7_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 3 uses
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS_4test22TestAddTestExtensionOpEE5applyEPKNS2_7ConceptEPNS_9OperationERNS0_17TransformRewriterERNS0_16TransformResultsERNS0_14TransformStateE, ptr %i.a, align 8, !tbaa !476
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS_4test22TestAddTestExtensionOpEE28allowsRepeatedHandleOperandsEPKNS2_7ConceptEPNS_9OperationE, ptr %i.b, align 8, !tbaa !477
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test22TestAddTestExtensionOpEEEEEvv.exit, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test22TestAddTestExtensionOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.129, i64 49), i64 37) #31
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test22TestAddTestExtensionOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test22TestAddTestExtensionOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #31
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #36 ; 2 uses
  store ptr @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_4test22TestAddTestExtensionOpEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE, ptr %i.g, align 8, !tbaa !479
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_4test22TestAddTestExtensionOpEEEEEvv.exit, !prof !51

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test22TestAddTestExtensionOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_4test22TestAddTestExtensionOpEEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.248, i64 49), i64 29) #31
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_4test22TestAddTestExtensionOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_4test22TestAddTestExtensionOpEEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test22TestAddTestExtensionOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #31
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test22TestAddTestExtensionOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #0 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1814, align 1           ; 3 uses
  %3 = alloca %class.anon.1816, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !325  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir4test22TestAddTestExtensionOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #32 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !137
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_4test6detail40TestAddTestExtensionOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !157
  store ptr %i.d, ptr %i.a, align 8, !tbaa !302
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_4test6detail40TestAddTestExtensionOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !302
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !129
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_4test6detail40TestAddTestExtensionOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !302
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !129
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %_ZN4mlir4test22TestAddTestExtensionOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir4test22TestAddTestExtensionOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
end_hunk_0
begin_hunk_1_@_ZN4mlir23RegisteredOperationName5ModelINS_4test16TestAddToParamOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE:_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit
; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test16TestAddToParamOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %2 = alloca %"class.mlir::test::TestAddToParamOp", align 8 ; 4 uses
  %i.a = tail call i8 @_ZN4mlir7OpTrait4impl17verifyZeroRegionsEPNS_9OperationE(ptr noundef %1) #31
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.a, label %_ZN4mlir2OpINS_4test16TestAddToParamOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_9transform20TestDialectParamTypeEE4ImplENS3_14ZeroSuccessorsENS3_16VariadicOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS7_20TransformOpInterface5TraitENS7_16MatchOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS7_29ParamProducerTransformOpTraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl15verifyOneResultEPNS_9OperationE(ptr noundef %1) #31
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir2OpINS_4test16TestAddToParamOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_9transform20TestDialectParamTypeEE4ImplENS3_14ZeroSuccessorsENS3_16VariadicOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS7_20TransformOpInterface5TraitENS7_16MatchOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS7_29ParamProducerTransformOpTraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #31
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir2OpINS_4test16TestAddToParamOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_9transform20TestDialectParamTypeEE4ImplENS3_14ZeroSuccessorsENS3_16VariadicOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS7_20TransformOpInterface5TraitENS7_16MatchOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS7_29ParamProducerTransformOpTraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  store ptr %1, ptr %2, align 8
  %i.g = call i8 @_ZN4mlir4test16TestAddToParamOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %_ZN4mlir2OpINS_4test16TestAddToParamOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_9transform20TestDialectParamTypeEE4ImplENS3_14ZeroSuccessorsENS3_16VariadicOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS7_20TransformOpInterface5TraitENS7_16MatchOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS7_29ParamProducerTransformOpTraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %bb.c
  %i.i = call i8 @_ZN4mlir9transform6detail26verifyTransformOpInterfaceEPNS_9OperationE(ptr noundef %1) #31
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test16TestAddToParamOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_9transform20TestDialectParamTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENSA_20TransformOpInterface5TraitIS5_EENSA_16MatchOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENSA_29ParamProducerTransformOpTraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir2OpINS_4test16TestAddToParamOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_9transform20TestDialectParamTypeEE4ImplENS3_14ZeroSuccessorsENS3_16VariadicOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS7_20TransformOpInterface5TraitENS7_16MatchOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS7_29ParamProducerTransformOpTraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test16TestAddToParamOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_9transform20TestDialectParamTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENSA_20TransformOpInterface5TraitIS5_EENSA_16MatchOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENSA_29ParamProducerTransformOpTraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.d
  %i.k = call i8 @_ZN4mlir9transform6detail35verifyParamProducerTransformOpTraitEPNS_9OperationE(ptr noundef %1) #31
  br label %_ZN4mlir2OpINS_4test16TestAddToParamOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_9transform20TestDialectParamTypeEE4ImplENS3_14ZeroSuccessorsENS3_16VariadicOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS7_20TransformOpInterface5TraitENS7_16MatchOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS7_29ParamProducerTransformOpTraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_4test16TestAddToParamOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_9transform20TestDialectParamTypeEE4ImplENS3_14ZeroSuccessorsENS3_16VariadicOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS7_20TransformOpInterface5TraitENS7_16MatchOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS7_29ParamProducerTransformOpTraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit, %bb.a, %bb.b, %bb.c, %bb.d, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test16TestAddToParamOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_9transform20TestDialectParamTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENSA_20TransformOpInterface5TraitIS5_EENSA_16MatchOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENSA_29ParamProducerTransformOpTraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  %i.l = phi i8 [ %i.k, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test16TestAddToParamOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_9transform20TestDialectParamTypeEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENSA_20TransformOpInterface5TraitIS5_EENSA_16MatchOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENSA_29ParamProducerTransformOpTraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ 0, %bb.c ], [ 0, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.d ]
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test16TestAddToParamOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_4test16TestAddToParamOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 8
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir4test16TestAddToParamOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail34TestAddToParamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i64, ptr %2, align 1
  %i.j = icmp ne i64 %i.i, 7887320747719550049
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %_ZN4mlir4test16TestAddToParamOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail34TestAddToParamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.m = load i64, ptr %i.h, align 8, !tbaa !97
  %i.n = inttoptr i64 %i.m to ptr
  br label %_ZN4mlir4test16TestAddToParamOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail34TestAddToParamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir4test16TestAddToParamOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail34TestAddToParamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.n, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test16TestAddToParamOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #1 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #31 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 8
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir4test16TestAddToParamOp15setInherentAttrERNS0_6detail34TestAddToParamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0
  %i.j = load i64, ptr %i.i, align 1
  %i.k = icmp ne i64 %i.j, 7887320747719550049
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.b, label %_ZN4mlir4test16TestAddToParamOp15setInherentAttrERNS0_6detail34TestAddToParamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %3, align 8, !tbaa !194
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !157
  %i.p = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_11IntegerAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.p, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir4test16TestAddToParamOp15setInherentAttrERNS0_6detail34TestAddToParamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir4test16TestAddToParamOp15setInherentAttrERNS0_6detail34TestAddToParamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test16TestAddToParamOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !137  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir4test16TestAddToParamOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail34TestAddToParamOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.47, i64 8, ptr nonnull %i.i) #31
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir4test16TestAddToParamOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail34TestAddToParamOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir4test16TestAddToParamOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail34TestAddToParamOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test16TestAddToParamOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !323
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #31 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL63__mlir_ods_local_attr_constraint_TestTransformDialectExtension2N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.47, i64 8, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir4test16TestAddToParamOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir4test16TestAddToParamOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir4test16TestAddToParamOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_4test16TestAddToParamOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test16TestAddToParamOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #1 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test16TestAddToParamOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test16TestAddToParamOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test16TestAddToParamOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1023") align 8 %5) unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !302
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !129
  %i.a = tail call i8 @_ZN4mlir4test16TestAddToParamOp21setPropertiesFromAttrERNS0_6detail34TestAddToParamOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_4test16TestAddToParamOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir4test16TestAddToParamOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail34TestAddToParamOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test16TestAddToParamOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_4test16TestAddToParamOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !97
  %i.a = load ptr, ptr %4, align 8, !tbaa !137
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_4test16TestAddToParamOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1793", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !137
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
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #31
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap3getIJNS_7OpTrait11ZeroRegionsINS_4test16TestAddToParamOpEEENS3_9OneResultIS6_EENS3_14OneTypedResultINS_9transform20TestDialectParamTypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_16VariadicOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENSB_20TransformOpInterface5TraitIS6_EENSB_16MatchOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENSB_29ParamProducerTransformOpTraitIS6_EEEEES1_v(ptr dead_on_unwind noalias writable sret(%"class.mlir::detail::InterfaceMap") align 8 %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !71
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !73
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test16TestAddToParamOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !489
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test16TestAddToParamOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !490
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test16TestAddToParamOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_9transform20TestDialectParamTypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_16VariadicOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENSB_20TransformOpInterface5TraitIS6_EENSB_16MatchOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENSB_29ParamProducerTransformOpTraitIS6_EEEEEvv.exit, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test16TestAddToParamOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_9transform20TestDialectParamTypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_16VariadicOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENSB_20TransformOpInterface5TraitIS6_EENSB_16MatchOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENSB_29ParamProducerTransformOpTraitIS6_EEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.264, i64 49), i64 25) #31
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test16TestAddToParamOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_9transform20TestDialectParamTypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_16VariadicOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENSB_20TransformOpInterface5TraitIS6_EENSB_16MatchOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENSB_29ParamProducerTransformOpTraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test16TestAddToParamOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_9transform20TestDialectParamTypeEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_16VariadicOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENSB_20TransformOpInterface5TraitIS6_EENSB_16MatchOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENSB_29ParamProducerTransformOpTraitIS6_EEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #31
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS_4test16TestAddToParamOpEEENS3_16MatchOpInterface5TraitIS7_EEJNS_23MemoryEffectOpInterface5TraitIS7_EENS3_29ParamProducerTransformOpTraitIS7_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS_4test16TestAddToParamOpEEENS3_16MatchOpInterface5TraitIS7_EEJNS_23MemoryEffectOpInterface5TraitIS7_EENS3_29ParamProducerTransformOpTraitIS7_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 3 uses
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS_4test16TestAddToParamOpEE5applyEPKNS2_7ConceptEPNS_9OperationERNS0_17TransformRewriterERNS0_16TransformResultsERNS0_14TransformStateE, ptr %i.a, align 8, !tbaa !476
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS_4test16TestAddToParamOpEE28allowsRepeatedHandleOperandsEPKNS2_7ConceptEPNS_9OperationE, ptr %i.b, align 8, !tbaa !477
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test16TestAddToParamOpEEEEEvv.exit, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test16TestAddToParamOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.129, i64 49), i64 37) #31
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test16TestAddToParamOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test16TestAddToParamOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #31
  tail call void @_ZN4mlir6detail12InterfaceMap11insertModelINS_9transform6detail31MatchOpInterfaceInterfaceTraits5ModelINS_4test16TestAddToParamOpEEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #36 ; 2 uses
  store ptr @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_4test16TestAddToParamOpEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE, ptr %i.g, align 8, !tbaa !479
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform16MatchOpInterface5TraitINS_4test16TestAddToParamOpEEENS_23MemoryEffectOpInterface5TraitIS7_EEJNS3_29ParamProducerTransformOpTraitIS7_EEEEEvv.exit, !prof !51

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test16TestAddToParamOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform16MatchOpInterface5TraitINS_4test16TestAddToParamOpEEENS_23MemoryEffectOpInterface5TraitIS7_EEJNS3_29ParamProducerTransformOpTraitIS7_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.248, i64 49), i64 29) #31
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform16MatchOpInterface5TraitINS_4test16TestAddToParamOpEEENS_23MemoryEffectOpInterface5TraitIS7_EEJNS3_29ParamProducerTransformOpTraitIS7_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform16MatchOpInterface5TraitINS_4test16TestAddToParamOpEEENS_23MemoryEffectOpInterface5TraitIS7_EEJNS3_29ParamProducerTransformOpTraitIS7_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test16TestAddToParamOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i, ptr noundef nonnull %i.g) #31
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test16TestAddToParamOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #0 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1822, align 1           ; 3 uses
  %3 = alloca %class.anon.1824, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !325  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir4test16TestAddToParamOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #32 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !137
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_4test6detail34TestAddToParamOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !157
  store ptr %i.d, ptr %i.a, align 8, !tbaa !302
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_4test6detail34TestAddToParamOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !302
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !129
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_4test6detail34TestAddToParamOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !302
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !129
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %_ZN4mlir4test16TestAddToParamOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir4test16TestAddToParamOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
end_hunk_1
begin_hunk_2_@_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestConsumeOperandEE16verifyInvariantsEPNS_9OperationE:_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir2OpINS_4test18TestConsumeOperandEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj1EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #31
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir2OpINS_4test18TestConsumeOperandEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj1EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl22verifyAtLeastNOperandsEPNS_9OperationEj(ptr noundef %1, i32 noundef 1) #31
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %_ZN4mlir2OpINS_4test18TestConsumeOperandEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj1EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir4test18TestConsumeOperand20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test18TestConsumeOperandEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj1EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir2OpINS_4test18TestConsumeOperandEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj1EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test18TestConsumeOperandEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj1EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.d
  %i.k = call i8 @_ZN4mlir9transform6detail26verifyTransformOpInterfaceEPNS_9OperationE(ptr noundef %1) #31
  br label %_ZN4mlir2OpINS_4test18TestConsumeOperandEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj1EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_4test18TestConsumeOperandEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_16AtLeastNOperandsILj1EE4ImplENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit, %bb.a, %bb.b, %bb.c, %bb.d, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test18TestConsumeOperandEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj1EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  %i.l = phi i8 [ %i.k, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test18TestConsumeOperandEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16AtLeastNOperandsILj1EE4ImplIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ 0, %bb.d ], [ 0, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ]
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestConsumeOperandEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestConsumeOperandEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 22
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir4test18TestConsumeOperand15getInherentAttrEPNS_11MLIRContextERKNS0_6detail36TestConsumeOperandGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i128, ptr %2, align 1
  %i.j = xor i128 %i.i, 138735016042214844490585586296907656289
  %i.k = getelementptr i8, ptr %2, i64 6
  %i.l = load i128, ptr %i.k, align 1
  %i.m = xor i128 %i.l, 153387839955191898551898736092309906802
  %i.n = or i128 %i.j, %i.m
  %i.o = icmp ne i128 %i.n, 0
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.b, label %_ZN4mlir4test18TestConsumeOperand15getInherentAttrEPNS_11MLIRContextERKNS0_6detail36TestConsumeOperandGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.r = load i64, ptr %i.h, align 8, !tbaa !97
  %i.s = inttoptr i64 %i.r to ptr
  br label %_ZN4mlir4test18TestConsumeOperand15getInherentAttrEPNS_11MLIRContextERKNS0_6detail36TestConsumeOperandGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir4test18TestConsumeOperand15getInherentAttrEPNS_11MLIRContextERKNS0_6detail36TestConsumeOperandGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.s, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestConsumeOperandEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #1 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #31 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 22
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir4test18TestConsumeOperand15setInherentAttrERNS0_6detail36TestConsumeOperandGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i128, ptr %i.i, align 1
  %i.k = xor i128 %i.j, 138735016042214844490585586296907656289
  %i.l = getelementptr i8, ptr %i.i, i64 6
  %i.m = load i128, ptr %i.l, align 1
  %i.n = xor i128 %i.m, 153387839955191898551898736092309906802
  %i.o = or i128 %i.k, %i.n
  %i.p = icmp ne i128 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir4test18TestConsumeOperand15setInherentAttrERNS0_6detail36TestConsumeOperandGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir8UnitAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %3, align 8, !tbaa !194
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.t, align 8, !tbaa !157
  %i.u = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_8UnitAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.u, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir8UnitAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir8UnitAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir4test18TestConsumeOperand15setInherentAttrERNS0_6detail36TestConsumeOperandGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir4test18TestConsumeOperand15setInherentAttrERNS0_6detail36TestConsumeOperandGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir8UnitAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestConsumeOperandEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !137  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir4test18TestConsumeOperand21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail36TestConsumeOperandGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.59, i64 22, ptr nonnull %i.i) #31
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir4test18TestConsumeOperand21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail36TestConsumeOperandGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir4test18TestConsumeOperand21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail36TestConsumeOperandGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestConsumeOperandEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !323
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #31 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL63__mlir_ods_local_attr_constraint_TestTransformDialectExtension3N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.59, i64 22, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir4test18TestConsumeOperand19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir4test18TestConsumeOperand19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir4test18TestConsumeOperand19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestConsumeOperandEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestConsumeOperandEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #1 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestConsumeOperandEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestConsumeOperandEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestConsumeOperandEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1023") align 8 %5) unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !302
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !129
  %i.a = tail call i8 @_ZN4mlir4test18TestConsumeOperand21setPropertiesFromAttrERNS0_6detail36TestConsumeOperandGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestConsumeOperandEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir4test18TestConsumeOperand19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail36TestConsumeOperandGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestConsumeOperandEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestConsumeOperandEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !97
  %i.a = load ptr, ptr %4, align 8, !tbaa !137
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestConsumeOperandEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1793", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !137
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
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #31
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap3getIJNS_7OpTrait11ZeroRegionsINS_4test18TestConsumeOperandEEENS3_11ZeroResultsIS6_EENS3_14ZeroSuccessorsIS6_EENS3_16AtLeastNOperandsILj1EE4ImplIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEES1_v(ptr dead_on_unwind noalias writable sret(%"class.mlir::detail::InterfaceMap") align 8 %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !71
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !73
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test18TestConsumeOperandEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !489
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test18TestConsumeOperandEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !490
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test18TestConsumeOperandEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_16AtLeastNOperandsILj1EE4ImplIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test18TestConsumeOperandEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_16AtLeastNOperandsILj1EE4ImplIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.264, i64 49), i64 25) #31
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test18TestConsumeOperandEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_16AtLeastNOperandsILj1EE4ImplIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test18TestConsumeOperandEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_16AtLeastNOperandsILj1EE4ImplIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #31
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS_4test18TestConsumeOperandEEENS_23MemoryEffectOpInterface5TraitIS7_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS_4test18TestConsumeOperandEEENS_23MemoryEffectOpInterface5TraitIS7_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 3 uses
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS_4test18TestConsumeOperandEE5applyEPKNS2_7ConceptEPNS_9OperationERNS0_17TransformRewriterERNS0_16TransformResultsERNS0_14TransformStateE, ptr %i.a, align 8, !tbaa !476
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS_4test18TestConsumeOperandEE28allowsRepeatedHandleOperandsEPKNS2_7ConceptEPNS_9OperationE, ptr %i.b, align 8, !tbaa !477
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test18TestConsumeOperandEEEEEvv.exit, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test18TestConsumeOperandEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.129, i64 49), i64 37) #31
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test18TestConsumeOperandEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test18TestConsumeOperandEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #31
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #36 ; 2 uses
  store ptr @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_4test18TestConsumeOperandEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE, ptr %i.g, align 8, !tbaa !479
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_4test18TestConsumeOperandEEEEEvv.exit, !prof !51

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test18TestConsumeOperandEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_4test18TestConsumeOperandEEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.248, i64 49), i64 29) #31
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_4test18TestConsumeOperandEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_4test18TestConsumeOperandEEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test18TestConsumeOperandEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #31
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test18TestConsumeOperandEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #0 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1847, align 1           ; 3 uses
  %3 = alloca %class.anon.1849, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !325  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir4test18TestConsumeOperand14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #32 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !137
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_4test6detail36TestConsumeOperandGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !157
  store ptr %i.d, ptr %i.a, align 8, !tbaa !302
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_4test6detail36TestConsumeOperandGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !302
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !129
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_4test6detail36TestConsumeOperandGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !302
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !129
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %_ZN4mlir4test18TestConsumeOperand14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir4test18TestConsumeOperand14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
end_hunk_2
begin_hunk_3_@_ZN4mlir23RegisteredOperationName5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE16verifyInvariantsEPNS_9OperationE:_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir2OpINS_4test32TestConsumeOperandOfOpKindOrFailEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #31
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir2OpINS_4test32TestConsumeOperandOfOpKindOrFailEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl16verifyOneOperandEPNS_9OperationE(ptr noundef %1) #31
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %_ZN4mlir2OpINS_4test32TestConsumeOperandOfOpKindOrFailEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir4test32TestConsumeOperandOfOpKindOrFail20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test32TestConsumeOperandOfOpKindOrFailEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir2OpINS_4test32TestConsumeOperandOfOpKindOrFailEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test32TestConsumeOperandOfOpKindOrFailEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.d
  %i.k = call i8 @_ZN4mlir9transform6detail26verifyTransformOpInterfaceEPNS_9OperationE(ptr noundef %1) #31
  br label %_ZN4mlir2OpINS_4test32TestConsumeOperandOfOpKindOrFailEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_4test32TestConsumeOperandOfOpKindOrFailEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit, %bb.a, %bb.b, %bb.c, %bb.d, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test32TestConsumeOperandOfOpKindOrFailEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  %i.l = phi i8 [ %i.k, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test32TestConsumeOperandOfOpKindOrFailEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ 0, %bb.d ], [ 0, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ]
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 7
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir4test32TestConsumeOperandOfOpKindOrFail15getInherentAttrEPNS_11MLIRContextERKNS0_6detail50TestConsumeOperandOfOpKindOrFailGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i32, ptr %2, align 1
  %i.j = xor i32 %i.i, 1801416815
  %i.k = getelementptr i8, ptr %2, i64 3
  %i.l = load i32, ptr %i.k, align 1
  %i.m = xor i32 %i.l, 1684957547
  %i.n = or i32 %i.j, %i.m
  %i.o = icmp ne i32 %i.n, 0
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.b, label %_ZN4mlir4test32TestConsumeOperandOfOpKindOrFail15getInherentAttrEPNS_11MLIRContextERKNS0_6detail50TestConsumeOperandOfOpKindOrFailGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.r = load i64, ptr %i.h, align 8, !tbaa !97
  %i.s = inttoptr i64 %i.r to ptr
  br label %_ZN4mlir4test32TestConsumeOperandOfOpKindOrFail15getInherentAttrEPNS_11MLIRContextERKNS0_6detail50TestConsumeOperandOfOpKindOrFailGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir4test32TestConsumeOperandOfOpKindOrFail15getInherentAttrEPNS_11MLIRContextERKNS0_6detail50TestConsumeOperandOfOpKindOrFailGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.s, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #1 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #31 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 7
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir4test32TestConsumeOperandOfOpKindOrFail15setInherentAttrERNS0_6detail50TestConsumeOperandOfOpKindOrFailGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i32, ptr %i.i, align 1
  %i.k = xor i32 %i.j, 1801416815
  %i.l = getelementptr i8, ptr %i.i, i64 3
  %i.m = load i32, ptr %i.l, align 1
  %i.n = xor i32 %i.m, 1684957547
  %i.o = or i32 %i.k, %i.n
  %i.p = icmp ne i32 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir4test32TestConsumeOperandOfOpKindOrFail15setInherentAttrERNS0_6detail50TestConsumeOperandOfOpKindOrFailGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %3, align 8, !tbaa !194
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.t, align 8, !tbaa !157
  %i.u = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_10StringAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.u, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir4test32TestConsumeOperandOfOpKindOrFail15setInherentAttrERNS0_6detail50TestConsumeOperandOfOpKindOrFailGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir4test32TestConsumeOperandOfOpKindOrFail15setInherentAttrERNS0_6detail50TestConsumeOperandOfOpKindOrFailGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !137  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir4test32TestConsumeOperandOfOpKindOrFail21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail50TestConsumeOperandOfOpKindOrFailGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.63, i64 7, ptr nonnull %i.i) #31
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir4test32TestConsumeOperandOfOpKindOrFail21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail50TestConsumeOperandOfOpKindOrFailGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir4test32TestConsumeOperandOfOpKindOrFail21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail50TestConsumeOperandOfOpKindOrFailGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !323
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #31 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL63__mlir_ods_local_attr_constraint_TestTransformDialectExtension1N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.63, i64 7, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir4test32TestConsumeOperandOfOpKindOrFail19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir4test32TestConsumeOperandOfOpKindOrFail19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir4test32TestConsumeOperandOfOpKindOrFail19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #1 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1023") align 8 %5) unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !302
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !129
  %i.a = tail call i8 @_ZN4mlir4test32TestConsumeOperandOfOpKindOrFail21setPropertiesFromAttrERNS0_6detail50TestConsumeOperandOfOpKindOrFailGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir4test32TestConsumeOperandOfOpKindOrFail19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail50TestConsumeOperandOfOpKindOrFailGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.01.0.copyload.i = load ptr, ptr %4, align 8
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8
  %i.a = icmp eq ptr %.sroa.01.0.copyload.i, %.sroa.0.0.copyload.i
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1793", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !137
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
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #31
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap3getIJNS_7OpTrait11ZeroRegionsINS_4test32TestConsumeOperandOfOpKindOrFailEEENS3_11ZeroResultsIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEES1_v(ptr dead_on_unwind noalias writable sret(%"class.mlir::detail::InterfaceMap") align 8 %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !71
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !73
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !489
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !490
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test32TestConsumeOperandOfOpKindOrFailEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test32TestConsumeOperandOfOpKindOrFailEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.264, i64 49), i64 25) #31
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test32TestConsumeOperandOfOpKindOrFailEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test32TestConsumeOperandOfOpKindOrFailEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #31
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS_4test32TestConsumeOperandOfOpKindOrFailEEENS_23MemoryEffectOpInterface5TraitIS7_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS_4test32TestConsumeOperandOfOpKindOrFailEEENS_23MemoryEffectOpInterface5TraitIS7_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 3 uses
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE5applyEPKNS2_7ConceptEPNS_9OperationERNS0_17TransformRewriterERNS0_16TransformResultsERNS0_14TransformStateE, ptr %i.a, align 8, !tbaa !476
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE28allowsRepeatedHandleOperandsEPKNS2_7ConceptEPNS_9OperationE, ptr %i.b, align 8, !tbaa !477
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test32TestConsumeOperandOfOpKindOrFailEEEEEvv.exit, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test32TestConsumeOperandOfOpKindOrFailEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.129, i64 49), i64 37) #31
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test32TestConsumeOperandOfOpKindOrFailEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test32TestConsumeOperandOfOpKindOrFailEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #31
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #36 ; 2 uses
  store ptr @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE, ptr %i.g, align 8, !tbaa !479
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_4test32TestConsumeOperandOfOpKindOrFailEEEEEvv.exit, !prof !51

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test32TestConsumeOperandOfOpKindOrFailEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_4test32TestConsumeOperandOfOpKindOrFailEEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.248, i64 49), i64 29) #31
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_4test32TestConsumeOperandOfOpKindOrFailEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_4test32TestConsumeOperandOfOpKindOrFailEEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test32TestConsumeOperandOfOpKindOrFailEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #31
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test32TestConsumeOperandOfOpKindOrFailEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #0 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1876, align 1           ; 3 uses
  %3 = alloca %class.anon.1878, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !325  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir4test32TestConsumeOperandOfOpKindOrFail14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #32 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !137
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_4test6detail50TestConsumeOperandOfOpKindOrFailGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !157
  store ptr %i.d, ptr %i.a, align 8, !tbaa !302
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_4test6detail50TestConsumeOperandOfOpKindOrFailGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !302
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !129
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_4test6detail50TestConsumeOperandOfOpKindOrFailGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !302
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !129
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %_ZN4mlir4test32TestConsumeOperandOfOpKindOrFail14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir4test32TestConsumeOperandOfOpKindOrFail14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
end_hunk_3
begin_hunk_4_@_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestDummyPayloadOpEE16verifyInvariantsEPNS_9OperationE:_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  store ptr %1, ptr %2, align 8
  %i.e = call i8 @_ZN4mlir4test18TestDummyPayloadOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test18TestDummyPayloadOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test18TestDummyPayloadOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test18TestDummyPayloadOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i: ; preds = %bb.b, %bb.a, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  br label %_ZN4mlir2OpINS_4test18TestDummyPayloadOpEJNS_7OpTrait11ZeroRegionsENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_16VariadicOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_9transform20TransformOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test18TestDummyPayloadOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir9transform6detail26verifyTransformOpInterfaceEPNS_9OperationE(ptr noundef %1) #31
  %i.h = trunc nuw i8 %i.g to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  br i1 %i.h, label %bb.c, label %_ZN4mlir2OpINS_4test18TestDummyPayloadOpEJNS_7OpTrait11ZeroRegionsENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_16VariadicOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_9transform20TransformOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.c:                                             ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test18TestDummyPayloadOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  store ptr %1, ptr %3, align 8
  %i.i = call i8 @_ZN4mlir4test18TestDummyPayloadOp6verifyEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %_ZN4mlir2OpINS_4test18TestDummyPayloadOpEJNS_7OpTrait11ZeroRegionsENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_16VariadicOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_9transform20TransformOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_4test18TestDummyPayloadOpEJNS_7OpTrait11ZeroRegionsENS3_15VariadicResultsENS3_14ZeroSuccessorsENS3_16VariadicOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_9transform20TransformOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test18TestDummyPayloadOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test18TestDummyPayloadOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, %bb.c
  %i.j = phi i8 [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test18TestDummyPayloadOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ %i.i, %bb.c ], [ 0, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test18TestDummyPayloadOpEEENS2_15VariadicResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_16VariadicOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret i8 %i.j
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestDummyPayloadOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestDummyPayloadOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31 ; 0 uses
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
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir4test18TestDummyPayloadOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail36TestDummyPayloadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i64, ptr %2, align 1
  %i.j = xor i64 %i.i, 6876843109207597414
  %i.k = getelementptr i8, ptr %2, i64 6
  %i.l = load i64, ptr %i.k, align 1
  %i.m = xor i64 %i.l, 8747795266263211887
  %i.n = or i64 %i.j, %i.m
  %i.o = icmp ne i64 %i.n, 0
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.b, label %_ZN4mlir4test18TestDummyPayloadOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail36TestDummyPayloadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.r = load i64, ptr %i.h, align 8, !tbaa !97
  %i.s = inttoptr i64 %i.r to ptr
  br label %_ZN4mlir4test18TestDummyPayloadOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail36TestDummyPayloadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir4test18TestDummyPayloadOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail36TestDummyPayloadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.s, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestDummyPayloadOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #1 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #31 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 14
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir4test18TestDummyPayloadOp15setInherentAttrERNS0_6detail36TestDummyPayloadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i64, ptr %i.i, align 1
  %i.k = xor i64 %i.j, 6876843109207597414
  %i.l = getelementptr i8, ptr %i.i, i64 6
  %i.m = load i64, ptr %i.l, align 1
  %i.n = xor i64 %i.m, 8747795266263211887
  %i.o = or i64 %i.k, %i.n
  %i.p = icmp ne i64 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir4test18TestDummyPayloadOp15setInherentAttrERNS0_6detail36TestDummyPayloadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir8UnitAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %3, align 8, !tbaa !194
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.t, align 8, !tbaa !157
  %i.u = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_8UnitAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.u, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir8UnitAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir8UnitAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir4test18TestDummyPayloadOp15setInherentAttrERNS0_6detail36TestDummyPayloadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir4test18TestDummyPayloadOp15setInherentAttrERNS0_6detail36TestDummyPayloadOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir8UnitAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestDummyPayloadOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !137  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir4test18TestDummyPayloadOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail36TestDummyPayloadOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.69, i64 14, ptr nonnull %i.i) #31
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir4test18TestDummyPayloadOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail36TestDummyPayloadOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir4test18TestDummyPayloadOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail36TestDummyPayloadOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestDummyPayloadOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !323
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #31 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL63__mlir_ods_local_attr_constraint_TestTransformDialectExtension3N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.69, i64 14, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir4test18TestDummyPayloadOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir4test18TestDummyPayloadOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir4test18TestDummyPayloadOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestDummyPayloadOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestDummyPayloadOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #1 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestDummyPayloadOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestDummyPayloadOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestDummyPayloadOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1023") align 8 %5) unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !302
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !129
  %i.a = tail call i8 @_ZN4mlir4test18TestDummyPayloadOp21setPropertiesFromAttrERNS0_6detail36TestDummyPayloadOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestDummyPayloadOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir4test18TestDummyPayloadOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail36TestDummyPayloadOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestDummyPayloadOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestDummyPayloadOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !97
  %i.a = load ptr, ptr %4, align 8, !tbaa !137
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestDummyPayloadOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1793", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !137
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
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #31
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap3getIJNS_7OpTrait11ZeroRegionsINS_4test18TestDummyPayloadOpEEENS3_15VariadicResultsIS6_EENS3_14ZeroSuccessorsIS6_EENS3_16VariadicOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EEEEES1_v(ptr dead_on_unwind noalias writable sret(%"class.mlir::detail::InterfaceMap") align 8 %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !71
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !73
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test18TestDummyPayloadOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !489
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test18TestDummyPayloadOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !490
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test18TestDummyPayloadOpEEENS3_15VariadicResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_16VariadicOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EEEEEvv.exit, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test18TestDummyPayloadOpEEENS3_15VariadicResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_16VariadicOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.264, i64 49), i64 25) #31
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test18TestDummyPayloadOpEEENS3_15VariadicResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_16VariadicOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test18TestDummyPayloadOpEEENS3_15VariadicResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_16VariadicOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #31
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_4test18TestDummyPayloadOpEEENS_9transform20TransformOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_4test18TestDummyPayloadOpEEENS_9transform20TransformOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #36 ; 2 uses
  store ptr @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_4test18TestDummyPayloadOpEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE, ptr %i.a, align 8, !tbaa !479
  %i.b = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_4test18TestDummyPayloadOpEEEEEvv.exit, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_4test18TestDummyPayloadOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.248, i64 49), i64 29) #31
  store ptr %i.e, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_4test18TestDummyPayloadOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_4test18TestDummyPayloadOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #31
  %i.f = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 3 uses
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS_4test18TestDummyPayloadOpEE5applyEPKNS2_7ConceptEPNS_9OperationERNS0_17TransformRewriterERNS0_16TransformResultsERNS0_14TransformStateE, ptr %i.f, align 8, !tbaa !476
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS_4test18TestDummyPayloadOpEE28allowsRepeatedHandleOperandsEPKNS2_7ConceptEPNS_9OperationE, ptr %i.g, align 8, !tbaa !477
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS_4test18TestDummyPayloadOpEEEEEvv.exit, !prof !51

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_4test18TestDummyPayloadOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS_4test18TestDummyPayloadOpEEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.129, i64 49), i64 37) #31
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS_4test18TestDummyPayloadOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS_4test18TestDummyPayloadOpEEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_4test18TestDummyPayloadOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.f) #31
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test18TestDummyPayloadOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #0 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1888, align 1           ; 3 uses
  %3 = alloca %class.anon.1890, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !325  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir4test18TestDummyPayloadOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #32 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !137
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_4test6detail36TestDummyPayloadOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !157
  store ptr %i.d, ptr %i.a, align 8, !tbaa !302
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_4test6detail36TestDummyPayloadOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !302
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !129
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_4test6detail36TestDummyPayloadOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !302
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !129
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %_ZN4mlir4test18TestDummyPayloadOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir4test18TestDummyPayloadOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
end_hunk_4
begin_hunk_5_@_ZN4mlir23RegisteredOperationName5ModelINS_4test26TestInitializerExtensionOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE:_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit
; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test26TestInitializerExtensionOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %2 = alloca %"class.mlir::test::TestInitializerExtensionOp", align 8 ; 4 uses
  %i.a = tail call i8 @_ZN4mlir7OpTrait4impl17verifyZeroRegionsEPNS_9OperationE(ptr noundef %1) #31
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.a, label %_ZN4mlir2OpINS_4test26TestInitializerExtensionOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl17verifyZeroResultsEPNS_9OperationE(ptr noundef %1) #31
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir2OpINS_4test26TestInitializerExtensionOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #31
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir2OpINS_4test26TestInitializerExtensionOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl18verifyZeroOperandsEPNS_9OperationE(ptr noundef %1) #31
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %_ZN4mlir2OpINS_4test26TestInitializerExtensionOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4mlir4test26TestInitializerExtensionOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test26TestInitializerExtensionOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir2OpINS_4test26TestInitializerExtensionOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test26TestInitializerExtensionOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.d
  %i.k = call i8 @_ZN4mlir9transform6detail26verifyTransformOpInterfaceEPNS_9OperationE(ptr noundef %1) #31
  br label %_ZN4mlir2OpINS_4test26TestInitializerExtensionOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpINS_4test26TestInitializerExtensionOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_9transform20TransformOpInterface5TraitENS_23MemoryEffectOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit, %bb.a, %bb.b, %bb.c, %bb.d, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test26TestInitializerExtensionOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  %i.l = phi i8 [ %i.k, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test26TestInitializerExtensionOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ 0, %bb.d ], [ 0, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ]
  ret i8 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test26TestInitializerExtensionOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_4test26TestInitializerExtensionOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31 ; 0 uses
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
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir4test26TestInitializerExtensionOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail44TestInitializerExtensionOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i32, ptr %2, align 1
  %i.j = icmp ne i32 %i.i, 1701869940
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %_ZN4mlir4test26TestInitializerExtensionOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail44TestInitializerExtensionOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.m = load i64, ptr %i.h, align 8, !tbaa !97
  %i.n = inttoptr i64 %i.m to ptr
  br label %_ZN4mlir4test26TestInitializerExtensionOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail44TestInitializerExtensionOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir4test26TestInitializerExtensionOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail44TestInitializerExtensionOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.n, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test26TestInitializerExtensionOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #1 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #31 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 4
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir4test26TestInitializerExtensionOp15setInherentAttrERNS0_6detail44TestInitializerExtensionOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0
  %i.j = load i32, ptr %i.i, align 1
  %i.k = icmp ne i32 %i.j, 1701869940
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.b, label %_ZN4mlir4test26TestInitializerExtensionOp15setInherentAttrERNS0_6detail44TestInitializerExtensionOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %3, align 8, !tbaa !194
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !157
  %i.p = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_10StringAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.p, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir4test26TestInitializerExtensionOp15setInherentAttrERNS0_6detail44TestInitializerExtensionOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir4test26TestInitializerExtensionOp15setInherentAttrERNS0_6detail44TestInitializerExtensionOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test26TestInitializerExtensionOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !137  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir4test26TestInitializerExtensionOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail44TestInitializerExtensionOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.81, i64 4, ptr nonnull %i.i) #31
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir4test26TestInitializerExtensionOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail44TestInitializerExtensionOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir4test26TestInitializerExtensionOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail44TestInitializerExtensionOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test26TestInitializerExtensionOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !323
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #31 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL63__mlir_ods_local_attr_constraint_TestTransformDialectExtension1N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.81, i64 4, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir4test26TestInitializerExtensionOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir4test26TestInitializerExtensionOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir4test26TestInitializerExtensionOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_4test26TestInitializerExtensionOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test26TestInitializerExtensionOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #1 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test26TestInitializerExtensionOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test26TestInitializerExtensionOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test26TestInitializerExtensionOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1023") align 8 %5) unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !302
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !129
  %i.a = tail call i8 @_ZN4mlir4test26TestInitializerExtensionOp21setPropertiesFromAttrERNS0_6detail44TestInitializerExtensionOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_4test26TestInitializerExtensionOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir4test26TestInitializerExtensionOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail44TestInitializerExtensionOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test26TestInitializerExtensionOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_4test26TestInitializerExtensionOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.01.0.copyload.i = load ptr, ptr %4, align 8
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8
  %i.a = icmp eq ptr %.sroa.01.0.copyload.i, %.sroa.0.0.copyload.i
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_4test26TestInitializerExtensionOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1793", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !137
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
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #31
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap3getIJNS_7OpTrait11ZeroRegionsINS_4test26TestInitializerExtensionOpEEENS3_11ZeroResultsIS6_EENS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEES1_v(ptr dead_on_unwind noalias writable sret(%"class.mlir::detail::InterfaceMap") align 8 %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !71
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !73
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test26TestInitializerExtensionOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !489
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test26TestInitializerExtensionOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !490
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test26TestInitializerExtensionOpEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test26TestInitializerExtensionOpEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.264, i64 49), i64 25) #31
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test26TestInitializerExtensionOpEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test26TestInitializerExtensionOpEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #31
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS_4test26TestInitializerExtensionOpEEENS_23MemoryEffectOpInterface5TraitIS7_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS_4test26TestInitializerExtensionOpEEENS_23MemoryEffectOpInterface5TraitIS7_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 3 uses
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS_4test26TestInitializerExtensionOpEE5applyEPKNS2_7ConceptEPNS_9OperationERNS0_17TransformRewriterERNS0_16TransformResultsERNS0_14TransformStateE, ptr %i.a, align 8, !tbaa !476
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS_4test26TestInitializerExtensionOpEE28allowsRepeatedHandleOperandsEPKNS2_7ConceptEPNS_9OperationE, ptr %i.b, align 8, !tbaa !477
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test26TestInitializerExtensionOpEEEEEvv.exit, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test26TestInitializerExtensionOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.129, i64 49), i64 37) #31
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test26TestInitializerExtensionOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test26TestInitializerExtensionOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #31
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #36 ; 2 uses
  store ptr @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_4test26TestInitializerExtensionOpEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE, ptr %i.g, align 8, !tbaa !479
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_4test26TestInitializerExtensionOpEEEEEvv.exit, !prof !51

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test26TestInitializerExtensionOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_4test26TestInitializerExtensionOpEEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.248, i64 49), i64 29) #31
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_4test26TestInitializerExtensionOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_4test26TestInitializerExtensionOpEEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test26TestInitializerExtensionOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.g) #31
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test26TestInitializerExtensionOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #0 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1918, align 1           ; 3 uses
  %3 = alloca %class.anon.1920, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !325  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir4test26TestInitializerExtensionOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #32 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !137
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_4test6detail44TestInitializerExtensionOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !157
  store ptr %i.d, ptr %i.a, align 8, !tbaa !302
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_4test6detail44TestInitializerExtensionOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !302
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !129
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_4test6detail44TestInitializerExtensionOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !302
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !129
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %_ZN4mlir4test26TestInitializerExtensionOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir4test26TestInitializerExtensionOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
end_hunk_5
begin_hunk_6_@_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEED0Ev:bb.a
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !341
  tail call void @free(ptr noundef %i.k) #31, !inline_history !482
  %i.l = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, %i.f
  br i1 %.not.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

_ZN4mlir13OperationName4ImplD2Ev.exit:            ; preds = %._crit_edge.i.i, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 120) #35
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE8foldHookEPNS_9OperationEN4llvm8ArrayRefINS_9AttributeEEERNS7_15SmallVectorImplINS_12OpFoldResultEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(16) %4) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationENS_8ArrayRefINS3_9AttributeEEERNS_15SmallVectorImplINS3_12OpFoldResultEEEEED2Ev.exit:
  ret i8 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE8hasTraitENS_6TypeIDE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIbJN4mlir6TypeIDEEED2Ev.exit:
  %i.a = tail call noundef zeroext i1 @_ZN4mlir18op_definition_impl8hasTraitIJNS_7OpTrait11ZeroRegionsENS2_9OneResultENS2_14OneTypedResultINS_9transform27TransformParamTypeInterfaceEE4ImplENS2_14ZeroSuccessorsENS2_12ZeroOperandsENS2_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS6_29ParamProducerTransformOpTraitENS6_20TransformOpInterface5TraitEEEEbNS_6TypeIDE(ptr %1)
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE18getParseAssemblyFnEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::unique_function.2117") align 8 %0, ptr noundef nonnull align 8 dereferenceable(120) %1) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.b, align 8
  store ptr @_ZN4mlir4test18TestProduceParamOp5parseERNS_11OpAsmParserERNS_14OperationStateE, ptr %0, align 8, !tbaa !302
  store ptr @_ZZN4llvm6detail18UniqueFunctionBaseINS_11ParseResultEJRN4mlir11OpAsmParserERNS3_14OperationStateEEEC1IPFS2_S5_S7_ESB_EET_NS8_8CalledAsIT0_EEENUlPKS8_S5_S7_E_8__invokeESH_S5_S7_, ptr %i.a, align 8, !tbaa !484
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE20populateDefaultAttrsERKNS_13OperationNameERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit:
  %5 = alloca %"class.mlir::test::TestProduceParamOp", align 8 ; 4 uses
  tail call void @_ZN4mlir7OpState11printOpNameEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  store ptr %1, ptr %5, align 8
  call void @_ZN4mlir4test18TestProduceParamOp5printERNS_12OpAsmPrinterE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test18TestProduceParamOpEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_9transform27TransformParamTypeInterfaceEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENSA_29ParamProducerTransformOpTraitIS5_EENSA_20TransformOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE(ptr noundef %1)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31 ; 0 uses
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
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir4test18TestProduceParamOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail36TestProduceParamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i32, ptr %2, align 1
  %i.j = icmp ne i32 %i.i, 1920234593
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %_ZN4mlir4test18TestProduceParamOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail36TestProduceParamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.m = load i64, ptr %i.h, align 8, !tbaa !97
  %i.n = inttoptr i64 %i.m to ptr
  br label %_ZN4mlir4test18TestProduceParamOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail36TestProduceParamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir4test18TestProduceParamOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail36TestProduceParamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.n, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #1 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #31 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 4
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir4test18TestProduceParamOp15setInherentAttrERNS0_6detail36TestProduceParamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0
  %i.j = load i32, ptr %i.i, align 1
  %i.k = icmp ne i32 %i.j, 1920234593
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.b, label %_ZN4mlir4test18TestProduceParamOp15setInherentAttrERNS0_6detail36TestProduceParamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  store ptr %3, ptr %i.f, align 8, !tbaa !97
  br label %_ZN4mlir4test18TestProduceParamOp15setInherentAttrERNS0_6detail36TestProduceParamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir4test18TestProduceParamOp15setInherentAttrERNS0_6detail36TestProduceParamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !137  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir4test18TestProduceParamOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail36TestProduceParamOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.88, i64 4, ptr nonnull %i.i) #31
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir4test18TestProduceParamOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail36TestProduceParamOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir4test18TestProduceParamOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail36TestProduceParamOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !323
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #31 ; 0 uses
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #1 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %6 = load i64, ptr %5, align 8, !tbaa !97
  %7 = inttoptr i64 %6 to ptr
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi ptr [ %7, %bb.b ], [ null, %bb.a ]
  store ptr %storemerge, ptr %3, align 8, !tbaa !97
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1023") align 8 %5) unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !302
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !129
  %i.a = tail call i8 @_ZN4mlir4test18TestProduceParamOp21setPropertiesFromAttrERNS0_6detail36TestProduceParamOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir4test18TestProduceParamOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail36TestProduceParamOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8, !tbaa !97
  store i64 %i.a, ptr %2, align 8, !tbaa !97
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !97
  %i.a = load ptr, ptr %4, align 8, !tbaa !137
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_4test18TestProduceParamOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1793", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !137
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
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #31
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap3getIJNS_7OpTrait11ZeroRegionsINS_4test18TestProduceParamOpEEENS3_9OneResultIS6_EENS3_14OneTypedResultINS_9transform27TransformParamTypeInterfaceEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENSB_29ParamProducerTransformOpTraitIS6_EENSB_20TransformOpInterface5TraitIS6_EEEEES1_v(ptr dead_on_unwind noalias writable sret(%"class.mlir::detail::InterfaceMap") align 8 %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !71
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !73
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test18TestProduceParamOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !489
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test18TestProduceParamOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !490
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test18TestProduceParamOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_9transform27TransformParamTypeInterfaceEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENSB_29ParamProducerTransformOpTraitIS6_EENSB_20TransformOpInterface5TraitIS6_EEEEEvv.exit, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test18TestProduceParamOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_9transform27TransformParamTypeInterfaceEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENSB_29ParamProducerTransformOpTraitIS6_EENSB_20TransformOpInterface5TraitIS6_EEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.264, i64 49), i64 25) #31
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test18TestProduceParamOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_9transform27TransformParamTypeInterfaceEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENSB_29ParamProducerTransformOpTraitIS6_EENSB_20TransformOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test18TestProduceParamOpEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_9transform27TransformParamTypeInterfaceEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENSB_29ParamProducerTransformOpTraitIS6_EENSB_20TransformOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #31
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_4test18TestProduceParamOpEEENS_9transform29ParamProducerTransformOpTraitIS6_EEJNS8_20TransformOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_4test18TestProduceParamOpEEENS_9transform29ParamProducerTransformOpTraitIS6_EEJNS8_20TransformOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #36 ; 2 uses
  store ptr @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_4test18TestProduceParamOpEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE, ptr %i.a, align 8, !tbaa !479
  %i.b = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_4test18TestProduceParamOpEEEEEvv.exit, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_4test18TestProduceParamOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.248, i64 49), i64 29) #31
  store ptr %i.e, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_4test18TestProduceParamOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_4test18TestProduceParamOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #31
  %i.f = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 3 uses
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS_4test18TestProduceParamOpEE5applyEPKNS2_7ConceptEPNS_9OperationERNS0_17TransformRewriterERNS0_16TransformResultsERNS0_14TransformStateE, ptr %i.f, align 8, !tbaa !476
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS_4test18TestProduceParamOpEE28allowsRepeatedHandleOperandsEPKNS2_7ConceptEPNS_9OperationE, ptr %i.g, align 8, !tbaa !477
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform29ParamProducerTransformOpTraitINS_4test18TestProduceParamOpEEENS3_20TransformOpInterface5TraitIS6_EEJEEEvv.exit, !prof !51

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_4test18TestProduceParamOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform29ParamProducerTransformOpTraitINS_4test18TestProduceParamOpEEENS3_20TransformOpInterface5TraitIS6_EEJEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.129, i64 49), i64 37) #31
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform29ParamProducerTransformOpTraitINS_4test18TestProduceParamOpEEENS3_20TransformOpInterface5TraitIS6_EEJEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform29ParamProducerTransformOpTraitINS_4test18TestProduceParamOpEEENS3_20TransformOpInterface5TraitIS6_EEJEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_4test18TestProduceParamOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i, ptr noundef nonnull %i.f) #31
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test18TestProduceParamOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #0 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1942, align 1           ; 3 uses
  %3 = alloca %class.anon.1944, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !325  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir4test18TestProduceParamOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #32 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !137
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_4test6detail36TestProduceParamOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !157
  store ptr %i.d, ptr %i.a, align 8, !tbaa !302
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_4test6detail36TestProduceParamOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !302
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !129
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_4test6detail36TestProduceParamOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !302
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !129
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %_ZN4mlir4test18TestProduceParamOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir4test18TestProduceParamOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
end_hunk_6
begin_hunk_7_@_ZN4mlir23RegisteredOperationName5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE18getParseAssemblyFnEv:bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE20populateDefaultAttrsERKNS_13OperationNameERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit:
  %5 = alloca %"class.mlir::test::TestProduceValueHandleToArgumentOfParentBlock", align 8 ; 4 uses
  tail call void @_ZN4mlir7OpState11printOpNameEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  store ptr %1, ptr %5, align 8
  call void @_ZN4mlir4test45TestProduceValueHandleToArgumentOfParentBlock5printERNS_12OpAsmPrinterE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test45TestProduceValueHandleToArgumentOfParentBlockEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_9transform33TransformValueHandleTypeInterfaceEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENSA_20TransformEachOpTraitIS5_EENSA_20TransformOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE(ptr noundef %1)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 6
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir4test45TestProduceValueHandleToArgumentOfParentBlock15getInherentAttrEPNS_11MLIRContextERKNS0_6detail63TestProduceValueHandleToArgumentOfParentBlockGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i32, ptr %2, align 1
  %i.j = xor i32 %i.i, 1651340654
  %i.k = getelementptr i8, ptr %2, i64 4
  %i.l = load i16, ptr %i.k, align 1
  %i.m = zext i16 %i.l to i32
  %i.n = xor i32 %i.m, 29285
  %i.o = or i32 %i.j, %i.n
  %i.p = icmp ne i32 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir4test45TestProduceValueHandleToArgumentOfParentBlock15getInherentAttrEPNS_11MLIRContextERKNS0_6detail63TestProduceValueHandleToArgumentOfParentBlockGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.s = load i64, ptr %i.h, align 8, !tbaa !97
  %i.t = inttoptr i64 %i.s to ptr
  br label %_ZN4mlir4test45TestProduceValueHandleToArgumentOfParentBlock15getInherentAttrEPNS_11MLIRContextERKNS0_6detail63TestProduceValueHandleToArgumentOfParentBlockGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir4test45TestProduceValueHandleToArgumentOfParentBlock15getInherentAttrEPNS_11MLIRContextERKNS0_6detail63TestProduceValueHandleToArgumentOfParentBlockGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.t, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #1 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #31 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 6
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir4test45TestProduceValueHandleToArgumentOfParentBlock15setInherentAttrERNS0_6detail63TestProduceValueHandleToArgumentOfParentBlockGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i32, ptr %i.i, align 1
  %i.k = xor i32 %i.j, 1651340654
  %i.l = getelementptr i8, ptr %i.i, i64 4
  %i.m = load i16, ptr %i.l, align 1
  %i.n = zext i16 %i.m to i32
  %i.o = xor i32 %i.n, 29285
  %i.p = or i32 %i.k, %i.o
  %i.q = icmp ne i32 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.b, label %_ZN4mlir4test45TestProduceValueHandleToArgumentOfParentBlock15setInherentAttrERNS0_6detail63TestProduceValueHandleToArgumentOfParentBlockGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %3, align 8, !tbaa !194
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !157
  %i.v = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_11IntegerAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.v, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir4test45TestProduceValueHandleToArgumentOfParentBlock15setInherentAttrERNS0_6detail63TestProduceValueHandleToArgumentOfParentBlockGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir4test45TestProduceValueHandleToArgumentOfParentBlock15setInherentAttrERNS0_6detail63TestProduceValueHandleToArgumentOfParentBlockGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !137  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir4test45TestProduceValueHandleToArgumentOfParentBlock21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail63TestProduceValueHandleToArgumentOfParentBlockGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.106, i64 6, ptr nonnull %i.i) #31
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir4test45TestProduceValueHandleToArgumentOfParentBlock21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail63TestProduceValueHandleToArgumentOfParentBlockGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir4test45TestProduceValueHandleToArgumentOfParentBlock21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail63TestProduceValueHandleToArgumentOfParentBlockGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !323
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #31 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL63__mlir_ods_local_attr_constraint_TestTransformDialectExtension5N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.106, i64 6, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir4test45TestProduceValueHandleToArgumentOfParentBlock19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir4test45TestProduceValueHandleToArgumentOfParentBlock19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir4test45TestProduceValueHandleToArgumentOfParentBlock19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #1 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1023") align 8 %5) unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !302
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !129
  %i.a = tail call i8 @_ZN4mlir4test45TestProduceValueHandleToArgumentOfParentBlock21setPropertiesFromAttrERNS0_6detail63TestProduceValueHandleToArgumentOfParentBlockGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir4test45TestProduceValueHandleToArgumentOfParentBlock19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail63TestProduceValueHandleToArgumentOfParentBlockGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !97
  %i.a = load ptr, ptr %4, align 8, !tbaa !137
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1793", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !137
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
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #31
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap3getIJNS_7OpTrait11ZeroRegionsINS_4test45TestProduceValueHandleToArgumentOfParentBlockEEENS3_9OneResultIS6_EENS3_14OneTypedResultINS_9transform33TransformValueHandleTypeInterfaceEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENSB_20TransformEachOpTraitIS6_EENSB_20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEES1_v(ptr dead_on_unwind noalias writable sret(%"class.mlir::detail::InterfaceMap") align 8 %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !71
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !73
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !489
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !490
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test45TestProduceValueHandleToArgumentOfParentBlockEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_9transform33TransformValueHandleTypeInterfaceEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENSB_20TransformEachOpTraitIS6_EENSB_20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test45TestProduceValueHandleToArgumentOfParentBlockEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_9transform33TransformValueHandleTypeInterfaceEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENSB_20TransformEachOpTraitIS6_EENSB_20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.264, i64 49), i64 25) #31
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test45TestProduceValueHandleToArgumentOfParentBlockEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_9transform33TransformValueHandleTypeInterfaceEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENSB_20TransformEachOpTraitIS6_EENSB_20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test45TestProduceValueHandleToArgumentOfParentBlockEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_9transform33TransformValueHandleTypeInterfaceEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENSB_20TransformEachOpTraitIS6_EENSB_20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #31
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS_4test45TestProduceValueHandleToArgumentOfParentBlockEEENS_23MemoryEffectOpInterface5TraitIS7_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #0 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1961, align 1           ; 3 uses
  %3 = alloca %class.anon.1963, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !325  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir4test45TestProduceValueHandleToArgumentOfParentBlock14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #32 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !137
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_4test6detail63TestProduceValueHandleToArgumentOfParentBlockGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !157
  store ptr %i.d, ptr %i.a, align 8, !tbaa !302
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_4test6detail63TestProduceValueHandleToArgumentOfParentBlockGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !302
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !129
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_4test6detail63TestProduceValueHandleToArgumentOfParentBlockGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !302
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !129
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %_ZN4mlir4test45TestProduceValueHandleToArgumentOfParentBlock14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir4test45TestProduceValueHandleToArgumentOfParentBlock14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader13readAttributeINS_11IntegerAttrEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  ret i8 %i.j
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #0 comdat align 2 {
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
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !97
  %i.g = load ptr, ptr %2, align 8, !tbaa !153
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.sroa.0.0.copyload.i) #31, !inline_history !2253
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS_4test45TestProduceValueHandleToArgumentOfParentBlockEEENS_23MemoryEffectOpInterface5TraitIS7_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 3 uses
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE5applyEPKNS2_7ConceptEPNS_9OperationERNS0_17TransformRewriterERNS0_16TransformResultsERNS0_14TransformStateE, ptr %i.a, align 8, !tbaa !476
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS_4test45TestProduceValueHandleToArgumentOfParentBlockEE28allowsRepeatedHandleOperandsEPKNS2_7ConceptEPNS_9OperationE, ptr %i.b, align 8, !tbaa !477
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test45TestProduceValueHandleToArgumentOfParentBlockEEEEEvv.exit, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test45TestProduceValueHandleToArgumentOfParentBlockEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.129, i64 49), i64 37) #31
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test45TestProduceValueHandleToArgumentOfParentBlockEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test45TestProduceValueHandleToArgumentOfParentBlockEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
end_hunk_7
begin_hunk_8_@_ZN4mlir23RegisteredOperationName5ModelINS_4test30TestProduceValueHandleToResultEE18getParseAssemblyFnEv:bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test30TestProduceValueHandleToResultEE20populateDefaultAttrsERKNS_13OperationNameERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test30TestProduceValueHandleToResultEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit:
  %5 = alloca %"class.mlir::test::TestProduceValueHandleToResult", align 8 ; 4 uses
  tail call void @_ZN4mlir7OpState11printOpNameEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  store ptr %1, ptr %5, align 8
  call void @_ZN4mlir4test30TestProduceValueHandleToResult5printERNS_12OpAsmPrinterE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test30TestProduceValueHandleToResultEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test30TestProduceValueHandleToResultEEENS2_9OneResultIS5_EENS2_14OneTypedResultINS_9transform33TransformValueHandleTypeInterfaceEE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENSA_20TransformEachOpTraitIS5_EENSA_20TransformOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE(ptr noundef %1)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test30TestProduceValueHandleToResultEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_4test30TestProduceValueHandleToResultEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 6
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir4test30TestProduceValueHandleToResult15getInherentAttrEPNS_11MLIRContextERKNS0_6detail48TestProduceValueHandleToResultGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i32, ptr %2, align 1
  %i.j = xor i32 %i.i, 1651340654
  %i.k = getelementptr i8, ptr %2, i64 4
  %i.l = load i16, ptr %i.k, align 1
  %i.m = zext i16 %i.l to i32
  %i.n = xor i32 %i.m, 29285
  %i.o = or i32 %i.j, %i.n
  %i.p = icmp ne i32 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir4test30TestProduceValueHandleToResult15getInherentAttrEPNS_11MLIRContextERKNS0_6detail48TestProduceValueHandleToResultGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.s = load i64, ptr %i.h, align 8, !tbaa !97
  %i.t = inttoptr i64 %i.s to ptr
  br label %_ZN4mlir4test30TestProduceValueHandleToResult15getInherentAttrEPNS_11MLIRContextERKNS0_6detail48TestProduceValueHandleToResultGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir4test30TestProduceValueHandleToResult15getInherentAttrEPNS_11MLIRContextERKNS0_6detail48TestProduceValueHandleToResultGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.t, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test30TestProduceValueHandleToResultEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #1 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #31 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 6
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir4test30TestProduceValueHandleToResult15setInherentAttrERNS0_6detail48TestProduceValueHandleToResultGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i32, ptr %i.i, align 1
  %i.k = xor i32 %i.j, 1651340654
  %i.l = getelementptr i8, ptr %i.i, i64 4
  %i.m = load i16, ptr %i.l, align 1
  %i.n = zext i16 %i.m to i32
  %i.o = xor i32 %i.n, 29285
  %i.p = or i32 %i.k, %i.o
  %i.q = icmp ne i32 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.b, label %_ZN4mlir4test30TestProduceValueHandleToResult15setInherentAttrERNS0_6detail48TestProduceValueHandleToResultGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %3, align 8, !tbaa !194
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !157
  %i.v = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_11IntegerAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.v, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir4test30TestProduceValueHandleToResult15setInherentAttrERNS0_6detail48TestProduceValueHandleToResultGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir4test30TestProduceValueHandleToResult15setInherentAttrERNS0_6detail48TestProduceValueHandleToResultGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test30TestProduceValueHandleToResultEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !137  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir4test30TestProduceValueHandleToResult21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail48TestProduceValueHandleToResultGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.106, i64 6, ptr nonnull %i.i) #31
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir4test30TestProduceValueHandleToResult21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail48TestProduceValueHandleToResultGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir4test30TestProduceValueHandleToResult21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail48TestProduceValueHandleToResultGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test30TestProduceValueHandleToResultEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !323
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #31 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL63__mlir_ods_local_attr_constraint_TestTransformDialectExtension5N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.106, i64 6, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir4test30TestProduceValueHandleToResult19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir4test30TestProduceValueHandleToResult19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir4test30TestProduceValueHandleToResult19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_4test30TestProduceValueHandleToResultEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test30TestProduceValueHandleToResultEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #1 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test30TestProduceValueHandleToResultEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test30TestProduceValueHandleToResultEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test30TestProduceValueHandleToResultEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1023") align 8 %5) unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !302
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !129
  %i.a = tail call i8 @_ZN4mlir4test30TestProduceValueHandleToResult21setPropertiesFromAttrERNS0_6detail48TestProduceValueHandleToResultGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_4test30TestProduceValueHandleToResultEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir4test30TestProduceValueHandleToResult19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail48TestProduceValueHandleToResultGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test30TestProduceValueHandleToResultEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_4test30TestProduceValueHandleToResultEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !97
  %i.a = load ptr, ptr %4, align 8, !tbaa !137
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_4test30TestProduceValueHandleToResultEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1793", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !137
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
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #31
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap3getIJNS_7OpTrait11ZeroRegionsINS_4test30TestProduceValueHandleToResultEEENS3_9OneResultIS6_EENS3_14OneTypedResultINS_9transform33TransformValueHandleTypeInterfaceEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENSB_20TransformEachOpTraitIS6_EENSB_20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEES1_v(ptr dead_on_unwind noalias writable sret(%"class.mlir::detail::InterfaceMap") align 8 %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !71
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !73
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test30TestProduceValueHandleToResultEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !489
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test30TestProduceValueHandleToResultEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !490
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test30TestProduceValueHandleToResultEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_9transform33TransformValueHandleTypeInterfaceEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENSB_20TransformEachOpTraitIS6_EENSB_20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test30TestProduceValueHandleToResultEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_9transform33TransformValueHandleTypeInterfaceEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENSB_20TransformEachOpTraitIS6_EENSB_20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.264, i64 49), i64 25) #31
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test30TestProduceValueHandleToResultEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_9transform33TransformValueHandleTypeInterfaceEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENSB_20TransformEachOpTraitIS6_EENSB_20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test30TestProduceValueHandleToResultEEENS3_9OneResultIS6_EEJNS3_14OneTypedResultINS_9transform33TransformValueHandleTypeInterfaceEE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENSB_20TransformEachOpTraitIS6_EENSB_20TransformOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #31
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS_4test30TestProduceValueHandleToResultEEENS_23MemoryEffectOpInterface5TraitIS7_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test30TestProduceValueHandleToResultEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #0 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1969, align 1           ; 3 uses
  %3 = alloca %class.anon.1971, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !325  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir4test30TestProduceValueHandleToResult14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #32 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !137
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_4test6detail48TestProduceValueHandleToResultGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !157
  store ptr %i.d, ptr %i.a, align 8, !tbaa !302
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_4test6detail48TestProduceValueHandleToResultGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !302
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !129
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_4test6detail48TestProduceValueHandleToResultGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !302
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !129
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %_ZN4mlir4test30TestProduceValueHandleToResult14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir4test30TestProduceValueHandleToResult14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader13readAttributeINS_11IntegerAttrEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  ret i8 %i.j
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test30TestProduceValueHandleToResultEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #0 comdat align 2 {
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
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !97
  %i.g = load ptr, ptr %2, align 8, !tbaa !153
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.sroa.0.0.copyload.i) #31, !inline_history !2279
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS_4test30TestProduceValueHandleToResultEEENS_23MemoryEffectOpInterface5TraitIS7_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 3 uses
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS_4test30TestProduceValueHandleToResultEE5applyEPKNS2_7ConceptEPNS_9OperationERNS0_17TransformRewriterERNS0_16TransformResultsERNS0_14TransformStateE, ptr %i.a, align 8, !tbaa !476
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS_4test30TestProduceValueHandleToResultEE28allowsRepeatedHandleOperandsEPKNS2_7ConceptEPNS_9OperationE, ptr %i.b, align 8, !tbaa !477
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test30TestProduceValueHandleToResultEEEEEvv.exit, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test30TestProduceValueHandleToResultEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.129, i64 49), i64 37) #31
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test30TestProduceValueHandleToResultEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test30TestProduceValueHandleToResultEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
end_hunk_8
begin_hunk_9_@_ZN4mlir23RegisteredOperationName5ModelINS_4test28TestSucceedIfOperandOfOpKindEE18getParseAssemblyFnEv:bb.a
  store ptr @_ZN4mlir4test28TestSucceedIfOperandOfOpKind5parseERNS_11OpAsmParserERNS_14OperationStateE, ptr %0, align 8, !tbaa !302
  store ptr @_ZZN4llvm6detail18UniqueFunctionBaseINS_11ParseResultEJRN4mlir11OpAsmParserERNS3_14OperationStateEEEC1IPFS2_S5_S7_ESB_EET_NS8_8CalledAsIT0_EEENUlPKS8_S5_S7_E_8__invokeESH_S5_S7_, ptr %i.a, align 8, !tbaa !484
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test28TestSucceedIfOperandOfOpKindEE20populateDefaultAttrsERKNS_13OperationNameERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test28TestSucceedIfOperandOfOpKindEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit:
  %5 = alloca %"class.mlir::test::TestSucceedIfOperandOfOpKind", align 8 ; 4 uses
  tail call void @_ZN4mlir7OpState11printOpNameEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  store ptr %1, ptr %5, align 8
  call void @_ZN4mlir4test28TestSucceedIfOperandOfOpKind5printERNS_12OpAsmPrinterE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test28TestSucceedIfOperandOfOpKindEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_4test28TestSucceedIfOperandOfOpKindEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_9transform20TransformOpInterface5TraitIS5_EENSI_16MatchOpInterface5TraitIS5_EENSI_22SingleOpMatcherOpTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE(ptr noundef %1)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test28TestSucceedIfOperandOfOpKindEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_4test28TestSucceedIfOperandOfOpKindEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %.not.i.i5 = icmp eq i64 %3, 7
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir4test28TestSucceedIfOperandOfOpKind15getInherentAttrEPNS_11MLIRContextERKNS0_6detail46TestSucceedIfOperandOfOpKindGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i32, ptr %2, align 1
  %i.j = xor i32 %i.i, 1801416815
  %i.k = getelementptr i8, ptr %2, i64 3
  %i.l = load i32, ptr %i.k, align 1
  %i.m = xor i32 %i.l, 1684957547
  %i.n = or i32 %i.j, %i.m
  %i.o = icmp ne i32 %i.n, 0
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.b, label %_ZN4mlir4test28TestSucceedIfOperandOfOpKind15getInherentAttrEPNS_11MLIRContextERKNS0_6detail46TestSucceedIfOperandOfOpKindGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.r = load i64, ptr %i.h, align 8, !tbaa !97
  %i.s = inttoptr i64 %i.r to ptr
  br label %_ZN4mlir4test28TestSucceedIfOperandOfOpKind15getInherentAttrEPNS_11MLIRContextERKNS0_6detail46TestSucceedIfOperandOfOpKindGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir4test28TestSucceedIfOperandOfOpKind15getInherentAttrEPNS_11MLIRContextERKNS0_6detail46TestSucceedIfOperandOfOpKindGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.s, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test28TestSucceedIfOperandOfOpKindEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #1 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #31 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 7
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir4test28TestSucceedIfOperandOfOpKind15setInherentAttrERNS0_6detail46TestSucceedIfOperandOfOpKindGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i32, ptr %i.i, align 1
  %i.k = xor i32 %i.j, 1801416815
  %i.l = getelementptr i8, ptr %i.i, i64 3
  %i.m = load i32, ptr %i.l, align 1
  %i.n = xor i32 %i.m, 1684957547
  %i.o = or i32 %i.k, %i.n
  %i.p = icmp ne i32 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir4test28TestSucceedIfOperandOfOpKind15setInherentAttrERNS0_6detail46TestSucceedIfOperandOfOpKindGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %3, align 8, !tbaa !194
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.t, align 8, !tbaa !157
  %i.u = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_10StringAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.u, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir4test28TestSucceedIfOperandOfOpKind15setInherentAttrERNS0_6detail46TestSucceedIfOperandOfOpKindGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir4test28TestSucceedIfOperandOfOpKind15setInherentAttrERNS0_6detail46TestSucceedIfOperandOfOpKindGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test28TestSucceedIfOperandOfOpKindEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !137  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir4test28TestSucceedIfOperandOfOpKind21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail46TestSucceedIfOperandOfOpKindGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.63, i64 7, ptr nonnull %i.i) #31
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir4test28TestSucceedIfOperandOfOpKind21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail46TestSucceedIfOperandOfOpKindGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir4test28TestSucceedIfOperandOfOpKind21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail46TestSucceedIfOperandOfOpKindGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test28TestSucceedIfOperandOfOpKindEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !323
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #31 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL63__mlir_ods_local_attr_constraint_TestTransformDialectExtension1N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.63, i64 7, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir4test28TestSucceedIfOperandOfOpKind19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir4test28TestSucceedIfOperandOfOpKind19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir4test28TestSucceedIfOperandOfOpKind19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_4test28TestSucceedIfOperandOfOpKindEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test28TestSucceedIfOperandOfOpKindEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #1 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test28TestSucceedIfOperandOfOpKindEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test28TestSucceedIfOperandOfOpKindEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_4test28TestSucceedIfOperandOfOpKindEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.1023") align 8 %5) unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !302
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !129
  %i.a = tail call i8 @_ZN4mlir4test28TestSucceedIfOperandOfOpKind21setPropertiesFromAttrERNS0_6detail46TestSucceedIfOperandOfOpKindGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_4test28TestSucceedIfOperandOfOpKindEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #31
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4mlir4test28TestSucceedIfOperandOfOpKind19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail46TestSucceedIfOperandOfOpKindGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_4test28TestSucceedIfOperandOfOpKindEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_4test28TestSucceedIfOperandOfOpKindEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.01.0.copyload.i = load ptr, ptr %4, align 8
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8
  %i.a = icmp eq ptr %.sroa.01.0.copyload.i, %.sroa.0.0.copyload.i
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_4test28TestSucceedIfOperandOfOpKindEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1793", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !137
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
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #31
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap3getIJNS_7OpTrait11ZeroRegionsINS_4test28TestSucceedIfOperandOfOpKindEEENS3_11ZeroResultsIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENSJ_16MatchOpInterface5TraitIS6_EENSJ_22SingleOpMatcherOpTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEES1_v(ptr dead_on_unwind noalias writable sret(%"class.mlir::detail::InterfaceMap") align 8 %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !71
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !73
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test28TestSucceedIfOperandOfOpKindEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !489
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test28TestSucceedIfOperandOfOpKindEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !490
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test28TestSucceedIfOperandOfOpKindEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENSJ_16MatchOpInterface5TraitIS6_EENSJ_22SingleOpMatcherOpTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test28TestSucceedIfOperandOfOpKindEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENSJ_16MatchOpInterface5TraitIS6_EENSJ_22SingleOpMatcherOpTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.264, i64 49), i64 25) #31
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test28TestSucceedIfOperandOfOpKindEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENSJ_16MatchOpInterface5TraitIS6_EENSJ_22SingleOpMatcherOpTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_4test28TestSucceedIfOperandOfOpKindEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_9transform20TransformOpInterface5TraitIS6_EENSJ_16MatchOpInterface5TraitIS6_EENSJ_22SingleOpMatcherOpTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #31
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS_4test28TestSucceedIfOperandOfOpKindEEENS3_16MatchOpInterface5TraitIS7_EEJNS3_22SingleOpMatcherOpTraitIS7_EENS_23MemoryEffectOpInterface5TraitIS7_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS_4test28TestSucceedIfOperandOfOpKindEEENS3_16MatchOpInterface5TraitIS7_EEJNS3_22SingleOpMatcherOpTraitIS7_EENS_23MemoryEffectOpInterface5TraitIS7_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 3 uses
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS_4test28TestSucceedIfOperandOfOpKindEE5applyEPKNS2_7ConceptEPNS_9OperationERNS0_17TransformRewriterERNS0_16TransformResultsERNS0_14TransformStateE, ptr %i.a, align 8, !tbaa !476
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS_4test28TestSucceedIfOperandOfOpKindEE28allowsRepeatedHandleOperandsEPKNS2_7ConceptEPNS_9OperationE, ptr %i.b, align 8, !tbaa !477
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test28TestSucceedIfOperandOfOpKindEEEEEvv.exit, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test28TestSucceedIfOperandOfOpKindEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.129, i64 49), i64 37) #31
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test28TestSucceedIfOperandOfOpKindEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test28TestSucceedIfOperandOfOpKindEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #31
  tail call void @_ZN4mlir6detail12InterfaceMap11insertModelINS_9transform6detail31MatchOpInterfaceInterfaceTraits5ModelINS_4test28TestSucceedIfOperandOfOpKindEEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #36 ; 2 uses
  store ptr @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_4test28TestSucceedIfOperandOfOpKindEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE, ptr %i.g, align 8, !tbaa !479
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform16MatchOpInterface5TraitINS_4test28TestSucceedIfOperandOfOpKindEEENS3_22SingleOpMatcherOpTraitIS7_EEJNS_23MemoryEffectOpInterface5TraitIS7_EEEEEvv.exit, !prof !51

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test28TestSucceedIfOperandOfOpKindEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform16MatchOpInterface5TraitINS_4test28TestSucceedIfOperandOfOpKindEEENS3_22SingleOpMatcherOpTraitIS7_EEJNS_23MemoryEffectOpInterface5TraitIS7_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.248, i64 49), i64 29) #31
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform16MatchOpInterface5TraitINS_4test28TestSucceedIfOperandOfOpKindEEENS3_22SingleOpMatcherOpTraitIS7_EEJNS_23MemoryEffectOpInterface5TraitIS7_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform16MatchOpInterface5TraitINS_4test28TestSucceedIfOperandOfOpKindEEENS3_22SingleOpMatcherOpTraitIS7_EEJNS_23MemoryEffectOpInterface5TraitIS7_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS_4test28TestSucceedIfOperandOfOpKindEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !157
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.g) #31
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_4test28TestSucceedIfOperandOfOpKindEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #0 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1989, align 1           ; 3 uses
  %3 = alloca %class.anon.1991, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !325  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir4test28TestSucceedIfOperandOfOpKind14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #32 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !137
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_4test6detail46TestSucceedIfOperandOfOpKindGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !157
  store ptr %i.d, ptr %i.a, align 8, !tbaa !302
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_4test6detail46TestSucceedIfOperandOfOpKindGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !302
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !129
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_4test6detail46TestSucceedIfOperandOfOpKindGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !302
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !129
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %_ZN4mlir4test28TestSucceedIfOperandOfOpKind14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir4test28TestSucceedIfOperandOfOpKind14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
end_hunk_9
