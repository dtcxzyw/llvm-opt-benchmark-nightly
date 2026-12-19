Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/TestVectorTransforms?download=true
inline.NumInlined: 7032
inline.NumDeleted: 4219
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZNSt17_Function_handlerIFSt10unique_ptrIN4mlir4PassESt14default_deleteIS2_EEvEZNS1_16PassRegistrationIN12_GLOBAL__N_127TestVectorUnrollingPatternsEEC1EvEUlvE_E9_M_invokeERKSt9_Any_data:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  store ptr %i.k, ptr %i.j, align 16, !tbaa !32, !noalias !427
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store i64 17179869184, ptr %i.l, align 8, !noalias !427
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.m, i8 0, i64 64, i1 false), !tbaa !30, !noalias !427
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN12_GLOBAL__N_127TestVectorUnrollingPatternsE, i64 16), ptr %i.b, align 16, !tbaa !34, !noalias !427
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23, !noalias !427
  store ptr @.str.22, ptr %2, align 8, !tbaa !36, !noalias !427
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 20, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !38, !noalias !427
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 144 ; 2 uses
  call void @_ZN4mlir6detail11PassOptions10ListOptionIlN4llvm2cl6parserIlEEEC2IJNS4_4descEEEERS1_NS3_9StringRefEDpOT_(ptr noundef nonnull align 8 dereferenceable(264) %i.n, ptr noundef nonnull align 8 dereferenceable(184) %i.o, ptr nonnull @.str.21, i64 12, ptr noundef nonnull align 8 dereferenceable(16) %2), !noalias !427
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4mlir4Pass10ListOptionIlN4llvm2cl6parserIlEEEE, i64 16), ptr %i.n, align 16, !tbaa !34, !noalias !427
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 576
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4mlir4Pass10ListOptionIlN4llvm2cl6parserIlEEEE, i64 144), ptr %i.p, align 16, !tbaa !34, !noalias !427
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23, !noalias !427
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 600 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23, !noalias !427
  store ptr @.str.24, ptr %3, align 8, !tbaa !36, !noalias !427
  %.sroa.2.0..sroa_idx.i1.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 52, ptr %.sroa.2.0..sroa_idx.i1.i.i.i.i.i, align 8, !tbaa !38, !noalias !427
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23, !noalias !427
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23, !noalias !427
  store i8 0, ptr %i.a, align 1, !tbaa !40, !noalias !427
  store ptr %i.a, ptr %4, align 8, !noalias !427
  call void @_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEEC2IJNS4_4descENS4_11initializerIbEEEEERS1_NS3_9StringRefEDpOT_(ptr noundef nonnull align 8 dereferenceable(193) %i.q, ptr noundef nonnull align 8 dereferenceable(184) %i.o, ptr nonnull @.str.23, i64 20, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %4), !noalias !427
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4mlir4Pass6OptionIbN4llvm2cl6parserIbEEEE, i64 16), ptr %i.q, align 8, !tbaa !34, !noalias !427
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 784
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4mlir4Pass6OptionIbN4llvm2cl6parserIbEEEE, i64 144), ptr %i.r, align 16, !tbaa !34, !noalias !427
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23, !noalias !427
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23, !noalias !427
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !427
  store ptr %i.b, ptr %0, align 8, !tbaa !43, !alias.scope !426
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFSt10unique_ptrIN4mlir4PassESt14default_deleteIS2_EEvEZNS1_16PassRegistrationIN12_GLOBAL__N_127TestVectorUnrollingPatternsEEC1EvEUlvE_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #6 align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN4mlir16PassRegistrationIN12_GLOBAL__N_127TestVectorUnrollingPatternsEEC1EvEUlvE_E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit [
    i32 1, label %_ZNSt14_Function_base13_Base_managerIZN4mlir16PassRegistrationIN12_GLOBAL__N_127TestVectorUnrollingPatternsEEC1EvEUlvE_E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split
    i32 0, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %_ZNSt14_Function_base13_Base_managerIZN4mlir16PassRegistrationIN12_GLOBAL__N_127TestVectorUnrollingPatternsEEC1EvEUlvE_E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split

_ZNSt14_Function_base13_Base_managerIZN4mlir16PassRegistrationIN12_GLOBAL__N_127TestVectorUnrollingPatternsEEC1EvEUlvE_E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split: ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ null, %bb.b ], [ %1, %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !44
  br label %_ZNSt14_Function_base13_Base_managerIZN4mlir16PassRegistrationIN12_GLOBAL__N_127TestVectorUnrollingPatternsEEC1EvEUlvE_E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN4mlir16PassRegistrationIN12_GLOBAL__N_127TestVectorUnrollingPatternsEEC1EvEUlvE_E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit: ; preds = %_ZNSt14_Function_base13_Base_managerIZN4mlir16PassRegistrationIN12_GLOBAL__N_127TestVectorUnrollingPatternsEEC1EvEUlvE_E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split, %bb.a
  ret i1 false
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_127TestVectorUnrollingPatternsD2Ev(ptr noundef nonnull align 8 dead_on_return(800) dereferenceable(800) initializes((0, 8), (600, 608)) %0) unnamed_addr #8 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN12_GLOBAL__N_127TestVectorUnrollingPatternsE, i64 16), ptr %0, align 8, !tbaa !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr %i.a, align 8, !tbaa !34
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !27   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 752 ; 2 uses
  %i.e = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i32 noundef 3) #23, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i

_ZNSt14_Function_baseD2Ev.exit.i.i:               ; preds = %bb.b, %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %i.a, align 8, !tbaa !34
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.g = load i8, ptr %i.f, align 8, !tbaa !47, !range !48, !noundef !49
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !50
  tail call void @free(ptr noundef %i.j) #23
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i:     ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !32   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i
  tail call void @free(ptr noundef %i.l) #23
  br label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit

_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit: ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i, %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 336
  tail call void @_ZN4mlir6detail11PassOptions10ListOptionIlN4llvm2cl6parserIlEEED2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.o) #23
  tail call void @_ZN4mlir4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %0) #23
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_127TestVectorUnrollingPatternsD0Ev(ptr noundef nonnull align 8 dereferenceable(800) initializes((0, 8), (600, 608)) %0) unnamed_addr #8 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN12_GLOBAL__N_127TestVectorUnrollingPatternsE, i64 16), ptr %0, align 8, !tbaa !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr %i.a, align 8, !tbaa !34
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !27   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 752 ; 2 uses
  %i.e = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i32 noundef 3) #23, !inline_history !428 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i.i

