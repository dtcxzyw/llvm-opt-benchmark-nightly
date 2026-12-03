Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RegBankSelect?download=true
inline.NumInlined: 1532
inline.NumDeleted: 885
begin_hunk_0_@_ZNK4llvm13RegBankSelect11MappingCostltERKS1_:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load i64, ptr %i.p, align 8              ; 4 uses
  %i.r = icmp eq i64 %i.q, -1                     ; 6 uses
  %or.cond93 = select i1 %or.cond90, i1 %i.r, i1 false
  %i.s = icmp eq i64 %i.b, -1                     ; 2 uses
  br i1 %or.cond93, label %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72, label %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit70.thread

_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit70.thread: ; preds = %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit.thread
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8              ; 8 uses
  %i.v = icmp eq i64 %i.u, -1                     ; 3 uses
  %or.cond96 = select i1 %i.s, i1 %i.v, i1 false
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load i64, ptr %i.w, align 8              ; 4 uses
  %i.y = icmp eq i64 %i.x, -1                     ; 3 uses
  %or.cond99 = select i1 %or.cond96, i1 %i.y, i1 false
  br i1 %or.cond99, label %.critedge, label %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit71.thread

.critedge:                                        ; preds = %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit70.thread
  br i1 %i.n, label %.critedge.thread, label %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72.thread.thread

.critedge.thread:                                 ; preds = %.critedge
  %spec.select = select i1 %i.o, i1 %i.r, i1 false
  br label %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72.thread

_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72: ; preds = %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit.thread
  br i1 %i.s, label %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72.thread, label %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit73

_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72.thread: ; preds = %.critedge.thread, %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72
  %i.z = phi i1 [ %spec.select, %.critedge.thread ], [ %i.r, %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72 ] ; 2 uses
  %.phi.trans.insert102 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre103 = load i64, ptr %.phi.trans.insert102, align 8, !tbaa !261
  %i.aa = icmp eq i64 %.pre103, -1
  br i1 %i.aa, label %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72.thread.thread, label %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit73

_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72.thread.thread: ; preds = %.critedge, %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72.thread
  %i.ab = phi i1 [ %i.z, %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72.thread ], [ false, %.critedge ]
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !260
  %i.ae = icmp eq i64 %i.ad, -1
  br label %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit73

_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit73: ; preds = %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72, %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72.thread, %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72.thread.thread
  %i.af = phi i1 [ %i.z, %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72.thread ], [ %i.r, %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72 ], [ %i.ab, %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72.thread.thread ]
  %i.ag = phi i1 [ false, %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72.thread ], [ false, %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72 ], [ %i.ae, %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit72.thread.thread ]
  %i.ah = xor i1 %i.af, true
  %i.ai = and i1 %i.ag, %i.ah
  br label %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit79

_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit71.thread: ; preds = %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit70.thread
  %i.aj = icmp eq i64 %i.a, -2
  %or.cond.i = select i1 %i.aj, i1 %i.o, i1 false ; 2 uses
  %i.ak = select i1 %or.cond.i, i1 %i.r, i1 false
  br i1 %i.ak, label %.thread, label %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit.thread

_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit.thread: ; preds = %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit71.thread
  %i.al = icmp eq i64 %i.b, -2
  %or.cond.i74 = select i1 %i.al, i1 %i.v, i1 false
  %i.am = select i1 %or.cond.i74, i1 %i.y, i1 false
  br i1 %i.am, label %bb.b, label %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit75.thread

bb.b:                                             ; preds = %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit.thread
  br i1 %or.cond.i, label %.thread, label %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit77

.thread:                                          ; preds = %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit71.thread, %bb.b
  %.not101 = xor i1 %i.r, true
  %i.an = and i1 %i.y, %.not101
  br label %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit77

_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit77: ; preds = %bb.b, %.thread
  %i.ao = phi i1 [ %i.an, %.thread ], [ true, %bb.b ]
  %i.ap = icmp eq i64 %i.b, -2
  %or.cond.i78 = select i1 %i.ap, i1 %i.v, i1 false
  %spec.select128 = select i1 %or.cond.i78, i1 %i.ao, i1 false
  br label %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit79

_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit75.thread: ; preds = %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit.thread
  %i.aq = icmp eq i64 %i.q, %i.x
  br i1 %i.aq, label %bb.c, label %bb.f, !prof !234

