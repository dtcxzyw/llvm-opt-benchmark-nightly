Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/HexagonInstrInfo?download=true
inline.NumInlined: 4442
inline.NumDeleted: 1511
begin_hunk_0_@_ZNK4llvm16HexagonInstrInfo24analyzeLoopForPipeliningEPNS_17MachineBasicBlockE:bb.a
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_124HexagonPipelinerLoopInfoESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN12_GLOBAL__N_124HexagonPipelinerLoopInfoESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.f, %bb.e
  store ptr %i.p, ptr %0, align 8, !tbaa !337
  %i.av = load i8, ptr %i.j, align 8, !tbaa !128, !range !104, !noundef !105
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_124HexagonPipelinerLoopInfoESt14default_deleteIS1_EED2Ev.exit
  %i.ax = load ptr, ptr %3, align 8, !tbaa !129
  call void @free(ptr noundef %i.ax) #29
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit:           ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_124HexagonPipelinerLoopInfoESt14default_deleteIS1_EED2Ev.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %bb.i

.critedge5:                                       ; preds = %bb.c
  %i.ay = load i8, ptr %i.j, align 8, !tbaa !128, !range !104, !noundef !105
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit7, label %bb.h

bb.h:                                             ; preds = %.critedge5
  %i.ba = load ptr, ptr %3, align 8, !tbaa !129
  call void @free(ptr noundef %i.ba) #29
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit7

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit7:          ; preds = %.critedge5, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %.critedge

.critedge:                                        ; preds = %bb.a, %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit7, %bb.b
  store ptr null, ptr %0, align 8, !tbaa !337
  br label %bb.i

