Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ARMLoadStoreOptimizer?download=true
inline.NumInlined: 4536
inline.NumDeleted: 1970
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN12_GLOBAL__N_115ARMLoadStoreOpt20runOnMachineFunctionERN4llvm15MachineFunctionE:bb.a
  %i.cq = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i, -8
  %i.cr = inttoptr i64 %i.cq to ptr               ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 44
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !380
  %i.cu = and i32 %i.ct, 4
  %.not4.i.i.i.i = icmp eq i32 %i.cu, 0
  br i1 %.not4.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i, !llvm.loop !2

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, %.lr.ph.i
  %.sroa.0.1.i.i.i.i = phi ptr [ %i.cl, %.lr.ph.i ], [ %i.cl, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i ], [ %i.cr, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i ] ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i, i64 52
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !379 ; 2 uses
  %.off.i.i = add i32 %i.cw, -14
  %switch.i.i = icmp ult i32 %.off.i.i, 5
  %i.cx = icmp ne ptr %.sroa.0.1.i.i.i.i, %i.br
  %or.cond62.i = and i1 %i.cx, %switch.i.i
  br i1 %or.cond62.i, label %.lr.ph.i, label %.critedge4.i, !llvm.loop !597

.critedge4.i:                                     ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i
  %.sroa.050.0.lcssa.i = phi ptr [ %.sroa.0.1.i.i.i9.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i ], [ %.sroa.0.1.i.i.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i ] ; 4 uses
  %.lcssa64.i = phi i32 [ %i.ci, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i ], [ %i.cw, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i ] ; 2 uses
  switch i32 %.lcssa64.i, label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i [
    i32 4145, label %bb.h
    i32 4143, label %bb.h
    i32 957, label %bb.h
    i32 955, label %bb.h
    i32 953, label %bb.h
    i32 951, label %bb.h
  ]

bb.h:                                             ; preds = %.critedge4.i, %.critedge4.i, %.critedge4.i, %.critedge4.i, %.critedge4.i, %.critedge4.i
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.050.0.lcssa.i, i64 40
  %i.cz = load i24, ptr %i.cy, align 8
  %i.da = zext i24 %i.cz to i64
  %i.db = add nuw nsw i64 %i.da, 4294967295
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.050.0.lcssa.i, i64 32
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !381
  %i.de = and i64 %i.db, 4294967295
  %i.df = getelementptr inbounds nuw [32 x i8], ptr %i.dd, i64 %i.de ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !382
  %.not.i = icmp eq i32 %i.dh, 14
  br i1 %.not.i, label %bb.i, label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i

bb.i:                                             ; preds = %bb.h
  %i.di = load i8, ptr %i.af, align 1, !tbaa !245, !range !34, !noundef !35
  %i.dj = trunc nuw i8 %i.di to i1
  %i.dk = load ptr, ptr %i.q, align 8, !tbaa !240
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !386
  %.neg.i = select i1 %i.dj, i64 -701, i64 -374
  %i.dn = getelementptr inbounds [32 x i8], ptr %i.dm, i64 %.neg.i
  call void @_ZN4llvm12MachineInstr7setDescERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.050.0.lcssa.i, ptr noundef nonnull align 8 dereferenceable(32) %i.dn) #25
  call void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32) %i.df, i32 15) #25
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.053.071, i64 32
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !429
  call void @_ZN4llvm12MachineInstr15copyImplicitOpsERNS_15MachineFunctionERKS0_(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.050.0.lcssa.i, ptr noundef nonnull align 8 dereferenceable(1065) %i.dp, ptr noundef nonnull align 8 dereferenceable(80) %i.bp) #25
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bp, align 8
  %i.dq = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i.i = icmp eq i64 %i.dq, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i: ; preds = %bb.i
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bp, i64 44
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !380
  %i.dt = and i32 %i.ds, 8
  %.not34.i.i.i.i.i.i = icmp eq i32 %i.dt, 0
  br i1 %.not34.i.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i
  %.sroa.0.05.i.i.i.i.i.i = phi ptr [ %i.dv, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i ], [ %i.bp, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i ]
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i.i.i, i64 8
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !366 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 44
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !380
  %i.dy = and i32 %i.dx, 8
  %.not3.i.i.i.i.i.i = icmp eq i32 %i.dy, 0
  br i1 %.not3.i.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i, !llvm.loop !3

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i, %bb.i
  %.sroa.0.1.i.i.i.i.i.i = phi ptr [ %i.bp, %bb.i ], [ %i.bp, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i ], [ %i.dv, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i ]
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i.i, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !366 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.053.071, i64 40 ; 2 uses
  %.not4.i.i.i47.i = icmp eq ptr %i.bp, %i.ea
  br i1 %.not4.i.i.i47.i, label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i, %.lr.ph.i.i.i.i
  %.sroa.03.05.i.i.i.i = phi ptr [ %i.ed, %.lr.ph.i.i.i.i ], [ %i.bp, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i ] ; 6 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.03.05.i.i.i.i, i64 8 ; 3 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !366 ; 2 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE18removeNodeFromListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.eb, ptr noundef nonnull %.sroa.03.05.i.i.i.i) #25
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.03.05.i.i.i.i, align 8
  %i.ee = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.ef = inttoptr i64 %i.ee to ptr
  %i.eg = load ptr, ptr %i.ec, align 8, !tbaa !366 ; 3 uses
  %.0.copyload.i.i.i.i8.i.i.i.i.i.i.i.i.i = load i64, ptr %i.eg, align 8
  %i.eh = and i64 %.0.copyload.i.i.i.i8.i.i.i.i.i.i.i.i.i, 7
  %i.ei = or disjoint i64 %i.eh, %i.ee
  store i64 %i.ei, ptr %i.eg, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  store ptr %i.eg, ptr %i.ej, align 8, !tbaa !366
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.03.05.i.i.i.i, align 8
  %i.ek = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i.i.i, 7
  store i64 %i.ek, ptr %.sroa.03.05.i.i.i.i, align 8
  store ptr null, ptr %i.ec, align 8, !tbaa !366
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE10deleteNodeEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.eb, ptr noundef nonnull %.sroa.03.05.i.i.i.i) #25
  %.not.i.i.i.i = icmp eq ptr %i.ed, %i.ea
  br i1 %.not.i.i.i.i, label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !4

