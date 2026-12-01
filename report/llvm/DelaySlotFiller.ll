Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DelaySlotFiller?download=true
inline.NumInlined: 773
inline.NumDeleted: 377
begin_hunk_0_@_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev:bb.a
  br label %_ZN4llvm2cl6OptionD2Ev.exit

_ZN4llvm2cl6OptionD2Ev.exit:                      ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, %bb.d
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noalias noundef nonnull ptr @_ZN4llvm30createSparcDelaySlotFillerPassEv() local_unnamed_addr #3 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #16 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !58
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @_ZN12_GLOBAL__N_16Filler2IDE, ptr %i.c, align 8, !tbaa !59
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 2, ptr %i.d, align 8, !tbaa !60
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 176) (i8, ptr @_ZTVN12_GLOBAL__N_16FillerE, i64 16), ptr %i.a, align 8, !tbaa !11
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr null, ptr %i.f, align 8, !tbaa !31
  ret ptr %i.a
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN4llvm4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28)) unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_16FillerD0Ev(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZN4llvm4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) #15
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #17
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK12_GLOBAL__N_16Filler11getPassNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #7 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.2, i64 23 }
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm19MachineFunctionPass16doInitializationERNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(1288) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i64 %i.c(ptr noundef nonnull align 8 dereferenceable(56) %0) #15
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.d, ptr %i.e, align 8
  %i.f = load ptr, ptr %0, align 8, !tbaa !11
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i64 %i.h(ptr noundef nonnull align 8 dereferenceable(56) %0) #15
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.i, ptr %i.j, align 8
  %i.k = load ptr, ptr %0, align 8, !tbaa !11
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 168
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call i64 %i.m(ptr noundef nonnull align 8 dereferenceable(56) %0) #15
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.n, ptr %i.o, align 8
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm4Pass14doFinalizationERNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(1288) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i1 false
}

declare void @_ZNK4llvm4Pass5printERNS_11raw_ostreamEPKNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef) unnamed_addr #8

declare noundef ptr @_ZNK4llvm19MachineFunctionPass17createPrinterPassERNS_11raw_ostreamERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #8

declare void @_ZN4llvm12FunctionPass17assignPassManagerERNS_7PMStackENS_15PassManagerTypeE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 1, i32 noundef) unnamed_addr #8

declare void @_ZN4llvm4Pass18preparePassManagerERNS_7PMStackE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 1) unnamed_addr #8

declare noundef i32 @_ZNK4llvm12FunctionPass27getPotentialPassManagerTypeEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #8

declare void @_ZNK4llvm19MachineFunctionPass16getAnalysisUsageERNS_13AnalysisUsageE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(161)) unnamed_addr #8

declare void @_ZN4llvm4Pass13releaseMemoryEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #8

declare noundef ptr @_ZN4llvm4Pass18getAsImmutablePassEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #8

declare noundef ptr @_ZN4llvm4Pass18getAsPMDataManagerEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #8

declare void @_ZNK4llvm4Pass14verifyAnalysisEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #8

declare void @_ZN4llvm4Pass17dumpPassStructureEj(ptr noundef nonnull align 8 dereferenceable(28), i32 noundef) unnamed_addr #8

declare noundef zeroext i1 @_ZN4llvm19MachineFunctionPass13runOnFunctionERNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(140)) unnamed_addr #8

declare noundef zeroext i1 @_ZN4llvm19MachineFunctionPass11printIRUnitERNS_11raw_ostreamERNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(140)) unnamed_addr #8

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN12_GLOBAL__N_16Filler20runOnMachineFunctionERN4llvm15MachineFunctionE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) initializes((56, 64)) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(1065) %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %3 = alloca %"struct.std::pair.235", align 8    ; 3 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %4 = alloca %"struct.std::pair.235", align 8    ; 3 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %5 = alloca %"struct.std::pair.235", align 8    ; 3 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %6 = alloca %"struct.std::pair.235", align 8    ; 3 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %7 = alloca %"struct.std::pair.235", align 8    ; 3 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %8 = alloca %"struct.std::pair.235", align 8    ; 3 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %9 = alloca %"struct.std::pair.235", align 8    ; 3 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %10 = alloca %"struct.std::pair.235", align 8   ; 3 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %11 = alloca %"class.llvm::SmallSet", align 8   ; 18 uses
  %12 = alloca %"class.llvm::SmallSet", align 8   ; 17 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !185, !nonnull !17, !align !186
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 10 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !31
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !187
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !262
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 320 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !33
  %i.q = and i64 %i.p, -5
  store i64 %i.q, ptr %i.o, align 8, !tbaa !33
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 2 uses
  %.sroa.010.050 = load ptr, ptr %i.r, align 8, !tbaa !263 ; 2 uses
  %.not51 = icmp eq ptr %.sroa.010.050, %i.s
  br i1 %.not51, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 12
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 152 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %11, i64 160 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %11, i64 168
  %i.z = getelementptr inbounds nuw i8, ptr %11, i64 184 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.ad = getelementptr inbounds nuw i8, ptr %12, i64 152 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %12, i64 160 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %12, i64 168
  %i.ag = getelementptr inbounds nuw i8, ptr %12, i64 184 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %12, i64 144
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 144
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.al = insertelement <2 x ptr> poison, ptr %i.w, i64 0
  %i.am = shufflevector <2 x ptr> %i.al, <2 x ptr> poison, <2 x i32> zeroinitializer
  %i.an = insertelement <2 x ptr> poison, ptr %i.ad, i64 0
  %i.ao = shufflevector <2 x ptr> %i.an, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN12_GLOBAL__N_16Filler22runOnMachineBasicBlockERN4llvm17MachineBasicBlockE.exit, %bb.a
  %.0.lcssa = phi i1 [ false, %bb.a ], [ %.0.lcssa.i, %_ZN12_GLOBAL__N_16Filler22runOnMachineBasicBlockERN4llvm17MachineBasicBlockE.exit ]
  ret i1 %.0.lcssa

bb.b:                                             ; preds = %.lr.ph, %_ZN12_GLOBAL__N_16Filler22runOnMachineBasicBlockERN4llvm17MachineBasicBlockE.exit
  %.sroa.010.053 = phi ptr [ %.sroa.010.050, %.lr.ph ], [ %.sroa.010.0, %_ZN12_GLOBAL__N_16Filler22runOnMachineBasicBlockERN4llvm17MachineBasicBlockE.exit ] ; 7 uses
  %.052 = phi i1 [ false, %.lr.ph ], [ %.0.lcssa.i, %_ZN12_GLOBAL__N_16Filler22runOnMachineBasicBlockERN4llvm17MachineBasicBlockE.exit ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.010.053, i64 32 ; 4 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !313
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !185, !nonnull !17, !align !186 ; 3 uses
  store ptr %i.as, ptr %i.k, align 8, !tbaa !31
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !11
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 128
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = call noundef ptr %i.av(ptr noundef nonnull align 8 dereferenceable(519368) %i.as) #15, !inline_history !61
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.010.053, i64 56 ; 4 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !314 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.010.053, i64 48 ; 14 uses
  %.not187.i = icmp eq ptr %i.ay, %i.az
  br i1 %.not187.i, label %_ZN12_GLOBAL__N_16Filler22runOnMachineBasicBlockERN4llvm17MachineBasicBlockE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.010.053, i64 40 ; 5 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit.i, %.lr.ph.i
  %.0189.i = phi i1 [ false, %.lr.ph.i ], [ %.1.i, %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit.i ] ; 16 uses
  %.sroa.0146.0188.i = phi ptr [ %i.ay, %.lr.ph.i ], [ %i.bm, %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit.i ] ; 45 uses
  %13 = ptrtoint ptr %.sroa.0146.0188.i to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0146.0188.i) ]
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.0146.0188.i, align 8 ; 2 uses
  %i.bc = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i: ; preds = %bb.c
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0146.0188.i, i64 44
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !323
  %i.bf = and i32 %i.be, 8
  %.not34.i.i.i.i = icmp eq i32 %i.bf, 0
  br i1 %.not34.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i
  %.sroa.0.05.i.i.i.i = phi ptr [ %i.bh, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i ], [ %.sroa.0146.0188.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !314 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 44
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !323
  %i.bk = and i32 %i.bj, 8
  %.not3.i.i.i.i = icmp eq i32 %i.bk, 0
  br i1 %.not3.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i, !llvm.loop !62

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, %bb.c
  %.sroa.0.1.i.i.i.i = phi ptr [ %.sroa.0146.0188.i, %bb.c ], [ %.sroa.0146.0188.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i ], [ %i.bh, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !314 ; 16 uses
  %i.bn = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL22DisableDelaySlotFiller, i64 120), align 8, !tbaa !40, !range !16, !noundef !17 ; 2 uses
  %i.bo = trunc nuw i8 %i.bn to i1
  br i1 %i.bo, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit._crit_edge.i, label %bb.d

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit._crit_edge.i: ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i
  %.pre.i = load ptr, ptr %i.k, align 8, !tbaa !31
  br label %bb.ab

bb.d:                                             ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0146.0188.i, i64 52
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !324
  %i.br = and i32 %i.bq, -2
  %switch.i = icmp eq i32 %i.br, 726
  %.pre218.i = load ptr, ptr %i.k, align 8        ; 3 uses
  br i1 %switch.i, label %bb.e, label %bb.ab

bb.e:                                             ; preds = %bb.d
  %i.bs = load ptr, ptr %i.ax, align 8, !tbaa !314
  %i.bt = icmp eq ptr %.sroa.0146.0188.i, %i.bs
  br i1 %i.bt, label %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit.i, label %.lr.ph.i.preheader.i.i, !llvm.loop !63

.lr.ph.i.preheader.i.i:                           ; preds = %bb.e
  %i.bu = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -8
  %i.bv = inttoptr i64 %i.bu to ptr               ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bv) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i.i.i.i = load i64, ptr %i.bv, align 8
  %i.bw = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i.i.i.i, 4
  %.not.i5.i.i.i.i.i = icmp ne i64 %i.bw, 0
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 44
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !323 ; 2 uses
  %i.bz = and i32 %i.by, 4
  %.not45.i.i.i.i.i.i = icmp eq i32 %i.bz, 0
  %or.cond.i.i = select i1 %.not.i5.i.i.i.i.i, i1 true, i1 %.not45.i.i.i.i.i.i
  br i1 %or.cond.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i.i: ; preds = %.lr.ph.i.preheader.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i.i
  %.sroa.0.06.i.i.i.i.i.i = phi ptr [ %i.cb, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i.i ], [ %i.bv, %.lr.ph.i.preheader.i.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i.i.i.i = load i64, ptr %.sroa.0.06.i.i.i.i.i.i, align 8
  %i.ca = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i.i.i, -8
  %i.cb = inttoptr i64 %i.ca to ptr               ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 44
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !323 ; 2 uses
  %i.ce = and i32 %i.cd, 4
  %.not4.i.i.i.i.i.i = icmp eq i32 %i.ce, 0
  br i1 %.not4.i.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i.i, !llvm.loop !64

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i.i, %.lr.ph.i.preheader.i.i
  %i.cf = phi i32 [ %i.by, %.lr.ph.i.preheader.i.i ], [ %i.cd, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i.i ]
  %.sroa.0.1.i.i.i9.i.i.i = phi ptr [ %i.bv, %.lr.ph.i.preheader.i.i ], [ %i.cb, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i.i ] ; 10 uses
  %i.cg = and i32 %i.cf, 8
  %.not.i.i = icmp eq i32 %i.cg, 0
  br i1 %.not.i.i, label %bb.f, label %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit.i, !llvm.loop !63

bb.f:                                             ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i.i
  %i.ch = load ptr, ptr %.pre218.i, align 8, !tbaa !11
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 128
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = call noundef ptr %i.cj(ptr noundef nonnull align 8 dereferenceable(519368) %.pre218.i) #15, !inline_history !65 ; 5 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i9.i.i.i, i64 52 ; 6 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !324 ; 2 uses
  switch i32 %i.cm, label %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit.i [
    i32 359, label %bb.g
    i32 358, label %bb.g
    i32 708, label %bb.n
    i32 707, label %bb.n
    i32 742, label %bb.x
  ], !llvm.loop !63

bb.g:                                             ; preds = %bb.f, %bb.f
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 72
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !337, !nonnull !17, !align !186 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i9.i.i.i, i64 32 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !338
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 4
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !41 ; 2 uses
  %i.ct = add i32 %i.cs, -174
  %or.cond.i.i.i = icmp ult i32 %i.ct, -8
  br i1 %or.cond.i.i.i, label %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit.i, label %bb.h, !llvm.loop !63

bb.h:                                             ; preds = %bb.g
  %i.cu = call ptr @_ZN4llvm17MachineBasicBlock18getFirstTerminatorEv(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.010.053) #15 ; 4 uses
  %.not.i14.i.i = icmp eq ptr %i.cu, %i.az
  br i1 %.not.i14.i.i, label %.critedge.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 44
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !323 ; 2 uses
  %i.cx = and i32 %i.cw, 12
  %i.cy = icmp eq i32 %i.cx, 0
  %i.cz = and i32 %i.cw, 4
  %i.da = icmp ne i32 %i.cz, 0
  %or.cond.i.i.i.i.i = or i1 %i.cy, %i.da
  br i1 %or.cond.i.i.i.i.i, label %.split.i.i.i, label %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i.i.i

.split.i.i.i:                                     ; preds = %bb.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !339
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !341
  %i.df = and i64 %i.de, 128
  %.not27.i.i.i = icmp eq i64 %i.df, 0
  br i1 %.not27.i.i.i, label %.critedge.i.i.i, label %bb.j

_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i.i.i: ; preds = %bb.i
  %i.dg = call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %i.cu, i64 noundef 128, i32 noundef 1) #15
  br i1 %i.dg, label %bb.j, label %.critedge.i.i.i

