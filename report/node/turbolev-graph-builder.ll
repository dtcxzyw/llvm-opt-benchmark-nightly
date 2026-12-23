Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/turbolev-graph-builder?download=true
inline.NumInlined: 65937
inline.NumDeleted: 17532
loop-unroll.NumCompletelyUnrolled: 518
loop-unroll.NumRuntimeUnrolled: 73
loop-unroll.NumUnrolled: 591
begin_hunk_0_@_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE10ReduceLoadENS2_7OpIndexENS2_15OptionalOpIndexENS2_6LoadOp4KindENS2_20MemoryRepresentationENS2_22RegisterRepresentationEih:bb.a
_ZNSt19_Optional_base_implIN2v88internal13UnparkedScopeESt14_Optional_baseIS2_Lb0ELb0EEE8_M_resetEv.exit.i.i: ; preds = %bb.p
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 17
  %i.ck = cmpxchg weak ptr %i.cj, i8 1, i8 0 seq_cst seq_cst, align 1
  %i.cl = extractvalue { i8, i1 } %i.ck, 1
  br i1 %i.cl, label %_ZN2v88internal8compiler21UnparkedScopeIfNeededC2EPNS1_12JSHeapBrokerEb.exit, label %bb.q

bb.q:                                             ; preds = %_ZNSt19_Optional_base_implIN2v88internal13UnparkedScopeESt14_Optional_baseIS2_Lb0ELb0EEE8_M_resetEv.exit.i.i
  call void @_ZN2v88internal9LocalHeap14UnparkSlowPathEv(ptr noundef nonnull align 8 dereferenceable(1944) %i.ch) #27
  br label %_ZN2v88internal8compiler21UnparkedScopeIfNeededC2EPNS1_12JSHeapBrokerEb.exit

_ZN2v88internal8compiler21UnparkedScopeIfNeededC2EPNS1_12JSHeapBrokerEb.exit: ; preds = %_ZNSt19_Optional_base_implIN2v88internal13UnparkedScopeESt14_Optional_baseIS2_Lb0ELb0EEE8_M_resetEv.exit.i.i, %bb.q, %bb.o, %bb.p
  %.sroa.5.0 = phi i1 [ false, %bb.o ], [ false, %bb.p ], [ true, %bb.q ], [ true, %_ZNSt19_Optional_base_implIN2v88internal13UnparkedScopeESt14_Optional_baseIS2_Lb0ELb0EEE8_M_resetEv.exit.i.i ]
  %.sroa.083.0 = phi ptr [ undef, %bb.o ], [ undef, %bb.p ], [ %i.ch, %bb.q ], [ %i.ch, %_ZNSt19_Optional_base_implIN2v88internal13UnparkedScopeESt14_Optional_baseIS2_Lb0ELb0EEE8_M_resetEv.exit.i.i ] ; 2 uses
  %i.cm = load ptr, ptr %i.cd, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %.sroa.0.0.copyload.i63 = load ptr, ptr %i.cn, align 8
  %i.co = load i64, ptr %.sroa.0.0.copyload.i63, align 8
  %i.cp = add i64 %i.co, -1
  %i.cq = inttoptr i64 %i.cp to ptr
  %i.cr = load atomic volatile i64, ptr %i.cq monotonic, align 8
  %i.cs = call ptr @_ZN2v88internal8compiler10TryMakeRefINS0_3MapEEENS1_11OptionalRefINS1_10ref_traitsIT_E8ref_typeEEEPNS1_12JSHeapBrokerENS0_6TaggedIS6_EENS_4base5FlagsINS1_19GetOrCreateDataFlagEiiEEQ12is_subtype_vIS6_NS0_6ObjectEE(ptr noundef %i.cm, i64 %i.cr, i32 0) ; 6 uses
  %.not.i64 = icmp eq ptr %i.cs, null
  br i1 %.not.i64, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE26MapLoadCanBeConstantFoldedENS1_11OptionalRefINS1_6MapRefEEE.exit.thread130, label %_ZNK2v88internal8compiler11OptionalRefINS1_6MapRefEEptEv.exit.i

_ZNK2v88internal8compiler11OptionalRefINS1_6MapRefEEptEv.exit.i: ; preds = %_ZN2v88internal8compiler21UnparkedScopeIfNeededC2EPNS1_12JSHeapBrokerEb.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  store ptr %i.cs, ptr %8, align 8
  %i.ct = call noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef13IsJSObjectMapEv(ptr noundef nonnull align 8 dereferenceable(8) %8) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  br i1 %i.ct, label %_ZNK2v88internal8compiler11OptionalRefINS1_6MapRefEEptEv.exit3.i, label %.critedge.i

_ZNK2v88internal8compiler11OptionalRefINS1_6MapRefEEptEv.exit3.i: ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_6MapRefEEptEv.exit.i
  store ptr %i.cs, ptr %9, align 8
  %i.cu = call noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef9is_stableEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br i1 %i.cu, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE26MapLoadCanBeConstantFoldedENS1_11OptionalRefINS1_6MapRefEEE.exit.thread, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE26MapLoadCanBeConstantFoldedENS1_11OptionalRefINS1_6MapRefEEE.exit

_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE26MapLoadCanBeConstantFoldedENS1_11OptionalRefINS1_6MapRefEEE.exit.thread: ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_6MapRefEEptEv.exit3.i
  %i.cv = load ptr, ptr %i.cd, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8544
  %i.cx = load ptr, ptr %i.cw, align 8
  call void @_ZN2v88internal8compiler23CompilationDependencies17DependOnStableMapENS1_6MapRefE(ptr noundef nonnull align 8 dereferenceable(80) %i.cx, ptr nonnull %i.cs) #27
  br label %_ZNK2v88internal8compiler11OptionalRefINS1_6MapRefEEptEv.exit

