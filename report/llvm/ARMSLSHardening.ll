Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ARMSLSHardening?download=true
inline.NumInlined: 549
inline.NumDeleted: 355
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZdlPvm
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

declare void @_ZN4llvm13AnalysisUsage15setPreservesCFGEv(ptr noundef nonnull align 8 dereferenceable(161)) local_unnamed_addr #3

declare void @_ZNK4llvm19MachineFunctionPass16getAnalysisUsageERNS_13AnalysisUsageE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(161)) unnamed_addr #3

declare ptr @_ZN4llvm17MachineBasicBlock18getFirstTerminatorEv(ptr noundef nonnull align 8 dereferenceable(360)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80), i64 noundef, i32 noundef) local_unnamed_addr #3

declare noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef nonnull align 8 dereferenceable(32), ptr, i1 noundef zeroext) local_unnamed_addr #3

declare void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #3

declare noundef ptr @_ZNK4llvm6Module13getNamedValueENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(1288), ptr, i64) local_unnamed_addr #3

declare noundef i32 @_ZNK4llvm12MachineInstr22getNumExplicitOperandsEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #3

declare void @_ZN4llvm12MachineInstr13removeOperandEj(ptr noundef nonnull align 8 dereferenceable(80), i32 noundef) local_unnamed_addr #3