bb.j:                                             ; preds = %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i.i.i, %.split.i.i.i
  %i.dh = load i32, ptr %i.cl, align 4, !tbaa !324 ; 2 uses
  %i.di = icmp eq i32 %i.dh, 359
  br i1 %i.di, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.dj = call noundef i32 @_ZNK4llvm12MachineInstr25findRegisterUseOperandIdxENS_8RegisterEPKNS_18TargetRegisterInfoEb(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.1.i.i.i9.i.i.i, i32 189, ptr noundef nonnull %i.co, i1 noundef zeroext false) #15
  %.not28.i.i.i = icmp eq i32 %i.dj, -1
  br i1 %.not28.i.i.i, label %thread-pre-split.i.i.i, label %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit.i, !llvm.loop !63

thread-pre-split.i.i.i:                           ; preds = %bb.k
  %.pr.i.i.i = load i32, ptr %i.cl, align 4, !tbaa !324
  br label %bb.l

bb.l:                                             ; preds = %thread-pre-split.i.i.i, %bb.j
  %i.dk = phi i32 [ %.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.dh, %bb.j ]
  %i.dl = icmp eq i32 %i.dk, 358
  br i1 %i.dl, label %bb.m, label %.critedge.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.dm = call noundef i32 @_ZNK4llvm12MachineInstr25findRegisterUseOperandIdxENS_8RegisterEPKNS_18TargetRegisterInfoEb(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.1.i.i.i9.i.i.i, i32 189, ptr noundef nonnull %i.co, i1 noundef zeroext false) #15
  %.not29.i.i.i = icmp eq i32 %i.dm, -1
  br i1 %.not29.i.i.i, label %.critedge.i.i.i, label %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit.i, !llvm.loop !63

.critedge.i.i.i:                                  ; preds = %bb.m, %bb.l, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i.i.i, %.split.i.i.i, %bb.h
  %i.dn = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0146.0188.i) #15 ; 0 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.dp = load i32, ptr %i.cl, align 4, !tbaa !324
  %i.dq = icmp eq i32 %i.dp, 359
  %.neg.i.i.i = select i1 %i.dq, i64 -727, i64 -726
  %i.dr = load ptr, ptr %i.do, align 8, !tbaa !342
  %i.ds = getelementptr inbounds [32 x i8], ptr %i.dr, i64 %.neg.i.i.i
  call void @_ZN4llvm12MachineInstr7setDescERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.1.i.i.i9.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ds) #15
  %i.dt = load ptr, ptr %i.cp, align 8, !tbaa !338
  %i.du = or disjoint i32 %i.cs, 16
  call void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32) %i.dt, i32 %i.du) #15
  br label %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit.i, !llvm.loop !63

bb.n:                                             ; preds = %bb.f, %bb.f
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ck, i64 72
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !337, !nonnull !17, !align !186
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i9.i.i.i, i64 32 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !338 ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !41 ; 2 uses
  %i.eb = add i32 %i.ea, -174
  %or.cond.i15.i.i = icmp ult i32 %i.eb, -8
  br i1 %or.cond.i15.i.i, label %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit.i, label %bb.o, !llvm.loop !63

bb.o:                                             ; preds = %bb.n
  %i.ec = icmp eq i32 %i.cm, 708
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dy, i64 36
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !41
  %.not37.i.i.i = icmp eq i32 %i.ee, 158          ; 2 uses
  br i1 %i.ec, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  br i1 %.not37.i.i.i, label %.critedge2.i.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dy, i64 68
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !41
  %.not38.i.i.i = icmp eq i32 %i.eg, 158
  br i1 %.not38.i.i.i, label %.critedge2.i.i.i, label %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit.i, !llvm.loop !63

bb.r:                                             ; preds = %bb.o
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_16Filler20runOnMachineFunctionERN4llvm15MachineFunctionE:bb.a
  %i.ie = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i.i, -8
  %i.if = inttoptr i64 %i.ie to ptr               ; 3 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 44
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !323
  %i.ii = and i32 %i.ih, 4
  %.not4.i.i.i.i.i = icmp eq i32 %i.ii, 0
  br i1 %.not4.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i, !llvm.loop !64

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i, %bb.ai
  %.sroa.0.1.i.i.i.i.i = phi ptr [ %i.hz, %bb.ai ], [ %i.hz, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i ], [ %i.if, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i ] ; 3 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i, i64 52
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !324
  %i.il = and i32 %i.ik, -2
  %switch.i.i = icmp eq i32 %i.il, 726
  br i1 %switch.i.i, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i
  br i1 %i.hx, label %bb.ak, label %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit.i.i

bb.ak:                                            ; preds = %bb.aj
  %i.im = load ptr, ptr %i.k, align 8, !tbaa !31  ; 2 uses
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !11
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 128
  %i.ip = load ptr, ptr %i.io, align 8
  %i.iq = call noundef ptr %i.ip(ptr noundef nonnull align 8 dereferenceable(519368) %i.im) #15, !inline_history !66
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !342
  %i.it = getelementptr inbounds i8, ptr %i.is, i64 -23296
  call void @_ZN4llvm12MachineInstr7setDescERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0146.0188.i, ptr noundef nonnull align 8 dereferenceable(32) %i.it) #15
  br label %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit.i.i

bb.al:                                            ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i, %bb.ah
  %i.iu = load i32, ptr %i.hf, align 4, !tbaa !323 ; 2 uses
  %i.iv = and i32 %i.iu, 12
  %i.iw = icmp eq i32 %i.iv, 0
  %i.ix = and i32 %i.iu, 4
  %i.iy = icmp ne i32 %i.ix, 0
  %or.cond.i.i.i.i = or i1 %i.iw, %i.iy
  br i1 %or.cond.i.i.i.i, label %.split.i.i, label %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i.i

.split.i.i:                                       ; preds = %bb.al
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.0146.0188.i, i64 16
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !339
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !341
  %i.jd = and i64 %i.jc, 128
  %.not.i43.i = icmp eq i64 %i.jd, 0
  br i1 %.not.i43.i, label %bb.as, label %bb.am

_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i.i: ; preds = %bb.al
  %i.je = call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0146.0188.i, i64 noundef 128, i32 noundef 1) #15
  br i1 %i.je, label %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit._crit_edge.i.i, label %bb.as

_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit._crit_edge.i.i: ; preds = %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i.i
  %.pre.i.i = load i32, ptr %i.hv, align 4, !tbaa !324
  br label %bb.am