bb.i:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, %.critedge
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm16HexagonInstrInfo19isProfitableToIfCvtERNS_17MachineBasicBlockEjjNS_17BranchProbabilityE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(360) %1, i32 %2, i32 %3, i32 %4) unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !270  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.not5.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not5.i.i, label %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.07.i.i = phi i32 [ %spec.select.i.i, %.lr.ph.i.i ], [ 0, %bb.a ]
  %.sroa.02.06.i.i = phi ptr [ %i.i, %.lr.ph.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i, i64 52
  %i.e = load i32, ptr %i.d, align 4, !tbaa !264
  %i.f = add i32 %i.e, -19
  %switch.i.i.i = icmp ult i32 %i.f, -5
  %i.g = zext i1 %switch.i.i.i to i32
  %spec.select.i.i = add i32 %.07.i.i, %i.g       ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !270  ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i, label %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit.loopexit, label %.lr.ph.i.i, !llvm.loop !22

_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit.loopexit: ; preds = %.lr.ph.i.i
  %i.j = icmp ult i32 %spec.select.i.i, 4
  br label %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit

_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit: ; preds = %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit.loopexit, %bb.a
  %.0.lcssa.i.i = phi i1 [ true, %bb.a ], [ %i.j, %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit.loopexit ]
  ret i1 %.0.lcssa.i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(440) %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !270  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.not5.i = icmp eq ptr %i.b, %i.c
  br i1 %.not5.i, label %_ZL13nonDbgMICountN4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEES5_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.07.i = phi i32 [ %spec.select.i, %.lr.ph.i ], [ 0, %bb.a ]
  %.sroa.02.06.i = phi ptr [ %i.i, %.lr.ph.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i, i64 52
  %i.e = load i32, ptr %i.d, align 4, !tbaa !264
  %i.f = add i32 %i.e, -19
  %switch.i.i = icmp ult i32 %i.f, -5
  %i.g = zext i1 %switch.i.i to i32
  %spec.select.i = add i32 %.07.i, %i.g           ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !270  ; 2 uses
  %.not.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i, label %_ZL13nonDbgMICountN4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEES5_.exit, label %.lr.ph.i, !llvm.loop !22

_ZL13nonDbgMICountN4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEES5_.exit: ; preds = %.lr.ph.i, %bb.a
  %.0.lcssa.i = phi i32 [ 0, %bb.a ], [ %spec.select.i, %.lr.ph.i ]
  ret i32 %.0.lcssa.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm16HexagonInstrInfo19isProfitableToIfCvtERNS_17MachineBasicBlockEjjS2_jjNS_17BranchProbabilityE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(360) %1, i32 %2, i32 %3, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(360) %4, i32 %5, i32 %6, i32 %7) unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !270  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.not5.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not5.i.i, label %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.07.i.i = phi i32 [ %spec.select.i.i, %.lr.ph.i.i ], [ 0, %bb.a ]
  %.sroa.02.06.i.i = phi ptr [ %i.i, %.lr.ph.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i, i64 52
  %i.e = load i32, ptr %i.d, align 4, !tbaa !264
  %i.f = add i32 %i.e, -19
  %switch.i.i.i = icmp ult i32 %i.f, -5
  %i.g = zext i1 %switch.i.i.i to i32
  %spec.select.i.i = add i32 %.07.i.i, %i.g       ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !270  ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i, label %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit, label %.lr.ph.i.i, !llvm.loop !22

_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit: ; preds = %.lr.ph.i.i
  %i.j = icmp ult i32 %spec.select.i.i, 4
  br i1 %i.j, label %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit.thread, label %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit11

_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit.thread: ; preds = %bb.a, %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !270  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %.not5.i.i3 = icmp eq ptr %i.l, %i.m
  br i1 %.not5.i.i3, label %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit11, label %.lr.ph.i.i4

.lr.ph.i.i4:                                      ; preds = %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit.thread, %.lr.ph.i.i4
  %.07.i.i5 = phi i32 [ %spec.select.i.i8, %.lr.ph.i.i4 ], [ 0, %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit.thread ]
  %.sroa.02.06.i.i6 = phi ptr [ %i.s, %.lr.ph.i.i4 ], [ %i.l, %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit.thread ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i6, i64 52
  %i.o = load i32, ptr %i.n, align 4, !tbaa !264
  %i.p = add i32 %i.o, -19
  %switch.i.i.i7 = icmp ult i32 %i.p, -5
  %i.q = zext i1 %switch.i.i.i7 to i32
  %spec.select.i.i8 = add i32 %.07.i.i5, %i.q     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i6, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !270  ; 2 uses
  %.not.i.i9 = icmp eq ptr %i.s, %i.m
  br i1 %.not.i.i9, label %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit11.loopexit, label %.lr.ph.i.i4, !llvm.loop !22

_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit11.loopexit: ; preds = %.lr.ph.i.i4
  %i.t = icmp ult i32 %spec.select.i.i8, 4
  br label %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit11

_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit11: ; preds = %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit.thread, %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit11.loopexit, %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit
  %i.u = phi i1 [ false, %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit ], [ true, %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit.thread ], [ %i.t, %_ZNK4llvm16HexagonInstrInfo12nonDbgBBSizeEPKNS_17MachineBasicBlockE.exit11.loopexit ]
  ret i1 %i.u
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm16HexagonInstrInfo25isProfitableToDupForIfCvtERNS_17MachineBasicBlockEjNS_17BranchProbabilityE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, i32 noundef %2, i32 %3) unnamed_addr #6 align 2 {
bb.a:
  %i.a = icmp ult i32 %2, 5
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm16HexagonInstrInfo11copyPhysRegERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocENS_8RegisterES9_bbb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(440) %0, ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, i32 %4, i32 %5, i1 noundef zeroext %6, i1 zeroext %7, i1 zeroext %8) unnamed_addr #0 align 2 {
bb.a:
  %9 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %10 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %11 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %12 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %13 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %14 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %15 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %16 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %17 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %18 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %19 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %20 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %21 = alloca %"class.llvm::MachineInstrBuilder", align 8 ; 5 uses
  %22 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %23 = alloca %"class.llvm::MachineInstrBuilder", align 8 ; 5 uses
  %24 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %25 = alloca %"class.llvm::MachineInstrBuilder", align 8 ; 5 uses
  %26 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %27 = alloca %"class.llvm::MachineInstrBuilder", align 8 ; 5 uses
  %28 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %29 = alloca %"class.llvm::MachineInstrBuilder", align 8 ; 5 uses
  %30 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %31 = alloca %"class.llvm::LivePhysRegs", align 8 ; 8 uses
  %32 = alloca %"class.llvm::MachineInstrBuilder", align 8 ; 5 uses
  %33 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %34 = alloca %"class.llvm::MachineInstrBuilder", align 8 ; 5 uses
  %35 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !360, !nonnull !105, !align !244 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !70
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(519600) %i.b) #29 ; 3 uses
  %i.g = select i1 %6, i16 8, i16 0               ; 8 uses
  %i.h = lshr i32 %5, 3                           ; 16 uses
  %i.i = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 210), align 2, !tbaa !362
  %i.j = zext i16 %i.i to i32                     ; 3 uses
  %.not.i.i = icmp samesign uge i32 %i.h, %i.j    ; 4 uses
  br i1 %.not.i.i, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit.thread, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i: ; preds = %bb.a
  %i.k = and i32 %5, 7
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 196), align 4, !tbaa !363
  %i.m = zext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 192), i64 %i.m ; 2 uses
  %i.o = zext nneg i32 %i.h to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !71
  %i.r = zext i8 %i.q to i32
  %i.s = shl nuw nsw i32 1, %i.k
  %i.t = and i32 %i.s, %i.r
  %.not.i = icmp eq i32 %i.t, 0
  br i1 %.not.i, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i
  %i.u = lshr i32 %4, 3                           ; 2 uses
  %.not.i4.i = icmp samesign ult i32 %i.u, %i.j
  br i1 %.not.i4.i, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit: ; preds = %bb.b
  %i.v = and i32 %4, 7
  %i.w = zext nneg i32 %i.u to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !71
  %i.z = zext i8 %i.y to i32
  %i.aa = shl nuw nsw i32 1, %i.v
  %i.ab = and i32 %i.aa, %i.z
  %.not290 = icmp eq i32 %i.ab, 0
  br i1 %.not290, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #29
  %.sroa.082.0.copyload = load ptr, ptr %3, align 8, !tbaa !277
  store ptr %.sroa.082.0.copyload, ptr %16, align 8, !tbaa !277
  %i.ac = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i8 0, i64 24, i1 false)
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !121
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -33600
  %i.ag = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i32 %4) ; 2 uses
  %i.ah = extractvalue { ptr, ptr } %i.ag, 0
  %i.ai = extractvalue { ptr, ptr } %i.ag, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #29
  %i.aj = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr null, ptr %i.aj, align 8, !tbaa !274, !alias.scope !678
  %i.ak = select i1 %6, i32 67108864, i32 0
  %i.al = getelementptr inbounds nuw i8, ptr %15, i64 4
  store i32 %5, ptr %i.al, align 4, !tbaa !71, !alias.scope !678
  %i.am = getelementptr inbounds nuw i8, ptr %15, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, i8 0, i64 16, i1 false), !alias.scope !678
  store i32 %i.ak, ptr %15, align 8, !alias.scope !678
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ai, ptr noundef nonnull align 8 dereferenceable(1065) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %15) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #29
  br label %bb.t

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit.thread: ; preds = %bb.a, %bb.b, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit
  %i.an = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 978), align 2, !tbaa !362
  %i.ao = zext i16 %i.an to i32                   ; 2 uses
  %.not.i.i128 = icmp samesign ult i32 %i.h, %i.ao
  br i1 %.not.i.i128, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i129, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit132.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i129: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit.thread
  %i.ap = and i32 %5, 7
  %i.aq = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 964), align 4, !tbaa !363
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 960), i64 %i.ar ; 2 uses
  %i.at = zext nneg i32 %i.h to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !tbaa !71
  %i.aw = zext i8 %i.av to i32
  %i.ax = shl nuw nsw i32 1, %i.ap
  %i.ay = and i32 %i.ax, %i.aw
  %.not.i130 = icmp eq i32 %i.ay, 0
  br i1 %.not.i130, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit132.thread, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i129
  %i.az = lshr i32 %4, 3                          ; 2 uses
  %.not.i4.i131 = icmp samesign ult i32 %i.az, %i.ao
  br i1 %.not.i4.i131, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit132, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit132.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit132: ; preds = %bb.d
  %i.ba = and i32 %4, 7
  %i.bb = zext nneg i32 %i.az to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.bb
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !71
  %i.be = zext i8 %i.bd to i32
  %i.bf = shl nuw nsw i32 1, %i.ba
  %i.bg = and i32 %i.bf, %i.be
  %.not291 = icmp eq i32 %i.bg, 0
  br i1 %.not291, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit132.thread, label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit132
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #29
  %.sroa.076.0.copyload = load ptr, ptr %3, align 8, !tbaa !277
  store ptr %.sroa.076.0.copyload, ptr %17, align 8, !tbaa !277
  %i.bh = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i8 0, i64 24, i1 false)
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !121
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -10784
  %i.bl = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %i.bk, i32 %4) ; 2 uses
  %i.bm = extractvalue { ptr, ptr } %i.bl, 0
  %i.bn = extractvalue { ptr, ptr } %i.bl, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #29
  %i.bo = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr null, ptr %i.bo, align 8, !tbaa !274, !alias.scope !679
  %i.bp = select i1 %6, i32 67108864, i32 0
  %i.bq = getelementptr inbounds nuw i8, ptr %14, i64 4
  store i32 %5, ptr %i.bq, align 4, !tbaa !71, !alias.scope !679
  %i.br = getelementptr inbounds nuw i8, ptr %14, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.br, i8 0, i64 16, i1 false), !alias.scope !679
  store i32 %i.bp, ptr %14, align 8, !alias.scope !679
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.bn, ptr noundef nonnull align 8 dereferenceable(1065) %i.bm, ptr noundef nonnull align 8 dereferenceable(32) %14) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #29
  br label %bb.t

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit132.thread: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit.thread, %bb.d, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i129, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit132
  %i.bs = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 594), align 2, !tbaa !362
  %i.bt = zext i16 %i.bs to i32                   ; 3 uses
  %.not.i.i134 = icmp samesign ult i32 %i.h, %i.bt ; 3 uses
  br i1 %.not.i.i134, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i135, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit138.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i135: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit132.thread
  %i.bu = and i32 %5, 7
  %i.bv = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 580), align 4, !tbaa !363
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 576), i64 %i.bw ; 2 uses
  %i.by = zext nneg i32 %i.h to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !71
  %i.cb = zext i8 %i.ca to i32
  %i.cc = shl nuw nsw i32 1, %i.bu
  %i.cd = and i32 %i.cc, %i.cb
  %.not.i136 = icmp eq i32 %i.cd, 0
  br i1 %.not.i136, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit138.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i135
  %i.ce = lshr i32 %4, 3                          ; 2 uses
  %.not.i4.i137 = icmp samesign ult i32 %i.ce, %i.bt
  br i1 %.not.i4.i137, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit138, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit138.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit138: ; preds = %bb.f
  %i.cf = and i32 %4, 7
  %i.cg = zext nneg i32 %i.ce to i64
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.cg
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !71
  %i.cj = zext i8 %i.ci to i32
  %i.ck = shl nuw nsw i32 1, %i.cf
  %i.cl = and i32 %i.ck, %i.cj
  %.not292 = icmp eq i32 %i.cl, 0
  br i1 %.not292, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit138.thread, label %bb.g