_ZNSt14_Function_baseD2Ev.exit.i.i.i:             ; preds = %bb.b, %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %i.a, align 8, !tbaa !34
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.g = load i8, ptr %i.f, align 8, !tbaa !47, !range !48, !noundef !49
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !50
  tail call void @free(ptr noundef %i.j) #23, !inline_history !429
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i.i:   ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !32   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZN12_GLOBAL__N_127TestVectorUnrollingPatternsD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i.i
  tail call void @free(ptr noundef %i.l) #23, !inline_history !429
  br label %_ZN12_GLOBAL__N_127TestVectorUnrollingPatternsD2Ev.exit

_ZN12_GLOBAL__N_127TestVectorUnrollingPatternsD2Ev.exit: ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i.i, %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 336
  tail call void @_ZN4mlir6detail11PassOptions10ListOptionIlN4llvm2cl6parserIlEEED2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.o) #23, !inline_history !429
  tail call void @_ZN4mlir4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(800) %0) #23, !inline_history !429
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 800) #25
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK4mlir11PassWrapperIN12_GLOBAL__N_127TestVectorUnrollingPatternsENS_13OperationPassINS_4func6FuncOpEEEE7getNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #9 align 2 {
bb.a:
  ret { ptr, i64 } { ptr getelementptr (i8, ptr @.str.29, i64 49), i64 50 }
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_127TestVectorUnrollingPatterns20getDependentDialectsERN4mlir15DialectRegistryE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(136) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.std::function.107", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 16, i1 false)
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_6vector13VectorDialectEEEvvEUlS4_E_E9_M_invokeERKSt9_Any_dataOS4_, ptr %i.b, align 8, !tbaa !52
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_6vector13VectorDialectEEEvvEUlS4_E_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation, ptr %i.a, align 8, !tbaa !27
  call void @_ZN4mlir15DialectRegistry6insertENS_6TypeIDEN4llvm9StringRefERKSt8functionIFPNS_7DialectEPNS_11MLIRContextEEE(ptr noundef nonnull align 8 dereferenceable(136) %1, ptr nonnull @_ZN4mlir6detail14TypeIDResolverINS_6vector13VectorDialectEvE2idE, ptr nonnull @.str.14, i64 6, ptr noundef nonnull align 8 dereferenceable(32) %2) #23
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN4mlir15DialectRegistry6insertINS_6vector13VectorDialectEEEvv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #23, !inline_history !2 ; 0 uses
  br label %_ZN4mlir15DialectRegistry6insertINS_6vector13VectorDialectEEEvv.exit

_ZN4mlir15DialectRegistry6insertINS_6vector13VectorDialectEEEvv.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK12_GLOBAL__N_127TestVectorUnrollingPatterns11getArgumentEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #9 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.30, i64 30 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK12_GLOBAL__N_127TestVectorUnrollingPatterns14getDescriptionEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #9 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.31, i64 67 }
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_127TestVectorUnrollingPatterns14runOnOperationEv(ptr noundef nonnull align 8 dereferenceable(800) %0) unnamed_addr #0 align 2 {
_ZNSt8functionIFN4llvm13LogicalResultEPN4mlir9OperationEEEC2EOS6_.exit.i.i:
  %i.a = alloca i8, align 1                       ; 3 uses
  %1 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 11 uses
  %2 = alloca %"class.std::function.184", align 8 ; 6 uses
  %3 = alloca %"class.std::function.184", align 8 ; 6 uses
  %4 = alloca %"class.std::function.184", align 8 ; 6 uses
  %5 = alloca %"class.std::function.184", align 8 ; 6 uses
  %6 = alloca %"class.std::function.184", align 8 ; 6 uses
  %7 = alloca %"class.std::function.184", align 8 ; 6 uses
  %8 = alloca %"class.std::function.184", align 8 ; 6 uses
  %9 = alloca %"class.std::function.184", align 8 ; 6 uses
  %10 = alloca %"class.mlir::RewritePatternSet", align 8 ; 27 uses
  %11 = alloca %"struct.mlir::vector::UnrollVectorOptions", align 8 ; 11 uses
  %i.b = alloca [2 x i64], align 8                ; 5 uses
  %12 = alloca %"class.std::function.184", align 8 ; 4 uses
  %13 = alloca %"class.mlir::PatternBenefit", align 2 ; 2 uses
  %14 = alloca %"struct.mlir::vector::UnrollVectorOptions", align 8 ; 11 uses
  %i.c = alloca [1 x i64], align 8                ; 4 uses
  %15 = alloca %"class.std::function.184", align 8 ; 4 uses
  %16 = alloca %"class.mlir::PatternBenefit", align 2 ; 2 uses
  %17 = alloca %"struct.mlir::vector::UnrollVectorOptions", align 8 ; 11 uses
  %i.d = alloca [1 x i64], align 8                ; 4 uses
  %18 = alloca %"class.std::function.184", align 8 ; 4 uses
  %19 = alloca %"class.mlir::PatternBenefit", align 2 ; 2 uses
  %20 = alloca %"struct.mlir::vector::UnrollVectorOptions", align 8 ; 11 uses
  %i.e = alloca [2 x i64], align 8                ; 5 uses
  %21 = alloca %"class.std::function.184", align 8 ; 4 uses
  %22 = alloca %"class.mlir::PatternBenefit", align 2 ; 2 uses
  %23 = alloca %"struct.mlir::vector::UnrollVectorOptions", align 8 ; 13 uses
  %24 = alloca %"class.std::function.187", align 8 ; 4 uses
  %25 = alloca %"class.std::function.184", align 8 ; 4 uses
  %26 = alloca %"class.mlir::PatternBenefit", align 2 ; 2 uses
  %27 = alloca %"struct.mlir::vector::UnrollVectorOptions", align 8 ; 11 uses
  %i.f = alloca [4 x i64], align 8                ; 4 uses
  %28 = alloca %"class.std::function.184", align 8 ; 4 uses
  %29 = alloca %"class.mlir::PatternBenefit", align 2 ; 2 uses
  %30 = alloca %"struct.mlir::vector::UnrollVectorOptions", align 8 ; 11 uses
  %i.g = alloca [2 x i64], align 8                ; 5 uses
  %31 = alloca %"class.std::function.184", align 8 ; 4 uses
  %32 = alloca %"class.mlir::PatternBenefit", align 2 ; 2 uses
  %33 = alloca %"struct.mlir::vector::UnrollVectorOptions", align 8 ; 11 uses
  %i.h = alloca [2 x i64], align 8                ; 5 uses
  %34 = alloca %"class.std::function.184", align 8 ; 4 uses
  %35 = alloca %"class.mlir::PatternBenefit", align 2 ; 2 uses
  %36 = alloca %"struct.mlir::vector::UnrollVectorOptions", align 8 ; 11 uses
  %i.i = alloca [2 x i64], align 8                ; 5 uses
  %37 = alloca %"class.std::function.184", align 8 ; 4 uses
  %38 = alloca %"class.mlir::PatternBenefit", align 2 ; 2 uses
  %39 = alloca %"struct.mlir::vector::UnrollVectorOptions", align 8 ; 16 uses
  %40 = alloca %"class.mlir::PatternBenefit", align 2 ; 2 uses
  %41 = alloca %"struct.mlir::vector::UnrollVectorOptions", align 8 ; 13 uses
  %42 = alloca %"class.mlir::PatternBenefit", align 2 ; 2 uses
  %43 = alloca %"class.mlir::PatternBenefit", align 2 ; 2 uses
  %44 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.j, align 8
  %i.k = and i64 %.0.copyload.i.i.i.i.i, -8
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.m) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  store ptr %i.n, ptr %10, align 8, !tbaa !77
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i8 0, i64 32, i1 false), !tbaa !44
  store ptr %i.q, ptr %i.p, align 8, !tbaa !32
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 48
  store i64 25769803776, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 104
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.s, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.t, align 8, !tbaa !78
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 152
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.u, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.v, align 8, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %11, i8 0, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i64 2, ptr %i.b, align 8, !tbaa !38
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 2, ptr %i.w, align 8, !tbaa !38
  %i.x = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4mlir6vector19UnrollVectorOptions14setNativeShapeEN4llvm8ArrayRefIlEE(ptr noundef nonnull align 8 dereferenceable(96) %11, ptr nonnull %i.b, i64 2) ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %12, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false), !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(96) %i.x, i64 16, i1 false), !tbaa.struct !130
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false), !tbaa.struct !130
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.ac = load <2 x ptr>, ptr %i.aa, align 8, !tbaa !44
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !44 ; 2 uses
  store ptr @_ZNSt17_Function_handlerIFN4llvm13LogicalResultEPN4mlir9OperationEEZN12_GLOBAL__N_127TestVectorUnrollingPatterns14runOnOperationEvEUlS4_E_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation, ptr %i.aa, align 8, !tbaa !44
  store <2 x ptr> %i.ac, ptr %i.z, align 8, !tbaa !44
  store ptr @_ZNSt17_Function_handlerIFN4llvm13LogicalResultEPN4mlir9OperationEEZN12_GLOBAL__N_127TestVectorUnrollingPatterns14runOnOperationEvEUlS4_E_E9_M_invokeERKSt9_Any_dataOS4_, ptr %i.ab, align 8, !tbaa !44
  %.not.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i, label %_ZN4mlir6vector19UnrollVectorOptions19setFilterConstraintESt8functionIFN4llvm13LogicalResultEPNS_9OperationEEE.exit, label %bb.a

