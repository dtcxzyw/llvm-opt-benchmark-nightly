Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/builtins-array-gen?download=true
inline.NumInlined: 3419
inline.NumDeleted: 1021
begin_hunk_0_@_ZN2v88internal27ArrayPrototypePushAssembler30GenerateArrayPrototypePushImplEv:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %20, ptr %i.b, align 8
  call void @_ZN2v88internal8compiler18CodeAssemblerLabelC2EPNS1_13CodeAssemblerEmPKPNS1_21CodeAssemblerVariableENS2_4TypeE(ptr noundef nonnull align 8 dereferenceable(128) %25, ptr noundef nonnull %0, i64 noundef 1, ptr noundef nonnull %i.b, i32 noundef 1) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #16
  call void @_ZN2v88internal8compiler18CodeAssemblerLabelC2EPNS1_13CodeAssemblerEmPKPNS1_21CodeAssemblerVariableENS2_4TypeE(ptr noundef nonnull align 8 dereferenceable(128) %26, ptr noundef nonnull %0, i64 noundef 0, ptr noundef null, i32 noundef 1) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #16
  call void @_ZN2v88internal8compiler18CodeAssemblerLabelC2EPNS1_13CodeAssemblerEmPKPNS1_21CodeAssemblerVariableENS2_4TypeE(ptr noundef nonnull align 8 dereferenceable(128) %27, ptr noundef nonnull %0, i64 noundef 0, ptr noundef null, i32 noundef 0) #16
  %i.e = call noundef ptr @_ZN2v88internal8compiler13CodeAssembler16UntypedParameterEi(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef 1) #16, !noalias !404 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #16
  call void @_ZN2v88internal8compiler13CodeAssembler9ParameterINS0_7ContextEEENS0_5TNodeIT_EEiNS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.3") align 8 %28, ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef 2, ptr nonnull @.constant.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  store ptr %i.e, ptr %19, align 8
  call void @_ZN2v88internal8compiler13CodeAssembler19ChangeInt32ToIntPtrENS0_5TNodeINS0_7Word32TEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.4") align 8 %18, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull dead_on_return %19) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  %i.f = load ptr, ptr %18, align 8
  store ptr %i.f, ptr %16, align 8
  store ptr null, ptr %17, align 8
  call void @_ZN2v88internal17CodeStubArgumentsC2EPNS0_17CodeStubAssemblerENS0_5TNodeINS0_7IntPtrTEEENS4_INS0_7RawPtrTEEE(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull %0, ptr noundef nonnull dead_on_return %16, ptr noundef nonnull dead_on_return %17) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #16
  call void @_ZNK2v88internal17CodeStubArguments11GetReceiverEv(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.1") align 8 %30, ptr noundef nonnull align 8 dereferenceable(32) %29) #16
  %i.g = load ptr, ptr %30, align 8               ; 13 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #16
  call void @_ZN2v88internal8compiler18CodeAssemblerLabelC2EPNS1_13CodeAssemblerEmPKPNS1_21CodeAssemblerVariableENS2_4TypeE(ptr noundef nonnull align 8 dereferenceable(128) %31, ptr noundef nonnull %0, i64 noundef 0, ptr noundef null, i32 noundef 1) #16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store ptr %i.g, ptr %32, align 8
  %i.i = load ptr, ptr %28, align 8
  store ptr %i.i, ptr %33, align 8
  call void @_ZN2v88internal38TorqueGeneratedExportedMacrosAssembler19BranchIfFastJSArrayENS0_5TNodeINS0_6ObjectEEENS2_INS0_7ContextEEEPNS0_8compiler18CodeAssemblerLabelES9_(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull dead_on_return %32, ptr noundef nonnull dead_on_return %33, ptr noundef nonnull %31, ptr noundef nonnull %27) #16
  call void @_ZN2v88internal17CodeStubAssembler4BindEPNS0_8compiler18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %31) #16
  call void @_ZN2v88internal8compiler13CodeAssembler14IntPtrConstantEl(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.4") align 8 %34, ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef 0) #16
  %i.j = load ptr, ptr %34, align 8
  call void @_ZN2v88internal8compiler21CodeAssemblerVariable4BindEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(16) %20, ptr noundef %i.j) #16
  %i.k = load ptr, ptr %28, align 8
  store ptr %i.k, ptr %36, align 8
  store ptr %i.g, ptr %38, align 8
  call void @_ZN2v88internal17CodeStubAssembler7LoadMapENS0_5TNodeINS0_10HeapObjectEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.23") align 8 %37, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %38) #16
  call void @_ZN2v88internal17CodeStubAssembler19EnsureArrayPushableENS0_5TNodeINS0_7ContextEEENS2_INS0_3MapEEEPNS0_8compiler18CodeAssemblerLabelE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.14") align 8 %35, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %36, ptr noundef nonnull dead_on_return %37, ptr noundef nonnull %27) #16
  %i.l = load ptr, ptr %35, align 8, !noalias !405 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #16
  store ptr %i.l, ptr %41, align 8
  call void @_ZN2v88internal17CodeStubAssembler25IsElementsKindGreaterThanENS0_5TNodeINS0_6Int32TEEENS0_12ElementsKindE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.5") align 8 %40, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %41, i8 noundef zeroext 1) #16
  %i.m = load ptr, ptr %40, align 8
  store ptr %i.m, ptr %39, align 8
  call void @_ZN2v88internal8compiler13CodeAssembler6GotoIfENS0_5TNodeINS0_9IntegralTEEEPNS1_18CodeAssemblerLabelENS0_8GotoHintE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull dead_on_return %39, ptr noundef nonnull %23, i8 noundef zeroext 0) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #16
  store ptr %i.g, ptr %43, align 8
  call void @_ZN2v88internal17CodeStubAssembler18BuildAppendJSArrayENS0_12ElementsKindENS0_5TNodeINS0_7JSArrayEEEPNS0_17CodeStubArgumentsEPNS0_8compiler26TypedCodeAssemblerVariableINS0_7IntPtrTEEEPNS8_18CodeAssemblerLabelE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.62") align 8 %42, ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 0, ptr noundef nonnull dead_on_return %43, ptr noundef nonnull %29, ptr noundef nonnull %20, ptr noundef nonnull %22) #16
  %i.n = load ptr, ptr %42, align 8
  store ptr %i.n, ptr %44, align 8
  call void @_ZN2v88internal17CodeStubArguments12PopAndReturnENS0_5TNodeINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEE(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull dead_on_return %44) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #16
  call void @_ZN2v88internal17CodeStubAssembler4BindEPNS0_8compiler18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %22) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #16
  call void @llvm.experimental.noalias.scope.decl(metadata !406)
  %i.o = call noundef ptr @_ZNK2v88internal8compiler21CodeAssemblerVariable5valueEv(ptr noundef nonnull align 8 dereferenceable(16) %20) #16, !noalias !406
  store ptr %i.o, ptr %46, align 8, !alias.scope !407
  call void @_ZNK2v88internal17CodeStubArguments7AtIndexENS0_5TNodeINS0_7IntPtrTEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.1") align 8 %45, ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull dead_on_return %46) #16
  %i.p = load ptr, ptr %45, align 8               ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #16
  store ptr %i.p, ptr %49, align 8
  call void @_ZN2v88internal17CodeStubAssembler11TaggedIsSmiENS0_5TNodeINS0_9MaybeWeakINS0_6ObjectEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.5") align 8 %48, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %49) #16
  %i.q = load ptr, ptr %48, align 8
  store ptr %i.q, ptr %47, align 8
  call void @_ZN2v88internal8compiler13CodeAssembler6GotoIfENS0_5TNodeINS0_9IntegralTEEEPNS1_18CodeAssemblerLabelENS0_8GotoHintE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull dead_on_return %47, ptr noundef nonnull %21, i8 noundef zeroext 0) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #16
  store ptr %i.g, ptr %51, align 8
  call void @_ZN2v88internal38TorqueGeneratedExportedMacrosAssembler17LoadJSArrayLengthENS0_5TNodeINS0_7JSArrayEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.16") align 8 %50, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull dead_on_return %51) #16
  %i.r = load ptr, ptr %28, align 8
  %i.s = load ptr, ptr %50, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  store ptr %i.r, ptr %12, align 8, !noalias !408
  store ptr %i.g, ptr %13, align 8, !noalias !408
  store ptr %i.s, ptr %14, align 8, !noalias !408
  store ptr %i.p, ptr %15, align 8, !noalias !408
  call void @_ZN2v88internal8compiler13CodeAssembler11CallBuiltinINS0_6ObjectEJNS0_5TNodeINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEENS5_IS4_EESI_EEENS5_IT_EENS0_7BuiltinESI_DpT0_(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode") align 8 %52, ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef 783, ptr noundef nonnull dead_on_return %12, ptr noundef nonnull dead_on_return %13, ptr noundef nonnull dead_on_return %14, ptr noundef nonnull dead_on_return %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #16
  call void @_ZN2v88internal17CodeStubAssembler9IncrementINS0_7IntPtrTEEEvPNS0_8compiler26TypedCodeAssemblerVariableIT_EEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %20, i32 noundef 1) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #16
  store ptr %i.g, ptr %54, align 8
  call void @_ZN2v88internal17CodeStubAssembler16LoadElementsKindENS0_5TNodeINS0_10HeapObjectEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.14") align 8 %53, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %54) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #16
  %i.t = load ptr, ptr %53, align 8
  store ptr %i.t, ptr %57, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #16
  call void @_ZN2v88internal8compiler13CodeAssembler13Int32ConstantEi(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.14") align 8 %59, ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 13) #16
  %i.u = load ptr, ptr %59, align 8
  store ptr %i.u, ptr %58, align 8
  call void @_ZN2v88internal8compiler13CodeAssembler11Word32EqualENS0_5TNodeINS0_7Word32TEEES5_(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.5") align 8 %56, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull dead_on_return %57, ptr noundef nonnull dead_on_return %58) #16
  %i.v = load ptr, ptr %56, align 8
  store ptr %i.v, ptr %55, align 8
  call void @_ZN2v88internal8compiler13CodeAssembler6GotoIfENS0_5TNodeINS0_9IntegralTEEEPNS1_18CodeAssemblerLabelENS0_8GotoHintE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull dead_on_return %55, ptr noundef nonnull %21, i8 noundef zeroext 0) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #16
  store ptr %i.p, ptr %60, align 8
  call void @_ZN2v88internal17CodeStubAssembler15GotoIfNotNumberENS0_5TNodeINS0_6ObjectEEEPNS0_8compiler18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %60, ptr noundef nonnull %24) #16
  call void @_ZN2v88internal8compiler13CodeAssembler4GotoEPNS1_18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %25) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #16
  call void @_ZN2v88internal17CodeStubAssembler4BindEPNS0_8compiler18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %23) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #16
  store ptr %i.l, ptr %63, align 8
  call void @_ZN2v88internal17CodeStubAssembler25IsElementsKindGreaterThanENS0_5TNodeINS0_6Int32TEEENS0_12ElementsKindE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.5") align 8 %62, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %63, i8 noundef zeroext 3) #16
  %i.w = load ptr, ptr %62, align 8
  store ptr %i.w, ptr %61, align 8
  call void @_ZN2v88internal8compiler13CodeAssembler6BranchENS0_5TNodeINS0_9IntegralTEEEPNS1_18CodeAssemblerLabelES7_NS0_10BranchHintE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull dead_on_return %61, ptr noundef nonnull %25, ptr noundef nonnull %24, i8 noundef zeroext 0) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #16
  call void @_ZN2v88internal17CodeStubAssembler4BindEPNS0_8compiler18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %24) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #16
  store ptr %i.g, ptr %65, align 8
  call void @_ZN2v88internal17CodeStubAssembler18BuildAppendJSArrayENS0_12ElementsKindENS0_5TNodeINS0_7JSArrayEEEPNS0_17CodeStubArgumentsEPNS0_8compiler26TypedCodeAssemblerVariableINS0_7IntPtrTEEEPNS8_18CodeAssemblerLabelE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.62") align 8 %64, ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, ptr noundef nonnull dead_on_return %65, ptr noundef nonnull %29, ptr noundef nonnull %20, ptr noundef nonnull %21) #16
  %i.x = load ptr, ptr %64, align 8
  store ptr %i.x, ptr %66, align 8
  call void @_ZN2v88internal17CodeStubArguments12PopAndReturnENS0_5TNodeINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEE(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull dead_on_return %66) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #16
  call void @_ZN2v88internal17CodeStubAssembler4BindEPNS0_8compiler18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %25) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #16
  store ptr %i.g, ptr %68, align 8
  call void @_ZN2v88internal17CodeStubAssembler18BuildAppendJSArrayENS0_12ElementsKindENS0_5TNodeINS0_7JSArrayEEEPNS0_17CodeStubArgumentsEPNS0_8compiler26TypedCodeAssemblerVariableINS0_7IntPtrTEEEPNS8_18CodeAssemblerLabelE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.62") align 8 %67, ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 4, ptr noundef nonnull dead_on_return %68, ptr noundef nonnull %29, ptr noundef nonnull %20, ptr noundef nonnull %26) #16
  %i.y = load ptr, ptr %67, align 8
  store ptr %i.y, ptr %69, align 8
  call void @_ZN2v88internal17CodeStubArguments12PopAndReturnENS0_5TNodeINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEE(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull dead_on_return %69) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #16
  call void @_ZN2v88internal17CodeStubAssembler4BindEPNS0_8compiler18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %26) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #16
  call void @llvm.experimental.noalias.scope.decl(metadata !409)
  %i.z = call noundef ptr @_ZNK2v88internal8compiler21CodeAssemblerVariable5valueEv(ptr noundef nonnull align 8 dereferenceable(16) %20) #16, !noalias !409
  store ptr %i.z, ptr %71, align 8, !alias.scope !410
  call void @_ZNK2v88internal17CodeStubArguments7AtIndexENS0_5TNodeINS0_7IntPtrTEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.1") align 8 %70, ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull dead_on_return %71) #16
  %i.aa = load ptr, ptr %70, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #16
  store ptr %i.aa, ptr %72, align 8
  call void @_ZN2v88internal17CodeStubAssembler12GotoIfNumberENS0_5TNodeINS0_6ObjectEEEPNS0_8compiler18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %72, ptr noundef nonnull %21) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #16
  store ptr %i.g, ptr %74, align 8
  call void @_ZN2v88internal38TorqueGeneratedExportedMacrosAssembler17LoadJSArrayLengthENS0_5TNodeINS0_7JSArrayEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.16") align 8 %73, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull dead_on_return %74) #16
  %i.ab = load ptr, ptr %28, align 8
  %i.ac = load ptr, ptr %73, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store ptr %i.ab, ptr %8, align 8, !noalias !411
  store ptr %i.g, ptr %9, align 8, !noalias !411
  store ptr %i.ac, ptr %10, align 8, !noalias !411
  store ptr %i.aa, ptr %11, align 8, !noalias !411
  call void @_ZN2v88internal8compiler13CodeAssembler11CallBuiltinINS0_6ObjectEJNS0_5TNodeINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEENS5_IS4_EESI_EEENS5_IT_EENS0_7BuiltinESI_DpT0_(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode") align 8 %75, ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef 783, ptr noundef nonnull dead_on_return %8, ptr noundef nonnull dead_on_return %9, ptr noundef nonnull dead_on_return %10, ptr noundef nonnull dead_on_return %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #16
  call void @_ZN2v88internal17CodeStubAssembler9IncrementINS0_7IntPtrTEEEvPNS0_8compiler26TypedCodeAssemblerVariableIT_EEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %20, i32 noundef 1) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #16
  store ptr %i.g, ptr %77, align 8
  call void @_ZN2v88internal17CodeStubAssembler16LoadElementsKindENS0_5TNodeINS0_10HeapObjectEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.14") align 8 %76, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %77) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #16
  %i.ad = load ptr, ptr %76, align 8
  store ptr %i.ad, ptr %80, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #16
  call void @_ZN2v88internal8compiler13CodeAssembler13Int32ConstantEi(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.14") align 8 %82, ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 13) #16
  %i.ae = load ptr, ptr %82, align 8
  store ptr %i.ae, ptr %81, align 8
  call void @_ZN2v88internal8compiler13CodeAssembler11Word32EqualENS0_5TNodeINS0_7Word32TEEES5_(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.5") align 8 %79, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull dead_on_return %80, ptr noundef nonnull dead_on_return %81) #16
  %i.af = load ptr, ptr %79, align 8
  store ptr %i.af, ptr %78, align 8
  call void @_ZN2v88internal8compiler13CodeAssembler6GotoIfENS0_5TNodeINS0_9IntegralTEEEPNS1_18CodeAssemblerLabelENS0_8GotoHintE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull dead_on_return %78, ptr noundef nonnull %21, i8 noundef zeroext 0) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #16
  call void @_ZN2v88internal8compiler13CodeAssembler4GotoEPNS1_18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %24) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #16
  call void @_ZN2v88internal17CodeStubAssembler4BindEPNS0_8compiler18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %21) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #16
  %i.ag = load ptr, ptr %28, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %83, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %83, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %83, i64 8
  store i64 0, ptr %i.aj, align 8
  %i.ak = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #17 ; 4 uses
  store ptr %0, ptr %i.ak, align 8
  %90 = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.g, ptr %90, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr %i.ag, ptr %i.al, align 8
  store ptr %i.ak, ptr %83, align 8
  store ptr @"_ZNSt17_Function_handlerIFvN2v88internal5TNodeINS1_5UnionIJNS1_3SmiENS1_10HeapNumberENS1_6BigIntENS1_6StringENS1_6SymbolENS1_7BooleanENS1_4NullENS1_9UndefinedENS1_10JSReceiverEEEEEEEZNS1_27ArrayPrototypePushAssembler30GenerateArrayPrototypePushImplEvE3$_0E9_M_invokeERKSt9_Any_dataOSE_", ptr %i.ai, align 8
  store ptr @"_ZNSt17_Function_handlerIFvN2v88internal5TNodeINS1_5UnionIJNS1_3SmiENS1_10HeapNumberENS1_6BigIntENS1_6StringENS1_6SymbolENS1_7BooleanENS1_4NullENS1_9UndefinedENS1_10JSReceiverEEEEEEEZNS1_27ArrayPrototypePushAssembler30GenerateArrayPrototypePushImplEvE3$_0E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation", ptr %i.ah, align 8
  %i.am = call noundef ptr @_ZNK2v88internal8compiler21CodeAssemblerVariable5valueEv(ptr noundef nonnull align 8 dereferenceable(16) %20) #16, !noalias !412
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.an = load ptr, ptr %29, align 8
  %i.ao = call noundef ptr @_ZNK2v88internal8compiler13CodeAssembler4zoneEv(ptr noundef nonnull align 8 dereferenceable(8) %i.an) #16
  store ptr %i.ao, ptr %5, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i8 0, i64 24, i1 false)
  store ptr %i.am, ptr %6, align 8
  store ptr null, ptr %7, align 8
  call void @_ZNK2v88internal17CodeStubArguments7ForEachERKNS0_10ZoneVectorIPNS0_8compiler21CodeAssemblerVariableEEERKSt8functionIFvNS0_5TNodeINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEEEENSA_INS0_7IntPtrTEEESS_(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %83, ptr noundef nonnull dead_on_return %6, ptr noundef nonnull dead_on_return %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.aq = load ptr, ptr %i.ah, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.aq, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ar = call noundef zeroext i1 %i.aq(ptr noundef nonnull align 8 dereferenceable(32) %83, ptr noundef nonnull align 8 dereferenceable(32) %83, i32 noundef 3) #16, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #16
  store ptr %i.g, ptr %86, align 8
  call void @_ZN2v88internal38TorqueGeneratedExportedMacrosAssembler17LoadJSArrayLengthENS0_5TNodeINS0_7JSArrayEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.16") align 8 %85, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull dead_on_return %86) #16
  %i.as = load ptr, ptr %85, align 8
  store ptr %i.as, ptr %84, align 8
  call void @_ZN2v88internal17CodeStubArguments12PopAndReturnENS0_5TNodeINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEE(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull dead_on_return %84) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #16
  call void @_ZN2v88internal17CodeStubAssembler4BindEPNS0_8compiler18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %27) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #16
  call void @_ZN2v88internal38TorqueGeneratedExportedMacrosAssembler19LoadTargetFromFrameEv(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.70") align 8 %87, ptr noundef nonnull align 8 dereferenceable(8) %i.h) #16
  %i.at = load ptr, ptr %28, align 8
  %i.au = load ptr, ptr %87, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %88) #16
  call void @_ZN2v88internal17CodeStubAssembler17UndefinedConstantEv(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.69") align 8 %88, ptr noundef nonnull align 8 dereferenceable(16) %0) #16
  %i.av = load ptr, ptr %88, align 8
  call void @_ZN2v88internal17CodeStubAssembler29InvalidDispatchHandleConstantEv(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.71") align 8 %89, ptr noundef nonnull align 8 dereferenceable(16) %0) #16
  %i.aw = call noundef ptr @_ZNK2v88internal8compiler13CodeAssembler7isolateEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #16
  %i.ax = call { ptr, ptr } @_ZN2v88internal8Builtins11CallableForEPNS0_7IsolateENS0_7BuiltinE(ptr noundef %i.aw, i32 noundef 235) #16 ; 2 uses
  %i.ay = extractvalue { ptr, ptr } %i.ax, 0
  %i.az = extractvalue { ptr, ptr } %i.ax, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZN2v88internal8compiler13CodeAssembler25UntypedHeapConstantNoHoleENS0_6HandleINS0_10HeapObjectEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.15") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %i.ay) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  store ptr %i.az, ptr %4, align 8
  %i.ba = load ptr, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %i.ba, ptr %1, align 8
  store ptr %i.at, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store ptr %i.au, ptr %i.a, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.av, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %i.bc, align 8
  call void @_ZN2v88internal8compiler13CodeAssembler16TailCallStubImplERKNS0_23CallInterfaceDescriptorENS0_5TNodeINS0_4CodeEEENS6_INS0_6ObjectEEESt16initializer_listIPNS1_4NodeEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull dead_on_return %1, ptr noundef nonnull dead_on_return %2, ptr nonnull %i.a, i64 3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #16
  call void @_ZN2v88internal8compiler18CodeAssemblerLabelD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %31) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #16
  call void @_ZN2v88internal8compiler18CodeAssemblerLabelD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %27) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #16
  call void @_ZN2v88internal8compiler18CodeAssemblerLabelD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %26) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #16
  call void @_ZN2v88internal8compiler18CodeAssemblerLabelD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %25) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #16
  call void @_ZN2v88internal8compiler18CodeAssemblerLabelD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %24) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #16
  call void @_ZN2v88internal8compiler18CodeAssemblerLabelD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %23) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #16
  call void @_ZN2v88internal8compiler18CodeAssemblerLabelD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %22) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #16
  call void @_ZN2v88internal8compiler18CodeAssemblerLabelD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %21) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #16
  call void @_ZN2v88internal8compiler21CodeAssemblerVariableD2Ev(ptr noundef nonnull align 8 dereferenceable(16) %20) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  ret void
}

