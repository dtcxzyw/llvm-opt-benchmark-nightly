Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64TargetTransformInfo?download=true
inline.NumInlined: 13233
inline.NumDeleted: 4966
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE:bb.a
  %.sroa.0.0.copyload1.i.i.i.i = load i64, ptr %i.x, align 8
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.6.0.copyload.i.i.i.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8
  %i.y = shl i64 %.sroa.0.0.copyload1.i.i.i.i, 3
  br label %bb.q

bb.g:                                             ; preds = %bb.a
  %i.z = lshr i32 %i.b, 8
  %i.aa = zext nneg i32 %i.z to i64
  br label %bb.q

bb.h:                                             ; preds = %bb.a
  %i.ab = lshr i32 %i.b, 8
  %i.ac = zext nneg i32 %i.ab to i64
  br label %bb.q

bb.i:                                             ; preds = %bb.a
  br label %bb.q

bb.j:                                             ; preds = %bb.a
  br label %bb.q

bb.k:                                             ; preds = %bb.a, %bb.a
  br label %bb.q

bb.l:                                             ; preds = %bb.a
  br label %bb.q

bb.m:                                             ; preds = %bb.a
  br label %bb.q

bb.n:                                             ; preds = %bb.a, %bb.a
  %i.ad = and i32 %i.b, 255
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !242
  %i.ag = icmp eq i32 %i.ad, 19
  %i.ah = zext i32 %i.af to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !307
  %i.ak = tail call { i64, i8 } @_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %0, ptr noundef %i.aj)
  %.fca.0.extract1 = extractvalue { i64, i8 } %i.ak, 0
  %i.al = mul i64 %.fca.0.extract1, %i.ah
  %.sroa.078.4.extract.trunc = zext i1 %i.ag to i8
  br label %bb.q

bb.o:                                             ; preds = %bb.a
  %i.am = tail call noundef ptr @_ZNK4llvm13TargetExtType13getLayoutTypeEv(ptr noundef nonnull align 8 dereferenceable(48) %1) #30
  %i.an = tail call { i64, i8 } @_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %0, ptr noundef %i.am) ; 2 uses
  %.fca.0.extract = extractvalue { i64, i8 } %i.an, 0
  %.fca.1.extract = extractvalue { i64, i8 } %i.an, 1
  br label %bb.q

bb.p:                                             ; preds = %bb.a
  unreachable

bb.q:                                             ; preds = %bb.a, %bb.a, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %_ZNK4llvm4Type22getPointerAddressSpaceEv.exit, %bb.b
  %.sroa.082.0 = phi i64 [ %i.f, %bb.b ], [ %i.p, %_ZNK4llvm4Type22getPointerAddressSpaceEv.exit ], [ %i.w, %bb.e ], [ %i.y, %bb.f ], [ %i.aa, %bb.g ], [ %i.ac, %bb.h ], [ %.fca.0.extract, %bb.o ], [ 32, %bb.i ], [ 64, %bb.j ], [ 128, %bb.k ], [ 8192, %bb.l ], [ 80, %bb.m ], [ %i.al, %bb.n ], [ 16, %bb.a ], [ 16, %bb.a ]
  %.sroa.15.0 = phi i8 [ 0, %bb.b ], [ 0, %_ZNK4llvm4Type22getPointerAddressSpaceEv.exit ], [ %.fca.1.extract2.i, %bb.e ], [ %.sroa.6.0.copyload.i.i.i.i, %bb.f ], [ 0, %bb.g ], [ 0, %bb.h ], [ %.fca.1.extract, %bb.o ], [ 0, %bb.i ], [ 0, %bb.j ], [ 0, %bb.k ], [ 0, %bb.l ], [ 0, %bb.m ], [ %.sroa.078.4.extract.trunc, %bb.n ], [ 0, %bb.a ], [ 0, %bb.a ]
  %.fca.0.insert = insertvalue { i64, i8 } poison, i64 %.sroa.082.0, 0
  %.fca.1.insert = insertvalue { i64, i8 } %.fca.0.insert, i8 %.sroa.15.0, 1
  ret { i64, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i64, i32 } @_ZNK4llvm14AArch64TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, i64 %4, i64 %5, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef.168") align 8 captures(none) %6, ptr noundef %7) unnamed_addr #3 align 2 {
bb.a:
  %8 = alloca %"struct.std::pair.169", align 8    ; 7 uses
  %9 = alloca %"struct.llvm::TargetTransformInfo::OperandValueInfo", align 8 ; 19 uses
  %10 = alloca %"struct.llvm::TargetTransformInfo::OperandValueInfo", align 8 ; 22 uses
  %i.a = alloca i32, align 4                      ; 13 uses
  %i.b = alloca i32, align 4                      ; 28 uses
  %11 = alloca %"class.std::optional.218", align 8 ; 7 uses
  %12 = alloca %"class.std::function.226", align 8 ; 7 uses
  %13 = alloca %"class.llvm::ArrayRef.168", align 8 ; 2 uses
  %14 = alloca %"class.llvm::ArrayRef.168", align 8 ; 2 uses
  %15 = alloca %"class.llvm::ArrayRef.168", align 8 ; 2 uses
  %16 = alloca %"class.llvm::ArrayRef.168", align 8 ; 2 uses
  %17 = alloca %"class.llvm::ArrayRef.168", align 8 ; 2 uses
  %18 = alloca %"class.llvm::ArrayRef.168", align 8 ; 2 uses
  %19 = alloca %"struct.llvm::EVT", align 8       ; 9 uses
  %20 = alloca %"class.llvm::ArrayRef.168", align 8 ; 2 uses
  %21 = alloca %"class.llvm::ArrayRef.168", align 8 ; 2 uses
  %22 = alloca %"struct.llvm::EVT", align 8       ; 7 uses
  %23 = alloca %"class.llvm::ArrayRef.168", align 8 ; 2 uses
  %24 = alloca %"class.llvm::ArrayRef.168", align 8 ; 2 uses
  %25 = alloca %"class.llvm::ArrayRef.168", align 8 ; 2 uses
  %26 = alloca %"class.llvm::ArrayRef.168", align 8 ; 2 uses
  %27 = alloca %"class.llvm::ArrayRef.168", align 8 ; 2 uses
  %28 = alloca %"class.llvm::ArrayRef.168", align 8 ; 2 uses
  %29 = alloca %"class.llvm::ArrayRef.168", align 8 ; 2 uses
  %30 = alloca %"class.llvm::ArrayRef.168", align 8 ; 2 uses
  %31 = alloca %"class.llvm::ArrayRef.168", align 8 ; 2 uses
  store i64 %4, ptr %9, align 8
  store i64 %5, ptr %10, align 8
  store i32 %1, ptr %i.a, align 4, !tbaa !45
  store i32 %3, ptr %i.b, align 4, !tbaa !315
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 11 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = and i32 %i.d, 255
  %i.f = icmp ne i32 %i.e, 19
  %.not1511 = icmp eq ptr %2, null
  %.not = or i1 %.not1511, %i.f
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !242
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %.critedge27, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not439 = icmp eq i32 %3, 0
  br i1 %.not439, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call { i64, i32 } @_ZNK4llvm16BasicTTIImplBaseINS_14AArch64TTIImplEE22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS5_16OperandValueInfoES7_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, ptr noundef nonnull %2, i32 noundef %3, i64 %4, i64 %5, ptr noundef nonnull byval(%"class.llvm::ArrayRef.168") align 8 %6, ptr noundef %7) ; 2 uses
  %.fca.0.extract410 = extractvalue { i64, i32 } %i.j, 0
  %.fca.1.extract411 = extractvalue { i64, i32 } %i.j, 1
  br label %.critedge27

bb.e:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %2, align 8, !tbaa !284, !noalias !777, !nonnull !37, !align !107
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !59, !noalias !777
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !283, !noalias !777, !nonnull !37, !align !107
  %i.p = tail call { i16, ptr } @_ZNK4llvm18TargetLoweringBase12getValueTypeERKNS_10DataLayoutEPNS_4TypeEb(ptr noundef nonnull align 8 dereferenceable(518435) %i.m, ptr noundef nonnull align 8 dereferenceable(912) %i.o, ptr noundef nonnull %2, i1 noundef zeroext false), !noalias !777 ; 2 uses
  %i.q = extractvalue { i16, ptr } %i.p, 0
  %i.r = extractvalue { i16, ptr } %i.p, 1
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 16
  br label %bb.f