bb.am:                                            ; preds = %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit._crit_edge.i.i, %.split.i.i
  %i.jf = phi i32 [ %.pre.i.i, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit._crit_edge.i.i ], [ %i.hw, %.split.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  switch i32 %i.jf, label %bb.an [
    i32 408, label %bb.ao
    i32 833, label %_ZN12_GLOBAL__N_16Filler18insertCallDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit.i.i
    i32 412, label %bb.ap
    i32 410, label %bb.ap
    i32 834, label %bb.aq
  ]

bb.an:                                            ; preds = %bb.am
  unreachable

bb.ao:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  store i32 189, ptr %i.e, align 4, !tbaa !50
  call void @_ZN4llvm8SmallSetIjLj32ESt4lessIjEE10insertImplIjEESt4pairINS_16SmallSetIteratorIjLj32ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.235") align 8 %7, ptr noundef nonnull align 8 dereferenceable(192) %11, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  br label %_ZN12_GLOBAL__N_16Filler18insertCallDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit.i.i

bb.ap:                                            ; preds = %bb.am, %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15
  store i32 189, ptr %i.f, align 4, !tbaa !50
  call void @_ZN4llvm8SmallSetIjLj32ESt4lessIjEE10insertImplIjEESt4pairINS_16SmallSetIteratorIjLj32ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.235") align 8 %8, ptr noundef nonnull align 8 dereferenceable(192) %11, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.am
  %i.jg = getelementptr inbounds nuw i8, ptr %.sroa.0146.0188.i, i64 32 ; 2 uses
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !338
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #15
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 4
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !41
  store i32 %i.jj, ptr %i.g, align 4, !tbaa !50
  call void @_ZN4llvm8SmallSetIjLj32ESt4lessIjEE10insertImplIjEESt4pairINS_16SmallSetIteratorIjLj32ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.235") align 8 %9, ptr noundef nonnull align 8 dereferenceable(192) %12, ptr noundef nonnull align 4 dereferenceable(4) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15
  %i.jk = load ptr, ptr %i.jg, align 8, !tbaa !338 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 32
  %i.jm = load i32, ptr %i.jl, align 8
  %trunc.i.i.i = trunc i32 %i.jm to i8
  switch i8 %trunc.i.i.i, label %bb.ar [
    i8 1, label %_ZN12_GLOBAL__N_16Filler18insertCallDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit.i.i
    i8 10, label %_ZN12_GLOBAL__N_16Filler18insertCallDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit.i.i
  ]

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #15
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jk, i64 36
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !41
  store i32 %i.jo, ptr %i.h, align 4, !tbaa !50
  call void @_ZN4llvm8SmallSetIjLj32ESt4lessIjEE10insertImplIjEESt4pairINS_16SmallSetIteratorIjLj32ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.235") align 8 %10, ptr noundef nonnull align 8 dereferenceable(192) %12, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  br label %_ZN12_GLOBAL__N_16Filler18insertCallDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit.i.i

_ZN12_GLOBAL__N_16Filler18insertCallDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit.i.i: ; preds = %bb.ar, %bb.aq, %bb.aq, %bb.ao, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br label %.outer.i.i.preheader

bb.as:                                            ; preds = %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i.i, %.split.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.jp = getelementptr inbounds nuw i8, ptr %.sroa.0146.0188.i, i64 32
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !338 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %.sroa.0146.0188.i, i64 40
  %i.js = load i24, ptr %i.jr, align 8            ; 2 uses
  %i.jt = zext i24 %i.js to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.jt, 5
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jq, i64 %.idx.i.i.i
  %.not8.i.i39.i = icmp eq i24 %i.js, 0
  br i1 %.not8.i.i39.i, label %_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.as, %bb.ba
  %.0139.i.i.i = phi ptr [ %i.kh, %bb.ba ], [ %i.jq, %bb.as ] ; 4 uses
  %i.jv = load i32, ptr %.0139.i.i.i, align 8     ; 3 uses
  %i.jw = and i32 %i.jv, 255
  %i.jx = icmp eq i32 %i.jw, 0
  br i1 %i.jx, label %bb.at, label %bb.ba

bb.at:                                            ; preds = %.lr.ph.i.i.i
  %i.jy = getelementptr inbounds nuw i8, ptr %.0139.i.i.i, i64 4
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !41 ; 3 uses
  %i.ka = icmp eq i32 %i.jz, 0
  br i1 %i.ka, label %bb.ba, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.kb = and i32 %i.jv, 16777216
  %.not6.i.i.i = icmp eq i32 %i.kb, 0
  br i1 %.not6.i.i.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i32 %i.jz, ptr %i.c, align 4, !tbaa !50
  call void @_ZN4llvm8SmallSetIjLj32ESt4lessIjEE10insertImplIjEESt4pairINS_16SmallSetIteratorIjLj32ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.235") align 8 %5, ptr noundef nonnull align 8 dereferenceable(192) %11, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  %.pre.i.i.i = load i32, ptr %.0139.i.i.i, align 8
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.kc = phi i32 [ %.pre.i.i.i, %bb.av ], [ %i.jv, %bb.au ] ; 2 uses
  %i.kd = and i32 %i.kc, 16777216
  %.not.i.i.i41.i = icmp eq i32 %i.kd, 0
  br i1 %.not.i.i.i41.i, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  %i.ke = and i32 %i.kc, 33554432
  %.not7.i.i42.i = icmp eq i32 %i.ke, 0
  br i1 %.not7.i.i42.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.kf = load i32, ptr %i.hv, align 4, !tbaa !324
  %i.kg = icmp eq i32 %i.kf, 729
  br i1 %i.kg, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store i32 %i.jz, ptr %i.d, align 4, !tbaa !50
  call void @_ZN4llvm8SmallSetIjLj32ESt4lessIjEE10insertImplIjEESt4pairINS_16SmallSetIteratorIjLj32ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.235") align 8 %6, ptr noundef nonnull align 8 dereferenceable(192) %12, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay, %bb.aw, %bb.at, %.lr.ph.i.i.i
  %i.kh = getelementptr inbounds nuw i8, ptr %.0139.i.i.i, i64 32 ; 2 uses
  %.not.i.i40.i = icmp eq ptr %i.kh, %i.ju
  br i1 %.not.i.i40.i, label %_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit.i.i, label %.lr.ph.i.i.i

_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit.i.i: ; preds = %bb.ba, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %.outer.i.i.preheader

.outer.i.i.preheader:                             ; preds = %_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit.i.i, %_ZN12_GLOBAL__N_16Filler18insertCallDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit.i.i
  br label %.outer.i.i

.outer.i.i:                                       ; preds = %.outer.i.i.preheader, %_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit53.i.i
  %.073.ph.i.i = phi i8 [ %.275.ph.i.i, %_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit53.i.i ], [ 0, %.outer.i.i.preheader ] ; 5 uses
  %.0.ph.i.i = phi i1 [ %.2.ph.i.i, %_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit53.i.i ], [ false, %.outer.i.i.preheader ] ; 3 uses
  %.sroa.055.0.ph.i.i = phi i64 [ %.sroa.055.1.i.i, %_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit53.i.i ], [ %13, %.outer.i.i.preheader ]
  %.0.shrunk.ph.i.i = phi i1 [ %i.kj, %_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit53.i.i ], [ false, %.outer.i.i.preheader ]
  br label %bb.bb

bb.bb:                                            ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit33.i.i, %.outer.i.i
  %.sroa.055.0.i.i = phi i64 [ %.sroa.055.1.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit33.i.i ], [ %.sroa.055.0.ph.i.i, %.outer.i.i ] ; 2 uses
  %.0.shrunk.i.i = phi i1 [ %i.kj, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit33.i.i ], [ %.0.shrunk.ph.i.i, %.outer.i.i ]
  br i1 %.0.shrunk.i.i, label %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit.i.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ki = load ptr, ptr %i.ax, align 8, !tbaa !314
  %14 = inttoptr i64 %.sroa.055.0.i.i to ptr      ; 3 uses
  %i.kj = icmp eq ptr %i.ki, %14                  ; 3 uses
  br i1 %i.kj, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit33.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %.0.copyload.i.i.i.i.i.i.i.i.i23.i.i = load i64, ptr %14, align 8
  %i.kk = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i23.i.i, -8 ; 3 uses
  %i.kl = inttoptr i64 %i.kk to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.kl) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i24.i.i = load i64, ptr %i.kl, align 8
  %i.km = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i24.i.i, 4
  %.not.i5.i.i25.i.i = icmp eq i64 %i.km, 0
  br i1 %.not.i5.i.i25.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i27.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit33.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i27.i.i: ; preds = %bb.bd
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kl, i64 44
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !323
  %i.kp = and i32 %i.ko, 4
  %.not45.i.i.i28.i.i = icmp eq i32 %i.kp, 0
  br i1 %.not45.i.i.i28.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit33.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i29.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i29.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i27.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i29.i.i
  %.sroa.0.06.i.i.i30.i.i = phi ptr [ %i.kr, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i29.i.i ], [ %i.kl, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i27.i.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i31.i.i = load i64, ptr %.sroa.0.06.i.i.i30.i.i, align 8
  %i.kq = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i31.i.i, -8 ; 2 uses
  %i.kr = inttoptr i64 %i.kq to ptr               ; 3 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 44
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !323
  %i.ku = and i32 %i.kt, 4
  %.not4.i.i.i32.i.i = icmp eq i32 %i.ku, 0
  br i1 %.not4.i.i.i32.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit33.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i29.i.i, !llvm.loop !64

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit33.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i29.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i27.i.i, %bb.bd, %bb.bc
  %.sroa.055.1.i.i.a = phi ptr [ %14, %bb.bc ], [ %i.kl, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i27.i.i ], [ %i.kl, %bb.bd ], [ %i.kr, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i29.i.i ] ; 15 uses
  %.sroa.055.1.i.i = phi i64 [ %.sroa.055.0.i.i, %bb.bc ], [ %i.kk, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i27.i.i ], [ %i.kk, %bb.bd ], [ %i.kq, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i29.i.i ] ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %.sroa.055.1.i.i.a, i64 16
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !339
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 16
  %i.ky = load i64, ptr %i.kx, align 8, !tbaa !341
  %i.kz = and i64 %i.ky, 16
  %.not82.i.i = icmp eq i64 %i.kz, 0
  br i1 %.not82.i.i, label %bb.be, label %bb.bb, !llvm.loop !67

bb.be:                                            ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit33.i.i
  %i.la = getelementptr inbounds nuw i8, ptr %.sroa.055.1.i.i.a, i64 16 ; 4 uses
  %i.lb = call noundef zeroext i1 @_ZNK4llvm12MachineInstr23hasUnmodeledSideEffectsEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.055.1.i.i.a) #15
  br i1 %i.lb, label %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.lc = getelementptr inbounds nuw i8, ptr %.sroa.055.1.i.i.a, i64 52 ; 4 uses
  %i.ld = load i32, ptr %i.lc, align 4, !tbaa !324
  %i.le = add i32 %i.ld, -1
  %i.lf = icmp ult i32 %i.le, 6
  br i1 %i.lf, label %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit.i.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.lg = getelementptr inbounds nuw i8, ptr %.sroa.055.1.i.i.a, i64 44 ; 3 uses
  %i.lh = load i32, ptr %i.lg, align 4, !tbaa !323 ; 3 uses
  %i.li = and i32 %i.lh, 12
  %i.lj = icmp eq i32 %i.li, 0
  %i.lk = and i32 %i.lh, 4
  %i.ll = icmp ne i32 %i.lk, 0
  %or.cond.i.i36.i.i = or i1 %i.lj, %i.ll
  br i1 %or.cond.i.i36.i.i, label %.split76.i.i, label %_ZNK4llvm12MachineInstr12hasDelaySlotENS0_9QueryTypeE.exit.i.i

.split76.i.i:                                     ; preds = %bb.bg
  %i.lm = load ptr, ptr %i.la, align 8, !tbaa !339
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 16
  %i.lo = load i64, ptr %i.ln, align 8, !tbaa !341
  %i.lp = and i64 %i.lo, 131072
  %.not83.i.i = icmp eq i64 %i.lp, 0
  br i1 %.not83.i.i, label %bb.bh, label %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit.i.i

