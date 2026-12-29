Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RISCVTargetTransformInfo?download=true
inline.NumInlined: 8350
inline.NumDeleted: 3266
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 16
begin_hunk_0_@"_ZZNK4llvm12RISCVTTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEENK3$_0clEjS5_":bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !42   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 366
  %i.p = load i8, ptr %i.o, align 2, !tbaa !246, !range !26, !noundef !27
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.d, label %_ZNK4llvm12RISCVTTIImpl23getConstantPoolLoadCostEPNS_4TypeENS_19TargetTransformInfo14TargetCostKindE.exit

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 379
  %i.s = load i8, ptr %i.r, align 1, !tbaa !247, !range !26, !noundef !27
  %i.t = trunc nuw i8 %i.s to i1
  %i.u = select i1 %i.t, i64 4, i64 8
  br label %_ZNK4llvm12RISCVTTIImpl23getConstantPoolLoadCostEPNS_4TypeENS_19TargetTransformInfo14TargetCostKindE.exit

_ZNK4llvm12RISCVTTIImpl23getConstantPoolLoadCostEPNS_4TypeENS_19TargetTransformInfo14TargetCostKindE.exit: ; preds = %_ZNK4llvm12RISCVTTIImpl15canSplatOperandEji.exit.thread3, %bb.c, %bb.d
  %.sroa.0.0.i.i = phi i64 [ 8, %_ZNK4llvm12RISCVTTIImpl15canSplatOperandEji.exit.thread3 ], [ 8, %bb.c ], [ %i.u, %bb.d ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !190, !nonnull !27, !align !191
  %i.x = tail call i8 @_ZNK4llvm10DataLayout15getABITypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.w, ptr noundef %i.h) #24, !inline_history !332
  %i.y = tail call { i64, i32 } @_ZNK4llvm12RISCVTTIImpl15getMemoryOpCostEjPNS_4TypeENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindENS4_16OperandValueInfoEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i32 noundef 33, ptr noundef %i.h, i8 %i.x, i32 noundef 0, i32 noundef %i.k, i64 0, ptr noundef null), !inline_history !332 ; 2 uses
  %.fca.0.extract1.i = extractvalue { i64, i32 } %i.y, 0
  %.fca.1.extract2.i = extractvalue { i64, i32 } %i.y, 1
  %i.z = icmp eq i32 %.fca.1.extract2.i, 1
  %spec.select.i.i = zext i1 %i.z to i32
  %.0.i.i.i = tail call i64 @llvm.sadd.sat.i64(i64 %.sroa.0.0.i.i, i64 %.fca.0.extract1.i)
  br label %_ZNK4llvm12RISCVTTIImpl15canSplatOperandEji.exit.thread

_ZNK4llvm12RISCVTTIImpl15canSplatOperandEji.exit.thread: ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %_ZNK4llvm12RISCVTTIImpl15canSplatOperandEji.exit, %_ZNK4llvm12RISCVTTIImpl23getConstantPoolLoadCostEPNS_4TypeENS_19TargetTransformInfo14TargetCostKindE.exit
  %.sroa.01.0 = phi i64 [ %.0.i.i.i, %_ZNK4llvm12RISCVTTIImpl23getConstantPoolLoadCostEPNS_4TypeENS_19TargetTransformInfo14TargetCostKindE.exit ], [ 0, %_ZNK4llvm12RISCVTTIImpl15canSplatOperandEji.exit ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ]
  %.sroa.3.0 = phi i32 [ %spec.select.i.i, %_ZNK4llvm12RISCVTTIImpl23getConstantPoolLoadCostEPNS_4TypeENS_19TargetTransformInfo14TargetCostKindE.exit ], [ 0, %_ZNK4llvm12RISCVTTIImpl15canSplatOperandEji.exit ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ]
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.01.0, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %.sroa.3.0, 1
  ret { i64, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm15InstructionCostmLEl(ptr noundef nonnull align 8 dereferenceable(12) %0, i64 noundef %1) local_unnamed_addr #3 comdat align 2 {
_ZN4llvm15InstructionCost14propagateStateERKS0_.exit.i:
  %i.a = add i64 %1, 2305843009213693952
  %i.b = icmp ult i64 %i.a, 4611686018427387904
  %i.c = shl nsw i64 %1, 2
  %i.d = icmp sgt i64 %1, 0
  %i.e = select i1 %i.d, i64 9223372036854775807, i64 -9223372036854775808
  %.0.i = select i1 %i.b, i64 %i.c, i64 %i.e      ; 3 uses
  %i.f = load i64, ptr %0, align 8, !tbaa !264    ; 3 uses
  %i.g = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.f, i64 %.0.i) ; 2 uses
  %i.h = extractvalue { i64, i1 } %i.g, 1
  br i1 %i.h, label %bb.a, label %bb.d

bb.a:                                             ; preds = %_ZN4llvm15InstructionCost14propagateStateERKS0_.exit.i
  %i.i = icmp sgt i64 %i.f, 0
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = icmp sgt i64 %.0.i, 0
  br i1 %i.j, label %_ZN4llvm15InstructionCostmLERKS0_.exit, label %.thread.i

bb.c:                                             ; preds = %bb.a
  %i.k = icmp ne i64 %i.f, 0
  %i.l = icmp slt i64 %.0.i, 0
  %or.cond.i = select i1 %i.k, i1 %i.l, i1 false
  br i1 %or.cond.i, label %_ZN4llvm15InstructionCostmLERKS0_.exit, label %.thread.i

.thread.i:                                        ; preds = %bb.c, %bb.b
  br label %_ZN4llvm15InstructionCostmLERKS0_.exit

bb.d:                                             ; preds = %_ZN4llvm15InstructionCost14propagateStateERKS0_.exit.i
  %i.m = extractvalue { i64, i1 } %i.g, 0
  %i.n = sdiv i64 %i.m, 4
  br label %_ZN4llvm15InstructionCostmLERKS0_.exit

_ZN4llvm15InstructionCostmLERKS0_.exit:           ; preds = %bb.b, %bb.c, %.thread.i, %bb.d
  %.0.i1 = phi i64 [ %i.n, %bb.d ], [ -9223372036854775808, %.thread.i ], [ 9223372036854775807, %bb.c ], [ 9223372036854775807, %bb.b ]
  store i64 %.0.i1, ptr %0, align 8, !tbaa !264
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i64, i32 } @_ZNK4llvm12RISCVTTIImpl20getPointersChainCostENS_8ArrayRefIPKNS_5ValueEEES4_RKNS_19TargetTransformInfo17PointersChainInfoEPNS_4TypeENS6_14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr nofree readonly captures(address) %1, i64 %2, ptr nofree noundef readnone captures(address) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr noundef %5, i32 noundef %6) unnamed_addr #3 align 2 {
bb.a:
  %7 = alloca %"struct.llvm::TargetLoweringBase::AddrMode", align 8 ; 7 uses
  %8 = alloca %"class.llvm::ArrayRef.120", align 8 ; 2 uses
  %9 = alloca %"class.llvm::SmallVector.175", align 8 ; 9 uses
  %.idx = shl nuw nsw i64 %2, 3
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not6670 = icmp eq i64 %2, 0
  br i1 %.not6670, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

