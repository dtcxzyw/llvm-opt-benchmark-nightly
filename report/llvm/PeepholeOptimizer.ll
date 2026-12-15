Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/PeepholeOptimizer?download=true
inline.NumInlined: 2501
inline.NumDeleted: 1143
begin_hunk_0_@_ZN12_GLOBAL__N_117PeepholeOptimizer3runERN4llvm15MachineFunctionE:bb.a
.critedge2.i.i.i258:                              ; preds = %bb.aw, %.critedge2.i.i.i258
  %.pn.i.i.i259 = phi ptr [ %storemerge.i.i.i261, %.critedge2.i.i.i258 ], [ %.0.i.i256, %bb.aw ]
  %storemerge.in.i.i.i260 = getelementptr inbounds nuw i8, ptr %.pn.i.i.i259, i64 24
  %storemerge.i.i.i261 = load ptr, ptr %storemerge.in.i.i.i260, align 8, !tbaa !58, !nonnull !30, !noundef !30 ; 3 uses
  %i.ou = load i32, ptr %storemerge.i.i.i261, align 8
  %i.ov = and i32 %i.ou, -2130706432
  %or.cond.not.i.i.i263 = icmp eq i32 %i.ov, 0
  br i1 %or.cond.not.i.i.i263, label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit, label %.critedge2.i.i.i258, !llvm.loop !455

_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit: ; preds = %.critedge2.i.i.i258, %bb.aw
  %.sroa.0.0.i = phi ptr [ %.0.i.i256, %bb.aw ], [ %storemerge.i.i.i261, %.critedge2.i.i.i258 ]
  %i.ow = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 8
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !376 ; 6 uses
  %i.oy = call noundef ptr @_ZNK4llvm19MachineRegisterInfo10getVRegDefENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(520) %i.og, i32 %.sroa.010.0.copyload.i) #21 ; 8 uses
  %i.oz = load i8, ptr %i.ac, align 8, !tbaa !28, !range !29, !noundef !30
  %i.pa = trunc nuw i8 %i.oz to i1
  br i1 %i.pa, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit
  %i.pb = load ptr, ptr %35, align 8, !tbaa !31   ; 2 uses
  %i.pc = load i32, ptr %i.ab, align 4, !tbaa !60 ; 2 uses
  %i.pd = zext i32 %i.pc to i64
  %.idx.i.i252 = shl nuw nsw i64 %i.pd, 3
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pb, i64 %.idx.i.i252
  %.not17.i.i = icmp eq i32 %i.pc, 0
  br i1 %.not17.i.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread, label %.lr.ph.i.i253

bb.ay:                                            ; preds = %.lr.ph.i.i253
  %i.pf = getelementptr inbounds nuw i8, ptr %.01218.i.i, i64 8 ; 2 uses
  %.not.i.i255 = icmp eq ptr %i.pf, %i.pe
  br i1 %.not.i.i255, label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread, label %.lr.ph.i.i253

.lr.ph.i.i253:                                    ; preds = %bb.ax, %bb.ay
  %.01218.i.i = phi ptr [ %i.pf, %bb.ay ], [ %i.pb, %bb.ax ] ; 2 uses
  %i.pg = load ptr, ptr %.01218.i.i, align 8, !tbaa !34
  %.not15.i.i254 = icmp eq ptr %i.pg, %i.ox
  br i1 %.not15.i.i254, label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit, label %bb.ay

bb.az:                                            ; preds = %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit
  %i.ph = call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(152) %35, ptr noundef %i.ox) #21
  %i.pi = icmp ne ptr %i.ph, null
  br label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit

_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit: ; preds = %.lr.ph.i.i253, %bb.az
  %.3.i.i = phi i1 [ %i.pi, %bb.az ], [ true, %.lr.ph.i.i253 ]
  %i.pj = icmp ne ptr %i.oy, null
  %or.cond.i120 = and i1 %i.pj, %.3.i.i
  br i1 %or.cond.i120, label %bb.ba, label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread

bb.ba:                                            ; preds = %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit
  %i.pk = getelementptr inbounds nuw i8, ptr %i.oy, i64 16
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !370
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 16
  %i.pn = load i64, ptr %i.pm, align 8, !tbaa !373 ; 2 uses
  %i.po = and i64 %i.pn, 262144
  %.not32.i = icmp eq i64 %i.po, 0
  br i1 %.not32.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.pp = getelementptr inbounds nuw i8, ptr %i.oy, i64 52
  %i.pq = load i32, ptr %i.pp, align 4, !tbaa !259
  %i.pr = add i32 %i.pq, -1
  %spec.select.i.i = icmp ult i32 %i.pr, 2
  br i1 %spec.select.i.i, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.ps = getelementptr inbounds nuw i8, ptr %i.oy, i64 32
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !261
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 48
  %i.pv = load i64, ptr %i.pu, align 8, !tbaa !58
  %i.pw = and i64 %i.pv, 8
  %.not.not.i251 = icmp eq i64 %i.pw, 0
  br i1 %.not.not.i251, label %bb.bd, label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.px = getelementptr inbounds nuw i8, ptr %i.oy, i64 44
  %i.py = load i32, ptr %i.px, align 4, !tbaa !257 ; 2 uses
  %i.pz = and i32 %i.py, 12
  %i.qa = icmp eq i32 %i.pz, 0
  %i.qb = and i32 %i.py, 4
  %i.qc = icmp ne i32 %i.qb, 0
  %or.cond.i.i = or i1 %i.qa, %i.qc
  br i1 %or.cond.i.i, label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit, label %.split

.split:                                           ; preds = %bb.bd
  %i.qd = call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %i.oy, i64 noundef 524288, i32 noundef 1) #21
  br i1 %i.qd, label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread, label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread

_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit: ; preds = %bb.bd
  %i.qe = and i64 %i.pn, 524288
  %.not351 = icmp eq i64 %i.qe, 0
  br i1 %.not351, label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread, label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread

_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread: ; preds = %bb.bc, %.split, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit
  %i.qf = call noundef i32 @_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_(ptr noundef nonnull align 8 dereferenceable(152) %35, ptr noundef nonnull %i.oy)
  %.not.i121 = icmp eq i32 %i.qf, 0
  br i1 %.not.i121, label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread
  %i.qg = getelementptr inbounds nuw i8, ptr %i.oy, i64 8
  %i.qh = load ptr, ptr %i.qg, align 8, !tbaa !243 ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.qh, %i.ox
  br i1 %.not4.i.i.i.i.i.i, label %"_ZN4llvm7none_ofINS_14iterator_rangeINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEEEZN12_GLOBAL__N_117PeepholeOptimizer16optimizeCmpInstrERS5_RNS_15MachineFunctionERNS_11SmallPtrSetIPS5_Lj16EEEE3$_0EEbOT_T0_.exit.thread.i", label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.preheader.i, %bb.be
  %.sroa.02.05.i.i.i.i.i.i = phi ptr [ %i.qk, %bb.be ], [ %i.qh, %.preheader.i ] ; 3 uses
  %i.qi = call noundef zeroext i1 @_ZNK4llvm12MachineInstr17isLoadFoldBarrierEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.02.05.i.i.i.i.i.i) #21
  br i1 %i.qi, label %"_ZN4llvm7none_ofINS_14iterator_rangeINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEEEZN12_GLOBAL__N_117PeepholeOptimizer16optimizeCmpInstrERS5_RNS_15MachineFunctionERNS_11SmallPtrSetIPS5_Lj16EEEE3$_0EEbOT_T0_.exit.i", label %bb.be

bb.be:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.qj = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i.i.i.i, i64 8
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !243 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.qk, %i.ox
  br i1 %.not.i.i.i.i.i.i, label %"_ZN4llvm7none_ofINS_14iterator_rangeINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEEEZN12_GLOBAL__N_117PeepholeOptimizer16optimizeCmpInstrERS5_RNS_15MachineFunctionERNS_11SmallPtrSetIPS5_Lj16EEEE3$_0EEbOT_T0_.exit.thread.i", label %.lr.ph.i.i.i.i.i.i, !llvm.loop !456

"_ZN4llvm7none_ofINS_14iterator_rangeINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEEEZN12_GLOBAL__N_117PeepholeOptimizer16optimizeCmpInstrERS5_RNS_15MachineFunctionERNS_11SmallPtrSetIPS5_Lj16EEEE3$_0EEbOT_T0_.exit.i": ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ql = icmp eq ptr %i.ox, %.sroa.02.05.i.i.i.i.i.i
  br i1 %i.ql, label %"_ZN4llvm7none_ofINS_14iterator_rangeINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEEEZN12_GLOBAL__N_117PeepholeOptimizer16optimizeCmpInstrERS5_RNS_15MachineFunctionERNS_11SmallPtrSetIPS5_Lj16EEEE3$_0EEbOT_T0_.exit.thread.i", label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread

"_ZN4llvm7none_ofINS_14iterator_rangeINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEEEZN12_GLOBAL__N_117PeepholeOptimizer16optimizeCmpInstrERS5_RNS_15MachineFunctionERNS_11SmallPtrSetIPS5_Lj16EEEE3$_0EEbOT_T0_.exit.thread.i": ; preds = %bb.be, %"_ZN4llvm7none_ofINS_14iterator_rangeINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEEEZN12_GLOBAL__N_117PeepholeOptimizer16optimizeCmpInstrERS5_RNS_15MachineFunctionERNS_11SmallPtrSetIPS5_Lj16EEEE3$_0EEbOT_T0_.exit.i", %.preheader.i
  %.sroa.0.0.copyload.i = load i32, ptr %28, align 4, !tbaa !363
  %i.qm = call fastcc noundef ptr @_ZN12_GLOBAL__N_117PeepholeOptimizer12foldLoadIntoERN4llvm15MachineFunctionERNS1_12MachineInstrENS1_8RegisterERNS1_11SmallPtrSetIPS4_Lj16EEE(ptr noundef nonnull readonly align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1, ptr noundef nonnull align 8 dereferenceable(80) %i.ox, i32 %.sroa.0.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(152) %35) ; 0 uses
  br label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread

_ZN12_GLOBAL__N_117PeepholeOptimizer16optimizeCmpInstrERN4llvm12MachineInstrERNS1_15MachineFunctionERNS1_11SmallPtrSetIPS2_Lj16EEE.exit: ; preds = %bb.aq, %bb.ar, %bb.as, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #21
  %.val100.pre = load ptr, ptr %i.ne, align 8, !tbaa !370
  br label %bb.bj

_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread: ; preds = %bb.ay, %bb.ax, %"_ZN4llvm7none_ofINS_14iterator_rangeINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEEEZN12_GLOBAL__N_117PeepholeOptimizer16optimizeCmpInstrERS5_RNS_15MachineFunctionERNS_11SmallPtrSetIPS5_Lj16EEEE3$_0EEbOT_T0_.exit.i", %"_ZN4llvm7none_ofINS_14iterator_rangeINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEEEZN12_GLOBAL__N_117PeepholeOptimizer16optimizeCmpInstrERS5_RNS_15MachineFunctionERNS_11SmallPtrSetIPS5_Lj16EEEE3$_0EEbOT_T0_.exit.thread.i", %bb.au, %bb.av, %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit, %bb.ba, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread, %.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #21
  %i.qn = load i8, ptr %i.ac, align 8, !tbaa !28, !range !29, !noundef !30
  %i.qo = trunc nuw i8 %i.qn to i1
  br i1 %i.qo, label %bb.bf, label %bb.bh

bb.bf:                                            ; preds = %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread
  %i.qp = load ptr, ptr %35, align 8, !tbaa !31   ; 3 uses
  %i.qq = load i32, ptr %i.ab, align 4, !tbaa !60 ; 3 uses
  %i.qr = zext i32 %i.qq to i64
  %.idx.i.i122 = shl nuw nsw i64 %i.qr, 3
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qp, i64 %.idx.i.i122
  %.not1923.i.i = icmp eq i32 %i.qq, 0
  br i1 %.not1923.i.i, label %_ZN4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5eraseES2_.exit, label %.lr.ph.i.i123, !llvm.loop !443

.lr.ph.i.i123:                                    ; preds = %bb.bf, %.critedge.i.i124
  %.01524.i.i = phi ptr [ %i.qu, %.critedge.i.i124 ], [ %i.qp, %bb.bf ] ; 3 uses
  %i.qt = load ptr, ptr %.01524.i.i, align 8, !tbaa !34
  %.not20.i.i = icmp eq ptr %i.qt, %.sroa.0291.0409
  br i1 %.not20.i.i, label %bb.bg, label %.critedge.i.i124

.critedge.i.i124:                                 ; preds = %.lr.ph.i.i123
  %i.qu = getelementptr inbounds nuw i8, ptr %.01524.i.i, i64 8 ; 2 uses
  %.not19.i.i = icmp eq ptr %i.qu, %i.qs
  br i1 %.not19.i.i, label %_ZN4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5eraseES2_.exit, label %.lr.ph.i.i123, !llvm.loop !443

