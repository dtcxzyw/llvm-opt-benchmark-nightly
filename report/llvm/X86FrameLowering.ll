Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/X86FrameLowering?download=true
inline.NumInlined: 5118
inline.NumDeleted: 1851
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZNK4llvm16X86FrameLowering10mergeSPAddERNS_17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEElb:bb.a

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i
  %.sroa.0.05.i.i.i.i.i.i.i = phi ptr [ %i.dn, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i ], [ %.sroa.012.1.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i.i ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i.i.i.i, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !459 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 44
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !470
  %i.dq = and i32 %i.dp, 8
  %.not3.i.i.i.i.i.i.i = icmp eq i32 %i.dq, 0
  br i1 %.not3.i.i.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i, !llvm.loop !6

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i.i, %bb.q
  %.sroa.0.1.i.i.i.i.i.i.i = phi ptr [ %.sroa.012.1.i.i, %bb.q ], [ %.sroa.012.1.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i.i ], [ %i.dn, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i ]
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i.i.i, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !459 ; 15 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %.not4.i.i.i.i.i = icmp eq ptr %.sroa.012.1.i.i, %i.ds
  br i1 %.not4.i.i.i.i.i, label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.sroa.03.05.i.i.i.i.i = phi ptr [ %i.dv, %.lr.ph.i.i.i.i.i ], [ %.sroa.012.1.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i.i ] ; 6 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.03.05.i.i.i.i.i, i64 8 ; 3 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !459 ; 2 uses
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE18removeNodeFromListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef nonnull %.sroa.03.05.i.i.i.i.i) #24
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.03.05.i.i.i.i.i, align 8
  %i.dw = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.dx = inttoptr i64 %i.dw to ptr
  %i.dy = load ptr, ptr %i.du, align 8, !tbaa !459 ; 3 uses
  %.0.copyload.i.i.i.i8.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.dy, align 8
  %i.dz = and i64 %.0.copyload.i.i.i.i8.i.i.i.i.i.i.i.i.i.i, 7
  %i.ea = or disjoint i64 %i.dz, %i.dw
  store i64 %i.ea, ptr %i.dy, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store ptr %i.dy, ptr %i.eb, align 8, !tbaa !459
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.03.05.i.i.i.i.i, align 8
  %i.ec = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i.i.i.i, 7
  store i64 %i.ec, ptr %.sroa.03.05.i.i.i.i.i, align 8
  store ptr null, ptr %i.du, align 8, !tbaa !459
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE10deleteNodeEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef nonnull %.sroa.03.05.i.i.i.i.i) #24
  %.not.i.i.i.i.i = icmp eq ptr %i.dv, %i.ds
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !7

_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i.i
  %.not.i.i = icmp eq ptr %i.ds, %i.ax
  br i1 %.not.i.i, label %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EED2Ev.exit.i.i, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ds, i64 52
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !486
  %i.ef = icmp eq i32 %i.ee, 3
  br i1 %i.ef, label %bb.s, label %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EED2Ev.exit.i.i

bb.s:                                             ; preds = %bb.r
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !458 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 336 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 344 ; 2 uses
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !487 ; 3 uses
  %i.el = load ptr, ptr %i.ei, align 8, !tbaa !488 ; 3 uses
  %i.em = ptrtoint ptr %i.ek to i64
  %i.en = ptrtoint ptr %i.el to i64
  %i.eo = sub i64 %i.em, %i.en                    ; 3 uses
  %.not.i.i.i.i134.i.i = icmp eq ptr %i.ek, %i.el
  br i1 %.not.i.i.i.i134.i.i, label %_ZNSt12_Vector_baseIN4llvm16MCCFIInstructionESaIS1_EEC2EmRKS2_.exit.i.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ep = sdiv exact i64 %i.eo, 88
  %i.eq = icmp ugt i64 %i.ep, 104811045873349725
  br i1 %i.eq, label %bb.u, label %_ZNSt15__new_allocatorIN4llvm16MCCFIInstructionEE8allocateEmPKv.exit.i.i.i.i.i.i, !prof !489

bb.u:                                             ; preds = %bb.t
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #25
  unreachable

_ZNSt15__new_allocatorIN4llvm16MCCFIInstructionEE8allocateEmPKv.exit.i.i.i.i.i.i: ; preds = %bb.t
  %i.er = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.eo) #26
  %.pre73.i.i = load ptr, ptr %i.ei, align 8, !tbaa !490
  %.pre74.i.i = load ptr, ptr %i.ej, align 8, !tbaa !490
  br label %_ZNSt12_Vector_baseIN4llvm16MCCFIInstructionESaIS1_EEC2EmRKS2_.exit.i.i.i

_ZNSt12_Vector_baseIN4llvm16MCCFIInstructionESaIS1_EEC2EmRKS2_.exit.i.i.i: ; preds = %_ZNSt15__new_allocatorIN4llvm16MCCFIInstructionEE8allocateEmPKv.exit.i.i.i.i.i.i, %bb.s
  %i.es = phi ptr [ %.pre74.i.i, %_ZNSt15__new_allocatorIN4llvm16MCCFIInstructionEE8allocateEmPKv.exit.i.i.i.i.i.i ], [ %i.ek, %bb.s ] ; 2 uses
  %i.et = phi ptr [ %.pre73.i.i, %_ZNSt15__new_allocatorIN4llvm16MCCFIInstructionEE8allocateEmPKv.exit.i.i.i.i.i.i ], [ %i.el, %bb.s ] ; 2 uses
  %i.eu = phi ptr [ %i.er, %_ZNSt15__new_allocatorIN4llvm16MCCFIInstructionEE8allocateEmPKv.exit.i.i.i.i.i.i ], [ null, %bb.s ] ; 7 uses
  %.not7.i.i.i.i.i.i.i = icmp eq ptr %i.et, %i.es
  br i1 %.not7.i.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EEC2ERKS3_.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZNSt12_Vector_baseIN4llvm16MCCFIInstructionESaIS1_EEC2EmRKS2_.exit.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %.09.i.i.i.i.i.i.i = phi ptr [ %i.fe, %.lr.ph.i.i.i.i.i.i.i ], [ %i.eu, %_ZNSt12_Vector_baseIN4llvm16MCCFIInstructionESaIS1_EEC2EmRKS2_.exit.i.i.i ] ; 5 uses
  %.sroa.04.08.i.i.i.i.i.i.i = phi ptr [ %i.fd, %.lr.ph.i.i.i.i.i.i.i ], [ %i.et, %_ZNSt12_Vector_baseIN4llvm16MCCFIInstructionESaIS1_EEC2EmRKS2_.exit.i.i.i ] ; 5 uses
  %i.ev = load ptr, ptr %.sroa.04.08.i.i.i.i.i.i.i, align 8, !tbaa !501
  store ptr %i.ev, ptr %.09.i.i.i.i.i.i.i, align 8, !tbaa !501
  %i.ew = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 8
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i, i64 8
  %i.ey = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 64 ; 2 uses
  store i8 -1, ptr %i.ey, align 8, !tbaa !502
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store ptr %i.ew, ptr %6, align 8, !tbaa !505
  call void @_ZSt10__do_visitINSt8__detail9__variant20__variant_idx_cookieEZNS1_15_Copy_ctor_baseILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEEC1ERKSD_EUlOT_T0_E_JRKSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEEDcOSI_DpOT1_(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(57) %i.ex)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i, i64 64
  %i.fa = load i8, ptr %i.ez, align 8, !tbaa !502
  store i8 %i.fa, ptr %i.ey, align 8, !tbaa !502
  %i.fb = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 72
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fb, ptr noundef nonnull align 8 dereferenceable(16) %i.fc, i64 16, i1 false)
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i, i64 88 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 88 ; 2 uses
  %.not.i.i.i.i.i135.i.i = icmp eq ptr %i.fd, %i.es
  br i1 %.not.i.i.i.i.i135.i.i, label %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EEC2ERKS3_.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !8