declare void @_ZN4llvm12MachineInstr15copyImplicitOpsERNS_15MachineFunctionERKS0_(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #3

declare void @_ZN4llvm15MachineFunction22moveAdditionalCallInfoEPKNS_12MachineInstrES3_(ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @_ZN4llvm12MachineInstr10addOperandERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

declare noundef ptr @_ZNK4llvm12MachineInstr5getMFEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #3

declare void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

declare void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE10deleteNodeEPS1_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #3

declare void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE18removeNodeFromListEPS1_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: nounwind
declare void @_ZN4llvm4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28)) unnamed_addr #9

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_117ARMIndirectThunksD0Ev(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZN4llvm4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) #17
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #20
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK12_GLOBAL__N_117ARMIndirectThunks11getPassNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #6 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.31, i64 19 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @_ZN4llvm17ThunkInserterPassIJN12_GLOBAL__N_119SLSBLRThunkInserterEEE16doInitializationERNS_6ModuleE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(64) initializes((56, 60)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.a, align 8, !tbaa !339
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN4llvm17ThunkInserterPassIJN12_GLOBAL__N_119SLSBLRThunkInserterEEE20runOnMachineFunctionERNS_15MachineFunctionE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %3 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %4 = alloca %"struct.std::array.492", align 8   ; 7 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %7 = alloca %"class.llvm::AttrBuilder", align 8 ; 11 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %9 = alloca %"class.llvm::IRBuilder", align 8   ; 18 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !414  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !414  ; 2 uses
  %.not1114.i.i.i = icmp ne ptr %i.c, %i.e
  tail call void @llvm.assume(i1 %.not1114.i.i.i)
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !417
  %.not.i3.i.i = icmp eq ptr %i.f, @_ZN4llvm28MachineModuleInfoWrapperPass2IDE
  br i1 %.not.i3.i.i, label %_ZNK4llvm4Pass11getAnalysisINS_28MachineModuleInfoWrapperPassEEERT_v.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.sroa.08.015.i4.i.i = phi ptr [ %i.g, %.lr.ph.i.i.i ], [ %i.c, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.08.015.i4.i.i, i64 16 ; 4 uses
  %.not11.i.i.i = icmp ne ptr %i.g, %i.e
  tail call void @llvm.assume(i1 %.not11.i.i.i)
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !417
  %.not.i.i.i = icmp eq ptr %i.h, @_ZN4llvm28MachineModuleInfoWrapperPass2IDE
  br i1 %.not.i.i.i, label %_ZNK4llvm4Pass11getAnalysisINS_28MachineModuleInfoWrapperPassEEERT_v.exit, label %.lr.ph.i.i.i

_ZNK4llvm4Pass11getAnalysisINS_28MachineModuleInfoWrapperPassEEERT_v.exit: ; preds = %.lr.ph.i.i.i, %bb.a
  %.sroa.08.015.i.lcssa.i.i = phi ptr [ %i.c, %bb.a ], [ %i.g, %.lr.ph.i.i.i ]
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.08.015.i.lcssa.i.i, i64 8
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.m = tail call { ptr, i64 } @_ZNK4llvm15MachineFunction7getNameEv(ptr noundef nonnull align 8 dereferenceable(1065) %1) #17 ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.m, 1
  %.not.i.i.i3 = icmp ult i64 %i.n, 20
  br i1 %.not.i.i.i3, label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread.i.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i.i:    ; preds = %_ZNK4llvm4Pass11getAnalysisINS_28MachineModuleInfoWrapperPassEEERT_v.exit
  %i.o = extractvalue { ptr, i64 } %i.m, 0        ; 2 uses
  %i.p = load i128, ptr %i.o, align 1
  %i.q = xor i128 %i.p, 138843953891687565185465107339998420831
  %i.r = getelementptr i8, ptr %i.o, i64 16
  %i.s = load i32, ptr %i.r, align 1
  %i.t = zext i32 %i.s to i128
  %i.u = xor i128 %i.t, 1600876149
  %i.v = or i128 %i.q, %i.u
  %i.w = icmp ne i128 %i.v, 0
  %i.x = zext i1 %i.w to i32
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %.lr.ph.i.i.i.i.i.i.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread.i.i

_ZNK4llvm9StringRef11starts_withES0_.exit.thread.i.i: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i, %_ZNK4llvm4Pass11getAnalysisINS_28MachineModuleInfoWrapperPassEEERT_v.exit
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.val.i.i = load ptr, ptr %i.z, align 8, !tbaa !146 ; 2 uses
  %i.aa = getelementptr i8, ptr %.val.i.i, i64 358
  %.val.val.i.i = load i8, ptr %i.aa, align 2, !tbaa !330, !range !268, !noundef !147
  %i.ab = getelementptr i8, ptr %.val.i.i, i64 359
  %.val.val7.i.i = load i8, ptr %i.ab, align 1, !tbaa !418, !range !268, !noundef !147
  %i.ac = trunc nuw i8 %.val.val7.i.i to i1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 3 uses
  %i.ae = load i8, ptr %i.ad, align 4, !tbaa !420, !range !268, !noundef !147
  %i.af = icmp ne i8 %i.ae, 0
  %not..i.i.i = xor i1 %i.ac, true
  %i.ag = and i1 %i.af, %not..i.i.i
  %i.ah = zext i1 %i.ag to i8
  store i8 %i.ah, ptr %i.ad, align 4, !tbaa !420
  %i.ai = trunc nuw i8 %.val.val.i.i to i1
  br i1 %i.ai, label %bb.b, label %_ZN4llvm17ThunkInserterPassIJN12_GLOBAL__N_119SLSBLRThunkInserterEEE6runTIsIJS2_EEEbRNS_17MachineModuleInfoERNS_15MachineFunctionERSt5tupleIJDpT_EE.exit

bb.b:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.thread.i.i
  %i.aj = load i32, ptr %i.l, align 8, !tbaa !339 ; 4 uses
  %.val8.i.i = load ptr, ptr %i.z, align 8        ; 3 uses
  %i.ak = and i32 %i.aj, 1
  %.not.i9.i.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i9.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %.val8.i.i, i64 461
  %i.am = load i8, ptr %i.al, align 1, !tbaa !282, !range !268, !noundef !147
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.d, label %_ZN12_GLOBAL__N_119SLSBLRThunkInserter12insertThunksERN4llvm17MachineModuleInfoERNS1_15MachineFunctionE17ArmInsertedThunks.exit.i.i

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ao = and i32 %i.aj, 2
  %.not16.i.i.i = icmp eq i32 %i.ao, 0
  br i1 %.not16.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ap = getelementptr inbounds nuw i8, ptr %.val8.i.i, i64 461
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !282, !range !268, !noundef !147
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %_ZN12_GLOBAL__N_119SLSBLRThunkInserter12insertThunksERN4llvm17MachineModuleInfoERNS1_15MachineFunctionE17ArmInsertedThunks.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %.val8.i.i, i64 461 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.j, i64 2256
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 33
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.bb = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 33
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 88 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %9, i64 96 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.bg = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.bh = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.bj = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.bk = getelementptr inbounds nuw i8, ptr %9, i64 68
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 69
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 70
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 72
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 32
  br label %bb.h

bb.g:                                             ; preds = %bb.l
  %i.br = load i8, ptr %i.as, align 1, !tbaa !282, !range !268, !noundef !147
  %i.bs = trunc nuw i8 %i.br to i1
  %i.bt = select i1 %i.bs, i32 2, i32 1
  %.pre.i.i = load i32, ptr %i.l, align 8, !tbaa !421
  %i.bu = or i32 %i.bt, %.pre.i.i
  br label %_ZN12_GLOBAL__N_119SLSBLRThunkInserter12insertThunksERN4llvm17MachineModuleInfoERNS1_15MachineFunctionE17ArmInsertedThunks.exit.i.i

bb.h:                                             ; preds = %bb.l, %bb.f
  %.0.idx3.i.i.i = phi i64 [ 0, %bb.f ], [ %.0.add.i.i.i, %bb.l ] ; 2 uses
  %.0.ptr.i.i.i = getelementptr inbounds nuw i8, ptr @_ZL12SLSBLRThunks, i64 %.0.idx3.i.i.i ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.0.ptr.i.i.i, align 16, !tbaa !16 ; 4 uses
  %.sroa.41.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.0.ptr.i.i.i, i64 12
  %.sroa.41.0.copyload.i.i.i = load i8, ptr %.sroa.41.0..sroa_idx.i.i.i, align 4, !tbaa !422 ; 2 uses
  %i.bv = load i8, ptr %i.as, align 1, !tbaa !282, !range !268, !noundef !147
  %i.bw = trunc i8 %.sroa.41.0.copyload.i.i.i to i1
  %i.bx = xor i8 %i.bv, %.sroa.41.0.copyload.i.i.i
  %i.by = trunc i8 %i.bx to i1
  br i1 %i.by, label %bb.l, label %10

10:                                               ; preds = %bb.h
  %.not.i.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZN4llvm9StringRefC2EPKc.exit.i.i.i, label %11

11:                                               ; preds = %10
  %12 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0.0.copyload.i.i.i) #17
  br label %_ZN4llvm9StringRefC2EPKc.exit.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i.i:              ; preds = %11, %10
  %.sroa.0.0.i.i.i.i = phi i64 [ %12, %11 ], [ 0, %10 ] ; 2 uses
  %i.bz = load i8, ptr %i.ad, align 4, !tbaa !420, !range !268, !noundef !147
  %i.ca = trunc nuw i8 %i.bz to i1                ; 2 uses
  %i.cb = load ptr, ptr %i.at, align 8, !tbaa !555 ; 3 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !643, !nonnull !147, !align !148 ; 3 uses
  %i.cd = call noundef ptr @_ZN4llvm4Type9getVoidTyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.cc) #17
  %i.ce = call noundef ptr @_ZN4llvm12FunctionType3getEPNS_4TypeEb(ptr noundef %i.cd, i1 noundef zeroext false) #17
  %i.cf = select i1 %i.ca, i32 3, i32 7
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  store i8 5, ptr %i.au, align 8, !tbaa !646
  store i8 1, ptr %i.av, align 1, !tbaa !647
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %6, align 8, !tbaa !331
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.aw, align 8, !tbaa !331
  %i.cg = call noundef ptr @_ZN4llvm4UsernwEmNS0_26HungOffOperandsAllocMarkerE(i64 noundef 144) #17 ; 6 uses
  call void @_ZN4llvm8FunctionC1EPNS_12FunctionTypeENS_11GlobalValue12LinkageTypesEjRKNS_5TwineEPNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(140) %i.cg, ptr noundef %i.ce, i32 noundef %i.cf, i32 noundef -1, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr noundef nonnull %i.cb) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br i1 %i.ca, label %_ZN4llvm11GlobalValue13setVisibilityENS0_15VisibilityTypesE.exit.i.i.i.i, label %bb.i

