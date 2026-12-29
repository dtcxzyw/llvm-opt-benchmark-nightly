Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LICM?download=true
inline.NumInlined: 7019
inline.NumDeleted: 3996
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4llvm11hoistRegionEPNS_15DomTreeNodeBaseINS_10BasicBlockEEEPNS_9AAResultsEPNS_8LoopInfoEPNS_13DominatorTreeEPNS_15AssumptionCacheEPNS_17TargetLibraryInfoEPNS_4LoopERNS_16MemorySSAUpdaterEPNS_15ScalarEvolutionEPNS_17ICFLoopSafetyInfoERNS_21SinkAndHoistLICMFlagsEPNS_25OptimizationRemarkEmitterEbb:bb.a

_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.i.i76.i.i: ; preds = %.lr.ph.i.i.i.i.i74.i.i
  %i.agc = getelementptr inbounds nuw i8, ptr %i.afq, i64 8
  %i.agd = load ptr, ptr %i.agc, align 8, !tbaa !269 ; 2 uses
  %.not.i.i77.i.i = icmp eq ptr %i.agd, null
  br i1 %.not.i.i77.i.i, label %.loopexit93.i, label %bb.du

bb.du:                                            ; preds = %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.i.i76.i.i
  call void @_ZN4llvm16MemorySSAUpdater18removeMemoryAccessEPNS_12MemoryAccessEb(ptr noundef nonnull align 8 dereferenceable(624) %7, ptr noundef nonnull %i.agd, i1 noundef zeroext false) #23
  br label %.loopexit93.i

.loopexit93.i:                                    ; preds = %bb.dt, %bb.du, %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.i.i76.i.i, %bb.ds, %_ZL16eraseInstructionRN4llvm11InstructionERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterE.exit73.i.i
  call void @_ZN4llvm17ICFLoopSafetyInfo17removeInstructionEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(104) %9, ptr noundef nonnull align 8 dereferenceable(72) %storemerge.i.i) #23
  %i.age = call { ptr, i64 } @_ZN4llvm11Instruction15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(72) %storemerge.i.i) #23 ; 0 uses
  call void @_ZN4llvm24IRBuilderDefaultInserterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ab) #23
  call void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.aa) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #23
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit

bb.dv:                                            ; preds = %"_ZZL11hoistMinMaxRN4llvm11InstructionERNS_4LoopERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterEENK3$_0clEPNS_5ValueERNS_12CmpPredicateERSA_SD_.exit64.i.i", %bb.dc, %bb.db, %bb.cy, %bb.cx, %bb.cw, %bb.cv, %_ZNK4llvm5Value9hasOneUseEv.exit.i.i.i55.i.i, %"_ZZL11hoistMinMaxRN4llvm11InstructionERNS_4LoopERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterEENK3$_0clEPNS_5ValueERNS_12CmpPredicateERSA_SD_.exit.i.i", %bb.cs, %bb.cr, %bb.co, %bb.cn, %bb.cm, %bb.cl, %_ZNK4llvm5Value9hasOneUseEv.exit.i.i.i.i.i, %_ZN4llvm12PatternMatch5matchINS_11InstructionENS0_15LogicalOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES7_Lj29ELb0EEEEEbPT_RKT0_.exit.i.i, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %_ZNK4llvm4User10getOperandEj.exit37.i.i47.i.i, %bb.cd, %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i.i40.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %46)
  call void @llvm.lifetime.start.p0(ptr nonnull %47)
  store ptr %4, ptr %i.b, align 8, !tbaa !391
  store ptr %3, ptr %i.c, align 8, !tbaa !392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  %i.agf = load i8, ptr %i.ij, align 8, !tbaa !97 ; 2 uses
  %.not.i36.i = icmp eq i8 %i.agf, 65             ; 2 uses
  %spec.select.i.i.i.i = select i1 %.not.i36.i, ptr %i.ij, ptr null ; 2 uses
  store ptr %spec.select.i.i.i.i, ptr %i.d, align 8, !tbaa !394
  br i1 %.not.i36.i, label %bb.dw, label %bb.ew

bb.dw:                                            ; preds = %bb.dv
  %i.agg = call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %i.ij) #23
  br i1 %i.agg, label %thread-pre-split.i, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.agh = getelementptr inbounds i8, ptr %.sroa.0281.0399, i64 -20 ; 2 uses
  %i.agi = load i32, ptr %i.agh, align 4
  %i.agj = and i32 %i.agi, 268435455
  %i.agk = zext nneg i32 %i.agj to i64
  %i.agl = sub nsw i64 0, %i.agk
  %i.agm = getelementptr inbounds [32 x i8], ptr %i.ij, i64 %i.agl
  %i.agn = load ptr, ptr %i.agm, align 8, !tbaa !102 ; 18 uses
  %i.ago = load i8, ptr %i.agn, align 8, !tbaa !97
  %.not75.i.i = icmp eq i8 %i.ago, 65
  br i1 %.not75.i.i, label %bb.dy, label %thread-pre-split.i

bb.dy:                                            ; preds = %bb.dx
  %i.agp = getelementptr inbounds nuw i8, ptr %i.agn, i64 16
  %i.agq = load ptr, ptr %i.agp, align 8, !tbaa !277 ; 2 uses
  %.not.i.i38.i = icmp eq ptr %i.agq, null
  br i1 %.not.i.i38.i, label %thread-pre-split.i, label %_ZNK4llvm5Value9hasOneUseEv.exit.i.i

_ZNK4llvm5Value9hasOneUseEv.exit.i.i:             ; preds = %bb.dy
  %i.agr = getelementptr inbounds nuw i8, ptr %i.agq, i64 8
  %i.ags = load ptr, ptr %i.agr, align 8, !tbaa !278
  %i.agt = icmp eq ptr %i.ags, null
  br i1 %i.agt, label %bb.dz, label %thread-pre-split.i

bb.dz:                                            ; preds = %_ZNK4llvm5Value9hasOneUseEv.exit.i.i
  %i.agu = getelementptr inbounds nuw i8, ptr %i.agn, i64 40
  %i.agv = load ptr, ptr %i.agu, align 8, !tbaa !271 ; 2 uses
  %i.agw = load i8, ptr %i.ba, align 8, !tbaa !33, !range !34, !noundef !35
  %i.agx = trunc nuw i8 %i.agw to i1
  br i1 %i.agx, label %bb.ea, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_17GetElementPtrInstEEEbPKT_.exit.i.i

