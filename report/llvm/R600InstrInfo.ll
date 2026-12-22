Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/R600InstrInfo?download=true
inline.NumInlined: 2263
inline.NumDeleted: 1066
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZNK4llvm13R600InstrInfo23fitsReadPortLimitationsERKSt6vectorIPNS_12MachineInstrESaIS3_EERKNS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEERS1_INS0_11BankSwizzleESaISH_EEb:bb.a
  %.not.i.i31 = icmp eq ptr %i.n, %i.o
  br i1 %.not.i.i31, label %_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EE9push_backEOS3_.exit, label %_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EE9push_backEOS3_.exit.thread

_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EE9push_backEOS3_.exit.thread: ; preds = %bb.c
  %i.p = load <2 x ptr>, ptr %6, align 16, !tbaa !348
  store <2 x ptr> %i.p, ptr %i.n, align 8, !tbaa !348
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.r = load ptr, ptr %i.j, align 16, !tbaa !350
  store ptr %i.r, ptr %i.q, align 8, !tbaa !350
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.s, ptr %i.h, align 8, !tbaa !363
  br label %_ZNSt6vectorISt4pairIijESaIS1_EED2Ev.exit

_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EE9push_backEOS3_.exit: ; preds = %bb.c
  call void @_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %i.n, ptr noundef nonnull align 8 dereferenceable(24) %6)
  %.pr = load ptr, ptr %6, align 16, !tbaa !365   ; 3 uses
  %.not.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt4pairIijESaIS1_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EE9push_backEOS3_.exit
  %i.t = load ptr, ptr %i.j, align 16, !tbaa !350
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %.pr to i64
  %i.w = sub i64 %i.u, %i.v
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.w) #27
  br label %_ZNSt6vectorISt4pairIijESaIS1_EED2Ev.exit

_ZNSt6vectorISt4pairIijESaIS1_EED2Ev.exit:        ; preds = %_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EE9push_backEOS3_.exit.thread, %_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EE9push_backEOS3_.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 52
  %i.y = load i32, ptr %i.x, align 4, !tbaa !125
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr @_ZZN4llvm4R600L30getInstructionIndexForOpLookupEjE16InstructionIndex, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !51
  %i.ac = zext i8 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [107 x i8], ptr @_ZZN4llvm4R60018getNamedOperandIdxEjNS0_6OpNameEE10OperandMap, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 93
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !51
  %i.ag = sext i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !135
  %i.aj = and i64 %i.ag, 4294967295
  %i.ak = getelementptr inbounds nuw [32 x i8], ptr %i.ai, i64 %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = load i64, ptr %i.al, align 8, !tbaa !51
  %i.an = trunc i64 %i.am to i32                  ; 2 uses
  %i.ao = load ptr, ptr %i.c, align 8, !tbaa !620 ; 4 uses
  %i.ap = load ptr, ptr %i.k, align 8, !tbaa !621
  %.not.i.i32 = icmp eq ptr %i.ao, %i.ap
  br i1 %.not.i.i32, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorISt4pairIijESaIS1_EED2Ev.exit
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !369
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  store ptr %i.aq, ptr %i.c, align 8, !tbaa !620
  br label %_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE9push_backEOS2_.exit

bb.f:                                             ; preds = %_ZNSt6vectorISt4pairIijESaIS1_EED2Ev.exit
  %i.ar = load ptr, ptr %3, align 8, !tbaa !367   ; 4 uses
  %i.as = ptrtoint ptr %i.ao to i64
  %i.at = ptrtoint ptr %i.ar to i64               ; 2 uses
  %i.au = sub i64 %i.as, %i.at                    ; 5 uses
  %i.av = icmp eq i64 %i.au, 9223372036854775804
  br i1 %i.av, label %bb.g, label %_ZNKSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #26
  unreachable

_ZNKSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.f
  %i.aw = ashr exact i64 %i.au, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.aw, i64 1)
  %i.ax = add nsw i64 %.sroa.speculated.i.i.i.i, %i.aw ; 2 uses
  %i.ay = icmp ult i64 %i.ax, %i.aw
  %i.az = call i64 @llvm.umin.i64(i64 %i.ax, i64 2305843009213693951)
  %i.ba = select i1 %i.ay, i64 2305843009213693951, i64 %i.az ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ba, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.bb = shl nuw nsw i64 %i.ba, 2
  %i.bc = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bb) #25 ; 4 uses
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 %i.au ; 2 uses
  store i32 %i.an, ptr %i.bd, align 4, !tbaa !369
  %i.be = icmp sgt i64 %i.au, 0
  br i1 %i.be, label %bb.h, label %_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

