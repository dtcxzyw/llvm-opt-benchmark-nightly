Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64FastISel?download=true
inline.NumInlined: 9452
inline.NumDeleted: 3002
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN12_GLOBAL__N_115AArch64FastISel13emitAddSub_rsEbN4llvm3MVTENS1_8RegisterES3_NS1_10AArch64_AM15ShiftExtendTypeEmbb:bb.a
; Function Attrs: mustprogress nounwind uwtable
define internal fastcc i32 @_ZN12_GLOBAL__N_115AArch64FastISel13emitAddSub_rrEbN4llvm3MVTENS1_8RegisterES3_bb(ptr noundef nonnull align 8 dereferenceable(208) %0, i1 noundef zeroext %1, i16 %2, i32 %3, i32 %4, i1 noundef zeroext %5, i1 noundef zeroext %6) unnamed_addr #0 align 2 {
bb.a:
  %7 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %8 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  switch i32 %3, label %bb.b [
    i32 8, label %bb.g
    i32 10, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  switch i32 %4, label %bb.c [
    i32 8, label %bb.g
    i32 10, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  %.off = add i16 %2, -7
  %switch = icmp ult i16 %.off, 2
  br i1 %switch, label %.critedge, label %bb.g

.critedge:                                        ; preds = %bb.c
  %i.a = icmp eq i16 %2, 8                        ; 3 uses
  %i.b = zext i1 %5 to i64
  %i.c = getelementptr inbounds nuw [16 x i8], ptr @_ZZN12_GLOBAL__N_115AArch64FastISel13emitAddSub_rrEbN4llvm3MVTENS1_8RegisterES3_bbE8OpcTable, i64 %i.b
  %i.d = zext i1 %1 to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.d
  %i.f = zext i1 %i.a to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4, !tbaa !205
  br i1 %6, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.critedge
  %i.i = select i1 %i.a, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3584), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 2560)
  %i.j = tail call i32 @_ZN4llvm8FastISel15createResultRegEPKNS_15MCRegisterClassE(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull %i.i) #21
  br label %bb.f

bb.e:                                             ; preds = %.critedge
  %i.k = select i1 %i.a, i32 14, i32 12
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.038.0 = phi i32 [ %i.j, %bb.d ], [ %i.k, %bb.e ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !283, !nonnull !209, !align !210
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !287
  %i.p = zext i32 %i.h to i64
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds [32 x i8], ptr %i.o, i64 %i.q ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 6 ; 2 uses
  %i.t = load i8, ptr %i.s, align 2, !tbaa !726
  %i.u = zext i8 %i.t to i32
  %i.v = tail call i32 @_ZN4llvm8FastISel24constrainOperandRegClassERKNS_11MCInstrDescENS_8RegisterEj(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i32 %3, i32 noundef %i.u) #21
  %i.w = load i8, ptr %i.s, align 2, !tbaa !726
  %i.x = zext i8 %i.w to i32
  %i.y = add nuw nsw i32 %i.x, 1
  %i.z = tail call i32 @_ZN4llvm8FastISel24constrainOperandRegClassERKNS_11MCInstrDescENS_8RegisterEj(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i32 %4, i32 noundef %i.y) #21
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !282, !nonnull !209, !align !210 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 680
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !277
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 688
  %.sroa.03.0.copyload = load ptr, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ag = tail call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.ad, ptr %.sroa.03.0.copyload, ptr noundef nonnull align 8 dereferenceable(32) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i32 %.sroa.038.0) ; 2 uses
  %i.ah = extractvalue { ptr, ptr } %i.ag, 0      ; 2 uses
  %i.ai = extractvalue { ptr, ptr } %i.ag, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr null, ptr %i.aj, align 8, !tbaa !289, !alias.scope !1147
  %i.ak = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 %i.v, ptr %i.ak, align 4, !tbaa !256, !alias.scope !1147
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false), !tbaa !256, !alias.scope !1147
  store i32 0, ptr %8, align 8, !alias.scope !1147
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ai, ptr noundef nonnull align 8 dereferenceable(1065) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.am, align 8, !tbaa !289, !alias.scope !1148
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %i.z, ptr %i.an, align 4, !tbaa !256, !alias.scope !1148
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i8 0, i64 16, i1 false), !tbaa !256, !alias.scope !1148
  store i32 0, ptr %7, align 8, !alias.scope !1148
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ai, ptr noundef nonnull align 8 dereferenceable(1065) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.b, %bb.b, %bb.a, %bb.a, %bb.f
  %.sroa.038.1 = phi i32 [ %.sroa.038.0, %bb.f ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.a ], [ 0, %bb.c ]
  ret i32 %.sroa.038.1
}

