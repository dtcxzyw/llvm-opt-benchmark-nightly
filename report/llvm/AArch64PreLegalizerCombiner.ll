Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64PreLegalizerCombiner?download=true
inline.NumInlined: 4991
inline.NumDeleted: 1998
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@"_ZZNK12_GLOBAL__N_131AArch64PreLegalizerCombinerImpl15runCustomActionEjRKN4llvm20GIMatchTableExecutor12MatcherStateERNS1_11SmallVectorINS1_19MachineInstrBuilderELj4EEEENK4$_75clEv":bb.a

_ZN4llvm5APInt12getOneBitSetEjj.exit:             ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #26
  call void @_ZN4llvm18GISelValueTracking12getKnownBitsENS_8RegisterE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::KnownBits") align 8 %0, ptr noundef nonnull align 8 dereferenceable(100) %i.u, i32 %i.d) #26
  %i.aq = load i32, ptr %i.z, align 8, !tbaa !480
  %i.ar = icmp ult i32 %i.aq, 65
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4llvm5APInt12getOneBitSetEjj.exit
  %i.as = load i64, ptr %1, align 8, !tbaa !31
  %i.at = load i64, ptr %0, align 8, !tbaa !31
  %i.au = xor i64 %i.at, -1
  %i.av = and i64 %i.as, %i.au
  %i.aw = icmp eq i64 %i.av, 0
  br label %_ZNK4llvm5APInt10isSubsetOfERKS0_.exit.i

bb.g:                                             ; preds = %_ZN4llvm5APInt12getOneBitSetEjj.exit
  %i.ax = call noundef zeroext i1 @_ZNK4llvm5APInt18isSubsetOfSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(12) %0) #30
  br label %_ZNK4llvm5APInt10isSubsetOfERKS0_.exit.i

_ZNK4llvm5APInt10isSubsetOfERKS0_.exit.i:         ; preds = %bb.g, %bb.f
  %.0.i.i = phi i1 [ %i.aw, %bb.f ], [ %i.ax, %bb.g ]
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !480
  %i.ba = icmp ugt i32 %i.az, 64
  br i1 %i.ba, label %bb.h, label %_ZN4llvm5APIntD2Ev.exit.i.i

bb.h:                                             ; preds = %_ZNK4llvm5APInt10isSubsetOfERKS0_.exit.i
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !31 ; 2 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %_ZN4llvm5APIntD2Ev.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.bc) #28
  br label %_ZN4llvm5APIntD2Ev.exit.i.i

_ZN4llvm5APIntD2Ev.exit.i.i:                      ; preds = %bb.i, %bb.h, %_ZNK4llvm5APInt10isSubsetOfERKS0_.exit.i
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !480
  %i.bg = icmp ugt i32 %i.bf, 64
  br i1 %i.bg, label %bb.j, label %_ZN4llvm18GISelValueTracking17maskedValueIsZeroENS_8RegisterERKNS_5APIntE.exit

bb.j:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i
  %i.bh = load ptr, ptr %0, align 8, !tbaa !31    ; 2 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %_ZN4llvm18GISelValueTracking17maskedValueIsZeroENS_8RegisterERKNS_5APIntE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.bh) #28
  br label %_ZN4llvm18GISelValueTracking17maskedValueIsZeroENS_8RegisterERKNS_5APIntE.exit

_ZN4llvm18GISelValueTracking17maskedValueIsZeroENS_8RegisterERKNS_5APIntE.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  %i.bj = load i32, ptr %i.z, align 8, !tbaa !480
  %i.bk = icmp ugt i32 %i.bj, 64
  br i1 %i.bk, label %bb.l, label %_ZN4llvm5APIntD2Ev.exit

bb.l:                                             ; preds = %_ZN4llvm18GISelValueTracking17maskedValueIsZeroENS_8RegisterERKNS_5APIntE.exit
  %i.bl = load ptr, ptr %1, align 8, !tbaa !31    ; 2 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %_ZN4llvm5APIntD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_ZdaPv(ptr noundef nonnull %i.bl) #28
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN4llvm18GISelValueTracking17maskedValueIsZeroENS_8RegisterERKNS_5APIntE.exit, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  ret i1 %.0.i.i
}

