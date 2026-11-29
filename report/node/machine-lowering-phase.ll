Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/machine-lowering-phase?download=true
inline.NumInlined: 44279
inline.NumDeleted: 14029
loop-unroll.NumCompletelyUnrolled: 150
loop-unroll.NumRuntimeUnrolled: 103
loop-unroll.NumUnrolled: 253
begin_hunk_0_@_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE16Word32BitwiseAndENS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEESP_:bb.a

bb.f:                                             ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit9
  %i.t = getelementptr inbounds i8, ptr %0, i64 -1640
  %i.u = tail call i32 @_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE15ReduceWordBinopENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENST_ILm64EEEEEEEESX_NS2_11WordBinopOp4KindENS2_18WordRepresentationE(ptr noundef nonnull align 8 dereferenceable(162) %i.t, i32 %.sroa.0.0.i, i32 %.sroa.0.0.i8, i8 noundef zeroext 4, i8 0)
  br label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE26ReduceIfReachableWordBinopIJNS2_1VINS2_12WordWithBitsILm32EEEEESQ_NS2_11WordBinopOp4KindENS2_18WordRepresentationEEEENS2_7OpIndexEDpT_.exit

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE26ReduceIfReachableWordBinopIJNS2_1VINS2_12WordWithBitsILm32EEEEESQ_NS2_11WordBinopOp4KindENS2_18WordRepresentationEEEENS2_7OpIndexEDpT_.exit: ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit9, %bb.f
  %.sroa.07.0.i = phi i32 [ %i.u, %bb.f ], [ -1, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit9 ]
  ret i32 %.sroa.07.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i32 @_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi(ptr noundef nonnull align 8 dereferenceable(136) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !853 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEj.exit, label %bb.b, !prof !100

bb.b:                                             ; preds = %bb.a
  %i.d = zext i32 %1 to i64
  %i.e = getelementptr inbounds i8, ptr %0, i64 -1640 ; 2 uses
  %i.f = tail call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerES3_EEEEEE4EmitINS2_10ConstantOpEJNSM_4KindEmEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 8 dereferenceable(144) %i.e, i8 noundef zeroext 0, i64 noundef %i.d)
  %i.g = tail call i32 @_ZN2v88internal8compiler10turboshaft21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerES3_S5_EEEEEEEEEE9AddOrFindINS2_10ConstantOpEEENS2_7OpIndexESQ_(ptr noundef nonnull align 8 dereferenceable(144) %i.e, i32 %i.f)
  br label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEj.exit

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEj.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi i32 [ %i.g, %bb.b ], [ -1, %bb.a ]
  ret i32 %.sroa.0.0.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2v88internal8compiler10turboshaft16OperationMatcher14MatchWordBinopINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEENS2_6detail10ValueMatchIS7_X19const_or_v_exists_vIS7_EEEESD_NSB_11OptionMatchINS2_11WordBinopOp4KindEEENSE_INS2_18WordRepresentationEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 %1, ptr %2, i8 %3, ptr %4, i8 %5, ptr noundef byval(%"struct.v8::internal::compiler::turboshaft::detail::OptionMatch") align 8 %6, ptr noundef byval(%"struct.v8::internal::compiler::turboshaft::detail::OptionMatch.1377") align 8 %7) local_unnamed_addr #0 comdat align 2 !guid !854 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !101, !align !102
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.e = zext i32 %1 to i64
  %i.f = add i64 %i.d, %i.e
  %i.g = inttoptr i64 %i.f to ptr                 ; 5 uses
  %i.h = load i8, ptr %i.g, align 4
  %.not = icmp eq i8 %i.h, 60
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.i, align 4 ; 3 uses
  switch i8 %3, label %.critedge [
    i8 0, label %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread46
    i8 1, label %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit
    i8 2, label %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread46
    i8 3, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.j = zext i32 %.sroa.0.0.copyload.i.i to i64
  %i.k = add i64 %i.j, %i.d
  %i.l = inttoptr i64 %i.k to ptr                 ; 3 uses
  %i.m = load i8, ptr %i.l, align 4
  %.not.i = icmp eq i8 %i.m, 75
  br i1 %.not.i, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 5
  %.sroa.01.0.copyload.i = load i8, ptr %i.n, align 1
  %.not17.i = icmp eq i8 %.sroa.01.0.copyload.i, 0
  br i1 %.not17.i, label %_ZSt3getILm3EJN2v88internal8compiler10turboshaft6detail10ValueMatchINS3_12WordWithBitsILm32EEELb1EE8WildcardENS3_7OpIndexEPSA_jEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSG_.exit.i, label %.critedge

_ZSt3getILm3EJN2v88internal8compiler10turboshaft6detail10ValueMatchINS3_12WordWithBitsILm32EEELb1EE8WildcardENS3_7OpIndexEPSA_jEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSG_.exit.i: ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.p = load i64, ptr %i.o, align 8
  %i.q = ptrtoint ptr %2 to i64
  %i.r = and i64 %i.q, 4294967295
  %i.s = icmp eq i64 %i.p, %i.r
  br i1 %i.s, label %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread46, label %.critedge

_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit: ; preds = %bb.b
  %i.t = ptrtoint ptr %2 to i64
  %.sroa.039.0.extract.trunc41 = trunc i64 %i.t to i32
  %i.u = icmp eq i32 %.sroa.0.0.copyload.i.i, %.sroa.039.0.extract.trunc41
  br i1 %i.u, label %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread46, label %.critedge

_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread46: ; preds = %bb.b, %bb.b, %_ZSt3getILm3EJN2v88internal8compiler10turboshaft6detail10ValueMatchINS3_12WordWithBitsILm32EEELb1EE8WildcardENS3_7OpIndexEPSA_jEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSG_.exit.i, %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 12 ; 2 uses
  %.sroa.0.0.copyload.i.i21 = load i32, ptr %i.v, align 4 ; 2 uses
  switch i8 %5, label %.critedge [
    i8 0, label %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit28.thread50
    i8 1, label %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit28
    i8 2, label %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit28.thread50
    i8 3, label %bb.e
  ]

bb.e:                                             ; preds = %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread46
  %i.w = zext i32 %.sroa.0.0.copyload.i.i21 to i64
  %i.x = add i64 %i.w, %i.d
  %i.y = inttoptr i64 %i.x to ptr                 ; 3 uses
  %i.z = load i8, ptr %i.y, align 4
  %.not.i22 = icmp eq i8 %i.z, 75
  br i1 %.not.i22, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 5
  %.sroa.01.0.copyload.i24 = load i8, ptr %i.aa, align 1
  %.not17.i25 = icmp eq i8 %.sroa.01.0.copyload.i24, 0
  br i1 %.not17.i25, label %_ZSt3getILm3EJN2v88internal8compiler10turboshaft6detail10ValueMatchINS3_12WordWithBitsILm32EEELb1EE8WildcardENS3_7OpIndexEPSA_jEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSG_.exit.i26, label %.critedge

_ZSt3getILm3EJN2v88internal8compiler10turboshaft6detail10ValueMatchINS3_12WordWithBitsILm32EEELb1EE8WildcardENS3_7OpIndexEPSA_jEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSG_.exit.i26: ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = ptrtoint ptr %4 to i64
  %i.ae = and i64 %i.ad, 4294967295
  %i.af = icmp eq i64 %i.ac, %i.ae
  br i1 %i.af, label %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit28.thread50, label %.critedge

_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit28: ; preds = %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread46
  %i.ag = ptrtoint ptr %4 to i64
  %.sroa.035.0.extract.trunc37 = trunc i64 %i.ag to i32
  %i.ah = icmp eq i32 %.sroa.0.0.copyload.i.i21, %.sroa.035.0.extract.trunc37
  br i1 %i.ah, label %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit28.thread50, label %.critedge

_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit28.thread50: ; preds = %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread46, %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread46, %_ZSt3getILm3EJN2v88internal8compiler10turboshaft6detail10ValueMatchINS3_12WordWithBitsILm32EEELb1EE8WildcardENS3_7OpIndexEPSA_jEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSG_.exit.i26, %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit28
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ak = load i8, ptr %i.aj, align 8             ; 2 uses
  %i.al = icmp ne i8 %i.ak, 1
  %i.am = load i8, ptr %6, align 8
  %i.an = load i8, ptr %i.ai, align 4
  %i.ao = icmp eq i8 %i.am, %i.an
  %.0.i = select i1 %i.al, i1 true, i1 %i.ao
  br i1 %.0.i, label %bb.g, label %.critedge

bb.g:                                             ; preds = %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit28.thread50
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 5 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ar = load i8, ptr %i.aq, align 8             ; 2 uses
  %i.as = icmp ne i8 %i.ar, 1
  %.sroa.01.0.copyload.i29 = load i8, ptr %7, align 8
  %.sroa.0.0.copyload.i = load i8, ptr %i.ap, align 1
  %i.at = icmp eq i8 %.sroa.01.0.copyload.i29, %.sroa.0.0.copyload.i
  %.0.i30 = select i1 %i.as, i1 true, i1 %i.at
  br i1 %.0.i30, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.au = icmp eq i8 %3, 2
  br i1 %i.au, label %_ZSt3getILm2EJN2v88internal8compiler10turboshaft6detail10ValueMatchINS3_12WordWithBitsILm32EEELb1EE8WildcardENS3_7OpIndexEPSA_jEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSG_.exit.i, label %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE4bindENS2_7OpIndexEPKNS2_16OperationMatcherE.exit

_ZSt3getILm2EJN2v88internal8compiler10turboshaft6detail10ValueMatchINS3_12WordWithBitsILm32EEELb1EE8WildcardENS3_7OpIndexEPSA_jEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSG_.exit.i: ; preds = %bb.h
  store i32 %.sroa.0.0.copyload.i.i, ptr %2, align 4
  br label %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE4bindENS2_7OpIndexEPKNS2_16OperationMatcherE.exit

_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE4bindENS2_7OpIndexEPKNS2_16OperationMatcherE.exit: ; preds = %bb.h, %_ZSt3getILm2EJN2v88internal8compiler10turboshaft6detail10ValueMatchINS3_12WordWithBitsILm32EEELb1EE8WildcardENS3_7OpIndexEPSA_jEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSG_.exit.i
  %i.av = icmp eq i8 %5, 2
  br i1 %i.av, label %_ZSt3getILm2EJN2v88internal8compiler10turboshaft6detail10ValueMatchINS3_12WordWithBitsILm32EEELb1EE8WildcardENS3_7OpIndexEPSA_jEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSG_.exit.i33, label %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE4bindENS2_7OpIndexEPKNS2_16OperationMatcherE.exit34

_ZSt3getILm2EJN2v88internal8compiler10turboshaft6detail10ValueMatchINS3_12WordWithBitsILm32EEELb1EE8WildcardENS3_7OpIndexEPSA_jEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSG_.exit.i33: ; preds = %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE4bindENS2_7OpIndexEPKNS2_16OperationMatcherE.exit
  %.sroa.0.0.copyload.i.i32 = load i32, ptr %i.v, align 4
  store i32 %.sroa.0.0.copyload.i.i32, ptr %4, align 4
  br label %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE4bindENS2_7OpIndexEPKNS2_16OperationMatcherE.exit34

_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE4bindENS2_7OpIndexEPKNS2_16OperationMatcherE.exit34: ; preds = %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE4bindENS2_7OpIndexEPKNS2_16OperationMatcherE.exit, %_ZSt3getILm2EJN2v88internal8compiler10turboshaft6detail10ValueMatchINS3_12WordWithBitsILm32EEELb1EE8WildcardENS3_7OpIndexEPSA_jEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSG_.exit.i33
  %i.aw = icmp eq i8 %i.ak, 2
  br i1 %i.aw, label %_ZSt3getILm2EJN2v88internal8compiler10turboshaft6detail11OptionMatchINS3_11WordBinopOp4KindEE8WildcardES7_PS7_EERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSF_.exit.i, label %_ZN2v88internal8compiler10turboshaft6detail11OptionMatchINS2_11WordBinopOp4KindEE4bindERKS6_.exit

_ZSt3getILm2EJN2v88internal8compiler10turboshaft6detail11OptionMatchINS3_11WordBinopOp4KindEE8WildcardES7_PS7_EERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSF_.exit.i: ; preds = %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE4bindENS2_7OpIndexEPKNS2_16OperationMatcherE.exit34
  %i.ax = load i8, ptr %i.ai, align 4
  %i.ay = load ptr, ptr %6, align 8
  store i8 %i.ax, ptr %i.ay, align 1
  br label %_ZN2v88internal8compiler10turboshaft6detail11OptionMatchINS2_11WordBinopOp4KindEE4bindERKS6_.exit

_ZN2v88internal8compiler10turboshaft6detail11OptionMatchINS2_11WordBinopOp4KindEE4bindERKS6_.exit: ; preds = %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE4bindENS2_7OpIndexEPKNS2_16OperationMatcherE.exit34, %_ZSt3getILm2EJN2v88internal8compiler10turboshaft6detail11OptionMatchINS3_11WordBinopOp4KindEE8WildcardES7_PS7_EERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSF_.exit.i
  %i.az = icmp eq i8 %i.ar, 2
  br i1 %i.az, label %_ZSt3getILm2EJN2v88internal8compiler10turboshaft6detail11OptionMatchINS3_18WordRepresentationEE8WildcardES6_PS6_EERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSE_.exit.i, label %.critedge

_ZSt3getILm2EJN2v88internal8compiler10turboshaft6detail11OptionMatchINS3_18WordRepresentationEE8WildcardES6_PS6_EERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSE_.exit.i: ; preds = %_ZN2v88internal8compiler10turboshaft6detail11OptionMatchINS2_11WordBinopOp4KindEE4bindERKS6_.exit
  %i.ba = load ptr, ptr %7, align 8
  %i.bb = load i8, ptr %i.ap, align 1
  store i8 %i.bb, ptr %i.ba, align 1
  br label %.critedge

.critedge:                                        ; preds = %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread46, %bb.f, %bb.e, %bb.b, %bb.d, %bb.c, %_ZSt3getILm2EJN2v88internal8compiler10turboshaft6detail11OptionMatchINS3_18WordRepresentationEE8WildcardES6_PS6_EERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSE_.exit.i, %_ZN2v88internal8compiler10turboshaft6detail11OptionMatchINS2_11WordBinopOp4KindEE4bindERKS6_.exit, %_ZSt3getILm3EJN2v88internal8compiler10turboshaft6detail10ValueMatchINS3_12WordWithBitsILm32EEELb1EE8WildcardENS3_7OpIndexEPSA_jEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSG_.exit.i26, %_ZSt3getILm3EJN2v88internal8compiler10turboshaft6detail10ValueMatchINS3_12WordWithBitsILm32EEELb1EE8WildcardENS3_7OpIndexEPSA_jEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSG_.exit.i, %bb.g, %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit, %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit28, %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit28.thread50, %bb.a
  %.0 = phi i1 [ false, %_ZSt3getILm3EJN2v88internal8compiler10turboshaft6detail10ValueMatchINS3_12WordWithBitsILm32EEELb1EE8WildcardENS3_7OpIndexEPSA_jEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSG_.exit.i26 ], [ false, %bb.a ], [ false, %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit28.thread50 ], [ false, %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit28 ], [ false, %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit ], [ false, %bb.g ], [ true, %_ZSt3getILm2EJN2v88internal8compiler10turboshaft6detail11OptionMatchINS3_18WordRepresentationEE8WildcardES6_PS6_EERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSE_.exit.i ], [ false, %_ZSt3getILm3EJN2v88internal8compiler10turboshaft6detail10ValueMatchINS3_12WordWithBitsILm32EEELb1EE8WildcardENS3_7OpIndexEPSA_jEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSG_.exit.i ], [ false, %bb.b ], [ true, %_ZN2v88internal8compiler10turboshaft6detail11OptionMatchINS2_11WordBinopOp4KindEE4bindERKS6_.exit ], [ false, %bb.c ], [ false, %bb.d ], [ false, %bb.e ], [ false, %bb.f ], [ false, %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_12WordWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread46 ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i32 @_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE16ReduceComparisonENS2_1VINS2_3AnyEEEST_NS2_12ComparisonOp4KindENS2_22RegisterRepresentationE(ptr noundef nonnull align 8 dereferenceable(162) %0, i32 %1, i32 %2, i8 noundef zeroext %3, i8 %4) local_unnamed_addr #0 comdat align 2 !guid !856 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 9 uses
  %5 = alloca %"class.v8::base::SmallVector.1417", align 8 ; 11 uses
  %6 = alloca %"class.v8::base::SmallVector.1417", align 8 ; 11 uses
  %7 = alloca %"class.std::optional.135", align 1 ; 6 uses
  %8 = alloca %"class.std::optional.135", align 1 ; 6 uses
  %i.c = icmp eq i8 %3, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1776 ; 11 uses
  br i1 %i.c, label %bb.ak, label %tailrecurse.preheader

tailrecurse.preheader:                            ; preds = %bb.a
  %i.f = icmp eq i8 %4, 0                         ; 10 uses
  br i1 %i.f, label %bb.b, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENST_ILm64EEEEEEEE.exit221.peel

bb.b:                                             ; preds = %tailrecurse.preheader
  %i.g = load ptr, ptr %i.d, align 8, !nonnull !101, !align !102
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !101, !align !102
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.l = zext i32 %1 to i64
  %i.m = add i64 %i.k, %i.l
  %i.n = inttoptr i64 %i.m to ptr                 ; 5 uses
  %i.o = load i8, ptr %i.n, align 4
  %.not.i.peel = icmp eq i8 %i.o, 69
  br i1 %.not.i.peel, label %bb.c, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENST_ILm64EEEEEEEE.exit.peel

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 6
  %.sroa.07.0.copyload.i.peel = load i8, ptr %i.p, align 2
  %i.q = icmp eq i8 %.sroa.07.0.copyload.i.peel, 0
  br i1 %i.q, label %bb.d, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENST_ILm64EEEEEEEE.exit.peel

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 7
  %.sroa.04.0.copyload.i.peel = load i8, ptr %i.r, align 1
  %i.s = icmp eq i8 %.sroa.04.0.copyload.i.peel, 1
  br i1 %i.s, label %bb.e, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENST_ILm64EEEEEEEE.exit.peel

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.u = load i8, ptr %i.t, align 4
  %i.v = and i8 %i.u, -2
  %switch.i.peel = icmp eq i8 %i.v, 10
  br i1 %switch.i.peel, label %.critedge.i.peel, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENST_ILm64EEEEEEEE.exit.peel

.critedge.i.peel:                                 ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.0.0.copyload.i.i.i.peel = load i32, ptr %i.w, align 4
  br label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENST_ILm64EEEEEEEE.exit.peel

_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENST_ILm64EEEEEEEE.exit.peel: ; preds = %.critedge.i.peel, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.017.1.i.peel = phi i32 [ %.sroa.0.0.copyload.i.i.i.peel, %.critedge.i.peel ], [ %1, %bb.e ], [ %1, %bb.b ], [ %1, %bb.c ], [ %1, %bb.d ] ; 5 uses
  %i.x = zext i32 %2 to i64
  %i.y = add i64 %i.k, %i.x
  %i.z = inttoptr i64 %i.y to ptr                 ; 5 uses
  %i.aa = load i8, ptr %i.z, align 4
  %.not.i214.peel = icmp eq i8 %i.aa, 69
  br i1 %.not.i214.peel, label %bb.f, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENST_ILm64EEEEEEEE.exit221.peel

bb.f:                                             ; preds = %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENST_ILm64EEEEEEEE.exit.peel
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 6
  %.sroa.07.0.copyload.i216.peel = load i8, ptr %i.ab, align 2
  %i.ac = icmp eq i8 %.sroa.07.0.copyload.i216.peel, 0
  br i1 %i.ac, label %bb.g, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENST_ILm64EEEEEEEE.exit221.peel

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 7
  %.sroa.04.0.copyload.i217.peel = load i8, ptr %i.ad, align 1
  %i.ae = icmp eq i8 %.sroa.04.0.copyload.i217.peel, 1
  br i1 %i.ae, label %bb.h, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENST_ILm64EEEEEEEE.exit221.peel

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ag = load i8, ptr %i.af, align 4
  %i.ah = and i8 %i.ag, -2
  %switch.i218.peel = icmp eq i8 %i.ah, 10
  br i1 %switch.i218.peel, label %.critedge.i219.peel, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENST_ILm64EEEEEEEE.exit221.peel

.critedge.i219.peel:                              ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.0.0.copyload.i.i.i220.peel = load i32, ptr %i.ai, align 4
  br label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENST_ILm64EEEEEEEE.exit221.peel

_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENST_ILm64EEEEEEEE.exit221.peel: ; preds = %.critedge.i219.peel, %bb.h, %bb.g, %bb.f, %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENST_ILm64EEEEEEEE.exit.peel, %tailrecurse.preheader
  %.sroa.0421.0.peel = phi i32 [ %1, %tailrecurse.preheader ], [ %.sroa.017.1.i.peel, %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENST_ILm64EEEEEEEE.exit.peel ], [ %.sroa.017.1.i.peel, %bb.f ], [ %.sroa.017.1.i.peel, %bb.g ], [ %.sroa.017.1.i.peel, %bb.h ], [ %.sroa.017.1.i.peel, %.critedge.i219.peel ] ; 28 uses
  %.sroa.0172.0.peel = phi i32 [ %2, %tailrecurse.preheader ], [ %2, %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENST_ILm64EEEEEEEE.exit.peel ], [ %2, %bb.f ], [ %2, %bb.g ], [ %2, %bb.h ], [ %.sroa.0.0.copyload.i.i.i220.peel, %.critedge.i219.peel ] ; 24 uses
  %i.aj = icmp ne i32 %.sroa.0421.0.peel, %.sroa.0172.0.peel
  %i.ak = freeze i1 %i.aj
  %i.al = and i8 %4, -2
  %i.am = icmp eq i8 %i.al, 2
  %or.cond560.peel = or i1 %i.ak, %i.am
  br i1 %or.cond560.peel, label %.critedge.peel, label %bb.i

bb.i:                                             ; preds = %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENST_ILm64EEEEEEEE.exit221.peel
  switch i8 %3, label %.critedge.peel [
    i8 2, label %_ZN2v88internal8compiler10turboshafteqINS2_12ComparisonOp4KindEJS5_S5_EEEbRKT_NS2_6any_ofIJDpT0_EEE.exit.thread
    i8 4, label %_ZN2v88internal8compiler10turboshafteqINS2_12ComparisonOp4KindEJS5_S5_EEEbRKT_NS2_6any_ofIJDpT0_EEE.exit.thread
  ]

.critedge.peel:                                   ; preds = %bb.i, %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENST_ILm64EEEEEEEE.exit221.peel
  %i.an = load ptr, ptr %i.d, align 8             ; 14 uses
  %i.ao = load ptr, ptr %i.an, align 8, !nonnull !101, !align !102
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = ptrtoint ptr %i.aq to i64               ; 14 uses
  %i.as = zext i32 %.sroa.0172.0.peel to i64      ; 4 uses
  %i.at = add i64 %i.ar, %i.as
  %i.au = inttoptr i64 %i.at to ptr               ; 15 uses
  %i.av = load i8, ptr %i.au, align 4             ; 2 uses
  %i.aw = icmp eq i8 %i.av, 75                    ; 2 uses
  br i1 %i.aw, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.critedge.peel
  %i.ax = zext i32 %.sroa.0421.0.peel to i64      ; 4 uses
  %i.ay = add i64 %i.ar, %i.ax
  %i.az = inttoptr i64 %i.ay to ptr               ; 9 uses
  %i.ba = load i8, ptr %i.az, align 4
  %i.bb = icmp eq i8 %i.ba, 75
  br i1 %i.bb, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %.critedge.peel
  %i.bc = icmp eq i8 %4, 3
  br i1 %i.bc, label %.thread501.peel, label %.critedge11

bb.l:                                             ; preds = %bb.j
  switch i8 %4, label %bb.bl [
    i8 0, label %bb.an
    i8 1, label %bb.an
    i8 2, label %.loopexit869
    i8 3, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.be = load i8, ptr %i.bd, align 4
  %.not8.i235.peel = icmp eq i8 %i.be, 3
  br i1 %.not8.i235.peel, label %bb.n, label %.thread501.peel.thread

bb.n:                                             ; preds = %bb.m
  %i.bf = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.bg = load i8, ptr %i.bf, align 4
  %.not8.i238.peel = icmp eq i8 %i.bg, 3
  br i1 %.not8.i238.peel, label %bb.o, label %.thread501.peel.thread

bb.o:                                             ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bi = load double, ptr %i.bh, align 8         ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bk = load double, ptr %i.bj, align 8         ; 2 uses
  switch i8 %3, label %.thread501.peel.thread [
    i8 1, label %bb.bi
    i8 2, label %bb.bj
    i8 4, label %bb.bk
    i8 3, label %bb.bk
  ]

.thread501.peel:                                  ; preds = %bb.k
  %.pre581.peel = zext i32 %.sroa.0421.0.peel to i64
  %.pre583.peel = add i64 %i.ar, %.pre581.peel
  %.pre585.peel = inttoptr i64 %.pre583.peel to ptr ; 5 uses
  %.pre873 = load i8, ptr %.pre585.peel, align 4
  switch i8 %.pre873, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit [
    i8 69, label %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_13FloatWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread36.i.i.peel
    i8 75, label %.thread501.peel.thread
  ]

.thread501.peel.thread:                           ; preds = %bb.n, %bb.m, %bb.o, %.thread501.peel
  %.pre-phi586.peel886 = phi ptr [ %.pre585.peel, %.thread501.peel ], [ %i.az, %bb.o ], [ %i.az, %bb.m ], [ %i.az, %bb.n ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.pre-phi586.peel886, i64 4
  %i.bm = load i8, ptr %i.bl, align 4
  %.not8.i.i.peel = icmp eq i8 %i.bm, 3
  br i1 %.not8.i.i.peel, label %bb.p, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.p:                                             ; preds = %.thread501.peel.thread
  %i.bn = getelementptr inbounds nuw i8, ptr %.pre-phi586.peel886, i64 8
  %i.bo = load double, ptr %i.bn, align 8         ; 6 uses
  %i.bp = fcmp ogt double %i.bo, f0x47EFFFFFE0000000
  br i1 %i.bp, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bq = fcmp olt double %i.bo, f0xC7EFFFFFE0000000
  br i1 %i.bq, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.br = fptrunc double %i.bo to float
  %i.bs = fpext float %i.br to double
  br label %_ZN2v88internal15DoubleToFloat32Ed.exit.i.peel

bb.s:                                             ; preds = %bb.q
  %i.bt = fcmp ult double %i.bo, f0xC7EFFFFFEFFFFFFF
  br i1 %i.bt, label %bb.t, label %_ZN2v88internal15DoubleToFloat32Ed.exit.i.peel

bb.t:                                             ; preds = %bb.s
  br label %_ZN2v88internal15DoubleToFloat32Ed.exit.i.peel

bb.u:                                             ; preds = %bb.p
  %i.bu = fcmp ugt double %i.bo, f0x47EFFFFFEFFFFFFF
  br i1 %i.bu, label %bb.v, label %_ZN2v88internal15DoubleToFloat32Ed.exit.i.peel

bb.v:                                             ; preds = %bb.u
  br label %_ZN2v88internal15DoubleToFloat32Ed.exit.i.peel

_ZN2v88internal15DoubleToFloat32Ed.exit.i.peel:   ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r
  %.0.i10.i.peel = phi double [ %i.bs, %bb.r ], [ +inf, %bb.v ], [ f0x47EFFFFFE0000000, %bb.u ], [ -inf, %bb.t ], [ f0xC7EFFFFFE0000000, %bb.s ]
  %i.bv = fcmp oeq double %i.bo, %.0.i10.i.peel
  br i1 %i.bv, label %bb.y, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_13FloatWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread36.i.i.peel: ; preds = %.thread501.peel
  %i.bw = getelementptr inbounds nuw i8, ptr %.pre585.peel, i64 4
  %i.bx = load i8, ptr %i.bw, align 4
  %i.by = icmp eq i8 %i.bx, 0
  br i1 %i.by, label %bb.w, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.w:                                             ; preds = %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_13FloatWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread36.i.i.peel
  %i.bz = getelementptr inbounds nuw i8, ptr %.pre585.peel, i64 6
  %.sroa.0.0.copyload.i.i.i240.peel = load i8, ptr %i.bz, align 2
  %i.ca = icmp eq i8 %.sroa.0.0.copyload.i.i.i240.peel, 2
  br i1 %i.ca, label %bb.x, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.x:                                             ; preds = %bb.w
  %i.cb = getelementptr inbounds nuw i8, ptr %.pre585.peel, i64 7
  %.sroa.0.0.copyload.i23.i.i.peel = load i8, ptr %i.cb, align 1
  %i.cc = icmp eq i8 %.sroa.0.0.copyload.i23.i.i.peel, 3
  br i1 %i.cc, label %bb.y, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.y:                                             ; preds = %bb.x, %_ZN2v88internal15DoubleToFloat32Ed.exit.i.peel
  switch i8 %i.av, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit [
    i8 69, label %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_13FloatWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread36.i.i246.peel
    i8 75, label %bb.z
  ]

bb.z:                                             ; preds = %bb.y
  %i.cd = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.ce = load i8, ptr %i.cd, align 4
  %.not8.i.i241.peel = icmp eq i8 %i.ce, 3
  br i1 %.not8.i.i241.peel, label %bb.aa, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.aa:                                            ; preds = %bb.z
  %i.cf = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.cg = load double, ptr %i.cf, align 8         ; 6 uses
  %i.ch = fcmp ogt double %i.cg, f0x47EFFFFFE0000000
  br i1 %i.ch, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ci = fcmp olt double %i.cg, f0xC7EFFFFFE0000000
  br i1 %i.ci, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cj = fptrunc double %i.cg to float
  %i.ck = fpext float %i.cj to double
  br label %_ZN2v88internal15DoubleToFloat32Ed.exit.i244.peel

bb.ad:                                            ; preds = %bb.ab
  %i.cl = fcmp ult double %i.cg, f0xC7EFFFFFEFFFFFFF
  br i1 %i.cl, label %bb.ae, label %_ZN2v88internal15DoubleToFloat32Ed.exit.i244.peel

bb.ae:                                            ; preds = %bb.ad
  br label %_ZN2v88internal15DoubleToFloat32Ed.exit.i244.peel

bb.af:                                            ; preds = %bb.aa
  %i.cm = fcmp ugt double %i.cg, f0x47EFFFFFEFFFFFFF
  br i1 %i.cm, label %bb.ag, label %_ZN2v88internal15DoubleToFloat32Ed.exit.i244.peel

bb.ag:                                            ; preds = %bb.af
  br label %_ZN2v88internal15DoubleToFloat32Ed.exit.i244.peel

_ZN2v88internal15DoubleToFloat32Ed.exit.i244.peel: ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac
  %.0.i10.i245.peel = phi double [ %i.ck, %bb.ac ], [ +inf, %bb.ag ], [ f0x47EFFFFFE0000000, %bb.af ], [ -inf, %bb.ae ], [ f0xC7EFFFFFE0000000, %bb.ad ]
  %i.cn = fcmp oeq double %i.cg, %.0.i10.i245.peel
  br i1 %i.cn, label %bb.aj, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_13FloatWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread36.i.i246.peel: ; preds = %bb.y
  %i.co = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.cp = load i8, ptr %i.co, align 4
  %i.cq = icmp eq i8 %i.cp, 0
  br i1 %i.cq, label %bb.ah, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.ah:                                            ; preds = %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_13FloatWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread36.i.i246.peel
  %i.cr = getelementptr inbounds nuw i8, ptr %i.au, i64 6
  %.sroa.0.0.copyload.i.i.i247.peel = load i8, ptr %i.cr, align 2
  %i.cs = icmp eq i8 %.sroa.0.0.copyload.i.i.i247.peel, 2
  br i1 %i.cs, label %bb.ai, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.ai:                                            ; preds = %bb.ah
  %i.ct = getelementptr inbounds nuw i8, ptr %i.au, i64 7
  %.sroa.0.0.copyload.i23.i.i248.peel = load i8, ptr %i.ct, align 1
  %i.cu = icmp eq i8 %.sroa.0.0.copyload.i23.i.i248.peel, 3
  br i1 %i.cu, label %bb.aj, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.aj:                                            ; preds = %bb.ai, %_ZN2v88internal15DoubleToFloat32Ed.exit.i244.peel
  %i.cv = tail call i32 @_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE30UndoFloat32ToFloat64ConversionENS2_1VINS2_13FloatWithBitsILm64EEEEE(ptr noundef nonnull align 8 dereferenceable(162) %0, i32 %.sroa.0421.0.peel) ; 4 uses
  %i.cw = tail call i32 @_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE30UndoFloat32ToFloat64ConversionENS2_1VINS2_13FloatWithBitsILm64EEEEE(ptr noundef nonnull align 8 dereferenceable(162) %0, i32 %.sroa.0172.0.peel) ; 4 uses
  %i.cx = load ptr, ptr %i.e, align 8
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit, label %.critedge, !prof !100

bb.ak:                                            ; preds = %bb.a
  %i.cz = tail call i32 @_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerES3_S5_S7_EEEEEEEEEEEEEE18ReduceCompareEqualENS2_1VINS2_3AnyEEEST_NS2_22RegisterRepresentationE(ptr noundef nonnull align 8 dereferenceable(162) %0, i32 %1, i32 %2, i8 %4)
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit

_ZN2v88internal8compiler10turboshafteqINS2_12ComparisonOp4KindEJS5_S5_EEEbRKT_NS2_6any_ofIJDpT0_EEE.exit.thread: ; preds = %bb.i, %bb.i
  %i.da = load ptr, ptr %i.e, align 8
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit, label %bb.al, !prof !100

bb.al:                                            ; preds = %_ZN2v88internal8compiler10turboshafteqINS2_12ComparisonOp4KindEJS5_S5_EEEbRKT_NS2_6any_ofIJDpT0_EEE.exit.thread
  %i.dc = tail call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerES3_EEEEEE4EmitINS2_10ConstantOpEJNSM_4KindEmEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 8 dereferenceable(144) %0, i8 noundef zeroext 0, i64 noundef 1)
  %i.dd = tail call i32 @_ZN2v88internal8compiler10turboshaft21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerES3_S5_EEEEEEEEEE9AddOrFindINS2_10ConstantOpEEENS2_7OpIndexESQ_(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 %i.dc)
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit

.critedge:                                        ; preds = %bb.aj
  %i.de = load ptr, ptr %i.d, align 8
  %i.df = load ptr, ptr %i.de, align 8, !nonnull !101, !align !102
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8
  %i.di = ptrtoint ptr %i.dh to i64               ; 2 uses
  %i.dj = zext i32 %i.cw to i64
  %i.dk = add i64 %i.di, %i.dj
  %i.dl = inttoptr i64 %i.dk to ptr               ; 2 uses
  %i.dm = load i8, ptr %i.dl, align 4
  %i.dn = icmp eq i8 %i.dm, 75
  br i1 %i.dn, label %bb.am, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.am:                                            ; preds = %.critedge
  %i.do = zext i32 %i.cv to i64
  %i.dp = add i64 %i.di, %i.do
  %i.dq = inttoptr i64 %i.dp to ptr               ; 2 uses
  %i.dr = load i8, ptr %i.dq, align 4
  %i.ds = icmp eq i8 %i.dr, 75
  br i1 %i.ds, label %.loopexit869, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.an:                                            ; preds = %bb.l, %bb.l
  %switch = icmp ult i8 %3, 3
  br i1 %switch, label %_ZN2v88internal8compiler10turboshafteqINS2_12ComparisonOp4KindEJS5_S5_EEEbRKT_NS2_6any_ofIJDpT0_EEE.exit222.thread, label %bb.ay

_ZN2v88internal8compiler10turboshafteqINS2_12ComparisonOp4KindEJS5_S5_EEEbRKT_NS2_6any_ofIJDpT0_EEE.exit222.thread: ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.dt = load ptr, ptr %i.an, align 8, !nonnull !101, !align !102
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load ptr, ptr %i.du, align 8
  %i.dw = ptrtoint ptr %i.dv to i64
  %i.dx = add i64 %i.dw, %i.ax
  %i.dy = inttoptr i64 %i.dx to ptr               ; 5 uses
  %i.dz = load i8, ptr %i.dy, align 4
  %.not.i.i = icmp eq i8 %i.dz, 75
  br i1 %.not.i.i, label %bb.ao, label %.thread

bb.ao:                                            ; preds = %_ZN2v88internal8compiler10turboshafteqINS2_12ComparisonOp4KindEJS5_S5_EEEbRKT_NS2_6any_ofIJDpT0_EEE.exit222.thread
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  %i.eb = load i8, ptr %i.ea, align 4             ; 3 uses
  switch i8 %i.eb, label %.thread [
    i8 0, label %bb.ap
    i8 1, label %bb.ap
    i8 11, label %bb.ap
    i8 12, label %bb.ap
  ]

bb.ap:                                            ; preds = %bb.ao, %bb.ao, %bb.ao, %bb.ao
  %9 = icmp eq i8 %4, 0
  br i1 %9, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %switch.i596 = icmp samesign ult i8 %i.eb, 2
  br i1 %switch.i596, label %_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.9) #25
  unreachable

_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i.i: ; preds = %bb.aq
  %.0.i.in.in.i.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %.0.i.in.i.i = load i64, ptr %.0.i.in.in.i.i, align 8
  %.0.i.i.i = shl i64 %.0.i.in.i.i, 32
  %i.ec = ashr exact i64 %.0.i.i.i, 32
  br label %bb.aw

bb.as:                                            ; preds = %bb.ap
  switch i8 %i.eb, label %bb.av [
    i8 0, label %bb.at
    i8 1, label %bb.au
  ]

bb.at:                                            ; preds = %bb.as
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ee = load i64, ptr %i.ed, align 8
  %i.ef = shl i64 %i.ee, 32
  %i.eg = ashr exact i64 %i.ef, 32
  br label %bb.aw

bb.au:                                            ; preds = %bb.as
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ei = load i64, ptr %i.eh, align 8
  br label %bb.aw

bb.av:                                            ; preds = %bb.as
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.9) #25
  unreachable

bb.aw:                                            ; preds = %bb.au, %bb.at, %_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i.i
  %.0.ph = phi i64 [ %i.ei, %bb.au ], [ %i.eg, %bb.at ], [ %i.ec, %_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i.i ] ; 2 uses
  %i.ej = call noundef zeroext i1 @_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPl(ptr noundef nonnull align 8 dereferenceable(8) %i.an, i32 %.sroa.0172.0.peel, i8 %4, ptr noundef nonnull %i.a)
  br i1 %i.ej, label %bb.ax, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.aw
  %.pre.pre = load ptr, ptr %i.d, align 8
  br label %.thread

bb.ax:                                            ; preds = %bb.aw
  %i.ek = icmp eq i8 %3, 1
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 1640
  %i.em = load i64, ptr %i.a, align 8             ; 2 uses
  %i.en = icmp sle i64 %.0.ph, %i.em
  %i.eo = icmp slt i64 %.0.ph, %i.em
  %.sink593 = select i1 %i.ek, i1 %i.eo, i1 %i.en
  %i.ep = zext i1 %.sink593 to i32
  %i.eq = call i32 @_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi(ptr noundef nonnull align 8 dereferenceable(136) %i.el, i32 noundef %i.ep)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit

.thread:                                          ; preds = %..thread_crit_edge, %bb.ao, %_ZN2v88internal8compiler10turboshafteqINS2_12ComparisonOp4KindEJS5_S5_EEEbRKT_NS2_6any_ofIJDpT0_EEE.exit222.thread
  %.pre = phi ptr [ %.pre.pre, %..thread_crit_edge ], [ %i.an, %bb.ao ], [ %i.an, %_ZN2v88internal8compiler10turboshafteqINS2_12ComparisonOp4KindEJS5_S5_EEEbRKT_NS2_6any_ofIJDpT0_EEE.exit222.thread ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %.pre571 = load ptr, ptr %.pre, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre571, i64 8
  %.pre572 = load ptr, ptr %.phi.trans.insert, align 8
  %.pre576 = ptrtoint ptr %.pre572 to i64
  br label %.critedge199.thread

bb.ay:                                            ; preds = %bb.an
  %i.er = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.es = load i8, ptr %i.er, align 4
  switch i8 %i.es, label %.critedge11.thread544 [
    i8 0, label %bb.az
    i8 1, label %bb.az
    i8 11, label %bb.az
    i8 12, label %bb.az
  ]

bb.az:                                            ; preds = %bb.ay, %bb.ay, %bb.ay, %bb.ay
  %i.et = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.eu = load i64, ptr %i.et, align 8            ; 2 uses
  %i.ev = and i64 %i.eu, 4294967295
  %.0450.ph = select i1 %i.f, i64 %i.ev, i64 %i.eu ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.ex = load i8, ptr %i.ew, align 4
  switch i8 %i.ex, label %.critedge11.thread544 [
    i8 0, label %bb.ba
    i8 1, label %bb.ba
    i8 11, label %bb.ba
    i8 12, label %bb.ba
  ]

bb.ba:                                            ; preds = %bb.az, %bb.az, %bb.az, %bb.az
  %i.ey = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ez = load i64, ptr %i.ey, align 8            ; 2 uses
  %i.fa = and i64 %i.ez, 4294967295
  %.0451.ph = select i1 %i.f, i64 %i.fa, i64 %i.ez ; 2 uses
  switch i8 %3, label %.critedge199.thread [
    i8 3, label %bb.bb
    i8 4, label %bb.bc
  ]

bb.bb:                                            ; preds = %bb.ba
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 1640
  %i.fc = icmp ult i64 %.0450.ph, %.0451.ph
  %i.fd = zext i1 %i.fc to i32
  %i.fe = tail call i32 @_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi(ptr noundef nonnull align 8 dereferenceable(136) %i.fb, i32 noundef %i.fd)
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit

bb.bc:                                            ; preds = %bb.ba
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 1640
  %i.fg = icmp ule i64 %.0450.ph, %.0451.ph
  %i.fh = zext i1 %i.fg to i32
  %i.fi = tail call i32 @_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi(ptr noundef nonnull align 8 dereferenceable(136) %i.ff, i32 noundef %i.fh)
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit

.loopexit869:                                     ; preds = %bb.am, %bb.l
  %.lcssa834 = phi ptr [ %i.au, %bb.l ], [ %i.dl, %bb.am ] ; 2 uses
  %.sroa.0421.0.lcssa813 = phi i32 [ %.sroa.0421.0.peel, %bb.l ], [ %i.cv, %bb.am ] ; 3 uses
  %.sroa.0172.0.lcssa801 = phi i32 [ %.sroa.0172.0.peel, %bb.l ], [ %i.cw, %bb.am ] ; 3 uses
  %.lcssa760 = phi ptr [ %i.az, %bb.l ], [ %i.dq, %bb.am ] ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.lcssa760, i64 4
  %i.fk = load i8, ptr %i.fj, align 4
  %.not8.i = icmp eq i8 %i.fk, 2
  br i1 %.not8.i, label %bb.bd, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.bd:                                            ; preds = %.loopexit869
  %i.fl = getelementptr inbounds nuw i8, ptr %.lcssa760, i64 8
  %i.fm = load float, ptr %i.fl, align 4          ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.lcssa834, i64 4
  %i.fo = load i8, ptr %i.fn, align 4
  %.not8.i231 = icmp eq i8 %i.fo, 2
  br i1 %.not8.i231, label %bb.be, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.be:                                            ; preds = %bb.bd
  %i.fp = getelementptr inbounds nuw i8, ptr %.lcssa834, i64 8
  %i.fq = load float, ptr %i.fp, align 4          ; 2 uses
  switch i8 %3, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit [
    i8 1, label %bb.bf
    i8 2, label %bb.bg
    i8 4, label %bb.bh
    i8 3, label %bb.bh
  ]

bb.bf:                                            ; preds = %bb.be
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 1640
  %i.fs = fcmp olt float %i.fm, %i.fq
  %i.ft = zext i1 %i.fs to i32
  %i.fu = tail call i32 @_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi(ptr noundef nonnull align 8 dereferenceable(136) %i.fr, i32 noundef %i.ft)
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit

bb.bg:                                            ; preds = %bb.be
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 1640
  %i.fw = fcmp ole float %i.fm, %i.fq
  %i.fx = zext i1 %i.fw to i32
  %i.fy = tail call i32 @_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi(ptr noundef nonnull align 8 dereferenceable(136) %i.fv, i32 noundef %i.fx)
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit

bb.bh:                                            ; preds = %bb.be, %bb.be
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.9) #25
  unreachable

bb.bi:                                            ; preds = %bb.o
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 1640
  %i.ga = fcmp olt double %i.bi, %i.bk
  %i.gb = zext i1 %i.ga to i32
  %i.gc = tail call i32 @_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi(ptr noundef nonnull align 8 dereferenceable(136) %i.fz, i32 noundef %i.gb)
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit

bb.bj:                                            ; preds = %bb.o
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 1640
  %i.ge = fcmp ole double %i.bi, %i.bk
  %i.gf = zext i1 %i.ge to i32
  %i.gg = tail call i32 @_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi(ptr noundef nonnull align 8 dereferenceable(136) %i.gd, i32 noundef %i.gf)
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit

bb.bk:                                            ; preds = %bb.o, %bb.o
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.9) #25
  unreachable