declare i32 @_ZN4llvm19MachineRegisterInfo21createVirtualRegisterEPKNS_15MCRegisterClassENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520), ptr noundef, ptr, i64) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 %4) local_unnamed_addr #5 comdat {
bb.a:
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !698  ; 6 uses
  %.sroa.03.0.copyload = load ptr, ptr %2, align 8, !tbaa !699
  %i.c = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr %.sroa.03.0.copyload, i1 noundef zeroext false) #21 ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef %i.c) #21
  %.0.copyload.i.i.i = load i64, ptr %1, align 8
  %i.e = and i64 %.0.copyload.i.i.i, -8           ; 2 uses
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %1, ptr %i.g, align 8, !tbaa !700
  %.0.copyload.i.i9.i = load i64, ptr %i.c, align 8
  %i.h = and i64 %.0.copyload.i.i9.i, 7
  %i.i = or disjoint i64 %i.h, %i.e
  store i64 %i.i, ptr %i.c, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.c, ptr %i.j, align 8, !tbaa !700
  %.0.copyload.i.i = load i64, ptr %1, align 8
  %i.k = ptrtoint ptr %i.c to i64
  %i.l = and i64 %.0.copyload.i.i, 7
  %i.m = or disjoint i64 %i.l, %i.k
  store i64 %i.m, ptr %1, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !701  ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm12MachineInstr13setPCSectionsERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull %i.o) #21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !702  ; 2 uses
  %.not7.i = icmp eq ptr %i.q, null
  br i1 %.not7.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4llvm12MachineInstr15setMMRAMetadataERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull %i.q) #21
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !703  ; 2 uses
  %.not8.i = icmp eq ptr %i.s, null
  br i1 %.not8.i, label %_ZNK4llvm19MachineInstrBuilder14copyMIMetadataERKNS_10MIMetadataE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4llvm12MachineInstr21setDeactivationSymbolERNS_15MachineFunctionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull %i.s) #21
  br label %_ZNK4llvm19MachineInstrBuilder14copyMIMetadataERKNS_10MIMetadataE.exit

_ZNK4llvm19MachineInstrBuilder14copyMIMetadataERKNS_10MIMetadataE.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.t, align 8, !tbaa !289, !alias.scope !1151
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %4, ptr %i.u, align 4, !tbaa !256, !alias.scope !1151
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false), !tbaa !256, !alias.scope !1151
  store i32 16777216, ptr %5, align 8, !alias.scope !1151
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %i.b, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %i.c, 1
  ret { ptr, ptr } %.fca.1.insert
}