bb.ea:                                            ; preds = %bb.dz
  %i.agy = load ptr, ptr %i.az, align 8, !tbaa !36 ; 2 uses
  %i.agz = load i32, ptr %i.bb, align 4, !tbaa !91 ; 2 uses
  %i.aha = zext i32 %i.agz to i64
  %.idx.i.i.i.i.i.i178 = shl nuw nsw i64 %i.aha, 3
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.agy, i64 %.idx.i.i.i.i.i.i178
  %.not17.i.i.i.i.i.i = icmp eq i32 %i.agz, 0
  br i1 %.not17.i.i.i.i.i.i, label %thread-pre-split.i, label %.lr.ph.i.i.i.i.i.i179

bb.eb:                                            ; preds = %.lr.ph.i.i.i.i.i.i179
  %i.ahc = getelementptr inbounds nuw i8, ptr %.01218.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i40.i = icmp eq ptr %i.ahc, %i.ahb
  br i1 %.not.i.i.i.i.i40.i, label %thread-pre-split.i, label %.lr.ph.i.i.i.i.i.i179

.lr.ph.i.i.i.i.i.i179:                            ; preds = %bb.ea, %bb.eb
  %.01218.i.i.i.i.i.i = phi ptr [ %i.ahc, %bb.eb ], [ %i.agy, %bb.ea ] ; 2 uses
  %i.ahd = load ptr, ptr %.01218.i.i.i.i.i.i, align 8, !tbaa !92
  %.not15.i.i.i.i.i.i180 = icmp eq ptr %i.ahd, %i.agv
  br i1 %.not15.i.i.i.i.i.i180, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_17GetElementPtrInstEEEbPKT_.exit.thread72.i.i, label %bb.eb

_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_17GetElementPtrInstEEEbPKT_.exit.i.i: ; preds = %bb.dz
  %i.ahe = call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.az, ptr noundef %i.agv) #23
  %.not76.i.i = icmp eq ptr %i.ahe, null
  br i1 %.not76.i.i, label %thread-pre-split.i, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_17GetElementPtrInstEEEbPKT_.exit.thread72.i.i

_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_17GetElementPtrInstEEEbPKT_.exit.thread72.i.i: ; preds = %.lr.ph.i.i.i.i.i.i179, %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_17GetElementPtrInstEEEbPKT_.exit.i.i
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.agn, i64 4 ; 4 uses
  %i.ahg = load i32, ptr %i.ahf, align 4
  %i.ahh = and i32 %i.ahg, 268435455
  %i.ahi = zext nneg i32 %i.ahh to i64
  %i.ahj = sub nsw i64 0, %i.ahi
  %i.ahk = getelementptr inbounds [32 x i8], ptr %i.agn, i64 %i.ahj
  %i.ahl = load ptr, ptr %i.ahk, align 8, !tbaa !102 ; 3 uses
  %i.ahm = call noundef zeroext i1 @_ZNK4llvm4Loop15isLoopInvariantEPKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(144) %6, ptr noundef %i.ahl) #23
  br i1 %i.ahm, label %bb.ec, label %thread-pre-split.i

bb.ec:                                            ; preds = %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_17GetElementPtrInstEEEbPKT_.exit.thread72.i.i
  %i.ahn = load i32, ptr %i.agh, align 4
  %i.aho = and i32 %i.ahn, 268435455
  %i.ahp = zext nneg i32 %i.aho to i64
  %i.ahq = sub nsw i64 0, %i.ahp
  %i.ahr = getelementptr inbounds [32 x i8], ptr %i.ij, i64 %i.ahq
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.ahr, i64 32
  %i.aht = call fastcc noundef zeroext i1 @"_ZN4llvm6all_ofINS_14iterator_rangeIPNS_3UseEEEZL8hoistGEPRNS_11InstructionERNS_4LoopERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterEPNS_15AssumptionCacheEPNS_13DominatorTreeEE3$_0EEbOT_T0_"(ptr nonnull %i.ahs, ptr %spec.select.i.i.i.i, ptr nonnull align 8 dereferenceable(144) %6)
  br i1 %i.aht, label %bb.ed, label %thread-pre-split.i

bb.ed:                                            ; preds = %bb.ec
  %i.ahu = load i32, ptr %i.ahf, align 4
  %i.ahv = and i32 %i.ahu, 268435455
  %i.ahw = zext nneg i32 %i.ahv to i64
  %i.ahx = sub nsw i64 0, %i.ahw
  %i.ahy = getelementptr inbounds [32 x i8], ptr %i.agn, i64 %i.ahx
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.ahy, i64 32
  %i.aia = call fastcc noundef zeroext i1 @"_ZN4llvm6all_ofINS_14iterator_rangeIPNS_3UseEEEZL8hoistGEPRNS_11InstructionERNS_4LoopERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterEPNS_15AssumptionCacheEPNS_13DominatorTreeEE3$_0EEbOT_T0_"(ptr nonnull %i.ahz, ptr nonnull %i.agn, ptr nonnull align 8 dereferenceable(144) %6)
  br i1 %i.aia, label %thread-pre-split.i, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.aib = call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm11Instruction13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(72) %i.ij) #23 ; 2 uses
  %i.aic = call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst10isInBoundsEv(ptr noundef nonnull align 8 dereferenceable(88) %i.agn) #23
  br i1 %i.aic, label %bb.ef, label %bb.ei

bb.ef:                                            ; preds = %bb.ee
  %i.aid = call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst10isInBoundsEv(ptr noundef nonnull align 8 dereferenceable(88) %i.ij) #23
  br i1 %i.aid, label %bb.eg, label %bb.ei