_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i: ; preds = %.lr.ph.i.i.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i, %bb.h, %.critedge4.i
  %.1.i = phi i1 [ undef, %.critedge4.i ], [ false, %bb.h ], [ true, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i ], [ true, %.lr.ph.i.i.i.i ] ; 6 uses
  switch i32 %.lcssa64.i, label %.critedge.i [
    i32 4145, label %_ZN12_GLOBAL__N_115ARMLoadStoreOpt18MergeReturnIntoLDMERN4llvm17MachineBasicBlockE.exit
    i32 4143, label %_ZN12_GLOBAL__N_115ARMLoadStoreOpt18MergeReturnIntoLDMERN4llvm17MachineBasicBlockE.exit
    i32 957, label %_ZN12_GLOBAL__N_115ARMLoadStoreOpt18MergeReturnIntoLDMERN4llvm17MachineBasicBlockE.exit
    i32 955, label %_ZN12_GLOBAL__N_115ARMLoadStoreOpt18MergeReturnIntoLDMERN4llvm17MachineBasicBlockE.exit
    i32 953, label %_ZN12_GLOBAL__N_115ARMLoadStoreOpt18MergeReturnIntoLDMERN4llvm17MachineBasicBlockE.exit
    i32 951, label %_ZN12_GLOBAL__N_115ARMLoadStoreOpt18MergeReturnIntoLDMERN4llvm17MachineBasicBlockE.exit
  ]

.critedge.i:                                      ; preds = %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i, %bb.g, %bb.f
  br label %_ZN12_GLOBAL__N_115ARMLoadStoreOpt18MergeReturnIntoLDMERN4llvm17MachineBasicBlockE.exit

_ZN12_GLOBAL__N_115ARMLoadStoreOpt18MergeReturnIntoLDMERN4llvm17MachineBasicBlockE.exit: ; preds = %bb.d, %bb.e, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i, %.critedge.i
  %.3.i = phi i1 [ false, %bb.e ], [ false, %bb.d ], [ false, %.critedge.i ], [ %.1.i, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i ], [ %.1.i, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i ], [ %.1.i, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i ], [ %.1.i, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i ], [ %.1.i, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i ], [ %.1.i, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.i ]
  %i.el = zext i1 %.3.i to i8
  %i.em = or i8 %.070, %i.el
  br label %bb.j

bb.j:                                             ; preds = %_ZN12_GLOBAL__N_115ARMLoadStoreOpt18MergeReturnIntoLDMERN4llvm17MachineBasicBlockE.exit, %bb.c, %bb.b
  %.1 = phi i8 [ %.070, %bb.c ], [ %i.em, %_ZN12_GLOBAL__N_115ARMLoadStoreOpt18MergeReturnIntoLDMERN4llvm17MachineBasicBlockE.exit ], [ %.070, %bb.b ] ; 3 uses
  %i.en = load i8, ptr %i.ah, align 2, !tbaa !246, !range !34, !noundef !35
  %i.eo = trunc nuw i8 %i.en to i1
  br i1 %i.eo, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.ep = call ptr @_ZN4llvm17MachineBasicBlock18getFirstTerminatorEv(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.053.071) #25 ; 17 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.053.071, i64 56
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !366
  %i.es = icmp eq ptr %i.ep, %i.er
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.053.071, i64 48
  %i.eu = icmp eq ptr %i.ep, %i.et
  %or.cond.i19 = select i1 %i.es, i1 true, i1 %i.eu
  br i1 %or.cond.i19, label %_ZN12_GLOBAL__N_115ARMLoadStoreOpt12CombineMovBxERN4llvm17MachineBasicBlockE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ep, i64 52
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !379
  %.not.i20 = icmp eq i32 %i.ew, 784
  br i1 %.not.i20, label %bb.m, label %_ZN12_GLOBAL__N_115ARMLoadStoreOpt12CombineMovBxERN4llvm17MachineBasicBlockE.exit

