Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/GCNIterativeScheduler?download=true
inline.NumInlined: 1421
inline.NumDeleted: 789
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4llvm17ScheduleDAGMILiveC2EPNS_19MachineSchedContextESt10unique_ptrINS_20MachineSchedStrategyESt14default_deleteIS4_EE:_ZNSt10unique_ptrIN4llvm20MachineSchedStrategyESt14default_deleteIS1_EED2Ev.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %i.af, i8 0, i64 24, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 3984
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 4000
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(22) %i.ae, i8 0, i64 22, i1 false)
  store ptr %i.ah, ptr %i.ag, align 8, !tbaa !55
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 3992
  store i32 0, ptr %i.ai, align 8, !tbaa !56
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 3996
  store i32 8, ptr %i.aj, align 4, !tbaa !57
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 4128
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 4144
  store ptr %i.al, ptr %i.ak, align 8, !tbaa !55
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 4136
  store i32 0, ptr %i.am, align 8, !tbaa !56
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 4140
  store i32 8, ptr %i.an, align 4, !tbaa !57
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 4272
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 4336
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ao, i8 0, i64 64, i1 false)
  store ptr %i.af, ptr %i.ap, align 8, !tbaa !708
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 4344
  store i8 1, ptr %i.aq, align 8, !tbaa !709
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 4345
  store i8 0, ptr %i.ar, align 1, !tbaa !710
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 4346
  store i8 0, ptr %i.as, align 2, !tbaa !711
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 4352
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 4384
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 4400
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, i8 0, i64 32, i1 false)
  store ptr %i.av, ptr %i.au, align 8, !tbaa !55
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 4392
  store i32 0, ptr %i.aw, align 8, !tbaa !56
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 4396
  store i32 8, ptr %i.ax, align 4, !tbaa !57
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 4528
  store ptr null, ptr %i.ay, align 8, !tbaa !712
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 4536
  store i32 0, ptr %i.az, align 8, !tbaa !713
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 4544
  store i32 0, ptr %i.ba, align 8, !tbaa !714
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 4552
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 4568
  store ptr %i.bc, ptr %i.bb, align 8, !tbaa !55
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 4560
  store i32 0, ptr %i.bd, align 8, !tbaa !56
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 4564
  store i32 8, ptr %i.be, align 4, !tbaa !57
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 4600
  store ptr null, ptr %i.bf, align 8, !tbaa !712
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 4608
  store i32 0, ptr %i.bg, align 8, !tbaa !715
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 4616
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 4664
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 4688
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 4704
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bh, i8 0, i64 72, i1 false)
  store ptr %i.bk, ptr %i.bj, align 8, !tbaa !55
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 4696
  store i32 0, ptr %i.bl, align 8, !tbaa !56
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 4700
  store i32 8, ptr %i.bm, align 4, !tbaa !57
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 4832
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 4848
  store ptr %i.bo, ptr %i.bn, align 8, !tbaa !55
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 4840
  store i32 0, ptr %i.bp, align 8, !tbaa !56
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 4844
  store i32 8, ptr %i.bq, align 4, !tbaa !57
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 4976
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 5040
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.br, i8 0, i64 64, i1 false)
  store ptr %i.bi, ptr %i.bs, align 8, !tbaa !708
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 5048
  store i8 1, ptr %i.bt, align 8, !tbaa !709
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 5049
  store i8 0, ptr %i.bu, align 1, !tbaa !710
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 5050
  store i8 0, ptr %i.bv, align 2, !tbaa !711
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 5056
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 5088
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 5104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bw, i8 0, i64 32, i1 false)
  store ptr %i.by, ptr %i.bx, align 8, !tbaa !55
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 5096
  store i32 0, ptr %i.bz, align 8, !tbaa !56
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 5100
  store i32 8, ptr %i.ca, align 4, !tbaa !57
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 5232
  store ptr null, ptr %i.cb, align 8, !tbaa !712
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 5240
  store i32 0, ptr %i.cc, align 8, !tbaa !713
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 5248
  store i32 0, ptr %i.cd, align 8, !tbaa !714
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 5256
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 5272
  store ptr %i.cf, ptr %i.ce, align 8, !tbaa !55
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 5264
  store i32 0, ptr %i.cg, align 8, !tbaa !56
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 5268
  store i32 8, ptr %i.ch, align 4, !tbaa !57
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 5304
  store ptr null, ptr %i.ci, align 8, !tbaa !712
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 5312
  store i32 0, ptr %i.cj, align 8, !tbaa !715
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 5320
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 5344
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 5368
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 5384
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ck, i8 0, i64 48, i1 false)
  store ptr %i.cn, ptr %i.cm, align 8, !tbaa !55
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 5376
  store i32 0, ptr %i.co, align 8, !tbaa !56
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 5380
  store i32 8, ptr %i.cp, align 4, !tbaa !57
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 5512
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 5528
  store ptr %i.cr, ptr %i.cq, align 8, !tbaa !55
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 5520
  store i32 0, ptr %i.cs, align 8, !tbaa !56
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 5524
  store i32 8, ptr %i.ct, align 4, !tbaa !57
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 5656
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 5720
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cu, i8 0, i64 64, i1 false)
  store ptr %i.cl, ptr %i.cv, align 8, !tbaa !708
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 5728
  store i8 1, ptr %i.cw, align 8, !tbaa !709
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 5729
  store i8 0, ptr %i.cx, align 1, !tbaa !710
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 5730
  store i8 0, ptr %i.cy, align 2, !tbaa !711
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 5736
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 5768
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 5784
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cz, i8 0, i64 32, i1 false)
  store ptr %i.db, ptr %i.da, align 8, !tbaa !55
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 5776
  store i32 0, ptr %i.dc, align 8, !tbaa !56
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 5780
  store i32 8, ptr %i.dd, align 4, !tbaa !57
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 5912
  store ptr null, ptr %i.de, align 8, !tbaa !712
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 5920
  store i32 0, ptr %i.df, align 8, !tbaa !713
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 5928
  store i32 0, ptr %i.dg, align 8, !tbaa !714
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 5936
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 5952
  store ptr %i.di, ptr %i.dh, align 8, !tbaa !55
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 5944
  store i32 0, ptr %i.dj, align 8, !tbaa !56
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 5948
  store i32 8, ptr %i.dk, align 4, !tbaa !57
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 5984
  store ptr null, ptr %i.dl, align 8, !tbaa !712
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 5992
  store i32 0, ptr %i.dm, align 8, !tbaa !715
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 6000
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dn, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm21GCNIterativeScheduler17getRegionPressureENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.llvm::GCNRegPressure") align 4 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(6280) %1, ptr %2, ptr %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !264
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.d = icmp eq ptr %3, %i.c
  br i1 %i.d, label %.lr.ph.i.preheader, label %_ZSt9__advanceIN4llvm26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit

.lr.ph.i.preheader:                               ; preds = %bb.a
  %.0.copyload.i.i.i.i.i.i.i.i.i8.i = load i64, ptr %3, align 8
  %i.e = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i8.i, -8
  %i.f = inttoptr i64 %i.e to ptr                 ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i.i = load i64, ptr %i.f, align 8
  %i.g = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i.i, 4
  %.not.i5.i.i.i = icmp eq i64 %i.g, 0
  br i1 %.not.i5.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i, label %_ZSt9__advanceIN4llvm26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i: ; preds = %.lr.ph.i.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  %i.i = load i32, ptr %i.h, align 4, !tbaa !39
  %i.j = and i32 %i.i, 4
  %.not45.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not45.i.i.i.i, label %_ZSt9__advanceIN4llvm26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i
  %.sroa.0.06.i.i.i.i = phi ptr [ %i.l, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i ], [ %i.f, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i.i = load i64, ptr %.sroa.0.06.i.i.i.i, align 8
  %i.k = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i, -8
  %i.l = inttoptr i64 %i.k to ptr                 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 44
  %i.n = load i32, ptr %i.m, align 4, !tbaa !39
  %i.o = and i32 %i.n, 4
  %.not4.i.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not4.i.i.i.i, label %_ZSt9__advanceIN4llvm26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i, !llvm.loop !2

_ZSt9__advanceIN4llvm26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i, %.lr.ph.i.preheader, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i, %bb.a
  %storemerge.in = phi ptr [ %3, %bb.a ], [ %i.f, %.lr.ph.i.preheader ], [ %i.f, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i ], [ %i.l, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i ] ; 8 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %storemerge.in, align 8
  %i.p = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i: ; preds = %_ZSt9__advanceIN4llvm26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit
  %i.q = getelementptr inbounds nuw i8, ptr %storemerge.in, i64 44
  %i.r = load i32, ptr %i.q, align 4, !tbaa !39
  %i.s = and i32 %i.r, 8
  %.not34.i.i.i.i = icmp eq i32 %i.s, 0
  br i1 %.not34.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i
  %.sroa.0.05.i.i.i.i = phi ptr [ %i.u, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i ], [ %storemerge.in, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i ]
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !40   ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 44
  %i.w = load i32, ptr %i.v, align 4, !tbaa !39
  %i.x = and i32 %i.w, 8
  %.not3.i.i.i.i = icmp eq i32 %i.x, 0
  br i1 %.not3.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i, !llvm.loop !0

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, %_ZSt9__advanceIN4llvm26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit
  %.sroa.0.1.i.i.i.i = phi ptr [ %storemerge.in, %_ZSt9__advanceIN4llvm26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit ], [ %storemerge.in, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i ], [ %i.u, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i ]
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !40   ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.c
  br i1 %i.aa, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 6240
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !265
  %.not = icmp eq ptr %i.z, %i.ac
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 6144
  tail call void @_ZN4llvm12GCNRPTracker5resetERKNS_12MachineInstrEb(ptr noundef nonnull align 8 dereferenceable(112) %i.ad, ptr noundef nonnull align 8 dereferenceable(80) %storemerge.in, i1 noundef zeroext true) #17
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.not1620 = icmp eq ptr %storemerge.in, %2
  br i1 %.not1620, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 6144
  br label %bb.e

._crit_edge:                                      ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit, %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 6144
  tail call void @_ZN4llvm18GCNUpwardRPTracker6recedeERKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(112) %i.af, ptr noundef nonnull align 8 dereferenceable(80) %2) #17
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 6208 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.ag, i64 32, i1 false), !tbaa.struct !267
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 6176
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ag, ptr noundef nonnull align 8 dereferenceable(32) %i.ah, i64 32, i1 false), !tbaa.struct !267, !noalias !718
  ret void

bb.e:                                             ; preds = %.lr.ph, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit
  %.sroa.0.021 = phi ptr [ %storemerge.in, %.lr.ph ], [ %.sroa.0.1.i.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit ] ; 2 uses
  tail call void @_ZN4llvm18GCNUpwardRPTracker6recedeERKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(112) %i.ae, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.021) #17
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.0.021, align 8
  %i.ai = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, -8
  %i.aj = inttoptr i64 %i.ai to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aj) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i = load i64, ptr %i.aj, align 8
  %i.ak = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i, 4
  %.not.i5.i.i = icmp eq i64 %i.ak, 0
  br i1 %.not.i5.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i: ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 44
  %i.am = load i32, ptr %i.al, align 4, !tbaa !39
  %i.an = and i32 %i.am, 4
  %.not45.i.i.i = icmp eq i32 %i.an, 0
  br i1 %.not45.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i
  %.sroa.0.06.i.i.i = phi ptr [ %i.ap, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i ], [ %i.aj, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i = load i64, ptr %.sroa.0.06.i.i.i, align 8
  %i.ao = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i, -8
  %i.ap = inttoptr i64 %i.ao to ptr               ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 44
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !39
  %i.as = and i32 %i.ar, 4
  %.not4.i.i.i = icmp eq i32 %i.as, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i, !llvm.loop !2

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i, %bb.e, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i
  %.sroa.0.1.i.i.i = phi ptr [ %i.aj, %bb.e ], [ %i.aj, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i ], [ %i.ap, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i ] ; 2 uses
  %.not16 = icmp eq ptr %.sroa.0.1.i.i.i, %2
  br i1 %.not16, label %._crit_edge, label %bb.e, !llvm.loop !3
}