_ZNK4llvm12MachineInstr12hasDelaySlotENS0_9QueryTypeE.exit.i.i: ; preds = %bb.bg
  %i.lq = call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.055.1.i.i.a, i64 noundef 131072, i32 noundef 1) #15
  br i1 %i.lq, label %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit.i.i, label %_ZNK4llvm12MachineInstr12hasDelaySlotENS0_9QueryTypeE.exit._crit_edge.i.i

_ZNK4llvm12MachineInstr12hasDelaySlotENS0_9QueryTypeE.exit._crit_edge.i.i: ; preds = %_ZNK4llvm12MachineInstr12hasDelaySlotENS0_9QueryTypeE.exit.i.i
  %.pre127.i.i = load i32, ptr %i.lg, align 4, !tbaa !323
  br label %bb.bh

bb.bh:                                            ; preds = %_ZNK4llvm12MachineInstr12hasDelaySlotENS0_9QueryTypeE.exit._crit_edge.i.i, %.split76.i.i
  %i.lr = phi i32 [ %.pre127.i.i, %_ZNK4llvm12MachineInstr12hasDelaySlotENS0_9QueryTypeE.exit._crit_edge.i.i ], [ %i.lh, %.split76.i.i ]
  %i.ls = and i32 %i.lr, 8
  %.not84.i.i = icmp eq i32 %i.ls, 0
  br i1 %.not84.i.i, label %bb.bi, label %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit.i.i

bb.bi:                                            ; preds = %bb.bh
  %i.lt = load i32, ptr %i.lc, align 4, !tbaa !324 ; 3 uses
  switch i32 %i.lt, label %bb.bj [
    i32 10, label %.loopexit.i.i
    i32 7, label %.loopexit.i.i
  ]

bb.bj:                                            ; preds = %bb.bi
  %i.lu = add i32 %i.lt, -1
  %spec.select.i.i.i.i.i = icmp ult i32 %i.lu, 2  ; 2 uses
  br i1 %spec.select.i.i.i.i.i, label %bb.bk, label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.i.i.i

bb.bk:                                            ; preds = %bb.bj
  %i.lv = getelementptr inbounds nuw i8, ptr %.sroa.055.1.i.i.a, i64 32
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !338
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 48
  %i.ly = load i64, ptr %i.lx, align 8, !tbaa !41
  %i.lz = and i64 %i.ly, 8
  %.not.not.i.i.i.i = icmp eq i64 %i.lz, 0
  br i1 %.not.not.i.i.i.i, label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.i.i.i, label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread.i.i.i

_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.i.i.i: ; preds = %bb.bk, %bb.bj
  %i.ma = load ptr, ptr %i.la, align 8, !tbaa !339
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 16
  %i.mc = load i64, ptr %i.mb, align 8, !tbaa !341
  %i.md = and i64 %i.mc, 524288
  %.not133.i.i.i = icmp eq i64 %i.md, 0
  br i1 %.not133.i.i.i, label %bb.bl, label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread.i.i.i

_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread.i.i.i: ; preds = %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.i.i.i, %bb.bk
  %i.me = trunc nuw i8 %.073.ph.i.i to i1
  br i1 %i.me, label %.loopexit.i.i, label %bb.bl

bb.bl:                                            ; preds = %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread.i.i.i, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.i.i.i
  %.1.i.i = phi i1 [ %.0.ph.i.i, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.i.i.i ], [ true, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread.i.i.i ] ; 17 uses
  br i1 %spec.select.i.i.i.i.i, label %bb.bm, label %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.i.i.i

bb.bm:                                            ; preds = %bb.bl
  %i.mf = getelementptr inbounds nuw i8, ptr %.sroa.055.1.i.i.a, i64 32
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !338
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 48
  %i.mi = load i64, ptr %i.mh, align 8, !tbaa !41
  %i.mj = and i64 %i.mi, 16
  %.not.not.i43.i.i.i = icmp eq i64 %i.mj, 0
  br i1 %.not.not.i43.i.i.i, label %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.i.i.i, label %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread.i.i.i

_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.i.i.i: ; preds = %bb.bm, %bb.bl
  %i.mk = load ptr, ptr %i.la, align 8, !tbaa !339
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 16
  %i.mm = load i64, ptr %i.ml, align 8, !tbaa !341
  %i.mn = and i64 %i.mm, 1048576
  %.not134.i.i.i = icmp eq i64 %i.mn, 0
  br i1 %.not134.i.i.i, label %bb.bn, label %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread.i.i.i

_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread.i.i.i: ; preds = %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.i.i.i, %bb.bm
  %i.mo = trunc nuw i8 %.073.ph.i.i to i1         ; 2 uses
  %brmerge.i.i = select i1 %i.mo, i1 true, i1 %.1.i.i
  %not..i.i = xor i1 %i.mo, true
  %.1.mux.i.i = select i1 %not..i.i, i1 true, i1 %.1.i.i
  br i1 %brmerge.i.i, label %.loopexit.i.i, label %bb.bn

bb.bn:                                            ; preds = %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread.i.i.i, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.i.i.i
  %.174.i.i = phi i8 [ %.073.ph.i.i, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.i.i.i ], [ 1, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread.i.i.i ] ; 15 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %.sroa.055.1.i.i.a, i64 32 ; 2 uses
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !338 ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %.sroa.055.1.i.i.a, i64 40
  %i.ms = load i24, ptr %i.mr, align 8            ; 2 uses
  %i.mt = zext i24 %i.ms to i64
  %.idx.i38.i.i = shl nuw nsw i64 %i.mt, 5
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mq, i64 %.idx.i38.i.i
  %.not148.i.i.i = icmp eq i24 %i.ms, 0
  br i1 %.not148.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i39.i.i

.lr.ph.i39.i.i:                                   ; preds = %bb.bn, %_ZN12_GLOBAL__N_16Filler10IsRegInSetERN4llvm8SmallSetIjLj32ESt4lessIjEEEj.exit.i.i.i
  %.034149.i.i.i = phi ptr [ %i.qm, %_ZN12_GLOBAL__N_16Filler10IsRegInSetERN4llvm8SmallSetIjLj32ESt4lessIjEEEj.exit.i.i.i ], [ %i.mq, %bb.bn ] ; 4 uses
  %i.mv = load i32, ptr %.034149.i.i.i, align 8   ; 2 uses
  %i.mw = and i32 %i.mv, 255
  %i.mx = icmp eq i32 %i.mw, 0
  br i1 %i.mx, label %bb.bo, label %_ZN12_GLOBAL__N_16Filler10IsRegInSetERN4llvm8SmallSetIjLj32ESt4lessIjEEEj.exit.i.i.i

bb.bo:                                            ; preds = %.lr.ph.i39.i.i
  %i.my = getelementptr inbounds nuw i8, ptr %.034149.i.i.i, i64 4
  %i.mz = load i32, ptr %i.my, align 4, !tbaa !41 ; 3 uses
  %i.na = and i32 %i.mv, 16777216
  %.not135.i.i.i = icmp eq i32 %i.na, 0
  br i1 %.not135.i.i.i, label %_ZN12_GLOBAL__N_16Filler10IsRegInSetERN4llvm8SmallSetIjLj32ESt4lessIjEEEj.exit77.thread.i.i.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %.val39.i.i.i = load ptr, ptr %i.k, align 8, !tbaa !31 ; 2 uses
  %i.nb = load ptr, ptr %.val39.i.i.i, align 8, !tbaa !11
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 200
  %i.nd = load ptr, ptr %i.nc, align 8
  %i.ne = call noundef ptr %i.nd(ptr noundef nonnull align 8 dereferenceable(519368) %.val39.i.i.i) #15, !inline_history !68
  %i.nf = call { ptr, i64 } @_ZNK4llvm14MCRegisterInfo18getCachedAliasesOfENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(240) %i.ne, i32 %i.mz) #15 ; 2 uses
  %i.ng = extractvalue { ptr, i64 } %i.nf, 0      ; 3 uses
  %i.nh = extractvalue { ptr, i64 } %i.nf, 1      ; 2 uses
  %.idx.i.i.i.i = shl nuw nsw i64 %i.nh, 1
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ng, i64 %.idx.i.i.i.i ; 2 uses
  %.not910.not.i.i.i.i = icmp eq i64 %i.nh, 0
  br i1 %.not910.not.i.i.i.i, label %.loopexit142.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.bp
  %i.nj = load i64, ptr %i.z, align 8, !tbaa !49
  %i.nk = icmp eq i64 %i.nj, 0
  br i1 %i.nk, label %.lr.ph.split.us.i.i.i.i, label %.lr.ph.split.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i
  %i.nl = load ptr, ptr %11, align 8, !tbaa !19   ; 2 uses
  %i.nm = load i32, ptr %i.u, align 8, !tbaa !46  ; 2 uses
  %i.nn = zext i32 %i.nm to i64
  %.idx.i.i.i.us.i.i.i.i = shl nuw nsw i64 %i.nn, 2
  %i.no = getelementptr inbounds nuw i8, ptr %i.nl, i64 %.idx.i.i.i.us.i.i.i.i ; 2 uses
  %.not11.i.i.i.us.i.i.i.i = icmp eq i32 %i.nm, 0
  br i1 %.not11.i.i.i.us.i.i.i.i, label %.loopexit142.i.i.i, label %.lr.ph.i.i.i.preheader.us.i.i.i.i

.lr.ph.i.i.i.preheader.us.i.i.i.i:                ; preds = %.lr.ph.split.us.i.i.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.us.i.i.i.i
  %.sroa.03.011.us.i.i.i.i = phi ptr [ %i.nu, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.us.i.i.i.i ], [ %i.ng, %.lr.ph.split.us.i.i.i.i ] ; 2 uses
  %i.np = load i16, ptr %.sroa.03.011.us.i.i.i.i, align 2, !tbaa !428
  %i.nq = zext i16 %i.np to i32
  br label %.lr.ph.i.i.i.us.i.i.i.i

.lr.ph.i.i.i.us.i.i.i.i:                          ; preds = %bb.bq, %.lr.ph.i.i.i.preheader.us.i.i.i.i
  %.0812.i.i.i.us.i.i.i.i = phi ptr [ %i.nt, %bb.bq ], [ %i.nl, %.lr.ph.i.i.i.preheader.us.i.i.i.i ] ; 3 uses
  %i.nr = load i32, ptr %.0812.i.i.i.us.i.i.i.i, align 4, !tbaa !50
  %i.ns = icmp eq i32 %i.nr, %i.nq
  br i1 %i.ns, label %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.i.i.loopexit.us.i.i.i.i, label %bb.bq

bb.bq:                                            ; preds = %.lr.ph.i.i.i.us.i.i.i.i
  %i.nt = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.us.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.us.i.i.i.i = icmp eq ptr %i.nt, %i.no
  br i1 %.not.i.i.i.us.i.i.i.i, label %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.us.i.i.i.i, label %.lr.ph.i.i.i.us.i.i.i.i, !llvm.loop !0

