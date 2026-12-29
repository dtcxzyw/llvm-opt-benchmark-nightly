Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/BPFPreserveStaticOffset?download=true
inline.NumInlined: 1136
inline.NumDeleted: 721
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@"_ZZL18rewriteAccessChainPN4llvm11InstructionERNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEERNS2_IS1_Lj6EEEbRbENK3$_1clES1_":bb.a
  %i.v = add nsw i64 %.044.i.i.i.i.i.i, -1
  %i.w = icmp sgt i64 %.044.i.i.i.i.i.i, 1
  br i1 %i.w, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i, !llvm.loop !162

._crit_edge.loopexit.i.i.i.i.i.i:                 ; preds = %bb.f
  %.pre.i.i.i.i.i.i = ptrtoint ptr %i.u to i64
  %.pre49.i.i.i.i.i.i = sub i64 %i.l, %.pre.i.i.i.i.i.i
  %i.x = ashr exact i64 %.pre49.i.i.i.i.i.i, 3
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %._crit_edge.loopexit.i.i.i.i.i.i, %bb.b
  %.pre-phi50.i.i.i.i.i.i = phi i64 [ %i.x, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %i.j, %bb.b ]
  %.029.lcssa.i.i.i.i.i.i = phi ptr [ %i.u, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %.val, %bb.b ] ; 5 uses
  switch i64 %.pre-phi50.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit [
    i64 3, label %bb.g
    i64 2, label %bb.i
    i64 1, label %bb.k
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %.029.val.i.i.i.i.i.i = load ptr, ptr %.029.lcssa.i.i.i.i.i.i, align 8, !tbaa !176
  %i.y = tail call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst17hasAllZeroIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %.029.val.i.i.i.i.i.i) #15
  br i1 %i.y, label %bb.h, label %_ZL14allZeroIndicesRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEE.exit

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i, i64 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i.i.i.i.i.i
  %.1.i.i.i.i.i.i = phi ptr [ %i.z, %bb.h ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %.1.val.i.i.i.i.i.i = load ptr, ptr %.1.i.i.i.i.i.i, align 8, !tbaa !176
  %i.aa = tail call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst17hasAllZeroIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %.1.val.i.i.i.i.i.i) #15
  br i1 %i.aa, label %bb.j, label %_ZL14allZeroIndicesRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEE.exit

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i, i64 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i.i.i.i.i
  %.2.i.i.i.i.i.i = phi ptr [ %i.ab, %bb.j ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %.2.val.i.i.i.i.i.i = load ptr, ptr %.2.i.i.i.i.i.i, align 8, !tbaa !176
  %i.ac = tail call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst17hasAllZeroIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %.2.val.i.i.i.i.i.i) #15
  br i1 %i.ac, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit, label %_ZL14allZeroIndicesRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEE.exit

_ZL14allZeroIndicesRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEE.exit.loopexit.split.loop.exit: ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i, i64 24
  br label %_ZL14allZeroIndicesRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEE.exit

_ZL14allZeroIndicesRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEE.exit.loopexit.split.loop.exit72: ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i, i64 16
  br label %_ZL14allZeroIndicesRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEE.exit

_ZL14allZeroIndicesRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEE.exit.loopexit.split.loop.exit74: ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i, i64 8
  br label %_ZL14allZeroIndicesRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEE.exit

_ZL14allZeroIndicesRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEE.exit: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZL14allZeroIndicesRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEE.exit.loopexit.split.loop.exit, %_ZL14allZeroIndicesRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEE.exit.loopexit.split.loop.exit72, %_ZL14allZeroIndicesRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEE.exit.loopexit.split.loop.exit74, %bb.g, %bb.i, %bb.k
  %.028.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i, %bb.i ], [ %.029.lcssa.i.i.i.i.i.i, %bb.g ], [ %.2.i.i.i.i.i.i, %bb.k ], [ %i.af, %_ZL14allZeroIndicesRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEE.exit.loopexit.split.loop.exit74 ], [ %i.ae, %_ZL14allZeroIndicesRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEE.exit.loopexit.split.loop.exit72 ], [ %i.ad, %_ZL14allZeroIndicesRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEE.exit.loopexit.split.loop.exit ], [ %.02943.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  %i.ag = icmp eq ptr %i.k, %.028.i.i.i.i.i.i
  br i1 %i.ag, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit, label %bb.l

bb.l:                                             ; preds = %_ZL14allZeroIndicesRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEE.exit
  %i.ah = load ptr, ptr %0, align 8, !tbaa !173, !nonnull !70, !align !174 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !177, !nonnull !70, !align !174
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !74 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #15
  %i.al = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 10 uses
  %i.am = getelementptr inbounds nuw i8, ptr %15, i64 32 ; 4 uses
  store ptr %i.am, ptr %i.al, align 8, !tbaa !45
  %i.an = getelementptr inbounds nuw i8, ptr %15, i64 24 ; 14 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %15, i64 28 ; 4 uses
  store i32 6, ptr %i.ao, align 4, !tbaa !47
  %i.ap = getelementptr inbounds nuw i8, ptr %15, i64 80 ; 13 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %15, i64 96 ; 2 uses
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !45
  %i.ar = getelementptr inbounds nuw i8, ptr %15, i64 88 ; 15 uses
  %i.as = getelementptr inbounds nuw i8, ptr %15, i64 92 ; 4 uses
  store i32 6, ptr %i.as, align 4, !tbaa !47
  store i8 1, ptr %15, align 8, !tbaa !189
  %i.at = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 7 uses
  store ptr null, ptr %i.at, align 8, !tbaa !190
  store i32 0, ptr %i.an, align 8, !tbaa !46
  store i32 0, ptr %i.ar, align 8, !tbaa !46
  %i.au = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 4 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !46 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.av, 0
  br i1 %.not.i.i.i, label %_ZL22foldGEPChainAsU8AccessRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEERN12_GLOBAL__N_112GEPChainInfoE.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.val.i.i = load ptr, ptr %i.ah, align 8, !tbaa !45 ; 3 uses
  %i.aw = zext i32 %i.av to i64                   ; 3 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.aw ; 2 uses
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = lshr i64 %i.aw, 2                       ; 2 uses
  %.not.i46.i.i = icmp eq i64 %i.az, 0
  br i1 %.not.i46.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.m, %bb.q
  %.044.i.i.i.i.i.i.i = phi i64 [ %i.bi, %bb.q ], [ %i.az, %bb.m ] ; 2 uses
  %.02943.i.i.i.i.i.i.i = phi ptr [ %i.bh, %bb.q ], [ %.val.i.i, %bb.m ] ; 9 uses
  %.029.val32.i.i.i.i.i.i.i = load ptr, ptr %.02943.i.i.i.i.i.i.i, align 8, !tbaa !176
  %i.ba = call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %.029.val32.i.i.i.i.i.i.i) #15
  br i1 %i.ba, label %bb.n, label %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i"

