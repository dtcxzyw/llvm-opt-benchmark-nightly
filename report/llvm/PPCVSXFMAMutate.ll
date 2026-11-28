Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/PPCVSXFMAMutate?download=true
inline.NumInlined: 751
inline.NumDeleted: 499
begin_hunk_0_@_ZNK12_GLOBAL__N_115PPCVSXFMAMutate16getAnalysisUsageERN4llvm13AnalysisUsageE:bb.a
  %i.dw = icmp eq ptr %i.dv, @_ZN4llvm36MachineBlockFrequencyInfoWrapperPass2IDE
  br i1 %i.dw, label %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67.loopexit.split.loop.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dx = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i58, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !17
  %i.dz = icmp eq ptr %i.dy, @_ZN4llvm36MachineBlockFrequencyInfoWrapperPass2IDE
  br i1 %i.dz, label %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67.loopexit.split.loop.exit150, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ea = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i58, i64 24
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !17
  %i.ec = icmp eq ptr %i.eb, @_ZN4llvm36MachineBlockFrequencyInfoWrapperPass2IDE
  br i1 %i.ec, label %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67.loopexit.split.loop.exit152, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ed = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i58, i64 32
  %i.ee = add nsw i64 %.047.i.i.i.i.i.i57, -1
  %i.ef = icmp sgt i64 %.047.i.i.i.i.i.i57, 1
  br i1 %i.ef, label %bb.af, label %._crit_edge.loopexit.i.i.i.i.i.i59, !llvm.loop !62

._crit_edge.loopexit.i.i.i.i.i.i59:               ; preds = %bb.aj
  %i.eg = and i32 %i.dm, 3
  br label %._crit_edge.i.i.i.i.i.i60

._crit_edge.i.i.i.i.i.i60:                        ; preds = %._crit_edge.loopexit.i.i.i.i.i.i59, %_ZN4llvm13AnalysisUsage12addPreservedINS_31MachineDominatorTreeWrapperPassEEERS0_v.exit
  %.pre-phi56.i.i.i.i.i.i61 = phi i32 [ %i.eg, %._crit_edge.loopexit.i.i.i.i.i.i59 ], [ %i.dm, %_ZN4llvm13AnalysisUsage12addPreservedINS_31MachineDominatorTreeWrapperPassEEERS0_v.exit ]
  %.029.lcssa.i.i.i.i.i.i62 = phi ptr [ %scevgep.i.i.i.i.i.i56, %._crit_edge.loopexit.i.i.i.i.i.i59 ], [ %i.dn, %_ZN4llvm13AnalysisUsage12addPreservedINS_31MachineDominatorTreeWrapperPassEEERS0_v.exit ] ; 5 uses
  switch i32 %.pre-phi56.i.i.i.i.i.i61, label %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.thread.i.i65 [
    i32 3, label %bb.ak
    i32 2, label %._crit_edge._crit_edge.i.i.i.i.i.i70
    i32 1, label %._crit_edge._crit_edge52.i.i.i.i.i.i63
  ]

bb.ak:                                            ; preds = %._crit_edge.i.i.i.i.i.i60
  %i.eh = load ptr, ptr %.029.lcssa.i.i.i.i.i.i62, align 8, !tbaa !17
  %i.ei = icmp eq ptr %i.eh, @_ZN4llvm36MachineBlockFrequencyInfoWrapperPass2IDE
  br i1 %i.ei, label %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ej = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i62, i64 8
  br label %._crit_edge._crit_edge.i.i.i.i.i.i70

._crit_edge._crit_edge.i.i.i.i.i.i70:             ; preds = %bb.al, %._crit_edge.i.i.i.i.i.i60
  %.1.i.i.i.i.i.i71 = phi ptr [ %i.ej, %bb.al ], [ %.029.lcssa.i.i.i.i.i.i62, %._crit_edge.i.i.i.i.i.i60 ] ; 3 uses
  %i.ek = load ptr, ptr %.1.i.i.i.i.i.i71, align 8, !tbaa !17
  %i.el = icmp eq ptr %i.ek, @_ZN4llvm36MachineBlockFrequencyInfoWrapperPass2IDE
  br i1 %i.el, label %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67, label %bb.am

bb.am:                                            ; preds = %._crit_edge._crit_edge.i.i.i.i.i.i70
  %i.em = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i71, i64 8
  br label %._crit_edge._crit_edge52.i.i.i.i.i.i63

._crit_edge._crit_edge52.i.i.i.i.i.i63:           ; preds = %bb.am, %._crit_edge.i.i.i.i.i.i60
  %.2.i.i.i.i.i.i64 = phi ptr [ %i.em, %bb.am ], [ %.029.lcssa.i.i.i.i.i.i62, %._crit_edge.i.i.i.i.i.i60 ] ; 2 uses
  %i.en = load ptr, ptr %.2.i.i.i.i.i.i64, align 8, !tbaa !17
  %i.eo = icmp eq ptr %i.en, @_ZN4llvm36MachineBlockFrequencyInfoWrapperPass2IDE
  br i1 %i.eo, label %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67, label %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.thread.i.i65

_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67.loopexit.split.loop.exit: ; preds = %bb.ag
  %i.ep = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i58, i64 8
  br label %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67

_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67.loopexit.split.loop.exit150: ; preds = %bb.ah
  %i.eq = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i58, i64 16
  br label %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67

_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67.loopexit.split.loop.exit152: ; preds = %bb.ai
  %i.er = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i58, i64 24
  br label %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67

_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67: ; preds = %bb.af, %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67.loopexit.split.loop.exit, %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67.loopexit.split.loop.exit150, %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67.loopexit.split.loop.exit152, %._crit_edge._crit_edge52.i.i.i.i.i.i63, %._crit_edge._crit_edge.i.i.i.i.i.i70, %bb.ak
  %.028.i.i.i.i.i.i68 = phi ptr [ %.1.i.i.i.i.i.i71, %._crit_edge._crit_edge.i.i.i.i.i.i70 ], [ %.029.lcssa.i.i.i.i.i.i62, %bb.ak ], [ %.2.i.i.i.i.i.i64, %._crit_edge._crit_edge52.i.i.i.i.i.i63 ], [ %i.er, %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67.loopexit.split.loop.exit152 ], [ %i.eq, %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67.loopexit.split.loop.exit150 ], [ %i.ep, %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67.loopexit.split.loop.exit ], [ %.02946.i.i.i.i.i.i58, %bb.af ]
  %.not.i.i69 = icmp eq ptr %.028.i.i.i.i.i.i68, %i.dp
  br i1 %.not.i.i69, label %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.thread.i.i65, label %_ZN4llvm13AnalysisUsage12addPreservedINS_36MachineBlockFrequencyInfoWrapperPassEEERS0_v.exit

_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.thread.i.i65: ; preds = %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67, %._crit_edge._crit_edge52.i.i.i.i.i.i63, %._crit_edge.i.i.i.i.i.i60
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.et = load i32, ptr %i.es, align 4, !tbaa !32
  %.not.i2.i.i66 = icmp ult i32 %i.dm, %i.et
  br i1 %.not.i2.i.i66, label %bb.ao, label %bb.an, !prof !33

bb.an:                                            ; preds = %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.thread.i.i65
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPKvLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @_ZN4llvm36MachineBlockFrequencyInfoWrapperPass2IDE)
  br label %_ZN4llvm13AnalysisUsage12addPreservedINS_36MachineBlockFrequencyInfoWrapperPassEEERS0_v.exit

bb.ao:                                            ; preds = %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.thread.i.i65
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.do
  store ptr @_ZN4llvm36MachineBlockFrequencyInfoWrapperPass2IDE, ptr %i.eu, align 1
  %i.ev = load i32, ptr %i.d, align 8, !tbaa !30
  %i.ew = add i32 %i.ev, 1
  store i32 %i.ew, ptr %i.d, align 8, !tbaa !30
  br label %_ZN4llvm13AnalysisUsage12addPreservedINS_36MachineBlockFrequencyInfoWrapperPassEEERS0_v.exit

_ZN4llvm13AnalysisUsage12addPreservedINS_36MachineBlockFrequencyInfoWrapperPassEEERS0_v.exit: ; preds = %_ZN4llvm12is_containedIRNS_15SmallVectorImplIPKvEES3_EEbOT_RKT0_.exit.i.i67, %bb.an, %bb.ao
  tail call void @_ZNK4llvm19MachineFunctionPass16getAnalysisUsageERNS_13AnalysisUsageE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(161) %1) #15
  ret void
}

declare void @_ZN4llvm4Pass13releaseMemoryEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #6

declare noundef ptr @_ZN4llvm4Pass18getAsImmutablePassEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #6

declare noundef ptr @_ZN4llvm4Pass18getAsPMDataManagerEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #6

declare void @_ZNK4llvm4Pass14verifyAnalysisEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #6

declare void @_ZN4llvm4Pass17dumpPassStructureEj(ptr noundef nonnull align 8 dereferenceable(28), i32 noundef) unnamed_addr #6

declare noundef zeroext i1 @_ZN4llvm19MachineFunctionPass13runOnFunctionERNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(140)) unnamed_addr #6

declare noundef zeroext i1 @_ZN4llvm19MachineFunctionPass11printIRUnitERNS_11raw_ostreamERNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(140)) unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN12_GLOBAL__N_115PPCVSXFMAMutate20runOnMachineFunctionERN4llvm15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(1065) %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !205, !nonnull !14, !align !34
  %i.b = tail call noundef zeroext i1 @_ZNK4llvm12FunctionPass12skipFunctionERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(140) %i.a) #15
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !206, !nonnull !14, !align !34 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 524
  %i.f = load i8, ptr %i.e, align 4, !tbaa !347, !range !13, !noundef !14
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !27   ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !349  ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !349  ; 2 uses
  %.not1114.i.i.i = icmp ne ptr %i.j, %i.l
  tail call void @llvm.assume(i1 %.not1114.i.i.i)
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !352
  %.not.i3.i.i = icmp eq ptr %i.m, @_ZN4llvm24LiveIntervalsWrapperPass2IDE
  br i1 %.not.i3.i.i, label %_ZNK4llvm4Pass11getAnalysisINS_24LiveIntervalsWrapperPassEEERT_v.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.i
  %.sroa.08.015.i4.i.i = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %i.j, %bb.c ]
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.08.015.i4.i.i, i64 16 ; 4 uses
  %.not11.i.i.i = icmp ne ptr %i.n, %i.l
  tail call void @llvm.assume(i1 %.not11.i.i.i)
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !352
  %.not.i.i.i = icmp eq ptr %i.o, @_ZN4llvm24LiveIntervalsWrapperPass2IDE
  br i1 %.not.i.i.i, label %_ZNK4llvm4Pass11getAnalysisINS_24LiveIntervalsWrapperPassEEERT_v.exit, label %.lr.ph.i.i.i

_ZNK4llvm4Pass11getAnalysisINS_24LiveIntervalsWrapperPassEEERT_v.exit: ; preds = %.lr.ph.i.i.i, %bb.c
  %.sroa.08.015.i.lcssa.i.i = phi ptr [ %i.j, %bb.c ], [ %i.n, %.lr.ph.i.i.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.08.015.i.lcssa.i.i, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 11 uses
  store ptr %i.r, ptr %i.s, align 8, !tbaa !358
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !9
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call noundef ptr %i.v(ptr noundef nonnull align 8 dereferenceable(520296) %i.d) #15
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  store ptr %i.w, ptr %i.x, align 8, !tbaa !359
  %i.y = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL19DisableVSXFMAMutate, i64 120), align 8, !tbaa !44, !range !13, !noundef !14
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm4Pass11getAnalysisINS_24LiveIntervalsWrapperPassEEERT_v.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !360 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 2 uses
  %.not28 = icmp eq ptr %i.ab, %i.ac
  br i1 %.not28, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %_ZN12_GLOBAL__N_115PPCVSXFMAMutate12processBlockERN4llvm17MachineBasicBlockE.exit.thread
  %.030 = phi i1 [ %i.ys, %_ZN12_GLOBAL__N_115PPCVSXFMAMutate12processBlockERN4llvm17MachineBasicBlockE.exit.thread ], [ false, %bb.d ] ; 2 uses
  %.sroa.015.029 = phi ptr [ %i.ae, %_ZN12_GLOBAL__N_115PPCVSXFMAMutate12processBlockERN4llvm17MachineBasicBlockE.exit.thread ], [ %i.ab, %bb.d ] ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.015.029, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !360 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.015.029, i64 32
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !411
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !412 ; 3 uses
  %i.aj = load ptr, ptr %i.x, align 8, !tbaa !359 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 120 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.015.029, i64 56
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.015.029, i64 48 ; 2 uses
  %.sroa.0359.0405.i = load ptr, ptr %i.al, align 8, !tbaa !413 ; 2 uses
  %.not373406.i = icmp eq ptr %.sroa.0359.0405.i, %i.am
  br i1 %.not373406.i, label %_ZN12_GLOBAL__N_115PPCVSXFMAMutate12processBlockERN4llvm17MachineBasicBlockE.exit.thread, label %.lr.ph411.i

