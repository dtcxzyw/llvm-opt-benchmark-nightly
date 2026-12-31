Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/BranchProbabilityInfo?download=true
inline.NumInlined: 3603
inline.NumDeleted: 2041
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN12_GLOBAL__N_115BPIConstruction9calculateERKN4llvm8FunctionERKNS1_8LoopInfoEPKNS1_17TargetLibraryInfoEPNS1_13DominatorTreeEPNS1_17PostDominatorTreeE:bb.a
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i130.prol ], [ 0, %.lr.ph.i130.preheader1188 ]
  %i.cgf = getelementptr inbounds nuw [4 x i8], ptr %i.cbk, i64 %indvars.iv.i131.prol
  %i.cgg = getelementptr inbounds nuw [4 x i8], ptr %i.cfx, i64 %indvars.iv.i131.prol
  %i.cgh = load i32, ptr %i.cgf, align 4, !tbaa !78
  store i32 %i.cgh, ptr %i.cgg, align 4, !tbaa !78
  %indvars.iv.next.i132.prol = add nuw nsw i64 %indvars.iv.i131.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter1335
  br i1 %prol.iter.cmp.not, label %.lr.ph.i130.prol.loopexit, label %.lr.ph.i130.prol, !llvm.loop !578

.lr.ph.i130.prol.loopexit:                        ; preds = %.lr.ph.i130.prol, %.lr.ph.i130.preheader1188
  %indvars.iv.i131.unr = phi i64 [ %indvars.iv.i131.ph, %.lr.ph.i130.preheader1188 ], [ %indvars.iv.next.i132.prol, %.lr.ph.i130.prol ]
  %i.cgi = sub nsw i64 %indvars.iv.i131.ph, %i.cfv
  %i.cgj = icmp ugt i64 %i.cgi, -4
  br i1 %i.cgj, label %_ZN4llvm21BranchProbabilityInfo18setEdgeProbabilityEPKNS_10BasicBlockENS_8ArrayRefINS_17BranchProbabilityEEE.exit, label %.lr.ph.i130

.lr.ph.i130:                                      ; preds = %.lr.ph.i130.prol.loopexit, %.lr.ph.i130
  %indvars.iv.i131 = phi i64 [ %indvars.iv.next.i132.3, %.lr.ph.i130 ], [ %indvars.iv.i131.unr, %.lr.ph.i130.prol.loopexit ] ; 6 uses
  %i.cgk = getelementptr inbounds nuw [4 x i8], ptr %i.cbk, i64 %indvars.iv.i131
  %i.cgl = getelementptr inbounds nuw [4 x i8], ptr %i.cfx, i64 %indvars.iv.i131
  %i.cgm = load i32, ptr %i.cgk, align 4, !tbaa !78
  store i32 %i.cgm, ptr %i.cgl, align 4, !tbaa !78
  %indvars.iv.next.i132 = add nuw nsw i64 %indvars.iv.i131, 1 ; 2 uses
  %i.cgn = getelementptr inbounds nuw [4 x i8], ptr %i.cbk, i64 %indvars.iv.next.i132
  %i.cgo = getelementptr inbounds nuw [4 x i8], ptr %i.cfx, i64 %indvars.iv.next.i132
  %i.cgp = load i32, ptr %i.cgn, align 4, !tbaa !78
  store i32 %i.cgp, ptr %i.cgo, align 4, !tbaa !78
  %indvars.iv.next.i132.1 = add nuw nsw i64 %indvars.iv.i131, 2 ; 2 uses
  %i.cgq = getelementptr inbounds nuw [4 x i8], ptr %i.cbk, i64 %indvars.iv.next.i132.1
  %i.cgr = getelementptr inbounds nuw [4 x i8], ptr %i.cfx, i64 %indvars.iv.next.i132.1
  %i.cgs = load i32, ptr %i.cgq, align 4, !tbaa !78
  store i32 %i.cgs, ptr %i.cgr, align 4, !tbaa !78
  %indvars.iv.next.i132.2 = add nuw nsw i64 %indvars.iv.i131, 3 ; 2 uses
  %i.cgt = getelementptr inbounds nuw [4 x i8], ptr %i.cbk, i64 %indvars.iv.next.i132.2
  %i.cgu = getelementptr inbounds nuw [4 x i8], ptr %i.cfx, i64 %indvars.iv.next.i132.2
  %i.cgv = load i32, ptr %i.cgt, align 4, !tbaa !78
  store i32 %i.cgv, ptr %i.cgu, align 4, !tbaa !78
  %indvars.iv.next.i132.3 = add nuw nsw i64 %indvars.iv.i131, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.i132.3, %i.cfv
  br i1 %exitcond.not.3, label %_ZN4llvm21BranchProbabilityInfo18setEdgeProbabilityEPKNS_10BasicBlockENS_8ArrayRefINS_17BranchProbabilityEEE.exit, label %.lr.ph.i130, !llvm.loop !579

_ZN4llvm21BranchProbabilityInfo18setEdgeProbabilityEPKNS_10BasicBlockENS_8ArrayRefINS_17BranchProbabilityEEE.exit: ; preds = %.lr.ph.i130.prol.loopexit, %.lr.ph.i130, %.lr.ph.i80.prol.loopexit, %.lr.ph.i80, %middle.block1158, %middle.block1142, %.loopexit84, %bb.ex
  %i.cgw = load ptr, ptr %15, align 8, !tbaa !25  ; 2 uses
  %i.cgx = icmp eq ptr %i.cgw, %i.bnq
  br i1 %i.cgx, label %_ZN4llvm11SmallVectorINS_17BranchProbabilityELj2EED2Ev.exit, label %bb.fh

bb.fh:                                            ; preds = %_ZN4llvm21BranchProbabilityInfo18setEdgeProbabilityEPKNS_10BasicBlockENS_8ArrayRefINS_17BranchProbabilityEEE.exit
  call void @free(ptr noundef %i.cgw) #24
  br label %_ZN4llvm11SmallVectorINS_17BranchProbabilityELj2EED2Ev.exit

_ZN4llvm11SmallVectorINS_17BranchProbabilityELj2EED2Ev.exit: ; preds = %bb.fh, %_ZN4llvm21BranchProbabilityInfo18setEdgeProbabilityEPKNS_10BasicBlockENS_8ArrayRefINS_17BranchProbabilityEEE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.cgy = load ptr, ptr %14, align 8, !tbaa !25  ; 2 uses
  %i.cgz = icmp eq ptr %i.cgy, %i.bnn
  br i1 %i.cgz, label %_ZN4llvm11SmallVectorIjLj2EED2Ev.exit, label %bb.fi

bb.fi:                                            ; preds = %_ZN4llvm11SmallVectorINS_17BranchProbabilityELj2EED2Ev.exit
  call void @free(ptr noundef %i.cgy) #24
  br label %_ZN4llvm11SmallVectorIjLj2EED2Ev.exit

_ZN4llvm11SmallVectorIjLj2EED2Ev.exit:            ; preds = %_ZN4llvm11SmallVectorINS_17BranchProbabilityELj2EED2Ev.exit, %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  %i.cha = load ptr, ptr %13, align 8, !tbaa !25  ; 2 uses
  %i.chb = icmp eq ptr %i.cha, %i.bnk
  br i1 %i.chb, label %_ZN4llvm11SmallVectorIjLj2EED2Ev.exit134, label %bb.fj

bb.fj:                                            ; preds = %_ZN4llvm11SmallVectorIjLj2EED2Ev.exit
  call void @free(ptr noundef %i.cha) #24
  br label %_ZN4llvm11SmallVectorIjLj2EED2Ev.exit134

_ZN4llvm11SmallVectorIjLj2EED2Ev.exit134:         ; preds = %_ZN4llvm11SmallVectorIjLj2EED2Ev.exit, %bb.fj
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  %i.chc = load ptr, ptr %12, align 8, !tbaa !25  ; 2 uses
  %i.chd = icmp eq ptr %i.chc, %i.bnh
  br i1 %i.chd, label %_ZN12_GLOBAL__N_115BPIConstruction19calcMetadataWeightsEPKN4llvm10BasicBlockE.exit, label %bb.fk

bb.fk:                                            ; preds = %_ZN4llvm11SmallVectorIjLj2EED2Ev.exit134
  call void @free(ptr noundef %i.chc) #24
  br label %_ZN12_GLOBAL__N_115BPIConstruction19calcMetadataWeightsEPKN4llvm10BasicBlockE.exit

_ZN12_GLOBAL__N_115BPIConstruction19calcMetadataWeightsEPKN4llvm10BasicBlockE.exit: ; preds = %_ZN4llvm11SmallVectorIjLj2EED2Ev.exit134, %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %_ZN12_GLOBAL__N_115BPIConstruction27calcFloatingPointHeuristicsEPKN4llvm10BasicBlockE.exit

bb.fl:                                            ; preds = %bb.dw, %bb.dx
  %.val46 = load ptr, ptr %i.c, align 8, !tbaa !144 ; 2 uses
  %.val47 = load ptr, ptr %i.vz, align 8, !tbaa !126 ; 3 uses
  %i.che = getelementptr i8, ptr %.val46, i64 8
  %.val46.val48 = load i32, ptr %i.che, align 8, !tbaa !40
  %i.chf = getelementptr inbounds nuw i8, ptr %.sroa.4.0236453, i64 40
  %i.chg = load i32, ptr %i.chf, align 8, !tbaa !77, !noalias !736 ; 2 uses
  %i.chh = icmp ugt i32 %.val46.val48, %i.chg
  br i1 %i.chh, label %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.i86, label %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.thread.i88

_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.i86: ; preds = %bb.fl
  %.val46.val = load ptr, ptr %.val46, align 8
  %i.chi = zext i32 %i.chg to i64
  %i.chj = getelementptr inbounds nuw [8 x i8], ptr %.val46.val, i64 %i.chi
  %i.chk = load ptr, ptr %i.chj, align 8, !tbaa !219, !noalias !736 ; 13 uses
  %.not.i85 = icmp eq ptr %i.chk, null
  br i1 %.not.i85, label %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.thread.i88, label %_ZNK12_GLOBAL__N_115BPIConstruction12getLoopBlockEPKN4llvm10BasicBlockE.exit.thread