declare i32 @_ZN4llvm8FastISel16fastEmitInst_riiEjPKNS_15MCRegisterClassENS_8RegisterEmm(ptr noundef nonnull align 8 dereferenceable(192), i32 noundef, ptr noundef, i32, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc i32 @_ZN12_GLOBAL__N_115AArch64FastISel16emitLogicalOp_riEjN4llvm3MVTENS1_8RegisterEm(ptr noundef nonnull align 8 dereferenceable(208) %0, i32 noundef range(i32 193, 196) %1, i16 %2, i32 %3, i64 noundef %4) unnamed_addr #0 align 2 {
tailrecurse:
  switch i16 %2, label %.critedge [
    i16 2, label %.split17
    i16 5, label %.split17
    i16 6, label %.split17
    i16 7, label %.split17
    i16 8, label %.split
  ]

tailrecurse.jt7:                                  ; preds = %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit
  %i.a = icmp eq i16 %.tr5670, 5
  %i.b = select i1 %i.a, i64 255, i64 65535
  br label %.split17

.split17:                                         ; preds = %tailrecurse.jt7, %tailrecurse, %tailrecurse, %tailrecurse, %tailrecurse
  %.tr5874 = phi i64 [ %i.b, %tailrecurse.jt7 ], [ %4, %tailrecurse ], [ %4, %tailrecurse ], [ %4, %tailrecurse ], [ %4, %tailrecurse ] ; 7 uses
  %.tr5771 = phi i32 [ %i.dd, %tailrecurse.jt7 ], [ %3, %tailrecurse ], [ %3, %tailrecurse ], [ %3, %tailrecurse ], [ %3, %tailrecurse ] ; 2 uses
  %.tr5668 = phi i16 [ 7, %tailrecurse.jt7 ], [ %2, %tailrecurse ], [ %2, %tailrecurse ], [ %2, %tailrecurse ], [ %2, %tailrecurse ] ; 2 uses
  %.tr5565 = phi i32 [ 193, %tailrecurse.jt7 ], [ %1, %tailrecurse ], [ %1, %tailrecurse ], [ %1, %tailrecurse ], [ %1, %tailrecurse ] ; 3 uses
  %i.c = zext nneg i32 %.tr5565 to i64
  %i.d = getelementptr [8 x i8], ptr @_ZZN12_GLOBAL__N_115AArch64FastISel16emitLogicalOp_riEjN4llvm3MVTENS1_8RegisterEmE8OpcTable, i64 %i.c
  %i.e = getelementptr i8, ptr %i.d, i64 -1544
  %i.f = load i32, ptr %i.e, align 8, !tbaa !205  ; 2 uses
  %i.g = add i64 %.tr5874, -4294967295
  %or.cond52 = icmp ult i64 %i.g, -4294967294
  br i1 %or.cond52, label %.critedge, label %.preheader

.preheader:                                       ; preds = %.split17, %.preheader
  %.045.i.i = phi i32 [ %i.h, %.preheader ], [ 32, %.split17 ] ; 2 uses
  %i.h = lshr i32 %.045.i.i, 1                    ; 3 uses
  %i.i = zext nneg i32 %i.h to i64                ; 2 uses
  %notmask.i.i = shl nsw i64 -1, %i.i
  %i.j = xor i64 %notmask.i.i, -1
  %i.k = lshr i64 %.tr5874, %i.i
  %i.l = xor i64 %i.k, %.tr5874
  %i.m = and i64 %i.l, %i.j
  %.not53.i.i = icmp eq i64 %i.m, 0               ; 2 uses
  %i.n = and i32 %.045.i.i, 62
  %.146.i.i = select i1 %.not53.i.i, i32 %i.h, i32 %i.n ; 2 uses
  %i.o = icmp samesign ugt i32 %.146.i.i, 2
  %or.cond54.i.i = and i1 %.not53.i.i, %i.o
  br i1 %or.cond54.i.i, label %.preheader, label %bb.a, !llvm.loop !2

bb.a:                                             ; preds = %.preheader
  %i.p = sub nuw nsw i32 64, %.146.i.i
  %i.q = zext nneg i32 %i.p to i64
  %i.r = lshr i64 -1, %i.q                        ; 2 uses
  %i.s = and i64 %i.r, %.tr5874                   ; 3 uses
  %.not.i.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i.i

_ZN4llvm16isShiftedMask_64Em.exit.i.i:            ; preds = %bb.a
  %i.t = add nsw i64 %i.s, -1
  %i.u = or i64 %i.t, %i.s                        ; 2 uses
  %i.v = add nuw nsw i64 %i.u, 1
  %i.w = and i64 %i.v, %i.u
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %.thread, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i

_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i, %bb.a
  %.not57.i.i = xor i64 %.tr5874, -1
  %i.y = and i64 %i.r, %.not57.i.i                ; 3 uses
  %.not55.i.i = icmp eq i64 %i.y, 0
  br i1 %.not55.i.i, label %.critedge, label %_ZN4llvm16isShiftedMask_64Em.exit56.i.i

_ZN4llvm16isShiftedMask_64Em.exit56.i.i:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i
  %i.z = add i64 %i.y, -1
  %i.aa = or i64 %i.z, %i.y                       ; 2 uses
  %i.ab = add i64 %i.aa, 1
  %i.ac = and i64 %i.ab, %i.aa
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %.thread, label %.critedge

.split:                                           ; preds = %tailrecurse
  %i.ae = zext nneg i32 %1 to i64
  %i.af = getelementptr [8 x i8], ptr @_ZZN12_GLOBAL__N_115AArch64FastISel16emitLogicalOp_riEjN4llvm3MVTENS1_8RegisterEmE8OpcTable, i64 %i.ae
  %i.ag = getelementptr i8, ptr %i.af, i64 -1540
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !205 ; 2 uses
  %i.ai = add i64 %4, 1
  %or.cond.i = icmp ult i64 %i.ai, 2
  br i1 %or.cond.i, label %.critedge, label %.preheader59

.preheader59:                                     ; preds = %.split, %.preheader59
  %.045.i = phi i32 [ %i.aj, %.preheader59 ], [ 64, %.split ] ; 2 uses
  %i.aj = lshr i32 %.045.i, 1                     ; 3 uses
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.ak
  %i.al = xor i64 %notmask.i, -1
  %i.am = lshr i64 %4, %i.ak
  %i.an = xor i64 %i.am, %4
  %i.ao = and i64 %i.an, %i.al
  %.not53.i = icmp eq i64 %i.ao, 0                ; 2 uses
  %i.ap = and i32 %.045.i, 126
  %.146.i = select i1 %.not53.i, i32 %i.aj, i32 %i.ap ; 2 uses
  %i.aq = icmp samesign ugt i32 %.146.i, 2
  %or.cond54.i = and i1 %.not53.i, %i.aq
  br i1 %or.cond54.i, label %.preheader59, label %bb.b, !llvm.loop !2

bb.b:                                             ; preds = %.preheader59
  %i.ar = sub nsw i32 64, %.146.i
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = lshr i64 -1, %i.as                      ; 2 uses
  %i.au = and i64 %i.at, %4                       ; 3 uses
  %.not.i.i = icmp eq i64 %i.au, 0
  br i1 %.not.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i

_ZN4llvm16isShiftedMask_64Em.exit.i:              ; preds = %bb.b
  %i.av = add i64 %i.au, -1
  %i.aw = or i64 %i.av, %i.au                     ; 2 uses
  %i.ax = add i64 %i.aw, 1
  %i.ay = and i64 %i.ax, %i.aw
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %.thread, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i

_ZN4llvm16isShiftedMask_64Em.exit.thread.i:       ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i, %bb.b
  %.not57.i = xor i64 %4, -1
  %i.ba = and i64 %i.at, %.not57.i                ; 3 uses
  %.not55.i = icmp eq i64 %i.ba, 0
  br i1 %.not55.i, label %.critedge, label %_ZN4llvm16isShiftedMask_64Em.exit56.i

_ZN4llvm16isShiftedMask_64Em.exit56.i:            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i
  %i.bb = add i64 %i.ba, -1
  %i.bc = or i64 %i.bb, %i.ba                     ; 2 uses
  %i.bd = add i64 %i.bc, 1
  %i.be = and i64 %i.bd, %i.bc
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %.thread, label %.critedge

.thread:                                          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i.i, %_ZN4llvm16isShiftedMask_64Em.exit.i.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i, %_ZN4llvm16isShiftedMask_64Em.exit.i
  %.tr5875 = phi i64 [ %4, %_ZN4llvm16isShiftedMask_64Em.exit56.i ], [ %4, %_ZN4llvm16isShiftedMask_64Em.exit.i ], [ %.tr5874, %_ZN4llvm16isShiftedMask_64Em.exit.i.i ], [ %.tr5874, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i ] ; 4 uses
  %.tr5773 = phi i32 [ %3, %_ZN4llvm16isShiftedMask_64Em.exit56.i ], [ %3, %_ZN4llvm16isShiftedMask_64Em.exit.i ], [ %.tr5771, %_ZN4llvm16isShiftedMask_64Em.exit.i.i ], [ %.tr5771, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i ]
  %.tr5670 = phi i16 [ 8, %_ZN4llvm16isShiftedMask_64Em.exit56.i ], [ 8, %_ZN4llvm16isShiftedMask_64Em.exit.i ], [ %.tr5668, %_ZN4llvm16isShiftedMask_64Em.exit.i.i ], [ %.tr5668, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i ] ; 2 uses
  %.tr5567 = phi i32 [ %1, %_ZN4llvm16isShiftedMask_64Em.exit56.i ], [ %1, %_ZN4llvm16isShiftedMask_64Em.exit.i ], [ %.tr5565, %_ZN4llvm16isShiftedMask_64Em.exit.i.i ], [ %.tr5565, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i ]
  %.051 = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3648), %_ZN4llvm16isShiftedMask_64Em.exit56.i ], [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3648), %_ZN4llvm16isShiftedMask_64Em.exit.i ], [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 2624), %_ZN4llvm16isShiftedMask_64Em.exit.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 2624), %_ZN4llvm16isShiftedMask_64Em.exit56.i.i ]
  %.01449 = phi i32 [ %i.ah, %_ZN4llvm16isShiftedMask_64Em.exit56.i ], [ %i.ah, %_ZN4llvm16isShiftedMask_64Em.exit.i ], [ %i.f, %_ZN4llvm16isShiftedMask_64Em.exit.i.i ], [ %i.f, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i ]
  %.01547 = phi i32 [ 64, %_ZN4llvm16isShiftedMask_64Em.exit56.i ], [ 64, %_ZN4llvm16isShiftedMask_64Em.exit.i ], [ 32, %_ZN4llvm16isShiftedMask_64Em.exit.i.i ], [ 32, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i ]
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.thread
  %.045.i20 = phi i32 [ %.01547, %.thread ], [ %i.bg, %bb.c ] ; 2 uses
  %i.bg = lshr i32 %.045.i20, 1                   ; 3 uses
  %i.bh = zext nneg i32 %i.bg to i64              ; 2 uses
  %notmask.i21 = shl nsw i64 -1, %i.bh
  %i.bi = xor i64 %notmask.i21, -1
  %i.bj = lshr i64 %.tr5875, %i.bh
  %i.bk = xor i64 %i.bj, %.tr5875
  %i.bl = and i64 %i.bk, %i.bi
  %.not53.i22 = icmp eq i64 %i.bl, 0              ; 2 uses
  %i.bm = and i32 %.045.i20, 126
  %.146.i23 = select i1 %.not53.i22, i32 %i.bg, i32 %i.bm ; 6 uses
  %i.bn = icmp samesign ugt i32 %.146.i23, 2
  %or.cond54.i24 = and i1 %.not53.i22, %i.bn
  br i1 %or.cond54.i24, label %bb.c, label %bb.d, !llvm.loop !2

