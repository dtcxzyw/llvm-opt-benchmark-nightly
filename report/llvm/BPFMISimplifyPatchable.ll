Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/BPFMISimplifyPatchable?download=true
inline.NumInlined: 636
inline.NumDeleted: 432
begin_hunk_0_@_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl20runOnMachineFunctionERN4llvm15MachineFunctionE:bb.a
  %.not.i.i.i58.i = icmp eq i64 %i.dh, 0
  br i1 %.not.i.i.i58.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i: ; preds = %bb.y
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.061.081.i, i64 44
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !198
  %i.dk = and i32 %i.dj, 8
  %.not34.i.i.i.i = icmp eq i32 %i.dk, 0
  br i1 %.not34.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i
  %.sroa.0.05.i.i.i.i = phi ptr [ %i.dm, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i ], [ %.sroa.061.081.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i ]
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !170 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 44
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !198
  %i.dp = and i32 %i.do, 8
  %.not3.i.i.i.i = icmp eq i32 %i.dp, 0
  br i1 %.not3.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i, !llvm.loop !280

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, %bb.y
  %.sroa.0.1.i.i.i.i = phi ptr [ %.sroa.061.081.i, %bb.y ], [ %.sroa.061.081.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i ], [ %i.dm, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i ]
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i, i64 8
  %.sroa.061.0.i = load ptr, ptr %i.dq, align 8, !tbaa !170 ; 2 uses
  %.not71.i = icmp eq ptr %.sroa.061.0.i, %i.v
  br i1 %.not71.i, label %._crit_edge.i, label %.lr.ph.i

_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl8removeLDEv.exit: ; preds = %._crit_edge.i, %bb.a
  %.037.lcssa.i = phi i1 [ false, %bb.a ], [ %.138.lcssa.i, %._crit_edge.i ]
  ret i1 %.037.lcssa.i
}

declare void @_ZN4llvm39getMachineFunctionPassPreservedAnalysesEv(ptr dead_on_unwind writable sret(%"class.llvm::PreservedAnalyses") align 8) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define internal noalias noundef nonnull ptr @_ZN4llvm15callDefaultCtorIN12_GLOBAL__N_128BPFMISimplifyPatchableLegacyEEEPNS_4PassEv() #3 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #20 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !30
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @_ZN12_GLOBAL__N_128BPFMISimplifyPatchableLegacy2IDE, ptr %i.c, align 8, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 2, ptr %i.d, align 8, !tbaa !32
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 176) (i8, ptr @_ZTVN12_GLOBAL__N_128BPFMISimplifyPatchableLegacyE, i64 16), ptr %i.a, align 8, !tbaa !10
  ret ptr %i.a
}

declare void @_ZN4llvm12PassRegistry12registerPassERKNS_8PassInfoEb(ptr noundef nonnull align 8 dereferenceable(160), ptr noundef nonnull align 8 dereferenceable(56), i1 noundef zeroext) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN4llvm4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28)) unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_128BPFMISimplifyPatchableLegacyD0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZN4llvm4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #21
  ret void
}

declare { ptr, i64 } @_ZNK4llvm4Pass11getPassNameEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm19MachineFunctionPass16doInitializationERNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(1288) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i64 %i.c(ptr noundef nonnull align 8 dereferenceable(56) %0) #18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.d, ptr %i.e, align 8
  %i.f = load ptr, ptr %0, align 8, !tbaa !10
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i64 %i.h(ptr noundef nonnull align 8 dereferenceable(56) %0) #18
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.i, ptr %i.j, align 8
  %i.k = load ptr, ptr %0, align 8, !tbaa !10
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 168
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call i64 %i.m(ptr noundef nonnull align 8 dereferenceable(56) %0) #18
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.n, ptr %i.o, align 8
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm4Pass14doFinalizationERNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(1288) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i1 false
}

declare void @_ZNK4llvm4Pass5printERNS_11raw_ostreamEPKNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef) unnamed_addr #5

declare noundef ptr @_ZNK4llvm19MachineFunctionPass17createPrinterPassERNS_11raw_ostreamERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #5

declare void @_ZN4llvm12FunctionPass17assignPassManagerERNS_7PMStackENS_15PassManagerTypeE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 1, i32 noundef) unnamed_addr #5

declare void @_ZN4llvm4Pass18preparePassManagerERNS_7PMStackE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 1) unnamed_addr #5

declare noundef i32 @_ZNK4llvm12FunctionPass27getPotentialPassManagerTypeEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #5

declare void @_ZNK4llvm19MachineFunctionPass16getAnalysisUsageERNS_13AnalysisUsageE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(161)) unnamed_addr #5

declare void @_ZN4llvm4Pass13releaseMemoryEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #5

declare noundef ptr @_ZN4llvm4Pass18getAsImmutablePassEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #5

declare noundef ptr @_ZN4llvm4Pass18getAsPMDataManagerEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #5

declare void @_ZNK4llvm4Pass14verifyAnalysisEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #5

declare void @_ZN4llvm4Pass17dumpPassStructureEj(ptr noundef nonnull align 8 dereferenceable(28), i32 noundef) unnamed_addr #5

declare noundef zeroext i1 @_ZN4llvm19MachineFunctionPass13runOnFunctionERNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(140)) unnamed_addr #5

declare noundef zeroext i1 @_ZN4llvm19MachineFunctionPass11printIRUnitERNS_11raw_ostreamERNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(140)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN12_GLOBAL__N_128BPFMISimplifyPatchableLegacy20runOnMachineFunctionERN4llvm15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"struct.(anonymous namespace)::BPFMISimplifyPatchableImpl", align 8 ; 9 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !290, !nonnull !17, !align !164
  %i.b = tail call noundef zeroext i1 @_ZNK4llvm12FunctionPass12skipFunctionERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(140) %i.a) #18
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  store i32 0, ptr %i.c, align 8, !tbaa !37
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  store ptr null, ptr %i.d, align 8, !tbaa !38
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %i.c, ptr %i.e, align 8, !tbaa !39
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr %i.c, ptr %i.f, align 8, !tbaa !40
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i64 0, ptr %i.g, align 8, !tbaa !41
  %i.h = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl20runOnMachineFunctionERN4llvm15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(1065) %1)
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !38
  call void @_ZNSt8_Rb_treeIPN4llvm12MachineInstrES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %i.i, ptr noundef %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.h, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZNK4llvm19MachineFunctionPass21getRequiredPropertiesEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZNK4llvm19MachineFunctionPass16getSetPropertiesEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZNK4llvm19MachineFunctionPass20getClearedPropertiesEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i64 0
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