bb.n:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i.i, i64 8
  %.val31.i.i.i.i.i.i.i = load ptr, ptr %i.bb, align 8, !tbaa !176
  %i.bc = call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %.val31.i.i.i.i.i.i.i) #15
  br i1 %i.bc, label %bb.o, label %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i.loopexit.split.loop.exit"

bb.o:                                             ; preds = %bb.n
  %i.bd = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i.i, i64 16
  %.val30.i.i.i.i.i.i.i = load ptr, ptr %i.bd, align 8, !tbaa !176
  %i.be = call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %.val30.i.i.i.i.i.i.i) #15
  br i1 %i.be, label %bb.p, label %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i.loopexit.split.loop.exit80"

bb.p:                                             ; preds = %bb.o
  %i.bf = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i.i, i64 24
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.bf, align 8, !tbaa !176
  %i.bg = call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %.val.i.i.i.i.i.i.i) #15
  br i1 %i.bg, label %bb.q, label %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i.loopexit.split.loop.exit82"

bb.q:                                             ; preds = %bb.p
  %i.bh = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i.i, i64 32 ; 3 uses
  %i.bi = add nsw i64 %.044.i.i.i.i.i.i.i, -1
  %i.bj = icmp sgt i64 %.044.i.i.i.i.i.i.i, 1
  br i1 %i.bj, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i.i, !llvm.loop !163

._crit_edge.loopexit.i.i.i.i.i.i.i:               ; preds = %bb.q
  %.pre.i.i.i.i.i.i.i = ptrtoint ptr %i.bh to i64
  %.pre49.i.i.i.i.i.i.i = sub i64 %i.ay, %.pre.i.i.i.i.i.i.i
  %i.bk = ashr exact i64 %.pre49.i.i.i.i.i.i.i, 3
  br label %._crit_edge.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %._crit_edge.loopexit.i.i.i.i.i.i.i, %bb.m
  %.pre-phi50.i.i.i.i.i.i.i = phi i64 [ %i.bk, %._crit_edge.loopexit.i.i.i.i.i.i.i ], [ %i.aw, %bb.m ]
  %.029.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.bh, %._crit_edge.loopexit.i.i.i.i.i.i.i ], [ %.val.i.i, %bb.m ] ; 5 uses
  switch i64 %.pre-phi50.i.i.i.i.i.i.i, label %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.thread.i.i" [
    i64 3, label %bb.r
    i64 2, label %bb.t
    i64 1, label %bb.v
  ]

bb.r:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %.029.val.i.i.i.i.i.i.i = load ptr, ptr %.029.lcssa.i.i.i.i.i.i.i, align 8, !tbaa !176
  %i.bl = call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %.029.val.i.i.i.i.i.i.i) #15
  br i1 %i.bl, label %bb.s, label %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i"

bb.s:                                             ; preds = %bb.r
  %i.bm = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i.i, i64 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i = phi ptr [ %i.bm, %bb.s ], [ %.029.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 3 uses
  %.1.val.i.i.i.i.i.i.i = load ptr, ptr %.1.i.i.i.i.i.i.i, align 8, !tbaa !176
  %i.bn = call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %.1.val.i.i.i.i.i.i.i) #15
  br i1 %i.bn, label %bb.u, label %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i"

bb.u:                                             ; preds = %bb.t
  %i.bo = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i.i, i64 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %._crit_edge.i.i.i.i.i.i.i
  %.2.i.i.i.i.i.i.i = phi ptr [ %i.bo, %bb.u ], [ %.029.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %.2.val.i.i.i.i.i.i.i = load ptr, ptr %.2.i.i.i.i.i.i.i, align 8, !tbaa !176
  %i.bp = call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %.2.val.i.i.i.i.i.i.i) #15
  br i1 %i.bp, label %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.thread.i.i", label %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i"

"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i.loopexit.split.loop.exit": ; preds = %bb.n
  %i.bq = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i.i, i64 8
  br label %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i"

"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i.loopexit.split.loop.exit80": ; preds = %bb.o
  %i.br = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i.i, i64 16
  br label %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i"

"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i.loopexit.split.loop.exit82": ; preds = %bb.p
  %i.bs = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i.i, i64 24
  br label %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i"

