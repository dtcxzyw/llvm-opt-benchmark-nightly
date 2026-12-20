Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LoopVectorize?download=true
inline.NumInlined: 19623
inline.NumDeleted: 9783
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN4llvm24LoopVectorizationPlanner21selectInterleaveCountERNS_5VPlanENS_12ElementCountENS_15InstructionCostE:bb.a

bb.r:                                             ; preds = %bb.q
  %i.gc = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZL24ForceTargetNumScalarRegs, i64 8), align 8, !tbaa !521
  %.not518 = icmp eq i16 %i.gc, 0
  %i.gd = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL24ForceTargetNumScalarRegs, i64 120), align 8
  %spec.select504 = select i1 %.not518, i32 %i.gb, i32 %i.gd
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.ge = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZL24ForceTargetNumVectorRegs, i64 8), align 8, !tbaa !521
  %.not517 = icmp eq i16 %i.ge, 0
  %i.gf = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL24ForceTargetNumVectorRegs, i64 120), align 8
  %spec.select505 = select i1 %.not517, i32 %i.gb, i32 %i.gf
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.0148 = phi i32 [ %spec.select504, %bb.r ], [ %spec.select505, %bb.s ]
  %i.gg = getelementptr inbounds nuw i8, ptr %.0146545, i64 4
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !779 ; 3 uses
  %i.gi = call noundef ptr @_ZNK4llvm9MapVectorIjjNS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEENS_11SmallVectorISt4pairIjjELj4EEELj4EE4findERKj(ptr noundef nonnull align 8 dereferenceable(72) %6, ptr noundef nonnull align 4 dereferenceable(4) %.0146545)
  %i.gj = load ptr, ptr %i.fo, align 8, !tbaa !80
  %i.gk = load i32, ptr %i.fp, align 8, !tbaa !132
  %i.gl = zext i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.gj, i64 %i.gl
  %.not519 = icmp eq ptr %i.gi, %i.gm
  br i1 %.not519, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gn = call { ptr, i8 } @_ZN4llvm9MapVectorIjjNS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEENS_11SmallVectorISt4pairIjjELj4EEELj4EE16try_emplace_implIRKjJEEES9_IPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(72) %6, ptr noundef nonnull align 4 dereferenceable(4) %.0146545)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.gn, 0
  %i.go = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 4
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !236
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.0147 = phi i32 [ %i.gp, %bb.u ], [ 0, %bb.t ]
  %i.gq = sub i32 %.0148, %.0147                  ; 3 uses
  %i.gr = udiv i32 %i.gq, %i.gh
  %.not.i = icmp ugt i32 %i.gh, %i.gq
  %i.gs = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.gr, i1 true)
  %i.gt = lshr exact i32 -2147483648, %i.gs
  %.0.i187 = select i1 %.not.i, i32 0, i32 %i.gt
  %i.gu = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL24EnableIndVarRegisterHeur, i64 120), align 8, !tbaa !505, !range !76, !noundef !77
  %i.gv = trunc nuw i8 %i.gu to i1
  br i1 %i.gv, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.gw = add i32 %i.gq, -1                       ; 2 uses
  %i.gx = add i32 %i.gh, -1
  %.sroa.speculated363 = call i32 @llvm.umax.i32(i32 %i.gx, i32 1) ; 2 uses
  %i.gy = udiv i32 %i.gw, %.sroa.speculated363
  %.not.i189 = icmp ugt i32 %.sroa.speculated363, %i.gw
  %i.gz = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.gy, i1 true)
  %i.ha = lshr exact i32 -2147483648, %i.gz
  %.0.i190 = select i1 %.not.i189, i32 0, i32 %i.ha
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.0466 = phi i32 [ %.0.i190, %bb.w ], [ %.0.i187, %bb.v ]
  %.sroa.speculated371 = call i32 @llvm.umin.i32(i32 %.0466, i32 %.0464544) ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.0146545, i64 8 ; 2 uses
  %.not157 = icmp eq ptr %i.hb, %i.fe
  br i1 %.not157, label %._crit_edge, label %bb.q

bb.y:                                             ; preds = %._crit_edge
  %i.hc = call noundef ptr @_ZN4llvm5VPlan19getVectorLoopRegionEv(ptr noundef nonnull align 8 dereferenceable(816) %1) #28
  %i.hd = call noundef ptr @_ZN4llvm11VPBlockBase18getEntryBasicBlockEv(ptr noundef nonnull align 8 dereferenceable(105) %i.hc) #28 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 120
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !653 ; 2 uses
  %i.hg = call ptr @_ZN4llvm12VPBasicBlock14getFirstNonPhiEv(ptr noundef nonnull align 8 dereferenceable(128) %i.hd) #28 ; 4 uses
  %.not4.i.i.i.i.i.i194 = icmp eq ptr %i.hf, %i.hg
  br i1 %.not4.i.i.i.i.i.i194, label %"_ZN4llvm6any_ofINS_14iterator_rangeINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEEEZNS_24LoopVectorizationPlanner21selectInterleaveCountERNS_5VPlanENS_12ElementCountENS_15InstructionCostEE3$_0EEbOT_T0_.exit", label %.lr.ph.i.i.i.i.i.i195

