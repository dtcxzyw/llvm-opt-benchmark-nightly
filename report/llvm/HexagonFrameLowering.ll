Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/HexagonFrameLowering?download=true
inline.NumInlined: 5341
inline.NumDeleted: 2411
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNK4llvm20HexagonFrameLowering16inlineStackProbeERNS_15MachineFunctionERNS_17MachineBasicBlockE:bb.a
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !297
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  store ptr %i.bz, ptr %16, align 8, !tbaa !323
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i8 0, i64 24, i1 false), !tbaa !47
  %i.gf = load ptr, ptr %i.y, align 8, !tbaa !325
  %i.gg = getelementptr inbounds i8, ptr %i.gf, i64 -33600
  %i.gh = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.cp, ptr %i.ge, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %i.gg, i32 147) ; 2 uses
  %i.gi = extractvalue { ptr, ptr } %i.gh, 0
  %i.gj = extractvalue { ptr, ptr } %i.gh, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store ptr null, ptr %i.ay, align 8, !tbaa !328, !alias.scope !1165
  store i32 %i.cd, ptr %i.az, align 4, !tbaa !206, !alias.scope !1165
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i8 0, i64 16, i1 false), !tbaa !206, !alias.scope !1165
  store i32 0, ptr %3, align 8, !alias.scope !1165
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.gj, ptr noundef nonnull align 8 dereferenceable(1065) %i.gi, ptr noundef nonnull align 8 dereferenceable(32) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 44 ; 2 uses
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !307
  %i.gm = and i32 %i.gl, 12
  %i.gn = or disjoint i32 %i.gm, 1
  store i32 %i.gn, ptr %i.gk, align 4, !tbaa !307
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  call void @_ZN4llvm17MachineBasicBlock12addSuccessorEPS0_NS_17BranchProbabilityE(ptr noundef nonnull align 8 dereferenceable(360) %i.cf, ptr noundef nonnull %i.ck, i32 -1) #27
  call void @_ZN4llvm17MachineBasicBlock12addSuccessorEPS0_NS_17BranchProbabilityE(ptr noundef nonnull align 8 dereferenceable(360) %i.ck, ptr noundef nonnull %i.ck, i32 -1) #27
  call void @_ZN4llvm17MachineBasicBlock12addSuccessorEPS0_NS_17BranchProbabilityE(ptr noundef nonnull align 8 dereferenceable(360) %i.ck, ptr noundef nonnull %i.cp, i32 -1) #27
  %i.go = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %i.by) #27 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store ptr %i.cp, ptr %i.a, align 8, !tbaa !216
  store ptr %i.ck, ptr %i.bb, align 8, !tbaa !216
  call void @_ZN4llvm21fullyRecomputeLiveInsENS_8ArrayRefIPNS_17MachineBasicBlockEEE(ptr nonnull %i.a, i64 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.gp = getelementptr inbounds nuw i8, ptr %.0171, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.gp, %i.v
  br i1 %.not, label %._crit_edge174.loopexit, label %_ZSt9__advanceIN4llvm14ilist_iteratorINS0_12ilist_detail12node_optionsINS0_17MachineBasicBlockELb0ELb0EvLb0EvEELb0ELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit
}

declare noundef ptr @_ZN4llvm15MachineFunction23CreateMachineBasicBlockEPKNS_10BasicBlockESt8optionalINS_10UniqueBBIDEE(ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef, i64, i8) local_unnamed_addr #5

declare void @_ZN4llvm17MachineBasicBlock31transferSuccessorsAndUpdatePHIsEPS0_(ptr noundef nonnull align 8 dereferenceable(360), ptr noundef) local_unnamed_addr #5

