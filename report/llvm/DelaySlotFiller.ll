Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DelaySlotFiller?download=true
inline.NumInlined: 773
inline.NumDeleted: 377
begin_hunk_0_@_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev:bb.a
  br label %_ZN4llvm2cl6OptionD2Ev.exit

_ZN4llvm2cl6OptionD2Ev.exit:                      ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, %bb.d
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
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !61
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
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !186, !nonnull !17, !align !187
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 10 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !31
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !188
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !263
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 320 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !33
  %i.q = and i64 %i.p, -5
  store i64 %i.q, ptr %i.o, align 8, !tbaa !33
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 2 uses
  %.sroa.014.061 = load ptr, ptr %i.r, align 8, !tbaa !264 ; 2 uses
  %.not2062 = icmp eq ptr %.sroa.014.061, %i.s
  br i1 %.not2062, label %._crit_edge67, label %.lr.ph66

.lr.ph66:                                         ; preds = %bb.a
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

._crit_edge67:                                    ; preds = %_ZN12_GLOBAL__N_16Filler22runOnMachineBasicBlockERN4llvm17MachineBasicBlockE.exit, %bb.a
  %.0.lcssa57 = phi i1 [ false, %bb.a ], [ %.0.lcssa, %_ZN12_GLOBAL__N_16Filler22runOnMachineBasicBlockERN4llvm17MachineBasicBlockE.exit ]
  ret i1 %.0.lcssa57

bb.b:                                             ; preds = %.lr.ph66, %_ZN12_GLOBAL__N_16Filler22runOnMachineBasicBlockERN4llvm17MachineBasicBlockE.exit
  %.sroa.014.064 = phi ptr [ %.sroa.014.061, %.lr.ph66 ], [ %.sroa.014.0, %_ZN12_GLOBAL__N_16Filler22runOnMachineBasicBlockERN4llvm17MachineBasicBlockE.exit ] ; 7 uses
  %.063 = phi i1 [ false, %.lr.ph66 ], [ %.0.lcssa, %_ZN12_GLOBAL__N_16Filler22runOnMachineBasicBlockERN4llvm17MachineBasicBlockE.exit ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.014.064, i64 32 ; 4 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !314
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !186, !nonnull !17, !align !187 ; 3 uses
  store ptr %i.as, ptr %i.k, align 8, !tbaa !31
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !11
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 128
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = call noundef ptr %i.av(ptr noundef nonnull align 8 dereferenceable(519368) %i.as) #15, !inline_history !62
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.014.064, i64 56 ; 4 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !315 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.014.064, i64 48 ; 14 uses
  %.not168208 = icmp eq ptr %i.ay, %i.az
  br i1 %.not168208, label %_ZN12_GLOBAL__N_16Filler22runOnMachineBasicBlockERN4llvm17MachineBasicBlockE.exit, label %.lr.ph212

.lr.ph212:                                        ; preds = %bb.b
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.014.064, i64 40 ; 5 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph212, %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit
  %.0210 = phi i1 [ false, %.lr.ph212 ], [ %.1, %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit ] ; 16 uses
  %.sroa.0161.0209 = phi ptr [ %i.ay, %.lr.ph212 ], [ %i.bm, %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit ] ; 45 uses
  %13 = ptrtoint ptr %.sroa.0161.0209 to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0161.0209) ]
  %.0.copyload.i.i.i = load i64, ptr %.sroa.0161.0209, align 8 ; 2 uses
  %i.bc = and i64 %.0.copyload.i.i.i, 4
  %.not.i = icmp eq i64 %i.bc, 0
  br i1 %.not.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i: ; preds = %bb.c
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0161.0209, i64 44
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !324
  %i.bf = and i32 %i.be, 8
  %.not34.i = icmp eq i32 %i.bf, 0
  br i1 %.not34.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i
  %.sroa.0.05.i = phi ptr [ %i.bh, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i ], [ %.sroa.0161.0209, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !315 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 44
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !324
  %i.bk = and i32 %i.bj, 8
  %.not3.i = icmp eq i32 %i.bk, 0
  br i1 %.not3.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i, !llvm.loop !63

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i, %bb.c, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i
  %.sroa.0.1.i = phi ptr [ %.sroa.0161.0209, %bb.c ], [ %.sroa.0161.0209, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i ], [ %i.bh, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !315 ; 16 uses
  %i.bn = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL22DisableDelaySlotFiller, i64 120), align 8, !tbaa !40, !range !16, !noundef !17 ; 2 uses
  %i.bo = trunc nuw i8 %i.bn to i1
  br i1 %i.bo, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit._crit_edge, label %bb.d

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit._crit_edge: ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit
  %.pre245 = load ptr, ptr %i.k, align 8, !tbaa !31
  br label %bb.ab

bb.d:                                             ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0161.0209, i64 52
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !325
  %i.br = and i32 %i.bq, -2
  %switch167 = icmp eq i32 %i.br, 726
  %.pre246.a = load ptr, ptr %i.k, align 8        ; 3 uses
  br i1 %switch167, label %bb.e, label %bb.ab

bb.e:                                             ; preds = %bb.d
  %i.bs = load ptr, ptr %i.ax, align 8, !tbaa !315
  %i.bt = icmp eq ptr %.sroa.0161.0209, %i.bs
  br i1 %i.bt, label %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit, label %.lr.ph.i.preheader, !llvm.loop !64

.lr.ph.i.preheader:                               ; preds = %bb.e
  %i.bu = and i64 %.0.copyload.i.i.i, -8
  %i.bv = inttoptr i64 %i.bu to ptr               ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bv) ]
  %.0.copyload.i.i.i37 = load i64, ptr %i.bv, align 8
  %i.bw = and i64 %.0.copyload.i.i.i37, 4
  %.not4.i.i = icmp ne i64 %i.bw, 0
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 44
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !324 ; 2 uses
  %i.bz = and i32 %i.by, 4
  %.not34.i10.i = icmp eq i32 %i.bz, 0
  %or.cond10 = select i1 %.not4.i.i, i1 true, i1 %.not34.i10.i
  br i1 %or.cond10, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i: ; preds = %.lr.ph.i.preheader, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i
  %.sroa.0.05.i12.i = phi ptr [ %i.cb, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i ], [ %i.bv, %.lr.ph.i.preheader ]
  %.0.copyload.i.i.i13.i = load i64, ptr %.sroa.0.05.i12.i, align 8
  %i.ca = and i64 %.0.copyload.i.i.i13.i, -8
  %i.cb = inttoptr i64 %i.ca to ptr               ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 44
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !324 ; 2 uses
  %i.ce = and i32 %i.cd, 4
  %.not3.i14.i = icmp eq i32 %i.ce, 0
  br i1 %.not3.i14.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i, !llvm.loop !65

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i, %.lr.ph.i.preheader
  %i.cf = phi i32 [ %i.by, %.lr.ph.i.preheader ], [ %i.cd, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i ]
  %.sroa.0.1.i8.i = phi ptr [ %i.bv, %.lr.ph.i.preheader ], [ %i.cb, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i ] ; 10 uses
  %i.cg = and i32 %i.cf, 8
  %.not5 = icmp eq i32 %i.cg, 0
  br i1 %.not5, label %bb.f, label %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit, !llvm.loop !64

bb.f:                                             ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i
  %i.ch = load ptr, ptr %.pre246.a, align 8, !tbaa !11
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 128
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = call noundef ptr %i.cj(ptr noundef nonnull align 8 dereferenceable(519368) %.pre246.a) #15, !inline_history !66 ; 5 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i8.i, i64 52 ; 6 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !325 ; 2 uses
  switch i32 %i.cm, label %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit [
    i32 359, label %bb.g
    i32 358, label %bb.g
    i32 708, label %bb.n
    i32 707, label %bb.n
    i32 742, label %bb.x
  ], !llvm.loop !64