.lr.ph.i.i.i.i.i.i195:                            ; preds = %bb.y, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm24LoopVectorizationPlanner21selectInterleaveCountERNS2_5VPlanENS2_12ElementCountENS2_15InstructionCostEE3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEEEbT_.exit.thread.i.i.i.i.i.i"
  %.sroa.02.05.i.i.i.i.i.i196 = phi ptr [ %i.hn, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm24LoopVectorizationPlanner21selectInterleaveCountERNS2_5VPlanENS2_12ElementCountENS2_15InstructionCostEE3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEEEbT_.exit.thread.i.i.i.i.i.i" ], [ %i.hf, %bb.y ] ; 4 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i.i.i.i196, i64 72
  %i.hi = load i8, ptr %i.hh, align 8, !tbaa !682
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.hi, 34
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm24LoopVectorizationPlanner21selectInterleaveCountERNS2_5VPlanENS2_12ElementCountENS2_15InstructionCostEE3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEEEbT_.exit.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm24LoopVectorizationPlanner21selectInterleaveCountERNS2_5VPlanENS2_12ElementCountENS2_15InstructionCostEE3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEEEbT_.exit.thread.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm24LoopVectorizationPlanner21selectInterleaveCountERNS2_5VPlanENS2_12ElementCountENS2_15InstructionCostEE3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEEEbT_.exit.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i195
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i.i.i.i196, i64 156
  %i.hk = load i8, ptr %i.hj, align 4, !tbaa !781
  %i.hl = icmp eq i8 %i.hk, 0
  br i1 %i.hl, label %"_ZSt7find_ifIN4llvm14ilist_iteratorINS0_12ilist_detail12node_optionsINS0_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEZNS0_24LoopVectorizationPlanner21selectInterleaveCountERNS0_5VPlanENS0_12ElementCountENS0_15InstructionCostEE3$_0ET_SD_SD_T0_.exit.loopexit.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm24LoopVectorizationPlanner21selectInterleaveCountERNS2_5VPlanENS2_12ElementCountENS2_15InstructionCostEE3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEEEbT_.exit.thread.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm24LoopVectorizationPlanner21selectInterleaveCountERNS2_5VPlanENS2_12ElementCountENS2_15InstructionCostEE3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEEEbT_.exit.thread.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm24LoopVectorizationPlanner21selectInterleaveCountERNS2_5VPlanENS2_12ElementCountENS2_15InstructionCostEE3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEEEbT_.exit.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i195
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i.i.i.i196, i64 8
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !653 ; 2 uses
  %.not.i.i.i.i.i.i197 = icmp eq ptr %i.hn, %i.hg
  br i1 %.not.i.i.i.i.i.i197, label %"_ZSt7find_ifIN4llvm14ilist_iteratorINS0_12ilist_detail12node_optionsINS0_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEZNS0_24LoopVectorizationPlanner21selectInterleaveCountERNS0_5VPlanENS0_12ElementCountENS0_15InstructionCostEE3$_0ET_SD_SD_T0_.exit.loopexit.i.i.i", label %.lr.ph.i.i.i.i.i.i195, !llvm.loop !1780

"_ZSt7find_ifIN4llvm14ilist_iteratorINS0_12ilist_detail12node_optionsINS0_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEZNS0_24LoopVectorizationPlanner21selectInterleaveCountERNS0_5VPlanENS0_12ElementCountENS0_15InstructionCostEE3$_0ET_SD_SD_T0_.exit.loopexit.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm24LoopVectorizationPlanner21selectInterleaveCountERNS2_5VPlanENS2_12ElementCountENS2_15InstructionCostEE3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEEEbT_.exit.thread.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm24LoopVectorizationPlanner21selectInterleaveCountERNS2_5VPlanENS2_12ElementCountENS2_15InstructionCostEE3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEEEbT_.exit.i.i.i.i.i.i"
  %.sroa.02.0.lcssa.i.i.i.ph.i.i.i198 = phi ptr [ %i.hg, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm24LoopVectorizationPlanner21selectInterleaveCountERNS2_5VPlanENS2_12ElementCountENS2_15InstructionCostEE3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEEEbT_.exit.thread.i.i.i.i.i.i" ], [ %.sroa.02.05.i.i.i.i.i.i196, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm24LoopVectorizationPlanner21selectInterleaveCountERNS2_5VPlanENS2_12ElementCountENS2_15InstructionCostEE3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEEEbT_.exit.i.i.i.i.i.i" ]
  %i.ho = icmp eq ptr %i.hg, %.sroa.02.0.lcssa.i.i.i.ph.i.i.i198
  br label %"_ZN4llvm6any_ofINS_14iterator_rangeINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEEEZNS_24LoopVectorizationPlanner21selectInterleaveCountERNS_5VPlanENS_12ElementCountENS_15InstructionCostEE3$_0EEbOT_T0_.exit"

"_ZN4llvm6any_ofINS_14iterator_rangeINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEEEZNS_24LoopVectorizationPlanner21selectInterleaveCountERNS_5VPlanENS_12ElementCountENS_15InstructionCostEE3$_0EEbOT_T0_.exit": ; preds = %"_ZSt7find_ifIN4llvm14ilist_iteratorINS0_12ilist_detail12node_optionsINS0_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEZNS0_24LoopVectorizationPlanner21selectInterleaveCountERNS0_5VPlanENS0_12ElementCountENS0_15InstructionCostEE3$_0ET_SD_SD_T0_.exit.loopexit.i.i.i", %bb.y, %._crit_edge
  %i.hp = phi i1 [ false, %._crit_edge ], [ true, %bb.y ], [ %i.ho, %"_ZSt7find_ifIN4llvm14ilist_iteratorINS0_12ilist_detail12node_optionsINS0_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEZNS0_24LoopVectorizationPlanner21selectInterleaveCountERNS0_5VPlanENS0_12ElementCountENS0_15InstructionCostEE3$_0ET_SD_SD_T0_.exit.loopexit.i.i.i" ]
  %i.hq = load ptr, ptr %i.eb, align 8, !tbaa !777, !nonnull !77, !align !164
  %i.hr = call noundef i32 @_ZNK4llvm19TargetTransformInfo22getMaxInterleaveFactorENS_12ElementCountEb(ptr noundef nonnull align 8 dereferenceable(8) %i.hq, i64 %2, i1 noundef zeroext %i.hp) #28 ; 2 uses
  %i.hs = trunc i64 %.sroa.14.0.extract.shift to i1 ; 3 uses
  %i.ht = icmp eq i32 %.sroa.0400.0.extract.trunc, 1
  %not..i200 = xor i1 %i.hs, true
  %i.hu = select i1 %not..i200, i1 %i.ht, i1 false ; 3 uses
  br i1 %i.hu, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %"_ZN4llvm6any_ofINS_14iterator_rangeINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEEEZNS_24LoopVectorizationPlanner21selectInterleaveCountERNS_5VPlanENS_12ElementCountENS_15InstructionCostEE3$_0EEbOT_T0_.exit"
  %i.hv = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZL36ForceTargetMaxScalarInterleaveFactor, i64 8), align 8, !tbaa !521
  %.not521 = icmp eq i16 %i.hv, 0
  %i.hw = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL36ForceTargetMaxScalarInterleaveFactor, i64 120), align 8
  %spec.select506 = select i1 %.not521, i32 %i.hr, i32 %i.hw
  br label %bb.ab