_ZNK12_GLOBAL__N_115BPIConstruction12getLoopBlockEPKN4llvm10BasicBlockE.exit.thread: ; preds = %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.i86
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  store ptr %i.bnt, ptr %9, align 8, !tbaa !23
  store i32 8, ptr %i.bnu, align 8, !tbaa !247
  store i32 0, ptr %i.bnv, align 4, !tbaa !108
  store i8 1, ptr %i.bnw, align 8, !tbaa !20
  %i.chl = load ptr, ptr %i.bph, align 8, !tbaa !57 ; 4 uses
  %i.chm = getelementptr inbounds i8, ptr %i.chl, i64 -24
  %i.chn = load i8, ptr %i.chm, align 8, !tbaa !678
  %.not5787 = icmp eq i8 %i.chn, 33
  br i1 %.not5787, label %bb.fp, label %_ZN12_GLOBAL__N_125computeUnlikelySuccessorsEPKN4llvm10BasicBlockEPNS0_4LoopERNS0_15SmallPtrSetImplIS3_EE.exit

_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.thread.i88: ; preds = %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.i86, %bb.fl
  %i.cho = load ptr, ptr %.val47, align 8, !tbaa !170, !noalias !737 ; 3 uses
  %i.chp = getelementptr inbounds nuw i8, ptr %.val47, i64 8
  %i.chq = load ptr, ptr %i.chp, align 8, !tbaa !171, !noalias !737 ; 2 uses
  %i.chr = getelementptr inbounds nuw i8, ptr %.val47, i64 20
  %i.chs = load i32, ptr %i.chr, align 4, !tbaa !172, !noalias !737 ; 4 uses
  %i.cht = icmp eq i32 %i.chs, 0
  br i1 %i.cht, label %.loopexit.i.i.i.i91, label %bb.fm

bb.fm:                                            ; preds = %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.thread.i88
  %i.chu = add i32 %i.chs, -1                     ; 2 uses
  %i.chv = ptrtoint ptr %.sroa.4.0236453 to i64
  %i.chw = mul i64 %i.chv, -4658895280553007687   ; 2 uses
  %i.chx = lshr i64 %i.chw, 31
  %i.chy = xor i64 %i.chx, %i.chw
  %i.chz = trunc i64 %i.chy to i32
  %i.cia = and i32 %i.chu, %i.chz                 ; 3 uses
  %i.cib = zext i32 %i.cia to i64                 ; 2 uses
  %i.cic = lshr i64 %i.cib, 5
  %i.cid = getelementptr inbounds nuw [4 x i8], ptr %i.chq, i64 %i.cic
  %i.cie = load i32, ptr %i.cid, align 4, !tbaa !78, !noalias !738
  %i.cif = and i32 %i.cia, 31
  %i.cig = lshr i32 %i.cie, %i.cif
  %i.cih = trunc i32 %i.cig to i1
  br i1 %i.cih, label %.lr.ph.i.i.i.i90, label %.loopexit.i.i.i.i91, !prof !173

.lr.ph.i.i.i.i90:                                 ; preds = %bb.fm, %bb.fn
  %i.cii = phi i64 [ %i.cio, %bb.fn ], [ %i.cib, %bb.fm ]
  %.017.i.i.i.i89 = phi i32 [ %i.cin, %bb.fn ], [ %i.cia, %bb.fm ]
  %i.cij = getelementptr inbounds nuw [16 x i8], ptr %i.cho, i64 %i.cii ; 2 uses
  %i.cik = load ptr, ptr %i.cij, align 8, !tbaa !167, !noalias !738
  %i.cil = icmp eq ptr %.sroa.4.0236453, %i.cik
  br i1 %i.cil, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findES4_.exit.loopexit.i.i93, label %bb.fn, !prof !174

bb.fn:                                            ; preds = %.lr.ph.i.i.i.i90
  %i.cim = add nuw i32 %.017.i.i.i.i89, 1
  %i.cin = and i32 %i.cim, %i.chu                 ; 3 uses
  %i.cio = zext i32 %i.cin to i64                 ; 2 uses
  %i.cip = lshr i64 %i.cio, 5
  %i.ciq = getelementptr inbounds nuw [4 x i8], ptr %i.chq, i64 %i.cip
  %i.cir = load i32, ptr %i.ciq, align 4, !tbaa !78, !noalias !738
  %i.cis = and i32 %i.cin, 31
  %i.cit = lshr i32 %i.cir, %i.cis
  %i.ciu = trunc i32 %i.cit to i1
  br i1 %i.ciu, label %.lr.ph.i.i.i.i90, label %.loopexit.i.i.i.i91, !prof !175

.loopexit.i.i.i.i91:                              ; preds = %bb.fn, %bb.fm, %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.thread.i88
  %i.civ = zext i32 %i.chs to i64                 ; 2 uses
  %i.ciw = getelementptr inbounds nuw [16 x i8], ptr %i.cho, i64 %i.civ
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findES4_.exit.i.i96

_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findES4_.exit.loopexit.i.i93: ; preds = %.lr.ph.i.i.i.i90
  %.pre.i.i92 = zext i32 %i.chs to i64
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findES4_.exit.i.i96

_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findES4_.exit.i.i96: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findES4_.exit.loopexit.i.i93, %.loopexit.i.i.i.i91
  %.pre-phi.i.i94 = phi i64 [ %.pre.i.i92, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findES4_.exit.loopexit.i.i93 ], [ %i.civ, %.loopexit.i.i.i.i91 ]
  %.lcssa.sink.i.i.i.i95 = phi ptr [ %i.cij, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findES4_.exit.loopexit.i.i93 ], [ %i.ciw, %.loopexit.i.i.i.i91 ] ; 2 uses
  %i.cix = getelementptr inbounds nuw [16 x i8], ptr %i.cho, i64 %.pre-phi.i.i94
  %i.ciy = icmp eq ptr %.lcssa.sink.i.i.i.i95, %i.cix
  br i1 %i.ciy, label %_ZNK12_GLOBAL__N_115BPIConstruction12getLoopBlockEPKN4llvm10BasicBlockE.exit98, label %bb.fo

bb.fo:                                            ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findES4_.exit.i.i96
  %i.ciz = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i.i95, i64 8
  %i.cja = load i32, ptr %i.ciz, align 8, !tbaa !180, !noalias !736
  br label %_ZNK12_GLOBAL__N_115BPIConstruction12getLoopBlockEPKN4llvm10BasicBlockE.exit98