declare void @_ZN2v88internal8compiler13CodeAssembler14IntPtrConstantEl(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.4") align 8, ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #1

declare void @_ZN2v88internal17CodeStubAssembler19EnsureArrayPushableENS0_5TNodeINS0_7ContextEEENS2_INS0_3MapEEEPNS0_8compiler18CodeAssemblerLabelE(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.14") align 8, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef dead_on_return, ptr noundef dead_on_return, ptr noundef) local_unnamed_addr #1

declare void @_ZN2v88internal17CodeStubAssembler25IsElementsKindGreaterThanENS0_5TNodeINS0_6Int32TEEENS0_12ElementsKindE(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.5") align 8, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef dead_on_return, i8 noundef zeroext) local_unnamed_addr #1

declare void @_ZN2v88internal17CodeStubAssembler18BuildAppendJSArrayENS0_12ElementsKindENS0_5TNodeINS0_7JSArrayEEEPNS0_17CodeStubArgumentsEPNS0_8compiler26TypedCodeAssemblerVariableINS0_7IntPtrTEEEPNS8_18CodeAssemblerLabelE(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.62") align 8, ptr noundef nonnull align 8 dereferenceable(16), i8 noundef zeroext, ptr noundef dead_on_return, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @_ZNK2v88internal17CodeStubArguments7AtIndexENS0_5TNodeINS0_7IntPtrTEEE(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.1") align 8, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef dead_on_return) local_unnamed_addr #1

declare void @_ZN2v88internal38TorqueGeneratedExportedMacrosAssembler17LoadJSArrayLengthENS0_5TNodeINS0_7JSArrayEEE(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.16") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef dead_on_return) local_unnamed_addr #1

declare void @_ZN2v88internal17CodeStubAssembler9IncrementINS0_7IntPtrTEEEvPNS0_8compiler26TypedCodeAssemblerVariableIT_EEi(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN2v88internal17CodeStubAssembler15GotoIfNotNumberENS0_5TNodeINS0_6ObjectEEEPNS0_8compiler18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef dead_on_return, ptr noundef) local_unnamed_addr #1

declare void @_ZN2v88internal17CodeStubAssembler12GotoIfNumberENS0_5TNodeINS0_6ObjectEEEPNS0_8compiler18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef dead_on_return, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8Builtins27Generate_ExtractFastJSArrayEPNS0_8compiler18CodeAssemblerStateE(ptr noundef %0) local_unnamed_addr #0 align 2 !guid !413 {
bb.a:
  %i.a = alloca [2 x ptr], align 8                ; 5 uses
  %1 = alloca %"class.v8::internal::ExtractFastJSArrayAssembler", align 8 ; 15 uses
  %2 = alloca %"class.v8::internal::TNode.3", align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  call void @_ZN2v88internal17CodeStubAssemblerC2EPNS0_8compiler18CodeAssemblerStateE(ptr noundef nonnull align 8 dereferenceable(249) %1, ptr noundef %0) #16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, i8 0, i64 72, i1 false)
  call void @_ZN2v88internal8compiler21CodeAssemblerVariableC2EPNS1_13CodeAssemblerENS0_21MachineRepresentationE(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(249) %1, i8 noundef zeroext 5) #16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  call void @_ZN2v88internal8compiler21CodeAssemblerVariableC2EPNS1_13CodeAssemblerENS0_21MachineRepresentationE(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(249) %1, i8 noundef zeroext 9) #16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store ptr %i.c, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.d, ptr %i.f, align 8
  call void @_ZN2v88internal8compiler18CodeAssemblerLabelC2EPNS1_13CodeAssemblerEmPKPNS1_21CodeAssemblerVariableENS2_4TypeE(ptr noundef nonnull align 8 dereferenceable(128) %i.e, ptr noundef nonnull align 8 dereferenceable(249) %1, i64 noundef 2, ptr noundef nonnull %i.a, i32 noundef 1) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 248
  store i8 43, ptr %i.g, align 8
  call void @_ZN2v88internal8compiler18CodeAssemblerState26SetInitialDebugInformationEPKcS4_i(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.3, i32 noundef 552) #16
  %i.h = call noundef i32 @_ZN2v88internal8Builtins6KindOfENS0_7BuiltinE(i32 noundef 241) #16
  %i.i = icmp eq i32 %i.h, 2
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN2v88internal8compiler13CodeAssembler21GetJSContextParameterEv(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.3") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %1) #16
  call void @_ZN2v88internal17CodeStubAssembler17PerformStackCheckENS0_5TNodeINS0_7ContextEEE(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull dead_on_return %2) #16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @_ZN2v88internal27ExtractFastJSArrayAssembler30GenerateExtractFastJSArrayImplEv(ptr noundef nonnull align 8 dereferenceable(249) %1)
  call void @_ZN2v88internal8compiler18CodeAssemblerLabelD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %i.e) #16
  call void @_ZN2v88internal8compiler21CodeAssemblerVariableD2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #16
  call void @_ZN2v88internal8compiler21CodeAssemblerVariableD2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #16
  call void @_ZN2v88internal8compiler13CodeAssemblerD2Ev(ptr noundef nonnull align 8 dereferenceable(249) %1) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal27ExtractFastJSArrayAssembler30GenerateExtractFastJSArrayImplEv(ptr noundef nonnull align 8 dereferenceable(249) %0) local_unnamed_addr #0 align 2 !guid !422 {
bb.a:
  %1 = alloca %"class.v8::internal::TNode.62", align 8 ; 4 uses
  %2 = alloca %"class.v8::internal::TNode.62", align 8 ; 4 uses
  %3 = alloca %"class.v8::internal::TNode.3", align 8 ; 4 uses
  %4 = alloca %"class.v8::internal::TNode.59", align 8 ; 4 uses
  %5 = alloca %"class.v8::internal::TNode.4", align 8 ; 4 uses
  %6 = alloca %"class.v8::internal::TNode.62", align 8 ; 2 uses
  %7 = alloca %"class.v8::internal::TNode.4", align 8 ; 4 uses
  %8 = alloca %"class.v8::internal::TNode.62", align 8 ; 2 uses
  %9 = alloca %"class.v8::internal::TNode", align 8 ; 2 uses
  %10 = alloca %"class.v8::internal::TNode.59", align 8 ; 4 uses
  %11 = alloca %"class.v8::internal::TNode.3", align 8 ; 2 uses
  %12 = alloca %"class.v8::internal::TNode.59", align 8 ; 2 uses
  %13 = alloca %"class.v8::internal::TNode.4", align 8 ; 2 uses
  %14 = alloca %"class.v8::internal::TNode.4", align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZN2v88internal8compiler13CodeAssembler9ParameterINS0_7ContextEEENS0_5TNodeIT_EEiNS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.3") align 8 %3, ptr noundef nonnull align 8 dereferenceable(249) %0, i32 noundef 3, ptr nonnull @.constant.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  call void @_ZN2v88internal8compiler13CodeAssembler9ParameterINS0_7JSArrayEEENS0_5TNodeIT_EEiNS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.59") align 8 %4, ptr noundef nonnull align 8 dereferenceable(249) %0, i32 noundef 0, ptr nonnull @.constant.13)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @_ZN2v88internal8compiler13CodeAssembler9ParameterINS0_3SmiEEENS0_5TNodeIT_EEiNS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.62") align 8 %6, ptr noundef nonnull align 8 dereferenceable(249) %0, i32 noundef 1, ptr nonnull @.constant.14)
  %i.a = load ptr, ptr %6, align 8, !noalias !423
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !423
  store ptr %i.a, ptr %2, align 8, !noalias !424
  call void @_ZN2v88internal17CodeStubAssembler8SmiUntagENS0_5TNodeINS0_3SmiEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.4") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !423
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  call void @_ZN2v88internal8compiler13CodeAssembler9ParameterINS0_3SmiEEENS0_5TNodeIT_EEiNS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.62") align 8 %8, ptr noundef nonnull align 8 dereferenceable(249) %0, i32 noundef 2, ptr nonnull @.constant.15)
  %i.b = load ptr, ptr %8, align 8, !noalias !425
  call void @llvm.lifetime.start.p0(ptr nonnull %1), !noalias !425
  store ptr %i.b, ptr %1, align 8, !noalias !426
  call void @_ZN2v88internal17CodeStubAssembler8SmiUntagENS0_5TNodeINS0_3SmiEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.4") align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %1) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %1), !noalias !425
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  %i.c = load ptr, ptr %3, align 8
  store ptr %i.c, ptr %11, align 8
  %i.d = load ptr, ptr %4, align 8
  store ptr %i.d, ptr %12, align 8
  %i.e = load ptr, ptr %5, align 8
  store ptr %i.e, ptr %13, align 8
end_hunk_0
begin_hunk_1_@"_ZNSt17_Function_handlerIFvN2v88internal5TNodeINS1_8UintPtrTEEEEZNS1_22ArrayBuiltinsAssembler26VisitAllTypedArrayElementsENS2_INS1_13JSArrayBufferEEERKSt8functionIFNS2_INS1_5UnionIJNS1_3SmiENS1_10HeapNumberENS1_6BigIntENS1_6StringENS1_6SymbolENS1_7BooleanENS1_4NullENS1_9UndefinedENS1_10JSReceiverEEEEEEPS6_NS2_INS1_6ObjectEEES4_EENS1_17CodeStubAssembler16ForEachDirectionENS2_INS1_12JSTypedArrayEEEE3$_0E9_M_invokeERKSt9_Any_dataOS4_":bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !207, !align !208
  %i.m = load ptr, ptr %i.l, align 8
  store ptr %i.m, ptr %9, align 8
  call void @_ZN2v88internal38TorqueGeneratedExportedMacrosAssembler16IsDetachedBufferENS0_5TNodeINS0_13JSArrayBufferEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.5") align 8 %8, ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull dead_on_return %9) #16
  %i.n = load ptr, ptr %8, align 8
  store ptr %i.n, ptr %7, align 8
  call void @_ZN2v88internal8compiler13CodeAssembler6GotoIfENS0_5TNodeINS0_9IntegralTEEEPNS1_18CodeAssemblerLabelENS0_8GotoHintE(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull dead_on_return %7, ptr noundef nonnull %3, i8 noundef zeroext 0) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  %i.o = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !207, !align !208
  %i.q = load ptr, ptr %i.p, align 8
  store ptr %i.q, ptr %11, align 8
  call void @_ZN2v88internal17CodeStubAssembler23LoadJSTypedArrayDataPtrENS0_5TNodeINS0_12JSTypedArrayEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.21") align 8 %10, ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull dead_on_return %11) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  %i.r = load ptr, ptr %10, align 8
  store ptr %i.r, ptr %13, align 8
  store ptr %.val2, ptr %14, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !207
  %i.u = load i8, ptr %i.t, align 1
  call void @_ZN2v88internal17CodeStubAssembler34LoadFixedTypedArrayElementAsTaggedENS0_5TNodeINS0_7RawPtrTEEENS2_INS0_8UintPtrTEEENS0_12ElementsKindE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.113") align 8 %12, ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull dead_on_return %13, ptr noundef nonnull dead_on_return %14, i8 noundef zeroext %i.u) #16
  %i.v = load ptr, ptr %12, align 8
  call void @_ZN2v88internal8compiler21CodeAssemblerVariable4BindEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %i.v) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  call void @_ZN2v88internal8compiler13CodeAssembler4GotoEPNS1_18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @_ZN2v88internal17CodeStubAssembler4BindEPNS0_8compiler18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %3) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #16
  call void @_ZN2v88internal17CodeStubAssembler17UndefinedConstantEv(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.69") align 8 %15, ptr noundef nonnull align 8 dereferenceable(16) %i.b) #16
  %i.w = load ptr, ptr %15, align 8
  call void @_ZN2v88internal8compiler21CodeAssemblerVariable4BindEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %i.w) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  call void @_ZN2v88internal8compiler13CodeAssembler4GotoEPNS1_18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull %4) #16
  call void @_ZN2v88internal17CodeStubAssembler4BindEPNS0_8compiler18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %4) #16
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  call void @_ZN2v88internal8compiler21CodeAssemblerVariable4BindEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef %.val2) #16
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !207, !align !208 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1557)
  %i.aa = call noundef ptr @_ZNK2v88internal8compiler21CodeAssemblerVariable5valueEv(ptr noundef nonnull align 8 dereferenceable(16) %2) #16, !noalias !1557
  store ptr %i.aa, ptr %17, align 8, !alias.scope !1558
  store ptr %.val2, ptr %18, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8, !noalias !1559
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !1559
  %.not.i.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i.i, label %bb.e, label %"_ZSt10__invoke_rIvRZN2v88internal22ArrayBuiltinsAssembler26VisitAllTypedArrayElementsENS1_5TNodeINS1_13JSArrayBufferEEERKSt8functionIFNS3_INS1_5UnionIJNS1_3SmiENS1_10HeapNumberENS1_6BigIntENS1_6StringENS1_6SymbolENS1_7BooleanENS1_4NullENS1_9UndefinedENS1_10JSReceiverEEEEEEPS2_NS3_INS1_6ObjectEEENS3_INS1_8UintPtrTEEEEENS1_17CodeStubAssembler16ForEachDirectionENS3_INS1_12JSTypedArrayEEEE3$_0JSN_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESZ_E4typeEOS10_DpOS11_.exit"