._crit_edge:                                      ; preds = %bb.l, %bb.a
  %.sroa.059.0.lcssa = phi i64 [ 0, %bb.a ], [ %.sroa.059.1, %bb.l ]
  %.sroa.662.0.lcssa = phi i32 [ 0, %bb.a ], [ %.sroa.662.1, %bb.l ]
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.059.0.lcssa, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %.sroa.662.0.lcssa, 1
  ret { i64, i32 } %.fca.1.insert

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %.sroa.662.074 = phi i32 [ 0, %.lr.ph ], [ %.sroa.662.1, %bb.l ] ; 5 uses
  %.sroa.059.073 = phi i64 [ 0, %.lr.ph ], [ %.sroa.059.1, %bb.l ] ; 5 uses
  %.sroa.7.072 = phi i64 [ 0, %.lr.ph ], [ %i.cw, %bb.l ] ; 2 uses
  %.sroa.053.071 = phi ptr [ %1, %.lr.ph ], [ %i.cx, %bb.l ] ; 2 uses
  %i.j = load ptr, ptr %.sroa.053.071, align 8, !tbaa !288 ; 10 uses
  %i.k = load i8, ptr %i.j, align 8, !tbaa !221
  %.not = icmp eq i8 %i.k, 65
  br i1 %.not, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.l = load i32, ptr %4, align 4
  %i.m = trunc i32 %i.l to i1
  %.not37 = icmp ne ptr %i.j, %3
  %or.cond.not = and i1 %.not37, %i.m
  br i1 %or.cond.not, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.n = call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %i.j) #24
  br i1 %i.n, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.e, align 8, !tbaa !190, !nonnull !27, !align !191
  %i.p = call { i64, i8 } @_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.o, ptr noundef %5) ; 2 uses
  %.fca.0.extract.i.i = extractvalue { i64, i8 } %i.p, 0
  %.fca.1.extract.i.i = extractvalue { i64, i8 } %i.p, 1
  %i.q = add i64 %.fca.0.extract.i.i, 7
  %i.r = lshr i64 %i.q, 3
  %i.s = trunc nuw i8 %.fca.1.extract.i.i to i1
  br i1 %i.s, label %bb.f, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.f:                                             ; preds = %bb.e
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.15) #26
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %bb.e
  %i.t = load i32, ptr %4, align 4
  %i.u = and i32 %i.t, 3
  %i.v = icmp eq i32 %i.u, 3
  br i1 %i.v, label %bb.g, label %.critedge

bb.g:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  %i.w = and i64 %i.r, 4294967295
  %i.x = mul i64 %i.w, %.sroa.7.072
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !208  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load i32, ptr %i.aa, align 8            ; 2 uses
  %i.ac = and i32 %i.ab, 254
  %spec.select.i.i.i = icmp eq i32 %i.ac, 18
  br i1 %spec.select.i.i.i, label %bb.h, label %_ZNK4llvm4Type22getPointerAddressSpaceEv.exit

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !209
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !210
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8
  br label %_ZNK4llvm4Type22getPointerAddressSpaceEv.exit

_ZNK4llvm4Type22getPointerAddressSpaceEv.exit:    ; preds = %bb.g, %bb.h
  %i.ag = phi i32 [ %.pre.i, %bb.h ], [ %i.ab, %bb.g ]
  %i.ah = lshr i32 %i.ag, 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  store ptr null, ptr %7, align 8, !tbaa !362
  store i64 %i.x, ptr %i.g, align 8, !tbaa !363
  store i8 1, ptr %i.h, align 8, !tbaa !364
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !216
  %i.ai = load ptr, ptr %i.i, align 8, !tbaa !38  ; 2 uses
  %i.aj = load ptr, ptr %i.e, align 8, !tbaa !190, !nonnull !27, !align !191
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !18
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1304
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = call noundef zeroext i1 %i.am(ptr noundef nonnull align 8 dereferenceable(518435) %i.ai, ptr noundef nonnull align 8 dereferenceable(912) %i.aj, ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef %5, i32 noundef %i.ah, ptr noundef null) #24, !inline_history !365
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br i1 %i.an, label %bb.l, label %.critedge

.critedge:                                        ; preds = %_ZNK4llvm4Type22getPointerAddressSpaceEv.exit, %_ZNK4llvm8TypeSizecvmEv.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false)
  %i.aq = call { i64, i32 } @_ZNK4llvm12RISCVTTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 14, ptr noundef %i.ap, i32 noundef %6, i64 0, i64 0, ptr noundef nonnull byval(%"class.llvm::ArrayRef.120") align 8 %8, ptr noundef null) ; 2 uses
  %.fca.0.extract2 = extractvalue { i64, i32 } %i.aq, 0
  %.fca.1.extract3 = extractvalue { i64, i32 } %i.aq, 1
  %i.ar = icmp eq i32 %.fca.1.extract3, 1
  %spec.select = select i1 %i.ar, i32 1, i32 %.sroa.662.074
  %.0.i = call i64 @llvm.sadd.sat.i64(i64 %.sroa.059.073, i64 %.fca.0.extract2)
  br label %bb.l

bb.i:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.as = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4
  %i.au = and i32 %i.at, 268435455                ; 2 uses
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = shl nuw nsw i64 %i.av, 5                ; 3 uses
  %i.ax = sub nsw i64 32, %i.aw
  %i.ay = getelementptr inbounds i8, ptr %i.j, i64 %i.ax ; 2 uses
  store ptr %i.b, ptr %9, align 8, !tbaa !30
  store i32 0, ptr %i.c, align 8, !tbaa !256
  store i32 6, ptr %i.d, align 4, !tbaa !257
  %gepdiff = add nsw i64 %i.aw, -32
  %10 = ashr exact i64 %gepdiff, 5                ; 3 uses
  %i.az = icmp ugt i64 %10, 6
  br i1 %i.az, label %bb.j, label %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i