_ZN4llvm11GlobalValue13setVisibilityENS0_15VisibilityTypesE.exit.i.i.i.i: ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i.i
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 32 ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 8            ; 2 uses
  %i.cj = and i32 %i.ci, -49
  %i.ck = and i32 %i.ci, 15
  %.not.i21.i.i.i = icmp eq i32 %i.ck, 9
  %spec.select.v.i.i.i.i = select i1 %.not.i21.i.i.i, i32 16, i32 16400
  %spec.select.i.i.i.i = or i32 %spec.select.v.i.i.i.i, %i.cj
  store i32 %spec.select.i.i.i.i, ptr %i.ch, align 8
  %i.cl = call noundef ptr @_ZN4llvm6Module17getOrInsertComdatENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(1288) %i.cb, ptr %.sroa.0.0.copyload.i.i.i, i64 %.sroa.0.0.i.i.i.i) #17
  call void @_ZN4llvm12GlobalObject9setComdatEPNS_6ComdatE(ptr noundef nonnull align 8 dereferenceable(60) %i.cg, ptr noundef %i.cl) #17
  br label %bb.i

bb.i:                                             ; preds = %_ZN4llvm11GlobalValue13setVisibilityENS0_15VisibilityTypesE.exit.i.i.i.i, %_ZN4llvm9StringRefC2EPKc.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  store ptr %i.cc, ptr %7, align 8, !tbaa !648
  store ptr %i.ay, ptr %i.ax, align 8, !tbaa !649
  store i32 0, ptr %i.az, align 8, !tbaa !650
  store i32 8, ptr %i.ba, align 4, !tbaa !651
  %i.cm = call noundef nonnull align 8 dereferenceable(88) ptr @_ZN4llvm11AttrBuilder12addAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(88) %7, i32 noundef 45) #17 ; 0 uses
  %i.cn = call noundef nonnull align 8 dereferenceable(88) ptr @_ZN4llvm11AttrBuilder12addAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(88) %7, i32 noundef 21) #17 ; 0 uses
  br i1 %i.bw, label %bb.j, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.co = call noundef nonnull align 8 dereferenceable(88) ptr @_ZN4llvm11AttrBuilder12addAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(88) %7, ptr nonnull @.str.34, i64 15, ptr nonnull @.str.32, i64 11) #17 ; 0 uses
  br label %_ZN4llvmneENS_9StringRefES0_.exit.i.i.i.i