declare noundef zeroext i1 @_ZNK4llvm12FunctionPass12skipFunctionERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 8 dereferenceable(140)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

declare ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #5

declare noundef ptr @_ZNK4llvm19MachineRegisterInfo16getUniqueVRegDefENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(520), i32) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm12AttributeSet12hasAttributeENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(8), ptr, i64) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl13processDstRegEPN4llvm19MachineRegisterInfoERNS1_8RegisterES5_PKNS1_11GlobalValueEbb(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull %1, i32 %.0.val, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr noundef %3, i1 noundef zeroext %4, i1 noundef zeroext %5) unnamed_addr #3 align 2 {
bb.a:
  %6 = alloca %"class.llvm::MachineOperand", align 8 ; 8 uses
  %7 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %8 = alloca %"class.llvm::MIMetadata", align 8  ; 5 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %.sroa.06 = alloca ptr, align 8                 ; 7 uses
  %i.c = icmp slt i32 %.0.val, 0
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.e = and i32 %.0.val, 2147483647
  %i.f = zext nneg i32 %i.e to i64
  %i.g = load ptr, ptr %i.d, align 8
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 312 ; 2 uses
  %i.k = zext nneg i32 %.0.val to i64
  %i.l = load ptr, ptr %i.j, align 8
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.k
  %.0.in.i.i = select i1 %i.c, ptr %i.i, ptr %i.m
  %.0.i.i = load ptr, ptr %.0.in.i.i, align 8, !tbaa !191 ; 4 uses
  %.not.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i.i, label %_ZNK4llvm19MachineRegisterInfo9use_beginENS_8RegisterE.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load i32, ptr %.0.i.i, align 8
  %i.o = and i32 %i.n, 16777216
  %.not4.i.i = icmp eq i32 %i.o, 0
  br i1 %.not4.i.i, label %.lr.ph.i.preheader.lr.ph, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.b, %bb.c
  %.pn.i.i.i = phi ptr [ %storemerge.i.i.i, %bb.c ], [ %.0.i.i, %bb.b ]
  %storemerge.in.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 24
  %storemerge.i.i.i = load ptr, ptr %storemerge.in.i.i.i, align 8, !tbaa !189 ; 4 uses
  %.not.i.i.i = icmp eq ptr %storemerge.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNK4llvm19MachineRegisterInfo9use_beginENS_8RegisterE.exit.thread, label %bb.c

bb.c:                                             ; preds = %.preheader.i.i
  %i.p = load i32, ptr %storemerge.i.i.i, align 8
  %i.q = and i32 %i.p, 16777216
  %.not1.i.i.i = icmp eq i32 %i.q, 0
  br i1 %.not1.i.i.i, label %.lr.ph.i.preheader.lr.ph, label %.preheader.i.i, !llvm.loop !0

_ZNK4llvm19MachineRegisterInfo9use_beginENS_8RegisterE.exit.thread: ; preds = %.preheader.i.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.06)
  br label %._crit_edge

.lr.ph.i.preheader.lr.ph:                         ; preds = %bb.c, %bb.b
  %.sroa.0.0.i = phi ptr [ %.0.i.i, %bb.b ], [ %storemerge.i.i.i, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.06)
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  br i1 %5, label %.lr.ph.i.preheader.us, label %.lr.ph.i.preheader.lr.ph.split

.lr.ph.i.preheader.us:                            ; preds = %.lr.ph.i.preheader.lr.ph, %_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl11processInstEPN4llvm19MachineRegisterInfoEPNS1_12MachineInstrEPNS1_14MachineOperandEPKNS1_11GlobalValueE.exit.us
  %storemerge.in14.us = phi ptr [ %10, %_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl11processInstEPN4llvm19MachineRegisterInfoEPNS1_12MachineInstrEPNS1_14MachineOperandEPKNS1_11GlobalValueE.exit.us ], [ %.sroa.0.0.i, %.lr.ph.i.preheader.lr.ph ] ; 10 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i.preheader.us
  %.pn.i.i.i13.us = phi ptr [ %storemerge.in14.us, %.lr.ph.i.preheader.us ], [ %storemerge.i.i.i15.us, %bb.e ]
  %storemerge.in.i.i.i14.us = getelementptr inbounds nuw i8, ptr %.pn.i.i.i13.us, i64 24
  %storemerge.i.i.i15.us = load ptr, ptr %storemerge.in.i.i.i14.us, align 8, !tbaa !189 ; 4 uses
  %.not.i.i.i16.us = icmp eq ptr %storemerge.i.i.i15.us, null
  br i1 %.not.i.i.i16.us, label %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.i.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = load i32, ptr %storemerge.i.i.i15.us, align 8
  %i.af = and i32 %i.ae, 16777216
  %.not1.i.i.i17.us = icmp eq i32 %i.af, 0
  br i1 %.not1.i.i.i17.us, label %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.i.us, label %bb.d, !llvm.loop !0