bb.m:                                             ; preds = %bb.l
  %.0.copyload.i.i.i.i.i.i.i.i.i.i22 = load i64, ptr %i.ep, align 8
  %i.ex = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i22, -8
  %i.ey = inttoptr i64 %i.ex to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ey) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i.i23 = load i64, ptr %i.ey, align 8
  %i.ez = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i.i23, 4
  %.not.i5.i.i.i24 = icmp eq i64 %i.ez, 0
  br i1 %.not.i5.i.i.i24, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i28, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i25

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i28: ; preds = %bb.m
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 44
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !380
  %i.fc = and i32 %i.fb, 4
  %.not45.i.i.i.i29 = icmp eq i32 %i.fc, 0
  br i1 %.not45.i.i.i.i29, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i25, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i30

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i30: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i28, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i30
  %.sroa.0.06.i.i.i.i31 = phi ptr [ %i.fe, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i30 ], [ %i.ey, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i28 ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i.i32 = load i64, ptr %.sroa.0.06.i.i.i.i31, align 8
  %i.fd = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i32, -8
  %i.fe = inttoptr i64 %i.fd to ptr               ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 44
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !380
  %i.fh = and i32 %i.fg, 4
  %.not4.i.i.i.i33 = icmp eq i32 %i.fh, 0
  br i1 %.not4.i.i.i.i33, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i25, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i30, !llvm.loop !2

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i25: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i30, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i28, %bb.m
  %.sroa.0.1.i.i.i.i26 = phi ptr [ %i.ey, %bb.m ], [ %i.ey, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i28 ], [ %i.fe, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i30 ] ; 12 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i26, i64 52
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !379
  %.not25.i = icmp eq i32 %i.fj, 4496
  br i1 %.not25.i, label %bb.n, label %_ZN12_GLOBAL__N_115ARMLoadStoreOpt12CombineMovBxERN4llvm17MachineBasicBlockE.exit

bb.n:                                             ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i25
  %i.fk = call noundef i32 @_ZNK4llvm12MachineInstr25findRegisterDefOperandIdxENS_8RegisterEPKNS_18TargetRegisterInfoEbb(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.1.i.i.i.i26, i32 14, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext false) #25
  %.not49.i = icmp eq i32 %i.fk, -1
  br i1 %.not49.i, label %_ZN12_GLOBAL__N_115ARMLoadStoreOpt12CombineMovBxERN4llvm17MachineBasicBlockE.exit, label %.lr.ph.preheader.i.a

.lr.ph.preheader.i.a:                             ; preds = %bb.n
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i26, i64 32
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !381 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i26, i64 40
  %i.fo = load i24, ptr %i.fn, align 8
  %i.fp = zext i24 %i.fo to i64                   ; 2 uses
  %i.fq = call noundef i32 @_ZNK4llvm12MachineInstr18getNumExplicitDefsEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.1.i.i.i.i26) #25
  %i.fr = zext i32 %i.fq to i64                   ; 2 uses
  %4 = getelementptr inbounds nuw [32 x i8], ptr %i.fm, i64 %i.fp
  %.not2654.not.i = icmp samesign ne i64 %i.fr, %i.fp
  call void @llvm.assume(i1 %.not2654.not.i)
  %i.fs = getelementptr inbounds nuw [32 x i8], ptr %i.fm, i64 %i.fr ; 3 uses
  %.sroa.034.0.copyload.i63 = load i32, ptr %i.fs, align 8, !tbaa !382 ; 2 uses
  %5 = lshr i32 %.sroa.034.0.copyload.i63, 26
  %6 = lshr i32 %.sroa.034.0.copyload.i63, 24
  %.lobit.i.i64 = and i32 %6, 1
  %7 = xor i32 %.lobit.i.i64, 1
  %8 = and i32 %7, %5
  %.not50.i65 = icmp eq i32 %8, 0
  br i1 %.not50.i65, label %.critedge28.i, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit: ; preds = %.critedge28.i, %.lr.ph.preheader.i.a
  %.02455.i.lcssa = phi ptr [ %i.fs, %.lr.ph.preheader.i.a ], [ %i.hz, %.critedge28.i ]
  %.sroa.5.0..024.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.02455.i.lcssa, i64 4
  %.sroa.5.0.copyload.i = load i32, ptr %.sroa.5.0..024.sroa_idx.i, align 4, !tbaa !382
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ep, i64 72
  %.sroa.06.0.copyload.i = load ptr, ptr %i.ft, align 8, !tbaa !430
  %i.fu = load ptr, ptr %i.q, align 8, !tbaa !240
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !386
  %i.fx = getelementptr inbounds i8, ptr %i.fw, i64 -142816
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.053.071, i64 32
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !429 ; 5 uses
  %i.ga = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.fz, ptr noundef nonnull align 8 dereferenceable(32) %i.fx, ptr %.sroa.06.0.copyload.i, i1 noundef zeroext false) #25 ; 10 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.053.071, i64 40 ; 5 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.gb, ptr noundef %i.ga) #25
  %.0.copyload.i.i.i.i.i.i.i.i.i.i52 = load i64, ptr %i.ep, align 8
  %i.gc = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i52, -8 ; 2 uses
  %i.gd = inttoptr i64 %i.gc to ptr
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  store ptr %i.ep, ptr %i.ge, align 8, !tbaa !366
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i = load i64, ptr %i.ga, align 8
  %i.gf = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i, 7
  %i.gg = or disjoint i64 %i.gf, %i.gc
  store i64 %i.gg, ptr %i.ga, align 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  store ptr %i.ga, ptr %i.gh, align 8, !tbaa !366
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i = load i64, ptr %i.ep, align 8
  %i.gi = ptrtoint ptr %i.ga to i64
  %i.gj = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i, 7
  %i.gk = or disjoint i64 %i.gj, %i.gi
  store i64 %i.gk, ptr %i.ep, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  store ptr null, ptr %i.ak, align 8, !tbaa !433, !alias.scope !618
  store i32 %.sroa.5.0.copyload.i, ptr %i.al, align 4, !tbaa !382, !alias.scope !618
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, i8 0, i64 16, i1 false), !alias.scope !618
  store i32 67108864, ptr %2, align 8, !alias.scope !618
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ga, ptr noundef nonnull align 8 dereferenceable(1065) %i.fz, ptr noundef nonnull align 8 dereferenceable(32) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  store i32 1, ptr %3, align 8, !alias.scope !619
  store ptr null, ptr %i.an, align 8, !tbaa !433, !alias.scope !619
  store i64 14, ptr %i.ao, align 8, !tbaa !382, !alias.scope !619
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i8 0, i64 32, i1 false)
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ga, ptr noundef nonnull align 8 dereferenceable(1065) %i.fz, ptr noundef nonnull align 8 dereferenceable(32) %3) #25
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ga, ptr noundef nonnull align 8 dereferenceable(1065) %i.fz, ptr noundef nonnull align 8 dereferenceable(32) %i.ap) #25
  call void @_ZN4llvm12MachineInstr15copyImplicitOpsERNS_15MachineFunctionERKS0_(ptr noundef nonnull align 8 dereferenceable(80) %i.ga, ptr noundef nonnull align 8 dereferenceable(1065) %i.fz, ptr noundef nonnull align 8 dereferenceable(80) %i.ep) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i35 = load i64, ptr %i.ep, align 8
  %i.gl = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i35, 4
  %.not.i.i.i.i.i36 = icmp eq i64 %i.gl, 0
  br i1 %.not.i.i.i.i.i36, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i46, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i37

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i46: ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit
  %i.gm = getelementptr inbounds nuw i8, ptr %i.ep, i64 44
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !380
  %i.go = and i32 %i.gn, 8
  %.not34.i.i.i.i.i47 = icmp eq i32 %i.go, 0
  br i1 %.not34.i.i.i.i.i47, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i37, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i48

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i48: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i46, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i48
  %.sroa.0.05.i.i.i.i.i49 = phi ptr [ %i.gq, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i48 ], [ %i.ep, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i46 ]
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i.i49, i64 8
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !366 ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 44
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !380
  %i.gt = and i32 %i.gs, 8
  %.not3.i.i.i.i.i50 = icmp eq i32 %i.gt, 0
  br i1 %.not3.i.i.i.i.i50, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i37, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i48, !llvm.loop !3

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i37: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i48, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i46, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit
  %.sroa.0.1.i.i.i.i.i38 = phi ptr [ %i.ep, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit ], [ %i.ep, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i46 ], [ %i.gq, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i48 ]
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i38, i64 8
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !366 ; 2 uses
  %.not4.i.i.i39 = icmp eq ptr %i.ep, %i.gv
  br i1 %.not4.i.i.i39, label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit51, label %.lr.ph.i.i.i40