bb.c:                                             ; preds = %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit75.thread
  %i.ar = icmp eq i64 %i.e, %i.u
  %i.as = icmp ult i64 %i.a, %i.b                 ; 2 uses
  br i1 %i.ar, label %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit79, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %i.as, label %.thread113, label %bb.e

.thread113:                                       ; preds = %bb.d
  %i.at = sub nuw i64 %i.b, %i.a
  %.053116 = tail call i64 @llvm.usub.sat.i64(i64 %i.e, i64 %i.u)
  %.0117 = tail call i64 @llvm.usub.sat.i64(i64 %i.u, i64 %i.e)
  br label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.au = sub nuw i64 %i.a, %i.b
  br label %bb.f

bb.f:                                             ; preds = %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit75.thread, %bb.e
  %.055 = phi i64 [ %i.a, %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit75.thread ], [ %i.au, %bb.e ] ; 3 uses
  %.054 = phi i64 [ %i.b, %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit75.thread ], [ 0, %bb.e ] ; 3 uses
  %.053 = tail call i64 @llvm.usub.sat.i64(i64 %i.e, i64 %i.u) ; 3 uses
  %.0 = tail call i64 @llvm.usub.sat.i64(i64 %i.u, i64 %i.e) ; 3 uses
  %i.av = mul i64 %.055, %i.q                     ; 4 uses
  %.not = icmp eq i64 %.055, 0
  br i1 %.not, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aw = icmp ult i64 %i.av, %.055
  br i1 %i.aw, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ax = icmp ult i64 %i.av, %i.q
  %i.ay = zext i1 %i.ax to i32
  br label %bb.i

bb.i:                                             ; preds = %.thread113, %bb.g, %bb.h, %bb.f
  %i.az = phi i64 [ 0, %bb.f ], [ %i.av, %bb.g ], [ %i.av, %bb.h ], [ 0, %.thread113 ] ; 2 uses
  %.0121 = phi i64 [ %.0, %bb.f ], [ %.0, %bb.g ], [ %.0, %bb.h ], [ %.0117, %.thread113 ] ; 2 uses
  %.053120 = phi i64 [ %.053, %bb.f ], [ %.053, %bb.g ], [ %.053, %bb.h ], [ %.053116, %.thread113 ] ; 2 uses
  %.054119 = phi i64 [ %.054, %bb.f ], [ %.054, %bb.g ], [ %.054, %bb.h ], [ %i.at, %.thread113 ] ; 3 uses
  %i.ba = phi i32 [ 0, %bb.f ], [ 1, %bb.g ], [ %i.ay, %bb.h ], [ 0, %.thread113 ]
  %i.bb = mul i64 %.054119, %i.x                  ; 4 uses
  %.not67 = icmp eq i64 %.054119, 0
  br i1 %.not67, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bc = icmp ult i64 %i.bb, %.054119
  br i1 %i.bc, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = icmp ult i64 %i.bb, %i.x
  %i.be = zext i1 %i.bd to i32
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  %i.bf = phi i32 [ 0, %bb.i ], [ 1, %bb.j ], [ %i.be, %bb.k ]
  %.not68.not = icmp ugt i64 %i.e, %i.u
  %i.bg = xor i64 %.053120, -1
  %i.bh = icmp ugt i64 %i.az, %i.bg
  %narrow = select i1 %.not68.not, i1 %i.bh, i1 false
  %i.bi = zext i1 %narrow to i32
  %i.bj = or i32 %i.ba, %i.bi
  %i.bk = icmp ne i32 %i.bj, 0                    ; 3 uses
  %i.bl = add i64 %i.az, %.053120
  %.not69.not = icmp ugt i64 %i.u, %i.e
  %i.bm = xor i64 %.0121, -1
  %i.bn = icmp ugt i64 %i.bb, %i.bm
  %narrow100 = select i1 %.not69.not, i1 %i.bn, i1 false
  %i.bo = zext i1 %narrow100 to i32
  %i.bp = or i32 %i.bf, %i.bo
  %i.bq = icmp ne i32 %i.bp, 0                    ; 3 uses
  %i.br = add i64 %i.bb, %.0121
  %or.cond = select i1 %i.bk, i1 %i.bq, i1 false
  br i1 %or.cond, label %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit79, label %bb.m

