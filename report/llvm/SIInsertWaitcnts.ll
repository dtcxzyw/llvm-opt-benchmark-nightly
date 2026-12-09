Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SIInsertWaitcnts?download=true
inline.NumInlined: 4632
inline.NumDeleted: 2113
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN12_GLOBAL__N_116SIInsertWaitcnts20insertWaitcntInBlockERN4llvm15MachineFunctionERNS1_17MachineBasicBlockERNS_15WaitcntBracketsE:bb.a
  %i.beg = lshr i64 %i.bee, 5
  %i.beh = getelementptr inbounds nuw [4 x i8], ptr %i.bdq, i64 %i.beg
  %i.bei = load i32, ptr %i.beh, align 4, !tbaa !165
  %i.bej = and i32 %.0.i.i59.i, 31
  %i.bek = lshr i32 %i.bei, %i.bej
  %i.bel = trunc i32 %i.bek to i1
  br i1 %i.bel, label %.lr.ph.i.i.i98, label %.loopexit.i57.i, !prof !168, !llvm.loop !2

.lr.ph.i.i.i98:                                   ; preds = %bb.hc, %bb.hd
  %i.bem = phi ptr [ %i.bef, %bb.hd ], [ %i.bdw, %bb.hc ] ; 2 uses
  %.06.i.i.i = phi i32 [ %.0.i.i59.i, %bb.hd ], [ %.05.i.i.i, %bb.hc ]
  %i.ben = load i32, ptr %i.bem, align 4, !tbaa !530
  %i.beo = icmp eq i32 %.sroa.9.056.i.i, %i.ben
  br i1 %i.beo, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9MCRegUnitEN12_GLOBAL__N_115WaitcntBrackets8SGPRInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS2_JEEESt4pairIPSA_bEOT_DpOT0_.exit.i, label %bb.hd, !prof !167

.loopexit.i57.i:                                  ; preds = %bb.hd, %bb.hc, %_ZN4llvm17MCRegUnitIteratorppEv.exit26.i.i
  %.lcssa11.sink.i.ph.i.i = phi ptr [ %i.bdw, %bb.hc ], [ null, %_ZN4llvm17MCRegUnitIteratorppEv.exit26.i.i ], [ %i.bef, %bb.hd ]
  %.val7.i.i.i = load i32, ptr %i.bi, align 8, !tbaa !528
  %i.bep = shl i32 %.val7.i.i.i, 2
  %i.beq = add i32 %i.bep, 4
  %i.ber = mul i32 %i.bdr, 3
  %.not.i.i58.i = icmp ult i32 %i.beq, %i.ber
  br i1 %.not.i.i58.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9MCRegUnitEN12_GLOBAL__N_115WaitcntBrackets8SGPRInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E22findBucketForInsertionIS2_EEPSA_RKT_SE_.exit.i.i, label %bb.he, !prof !167

bb.he:                                            ; preds = %.loopexit.i57.i
  %i.bes = shl i32 %i.bdr, 1
  call fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9MCRegUnitEN12_GLOBAL__N_115WaitcntBrackets8SGPRInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %i.bf, i32 noundef %i.bes)
  %i.bet = load ptr, ptr %i.bf, align 8, !tbaa !515, !noalias !1398 ; 5 uses
  %i.beu = load ptr, ptr %i.bg, align 8, !tbaa !527, !noalias !1398 ; 5 uses
  %i.bev = load i32, ptr %i.bh, align 4, !tbaa !514, !noalias !1398 ; 2 uses
  %i.bew = icmp ne i32 %i.bev, 0
  call void @llvm.assume(i1 %i.bew)
  %i.bex = add i32 %i.bev, -1                     ; 2 uses
  %i.bey = mul i32 %.sroa.9.056.i.i, 37
  %.05.i79.i = and i32 %i.bex, %i.bey             ; 3 uses
  %i.bez = zext i32 %.05.i79.i to i64             ; 2 uses
  %i.bfa = getelementptr inbounds nuw [12 x i8], ptr %i.bet, i64 %i.bez ; 2 uses
  %i.bfb = lshr i64 %i.bez, 5
  %i.bfc = getelementptr inbounds nuw [4 x i8], ptr %i.beu, i64 %i.bfb
  %i.bfd = load i32, ptr %i.bfc, align 4, !tbaa !165
  %i.bfe = and i32 %.05.i79.i, 31
  %i.bff = lshr i32 %i.bfd, %i.bfe
  %i.bfg = trunc i32 %i.bff to i1
  br i1 %i.bfg, label %.lr.ph.i83.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9MCRegUnitEN12_GLOBAL__N_115WaitcntBrackets8SGPRInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E22findBucketForInsertionIS2_EEPSA_RKT_SE_.exit.i.i, !prof !166

bb.hf:                                            ; preds = %.lr.ph.i83.i
  %i.bfh = add nuw i32 %.06.i84.i, 1
  %.0.i85.i = and i32 %i.bfh, %i.bex              ; 3 uses
  %i.bfi = zext i32 %.0.i85.i to i64              ; 2 uses
  %i.bfj = getelementptr inbounds nuw [12 x i8], ptr %i.bet, i64 %i.bfi ; 2 uses
  %i.bfk = lshr i64 %i.bfi, 5
  %i.bfl = getelementptr inbounds nuw [4 x i8], ptr %i.beu, i64 %i.bfk
  %i.bfm = load i32, ptr %i.bfl, align 4, !tbaa !165
  %i.bfn = and i32 %.0.i85.i, 31
  %i.bfo = lshr i32 %i.bfm, %i.bfn
  %i.bfp = trunc i32 %i.bfo to i1
  br i1 %i.bfp, label %.lr.ph.i83.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9MCRegUnitEN12_GLOBAL__N_115WaitcntBrackets8SGPRInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E22findBucketForInsertionIS2_EEPSA_RKT_SE_.exit.i.i, !prof !168, !llvm.loop !2