bb.d:                                             ; preds = %bb.c
  %.neg59.i = add nsw i32 %.146.i23, -64
  %i.bo = sub nsw i32 64, %.146.i23
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = lshr i64 -1, %i.bp                      ; 2 uses
  %i.br = and i64 %i.bq, %.tr5875                 ; 5 uses
  %.not.i.i25 = icmp eq i64 %i.br, 0
  br i1 %.not.i.i25, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i27, label %_ZN4llvm16isShiftedMask_64Em.exit.i26

_ZN4llvm16isShiftedMask_64Em.exit.i26:            ; preds = %bb.d
  %i.bs = add i64 %i.br, -1
  %i.bt = or i64 %i.bs, %i.br                     ; 2 uses
  %i.bu = add i64 %i.bt, 1
  %i.bv = and i64 %i.bu, %i.bt
  %i.bw = icmp eq i64 %i.bv, 0
  br i1 %i.bw, label %bb.e, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i27

bb.e:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i26
  %i.bx = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.br, i1 true) ; 2 uses
  %i.by = trunc nuw nsw i64 %i.bx to i32
  %i.bz = lshr exact i64 %i.br, %i.bx
  %i.ca = xor i64 %i.bz, -1
  %i.cb = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ca, i1 false)
  %i.cc = trunc nuw nsw i64 %i.cb to i32
  br label %bb.g