bb.a:                                             ; preds = %_ZNSt8functionIFN4llvm13LogicalResultEPN4mlir9OperationEEEC2EOS6_.exit.i.i
  %i.ae = call noundef zeroext i1 %i.ad(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3) #23, !inline_history !7 ; 0 uses
  br label %_ZN4mlir6vector19UnrollVectorOptions19setFilterConstraintESt8functionIFN4llvm13LogicalResultEPNS_9OperationEEE.exit

_ZN4mlir6vector19UnrollVectorOptions19setFilterConstraintESt8functionIFN4llvm13LogicalResultEPNS_9OperationEEE.exit: ; preds = %_ZNSt8functionIFN4llvm13LogicalResultEPN4mlir9OperationEEEC2EOS6_.exit.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2) %13, i32 noundef 1) #23
  %i.af = load i16, ptr %13, align 2
  call void @_ZN4mlir6vector28populateVectorUnrollPatternsERNS_17RewritePatternSetERKNS0_19UnrollVectorOptionsENS_14PatternBenefitE(ptr noundef nonnull align 8 dereferenceable(176) %10, ptr noundef nonnull align 8 dereferenceable(96) %i.x, i16 %i.af) #23
  %i.ag = load ptr, ptr %i.y, align 8, !tbaa !27  ; 2 uses
  %.not.i = icmp eq ptr %i.ag, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4mlir6vector19UnrollVectorOptions19setFilterConstraintESt8functionIFN4llvm13LogicalResultEPNS_9OperationEEE.exit
  %i.ah = call noundef zeroext i1 %i.ag(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef 3) #23, !inline_history !6 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZN4mlir6vector19UnrollVectorOptions19setFilterConstraintESt8functionIFN4llvm13LogicalResultEPNS_9OperationEEE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 80
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !27 ; 2 uses
  %.not.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 64 ; 2 uses
  %i.al = call noundef zeroext i1 %i.aj(ptr noundef nonnull align 8 dereferenceable(32) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %i.ak, i32 noundef 3) #23, !inline_history !3 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit
  %i.am = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !27 ; 2 uses
  %.not.i1.i = icmp eq ptr %i.an, null
  br i1 %.not.i1.i, label %_ZNSt14_Function_baseD2Ev.exit2.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.ao = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  %i.ap = call noundef zeroext i1 %i.an(ptr noundef nonnull align 8 dereferenceable(32) %i.ao, ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i32 noundef 3) #23, !inline_history !3 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit2.i

_ZNSt14_Function_baseD2Ev.exit2.i:                ; preds = %bb.d, %_ZNSt14_Function_baseD2Ev.exit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !27 ; 2 uses
  %.not.i3.i = icmp eq ptr %i.ar, null
  br i1 %.not.i3.i, label %_ZNSt8functionIFN4llvm13LogicalResultEPN4mlir9OperationEEEC2EOS6_.exit.i.i19, label %bb.e

bb.e:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit2.i
  %i.as = call noundef zeroext i1 %i.ar(ptr noundef nonnull align 8 dereferenceable(96) %11, ptr noundef nonnull align 8 dereferenceable(96) %11, i32 noundef 3) #23, !inline_history !3 ; 0 uses
  br label %_ZNSt8functionIFN4llvm13LogicalResultEPN4mlir9OperationEEEC2EOS6_.exit.i.i19