bb.eg:                                            ; preds = %bb.ef
  %i.aie = load i32, ptr %i.ahf, align 4
  %i.aif = and i32 %i.aie, 268435455
  %i.aig = zext nneg i32 %i.aif to i64
  %i.aih = sub nsw i64 0, %i.aig
  %i.aii = getelementptr inbounds [32 x i8], ptr %i.agn, i64 %i.aih
  %i.aij = getelementptr inbounds nuw i8, ptr %i.aii, i64 32
  store ptr %i.aib, ptr %46, align 8, !tbaa !396
  store ptr %i.c, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !tbaa !398
  store ptr %i.b, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !400
  store ptr %i.d, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !tbaa !402
  %i.aik = call fastcc noundef zeroext i1 @"_ZN4llvm6all_ofINS_14iterator_rangeIPNS_3UseEEEZL8hoistGEPRNS_11InstructionERNS_4LoopERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterEPNS_15AssumptionCacheEPNS_13DominatorTreeEE3$_1EEbOT_T0_"(ptr nonnull %i.aij, ptr nonnull %i.agn, ptr noundef nonnull byval(%class.anon.856) align 8 %46)
  br i1 %i.aik, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  %i.ail = load ptr, ptr %i.d, align 8, !tbaa !394 ; 3 uses
  %i.aim = getelementptr inbounds nuw i8, ptr %i.ail, i64 4
  %i.ain = load i32, ptr %i.aim, align 4
  %i.aio = and i32 %i.ain, 268435455
  %i.aip = zext nneg i32 %i.aio to i64
  %i.aiq = sub nsw i64 0, %i.aip
  %i.air = getelementptr inbounds [32 x i8], ptr %i.ail, i64 %i.aiq
  %i.ais = getelementptr inbounds nuw i8, ptr %i.air, i64 32
  store ptr %i.aib, ptr %47, align 8, !tbaa !396
  store ptr %i.c, ptr %.sroa.5.0..sroa_idx5.i.i, align 8, !tbaa !398
  store ptr %i.b, ptr %.sroa.6.0..sroa_idx7.i.i, align 8, !tbaa !400
  store ptr %i.d, ptr %.sroa.7.0..sroa_idx9.i.i, align 8, !tbaa !402
  %i.ait = call fastcc noundef zeroext i1 @"_ZN4llvm6all_ofINS_14iterator_rangeIPNS_3UseEEEZL8hoistGEPRNS_11InstructionERNS_4LoopERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterEPNS_15AssumptionCacheEPNS_13DominatorTreeEE3$_1EEbOT_T0_"(ptr nonnull %i.ais, ptr %i.ail, ptr noundef nonnull byval(%class.anon.856) align 8 %47)
  %i.aiu = select i1 %i.ait, i32 3, i32 0
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %bb.eg, %bb.ef, %bb.ee
  %spec.select.i.i177 = phi i32 [ 0, %bb.eg ], [ 0, %bb.ef ], [ 0, %bb.ee ], [ %i.aiu, %bb.eh ] ; 4 uses
  %i.aiv = call noundef ptr @_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE16getLoopPreheaderEv(ptr noundef nonnull align 8 dereferenceable(144) %6) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #23
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.aiv, i64 48
  %i.aix = load ptr, ptr %i.aiw, align 8, !tbaa !156 ; 4 uses
  %i.aiy = getelementptr inbounds i8, ptr %i.aix, i64 -24
  %i.aiz = getelementptr inbounds i8, ptr %i.aix, i64 -16
  %i.aja = load ptr, ptr %i.aiz, align 8, !tbaa !279
  %i.ajb = load ptr, ptr %i.aja, align 8, !tbaa !379, !nonnull !35, !align !83
  store ptr null, ptr %48, align 8, !tbaa !1037
  store ptr %i.ajb, ptr %i.be, align 8, !tbaa !380
  store ptr %i.bc, ptr %i.bf, align 8, !tbaa !1038
  store ptr %i.bd, ptr %i.bg, align 8, !tbaa !1039
  store ptr null, ptr %i.bh, align 8, !tbaa !1040
  store i32 0, ptr %i.bi, align 8, !tbaa !351
  store i8 0, ptr %i.bj, align 4, !tbaa !390
  store i8 2, ptr %i.bk, align 1, !tbaa !1041
  store i8 7, ptr %i.bl, align 2, !tbaa !1042
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bm, i8 0, i64 16, i1 false), !tbaa !139
  store <2 x ptr> <ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm14ConstantFolderE, i64 16), ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm24IRBuilderDefaultInserterE, i64 16)>, ptr %i.bc, align 8, !tbaa !26
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.aix, i64 16
  %i.ajd = load ptr, ptr %i.ajc, align 8, !tbaa !271
  store ptr %i.ajd, ptr %i.bn, align 8, !tbaa !1043
  store ptr %i.aix, ptr %i.bo, align 8
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i39.i, align 8
  %i.aje = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm11Instruction17getStableDebugLocEv(ptr noundef nonnull align 8 dereferenceable(72) %i.aiy) #23
  %i.ajf = load i64, ptr %i.aje, align 8, !tbaa !364
  store i64 %i.ajf, ptr %48, align 8, !tbaa !364
  %i.ajg = load ptr, ptr %i.d, align 8, !tbaa !394 ; 4 uses
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ajg, i64 72
  %i.aji = load ptr, ptr %i.ajh, align 8, !tbaa !404 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #23
  %i.ajj = getelementptr inbounds nuw i8, ptr %i.ajg, i64 4
  %i.ajk = load i32, ptr %i.ajj, align 4
  %i.ajl = and i32 %i.ajk, 268435455              ; 2 uses
  %i.ajm = zext nneg i32 %i.ajl to i64            ; 2 uses
  %i.ajn = shl nuw nsw i64 %i.ajm, 5              ; 2 uses
  %i.ajo = sub nsw i64 32, %i.ajn
  %i.ajp = getelementptr inbounds i8, ptr %i.ajg, i64 %i.ajo ; 2 uses
  store ptr %i.bp, ptr %49, align 8, !tbaa !38
  store i32 0, ptr %i.bq, align 8, !tbaa !135
  store i32 6, ptr %i.br, align 4, !tbaa !136
  %gepdiff = add nsw i64 %i.ajm, -1               ; 3 uses
  %i.ajq = icmp ugt i64 %gepdiff, 6
  br i1 %i.ajq, label %bb.ej, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i252

bb.ej:                                            ; preds = %bb.ei
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %49, ptr noundef nonnull %i.bp, i64 noundef %gepdiff, i64 noundef 8) #23
  %.pre.i.i260 = load i32, ptr %i.bq, align 8, !tbaa !135 ; 2 uses
  %.pre8.i.i261 = zext i32 %.pre.i.i260 to i64
  %.pre473.pre = load ptr, ptr %49, align 8, !tbaa !38
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i252

_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i252: ; preds = %bb.ej, %bb.ei
  %.pre473.a = phi ptr [ %i.bp, %bb.ei ], [ %.pre473.pre, %bb.ej ] ; 3 uses
  %.pre-phi.i.i253 = phi i64 [ 0, %bb.ei ], [ %.pre8.i.i261, %bb.ej ]
  %i.ajr = phi i32 [ 0, %bb.ei ], [ %.pre.i.i260, %bb.ej ]
  %.not9.i.i.i.i.i.i254 = icmp eq i32 %i.ajl, 1
  br i1 %.not9.i.i.i.i.i.i254, label %_ZN4llvm11SmallVectorIPNS_5ValueELj6EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit262, label %.lr.ph.i.i.i.i.preheader.i.i255

.lr.ph.i.i.i.i.preheader.i.i255:                  ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i252
  %i.ajs = getelementptr inbounds nuw [8 x i8], ptr %.pre473.a, i64 %.pre-phi.i.i253 ; 2 uses
  %i.ajt = add nsw i64 %i.ajn, -64                ; 2 uses
  %i.aju = lshr exact i64 %i.ajt, 5
  %i.ajv = add nuw nsw i64 %i.aju, 1
  %xtraiter = and i64 %i.ajv, 7                   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i256.prol.loopexit, label %.lr.ph.i.i.i.i.i.i256.prol