bb.h:                                             ; preds = %_ZNKSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bc, ptr align 4 %i.ar, i64 %i.au, i1 false)
  br label %_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i: ; preds = %bb.h, %_ZNKSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  %i.bg = load ptr, ptr %i.k, align 8, !tbaa !621
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = sub i64 %i.bh, %i.at
  call void @_ZdlPvm(ptr noundef nonnull %i.ar, i64 noundef %i.bi) #27
  br label %_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.i, %_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  store ptr %i.bc, ptr %3, align 8, !tbaa !367
  store ptr %i.bf, ptr %i.c, align 8, !tbaa !620
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %i.ba
  store ptr %i.bj, ptr %i.k, align 8, !tbaa !621
  br label %_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE9push_backEOS2_.exit

_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE9push_backEOS2_.exit: ; preds = %bb.e, %_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.057.076, i64 8 ; 2 uses
  %.not64 = icmp eq ptr %i.bk, %i.g
  br i1 %.not64, label %._crit_edge, label %bb.c

.preheader:                                       ; preds = %._crit_edge, %_ZL20NextPossibleSolutionRSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EEj.exit.i
  %i.bl = call noundef i32 @_ZNK4llvm13R600InstrInfo11isLegalUpToERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERKS1_INS0_11BankSwizzleESaISA_EERKS5_SA_(ptr noundef nonnull readonly align 8 dereferenceable(440) %0, ptr noundef nonnull readonly align 8 dereferenceable(24) %5, ptr noundef nonnull readonly align 8 dereferenceable(24) %3, ptr noundef nonnull readonly align 8 dereferenceable(24) %7, i32 noundef 0) ; 3 uses
  %i.bm = zext i32 %i.bl to i64                   ; 2 uses
  %i.bn = load ptr, ptr %i.l, align 8, !tbaa !363
  %i.bo = load ptr, ptr %5, align 8, !tbaa !364
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = sdiv exact i64 %i.br, 24
  %i.bt = icmp eq i64 %i.bs, %i.bm                ; 3 uses
  br i1 %i.bt, label %_ZNSt6vectorISt4pairIijESaIS1_EED2Ev.exit51, label %bb.j

bb.j:                                             ; preds = %.preheader
  %.val.i = load ptr, ptr %3, align 8             ; 4 uses
  %.val9.i = load ptr, ptr %i.c, align 8
  %i.bu = icmp sgt i32 %i.bl, -1
  br i1 %i.bu, label %.lr.ph.i.i, label %.critedge.i.i

.lr.ph.i.i:                                       ; preds = %bb.j, %bb.k
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.k ], [ %i.bm, %bb.j ] ; 4 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %indvars.iv
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !369
  %i.bx = icmp eq i32 %i.bw, 5
  br i1 %i.bx, label %bb.k, label %.critedge.i.i.loopexit.split.loop.exit

bb.k:                                             ; preds = %.lr.ph.i.i
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.by = icmp sgt i64 %indvars.iv, 0
  br i1 %i.by, label %.lr.ph.i.i, label %.critedge.i.i, !llvm.loop !1

.critedge.i.i.loopexit.split.loop.exit:           ; preds = %.lr.ph.i.i
  %i.bz = trunc nuw nsw i64 %indvars.iv to i32
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.k, %.critedge.i.i.loopexit.split.loop.exit, %bb.j
  %.019.lcssa.i.i = phi i32 [ %i.bl, %bb.j ], [ %i.bz, %.critedge.i.i.loopexit.split.loop.exit ], [ -1, %bb.k ] ; 4 uses
  %i.ca = ptrtoint ptr %.val9.i to i64
  %i.cb = ptrtoint ptr %.val.i to i64
  %i.cc = sub i64 %i.ca, %i.cb
  %i.cd = lshr exact i64 %i.cc, 2
  %i.ce = trunc i64 %i.cd to i32                  ; 2 uses
  %.0184.i.i = add i32 %.019.lcssa.i.i, 1         ; 2 uses
  %i.cf = icmp ult i32 %.0184.i.i, %i.ce
  br i1 %i.cf, label %.lr.ph6.preheader.i.i, label %._crit_edge.i.i

.lr.ph6.preheader.i.i:                            ; preds = %.critedge.i.i
  %i.cg = zext i32 %.0184.i.i to i64
  %i.ch = shl nuw nsw i64 %i.cg, 2
  %scevgep.i.i = getelementptr i8, ptr %.val.i, i64 %i.ch
  %i.ci = add i32 %i.ce, -2
  %i.cj = sub i32 %i.ci, %.019.lcssa.i.i
  %i.ck = zext i32 %i.cj to i64
  %i.cl = shl nuw nsw i64 %i.ck, 2
  %i.cm = add nuw nsw i64 %i.cl, 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i, i8 0, i64 %i.cm, i1 false), !tbaa !369
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph6.preheader.i.i, %.critedge.i.i
  %.not.i = icmp eq i32 %.019.lcssa.i.i, -1
  br i1 %.not.i, label %_ZNSt6vectorISt4pairIijESaIS1_EED2Ev.exit51, label %_ZL20NextPossibleSolutionRSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EEj.exit.i