_ZNSt8functionIFN4llvm13LogicalResultEPN4mlir9OperationEEEC2EOS6_.exit.i.i19: ; preds = %_ZNSt14_Function_baseD2Ev.exit2.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %14, i8 0, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  store i64 2, ptr %i.c, align 8, !tbaa !38
  %i.at = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4mlir6vector19UnrollVectorOptions14setNativeShapeEN4llvm8ArrayRefIlEE(ptr noundef nonnull align 8 dereferenceable(96) %14, ptr nonnull %i.c, i64 1) ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %15, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, i8 0, i64 16, i1 false), !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(96) %i.at, i64 16, i1 false), !tbaa.struct !130
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, i8 0, i64 16, i1 false), !tbaa.struct !130
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.ay = load <2 x ptr>, ptr %i.aw, align 8, !tbaa !44
  %i.az = load ptr, ptr %i.aw, align 8, !tbaa !44 ; 2 uses
  store ptr @_ZNSt17_Function_handlerIFN4llvm13LogicalResultEPN4mlir9OperationEEZN12_GLOBAL__N_127TestVectorUnrollingPatterns14runOnOperationEvEUlS4_E0_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation, ptr %i.aw, align 8, !tbaa !44
  store <2 x ptr> %i.ay, ptr %i.av, align 8, !tbaa !44
  store ptr @_ZNSt17_Function_handlerIFN4llvm13LogicalResultEPN4mlir9OperationEEZN12_GLOBAL__N_127TestVectorUnrollingPatterns14runOnOperationEvEUlS4_E0_E9_M_invokeERKSt9_Any_dataOS4_, ptr %i.ax, align 8, !tbaa !44
  %.not.i.i.i20 = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i20, label %_ZN4mlir6vector19UnrollVectorOptions19setFilterConstraintESt8functionIFN4llvm13LogicalResultEPNS_9OperationEEE.exit21, label %bb.f

bb.f:                                             ; preds = %_ZNSt8functionIFN4llvm13LogicalResultEPN4mlir9OperationEEEC2EOS6_.exit.i.i19
  %i.ba = call noundef zeroext i1 %i.az(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3) #23, !inline_history !7 ; 0 uses
  br label %_ZN4mlir6vector19UnrollVectorOptions19setFilterConstraintESt8functionIFN4llvm13LogicalResultEPNS_9OperationEEE.exit21

_ZN4mlir6vector19UnrollVectorOptions19setFilterConstraintESt8functionIFN4llvm13LogicalResultEPNS_9OperationEEE.exit21: ; preds = %_ZNSt8functionIFN4llvm13LogicalResultEPN4mlir9OperationEEEC2EOS6_.exit.i.i19, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2) %16, i32 noundef 1) #23
  %i.bb = load i16, ptr %16, align 2
  call void @_ZN4mlir6vector28populateVectorUnrollPatternsERNS_17RewritePatternSetERKNS0_19UnrollVectorOptionsENS_14PatternBenefitE(ptr noundef nonnull align 8 dereferenceable(176) %10, ptr noundef nonnull align 8 dereferenceable(96) %i.at, i16 %i.bb) #23
  %i.bc = load ptr, ptr %i.au, align 8, !tbaa !27 ; 2 uses
  %.not.i22 = icmp eq ptr %i.bc, null
  br i1 %.not.i22, label %_ZNSt14_Function_baseD2Ev.exit23, label %bb.g

bb.g:                                             ; preds = %_ZN4mlir6vector19UnrollVectorOptions19setFilterConstraintESt8functionIFN4llvm13LogicalResultEPNS_9OperationEEE.exit21
  %i.bd = call noundef zeroext i1 %i.bc(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3) #23, !inline_history !6 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit23

_ZNSt14_Function_baseD2Ev.exit23:                 ; preds = %_ZN4mlir6vector19UnrollVectorOptions19setFilterConstraintESt8functionIFN4llvm13LogicalResultEPNS_9OperationEEE.exit21, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  %i.be = getelementptr inbounds nuw i8, ptr %14, i64 80
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !27 ; 2 uses
  %.not.i.i24 = icmp eq ptr %i.bf, null
  br i1 %.not.i.i24, label %_ZNSt14_Function_baseD2Ev.exit.i25, label %bb.h

bb.h:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit23
  %i.bg = getelementptr inbounds nuw i8, ptr %14, i64 64 ; 2 uses
  %i.bh = call noundef zeroext i1 %i.bf(ptr noundef nonnull align 8 dereferenceable(32) %i.bg, ptr noundef nonnull align 8 dereferenceable(32) %i.bg, i32 noundef 3) #23, !inline_history !3 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i25
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_127TestVectorUnrollingPatterns14runOnOperationEv:_ZNSt8functionIFN4llvm13LogicalResultEPN4mlir9OperationEEEC2EOS6_.exit.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %37, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gu, i8 0, i64 16, i1 false), !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(96) %i.gt, i64 16, i1 false), !tbaa.struct !130
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gt, i8 0, i64 16, i1 false), !tbaa.struct !130
  %i.gv = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gt, i64 16 ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gt, i64 24
  %i.gy = load <2 x ptr>, ptr %i.gw, align 8, !tbaa !44
  %i.gz = load ptr, ptr %i.gw, align 8, !tbaa !44 ; 2 uses
  store ptr @_ZNSt17_Function_handlerIFN4llvm13LogicalResultEPN4mlir9OperationEEZN12_GLOBAL__N_127TestVectorUnrollingPatterns14runOnOperationEvEUlS4_E8_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation, ptr %i.gw, align 8, !tbaa !44
  store <2 x ptr> %i.gy, ptr %i.gv, align 8, !tbaa !44
  store ptr @_ZNSt17_Function_handlerIFN4llvm13LogicalResultEPN4mlir9OperationEEZN12_GLOBAL__N_127TestVectorUnrollingPatterns14runOnOperationEvEUlS4_E8_E9_M_invokeERKSt9_Any_dataOS4_, ptr %i.gx, align 8, !tbaa !44
  %.not.i.i.i116 = icmp eq ptr %i.gz, null
  br i1 %.not.i.i.i116, label %_ZN4mlir6vector19UnrollVectorOptions19setFilterConstraintESt8functionIFN4llvm13LogicalResultEPNS_9OperationEEE.exit117, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt8functionIFN4llvm13LogicalResultEPN4mlir9OperationEEEC2EOS6_.exit.i.i115
  %i.ha = call noundef zeroext i1 %i.gz(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #23, !inline_history !7 ; 0 uses
  br label %_ZN4mlir6vector19UnrollVectorOptions19setFilterConstraintESt8functionIFN4llvm13LogicalResultEPNS_9OperationEEE.exit117

_ZN4mlir6vector19UnrollVectorOptions19setFilterConstraintESt8functionIFN4llvm13LogicalResultEPNS_9OperationEEE.exit117: ; preds = %_ZNSt8functionIFN4llvm13LogicalResultEPN4mlir9OperationEEEC2EOS6_.exit.i.i115, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2) %38, i32 noundef 1) #23
  %i.hb = load i16, ptr %38, align 2
  call void @_ZN4mlir6vector28populateVectorUnrollPatternsERNS_17RewritePatternSetERKNS0_19UnrollVectorOptionsENS_14PatternBenefitE(ptr noundef nonnull align 8 dereferenceable(176) %10, ptr noundef nonnull align 8 dereferenceable(96) %i.gt, i16 %i.hb) #23
  %i.hc = load ptr, ptr %i.gu, align 8, !tbaa !27 ; 2 uses
  %.not.i118 = icmp eq ptr %i.hc, null
  br i1 %.not.i118, label %_ZNSt14_Function_baseD2Ev.exit119, label %bb.ap

