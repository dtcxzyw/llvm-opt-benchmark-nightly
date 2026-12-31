Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/X86InstrInfo?download=true
inline.NumInlined: 6257
inline.NumDeleted: 2375
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZNK4llvm12X86InstrInfo22isReMaterializableImplERKNS_12MachineInstrE:bb.a
    i32 13738, label %bb.c
    i32 13749, label %bb.c
    i32 13760, label %bb.c
    i32 13771, label %bb.c
    i32 13782, label %bb.c
    i32 13793, label %bb.c
    i32 13804, label %bb.c
    i32 14017, label %bb.c
    i32 14028, label %bb.c
    i32 14039, label %bb.c
    i32 14058, label %bb.c
    i32 14069, label %bb.c
    i32 437, label %bb.c
    i32 439, label %bb.c
    i32 14080, label %bb.c
    i32 2151, label %bb.l
    i32 2155, label %bb.l
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !219  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load i32, ptr %i.e, align 8
  %i.g = and i32 %i.f, 255
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.j = load i32, ptr %i.i, align 8
  %i.k = and i32 %i.j, 255
  %i.l = icmp eq i32 %i.k, 1
  br i1 %i.l, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.n = load i32, ptr %i.m, align 8
  %i.o = and i32 %i.n, 255
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 100
  %i.r = load i32, ptr %i.q, align 4, !tbaa !220
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.t = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr30isDereferenceableInvariantLoadEv(ptr noundef nonnull align 8 dereferenceable(80) %1) #29
  br i1 %i.t, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !219  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 36
  %i.w = load i32, ptr %i.v, align 4, !tbaa !220  ; 2 uses
  switch i32 %i.w, label %bb.i [
    i32 0, label %.thread
    i32 58, label %.thread
  ]

bb.i:                                             ; preds = %bb.h
  %i.x = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL16ReMatPICStubLoad, i64 120), align 8, !tbaa !397, !range !59, !noundef !60
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 128
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = and i32 %i.aa, 255
  %i.ac = icmp eq i32 %i.ab, 10
  br i1 %i.ac, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !225
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !273
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !398
  %i.aj = getelementptr i8, ptr %i.ai, i64 48
  %.val33 = load ptr, ptr %i.aj, align 8
  %i.ak = tail call fastcc noundef zeroext i1 @_ZL12regIsPICBaseN4llvm8RegisterERKNS_19MachineRegisterInfoE(i32 %i.w, ptr %.val33)
  br i1 %i.ak, label %.thread, label %.critedge

bb.l:                                             ; preds = %bb.a, %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !219 ; 6 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  %i.ao = load i32, ptr %i.an, align 8
  %i.ap = and i32 %i.ao, 255
  %i.aq = icmp eq i32 %i.ap, 1
  br i1 %i.aq, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 96
  %i.as = load i32, ptr %i.ar, align 8
  %i.at = and i32 %i.as, 255
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.av = getelementptr inbounds nuw i8, ptr %i.am, i64 100
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !220
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.o, label %.critedge

bb.o:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 128
  %i.az = load i32, ptr %i.ay, align 8
  %i.ba = and i32 %i.az, 255
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.bd = load i32, ptr %i.bc, align 8
  %i.be = and i32 %i.bd, 255
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  %i.bg = getelementptr inbounds nuw i8, ptr %i.am, i64 36
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !220 ; 2 uses
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !225
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !273
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !398
  %i.bp = getelementptr i8, ptr %i.bo, i64 48
  %.val = load ptr, ptr %i.bp, align 8
  %i.bq = tail call fastcc noundef zeroext i1 @_ZL12regIsPICBaseN4llvm8RegisterERKNS_19MachineRegisterInfoE(i32 %i.bh, ptr %.val)
  br i1 %i.bq, label %.thread, label %.critedge

.critedge:                                        ; preds = %bb.n, %bb.m, %bb.l, %bb.r, %bb.f, %bb.e, %bb.d, %bb.c, %bb.k, %bb.j, %bb.o, %bb.g, %bb.a
  %i.br = tail call noundef zeroext i1 @_ZNK4llvm15TargetInstrInfo22isReMaterializableImplERKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) #29
  br label %.thread

.thread:                                          ; preds = %bb.h, %bb.h, %bb.r, %bb.q, %bb.k, %bb.p, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %.critedge
  %.5 = phi i1 [ %i.br, %.critedge ], [ true, %bb.a ], [ true, %bb.p ], [ true, %bb.h ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.k ], [ true, %bb.h ], [ true, %bb.q ], [ true, %bb.r ]
  ret i1 %.5
}