.critedge.i:                                      ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_6MapRefEEptEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE26MapLoadCanBeConstantFoldedENS1_11OptionalRefINS1_6MapRefEEE.exit

_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE26MapLoadCanBeConstantFoldedENS1_11OptionalRefINS1_6MapRefEEE.exit: ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_6MapRefEEptEv.exit3.i, %.critedge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  store ptr %i.cs, ptr %10, align 8
  %i.cy = call noundef zeroext i16 @_ZNK2v88internal8compiler6MapRef13instance_typeEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #27
  %.off.i = add i16 %i.cy, -129
  %switch.i = icmp ult i16 %.off.i, 3
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br i1 %switch.i, label %_ZNK2v88internal8compiler11OptionalRefINS1_6MapRefEEptEv.exit, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE26MapLoadCanBeConstantFoldedENS1_11OptionalRefINS1_6MapRefEEE.exit.thread130

_ZNK2v88internal8compiler11OptionalRefINS1_6MapRefEEptEv.exit: ; preds = %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE26MapLoadCanBeConstantFoldedENS1_11OptionalRefINS1_6MapRefEEE.exit, %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE26MapLoadCanBeConstantFoldedENS1_11OptionalRefINS1_6MapRefEEE.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  store ptr %i.cs, ptr %11, align 8
  %i.cz = call ptr @_ZNK2v88internal8compiler6MapRef6objectEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #27 ; 2 uses
  %i.da = getelementptr inbounds i8, ptr %0, i64 -32
  %i.db = load ptr, ptr %i.da, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 48
  %i.dd = load ptr, ptr %i.dc, align 8            ; 3 uses
  %.not.i.i = icmp eq ptr %i.dd, null
  br i1 %.not.i.i, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE44CanonicalizeEmbeddedBuiltinsConstantIfNeededENS0_6HandleINS0_10HeapObjectEEE.exit.i, label %bb.r

bb.r:                                             ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_6MapRefEEptEv.exit
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 63768
  %i.df = load ptr, ptr %i.de, align 8
  %.not5.i.i = icmp eq ptr %i.df, null
  br i1 %.not5.i.i, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE44CanonicalizeEmbeddedBuiltinsConstantIfNeededENS0_6HandleINS0_10HeapObjectEEE.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @_ZN2v88internal8compiler10turboshaft48CanonicalizeEmbeddedBuiltinsConstantIfNeededImplEPNS0_7IsolateENS0_6HandleINS0_10HeapObjectEEE(ptr noundef nonnull %i.dd, ptr %i.cz) #27
  br label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE44CanonicalizeEmbeddedBuiltinsConstantIfNeededENS0_6HandleINS0_10HeapObjectEEE.exit.i

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE44CanonicalizeEmbeddedBuiltinsConstantIfNeededENS0_6HandleINS0_10HeapObjectEEE.exit.i: ; preds = %bb.s, %bb.r, %_ZNK2v88internal8compiler11OptionalRefINS1_6MapRefEEptEv.exit
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 880
  %i.dh = load ptr, ptr %i.dg, align 8
  %i.di = icmp eq ptr %i.dh, null
  br i1 %i.di, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE12HeapConstantINS0_3MapEEENS2_1VIT_EENS0_6HandleISL_EEQ12is_subtype_vITL0__NS0_10HeapObjectEE.exit, label %bb.t, !prof !398