bb.f:                                             ; preds = %bb.l, %bb.e
  %.sroa.019.0.i = phi i64 [ 4, %bb.e ], [ %.sroa.019.1.i, %bb.l ] ; 5 uses
  %.sroa.025.0.i = phi i16 [ %i.q, %bb.e ], [ %.sroa.0.0.copyload.i, %bb.l ] ; 6 uses
  %.sroa.1027.0.i = phi ptr [ %i.r, %bb.e ], [ %.sroa.24.0.copyload.i, %bb.l ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30, !noalias !777
  %i.t = load ptr, ptr %i.l, align 8, !tbaa !59, !noalias !777
  call void @_ZNK4llvm18TargetLoweringBase17getTypeConversionERNS_11LLVMContextENS_3EVTE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.169") align 8 %8, ptr noundef nonnull align 8 dereferenceable(518435) %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.k, i16 %.sroa.025.0.i, ptr %.sroa.1027.0.i) #30, !noalias !777
  %i.u = load i8, ptr %8, align 8, !tbaa !290, !noalias !777 ; 2 uses
  switch i8 %i.u, label %bb.h [
    i8 9, label %bb.g
    i8 0, label %_ZNK4llvm16BasicTTIImplBaseINS_14AArch64TTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit
  ]

bb.g:                                             ; preds = %bb.f
  %.not.i = icmp eq i16 %.sroa.025.0.i, 0
  %spec.select.i = select i1 %.not.i, i16 8, i16 %.sroa.025.0.i
  br label %_ZNK4llvm16BasicTTIImplBaseINS_14AArch64TTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit

bb.h:                                             ; preds = %bb.f
  %i.v = and i8 %i.u, -5
  %or.cond.i = icmp eq i8 %i.v, 2
  br i1 %or.cond.i, label %bb.i, label %_ZN4llvm15InstructionCostmLEl.exit.i

bb.i:                                             ; preds = %bb.h
  %i.w = add i64 %.sroa.019.0.i, -1152921504606846976
  %i.x = icmp ult i64 %i.w, -2305843009213693952
  br i1 %i.x, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.y = icmp sgt i64 %.sroa.019.0.i, 0
  %spec.select28.i = select i1 %i.y, i64 9223372036854775807, i64 -9223372036854775808
  br label %_ZN4llvm15InstructionCostmLEl.exit.i

bb.k:                                             ; preds = %bb.i
  %i.z = shl nsw i64 %.sroa.019.0.i, 1
  br label %_ZN4llvm15InstructionCostmLEl.exit.i

_ZN4llvm15InstructionCostmLEl.exit.i:             ; preds = %bb.k, %bb.j, %bb.h
  %.sroa.019.1.i = phi i64 [ %.sroa.019.0.i, %bb.h ], [ %i.z, %bb.k ], [ %spec.select28.i, %bb.j ] ; 2 uses
  %.sroa.0.0.copyload.i = load i16, ptr %i.s, align 8, !tbaa !291, !noalias !777 ; 2 uses
  %.sroa.24.0.copyload.i = load ptr, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !236, !noalias !777 ; 2 uses
  %.not.i.i.i = icmp eq i16 %.sroa.025.0.i, %.sroa.0.0.copyload.i
  %i.aa = icmp eq ptr %.sroa.1027.0.i, %.sroa.24.0.copyload.i
  %.not4.i.i = select i1 %.not.i.i.i, i1 %i.aa, i1 false
  br i1 %.not4.i.i, label %_ZNK4llvm16BasicTTIImplBaseINS_14AArch64TTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm15InstructionCostmLEl.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30, !noalias !777
  br label %bb.f, !llvm.loop !1

_ZNK4llvm16BasicTTIImplBaseINS_14AArch64TTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit: ; preds = %bb.f, %_ZN4llvm15InstructionCostmLEl.exit.i, %bb.g
  %.sroa.019.1.lcssa.sink.i = phi i64 [ 0, %bb.g ], [ %.sroa.019.1.i, %_ZN4llvm15InstructionCostmLEl.exit.i ], [ %.sroa.019.0.i, %bb.f ] ; 23 uses
  %.sink.i = phi i32 [ 1, %bb.g ], [ 0, %_ZN4llvm15InstructionCostmLEl.exit.i ], [ 0, %bb.f ] ; 16 uses
  %.sroa.025.0.lcssa38.sink.i = phi i16 [ %spec.select.i, %bb.g ], [ %.sroa.025.0.i, %_ZN4llvm15InstructionCostmLEl.exit.i ], [ %.sroa.025.0.i, %bb.f ] ; 14 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30, !noalias !777
  %i.ab = load ptr, ptr %i.l, align 8, !tbaa !59
  %i.ac = load i32, ptr %i.a, align 4, !tbaa !45
  %i.ad = call noundef i32 @_ZNK4llvm18TargetLoweringBase22InstructionOpcodeToISDEj(ptr noundef nonnull align 8 dereferenceable(518435) %i.ab, i32 noundef %i.ac) #30 ; 10 uses
  %i.ae = add i32 %i.ad, -99
  %or.cond11 = icmp ult i32 %i.ae, 5
  br i1 %or.cond11, label %bb.m, label %bb.q

bb.m:                                             ; preds = %_ZNK4llvm16BasicTTIImplBaseINS_14AArch64TTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  %i.af = load i32, ptr %i.b, align 4, !tbaa !315
  %.sroa.0389.0.copyload = load i64, ptr %9, align 8
  %.sroa.0388.0.copyload = load i64, ptr %10, align 8
  %32 = or disjoint i32 %i.ad, -104
  %i.ag = icmp samesign ult i32 %32, -2
  %i.ah = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 0, ptr %i.aj, align 8
  %i.ak = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #34, !inline_history !776 ; 6 uses
  store ptr %0, ptr %i.ak, align 16, !tbaa !317
  %.sroa.41315.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.a, ptr %.sroa.41315.0..sroa_idx, align 8, !tbaa !318
  %.sroa.51316.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr %i.b, ptr %.sroa.51316.0..sroa_idx, align 16, !tbaa !308
  %.sroa.61317.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store ptr %9, ptr %.sroa.61317.0..sroa_idx, align 8, !tbaa !320
  %.sroa.71318.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  store ptr %10, ptr %.sroa.71318.0..sroa_idx, align 16, !tbaa !320
  store ptr %i.ak, ptr %12, align 8, !tbaa !308
  store ptr @"_ZNSt17_Function_handlerIFN4llvm15InstructionCostEPNS0_4TypeEEZNKS0_14AArch64TTIImpl22getArithmeticInstrCostEjS3_NS0_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS0_8ArrayRefIPKNS0_5ValueEEEPKNS0_11InstructionEE3$_0E9_M_invokeERKSt9_Any_dataOS3_", ptr %i.ai, align 8, !tbaa !322
  store ptr @"_ZNSt17_Function_handlerIFN4llvm15InstructionCostEPNS0_4TypeEEZNKS0_14AArch64TTIImpl22getArithmeticInstrCostEjS3_NS0_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS0_8ArrayRefIPKNS0_5ValueEEEPKNS0_11InstructionEE3$_0E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation", ptr %i.ah, align 8, !tbaa !31
  call void @_ZNK4llvm14AArch64TTIImpl22getFP16BF16PromoteCostEPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_bbSt8functionIFNS_15InstructionCostES2_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.218") align 8 %11, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %2, i32 noundef %i.af, i64 %.sroa.0389.0.copyload, i64 %.sroa.0388.0.copyload, i1 noundef zeroext true, i1 noundef zeroext %i.ag, ptr nofree noundef nonnull align 8 dereferenceable(32) %12)
  %i.al = load ptr, ptr %i.ah, align 8, !tbaa !31 ; 2 uses
  %.not.i454 = icmp eq ptr %i.al, null
  br i1 %.not.i454, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.am = call noundef zeroext i1 %i.al(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef 3) #30, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.m, %bb.n
  %i.an = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.ao = load i8, ptr %i.an, align 8, !tbaa !324, !range !36, !noundef !37
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.o, label %.critedge445

bb.o:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %.sroa.01409.0.copyload = load i64, ptr %11, align 8, !tbaa !109
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.sroa.42.0.copyload = load i32, ptr %.sroa.42.0..sroa_idx, align 8, !tbaa !282
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  br label %.critedge27

.critedge445:                                     ; preds = %_ZNSt14_Function_baseD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  %i.aq = load i32, ptr %i.c, align 8             ; 2 uses
  %i.ar = and i32 %i.aq, 254
  %spec.select.i.i455 = icmp eq i32 %i.ar, 18
  br i1 %spec.select.i.i455, label %bb.p, label %_ZNK4llvm4Type13getScalarTypeEv.exit

bb.p:                                             ; preds = %.critedge445
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !294
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !236
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8
  br label %_ZNK4llvm4Type13getScalarTypeEv.exit

_ZNK4llvm4Type13getScalarTypeEv.exit:             ; preds = %.critedge445, %bb.p
  %i.av = phi i32 [ %.pre, %bb.p ], [ %i.aq, %.critedge445 ]
  %i.aw = and i32 %i.av, 255
  %i.ax = icmp eq i32 %i.aw, 5
  br i1 %i.ax, label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit, label %bb.q

_ZN4llvmmlERKNS_15InstructionCostES2_.exit:       ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit
  %i.ay = load i32, ptr %i.b, align 4, !tbaa !315
  %i.az = icmp eq i32 %i.ay, 2
  %i.ba = select i1 %i.az, i64 4, i64 40
  %i.bb = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.ba, i64 %.sroa.019.1.lcssa.sink.i) ; 2 uses
  %i.bc = extractvalue { i64, i1 } %i.bb, 1
  %i.bd = extractvalue { i64, i1 } %i.bb, 0
  %i.be = ashr exact i64 %i.bd, 2
  %i.bf = icmp sgt i64 %.sroa.019.1.lcssa.sink.i, 0
  %spec.select = select i1 %i.bf, i64 9223372036854775807, i64 -9223372036854775808
  %.0.i.i = select i1 %i.bc, i64 %spec.select, i64 %i.be
  br label %.critedge27

bb.q:                                             ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit, %_ZNK4llvm16BasicTTIImplBaseINS_14AArch64TTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit
  %i.bg = load i32, ptr %i.a, align 4, !tbaa !45
  %.sroa.0378.0.copyload = load ptr, ptr %6, align 8, !tbaa !326
  %.sroa.2379.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.2379.0.copyload = load i64, ptr %.sroa.2379.0..sroa_idx, align 8, !tbaa !109
  %i.bh = call noundef ptr @_ZNK4llvm14AArch64TTIImpl27isBinExtWideningInstructionEjPNS_4TypeENS_8ArrayRefIPKNS_5ValueEEES2_(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %i.bg, ptr noundef nonnull %2, ptr %.sroa.0378.0.copyload, i64 %.sroa.2379.0.copyload, ptr noundef null) ; 4 uses
  %.not440 = icmp eq ptr %i.bh, null
  br i1 %.not440, label %.critedge447, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.not441 = icmp eq ptr %i.bh, %2
  br i1 %.not441, label %.critedge27, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bi = load i32, ptr %i.a, align 4, !tbaa !45
  %i.bj = load i32, ptr %i.b, align 4, !tbaa !315
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %13, i8 0, i64 16, i1 false)
  %i.bk = call { i64, i32 } @_ZNK4llvm14AArch64TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %i.bi, ptr noundef nonnull %i.bh, i32 noundef %i.bj, i64 0, i64 0, ptr noundef nonnull byval(%"class.llvm::ArrayRef.168") align 8 %13, ptr noundef null) ; 2 uses
  %.fca.0.extract370 = extractvalue { i64, i32 } %i.bk, 0
  %.fca.1.extract371 = extractvalue { i64, i32 } %i.bk, 1
  %i.bl = load i32, ptr %i.b, align 4, !tbaa !315
  %i.bm = call { i64, i32 } @_ZNK4llvm14AArch64TTIImpl16getCastInstrCostEjPNS_4TypeES2_NS_19TargetTransformInfo15CastContextHintENS3_14TargetCostKindEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 40, ptr noundef nonnull %2, ptr noundef nonnull %i.bh, i8 noundef zeroext 0, i32 noundef %i.bl, ptr noundef null) ; 2 uses
  %.fca.0.extract366 = extractvalue { i64, i32 } %i.bm, 0
  %.fca.1.extract367 = extractvalue { i64, i32 } %i.bm, 1
  %i.bn = icmp eq i32 %.fca.1.extract367, 1
  %spec.select.i462 = select i1 %i.bn, i32 1, i32 %.fca.1.extract371
  %.0.i.i463 = call i64 @llvm.sadd.sat.i64(i64 %.fca.0.extract370, i64 %.fca.0.extract366)
  br label %.critedge27

