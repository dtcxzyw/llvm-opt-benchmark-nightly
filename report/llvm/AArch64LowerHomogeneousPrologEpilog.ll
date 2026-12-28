Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64LowerHomogeneousPrologEpilog?download=true
inline.NumInlined: 866
inline.NumDeleted: 516
begin_hunk_0_@_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl3runEv:bb.a
  %i.ll = and i32 %i.lk, 8
  %.not34.i.i.i.i.i.i.i.i = icmp eq i32 %i.ll, 0
  br i1 %.not34.i.i.i.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i.i
  %.sroa.0.05.i.i.i.i.i.i.i.i = phi ptr [ %i.ln, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i.i ], [ %i.bt, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i.i.i ]
  %i.lm = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i.i.i.i.i, i64 8
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !157 ; 3 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 44
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !170
  %i.lq = and i32 %i.lp, 8
  %.not3.i.i.i.i.i.i.i.i = icmp eq i32 %i.lq, 0
  br i1 %.not3.i.i.i.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i.i, !llvm.loop !272

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i.i.i, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit.i40.i.i.i
  %.sroa.0.1.i.i.i.i.i.i.i.i = phi ptr [ %i.bt, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit.i40.i.i.i ], [ %i.bt, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i.i.i ], [ %i.ln, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i.i ]
  %i.lr = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i.i.i.i, i64 8
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !157
  %i.lt = call noundef ptr @_ZN4llvm12MachineInstr16removeFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %i.bt) #19 ; 0 uses
  br label %bb.bc

_ZL20shouldUseFrameHelperRN4llvm17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERNS_15SmallVectorImplIjEE15FrameHelperType.exit.thread.i.i.i.i: ; preds = %_ZL20shouldUseFrameHelperRN4llvm17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERNS_15SmallVectorImplIjEE15FrameHelperType.exit.i.i.i.i, %bb.ap, %"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i.i37.i.i.i", %._crit_edge._crit_edge57.i.i.i.i.i.i29.i.i.i, %._crit_edge.i.i.i.i.i.i26.i.i.i
  %i.lu = load ptr, ptr %i.bf, align 8, !tbaa !219
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 16
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !152, !nonnull !17, !align !28 ; 2 uses
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !10
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 200
  %i.lz = load ptr, ptr %i.ly, align 8
  %i.ma = call noundef ptr %i.lz(ptr noundef nonnull align 8 dereferenceable(344) %i.lw) #19, !inline_history !291
  %i.mb = load i32, ptr %i.g, align 8, !tbaa !172 ; 4 uses
  %i.mc = zext i32 %i.mb to i64                   ; 2 uses
  %i.md = lshr i32 %i.mb, 1
  %.val.i71.i.i.i.i = load ptr, ptr %4, align 8, !tbaa !20 ; 4 uses
  %.idx3.i.i72.i.i.i.i = shl nuw nsw i64 %i.mc, 2 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %.val.i71.i.i.i.i, i64 %.idx3.i.i72.i.i.i.i
  %i.mf = lshr i64 %i.mc, 2                       ; 2 uses
  %.not.i.i73.i.i.i.i = icmp eq i64 %i.mf, 0
  br i1 %.not.i.i73.i.i.i.i, label %._crit_edge.i.i.i.i.i83.i.i.i.i, label %.lr.ph.i.i.i.i.i74.i.i.i.i

.lr.ph.i.i.i.i.i74.i.i.i.i:                       ; preds = %_ZL20shouldUseFrameHelperRN4llvm17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERNS_15SmallVectorImplIjEE15FrameHelperType.exit.thread.i.i.i.i
  %i.mg = and i64 %.idx3.i.i72.i.i.i.i, 17179869168
  %scevgep.i.i.i.i.i75.i.i.i.i = getelementptr i8, ptr %.val.i71.i.i.i.i, i64 %i.mg
  br label %bb.aq