_ZNK12_GLOBAL__N_115BPIConstruction12getLoopBlockEPKN4llvm10BasicBlockE.exit98: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findES4_.exit.i.i96, %bb.fo
  %.0.i.i97 = phi i32 [ %i.cja, %bb.fo ], [ -1, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findES4_.exit.i.i96 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  store ptr %i.bnt, ptr %9, align 8, !tbaa !23
  store i32 8, ptr %i.bnu, align 8, !tbaa !247
  store i32 0, ptr %i.bnv, align 4, !tbaa !108
  store i8 1, ptr %i.bnw, align 8, !tbaa !20
  br label %_ZN12_GLOBAL__N_125computeUnlikelySuccessorsEPKN4llvm10BasicBlockEPNS0_4LoopERNS0_15SmallPtrSetImplIS3_EE.exit

bb.fp:                                            ; preds = %_ZNK12_GLOBAL__N_115BPIConstruction12getLoopBlockEPKN4llvm10BasicBlockE.exit.thread
  %i.cjb = getelementptr inbounds i8, ptr %i.chl, i64 -120
  %i.cjc = load ptr, ptr %i.cjb, align 8, !tbaa !119 ; 4 uses
  %i.cjd = load i8, ptr %i.cjc, align 8, !tbaa !678
  %i.cje = add i8 %i.cjd, -87
  %i.cjf = icmp ult i8 %i.cje, -2
  br i1 %i.cjf, label %_ZN12_GLOBAL__N_125computeUnlikelySuccessorsEPKN4llvm10BasicBlockEPNS0_4LoopERNS0_15SmallPtrSetImplIS3_EE.exit, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.cjg = getelementptr inbounds i8, ptr %i.cjc, i64 -64
  %i.cjh = load ptr, ptr %i.cjg, align 8, !tbaa !119 ; 3 uses
  %i.cji = load i8, ptr %i.cjh, align 8, !tbaa !678 ; 2 uses
  %i.cjj = icmp ugt i8 %i.cji, 29
  br i1 %i.cjj, label %bb.fr, label %_ZN12_GLOBAL__N_125computeUnlikelySuccessorsEPKN4llvm10BasicBlockEPNS0_4LoopERNS0_15SmallPtrSetImplIS3_EE.exit

bb.fr:                                            ; preds = %bb.fq
  %i.cjk = getelementptr inbounds i8, ptr %i.cjc, i64 -32
  %i.cjl = load ptr, ptr %i.cjk, align 8, !tbaa !119 ; 2 uses
  %i.cjm = load i8, ptr %i.cjl, align 8, !tbaa !678
  %i.cjn = icmp ult i8 %i.cjm, 23
  br i1 %i.cjn, label %bb.fs, label %_ZN12_GLOBAL__N_125computeUnlikelySuccessorsEPKN4llvm10BasicBlockEPNS0_4LoopERNS0_15SmallPtrSetImplIS3_EE.exit

bb.fs:                                            ; preds = %bb.fr
  %.not310 = icmp eq i8 %i.cji, 87
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store ptr %i.bnx, ptr %6, align 8, !tbaa !25
  store i32 0, ptr %i.bny, align 8, !tbaa !40
  store i32 1, ptr %i.bnz, align 4, !tbaa !41
  br i1 %.not310, label %.critedge5.thread, label %.lr.ph239

.lr.ph239:                                        ; preds = %bb.fs
  %i.cjo = getelementptr inbounds nuw i8, ptr %i.chk, i64 56 ; 2 uses
  %i.cjp = getelementptr inbounds nuw i8, ptr %i.chk, i64 72
  %i.cjq = getelementptr inbounds nuw i8, ptr %i.chk, i64 68
  br label %bb.ft

bb.ft:                                            ; preds = %.lr.ph239, %_ZNK4llvm4User10getOperandEj.exit86
  %.0200237 = phi ptr [ %i.cjh, %.lr.ph239 ], [ %spec.select.i87, %_ZNK4llvm4User10getOperandEj.exit86 ] ; 9 uses
  %24 = load i8, ptr %.0200237, align 8, !tbaa !678
  %i.cjr = add i8 %24, -44
  %i.cjs = icmp ult i8 %i.cjr, 18
  br i1 %i.cjs, label %bb.fu, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit.thread

bb.fu:                                            ; preds = %bb.ft
  %i.cjt = getelementptr inbounds nuw i8, ptr %.0200237, i64 4 ; 2 uses
  %i.cju = load i32, ptr %i.cjt, align 4          ; 2 uses
  %i.cjv = and i32 %i.cju, 1073741824
  %.not.i58 = icmp eq i32 %i.cjv, 0
  br i1 %.not.i58, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.cjw = getelementptr inbounds i8, ptr %.0200237, i64 -8
  %i.cjx = load ptr, ptr %i.cjw, align 8, !tbaa !237
  br label %_ZNK4llvm4User10getOperandEj.exit

bb.fw:                                            ; preds = %bb.fu
  %i.cjy = and i32 %i.cju, 268435455
  %i.cjz = zext nneg i32 %i.cjy to i64
  %i.cka = sub nsw i64 0, %i.cjz
  %i.ckb = getelementptr inbounds [32 x i8], ptr %.0200237, i64 %i.cka
  br label %_ZNK4llvm4User10getOperandEj.exit

_ZNK4llvm4User10getOperandEj.exit:                ; preds = %bb.fv, %bb.fw
  %i.ckc = phi ptr [ %i.cjx, %bb.fv ], [ %i.ckb, %bb.fw ]
  %i.ckd = getelementptr inbounds nuw i8, ptr %i.ckc, i64 32
  %i.cke = load ptr, ptr %i.ckd, align 8, !tbaa !119
  %i.ckf = load i8, ptr %i.cke, align 8, !tbaa !678
  %i.ckg = icmp ult i8 %i.ckf, 23
  br i1 %i.ckg, label %bb.fx, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit.thread

bb.fx:                                            ; preds = %_ZNK4llvm4User10getOperandEj.exit
  %i.ckh = getelementptr inbounds nuw i8, ptr %.0200237, i64 40
  %i.cki = load ptr, ptr %i.ckh, align 8, !tbaa !178 ; 2 uses
  %i.ckj = load i8, ptr %i.cjp, align 8, !tbaa !20, !range !21, !noundef !22
  %i.ckk = trunc nuw i8 %i.ckj to i1
  br i1 %i.ckk, label %bb.fy, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit

bb.fy:                                            ; preds = %bb.fx
  %i.ckl = load ptr, ptr %i.cjo, align 8, !tbaa !23 ; 2 uses
  %i.ckm = load i32, ptr %i.cjq, align 4, !tbaa !108 ; 2 uses
  %i.ckn = zext i32 %i.ckm to i64
  %.idx.i.i = shl nuw nsw i64 %i.ckn, 3
  %i.cko = getelementptr inbounds nuw i8, ptr %i.ckl, i64 %.idx.i.i
  %.not17.i.i = icmp eq i32 %i.ckm, 0
  br i1 %.not17.i.i, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit.thread, label %.lr.ph.i.i100

bb.fz:                                            ; preds = %.lr.ph.i.i100
  %i.ckp = getelementptr inbounds nuw i8, ptr %.01218.i.i, i64 8 ; 2 uses
  %.not.i.i99 = icmp eq ptr %i.ckp, %i.cko
  br i1 %.not.i.i99, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit.thread, label %.lr.ph.i.i100

.lr.ph.i.i100:                                    ; preds = %bb.fy, %bb.fz
  %.01218.i.i = phi ptr [ %i.ckp, %bb.fz ], [ %i.ckl, %bb.fy ] ; 2 uses
  %i.ckq = load ptr, ptr %.01218.i.i, align 8, !tbaa !32
  %.not15.i.i = icmp eq ptr %i.ckq, %i.cki
  br i1 %.not15.i.i, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit.thread202, label %bb.fz

_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit: ; preds = %bb.fx
  %i.ckr = call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.cjo, ptr noundef %i.cki) #24
  %.not224 = icmp eq ptr %i.ckr, null
  br i1 %.not224, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit.thread, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit.thread202

_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit.thread202: ; preds = %.lr.ph.i.i100, %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit
  %i.cks = load i32, ptr %i.bny, align 8, !tbaa !40 ; 2 uses
  %i.ckt = load i32, ptr %i.bnz, align 4, !tbaa !41
  %.not84 = icmp ult i32 %i.cks, %i.ckt
  br i1 %.not84, label %bb.gb, label %bb.ga, !prof !174

bb.ga:                                            ; preds = %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit.thread202
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_14BinaryOperatorELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull %.0200237)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_14BinaryOperatorELb1EE9push_backES2_.exit

bb.gb:                                            ; preds = %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit.thread202
  %i.cku = zext i32 %i.cks to i64
  %i.ckv = load ptr, ptr %6, align 8, !tbaa !25
  %i.ckw = getelementptr inbounds nuw [8 x i8], ptr %i.ckv, i64 %i.cku
  store ptr %.0200237, ptr %i.ckw, align 1
  %i.ckx = load i32, ptr %i.bny, align 8, !tbaa !40
  %i.cky = add i32 %i.ckx, 1
  store i32 %i.cky, ptr %i.bny, align 8, !tbaa !40
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_14BinaryOperatorELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIPNS_14BinaryOperatorELb1EE9push_backES2_.exit: ; preds = %bb.ga, %bb.gb
  %i.ckz = load i32, ptr %i.cjt, align 4          ; 2 uses
  %i.cla = and i32 %i.ckz, 1073741824
  %.not.i85101 = icmp eq i32 %i.cla, 0
  br i1 %.not.i85101, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_14BinaryOperatorELb1EE9push_backES2_.exit
  %i.clb = getelementptr inbounds i8, ptr %.0200237, i64 -8
  %i.clc = load ptr, ptr %i.clb, align 8, !tbaa !237
  br label %_ZNK4llvm4User10getOperandEj.exit86

bb.gd:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_14BinaryOperatorELb1EE9push_backES2_.exit
  %i.cld = and i32 %i.ckz, 268435455
  %i.cle = zext nneg i32 %i.cld to i64
  %i.clf = sub nsw i64 0, %i.cle
  %i.clg = getelementptr inbounds [32 x i8], ptr %.0200237, i64 %i.clf
  br label %_ZNK4llvm4User10getOperandEj.exit86

_ZNK4llvm4User10getOperandEj.exit86:              ; preds = %bb.gc, %bb.gd
  %i.clh = phi ptr [ %i.clc, %bb.gc ], [ %i.clg, %bb.gd ]
  %i.cli = load ptr, ptr %i.clh, align 8, !tbaa !119 ; 3 uses
  %i.clj = load i8, ptr %i.cli, align 8, !tbaa !678 ; 2 uses
  %i.clk = icmp ugt i8 %i.clj, 29                 ; 2 uses
  %spec.select.i87 = select i1 %i.clk, ptr %i.cli, ptr null
  %.not311 = icmp ne i8 %i.clj, 87                ; 2 uses
  %or.cond102 = and i1 %i.clk, %.not311
  br i1 %or.cond102, label %bb.ft, label %.critedge5, !llvm.loop !590

.critedge5:                                       ; preds = %_ZNK4llvm4User10getOperandEj.exit86
  br i1 %.not311, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit.thread, label %.critedge5.thread

.critedge5.thread:                                ; preds = %bb.fs, %.critedge5
  %.060.lcssa297 = phi ptr [ %i.cli, %.critedge5 ], [ %i.cjh, %bb.fs ] ; 3 uses
  %i.cll = getelementptr inbounds nuw i8, ptr %.060.lcssa297, i64 40
  %i.clm = load ptr, ptr %i.cll, align 8, !tbaa !178 ; 2 uses
  %i.cln = getelementptr inbounds nuw i8, ptr %i.chk, i64 56 ; 4 uses
  %i.clo = getelementptr inbounds nuw i8, ptr %i.chk, i64 72 ; 2 uses
  %i.clp = load i8, ptr %i.clo, align 8, !tbaa !20, !range !21, !noundef !22
  %i.clq = trunc nuw i8 %i.clp to i1
  br i1 %i.clq, label %bb.ge, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_7PHINodeEEEbPKT_.exit

bb.ge:                                            ; preds = %.critedge5.thread
  %i.clr = load ptr, ptr %i.cln, align 8, !tbaa !23 ; 2 uses
  %i.cls = getelementptr inbounds nuw i8, ptr %i.chk, i64 68
  %i.clt = load i32, ptr %i.cls, align 4, !tbaa !108 ; 2 uses
  %i.clu = zext i32 %i.clt to i64
  %.idx.i.i89 = shl nuw nsw i64 %i.clu, 3
  %i.clv = getelementptr inbounds nuw i8, ptr %i.clr, i64 %.idx.i.i89
  %.not17.i.i90 = icmp eq i32 %i.clt, 0
  br i1 %.not17.i.i90, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit.thread, label %.lr.ph.i.i94

bb.gf:                                            ; preds = %.lr.ph.i.i94
  %i.clw = getelementptr inbounds nuw i8, ptr %.01218.i.i92, i64 8 ; 2 uses
  %.not.i.i91 = icmp eq ptr %i.clw, %i.clv
  br i1 %.not.i.i91, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit.thread, label %.lr.ph.i.i94