.critedge447:                                     ; preds = %bb.q
  switch i32 %i.ad, label %bb.t [
    i32 59, label %.critedge27
    i32 60, label %.critedge27
    i32 61, label %bb.u
    i32 64, label %bb.ai
    i32 62, label %bb.ai
    i32 63, label %bb.bi
    i32 65, label %bb.bi
    i32 195, label %.critedge27
    i32 194, label %.critedge27
    i32 193, label %.critedge27
    i32 200, label %.critedge27
    i32 199, label %.critedge27
    i32 198, label %.critedge27
    i32 260, label %bb.ck
    i32 99, label %.critedge25
    i32 100, label %.critedge25
    i32 101, label %bb.cs
    i32 102, label %bb.cs
    i32 103, label %bb.cv
  ]

bb.t:                                             ; preds = %.critedge447
  %i.bo = load i32, ptr %i.a, align 4, !tbaa !45
  %i.bp = load i32, ptr %i.b, align 4, !tbaa !315
  %.sroa.0361.0.copyload = load i64, ptr %9, align 8
  %.sroa.0360.0.copyload = load i64, ptr %10, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %14, i8 0, i64 16, i1 false)
  %i.bq = call { i64, i32 } @_ZNK4llvm16BasicTTIImplBaseINS_14AArch64TTIImplEE22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS5_16OperandValueInfoES7_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %i.bo, ptr noundef nonnull %2, i32 noundef %i.bp, i64 %.sroa.0361.0.copyload, i64 %.sroa.0360.0.copyload, ptr noundef nonnull byval(%"class.llvm::ArrayRef.168") align 8 %14, ptr noundef null) ; 2 uses
  %.fca.0.extract356 = extractvalue { i64, i32 } %i.bq, 0
  %.fca.1.extract357 = extractvalue { i64, i32 } %i.bq, 1
  br label %.critedge27

bb.u:                                             ; preds = %.critedge447
  %i.br = load i32, ptr %i.b, align 4, !tbaa !315 ; 2 uses
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !110
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 451
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !778, !range !36, !noundef !37
  %i.bx = trunc nuw i8 %i.bw to i1
  %i.by = select i1 %i.bx, i64 16, i64 4
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bz = phi i64 [ 4, %bb.u ], [ %i.by, %bb.v ]  ; 4 uses
  %i.ca = call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %2) #31
  %i.cb = icmp ugt i32 %i.ca, 64
  br i1 %i.cb, label %bb.x, label %bb.ab

bb.x:                                             ; preds = %bb.w
  %i.cc = load i32, ptr %i.c, align 8
  %i.cd = and i32 %i.cc, 255
  %i.ce = icmp eq i32 %i.cd, 18
  br i1 %i.ce, label %bb.y, label %.thread1419

bb.y:                                             ; preds = %bb.x
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !242
  %.fr1533 = freeze i32 %i.cg
  %i.ch = zext i32 %.fr1533 to i64
  %i.ci = shl nuw nsw i64 %i.ch, 2
  br label %.thread1419

.thread1419:                                      ; preds = %bb.y, %bb.x
  %i.cj = phi i64 [ %i.ci, %bb.y ], [ 4, %bb.x ]  ; 4 uses
  %i.ck = add i64 %.sroa.019.1.lcssa.sink.i, 2305843009213693952
  %i.cl = icmp ult i64 %i.ck, 4611686018427387904
  %i.cm = shl i64 %.sroa.019.1.lcssa.sink.i, 2
  %i.cn = icmp sgt i64 %.sroa.019.1.lcssa.sink.i, 0
  %i.co = select i1 %i.cn, i64 9223372036854775807, i64 -9223372036854775808
  %.0.i.i471 = select i1 %i.cl, i64 %i.cm, i64 %i.co
  %i.cp = sdiv i64 %.0.i.i471, %i.cj              ; 3 uses
  %i.cq = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.cp, i64 %i.cp) ; 2 uses
  %i.cr = extractvalue { i64, i1 } %i.cq, 1
  br i1 %i.cr, label %bb.z, label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit483

bb.z:                                             ; preds = %.thread1419
  %or.cond1476.not = icmp eq i64 %i.cp, 0
  br i1 %or.cond1476.not, label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit483.thread, label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit483.thread1566

_ZN4llvmmlERKNS_15InstructionCostES2_.exit483:    ; preds = %.thread1419
  %i.cs = extractvalue { i64, i1 } %i.cq, 0       ; 2 uses
  %i.ct = sdiv i64 %i.cs, 4
  %i.cu = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.ct, i64 %i.cj) ; 2 uses
  %i.cv = extractvalue { i64, i1 } %i.cu, 1
  br i1 %i.cv, label %bb.aa, label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit494

_ZN4llvmmlERKNS_15InstructionCostES2_.exit483.thread1566: ; preds = %bb.z
  %i.cw = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.cj, i64 9223372036854775807) ; 2 uses
  %i.cx = extractvalue { i64, i1 } %i.cw, 1
  br i1 %i.cx, label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit494.thread, label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit494

_ZN4llvmmlERKNS_15InstructionCostES2_.exit483.thread: ; preds = %bb.z
end_hunk_0
begin_hunk_1_@_ZNK4llvm14AArch64TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE:bb.a
  %i.hi = select i1 %i.hh, i1 true, i1 %i.hb
  %spec.select.i639 = select i1 %i.hi, i32 1, i32 %.fca.1.extract278
  %.0.i.i640 = call i64 @llvm.sadd.sat.i64(i64 %.0.i.i623, i64 %.0.i.i629)
  br label %.critedge449

.critedge:                                        ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  br i1 %.not.i582, label %_ZNK4llvm3EVT8isVectorEv.exit, label %.split1440.thread

.split1440:                                       ; preds = %.split1437
  %i.hj = add i16 %i.fz, -19
  %spec.select.i.i644 = icmp ult i16 %i.hj, 197
  br i1 %spec.select.i.i644, label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit654, label %.split1440.thread

_ZNK4llvm3EVT8isVectorEv.exit:                    ; preds = %_ZNK4llvm3EVT15isScalarIntegerEv.exit, %.critedge
  %i.hk = call noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %19) #31
  br i1 %i.hk, label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit654, label %.split1440.thread

_ZN4llvmmlERKNS_15InstructionCostES2_.exit654:    ; preds = %.split1440, %_ZNK4llvm3EVT8isVectorEv.exit
  %i.hl = add i64 %.fca.0.extract283, -1152921504606846976
  %i.hm = icmp ult i64 %i.hl, -2305843009213693952
  %i.hn = shl i64 %.fca.0.extract283, 3
  %i.ho = ashr exact i64 %i.hn, 2
  %i.hp = icmp sgt i64 %.fca.0.extract283, 0
  %spec.select1485 = select i1 %i.hp, i64 9223372036854775807, i64 -9223372036854775808 ; 2 uses
  %.0.i.i648 = select i1 %i.hm, i64 %spec.select1485, i64 %i.ho ; 4 uses
  %i.hq = icmp eq i32 %.fca.1.extract284, 1       ; 5 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !783
  switch i32 %i.hs, label %bb.av [
    i32 1, label %.thread1441
    i32 2, label %bb.ap
  ]

.thread1441:                                      ; preds = %_ZN4llvmmlERKNS_15InstructionCostES2_.exit654
  %i.ht = icmp eq i32 %i.ad, 62
  br label %bb.aq

bb.ap:                                            ; preds = %_ZN4llvmmlERKNS_15InstructionCostES2_.exit654
  %i.hu = icmp eq i32 %i.ad, 62                   ; 3 uses
  %spec.select1486 = select i1 %i.hu, i64 %.fca.0.extract283, i64 0
  %spec.select1487 = select i1 %i.hu, i32 %.fca.1.extract284, i32 0
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %.thread1441
  %i.hv = phi i1 [ %i.hu, %bb.ap ], [ %i.ht, %.thread1441 ]
  %.sroa.01409.3 = phi i64 [ %spec.select1486, %bb.ap ], [ 0, %.thread1441 ] ; 2 uses
  %.sroa.42.3 = phi i32 [ %spec.select1487, %bb.ap ], [ 0, %.thread1441 ] ; 2 uses
  %i.hw = call noundef zeroext i1 @_ZNK4llvm4Type12isScalableTyEv(ptr noundef nonnull align 8 dereferenceable(24) %2) #30
  br i1 %i.hw, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !110
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 513
  %i.ia = load i8, ptr %i.hz, align 1, !tbaa !232, !range !36, !noundef !37
  %i.ib = trunc nuw i8 %i.ia to i1
  br i1 %i.ib, label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit664, label %bb.as

_ZN4llvmmlERKNS_15InstructionCostES2_.exit664:    ; preds = %bb.ar
  %spec.select1489 = select i1 %i.hq, i32 1, i32 %.sroa.42.3
  %.0.i665 = call i64 @llvm.sadd.sat.i64(i64 %.sroa.01409.3, i64 %.0.i.i648)
  br label %.critedge449

bb.as:                                            ; preds = %bb.ar, %bb.aq
  br i1 %i.hv, label %bb.at, label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit687

bb.at:                                            ; preds = %bb.as
  %i.ic = add i16 %.sroa.025.0.lcssa38.sink.i, -19
  %spec.select.i.i666 = icmp ult i16 %i.ic, 197
  br i1 %spec.select.i.i666, label %bb.au, label %_ZNK4llvm3MVT13getScalarTypeEv.exit

bb.au:                                            ; preds = %bb.at
  %i.id = zext nneg i16 %.sroa.025.0.lcssa38.sink.i to i64
  %i.ie = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.id
  %i.if = getelementptr i8, ptr %i.ie, i64 -2
  %i.ig = load i16, ptr %i.if, align 2, !tbaa !291
  br label %_ZNK4llvm3MVT13getScalarTypeEv.exit

_ZNK4llvm3MVT13getScalarTypeEv.exit:              ; preds = %bb.at, %bb.au
  %.sroa.0.0.i = phi i16 [ %i.ig, %bb.au ], [ %.sroa.025.0.lcssa38.sink.i, %bb.at ]
  %i.ih = icmp eq i16 %.sroa.0.0.i, 8
  %i.ii = select i1 %i.ih, i64 4, i64 8
  %i.ij = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.ii, i64 %.fca.0.extract283) ; 2 uses
  %i.ik = extractvalue { i64, i1 } %i.ij, 1
  %i.il = extractvalue { i64, i1 } %i.ij, 0
  %i.im = ashr exact i64 %i.il, 2
  %.0.i.i671 = select i1 %i.ik, i64 %spec.select1485, i64 %i.im
  br label %_ZN4llvm15InstructionCostpLERKS0_.exit696