bb.aq:                                            ; preds = %bb.au, %.lr.ph.i.i.i.i.i74.i.i.i.i
  %.051.i.i.i.i.i76.i.i.i.i = phi i64 [ %i.mf, %.lr.ph.i.i.i.i.i74.i.i.i.i ], [ %i.mp, %bb.au ] ; 2 uses
  %.02950.i.i.i.i.i77.i.i.i.i = phi ptr [ %.val.i71.i.i.i.i, %.lr.ph.i.i.i.i.i74.i.i.i.i ], [ %i.mo, %bb.au ] ; 9 uses
  %.029.val39.i.i.i.i.i78.i.i.i.i = load i32, ptr %.02950.i.i.i.i.i77.i.i.i.i, align 4, !tbaa !220
  %i.mh = icmp eq i32 %.029.val39.i.i.i.i.i78.i.i.i.i, 6
  br i1 %i.mh, label %"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i", label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.mi = getelementptr inbounds nuw i8, ptr %.02950.i.i.i.i.i77.i.i.i.i, i64 4
  %.val37.i.i.i.i.i79.i.i.i.i = load i32, ptr %i.mi, align 4, !tbaa !220
  %i.mj = icmp eq i32 %.val37.i.i.i.i.i79.i.i.i.i, 6
  br i1 %i.mj, label %"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i.loopexit.split.loop.exit", label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.mk = getelementptr inbounds nuw i8, ptr %.02950.i.i.i.i.i77.i.i.i.i, i64 8
  %.val35.i.i.i.i.i80.i.i.i.i = load i32, ptr %i.mk, align 4, !tbaa !220
  %i.ml = icmp eq i32 %.val35.i.i.i.i.i80.i.i.i.i, 6
  br i1 %i.ml, label %"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i.loopexit.split.loop.exit105", label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.mm = getelementptr inbounds nuw i8, ptr %.02950.i.i.i.i.i77.i.i.i.i, i64 12
  %.val33.i.i.i.i.i81.i.i.i.i = load i32, ptr %i.mm, align 4, !tbaa !220
  %i.mn = icmp eq i32 %.val33.i.i.i.i.i81.i.i.i.i, 6
  br i1 %i.mn, label %"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i.loopexit.split.loop.exit107", label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.mo = getelementptr inbounds nuw i8, ptr %.02950.i.i.i.i.i77.i.i.i.i, i64 16
  %i.mp = add nsw i64 %.051.i.i.i.i.i76.i.i.i.i, -1
  %i.mq = icmp sgt i64 %.051.i.i.i.i.i76.i.i.i.i, 1
  br i1 %i.mq, label %bb.aq, label %._crit_edge.loopexit.i.i.i.i.i82.i.i.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i.i.i.i82.i.i.i.i:         ; preds = %bb.au
  %i.mr = and i32 %i.mb, 3
  br label %._crit_edge.i.i.i.i.i83.i.i.i.i

._crit_edge.i.i.i.i.i83.i.i.i.i:                  ; preds = %._crit_edge.loopexit.i.i.i.i.i82.i.i.i.i, %_ZL20shouldUseFrameHelperRN4llvm17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERNS_15SmallVectorImplIjEE15FrameHelperType.exit.thread.i.i.i.i
  %.pre-phi60.i.i.i.i.i84.i.i.i.i = phi i32 [ %i.mr, %._crit_edge.loopexit.i.i.i.i.i82.i.i.i.i ], [ %i.mb, %_ZL20shouldUseFrameHelperRN4llvm17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERNS_15SmallVectorImplIjEE15FrameHelperType.exit.thread.i.i.i.i ]
  %.029.lcssa.i.i.i.i.i85.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i75.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i82.i.i.i.i ], [ %.val.i71.i.i.i.i, %_ZL20shouldUseFrameHelperRN4llvm17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERNS_15SmallVectorImplIjEE15FrameHelperType.exit.thread.i.i.i.i ] ; 5 uses
  switch i32 %.pre-phi60.i.i.i.i.i84.i.i.i.i, label %.preheader.i.i.i.i [
    i32 3, label %bb.av
    i32 2, label %._crit_edge._crit_edge.i.i.i.i.i94.i.i.i.i
    i32 1, label %._crit_edge._crit_edge57.i.i.i.i.i86.i.i.i.i
  ]

bb.av:                                            ; preds = %._crit_edge.i.i.i.i.i83.i.i.i.i
  %.029.val.i.i.i.i.i97.i.i.i.i = load i32, ptr %.029.lcssa.i.i.i.i.i85.i.i.i.i, align 4, !tbaa !220
  %i.ms = icmp eq i32 %.029.val.i.i.i.i.i97.i.i.i.i, 6
  br i1 %i.ms, label %"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i", label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.mt = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i85.i.i.i.i, i64 4
  br label %._crit_edge._crit_edge.i.i.i.i.i94.i.i.i.i

._crit_edge._crit_edge.i.i.i.i.i94.i.i.i.i:       ; preds = %bb.aw, %._crit_edge.i.i.i.i.i83.i.i.i.i
  %.1.i.i.i.i.i95.i.i.i.i = phi ptr [ %i.mt, %bb.aw ], [ %.029.lcssa.i.i.i.i.i85.i.i.i.i, %._crit_edge.i.i.i.i.i83.i.i.i.i ] ; 3 uses
  %.1.val.i.i.i.i.i96.i.i.i.i = load i32, ptr %.1.i.i.i.i.i95.i.i.i.i, align 4, !tbaa !220
  %i.mu = icmp eq i32 %.1.val.i.i.i.i.i96.i.i.i.i, 6
  br i1 %i.mu, label %"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i", label %bb.ax

bb.ax:                                            ; preds = %._crit_edge._crit_edge.i.i.i.i.i94.i.i.i.i
  %i.mv = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i95.i.i.i.i, i64 4
  br label %._crit_edge._crit_edge57.i.i.i.i.i86.i.i.i.i