"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i, %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i.loopexit.split.loop.exit", %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i.loopexit.split.loop.exit80", %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i.loopexit.split.loop.exit82", %bb.v, %bb.t, %bb.r
  %.028.i.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i.i, %bb.t ], [ %.029.lcssa.i.i.i.i.i.i.i, %bb.r ], [ %.2.i.i.i.i.i.i.i, %bb.v ], [ %i.bs, %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i.loopexit.split.loop.exit82" ], [ %i.br, %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i.loopexit.split.loop.exit80" ], [ %i.bq, %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i.loopexit.split.loop.exit" ], [ %.02943.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  %i.bt = icmp eq ptr %i.ax, %.028.i.i.i.i.i.i.i
  br i1 %i.bt, label %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.thread.i.i", label %bb.af

"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.thread.i.i": ; preds = %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i", %bb.v, %._crit_edge.i.i.i.i.i.i.i
  %i.bu = load ptr, ptr %i.ah, align 8, !tbaa !45
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !176 ; 8 uses
  %i.bw = call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst10isInBoundsEv(ptr noundef nonnull align 8 dereferenceable(88) %i.bv) #15
  %i.bx = zext i1 %i.bw to i8
  store i8 %i.bx, ptr %15, align 8, !tbaa !189
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 72
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !81
  store ptr %i.bz, ptr %i.at, align 8, !tbaa !190
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bv, i64 80
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !82
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %i.cd = load i32, ptr %i.cc, align 4
  %i.ce = and i32 %i.cd, 268435455                ; 2 uses
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = shl nuw nsw i64 %i.cf, 5                ; 3 uses
  %i.ch = sub nsw i64 32, %i.cg
  %i.ci = getelementptr inbounds i8, ptr %i.bv, i64 %i.ch ; 2 uses
  %gepdiff.i.i = add nsw i64 %i.cg, -32
  %16 = ashr exact i64 %gepdiff.i.i, 5            ; 2 uses
  %i.cj = load i32, ptr %i.an, align 8, !tbaa !46 ; 2 uses
  %i.ck = zext i32 %i.cj to i64                   ; 2 uses
  %i.cl = add nsw i64 %16, %i.ck                  ; 2 uses
  %i.cm = load i32, ptr %i.ao, align 4, !tbaa !47
  %i.cn = zext i32 %i.cm to i64
  %i.co = icmp ugt i64 %i.cl, %i.cn
  br i1 %i.co, label %bb.w, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i

bb.w:                                             ; preds = %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.thread.i.i"
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull %i.am, i64 noundef %i.cl, i64 noundef 8) #15
  %.pre.i.i.i = load i32, ptr %i.an, align 8, !tbaa !46 ; 2 uses
  %.pre8.i.i.i = zext i32 %.pre.i.i.i to i64
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i: ; preds = %bb.w, %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.thread.i.i"
  %.pre-phi.i.i.i = phi i64 [ %i.ck, %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.thread.i.i" ], [ %.pre8.i.i.i, %bb.w ]
  %i.cp = phi i32 [ %i.cj, %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.thread.i.i" ], [ %.pre.i.i.i, %bb.w ]
  %.not9.i.i.i.i.i.i.i = icmp eq i32 %i.ce, 1
  br i1 %.not9.i.i.i.i.i.i.i, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6appendIPNS_3UseEvEEvT_S7_.exit.i.i, label %.lr.ph.i.i.i.i.preheader.i.i.i

.lr.ph.i.i.i.i.preheader.i.i.i:                   ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i
  %i.cq = load ptr, ptr %i.al, align 8, !tbaa !45
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %.pre-phi.i.i.i ; 2 uses
  %i.cs = add nsw i64 %i.cg, -64                  ; 2 uses
  %i.ct = lshr exact i64 %i.cs, 5
  %i.cu = add nuw nsw i64 %i.ct, 1
  %xtraiter = and i64 %i.cu, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i47.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i47.i.i.prol

.lr.ph.i.i.i.i.i47.i.i.prol:                      ; preds = %.lr.ph.i.i.i.i.preheader.i.i.i, %.lr.ph.i.i.i.i.i47.i.i.prol
  %.011.i.i.i.i.i.i.i.prol = phi ptr [ %i.cx, %.lr.ph.i.i.i.i.i47.i.i.prol ], [ %i.cr, %.lr.ph.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %.0810.i.i.i.i.i.i.i.prol = phi ptr [ %i.cw, %.lr.ph.i.i.i.i.i47.i.i.prol ], [ %i.ci, %.lr.ph.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i47.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i.i ]
  %i.cv = load ptr, ptr %.0810.i.i.i.i.i.i.i.prol, align 8, !tbaa !53
  store ptr %i.cv, ptr %.011.i.i.i.i.i.i.i.prol, align 8, !tbaa !54
  %i.cw = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.prol, i64 32 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i47.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i47.i.i.prol, !llvm.loop !164

.lr.ph.i.i.i.i.i47.i.i.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i47.i.i.prol, %.lr.ph.i.i.i.i.preheader.i.i.i
  %.011.i.i.i.i.i.i.i.unr = phi ptr [ %i.cr, %.lr.ph.i.i.i.i.preheader.i.i.i ], [ %i.cx, %.lr.ph.i.i.i.i.i47.i.i.prol ]
  %.0810.i.i.i.i.i.i.i.unr = phi ptr [ %i.ci, %.lr.ph.i.i.i.i.preheader.i.i.i ], [ %i.cw, %.lr.ph.i.i.i.i.i47.i.i.prol ]
  %i.cy = icmp ult i64 %i.cs, 224
  br i1 %i.cy, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6appendIPNS_3UseEvEEvT_S7_.exit.i.i, label %.lr.ph.i.i.i.i.i47.i.i

.lr.ph.i.i.i.i.i47.i.i:                           ; preds = %.lr.ph.i.i.i.i.i47.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i47.i.i
  %.011.i.i.i.i.i.i.i = phi ptr [ %i.dw, %.lr.ph.i.i.i.i.i47.i.i ], [ %.011.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i47.i.i.prol.loopexit ] ; 9 uses
  %.0810.i.i.i.i.i.i.i = phi ptr [ %i.dv, %.lr.ph.i.i.i.i.i47.i.i ], [ %.0810.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i47.i.i.prol.loopexit ] ; 9 uses
  %i.cz = load ptr, ptr %.0810.i.i.i.i.i.i.i, align 8, !tbaa !53
  store ptr %i.cz, ptr %.011.i.i.i.i.i.i.i, align 8, !tbaa !54
  %i.da = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 32
  %i.db = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 8
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !53
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !54
  %i.dd = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 64
  %i.de = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 16
  %i.df = load ptr, ptr %i.dd, align 8, !tbaa !53
  store ptr %i.df, ptr %i.de, align 8, !tbaa !54
  %i.dg = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 96
  %i.dh = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 24
  %i.di = load ptr, ptr %i.dg, align 8, !tbaa !53
  store ptr %i.di, ptr %i.dh, align 8, !tbaa !54
  %i.dj = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 128
  %i.dk = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 32
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !53
  store ptr %i.dl, ptr %i.dk, align 8, !tbaa !54
  %i.dm = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 160
  %i.dn = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 40
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !53
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !54
  %i.dp = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 192
  %i.dq = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 48
  %i.dr = load ptr, ptr %i.dp, align 8, !tbaa !53
  store ptr %i.dr, ptr %i.dq, align 8, !tbaa !54
  %i.ds = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 224
  %i.dt = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 56
  %i.du = load ptr, ptr %i.ds, align 8, !tbaa !53
  store ptr %i.du, ptr %i.dt, align 8, !tbaa !54
  %i.dv = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 256 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.i.i.7 = icmp eq ptr %i.dv, %i.bv
  br i1 %.not.i.i.i.i.i.i.i.7, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6appendIPNS_3UseEvEEvT_S7_.exit.i.i, label %.lr.ph.i.i.i.i.i47.i.i, !llvm.loop !0

_ZN4llvm15SmallVectorImplIPNS_5ValueEE6appendIPNS_3UseEvEEvT_S7_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i47.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i47.i.i, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i
  %i.dx = trunc nsw i64 %16 to i32
  %i.dy = add i32 %i.cp, %i.dx
  store i32 %i.dy, ptr %i.an, align 8, !tbaa !46
  %i.dz = load i32, ptr %i.ar, align 8, !tbaa !46 ; 2 uses
  %i.ea = load i32, ptr %i.as, align 4, !tbaa !47
  %.not.i48.i.i = icmp ult i32 %i.dz, %i.ea
  br i1 %.not.i48.i.i, label %bb.y, label %bb.x, !prof !77

bb.x:                                             ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6appendIPNS_3UseEvEEvT_S7_.exit.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_17GetElementPtrInstELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, ptr noundef nonnull %i.bv)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_17GetElementPtrInstELb1EE9push_backES2_.exit.i.i

bb.y:                                             ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6appendIPNS_3UseEvEEvT_S7_.exit.i.i
  %i.eb = zext i32 %i.dz to i64
  %i.ec = load ptr, ptr %i.ap, align 8, !tbaa !45
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %i.eb
  store ptr %i.bv, ptr %i.ed, align 1
  %i.ee = load i32, ptr %i.ar, align 8, !tbaa !46
  %i.ef = add i32 %i.ee, 1
  store i32 %i.ef, ptr %i.ar, align 8, !tbaa !46
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_17GetElementPtrInstELb1EE9push_backES2_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_17GetElementPtrInstELb1EE9push_backES2_.exit.i.i: ; preds = %bb.y, %bb.x
  %i.eg = load ptr, ptr %i.ah, align 8, !tbaa !45 ; 2 uses
  %i.eh = load i32, ptr %i.au, align 8, !tbaa !46 ; 2 uses
  %i.ei = zext i32 %i.eh to i64
  %.idx.i.i = shl nuw nsw i64 %i.ei, 3
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 %.idx.i.i
  %.not75.i.i = icmp eq i32 %i.eh, 1
  br i1 %.not75.i.i, label %_ZL26foldGEPChainAsStructAccessRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEERN12_GLOBAL__N_112GEPChainInfoE.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_17GetElementPtrInstELb1EE9push_backES2_.exit.i.i
  %.03774.i.i = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  br label %bb.z

bb.z:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_17GetElementPtrInstELb1EE9push_backES2_.exit62.i.i, %.lr.ph.i.i
  %.03777.i.i = phi ptr [ %.03774.i.i, %.lr.ph.i.i ], [ %.037.i.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_17GetElementPtrInstELb1EE9push_backES2_.exit62.i.i ] ; 2 uses
  %.03876.i.i = phi ptr [ %i.cb, %.lr.ph.i.i ], [ %i.hi, %_ZN4llvm23SmallVectorTemplateBaseIPNS_17GetElementPtrInstELb1EE9push_backES2_.exit62.i.i ]
  %i.ek = load ptr, ptr %.03777.i.i, align 8, !tbaa !176 ; 9 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 4 ; 2 uses
  %i.em = load i32, ptr %i.el, align 4
  %i.en = and i32 %i.em, 268435455
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = sub nsw i64 0, %i.eo
  %i.eq = getelementptr inbounds [32 x i8], ptr %i.ek, i64 %i.ep
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 32
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !53 ; 2 uses
  %i.et = load i8, ptr %i.es, align 8, !tbaa !48
  %.not.i49.i.i = icmp eq i8 %i.et, 5
  br i1 %.not.i49.i.i, label %_ZL6isZeroPN4llvm5ValueE.exit.i.i, label %.critedge.sink.split.i.i

_ZL6isZeroPN4llvm5ValueE.exit.i.i:                ; preds = %bb.z
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 1
  %i.ev = load i8, ptr %i.eu, align 1
  %i.ew = icmp slt i8 %i.ev, 0
  br i1 %i.ew, label %bb.aa, label %.critedge.sink.split.i.i

bb.aa:                                            ; preds = %_ZL6isZeroPN4llvm5ValueE.exit.i.i
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ek, i64 72
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !81 ; 2 uses
  %.not42.i.i = icmp ne ptr %i.ey, null
  %.not43.i.i = icmp eq ptr %i.ey, %.03876.i.i
  %or.cond.i.i = select i1 %.not42.i.i, i1 %.not43.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.ab, label %.critedge.sink.split.i.i

bb.ab:                                            ; preds = %bb.aa
  %i.ez = call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst10isInBoundsEv(ptr noundef nonnull align 8 dereferenceable(88) %i.ek) #15
  %i.fa = load i8, ptr %15, align 8, !tbaa !189, !range !69, !noundef !70
  %i.fb = icmp ne i8 %i.fa, 0
  %i.fc = and i1 %i.ez, %i.fb
  %i.fd = zext i1 %i.fc to i8
  store i8 %i.fd, ptr %15, align 8, !tbaa !189
  %i.fe = load i32, ptr %i.el, align 4
  %i.ff = and i32 %i.fe, 268435455                ; 2 uses
  %i.fg = zext nneg i32 %i.ff to i64
  %i.fh = shl nuw nsw i64 %i.fg, 5                ; 3 uses
  %i.fi = sub nsw i64 64, %i.fh
  %i.fj = getelementptr inbounds i8, ptr %i.ek, i64 %i.fi ; 2 uses
  %gepdiff64.i.i = add nsw i64 %i.fh, -64
  %17 = ashr exact i64 %gepdiff64.i.i, 5          ; 2 uses
  %i.fk = load i32, ptr %i.an, align 8, !tbaa !46 ; 2 uses
  %i.fl = zext i32 %i.fk to i64                   ; 2 uses
  %i.fm = add nsw i64 %17, %i.fl                  ; 2 uses
  %i.fn = load i32, ptr %i.ao, align 4, !tbaa !47
  %i.fo = zext i32 %i.fn to i64
  %i.fp = icmp ugt i64 %i.fm, %i.fo
  br i1 %i.fp, label %bb.ac, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i50.i.i

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull %i.am, i64 noundef %i.fm, i64 noundef 8) #15
  %.pre.i58.i.i = load i32, ptr %i.an, align 8, !tbaa !46 ; 2 uses
  %.pre8.i59.i.i = zext i32 %.pre.i58.i.i to i64
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i50.i.i

_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i50.i.i: ; preds = %bb.ac, %bb.ab
  %.pre-phi.i51.i.i = phi i64 [ %i.fl, %bb.ab ], [ %.pre8.i59.i.i, %bb.ac ]
  %i.fq = phi i32 [ %i.fk, %bb.ab ], [ %.pre.i58.i.i, %bb.ac ]
  %.not9.i.i.i.i.i52.i.i = icmp eq i32 %i.ff, 2
  br i1 %.not9.i.i.i.i.i52.i.i, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6appendIPNS_3UseEvEEvT_S7_.exit60.i.i, label %.lr.ph.i.i.i.i.preheader.i53.i.i

.lr.ph.i.i.i.i.preheader.i53.i.i:                 ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i50.i.i
  %i.fr = load ptr, ptr %i.al, align 8, !tbaa !45
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %.pre-phi.i51.i.i ; 2 uses
  %i.ft = add nsw i64 %i.fh, -96                  ; 2 uses
  %i.fu = lshr exact i64 %i.ft, 5
  %i.fv = add nuw nsw i64 %i.fu, 1
  %xtraiter110 = and i64 %i.fv, 7                 ; 2 uses
  %lcmp.mod111.not = icmp eq i64 %xtraiter110, 0
  br i1 %lcmp.mod111.not, label %.lr.ph.i.i.i.i.i54.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i54.i.i.prol

.lr.ph.i.i.i.i.i54.i.i.prol:                      ; preds = %.lr.ph.i.i.i.i.preheader.i53.i.i, %.lr.ph.i.i.i.i.i54.i.i.prol
  %.011.i.i.i.i.i55.i.i.prol = phi ptr [ %i.fy, %.lr.ph.i.i.i.i.i54.i.i.prol ], [ %i.fs, %.lr.ph.i.i.i.i.preheader.i53.i.i ] ; 2 uses
  %.0810.i.i.i.i.i56.i.i.prol = phi ptr [ %i.fx, %.lr.ph.i.i.i.i.i54.i.i.prol ], [ %i.fj, %.lr.ph.i.i.i.i.preheader.i53.i.i ] ; 2 uses
  %prol.iter112 = phi i64 [ %prol.iter112.next, %.lr.ph.i.i.i.i.i54.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader.i53.i.i ]
  %i.fw = load ptr, ptr %.0810.i.i.i.i.i56.i.i.prol, align 8, !tbaa !53
  store ptr %i.fw, ptr %.011.i.i.i.i.i55.i.i.prol, align 8, !tbaa !54
  %i.fx = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i56.i.i.prol, i64 32 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i55.i.i.prol, i64 8 ; 2 uses
  %prol.iter112.next = add i64 %prol.iter112, 1   ; 2 uses
  %prol.iter112.cmp.not = icmp eq i64 %prol.iter112.next, %xtraiter110
  br i1 %prol.iter112.cmp.not, label %.lr.ph.i.i.i.i.i54.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i54.i.i.prol, !llvm.loop !165

.lr.ph.i.i.i.i.i54.i.i.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i54.i.i.prol, %.lr.ph.i.i.i.i.preheader.i53.i.i
  %.011.i.i.i.i.i55.i.i.unr = phi ptr [ %i.fs, %.lr.ph.i.i.i.i.preheader.i53.i.i ], [ %i.fy, %.lr.ph.i.i.i.i.i54.i.i.prol ]
  %.0810.i.i.i.i.i56.i.i.unr = phi ptr [ %i.fj, %.lr.ph.i.i.i.i.preheader.i53.i.i ], [ %i.fx, %.lr.ph.i.i.i.i.i54.i.i.prol ]
  %i.fz = icmp ult i64 %i.ft, 224
  br i1 %i.fz, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6appendIPNS_3UseEvEEvT_S7_.exit60.i.i, label %.lr.ph.i.i.i.i.i54.i.i

.lr.ph.i.i.i.i.i54.i.i:                           ; preds = %.lr.ph.i.i.i.i.i54.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i54.i.i
  %.011.i.i.i.i.i55.i.i = phi ptr [ %i.gx, %.lr.ph.i.i.i.i.i54.i.i ], [ %.011.i.i.i.i.i55.i.i.unr, %.lr.ph.i.i.i.i.i54.i.i.prol.loopexit ] ; 9 uses
  %.0810.i.i.i.i.i56.i.i = phi ptr [ %i.gw, %.lr.ph.i.i.i.i.i54.i.i ], [ %.0810.i.i.i.i.i56.i.i.unr, %.lr.ph.i.i.i.i.i54.i.i.prol.loopexit ] ; 9 uses
  %i.ga = load ptr, ptr %.0810.i.i.i.i.i56.i.i, align 8, !tbaa !53
  store ptr %i.ga, ptr %.011.i.i.i.i.i55.i.i, align 8, !tbaa !54
  %i.gb = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i56.i.i, i64 32
  %i.gc = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i55.i.i, i64 8
  %i.gd = load ptr, ptr %i.gb, align 8, !tbaa !53
  store ptr %i.gd, ptr %i.gc, align 8, !tbaa !54
  %i.ge = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i56.i.i, i64 64
  %i.gf = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i55.i.i, i64 16
  %i.gg = load ptr, ptr %i.ge, align 8, !tbaa !53
  store ptr %i.gg, ptr %i.gf, align 8, !tbaa !54
  %i.gh = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i56.i.i, i64 96
  %i.gi = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i55.i.i, i64 24
  %i.gj = load ptr, ptr %i.gh, align 8, !tbaa !53
  store ptr %i.gj, ptr %i.gi, align 8, !tbaa !54
  %i.gk = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i56.i.i, i64 128
  %i.gl = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i55.i.i, i64 32
  %i.gm = load ptr, ptr %i.gk, align 8, !tbaa !53
  store ptr %i.gm, ptr %i.gl, align 8, !tbaa !54
  %i.gn = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i56.i.i, i64 160
  %i.go = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i55.i.i, i64 40
  %i.gp = load ptr, ptr %i.gn, align 8, !tbaa !53
  store ptr %i.gp, ptr %i.go, align 8, !tbaa !54
  %i.gq = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i56.i.i, i64 192
  %i.gr = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i55.i.i, i64 48
  %i.gs = load ptr, ptr %i.gq, align 8, !tbaa !53
  store ptr %i.gs, ptr %i.gr, align 8, !tbaa !54
  %i.gt = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i56.i.i, i64 224
  %i.gu = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i55.i.i, i64 56
  %i.gv = load ptr, ptr %i.gt, align 8, !tbaa !53
  store ptr %i.gv, ptr %i.gu, align 8, !tbaa !54
  %i.gw = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i56.i.i, i64 256 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i55.i.i, i64 64
  %.not.i.i.i.i.i57.i.i.7 = icmp eq ptr %i.gw, %i.ek
  br i1 %.not.i.i.i.i.i57.i.i.7, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6appendIPNS_3UseEvEEvT_S7_.exit60.i.i, label %.lr.ph.i.i.i.i.i54.i.i, !llvm.loop !0

_ZN4llvm15SmallVectorImplIPNS_5ValueEE6appendIPNS_3UseEvEEvT_S7_.exit60.i.i: ; preds = %.lr.ph.i.i.i.i.i54.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i54.i.i, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i50.i.i
  %i.gy = trunc nsw i64 %17 to i32
  %i.gz = add i32 %i.fq, %i.gy
  store i32 %i.gz, ptr %i.an, align 8, !tbaa !46
  %i.ha = load i32, ptr %i.ar, align 8, !tbaa !46 ; 2 uses
  %i.hb = load i32, ptr %i.as, align 4, !tbaa !47
  %.not.i61.i.i = icmp ult i32 %i.ha, %i.hb
  br i1 %.not.i61.i.i, label %bb.ae, label %bb.ad, !prof !77

bb.ad:                                            ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6appendIPNS_3UseEvEEvT_S7_.exit60.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_17GetElementPtrInstELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, ptr noundef nonnull %i.ek)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_17GetElementPtrInstELb1EE9push_backES2_.exit62.i.i