_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EEC2ERKS3_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %_ZNSt12_Vector_baseIN4llvm16MCCFIInstructionESaIS1_EEC2EmRKS2_.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.eu, %_ZNSt12_Vector_baseIN4llvm16MCCFIInstructionESaIS1_EEC2EmRKS2_.exit.i.i.i ], [ %i.fe, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ds, i64 32
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !471
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !313
  %i.fj = zext i32 %i.fi to i64
  %i.fk = getelementptr inbounds nuw [88 x i8], ptr %i.eu, i64 %i.fj ; 4 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !501
  store ptr %i.fl, ptr %7, align 8, !tbaa !501
  %i.fm = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fo = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 3 uses
  store i8 -1, ptr %i.fo, align 8, !tbaa !502
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store ptr %i.fm, ptr %5, align 8, !tbaa !505
  call void @_ZSt10__do_visitINSt8__detail9__variant20__variant_idx_cookieEZNS1_15_Copy_ctor_baseILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEEC1ERKSD_EUlOT_T0_E_JRKSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEEDcOSI_DpOT1_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(57) %i.fn)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fk, i64 64
  %i.fq = load i8, ptr %i.fp, align 8, !tbaa !502 ; 3 uses
  store i8 %i.fq, ptr %i.fo, align 8, !tbaa !502
  %i.fr = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fk, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fr, ptr noundef nonnull align 8 dereferenceable(16) %i.fs, i64 16, i1 false)
  %i.ft = load i8, ptr %i.fr, align 8, !tbaa !506
  switch i8 %i.ft, label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit152.i.i [
    i8 6, label %bb.v
    i8 9, label %bb.v
  ]

bb.v:                                             ; preds = %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EEC2ERKS3_.exit.i.i, %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EEC2ERKS3_.exit.i.i
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i136.i.i = load i64, ptr %i.ds, align 8
  %i.fu = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i136.i.i, 4
  %.not.i.i.i.i.i137.i.i = icmp eq i64 %i.fu, 0
  br i1 %.not.i.i.i.i.i137.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i147.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i138.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i147.i.i: ; preds = %bb.v
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ds, i64 44
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !470
  %i.fx = and i32 %i.fw, 8
  %.not34.i.i.i.i.i148.i.i = icmp eq i32 %i.fx, 0
  br i1 %.not34.i.i.i.i.i148.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i138.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i149.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i149.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i147.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i149.i.i
  %.sroa.0.05.i.i.i.i.i150.i.i = phi ptr [ %i.fz, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i149.i.i ], [ %i.ds, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i147.i.i ]
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i.i150.i.i, i64 8
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !459 ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 44
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !470
  %i.gc = and i32 %i.gb, 8
  %.not3.i.i.i.i.i151.i.i = icmp eq i32 %i.gc, 0
  br i1 %.not3.i.i.i.i.i151.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i138.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i149.i.i, !llvm.loop !6

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i138.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i149.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i147.i.i, %bb.v
  %.sroa.0.1.i.i.i.i.i139.i.i = phi ptr [ %i.ds, %bb.v ], [ %i.ds, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i147.i.i ], [ %i.fz, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i149.i.i ]
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i139.i.i, i64 8
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !459 ; 4 uses
  %.not4.i.i.i140.i.i = icmp eq ptr %i.ds, %i.ge
  br i1 %.not4.i.i.i140.i.i, label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit152.i.i, label %.lr.ph.i.i.i141.i.i

.lr.ph.i.i.i141.i.i:                              ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i138.i.i, %.lr.ph.i.i.i141.i.i
  %.sroa.03.05.i.i.i142.i.i = phi ptr [ %i.gg, %.lr.ph.i.i.i141.i.i ], [ %i.ds, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i138.i.i ] ; 6 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.03.05.i.i.i142.i.i, i64 8 ; 3 uses
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !459 ; 2 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE18removeNodeFromListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef nonnull %.sroa.03.05.i.i.i142.i.i) #24
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i143.i.i = load i64, ptr %.sroa.03.05.i.i.i142.i.i, align 8
  %i.gh = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i143.i.i, -8 ; 2 uses
  %i.gi = inttoptr i64 %i.gh to ptr
  %i.gj = load ptr, ptr %i.gf, align 8, !tbaa !459 ; 3 uses
  %.0.copyload.i.i.i.i8.i.i.i.i.i.i.i.i144.i.i = load i64, ptr %i.gj, align 8
  %i.gk = and i64 %.0.copyload.i.i.i.i8.i.i.i.i.i.i.i.i144.i.i, 7
  %i.gl = or disjoint i64 %i.gk, %i.gh
  store i64 %i.gl, ptr %i.gj, align 8
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  store ptr %i.gj, ptr %i.gm, align 8, !tbaa !459
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i.i145.i.i = load i64, ptr %.sroa.03.05.i.i.i142.i.i, align 8
  %i.gn = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i.i145.i.i, 7
  store i64 %i.gn, ptr %.sroa.03.05.i.i.i142.i.i, align 8
  store ptr null, ptr %i.gf, align 8, !tbaa !459
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE10deleteNodeEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef nonnull %.sroa.03.05.i.i.i142.i.i) #24
  %.not.i.i.i146.i.i = icmp eq ptr %i.gg, %i.ge
  br i1 %.not.i.i.i146.i.i, label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit152.loopexit.i.i, label %.lr.ph.i.i.i141.i.i, !llvm.loop !7

_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit152.loopexit.i.i: ; preds = %.lr.ph.i.i.i141.i.i
  %.pre75.i.i = load i8, ptr %i.fo, align 8, !tbaa !502
  br label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit152.i.i

_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit152.i.i: ; preds = %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit152.loopexit.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i138.i.i, %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EEC2ERKS3_.exit.i.i
  %.sroa.012.0..sroa.012.0..sroa.012.0..sroa.022.0.copyload73.i.i = phi ptr [ %i.ds, %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EEC2ERKS3_.exit.i.i ], [ %i.ge, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit152.loopexit.i.i ], [ %i.ge, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i138.i.i ] ; 2 uses
  %8 = phi i8 [ %i.fq, %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EEC2ERKS3_.exit.i.i ], [ %.pre75.i.i, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit152.loopexit.i.i ], [ %i.fq, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i138.i.i ]
  switch i8 %8, label %bb.y [
    i8 -1, label %_ZN4llvm16MCCFIInstructionD2Ev.exit.i.i
    i8 0, label %_ZN4llvm16MCCFIInstructionD2Ev.exit.i.i
    i8 1, label %bb.w
    i8 2, label %_ZN4llvm16MCCFIInstructionD2Ev.exit.i.i
    i8 3, label %_ZN4llvm16MCCFIInstructionD2Ev.exit.i.i
    i8 4, label %bb.x
    i8 5, label %_ZN4llvm16MCCFIInstructionD2Ev.exit.i.i
    i8 6, label %_ZN4llvm16MCCFIInstructionD2Ev.exit.i.i
  ], !prof !507

bb.w:                                             ; preds = %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit152.i.i
  %i.go = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !508 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %i.gr = icmp eq ptr %i.gp, %i.gq
  br i1 %i.gr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.w
  %i.gs = load i64, ptr %i.gq, align 8, !tbaa !313
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gt) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gu = load ptr, ptr %i.fm, align 8, !tbaa !510 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gu, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm16MCCFIInstructionD2Ev.exit.i.i, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i.i.i

bb.x:                                             ; preds = %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit152.i.i
  %i.gv = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !513 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i.i.i = icmp eq ptr %i.gw, null
  br i1 %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i.i.i, label %_ZN4llvm16MCCFIInstructionD2Ev.exit.i.i, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i.i.i

bb.y:                                             ; preds = %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit152.i.i
  unreachable

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i.i.i: ; preds = %bb.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.sink26.i.i.i.i.i.i = phi i64 [ 16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 24, %bb.x ]
  %.sink23.i.i.i.i.i.i = phi ptr [ %i.gu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gw, %bb.x ] ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.fm, i64 %.sink26.i.i.i.i.i.i
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !514
  %i.gz = ptrtoint ptr %i.gy to i64
  %i.ha = ptrtoint ptr %.sink23.i.i.i.i.i.i to i64
  %i.hb = sub i64 %i.gz, %i.ha
  call void @_ZdlPvm(ptr noundef nonnull %.sink23.i.i.i.i.i.i, i64 noundef %i.hb) #27
  br label %_ZN4llvm16MCCFIInstructionD2Ev.exit.i.i

_ZN4llvm16MCCFIInstructionD2Ev.exit.i.i:          ; preds = %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i.i.i, %bb.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit152.i.i, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit152.i.i, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit152.i.i, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit152.i.i, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit152.i.i, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit152.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %.not4.i.i.i153.i.i = icmp eq ptr %i.eu, %.0.lcssa.i.i.i.i.i.i.i
  br i1 %.not4.i.i.i153.i.i, label %_ZSt8_DestroyIPN4llvm16MCCFIInstructionEEvT_S3_.exit.i.thread.i.i, label %.lr.ph.i.i.i154.i.i