bb.g:                                             ; preds = %bb.f, %bb.f
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 72
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !338, !nonnull !17, !align !187 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i8.i, i64 32 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !339
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 4
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !41 ; 2 uses
  %i.ct = add i32 %i.cs, -174
  %or.cond = icmp ult i32 %i.ct, -8
  br i1 %or.cond, label %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit, label %bb.h, !llvm.loop !64

bb.h:                                             ; preds = %bb.g
  %i.cu = call ptr @_ZN4llvm17MachineBasicBlock18getFirstTerminatorEv(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.014.064) #15 ; 4 uses
  %.not = icmp eq ptr %i.cu, %i.az
  br i1 %.not, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 44
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !324 ; 2 uses
  %i.cx = and i32 %i.cw, 12
  %i.cy = icmp eq i32 %i.cx, 0
  %i.cz = and i32 %i.cw, 4
  %i.da = icmp ne i32 %i.cz, 0
  %or.cond.i.i = or i1 %i.cy, %i.da
  br i1 %or.cond.i.i, label %.split, label %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit

.split:                                           ; preds = %bb.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !340
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !342
  %i.df = and i64 %i.de, 128
  %.not27 = icmp eq i64 %i.df, 0
  br i1 %.not27, label %.critedge, label %bb.j

_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit: ; preds = %bb.i
  %i.dg = call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %i.cu, i64 noundef 128, i32 noundef 1) #15
  br i1 %i.dg, label %bb.j, label %.critedge

bb.j:                                             ; preds = %.split, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit
  %i.dh = load i32, ptr %i.cl, align 4, !tbaa !325 ; 2 uses
  %i.di = icmp eq i32 %i.dh, 359
  br i1 %i.di, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.dj = call noundef i32 @_ZNK4llvm12MachineInstr25findRegisterUseOperandIdxENS_8RegisterEPKNS_18TargetRegisterInfoEb(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.1.i8.i, i32 189, ptr noundef nonnull %i.co, i1 noundef zeroext false) #15
  %.not28 = icmp eq i32 %i.dj, -1
  br i1 %.not28, label %thread-pre-split, label %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit, !llvm.loop !64

thread-pre-split:                                 ; preds = %bb.k
  %.pr = load i32, ptr %i.cl, align 4, !tbaa !325
  br label %bb.l

bb.l:                                             ; preds = %thread-pre-split, %bb.j
  %i.dk = phi i32 [ %.pr, %thread-pre-split ], [ %i.dh, %bb.j ]
  %i.dl = icmp eq i32 %i.dk, 358
  br i1 %i.dl, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.dm = call noundef i32 @_ZNK4llvm12MachineInstr25findRegisterUseOperandIdxENS_8RegisterEPKNS_18TargetRegisterInfoEb(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.1.i8.i, i32 189, ptr noundef nonnull %i.co, i1 noundef zeroext false) #15
  %.not29 = icmp eq i32 %i.dm, -1
  br i1 %.not29, label %.critedge, label %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit, !llvm.loop !64

.critedge:                                        ; preds = %bb.h, %.split, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit, %bb.m, %bb.l
  %i.dn = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0161.0209) #15 ; 0 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.dp = load i32, ptr %i.cl, align 4, !tbaa !325
  %i.dq = icmp eq i32 %i.dp, 359
  %.neg = select i1 %i.dq, i64 -727, i64 -726
  %i.dr = load ptr, ptr %i.do, align 8, !tbaa !343
  %i.ds = getelementptr inbounds [32 x i8], ptr %i.dr, i64 %.neg
  call void @_ZN4llvm12MachineInstr7setDescERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.1.i8.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ds) #15
  %i.dt = load ptr, ptr %i.cp, align 8, !tbaa !339
  %i.du = or disjoint i32 %i.cs, 16
  call void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32) %i.dt, i32 %i.du) #15
  br label %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit, !llvm.loop !64

bb.n:                                             ; preds = %bb.f, %bb.f
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ck, i64 72
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !338, !nonnull !17, !align !187
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i8.i, i64 32 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !339 ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !41 ; 2 uses
  %i.eb = add i32 %i.ea, -174
  %or.cond15 = icmp ult i32 %i.eb, -8
  br i1 %or.cond15, label %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit, label %bb.o, !llvm.loop !64

bb.o:                                             ; preds = %bb.n
  %i.ec = icmp eq i32 %i.cm, 708
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dy, i64 36
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !41
  %.not37 = icmp eq i32 %i.ee, 158                ; 2 uses
  br i1 %i.ec, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  br i1 %.not37, label %.critedge2, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dy, i64 68
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !41
  %.not38 = icmp eq i32 %i.eg, 158
  br i1 %.not38, label %.critedge2, label %_ZN4llvm15MIBundleBuilderC2ERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES5_.exit, !llvm.loop !64

bb.r:                                             ; preds = %bb.o
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_16Filler20runOnMachineFunctionERN4llvm15MachineFunctionE:bb.a
  %i.ie = and i64 %.0.copyload.i.i.i44, -8
  %i.if = inttoptr i64 %i.ie to ptr               ; 3 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 44
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !324
  %i.ii = and i32 %i.ih, 4
  %.not3.i45 = icmp eq i32 %i.ii, 0
  br i1 %.not3.i45, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i46, !llvm.loop !65

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i46, %bb.ai, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i42
  %.sroa.0.1.i47 = phi ptr [ %i.hz, %bb.ai ], [ %i.hz, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i42 ], [ %i.if, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i46 ] ; 3 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i47, i64 52
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !325
  %i.il = and i32 %i.ik, -2
  %switch = icmp eq i32 %i.il, 726
  br i1 %switch, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit
  br i1 %i.hx, label %bb.ak, label %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit

bb.ak:                                            ; preds = %bb.aj
  %i.im = load ptr, ptr %i.k, align 8, !tbaa !31  ; 2 uses
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !11
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 128
  %i.ip = load ptr, ptr %i.io, align 8
  %i.iq = call noundef ptr %i.ip(ptr noundef nonnull align 8 dereferenceable(519368) %i.im) #15, !inline_history !67
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !343
  %i.it = getelementptr inbounds i8, ptr %i.is, i64 -23296
  call void @_ZN4llvm12MachineInstr7setDescERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0161.0209, ptr noundef nonnull align 8 dereferenceable(32) %i.it) #15
  br label %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit

bb.al:                                            ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit, %bb.ah
  %i.iu = load i32, ptr %i.hf, align 4, !tbaa !324 ; 2 uses
  %i.iv = and i32 %i.iu, 12
  %i.iw = icmp eq i32 %i.iv, 0
  %i.ix = and i32 %i.iu, 4
  %i.iy = icmp ne i32 %i.ix, 0
  %or.cond.i.i48 = or i1 %i.iw, %i.iy
  br i1 %or.cond.i.i48, label %.split61, label %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit49

.split61:                                         ; preds = %bb.al
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.0161.0209, i64 16
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !340
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !342
  %i.jd = and i64 %i.jc, 128
  %.not68 = icmp eq i64 %i.jd, 0
  br i1 %.not68, label %bb.as, label %bb.am

_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit49: ; preds = %bb.al
  %i.je = call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0161.0209, i64 noundef 128, i32 noundef 1) #15
  br i1 %i.je, label %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit._crit_edge, label %bb.as

_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit._crit_edge: ; preds = %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit49
  %.pre118 = load i32, ptr %i.hv, align 4, !tbaa !325
  br label %bb.am