bb.j:                                             ; preds = %bb.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull %i.b, i64 noundef %10, i64 noundef 8) #24
  %.pre.i.i = load i32, ptr %i.c, align 8, !tbaa !256 ; 2 uses
  %.pre8.i.i = zext i32 %.pre.i.i to i64
  %.pre.pre = load ptr, ptr %9, align 8, !tbaa !30
  br label %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i: ; preds = %bb.j, %bb.i
  %.pre = phi ptr [ %i.b, %bb.i ], [ %.pre.pre, %bb.j ] ; 2 uses
  %.pre-phi.i.i = phi i64 [ 0, %bb.i ], [ %.pre8.i.i, %bb.j ]
  %i.ba = phi i32 [ 0, %bb.i ], [ %.pre.i.i, %bb.j ]
  %.not9.i.i.i.i.i.i = icmp eq i32 %i.au, 1
  br i1 %.not9.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2IPKNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.preheader.i.i

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.pre-phi.i.i ; 2 uses
  %i.bc = add nsw i64 %i.aw, -64                  ; 2 uses
  %i.bd = lshr exact i64 %i.bc, 5
  %i.be = add nuw nsw i64 %i.bd, 1
  %xtraiter = and i64 %i.be, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.preheader.i.i, %.lr.ph.i.i.i.i.i.i.prol
  %.011.i.i.i.i.i.i.prol = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.bb, %.lr.ph.i.i.i.i.preheader.i.i ] ; 2 uses
  %.0810.i.i.i.i.i.i.prol = phi ptr [ %i.bg, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.ay, %.lr.ph.i.i.i.i.preheader.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i ]
  %i.bf = load ptr, ptr %.0810.i.i.i.i.i.i.prol, align 8, !tbaa !205
  store ptr %i.bf, ptr %.011.i.i.i.i.i.i.prol, align 8, !tbaa !288
  %i.bg = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.prol, i64 32 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !874

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader.i.i
  %.011.i.i.i.i.i.i.unr = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.bh, %.lr.ph.i.i.i.i.i.i.prol ]
  %.0810.i.i.i.i.i.i.unr = phi ptr [ %i.ay, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.bg, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.bi = icmp ult i64 %i.bc, 224
  br i1 %i.bi, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2IPKNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.011.i.i.i.i.i.i = phi ptr [ %i.cg, %.lr.ph.i.i.i.i.i.i ], [ %.011.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.0810.i.i.i.i.i.i = phi ptr [ %i.cf, %.lr.ph.i.i.i.i.i.i ], [ %.0810.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %i.bj = load ptr, ptr %.0810.i.i.i.i.i.i, align 8, !tbaa !205
  store ptr %i.bj, ptr %.011.i.i.i.i.i.i, align 8, !tbaa !288
  %i.bk = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 8
  %i.bm = load ptr, ptr %i.bk, align 8, !tbaa !205
  store ptr %i.bm, ptr %i.bl, align 8, !tbaa !288
  %i.bn = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 64
  %i.bo = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 16
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !205
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !288
  %i.bq = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 96
  %i.br = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 24
  %i.bs = load ptr, ptr %i.bq, align 8, !tbaa !205
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !288
  %i.bt = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 128
  %i.bu = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 32
  %i.bv = load ptr, ptr %i.bt, align 8, !tbaa !205
  store ptr %i.bv, ptr %i.bu, align 8, !tbaa !288
  %i.bw = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 160
  %i.bx = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 40
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !205
  store ptr %i.by, ptr %i.bx, align 8, !tbaa !288
  %i.bz = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 192
  %i.ca = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 48
  %i.cb = load ptr, ptr %i.bz, align 8, !tbaa !205
  store ptr %i.cb, ptr %i.ca, align 8, !tbaa !288
  %i.cc = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 224
  %i.cd = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 56
  %i.ce = load ptr, ptr %i.cc, align 8, !tbaa !205
  store ptr %i.ce, ptr %i.cd, align 8, !tbaa !288
  %i.cf = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 256 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.i.7 = icmp eq ptr %i.cf, %i.j
  br i1 %.not.i.i.i.i.i.i.7, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2IPKNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !875

_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2IPKNS_3UseEEERKNS_14iterator_rangeIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i
  %i.ch = trunc nsw i64 %10 to i32
  %i.ci = add i32 %i.ba, %i.ch                    ; 2 uses
  store i32 %i.ci, ptr %i.c, align 8, !tbaa !256
  %i.cj = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !877
  %i.cl = load i32, ptr %i.as, align 4
  %i.cm = and i32 %i.cl, 268435455
  %i.cn = zext nneg i32 %i.cm to i64
  %i.co = sub nsw i64 0, %i.cn
  %i.cp = getelementptr inbounds [32 x i8], ptr %i.j, i64 %i.co
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !205
  %i.cr = zext i32 %i.ci to i64
  %i.cs = call { i64, i32 } @_ZNK4llvm31TargetTransformInfoImplCRTPBaseINS_12RISCVTTIImplEE10getGEPCostEPNS_4TypeEPKNS_5ValueENS_8ArrayRefIS7_EES4_NS_19TargetTransformInfo14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %i.ck, ptr noundef %i.cq, ptr %.pre, i64 %i.cr, ptr noundef %5, i32 noundef %6) ; 2 uses
  %.fca.0.extract = extractvalue { i64, i32 } %i.cs, 0
  %.fca.1.extract = extractvalue { i64, i32 } %i.cs, 1
  %i.ct = icmp eq i32 %.fca.1.extract, 1
  %spec.select65 = select i1 %i.ct, i32 1, i32 %.sroa.662.074
  %.0.i38 = call i64 @llvm.sadd.sat.i64(i64 %.sroa.059.073, i64 %.fca.0.extract)
  %i.cu = load ptr, ptr %9, align 8, !tbaa !30    ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.b
  br i1 %i.cv, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2IPKNS_3UseEEERKNS_14iterator_rangeIT_EE.exit
  call void @free(ptr noundef %i.cu) #24
  br label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit

_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2IPKNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %bb.l

bb.l:                                             ; preds = %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit, %.critedge, %_ZNK4llvm4Type22getPointerAddressSpaceEv.exit, %bb.d, %bb.b
  %.sroa.059.1 = phi i64 [ %.sroa.059.073, %bb.b ], [ %.0.i38, %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit ], [ %.sroa.059.073, %bb.d ], [ %.sroa.059.073, %_ZNK4llvm4Type22getPointerAddressSpaceEv.exit ], [ %.0.i, %.critedge ] ; 2 uses
  %.sroa.662.1 = phi i32 [ %.sroa.662.074, %bb.b ], [ %spec.select65, %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit ], [ %.sroa.662.074, %bb.d ], [ %.sroa.662.074, %_ZNK4llvm4Type22getPointerAddressSpaceEv.exit ], [ %spec.select, %.critedge ] ; 2 uses
  %i.cw = add nuw nsw i64 %.sroa.7.072, 1
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.053.071, i64 8 ; 2 uses
  %.not66 = icmp eq ptr %i.cx, %i.a
  br i1 %.not66, label %._crit_edge, label %bb.b
}

declare noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm16BasicTTIImplBaseINS_12RISCVTTIImplEE21isLegalAddressingModeEPNS_4TypeEPNS_11GlobalValueElbljPNS_11InstructionEl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i1 noundef zeroext %4, i64 noundef %5, i32 noundef %6, ptr noundef %7, i64 noundef %8) unnamed_addr #3 comdat align 2 {
bb.a:
  %9 = alloca %"struct.llvm::TargetLoweringBase::AddrMode", align 8 ; 8 uses
  %i.a = zext i1 %4 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.b = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %2, ptr %9, align 8, !tbaa !362
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %3, ptr %i.c, align 8, !tbaa !363
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i8 %i.a, ptr %i.d, align 8, !tbaa !364
  store i64 %5, ptr %i.b, align 8, !tbaa !372
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 %8, ptr %i.e, align 8, !tbaa !373
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !38   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !190, !nonnull !27, !align !191
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1304
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = call noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(518435) %i.g, ptr noundef nonnull align 8 dereferenceable(912) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef %1, i32 noundef %6, ptr noundef %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  ret i1 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { i64, i32 } @_ZNK4llvm16BasicTTIImplBaseINS_12RISCVTTIImplEE10getGEPCostEPNS_4TypeEPKNS_5ValueENS_8ArrayRefIS7_EES4_NS_19TargetTransformInfo14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr noundef %2, ptr %3, i64 %4, ptr noundef %5, i32 noundef %6) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = tail call { i64, i32 } @_ZNK4llvm31TargetTransformInfoImplCRTPBaseINS_12RISCVTTIImplEE10getGEPCostEPNS_4TypeEPKNS_5ValueENS_8ArrayRefIS7_EES4_NS_19TargetTransformInfo14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr noundef %2, ptr %3, i64 %4, ptr noundef %5, i32 noundef %6)
  ret { i64, i32 } %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm12RISCVTTIImpl23getUnrollingPreferencesEPNS_4LoopERNS_15ScalarEvolutionERNS_19TargetTransformInfo20UnrollingPreferencesEPNS_25OptimizationRemarkEmitterE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(1152) %2, ptr noundef nonnull align 4 dereferenceable(70) %3, ptr noundef %4) unnamed_addr #3 align 2 {