.lr.ph.i83.i:                                     ; preds = %bb.he, %bb.hf
  %i.bfq = phi ptr [ %i.bfj, %bb.hf ], [ %i.bfa, %bb.he ] ; 2 uses
  %.06.i84.i = phi i32 [ %.0.i85.i, %bb.hf ], [ %.05.i79.i, %bb.he ]
  %i.bfr = load i32, ptr %i.bfq, align 4, !tbaa !530
  %i.bfs = icmp eq i32 %.sroa.9.056.i.i, %i.bfr
  br i1 %i.bfs, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9MCRegUnitEN12_GLOBAL__N_115WaitcntBrackets8SGPRInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E22findBucketForInsertionIS2_EEPSA_RKT_SE_.exit.i.i, label %bb.hf, !prof !167

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9MCRegUnitEN12_GLOBAL__N_115WaitcntBrackets8SGPRInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E22findBucketForInsertionIS2_EEPSA_RKT_SE_.exit.i.i: ; preds = %.lr.ph.i83.i, %bb.hf, %bb.he, %.loopexit.i57.i
  %.val5.i.i.i = phi ptr [ %i.bdp, %.loopexit.i57.i ], [ %i.bet, %bb.he ], [ %i.bet, %bb.hf ], [ %i.bet, %.lr.ph.i83.i ]
  %.val4.i.i.i = phi ptr [ %i.bdq, %.loopexit.i57.i ], [ %i.beu, %bb.he ], [ %i.beu, %bb.hf ], [ %i.beu, %.lr.ph.i83.i ]
  %i.bft = phi ptr [ %.lcssa11.sink.i.ph.i.i, %.loopexit.i57.i ], [ %i.bfa, %bb.he ], [ %i.bfq, %.lr.ph.i83.i ], [ %i.bfj, %bb.hf ] ; 4 uses
  %i.bfu = ptrtoint ptr %i.bft to i64
  %i.bfv = ptrtoint ptr %.val5.i.i.i to i64
  %i.bfw = sub i64 %i.bfu, %i.bfv
  %i.bfx = sdiv exact i64 %i.bfw, 12              ; 2 uses
  %i.bfy = trunc i64 %i.bfx to i32
  %i.bfz = and i32 %i.bfy, 31
  %i.bga = shl nuw i32 1, %i.bfz
  %i.bgb = lshr i64 %i.bfx, 5
  %i.bgc = getelementptr inbounds nuw [4 x i8], ptr %.val4.i.i.i, i64 %i.bgb ; 2 uses
  %i.bgd = load i32, ptr %i.bgc, align 4, !tbaa !165
  %i.bge = or i32 %i.bga, %i.bgd
  store i32 %i.bge, ptr %i.bgc, align 4, !tbaa !165
  %.val.i.i.i.i97 = load i32, ptr %i.bi, align 8, !tbaa !528
  %i.bgf = add i32 %.val.i.i.i.i97, 1
  store i32 %i.bgf, ptr %i.bi, align 8, !tbaa !528
  store i32 %.sroa.9.056.i.i, ptr %i.bft, align 4, !tbaa !530
  %i.bgg = getelementptr inbounds nuw i8, ptr %i.bft, i64 4
  store i64 0, ptr %i.bgg, align 4
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9MCRegUnitEN12_GLOBAL__N_115WaitcntBrackets8SGPRInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS2_JEEESt4pairIPSA_bEOT_DpOT0_.exit.i

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9MCRegUnitEN12_GLOBAL__N_115WaitcntBrackets8SGPRInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS2_JEEESt4pairIPSA_bEOT_DpOT0_.exit.i: ; preds = %.lr.ph.i.i.i98, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9MCRegUnitEN12_GLOBAL__N_115WaitcntBrackets8SGPRInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E22findBucketForInsertionIS2_EEPSA_RKT_SE_.exit.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.bft, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9MCRegUnitEN12_GLOBAL__N_115WaitcntBrackets8SGPRInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E22findBucketForInsertionIS2_EEPSA_RKT_SE_.exit.i.i ], [ %i.bem, %.lr.ph.i.i.i98 ]
  %i.bgh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 4
  store i32 %i.ait, ptr %i.bgh, align 4, !tbaa !165
  %i.bgi = getelementptr inbounds nuw i8, ptr %.sroa.528.057.i.i, i64 2
  %i.bgj = load i16, ptr %.sroa.528.057.i.i, align 2, !tbaa !565 ; 2 uses
  %i.bgk = sext i16 %i.bgj to i32
  %i.bgl = add i32 %.sroa.9.056.i.i, %i.bgk
  %.not.i.i25.i.i = icmp eq i16 %i.bgj, 0
  br i1 %.not.i.i25.i.i, label %_ZN12_GLOBAL__N_115WaitcntBrackets11setRegScoreEtN4llvm6AMDGPU15InstCounterTypeEj.exit.i, label %_ZN4llvm17MCRegUnitIteratorppEv.exit26.i.i

_ZN12_GLOBAL__N_115WaitcntBrackets11setRegScoreEtN4llvm6AMDGPU15InstCounterTypeEj.exit.i: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9MCRegUnitEN12_GLOBAL__N_115WaitcntBrackets8SGPRInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS2_JEEESt4pairIPSA_bEOT_DpOT0_.exit.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIjN12_GLOBAL__N_115WaitcntBrackets8VMEMInfoENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS4_EEEEjS4_S6_S9_EixEOj.exit76.i, %_ZNK12_GLOBAL__N_115WaitcntBrackets8regunitsEt.exit24.i.i, %bb.hb, %_ZNK12_GLOBAL__N_115WaitcntBrackets8regunitsEt.exit.i40.i, %_ZNK4llvm14SIRegisterInfo16isVectorRegisterERKNS_19MachineRegisterInfoENS_8RegisterE.exit.thread.i39.i, %bb.gv, %_ZNK4llvm14SIRegisterInfo16isVectorRegisterERKNS_19MachineRegisterInfoENS_8RegisterE.exit311.i.i
  %i.bgm = getelementptr inbounds nuw i8, ptr %.0214497.i.i, i64 32 ; 2 uses
  %.not.i.i72 = icmp eq ptr %i.bgm, %i.atb
  br i1 %.not.i.i72, label %._crit_edge.i.i73, label %.lr.ph.i.i71