_ZN4llvmneENS_9StringRefES0_.exit.i.i.i.i:        ; preds = %bb.j, %bb.i
  call void @_ZN4llvm8Function10addFnAttrsERKNS_11AttrBuilderE(ptr noundef nonnull align 8 dereferenceable(140) %i.cg, ptr noundef nonnull align 8 dereferenceable(88) %7) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  store i8 1, ptr %i.bc, align 1, !tbaa !647
  store ptr @.str.35, ptr %8, align 8, !tbaa !331
  store i8 3, ptr %i.bb, align 8, !tbaa !646
  %i.cp = call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #19 ; 4 uses
  call void @_ZN4llvm10BasicBlockC1ERNS_11LLVMContextERKNS_5TwineEPNS_8FunctionEPS0_(ptr noundef nonnull align 8 dereferenceable(80) %i.cp, ptr noundef nonnull align 8 dereferenceable(8) %i.cc, ptr noundef nonnull align 8 dereferenceable(34) %8, ptr noundef nonnull %i.cg, ptr noundef null) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  %i.cq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm10BasicBlock10getContextEv(ptr noundef nonnull align 8 dereferenceable(80) %i.cp) #17 ; 2 uses
  store ptr null, ptr %9, align 8, !tbaa !652
  store ptr %i.cq, ptr %i.bf, align 8, !tbaa !648
  store ptr %i.bd, ptr %i.bg, align 8, !tbaa !654
  store ptr %i.be, ptr %i.bh, align 8, !tbaa !656
  store ptr null, ptr %i.bi, align 8, !tbaa !666
  store i32 0, ptr %i.bj, align 8, !tbaa !667
  store i8 0, ptr %i.bk, align 4, !tbaa !668
  store i8 2, ptr %i.bl, align 1, !tbaa !669
  store i8 7, ptr %i.bm, align 2, !tbaa !670
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bn, i8 0, i64 16, i1 false), !tbaa !331
  store <2 x ptr> <ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm14ConstantFolderE, i64 16), ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm24IRBuilderDefaultInserterE, i64 16)>, ptr %i.bd, align 8, !tbaa !30
  store ptr %i.cp, ptr %i.bo, align 8, !tbaa !671
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 48
  store ptr %i.cr, ptr %i.bp, align 8
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8
  %i.cs = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 0) #17 ; 3 uses
  call void @_ZN4llvm10ReturnInstC1ERNS_11LLVMContextEPNS_5ValueENS_4User9AllocInfoENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.cs, ptr noundef nonnull align 8 dereferenceable(8) %i.cq, ptr noundef null, i32 0, ptr null, i64 0) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  store i16 257, ptr %i.bq, align 8
  %i.ct = load ptr, ptr %i.bh, align 8, !tbaa !672, !nonnull !147, !align !148 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.bp, align 8
  %.sroa.2.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !30
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.cw = load ptr, ptr %i.cv, align 8
  call void %i.cw(ptr noundef nonnull align 8 dereferenceable(8) %i.ct, ptr noundef nonnull %i.cs, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i64 %.sroa.2.0.copyload.i.i.i.i.i.i) #17, !inline_history !395
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %9, ptr noundef nonnull %i.cs) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  %i.cx = call noundef nonnull align 8 dereferenceable(1065) ptr @_ZN4llvm17MachineModuleInfo26getOrCreateMachineFunctionERNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(2288) %i.k, ptr noundef nonnull align 8 dereferenceable(140) %i.cg) #17
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 320 ; 2 uses
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !18
  %i.da = or i64 %i.cz, 8
  store i64 %i.da, ptr %i.cy, align 8, !tbaa !18
  call void @_ZN4llvm24IRBuilderDefaultInserterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.be) #17
  call void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bd) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  %i.db = load ptr, ptr %i.ax, align 8, !tbaa !649 ; 2 uses
  %i.dc = icmp eq ptr %i.db, %i.ay
  br i1 %i.dc, label %_ZN4llvm13ThunkInserterIN12_GLOBAL__N_119SLSBLRThunkInserterE17ArmInsertedThunksE19createThunkFunctionERNS_17MachineModuleInfoENS_9StringRefEbS7_.exit.i.i.i, label %bb.k

