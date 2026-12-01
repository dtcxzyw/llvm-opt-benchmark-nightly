Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/TestOps.19?download=true
inline.NumInlined: 11145
inline.NumDeleted: 4302
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN4mlir23RegisteredOperationName5ModelIN4test13ThreeResultOpEE20populateDefaultAttrsERKNS_13OperationNameERNS_13NamedAttrListE:bb.a
; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test13ThreeResultOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit:
  tail call void @_ZN4mlir7OpState5printEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test13ThreeResultOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %2 = alloca %"class.test::ThreeResultOp", align 8 ; 4 uses
  %i.a = tail call i8 @_ZN4mlir7OpTrait4impl17verifyZeroRegionsEPNS_9OperationE(ptr noundef %1) #26
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.a, label %_ZN4mlir2OpIN4test13ThreeResultOpEJNS_7OpTrait11ZeroRegionsENS3_8NResultsILj3EE4ImplENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_20InferTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl14verifyNResultsEPNS_9OperationEj(ptr noundef %1, i32 noundef 3) #26
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir2OpIN4test13ThreeResultOpEJNS_7OpTrait11ZeroRegionsENS3_8NResultsILj3EE4ImplENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_20InferTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #26
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir2OpIN4test13ThreeResultOpEJNS_7OpTrait11ZeroRegionsENS3_8NResultsILj3EE4ImplENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_20InferTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl18verifyZeroOperandsEPNS_9OperationE(ptr noundef %1) #26
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test13ThreeResultOpEEENS2_8NResultsILj3EE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir2OpIN4test13ThreeResultOpEJNS_7OpTrait11ZeroRegionsENS3_8NResultsILj3EE4ImplENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_20InferTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test13ThreeResultOpEEENS2_8NResultsILj3EE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4test13ThreeResultOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %_ZN4mlir2OpIN4test13ThreeResultOpEJNS_7OpTrait11ZeroRegionsENS3_8NResultsILj3EE4ImplENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_20InferTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpIN4test13ThreeResultOpEJNS_7OpTrait11ZeroRegionsENS3_8NResultsILj3EE4ImplENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_20InferTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit, %bb.a, %bb.b, %bb.c, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test13ThreeResultOpEEENS2_8NResultsILj3EE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  %i.j = phi i8 [ %i.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test13ThreeResultOpEEENS2_8NResultsILj3EE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ 0, %bb.c ], [ 0, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i8 %i.j
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test13ThreeResultOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir6detail25verifyInferredResultTypesEPNS_9OperationE(ptr noundef %1) #26
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelIN4test13ThreeResultOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26 ; 0 uses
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
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4test13ThreeResultOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail31ThreeResultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i32, ptr %2, align 1
  %i.j = icmp ne i32 %i.i, 1684957547
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %_ZN4test13ThreeResultOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail31ThreeResultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.m = load i64, ptr %i.h, align 8, !tbaa !57
  %i.n = inttoptr i64 %i.m to ptr
  br label %_ZN4test13ThreeResultOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail31ThreeResultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4test13ThreeResultOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail31ThreeResultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.n, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test13ThreeResultOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #26 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 4
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4test13ThreeResultOp15setInherentAttrERNS_6detail31ThreeResultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0
  %i.j = load i32, ptr %i.i, align 1
  %i.k = icmp ne i32 %i.j, 1684957547
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.b, label %_ZN4test13ThreeResultOp15setInherentAttrERNS_6detail31ThreeResultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullI21MultiResultOpEnumAttrN4mlir9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = call noundef zeroext i1 @_ZN21MultiResultOpEnumAttr7classofEN4mlir9AttributeE(ptr nonnull %3) #26
  %spec.select.i.i.i.i = select i1 %i.n, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullI21MultiResultOpEnumAttrN4mlir9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullI21MultiResultOpEnumAttrN4mlir9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4test13ThreeResultOp15setInherentAttrERNS_6detail31ThreeResultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

_ZN4test13ThreeResultOp15setInherentAttrERNS_6detail31ThreeResultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullI21MultiResultOpEnumAttrN4mlir9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test13ThreeResultOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !95   ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4test13ThreeResultOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail31ThreeResultOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.37, i64 4, ptr nonnull %i.i) #26
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4test13ThreeResultOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail31ThreeResultOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit

_ZN4test13ThreeResultOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail31ThreeResultOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test13ThreeResultOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !97
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #26 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL43__mlir_ods_local_attr_constraint_19TestOps2N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.37, i64 4, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4test13ThreeResultOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4test13ThreeResultOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit

_ZN4test13ThreeResultOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelIN4test13ThreeResultOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test13ThreeResultOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test13ThreeResultOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test13ThreeResultOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test13ThreeResultOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !100
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !90
  %i.a = tail call i8 @_ZN4test13ThreeResultOp21setPropertiesFromAttrERNS_6detail31ThreeResultOpGenericAdaptorBase10PropertiesEN4mlir9AttributeEN4llvm12function_refIFNS5_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelIN4test13ThreeResultOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4test13ThreeResultOp19getPropertiesAsAttrEPN4mlir11MLIRContextERKNS_6detail31ThreeResultOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test13ThreeResultOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelIN4test13ThreeResultOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !57
  %i.a = load ptr, ptr %4, align 8, !tbaa !95
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelIN4test13ThreeResultOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1275", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !95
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
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #26
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap3getIJNS_7OpTrait11ZeroRegionsIN4test13ThreeResultOpEEENS3_8NResultsILj3EE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEES1_v(ptr dead_on_unwind noalias writable sret(%"class.mlir::detail::InterfaceMap") align 8 %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !30
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !32
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #29 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelIN4test13ThreeResultOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !171
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelIN4test13ThreeResultOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !172
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsIN4test13ThreeResultOpEEENS3_8NResultsILj3EE4ImplIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit, !prof !127

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsIN4test13ThreeResultOpEEENS3_8NResultsILj3EE4ImplIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.119, i64 49), i64 25) #26
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsIN4test13ThreeResultOpEEENS3_8NResultsILj3EE4ImplIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsIN4test13ThreeResultOpEEENS3_8NResultsILj3EE4ImplIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !37
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #26
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_20InferTypeOpInterface5TraitIN4test13ThreeResultOpEEENS_16OpAsmOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_20InferTypeOpInterface5TraitIN4test13ThreeResultOpEEENS_16OpAsmOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #29 ; 4 uses
  store ptr @_ZN4mlir6detail35InferTypeOpInterfaceInterfaceTraits5ModelIN4test13ThreeResultOpEE16inferReturnTypesEPNS_11MLIRContextESt8optionalINS_8LocationEENS_10ValueRangeENS_14DictionaryAttrENS_11PropertyRefENS_11RegionRangeERN4llvm15SmallVectorImplINS_4TypeEEE, ptr %i.a, align 8, !tbaa !197
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail35InferTypeOpInterfaceInterfaceTraits5ModelIN4test13ThreeResultOpEE17refineReturnTypesEPNS_11MLIRContextESt8optionalINS_8LocationEENS_10ValueRangeENS_14DictionaryAttrENS_11PropertyRefENS_11RegionRangeERN4llvm15SmallVectorImplINS_4TypeEEE, ptr %i.b, align 8, !tbaa !198
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @_ZN4mlir6detail35InferTypeOpInterfaceInterfaceTraits5ModelIN4test13ThreeResultOpEE23isCompatibleReturnTypesENS_9TypeRangeES6_, ptr %i.c, align 8, !tbaa !199
  %i.d = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_20InferTypeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_20InferTypeOpInterface5TraitIN4test13ThreeResultOpEEEEEvv.exit, !prof !127

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_20InferTypeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_20InferTypeOpInterface5TraitIN4test13ThreeResultOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.149, i64 49), i64 26) #26
  store ptr %i.g, ptr @_ZZN4mlir6detail14TypeIDResolverINS_20InferTypeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_20InferTypeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_20InferTypeOpInterface5TraitIN4test13ThreeResultOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_20InferTypeOpInterface5TraitIN4test13ThreeResultOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_20InferTypeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !37
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #26
  %i.h = tail call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #29 ; 5 uses
  store ptr @_ZN4mlir6detail31OpAsmOpInterfaceInterfaceTraits5ModelIN4test13ThreeResultOpEE17getAsmResultNamesEPKNS1_7ConceptEPNS_9OperationEN4llvm12function_refIFvNS_5ValueENSB_9StringRefEEEE, ptr %i.h, align 8, !tbaa !201
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_ZN4mlir6detail31OpAsmOpInterfaceInterfaceTraits5ModelIN4test13ThreeResultOpEE24getAsmBlockArgumentNamesEPKNS1_7ConceptEPNS_9OperationERNS_6RegionEN4llvm12function_refIFvNS_5ValueENSD_9StringRefEEEE, ptr %i.i, align 8, !tbaa !202
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr @_ZN4mlir6detail31OpAsmOpInterfaceInterfaceTraits5ModelIN4test13ThreeResultOpEE16getAsmBlockNamesEPKNS1_7ConceptEPNS_9OperationEN4llvm12function_refIFvPNS_5BlockENSB_9StringRefEEEE, ptr %i.j, align 8, !tbaa !203
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_ZN4mlir6detail31OpAsmOpInterfaceInterfaceTraits5ModelIN4test13ThreeResultOpEE17getDefaultDialectEv, ptr %i.k, align 8, !tbaa !204
  %i.l = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_16OpAsmOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_16OpAsmOpInterface5TraitIN4test13ThreeResultOpEEEEEvv.exit, !prof !127

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_20InferTypeOpInterface5TraitIN4test13ThreeResultOpEEEEEvv.exit
  %i.n = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_16OpAsmOpInterfaceEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i.i.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_16OpAsmOpInterface5TraitIN4test13ThreeResultOpEEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.150, i64 49), i64 22) #26
  store ptr %i.o, ptr @_ZZN4mlir6detail14TypeIDResolverINS_16OpAsmOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_16OpAsmOpInterfaceEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_16OpAsmOpInterface5TraitIN4test13ThreeResultOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_16OpAsmOpInterface5TraitIN4test13ThreeResultOpEEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_20InferTypeOpInterface5TraitIN4test13ThreeResultOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_16OpAsmOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !37
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.h) #26
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelIN4test13ThreeResultOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #12 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1276, align 1           ; 3 uses
  %3 = alloca %class.anon.1278, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !99   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4test13ThreeResultOp14readPropertiesERN4mlir21DialectBytecodeReaderERNS1_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #25 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !95
  store ptr @_ZN4mlir6detail14TypeIDResolverIN4test6detail31ThreeResultOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !37
  store ptr %i.d, ptr %i.a, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesIN4test6detail31ThreeResultOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !100
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !90
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
end_hunk_0
begin_hunk_1_@_ZN4mlir23RegisteredOperationName5ModelIN4test11TwoResultOpEE20populateDefaultAttrsERKNS_13OperationNameERNS_13NamedAttrListE:bb.a
; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test11TwoResultOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit:
  tail call void @_ZN4mlir7OpState5printEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test11TwoResultOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %2 = alloca %"class.test::TwoResultOp", align 8 ; 4 uses
  %i.a = tail call i8 @_ZN4mlir7OpTrait4impl17verifyZeroRegionsEPNS_9OperationE(ptr noundef %1) #26
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.a, label %_ZN4mlir2OpIN4test11TwoResultOpEJNS_7OpTrait11ZeroRegionsENS3_8NResultsILj2EE4ImplENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_20InferTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl14verifyNResultsEPNS_9OperationEj(ptr noundef %1, i32 noundef 2) #26
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir2OpIN4test11TwoResultOpEJNS_7OpTrait11ZeroRegionsENS3_8NResultsILj2EE4ImplENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_20InferTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #26
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir2OpIN4test11TwoResultOpEJNS_7OpTrait11ZeroRegionsENS3_8NResultsILj2EE4ImplENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_20InferTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl18verifyZeroOperandsEPNS_9OperationE(ptr noundef %1) #26
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test11TwoResultOpEEENS2_8NResultsILj2EE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir2OpIN4test11TwoResultOpEJNS_7OpTrait11ZeroRegionsENS3_8NResultsILj2EE4ImplENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_20InferTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test11TwoResultOpEEENS2_8NResultsILj2EE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4test11TwoResultOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %_ZN4mlir2OpIN4test11TwoResultOpEJNS_7OpTrait11ZeroRegionsENS3_8NResultsILj2EE4ImplENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_20InferTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpIN4test11TwoResultOpEJNS_7OpTrait11ZeroRegionsENS3_8NResultsILj2EE4ImplENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_20InferTypeOpInterface5TraitENS_16OpAsmOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit, %bb.a, %bb.b, %bb.c, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test11TwoResultOpEEENS2_8NResultsILj2EE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  %i.j = phi i8 [ %i.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test11TwoResultOpEEENS2_8NResultsILj2EE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_20InferTypeOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ 0, %bb.c ], [ 0, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i8 %i.j
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test11TwoResultOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir6detail25verifyInferredResultTypesEPNS_9OperationE(ptr noundef %1) #26
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelIN4test11TwoResultOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26 ; 0 uses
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
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4test11TwoResultOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail29TwoResultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i32, ptr %2, align 1
  %i.j = icmp ne i32 %i.i, 1684957547
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %_ZN4test11TwoResultOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail29TwoResultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.m = load i64, ptr %i.h, align 8, !tbaa !57
  %i.n = inttoptr i64 %i.m to ptr
  br label %_ZN4test11TwoResultOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail29TwoResultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4test11TwoResultOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail29TwoResultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.n, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test11TwoResultOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #26 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 4
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4test11TwoResultOp15setInherentAttrERNS_6detail29TwoResultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0
  %i.j = load i32, ptr %i.i, align 1
  %i.k = icmp ne i32 %i.j, 1684957547
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.b, label %_ZN4test11TwoResultOp15setInherentAttrERNS_6detail29TwoResultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullI21MultiResultOpEnumAttrN4mlir9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = call noundef zeroext i1 @_ZN21MultiResultOpEnumAttr7classofEN4mlir9AttributeE(ptr nonnull %3) #26
  %spec.select.i.i.i.i = select i1 %i.n, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullI21MultiResultOpEnumAttrN4mlir9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullI21MultiResultOpEnumAttrN4mlir9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4test11TwoResultOp15setInherentAttrERNS_6detail29TwoResultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

_ZN4test11TwoResultOp15setInherentAttrERNS_6detail29TwoResultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullI21MultiResultOpEnumAttrN4mlir9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test11TwoResultOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !95   ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4test11TwoResultOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail29TwoResultOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.37, i64 4, ptr nonnull %i.i) #26
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4test11TwoResultOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail29TwoResultOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit

_ZN4test11TwoResultOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail29TwoResultOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test11TwoResultOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !97
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #26 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL43__mlir_ods_local_attr_constraint_19TestOps2N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.37, i64 4, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4test11TwoResultOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4test11TwoResultOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit

_ZN4test11TwoResultOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelIN4test11TwoResultOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test11TwoResultOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test11TwoResultOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test11TwoResultOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test11TwoResultOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !100
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !90
  %i.a = tail call i8 @_ZN4test11TwoResultOp21setPropertiesFromAttrERNS_6detail29TwoResultOpGenericAdaptorBase10PropertiesEN4mlir9AttributeEN4llvm12function_refIFNS5_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelIN4test11TwoResultOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4test11TwoResultOp19getPropertiesAsAttrEPN4mlir11MLIRContextERKNS_6detail29TwoResultOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test11TwoResultOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelIN4test11TwoResultOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !57
  %i.a = load ptr, ptr %4, align 8, !tbaa !95
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelIN4test11TwoResultOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1275", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !95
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
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #26
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret i64 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap3getIJNS_7OpTrait11ZeroRegionsIN4test11TwoResultOpEEENS3_8NResultsILj2EE4ImplIS6_EENS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEES1_v(ptr dead_on_unwind noalias writable sret(%"class.mlir::detail::InterfaceMap") align 8 %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !30
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !32
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #29 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelIN4test11TwoResultOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !171
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelIN4test11TwoResultOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !172
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsIN4test11TwoResultOpEEENS3_8NResultsILj2EE4ImplIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit, !prof !127

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsIN4test11TwoResultOpEEENS3_8NResultsILj2EE4ImplIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.119, i64 49), i64 25) #26
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsIN4test11TwoResultOpEEENS3_8NResultsILj2EE4ImplIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsIN4test11TwoResultOpEEENS3_8NResultsILj2EE4ImplIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_12ZeroOperandsIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_20InferTypeOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !37
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #26
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_20InferTypeOpInterface5TraitIN4test11TwoResultOpEEENS_16OpAsmOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_20InferTypeOpInterface5TraitIN4test11TwoResultOpEEENS_16OpAsmOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #29 ; 4 uses
  store ptr @_ZN4mlir6detail35InferTypeOpInterfaceInterfaceTraits5ModelIN4test11TwoResultOpEE16inferReturnTypesEPNS_11MLIRContextESt8optionalINS_8LocationEENS_10ValueRangeENS_14DictionaryAttrENS_11PropertyRefENS_11RegionRangeERN4llvm15SmallVectorImplINS_4TypeEEE, ptr %i.a, align 8, !tbaa !197
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail35InferTypeOpInterfaceInterfaceTraits5ModelIN4test11TwoResultOpEE17refineReturnTypesEPNS_11MLIRContextESt8optionalINS_8LocationEENS_10ValueRangeENS_14DictionaryAttrENS_11PropertyRefENS_11RegionRangeERN4llvm15SmallVectorImplINS_4TypeEEE, ptr %i.b, align 8, !tbaa !198
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @_ZN4mlir6detail35InferTypeOpInterfaceInterfaceTraits5ModelIN4test11TwoResultOpEE23isCompatibleReturnTypesENS_9TypeRangeES6_, ptr %i.c, align 8, !tbaa !199
  %i.d = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_20InferTypeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_20InferTypeOpInterface5TraitIN4test11TwoResultOpEEEEEvv.exit, !prof !127

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_20InferTypeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_20InferTypeOpInterface5TraitIN4test11TwoResultOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.149, i64 49), i64 26) #26
  store ptr %i.g, ptr @_ZZN4mlir6detail14TypeIDResolverINS_20InferTypeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_20InferTypeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_20InferTypeOpInterface5TraitIN4test11TwoResultOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_20InferTypeOpInterface5TraitIN4test11TwoResultOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_20InferTypeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !37
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #26
  %i.h = tail call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #29 ; 5 uses
  store ptr @_ZN4mlir6detail31OpAsmOpInterfaceInterfaceTraits5ModelIN4test11TwoResultOpEE17getAsmResultNamesEPKNS1_7ConceptEPNS_9OperationEN4llvm12function_refIFvNS_5ValueENSB_9StringRefEEEE, ptr %i.h, align 8, !tbaa !201
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_ZN4mlir6detail31OpAsmOpInterfaceInterfaceTraits5ModelIN4test11TwoResultOpEE24getAsmBlockArgumentNamesEPKNS1_7ConceptEPNS_9OperationERNS_6RegionEN4llvm12function_refIFvNS_5ValueENSD_9StringRefEEEE, ptr %i.i, align 8, !tbaa !202
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr @_ZN4mlir6detail31OpAsmOpInterfaceInterfaceTraits5ModelIN4test11TwoResultOpEE16getAsmBlockNamesEPKNS1_7ConceptEPNS_9OperationEN4llvm12function_refIFvPNS_5BlockENSB_9StringRefEEEE, ptr %i.j, align 8, !tbaa !203
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_ZN4mlir6detail31OpAsmOpInterfaceInterfaceTraits5ModelIN4test11TwoResultOpEE17getDefaultDialectEv, ptr %i.k, align 8, !tbaa !204
  %i.l = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_16OpAsmOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_16OpAsmOpInterface5TraitIN4test11TwoResultOpEEEEEvv.exit, !prof !127

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_20InferTypeOpInterface5TraitIN4test11TwoResultOpEEEEEvv.exit
  %i.n = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_16OpAsmOpInterfaceEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i.i.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_16OpAsmOpInterface5TraitIN4test11TwoResultOpEEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.150, i64 49), i64 22) #26
  store ptr %i.o, ptr @_ZZN4mlir6detail14TypeIDResolverINS_16OpAsmOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_16OpAsmOpInterfaceEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_16OpAsmOpInterface5TraitIN4test11TwoResultOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_16OpAsmOpInterface5TraitIN4test11TwoResultOpEEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_20InferTypeOpInterface5TraitIN4test11TwoResultOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_16OpAsmOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !37
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.h) #26
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelIN4test11TwoResultOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #12 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1285, align 1           ; 3 uses
  %3 = alloca %class.anon.1287, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !99   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4test11TwoResultOp14readPropertiesERN4mlir21DialectBytecodeReaderERNS1_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #25 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !95
  store ptr @_ZN4mlir6detail14TypeIDResolverIN4test6detail29TwoResultOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !37
  store ptr %i.d, ptr %i.a, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesIN4test6detail29TwoResultOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !100
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !90
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
end_hunk_1
begin_hunk_2_@_ZN4mlir23RegisteredOperationName5ModelIN4test15TypeArrayAttrOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE:_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit
_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit:
  tail call void @_ZN4mlir7OpState5printEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test15TypeArrayAttrOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %2 = alloca %"class.test::TypeArrayAttrOp", align 8 ; 4 uses
  %i.a = tail call i8 @_ZN4mlir7OpTrait4impl17verifyZeroRegionsEPNS_9OperationE(ptr noundef %1) #26
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.a, label %_ZN4mlir2OpIN4test15TypeArrayAttrOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl17verifyZeroResultsEPNS_9OperationE(ptr noundef %1) #26
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir2OpIN4test15TypeArrayAttrOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #26
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir2OpIN4test15TypeArrayAttrOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl18verifyZeroOperandsEPNS_9OperationE(ptr noundef %1) #26
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test15TypeArrayAttrOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir2OpIN4test15TypeArrayAttrOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test15TypeArrayAttrOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4test15TypeArrayAttrOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %_ZN4mlir2OpIN4test15TypeArrayAttrOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpIN4test15TypeArrayAttrOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit, %bb.a, %bb.b, %bb.c, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test15TypeArrayAttrOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  %i.j = phi i8 [ %i.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test15TypeArrayAttrOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ 0, %bb.c ], [ 0, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i8 %i.j
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test15TypeArrayAttrOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelIN4test15TypeArrayAttrOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26 ; 0 uses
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
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4test15TypeArrayAttrOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail33TypeArrayAttrOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i32, ptr %2, align 1
  %i.j = icmp ne i32 %i.i, 1920234593
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %_ZN4test15TypeArrayAttrOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail33TypeArrayAttrOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.m = load i64, ptr %i.h, align 8, !tbaa !57
  %i.n = inttoptr i64 %i.m to ptr
  br label %_ZN4test15TypeArrayAttrOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail33TypeArrayAttrOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4test15TypeArrayAttrOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail33TypeArrayAttrOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.n, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test15TypeArrayAttrOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #26 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 4
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4test15TypeArrayAttrOp15setInherentAttrERNS_6detail33TypeArrayAttrOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0
  %i.j = load i32, ptr %i.i, align 1
  %i.k = icmp ne i32 %i.j, 1920234593
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.b, label %_ZN4test15TypeArrayAttrOp15setInherentAttrERNS_6detail33TypeArrayAttrOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir9ArrayAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %3, align 8, !tbaa !83
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !37
  %i.p = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_9ArrayAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.p, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir9ArrayAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir9ArrayAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4test15TypeArrayAttrOp15setInherentAttrERNS_6detail33TypeArrayAttrOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

_ZN4test15TypeArrayAttrOp15setInherentAttrERNS_6detail33TypeArrayAttrOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir9ArrayAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test15TypeArrayAttrOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !95   ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4test15TypeArrayAttrOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail33TypeArrayAttrOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.47, i64 4, ptr nonnull %i.i) #26
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4test15TypeArrayAttrOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail33TypeArrayAttrOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit

_ZN4test15TypeArrayAttrOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail33TypeArrayAttrOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test15TypeArrayAttrOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !97
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #26 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL43__mlir_ods_local_attr_constraint_19TestOps3N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.47, i64 4, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4test15TypeArrayAttrOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4test15TypeArrayAttrOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit

_ZN4test15TypeArrayAttrOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelIN4test15TypeArrayAttrOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test15TypeArrayAttrOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test15TypeArrayAttrOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test15TypeArrayAttrOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test15TypeArrayAttrOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !100
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !90
  %i.a = tail call i8 @_ZN4test15TypeArrayAttrOp21setPropertiesFromAttrERNS_6detail33TypeArrayAttrOpGenericAdaptorBase10PropertiesEN4mlir9AttributeEN4llvm12function_refIFNS5_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelIN4test15TypeArrayAttrOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4test15TypeArrayAttrOp19getPropertiesAsAttrEPN4mlir11MLIRContextERKNS_6detail33TypeArrayAttrOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test15TypeArrayAttrOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelIN4test15TypeArrayAttrOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !57
  %i.a = load ptr, ptr %4, align 8, !tbaa !95
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelIN4test15TypeArrayAttrOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1275", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !95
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
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #26
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret i64 %i.m
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelIN4test15TypeArrayAttrOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #12 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1295, align 1           ; 3 uses
  %3 = alloca %class.anon.1297, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !99   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4test15TypeArrayAttrOp14readPropertiesERN4mlir21DialectBytecodeReaderERNS1_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #25 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !95
  store ptr @_ZN4mlir6detail14TypeIDResolverIN4test6detail33TypeArrayAttrOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !37
  store ptr %i.d, ptr %i.a, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesIN4test6detail33TypeArrayAttrOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !100
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !90
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesIN4test6detail33TypeArrayAttrOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !100
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !90
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %_ZN4test15TypeArrayAttrOp14readPropertiesERN4mlir21DialectBytecodeReaderERNS1_14OperationStateE.exit