bb.g:                                             ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit138
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #29
  %.sroa.070.0.copyload = load ptr, ptr %3, align 8, !tbaa !277
  store ptr %.sroa.070.0.copyload, ptr %18, align 8, !tbaa !277
  %i.cm = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, i8 0, i64 24, i1 false)
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !121
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 -39712
  %i.cq = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(32) %i.cp, i32 %4) ; 2 uses
  %i.cr = extractvalue { ptr, ptr } %i.cq, 0      ; 2 uses
  %i.cs = extractvalue { ptr, ptr } %i.cq, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #29
  %i.ct = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr null, ptr %i.ct, align 8, !tbaa !274, !alias.scope !680
  %i.cu = getelementptr inbounds nuw i8, ptr %13, i64 4
  store i32 %5, ptr %i.cu, align 4, !tbaa !71, !alias.scope !680
  %i.cv = getelementptr inbounds nuw i8, ptr %13, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, i8 0, i64 16, i1 false), !alias.scope !680
  store i32 0, ptr %13, align 8, !alias.scope !680
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.cs, ptr noundef nonnull align 8 dereferenceable(1065) %i.cr, ptr noundef nonnull align 8 dereferenceable(32) %13) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  %i.cw = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr null, ptr %i.cw, align 8, !tbaa !274, !alias.scope !681
  %i.cx = select i1 %6, i32 67108864, i32 0
  %i.cy = getelementptr inbounds nuw i8, ptr %12, i64 4
  store i32 %5, ptr %i.cy, align 4, !tbaa !71, !alias.scope !681
  %i.cz = getelementptr inbounds nuw i8, ptr %12, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cz, i8 0, i64 16, i1 false), !alias.scope !681
  store i32 %i.cx, ptr %12, align 8, !alias.scope !681
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.cs, ptr noundef nonnull align 8 dereferenceable(1065) %i.cr, ptr noundef nonnull align 8 dereferenceable(32) %12) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #29
  br label %bb.t

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit138.thread: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit132.thread, %bb.f, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i135, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit138
  %i.da = lshr i32 %4, 3                          ; 12 uses
  %i.db = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 274), align 2, !tbaa !362
  %i.dc = zext i16 %i.db to i32                   ; 2 uses
  %.not.i140 = icmp samesign ult i32 %i.da, %i.dc