bb.ae:                                            ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6appendIPNS_3UseEvEEvT_S7_.exit60.i.i
  %i.hc = zext i32 %i.ha to i64
  %i.hd = load ptr, ptr %i.ap, align 8, !tbaa !45
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %i.hc
  store ptr %i.ek, ptr %i.he, align 1
  %i.hf = load i32, ptr %i.ar, align 8, !tbaa !46
  %i.hg = add i32 %i.hf, 1
  store i32 %i.hg, ptr %i.ar, align 8, !tbaa !46
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_17GetElementPtrInstELb1EE9push_backES2_.exit62.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_17GetElementPtrInstELb1EE9push_backES2_.exit62.i.i: ; preds = %bb.ae, %bb.ad
  %i.hh = getelementptr inbounds nuw i8, ptr %i.ek, i64 80
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !82
  %.037.i.i = getelementptr inbounds nuw i8, ptr %.03777.i.i, i64 8 ; 2 uses
  %.not.i.i3 = icmp eq ptr %.037.i.i, %i.ej
  br i1 %.not.i.i3, label %_ZL26foldGEPChainAsStructAccessRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEERN12_GLOBAL__N_112GEPChainInfoE.exit.i, label %bb.z

.critedge.sink.split.i.i:                         ; preds = %bb.aa, %_ZL6isZeroPN4llvm5ValueE.exit.i.i, %bb.z
  store i8 1, ptr %15, align 8, !tbaa !189
  store ptr null, ptr %i.at, align 8, !tbaa !190
  store i32 0, ptr %i.an, align 8, !tbaa !46
  store i32 0, ptr %i.ar, align 8, !tbaa !46
  br label %bb.af