_ZL20NextPossibleSolutionRSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EEj.exit.i: ; preds = %._crit_edge.i.i
  %i.cn = sext i32 %.019.lcssa.i.i to i64
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %i.cn ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !369
  %i.cq = add nsw i32 %i.cp, 1
  store i32 %i.cq, ptr %i.co, align 4, !tbaa !369
  br label %.preheader, !llvm.loop !2

_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EE8pop_backEv.exit: ; preds = %._crit_edge
  %i.cr = load ptr, ptr %i.l, align 8, !tbaa !619 ; 3 uses
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -24 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cu = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.cv = load ptr, ptr %i.cs, align 8, !tbaa !365 ; 10 uses
  store ptr %i.cv, ptr %7, align 8, !tbaa !365
  %i.cw = getelementptr inbounds i8, ptr %i.cr, i64 -16
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !358 ; 2 uses
  store ptr %i.cx, ptr %i.ct, align 8, !tbaa !358
  %i.cy = getelementptr inbounds i8, ptr %i.cr, i64 -8
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !350 ; 2 uses
  store ptr %i.cz, ptr %i.cu, align 8, !tbaa !350
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cs, i8 0, i64 24, i1 false), !tbaa !348
  store ptr %i.cs, ptr %i.l, align 8, !tbaa !363
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !620
  %i.da = getelementptr inbounds i8, ptr %.pre, i64 -4
  store ptr %i.da, ptr %i.c, align 8, !tbaa !620
  %i.db = load i32, ptr %i.a, align 4, !tbaa !29  ; 2 uses
  %i.dc = icmp ugt i32 %i.db, 2
  %i.dd = ptrtoint ptr %i.cx to i64
  %i.de = ptrtoint ptr %i.cv to i64
  %i.df = sub i64 %i.dd, %i.de                    ; 2 uses
  %i.dg = lshr exact i64 %i.df, 3
  %i.dh = and i64 %i.df, 34359738360
  %i.di = icmp eq i64 %i.dh, 0
  %wide.trip.count114.i = and i64 %i.dg, 4294967295 ; 4 uses
  %wide.trip.count114.off.i = add nsw i64 %wide.trip.count114.i, -1
  %switch125.i = icmp ult i64 %wide.trip.count114.off.i, 2
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %exitcond97.peel.not.i = icmp eq i64 %wide.trip.count114.i, 1
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  br i1 %i.dc, label %_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit, label %_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EE8pop_backEv.exit.split

_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EE8pop_backEv.exit.split: ; preds = %_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EE8pop_backEv.exit, %_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit47
  %.0.idx77 = phi i64 [ %.0.add, %_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit47 ], [ 0, %_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EE8pop_backEv.exit ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @_ZZNK4llvm13R600InstrInfo23fitsReadPortLimitationsERKSt6vectorIPNS_12MachineInstrESaIS3_EERKNS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEERS1_INS0_11BankSwizzleESaISH_EEbE8TransSwz, i64 %.0.idx77
  %i.dl = load i32, ptr %.0.ptr, align 4, !tbaa !369 ; 7 uses
  br i1 %i.di, label %.loopexit.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EE8pop_backEv.exit.split
  %switch.i = icmp ult i32 %i.dl, 4
  call void @llvm.assume(i1 %switch.i)
  switch i32 %i.db, label %.lr.ph.split.split.split.us.i.preheader [
    i32 0, label %.loopexit.preheader
    i32 2, label %.lr.ph.split.split.split.i
  ]

.lr.ph.split.split.split.us.i.preheader:          ; preds = %.lr.ph.i
  %.not = icmp eq i32 %i.dl, 3
  %i.dm = zext nneg i32 %i.dl to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK4llvm13R600InstrInfo23fitsReadPortLimitationsERKSt6vectorIPNS_12MachineInstrESaIS3_EERKNS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEERS1_INS0_11BankSwizzleESaISH_EEb, i64 %i.dm
  br label %.lr.ph.split.split.split.us.i

.lr.ph.split.split.split.us.i:                    ; preds = %.lr.ph.split.split.split.us.i.preheader, %bb.l
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.l ], [ 0, %.lr.ph.split.split.split.us.i.preheader ] ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %indvars.iv.i
  br i1 %.not, label %_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.us9.i, label %switch.lookup

switch.lookup:                                    ; preds = %.lr.ph.split.split.split.us.i
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.us9.i