.lr.ph411.i:                                      ; preds = %.lr.ph
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 48 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 312
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 128
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 176
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.015.029, i64 24
  br label %bb.e

bb.e:                                             ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, %.lr.ph411.i
  %.sroa.0359.0408.i = phi ptr [ %.sroa.0359.0405.i, %.lr.ph411.i ], [ %.sroa.0359.0.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i ] ; 16 uses
  %.0407.i = phi i1 [ false, %.lr.ph411.i ], [ %.7.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i ] ; 23 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0359.0408.i, i64 52
  %i.at = load i32, ptr %i.as, align 4, !tbaa !422
  %i.au = tail call noundef i32 @_ZN4llvm3PPC18getAltVSXFMAOpcodeEj(i32 noundef %i.at) #15 ; 2 uses
  %i.av = icmp eq i32 %i.au, -1
  br i1 %i.av, label %.critedge160.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aw = load ptr, ptr %i.s, align 8, !tbaa !358 ; 6 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !459 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0359.0408.i, i64 44
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !460 ; 2 uses
  %i.bb = and i32 %i.ba, 4
  %.not2.i.i.i.i = icmp eq i32 %i.bb, 0
  br i1 %.not2.i.i.i.i, label %_ZN4llvm14getBundleStartENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEE.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.f, %.lr.ph.i.i.i.i
  %.sroa.0.03.i.i.i.i = phi ptr [ %i.bd, %.lr.ph.i.i.i.i ], [ %.sroa.0359.0408.i, %bb.f ]
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.0.03.i.i.i.i, align 8
  %i.bc = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -8
  %i.bd = inttoptr i64 %i.bc to ptr               ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 44
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !460
  %i.bg = and i32 %i.bf, 4
  %.not.i.i.i.i = icmp eq i32 %i.bg, 0
  br i1 %.not.i.i.i.i, label %_ZN4llvm14getBundleStartENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEE.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !63