._crit_edge._crit_edge57.i.i.i.i.i86.i.i.i.i:     ; preds = %bb.ax, %._crit_edge.i.i.i.i.i83.i.i.i.i
  %.2.i.i.i.i.i87.i.i.i.i = phi ptr [ %i.mv, %bb.ax ], [ %.029.lcssa.i.i.i.i.i85.i.i.i.i, %._crit_edge.i.i.i.i.i83.i.i.i.i ] ; 2 uses
  %.2.val.i.i.i.i.i88.i.i.i.i = load i32, ptr %.2.i.i.i.i.i87.i.i.i.i, align 4, !tbaa !220
  %i.mw = icmp eq i32 %.2.val.i.i.i.i.i88.i.i.i.i, 6
  br i1 %i.mw, label %"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i", label %.preheader.i.i.i.i

"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i.loopexit.split.loop.exit": ; preds = %bb.ar
  %i.mx = getelementptr inbounds nuw i8, ptr %.02950.i.i.i.i.i77.i.i.i.i, i64 4
  br label %"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i"

"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i.loopexit.split.loop.exit105": ; preds = %bb.as
  %i.my = getelementptr inbounds nuw i8, ptr %.02950.i.i.i.i.i77.i.i.i.i, i64 8
  br label %"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i"

"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i.loopexit.split.loop.exit107": ; preds = %bb.at
  %i.mz = getelementptr inbounds nuw i8, ptr %.02950.i.i.i.i.i77.i.i.i.i, i64 12
  br label %"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i"

"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i": ; preds = %bb.aq, %"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i.loopexit.split.loop.exit", %"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i.loopexit.split.loop.exit105", %"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i.loopexit.split.loop.exit107", %._crit_edge._crit_edge57.i.i.i.i.i86.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i94.i.i.i.i, %bb.av
  %.028.i.i.i.i.i91.i.i.i.i = phi ptr [ %.1.i.i.i.i.i95.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i94.i.i.i.i ], [ %.029.lcssa.i.i.i.i.i85.i.i.i.i, %bb.av ], [ %.2.i.i.i.i.i87.i.i.i.i, %._crit_edge._crit_edge57.i.i.i.i.i86.i.i.i.i ], [ %i.mz, %"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i.loopexit.split.loop.exit107" ], [ %i.mx, %"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i.loopexit.split.loop.exit" ], [ %i.my, %"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i.loopexit.split.loop.exit105" ], [ %.02950.i.i.i.i.i77.i.i.i.i, %bb.aq ]
  %.not50.i92.i.i.i.i = icmp eq ptr %.028.i.i.i.i.i91.i.i.i.i, %i.me
  br i1 %.not50.i92.i.i.i.i, label %.preheader.i.i.i.i, label %bb.ay

bb.ay:                                            ; preds = %"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i"
  %.not5162.i.i.i.i.i = icmp eq ptr %i.be, %i.bt
  br i1 %.not5162.i.i.i.i.i, label %.critedge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ay, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEi.exit.i.i.i.i.i
  %.sroa.047.063.i.i.i.i.i = phi ptr [ %i.nl, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEi.exit.i.i.i.i.i ], [ %i.bt, %bb.ay ] ; 6 uses
  %i.na = call noundef i32 @_ZNK4llvm12MachineInstr25findRegisterUseOperandIdxENS_8RegisterEPKNS_18TargetRegisterInfoEb(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.047.063.i.i.i.i.i, i32 224, ptr noundef %i.ma, i1 noundef zeroext false) #19
  %.not52.i.i.i.i.i = icmp eq i32 %i.na, -1
  br i1 %.not52.i.i.i.i.i, label %bb.az, label %.preheader.i.i.i.i

bb.az:                                            ; preds = %.lr.ph.i.i.i.i.i
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.047.063.i.i.i.i.i, align 8
  %i.nb = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.nb, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEi.exit.i.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i.i.i.i: ; preds = %bb.az
  %i.nc = getelementptr inbounds nuw i8, ptr %.sroa.047.063.i.i.i.i.i, i64 44
  %i.nd = load i32, ptr %i.nc, align 4, !tbaa !170
  %i.ne = and i32 %i.nd, 8
  %.not34.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ne, 0
  br i1 %.not34.i.i.i.i.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEi.exit.i.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i.i.i
  %.sroa.0.05.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ng, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.047.063.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i.i.i.i ]
  %i.nf = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i.i.i.i.i.i, i64 8
  %i.ng = load ptr, ptr %i.nf, align 8, !tbaa !157 ; 3 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 44
  %i.ni = load i32, ptr %i.nh, align 4, !tbaa !170
  %i.nj = and i32 %i.ni, 8
  %.not3.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.nj, 0
  br i1 %.not3.i.i.i.i.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEi.exit.i.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i.i.i, !llvm.loop !272

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEi.exit.i.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i.i.i.i, %bb.az
  %.sroa.0.1.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.047.063.i.i.i.i.i, %bb.az ], [ %.sroa.047.063.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i.i.i.i ], [ %i.ng, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i.i.i ]
  %i.nk = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i.i.i.i.i, i64 8
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !157 ; 2 uses
  %.not51.i.i.i.i.i = icmp eq ptr %i.nl, %i.be
  br i1 %.not51.i.i.i.i.i, label %.critedge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !296