bb.am:                                            ; preds = %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit._crit_edge, %.split61
  %i.jf = phi i32 [ %.pre118, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit._crit_edge ], [ %i.hw, %.split61 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  switch i32 %i.jf, label %bb.an [
    i32 408, label %bb.ao
    i32 833, label %_ZN12_GLOBAL__N_16Filler18insertCallDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit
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
  br label %_ZN12_GLOBAL__N_16Filler18insertCallDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit

bb.ap:                                            ; preds = %bb.am, %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15
  store i32 189, ptr %i.f, align 4, !tbaa !50
  call void @_ZN4llvm8SmallSetIjLj32ESt4lessIjEE10insertImplIjEESt4pairINS_16SmallSetIteratorIjLj32ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.235") align 8 %8, ptr noundef nonnull align 8 dereferenceable(192) %11, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.am
  %i.jg = getelementptr inbounds nuw i8, ptr %.sroa.0161.0209, i64 32 ; 2 uses
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !339
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #15
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 4
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !41
  store i32 %i.jj, ptr %i.g, align 4, !tbaa !50
  call void @_ZN4llvm8SmallSetIjLj32ESt4lessIjEE10insertImplIjEESt4pairINS_16SmallSetIteratorIjLj32ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.235") align 8 %9, ptr noundef nonnull align 8 dereferenceable(192) %12, ptr noundef nonnull align 4 dereferenceable(4) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15
  %i.jk = load ptr, ptr %i.jg, align 8, !tbaa !339 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 32
  %i.jm = load i32, ptr %i.jl, align 8
  %trunc = trunc i32 %i.jm to i8
  switch i8 %trunc, label %bb.ar [
    i8 1, label %_ZN12_GLOBAL__N_16Filler18insertCallDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit
    i8 10, label %_ZN12_GLOBAL__N_16Filler18insertCallDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit
  ]

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #15
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jk, i64 36
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !41
  store i32 %i.jo, ptr %i.h, align 4, !tbaa !50
  call void @_ZN4llvm8SmallSetIjLj32ESt4lessIjEE10insertImplIjEESt4pairINS_16SmallSetIteratorIjLj32ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.235") align 8 %10, ptr noundef nonnull align 8 dereferenceable(192) %12, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  br label %_ZN12_GLOBAL__N_16Filler18insertCallDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit

_ZN12_GLOBAL__N_16Filler18insertCallDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit: ; preds = %bb.am, %bb.ao, %bb.ar, %bb.aq, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br label %.outer.preheader

bb.as:                                            ; preds = %.split61, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit49
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.jp = getelementptr inbounds nuw i8, ptr %.sroa.0161.0209, i64 32
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !339 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %.sroa.0161.0209, i64 40
  %i.js = load i24, ptr %i.jr, align 8            ; 2 uses
  %i.jt = zext i24 %i.js to i64
  %.idx.i = shl nuw nsw i64 %i.jt, 5
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jq, i64 %.idx.i
  %.not8.i50 = icmp eq i24 %i.js, 0
  br i1 %.not8.i50, label %_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.as, %bb.ba
  %.0139.i = phi ptr [ %i.kh, %bb.ba ], [ %i.jq, %bb.as ] ; 4 uses
  %i.jv = load i32, ptr %.0139.i, align 8         ; 3 uses
  %i.jw = and i32 %i.jv, 255
  %i.jx = icmp eq i32 %i.jw, 0
  br i1 %i.jx, label %bb.at, label %bb.ba

bb.at:                                            ; preds = %.lr.ph.i
  %i.jy = getelementptr inbounds nuw i8, ptr %.0139.i, i64 4
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !41 ; 3 uses
  %i.ka = icmp eq i32 %i.jz, 0
  br i1 %i.ka, label %bb.ba, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.kb = and i32 %i.jv, 16777216
  %.not6.i = icmp eq i32 %i.kb, 0
  br i1 %.not6.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i32 %i.jz, ptr %i.c, align 4, !tbaa !50
  call void @_ZN4llvm8SmallSetIjLj32ESt4lessIjEE10insertImplIjEESt4pairINS_16SmallSetIteratorIjLj32ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.235") align 8 %5, ptr noundef nonnull align 8 dereferenceable(192) %11, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  %.pre.i = load i32, ptr %.0139.i, align 8
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.kc = phi i32 [ %.pre.i, %bb.av ], [ %i.jv, %bb.au ] ; 2 uses
  %i.kd = and i32 %i.kc, 16777216
  %.not.i.i = icmp eq i32 %i.kd, 0
  br i1 %.not.i.i, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  %i.ke = and i32 %i.kc, 33554432
  %.not7.i51 = icmp eq i32 %i.ke, 0
  br i1 %.not7.i51, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.kf = load i32, ptr %i.hv, align 4, !tbaa !325
  %i.kg = icmp eq i32 %i.kf, 729
  br i1 %i.kg, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store i32 %i.jz, ptr %i.d, align 4, !tbaa !50
  call void @_ZN4llvm8SmallSetIjLj32ESt4lessIjEE10insertImplIjEESt4pairINS_16SmallSetIteratorIjLj32ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.235") align 8 %6, ptr noundef nonnull align 8 dereferenceable(192) %12, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay, %bb.aw, %bb.at, %.lr.ph.i
  %i.kh = getelementptr inbounds nuw i8, ptr %.0139.i, i64 32 ; 2 uses
  %.not.i52 = icmp eq ptr %i.kh, %i.ju
  br i1 %.not.i52, label %_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit, label %.lr.ph.i

_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit: ; preds = %bb.ba, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %.outer.preheader

.outer.preheader:                                 ; preds = %_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit, %_ZN12_GLOBAL__N_16Filler18insertCallDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit
  br label %.outer

.outer:                                           ; preds = %.outer.preheader, %_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit37
  %.058.ph = phi i8 [ %.260.ph, %_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit37 ], [ 0, %.outer.preheader ] ; 5 uses
  %.0.ph = phi i1 [ %.2.ph, %_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit37 ], [ false, %.outer.preheader ] ; 3 uses
  %.sroa.039.0.ph = phi i64 [ %.sroa.039.1, %_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit37 ], [ %13, %.outer.preheader ]
  %.0.shrunk.ph = phi i1 [ %i.kj, %_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit37 ], [ false, %.outer.preheader ]
  br label %bb.bb

bb.bb:                                            ; preds = %.outer, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit25
  %.sroa.039.0 = phi i64 [ %.sroa.039.1, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit25 ], [ %.sroa.039.0.ph, %.outer ] ; 2 uses
  %.0.shrunk = phi i1 [ %i.kj, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit25 ], [ %.0.shrunk.ph, %.outer ]
  br i1 %.0.shrunk, label %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ki = load ptr, ptr %i.ax, align 8, !tbaa !315
  %14 = inttoptr i64 %.sroa.039.0 to ptr          ; 3 uses
  %i.kj = icmp eq ptr %i.ki, %14                  ; 3 uses
  br i1 %i.kj, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit25, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %.0.copyload.i.i.i23 = load i64, ptr %14, align 8
  %i.kk = and i64 %.0.copyload.i.i.i23, -8        ; 3 uses
  %i.kl = inttoptr i64 %i.kk to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.kl) ]
  %.0.copyload.i = load i64, ptr %i.kl, align 8
  %i.km = and i64 %.0.copyload.i, 4
  %.not4 = icmp eq i64 %i.km, 0
  br i1 %.not4, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit25

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader: ; preds = %bb.bd
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kl, i64 44
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !324
  %i.kp = and i32 %i.ko, 4
  %.not34 = icmp eq i32 %i.kp, 0
  br i1 %.not34, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit25, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit
  %.sroa.0.05 = phi ptr [ %i.kr, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit ], [ %i.kl, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader ]
  %.0.copyload.i.i24 = load i64, ptr %.sroa.0.05, align 8
  %i.kq = and i64 %.0.copyload.i.i24, -8          ; 2 uses
  %i.kr = inttoptr i64 %i.kq to ptr               ; 3 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 44
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !324
  %i.ku = and i32 %i.kt, 4
  %.not3 = icmp eq i32 %i.ku, 0
  br i1 %.not3, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit25, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit, !llvm.loop !65

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit25: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader, %bb.bd, %bb.bc
  %.pre-phi = phi ptr [ %14, %bb.bc ], [ %i.kl, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader ], [ %i.kl, %bb.bd ], [ %i.kr, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit ] ; 15 uses
  %.sroa.039.1 = phi i64 [ %.sroa.039.0, %bb.bc ], [ %i.kk, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader ], [ %i.kk, %bb.bd ], [ %i.kq, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit ] ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %.pre-phi, i64 16
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !340
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 16
  %i.ky = load i64, ptr %i.kx, align 8, !tbaa !342
  %i.kz = and i64 %i.ky, 16
  %.not69 = icmp eq i64 %i.kz, 0
  br i1 %.not69, label %bb.be, label %bb.bb, !llvm.loop !68