bb.m:                                             ; preds = %bb.l
  %or.cond3 = select i1 %i.bk, i1 true, i1 %i.bq
  br i1 %or.cond3, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bs = xor i1 %i.bk, true
  %i.bt = and i1 %i.bq, %i.bs
  br label %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit79

bb.o:                                             ; preds = %bb.m
  %i.bu = icmp ult i64 %i.bl, %i.br
  br label %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit79

_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit79: ; preds = %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit77, %bb.c, %bb.l, %bb.o, %bb.n, %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit, %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit73
  %.2 = phi i1 [ false, %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit ], [ %i.ai, %_ZNK4llvm13RegBankSelect11MappingCosteqERKS1_.exit73 ], [ false, %bb.l ], [ %i.as, %bb.c ], [ %i.bu, %bb.o ], [ %i.bt, %bb.n ], [ %spec.select128, %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit77 ]
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm13RegBankSelect16tryAvoidingSplitERNS0_18RepairingPlacementERKNS_14MachineOperandERKNS_16RegisterBankInfo12ValueMappingE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(56) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(12) %3) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !218  ; 3 uses
  %i.c = load i32, ptr %2, align 8
  %i.d = and i32 %i.c, 16777216
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.f = load i32, ptr %i.e, align 4, !tbaa !266  ; 2 uses
  %i.g = and i32 %i.f, 12
  %i.h = icmp eq i32 %i.g, 0
  %i.i = and i32 %i.f, 4
  %i.j = icmp ne i32 %i.i, 0
  %or.cond.i.i = or i1 %i.h, %i.j
  br i1 %or.cond.i.i, label %.split, label %_ZNK4llvm12MachineInstr12isTerminatorENS0_9QueryTypeE.exit

.split:                                           ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !267
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !269
  %i.o = and i64 %i.n, 512
  %4 = icmp eq i64 %i.o, 0
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %6 = load i32, ptr %5, align 8
  %.not20 = icmp eq i32 %6, 1
  %or.cond = select i1 %4, i1 %.not20, i1 false
  br i1 %or.cond, label %bb.d, label %bb.g

_ZNK4llvm12MachineInstr12isTerminatorENS0_9QueryTypeE.exit: ; preds = %bb.b
  %i.p = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 512, i32 noundef 1) #23
  br i1 %i.p, label %bb.g, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm12MachineInstr12isTerminatorENS0_9QueryTypeE.exit
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !209
  %i.s = icmp eq i32 %i.r, 1
  br i1 %i.s, label %bb.d, label %bb.g

bb.d:                                             ; preds = %.split, %bb.c
  store i32 2, ptr %1, align 8, !tbaa !270
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !19   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !219  ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.w, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm13RegBankSelect18RepairingPlacement8switchToENS1_13RepairingKindE.exit, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.d
  %i.x = zext i32 %i.w to i64
  %.idx.i.i = shl nuw nsw i64 %i.x, 3
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt10unique_ptrIN4llvm13RegBankSelect11InsertPointESt14default_deleteIS2_EED2Ev.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.05.i.i.i = phi ptr [ %i.z, %_ZNSt10unique_ptrIN4llvm13RegBankSelect11InsertPointESt14default_deleteIS2_EED2Ev.exit.i.i.i ], [ %i.y, %.lr.ph.i.preheader.i.i ]
  %i.z = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -8 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !221 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN4llvm13RegBankSelect11InsertPointESt14default_deleteIS2_EED2Ev.exit.i.i.i, label %_ZNKSt14default_deleteIN4llvm13RegBankSelect11InsertPointEEclEPS2_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm13RegBankSelect11InsertPointEEclEPS2_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !14
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(9) %i.aa) #23, !inline_history !517
  br label %_ZNSt10unique_ptrIN4llvm13RegBankSelect11InsertPointESt14default_deleteIS2_EED2Ev.exit.i.i.i

_ZNSt10unique_ptrIN4llvm13RegBankSelect11InsertPointESt14default_deleteIS2_EED2Ev.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm13RegBankSelect11InsertPointEEclEPS2_.exit.i.i.i.i, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq ptr %i.u, %i.z
  br i1 %.not.i.i.i, label %_ZN4llvm13RegBankSelect18RepairingPlacement8switchToENS1_13RepairingKindE.exit, label %.lr.ph.i.i.i, !llvm.loop !1