.critedge.i.i.i.i.i:                              ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEi.exit.i.i.i.i.i, %bb.ay
  %i.nm = load ptr, ptr %i.bh, align 8, !tbaa !20 ; 2 uses
  %i.nn = load i32, ptr %i.bi, align 8, !tbaa !172 ; 2 uses
  %i.no = zext i32 %i.nn to i64
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.no, 3
  %i.np = getelementptr inbounds nuw i8, ptr %i.nm, i64 %.idx.i.i.i.i.i
  %.not64.i.i.i.i.i = icmp eq i32 %i.nn, 0
  br i1 %.not64.i.i.i.i.i, label %.critedge39.i.i.i.i.i, label %.lr.ph66.i.i.i.i.i

bb.ba:                                            ; preds = %.critedge37.i.i.i.i.i
  %i.nq = getelementptr inbounds nuw i8, ptr %.03065.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i93.i.i.i.i = icmp eq ptr %i.nq, %i.np
  br i1 %.not.i93.i.i.i.i, label %.critedge39.i.i.i.i.i, label %.lr.ph66.i.i.i.i.i

.lr.ph66.i.i.i.i.i:                               ; preds = %.critedge.i.i.i.i.i, %bb.ba
  %.03065.i.i.i.i.i = phi ptr [ %i.nq, %bb.ba ], [ %i.nm, %.critedge.i.i.i.i.i ] ; 2 uses
  %i.nr = load ptr, ptr %.03065.i.i.i.i.i, align 8, !tbaa !316 ; 2 uses
  %i.ns = call noundef zeroext i1 @_ZNK4llvm17MachineBasicBlock8isLiveInENS_10MCRegisterENS_11LaneBitmaskE(ptr noundef nonnull align 8 dereferenceable(360) %i.nr, i32 224, i64 -1) #19
  br i1 %i.ns, label %.preheader.i.i.i.i, label %.critedge37.i.i.i.i.i

.critedge37.i.i.i.i.i:                            ; preds = %.lr.ph66.i.i.i.i.i
  %i.nt = call noundef zeroext i1 @_ZNK4llvm17MachineBasicBlock8isLiveInENS_10MCRegisterENS_11LaneBitmaskE(ptr noundef nonnull align 8 dereferenceable(360) %i.nr, i32 255, i64 -1) #19
  br i1 %i.nt, label %.preheader.i.i.i.i, label %bb.ba

.critedge39.i.i.i.i.i:                            ; preds = %bb.ba, %.critedge.i.i.i.i.i
  %i.nu = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL24FrameHelperSizeThreshold, i64 120), align 8, !tbaa !233
  %.not152.i.i.i.i = icmp slt i32 %i.md, %i.nu
  br i1 %.not152.i.i.i.i, label %.preheader.i.i.i.i, label %.thread147.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i, %.critedge37.i.i.i.i.i, %.lr.ph66.i.i.i.i.i, %.critedge39.i.i.i.i.i, %"_ZN4llvm12is_containedIRNS_15SmallVectorImplIjEENS_7AArch643$_0EEEbOT_RKT0_.exit.i90.i.i.i.i", %._crit_edge._crit_edge57.i.i.i.i.i86.i.i.i.i, %._crit_edge.i.i.i.i.i83.i.i.i.i
  %i.nv = add nsw i32 %.pre.i13.i.i.i, -2         ; 3 uses
  %i.nw = icmp sgt i32 %.pre.i13.i.i.i, 2
  br i1 %i.nw, label %.lr.ph180.i.i.i.i, label %.preheader..thread_crit_edge.i.i.i.i

.preheader..thread_crit_edge.i.i.i.i:             ; preds = %.preheader.i.i.i.i
  %.pre193.i.i.i.i = sext i32 %i.nv to i64
  br label %.thread.i32.i.i.i

.lr.ph180.i.i.i.i:                                ; preds = %.preheader.i.i.i.i
  %14 = zext nneg i32 %i.nv to i64                ; 2 uses
  br label %bb.bb