_ZN4llvm16isShiftedMask_64Em.exit.thread.i27:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i26, %bb.d
  %.not57.i28 = xor i64 %.tr5875, -1
  %i.cd = and i64 %i.bq, %.not57.i28              ; 5 uses
  %.not55.i29 = icmp eq i64 %i.cd, 0
  br i1 %.not55.i29, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit, label %_ZN4llvm16isShiftedMask_64Em.exit56.i30

_ZN4llvm16isShiftedMask_64Em.exit56.i30:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i27
  %i.ce = add i64 %i.cd, -1
  %i.cf = or i64 %i.ce, %i.cd                     ; 2 uses
  %i.cg = add i64 %i.cf, 1
  %i.ch = and i64 %i.cg, %i.cf
  %i.ci = icmp eq i64 %i.ch, 0
  br i1 %i.ci, label %bb.f, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit

bb.f:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i30
  %i.cj = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cd, i1 true)
  %i.ck = trunc nuw nsw i64 %i.cj to i32          ; 2 uses
  %i.cl = sub nuw nsw i32 64, %i.ck
  %i.cm = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.cd, i1 true)
  %i.cn = trunc nuw nsw i64 %i.cm to i32
  %i.co = add nsw i32 %.neg59.i, %i.cn
  %i.cp = add nsw i32 %i.co, %i.ck
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.048.i = phi i32 [ %i.cc, %bb.e ], [ %i.cp, %bb.f ]
  %.047.i = phi i32 [ %i.by, %bb.e ], [ %i.cl, %bb.f ]
  %i.cq = sub nsw i32 %.146.i23, %.047.i
  %i.cr = add nuw nsw i32 %.146.i23, 67108863
  %i.cs = and i32 %i.cq, %i.cr
  %.neg.i = mul nsw i32 %.146.i23, -2
  %i.ct = add nsw i32 %.048.i, -1
  %i.cu = or i32 %i.ct, %.neg.i                   ; 2 uses
  %i.cv = shl i32 %i.cu, 6
  %i.cw = and i32 %i.cv, 4096
  %i.cx = xor i32 %i.cw, 4096
  %i.cy = shl i32 %i.cs, 6
  %i.cz = and i32 %i.cu, 63
  %i.da = or disjoint i32 %i.cy, %i.cz
  %i.db = or i32 %i.da, %i.cx
  %i.dc = zext i32 %i.db to i64
  br label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit

_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit: ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i27, %_ZN4llvm16isShiftedMask_64Em.exit56.i30, %bb.g
  %.0.i = phi i64 [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i30 ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i27 ], [ %i.dc, %bb.g ]
  %i.dd = tail call i32 @_ZN4llvm8FastISel15fastEmitInst_riEjPKNS_15MCRegisterClassENS_8RegisterEm(ptr noundef nonnull align 8 dereferenceable(192) %0, i32 noundef %.01449, ptr noundef nonnull %.051, i32 %.tr5773, i64 noundef %.0.i) #21 ; 2 uses
  %i.de = add nsw i16 %.tr5670, -7
  %or.cond53 = icmp ult i16 %i.de, -2
  %.not = icmp eq i32 %.tr5567, 193
  %or.cond54 = or i1 %.not, %or.cond53
  br i1 %or.cond54, label %.critedge, label %tailrecurse.jt7