_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit310.thread.i.i: ; preds = %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit310.i.i, %.split427.i.i, %bb.gn
  %i.bgn = load ptr, ptr %i.cb, align 8, !tbaa !424
  %i.bgo = getelementptr inbounds nuw i8, ptr %i.bgn, i64 24
  %i.bgp = load i64, ptr %i.bgo, align 8, !tbaa !519 ; 5 uses
  %i.bgq = and i64 %i.bgp, 33554432
  %.not465.i.i = icmp eq i64 %i.bgq, 0
  br i1 %.not465.i.i, label %bb.hg, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.thread429.i.i

bb.hg:                                            ; preds = %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit310.thread.i.i
  %i.bgr = load ptr, ptr %2, align 8, !tbaa !492
  %i.bgs = getelementptr i8, ptr %i.bgr, i64 272
  %.val261.i.i = load ptr, ptr %i.bgs, align 8
  %i.bgt = and i64 %i.bgp, 2
  %.not.i.i.i.i.i = icmp ne i64 %i.bgt, 0
  %i.bgu = and i64 %i.bgp, 16908288
  %or.cond.not.i.i.i.i.i = icmp ne i64 %i.bgu, 0
  %or.cond.i.not8.i.i.i.i = and i1 %.not.i.i.i.i.i, %or.cond.not.i.i.i.i.i
  %i.bgv = and i64 %i.bgp, 274877906944
  %i.bgw = icmp ne i64 %i.bgv, 0
  %or.cond.i.i314.i.i = or i1 %i.bgw, %or.cond.i.not8.i.i.i.i
  br i1 %or.cond.i.i314.i.i, label %switch.early.test.i.i.i.i, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.thread.i.i

switch.early.test.i.i.i.i:                        ; preds = %bb.hg
  %i.bgx = load i32, ptr %i.cc, align 4, !tbaa !520
  switch i32 %i.bgx, label %_ZN4llvm11SIInstrInfo8isLDSDMAERKNS_12MachineInstrE.exit.thread.i.i.i.i [
    i32 5867, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.thread.i.i
    i32 2991, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.thread.i.i
    i32 5868, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.thread.i.i
  ]

_ZN4llvm11SIInstrInfo8isLDSDMAERKNS_12MachineInstrE.exit.thread.i.i.i.i: ; preds = %switch.early.test.i.i.i.i
  %i.bgy = and i64 %i.bgp, 2199023255552
  %.not3.i.i.i.i = icmp eq i64 %i.bgy, 0
  br i1 %.not3.i.i.i.i, label %bb.hh, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.thread.i.i

bb.hh:                                            ; preds = %_ZN4llvm11SIInstrInfo8isLDSDMAERKNS_12MachineInstrE.exit.thread.i.i.i.i
  %i.bgz = call noundef ptr @_ZNK4llvm11SIInstrInfo15getNamedOperandERNS_12MachineInstrENS_6AMDGPU6OpNameE(ptr noundef nonnull readonly align 8 dereferenceable(840) %.val261.i.i, ptr noundef nonnull readonly align 8 dereferenceable(80) %.sroa.016.0109, i8 noundef zeroext 10) #30 ; 2 uses
  %.not.i.i315.i.i = icmp eq ptr %i.bgz, null
  br i1 %.not.i.i315.i.i, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.thread429.i.i, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.i.i

_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.i.i: ; preds = %bb.hh
  %i.bha = getelementptr inbounds nuw i8, ptr %i.bgz, i64 16
  %i.bhb = load i64, ptr %i.bha, align 8, !tbaa !169
  %i.bhc = icmp eq i64 %i.bhb, 0
  br i1 %i.bhc, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.thread429.i.i, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.thread.i.i

_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.thread429.i.i: ; preds = %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.i.i, %bb.hh, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit310.thread.i.i
  %i.bhd = load i64, ptr %i.ahn, align 8, !tbaa !169 ; 4 uses
  %i.bhe = icmp ugt i64 %i.bhd, 7
  br i1 %i.bhe, label %bb.hi, label %.thread446.i.i

bb.hi:                                            ; preds = %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.thread429.i.i
  %i.bhf = and i64 %i.bhd, 7
  switch i64 %i.bhf, label %.thread446.i.i [
    i64 0, label %_ZNK4llvm12MachineInstr11memoperandsEv.exit.thread597.i.i
    i64 3, label %_ZNK4llvm12MachineInstr11memoperandsEv.exit.i.i
  ]

_ZNK4llvm12MachineInstr11memoperandsEv.exit.thread597.i.i: ; preds = %bb.hi
  %i.bhg = inttoptr i64 %i.bhd to ptr
  store ptr %i.bhg, ptr %i.ahn, align 8, !tbaa !169
  br label %.lr.ph500.preheader.i.i

_ZNK4llvm12MachineInstr11memoperandsEv.exit.i.i:  ; preds = %bb.hi
  %i.bhh = and i64 %i.bhd, -8
  %i.bhi = inttoptr i64 %i.bhh to ptr             ; 2 uses
  %i.bhj = getelementptr inbounds nuw i8, ptr %i.bhi, i64 16 ; 2 uses
  %i.bhk = load i32, ptr %i.bhi, align 8, !tbaa !1326 ; 2 uses
  %i.bhl = sext i32 %i.bhk to i64
  %i.bhm = shl nuw nsw i64 %i.bhl, 3
  %i.bhn = getelementptr inbounds nuw i8, ptr %i.bhj, i64 %i.bhm
  %.not224498.i.i = icmp eq i32 %i.bhk, 0
  br i1 %.not224498.i.i, label %.thread446.i.i, label %.lr.ph500.preheader.i.i