.lr.ph.i.i94:                                     ; preds = %bb.ge, %bb.gf
  %.01218.i.i92 = phi ptr [ %i.clw, %bb.gf ], [ %i.clr, %bb.ge ] ; 2 uses
  %i.clx = load ptr, ptr %.01218.i.i92, align 8, !tbaa !32
  %.not15.i.i93 = icmp eq ptr %i.clx, %i.clm
  br i1 %.not15.i.i93, label %.lr.ph254, label %bb.gf

_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_7PHINodeEEEbPKT_.exit: ; preds = %.critedge5.thread
  %i.cly = call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.cln, ptr noundef %i.clm) #24
  %.not217 = icmp eq ptr %i.cly, null
  br i1 %.not217, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit.thread, label %.lr.ph254

.lr.ph254:                                        ; preds = %.lr.ph.i.i94, %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_7PHINodeEEEbPKT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  store ptr %i.boa, ptr %7, align 8, !tbaa !23
  store i32 8, ptr %i.bob, align 8, !tbaa !247
  store i8 1, ptr %i.bod, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  store ptr %i.boe, ptr %8, align 8, !tbaa !25
  store i32 8, ptr %i.bog, align 4, !tbaa !41
  store ptr %.060.lcssa297, ptr %i.boe, align 8
  store i32 1, ptr %i.boc, align 4, !tbaa !108, !noalias !739
  store ptr %.060.lcssa297, ptr %i.boa, align 8, !tbaa !32, !noalias !739
  %i.clz = getelementptr inbounds nuw i8, ptr %i.chk, i64 68
  %i.cma = getelementptr inbounds nuw i8, ptr %i.cjc, i64 2
  %i.cmb = getelementptr inbounds i8, ptr %i.chl, i64 -88
  %i.cmc = getelementptr inbounds i8, ptr %i.chl, i64 -56
  br label %bb.gg

.loopexit.loopexit:                               ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_7PHINodeELb1EE9push_backES2_.exit135
  %.pre271 = load i32, ptr %i.bof, align 8, !tbaa !40
  br label %.loopexit103

.loopexit103:                                     ; preds = %.loopexit.loopexit, %bb.gg
  %i.cmd = phi i32 [ %.pre271, %.loopexit.loopexit ], [ %i.cmk, %bb.gg ] ; 2 uses
  %.not.i102 = icmp eq i32 %i.cmd, 0
  br i1 %.not.i102, label %._crit_edge255, label %bb.gg, !llvm.loop !593

bb.gg:                                            ; preds = %.lr.ph254, %.loopexit103
  %i.cme = phi i32 [ 1, %.lr.ph254 ], [ %i.cmd, %.loopexit103 ] ; 2 uses
  %i.cmf = load ptr, ptr %8, align 8, !tbaa !25
  %i.cmg = zext i32 %i.cme to i64
  %i.cmh = getelementptr inbounds nuw [8 x i8], ptr %i.cmf, i64 %i.cmg
  %i.cmi = getelementptr inbounds i8, ptr %i.cmh, i64 -8
  %i.cmj = load ptr, ptr %i.cmi, align 8, !tbaa !741 ; 3 uses
  %i.cmk = add i32 %i.cme, -1                     ; 2 uses
  store i32 %i.cmk, ptr %i.bof, align 8, !tbaa !40
  %i.cml = getelementptr inbounds i8, ptr %i.cmj, i64 -8 ; 2 uses
  %i.cmm = load ptr, ptr %i.cml, align 8, !tbaa !237
  %i.cmn = getelementptr inbounds nuw i8, ptr %i.cmj, i64 76 ; 2 uses
  %i.cmo = load i32, ptr %i.cmn, align 4, !tbaa !751
  %i.cmp = zext i32 %i.cmo to i64
  %i.cmq = getelementptr inbounds nuw [32 x i8], ptr %i.cmm, i64 %i.cmp ; 2 uses
  %i.cmr = getelementptr inbounds nuw i8, ptr %i.cmj, i64 4 ; 2 uses
  %i.cms = load i32, ptr %i.cmr, align 4
  %i.cmt = shl i32 %i.cms, 3
  %i.cmu = and i32 %i.cmt, 2147483640             ; 2 uses
  %.idx104 = zext nneg i32 %i.cmu to i64
  %i.cmv = getelementptr inbounds nuw i8, ptr %i.cmq, i64 %.idx104
  %.not72249 = icmp eq i32 %i.cmu, 0
  br i1 %.not72249, label %.loopexit103, label %.lr.ph252

.lr.ph252:                                        ; preds = %bb.gg, %_ZN4llvm23SmallVectorTemplateBaseIPNS_7PHINodeELb1EE9push_backES2_.exit135
  %.059250 = phi ptr [ %i.crv, %_ZN4llvm23SmallVectorTemplateBaseIPNS_7PHINodeELb1EE9push_backES2_.exit135 ], [ %i.cmq, %bb.gg ] ; 2 uses
  %i.cmw = load ptr, ptr %.059250, align 8, !tbaa !167 ; 15 uses
  %i.cmx = load i8, ptr %i.clo, align 8, !tbaa !20, !range !21, !noundef !22
  %i.cmy = trunc nuw i8 %i.cmx to i1
  br i1 %i.cmy, label %bb.gh, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit

bb.gh:                                            ; preds = %.lr.ph252
  %i.cmz = load ptr, ptr %i.cln, align 8, !tbaa !23 ; 2 uses
  %i.cna = load i32, ptr %i.clz, align 4, !tbaa !108 ; 2 uses
  %i.cnb = zext i32 %i.cna to i64
  %.idx.i105 = shl nuw nsw i64 %i.cnb, 3
  %i.cnc = getelementptr inbounds nuw i8, ptr %i.cmz, i64 %.idx.i105
  %.not17.i106 = icmp eq i32 %i.cna, 0
  br i1 %.not17.i106, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_7PHINodeELb1EE9push_backES2_.exit135, label %.lr.ph.i107

bb.gi:                                            ; preds = %.lr.ph.i107
  %i.cnd = getelementptr inbounds nuw i8, ptr %.01218.i, i64 8 ; 2 uses
  %.not.i103 = icmp eq ptr %i.cnd, %i.cnc
  br i1 %.not.i103, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_7PHINodeELb1EE9push_backES2_.exit135, label %.lr.ph.i107

.lr.ph.i107:                                      ; preds = %bb.gh, %bb.gi
  %.01218.i = phi ptr [ %i.cnd, %bb.gi ], [ %i.cmz, %bb.gh ] ; 2 uses
  %i.cne = load ptr, ptr %.01218.i, align 8, !tbaa !32
  %.not15.i = icmp eq ptr %i.cne, %i.cmw
  br i1 %.not15.i, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit.thread208, label %bb.gi

_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit: ; preds = %.lr.ph252
  %i.cnf = call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.cln, ptr noundef %i.cmw) #24
  %.not218 = icmp eq ptr %i.cnf, null
  br i1 %.not218, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_7PHINodeELb1EE9push_backES2_.exit135, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit.thread208

_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit.thread208: ; preds = %.lr.ph.i107, %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit
  %i.cng = load i32, ptr %i.cmr, align 4
  %i.cnh = and i32 %i.cng, 268435455              ; 2 uses
  %.not11 = icmp eq i32 %i.cnh, 0
  %.pre108 = load ptr, ptr %i.cml, align 8, !tbaa !237 ; 2 uses
  br i1 %.not11, label %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit, label %.lr.ph109

.lr.ph109:                                        ; preds = %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit.thread208
  %i.cni = load i32, ptr %i.cmn, align 4, !tbaa !751
  %i.cnj = zext i32 %i.cni to i64
  %i.cnk = getelementptr inbounds nuw [32 x i8], ptr %.pre108, i64 %i.cnj
  %i.cnl = zext nneg i32 %i.cnh to i64
  br label %bb.gj

bb.gj:                                            ; preds = %.lr.ph109, %bb.gk
  %indvars.iv110 = phi i64 [ 0, %.lr.ph109 ], [ %indvars.iv.next111, %bb.gk ] ; 3 uses
  %i.cnm = getelementptr inbounds nuw [8 x i8], ptr %i.cnk, i64 %indvars.iv110
  %i.cnn = load ptr, ptr %i.cnm, align 8, !tbaa !167
  %i.cno = icmp eq ptr %i.cnn, %i.cmw
  br i1 %i.cno, label %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %indvars.iv.next111 = add nuw nsw i64 %indvars.iv110, 1 ; 2 uses
  %.not104 = icmp eq i64 %indvars.iv.next111, %i.cnl
  br i1 %.not104, label %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit, label %bb.gj, !llvm.loop !594

_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit: ; preds = %bb.gk, %bb.gj, %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit.thread208
  %i.cnp = phi i64 [ 4294967295, %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit.thread208 ], [ 4294967295, %bb.gk ], [ %indvars.iv110, %bb.gj ]
  %i.cnq = getelementptr inbounds nuw [32 x i8], ptr %.pre108, i64 %i.cnp
  %i.cnr = load ptr, ptr %i.cnq, align 8, !tbaa !119 ; 8 uses
  %i.cns = load i8, ptr %i.cnr, align 8, !tbaa !678 ; 2 uses
  %.not220 = icmp eq i8 %i.cns, 87
  br i1 %.not220, label %bb.gl, label %.critedge80

bb.gl:                                            ; preds = %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit
  %i.cnt = load i8, ptr %i.bod, align 8, !tbaa !20, !range !21, !noalias !752, !noundef !22
  %i.cnu = trunc nuw i8 %i.cnt to i1
  br i1 %i.cnu, label %bb.gm, label %_ZN4llvm15SmallPtrSetImplIPNS_7PHINodeEE6insertES2_.exit133

bb.gm:                                            ; preds = %bb.gl
  %i.cnv = load ptr, ptr %7, align 8, !tbaa !23, !noalias !752 ; 2 uses
  %i.cnw = load i32, ptr %i.boc, align 4, !tbaa !108, !noalias !752 ; 4 uses
  %i.cnx = zext i32 %i.cnw to i64
  %.idx.i.i121 = shl nuw nsw i64 %i.cnx, 3
  %i.cny = getelementptr inbounds nuw i8, ptr %i.cnv, i64 %.idx.i.i121 ; 2 uses
  %.not24.i.i122 = icmp eq i32 %i.cnw, 0
  br i1 %.not24.i.i122, label %._crit_edge.i.i128, label %.lr.ph.i.i123