bb.a:
  %5 = alloca %"class.llvm::SmallVector.281", align 8 ; 8 uses
  %6 = alloca %"class.llvm::SmallVector.175", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 351
  %i.d = load i8, ptr %i.c, align 1, !tbaa !880, !range !26, !noundef !27
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNK4llvm16BasicTTIImplBaseINS_12RISCVTTIImplEE23getUnrollingPreferencesEPNS_4LoopERNS_15ScalarEvolutionERNS_19TargetTransformInfo20UnrollingPreferencesEPNS_25OptimizationRemarkEmitterE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(1152) %2, ptr noundef nonnull align 4 dereferenceable(70) %3, ptr noundef %4)
  br label %_ZNK4llvm8Function10hasOptSizeEv.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 49
  store i8 1, ptr %i.f, align 1, !tbaa !375
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.g, align 4, !tbaa !376
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 0, ptr %i.h, align 4, !tbaa !377
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !380
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !381
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !355  ; 2 uses
  %i.n = tail call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.m, i32 noundef 51) #24
  br i1 %i.n, label %_ZNK4llvm8Function10hasOptSizeEv.exit.thread, label %_ZNK4llvm8Function10hasOptSizeEv.exit

_ZNK4llvm8Function10hasOptSizeEv.exit:            ; preds = %bb.c
  %i.o = tail call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.m, i32 noundef 19) #24
  br i1 %i.o, label %_ZNK4llvm8Function10hasOptSizeEv.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm8Function10hasOptSizeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.p, ptr %5, align 8, !tbaa !30
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 0, ptr %i.q, align 8, !tbaa !256
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 4, ptr %i.r, align 4, !tbaa !257
  call void @_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE16getExitingBlocksERNS_15SmallVectorImplIPS1_EE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull align 8 dereferenceable(16) %5) #24
  %i.s = load i32, ptr %i.q, align 8, !tbaa !256
  %i.t = icmp ugt i32 %i.s, 2
  br i1 %i.t, label %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !382
  %i.w = load ptr, ptr %i.i, align 8, !tbaa !380
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = lshr exact i64 %i.z, 3
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = icmp ugt i32 %i.ab, 4
  br i1 %i.ac, label %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = call noundef zeroext i1 @_ZN4llvm23getBooleanLoopAttributeEPKNS_4LoopENS_9StringRefE(ptr noundef nonnull %1, ptr nonnull @.str.11, i64 22) #24
  %i.ae = load ptr, ptr %i.i, align 8, !tbaa !380 ; 2 uses
  %i.af = load ptr, ptr %i.u, align 8, !tbaa !382 ; 2 uses
  %.not128 = icmp eq ptr %i.ae, %i.af
  br i1 %.not128, label %.thread, label %.lr.ph133

.thread:                                          ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i8 1, ptr %i.ag, align 4, !tbaa !383
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 45
  store i8 1, ptr %i.ah, align 1, !tbaa !384
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 50
  store i8 1, ptr %i.ai, align 2, !tbaa !881
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 51
  store i8 1, ptr %i.aj, align 1, !tbaa !882
  br label %_ZNK4llvm15InstructionCostltEl.exit.thread

