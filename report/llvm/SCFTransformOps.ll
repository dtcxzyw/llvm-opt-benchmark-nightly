Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SCFTransformOps?download=true
inline.NumInlined: 14090
inline.NumDeleted: 5594
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZN4mlir23RegisteredOperationName5ModelINS_9transform13LoopOutlineOpEE18getParseAssemblyFnEv:bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform13LoopOutlineOpEE20populateDefaultAttrsERKNS_13OperationNameERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform13LoopOutlineOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit:
  %5 = alloca %"class.mlir::transform::LoopOutlineOp", align 8 ; 4 uses
  tail call void @_ZN4mlir7OpState11printOpNameEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store ptr %1, ptr %5, align 8
  call void @_ZN4mlir9transform13LoopOutlineOp5printERNS_12OpAsmPrinterE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform13LoopOutlineOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_9transform13LoopOutlineOpEEENS2_8NResultsILj2EE4ImplIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS4_31FunctionalStyleTransformOpTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS4_20TransformOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE(ptr noundef %1)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform13LoopOutlineOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_9transform13LoopOutlineOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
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
  %.not.i.i5 = icmp eq i64 %3, 9
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir9transform13LoopOutlineOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail31LoopOutlineOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i64, ptr %2, align 1
  %i.j = xor i64 %i.i, 7881702178844210534
  %i.k = getelementptr i8, ptr %2, i64 8
  %i.l = load i8, ptr %i.k, align 1
  %i.m = zext i8 %i.l to i64
  %i.n = xor i64 %i.m, 101
  %i.o = or i64 %i.j, %i.n
  %i.p = icmp ne i64 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir9transform13LoopOutlineOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail31LoopOutlineOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.s = load i64, ptr %i.h, align 8, !tbaa !133
  %i.t = inttoptr i64 %i.s to ptr
  br label %_ZN4mlir9transform13LoopOutlineOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail31LoopOutlineOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir9transform13LoopOutlineOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail31LoopOutlineOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.t, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform13LoopOutlineOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %.not.i.i3 = icmp eq i64 %i.h, 9
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir9transform13LoopOutlineOp15setInherentAttrERNS0_6detail31LoopOutlineOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i64, ptr %i.i, align 1
  %i.k = xor i64 %i.j, 7881702178844210534
  %i.l = getelementptr i8, ptr %i.i, i64 8
  %i.m = load i8, ptr %i.l, align 1
  %i.n = zext i8 %i.m to i64
  %i.o = xor i64 %i.n, 101
  %i.p = or i64 %i.k, %i.o
  %i.q = icmp ne i64 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.b, label %_ZN4mlir9transform13LoopOutlineOp15setInherentAttrERNS0_6detail31LoopOutlineOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %3, align 8, !tbaa !182
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !183
  %i.v = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_10StringAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.v, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir9transform13LoopOutlineOp15setInherentAttrERNS0_6detail31LoopOutlineOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir9transform13LoopOutlineOp15setInherentAttrERNS0_6detail31LoopOutlineOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir10StringAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform13LoopOutlineOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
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
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !164  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir9transform13LoopOutlineOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail31LoopOutlineOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.41, i64 9, ptr nonnull %i.i) #26
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir9transform13LoopOutlineOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail31LoopOutlineOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir9transform13LoopOutlineOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail31LoopOutlineOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform13LoopOutlineOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !214
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #26 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL49__mlir_ods_local_attr_constraint_SCFTransformOps1N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.41, i64 9, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir9transform13LoopOutlineOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir9transform13LoopOutlineOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir9transform13LoopOutlineOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform13LoopOutlineOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform13LoopOutlineOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform13LoopOutlineOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform13LoopOutlineOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform13LoopOutlineOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.859") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !166
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !88
  %i.a = tail call i8 @_ZN4mlir9transform13LoopOutlineOp21setPropertiesFromAttrERNS0_6detail31LoopOutlineOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_9transform13LoopOutlineOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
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
  %i.i = tail call ptr @_ZN4mlir9transform13LoopOutlineOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail31LoopOutlineOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform13LoopOutlineOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform13LoopOutlineOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.01.0.copyload.i = load ptr, ptr %4, align 8
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8
  %i.a = icmp eq ptr %.sroa.01.0.copyload.i, %.sroa.0.0.copyload.i
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform13LoopOutlineOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1236", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !164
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
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_19BytecodeOpInterface5TraitINS_9transform13LoopOutlineOpEEENS5_31FunctionalStyleTransformOpTraitIS6_EEJNS_23MemoryEffectOpInterface5TraitIS6_EENS5_20TransformOpInterface5TraitIS6_EENS_16OpAsmOpInterface5TraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #31 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_9transform13LoopOutlineOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.a, align 8, !tbaa !370
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_9transform13LoopOutlineOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.b, align 8, !tbaa !371
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_9transform13LoopOutlineOpEEEEEvv.exit, !prof !191

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_9transform13LoopOutlineOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.160, i64 49), i64 25) #26
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_9transform13LoopOutlineOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_9transform13LoopOutlineOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !183
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #26
  %i.g = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #31 ; 2 uses
  store ptr @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_9transform13LoopOutlineOpEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE, ptr %i.g, align 8, !tbaa !340
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform31FunctionalStyleTransformOpTraitINS3_13LoopOutlineOpEEENS_23MemoryEffectOpInterface5TraitIS5_EEJNS3_20TransformOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEvv.exit, !prof !191

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_9transform13LoopOutlineOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform31FunctionalStyleTransformOpTraitINS3_13LoopOutlineOpEEENS_23MemoryEffectOpInterface5TraitIS5_EEJNS3_20TransformOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.144, i64 49), i64 29) #26
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform31FunctionalStyleTransformOpTraitINS3_13LoopOutlineOpEEENS_23MemoryEffectOpInterface5TraitIS5_EEJNS3_20TransformOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform31FunctionalStyleTransformOpTraitINS3_13LoopOutlineOpEEENS_23MemoryEffectOpInterface5TraitIS5_EEJNS3_20TransformOpInterface5TraitIS5_EENS_16OpAsmOpInterface5TraitIS5_EEEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_19BytecodeOpInterface5TraitINS_9transform13LoopOutlineOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !183
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i, ptr noundef nonnull %i.g) #26
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS3_13LoopOutlineOpEEENS_16OpAsmOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_9transform13LoopOutlineOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #4 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1237, align 1           ; 3 uses
  %3 = alloca %class.anon.1239, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !216  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir9transform13LoopOutlineOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #27 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !164
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_9transform6detail31LoopOutlineOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !183
  store ptr %i.d, ptr %i.a, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_9transform6detail31LoopOutlineOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !166
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_9transform6detail31LoopOutlineOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !166
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %_ZN4mlir9transform13LoopOutlineOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir9transform13LoopOutlineOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader13readAttributeINS_10StringAttrEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  ret i8 %i.j
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_9transform13LoopOutlineOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #4 comdat align 2 {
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
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !133
  %i.g = load ptr, ptr %2, align 8, !tbaa !132
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.sroa.0.0.copyload.i) #26, !inline_history !1517
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS3_13LoopOutlineOpEEENS_16OpAsmOpInterface5TraitIS6_EEJEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #31 ; 3 uses
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS0_13LoopOutlineOpEE5applyEPKNS2_7ConceptEPNS_9OperationERNS0_17TransformRewriterERNS0_16TransformResultsERNS0_14TransformStateE, ptr %i.a, align 8, !tbaa !342
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS0_13LoopOutlineOpEE28allowsRepeatedHandleOperandsEPKNS2_7ConceptEPNS_9OperationE, ptr %i.b, align 8, !tbaa !343
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_9transform20TransformOpInterface5TraitINS3_13LoopOutlineOpEEEEEvv.exit, !prof !191
end_hunk_0
begin_hunk_1_@_ZN4mlir23RegisteredOperationName5ModelINS_9transform18LoopUnrollAndJamOpEE18getParseAssemblyFnEv:bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform18LoopUnrollAndJamOpEE20populateDefaultAttrsERKNS_13OperationNameERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform18LoopUnrollAndJamOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit:
  %5 = alloca %"class.mlir::transform::LoopUnrollAndJamOp", align 8 ; 4 uses
  tail call void @_ZN4mlir7OpState11printOpNameEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store ptr %1, ptr %5, align 8
  call void @_ZN4mlir9transform18LoopUnrollAndJamOp5printERNS_12OpAsmPrinterE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform18LoopUnrollAndJamOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_9transform18LoopUnrollAndJamOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS4_31FunctionalStyleTransformOpTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS4_20TransformOpInterface5TraitIS5_EENS4_20TransformEachOpTraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE(ptr noundef %1)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform18LoopUnrollAndJamOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_9transform18LoopUnrollAndJamOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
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
  %.not.i.i5 = icmp eq i64 %3, 6
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir9transform18LoopUnrollAndJamOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail36LoopUnrollAndJamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i32, ptr %2, align 1
  %i.j = xor i32 %i.i, 1952670054
  %i.k = getelementptr i8, ptr %2, i64 4
  %i.l = load i16, ptr %i.k, align 1
  %i.m = zext i16 %i.l to i32
  %i.n = xor i32 %i.m, 29295
  %i.o = or i32 %i.j, %i.n
  %i.p = icmp ne i32 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir9transform18LoopUnrollAndJamOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail36LoopUnrollAndJamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.s = load i64, ptr %i.h, align 8, !tbaa !133
  %i.t = inttoptr i64 %i.s to ptr
  br label %_ZN4mlir9transform18LoopUnrollAndJamOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail36LoopUnrollAndJamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir9transform18LoopUnrollAndJamOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail36LoopUnrollAndJamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.t, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform18LoopUnrollAndJamOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %.not.i.i3 = icmp eq i64 %i.h, 6
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir9transform18LoopUnrollAndJamOp15setInherentAttrERNS0_6detail36LoopUnrollAndJamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i32, ptr %i.i, align 1
  %i.k = xor i32 %i.j, 1952670054
  %i.l = getelementptr i8, ptr %i.i, i64 4
  %i.m = load i16, ptr %i.l, align 1
  %i.n = zext i16 %i.m to i32
  %i.o = xor i32 %i.n, 29295
  %i.p = or i32 %i.k, %i.o
  %i.q = icmp ne i32 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.b, label %_ZN4mlir9transform18LoopUnrollAndJamOp15setInherentAttrERNS0_6detail36LoopUnrollAndJamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %3, align 8, !tbaa !182
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !183
  %i.v = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_11IntegerAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.v, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir9transform18LoopUnrollAndJamOp15setInherentAttrERNS0_6detail36LoopUnrollAndJamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir9transform18LoopUnrollAndJamOp15setInherentAttrERNS0_6detail36LoopUnrollAndJamOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform18LoopUnrollAndJamOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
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
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !164  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir9transform18LoopUnrollAndJamOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail36LoopUnrollAndJamOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.61, i64 6, ptr nonnull %i.i) #26
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir9transform18LoopUnrollAndJamOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail36LoopUnrollAndJamOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir9transform18LoopUnrollAndJamOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail36LoopUnrollAndJamOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform18LoopUnrollAndJamOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !214
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #26 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL49__mlir_ods_local_attr_constraint_SCFTransformOps4N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.61, i64 6, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir9transform18LoopUnrollAndJamOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir9transform18LoopUnrollAndJamOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir9transform18LoopUnrollAndJamOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform18LoopUnrollAndJamOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform18LoopUnrollAndJamOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform18LoopUnrollAndJamOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform18LoopUnrollAndJamOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform18LoopUnrollAndJamOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.859") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !166
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !88
  %i.a = tail call i8 @_ZN4mlir9transform18LoopUnrollAndJamOp21setPropertiesFromAttrERNS0_6detail36LoopUnrollAndJamOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_9transform18LoopUnrollAndJamOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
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
  %i.i = tail call ptr @_ZN4mlir9transform18LoopUnrollAndJamOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail36LoopUnrollAndJamOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform18LoopUnrollAndJamOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform18LoopUnrollAndJamOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !133
  %i.a = load ptr, ptr %4, align 8, !tbaa !164
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform18LoopUnrollAndJamOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1236", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !164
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
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap3getIJNS_7OpTrait11ZeroRegionsINS_9transform18LoopUnrollAndJamOpEEENS3_11ZeroResultsIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS5_31FunctionalStyleTransformOpTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS5_20TransformOpInterface5TraitIS6_EENS5_20TransformEachOpTraitIS6_EEEEES1_v(ptr dead_on_unwind noalias writable sret(%"class.mlir::detail::InterfaceMap") align 8 %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !79
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !80
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !81
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #31 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_9transform18LoopUnrollAndJamOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !370
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_9transform18LoopUnrollAndJamOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !371
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_9transform18LoopUnrollAndJamOpEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS5_31FunctionalStyleTransformOpTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS5_20TransformOpInterface5TraitIS6_EENS5_20TransformEachOpTraitIS6_EEEEEvv.exit, !prof !191

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_9transform18LoopUnrollAndJamOpEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS5_31FunctionalStyleTransformOpTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS5_20TransformOpInterface5TraitIS6_EENS5_20TransformEachOpTraitIS6_EEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.160, i64 49), i64 25) #26
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_9transform18LoopUnrollAndJamOpEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS5_31FunctionalStyleTransformOpTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS5_20TransformOpInterface5TraitIS6_EENS5_20TransformEachOpTraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_9transform18LoopUnrollAndJamOpEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS5_31FunctionalStyleTransformOpTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS5_20TransformOpInterface5TraitIS6_EENS5_20TransformEachOpTraitIS6_EEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !183
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #26
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_9transform18LoopUnrollAndJamOpEEENS5_20TransformOpInterface5TraitIS6_EEJNS5_20TransformEachOpTraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_9transform18LoopUnrollAndJamOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #4 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1262, align 1           ; 3 uses
  %3 = alloca %class.anon.1264, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !216  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir9transform18LoopUnrollAndJamOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #27 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !164
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_9transform6detail36LoopUnrollAndJamOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !183
  store ptr %i.d, ptr %i.a, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_9transform6detail36LoopUnrollAndJamOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !166
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_9transform6detail36LoopUnrollAndJamOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !166
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %_ZN4mlir9transform18LoopUnrollAndJamOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir9transform18LoopUnrollAndJamOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader13readAttributeINS_11IntegerAttrEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  ret i8 %i.j
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_9transform18LoopUnrollAndJamOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #4 comdat align 2 {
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
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !133
  %i.g = load ptr, ptr %2, align 8, !tbaa !132
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.sroa.0.0.copyload.i) #26, !inline_history !1623
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_9transform18LoopUnrollAndJamOpEEENS5_20TransformOpInterface5TraitIS6_EEJNS5_20TransformEachOpTraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #31 ; 2 uses
  store ptr @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_9transform18LoopUnrollAndJamOpEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE, ptr %i.a, align 8, !tbaa !340
  %i.b = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_9transform18LoopUnrollAndJamOpEEEEEvv.exit, !prof !191

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_9transform18LoopUnrollAndJamOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.144, i64 49), i64 29) #26
  store ptr %i.e, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_9transform18LoopUnrollAndJamOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_9transform18LoopUnrollAndJamOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !183
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #26
  %i.f = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #31 ; 3 uses