end_hunk_0
begin_hunk_1_@_ZNK4llvm16HexagonInstrInfo11copyPhysRegERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocENS_8RegisterES9_bbb:bb.a
  %i.ka = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.kb = extractvalue { ptr, ptr } %i.jy, 1
  store ptr %i.kb, ptr %i.ka, align 8
  %i.kc = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK4llvm19MachineInstrBuilder6addRegENS_8RegisterENS_8RegStateEj(ptr noundef nonnull align 8 dereferenceable(16) %27, i32 %5, i16 noundef zeroext %i.g, i32 noundef 0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #29
  br label %bb.t

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit172.thread: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit172, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit166.thread, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit175
  %i.kd = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 1554), align 2, !tbaa !362
  %i.ke = zext i16 %i.kd to i32                   ; 2 uses
  %.not.i.i176 = icmp samesign ult i32 %i.h, %i.ke
  br i1 %.not.i.i176, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i177, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit180.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i177: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit172.thread
  %i.kf = and i32 %5, 7
  %i.kg = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 1540), align 4, !tbaa !363
  %i.kh = zext i32 %i.kg to i64
  %i.ki = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 1536), i64 %i.kh ; 2 uses
  %i.kj = zext nneg i32 %i.h to i64
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ki, i64 %i.kj
  %i.kl = load i8, ptr %i.kk, align 1, !tbaa !71
  %i.km = zext i8 %i.kl to i32
  %i.kn = shl nuw nsw i32 1, %i.kf
  %i.ko = and i32 %i.kn, %i.km
  %.not.i178 = icmp ne i32 %i.ko, 0
  %.not.i4.i179 = icmp samesign ult i32 %i.da, %i.ke
  %or.cond289 = select i1 %.not.i178, i1 %.not.i4.i179, i1 false
  br i1 %or.cond289, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit180, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit180.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit180: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i177
  %i.kp = and i32 %4, 7
  %i.kq = zext nneg i32 %i.da to i64
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ki, i64 %i.kq
  %i.ks = load i8, ptr %i.kr, align 1, !tbaa !71
  %i.kt = zext i8 %i.ks to i32
  %i.ku = shl nuw nsw i32 1, %i.kp
  %i.kv = and i32 %i.ku, %i.kt
  %.not302 = icmp eq i32 %i.kv, 0
  br i1 %.not302, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit180.thread, label %bb.n