declare void @_ZN4llvm18GCNUpwardRPTracker6recedeERKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm21GCNIterativeScheduler11enterRegionEPNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_j(ptr noundef nonnull align 8 dereferenceable(6280) %0, ptr noundef %1, ptr %2, ptr %3, i32 noundef %4) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4llvm17ScheduleDAGMILive11enterRegionEPNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_j(ptr noundef nonnull align 8 dereferenceable(6024) %0, ptr noundef %1, ptr %2, ptr %3, i32 noundef %4) #17
  %i.a = icmp ugt i32 %4, 2
  br i1 %i.a, label %bb.b, label %_ZNSt6vectorIPN4llvm21GCNIterativeScheduler6RegionESaIS3_EE9push_backEOS3_.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 6104 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 6024 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !268  ; 2 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = add i64 %i.e, 64                         ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 6032
  %i.h = load i64, ptr %i.g, align 8, !tbaa !269
  %i.i = icmp ult i64 %i.f, %i.h
  br i1 %i.i, label %bb.c, label %bb.d, !prof !270

bb.c:                                             ; preds = %bb.b
  %i.j = inttoptr i64 %i.f to ptr
  store ptr %i.j, ptr %i.c, align 8, !tbaa !268
  br label %_ZN4llvm24SpecificBumpPtrAllocatorINS_21GCNIterativeScheduler6RegionEE8AllocateEm.exit

bb.d:                                             ; preds = %bb.b
  %i.k = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, i64 noundef 64, i64 noundef 64, i8 0)
  br label %_ZN4llvm24SpecificBumpPtrAllocatorINS_21GCNIterativeScheduler6RegionEE8AllocateEm.exit

_ZN4llvm24SpecificBumpPtrAllocatorINS_21GCNIterativeScheduler6RegionEE8AllocateEm.exit: ; preds = %bb.c, %bb.d
  %.0.i.i = phi ptr [ %i.d, %bb.c ], [ %i.k, %bb.d ] ; 7 uses
  store ptr %2, ptr %.0.i.i, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store ptr %3, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  store i32 %4, ptr %i.m, align 8, !tbaa !279
  %i.n = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 20
  tail call void @_ZNK4llvm21GCNIterativeScheduler17getRegionPressureENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::GCNRegPressure") align 4 %i.n, ptr noundef nonnull align 8 dereferenceable(6280) %0, ptr %2, ptr %3)
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 56
  store ptr null, ptr %i.o, align 8, !tbaa !719
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 6112 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !720  ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 6120 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !280
  %.not.i.i = icmp eq ptr %i.q, %i.s
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm24SpecificBumpPtrAllocatorINS_21GCNIterativeScheduler6RegionEE8AllocateEm.exit
  store ptr %.0.i.i, ptr %i.q, align 8, !tbaa !282
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.t, ptr %i.p, align 8, !tbaa !720
  br label %_ZNSt6vectorIPN4llvm21GCNIterativeScheduler6RegionESaIS3_EE9push_backEOS3_.exit

bb.f:                                             ; preds = %_ZN4llvm24SpecificBumpPtrAllocatorINS_21GCNIterativeScheduler6RegionEE8AllocateEm.exit
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !283  ; 4 uses
  %i.v = ptrtoint ptr %i.q to i64
  %i.w = ptrtoint ptr %i.u to i64                 ; 2 uses
  %i.x = sub i64 %i.v, %i.w                       ; 5 uses
  %i.y = icmp eq i64 %i.x, 9223372036854775800
  br i1 %i.y, label %bb.g, label %_ZNKSt6vectorIPN4llvm21GCNIterativeScheduler6RegionESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #18
  unreachable

_ZNKSt6vectorIPN4llvm21GCNIterativeScheduler6RegionESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.f
  %i.z = ashr exact i64 %i.x, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.z, i64 1)
  %i.aa = add nsw i64 %.sroa.speculated.i.i.i.i, %i.z ; 2 uses
  %i.ab = icmp ult i64 %i.aa, %i.z
  %i.ac = tail call i64 @llvm.umin.i64(i64 %i.aa, i64 1152921504606846975)
  %i.ad = select i1 %i.ab, i64 1152921504606846975, i64 %i.ac ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ad, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ae = shl nuw nsw i64 %i.ad, 3
  %i.af = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #19 ; 4 uses
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 %i.x ; 2 uses
  store ptr %.0.i.i, ptr %i.ag, align 8, !tbaa !282
  %i.ah = icmp sgt i64 %i.x, 0
  br i1 %i.ah, label %bb.h, label %_ZNSt6vectorIPN4llvm21GCNIterativeScheduler6RegionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

bb.h:                                             ; preds = %_ZNKSt6vectorIPN4llvm21GCNIterativeScheduler6RegionESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.af, ptr align 8 %i.u, i64 %i.x, i1 false)
  br label %_ZNSt6vectorIPN4llvm21GCNIterativeScheduler6RegionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

_ZNSt6vectorIPN4llvm21GCNIterativeScheduler6RegionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i: ; preds = %bb.h, %_ZNKSt6vectorIPN4llvm21GCNIterativeScheduler6RegionESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN4llvm21GCNIterativeScheduler6RegionESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIPN4llvm21GCNIterativeScheduler6RegionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  %i.aj = load ptr, ptr %i.r, align 8, !tbaa !280
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = sub i64 %i.ak, %i.w
  tail call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.al) #20
  br label %_ZNSt6vectorIPN4llvm21GCNIterativeScheduler6RegionESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIPN4llvm21GCNIterativeScheduler6RegionESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.i, %_ZNSt6vectorIPN4llvm21GCNIterativeScheduler6RegionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  store ptr %i.af, ptr %i.b, align 8, !tbaa !283
  store ptr %i.ai, ptr %i.p, align 8, !tbaa !720
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ad
  store ptr %i.am, ptr %i.r, align 8, !tbaa !280
  br label %_ZNSt6vectorIPN4llvm21GCNIterativeScheduler6RegionESaIS3_EE9push_backEOS3_.exit

_ZNSt6vectorIPN4llvm21GCNIterativeScheduler6RegionESaIS3_EE9push_backEOS3_.exit: ; preds = %_ZNSt6vectorIPN4llvm21GCNIterativeScheduler6RegionESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, %bb.e, %bb.a
  ret void
}