.critedge:                                        ; preds = %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i, %.split, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i, %.split17, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, %tailrecurse
  %.sroa.037.0 = phi i32 [ 0, %tailrecurse ], [ 0, %.split ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i ], [ 0, %.split17 ], [ %i.dd, %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i ]
  ret i32 %.sroa.037.0
}

declare i32 @_ZN4llvm8FastISel15fastEmitInst_riEjPKNS_15MCRegisterClassENS_8RegisterEm(ptr noundef nonnull align 8 dereferenceable(192), i32 noundef, ptr noundef, i32, i64 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal fastcc noundef range(i64 0, 4294967296) i64 @_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj(i64 noundef %0, i32 noundef range(i32 32, 65) %1) unnamed_addr #8 {
bb.a:
  %i.a = add i64 %0, 1
  %or.cond = icmp ult i64 %i.a, 2
  br i1 %or.cond, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 64
  br i1 %.not, label %.preheader, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = zext nneg i32 %1 to i64
  %i.c = lshr i64 %0, %i.b
  %.not52 = icmp eq i64 %i.c, 0
  br i1 %.not52, label %bb.d, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit

bb.d:                                             ; preds = %bb.c
  %i.d = sub nuw nsw i32 64, %1
  %i.e = zext nneg i32 %i.d to i64
  %i.f = lshr i64 -1, %i.e
  %i.g = icmp eq i64 %0, %i.f
  br i1 %i.g, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit, label %.preheader

.preheader:                                       ; preds = %bb.d, %bb.b
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %bb.e
  %.045 = phi i32 [ %i.h, %bb.e ], [ %1, %.preheader ] ; 2 uses
  %i.h = lshr i32 %.045, 1                        ; 3 uses
  %i.i = zext nneg i32 %i.h to i64                ; 2 uses
  %notmask = shl nsw i64 -1, %i.i
  %i.j = xor i64 %notmask, -1
  %i.k = lshr i64 %0, %i.i
  %i.l = xor i64 %i.k, %0
  %i.m = and i64 %i.l, %i.j
  %.not53 = icmp eq i64 %i.m, 0                   ; 2 uses
  %i.n = and i32 %.045, 126
  %.146 = select i1 %.not53, i32 %i.h, i32 %i.n   ; 6 uses
  %i.o = icmp samesign ugt i32 %.146, 2
  %or.cond54 = and i1 %.not53, %i.o
  br i1 %or.cond54, label %bb.e, label %bb.f, !llvm.loop !2

bb.f:                                             ; preds = %bb.e
  %.neg59 = add nsw i32 %.146, -64
  %i.p = sub nsw i32 64, %.146
  %i.q = zext nneg i32 %i.p to i64
  %i.r = lshr i64 -1, %i.q                        ; 2 uses
  %i.s = and i64 %i.r, %0                         ; 5 uses
  %.not.i = icmp eq i64 %i.s, 0
  br i1 %.not.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread, label %_ZN4llvm16isShiftedMask_64Em.exit

_ZN4llvm16isShiftedMask_64Em.exit:                ; preds = %bb.f
  %i.t = add i64 %i.s, -1
  %i.u = or i64 %i.t, %i.s                        ; 2 uses
  %i.v = add i64 %i.u, 1
  %i.w = and i64 %i.v, %i.u
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %bb.g, label %_ZN4llvm16isShiftedMask_64Em.exit.thread

bb.g:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit
  %i.y = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.s, i1 true) ; 2 uses
  %i.z = trunc nuw nsw i64 %i.y to i32
  %i.aa = lshr exact i64 %i.s, %i.y
  %i.ab = xor i64 %i.aa, -1
  %i.ac = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ab, i1 false)
  %i.ad = trunc nuw nsw i64 %i.ac to i32
  br label %bb.i

_ZN4llvm16isShiftedMask_64Em.exit.thread:         ; preds = %bb.f, %_ZN4llvm16isShiftedMask_64Em.exit
  %.not57 = xor i64 %0, -1
  %i.ae = and i64 %i.r, %.not57                   ; 5 uses
  %.not55 = icmp eq i64 %i.ae, 0
  br i1 %.not55, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit, label %_ZN4llvm16isShiftedMask_64Em.exit56

_ZN4llvm16isShiftedMask_64Em.exit56:              ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread
  %i.af = add i64 %i.ae, -1
  %i.ag = or i64 %i.af, %i.ae                     ; 2 uses
  %i.ah = add i64 %i.ag, 1
  %i.ai = and i64 %i.ah, %i.ag
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %bb.h, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit

bb.h:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56
  %i.ak = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ae, i1 true)
  %i.al = trunc nuw nsw i64 %i.ak to i32          ; 2 uses
  %i.am = sub nuw nsw i32 64, %i.al
  %i.an = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ae, i1 true)
  %i.ao = trunc nuw nsw i64 %i.an to i32
  %i.ap = add nsw i32 %.neg59, %i.ao
  %i.aq = add nsw i32 %i.ap, %i.al
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.048 = phi i32 [ %i.ad, %bb.g ], [ %i.aq, %bb.h ]
  %.047 = phi i32 [ %i.z, %bb.g ], [ %i.am, %bb.h ]
  %i.ar = sub nsw i32 %.146, %.047
  %i.as = add nuw nsw i32 %.146, 67108863
  %i.at = and i32 %i.ar, %i.as
  %.neg = mul nsw i32 %.146, -2
  %i.au = add nsw i32 %.048, -1
  %i.av = or i32 %i.au, %.neg                     ; 2 uses
  %i.aw = shl i32 %i.av, 6
  %i.ax = and i32 %i.aw, 4096
  %i.ay = xor i32 %i.ax, 4096
  %i.az = shl i32 %i.at, 6
  %i.ba = and i32 %i.av, 63
  %i.bb = or disjoint i32 %i.az, %i.ba
  %i.bc = or i32 %i.bb, %i.ay
  %i.bd = zext i32 %i.bc to i64
  br label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit

_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit: ; preds = %bb.d, %bb.c, %bb.a, %_ZN4llvm16isShiftedMask_64Em.exit56, %bb.i, %_ZN4llvm16isShiftedMask_64Em.exit.thread
  %.0 = phi i64 [ 0, %bb.a ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread ], [ %i.bd, %bb.i ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56 ], [ 0, %bb.d ], [ 0, %bb.c ]
  ret i64 %.0
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #9

declare noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef nonnull align 8 dereferenceable(32), ptr, i1 noundef zeroext) local_unnamed_addr #3

declare void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #3

declare void @_ZN4llvm12MachineInstr13setPCSectionsERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef) local_unnamed_addr #3

declare void @_ZN4llvm12MachineInstr15setMMRAMetadataERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef) local_unnamed_addr #3

declare void @_ZN4llvm12MachineInstr21setDeactivationSymbolERNS_15MachineFunctionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef) local_unnamed_addr #3

declare void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

declare i32 @_ZN4llvm8FastISel15createResultRegEPKNS_15MCRegisterClassE(ptr noundef nonnull align 8 dereferenceable(192), ptr noundef) local_unnamed_addr #3

