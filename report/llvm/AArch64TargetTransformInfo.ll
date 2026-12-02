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