.lr.ph500.preheader.i.i:                          ; preds = %_ZNK4llvm12MachineInstr11memoperandsEv.exit.i.i, %_ZNK4llvm12MachineInstr11memoperandsEv.exit.thread597.i.i
  %i.bho = phi ptr [ %i.aho, %_ZNK4llvm12MachineInstr11memoperandsEv.exit.thread597.i.i ], [ %i.bhn, %_ZNK4llvm12MachineInstr11memoperandsEv.exit.i.i ]
  %.sroa.0.1.i601.i.i = phi ptr [ %i.ahn, %_ZNK4llvm12MachineInstr11memoperandsEv.exit.thread597.i.i ], [ %i.bhj, %_ZNK4llvm12MachineInstr11memoperandsEv.exit.i.i ]
  br label %.lr.ph500.i.i

.lr.ph500.i.i:                                    ; preds = %bb.hq, %.lr.ph500.preheader.i.i
  %.0211499.i.i = phi ptr [ %i.bjl, %bb.hq ], [ %.sroa.0.1.i601.i.i, %.lr.ph500.preheader.i.i ] ; 2 uses
  %i.bhp = load ptr, ptr %.0211499.i.i, align 8, !tbaa !1328 ; 4 uses
  %i.bhq = getelementptr inbounds nuw i8, ptr %i.bhp, i64 32
  %i.bhr = load i16, ptr %i.bhq, align 8, !tbaa !1341
  %i.bhs = and i16 %i.bhr, 2
  %.not466.i.i = icmp eq i16 %i.bhs, 0
  br i1 %.not466.i.i, label %bb.hq, label %bb.hj

bb.hj:                                            ; preds = %.lr.ph500.i.i
  %i.bht = call noundef i32 @_ZNK4llvm18MachinePointerInfo12getAddrSpaceEv(ptr noundef nonnull align 8 dereferenceable(88) %i.bhp) #26
  %.not225.i.i = icmp eq i32 %i.bht, 3
  br i1 %.not225.i.i, label %bb.hk, label %bb.hq

bb.hk:                                            ; preds = %bb.hj
  %i.bhu = getelementptr inbounds nuw i8, ptr %i.bhp, i64 40
  %i.bhv = load <4 x ptr>, ptr %i.bhu, align 8, !tbaa !1347 ; 5 uses
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bhp, i64 72
  %.sroa.12.0.copyload.i.i = load ptr, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !tbaa !1347
  %15 = extractelement <4 x ptr> %i.bhv, i64 0
  %.not.i318.i.i = icmp ne ptr %15, null
  %16 = extractelement <4 x ptr> %i.bhv, i64 1
  %.not1.i.i.i = icmp ne ptr %16, null
  %or.cond.i.not469.i.i = select i1 %.not.i318.i.i, i1 true, i1 %.not1.i.i.i
  %17 = extractelement <4 x ptr> %i.bhv, i64 2
  %.not2.i.i.i = icmp ne ptr %17, null            ; 2 uses
  %or.cond6.i.not468.i.i = select i1 %or.cond.i.not469.i.i, i1 true, i1 %.not2.i.i.i
  %18 = extractelement <4 x ptr> %i.bhv, i64 3
  %i.bhw = icmp ne ptr %18, null
  %or.cond8.i.not467.i.i = select i1 %or.cond6.i.not468.i.i, i1 true, i1 %i.bhw
  %or.cond459.i.i = select i1 %or.cond8.i.not467.i.i, i1 %.not2.i.i.i, i1 false
  br i1 %or.cond459.i.i, label %bb.hl, label %.thread446.i.i

bb.hl:                                            ; preds = %bb.hk
  %i.bhx = load i32, ptr %i.aj, align 8, !tbaa !494 ; 2 uses
  %.not226506.not.i.i = icmp eq i32 %i.bhx, 0
  br i1 %.not226506.not.i.i, label %.critedge.thread.i.i, label %.lr.ph510.preheader.i.i

.lr.ph510.preheader.i.i:                          ; preds = %bb.hl
  %i.bhy = zext i32 %i.bhx to i64
  %.pre540.i.i = load ptr, ptr %i.ai, align 8, !tbaa !34
  br label %.lr.ph510.i.i

.critedge.i.i:                                    ; preds = %.critedge11.i.i
  br i1 %.not227.i.i, label %.critedge..critedge.thread_crit_edge.i.i, label %.thread446.i.i

.critedge..critedge.thread_crit_edge.i.i:         ; preds = %.critedge.i.i
  %.pre640.i.i = load i32, ptr %i.aj, align 8, !tbaa !494
  br label %.critedge.thread.i.i

.lr.ph510.i.i:                                    ; preds = %.critedge11.i.i, %.lr.ph510.preheader.i.i
  %i.bhz = phi ptr [ %.pre540.i.i, %.lr.ph510.preheader.i.i ], [ %i.bjd, %.critedge11.i.i ] ; 5 uses
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph510.preheader.i.i ], [ %indvars.iv.next.i.i, %.critedge11.i.i ] ; 3 uses
  %i.bia = getelementptr inbounds nuw [8 x i8], ptr %i.bhz, i64 %indvars.iv.i.i
  %i.bib = load ptr, ptr %i.bia, align 8, !tbaa !513 ; 2 uses
  %i.bic = getelementptr inbounds nuw i8, ptr %i.bib, i64 64 ; 3 uses
  %i.bid = load i64, ptr %i.bic, align 8, !tbaa !169 ; 4 uses
  %i.bie = icmp ugt i64 %i.bid, 7
  br i1 %i.bie, label %bb.hm, label %.critedge11.i.i