_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.us.i.i.i.i: ; preds = %bb.bq, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.i.i.loopexit.us.i.i.i.i
  %i.nu = getelementptr inbounds nuw i8, ptr %.sroa.03.011.us.i.i.i.i, i64 2 ; 2 uses
  %.not9.us.not.i.i.i.i = icmp eq ptr %i.nu, %i.ni
  br i1 %.not9.us.not.i.i.i.i, label %.loopexit142.i.i.i, label %.lr.ph.i.i.i.preheader.us.i.i.i.i, !llvm.loop !69

_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.i.i.loopexit.us.i.i.i.i: ; preds = %.lr.ph.i.i.i.us.i.i.i.i
  %.not27.not.i.i.i.i = icmp eq ptr %.0812.i.i.i.us.i.i.i.i, %i.no
  br i1 %.not27.not.i.i.i.i, label %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.us.i.i.i.i, label %.loopexit.i.i

.lr.ph.split.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i
  %i.nv = load ptr, ptr %i.x, align 8, !tbaa !427 ; 2 uses
  %.not10.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.nv, null
  br i1 %.not10.i.i.i.i.i.i.i.i.i, label %.loopexit142.i.i.i, label %.lr.ph.i.i.i.i.i.preheader.i.i.i.i

.lr.ph.i.i.i.i.i.preheader.i.i.i.i:               ; preds = %.lr.ph.split.i.i.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.i.i.i.i
  %.sroa.03.011.i.i.i.i = phi ptr [ %i.od, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.i.i.i.i ], [ %i.ng, %.lr.ph.split.i.i.i.i ] ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_16Filler20runOnMachineFunctionERN4llvm15MachineFunctionE:bb.a
  br i1 %.not10.i.i.i.i.i.i83.i.i.i, label %_ZN12_GLOBAL__N_16Filler10IsRegInSetERN4llvm8SmallSetIjLj32ESt4lessIjEEEj.exit.i.i.i, label %.lr.ph.i.i.i.i.i.preheader.i84.i.i.i

.lr.ph.i.i.i.i.i.preheader.i84.i.i.i:             ; preds = %.lr.ph.split.i82.i.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.i98.i.i.i
  %.sroa.03.011.i85.i.i.i = phi ptr [ %i.ql, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.i98.i.i.i ], [ %i.po, %.lr.ph.split.i82.i.i.i ] ; 2 uses
  %i.qe = load i16, ptr %.sroa.03.011.i85.i.i.i, align 2, !tbaa !428
  %i.qf = zext i16 %i.qe to i32                   ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i86.i.i.i

.lr.ph.i.i.i.i.i.i86.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i86.i.i.i, %.lr.ph.i.i.i.i.i.preheader.i84.i.i.i
  %.012.i.i.i.i.i.i87.i.i.i = phi ptr [ %.1.i.i.i.i.i.i92.i.i.i, %.lr.ph.i.i.i.i.i.i86.i.i.i ], [ %i.qd, %.lr.ph.i.i.i.i.i.preheader.i84.i.i.i ] ; 4 uses
  %.0811.i.i.i.i.i.i88.i.i.i = phi ptr [ %.19.i.i.i.i.i.i89.i.i.i, %.lr.ph.i.i.i.i.i.i86.i.i.i ], [ %i.w, %.lr.ph.i.i.i.i.i.preheader.i84.i.i.i ] ; 2 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i87.i.i.i, i64 32
  %i.qh = load i32, ptr %i.qg, align 4, !tbaa !50
  %i.qi = icmp ult i32 %i.qh, %i.qf               ; 3 uses
  %.19.i.i.i.i.i.i89.i.i.i = select i1 %i.qi, ptr %.0811.i.i.i.i.i.i88.i.i.i, ptr %.012.i.i.i.i.i.i87.i.i.i ; 2 uses
  %.1.in.v.i.i.i.i.i.i90.i.i.i = select i1 %i.qi, i64 24, i64 16
  %.1.in.i.i.i.i.i.i91.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i87.i.i.i, i64 %.1.in.v.i.i.i.i.i.i90.i.i.i
  %.1.i.i.i.i.i.i92.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i.i91.i.i.i, align 8, !tbaa !48 ; 2 uses
  %.not.i.i.i.i.i.i93.i.i.i = icmp eq ptr %.1.i.i.i.i.i.i92.i.i.i, null
  br i1 %.not.i.i.i.i.i.i93.i.i.i, label %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i.i94.i.i.i, label %.lr.ph.i.i.i.i.i.i86.i.i.i, !llvm.loop !70

_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i.i94.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i86.i.i.i
  %i.qj = icmp eq ptr %.19.i.i.i.i.i.i89.i.i.i, %i.w
  br i1 %i.qj, label %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.i98.i.i.i, label %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.i95.i.i.i

_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.i95.i.i.i: ; preds = %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i.i94.i.i.i
  %.19.i.i.i.i.i.i89.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.qi, ptr %.0811.i.i.i.i.i.i88.i.i.i, ptr %.012.i.i.i.i.i.i87.i.i.i
  %.19.i.i.i.i.i.i89.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i89.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.qk = load i32, ptr %.19.i.i.i.i.i.i89.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !50
  %.not.i96.i.i.i = icmp ugt i32 %i.qk, %i.qf
  br i1 %.not.i96.i.i.i, label %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.i98.i.i.i, label %.loopexit.i.i

_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.i98.i.i.i: ; preds = %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.i95.i.i.i, %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i.i94.i.i.i
  %i.ql = getelementptr inbounds nuw i8, ptr %.sroa.03.011.i85.i.i.i, i64 2 ; 2 uses
  %.not9.not.i99.i.i.i = icmp eq ptr %i.ql, %i.pq
  br i1 %.not9.not.i99.i.i.i, label %_ZN12_GLOBAL__N_16Filler10IsRegInSetERN4llvm8SmallSetIjLj32ESt4lessIjEEEj.exit.i.i.i, label %.lr.ph.i.i.i.i.i.preheader.i84.i.i.i, !llvm.loop !69

_ZN12_GLOBAL__N_16Filler10IsRegInSetERN4llvm8SmallSetIjLj32ESt4lessIjEEEj.exit.i.i.i: ; preds = %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.i98.i.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.us.i108.i.i.i, %.lr.ph.split.i82.i.i.i, %.lr.ph.split.us.i100.i.i.i, %bb.bs, %_ZN12_GLOBAL__N_16Filler10IsRegInSetERN4llvm8SmallSetIjLj32ESt4lessIjEEEj.exit77.thread.i.i.i, %.lr.ph.i39.i.i
  %i.qm = getelementptr inbounds nuw i8, ptr %.034149.i.i.i, i64 32 ; 2 uses
  %.not.i40.i.i = icmp eq ptr %i.qm, %i.mu
  br i1 %.not.i40.i.i, label %._crit_edge.i.i.loopexit.i, label %.lr.ph.i39.i.i

._crit_edge.i.i.loopexit.i:                       ; preds = %_ZN12_GLOBAL__N_16Filler10IsRegInSetERN4llvm8SmallSetIjLj32ESt4lessIjEEEj.exit.i.i.i
  %.pre220.i = load i32, ptr %i.lc, align 4, !tbaa !324
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.i.i.loopexit.i, %bb.bn
  %i.qn = phi i32 [ %.pre220.i, %._crit_edge.i.i.loopexit.i ], [ %i.lt, %bb.bn ] ; 4 uses
  %i.qo = load ptr, ptr %i.k, align 8, !tbaa !31  ; 5 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 432
  %i.qq = load i8, ptr %i.qp, align 8, !tbaa !429, !range !16, !noundef !17
  %i.qr = trunc nuw i8 %i.qq to i1
  %i.qs = add i32 %i.qn, -625
  %i.qt = icmp ult i32 %i.qs, 51
  %or.cond3.i.i.i = and i1 %i.qt, %i.qr
  br i1 %or.cond3.i.i.i, label %.loopexit.i.i, label %bb.bu

bb.bu:                                            ; preds = %._crit_edge.i.i.i
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qo, i64 417
  %i.qv = load i8, ptr %i.qu, align 1, !tbaa !430, !range !16, !noundef !17
  %i.qw = trunc nuw i8 %i.qv to i1
  %i.qx = add i32 %i.qn, -480
  %i.qy = icmp ult i32 %i.qx, 107
  %or.cond7.i.i.i = and i1 %i.qy, %i.qw
  br i1 %or.cond7.i.i.i, label %.loopexit.i.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qo, i64 418
  %i.ra = load i8, ptr %i.qz, align 2, !tbaa !431, !range !16, !noundef !17
  %i.rb = trunc nuw i8 %i.ra to i1
  br i1 %i.rb, label %bb.bw, label %._crit_edge161.i.i.i

bb.bw:                                            ; preds = %bb.bv
  %i.rc = add i32 %i.qn, -1
  %spec.select.i.i = icmp ult i32 %i.rc, 2
  br i1 %spec.select.i.i, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.rd = load ptr, ptr %i.mp, align 8, !tbaa !338
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 48
  %i.rf = load i64, ptr %i.re, align 8, !tbaa !41
  %i.rg = and i64 %i.rf, 16
  %.not.not.i = icmp eq i64 %i.rg, 0
  br i1 %.not.not.i, label %bb.by, label %.loopexit.i.i

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.rh = load i32, ptr %i.lg, align 4, !tbaa !323 ; 2 uses
  %i.ri = and i32 %i.rh, 12
  %i.rj = icmp eq i32 %i.ri, 0
  %i.rk = and i32 %i.rh, 4
  %i.rl = icmp ne i32 %i.rk, 0
  %or.cond.i.i8 = or i1 %i.rj, %i.rl
  br i1 %or.cond.i.i8, label %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit, label %.split

.split:                                           ; preds = %bb.by
  %i.rm = call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.055.1.i.i.a, i64 noundef 1048576, i32 noundef 1) #15
  br i1 %i.rm, label %.loopexit.i.i, label %.split.._crit_edge161.i.i.i_crit_edge

.split.._crit_edge161.i.i.i_crit_edge:            ; preds = %.split
  %.pre.i41.i.i.pre = load ptr, ptr %i.k, align 8, !tbaa !31
  br label %._crit_edge161.i.i.i

_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit: ; preds = %bb.by
  %i.rn = load ptr, ptr %i.la, align 8, !tbaa !339
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 16
  %i.rp = load i64, ptr %i.ro, align 8, !tbaa !341
  %i.rq = and i64 %i.rp, 1048576
  %.not14 = icmp eq i64 %i.rq, 0
  br i1 %.not14, label %._crit_edge161.i.i.i, label %.loopexit.i.i

._crit_edge161.i.i.i:                             ; preds = %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit, %.split.._crit_edge161.i.i.i_crit_edge, %bb.bv
  %i.rr = phi ptr [ %i.qo, %bb.bv ], [ %.pre.i41.i.i.pre, %.split.._crit_edge161.i.i.i_crit_edge ], [ %i.qo, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit ]
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 422
  %i.rt = load i8, ptr %i.rs, align 2, !tbaa !432, !range !16, !noundef !17
  %i.ru = trunc nuw i8 %i.rt to i1
  br i1 %i.ru, label %bb.bz, label %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit.i.i