bb.af:                                            ; preds = %.critedge.sink.split.i.i, %"_ZN4llvm6all_ofIRNS_11SmallVectorIPNS_17GetElementPtrInstELj6EEEZL26foldGEPChainAsStructAccessS5_RN12_GLOBAL__N_112GEPChainInfoEE3$_0EEbOT_T0_.exit.i.i"
  %.pr.i = load i32, ptr %i.au, align 8, !tbaa !46
  %.not.i.i34.i = icmp eq i32 %.pr.i, 0
  br i1 %.not.i.i34.i, label %_ZL22foldGEPChainAsU8AccessRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEERN12_GLOBAL__N_112GEPChainInfoE.exit.thread.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.hj = load ptr, ptr %i.ah, align 8, !tbaa !45
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !176 ; 2 uses
  %i.hl = call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm11Instruction13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(72) %i.hk) #15 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !79 ; 4 uses
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !192, !nonnull !70, !align !174 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  %i.hq = load i32, ptr %i.hp, align 8
  %i.hr = and i32 %i.hq, 254
  %spec.select.i.i.i.i = icmp eq i32 %i.hr, 18
  br i1 %spec.select.i.i.i.i, label %bb.ah, label %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i

bb.ah:                                            ; preds = %bb.ag
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !37
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !38
  br label %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i