declare void @_ZN4llvm17ScheduleDAGMILive11enterRegionEPNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_j(ptr noundef nonnull align 8 dereferenceable(6024), ptr noundef, ptr, ptr, i32 noundef) unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN4llvm21GCNIterativeScheduler8scheduleEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm21GCNIterativeScheduler16finalizeScheduleEv(ptr noundef nonnull align 8 dereferenceable(6280) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 6104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !284
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 6112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !284
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 6136
  %i.g = load i32, ptr %i.f, align 8, !tbaa !259
  switch i32 %i.g, label %bb.g [
    i32 0, label %bb.c
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm21GCNIterativeScheduler14scheduleMinRegEb(ptr noundef nonnull align 8 dereferenceable(6280) %0, i1 noundef zeroext false)
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4llvm21GCNIterativeScheduler14scheduleMinRegEb(ptr noundef nonnull align 8 dereferenceable(6280) %0, i1 noundef zeroext true)
  br label %bb.g

bb.e:                                             ; preds = %bb.b
  tail call void @_ZN4llvm21GCNIterativeScheduler26scheduleLegacyMaxOccupancyEb(ptr noundef nonnull align 8 dereferenceable(6280) %0, i1 noundef zeroext true)
  br label %bb.g

bb.f:                                             ; preds = %bb.b
end_hunk_0
begin_hunk_1_@_ZN4llvm21GCNIterativeScheduler26scheduleLegacyMaxOccupancyEb:bb.a

bb.e:                                             ; preds = %_ZNK4llvm14GCNRegPressure12getOccupancyERKNS_12GCNSubtargetEj.exit
  %i.ax = tail call noundef i32 @_ZN4llvm21GCNIterativeScheduler20tryMaximizeOccupancyEj(ptr noundef nonnull align 8 dereferenceable(6280) %0, i32 noundef %.0.i)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNK4llvm14GCNRegPressure12getOccupancyERKNS_12GCNSubtargetEj.exit
  %.093 = phi i32 [ %i.ax, %bb.e ], [ %.sroa.speculated.i, %_ZNK4llvm14GCNRegPressure12getOccupancyERKNS_12GCNSubtargetEj.exit ] ; 3 uses
  %.028 = phi i8 [ 1, %bb.e ], [ 0, %_ZNK4llvm14GCNRegPressure12getOccupancyERKNS_12GCNSubtargetEj.exit ]
  %.not122 = icmp ult i32 %.093, %.0.i            ; 2 uses
  %i.ay = select i1 %.not122, i32 2, i32 1
  %.sroa.speculated77 = tail call i32 @llvm.umin.i32(i32 %.0.i, i32 %.093) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 6128
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !258
  call void @_ZN4llvm28GCNMaxOccupancySchedStrategyC1EPKNS_19MachineSchedContextEb(ptr noundef nonnull align 8 dereferenceable(2080) %2, ptr noundef %i.ba, i1 noundef zeroext true) #17
  %i.bb = load i32, ptr %i.m, align 8, !tbaa !457 ; 2 uses
  %.sroa.speculated69 = call i32 @llvm.umin.i32(i32 %i.bb, i32 %.093) ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 1744 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 6112 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 3496 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 6240
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 6144 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 6208 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6212
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6216
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6220
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 6176
  %i.bm = load ptr, ptr %i.q, align 8, !tbaa !284
  %i.bn = load ptr, ptr %i.bd, align 8, !tbaa !284
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %.split.us.preheader, label %.split

.split.us.preheader:                              ; preds = %bb.f
  %i.bp = select i1 %.not122, i32 %.sroa.speculated77, i32 0
  store i32 %i.bp, ptr %i.bc, align 8, !tbaa !771
  br label %.split106

.split106.loopexit:                               ; preds = %._crit_edge
  %.pre = load i32, ptr %i.m, align 8, !tbaa !457
  br label %.split106

.split106:                                        ; preds = %.split106.loopexit, %.split.us.preheader
  %i.bq = phi i32 [ %i.bb, %.split.us.preheader ], [ %.pre, %.split106.loopexit ]
  %.us-phi = phi i32 [ %.sroa.speculated69, %.split.us.preheader ], [ %.192.lcssa, %.split106.loopexit ] ; 2 uses
  %i.br = icmp ugt i32 %i.bq, %.us-phi
  br i1 %i.br, label %bb.g, label %_ZN4llvm21SIMachineFunctionInfo14limitOccupancyEj.exit

bb.g:                                             ; preds = %.split106
  store i32 %.us-phi, ptr %i.m, align 8, !tbaa !457
  br label %_ZN4llvm21SIMachineFunctionInfo14limitOccupancyEj.exit

_ZN4llvm21SIMachineFunctionInfo14limitOccupancyEj.exit: ; preds = %.split106, %bb.g
  call void @_ZN4llvm16GCNSchedStrategyD2Ev(ptr noundef nonnull align 8 dead_on_return(2076) dereferenceable(2080) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret void

.split:                                           ; preds = %bb.f, %._crit_edge
  %.0104 = phi i32 [ %i.bz, %._crit_edge ], [ 0, %bb.f ] ; 2 uses
  %.1103 = phi i8 [ %.2.lcssa, %._crit_edge ], [ %.028, %bb.f ] ; 2 uses
  %.091102 = phi i32 [ %.192.lcssa, %._crit_edge ], [ %.sroa.speculated69, %bb.f ] ; 2 uses
  %i.bs = icmp ne i32 %.0104, 0                   ; 2 uses
  %i.bt = select i1 %i.bs, i32 %.sroa.speculated77, i32 0
  store i32 %i.bt, ptr %i.bc, align 8, !tbaa !771
  %i.bu = load ptr, ptr %i.q, align 8, !tbaa !284 ; 2 uses
  %i.bv = load ptr, ptr %i.bd, align 8, !tbaa !284 ; 2 uses
  %.not9497 = icmp eq ptr %i.bu, %i.bv
  br i1 %.not9497, label %._crit_edge, label %_ZN4llvm21GCNIterativeScheduler22OverrideLegacyStrategyC2ERNS0_6RegionERNS_20MachineSchedStrategyERS0_.exit.lr.ph

_ZN4llvm21GCNIterativeScheduler22OverrideLegacyStrategyC2ERNS0_6RegionERNS_20MachineSchedStrategyERS0_.exit.lr.ph: ; preds = %.split
  %i.bw = zext i1 %i.bs to i8
  %i.bx = or i8 %.1103, %i.bw                     ; 2 uses
  %i.by = icmp ne i8 %i.bx, 0
  br label %_ZN4llvm21GCNIterativeScheduler22OverrideLegacyStrategyC2ERNS0_6RegionERNS_20MachineSchedStrategyERS0_.exit

._crit_edge:                                      ; preds = %_ZN4llvm21GCNIterativeScheduler22OverrideLegacyStrategyD2Ev.exit, %.split
  %.192.lcssa = phi i32 [ %.091102, %.split ], [ %.sroa.speculated, %_ZN4llvm21GCNIterativeScheduler22OverrideLegacyStrategyD2Ev.exit ] ; 2 uses
  %.2.lcssa = phi i8 [ %.1103, %.split ], [ %i.bx, %_ZN4llvm21GCNIterativeScheduler22OverrideLegacyStrategyD2Ev.exit ]
  %i.bz = add nuw nsw i32 %.0104, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.bz, %i.ay
  br i1 %exitcond.not, label %.split106.loopexit, label %.split, !llvm.loop !721

_ZN4llvm21GCNIterativeScheduler22OverrideLegacyStrategyC2ERNS0_6RegionERNS_20MachineSchedStrategyERS0_.exit: ; preds = %_ZN4llvm21GCNIterativeScheduler22OverrideLegacyStrategyC2ERNS0_6RegionERNS_20MachineSchedStrategyERS0_.exit.lr.ph, %_ZN4llvm21GCNIterativeScheduler22OverrideLegacyStrategyD2Ev.exit
  %.sroa.065.099 = phi ptr [ %i.bu, %_ZN4llvm21GCNIterativeScheduler22OverrideLegacyStrategyC2ERNS0_6RegionERNS_20MachineSchedStrategyERS0_.exit.lr.ph ], [ %i.hf, %_ZN4llvm21GCNIterativeScheduler22OverrideLegacyStrategyD2Ev.exit ] ; 2 uses
  %.19298 = phi i32 [ %.091102, %_ZN4llvm21GCNIterativeScheduler22OverrideLegacyStrategyC2ERNS0_6RegionERNS_20MachineSchedStrategyERS0_.exit.lr.ph ], [ %.sroa.speculated, %_ZN4llvm21GCNIterativeScheduler22OverrideLegacyStrategyD2Ev.exit ]
  %i.ca = load ptr, ptr %.sroa.065.099, align 8, !tbaa !282 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store ptr %0, ptr %3, align 8, !tbaa !459
  store ptr %i.ca, ptr %i.be, align 8, !tbaa !282
  %i.cb = load i64, ptr %i.bg, align 8, !tbaa !53
  store i64 %i.cb, ptr %i.bf, align 8, !tbaa !53
  store ptr null, ptr %i.bg, align 8, !tbaa !53
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bh, ptr noundef nonnull align 4 dereferenceable(32) %i.cc, i64 32, i1 false), !tbaa.struct !267
  store ptr %2, ptr %i.bg, align 8, !tbaa !53
  %i.cd = load ptr, ptr %i.ca, align 8, !tbaa !21
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !264 ; 2 uses
  call void @_ZN4llvm13ScheduleDAGMI10startBlockEPNS_17MachineBasicBlockE(ptr noundef nonnull align 8 dereferenceable(3544) %0, ptr noundef %i.cf) #17
  %i.cg = load ptr, ptr %3, align 8, !tbaa !774, !nonnull !286, !align !287
  %.sroa.01.0.copyload.i = load ptr, ptr %i.ca, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ch, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !279
  call void @_ZN4llvm17ScheduleDAGMILive11enterRegionEPNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_j(ptr noundef nonnull align 8 dereferenceable(6024) %i.cg, ptr noundef %i.cf, ptr %.sroa.01.0.copyload.i, ptr %.sroa.0.0.copyload.i, i32 noundef %i.cj) #17
  call void @_ZN4llvm21GCNIterativeScheduler17swapIGLPMutationsERKNS0_6RegionEb(ptr noundef nonnull align 8 dereferenceable(6280) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.ca, i1 noundef zeroext %i.by)
  %i.ck = load ptr, ptr %3, align 8, !tbaa !774, !nonnull !286, !align !287
  call void @_ZN4llvm17ScheduleDAGMILive8scheduleEv(ptr noundef nonnull align 8 dereferenceable(6024) %i.ck) #17
  %i.cl = load ptr, ptr %i.be, align 8, !tbaa !775, !nonnull !286, !align !287 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cn = load ptr, ptr %3, align 8, !tbaa !774, !nonnull !286, !align !287 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 944
  %i.cp = load i64, ptr %i.cm, align 8
  store i64 %i.cp, ptr %i.co, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 936
  %i.cr = load i64, ptr %i.cq, align 8
  store i64 %i.cr, ptr %i.cl, align 8
  %i.cs = load ptr, ptr %i.be, align 8, !tbaa !775, !nonnull !286, !align !287
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.ct, i8 0, i64 32, i1 false)
  %.sroa.01.0.copyload.i32 = load ptr, ptr %i.ca, align 8, !noalias !776 ; 4 uses
  %.sroa.0.0.copyload.i33 = load ptr, ptr %i.ch, align 8, !noalias !776 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i32, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !264, !noalias !777
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 48 ; 2 uses
  %i.cx = icmp eq ptr %.sroa.0.0.copyload.i33, %i.cw
  br i1 %i.cx, label %.lr.ph.i.preheader.i, label %_ZSt9__advanceIN4llvm26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit.i

.lr.ph.i.preheader.i:                             ; preds = %_ZN4llvm21GCNIterativeScheduler22OverrideLegacyStrategyC2ERNS0_6RegionERNS_20MachineSchedStrategyERS0_.exit
  %.0.copyload.i.i.i.i.i.i.i.i.i8.i.i = load i64, ptr %.sroa.0.0.copyload.i33, align 8, !noalias !777
  %i.cy = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i8.i.i, -8
  %i.cz = inttoptr i64 %i.cy to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cz) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i.i.i = load i64, ptr %i.cz, align 8, !noalias !777
  %i.da = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i.i.i, 4
  %.not.i5.i.i.i.i = icmp eq i64 %i.da, 0
  br i1 %.not.i5.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i.i, label %_ZSt9__advanceIN4llvm26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i.i: ; preds = %.lr.ph.i.preheader.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 44
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !39, !noalias !777
  %i.dd = and i32 %i.dc, 4
  %.not45.i.i.i.i.i = icmp eq i32 %i.dd, 0
  br i1 %.not45.i.i.i.i.i, label %_ZSt9__advanceIN4llvm26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i
  %.sroa.0.06.i.i.i.i.i = phi ptr [ %i.df, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i ], [ %i.cz, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i.i.i = load i64, ptr %.sroa.0.06.i.i.i.i.i, align 8, !noalias !777
  %i.de = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i.i, -8
  %i.df = inttoptr i64 %i.de to ptr               ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 44
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !39, !noalias !777
  %i.di = and i32 %i.dh, 4
  %.not4.i.i.i.i.i = icmp eq i32 %i.di, 0
  br i1 %.not4.i.i.i.i.i, label %_ZSt9__advanceIN4llvm26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i, !llvm.loop !2

_ZSt9__advanceIN4llvm26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i.i, %.lr.ph.i.preheader.i, %_ZN4llvm21GCNIterativeScheduler22OverrideLegacyStrategyC2ERNS0_6RegionERNS_20MachineSchedStrategyERS0_.exit
  %storemerge.in.i = phi ptr [ %.sroa.0.0.copyload.i33, %_ZN4llvm21GCNIterativeScheduler22OverrideLegacyStrategyC2ERNS0_6RegionERNS_20MachineSchedStrategyERS0_.exit ], [ %i.cz, %.lr.ph.i.preheader.i ], [ %i.cz, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i.i ], [ %i.df, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i ] ; 8 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %storemerge.in.i, align 8, !noalias !777
  %i.dj = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i52 = icmp eq i64 %i.dj, 0
  br i1 %.not.i.i.i.i.i52, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i: ; preds = %_ZSt9__advanceIN4llvm26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit.i
  %i.dk = getelementptr inbounds nuw i8, ptr %storemerge.in.i, i64 44
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !39, !noalias !777
  %i.dm = and i32 %i.dl, 8
  %.not34.i.i.i.i.i = icmp eq i32 %i.dm, 0
  br i1 %.not34.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i
  %.sroa.0.05.i.i.i.i.i = phi ptr [ %i.do, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i ], [ %storemerge.in.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i ]
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i.i, i64 8
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !40, !noalias !777 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 44
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !39, !noalias !777
  %i.dr = and i32 %i.dq, 8
  %.not3.i.i.i.i.i = icmp eq i32 %i.dr, 0
  br i1 %.not3.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i, !llvm.loop !0

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i, %_ZSt9__advanceIN4llvm26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit.i
  %.sroa.0.1.i.i.i.i.i = phi ptr [ %storemerge.in.i, %_ZSt9__advanceIN4llvm26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit.i ], [ %storemerge.in.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i ], [ %i.do, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i ]
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !40, !noalias !777 ; 2 uses
  %i.du = icmp eq ptr %i.dt, %i.cw
  br i1 %i.du, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i
  %i.dv = load ptr, ptr %i.bi, align 8, !tbaa !265, !noalias !777
  %.not.i = icmp eq ptr %i.dt, %i.dv
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i
  call void @_ZN4llvm12GCNRPTracker5resetERKNS_12MachineInstrEb(ptr noundef nonnull align 8 dereferenceable(112) %i.bj, ptr noundef nonnull align 8 dereferenceable(80) %storemerge.in.i, i1 noundef zeroext true) #17, !noalias !777
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.not1620.i = icmp eq ptr %storemerge.in.i, %.sroa.01.0.copyload.i32
  br i1 %.not1620.i, label %_ZNK4llvm21GCNIterativeScheduler17getRegionPressureENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i
  %.sroa.0.021.i = phi ptr [ %.sroa.0.1.i.i.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i ], [ %storemerge.in.i, %bb.j ] ; 2 uses
  call void @_ZN4llvm18GCNUpwardRPTracker6recedeERKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(112) %i.bj, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.021.i) #17, !noalias !777
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.0.021.i, align 8, !noalias !777
  %i.dw = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -8
  %i.dx = inttoptr i64 %i.dw to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dx) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i.i = load i64, ptr %i.dx, align 8, !noalias !777
  %i.dy = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i.i, 4
  %.not.i5.i.i.i = icmp eq i64 %i.dy, 0
  br i1 %.not.i5.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i: ; preds = %.lr.ph.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 44
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !39, !noalias !777
  %i.eb = and i32 %i.ea, 4
  %.not45.i.i.i.i = icmp eq i32 %i.eb, 0
  br i1 %.not45.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i
  %.sroa.0.06.i.i.i.i = phi ptr [ %i.ed, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i ], [ %i.dx, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i.i = load i64, ptr %.sroa.0.06.i.i.i.i, align 8, !noalias !777
  %i.ec = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i, -8
  %i.ed = inttoptr i64 %i.ec to ptr               ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 44
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !39, !noalias !777
  %i.eg = and i32 %i.ef, 4
  %.not4.i.i.i.i = icmp eq i32 %i.eg, 0
  br i1 %.not4.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i, !llvm.loop !2

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, %.lr.ph.i
  %.sroa.0.1.i.i.i.i = phi ptr [ %i.dx, %.lr.ph.i ], [ %i.dx, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i ], [ %i.ed, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i ] ; 2 uses
  %.not16.i = icmp eq ptr %.sroa.0.1.i.i.i.i, %.sroa.01.0.copyload.i32
  br i1 %.not16.i, label %_ZNK4llvm21GCNIterativeScheduler17getRegionPressureENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_.exit, label %.lr.ph.i, !llvm.loop !3

_ZNK4llvm21GCNIterativeScheduler17getRegionPressureENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_.exit: ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, %bb.j
  call void @_ZN4llvm18GCNUpwardRPTracker6recedeERKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(112) %i.bj, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.01.0.copyload.i32) #17, !noalias !777
  %.sroa.0.0.copyload = load i32, ptr %i.bk, align 8, !tbaa !266 ; 2 uses
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !266 ; 4 uses
  %.sroa.9.0.copyload = load i32, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !266 ; 6 uses
  %.sroa.13.0.copyload = load i32, ptr %.sroa.13.0..sroa_idx, align 4, !tbaa !266 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bk, ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i64 32, i1 false), !tbaa.struct !267, !noalias !778
  %i.eh = call noundef i32 @_ZNK4llvm12GCNSubtarget24getOccupancyWithNumSGPRsEj(ptr noundef nonnull align 8 dereferenceable(520232) %i.d, i32 noundef %.sroa.0.0.copyload) #17
  %i.ei = load i8, ptr %i.w, align 2, !tbaa !619, !range !474, !noundef !286
  %i.ej = trunc nuw i8 %i.ei to i1
  br i1 %i.ej, label %bb.k, label %bb.m