_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.i.us: ; preds = %bb.e, %bb.d
  store ptr %storemerge.i.i.i15.us, ptr %.sroa.06, align 8, !tbaa !191
  br i1 %4, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.i.us
  %.sroa.01.0.copyload.us = load i32, ptr %2, align 4, !tbaa !298
  call void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32) %storemerge.in14.us, i32 %.sroa.01.0.copyload.us) #18
  %i.ag = load i32, ptr %storemerge.in14.us, align 8
  %i.ah = and i32 %i.ag, -67108865
  store i32 %i.ah, ptr %storemerge.in14.us, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.i.us
  %i.ai = getelementptr inbounds nuw i8, ptr %storemerge.in14.us, i64 4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !189
  %i.ak = call noundef ptr @_ZNK4llvm19MachineRegisterInfo16getUniqueVRegDefENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(520) %1, i32 %i.aj) #18
  %.not.us = icmp eq ptr %i.ak, null
  br i1 %.not.us, label %_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl11processInstEPN4llvm19MachineRegisterInfoEPNS1_12MachineInstrEPNS1_14MachineOperandEPKNS1_11GlobalValueE.exit.us, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %storemerge.in14.us, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !193 ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 52
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !183 ; 2 uses
  %.off.i.i.us = add i32 %i.ao, -422
  %switch.i.i.us = icmp ult i32 %.off.i.i.us, 14
  br i1 %switch.i.i.us, label %bb.af, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL23DisableCOREOptimization, i64 120), align 8, !tbaa !204, !range !16, !noundef !17
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl11processInstEPN4llvm19MachineRegisterInfoEPNS1_12MachineInstrEPNS1_14MachineOperandEPKNS1_11GlobalValueE.exit.us, label %bb.j

bb.j:                                             ; preds = %bb.i
  switch i32 %i.ao, label %_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl11processInstEPN4llvm19MachineRegisterInfoEPNS1_12MachineInstrEPNS1_14MachineOperandEPKNS1_11GlobalValueE.exit.us [
    i32 350, label %bb.n
    i32 479, label %bb.m
    i32 487, label %bb.l
    i32 491, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !299
  %.val.i.us = load ptr, ptr %0, align 8
  call fastcc void @_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl10checkShiftEPN4llvm19MachineRegisterInfoERNS1_17MachineBasicBlockEPNS1_14MachineOperandEPKNS1_11GlobalValueEj(ptr %.val.i.us, ptr noundef nonnull align 8 dereferenceable(360) %i.as, ptr noundef nonnull readonly %storemerge.in14.us, ptr noundef %3, i32 noundef 489)
  br label %_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl11processInstEPN4llvm19MachineRegisterInfoEPNS1_12MachineInstrEPNS1_14MachineOperandEPKNS1_11GlobalValueE.exit.us

bb.l:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !299
  %.val23.i.us = load ptr, ptr %0, align 8
  call fastcc void @_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl10checkShiftEPN4llvm19MachineRegisterInfoERNS1_17MachineBasicBlockEPNS1_14MachineOperandEPKNS1_11GlobalValueEj(ptr %.val23.i.us, ptr noundef nonnull align 8 dereferenceable(360) %i.au, ptr noundef nonnull readonly %storemerge.in14.us, ptr noundef %3, i32 noundef 485)
  br label %_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl11processInstEPN4llvm19MachineRegisterInfoEPNS1_12MachineInstrEPNS1_14MachineOperandEPKNS1_11GlobalValueE.exit.us

bb.m:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !299
  %.val24.i.us = load ptr, ptr %0, align 8
  call fastcc void @_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl10checkShiftEPN4llvm19MachineRegisterInfoERNS1_17MachineBasicBlockEPNS1_14MachineOperandEPKNS1_11GlobalValueEj(ptr %.val24.i.us, ptr noundef nonnull align 8 dereferenceable(360) %i.aw, ptr noundef nonnull readonly %storemerge.in14.us, ptr noundef %3, i32 noundef 477)
  br label %_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl11processInstEPN4llvm19MachineRegisterInfoEPNS1_12MachineInstrEPNS1_14MachineOperandEPKNS1_11GlobalValueE.exit.us

bb.n:                                             ; preds = %bb.j
  %i.ax = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %3) #18 ; 2 uses
  %i.ay = extractvalue { ptr, i64 } %i.ax, 0      ; 7 uses
  %i.az = extractvalue { ptr, i64 } %i.ax, 1      ; 7 uses
  %.not.i18.us = icmp eq i64 %i.az, 0
  br i1 %.not.i18.us, label %_ZNK4llvm9StringRef13find_first_ofEcm.exit29.i.us, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i.i.us

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i.i.us: ; preds = %bb.n
  %i.ba = call ptr @memchr(ptr noundef %i.ay, i32 noundef 36, i64 noundef %i.az) #18 ; 2 uses
  %.not.i.i.i25.i.us = icmp eq ptr %i.ba, null
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = ptrtoint ptr %i.ay to i64               ; 2 uses
  %i.bd = sub i64 %i.bb, %i.bc
  %.1.i.i.i.ph.i.us = select i1 %.not.i.i.i25.i.us, i64 -1, i64 %i.bd ; 2 uses
  %i.be = call ptr @memchr(ptr noundef %i.ay, i32 noundef 58, i64 noundef %i.az) #18 ; 2 uses
  %.not.i.i.i28.i.us = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i28.i.us, label %_ZNK4llvm9StringRef13find_first_ofEcm.exit29.i.us, label %bb.o

bb.o:                                             ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i.i.us
  %i.bf = ptrtoint ptr %i.be to i64
  %reass.sub = sub i64 %i.bf, %i.bc
  %i.bg = add i64 %reass.sub, 1
  br label %_ZNK4llvm9StringRef13find_first_ofEcm.exit29.i.us

_ZNK4llvm9StringRef13find_first_ofEcm.exit29.i.us: ; preds = %bb.o, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i.i.us, %bb.n
  %.1.i.i.i48.i.us = phi i64 [ %.1.i.i.i.ph.i.us, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i.i.us ], [ %.1.i.i.i.ph.i.us, %bb.o ], [ -1, %bb.n ]
  %.1.i.i.i26.i.us = phi i64 [ 0, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i.i.us ], [ %i.bg, %bb.o ], [ 0, %bb.n ] ; 3 uses
  %i.bh = icmp ult i64 %.1.i.i.i26.i.us, %i.az
  br i1 %i.bh, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i31.i.us, label %_ZNK4llvm9StringRef13find_first_ofEcm.exit33.i.us

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i31.i.us: ; preds = %_ZNK4llvm9StringRef13find_first_ofEcm.exit29.i.us
  %i.bi = sub nuw i64 %i.az, %.1.i.i.i26.i.us
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.1.i.i.i26.i.us
  %i.bk = call ptr @memchr(ptr noundef %i.bj, i32 noundef 58, i64 noundef %i.bi) #18 ; 2 uses
  %.not.i.i.i32.i.us = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i32.i.us, label %_ZNK4llvm9StringRef13find_first_ofEcm.exit33.i.us, label %bb.p