_ZN4llvmmlERKNS_15InstructionCostES2_.exit687:    ; preds = %bb.as
  %i.in = add i64 %.fca.0.extract289, -1152921504606846976
  %i.io = icmp ult i64 %i.in, -2305843009213693952
  %i.ip = shl i64 %.fca.0.extract289, 3
  %i.iq = ashr exact i64 %i.ip, 2
  %i.ir = icmp sgt i64 %.fca.0.extract289, 0
  %spec.select1491 = select i1 %i.ir, i64 9223372036854775807, i64 -9223372036854775808
  %.0.i.i681 = select i1 %i.io, i64 %spec.select1491, i64 %i.iq
  %i.is = icmp eq i32 %.fca.1.extract290, 1
  %i.it = select i1 %i.is, i1 true, i1 %i.hq
  br label %_ZN4llvm15InstructionCostpLERKS0_.exit696

_ZN4llvm15InstructionCostpLERKS0_.exit696:        ; preds = %_ZN4llvmmlERKNS_15InstructionCostES2_.exit687, %_ZNK4llvm3MVT13getScalarTypeEv.exit
  %.sroa.51176.0 = phi i1 [ %i.hq, %_ZNK4llvm3MVT13getScalarTypeEv.exit ], [ %i.it, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit687 ]
  %.sroa.01175.0 = phi i64 [ %.0.i.i671, %_ZNK4llvm3MVT13getScalarTypeEv.exit ], [ %.0.i.i681, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit687 ]
  %.0.i.i692 = call i64 @llvm.sadd.sat.i64(i64 %.0.i.i648, i64 %.sroa.01175.0)
  %spec.select1492 = select i1 %.sroa.51176.0, i32 1, i32 %.sroa.42.3
  %.0.i695 = call i64 @llvm.sadd.sat.i64(i64 %.sroa.01409.3, i64 %.0.i.i692)
  br label %.critedge449

bb.av:                                            ; preds = %_ZN4llvmmlERKNS_15InstructionCostES2_.exit654
  %i.iu = icmp eq i16 %.sroa.025.0.lcssa38.sink.i, 94
  br i1 %i.iu, label %bb.aw, label %bb.ba

bb.aw:                                            ; preds = %bb.av
  %i.iv = call noundef i32 @_ZNK4llvm3EVT20getVectorNumElementsEv(ptr noundef nonnull align 8 dereferenceable(16) %19) ; 2 uses
  %i.iw = zext i32 %i.iv to i64
  %i.ix = shl nuw nsw i64 %i.iw, 2
  %i.iy = load i32, ptr %i.a, align 4, !tbaa !45
  %i.iz = load i32, ptr %i.c, align 8
  %i.ja = and i32 %i.iz, 254
  %spec.select.i.i698 = icmp eq i32 %i.ja, 18
  br i1 %spec.select.i.i698, label %bb.ax, label %_ZNK4llvm4Type13getScalarTypeEv.exit700

bb.ax:                                            ; preds = %bb.aw
  %i.jb = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !294
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !236
  br label %_ZNK4llvm4Type13getScalarTypeEv.exit700

_ZNK4llvm4Type13getScalarTypeEv.exit700:          ; preds = %bb.aw, %bb.ax
  %.0.i699 = phi ptr [ %i.jd, %bb.ax ], [ %2, %bb.aw ]
  %i.je = load i32, ptr %i.b, align 4, !tbaa !315
  %i.jf = load i32, ptr %9, align 8, !tbaa !782
  %.sroa.0.0.insert.ext.i701 = zext i32 %i.jf to i64
  %i.jg = load i32, ptr %10, align 8, !tbaa !782
  %.sroa.0.0.insert.ext.i702 = zext i32 %i.jg to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %20, i8 0, i64 16, i1 false)
  %i.jh = call { i64, i32 } @_ZNK4llvm14AArch64TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %i.iy, ptr noundef %.0.i699, i32 noundef %i.je, i64 %.sroa.0.0.insert.ext.i701, i64 %.sroa.0.0.insert.ext.i702, ptr noundef nonnull byval(%"class.llvm::ArrayRef.168") align 8 %20, ptr noundef null) ; 2 uses
  %.fca.0.extract219 = extractvalue { i64, i32 } %i.jh, 0 ; 2 uses
  %.fca.1.extract220 = extractvalue { i64, i32 } %i.jh, 1
  %i.ji = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.ix, i64 %.fca.0.extract219) ; 2 uses
  %i.jj = extractvalue { i64, i1 } %i.ji, 1
  br i1 %i.jj, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit700
  %.not1528 = icmp ne i32 %i.iv, 0
  %i.jk = icmp sgt i64 %.fca.0.extract219, 0
  %or.cond1538.a = select i1 %.not1528, i1 %i.jk, i1 false
  %spec.select1542.a = select i1 %or.cond1538.a, i64 9223372036854775807, i64 -9223372036854775808
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit712

bb.az:                                            ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit700
  %i.jl = extractvalue { i64, i1 } %i.ji, 0
  %i.jm = ashr exact i64 %i.jl, 2
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit712

_ZN4llvmmlERKNS_15InstructionCostES2_.exit712:    ; preds = %bb.ay, %bb.az
  %.0.i.i706 = phi i64 [ %i.jm, %bb.az ], [ %spec.select1542.a, %bb.ay ]
  %i.jn = icmp eq i32 %.fca.1.extract220, 1
  %spec.select.i707 = zext i1 %i.jn to i32
  br label %.critedge449

bb.ba:                                            ; preds = %bb.av
  %i.jo = call noundef zeroext i1 @_ZNK4llvm4Type12isScalableTyEv(ptr noundef nonnull align 8 dereferenceable(24) %2) #30
  br i1 %i.jo, label %bb.bb, label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit756

bb.bb:                                            ; preds = %bb.ba
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !110
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 513
  %i.js = load i8, ptr %i.jr, align 1, !tbaa !232, !range !36, !noundef !37
  %i.jt = trunc nuw i8 %i.js to i1
  br i1 %i.jt, label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit722, label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit756

_ZN4llvmmlERKNS_15InstructionCostES2_.exit722:    ; preds = %bb.bb
  %i.ju = add i64 %.fca.0.extract289, -1152921504606846976
  %i.jv = icmp ult i64 %i.ju, -2305843009213693952
  %i.jw = shl i64 %.fca.0.extract289, 3
  %i.jx = ashr exact i64 %i.jw, 2
  %i.jy = icmp sgt i64 %.fca.0.extract289, 0
  %spec.select1493 = select i1 %i.jy, i64 9223372036854775807, i64 -9223372036854775808
  %.0.i.i716 = select i1 %i.jv, i64 %spec.select1493, i64 %i.jx
  %i.jz = icmp eq i32 %.fca.1.extract290, 1
  %.0.i.i727 = call i64 @llvm.sadd.sat.i64(i64 %.fca.0.extract277, i64 %.0.i.i716)
  %i.ka = select i1 %i.hq, i1 true, i1 %i.jz
  %spec.select.i743 = select i1 %i.ka, i32 1, i32 %.fca.1.extract278
  %.0.i.i744 = call i64 @llvm.sadd.sat.i64(i64 %.0.i.i727, i64 %.0.i.i648)
  br label %.critedge449

_ZN4llvmmlERKNS_15InstructionCostES2_.exit756:    ; preds = %bb.bb, %bb.ba
  %i.kb = add i64 %.fca.0.extract277, -1152921504606846976
  %i.kc = icmp ult i64 %i.kb, -2305843009213693952
  %i.kd = shl i64 %.fca.0.extract277, 3
  %i.ke = ashr exact i64 %i.kd, 2
  %i.kf = icmp sgt i64 %.fca.0.extract277, 0
  %spec.select1495 = select i1 %i.kf, i64 9223372036854775807, i64 -9223372036854775808
  %.0.i.i750 = select i1 %i.kc, i64 %spec.select1495, i64 %i.ke
  %i.kg = icmp eq i32 %.fca.1.extract278, 1
  %i.kh = icmp eq i32 %.fca.1.extract290, 1
  %.0.i.i761 = call i64 @llvm.sadd.sat.i64(i64 %.0.i.i750, i64 %.fca.0.extract289)
  %.0.i.i768 = call i64 @llvm.sadd.sat.i64(i64 %.0.i.i761, i64 %.fca.0.extract283)
  %i.ki = select i1 %i.hq, i1 true, i1 %i.kh
  %narrow = select i1 %i.ki, i1 true, i1 %i.kg
  %spec.select.i774 = zext i1 %narrow to i32
  %.0.i.i775 = call i64 @llvm.sadd.sat.i64(i64 %.0.i.i768, i64 %.0.i.i648)
  br label %.critedge449

.split1440.thread:                                ; preds = %.critedge, %.split1440, %_ZNK4llvm3EVT8isVectorEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  %.pre1551.a = load i32, ptr %10, align 8, !tbaa !782
  br label %bb.bc

bb.bc:                                            ; preds = %.split1440.thread, %bb.ai
  %i.kj = phi i32 [ %.pre1551.a, %.split1440.thread ], [ %i.fk, %bb.ai ]
  %or.cond1496.not1512 = icmp eq i32 %i.kj, 3
  %i.kk = add i16 %.sroa.025.0.lcssa38.sink.i, -19
  %spec.select.i780 = icmp ult i16 %i.kk, 144
  %or.cond1497 = select i1 %or.cond1496.not1512, i1 %spec.select.i780, i1 false
  br i1 %or.cond1497, label %bb.bd, label %bb.bi

bb.bd:                                            ; preds = %bb.bc
  %i.kl = load i32, ptr %i.b, align 4, !tbaa !315
  %i.km = icmp eq i32 %i.kl, 2
  br i1 %i.km, label %_ZNK4llvm14AArch64TTIImpl24getVectorInstrCostHelperEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindEjPKNS_11InstructionEPNS_5ValueENS_8ArrayRefISt5tupleIJS9_PNS_4UserEiEEEENS3_18VectorInstrContextE.exit1005, label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit795

_ZN4llvmmlERKNS_15InstructionCostES2_.exit795:    ; preds = %bb.bd
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !110
  %i.kp = call noundef i32 @_ZNK4llvm16AArch64Subtarget30getVectorInsertExtractBaseCostEv(ptr noundef nonnull align 8 dereferenceable(519928) %i.ko) #30
  %i.kq = zext i32 %i.kp to i64
  %i.kr = shl nuw nsw i64 %i.kq, 3                ; 2 uses
  %.pre1553 = load i32, ptr %i.b, align 4, !tbaa !315
  %i.ks = icmp eq i32 %.pre1553, 2
  br i1 %i.ks, label %_ZNK4llvm14AArch64TTIImpl24getVectorInstrCostHelperEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindEjPKNS_11InstructionEPNS_5ValueENS_8ArrayRefISt5tupleIJS9_PNS_4UserEiEEEENS3_18VectorInstrContextE.exit1005, label %bb.be