bb.bg:                                            ; preds = %.lr.ph.i.i123
  %i.qv = add i32 %i.qq, -1                       ; 2 uses
  store i32 %i.qv, ptr %i.ab, align 4, !tbaa !60
  %i.qw = zext i32 %i.qv to i64
  %i.qx = getelementptr inbounds nuw [8 x i8], ptr %i.qp, i64 %i.qw
  %i.qy = load ptr, ptr %i.qx, align 8, !tbaa !34
  store ptr %i.qy, ptr %.01524.i.i, align 8, !tbaa !34
  br label %_ZN4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5eraseES2_.exit, !llvm.loop !443

bb.bh:                                            ; preds = %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread
  %i.qz = call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %35, ptr noundef nonnull %.sroa.0291.0409) #21 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.qz, null
  br i1 %.not.not.i.i, label %_ZN4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5eraseES2_.exit, label %bb.bi, !llvm.loop !443

bb.bi:                                            ; preds = %bb.bh
  call void @_ZN4llvm19SmallPtrSetImplBase15eraseFromBucketEPPKv(ptr noundef nonnull align 8 dereferenceable(17) %35, ptr noundef nonnull %i.qz) #21
  %i.ra = load i32, ptr %i.ab, align 4, !tbaa !60
  %i.rb = add i32 %i.ra, -1
  store i32 %i.rb, ptr %i.ab, align 4, !tbaa !60
  br label %_ZN4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5eraseES2_.exit, !llvm.loop !443

bb.bj:                                            ; preds = %_ZN12_GLOBAL__N_117PeepholeOptimizer16optimizeCmpInstrERN4llvm12MachineInstrERNS1_15MachineFunctionERNS1_11SmallPtrSetIPS2_Lj16EEE.exit, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterEPNS_12MachineInstrENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E5clearEv.exit
  %.val100 = phi ptr [ %.val100.pre, %_ZN12_GLOBAL__N_117PeepholeOptimizer16optimizeCmpInstrERN4llvm12MachineInstrERNS1_15MachineFunctionERNS1_11SmallPtrSetIPS2_Lj16EEE.exit ], [ %i.nf, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterEPNS_12MachineInstrENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E5clearEv.exit ] ; 2 uses
  %i.rc = getelementptr i8, ptr %.val100, i64 16
  %.val100.val = load i64, ptr %i.rc, align 8, !tbaa !373 ; 3 uses
  %i.rd = and i64 %.val100.val, 32768
  %.not.i125 = icmp eq i64 %i.rd, 0
  br i1 %.not.i125, label %bb.bk, label %_ZN12_GLOBAL__N_117PeepholeOptimizer19isUncoalescableCopyERKN4llvm12MachineInstrE.exit.thread

bb.bk:                                            ; preds = %bb.bj
  %i.re = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL17DisableAdvCopyOpt, i64 120), align 8, !tbaa !45, !range !29, !noundef !30
  %i.rf = trunc nuw i8 %i.re to i1
  %i.rg = and i64 %.val100.val, 60129542144
  %or.cond345.not = icmp eq i64 %i.rg, 0
  %or.cond353 = or i1 %or.cond345.not, %i.rf
  br i1 %or.cond353, label %_ZN12_GLOBAL__N_117PeepholeOptimizer19isUncoalescableCopyERKN4llvm12MachineInstrE.exit.thread316, label %_ZN12_GLOBAL__N_117PeepholeOptimizer19isUncoalescableCopyERKN4llvm12MachineInstrE.exit.thread

_ZN12_GLOBAL__N_117PeepholeOptimizer19isUncoalescableCopyERKN4llvm12MachineInstrE.exit.thread: ; preds = %bb.bk, %bb.bj
  %i.rh = getelementptr inbounds nuw i8, ptr %.val100, i64 6
  %i.ri = load i8, ptr %i.rh, align 2, !tbaa !377 ; 3 uses
  %i.rj = zext i8 %i.ri to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #21
  store i32 1, ptr %26, align 8
  store i32 0, ptr %i.bm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #21
  store ptr %i.bn, ptr %27, align 8, !tbaa !33
  store i32 0, ptr %i.bo, align 8, !tbaa !181
  store i32 4, ptr %i.bp, align 4, !tbaa !182
  %i.rk = icmp eq i8 %i.ri, 0
  br i1 %i.rk, label %._crit_edge.i132, label %.preheader.i.lr.ph.i