_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.us9.i: ; preds = %.lr.ph.split.split.split.us.i, %switch.lookup
  %__const._ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.Cycles.3.sink.i.us10.i = phi ptr [ %switch.load, %switch.lookup ], [ @__const._ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.Cycles.3, %.lr.ph.split.split.split.us.i ]
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %__const._ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.Cycles.3.sink.i.us10.i, i64 %indvars.iv.i
  %.0.i.us11.i = load i32, ptr %i.do, align 4, !tbaa !29
  %i.dp = load i32, ptr %i.dn, align 4, !tbaa !356
  %i.dq = icmp slt i32 %i.dp, 0
  %i.dr = icmp ne i32 %.0.i.us11.i, 0
  %or.cond50.not.i = select i1 %i.dq, i1 true, i1 %i.dr
  br i1 %or.cond50.not.i, label %bb.l, label %_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit47

bb.l:                                             ; preds = %_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.us9.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count114.i
  br i1 %exitcond.not.i, label %.loopexit.preheader, label %.lr.ph.split.split.split.us.i, !llvm.loop !617

.lr.ph.split.split.split.i:                       ; preds = %.lr.ph.i
  switch i32 %i.dl, label %default.unreachable [
    i32 0, label %_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.us17.i
    i32 1, label %_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.us28.preheader.i
    i32 2, label %bb.n
    i32 3, label %bb.m
  ]

bb.m:                                             ; preds = %.lr.ph.split.split.split.i
  br i1 %switch125.i, label %.loopexit.preheader, label %_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.peel.next80.i

.loopexit.preheader:                              ; preds = %bb.o, %bb.l, %_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.us28.preheader.i, %_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.us39.peel.next.i, %_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.peel.next80.i, %.lr.ph.i, %_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EE8pop_backEv.exit.split, %bb.n, %bb.m
  br label %.loopexit

_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.peel.next80.i: ; preds = %bb.m
  %i.ds = load i32, ptr %i.dj, align 4, !tbaa !356
  %i.dt = icmp sgt i32 %i.ds, -1
  br i1 %i.dt, label %_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit47, label %.loopexit.preheader

bb.n:                                             ; preds = %.lr.ph.split.split.split.i
  br i1 %exitcond97.peel.not.i, label %.loopexit.preheader, label %_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.us39.peel.next.i

_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.us39.peel.next.i: ; preds = %bb.n
  %i.du = load i32, ptr %i.dk, align 4, !tbaa !356
  %i.dv = icmp sgt i32 %i.du, -1
  br i1 %i.dv, label %_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit47, label %.loopexit.preheader

_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.us28.preheader.i: ; preds = %.lr.ph.split.split.split.i
  %i.dw = load i32, ptr %i.cv, align 4, !tbaa !356
  %i.dx = icmp slt i32 %i.dw, 0
  br i1 %i.dx, label %.loopexit.preheader, label %_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit47

_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.us17.i: ; preds = %.lr.ph.split.split.split.i, %bb.o
  %indvars.iv111.i = phi i64 [ %indvars.iv.next112.i, %bb.o ], [ 0, %.lr.ph.split.split.split.i ] ; 3 uses
  %indvars113.i = trunc i64 %indvars.iv111.i to i32
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %indvars.iv111.i
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !356
  %i.ea = icmp slt i32 %i.dz, 0
  %i.eb = add i32 %indvars113.i, -3
  %switch51.i = icmp ult i32 %i.eb, -2
  %or.cond52.not.i = or i1 %i.ea, %switch51.i
  br i1 %or.cond52.not.i, label %bb.o, label %_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit47

bb.o:                                             ; preds = %_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.us17.i
  %indvars.iv.next112.i = add nuw nsw i64 %indvars.iv111.i, 1 ; 2 uses
  %exitcond115.not.i = icmp eq i64 %indvars.iv.next112.i, %wide.trip.count114.i
  br i1 %exitcond115.not.i, label %.loopexit.preheader, label %_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.us17.i, !llvm.loop !617

default.unreachable:                              ; preds = %.lr.ph.split.split.split.i
  unreachable

.loopexit:                                        ; preds = %.loopexit.preheader, %_ZL20NextPossibleSolutionRSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EEj.exit.i42
  %i.ec = call noundef i32 @_ZNK4llvm13R600InstrInfo11isLegalUpToERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERKS1_INS0_11BankSwizzleESaISA_EERKS5_SA_(ptr noundef nonnull readonly align 8 dereferenceable(440) %0, ptr noundef nonnull readonly align 8 dereferenceable(24) %5, ptr noundef nonnull readonly align 8 dereferenceable(24) %3, ptr noundef nonnull readonly align 8 dereferenceable(24) %7, i32 noundef %i.dl) ; 3 uses
  %i.ed = zext i32 %i.ec to i64                   ; 2 uses
  %i.ee = load ptr, ptr %i.l, align 8, !tbaa !363
  %i.ef = load ptr, ptr %5, align 8, !tbaa !364
  %i.eg = ptrtoint ptr %i.ee to i64
  %i.eh = ptrtoint ptr %i.ef to i64
  %i.ei = sub i64 %i.eg, %i.eh
  %i.ej = sdiv exact i64 %i.ei, 24
  %i.ek = icmp eq i64 %i.ej, %i.ed
  br i1 %i.ek, label %_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit47.thread, label %bb.p