.lr.ph.i.i.i154.i.i:                              ; preds = %_ZN4llvm16MCCFIInstructionD2Ev.exit.i.i, %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.ht, %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i.i.i ], [ %i.eu, %_ZN4llvm16MCCFIInstructionD2Ev.exit.i.i ] ; 6 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64
  %i.he = load i8, ptr %i.hd, align 8, !tbaa !502
  switch i8 %i.he, label %bb.ab [
    i8 -1, label %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i.i.i
    i8 0, label %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i.i.i
    i8 1, label %bb.z
    i8 2, label %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i.i.i
    i8 3, label %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i.i.i
    i8 4, label %bb.aa
    i8 5, label %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i.i.i
    i8 6, label %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i.i.i
  ], !prof !507

bb.z:                                             ; preds = %.lr.ph.i.i.i154.i.i
  %i.hf = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !508 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48 ; 2 uses
  %i.hi = icmp eq ptr %i.hg, %i.hh
  br i1 %i.hi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.z
  %i.hj = load i64, ptr %i.hh, align 8, !tbaa !313
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hg, i64 noundef %i.hk) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hl = load ptr, ptr %i.hc, align 8, !tbaa !510 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i.i.i, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i.i.i.i.i.i.i

bb.aa:                                            ; preds = %.lr.ph.i.i.i154.i.i
  %i.hm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !513 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.hn, null
  br i1 %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i.i.i, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i.i.i.i.i.i.i

bb.ab:                                            ; preds = %.lr.ph.i.i.i154.i.i
  unreachable

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sink26.i.i.i.i.i.i.i.i.i.i = phi i64 [ 16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 24, %bb.aa ]
  %.sink23.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.hl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hn, %bb.aa ] ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hc, i64 %.sink26.i.i.i.i.i.i.i.i.i.i
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !514
  %i.hq = ptrtoint ptr %i.hp to i64
  %i.hr = ptrtoint ptr %.sink23.i.i.i.i.i.i.i.i.i.i to i64
  %i.hs = sub i64 %i.hq, %i.hr
  call void @_ZdlPvm(ptr noundef nonnull %.sink23.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.hs) #27
  br label %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i.i.i.i.i.i.i, %bb.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i154.i.i, %.lr.ph.i.i.i154.i.i, %.lr.ph.i.i.i154.i.i, %.lr.ph.i.i.i154.i.i, %.lr.ph.i.i.i154.i.i, %.lr.ph.i.i.i154.i.i
  %i.ht = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 88 ; 2 uses
  %.not.i.i.i155.i.i = icmp eq ptr %i.ht, %.0.lcssa.i.i.i.i.i.i.i
  br i1 %.not.i.i.i155.i.i, label %_ZSt8_DestroyIPN4llvm16MCCFIInstructionEEvT_S3_.exit.i.i.i, label %.lr.ph.i.i.i154.i.i, !llvm.loop !9

_ZSt8_DestroyIPN4llvm16MCCFIInstructionEEvT_S3_.exit.i.i.i: ; preds = %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i.i.i
  %.not.i.i1.i.i.i = icmp eq ptr %i.eu, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EED2Ev.exit.i.i, label %_ZSt8_DestroyIPN4llvm16MCCFIInstructionEEvT_S3_.exit.i.thread.i.i

_ZSt8_DestroyIPN4llvm16MCCFIInstructionEEvT_S3_.exit.i.thread.i.i: ; preds = %_ZSt8_DestroyIPN4llvm16MCCFIInstructionEEvT_S3_.exit.i.i.i, %_ZN4llvm16MCCFIInstructionD2Ev.exit.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.eu, i64 noundef %i.eo) #27
  br label %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EED2Ev.exit.i.i

_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EED2Ev.exit.i.i: ; preds = %_ZSt8_DestroyIPN4llvm16MCCFIInstructionEEvT_S3_.exit.i.thread.i.i, %_ZSt8_DestroyIPN4llvm16MCCFIInstructionEEvT_S3_.exit.i.i.i, %bb.r, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i.i
  %.sroa.012.4.i.i = phi ptr [ %i.ds, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i.i ], [ %.sroa.012.0..sroa.012.0..sroa.012.0..sroa.022.0.copyload73.i.i, %_ZSt8_DestroyIPN4llvm16MCCFIInstructionEEvT_S3_.exit.i.thread.i.i ], [ %.sroa.012.0..sroa.012.0..sroa.012.0..sroa.022.0.copyload73.i.i, %_ZSt8_DestroyIPN4llvm16MCCFIInstructionEEvT_S3_.exit.i.i.i ], [ %i.ds, %bb.r ] ; 3 uses
  br i1 %4, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EED2Ev.exit.i.i
  %.not7.i156.i.i = icmp eq ptr %.sroa.012.4.i.i, %i.ax
  br i1 %.not7.i156.i.i, label %_ZN4llvm28skipDebugInstructionsForwardINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit.i.i, label %.lr.ph.i157.i.i

.lr.ph.i157.i.i:                                  ; preds = %bb.ac, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i166.i.i
  %.sroa.03.08.i158.i.i = phi ptr [ %i.ig, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i166.i.i ], [ %.sroa.012.4.i.i, %bb.ac ] ; 8 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i158.i.i, i64 52
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !486
  switch i32 %i.hv, label %_ZN4llvm28skipDebugInstructionsForwardINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit.i.i [
    i32 25, label %.critedge2.i163.i.i
    i32 18, label %.critedge2.i163.i.i
    i32 17, label %.critedge2.i163.i.i
    i32 16, label %.critedge2.i163.i.i
    i32 15, label %.critedge2.i163.i.i
    i32 14, label %.critedge2.i163.i.i
  ]

.critedge2.i163.i.i:                              ; preds = %.lr.ph.i157.i.i, %.lr.ph.i157.i.i, %.lr.ph.i157.i.i, %.lr.ph.i157.i.i, %.lr.ph.i157.i.i, %.lr.ph.i157.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.03.08.i158.i.i) ]
  %.0.copyload.i.i.i.i.i.i.i.i.i.i164.i.i = load i64, ptr %.sroa.03.08.i158.i.i, align 8
  %i.hw = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i164.i.i, 4
  %.not.i.i.i.i165.i.i = icmp eq i64 %i.hw, 0
  br i1 %.not.i.i.i.i165.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i169.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i166.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i169.i.i: ; preds = %.critedge2.i163.i.i
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i158.i.i, i64 44
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !470
  %i.hz = and i32 %i.hy, 8
  %.not34.i.i.i.i170.i.i = icmp eq i32 %i.hz, 0
  br i1 %.not34.i.i.i.i170.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i166.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i171.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i171.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i169.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i171.i.i
  %.sroa.0.05.i.i.i.i172.i.i = phi ptr [ %i.ib, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i171.i.i ], [ %.sroa.03.08.i158.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i169.i.i ]
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i172.i.i, i64 8
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !459 ; 3 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 44
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !470
  %i.ie = and i32 %i.id, 8
  %.not3.i.i.i.i173.i.i = icmp eq i32 %i.ie, 0
  br i1 %.not3.i.i.i.i173.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i166.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i171.i.i, !llvm.loop !6

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i166.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i171.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i169.i.i, %.critedge2.i163.i.i
  %.sroa.0.1.i.i.i.i167.i.i = phi ptr [ %.sroa.03.08.i158.i.i, %.critedge2.i163.i.i ], [ %.sroa.03.08.i158.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i169.i.i ], [ %i.ib, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i171.i.i ]
  %i.if = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i167.i.i, i64 8
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !459 ; 3 uses
  %.not.i168.i.i = icmp eq ptr %i.ig, %i.ax
  br i1 %.not.i168.i.i, label %_ZN4llvm28skipDebugInstructionsForwardINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit.i.i, label %.lr.ph.i157.i.i, !llvm.loop !10

_ZN4llvm28skipDebugInstructionsForwardINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit.i.i: ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i166.i.i, %.lr.ph.i157.i.i, %bb.ac
  %.sroa.03.0.lcssa.i162.i.i = phi ptr [ %.sroa.012.4.i.i, %bb.ac ], [ %i.ig, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i166.i.i ], [ %.sroa.03.08.i158.i.i, %.lr.ph.i157.i.i ]
  store ptr %.sroa.03.0.lcssa.i162.i.i, ptr %2, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %_ZN4llvm28skipDebugInstructionsForwardINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit.i.i, %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EED2Ev.exit.i.i
  %i.ih = add nsw i64 %.174.i.i, %3
  br label %"_ZNK4llvm16X86FrameLowering14mergeSPUpdatesIZNKS0_10mergeSPAddERNS_17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEElbE3$_0EElS3_S7_T_b.exit"