declare void @_ZN4llvm17MachineBasicBlock12addSuccessorEPS0_NS_17BranchProbabilityE(ptr noundef nonnull align 8 dereferenceable(360), ptr noundef, i32) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm21fullyRecomputeLiveInsENS_8ArrayRefIPNS_17MachineBasicBlockEEE(ptr %0, i64 %1) local_unnamed_addr #1 comdat {
bb.a:
  %2 = alloca %"class.llvm::LivePhysRegs", align 8 ; 10 uses
  %3 = alloca %"class.std::vector.206", align 8   ; 7 uses
  %.idx = shl nuw nsw i64 %1, 3
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.not12 = icmp eq i64 %1, 0
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  br i1 %.not12, label %.split17.us, label %.lr.ph15

.lr.ph15:                                         ; preds = %bb.a, %_ZN4llvmL16recomputeLiveInsERNS_17MachineBasicBlockE.exit
  %.014 = phi i1 [ %.mux, %_ZN4llvmL16recomputeLiveInsERNS_17MachineBasicBlockE.exit ], [ false, %bb.a ] ; 2 uses
  %.0813 = phi ptr [ %.mux23, %_ZN4llvmL16recomputeLiveInsERNS_17MachineBasicBlockE.exit ], [ %0, %bb.a ] ; 2 uses
  %i.j = load ptr, ptr %.0813, align 8, !tbaa !216 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr null, ptr %2, align 8, !tbaa !522
  store ptr %i.c, ptr %i.b, align 8, !tbaa !523
  store i64 0, ptr %i.d, align 8, !tbaa !524
  store i64 8, ptr %i.e, align 8, !tbaa !525
  store ptr null, ptr %i.f, align 8, !tbaa !526
  store i32 0, ptr %i.g, align 8, !tbaa !527
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !1167
  call void @_ZN4llvm17MachineBasicBlock12clearLiveInsERSt6vectorINS0_16RegisterMaskPairESaIS2_EE(ptr noundef nonnull align 8 dereferenceable(360) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %3) #27
  call void @_ZN4llvm20computeAndAddLiveInsERNS_12LivePhysRegsERNS_17MachineBasicBlockE(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(360) %i.j) #27
  call void @_ZN4llvm17MachineBasicBlock17sortUniqueLiveInsEv(ptr noundef nonnull align 8 dereferenceable(360) %i.j) #27
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 184
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !329  ; 3 uses
  %i.m = load ptr, ptr %3, align 8, !tbaa !331    ; 5 uses
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64                 ; 2 uses
  %i.p = sub i64 %i.n, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 192
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !329
  %i.s = load ptr, ptr %i.k, align 8, !tbaa !331  ; 2 uses
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = icmp eq i64 %i.p, %i.v
  br i1 %i.w, label %bb.b, label %_ZStneIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EEbRKSt6vectorIT_T0_ES9_.exit

bb.b:                                             ; preds = %.lr.ph15
  %.not9 = icmp eq ptr %i.m, %i.l
  br i1 %.not9, label %_ZStneIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EEbRKSt6vectorIT_T0_ES9_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.011 = phi ptr [ %i.af, %bb.c ], [ %i.s, %bb.b ] ; 3 uses
  %.0810 = phi ptr [ %i.ae, %bb.c ], [ %i.m, %bb.b ] ; 3 uses
  %i.x = load i32, ptr %.0810, align 4, !tbaa !1168
  %i.y = load i32, ptr %.011, align 4, !tbaa !1168
  %i.z = icmp ne i32 %i.x, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %.0810, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.011, i64 8
  %.sroa.0.0.copyload = load i64, ptr %i.ab, align 8
  %i.ac = load i64, ptr %i.aa, align 8
  %i.ad = icmp ne i64 %i.ac, %.sroa.0.0.copyload
  %.not6 = select i1 %i.z, i1 true, i1 %i.ad
  br i1 %.not6, label %_ZStneIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EEbRKSt6vectorIT_T0_ES9_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.ae = getelementptr inbounds nuw i8, ptr %.0810, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.011, i64 16
  %.not10 = icmp eq ptr %i.ae, %i.l
  br i1 %.not10, label %_ZStneIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EEbRKSt6vectorIT_T0_ES9_.exit, label %.lr.ph, !llvm.loop !1166

_ZStneIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EEbRKSt6vectorIT_T0_ES9_.exit: ; preds = %bb.c, %.lr.ph, %bb.b, %.lr.ph15
  %i.ag = phi i1 [ true, %.lr.ph15 ], [ %.014, %bb.b ], [ true, %.lr.ph ], [ %.014, %bb.c ] ; 2 uses
  %.not5 = icmp eq ptr %i.m, null
  br i1 %.not5, label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZStneIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EEbRKSt6vectorIT_T0_ES9_.exit
  %i.ah = load ptr, ptr %i.i, align 8, !tbaa !330
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.ai, %i.o
  call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.aj) #30
  br label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EED2Ev.exit

_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EED2Ev.exit: ; preds = %_ZStneIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EEbRKSt6vectorIT_T0_ES9_.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.ak = load ptr, ptr %i.f, align 8, !tbaa !50  ; 2 uses
  %.not.i = icmp eq ptr %i.ak, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIA_hN4llvm9SparseSetIttNS1_8identityEhE7DeleterEED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EED2Ev.exit
  call void @free(ptr noundef nonnull %i.ak) #27
  br label %_ZNSt10unique_ptrIA_hN4llvm9SparseSetIttNS1_8identityEhE7DeleterEED2Ev.exit.i

_ZNSt10unique_ptrIA_hN4llvm9SparseSetIttNS1_8identityEhE7DeleterEED2Ev.exit.i: ; preds = %bb.e, %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EED2Ev.exit
  %i.al = load ptr, ptr %i.b, align 8, !tbaa !523 ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.c
  br i1 %i.am, label %_ZN4llvmL16recomputeLiveInsERNS_17MachineBasicBlockE.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt10unique_ptrIA_hN4llvm9SparseSetIttNS1_8identityEhE7DeleterEED2Ev.exit.i
  call void @free(ptr noundef %i.al) #27
  br label %_ZN4llvmL16recomputeLiveInsERNS_17MachineBasicBlockE.exit

_ZN4llvmL16recomputeLiveInsERNS_17MachineBasicBlockE.exit: ; preds = %bb.f, %_ZNSt10unique_ptrIA_hN4llvm9SparseSetIttNS1_8identityEhE7DeleterEED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.an = getelementptr inbounds nuw i8, ptr %.0813, i64 8 ; 2 uses
  %.not = icmp ne ptr %i.an, %i.a                 ; 3 uses
  %brmerge = select i1 %.not, i1 true, i1 %i.ag
  %.mux = select i1 %.not, i1 %i.ag, i1 false
  %.mux23 = select i1 %.not, ptr %i.an, ptr %0
  br i1 %brmerge, label %.lr.ph15, label %.split17.us

.split17.us:                                      ; preds = %_ZN4llvmL16recomputeLiveInsERNS_17MachineBasicBlockE.exit, %bb.a
  ret void
}

declare noundef zeroext i1 @_ZNK4llvm17MachineBasicBlock8isLiveInENS_10MCRegisterENS_11LaneBitmaskE(ptr noundef nonnull align 8 dereferenceable(360), i32, i64) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm20HexagonFrameLowering21insertCFIInstructionsERNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(1065) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 2 uses
  %.sroa.07.020 = load ptr, ptr %i.a, align 8, !tbaa !214 ; 2 uses
  %.not1521 = icmp eq ptr %.sroa.07.020, %i.b
  br i1 %.not1521, label %._crit_edge, label %.lr.ph23

._crit_edge:                                      ; preds = %_ZL15findCFILocationRN4llvm17MachineBasicBlockE.exit, %bb.a
  ret void

.lr.ph23:                                         ; preds = %bb.a, %_ZL15findCFILocationRN4llvm17MachineBasicBlockE.exit
  %.sroa.07.022 = phi ptr [ %.sroa.07.0, %_ZL15findCFILocationRN4llvm17MachineBasicBlockE.exit ], [ %.sroa.07.020, %bb.a ] ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.07.022, i64 48 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.07.022, i64 56
  %.sroa.044.073 = load ptr, ptr %i.d, align 8, !tbaa !297 ; 2 uses
  %.not74 = icmp eq ptr %.sroa.044.073, %i.c
  br i1 %.not74, label %_ZL15findCFILocationRN4llvm17MachineBasicBlockE.exit, label %.lr.ph76