end_hunk_1
begin_hunk_2_@_ZN4mlir23RegisteredOperationName5ModelINS_9transform12LoopUnrollOpEE18getParseAssemblyFnEv:bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform12LoopUnrollOpEE20populateDefaultAttrsERKNS_13OperationNameERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform12LoopUnrollOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit:
  %5 = alloca %"class.mlir::transform::LoopUnrollOp", align 8 ; 4 uses
  tail call void @_ZN4mlir7OpState11printOpNameEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store ptr %1, ptr %5, align 8
  call void @_ZN4mlir9transform12LoopUnrollOp5printERNS_12OpAsmPrinterE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform12LoopUnrollOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_9transform12LoopUnrollOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS4_31FunctionalStyleTransformOpTraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS4_20TransformOpInterface5TraitIS5_EENS4_20TransformEachOpTraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE(ptr noundef %1)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform12LoopUnrollOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_9transform12LoopUnrollOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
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
  %.not.i.i5 = icmp eq i64 %3, 6
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir9transform12LoopUnrollOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail30LoopUnrollOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i32, ptr %2, align 1
  %i.j = xor i32 %i.i, 1952670054
  %i.k = getelementptr i8, ptr %2, i64 4
  %i.l = load i16, ptr %i.k, align 1
  %i.m = zext i16 %i.l to i32
  %i.n = xor i32 %i.m, 29295
  %i.o = or i32 %i.j, %i.n
  %i.p = icmp ne i32 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.b, label %_ZN4mlir9transform12LoopUnrollOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail30LoopUnrollOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.s = load i64, ptr %i.h, align 8, !tbaa !133
  %i.t = inttoptr i64 %i.s to ptr
  br label %_ZN4mlir9transform12LoopUnrollOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail30LoopUnrollOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir9transform12LoopUnrollOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail30LoopUnrollOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.t, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform12LoopUnrollOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %.not.i.i3 = icmp eq i64 %i.h, 6
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir9transform12LoopUnrollOp15setInherentAttrERNS0_6detail30LoopUnrollOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.j = load i32, ptr %i.i, align 1
  %i.k = xor i32 %i.j, 1952670054
  %i.l = getelementptr i8, ptr %i.i, i64 4
  %i.m = load i16, ptr %i.l, align 1
  %i.n = zext i16 %i.m to i32
  %i.o = xor i32 %i.n, 29295
  %i.p = or i32 %i.k, %i.o
  %i.q = icmp ne i32 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.b, label %_ZN4mlir9transform12LoopUnrollOp15setInherentAttrERNS0_6detail30LoopUnrollOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %3, align 8, !tbaa !182
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !183
  %i.v = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_11IntegerAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.v, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir9transform12LoopUnrollOp15setInherentAttrERNS0_6detail30LoopUnrollOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir9transform12LoopUnrollOp15setInherentAttrERNS0_6detail30LoopUnrollOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir11IntegerAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform12LoopUnrollOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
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
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !164  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir9transform12LoopUnrollOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail30LoopUnrollOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.61, i64 6, ptr nonnull %i.i) #26
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir9transform12LoopUnrollOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail30LoopUnrollOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir9transform12LoopUnrollOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail30LoopUnrollOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform12LoopUnrollOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !214
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #26 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL49__mlir_ods_local_attr_constraint_SCFTransformOps4N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.61, i64 6, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir9transform12LoopUnrollOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir9transform12LoopUnrollOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir9transform12LoopUnrollOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform12LoopUnrollOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform12LoopUnrollOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform12LoopUnrollOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform12LoopUnrollOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform12LoopUnrollOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.859") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !166
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !88
  %i.a = tail call i8 @_ZN4mlir9transform12LoopUnrollOp21setPropertiesFromAttrERNS0_6detail30LoopUnrollOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_9transform12LoopUnrollOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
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
  %i.i = tail call ptr @_ZN4mlir9transform12LoopUnrollOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail30LoopUnrollOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform12LoopUnrollOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform12LoopUnrollOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !133
  %i.a = load ptr, ptr %4, align 8, !tbaa !164
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform12LoopUnrollOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1236", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !164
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
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap3getIJNS_7OpTrait11ZeroRegionsINS_9transform12LoopUnrollOpEEENS3_11ZeroResultsIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS5_31FunctionalStyleTransformOpTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS5_20TransformOpInterface5TraitIS6_EENS5_20TransformEachOpTraitIS6_EEEEES1_v(ptr dead_on_unwind noalias writable sret(%"class.mlir::detail::InterfaceMap") align 8 %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !79
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !80
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !81
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #31 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_9transform12LoopUnrollOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !370
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_9transform12LoopUnrollOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !371
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_9transform12LoopUnrollOpEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS5_31FunctionalStyleTransformOpTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS5_20TransformOpInterface5TraitIS6_EENS5_20TransformEachOpTraitIS6_EEEEEvv.exit, !prof !191

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_9transform12LoopUnrollOpEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS5_31FunctionalStyleTransformOpTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS5_20TransformOpInterface5TraitIS6_EENS5_20TransformEachOpTraitIS6_EEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.160, i64 49), i64 25) #26
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_9transform12LoopUnrollOpEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS5_31FunctionalStyleTransformOpTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS5_20TransformOpInterface5TraitIS6_EENS5_20TransformEachOpTraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_9transform12LoopUnrollOpEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS5_31FunctionalStyleTransformOpTraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS5_20TransformOpInterface5TraitIS6_EENS5_20TransformEachOpTraitIS6_EEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !183
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #26
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_9transform12LoopUnrollOpEEENS5_20TransformOpInterface5TraitIS6_EEJNS5_20TransformEachOpTraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_9transform12LoopUnrollOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #4 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1270, align 1           ; 3 uses
  %3 = alloca %class.anon.1272, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !216  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir9transform12LoopUnrollOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #27 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !164
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_9transform6detail30LoopUnrollOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !183
  store ptr %i.d, ptr %i.a, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_9transform6detail30LoopUnrollOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !166
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_9transform6detail30LoopUnrollOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !166
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %_ZN4mlir9transform12LoopUnrollOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir9transform12LoopUnrollOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.j = call range(i8 0, 2) i8 @_ZN4mlir21DialectBytecodeReader13readAttributeINS_11IntegerAttrEEEN4llvm13LogicalResultERT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  ret i8 %i.j
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_9transform12LoopUnrollOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #4 comdat align 2 {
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
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !133
  %i.g = load ptr, ptr %2, align 8, !tbaa !132
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.sroa.0.0.copyload.i) #26, !inline_history !1649
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_9transform12LoopUnrollOpEEENS5_20TransformOpInterface5TraitIS6_EEJNS5_20TransformEachOpTraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #31 ; 2 uses
  store ptr @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_9transform12LoopUnrollOpEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE, ptr %i.a, align 8, !tbaa !340
  %i.b = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_9transform12LoopUnrollOpEEEEEvv.exit, !prof !191

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_9transform12LoopUnrollOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.144, i64 49), i64 29) #26
  store ptr %i.e, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_9transform12LoopUnrollOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_9transform12LoopUnrollOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !183
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #26
  %i.f = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #31 ; 3 uses