bb.be:                                            ; preds = %_ZN4llvmmlERKNS_15InstructionCostES2_.exit795
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !110
  %i.kv = call noundef i32 @_ZNK4llvm16AArch64Subtarget30getVectorInsertExtractBaseCostEv(ptr noundef nonnull align 8 dereferenceable(519928) %i.ku) #30
  %i.kw = zext i32 %i.kv to i64
  %i.kx = shl nuw nsw i64 %i.kw, 2
  br label %_ZNK4llvm14AArch64TTIImpl24getVectorInstrCostHelperEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindEjPKNS_11InstructionEPNS_5ValueENS_8ArrayRefISt5tupleIJS9_PNS_4UserEiEEEENS3_18VectorInstrContextE.exit1005

_ZNK4llvm14AArch64TTIImpl24getVectorInstrCostHelperEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindEjPKNS_11InstructionEPNS_5ValueENS_8ArrayRefISt5tupleIJS9_PNS_4UserEiEEEENS3_18VectorInstrContextE.exit1005: ; preds = %bb.bd, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit795, %bb.be
  %i.ky = phi i64 [ %i.kr, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit795 ], [ %i.kr, %bb.be ], [ 8, %bb.bd ]
  %.sroa.023.2.i1002 = phi i64 [ 4, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit795 ], [ %i.kx, %bb.be ], [ 4, %bb.bd ]
  %i.kz = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.la = load i32, ptr %i.kz, align 8, !tbaa !242 ; 2 uses
  %.0.i.i805 = add nuw nsw i64 %i.ky, %.sroa.023.2.i1002
  %i.lb = zext i32 %i.la to i64
  %i.lc = shl nuw nsw i64 %i.lb, 2
  %i.ld = load i32, ptr %i.a, align 4, !tbaa !45
  %i.le = load i32, ptr %i.c, align 8
  %i.lf = and i32 %i.le, 254
  %spec.select.i.i809 = icmp eq i32 %i.lf, 18
  br i1 %spec.select.i.i809, label %bb.bf, label %_ZNK4llvm4Type13getScalarTypeEv.exit811

bb.bf:                                            ; preds = %_ZNK4llvm14AArch64TTIImpl24getVectorInstrCostHelperEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindEjPKNS_11InstructionEPNS_5ValueENS_8ArrayRefISt5tupleIJS9_PNS_4UserEiEEEENS3_18VectorInstrContextE.exit1005
  %i.lg = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !294
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !236
  br label %_ZNK4llvm4Type13getScalarTypeEv.exit811

_ZNK4llvm4Type13getScalarTypeEv.exit811:          ; preds = %_ZNK4llvm14AArch64TTIImpl24getVectorInstrCostHelperEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindEjPKNS_11InstructionEPNS_5ValueENS_8ArrayRefISt5tupleIJS9_PNS_4UserEiEEEENS3_18VectorInstrContextE.exit1005, %bb.bf
  %.0.i810 = phi ptr [ %i.li, %bb.bf ], [ %2, %_ZNK4llvm14AArch64TTIImpl24getVectorInstrCostHelperEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindEjPKNS_11InstructionEPNS_5ValueENS_8ArrayRefISt5tupleIJS9_PNS_4UserEiEEEENS3_18VectorInstrContextE.exit1005 ]
  %i.lj = load i32, ptr %i.b, align 4, !tbaa !315
  %i.lk = load i32, ptr %9, align 8, !tbaa !782
  %.sroa.0.0.insert.ext.i812 = zext i32 %i.lk to i64
  %i.ll = load i32, ptr %10, align 8, !tbaa !782
  %.sroa.0.0.insert.ext.i813 = zext i32 %i.ll to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %21, i8 0, i64 16, i1 false)
  %i.lm = call { i64, i32 } @_ZNK4llvm14AArch64TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %i.ld, ptr noundef %.0.i810, i32 noundef %i.lj, i64 %.sroa.0.0.insert.ext.i812, i64 %.sroa.0.0.insert.ext.i813, ptr noundef nonnull byval(%"class.llvm::ArrayRef.168") align 8 %21, ptr noundef null) ; 2 uses
  %.fca.0.extract160 = extractvalue { i64, i32 } %i.lm, 0 ; 2 uses
  %.fca.1.extract161 = extractvalue { i64, i32 } %i.lm, 1
  %i.ln = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.lc, i64 %.fca.0.extract160) ; 2 uses
  %i.lo = extractvalue { i64, i1 } %i.ln, 1
  br i1 %i.lo, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit811
  %.not1524 = icmp ne i32 %i.la, 0
  %i.lp = icmp sgt i64 %.fca.0.extract160, 0
  %or.cond1539.a = select i1 %.not1524, i1 %i.lp, i1 false
  %spec.select1543.a = select i1 %or.cond1539.a, i64 9223372036854775807, i64 -9223372036854775808
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit823

bb.bh:                                            ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit811
  %i.lq = extractvalue { i64, i1 } %i.ln, 0
  %i.lr = ashr exact i64 %i.lq, 2
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit823

_ZN4llvmmlERKNS_15InstructionCostES2_.exit823:    ; preds = %bb.bg, %bb.bh
  %.0.i.i817 = phi i64 [ %i.lr, %bb.bh ], [ %spec.select1543.a, %bb.bg ]
  %i.ls = icmp eq i32 %.fca.1.extract161, 1
  %spec.select.i818 = zext i1 %i.ls to i32
  %.0.i.i828 = call i64 @llvm.sadd.sat.i64(i64 %.0.i.i805, i64 %.0.i.i817)
  br label %.critedge27

bb.bi:                                            ; preds = %bb.bc, %.critedge447, %.critedge447
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #30
  %i.lt = load ptr, ptr %i.l, align 8, !tbaa !59
  %i.lu = load ptr, ptr %i.n, align 8, !tbaa !283, !nonnull !37, !align !107
  %i.lv = call { i16, ptr } @_ZNK4llvm18TargetLoweringBase12getValueTypeERKNS_10DataLayoutEPNS_4TypeEb(ptr noundef nonnull align 8 dereferenceable(518435) %i.lt, ptr noundef nonnull align 8 dereferenceable(912) %i.lu, ptr noundef nonnull %2, i1 noundef zeroext false) ; 2 uses
  %i.lw = extractvalue { i16, ptr } %i.lv, 0      ; 5 uses
  store i16 %i.lw, ptr %22, align 8
  %i.lx = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ly = extractvalue { i16, ptr } %i.lv, 1      ; 2 uses
  store ptr %i.ly, ptr %i.lx, align 8
  %i.lz = load i32, ptr %10, align 8, !tbaa !782  ; 4 uses
  %i.ma = and i32 %i.lz, -2
  %spec.select.i831 = icmp eq i32 %i.ma, 2
  br i1 %spec.select.i831, label %bb.bj, label %bb.br

bb.bj:                                            ; preds = %bb.bi
  switch i32 %i.ad, label %bb.br [
    i32 63, label %bb.bk
    i32 65, label %bb.bm
  ]

bb.bk:                                            ; preds = %bb.bj
  %i.mb = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.mc = load i32, ptr %i.mb, align 4, !tbaa !783
  %i.md = icmp eq i32 %i.mc, 1
  br i1 %i.md, label %bb.bl, label %.thread1451

bb.bl:                                            ; preds = %bb.bk
  %i.me = load i32, ptr %i.b, align 4, !tbaa !315
  %i.mf = load i32, ptr %9, align 8, !tbaa !782
  %.sroa.0.0.insert.ext.i832 = zext i32 %i.mf to i64
  %.sroa.0.0.insert.ext.i833 = zext nneg i32 %i.lz to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %23, i8 0, i64 16, i1 false)
  %i.mg = call { i64, i32 } @_ZNK4llvm14AArch64TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 27, ptr noundef nonnull %2, i32 noundef %i.me, i64 %.sroa.0.0.insert.ext.i832, i64 %.sroa.0.0.insert.ext.i833, ptr noundef nonnull byval(%"class.llvm::ArrayRef.168") align 8 %23, ptr noundef null) ; 2 uses
  %.fca.0.extract146 = extractvalue { i64, i32 } %i.mg, 0
  %.fca.1.extract147 = extractvalue { i64, i32 } %i.mg, 1
  br label %_ZN4llvm15InstructionCostmLEl.exit

bb.bm:                                            ; preds = %bb.bj
  %i.mh = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.mi = load i32, ptr %i.mh, align 4, !tbaa !783
  %i.mj = icmp eq i32 %i.mi, 1
  br i1 %i.mj, label %bb.bn, label %.thread1451

bb.bn:                                            ; preds = %bb.bm
  %i.mk = load i32, ptr %i.b, align 4, !tbaa !315
  %i.ml = load i32, ptr %9, align 8, !tbaa !782
  %.sroa.0.0.insert.ext.i834 = zext i32 %i.ml to i64
  %.sroa.0.0.insert.ext.i835 = zext nneg i32 %i.lz to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %24, i8 0, i64 16, i1 false)
  %i.mm = call { i64, i32 } @_ZNK4llvm14AArch64TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 29, ptr noundef nonnull %2, i32 noundef %i.mk, i64 %.sroa.0.0.insert.ext.i834, i64 %.sroa.0.0.insert.ext.i835, ptr noundef nonnull byval(%"class.llvm::ArrayRef.168") align 8 %24, ptr noundef null) ; 2 uses
  %.fca.0.extract140 = extractvalue { i64, i32 } %i.mm, 0
  %.fca.1.extract141 = extractvalue { i64, i32 } %i.mm, 1
  br label %_ZN4llvm15InstructionCostmLEl.exit

.thread1451:                                      ; preds = %bb.bk, %bb.bm
  %i.mn = phi i1 [ true, %bb.bm ], [ false, %bb.bk ]
  %.not.i.i = icmp eq i16 %i.lw, 8
  %i.mo = icmp eq ptr %i.ly, null
  %.not4.i = select i1 %.not.i.i, i1 %i.mo, i1 false ; 3 uses
  br i1 %.not4.i, label %switch.edge, label %bb.bo

bb.bo:                                            ; preds = %.thread1451
  switch i16 %.sroa.025.0.lcssa38.sink.i, label %switch.edge [
    i16 190, label %_ZNK4llvm3MVT14is128BitVectorEv.exit
    i16 185, label %_ZNK4llvm3MVT14is128BitVectorEv.exit
    i16 180, label %_ZNK4llvm3MVT14is128BitVectorEv.exit
    i16 174, label %_ZNK4llvm3MVT14is128BitVectorEv.exit
  ]