bb.hm:                                            ; preds = %.lr.ph510.i.i
  %i.bif = and i64 %i.bid, 7
  switch i64 %i.bif, label %.critedge11.i.i [
    i64 0, label %_ZNK4llvm12MachineInstr11memoperandsEv.exit323.thread607.i.i
    i64 3, label %_ZNK4llvm12MachineInstr11memoperandsEv.exit323.i.i
  ]

_ZNK4llvm12MachineInstr11memoperandsEv.exit323.thread607.i.i: ; preds = %bb.hm
  %i.big = inttoptr i64 %i.bid to ptr
  store ptr %i.big, ptr %i.bic, align 8, !tbaa !169
  %.pre.i.i95 = load ptr, ptr %i.ai, align 8, !tbaa !34
  %i.bih = getelementptr inbounds nuw i8, ptr %i.bib, i64 72
  br label %.lr.ph505.preheader.i.i

_ZNK4llvm12MachineInstr11memoperandsEv.exit323.i.i: ; preds = %bb.hm
  %i.bii = and i64 %i.bid, -8
  %i.bij = inttoptr i64 %i.bii to ptr             ; 2 uses
  %i.bik = getelementptr inbounds nuw i8, ptr %i.bij, i64 16 ; 2 uses
  %i.bil = load i32, ptr %i.bij, align 8, !tbaa !1326 ; 2 uses
  %i.bim = sext i32 %i.bil to i64
  %i.bin = shl nuw nsw i64 %i.bim, 3
  %i.bio = getelementptr inbounds nuw i8, ptr %i.bik, i64 %i.bin
  %.not229503.i.i = icmp eq i32 %i.bil, 0
  br i1 %.not229503.i.i, label %.critedge11.i.i, label %.lr.ph505.preheader.i.i

.lr.ph505.preheader.i.i:                          ; preds = %_ZNK4llvm12MachineInstr11memoperandsEv.exit323.i.i, %_ZNK4llvm12MachineInstr11memoperandsEv.exit323.thread607.i.i
  %i.bip = phi ptr [ %i.bih, %_ZNK4llvm12MachineInstr11memoperandsEv.exit323.thread607.i.i ], [ %i.bio, %_ZNK4llvm12MachineInstr11memoperandsEv.exit323.i.i ]
  %.sroa.0.1.i319611.i.i = phi ptr [ %i.bic, %_ZNK4llvm12MachineInstr11memoperandsEv.exit323.thread607.i.i ], [ %i.bik, %_ZNK4llvm12MachineInstr11memoperandsEv.exit323.i.i ]
  %i.biq = phi ptr [ %.pre.i.i95, %_ZNK4llvm12MachineInstr11memoperandsEv.exit323.thread607.i.i ], [ %i.bhz, %_ZNK4llvm12MachineInstr11memoperandsEv.exit323.i.i ] ; 2 uses
  br label %.lr.ph505.i.i

.lr.ph505.i.i:                                    ; preds = %.critedge11.thread445.i.i, %.lr.ph505.preheader.i.i
  %.0504.i.i = phi ptr [ %i.bja, %.critedge11.thread445.i.i ], [ %.sroa.0.1.i319611.i.i, %.lr.ph505.preheader.i.i ] ; 2 uses
  %i.bir = load ptr, ptr %.0504.i.i, align 8, !tbaa !1328 ; 3 uses
  %i.bis = getelementptr inbounds nuw i8, ptr %i.bir, i64 32
  %i.bit = load i16, ptr %i.bis, align 8, !tbaa !1341
  %i.biu = and i16 %i.bit, 2
  %.not470.i.i = icmp eq i16 %i.biu, 0
  br i1 %.not470.i.i, label %.critedge11.thread445.i.i, label %bb.hn

bb.hn:                                            ; preds = %.lr.ph505.i.i
  %i.biv = getelementptr inbounds nuw i8, ptr %i.bir, i64 40
  %i.biw = load <4 x ptr>, ptr %i.biv, align 8, !tbaa !1347
  %19 = icmp eq <4 x ptr> %i.bhv, %i.biw
  %20 = freeze <4 x i1> %19
  %i.bix = bitcast <4 x i1> %20 to i4
  %i.biy = icmp eq i4 %i.bix, -1
  br i1 %i.biy, label %_ZNK4llvm9AAMDNodeseqERKS0_.exit.i.i, label %.critedge11.thread445.i.i

_ZNK4llvm9AAMDNodeseqERKS0_.exit.i.i:             ; preds = %bb.hn
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bir, i64 72
  %.sroa.8.0.copyload.i.i = load ptr, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !tbaa !1347
  %i.biz = icmp eq ptr %.sroa.12.0.copyload.i.i, %.sroa.8.0.copyload.i.i
  %cond.fr.i.i = freeze i1 %i.biz
  br i1 %cond.fr.i.i, label %.critedge11.split.loop.exit.i.i, label %.critedge11.thread445.i.i

.critedge11.thread445.i.i:                        ; preds = %_ZNK4llvm9AAMDNodeseqERKS0_.exit.i.i, %bb.hn, %.lr.ph505.i.i
  %i.bja = getelementptr inbounds nuw i8, ptr %.0504.i.i, i64 8 ; 2 uses
  %.not229.i.i = icmp eq ptr %i.bja, %i.bip
  br i1 %.not229.i.i, label %.critedge11.i.i, label %.lr.ph505.i.i

.critedge11.split.loop.exit.i.i:                  ; preds = %_ZNK4llvm9AAMDNodeseqERKS0_.exit.i.i
  %i.bjb = trunc i64 %indvars.iv.i.i to i32
  %i.bjc = add i32 %i.bjb, 1
  br label %.critedge11.i.i