.lr.ph.i.i.i40:                                   ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i37, %.lr.ph.i.i.i40
  %.sroa.03.05.i.i.i41 = phi ptr [ %i.gx, %.lr.ph.i.i.i40 ], [ %i.ep, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i37 ] ; 6 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %.sroa.03.05.i.i.i41, i64 8 ; 3 uses
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !366 ; 2 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE18removeNodeFromListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.gb, ptr noundef nonnull %.sroa.03.05.i.i.i41) #25
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i42 = load i64, ptr %.sroa.03.05.i.i.i41, align 8
  %i.gy = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i42, -8 ; 2 uses
  %i.gz = inttoptr i64 %i.gy to ptr
  %i.ha = load ptr, ptr %i.gw, align 8, !tbaa !366 ; 3 uses
  %.0.copyload.i.i.i.i8.i.i.i.i.i.i.i.i43 = load i64, ptr %i.ha, align 8
  %i.hb = and i64 %.0.copyload.i.i.i.i8.i.i.i.i.i.i.i.i43, 7
  %i.hc = or disjoint i64 %i.hb, %i.gy
  store i64 %i.hc, ptr %i.ha, align 8
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  store ptr %i.ha, ptr %i.hd, align 8, !tbaa !366
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i.i44 = load i64, ptr %.sroa.03.05.i.i.i41, align 8
  %i.he = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i.i44, 7
  store i64 %i.he, ptr %.sroa.03.05.i.i.i41, align 8
  store ptr null, ptr %i.gw, align 8, !tbaa !366
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE10deleteNodeEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.gb, ptr noundef nonnull %.sroa.03.05.i.i.i41) #25
  %.not.i.i.i45 = icmp eq ptr %i.gx, %i.gv
  br i1 %.not.i.i.i45, label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit51, label %.lr.ph.i.i.i40, !llvm.loop !4