bb.k:                                             ; preds = %_ZNK4llvm21GCNIterativeScheduler17getRegionPressureENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_.exit
  %.not.i.i37 = icmp eq i32 %.sroa.9.0.copyload, 0
  %i.ek = add i32 %.sroa.13.0.copyload, %.sroa.5.0.copyload ; 3 uses
  br i1 %.not.i.i37, label %_ZNK4llvm14GCNRegPressure12getOccupancyERKNS_12GCNSubtargetEj.exit38, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.el = call noundef i32 @_ZN4llvm6AMDGPU7IsaInfo23getArchVGPRAllocGranuleEv() #17 ; 2 uses
  %i.em = icmp ne i32 %i.ek, 0
  %i.en = zext i1 %i.em to i32                    ; 2 uses
  %i.eo = sub i32 %i.ek, %i.en
  %i.ep = udiv i32 %i.eo, %i.el
  %i.eq = add i32 %i.ep, %i.en
  %i.er = mul i32 %i.eq, %i.el
  %i.es = add i32 %i.er, %.sroa.9.0.copyload
  br label %_ZNK4llvm14GCNRegPressure12getOccupancyERKNS_12GCNSubtargetEj.exit38

bb.m:                                             ; preds = %_ZNK4llvm21GCNIterativeScheduler17getRegionPressureENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_.exit
  %i.et = add i32 %.sroa.13.0.copyload, %.sroa.5.0.copyload
  %.sroa.speculated.i.i34 = call i32 @llvm.umax.i32(i32 %i.et, i32 %.sroa.9.0.copyload)
  br label %_ZNK4llvm14GCNRegPressure12getOccupancyERKNS_12GCNSubtargetEj.exit38