.lr.ph.i.i123:                                    ; preds = %bb.gm, %.critedge.i.i126
  %.025.i.i124 = phi ptr [ %i.coa, %.critedge.i.i126 ], [ %i.cnv, %bb.gm ] ; 2 uses
  %i.cnz = load ptr, ptr %.025.i.i124, align 8, !tbaa !32, !noalias !752
  %.not15.i.i125 = icmp eq ptr %i.cnz, %i.cnr
  br i1 %.not15.i.i125, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_7PHINodeELb1EE9push_backES2_.exit135, label %.critedge.i.i126

.critedge.i.i126:                                 ; preds = %.lr.ph.i.i123
  %i.coa = getelementptr inbounds nuw i8, ptr %.025.i.i124, i64 8 ; 2 uses
  %.not.i.i127 = icmp eq ptr %i.coa, %i.cny
  br i1 %.not.i.i127, label %._crit_edge.i.i128, label %.lr.ph.i.i123

._crit_edge.i.i128:                               ; preds = %.critedge.i.i126, %bb.gm
  %i.cob = load i32, ptr %i.bob, align 8, !tbaa !247, !noalias !752
  %i.coc = icmp ult i32 %i.cnw, %i.cob
  br i1 %i.coc, label %_ZN4llvm15SmallPtrSetImplIPNS_7PHINodeEE6insertES2_.exit133.thread, label %_ZN4llvm15SmallPtrSetImplIPNS_7PHINodeEE6insertES2_.exit133

_ZN4llvm15SmallPtrSetImplIPNS_7PHINodeEE6insertES2_.exit133.thread: ; preds = %._crit_edge.i.i128
  %i.cod = add nuw i32 %i.cnw, 1
  store i32 %i.cod, ptr %i.boc, align 4, !tbaa !108, !noalias !752
  store ptr %i.cnr, ptr %i.cny, align 8, !tbaa !32, !noalias !752
  br label %bb.gn

_ZN4llvm15SmallPtrSetImplIPNS_7PHINodeEE6insertES2_.exit133: ; preds = %bb.gl, %._crit_edge.i.i128
  %i.coe = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %7, ptr noundef nonnull %i.cnr) #24, !noalias !752
  %i.cof = extractvalue { ptr, i8 } %i.coe, 1
  %i.cog = trunc nuw i8 %i.cof to i1
  br i1 %i.cog, label %bb.gn, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_7PHINodeELb1EE9push_backES2_.exit135

bb.gn:                                            ; preds = %_ZN4llvm15SmallPtrSetImplIPNS_7PHINodeEE6insertES2_.exit133.thread, %_ZN4llvm15SmallPtrSetImplIPNS_7PHINodeEE6insertES2_.exit133
  %i.coh = load i32, ptr %i.bof, align 8, !tbaa !40 ; 2 uses
  %i.coi = load i32, ptr %i.bog, align 4, !tbaa !41
  %.not134 = icmp ult i32 %i.coh, %i.coi
  br i1 %.not134, label %bb.gp, label %bb.go, !prof !174

bb.go:                                            ; preds = %bb.gn
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_7PHINodeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull %i.cnr)
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_115BPIConstruction9calculateERKN4llvm8FunctionERKNS1_8LoopInfoEPKNS1_17TargetLibraryInfoEPNS1_13DominatorTreeEPNS1_17PostDominatorTreeE:bb.a
  %.sroa.032.0.lcssa = phi ptr [ %scevgep, %._crit_edge.loopexit ], [ %i.cos, %bb.gq ] ; 5 uses
  %i.cpo = ashr exact i64 %.pre-phi61, 5
  switch i64 %i.cpo, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_7PHINodeELb1EE9push_backES2_.exit135 [
    i64 3, label %bb.gw
    i64 2, label %._crit_edge._crit_edge
    i64 1, label %._crit_edge._crit_edge57
  ]

bb.gw:                                            ; preds = %._crit_edge112
  %i.cpp = load ptr, ptr %.sroa.032.0.lcssa, align 8, !tbaa !119
  %i.cpq = icmp eq ptr %i.cpp, %i.cmw
  br i1 %i.cpq, label %_ZN4llvm12is_containedINS_14iterator_rangeINS_11Instruction19const_succ_iteratorEEEPNS_10BasicBlockEEEbOT_RKT0_.exit, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.cpr = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa, i64 32
  br label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge112, %bb.gx
  %.sroa.032.1 = phi ptr [ %i.cpr, %bb.gx ], [ %.sroa.032.0.lcssa, %._crit_edge112 ] ; 3 uses
  %i.cps = load ptr, ptr %.sroa.032.1, align 8, !tbaa !119
  %i.cpt = icmp eq ptr %i.cps, %i.cmw
  br i1 %i.cpt, label %_ZN4llvm12is_containedINS_14iterator_rangeINS_11Instruction19const_succ_iteratorEEEPNS_10BasicBlockEEEbOT_RKT0_.exit, label %bb.gy

bb.gy:                                            ; preds = %._crit_edge._crit_edge
  %i.cpu = getelementptr inbounds nuw i8, ptr %.sroa.032.1, i64 32
  br label %._crit_edge._crit_edge57

._crit_edge._crit_edge57:                         ; preds = %._crit_edge112, %bb.gy
  %.sroa.032.2 = phi ptr [ %i.cpu, %bb.gy ], [ %.sroa.032.0.lcssa, %._crit_edge112 ] ; 2 uses
  %i.cpv = load ptr, ptr %.sroa.032.2, align 8, !tbaa !119
  %i.cpw = icmp eq ptr %i.cpv, %i.cmw
  %spec.select139 = select i1 %i.cpw, ptr %.sroa.032.2, ptr %i.cot
  br label %_ZN4llvm12is_containedINS_14iterator_rangeINS_11Instruction19const_succ_iteratorEEEPNS_10BasicBlockEEEbOT_RKT0_.exit

_ZN4llvm12is_containedINS_14iterator_rangeINS_11Instruction19const_succ_iteratorEEEPNS_10BasicBlockEEEbOT_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.gs
  %i.cpx = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 32
  br label %_ZN4llvm12is_containedINS_14iterator_rangeINS_11Instruction19const_succ_iteratorEEEPNS_10BasicBlockEEEbOT_RKT0_.exit

_ZN4llvm12is_containedINS_14iterator_rangeINS_11Instruction19const_succ_iteratorEEEPNS_10BasicBlockEEEbOT_RKT0_.exit.loopexit.split.loop.exit955: ; preds = %bb.gt
  %i.cpy = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 64
  br label %_ZN4llvm12is_containedINS_14iterator_rangeINS_11Instruction19const_succ_iteratorEEEPNS_10BasicBlockEEEbOT_RKT0_.exit

_ZN4llvm12is_containedINS_14iterator_rangeINS_11Instruction19const_succ_iteratorEEEPNS_10BasicBlockEEEbOT_RKT0_.exit.loopexit.split.loop.exit957: ; preds = %bb.gu
  %i.cpz = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 96
  br label %_ZN4llvm12is_containedINS_14iterator_rangeINS_11Instruction19const_succ_iteratorEEEPNS_10BasicBlockEEEbOT_RKT0_.exit

_ZN4llvm12is_containedINS_14iterator_rangeINS_11Instruction19const_succ_iteratorEEEPNS_10BasicBlockEEEbOT_RKT0_.exit: ; preds = %bb.gr, %_ZN4llvm12is_containedINS_14iterator_rangeINS_11Instruction19const_succ_iteratorEEEPNS_10BasicBlockEEEbOT_RKT0_.exit.loopexit.split.loop.exit, %_ZN4llvm12is_containedINS_14iterator_rangeINS_11Instruction19const_succ_iteratorEEEPNS_10BasicBlockEEEbOT_RKT0_.exit.loopexit.split.loop.exit955, %_ZN4llvm12is_containedINS_14iterator_rangeINS_11Instruction19const_succ_iteratorEEEPNS_10BasicBlockEEEbOT_RKT0_.exit.loopexit.split.loop.exit957, %._crit_edge._crit_edge57, %._crit_edge._crit_edge, %bb.gw
  %.sroa.08.0.in.sroa.speculated = phi ptr [ %.sroa.032.1, %._crit_edge._crit_edge ], [ %spec.select139, %._crit_edge._crit_edge57 ], [ %.sroa.032.0.lcssa, %bb.gw ], [ %i.cpz, %_ZN4llvm12is_containedINS_14iterator_rangeINS_11Instruction19const_succ_iteratorEEEPNS_10BasicBlockEEEbOT_RKT0_.exit.loopexit.split.loop.exit957 ], [ %i.cpy, %_ZN4llvm12is_containedINS_14iterator_rangeINS_11Instruction19const_succ_iteratorEEEPNS_10BasicBlockEEEbOT_RKT0_.exit.loopexit.split.loop.exit955 ], [ %i.cpx, %_ZN4llvm12is_containedINS_14iterator_rangeINS_11Instruction19const_succ_iteratorEEEPNS_10BasicBlockEEEbOT_RKT0_.exit.loopexit.split.loop.exit ], [ %.sroa.032.051, %bb.gr ]
  %.not222 = icmp eq ptr %.sroa.08.0.in.sroa.speculated, %i.cot
  br i1 %.not222, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_7PHINodeELb1EE9push_backES2_.exit135, label %bb.gz

bb.gz:                                            ; preds = %_ZN4llvm12is_containedINS_14iterator_rangeINS_11Instruction19const_succ_iteratorEEEPNS_10BasicBlockEEEbOT_RKT0_.exit
  %i.cqa = call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm10BasicBlock13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.0236453) #24 ; 2 uses
  %i.cqb = load ptr, ptr %6, align 8, !tbaa !25, !noalias !753 ; 2 uses
  %i.cqc = load i32, ptr %i.bny, align 8, !tbaa !40, !noalias !753 ; 2 uses
  %.not2231104 = icmp eq i32 %i.cqc, 0
  br i1 %.not2231104, label %._crit_edge1109, label %.lr.ph1108