bb.bz:                                            ; preds = %._crit_edge161.i.i.i
  switch i32 %i.qn, label %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit.i.i [
    i32 482, label %.loopexit.i.i
    i32 480, label %.loopexit.i.i
    i32 588, label %.loopexit.i.i
    i32 586, label %.loopexit.i.i
  ]

.loopexit.i.i:                                    ; preds = %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.i.i.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.i.i.loopexit.us.i.i.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.i60.i.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.i.i.loopexit.us.i75.i.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.i95.i.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.i.i.loopexit.us.i110.i.i.i, %bb.bx, %.split, %bb.bz, %bb.bz, %bb.bz, %bb.bz, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit, %bb.bu, %._crit_edge.i.i.i, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread.i.i.i, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread.i.i.i, %bb.bi, %bb.bi
  %.275.ph.i.i = phi i8 [ %.073.ph.i.i, %bb.bi ], [ %.073.ph.i.i, %bb.bi ], [ 1, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread.i.i.i ], [ %.174.i.i, %._crit_edge.i.i.i ], [ 1, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread.i.i.i ], [ %.174.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.i60.i.i.i ], [ %.174.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.i.i.loopexit.us.i75.i.i.i ], [ %.174.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.i95.i.i.i ], [ %.174.i.i, %bb.bx ], [ %.174.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.i.i.loopexit.us.i.i.i.i ], [ %.174.i.i, %bb.bu ], [ %.174.i.i, %bb.bz ], [ %.174.i.i, %bb.bz ], [ %.174.i.i, %bb.bz ], [ %.174.i.i, %bb.bz ], [ %.174.i.i, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit ], [ %.174.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.i.i.loopexit.us.i110.i.i.i ], [ %.174.i.i, %.split ], [ %.174.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.i.i.i.i ]
  %.2.ph.i.i = phi i1 [ %.0.ph.i.i, %bb.bi ], [ %.0.ph.i.i, %bb.bi ], [ true, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread.i.i.i ], [ %.1.i.i, %._crit_edge.i.i.i ], [ %.1.mux.i.i, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread.i.i.i ], [ %.1.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.i60.i.i.i ], [ %.1.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.i.i.loopexit.us.i75.i.i.i ], [ %.1.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.i95.i.i.i ], [ %.1.i.i, %bb.bx ], [ %.1.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.i.i.loopexit.us.i.i.i.i ], [ %.1.i.i, %bb.bu ], [ %.1.i.i, %bb.bz ], [ %.1.i.i, %bb.bz ], [ %.1.i.i, %bb.bz ], [ %.1.i.i, %bb.bz ], [ %.1.i.i, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit ], [ %.1.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.i.i.loopexit.us.i110.i.i.i ], [ %.1.i.i, %.split ], [ %.1.i.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.rv = getelementptr inbounds nuw i8, ptr %.sroa.055.1.i.i.a, i64 32
  %i.rw = load ptr, ptr %i.rv, align 8, !tbaa !338 ; 2 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %.sroa.055.1.i.i.a, i64 40
  %i.ry = load i24, ptr %i.rx, align 8            ; 2 uses
  %i.rz = zext i24 %i.ry to i64
  %.idx.i43.i.i = shl nuw nsw i64 %i.rz, 5
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rw, i64 %.idx.i43.i.i
  %.not8.i44.i.i = icmp eq i24 %i.ry, 0
  br i1 %.not8.i44.i.i, label %_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit53.i.i, label %.lr.ph.i45.i.i

.lr.ph.i45.i.i:                                   ; preds = %.loopexit.i.i, %bb.ch
  %.0139.i46.i.i = phi ptr [ %i.sn, %bb.ch ], [ %i.rw, %.loopexit.i.i ] ; 4 uses
  %i.sb = load i32, ptr %.0139.i46.i.i, align 8   ; 3 uses
  %i.sc = and i32 %i.sb, 255
  %i.sd = icmp eq i32 %i.sc, 0
  br i1 %i.sd, label %bb.ca, label %bb.ch

bb.ca:                                            ; preds = %.lr.ph.i45.i.i
  %i.se = getelementptr inbounds nuw i8, ptr %.0139.i46.i.i, i64 4
  %i.sf = load i32, ptr %i.se, align 4, !tbaa !41 ; 3 uses
  %i.sg = icmp eq i32 %i.sf, 0
  br i1 %i.sg, label %bb.ch, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.sh = and i32 %i.sb, 16777216
  %.not6.i49.i.i = icmp eq i32 %i.sh, 0
  br i1 %.not6.i49.i.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 %i.sf, ptr %i.a, align 4, !tbaa !50
  call void @_ZN4llvm8SmallSetIjLj32ESt4lessIjEE10insertImplIjEESt4pairINS_16SmallSetIteratorIjLj32ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.235") align 8 %3, ptr noundef nonnull align 8 dereferenceable(192) %11, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %.pre.i50.i.i = load i32, ptr %.0139.i46.i.i, align 8
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.si = phi i32 [ %.pre.i50.i.i, %bb.cc ], [ %i.sb, %bb.cb ] ; 2 uses
  %i.sj = and i32 %i.si, 16777216
  %.not.i.i51.i.i = icmp eq i32 %i.sj, 0
  br i1 %.not.i.i51.i.i, label %bb.ce, label %bb.ch

bb.ce:                                            ; preds = %bb.cd
  %i.sk = and i32 %i.si, 33554432
  %.not7.i52.i.i = icmp eq i32 %i.sk, 0
  br i1 %.not7.i52.i.i, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.sl = load i32, ptr %i.lc, align 4, !tbaa !324
  %i.sm = icmp eq i32 %i.sl, 729
  br i1 %i.sm, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 %i.sf, ptr %i.b, align 4, !tbaa !50
  call void @_ZN4llvm8SmallSetIjLj32ESt4lessIjEE10insertImplIjEESt4pairINS_16SmallSetIteratorIjLj32ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.235") align 8 %4, ptr noundef nonnull align 8 dereferenceable(192) %12, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.cd, %bb.ca, %.lr.ph.i45.i.i
  %i.sn = getelementptr inbounds nuw i8, ptr %.0139.i46.i.i, i64 32 ; 2 uses
  %.not.i47.i.i = icmp eq ptr %i.sn, %i.sa
  br i1 %.not.i47.i.i, label %_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit53.i.i, label %.lr.ph.i45.i.i

_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit53.i.i: ; preds = %bb.ch, %.loopexit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %.outer.i.i, !llvm.loop !67

_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit.i.i: ; preds = %bb.bz, %._crit_edge161.i.i.i, %bb.bh, %_ZNK4llvm12MachineInstr12hasDelaySlotENS0_9QueryTypeE.exit.i.i, %.split76.i.i, %bb.bf, %bb.be, %bb.bb, %bb.ak, %bb.aj, %bb.ag, %bb.ag, %bb.af
  %.sroa.070.0.i.i = phi ptr [ %i.az, %bb.ag ], [ %i.az, %bb.af ], [ %.sroa.0.1.i.i.i.i.i, %bb.ak ], [ %.sroa.0.1.i.i.i.i.i, %bb.aj ], [ %i.az, %bb.ag ], [ %i.az, %bb.bb ], [ %.sroa.055.1.i.i.a, %bb.bz ], [ %i.az, %bb.bh ], [ %i.az, %_ZNK4llvm12MachineInstr12hasDelaySlotENS0_9QueryTypeE.exit.i.i ], [ %i.az, %.split76.i.i ], [ %i.az, %bb.bf ], [ %i.az, %bb.be ], [ %.sroa.055.1.i.i.a, %._crit_edge161.i.i.i ] ; 14 uses
  %i.so = load ptr, ptr %i.ae, align 8, !tbaa !427
  call void @_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE8_M_eraseEPSt13_Rb_tree_nodeIjE(ptr noundef nonnull align 8 dereferenceable(48) %i.ah, ptr noundef %i.so)
  %i.sp = load ptr, ptr %12, align 8, !tbaa !19   ; 2 uses
  %i.sq = icmp eq ptr %i.sp, %i.aa
  br i1 %i.sq, label %_ZN4llvm8SmallSetIjLj32ESt4lessIjEED2Ev.exit.i.i, label %bb.ci

bb.ci:                                            ; preds = %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit.i.i
  call void @free(ptr noundef %i.sp) #15
  br label %_ZN4llvm8SmallSetIjLj32ESt4lessIjEED2Ev.exit.i.i

_ZN4llvm8SmallSetIjLj32ESt4lessIjEED2Ev.exit.i.i: ; preds = %bb.ci, %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  %i.sr = load ptr, ptr %i.x, align 8, !tbaa !427
  call void @_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE8_M_eraseEPSt13_Rb_tree_nodeIjE(ptr noundef nonnull align 8 dereferenceable(48) %i.ai, ptr noundef %i.sr)
  %i.ss = load ptr, ptr %11, align 8, !tbaa !19   ; 2 uses
  %i.st = icmp eq ptr %i.ss, %i.t
  br i1 %i.st, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %_ZN4llvm8SmallSetIjLj32ESt4lessIjEED2Ev.exit.i.i
  call void @free(ptr noundef %i.ss) #15
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %_ZN4llvm8SmallSetIjLj32ESt4lessIjEED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  %i.su = icmp eq ptr %.sroa.070.0.i.i, %i.az
  br i1 %i.su, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit53.i, label %bb.cl

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit53.i: ; preds = %bb.ck, %bb.ae
  %i.sv = getelementptr inbounds nuw i8, ptr %.sroa.0146.0188.i, i64 72
  %.sroa.010.0.copyload.i = load ptr, ptr %i.sv, align 8, !tbaa !425
  %i.sw = load ptr, ptr %i.ba, align 8, !tbaa !342
  %i.sx = getelementptr inbounds i8, ptr %i.sw, i64 -22368
  %i.sy = load ptr, ptr %i.ap, align 8, !tbaa !313
  %i.sz = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.sy, ptr noundef nonnull align 8 dereferenceable(32) %i.sx, ptr %.sroa.010.0.copyload.i, i1 noundef zeroext false) #15 ; 6 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef %i.sz) #15
  %.0.copyload.i.i.i.i.i.i.i.i.i.i45.i = load i64, ptr %i.bm, align 8
  %i.ta = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i45.i, -8 ; 2 uses
  %i.tb = inttoptr i64 %i.ta to ptr
  %i.tc = getelementptr inbounds nuw i8, ptr %i.sz, i64 8
  store ptr %i.bm, ptr %i.tc, align 8, !tbaa !314
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i46.i = load i64, ptr %i.sz, align 8
  %i.td = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i46.i, 7
  %i.te = or disjoint i64 %i.td, %i.ta
  store i64 %i.te, ptr %i.sz, align 8
  %i.tf = getelementptr inbounds nuw i8, ptr %i.tb, i64 8
  store ptr %i.sz, ptr %i.tf, align 8, !tbaa !314
  %i.tg = ptrtoint ptr %i.sz to i64
  br label %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit.sink.split.i