.preheader.i.lr.ph.i:                             ; preds = %_ZN12_GLOBAL__N_117PeepholeOptimizer19isUncoalescableCopyERKN4llvm12MachineInstrE.exit.thread
  %i.rl = getelementptr inbounds nuw i8, ptr %.sroa.0291.0409, i64 32
  %41 = zext i8 %i.ri to i64
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_15TargetInstrInfo13RegSubRegPairELb1EE9push_backES2_.exit.i, %.preheader.i.lr.ph.i
  %.sroa.536.048.i = phi i32 [ 0, %.preheader.i.lr.ph.i ], [ %i.ru, %_ZN4llvm23SmallVectorTemplateBaseINS_15TargetInstrInfo13RegSubRegPairELb1EE9push_backES2_.exit.i ]
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !261
  %42 = zext i32 %.sroa.536.048.i to i64
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bm, %.preheader.i.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.bm ], [ %42, %.preheader.i.i ] ; 3 uses
  %i.rn = getelementptr inbounds nuw [32 x i8], ptr %i.rm, i64 %indvars.iv ; 2 uses
  %i.ro = load i32, ptr %i.rn, align 8            ; 2 uses
  %i.rp = and i32 %i.ro, 83886080
  %i.rq = icmp eq i32 %i.rp, 83886080
  br i1 %i.rq, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.rr = icmp eq i64 %indvars.iv.next, %41
  br i1 %i.rr, label %.loopexit.i128, label %bb.bl, !llvm.loop !1

bb.bn:                                            ; preds = %bb.bl
  %43 = trunc nuw i64 %indvars.iv to i32
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rn, i64 4
  %i.rt = load i32, ptr %i.rs, align 4, !tbaa !58 ; 3 uses
  %i.ru = add nuw nsw i32 %43, 1                  ; 2 uses
  %i.rv = add i32 %i.rt, -1
  %i.rw = icmp ult i32 %i.rv, 1073741823
  br i1 %i.rw, label %.critedge.i, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.rx = lshr i32 %i.ro, 8
  %i.ry = and i32 %i.rx, 4095                     ; 2 uses
  %i.rz = load ptr, ptr %i.v, align 8, !tbaa !180
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 48
  %i.sb = and i32 %i.rt, 2147483647
  %i.sc = zext nneg i32 %i.sb to i64
  %i.sd = load ptr, ptr %i.sa, align 8, !tbaa !33
  %i.se = getelementptr inbounds nuw [16 x i8], ptr %i.sd, i64 %i.sc
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.se, align 8
  %i.sf = and i64 %.0.copyload.i.i.i.i.i.i.i, -5
  %i.sg = inttoptr i64 %i.sf to ptr
  %.sroa.8.0.insert.ext27.i = zext nneg i32 %i.ry to i64
  %.sroa.8.0.insert.shift28.i = shl nuw nsw i64 %.sroa.8.0.insert.ext27.i, 32
  %.sroa.023.0.insert.ext24.i = zext i32 %i.rt to i64
  %.sroa.023.0.insert.insert26.i = or disjoint i64 %.sroa.8.0.insert.shift28.i, %.sroa.023.0.insert.ext24.i ; 3 uses
  %i.sh = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_117PeepholeOptimizer14findNextSourceEPKN4llvm15MCRegisterClassEjNS1_15TargetInstrInfo13RegSubRegPairERNS1_13SmallDenseMapIS6_NS_18ValueTrackerResultELj4ENS1_12DenseMapInfoIS6_vEENS1_6detail12DenseMapPairIS6_S8_EEEE(ptr noundef nonnull readonly align 8 dereferenceable(72) %0, ptr noundef %i.sg, i32 noundef %i.ry, i64 %.sroa.023.0.insert.insert26.i, ptr noundef nonnull align 8 dereferenceable(208) %26)
  br i1 %i.sh, label %bb.bp, label %.critedge.i

bb.bp:                                            ; preds = %bb.bo
  %i.si = load i32, ptr %i.bo, align 8, !tbaa !181 ; 2 uses
  %i.sj = load i32, ptr %i.bp, align 4, !tbaa !182
  %.not.i.i127 = icmp ult i32 %i.si, %i.sj
  br i1 %.not.i.i127, label %bb.br, label %bb.bq, !prof !368

bb.bq:                                            ; preds = %bb.bp
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_15TargetInstrInfo13RegSubRegPairELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %27, i64 %.sroa.023.0.insert.insert26.i)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_15TargetInstrInfo13RegSubRegPairELb1EE9push_backES2_.exit.i