bb.e:                                             ; preds = %bb.d
  call void @_ZSt25__throw_bad_function_callv() #18, !noalias !1559
  unreachable

"_ZSt10__invoke_rIvRZN2v88internal22ArrayBuiltinsAssembler26VisitAllTypedArrayElementsENS1_5TNodeINS1_13JSArrayBufferEEERKSt8functionIFNS3_INS1_5UnionIJNS1_3SmiENS1_10HeapNumberENS1_6BigIntENS1_6StringENS1_6SymbolENS1_7BooleanENS1_4NullENS1_9UndefinedENS1_10JSReceiverEEEEEEPS2_NS3_INS1_6ObjectEEENS3_INS1_8UintPtrTEEEEENS1_17CodeStubAssembler16ForEachDirectionENS3_INS1_12JSTypedArrayEEEE3$_0JSN_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESZ_E4typeEOS10_DpOS11_.exit": ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !noalias !1559
  call void %i.ae(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.1") align 8 %16, ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %18) #16, !inline_history !1555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.ag = load ptr, ptr %16, align 8
  call void @_ZN2v88internal8compiler21CodeAssemblerVariable4BindEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef %i.ag) #16
  call void @_ZN2v88internal8compiler18CodeAssemblerLabelD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @_ZN2v88internal8compiler18CodeAssemblerLabelD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @_ZN2v88internal8compiler21CodeAssemblerVariableD2Ev(ptr noundef nonnull align 8 dereferenceable(16) %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvN2v88internal5TNodeINS1_8UintPtrTEEEEZNS1_22ArrayBuiltinsAssembler26VisitAllTypedArrayElementsENS2_INS1_13JSArrayBufferEEERKSt8functionIFNS2_INS1_5UnionIJNS1_3SmiENS1_10HeapNumberENS1_6BigIntENS1_6StringENS1_6SymbolENS1_7BooleanENS1_4NullENS1_9UndefinedENS1_10JSReceiverEEEEEEPS6_NS2_INS1_6ObjectEEES4_EENS1_17CodeStubAssembler16ForEachDirectionENS2_INS1_12JSTypedArrayEEEE3$_0E10_M_managerERSt9_Any_dataRKSZ_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 !guid !1560 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal22ArrayBuiltinsAssembler26VisitAllTypedArrayElementsENS2_5TNodeINS2_13JSArrayBufferEEERKSt8functionIFNS4_INS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_6BigIntENS2_6StringENS2_6SymbolENS2_7BooleanENS2_4NullENS2_9UndefinedENS2_10JSReceiverEEEEEEPS3_NS4_INS2_6ObjectEEENS4_INS2_8UintPtrTEEEEENS2_17CodeStubAssembler16ForEachDirectionENS4_INS2_12JSTypedArrayEEEE3$_0E10_M_managerERSt9_Any_dataRKSZ_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8
  store ptr %.val, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal22ArrayBuiltinsAssembler26VisitAllTypedArrayElementsENS2_5TNodeINS2_13JSArrayBufferEEERKSt8functionIFNS4_INS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_6BigIntENS2_6StringENS2_6SymbolENS2_7BooleanENS2_4NullENS2_9UndefinedENS2_10JSReceiverEEEEEEPS3_NS4_INS2_6ObjectEEENS4_INS2_8UintPtrTEEEEENS2_17CodeStubAssembler16ForEachDirectionENS4_INS2_12JSTypedArrayEEEE3$_0E10_M_managerERSt9_Any_dataRKSZ_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal22ArrayBuiltinsAssembler26VisitAllTypedArrayElementsENS2_5TNodeINS2_13JSArrayBufferEEERKSt8functionIFNS4_INS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_6BigIntENS2_6StringENS2_6SymbolENS2_7BooleanENS2_4NullENS2_9UndefinedENS2_10JSReceiverEEEEEEPS3_NS4_INS2_6ObjectEEENS4_INS2_8UintPtrTEEEEENS2_17CodeStubAssembler16ForEachDirectionENS4_INS2_12JSTypedArrayEEEE3$_0E10_M_managerERSt9_Any_dataRKSZ_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val5 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #17 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(48) %.val5, i64 48, i1 false)
  store ptr %i.a, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal22ArrayBuiltinsAssembler26VisitAllTypedArrayElementsENS2_5TNodeINS2_13JSArrayBufferEEERKSt8functionIFNS4_INS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_6BigIntENS2_6StringENS2_6SymbolENS2_7BooleanENS2_4NullENS2_9UndefinedENS2_10JSReceiverEEEEEEPS3_NS4_INS2_6ObjectEEENS4_INS2_8UintPtrTEEEEENS2_17CodeStubAssembler16ForEachDirectionENS4_INS2_12JSTypedArrayEEEE3$_0E10_M_managerERSt9_Any_dataRKSZ_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val6.i = load ptr, ptr %0, align 8            ; 2 uses
  %i.b = icmp eq ptr %.val6.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal22ArrayBuiltinsAssembler26VisitAllTypedArrayElementsENS2_5TNodeINS2_13JSArrayBufferEEERKSt8functionIFNS4_INS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_6BigIntENS2_6StringENS2_6SymbolENS2_7BooleanENS2_4NullENS2_9UndefinedENS2_10JSReceiverEEEEEEPS3_NS4_INS2_6ObjectEEENS4_INS2_8UintPtrTEEEEENS2_17CodeStubAssembler16ForEachDirectionENS4_INS2_12JSTypedArrayEEEE3$_0E10_M_managerERSt9_Any_dataRKSZ_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val6.i, i64 noundef 48) #19
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal22ArrayBuiltinsAssembler26VisitAllTypedArrayElementsENS2_5TNodeINS2_13JSArrayBufferEEERKSt8functionIFNS4_INS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_6BigIntENS2_6StringENS2_6SymbolENS2_7BooleanENS2_4NullENS2_9UndefinedENS2_10JSReceiverEEEEEEPS3_NS4_INS2_6ObjectEEENS4_INS2_8UintPtrTEEEEENS2_17CodeStubAssembler16ForEachDirectionENS4_INS2_12JSTypedArrayEEEE3$_0E10_M_managerERSt9_Any_dataRKSZ_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN2v88internal22ArrayBuiltinsAssembler26VisitAllTypedArrayElementsENS2_5TNodeINS2_13JSArrayBufferEEERKSt8functionIFNS4_INS2_5UnionIJNS2_3SmiENS2_10HeapNumberENS2_6BigIntENS2_6StringENS2_6SymbolENS2_7BooleanENS2_4NullENS2_9UndefinedENS2_10JSReceiverEEEEEEPS3_NS4_INS2_6ObjectEEENS4_INS2_8UintPtrTEEEEENS2_17CodeStubAssembler16ForEachDirectionENS4_INS2_12JSTypedArrayEEEE3$_0E10_M_managerERSt9_Any_dataRKSZ_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