.critedge11.i.i:                                  ; preds = %.critedge11.thread445.i.i, %.critedge11.split.loop.exit.i.i, %_ZNK4llvm12MachineInstr11memoperandsEv.exit323.i.i, %bb.hm, %.lr.ph510.i.i
  %i.bjd = phi ptr [ %i.biq, %.critedge11.split.loop.exit.i.i ], [ %i.bhz, %_ZNK4llvm12MachineInstr11memoperandsEv.exit323.i.i ], [ %i.bhz, %bb.hm ], [ %i.bhz, %.lr.ph510.i.i ], [ %i.biq, %.critedge11.thread445.i.i ]
  %.4.i.i = phi i32 [ %i.bjc, %.critedge11.split.loop.exit.i.i ], [ 0, %_ZNK4llvm12MachineInstr11memoperandsEv.exit323.i.i ], [ 0, %bb.hm ], [ 0, %.lr.ph510.i.i ], [ 0, %.critedge11.thread445.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %.not226.i.i = icmp ne i64 %indvars.iv.next.i.i, %i.bhy
  %.not227.i.i = icmp eq i32 %.4.i.i, 0           ; 2 uses
  %or.cond237.i.i = and i1 %.not226.i.i, %.not227.i.i
  br i1 %or.cond237.i.i, label %.lr.ph510.i.i, label %.critedge.i.i, !llvm.loop !1311

.critedge.thread.i.i:                             ; preds = %.critedge..critedge.thread_crit_edge.i.i, %bb.hl
  %i.bje = phi i32 [ %.pre640.i.i, %.critedge..critedge.thread_crit_edge.i.i ], [ 0, %bb.hl ] ; 2 uses
  %i.bjf = load i32, ptr %i.bk, align 4, !tbaa !495
  %.not.i324.i.i = icmp ult i32 %i.bje, %i.bjf
  br i1 %.not.i324.i.i, label %bb.hp, label %bb.ho, !prof !167

bb.ho:                                            ; preds = %.critedge.thread.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKNS_12MachineInstrELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.016.0109)
  %.pre541.i.i = load i32, ptr %i.aj, align 8, !tbaa !494
  br label %.thread446.i.i

bb.hp:                                            ; preds = %.critedge.thread.i.i
  %i.bjg = zext i32 %i.bje to i64
  %i.bjh = load ptr, ptr %i.ai, align 8, !tbaa !34
  %i.bji = getelementptr inbounds nuw [8 x i8], ptr %i.bjh, i64 %i.bjg
  store ptr %.sroa.016.0109, ptr %i.bji, align 1
  %i.bjj = load i32, ptr %i.aj, align 8, !tbaa !494
  %i.bjk = add i32 %i.bjj, 1                      ; 2 uses
  store i32 %i.bjk, ptr %i.aj, align 8, !tbaa !494
  br label %.thread446.i.i

bb.hq:                                            ; preds = %bb.hj, %.lr.ph500.i.i
  %i.bjl = getelementptr inbounds nuw i8, ptr %.0211499.i.i, i64 8 ; 2 uses
  %.not224.i.i = icmp eq ptr %i.bjl, %i.bho
  br i1 %.not224.i.i, label %.thread446.i.i, label %.lr.ph500.i.i

.thread446.i.i:                                   ; preds = %bb.hq, %bb.hp, %bb.ho, %.critedge.i.i, %bb.hk, %_ZNK4llvm12MachineInstr11memoperandsEv.exit.i.i, %bb.hi, %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.thread429.i.i
  %.7.i.i = phi i32 [ 0, %bb.hi ], [ 0, %bb.hk ], [ %.4.i.i, %.critedge.i.i ], [ 0, %_ZNK4llvm12MachineInstr11memoperandsEv.exit.i.i ], [ %i.bjk, %bb.hp ], [ %.pre541.i.i, %bb.ho ], [ 0, %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.thread429.i.i ], [ 0, %bb.hq ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 65536, ptr %i.b, align 4, !tbaa !165
  %i.bjm = call fastcc ptr @_ZN4llvm12DenseMapBaseINS_8DenseMapIjN12_GLOBAL__N_115WaitcntBrackets8VMEMInfoENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS4_EEEEjS4_S6_S9_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.al, ptr noundef nonnull readonly align 4 dereferenceable(4) %i.b)
  %i.bjn = getelementptr inbounds nuw i8, ptr %i.bjm, i64 4
  %i.bjo = getelementptr inbounds nuw [4 x i8], ptr %i.bjn, i64 %i.aih
  store i32 %i.ait, ptr %i.bjo, align 4, !tbaa !165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bjp = add i32 %.7.i.i, -1
  %or.cond13.i.i = icmp ult i32 %i.bjp, 65535
  br i1 %or.cond13.i.i, label %bb.hr, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.thread.i.i

bb.hr:                                            ; preds = %.thread446.i.i
  %i.bjq = or disjoint i32 %.7.i.i, 65536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.bjq, ptr %i.a, align 4, !tbaa !165
  %i.bjr = call fastcc ptr @_ZN4llvm12DenseMapBaseINS_8DenseMapIjN12_GLOBAL__N_115WaitcntBrackets8VMEMInfoENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS4_EEEEjS4_S6_S9_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.al, ptr noundef nonnull readonly align 4 dereferenceable(4) %i.a)
  %i.bjs = getelementptr inbounds nuw i8, ptr %i.bjr, i64 4
  %i.bjt = getelementptr inbounds nuw [4 x i8], ptr %i.bjs, i64 %i.aih
  store i32 %i.ait, ptr %i.bjt, align 4, !tbaa !165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.thread.i.i