bb.n:                                             ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit180
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #29
  %.sroa.027.0.copyload = load ptr, ptr %3, align 8, !tbaa !277
  store ptr %.sroa.027.0.copyload, ptr %30, align 8, !tbaa !277
  %i.kw = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.kw, i8 0, i64 24, i1 false)
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !121
  %i.kz = getelementptr inbounds i8, ptr %i.ky, i64 -92832
  %i.la = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull align 8 dereferenceable(32) %i.kz, i32 %4) ; 2 uses
  %i.lb = extractvalue { ptr, ptr } %i.la, 0
  store ptr %i.lb, ptr %29, align 8
  %i.lc = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.ld = extractvalue { ptr, ptr } %i.la, 1
  store ptr %i.ld, ptr %i.lc, align 8
  %i.le = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK4llvm19MachineInstrBuilder6addRegENS_8RegisterENS_8RegStateEj(ptr noundef nonnull align 8 dereferenceable(16) %29, i32 %5, i16 noundef zeroext %i.g, i32 noundef 0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #29
  br label %bb.t

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit180.thread: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit172.thread, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i177, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit180
  %i.lf = tail call noundef zeroext i1 @_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_(ptr noundef nonnull align 8 dereferenceable(62) getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 1664), i32 %5, i32 %4)
  br i1 %i.lf, label %bb.o, label %bb.r

bb.o:                                             ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit180.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #29
  call void @_ZN4llvm12LivePhysRegsC2ERKNS_18TargetRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(64) %31, ptr noundef nonnull align 8 dereferenceable(316) %i.f)
  call fastcc void @_ZL15getLiveInRegsAtRN4llvm12LivePhysRegsERKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(64) %31, ptr noundef nonnull align 8 dereferenceable(80) %2)
  %i.lg = call i32 @_ZNK4llvm14MCRegisterInfo9getSubRegENS_10MCRegisterEj(ptr noundef nonnull align 8 dereferenceable(240) %i.f, i32 %5, i32 noundef 6) #29 ; 3 uses
  %i.lh = call i32 @_ZNK4llvm14MCRegisterInfo9getSubRegENS_10MCRegisterEj(ptr noundef nonnull align 8 dereferenceable(240) %i.f, i32 %5, i32 noundef 5) #29 ; 3 uses
  %i.li = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.lj = trunc i32 %i.lg to i16
  %i.lk = getelementptr inbounds nuw i8, ptr %31, i64 48
  %.mask.i = and i32 %i.lg, 65535
  %i.ll = zext nneg i32 %.mask.i to i64
  %i.lm = load ptr, ptr %i.lk, align 8, !tbaa !364 ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 %i.ll
  %i.lo = load i8, ptr %i.ln, align 1, !tbaa !71
  %i.lp = zext i8 %i.lo to i32                    ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %31, i64 16
  %i.lr = load i64, ptr %i.lq, align 8, !tbaa !366 ; 5 uses
  %i.ls = trunc i64 %i.lr to i32                  ; 4 uses
  %.not1521.i.i.i.i.i = icmp ult i32 %i.lp, %i.ls
  %.pre.i.i.i.i.i = load ptr, ptr %i.li, align 8, !tbaa !367 ; 2 uses
  br i1 %.not1521.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %_ZNK4llvm12LivePhysRegs8containsENS_10MCRegisterE.exit

bb.p:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.lt = add i32 %.01222.i.i.i.i.i, 256          ; 2 uses
  %.not15.i.i.i.i.i = icmp ult i32 %i.lt, %i.ls
  br i1 %.not15.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %_ZNK4llvm9SparseSetIttNS_8identityEhE4findERKt.exit.loopexit.i.i.i, !llvm.loop !23

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.o, %bb.p
  %.01222.i.i.i.i.i = phi i32 [ %i.lt, %bb.p ], [ %i.lp, %bb.o ] ; 2 uses
  %i.lu = zext i32 %.01222.i.i.i.i.i to i64       ; 2 uses
  %i.lv = getelementptr inbounds nuw [2 x i8], ptr %.pre.i.i.i.i.i, i64 %i.lu
  %i.lw = load i16, ptr %i.lv, align 2, !tbaa !368
  %.not.i.i.i.i.i = icmp eq i16 %i.lw, %i.lj
  br i1 %.not.i.i.i.i.i, label %_ZNK4llvm9SparseSetIttNS_8identityEhE4findERKt.exit.loopexit.i.i.i, label %bb.p