_ZN4llvm13RegBankSelect18RepairingPlacement8switchToENS1_13RepairingKindE.exit: ; preds = %_ZNSt10unique_ptrIN4llvm13RegBankSelect11InsertPointESt14default_deleteIS2_EED2Ev.exit.i.i.i, %bb.d
  store i32 0, ptr %i.v, align 8, !tbaa !219
  br label %.sink.split

bb.e:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !214
  %i.ag = add i32 %i.af, -1
  %i.ah = icmp ult i32 %i.ag, 1073741823
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aj = load i32, ptr %i.ai, align 8
  %i.ak = icmp eq i32 %i.aj, 1
  %or.cond.a = select i1 %i.ah, i1 true, i1 %i.ak
  br i1 %or.cond.a, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 3, ptr %1, align 8, !tbaa !270
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !19 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !219 ; 2 uses
  %.not4.i.i.i10 = icmp eq i32 %i.ao, 0
  br i1 %.not4.i.i.i10, label %_ZN4llvm13RegBankSelect18RepairingPlacement8switchToENS1_13RepairingKindE.exit19, label %.lr.ph.i.preheader.i.i11

.lr.ph.i.preheader.i.i11:                         ; preds = %bb.f
  %i.ap = zext i32 %i.ao to i64
  %.idx.i.i12 = shl nuw nsw i64 %i.ap, 3
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 %.idx.i.i12
  br label %.lr.ph.i.i.i13

.lr.ph.i.i.i13:                                   ; preds = %_ZNSt10unique_ptrIN4llvm13RegBankSelect11InsertPointESt14default_deleteIS2_EED2Ev.exit.i.i.i17, %.lr.ph.i.preheader.i.i11
  %.05.i.i.i14 = phi ptr [ %i.ar, %_ZNSt10unique_ptrIN4llvm13RegBankSelect11InsertPointESt14default_deleteIS2_EED2Ev.exit.i.i.i17 ], [ %i.aq, %.lr.ph.i.preheader.i.i11 ]
  %i.ar = getelementptr inbounds i8, ptr %.05.i.i.i14, i64 -8 ; 3 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !221 ; 3 uses
  %.not.i.i.i.i15 = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i.i15, label %_ZNSt10unique_ptrIN4llvm13RegBankSelect11InsertPointESt14default_deleteIS2_EED2Ev.exit.i.i.i17, label %_ZNKSt14default_deleteIN4llvm13RegBankSelect11InsertPointEEclEPS2_.exit.i.i.i.i16

_ZNKSt14default_deleteIN4llvm13RegBankSelect11InsertPointEEclEPS2_.exit.i.i.i.i16: ; preds = %.lr.ph.i.i.i13
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !14
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.av = load ptr, ptr %i.au, align 8
  tail call void %i.av(ptr noundef nonnull align 8 dereferenceable(9) %i.as) #23, !inline_history !517
  br label %_ZNSt10unique_ptrIN4llvm13RegBankSelect11InsertPointESt14default_deleteIS2_EED2Ev.exit.i.i.i17

_ZNSt10unique_ptrIN4llvm13RegBankSelect11InsertPointESt14default_deleteIS2_EED2Ev.exit.i.i.i17: ; preds = %_ZNKSt14default_deleteIN4llvm13RegBankSelect11InsertPointEEclEPS2_.exit.i.i.i.i16, %.lr.ph.i.i.i13
  %.not.i.i.i18 = icmp eq ptr %i.am, %i.ar
  br i1 %.not.i.i.i18, label %_ZN4llvm13RegBankSelect18RepairingPlacement8switchToENS1_13RepairingKindE.exit19, label %.lr.ph.i.i.i13, !llvm.loop !1

_ZN4llvm13RegBankSelect18RepairingPlacement8switchToENS1_13RepairingKindE.exit19: ; preds = %_ZNSt10unique_ptrIN4llvm13RegBankSelect11InsertPointESt14default_deleteIS2_EED2Ev.exit.i.i.i17, %bb.f
  store i32 0, ptr %i.an, align 8, !tbaa !219
  br label %.sink.split