bb.p:                                             ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i31.i.us
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = ptrtoint ptr %i.ay to i64
  %i.bn = sub i64 %i.bl, %i.bm
  br label %_ZNK4llvm9StringRef13find_first_ofEcm.exit33.i.us

_ZNK4llvm9StringRef13find_first_ofEcm.exit33.i.us: ; preds = %bb.p, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i31.i.us, %_ZNK4llvm9StringRef13find_first_ofEcm.exit29.i.us
  %.1.i.i.i30.i.us = phi i64 [ -1, %_ZNK4llvm9StringRef13find_first_ofEcm.exit29.i.us ], [ %i.bn, %bb.p ], [ -1, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i31.i.us ] ; 2 uses
  %i.bo = add i64 %.1.i.i.i30.i.us, 1
  %i.bp = sub i64 %.1.i.i.i48.i.us, %.1.i.i.i30.i.us
  %.sroa.speculated4.i.i.us = call i64 @llvm.umin.i64(i64 %i.az, i64 %i.bo) ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.sroa.speculated4.i.i.us ; 2 uses
  %i.br = sub nuw i64 %i.az, %.sroa.speculated4.i.i.us
  %.sroa.speculated.i.i.us = call i64 @llvm.umin.i64(i64 %i.br, i64 %i.bp) ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  store ptr %i.r, ptr %9, align 8, !tbaa !301
  %i.bs = icmp eq ptr %i.ay, null
  %i.bt = icmp ne i64 %.sroa.speculated.i.i.us, 0
  %or.cond.i.i.i.i.us = and i1 %i.bs, %i.bt
  br i1 %or.cond.i.i.i.i.us, label %.split.us, label %bb.q

bb.q:                                             ; preds = %_ZNK4llvm9StringRef13find_first_ofEcm.exit33.i.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i64 %.sroa.speculated.i.i.us, ptr %i.b, align 8, !tbaa !26
  %i.bu = icmp ugt i64 %.sroa.speculated.i.i.us, 15
  br i1 %i.bu, label %bb.r, label %._crit_edge.i.i.i.i.i.us

bb.r:                                             ; preds = %bb.q
  %i.bv = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #18 ; 2 uses
  store ptr %i.bv, ptr %9, align 8, !tbaa !303
  %i.bw = load i64, ptr %i.b, align 8, !tbaa !26
  store i64 %i.bw, ptr %i.r, align 8, !tbaa !189
  br label %._crit_edge.i.i.i.i.i.us

._crit_edge.i.i.i.i.i.us:                         ; preds = %bb.r, %bb.q
  %i.bx = phi ptr [ %i.bv, %bb.r ], [ %i.r, %bb.q ] ; 2 uses
  switch i64 %.sroa.speculated.i.i.us, label %bb.t [
    i64 1, label %bb.s
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i.us
  ]

bb.s:                                             ; preds = %._crit_edge.i.i.i.i.i.us
  %i.by = load i8, ptr %i.bq, align 1, !tbaa !189
  store i8 %i.by, ptr %i.bx, align 1, !tbaa !189
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i.us

bb.t:                                             ; preds = %._crit_edge.i.i.i.i.i.us
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bx, ptr align 1 %i.bq, i64 %.sroa.speculated.i.i.us, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i.us: ; preds = %bb.t, %bb.s, %._crit_edge.i.i.i.i.i.us
  %i.bz = load i64, ptr %i.b, align 8, !tbaa !26  ; 2 uses
  store i64 %i.bz, ptr %i.s, align 8, !tbaa !304
  %i.ca = load ptr, ptr %9, align 8, !tbaa !303
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bz
  store i8 0, ptr %i.cb, align 1, !tbaa !189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  %i.cc = load ptr, ptr %9, align 8, !tbaa !303   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.cd = tail call ptr @__errno_location() #22   ; 4 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !298
  store i32 0, ptr %i.cd, align 4, !tbaa !298
  %i.cf = call noundef i64 @__isoc23_strtoll(ptr noundef %i.cc, ptr noundef nonnull %i.a, i32 noundef 10) #18, !inline_history !291
  %i.cg = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.ch = icmp eq ptr %i.cg, %i.cc
  br i1 %i.ch, label %.split16.us, label %bb.u

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i.us
  %i.ci = load i32, ptr %i.cd, align 4, !tbaa !298
  switch i32 %i.ci, label %_ZNSt7__cxx115stollERKNS_12basic_stringIcSt11char_traitsIcESaIcEEEPmi.exit.i.us [
    i32 34, label %.critedge.i.i.i
    i32 0, label %bb.v
  ]

bb.v:                                             ; preds = %bb.u
  store i32 %i.ce, ptr %i.cd, align 4, !tbaa !298
  br label %_ZNSt7__cxx115stollERKNS_12basic_stringIcSt11char_traitsIcESaIcEEEPmi.exit.i.us