bb.k:                                             ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i.i.i
  call void @free(ptr noundef %i.db) #17
  br label %_ZN4llvm13ThunkInserterIN12_GLOBAL__N_119SLSBLRThunkInserterE17ArmInsertedThunksE19createThunkFunctionERNS_17MachineModuleInfoENS_9StringRefEbS7_.exit.i.i.i

_ZN4llvm13ThunkInserterIN12_GLOBAL__N_119SLSBLRThunkInserterE17ArmInsertedThunksE19createThunkFunctionERNS_17MachineModuleInfoENS_9StringRefEbS7_.exit.i.i.i: ; preds = %bb.k, %_ZN4llvmneENS_9StringRefES0_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %bb.l

bb.l:                                             ; preds = %_ZN4llvm13ThunkInserterIN12_GLOBAL__N_119SLSBLRThunkInserterE17ArmInsertedThunksE19createThunkFunctionERNS_17MachineModuleInfoENS_9StringRefEbS7_.exit.i.i.i, %bb.h
  %.0.add.i.i.i = add nuw nsw i64 %.0.idx3.i.i.i, 16 ; 2 uses
  %.not17.i.i.i = icmp eq i64 %.0.add.i.i.i, 448
  br i1 %.not17.i.i.i, label %bb.g, label %bb.h