.thread147.i.i.i.i:                               ; preds = %.critedge39.i.i.i.i.i
  %i.nx = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.ny = load ptr, ptr %i.e, align 8, !tbaa !33
  %i.nz = call fastcc noundef ptr @_ZL22getOrCreateFrameHelperPN4llvm6ModuleEPNS_17MachineModuleInfoERNS_15SmallVectorImplIjEE15FrameHelperTypej(ptr noundef %i.nx, ptr noundef %i.ny, ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef 2, i32 noundef 0)
  %i.oa = load ptr, ptr %0, align 8, !tbaa !302
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 8
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !224
  %i.od = getelementptr inbounds i8, ptr %i.oc, i64 -68384
  %i.oe = load ptr, ptr %i.bf, align 8, !tbaa !219 ; 3 uses
  %i.of = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.oe, ptr noundef nonnull align 8 dereferenceable(32) %i.od, ptr %.sroa.038.0.copyload.i.i.i.i, i1 noundef zeroext false) #19 ; 10 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef %i.of) #19
  %.0.copyload.i.i.i.i.i.i.i.i.i.i103.i.i.i.i = load i64, ptr %.sroa.010.049.i.i, align 8
  %i.og = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i103.i.i.i.i, -8 ; 2 uses
  %i.oh = inttoptr i64 %i.og to ptr
  %i.oi = getelementptr inbounds nuw i8, ptr %i.of, i64 8
  store ptr %.sroa.010.049.i.i, ptr %i.oi, align 8, !tbaa !157
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i104.i.i.i.i = load i64, ptr %i.of, align 8
  %i.oj = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i104.i.i.i.i, 7
  %i.ok = or disjoint i64 %i.oj, %i.og
  store i64 %i.ok, ptr %i.of, align 8
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oh, i64 8
  store ptr %i.of, ptr %i.ol, align 8, !tbaa !157
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i105.i.i.i.i = load i64, ptr %.sroa.010.049.i.i, align 8
  %i.om = ptrtoint ptr %i.of to i64
  %i.on = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i105.i.i.i.i, 7
  %i.oo = or disjoint i64 %i.on, %i.om
  store i64 %i.oo, ptr %.sroa.010.049.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  store ptr null, ptr %i.n, align 8, !tbaa !227, !alias.scope !317
  store ptr %i.nz, ptr %i.o, align 8, !tbaa !174, !alias.scope !317
  store i32 0, ptr %i.p, align 4, !tbaa !174, !alias.scope !317
  store i32 0, ptr %i.q, align 8, !tbaa !174, !alias.scope !317
  store i32 10, ptr %1, align 8, !alias.scope !317
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.of, ptr noundef nonnull align 8 dereferenceable(1065) %i.oe, ptr noundef nonnull align 8 dereferenceable(32) %1) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  %i.op = getelementptr inbounds nuw i8, ptr %i.of, i64 44 ; 2 uses
  %i.oq = load i32, ptr %i.op, align 4, !tbaa !170
  %i.or = or i32 %i.oq, 2
  store i32 %i.or, ptr %i.op, align 4, !tbaa !170
  call void @_ZN4llvm12MachineInstr15copyImplicitOpsERNS_15MachineFunctionERKS0_(ptr noundef nonnull align 8 dereferenceable(80) %i.of, ptr noundef nonnull align 8 dereferenceable(1065) %i.oe, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.010.049.i.i) #19
  br label %bb.bc

.thread.i32.i.i.i:                                ; preds = %bb.bb, %.preheader..thread_crit_edge.i.i.i.i
  %.pre-phi.i.i.i.i = phi i64 [ %.pre193.i.i.i.i, %.preheader..thread_crit_edge.i.i.i.i ], [ %14, %bb.bb ]
  %i.os = load ptr, ptr %0, align 8, !tbaa !302
  %i.ot = load ptr, ptr %4, align 8, !tbaa !20    ; 2 uses
  %i.ou = getelementptr inbounds nuw [4 x i8], ptr %i.ot, i64 %.pre-phi.i.i.i.i
  %i.ov = load i32, ptr %i.ou, align 4, !tbaa !220
  %i.ow = shl nuw i64 %i.io, 32
  %sext.i33.i.i.i = add i64 %i.ow, -4294967296
  %i.ox = ashr exact i64 %sext.i33.i.i.i, 30
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ot, i64 %i.ox
  %i.oz = load i32, ptr %i.oy, align 4, !tbaa !220
  call fastcc void @_ZL8emitLoadRN4llvm15MachineFunctionERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_15TargetInstrInfoEjjib(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.07.049.i, ptr nonnull %.sroa.010.049.i.i, ptr noundef nonnull align 8 dereferenceable(112) %i.os, i32 noundef %i.ov, i32 noundef %i.oz, i32 noundef %.pre.i13.i.i.i, i1 noundef zeroext true)
  br label %.loopexit.i.i.i.i