end_hunk_2
begin_hunk_3_@_ZN4mlir23RegisteredOperationName5ModelINS_9transform19TakeAssumedBranchOpEE8hasTraitENS_6TypeIDE:_ZN4llvm6detail18UniqueFunctionBaseIbJN4mlir6TypeIDEEED2Ev.exit
  %i.a = tail call noundef zeroext i1 @_ZN4mlir18op_definition_impl8hasTraitIJNS_7OpTrait11ZeroRegionsENS2_11ZeroResultsENS2_14ZeroSuccessorsENS2_10OneOperandENS2_12OpInvariantsENS_19BytecodeOpInterface5TraitENS_23MemoryEffectOpInterface5TraitENS_9transform20TransformOpInterface5TraitENSC_20TransformEachOpTraitEEEEbNS_6TypeIDE(ptr %1)
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform19TakeAssumedBranchOpEE18getParseAssemblyFnEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::unique_function.1435") align 8 %0, ptr noundef nonnull align 8 dereferenceable(120) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.b, align 8
  store ptr @_ZN4mlir9transform19TakeAssumedBranchOp5parseERNS_11OpAsmParserERNS_14OperationStateE, ptr %0, align 8, !tbaa !166
  store ptr @_ZZN4llvm6detail18UniqueFunctionBaseINS_11ParseResultEJRN4mlir11OpAsmParserERNS3_14OperationStateEEEC1IPFS2_S5_S7_ESB_EET_NS8_8CalledAsIT0_EEENUlPKS8_S5_S7_E_8__invokeESH_S5_S7_, ptr %i.a, align 8, !tbaa !327
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform19TakeAssumedBranchOpEE20populateDefaultAttrsERKNS_13OperationNameERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform19TakeAssumedBranchOpEE13printAssemblyEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseIvJPN4mlir9OperationERNS2_12OpAsmPrinterENS_9StringRefEEED2Ev.exit:
  %5 = alloca %"class.mlir::transform::TakeAssumedBranchOp", align 8 ; 4 uses
  tail call void @_ZN4mlir7OpState11printOpNameEPNS_9OperationERNS_12OpAsmPrinterEN4llvm9StringRefE(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store ptr %1, ptr %5, align 8
  call void @_ZN4mlir9transform19TakeAssumedBranchOp5printERNS_12OpAsmPrinterE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform19TakeAssumedBranchOpEE16verifyInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  %i.a = tail call i8 @_ZN4mlir18op_definition_impl12verifyTraitsIJNS_7OpTrait11ZeroRegionsINS_9transform19TakeAssumedBranchOpEEENS2_11ZeroResultsIS5_EENS2_14ZeroSuccessorsIS5_EENS2_10OneOperandIS5_EENS2_12OpInvariantsIS5_EENS_19BytecodeOpInterface5TraitIS5_EENS_23MemoryEffectOpInterface5TraitIS5_EENS4_20TransformOpInterface5TraitIS5_EENS4_20TransformEachOpTraitIS5_EEEEEN4llvm13LogicalResultEPNS_9OperationE(ptr noundef %1)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform19TakeAssumedBranchOpEE22verifyRegionInvariantsEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
_ZN4llvm6detail18UniqueFunctionBaseINS_13LogicalResultEJPN4mlir9OperationEEED2Ev.exit:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4mlir23RegisteredOperationName5ModelINS_9transform19TakeAssumedBranchOpEE15getInherentAttrEPNS_9OperationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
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
  %.not.i.i5 = icmp eq i64 %3, 16
  br i1 %.not.i.i5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir9transform19TakeAssumedBranchOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail37TakeAssumedBranchOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = load i128, ptr %2, align 1
  %i.j = icmp ne i128 %i.i, 138755987736214580630817563804103827828
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %_ZN4mlir9transform19TakeAssumedBranchOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail37TakeAssumedBranchOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.m = load i64, ptr %i.h, align 8, !tbaa !133
  %i.n = inttoptr i64 %i.m to ptr
  br label %_ZN4mlir9transform19TakeAssumedBranchOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail37TakeAssumedBranchOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit

_ZN4mlir9transform19TakeAssumedBranchOp15getInherentAttrEPNS_11MLIRContextERKNS0_6detail37TakeAssumedBranchOpGenericAdaptorBase10PropertiesEN4llvm9StringRefE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.b
  %.sroa.03.0.i = phi ptr [ %i.n, %bb.b ], [ undef, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ undef, %bb.a ]
  %.sroa.2.0.i = phi i8 [ 1, %bb.b ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %bb.a ]
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %.sroa.03.0.i, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.2.0.i, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform19TakeAssumedBranchOpEE15setInherentAttrEPNS_9OperationENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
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
  %.not.i.i3 = icmp eq i64 %i.h, 16
  br i1 %.not.i.i3, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4mlir9transform19TakeAssumedBranchOp15setInherentAttrERNS0_6detail37TakeAssumedBranchOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0
  %i.j = load i128, ptr %i.i, align 1
  %i.k = icmp ne i128 %i.j, 138755987736214580630817563804103827828
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.b, label %_ZN4mlir9transform19TakeAssumedBranchOp15setInherentAttrERNS0_6detail37TakeAssumedBranchOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN4mlir8UnitAttrENS1_9AttributeEEEDaRT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %3, align 8, !tbaa !182
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !183
  %i.p = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_8UnitAttrEvE2idE
  %spec.select.i.i.i.i = select i1 %i.p, ptr %3, ptr null
  br label %_ZN4llvm16dyn_cast_or_nullIN4mlir8UnitAttrENS1_9AttributeEEEDaRT0_.exit.i

_ZN4llvm16dyn_cast_or_nullIN4mlir8UnitAttrENS1_9AttributeEEEDaRT0_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sroa.02.0.i.i.i, ptr %i.f, align 8
  br label %_ZN4mlir9transform19TakeAssumedBranchOp15setInherentAttrERNS0_6detail37TakeAssumedBranchOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit

_ZN4mlir9transform19TakeAssumedBranchOp15setInherentAttrERNS0_6detail37TakeAssumedBranchOpGenericAdaptorBase10PropertiesEN4llvm9StringRefENS_9AttributeE.exit: ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %_ZN4llvm16dyn_cast_or_nullIN4mlir8UnitAttrENS1_9AttributeEEEDaRT0_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform19TakeAssumedBranchOpEE21populateInherentAttrsEPNS_9OperationERNS_13NamedAttrListE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 comdat align 2 {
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
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !164  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4mlir9transform19TakeAssumedBranchOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail37TakeAssumedBranchOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir14NamedAttributeC1EN4llvm9StringRefENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.67, i64 16, ptr nonnull %i.i) #26
  %i.j = load ptr, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void @_ZN4mlir13NamedAttrList9push_backENS_14NamedAttributeE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %i.j, ptr %i.l) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4mlir9transform19TakeAssumedBranchOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail37TakeAssumedBranchOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit

_ZN4mlir9transform19TakeAssumedBranchOp21populateInherentAttrsEPNS_11MLIRContextERKNS0_6detail37TakeAssumedBranchOpGenericAdaptorBase10PropertiesERNS_13NamedAttrListE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform19TakeAssumedBranchOpEE19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !214
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8
  %i.b = tail call ptr @_ZNK4mlir13NamedAttrList3getENS_10StringAttrE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %.sroa.0.0.copyload.i.i.i) #26 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i8 @_ZL49__mlir_ods_local_attr_constraint_SCFTransformOps5N4mlir9AttributeEN4llvm9StringRefENS1_12function_refIFNS_18InFlightDiagnosticEvEEE(ptr nonnull %i.b, ptr nonnull @.str.67, i64 16, ptr readonly %3, i64 %4)
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZN4mlir9transform19TakeAssumedBranchOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN4mlir9transform19TakeAssumedBranchOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit

_ZN4mlir9transform19TakeAssumedBranchOp19verifyInherentAttrsENS_13OperationNameERNS_13NamedAttrListEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE.exit: ; preds = %bb.b, %bb.c
  %.sroa.08.1.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i8 %.sroa.08.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform19TakeAssumedBranchOpEE21getOpPropertyByteSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i32 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform19TakeAssumedBranchOpEE14initPropertiesENS_13OperationNameENS_11PropertyRefES6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) unnamed_addr #0 comdat align 2 {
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
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform19TakeAssumedBranchOpEE16deletePropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform19TakeAssumedBranchOpEE25populateDefaultPropertiesENS_13OperationNameENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform19TakeAssumedBranchOpEE21setPropertiesFromAttrENS_13OperationNameENS_11PropertyRefENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr noundef byval(%"class.llvm::function_ref.859") align 8 %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !166
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !88
  %i.a = tail call i8 @_ZN4mlir9transform19TakeAssumedBranchOp21setPropertiesFromAttrERNS0_6detail37TakeAssumedBranchOpGenericAdaptorBase10PropertiesENS_9AttributeEN4llvm12function_refIFNS_18InFlightDiagnosticEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %4, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir23RegisteredOperationName5ModelINS_9transform19TakeAssumedBranchOpEE19getPropertiesAsAttrEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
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
  %i.i = tail call ptr @_ZN4mlir9transform19TakeAssumedBranchOp19getPropertiesAsAttrEPNS_11MLIRContextERKNS0_6detail37TakeAssumedBranchOpGenericAdaptorBase10PropertiesE(ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir23RegisteredOperationName5ModelINS_9transform19TakeAssumedBranchOpEE14copyPropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  store i64 %i.a, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform19TakeAssumedBranchOpEE17comparePropertiesENS_11PropertyRefES5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !133
  %i.a = load ptr, ptr %4, align 8, !tbaa !164
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload.i
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4mlir23RegisteredOperationName5ModelINS_9transform19TakeAssumedBranchOpEE14hashPropertiesENS_11PropertyRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %1, ptr %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::array.1236", align 8  ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !164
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
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap3getIJNS_7OpTrait11ZeroRegionsINS_9transform19TakeAssumedBranchOpEEENS3_11ZeroResultsIS6_EENS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS5_20TransformOpInterface5TraitIS6_EENS5_20TransformEachOpTraitIS6_EEEEES1_v(ptr dead_on_unwind noalias writable sret(%"class.mlir::detail::InterfaceMap") align 8 %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !79
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !80
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !81
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #31 ; 3 uses
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_9transform19TakeAssumedBranchOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE, ptr %i.d, align 8, !tbaa !370
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_9transform19TakeAssumedBranchOpEE15writePropertiesEPKNS1_7ConceptEPNS_9OperationERNS_21DialectBytecodeWriterE, ptr %i.e, align 8, !tbaa !371
  %i.f = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_9transform19TakeAssumedBranchOpEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS5_20TransformOpInterface5TraitIS6_EENS5_20TransformEachOpTraitIS6_EEEEEvv.exit, !prof !191

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_9transform19TakeAssumedBranchOpEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS5_20TransformOpInterface5TraitIS6_EENS5_20TransformEachOpTraitIS6_EEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.160, i64 49), i64 25) #26
  store ptr %i.i, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_9transform19TakeAssumedBranchOpEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS5_20TransformOpInterface5TraitIS6_EENS5_20TransformEachOpTraitIS6_EEEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_7OpTrait11ZeroRegionsINS_9transform19TakeAssumedBranchOpEEENS3_11ZeroResultsIS6_EEJNS3_14ZeroSuccessorsIS6_EENS3_10OneOperandIS6_EENS3_12OpInvariantsIS6_EENS_19BytecodeOpInterface5TraitIS6_EENS_23MemoryEffectOpInterface5TraitIS6_EENS5_20TransformOpInterface5TraitIS6_EENS5_20TransformEachOpTraitIS6_EEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_19BytecodeOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !183
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %i.d) #26
  tail call void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_9transform19TakeAssumedBranchOpEEENS5_20TransformOpInterface5TraitIS6_EEJNS5_20TransformEachOpTraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_23MemoryEffectOpInterface5TraitINS_9transform19TakeAssumedBranchOpEEENS5_20TransformOpInterface5TraitIS6_EEJNS5_20TransformEachOpTraitIS6_EEEEEvv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #31 ; 2 uses
  store ptr @_ZN4mlir6detail38MemoryEffectOpInterfaceInterfaceTraits5ModelINS_9transform19TakeAssumedBranchOpEE10getEffectsEPKNS1_7ConceptEPNS_9OperationERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE, ptr %i.a, align 8, !tbaa !340
  %i.b = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_9transform19TakeAssumedBranchOpEEEEEvv.exit, !prof !191

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_9transform19TakeAssumedBranchOpEEEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.144, i64 49), i64 29) #26
  store ptr %i.e, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_9transform19TakeAssumedBranchOpEEEEEvv.exit