_ZN4llvm14getBundleStartENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEE.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i, %bb.f
  %.sroa.0.0.lcssa.i.i.i.i = phi ptr [ %.sroa.0359.0408.i, %bb.f ], [ %i.bd, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.bh = and i32 %i.ba, 8
  %.not3.i.i.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not3.i.i.i.i, label %_ZN4llvm12getBundleEndENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEE.exit.i.i.i, label %.lr.ph.i11.i.i.i

.lr.ph.i11.i.i.i:                                 ; preds = %_ZN4llvm14getBundleStartENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEE.exit.i.i.i, %.lr.ph.i11.i.i.i
  %.sroa.0.04.i.i.i.i = phi ptr [ %i.bj, %.lr.ph.i11.i.i.i ], [ %.sroa.0359.0408.i, %_ZN4llvm14getBundleStartENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEE.exit.i.i.i ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i.i.i, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !413 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 44
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !460
  %i.bm = and i32 %i.bl, 8
  %.not.i12.i.i.i = icmp eq i32 %i.bm, 0
  br i1 %.not.i12.i.i.i, label %_ZN4llvm12getBundleEndENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEE.exit.i.i.i, label %.lr.ph.i11.i.i.i, !llvm.loop !64

_ZN4llvm12getBundleEndENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEE.exit.i.i.i: ; preds = %.lr.ph.i11.i.i.i, %_ZN4llvm14getBundleStartENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEE.exit.i.i.i
  %.sroa.0.0.lcssa.i13.i.i.i = phi ptr [ %.sroa.0359.0408.i, %_ZN4llvm14getBundleStartENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEE.exit.i.i.i ], [ %i.bj, %.lr.ph.i11.i.i.i ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i13.i.i.i, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !413 ; 3 uses
  %.not8.i.i.i.i = icmp eq ptr %.sroa.0.0.lcssa.i.i.i.i, %i.bo
  br i1 %.not8.i.i.i.i, label %_ZN4llvm28skipDebugInstructionsForwardINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEEEET_S7_S7_b.exit.i.i.i, label %.lr.ph.i14.i.i.i

.lr.ph.i14.i.i.i:                                 ; preds = %_ZN4llvm12getBundleEndENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEE.exit.i.i.i, %.critedge2.i.i.i.i
  %.sroa.03.09.i.i.i.i = phi ptr [ %i.bs, %.critedge2.i.i.i.i ], [ %.sroa.0.0.lcssa.i.i.i.i, %_ZN4llvm12getBundleEndENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEE.exit.i.i.i ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i.i.i, i64 52
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !422
  switch i32 %i.bq, label %_ZN4llvm28skipDebugInstructionsForwardINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEEEET_S7_S7_b.exit.i.i.i [
    i32 25, label %.critedge2.i.i.i.i
    i32 18, label %.critedge2.i.i.i.i
    i32 17, label %.critedge2.i.i.i.i
    i32 16, label %.critedge2.i.i.i.i
    i32 15, label %.critedge2.i.i.i.i
    i32 14, label %.critedge2.i.i.i.i
  ]

.critedge2.i.i.i.i:                               ; preds = %.lr.ph.i14.i.i.i, %.lr.ph.i14.i.i.i, %.lr.ph.i14.i.i.i, %.lr.ph.i14.i.i.i, %.lr.ph.i14.i.i.i, %.lr.ph.i14.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i.i.i, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !413 ; 2 uses
  %.not.i15.i.i.i = icmp eq ptr %i.bs, %i.bo
  br i1 %.not.i15.i.i.i, label %_ZN4llvm28skipDebugInstructionsForwardINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEEEET_S7_S7_b.exit.i.i.i, label %.lr.ph.i14.i.i.i, !llvm.loop !65

_ZN4llvm28skipDebugInstructionsForwardINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEEEET_S7_S7_b.exit.i.i.i: ; preds = %.critedge2.i.i.i.i, %.lr.ph.i14.i.i.i, %_ZN4llvm12getBundleEndENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEE.exit.i.i.i
  %i.bt = phi ptr [ %.sroa.0.0.lcssa.i.i.i.i, %_ZN4llvm12getBundleEndENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEE.exit.i.i.i ], [ %i.bo, %.critedge2.i.i.i.i ], [ %.sroa.03.09.i.i.i.i, %.lr.ph.i14.i.i.i ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ay, i64 104
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !463, !noalias !464 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ay, i64 112
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !465, !noalias !464 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.ay, i64 124
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !466, !noalias !464 ; 3 uses
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %.loopexit.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm28skipDebugInstructionsForwardINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEEEET_S7_S7_b.exit.i.i.i
  %i.cb = add i32 %i.bz, -1                       ; 2 uses
  %i.cc = ptrtoint ptr %i.bt to i64
  %i.cd = mul i64 %i.cc, -4658895280553007687     ; 2 uses
  %i.ce = lshr i64 %i.cd, 31
  %i.cf = xor i64 %i.ce, %i.cd
  %i.cg = trunc i64 %i.cf to i32
  %i.ch = and i32 %i.cb, %i.cg                    ; 3 uses
  %i.ci = zext i32 %i.ch to i64                   ; 2 uses
  %i.cj = lshr i64 %i.ci, 5
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.cj
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !467, !noalias !468
  %i.cm = and i32 %i.ch, 31
  %i.cn = lshr i32 %i.cl, %i.cm
  %i.co = trunc i32 %i.cn to i1
  br i1 %i.co, label %.lr.ph.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i, !prof !469

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.g, %bb.h
  %i.cp = phi i64 [ %i.cv, %bb.h ], [ %i.ci, %bb.g ] ; 2 uses
  %.017.i.i.i.i.i.i = phi i32 [ %i.cu, %bb.h ], [ %i.ch, %bb.g ]
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %i.bv, i64 %i.cp
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !471, !noalias !468
  %i.cs = icmp eq ptr %i.bt, %i.cr
  br i1 %i.cs, label %_ZNK4llvm13LiveIntervals19getInstructionIndexERKNS_12MachineInstrE.exit.i, label %bb.h, !prof !33

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ct = add nuw i32 %.017.i.i.i.i.i.i, 1
  %i.cu = and i32 %i.ct, %i.cb                    ; 3 uses
  %i.cv = zext i32 %i.cu to i64                   ; 2 uses
  %i.cw = lshr i64 %i.cv, 5
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.cw
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !467, !noalias !468
  %i.cz = and i32 %i.cu, 31
  %i.da = lshr i32 %i.cy, %i.cz
  %i.db = trunc i32 %i.da to i1
  br i1 %i.db, label %.lr.ph.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i, !prof !472

.loopexit.i.i.i.i.i:                              ; preds = %bb.h, %bb.g, %_ZN4llvm28skipDebugInstructionsForwardINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EEEEET_S7_S7_b.exit.i.i.i
  %i.dc = zext i32 %i.bz to i64
  br label %_ZNK4llvm13LiveIntervals19getInstructionIndexERKNS_12MachineInstrE.exit.i

_ZNK4llvm13LiveIntervals19getInstructionIndexERKNS_12MachineInstrE.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.loopexit.i.i.i.i.i
  %i.dd = phi i64 [ %i.dc, %.loopexit.i.i.i.i.i ], [ %i.cp, %.lr.ph.i.i.i.i.i.i ]
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %i.bv, i64 %i.dd
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %.sroa.010.0.copyload.i.i.i = load i64, ptr %i.df, align 8, !tbaa !473 ; 6 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0359.0408.i, i64 32 ; 19 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !474
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 36
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !473 ; 2 uses
  %i.dk = and i32 %i.dj, 2147483647               ; 5 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.aw, i64 144 ; 3 uses
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !30 ; 3 uses
  %i.dn = icmp ugt i32 %i.dm, %i.dk
  %i.do = getelementptr inbounds nuw i8, ptr %i.aw, i64 136 ; 3 uses
  br i1 %i.dn, label %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i.i, label %bb.i

_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i.i: ; preds = %_ZNK4llvm13LiveIntervals19getInstructionIndexERKNS_12MachineInstrE.exit.i
  %i.dp = zext nneg i32 %i.dk to i64              ; 2 uses
  %i.dq = load ptr, ptr %i.do, align 8, !tbaa !16 ; 2 uses
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %i.dp
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !46 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ds, null
  br i1 %.not.i.i, label %_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i.i, label %_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit.i

bb.i:                                             ; preds = %_ZNK4llvm13LiveIntervals19getInstructionIndexERKNS_12MachineInstrE.exit.i
  %i.dt = add nuw i32 %i.dk, 1
  %i.du = zext i32 %i.dt to i64                   ; 2 uses
  %i.dv = zext nneg i32 %i.dm to i64              ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.aw, i64 152 ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !475
  %i.dy = sub nuw nsw i64 %i.du, %i.dv            ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.aw, i64 148
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !32
  %.not.i.i.i.i.i.not.i.i.i.i.i = icmp ult i32 %i.dk, %i.ea
  br i1 %.not.i.i.i.i.i.not.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i.i, label %bb.j, !prof !33

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(25) %i.do, ptr noundef nonnull %i.dw, i64 noundef %i.du, i64 noundef 8) #15
  %.pre.i.i.i.i.i.i.i.i = load i32, ptr %i.dl, align 8, !tbaa !30 ; 2 uses
  %.pre.i.i.i.i.i.i.i = zext i32 %.pre.i.i.i.i.i.i.i.i to i64
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %.pre-phi.i.i.i.i.i.i.i = phi i64 [ %i.dv, %bb.i ], [ %.pre.i.i.i.i.i.i.i, %bb.j ]
  %i.eb = phi i32 [ %i.dm, %bb.i ], [ %.pre.i.i.i.i.i.i.i.i, %bb.j ]
  %i.ec = load ptr, ptr %i.do, align 8, !tbaa !16 ; 2 uses
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %.pre-phi.i.i.i.i.i.i.i ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.dy, 3
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i.i
  %.07.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ef, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ed, %_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  store ptr %i.dx, ptr %.07.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !46
  %i.ef = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ef, %i.ee
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !74

_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.eg = trunc nuw i64 %i.dy to i32
  %i.eh = add i32 %i.eb, %i.eg
  store i32 %i.eh, ptr %i.dl, align 8, !tbaa !30
  %.pre.i.i = zext nneg i32 %i.dk to i64
  br label %_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i.i

_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i.i: ; preds = %_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i.i, %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i.i
  %.pre-phi.i.i = phi i64 [ %.pre.i.i, %_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i.i ], [ %i.dp, %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i.i ]
  %i.ei = phi ptr [ %i.ec, %_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i.i ], [ %i.dq, %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i.i ]
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %.pre-phi.i.i
  %i.ek = tail call noundef nonnull align 8 dereferenceable(120) ptr @_ZN4llvm13LiveIntervals14createIntervalENS_8RegisterE(i32 %i.dj) #15 ; 3 uses
  store ptr %i.ek, ptr %i.ej, align 8, !tbaa !46
  %i.el = tail call noundef zeroext i1 @_ZN4llvm13LiveIntervals22computeVirtRegIntervalERNS_12LiveIntervalE(ptr noundef nonnull align 8 dereferenceable(424) %i.aw, ptr noundef nonnull align 8 dereferenceable(120) %i.ek) #15 ; 0 uses
  br label %_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit.i

_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit.i: ; preds = %_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i.i, %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i.i
  %.0.i.i = phi ptr [ %i.ek, %_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i.i ], [ %i.ds, %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i.i ] ; 3 uses
  %i.em = and i64 %.sroa.010.0.copyload.i.i.i, -8 ; 6 uses
  %i.en = tail call noundef ptr @_ZN4llvm9LiveRange4findENS_9SlotIndexE(ptr noundef nonnull align 8 dereferenceable(104) %.0.i.i, i64 %i.em) #15, !noalias !476 ; 5 uses
  %i.eo = load ptr, ptr %.0.i.i, align 8, !tbaa !16, !noalias !476
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_115PPCVSXFMAMutate20runOnMachineFunctionERN4llvm15MachineFunctionE:bb.a
  %i.ff = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !486, !noalias !476 ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !473, !noalias !476
  %i.fj = xor i64 %i.fi, %.sroa.010.0.copyload.i.i.i
  %i.fk = icmp ult i64 %i.fj, 8
  %i.fl = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  %i.fm = icmp eq ptr %i.fl, %i.es
  %or.cond388.i.a = select i1 %i.fk, i1 %i.fm, i1 false
  br i1 %or.cond388.i.a, label %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.l
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.fn, align 8, !noalias !476 ; 2 uses
  %i.fo = icmp eq i64 %.0.copyload.i.i.i.i.i.i, %i.em
  br i1 %i.fo, label %.critedge160.i, label %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit.thread459.i

_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit.i:  ; preds = %bb.l
  %.not.i = icmp eq ptr %i.fg, null
  br i1 %.not.i, label %.critedge160.i, label %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit.i._ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit.thread459.i_crit_edge

_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit.i._ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit.thread459.i_crit_edge: ; preds = %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %.sroa.073.0.copyload.i.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !473
  br label %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit.thread459.i

_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit.thread459.i: ; preds = %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit.i._ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit.thread459.i_crit_edge, %._crit_edge.i.i
  %.sroa.073.0.copyload.i = phi i64 [ %.sroa.073.0.copyload.i.pre, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit.i._ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit.thread459.i_crit_edge ], [ %.0.copyload.i.i.i.i.i.i, %._crit_edge.i.i ]
  %i.fp = and i64 %.sroa.073.0.copyload.i, -8
  %i.fq = inttoptr i64 %i.fp to ptr
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !487 ; 9 uses
  %.not152.i = icmp eq ptr %i.fs, null
  br i1 %.not152.i, label %.critedge160.i, label %bb.m

bb.m:                                             ; preds = %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit.thread459.i
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 24
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !488
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.0359.0408.i, i64 24
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !488
  %.not153.i = icmp eq ptr %i.fu, %i.fw
  br i1 %.not153.i, label %bb.n, label %.critedge160.i

bb.n:                                             ; preds = %bb.m
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fs, i64 52
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !422
  %i.fz = icmp eq i32 %i.fy, 20
  br i1 %i.fz, label %bb.o, label %.critedge160.i

bb.o:                                             ; preds = %bb.n
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fs, i64 32 ; 4 uses
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !474 ; 4 uses
  %i.gc = load i32, ptr %i.gb, align 8
  %i.gd = and i32 %i.gc, 1048320
  %.not.i164.i = icmp eq i32 %i.gd, 0
  br i1 %.not.i164.i, label %_ZNK4llvm12MachineInstr10isFullCopyEv.exit.i, label %.critedge160.i

_ZNK4llvm12MachineInstr10isFullCopyEv.exit.i:     ; preds = %bb.o
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gb, i64 32
  %i.gf = load i32, ptr %i.ge, align 8
  %i.gg = and i32 %i.gf, 1048320
  %.not1.i.i = icmp eq i32 %i.gg, 0
  br i1 %.not1.i.i, label %bb.p, label %.critedge160.i

bb.p:                                             ; preds = %_ZNK4llvm12MachineInstr10isFullCopyEv.exit.i
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gb, i64 36
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !473 ; 11 uses
  %i.gj = icmp slt i32 %i.gi, 0                   ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gb, i64 4
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !473
  %i.gm = and i32 %i.gl, 2147483647
  %i.gn = zext nneg i32 %i.gm to i64
  %i.go = load ptr, ptr %i.an, align 8, !tbaa !16 ; 2 uses
  %i.gp = getelementptr inbounds nuw [16 x i8], ptr %i.go, i64 %i.gn
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.gp, align 8 ; 2 uses
  br i1 %i.gj, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.gq = and i32 %i.gi, 2147483647
  %i.gr = zext nneg i32 %i.gq to i64
  %i.gs = getelementptr inbounds nuw [16 x i8], ptr %i.go, i64 %i.gr
  %.0.copyload.i.i.i.i.i.i165.i = load i64, ptr %i.gs, align 8
  %i.gt = xor i64 %.0.copyload.i.i.i.i.i.i165.i, %.0.copyload.i.i.i.i.i.i.i
  %i.gu = and i64 %i.gt, -5
  %.not154.i = icmp eq i64 %i.gu, 0
  br i1 %.not154.i, label %.lr.ph.i.i, label %.critedge160.i

bb.r:                                             ; preds = %bb.p
  %i.gv = and i64 %.0.copyload.i.i.i.i.i.i.i, -5
  %i.gw = inttoptr i64 %i.gv to ptr               ; 3 uses
  %i.gx = lshr i32 %i.gi, 3                       ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gw, i64 18
  %i.gz = load i16, ptr %i.gy, align 2, !tbaa !490
  %i.ha = zext i16 %i.gz to i32
  %.not.i167.i = icmp samesign ult i32 %i.gx, %i.ha
  br i1 %.not.i167.i, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i, label %.critedge160.i

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i: ; preds = %bb.r
  %i.hb = and i32 %i.gi, 7
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gw, i64 4
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !491
  %i.he = zext i32 %i.hd to i64
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gw, i64 %i.he
  %i.hg = zext nneg i32 %i.gx to i64
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hf, i64 %i.hg
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !473
  %i.hj = zext i8 %i.hi to i32
  %i.hk = shl nuw nsw i32 1, %i.hb
  %i.hl = and i32 %i.hk, %i.hj
  %.not374.i = icmp eq i32 %i.hl, 0
  br i1 %.not374.i, label %.critedge160.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i, %bb.q
  %.0.copyload.i.i.i.i.i.i.i.i.i8.i.i = load i64, ptr %.sroa.0359.0408.i, align 8
  %i.hm = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i8.i.i, -8
  %i.hn = inttoptr i64 %i.hm to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hn) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i.i.i = load i64, ptr %i.hn, align 8
  %i.ho = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i.i.i, 4
  %.not.i5.i.i.i.i = icmp eq i64 %i.ho, 0
  br i1 %.not.i5.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i.i: ; preds = %.lr.ph.i.i
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 44
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !460
  %i.hr = and i32 %i.hq, 4
  %.not45.i.i.i.i.i = icmp eq i32 %i.hr, 0
  br i1 %.not45.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i
  %.sroa.0.06.i.i.i.i.i = phi ptr [ %i.ht, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i ], [ %i.hn, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i.i.i = load i64, ptr %.sroa.0.06.i.i.i.i.i, align 8
  %i.hs = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i.i, -8
  %i.ht = inttoptr i64 %i.hs to ptr               ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 44
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !460
  %i.hw = and i32 %i.hv, 4
  %.not4.i.i.i.i.i = icmp eq i32 %i.hw, 0
  br i1 %.not4.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i, !llvm.loop !77

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i.i, %.lr.ph.i.i
  %.sroa.0.1.i.i.i9.i.i = phi ptr [ %i.hn, %.lr.ph.i.i ], [ %i.hn, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i.i ], [ %i.ht, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i ] ; 2 uses
  %.not375395.i = icmp eq ptr %.sroa.0.1.i.i.i9.i.i, %i.fs
  br i1 %.not375395.i, label %.critedge158.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i
  %.sroa.0332.0396.i = phi ptr [ %.sroa.0.1.i.i.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i ], [ %.sroa.0.1.i.i.i9.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i ] ; 4 uses
  %i.hx = load ptr, ptr %i.ga, align 8, !tbaa !474
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 4
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !473
  %i.ia = tail call i16 @_ZNK4llvm12MachineInstr26readsWritesVirtualRegisterENS_8RegisterEPNS_15SmallVectorImplIjEE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0332.0396.i, i32 %i.hz, ptr noundef null) #15
  %i.ib = trunc i16 %i.ia to i1
  br i1 %i.ib, label %.critedge160.i, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i
  %i.ic = tail call noundef i32 @_ZNK4llvm12MachineInstr25findRegisterDefOperandIdxENS_8RegisterEPKNS_18TargetRegisterInfoEbb(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0332.0396.i, i32 %i.gi, ptr noundef nonnull %i.ak, i1 noundef zeroext false, i1 noundef zeroext true) #15
  %.not385.i = icmp eq i32 %i.ic, -1
  br i1 %.not385.i, label %bb.t, label %.critedge160.i

bb.t:                                             ; preds = %bb.s
  %i.id = tail call noundef i32 @_ZNK4llvm12MachineInstr25findRegisterUseOperandIdxENS_8RegisterEPKNS_18TargetRegisterInfoEb(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0332.0396.i, i32 %i.gi, ptr noundef nonnull %i.ak, i1 noundef zeroext true) #15
  %.not386.i = icmp eq i32 %i.id, -1
  br i1 %.not386.i, label %bb.u, label %.critedge160.i

bb.u:                                             ; preds = %bb.t
  %.0.copyload.i.i.i.i.i.i.i.i.i170.i = load i64, ptr %.sroa.0332.0396.i, align 8
  %i.ie = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i170.i, -8
  %i.if = inttoptr i64 %i.ie to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.if) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i.i = load i64, ptr %i.if, align 8
  %i.ig = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i.i, 4
  %.not.i5.i.i.i = icmp eq i64 %i.ig, 0
  br i1 %.not.i5.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i: ; preds = %bb.u
  %i.ih = getelementptr inbounds nuw i8, ptr %i.if, i64 44
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !460
  %i.ij = and i32 %i.ii, 4
  %.not45.i.i.i.i = icmp eq i32 %i.ij, 0
  br i1 %.not45.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i
  %.sroa.0.06.i.i.i.i = phi ptr [ %i.il, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i ], [ %i.if, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i.i = load i64, ptr %.sroa.0.06.i.i.i.i, align 8
  %i.ik = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i, -8
  %i.il = inttoptr i64 %i.ik to ptr               ; 3 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 44
  %i.in = load i32, ptr %i.im, align 4, !tbaa !460
  %i.io = and i32 %i.in, 4
  %.not4.i.i.i.i = icmp eq i32 %i.io, 0
  br i1 %.not4.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i, !llvm.loop !77

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, %bb.u
  %.sroa.0.1.i.i.i.i = phi ptr [ %i.if, %bb.u ], [ %i.if, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i ], [ %i.il, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i ] ; 2 uses
  %.not375.i = icmp eq ptr %.sroa.0.1.i.i.i.i, %i.fs
  br i1 %.not375.i, label %.critedge158.i, label %.lr.ph.i, !llvm.loop !78

.critedge158.i:                                   ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i
  %i.ip = load ptr, ptr %i.dg, align 8, !tbaa !474 ; 3 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 4
  %i.ir = load i32, ptr %i.iq, align 4, !tbaa !473 ; 8 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ip, i64 68
  %i.it = load i32, ptr %i.is, align 4, !tbaa !473 ; 4 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ip, i64 100
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !473 ; 4 uses
  %i.iw = load ptr, ptr %i.s, align 8, !tbaa !358 ; 5 uses
  %i.ix = and i32 %i.it, 2147483647               ; 5 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iw, i64 144 ; 3 uses
  %i.iz = load i32, ptr %i.iy, align 8, !tbaa !30 ; 3 uses
  %i.ja = icmp ugt i32 %i.iz, %i.ix
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iw, i64 136 ; 3 uses
  br i1 %i.ja, label %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i185.i, label %bb.v

_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i185.i: ; preds = %.critedge158.i
  %i.jc = zext nneg i32 %i.ix to i64              ; 2 uses
  %i.jd = load ptr, ptr %i.jb, align 8, !tbaa !16 ; 2 uses
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.jc
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !46 ; 2 uses
  %.not.i186.i = icmp eq ptr %i.jf, null
  br i1 %.not.i186.i, label %_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i182.i, label %_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit187.i

bb.v:                                             ; preds = %.critedge158.i
  %i.jg = add nuw i32 %i.ix, 1
  %i.jh = zext i32 %i.jg to i64                   ; 2 uses
  %i.ji = zext nneg i32 %i.iz to i64              ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.iw, i64 152 ; 2 uses
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !475
  %i.jl = sub nuw nsw i64 %i.jh, %i.ji            ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.iw, i64 148
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !32
  %.not.i.i.i.i.i.not.i.i.i.i171.i = icmp ult i32 %i.ix, %i.jn
  br i1 %.not.i.i.i.i.i.not.i.i.i.i171.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i174.i, label %bb.w, !prof !33

bb.w:                                             ; preds = %bb.v
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(25) %i.jb, ptr noundef nonnull %i.jj, i64 noundef %i.jh, i64 noundef 8) #15
  %.pre.i.i.i.i.i.i.i172.i = load i32, ptr %i.iy, align 8, !tbaa !30 ; 2 uses
  %.pre.i.i.i.i.i.i173.i = zext i32 %.pre.i.i.i.i.i.i.i172.i to i64
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i174.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i174.i: ; preds = %bb.w, %bb.v
  %.pre-phi.i.i.i.i.i.i175.i = phi i64 [ %i.ji, %bb.v ], [ %.pre.i.i.i.i.i.i173.i, %bb.w ]
  %i.jo = phi i32 [ %i.iz, %bb.v ], [ %.pre.i.i.i.i.i.i.i172.i, %bb.w ]
  %i.jp = load ptr, ptr %i.jb, align 8, !tbaa !16 ; 2 uses
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %i.jp, i64 %.pre-phi.i.i.i.i.i.i175.i ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i176.i = shl nuw nsw i64 %i.jl, 3
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i176.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i177.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i177.i:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i177.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i174.i
  %.07.i.i.i.i.i.i.i.i.i.i.i.i.i178.i = phi ptr [ %i.js, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i177.i ], [ %i.jq, %_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i174.i ] ; 2 uses
  store ptr %i.jk, ptr %.07.i.i.i.i.i.i.i.i.i.i.i.i.i178.i, align 8, !tbaa !46
  %i.js = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i.i.i.i178.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i179.i = icmp eq ptr %i.js, %i.jr
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i179.i, label %_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i180.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i177.i, !llvm.loop !74

_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i180.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i177.i
  %i.jt = trunc nuw i64 %i.jl to i32
  %i.ju = add i32 %i.jo, %i.jt
  store i32 %i.ju, ptr %i.iy, align 8, !tbaa !30
  %.pre.i181.i = zext nneg i32 %i.ix to i64
  br label %_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i182.i

_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i182.i: ; preds = %_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i180.i, %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i185.i
  %.pre-phi.i183.i = phi i64 [ %.pre.i181.i, %_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i180.i ], [ %i.jc, %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i185.i ]
  %i.jv = phi ptr [ %i.jp, %_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i180.i ], [ %i.jd, %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i185.i ]
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %i.jv, i64 %.pre-phi.i183.i
  %i.jx = tail call noundef nonnull align 8 dereferenceable(120) ptr @_ZN4llvm13LiveIntervals14createIntervalENS_8RegisterE(i32 %i.it) #15 ; 3 uses
  store ptr %i.jx, ptr %i.jw, align 8, !tbaa !46
  %i.jy = tail call noundef zeroext i1 @_ZN4llvm13LiveIntervals22computeVirtRegIntervalERNS_12LiveIntervalE(ptr noundef nonnull align 8 dereferenceable(424) %i.iw, ptr noundef nonnull align 8 dereferenceable(120) %i.jx) #15 ; 0 uses
  br label %_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit187.i

_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit187.i: ; preds = %_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i182.i, %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i185.i
  %.0.i184.i = phi ptr [ %i.jx, %_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i182.i ], [ %i.jf, %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i185.i ] ; 3 uses
  %i.jz = tail call noundef ptr @_ZN4llvm9LiveRange4findENS_9SlotIndexE(ptr noundef nonnull align 8 dereferenceable(104) %.0.i184.i, i64 %i.em) #15, !noalias !492 ; 4 uses
  %i.ka = load ptr, ptr %.0.i184.i, align 8, !tbaa !16, !noalias !492
  %i.kb = getelementptr inbounds nuw i8, ptr %.0.i184.i, i64 8
  %i.kc = load i32, ptr %i.kb, align 8, !tbaa !30, !noalias !492
  %i.kd = zext i32 %i.kc to i64
  %i.ke = getelementptr inbounds nuw [24 x i8], ptr %i.ka, i64 %i.kd ; 2 uses
  %i.kf = icmp eq ptr %i.jz, %i.ke
  br i1 %i.kf, label %.critedge.i, label %bb.x

bb.x:                                             ; preds = %_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit187.i
  %.0.copyload.i.i.i.i.i.i.i188.i = load i64, ptr %i.jz, align 8, !noalias !492 ; 2 uses
  %i.kg = and i64 %.0.copyload.i.i.i.i.i.i.i188.i, -8
  %i.kh = inttoptr i64 %i.kg to ptr
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 24
  %i.kj = load i32, ptr %i.ki, align 8, !tbaa !480, !noalias !492
  %i.kk = trunc i64 %.0.copyload.i.i.i.i.i.i.i188.i to i32
  %i.kl = lshr i32 %i.kk, 1
  %i.km = and i32 %i.kl, 3
  %i.kn = or i32 %i.km, %i.kj
  %i.ko = load i32, ptr %i.fd, align 8, !tbaa !480, !noalias !492
  %.not.i189.i = icmp ugt i32 %i.kn, %i.ko
  br i1 %.not.i189.i, label %.critedge.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.kp = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  %i.kq = load i64, ptr %i.kp, align 8, !tbaa !473, !noalias !492
  %i.kr = xor i64 %i.kq, %.sroa.010.0.copyload.i.i.i
  %2 = icmp ult i64 %i.kr, 8                      ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.jz, i64 24
  %.old.not.i.a = icmp eq ptr %3, %i.ke
  %or.cond = select i1 %2, i1 %.old.not.i.a, i1 false
  br i1 %or.cond, label %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit205.thread.i, label %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit205.i

_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit205.i: ; preds = %bb.y
  %4 = icmp ne i32 %i.it, %i.ir
  %or.cond.i = select i1 %2, i1 %4, i1 false
  br i1 %or.cond.i, label %bb.ad, label %.critedge.i

_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit205.thread.i: ; preds = %bb.y
  %.old.not.i = icmp eq i32 %i.it, %i.ir
  br i1 %.old.not.i, label %.critedge.i, label %bb.ad

.critedge.i:                                      ; preds = %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit205.thread.i, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit205.i, %bb.x, %_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit187.i
  %i.ks = load ptr, ptr %i.s, align 8, !tbaa !358 ; 5 uses
  %i.kt = and i32 %i.iv, 2147483647               ; 5 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ks, i64 144 ; 3 uses
  %i.kv = load i32, ptr %i.ku, align 8, !tbaa !30 ; 3 uses
  %i.kw = icmp ugt i32 %i.kv, %i.kt
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ks, i64 136 ; 3 uses
  br i1 %i.kw, label %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i220.i, label %bb.z

_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i220.i: ; preds = %.critedge.i
  %i.ky = zext nneg i32 %i.kt to i64              ; 2 uses
  %i.kz = load ptr, ptr %i.kx, align 8, !tbaa !16 ; 2 uses
  %i.la = getelementptr inbounds nuw [8 x i8], ptr %i.kz, i64 %i.ky
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !46 ; 2 uses
  %.not.i221.i = icmp eq ptr %i.lb, null
  br i1 %.not.i221.i, label %_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i217.i, label %_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit222.i

bb.z:                                             ; preds = %.critedge.i
  %i.lc = add nuw i32 %i.kt, 1
  %i.ld = zext i32 %i.lc to i64                   ; 2 uses
  %i.le = zext nneg i32 %i.kv to i64              ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ks, i64 152 ; 2 uses
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !475
  %i.lh = sub nuw nsw i64 %i.ld, %i.le            ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.ks, i64 148
  %i.lj = load i32, ptr %i.li, align 4, !tbaa !32
  %.not.i.i.i.i.i.not.i.i.i.i206.i = icmp ult i32 %i.kt, %i.lj
  br i1 %.not.i.i.i.i.i.not.i.i.i.i206.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i209.i, label %bb.aa, !prof !33

bb.aa:                                            ; preds = %bb.z
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(25) %i.kx, ptr noundef nonnull %i.lf, i64 noundef %i.ld, i64 noundef 8) #15
  %.pre.i.i.i.i.i.i.i207.i = load i32, ptr %i.ku, align 8, !tbaa !30 ; 2 uses
  %.pre.i.i.i.i.i.i208.i = zext i32 %.pre.i.i.i.i.i.i.i207.i to i64
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i209.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i209.i: ; preds = %bb.aa, %bb.z
  %.pre-phi.i.i.i.i.i.i210.i = phi i64 [ %i.le, %bb.z ], [ %.pre.i.i.i.i.i.i208.i, %bb.aa ]
  %i.lk = phi i32 [ %i.kv, %bb.z ], [ %.pre.i.i.i.i.i.i.i207.i, %bb.aa ]
  %i.ll = load ptr, ptr %i.kx, align 8, !tbaa !16 ; 2 uses
  %i.lm = getelementptr inbounds nuw [8 x i8], ptr %i.ll, i64 %.pre-phi.i.i.i.i.i.i210.i ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i211.i = shl nuw nsw i64 %i.lh, 3
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i211.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i212.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i212.i:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i212.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i209.i
  %.07.i.i.i.i.i.i.i.i.i.i.i.i.i213.i = phi ptr [ %i.lo, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i212.i ], [ %i.lm, %_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i209.i ] ; 2 uses
  store ptr %i.lg, ptr %.07.i.i.i.i.i.i.i.i.i.i.i.i.i213.i, align 8, !tbaa !46
  %i.lo = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i.i.i.i213.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i214.i = icmp eq ptr %i.lo, %i.ln
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i214.i, label %_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i215.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i212.i, !llvm.loop !74

_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i215.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i212.i
  %i.lp = trunc nuw i64 %i.lh to i32
  %i.lq = add i32 %i.lk, %i.lp
  store i32 %i.lq, ptr %i.ku, align 8, !tbaa !30
  %.pre.i216.i = zext nneg i32 %i.kt to i64
  br label %_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i217.i

_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i217.i: ; preds = %_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i215.i, %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i220.i
  %.pre-phi.i218.i = phi i64 [ %.pre.i216.i, %_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i215.i ], [ %i.ky, %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i220.i ]
  %i.lr = phi ptr [ %i.ll, %_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i215.i ], [ %i.kz, %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i220.i ]
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.lr, i64 %.pre-phi.i218.i
  %i.lt = tail call noundef nonnull align 8 dereferenceable(120) ptr @_ZN4llvm13LiveIntervals14createIntervalENS_8RegisterE(i32 %i.iv) #15 ; 3 uses
  store ptr %i.lt, ptr %i.ls, align 8, !tbaa !46
  %i.lu = tail call noundef zeroext i1 @_ZN4llvm13LiveIntervals22computeVirtRegIntervalERNS_12LiveIntervalE(ptr noundef nonnull align 8 dereferenceable(424) %i.ks, ptr noundef nonnull align 8 dereferenceable(120) %i.lt) #15 ; 0 uses
  br label %_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit222.i

_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit222.i: ; preds = %_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i217.i, %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i220.i
  %.0.i219.i = phi ptr [ %i.lt, %_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i217.i ], [ %i.lb, %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i220.i ] ; 3 uses
  %i.lv = tail call noundef ptr @_ZN4llvm9LiveRange4findENS_9SlotIndexE(ptr noundef nonnull align 8 dereferenceable(104) %.0.i219.i, i64 %i.em) #15, !noalias !493 ; 4 uses
  %i.lw = load ptr, ptr %.0.i219.i, align 8, !tbaa !16, !noalias !493
  %i.lx = getelementptr inbounds nuw i8, ptr %.0.i219.i, i64 8
  %i.ly = load i32, ptr %i.lx, align 8, !tbaa !30, !noalias !493
  %i.lz = zext i32 %i.ly to i64
  %i.ma = getelementptr inbounds nuw [24 x i8], ptr %i.lw, i64 %i.lz ; 2 uses
  %i.mb = icmp eq ptr %i.lv, %i.ma
  br i1 %i.mb, label %.critedge160.i, label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit222.i
  %.0.copyload.i.i.i.i.i.i.i223.i = load i64, ptr %i.lv, align 8, !noalias !493 ; 2 uses
  %i.mc = and i64 %.0.copyload.i.i.i.i.i.i.i223.i, -8
  %i.md = inttoptr i64 %i.mc to ptr
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 24
  %i.mf = load i32, ptr %i.me, align 8, !tbaa !480, !noalias !493
  %i.mg = trunc i64 %.0.copyload.i.i.i.i.i.i.i223.i to i32
  %i.mh = lshr i32 %i.mg, 1
  %i.mi = and i32 %i.mh, 3
  %i.mj = or i32 %i.mi, %i.mf
  %i.mk = load i32, ptr %i.fd, align 8, !tbaa !480, !noalias !493
  %.not.i224.i = icmp ugt i32 %i.mj, %i.mk
  br i1 %.not.i224.i, label %.critedge160.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ml = getelementptr inbounds nuw i8, ptr %i.lv, i64 8
  %i.mm = load i64, ptr %i.ml, align 8, !tbaa !473, !noalias !493
  %i.mn = xor i64 %i.mm, %.sroa.010.0.copyload.i.i.i
  %5 = icmp ult i64 %i.mn, 8                      ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %i.lv, i64 24
  %.old371.not.i.a = icmp eq ptr %6, %i.ma
  %or.cond96 = select i1 %5, i1 %.old371.not.i.a, i1 false
  br i1 %or.cond96, label %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit240.thread.i, label %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit240.i

_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit240.i: ; preds = %bb.ac
  %7 = icmp ne i32 %i.iv, %i.ir
  %or.cond372.i = select i1 %5, i1 %7, i1 false
  br i1 %or.cond372.i, label %bb.ad, label %.critedge160.i

_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit240.thread.i: ; preds = %bb.ac
  %.old371.not.i = icmp eq i32 %i.iv, %i.ir
  br i1 %.old371.not.i, label %.critedge160.i, label %bb.ad

bb.ad:                                            ; preds = %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit240.thread.i, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit240.i, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit205.thread.i, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit205.i
  %.0148.i = phi i64 [ 3, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit205.thread.i ], [ 2, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit240.thread.i ], [ 3, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit205.i ], [ 2, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit240.i ]
  %.0147.i = phi i64 [ 2, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit205.thread.i ], [ 3, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit240.thread.i ], [ 2, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit205.i ], [ 3, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit240.i ]
  br i1 %i.gj, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  %i.mo = load ptr, ptr %i.s, align 8, !tbaa !358 ; 5 uses
  %i.mp = and i32 %i.gi, 2147483647               ; 5 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mo, i64 144 ; 3 uses
  %i.mr = load i32, ptr %i.mq, align 8, !tbaa !30 ; 3 uses
  %i.ms = icmp ugt i32 %i.mr, %i.mp
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mo, i64 136 ; 3 uses
  br i1 %i.ms, label %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i255.i, label %bb.af

_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i255.i: ; preds = %bb.ae
  %i.mu = zext nneg i32 %i.mp to i64              ; 2 uses
  %i.mv = load ptr, ptr %i.mt, align 8, !tbaa !16 ; 2 uses
  %i.mw = getelementptr inbounds nuw [8 x i8], ptr %i.mv, i64 %i.mu
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !46 ; 2 uses
  %.not.i256.i = icmp eq ptr %i.mx, null
  br i1 %.not.i256.i, label %_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i252.i, label %_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit257.i

bb.af:                                            ; preds = %bb.ae
  %i.my = add nuw i32 %i.mp, 1
  %i.mz = zext i32 %i.my to i64                   ; 2 uses
  %i.na = zext nneg i32 %i.mr to i64              ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mo, i64 152 ; 2 uses
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !475
  %i.nd = sub nuw nsw i64 %i.mz, %i.na            ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.mo, i64 148
  %i.nf = load i32, ptr %i.ne, align 4, !tbaa !32
  %.not.i.i.i.i.i.not.i.i.i.i241.i = icmp ult i32 %i.mp, %i.nf
  br i1 %.not.i.i.i.i.i.not.i.i.i.i241.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i244.i, label %bb.ag, !prof !33

bb.ag:                                            ; preds = %bb.af
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(25) %i.mt, ptr noundef nonnull %i.nb, i64 noundef %i.mz, i64 noundef 8) #15
  %.pre.i.i.i.i.i.i.i242.i = load i32, ptr %i.mq, align 8, !tbaa !30 ; 2 uses
  %.pre.i.i.i.i.i.i243.i = zext i32 %.pre.i.i.i.i.i.i.i242.i to i64
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i244.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i244.i: ; preds = %bb.ag, %bb.af
  %.pre-phi.i.i.i.i.i.i245.i = phi i64 [ %i.na, %bb.af ], [ %.pre.i.i.i.i.i.i243.i, %bb.ag ]
  %i.ng = phi i32 [ %i.mr, %bb.af ], [ %.pre.i.i.i.i.i.i.i242.i, %bb.ag ]
  %i.nh = load ptr, ptr %i.mt, align 8, !tbaa !16 ; 2 uses
  %i.ni = getelementptr inbounds nuw [8 x i8], ptr %i.nh, i64 %.pre-phi.i.i.i.i.i.i245.i ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i246.i = shl nuw nsw i64 %i.nd, 3
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i246.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i247.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i247.i:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i247.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i244.i
  %.07.i.i.i.i.i.i.i.i.i.i.i.i.i248.i = phi ptr [ %i.nk, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i247.i ], [ %i.ni, %_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i244.i ] ; 2 uses
  store ptr %i.nc, ptr %.07.i.i.i.i.i.i.i.i.i.i.i.i.i248.i, align 8, !tbaa !46
  %i.nk = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i.i.i.i248.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i249.i = icmp eq ptr %i.nk, %i.nj
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i249.i, label %_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i250.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i247.i, !llvm.loop !74