.lr.ph133:                                        ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 12
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph133, %._crit_edge
  %.055131 = phi ptr [ %i.ae, %.lr.ph133 ], [ %i.ej, %._crit_edge ] ; 2 uses
  %.sroa.689.0130 = phi i32 [ 0, %.lr.ph133 ], [ %.sroa.689.1.lcssa, %._crit_edge ] ; 2 uses
  %.sroa.087.0129 = phi i64 [ 0, %.lr.ph133 ], [ %.sroa.087.1.lcssa, %._crit_edge ] ; 2 uses
  %i.an = load ptr, ptr %.055131, align 8, !tbaa !381 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 48 ; 2 uses
  %.sroa.081.0121 = load ptr, ptr %i.ao, align 8, !tbaa !385 ; 2 uses
  %.not103122 = icmp eq ptr %.sroa.081.0121, %i.ap
  br i1 %.not103122, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %.critedge5
  %.sroa.081.0125 = phi ptr [ %.sroa.081.0, %.critedge5 ], [ %.sroa.081.0121, %bb.g ] ; 9 uses
  %.sroa.689.1124 = phi i32 [ %.sroa.689.2, %.critedge5 ], [ %.sroa.689.0130, %bb.g ] ; 2 uses
  %.sroa.087.1123 = phi i64 [ %.sroa.087.2, %.critedge5 ], [ %.sroa.087.0129, %bb.g ] ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %.sroa.081.0125, i64 -24 ; 4 uses
  br i1 %i.ad, label %bb.h, label %.critedge

bb.h:                                             ; preds = %.lr.ph
  %i.ar = getelementptr inbounds i8, ptr %.sroa.081.0125, i64 -16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !208
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load i32, ptr %i.at, align 8
  %i.av = and i32 %i.au, 254
  %spec.select.i = icmp eq i32 %i.av, 18
  br i1 %spec.select.i, label %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aw = getelementptr inbounds i8, ptr %.sroa.081.0125, i64 -20
  %i.ax = load i32, ptr %i.aw, align 4            ; 3 uses
  %i.ay = and i32 %i.ax, 1073741824
  %.not.i.i.i.i.i = icmp eq i32 %i.ay, 0
  br i1 %.not.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds i8, ptr %.sroa.081.0125, i64 -32
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !220
  %.pre.i.i.i = and i32 %i.ax, 268435455
  %.pre1.i.i.i = zext nneg i32 %.pre.i.i.i to i64
  br label %_ZN4llvm4User14operand_valuesEv.exit

bb.k:                                             ; preds = %bb.i
end_hunk_0
begin_hunk_1_@_ZNK4llvm12RISCVTTIImpl26isProfitableToSinkOperandsEPNS_11InstructionERNS_15SmallVectorImplIPNS_3UseEEE:bb.a
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_3UseELb1EE9push_backES2_.exit120

bb.bh:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_3UseELb1EE9push_backES2_.exit118
  %i.hj = zext i32 %i.hh to i64
  %i.hk = load ptr, ptr %2, align 8, !tbaa !30
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.hk, i64 %i.hj
  store ptr %i.gj, ptr %i.hl, align 1
  %i.hm = load i32, ptr %i.ej, align 8, !tbaa !256
  %i.hn = add i32 %i.hm, 1                        ; 2 uses
  store i32 %i.hn, ptr %i.ej, align 8, !tbaa !256
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_3UseELb1EE9push_backES2_.exit120

_ZN4llvm23SmallVectorTemplateBaseIPNS_3UseELb1EE9push_backES2_.exit120: ; preds = %bb.bg, %bb.bh
  %i.ho = phi i32 [ %.pre218, %bb.bg ], [ %i.hn, %bb.bh ] ; 2 uses
  %i.hp = load i32, ptr %i.ek, align 4, !tbaa !257
  %.not.i121 = icmp ult i32 %i.ho, %i.hp
  br i1 %.not.i121, label %bb.bj, label %bb.bi, !prof !261

bb.bi:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_3UseELb1EE9push_backES2_.exit120
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_3UseELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %.sroa.0142.0203)
  br label %bb.bk

bb.bj:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_3UseELb1EE9push_backES2_.exit120
  %i.hq = zext i32 %i.ho to i64
  %i.hr = load ptr, ptr %2, align 8, !tbaa !30
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.hr, i64 %i.hq
  store ptr %.sroa.0142.0203, ptr %i.hs, align 1
  %i.ht = load i32, ptr %i.ej, align 8, !tbaa !256
  %i.hu = add i32 %i.ht, 1
  store i32 %i.hu, ptr %i.ej, align 8, !tbaa !256
  br label %bb.bk

bb.bk:                                            ; preds = %bb.al, %bb.am, %"_ZN4llvm6any_ofIRNS_15SmallVectorImplIPNS_3UseEEEZNKS_12RISCVTTIImpl26isProfitableToSinkOperandsEPNS_11InstructionES5_E3$_0EEbOT_T0_.exit.thread", %bb.aw, %"_ZN4llvm6any_ofIRNS_15SmallVectorImplIPNS_3UseEEEZNKS_12RISCVTTIImpl26isProfitableToSinkOperandsEPNS_11InstructionES5_E3$_0EEbOT_T0_.exit", %bb.bi, %bb.bj
  %i.hv = add nuw nsw i32 %.sroa.7.0202, 1
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.0142.0203, i64 32 ; 2 uses
  %.not174 = icmp eq ptr %i.hw, %i.ei
  br i1 %.not174, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_3UseELb1EE9push_backES2_.exit.thread, label %bb.al

_ZN4llvm23SmallVectorTemplateBaseIPNS_3UseELb1EE9push_backES2_.exit.thread: ; preds = %bb.bk, %.lr.ph200, %_ZN4llvm4User8operandsEv.exit108, %bb.ae, %bb.ad, %bb.r, %bb.s, %bb.j, %bb.i, %bb.ah, %_ZN4llvm23SmallVectorTemplateBaseIPNS_3UseELb1EE9push_backES2_.exit, %bb.ag
  %.14 = phi i1 [ false, %bb.ah ], [ true, %bb.ae ], [ false, %_ZN4llvm23SmallVectorTemplateBaseIPNS_3UseELb1EE9push_backES2_.exit ], [ false, %bb.ag ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.s ], [ true, %bb.r ], [ true, %bb.ad ], [ false, %.lr.ph200 ], [ true, %_ZN4llvm4User8operandsEv.exit108 ], [ true, %bb.bk ]
  ret i1 %.14
}