bb.be:                                            ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit25
  %i.la = getelementptr inbounds nuw i8, ptr %.pre-phi, i64 16 ; 4 uses
  %i.lb = call noundef zeroext i1 @_ZNK4llvm12MachineInstr23hasUnmodeledSideEffectsEv(ptr noundef nonnull align 8 dereferenceable(80) %.pre-phi) #15
  br i1 %i.lb, label %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.lc = getelementptr inbounds nuw i8, ptr %.pre-phi, i64 52 ; 4 uses
  %i.ld = load i32, ptr %i.lc, align 4, !tbaa !325
  %i.le = add i32 %i.ld, -1
  %i.lf = icmp ult i32 %i.le, 6
  br i1 %i.lf, label %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.lg = getelementptr inbounds nuw i8, ptr %.pre-phi, i64 44 ; 3 uses
  %i.lh = load i32, ptr %i.lg, align 4, !tbaa !324 ; 3 uses
  %i.li = and i32 %i.lh, 12
  %i.lj = icmp eq i32 %i.li, 0
  %i.lk = and i32 %i.lh, 4
  %i.ll = icmp ne i32 %i.lk, 0
  %or.cond.i.i27 = or i1 %i.lj, %i.ll
  br i1 %or.cond.i.i27, label %.split62, label %_ZNK4llvm12MachineInstr12hasDelaySlotENS0_9QueryTypeE.exit53

.split62:                                         ; preds = %bb.bg
  %i.lm = load ptr, ptr %i.la, align 8, !tbaa !340
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 16
  %i.lo = load i64, ptr %i.ln, align 8, !tbaa !342
  %i.lp = and i64 %i.lo, 131072
  %.not70 = icmp eq i64 %i.lp, 0
  br i1 %.not70, label %bb.bh, label %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit

_ZNK4llvm12MachineInstr12hasDelaySlotENS0_9QueryTypeE.exit53: ; preds = %bb.bg
  %i.lq = call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %.pre-phi, i64 noundef 131072, i32 noundef 1) #15
  br i1 %i.lq, label %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit, label %_ZNK4llvm12MachineInstr12hasDelaySlotENS0_9QueryTypeE.exit._crit_edge

_ZNK4llvm12MachineInstr12hasDelaySlotENS0_9QueryTypeE.exit._crit_edge: ; preds = %_ZNK4llvm12MachineInstr12hasDelaySlotENS0_9QueryTypeE.exit53
  %.pre119 = load i32, ptr %i.lg, align 4, !tbaa !324
  br label %bb.bh

bb.bh:                                            ; preds = %_ZNK4llvm12MachineInstr12hasDelaySlotENS0_9QueryTypeE.exit._crit_edge, %.split62
  %i.lr = phi i32 [ %.pre119, %_ZNK4llvm12MachineInstr12hasDelaySlotENS0_9QueryTypeE.exit._crit_edge ], [ %i.lh, %.split62 ]
  %i.ls = and i32 %i.lr, 8
  %.not71 = icmp eq i32 %i.ls, 0
  br i1 %.not71, label %bb.bi, label %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit

bb.bi:                                            ; preds = %bb.bh
  %i.lt = load i32, ptr %i.lc, align 4, !tbaa !325 ; 3 uses
  switch i32 %i.lt, label %bb.bj [
    i32 10, label %.loopexit
    i32 7, label %.loopexit
  ]

bb.bj:                                            ; preds = %bb.bi
  %i.lu = add i32 %i.lt, -1
  %spec.select.i = icmp ult i32 %i.lu, 2          ; 2 uses
  br i1 %spec.select.i, label %bb.bk, label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit

bb.bk:                                            ; preds = %bb.bj
  %i.lv = getelementptr inbounds nuw i8, ptr %.pre-phi, i64 32
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !339
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 48
  %i.ly = load i64, ptr %i.lx, align 8, !tbaa !41
  %i.lz = and i64 %i.ly, 8
  %.not.not = icmp eq i64 %i.lz, 0
  br i1 %.not.not, label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit, label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread

_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit: ; preds = %bb.bj, %bb.bk
  %i.ma = load ptr, ptr %i.la, align 8, !tbaa !340
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 16
  %i.mc = load i64, ptr %i.mb, align 8, !tbaa !342
  %i.md = and i64 %i.mc, 524288
  %.not99 = icmp eq i64 %i.md, 0
  br i1 %.not99, label %bb.bl, label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread

_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread: ; preds = %bb.bk, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit
  %i.me = trunc nuw i8 %.058.ph to i1
  br i1 %i.me, label %.loopexit, label %bb.bl

bb.bl:                                            ; preds = %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit
  %.154 = phi i1 [ %.0.ph, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit ], [ true, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread ] ; 17 uses
  br i1 %spec.select.i, label %bb.bm, label %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit

bb.bm:                                            ; preds = %bb.bl
  %i.mf = getelementptr inbounds nuw i8, ptr %.pre-phi, i64 32
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !339
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 48
  %i.mi = load i64, ptr %i.mh, align 8, !tbaa !41
  %i.mj = and i64 %i.mi, 16
  %.not.not.i = icmp eq i64 %i.mj, 0
  br i1 %.not.not.i, label %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit, label %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread

_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit: ; preds = %bb.bl, %bb.bm
  %i.mk = load ptr, ptr %i.la, align 8, !tbaa !340
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 16
  %i.mm = load i64, ptr %i.ml, align 8, !tbaa !342
  %i.mn = and i64 %i.mm, 1048576
  %.not100 = icmp eq i64 %i.mn, 0
  br i1 %.not100, label %bb.bn, label %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread

_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread: ; preds = %bb.bm, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit
  %i.mo = trunc nuw i8 %.058.ph to i1             ; 2 uses
  %brmerge = select i1 %i.mo, i1 true, i1 %.154
  %not. = xor i1 %i.mo, true
  %.1.mux = select i1 %not., i1 true, i1 %.154
  br i1 %brmerge, label %.loopexit, label %bb.bn

bb.bn:                                            ; preds = %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit
  %.159 = phi i8 [ %.058.ph, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit ], [ 1, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread ] ; 15 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %.pre-phi, i64 32 ; 2 uses
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !339 ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %.pre-phi, i64 40
  %i.ms = load i24, ptr %i.mr, align 8            ; 2 uses
  %i.mt = zext i24 %i.ms to i64
  %.idx116 = shl nuw nsw i64 %i.mt, 5
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mq, i64 %.idx116
  %.not114 = icmp eq i24 %i.ms, 0
  br i1 %.not114, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bn, %_ZN12_GLOBAL__N_16Filler10IsRegInSetERN4llvm8SmallSetIjLj32ESt4lessIjEEEj.exit
  %.034115 = phi ptr [ %i.qm, %_ZN12_GLOBAL__N_16Filler10IsRegInSetERN4llvm8SmallSetIjLj32ESt4lessIjEEEj.exit ], [ %i.mq, %bb.bn ] ; 4 uses
  %i.mv = load i32, ptr %.034115, align 8         ; 2 uses
  %i.mw = and i32 %i.mv, 255
  %i.mx = icmp eq i32 %i.mw, 0
  br i1 %i.mx, label %bb.bo, label %_ZN12_GLOBAL__N_16Filler10IsRegInSetERN4llvm8SmallSetIjLj32ESt4lessIjEEEj.exit