bb.t:                                             ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE44CanonicalizeEmbeddedBuiltinsConstantIfNeededENS0_6HandleINS0_10HeapObjectEEE.exit.i
  %i.dj = ptrtoint ptr %i.cz to i64
  %i.dk = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerES3_EEEEEE4EmitINS2_10ConstantOpEJNSI_4KindENSI_7StorageEEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 8 dereferenceable(144) %0, i8 noundef zeroext 8, i64 %i.dj)
  %i.dl = call i32 @_ZN2v88internal8compiler10turboshaft21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerES3_S5_EEEEEEEEEE9AddOrFindINS2_10ConstantOpEEENS2_7OpIndexESM_(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 %i.dk)
  br label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE12HeapConstantINS0_3MapEEENS2_1VIT_EENS0_6HandleISL_EEQ12is_subtype_vITL0__NS0_10HeapObjectEE.exit

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE12HeapConstantINS0_3MapEEENS2_1VIT_EENS0_6HandleISL_EEQ12is_subtype_vITL0__NS0_10HeapObjectEE.exit: ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE44CanonicalizeEmbeddedBuiltinsConstantIfNeededENS0_6HandleINS0_10HeapObjectEEE.exit.i, %bb.t
  %.sroa.02.0.i.i = phi i32 [ %i.dl, %bb.t ], [ -1, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE44CanonicalizeEmbeddedBuiltinsConstantIfNeededENS0_6HandleINS0_10HeapObjectEEE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE26MapLoadCanBeConstantFoldedENS1_11OptionalRefINS1_6MapRefEEE.exit.thread130

_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE26MapLoadCanBeConstantFoldedENS1_11OptionalRefINS1_6MapRefEEE.exit.thread130: ; preds = %_ZN2v88internal8compiler21UnparkedScopeIfNeededC2EPNS1_12JSHeapBrokerEb.exit, %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE26MapLoadCanBeConstantFoldedENS1_11OptionalRefINS1_6MapRefEEE.exit, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE12HeapConstantINS0_3MapEEENS2_1VIT_EENS0_6HandleISL_EEQ12is_subtype_vITL0__NS0_10HeapObjectEE.exit
  %i.dm = phi i1 [ false, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE12HeapConstantINS0_3MapEEENS2_1VIT_EENS0_6HandleISL_EEQ12is_subtype_vITL0__NS0_10HeapObjectEE.exit ], [ true, %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE26MapLoadCanBeConstantFoldedENS1_11OptionalRefINS1_6MapRefEEE.exit ], [ true, %_ZN2v88internal8compiler21UnparkedScopeIfNeededC2EPNS1_12JSHeapBrokerEb.exit ]
  %.sroa.058.0 = phi i32 [ %.sroa.02.0.i.i, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE12HeapConstantINS0_3MapEEENS2_1VIT_EENS0_6HandleISL_EEQ12is_subtype_vITL0__NS0_10HeapObjectEE.exit ], [ undef, %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE26MapLoadCanBeConstantFoldedENS1_11OptionalRefINS1_6MapRefEEE.exit ], [ undef, %_ZN2v88internal8compiler21UnparkedScopeIfNeededC2EPNS1_12JSHeapBrokerEb.exit ]
  br i1 %.sroa.5.0, label %bb.u, label %_ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit

bb.u:                                             ; preds = %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE26MapLoadCanBeConstantFoldedENS1_11OptionalRefINS1_6MapRefEEE.exit.thread130
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.083.0, i64 9
  %i.do = cmpxchg weak ptr %i.dn, i8 0, i8 1 seq_cst seq_cst, align 1
  %i.dp = extractvalue { i8, i1 } %i.do, 1
  br i1 %i.dp, label %_ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @_ZN2v88internal9LocalHeap12ParkSlowPathEv(ptr noundef nonnull align 8 dereferenceable(1944) %.sroa.083.0) #27
  br label %_ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit

_ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit: ; preds = %bb.v, %bb.u, %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE26MapLoadCanBeConstantFoldedENS1_11OptionalRefINS1_6MapRefEEE.exit.thread130
  br i1 %i.dm, label %_ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit._ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit.thread_crit_edge, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE4LoadENS2_7OpIndexENS2_15OptionalOpIndexENS2_6LoadOp4KindENS2_20MemoryRepresentationENS2_22RegisterRepresentationEih.exit

_ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit._ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit.thread_crit_edge: ; preds = %_ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit
  %.pre157 = load ptr, ptr %i.bs, align 8
  %.pre158 = load ptr, ptr %.pre157, align 8
  %.phi.trans.insert159 = getelementptr inbounds nuw i8, ptr %.pre158, i64 8
  %.pre160 = load ptr, ptr %.phi.trans.insert159, align 8
  %.pre162 = ptrtoint ptr %.pre160 to i64
  %.pre164 = add i64 %.pre162, %i.bt
  %.pre166 = inttoptr i64 %.pre164 to ptr
  br label %_ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit.thread

_ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit.thread: ; preds = %_ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit._ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit.thread_crit_edge, %.thread126, %bb.n, %_ZN2v88internal8compiler10turboshafteqINS2_10ConstantOp4KindEJS5_S5_EEEbRKT_NS2_6any_ofIJDpT0_EEE.exit
  %.pre-phi167 = phi ptr [ %.pre166, %_ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit._ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit.thread_crit_edge ], [ %i.bv, %.thread126 ], [ %i.bv, %bb.n ], [ %i.bv, %_ZN2v88internal8compiler10turboshafteqINS2_10ConstantOp4KindEJS5_S5_EEEbRKT_NS2_6any_ofIJDpT0_EEE.exit ] ; 3 uses
  %.0.copyload.i.i.i = load i64, ptr %.pre-phi167, align 4
  %i.dq = and i64 %.0.copyload.i.i.i, 281470681743615
  %i.dr = icmp eq i64 %i.dq, 1099511627836
  br i1 %i.dr, label %bb.w, label %.thread135

bb.w:                                             ; preds = %_ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit.thread
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 880
  %i.dt = load ptr, ptr %i.ds, align 8
  %i.du = icmp eq ptr %i.dt, null
  br i1 %i.du, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE4LoadENS2_7OpIndexENS2_15OptionalOpIndexENS2_6LoadOp4KindENS2_20MemoryRepresentationENS2_22RegisterRepresentationEih.exit, label %bb.x, !prof !398

bb.x:                                             ; preds = %bb.w
  %i.dv = load i8, ptr %i.b, align 1
  %i.dw = load i32, ptr %i.a, align 4
  %i.dx = getelementptr inbounds nuw i8, ptr %.pre-phi167, i64 12
  %.sroa.0.0.copyload.i.i65 = load i32, ptr %i.dx, align 4
  %i.dy = getelementptr inbounds nuw i8, ptr %.pre-phi167, i64 8
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.dy, align 4
  %i.dz = call i32 @_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE10ReduceLoadENS2_7OpIndexENS2_15OptionalOpIndexENS2_6LoadOp4KindENS2_20MemoryRepresentationENS2_22RegisterRepresentationEih(ptr noundef nonnull align 8 dereferenceable(666) %0, i32 %.sroa.0.0.copyload.i.i, i32 %.sroa.0.0.copyload.i.i65, i8 %3, i8 %4, i8 %5, i32 noundef %i.dw, i8 noundef zeroext %i.dv), !inline_history !329
  br label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE4LoadENS2_7OpIndexENS2_15OptionalOpIndexENS2_6LoadOp4KindENS2_20MemoryRepresentationENS2_22RegisterRepresentationEih.exit

.thread135:                                       ; preds = %.lr.ph, %._crit_edge, %_ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit.thread
  %.sroa.050.0144 = phi i32 [ %.sroa.050.0145, %_ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit.thread ], [ %1, %._crit_edge ], [ %1, %.lr.ph ]
  %i.ea = phi i32 [ -1, %_ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit.thread ], [ %i.d, %._crit_edge ], [ %i.d, %.lr.ph ]
  %i.eb = load i32, ptr %i.a, align 4
  %i.ec = load i8, ptr %i.b, align 1
  %i.ed = getelementptr inbounds i8, ptr %0, i64 -8 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !nonnull !397, !align !408 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %i.eg = load ptr, ptr %i.ef, align 8
  %i.eh = ptrtoint ptr %i.eg to i64
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8
  %i.ek = ptrtoint ptr %i.ej to i64
  %i.el = sub i64 %i.eh, %i.ek
  %i.em = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerES3_EEEEEE4EmitINS2_6LoadOpEJNS2_14ShadowyOpIndexENS2_15OptionalOpIndexENSI_4KindENS2_20MemoryRepresentationENS2_22RegisterRepresentationEihEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 %.sroa.050.0144, i32 %i.ea, i8 %3, i8 %4, i8 %5, i32 noundef %i.eb, i8 noundef zeroext %i.ec)
  %i.en = load ptr, ptr %i.ed, align 8, !nonnull !397, !align !408
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8
  %i.eq = ptrtoint ptr %i.ep to i64
  %i.er = and i64 %i.el, 4294967295
  %i.es = add i64 %i.er, %i.eq
  %i.et = inttoptr i64 %i.es to ptr
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 4
  %i.ev = load i8, ptr %i.eu, align 4
  %.mask.i.i.i.i.i66 = and i8 %i.ev, 64
  %isneg.not.i.i.i.i.i67 = icmp eq i8 %.mask.i.i.i.i.i66, 0
  br i1 %isneg.not.i.i.i.i.i67, label %_ZN2v88internal8compiler10turboshaft21UniformReducerAdapterINS2_21EmitProjectionReducerENS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerES5_S7_EEEEEEEEEEEE10ReduceLoadIJNS2_7OpIndexENS2_15OptionalOpIndexENS2_6LoadOp4KindENS2_20MemoryRepresentationENS2_22RegisterRepresentationEihEEEDaDpT_.exit68, label %bb.y