_ZNSt7__cxx115stollERKNS_12basic_stringIcSt11char_traitsIcESaIcEEEPmi.exit.i.us: ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.cj = trunc i64 %i.cf to i32
  %i.ck = load ptr, ptr %9, align 8, !tbaa !303   ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.r
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.us, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.us

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.us: ; preds = %_ZNSt7__cxx115stollERKNS_12basic_stringIcSt11char_traitsIcESaIcEEEPmi.exit.i.us
  %i.cm = load i64, ptr %i.r, align 8, !tbaa !189
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cn) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.us: ; preds = %_ZNSt7__cxx115stollERKNS_12basic_stringIcSt11char_traitsIcESaIcEEEPmi.exit.i.us, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  %i.co = icmp slt i32 %i.cj, 32768
  br i1 %i.co, label %bb.w, label %_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl11processInstEPN4llvm19MachineRegisterInfoEPNS1_12MachineInstrEPNS1_14MachineOperandEPKNS1_11GlobalValueE.exit.us

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.us
  %i.cp = load ptr, ptr %i.al, align 8, !tbaa !193
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 32
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !188 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 32 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 64
  %i.cu = icmp eq ptr %storemerge.in14.us, %i.cs
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl13processDstRegEPN4llvm19MachineRegisterInfoERNS1_8RegisterES5_PKNS1_11GlobalValueEbb:bb.a
bb.aa:                                            ; preds = %bb.z
  %i.dj = load i32, ptr %storemerge.i.i.i.i54.i.i.us, align 8
  %i.dk = and i32 %i.dj, 16777216
  %.not1.i.i.i.i56.i.i.us = icmp eq i32 %i.dk, 0
  br i1 %.not1.i.i.i.i56.i.i.us, label %_ZN4llvm23early_inc_iterator_implINS_19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEEEdeEv.exit.i.i.us, label %bb.z, !llvm.loop !0

_ZN4llvm23early_inc_iterator_implINS_19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEEEdeEv.exit.i.i.us: ; preds = %bb.aa, %bb.z
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.068.079.i.i.us, i64 4 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !189
  %i.dn = call noundef ptr @_ZNK4llvm19MachineRegisterInfo16getUniqueVRegDefENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(520) %1, i32 %i.dm) #18
  %.not.i.i20.us = icmp eq ptr %i.dn, null
  br i1 %.not.i.i20.us, label %_ZN12_GLOBAL__N_110isStoreImmEj.exit.i.i.us, label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvm23early_inc_iterator_implINS_19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEEEdeEv.exit.i.i.us
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.068.079.i.i.us, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !193 ; 6 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 52
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !183 ; 3 uses
  switch i32 %i.dr, label %_ZN12_GLOBAL__N_110isStoreImmEj.exit.i.i.us [
    i32 432, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.i.i.us
    i32 428, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.i.i.us
    i32 426, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.i.i.us
    i32 422, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.i.i.us
    i32 427, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.i.i.us
    i32 431, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.i.i.us
    i32 425, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.i.i.us
    i32 435, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.i.i.us
    i32 433, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split.i.i.us
    i32 430, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split.i.i.us
    i32 429, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split.i.i.us
    i32 424, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split.i.i.us
    i32 423, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split.i.i.us
    i32 434, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split.i.i.us
    i32 504, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split74.i.i.us
    i32 500, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split74.i.i.us
    i32 497, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split74.i.i.us
    i32 493, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split74.i.i.us
    i32 498, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split74.i.i.us
    i32 505, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split74.i.i.us
    i32 502, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split74.i.i.us
    i32 501, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split74.i.i.us
    i32 495, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split74.i.i.us
    i32 494, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split74.i.i.us
    i32 506, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split74.i.i.us
    i32 507, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split74.i.i.us
    i32 503, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split74.i.i.us
    i32 496, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split74.i.i.us
    i32 499, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split74.i.i.us
  ]

_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split74.i.i.us: ; preds = %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab
  br label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.i.i.us

_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split.i.i.us: ; preds = %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab
  br label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.i.i.us

_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.i.i.us:  ; preds = %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split.i.i.us, %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split74.i.i.us, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab
  %.0.neg.i.i.us = phi i64 [ -365, %bb.ab ], [ -367, %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split74.i.i.us ], [ -365, %bb.ab ], [ -365, %bb.ab ], [ -364, %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split.i.i.us ], [ -365, %bb.ab ], [ -365, %bb.ab ], [ -365, %bb.ab ], [ -365, %bb.ab ], [ -365, %bb.ab ]
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 32 ; 2 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !188 ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 64
  %i.dv = load i32, ptr %i.du, align 8
  %i.dw = and i32 %i.dv, 255
  %i.dx = icmp eq i32 %i.dw, 1
  br i1 %i.dx, label %bb.ac, label %_ZN12_GLOBAL__N_110isStoreImmEj.exit.i.i.us

bb.ac:                                            ; preds = %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.i.i.us
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dt, i64 80
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !189
  %.not46.i.i.us = icmp eq i64 %i.dz, 0
  br i1 %.not46.i.i.us, label %bb.ad, label %_ZN12_GLOBAL__N_110isStoreImmEj.exit.i.i.us

bb.ad:                                            ; preds = %bb.ac
  switch i32 %i.dr, label %.critedge48.i.i.us [
    i32 504, label %_ZN12_GLOBAL__N_19isStore64Ej.exit57.thread.i.i.us
    i32 500, label %_ZN12_GLOBAL__N_19isStore64Ej.exit57.thread.i.i.us
    i32 497, label %_ZN12_GLOBAL__N_19isStore64Ej.exit57.thread.i.i.us
    i32 493, label %_ZN12_GLOBAL__N_19isStore64Ej.exit57.thread.i.i.us
    i32 498, label %_ZN12_GLOBAL__N_19isStore64Ej.exit57.thread.i.i.us
    i32 505, label %_ZN12_GLOBAL__N_19isStore64Ej.exit57.thread.i.i.us
    i32 502, label %_ZN12_GLOBAL__N_19isStore64Ej.exit57.thread.i.i.us
    i32 501, label %_ZN12_GLOBAL__N_19isStore64Ej.exit57.thread.i.i.us
    i32 495, label %_ZN12_GLOBAL__N_19isStore64Ej.exit57.thread.i.i.us
    i32 494, label %_ZN12_GLOBAL__N_19isStore64Ej.exit57.thread.i.i.us
    i32 506, label %_ZN12_GLOBAL__N_19isStore64Ej.exit57.thread.i.i.us
  ]

_ZN12_GLOBAL__N_19isStore64Ej.exit57.thread.i.i.us: ; preds = %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad
  %i.ea = load i32, ptr %i.dt, align 8
  %i.eb = and i32 %i.ea, 255
  %i.ec = icmp eq i32 %i.eb, 0
  br i1 %i.ec, label %bb.ae, label %.critedge48.i.i.us

