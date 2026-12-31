Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ModuloSchedule?download=true
inline.NumInlined: 5635
inline.NumDeleted: 2256
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN4llvm22ModuloScheduleExpander22removeDeadInstructionsEPNS_17MachineBasicBlockERNS_15SmallVectorImplIS2_EE:bb.a
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !251  ; 2 uses
  %i.l = call ptr @_ZN4llvm17MachineBasicBlock14getFirstNonPHIEv(ptr noundef nonnull align 8 dereferenceable(360) %1) #19 ; 2 uses
  %.not99132 = icmp eq ptr %i.k, %i.l
  br i1 %.not99132, label %._crit_edge136, label %.lr.ph135

.lr.ph135:                                        ; preds = %._crit_edge131
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.b:                                             ; preds = %.lr.ph130, %.loopexit103
  %.sroa.089.0128 = phi ptr [ %i.f, %.lr.ph130 ], [ %i.o, %.loopexit103 ]
  %i.o = getelementptr inbounds i8, ptr %.sroa.089.0128, i64 -8 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !110
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48 ; 3 uses
  %.0.copyload.i.i.i.i = load i64, ptr %i.q, align 8
  %.sroa.079.0.in121 = and i64 %.0.copyload.i.i.i.i, -8
  %.sroa.079.0122 = inttoptr i64 %.sroa.079.0.in121 to ptr ; 2 uses
  %.not100123 = icmp eq ptr %i.q, %.sroa.079.0122
  br i1 %.not100123, label %.loopexit103, label %.lr.ph126

.lr.ph126:                                        ; preds = %bb.b, %.backedge
  %.sroa.079.0124 = phi ptr [ %.sroa.079.0, %.backedge ], [ %.sroa.079.0122, %bb.b ] ; 10 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.079.0124, i64 52 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !144
  %i.t = add i32 %i.s, -1
  %spec.select = icmp ult i32 %i.t, 2
  br i1 %spec.select, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph126
  %.0.copyload.i.i.i = load i64, ptr %.sroa.079.0124, align 8
  br label %.backedge

.backedge:                                        ; preds = %bb.c, %bb.o
  %.sroa.079.0.in.in.be = phi i64 [ %.0.copyload.i.i.i, %bb.c ], [ %.sroa.079.1.in.in, %bb.o ]
  %.sroa.079.0.in = and i64 %.sroa.079.0.in.in.be, -8
  %.sroa.079.0 = inttoptr i64 %.sroa.079.0.in to ptr ; 2 uses
  %.not100 = icmp eq ptr %i.q, %.sroa.079.0
  br i1 %.not100, label %.loopexit103, label %.lr.ph126