bb.y:                                             ; preds = %.thread135
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 4
  %i.ey = add nsw i32 %i.ex, 1
  store i32 %i.ey, ptr %i.ew, align 4
  br label %_ZN2v88internal8compiler10turboshaft21UniformReducerAdapterINS2_21EmitProjectionReducerENS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerES5_S7_EEEEEEEEEEEE10ReduceLoadIJNS2_7OpIndexENS2_15OptionalOpIndexENS2_6LoadOp4KindENS2_20MemoryRepresentationENS2_22RegisterRepresentationEihEEEDaDpT_.exit68

_ZN2v88internal8compiler10turboshaft21UniformReducerAdapterINS2_21EmitProjectionReducerENS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerES5_S7_EEEEEEEEEEEE10ReduceLoadIJNS2_7OpIndexENS2_15OptionalOpIndexENS2_6LoadOp4KindENS2_20MemoryRepresentationENS2_22RegisterRepresentationEihEEEDaDpT_.exit68: ; preds = %.thread135, %bb.y
  %i.ez = call i32 @_ZN2v88internal8compiler10turboshaft21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerES3_S5_EEEEEEEEEE9AddOrFindINS2_6LoadOpEEENS2_7OpIndexESM_(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 %i.em)
  br label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE4LoadENS2_7OpIndexENS2_15OptionalOpIndexENS2_6LoadOp4KindENS2_20MemoryRepresentationENS2_22RegisterRepresentationEih.exit

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE4LoadENS2_7OpIndexENS2_15OptionalOpIndexENS2_6LoadOp4KindENS2_20MemoryRepresentationENS2_22RegisterRepresentationEih.exit: ; preds = %bb.x, %bb.w, %_ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit, %_ZN2v88internal8compiler10turboshaft21UniformReducerAdapterINS2_21EmitProjectionReducerENS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerES5_S7_EEEEEEEEEEEE10ReduceLoadIJNS2_7OpIndexENS2_15OptionalOpIndexENS2_6LoadOp4KindENS2_20MemoryRepresentationENS2_22RegisterRepresentationEihEEEDaDpT_.exit68
  %.sroa.058.3 = phi i32 [ %.sroa.058.0, %_ZN2v88internal8compiler21UnparkedScopeIfNeededD2Ev.exit ], [ %i.ez, %_ZN2v88internal8compiler10turboshaft21UniformReducerAdapterINS2_21EmitProjectionReducerENS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerES5_S7_EEEEEEEEEEEE10ReduceLoadIJNS2_7OpIndexENS2_15OptionalOpIndexENS2_6LoadOp4KindENS2_20MemoryRepresentationENS2_22RegisterRepresentationEihEEEDaDpT_.exit68 ], [ %i.dz, %bb.x ], [ -1, %bb.w ]
  ret i32 %.sroa.058.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i32 @_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE17ReduceMemoryIndexENS2_7OpIndexEPiPhb(ptr noundef nonnull align 8 dereferenceable(666) %0, i32 %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 !guid !5499 {
bb.a:
  %.not9197 = icmp eq i32 %1, -1
  br i1 %.not9197, label %.critedge.thread83, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 656
  %.pre121 = load i8, ptr %3, align 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.critedge
  %5 = phi i8 [ %.pre121, %.lr.ph ], [ %6, %.critedge ] ; 9 uses
  %.sroa.060.098 = phi i32 [ %1, %.lr.ph ], [ %.sroa.060.5, %.critedge ] ; 16 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !397, !align !408
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !397, !align !408
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = ptrtoint ptr %i.e to i64                 ; 3 uses
  %i.g = zext i32 %.sroa.060.098 to i64
  %i.h = add i64 %i.f, %i.g
  %i.i = inttoptr i64 %i.h to ptr                 ; 13 uses
  %i.j = load i8, ptr %i.i, align 4
  switch i8 %i.j, label %.critedge.thread83 [
    i8 75, label %bb.c
    i8 67, label %bb.q
    i8 60, label %bb.u
  ]

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 5
  %.sroa.04.0.copyload.i = load i8, ptr %i.k, align 1
  %.not23.i = icmp eq i8 %.sroa.04.0.copyload.i, 1
  br i1 %.not23.i, label %bb.d, label %.critedge.thread83

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.m = load i8, ptr %i.l, align 4
  switch i8 %i.m, label %bb.k [
    i8 0, label %bb.e
    i8 14, label %bb.e
    i8 1, label %bb.f
    i8 11, label %bb.g
    i8 12, label %bb.g
    i8 13, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.o = load i64, ptr %i.n, align 8
  %i.p = shl i64 %i.o, 32
  %i.q = ashr exact i64 %i.p, 32
  br label %_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i

bb.f:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.s = load i64, ptr %i.r, align 8
  br label %_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i

bb.g:                                             ; preds = %bb.d, %bb.d, %bb.d
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.19) #28
  unreachable

_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i: ; preds = %bb.f, %bb.e
  %.0.i.i = phi i64 [ %i.q, %bb.e ], [ %i.s, %bb.f ] ; 3 uses
  %i.t = zext i8 %5 to i32                        ; 2 uses
  %i.u = icmp ugt i8 %5, 31
  %i.v = lshr i32 2147483647, %i.t
  %i.w = zext nneg i32 %i.v to i64
  %.not.i = icmp sgt i64 %.0.i.i, %i.w
  %or.cond.i = select i1 %i.u, i1 true, i1 %.not.i
  br i1 %or.cond.i, label %bb.k, label %bb.h

bb.h:                                             ; preds = %_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i
  %i.x = ashr exact i32 -2147483648, %i.t
  %i.y = sext i32 %i.x to i64
  %.not19.i = icmp slt i64 %.0.i.i, %i.y
  br i1 %.not19.i, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = load i32, ptr %2, align 4
  %i.aa = zext nneg i8 %5 to i64
  %i.ab = shl nsw i64 %.0.i.i, %i.aa
  %i.ac = trunc i64 %i.ab to i32
  %i.ad = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.z, i32 %i.ac) ; 2 uses
  %i.ae = extractvalue { i32, i1 } %i.ad, 1
  %i.af = extractvalue { i32, i1 } %i.ad, 0       ; 2 uses
  %i.ag = icmp eq i32 %i.af, -2147483648
  %spec.select.i.not.i = and i1 %4, %i.ag
  %or.cond25.i = or i1 %i.ae, %spec.select.i.not.i
  br i1 %or.cond25.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 %i.af, ptr %2, align 4
  store i8 0, ptr %3, align 1
  br label %.critedge.thread83

bb.k:                                             ; preds = %bb.i, %bb.h, %_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i, %bb.d
  %i.ah = load i32, ptr %2, align 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.aj = load i8, ptr %i.ai, align 4
  switch i8 %i.aj, label %.critedge.thread83 [
    i8 0, label %bb.l
    i8 14, label %bb.l
    i8 1, label %bb.m
    i8 11, label %bb.n
    i8 12, label %bb.n
    i8 13, label %bb.n
  ]

bb.l:                                             ; preds = %bb.k, %bb.k
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.al = load i64, ptr %i.ak, align 8
  %i.am = shl i64 %i.al, 32
  %i.an = ashr exact i64 %i.am, 32
  br label %_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i41

bb.m:                                             ; preds = %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ap = load i64, ptr %i.ao, align 8
  br label %_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i41

bb.n:                                             ; preds = %bb.k, %bb.k, %bb.k
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.19) #28
  unreachable

