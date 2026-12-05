Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/turbolev-graph-builder?download=true
inline.NumInlined: 65937
inline.NumDeleted: 17532
loop-unroll.NumCompletelyUnrolled: 518
loop-unroll.NumRuntimeUnrolled: 73
loop-unroll.NumUnrolled: 591
begin_hunk_0_@_ZN2v88internal8compiler10turboshaft26GraphBuildingNodeProcessor20HoleyFloat64ToTaggedENS2_1VINS2_13FloatWithBitsILm64EEEEENS0_6maglev20HoleyFloat64ToTagged14ConversionModeE:bb.a
_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE39TruncateFloat64ToInt32OverflowUndefinedENS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit: ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit.i
  %i.aq = call i32 @_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE12ReduceChangeENS2_1VINS2_13UntaggedUnionIJNSQ_IJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEENSQ_IJNS2_13FloatWithBitsILm32EEENSV_ILm64EEEEEEEEEEENS2_8ChangeOp4KindENS11_10AssumptionENS2_22RegisterRepresentationES14_(ptr noundef nonnull align 8 dereferenceable(666) %i.ag, i32 %1, i8 noundef zeroext 1, i8 noundef zeroext 1, i8 3, i8 0)
  %.pr = load ptr, ptr %i.af, align 8
  %i.ar = icmp eq ptr %.pr, null
  br i1 %i.ar, label %.critedge.2, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE28ConvertUntaggedToJSPrimitiveENS2_1VINS2_13UntaggedUnionIJNSJ_IJNS2_12WordWithBitsILm32EEENSK_ILm64EEEEEENSJ_IJNS2_13FloatWithBitsILm32EEENSO_ILm64EEEEEEEEEEENS2_30ConvertUntaggedToJSPrimitiveOp15JSPrimitiveKindENS2_22RegisterRepresentationENSU_19InputInterpretationENS1_21CheckForMinusZeroModeE.exit, !prof !410

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE28ConvertUntaggedToJSPrimitiveENS2_1VINS2_13UntaggedUnionIJNSJ_IJNS2_12WordWithBitsILm32EEENSK_ILm64EEEEEENSJ_IJNS2_13FloatWithBitsILm32EEENSO_ILm64EEEEEEEEEEENS2_30ConvertUntaggedToJSPrimitiveOp15JSPrimitiveKindENS2_22RegisterRepresentationENSU_19InputInterpretationENS1_21CheckForMinusZeroModeE.exit: ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE39TruncateFloat64ToInt32OverflowUndefinedENS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit
  %i.as = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerES3_EEEEEE4EmitINS2_30ConvertUntaggedToJSPrimitiveOpEJNS2_14ShadowyOpIndexENSI_15JSPrimitiveKindENS2_22RegisterRepresentationENSI_19InputInterpretationENS1_21CheckForMinusZeroModeEEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 8 dereferenceable(144) %i.ag, i32 %i.aq, i8 noundef zeroext 5, i8 0, i8 noundef zeroext 0, i8 noundef zeroext 1)
  %i.at = call i32 @_ZN2v88internal8compiler10turboshaft21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerES3_S5_EEEEEEEEEE9AddOrFindINS2_30ConvertUntaggedToJSPrimitiveOpEEENS2_7OpIndexESM_(ptr noundef nonnull align 8 dereferenceable(144) %i.ag, i32 %i.as)
  %.pr51 = load ptr, ptr %i.af, align 8           ; 2 uses
  %i.au = icmp eq ptr %.pr51, null
  br i1 %i.au, label %.critedge.2, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE4GotoEPNS2_5BlockE.exit.i.i

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE4GotoEPNS2_5BlockE.exit.i.i: ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE28ConvertUntaggedToJSPrimitiveENS2_1VINS2_13UntaggedUnionIJNSJ_IJNS2_12WordWithBitsILm32EEENSK_ILm64EEEEEENSJ_IJNS2_13FloatWithBitsILm32EEENSO_ILm64EEEEEEEEEEENS2_30ConvertUntaggedToJSPrimitiveOp15JSPrimitiveKindENS2_22RegisterRepresentationENSU_19InputInterpretationENS1_21CheckForMinusZeroModeE.exit
  store i8 1, ptr %i.ac, align 8
  %i.av = load ptr, ptr %3, align 8               ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 52
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = icmp ne i32 %i.ax, -1
  %i.az = call i32 @_ZN2v88internal8compiler10turboshaft15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerES3_S4_S6_S8_EEEEEEEEEEEEEEEE10ReduceGotoEPNS2_5BlockEb(ptr noundef nonnull align 8 dereferenceable(648) %i.ag, ptr noundef nonnull %i.av, i1 noundef zeroext %i.ay), !inline_history !297 ; 0 uses
  %i.ba = load ptr, ptr %3, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 52
  %i.bc = load i32, ptr %i.bb, align 4
  %.not.i.i.i = icmp eq i32 %i.bc, -1
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE4GotoEPNS2_5BlockE.exit.i.i
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.19) #28
  unreachable