.lr.ph1108:                                       ; preds = %bb.gz
  %i.cqd = zext i32 %i.cqc to i64
  %.idx1171 = shl nuw nsw i64 %i.cqd, 3
  %i.cqe = getelementptr inbounds nuw i8, ptr %i.cqb, i64 %.idx1171
  br label %bb.hb

bb.ha:                                            ; preds = %_ZNK4llvm4User10getOperandEj.exit141
  %.not223 = icmp eq ptr %i.cqf, %i.cqb
  br i1 %.not223, label %._crit_edge1109, label %bb.hb

bb.hb:                                            ; preds = %.lr.ph1108, %bb.ha
  %.0591106 = phi ptr [ %i.cnr, %.lr.ph1108 ], [ %i.cqw, %bb.ha ]
  %.sroa.0170.01105 = phi ptr [ %i.cqe, %.lr.ph1108 ], [ %i.cqf, %bb.ha ]
  %i.cqf = getelementptr inbounds i8, ptr %.sroa.0170.01105, i64 -8 ; 3 uses
  %i.cqg = load ptr, ptr %i.cqf, align 8, !tbaa !755 ; 4 uses
  %i.cqh = load i8, ptr %i.cqg, align 8, !tbaa !678
  %i.cqi = zext i8 %i.cqh to i32
  %i.cqj = add nsw i32 %i.cqi, -30
  %i.cqk = getelementptr inbounds nuw i8, ptr %i.cqg, i64 4
  %i.cql = load i32, ptr %i.cqk, align 4          ; 2 uses
  %i.cqm = and i32 %i.cql, 1073741824
  %.not.i140 = icmp eq i32 %i.cqm, 0
  br i1 %.not.i140, label %bb.hd, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.cqn = getelementptr inbounds i8, ptr %i.cqg, i64 -8
  %i.cqo = load ptr, ptr %i.cqn, align 8, !tbaa !237
  br label %_ZNK4llvm4User10getOperandEj.exit141

bb.hd:                                            ; preds = %bb.hb
  %i.cqp = and i32 %i.cql, 268435455
  %i.cqq = zext nneg i32 %i.cqp to i64
  %i.cqr = sub nsw i64 0, %i.cqq
  %i.cqs = getelementptr inbounds [32 x i8], ptr %i.cqg, i64 %i.cqr
  br label %_ZNK4llvm4User10getOperandEj.exit141

_ZNK4llvm4User10getOperandEj.exit141:             ; preds = %bb.hc, %bb.hd
  %i.cqt = phi ptr [ %i.cqo, %bb.hc ], [ %i.cqs, %bb.hd ]
  %i.cqu = getelementptr inbounds nuw i8, ptr %i.cqt, i64 32
  %i.cqv = load ptr, ptr %i.cqu, align 8, !tbaa !119
  %i.cqw = call noundef ptr @_ZN4llvm28ConstantFoldBinaryOpOperandsEjPNS_8ConstantES1_RKNS_10DataLayoutE(i32 noundef %i.cqj, ptr noundef nonnull %.0591106, ptr noundef %i.cqv, ptr noundef nonnull align 8 dereferenceable(912) %i.cqa) #24 ; 3 uses
  %.not75.not = icmp eq ptr %i.cqw, null
  br i1 %.not75.not, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_7PHINodeELb1EE9push_backES2_.exit135, label %bb.ha

._crit_edge1109:                                  ; preds = %bb.ha, %bb.gz
  %.059.lcssa = phi ptr [ %i.cnr, %bb.gz ], [ %i.cqw, %bb.ha ]
  %i.cqx = load i16, ptr %i.cma, align 2, !tbaa !756
  %i.cqy = and i16 %i.cqx, 63
  %i.cqz = zext nneg i16 %i.cqy to i32
  %i.cra = call noundef ptr @_ZN4llvm31ConstantFoldCompareInstOperandsEjPNS_8ConstantES1_RKNS_10DataLayoutEPKNS_17TargetLibraryInfoEPKNS_11InstructionE(i32 noundef %i.cqz, ptr noundef nonnull %.059.lcssa, ptr noundef nonnull %i.cjl, ptr noundef nonnull align 8 dereferenceable(912) %i.cqa, ptr noundef null, ptr noundef null) #24 ; 3 uses
  %.not77 = icmp eq ptr %i.cra, null
  br i1 %.not77, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_7PHINodeELb1EE9push_backES2_.exit135, label %bb.he

bb.he:                                            ; preds = %._crit_edge1109
  %i.crb = getelementptr inbounds nuw i8, ptr %i.cra, i64 1
  %i.crc = load i8, ptr %i.crb, align 1
  %i.crd = icmp slt i8 %i.crc, 0
  br i1 %i.crd, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  %i.cre = load ptr, ptr %i.cmb, align 8, !tbaa !119
  %i.crf = icmp eq ptr %i.cmw, %i.cre
  br i1 %i.crf, label %bb.hi, label %bb.hg

bb.hg:                                            ; preds = %bb.hf, %bb.he
  %i.crg = call noundef zeroext i1 @_ZNK4llvm8Constant10isOneValueEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cra) #24
  br i1 %i.crg, label %bb.hh, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_7PHINodeELb1EE9push_backES2_.exit135

bb.hh:                                            ; preds = %bb.hg
  %i.crh = load ptr, ptr %i.cmc, align 8, !tbaa !119
  %i.cri = icmp eq ptr %i.cmw, %i.crh
  br i1 %i.cri, label %bb.hi, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_7PHINodeELb1EE9push_backES2_.exit135

bb.hi:                                            ; preds = %bb.hh, %bb.hf
  %i.crj = load i8, ptr %i.bnw, align 8, !tbaa !20, !range !21, !noalias !757, !noundef !22
  %i.crk = trunc nuw i8 %i.crj to i1
  br i1 %i.crk, label %bb.hj, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i142

bb.hj:                                            ; preds = %bb.hi
  %i.crl = load ptr, ptr %9, align 8, !tbaa !23, !noalias !757 ; 2 uses
  %i.crm = load i32, ptr %i.bnv, align 4, !tbaa !108, !noalias !757 ; 4 uses
  %i.crn = zext i32 %i.crm to i64
  %.idx.i.i157 = shl nuw nsw i64 %i.crn, 3
  %i.cro = getelementptr inbounds nuw i8, ptr %i.crl, i64 %.idx.i.i157 ; 2 uses
  %.not24.i.i158 = icmp eq i32 %i.crm, 0
  br i1 %.not24.i.i158, label %._crit_edge.i.i164, label %.lr.ph.i.i159

.lr.ph.i.i159:                                    ; preds = %bb.hj, %.critedge.i.i162
  %.025.i.i160 = phi ptr [ %i.crq, %.critedge.i.i162 ], [ %i.crl, %bb.hj ] ; 2 uses
  %i.crp = load ptr, ptr %.025.i.i160, align 8, !tbaa !32, !noalias !757
  %.not15.i.i161 = icmp eq ptr %i.crp, %i.cmw
  br i1 %.not15.i.i161, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_7PHINodeELb1EE9push_backES2_.exit135, label %.critedge.i.i162

.critedge.i.i162:                                 ; preds = %.lr.ph.i.i159
  %i.crq = getelementptr inbounds nuw i8, ptr %.025.i.i160, i64 8 ; 2 uses
  %.not.i.i163 = icmp eq ptr %i.crq, %i.cro
  br i1 %.not.i.i163, label %._crit_edge.i.i164, label %.lr.ph.i.i159

._crit_edge.i.i164:                               ; preds = %.critedge.i.i162, %bb.hj
  %i.crr = load i32, ptr %i.bnu, align 8, !tbaa !247, !noalias !757
  %i.crs = icmp ult i32 %i.crm, %i.crr
  br i1 %i.crs, label %bb.hk, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i142

bb.hk:                                            ; preds = %._crit_edge.i.i164
  %i.crt = add nuw i32 %i.crm, 1
  store i32 %i.crt, ptr %i.bnv, align 4, !tbaa !108, !noalias !757
  store ptr %i.cmw, ptr %i.cro, align 8, !tbaa !32, !noalias !757
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_7PHINodeELb1EE9push_backES2_.exit135

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i142: ; preds = %._crit_edge.i.i164, %bb.hi
  %i.cru = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %9, ptr noundef %i.cmw) #24, !noalias !757 ; 0 uses
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_7PHINodeELb1EE9push_backES2_.exit135

_ZN4llvm23SmallVectorTemplateBaseIPNS_7PHINodeELb1EE9push_backES2_.exit135: ; preds = %bb.gi, %_ZNK4llvm4User10getOperandEj.exit141, %.lr.ph.i.i159, %.lr.ph.i.i123, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i142, %bb.hk, %._crit_edge112, %bb.gh, %.critedge80, %_ZN4llvm15SmallPtrSetImplIPNS_7PHINodeEE6insertES2_.exit133, %bb.go, %bb.gp, %bb.hh, %bb.hg, %._crit_edge1109, %_ZN4llvm12is_containedINS_14iterator_rangeINS_11Instruction19const_succ_iteratorEEEPNS_10BasicBlockEEEbOT_RKT0_.exit, %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit
  %i.crv = getelementptr inbounds nuw i8, ptr %.059250, i64 8 ; 2 uses
  %.not72 = icmp eq ptr %i.crv, %i.cmv
  br i1 %.not72, label %.loopexit.loopexit, label %.lr.ph252

._crit_edge255:                                   ; preds = %.loopexit103
  %.pre272 = load ptr, ptr %8, align 8, !tbaa !25 ; 2 uses
  %i.crw = icmp eq ptr %.pre272, %i.boe
  br i1 %i.crw, label %_ZN4llvm11SmallVectorIPNS_7PHINodeELj8EED2Ev.exit, label %bb.hl