.lr.ph76:                                         ; preds = %.lr.ph23, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit
  %.sroa.044.075 = phi ptr [ %.sroa.044.0, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit ], [ %.sroa.044.073, %.lr.ph23 ] ; 19 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.044.075, i64 52
  %i.f = load i32, ptr %i.e, align 4, !tbaa !311
  switch i32 %i.f, label %.critedge77 [
    i32 22, label %.preheader59
    i32 2142, label %.preheader58
  ]

.preheader59:                                     ; preds = %.lr.ph76
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.044.075, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !297  ; 2 uses
  %.not5566 = icmp eq ptr %i.h, %i.c
  br i1 %.not5566, label %.critedge77, label %.lr.ph

.preheader58:                                     ; preds = %.lr.ph76
  %.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.044.075, align 8
  %i.i = and i64 %.0.copyload.i.i.i.i.i, 4
  %.not.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i: ; preds = %.preheader58
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.044.075, i64 44
  %i.k = load i32, ptr %i.j, align 4, !tbaa !307
  %i.l = and i32 %i.k, 8
  %.not34.i.i = icmp eq i32 %i.l, 0
  br i1 %.not34.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i
  %.sroa.0.05.i.i = phi ptr [ %i.n, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i ], [ %.sroa.044.075, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !297  ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 44
  %i.p = load i32, ptr %i.o, align 4, !tbaa !307
  %i.q = and i32 %i.p, 8
  %.not3.i.i = icmp eq i32 %i.q, 0
  br i1 %.not3.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i, !llvm.loop !4

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i, %.preheader58
  %.sroa.0.1.i.i = phi ptr [ %.sroa.044.075, %.preheader58 ], [ %.sroa.044.075, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i ], [ %i.n, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i ]
  %2 = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i, i64 8
  %3 = load ptr, ptr %2, align 8, !tbaa !297
  br label %bb.h

.lr.ph:                                           ; preds = %.preheader59, %bb.f
  %i.r = phi ptr [ %i.ah, %bb.f ], [ %i.h, %.preheader59 ] ; 5 uses
  %.068 = phi i1 [ %.1, %bb.f ], [ false, %.preheader59 ] ; 2 uses
  %.01467 = phi i1 [ %.115, %bb.f ], [ false, %.preheader59 ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 44
  %i.t = load i32, ptr %i.s, align 4, !tbaa !307  ; 2 uses
  %i.u = and i32 %i.t, 12
  %.not56 = icmp eq i32 %i.u, 0
  br i1 %.not56, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 52
  %i.w = load i32, ptr %i.v, align 4, !tbaa !311
  %i.x = icmp eq i32 %i.w, 2142
  br i1 %i.x, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = and i32 %i.t, 4
  %.not57 = icmp eq i32 %i.y, 0
  br i1 %.not57, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !308
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !310
  %i.ad = and i64 %i.ac, 128
  %i.ae = icmp ne i64 %i.ad, 0
  br label %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit

bb.e:                                             ; preds = %bb.c
  %i.af = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %i.r, i64 noundef 128, i32 noundef 1) #27
  br label %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit

_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit: ; preds = %bb.d, %bb.e
  %.0.i.i = phi i1 [ %i.ae, %bb.d ], [ %i.af, %bb.e ]
  %spec.select = select i1 %.0.i.i, i1 true, i1 %.01467
  br label %bb.f

bb.f:                                             ; preds = %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit, %bb.b
  %.115 = phi i1 [ %spec.select, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit ], [ %.01467, %bb.b ] ; 2 uses
  %.1 = phi i1 [ %.068, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit ], [ true, %bb.b ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !297 ; 2 uses
  %.not55 = icmp eq ptr %i.ah, %i.c
  br i1 %.not55, label %.critedge, label %.lr.ph, !llvm.loop !1169

.critedge:                                        ; preds = %.lr.ph, %bb.f
  %.014.lcssa = phi i1 [ %.01467, %.lr.ph ], [ %.115, %bb.f ]
  %.0.lcssa = phi i1 [ %.068, %.lr.ph ], [ %.1, %bb.f ]
  br i1 %.0.lcssa, label %bb.g, label %.critedge77

bb.g:                                             ; preds = %.critedge
  br i1 %.014.lcssa, label %bb.h, label %.preheader

.preheader:                                       ; preds = %bb.g
  %.0.copyload.i.i.i.i.i24 = load i64, ptr %.sroa.044.075, align 8
  %i.ai = and i64 %.0.copyload.i.i.i.i.i24, 4
  %.not.i.i25 = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i25, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i29, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i26

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i29: ; preds = %.preheader
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.044.075, i64 44
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !307
  %i.al = and i32 %i.ak, 8
  %.not34.i.i30 = icmp eq i32 %i.al, 0
  br i1 %.not34.i.i30, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i26, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i31

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i31: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i29, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i31
  %.sroa.0.05.i.i32 = phi ptr [ %i.an, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i31 ], [ %.sroa.044.075, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i29 ]
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i32, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !297 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 44
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !307
  %i.aq = and i32 %i.ap, 8
  %.not3.i.i33 = icmp eq i32 %i.aq, 0
  br i1 %.not3.i.i33, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i26, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i31, !llvm.loop !4

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i26: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i31, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i29, %.preheader
  %.sroa.0.1.i.i27 = phi ptr [ %.sroa.044.075, %.preheader ], [ %.sroa.044.075, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i29 ], [ %i.an, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i31 ]
  %4 = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i27, i64 8
  %storemerge.in.sroa.speculate.load._ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i26 = load i64, ptr %4, align 8
  %5 = inttoptr i64 %storemerge.in.sroa.speculate.load._ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i26 to ptr
  br label %bb.h

.critedge77:                                      ; preds = %.preheader59, %.lr.ph76, %.critedge
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.044.075) ]
  %.0.copyload.i.i.i.i = load i64, ptr %.sroa.044.075, align 8
  %i.ar = and i64 %.0.copyload.i.i.i.i, 4
  %.not.i = icmp eq i64 %i.ar, 0
  br i1 %.not.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i: ; preds = %.critedge77
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.044.075, i64 44
  %i.at = load i32, ptr %i.as, align 4, !tbaa !307
  %i.au = and i32 %i.at, 8
  %.not34.i = icmp eq i32 %i.au, 0
  br i1 %.not34.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i
  %.sroa.0.05.i = phi ptr [ %i.aw, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i ], [ %.sroa.044.075, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i ]
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !297 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 44
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !307
  %i.az = and i32 %i.ay, 8
  %.not3.i = icmp eq i32 %i.az, 0
  br i1 %.not3.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i, !llvm.loop !4

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i, %.critedge77, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i
  %.sroa.0.1.i = phi ptr [ %.sroa.044.075, %.critedge77 ], [ %.sroa.044.075, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i ], [ %i.aw, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i, i64 8
  %.sroa.044.0 = load ptr, ptr %i.ba, align 8, !tbaa !297 ; 2 uses
  %.not = icmp eq ptr %.sroa.044.0, %i.c
  br i1 %.not, label %_ZL15findCFILocationRN4llvm17MachineBasicBlockE.exit, label %.lr.ph76

bb.h:                                             ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i26, %bb.g
  %.sroa.047.4.ph = phi ptr [ %.sroa.044.075, %bb.g ], [ %5, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i26 ], [ %3, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i ]
  tail call void @_ZNK4llvm20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(360) %.sroa.07.022, ptr %.sroa.047.4.ph)
  br label %_ZL15findCFILocationRN4llvm17MachineBasicBlockE.exit