bb.ap:                                            ; preds = %_ZN4mlir6vector19UnrollVectorOptions19setFilterConstraintESt8functionIFN4llvm13LogicalResultEPNS_9OperationEEE.exit117
  %i.hd = call noundef zeroext i1 %i.hc(ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull align 8 dereferenceable(32) %37, i32 noundef 3) #23, !inline_history !6 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit119

_ZNSt14_Function_baseD2Ev.exit119:                ; preds = %_ZN4mlir6vector19UnrollVectorOptions19setFilterConstraintESt8functionIFN4llvm13LogicalResultEPNS_9OperationEEE.exit117, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #23
  %i.he = getelementptr inbounds nuw i8, ptr %36, i64 80
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !27 ; 2 uses
  %.not.i.i120 = icmp eq ptr %i.hf, null
  br i1 %.not.i.i120, label %_ZNSt14_Function_baseD2Ev.exit.i121, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit119
  %i.hg = getelementptr inbounds nuw i8, ptr %36, i64 64 ; 2 uses
  %i.hh = call noundef zeroext i1 %i.hf(ptr noundef nonnull align 8 dereferenceable(32) %i.hg, ptr noundef nonnull align 8 dereferenceable(32) %i.hg, i32 noundef 3) #23, !inline_history !3 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i121

_ZNSt14_Function_baseD2Ev.exit.i121:              ; preds = %bb.aq, %_ZNSt14_Function_baseD2Ev.exit119
  %i.hi = getelementptr inbounds nuw i8, ptr %36, i64 48
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !27 ; 2 uses
  %.not.i1.i122 = icmp eq ptr %i.hj, null
  br i1 %.not.i1.i122, label %_ZNSt14_Function_baseD2Ev.exit2.i123, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i121
  %i.hk = getelementptr inbounds nuw i8, ptr %36, i64 32 ; 2 uses
  %i.hl = call noundef zeroext i1 %i.hj(ptr noundef nonnull align 8 dereferenceable(32) %i.hk, ptr noundef nonnull align 8 dereferenceable(32) %i.hk, i32 noundef 3) #23, !inline_history !3 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit2.i123

_ZNSt14_Function_baseD2Ev.exit2.i123:             ; preds = %bb.ar, %_ZNSt14_Function_baseD2Ev.exit.i121
  %i.hm = getelementptr inbounds nuw i8, ptr %36, i64 16
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !27 ; 2 uses
  %.not.i3.i124 = icmp eq ptr %i.hn, null
  br i1 %.not.i3.i124, label %_ZN4mlir6vector19UnrollVectorOptionsD2Ev.exit125, label %bb.as

bb.as:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit2.i123
  %i.ho = call noundef zeroext i1 %i.hn(ptr noundef nonnull align 8 dereferenceable(96) %36, ptr noundef nonnull align 8 dereferenceable(96) %36, i32 noundef 3) #23, !inline_history !3 ; 0 uses
  br label %_ZN4mlir6vector19UnrollVectorOptionsD2Ev.exit125

_ZN4mlir6vector19UnrollVectorOptionsD2Ev.exit125: ; preds = %_ZNSt14_Function_baseD2Ev.exit2.i123, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #23
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.hq = load i8, ptr %i.hp, align 8, !tbaa !84, !range !48, !noundef !49
  %i.hr = trunc nuw i8 %i.hq to i1
  br i1 %i.hr, label %_ZNSt14_Function_baseD2Ev.exit139, label %_ZNSt14_Function_baseD2Ev.exit167

_ZNSt14_Function_baseD2Ev.exit139:                ; preds = %_ZN4mlir6vector19UnrollVectorOptionsD2Ev.exit125
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #23
  %i.hs = getelementptr inbounds nuw i8, ptr %39, i64 64 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hs, i8 0, i64 32, i1 false)
  %i.ht = getelementptr inbounds nuw i8, ptr %39, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ht, i8 0, i64 16, i1 false)
  %i.hu = getelementptr inbounds nuw i8, ptr %39, i64 48 ; 2 uses
  store ptr @_ZNSt17_Function_handlerIFSt8optionalIN4llvm11SmallVectorIlLj6EEEEPN4mlir9OperationEEZN12_GLOBAL__N_127TestVectorUnrollingPatterns14runOnOperationEvEUlS7_E9_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, ptr %i.hu, align 8, !tbaa !44
  %i.hv = getelementptr inbounds nuw i8, ptr %39, i64 56
  store ptr @_ZNSt17_Function_handlerIFSt8optionalIN4llvm11SmallVectorIlLj6EEEEPN4mlir9OperationEEZN12_GLOBAL__N_127TestVectorUnrollingPatterns14runOnOperationEvEUlS7_E9_E9_M_invokeERKSt9_Any_dataOS7_, ptr %i.hv, align 8, !tbaa !44
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %39, i8 0, i64 16, i1 false)
  %i.hw = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 2 uses
  store ptr @_ZNSt17_Function_handlerIFN4llvm13LogicalResultEPN4mlir9OperationEEZN12_GLOBAL__N_127TestVectorUnrollingPatterns14runOnOperationEvEUlS4_E10_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation, ptr %i.hw, align 8, !tbaa !44
  %i.hx = getelementptr inbounds nuw i8, ptr %39, i64 24
  store ptr @_ZNSt17_Function_handlerIFN4llvm13LogicalResultEPN4mlir9OperationEEZN12_GLOBAL__N_127TestVectorUnrollingPatterns14runOnOperationEvEUlS4_E10_E9_M_invokeERKSt9_Any_dataOS4_, ptr %i.hx, align 8, !tbaa !44
  %.phi.trans.insert215 = getelementptr inbounds nuw i8, ptr %0, i64 464
  %.pre216 = load ptr, ptr %.phi.trans.insert215, align 8, !tbaa !176
  %.phi.trans.insert213 = getelementptr inbounds nuw i8, ptr %0, i64 456
  %.pre214 = load ptr, ptr %.phi.trans.insert213, align 8, !tbaa !176
  %i.hy = icmp eq ptr %.pre214, %.pre216
  br i1 %i.hy, label %_ZNSt14_Function_baseD2Ev.exit145, label %_ZN4mlir6vector19UnrollVectorOptions25setUnrollTraversalOrderFnESt8functionIFSt8optionalIN4llvm11SmallVectorIlLj6EEEEPNS_9OperationEEE.exit