_ZNK4llvm14GCNRegPressure12getOccupancyERKNS_12GCNSubtargetEj.exit38: ; preds = %bb.k, %bb.l, %bb.m
  %.0.i.i35 = phi i32 [ %.sroa.speculated.i.i34, %bb.m ], [ %i.es, %bb.l ], [ %i.ek, %bb.k ]
  %i.eu = call noundef i32 @_ZNK4llvm12GCNSubtarget24getOccupancyWithNumVGPRsEjj(ptr noundef nonnull align 8 dereferenceable(520232) %i.d, i32 noundef %.0.i.i35, i32 noundef %i.p) #17
  %.sroa.speculated.i36 = call noundef i32 @llvm.umin.i32(i32 %i.eu, i32 %i.eh)
  %i.ev = icmp ult i32 %.sroa.speculated.i36, %.sroa.speculated77
  br i1 %i.ev, label %bb.n, label %_ZN4llvm21GCNIterativeScheduler12scheduleBestERNS0_6RegionE.exit

bb.n:                                             ; preds = %_ZNK4llvm14GCNRegPressure12getOccupancyERKNS_12GCNSubtargetEj.exit38
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ca, i64 56 ; 4 uses
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !620 ; 8 uses
  %.not = icmp eq ptr %i.ex, null
  br i1 %.not, label %bb.v, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !476
  %i.fa = call noundef i32 @_ZNK4llvm12GCNSubtarget24getOccupancyWithNumSGPRsEj(ptr noundef nonnull align 8 dereferenceable(520232) %i.d, i32 noundef %i.ez) #17
  %i.fb = load i8, ptr %i.w, align 2, !tbaa !619, !range !474, !noundef !286
  %i.fc = trunc nuw i8 %i.fb to i1
  br i1 %i.fc, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ex, i64 32
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !476 ; 2 uses
  %.not.i.i42 = icmp eq i32 %i.fe, 0
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ex, i64 28
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !476
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ex, i64 36
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !476
  %i.fj = add i32 %i.fi, %i.fg                    ; 3 uses
  br i1 %.not.i.i42, label %_ZNK4llvm14GCNRegPressure12getOccupancyERKNS_12GCNSubtargetEj.exit43, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fk = call noundef i32 @_ZN4llvm6AMDGPU7IsaInfo23getArchVGPRAllocGranuleEv() #17 ; 2 uses
  %i.fl = icmp ne i32 %i.fj, 0
  %i.fm = zext i1 %i.fl to i32                    ; 2 uses
  %i.fn = sub i32 %i.fj, %i.fm
  %i.fo = udiv i32 %i.fn, %i.fk
  %i.fp = add i32 %i.fo, %i.fm
  %i.fq = mul i32 %i.fp, %i.fk
  %i.fr = add i32 %i.fq, %i.fe
  br label %_ZNK4llvm14GCNRegPressure12getOccupancyERKNS_12GCNSubtargetEj.exit43