_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.thread.i.i: ; preds = %bb.hr, %.thread446.i.i, %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.i.i, %_ZN4llvm11SIInstrInfo8isLDSDMAERKNS_12MachineInstrE.exit.thread.i.i.i.i, %switch.early.test.i.i.i.i, %switch.early.test.i.i.i.i, %switch.early.test.i.i.i.i, %bb.hg, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit310.i.i, %.split427.i.i
  %i.bju = load ptr, ptr %2, align 8, !tbaa !492
  %i.bjv = getelementptr i8, ptr %i.bju, i64 272
  %.val262.i.i = load ptr, ptr %i.bjv, align 8
  %i.bjw = load ptr, ptr %i.cb, align 8, !tbaa !424
  %i.bjx = getelementptr inbounds nuw i8, ptr %i.bjw, i64 24
  %i.bjy = load i64, ptr %i.bjx, align 8, !tbaa !519 ; 4 uses
  %i.bjz = and i64 %i.bjy, 274877906944
  %.not.i326.i.i = icmp eq i64 %i.bjz, 0
  br i1 %.not.i326.i.i, label %bb.hs, label %.split450.i.i

.split450.i.i:                                    ; preds = %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.thread.i.i
  %i.bka = icmp eq i32 %i.aia, 9
  br i1 %i.bka, label %bb.hu, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.threadthread-pre-split.i.i

bb.hs:                                            ; preds = %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21isNonAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.thread.i.i
  %i.bkb = and i64 %i.bjy, 2
  %.not.i.i.i.i.i.i = icmp ne i64 %i.bkb, 0
  %i.bkc = and i64 %i.bjy, 16908288
  %or.cond.not.i.i.i.i.i.i = icmp ne i64 %i.bkc, 0
  %or.cond.i.not8.i.i.i.i.i = and i1 %.not.i.i.i.i.i.i, %or.cond.not.i.i.i.i.i.i
  br i1 %or.cond.i.not8.i.i.i.i.i, label %switch.early.test.i.i.i.i.i, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.threadthread-pre-split.i.i

switch.early.test.i.i.i.i.i:                      ; preds = %bb.hs
  %i.bkd = load i32, ptr %i.cc, align 4, !tbaa !520 ; 4 uses
  switch i32 %i.bkd, label %_ZN4llvm11SIInstrInfo8isLDSDMAERKNS_12MachineInstrE.exit.thread.i.i.i.i.i [
    i32 5867, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.thread.i.i
    i32 2991, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.thread.i.i
    i32 5868, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.thread.i.i
  ]

_ZN4llvm11SIInstrInfo8isLDSDMAERKNS_12MachineInstrE.exit.thread.i.i.i.i.i: ; preds = %switch.early.test.i.i.i.i.i
  %i.bke = and i64 %i.bjy, 2199023255552
  %.not3.i.i.i.i.i = icmp eq i64 %i.bke, 0
  br i1 %.not3.i.i.i.i.i, label %bb.ht, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.i.i

bb.ht:                                            ; preds = %_ZN4llvm11SIInstrInfo8isLDSDMAERKNS_12MachineInstrE.exit.thread.i.i.i.i.i
  %i.bkf = call noundef ptr @_ZNK4llvm11SIInstrInfo15getNamedOperandERNS_12MachineInstrENS_6AMDGPU6OpNameE(ptr noundef nonnull readonly align 8 dereferenceable(840) %.val262.i.i, ptr noundef nonnull readonly align 8 dereferenceable(80) %.sroa.016.0109, i8 noundef zeroext 10) #30 ; 2 uses
  %.not.i.i.i328.i.i = icmp eq ptr %i.bkf, null
  br i1 %.not.i.i.i328.i.i, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.threadthread-pre-split.i.i, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts18isAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.i.i.i

_ZNK12_GLOBAL__N_116SIInsertWaitcnts18isAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.i.i.i: ; preds = %bb.ht
  %i.bkg = getelementptr inbounds nuw i8, ptr %i.bkf, i64 16
  %i.bkh = load i64, ptr %i.bkg, align 8, !tbaa !169
  %.not2.i329.i.i = icmp ne i64 %i.bkh, 0
  %i.bki = icmp eq i32 %i.aia, 0
  %spec.select.i.i.i = and i1 %i.bki, %.not2.i329.i.i
  br i1 %spec.select.i.i.i, label %bb.hu, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.threadthread-pre-split.i.i

_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.i.i: ; preds = %_ZN4llvm11SIInstrInfo8isLDSDMAERKNS_12MachineInstrE.exit.thread.i.i.i.i.i
  %i.bkj = icmp eq i32 %i.aia, 8
  br i1 %i.bkj, label %bb.hu, label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.threadthread-pre-split.i.i

bb.hu:                                            ; preds = %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.i.i, %_ZNK12_GLOBAL__N_116SIInsertWaitcnts18isAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.i.i.i, %.split450.i.i
  %i.bkk = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.aih
  store i32 %i.ait, ptr %i.bkk, align 4, !tbaa !165
  br label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.threadthread-pre-split.i.i

_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.threadthread-pre-split.i.i: ; preds = %bb.hu, %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.i.i, %_ZNK12_GLOBAL__N_116SIInsertWaitcnts18isAsyncLdsDmaWriteERKN4llvm12MachineInstrE.exit.i.i.i, %bb.ht, %bb.hs, %.split450.i.i
  %.pr.i.i = load i32, ptr %i.cc, align 4, !tbaa !520
  br label %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.thread.i.i

_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.thread.i.i: ; preds = %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.threadthread-pre-split.i.i, %switch.early.test.i.i.i.i.i, %switch.early.test.i.i.i.i.i, %switch.early.test.i.i.i.i.i
  %i.bkl = phi i32 [ %.pr.i.i, %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.threadthread-pre-split.i.i ], [ %i.bkd, %switch.early.test.i.i.i.i.i ], [ %i.bkd, %switch.early.test.i.i.i.i.i ], [ %i.bkd, %switch.early.test.i.i.i.i.i ]
  switch i32 %i.bkl, label %_ZN12_GLOBAL__N_115WaitcntBrackets13updateByEventEN4llvm6AMDGPU8HWEventsERNS1_12MachineInstrE.exit.i [
    i32 4786, label %bb.hv
    i32 4783, label %bb.hv
    i32 4787, label %bb.hv
  ]