switch.edge:                                      ; preds = %bb.bo, %.thread1451
  %i.mp = add i16 %.sroa.025.0.lcssa38.sink.i, -19
  %spec.select.i.i836 = icmp ult i16 %i.mp, 144
  br i1 %spec.select.i.i836, label %bb.bp, label %_ZNK4llvm3MVT14is128BitVectorEv.exit

bb.bp:                                            ; preds = %switch.edge
  %i.mq = zext nneg i16 %.sroa.025.0.lcssa38.sink.i to i64
  %i.mr = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.mq
  %i.ms = getelementptr i8, ptr %i.mr, i64 -16
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.ms, align 16
  %.sroa.0.0.copyload.i.i.i.fr = freeze i64 %.sroa.0.0.copyload.i.i.i
  %i.mt = icmp eq i64 %.sroa.0.0.copyload.i.i.i.fr, 128
  %i.mu = select i1 %i.mt, i64 8, i64 4
  br label %_ZNK4llvm3MVT14is128BitVectorEv.exit

_ZNK4llvm3MVT14is128BitVectorEv.exit:             ; preds = %bb.bo, %bb.bo, %bb.bo, %bb.bo, %switch.edge, %bb.bp
  %i.mv = phi i1 [ %.not4.i, %switch.edge ], [ %.not4.i, %bb.bp ], [ true, %bb.bo ], [ true, %bb.bo ], [ true, %bb.bo ], [ true, %bb.bo ]
  %cond.fr1455 = phi i64 [ 4, %switch.edge ], [ %i.mu, %bb.bp ], [ 4, %bb.bo ], [ 4, %bb.bo ], [ 4, %bb.bo ], [ 4, %bb.bo ]
  %i.mw = load i32, ptr %i.b, align 4, !tbaa !315
  %i.mx = load i32, ptr %9, align 8, !tbaa !782
  %.sroa.0.0.insert.ext.i837 = zext i32 %i.mx to i64
  %.sroa.0.0.insert.ext.i838 = zext nneg i32 %i.lz to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %25, i8 0, i64 16, i1 false)
  %i.my = call { i64, i32 } @_ZNK4llvm14AArch64TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 18, ptr noundef nonnull %2, i32 noundef %i.mw, i64 %.sroa.0.0.insert.ext.i837, i64 %.sroa.0.0.insert.ext.i838, ptr noundef nonnull byval(%"class.llvm::ArrayRef.168") align 8 %25, ptr noundef null) ; 2 uses
  %.fca.0.extract133 = extractvalue { i64, i32 } %i.my, 0 ; 3 uses
  %.fca.1.extract134 = extractvalue { i64, i32 } %i.my, 1 ; 2 uses
  %i.mz = load i32, ptr %i.b, align 4, !tbaa !315
  %i.na = load i32, ptr %9, align 8, !tbaa !782
  %.sroa.0.0.insert.ext.i839 = zext i32 %i.na to i64
  %i.nb = load i32, ptr %10, align 8, !tbaa !782
  %.sroa.0.0.insert.ext.i840 = zext i32 %i.nb to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %26, i8 0, i64 16, i1 false)
  %i.nc = call { i64, i32 } @_ZNK4llvm14AArch64TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 14, ptr noundef nonnull %2, i32 noundef %i.mz, i64 %.sroa.0.0.insert.ext.i839, i64 %.sroa.0.0.insert.ext.i840, ptr noundef nonnull byval(%"class.llvm::ArrayRef.168") align 8 %26, ptr noundef null) ; 2 uses
  %.fca.0.extract127 = extractvalue { i64, i32 } %i.nc, 0 ; 4 uses
  %.fca.1.extract128 = extractvalue { i64, i32 } %i.nc, 1
  %i.nd = load i32, ptr %i.b, align 4, !tbaa !315
  %i.ne = load i32, ptr %9, align 8, !tbaa !782
end_hunk_1
begin_hunk_2_@_ZNK4llvm14AArch64TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE:bb.a
  %i.qr = icmp slt i64 %.0.i.i942, 1
  %.not1522 = icmp eq i32 %i.qm, 0
  %or.cond1540 = select i1 %i.qr, i1 true, i1 %.not1522
  %spec.select1544 = select i1 %or.cond1540, i64 -9223372036854775808, i64 9223372036854775807
  br label %_ZN4llvm15InstructionCostmLEl.exit

bb.ci:                                            ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit937
  %i.qs = extractvalue { i64, i1 } %i.qp, 0
  %i.qt = ashr exact i64 %i.qs, 2
  br label %_ZN4llvm15InstructionCostmLEl.exit

.critedge453:                                     ; preds = %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread
  %i.qu = load i32, ptr %i.b, align 4, !tbaa !315
  %i.qv = icmp eq i32 %i.qu, 2
  br i1 %i.qv, label %_ZN4llvm15InstructionCostpLERKS0_.exit962.thread, label %_ZN4llvm15InstructionCostpLERKS0_.exit962

_ZN4llvm15InstructionCostpLERKS0_.exit962.thread: ; preds = %.critedge453
  %.0.i9611577.a = call i64 @llvm.sadd.sat.i64(i64 %.fca.0.extract77, i64 4)
  br label %_ZN4llvm15InstructionCostpLERKS0_.exit969

_ZN4llvm15InstructionCostpLERKS0_.exit962:        ; preds = %.critedge453
  %i.qw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.qx = load ptr, ptr %i.qw, align 8, !tbaa !110
  %i.qy = call noundef i32 @_ZNK4llvm16AArch64Subtarget30getVectorInsertExtractBaseCostEv(ptr noundef nonnull align 8 dereferenceable(519928) %i.qx) #30
  %i.qz = zext i32 %i.qy to i64
  %i.ra = shl nuw nsw i64 %i.qz, 2
  %.pre1552 = load i32, ptr %i.b, align 4, !tbaa !315
  %i.rb = icmp eq i32 %.pre1552, 2
  %.0.i961 = call i64 @llvm.sadd.sat.i64(i64 %.fca.0.extract77, i64 %i.ra) ; 2 uses
  br i1 %i.rb, label %_ZN4llvm15InstructionCostpLERKS0_.exit969, label %bb.cj

bb.cj:                                            ; preds = %_ZN4llvm15InstructionCostpLERKS0_.exit962
  %i.rc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !110
  %i.re = call noundef i32 @_ZNK4llvm16AArch64Subtarget30getVectorInsertExtractBaseCostEv(ptr noundef nonnull align 8 dereferenceable(519928) %i.rd) #30
  %i.rf = zext i32 %i.re to i64
  %i.rg = shl nuw nsw i64 %i.rf, 2
  br label %_ZN4llvm15InstructionCostpLERKS0_.exit969

_ZN4llvm15InstructionCostpLERKS0_.exit969:        ; preds = %_ZN4llvm15InstructionCostpLERKS0_.exit962.thread, %bb.cj, %_ZN4llvm15InstructionCostpLERKS0_.exit962
  %.0.i9611578 = phi i64 [ %.0.i961, %_ZN4llvm15InstructionCostpLERKS0_.exit962 ], [ %.0.i961, %bb.cj ], [ %.0.i9611577.a, %_ZN4llvm15InstructionCostpLERKS0_.exit962.thread ]
  %.sroa.023.2.i1010 = phi i64 [ 4, %_ZN4llvm15InstructionCostpLERKS0_.exit962 ], [ %i.rg, %bb.cj ], [ 4, %_ZN4llvm15InstructionCostpLERKS0_.exit962.thread ]
  %.0.i968 = call i64 @llvm.sadd.sat.i64(i64 %.0.i9611578, i64 %.sroa.023.2.i1010) ; 2 uses
  %.0.i970 = call i64 @llvm.sadd.sat.i64(i64 %.0.i968, i64 %.0.i968)
  br label %_ZN4llvm15InstructionCostmLEl.exit