declare { ptr, ptr } @_ZN4llvm16MachineIRBuilder14buildZExtInRegERKNS_5DstOpERKNS_5SrcOpEl(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef nonnull align 8 dereferenceable(20), ptr noundef nonnull align 8 dereferenceable(20), i64 noundef) local_unnamed_addr #7

declare ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper24applyCombineTruncOfShiftERNS_12MachineInstrERSt4pairIPS1_NS_3LLTEE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper11applyNotCmpERNS_12MachineInstrERNS_15SmallVectorImplINS_8RegisterEEE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper29applyOptBrCondByInvertingCondERNS_12MachineInstrERPS1_(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper31applyCombineConstantFoldFpUnaryERNS_12MachineInstrEPKNS_10ConstantFPE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80), ptr noundef) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper28applyCombineConstPtrAddToI2PERNS_12MachineInstrERNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @"_ZZNK12_GLOBAL__N_131AArch64PreLegalizerCombinerImpl15runCustomActionEjRKN4llvm20GIMatchTableExecutor12MatcherStateERNS1_11SmallVectorINS1_19MachineInstrBuilderELj4EEEENK4$_85clEv"(ptr %.0.val, ptr %.8.val.24.val.0.val, ptr nofree readonly captures(none) %.8.val.24.val.8.val.32.val.48.val) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %.8.val.24.val.8.val.32.val.48.val, i64 24 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val.24.val.8.val.32.val.48.val, i64 32
  %i.c = load i32, ptr %i.b, align 8, !tbaa !480  ; 3 uses
  %i.d = icmp ult i32 %i.c, 65
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %i.a, align 8, !tbaa !31
  %i.f = icmp eq i32 %i.c, 0
  %i.g = sub nuw nsw i32 64, %i.c
  %i.h = zext nneg i32 %i.g to i64                ; 2 uses
  %i.i = shl i64 %i.e, %i.h
  %i.j = ashr exact i64 %i.i, %i.h
  %.0.i.i.i = select i1 %i.f, i64 0, i64 %i.j
  br label %_ZNK4llvm11ConstantInt12getSExtValueEv.exit

bb.c:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.l = load i64, ptr %i.k, align 8, !tbaa !35
  br label %_ZNK4llvm11ConstantInt12getSExtValueEv.exit

_ZNK4llvm11ConstantInt12getSExtValueEv.exit:      ; preds = %bb.b, %bb.c
  %.0.i.i = phi i64 [ %.0.i.i.i, %bb.b ], [ %i.l, %bb.c ]
  %i.m = getelementptr inbounds nuw i8, ptr %.0.val, i64 4280
  %i.n = tail call noundef zeroext i1 @_ZNK4llvm14CombinerHelper19matchFPowIExpansionERNS_12MachineInstrEl(ptr noundef nonnull align 8 dereferenceable(80) %i.m, ptr noundef nonnull align 8 dereferenceable(80) %.8.val.24.val.0.val, i64 noundef %.0.i.i) #26
  ret i1 %i.n
}