_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit51: ; preds = %.lr.ph.i.i.i40, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i37
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.0.1.i.i.i.i26, align 8
  %i.hf = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i = icmp eq i64 %i.hf, 0
  br i1 %.not.i.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i: ; preds = %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit51
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i26, i64 44
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !380
  %i.hi = and i32 %i.hh, 8
  %.not34.i.i.i.i.i = icmp eq i32 %i.hi, 0
  br i1 %.not34.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i
  %.sroa.0.05.i.i.i.i.i = phi ptr [ %i.hk, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i ], [ %.sroa.0.1.i.i.i.i26, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i ]
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i.i, i64 8
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !366 ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 44
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !380
  %i.hn = and i32 %i.hm, 8
  %.not3.i.i.i.i.i = icmp eq i32 %i.hn, 0
  br i1 %.not3.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i, !llvm.loop !3

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit51
  %.sroa.0.1.i.i.i.i.i = phi ptr [ %.sroa.0.1.i.i.i.i26, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit51 ], [ %.sroa.0.1.i.i.i.i26, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i ], [ %i.hk, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i ]
  %i.ho = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !366 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.sroa.0.1.i.i.i.i26, %i.hp
  br i1 %.not4.i.i.i, label %_ZN12_GLOBAL__N_115ARMLoadStoreOpt12CombineMovBxERN4llvm17MachineBasicBlockE.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i, %.lr.ph.i.i.i
  %.sroa.03.05.i.i.i = phi ptr [ %i.hr, %.lr.ph.i.i.i ], [ %.sroa.0.1.i.i.i.i26, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i ] ; 6 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.03.05.i.i.i, i64 8 ; 3 uses
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !366 ; 2 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE18removeNodeFromListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.gb, ptr noundef nonnull %.sroa.03.05.i.i.i) #25
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i34 = load i64, ptr %.sroa.03.05.i.i.i, align 8
  %i.hs = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i34, -8 ; 2 uses
  %i.ht = inttoptr i64 %i.hs to ptr
  %i.hu = load ptr, ptr %i.hq, align 8, !tbaa !366 ; 3 uses
  %.0.copyload.i.i.i.i8.i.i.i.i.i.i.i.i = load i64, ptr %i.hu, align 8
  %i.hv = and i64 %.0.copyload.i.i.i.i8.i.i.i.i.i.i.i.i, 7
  %i.hw = or disjoint i64 %i.hv, %i.hs
  store i64 %i.hw, ptr %i.hu, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ht, i64 8
  store ptr %i.hu, ptr %i.hx, align 8, !tbaa !366
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.03.05.i.i.i, align 8
  %i.hy = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i.i, 7
  store i64 %i.hy, ptr %.sroa.03.05.i.i.i, align 8
  store ptr null, ptr %i.hq, align 8, !tbaa !366
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE10deleteNodeEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.gb, ptr noundef nonnull %.sroa.03.05.i.i.i) #25
  %.not.i.i.i = icmp eq ptr %i.hr, %i.hp
  br i1 %.not.i.i.i, label %_ZN12_GLOBAL__N_115ARMLoadStoreOpt12CombineMovBxERN4llvm17MachineBasicBlockE.exit, label %.lr.ph.i.i.i, !llvm.loop !4