declare void @_ZN2v88internal17CodeStubAssembler22CheckJSTypedArrayIndexENS0_5TNodeINS0_12JSTypedArrayEEENS2_INS0_8UintPtrTEEEPNS0_8compiler18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef dead_on_return, ptr noundef dead_on_return, ptr noundef) local_unnamed_addr #1

declare void @_ZN2v88internal38TorqueGeneratedExportedMacrosAssembler16IsDetachedBufferENS0_5TNodeINS0_13JSArrayBufferEEE(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.5") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef dead_on_return) local_unnamed_addr #1

declare void @_ZN2v88internal17CodeStubAssembler34LoadFixedTypedArrayElementAsTaggedENS0_5TNodeINS0_7RawPtrTEEENS2_INS0_8UintPtrTEEENS0_12ElementsKindE(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.113") align 8, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef dead_on_return, ptr noundef dead_on_return, i8 noundef zeroext) local_unnamed_addr #1

declare noundef ptr @_ZN2v88internal8compiler13CodeAssembler16UntypedParameterEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #1

declare void @_ZN2v88internal8compiler13CodeAssembler39OptimizedStoreFieldUnsafeNoWriteBarrierENS0_21MachineRepresentationENS0_5TNodeINS0_10HeapObjectEEEiPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef zeroext, ptr noundef dead_on_return, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFvN2v88internal5TNodeINS1_5UnionIJNS1_3SmiENS1_10HeapNumberENS1_6BigIntENS1_6StringENS1_6SymbolENS1_7BooleanENS1_4NullENS1_9UndefinedENS1_10JSReceiverEEEEEEEZNS1_27ArrayPrototypePushAssembler30GenerateArrayPrototypePushImplEvE3$_0E9_M_invokeERKSt9_Any_dataOSE_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) #0 align 2 !guid !1563 {
bb.a:
  %2 = alloca %"class.v8::internal::TNode", align 8 ; 4 uses
  %3 = alloca %"class.v8::internal::TNode.1", align 8 ; 4 uses
  %4 = alloca %"class.v8::internal::TNode", align 8 ; 4 uses
  %5 = alloca %"class.v8::internal::TNode", align 8 ; 4 uses
  %6 = alloca %"class.v8::internal::TNode.16", align 8 ; 4 uses
  %7 = alloca %"class.v8::internal::TNode.59", align 8 ; 4 uses
  %8 = alloca %"class.v8::internal::TNode", align 8 ; 3 uses
  %.val = load ptr, ptr %0, align 8               ; 3 uses
  %.val2 = load ptr, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.a = load ptr, ptr %.val, align 8             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  store ptr %i.d, ptr %7, align 8
  call void @_ZN2v88internal38TorqueGeneratedExportedMacrosAssembler17LoadJSArrayLengthENS0_5TNodeINS0_7JSArrayEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.16") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull dead_on_return %7) #16
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = load ptr, ptr %i.c, align 8
  %i.h = load ptr, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.f, ptr %2, align 8, !noalias !1564
  store ptr %i.g, ptr %3, align 8, !noalias !1564
  store ptr %i.h, ptr %4, align 8, !noalias !1564
  store ptr %.val2, ptr %5, align 8, !noalias !1564
  call void @_ZN2v88internal8compiler13CodeAssembler11CallBuiltinINS0_6ObjectEJNS0_5TNodeINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEENS5_IS4_EESI_EEENS5_IT_EENS0_7BuiltinESI_DpT0_(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i32 noundef 783, ptr noundef nonnull dead_on_return %2, ptr noundef nonnull dead_on_return %3, ptr noundef nonnull dead_on_return %4, ptr noundef nonnull dead_on_return %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvN2v88internal5TNodeINS1_5UnionIJNS1_3SmiENS1_10HeapNumberENS1_6BigIntENS1_6StringENS1_6SymbolENS1_7BooleanENS1_4NullENS1_9UndefinedENS1_10JSReceiverEEEEEEEZNS1_27ArrayPrototypePushAssembler30GenerateArrayPrototypePushImplEvE3$_0E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 !guid !1565 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal27ArrayPrototypePushAssembler30GenerateArrayPrototypePushImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8
  store ptr %.val, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal27ArrayPrototypePushAssembler30GenerateArrayPrototypePushImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal27ArrayPrototypePushAssembler30GenerateArrayPrototypePushImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val5 = load ptr, ptr %1, align 8              ; 3 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #17 ; 4 uses
  %3 = load ptr, ptr %.val5, align 8
  store ptr %3, ptr %i.a, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %5 = getelementptr inbounds nuw i8, ptr %.val5, i64 8
  %6 = load ptr, ptr %5, align 8
  store ptr %6, ptr %4, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %.val5, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  store ptr %i.d, ptr %i.b, align 8
  store ptr %i.a, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal27ArrayPrototypePushAssembler30GenerateArrayPrototypePushImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val6.i = load ptr, ptr %0, align 8            ; 2 uses
  %i.e = icmp eq ptr %.val6.i, null
  br i1 %i.e, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal27ArrayPrototypePushAssembler30GenerateArrayPrototypePushImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val6.i, i64 noundef 24) #19
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal27ArrayPrototypePushAssembler30GenerateArrayPrototypePushImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN2v88internal27ArrayPrototypePushAssembler30GenerateArrayPrototypePushImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal8compiler13CodeAssembler9ParameterINS0_7JSArrayEEENS0_5TNodeIT_EEiNS_14SourceLocationE(ptr dead_on_unwind noalias writable sret(%"class.v8::internal::TNode.59") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, ptr %3) local_unnamed_addr #0 comdat align 2 !guid !1578 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 33 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 128 ; 4 uses
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.a) #16
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 344
  store ptr null, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 352
  store i8 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 353
  store i8 0, ptr %i.d, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 360
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, i8 0, i64 32, i1 false)
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 3 uses
  store ptr %i.f, ptr %4, align 8
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8 ; 2 uses
  %i.h = getelementptr i8, ptr %i.f, i64 -24      ; 2 uses
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds i8, ptr %4, i64 %i.i
  store ptr %i.g, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.k, align 8
  %i.l = load ptr, ptr %4, align 8
  %i.m = getelementptr i8, ptr %i.l, i64 -24
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr inbounds i8, ptr %4, i64 %i.n
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.o, ptr noundef null) #16
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 16 uses
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 32), align 8 ; 2 uses
  store ptr %i.q, ptr %i.p, align 8
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 40), align 8
  %i.s = getelementptr i8, ptr %i.q, i64 -24
  %i.t = load i64, ptr %i.s, align 8
  %i.u = getelementptr inbounds i8, ptr %i.p, i64 %i.t
  store ptr %i.r, ptr %i.u, align 8
  %i.v = load ptr, ptr %i.p, align 8
  %i.w = getelementptr i8, ptr %i.v, i64 -24
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr inbounds i8, ptr %i.p, i64 %i.x
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.y, ptr noundef null) #16
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8 ; 2 uses
  store ptr %i.z, ptr %4, align 8
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 48), align 8
  %i.ab = getelementptr i8, ptr %i.z, i64 -24
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds i8, ptr %4, i64 %i.ac
  store ptr %i.aa, ptr %i.ad, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), ptr %4, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 104), ptr %i.a, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), ptr %i.p, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.af, i8 0, i64 48, i1 false)
  call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ag) #16
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ae, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 88
  store i32 24, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 4 uses
  store ptr %i.aj, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 104
  store i64 0, ptr %i.ak, align 8
  store i8 0, ptr %i.aj, align 8
  %i.al = load ptr, ptr %4, align 8
  %i.am = getelementptr i8, ptr %i.al, i64 -24
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = getelementptr inbounds i8, ptr %4, i64 %i.an
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.ao, ptr noundef nonnull %i.ae) #16
  %i.ap = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str.199, i64 noundef 10) #16 ; 0 uses
  %i.aq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.p, i32 noundef %2) #16 ; 0 uses
  %.not.i.i = icmp eq ptr %3, null                ; 2 uses
  br i1 %.not.i.i, label %_ZNK2v814SourceLocation8FileNameEv.exit7.thread, label %_ZNK2v814SourceLocation8FileNameEv.exit