declare i32 @_ZN4llvm8FastISel24constrainOperandRegClassERKNS_11MCInstrDescENS_8RegisterEj(ptr noundef nonnull align 8 dereferenceable(192), ptr noundef nonnull align 8 dereferenceable(32), i32, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef zeroext i1 @_ZNK4llvm5APInt18isPowerOf2SlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #10

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #10

; Function Attrs: noreturn
declare void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL12isIntExtFreePKN4llvm11InstructionE(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !235
  %i.b = icmp eq i8 %i.a, 70
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4              ; 3 uses
  %i.e = and i32 %i.d, 1073741824
  %.not.i.i = icmp eq i32 %i.e, 0                 ; 2 uses
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %0, i64 -8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !250
  br label %_ZNK4llvm4User10getOperandEj.exit

bb.c:                                             ; preds = %bb.a
  %i.h = and i32 %i.d, 268435455
  %i.i = zext nneg i32 %i.h to i64
  %i.j = sub nsw i64 0, %i.i
  %i.k = getelementptr inbounds [32 x i8], ptr %0, i64 %i.j
  br label %_ZNK4llvm4User10getOperandEj.exit

_ZNK4llvm4User10getOperandEj.exit:                ; preds = %bb.b, %bb.c
  %i.l = phi ptr [ %i.g, %bb.b ], [ %i.k, %bb.c ]
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !254  ; 2 uses
  %i.n = load i8, ptr %i.m, align 8, !tbaa !235
  %.not = icmp eq i8 %i.n, 63
  br i1 %.not, label %bb.d, label %.critedge

bb.d:                                             ; preds = %_ZNK4llvm4User10getOperandEj.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !257  ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %.critedge, label %_ZNK4llvm5Value9hasOneUseEv.exit

_ZNK4llvm5Value9hasOneUseEv.exit:                 ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !258
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.i, label %.critedge

.critedge:                                        ; preds = %bb.d, %_ZNK4llvm5Value9hasOneUseEv.exit, %_ZNK4llvm4User10getOperandEj.exit
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.critedge
  %i.t = getelementptr inbounds i8, ptr %0, i64 -8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !250
  br label %_ZNK4llvm4User10getOperandEj.exit18

bb.f:                                             ; preds = %.critedge
  %i.v = and i32 %i.d, 268435455
  %i.w = zext nneg i32 %i.v to i64
  %i.x = sub nsw i64 0, %i.w
  %i.y = getelementptr inbounds [32 x i8], ptr %0, i64 %i.x
  br label %_ZNK4llvm4User10getOperandEj.exit18

_ZNK4llvm4User10getOperandEj.exit18:              ; preds = %bb.e, %bb.f
  %i.z = phi ptr [ %i.u, %bb.e ], [ %i.y, %bb.f ]
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !254 ; 3 uses
  %i.ab = load i8, ptr %i.aa, align 8, !tbaa !235
  %.not25 = icmp eq i8 %i.ab, 23
  br i1 %.not25, label %bb.g, label %bb.i

bb.g:                                             ; preds = %_ZNK4llvm4User10getOperandEj.exit18
  br i1 %i.b, label %bb.h, label %.critedge16

bb.h:                                             ; preds = %bb.g
  %i.ac = tail call noundef zeroext i1 @_ZNK4llvm8Argument11hasZExtAttrEv(ptr noundef nonnull align 8 dereferenceable(40) %i.aa) #21
  br i1 %i.ac, label %.thread, label %bb.i

.critedge16:                                      ; preds = %bb.g
  %i.ad = tail call noundef zeroext i1 @_ZNK4llvm8Argument11hasSExtAttrEv(ptr noundef nonnull align 8 dereferenceable(40) %i.aa) #21
  br i1 %i.ad, label %.thread, label %bb.i

.thread:                                          ; preds = %.critedge16, %bb.h
  br label %bb.i

bb.i:                                             ; preds = %.thread, %bb.h, %.critedge16, %_ZNK4llvm4User10getOperandEj.exit18, %_ZNK4llvm5Value9hasOneUseEv.exit
  %.2 = phi i1 [ true, %_ZNK4llvm5Value9hasOneUseEv.exit ], [ true, %.thread ], [ false, %bb.h ], [ false, %.critedge16 ], [ false, %_ZNK4llvm4User10getOperandEj.exit18 ]
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc i32 @_ZN12_GLOBAL__N_115AArch64FastISel10emitLSL_riEN4llvm3MVTES2_NS1_8RegisterEmb(ptr noundef nonnull align 8 dereferenceable(208) %0, i16 %1, i16 %2, i32 %3, i64 noundef %4, i1 noundef zeroext %5) unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %7 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %8 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %i.a = icmp eq i16 %1, 8                        ; 4 uses
  %i.b = zext i16 %1 to i64
  %i.c = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.b ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 -16
  %.sroa.0.0.copyload.i = load i64, ptr %i.d, align 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr i8, ptr %i.c, i64 -8
  %.sroa.2.0.copyload.i = load i8, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.e = trunc nuw i8 %.sroa.2.0.copyload.i to i1
  br i1 %i.e, label %bb.b, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.1) #23
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %bb.a
  %i.f = zext i16 %2 to i64
  %i.g = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.f ; 2 uses
  %.sroa.2.0..sroa_idx.i39 = getelementptr i8, ptr %i.g, i64 -8
  %.sroa.2.0.copyload.i40 = load i8, ptr %.sroa.2.0..sroa_idx.i39, align 8
  %i.h = trunc nuw i8 %.sroa.2.0.copyload.i40 to i1
  br i1 %i.h, label %bb.c, label %_ZNK4llvm8TypeSizecvmEv.exit43

bb.c:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.1) #23
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit43:                   ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  %i.i = getelementptr i8, ptr %i.g, i64 -16
  %.sroa.0.0.copyload.i38 = load i64, ptr %i.i, align 16
  %i.j = trunc i64 %.sroa.0.0.copyload.i38 to i32
  %i.k = select i1 %i.a, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3584), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 2560) ; 2 uses
  %i.l = icmp eq i64 %4, 0
  br i1 %i.l, label %bb.d, label %bb.g

bb.d:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit43
  %i.m = icmp eq i16 %1, %2
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.n = tail call i32 @_ZN4llvm8FastISel15createResultRegEPKNS_15MCRegisterClassE(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull %i.k) #21 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !282, !nonnull !209, !align !210 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 680
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !277
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 688
  %.sroa.012.0.copyload = load ptr, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !283, !nonnull !209, !align !210
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !287
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -640
  %i.z = tail call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.r, ptr %.sroa.012.0.copyload, ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.y, i32 %i.n) ; 2 uses
  %i.aa = extractvalue { ptr, ptr } %i.z, 0
  %i.ab = extractvalue { ptr, ptr } %i.z, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr null, ptr %i.ac, align 8, !tbaa !289, !alias.scope !1158
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 %3, ptr %i.ad, align 4, !tbaa !256, !alias.scope !1158
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i8 0, i64 16, i1 false), !tbaa !256, !alias.scope !1158
  store i32 0, ptr %8, align 8, !alias.scope !1158
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ab, ptr noundef nonnull align 8 dereferenceable(1065) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %8) #21
end_hunk_0