_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i250.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i247.i
  %i.nl = trunc nuw i64 %i.nd to i32
  %i.nm = add i32 %i.ng, %i.nl
  store i32 %i.nm, ptr %i.mq, align 8, !tbaa !30
  %.pre.i251.i = zext nneg i32 %i.mp to i64
  br label %_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i252.i

_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i252.i: ; preds = %_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i250.i, %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i255.i
  %.pre-phi.i253.i = phi i64 [ %.pre.i251.i, %_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i250.i ], [ %i.mu, %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i255.i ]
  %i.nn = phi ptr [ %i.nh, %_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i250.i ], [ %i.mv, %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i255.i ]
  %i.no = getelementptr inbounds nuw [8 x i8], ptr %i.nn, i64 %.pre-phi.i253.i
  %i.np = tail call noundef nonnull align 8 dereferenceable(120) ptr @_ZN4llvm13LiveIntervals14createIntervalENS_8RegisterE(i32 %i.gi) #15 ; 3 uses
  store ptr %i.np, ptr %i.no, align 8, !tbaa !46
  %i.nq = tail call noundef zeroext i1 @_ZN4llvm13LiveIntervals22computeVirtRegIntervalERNS_12LiveIntervalE(ptr noundef nonnull align 8 dereferenceable(424) %i.mo, ptr noundef nonnull align 8 dereferenceable(120) %i.np) #15 ; 0 uses
  br label %_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit257.i