bb.hv:                                            ; preds = %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.thread.i.i, %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.thread.i.i, %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.thread.i.i
  store i32 %i.ait, ptr %i.bj, align 8, !tbaa !534
  store ptr %.sroa.016.0109, ptr %i.ar, align 8, !tbaa !493
  br label %_ZN12_GLOBAL__N_115WaitcntBrackets13updateByEventEN4llvm6AMDGPU8HWEventsERNS1_12MachineInstrE.exit.i

_ZN12_GLOBAL__N_115WaitcntBrackets13updateByEventEN4llvm6AMDGPU8HWEventsERNS1_12MachineInstrE.exit.i: ; preds = %bb.gl, %bb.ge, %_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit301.i.i, %.lr.ph518.i.i, %bb.er, %_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit.i.i, %bb.es, %bb.fy, %_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit288.i.i, %bb.fz, %bb.gf, %bb.et, %bb.ga, %bb.hv, %_ZNK12_GLOBAL__N_116SIInsertWaitcnts21shouldUpdateAsyncMarkERKN4llvm12MachineInstrENS1_6AMDGPU15InstCounterTypeE.exit.thread.i.i, %bb.gh, %_ZN4llvm12MachineInstr8all_usesEv.exit.i.i, %_ZN4llvm12MachineInstr8all_usesEv.exit.i, %bb.fr, %bb.fp, %bb.fo, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit622.thread.i.i, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit278.thread.i.i, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit278.i.i, %.split425.i.i, %bb.ff, %bb.fe, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit273.thread.i.i, %bb.ez, %bb.ey, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit268.thread.i.i, %_ZN4llvm12MachineInstr8all_usesEv.exit55.i, %bb.ep, %bb.ep, %bb.ep, %bb.eo, %bb.en, %bb.em
  %i.bkm = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.094.0148.i, i1 true)
  %i.bkn = xor i32 %i.bkm, 31
  %i.bko = lshr i32 -1, %i.bkn
  %i.bkp = xor i32 %i.bko, -1
  %i.bkq = and i32 %.sroa.094.0148.i, %i.bkp      ; 2 uses
  %.not.i74 = icmp eq i32 %i.bkq, 0
  br i1 %.not.i74, label %._crit_edge.i75, label %bb.dw

bb.hw:                                            ; preds = %._crit_edge.i75
  %i.bkr = load ptr, ptr %i.h, align 8, !tbaa !429, !nonnull !31, !align !164
  %i.bks = load i32, ptr %i.cc, align 4, !tbaa !520
  %i.bkt = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo11isAlwaysGDSEj(ptr noundef nonnull align 8 dereferenceable(840) %i.bkr, i32 noundef %i.bks) #26
  br i1 %i.bkt, label %bb.hy, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.bku = load ptr, ptr %i.h, align 8, !tbaa !429, !nonnull !31, !align !164
  %i.bkv = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo15hasModifiersSetERKNS_12MachineInstrENS_6AMDGPU6OpNameE(ptr noundef nonnull align 8 dereferenceable(840) %i.bku, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.016.0109, i8 noundef zeroext 14) #26
  br i1 %i.bkv, label %bb.hy, label %_ZN12_GLOBAL__N_115WaitcntBrackets12applyWaitcntEN4llvm6AMDGPU15InstCounterTypeEj.exit.i77

bb.hy:                                            ; preds = %bb.hx, %bb.hw
  %i.bkw = load i32, ptr %i.ab, align 4, !tbaa !165
  store i32 %i.bkw, ptr %i.z, align 4, !tbaa !533
  br label %_ZN12_GLOBAL__N_115WaitcntBrackets12applyWaitcntEN4llvm6AMDGPU15InstCounterTypeEj.exit.i77

bb.hz:                                            ; preds = %._crit_edge.i75
  %i.bkx = and i64 %i.ahr, 16777216
  %.not113.i = icmp eq i64 %i.bkx, 0
  br i1 %.not113.i, label %bb.if, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.bky = call noundef zeroext i1 @_ZNK4llvm12MachineInstr14mayLoadOrStoreENS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.016.0109, i32 noundef 1)
  br i1 %i.bky, label %bb.ib, label %_ZN12_GLOBAL__N_115WaitcntBrackets12applyWaitcntEN4llvm6AMDGPU15InstCounterTypeEj.exit.i77

bb.ib:                                            ; preds = %bb.ia
  %i.bkz = load ptr, ptr %i.h, align 8, !tbaa !429, !nonnull !31, !align !164
  %i.bla = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo24mayAccessVMEMThroughFlatERKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(840) %i.bkz, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.016.0109) #26
  br i1 %i.bla, label %bb.ic, label %_ZN12_GLOBAL__N_115WaitcntBrackets12applyWaitcntEN4llvm6AMDGPU15InstCounterTypeEj.exit.i77

bb.ic:                                            ; preds = %bb.ib
  %i.blb = load ptr, ptr %i.h, align 8, !tbaa !429, !nonnull !31, !align !164
  %i.blc = load i8, ptr %i.bc, align 1, !tbaa !385, !range !30, !noundef !31
  %i.bld = trunc nuw i8 %i.blc to i1
  %i.ble = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo23mayAccessLDSThroughFlatERKNS_12MachineInstrEb(ptr noundef nonnull align 8 dereferenceable(840) %i.blb, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.016.0109, i1 noundef zeroext %i.bld) #26
  br i1 %i.ble, label %bb.id, label %_ZN12_GLOBAL__N_115WaitcntBrackets12applyWaitcntEN4llvm6AMDGPU15InstCounterTypeEj.exit.i77

bb.id:                                            ; preds = %bb.ic
end_hunk_0