.lr.ph.i.i.i.i.i.i256.prol:                       ; preds = %.lr.ph.i.i.i.i.preheader.i.i255, %.lr.ph.i.i.i.i.i.i256.prol
  %.011.i.i.i.i.i.i257.prol = phi ptr [ %i.ajy, %.lr.ph.i.i.i.i.i.i256.prol ], [ %i.ajs, %.lr.ph.i.i.i.i.preheader.i.i255 ] ; 2 uses
  %.0810.i.i.i.i.i.i258.prol = phi ptr [ %i.ajx, %.lr.ph.i.i.i.i.i.i256.prol ], [ %i.ajp, %.lr.ph.i.i.i.i.preheader.i.i255 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i256.prol ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i255 ]
  %i.ajw = load ptr, ptr %.0810.i.i.i.i.i.i258.prol, align 8, !tbaa !102
  store ptr %i.ajw, ptr %.011.i.i.i.i.i.i257.prol, align 8, !tbaa !220
  %i.ajx = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i258.prol, i64 32 ; 2 uses
  %i.ajy = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i257.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i256.prol.loopexit, label %.lr.ph.i.i.i.i.i.i256.prol, !llvm.loop !957

.lr.ph.i.i.i.i.i.i256.prol.loopexit:              ; preds = %.lr.ph.i.i.i.i.i.i256.prol, %.lr.ph.i.i.i.i.preheader.i.i255
  %.011.i.i.i.i.i.i257.unr = phi ptr [ %i.ajs, %.lr.ph.i.i.i.i.preheader.i.i255 ], [ %i.ajy, %.lr.ph.i.i.i.i.i.i256.prol ]
  %.0810.i.i.i.i.i.i258.unr = phi ptr [ %i.ajp, %.lr.ph.i.i.i.i.preheader.i.i255 ], [ %i.ajx, %.lr.ph.i.i.i.i.i.i256.prol ]
  %i.ajz = icmp ult i64 %i.ajt, 224
  br i1 %i.ajz, label %_ZN4llvm11SmallVectorIPNS_5ValueELj6EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit262, label %.lr.ph.i.i.i.i.i.i256

.lr.ph.i.i.i.i.i.i256:                            ; preds = %.lr.ph.i.i.i.i.i.i256.prol.loopexit, %.lr.ph.i.i.i.i.i.i256
  %.011.i.i.i.i.i.i257 = phi ptr [ %i.akx, %.lr.ph.i.i.i.i.i.i256 ], [ %.011.i.i.i.i.i.i257.unr, %.lr.ph.i.i.i.i.i.i256.prol.loopexit ] ; 9 uses
  %.0810.i.i.i.i.i.i258 = phi ptr [ %i.akw, %.lr.ph.i.i.i.i.i.i256 ], [ %.0810.i.i.i.i.i.i258.unr, %.lr.ph.i.i.i.i.i.i256.prol.loopexit ] ; 9 uses
  %i.aka = load ptr, ptr %.0810.i.i.i.i.i.i258, align 8, !tbaa !102
  store ptr %i.aka, ptr %.011.i.i.i.i.i.i257, align 8, !tbaa !220
  %i.akb = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i258, i64 32
  %i.akc = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i257, i64 8
  %i.akd = load ptr, ptr %i.akb, align 8, !tbaa !102
  store ptr %i.akd, ptr %i.akc, align 8, !tbaa !220
  %i.ake = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i258, i64 64
  %i.akf = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i257, i64 16
  %i.akg = load ptr, ptr %i.ake, align 8, !tbaa !102
  store ptr %i.akg, ptr %i.akf, align 8, !tbaa !220
  %i.akh = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i258, i64 96
  %i.aki = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i257, i64 24
  %i.akj = load ptr, ptr %i.akh, align 8, !tbaa !102
  store ptr %i.akj, ptr %i.aki, align 8, !tbaa !220
  %i.akk = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i258, i64 128
  %i.akl = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i257, i64 32
  %i.akm = load ptr, ptr %i.akk, align 8, !tbaa !102
  store ptr %i.akm, ptr %i.akl, align 8, !tbaa !220
  %i.akn = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i258, i64 160
  %i.ako = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i257, i64 40
  %i.akp = load ptr, ptr %i.akn, align 8, !tbaa !102
  store ptr %i.akp, ptr %i.ako, align 8, !tbaa !220
  %i.akq = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i258, i64 192
  %i.akr = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i257, i64 48
  %i.aks = load ptr, ptr %i.akq, align 8, !tbaa !102
  store ptr %i.aks, ptr %i.akr, align 8, !tbaa !220
  %i.akt = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i258, i64 224
  %i.aku = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i257, i64 56
  %i.akv = load ptr, ptr %i.akt, align 8, !tbaa !102
  store ptr %i.akv, ptr %i.aku, align 8, !tbaa !220
  %i.akw = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i258, i64 256 ; 2 uses
  %i.akx = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i257, i64 64
  %.not.i.i.i.i.i.i259.7 = icmp eq ptr %i.akw, %i.ajg
  br i1 %.not.i.i.i.i.i.i259.7, label %_ZN4llvm11SmallVectorIPNS_5ValueELj6EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit262, label %.lr.ph.i.i.i.i.i.i256, !llvm.loop !958

_ZN4llvm11SmallVectorIPNS_5ValueELj6EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit262: ; preds = %.lr.ph.i.i.i.i.i.i256.prol.loopexit, %.lr.ph.i.i.i.i.i.i256, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i252
  %i.aky = trunc nsw i64 %gepdiff to i32
  %i.akz = add i32 %i.ajr, %i.aky                 ; 2 uses
  store i32 %i.akz, ptr %i.bq, align 8, !tbaa !135
  %i.ala = zext i32 %i.akz to i64                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #23
  store i8 1, ptr %i.bt, align 1, !tbaa !350
  store ptr @.str.53, ptr %50, align 8, !tbaa !139
  store i8 3, ptr %i.bs, align 8, !tbaa !349
  %i.alb = load ptr, ptr %i.bf, align 8, !tbaa !406, !nonnull !35, !align !83 ; 2 uses
  %i.alc = load ptr, ptr %i.alb, align 8, !tbaa !26
  %i.ald = getelementptr inbounds nuw i8, ptr %i.alc, i64 64
  %i.ale = load ptr, ptr %i.ald, align 8
  %i.alf = call noundef ptr %i.ale(ptr noundef nonnull align 8 dereferenceable(8) %i.alb, ptr noundef %i.aji, ptr noundef %i.ahl, ptr %.pre473.a, i64 %i.ala, i32 %spec.select.i.i177) #23, !inline_history !959 ; 2 uses
  %.not.not.i246 = icmp eq ptr %i.alf, null
  br i1 %.not.not.i246, label %bb.ek, label %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit251