declare void @_ZNK4llvm14CombinerHelper16applyExpandFPowIERNS_12MachineInstrEl(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80), i64 noundef) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper24applyXorOfAndWithSameRegERNS_12MachineInstrERSt4pairINS_8RegisterES4_E(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper15applyPtrAddZeroERNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper20applyShiftImmedChainERNS_12MachineInstrERNS_15RegisterImmPairE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper24applyShiftOfShiftedLogicERNS_12MachineInstrERNS_19ShiftOfShiftedLogicE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper18applyCombineDivRemERNS_12MachineInstrERPS1_(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper24applyFunnelShiftToRotateERNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper30applyFunnelShiftConstantModuloERNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper24replaceInstWithFConstantERNS_12MachineInstrEPNS_10ConstantFPE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80), ptr noundef) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper16applyUMulHToLShrERNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper24applyFoldBinOpIntoSelectERNS_12MachineInstrERKj(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper23applySimplifySRemByPow2ERNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper22applyUDivOrURemByConstERNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper22applySDivOrSRemByConstERNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper15applyUDivByPow2ERNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper15applySDivByPow2ERNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper22applyRepeatedFPDivisorERNS_11SmallVectorIPNS_12MachineInstrELj6EEE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper15applyFsubToFnegERNS_12MachineInstrERNS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper25applyCommuteBinOpOperandsERNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper25applyCombineConcatVectorsERNS_12MachineInstrERNS_11SmallVectorINS_8RegisterELj12EEE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper25applyCombineShuffleConcatERNS_12MachineInstrERNS_11SmallVectorINS_8RegisterELj12EEE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper22applyUseVectorTruncateERNS_12MachineInstrERNS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #7

declare void @_ZNK4llvm14CombinerHelper37applyCombineUnmergeMergeToPlainValuesERNS_12MachineInstrERNS_15SmallVectorImplINS_8RegisterEEE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @"_ZZNK12_GLOBAL__N_131AArch64PreLegalizerCombinerImpl15runCustomActionEjRKN4llvm20GIMatchTableExecutor12MatcherStateERNS1_11SmallVectorINS1_19MachineInstrBuilderELj4EEEENK5$_141clEv"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 align 2 {
bb.a:
  %1 = alloca %"class.llvm::LLT", align 8         ; 5 uses
  %2 = alloca %"class.llvm::LLT", align 8         ; 5 uses
  %3 = alloca %"struct.std::array.862", align 8   ; 5 uses
  %4 = alloca %"struct.llvm::LegalityQuery", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !492  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !835, !nonnull !25, !align !200
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !75
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !426
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !441
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 36
  %i.j = load i32, ptr %i.i, align 4, !tbaa !31
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 4256 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !424, !nonnull !25, !align !200
  %i.m = tail call noundef ptr @_ZNK4llvm19MachineRegisterInfo10getVRegDefENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(520) %i.l, i32 %i.j) #26 ; 6 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 52
  %i.o = load i32, ptr %i.n, align 4, !tbaa !506
  %.not36 = icmp eq i32 %i.o, 80
  br i1 %.not36, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %0, align 8, !tbaa !835, !nonnull !25, !align !200
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !75
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !426
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.u = load i24, ptr %i.t, align 8
  %i.v = zext i24 %i.u to i32
  %.idx = shl nuw nsw i32 %i.v, 5
  %gepdiff = add nsw i32 %.idx, -32               ; 2 uses
  %5 = ashr exact i32 %gepdiff, 5                 ; 2 uses
  %i.w = tail call noundef i32 @_ZNK4llvm12MachineInstr18getNumExplicitDefsEv(ptr noundef nonnull align 8 dereferenceable(80) %i.m) #26
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !515
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 11
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !836
  %i.ab = zext i8 %i.aa to i32
  %i.ac = add i32 %i.w, %i.ab
  %.not37 = icmp eq i32 %i.ac, %5
  br i1 %.not37, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.c
  %.not3874.not = icmp eq i32 %gepdiff, 0
  br i1 %.not3874.not, label %.critedge40, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %wide.trip.count = zext i32 %5 to i64           ; 2 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge40, label %bb.e, !llvm.loop !834

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.ae = load ptr, ptr %0, align 8, !tbaa !835, !nonnull !25, !align !200
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !75
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !426
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !441
  %i.ak = getelementptr inbounds nuw [32 x i8], ptr %i.aj, i64 %indvars.iv
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 36
  %i.am = load i32, ptr %i.al, align 4, !tbaa !31 ; 2 uses
  %i.an = load ptr, ptr %i.ad, align 8, !tbaa !441
  %i.ao = getelementptr inbounds nuw [32 x i8], ptr %i.an, i64 %indvars.iv
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !31
  %.not73 = icmp eq i32 %i.am, %i.aq
  br i1 %.not73, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.ar = load ptr, ptr %i.k, align 8, !tbaa !424, !nonnull !25, !align !200
  %i.as = tail call noundef zeroext i1 @_ZNK4llvm19MachineRegisterInfo15hasOneNonDBGUseENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(520) %i.ar, i32 %i.am) #26
  br i1 %i.as, label %bb.d, label %.critedge

.critedge40:                                      ; preds = %bb.d, %.preheader
  %.pre-phi = phi i64 [ 0, %.preheader ], [ %wide.trip.count, %bb.d ]
  %i.at = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !441
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %i.au, i64 %.pre-phi
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !31 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !837, !nonnull !25, !align !517
  store i32 %i.ax, ptr %i.az, align 4, !tbaa !215
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.ba = load ptr, ptr %i.k, align 8, !tbaa !424, !nonnull !25, !align !200 ; 4 uses
  %i.bb = icmp slt i32 %i.ax, 0
  br i1 %i.bb, label %bb.g, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit

bb.g:                                             ; preds = %.critedge40
  %i.bc = and i32 %i.ax, 2147483647               ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 472
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !442
  %i.bf = icmp ugt i32 %i.be, %i.bc
  br i1 %i.bf, label %bb.h, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit

bb.h:                                             ; preds = %bb.g
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ba, i64 464
  %i.bh = zext nneg i32 %i.bc to i64
  %i.bi = load ptr, ptr %i.bg, align 8, !tbaa !75
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bh
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !31
  br label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit

_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit: ; preds = %.critedge40, %bb.g, %bb.h
  %.sroa.04.0.i = phi i64 [ %i.bk, %bb.h ], [ 0, %bb.g ], [ 0, %.critedge40 ] ; 11 uses
  store i64 %.sroa.04.0.i, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.bl = load ptr, ptr %0, align 8, !tbaa !835, !nonnull !25, !align !200
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !75
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !426
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !441
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !31 ; 2 uses
  %i.bt = icmp slt i32 %i.bs, 0
  br i1 %i.bt, label %bb.i, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit46

bb.i:                                             ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit
  %i.bu = and i32 %i.bs, 2147483647               ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ba, i64 472
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !442
  %i.bx = icmp ugt i32 %i.bw, %i.bu
  br i1 %i.bx, label %bb.j, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit46

bb.j:                                             ; preds = %bb.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.ba, i64 464
  %i.bz = zext nneg i32 %i.bu to i64
  %i.ca = load ptr, ptr %i.by, align 8, !tbaa !75
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.bz
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !31
  br label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit46

_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit46: ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit, %bb.i, %bb.j
  %.sroa.04.0.i45 = phi i64 [ %i.cc, %bb.j ], [ 0, %bb.i ], [ 0, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit ] ; 11 uses
  store i64 %.sroa.04.0.i45, ptr %2, align 8
  %.mask.i.i = and i64 %.sroa.04.0.i, -1152921504606846976
  %i.cd = icmp eq i64 %.mask.i.i, 4611686018427387904 ; 2 uses
  br i1 %i.cd, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit46
  %i.ce = lshr i64 %.sroa.04.0.i, 60
  %.off.i.i = add nsw i64 %i.ce, -1
  %switch.i.i = icmp ult i64 %.off.i.i, 3
  br i1 %switch.i.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit46
  %i.cf = icmp slt i64 %.sroa.04.0.i, -8070450532247928832
  %spec.select.i.i.i = or i1 %i.cf, %i.cd
  %i.cg = lshr i64 %.sroa.04.0.i, 44
  %i.ch = and i64 %i.cg, 65535
  %i.ci = lshr i64 %.sroa.04.0.i, 28
  %i.cj = and i64 %i.ci, 4294967295
  %i.ck = select i1 %spec.select.i.i.i, i64 %i.ch, i64 %i.cj
  br label %_ZNK4llvm3LLT13getSizeInBitsEv.exit

bb.m:                                             ; preds = %bb.k
  %i.cl = lshr i64 %.sroa.04.0.i, 4
  %.sroa.0.0.insert.ext.i.i.i = and i64 %i.cl, 65535
  %i.cm = icmp slt i64 %.sroa.04.0.i, -8070450532247928832
  %i.cn = lshr i64 %.sroa.04.0.i, 44
  %i.co = and i64 %i.cn, 65535
  %i.cp = lshr i64 %.sroa.04.0.i, 28
  %.0.in.i3.i = select i1 %i.cm, i64 %i.co, i64 %i.cp
  %i.cq = mul nuw nsw i64 %.0.in.i3.i, %.sroa.0.0.insert.ext.i.i.i
  %i.cr = and i64 %i.cq, 4294967295
  %i.cs = trunc i64 %.sroa.04.0.i to i8
  %.sroa.0.4.extract.trunc.i = and i8 %i.cs, 1
  br label %_ZNK4llvm3LLT13getSizeInBitsEv.exit