bb.aa:                                            ; preds = %"_ZN4llvm6any_ofINS_14iterator_rangeINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEEEEZNS_24LoopVectorizationPlanner21selectInterleaveCountERNS_5VPlanENS_12ElementCountENS_15InstructionCostEE3$_0EEbOT_T0_.exit"
  %i.hx = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZL36ForceTargetMaxVectorInterleaveFactor, i64 8), align 8, !tbaa !521
  %.not520 = icmp eq i16 %i.hx, 0
  %i.hy = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL36ForceTargetMaxVectorInterleaveFactor, i64 120), align 8
  %spec.select507 = select i1 %.not520, i32 %i.hr, i32 %i.hy
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.0468 = phi i32 [ %spec.select506, %bb.z ], [ %spec.select507, %bb.aa ] ; 5 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !722, !nonnull !77, !align !164 ; 3 uses
  %i.ib = load ptr, ptr %0, align 8, !tbaa !554   ; 3 uses
  %i.ic = load ptr, ptr %i.a, align 8, !tbaa !552, !nonnull !77, !align !164
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 40
  %i.ie = load i32, ptr %i.id, align 8, !tbaa !436
  %i.if = icmp eq i32 %i.ie, 0
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ia, i64 24
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !499, !nonnull !77, !align !164
  %i.ii = call fastcc i64 @_ZL25getSmallConstantTripCountPN4llvm15ScalarEvolutionEPKNS_4LoopE(ptr noundef %i.ih, ptr noundef %i.ib) ; 2 uses
  %i.ij = and i64 %i.ii, 4294967295
  %.not51.i = icmp eq i64 %i.ij, 0
  br i1 %.not51.i, label %bb.ac, label %_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit.thread

bb.ac:                                            ; preds = %bb.ab
  %i.ik = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL31LoopVectorizeWithBlockFrequency, i64 120), align 8, !tbaa !505, !range !76, !noundef !77
  %i.il = trunc nuw i8 %i.ik to i1
  br i1 %i.il, label %bb.ad, label %.thread.i

bb.ad:                                            ; preds = %bb.ac
  %i.im = call i64 @_ZN4llvm25getLoopEstimatedTripCountEPNS_4LoopEPj(ptr noundef %i.ib, ptr noundef null) #28 ; 2 uses
  %i.in = and i64 %i.im, 4294967296
  %.not52.i = icmp eq i64 %i.in, 0
  br i1 %.not52.i, label %.thread.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.sroa.033.0.insert.ext.i = and i64 %i.im, 4294967295
  br label %_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit.thread

.thread.i:                                        ; preds = %bb.ad, %bb.ac
  %i.io = call noundef i32 @_ZN4llvm25PredicatedScalarEvolution28getSmallConstantMaxTripCountEv(ptr noundef nonnull align 8 dereferenceable(80) %i.ia) #28 ; 2 uses
  %.not23.not.i = icmp eq i32 %i.io, 0
  br i1 %.not23.not.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.thread.i
  %.sroa.027.0.insert.ext.i = zext i32 %i.io to i64
  br label %_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit.thread

bb.ag:                                            ; preds = %.thread.i
  br i1 %i.if, label %_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit, label %_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit.thread481