.critedge28.i:                                    ; preds = %.lr.ph.preheader.i.a, %.critedge28.i
  %.02455.i66 = phi ptr [ %i.hz, %.critedge28.i ], [ %i.fs, %.lr.ph.preheader.i.a ]
  %i.hz = getelementptr inbounds nuw i8, ptr %.02455.i66, i64 32 ; 4 uses
  %.not26.not.i = icmp ne ptr %i.hz, %4
  call void @llvm.assume(i1 %.not26.not.i)
  %.sroa.034.0.copyload.i = load i32, ptr %i.hz, align 8, !tbaa !382 ; 2 uses
  %9 = lshr i32 %.sroa.034.0.copyload.i, 26
  %10 = lshr i32 %.sroa.034.0.copyload.i, 24
  %.lobit.i.i = and i32 %10, 1
  %11 = xor i32 %.lobit.i.i, 1
  %12 = and i32 %11, %9
  %.not50.i.a = icmp eq i32 %12, 0
  br i1 %.not50.i.a, label %.critedge28.i, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit

_ZN12_GLOBAL__N_115ARMLoadStoreOpt12CombineMovBxERN4llvm17MachineBasicBlockE.exit: ; preds = %.lr.ph.i.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i, %bb.k, %bb.l, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i25, %bb.n
  %.4.i = phi i8 [ 0, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i25 ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.n ], [ 1, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i ], [ 1, %.lr.ph.i.i.i ]
  %i.ia = or i8 %.4.i, %i.av
  br label %bb.o

bb.o:                                             ; preds = %_ZN12_GLOBAL__N_115ARMLoadStoreOpt12CombineMovBxERN4llvm17MachineBasicBlockE.exit, %bb.j
  %.118 = phi i8 [ %i.ia, %_ZN12_GLOBAL__N_115ARMLoadStoreOpt12CombineMovBxERN4llvm17MachineBasicBlockE.exit ], [ %i.av, %bb.j ] ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %.sroa.053.071, i64 8
  %.sroa.053.0 = load ptr, ptr %i.ib, align 8, !tbaa !247 ; 2 uses
  %.not = icmp eq ptr %.sroa.053.0, %i.aj
  br i1 %.not, label %._crit_edge, label %bb.b

bb.p:                                             ; preds = %._crit_edge
  call void @_ZN4llvm16ARMFrameLowering16updateLRRestoredERNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(1065) %1) #25
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %bb.p, %._crit_edge
  %.017.lcssa94 = phi i1 [ %i.as, %._crit_edge ], [ %i.as, %bb.p ], [ false, %bb.a ]
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 464
  call fastcc void @_ZN4llvm24SpecificBumpPtrAllocatorIN12_GLOBAL__N_115ARMLoadStoreOpt14MergeCandidateEE10DestroyAllEv(ptr noundef nonnull align 8 dereferenceable(80) %i.ic)
  ret i1 %.017.lcssa94
}