bb.f:                                             ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE4GotoEPNS2_5BlockE.exit.i.i
  %i.bd = load ptr, ptr %i.z, align 8             ; 2 uses
  %i.be = load ptr, ptr %i.aa, align 8
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %bb.g, label %_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_9UndefinedEEEEEELm2ESaISB_EE9push_backESB_.exit.i.i.i.i, !prof !398

bb.g:                                             ; preds = %bb.f
  call preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_9UndefinedEEEEEELm2ESaISB_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(32) %i.x)
  %.pre.i.i.i.i.i.i = load ptr, ptr %i.z, align 8
  br label %_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_9UndefinedEEEEEELm2ESaISB_EE9push_backESB_.exit.i.i.i.i

_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_9UndefinedEEEEEELm2ESaISB_EE9push_backESB_.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %i.bg = phi ptr [ %.pre.i.i.i.i.i.i, %bb.g ], [ %i.bd, %bb.f ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  store ptr %i.bh, ptr %i.z, align 8
  store i32 %i.at, ptr %i.bg, align 4
  %i.bi = load ptr, ptr %i.v, align 8             ; 2 uses
  %i.bj = load ptr, ptr %i.w, align 8
  %i.bk = icmp eq ptr %i.bi, %i.bj
  br i1 %i.bk, label %bb.h, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE22ControlFlowHelper_GotoINS2_5LabelIJNS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_9UndefinedEEEEEEEEEvRT_RKNSQ_17const_or_values_tE.exit, !prof !398

bb.h:                                             ; preds = %_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_9UndefinedEEEEEELm2ESaISB_EE9push_backESB_.exit.i.i.i.i
  call preserve_mostcc void @_ZN2v84base11SmallVectorIPNS_8internal8compiler10turboshaft5BlockELm4ESaIS6_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(56) %i.t)
  %.pre.i.i4.i.i.i.i = load ptr, ptr %i.v, align 8
  br label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE22ControlFlowHelper_GotoINS2_5LabelIJNS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_9UndefinedEEEEEEEEEvRT_RKNSQ_17const_or_values_tE.exit

_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE22ControlFlowHelper_GotoINS2_5LabelIJNS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_9UndefinedEEEEEEEEEvRT_RKNSQ_17const_or_values_tE.exit: ; preds = %_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_9UndefinedEEEEEELm2ESaISB_EE9push_backESB_.exit.i.i.i.i, %bb.h
  %i.bl = phi ptr [ %.pre.i.i4.i.i.i.i, %bb.h ], [ %i.bi, %_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_9UndefinedEEEEEELm2ESaISB_EE9push_backESB_.exit.i.i.i.i ] ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr %i.bm, ptr %i.v, align 8
  store ptr %.pr51, ptr %i.bl, align 8
  %.pr53.pr = load ptr, ptr %i.af, align 8
  %i.bn = icmp eq ptr %.pr53.pr, null
  br i1 %i.bn, label %.critedge.2, label %bb.i

bb.i:                                             ; preds = %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE22ControlFlowHelper_GotoINS2_5LabelIJNS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_9UndefinedEEEEEEEEEvRT_RKNSQ_17const_or_values_tE.exit
  %i.bo = load ptr, ptr %i.ah, align 8            ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 52
  %i.bq = load i32, ptr %i.bp, align 4
  %i.br = icmp ne i32 %i.bq, -1
  %i.bs = call i32 @_ZN2v88internal8compiler10turboshaft15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerES3_S4_S6_S8_EEEEEEEEEEEEEEEE10ReduceGotoEPNS2_5BlockEb(ptr noundef nonnull align 8 dereferenceable(648) %i.ag, ptr noundef nonnull %i.bo, i1 noundef zeroext %i.br), !inline_history !297 ; 0 uses
  br label %.critedge.2