_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit257.i: ; preds = %_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i252.i, %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i255.i
  %.0.i254.i = phi ptr [ %i.np, %_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i252.i ], [ %i.mx, %_ZNK4llvm13LiveIntervals11hasIntervalENS_8RegisterE.exit.i255.i ] ; 3 uses
  %i.nr = tail call noundef ptr @_ZN4llvm9LiveRange4findENS_9SlotIndexE(ptr noundef nonnull align 8 dereferenceable(104) %.0.i254.i, i64 %.sroa.010.0.copyload.i.i.i) #15 ; 2 uses
  %i.ns = load ptr, ptr %.0.i254.i, align 8, !tbaa !16
  %i.nt = getelementptr inbounds nuw i8, ptr %.0.i254.i, i64 8
  %i.nu = load i32, ptr %i.nt, align 8, !tbaa !30
  %i.nv = zext i32 %i.nu to i64
  %i.nw = getelementptr inbounds nuw [24 x i8], ptr %i.ns, i64 %i.nv
  %.not.i258.i = icmp eq ptr %i.nr, %i.nw
  br i1 %.not.i258.i, label %.critedge160.i, label %_ZNK4llvm9LiveRange6liveAtENS_9SlotIndexE.exit.i

_ZNK4llvm9LiveRange6liveAtENS_9SlotIndexE.exit.i: ; preds = %_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit257.i
  %.0.copyload.i.i.i.i.i.i.i259.i = load i64, ptr %i.nr, align 8 ; 2 uses
  %i.nx = and i64 %.0.copyload.i.i.i.i.i.i.i259.i, -8
  %i.ny = inttoptr i64 %i.nx to ptr
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 24
  %i.oa = load i32, ptr %i.nz, align 8, !tbaa !480
  %i.ob = trunc i64 %.0.copyload.i.i.i.i.i.i.i259.i to i32
  %i.oc = lshr i32 %i.ob, 1
  %i.od = and i32 %i.oc, 3
  %i.oe = or i32 %i.od, %i.oa
  %i.of = load i32, ptr %i.fd, align 8, !tbaa !480
  %i.og = trunc i64 %.sroa.010.0.copyload.i.i.i to i32
  %i.oh = lshr i32 %i.og, 1
  %i.oi = and i32 %i.oh, 3
  %i.oj = or i32 %i.of, %i.oi
  %.not376.i = icmp ugt i32 %i.oe, %i.oj
  br i1 %.not376.i, label %.critedge160.i, label %bb.ah