bb.br:                                            ; preds = %bb.bp
  %i.sk = zext i32 %i.si to i64
  %i.sl = load ptr, ptr %27, align 8, !tbaa !33
  %i.sm = getelementptr inbounds nuw [8 x i8], ptr %i.sl, i64 %i.sk
  store i64 %.sroa.023.0.insert.insert26.i, ptr %i.sm, align 1
  %i.sn = load i32, ptr %i.bo, align 8, !tbaa !181
  %i.so = add i32 %i.sn, 1
  store i32 %i.so, ptr %i.bo, align 8, !tbaa !181
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_15TargetInstrInfo13RegSubRegPairELb1EE9push_backES2_.exit.i

_ZN4llvm23SmallVectorTemplateBaseINS_15TargetInstrInfo13RegSubRegPairELb1EE9push_backES2_.exit.i: ; preds = %bb.br, %bb.bq
  %i.sp = icmp eq i32 %i.ru, %i.rj
  br i1 %i.sp, label %.loopexit.i128, label %.preheader.i.i, !llvm.loop !457

.loopexit.i128:                                   ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_15TargetInstrInfo13RegSubRegPairELb1EE9push_backES2_.exit.i, %bb.bm
  %.pr.i = load i32, ptr %i.bo, align 8, !tbaa !181 ; 2 uses
  %i.sq = load ptr, ptr %27, align 8, !tbaa !33   ; 2 uses
  %i.sr = zext i32 %.pr.i to i64
  %.idx.i129 = shl nuw nsw i64 %i.sr, 3
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sq, i64 %.idx.i129
  %.not49.i = icmp eq i32 %.pr.i, 0
  br i1 %.not49.i, label %._crit_edge.i132, label %.lr.ph.i130

.lr.ph.i130:                                      ; preds = %.loopexit.i128
  %i.st = getelementptr inbounds nuw i8, ptr %.sroa.0291.0409, i64 24
  %i.su = getelementptr inbounds nuw i8, ptr %.sroa.0291.0409, i64 72
  %i.sv = getelementptr inbounds nuw i8, ptr %.sroa.0291.0409, i64 44
  br label %bb.bs

._crit_edge.i132:                                 ; preds = %_ZN4llvm15SmallPtrSetImplIPNS_12MachineInstrEE6insertES2_.exit.i, %.loopexit.i128, %_ZN12_GLOBAL__N_117PeepholeOptimizer19isUncoalescableCopyERKN4llvm12MachineInstrE.exit.thread
  %i.sw = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0291.0409) #21 ; 0 uses
  br label %.critedge.i