"_ZNK4llvm16X86FrameLowering14mergeSPUpdatesIZNKS0_10mergeSPAddERNS_17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEElbE3$_0EElS3_S7_T_b.exit": ; preds = %.critedge19.i.i, %bb.d, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.l, %.split.i.i, %bb.p, %bb.b, %.critedge78.i.i, %bb.ad
  %.3.i.i = phi i64 [ %3, %.critedge78.i.i ], [ %3, %bb.b ], [ %i.ih, %bb.ad ], [ %3, %bb.p ], [ %3, %.split.i.i ], [ %3, %bb.l ], [ %3, %bb.j ], [ %3, %bb.i ], [ %3, %bb.h ], [ %3, %bb.g ], [ %3, %bb.f ], [ %3, %bb.d ], [ %3, %.critedge19.i.i ]
  ret i64 %.3.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm16X86FrameLowering8BuildCFIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocERKNS_16MCCFIInstructionENS4_6MIFlagE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(60) %0, ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(88) %4, i32 noundef %5) local_unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !458  ; 2 uses
  %i.c = tail call noundef i32 @_ZN4llvm15MachineFunction12addFrameInstERKNS_16MCCFIInstructionE(ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull align 8 dereferenceable(88) %4) #24
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.e = load i8, ptr %i.d, align 8, !tbaa !506
  %i.f = icmp eq i8 %i.e, 9
  br i1 %i.f, label %bb.b, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !347
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 160
  store i8 1, ptr %i.i, align 8, !tbaa !515
  br label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.copyload = load ptr, ptr %3, align 8, !tbaa !405
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !406, !nonnull !156, !align !157
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !407
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -96
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !458  ; 2 uses
  %i.p = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr %.sroa.0.0.copyload, i1 noundef zeroext false) #24 ; 8 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef %i.p) #24
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %2, align 8
  %i.r = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %2, ptr %i.t, align 8, !tbaa !459
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i = load i64, ptr %i.p, align 8
  %i.u = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i, 7
  %i.v = or disjoint i64 %i.u, %i.r
  store i64 %i.v, ptr %i.p, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.p, ptr %i.w, align 8, !tbaa !459
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i = load i64, ptr %2, align 8
  %i.x = ptrtoint ptr %i.p to i64
  %i.y = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i, 7
  %i.z = or disjoint i64 %i.y, %i.x
  store i64 %i.z, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store i32 16, ptr %6, align 8, !alias.scope !994
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.aa, align 8, !tbaa !461, !alias.scope !994
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 %i.c, ptr %i.ab, align 8, !tbaa !313, !alias.scope !994
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.p, ptr noundef nonnull align 8 dereferenceable(1065) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 44 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !470
  %i.ae = or i32 %i.ad, %5
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !470
  ret void
}

declare noundef i32 @_ZN4llvm15MachineFunction12addFrameInstERKNS_16MCCFIInstructionE(ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm16X86FrameLowering32emitCalleeSavedFrameMovesFullCFAERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE(ptr noundef nonnull align 8 dereferenceable(60) %0, ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::DebugLoc", align 8    ; 4 uses
  %4 = alloca %"class.llvm::DebugLoc", align 8    ; 4 uses
  %5 = alloca %"class.llvm::MCCFIInstruction", align 8 ; 13 uses
  %6 = alloca %"class.llvm::DebugLoc", align 8    ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !458  ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !155, !nonnull !156, !align !157
  %i.d = tail call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.c, i32 noundef 21) #24
  br i1 %i.d, label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit.thread, label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit

_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit: ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !316
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 384
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(21) %0, ptr noundef nonnull align 8 dereferenceable(1065) %i.b) #24, !inline_history !0
  br i1 %i.h, label %bb.b, label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit.thread

_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit.thread: ; preds = %bb.a, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store ptr null, ptr %3, align 8, !tbaa !516
  call void @_ZNK4llvm16X86FrameLowering25emitCalleeSavedFrameMovesERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(60) %0, ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(8) %3, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.h

bb.b:                                             ; preds = %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !517, !nonnull !156, !align !157
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 160
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !643  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !317
  %i.o = tail call i32 @_ZNK4llvm15X86RegisterInfo16getFrameRegisterERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(336) %i.n, ptr noundef nonnull align 8 dereferenceable(1065) %i.b) #24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !479, !nonnull !156, !align !157 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 522
  %i.s = load i8, ptr %i.r, align 2, !tbaa !312, !range !311, !noundef !156
  %i.t = trunc nuw i8 %i.s to i1
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 530
  %i.v = load i8, ptr %i.u, align 2, !range !311
  %i.w = trunc nuw i8 %i.v to i1
  %i.x = select i1 %i.t, i1 %i.w, i1 false
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.y = tail call i32 @_ZN4llvm22getX86SubSuperRegisterENS_10MCRegisterEjb(i32 %i.o, i32 noundef 64, i1 noundef zeroext false) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.018.0 = phi i32 [ %i.y, %bb.c ], [ %i.o, %bb.b ]
  %i.z = load ptr, ptr %i.l, align 8, !tbaa !316
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = tail call noundef i64 %i.ab(ptr noundef nonnull align 8 dereferenceable(240) %i.l, i32 %.sroa.018.0, i1 noundef zeroext true) #24
  %i.ad = trunc i64 %i.ac to i32
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.af = load i8, ptr %i.ae, align 4, !tbaa !321, !range !311, !noundef !156
  %i.ag = trunc nuw i8 %i.af to i1
  %.neg = select i1 %i.ag, i64 -8, i64 -4
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 54
  %i.ai = load i8, ptr %i.ah, align 2, !tbaa !323, !range !311, !noundef !156
  %i.aj = trunc nuw i8 %i.ai to i1
  %.neg16 = select i1 %i.aj, i64 -8, i64 -4
  %.neg17 = add nsw i64 %.neg16, %.neg
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store ptr null, ptr %4, align 8, !tbaa !516
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store ptr null, ptr %5, align 8, !tbaa !501, !alias.scope !997
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i32 %i.ad, ptr %i.ak, align 8, !tbaa !325, !alias.scope !997
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
end_hunk_0
begin_hunk_1_@"_ZNK4llvm16X86FrameLowering14mergeSPUpdatesIZNKS0_29eliminateCallFramePseudoInstrERNS_15MachineFunctionERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0ZNKS0_29eliminateCallFramePseudoInstrES3_S5_S8_E3$_1EElS5_RS8_T_T0_b":bb.a
  br i1 %.not34.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i
  %.sroa.0.05.i.i.i.i.i = phi ptr [ %i.do, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i ], [ %.sroa.012.1, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i ]
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i.i, i64 8
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !459 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 44
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !470
  %i.dr = and i32 %i.dq, 8
  %.not3.i.i.i.i.i = icmp eq i32 %i.dr, 0
  br i1 %.not3.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i, !llvm.loop !6

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i, %bb.q
  %.sroa.0.1.i.i.i.i.i = phi ptr [ %.sroa.012.1, %bb.q ], [ %.sroa.012.1, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i ], [ %i.do, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i ]
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !459 ; 15 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %.not4.i.i.i = icmp eq ptr %.sroa.012.1, %i.dt
  br i1 %.not4.i.i.i, label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i, %.lr.ph.i.i.i
  %.sroa.03.05.i.i.i = phi ptr [ %i.dw, %.lr.ph.i.i.i ], [ %.sroa.012.1, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i ] ; 6 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.03.05.i.i.i, i64 8 ; 3 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !459 ; 2 uses
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE18removeNodeFromListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.du, ptr noundef nonnull %.sroa.03.05.i.i.i) #24
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.03.05.i.i.i, align 8
  %i.dx = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.dy = inttoptr i64 %i.dx to ptr
  %i.dz = load ptr, ptr %i.dv, align 8, !tbaa !459 ; 3 uses
  %.0.copyload.i.i.i.i8.i.i.i.i.i.i.i.i = load i64, ptr %i.dz, align 8
  %i.ea = and i64 %.0.copyload.i.i.i.i8.i.i.i.i.i.i.i.i, 7
  %i.eb = or disjoint i64 %i.ea, %i.dx
  store i64 %i.eb, ptr %i.dz, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  store ptr %i.dz, ptr %i.ec, align 8, !tbaa !459
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.03.05.i.i.i, align 8
  %i.ed = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i.i, 7
  store i64 %i.ed, ptr %.sroa.03.05.i.i.i, align 8
  store ptr null, ptr %i.dv, align 8, !tbaa !459
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE10deleteNodeEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.du, ptr noundef nonnull %.sroa.03.05.i.i.i) #24
  %.not.i.i.i = icmp eq ptr %i.dw, %i.dt
  br i1 %.not.i.i.i, label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit, label %.lr.ph.i.i.i, !llvm.loop !7