bb.ae:                                            ; preds = %_ZN12_GLOBAL__N_19isStore64Ej.exit57.thread.i.i.us
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dt, i64 4
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !189
  %i.ef = load i32, ptr %i.dl, align 4, !tbaa !189
  %i.eg = icmp eq i32 %i.ee, %i.ef
  br i1 %i.eg, label %_ZN12_GLOBAL__N_110isStoreImmEj.exit.i.i.us, label %.critedge48.i.i.us

.critedge48.i.i.us:                               ; preds = %bb.ae, %_ZN12_GLOBAL__N_19isStore64Ej.exit57.thread.i.i.us, %bb.ad
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !299
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dp, i64 72
  %.sroa.02.0.copyload.i.i.us = load ptr, ptr %i.ej, align 8, !tbaa !194
  store ptr %.sroa.02.0.copyload.i.i.us, ptr %8, align 8, !tbaa !194
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false)
  %i.ek = load ptr, ptr %0, align 8, !tbaa !165
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !197
  %i.en = getelementptr inbounds [32 x i8], ptr %i.em, i64 %.0.neg.i.i.us
  %i.eo = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(360) %i.ei, ptr noundef nonnull align 8 dereferenceable(80) %i.dp, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %i.en) ; 2 uses
  %i.ep = extractvalue { ptr, ptr } %i.eo, 0      ; 4 uses
  %i.eq = extractvalue { ptr, ptr } %i.eo, 1      ; 4 uses
  %i.er = load ptr, ptr %i.ds, align 8, !tbaa !188
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.eq, ptr noundef nonnull align 8 dereferenceable(1065) %i.ep, ptr noundef nonnull align 8 dereferenceable(32) %i.er) #18
  %i.es = zext nneg i32 %i.dr to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  store i32 1, ptr %7, align 8, !alias.scope !305
  store ptr null, ptr %i.u, align 8, !tbaa !193, !alias.scope !305
  store i64 %i.es, ptr %i.v, align 8, !tbaa !189, !alias.scope !305
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.eq, ptr noundef nonnull align 8 dereferenceable(1065) %i.ep, ptr noundef nonnull align 8 dereferenceable(32) %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.eq, ptr noundef nonnull align 8 dereferenceable(1065) %i.ep, ptr noundef nonnull align 8 dereferenceable(32) %i.cv) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr null, ptr %i.w, align 8, !tbaa !193, !alias.scope !306
  store ptr %3, ptr %i.x, align 8, !tbaa !189, !alias.scope !306
  store i32 0, ptr %i.y, align 4, !tbaa !189, !alias.scope !306
  store i32 0, ptr %i.z, align 8, !tbaa !189, !alias.scope !306
  store i32 10, ptr %6, align 8, !alias.scope !306
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.eq, ptr noundef nonnull align 8 dereferenceable(1065) %i.ep, ptr noundef nonnull align 8 dereferenceable(32) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.et = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %i.dp) #18 ; 0 uses
  br label %_ZN12_GLOBAL__N_110isStoreImmEj.exit.i.i.us

_ZN12_GLOBAL__N_110isStoreImmEj.exit.i.i.us:      ; preds = %.critedge48.i.i.us, %bb.ae, %bb.ac, %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.i.i.us, %bb.ab, %_ZN4llvm23early_inc_iterator_implINS_19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEEEdeEv.exit.i.i.us
  br i1 %.not.i.i.i.i55.i.i.us, label %_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl11processInstEPN4llvm19MachineRegisterInfoEPNS1_12MachineInstrEPNS1_14MachineOperandEPKNS1_11GlobalValueE.exit.us, label %.preheader.i.i19.us

bb.af:                                            ; preds = %bb.h
  %.02022.i.i.i.i.us = load ptr, ptr %i.aa, align 8, !tbaa !186 ; 2 uses
  %.not23.i.i.i.i.us = icmp eq ptr %.02022.i.i.i.i.us, null
  br i1 %.not23.i.i.i.i.us, label %._crit_edge.thread.i.i.i.i.us, label %.lr.ph.i.i.i.i.us

.lr.ph.i.i.i.i.us:                                ; preds = %bb.af, %.lr.ph.i.i.i.i.us
  %.02024.i.i.i.i.us = phi ptr [ %.020.i.i.i.i.us, %.lr.ph.i.i.i.i.us ], [ %.02022.i.i.i.i.us, %bb.af ] ; 4 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.02024.i.i.i.i.us, i64 32
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !185 ; 2 uses
  %i.ew = icmp ult ptr %i.am, %i.ev               ; 2 uses
  %.in.v.i.i.i.i.us = select i1 %i.ew, i64 16, i64 24
  %.in.i.i.i.i.us = getelementptr inbounds nuw i8, ptr %.02024.i.i.i.i.us, i64 %.in.v.i.i.i.i.us
  %.020.i.i.i.i.us = load ptr, ptr %.in.i.i.i.i.us, align 8, !tbaa !186 ; 2 uses
  %.not.i.i.i.i.us = icmp eq ptr %.020.i.i.i.i.us, null
  br i1 %.not.i.i.i.i.us, label %._crit_edge.i.i.i.i.us, label %.lr.ph.i.i.i.i.us, !llvm.loop !296

._crit_edge.i.i.i.i.us:                           ; preds = %.lr.ph.i.i.i.i.us
  br i1 %i.ew, label %._crit_edge.thread.i.i.i.i.us, label %bb.ah

._crit_edge.thread.i.i.i.i.us:                    ; preds = %._crit_edge.i.i.i.i.us, %bb.af
  %.019.lcssa29.i.i.i.i.us = phi ptr [ %.02024.i.i.i.i.us, %._crit_edge.i.i.i.i.us ], [ %i.ab, %bb.af ] ; 4 uses
  %i.ex = load ptr, ptr %i.ac, align 8, !tbaa !39
  %i.ey = icmp eq ptr %.019.lcssa29.i.i.i.i.us, %i.ex
  br i1 %i.ey, label %select.unfold.i.i.i.us, label %bb.ag