bb.ek:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj6EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit262
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  store i16 257, ptr %i.bu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %14, i8 0, i64 16, i1 false)
  %i.alg = call noundef ptr @_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE(ptr noundef %i.aji, ptr noundef %i.ahl, ptr %.pre473.a, i64 %i.ala, ptr noundef nonnull align 8 dereferenceable(34) %15, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %14) ; 4 uses
  call void @_ZN4llvm17GetElementPtrInst14setNoWrapFlagsENS_14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(88) %i.alg, i32 %spec.select.i.i177) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  %i.alh = load ptr, ptr %i.bg, align 8, !tbaa !407, !nonnull !35, !align !83 ; 2 uses
  %.sroa.0.0.copyload.i.i248 = load ptr, ptr %i.bo, align 8
  %.sroa.2.0.copyload.i.i250 = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i39.i, align 8
  %i.ali = load ptr, ptr %i.alh, align 8, !tbaa !26
  %i.alj = getelementptr inbounds nuw i8, ptr %i.ali, i64 16
  %i.alk = load ptr, ptr %i.alj, align 8
  call void %i.alk(ptr noundef nonnull align 8 dereferenceable(8) %i.alh, ptr noundef nonnull %i.alg, ptr noundef nonnull align 8 dereferenceable(34) %50, ptr %.sroa.0.0.copyload.i.i248, i64 %.sroa.2.0.copyload.i.i250) #23, !inline_history !960
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %48, ptr noundef nonnull %i.alg) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  br label %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit251

_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit251: ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj6EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit262, %bb.ek
  %.1.i247 = phi ptr [ %i.alg, %bb.ek ], [ %i.alf, %_ZN4llvm11SmallVectorIPNS_5ValueELj6EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit262 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #23
  %i.all = load ptr, ptr %49, align 8, !tbaa !38  ; 2 uses
  %i.alm = icmp eq ptr %i.all, %i.bp
  br i1 %i.alm, label %_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit.i.i, label %bb.el

bb.el:                                            ; preds = %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit251
  call void @free(ptr noundef %i.all) #23
  br label %_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit.i.i: ; preds = %bb.el, %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit251
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #23
  %i.aln = load ptr, ptr %i.d, align 8, !tbaa !394 ; 3 uses
  %i.alo = getelementptr inbounds nuw i8, ptr %i.aln, i64 24
  %i.alp = getelementptr inbounds nuw i8, ptr %i.aln, i64 40
  %i.alq = load ptr, ptr %i.alp, align 8, !tbaa !271
  store ptr %i.alq, ptr %i.bn, align 8, !tbaa !1043
  store ptr %i.alo, ptr %i.bo, align 8
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i39.i, align 8
  %i.alr = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm11Instruction17getStableDebugLocEv(ptr noundef nonnull align 8 dereferenceable(72) %i.aln) #23
  %i.als = load i64, ptr %i.alr, align 8, !tbaa !364
  store i64 %i.als, ptr %48, align 8, !tbaa !364
  %i.alt = getelementptr inbounds nuw i8, ptr %i.agn, i64 72
  %i.alu = load ptr, ptr %i.alt, align 8, !tbaa !404 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #23
  %i.alv = load i32, ptr %i.ahf, align 4
  %i.alw = and i32 %i.alv, 268435455              ; 2 uses
  %i.alx = zext nneg i32 %i.alw to i64            ; 2 uses
  %i.aly = shl nuw nsw i64 %i.alx, 5              ; 2 uses
  %i.alz = sub nsw i64 32, %i.aly
  %i.ama = getelementptr inbounds i8, ptr %i.agn, i64 %i.alz ; 2 uses
  store ptr %i.bv, ptr %51, align 8, !tbaa !38
  store i32 0, ptr %i.bw, align 8, !tbaa !135
  store i32 6, ptr %i.bx, align 4, !tbaa !136
  %i.amb = ptrtoint ptr %i.agn to i64
  %gepdiff340 = add nsw i64 %i.alx, -1            ; 3 uses
  %i.amc = icmp ugt i64 %gepdiff340, 6
  br i1 %i.amc, label %bb.em, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i

bb.em:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit.i.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %51, ptr noundef nonnull %i.bv, i64 noundef %gepdiff340, i64 noundef 8) #23
  %.pre.i.i = load i32, ptr %i.bw, align 8, !tbaa !135 ; 2 uses
  %.pre8.i.i = zext i32 %.pre.i.i to i64
  %.pre474.pre = load ptr, ptr %51, align 8, !tbaa !38
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i: ; preds = %bb.em, %_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit.i.i
  %.pre474.a = phi ptr [ %i.bv, %_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit.i.i ], [ %.pre474.pre, %bb.em ] ; 3 uses
  %.pre-phi.i.i = phi i64 [ 0, %_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit.i.i ], [ %.pre8.i.i, %bb.em ]
  %i.amd = phi i32 [ 0, %_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit.i.i ], [ %.pre.i.i, %bb.em ]
  %.not9.i.i.i.i.i.i = icmp eq i32 %i.alw, 1
  br i1 %.not9.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPNS_5ValueELj6EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.preheader.i.i

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i
  %i.ame = getelementptr inbounds nuw [8 x i8], ptr %.pre474.a, i64 %.pre-phi.i.i ; 2 uses
  %i.amf = add nsw i64 %i.aly, -64                ; 2 uses
  %i.amg = lshr exact i64 %i.amf, 5
  %i.amh = add nuw nsw i64 %i.amg, 1
  %xtraiter870 = and i64 %i.amh, 7                ; 2 uses
  %lcmp.mod871.not = icmp eq i64 %xtraiter870, 0
  br i1 %lcmp.mod871.not, label %.lr.ph.i.i.i.i.i.i244.prol.loopexit, label %.lr.ph.i.i.i.i.i.i244.prol