_ZNK4llvm4Type13getScalarTypeEv.exit.i.i:         ; preds = %bb.ah, %bb.ag
  %.0.i.i.i = phi ptr [ %i.hu, %bb.ah ], [ %i.hn, %bb.ag ]
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #15
  %i.hv = call noundef i32 @_ZNK4llvm10DataLayout22getIndexTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.hl, ptr noundef %.0.i.i.i) #15 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  store i32 %i.hv, ptr %i.hw, align 8, !tbaa !88
  %i.hx = icmp ult i32 %i.hv, 65
  br i1 %i.hx, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i
  store i64 0, ptr %14, align 8, !tbaa !60
  br label %_ZN4llvm5APIntC2Ejmbb.exit.i.i

bb.aj:                                            ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %14, i64 noundef 0, i1 noundef zeroext false) #15
  br label %_ZN4llvm5APIntC2Ejmbb.exit.i.i

_ZN4llvm5APIntC2Ejmbb.exit.i.i:                   ; preds = %bb.aj, %bb.ai
  %i.hy = load ptr, ptr %i.ah, align 8, !tbaa !45 ; 2 uses
  %i.hz = load i32, ptr %i.au, align 8, !tbaa !46 ; 2 uses
  %i.ia = zext i32 %i.hz to i64
  %.idx.i35.i = shl nuw nsw i64 %i.ia, 3
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hy, i64 %.idx.i35.i
  %.not35.i.i = icmp eq i32 %i.hz, 0
  br i1 %.not35.i.i, label %.critedge.i.i, label %.lr.ph.i36.i