bb.bo:                                            ; preds = %.lr.ph
  %i.my = getelementptr inbounds nuw i8, ptr %.034115, i64 4
  %i.mz = load i32, ptr %i.my, align 4, !tbaa !41 ; 3 uses
  %i.na = and i32 %i.mv, 16777216
  %.not101 = icmp eq i32 %i.na, 0
  br i1 %.not101, label %_ZN12_GLOBAL__N_16Filler10IsRegInSetERN4llvm8SmallSetIjLj32ESt4lessIjEEEj.exit75.thread, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %.val39 = load ptr, ptr %i.k, align 8, !tbaa !31 ; 2 uses
  %i.nb = load ptr, ptr %.val39, align 8, !tbaa !11
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 200
  %i.nd = load ptr, ptr %i.nc, align 8
  %i.ne = call noundef ptr %i.nd(ptr noundef nonnull align 8 dereferenceable(519368) %.val39) #15, !inline_history !69
  %i.nf = call { ptr, i64 } @_ZNK4llvm14MCRegisterInfo18getCachedAliasesOfENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(240) %i.ne, i32 %i.mz) #15 ; 2 uses
  %i.ng = extractvalue { ptr, i64 } %i.nf, 0      ; 3 uses
  %i.nh = extractvalue { ptr, i64 } %i.nf, 1      ; 2 uses
  %.idx.i29 = shl nuw nsw i64 %i.nh, 1
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ng, i64 %.idx.i29 ; 2 uses
  %.not1213.not.i = icmp eq i64 %i.nh, 0
  br i1 %.not1213.not.i, label %.loopexit108, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.bp
  %i.nj = load i64, ptr %i.z, align 8, !tbaa !49
  %i.nk = icmp eq i64 %i.nj, 0
  br i1 %i.nk, label %.lr.ph16.split.us.i, label %.lr.ph16.split.i

.lr.ph16.split.us.i:                              ; preds = %.lr.ph16.i
  %i.nl = load ptr, ptr %11, align 8, !tbaa !19   ; 2 uses
  %i.nm = load i32, ptr %i.u, align 8, !tbaa !46  ; 2 uses
  %i.nn = zext i32 %i.nm to i64
  %.idx.us.i = shl nuw nsw i64 %i.nn, 2
  %i.no = getelementptr inbounds nuw i8, ptr %i.nl, i64 %.idx.us.i ; 2 uses
  %.not11.us.i = icmp eq i32 %i.nm, 0
  br i1 %.not11.us.i, label %.loopexit108, label %.lr.ph.preheader.us.i

.lr.ph.preheader.us.i:                            ; preds = %.lr.ph16.split.us.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.us.i
  %.sroa.03.014.us.i = phi ptr [ %i.nu, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.us.i ], [ %i.ng, %.lr.ph16.split.us.i ] ; 2 uses
  %i.np = load i16, ptr %.sroa.03.014.us.i, align 2, !tbaa !429
  %i.nq = zext i16 %i.np to i32
  br label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %bb.bq, %.lr.ph.preheader.us.i
  %.0812.us.i = phi ptr [ %i.nt, %bb.bq ], [ %i.nl, %.lr.ph.preheader.us.i ] ; 3 uses
  %i.nr = load i32, ptr %.0812.us.i, align 4, !tbaa !50
  %i.ns = icmp eq i32 %i.nr, %i.nq
  br i1 %i.ns, label %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.loopexit.us.i, label %bb.bq

bb.bq:                                            ; preds = %.lr.ph.us.i
  %i.nt = getelementptr inbounds nuw i8, ptr %.0812.us.i, i64 4 ; 2 uses
  %.not6.us.i = icmp eq ptr %i.nt, %i.no
  br i1 %.not6.us.i, label %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.us.i, label %.lr.ph.us.i, !llvm.loop !0

_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.us.i: ; preds = %bb.bq, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.loopexit.us.i
  %i.nu = getelementptr inbounds nuw i8, ptr %.sroa.03.014.us.i, i64 2 ; 2 uses
  %.not12.us.not.i = icmp eq ptr %i.nu, %i.ni
  br i1 %.not12.us.not.i, label %.loopexit108, label %.lr.ph.preheader.us.i, !llvm.loop !70

_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.loopexit.us.i: ; preds = %.lr.ph.us.i
  %.not31.not.i = icmp eq ptr %.0812.us.i, %i.no
  br i1 %.not31.not.i, label %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.us.i, label %.loopexit

.lr.ph16.split.i:                                 ; preds = %.lr.ph16.i
  %i.nv = load ptr, ptr %i.x, align 8, !tbaa !428 ; 2 uses
  %.not10.i = icmp eq ptr %i.nv, null
  br i1 %.not10.i, label %.loopexit108, label %.lr.ph4.preheader.i

.lr.ph4.preheader.i:                              ; preds = %.lr.ph16.split.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.i
  %.sroa.03.014.i = phi ptr [ %i.od, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.i ], [ %i.ng, %.lr.ph16.split.i ] ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_16Filler20runOnMachineFunctionERN4llvm15MachineFunctionE:bb.a
  %.not10 = icmp eq ptr %i.qd, null
  br i1 %.not10, label %_ZN12_GLOBAL__N_16Filler10IsRegInSetERN4llvm8SmallSetIjLj32ESt4lessIjEEEj.exit, label %.lr.ph4.preheader

.lr.ph4.preheader:                                ; preds = %.lr.ph16.split, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread
  %.sroa.03.014 = phi ptr [ %i.ql, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread ], [ %i.po, %.lr.ph16.split ] ; 2 uses
  %i.qe = load i16, ptr %.sroa.03.014, align 2, !tbaa !429
  %i.qf = zext i16 %i.qe to i32                   ; 2 uses
  br label %.lr.ph4

.lr.ph4:                                          ; preds = %.lr.ph4.preheader, %.lr.ph4
  %.012 = phi ptr [ %.15, %.lr.ph4 ], [ %i.qd, %.lr.ph4.preheader ] ; 4 uses
  %.0811 = phi ptr [ %.19, %.lr.ph4 ], [ %i.w, %.lr.ph4.preheader ] ; 2 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %.012, i64 32
  %i.qh = load i32, ptr %i.qg, align 4, !tbaa !50
  %i.qi = icmp ult i32 %i.qh, %i.qf               ; 3 uses
  %.19 = select i1 %i.qi, ptr %.0811, ptr %.012   ; 2 uses
  %.1.in.v = select i1 %i.qi, i64 24, i64 16
  %.1.in = getelementptr inbounds nuw i8, ptr %.012, i64 %.1.in.v
  %.15 = load ptr, ptr %.1.in, align 8, !tbaa !48 ; 2 uses
  %.not67 = icmp eq ptr %.15, null
  br i1 %.not67, label %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit, label %.lr.ph4, !llvm.loop !71

_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit: ; preds = %.lr.ph4
  %i.qj = icmp eq ptr %.19, %i.w
  br i1 %i.qj, label %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread, label %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit

_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit: ; preds = %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit
  %.19.sroa.sel.v.sroa.sel.v.sroa.sel.v.sroa.sel.v.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.qi, ptr %.0811, ptr %.012
  %.19.sroa.sel.v.sroa.sel.v.sroa.sel.v.sroa.sel.v.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.sroa.sel.v.sroa.sel.v.sroa.sel.v.sroa.sel.v.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.qk = load i32, ptr %.19.sroa.sel.v.sroa.sel.v.sroa.sel.v.sroa.sel.v.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !50
  %.not77 = icmp ugt i32 %i.qk, %i.qf
  br i1 %.not77, label %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread, label %.loopexit