bb.ah:                                            ; preds = %_ZNK4llvm9LiveRange6liveAtENS_9SlotIndexE.exit.i, %bb.ad
  %i.ok = load ptr, ptr %i.dg, align 8, !tbaa !474 ; 2 uses
  %i.ol = getelementptr inbounds nuw [32 x i8], ptr %i.ok, i64 %.0147.i ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 4
  %i.on = load i32, ptr %i.om, align 4, !tbaa !473 ; 7 uses
  %i.oo = getelementptr inbounds nuw [32 x i8], ptr %i.ok, i64 %.0148.i ; 2 uses
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 4
  %i.oq = load i32, ptr %i.op, align 4, !tbaa !473 ; 2 uses
  %i.or = load ptr, ptr %i.ga, align 8, !tbaa !474
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 32
  %i.ot = load i32, ptr %i.os, align 8            ; 4 uses
  %i.ou = load i32, ptr %i.ol, align 8            ; 4 uses
  %i.ov = lshr i32 %i.ou, 8
  %i.ow = and i32 %i.ov, 4095                     ; 2 uses
  %i.ox = load i32, ptr %i.oo, align 8            ; 4 uses
  %i.oy = and i32 %i.ox, 1048320
  %i.oz = lshr i32 %i.ox, 26
  %i.pa = lshr i32 %i.ox, 24
  %.lobit.i261.i = and i32 %i.pa, 1
  %i.pb = xor i32 %.lobit.i261.i, 1
  %i.pc = and i32 %i.pb, %i.oz
  %.not379.i = icmp eq i32 %i.pc, 0
  %i.pd = and i32 %i.ox, 268435456
  %i.pe = and i32 %i.ir, 2147483647               ; 4 uses
  %i.pf = zext nneg i32 %i.pe to i64              ; 4 uses
  %i.pg = load ptr, ptr %i.an, align 8, !tbaa !16
  %i.ph = getelementptr inbounds nuw [16 x i8], ptr %i.pg, i64 %i.pf
  %.0.copyload.i.i.i.i.i.i262.i = load i64, ptr %i.ph, align 8
  %i.pi = and i64 %.0.copyload.i.i.i.i.i.i262.i, -5
  %i.pj = inttoptr i64 %i.pi to ptr
  %i.pk = tail call noundef ptr @_ZN4llvm19MachineRegisterInfo17constrainRegClassENS_8RegisterEPKNS_15MCRegisterClassEj(ptr noundef nonnull align 8 dereferenceable(520) %i.ai, i32 %i.on, ptr noundef %i.pj, i32 noundef 0) #15
  %.not156.i = icmp eq ptr %i.pk, null
  br i1 %.not156.i, label %.critedge160.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.pl = and i32 %i.ou, 268435456
  %i.pm = and i32 %i.ot, 268435456                ; 2 uses
  %i.pn = lshr i32 %i.ou, 24
  %.lobit.i260.i = and i32 %i.pn, 1
  %i.po = xor i32 %.lobit.i260.i, 1
  %i.pp = lshr i32 %i.ou, 26
  %i.pq = and i32 %i.po, %i.pp
  %.not378.i = icmp eq i32 %i.pq, 0
  %i.pr = lshr i32 %i.ot, 24
  %.lobit.i.i = and i32 %i.pr, 1
  %i.ps = xor i32 %.lobit.i.i, 1
  %i.pt = lshr i32 %i.ot, 26
  %i.pu = and i32 %i.ps, %i.pt
  %.not377.i = icmp eq i32 %i.pu, 0
  %i.pv = and i32 %i.ot, 1048320                  ; 2 uses
  %i.pw = load ptr, ptr %i.dg, align 8, !tbaa !474
  tail call void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32) %i.pw, i32 %i.on) #15
  %i.px = load ptr, ptr %i.dg, align 8, !tbaa !474
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 32
  tail call void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32) %i.py, i32 %i.on) #15
  %i.pz = load ptr, ptr %i.dg, align 8, !tbaa !474
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 96
  tail call void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32) %i.qa, i32 %i.gi) #15
  %i.qb = load ptr, ptr %i.dg, align 8, !tbaa !474 ; 2 uses
  %i.qc = load i32, ptr %i.qb, align 8
  %i.qd = shl nuw nsw i32 %i.ow, 8                ; 2 uses
  %i.qe = and i32 %i.qc, -1048321
  %i.qf = or disjoint i32 %i.qe, %i.qd
  store i32 %i.qf, ptr %i.qb, align 8
  %i.qg = load ptr, ptr %i.dg, align 8, !tbaa !474
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 32 ; 2 uses
  %i.qi = load i32, ptr %i.qh, align 8
  %i.qj = and i32 %i.qi, -1048321
  %i.qk = or disjoint i32 %i.qj, %i.qd
  store i32 %i.qk, ptr %i.qh, align 8
  %i.ql = load ptr, ptr %i.dg, align 8, !tbaa !474
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 96 ; 2 uses
  %i.qn = load i32, ptr %i.qm, align 8
  %i.qo = and i32 %i.qn, -1048321
  %i.qp = or disjoint i32 %i.qo, %i.pv
  store i32 %i.qp, ptr %i.qm, align 8
  %i.qq = load ptr, ptr %i.dg, align 8, !tbaa !474
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qq, i64 32 ; 2 uses
  %i.qs = load i32, ptr %i.qr, align 8
  %i.qt = select i1 %.not378.i, i32 0, i32 67108864
  %i.qu = and i32 %i.qs, -67108865
  %i.qv = or disjoint i32 %i.qu, %i.qt
  store i32 %i.qv, ptr %i.qr, align 8
  %i.qw = load ptr, ptr %i.dg, align 8, !tbaa !474
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qw, i64 96 ; 2 uses
  %i.qy = load i32, ptr %i.qx, align 8
  %i.qz = select i1 %.not377.i, i32 0, i32 67108864 ; 2 uses
  %i.ra = and i32 %i.qy, -67108865
  %i.rb = or disjoint i32 %i.ra, %i.qz
  store i32 %i.rb, ptr %i.qx, align 8
  %i.rc = load ptr, ptr %i.dg, align 8, !tbaa !474
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 32 ; 2 uses
  %i.re = load i32, ptr %i.rd, align 8
  %i.rf = and i32 %i.re, -268435457
  %i.rg = or disjoint i32 %i.rf, %i.pl
  store i32 %i.rg, ptr %i.rd, align 8
  %i.rh = load ptr, ptr %i.dg, align 8, !tbaa !474
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 96 ; 2 uses
  %i.rj = load i32, ptr %i.ri, align 8
  %i.rk = and i32 %i.rj, -268435457
  %i.rl = or disjoint i32 %i.rk, %i.pm
  store i32 %i.rl, ptr %i.ri, align 8
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_115PPCVSXFMAMutate20runOnMachineFunctionERN4llvm15MachineFunctionE:bb.a
  %.not.i.i.i283.i = icmp eq ptr %storemerge.i.i.i.i, null
  br i1 %.not.i.i.i283.i, label %._crit_edge.i, label %bb.ar

bb.ar:                                            ; preds = %.preheader.i.i.i
  %i.vc = load i32, ptr %storemerge.i.i.i.i, align 8
  %i.vd = icmp slt i32 %i.vc, 0
  br i1 %i.vd, label %.preheader.i.i.i, label %.lr.ph399.i.preheader, !llvm.loop !83

._crit_edge.i:                                    ; preds = %.preheader.i.i.i, %bb.ax, %_ZNK4llvm9LiveRange11getVNInfoAtENS_9SlotIndexE.exit.i
  %i.ve = load ptr, ptr %i.s, align 8, !tbaa !358
  tail call void @_ZN4llvm13LiveIntervals14removeIntervalENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(424) %i.ve, i32 %i.on)
  %i.vf = load ptr, ptr %i.s, align 8, !tbaa !358 ; 5 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 136 ; 3 uses
  %i.vh = and i32 %i.on, 2147483647               ; 4 uses
  %i.vi = add nuw i32 %i.vh, 1
  %i.vj = zext i32 %i.vi to i64                   ; 2 uses
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vf, i64 144 ; 3 uses
  %i.vl = load i32, ptr %i.vk, align 8, !tbaa !30 ; 3 uses
  %.not.i.i.i284.i = icmp ugt i32 %i.vl, %i.vh
  br i1 %.not.i.i.i284.i, label %._ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE4growENS_8RegisterE.exit_crit_edge.i.i.i, label %bb.as

._ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE4growENS_8RegisterE.exit_crit_edge.i.i.i: ; preds = %._crit_edge.i
  %.pre.i.i.i = load ptr, ptr %i.vg, align 8, !tbaa !16
  br label %_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i

bb.as:                                            ; preds = %._crit_edge.i
  %i.vm = zext nneg i32 %i.vl to i64              ; 2 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vf, i64 152 ; 2 uses
  %i.vo = load ptr, ptr %i.vn, align 8, !tbaa !475
  %i.vp = sub nuw nsw i64 %i.vj, %i.vm            ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vf, i64 148
  %i.vr = load i32, ptr %i.vq, align 4, !tbaa !32
  %.not.i.i.i.i.i.not.i.i.i.i = icmp ult i32 %i.vh, %i.vr
  br i1 %.not.i.i.i.i.i.not.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i, label %bb.at, !prof !33

bb.at:                                            ; preds = %bb.as
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(25) %i.vg, ptr noundef nonnull %i.vn, i64 noundef %i.vj, i64 noundef 8) #15
  %.pre.i.i.i.i.i.i285.i = load i32, ptr %i.vk, align 8, !tbaa !30 ; 2 uses
  %.pre.i.i.i.i.i.i = zext i32 %.pre.i.i.i.i.i.i285.i to i64
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i: ; preds = %bb.at, %bb.as
  %.pre-phi.i.i.i.i.i.i = phi i64 [ %i.vm, %bb.as ], [ %.pre.i.i.i.i.i.i, %bb.at ]
  %i.vs = phi i32 [ %i.vl, %bb.as ], [ %.pre.i.i.i.i.i.i285.i, %bb.at ]
  %i.vt = load ptr, ptr %i.vg, align 8, !tbaa !16 ; 2 uses
  %i.vu = getelementptr inbounds nuw [8 x i8], ptr %i.vt, i64 %.pre-phi.i.i.i.i.i.i ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.vp, 3
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i
  %.07.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.vw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.vu, %_ZN4llvm23SmallVectorTemplateBaseIPNS_12LiveIntervalELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i.i ] ; 2 uses
  store ptr %i.vo, ptr %.07.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !46
  %i.vw = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.vw, %i.vv
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !74

_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.vx = trunc nuw i64 %i.vp to i32
  %i.vy = add i32 %i.vs, %i.vx
  store i32 %i.vy, ptr %i.vk, align 8, !tbaa !30
  br label %_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i