bb.bb:                                            ; preds = %bb.bb, %.lr.ph180.i.i.i.i
  %indvars.iv.i35.i.i.i = phi i64 [ 0, %.lr.ph180.i.i.i.i ], [ %indvars.iv.next.i36.i.i.i, %bb.bb ] ; 3 uses
  %i.pa = load ptr, ptr %0, align 8, !tbaa !302
  %i.pb = load ptr, ptr %4, align 8, !tbaa !20
  %i.pc = getelementptr inbounds nuw [4 x i8], ptr %i.pb, i64 %indvars.iv.i35.i.i.i ; 2 uses
  %i.pd = load i32, ptr %i.pc, align 4, !tbaa !220
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pc, i64 4
  %i.pf = load i32, ptr %i.pe, align 4, !tbaa !220
  %i.pg = trunc nuw nsw i64 %indvars.iv.i35.i.i.i to i32
  %i.ph = sub nuw nsw i32 %i.nv, %i.pg
  call fastcc void @_ZL8emitLoadRN4llvm15MachineFunctionERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_15TargetInstrInfoEjjib(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.07.049.i, ptr nonnull %.sroa.010.049.i.i, ptr noundef nonnull align 8 dereferenceable(112) %i.pa, i32 noundef %i.pd, i32 noundef %i.pf, i32 noundef %i.ph, i1 noundef zeroext false)
  %indvars.iv.next.i36.i.i.i = add nuw nsw i64 %indvars.iv.i35.i.i.i, 2 ; 2 uses
  %15 = icmp samesign ult i64 %indvars.iv.next.i36.i.i.i, %14
  br i1 %15, label %bb.bb, label %.thread.i32.i.i.i, !llvm.loop !299

bb.bc:                                            ; preds = %.thread147.i.i.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i.i.i
  %.sroa.0.2.i.i = phi ptr [ %i.bt, %.thread147.i.i.i.i ], [ %i.ls, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i.i.i ] ; 2 uses
  %.062150.i.i.i.i = phi ptr [ %i.of, %.thread147.i.i.i.i ], [ %i.kv, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i.i.i ]
  %i.pi = load ptr, ptr %i.ii, align 8, !tbaa !305 ; 2 uses
  %i.pj = load i24, ptr %i.ik, align 8
  %i.pk = zext i24 %i.pj to i64
  %i.pl = call noundef i32 @_ZNK4llvm12MachineInstr18getNumExplicitDefsEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.010.049.i.i) #19
  %i.pm = zext i32 %i.pl to i64
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.pm, i64 %i.pk) ; 2 uses
  %.idx181.i.i.i.i = shl nuw nsw i64 %..i.i.i.i.i.i, 5
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pi, i64 %.idx181.i.i.i.i
  %.not66175.i.i.i.i = icmp eq i64 %..i.i.i.i.i.i, 0
  br i1 %.not66175.i.i.i.i, label %.loopexit.i.i.i.i, label %.lr.ph178.i.i.i.i

.lr.ph178.i.i.i.i:                                ; preds = %bb.bc
  %i.po = getelementptr inbounds nuw i8, ptr %i.ig, i64 32
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bd, %.lr.ph178.i.i.i.i
  %.059176.i.i.i.i = phi ptr [ %i.pi, %.lr.ph178.i.i.i.i ], [ %i.pz, %bb.bd ] ; 2 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %.059176.i.i.i.i, i64 4
  %i.pq = load i32, ptr %i.pp, align 4, !tbaa !174
  %i.pr = load ptr, ptr %i.po, align 8, !tbaa !234
  %i.ps = load ptr, ptr %i.pr, align 8, !tbaa !385
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 16
  %i.pu = load ptr, ptr %i.pt, align 8, !tbaa !152, !nonnull !17, !align !28 ; 2 uses
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !10
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 200
  %i.px = load ptr, ptr %i.pw, align 8
  %i.py = call noundef ptr %i.px(ptr noundef nonnull align 8 dereferenceable(344) %i.pu) #19, !inline_history !300
  call void @_ZN4llvm12MachineInstr18addRegisterDefinedENS_8RegisterEPKNS_18TargetRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(80) %.062150.i.i.i.i, i32 %i.pq, ptr noundef %i.py) #19
  %i.pz = getelementptr inbounds nuw i8, ptr %.059176.i.i.i.i, i64 32 ; 2 uses
  %.not66.i.i.i.i = icmp eq ptr %i.pz, %i.pn
  br i1 %.not66.i.i.i.i, label %.loopexit.i.i.i.i, label %bb.bd

.loopexit.i.i.i.i:                                ; preds = %bb.bd, %bb.bc, %.thread.i32.i.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.bt, %.thread.i32.i.i.i ], [ %.sroa.0.2.i.i, %bb.bc ], [ %.sroa.0.2.i.i, %bb.bd ]
  %i.qa = call noundef ptr @_ZN4llvm12MachineInstr16removeFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.010.049.i.i) #19 ; 0 uses
  br label %._crit_edge.thread.i34.i.i.i