_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread: ; preds = %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit
  %i.ql = getelementptr inbounds nuw i8, ptr %.sroa.03.014, i64 2 ; 2 uses
  %.not12.not = icmp eq ptr %i.ql, %i.pq
  br i1 %.not12.not, label %_ZN12_GLOBAL__N_16Filler10IsRegInSetERN4llvm8SmallSetIjLj32ESt4lessIjEEEj.exit, label %.lr.ph4.preheader, !llvm.loop !70

_ZN12_GLOBAL__N_16Filler10IsRegInSetERN4llvm8SmallSetIjLj32ESt4lessIjEEEj.exit: ; preds = %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.thread.us, %.lr.ph16.split.us, %.lr.ph16.split, %bb.bs, %.lr.ph, %_ZN12_GLOBAL__N_16Filler10IsRegInSetERN4llvm8SmallSetIjLj32ESt4lessIjEEEj.exit75.thread
  %i.qm = getelementptr inbounds nuw i8, ptr %.034115, i64 32 ; 2 uses
  %.not56 = icmp eq ptr %i.qm, %i.mu
  br i1 %.not56, label %._crit_edge.loopexit, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZN12_GLOBAL__N_16Filler10IsRegInSetERN4llvm8SmallSetIjLj32ESt4lessIjEEEj.exit
  %.pre249 = load i32, ptr %i.lc, align 4, !tbaa !325
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.bn
  %i.qn = phi i32 [ %.pre249, %._crit_edge.loopexit ], [ %i.lt, %bb.bn ] ; 4 uses
  %i.qo = load ptr, ptr %i.k, align 8, !tbaa !31  ; 5 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 432
  %i.qq = load i8, ptr %i.qp, align 8, !tbaa !430, !range !16, !noundef !17
  %i.qr = trunc nuw i8 %i.qq to i1
  %i.qs = add i32 %i.qn, -625
  %i.qt = icmp ult i32 %i.qs, 51
  %or.cond3 = and i1 %i.qt, %i.qr
  br i1 %or.cond3, label %.loopexit, label %bb.bu

bb.bu:                                            ; preds = %._crit_edge
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qo, i64 417
  %i.qv = load i8, ptr %i.qu, align 1, !tbaa !431, !range !16, !noundef !17
  %i.qw = trunc nuw i8 %i.qv to i1
  %i.qx = add i32 %i.qn, -480
  %i.qy = icmp ult i32 %i.qx, 107
  %or.cond7 = and i1 %i.qy, %i.qw
  br i1 %or.cond7, label %.loopexit, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qo, i64 418
  %i.ra = load i8, ptr %i.qz, align 2, !tbaa !432, !range !16, !noundef !17
  %i.rb = trunc nuw i8 %i.ra to i1
  br i1 %i.rb, label %bb.bw, label %._crit_edge128

bb.bw:                                            ; preds = %bb.bv
  %i.rc = add i32 %i.qn, -1
  %spec.select.i8 = icmp ult i32 %i.rc, 2
  br i1 %spec.select.i8, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.rd = load ptr, ptr %i.mp, align 8, !tbaa !339
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 48
  %i.rf = load i64, ptr %i.re, align 8, !tbaa !41
  %i.rg = and i64 %i.rf, 16
  %.not.not9 = icmp eq i64 %i.rg, 0
  br i1 %.not.not9, label %bb.by, label %.loopexit

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.rh = load i32, ptr %i.lg, align 4, !tbaa !324 ; 2 uses
  %i.ri = and i32 %i.rh, 12
  %i.rj = icmp eq i32 %i.ri, 0
  %i.rk = and i32 %i.rh, 4
  %i.rl = icmp ne i32 %i.rk, 0
  %or.cond11 = or i1 %i.rj, %i.rl
  br i1 %or.cond11, label %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit13, label %.split19

.split19:                                         ; preds = %bb.by
  %i.rm = call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %.pre-phi, i64 noundef 1048576, i32 noundef 1) #15
  br i1 %i.rm, label %.loopexit, label %.split19.._crit_edge128_crit_edge

.split19.._crit_edge128_crit_edge:                ; preds = %.split19
  %.pre.pre = load ptr, ptr %i.k, align 8, !tbaa !31
  br label %._crit_edge128

_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit13: ; preds = %bb.by
  %i.rn = load ptr, ptr %i.la, align 8, !tbaa !340
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 16
  %i.rp = load i64, ptr %i.ro, align 8, !tbaa !342
  %i.rq = and i64 %i.rp, 1048576
  %.not21 = icmp eq i64 %i.rq, 0
  br i1 %.not21, label %._crit_edge128, label %.loopexit

._crit_edge128:                                   ; preds = %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit13, %.split19.._crit_edge128_crit_edge, %bb.bv
  %i.rr = phi ptr [ %i.qo, %bb.bv ], [ %.pre.pre, %.split19.._crit_edge128_crit_edge ], [ %i.qo, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit13 ]
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 422
  %i.rt = load i8, ptr %i.rs, align 2, !tbaa !433, !range !16, !noundef !17
  %i.ru = trunc nuw i8 %i.rt to i1
  br i1 %i.ru, label %bb.bz, label %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit

bb.bz:                                            ; preds = %._crit_edge128
  switch i32 %i.qn, label %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit [
    i32 482, label %.loopexit
    i32 480, label %.loopexit
    i32 588, label %.loopexit
    i32 586, label %.loopexit
  ]