_ZNK4llvm3LLT13getSizeInBitsEv.exit:              ; preds = %bb.l, %bb.m
  %.sroa.05.0.i = phi i64 [ %i.ck, %bb.l ], [ %i.cr, %bb.m ]
  %.sroa.3.0.i = phi i8 [ 0, %bb.l ], [ %.sroa.0.4.extract.trunc.i, %bb.m ]
  %.mask.i.i49 = and i64 %.sroa.04.0.i45, -1152921504606846976
  %i.ct = icmp eq i64 %.mask.i.i49, 4611686018427387904 ; 2 uses
  br i1 %i.ct, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNK4llvm3LLT13getSizeInBitsEv.exit
  %i.cu = lshr i64 %.sroa.04.0.i45, 60
  %.off.i.i50 = add nsw i64 %i.cu, -1
  %switch.i.i51 = icmp ult i64 %.off.i.i50, 3
  br i1 %switch.i.i51, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %_ZNK4llvm3LLT13getSizeInBitsEv.exit
  %i.cv = icmp slt i64 %.sroa.04.0.i45, -8070450532247928832
  %spec.select.i.i.i59 = or i1 %i.cv, %i.ct
  %i.cw = lshr i64 %.sroa.04.0.i45, 44
  %i.cx = and i64 %i.cw, 65535
  %i.cy = lshr i64 %.sroa.04.0.i45, 28
  %i.cz = and i64 %i.cy, 4294967295
  %i.da = select i1 %spec.select.i.i.i59, i64 %i.cx, i64 %i.cz
  br label %_ZNK4llvm3LLT13getSizeInBitsEv.exit60

bb.p:                                             ; preds = %bb.n
  %i.db = lshr i64 %.sroa.04.0.i45, 4
  %.sroa.0.0.insert.ext.i.i.i52 = and i64 %i.db, 65535
  %i.dc = icmp slt i64 %.sroa.04.0.i45, -8070450532247928832
  %i.dd = lshr i64 %.sroa.04.0.i45, 44
  %i.de = and i64 %i.dd, 65535
  %i.df = lshr i64 %.sroa.04.0.i45, 28
  %.0.in.i3.i53 = select i1 %i.dc, i64 %i.de, i64 %i.df
  %i.dg = mul nuw nsw i64 %.0.in.i3.i53, %.sroa.0.0.insert.ext.i.i.i52
  %i.dh = and i64 %i.dg, 4294967295
  %i.di = trunc i64 %.sroa.04.0.i45 to i8
  %.sroa.0.4.extract.trunc.i54 = and i8 %i.di, 1
  br label %_ZNK4llvm3LLT13getSizeInBitsEv.exit60

_ZNK4llvm3LLT13getSizeInBitsEv.exit60:            ; preds = %bb.o, %bb.p
  %.sroa.05.0.i55 = phi i64 [ %i.da, %bb.o ], [ %i.dh, %bb.p ]
  %.sroa.3.0.i56 = phi i8 [ 0, %bb.o ], [ %.sroa.0.4.extract.trunc.i54, %bb.p ]
  %.not.i = icmp ne i64 %.sroa.05.0.i, %.sroa.05.0.i55
  %i.dj = icmp ne i8 %.sroa.3.0.i, %.sroa.3.0.i56
  %i.dk = select i1 %.not.i, i1 true, i1 %i.dj
  br i1 %i.dk, label %bb.t, label %bb.q

bb.q:                                             ; preds = %_ZNK4llvm3LLT13getSizeInBitsEv.exit60
  %i.dl = call noundef zeroext i1 @_ZNK4llvm3LLTeqERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2)
  br i1 %i.dl, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.dm = load i64, ptr %2, align 8, !tbaa !31
  store i64 %i.dm, ptr %3, align 8, !tbaa !31
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.do = load i64, ptr %1, align 8, !tbaa !31
  store i64 %i.do, ptr %i.dn, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store i32 88, ptr %4, align 8, !tbaa !448
  %i.dp = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %i.dp, align 8, !tbaa !449
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 2, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !35
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.dr = getelementptr inbounds nuw i8, ptr %i.b, i64 4280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dq, i8 0, i64 16, i1 false), !tbaa !31
  %i.ds = call noundef zeroext i1 @_ZNK4llvm14CombinerHelper24isLegalOrBeforeLegalizerERKNS_13LegalityQueryE(ptr noundef nonnull align 8 dereferenceable(80) %i.dr, ptr noundef nonnull align 8 dereferenceable(40) %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br i1 %i.ds, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r, %bb.q
  br label %bb.t

end_hunk_0