._crit_edge.thread.i34.i.i.i:                     ; preds = %.loopexit.i.i.i.i, %._crit_edge.i12.i.i.i, %bb.ac
  %.sroa.0.1.i.i = phi ptr [ %i.bt, %bb.ac ], [ %i.bt, %._crit_edge.i12.i.i.i ], [ %.sroa.0.0.i.i, %.loopexit.i.i.i.i ]
  %i.qb = phi i1 [ false, %bb.ac ], [ false, %._crit_edge.i12.i.i.i ], [ true, %.loopexit.i.i.i.i ]
  %i.qc = load ptr, ptr %4, align 8, !tbaa !20    ; 2 uses
  %i.qd = icmp eq ptr %i.qc, %i.f
  br i1 %i.qd, label %_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl11lowerEpilogERN4llvm17MachineBasicBlockENS1_26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERS6_.exit.i.i.i, label %bb.be

bb.be:                                            ; preds = %._crit_edge.thread.i34.i.i.i
  call void @free(ptr noundef %i.qc) #19
  br label %_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl11lowerEpilogERN4llvm17MachineBasicBlockENS1_26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERS6_.exit.i.i.i

_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl11lowerEpilogERN4llvm17MachineBasicBlockENS1_26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERS6_.exit.i.i.i: ; preds = %bb.be, %._crit_edge.thread.i34.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl7runOnMIERN4llvm17MachineBasicBlockENS1_26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERS6_.exit.i.i

_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl7runOnMIERN4llvm17MachineBasicBlockENS1_26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERS6_.exit.i.i: ; preds = %_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl11lowerEpilogERN4llvm17MachineBasicBlockENS1_26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERS6_.exit.i.i.i, %_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl11lowerPrologERN4llvm17MachineBasicBlockENS1_26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERS6_.exit.i.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i
  %.sroa.0.3.i.i = phi ptr [ %i.bt, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i ], [ %i.bt, %_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl11lowerPrologERN4llvm17MachineBasicBlockENS1_26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERS6_.exit.i.i.i ], [ %.sroa.0.1.i.i, %_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl11lowerEpilogERN4llvm17MachineBasicBlockENS1_26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERS6_.exit.i.i.i ] ; 2 uses
  %.0.i.i.i = phi i1 [ false, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i ], [ %i.id, %_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl11lowerPrologERN4llvm17MachineBasicBlockENS1_26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERS6_.exit.i.i.i ], [ %i.qb, %_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl11lowerEpilogERN4llvm17MachineBasicBlockENS1_26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERS6_.exit.i.i.i ]
  %i.qe = or i1 %.053.i.i, %.0.i.i.i              ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.0.3.i.i, %i.be
  br i1 %.not.i.i, label %_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl8runOnMBBERN4llvm17MachineBasicBlockE.exit.loopexit.i, label %.preheader.i.i, !llvm.loop !301

_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl8runOnMBBERN4llvm17MachineBasicBlockE.exit.loopexit.i: ; preds = %_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl7runOnMIERN4llvm17MachineBasicBlockENS1_26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERS6_.exit.i.i
  %i.qf = or i1 %.048.i, %i.qe
  br label %_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl8runOnMBBERN4llvm17MachineBasicBlockE.exit.i

_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl8runOnMBBERN4llvm17MachineBasicBlockE.exit.i: ; preds = %_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl8runOnMBBERN4llvm17MachineBasicBlockE.exit.loopexit.i, %.lr.ph.i
  %.0.lcssa.i.i = phi i1 [ %.048.i, %.lr.ph.i ], [ %i.qf, %_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl8runOnMBBERN4llvm17MachineBasicBlockE.exit.loopexit.i ] ; 2 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %.sroa.07.049.i, i64 8
  %.sroa.07.0.i = load ptr, ptr %i.qg, align 8, !tbaa !38 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.07.0.i, %i.bb
  br i1 %.not.i, label %_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl20runOnMachineFunctionERN4llvm15MachineFunctionE.exit.loopexit, label %.lr.ph.i

_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl20runOnMachineFunctionERN4llvm15MachineFunctionE.exit.loopexit: ; preds = %_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl8runOnMBBERN4llvm17MachineBasicBlockE.exit.i
  %i.qh = or i1 %.0953, %.0.lcssa.i.i
  br label %_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl20runOnMachineFunctionERN4llvm15MachineFunctionE.exit