bb.hl:                                            ; preds = %._crit_edge255
  call void @free(ptr noundef %.pre272) #24
  br label %_ZN4llvm11SmallVectorIPNS_7PHINodeELj8EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_7PHINodeELj8EED2Ev.exit: ; preds = %bb.hl, %._crit_edge255
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.crx = load i8, ptr %i.bod, align 8, !tbaa !20, !range !21, !noundef !22
  %i.cry = trunc nuw i8 %i.crx to i1
  br i1 %i.cry, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, label %bb.hm

bb.hm:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_7PHINodeELj8EED2Ev.exit
  %i.crz = load ptr, ptr %7, align 8, !tbaa !23
  call void @free(ptr noundef %i.crz) #24
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit:           ; preds = %_ZN4llvm11SmallVectorIPNS_7PHINodeELj8EED2Ev.exit, %bb.hm
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit.thread

_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit.thread: ; preds = %_ZNK4llvm4User10getOperandEj.exit, %bb.ft, %bb.fy, %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit, %bb.gf, %bb.fz, %bb.ge, %.critedge5, %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_7PHINodeEEEbPKT_.exit, %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit
  %i.csa = load ptr, ptr %6, align 8, !tbaa !25   ; 2 uses
  %i.csb = icmp eq ptr %i.csa, %i.bnx
  br i1 %i.csb, label %_ZN4llvm11SmallVectorIPNS_14BinaryOperatorELj1EED2Ev.exit, label %bb.hn

bb.hn:                                            ; preds = %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit.thread
  call void @free(ptr noundef %i.csa) #24
  br label %_ZN4llvm11SmallVectorIPNS_14BinaryOperatorELj1EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_14BinaryOperatorELj1EED2Ev.exit: ; preds = %bb.hn, %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsINS_11InstructionEEEbPKT_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %_ZN12_GLOBAL__N_125computeUnlikelySuccessorsEPKN4llvm10BasicBlockEPNS0_4LoopERNS0_15SmallPtrSetImplIS3_EE.exit

_ZN12_GLOBAL__N_125computeUnlikelySuccessorsEPKN4llvm10BasicBlockEPNS0_4LoopERNS0_15SmallPtrSetImplIS3_EE.exit: ; preds = %_ZNK12_GLOBAL__N_115BPIConstruction12getLoopBlockEPKN4llvm10BasicBlockE.exit98, %bb.fq, %bb.fp, %_ZN4llvm11SmallVectorIPNS_14BinaryOperatorELj1EED2Ev.exit, %bb.fr, %_ZNK12_GLOBAL__N_115BPIConstruction12getLoopBlockEPKN4llvm10BasicBlockE.exit.thread
  %.sroa.3233.1 = phi ptr [ null, %_ZNK12_GLOBAL__N_115BPIConstruction12getLoopBlockEPKN4llvm10BasicBlockE.exit98 ], [ %i.chk, %bb.fp ], [ %i.chk, %_ZN4llvm11SmallVectorIPNS_14BinaryOperatorELj1EED2Ev.exit ], [ %i.chk, %bb.fr ], [ %i.chk, %bb.fq ], [ %i.chk, %_ZNK12_GLOBAL__N_115BPIConstruction12getLoopBlockEPKN4llvm10BasicBlockE.exit.thread ] ; 4 uses
  %.sroa.6234.0 = phi i32 [ %.0.i.i97, %_ZNK12_GLOBAL__N_115BPIConstruction12getLoopBlockEPKN4llvm10BasicBlockE.exit98 ], [ -1, %bb.fp ], [ -1, %_ZN4llvm11SmallVectorIPNS_14BinaryOperatorELj1EED2Ev.exit ], [ -1, %bb.fr ], [ -1, %bb.fq ], [ -1, %_ZNK12_GLOBAL__N_115BPIConstruction12getLoopBlockEPKN4llvm10BasicBlockE.exit.thread ] ; 3 uses
  %.not42153 = phi i1 [ true, %_ZNK12_GLOBAL__N_115BPIConstruction12getLoopBlockEPKN4llvm10BasicBlockE.exit98 ], [ false, %bb.fp ], [ false, %_ZN4llvm11SmallVectorIPNS_14BinaryOperatorELj1EED2Ev.exit ], [ false, %bb.fr ], [ false, %bb.fq ], [ false, %_ZNK12_GLOBAL__N_115BPIConstruction12getLoopBlockEPKN4llvm10BasicBlockE.exit.thread ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  store ptr %i.boh, ptr %10, align 8, !tbaa !25
  store i32 0, ptr %i.boi, align 8, !tbaa !40
  store i32 4, ptr %i.boj, align 4, !tbaa !41
  %i.csc = load ptr, ptr %i.bph, align 8, !tbaa !57
  %i.csd = getelementptr inbounds i8, ptr %i.csc, i64 -24
  %i.cse = call { ptr, ptr } @_ZNK4llvm11Instruction10successorsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.csd) #28 ; 2 uses
  %i.csf = extractvalue { ptr, ptr } %i.cse, 0    ; 2 uses
  %i.csg = extractvalue { ptr, ptr } %i.cse, 1    ; 2 uses
  %.not190 = icmp eq ptr %i.csf, %i.csg
  br i1 %.not190, label %._crit_edge195.thread, label %.lr.ph194

.lr.ph194:                                        ; preds = %_ZN12_GLOBAL__N_125computeUnlikelySuccessorsEPKN4llvm10BasicBlockEPNS0_4LoopERNS0_15SmallPtrSetImplIS3_EE.exit
  %.not8.i113 = icmp ne i32 %.sroa.6234.0, -1
  br label %bb.ho

._crit_edge195:                                   ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit123
  %i.csh = icmp ne i64 %i.cyy, 0
  %or.cond.not = select i1 %spec.select121, i1 %i.csh, i1 false
  br i1 %or.cond.not, label %bb.ie, label %._crit_edge195.thread

bb.ho:                                            ; preds = %.lr.ph194, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit123
  %.039193 = phi i64 [ 0, %.lr.ph194 ], [ %i.cyy, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit123 ]
  %.040192 = phi i1 [ false, %.lr.ph194 ], [ %spec.select121, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit123 ]
  %.sroa.0140.0191 = phi ptr [ %i.csf, %.lr.ph194 ], [ %i.czg, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit123 ] ; 2 uses
  %i.csi = load ptr, ptr %.sroa.0140.0191, align 8, !tbaa !119 ; 7 uses
  %.val114 = load ptr, ptr %i.c, align 8, !tbaa !144 ; 2 uses
  %.val45 = load ptr, ptr %i.vz, align 8, !tbaa !126 ; 3 uses
  %i.csj = getelementptr i8, ptr %.val114, i64 8
  %.val.val49 = load i32, ptr %i.csj, align 8, !tbaa !40
  %i.csk = getelementptr inbounds nuw i8, ptr %i.csi, i64 40
  %i.csl = load i32, ptr %i.csk, align 8, !tbaa !77, !noalias !758 ; 2 uses
  %i.csm = icmp ugt i32 %.val.val49, %i.csl
  br i1 %i.csm, label %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.i73, label %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.thread.i62

_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.i73: ; preds = %bb.ho
  %.val.val115 = load ptr, ptr %.val114, align 8
  %i.csn = zext i32 %i.csl to i64
  %i.cso = getelementptr inbounds nuw [8 x i8], ptr %.val.val115, i64 %i.csn
  %i.csp = load ptr, ptr %i.cso, align 8, !tbaa !219, !noalias !758 ; 6 uses
  %.not.i74 = icmp eq ptr %i.csp, null
  br i1 %.not.i74, label %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.thread.i62, label %_ZNK12_GLOBAL__N_115BPIConstruction12getLoopBlockEPKN4llvm10BasicBlockE.exit75.thread

_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.thread.i62: ; preds = %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.i73, %bb.ho
  %i.csq = load ptr, ptr %.val45, align 8, !tbaa !170, !noalias !759 ; 3 uses
  %i.csr = getelementptr inbounds nuw i8, ptr %.val45, i64 8
  %i.css = load ptr, ptr %i.csr, align 8, !tbaa !171, !noalias !759 ; 2 uses
  %i.cst = getelementptr inbounds nuw i8, ptr %.val45, i64 20
  %i.csu = load i32, ptr %i.cst, align 4, !tbaa !172, !noalias !759 ; 4 uses
  %i.csv = icmp eq i32 %i.csu, 0
  br i1 %i.csv, label %.loopexit.i.i.i.i63, label %bb.hp

bb.hp:                                            ; preds = %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.thread.i62
  %i.csw = add i32 %i.csu, -1                     ; 2 uses
  %i.csx = ptrtoint ptr %i.csi to i64
  %i.csy = mul i64 %i.csx, -4658895280553007687   ; 2 uses
  %i.csz = lshr i64 %i.csy, 31
  %i.cta = xor i64 %i.csz, %i.csy
  %i.ctb = trunc i64 %i.cta to i32
  %i.ctc = and i32 %i.csw, %i.ctb                 ; 3 uses
  %i.ctd = zext i32 %i.ctc to i64                 ; 2 uses
  %i.cte = lshr i64 %i.ctd, 5
  %i.ctf = getelementptr inbounds nuw [4 x i8], ptr %i.css, i64 %i.cte
  %i.ctg = load i32, ptr %i.ctf, align 4, !tbaa !78, !noalias !760
  %i.cth = and i32 %i.ctc, 31
  %i.cti = lshr i32 %i.ctg, %i.cth
  %i.ctj = trunc i32 %i.cti to i1
  br i1 %i.ctj, label %.lr.ph.i.i.i.i69, label %.loopexit.i.i.i.i63, !prof !173

.lr.ph.i.i.i.i69:                                 ; preds = %bb.hp, %bb.hq
  %i.ctk = phi i64 [ %i.ctq, %bb.hq ], [ %i.ctd, %bb.hp ]
  %.017.i.i.i.i70 = phi i32 [ %i.ctp, %bb.hq ], [ %i.ctc, %bb.hp ]
  %i.ctl = getelementptr inbounds nuw [16 x i8], ptr %i.csq, i64 %i.ctk ; 2 uses
  %i.ctm = load ptr, ptr %i.ctl, align 8, !tbaa !167, !noalias !760
  %i.ctn = icmp eq ptr %i.csi, %i.ctm
  br i1 %i.ctn, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findES4_.exit.loopexit.i.i71, label %bb.hq, !prof !174