_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit: ; preds = %bb.ag
  %i.ip = call fastcc noundef i32 @_ZL24getMaxTCFromNonZeroRangeRN4llvm25PredicatedScalarEvolutionEPNS_4LoopE(ptr noundef nonnull align 8 dereferenceable(80) %i.ia, ptr noundef %i.ib) ; 2 uses
  %.not24.not.i.not = icmp eq i32 %i.ip, 0
  %.sroa.0.0.insert.ext.i = zext i32 %i.ip to i64
  br i1 %.not24.not.i.not, label %_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit.thread481, label %_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit.thread

_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit.thread: ; preds = %bb.ae, %bb.ab, %bb.af, %_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit
  %.sroa.044.6.i480 = phi i64 [ %.sroa.0.0.insert.ext.i, %_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit ], [ %.sroa.033.0.insert.ext.i, %bb.ae ], [ %i.ii, %bb.ab ], [ %.sroa.027.0.insert.ext.i, %bb.af ] ; 2 uses
  %.not522 = icmp samesign ult i64 %.sroa.044.6.i480, 4294967296 ; 2 uses
  %brmerge = or i1 %.not522, %i.hs
  br i1 %brmerge, label %bb.ah, label %_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit.thread481

bb.ah:                                            ; preds = %_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit.thread
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !553, !nonnull !77, !align !164
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 68
  %.sroa.0.0.copyload.i = load i64, ptr %i.is, align 4 ; 2 uses
  %.sroa.02.0.extract.trunc.i = trunc i64 %.sroa.044.6.i480 to i32
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.0.0.copyload.i to i32 ; 2 uses
  %.not522.not = xor i1 %.not522, true
  %i.it = and i64 %.sroa.0.0.copyload.i, 4294967296
  %i.iu = icmp ne i64 %i.it, 0                    ; 2 uses
  %or.cond.i = select i1 %.not522.not, i1 %i.iu, i1 false
  %i.iv = select i1 %or.cond.i, i32 %.sroa.0.0.extract.trunc.i, i32 1
  %.0.i203 = mul i32 %i.iv, %.sroa.02.0.extract.trunc.i
  %i.iw = and i64 %2, 4294967296
  %i.ix = icmp ne i64 %i.iw, 0
  %or.cond.i207 = select i1 %i.ix, i1 %i.iu, i1 false
  %i.iy = select i1 %or.cond.i207, i32 %.sroa.0.0.extract.trunc.i, i32 1
  %.0.i208 = mul i32 %i.iy, %.sroa.0400.0.extract.trunc ; 4 uses
  %i.iz = call noundef zeroext i1 @_ZNK4llvm24LoopVectorizationPlanner22requiresScalarEpilogueERNS_5VPlanENS_12ElementCountE(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(816) %1, i64 poison)
  %i.ja = sext i1 %i.iz to i32
  %spec.select = add i32 %.0.i203, %i.ja          ; 4 uses
  %i.jb = shl i32 %.0.i208, 1
  %i.jc = udiv i32 %spec.select, %i.jb
  %.sroa.speculated350 = call i32 @llvm.umin.i32(i32 %.0468, i32 %i.jc)
  %.sroa.speculated337 = call i32 @llvm.umax.i32(i32 %.sroa.speculated350, i32 1)
  %i.jd = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated337, i1 true) ; 2 uses
  %i.je = lshr exact i32 -2147483648, %i.jd       ; 4 uses
  %i.jf = load ptr, ptr %i.hz, align 8, !tbaa !722, !nonnull !77, !align !164
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 24
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !499, !nonnull !77, !align !164
  %i.ji = load ptr, ptr %0, align 8, !tbaa !554
  %i.jj = call fastcc i64 @_ZL25getSmallConstantTripCountPN4llvm15ScalarEvolutionEPKNS_4LoopE(ptr noundef %i.jh, ptr noundef %i.ji)
  %i.jk = and i64 %i.jj, 4294967295
  %.not523 = icmp eq i64 %i.jk, 0
  br i1 %.not523, label %_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit.thread481, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.jl = udiv i32 %spec.select, %.0.i208
  %.sroa.speculated347 = call i32 @llvm.umin.i32(i32 %.0468, i32 %i.jl)
  %.sroa.speculated328 = call i32 @llvm.umax.i32(i32 %.sroa.speculated347, i32 1)
  %i.jm = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated328, i1 true) ; 2 uses
  %i.jn = lshr exact i32 -2147483648, %i.jm       ; 2 uses
  %.not158 = icmp eq i32 %i.jn, %i.je
  br i1 %.not158, label %_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit.thread481, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.jo = xor i32 %i.jm, 31
  %i.jp = shl i32 %.0.i208, %i.jo
  %i.jq = urem i32 %spec.select, %i.jp
  %i.jr = xor i32 %i.jd, 31
  %i.js = shl i32 %.0.i208, %i.jr
  %i.jt = urem i32 %spec.select, %i.js
  %i.ju = icmp eq i32 %i.jq, %i.jt
  %spec.select508 = select i1 %i.ju, i32 %i.jn, i32 %i.je
  br label %_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit.thread481