bb.bl:                                            ; preds = %bb.l
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.9) #25
  unreachable

.critedge11:                                      ; preds = %bb.k
  %switch.i250 = icmp ult i8 %4, 2
  br i1 %switch.i250, label %.critedge11.thread544, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_12GraphVisitorENS2_27StringEscapeAnalysisReducerENS2_24JSGenericLoweringReducerENS2_23DataViewLoweringReducerENS2_22MachineLoweringReducerENS2_26FastApiCallLoweringReducerENS2_15VariableReducerENS2_21SelectLoweringReducerENS2_26MachineOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

.critedge11.thread544:                            ; preds = %bb.ay, %bb.az, %.critedge11
  %i.gh = phi i1 [ true, %bb.ay ], [ true, %bb.az ], [ %i.aw, %.critedge11 ] ; 2 uses
  switch i8 %3, label %.critedge11.thread544..critedge199.thread_crit_edge [
    i8 4, label %bb.bm
    i8 3, label %bb.bt
  ]

.critedge11.thread544..critedge199.thread_crit_edge: ; preds = %.critedge11.thread544
  %.pre577 = zext i32 %.sroa.0421.0.peel to i64
  br label %.critedge199.thread

bb.bm:                                            ; preds = %.critedge11.thread544
end_hunk_0