bb.hq:                                            ; preds = %.lr.ph.i.i.i.i69
  %i.cto = add nuw i32 %.017.i.i.i.i70, 1
  %i.ctp = and i32 %i.cto, %i.csw                 ; 3 uses
  %i.ctq = zext i32 %i.ctp to i64                 ; 2 uses
  %i.ctr = lshr i64 %i.ctq, 5
  %i.cts = getelementptr inbounds nuw [4 x i8], ptr %i.css, i64 %i.ctr
  %i.ctt = load i32, ptr %i.cts, align 4, !tbaa !78, !noalias !760
  %i.ctu = and i32 %i.ctp, 31
  %i.ctv = lshr i32 %i.ctt, %i.ctu
  %i.ctw = trunc i32 %i.ctv to i1
  br i1 %i.ctw, label %.lr.ph.i.i.i.i69, label %.loopexit.i.i.i.i63, !prof !175

.loopexit.i.i.i.i63:                              ; preds = %bb.hq, %bb.hp, %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.thread.i62
  %i.ctx = zext i32 %i.csu to i64                 ; 2 uses
  %i.cty = getelementptr inbounds nuw [16 x i8], ptr %i.csq, i64 %i.ctx
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findES4_.exit.i.i64

_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findES4_.exit.loopexit.i.i71: ; preds = %.lr.ph.i.i.i.i69
  %.pre.i.i72 = zext i32 %i.csu to i64
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findES4_.exit.i.i64

_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findES4_.exit.i.i64: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findES4_.exit.loopexit.i.i71, %.loopexit.i.i.i.i63
  %.pre-phi.i.i65 = phi i64 [ %.pre.i.i72, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findES4_.exit.loopexit.i.i71 ], [ %i.ctx, %.loopexit.i.i.i.i63 ]
  %.lcssa.sink.i.i.i.i66 = phi ptr [ %i.ctl, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findES4_.exit.loopexit.i.i71 ], [ %i.cty, %.loopexit.i.i.i.i63 ] ; 2 uses
  %i.ctz = getelementptr inbounds nuw [16 x i8], ptr %i.csq, i64 %.pre-phi.i.i65
  %i.cua = icmp eq ptr %.lcssa.sink.i.i.i.i66, %i.ctz
  br i1 %i.cua, label %_ZNK12_GLOBAL__N_115BPIConstruction18isLoopEnteringEdgeERKSt4pairIRKNS0_9LoopBlockES4_E.exit.thread1, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS2_.exit.thread

_ZNK12_GLOBAL__N_115BPIConstruction12getLoopBlockEPKN4llvm10BasicBlockE.exit75.thread: ; preds = %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.i73
  %i.cub = icmp eq ptr %.sroa.3233.1, %i.csp
  br i1 %i.cub, label %_ZNK12_GLOBAL__N_115BPIConstruction18isLoopEnteringEdgeERKSt4pairIRKNS0_9LoopBlockES4_E.exit.thread1, label %.lr.ph197

.lr.ph197:                                        ; preds = %_ZNK12_GLOBAL__N_115BPIConstruction12getLoopBlockEPKN4llvm10BasicBlockE.exit75.thread, %tailrecurse
  %.tr78 = phi ptr [ %i.cuc, %tailrecurse ], [ %.sroa.3233.1, %_ZNK12_GLOBAL__N_115BPIConstruction12getLoopBlockEPKN4llvm10BasicBlockE.exit75.thread ] ; 2 uses
  %.not.not195 = icmp eq ptr %.tr78, null
  br i1 %.not.not195, label %_ZNK12_GLOBAL__N_115BPIConstruction18isLoopEnteringEdgeERKSt4pairIRKNS0_9LoopBlockES4_E.exit.thread, label %tailrecurse

tailrecurse:                                      ; preds = %.lr.ph197
  %i.cuc = load ptr, ptr %.tr78, align 8, !tbaa !236 ; 2 uses
  %i.cud = icmp eq ptr %i.cuc, %i.csp
  br i1 %i.cud, label %_ZNK12_GLOBAL__N_115BPIConstruction18isLoopEnteringEdgeERKSt4pairIRKNS0_9LoopBlockES4_E.exit.thread1, label %.lr.ph197

_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS2_.exit.thread: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findES4_.exit.i.i64
  %i.cue = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i.i66, i64 8
  %i.cuf = load i32, ptr %i.cue, align 8, !tbaa !180, !noalias !758 ; 4 uses
  %.not8 = icmp eq i32 %i.cuf, -1
  %.not2 = icmp eq i32 %.sroa.6234.0, %i.cuf
  %or.cond272 = select i1 %.not8, i1 true, i1 %.not2
  br i1 %or.cond272, label %_ZNK12_GLOBAL__N_115BPIConstruction18isLoopEnteringEdgeERKSt4pairIRKNS0_9LoopBlockES4_E.exit.thread1, label %_ZNK12_GLOBAL__N_115BPIConstruction18isLoopEnteringEdgeERKSt4pairIRKNS0_9LoopBlockES4_E.exit.thread

_ZNK12_GLOBAL__N_115BPIConstruction18isLoopEnteringEdgeERKSt4pairIRKNS0_9LoopBlockES4_E.exit.thread: ; preds = %.lr.ph197, %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS2_.exit.thread
  %i.cug = phi ptr [ null, %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS2_.exit.thread ], [ %i.csp, %.lr.ph197 ] ; 4 uses
  %i.cuh = phi i32 [ %i.cuf, %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS2_.exit.thread ], [ -1, %.lr.ph197 ] ; 4 uses
  %i.cui = load i32, ptr %i.yh, align 8, !noalias !761
  %i.cuj = and i32 %i.cui, 1
  %.not.i.i.i.i = icmp eq i32 %i.cuj, 0           ; 3 uses
  %i.cuk = load ptr, ptr %i.yi, align 8, !noalias !761
  %i.cul = load ptr, ptr %i.yj, align 8, !noalias !761
  %i.cum = load i32, ptr %i.yk, align 8, !noalias !761
  %.sink2.i.i.i.i = select i1 %.not.i.i.i.i, ptr %i.cuk, ptr %i.yi ; 3 uses
  %.sink1.i.i.i.i = select i1 %.not.i.i.i.i, ptr %i.cul, ptr %i.yl ; 2 uses
  %.sink.i.i.i.i = select i1 %.not.i.i.i.i, i32 %i.cum, i32 4 ; 4 uses
  %i.cun = icmp eq i32 %.sink.i.i.i.i, 0
  br i1 %i.cun, label %.loopexit.i.i201, label %bb.hr

bb.hr:                                            ; preds = %_ZNK12_GLOBAL__N_115BPIConstruction18isLoopEnteringEdgeERKSt4pairIRKNS0_9LoopBlockES4_E.exit.thread
  %i.cuo = add i32 %.sink.i.i.i.i, -1             ; 2 uses
  %i.cup = ptrtoint ptr %i.cug to i64
  %i.cuq = mul i64 %i.cup, -4658895280553007687   ; 2 uses
  %i.cur = lshr i64 %i.cuq, 31
  %i.cus = xor i64 %i.cur, %i.cuq
  %i.cut = mul i32 %i.cuh, 37
  %i.cuu = shl i64 %i.cus, 32
  %i.cuv = zext i32 %i.cut to i64
  %i.cuw = or disjoint i64 %i.cuu, %i.cuv
  %i.cux = mul i64 %i.cuw, -4658895280553007687   ; 2 uses
  %i.cuy = lshr i64 %i.cux, 31
  %i.cuz = xor i64 %i.cuy, %i.cux
  %i.cva = trunc i64 %i.cuz to i32
  %i.cvb = and i32 %i.cuo, %i.cva                 ; 3 uses
  %i.cvc = zext i32 %i.cvb to i64                 ; 2 uses
  %i.cvd = lshr i64 %i.cvc, 5
  %i.cve = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i.i.i, i64 %i.cvd
  %i.cvf = load i32, ptr %i.cve, align 4, !tbaa !78, !noalias !762
  %i.cvg = and i32 %i.cvb, 31
  %i.cvh = lshr i32 %i.cvf, %i.cvg
  %i.cvi = trunc i32 %i.cvh to i1
  br i1 %i.cvi, label %.lr.ph.i.i200, label %.loopexit.i.i201, !prof !173

.lr.ph.i.i200:                                    ; preds = %bb.hr, %bb.hs
  %i.cvj = phi i64 [ %i.cvt, %bb.hs ], [ %i.cvc, %bb.hr ]
  %.017.i.i199 = phi i32 [ %i.cvs, %bb.hs ], [ %i.cvb, %bb.hr ]
  %i.cvk = getelementptr inbounds nuw [24 x i8], ptr %.sink2.i.i.i.i, i64 %i.cvj ; 3 uses
  %i.cvl = load ptr, ptr %i.cvk, align 8, !tbaa !217, !noalias !762
  %i.cvm = icmp eq ptr %i.cug, %i.cvl
  %i.cvn = getelementptr inbounds nuw i8, ptr %i.cvk, i64 8
  %i.cvo = load i32, ptr %i.cvn, align 8, !noalias !762
  %i.cvp = icmp eq i32 %i.cuh, %i.cvo
  %i.cvq = select i1 %i.cvm, i1 %i.cvp, i1 false
  br i1 %i.cvq, label %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapISt4pairIPNS_4LoopEiEjLj4ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEES5_jS7_SA_E4findERKS5_.exit.loopexit, label %bb.hs, !prof !174

bb.hs:                                            ; preds = %.lr.ph.i.i200
  %i.cvr = add nuw i32 %.017.i.i199, 1
  %i.cvs = and i32 %i.cvr, %i.cuo                 ; 3 uses
  %i.cvt = zext i32 %i.cvs to i64                 ; 2 uses
  %i.cvu = lshr i64 %i.cvt, 5
  %i.cvv = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i.i.i, i64 %i.cvu
end_hunk_1