.loopexit:                                        ; preds = %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.loopexit.us.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.i58, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.loopexit.us.i73, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.loopexit.us, %bb.bx, %.split19, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread, %bb.bz, %bb.bz, %bb.bz, %bb.bz, %bb.bi, %bb.bi, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit13, %._crit_edge, %bb.bu
  %.260.ph = phi i8 [ %.058.ph, %bb.bi ], [ %.058.ph, %bb.bi ], [ 1, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread ], [ %.159, %._crit_edge ], [ 1, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread ], [ %.159, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.i58 ], [ %.159, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.loopexit.us.i73 ], [ %.159, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit ], [ %.159, %bb.bx ], [ %.159, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.loopexit.us.i ], [ %.159, %bb.bu ], [ %.159, %bb.bz ], [ %.159, %bb.bz ], [ %.159, %bb.bz ], [ %.159, %bb.bz ], [ %.159, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit13 ], [ %.159, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.loopexit.us ], [ %.159, %.split19 ], [ %.159, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.i ]
  %.2.ph = phi i1 [ %.0.ph, %bb.bi ], [ %.0.ph, %bb.bi ], [ true, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread ], [ %.154, %._crit_edge ], [ %.1.mux, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread ], [ %.154, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.i58 ], [ %.154, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.loopexit.us.i73 ], [ %.154, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit ], [ %.154, %bb.bx ], [ %.154, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.loopexit.us.i ], [ %.154, %bb.bu ], [ %.154, %bb.bz ], [ %.154, %bb.bz ], [ %.154, %bb.bz ], [ %.154, %bb.bz ], [ %.154, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit13 ], [ %.154, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit.loopexit.us ], [ %.154, %.split19 ], [ %.154, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5countERKj.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.rv = getelementptr inbounds nuw i8, ptr %.pre-phi, i64 32
  %i.rw = load ptr, ptr %i.rv, align 8, !tbaa !339 ; 2 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %.pre-phi, i64 40
  %i.ry = load i24, ptr %i.rx, align 8            ; 2 uses
  %i.rz = zext i24 %i.ry to i64
  %.idx31 = shl nuw nsw i64 %i.rz, 5
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rw, i64 %.idx31
  %.not8 = icmp eq i24 %i.ry, 0
  br i1 %.not8, label %_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit37, label %.lr.ph32

.lr.ph32:                                         ; preds = %.loopexit, %bb.ch
  %.0139 = phi ptr [ %i.sn, %bb.ch ], [ %i.rw, %.loopexit ] ; 4 uses
  %i.sb = load i32, ptr %.0139, align 8           ; 3 uses
  %i.sc = and i32 %i.sb, 255
  %i.sd = icmp eq i32 %i.sc, 0
  br i1 %i.sd, label %bb.ca, label %bb.ch

bb.ca:                                            ; preds = %.lr.ph32
  %i.se = getelementptr inbounds nuw i8, ptr %.0139, i64 4
  %i.sf = load i32, ptr %i.se, align 4, !tbaa !41 ; 3 uses
  %i.sg = icmp eq i32 %i.sf, 0
  br i1 %i.sg, label %bb.ch, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.sh = and i32 %i.sb, 16777216
  %.not6 = icmp eq i32 %i.sh, 0
  br i1 %.not6, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 %i.sf, ptr %i.a, align 4, !tbaa !50
  call void @_ZN4llvm8SmallSetIjLj32ESt4lessIjEE10insertImplIjEESt4pairINS_16SmallSetIteratorIjLj32ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.235") align 8 %3, ptr noundef nonnull align 8 dereferenceable(192) %11, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %.pre34 = load i32, ptr %.0139, align 8
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.si = phi i32 [ %.pre34, %bb.cc ], [ %i.sb, %bb.cb ] ; 2 uses
  %i.sj = and i32 %i.si, 16777216
  %.not.i35 = icmp eq i32 %i.sj, 0
  br i1 %.not.i35, label %bb.ce, label %bb.ch

bb.ce:                                            ; preds = %bb.cd
  %i.sk = and i32 %i.si, 33554432
  %.not7 = icmp eq i32 %i.sk, 0
  br i1 %.not7, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.sl = load i32, ptr %i.lc, align 4, !tbaa !325
  %i.sm = icmp eq i32 %i.sl, 729
  br i1 %i.sm, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 %i.sf, ptr %i.b, align 4, !tbaa !50
  call void @_ZN4llvm8SmallSetIjLj32ESt4lessIjEE10insertImplIjEESt4pairINS_16SmallSetIteratorIjLj32ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.235") align 8 %4, ptr noundef nonnull align 8 dereferenceable(192) %12, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.ch

bb.ch:                                            ; preds = %bb.ca, %bb.cf, %bb.cg, %bb.cd, %.lr.ph32
  %i.sn = getelementptr inbounds nuw i8, ptr %.0139, i64 32 ; 2 uses
  %.not36 = icmp eq ptr %i.sn, %i.sa
  br i1 %.not36, label %_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit37, label %.lr.ph32

_ZN12_GLOBAL__N_16Filler14insertDefsUsesEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERNS1_8SmallSetIjLj32ESt4lessIjEEES9_.exit37: ; preds = %bb.ch, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %.outer, !llvm.loop !68

_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit: ; preds = %bb.bh, %_ZNK4llvm12MachineInstr12hasDelaySlotENS0_9QueryTypeE.exit53, %bb.be, %.split62, %bb.bf, %._crit_edge128, %bb.bz, %bb.bb, %bb.ag, %bb.ag, %bb.af, %bb.ak, %bb.aj
  %.sroa.055.0 = phi ptr [ %i.az, %bb.ag ], [ %i.az, %bb.af ], [ %.sroa.0.1.i47, %bb.ak ], [ %.sroa.0.1.i47, %bb.aj ], [ %i.az, %bb.ag ], [ %i.az, %bb.bb ], [ %.pre-phi, %bb.bz ], [ %i.az, %bb.bf ], [ %i.az, %.split62 ], [ %i.az, %bb.be ], [ %i.az, %_ZNK4llvm12MachineInstr12hasDelaySlotENS0_9QueryTypeE.exit53 ], [ %i.az, %bb.bh ], [ %.pre-phi, %._crit_edge128 ] ; 14 uses
  %i.so = load ptr, ptr %i.ae, align 8, !tbaa !428
  call void @_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE8_M_eraseEPSt13_Rb_tree_nodeIjE(ptr noundef nonnull align 8 dereferenceable(48) %i.ah, ptr noundef %i.so)
  %i.sp = load ptr, ptr %12, align 8, !tbaa !19   ; 2 uses
  %i.sq = icmp eq ptr %i.sp, %i.aa
  br i1 %i.sq, label %_ZN4llvm8SmallSetIjLj32ESt4lessIjEED2Ev.exit, label %bb.ci

bb.ci:                                            ; preds = %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit
  call void @free(ptr noundef %i.sp) #15
  br label %_ZN4llvm8SmallSetIjLj32ESt4lessIjEED2Ev.exit

_ZN4llvm8SmallSetIjLj32ESt4lessIjEED2Ev.exit:     ; preds = %_ZN12_GLOBAL__N_16Filler14delayHasHazardEN4llvm26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEERbS5_RNS1_8SmallSetIjLj32ESt4lessIjEEESA_.exit, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  %i.sr = load ptr, ptr %i.x, align 8, !tbaa !428
  call void @_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE8_M_eraseEPSt13_Rb_tree_nodeIjE(ptr noundef nonnull align 8 dereferenceable(48) %i.ai, ptr noundef %i.sr)
  %i.ss = load ptr, ptr %11, align 8, !tbaa !19   ; 2 uses
  %i.st = icmp eq ptr %i.ss, %i.t
  br i1 %i.st, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %_ZN4llvm8SmallSetIjLj32ESt4lessIjEED2Ev.exit
  call void @free(ptr noundef %i.ss) #15
  br label %bb.ck

bb.ck:                                            ; preds = %_ZN4llvm8SmallSetIjLj32ESt4lessIjEED2Ev.exit, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  %i.su = icmp eq ptr %.sroa.055.0, %i.az
  br i1 %i.su, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit66, label %bb.cl

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit66: ; preds = %bb.ae, %bb.ck
  %i.sv = getelementptr inbounds nuw i8, ptr %.sroa.0161.0209, i64 72
  %.sroa.010.0.copyload = load ptr, ptr %i.sv, align 8, !tbaa !426
  %i.sw = load ptr, ptr %i.ba, align 8, !tbaa !343
  %i.sx = getelementptr inbounds i8, ptr %i.sw, i64 -22368
  %i.sy = load ptr, ptr %i.ap, align 8, !tbaa !314
  %i.sz = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.sy, ptr noundef nonnull align 8 dereferenceable(32) %i.sx, ptr %.sroa.010.0.copyload, i1 noundef zeroext false) #15 ; 6 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef %i.sz) #15
  %.0.copyload.i.i.i58 = load i64, ptr %i.bm, align 8
  %i.ta = and i64 %.0.copyload.i.i.i58, -8        ; 2 uses
  %i.tb = inttoptr i64 %i.ta to ptr
  %i.tc = getelementptr inbounds nuw i8, ptr %i.sz, i64 8
  store ptr %i.bm, ptr %i.tc, align 8, !tbaa !315
  %.0.copyload.i.i59 = load i64, ptr %i.sz, align 8
  %i.td = and i64 %.0.copyload.i.i59, 7
  %i.te = or disjoint i64 %i.td, %i.ta
  store i64 %i.te, ptr %i.sz, align 8
  %i.tf = getelementptr inbounds nuw i8, ptr %i.tb, i64 8
  store ptr %i.sz, ptr %i.tf, align 8, !tbaa !315
  %i.tg = ptrtoint ptr %i.sz to i64
  br label %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit.sink.split

bb.cl:                                            ; preds = %bb.ck
  %.not72 = icmp eq ptr %i.bm, %.sroa.055.0
  br i1 %.not72, label %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit, label %.preheader