bb.cl:                                            ; preds = %bb.ck
  %.not.i54.i = icmp eq ptr %i.bm, %.sroa.070.0.i.i
  br i1 %.not.i54.i, label %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.cl
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.070.0.i.i, align 8
  %i.th = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i.i = icmp eq i64 %i.th, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i: ; preds = %.preheader.i.i
  %i.ti = getelementptr inbounds nuw i8, ptr %.sroa.070.0.i.i, i64 44
  %i.tj = load i32, ptr %i.ti, align 4, !tbaa !323
  %i.tk = and i32 %i.tj, 8
  %.not34.i.i.i.i.i.i = icmp eq i32 %i.tk, 0
  br i1 %.not34.i.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i
  %.sroa.0.05.i.i.i.i.i.i = phi ptr [ %i.tm, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i ], [ %.sroa.070.0.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i ]
  %i.tl = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i.i.i, i64 8
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !314 ; 3 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 44
  %i.to = load i32, ptr %i.tn, align 4, !tbaa !323
  %i.tp = and i32 %i.to, 8
  %.not3.i.i.i.i.i.i = icmp eq i32 %i.tp, 0
  br i1 %.not3.i.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i, !llvm.loop !62

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i, %.preheader.i.i
  %.sroa.0.1.i.i.i.i.i.i = phi ptr [ %.sroa.070.0.i.i, %.preheader.i.i ], [ %.sroa.070.0.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i ], [ %i.tm, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i ]
  %i.tq = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i.i, i64 8
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !314 ; 7 uses
  %i.ts = icmp eq ptr %.sroa.070.0.i.i, %i.tr
  %i.tt = icmp eq ptr %i.bm, %i.tr
  %or.cond.i.i.i55.i = or i1 %i.ts, %i.tt
  br i1 %or.cond.i.i.i55.i, label %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit.i, label %bb.cm

bb.cm:                                            ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE21transferNodesFromListERS2_NS_14ilist_iteratorINS_12ilist_detail12node_optionsIS1_Lb1ELb1EvLb0EvEELb0ELb0EEES8_(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr nonnull %.sroa.070.0.i.i, ptr %i.tr) #15
  %.0.copyload.i.i.i.i.i.i.i.i.i.i5.i.i = load i64, ptr %i.tr, align 8
  %i.tu = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i5.i.i, -8 ; 2 uses
  %i.tv = inttoptr i64 %i.tu to ptr
  %.0.copyload.i.i.i.i20.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.070.0.i.i, align 8
  %i.tw = and i64 %.0.copyload.i.i.i.i20.i.i.i.i.i.i.i.i, -8
  %i.tx = inttoptr i64 %i.tw to ptr
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 8
  store ptr %i.tr, ptr %i.ty, align 8, !tbaa !314
  %.0.copyload.i.i.i.i21.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.070.0.i.i, align 8
  %i.tz = and i64 %.0.copyload.i.i.i.i21.i.i.i.i.i.i.i.i, -8
  %.0.copyload.i.i.i.i22.i.i.i.i.i.i.i.i = load i64, ptr %i.tr, align 8
  %i.ua = and i64 %.0.copyload.i.i.i.i22.i.i.i.i.i.i.i.i, 7
  %i.ub = or disjoint i64 %i.ua, %i.tz
  store i64 %i.ub, ptr %i.tr, align 8
  %.0.copyload.i.i.i.i23.i.i.i.i.i.i.i.i = load i64, ptr %i.bm, align 8
  %i.uc = and i64 %.0.copyload.i.i.i.i23.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.ud = inttoptr i64 %i.uc to ptr
  %i.ue = getelementptr inbounds nuw i8, ptr %i.tv, i64 8
  store ptr %i.bm, ptr %i.ue, align 8, !tbaa !314
  %.0.copyload.i.i.i.i24.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.070.0.i.i, align 8
  %i.uf = and i64 %.0.copyload.i.i.i.i24.i.i.i.i.i.i.i.i, 7
  %i.ug = or disjoint i64 %i.uf, %i.uc
  store i64 %i.ug, ptr %.sroa.070.0.i.i, align 8
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ud, i64 8
  store ptr %.sroa.070.0.i.i, ptr %i.uh, align 8, !tbaa !314
  br label %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit.sink.split.i

_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit.sink.split.i: ; preds = %bb.cm, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit53.i
  %.sink288.i = phi i64 [ %i.tu, %bb.cm ], [ %i.tg, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit53.i ]
  %.0.copyload.i.i.i.i25.i.i.i.i.i.i.i.sink.i = load i64, ptr %i.bm, align 8
  %i.ui = and i64 %.0.copyload.i.i.i.i25.i.i.i.i.i.i.i.sink.i, 7
  %i.uj = or disjoint i64 %i.ui, %.sink288.i
  store i64 %i.uj, ptr %i.bm, align 8
  br label %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit.i

_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit.i: ; preds = %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit.sink.split.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i.i, %bb.cl
  %i.uk = load i32, ptr %i.hf, align 4, !tbaa !323 ; 2 uses
  %i.ul = and i32 %i.uk, 12
  %i.um = icmp eq i32 %i.ul, 0
  %i.un = and i32 %i.uk, 4
  %i.uo = icmp ne i32 %i.un, 0
  %or.cond.i.i.i56.i = or i1 %i.um, %i.uo
  br i1 %or.cond.i.i.i56.i, label %.split.i59.i, label %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i57.i

.split.i59.i:                                     ; preds = %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit.i
  %i.up = getelementptr inbounds nuw i8, ptr %.sroa.0146.0188.i, i64 16
  %i.uq = load ptr, ptr %i.up, align 8, !tbaa !339
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 16
  %i.us = load i64, ptr %i.ur, align 8, !tbaa !341
  %i.ut = and i64 %i.us, 128
  %.not.i60.i = icmp eq i64 %i.ut, 0
  br i1 %.not.i60.i, label %bb.cs, label %bb.cn

_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i57.i: ; preds = %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit.i
  %i.uu = call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0146.0188.i, i64 noundef 128, i32 noundef 1) #15
  br i1 %i.uu, label %bb.cn, label %bb.cs

bb.cn:                                            ; preds = %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i57.i, %.split.i59.i
  %i.uv = getelementptr inbounds nuw i8, ptr %.sroa.0146.0188.i, i64 52
  %i.uw = load i32, ptr %i.uv, align 4, !tbaa !324
  switch i32 %i.uw, label %bb.co [
    i32 408, label %bb.cq
    i32 412, label %bb.cp
    i32 410, label %bb.cp
    i32 838, label %bb.cs
    i32 834, label %bb.cs
    i32 833, label %bb.cs
  ]

bb.co:                                            ; preds = %bb.cn
  unreachable

bb.cp:                                            ; preds = %bb.cn, %bb.cn
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.cn
  %.0.i.i = phi i64 [ 2, %bb.cp ], [ 1, %bb.cn ]
  %i.ux = getelementptr inbounds nuw i8, ptr %.sroa.0146.0188.i, i64 32
  %i.uy = load ptr, ptr %i.ux, align 8, !tbaa !338
  %i.uz = getelementptr inbounds nuw [32 x i8], ptr %i.uy, i64 %.0.i.i ; 2 uses
  %i.va = load i32, ptr %i.uz, align 8
  %i.vb = and i32 %i.va, 255
  %i.vc = icmp eq i32 %i.vb, 1
  br i1 %i.vc, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.vd = getelementptr inbounds nuw i8, ptr %i.uz, i64 16
  %i.ve = load i64, ptr %i.vd, align 8, !tbaa !41
  %.0.copyload.i.i.i.i.i.i.i.i.i62.i = load i64, ptr %.sroa.0146.0188.i, align 8
  %i.vf = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i62.i, 4
  %.not.i.i.i63.i = icmp eq i64 %i.vf, 0
  br i1 %.not.i.i.i63.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i65.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit70.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i65.i: ; preds = %bb.cr
  %i.vg = load i32, ptr %i.hf, align 4, !tbaa !323
  %i.vh = and i32 %i.vg, 8
  %.not34.i.i.i66.i = icmp eq i32 %i.vh, 0
  br i1 %.not34.i.i.i66.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit70.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i67.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i67.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i65.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i67.i
  %.sroa.0.05.i.i.i68.i = phi ptr [ %i.vj, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i67.i ], [ %.sroa.0146.0188.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i65.i ]
  %i.vi = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i68.i, i64 8
  %i.vj = load ptr, ptr %i.vi, align 8, !tbaa !314 ; 3 uses
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vj, i64 44
  %i.vl = load i32, ptr %i.vk, align 4, !tbaa !323
  %i.vm = and i32 %i.vl, 8
  %.not3.i.i.i69.i = icmp eq i32 %i.vm, 0
  br i1 %.not3.i.i.i69.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit70.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i67.i, !llvm.loop !62

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit70.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i67.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i65.i, %bb.cr
  %.sroa.0.1.i.i.i64.i = phi ptr [ %.sroa.0146.0188.i, %bb.cr ], [ %.sroa.0146.0188.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i65.i ], [ %i.vj, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i67.i ]
  %i.vn = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i64.i, i64 8
  %i.vo = load ptr, ptr %i.vn, align 8, !tbaa !314, !nonnull !17, !noundef !17 ; 5 uses
end_hunk_2
begin_hunk_3_@_ZN4llvm8SmallSetIjLj32ESt4lessIjEE10insertImplIjEESt4pairINS_16SmallSetIteratorIjLj32ES2_EEbEOT_:bb.a

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !50   ; 2 uses
  %i.i = icmp ult i32 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !48 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !1

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !51
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #18 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !50
  %.pre18.i.i = load i32, ptr %2, align 4, !tbaa !50
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %i.n = phi i32 [ %.pre18.i.i, %bb.d ], [ %i.f, %._crit_edge.i.i.i ]
  %i.o = phi i32 [ %.pre.i.i, %bb.d ], [ %i.h, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.05.0.i.i.i = phi ptr [ %i.m, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.p = icmp ult i32 %i.o, %i.n
  br i1 %i.p, label %select.unfold.i.i, label %_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit

select.unfold.i.i:                                ; preds = %bb.e, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.e ] ; 3 uses
  %i.q = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.e
  br i1 %i.q, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.s = load i32, ptr %2, align 4, !tbaa !50
  %i.t = load i32, ptr %i.r, align 4, !tbaa !50
  %i.u = icmp ult i32 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #16 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %2, align 4, !tbaa !50
  store i32 %i.y, ptr %i.x, align 4, !tbaa !50
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #15
  %i.z = load i64, ptr %i.a, align 8, !tbaa !49
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !49
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !19    ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !46 ; 4 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  %.pre = load i32, ptr %2, align 4, !tbaa !50    ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ai, %bb.h ], [ %i.ab, %bb.g ] ; 3 uses
  %i.ag = load i32, ptr %.0812.i, align 4, !tbaa !50
  %i.ah = icmp eq i32 %i.ag, %.pre
  br i1 %i.ah, label %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, %i.af
  br i1 %.not.i, label %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit, label %.lr.ph.i, !llvm.loop !0