_ZN12_GLOBAL__N_119SLSBLRThunkInserter12insertThunksERN4llvm17MachineModuleInfoERNS1_15MachineFunctionE17ArmInsertedThunks.exit.i.i: ; preds = %bb.g, %bb.e, %bb.c
  %i.dd = phi i32 [ %i.bu, %bb.g ], [ %i.aj, %bb.e ], [ %i.aj, %bb.c ]
  store i32 %i.dd, ptr %i.l, align 8, !tbaa !421
  br label %_ZN4llvm17ThunkInserterPassIJN12_GLOBAL__N_119SLSBLRThunkInserterEEE6runTIsIJS2_EEEbRNS_17MachineModuleInfoERNS_15MachineFunctionERSt5tupleIJDpT_EE.exit

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit70.thread107.i.i.i.i.i.i.i"
  %.0155.i.i.i.i.i.i.i = phi i64 [ %i.eo, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit70.thread107.i.i.i.i.i.i.i" ], [ 7, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i ] ; 2 uses
  %.029154.i.i.i.i.i.i.i = phi ptr [ %i.en, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit70.thread107.i.i.i.i.i.i.i" ], [ @_ZL12SLSBLRThunks, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i ] ; 17 uses
  %.029.val45.i.i.i.i.i.i.i = load ptr, ptr %.029154.i.i.i.i.i.i.i, align 16, !tbaa !16 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.029.val45.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit.i.i.i.i.i.i.i", label %_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i.i.i.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i.i.i.i.i.i:  ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.de = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.029.val45.i.i.i.i.i.i.i) #17 ; 3 uses
  %i.df = tail call { ptr, i64 } @_ZNK4llvm15MachineFunction7getNameEv(ptr noundef nonnull align 8 dereferenceable(1065) %1) #17 ; 2 uses
  %i.dg = extractvalue { ptr, i64 } %i.df, 0
  %i.dh = extractvalue { ptr, i64 } %i.df, 1
  %.not.i3.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.de, %i.dh
  br i1 %.not.i3.i.i.i.i.i.i.i.i.i, label %bb.m, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit.thread96.i.i.i.i.i.i.i"

bb.m:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i.i.i.i.i.i
  %i.di = icmp eq i64 %i.de, 0
  br i1 %i.di, label %"_ZN4llvm7find_ifIRA28_K16ThunkNameRegModeZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERNS_15MachineFunctionEE3$_0EEDaOT_T0_.exit.i.i.i", label %.split.i.i.i.i.i.i.i

.split.i.i.i.i.i.i.i:                             ; preds = %bb.m
  %bcmp.i.i.i.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.029.val45.i.i.i.i.i.i.i, ptr %i.dg, i64 %i.de)
  %i.dj = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.dj, label %"_ZN4llvm7find_ifIRA28_K16ThunkNameRegModeZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERNS_15MachineFunctionEE3$_0EEDaOT_T0_.exit.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit.thread96.i.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.dk = tail call { ptr, i64 } @_ZNK4llvm15MachineFunction7getNameEv(ptr noundef nonnull align 8 dereferenceable(1065) %1) #17
  %i.dl = extractvalue { ptr, i64 } %i.dk, 1
  %.not.i32.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dl, 0
  br i1 %.not.i32.i.i.i.i.i.i.i.i.i, label %"_ZN4llvm7find_ifIRA28_K16ThunkNameRegModeZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERNS_15MachineFunctionEE3$_0EEDaOT_T0_.exit.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit.thread96.i.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit.thread96.i.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit.i.i.i.i.i.i.i", %.split.i.i.i.i.i.i.i, %_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i.i.i.i.i.i
  %i.dm = getelementptr inbounds nuw i8, ptr %.029154.i.i.i.i.i.i.i, i64 16
  %.val42.i.i.i.i.i.i.i = load ptr, ptr %i.dm, align 16, !tbaa !16 ; 3 uses
  %.not.i.i.i47.i.i.i.i.i.i.i = icmp eq ptr %.val42.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i47.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit54.i.i.i.i.i.i.i", label %_ZN4llvm9StringRefC2EPKc.exit.i.i48.i.i.i.i.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i48.i.i.i.i.i.i.i: ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit.thread96.i.i.i.i.i.i.i"
  %i.dn = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val42.i.i.i.i.i.i.i) #17 ; 3 uses
  %i.do = tail call { ptr, i64 } @_ZNK4llvm15MachineFunction7getNameEv(ptr noundef nonnull align 8 dereferenceable(1065) %1) #17 ; 2 uses
  %i.dp = extractvalue { ptr, i64 } %i.do, 0
  %i.dq = extractvalue { ptr, i64 } %i.do, 1
  %.not.i3.i.i49.i.i.i.i.i.i.i = icmp eq i64 %i.dn, %i.dq
  br i1 %.not.i3.i.i49.i.i.i.i.i.i.i, label %bb.n, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit54.thread99.i.i.i.i.i.i.i"