.critedge.2:                                      ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE12Float64IsSmiENS2_1VINS2_13FloatWithBitsILm64EEEEE.exit, %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE22ControlFlowHelper_GotoINS2_5LabelIJNS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_9UndefinedEEEEEEEEEvRT_RKNSQ_17const_or_values_tE.exit, %bb.i, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE28ConvertUntaggedToJSPrimitiveENS2_1VINS2_13UntaggedUnionIJNSJ_IJNS2_12WordWithBitsILm32EEENSK_ILm64EEEEEENSJ_IJNS2_13FloatWithBitsILm32EEENSO_ILm64EEEEEEEEEEENS2_30ConvertUntaggedToJSPrimitiveOp15JSPrimitiveKindENS2_22RegisterRepresentationENSU_19InputInterpretationENS1_21CheckForMinusZeroModeE.exit, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE39TruncateFloat64ToInt32OverflowUndefinedENS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit.i
  call void @_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE23ControlFlowHelper_EndIfEPNSH_25ControlFlowHelper_IfStateE(ptr noundef nonnull align 1 dereferenceable(1) %i.ae, ptr noundef nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.j

bb.j:                                             ; preds = %.critedge.2, %_ZN2v88internal8compiler10turboshaft5LabelIJNS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_9UndefinedEEEEEEC2INS2_26GraphBuildingNodeProcessorEEEPT_NS_14SourceLocationE.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 960 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE28ConvertUntaggedToJSPrimitiveENS2_1VINS2_13UntaggedUnionIJNSJ_IJNS2_12WordWithBitsILm32EEENSK_ILm64EEEEEENSJ_IJNS2_13FloatWithBitsILm32EEENSO_ILm64EEEEEEEEEEENS2_30ConvertUntaggedToJSPrimitiveOp15JSPrimitiveKindENS2_22RegisterRepresentationENSU_19InputInterpretationENS1_21CheckForMinusZeroModeE.exit29, label %bb.k, !prof !398

bb.k:                                             ; preds = %bb.j
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.bx = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerES3_EEEEEE4EmitINS2_30ConvertUntaggedToJSPrimitiveOpEJNS2_14ShadowyOpIndexENSI_15JSPrimitiveKindENS2_22RegisterRepresentationENSI_19InputInterpretationENS1_21CheckForMinusZeroModeEEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 8 dereferenceable(144) %i.bw, i32 %1, i8 noundef zeroext 3, i8 3, i8 noundef zeroext 3, i8 noundef zeroext 0)
  %i.by = call i32 @_ZN2v88internal8compiler10turboshaft21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerES3_S5_EEEEEEEEEE9AddOrFindINS2_30ConvertUntaggedToJSPrimitiveOpEEENS2_7OpIndexESM_(ptr noundef nonnull align 8 dereferenceable(144) %i.bw, i32 %i.bx)
  br label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE28ConvertUntaggedToJSPrimitiveENS2_1VINS2_13UntaggedUnionIJNSJ_IJNS2_12WordWithBitsILm32EEENSK_ILm64EEEEEENSJ_IJNS2_13FloatWithBitsILm32EEENSO_ILm64EEEEEEEEEEENS2_30ConvertUntaggedToJSPrimitiveOp15JSPrimitiveKindENS2_22RegisterRepresentationENSU_19InputInterpretationENS1_21CheckForMinusZeroModeE.exit29

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE28ConvertUntaggedToJSPrimitiveENS2_1VINS2_13UntaggedUnionIJNSJ_IJNS2_12WordWithBitsILm32EEENSK_ILm64EEEEEENSJ_IJNS2_13FloatWithBitsILm32EEENSO_ILm64EEEEEEEEEEENS2_30ConvertUntaggedToJSPrimitiveOp15JSPrimitiveKindENS2_22RegisterRepresentationENSU_19InputInterpretationENS1_21CheckForMinusZeroModeE.exit29: ; preds = %bb.j, %bb.k
  %.sroa.06.0.i.i28 = phi i32 [ %i.by, %bb.k ], [ -1, %bb.j ] ; 2 uses
  %i.bz = load i8, ptr %i.ac, align 8, !range !396, !noundef !397
  %i.ca = trunc nuw i8 %i.bz to i1
  br i1 %i.ca, label %bb.l, label %bb.q

bb.l:                                             ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE28ConvertUntaggedToJSPrimitiveENS2_1VINS2_13UntaggedUnionIJNSJ_IJNS2_12WordWithBitsILm32EEENSK_ILm64EEEEEENSJ_IJNS2_13FloatWithBitsILm32EEENSO_ILm64EEEEEEEEEEENS2_30ConvertUntaggedToJSPrimitiveOp15JSPrimitiveKindENS2_22RegisterRepresentationENSU_19InputInterpretationENS1_21CheckForMinusZeroModeE.exit29
  %i.cb = load ptr, ptr %i.bt, align 8            ; 2 uses
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE22ControlFlowHelper_GotoINS2_5LabelIJNS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_9UndefinedEEEEEEEEEvRT_RKNSQ_17const_or_values_tE.exit37, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE4GotoEPNS2_5BlockE.exit.i.i31

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE4GotoEPNS2_5BlockE.exit.i.i31: ; preds = %bb.l
  %i.cd = load ptr, ptr %3, align 8               ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 52
  %i.cf = load i32, ptr %i.ce, align 4
  %i.cg = icmp ne i32 %i.cf, -1
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ci = call i32 @_ZN2v88internal8compiler10turboshaft15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerES3_S4_S6_S8_EEEEEEEEEEEEEEEE10ReduceGotoEPNS2_5BlockEb(ptr noundef nonnull align 8 dereferenceable(648) %i.ch, ptr noundef nonnull %i.cd, i1 noundef zeroext %i.cg), !inline_history !297 ; 0 uses
  %i.cj = load ptr, ptr %3, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 52
  %i.cl = load i32, ptr %i.ck, align 4
  %.not.i.i.i32 = icmp eq i32 %i.cl, -1
  br i1 %.not.i.i.i32, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE4GotoEPNS2_5BlockE.exit.i.i31
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.19) #28
  unreachable