bb.p:                                             ; preds = %.loopexit
  %.val.i35 = load ptr, ptr %3, align 8           ; 4 uses
  %.val9.i36 = load ptr, ptr %i.c, align 8
  %i.el = icmp sgt i32 %i.ec, -1
  br i1 %i.el, label %.lr.ph.i.i45, label %.critedge.i.i37

.lr.ph.i.i45:                                     ; preds = %bb.p, %bb.q
  %indvars.iv89 = phi i64 [ %indvars.iv.next90, %bb.q ], [ %i.ed, %bb.p ] ; 4 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %.val.i35, i64 %indvars.iv89
  %i.en = load i32, ptr %i.em, align 4, !tbaa !369
  %i.eo = icmp eq i32 %i.en, 5
  br i1 %i.eo, label %bb.q, label %.critedge.i.i37.loopexit.split.loop.exit

bb.q:                                             ; preds = %.lr.ph.i.i45
  %indvars.iv.next90 = add nsw i64 %indvars.iv89, -1
  %i.ep = icmp sgt i64 %indvars.iv89, 0
  br i1 %i.ep, label %.lr.ph.i.i45, label %.critedge.i.i37, !llvm.loop !1

.critedge.i.i37.loopexit.split.loop.exit:         ; preds = %.lr.ph.i.i45
  %i.eq = trunc nuw nsw i64 %indvars.iv89 to i32
  br label %.critedge.i.i37

.critedge.i.i37:                                  ; preds = %bb.q, %.critedge.i.i37.loopexit.split.loop.exit, %bb.p
  %.019.lcssa.i.i38 = phi i32 [ %i.ec, %bb.p ], [ %i.eq, %.critedge.i.i37.loopexit.split.loop.exit ], [ -1, %bb.q ] ; 4 uses
  %i.er = ptrtoint ptr %.val9.i36 to i64
  %i.es = ptrtoint ptr %.val.i35 to i64
  %i.et = sub i64 %i.er, %i.es
  %i.eu = lshr exact i64 %i.et, 2
  %i.ev = trunc i64 %i.eu to i32                  ; 2 uses
  %.0184.i.i39 = add i32 %.019.lcssa.i.i38, 1     ; 2 uses
  %i.ew = icmp ult i32 %.0184.i.i39, %i.ev
  br i1 %i.ew, label %.lr.ph6.preheader.i.i43, label %._crit_edge.i.i40

.lr.ph6.preheader.i.i43:                          ; preds = %.critedge.i.i37
  %i.ex = zext i32 %.0184.i.i39 to i64
  %i.ey = shl nuw nsw i64 %i.ex, 2
  %scevgep.i.i44 = getelementptr i8, ptr %.val.i35, i64 %i.ey
  %i.ez = add i32 %i.ev, -2
  %i.fa = sub i32 %i.ez, %.019.lcssa.i.i38
  %i.fb = zext i32 %i.fa to i64
  %i.fc = shl nuw nsw i64 %i.fb, 2
  %i.fd = add nuw nsw i64 %i.fc, 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i44, i8 0, i64 %i.fd, i1 false), !tbaa !369
  br label %._crit_edge.i.i40

._crit_edge.i.i40:                                ; preds = %.lr.ph6.preheader.i.i43, %.critedge.i.i37
  %.not.i41 = icmp eq i32 %.019.lcssa.i.i38, -1
  br i1 %.not.i41, label %_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit47, label %_ZL20NextPossibleSolutionRSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EEj.exit.i42

_ZL20NextPossibleSolutionRSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EEj.exit.i42: ; preds = %._crit_edge.i.i40
  %i.fe = sext i32 %.019.lcssa.i.i38 to i64
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %.val.i35, i64 %i.fe ; 2 uses
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !369
  %i.fh = add nsw i32 %i.fg, 1
  store i32 %i.fh, ptr %i.ff, align 4, !tbaa !369
  br label %.loopexit, !llvm.loop !2

_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit47.thread: ; preds = %.loopexit
  %i.fi = load ptr, ptr %i.c, align 8, !tbaa !620 ; 4 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !621
  %.not.i48 = icmp eq ptr %i.fi, %i.fk
  br i1 %.not.i48, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit47.thread
  store i32 %i.dl, ptr %i.fi, align 4, !tbaa !369
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 4
  store ptr %i.fl, ptr %i.c, align 8, !tbaa !620
  br label %_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit

bb.s:                                             ; preds = %_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit47.thread
  %i.fm = load ptr, ptr %3, align 8, !tbaa !367   ; 4 uses
  %i.fn = ptrtoint ptr %i.fi to i64
  %i.fo = ptrtoint ptr %i.fm to i64               ; 2 uses
  %i.fp = sub i64 %i.fn, %i.fo                    ; 5 uses
  %i.fq = icmp eq i64 %i.fp, 9223372036854775804
  br i1 %i.fq, label %bb.t, label %_ZNKSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.t:                                             ; preds = %bb.s
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #26
  unreachable

_ZNKSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.s
  %i.fr = ashr exact i64 %i.fp, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.fr, i64 1)
  %i.fs = add nsw i64 %.sroa.speculated.i.i.i, %i.fr ; 2 uses
  %i.ft = icmp ult i64 %i.fs, %i.fr
  %i.fu = call i64 @llvm.umin.i64(i64 %i.fs, i64 2305843009213693951)
  %i.fv = select i1 %i.ft, i64 2305843009213693951, i64 %i.fu ; 3 uses
  %.not.i.i.i49 = icmp ne i64 %i.fv, 0
  call void @llvm.assume(i1 %.not.i.i.i49)
  %i.fw = shl nuw nsw i64 %i.fv, 2
  %i.fx = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fw) #25 ; 4 uses
  %i.fy = getelementptr inbounds i8, ptr %i.fx, i64 %i.fp ; 2 uses
  store i32 %i.dl, ptr %i.fy, align 4, !tbaa !369
  %i.fz = icmp sgt i64 %i.fp, 0
  br i1 %i.fz, label %bb.u, label %_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

bb.u:                                             ; preds = %_ZNKSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.fx, ptr align 4 %i.fm, i64 %i.fp, i1 false)
  br label %_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i: ; preds = %bb.u, %_ZNKSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fy, i64 4
  %.not.i17.i.i = icmp eq ptr %i.fm, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  %i.gb = load ptr, ptr %i.fj, align 8, !tbaa !621
  %i.gc = ptrtoint ptr %i.gb to i64
  %i.gd = sub i64 %i.gc, %i.fo
  call void @_ZdlPvm(ptr noundef nonnull %i.fm, i64 noundef %i.gd) #27
  br label %_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.v, %_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  store ptr %i.fx, ptr %3, align 8, !tbaa !367
  store ptr %i.ga, ptr %i.c, align 8, !tbaa !620
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %i.fv
  store ptr %i.ge, ptr %i.fj, align 8, !tbaa !621
  br label %_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit

_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit47: ; preds = %_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.us17.i, %_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.us9.i, %._crit_edge.i.i40, %_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.peel.next80.i, %_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.us39.peel.next.i, %_ZL15getTransSwizzleN4llvm13R600InstrInfo11BankSwizzleEj.exit.us28.preheader.i
  %.0.add = add nuw nsw i64 %.0.idx77, 4          ; 2 uses
  %.not.not = icmp eq i64 %.0.add, 16
  br i1 %.not.not, label %_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit, label %_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EE8pop_backEv.exit.split

_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit: ; preds = %_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit47, %_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EE8pop_backEv.exit, %_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.r
  %.4 = phi i1 [ true, %_ZNSt6vectorIN4llvm13R600InstrInfo11BankSwizzleESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ false, %_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EE8pop_backEv.exit ], [ true, %bb.r ], [ false, %_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit47 ] ; 2 uses
  %.not.i.i.i50 = icmp eq ptr %i.cv, null
  br i1 %.not.i.i.i50, label %_ZNSt6vectorISt4pairIijESaIS1_EED2Ev.exit51, label %bb.w

bb.w:                                             ; preds = %_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit
  %i.gf = ptrtoint ptr %i.cz to i64
  %i.gg = ptrtoint ptr %i.cv to i64
  %i.gh = sub i64 %i.gf, %i.gg
  call void @_ZdlPvm(ptr noundef nonnull %i.cv, i64 noundef %i.gh) #27
  br label %_ZNSt6vectorISt4pairIijESaIS1_EED2Ev.exit51