_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit: ; preds = %.lr.ph.i, %bb.h
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.af, %bb.h ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.aj
  br i1 %.not, label %bb.i, label %_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit
  %i.ak = icmp ult i32 %i.ad, 32
  br i1 %i.ak, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.g, %bb.i
  %i.al = phi ptr [ %.1.i, %bb.i ], [ %i.ab, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !47
  %.not.i18 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i18, label %bb.k, label %bb.j, !prof !437

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %.pre)
  %.pre67 = load i32, ptr %i.ac, align 8, !tbaa !46
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit

bb.k:                                             ; preds = %.thread
  store i32 %.pre, ptr %i.al, align 1
  %i.ao = load i32, ptr %i.ac, align 8, !tbaa !46
  %i.ap = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !46
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit: ; preds = %bb.j, %bb.k
  %i.aq = phi i32 [ %.pre67, %bb.j ], [ %i.ap, %bb.k ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !19
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.as
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit

bb.l:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 144
  tail call void @_ZNSt3setIjSt4lessIjESaIjEE6insertISt13move_iteratorIPjEEEvT_S8_(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr %i.ab, ptr nonnull %.1.i)
  store i32 0, ptr %i.ac, align 8, !tbaa !46
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  %.02022.i.i.i19 = load ptr, ptr %i.aw, align 8, !tbaa !48 ; 2 uses
  %.not23.i.i.i20 = icmp eq ptr %.02022.i.i.i19, null
  br i1 %.not23.i.i.i20, label %._crit_edge.thread.i.i.i37, label %.lr.ph.i.i.i21

.lr.ph.i.i.i21:                                   ; preds = %bb.l
  %i.ay = load i32, ptr %2, align 4, !tbaa !50    ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i21
  %.02024.i.i.i22 = phi ptr [ %.02022.i.i.i19, %.lr.ph.i.i.i21 ], [ %.020.i.i.i25, %bb.m ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02024.i.i.i22, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !50 ; 2 uses
  %i.bb = icmp ult i32 %i.ay, %i.ba               ; 2 uses
  %.in.v.i.i.i23 = select i1 %i.bb, i64 16, i64 24
  %.in.i.i.i24 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i22, i64 %.in.v.i.i.i23
  %.020.i.i.i25 = load ptr, ptr %.in.i.i.i24, align 8, !tbaa !48 ; 2 uses
  %.not.i.i.i26 = icmp eq ptr %.020.i.i.i25, null
  br i1 %.not.i.i.i26, label %._crit_edge.i.i.i27, label %bb.m, !llvm.loop !1

._crit_edge.i.i.i27:                              ; preds = %bb.m
  br i1 %i.bb, label %._crit_edge.thread.i.i.i37, label %bb.o

._crit_edge.thread.i.i.i37:                       ; preds = %._crit_edge.i.i.i27, %bb.l
  %.019.lcssa29.i.i.i38 = phi ptr [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ], [ %i.ax, %bb.l ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !51
  %i.be = icmp eq ptr %.019.lcssa29.i.i.i38, %i.bd
  br i1 %i.be, label %select.unfold.i.i34, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i37
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i38) #18 ; 2 uses
  %.phi.trans.insert.i.i39 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.pre.i.i40 = load i32, ptr %.phi.trans.insert.i.i39, align 4, !tbaa !50
  %.pre18.i.i41 = load i32, ptr %2, align 4, !tbaa !50
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i27
  %i.bg = phi i32 [ %.pre18.i.i41, %bb.n ], [ %i.ay, %._crit_edge.i.i.i27 ]
  %i.bh = phi i32 [ %.pre.i.i40, %bb.n ], [ %i.ba, %._crit_edge.i.i.i27 ]
  %.019.lcssa28.i.i.i28 = phi ptr [ %.019.lcssa29.i.i.i38, %bb.n ], [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ]
  %.sroa.05.0.i.i.i29 = phi ptr [ %i.bf, %bb.n ], [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ]
  %i.bi = icmp ult i32 %i.bh, %i.bg
  br i1 %i.bi, label %select.unfold.i.i34, label %_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit

select.unfold.i.i34:                              ; preds = %bb.o, %._crit_edge.thread.i.i.i37
  %.sroa.4.0.i.ph.i.i35 = phi ptr [ %.019.lcssa29.i.i.i38, %._crit_edge.thread.i.i.i37 ], [ %.019.lcssa28.i.i.i28, %bb.o ] ; 3 uses
  %i.bj = icmp eq ptr %.sroa.4.0.i.ph.i.i35, %i.ax
  br i1 %i.bj, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36, label %bb.p

bb.p:                                             ; preds = %select.unfold.i.i34
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i35, i64 32
  %i.bl = load i32, ptr %2, align 4, !tbaa !50
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !50
  %i.bn = icmp ult i32 %i.bl, %i.bm
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36: ; preds = %bb.p, %select.unfold.i.i34
  %i.bo = phi i1 [ %i.bn, %bb.p ], [ true, %select.unfold.i.i34 ]
  %i.bp = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #16 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i32, ptr %2, align 4, !tbaa !50
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !50
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i35, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #15
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !49
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !49
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit

_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit:       ; preds = %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36, %bb.o, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit
  %.sink79 = phi i8 [ 0, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ], [ 1, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36 ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ], [ %.1.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit ], [ %.sroa.05.0.i.i.i, %bb.e ], [ %.sroa.05.0.i.i.i29, %bb.o ], [ %i.bp, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ], [ 0, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink79, ptr %i.bu, align 8, !tbaa !439
  store ptr %.1.i.sink, ptr %0, align 8, !tbaa !41
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bv, align 8, !tbaa !441
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3setIjSt4lessIjESaIjEE6insertISt13move_iteratorIPjEEEvT_S8_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not7.i = icmp eq ptr %1, %2
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE22_M_insert_range_uniqueISt13move_iteratorIPjEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !49
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %.pre, %.lr.ph.i ], [ %i.ag, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i ] ; 2 uses
  %.sroa.04.08.i = phi ptr [ %1, %.lr.ph.i ], [ %i.ah, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i ] ; 6 uses
  %.not.i4 = icmp eq i64 %i.f, 0
  br i1 %.not.i4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !48   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 4, !tbaa !50
  %i.j = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !50
  %i.k = icmp ult i32 %i.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.02022.i.i = load ptr, ptr %i.d, align 8, !tbaa !48 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.l = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !50 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.02022.i.i, %.lr.ph.i.i ], [ %.020.i.i, %bb.e ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !50   ; 2 uses
  %i.o = icmp ult i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i.i = select i1 %i.o, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !48 ; 2 uses
  %.not.i.i5 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i5, label %._crit_edge.i.i, label %bb.e, !llvm.loop !1

._crit_edge.i.i:                                  ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i.i, label %bb.g

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.d
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !51
  %i.q = icmp eq ptr %.019.lcssa29.i.i, %i.p
  br i1 %i.q, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i
  %i.r = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #18
  %.phi.trans.insert80.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.pre81.i = load i32, ptr %.phi.trans.insert80.i, align 4, !tbaa !50
  %.pre82.i = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !50
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i
  %i.s = phi i32 [ %.pre82.i, %bb.f ], [ %i.l, %._crit_edge.i.i ]
  %i.t = phi i32 [ %.pre81.i, %bb.f ], [ %i.n, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.f ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.u = icmp ult i32 %i.t, %i.s
  br i1 %i.u, label %select.unfold, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i

select.unfold:                                    ; preds = %bb.g, %._crit_edge.thread.i.i, %bb.c
  %.sroa.12.2.i.ph = phi ptr [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %i.g, %bb.c ], [ %.019.lcssa28.i.i, %bb.g ] ; 3 uses
  %i.v = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.v, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %select.unfold
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.x = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !50
  %i.y = load i32, ptr %i.w, align 4, !tbaa !50
  %i.z = icmp ult i32 %i.x, %i.y
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i: ; preds = %bb.h, %select.unfold
  %i.aa = phi i1 [ %i.z, %bb.h ], [ true, %select.unfold ]
  %i.ab = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !50
  store i32 %i.ad, ptr %i.ac, align 4, !tbaa !50
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #15
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !49
  %i.af = add i64 %i.ae, 1                        ; 2 uses
  store i64 %i.af, ptr %i.b, align 8, !tbaa !49
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i: ; preds = %bb.g, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i
  %i.ag = phi i64 [ %i.f, %bb.g ], [ %i.af, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, %2
  br i1 %.not.i, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE22_M_insert_range_uniqueISt13move_iteratorIPjEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit, label %bb.b, !llvm.loop !442

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE22_M_insert_range_uniqueISt13move_iteratorIPjEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit: ; preds = %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #10

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #6

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !46
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 4) #15
  %i.f = load ptr, ptr %0, align 8, !tbaa !19
  %i.g = load i32, ptr %i.a, align 8, !tbaa !46
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.h
  store i32 %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !46
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !46
  ret void
}

declare void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #8

declare { ptr, i64 } @_ZNK4llvm14MCRegisterInfo18getCachedAliasesOfENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(240), i32) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE8_M_eraseEPSt13_Rb_tree_nodeIjE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !444
  tail call void @_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE8_M_eraseEPSt13_Rb_tree_nodeIjE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !445  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 40) #17
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !443

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

declare void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE21transferNodesFromListERS2_NS_14ilist_iteratorINS_12ilist_detail12node_optionsIS1_Lb1ELb1EvLb0EvEELb0ELb0EEES8_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), ptr, ptr) local_unnamed_addr #8

declare void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #8

declare void @_ZN4llvm12MachineInstr14bundleWithPredEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

declare void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120), i32 noundef, i32 noundef) unnamed_addr #8

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm2cl15OptionValueCopyIbE7compareERKNS0_18GenericOptionValueE(ptr noundef nonnull align 8 dereferenceable(10) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.b = load i8, ptr %i.a, align 1, !tbaa !52, !range !16, !noundef !17
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.f = load i8, ptr %i.e, align 1, !tbaa !52, !range !16, !noundef !17
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i8, ptr %i.h, align 8, !range !16
  %i.j = load i8, ptr %i.d, align 8, !range !16
  %i.k = icmp eq i8 %i.i, %i.j
  %i.l = select i1 %i.g, i1 %i.k, i1 false
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.l, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

declare void @_ZN4llvm2cl18GenericOptionValue6anchorEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #8

end_hunk_3