.lr.ph.i.i.i.i.i.i244.prol:                       ; preds = %.lr.ph.i.i.i.i.preheader.i.i, %.lr.ph.i.i.i.i.i.i244.prol
  %.011.i.i.i.i.i.i.prol = phi ptr [ %i.amk, %.lr.ph.i.i.i.i.i.i244.prol ], [ %i.ame, %.lr.ph.i.i.i.i.preheader.i.i ] ; 2 uses
  %.0810.i.i.i.i.i.i.prol = phi ptr [ %i.amj, %.lr.ph.i.i.i.i.i.i244.prol ], [ %i.ama, %.lr.ph.i.i.i.i.preheader.i.i ] ; 2 uses
  %prol.iter872 = phi i64 [ %prol.iter872.next, %.lr.ph.i.i.i.i.i.i244.prol ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i ]
  %i.ami = load ptr, ptr %.0810.i.i.i.i.i.i.prol, align 8, !tbaa !102
  store ptr %i.ami, ptr %.011.i.i.i.i.i.i.prol, align 8, !tbaa !220
  %i.amj = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.prol, i64 32 ; 2 uses
  %i.amk = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter872.next = add i64 %prol.iter872, 1   ; 2 uses
  %prol.iter872.cmp.not = icmp eq i64 %prol.iter872.next, %xtraiter870
  br i1 %prol.iter872.cmp.not, label %.lr.ph.i.i.i.i.i.i244.prol.loopexit, label %.lr.ph.i.i.i.i.i.i244.prol, !llvm.loop !961

.lr.ph.i.i.i.i.i.i244.prol.loopexit:              ; preds = %.lr.ph.i.i.i.i.i.i244.prol, %.lr.ph.i.i.i.i.preheader.i.i
  %.011.i.i.i.i.i.i.unr = phi ptr [ %i.ame, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.amk, %.lr.ph.i.i.i.i.i.i244.prol ]
  %.0810.i.i.i.i.i.i.unr = phi ptr [ %i.ama, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.amj, %.lr.ph.i.i.i.i.i.i244.prol ]
  %i.aml = icmp ult i64 %i.amf, 224
  br i1 %i.aml, label %_ZN4llvm11SmallVectorIPNS_5ValueELj6EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.i.i244

.lr.ph.i.i.i.i.i.i244:                            ; preds = %.lr.ph.i.i.i.i.i.i244.prol.loopexit, %.lr.ph.i.i.i.i.i.i244
  %.011.i.i.i.i.i.i = phi ptr [ %i.anj, %.lr.ph.i.i.i.i.i.i244 ], [ %.011.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i244.prol.loopexit ] ; 9 uses
  %.0810.i.i.i.i.i.i = phi ptr [ %i.ani, %.lr.ph.i.i.i.i.i.i244 ], [ %.0810.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i244.prol.loopexit ] ; 9 uses
  %i.amm = load ptr, ptr %.0810.i.i.i.i.i.i, align 8, !tbaa !102
  store ptr %i.amm, ptr %.011.i.i.i.i.i.i, align 8, !tbaa !220
  %i.amn = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 32
  %i.amo = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 8
  %i.amp = load ptr, ptr %i.amn, align 8, !tbaa !102
  store ptr %i.amp, ptr %i.amo, align 8, !tbaa !220
  %i.amq = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 64
  %i.amr = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 16
  %i.ams = load ptr, ptr %i.amq, align 8, !tbaa !102
  store ptr %i.ams, ptr %i.amr, align 8, !tbaa !220
  %i.amt = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 96
  %i.amu = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 24
  %i.amv = load ptr, ptr %i.amt, align 8, !tbaa !102
  store ptr %i.amv, ptr %i.amu, align 8, !tbaa !220
  %i.amw = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 128
  %i.amx = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 32
  %i.amy = load ptr, ptr %i.amw, align 8, !tbaa !102
  store ptr %i.amy, ptr %i.amx, align 8, !tbaa !220
  %i.amz = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 160
  %i.ana = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 40
  %i.anb = load ptr, ptr %i.amz, align 8, !tbaa !102
  store ptr %i.anb, ptr %i.ana, align 8, !tbaa !220
  %i.anc = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 192
  %i.and = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 48
  %i.ane = load ptr, ptr %i.anc, align 8, !tbaa !102
  store ptr %i.ane, ptr %i.and, align 8, !tbaa !220
  %i.anf = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 224
  %i.ang = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 56
  %i.anh = load ptr, ptr %i.anf, align 8, !tbaa !102
  store ptr %i.anh, ptr %i.ang, align 8, !tbaa !220
  %i.ani = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 256 ; 2 uses
  %i.anj = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.i245.7 = icmp eq ptr %i.ani, %i.agn
  br i1 %.not.i.i.i.i.i.i245.7, label %_ZN4llvm11SmallVectorIPNS_5ValueELj6EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.i.i244, !llvm.loop !958

_ZN4llvm11SmallVectorIPNS_5ValueELj6EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i244.prol.loopexit, %.lr.ph.i.i.i.i.i.i244, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i
  %i.ank = trunc nsw i64 %gepdiff340 to i32
  %i.anl = add i32 %i.amd, %i.ank                 ; 2 uses
  store i32 %i.anl, ptr %i.bw, align 8, !tbaa !135
  %i.anm = zext i32 %i.anl to i64                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #23
  store i8 1, ptr %i.bz, align 1, !tbaa !350
  store ptr @.str.54, ptr %52, align 8, !tbaa !139
  store i8 3, ptr %i.by, align 8, !tbaa !349
  %i.ann = load ptr, ptr %i.bf, align 8, !tbaa !406, !nonnull !35, !align !83 ; 2 uses
  %i.ano = load ptr, ptr %i.ann, align 8, !tbaa !26
  %i.anp = getelementptr inbounds nuw i8, ptr %i.ano, i64 64
  %i.anq = load ptr, ptr %i.anp, align 8
  %i.anr = call noundef ptr %i.anq(ptr noundef nonnull align 8 dereferenceable(8) %i.ann, ptr noundef %i.alu, ptr noundef nonnull %.1.i247, ptr %.pre474.a, i64 %i.anm, i32 %spec.select.i.i177) #23, !inline_history !959 ; 2 uses
  %.not.not.i = icmp eq ptr %i.anr, null
  br i1 %.not.not.i, label %bb.en, label %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit

bb.en:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj6EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  store i16 257, ptr %i.ca, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, i8 0, i64 16, i1 false)
  %i.ans = call noundef ptr @_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE(ptr noundef %i.alu, ptr noundef nonnull %.1.i247, ptr %.pre474.a, i64 %i.anm, ptr noundef nonnull align 8 dereferenceable(34) %17, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %16) ; 4 uses
  call void @_ZN4llvm17GetElementPtrInst14setNoWrapFlagsENS_14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(88) %i.ans, i32 %spec.select.i.i177) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  %i.ant = load ptr, ptr %i.bg, align 8, !tbaa !407, !nonnull !35, !align !83 ; 2 uses
  %.sroa.0.0.copyload.i.i243 = load ptr, ptr %i.bo, align 8
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i39.i, align 8
  %i.anu = load ptr, ptr %i.ant, align 8, !tbaa !26
  %i.anv = getelementptr inbounds nuw i8, ptr %i.anu, i64 16
  %i.anw = load ptr, ptr %i.anv, align 8
  call void %i.anw(ptr noundef nonnull align 8 dereferenceable(8) %i.ant, ptr noundef nonnull %i.ans, ptr noundef nonnull align 8 dereferenceable(34) %52, ptr %.sroa.0.0.copyload.i.i243, i64 %.sroa.2.0.copyload.i.i) #23, !inline_history !960
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %48, ptr noundef nonnull %i.ans) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  br label %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit

_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit: ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj6EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, %bb.en
  %.1.i242 = phi ptr [ %i.ans, %bb.en ], [ %i.anr, %_ZN4llvm11SmallVectorIPNS_5ValueELj6EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #23
  %i.anx = load ptr, ptr %51, align 8, !tbaa !38  ; 2 uses
  %i.any = icmp eq ptr %i.anx, %i.bv
  br i1 %i.any, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit
  call void @free(ptr noundef %i.anx) #23
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #23
  %i.anz = load ptr, ptr %i.d, align 8, !tbaa !394
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.anz, ptr noundef nonnull %.1.i242) #23
  %i.aoa = load ptr, ptr %i.d, align 8, !tbaa !394 ; 4 uses
  %i.aob = load ptr, ptr %7, align 8, !tbaa !134  ; 3 uses
  %i.aoc = getelementptr inbounds nuw i8, ptr %i.aob, i64 32
  %i.aod = load ptr, ptr %i.aoc, align 8, !tbaa !265, !noalias !1052
  %i.aoe = getelementptr inbounds nuw i8, ptr %i.aob, i64 40
  %i.aof = load ptr, ptr %i.aoe, align 8, !tbaa !266, !noalias !1052 ; 2 uses
  %i.aog = getelementptr inbounds nuw i8, ptr %i.aob, i64 52
  %i.aoh = load i32, ptr %i.aog, align 4, !tbaa !267, !noalias !1052 ; 2 uses
  %i.aoi = icmp eq i32 %i.aoh, 0
  br i1 %i.aoi, label %_ZL16eraseInstructionRN4llvm11InstructionERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterE.exit241, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.aoj = add i32 %i.aoh, -1                     ; 2 uses
  %i.aok = ptrtoint ptr %i.aoa to i64
  %i.aol = mul i64 %i.aok, -4658895280553007687   ; 2 uses
  %i.aom = lshr i64 %i.aol, 31
  %i.aon = xor i64 %i.aom, %i.aol
  %i.aoo = trunc i64 %i.aon to i32
  %i.aop = and i32 %i.aoj, %i.aoo                 ; 3 uses
  %i.aoq = zext i32 %i.aop to i64                 ; 2 uses
  %i.aor = lshr i64 %i.aoq, 5
  %i.aos = getelementptr inbounds nuw [4 x i8], ptr %i.aof, i64 %i.aor
  %i.aot = load i32, ptr %i.aos, align 4, !tbaa !79
  %i.aou = and i32 %i.aop, 31
  %i.aov = lshr i32 %i.aot, %i.aou
  %i.aow = trunc i32 %i.aov to i1
  br i1 %i.aow, label %.lr.ph.i.i.i.i.i237, label %_ZL16eraseInstructionRN4llvm11InstructionERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterE.exit241, !prof !181

.lr.ph.i.i.i.i.i237:                              ; preds = %bb.eq, %bb.er
  %i.aox = phi i64 [ %i.apd, %bb.er ], [ %i.aoq, %bb.eq ]
  %.017.i.i.i.i.i238 = phi i32 [ %i.apc, %bb.er ], [ %i.aop, %bb.eq ]
  %i.aoy = getelementptr inbounds nuw [16 x i8], ptr %i.aod, i64 %i.aox ; 2 uses
  %i.aoz = load ptr, ptr %i.aoy, align 8, !tbaa !220
  %i.apa = icmp eq ptr %i.aoa, %i.aoz
  br i1 %i.apa, label %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.i.i239, label %bb.er, !prof !157

bb.er:                                            ; preds = %.lr.ph.i.i.i.i.i237
  %i.apb = add nuw i32 %.017.i.i.i.i.i238, 1
  %i.apc = and i32 %i.apb, %i.aoj                 ; 3 uses
  %i.apd = zext i32 %i.apc to i64                 ; 2 uses
  %i.ape = lshr i64 %i.apd, 5
  %i.apf = getelementptr inbounds nuw [4 x i8], ptr %i.aof, i64 %i.ape
  %i.apg = load i32, ptr %i.apf, align 4, !tbaa !79
  %i.aph = and i32 %i.apc, 31
  %i.api = lshr i32 %i.apg, %i.aph
  %i.apj = trunc i32 %i.api to i1
  br i1 %i.apj, label %.lr.ph.i.i.i.i.i237, label %_ZL16eraseInstructionRN4llvm11InstructionERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterE.exit241, !prof !182

_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.i.i239: ; preds = %.lr.ph.i.i.i.i.i237
  %i.apk = getelementptr inbounds nuw i8, ptr %i.aoy, i64 8
  %i.apl = load ptr, ptr %i.apk, align 8, !tbaa !269 ; 2 uses
  %.not.i.i240 = icmp eq ptr %i.apl, null
  br i1 %.not.i.i240, label %_ZL16eraseInstructionRN4llvm11InstructionERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterE.exit241, label %bb.es

bb.es:                                            ; preds = %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.i.i239
  call void @_ZN4llvm16MemorySSAUpdater18removeMemoryAccessEPNS_12MemoryAccessEb(ptr noundef nonnull align 8 dereferenceable(624) %7, ptr noundef nonnull %i.apl, i1 noundef zeroext false) #23
  br label %_ZL16eraseInstructionRN4llvm11InstructionERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterE.exit241

_ZL16eraseInstructionRN4llvm11InstructionERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterE.exit241: ; preds = %bb.er, %bb.ep, %bb.eq, %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.i.i239, %bb.es
  call void @_ZN4llvm17ICFLoopSafetyInfo17removeInstructionEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(104) %9, ptr noundef nonnull align 8 dereferenceable(72) %i.aoa) #23
  %i.apm = call { ptr, i64 } @_ZN4llvm11Instruction15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(72) %i.aoa) #23 ; 0 uses
  call void @_ZN4llvm16salvageDebugInfoERNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(72) %i.agn) #23
  %i.apn = load ptr, ptr %7, align 8, !tbaa !134  ; 3 uses
  %i.apo = getelementptr inbounds nuw i8, ptr %i.apn, i64 32
  %i.app = load ptr, ptr %i.apo, align 8, !tbaa !265, !noalias !1053
  %i.apq = getelementptr inbounds nuw i8, ptr %i.apn, i64 40
  %i.apr = load ptr, ptr %i.apq, align 8, !tbaa !266, !noalias !1053 ; 2 uses
  %i.aps = getelementptr inbounds nuw i8, ptr %i.apn, i64 52
  %i.apt = load i32, ptr %i.aps, align 4, !tbaa !267, !noalias !1053 ; 2 uses
  %i.apu = icmp eq i32 %i.apt, 0
  br i1 %i.apu, label %_ZL16eraseInstructionRN4llvm11InstructionERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterE.exit236, label %bb.et