declare void @_ZN4llvm39getMachineFunctionPassPreservedAnalysesEv(ptr dead_on_unwind writable sret(%"class.llvm::PreservedAnalyses") align 8) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm27ARMPreAllocLoadStoreOptPass3runERNS_15MachineFunctionERNS_15AnalysisManagerIS1_JEEE(ptr dead_on_unwind noalias writable sret(%"class.llvm::PreservedAnalyses") align 8 %0, ptr nofree noundef nonnull readnone align 1 captures(none) dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(1065) %2, ptr noundef nonnull align 8 dereferenceable(72) %3) local_unnamed_addr #3 align 2 {
bb.a:
  %4 = alloca %"struct.(anonymous namespace)::ARMPreAllocLoadStoreOpt", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm15AnalysisManagerINS_15MachineFunctionEJEE13getResultImplEPNS_11AnalysisKeyERS1_(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull @_ZN4llvm43FunctionAnalysisManagerMachineFunctionProxy3KeyE, ptr noundef nonnull align 8 dereferenceable(1065) %2) #25
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !628
  %i.d = load ptr, ptr %2, align 8, !tbaa !434, !nonnull !35, !align !237
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm15AnalysisManagerINS_8FunctionEJEE13getResultImplEPNS_11AnalysisKeyERS1_(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull @_ZN4llvm9AAManager3KeyE, ptr noundef nonnull align 8 dereferenceable(140) %i.d) #25
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm15AnalysisManagerINS_15MachineFunctionEJEE13getResultImplEPNS_11AnalysisKeyERS1_(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull @_ZN4llvm28MachineDominatorTreeAnalysis3KeyE, ptr noundef nonnull align 8 dereferenceable(1065) %2) #25
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_123ARMPreAllocLoadStoreOpt20runOnMachineFunctionERN4llvm15MachineFunctionEPNS1_9AAResultsEPNS1_20MachineDominatorTreeE(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(1065) %2, ptr noundef %i.f, ptr noundef %i.h)
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.ptr1.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %.ptr1.i, ptr %0, align 8, !tbaa !36, !alias.scope !629
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %i.j, align 8, !tbaa !73, !alias.scope !629
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.l, align 8, !tbaa !33, !alias.scope !629
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.n, ptr %i.m, align 8, !tbaa !36, !alias.scope !629
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 2, ptr %i.o, align 8, !tbaa !73, !alias.scope !629
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.p, align 4, !tbaa !74, !alias.scope !629
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 1, ptr %i.q, align 8, !tbaa !33, !alias.scope !629
  store i32 1, ptr %i.k, align 4, !tbaa !74, !alias.scope !629, !noalias !630
  store ptr @_ZN4llvm17PreservedAnalyses14AllAnalysesKeyE, ptr %.ptr1.i, align 8, !tbaa !39, !alias.scope !629, !noalias !630
  br label %_ZN4llvm17PreservedAnalyses11preserveSetINS_11CFGAnalysesEEERS0_v.exit

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4llvm39getMachineFunctionPassPreservedAnalysesEv(ptr dead_on_unwind writable sret(%"class.llvm::PreservedAnalyses") align 8 %0) #25
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.s = load i32, ptr %i.r, align 4, !tbaa !74
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.d, label %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread.i.i

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load i8, ptr %i.u, align 8, !tbaa !33, !range !34, !noundef !35
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.e, label %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.x = load ptr, ptr %0, align 8, !tbaa !36     ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.z = load i32, ptr %i.y, align 4, !tbaa !74   ; 2 uses
  %i.aa = zext i32 %i.z to i64
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.aa, 3
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 %.idx.i.i.i.i.i
  %.not17.i.i.i.i.i = icmp eq i32 %i.z, 0
  br i1 %.not17.i.i.i.i.i, label %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread.i.i, label %.lr.ph.i.i.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.01218.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ac, %i.ab
  br i1 %.not.i.i.i.i.i, label %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.e, %bb.f
  %.01218.i.i.i.i.i = phi ptr [ %i.ac, %bb.f ], [ %i.x, %bb.e ] ; 2 uses
  %i.ad = load ptr, ptr %.01218.i.i.i.i.i, align 8, !tbaa !39
  %.not15.i.i.i.i.i = icmp eq ptr %i.ad, @_ZN4llvm17PreservedAnalyses14AllAnalysesKeyE
  br i1 %.not15.i.i.i.i.i, label %_ZN4llvm17PreservedAnalyses11preserveSetINS_11CFGAnalysesEEERS0_v.exit, label %bb.f

_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.i.i: ; preds = %bb.d
  %i.ae = tail call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull @_ZN4llvm17PreservedAnalyses14AllAnalysesKeyE) #25
  %.not.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i, label %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread.i.i, label %_ZN4llvm17PreservedAnalyses11preserveSetINS_11CFGAnalysesEEERS0_v.exit

_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread.i.i: ; preds = %bb.f, %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.i.i, %bb.e, %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !33, !range !34, !noalias !631, !noundef !35
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.g, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i

bb.g:                                             ; preds = %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread.i.i
  %i.ai = load ptr, ptr %0, align 8, !tbaa !36, !noalias !631 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !74, !noalias !631 ; 4 uses
  %i.al = zext i32 %i.ak to i64
  %.idx.i.i.i.i = shl nuw nsw i64 %i.al, 3
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.idx.i.i.i.i ; 2 uses
  %.not22.i.i.i.i = icmp eq i32 %i.ak, 0
  br i1 %.not22.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.g, %.critedge.i.i.i.i
  %.023.i.i.i.i = phi ptr [ %i.ao, %.critedge.i.i.i.i ], [ %i.ai, %bb.g ] ; 2 uses
  %i.an = load ptr, ptr %.023.i.i.i.i, align 8, !tbaa !39, !noalias !631
  %.not15.i.i.i.i = icmp eq ptr %i.an, @_ZN4llvm11CFGAnalyses6SetKeyE
  br i1 %.not15.i.i.i.i, label %_ZN4llvm17PreservedAnalyses11preserveSetINS_11CFGAnalysesEEERS0_v.exit, label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.023.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ao, %i.am
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.critedge.i.i.i.i, %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !73, !noalias !631
  %i.ar = icmp ult i32 %i.ak, %i.aq
  br i1 %i.ar, label %bb.h, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i