_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i41: ; preds = %bb.m, %bb.l
  %.0.i.i42 = phi i64 [ %i.an, %bb.l ], [ %i.ap, %bb.m ]
  %i.aq = sext i32 %i.ah to i64
  %i.ar = zext nneg i8 %5 to i64
  %i.as = shl i64 %.0.i.i42, %i.ar
  %i.at = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.aq, i64 %i.as) ; 2 uses
  %i.au = extractvalue { i64, i1 } %i.at, 1
  br i1 %i.au, label %.critedge.thread83, label %bb.o

bb.o:                                             ; preds = %_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i41
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 880
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %.critedge.thread87, label %bb.p, !prof !398

bb.p:                                             ; preds = %bb.o
  %i.ay = extractvalue { i64, i1 } %i.at, 0
  %i.az = tail call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerES3_EEEEEE4EmitINS2_10ConstantOpEJNSI_4KindEmEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 8 dereferenceable(666) %0, i8 noundef zeroext 1, i64 noundef %i.ay)
  %i.ba = tail call i32 @_ZN2v88internal8compiler10turboshaft21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerES3_S5_EEEEEEEEEE9AddOrFindINS2_10ConstantOpEEENS2_7OpIndexESM_(ptr noundef nonnull align 8 dereferenceable(666) %0, i32 %i.az)
  br label %.critedge.thread87

.critedge.thread87:                               ; preds = %bb.o, %bb.p
  %.sroa.060.7.ph = phi i32 [ -1, %bb.o ], [ %i.ba, %bb.p ]
  store i8 0, ptr %3, align 1
  store i32 0, ptr %2, align 4
  br label %.critedge.thread83

bb.q:                                             ; preds = %bb.b
  %i.bb = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.bc = load i8, ptr %i.bb, align 4
  %i.bd = icmp eq i8 %i.bc, 3
  br i1 %i.bd, label %bb.r, label %.critedge.thread83