bb.ag:                                            ; preds = %._crit_edge.thread.i.i.i.i.us
  %i.ez = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i.i.us) #23
  %.phi.trans.insert.i.i.i.us = getelementptr inbounds nuw i8, ptr %i.ez, i64 32
  %.pre.i.i.i.us = load ptr, ptr %.phi.trans.insert.i.i.i.us, align 8, !tbaa !185
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %._crit_edge.i.i.i.i.us
  %i.fa = phi ptr [ %.pre.i.i.i.us, %bb.ag ], [ %i.ev, %._crit_edge.i.i.i.i.us ]
  %.019.lcssa28.i.i.i.i.us = phi ptr [ %.019.lcssa29.i.i.i.i.us, %bb.ag ], [ %.02024.i.i.i.i.us, %._crit_edge.i.i.i.i.us ]
  %i.fb = icmp ult ptr %i.fa, %i.am
  br i1 %i.fb, label %select.unfold.i.i.i.us, label %_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl11processInstEPN4llvm19MachineRegisterInfoEPNS1_12MachineInstrEPNS1_14MachineOperandEPKNS1_11GlobalValueE.exit.us

select.unfold.i.i.i.us:                           ; preds = %bb.ah, %._crit_edge.thread.i.i.i.i.us
  %.sroa.4.0.i.ph.i.i.i.us = phi ptr [ %.019.lcssa29.i.i.i.i.us, %._crit_edge.thread.i.i.i.i.us ], [ %.019.lcssa28.i.i.i.i.us, %bb.ah ] ; 3 uses
  %i.fc = icmp eq ptr %.sroa.4.0.i.ph.i.i.i.us, %i.ab
  br i1 %i.fc, label %_ZNSt8_Rb_treeIPN4llvm12MachineInstrES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i.i.us, label %bb.ai

bb.ai:                                            ; preds = %select.unfold.i.i.i.us
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i.i.us, i64 32
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !185
  %i.ff = icmp ult ptr %i.am, %i.fe
  br label %_ZNSt8_Rb_treeIPN4llvm12MachineInstrES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i.i.us

_ZNSt8_Rb_treeIPN4llvm12MachineInstrES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i.i.us: ; preds = %bb.ai, %select.unfold.i.i.i.us
  %i.fg = phi i1 [ %i.ff, %bb.ai ], [ true, %select.unfold.i.i.i.us ]
  %i.fh = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 32
  store ptr %i.am, ptr %i.fi, align 8, !tbaa !185
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.fg, ptr noundef nonnull %i.fh, ptr noundef nonnull %.sroa.4.0.i.ph.i.i.i.us, ptr noundef nonnull align 8 dereferenceable(32) %i.ab) #18
  %i.fj = load i64, ptr %i.ad, align 8, !tbaa !41
  %i.fk = add i64 %i.fj, 1
  store i64 %i.fk, ptr %i.ad, align 8, !tbaa !41
  br label %_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl11processInstEPN4llvm19MachineRegisterInfoEPNS1_12MachineInstrEPNS1_14MachineOperandEPKNS1_11GlobalValueE.exit.us

_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl11processInstEPN4llvm19MachineRegisterInfoEPNS1_12MachineInstrEPNS1_14MachineOperandEPKNS1_11GlobalValueE.exit.us: ; preds = %.preheader.i.i.i.i.i.us, %_ZN12_GLOBAL__N_110isStoreImmEj.exit.i.i.us, %_ZNSt8_Rb_treeIPN4llvm12MachineInstrES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i.i.us, %bb.ah, %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.us, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.g
  %.sroa.06.0..sroa.06.0..sroa.06.0..sroa.06.0..us = load b64, ptr %.sroa.06, align 8, !tbaa !191
  %10 = bitcast b64 %.sroa.06.0..sroa.06.0..sroa.06.0..sroa.06.0..us to ptr ; 2 uses
  %.not9.us = icmp eq ptr %10, null
  br i1 %.not9.us, label %._crit_edge, label %.lr.ph.i.preheader.us, !llvm.loop !297

.lr.ph.i.preheader.lr.ph.split:                   ; preds = %.lr.ph.i.preheader.lr.ph
  br i1 %4, label %.lr.ph.i.preheader.us17, label %._crit_edge

.lr.ph.i.preheader.us17:                          ; preds = %.lr.ph.i.preheader.lr.ph.split, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.i.us27
  %storemerge.in14.us18 = phi ptr [ %11, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.i.us27 ], [ %.sroa.0.0.i, %.lr.ph.i.preheader.lr.ph.split ] ; 4 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ak, %.lr.ph.i.preheader.us17
  %.pn.i.i.i13.us22 = phi ptr [ %storemerge.in14.us18, %.lr.ph.i.preheader.us17 ], [ %storemerge.i.i.i15.us24, %bb.ak ]
  %storemerge.in.i.i.i14.us23 = getelementptr inbounds nuw i8, ptr %.pn.i.i.i13.us22, i64 24
  %storemerge.i.i.i15.us24 = load ptr, ptr %storemerge.in.i.i.i14.us23, align 8, !tbaa !189 ; 4 uses
  %.not.i.i.i16.us25 = icmp eq ptr %storemerge.i.i.i15.us24, null
  br i1 %.not.i.i.i16.us25, label %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.i.us27, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fl = load i32, ptr %storemerge.i.i.i15.us24, align 8
  %i.fm = and i32 %i.fl, 16777216
  %.not1.i.i.i17.us26 = icmp eq i32 %i.fm, 0
  br i1 %.not1.i.i.i17.us26, label %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.i.us27, label %bb.aj, !llvm.loop !0

_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.i.us27: ; preds = %bb.ak, %bb.aj
  store ptr %storemerge.i.i.i15.us24, ptr %.sroa.06, align 8, !tbaa !191
  %.sroa.01.0.copyload.us31 = load i32, ptr %2, align 4, !tbaa !298
  tail call void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32) %storemerge.in14.us18, i32 %.sroa.01.0.copyload.us31) #18
  %i.fn = load i32, ptr %storemerge.in14.us18, align 8
  %i.fo = and i32 %i.fn, -67108865
  store i32 %i.fo, ptr %storemerge.in14.us18, align 8
  %.sroa.06.0..sroa.06.0..sroa.06.0..sroa.06.0..us34 = load b64, ptr %.sroa.06, align 8, !tbaa !191
  %11 = bitcast b64 %.sroa.06.0..sroa.06.0..sroa.06.0..sroa.06.0..us34 to ptr ; 2 uses
  %.not9.us33 = icmp eq ptr %11, null
  br i1 %.not9.us33, label %._crit_edge, label %.lr.ph.i.preheader.us17, !llvm.loop !297