_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i: ; preds = %_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i, %._ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE4growENS_8RegisterE.exit_crit_edge.i.i.i
  %i.vz = phi ptr [ %.pre.i.i.i, %._ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE4growENS_8RegisterE.exit_crit_edge.i.i.i ], [ %i.vt, %_ZN4llvm10IndexedMapIPNS_12LiveIntervalENS_20VirtReg2IndexFunctorEE6resizeEm.exit.i.i.i.i ]
  %i.wa = zext nneg i32 %i.vh to i64
  %i.wb = getelementptr inbounds nuw [8 x i8], ptr %i.vz, i64 %i.wa
  %i.wc = tail call noundef nonnull align 8 dereferenceable(120) ptr @_ZN4llvm13LiveIntervals14createIntervalENS_8RegisterE(i32 %i.on) #15 ; 2 uses
  store ptr %i.wc, ptr %i.wb, align 8, !tbaa !46
  %i.wd = tail call noundef zeroext i1 @_ZN4llvm13LiveIntervals22computeVirtRegIntervalERNS_12LiveIntervalE(ptr noundef nonnull align 8 dereferenceable(424) %i.vf, ptr noundef nonnull align 8 dereferenceable(120) %i.wc) #15 ; 0 uses
  br i1 %i.gj, label %.loopexit.i, label %bb.ay

.lr.ph399.i:                                      ; preds = %.lr.ph399.i.preheader, %bb.ax
  %.sroa.0308.0398.i = phi ptr [ %storemerge.i.i.i, %bb.ax ], [ %.sroa.0308.0398.i.ph, %.lr.ph399.i.preheader ] ; 3 uses
  %i.we = getelementptr inbounds nuw i8, ptr %.sroa.0308.0398.i, i64 8
  %i.wf = load ptr, ptr %i.we, align 8, !tbaa !497
  br label %bb.au

bb.au:                                            ; preds = %bb.av, %.lr.ph399.i
  %.pn.i.i.i = phi ptr [ %.sroa.0308.0398.i, %.lr.ph399.i ], [ %storemerge.i.i.i, %bb.av ]
  %storemerge.in.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 24
  %storemerge.i.i.i = load ptr, ptr %storemerge.in.i.i.i, align 8, !tbaa !473 ; 4 uses
  %.not.i.i286.i = icmp eq ptr %storemerge.i.i.i, null ; 2 uses
  br i1 %.not.i.i286.i, label %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb1ELb1ELb1ELb0EEppEv.exit.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.wg = load i32, ptr %storemerge.i.i.i, align 8
  %i.wh = icmp slt i32 %i.wg, 0
  br i1 %i.wh, label %bb.au, label %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb1ELb1ELb1ELb0EEppEv.exit.i, !llvm.loop !83

_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb1ELb1ELb1ELb0EEppEv.exit.i: ; preds = %bb.av, %bb.au
  %i.wi = icmp eq ptr %i.wf, %i.fs
  br i1 %i.wi, label %bb.ax, label %bb.aw, !llvm.loop !84

bb.aw:                                            ; preds = %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb1ELb1ELb1ELb0EEppEv.exit.i
  tail call void @_ZN4llvm14MachineOperand12substVirtRegENS_8RegisterEjRKNS_18TargetRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0308.0398.i, i32 %i.on, i32 noundef %i.ow, ptr noundef nonnull align 8 dereferenceable(316) %i.ak) #15
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb1ELb1ELb1ELb0EEppEv.exit.i
  br i1 %.not.i.i286.i, label %._crit_edge.i, label %.lr.ph399.i

bb.ay:                                            ; preds = %_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i
  %i.wj = load ptr, ptr %i.aq, align 8, !tbaa !498, !noalias !499 ; 2 uses
  %.not384400.i = icmp eq ptr %i.wj, null
  br i1 %.not384400.i, label %.loopexit.i, label %.lr.ph404.preheader.i

.lr.ph404.preheader.i:                            ; preds = %bb.ay
  %i.wk = load ptr, ptr %i.ap, align 8, !tbaa !500, !noalias !499
  %i.wl = zext nneg i32 %i.gi to i64
  %i.wm = getelementptr inbounds nuw [24 x i8], ptr %i.wk, i64 %i.wl
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 16
  %i.wo = load i32, ptr %i.wn, align 4, !tbaa !502, !noalias !499 ; 2 uses
  %i.wp = lshr i32 %i.wo, 12
  %i.wq = zext nneg i32 %i.wp to i64
  %i.wr = getelementptr inbounds nuw [2 x i8], ptr %i.wj, i64 %i.wq
  %i.ws = and i32 %i.wo, 4095
  br label %.lr.ph404.i

.lr.ph404.i:                                      ; preds = %_ZN4llvm13LiveIntervals10getRegUnitENS_9MCRegUnitE.exit.i, %.lr.ph404.preheader.i
  %.sroa.5301.0402.i = phi ptr [ %i.ya, %_ZN4llvm13LiveIntervals10getRegUnitENS_9MCRegUnitE.exit.i ], [ %i.wr, %.lr.ph404.preheader.i ] ; 2 uses
  %.sroa.9.0401.i = phi i32 [ %i.yd, %_ZN4llvm13LiveIntervals10getRegUnitENS_9MCRegUnitE.exit.i ], [ %i.ws, %.lr.ph404.preheader.i ] ; 3 uses
  %i.wt = load ptr, ptr %i.s, align 8, !tbaa !358 ; 3 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wt, i64 408 ; 2 uses
  %i.wv = zext i32 %.sroa.9.0401.i to i64         ; 2 uses
  %i.ww = load ptr, ptr %i.wu, align 8, !tbaa !16
  %i.wx = getelementptr inbounds nuw [8 x i8], ptr %i.ww, i64 %i.wv
  %i.wy = load ptr, ptr %i.wx, align 8, !tbaa !504 ; 2 uses
  %.not.i287.i = icmp eq ptr %i.wy, null
  br i1 %.not.i287.i, label %bb.az, label %_ZN4llvm13LiveIntervals10getRegUnitENS_9MCRegUnitE.exit.i

bb.az:                                            ; preds = %.lr.ph404.i
  %i.wz = tail call noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #17 ; 12 uses
  %i.xa = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm24UseSegmentSetForPhysRegsE, i64 120), align 8, !tbaa !44, !range !13, !noundef !14
  %i.xb = trunc nuw i8 %i.xa to i1
  %i.xc = getelementptr inbounds nuw i8, ptr %i.wz, i64 16
  store ptr %i.xc, ptr %i.wz, align 8, !tbaa !16
  %i.xd = getelementptr inbounds nuw i8, ptr %i.wz, i64 8
  store i32 0, ptr %i.xd, align 8, !tbaa !30
  %i.xe = getelementptr inbounds nuw i8, ptr %i.wz, i64 12
  store i32 2, ptr %i.xe, align 4, !tbaa !32
  %i.xf = getelementptr inbounds nuw i8, ptr %i.wz, i64 64
  %i.xg = getelementptr inbounds nuw i8, ptr %i.wz, i64 80
  store ptr %i.xg, ptr %i.xf, align 8, !tbaa !16
  %i.xh = getelementptr inbounds nuw i8, ptr %i.wz, i64 72
  store i32 0, ptr %i.xh, align 8, !tbaa !30
  %i.xi = getelementptr inbounds nuw i8, ptr %i.wz, i64 76
  store i32 2, ptr %i.xi, align 4, !tbaa !32
  br i1 %i.xb, label %bb.ba, label %_ZN4llvm9LiveRangeC2Eb.exit.i.i

bb.ba:                                            ; preds = %bb.az
  %i.xj = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #17, !noalias !505 ; 6 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xj, i64 8 ; 2 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xj, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.xj, i8 0, i64 32, i1 false), !noalias !505
  store ptr %i.xk, ptr %i.xl, align 8, !tbaa !506, !noalias !505
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xj, i64 32
  store ptr %i.xk, ptr %i.xm, align 16, !tbaa !507, !noalias !505
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xj, i64 40
  store i64 0, ptr %i.xn, align 8, !tbaa !508, !noalias !505
  br label %_ZN4llvm9LiveRangeC2Eb.exit.i.i

_ZN4llvm9LiveRangeC2Eb.exit.i.i:                  ; preds = %bb.ba, %bb.az
  %storemerge.i.i289.i = phi ptr [ %i.xj, %bb.ba ], [ null, %bb.az ]
  %i.xo = getelementptr inbounds nuw i8, ptr %i.wz, i64 96
  store ptr %storemerge.i.i289.i, ptr %i.xo, align 8, !tbaa !48
  %i.xp = load ptr, ptr %i.wu, align 8, !tbaa !16
  %i.xq = getelementptr inbounds nuw [8 x i8], ptr %i.xp, i64 %i.wv
  store ptr %i.wz, ptr %i.xq, align 8, !tbaa !504
  tail call void @_ZN4llvm13LiveIntervals19computeRegUnitRangeERNS_9LiveRangeENS_9MCRegUnitE(ptr noundef nonnull align 8 dereferenceable(424) %i.wt, ptr noundef nonnull align 8 dereferenceable(104) %i.wz, i32 noundef %.sroa.9.0401.i) #15
  %.pre.i = load ptr, ptr %i.s, align 8, !tbaa !358
  br label %_ZN4llvm13LiveIntervals10getRegUnitENS_9MCRegUnitE.exit.i

_ZN4llvm13LiveIntervals10getRegUnitENS_9MCRegUnitE.exit.i: ; preds = %_ZN4llvm9LiveRangeC2Eb.exit.i.i, %.lr.ph404.i
  %i.xr = phi ptr [ %i.wt, %.lr.ph404.i ], [ %.pre.i, %_ZN4llvm9LiveRangeC2Eb.exit.i.i ]
  %.0.i288.i = phi ptr [ %i.wy, %.lr.ph404.i ], [ %i.wz, %_ZN4llvm9LiveRangeC2Eb.exit.i.i ]
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xr, i64 32
  %i.xt = load ptr, ptr %i.xs, align 8, !tbaa !459
  %i.xu = load i32, ptr %i.ar, align 8, !tbaa !509
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xt, i64 128
  %i.xw = zext i32 %i.xu to i64
  %i.xx = load ptr, ptr %i.xv, align 8, !tbaa !16
  %i.xy = getelementptr inbounds nuw [16 x i8], ptr %i.xx, i64 %i.xw
  %.sroa.0.0.copyload.i.i290.i = load i64, ptr %i.xy, align 8, !tbaa !473
  %i.xz = tail call noundef ptr @_ZN4llvm9LiveRange13extendInBlockENS_9SlotIndexES1_(ptr noundef nonnull align 8 dereferenceable(104) %.0.i288.i, i64 %.sroa.0.0.copyload.i.i290.i, i64 %i.tz) #15 ; 0 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %.sroa.5301.0402.i, i64 2
  %i.yb = load i16, ptr %.sroa.5301.0402.i, align 2, !tbaa !510 ; 2 uses
  %i.yc = sext i16 %i.yb to i32
  %i.yd = add i32 %.sroa.9.0401.i, %i.yc
  %.not.i.i292.i = icmp eq i16 %i.yb, 0
  br i1 %.not.i.i292.i, label %.loopexit.i, label %.lr.ph404.i

.loopexit.i:                                      ; preds = %_ZN4llvm13LiveIntervals10getRegUnitENS_9MCRegUnitE.exit.i, %bb.ay, %_ZN4llvm13LiveIntervals31createAndComputeVirtRegIntervalENS_8RegisterE.exit.i
  tail call void @_ZN4llvm9LiveRange11removeValNoEPNS_6VNInfoE(ptr noundef nonnull align 8 dereferenceable(104) %.0.i276.i, ptr noundef %i.us) #15
  %i.ye = load ptr, ptr %i.s, align 8, !tbaa !358
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ye, i64 32
  %i.yg = load ptr, ptr %i.yf, align 8, !tbaa !459
  tail call void @_ZN4llvm11SlotIndexes26removeMachineInstrFromMapsERNS_12MachineInstrEb(ptr noundef nonnull align 8 dereferenceable(416) %i.yg, ptr noundef nonnull align 8 dereferenceable(80) %i.fs, i1 noundef zeroext false) #15
  %i.yh = tail call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %i.fs) #15 ; 0 uses
  br label %.critedge160.i