bb.r:                                             ; preds = %bb.q
  %i.be = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.be, align 4
  %i.bf = zext i32 %.sroa.0.0.copyload.i.i to i64
  %i.bg = add i64 %i.f, %i.bf
  %i.bh = inttoptr i64 %i.bg to ptr               ; 3 uses
  %i.bi = load i8, ptr %i.bh, align 4
  %.not.i.i = icmp eq i8 %i.bi, 75
  br i1 %.not.i.i, label %bb.s, label %.critedge.thread83

bb.s:                                             ; preds = %bb.r
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %i.bk = load i8, ptr %i.bj, align 4
  switch i8 %i.bk, label %.critedge.thread83 [
    i8 0, label %_ZNK2v88internal8compiler10turboshaft27MaybeRegisterRepresentation9bit_widthEv.exit.i
    i8 1, label %_ZNK2v88internal8compiler10turboshaft27MaybeRegisterRepresentation9bit_widthEv.exit.i
    i8 11, label %_ZNK2v88internal8compiler10turboshaft27MaybeRegisterRepresentation9bit_widthEv.exit.i
    i8 12, label %_ZNK2v88internal8compiler10turboshaft27MaybeRegisterRepresentation9bit_widthEv.exit.i
  ]

_ZNK2v88internal8compiler10turboshaft27MaybeRegisterRepresentation9bit_widthEv.exit.i: ; preds = %bb.s, %bb.s, %bb.s, %bb.s
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bm = load i64, ptr %i.bl, align 8            ; 2 uses
  %i.bn = zext i8 %5 to i64
  %i.bo = sub nsw i64 64, %i.bn
  %i.bp = icmp ult i64 %i.bm, %i.bo
  br i1 %i.bp, label %bb.t, label %.critedge.thread83

bb.t:                                             ; preds = %_ZNK2v88internal8compiler10turboshaft27MaybeRegisterRepresentation9bit_widthEv.exit.i
  %i.bq = trunc i64 %i.bm to i8
  %i.br = add i8 %5, %i.bq                        ; 2 uses
  store i8 %i.br, ptr %3, align 1
  br label %.critedge, !llvm.loop !5498

bb.u:                                             ; preds = %bb.b
  %i.bs = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.bt = load i8, ptr %i.bs, align 4
  %i.bu = icmp eq i8 %i.bt, 0
  br i1 %i.bu, label %bb.v, label %.critedge.thread83

bb.v:                                             ; preds = %bb.u
  %i.bv = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %.sroa.0.0.copyload.i.i46 = load i32, ptr %i.bv, align 4
  %i.bw = zext i32 %.sroa.0.0.copyload.i.i46 to i64
  %i.bx = add i64 %i.f, %i.bw
  %i.by = inttoptr i64 %i.bx to ptr               ; 5 uses
  %i.bz = load i8, ptr %i.by, align 4
  %i.ca = icmp eq i8 %i.bz, 75
  br i1 %i.ca, label %bb.w, label %.critedge.thread83

bb.w:                                             ; preds = %bb.v
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 5
  %.sroa.04.0.copyload.i48 = load i8, ptr %i.cb, align 1
  %.not23.i49 = icmp eq i8 %.sroa.04.0.copyload.i48, 1
  br i1 %.not23.i49, label %bb.x, label %.critedge.thread83

bb.x:                                             ; preds = %bb.w
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %i.cd = load i8, ptr %i.cc, align 4
  switch i8 %i.cd, label %.critedge.thread83 [
    i8 0, label %bb.y
    i8 14, label %bb.y
    i8 1, label %bb.z
    i8 11, label %bb.aa
    i8 12, label %bb.aa
    i8 13, label %bb.aa
  ]

bb.y:                                             ; preds = %bb.x, %bb.x
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.cf = load i64, ptr %i.ce, align 8
  %i.cg = shl i64 %i.cf, 32
  %i.ch = ashr exact i64 %i.cg, 32
  br label %_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i50

bb.z:                                             ; preds = %bb.x
  %i.ci = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.cj = load i64, ptr %i.ci, align 8
  br label %_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i50

bb.aa:                                            ; preds = %bb.x, %bb.x, %bb.x
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.19) #28
  unreachable

_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i50: ; preds = %bb.z, %bb.y
  %.0.i.i51 = phi i64 [ %i.ch, %bb.y ], [ %i.cj, %bb.z ] ; 3 uses
  %i.ck = zext i8 %5 to i32                       ; 2 uses
  %i.cl = icmp ugt i8 %5, 31
  %i.cm = lshr i32 2147483647, %i.ck
  %i.cn = zext nneg i32 %i.cm to i64
  %.not.i52 = icmp sgt i64 %.0.i.i51, %i.cn
  %or.cond.i53 = select i1 %i.cl, i1 true, i1 %.not.i52
  br i1 %or.cond.i53, label %.critedge.thread83, label %bb.ab

bb.ab:                                            ; preds = %_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i50
  %i.co = ashr exact i32 -2147483648, %i.ck
  %i.cp = sext i32 %i.co to i64
  %.not19.i54 = icmp slt i64 %.0.i.i51, %i.cp
  br i1 %.not19.i54, label %.critedge.thread83, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cq = load i32, ptr %2, align 4
  %i.cr = zext nneg i8 %5 to i64
  %i.cs = shl nsw i64 %.0.i.i51, %i.cr
  %i.ct = trunc i64 %i.cs to i32
  %i.cu = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.cq, i32 %i.ct) ; 2 uses
  %i.cv = extractvalue { i32, i1 } %i.cu, 1
  %i.cw = extractvalue { i32, i1 } %i.cu, 0       ; 2 uses
  %i.cx = icmp eq i32 %i.cw, -2147483648
  %spec.select.i.not.i55 = and i1 %4, %i.cx
  %or.cond25.i56 = or i1 %i.cv, %spec.select.i.not.i55
  br i1 %or.cond25.i56, label %.critedge.thread83, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i32 %i.cw, ptr %2, align 4
  %.pre = load i8, ptr %3, align 1
  br label %.critedge