declare noundef i32 @_ZNK4llvm3Use12getOperandNoEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm12RISCVTTIImpl21enableMemCmpExpansionEbb(ptr dead_on_unwind noalias writable sret(%"struct.llvm::TargetTransformInfo::MemCmpExpansionOptions") align 8 initializes((0, 4)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, i1 noundef zeroext %2, i1 noundef zeroext %3) unnamed_addr #3 align 2 {
bb.a:
  store i32 0, ptr %0, align 8, !tbaa !958
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !30
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  store i32 0, ptr %i.c, align 8, !tbaa !256
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  store i32 8, ptr %i.d, align 4, !tbaa !257
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store i32 1, ptr %i.e, align 8, !tbaa !959
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  store i8 0, ptr %i.f, align 4, !tbaa !960
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !30
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i32 0, ptr %i.i, align 8, !tbaa !256
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 4, ptr %i.j, align 4, !tbaa !257
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !42   ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 361
  %i.n = load i8, ptr %i.m, align 1, !tbaa !961, !range !26, !noundef !27
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 471
  %i.q = load i8, ptr %i.p, align 1, !tbaa !212, !range !26, !noundef !27
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 473
  %i.t = load i8, ptr %i.s, align 1, !tbaa !318, !range !26, !noundef !27
  %i.u = trunc nuw i8 %i.t to i1
  %or.cond = or i1 %3, %i.u
  br i1 %or.cond, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c, %bb.b
  store i8 1, ptr %i.f, align 4, !tbaa !960
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !38
  %.in.v.i = select i1 %2, i64 518420, i64 518416
  %.in.i = getelementptr inbounds nuw i8, ptr %i.w, i64 %.in.v.i
  %i.x = load i32, ptr %.in.i, align 4, !tbaa !39 ; 2 uses
  store i32 %i.x, ptr %0, align 8, !tbaa !958
  store i32 %i.x, ptr %i.e, align 8, !tbaa !959
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 656
  %i.z = load i8, ptr %i.y, align 8, !tbaa !213, !range !26, !noundef !27
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %_ZN4llvm11SmallVectorIjLj4EEaSESt16initializer_listIjE.exit, label %_ZN4llvm11SmallVectorIjLj4EEaSESt16initializer_listIjE.exit30

_ZN4llvm11SmallVectorIjLj4EEaSESt16initializer_listIjE.exit: ; preds = %bb.d
  store <4 x i32> <i32 8, i32 4, i32 2, i32 1>, ptr %i.b, align 8
  store i32 4, ptr %i.c, align 8, !tbaa !256
  store i32 3, ptr %i.h, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 5, ptr %.sroa.434.0..sroa_idx, align 4
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 6, ptr %.sroa.535.0..sroa_idx, align 8
  br label %bb.e

_ZN4llvm11SmallVectorIjLj4EEaSESt16initializer_listIjE.exit30: ; preds = %bb.d
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 4, ptr %i.b, align 8
  store i32 2, ptr %.sroa.437.0..sroa_idx, align 4
  store i32 1, ptr %.sroa.538.0..sroa_idx, align 8
  store i32 3, ptr %i.c, align 8, !tbaa !256
  store i32 3, ptr %i.h, align 8
  br label %bb.e

bb.e:                                             ; preds = %_ZN4llvm11SmallVectorIjLj4EEaSESt16initializer_listIjE.exit30, %_ZN4llvm11SmallVectorIjLj4EEaSESt16initializer_listIjE.exit
  %storemerge46 = phi i32 [ 1, %_ZN4llvm11SmallVectorIjLj4EEaSESt16initializer_listIjE.exit30 ], [ 3, %_ZN4llvm11SmallVectorIjLj4EEaSESt16initializer_listIjE.exit ]
  store i32 %storemerge46, ptr %i.i, align 8, !tbaa !256
  br i1 %3, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 534
  %i.ac = load i8, ptr %i.ab, align 2, !tbaa !188, !range !26, !noundef !27
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.ae = tail call noundef i32 @_ZNK4llvm14RISCVSubtarget25getMinRVVVectorSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(519768) %i.l) #24 ; 2 uses
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.h, label %_ZNK4llvm14RISCVSubtarget14getRealMinVLenEv.exit

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 680
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !189
  br label %_ZNK4llvm14RISCVSubtarget14getRealMinVLenEv.exit

_ZNK4llvm14RISCVSubtarget14getRealMinVLenEv.exit: ; preds = %bb.g, %bb.h
  %i.ai = phi i32 [ %i.ah, %bb.h ], [ %i.ae, %bb.g ]
  %i.aj = lshr i32 %i.ai, 3
  %i.ak = load ptr, ptr %i.k, align 8, !tbaa !42  ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 656
  %i.am = load i8, ptr %i.al, align 8, !tbaa !213, !range !26, !noundef !27
  %i.an = trunc nuw i8 %i.am to i1
  %i.ao = tail call noundef i32 @_ZNK4llvm14RISCVSubtarget31getMaxLMULForFixedLengthVectorsEv(ptr noundef nonnull align 8 dereferenceable(519768) %i.ak) #24
  %i.ap = mul i32 %i.ao, %i.aj                    ; 2 uses
  %storemerge39 = select i1 %i.an, i32 9, i32 5   ; 2 uses
  %.not40 = icmp ugt i32 %storemerge39, %i.ap
  br i1 %.not40, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm14RISCVSubtarget14getRealMinVLenEv.exit, %_ZN4llvm15SmallVectorImplIjE6insertEPjRKj.exit
  %storemerge41 = phi i32 [ %storemerge, %_ZN4llvm15SmallVectorImplIjE6insertEPjRKj.exit ], [ %storemerge39, %_ZNK4llvm14RISCVSubtarget14getRealMinVLenEv.exit ] ; 4 uses
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !30  ; 2 uses
  %i.ar = load i32, ptr %i.c, align 8, !tbaa !256 ; 3 uses
  %i.as = zext i32 %i.ar to i64                   ; 3 uses
  %.idx = shl nuw nsw i64 %i.as, 2
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.idx
  %i.au = icmp eq i32 %i.ar, 0
  %i.av = load i32, ptr %i.d, align 4, !tbaa !257 ; 2 uses
  br i1 %i.au, label %bb.i, label %bb.l

bb.i:                                             ; preds = %.lr.ph
  %.not.i.i.i.not = icmp eq i32 %i.av, 0
  br i1 %.not.i.i.i.not, label %bb.j, label %bb.k, !prof !215

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i32 noundef %storemerge41)
  br label %_ZN4llvm15SmallVectorImplIjE6insertEPjRKj.exit

bb.k:                                             ; preds = %bb.i
  store i32 %storemerge41, ptr %i.at, align 1
  %i.aw = load i32, ptr %i.c, align 8, !tbaa !256
  %i.ax = add i32 %i.aw, 1
  store i32 %i.ax, ptr %i.c, align 8, !tbaa !256
  br label %_ZN4llvm15SmallVectorImplIjE6insertEPjRKj.exit

bb.l:                                             ; preds = %.lr.ph
  %.not.i.i.not.i.i = icmp ult i32 %i.ar, %i.av
  br i1 %.not.i.i.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE28reserveForParamAndGetAddressERjm.exit.i.i, label %bb.m, !prof !261