declare noundef zeroext i1 @_ZNK4llvm12MachineInstr30isDereferenceableInvariantLoadEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_ZL12regIsPICBaseN4llvm8RegisterERKNS_19MachineRegisterInfoE(i32 %0, ptr nofree readonly captures(none) %.48.val) unnamed_addr #9 {
bb.a:
  %i.a = icmp slt i32 %0, 0
  br i1 %i.a, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.b = and i32 %0, 2147483647
  %i.c = zext nneg i32 %i.b to i64
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %.48.val, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.0 = load ptr, ptr %i.e, align 8, !tbaa !399   ; 4 uses
  %.not.i = icmp eq ptr %.0, null
  br i1 %.not.i, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr %.0, align 8
  %i.g = and i32 %i.f, 16777216
  %.not4.i = icmp eq i32 %i.g, 0
  br i1 %.not4.i, label %bb.d, label %.lr.ph.preheader

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !220  ; 3 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = load i32, ptr %i.i, align 8
  %i.k = and i32 %i.j, 16777216
  %.not.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c, %bb.e
  %.sroa.0.0 = phi ptr [ %.0, %bb.c ], [ %i.i, %bb.e ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !402  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 52
  %i.o = load i32, ptr %i.n, align 4, !tbaa !218
  %.not4 = icmp eq i32 %i.o, 2696
  br i1 %.not4, label %.preheader.preheader, label %._crit_edge

.lr.ph.loopexit:                                  ; preds = %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb0ELb1ELb0ELb1EE7advanceEv.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !402  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 52
  %i.s = load i32, ptr %i.r, align 4, !tbaa !218
  %.not = icmp eq i32 %i.s, 2696                  ; 2 uses
  %..010 = select i1 %.not, i1 true, i1 %..0106
  br i1 %.not, label %.preheader.preheader, label %._crit_edge, !llvm.loop !874

.preheader.preheader:                             ; preds = %.lr.ph.preheader, %.lr.ph.loopexit
  %..0106 = phi i1 [ %..010, %.lr.ph.loopexit ], [ true, %.lr.ph.preheader ] ; 3 uses
  %i.t = phi ptr [ %i.q, %.lr.ph.loopexit ], [ %i.m, %.lr.ph.preheader ]
  %.sroa.01.095 = phi ptr [ %i.v, %.lr.ph.loopexit ], [ %.sroa.0.0, %.lr.ph.preheader ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb0ELb1ELb0ELb1EE7advanceEv.exit
  %.pr4 = phi ptr [ %i.v, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb0ELb1ELb0ELb1EE7advanceEv.exit ], [ %.sroa.01.095, %.preheader.preheader ]
  %i.u = getelementptr inbounds nuw i8, ptr %.pr4, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !220  ; 6 uses
  %.not2 = icmp eq ptr %i.v, null
  br i1 %.not2, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %.preheader
  %i.w = load i32, ptr %i.v, align 8
  %i.x = and i32 %i.w, 16777216
  %.not.i15 = icmp eq i32 %i.x, 0
  br i1 %.not.i15, label %._crit_edge, label %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb0ELb1ELb0ELb1EE7advanceEv.exit

_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb0ELb1ELb0ELb1EE7advanceEv.exit: ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !402
  %i.aa = icmp eq ptr %i.z, %i.t
  br i1 %i.aa, label %.preheader, label %.lr.ph.loopexit, !llvm.loop !874

._crit_edge:                                      ; preds = %.lr.ph.loopexit, %bb.f, %.preheader, %.lr.ph.preheader, %bb.e, %bb.d, %bb.b, %bb.a
  %.4 = phi i1 [ false, %bb.a ], [ false, %bb.e ], [ %..0106, %bb.f ], [ false, %bb.b ], [ false, %bb.d ], [ false, %.lr.ph.preheader ], [ %..0106, %.preheader ], [ false, %.lr.ph.loopexit ]
  ret i1 %.4
}

declare noundef zeroext i1 @_ZNK4llvm15TargetInstrInfo22isReMaterializableImplERKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(80)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm12X86InstrInfo13reMaterializeERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_8RegisterEjRKS4_NS_11LaneBitmaskE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(456) %0, ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, i32 %3, i32 noundef %4, ptr noundef nonnull align 8 dereferenceable(80) %5, i64 %6) unnamed_addr #0 align 2 {
bb.a:
  %7 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !877, !nonnull !60, !align !198
  %i.c = tail call noundef i32 @_ZNK4llvm12MachineInstr25findRegisterDefOperandIdxENS_8RegisterEPKNS_18TargetRegisterInfoEbb(ptr noundef nonnull align 8 dereferenceable(80) %5, i32 28, ptr noundef nonnull %i.b, i1 noundef zeroext false, i1 noundef zeroext true) #29
  %.not39 = icmp eq i32 %i.c, -1
  br i1 %.not39, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !877, !nonnull !60, !align !198
  %i.e = tail call noundef i32 @_ZNK4llvm17MachineBasicBlock23computeRegisterLivenessEPKNS_18TargetRegisterInfoENS_10MCRegisterENS_26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEEj(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr noundef nonnull %i.d, i32 28, ptr %2, i32 noundef 10) #29
  %.not = icmp eq i32 %i.e, 1
  br i1 %.not, label %bb.c, label %switch.lookup