.lr.ph.i36.i:                                     ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.i.i, %bb.an
  %.02836.i.i = phi ptr [ %i.iq, %bb.an ], [ %i.hy, %_ZN4llvm5APIntC2Ejmbb.exit.i.i ] ; 2 uses
  %i.ic = load ptr, ptr %.02836.i.i, align 8, !tbaa !176 ; 4 uses
  %i.id = call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst24accumulateConstantOffsetERKNS_10DataLayoutERNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(88) %i.ic, ptr noundef nonnull align 8 dereferenceable(912) %i.hl, ptr noundef nonnull align 8 dereferenceable(12) %14) #15
  br i1 %i.id, label %bb.ak, label %bb.ao

bb.ak:                                            ; preds = %.lr.ph.i36.i
  %i.ie = call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst10isInBoundsEv(ptr noundef nonnull align 8 dereferenceable(88) %i.ic) #15
  %i.if = load i8, ptr %15, align 8, !tbaa !189, !range !69, !noundef !70
  %i.ig = icmp ne i8 %i.if, 0
  %i.ih = and i1 %i.ie, %i.ig
  %i.ii = zext i1 %i.ih to i8
  store i8 %i.ii, ptr %15, align 8, !tbaa !189
  %i.ij = load i32, ptr %i.ar, align 8, !tbaa !46 ; 2 uses
  %i.ik = load i32, ptr %i.as, align 4, !tbaa !47
  %.not.i31.i.i = icmp ult i32 %i.ij, %i.ik
  br i1 %.not.i31.i.i, label %bb.am, label %bb.al, !prof !77

bb.al:                                            ; preds = %bb.ak
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_17GetElementPtrInstELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, ptr noundef nonnull %i.ic)
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.il = zext i32 %i.ij to i64
  %i.im = load ptr, ptr %i.ap, align 8, !tbaa !45
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %i.im, i64 %i.il
  store ptr %i.ic, ptr %i.in, align 1
  %i.io = load i32, ptr %i.ar, align 8, !tbaa !46
  %i.ip = add i32 %i.io, 1
  store i32 %i.ip, ptr %i.ar, align 8, !tbaa !46
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.iq = getelementptr inbounds nuw i8, ptr %.02836.i.i, i64 8 ; 2 uses
  %.not.i38.i = icmp eq ptr %i.iq, %i.ib
  br i1 %.not.i38.i, label %.critedge.i.i, label %.lr.ph.i36.i