bb.n:                                             ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE4GotoEPNS2_5BlockE.exit.i.i31
  %i.cm = load ptr, ptr %i.z, align 8             ; 2 uses
  %i.cn = load ptr, ptr %i.aa, align 8
  %i.co = icmp eq ptr %i.cm, %i.cn
  br i1 %i.co, label %bb.o, label %_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_9UndefinedEEEEEELm2ESaISB_EE9push_backESB_.exit.i.i.i.i33, !prof !398

bb.o:                                             ; preds = %bb.n
  call preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_9UndefinedEEEEEELm2ESaISB_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(32) %i.x)
  %.pre.i.i.i.i.i.i36 = load ptr, ptr %i.z, align 8
  br label %_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_9UndefinedEEEEEELm2ESaISB_EE9push_backESB_.exit.i.i.i.i33

_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_9UndefinedEEEEEELm2ESaISB_EE9push_backESB_.exit.i.i.i.i33: ; preds = %bb.o, %bb.n
  %i.cp = phi ptr [ %.pre.i.i.i.i.i.i36, %bb.o ], [ %i.cm, %bb.n ] ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  store ptr %i.cq, ptr %i.z, align 8
  store i32 %.sroa.06.0.i.i28, ptr %i.cp, align 4
  %i.cr = load ptr, ptr %i.v, align 8             ; 2 uses
  %i.cs = load ptr, ptr %i.w, align 8
  %i.ct = icmp eq ptr %i.cr, %i.cs
  br i1 %i.ct, label %bb.p, label %_ZN2v88internal8compiler10turboshaft9LabelBaseILb0EJNS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_9UndefinedEEEEEE12RecordValuesEPNS2_5BlockERNS9_9BlockDataERKSt5tupleIJNS2_1VIS8_EEEE.exit.i.i34, !prof !398

bb.p:                                             ; preds = %_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_9UndefinedEEEEEELm2ESaISB_EE9push_backESB_.exit.i.i.i.i33
  call preserve_mostcc void @_ZN2v84base11SmallVectorIPNS_8internal8compiler10turboshaft5BlockELm4ESaIS6_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(56) %i.t)
  %.pre.i.i4.i.i.i.i35 = load ptr, ptr %i.v, align 8
  br label %_ZN2v88internal8compiler10turboshaft9LabelBaseILb0EJNS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_9UndefinedEEEEEE12RecordValuesEPNS2_5BlockERNS9_9BlockDataERKSt5tupleIJNS2_1VIS8_EEEE.exit.i.i34

_ZN2v88internal8compiler10turboshaft9LabelBaseILb0EJNS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_9UndefinedEEEEEE12RecordValuesEPNS2_5BlockERNS9_9BlockDataERKSt5tupleIJNS2_1VIS8_EEEE.exit.i.i34: ; preds = %bb.p, %_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_9UndefinedEEEEEELm2ESaISB_EE9push_backESB_.exit.i.i.i.i33
  %i.cu = phi ptr [ %.pre.i.i4.i.i.i.i35, %bb.p ], [ %i.cr, %_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_9UndefinedEEEEEELm2ESaISB_EE9push_backESB_.exit.i.i.i.i33 ] ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store ptr %i.cv, ptr %i.v, align 8
  store ptr %i.cb, ptr %i.cu, align 8
  br label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE22ControlFlowHelper_GotoINS2_5LabelIJNS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_9UndefinedEEEEEEEEEvRT_RKNSQ_17const_or_values_tE.exit37

_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE22ControlFlowHelper_GotoINS2_5LabelIJNS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_9UndefinedEEEEEEEEEvRT_RKNSQ_17const_or_values_tE.exit37: ; preds = %bb.l, %_ZN2v88internal8compiler10turboshaft9LabelBaseILb0EJNS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_9UndefinedEEEEEE12RecordValuesEPNS2_5BlockERNS9_9BlockDataERKSt5tupleIJNS2_1VIS8_EEEE.exit.i.i34
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @_ZN2v88internal8compiler10turboshaft9LabelBaseILb0EJNS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_9UndefinedEEEEEE4BindINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEEESt5tupleIJbNS2_1VIS8_EEEERT_NS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.4489") align 4 %5, ptr noundef nonnull align 8 dereferenceable(105) %3, ptr noundef nonnull align 8 dereferenceable(936) %i.cw, ptr null)
  %.sroa.022.0.copyload = load i32, ptr %5, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.q