_ZNK4llvm9SparseSetIttNS_8identityEhE4findERKt.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %bb.p
  %.lcssa27.sink.i.i.ph.i.i.i = phi i64 [ %i.lu, %.lr.ph.i.i.i.i.i ], [ %i.lr, %bb.p ]
  %i.lx = icmp samesign eq i64 %.lcssa27.sink.i.i.ph.i.i.i, %i.lr
  %i.ly = select i1 %i.lx, i16 32, i16 0
  br label %_ZNK4llvm12LivePhysRegs8containsENS_10MCRegisterE.exit

_ZNK4llvm12LivePhysRegs8containsENS_10MCRegisterE.exit: ; preds = %bb.o, %_ZNK4llvm9SparseSetIttNS_8identityEhE4findERKt.exit.loopexit.i.i.i
  %.lcssa27.sink.i.i.i.i.i = phi i16 [ 32, %bb.o ], [ %i.ly, %_ZNK4llvm9SparseSetIttNS_8identityEhE4findERKt.exit.loopexit.i.i.i ]
  %i.lz = trunc i32 %i.lh to i16
  %.mask.i181 = and i32 %i.lh, 65535
  %i.ma = zext nneg i32 %.mask.i181 to i64
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lm, i64 %i.ma
  %i.mc = load i8, ptr %i.mb, align 1, !tbaa !71
  %i.md = zext i8 %i.mc to i32                    ; 2 uses
  %.not1521.i.i.i.i.i182 = icmp ult i32 %i.md, %i.ls
  br i1 %.not1521.i.i.i.i.i182, label %.lr.ph.i.i.i.i.i185, label %_ZNK4llvm12LivePhysRegs8containsENS_10MCRegisterE.exit191

bb.q:                                             ; preds = %.lr.ph.i.i.i.i.i185
  %i.me = add i32 %.01222.i.i.i.i.i186, 256       ; 2 uses
  %.not15.i.i.i.i.i188 = icmp ult i32 %i.me, %i.ls
  br i1 %.not15.i.i.i.i.i188, label %.lr.ph.i.i.i.i.i185, label %_ZNK4llvm9SparseSetIttNS_8identityEhE4findERKt.exit.loopexit.i.i.i189, !llvm.loop !23

.lr.ph.i.i.i.i.i185:                              ; preds = %_ZNK4llvm12LivePhysRegs8containsENS_10MCRegisterE.exit, %bb.q
  %.01222.i.i.i.i.i186 = phi i32 [ %i.me, %bb.q ], [ %i.md, %_ZNK4llvm12LivePhysRegs8containsENS_10MCRegisterE.exit ] ; 2 uses
  %i.mf = zext i32 %.01222.i.i.i.i.i186 to i64    ; 2 uses
  %i.mg = getelementptr inbounds nuw [2 x i8], ptr %.pre.i.i.i.i.i, i64 %i.mf
  %i.mh = load i16, ptr %i.mg, align 2, !tbaa !368
  %.not.i.i.i.i.i187 = icmp eq i16 %i.mh, %i.lz
  br i1 %.not.i.i.i.i.i187, label %_ZNK4llvm9SparseSetIttNS_8identityEhE4findERKt.exit.loopexit.i.i.i189, label %bb.q

_ZNK4llvm9SparseSetIttNS_8identityEhE4findERKt.exit.loopexit.i.i.i189: ; preds = %.lr.ph.i.i.i.i.i185, %bb.q
  %.lcssa27.sink.i.i.ph.i.i.i190 = phi i64 [ %i.mf, %.lr.ph.i.i.i.i.i185 ], [ %i.lr, %bb.q ]
  %i.mi = icmp samesign eq i64 %.lcssa27.sink.i.i.ph.i.i.i190, %i.lr
  %i.mj = select i1 %i.mi, i16 32, i16 0
  br label %_ZNK4llvm12LivePhysRegs8containsENS_10MCRegisterE.exit191

_ZNK4llvm12LivePhysRegs8containsENS_10MCRegisterE.exit191: ; preds = %_ZNK4llvm12LivePhysRegs8containsENS_10MCRegisterE.exit, %_ZNK4llvm9SparseSetIttNS_8identityEhE4findERKt.exit.loopexit.i.i.i189
  %.lcssa27.sink.i.i.i.i.i184 = phi i16 [ 32, %_ZNK4llvm12LivePhysRegs8containsENS_10MCRegisterE.exit ], [ %i.mj, %_ZNK4llvm9SparseSetIttNS_8identityEhE4findERKt.exit.loopexit.i.i.i189 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #29
  %.sroa.014.0.copyload = load ptr, ptr %3, align 8, !tbaa !277
  store ptr %.sroa.014.0.copyload, ptr %33, align 8, !tbaa !277
  %i.mk = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.mk, i8 0, i64 24, i1 false)
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !121
  %i.mn = getelementptr inbounds i8, ptr %i.mm, i64 -93440
  %i.mo = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr nonnull %2, ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull align 8 dereferenceable(32) %i.mn, i32 %4) ; 2 uses
  %i.mp = extractvalue { ptr, ptr } %i.mo, 0
  store ptr %i.mp, ptr %32, align 8
  %i.mq = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.mr = extractvalue { ptr, ptr } %i.mo, 1
  store ptr %i.mr, ptr %i.mq, align 8
  %i.ms = or disjoint i16 %.lcssa27.sink.i.i.i.i.i184, %i.g
  %i.mt = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK4llvm19MachineInstrBuilder6addRegENS_8RegisterENS_8RegStateEj(ptr noundef nonnull align 8 dereferenceable(16) %32, i32 %i.lh, i16 noundef zeroext %i.ms, i32 noundef 0)
  %i.mu = or disjoint i16 %.lcssa27.sink.i.i.i.i.i, %i.g
  %i.mv = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK4llvm19MachineInstrBuilder6addRegENS_8RegisterENS_8RegStateEj(ptr noundef nonnull align 8 dereferenceable(16) %i.mt, i32 %i.lg, i16 noundef zeroext %i.mu, i32 noundef 0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #29
  call void @_ZN4llvm12LivePhysRegsD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %31) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #29
  br label %bb.t