_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl20runOnMachineFunctionERN4llvm15MachineFunctionE.exit: ; preds = %bb.d, %_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl20runOnMachineFunctionERN4llvm15MachineFunctionE.exit.loopexit, %bb.c, %bb.b
  %.2 = phi i1 [ %.0953, %bb.b ], [ %.0953, %bb.c ], [ %.0953, %bb.d ], [ %i.qh, %_ZN12_GLOBAL__N_139AArch64LowerHomogeneousPrologEpilogImpl20runOnMachineFunctionERN4llvm15MachineFunctionE.exit.loopexit ] ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %.sroa.011.054, i64 8
  %.sroa.011.0 = load ptr, ptr %i.qi, align 8, !tbaa !38 ; 2 uses
  %.not14 = icmp eq ptr %.sroa.011.0, %i.d
  br i1 %.not14, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noalias noundef nonnull ptr @_ZN4llvm45createAArch64LowerHomogeneousPrologEpilogPassEv() local_unnamed_addr #3 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #21 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !243
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @_ZN12_GLOBAL__N_141AArch64LowerHomogeneousPrologEpilogLegacy2IDE, ptr %i.c, align 8, !tbaa !244
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 4, ptr %i.d, align 8, !tbaa !245
  store ptr getelementptr inbounds nuw inrange(-16, 136) (i8, ptr @_ZTVN12_GLOBAL__N_141AArch64LowerHomogeneousPrologEpilogLegacyE, i64 16), ptr %i.a, align 8, !tbaa !10
  ret ptr %i.a
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define internal noalias noundef nonnull ptr @_ZN4llvm15callDefaultCtorIN12_GLOBAL__N_141AArch64LowerHomogeneousPrologEpilogLegacyEEEPNS_4PassEv() #3 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #21 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !243
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @_ZN12_GLOBAL__N_141AArch64LowerHomogeneousPrologEpilogLegacy2IDE, ptr %i.c, align 8, !tbaa !244
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 4, ptr %i.d, align 8, !tbaa !245
  store ptr getelementptr inbounds nuw inrange(-16, 136) (i8, ptr @_ZTVN12_GLOBAL__N_141AArch64LowerHomogeneousPrologEpilogLegacyE, i64 16), ptr %i.a, align 8, !tbaa !10
  ret ptr %i.a
}

declare void @_ZN4llvm12PassRegistry12registerPassERKNS_8PassInfoEb(ptr noundef nonnull align 8 dereferenceable(160), ptr noundef nonnull align 8 dereferenceable(56), i1 noundef zeroext) local_unnamed_addr #7

declare { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17), ptr noundef) local_unnamed_addr #7

declare noundef ptr @_ZNK4llvm17MachineModuleInfo18getMachineFunctionERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(2288), ptr noundef nonnull align 8 dereferenceable(140)) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL9emitStoreRN4llvm15MachineFunctionERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_15TargetInstrInfoEjjib(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i1 noundef zeroext %6) unnamed_addr #3 {
bb.a:
  %7 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %8 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %9 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %10 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %11 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %12 = alloca %"class.llvm::TypeSize", align 8   ; 6 uses
  %13 = alloca %"class.llvm::TypeSize", align 8   ; 5 uses
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  %.not = icmp eq i32 %4, 0                       ; 5 uses
  %i.c = lshr i32 %3, 3                           ; 2 uses
  %i.d = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3538), align 2, !tbaa !248
  %i.e = zext i16 %i.d to i32
  %.not.i = icmp samesign ult i32 %i.c, %i.e
  br i1 %.not.i, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit: ; preds = %bb.a
  %i.f = and i32 %3, 7
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3524), align 4, !tbaa !249
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3520), i64 %i.h
  %i.j = zext nneg i32 %i.c to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !174
  %i.m = zext i8 %i.l to i32
  %i.n = shl nuw nsw i32 1, %i.f
  %i.o = and i32 %i.n, %i.m
  %.not24 = icmp eq i32 %i.o, 0                   ; 2 uses
  br i1 %6, label %bb.b, label %bb.d

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread: ; preds = %bb.a
  br i1 %6, label %.thread, label %.thread22

bb.b:                                             ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit
  br i1 %.not24, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = select i1 %.not, i32 7661, i32 7637
  br label %bb.f

.thread:                                          ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread, %bb.b
  %i.q = select i1 %.not, i32 7691, i32 7649
  br label %bb.f

bb.d:                                             ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit
  br i1 %.not24, label %.thread22, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = select i1 %.not, i32 7664, i32 7635
  br label %bb.f

.thread22:                                        ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread, %bb.d
  %i.s = select i1 %.not, i32 7694, i32 7647
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.thread22, %bb.c, %.thread
  %.0 = phi i32 [ %i.p, %bb.c ], [ %i.q, %.thread ], [ %i.r, %bb.e ], [ %i.s, %.thread22 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  store i64 0, ptr %12, align 8, !tbaa !251
  %i.t = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i8 0, ptr %i.t, align 8, !tbaa !252
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  store i64 0, ptr %13, align 8, !tbaa !251
  %i.u = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i8 0, ptr %i.u, align 8, !tbaa !252
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.v = call noundef zeroext i1 @_ZN4llvm16AArch64InstrInfo12getMemOpInfoEjRNS_8TypeSizeES2_RlS3_(i32 noundef %.0, ptr noundef nonnull align 8 dereferenceable(9) %12, ptr noundef nonnull align 8 dereferenceable(9) %13, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #19 ; 0 uses
end_hunk_0