switch.lookup:                                    ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 52
  %i.g = load i32, ptr %i.f, align 4, !tbaa !218
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr [8 x i8], ptr @switch.table._ZNK4llvm12X86InstrInfo13reMaterializeERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_8RegisterEjRKS4_NS_11LaneBitmaskE, i64 %i.h
  %switch.gep = getelementptr i8, ptr %i.i, i64 -3080
  %switch.load = load i64, ptr %switch.gep, align 8, !range !878, !noundef !60
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 72
  %.sroa.06.0.copyload = load ptr, ptr %i.j, align 8, !tbaa !403
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !46
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -82720
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !273  ; 3 uses
  %i.p = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr %.sroa.06.0.copyload, i1 noundef zeroext false) #29 ; 8 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef %i.p) #29
  %.0.copyload.i.i.i = load i64, ptr %2, align 8
  %i.r = and i64 %.0.copyload.i.i.i, -8           ; 2 uses
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %2, ptr %i.t, align 8, !tbaa !382
  %.0.copyload.i.i9.i = load i64, ptr %i.p, align 8
  %i.u = and i64 %.0.copyload.i.i9.i, 7
  %i.v = or disjoint i64 %i.u, %i.r
  store i64 %i.v, ptr %i.p, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.p, ptr %i.w, align 8, !tbaa !382
  %.0.copyload.i.i10.i = load i64, ptr %2, align 8
  %i.x = ptrtoint ptr %i.p to i64
  %i.y = and i64 %.0.copyload.i.i10.i, 7
  %i.z = or disjoint i64 %i.y, %i.x
  store i64 %i.z, ptr %2, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !219
  tail call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.p, ptr noundef nonnull align 8 dereferenceable(1065) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.ab) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  store i32 1, ptr %7, align 8, !alias.scope !879
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.ac, align 8, !tbaa !402, !alias.scope !879
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %switch.load, ptr %i.ad, align 8, !tbaa !220, !alias.scope !879
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.p, ptr noundef nonnull align 8 dereferenceable(1065) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %7) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  %.0.copyload.i.i.i.i.i.pre = load i64, ptr %2, align 8
  br label %.lr.ph

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !273
  %i.ag = tail call noundef ptr @_ZN4llvm15MachineFunction17CloneMachineInstrEPKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull %5) #29 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 40
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef %i.ag) #29
  %.0.copyload.i.i.i25 = load i64, ptr %2, align 8
  %i.ai = and i64 %.0.copyload.i.i.i25, -8        ; 2 uses
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr %2, ptr %i.ak, align 8, !tbaa !382
  %.0.copyload.i.i9.i26 = load i64, ptr %i.ag, align 8
  %i.al = and i64 %.0.copyload.i.i9.i26, 7
  %i.am = or disjoint i64 %i.al, %i.ai
  store i64 %i.am, ptr %i.ag, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.ag, ptr %i.an, align 8, !tbaa !382
  %.0.copyload.i.i10.i27 = load i64, ptr %2, align 8
  %i.ao = ptrtoint ptr %i.ag to i64
  %i.ap = and i64 %.0.copyload.i.i10.i27, 7
  %i.aq = or disjoint i64 %i.ap, %i.ao            ; 2 uses
  store i64 %i.aq, ptr %2, align 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %switch.lookup
  %.0.copyload.i.i.i.i.i = phi i64 [ %i.aq, %bb.c ], [ %.0.copyload.i.i.i.i.i.pre, %switch.lookup ]
  %i.ar = and i64 %.0.copyload.i.i.i.i.i, -8
  %i.as = inttoptr i64 %i.ar to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.as) ]
  %.0.copyload.i.i.i28 = load i64, ptr %i.as, align 8
  %i.at = and i64 %.0.copyload.i.i.i28, 4
  %.not.i.i8 = icmp eq i64 %i.at, 0
  br i1 %.not.i.i8, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i10, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i10: ; preds = %.lr.ph
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 44
  %i.av = load i32, ptr %i.au, align 4, !tbaa !222
  %i.aw = and i32 %i.av, 4
  %.not34.i.i11 = icmp eq i32 %i.aw, 0
  br i1 %.not34.i.i11, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i12

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i12: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i10, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i12
  %.sroa.0.05.i.i13 = phi ptr [ %i.ay, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i12 ], [ %i.as, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i10 ]
  %.0.copyload.i.i.i.i4.i = load i64, ptr %.sroa.0.05.i.i13, align 8
  %i.ax = and i64 %.0.copyload.i.i.i.i4.i, -8
  %i.ay = inttoptr i64 %i.ax to ptr               ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 44
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !222
  %i.bb = and i32 %i.ba, 4
  %.not3.i.i14 = icmp eq i32 %i.bb, 0
  br i1 %.not3.i.i14, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i12, !llvm.loop !2

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i12, %.lr.ph, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i10
  %.sroa.0.1.i.i9 = phi ptr [ %i.as, %.lr.ph ], [ %i.as, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i10 ], [ %i.ay, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i12 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !219
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !220
  %i.bg = load ptr, ptr %i.a, align 8, !tbaa !877, !nonnull !60, !align !198
  call void @_ZN4llvm12MachineInstr18substituteRegisterENS_8RegisterES1_jRKNS_18TargetRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.1.i.i9, i32 %i.bf, i32 %3, i32 noundef %4, ptr noundef nonnull align 8 dereferenceable(316) %i.bg) #29
  ret void
}