_ZN4mlir6vector19UnrollVectorOptions25setUnrollTraversalOrderFnESt8functionIFSt8optionalIN4llvm11SmallVectorIlLj6EEEEPNS_9OperationEEE.exit: ; preds = %_ZNSt14_Function_baseD2Ev.exit139
  %i.hz = ptrtoint ptr %0 to i64
  store i64 %i.hz, ptr %i.hs, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %39, i64 72
  store i64 0, ptr %.sroa.2.0..sroa_idx, align 8
  %i.ia = getelementptr inbounds nuw i8, ptr %39, i64 80
  store ptr @_ZNSt17_Function_handlerIFSt8optionalIN4llvm11SmallVectorIlLj6EEEEPN4mlir9OperationEEZN12_GLOBAL__N_127TestVectorUnrollingPatterns14runOnOperationEvEUlS7_E11_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, ptr %i.ia, align 8, !tbaa !44
  %i.ib = getelementptr inbounds nuw i8, ptr %39, i64 88
  store ptr @_ZNSt17_Function_handlerIFSt8optionalIN4llvm11SmallVectorIlLj6EEEEPN4mlir9OperationEEZN12_GLOBAL__N_127TestVectorUnrollingPatterns14runOnOperationEvEUlS7_E11_E9_M_invokeERKSt9_Any_dataOS7_, ptr %i.ib, align 8, !tbaa !44
  br label %_ZNSt14_Function_baseD2Ev.exit145

_ZNSt14_Function_baseD2Ev.exit145:                ; preds = %_ZN4mlir6vector19UnrollVectorOptions25setUnrollTraversalOrderFnESt8functionIFSt8optionalIN4llvm11SmallVectorIlLj6EEEEPNS_9OperationEEE.exit, %_ZNSt14_Function_baseD2Ev.exit139
  call void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2) %40, i32 noundef 1) #23
  %i.ic = load i16, ptr %40, align 2
  call void @_ZN4mlir6vector28populateVectorUnrollPatternsERNS_17RewritePatternSetERKNS0_19UnrollVectorOptionsENS_14PatternBenefitE(ptr noundef nonnull align 8 dereferenceable(176) %10, ptr noundef nonnull align 8 dereferenceable(96) %39, i16 %i.ic) #23
  %i.id = getelementptr inbounds nuw i8, ptr %39, i64 80
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !27 ; 2 uses
  %.not.i.i146 = icmp eq ptr %i.ie, null
  br i1 %.not.i.i146, label %_ZNSt14_Function_baseD2Ev.exit.i147, label %bb.at

bb.at:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit145
  %i.if = call noundef zeroext i1 %i.ie(ptr noundef nonnull align 8 dereferenceable(32) %i.hs, ptr noundef nonnull align 8 dereferenceable(32) %i.hs, i32 noundef 3) #23, !inline_history !3 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i147

_ZNSt14_Function_baseD2Ev.exit.i147:              ; preds = %bb.at, %_ZNSt14_Function_baseD2Ev.exit145
  %i.ig = load ptr, ptr %i.hu, align 8, !tbaa !27 ; 2 uses
  %.not.i1.i148 = icmp eq ptr %i.ig, null
  br i1 %.not.i1.i148, label %_ZNSt14_Function_baseD2Ev.exit2.i149, label %bb.au

bb.au:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i147
  %i.ih = call noundef zeroext i1 %i.ig(ptr noundef nonnull align 8 dereferenceable(32) %i.ht, ptr noundef nonnull align 8 dereferenceable(32) %i.ht, i32 noundef 3) #23, !inline_history !3 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit2.i149

_ZNSt14_Function_baseD2Ev.exit2.i149:             ; preds = %bb.au, %_ZNSt14_Function_baseD2Ev.exit.i147
  %i.ii = load ptr, ptr %i.hw, align 8, !tbaa !27 ; 2 uses
  %.not.i3.i150 = icmp eq ptr %i.ii, null
  br i1 %.not.i3.i150, label %_ZNSt14_Function_baseD2Ev.exit153, label %bb.av

bb.av:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit2.i149
  %i.ij = call noundef zeroext i1 %i.ii(ptr noundef nonnull align 8 dereferenceable(96) %39, ptr noundef nonnull align 8 dereferenceable(96) %39, i32 noundef 3) #23, !inline_history !3 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit153

_ZNSt14_Function_baseD2Ev.exit153:                ; preds = %_ZNSt14_Function_baseD2Ev.exit2.i149, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #23
  br label %bb.az

_ZNSt14_Function_baseD2Ev.exit167:                ; preds = %_ZN4mlir6vector19UnrollVectorOptionsD2Ev.exit125
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #23
  %i.ik = getelementptr inbounds nuw i8, ptr %41, i64 64 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ik, i8 0, i64 32, i1 false)
  %i.il = getelementptr inbounds nuw i8, ptr %41, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.il, i8 0, i64 16, i1 false)
  %i.im = getelementptr inbounds nuw i8, ptr %41, i64 48 ; 2 uses
  store ptr @_ZNSt17_Function_handlerIFSt8optionalIN4llvm11SmallVectorIlLj6EEEEPN4mlir9OperationEEZN12_GLOBAL__N_127TestVectorUnrollingPatterns14runOnOperationEvEUlS7_E12_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, ptr %i.im, align 8, !tbaa !44
  %i.in = getelementptr inbounds nuw i8, ptr %41, i64 56
  store ptr @_ZNSt17_Function_handlerIFSt8optionalIN4llvm11SmallVectorIlLj6EEEEPN4mlir9OperationEEZN12_GLOBAL__N_127TestVectorUnrollingPatterns14runOnOperationEvEUlS7_E12_E9_M_invokeERKSt9_Any_dataOS7_, ptr %i.in, align 8, !tbaa !44
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %41, i8 0, i64 16, i1 false)
  %i.io = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 2 uses
  store ptr @_ZNSt17_Function_handlerIFN4llvm13LogicalResultEPN4mlir9OperationEEZN12_GLOBAL__N_127TestVectorUnrollingPatterns14runOnOperationEvEUlS4_E13_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation, ptr %i.io, align 8, !tbaa !44
  %i.ip = getelementptr inbounds nuw i8, ptr %41, i64 24
  store ptr @_ZNSt17_Function_handlerIFN4llvm13LogicalResultEPN4mlir9OperationEEZN12_GLOBAL__N_127TestVectorUnrollingPatterns14runOnOperationEvEUlS4_E13_E9_M_invokeERKSt9_Any_dataOS4_, ptr %i.ip, align 8, !tbaa !44
  call void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2) %42, i32 noundef 1) #23
  %i.iq = load i16, ptr %42, align 2
  call void @_ZN4mlir6vector28populateVectorUnrollPatternsERNS_17RewritePatternSetERKNS0_19UnrollVectorOptionsENS_14PatternBenefitE(ptr noundef nonnull align 8 dereferenceable(176) %10, ptr noundef nonnull align 8 dereferenceable(96) %41, i16 %i.iq) #23
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %41, i64 80
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !27 ; 2 uses
  %.not.i.i168 = icmp eq ptr %.pre, null
  br i1 %.not.i.i168, label %_ZNSt14_Function_baseD2Ev.exit.i169, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit167
  %i.ir = call noundef zeroext i1 %.pre(ptr noundef nonnull align 8 dereferenceable(32) %i.ik, ptr noundef nonnull align 8 dereferenceable(32) %i.ik, i32 noundef 3) #23, !inline_history !3 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i169