bb.n:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i48.i.i.i.i.i.i.i
  %i.dr = icmp eq i64 %i.dn, 0
  br i1 %i.dr, label %"_ZN4llvm7find_ifIRA28_K16ThunkNameRegModeZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERNS_15MachineFunctionEE3$_0EEDaOT_T0_.exit.i.i.i.split.loop.exit75", label %.split101.i.i.i.i.i.i.i

.split101.i.i.i.i.i.i.i:                          ; preds = %bb.n
  %bcmp.i.i.i51.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val42.i.i.i.i.i.i.i, ptr %i.dp, i64 %i.dn)
  %i.ds = icmp eq i32 %bcmp.i.i.i51.i.i.i.i.i.i.i, 0
  br i1 %i.ds, label %"_ZN4llvm7find_ifIRA28_K16ThunkNameRegModeZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERNS_15MachineFunctionEE3$_0EEDaOT_T0_.exit.i.i.i.split.loop.exit69", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit54.thread99.i.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit54.i.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit.thread96.i.i.i.i.i.i.i"
  %i.dt = tail call { ptr, i64 } @_ZNK4llvm15MachineFunction7getNameEv(ptr noundef nonnull align 8 dereferenceable(1065) %1) #17
  %i.du = extractvalue { ptr, i64 } %i.dt, 1
  %.not.i32.i.i53.i.i.i.i.i.i.i = icmp eq i64 %i.du, 0
  br i1 %.not.i32.i.i53.i.i.i.i.i.i.i, label %"_ZN4llvm7find_ifIRA28_K16ThunkNameRegModeZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERNS_15MachineFunctionEE3$_0EEDaOT_T0_.exit.i.i.i.split.loop.exit63", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit54.thread99.i.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit54.thread99.i.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit54.i.i.i.i.i.i.i", %.split101.i.i.i.i.i.i.i, %_ZN4llvm9StringRefC2EPKc.exit.i.i48.i.i.i.i.i.i.i
  %i.dv = getelementptr inbounds nuw i8, ptr %.029154.i.i.i.i.i.i.i, i64 32
  %.val39.i.i.i.i.i.i.i = load ptr, ptr %i.dv, align 16, !tbaa !16 ; 3 uses
  %.not.i.i.i55.i.i.i.i.i.i.i = icmp eq ptr %.val39.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i55.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit62.i.i.i.i.i.i.i", label %_ZN4llvm9StringRefC2EPKc.exit.i.i56.i.i.i.i.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i56.i.i.i.i.i.i.i: ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit54.thread99.i.i.i.i.i.i.i"
  %i.dw = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val39.i.i.i.i.i.i.i) #17 ; 3 uses
  %i.dx = tail call { ptr, i64 } @_ZNK4llvm15MachineFunction7getNameEv(ptr noundef nonnull align 8 dereferenceable(1065) %1) #17 ; 2 uses
  %i.dy = extractvalue { ptr, i64 } %i.dx, 0
  %i.dz = extractvalue { ptr, i64 } %i.dx, 1
  %.not.i3.i.i57.i.i.i.i.i.i.i = icmp eq i64 %i.dw, %i.dz
  br i1 %.not.i3.i.i57.i.i.i.i.i.i.i, label %bb.o, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit62.thread103.i.i.i.i.i.i.i"

bb.o:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i56.i.i.i.i.i.i.i
  %i.ea = icmp eq i64 %i.dw, 0
  br i1 %i.ea, label %"_ZN4llvm7find_ifIRA28_K16ThunkNameRegModeZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERNS_15MachineFunctionEE3$_0EEDaOT_T0_.exit.i.i.i.split.loop.exit77", label %.split105.i.i.i.i.i.i.i