bb.et:                                            ; preds = %_ZL16eraseInstructionRN4llvm11InstructionERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterE.exit241
  %i.apv = add i32 %i.apt, -1                     ; 2 uses
  %i.apw = mul i64 %i.amb, -4658895280553007687   ; 2 uses
  %i.apx = lshr i64 %i.apw, 31
  %i.apy = xor i64 %i.apx, %i.apw
  %i.apz = trunc i64 %i.apy to i32
  %i.aqa = and i32 %i.apv, %i.apz                 ; 3 uses
  %i.aqb = zext i32 %i.aqa to i64                 ; 2 uses
  %i.aqc = lshr i64 %i.aqb, 5
  %i.aqd = getelementptr inbounds nuw [4 x i8], ptr %i.apr, i64 %i.aqc
  %i.aqe = load i32, ptr %i.aqd, align 4, !tbaa !79
  %i.aqf = and i32 %i.aqa, 31
  %i.aqg = lshr i32 %i.aqe, %i.aqf
  %i.aqh = trunc i32 %i.aqg to i1
  br i1 %i.aqh, label %.lr.ph.i.i.i.i.i232, label %_ZL16eraseInstructionRN4llvm11InstructionERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterE.exit236, !prof !181

.lr.ph.i.i.i.i.i232:                              ; preds = %bb.et, %bb.eu
  %i.aqi = phi i64 [ %i.aqo, %bb.eu ], [ %i.aqb, %bb.et ]
  %.017.i.i.i.i.i233 = phi i32 [ %i.aqn, %bb.eu ], [ %i.aqa, %bb.et ]
  %i.aqj = getelementptr inbounds nuw [16 x i8], ptr %i.app, i64 %i.aqi ; 2 uses
  %i.aqk = load ptr, ptr %i.aqj, align 8, !tbaa !220
  %i.aql = icmp eq ptr %i.agn, %i.aqk
  br i1 %i.aql, label %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.i.i234, label %bb.eu, !prof !157

bb.eu:                                            ; preds = %.lr.ph.i.i.i.i.i232
  %i.aqm = add nuw i32 %.017.i.i.i.i.i233, 1
  %i.aqn = and i32 %i.aqm, %i.apv                 ; 3 uses
  %i.aqo = zext i32 %i.aqn to i64                 ; 2 uses
  %i.aqp = lshr i64 %i.aqo, 5
  %i.aqq = getelementptr inbounds nuw [4 x i8], ptr %i.apr, i64 %i.aqp
  %i.aqr = load i32, ptr %i.aqq, align 4, !tbaa !79
  %i.aqs = and i32 %i.aqn, 31
  %i.aqt = lshr i32 %i.aqr, %i.aqs
  %i.aqu = trunc i32 %i.aqt to i1
  br i1 %i.aqu, label %.lr.ph.i.i.i.i.i232, label %_ZL16eraseInstructionRN4llvm11InstructionERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterE.exit236, !prof !182

_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.i.i234: ; preds = %.lr.ph.i.i.i.i.i232
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.aqj, i64 8
  %i.aqw = load ptr, ptr %i.aqv, align 8, !tbaa !269 ; 2 uses
  %.not.i.i235 = icmp eq ptr %i.aqw, null
  br i1 %.not.i.i235, label %_ZL16eraseInstructionRN4llvm11InstructionERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterE.exit236, label %bb.ev

bb.ev:                                            ; preds = %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.i.i234
  call void @_ZN4llvm16MemorySSAUpdater18removeMemoryAccessEPNS_12MemoryAccessEb(ptr noundef nonnull align 8 dereferenceable(624) %7, ptr noundef nonnull %i.aqw, i1 noundef zeroext false) #23
  br label %_ZL16eraseInstructionRN4llvm11InstructionERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterE.exit236

_ZL16eraseInstructionRN4llvm11InstructionERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterE.exit236: ; preds = %bb.eu, %_ZL16eraseInstructionRN4llvm11InstructionERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterE.exit241, %bb.et, %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.i.i234, %bb.ev
  call void @_ZN4llvm17ICFLoopSafetyInfo17removeInstructionEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(104) %9, ptr noundef nonnull align 8 dereferenceable(72) %i.agn) #23
  %i.aqx = call { ptr, i64 } @_ZN4llvm11Instruction15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(72) %i.agn) #23 ; 0 uses
  call void @_ZN4llvm24IRBuilderDefaultInserterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bd) #23
  call void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bc) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %46)
  call void @llvm.lifetime.end.p0(ptr nonnull %47)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit

thread-pre-split.i:                               ; preds = %bb.eb, %bb.ed, %bb.ec, %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_17GetElementPtrInstEEEbPKT_.exit.thread72.i.i, %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_17GetElementPtrInstEEEbPKT_.exit.i.i, %bb.ea, %_ZNK4llvm5Value9hasOneUseEv.exit.i.i, %bb.dy, %bb.dx, %bb.dw
  %.pr.i = load i8, ptr %i.ij, align 8, !tbaa !97
  br label %bb.ew

bb.ew:                                            ; preds = %thread-pre-split.i, %bb.dv
  %i.aqy = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.agf, %bb.dv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %46)
  call void @llvm.lifetime.end.p0(ptr nonnull %47)
  %.not.i.i.i41.i = icmp eq i8 %i.aqy, 85
  br i1 %.not.i.i.i41.i, label %bb.ex, label %_ZL11hoistAddSubRN4llvm11InstructionERNS_4LoopERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterEPNS_15AssumptionCacheEPNS_13DominatorTreeE.exit.thread.i

bb.ex:                                            ; preds = %bb.ew
  %i.aqz = getelementptr inbounds i8, ptr %.sroa.0281.0399, i64 -88 ; 5 uses
  %i.ara = load ptr, ptr %i.aqz, align 8, !tbaa !102 ; 4 uses
  %.not.i.not.i.i.i43.i = icmp eq ptr %i.ara, null
  br i1 %.not.i.not.i.i.i43.i, label %_ZL11hoistAddSubRN4llvm11InstructionERNS_4LoopERNS_17ICFLoopSafetyInfoERNS_16MemorySSAUpdaterEPNS_15AssumptionCacheEPNS_13DominatorTreeE.exit.thread.i, label %bb.ey

end_hunk_0