bb.bs:                                            ; preds = %_ZN4llvm15SmallPtrSetImplIPNS_12MachineInstrEE6insertES2_.exit.i, %.lr.ph.i130
  %.02050.i = phi ptr [ %i.sq, %.lr.ph.i130 ], [ %i.vo, %_ZN4llvm15SmallPtrSetImplIPNS_12MachineInstrEE6insertES2_.exit.i ] ; 2 uses
  %.sroa.01.0.copyload.i = load i64, ptr %.02050.i, align 4, !tbaa !363 ; 4 uses
  %.sroa.4.0.extract.shift.i.i = lshr i64 %.sroa.01.0.copyload.i, 32 ; 2 uses
  %.sroa.4.0.extract.trunc.i.i = trunc nuw i64 %.sroa.4.0.extract.shift.i.i to i32
  %i.sx = load ptr, ptr %i.v, align 8, !tbaa !180
  %i.sy = load ptr, ptr %i.m, align 8, !tbaa !178
  %i.sz = call fastcc i64 @_ZL12getNewSourcePN4llvm19MachineRegisterInfoEPKNS_15TargetInstrInfoENS2_13RegSubRegPairERKNS_13SmallDenseMapIS5_N12_GLOBAL__N_118ValueTrackerResultELj4ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEEb(ptr noundef %i.sx, ptr noundef %i.sy, i64 %.sroa.01.0.copyload.i, ptr noundef nonnull readonly align 8 dereferenceable(208) %26, i1 noundef zeroext true) ; 3 uses
  %.sroa.019.0.extract.trunc.i.i = trunc i64 %i.sz to i32 ; 3 uses
  %.sroa.7.0.extract.shift.i.i = lshr i64 %i.sz, 32 ; 2 uses
  %.sroa.7.0.extract.trunc.i.i = trunc nuw i64 %.sroa.7.0.extract.shift.i.i to i32 ; 2 uses
  %i.ta = load ptr, ptr %i.v, align 8, !tbaa !180 ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 48
  %i.tc = and i64 %.sroa.01.0.copyload.i, 2147483647
  %i.td = load ptr, ptr %i.tb, align 8, !tbaa !33
  %i.te = getelementptr inbounds nuw [16 x i8], ptr %i.td, i64 %i.tc
  %.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.te, align 8
  %i.tf = and i64 %.0.copyload.i.i.i.i.i.i.i.i, -5
  %i.tg = inttoptr i64 %i.tf to ptr
  %i.th = call i32 @_ZN4llvm19MachineRegisterInfo21createVirtualRegisterEPKNS_15MCRegisterClassENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520) %i.ta, ptr noundef %i.tg, ptr nonnull @.str.21, i64 0) #21 ; 4 uses
  %.not.i21.i = icmp eq i64 %.sroa.7.0.extract.shift.i.i, 0
  br i1 %.not.i21.i, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ti = load ptr, ptr %i.v, align 8, !tbaa !180
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 48
  %i.tk = and i64 %i.sz, 2147483647
  %i.tl = load ptr, ptr %i.tj, align 8, !tbaa !33
  %i.tm = getelementptr inbounds nuw [16 x i8], ptr %i.tl, i64 %i.tk
  %.0.copyload.i.i.i.i.i.i30.i.i = load i64, ptr %i.tm, align 8
  %i.tn = and i64 %.0.copyload.i.i.i.i.i.i30.i.i, -5
  %i.to = inttoptr i64 %i.tn to ptr
  %i.tp = load ptr, ptr %i.s, align 8, !tbaa !179 ; 2 uses
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !21
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 256
  %i.ts = load ptr, ptr %i.tr, align 8
  %i.tt = call noundef ptr %i.ts(ptr noundef nonnull align 8 dereferenceable(316) %i.tp, ptr noundef %i.to, i32 noundef %.sroa.7.0.extract.trunc.i.i) #21, !inline_history !458
  %i.tu = load ptr, ptr %i.v, align 8, !tbaa !180
  %i.tv = call noundef ptr @_ZN4llvm19MachineRegisterInfo17constrainRegClassENS_8RegisterEPKNS_15MCRegisterClassEj(ptr noundef nonnull align 8 dereferenceable(520) %i.tu, i32 %.sroa.019.0.extract.trunc.i.i, ptr noundef %i.tt, i32 noundef 0) #21 ; 0 uses
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.tw = load ptr, ptr %i.st, align 8, !tbaa !378 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #21
  %.sroa.06.0.copyload.i.i = load ptr, ptr %i.su, align 8, !tbaa !379 ; 2 uses
  store ptr %.sroa.06.0.copyload.i.i, ptr %25, align 8, !tbaa !379
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, i8 0, i64 24, i1 false), !tbaa !34
  %i.tx = load ptr, ptr %i.m, align 8, !tbaa !178
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 8
  %i.tz = load ptr, ptr %i.ty, align 8, !tbaa !381
  %i.ua = getelementptr inbounds i8, ptr %i.tz, i64 -640 ; 2 uses
  %i.ub = load i32, ptr %i.sv, align 4, !tbaa !257
  %i.uc = and i32 %i.ub, 4
  %.not.i264 = icmp eq i32 %i.uc, 0
  br i1 %.not.i264, label %bb.cb, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ud = getelementptr inbounds nuw i8, ptr %i.tw, i64 32
  %i.ue = load ptr, ptr %i.ud, align 8, !tbaa !382 ; 6 uses
  %i.uf = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.ue, ptr noundef nonnull align 8 dereferenceable(32) %i.ua, ptr %.sroa.06.0.copyload.i.i, i1 noundef zeroext false) #21 ; 6 uses
  %i.ug = call ptr @_ZN4llvm17MachineBasicBlock6insertENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEPS4_(ptr noundef nonnull align 8 dereferenceable(360) %i.tw, ptr nonnull align 8 dereferenceable(80) %.sroa.0291.0409, ptr noundef %i.uf) #21 ; 0 uses
  %i.uh = load ptr, ptr %i.bq, align 8, !tbaa !386 ; 2 uses
  %.not.i.i.i265 = icmp eq ptr %i.uh, null
  br i1 %.not.i.i.i265, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @_ZN4llvm12MachineInstr13setPCSectionsERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.uf, ptr noundef nonnull align 8 dereferenceable(1065) %i.ue, ptr noundef nonnull %i.uh) #21
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.ui = load ptr, ptr %i.bu, align 8, !tbaa !387 ; 2 uses
  %.not7.i.i.i = icmp eq ptr %i.ui, null
  br i1 %.not7.i.i.i, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  call void @_ZN4llvm12MachineInstr15setMMRAMetadataERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.uf, ptr noundef nonnull align 8 dereferenceable(1065) %i.ue, ptr noundef nonnull %i.ui) #21
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.uj = load ptr, ptr %i.bv, align 8, !tbaa !388 ; 2 uses
  %.not8.i.i.i = icmp eq ptr %i.uj, null
  br i1 %.not8.i.i.i, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  call void @_ZN4llvm12MachineInstr21setDeactivationSymbolERNS_15MachineFunctionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(80) %i.uf, ptr noundef nonnull align 8 dereferenceable(1065) %i.ue, ptr noundef nonnull %i.uj) #21
  br label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit.i

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit.i: ; preds = %bb.ca, %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  store ptr null, ptr %i.bw, align 8, !tbaa !376, !alias.scope !534
  store i32 %i.th, ptr %i.bx, align 4, !tbaa !58, !alias.scope !534
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.by, i8 0, i64 16, i1 false), !tbaa !58, !alias.scope !534
  store i32 16777216, ptr %2, align 8, !alias.scope !534
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.uf, ptr noundef nonnull align 8 dereferenceable(1065) %i.ue, ptr noundef nonnull align 8 dereferenceable(32) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %.fca.0.insert.i.i = insertvalue { ptr, ptr } poison, ptr %i.ue, 0
  %.fca.1.insert.i.i = insertvalue { ptr, ptr } %.fca.0.insert.i.i, ptr %i.uf, 1
  br label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit

bb.cb:                                            ; preds = %bb.bu
  %i.uk = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.tw, ptr nonnull align 8 dereferenceable(80) %.sroa.0291.0409, ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(32) %i.ua, i32 %i.th)
  br label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit

_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit: ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit.i, %bb.cb
  %.pn.i = phi { ptr, ptr } [ %.fca.1.insert.i.i, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit.i ], [ %i.uk, %bb.cb ] ; 2 uses
  %i.ul = extractvalue { ptr, ptr } %.pn.i, 0
  %i.um = extractvalue { ptr, ptr } %.pn.i, 1     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #21
  store ptr null, ptr %i.br, align 8, !tbaa !376, !alias.scope !535
  store i32 %.sroa.019.0.extract.trunc.i.i, ptr %i.bs, align 4, !tbaa !58, !alias.scope !535
  %i.un = shl i32 %.sroa.7.0.extract.trunc.i.i, 8
  %i.uo = and i32 %i.un, 1048320
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bt, i8 0, i64 16, i1 false), !tbaa !58, !alias.scope !535
  store i32 %i.uo, ptr %24, align 8, !alias.scope !535
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.um, ptr noundef nonnull align 8 dereferenceable(1065) %i.ul, ptr noundef nonnull align 8 dereferenceable(32) %24) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #21
  %.not29.i.i = icmp eq i64 %.sroa.4.0.extract.shift.i.i, 0
  br i1 %.not29.i.i, label %_ZN12_GLOBAL__N_117PeepholeOptimizer13rewriteSourceERN4llvm12MachineInstrENS1_15TargetInstrInfo13RegSubRegPairERNS1_13SmallDenseMapIS5_NS_18ValueTrackerResultELj4ENS1_12DenseMapInfoIS5_vEENS1_6detail12DenseMapPairIS5_S7_EEEE.exit.i, label %bb.cc

bb.cc:                                            ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit
  %i.up = getelementptr inbounds nuw i8, ptr %i.um, i64 32 ; 2 uses
  %i.uq = load ptr, ptr %i.up, align 8, !tbaa !261 ; 2 uses
  %i.ur = load i32, ptr %i.uq, align 8
  %i.us = shl i32 %.sroa.4.0.extract.trunc.i.i, 8
  %i.ut = and i32 %i.us, 1048320
  %i.uu = and i32 %i.ur, -1048321
  %i.uv = or disjoint i32 %i.uu, %i.ut
  store i32 %i.uv, ptr %i.uq, align 8
  %i.uw = load ptr, ptr %i.up, align 8, !tbaa !261 ; 2 uses
  %i.ux = load i32, ptr %i.uw, align 8
  %i.uy = or i32 %i.ux, 268435456
  store i32 %i.uy, ptr %i.uw, align 8
  br label %_ZN12_GLOBAL__N_117PeepholeOptimizer13rewriteSourceERN4llvm12MachineInstrENS1_15TargetInstrInfo13RegSubRegPairERNS1_13SmallDenseMapIS5_NS_18ValueTrackerResultELj4ENS1_12DenseMapInfoIS5_vEENS1_6detail12DenseMapPairIS5_S7_EEEE.exit.i
end_hunk_0