_ZNSt6vectorISt4pairIijESaIS1_EED2Ev.exit51:      ; preds = %._crit_edge.i.i, %.preheader, %_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit, %bb.w
  %.4121 = phi i1 [ %.4, %bb.w ], [ %.4, %_ZNK4llvm13R600InstrInfo24FindSwizzleForVectorSlotERKSt6vectorIS1_ISt4pairIijESaIS3_EESaIS5_EERS1_INS0_11BankSwizzleESaISA_EERKS5_SA_.exit ], [ %i.bt, %.preheader ], [ %i.bt, %._crit_edge.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.gi = load ptr, ptr %5, align 8, !tbaa !364   ; 3 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !363 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.gi, %i.gk
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt6vectorISt4pairIijESaIS2_EEEvT_S6_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorISt4pairIijESaIS1_EED2Ev.exit51, %_ZSt8_DestroyISt6vectorISt4pairIijESaIS2_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.gr, %_ZSt8_DestroyISt6vectorISt4pairIijESaIS2_EEEvPT_.exit.i.i.i ], [ %i.gi, %_ZNSt6vectorISt4pairIijESaIS1_EED2Ev.exit51 ] ; 3 uses
  %i.gl = load ptr, ptr %.05.i.i.i, align 8, !tbaa !365 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.gl, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorISt4pairIijESaIS2_EEEvPT_.exit.i.i.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i
  %i.gm = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !350
  %i.go = ptrtoint ptr %i.gn to i64
  %i.gp = ptrtoint ptr %i.gl to i64
  %i.gq = sub i64 %i.go, %i.gp
  call void @_ZdlPvm(ptr noundef nonnull %i.gl, i64 noundef %i.gq) #27
  br label %_ZSt8_DestroyISt6vectorISt4pairIijESaIS2_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorISt4pairIijESaIS2_EEEvPT_.exit.i.i.i: ; preds = %bb.x, %.lr.ph.i.i.i
  %i.gr = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i52 = icmp eq ptr %i.gr, %i.gk
  br i1 %.not.i.i.i52, label %_ZSt8_DestroyIPSt6vectorISt4pairIijESaIS2_EEEvT_S6_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !618

_ZSt8_DestroyIPSt6vectorISt4pairIijESaIS2_EEEvT_S6_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6vectorISt4pairIijESaIS2_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %5, align 8, !tbaa !364
  br label %_ZSt8_DestroyIPSt6vectorISt4pairIijESaIS2_EEEvT_S6_.exit.i