bb.q:                                             ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE28ConvertUntaggedToJSPrimitiveENS2_1VINS2_13UntaggedUnionIJNSJ_IJNS2_12WordWithBitsILm32EEENSK_ILm64EEEEEENSJ_IJNS2_13FloatWithBitsILm32EEENSO_ILm64EEEEEEEEEEENS2_30ConvertUntaggedToJSPrimitiveOp15JSPrimitiveKindENS2_22RegisterRepresentationENSU_19InputInterpretationENS1_21CheckForMinusZeroModeE.exit29, %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE22ControlFlowHelper_GotoINS2_5LabelIJNS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_9UndefinedEEEEEEEEEvRT_RKNSQ_17const_or_values_tE.exit37
  %.sroa.022.0 = phi i32 [ %.sroa.022.0.copyload, %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE22ControlFlowHelper_GotoINS2_5LabelIJNS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_9UndefinedEEEEEEEEEvRT_RKNSQ_17const_or_values_tE.exit37 ], [ %.sroa.06.0.i.i28, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE28ConvertUntaggedToJSPrimitiveENS2_1VINS2_13UntaggedUnionIJNSJ_IJNS2_12WordWithBitsILm32EEENSK_ILm64EEEEEENSJ_IJNS2_13FloatWithBitsILm32EEENSO_ILm64EEEEEEEEEEENS2_30ConvertUntaggedToJSPrimitiveOp15JSPrimitiveKindENS2_22RegisterRepresentationENSU_19InputInterpretationENS1_21CheckForMinusZeroModeE.exit29 ]
  call preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_9UndefinedEEEEEELm2ESaISB_EE11FreeStorageEv(ptr noundef nonnull align 8 dereferenceable(32) %i.x)
  call preserve_mostcc void @_ZN2v84base11SmallVectorIPNS_8internal8compiler10turboshaft5BlockELm4ESaIS6_EE11FreeStorageEv(ptr noundef nonnull align 8 dereferenceable(56) %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i32 %.sroa.022.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4absl18container_internal12raw_hash_setINS0_17FlatHashMapPolicyIN2v88internal8compiler10turboshaft7OpIndexENS4_6maglev19ValueRepresentationEEENS_13hash_internal4HashIS7_EESt8equal_toIS7_ENS4_13ZoneAllocatorISt4pairIKS7_S9_EEEE22find_or_prepare_insertIS7_EESH_INSL_8iteratorEbERKT_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.4449") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #20 comdat align 2 !guid !4688 {
bb.a:
  %3 = alloca %"struct.absl::container_internal::HashKey.4453", align 8 ; 5 uses
  %i.a = load i64, ptr %1, align 8                ; 4 uses
  %i.b = icmp ult i64 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noalias !4689
  %.not.i.i.i = icmp ult i64 %i.d, 131072
  br i1 %.not.i.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i64 131072, ptr %i.c, align 8, !noalias !4689
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %_ZN4absl18container_internal12raw_hash_setINS0_17FlatHashMapPolicyIN2v88internal8compiler10turboshaft7OpIndexENS4_6maglev19ValueRepresentationEEENS_13hash_internal4HashIS7_EESt8equal_toIS7_ENS4_13ZoneAllocatorISt4pairIKS7_S9_EEEE28find_or_prepare_insert_smallIS7_EESH_INSL_8iteratorEbERKT_.exit

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load i32, ptr %2, align 4, !noalias !4689
  %i.g = load i32, ptr %i.f, align 8, !noalias !4689
  %i.h = icmp eq i32 %i.g, %.sroa.0.0.copyload.i.i.i.i.i.i.i.i
  br i1 %i.h, label %_ZN4absl18container_internal12raw_hash_setINS0_17FlatHashMapPolicyIN2v88internal8compiler10turboshaft7OpIndexENS4_6maglev19ValueRepresentationEEENS_13hash_internal4HashIS7_EESt8equal_toIS7_ENS4_13ZoneAllocatorISt4pairIKS7_S9_EEEE28find_or_prepare_insert_smallIS7_EESH_INSL_8iteratorEbERKT_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27, !noalias !4689
  store ptr %1, ptr %3, align 8, !noalias !4689
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %2, ptr %i.i, align 8, !noalias !4689
  %i.j = call noundef i64 @_ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm8ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl18container_internal12raw_hash_setINS0_17FlatHashMapPolicyIN2v88internal8compiler10turboshaft7OpIndexENS4_6maglev19ValueRepresentationEEENS_13hash_internal4HashIS7_EESt8equal_toIS7_ENS4_13ZoneAllocatorISt4pairIKS7_S9_EEEE18GetPolicyFunctionsEvE5value, ptr nonnull %3, ptr nonnull @_ZN4absl19functional_internal12InvokeObjectINS_18container_internal7HashKeyINS_13hash_internal4HashIN2v88internal8compiler10turboshaft7OpIndexEEESA_Lb1EEEmJmEEET0_NS0_7VoidPtrEDpNS0_8ForwardTIT1_E4typeE, i1 noundef zeroext false) #27, !noalias !4689 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !4689
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.f, align 8, !noalias !4689 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i.i.i2.i.i.i = load ptr, ptr %i.l, align 8, !noalias !4689
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload.i.i.i2.i.i.i, i64 %i.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.i) ]
  br label %_ZN4absl18container_internal12raw_hash_setINS0_17FlatHashMapPolicyIN2v88internal8compiler10turboshaft7OpIndexENS4_6maglev19ValueRepresentationEEENS_13hash_internal4HashIS7_EESt8equal_toIS7_ENS4_13ZoneAllocatorISt4pairIKS7_S9_EEEE28find_or_prepare_insert_smallIS7_EESH_INSL_8iteratorEbERKT_.exit