_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit: ; preds = %.lr.ph.i.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i
  %.not = icmp eq ptr %i.dt, %i.av
  br i1 %.not, label %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dt, i64 52
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !486
  %i.eg = icmp eq i32 %i.ef, 3
  br i1 %i.eg, label %bb.s, label %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EED2Ev.exit

bb.s:                                             ; preds = %bb.r
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !458 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 336 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 344 ; 2 uses
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !487 ; 3 uses
  %i.em = load ptr, ptr %i.ej, align 8, !tbaa !488 ; 3 uses
  %i.en = ptrtoint ptr %i.el to i64
  %i.eo = ptrtoint ptr %i.em to i64
  %i.ep = sub i64 %i.en, %i.eo                    ; 3 uses
  %.not.i.i.i.i135 = icmp eq ptr %i.el, %i.em
  br i1 %.not.i.i.i.i135, label %_ZNSt12_Vector_baseIN4llvm16MCCFIInstructionESaIS1_EEC2EmRKS2_.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.eq = sdiv exact i64 %i.ep, 88
  %i.er = icmp ugt i64 %i.eq, 104811045873349725
  br i1 %i.er, label %bb.u, label %_ZNSt15__new_allocatorIN4llvm16MCCFIInstructionEE8allocateEmPKv.exit.i.i.i.i, !prof !489

bb.u:                                             ; preds = %bb.t
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #25
  unreachable

_ZNSt15__new_allocatorIN4llvm16MCCFIInstructionEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.t
  %i.es = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ep) #26
  %.pre76 = load ptr, ptr %i.ej, align 8, !tbaa !490
  %.pre77 = load ptr, ptr %i.ek, align 8, !tbaa !490
  br label %_ZNSt12_Vector_baseIN4llvm16MCCFIInstructionESaIS1_EEC2EmRKS2_.exit.i

_ZNSt12_Vector_baseIN4llvm16MCCFIInstructionESaIS1_EEC2EmRKS2_.exit.i: ; preds = %_ZNSt15__new_allocatorIN4llvm16MCCFIInstructionEE8allocateEmPKv.exit.i.i.i.i, %bb.s
  %i.et = phi ptr [ %.pre77, %_ZNSt15__new_allocatorIN4llvm16MCCFIInstructionEE8allocateEmPKv.exit.i.i.i.i ], [ %i.el, %bb.s ] ; 2 uses
  %i.eu = phi ptr [ %.pre76, %_ZNSt15__new_allocatorIN4llvm16MCCFIInstructionEE8allocateEmPKv.exit.i.i.i.i ], [ %i.em, %bb.s ] ; 2 uses
  %i.ev = phi ptr [ %i.es, %_ZNSt15__new_allocatorIN4llvm16MCCFIInstructionEE8allocateEmPKv.exit.i.i.i.i ], [ null, %bb.s ] ; 7 uses
  %.not7.i.i.i.i.i = icmp eq ptr %i.eu, %i.et
  br i1 %.not7.i.i.i.i.i, label %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EEC2ERKS3_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt12_Vector_baseIN4llvm16MCCFIInstructionESaIS1_EEC2EmRKS2_.exit.i, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi ptr [ %i.ff, %.lr.ph.i.i.i.i.i ], [ %i.ev, %_ZNSt12_Vector_baseIN4llvm16MCCFIInstructionESaIS1_EEC2EmRKS2_.exit.i ] ; 5 uses
  %.sroa.04.08.i.i.i.i.i = phi ptr [ %i.fe, %.lr.ph.i.i.i.i.i ], [ %i.eu, %_ZNSt12_Vector_baseIN4llvm16MCCFIInstructionESaIS1_EEC2EmRKS2_.exit.i ] ; 5 uses
  %i.ew = load ptr, ptr %.sroa.04.08.i.i.i.i.i, align 8, !tbaa !501
  store ptr %i.ew, ptr %.09.i.i.i.i.i, align 8, !tbaa !501
  %i.ex = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 8
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 8
  %i.ez = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 64 ; 2 uses
  store i8 -1, ptr %i.ez, align 8, !tbaa !502
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store ptr %i.ex, ptr %6, align 8, !tbaa !505
  call void @_ZSt10__do_visitINSt8__detail9__variant20__variant_idx_cookieEZNS1_15_Copy_ctor_baseILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEEC1ERKSD_EUlOT_T0_E_JRKSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEEDcOSI_DpOT1_(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(57) %i.ey)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 64
  %i.fb = load i8, ptr %i.fa, align 8, !tbaa !502
  store i8 %i.fb, ptr %i.ez, align 8, !tbaa !502
  %i.fc = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 72
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fc, ptr noundef nonnull align 8 dereferenceable(16) %i.fd, i64 16, i1 false)
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 88 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 88 ; 2 uses
  %.not.i.i.i.i.i136 = icmp eq ptr %i.fe, %i.et
  br i1 %.not.i.i.i.i.i136, label %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EEC2ERKS3_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !8

_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EEC2ERKS3_.exit: ; preds = %.lr.ph.i.i.i.i.i, %_ZNSt12_Vector_baseIN4llvm16MCCFIInstructionESaIS1_EEC2EmRKS2_.exit.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.ev, %_ZNSt12_Vector_baseIN4llvm16MCCFIInstructionESaIS1_EEC2EmRKS2_.exit.i ], [ %i.ff, %.lr.ph.i.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dt, i64 32
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !471
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !313
  %i.fk = zext i32 %i.fj to i64
  %i.fl = getelementptr inbounds nuw [88 x i8], ptr %i.ev, i64 %i.fk ; 4 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !501
  store ptr %i.fm, ptr %7, align 8, !tbaa !501
  %i.fn = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fp = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 3 uses
  store i8 -1, ptr %i.fp, align 8, !tbaa !502
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store ptr %i.fn, ptr %5, align 8, !tbaa !505
  call void @_ZSt10__do_visitINSt8__detail9__variant20__variant_idx_cookieEZNS1_15_Copy_ctor_baseILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEEC1ERKSD_EUlOT_T0_E_JRKSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEEDcOSI_DpOT1_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(57) %i.fo)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fl, i64 64
  %i.fr = load i8, ptr %i.fq, align 8, !tbaa !502 ; 3 uses
  store i8 %i.fr, ptr %i.fp, align 8, !tbaa !502
  %i.fs = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fl, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fs, ptr noundef nonnull align 8 dereferenceable(16) %i.ft, i64 16, i1 false)
  %i.fu = load i8, ptr %i.fs, align 8, !tbaa !506
  switch i8 %i.fu, label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit153 [
    i8 6, label %bb.v
    i8 9, label %bb.v
  ]

bb.v:                                             ; preds = %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EEC2ERKS3_.exit, %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EEC2ERKS3_.exit
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i137 = load i64, ptr %i.dt, align 8
  %i.fv = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i137, 4
  %.not.i.i.i.i.i138 = icmp eq i64 %i.fv, 0
  br i1 %.not.i.i.i.i.i138, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i148, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i139

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i148: ; preds = %bb.v
  %i.fw = getelementptr inbounds nuw i8, ptr %i.dt, i64 44
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !470
  %i.fy = and i32 %i.fx, 8
  %.not34.i.i.i.i.i149 = icmp eq i32 %i.fy, 0
  br i1 %.not34.i.i.i.i.i149, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i139, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i150

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i150: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i148, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i150
  %.sroa.0.05.i.i.i.i.i151 = phi ptr [ %i.ga, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i150 ], [ %i.dt, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i148 ]
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i.i151, i64 8
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !459 ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 44
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !470
  %i.gd = and i32 %i.gc, 8
  %.not3.i.i.i.i.i152 = icmp eq i32 %i.gd, 0
  br i1 %.not3.i.i.i.i.i152, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i139, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i150, !llvm.loop !6

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i139: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i150, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i148, %bb.v
  %.sroa.0.1.i.i.i.i.i140 = phi ptr [ %i.dt, %bb.v ], [ %i.dt, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i148 ], [ %i.ga, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i150 ]
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i140, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !459 ; 4 uses
  %.not4.i.i.i141 = icmp eq ptr %i.dt, %i.gf
  br i1 %.not4.i.i.i141, label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit153, label %.lr.ph.i.i.i142