.critedge:                                        ; preds = %bb.t, %bb.ad
  %6 = phi i8 [ %i.br, %bb.t ], [ %.pre, %bb.ad ]
  %.sroa.060.5.in = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.060.5 = load i32, ptr %.sroa.060.5.in, align 4 ; 2 uses
  %.not91 = icmp eq i32 %.sroa.060.5, -1
  br i1 %.not91, label %.critedge.thread83, label %bb.b

.critedge.thread83:                               ; preds = %.critedge, %bb.q, %_ZNK2v88internal8compiler10turboshaft27MaybeRegisterRepresentation9bit_widthEv.exit.i, %bb.r, %bb.s, %bb.u, %bb.v, %bb.x, %bb.w, %_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i50, %bb.ab, %bb.ac, %bb.b, %bb.c, %_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i41, %bb.k, %bb.a, %bb.j, %.critedge.thread87
  %.sroa.034.2 = phi i32 [ %.sroa.060.7.ph, %.critedge.thread87 ], [ -1, %bb.j ], [ -1, %bb.a ], [ %.sroa.060.098, %_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i41 ], [ %.sroa.060.098, %bb.c ], [ %.sroa.060.098, %bb.k ], [ %.sroa.060.098, %bb.ab ], [ %.sroa.060.098, %_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i50 ], [ %.sroa.060.098, %bb.w ], [ %.sroa.060.098, %bb.x ], [ %.sroa.060.098, %bb.v ], [ %.sroa.060.098, %bb.u ], [ %.sroa.060.098, %bb.ac ], [ %.sroa.060.098, %bb.s ], [ %.sroa.060.098, %bb.r ], [ %.sroa.060.098, %_ZNK2v88internal8compiler10turboshaft27MaybeRegisterRepresentation9bit_widthEv.exit.i ], [ %.sroa.060.098, %bb.q ], [ -1, %.critedge ], [ %.sroa.060.098, %bb.b ]
  ret i32 %.sroa.034.2
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN2v88internal8compiler10TryMakeRefINS0_3MapEEENS1_11OptionalRefINS1_10ref_traitsIT_E8ref_typeEEEPNS1_12JSHeapBrokerENS0_6TaggedIS6_EENS_4base5FlagsINS1_19GetOrCreateDataFlagEiiEEQ12is_subtype_vIS6_NS0_6ObjectEE(ptr noundef %0, i64 %1, i32 %2) local_unnamed_addr #0 comdat !guid !5500 {
bb.a:
  %3 = alloca %"class.v8::internal::compiler::MapRef", align 8 ; 6 uses
  %4 = alloca %"class.v8::internal::StdoutStream", align 8 ; 26 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %6 = alloca %"struct.v8::internal::Brief", align 8 ; 4 uses
  %i.a = tail call ptr @_ZN2v88internal8compiler12JSHeapBroker25CanonicalPersistentHandleINS0_3MapEEENS0_6HandleIT_EENS0_6TaggedIS6_EE(ptr noundef nonnull align 8 dereferenceable(8560) %0, i64 %1)
  %i.b = tail call noundef ptr @_ZN2v88internal8compiler12JSHeapBroker18TryGetOrCreateDataENS0_6HandleINS0_6ObjectEEENS_4base5FlagsINS1_19GetOrCreateDataFlagEiiEE(ptr noundef nonnull align 8 dereferenceable(8560) %0, ptr %i.a, i32 %2) #27 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %_ZN2v88internal8compiler13HeapObjectRefC2EPNS1_10ObjectDataEb.exit.i.i

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.e = load i8, ptr %i.d, align 4, !range !396, !noundef !397
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 6 uses
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.g) #27
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 304
  store ptr null, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 312
  store i8 0, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 313
  store i8 0, ptr %i.j, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 320
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, i8 0, i64 32, i1 false)
  %i.l = load ptr, ptr @stdout, align 8
  call void @_ZN2v88internal8OFStreamC2EP8_IO_FILE(ptr noundef nonnull align 8 dereferenceable(88) %4, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZTTN2v88internal12StdoutStreamE, i64 8), ptr noundef %i.l) #27
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 24), ptr %4, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 64), ptr %i.g, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  %i.n = call noundef ptr @_ZN2v88internal12StdoutStream14GetStdoutMutexEv() #27 ; 2 uses
  store ptr %i.n, ptr %i.m, align 8
  call void @_ZN2v84base14RecursiveMutex4LockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call void @_ZNK2v88internal8compiler12JSHeapBroker5TraceB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8560) %0) #27
  %i.o = load ptr, ptr %5, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.q = load i64, ptr %i.p, align 8
  %i.r = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %4, ptr noundef %i.o, i64 noundef %i.q) #27 ; 0 uses
  %i.s = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %4, ptr noundef nonnull @.str.44, i64 noundef 8) #27 ; 0 uses
  %i.t = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %4, ptr noundef nonnull @.str.45, i64 noundef 15) #27 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  store i64 %1, ptr %6, align 8
  %i.u = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internallsERSoRKNS0_5BriefE(ptr noundef nonnull align 8 dereferenceable(88) %4, ptr noundef nonnull align 8 dereferenceable(8) %6) #27 ; 0 uses
  %i.v = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %4, ptr noundef nonnull @.str.46, i64 noundef 2) #27 ; 0 uses
  %i.w = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %4, ptr noundef nonnull @.str.47, i64 noundef 43) #27 ; 0 uses
  %i.x = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %4, ptr noundef nonnull @.str.48, i64 noundef 1) #27 ; 0 uses
  %i.y = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(88) %4, i32 noundef 605) #27 ; 0 uses
  %i.z = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %4, ptr noundef nonnull @.str.49, i64 noundef 1) #27 ; 0 uses
  %i.aa = load ptr, ptr %4, align 8
  %i.ab = getelementptr i8, ptr %i.aa, i64 -24
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds i8, ptr %4, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 240
  %i.af = load ptr, ptr %i.ae, align 8            ; 6 uses
  %.not.i.i.i12 = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i12, label %bb.d, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.d:                                             ; preds = %bb.c
  call void @_ZSt16__throw_bad_castv() #28
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  %i.ah = load i8, ptr %i.ag, align 8
  %.not.i1.i.i = icmp eq i8 %i.ah, 0
  br i1 %.not.i1.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 67
  %i.aj = load i8, ptr %i.ai, align 1
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.f:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.af) #27
  %i.ak = load ptr, ptr %i.af, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = call noundef signext i8 %i.am(ptr noundef nonnull align 8 dereferenceable(570) %i.af, i8 noundef signext 10) #27, !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.e, %bb.f
  %.0.i.i.i = phi i8 [ %i.aj, %bb.e ], [ %i.an, %bb.f ]
  %i.ao = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %4, i8 noundef signext %.0.i.i.i) #27
  %i.ap = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ao) #27 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.aq = load ptr, ptr %5, align 8               ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  %i.at = load i64, ptr %i.ar, align 8
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 24), ptr %4, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 64), ptr %i.g, align 8
  %i.av = load ptr, ptr %i.m, align 8             ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i, label %_ZN2v88internal12StdoutStreamD1Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZN2v84base14RecursiveMutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.av) #27, !inline_history !400
  br label %_ZN2v88internal12StdoutStreamD1Ev.exit