bb.m:                                             ; preds = %bb.l
  %i.ay = add nuw nsw i64 %i.as, 1
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %i.b, i64 noundef %i.ay, i64 noundef 4) #24
  %.pre.i.i = load ptr, ptr %i.a, align 8, !tbaa !30
  %.pre11.i.i = load i32, ptr %i.c, align 8, !tbaa !256
  %.pre13.i.i = zext i32 %.pre11.i.i to i64
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE28reserveForParamAndGetAddressERjm.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE28reserveForParamAndGetAddressERjm.exit.i.i: ; preds = %bb.m, %bb.l
  %.pre-phi.i.i = phi i64 [ %i.as, %bb.l ], [ %.pre13.i.i, %bb.m ]
  %i.az = phi ptr [ %i.aq, %bb.l ], [ %.pre.i.i, %bb.m ] ; 5 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.pre-phi.i.i ; 2 uses
  %i.bb = getelementptr inbounds i8, ptr %i.ba, i64 -4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !39
  store i32 %i.bc, ptr %i.ba, align 4, !tbaa !39
  %i.bd = load i32, ptr %i.c, align 8, !tbaa !256
  %i.be = zext i32 %i.bd to i64
  %.idx.i.i = shl nuw nsw i64 %i.be, 2            ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 %.idx.i.i ; 2 uses
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4
  %gepdiff.i.i = add nsw i64 %.idx.i.i, -4        ; 3 uses
  %4 = ashr exact i64 %gepdiff.i.i, 2             ; 2 uses
  %5 = icmp sgt i64 %4, 1
  br i1 %5, label %bb.n, label %bb.o, !prof !261

bb.n:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE28reserveForParamAndGetAddressERjm.exit.i.i
  %i.bh = sub nsw i64 0, %4
  %i.bi = getelementptr inbounds [4 x i8], ptr %i.bf, i64 %i.bh
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bi, ptr nonnull align 4 %i.az, i64 %gepdiff.i.i, i1 false)
  br label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i.i

bb.o:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE28reserveForParamAndGetAddressERjm.exit.i.i
  %i.bj = icmp eq i64 %gepdiff.i.i, 4
  br i1 %i.bj, label %bb.p, label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i.i

bb.p:                                             ; preds = %bb.o
  %i.bk = load i32, ptr %i.az, align 4, !tbaa !39
  store i32 %i.bk, ptr %i.bg, align 4, !tbaa !39
  br label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i.i

_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i.i:   ; preds = %bb.p, %bb.o, %bb.n
  %i.bl = load i32, ptr %i.c, align 8, !tbaa !256
  %i.bm = add i32 %i.bl, 1
  store i32 %i.bm, ptr %i.c, align 8, !tbaa !256
  store i32 %storemerge41, ptr %i.az, align 4, !tbaa !39
  br label %_ZN4llvm15SmallVectorImplIjE6insertEPjRKj.exit

_ZN4llvm15SmallVectorImplIjE6insertEPjRKj.exit:   ; preds = %bb.j, %bb.k, %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i.i
  %storemerge = add i32 %storemerge41, 1          ; 2 uses
  %.not = icmp ugt i32 %storemerge, %i.ap
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !949