.lr.ph.i.i.i142:                                  ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i139, %.lr.ph.i.i.i142
  %.sroa.03.05.i.i.i143 = phi ptr [ %i.gh, %.lr.ph.i.i.i142 ], [ %i.dt, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i139 ] ; 6 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.03.05.i.i.i143, i64 8 ; 3 uses
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !459 ; 2 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE18removeNodeFromListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.du, ptr noundef nonnull %.sroa.03.05.i.i.i143) #24
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i144 = load i64, ptr %.sroa.03.05.i.i.i143, align 8
  %i.gi = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i144, -8 ; 2 uses
  %i.gj = inttoptr i64 %i.gi to ptr
  %i.gk = load ptr, ptr %i.gg, align 8, !tbaa !459 ; 3 uses
  %.0.copyload.i.i.i.i8.i.i.i.i.i.i.i.i145 = load i64, ptr %i.gk, align 8
  %i.gl = and i64 %.0.copyload.i.i.i.i8.i.i.i.i.i.i.i.i145, 7
  %i.gm = or disjoint i64 %i.gl, %i.gi
  store i64 %i.gm, ptr %i.gk, align 8
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  store ptr %i.gk, ptr %i.gn, align 8, !tbaa !459
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i.i146 = load i64, ptr %.sroa.03.05.i.i.i143, align 8
  %i.go = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i.i146, 7
  store i64 %i.go, ptr %.sroa.03.05.i.i.i143, align 8
  store ptr null, ptr %i.gg, align 8, !tbaa !459
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE10deleteNodeEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.du, ptr noundef nonnull %.sroa.03.05.i.i.i143) #24
  %.not.i.i.i147 = icmp eq ptr %i.gh, %i.gf
  br i1 %.not.i.i.i147, label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit153.loopexit, label %.lr.ph.i.i.i142, !llvm.loop !7

_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit153.loopexit: ; preds = %.lr.ph.i.i.i142
  %.pre78 = load i8, ptr %i.fp, align 8, !tbaa !502
  br label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit153

_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit153: ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i139, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit153.loopexit, %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EEC2ERKS3_.exit
  %.sroa.012.0..sroa.012.0..sroa.012.0..sroa.022.0.copyload75 = phi ptr [ %i.dt, %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EEC2ERKS3_.exit ], [ %i.gf, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit153.loopexit ], [ %i.gf, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i139 ] ; 2 uses
  %8 = phi i8 [ %i.fr, %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EEC2ERKS3_.exit ], [ %.pre78, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit153.loopexit ], [ %i.fr, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i139 ]
  switch i8 %8, label %bb.y [
    i8 -1, label %_ZN4llvm16MCCFIInstructionD2Ev.exit
    i8 0, label %_ZN4llvm16MCCFIInstructionD2Ev.exit
    i8 1, label %bb.w
    i8 2, label %_ZN4llvm16MCCFIInstructionD2Ev.exit
    i8 3, label %_ZN4llvm16MCCFIInstructionD2Ev.exit
    i8 4, label %bb.x
    i8 5, label %_ZN4llvm16MCCFIInstructionD2Ev.exit
    i8 6, label %_ZN4llvm16MCCFIInstructionD2Ev.exit
  ], !prof !507

bb.w:                                             ; preds = %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit153
  %i.gp = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !508 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %i.gs = icmp eq ptr %i.gq, %i.gr
  br i1 %i.gs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.w
  %i.gt = load i64, ptr %i.gr, align 8, !tbaa !313
  %i.gu = add i64 %i.gt, 1
  call void @_ZdlPvm(ptr noundef %i.gq, i64 noundef %i.gu) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gv = load ptr, ptr %i.fn, align 8, !tbaa !510 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gv, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm16MCCFIInstructionD2Ev.exit, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i

bb.x:                                             ; preds = %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit153
  %i.gw = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !513 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i = icmp eq ptr %i.gx, null
  br i1 %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i, label %_ZN4llvm16MCCFIInstructionD2Ev.exit, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i

bb.y:                                             ; preds = %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit153
  unreachable

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i: ; preds = %bb.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %.sink26.i.i.i.i = phi i64 [ 16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i ], [ 24, %bb.x ]
  %.sink23.i.i.i.i = phi ptr [ %i.gv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.gx, %bb.x ] ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.fn, i64 %.sink26.i.i.i.i
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !514
  %i.ha = ptrtoint ptr %i.gz to i64
  %i.hb = ptrtoint ptr %.sink23.i.i.i.i to i64
  %i.hc = sub i64 %i.ha, %i.hb
  call void @_ZdlPvm(ptr noundef nonnull %.sink23.i.i.i.i, i64 noundef %i.hc) #27
  br label %_ZN4llvm16MCCFIInstructionD2Ev.exit

_ZN4llvm16MCCFIInstructionD2Ev.exit:              ; preds = %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit153, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit153, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit153, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit153, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit153, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit153, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i, %bb.x, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %.not4.i.i.i154 = icmp eq ptr %i.ev, %.0.lcssa.i.i.i.i.i
  br i1 %.not4.i.i.i154, label %_ZSt8_DestroyIPN4llvm16MCCFIInstructionEEvT_S3_.exit.i.thread, label %.lr.ph.i.i.i155

.lr.ph.i.i.i155:                                  ; preds = %_ZN4llvm16MCCFIInstructionD2Ev.exit, %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.hu, %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i ], [ %i.ev, %_ZN4llvm16MCCFIInstructionD2Ev.exit ] ; 6 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64
  %i.hf = load i8, ptr %i.he, align 8, !tbaa !502
  switch i8 %i.hf, label %bb.ab [
    i8 -1, label %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i
    i8 0, label %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i
    i8 1, label %bb.z
    i8 2, label %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i
    i8 3, label %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i
    i8 4, label %bb.aa
    i8 5, label %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i
    i8 6, label %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i
  ], !prof !507

bb.z:                                             ; preds = %.lr.ph.i.i.i155
  %i.hg = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !508 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 48 ; 2 uses
  %i.hj = icmp eq ptr %i.hh, %i.hi
  br i1 %i.hj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.z
  %i.hk = load i64, ptr %i.hi, align 8, !tbaa !313
  %i.hl = add i64 %i.hk, 1
  call void @_ZdlPvm(ptr noundef %i.hh, i64 noundef %i.hl) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hm = load ptr, ptr %i.hd, align 8, !tbaa !510 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.hm, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i.i.i.i.i

bb.aa:                                            ; preds = %.lr.ph.i.i.i155
  %i.hn = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !513 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i.i.i.i.i = icmp eq ptr %i.ho, null
  br i1 %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i.i.i.i.i

bb.ab:                                            ; preds = %.lr.ph.i.i.i155
  unreachable

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i.i.i.i.i: ; preds = %bb.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sink26.i.i.i.i.i.i.i.i = phi i64 [ 16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 24, %bb.aa ]
  %.sink23.i.i.i.i.i.i.i.i = phi ptr [ %i.hm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ho, %bb.aa ] ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hd, i64 %.sink26.i.i.i.i.i.i.i.i
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !514
  %i.hr = ptrtoint ptr %i.hq to i64
  %i.hs = ptrtoint ptr %.sink23.i.i.i.i.i.i.i.i to i64
  %i.ht = sub i64 %i.hr, %i.hs
  call void @_ZdlPvm(ptr noundef nonnull %.sink23.i.i.i.i.i.i.i.i, i64 noundef %i.ht) #27
  br label %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i

_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i: ; preds = %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i.i.i.i.i, %bb.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i155, %.lr.ph.i.i.i155, %.lr.ph.i.i.i155, %.lr.ph.i.i.i155, %.lr.ph.i.i.i155, %.lr.ph.i.i.i155
  %i.hu = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 88 ; 2 uses
  %.not.i.i.i156 = icmp eq ptr %i.hu, %.0.lcssa.i.i.i.i.i
  br i1 %.not.i.i.i156, label %_ZSt8_DestroyIPN4llvm16MCCFIInstructionEEvT_S3_.exit.i, label %.lr.ph.i.i.i155, !llvm.loop !9

_ZSt8_DestroyIPN4llvm16MCCFIInstructionEEvT_S3_.exit.i: ; preds = %_ZSt8_DestroyIN4llvm16MCCFIInstructionEEvPT_.exit.i.i.i
  %.not.i.i1.i = icmp eq ptr %i.ev, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EED2Ev.exit, label %_ZSt8_DestroyIPN4llvm16MCCFIInstructionEEvT_S3_.exit.i.thread