_ZN4llvm15InstructionCostmLEl.exit:               ; preds = %bb.ch, %bb.ci, %_ZNK4llvm3MVT14is128BitVectorEv.exit, %bb.bq, %bb.cf, %bb.cc, %bb.ca, %bb.cg, %bb.cd, %_ZNK4llvm3MVT13getScalarTypeEv.exit925, %_ZN4llvm15InstructionCostpLERKS0_.exit969, %.critedge17, %_ZNK4llvm8TypeSizecvmEv.exit910, %bb.bn, %bb.bl
  %.sroa.01409.6 = phi i64 [ %.fca.0.extract146, %bb.bl ], [ %.fca.0.extract140, %bb.bn ], [ 40, %_ZNK4llvm8TypeSizecvmEv.exit910 ], [ %spec.select1506, %bb.cc ], [ %i.nw, %bb.bq ], [ %i.pl, %bb.ca ], [ %.0.i970, %_ZN4llvm15InstructionCostpLERKS0_.exit969 ], [ %.fca.0.extract77, %_ZNK4llvm3MVT13getScalarTypeEv.exit925 ], [ %spec.select1507, %bb.cf ], [ %i.pv, %bb.cd ], [ %.fca.0.extract77, %.critedge17 ], [ %i.qa, %bb.cg ], [ %.0.i.i882, %_ZNK4llvm3MVT14is128BitVectorEv.exit ], [ %i.qt, %bb.ci ], [ %spec.select1544, %bb.ch ]
  %.sroa.42.6 = phi i32 [ %.fca.1.extract147, %bb.bl ], [ %.fca.1.extract141, %bb.bn ], [ 0, %_ZNK4llvm8TypeSizecvmEv.exit910 ], [ %.fca.1.extract78, %bb.cc ], [ %spec.select1503, %bb.bq ], [ 0, %bb.ca ], [ %.fca.1.extract78, %_ZN4llvm15InstructionCostpLERKS0_.exit969 ], [ %.fca.1.extract78, %_ZNK4llvm3MVT13getScalarTypeEv.exit925 ], [ %.fca.1.extract78, %bb.cf ], [ %.fca.1.extract78, %bb.cd ], [ %.fca.1.extract78, %.critedge17 ], [ %.fca.1.extract78, %bb.cg ], [ %spec.select.i881, %_ZNK4llvm3MVT14is128BitVectorEv.exit ], [ %spec.select.i941, %bb.ci ], [ %spec.select.i941, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #30
  br label %.critedge27

bb.ck:                                            ; preds = %.critedge447
  %i.rh = load i32, ptr %i.c, align 8
  %trunc = trunc i32 %i.rh to i8
  switch i8 %trunc, label %.critedge25 [
    i8 2, label %bb.cm
    i8 3, label %bb.cm
    i8 0, label %bb.cl
  ]

bb.cl:                                            ; preds = %bb.ck
  %i.ri = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.rj = load ptr, ptr %i.ri, align 8, !tbaa !110
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 424
  %i.rl = load i8, ptr %i.rk, align 8, !tbaa !295, !range !36, !noundef !37
  %i.rm = trunc nuw i8 %i.rl to i1
  %i.rn = icmp ne ptr %7, null
  %or.cond23 = and i1 %i.rn, %i.rm
  br i1 %or.cond23, label %bb.cn, label %.critedge25

bb.cm:                                            ; preds = %bb.ck, %bb.ck
  %.old22.not = icmp eq ptr %7, null
  br i1 %.old22.not, label %.critedge25, label %bb.cn

bb.cn:                                            ; preds = %bb.cl, %bb.cm
  %i.ro = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !329 ; 3 uses
  %.not.i972 = icmp eq ptr %i.rp, null
  br i1 %.not.i972, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread, label %_ZNK4llvm5Value9hasOneUseEv.exit

_ZNK4llvm5Value9hasOneUseEv.exit:                 ; preds = %bb.cn
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 8
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !330
  %i.rs = icmp eq ptr %i.rr, null
  br i1 %i.rs, label %bb.co, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread

bb.co:                                            ; preds = %_ZNK4llvm5Value9hasOneUseEv.exit
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rp, i64 24
  %i.ru = load ptr, ptr %i.rt, align 8, !tbaa !331
  %i.rv = load i8, ptr %i.ru, align 8, !tbaa !67
  %i.rw = icmp eq i8 %i.rv, 49
  br i1 %i.rw, label %.critedge27, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread

_ZNK4llvm5Value9hasOneUseEv.exit.thread:          ; preds = %bb.cn, %bb.co, %_ZNK4llvm5Value9hasOneUseEv.exit
  %i.rx = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.ry = load i32, ptr %i.rx, align 4            ; 2 uses
  %i.rz = and i32 %i.ry, 1073741824
  %.not.i.i973 = icmp eq i32 %i.rz, 0
  br i1 %.not.i.i973, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %_ZNK4llvm5Value9hasOneUseEv.exit.thread
  %i.sa = getelementptr inbounds i8, ptr %7, i64 -8
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !332
  br label %_ZNK4llvm4User10getOperandEj.exit

bb.cq:                                            ; preds = %_ZNK4llvm5Value9hasOneUseEv.exit.thread
  %i.sc = and i32 %i.ry, 268435455
  %i.sd = zext nneg i32 %i.sc to i64
  %i.se = sub nsw i64 0, %i.sd
  %i.sf = getelementptr inbounds [32 x i8], ptr %7, i64 %i.se
  br label %_ZNK4llvm4User10getOperandEj.exit

_ZNK4llvm4User10getOperandEj.exit:                ; preds = %bb.cp, %bb.cq
  %i.sg = phi ptr [ %i.sb, %bb.cp ], [ %i.sf, %bb.cq ]
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !72
  %i.si = load i8, ptr %i.sh, align 8, !tbaa !67
  %i.sj = icmp eq i8 %i.si, 49
  br i1 %i.sj, label %.critedge27, label %.critedge25

.critedge25:                                      ; preds = %bb.ck, %bb.cm, %bb.cl, %_ZNK4llvm4User10getOperandEj.exit, %.critedge447, %.critedge447
  %i.sk = load i32, ptr %i.c, align 8             ; 2 uses
  %i.sl = and i32 %i.sk, 254
  %spec.select.i.i974 = icmp eq i32 %i.sl, 18
  br i1 %spec.select.i.i974, label %bb.cr, label %_ZNK4llvm4Type13getScalarTypeEv.exit976

bb.cr:                                            ; preds = %.critedge25
  %i.sm = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !294
  %i.so = load ptr, ptr %i.sn, align 8, !tbaa !236
  %.phi.trans.insert1547 = getelementptr inbounds nuw i8, ptr %i.so, i64 8
  %.pre1548 = load i32, ptr %.phi.trans.insert1547, align 8
  br label %_ZNK4llvm4Type13getScalarTypeEv.exit976

_ZNK4llvm4Type13getScalarTypeEv.exit976:          ; preds = %.critedge25, %bb.cr
  %i.sp = phi i32 [ %.pre1548, %bb.cr ], [ %i.sk, %.critedge25 ]
  %i.sq = and i32 %i.sp, 255
  %i.sr = icmp eq i32 %i.sq, 5
  br i1 %i.sr, label %bb.cs, label %.critedge27

bb.cs:                                            ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit976, %.critedge447, %.critedge447
  %i.ss = load i32, ptr %i.c, align 8             ; 2 uses
  %i.st = and i32 %i.ss, 254
  %spec.select.i.i977 = icmp eq i32 %i.st, 18
  br i1 %spec.select.i.i977, label %bb.ct, label %_ZNK4llvm4Type13getScalarTypeEv.exit979

bb.ct:                                            ; preds = %bb.cs
  %i.su = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !294
  %i.sw = load ptr, ptr %i.sv, align 8, !tbaa !236
  %.phi.trans.insert1549 = getelementptr inbounds nuw i8, ptr %i.sw, i64 8
  %.pre1550 = load i32, ptr %.phi.trans.insert1549, align 8
  br label %_ZNK4llvm4Type13getScalarTypeEv.exit979

_ZNK4llvm4Type13getScalarTypeEv.exit979:          ; preds = %bb.cs, %bb.ct
  %i.sx = phi i32 [ %.pre1550, %bb.ct ], [ %i.ss, %bb.cs ]
  %i.sy = and i32 %i.sx, 255
  %i.sz = icmp eq i32 %i.sy, 5
  br i1 %i.sz, label %bb.cu, label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit989

_ZN4llvmmlERKNS_15InstructionCostES2_.exit989:    ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit979
  %i.ta = add i64 %.sroa.019.1.lcssa.sink.i, -1152921504606846976
  %i.tb = icmp ult i64 %i.ta, -2305843009213693952
  %i.tc = shl i64 %.sroa.019.1.lcssa.sink.i, 3
  %i.td = ashr exact i64 %i.tc, 2
  %i.te = icmp sgt i64 %.sroa.019.1.lcssa.sink.i, 0
  %spec.select1510 = select i1 %i.te, i64 9223372036854775807, i64 -9223372036854775808
  %.0.i.i983 = select i1 %i.tb, i64 %spec.select1510, i64 %i.td
  br label %.critedge27

bb.cu:                                            ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit979
  %i.tf = load i32, ptr %i.a, align 4, !tbaa !45
  %i.tg = load i32, ptr %i.b, align 4, !tbaa !315
  %.sroa.041.0.copyload = load i64, ptr %9, align 8
  %.sroa.040.0.copyload = load i64, ptr %10, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %30, i8 0, i64 16, i1 false)
  %i.th = call { i64, i32 } @_ZNK4llvm16BasicTTIImplBaseINS_14AArch64TTIImplEE22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS5_16OperandValueInfoES7_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %i.tf, ptr noundef nonnull %2, i32 noundef %i.tg, i64 %.sroa.041.0.copyload, i64 %.sroa.040.0.copyload, ptr noundef nonnull byval(%"class.llvm::ArrayRef.168") align 8 %30, ptr noundef null) ; 2 uses
  %.fca.0.extract36 = extractvalue { i64, i32 } %i.th, 0
  %.fca.1.extract37 = extractvalue { i64, i32 } %i.th, 1
  br label %.critedge27

bb.cv:                                            ; preds = %.critedge447
  %i.ti = load i32, ptr %i.c, align 8
  %i.tj = and i32 %i.ti, 254
  %spec.select.i990 = icmp eq i32 %i.tj, 18
  br i1 %spec.select.i990, label %bb.cw, label %.critedge27

bb.cw:                                            ; preds = %bb.cv
  %i.tk = load i32, ptr %i.a, align 4, !tbaa !45
  %i.tl = load i32, ptr %i.b, align 4, !tbaa !315
  %.sroa.029.0.copyload = load i64, ptr %9, align 8
  %.sroa.028.0.copyload = load i64, ptr %10, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %31, i8 0, i64 16, i1 false)
  %i.tm = call { i64, i32 } @_ZNK4llvm16BasicTTIImplBaseINS_14AArch64TTIImplEE22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS5_16OperandValueInfoES7_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %i.tk, ptr noundef nonnull %2, i32 noundef %i.tl, i64 %.sroa.029.0.copyload, i64 %.sroa.028.0.copyload, ptr noundef nonnull byval(%"class.llvm::ArrayRef.168") align 8 %31, ptr noundef null) ; 2 uses
  %.fca.0.extract = extractvalue { i64, i32 } %i.tm, 0
  %.fca.1.extract = extractvalue { i64, i32 } %i.tm, 1
  br label %.critedge27