_ZN4test15TypeArrayAttrOp14readPropertiesERN4mlir21DialectBytecodeReaderERNS1_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader13readAttributeINS_9ArrayAttrEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  ret i8 %i.j
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelIN4test15TypeArrayAttrOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #12 comdat align 2 {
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
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !57
  %i.g = load ptr, ptr %2, align 8, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.sroa.0.0.copyload.i) #26, !inline_history !549
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir18op_definition_impl8hasTraitIJNS_7OpTrait11ZeroRegionsENS2_11ZeroResultsENS2_14ZeroSuccessorsENS2_12ZeroOperandsENS2_12OpInvariantsENS_19BytecodeOpInterface5TraitEEEEbNS_6TypeIDE(ptr %0) local_unnamed_addr #12 comdat {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_7OpTrait11ZeroRegionsIZNS_6TypeID3getIS3_EES4_vE5EmptyEEvE13resolveTypeIDEvE2id acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN4mlir6TypeID3getINS_7OpTrait11ZeroRegionsEEES0_v.exit, !prof !127

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_7OpTrait11ZeroRegionsIZNS_6TypeID3getIS3_EES4_vE5EmptyEEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %_ZN4mlir6TypeID3getINS_7OpTrait11ZeroRegionsEEES0_v.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.133, i64 49), i64 33) #26
  store ptr %i.d, ptr @_ZZN4mlir6detail14TypeIDResolverINS_7OpTrait11ZeroRegionsIZNS_6TypeID3getIS3_EES4_vE5EmptyEEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_7OpTrait11ZeroRegionsIZNS_6TypeID3getIS3_EES4_vE5EmptyEEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir6TypeID3getINS_7OpTrait11ZeroRegionsEEES0_v.exit

_ZN4mlir6TypeID3getINS_7OpTrait11ZeroRegionsEEES0_v.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_7OpTrait11ZeroRegionsIZNS_6TypeID3getIS3_EES4_vE5EmptyEEvE13resolveTypeIDEvE2id, align 8, !tbaa !37
  %i.e = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_7OpTrait11ZeroResultsIZNS_6TypeID3getIS3_EES4_vE5EmptyEEvE13resolveTypeIDEvE2id acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.d, label %_ZN4mlir6TypeID3getINS_7OpTrait11ZeroResultsEEES0_v.exit, !prof !127

bb.d:                                             ; preds = %_ZN4mlir6TypeID3getINS_7OpTrait11ZeroRegionsEEES0_v.exit
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_7OpTrait11ZeroResultsIZNS_6TypeID3getIS3_EES4_vE5EmptyEEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i8 = icmp eq i32 %i.g, 0
  br i1 %.not.i.i.i8, label %_ZN4mlir6TypeID3getINS_7OpTrait11ZeroResultsEEES0_v.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.122, i64 49), i64 33) #26
  store ptr %i.h, ptr @_ZZN4mlir6detail14TypeIDResolverINS_7OpTrait11ZeroResultsIZNS_6TypeID3getIS3_EES4_vE5EmptyEEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_7OpTrait11ZeroResultsIZNS_6TypeID3getIS3_EES4_vE5EmptyEEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir6TypeID3getINS_7OpTrait11ZeroResultsEEES0_v.exit

_ZN4mlir6TypeID3getINS_7OpTrait11ZeroResultsEEES0_v.exit: ; preds = %_ZN4mlir6TypeID3getINS_7OpTrait11ZeroRegionsEEES0_v.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i7 = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_7OpTrait11ZeroResultsIZNS_6TypeID3getIS3_EES4_vE5EmptyEEvE13resolveTypeIDEvE2id, align 8, !tbaa !37
  %i.i = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_7OpTrait14ZeroSuccessorsIZNS_6TypeID3getIS3_EES4_vE5EmptyEEvE13resolveTypeIDEvE2id acquire, align 8
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.f, label %_ZN4mlir6TypeID3getINS_7OpTrait14ZeroSuccessorsEEES0_v.exit, !prof !127

bb.f:                                             ; preds = %_ZN4mlir6TypeID3getINS_7OpTrait11ZeroResultsEEES0_v.exit
  %i.k = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_7OpTrait14ZeroSuccessorsIZNS_6TypeID3getIS3_EES4_vE5EmptyEEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i10 = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i10, label %_ZN4mlir6TypeID3getINS_7OpTrait14ZeroSuccessorsEEES0_v.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.123, i64 49), i64 36) #26
  store ptr %i.l, ptr @_ZZN4mlir6detail14TypeIDResolverINS_7OpTrait14ZeroSuccessorsIZNS_6TypeID3getIS3_EES4_vE5EmptyEEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_7OpTrait14ZeroSuccessorsIZNS_6TypeID3getIS3_EES4_vE5EmptyEEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir6TypeID3getINS_7OpTrait14ZeroSuccessorsEEES0_v.exit

_ZN4mlir6TypeID3getINS_7OpTrait14ZeroSuccessorsEEES0_v.exit: ; preds = %_ZN4mlir6TypeID3getINS_7OpTrait11ZeroResultsEEES0_v.exit, %bb.f, %bb.g
  %.sroa.01.0.copyload.i.i.i9 = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_7OpTrait14ZeroSuccessorsIZNS_6TypeID3getIS3_EES4_vE5EmptyEEvE13resolveTypeIDEvE2id, align 8, !tbaa !37
  %i.m = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_7OpTrait12ZeroOperandsIZNS_6TypeID3getIS3_EES4_vE5EmptyEEvE13resolveTypeIDEvE2id acquire, align 8
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.h, label %_ZN4mlir6TypeID3getINS_7OpTrait12ZeroOperandsEEES0_v.exit, !prof !127

bb.h:                                             ; preds = %_ZN4mlir6TypeID3getINS_7OpTrait14ZeroSuccessorsEEES0_v.exit
end_hunk_2
begin_hunk_3_@_ZN4mlir23RegisteredOperationName5ModelIN4test26TypeArrayAttrWithDefaultOpEE16verifyInvariantsEPNS_9OperationE:_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl17verifyZeroResultsEPNS_9OperationE(ptr noundef %1) #26
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir2OpIN4test26TypeArrayAttrWithDefaultOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #26
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir2OpIN4test26TypeArrayAttrWithDefaultOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl18verifyZeroOperandsEPNS_9OperationE(ptr noundef %1) #26
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test26TypeArrayAttrWithDefaultOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir2OpIN4test26TypeArrayAttrWithDefaultOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test26TypeArrayAttrWithDefaultOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.j = load i32, ptr %i.i, align 4              ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp ugt i32 %i.j, 16777215
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i.i.i)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.l = lshr i32 %i.j, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i.i.i = and i32 %i.l, 1
  %i.m = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.m
  %.sroa.02.0.copyload.i.i.i.i.i = load ptr, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  store ptr %1, ptr %2, align 8, !tbaa !140
  %i.o = ptrtoint ptr %2 to i64
  %i.p = call fastcc range(i8 0, 2) i8 @_ZL43__mlir_ods_local_attr_constraint_19TestOps3N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr %.sroa.02.0.copyload.i.i.i.i.i, ptr nonnull @.str.47, i64 4, ptr nonnull @"_ZN4llvm12function_refIFN4mlir18InFlightDiagnosticEvEE11callback_fnIZL43__mlir_ods_local_attr_constraint_19TestOps3PNS1_9OperationENS1_9AttributeENS_9StringRefEE3$_0EES2_l", i64 %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %_ZN4mlir2OpIN4test26TypeArrayAttrWithDefaultOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpIN4test26TypeArrayAttrWithDefaultOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit, %bb.a, %bb.b, %bb.c, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test26TypeArrayAttrWithDefaultOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  %i.q = phi i8 [ %i.p, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test26TypeArrayAttrWithDefaultOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ 0, %bb.c ], [ 0, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i8 %i.q
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test26TypeArrayAttrWithDefaultOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelIN4test26TypeArrayAttrWithDefaultOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26 ; 0 uses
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
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4test26TypeArrayAttrWithDefaultOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i32, ptr %2, align 1
  %i.j = icmp ne i32 %i.i, 1920234593
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %_ZN4test26TypeArrayAttrWithDefaultOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.m = load i64, ptr %i.h, align 8, !tbaa !57
  %i.n = inttoptr i64 %i.m to ptr
  br label %_ZN4test26TypeArrayAttrWithDefaultOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4test26TypeArrayAttrWithDefaultOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.n, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test26TypeArrayAttrWithDefaultOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #26 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 4
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4test26TypeArrayAttrWithDefaultOp15setInherentAttrERNS_6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0
  %i.j = load i32, ptr %i.i, align 1
  %i.k = icmp ne i32 %i.j, 1920234593
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.b, label %_ZN4test26TypeArrayAttrWithDefaultOp15setInherentAttrERNS_6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir9ArrayAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %3, align 8, !tbaa !83
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !37
  %i.p = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_9ArrayAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.p, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir9ArrayAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir9ArrayAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4test26TypeArrayAttrWithDefaultOp15setInherentAttrERNS_6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

_ZN4test26TypeArrayAttrWithDefaultOp15setInherentAttrERNS_6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir9ArrayAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test26TypeArrayAttrWithDefaultOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !95   ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4test26TypeArrayAttrWithDefaultOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.47, i64 4, ptr nonnull %i.i) #26
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4test26TypeArrayAttrWithDefaultOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit

_ZN4test26TypeArrayAttrWithDefaultOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test26TypeArrayAttrWithDefaultOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !97
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #26 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL43__mlir_ods_local_attr_constraint_19TestOps3N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.47, i64 4, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4test26TypeArrayAttrWithDefaultOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4test26TypeArrayAttrWithDefaultOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit

_ZN4test26TypeArrayAttrWithDefaultOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelIN4test26TypeArrayAttrWithDefaultOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test26TypeArrayAttrWithDefaultOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %6 = alloca %"class.mlir::StringAttr", align 8  ; 4 uses
  %7 = alloca %"class.mlir::Builder", align 8     ; 4 uses
  %8 = alloca %"class.mlir::TypeRange", align 8   ; 5 uses
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %9 = load i64, ptr %5, align 8
  %10 = inttoptr i64 %9 to ptr
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi ptr [ %10, %bb.b ], [ null, %bb.a ]
  store ptr %storemerge, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.a, align 8
  store ptr %.sroa.0.0.copyload.i.i.i.i, ptr %6, align 8
  %i.b = call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  store ptr %i.b, ptr %7, align 8, !tbaa !94
  %i.c = load ptr, ptr %3, align 8, !tbaa !95
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.d, label %_ZN4test26TypeArrayAttrWithDefaultOp25populateDefaultPropertiesEN4mlir13OperationNameERNS_6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesE.exit

bb.d:                                             ; preds = %bb.c
  call void @_ZN4mlir9TypeRangeC1EN4llvm8ArrayRefINS_4TypeEEE(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr null, i64 0) #26
  %i.e = load i64, ptr %8, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = call ptr @_ZN4mlir7Builder16getTypeArrayAttrENS_9TypeRangeE(ptr noundef nonnull align 8 dereferenceable(8) %7, i64 %i.e, i64 %i.g) #26
  store ptr %i.h, ptr %3, align 8
  br label %_ZN4test26TypeArrayAttrWithDefaultOp25populateDefaultPropertiesEN4mlir13OperationNameERNS_6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesE.exit

_ZN4test26TypeArrayAttrWithDefaultOp25populateDefaultPropertiesEN4mlir13OperationNameERNS_6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesE.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test26TypeArrayAttrWithDefaultOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test26TypeArrayAttrWithDefaultOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.mlir::StringAttr", align 8  ; 4 uses
  %5 = alloca %"class.mlir::Builder", align 8     ; 4 uses
  %6 = alloca %"class.mlir::TypeRange", align 8   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.a, align 8
  store ptr %.sroa.0.0.copyload.i.i.i.i, ptr %4, align 8
  %i.b = call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  store ptr %i.b, ptr %5, align 8, !tbaa !94
  %i.c = load ptr, ptr %3, align 8, !tbaa !95
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_ZN4test26TypeArrayAttrWithDefaultOp25populateDefaultPropertiesEN4mlir13OperationNameERNS_6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesE.exit

bb.b:                                             ; preds = %bb.a
  call void @_ZN4mlir9TypeRangeC1EN4llvm8ArrayRefINS_4TypeEEE(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr null, i64 0) #26
  %i.e = load i64, ptr %6, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = call ptr @_ZN4mlir7Builder16getTypeArrayAttrENS_9TypeRangeE(ptr noundef nonnull align 8 dereferenceable(8) %5, i64 %i.e, i64 %i.g) #26
  store ptr %i.h, ptr %3, align 8
  br label %_ZN4test26TypeArrayAttrWithDefaultOp25populateDefaultPropertiesEN4mlir13OperationNameERNS_6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesE.exit

_ZN4test26TypeArrayAttrWithDefaultOp25populateDefaultPropertiesEN4mlir13OperationNameERNS_6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesE.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test26TypeArrayAttrWithDefaultOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !100
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !90
  %i.a = tail call i8 @_ZN4test26TypeArrayAttrWithDefaultOp21setPropertiesFromAttrERNS_6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesEN4mlir9AttributeEN4llvm12function_refIFNS5_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelIN4test26TypeArrayAttrWithDefaultOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4test26TypeArrayAttrWithDefaultOp19getPropertiesAsAttrEPN4mlir11MLIRContextERKNS_6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test26TypeArrayAttrWithDefaultOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelIN4test26TypeArrayAttrWithDefaultOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !57
  %i.a = load ptr, ptr %4, align 8, !tbaa !95
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelIN4test26TypeArrayAttrWithDefaultOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1275", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !95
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
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #26
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret i64 %i.m
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelIN4test26TypeArrayAttrWithDefaultOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #12 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1305, align 1           ; 3 uses
  %3 = alloca %class.anon.1307, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !99   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4test26TypeArrayAttrWithDefaultOp14readPropertiesERN4mlir21DialectBytecodeReaderERNS1_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #25 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !95
  store ptr @_ZN4mlir6detail14TypeIDResolverIN4test6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !37
  store ptr %i.d, ptr %i.a, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesIN4test6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !100
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !90
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesIN4test6detail44TypeArrayAttrWithDefaultOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !100
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !90
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %_ZN4test26TypeArrayAttrWithDefaultOp14readPropertiesERN4mlir21DialectBytecodeReaderERNS1_14OperationStateE.exit

_ZN4test26TypeArrayAttrWithDefaultOp14readPropertiesERN4mlir21DialectBytecodeReaderERNS1_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader21readOptionalAttributeINS_9ArrayAttrEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  ret i8 %i.j
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelIN4test26TypeArrayAttrWithDefaultOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #12 comdat align 2 {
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
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !57
  %i.g = load ptr, ptr %2, align 8, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.sroa.0.0.copyload.i) #26, !inline_history !557
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test12TypeAttrOfOpEEC2EPNS_7DialectE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.mlir::detail::InterfaceMap", align 8 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !562)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !563)
end_hunk_3
begin_hunk_4_@_ZN4mlir23RegisteredOperationName5ModelIN4test12TypeAttrOfOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE:_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit
  call void @_ZN4test12TypeAttrOfOp5printERN4mlir12OpAsmPrinterE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test12TypeAttrOfOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %2 = alloca %"class.test::TypeAttrOfOp", align 8 ; 4 uses
  %i.a = tail call i8 @_ZN4mlir7OpTrait4impl17verifyZeroRegionsEPNS_9OperationE(ptr noundef %1) #26
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.a, label %_ZN4mlir2OpIN4test12TypeAttrOfOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl17verifyZeroResultsEPNS_9OperationE(ptr noundef %1) #26
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir2OpIN4test12TypeAttrOfOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #26
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir2OpIN4test12TypeAttrOfOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl18verifyZeroOperandsEPNS_9OperationE(ptr noundef %1) #26
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test12TypeAttrOfOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir2OpIN4test12TypeAttrOfOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test12TypeAttrOfOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4test12TypeAttrOfOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %_ZN4mlir2OpIN4test12TypeAttrOfOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpIN4test12TypeAttrOfOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit, %bb.a, %bb.b, %bb.c, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test12TypeAttrOfOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  %i.j = phi i8 [ %i.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test12TypeAttrOfOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ 0, %bb.c ], [ 0, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i8 %i.j
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test12TypeAttrOfOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelIN4test12TypeAttrOfOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26 ; 0 uses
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
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4test12TypeAttrOfOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail30TypeAttrOfOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i32, ptr %2, align 1
  %i.j = icmp ne i32 %i.i, 1701869940
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %_ZN4test12TypeAttrOfOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail30TypeAttrOfOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.m = load i64, ptr %i.h, align 8, !tbaa !57
  %i.n = inttoptr i64 %i.m to ptr
  br label %_ZN4test12TypeAttrOfOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail30TypeAttrOfOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4test12TypeAttrOfOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail30TypeAttrOfOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.n, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test12TypeAttrOfOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #26 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 4
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4test12TypeAttrOfOp15setInherentAttrERNS_6detail30TypeAttrOfOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0
  %i.j = load i32, ptr %i.i, align 1
  %i.k = icmp ne i32 %i.j, 1701869940
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.b, label %_ZN4test12TypeAttrOfOp15setInherentAttrERNS_6detail30TypeAttrOfOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir8TypeAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %3, align 8, !tbaa !83
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !37
  %i.p = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_8TypeAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.p, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir8TypeAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir8TypeAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4test12TypeAttrOfOp15setInherentAttrERNS_6detail30TypeAttrOfOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

_ZN4test12TypeAttrOfOp15setInherentAttrERNS_6detail30TypeAttrOfOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir8TypeAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test12TypeAttrOfOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !95   ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4test12TypeAttrOfOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail30TypeAttrOfOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.54, i64 4, ptr nonnull %i.i) #26
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4test12TypeAttrOfOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail30TypeAttrOfOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit

_ZN4test12TypeAttrOfOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail30TypeAttrOfOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test12TypeAttrOfOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !97
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #26 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL43__mlir_ods_local_attr_constraint_19TestOps4N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.54, i64 4, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4test12TypeAttrOfOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4test12TypeAttrOfOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit

_ZN4test12TypeAttrOfOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelIN4test12TypeAttrOfOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test12TypeAttrOfOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test12TypeAttrOfOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test12TypeAttrOfOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test12TypeAttrOfOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !100
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !90
  %i.a = tail call i8 @_ZN4test12TypeAttrOfOp21setPropertiesFromAttrERNS_6detail30TypeAttrOfOpGenericAdaptorBase10PropertiesEN4mlir9AttributeEN4llvm12function_refIFNS5_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelIN4test12TypeAttrOfOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4test12TypeAttrOfOp19getPropertiesAsAttrEPN4mlir11MLIRContextERKNS_6detail30TypeAttrOfOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test12TypeAttrOfOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelIN4test12TypeAttrOfOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !57
  %i.a = load ptr, ptr %4, align 8, !tbaa !95
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelIN4test12TypeAttrOfOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1275", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !95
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
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #26
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret i64 %i.m
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelIN4test12TypeAttrOfOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #12 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1313, align 1           ; 3 uses
  %3 = alloca %class.anon.1315, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !99   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4test12TypeAttrOfOp14readPropertiesERN4mlir21DialectBytecodeReaderERNS1_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #25 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !95
  store ptr @_ZN4mlir6detail14TypeIDResolverIN4test6detail30TypeAttrOfOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !37
  store ptr %i.d, ptr %i.a, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesIN4test6detail30TypeAttrOfOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !100
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !90
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesIN4test6detail30TypeAttrOfOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !100
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !90
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %_ZN4test12TypeAttrOfOp14readPropertiesERN4mlir21DialectBytecodeReaderERNS1_14OperationStateE.exit

_ZN4test12TypeAttrOfOp14readPropertiesERN4mlir21DialectBytecodeReaderERNS1_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader13readAttributeINS_8TypeAttrEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  ret i8 %i.j
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelIN4test12TypeAttrOfOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #12 comdat align 2 {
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
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !57
  %i.g = load ptr, ptr %2, align 8, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.sroa.0.0.copyload.i) #26, !inline_history !565
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test11TypedAttrOpEEC2EPNS_7DialectE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.mlir::detail::InterfaceMap", align 8 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !570)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !571)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !30, !alias.scope !572
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 0, ptr %i.b, align 8, !tbaa !31, !alias.scope !572
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !32, !alias.scope !572
  %i.d = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #29 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelIN4test11TypedAttrOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !171
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelIN4test11TypedAttrOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !172
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8, !noalias !572
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir2OpIN4test11TypedAttrOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE15getInterfaceMapEv.exit, !prof !127

bb.b:                                             ; preds = %bb.a
  %i.h = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir2OpIN4test11TypedAttrOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE15getInterfaceMapEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.119, i64 49), i64 25) #26
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !noalias !572
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir2OpIN4test11TypedAttrOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE15getInterfaceMapEv.exit

_ZN4mlir2OpIN4test11TypedAttrOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE15getInterfaceMapEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !37, !noalias !572
  call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #26
  call void @_ZN4mlir13OperationName4ImplC2EN4llvm9StringRefEPNS_7DialectENS_6TypeIDENS_6detail12InterfaceMapE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr nonnull @.str.102, i64 15, ptr noundef %1, ptr nonnull @_ZN4mlir6detail14TypeIDResolverIN4test11TypedAttrOpEvE2idE, ptr nofree noundef nonnull align 8 dereferenceable(64) %2) #26
  %i.j = load ptr, ptr %2, align 8, !tbaa !30     ; 3 uses
  %i.k = load i32, ptr %i.b, align 8, !tbaa !31   ; 2 uses
  %i.l = zext i32 %i.k to i64
  %.idx.i = shl nuw nsw i64 %i.l, 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx.i
  %.not8.i = icmp eq i32 %i.k, 0
  br i1 %.not8.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !30
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %_ZN4mlir2OpIN4test11TypedAttrOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE15getInterfaceMapEv.exit
  %i.n = phi ptr [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.j, %_ZN4mlir2OpIN4test11TypedAttrOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE15getInterfaceMapEv.exit ] ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.a
  br i1 %i.o, label %_ZN4mlir6detail12InterfaceMapD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge.i
  call void @free(ptr noundef %i.n) #26
  br label %_ZN4mlir6detail12InterfaceMapD2Ev.exit

.lr.ph.i:                                         ; preds = %_ZN4mlir2OpIN4test11TypedAttrOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE15getInterfaceMapEv.exit, %.lr.ph.i
  %.09.i = phi ptr [ %i.r, %.lr.ph.i ], [ %i.j, %_ZN4mlir2OpIN4test11TypedAttrOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE15getInterfaceMapEv.exit ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.09.i, i64 8
end_hunk_4
begin_hunk_5_@_ZN4mlir23RegisteredOperationName5ModelIN4test30TypedStringAttrWithMixedTypeOpEE18getParseAssemblyFnEv:bb.a
; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test30TypedStringAttrWithMixedTypeOpEE20populateDefaultAttrsERKNS_13OperationNameERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test30TypedStringAttrWithMixedTypeOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit:
  %5 = alloca %"class.test::TypedStringAttrWithMixedTypeOp", align 8 ; 4 uses
  tail call void @_ZN4mlir7OpState11printOpNameEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store ptr %1, ptr %5, align 8
  call void @_ZN4test30TypedStringAttrWithMixedTypeOp5printERN4mlir12OpAsmPrinterE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test30TypedStringAttrWithMixedTypeOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %2 = alloca %"class.test::TypedStringAttrWithMixedTypeOp", align 8 ; 4 uses
  %i.a = tail call i8 @_ZN4mlir7OpTrait4impl17verifyZeroRegionsEPNS_9OperationE(ptr noundef %1) #26
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.a, label %_ZN4mlir2OpIN4test30TypedStringAttrWithMixedTypeOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl17verifyZeroResultsEPNS_9OperationE(ptr noundef %1) #26
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir2OpIN4test30TypedStringAttrWithMixedTypeOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #26
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir2OpIN4test30TypedStringAttrWithMixedTypeOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl18verifyZeroOperandsEPNS_9OperationE(ptr noundef %1) #26
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test30TypedStringAttrWithMixedTypeOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir2OpIN4test30TypedStringAttrWithMixedTypeOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test30TypedStringAttrWithMixedTypeOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4test30TypedStringAttrWithMixedTypeOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %_ZN4mlir2OpIN4test30TypedStringAttrWithMixedTypeOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpIN4test30TypedStringAttrWithMixedTypeOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit, %bb.a, %bb.b, %bb.c, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test30TypedStringAttrWithMixedTypeOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  %i.j = phi i8 [ %i.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test30TypedStringAttrWithMixedTypeOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ 0, %bb.c ], [ 0, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i8 %i.j
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test30TypedStringAttrWithMixedTypeOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelIN4test30TypedStringAttrWithMixedTypeOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26 ; 0 uses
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
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4test30TypedStringAttrWithMixedTypeOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail48TypedStringAttrWithMixedTypeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i32, ptr %2, align 1
  %i.j = icmp ne i32 %i.i, 1920234593
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %_ZN4test30TypedStringAttrWithMixedTypeOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail48TypedStringAttrWithMixedTypeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.m = load i64, ptr %i.h, align 8, !tbaa !57
  %i.n = inttoptr i64 %i.m to ptr
  br label %_ZN4test30TypedStringAttrWithMixedTypeOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail48TypedStringAttrWithMixedTypeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4test30TypedStringAttrWithMixedTypeOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail48TypedStringAttrWithMixedTypeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.n, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test30TypedStringAttrWithMixedTypeOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #26 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 4
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4test30TypedStringAttrWithMixedTypeOp15setInherentAttrERNS_6detail48TypedStringAttrWithMixedTypeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0
  %i.j = load i32, ptr %i.i, align 1
  %i.k = icmp ne i32 %i.j, 1920234593
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.b, label %_ZN4test30TypedStringAttrWithMixedTypeOp15setInherentAttrERNS_6detail48TypedStringAttrWithMixedTypeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  store ptr %3, ptr %i.f, align 8, !tbaa !57
  br label %_ZN4test30TypedStringAttrWithMixedTypeOp15setInherentAttrERNS_6detail48TypedStringAttrWithMixedTypeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

_ZN4test30TypedStringAttrWithMixedTypeOp15setInherentAttrERNS_6detail48TypedStringAttrWithMixedTypeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test30TypedStringAttrWithMixedTypeOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !95   ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4test30TypedStringAttrWithMixedTypeOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail48TypedStringAttrWithMixedTypeOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.47, i64 4, ptr nonnull %i.i) #26
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4test30TypedStringAttrWithMixedTypeOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail48TypedStringAttrWithMixedTypeOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit

_ZN4test30TypedStringAttrWithMixedTypeOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail48TypedStringAttrWithMixedTypeOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test30TypedStringAttrWithMixedTypeOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !97
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #26 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL43__mlir_ods_local_attr_constraint_19TestOps7N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.47, i64 4, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4test30TypedStringAttrWithMixedTypeOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4test30TypedStringAttrWithMixedTypeOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit

_ZN4test30TypedStringAttrWithMixedTypeOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelIN4test30TypedStringAttrWithMixedTypeOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test30TypedStringAttrWithMixedTypeOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %6 = load i64, ptr %5, align 8, !tbaa !57
  %7 = inttoptr i64 %6 to ptr
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi ptr [ %7, %bb.b ], [ null, %bb.a ]
  store ptr %storemerge, ptr %3, align 8, !tbaa !57
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test30TypedStringAttrWithMixedTypeOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test30TypedStringAttrWithMixedTypeOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test30TypedStringAttrWithMixedTypeOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !100
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !90
  %i.a = tail call i8 @_ZN4test30TypedStringAttrWithMixedTypeOp21setPropertiesFromAttrERNS_6detail48TypedStringAttrWithMixedTypeOpGenericAdaptorBase10PropertiesEN4mlir9AttributeEN4llvm12function_refIFNS5_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelIN4test30TypedStringAttrWithMixedTypeOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4test30TypedStringAttrWithMixedTypeOp19getPropertiesAsAttrEPN4mlir11MLIRContextERKNS_6detail48TypedStringAttrWithMixedTypeOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test30TypedStringAttrWithMixedTypeOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8, !tbaa !57
  store i64 %i.a, ptr %2, align 8, !tbaa !57
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelIN4test30TypedStringAttrWithMixedTypeOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !57
  %i.a = load ptr, ptr %4, align 8, !tbaa !95
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelIN4test30TypedStringAttrWithMixedTypeOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1275", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !95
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
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #26
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret i64 %i.m
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelIN4test30TypedStringAttrWithMixedTypeOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #12 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1330, align 1           ; 3 uses
  %3 = alloca %class.anon.1332, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !99   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4test30TypedStringAttrWithMixedTypeOp14readPropertiesERN4mlir21DialectBytecodeReaderERNS1_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #25 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !95
  store ptr @_ZN4mlir6detail14TypeIDResolverIN4test6detail48TypedStringAttrWithMixedTypeOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !37
  store ptr %i.d, ptr %i.a, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesIN4test6detail48TypedStringAttrWithMixedTypeOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !100
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !90
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesIN4test6detail48TypedStringAttrWithMixedTypeOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !100
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !90
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %_ZN4test30TypedStringAttrWithMixedTypeOp14readPropertiesERN4mlir21DialectBytecodeReaderERNS1_14OperationStateE.exit

_ZN4test30TypedStringAttrWithMixedTypeOp14readPropertiesERN4mlir21DialectBytecodeReaderERNS1_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = load ptr, ptr %0, align 8, !tbaa !28
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = call range(i8 0, 2) i8 %i.l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i) #26, !inline_history !582
  ret i8 %i.m
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelIN4test30TypedStringAttrWithMixedTypeOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #12 comdat align 2 {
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
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !57
  %i.g = load ptr, ptr %2, align 8, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.sroa.0.0.copyload.i) #26, !inline_history !583
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test25TypedStringAttrWithTypeOpEEC2EPNS_7DialectE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.mlir::detail::InterfaceMap", align 8 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !588)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !589)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !30, !alias.scope !590
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 0, ptr %i.b, align 8, !tbaa !31, !alias.scope !590
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !32, !alias.scope !590
  %i.d = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #29 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelIN4test25TypedStringAttrWithTypeOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !171
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelIN4test25TypedStringAttrWithTypeOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !172
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8, !noalias !590
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir2OpIN4test25TypedStringAttrWithTypeOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE15getInterfaceMapEv.exit, !prof !127