.sink.split:                                      ; preds = %_ZN4llvm13RegBankSelect18RepairingPlacement8switchToENS1_13RepairingKindE.exit, %_ZN4llvm13RegBankSelect18RepairingPlacement8switchToENS1_13RepairingKindE.exit19
  %.sink = phi i8 [ 0, %_ZN4llvm13RegBankSelect18RepairingPlacement8switchToENS1_13RepairingKindE.exit19 ], [ 1, %_ZN4llvm13RegBankSelect18RepairingPlacement8switchToENS1_13RepairingKindE.exit ]
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 %.sink, ptr %i.aw, align 8, !tbaa !265
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 9
  store i8 0, ptr %i.ax, align 1, !tbaa !264
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.e, %.split, %_ZNK4llvm12MachineInstr12isTerminatorENS0_9QueryTypeE.exit, %bb.c
  ret void
}

declare i64 @_ZNK4llvm25MachineBlockFrequencyInfo12getBlockFreqEPKNS_17MachineBasicBlockE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef zeroext i1 @_ZN4llvm13RegBankSelect11MappingCost12addLocalCostEm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !259    ; 2 uses
  %i.b = add i64 %i.a, %1                         ; 3 uses
  %i.c = icmp ult i64 %i.b, %i.a
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 -1, i64 16, i1 false)
  store i64 -2, ptr %0, align 8, !tbaa !259
  br label %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit

bb.c:                                             ; preds = %bb.a
  store i64 %i.b, ptr %0, align 8, !tbaa !259
  %i.e = icmp eq i64 %i.b, -2
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = icmp eq i64 %i.g, -1
  %or.cond.i = select i1 %i.e, i1 %i.h, i1 false
  br i1 %or.cond.i, label %bb.d, label %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !260
  %i.k = icmp eq i64 %i.j, -1
  br label %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit

_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit: ; preds = %bb.d, %bb.c, %bb.b
  %.0 = phi i1 [ true, %bb.b ], [ %i.k, %bb.d ], [ false, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN4llvm13RegBankSelect11MappingCost8saturateEv(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0) local_unnamed_addr #8 align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 -1, i64 24, i1 false)
  store i64 -2, ptr %0, align 8, !tbaa !259
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef zeroext i1 @_ZN4llvm13RegBankSelect11MappingCost15addNonLocalCostEm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !261  ; 2 uses
  %i.c = add i64 %i.b, %1                         ; 3 uses
  %i.d = icmp ult i64 %i.c, %i.b
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 -1, i64 16, i1 false)
  store i64 -2, ptr %0, align 8, !tbaa !259
  br label %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit

bb.c:                                             ; preds = %bb.a
  store i64 %i.c, ptr %i.a, align 8, !tbaa !261
  %i.f = load i64, ptr %0, align 8, !tbaa !259
  %i.g = icmp eq i64 %i.f, -2
  %i.h = icmp eq i64 %i.c, -1
  %or.cond.i = and i1 %i.h, %i.g
  br i1 %or.cond.i, label %bb.d, label %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !260
  %i.k = icmp eq i64 %i.j, -1
  br label %_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit

_ZNK4llvm13RegBankSelect11MappingCost11isSaturatedEv.exit: ; preds = %bb.d, %bb.c, %bb.b
  %.0 = phi i1 [ true, %bb.b ], [ %i.k, %bb.d ], [ false, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm13RegBankSelect12applyMappingERNS_12MachineInstrERKNS_16RegisterBankInfo18InstructionMappingERNS_15SmallVectorImplINS0_18RepairingPlacementEEE(ptr noundef nonnull align 8 dereferenceable(204) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(20) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %3) local_unnamed_addr #3 align 2 {
bb.a:
  %4 = alloca %"class.std::optional.329", align 8 ; 14 uses
  %5 = alloca %"class.llvm::iterator_range", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 120 ; 7 uses
  store i8 0, ptr %i.a, align 8, !tbaa !520
  %i.b = load ptr, ptr %3, align 8, !tbaa !19     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !219  ; 2 uses
  %i.e = zext i32 %i.d to i64
  %.idx = mul nuw nsw i64 %i.e, 56
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.not45 = icmp eq i32 %i.d, 0
  br i1 %.not45, label %.critedge39.thread, label %.lr.ph

.critedge39.thread:                               ; preds = %bb.a
  %.pre4852 = load i32, ptr @_ZN4llvm16RegisterBankInfo16DefaultMappingIDE, align 4, !tbaa !215
  br label %bb.j

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
end_hunk_0