_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit.thread481: ; preds = %bb.aj, %_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit.thread, %bb.ag, %bb.ah, %bb.ai, %_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit
  %.1469 = phi i32 [ %i.je, %bb.ai ], [ %.0468, %bb.ag ], [ %spec.select508, %bb.aj ], [ %i.je, %bb.ah ], [ %.0468, %_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit.thread ], [ %.0468, %_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit ] ; 2 uses
  %i.jv = icmp ugt i32 %.0464.lcssa, %.1469
  %.sroa.speculated321 = call i32 @llvm.umax.i32(i32 %.0464.lcssa, i32 1)
  %.1465 = select i1 %i.jv, i32 %.1469, i32 %.sroa.speculated321 ; 6 uses
  %.not.i218 = icmp ne i32 %.sroa.0400.0.extract.trunc, 0
  %or.cond.not.i = and i1 %.not.i218, %i.hs
  %i.jw = icmp ugt i32 %.sroa.0400.0.extract.trunc, 1
  %spec.select.i219 = or i1 %i.jw, %or.cond.not.i
  %or.cond = and i1 %spec.select.i219, %.sroa.02.0.lcssa.i.i.i.i.i.i184
  br i1 %or.cond, label %.critedge165, label %bb.ak

bb.ak:                                            ; preds = %_ZL19getSmallBestKnownTCRN4llvm25PredicatedScalarEvolutionEPNS_4LoopEbbb.exit.thread481
  br i1 %i.hu, label %bb.al, label %.thread486

.thread486:                                       ; preds = %bb.ak
  %i.jx = load ptr, ptr %i.eb, align 8, !tbaa !777, !nonnull !77, !align !164
  %i.jy = call noundef zeroext i1 @_ZNK4llvm19TargetTransformInfo28enableAggressiveInterleavingEb(ptr noundef nonnull align 8 dereferenceable(8) %i.jx, i1 noundef zeroext %.sroa.02.0.lcssa.i.i.i.i.i.i184) #28
  br label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.jz = load ptr, ptr %0, align 8, !tbaa !554   ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 32
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !316 ; 3 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jz, i64 40
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !317
  %i.ke = ptrtoint ptr %i.kd to i64
  %i.kf = ptrtoint ptr %i.kb to i64
  %i.kg = sub i64 %i.ke, %i.kf
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kb, i64 %i.kg
  %i.ki = call fastcc noundef zeroext i1 @"_ZN4llvm6any_ofINS_14iterator_rangeIPKPNS_10BasicBlockEEEZNS_24LoopVectorizationPlanner21selectInterleaveCountERNS_5VPlanENS_12ElementCountENS_15InstructionCostEE3$_1EEbOT_T0_"(ptr %i.kb, ptr %i.kh, ptr %0)
  %i.kj = load ptr, ptr %i.v, align 8, !tbaa !720
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 56
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !459
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !461
  %i.ko = load i8, ptr %i.kn, align 8, !tbaa !486, !range !76, !noundef !77
  %i.kp = trunc nuw i8 %i.ko to i1
  %i.kq = or i1 %i.ki, %i.kp
  %i.kr = load ptr, ptr %i.eb, align 8, !tbaa !777, !nonnull !77, !align !164
  %i.ks = call noundef zeroext i1 @_ZNK4llvm19TargetTransformInfo28enableAggressiveInterleavingEb(ptr noundef nonnull align 8 dereferenceable(8) %i.kr, i1 noundef zeroext %.sroa.02.0.lcssa.i.i.i.i.i.i184) #28 ; 2 uses
  br i1 %i.kq, label %_ZNK4llvm15InstructionCostltEl.exit.thread488, label %bb.am

bb.am:                                            ; preds = %.thread486, %bb.al
  %i.kt = phi i1 [ %i.jy, %.thread486 ], [ %i.ks, %bb.al ] ; 2 uses
  %i.ku = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL13SmallLoopCost, i64 120), align 8, !tbaa !740
  %i.kv = zext i32 %i.ku to i64                   ; 2 uses
  %i.kw = icmp slt i32 %.sroa.6.0, 0
  br i1 %i.kw, label %_ZNK4llvm15InstructionCostltEl.exit.thread, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.kx = shl nuw nsw i64 %i.kv, 2
  %.not.i224 = icmp eq i32 %.sroa.6.0, 0
  %i.ky = icmp slt i64 %.sroa.0394.0, %i.kx
  %or.cond509 = select i1 %.not.i224, i1 %i.ky, i1 false
  br i1 %or.cond509, label %_ZNK4llvm15InstructionCostltEl.exit.thread, label %_ZNK4llvm15InstructionCostltEl.exit.thread488