.critedge160.i:                                   ; preds = %bb.t, %bb.s, %.lr.ph.i, %.loopexit.i, %bb.ah, %_ZNK4llvm9LiveRange6liveAtENS_9SlotIndexE.exit.i, %_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit257.i, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit240.thread.i, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit240.i, %bb.ab, %_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit222.i, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i, %bb.r, %bb.q, %_ZNK4llvm12MachineInstr10isFullCopyEv.exit.i, %bb.o, %bb.n, %bb.m, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit.thread459.i, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit.i, %._crit_edge.i.i, %bb.k, %_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit.i, %bb.e
  %.7.i = phi i1 [ %.0407.i, %bb.e ], [ %.0407.i, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit.i ], [ %.0407.i, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit.thread459.i ], [ %.0407.i, %_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit.i ], [ %.0407.i, %bb.m ], [ %.0407.i, %_ZNK4llvm12MachineInstr10isFullCopyEv.exit.i ], [ %.0407.i, %bb.ah ], [ %.0407.i, %bb.q ], [ %.0407.i, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i ], [ true, %.loopexit.i ], [ %.0407.i, %bb.n ], [ %.0407.i, %bb.o ], [ %.0407.i, %_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit257.i ], [ %.0407.i, %_ZN4llvm13LiveIntervals11getIntervalENS_8RegisterE.exit222.i ], [ %.0407.i, %_ZNK4llvm9LiveRange6liveAtENS_9SlotIndexE.exit.i ], [ %.0407.i, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit240.thread.i ], [ %.0407.i, %bb.r ], [ %.0407.i, %_ZNK4llvm9LiveRange5QueryENS_9SlotIndexE.exit240.i ], [ %.0407.i, %._crit_edge.i.i ], [ %.0407.i, %bb.ab ], [ %.0407.i, %bb.k ], [ %.0407.i, %.lr.ph.i ], [ %.0407.i, %bb.s ], [ %.0407.i, %bb.t ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0359.0408.i) ]
  %.0.copyload.i.i.i.i.i.i.i.i.i294.i = load i64, ptr %.sroa.0359.0408.i, align 8
  %i.yi = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i294.i, 4
  %.not.i.i.i295.i = icmp eq i64 %i.yi, 0
  br i1 %.not.i.i.i295.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i297.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i297.i: ; preds = %.critedge160.i
  %i.yj = getelementptr inbounds nuw i8, ptr %.sroa.0359.0408.i, i64 44
  %i.yk = load i32, ptr %i.yj, align 4, !tbaa !460
  %i.yl = and i32 %i.yk, 8
  %.not34.i.i.i.i = icmp eq i32 %i.yl, 0
  br i1 %.not34.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i298.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i298.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i297.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i298.i
  %.sroa.0.05.i.i.i.i = phi ptr [ %i.yn, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i298.i ], [ %.sroa.0359.0408.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i297.i ]
  %i.ym = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i, i64 8
  %i.yn = load ptr, ptr %i.ym, align 8, !tbaa !413 ; 3 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yn, i64 44
  %i.yp = load i32, ptr %i.yo, align 4, !tbaa !460
  %i.yq = and i32 %i.yp, 8
  %.not3.i.i.i299.i = icmp eq i32 %i.yq, 0
  br i1 %.not3.i.i.i299.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i298.i, !llvm.loop !89

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i298.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i297.i, %.critedge160.i
  %.sroa.0.1.i.i.i296.i = phi ptr [ %.sroa.0359.0408.i, %.critedge160.i ], [ %.sroa.0359.0408.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i297.i ], [ %i.yn, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i298.i ]
  %i.yr = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i296.i, i64 8
  %.sroa.0359.0.i = load ptr, ptr %i.yr, align 8, !tbaa !413 ; 2 uses
  %.not373.i = icmp eq ptr %.sroa.0359.0.i, %i.am
  br i1 %.not373.i, label %_ZN12_GLOBAL__N_115PPCVSXFMAMutate12processBlockERN4llvm17MachineBasicBlockE.exit, label %bb.e, !llvm.loop !90

_ZN12_GLOBAL__N_115PPCVSXFMAMutate12processBlockERN4llvm17MachineBasicBlockE.exit: ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i
  %spec.select = select i1 %.7.i, i1 true, i1 %.030
  br label %_ZN12_GLOBAL__N_115PPCVSXFMAMutate12processBlockERN4llvm17MachineBasicBlockE.exit.thread

_ZN12_GLOBAL__N_115PPCVSXFMAMutate12processBlockERN4llvm17MachineBasicBlockE.exit.thread: ; preds = %_ZN12_GLOBAL__N_115PPCVSXFMAMutate12processBlockERN4llvm17MachineBasicBlockE.exit, %.lr.ph
  %i.ys = phi i1 [ %.030, %.lr.ph ], [ %spec.select, %_ZN12_GLOBAL__N_115PPCVSXFMAMutate12processBlockERN4llvm17MachineBasicBlockE.exit ] ; 2 uses
  %.not = icmp eq ptr %i.ae, %i.ac
  br i1 %.not, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %_ZN12_GLOBAL__N_115PPCVSXFMAMutate12processBlockERN4llvm17MachineBasicBlockE.exit.thread, %bb.d, %bb.b, %_ZNK4llvm4Pass11getAnalysisINS_24LiveIntervalsWrapperPassEEERT_v.exit, %bb.a
  %.2 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ false, %_ZNK4llvm4Pass11getAnalysisINS_24LiveIntervalsWrapperPassEEERT_v.exit ], [ false, %bb.d ], [ %i.ys, %_ZN12_GLOBAL__N_115PPCVSXFMAMutate12processBlockERN4llvm17MachineBasicBlockE.exit.thread ]
  ret i1 %.2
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

declare void @_ZNK4llvm19MachineFunctionPass16getAnalysisUsageERNS_13AnalysisUsageE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(161)) unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(161) ptr @_ZN4llvm13AnalysisUsage13addRequiredIDERc(ptr noundef nonnull align 8 dereferenceable(161), ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #6

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIPKvLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !30
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #15
  %i.f = load ptr, ptr %0, align 8, !tbaa !16
  %i.g = load i32, ptr %i.a, align 8, !tbaa !30
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !30
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !30
  ret void
}

declare void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #6

declare noundef zeroext i1 @_ZNK4llvm12FunctionPass12skipFunctionERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 8 dereferenceable(140)) local_unnamed_addr #6

declare noundef i32 @_ZN4llvm3PPC18getAltVSXFMAOpcodeEj(i32 noundef) local_unnamed_addr #6

declare noundef ptr @_ZN4llvm19MachineRegisterInfo17constrainRegClassENS_8RegisterEPKNS_15MCRegisterClassEj(ptr noundef nonnull align 8 dereferenceable(520), i32, ptr noundef, i32 noundef) local_unnamed_addr #6

declare void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32), i32) local_unnamed_addr #6

declare void @_ZN4llvm12MachineInstr7setDescERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #6

declare void @_ZN4llvm14MachineOperand12substVirtRegENS_8RegisterEjRKNS_18TargetRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(32), i32, i32 noundef, ptr noundef nonnull align 8 dereferenceable(316)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm13LiveIntervals14removeIntervalENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(424) %0, i32 %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = and i32 %1, 2147483647
  %i.c = zext nneg i32 %i.b to i64
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.c ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !46   ; 8 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm12LiveInterval14clearSubRangesEv(ptr noundef nonnull align 8 dereferenceable(120) %i.f) #15
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !48   ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrISt3setIN4llvm9LiveRange7SegmentESt4lessIS3_ESaIS3_EESt14default_deleteIS7_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteISt3setIN4llvm9LiveRange7SegmentESt4lessIS3_ESaIS3_EEEclEPS7_.exit.i.i.i

_ZNKSt14default_deleteISt3setIN4llvm9LiveRange7SegmentESt4lessIS3_ESaIS3_EEEclEPS7_.exit.i.i.i: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !511
  tail call void @_ZNSt8_Rb_treeIN4llvm9LiveRange7SegmentES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %i.i, ptr noundef %i.k)
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 48) #18
  br label %_ZNSt10unique_ptrISt3setIN4llvm9LiveRange7SegmentESt4lessIS3_ESaIS3_EESt14default_deleteIS7_EED2Ev.exit.i.i

_ZNSt10unique_ptrISt3setIN4llvm9LiveRange7SegmentESt4lessIS3_ESaIS3_EESt14default_deleteIS7_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteISt3setIN4llvm9LiveRange7SegmentESt4lessIS3_ESaIS3_EEEclEPS7_.exit.i.i.i, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !16   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZN4llvm11SmallVectorIPNS_6VNInfoELj2EED2Ev.exit.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt10unique_ptrISt3setIN4llvm9LiveRange7SegmentESt4lessIS3_ESaIS3_EESt14default_deleteIS7_EED2Ev.exit.i.i
  tail call void @free(ptr noundef %i.m) #15
  br label %_ZN4llvm11SmallVectorIPNS_6VNInfoELj2EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIPNS_6VNInfoELj2EED2Ev.exit.i.i: ; preds = %bb.c, %_ZNSt10unique_ptrISt3setIN4llvm9LiveRange7SegmentESt4lessIS3_ESaIS3_EESt14default_deleteIS7_EED2Ev.exit.i.i
  %i.p = load ptr, ptr %i.f, align 8, !tbaa !16   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZN4llvm12LiveIntervalD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11SmallVectorIPNS_6VNInfoELj2EED2Ev.exit.i.i
  tail call void @free(ptr noundef %i.p) #15
  br label %_ZN4llvm12LiveIntervalD2Ev.exit

_ZN4llvm12LiveIntervalD2Ev.exit:                  ; preds = %_ZN4llvm11SmallVectorIPNS_6VNInfoELj2EED2Ev.exit.i.i, %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef 120) #18
  br label %bb.e

bb.e:                                             ; preds = %_ZN4llvm12LiveIntervalD2Ev.exit, %bb.a
  store ptr null, ptr %i.e, align 8, !tbaa !46
  ret void
}

declare noundef ptr @_ZN4llvm9LiveRange13extendInBlockENS_9SlotIndexES1_(ptr noundef nonnull align 8 dereferenceable(104), i64, i64) local_unnamed_addr #6

declare void @_ZN4llvm9LiveRange11removeValNoEPNS_6VNInfoE(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef) local_unnamed_addr #6

declare ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

declare noundef ptr @_ZN4llvm9LiveRange4findENS_9SlotIndexE(ptr noundef nonnull align 8 dereferenceable(104), i64) local_unnamed_addr #6

declare i16 @_ZNK4llvm12MachineInstr26readsWritesVirtualRegisterENS_8RegisterEPNS_15SmallVectorImplIjEE(ptr noundef nonnull align 8 dereferenceable(80), i32, ptr noundef) local_unnamed_addr #6

declare noundef i32 @_ZNK4llvm12MachineInstr25findRegisterDefOperandIdxENS_8RegisterEPKNS_18TargetRegisterInfoEbb(ptr noundef nonnull align 8 dereferenceable(80), i32, ptr noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #6

declare noundef i32 @_ZNK4llvm12MachineInstr25findRegisterUseOperandIdxENS_8RegisterEPKNS_18TargetRegisterInfoEb(ptr noundef nonnull align 8 dereferenceable(80), i32, ptr noundef, i1 noundef zeroext) local_unnamed_addr #6

declare void @_ZN4llvm12LiveInterval14clearSubRangesEv(ptr noundef nonnull align 8 dereferenceable(120)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8_Rb_treeIN4llvm9LiveRange7SegmentES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !513
  tail call void @_ZNSt8_Rb_treeIN4llvm9LiveRange7SegmentES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !514  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 56) #18
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !512

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

declare noundef zeroext i1 @_ZN4llvm13LiveIntervals22computeVirtRegIntervalERNS_12LiveIntervalE(ptr noundef nonnull align 8 dereferenceable(424), ptr noundef nonnull align 8 dereferenceable(120)) local_unnamed_addr #6
end_hunk_2