_ZNSt14_Function_baseD2Ev.exit.i169:              ; preds = %bb.aw, %_ZNSt14_Function_baseD2Ev.exit167
  %i.is = load ptr, ptr %i.im, align 8, !tbaa !27 ; 2 uses
  %.not.i1.i170 = icmp eq ptr %i.is, null
  br i1 %.not.i1.i170, label %_ZNSt14_Function_baseD2Ev.exit2.i171, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i169
  %i.it = call noundef zeroext i1 %i.is(ptr noundef nonnull align 8 dereferenceable(32) %i.il, ptr noundef nonnull align 8 dereferenceable(32) %i.il, i32 noundef 3) #23, !inline_history !3 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit2.i171

_ZNSt14_Function_baseD2Ev.exit2.i171:             ; preds = %bb.ax, %_ZNSt14_Function_baseD2Ev.exit.i169
  %i.iu = load ptr, ptr %i.io, align 8, !tbaa !27 ; 2 uses
  %.not.i3.i172 = icmp eq ptr %i.iu, null
  br i1 %.not.i3.i172, label %_ZN4mlir6vector19UnrollVectorOptionsD2Ev.exit173, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit2.i171
  %i.iv = call noundef zeroext i1 %i.iu(ptr noundef nonnull align 8 dereferenceable(96) %41, ptr noundef nonnull align 8 dereferenceable(96) %41, i32 noundef 3) #23, !inline_history !3 ; 0 uses
  br label %_ZN4mlir6vector19UnrollVectorOptionsD2Ev.exit173

_ZN4mlir6vector19UnrollVectorOptionsD2Ev.exit173: ; preds = %_ZNSt14_Function_baseD2Ev.exit2.i171, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #23
  br label %bb.az

bb.az:                                            ; preds = %_ZN4mlir6vector19UnrollVectorOptionsD2Ev.exit173, %_ZNSt14_Function_baseD2Ev.exit153
  call void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2) %43, i32 noundef 1) #23
  %i.iw = load i16, ptr %43, align 2
  call void @_ZN4mlir6vector46populateVectorToVectorCanonicalizationPatternsERNS_17RewritePatternSetENS_14PatternBenefitE(ptr noundef nonnull align 8 dereferenceable(176) %10, i16 %i.iw) #23
  %.0.copyload.i.i.i.i.i174 = load i64, ptr %i.j, align 8
  %i.ix = and i64 %.0.copyload.i.i.i.i.i174, -8
  %i.iy = inttoptr i64 %i.ix to ptr               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #23
  call void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16) %44, ptr noundef nonnull align 8 dereferenceable(176) %10, ptr null, i64 0, ptr null, i64 0) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.11.0..sroa_idx, i8 0, i64 5, i1 false)
  %.sroa.4176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %1, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.4176.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 10, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 -1, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx, i8 0, i64 16, i1 false)
  store i16 257, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 50
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 2
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 44
  %i.ja = load i32, ptr %i.iz, align 4            ; 3 uses
  %i.jb = and i32 %i.ja, 8388607                  ; 2 uses
  %i.jc = icmp eq i32 %i.jb, 0
  br i1 %i.jc, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit, label %_ZN4mlir9Operation10getRegionsEv.exit.i