._crit_edge:                                      ; preds = %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.i.us27, %_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl11processInstEPN4llvm19MachineRegisterInfoEPNS1_12MachineInstrEPNS1_14MachineOperandEPKNS1_11GlobalValueE.exit.us, %.lr.ph.i.preheader.lr.ph.split, %_ZNK4llvm19MachineRegisterInfo9use_beginENS_8RegisterE.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06)
  ret void

.split.us:                                        ; preds = %_ZNK4llvm9StringRef13find_first_ofEcm.exit33.i.us
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.7) #19
  unreachable

.split16.us:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i.us
  call void @_ZSt24__throw_invalid_argumentPKc(ptr noundef nonnull @.str.6) #19
  unreachable

.critedge.i.i.i:                                  ; preds = %bb.u
  call void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.6) #19
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 %4) local_unnamed_addr #1 comdat {
bb.a:
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !198
  %i.c = and i32 %i.b, 4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !247  ; 6 uses
  %.sroa.03.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !194
  %i.f = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr %.sroa.03.0.copyload.i, i1 noundef zeroext false) #18 ; 6 uses
  %i.g = tail call ptr @_ZN4llvm17MachineBasicBlock6insertENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEPS4_(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr nonnull %1, ptr noundef %i.f) #18 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !251  ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm12MachineInstr13setPCSectionsERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull %i.i) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !252  ; 2 uses
  %.not7.i.i = icmp eq ptr %i.k, null
  br i1 %.not7.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4llvm12MachineInstr15setMMRAMetadataERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull %i.k) #18
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !253  ; 2 uses
  %.not8.i.i = icmp eq ptr %i.m, null
  br i1 %.not8.i.i, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4llvm12MachineInstr21setDeactivationSymbolERNS_15MachineFunctionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull %i.m) #18
  br label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.n, align 8, !tbaa !193, !alias.scope !309
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %4, ptr %i.o, align 4, !tbaa !189, !alias.scope !309
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !alias.scope !309
  store i32 16777216, ptr %5, align 8, !alias.scope !309
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %.fca.0.insert.i = insertvalue { ptr, ptr } poison, ptr %i.e, 0
  %.fca.1.insert.i = insertvalue { ptr, ptr } %.fca.0.insert.i, ptr %i.f, 1
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.q = tail call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 %4)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit
  %.pn = phi { ptr, ptr } [ %.fca.1.insert.i, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit ], [ %i.q, %bb.h ]
  ret { ptr, ptr } %.pn
}

declare void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32), i32) local_unnamed_addr #5

declare { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl10checkShiftEPN4llvm19MachineRegisterInfoERNS1_17MachineBasicBlockEPNS1_14MachineOperandEPKNS1_11GlobalValueEj(ptr nofree readonly captures(none) %.0.val, ptr noundef nonnull align 8 dereferenceable(360) %0, ptr nofree noundef nonnull readonly captures(address) %1, ptr noundef %2, i32 noundef range(i32 477, 490) %3) unnamed_addr #3 align 2 {
bb.a:
  %4 = alloca %"class.llvm::MachineOperand", align 8 ; 8 uses
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %6 = alloca %"class.llvm::MIMetadata", align 8  ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !193  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !188
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %.not = icmp eq ptr %1, %i.e
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %.sroa.01.0.copyload = load ptr, ptr %i.f, align 8, !tbaa !194
  store ptr %.sroa.01.0.copyload, ptr %6, align 8, !tbaa !194
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false)
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !197
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -11712
  %i.k = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.j) ; 2 uses
  %i.l = extractvalue { ptr, ptr } %i.k, 0        ; 4 uses
  %i.m = extractvalue { ptr, ptr } %i.k, 1        ; 4 uses
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !188
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.m, ptr noundef nonnull align 8 dereferenceable(1065) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.n) #18
  %i.o = zext nneg i32 %3 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  store i32 1, ptr %5, align 8, !alias.scope !314
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.p, align 8, !tbaa !193, !alias.scope !314
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %i.o, ptr %i.q, align 8, !tbaa !189, !alias.scope !314
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.m, ptr noundef nonnull align 8 dereferenceable(1065) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !188
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.m, ptr noundef nonnull align 8 dereferenceable(1065) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.s) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.t, align 8, !tbaa !193, !alias.scope !315
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %2, ptr %i.u, align 8, !tbaa !189, !alias.scope !315
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 0, ptr %i.v, align 4, !tbaa !189, !alias.scope !315
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 0, ptr %i.w, align 8, !tbaa !189, !alias.scope !315
  store i32 10, ptr %4, align 8, !alias.scope !315
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.m, ptr noundef nonnull align 8 dereferenceable(1065) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.x = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %i.b) #18 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #10

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare i64 @__isoc23_strtoll(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: noreturn
declare void @_ZSt24__throw_invalid_argumentPKc(ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #13

; Function Attrs: noreturn
declare void @_ZSt20__throw_out_of_rangePKc(ptr noundef) local_unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #12

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !198
  %i.c = and i32 %i.b, 4
  %.not = icmp eq i32 %i.c, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !247  ; 7 uses
  %.sroa.02.0.copyload.i10 = load ptr, ptr %2, align 8, !tbaa !194
  %i.f = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr %.sroa.02.0.copyload.i10, i1 noundef zeroext false) #18 ; 13 uses
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @_ZN4llvm17MachineBasicBlock6insertENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEPS4_(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr nonnull %1, ptr noundef %i.f) #18 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !251  ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm12MachineInstr13setPCSectionsERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull %i.i) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
end_hunk_1