_ZNK4llvm15InstructionCostltEl.exit.thread:       ; preds = %bb.an, %bb.am
  %i.kz = sdiv i64 %.sroa.0394.0, 4
  %i.la = sdiv i64 %i.kv, %i.kz                   ; 2 uses
  %.not.i225 = icmp eq i64 %i.la, 0
  %i.lb = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.la, i1 true)
  %i.lc = lshr exact i64 -9223372036854775808, %i.lb
  %i.ld = trunc i64 %i.lc to i32
  %i.le = call i32 @llvm.umin.i32(i32 %i.ld, i32 %.1465)
  %.sroa.speculated308 = select i1 %.not.i225, i32 0, i32 %i.le ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.lf = call noundef ptr @_ZN4llvm5VPlan19getVectorLoopRegionEv(ptr noundef nonnull align 8 dereferenceable(816) %1) #28
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 112
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !636
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28, !noalias !1791
  store ptr %i.lh, ptr %5, align 8, !tbaa !1793, !noalias !1791
  call void @_ZN4llvm11depth_firstINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEEEENS_14iterator_rangeINS_11df_iteratorIT_NS_23df_iterator_default_setINS_11GraphTraitsIS7_E7NodeRefELj8EEELb0ESA_EEEERKS7_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::iterator_range.517") align 8 %10, ptr noundef nonnull align 8 dereferenceable(8) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !1791
  call void @_ZN4llvm12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeINS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS7_Lj8EEELb0ENS_11GraphTraitsIS8_EEEEEEEEDaOT0_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::iterator_range.633") align 8 %9, ptr noundef nonnull align 8 dereferenceable(224) %10)
  call void @_ZN4llvm14iterator_rangeINS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS4_Lj8EEELb0ENS_11GraphTraitsIS5_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(224) dereferenceable(224) %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !1794)
  call void @_ZN4llvm20filter_iterator_baseINS_15mapped_iteratorINS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS5_Lj8EEELb0ENS_11GraphTraitsIS6_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISB_EEEEDaOT0_EUlS5_E_RS4_EEZNSD_ISE_SG_EEDaSI_EUlSK_E_St20forward_iterator_tagEC2ERKSO_(ptr noundef nonnull align 8 dereferenceable(250) %11, ptr noundef nonnull align 8 dereferenceable(512) %9)
  %i.li = getelementptr inbounds nuw i8, ptr %11, i64 248
  %i.lj = getelementptr inbounds nuw i8, ptr %9, i64 248
  %i.lk = load i16, ptr %i.lj, align 8, !noalias !1794
  store i16 %i.lk, ptr %i.li, align 8, !alias.scope !1794
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !1795)
  %i.ll = getelementptr inbounds nuw i8, ptr %9, i64 256
  call void @_ZN4llvm20filter_iterator_baseINS_15mapped_iteratorINS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS5_Lj8EEELb0ENS_11GraphTraitsIS6_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISB_EEEEDaOT0_EUlS5_E_RS4_EEZNSD_ISE_SG_EEDaSI_EUlSK_E_St20forward_iterator_tagEC2ERKSO_(ptr noundef nonnull align 8 dereferenceable(250) %12, ptr noundef nonnull align 8 dereferenceable(250) %i.ll)
  %i.lm = getelementptr inbounds nuw i8, ptr %12, i64 248
  %i.ln = getelementptr inbounds nuw i8, ptr %9, i64 504
  %i.lo = load i16, ptr %i.ln, align 8, !noalias !1795
  store i16 %i.lo, ptr %i.lm, align 8, !alias.scope !1795
  %i.lp = getelementptr inbounds nuw i8, ptr %11, i64 88 ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %12, i64 88
  %i.lr = getelementptr inbounds nuw i8, ptr %11, i64 96 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %12, i64 96
  %i.lt = getelementptr inbounds nuw i8, ptr %11, i64 208
  %i.lu = getelementptr inbounds nuw i8, ptr %11, i64 216
  %.pre = load ptr, ptr %i.lr, align 8, !tbaa !641
  %.pre567 = load ptr, ptr %i.lp, align 8, !tbaa !640
  br label %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS6_Lj8EEELb0ENS_11GraphTraitsIS7_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISC_EEEEDaOT0_EUlS6_E_RS5_EEZNSE_ISF_SH_EEDaSJ_EUlSL_E_St20forward_iterator_tagEEZNSE_ISF_SH_EEDaSJ_EUlSL_E0_PSF_EESP_SO_SR_lPSR_SR_EppEv.exit

_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS6_Lj8EEELb0ENS_11GraphTraitsIS7_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISC_EEEEDaOT0_EUlS6_E_RS5_EEZNSE_ISF_SH_EEDaSJ_EUlSL_E_St20forward_iterator_tagEEZNSE_ISF_SH_EEDaSJ_EUlSL_E0_PSF_EESP_SO_SR_lPSR_SR_EppEv.exit.backedge: ; preds = %.loopexit.i.i.i, %bb.as, %bb.au
  br label %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS6_Lj8EEELb0ENS_11GraphTraitsIS7_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISC_EEEEDaOT0_EUlS6_E_RS5_EEZNSE_ISF_SH_EEDaSJ_EUlSL_E_St20forward_iterator_tagEEZNSE_ISF_SH_EEDaSJ_EUlSL_E0_PSF_EESP_SO_SR_lPSR_SR_EppEv.exit