_ZL15findCFILocationRN4llvm17MachineBasicBlockE.exit: ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, %.lr.ph23, %bb.h
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.07.022, i64 8
  %.sroa.07.0 = load ptr, ptr %i.bb, align 8, !tbaa !214 ; 2 uses
  %.not15 = icmp eq ptr %.sroa.07.0, %i.b
  br i1 %.not15, label %._crit_edge, label %.lr.ph23
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2) local_unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %4 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %6 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %7 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %8 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %9 = alloca %"class.llvm::MCCFIInstruction", align 8 ; 13 uses
  %10 = alloca %"class.llvm::MCCFIInstruction", align 8 ; 13 uses
  %11 = alloca %"class.llvm::MCCFIInstruction", align 8 ; 13 uses
  %12 = alloca %"class.llvm::Register", align 4   ; 4 uses
  %13 = alloca %"class.llvm::MCCFIInstruction", align 8 ; 13 uses
  %14 = alloca %"class.llvm::MCCFIInstruction", align 8 ; 13 uses
  %15 = alloca %"class.llvm::MCCFIInstruction", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !314  ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !316  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !175, !nonnull !43, !align !176 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !34
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef ptr %i.i(ptr noundef nonnull align 8 dereferenceable(519600) %i.f) #27
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 200
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call noundef ptr %i.m(ptr noundef nonnull align 8 dereferenceable(519600) %i.f) #27 ; 14 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !325
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -96 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1195, !nonnull !43, !align !176
  %i.t = tail call noundef ptr @_ZN4llvm9MCContext16createTempSymbolEv(ptr noundef nonnull align 8 dereferenceable(2208) %i.s) #27 ; 6 uses
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !187, !nonnull !43, !align !176
  %i.v = tail call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.u, i32 noundef 21) #27
  br i1 %i.v, label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit.thread, label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit

_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit: ; preds = %bb.a
  %i.w = load ptr, ptr %0, align 8, !tbaa !34
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 384
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call noundef zeroext i1 %i.y(ptr noundef nonnull align 8 dereferenceable(21) %0, ptr noundef nonnull align 8 dereferenceable(1065) %i.b) #27, !inline_history !7
  br i1 %i.z, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit121, label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit.thread

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit121: ; preds = %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit
  %i.aa = tail call i32 @_ZNK4llvm19HexagonRegisterInfo16getFrameRegisterEv(ptr noundef nonnull align 8 dereferenceable(316) %i.n) #27
  %i.ab = load ptr, ptr %i.n, align 8, !tbaa !34
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call noundef i64 %i.ad(ptr noundef nonnull align 8 dereferenceable(240) %i.n, i32 %i.aa, i1 noundef zeroext true) #27
  %i.af = trunc i64 %i.ae to i32                  ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 20
  %.sroa.0.0.copyload95 = load i32, ptr %i.ag, align 4, !tbaa !197
  %i.ah = load ptr, ptr %i.n, align 8, !tbaa !34
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = tail call noundef i64 %i.aj(ptr noundef nonnull align 8 dereferenceable(240) %i.n, i32 %.sroa.0.0.copyload95, i1 noundef zeroext true) #27
  %i.al = trunc i64 %i.ak to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  store ptr %i.t, ptr %9, align 8, !tbaa !358, !alias.scope !1196
  %i.am = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i32 %i.af, ptr %i.am, align 8, !tbaa !197, !alias.scope !1196
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store i64 8, ptr %.sroa.43.0..sroa_idx.i, align 8, !tbaa !52, !alias.scope !1196
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i32 -1, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !197, !alias.scope !1196
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 28
  store i32 0, ptr %.sroa.6.0..sroa_idx.i, align 4, !tbaa !197, !alias.scope !1196
  %i.an = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 2 uses
  store i8 0, ptr %i.an, align 8, !tbaa !359, !alias.scope !1196
  %i.ao = getelementptr inbounds nuw i8, ptr %9, i64 72
  store i8 7, ptr %i.ao, align 8, !tbaa !360, !alias.scope !1196
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 80
  store ptr null, ptr %i.ap, align 8, !tbaa !50, !alias.scope !1196
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !314 ; 2 uses
  %i.ar = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.aq, ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr null, i1 noundef zeroext false) #27 ; 7 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef %i.ar) #27
  %.0.copyload.i.i.i.i = load i64, ptr %2, align 8
  %i.at = and i64 %.0.copyload.i.i.i.i, -8        ; 2 uses
  %i.au = inttoptr i64 %i.at to ptr
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %2, ptr %i.av, align 8, !tbaa !297
  %.0.copyload.i.i.i = load i64, ptr %i.ar, align 8
  %i.aw = and i64 %.0.copyload.i.i.i, 7
  %i.ax = or disjoint i64 %i.aw, %i.at
  store i64 %i.ax, ptr %i.ar, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %i.ar, ptr %i.ay, align 8, !tbaa !297
  %.0.copyload.i9.i.i = load i64, ptr %2, align 8
  %i.az = ptrtoint ptr %i.ar to i64
  %i.ba = and i64 %.0.copyload.i9.i.i, 7
  %i.bb = or disjoint i64 %i.ba, %i.az
  store i64 %i.bb, ptr %2, align 8
  %i.bc = call noundef i32 @_ZN4llvm15MachineFunction12addFrameInstERKNS_16MCCFIInstructionE(ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull align 8 dereferenceable(88) %9) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  store i32 16, ptr %8, align 8, !alias.scope !1197
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr null, ptr %i.bd, align 8, !tbaa !328, !alias.scope !1197
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 %i.bc, ptr %i.be, align 8, !tbaa !206, !alias.scope !1197
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ar, ptr noundef nonnull align 8 dereferenceable(1065) %i.aq, ptr noundef nonnull align 8 dereferenceable(32) %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  store ptr %i.t, ptr %10, align 8, !tbaa !358, !alias.scope !1198
  %i.bf = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i32 %i.al, ptr %i.bf, align 8, !tbaa !197, !alias.scope !1198
  %.sroa.43.0..sroa_idx.i96 = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store i64 -4, ptr %.sroa.43.0..sroa_idx.i96, align 8, !tbaa !52, !alias.scope !1198
  %.sroa.5.0..sroa_idx.i97 = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i32 -1, ptr %.sroa.5.0..sroa_idx.i97, align 8, !tbaa !197, !alias.scope !1198
  %.sroa.6.0..sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %10, i64 28
  store i32 0, ptr %.sroa.6.0..sroa_idx.i98, align 4, !tbaa !197, !alias.scope !1198
  %i.bg = getelementptr inbounds nuw i8, ptr %10, i64 64 ; 2 uses
  store i8 0, ptr %i.bg, align 8, !tbaa !359, !alias.scope !1198
  %i.bh = getelementptr inbounds nuw i8, ptr %10, i64 72
  store i8 3, ptr %i.bh, align 8, !tbaa !360, !alias.scope !1198
  %i.bi = getelementptr inbounds nuw i8, ptr %10, i64 80
  store ptr null, ptr %i.bi, align 8, !tbaa !50, !alias.scope !1198
  %i.bj = load ptr, ptr %i.a, align 8, !tbaa !314 ; 2 uses
  %i.bk = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr null, i1 noundef zeroext false) #27 ; 7 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef %i.bk) #27
  %.0.copyload.i.i.i.i100 = load i64, ptr %2, align 8
  %i.bl = and i64 %.0.copyload.i.i.i.i100, -8     ; 2 uses
  %i.bm = inttoptr i64 %i.bl to ptr
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr %2, ptr %i.bn, align 8, !tbaa !297
  %.0.copyload.i.i.i101 = load i64, ptr %i.bk, align 8
  %i.bo = and i64 %.0.copyload.i.i.i101, 7
  %i.bp = or disjoint i64 %i.bo, %i.bl
  store i64 %i.bp, ptr %i.bk, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr %i.bk, ptr %i.bq, align 8, !tbaa !297
  %.0.copyload.i9.i.i102 = load i64, ptr %2, align 8
  %i.br = ptrtoint ptr %i.bk to i64
  %i.bs = and i64 %.0.copyload.i9.i.i102, 7
  %i.bt = or disjoint i64 %i.bs, %i.br
  store i64 %i.bt, ptr %2, align 8
  %i.bu = call noundef i32 @_ZN4llvm15MachineFunction12addFrameInstERKNS_16MCCFIInstructionE(ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull align 8 dereferenceable(88) %10) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  store i32 16, ptr %7, align 8, !alias.scope !1199
  %i.bv = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.bv, align 8, !tbaa !328, !alias.scope !1199
  %i.bw = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 %i.bu, ptr %i.bw, align 8, !tbaa !206, !alias.scope !1199
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.bk, ptr noundef nonnull align 8 dereferenceable(1065) %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  store ptr %i.t, ptr %11, align 8, !tbaa !358, !alias.scope !1200
  %i.bx = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i32 %i.af, ptr %i.bx, align 8, !tbaa !197, !alias.scope !1200
  %.sroa.43.0..sroa_idx.i109 = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store i64 -8, ptr %.sroa.43.0..sroa_idx.i109, align 8, !tbaa !52, !alias.scope !1200
  %.sroa.5.0..sroa_idx.i110 = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i32 -1, ptr %.sroa.5.0..sroa_idx.i110, align 8, !tbaa !197, !alias.scope !1200
  %.sroa.6.0..sroa_idx.i111 = getelementptr inbounds nuw i8, ptr %11, i64 28
  store i32 0, ptr %.sroa.6.0..sroa_idx.i111, align 4, !tbaa !197, !alias.scope !1200
  %i.by = getelementptr inbounds nuw i8, ptr %11, i64 64 ; 2 uses
  store i8 0, ptr %i.by, align 8, !tbaa !359, !alias.scope !1200
  %i.bz = getelementptr inbounds nuw i8, ptr %11, i64 72
  store i8 3, ptr %i.bz, align 8, !tbaa !360, !alias.scope !1200
  %i.ca = getelementptr inbounds nuw i8, ptr %11, i64 80
  store ptr null, ptr %i.ca, align 8, !tbaa !50, !alias.scope !1200
  %i.cb = load ptr, ptr %i.a, align 8, !tbaa !314 ; 2 uses
  %i.cc = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.cb, ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr null, i1 noundef zeroext false) #27 ; 7 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef %i.cc) #27
  %.0.copyload.i.i.i.i113 = load i64, ptr %2, align 8
  %i.cd = and i64 %.0.copyload.i.i.i.i113, -8     ; 2 uses
  %i.ce = inttoptr i64 %i.cd to ptr
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr %2, ptr %i.cf, align 8, !tbaa !297
  %.0.copyload.i.i.i114 = load i64, ptr %i.cc, align 8
  %i.cg = and i64 %.0.copyload.i.i.i114, 7
  %i.ch = or disjoint i64 %i.cg, %i.cd
  store i64 %i.ch, ptr %i.cc, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store ptr %i.cc, ptr %i.ci, align 8, !tbaa !297
  %.0.copyload.i9.i.i115 = load i64, ptr %2, align 8
  %i.cj = ptrtoint ptr %i.cc to i64
  %i.ck = and i64 %.0.copyload.i9.i.i115, 7
  %i.cl = or disjoint i64 %i.ck, %i.cj
  store i64 %i.cl, ptr %2, align 8
  %i.cm = call noundef i32 @_ZN4llvm15MachineFunction12addFrameInstERKNS_16MCCFIInstructionE(ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull align 8 dereferenceable(88) %11) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  store i32 16, ptr %6, align 8, !alias.scope !1201
  %i.cn = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.cn, align 8, !tbaa !328, !alias.scope !1201
end_hunk_0