_ZSt8_DestroyIPN4llvm16MCCFIInstructionEEvT_S3_.exit.i.thread: ; preds = %_ZN4llvm16MCCFIInstructionD2Ev.exit, %_ZSt8_DestroyIPN4llvm16MCCFIInstructionEEvT_S3_.exit.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ev, i64 noundef %i.ep) #27
  br label %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EED2Ev.exit

_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EED2Ev.exit: ; preds = %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit, %_ZSt8_DestroyIPN4llvm16MCCFIInstructionEEvT_S3_.exit.i.thread, %_ZSt8_DestroyIPN4llvm16MCCFIInstructionEEvT_S3_.exit.i, %bb.r
  %.sroa.012.4 = phi ptr [ %i.dt, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit ], [ %.sroa.012.0..sroa.012.0..sroa.012.0..sroa.022.0.copyload75, %_ZSt8_DestroyIPN4llvm16MCCFIInstructionEEvT_S3_.exit.i.thread ], [ %.sroa.012.0..sroa.012.0..sroa.012.0..sroa.022.0.copyload75, %_ZSt8_DestroyIPN4llvm16MCCFIInstructionEEvT_S3_.exit.i ], [ %i.dt, %bb.r ] ; 3 uses
  br i1 %4, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EED2Ev.exit
  %.not7.i157 = icmp eq ptr %.sroa.012.4, %i.av
  br i1 %.not7.i157, label %_ZN4llvm28skipDebugInstructionsForwardINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit, label %.lr.ph.i158

.lr.ph.i158:                                      ; preds = %bb.ac, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i167
  %.sroa.03.08.i159 = phi ptr [ %i.ih, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i167 ], [ %.sroa.012.4, %bb.ac ] ; 8 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i159, i64 52
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !486
  switch i32 %i.hw, label %_ZN4llvm28skipDebugInstructionsForwardINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit [
    i32 25, label %.critedge2.i164
    i32 18, label %.critedge2.i164
    i32 17, label %.critedge2.i164
    i32 16, label %.critedge2.i164
    i32 15, label %.critedge2.i164
    i32 14, label %.critedge2.i164
  ]

.critedge2.i164:                                  ; preds = %.lr.ph.i158, %.lr.ph.i158, %.lr.ph.i158, %.lr.ph.i158, %.lr.ph.i158, %.lr.ph.i158
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.03.08.i159) ]
  %.0.copyload.i.i.i.i.i.i.i.i.i.i165 = load i64, ptr %.sroa.03.08.i159, align 8
  %i.hx = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i165, 4
  %.not.i.i.i.i166 = icmp eq i64 %i.hx, 0
  br i1 %.not.i.i.i.i166, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i170, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i167

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i170: ; preds = %.critedge2.i164
  %i.hy = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i159, i64 44
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !470
  %i.ia = and i32 %i.hz, 8
  %.not34.i.i.i.i171 = icmp eq i32 %i.ia, 0
  br i1 %.not34.i.i.i.i171, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i167, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i172

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i172: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i170, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i172
  %.sroa.0.05.i.i.i.i173 = phi ptr [ %i.ic, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i172 ], [ %.sroa.03.08.i159, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i170 ]
  %i.ib = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i173, i64 8
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !459 ; 3 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 44
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !470
  %i.if = and i32 %i.ie, 8
  %.not3.i.i.i.i174 = icmp eq i32 %i.if, 0
  br i1 %.not3.i.i.i.i174, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i167, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i172, !llvm.loop !6

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i167: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i172, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i170, %.critedge2.i164
  %.sroa.0.1.i.i.i.i168 = phi ptr [ %.sroa.03.08.i159, %.critedge2.i164 ], [ %.sroa.03.08.i159, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i170 ], [ %i.ic, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i172 ]
  %i.ig = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i168, i64 8
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !459 ; 3 uses
  %.not.i169 = icmp eq ptr %i.ih, %i.av
  br i1 %.not.i169, label %_ZN4llvm28skipDebugInstructionsForwardINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit, label %.lr.ph.i158, !llvm.loop !10

_ZN4llvm28skipDebugInstructionsForwardINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit: ; preds = %.lr.ph.i158, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i167, %bb.ac
  %.sroa.03.0.lcssa.i163 = phi ptr [ %.sroa.012.4, %bb.ac ], [ %i.ih, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i167 ], [ %.sroa.03.08.i159, %.lr.ph.i158 ]
  store ptr %.sroa.03.0.lcssa.i163, ptr %1, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %_ZN4llvm28skipDebugInstructionsForwardINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit, %_ZNSt6vectorIN4llvm16MCCFIInstructionESaIS1_EED2Ev.exit
  %.val.val = load i64, ptr %3, align 8, !tbaa !644
  %i.ii = add nsw i64 %.val.val, %.174
  br label %_ZSt9__advanceIN4llvm26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit129.thread

_ZSt9__advanceIN4llvm26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit129.thread: ; preds = %.split, %bb.p, %bb.ad, %.critedge19, %.critedge
  %.3 = phi i64 [ %.val85.val, %.critedge ], [ %i.ii, %bb.ad ], [ %.val84.val, %.critedge19 ], [ %.val83.val, %bb.p ], [ %.val83.val, %.split ]
  ret i64 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm16X86FrameLowering16canUseAsPrologueERKNS_17MachineBasicBlockE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(60) %0, ptr noundef nonnull align 8 dereferenceable(360) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !458  ; 6 uses
  %i.c = tail call noundef zeroext i1 @_ZNK4llvm17MachineBasicBlock8isLiveInENS_10MCRegisterENS_11LaneBitmaskE(ptr noundef nonnull align 8 dereferenceable(360) %1, i32 28, i64 -1) #24
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !168, !nonnull !156, !align !157
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1216 ; 2 uses
  %i.g = tail call noundef zeroext i1 @_ZNK4llvm17X86TargetLowering19hasInlineStackProbeERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(518472) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %i.b) #24
  br i1 %i.g, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_ZNK4llvm17X86TargetLowering19hasStackProbeSymbolERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(518472) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %i.b) #24
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !347
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !317  ; 4 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !316
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 536
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(316) %i.l, ptr noundef nonnull align 8 dereferenceable(1065) %i.b) #24, !inline_history !1
  br i1 %i.p, label %_ZNK4llvm18TargetRegisterInfo19hasStackRealignmentERKNS_15MachineFunctionE.exit, label %_ZNK4llvm18TargetRegisterInfo19hasStackRealignmentERKNS_15MachineFunctionE.exit.thread

_ZNK4llvm18TargetRegisterInfo19hasStackRealignmentERKNS_15MachineFunctionE.exit: ; preds = %bb.d
  %i.q = load ptr, ptr %i.l, align 8, !tbaa !316
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 528
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noundef zeroext i1 %i.s(ptr noundef nonnull align 8 dereferenceable(316) %i.l, ptr noundef nonnull align 8 dereferenceable(1065) %i.b) #24, !inline_history !1
  br i1 %i.t, label %bb.e, label %_ZNK4llvm18TargetRegisterInfo19hasStackRealignmentERKNS_15MachineFunctionE.exit.thread