.loopexit:                                        ; preds = %_ZN4llvm15SmallVectorImplIjE6insertEPjRKj.exit, %_ZNK4llvm14RISCVSubtarget14getRealMinVLenEv.exit, %bb.a, %bb.c, %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm12RISCVTTIImpl32shouldTreatInstructionLikeSelectEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL21EnableOrLikeSelectOpt, i64 120), align 8, !tbaa !428, !range !26, !noundef !27
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %1, align 8, !tbaa !221
  switch i8 %i.c, label %.thread [
    i8 60, label %bb.c
    i8 44, label %bb.d
    i8 46, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !385
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -24
  %i.g = load i8, ptr %i.f, align 8, !tbaa !221
  %i.h = icmp eq i8 %i.g, 32
  br i1 %i.h, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.b, %bb.c, %bb.a
  %i.i = tail call noundef zeroext i1 @_ZNK4llvm27TargetTransformInfoImplBase32shouldTreatInstructionLikeSelectEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.b, %bb.c, %.thread
  %.0 = phi i1 [ %i.i, %.thread ], [ true, %bb.c ], [ true, %bb.b ], [ true, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm27TargetTransformInfoImplBase32shouldTreatInstructionLikeSelectEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !tbaa !221
  %i.b = icmp eq i8 %i.a, 89
  br i1 %i.b, label %bb.b, label %_ZN4llvm12PatternMatch5matchIKNS_11InstructionENS0_14ThreeOps_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEENS6_IJNS_8ConstantEEEESA_Lj59ELb0EEEEEbPT_RKT0_.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = and i32 %i.d, 1073741824
  %.not.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i, label %_ZNK4llvm4User10getOperandEj.exit8.i.i, label %_ZNK4llvm4User10getOperandEj.exit8.thread.i.i

_ZNK4llvm4User10getOperandEj.exit8.i.i:           ; preds = %bb.b
  %i.f = and i32 %i.d, 268435455
  %i.g = zext nneg i32 %i.f to i64
  %i.h = sub nsw i64 0, %i.g
  %i.i = getelementptr inbounds [32 x i8], ptr %1, i64 %i.h ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !205
  %i.l = load i8, ptr %i.k, align 8, !tbaa !221
  %i.m = icmp ult i8 %i.l, 23
  br i1 %i.m, label %_ZNK4llvm4User10getOperandEj.exit10.i.i, label %bb.c

_ZNK4llvm4User10getOperandEj.exit8.thread.i.i:    ; preds = %bb.b
  %i.n = getelementptr inbounds i8, ptr %1, i64 -8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !220  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !205
  %i.r = load i8, ptr %i.q, align 8, !tbaa !221
  %i.s = icmp ult i8 %i.r, 23
  br i1 %i.s, label %_ZNK4llvm4User10getOperandEj.exit10.i.i, label %bb.c

_ZNK4llvm4User10getOperandEj.exit10.i.i:          ; preds = %_ZNK4llvm4User10getOperandEj.exit8.thread.i.i, %_ZNK4llvm4User10getOperandEj.exit8.i.i
  %i.t = phi ptr [ %i.o, %_ZNK4llvm4User10getOperandEj.exit8.thread.i.i ], [ %i.i, %_ZNK4llvm4User10getOperandEj.exit8.i.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !205
  %i.w = load i8, ptr %i.v, align 8, !tbaa !221
  %i.x = icmp ult i8 %i.w, 23
  br i1 %i.x, label %_ZN4llvm12PatternMatch5matchIKNS_11InstructionENS0_14ThreeOps_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEENS6_IJNS_8ConstantEEEESA_Lj59ELb0EEEEEbPT_RKT0_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm4User10getOperandEj.exit10.i.i, %_ZNK4llvm4User10getOperandEj.exit8.thread.i.i, %_ZNK4llvm4User10getOperandEj.exit8.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !208  ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load i32, ptr %i.aa, align 8            ; 3 uses
  %i.ac = and i32 %i.ab, 254
  %spec.select.i.i.i.i.i.i = icmp eq i32 %i.ac, 18 ; 2 uses
  br i1 %spec.select.i.i.i.i.i.i, label %bb.d, label %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !209
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !210
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.pre.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i, align 8
  br label %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i.i.i

_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i.i.i:  ; preds = %bb.d, %bb.c
  %i.ag = phi i32 [ %.pre.i.i.i.i, %bb.d ], [ %i.ab, %bb.c ]
  %i.ah = icmp eq i32 %i.ag, 268
  br i1 %i.ah, label %bb.e, label %.thread.i.i

bb.e:                                             ; preds = %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i.i.i
  %i.ai = getelementptr inbounds i8, ptr %1, i64 -96
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !205
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !208
  %.not33.i.i.i = icmp eq ptr %i.al, %i.z
  br i1 %.not33.i.i.i, label %bb.f, label %.thread.i.i

bb.f:                                             ; preds = %bb.e
  %i.am = getelementptr inbounds i8, ptr %1, i64 -32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !205 ; 2 uses
  %i.ao = load i8, ptr %i.an, align 8, !tbaa !221
  %i.ap = icmp ugt i8 %i.ao, 22
  br i1 %i.ap, label %.thread.i.i, label %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj29ELb0EE5matchIKNS_11InstructionEEEbPT_.exit.i.i

_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj29ELb0EE5matchIKNS_11InstructionEEEbPT_.exit.i.i: ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.ar = load i8, ptr %i.aq, align 1
  %i.as = icmp slt i8 %i.ar, 0
  br i1 %i.as, label %_ZN4llvm12PatternMatch5matchIKNS_11InstructionENS0_14ThreeOps_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEENS6_IJNS_8ConstantEEEESA_Lj59ELb0EEEEEbPT_RKT0_.exit, label %.thread.i.i

.thread.i.i:                                      ; preds = %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj29ELb0EE5matchIKNS_11InstructionEEEbPT_.exit.i.i, %bb.f, %bb.e, %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i.i.i
  br i1 %spec.select.i.i.i.i.i.i, label %bb.g, label %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i.i.i.i

bb.g:                                             ; preds = %.thread.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !209
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !210
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.pre.i.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i.i, align 8
  br label %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i.i.i.i

_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i.i.i.i: ; preds = %bb.g, %.thread.i.i
  %i.aw = phi i32 [ %.pre.i.i.i.i.i, %bb.g ], [ %i.ab, %.thread.i.i ]
  %i.ax = icmp eq i32 %i.aw, 268
  br i1 %i.ax, label %bb.h, label %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj30ELb0EE5matchIKNS_11InstructionEEEbPT_.exit.thread.i.i.i

bb.h:                                             ; preds = %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i.i.i.i
  %i.ay = getelementptr inbounds i8, ptr %1, i64 -96
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !205
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !208
  %.not33.i.i.i.i = icmp eq ptr %i.bb, %i.z
  br i1 %.not33.i.i.i.i, label %bb.i, label %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj30ELb0EE5matchIKNS_11InstructionEEEbPT_.exit.thread.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.bc = getelementptr inbounds i8, ptr %1, i64 -64
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !205 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 8, !tbaa !221
  %i.bf = icmp ugt i8 %i.be, 22
  br i1 %i.bf, label %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj30ELb0EE5matchIKNS_11InstructionEEEbPT_.exit.thread.i.i.i, label %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj30ELb0EE5matchIKNS_11InstructionEEEbPT_.exit.i.i.i

_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj30ELb0EE5matchIKNS_11InstructionEEEbPT_.exit.i.i.i: ; preds = %bb.i
  %i.bg = tail call noundef zeroext i1 @_ZNK4llvm8Constant10isOneValueEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bd) #24
  br i1 %i.bg, label %_ZN4llvm12PatternMatch5matchIKNS_11InstructionENS0_14ThreeOps_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEENS6_IJNS_8ConstantEEEESA_Lj59ELb0EEEEEbPT_RKT0_.exit, label %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj30ELb0EE5matchIKNS_11InstructionEEEbPT_.exit.thread.i.i.i

_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj30ELb0EE5matchIKNS_11InstructionEEEbPT_.exit.thread.i.i.i: ; preds = %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj30ELb0EE5matchIKNS_11InstructionEEEbPT_.exit.i.i.i, %bb.i, %bb.h, %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i.i.i.i
  br label %_ZN4llvm12PatternMatch5matchIKNS_11InstructionENS0_14ThreeOps_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEENS6_IJNS_8ConstantEEEESA_Lj59ELb0EEEEEbPT_RKT0_.exit

_ZN4llvm12PatternMatch5matchIKNS_11InstructionENS0_14ThreeOps_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEENS6_IJNS_8ConstantEEEESA_Lj59ELb0EEEEEbPT_RKT0_.exit: ; preds = %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj30ELb0EE5matchIKNS_11InstructionEEEbPT_.exit.thread.i.i.i, %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj30ELb0EE5matchIKNS_11InstructionEEEbPT_.exit.i.i.i, %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj29ELb0EE5matchIKNS_11InstructionEEEbPT_.exit.i.i, %bb.a, %_ZNK4llvm4User10getOperandEj.exit10.i.i
  %.0 = phi i1 [ false, %_ZNK4llvm4User10getOperandEj.exit10.i.i ], [ false, %bb.a ], [ false, %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj29ELb0EE5matchIKNS_11InstructionEEEbPT_.exit.i.i ], [ true, %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj30ELb0EE5matchIKNS_11InstructionEEEbPT_.exit.thread.i.i.i ], [ false, %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj30ELb0EE5matchIKNS_11InstructionEEEbPT_.exit.i.i.i ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm12RISCVTTIImpl36shouldCopyAttributeWhenOutliningFromEPKNS_8FunctionERKNS_9AttributeE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #3 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK4llvm9Attribute17isStringAttributeEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #24
  br i1 %i.a, label %bb.b, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.b = tail call { ptr, i64 } @_ZNK4llvm9Attribute15getKindAsStringEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #24 ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 1
  %.not.i = icmp eq i64 %i.c, 9
  br i1 %.not.i, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread
end_hunk_1