_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS6_Lj8EEELb0ENS_11GraphTraitsIS7_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISC_EEEEDaOT0_EUlS6_E_RS5_EEZNSE_ISF_SH_EEDaSJ_EUlSL_E_St20forward_iterator_tagEEZNSE_ISF_SH_EEDaSJ_EUlSL_E0_PSF_EESP_SO_SR_lPSR_SR_EppEv.exit: ; preds = %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS6_Lj8EEELb0ENS_11GraphTraitsIS7_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISC_EEEEDaOT0_EUlS6_E_RS5_EEZNSE_ISF_SH_EEDaSJ_EUlSL_E_St20forward_iterator_tagEEZNSE_ISF_SH_EEDaSJ_EUlSL_E0_PSF_EESP_SO_SR_lPSR_SR_EppEv.exit.backedge, %_ZNK4llvm15InstructionCostltEl.exit.thread
  %i.lv = phi ptr [ %.pre567, %_ZNK4llvm15InstructionCostltEl.exit.thread ], [ %i.nl, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS6_Lj8EEELb0ENS_11GraphTraitsIS7_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISC_EEEEDaOT0_EUlS6_E_RS5_EEZNSE_ISF_SH_EEDaSJ_EUlSL_E_St20forward_iterator_tagEEZNSE_ISF_SH_EEDaSJ_EUlSL_E0_PSF_EESP_SO_SR_lPSR_SR_EppEv.exit.backedge ] ; 3 uses
  %i.lw = phi ptr [ %.pre, %_ZNK4llvm15InstructionCostltEl.exit.thread ], [ %i.nk, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS6_Lj8EEELb0ENS_11GraphTraitsIS7_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISC_EEEEDaOT0_EUlS6_E_RS5_EEZNSE_ISF_SH_EEDaSJ_EUlSL_E_St20forward_iterator_tagEEZNSE_ISF_SH_EEDaSJ_EUlSL_E0_PSF_EESP_SO_SR_lPSR_SR_EppEv.exit.backedge ] ; 4 uses
  %.0129 = phi i32 [ 0, %_ZNK4llvm15InstructionCostltEl.exit.thread ], [ %.1130.lcssa, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS6_Lj8EEELb0ENS_11GraphTraitsIS7_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISC_EEEEDaOT0_EUlS6_E_RS5_EEZNSE_ISF_SH_EEDaSJ_EUlSL_E_St20forward_iterator_tagEEZNSE_ISF_SH_EEDaSJ_EUlSL_E0_PSF_EESP_SO_SR_lPSR_SR_EppEv.exit.backedge ] ; 3 uses
  %.0 = phi i32 [ 0, %_ZNK4llvm15InstructionCostltEl.exit.thread ], [ %.1.lcssa, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS6_Lj8EEELb0ENS_11GraphTraitsIS7_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISC_EEEEDaOT0_EUlS6_E_RS5_EEZNSE_ISF_SH_EEDaSJ_EUlSL_E_St20forward_iterator_tagEEZNSE_ISF_SH_EEDaSJ_EUlSL_E0_PSF_EESP_SO_SR_lPSR_SR_EppEv.exit.backedge ] ; 3 uses
  %i.lx = ptrtoint ptr %i.lw to i64
  %i.ly = ptrtoint ptr %i.lv to i64
  %i.lz = sub i64 %i.lx, %i.ly
  %i.ma = load ptr, ptr %i.ls, align 8, !tbaa !641
  %i.mb = load ptr, ptr %i.lq, align 8, !tbaa !640 ; 2 uses
  %i.mc = ptrtoint ptr %i.ma to i64
  %i.md = ptrtoint ptr %i.mb to i64
  %i.me = sub i64 %i.mc, %i.md
  %i.mf = icmp eq i64 %i.lz, %i.me
  br i1 %i.mf, label %bb.ao, label %.loopexit

bb.ao:                                            ; preds = %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS6_Lj8EEELb0ENS_11GraphTraitsIS7_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISC_EEEEDaOT0_EUlS6_E_RS5_EEZNSE_ISF_SH_EEDaSJ_EUlSL_E_St20forward_iterator_tagEEZNSE_ISF_SH_EEDaSJ_EUlSL_E0_PSF_EESP_SO_SR_lPSR_SR_EppEv.exit
  %.not9.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.lv, %i.lw
  br i1 %.not9.i.i.i.i.i.i.i.i.i.i, label %_ZNK4llvm20iterator_facade_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS6_Lj8EEELb0ENS_11GraphTraitsIS7_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISC_EEEEDaOT0_EUlS6_E_RS5_EEZNSE_ISF_SH_EEDaSJ_EUlSL_E_St20forward_iterator_tagEEZNSE_ISF_SH_EEDaSJ_EUlSL_E0_PSF_EESO_SR_lPSR_SR_EneERKSS_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.ao, %bb.aq
  %.011.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.nb, %bb.aq ], [ %i.mb, %bb.ao ] ; 5 uses
  %.0810.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.na, %bb.aq ], [ %i.lv, %bb.ao ] ; 5 uses
  %i.mg = load ptr, ptr %.0810.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !648
  %i.mh = load ptr, ptr %.011.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !648
  %i.mi = icmp eq ptr %i.mg, %i.mh
  br i1 %i.mi, label %bb.ap, label %.loopexit

bb.ap:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.mj = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i, i64 24
  %i.mk = load i8, ptr %i.mj, align 8, !tbaa !649, !range !76, !noundef !77 ; 2 uses
  %i.ml = trunc nuw i8 %i.mk to i1
  %i.mm = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i, i64 24
  %i.mn = load i8, ptr %i.mm, align 8, !tbaa !649, !range !76, !noundef !77
  %i.mo = icmp eq i8 %i.mk, %i.mn                 ; 2 uses
  %brmerge.not.i.i.i.i.i.i.i.i.i.i.i.i = and i1 %i.mo, %i.ml
  br i1 %brmerge.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i.i.i.i, label %_ZSteqIPN4llvm11VPBlockBaseESt8optionalINS0_30VPHierarchicalChildrenIteratorIS2_Lb1EEEEEbRKSt4pairIT_T0_ESC_.exit.i.i.i.i.i.i.i.i.i.i