bb.f:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.n, align 8, !noalias !4690 ; 3 uses
  tail call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i, i32 0, i32 1, i32 1), !noalias !4690
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load i64, ptr %i.o, align 8, !noalias !4690
  %i.q = shl i64 %i.p, 48
  %i.r = ashr exact i64 %i.q, 48
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %2, align 4, !noalias !4690 ; 2 uses
  %i.s = zext i32 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.t = xor i64 %i.r, %i.s
  %i.u = zext i64 %i.t to i128
  %i.v = mul nuw nsw i128 %i.u, 8779197792823184629 ; 2 uses
  %i.w = lshr i128 %i.v, 64
  %i.x = xor i128 %i.w, %i.v
  %i.y = trunc i128 %i.x to i64                   ; 3 uses
  %i.z = lshr i64 %i.y, 57
  %i.aa = trunc nuw nsw i64 %i.z to i8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i.i.i22.i = load ptr, ptr %i.ab, align 8, !noalias !4690 ; 3 uses
  %i.ac = insertelement <16 x i8> poison, i8 %i.aa, i64 0
  %i.ad = shufflevector <16 x i8> %i.ac, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %.pn.i = phi i64 [ %i.y, %bb.f ], [ %i.bc, %bb.h ]
  %.sroa.15.0.i = phi i64 [ 0, %bb.f ], [ %i.bb, %bb.h ] ; 2 uses
  %.sroa.7.0.i = and i64 %.pn.i, %i.a             ; 5 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload.i.i.i22.i, i64 %.sroa.7.0.i
  tail call void @llvm.prefetch.p0(ptr %i.ae, i32 0, i32 3, i32 1), !noalias !4690
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %.sroa.7.0.i
  %i.ag = load <16 x i8>, ptr %i.af, align 1, !noalias !4690 ; 2 uses
  %i.ah = icmp eq <16 x i8> %i.ad, %i.ag
  %i.ai = bitcast <16 x i1> %i.ah to i16          ; 2 uses
  %.not65.i = icmp eq i16 %i.ai, 0
  br i1 %.not65.i, label %.critedge19.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %.critedge.i
  %.sroa.035.066.i = phi i16 [ %i.ar, %.critedge.i ], [ %i.ai, %bb.g ] ; 3 uses
  %i.aj = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.035.066.i, i1 true)
  %i.ak = zext nneg i16 %i.aj to i64
  %i.al = add i64 %.sroa.7.0.i, %i.ak
  %i.am = and i64 %i.al, %i.a                     ; 3 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload.i.i.i22.i, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !noalias !4690
  %i.ap = icmp eq i32 %i.ao, %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.ap, label %.critedge21.i, label %.critedge.i, !prof !401

.critedge.i:                                      ; preds = %.lr.ph.i
  %i.aq = add i16 %.sroa.035.066.i, -1
  %i.ar = and i16 %i.aq, %.sroa.035.066.i         ; 2 uses
  %.not.i = icmp eq i16 %i.ar, 0
  br i1 %.not.i, label %.critedge19.i, label %.lr.ph.i

.critedge19.i:                                    ; preds = %.critedge.i, %bb.g
  %i.as = icmp eq <16 x i8> %i.ag, splat (i8 -128)
  %i.at = bitcast <16 x i1> %i.as to i16          ; 2 uses
  %.not57.i = icmp eq i16 %i.at, 0
  br i1 %.not57.i, label %bb.h, label %.thread.i, !prof !398