.critedge449:                                     ; preds = %_ZN4llvmmlERKNS_15InstructionCostES2_.exit712, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit722, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit756, %_ZN4llvm15InstructionCostpLERKS0_.exit696, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit664, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit594, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit611, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit635
  %.sroa.01409.7 = phi i64 [ %.0.i.i616, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit611 ], [ %.0.i.i640, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit635 ], [ %.0.i.i599, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit594 ], [ %.0.i665, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit664 ], [ %.0.i695, %_ZN4llvm15InstructionCostpLERKS0_.exit696 ], [ %.0.i.i706, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit712 ], [ %.0.i.i744, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit722 ], [ %.0.i.i775, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit756 ]
  %.sroa.42.7 = phi i32 [ %spec.select.i615, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit611 ], [ %spec.select.i639, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit635 ], [ %spec.select.i598, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit594 ], [ %spec.select1489, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit664 ], [ %spec.select1492, %_ZN4llvm15InstructionCostpLERKS0_.exit696 ], [ %spec.select.i707, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit712 ], [ %spec.select.i743, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit722 ], [ %spec.select.i774, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit756 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  br label %.critedge27

.critedge27:                                      ; preds = %bb.ab, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit, %bb.t, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit823, %_ZN4llvm15InstructionCostmLEl.exit, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit989, %bb.cu, %bb.cw, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit574, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit563, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit516, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit494.thread1572, %.critedge449, %bb.o, %bb.r, %bb.s, %.critedge447, %.critedge447, %.critedge447, %.critedge447, %.critedge447, %.critedge447, %.critedge447, %.critedge447, %bb.co, %_ZNK4llvm4User10getOperandEj.exit, %_ZNK4llvm4Type13getScalarTypeEv.exit976, %bb.cv, %bb.b, %bb.d
  %.sroa.01409.9 = phi i64 [ 0, %bb.b ], [ %.fca.0.extract410, %bb.d ], [ %.sroa.01409.0.copyload, %bb.o ], [ %.0.i.i, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit ], [ %.fca.0.extract356, %bb.t ], [ %.sroa.019.1.lcssa.sink.i, %bb.r ], [ %.0.i.i499, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit494.thread1572 ], [ %.0.i.i510, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit516 ], [ %.0.i.i557, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit563 ], [ %.0.i.i568, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit574 ], [ %.sroa.019.1.lcssa.sink.i, %.critedge447 ], [ %.sroa.01409.7, %.critedge449 ], [ %.sroa.01409.6, %_ZN4llvm15InstructionCostmLEl.exit ], [ %.0.i.i828, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit823 ], [ %.sroa.019.1.lcssa.sink.i, %bb.ab ], [ %.fca.0.extract36, %bb.cu ], [ %.0.i.i983, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit989 ], [ 0, %_ZNK4llvm4User10getOperandEj.exit ], [ %.sroa.019.1.lcssa.sink.i, %.critedge447 ], [ %.fca.0.extract, %bb.cw ], [ %.sroa.019.1.lcssa.sink.i, %_ZNK4llvm4Type13getScalarTypeEv.exit976 ], [ %.0.i.i463, %bb.s ], [ %.sroa.019.1.lcssa.sink.i, %.critedge447 ], [ %.sroa.019.1.lcssa.sink.i, %.critedge447 ], [ %.sroa.019.1.lcssa.sink.i, %.critedge447 ], [ %.sroa.019.1.lcssa.sink.i, %.critedge447 ], [ %.sroa.019.1.lcssa.sink.i, %.critedge447 ], [ %.sroa.019.1.lcssa.sink.i, %.critedge447 ], [ 0, %bb.co ], [ 40, %bb.cv ]
  %.sroa.42.9 = phi i32 [ 1, %bb.b ], [ %.fca.1.extract411, %bb.d ], [ %.sroa.42.0.copyload, %bb.o ], [ %.sink.i, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit ], [ %.fca.1.extract357, %bb.t ], [ %.sink.i, %bb.r ], [ %.sink.i, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit494.thread1572 ], [ %.sink.i, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit516 ], [ %spec.select.i558, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit563 ], [ %.sink.i, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit574 ], [ %.sink.i, %.critedge447 ], [ %.sroa.42.7, %.critedge449 ], [ %.sroa.42.6, %_ZN4llvm15InstructionCostmLEl.exit ], [ %spec.select.i818, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit823 ], [ %.sink.i, %bb.ab ], [ %.fca.1.extract37, %bb.cu ], [ %.sink.i, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit989 ], [ 0, %_ZNK4llvm4User10getOperandEj.exit ], [ %.sink.i, %.critedge447 ], [ %.fca.1.extract, %bb.cw ], [ %.sink.i, %_ZNK4llvm4Type13getScalarTypeEv.exit976 ], [ %spec.select.i462, %bb.s ], [ %.sink.i, %.critedge447 ], [ %.sink.i, %.critedge447 ], [ %.sink.i, %.critedge447 ], [ %.sink.i, %.critedge447 ], [ %.sink.i, %.critedge447 ], [ %.sink.i, %.critedge447 ], [ 0, %bb.co ], [ 0, %bb.cv ]
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.01409.9, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %.sroa.42.9, 1
  ret { i64, i32 } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

declare noundef ptr @_ZNK4llvm3EVT13getTypeForEVTERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn memory(read) uwtable
define internal fastcc noundef zeroext i1 @_ZL18isUnpackedVectorVTN4llvm3EVTE(i16 %0, ptr %1) unnamed_addr #9 {
bb.a:
  %2 = alloca %"struct.llvm::EVT", align 8        ; 4 uses
  store i16 %0, ptr %2, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %i.a, align 8
  %.not.i = icmp eq i16 %0, 0
  br i1 %.not.i, label %_ZNK4llvm3EVT16isScalableVectorEv.exit, label %.split

.split:                                           ; preds = %bb.a
  %i.b = add i16 %0, -163
  %spec.select.i.i = icmp ult i16 %i.b, 53
  br i1 %spec.select.i.i, label %bb.b, label %bb.d

_ZNK4llvm3EVT16isScalableVectorEv.exit:           ; preds = %bb.a
  %i.c = call noundef zeroext i1 @_ZNK4llvm3EVT24isExtendedScalableVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %2) #31
  br i1 %i.c, label %bb.c, label %bb.d

bb.b:                                             ; preds = %.split
  %i.d = zext nneg i16 %0 to i64
  %i.e = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.d
  %i.f = getelementptr i8, ptr %i.e, i64 -16
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.f, align 16
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit

bb.c:                                             ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit
  %i.g = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %2) #31
  %i.h = extractvalue { i64, i8 } %i.g, 0
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit

_ZNK4llvm3EVT13getSizeInBitsEv.exit:              ; preds = %bb.b, %bb.c
  %.pn.i = phi i64 [ %.sroa.0.0.copyload.i.i, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp ult i64 %.pn.i, 128
  br label %bb.d

bb.d:                                             ; preds = %.split, %_ZNK4llvm3EVT13getSizeInBitsEv.exit, %_ZNK4llvm3EVT16isScalableVectorEv.exit
  %i.j = phi i1 [ false, %_ZNK4llvm3EVT16isScalableVectorEv.exit ], [ %i.i, %_ZNK4llvm3EVT13getSizeInBitsEv.exit ], [ false, %.split ]
  ret i1 %i.j
}

declare void @_ZNK4llvm18TargetLoweringBase17getTypeConversionERNS_11LLVMContextENS_3EVTE(ptr dead_on_unwind writable sret(%"struct.std::pair.169") align 8, ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 8 dereferenceable(8), i16, ptr) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i16 @_ZN4llvm3MVT19getScalableVectorVTES0_j(i16 %0, i32 noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = icmp eq i16 %0, 2                        ; 7 uses
  %i.b = icmp eq i32 %1, 1                        ; 9 uses
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.bb, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %1, 2                        ; 9 uses
  %or.cond3 = and i1 %i.a, %i.c
  br i1 %or.cond3, label %bb.bb, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = icmp eq i32 %1, 4                        ; 9 uses
  %or.cond5 = and i1 %i.a, %i.d
  br i1 %or.cond5, label %bb.bb, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = icmp eq i32 %1, 8                        ; 9 uses
  %or.cond7 = and i1 %i.a, %i.e
  br i1 %or.cond7, label %bb.bb, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = icmp eq i32 %1, 16                       ; 8 uses
  %or.cond9 = and i1 %i.a, %i.f
  br i1 %or.cond9, label %bb.bb, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = icmp eq i32 %1, 32                       ; 7 uses
  %or.cond11 = and i1 %i.a, %i.g
  br i1 %or.cond11, label %bb.bb, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = icmp eq i32 %1, 64                       ; 2 uses
  %or.cond13 = and i1 %i.a, %i.h
  br i1 %or.cond13, label %bb.bb, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = icmp eq i16 %0, 5                        ; 7 uses
  %or.cond15 = and i1 %i.i, %i.b
  br i1 %or.cond15, label %bb.bb, label %bb.i

bb.i:                                             ; preds = %bb.h
  %or.cond17 = and i1 %i.i, %i.c
  br i1 %or.cond17, label %bb.bb, label %bb.j

bb.j:                                             ; preds = %bb.i
  %or.cond19 = and i1 %i.i, %i.d
  br i1 %or.cond19, label %bb.bb, label %bb.k

bb.k:                                             ; preds = %bb.j
  %or.cond21 = and i1 %i.i, %i.e
  br i1 %or.cond21, label %bb.bb, label %bb.l

bb.l:                                             ; preds = %bb.k
  %or.cond23 = and i1 %i.i, %i.f
  br i1 %or.cond23, label %bb.bb, label %bb.m

bb.m:                                             ; preds = %bb.l
  %or.cond25 = and i1 %i.i, %i.g
  br i1 %or.cond25, label %bb.bb, label %bb.n

bb.n:                                             ; preds = %bb.m
  %or.cond27 = and i1 %i.i, %i.h
  br i1 %or.cond27, label %bb.bb, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.j = icmp eq i16 %0, 6                        ; 6 uses
  %or.cond29 = and i1 %i.j, %i.b
  br i1 %or.cond29, label %bb.bb, label %bb.p

bb.p:                                             ; preds = %bb.o
  %or.cond31 = and i1 %i.j, %i.c
  br i1 %or.cond31, label %bb.bb, label %bb.q

bb.q:                                             ; preds = %bb.p
  %or.cond33 = and i1 %i.j, %i.d
  br i1 %or.cond33, label %bb.bb, label %bb.r

bb.r:                                             ; preds = %bb.q
  %or.cond35 = and i1 %i.j, %i.e
  br i1 %or.cond35, label %bb.bb, label %bb.s

bb.s:                                             ; preds = %bb.r
  %or.cond37 = and i1 %i.j, %i.f
  br i1 %or.cond37, label %bb.bb, label %bb.t

bb.t:                                             ; preds = %bb.s
  %or.cond39 = and i1 %i.j, %i.g
  br i1 %or.cond39, label %bb.bb, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.k = icmp eq i16 %0, 7                        ; 6 uses
  %or.cond41 = and i1 %i.k, %i.b
  br i1 %or.cond41, label %bb.bb, label %bb.v

bb.v:                                             ; preds = %bb.u
  %or.cond43 = and i1 %i.k, %i.c
  br i1 %or.cond43, label %bb.bb, label %bb.w

bb.w:                                             ; preds = %bb.v
  %or.cond45 = and i1 %i.k, %i.d
  br i1 %or.cond45, label %bb.bb, label %bb.x

bb.x:                                             ; preds = %bb.w
  %or.cond47 = and i1 %i.k, %i.e
  br i1 %or.cond47, label %bb.bb, label %bb.y

bb.y:                                             ; preds = %bb.x
  %or.cond49 = and i1 %i.k, %i.f
  br i1 %or.cond49, label %bb.bb, label %bb.z

bb.z:                                             ; preds = %bb.y
  %or.cond51 = and i1 %i.k, %i.g
  br i1 %or.cond51, label %bb.bb, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.l = icmp eq i16 %0, 8                        ; 6 uses
  %or.cond53 = and i1 %i.l, %i.b
  br i1 %or.cond53, label %bb.bb, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %or.cond55 = and i1 %i.l, %i.c
  br i1 %or.cond55, label %bb.bb, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %or.cond57 = and i1 %i.l, %i.d
  br i1 %or.cond57, label %bb.bb, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %or.cond59 = and i1 %i.l, %i.e
  br i1 %or.cond59, label %bb.bb, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %or.cond61 = and i1 %i.l, %i.f
  br i1 %or.cond61, label %bb.bb, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %or.cond63 = and i1 %i.l, %i.g
  br i1 %or.cond63, label %bb.bb, label %bb.ag
end_hunk_2