.split105.i.i.i.i.i.i.i:                          ; preds = %bb.o
  %bcmp.i.i.i59.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val39.i.i.i.i.i.i.i, ptr %i.dy, i64 %i.dw)
  %i.eb = icmp eq i32 %bcmp.i.i.i59.i.i.i.i.i.i.i, 0
  br i1 %i.eb, label %"_ZN4llvm7find_ifIRA28_K16ThunkNameRegModeZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERNS_15MachineFunctionEE3$_0EEDaOT_T0_.exit.i.i.i.split.loop.exit71", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit62.thread103.i.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit62.i.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit54.thread99.i.i.i.i.i.i.i"
  %i.ec = tail call { ptr, i64 } @_ZNK4llvm15MachineFunction7getNameEv(ptr noundef nonnull align 8 dereferenceable(1065) %1) #17
  %i.ed = extractvalue { ptr, i64 } %i.ec, 1
  %.not.i32.i.i61.i.i.i.i.i.i.i = icmp eq i64 %i.ed, 0
  br i1 %.not.i32.i.i61.i.i.i.i.i.i.i, label %"_ZN4llvm7find_ifIRA28_K16ThunkNameRegModeZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERNS_15MachineFunctionEE3$_0EEDaOT_T0_.exit.i.i.i.split.loop.exit65", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit62.thread103.i.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit62.thread103.i.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit62.i.i.i.i.i.i.i", %.split105.i.i.i.i.i.i.i, %_ZN4llvm9StringRefC2EPKc.exit.i.i56.i.i.i.i.i.i.i
  %i.ee = getelementptr inbounds nuw i8, ptr %.029154.i.i.i.i.i.i.i, i64 48
  %.val36.i.i.i.i.i.i.i = load ptr, ptr %i.ee, align 16, !tbaa !16 ; 3 uses
  %.not.i.i.i63.i.i.i.i.i.i.i = icmp eq ptr %.val36.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i63.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit70.i.i.i.i.i.i.i", label %_ZN4llvm9StringRefC2EPKc.exit.i.i64.i.i.i.i.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i64.i.i.i.i.i.i.i: ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit62.thread103.i.i.i.i.i.i.i"
  %i.ef = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val36.i.i.i.i.i.i.i) #17 ; 3 uses
  %i.eg = tail call { ptr, i64 } @_ZNK4llvm15MachineFunction7getNameEv(ptr noundef nonnull align 8 dereferenceable(1065) %1) #17 ; 2 uses
  %i.eh = extractvalue { ptr, i64 } %i.eg, 0
  %i.ei = extractvalue { ptr, i64 } %i.eg, 1
  %.not.i3.i.i65.i.i.i.i.i.i.i = icmp eq i64 %i.ef, %i.ei
  br i1 %.not.i3.i.i65.i.i.i.i.i.i.i, label %bb.p, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit70.thread107.i.i.i.i.i.i.i"

bb.p:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i64.i.i.i.i.i.i.i
  %i.ej = icmp eq i64 %i.ef, 0
  br i1 %i.ej, label %"_ZN4llvm7find_ifIRA28_K16ThunkNameRegModeZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERNS_15MachineFunctionEE3$_0EEDaOT_T0_.exit.i.i.i.split.loop.exit79", label %.split109.i.i.i.i.i.i.i

.split109.i.i.i.i.i.i.i:                          ; preds = %bb.p
  %bcmp.i.i.i67.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val36.i.i.i.i.i.i.i, ptr %i.eh, i64 %i.ef)
  %i.ek = icmp eq i32 %bcmp.i.i.i67.i.i.i.i.i.i.i, 0
  br i1 %i.ek, label %"_ZN4llvm7find_ifIRA28_K16ThunkNameRegModeZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERNS_15MachineFunctionEE3$_0EEDaOT_T0_.exit.i.i.i.split.loop.exit73", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit70.thread107.i.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit70.i.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_119SLSBLRThunkInserter13populateThunkERN4llvm15MachineFunctionEE3$_0EclIPK16ThunkNameRegModeEEbT_.exit62.thread103.i.i.i.i.i.i.i"
  %i.el = tail call { ptr, i64 } @_ZNK4llvm15MachineFunction7getNameEv(ptr noundef nonnull align 8 dereferenceable(1065) %1) #17
  %i.em = extractvalue { ptr, i64 } %i.el, 1
end_hunk_0