bb.ao:                                            ; preds = %.lr.ph.i36.i
  store i8 1, ptr %15, align 8, !tbaa !189
  store ptr null, ptr %i.at, align 8, !tbaa !190
  store i32 0, ptr %i.an, align 8, !tbaa !46
  store i32 0, ptr %i.ar, align 8, !tbaa !46
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit.i.i

.critedge.i.i:                                    ; preds = %bb.an, %_ZN4llvm5APIntC2Ejmbb.exit.i.i
  %i.ir = call noundef ptr @_ZN4llvm4Type9getInt8TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.ho) #15
  store ptr %i.ir, ptr %i.at, align 8, !tbaa !190
  %i.is = call noundef ptr @_ZN4llvm11ConstantInt3getERNS_11LLVMContextERKNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(8) %i.ho, ptr noundef nonnull align 8 dereferenceable(12) %14) #15 ; 2 uses
  %i.it = load i32, ptr %i.an, align 8, !tbaa !46 ; 2 uses
  %i.iu = load i32, ptr %i.ao, align 4, !tbaa !47
  %.not.i32.i.i = icmp ult i32 %i.it, %i.iu
  br i1 %.not.i32.i.i, label %bb.aq, label %bb.ap, !prof !77

bb.ap:                                            ; preds = %.critedge.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef %i.is)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit.i.i

bb.aq:                                            ; preds = %.critedge.i.i
  %i.iv = zext i32 %i.it to i64
  %i.iw = load ptr, ptr %i.al, align 8, !tbaa !45
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.iw, i64 %i.iv
  store ptr %i.is, ptr %i.ix, align 1
  %i.iy = load i32, ptr %i.an, align 8, !tbaa !46
  %i.iz = add i32 %i.iy, 1
  store i32 %i.iz, ptr %i.an, align 8, !tbaa !46
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit.i.i: ; preds = %bb.aq, %bb.ap, %bb.ao
  %.not34.i.i = phi i1 [ true, %bb.aq ], [ true, %bb.ap ], [ false, %bb.ao ]
  %i.ja = load i32, ptr %i.hw, align 8, !tbaa !88
  %i.jb = icmp ugt i32 %i.ja, 64
  br i1 %i.jb, label %bb.ar, label %_ZL22foldGEPChainAsU8AccessRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEERN12_GLOBAL__N_112GEPChainInfoE.exit.i

bb.ar:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit.i.i
  %i.jc = load ptr, ptr %14, align 8, !tbaa !60   ; 2 uses
  %i.jd = icmp eq ptr %i.jc, null
  br i1 %i.jd, label %_ZL22foldGEPChainAsU8AccessRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEERN12_GLOBAL__N_112GEPChainInfoE.exit.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @_ZdaPv(ptr noundef nonnull %i.jc) #18
  br label %_ZL22foldGEPChainAsU8AccessRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEERN12_GLOBAL__N_112GEPChainInfoE.exit.i

_ZL22foldGEPChainAsU8AccessRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEERN12_GLOBAL__N_112GEPChainInfoE.exit.i: ; preds = %bb.as, %bb.ar, %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #15
  br i1 %.not34.i.i, label %_ZL26foldGEPChainAsStructAccessRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEERN12_GLOBAL__N_112GEPChainInfoE.exit.i, label %_ZL22foldGEPChainAsU8AccessRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEERN12_GLOBAL__N_112GEPChainInfoE.exit.thread.i

_ZL26foldGEPChainAsStructAccessRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEERN12_GLOBAL__N_112GEPChainInfoE.exit.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_17GetElementPtrInstELb1EE9push_backES2_.exit62.i.i, %_ZL22foldGEPChainAsU8AccessRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEERN12_GLOBAL__N_112GEPChainInfoE.exit.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_17GetElementPtrInstELb1EE9push_backES2_.exit.i.i
  %i.je = call noundef ptr @_ZNK4llvm11Instruction9getModuleEv(ptr noundef nonnull align 8 dereferenceable(72) %i.ak) #15 ; 4 uses
  %i.jf = load i8, ptr %1, align 8, !tbaa !48     ; 2 uses
  %.not.i = icmp eq i8 %i.jf, 63
  br i1 %.not.i, label %bb.at, label %bb.bm

bb.at:                                            ; preds = %_ZL26foldGEPChainAsStructAccessRN4llvm11SmallVectorIPNS_17GetElementPtrInstELj6EEERN12_GLOBAL__N_112GEPChainInfoE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15
  %i.jg = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  store ptr %i.jg, ptr %11, align 8, !tbaa !45
  %i.jh = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 25 uses
  store i32 0, ptr %i.jh, align 8, !tbaa !46
  %i.ji = getelementptr inbounds nuw i8, ptr %11, i64 12 ; 8 uses
  store i32 6, ptr %i.ji, align 4, !tbaa !47
  %i.jj = load ptr, ptr %i.je, align 8, !tbaa !291, !nonnull !70, !align !174 ; 2 uses
  %i.jk = call noundef ptr @_ZN4llvm4Type9getInt8TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.jj) #15 ; 3 uses
  %i.jl = call noundef ptr @_ZN4llvm4Type9getInt1TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.jj) #15 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 4 uses
  %i.jn = load i16, ptr %i.jm, align 2, !tbaa !39
  %i.jo = lshr i16 %i.jn, 1
  %i.jp = and i16 %i.jo, 63
  %i.jq = load ptr, ptr %i.ap, align 8, !tbaa !45
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !176 ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 4
  %i.jt = load i32, ptr %i.js, align 4
  %i.ju = and i32 %i.jt, 268435455
  %i.jv = zext nneg i32 %i.ju to i64
  %i.jw = sub nsw i64 0, %i.jv
  %i.jx = getelementptr inbounds [32 x i8], ptr %i.jr, i64 %i.jw
end_hunk_0