bb.d:                                             ; preds = %.lr.ph126
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i8 0, ptr %i.a, align 1, !tbaa !1250
  %i.u = call noundef zeroext i1 @_ZNK4llvm12MachineInstr12isSafeToMoveERb(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.079.0124, ptr noundef nonnull align 1 dereferenceable(1) %i.a) #19
  br i1 %i.u, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = load i32, ptr %i.r, align 4, !tbaa !144
  switch i32 %i.v, label %bb.f [
    i32 74, label %bb.g
    i32 0, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %.0.copyload.i.i.i39 = load i64, ptr %.sroa.079.0124, align 8
  br label %bb.o, !llvm.loop !1244

bb.g:                                             ; preds = %bb.e, %bb.e, %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.079.0124, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !129, !noalias !1251 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.079.0124, i64 40
  %i.z = load i24, ptr %i.y, align 8, !noalias !1251 ; 2 uses
  %i.aa = zext i24 %i.z to i64
  %.idx.i = shl nuw nsw i64 %i.aa, 5
  %i.ab = getelementptr i8, ptr %i.x, i64 %.idx.i ; 5 uses
  %.not1.i.i.i.i = icmp eq i24 %i.z, 0
  br i1 %.not1.i.i.i.i, label %_ZN4llvm12MachineInstr8all_defsEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.g, %bb.h
  %.sroa.08.0.i.i = phi ptr [ %i.af, %bb.h ], [ %i.x, %bb.g ] ; 3 uses
  %i.ac = load i32, ptr %.sroa.08.0.i.i, align 8, !noalias !1252
  %i.ad = and i32 %i.ac, 16777471
  %i.ae = icmp eq i32 %i.ad, 16777216
  br i1 %i.ae, label %_ZN4llvm12MachineInstr8all_defsEv.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.af, %i.ab
  br i1 %.not.i.i.i.i, label %.critedge, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZN4llvm12MachineInstr8all_defsEv.exit:           ; preds = %.lr.ph.i.i.i.i, %bb.g
  %.sroa.08.1.i.i = phi ptr [ %i.x, %bb.g ], [ %.sroa.08.0.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %.not101112 = icmp eq ptr %.sroa.08.1.i.i, %i.ab
  br i1 %.not101112, label %.critedge, label %.lr.ph115

.lr.ph115:                                        ; preds = %_ZN4llvm12MachineInstr8all_defsEv.exit, %_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit
  %.sroa.071.0113 = phi ptr [ %.sroa.071.1, %_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit ], [ %.sroa.08.1.i.i, %_ZN4llvm12MachineInstr8all_defsEv.exit ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.071.0113, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !131 ; 4 uses
  %i.ai = add i32 %i.ah, -1
  %i.aj = icmp ult i32 %i.ai, 1073741823
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph115
  %i.ak = load i32, ptr %.sroa.071.0113, align 8
  %i.al = and i32 %i.ak, 83886080
  %.not137 = icmp eq i32 %i.al, 83886080
  br i1 %.not137, label %select.unfold, label %.critedge

bb.j:                                             ; preds = %.lr.ph115
  %i.am = load ptr, ptr %i.g, align 8, !tbaa !132, !nonnull !47, !align !101 ; 2 uses
  %i.an = icmp slt i32 %i.ah, 0
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  %i.ap = and i32 %i.ah, 2147483647
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = load ptr, ptr %i.ao, align 8
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %i.ar, i64 %i.aq
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.am, i64 312
  %i.av = zext nneg i32 %i.ah to i64
  %i.aw = load ptr, ptr %i.au, align 8
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.av
  %.0.in.i.i.i = select i1 %i.an, ptr %i.at, ptr %i.ax
  %.0.i.i.i = load ptr, ptr %.0.in.i.i.i, align 8, !tbaa !133 ; 4 uses
  %.not.i.i.i = icmp eq ptr %.0.i.i.i, null
  br i1 %.not.i.i.i, label %select.unfold, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = load i32, ptr %.0.i.i.i, align 8
  %i.az = and i32 %i.ay, 16777216
  %.not4.i.i.i = icmp eq i32 %i.az, 0
  br i1 %.not4.i.i.i, label %.lr.ph, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.k, %bb.l
  %.pn.i.i.i.i = phi ptr [ %storemerge.i.i.i.i, %bb.l ], [ %.0.i.i.i, %bb.k ]
  %storemerge.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i, i64 24
  %storemerge.i.i.i.i = load ptr, ptr %storemerge.in.i.i.i.i, align 8, !tbaa !131 ; 4 uses
  %.not.i.i.i.i40 = icmp eq ptr %storemerge.i.i.i.i, null
  br i1 %.not.i.i.i.i40, label %select.unfold, label %bb.l

bb.l:                                             ; preds = %.preheader.i.i.i
  %i.ba = load i32, ptr %storemerge.i.i.i.i, align 8
  %i.bb = and i32 %i.ba, 16777216
  %.not1.i.i.i.i41 = icmp eq i32 %i.bb, 0
  br i1 %.not1.i.i.i.i41, label %.lr.ph, label %.preheader.i.i.i, !llvm.loop !1

.lr.ph:                                           ; preds = %bb.l, %bb.k
  %.sroa.0.0.i.i = phi ptr [ %.0.i.i.i, %bb.k ], [ %storemerge.i.i.i.i, %bb.l ] ; 2 uses
  %i.bc = load ptr, ptr %i.h, align 8, !tbaa !109 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !143
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !145
  %.not181.not = icmp eq ptr %i.bg, %i.bc
  br i1 %.not181.not, label %.preheader, label %.critedge

_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.loopexit: ; preds = %bb.m
  %i.bh = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !143
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !145
  %.not.not = icmp eq ptr %i.bk, %i.bc
  br i1 %.not.not, label %.preheader.backedge, label %.critedge

.preheader:                                       ; preds = %.lr.ph, %.preheader.backedge
  %.pn.i = phi ptr [ %storemerge.i, %.preheader.backedge ], [ %.sroa.0.0.i.i, %.lr.ph ]
  %storemerge.in.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 24
  %storemerge.i = load ptr, ptr %storemerge.in.i, align 8, !tbaa !131 ; 4 uses
  %.not.i = icmp eq ptr %storemerge.i, null
  br i1 %.not.i, label %select.unfold, label %bb.m

bb.m:                                             ; preds = %.preheader
  %i.bl = load i32, ptr %storemerge.i, align 8
  %i.bm = and i32 %i.bl, 16777216
  %.not1.i = icmp eq i32 %i.bm, 0
  br i1 %.not1.i, label %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.loopexit, label %.preheader.backedge

.preheader.backedge:                              ; preds = %bb.m, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.loopexit
  br label %.preheader, !llvm.loop !1

select.unfold:                                    ; preds = %.preheader.i.i.i, %.preheader, %bb.j, %bb.i
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.071.0113, i64 32 ; 2 uses
  %.not1.i46 = icmp eq ptr %i.bn, %i.ab
  br i1 %.not1.i46, label %.thread.thread158, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %select.unfold, %bb.n
  %.sroa.071.1 = phi ptr [ %i.br, %bb.n ], [ %i.bn, %select.unfold ] ; 4 uses
  %i.bo = load i32, ptr %.sroa.071.1, align 8
  %i.bp = and i32 %i.bo, 16777471
  %i.bq = icmp eq i32 %i.bp, 16777216
  br i1 %i.bq, label %_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.071.1, i64 32 ; 2 uses
  %.not.i47 = icmp eq ptr %i.br, %i.ab
  br i1 %.not.i47, label %.thread.thread158, label %.lr.ph.i, !llvm.loop !0

_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit: ; preds = %.lr.ph.i
  %.not101 = icmp eq ptr %.sroa.071.1, %i.ab
  br i1 %.not101, label %.thread.thread158, label %.lr.ph115

.thread.thread158:                                ; preds = %select.unfold, %_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit, %bb.n
  %i.bs = load ptr, ptr %i.i, align 8, !tbaa !202, !nonnull !47, !align !101
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !250
  call void @_ZN4llvm11SlotIndexes26removeMachineInstrFromMapsERNS_12MachineInstrEb(ptr noundef nonnull align 8 dereferenceable(416) %i.bu, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.079.0124, i1 noundef zeroext false) #19
  %.0.copyload.i.i.i.i49 = load i64, ptr %.sroa.079.0124, align 8
  %i.bv = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.079.0124) #19 ; 0 uses
  br label %bb.o, !llvm.loop !1244

.critedge:                                        ; preds = %bb.h, %.lr.ph, %bb.i, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.loopexit, %_ZN4llvm12MachineInstr8all_defsEv.exit
  %.0.copyload.i.i.i50 = load i64, ptr %.sroa.079.0124, align 8
  br label %bb.o

bb.o:                                             ; preds = %.thread.thread158, %.critedge, %bb.f
  %.sroa.079.1.in.in = phi i64 [ %.0.copyload.i.i.i50, %.critedge ], [ %.0.copyload.i.i.i.i49, %.thread.thread158 ], [ %.0.copyload.i.i.i39, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %.backedge

._crit_edge136:                                   ; preds = %_ZNK4llvm19MachineRegisterInfo9use_beginENS_8RegisterE.exit, %._crit_edge131
  ret void

bb.p:                                             ; preds = %.lr.ph135, %_ZNK4llvm19MachineRegisterInfo9use_beginENS_8RegisterE.exit
  %.sroa.056.0133 = phi ptr [ %i.k, %.lr.ph135 ], [ %i.cg, %_ZNK4llvm19MachineRegisterInfo9use_beginENS_8RegisterE.exit ] ; 8 uses
  %.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.056.0133, align 8
  %i.bw = and i64 %.0.copyload.i.i.i.i.i, 4
  %.not.i.i.i52 = icmp eq i64 %i.bw, 0
  br i1 %.not.i.i.i52, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i, label %_ZN4llvm23early_inc_iterator_implINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEdeEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i: ; preds = %bb.p
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.056.0133, i64 44
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !253
  %i.bz = and i32 %i.by, 8
  %.not34.i.i.i = icmp eq i32 %i.bz, 0
  br i1 %.not34.i.i.i, label %_ZN4llvm23early_inc_iterator_implINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEdeEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i
  %.sroa.0.05.i.i.i = phi ptr [ %i.cb, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i ], [ %.sroa.056.0133, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i ]
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !251 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 44
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !253
  %i.ce = and i32 %i.cd, 8
  %.not3.i.i.i = icmp eq i32 %i.ce, 0
  br i1 %.not3.i.i.i, label %_ZN4llvm23early_inc_iterator_implINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEdeEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i, !llvm.loop !6

_ZN4llvm23early_inc_iterator_implINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEdeEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i, %bb.p, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i
  %.sroa.0.1.i.i.i = phi ptr [ %.sroa.056.0133, %bb.p ], [ %.sroa.056.0133, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i ], [ %i.cb, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i ]
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !251 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.056.0133, i64 32
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !129
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !131 ; 3 uses
  %i.cl = load ptr, ptr %i.m, align 8, !tbaa !132, !nonnull !47, !align !101 ; 2 uses
  %i.cm = icmp slt i32 %i.ck, 0
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 48
  %i.co = and i32 %i.ck, 2147483647
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = load ptr, ptr %i.cn, align 8
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %i.cq, i64 %i.cp
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cl, i64 312
  %i.cu = zext nneg i32 %i.ck to i64
  %i.cv = load ptr, ptr %i.ct, align 8
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.cu
  %.0.in.i.i = select i1 %i.cm, ptr %i.cs, ptr %i.cw
  %.0.i.i = load ptr, ptr %.0.in.i.i, align 8, !tbaa !133 ; 3 uses
  %.not.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i.i, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm23early_inc_iterator_implINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEdeEv.exit
  %i.cx = load i32, ptr %.0.i.i, align 8
  %i.cy = and i32 %i.cx, 16777216
  %.not4.i.i = icmp eq i32 %i.cy, 0
  br i1 %.not4.i.i, label %_ZNK4llvm19MachineRegisterInfo9use_beginENS_8RegisterE.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.q, %bb.r
  %.pn.i.i.i = phi ptr [ %storemerge.i.i.i, %bb.r ], [ %.0.i.i, %bb.q ]
  %storemerge.in.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 24
  %storemerge.i.i.i = load ptr, ptr %storemerge.in.i.i.i, align 8, !tbaa !131 ; 3 uses
  %.not.i.i.i53 = icmp eq ptr %storemerge.i.i.i, null
  br i1 %.not.i.i.i53, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %.preheader.i.i
  %i.cz = load i32, ptr %storemerge.i.i.i, align 8
  %i.da = and i32 %i.cz, 16777216
  %.not1.i.i.i = icmp eq i32 %i.da, 0
  br i1 %.not1.i.i.i, label %_ZNK4llvm19MachineRegisterInfo9use_beginENS_8RegisterE.exit, label %.preheader.i.i, !llvm.loop !1

.loopexit:                                        ; preds = %.preheader.i.i, %_ZN4llvm23early_inc_iterator_implINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEdeEv.exit
  %i.db = load ptr, ptr %i.n, align 8, !tbaa !202, !nonnull !47, !align !101
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !250
  call void @_ZN4llvm11SlotIndexes26removeMachineInstrFromMapsERNS_12MachineInstrEb(ptr noundef nonnull align 8 dereferenceable(416) %i.dd, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.056.0133, i1 noundef zeroext false) #19
  %i.de = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.056.0133) #19 ; 0 uses
  br label %_ZNK4llvm19MachineRegisterInfo9use_beginENS_8RegisterE.exit

_ZNK4llvm19MachineRegisterInfo9use_beginENS_8RegisterE.exit: ; preds = %bb.r, %bb.q, %.loopexit
  %.not99 = icmp eq ptr %i.cg, %i.l
  br i1 %.not99, label %._crit_edge136, label %bb.p
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm22ModuloScheduleExpander11addBranchesERNS_17MachineBasicBlockERNS_15SmallVectorImplIPS1_EES4_S6_PNS_8DenseMapINS_8RegisterES8_NS_12DenseMapInfoIS8_vEENS_6detail12DenseMapPairIS8_S8_EEEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(152) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2, ptr noundef %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %4, ptr noundef %5) local_unnamed_addr #3 align 2 {
bb.a:
  %6 = alloca %"class.llvm::SmallVector.279", align 8 ; 11 uses
  %7 = alloca %"class.llvm::DebugLoc", align 8    ; 4 uses
  %8 = alloca %"class.llvm::DebugLoc", align 8    ; 4 uses
  %9 = alloca %"class.llvm::DebugLoc", align 8    ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !198  ; 2 uses
  %i.c = add i32 %i.b, -1                         ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZN4llvm11SmallVectorINS_14MachineOperandELj4EED2Ev.exit
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !252
  %.not66 = icmp eq ptr %i.k, null
  br i1 %.not66, label %bb.o, label %bb.n

bb.c:                                             ; preds = %bb.a, %_ZN4llvm11SmallVectorINS_14MachineOperandELj4EED2Ev.exit
  %.0127 = phi ptr [ %3, %bb.a ], [ %i.o, %_ZN4llvm11SmallVectorINS_14MachineOperandELj4EED2Ev.exit ] ; 9 uses
  %.061126 = phi ptr [ %3, %bb.a ], [ %i.s, %_ZN4llvm11SmallVectorINS_14MachineOperandELj4EED2Ev.exit ] ; 7 uses
  %.062125 = phi i32 [ 0, %bb.a ], [ %i.dm, %_ZN4llvm11SmallVectorINS_14MachineOperandELj4EED2Ev.exit ] ; 2 uses
  %.064124 = phi i32 [ %i.c, %bb.a ], [ %i.dn, %_ZN4llvm11SmallVectorINS_14MachineOperandELj4EED2Ev.exit ] ; 4 uses
  %i.l = zext i32 %.064124 to i64
  %i.m = load ptr, ptr %2, align 8, !tbaa !50
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.l
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !110  ; 10 uses
  %i.p = zext i32 %.062125 to i64
  %i.q = load ptr, ptr %4, align 8, !tbaa !50
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.p
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !110  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store ptr %i.d, ptr %6, align 8, !tbaa !50
  store i32 0, ptr %i.e, align 8, !tbaa !198
  store i32 4, ptr %i.f, align 4, !tbaa !199
  %i.t = load ptr, ptr %i.g, align 8, !tbaa !147  ; 2 uses
  %i.u = add i32 %.064124, 1
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !40
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = call i16 %i.x(ptr noundef nonnull align 8 dereferenceable(8) %i.t, i32 noundef %i.u, ptr noundef nonnull align 8 dereferenceable(360) %i.o, ptr noundef nonnull align 8 dereferenceable(16) %6) #19 ; 2 uses
  %i.z = and i16 %i.y, 256
  %.not103 = icmp eq i16 %i.z, 0
  br i1 %.not103, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @_ZN4llvm17MachineBasicBlock12addSuccessorEPS0_NS_17BranchProbabilityE(ptr noundef nonnull align 8 dereferenceable(360) %i.o, ptr noundef %i.s, i32 -1) #19
  %i.aa = load ptr, ptr %i.h, align 8, !tbaa !146 ; 2 uses
  %i.ab = load ptr, ptr %6, align 8, !tbaa !50
  %i.ac = load i32, ptr %i.e, align 8, !tbaa !198
  %i.ad = zext i32 %i.ac to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  store ptr null, ptr %7, align 8, !tbaa !279
  %i.ae = load ptr, ptr %i.aa, align 8, !tbaa !40
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 320
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = call noundef i32 %i.ag(ptr noundef nonnull align 8 dereferenceable(112) %i.aa, ptr noundef nonnull align 8 dereferenceable(360) %i.o, ptr noundef %i.s, ptr noundef %.0127, ptr %i.ab, i64 %i.ad, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef null) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.ai = and i16 %i.y, 255
  %i.aj = icmp eq i16 %i.ai, 0
  br i1 %i.aj, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  call void @_ZN4llvm17MachineBasicBlock12addSuccessorEPS0_NS_17BranchProbabilityE(ptr noundef nonnull align 8 dereferenceable(360) %i.o, ptr noundef %i.s, i32 -1) #19
  call void @_ZN4llvm17MachineBasicBlock15removeSuccessorEPS0_b(ptr noundef nonnull align 8 dereferenceable(360) %i.o, ptr noundef %.0127, i1 noundef zeroext false) #19
  call void @_ZN4llvm17MachineBasicBlock15removeSuccessorEPS0_b(ptr noundef nonnull align 8 dereferenceable(360) %.061126, ptr noundef %i.s, i1 noundef zeroext false) #19
  %i.ak = load ptr, ptr %i.h, align 8, !tbaa !146 ; 2 uses
  %i.al = load ptr, ptr %6, align 8, !tbaa !50
  %i.am = load i32, ptr %i.e, align 8, !tbaa !198
  %i.an = zext i32 %i.am to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  store ptr null, ptr %8, align 8, !tbaa !279
  %i.ao = load ptr, ptr %i.ak, align 8, !tbaa !40
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 320
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call noundef i32 %i.aq(ptr noundef nonnull align 8 dereferenceable(112) %i.ak, ptr noundef nonnull align 8 dereferenceable(360) %i.o, ptr noundef %i.s, ptr noundef null, ptr %i.al, i64 %i.an, ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef null) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  call void @_ZN4llvm17MachineBasicBlock38removePHIsIncomingValuesForPredecessorERKS0_(ptr noundef nonnull align 8 dereferenceable(360) %i.s, ptr noundef nonnull align 8 dereferenceable(360) %.061126) #19
  %.not67 = icmp eq ptr %.0127, %.061126
  br i1 %.not67, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %.061126, i64 56 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.061126, i64 48 ; 4 uses
  %.sroa.096.0107 = load ptr, ptr %i.as, align 8, !tbaa !251 ; 3 uses
  %.not104108 = icmp eq ptr %.sroa.096.0107, %i.at
  br i1 %.not104108, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit
  %.pre = load ptr, ptr %i.as, align 8, !tbaa !251
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.g
  %i.au = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %.sroa.096.0107, %bb.g ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.061126, i64 40 ; 2 uses
  %.not4.i = icmp eq ptr %i.au, %i.at
  br i1 %.not4.i, label %_ZN4llvm17MachineBasicBlock5clearEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
end_hunk_0