declare noundef i32 @_ZNK4llvm17MachineBasicBlock23computeRegisterLivenessEPKNS_18TargetRegisterInfoENS_10MCRegisterENS_26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEEj(ptr noundef nonnull align 8 dereferenceable(360), ptr noundef, i32, ptr, i32 noundef) local_unnamed_addr #5

declare noundef ptr @_ZN4llvm15MachineFunction17CloneMachineInstrEPKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4llvm17MachineBasicBlock6insertENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS2_(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef %2) #29
  %.0.copyload.i.i = load i64, ptr %1, align 8
  %i.b = and i64 %.0.copyload.i.i, -8             ; 2 uses
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %i.d, align 8, !tbaa !382
  %.0.copyload.i.i9 = load i64, ptr %2, align 8
  %i.e = and i64 %.0.copyload.i.i9, 7
  %i.f = or disjoint i64 %i.e, %i.b
  store i64 %i.f, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %2, ptr %i.g, align 8, !tbaa !382
  %.0.copyload.i.i10 = load i64, ptr %1, align 8
  %i.h = ptrtoint ptr %2 to i64
  %i.i = and i64 %.0.copyload.i.i10, 7
  %i.j = or disjoint i64 %i.i, %i.h
  store i64 %i.j, ptr %1, align 8
  ret ptr %2
}

declare void @_ZN4llvm12MachineInstr18substituteRegisterENS_8RegisterES1_jRKNS_18TargetRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(80), i32, i32, i32 noundef, ptr noundef nonnull align 8 dereferenceable(316)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm12X86InstrInfo18hasLiveCondCodeDefERNS_12MachineInstrE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(456) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %1) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !219  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load i24, ptr %i.c, align 8              ; 2 uses
  %i.e = zext i24 %i.d to i64
  %.idx = shl nuw nsw i64 %i.e, 5
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.not23.not = icmp eq i24 %i.d, 0
  br i1 %.not23.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.critedge17
  %.01324 = phi ptr [ %i.n, %.critedge17 ], [ %i.b, %bb.a ] ; 3 uses
  %i.g = load i32, ptr %.01324, align 8           ; 2 uses
  %i.h = and i32 %i.g, 16777471
  %or.cond = icmp eq i32 %i.h, 16777216
  br i1 %or.cond, label %bb.b, label %.critedge17

bb.b:                                             ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %.01324, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !220
  %i.k = icmp ne i32 %i.j, 28
  %i.l = and i32 %i.g, 83886080
  %i.m = icmp eq i32 %i.l, 83886080
  %or.cond22 = or i1 %i.m, %i.k
  br i1 %or.cond22, label %.critedge17, label %._crit_edge

.critedge17:                                      ; preds = %bb.b, %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %.01324, i64 32 ; 2 uses
  %.not.not = icmp eq ptr %i.n, %i.f
  br i1 %.not.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.critedge17, %bb.b, %bb.a
  %.not.lcssa = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ false, %.critedge17 ]
  ret i1 %.not.lcssa
}

end_hunk_0