_ZN2v88internal12StdoutStreamD1Ev.exit:           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.g
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN2v88internal12StdoutStreamE0_NS0_8OFStreamE, i64 24), ptr %4, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN2v88internal12StdoutStreamE0_NS0_8OFStreamE, i64 64), ptr %i.g, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ax) #27, !inline_history !400
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.g) #27, !inline_history !400
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %.thread

.thread:                                          ; preds = %bb.b, %_ZN2v88internal12StdoutStreamD1Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  br label %_ZN2v88internal8compiler10TryMakeRefINS0_3MapEEENS1_11OptionalRefINS1_10ref_traitsIT_E8ref_typeEEEPNS1_12JSHeapBrokerEPNS1_10ObjectDataEQ12is_subtype_vIS6_NS0_6ObjectEE.exit

_ZN2v88internal8compiler13HeapObjectRefC2EPNS1_10ObjectDataEb.exit.i.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %i.b, ptr %3, align 8
  %i.ay = call noundef zeroext i1 @_ZNK2v88internal8compiler9ObjectRef5IsMapEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #27
  br i1 %i.ay, label %_ZN2v88internal8compiler6MapRefC2EPNS1_10ObjectDataEb.exit.i, label %bb.h, !prof !401

bb.h:                                             ; preds = %_ZN2v88internal8compiler13HeapObjectRefC2EPNS1_10ObjectDataEb.exit.i.i
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.56) #28
  unreachable

_ZN2v88internal8compiler6MapRefC2EPNS1_10ObjectDataEb.exit.i: ; preds = %_ZN2v88internal8compiler13HeapObjectRefC2EPNS1_10ObjectDataEb.exit.i.i
  %i.az = load ptr, ptr %3, align 8
  br label %_ZN2v88internal8compiler10TryMakeRefINS0_3MapEEENS1_11OptionalRefINS1_10ref_traitsIT_E8ref_typeEEEPNS1_12JSHeapBrokerEPNS1_10ObjectDataEQ12is_subtype_vIS6_NS0_6ObjectEE.exit

_ZN2v88internal8compiler10TryMakeRefINS0_3MapEEENS1_11OptionalRefINS1_10ref_traitsIT_E8ref_typeEEEPNS1_12JSHeapBrokerEPNS1_10ObjectDataEQ12is_subtype_vIS6_NS0_6ObjectEE.exit: ; preds = %.thread, %_ZN2v88internal8compiler6MapRefC2EPNS1_10ObjectDataEb.exit.i
  %.sroa.0.0.i = phi ptr [ %i.az, %_ZN2v88internal8compiler6MapRefC2EPNS1_10ObjectDataEb.exit.i ], [ null, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret ptr %.sroa.0.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i32 @_ZN2v88internal8compiler10turboshaft21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerES3_S5_EEEEEEEEEE9AddOrFindINS2_6LoadOpEEENS2_7OpIndexESM_(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 %1) local_unnamed_addr #0 comdat align 2 !guid !5503 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = load i32, ptr %i.b, align 8
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %0, i64 -8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !397, !align !408
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = zext i32 %1 to i64
  %i.k = add i64 %i.i, %i.j
  %i.l = inttoptr i64 %i.k to ptr                 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.n = load i8, ptr %i.m, align 4
  %i.o = and i8 %i.n, 64
  %.not2.i = icmp eq i8 %i.o, 0
  br i1 %.not2.i, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN2v88internal8compiler10turboshaft21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerES3_S5_EEEEEEEEEE14RehashIfNeededEv(ptr noundef nonnull align 8 dereferenceable(144) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.p = call noundef ptr @_ZN2v88internal8compiler10turboshaft21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerES3_S5_EEEEEEEEEE4FindINS2_6LoadOpEEEPNSJ_5EntryERKT_Pm(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.l, ptr noundef nonnull %i.a) ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 880
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 52
  %.sroa.0.0.copyload.i = load i32, ptr %i.v, align 4
  %i.w = load i64, ptr %i.a, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
end_hunk_0