_ZSt8_DestroyIPSt6vectorISt4pairIijESaIS2_EEEvT_S6_.exit.i: ; preds = %_ZSt8_DestroyIPSt6vectorISt4pairIijESaIS2_EEEvT_S6_.exitthread-pre-split.i, %_ZNSt6vectorISt4pairIijESaIS1_EED2Ev.exit51
  %i.gs = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt6vectorISt4pairIijESaIS2_EEEvT_S6_.exitthread-pre-split.i ], [ %i.gi, %_ZNSt6vectorISt4pairIijESaIS1_EED2Ev.exit51 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.gs, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %_ZSt8_DestroyIPSt6vectorISt4pairIijESaIS2_EEEvT_S6_.exit.i
  %i.gt = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !373
  %i.gv = ptrtoint ptr %i.gu to i64
  %i.gw = ptrtoint ptr %i.gs to i64
  %i.gx = sub i64 %i.gv, %i.gw
  call void @_ZdlPvm(ptr noundef nonnull %i.gs, i64 noundef %i.gx) #27
  br label %_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EED2Ev.exit

_ZNSt6vectorIS_ISt4pairIijESaIS1_EESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorISt4pairIijESaIS2_EEEvT_S6_.exit.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  ret i1 %.4121
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm13R600InstrInfo24fitsConstReadLimitationsERKSt6vectorIjSaIjEE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(440) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !42     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !42   ; 2 uses
  %.not3637 = icmp eq ptr %i.a, %i.c
  br i1 %.not3637, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %select.unfold
  %.01940 = phi i32 [ %.120.ph, %select.unfold ], [ 0, %bb.a ] ; 5 uses
  %.02139 = phi i32 [ %.122.ph, %select.unfold ], [ 0, %bb.a ] ; 5 uses
  %.sroa.028.038 = phi ptr [ %i.g, %select.unfold ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = load i32, ptr %.sroa.028.038, align 4, !tbaa !29
  %i.e = and i32 %i.d, -2                         ; 4 uses
  %.not = icmp eq i32 %.02139, 0
  br i1 %.not, label %select.unfold, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.f = icmp eq i32 %.02139, %i.e
  br i1 %i.f, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not26 = icmp eq i32 %.01940, 0
  br i1 %.not26, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not27 = icmp eq i32 %.01940, %i.e
  br i1 %.not27, label %select.unfold, label %.critedge

select.unfold:                                    ; preds = %bb.d, %.lr.ph, %bb.c, %bb.b
  %.122.ph = phi i32 [ %i.e, %.lr.ph ], [ %.02139, %bb.b ], [ %.02139, %bb.c ], [ %.02139, %bb.d ]
  %.120.ph = phi i32 [ %.01940, %.lr.ph ], [ %.01940, %bb.b ], [ %i.e, %bb.c ], [ %.01940, %bb.d ]
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.028.038, i64 4 ; 2 uses
  %.not36 = icmp eq ptr %i.g, %i.c
  br i1 %.not36, label %.critedge, label %.lr.ph

.critedge:                                        ; preds = %bb.d, %select.unfold, %bb.a
  %.not36.lcssa = phi i1 [ true, %bb.a ], [ true, %select.unfold ], [ false, %bb.d ]
  ret i1 %.not36.lcssa
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm13R600InstrInfo24fitsConstReadLimitationsERKSt6vectorIPNS_12MachineInstrESaIS3_EE(ptr noundef nonnull align 8 dereferenceable(440) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallSet", align 8    ; 14 uses
  %3 = alloca %"class.llvm::SmallVector.188", align 8 ; 7 uses
  %4 = alloca %"struct.std::pair.228", align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !58
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 0, ptr %i.b, align 8, !tbaa !59
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 4, ptr %i.c, align 4, !tbaa !60
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  store i32 0, ptr %i.d, align 8, !tbaa !622
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  store ptr null, ptr %i.e, align 8, !tbaa !374
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr %i.d, ptr %i.f, align 8, !tbaa !81
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr %i.d, ptr %i.g, align 8, !tbaa !82
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  store i64 0, ptr %i.h, align 8, !tbaa !83
  %i.i = load ptr, ptr %1, align 8, !tbaa !371    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !371  ; 2 uses
  %.not82118 = icmp eq ptr %i.i, %i.k
  br i1 %.not82118, label %_ZNK4llvm13R600InstrInfo24fitsConstReadLimitationsERKSt6vectorIjSaIjEE.exit, label %.lr.ph123

.lr.ph123:                                        ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph123, %.thread
  %.sroa.063.0122 = phi ptr [ null, %.lr.ph123 ], [ %.sroa.063.581, %.thread ] ; 3 uses
  %.sroa.9.0121 = phi ptr [ null, %.lr.ph123 ], [ %.sroa.9.580, %.thread ] ; 3 uses
  %.sroa.16.0120 = phi ptr [ null, %.lr.ph123 ], [ %.sroa.16.579, %.thread ] ; 3 uses
  %.sroa.060.0119 = phi ptr [ %i.i, %.lr.ph123 ], [ %i.dq, %.thread ] ; 2 uses
  %i.q = load ptr, ptr %.sroa.060.0119, align 8, !tbaa !372 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 52
  %i.s = load i32, ptr %i.r, align 4, !tbaa !125
  %i.t = load ptr, ptr %i.l, align 8, !tbaa !101
  %i.u = zext i32 %i.s to i64
  %i.v = sub nsw i64 0, %i.u
  %i.w = getelementptr inbounds [32 x i8], ptr %i.t, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load i64, ptr %i.x, align 8, !tbaa !127
  %i.z = and i64 %i.y, 16384
  %.not83 = icmp eq i64 %i.z, 0
  br i1 %.not83, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @_ZNK4llvm13R600InstrInfo7getSrcsERNS_12MachineInstrE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector.188") align 8 %3, ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(80) %i.q)
  %i.aa = load ptr, ptr %3, align 8, !tbaa !58    ; 3 uses
  %i.ab = load i32, ptr %i.m, align 8, !tbaa !59  ; 2 uses
  %i.ac = zext i32 %i.ab to i64
  %.idx = shl nuw nsw i64 %i.ac, 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.idx
  %.not104 = icmp eq i32 %i.ab, 0
  br i1 %.not104, label %.critedge36, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit49
  %.034108 = phi ptr [ %i.dn, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit49 ], [ %i.aa, %bb.c ] ; 6 uses
  %.sroa.063.1107 = phi ptr [ %.sroa.063.3, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit49 ], [ %.sroa.063.0122, %bb.c ] ; 7 uses
  %.sroa.9.1106 = phi ptr [ %.sroa.9.3, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit49 ], [ %.sroa.9.0121, %bb.c ] ; 6 uses
  %.sroa.16.1105 = phi ptr [ %.sroa.16.3, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit49 ], [ %.sroa.16.0120, %bb.c ] ; 4 uses
  %i.ae = load ptr, ptr %.034108, align 8, !tbaa !352
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !51
  %i.ah = icmp eq i32 %i.ag, 3
  br i1 %i.ah, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.ai = getelementptr inbounds nuw i8, ptr %.034108, i64 8
  call void @_ZN4llvm8SmallSetIlLj4ESt4lessIlEE10insertImplIRKlEESt4pairINS_16SmallSetIteratorIlLj4ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.228") align 8 %4, ptr noundef nonnull align 8 dereferenceable(96) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.ai)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %i.aj = load i64, ptr %i.h, align 8, !tbaa !83  ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 0
  %i.al = load i32, ptr %i.b, align 8
  %i.am = zext i32 %i.al to i64
  %i.an = select i1 %i.ak, i64 %i.am, i64 %i.aj
  %i.ao = icmp ult i64 %i.an, 5                   ; 2 uses
end_hunk_0