bb.r:                                             ; preds = %bb.o
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ex, i64 28
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !476
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ex, i64 36
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !476
  %i.fw = add i32 %i.fv, %i.ft
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ex, i64 32
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !476
  %.sroa.speculated.i.i39 = call i32 @llvm.umax.i32(i32 %i.fw, i32 %i.fy)
  br label %_ZNK4llvm14GCNRegPressure12getOccupancyERKNS_12GCNSubtargetEj.exit43

_ZNK4llvm14GCNRegPressure12getOccupancyERKNS_12GCNSubtargetEj.exit43: ; preds = %bb.p, %bb.q, %bb.r
  %.0.i.i40 = phi i32 [ %.sroa.speculated.i.i39, %bb.r ], [ %i.fr, %bb.q ], [ %i.fj, %bb.p ]
  %i.fz = call noundef i32 @_ZNK4llvm12GCNSubtarget24getOccupancyWithNumVGPRsEjj(ptr noundef nonnull align 8 dereferenceable(520232) %i.d, i32 noundef %.0.i.i40, i32 noundef %i.p) #17
  %.sroa.speculated.i41 = call noundef i32 @llvm.umin.i32(i32 %i.fz, i32 %i.fa)
  %.not30 = icmp ult i32 %.sroa.speculated.i41, %.sroa.speculated77
  br i1 %.not30, label %bb.v, label %bb.s