.preheader:                                       ; preds = %bb.cl
  %.0.copyload.i.i.i73 = load i64, ptr %.sroa.055.0, align 8
  %i.th = and i64 %.0.copyload.i.i.i73, 4
  %.not.i74 = icmp eq i64 %i.th, 0
  br i1 %.not.i74, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i76, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit82

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i76: ; preds = %.preheader
  %i.ti = getelementptr inbounds nuw i8, ptr %.sroa.055.0, i64 44
  %i.tj = load i32, ptr %i.ti, align 4, !tbaa !324
  %i.tk = and i32 %i.tj, 8
  %.not34.i75 = icmp eq i32 %i.tk, 0
  br i1 %.not34.i75, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit82, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i79

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i79: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i76, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i79
  %.sroa.0.05.i77 = phi ptr [ %i.tm, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i79 ], [ %.sroa.055.0, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i76 ]
  %i.tl = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i77, i64 8
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !315 ; 3 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 44
  %i.to = load i32, ptr %i.tn, align 4, !tbaa !324
  %i.tp = and i32 %i.to, 8
  %.not3.i78 = icmp eq i32 %i.tp, 0
  br i1 %.not3.i78, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit82, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i79, !llvm.loop !63

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit82: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i79, %.preheader, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i76
  %.sroa.0.1.i80 = phi ptr [ %.sroa.055.0, %.preheader ], [ %.sroa.055.0, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i76 ], [ %i.tm, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i79 ]
  %i.tq = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i80, i64 8
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !315 ; 7 uses
  %i.ts = icmp eq ptr %.sroa.055.0, %i.tr
  %i.tt = icmp eq ptr %i.bm, %i.tr
  %or.cond81 = or i1 %i.ts, %i.tt
  br i1 %or.cond81, label %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit, label %bb.cm

bb.cm:                                            ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit82
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE21transferNodesFromListERS2_NS_14ilist_iteratorINS_12ilist_detail12node_optionsIS1_Lb1ELb1EvLb0EvEELb0ELb0EEES8_(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr nonnull %.sroa.055.0, ptr %i.tr) #15
  %.0.copyload.i.i83 = load i64, ptr %i.tr, align 8
  %i.tu = and i64 %.0.copyload.i.i83, -8          ; 2 uses
  %i.tv = inttoptr i64 %i.tu to ptr
  %.0.copyload.i.i20 = load i64, ptr %.sroa.055.0, align 8
  %i.tw = and i64 %.0.copyload.i.i20, -8
  %i.tx = inttoptr i64 %i.tw to ptr
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 8
  store ptr %i.tr, ptr %i.ty, align 8, !tbaa !315
  %.0.copyload.i.i21 = load i64, ptr %.sroa.055.0, align 8
  %i.tz = and i64 %.0.copyload.i.i21, -8
  %.0.copyload.i84 = load i64, ptr %i.tr, align 8
  %i.ua = and i64 %.0.copyload.i84, 7
  %i.ub = or disjoint i64 %i.ua, %i.tz
  store i64 %i.ub, ptr %i.tr, align 8
  %.0.copyload.i22 = load i64, ptr %i.bm, align 8
  %i.uc = and i64 %.0.copyload.i22, -8            ; 2 uses
  %i.ud = inttoptr i64 %i.uc to ptr
  %i.ue = getelementptr inbounds nuw i8, ptr %i.tv, i64 8
  store ptr %i.bm, ptr %i.ue, align 8, !tbaa !315
  %.0.copyload.i23 = load i64, ptr %.sroa.055.0, align 8
  %i.uf = and i64 %.0.copyload.i23, 7
  %i.ug = or disjoint i64 %i.uf, %i.uc
  store i64 %i.ug, ptr %.sroa.055.0, align 8
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ud, i64 8
  store ptr %.sroa.055.0, ptr %i.uh, align 8, !tbaa !315
  br label %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit.sink.split

_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit.sink.split: ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit66, %bb.cm
  %.sink320 = phi i64 [ %i.tu, %bb.cm ], [ %i.tg, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit66 ]
  %.0.copyload.sink = load i64, ptr %i.bm, align 8
  %i.ui = and i64 %.0.copyload.sink, 7
  %i.uj = or disjoint i64 %i.ui, %.sink320
  store i64 %i.uj, ptr %i.bm, align 8
  br label %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit

_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit: ; preds = %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit.sink.split, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit82, %bb.cl
  %i.uk = load i32, ptr %i.hf, align 4, !tbaa !324 ; 2 uses
  %i.ul = and i32 %i.uk, 12
  %i.um = icmp eq i32 %i.ul, 0
  %i.un = and i32 %i.uk, 4
  %i.uo = icmp ne i32 %i.un, 0
  %or.cond.i85 = or i1 %i.um, %i.uo
  br i1 %or.cond.i85, label %.split87, label %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit88

.split87:                                         ; preds = %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit
  %i.up = getelementptr inbounds nuw i8, ptr %.sroa.0161.0209, i64 16
  %i.uq = load ptr, ptr %i.up, align 8, !tbaa !340
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 16
  %i.us = load i64, ptr %i.ur, align 8, !tbaa !342
  %i.ut = and i64 %i.us, 128
  %.not86 = icmp eq i64 %i.ut, 0
  br i1 %.not86, label %bb.cs, label %bb.cn

_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit88: ; preds = %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit
  %i.uu = call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0161.0209, i64 noundef 128, i32 noundef 1) #15
  br i1 %i.uu, label %bb.cn, label %bb.cs

bb.cn:                                            ; preds = %.split87, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit88
  %i.uv = getelementptr inbounds nuw i8, ptr %.sroa.0161.0209, i64 52
  %i.uw = load i32, ptr %i.uv, align 4, !tbaa !325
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

bb.cq:                                            ; preds = %bb.cn, %bb.cp
  %.089 = phi i64 [ 2, %bb.cp ], [ 1, %bb.cn ]
  %i.ux = getelementptr inbounds nuw i8, ptr %.sroa.0161.0209, i64 32
  %i.uy = load ptr, ptr %i.ux, align 8, !tbaa !339
  %i.uz = getelementptr inbounds nuw [32 x i8], ptr %i.uy, i64 %.089 ; 2 uses
  %i.va = load i32, ptr %i.uz, align 8
  %i.vb = and i32 %i.va, 255
  %i.vc = icmp eq i32 %i.vb, 1
  br i1 %i.vc, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.vd = getelementptr inbounds nuw i8, ptr %i.uz, i64 16
  %i.ve = load i64, ptr %i.vd, align 8, !tbaa !41
  %.0.copyload.i.i.i92 = load i64, ptr %.sroa.0161.0209, align 8
  %i.vf = and i64 %.0.copyload.i.i.i92, 4
  %.not.i93 = icmp eq i64 %i.vf, 0
  br i1 %.not.i93, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i95, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit100

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i95: ; preds = %bb.cr
  %i.vg = load i32, ptr %i.hf, align 4, !tbaa !324
  %i.vh = and i32 %i.vg, 8
  %.not34.i96 = icmp eq i32 %i.vh, 0
  br i1 %.not34.i96, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit100, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i97

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i97: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i95, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i97
  %.sroa.0.05.i98 = phi ptr [ %i.vj, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i97 ], [ %.sroa.0161.0209, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i95 ]
  %i.vi = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i98, i64 8
  %i.vj = load ptr, ptr %i.vi, align 8, !tbaa !315 ; 3 uses
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vj, i64 44
  %i.vl = load i32, ptr %i.vk, align 4, !tbaa !324
  %i.vm = and i32 %i.vl, 8
  %.not3.i99 = icmp eq i32 %i.vm, 0
  br i1 %.not3.i99, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit100, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i97, !llvm.loop !63

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit100: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i97, %bb.cr, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i95
  %.sroa.0.1.i94 = phi ptr [ %.sroa.0161.0209, %bb.cr ], [ %.sroa.0161.0209, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i95 ], [ %i.vj, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i97 ]
  %i.vn = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i94, i64 8
  %i.vo = load ptr, ptr %i.vn, align 8, !tbaa !315, !nonnull !17, !noundef !17 ; 5 uses
end_hunk_2