_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_9transform19TakeAssumedBranchOpEEEEEvv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_23MemoryEffectOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !183
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr noundef nonnull %i.a) #26
  %i.f = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #31 ; 3 uses
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS0_19TakeAssumedBranchOpEE5applyEPKNS2_7ConceptEPNS_9OperationERNS0_17TransformRewriterERNS0_16TransformResultsERNS0_14TransformStateE, ptr %i.f, align 8, !tbaa !342
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_ZN4mlir9transform6detail35TransformOpInterfaceInterfaceTraits5ModelINS0_19TakeAssumedBranchOpEE28allowsRepeatedHandleOperandsEPKNS2_7ConceptEPNS_9OperationE, ptr %i.g, align 8, !tbaa !343
  %i.h = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS3_19TakeAssumedBranchOpEEENS3_20TransformEachOpTraitIS6_EEJEEEvv.exit, !prof !191

bb.d:                                             ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_9transform19TakeAssumedBranchOpEEEEEvv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #26
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS3_19TakeAssumedBranchOpEEENS3_20TransformEachOpTraitIS6_EEJEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.145, i64 49), i64 37) #26
  store ptr %i.k, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id) #26
  br label %_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS3_19TakeAssumedBranchOpEEENS3_20TransformEachOpTraitIS6_EEJEEEvv.exit