.thread.i:                                        ; preds = %.critedge19.i
  %i.au = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.at, i1 true)
  %i.av = zext nneg i16 %i.au to i64
  %i.aw = add i64 %.sroa.7.0.i, %i.av
  %i.ax = and i64 %i.aw, %i.a
  %i.ay = tail call noundef i64 @_ZN4absl18container_internal18PrepareInsertLargeERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmNS0_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl18container_internal12raw_hash_setINS0_17FlatHashMapPolicyIN2v88internal8compiler10turboshaft7OpIndexENS4_6maglev19ValueRepresentationEEENS_13hash_internal4HashIS7_EESt8equal_toIS7_ENS4_13ZoneAllocatorISt4pairIKS7_S9_EEEE18GetPolicyFunctionsEvE5value, i64 noundef %i.y, i64 %i.ax, i64 %.sroa.15.0.i) #27, !noalias !4690 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i25.i = load ptr, ptr %i.n, align 8, !noalias !4690, !nonnull !397, !noundef !397
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i25.i, i64 %i.ay
  %.sroa.0.0.copyload.i.i.i2.i26.i = load ptr, ptr %i.ab, align 8, !noalias !4690
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload.i.i.i2.i26.i, i64 %i.ay
  br label %_ZN4absl18container_internal12raw_hash_setINS0_17FlatHashMapPolicyIN2v88internal8compiler10turboshaft7OpIndexENS4_6maglev19ValueRepresentationEEENS_13hash_internal4HashIS7_EESt8equal_toIS7_ENS4_13ZoneAllocatorISt4pairIKS7_S9_EEEE28find_or_prepare_insert_smallIS7_EESH_INSL_8iteratorEbERKT_.exit

bb.h:                                             ; preds = %.critedge19.i
  %i.bb = add i64 %.sroa.15.0.i, 16               ; 2 uses
  %i.bc = add i64 %i.bb, %.sroa.7.0.i
  br label %bb.g

.critedge21.i:                                    ; preds = %.lr.ph.i
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload.i.i.i22.i, i64 %i.am
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %i.am
  br label %_ZN4absl18container_internal12raw_hash_setINS0_17FlatHashMapPolicyIN2v88internal8compiler10turboshaft7OpIndexENS4_6maglev19ValueRepresentationEEENS_13hash_internal4HashIS7_EESt8equal_toIS7_ENS4_13ZoneAllocatorISt4pairIKS7_S9_EEEE28find_or_prepare_insert_smallIS7_EESH_INSL_8iteratorEbERKT_.exit

_ZN4absl18container_internal12raw_hash_setINS0_17FlatHashMapPolicyIN2v88internal8compiler10turboshaft7OpIndexENS4_6maglev19ValueRepresentationEEENS_13hash_internal4HashIS7_EESt8equal_toIS7_ENS4_13ZoneAllocatorISt4pairIKS7_S9_EEEE28find_or_prepare_insert_smallIS7_EESH_INSL_8iteratorEbERKT_.exit: ; preds = %.critedge21.i, %.thread.i, %bb.e, %bb.d, %bb.c
  %.sink82.i.sink = phi ptr [ @_ZN4absl18container_internal11kSooControlE, %bb.d ], [ %i.k, %bb.e ], [ @_ZN4absl18container_internal11kSooControlE, %bb.c ], [ %i.az, %.thread.i ], [ %i.be, %.critedge21.i ]
  %.sink81.i.sink = phi ptr [ %i.f, %bb.d ], [ %i.m, %bb.e ], [ %i.e, %bb.c ], [ %i.ba, %.thread.i ], [ %i.bd, %.critedge21.i ]
  %.sink.i.sink = phi i8 [ 0, %bb.d ], [ 1, %bb.e ], [ 1, %bb.c ], [ 1, %.thread.i ], [ 0, %.critedge21.i ]
  store ptr %.sink82.i.sink, ptr %0, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink81.i.sink, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink.i.sink, ptr %i.bf, align 8
  ret void
}