bb.r:                                             ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_.exit180.thread
  %i.mw = tail call noundef zeroext i1 @_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_(ptr noundef nonnull align 8 dereferenceable(62) getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 1472), i32 %5, i32 %4)
  br i1 %i.mw, label %bb.s, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit194.thread

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #29
  %.sroa.07.0.copyload = load ptr, ptr %3, align 8, !tbaa !277
  store ptr %.sroa.07.0.copyload, ptr %35, align 8, !tbaa !277
  %i.mx = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.mx, i8 0, i64 24, i1 false)
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !121
  %i.na = getelementptr inbounds i8, ptr %i.mz, i64 -85216
  %i.nb = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef nonnull align 8 dereferenceable(32) %i.na, i32 %4) ; 2 uses
  %i.nc = extractvalue { ptr, ptr } %i.nb, 0      ; 2 uses
  store ptr %i.nc, ptr %34, align 8
  %i.nd = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.ne = extractvalue { ptr, ptr } %i.nb, 1      ; 2 uses
  store ptr %i.ne, ptr %i.nd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.nf = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr null, ptr %i.nf, align 8, !tbaa !274, !alias.scope !684
  %i.ng = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i32 %5, ptr %i.ng, align 4, !tbaa !71, !alias.scope !684
  %i.nh = getelementptr inbounds nuw i8, ptr %9, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.nh, i8 0, i64 16, i1 false), !alias.scope !684
  store i32 0, ptr %9, align 8, !alias.scope !684
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ne, ptr noundef nonnull align 8 dereferenceable(1065) %i.nc, ptr noundef nonnull align 8 dereferenceable(32) %9) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  %i.ni = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK4llvm19MachineInstrBuilder6addRegENS_8RegisterENS_8RegStateEj(ptr noundef nonnull align 8 dereferenceable(16) %34, i32 %5, i16 noundef zeroext %i.g, i32 noundef 0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #29
  br label %bb.t

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit194.thread: ; preds = %bb.r
  %36 = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 1490), align 2, !tbaa !362
  %37 = zext i16 %36 to i32
  %.not.i192 = icmp samesign ult i32 %i.h, %37    ; 0 uses
  %i.nj = tail call noundef zeroext i1 @_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(62) getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 1472), i32 %4) ; 0 uses
  %i.nk = tail call noundef zeroext i1 @_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(62) getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 1536), i32 %5) ; 0 uses
  unreachable