_ZN4mlir9Operation10getRegionsEv.exit.i:          ; preds = %bb.az
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iy, i64 64
  %i.je = lshr i32 %i.ja, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i = and i32 %i.je, 1
  %i.jf = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i to i64
  %i.jg = getelementptr inbounds nuw [16 x i8], ptr %i.jd, i64 %i.jf
  %i.jh = lshr i32 %i.ja, 21
  %i.ji = and i32 %i.jh, 2040
  %i.jj = zext nneg i32 %i.ji to i64
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jg, i64 %i.jj
  %i.jl = getelementptr inbounds nuw i8, ptr %i.iy, i64 40
  %i.jm = load i32, ptr %i.jl, align 8, !tbaa !101
  %i.jn = zext i32 %i.jm to i64
  %i.jo = getelementptr inbounds nuw [32 x i8], ptr %i.jk, i64 %i.jn ; 2 uses
  %i.jp = shl nuw nsw i32 %i.jb, 5
  %i.jq = zext nneg i32 %i.jp to i64
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jo, i64 %i.jq
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %_ZN4mlir9Operation10getRegionsEv.exit.i
  %.01422.i = phi ptr [ %i.jt, %.lr.ph.i ], [ %i.jo, %_ZN4mlir9Operation10getRegionsEv.exit.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.js = call i8 @_ZN4mlir21applyPatternsGreedilyERNS_6RegionERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb(ptr noundef nonnull align 8 dereferenceable(28) %.01422.i, ptr noundef nonnull align 8 dereferenceable(16) %44, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %1, ptr noundef nonnull %i.a) #23 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.jt = getelementptr inbounds nuw i8, ptr %.01422.i, i64 32 ; 2 uses
  %.not.i175 = icmp eq ptr %i.jt, %i.jr
  br i1 %.not.i175, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit, label %.lr.ph.i

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit: ; preds = %.lr.ph.i, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %44) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #23
  %i.ju = getelementptr inbounds nuw i8, ptr %10, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.ju) #23
  %i.jv = load ptr, ptr %i.o, align 8, !tbaa !102 ; 3 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !103 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.jv, %i.jx
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.kc, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i ], [ %i.jv, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit ] ; 2 uses
  %i.jy = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !105 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.jy, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !34
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  %i.kb = load ptr, ptr %i.ka, align 8
  call void %i.kb(ptr noundef nonnull align 8 dereferenceable(96) %i.jy) #23, !inline_history !4
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.kc = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.kc, %i.jx
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !5

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.o, align 8, !tbaa !102
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit
  %i.kd = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i ], [ %i.jv, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.kd, null
  br i1 %.not.i.i1.i.i, label %_ZN4mlir17RewritePatternSetD2Ev.exit, label %bb.ba

bb.ba:                                            ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i
  %i.ke = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !107
  %i.kg = ptrtoint ptr %i.kf to i64
  %i.kh = ptrtoint ptr %i.kd to i64
  %i.ki = sub i64 %i.kg, %i.kh
  call void @_ZdlPvm(ptr noundef nonnull %i.kd, i64 noundef %i.ki) #25
  br label %_ZN4mlir17RewritePatternSetD2Ev.exit

_ZN4mlir17RewritePatternSetD2Ev.exit:             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK4mlir11PassWrapperIN12_GLOBAL__N_127TestVectorUnrollingPatternsENS_13OperationPassINS_4func6FuncOpEEEE9clonePassEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(336) %1) unnamed_addr #0 align 2 {
_ZNSt10unique_ptrIN12_GLOBAL__N_127TestVectorUnrollingPatternsESt14default_deleteIS1_EED2Ev.exit:
  %2 = alloca %"struct.llvm::cl::desc", align 8   ; 5 uses
  %3 = alloca %"struct.llvm::cl::desc", align 8   ; 5 uses
  %4 = alloca %"struct.llvm::cl::initializer", align 8 ; 4 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(800) ptr @_Znwm(i64 noundef 800) #24, !noalias !435, !inline_history !433 ; 18 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !29, !noalias !435
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !435
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.0.0.copyload.i.i.i.i.i, ptr %i.f, align 8, !tbaa !29, !noalias !435
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store i8 0, ptr %i.g, align 8, !tbaa !112, !noalias !435
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.h, i8 0, i64 56, i1 false), !tbaa !30, !noalias !435
  store ptr %i.j, ptr %i.i, align 8, !tbaa !32, !noalias !435
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store i64 17179869184, ptr %i.k, align 8, !noalias !435
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  store ptr %i.m, ptr %i.l, align 8, !tbaa !32, !noalias !435
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store i64 17179869184, ptr %i.n, align 8, !noalias !435
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.o, i8 0, i64 64, i1 false), !tbaa !30, !noalias !435
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN12_GLOBAL__N_127TestVectorUnrollingPatternsE, i64 16), ptr %i.b, align 8, !tbaa !34, !noalias !435
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23, !noalias !435
  store ptr @.str.22, ptr %2, align 8, !tbaa !36, !noalias !435
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 20, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !38, !noalias !435
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 144 ; 2 uses
  call void @_ZN4mlir6detail11PassOptions10ListOptionIlN4llvm2cl6parserIlEEEC2IJNS4_4descEEEERS1_NS3_9StringRefEDpOT_(ptr noundef nonnull align 8 dereferenceable(264) %i.p, ptr noundef nonnull align 8 dereferenceable(184) %i.q, ptr nonnull @.str.21, i64 12, ptr noundef nonnull align 8 dereferenceable(16) %2), !noalias !435, !inline_history !434
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4mlir4Pass10ListOptionIlN4llvm2cl6parserIlEEEE, i64 16), ptr %i.p, align 8, !tbaa !34, !noalias !435
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 576
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4mlir4Pass10ListOptionIlN4llvm2cl6parserIlEEEE, i64 144), ptr %i.r, align 8, !tbaa !34, !noalias !435
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23, !noalias !435
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 600 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23, !noalias !435
  store ptr @.str.24, ptr %3, align 8, !tbaa !36, !noalias !435
  %.sroa.2.0..sroa_idx.i2.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 52, ptr %.sroa.2.0..sroa_idx.i2.i.i, align 8, !tbaa !38, !noalias !435
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23, !noalias !435
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23, !noalias !435
  store i8 0, ptr %i.a, align 1, !tbaa !40, !noalias !435
  store ptr %i.a, ptr %4, align 8, !noalias !435
  call void @_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEEC2IJNS4_4descENS4_11initializerIbEEEEERS1_NS3_9StringRefEDpOT_(ptr noundef nonnull align 8 dereferenceable(193) %i.s, ptr noundef nonnull align 8 dereferenceable(184) %i.q, ptr nonnull @.str.23, i64 20, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %4), !noalias !435, !inline_history !434
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4mlir4Pass6OptionIbN4llvm2cl6parserIbEEEE, i64 16), ptr %i.s, align 8, !tbaa !34, !noalias !435
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 784
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4mlir4Pass6OptionIbN4llvm2cl6parserIbEEEE, i64 144), ptr %i.t, align 8, !tbaa !34, !noalias !435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23, !noalias !435
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23, !noalias !435
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !435
  store ptr %i.b, ptr %0, align 8, !tbaa !43
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6detail11PassOptions10ListOptionIlN4llvm2cl6parserIlEEEC2IJNS4_4descEEEERS1_NS3_9StringRefEDpOT_(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(184) %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(16) %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %5 = alloca %"struct.llvm::cl::sub", align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr %1, ptr %5, align 8, !tbaa !116
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !117
  tail call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(240) %0, i32 noundef 1, i32 noundef 0) #23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) %i.b, i8 0, i64 49, i1 false), !tbaa !30
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listIlbNS0_6parserIlEEEE, i64 16), ptr %0, align 8, !tbaa !34
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false), !tbaa !436
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIlEE, i64 16), ptr %i.d, align 8, !tbaa !34
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, i8 0, i64 32, i1 false)
  tail call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr %2, i64 %3) #23
  call void @_ZNK4llvm2cl3sub5applyINS0_4listIlbNS0_6parserIlEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(240) %0)
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %4, align 8, !tbaa !36
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.2.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !38
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i, ptr %i.f, align 8, !tbaa !36
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.2.0.copyload.i.i.i.i.i.i, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i, align 8, !tbaa !38
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) %0) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i8 0, ptr %i.h, align 8, !tbaa !120
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4mlir6detail11PassOptions10ListOptionIlN4llvm2cl6parserIlEEEE, i64 16), ptr %0, align 8, !tbaa !34
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4mlir6detail11PassOptions10ListOptionIlN4llvm2cl6parserIlEEEE, i64 144), ptr %i.g, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIlEE, i64 16), ptr %i.i, align 8, !tbaa !34
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8, !tbaa !187, !range !48, !noundef !49
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %i.j, align 8, !tbaa !187
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !123  ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 3 uses
end_hunk_1