declare noundef i64 @_ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm8ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(72), ptr, ptr, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN4absl19functional_internal12InvokeObjectINS_18container_internal7HashKeyINS_13hash_internal4HashIN2v88internal8compiler10turboshaft7OpIndexEEESA_Lb1EEEmJmEEET0_NS0_7VoidPtrEDpNS0_8ForwardTIT1_E4typeE(ptr %0, i64 noundef %1) #0 comdat !guid !4691 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !397, !align !413
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.b, align 4
  %i.c = zext i32 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.d = xor i64 %1, %i.c
  %i.e = zext i64 %i.d to i128
  %i.f = mul nuw nsw i128 %i.e, 8779197792823184629 ; 2 uses
  %i.g = lshr i128 %i.f, 64
  %i.h = xor i128 %i.g, %i.f
  %i.i = trunc i128 %i.h to i64
  ret i64 %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i32 @_ZN2v88internal8compiler10turboshaft21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerES3_S5_EEEEEEEEEE9AddOrFindINS2_30ConvertUntaggedToJSPrimitiveOpEEENS2_7OpIndexESM_(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 %1) local_unnamed_addr #0 comdat align 2 !guid !4699 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load i32, ptr %i.a, align 8
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %0, i64 -8 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !397, !align !408
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = zext i32 %1 to i64
  %i.j = add i64 %i.h, %i.i
  %i.k = inttoptr i64 %i.j to ptr                 ; 5 uses
  tail call void @_ZN2v88internal8compiler10turboshaft21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerES3_S5_EEEEEEEEEE14RehashIfNeededEv(ptr noundef nonnull align 8 dereferenceable(144) %0)
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 5
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 6
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 7
  %i.p = load i8, ptr %i.o, align 1, !noalias !4700 ; 2 uses
  %i.q = load i8, ptr %i.n, align 1, !noalias !4700 ; 2 uses
  %i.r = load i8, ptr %i.m, align 1, !noalias !4700 ; 2 uses
  %i.s = load i8, ptr %i.l, align 1, !noalias !4700 ; 2 uses
  %.0.i.i.ptr.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i32, ptr %.0.i.i.ptr.i.i.i.i, align 4 ; 2 uses
  %i.t = lshr i32 %.sroa.0.0.copyload.i.i.i.i.i.i, 4
  %i.u = zext nneg i32 %i.t to i64
  %i.v = zext i8 %i.p to i64
  %i.w = mul nuw nsw i64 %i.v, 17
  %i.x = zext i8 %i.q to i64
  %i.y = add nuw nsw i64 %i.w, %i.x
  %i.z = mul nuw nsw i64 %i.y, 17
  %i.aa = zext i8 %i.r to i64
  %i.ab = add nuw nsw i64 %i.z, %i.aa
  %i.ac = mul nuw nsw i64 %i.ab, 17
  %i.ad = zext i8 %i.s to i64
  %i.ae = add nuw nsw i64 %i.ac, %i.ad
  %reass.add.i.i.i = add nuw nsw i64 %i.ae, %i.u
  %i.af = mul nuw nsw i64 %reass.add.i.i.i, 289
  %i.ag = add nuw nsw i64 %i.af, -807902598658493423 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ai = load i64, ptr %i.ah, align 8            ; 2 uses
  %i.aj = and i64 %i.ag, %i.ai                    ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.al = load ptr, ptr %i.ak, align 8            ; 2 uses
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.al, i64 %i.aj ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load i64, ptr %i.an, align 8            ; 2 uses
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %_ZNK2v88internal8compiler10turboshaft10OperationTINS2_30ConvertUntaggedToJSPrimitiveOpEE12EqualsForGVNERKS5_.exit.thread.i
  %.pre.pre = phi i64 [ %i.bu, %_ZNK2v88internal8compiler10turboshaft10OperationTINS2_30ConvertUntaggedToJSPrimitiveOpEE12EqualsForGVNERKS5_.exit.thread.i ], [ %i.ao, %bb.b ]
  %i.aq = phi ptr [ %i.bs, %_ZNK2v88internal8compiler10turboshaft10OperationTINS2_30ConvertUntaggedToJSPrimitiveOpEE12EqualsForGVNERKS5_.exit.thread.i ], [ %i.am, %bb.b ] ; 2 uses
  %.02632.i = phi i64 [ %i.br, %_ZNK2v88internal8compiler10turboshaft10OperationTINS2_30ConvertUntaggedToJSPrimitiveOpEE12EqualsForGVNERKS5_.exit.thread.i ], [ %i.aj, %bb.b ]
  %i.ar = icmp eq i64 %.pre.pre, %i.ag
  br i1 %i.ar, label %bb.c, label %_ZNK2v88internal8compiler10turboshaft10OperationTINS2_30ConvertUntaggedToJSPrimitiveOpEE12EqualsForGVNERKS5_.exit.thread.i

bb.c:                                             ; preds = %.lr.ph.i
  %i.as = load ptr, ptr %i.d, align 8, !nonnull !397, !align !408
  %.sroa.0.0.copyload.i = load i32, ptr %i.aq, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = zext i32 %.sroa.0.0.copyload.i to i64
  %i.ax = add i64 %i.av, %i.aw
  %i.ay = inttoptr i64 %i.ax to ptr               ; 6 uses
  %i.az = load i8, ptr %i.ay, align 4
  %i.ba = icmp eq i8 %i.az, -127
  br i1 %i.ba, label %bb.d, label %_ZNK2v88internal8compiler10turboshaft10OperationTINS2_30ConvertUntaggedToJSPrimitiveOpEE12EqualsForGVNERKS5_.exit.thread.i

bb.d:                                             ; preds = %bb.c
  %.0810.i.i.i.i.i.i.i.ptr.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bb = load i32, ptr %.0810.i.i.i.i.i.i.i.ptr.i.i.i, align 4
  %i.bc = icmp eq i32 %i.bb, %.sroa.0.0.copyload.i.i.i.i.i.i
  br i1 %i.bc, label %bb.e, label %_ZNK2v88internal8compiler10turboshaft10OperationTINS2_30ConvertUntaggedToJSPrimitiveOpEE12EqualsForGVNERKS5_.exit.thread.i

bb.e:                                             ; preds = %bb.d
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 5
  %i.bf = load i8, ptr %i.be, align 1, !noalias !4701
  %i.bg = load i8, ptr %i.bd, align 4, !noalias !4701
  %i.bh = icmp eq i8 %i.bg, %i.s
end_hunk_0