bb.s:                                             ; preds = %_ZNK4llvm14GCNRegPressure12getOccupancyERKNS_12GCNSubtargetEj.exit43
  %i.ga = load ptr, ptr %i.ew, align 8, !tbaa !620 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 24
  call void @_ZN4llvm21GCNIterativeScheduler14scheduleRegionIRSt6vectorIPNS_12MachineInstrESaIS4_EEEEvRNS0_6RegionEOT_RKNS_14GCNRegPressureE(ptr noundef nonnull align 8 dereferenceable(6280) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.ca, ptr noundef nonnull align 8 dereferenceable(24) %i.ga, ptr noundef nonnull align 4 dereferenceable(32) %i.gb)
  %i.gc = load ptr, ptr %i.ew, align 8, !tbaa !620 ; 4 uses
  store ptr null, ptr %i.ew, align 8, !tbaa !620
  %.not.i.i.i44 = icmp eq ptr %i.gc, null
  br i1 %.not.i.i.i44, label %_ZN4llvm21GCNIterativeScheduler12scheduleBestERNS0_6RegionE.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !623 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.gd, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN4llvm21GCNIterativeScheduler17TentativeScheduleEEclEPS2_.exit.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !624
  %i.gg = ptrtoint ptr %i.gf to i64
  %i.gh = ptrtoint ptr %i.gd to i64
  %i.gi = sub i64 %i.gg, %i.gh
  call void @_ZdlPvm(ptr noundef nonnull %i.gd, i64 noundef %i.gi) #20
  br label %_ZNKSt14default_deleteIN4llvm21GCNIterativeScheduler17TentativeScheduleEEclEPS2_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm21GCNIterativeScheduler17TentativeScheduleEEclEPS2_.exit.i.i.i: ; preds = %bb.u, %bb.t
  call void @_ZdlPvm(ptr noundef nonnull %i.gc, i64 noundef 56) #20
  br label %_ZN4llvm21GCNIterativeScheduler12scheduleBestERNS0_6RegionE.exit

bb.v:                                             ; preds = %bb.n, %_ZNK4llvm14GCNRegPressure12getOccupancyERKNS_12GCNSubtargetEj.exit43
  %i.gj = load ptr, ptr %3, align 8, !tbaa !774, !nonnull !286, !align !287 ; 2 uses
  %i.gk = load ptr, ptr %i.be, align 8, !tbaa !775, !nonnull !286, !align !287
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gj, i64 48
  call void @_ZN4llvm21GCNIterativeScheduler14scheduleRegionIRSt6vectorINS_5SUnitESaIS3_EEEEvRNS0_6RegionEOT_RKNS_14GCNRegPressureE(ptr noundef nonnull align 8 dereferenceable(6280) %i.gj, ptr noundef nonnull align 8 dereferenceable(64) %i.gk, ptr noundef nonnull align 8 dereferenceable(24) %i.gl, ptr noundef nonnull align 4 dereferenceable(32) %i.bh)
  br label %_ZN4llvm21GCNIterativeScheduler12scheduleBestERNS0_6RegionE.exit

_ZN4llvm21GCNIterativeScheduler12scheduleBestERNS0_6RegionE.exit: ; preds = %_ZNKSt14default_deleteIN4llvm21GCNIterativeScheduler17TentativeScheduleEEclEPS2_.exit.i.i.i, %bb.s, %bb.v, %_ZNK4llvm14GCNRegPressure12getOccupancyERKNS_12GCNSubtargetEj.exit38
  %i.gm = call noundef i32 @_ZNK4llvm12GCNSubtarget24getOccupancyWithNumSGPRsEj(ptr noundef nonnull align 8 dereferenceable(520232) %i.d, i32 noundef %.sroa.0.0.copyload) #17
  %i.gn = load i8, ptr %i.w, align 2, !tbaa !619, !range !474, !noundef !286
  %i.go = trunc nuw i8 %i.gn to i1
  br i1 %i.go, label %bb.w, label %bb.y

bb.w:                                             ; preds = %_ZN4llvm21GCNIterativeScheduler12scheduleBestERNS0_6RegionE.exit
  %.not.i.i48 = icmp eq i32 %.sroa.9.0.copyload, 0
  %i.gp = add i32 %.sroa.13.0.copyload, %.sroa.5.0.copyload ; 3 uses
  br i1 %.not.i.i48, label %_ZN4llvm21GCNIterativeScheduler22OverrideLegacyStrategyD2Ev.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.gq = call noundef i32 @_ZN4llvm6AMDGPU7IsaInfo23getArchVGPRAllocGranuleEv() #17 ; 2 uses
  %i.gr = icmp ne i32 %i.gp, 0
  %i.gs = zext i1 %i.gr to i32                    ; 2 uses
  %i.gt = sub i32 %i.gp, %i.gs
  %i.gu = udiv i32 %i.gt, %i.gq
  %i.gv = add i32 %i.gu, %i.gs
  %i.gw = mul i32 %i.gv, %i.gq
  %i.gx = add i32 %i.gw, %.sroa.9.0.copyload
  br label %_ZN4llvm21GCNIterativeScheduler22OverrideLegacyStrategyD2Ev.exit

bb.y:                                             ; preds = %_ZN4llvm21GCNIterativeScheduler12scheduleBestERNS0_6RegionE.exit
  %i.gy = add i32 %.sroa.13.0.copyload, %.sroa.5.0.copyload
  %.sroa.speculated.i.i45 = call i32 @llvm.umax.i32(i32 %i.gy, i32 %.sroa.9.0.copyload)
  br label %_ZN4llvm21GCNIterativeScheduler22OverrideLegacyStrategyD2Ev.exit

_ZN4llvm21GCNIterativeScheduler22OverrideLegacyStrategyD2Ev.exit: ; preds = %bb.w, %bb.x, %bb.y
  %.0.i.i46 = phi i32 [ %.sroa.speculated.i.i45, %bb.y ], [ %i.gx, %bb.x ], [ %i.gp, %bb.w ]
  %i.gz = call noundef i32 @_ZNK4llvm12GCNSubtarget24getOccupancyWithNumVGPRsEjj(ptr noundef nonnull align 8 dereferenceable(520232) %i.d, i32 noundef %.0.i.i46, i32 noundef %i.p) #17
  %.sroa.speculated.i47 = call noundef i32 @llvm.umin.i32(i32 %i.gz, i32 %i.gm)
  %.sroa.speculated = call i32 @llvm.umin.i32(i32 %.sroa.speculated.i47, i32 %.19298) ; 2 uses
  %i.ha = load ptr, ptr %3, align 8, !tbaa !774, !nonnull !286, !align !287
  call void @_ZN4llvm17ScheduleDAGInstrs10exitRegionEv(ptr noundef nonnull align 8 dereferenceable(3472) %i.ha) #17
  %i.hb = load ptr, ptr %3, align 8, !tbaa !774, !nonnull !286, !align !287
end_hunk_1