bb.t:                                             ; preds = %bb.s, %_ZNK4llvm12LivePhysRegs8containsENS_10MCRegisterE.exit191, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.e, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterES1_(ptr noundef nonnull align 8 dereferenceable(62) %0, i32 %1, i32 %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = lshr i32 %1, 3                           ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.c = load i16, ptr %i.b, align 2, !tbaa !362
  %i.d = zext i16 %i.c to i32                     ; 2 uses
  %.not.i = icmp samesign ult i32 %i.a, %i.d
  br i1 %.not.i, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit6

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit: ; preds = %bb.a
  %i.e = and i32 %1, 7
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !363
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %i.h ; 2 uses
  %i.j = zext nneg i32 %i.a to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !71
  %i.m = zext i8 %i.l to i32
  %i.n = shl nuw nsw i32 1, %i.e
  %i.o = and i32 %i.n, %i.m
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit6, label %bb.b

bb.b:                                             ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit
  %i.p = lshr i32 %2, 3                           ; 2 uses
  %.not.i4 = icmp samesign ult i32 %i.p, %i.d
  br i1 %.not.i4, label %bb.c, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit6

bb.c:                                             ; preds = %bb.b
  %i.q = and i32 %2, 7
  %i.r = zext nneg i32 %i.p to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !71
  %i.u = zext i8 %i.t to i32
  %i.v = shl nuw nsw i32 1, %i.q
  %i.w = and i32 %i.v, %i.u
  %i.x = icmp ne i32 %i.w, 0
  br label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit6

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit6: ; preds = %bb.a, %bb.c, %bb.b, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit
  %i.y = phi i1 [ false, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit ], [ false, %bb.b ], [ %i.x, %bb.c ], [ false, %bb.a ]
  ret i1 %i.y
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 %4) local_unnamed_addr #2 comdat {
bb.a:
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !321  ; 6 uses
  %.sroa.03.0.copyload = load ptr, ptr %2, align 8, !tbaa !277
  %i.c = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr %.sroa.03.0.copyload, i1 noundef zeroext false) #29 ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef %i.c) #29
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %1, align 8
  %i.e = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %1, ptr %i.g, align 8, !tbaa !270
  %.0.copyload.i.i.i.i9.i.i.i.i.i = load i64, ptr %i.c, align 8
  %i.h = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i, 7
  %i.i = or disjoint i64 %i.h, %i.e
  store i64 %i.i, ptr %i.c, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.c, ptr %i.j, align 8, !tbaa !270
  %.0.copyload.i.i.i.i10.i.i.i.i.i = load i64, ptr %1, align 8
  %i.k = ptrtoint ptr %i.c to i64
  %i.l = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i, 7
  %i.m = or disjoint i64 %i.l, %i.k
  store i64 %i.m, ptr %1, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !372  ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm12MachineInstr13setPCSectionsERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull %i.o) #29
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !373  ; 2 uses
  %.not7.i = icmp eq ptr %i.q, null
  br i1 %.not7.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4llvm12MachineInstr15setMMRAMetadataERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull %i.q) #29
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !374  ; 2 uses
  %.not8.i = icmp eq ptr %i.s, null
  br i1 %.not8.i, label %_ZNK4llvm19MachineInstrBuilder14copyMIMetadataERKNS_10MIMetadataE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4llvm12MachineInstr21setDeactivationSymbolERNS_15MachineFunctionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull %i.s) #29
  br label %_ZNK4llvm19MachineInstrBuilder14copyMIMetadataERKNS_10MIMetadataE.exit

_ZNK4llvm19MachineInstrBuilder14copyMIMetadataERKNS_10MIMetadataE.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.t, align 8, !tbaa !274, !alias.scope !687
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %4, ptr %i.u, align 4, !tbaa !71, !alias.scope !687
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false), !alias.scope !687
  store i32 16777216, ptr %5, align 8, !alias.scope !687
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %i.b, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %i.c, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(62) %0, i32 %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = lshr i32 %1, 3                           ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.c = load i16, ptr %i.b, align 2, !tbaa !362
  %i.d = zext i16 %i.c to i32
  %.not = icmp samesign ult i32 %i.a, %i.d
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %1, 7
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !363
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %i.h
  %i.j = zext nneg i32 %i.a to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !71
  %i.m = zext i8 %i.l to i32
  %i.n = shl nuw nsw i32 1, %i.e
  %i.o = and i32 %i.n, %i.m
  %i.p = icmp ne i32 %i.o, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.p, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12LivePhysRegsC2ERKNS_18TargetRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(316) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !390
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.b, ptr %i.a, align 8, !tbaa !367
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.c, align 8, !tbaa !366
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 8, ptr %i.d, align 8, !tbaa !391
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr null, ptr %i.e, align 8, !tbaa !392
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store i32 0, ptr %i.f, align 8, !tbaa !393
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !394  ; 3 uses
  %.not4.i.not = icmp eq i32 %i.h, 0
  br i1 %.not4.i.not, label %_ZN4llvm9SparseSetIttNS_8identityEhE11setUniverseEj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = zext i32 %i.h to i64
  %i.j = tail call noalias ptr @calloc(i64 noundef %i.i, i64 noundef 1) #31 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.c, label %_ZNSt10unique_ptrIA_hN4llvm9SparseSetIttNS1_8identityEhE7DeleterEE5resetIPhvEEvT_.exit.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm22report_bad_alloc_errorEPKcb(ptr noundef nonnull @.str.40, i1 noundef zeroext true) #32
  unreachable

_ZNSt10unique_ptrIA_hN4llvm9SparseSetIttNS1_8identityEhE7DeleterEE5resetIPhvEEvT_.exit.i: ; preds = %bb.b
  store ptr %i.j, ptr %i.e, align 8, !tbaa !364
  store i32 %i.h, ptr %i.f, align 8, !tbaa !393
  br label %_ZN4llvm9SparseSetIttNS_8identityEhE11setUniverseEj.exit

_ZN4llvm9SparseSetIttNS_8identityEhE11setUniverseEj.exit: ; preds = %bb.a, %_ZNSt10unique_ptrIA_hN4llvm9SparseSetIttNS1_8identityEhE7DeleterEE5resetIPhvEEvT_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL15getLiveInRegsAtRN4llvm12LivePhysRegsERKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(80) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.llvm::SmallVector.525", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
end_hunk_1