_ZNK2v814SourceLocation8FileNameEv.exit7.thread:  ; preds = %bb.a
  %i.ar = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str.200, i64 noundef 4) #16 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

_ZNK2v814SourceLocation8FileNameEv.exit:          ; preds = %bb.a
  %i.as = load ptr, ptr %3, align 8
  %.not = icmp eq ptr %i.as, null
  br i1 %.not, label %bb.c, label %_ZNK2v814SourceLocation8FileNameEv.exit7

_ZNK2v814SourceLocation8FileNameEv.exit7:         ; preds = %_ZNK2v814SourceLocation8FileNameEv.exit
  %i.at = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str.200, i64 noundef 4) #16 ; 0 uses
  %i.au = load ptr, ptr %3, align 8               ; 2 uses
  %.not.i = icmp eq ptr %i.au, null
  br i1 %.not.i, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.thread, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.thread: ; preds = %_ZNK2v814SourceLocation8FileNameEv.exit7
  %i.av = load ptr, ptr %i.p, align 8
  %i.aw = getelementptr i8, ptr %i.av, i64 -24
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds i8, ptr %i.p, i64 %i.ax ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = load i32, ptr %i.az, align 8
  %i.bb = or i32 %i.ba, 1
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.ay, i32 noundef %i.bb) #16
  %i.bc = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str.201, i64 noundef 1) #16 ; 0 uses
  br label %bb.b

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZNK2v814SourceLocation8FileNameEv.exit7, %_ZNK2v814SourceLocation8FileNameEv.exit7.thread
  %i.bd = phi ptr [ @.str, %_ZNK2v814SourceLocation8FileNameEv.exit7.thread ], [ %i.au, %_ZNK2v814SourceLocation8FileNameEv.exit7 ] ; 2 uses
  %i.be = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bd) #16
  %i.bf = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull %i.bd, i64 noundef %i.be) #16 ; 0 uses
  %i.bg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str.201, i64 noundef 1) #16 ; 0 uses
  br i1 %.not.i.i, label %_ZNK2v814SourceLocation4LineEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.thread, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bi = load i32, ptr %i.bh, align 8
  %i.bj = zext i32 %i.bi to i64
  br label %_ZNK2v814SourceLocation4LineEv.exit