bb.b:                                             ; preds = %bb.a
  %i.h = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir2OpIN4test25TypedStringAttrWithTypeOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE15getInterfaceMapEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.119, i64 49), i64 25) #26
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !noalias !590
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir2OpIN4test25TypedStringAttrWithTypeOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE15getInterfaceMapEv.exit

_ZN4mlir2OpIN4test25TypedStringAttrWithTypeOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE15getInterfaceMapEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !37, !noalias !590
  call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #26
  call void @_ZN4mlir13OperationName4ImplC2EN4llvm9StringRefEPNS_7DialectENS_6TypeIDENS_6detail12InterfaceMapE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr nonnull @.str.106, i64 26, ptr noundef %1, ptr nonnull @_ZN4mlir6detail14TypeIDResolverIN4test25TypedStringAttrWithTypeOpEvE2idE, ptr nofree noundef nonnull align 8 dereferenceable(64) %2) #26
  %i.j = load ptr, ptr %2, align 8, !tbaa !30     ; 3 uses
  %i.k = load i32, ptr %i.b, align 8, !tbaa !31   ; 2 uses
  %i.l = zext i32 %i.k to i64
  %.idx.i = shl nuw nsw i64 %i.l, 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx.i
  %.not8.i = icmp eq i32 %i.k, 0
  br i1 %.not8.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !30
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %_ZN4mlir2OpIN4test25TypedStringAttrWithTypeOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE15getInterfaceMapEv.exit
  %i.n = phi ptr [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.j, %_ZN4mlir2OpIN4test25TypedStringAttrWithTypeOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE15getInterfaceMapEv.exit ] ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.a
  br i1 %i.o, label %_ZN4mlir6detail12InterfaceMapD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge.i
  call void @free(ptr noundef %i.n) #26
  br label %_ZN4mlir6detail12InterfaceMapD2Ev.exit

end_hunk_5
begin_hunk_6_@_ZN4mlir23RegisteredOperationName5ModelIN4test25TypedStringAttrWithTypeOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE:_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit
  call void @_ZN4test25TypedStringAttrWithTypeOp5printERN4mlir12OpAsmPrinterE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test25TypedStringAttrWithTypeOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %2 = alloca %"class.test::TypedStringAttrWithTypeOp", align 8 ; 4 uses
  %i.a = tail call i8 @_ZN4mlir7OpTrait4impl17verifyZeroRegionsEPNS_9OperationE(ptr noundef %1) #26
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.a, label %_ZN4mlir2OpIN4test25TypedStringAttrWithTypeOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.a:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit
  %i.c = tail call i8 @_ZN4mlir7OpTrait4impl17verifyZeroResultsEPNS_9OperationE(ptr noundef %1) #26
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4mlir2OpIN4test25TypedStringAttrWithTypeOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i8 @_ZN4mlir7OpTrait4impl20verifyZeroSuccessorsEPNS_9OperationE(ptr noundef %1) #26
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZN4mlir2OpIN4test25TypedStringAttrWithTypeOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i8 @_ZN4mlir7OpTrait4impl18verifyZeroOperandsEPNS_9OperationE(ptr noundef %1) #26
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test25TypedStringAttrWithTypeOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i, label %_ZN4mlir2OpIN4test25TypedStringAttrWithTypeOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test25TypedStringAttrWithTypeOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  store ptr %1, ptr %2, align 8
  %i.i = call i8 @_ZN4test25TypedStringAttrWithTypeOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %_ZN4mlir2OpIN4test25TypedStringAttrWithTypeOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit

_ZN4mlir2OpIN4test25TypedStringAttrWithTypeOpEJNS_7OpTrait11ZeroRegionsENS3_11ZeroResultsENS3_14ZeroSuccessorsENS3_12ZeroOperandsENS3_12OpInvariantsENS_19BytecodeOpInterface5TraitEEE16verifyInvariantsEPNS_9OperationE.exit: ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit, %bb.a, %bb.b, %bb.c, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test25TypedStringAttrWithTypeOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i
  %i.j = phi i8 [ %i.i, %_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsIN4test25TypedStringAttrWithTypeOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_12ZeroOperandsIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE.exit.i ], [ 0, %bb.c ], [ 0, %_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i8 %i.j
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test25TypedStringAttrWithTypeOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelIN4test25TypedStringAttrWithTypeOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26 ; 0 uses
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
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4test25TypedStringAttrWithTypeOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail43TypedStringAttrWithTypeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i32, ptr %2, align 1
  %i.j = icmp ne i32 %i.i, 1920234593
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %_ZN4test25TypedStringAttrWithTypeOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail43TypedStringAttrWithTypeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.m = load i64, ptr %i.h, align 8, !tbaa !57
  %i.n = inttoptr i64 %i.m to ptr
  br label %_ZN4test25TypedStringAttrWithTypeOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail43TypedStringAttrWithTypeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4test25TypedStringAttrWithTypeOp15getInherentAttrEPN4mlir11MLIRContextERKNS_6detail43TypedStringAttrWithTypeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.n, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test25TypedStringAttrWithTypeOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %i.g = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #26 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not.i.i3 = icmp eq i64 %i.h, 4
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4test25TypedStringAttrWithTypeOp15setInherentAttrERNS_6detail43TypedStringAttrWithTypeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0
  %i.j = load i32, ptr %i.i, align 1
  %i.k = icmp ne i32 %i.j, 1920234593
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.b, label %_ZN4test25TypedStringAttrWithTypeOp15setInherentAttrERNS_6detail43TypedStringAttrWithTypeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %3, align 8, !tbaa !83
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !37
  %i.p = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_10StringAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.p, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4test25TypedStringAttrWithTypeOp15setInherentAttrERNS_6detail43TypedStringAttrWithTypeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit

_ZN4test25TypedStringAttrWithTypeOp15setInherentAttrERNS_6detail43TypedStringAttrWithTypeOpGenericAdaptorBase10PropertiesEN4llvm9StringRefEN4mlir9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test25TypedStringAttrWithTypeOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.mlir::NamedAttribute", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !95   ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4test25TypedStringAttrWithTypeOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail43TypedStringAttrWithTypeOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.47, i64 4, ptr nonnull %i.i) #26
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4test25TypedStringAttrWithTypeOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail43TypedStringAttrWithTypeOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit

_ZN4test25TypedStringAttrWithTypeOp21populateInherentAttrsEPN4mlir11MLIRContextERKNS_6detail43TypedStringAttrWithTypeOpGenericAdaptorBase10PropertiesERNS1_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test25TypedStringAttrWithTypeOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !97
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #26 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL43__mlir_ods_local_attr_constraint_19TestOps8N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.47, i64 4, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4test25TypedStringAttrWithTypeOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4test25TypedStringAttrWithTypeOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit

_ZN4test25TypedStringAttrWithTypeOp19verifyInherentAttrsEN4mlir13OperationNameERNS1_13NamedAttrListEN4llvm12function_refIFNS1_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelIN4test25TypedStringAttrWithTypeOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test25TypedStringAttrWithTypeOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test25TypedStringAttrWithTypeOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test25TypedStringAttrWithTypeOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelIN4test25TypedStringAttrWithTypeOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !100
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !90
  %i.a = tail call i8 @_ZN4test25TypedStringAttrWithTypeOp21setPropertiesFromAttrERNS_6detail43TypedStringAttrWithTypeOpGenericAdaptorBase10PropertiesEN4mlir9AttributeEN4llvm12function_refIFNS5_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelIN4test25TypedStringAttrWithTypeOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.d, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = lshr i32 %i.d, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call ptr @_ZN4test25TypedStringAttrWithTypeOp19getPropertiesAsAttrEPN4mlir11MLIRContextERKNS_6detail43TypedStringAttrWithTypeOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test25TypedStringAttrWithTypeOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelIN4test25TypedStringAttrWithTypeOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.01.0.copyload.i = load ptr, ptr %4, align 8
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8
  %i.a = icmp eq ptr %.sroa.01.0.copyload.i, %.sroa.0.0.copyload.i
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelIN4test25TypedStringAttrWithTypeOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1275", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !95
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
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store i64 %i.k, ptr %3, align 8
  %i.l = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #26
  %i.m = xor i64 %i.l, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret i64 %i.m
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelIN4test25TypedStringAttrWithTypeOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #12 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1338, align 1           ; 3 uses
  %3 = alloca %class.anon.1340, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !99   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4test25TypedStringAttrWithTypeOp14readPropertiesERN4mlir21DialectBytecodeReaderERNS1_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #25 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !95
  store ptr @_ZN4mlir6detail14TypeIDResolverIN4test6detail43TypedStringAttrWithTypeOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !37
  store ptr %i.d, ptr %i.a, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesIN4test6detail43TypedStringAttrWithTypeOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !100
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !90
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesIN4test6detail43TypedStringAttrWithTypeOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !100
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !90
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %_ZN4test25TypedStringAttrWithTypeOp14readPropertiesERN4mlir21DialectBytecodeReaderERNS1_14OperationStateE.exit

_ZN4test25TypedStringAttrWithTypeOp14readPropertiesERN4mlir21DialectBytecodeReaderERNS1_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader13readAttributeINS_10StringAttrEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  ret i8 %i.j
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelIN4test25TypedStringAttrWithTypeOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #12 comdat align 2 {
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
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !57
  %i.g = load ptr, ptr %2, align 8, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.sroa.0.0.copyload.i) #26, !inline_history !591
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelIN4test29UnreifiableDimOfResultShapeOpEEC2EPNS_7DialectE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.mlir::detail::InterfaceMap", align 8 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !596)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !597)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !30, !alias.scope !598
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 0, ptr %i.b, align 8, !tbaa !31, !alias.scope !598
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !32, !alias.scope !598
  %i.d = call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #29 ; 4 uses
  store ptr @_ZN4mlir6detail47ReifyRankedShapedTypeOpInterfaceInterfaceTraits5ModelIN4test29UnreifiableDimOfResultShapeOpEE17reifyResultShapesEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderERN4llvm11SmallVectorINSE_INS_12OpFoldResultELj6EEELj1EEE, ptr %i.d, align 8, !tbaa !206
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail47ReifyRankedShapedTypeOpInterfaceInterfaceTraits5ModelIN4test29UnreifiableDimOfResultShapeOpEE18reifyShapeOfResultEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEi, ptr %i.e, align 8, !tbaa !207
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @_ZN4mlir6detail47ReifyRankedShapedTypeOpInterfaceInterfaceTraits5ModelIN4test29UnreifiableDimOfResultShapeOpEE16reifyDimOfResultEPKNS1_7ConceptEPNS_9OperationERNS_9OpBuilderEii, ptr %i.f, align 8, !tbaa !208
  %i.g = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_32ReifyRankedShapedTypeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8, !noalias !598
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.b, label %_ZN4mlir2OpIN4test29UnreifiableDimOfResultShapeOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_32ReifyRankedShapedTypeOpInterface5TraitEEE15getInterfaceMapEv.exit, !prof !127

bb.b:                                             ; preds = %bb.a
  %i.i = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_32ReifyRankedShapedTypeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir2OpIN4test29UnreifiableDimOfResultShapeOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_32ReifyRankedShapedTypeOpInterface5TraitEEE15getInterfaceMapEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.157, i64 49), i64 38) #26
  store ptr %i.j, ptr @_ZZN4mlir6detail14TypeIDResolverINS_32ReifyRankedShapedTypeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !noalias !598
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_32ReifyRankedShapedTypeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir2OpIN4test29UnreifiableDimOfResultShapeOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_32ReifyRankedShapedTypeOpInterface5TraitEEE15getInterfaceMapEv.exit

_ZN4mlir2OpIN4test29UnreifiableDimOfResultShapeOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_32ReifyRankedShapedTypeOpInterface5TraitEEE15getInterfaceMapEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_32ReifyRankedShapedTypeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !37, !noalias !598
  call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #26
  call void @_ZN4mlir13OperationName4ImplC2EN4llvm9StringRefEPNS_7DialectENS_6TypeIDENS_6detail12InterfaceMapE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr nonnull @.str.107, i64 36, ptr noundef %1, ptr nonnull @_ZN4mlir6detail14TypeIDResolverIN4test29UnreifiableDimOfResultShapeOpEvE2idE, ptr nofree noundef nonnull align 8 dereferenceable(64) %2) #26
  %i.k = load ptr, ptr %2, align 8, !tbaa !30     ; 3 uses
  %i.l = load i32, ptr %i.b, align 8, !tbaa !31   ; 2 uses
  %i.m = zext i32 %i.l to i64
  %.idx.i = shl nuw nsw i64 %i.m, 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx.i
  %.not8.i = icmp eq i32 %i.l, 0
  br i1 %.not8.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !30
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %_ZN4mlir2OpIN4test29UnreifiableDimOfResultShapeOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_32ReifyRankedShapedTypeOpInterface5TraitEEE15getInterfaceMapEv.exit
  %i.o = phi ptr [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.k, %_ZN4mlir2OpIN4test29UnreifiableDimOfResultShapeOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_32ReifyRankedShapedTypeOpInterface5TraitEEE15getInterfaceMapEv.exit ] ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.a
  br i1 %i.p, label %_ZN4mlir6detail12InterfaceMapD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge.i
  call void @free(ptr noundef %i.o) #26
  br label %_ZN4mlir6detail12InterfaceMapD2Ev.exit

.lr.ph.i:                                         ; preds = %_ZN4mlir2OpIN4test29UnreifiableDimOfResultShapeOpEJNS_7OpTrait11ZeroRegionsENS3_9OneResultENS3_14OneTypedResultINS_16RankedTensorTypeEE4ImplENS3_14ZeroSuccessorsENS3_10OneOperandENS3_12OpInvariantsENS_32ReifyRankedShapedTypeOpInterface5TraitEEE15getInterfaceMapEv.exit, %.lr.ph.i
end_hunk_6