_ZNK4llvm18TargetRegisterInfo19hasStackRealignmentERKNS_15MachineFunctionE.exit.thread: ; preds = %bb.d, %_ZNK4llvm18TargetRegisterInfo19hasStackRealignmentERKNS_15MachineFunctionE.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 108
  %i.v = load i8, ptr %i.u, align 4, !tbaa !798, !range !311, !noundef !156
  %i.w = trunc nuw i8 %i.v to i1
  %i.x = xor i1 %i.w, true
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %_ZNK4llvm18TargetRegisterInfo19hasStackRealignmentERKNS_15MachineFunctionE.exit.thread, %_ZNK4llvm18TargetRegisterInfo19hasStackRealignmentERKNS_15MachineFunctionE.exit, %bb.a
  %.1 = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ false, %bb.c ], [ false, %_ZNK4llvm18TargetRegisterInfo19hasStackRealignmentERKNS_15MachineFunctionE.exit ], [ %i.x, %_ZNK4llvm18TargetRegisterInfo19hasStackRealignmentERKNS_15MachineFunctionE.exit.thread ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm16X86FrameLowering16canUseAsEpilogueERKNS_17MachineBasicBlockE(ptr noundef nonnull align 8 dereferenceable(60) %0, ptr noundef nonnull align 8 dereferenceable(360) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !479, !nonnull !156, !align !157 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 522
  %i.d = load i8, ptr %i.c, align 2, !tbaa !312, !range !311, !noundef !156
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 676
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp ne i32 %i.g, 15
  %not. = xor i1 %i.e, true
  %i.i = select i1 %not., i1 true, i1 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.k = load i32, ptr %i.j, align 8
  %.not.i.i = icmp eq i32 %i.k, 0
  %or.cond = select i1 %i.i, i1 true, i1 %.not.i.i
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %i.l, align 8
  %i.m = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, -8
  %i.n = inttoptr i64 %i.m to ptr                 ; 6 uses
  %i.o = icmp eq ptr %i.l, %i.n
  br i1 %i.o, label %_ZNK4llvm17MachineBasicBlock13isReturnBlockEv.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i.i.i = load i64, ptr %i.n, align 8
  %i.p = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i.i.i, 4
  %.not.i5.i.i.i.i = icmp ne i64 %i.p, 0
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 44
  %i.r = load i32, ptr %i.q, align 4, !tbaa !470  ; 2 uses
  %i.s = and i32 %i.r, 4
  %.not45.i.i.i.i.i = icmp eq i32 %i.s, 0
  %or.cond.i = select i1 %.not.i5.i.i.i.i, i1 true, i1 %.not45.i.i.i.i.i
  br i1 %or.cond.i, label %_ZNK4llvm17MachineBasicBlock4backEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i.i.i.i.i: ; preds = %bb.c, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i.i.i.i.i
  %.sroa.0.06.i.i.i.i.i = phi ptr [ %i.u, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i.i.i.i.i ], [ %i.n, %bb.c ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i.i.i = load i64, ptr %.sroa.0.06.i.i.i.i.i, align 8
  %i.t = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i.i, -8
  %i.u = inttoptr i64 %i.t to ptr                 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 44
  %i.w = load i32, ptr %i.v, align 4, !tbaa !470  ; 2 uses
  %i.x = and i32 %i.w, 4
  %.not4.i.i.i.i.i = icmp eq i32 %i.x, 0
  br i1 %.not4.i.i.i.i.i, label %_ZNK4llvm17MachineBasicBlock4backEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i.i.i.i.i, !llvm.loop !15

_ZNK4llvm17MachineBasicBlock4backEv.exit.i:       ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i.i.i.i.i, %bb.c
  %i.y = phi i32 [ %i.r, %bb.c ], [ %i.w, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i.i.i.i.i ] ; 2 uses
  %.sroa.0.1.i.i.i.i.i = phi ptr [ %i.n, %bb.c ], [ %i.u, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i.i.i.i.i ] ; 2 uses
  %i.z = and i32 %i.y, 12
  %i.aa = icmp eq i32 %i.z, 0
  %i.ab = and i32 %i.y, 4
  %i.ac = icmp ne i32 %i.ab, 0
  %or.cond.i.i.i = or i1 %i.aa, %i.ac
  br i1 %or.cond.i.i.i, label %_ZNK4llvm17MachineBasicBlock13isReturnBlockEv.exit, label %.split

.split:                                           ; preds = %_ZNK4llvm17MachineBasicBlock4backEv.exit.i
  %i.ad = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.1.i.i.i.i.i, i64 noundef 32, i32 noundef 1) #24
  br i1 %i.ad, label %bb.d, label %_ZNK4llvm17MachineBasicBlock13isReturnBlockEv.exit.thread

_ZNK4llvm17MachineBasicBlock13isReturnBlockEv.exit: ; preds = %_ZNK4llvm17MachineBasicBlock4backEv.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !869
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !871
  %i.ai = and i64 %i.ah, 32
  %.not = icmp eq i64 %i.ai, 0
  br i1 %.not, label %_ZNK4llvm17MachineBasicBlock13isReturnBlockEv.exit.thread, label %bb.d

bb.d:                                             ; preds = %.split, %_ZNK4llvm17MachineBasicBlock13isReturnBlockEv.exit, %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !458 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !347
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 108
  %i.ao = load i8, ptr %i.an, align 4, !tbaa !798, !range !311, !noundef !156
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %_ZNK4llvm17MachineBasicBlock13isReturnBlockEv.exit.thread.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !380, !nonnull !156, !align !157
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 1072
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !383 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 296
  %i.av = load i32, ptr %i.au, align 8, !tbaa !401
  %i.aw = icmp eq i32 %i.av, 4
  br i1 %i.aw, label %_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i, label %_ZNK4llvm17MachineBasicBlock13isReturnBlockEv.exit.thread

_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i:     ; preds = %bb.e
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 304
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !402
  switch i32 %i.ay, label %bb.f [
    i32 6, label %_ZNK4llvm17MachineBasicBlock13isReturnBlockEv.exit.thread
    i32 0, label %_ZNK4llvm17MachineBasicBlock13isReturnBlockEv.exit.thread
  ]

bb.f:                                             ; preds = %_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i
  %i.az = load ptr, ptr %i.ak, align 8, !tbaa !155, !nonnull !156, !align !157
  %i.ba = tail call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.az, i32 noundef 21) #24
  br i1 %i.ba, label %_ZNK4llvm17MachineBasicBlock13isReturnBlockEv.exit.thread.sink.split, label %_ZNK4llvm16X86FrameLowering24canUseLEAForSPInEpilogueERKNS_15MachineFunctionE.exit

_ZNK4llvm16X86FrameLowering24canUseLEAForSPInEpilogueERKNS_15MachineFunctionE.exit: ; preds = %bb.f
  %i.bb = load ptr, ptr %0, align 8, !tbaa !316
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 384
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = tail call noundef zeroext i1 %i.bd(ptr noundef nonnull align 8 dereferenceable(60) %0, ptr noundef nonnull align 8 dereferenceable(1065) %i.ak) #24, !inline_history !2
  br i1 %i.be, label %_ZNK4llvm17MachineBasicBlock13isReturnBlockEv.exit.thread, label %_ZNK4llvm17MachineBasicBlock13isReturnBlockEv.exit.thread.sink.split

_ZNK4llvm17MachineBasicBlock13isReturnBlockEv.exit.thread.sink.split: ; preds = %_ZNK4llvm16X86FrameLowering24canUseLEAForSPInEpilogueERKNS_15MachineFunctionE.exit, %bb.f, %bb.d
  %i.bf = tail call fastcc noundef zeroext i1 @_ZL42flagsNeedToBePreservedBeforeTheTerminatorsRKN4llvm17MachineBasicBlockE(ptr noundef nonnull align 8 dereferenceable(360) %1)
  %i.bg = xor i1 %i.bf, true
  br label %_ZNK4llvm17MachineBasicBlock13isReturnBlockEv.exit.thread

_ZNK4llvm17MachineBasicBlock13isReturnBlockEv.exit.thread: ; preds = %_ZNK4llvm17MachineBasicBlock13isReturnBlockEv.exit.thread.sink.split, %bb.e, %_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i, %_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i, %bb.b, %.split, %_ZNK4llvm16X86FrameLowering24canUseLEAForSPInEpilogueERKNS_15MachineFunctionE.exit, %_ZNK4llvm17MachineBasicBlock13isReturnBlockEv.exit
  %.1 = phi i1 [ false, %_ZNK4llvm17MachineBasicBlock13isReturnBlockEv.exit ], [ true, %_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i ], [ true, %bb.e ], [ true, %_ZNK4llvm16X86FrameLowering24canUseLEAForSPInEpilogueERKNS_15MachineFunctionE.exit ], [ false, %bb.b ], [ false, %.split ], [ true, %_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i ], [ %i.bg, %_ZNK4llvm17MachineBasicBlock13isReturnBlockEv.exit.thread.sink.split ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm16X86FrameLowering20enableShrinkWrappingERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(60) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !517, !nonnull !156, !align !157
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !2213
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !2220
  %i.g = load ptr, ptr %1, align 8, !tbaa !155, !nonnull !156, !align !157
  %i.h = tail call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.g, i32 noundef 45) #24
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp eq ptr %i.f, null                   ; 2 uses
  %i.j = load ptr, ptr %1, align 8, !tbaa !155, !nonnull !156, !align !157
  %i.k = tail call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.j, i32 noundef 21) #24
  br i1 %i.k, label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit, label %.split

.split:                                           ; preds = %bb.b
  %i.l = load ptr, ptr %0, align 8, !tbaa !316
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 384
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call noundef zeroext i1 %i.n(ptr noundef nonnull align 8 dereferenceable(21) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1) #24, !inline_history !0
end_hunk_1