bb.h:                                             ; preds = %._crit_edge.i.i.i.i
  %i.as = add nuw i32 %i.ak, 1
  store i32 %i.as, ptr %i.aj, align 4, !tbaa !74, !noalias !631
  store ptr @_ZN4llvm11CFGAnalyses6SetKeyE, ptr %i.am, align 8, !tbaa !39, !noalias !631
  br label %_ZN4llvm17PreservedAnalyses11preserveSetINS_11CFGAnalysesEEERS0_v.exit

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i: ; preds = %._crit_edge.i.i.i.i, %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread.i.i
  %i.at = tail call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull @_ZN4llvm11CFGAnalyses6SetKeyE) #25, !noalias !631 ; 0 uses
  br label %_ZN4llvm17PreservedAnalyses11preserveSetINS_11CFGAnalysesEEERS0_v.exit

_ZN4llvm17PreservedAnalyses11preserveSetINS_11CFGAnalysesEEERS0_v.exit: ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i, %bb.h, %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_123ARMPreAllocLoadStoreOpt20runOnMachineFunctionERN4llvm15MachineFunctionEPNS1_9AAResultsEPNS1_20MachineDominatorTreeE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1, ptr noundef nonnull %2, ptr noundef nonnull %3) unnamed_addr #3 align 2 {
bb.a:
  %4 = alloca %"struct.std::array.684", align 8   ; 6 uses
  %5 = alloca %"class.llvm::DebugVariable", align 8 ; 8 uses
  %6 = alloca %"class.llvm::DebugVariable", align 8 ; 8 uses
  %7 = alloca %"class.llvm::DebugVariable", align 8 ; 8 uses
  %8 = alloca %"class.llvm::DebugVariable", align 8 ; 8 uses
  %9 = alloca %"class.llvm::DebugVariable", align 8 ; 8 uses
  %10 = alloca %"class.llvm::DebugVariable", align 8 ; 8 uses
  %11 = alloca %"class.llvm::DebugVariable", align 8 ; 8 uses
  %12 = alloca %"class.llvm::DebugVariable", align 8 ; 8 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 9 uses
  %13 = alloca %"class.std::function.587", align 8 ; 9 uses
  %14 = alloca %class.anon.704, align 1           ; 3 uses
  %15 = alloca %"struct.std::array.684", align 8  ; 6 uses
  %16 = alloca %"class.llvm::DenseMap.565", align 8 ; 12 uses
  %17 = alloca %"class.llvm::DenseMap.567", align 8 ; 15 uses
  %18 = alloca %"class.llvm::DenseMap.567", align 8 ; 15 uses
  %19 = alloca %"class.llvm::SmallVector.406", align 8 ; 9 uses
  %20 = alloca %"class.llvm::SmallVector.406", align 8 ; 9 uses
  %21 = alloca %"class.llvm::SmallDenseMap", align 8 ; 15 uses
  %22 = alloca %"class.llvm::Register", align 4   ; 5 uses
  %23 = alloca %"class.llvm::Register", align 4   ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i8, align 1                       ; 5 uses
  %24 = alloca %class.anon.571, align 8           ; 8 uses
  %25 = alloca %"class.llvm::SmallDenseMap.572", align 8 ; 14 uses
  %26 = alloca %"class.llvm::SmallDenseMap.575", align 8 ; 10 uses
  %27 = alloca %class.anon.578, align 8           ; 6 uses
  %28 = alloca %"class.llvm::DebugVariable", align 8 ; 18 uses
  %29 = alloca %"class.std::function.587", align 8 ; 10 uses
  %30 = alloca %"class.std::function.587", align 8 ; 8 uses
  %31 = alloca %"class.llvm::DebugVariable", align 8 ; 9 uses
  %32 = alloca %"class.std::function.587", align 8 ; 8 uses
  %33 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %34 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %35 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %36 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %37 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %38 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %39 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %40 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %41 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %42 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %43 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %44 = alloca %"class.llvm::SmallPtrSet.555", align 8 ; 12 uses
  %45 = alloca %"class.llvm::Register", align 4   ; 13 uses
  %46 = alloca %"class.llvm::SmallPtrSet.563", align 8 ; 11 uses
  %47 = alloca %"class.llvm::SmallSetVector", align 8 ; 18 uses
  %i.e = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL26AssumeMisalignedLoadStores, i64 120), align 8, !tbaa !440, !range !34, !noundef !35
  %i.f = trunc nuw i8 %i.e to i1
end_hunk_0