.split.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.ap
  %i.mp = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.mq = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.mr = load ptr, ptr %i.mq, align 8, !tbaa !651
  %i.ms = load ptr, ptr %i.mp, align 8, !tbaa !651
  %i.mt = icmp eq ptr %i.mr, %i.ms
  %i.mu = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.mv = load i64, ptr %i.mu, align 8
  %i.mw = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.mx = load i64, ptr %i.mw, align 8
  %i.my = icmp eq i64 %i.mv, %i.mx
  %i.mz = select i1 %i.mt, i1 %i.my, i1 false
  br i1 %i.mz, label %bb.aq, label %.loopexit

_ZSteqIPN4llvm11VPBlockBaseESt8optionalINS0_30VPHierarchicalChildrenIteratorIS2_Lb1EEEEEbRKSt4pairIT_T0_ESC_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ap
  br i1 %i.mo, label %bb.aq, label %.loopexit

bb.aq:                                            ; preds = %_ZSteqIPN4llvm11VPBlockBaseESt8optionalINS0_30VPHierarchicalChildrenIteratorIS2_Lb1EEEEEbRKSt4pairIT_T0_ESC_.exit.i.i.i.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i.i.i.i
  %i.na = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i, i64 32
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.na, %i.lw
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNK4llvm20iterator_facade_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS6_Lj8EEELb0ENS_11GraphTraitsIS7_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISC_EEEEDaOT0_EUlS6_E_RS5_EEZNSE_ISF_SH_EEDaSJ_EUlSL_E_St20forward_iterator_tagEEZNSE_ISF_SH_EEDaSJ_EUlSL_E0_PSF_EESO_SR_lPSR_SR_EneERKSS_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !9

_ZNK4llvm20iterator_facade_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS6_Lj8EEELb0ENS_11GraphTraitsIS7_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISC_EEEEDaOT0_EUlS6_E_RS5_EEZNSE_ISF_SH_EEDaSJ_EUlSL_E_St20forward_iterator_tagEEZNSE_ISF_SH_EEDaSJ_EUlSL_E0_PSF_EESO_SR_lPSR_SR_EneERKSS_.exit: ; preds = %bb.ao, %bb.aq
  call void @_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS6_Lj8EEELb0ENS_11GraphTraitsIS7_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISC_EEEEDaOT0_EUlS6_E_RS5_EEZNSE_ISF_SH_EEDaSJ_EUlSL_E_St20forward_iterator_tagEEZNSE_ISF_SH_EEDaSJ_EUlSL_E0_PSF_EESP_SO_SR_lPSR_SR_ED2Ev(ptr noundef nonnull align 8 dead_on_return(250) dereferenceable(250) %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS6_Lj8EEELb0ENS_11GraphTraitsIS7_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISC_EEEEDaOT0_EUlS6_E_RS5_EEZNSE_ISF_SH_EEDaSJ_EUlSL_E_St20forward_iterator_tagEEZNSE_ISF_SH_EEDaSJ_EUlSL_E0_PSF_EESP_SO_SR_lPSR_SR_ED2Ev(ptr noundef nonnull align 8 dead_on_return(250) dereferenceable(250) %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @_ZN4llvm14iterator_rangeINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS6_Lj8EEELb0ENS_11GraphTraitsIS7_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS0_ISC_EEEEDaOT0_EUlS6_E_RS5_EEZNSE_ISF_SG_EEDaSI_EUlSK_E_St20forward_iterator_tagEEZNSE_ISF_SG_EEDaSI_EUlSK_E0_PSF_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(512) dereferenceable(512) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.nc = call i32 @llvm.umax.i32(i32 %.0129, i32 1)
  %i.nd = udiv i32 %.1465, %i.nc                  ; 3 uses
  %i.ne = call i32 @llvm.umax.i32(i32 %.0, i32 1)
  %i.nf = udiv i32 %.1465, %i.ne                  ; 3 uses
  br i1 %.sroa.02.0.lcssa.i.i.i.i.i.i184, label %bb.bg, label %.critedge.thread500

.loopexit:                                        ; preds = %_ZSteqIPN4llvm11VPBlockBaseESt8optionalINS0_30VPHierarchicalChildrenIteratorIS2_Lb1EEEEEbRKSt4pairIT_T0_ESC_.exit.i.i.i.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS6_Lj8EEELb0ENS_11GraphTraitsIS7_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISC_EEEEDaOT0_EUlS6_E_RS5_EEZNSE_ISF_SH_EEDaSJ_EUlSL_E_St20forward_iterator_tagEEZNSE_ISF_SH_EEDaSJ_EUlSL_E0_PSF_EESP_SO_SR_lPSR_SR_EppEv.exit
  %i.ng = getelementptr inbounds i8, ptr %i.lw, i64 -32
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !652 ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 120
  %i.nj = getelementptr inbounds nuw i8, ptr %i.nh, i64 112 ; 2 uses
end_hunk_0