_ZNK2v814SourceLocation4LineEv.exit:              ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b
  %i.bk = phi i64 [ %i.bj, %bb.b ], [ 0, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit ]
  %i.bl = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.p, i64 noundef %i.bk) #16 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZNK2v814SourceLocation4LineEv.exit, %_ZNK2v814SourceLocation8FileNameEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @llvm.experimental.noalias.scope.decl(metadata !1579)
  call void @llvm.experimental.noalias.scope.decl(metadata !1580)
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.bm, ptr %5, align 8, !alias.scope !1581
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.bn, align 8, !alias.scope !1581
  store i8 0, ptr %i.bm, align 8, !alias.scope !1581
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !noalias !1581 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.bp, null
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !noalias !1581 ; 2 uses
  %i.bs = icmp ugt ptr %i.bp, %i.br
  %.08.i.i.i = select i1 %i.bs, ptr %i.bp, ptr %i.br ; 2 uses
  %.not4.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i9 = select i1 %.not.i.not.i.i, i1 true, i1 %.not4.i.i
  br i1 %.not.i.i9, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.bu = load ptr, ptr %i.bt, align 8, !noalias !1581 ; 2 uses
  %i.bv = ptrtoint ptr %.08.i.i.i to i64
  %i.bw = ptrtoint ptr %i.bu to i64
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef %i.bu, i64 noundef %i.bx) ; 0 uses
  br label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit

bb.e:                                             ; preds = %bb.c
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.ai)
  br label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.d, %bb.e
  %i.bz = load i64, ptr %i.bn, align 8            ; 3 uses
  %i.ca = add i64 %i.bz, 1                        ; 2 uses
  %i.cb = load ptr, ptr %5, align 8               ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.bm
  br i1 %i.cc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.cd = icmp ult i64 %i.bz, 16
  call void @llvm.assume(i1 %i.cd)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ce = load i64, ptr %i.bm, align 8
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cf) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  %i.cg = call noundef ptr @_ZNK2v88internal8compiler13CodeAssembler4zoneEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #16 ; 3 uses
  %.not.i10 = icmp eq i64 %i.ca, -1
end_hunk_1