_ZN4mlir6detail12InterfaceMap25insertPotentialInterfacesINS_9transform20TransformOpInterface5TraitINS3_19TakeAssumedBranchOpEEENS3_20TransformEachOpTraitIS6_EEJEEEvv.exit: ; preds = %_ZN4mlir6detail12InterfaceMap24insertPotentialInterfaceINS_23MemoryEffectOpInterface5TraitINS_9transform19TakeAssumedBranchOpEEEEEvv.exit, %bb.d, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9transform20TransformOpInterfaceEvE13resolveTypeIDEvE2id, align 8, !tbaa !183
  tail call void @_ZN4mlir6detail12InterfaceMap6insertENS_6TypeIDEPv(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, ptr noundef nonnull %i.f) #26
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir6detail34BytecodeOpInterfaceInterfaceTraits5ModelINS_9transform19TakeAssumedBranchOpEE14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #4 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.1278, align 1           ; 3 uses
  %3 = alloca %class.anon.1280, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !216  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4mlir9transform19TakeAssumedBranchOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #27 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !164
  store ptr @_ZN4mlir6detail14TypeIDResolverINS_9transform6detail37TakeAssumedBranchOpGenericAdaptorBase10PropertiesEvE2idE, ptr %i.c, align 8, !tbaa !183
  store ptr %i.d, ptr %i.a, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefEEE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_9transform6detail37TakeAssumedBranchOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_E_EEvlS2_, ptr %i.f, align 8, !tbaa !166
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 %i.e, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr @_ZN4llvm12function_refIFvN4mlir11PropertyRefES2_EE11callback_fnIZNS1_14OperationState18getOrAddPropertiesINS1_9transform6detail37TakeAssumedBranchOpGenericAdaptorBase10PropertiesEEERT_vEUlS2_S2_E_EEvlS2_S2_, ptr %i.h, align 8, !tbaa !166
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %_ZN4mlir9transform19TakeAssumedBranchOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit

_ZN4mlir9transform19TakeAssumedBranchOp14readPropertiesERNS_21DialectBytecodeReaderERNS_14OperationStateE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
end_hunk_3
