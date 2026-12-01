Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/X86PreTileConfig?download=true
inline.NumInlined: 1737
inline.NumDeleted: 880
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4llvm20X86PreTileConfigPass3runERNS_15MachineFunctionERNS_15AnalysisManagerIS1_JEEE:_ZNSt14_Function_baseD2Ev.exit
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %3, ptr %4, align 8, !tbaa !33
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %2, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !35
  store ptr @"_ZNSt17_Function_handlerIFPN4llvm15MachineLoopInfoEvEZNS0_20X86PreTileConfigPass3runERNS0_15MachineFunctionERNS0_15AnalysisManagerIS5_JEEEE3$_0E9_M_invokeERKSt9_Any_data", ptr %i.a, align 8, !tbaa !38
  store ptr @"_ZNSt17_Function_handlerIFPN4llvm15MachineLoopInfoEvEZNS0_20X86PreTileConfigPass3runERNS0_15MachineFunctionERNS0_15AnalysisManagerIS5_JEEEE3$_0E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation", ptr %i.b, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  store ptr %i.e, ptr %i.d, align 8, !tbaa !42
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i32 8, ptr %i.f, align 8, !tbaa !43
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 60
  store i32 0, ptr %i.g, align 4, !tbaa !44
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 64
  store i8 1, ptr %i.h, align 8, !tbaa !45
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.i, i8 0, i64 48, i1 false)
  %i.j = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_120X86PreTileConfigImpl20runOnMachineFunctionERN4llvm15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(184) %4, ptr noundef nonnull align 8 dereferenceable(1065) %2)
  br i1 %i.j, label %bb.a, label %.thread

bb.a:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @_ZN4llvm39getMachineFunctionPassPreservedAnalysesEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::PreservedAnalyses") align 8 %5) #20
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 52
  %i.l = load i32, ptr %i.k, align 4, !tbaa !44
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.b, label %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread.i.i

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.o = load i8, ptr %i.n, align 8, !tbaa !45, !range !46, !noundef !47
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.c, label %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %5, align 8, !tbaa !42     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !44   ; 2 uses
  %i.t = zext i32 %i.s to i64
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.t, 3
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.i.i.i.i.i
  %.not17.i.i.i.i.i = icmp eq i32 %i.s, 0
  br i1 %.not17.i.i.i.i.i, label %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread.i.i, label %.lr.ph.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.01218.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.v, %i.u
  br i1 %.not.i.i.i.i.i, label %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c, %bb.d
  %.01218.i.i.i.i.i = phi ptr [ %i.v, %bb.d ], [ %i.q, %bb.c ] ; 2 uses
  %i.w = load ptr, ptr %.01218.i.i.i.i.i, align 8, !tbaa !17
  %.not15.i.i.i.i.i = icmp eq ptr %i.w, @_ZN4llvm17PreservedAnalyses14AllAnalysesKeyE
  br i1 %.not15.i.i.i.i.i, label %.loopexit, label %bb.d

_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.i.i: ; preds = %bb.b
  %i.x = call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull @_ZN4llvm17PreservedAnalyses14AllAnalysesKeyE) #20
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread.i.i, label %.loopexit

_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread.i.i: ; preds = %bb.d, %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.i.i, %bb.c, %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.z = load i8, ptr %i.y, align 8, !tbaa !45, !range !46, !noalias !326, !noundef !47
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.e, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i

bb.e:                                             ; preds = %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread.i.i
  %i.ab = load ptr, ptr %5, align 8, !tbaa !42, !noalias !326 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !44, !noalias !326 ; 4 uses
  %i.ae = zext i32 %i.ad to i64
  %.idx.i.i.i.i = shl nuw nsw i64 %i.ae, 3
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i.i.i.i ; 2 uses
  %.not22.i.i.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not22.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %.critedge.i.i.i.i
  %.023.i.i.i.i = phi ptr [ %i.ah, %.critedge.i.i.i.i ], [ %i.ab, %bb.e ] ; 2 uses
  %i.ag = load ptr, ptr %.023.i.i.i.i, align 8, !tbaa !17, !noalias !326
  %.not15.i.i.i.i = icmp eq ptr %i.ag, @_ZN4llvm11CFGAnalyses6SetKeyE
  br i1 %.not15.i.i.i.i, label %.loopexit, label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.023.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ah, %i.af
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.critedge.i.i.i.i, %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !43, !noalias !326
  %i.ak = icmp ult i32 %i.ad, %i.aj
  br i1 %i.ak, label %bb.f, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  %i.al = add nuw i32 %i.ad, 1
  store i32 %i.al, ptr %i.ac, align 4, !tbaa !44, !noalias !326
  store ptr @_ZN4llvm11CFGAnalyses6SetKeyE, ptr %i.af, align 8, !tbaa !17, !noalias !326
  br label %.loopexit

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i: ; preds = %._crit_edge.i.i.i.i, %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread.i.i
  %i.am = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull @_ZN4llvm11CFGAnalyses6SetKeyE) #20, !noalias !326 ; 0 uses
  br label %.loopexit

.thread:                                          ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %.ptr1.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %.ptr1.i, ptr %0, align 8, !tbaa !42, !alias.scope !327
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %i.an, align 8, !tbaa !43, !alias.scope !327
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.ap, align 8, !tbaa !45, !alias.scope !327
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.ar, ptr %i.aq, align 8, !tbaa !42, !alias.scope !327
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 2, ptr %i.as, align 8, !tbaa !43, !alias.scope !327
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.at, align 4, !tbaa !44, !alias.scope !327
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 1, ptr %i.au, align 8, !tbaa !45, !alias.scope !327
  store i32 1, ptr %i.ao, align 4, !tbaa !44, !alias.scope !327, !noalias !328
  store ptr @_ZN4llvm17PreservedAnalyses14AllAnalysesKeyE, ptr %.ptr1.i, align 8, !tbaa !17, !alias.scope !327, !noalias !328
  br label %.critedge

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i, %bb.f, %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @_ZN4llvm19SmallPtrSetImplBaseC2EPPKvRKS0_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull %i.av, ptr noundef nonnull align 8 dereferenceable(80) %5) #20
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @_ZN4llvm19SmallPtrSetImplBaseC2EPPKvRKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.aw, ptr noundef nonnull %i.ay, ptr noundef nonnull align 8 dereferenceable(40) %i.ax) #20
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !45, !range !46, !noundef !47
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %.loopexit
  %i.bc = load ptr, ptr %i.ax, align 8, !tbaa !42
  call void @free(ptr noundef %i.bc) #20
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i:         ; preds = %bb.g, %.loopexit
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.be = load i8, ptr %i.bd, align 8, !tbaa !45, !range !46, !noundef !47
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %_ZN4llvm17PreservedAnalysesD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i
  %i.bg = load ptr, ptr %5, align 8, !tbaa !42
  call void @free(ptr noundef %i.bg) #20
  br label %_ZN4llvm17PreservedAnalysesD2Ev.exit

_ZN4llvm17PreservedAnalysesD2Ev.exit:             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %.critedge

.critedge:                                        ; preds = %.thread, %_ZN4llvm17PreservedAnalysesD2Ev.exit
  call fastcc void @_ZN12_GLOBAL__N_120X86PreTileConfigImplD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_120X86PreTileConfigImpl20runOnMachineFunctionERN4llvm15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallVector.391", align 8 ; 11 uses
  %3 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %4 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %6 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %7 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %8 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %9 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %10 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %11 = alloca %"class.llvm::MachineOperand", align 8 ; 4 uses
  %12 = alloca %"class.llvm::MachineOperand", align 8 ; 5 uses
  %13 = alloca %"class.llvm::MachineOperand", align 8 ; 4 uses
  %14 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %15 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %16 = alloca %"struct.llvm::MachinePointerInfo", align 8 ; 4 uses
  %17 = alloca %"struct.llvm::AAMDNodes", align 8 ; 4 uses
  %18 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %19 = alloca %"struct.(anonymous namespace)::MIRef", align 8 ; 7 uses
  %20 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %21 = alloca %"class.llvm::BitVector", align 8  ; 11 uses
  %22 = alloca %"class.llvm::SmallSet", align 8   ; 21 uses
  %23 = alloca %"class.llvm::SmallVector.298", align 8 ; 12 uses
  %24 = alloca %"class.llvm::BitVector", align 8  ; 9 uses
  %25 = alloca %"struct.std::pair.354", align 8
  %26 = alloca %"struct.(anonymous namespace)::MIRef", align 8 ; 7 uses
  %27 = alloca %"struct.std::pair.354", align 8
  %28 = alloca %"struct.(anonymous namespace)::MIRef", align 8 ; 7 uses
  %29 = alloca %"class.llvm::SmallVector.298", align 8 ; 12 uses
  %30 = alloca %"class.llvm::SmallSet", align 8   ; 17 uses
  %31 = alloca %"class.llvm::SmallSet", align 8   ; 14 uses
  %32 = alloca %"class.llvm::SmallVector.287", align 8 ; 10 uses
  %.sroa.0744 = alloca %"struct.(anonymous namespace)::MIRef", align 8 ; 4 uses
  %33 = alloca %"struct.(anonymous namespace)::MIRef", align 8 ; 8 uses
  %34 = alloca %"struct.std::pair.354", align 8
  %35 = alloca %"struct.std::pair.354", align 8
  %36 = alloca %"struct.(anonymous namespace)::MIRef", align 8 ; 8 uses
  %37 = alloca %"struct.(anonymous namespace)::MIRef", align 16 ; 12 uses
  %38 = alloca %"class.llvm::MIMetadata", align 8 ; 4 uses
  %39 = alloca %"class.llvm::MachineInstrBuilder", align 8 ; 5 uses
  %40 = alloca %"class.llvm::MIMetadata", align 8 ; 4 uses
  %41 = alloca %"class.llvm::MIMetadata", align 8 ; 4 uses
  %42 = alloca %"class.llvm::MachineInstrBuilder", align 8 ; 5 uses
  %43 = alloca %"class.llvm::MIMetadata", align 8 ; 4 uses
  %44 = alloca %"class.llvm::MachineInstrBuilder", align 8 ; 5 uses
  %45 = alloca %"class.llvm::MIMetadata", align 8 ; 4 uses
  %46 = alloca %"class.llvm::MIMetadata", align 8 ; 4 uses
  %47 = alloca %"class.llvm::MachineInstrBuilder", align 8 ; 5 uses
  %48 = alloca %"class.llvm::MIMetadata", align 8 ; 4 uses
  %49 = alloca %"class.llvm::MachineInstrBuilder", align 8 ; 5 uses
  %50 = alloca %"class.llvm::MIMetadata", align 8 ; 4 uses
  %51 = alloca %"class.llvm::MachineInstrBuilder", align 8 ; 5 uses
  %52 = alloca %"class.llvm::MIMetadata", align 8 ; 4 uses
  %53 = alloca %"class.llvm::MachineInstrBuilder", align 8 ; 5 uses
  %54 = alloca %"class.llvm::MIMetadata", align 8 ; 4 uses
  %55 = alloca %"class.llvm::MachineInstrBuilder", align 8 ; 5 uses
  %56 = alloca %"class.llvm::MIMetadata", align 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !455
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 100
  %i.f = load i32, ptr %i.e, align 4, !tbaa !486
  %.not = icmp eq i32 %i.f, 2
  br i1 %.not, label %bb.b, label %bb.gx

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !487, !nonnull !47, !align !168 ; 9 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 912
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !502
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 896
  %i.l = load i32, ptr %i.k, align 8, !tbaa !503  ; 2 uses
  %i.m = add i32 %i.l, 63                         ; 2 uses
  %i.n = lshr i32 %i.m, 6                         ; 3 uses
  %i.o = zext nneg i32 %i.n to i64                ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 5 uses
  store ptr %i.p, ptr %21, align 8, !tbaa !169
  %i.q = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %21, i64 12
  store i32 6, ptr %i.r, align 4, !tbaa !170
  %i.s = icmp ugt i32 %i.m, 447
  br i1 %i.s, label %_ZN4llvm9BitVectorC2Ejb.exit.loopexit, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i

_ZN4llvm9BitVectorC2Ejb.exit.loopexit:            ; preds = %bb.b
  store i32 0, ptr %i.q, align 8, !tbaa !171
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(68) %21, ptr noundef nonnull %i.p, i64 noundef %i.o, i64 noundef 8) #20
  %i.t = load ptr, ptr %21, align 8, !tbaa !169
  br label %_ZN4llvm9BitVectorC2Ejb.exit.sink.split

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i:        ; preds = %bb.b
  %.not.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i, label %_ZN4llvm9BitVectorC2Ejb.exit, label %_ZN4llvm9BitVectorC2Ejb.exit.sink.split

_ZN4llvm9BitVectorC2Ejb.exit.sink.split:          ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i, %_ZN4llvm9BitVectorC2Ejb.exit.loopexit
  %.sink = phi ptr [ %i.t, %_ZN4llvm9BitVectorC2Ejb.exit.loopexit ], [ %i.p, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i ] ; 2 uses
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.o, 3
  call void @llvm.memset.p0.i64(ptr align 8 %.sink, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !21
  br label %_ZN4llvm9BitVectorC2Ejb.exit

_ZN4llvm9BitVectorC2Ejb.exit:                     ; preds = %_ZN4llvm9BitVectorC2Ejb.exit.sink.split, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i
  %i.u = phi ptr [ %i.p, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i ], [ %.sink, %_ZN4llvm9BitVectorC2Ejb.exit.sink.split ] ; 3 uses
  store i32 %i.n, ptr %i.q, align 8, !tbaa !171
  %i.v = getelementptr inbounds nuw i8, ptr %21, i64 64 ; 2 uses
  store i32 %i.l, ptr %i.v, align 8, !tbaa !507
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 8592
  %i.x = load i16, ptr %i.w, align 8, !tbaa !510  ; 4 uses
  %i.y = zext i16 %i.x to i32                     ; 2 uses
  %.not988 = icmp eq i16 %i.x, 0
  br i1 %.not988, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN4llvm9BitVectorC2Ejb.exit
  %xtraiter = and i32 %i.y, 1
  %i.z = icmp eq i16 %i.x, 1
  br i1 %i.z, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i32 %i.y, 65534
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.0198892.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %i.cp, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod1408 = trunc i16 %i.x to i1
  call void @llvm.assume(i1 %lcmp.mod1408)
  %i.aa = add nuw nsw i32 %.0198892.epil.init, 284 ; 2 uses
  %i.ab = and i32 %i.aa, 63
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = shl nuw i64 1, %i.ac
  %i.ae = lshr i32 %i.aa, 6
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.af ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !21
  %i.ai = or i64 %i.ah, %i.ad
  store i64 %i.ai, ptr %i.ag, align 8, !tbaa !21
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZN4llvm9BitVectorC2Ejb.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !511
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 7 uses
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !516
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !39
  %.not.i.i256 = icmp eq ptr %i.an, null
  br i1 %.not.i.i256, label %bb.c, label %_ZNKSt8functionIFPN4llvm15MachineLoopInfoEvEEclEv.exit

bb.c:                                             ; preds = %._crit_edge
  call void @_ZSt25__throw_bad_function_callv() #21
  unreachable

_ZNKSt8functionIFPN4llvm15MachineLoopInfoEvEEclEv.exit: ; preds = %._crit_edge
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !38
  %i.aq = call noundef ptr %i.ap(ptr noundef nonnull align 8 dereferenceable(32) %0) #20, !inline_history !329
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !517
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #20
  %i.as = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  store ptr %i.as, ptr %22, align 8, !tbaa !169
  %i.at = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 11 uses
  store i32 0, ptr %i.at, align 8, !tbaa !171
  %i.au = getelementptr inbounds nuw i8, ptr %22, i64 12 ; 3 uses
  store i32 8, ptr %i.au, align 4, !tbaa !170
  %i.av = getelementptr inbounds nuw i8, ptr %22, i64 216 ; 10 uses
  store i32 0, ptr %i.av, align 8, !tbaa !518
  %i.aw = getelementptr inbounds nuw i8, ptr %22, i64 224 ; 4 uses
  store ptr null, ptr %i.aw, align 8, !tbaa !519
  %i.ax = getelementptr inbounds nuw i8, ptr %22, i64 232 ; 4 uses
  store ptr %i.av, ptr %i.ax, align 8, !tbaa !177
  %i.ay = getelementptr inbounds nuw i8, ptr %22, i64 240
  store ptr %i.av, ptr %i.ay, align 8, !tbaa !520
  %i.az = getelementptr inbounds nuw i8, ptr %22, i64 248 ; 9 uses
  store i64 0, ptr %i.az, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #20
  %i.ba = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  store ptr %i.ba, ptr %23, align 8, !tbaa !169
  %i.bb = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 10 uses
  store i32 0, ptr %i.bb, align 8, !tbaa !171
  %i.bc = getelementptr inbounds nuw i8, ptr %23, i64 12 ; 3 uses
  store i32 8, ptr %i.bc, align 4, !tbaa !170
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 304 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 2 uses
  %.sroa.0790.0937 = load ptr, ptr %i.bd, align 8, !tbaa !521 ; 2 uses
  %.not824938 = icmp eq ptr %.sroa.0790.0937, %i.be
  br i1 %.not824938, label %._crit_edge951, label %.lr.ph941

.lr.ph941:                                        ; preds = %_ZNKSt8functionIFPN4llvm15MachineLoopInfoEvEEclEv.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 7 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bq = getelementptr inbounds nuw i8, ptr %22, i64 208 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %24, i64 12
  %i.bu = getelementptr inbounds nuw i8, ptr %24, i64 64
  %i.bv = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  br label %bb.d

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.0198892 = phi i32 [ 0, %.lr.ph.preheader.new ], [ %i.cp, %.lr.ph ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.bx = add nuw nsw i32 %.0198892, 284          ; 2 uses
  %i.by = and i32 %i.bx, 62
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = shl nuw nsw i64 1, %i.bz
  %i.cb = lshr i32 %i.bx, 6
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.cc ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !21
  %i.cf = or i64 %i.ce, %i.ca
  store i64 %i.cf, ptr %i.cd, align 8, !tbaa !21
  %i.cg = add nuw nsw i32 %.0198892, 285          ; 2 uses
  %i.ch = and i32 %i.cg, 63
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = shl nuw i64 1, %i.ci
  %i.ck = lshr i32 %i.cg, 6
  %i.cl = zext nneg i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.cl ; 2 uses
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !21
  %i.co = or i64 %i.cn, %i.cj
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_120X86PreTileConfigImpl20runOnMachineFunctionERN4llvm15MachineFunctionE:bb.a
  %.047.i.i.i.i.i.i413 = phi i64 [ %i.aqq, %.lr.ph.i.i.i.i.i.i411 ], [ %i.are, %bb.ep ] ; 2 uses
  %.02946.i.i.i.i.i.i414 = phi ptr [ %i.aql, %.lr.ph.i.i.i.i.i.i411 ], [ %i.ard, %bb.ep ] ; 9 uses
  %i.aqs = load ptr, ptr %.02946.i.i.i.i.i.i414, align 8, !tbaa !186
  %i.aqt = icmp eq ptr %i.aqs, %i.amd
  br i1 %i.aqt, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.aqu = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i414, i64 8
  %i.aqv = load ptr, ptr %i.aqu, align 8, !tbaa !186
  %i.aqw = icmp eq ptr %i.aqv, %i.amd
  br i1 %i.aqw, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422.loopexit.split.loop.exit, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.aqx = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i414, i64 16
  %i.aqy = load ptr, ptr %i.aqx, align 8, !tbaa !186
  %i.aqz = icmp eq ptr %i.aqy, %i.amd
  br i1 %i.aqz, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422.loopexit.split.loop.exit1253, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.ara = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i414, i64 24
  %i.arb = load ptr, ptr %i.ara, align 8, !tbaa !186
  %i.arc = icmp eq ptr %i.arb, %i.amd
  br i1 %i.arc, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422.loopexit.split.loop.exit1255, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.ard = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i414, i64 32
  %i.are = add nsw i64 %.047.i.i.i.i.i.i413, -1
  %i.arf = icmp sgt i64 %.047.i.i.i.i.i.i413, 1
  br i1 %i.arf, label %bb.el, label %._crit_edge.loopexit.i.i.i.i.i.i415, !llvm.loop !338

._crit_edge.loopexit.i.i.i.i.i.i415:              ; preds = %bb.ep
  %i.arg = and i32 %i.aqn, 3
  br label %._crit_edge.i.i.i.i.i.i416

._crit_edge.i.i.i.i.i.i416:                       ; preds = %._crit_edge.loopexit.i.i.i.i.i.i415, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread2.i408
  %.pre-phi56.i.i.i.i.i.i417 = phi i32 [ %i.arg, %._crit_edge.loopexit.i.i.i.i.i.i415 ], [ %i.aqn, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread2.i408 ]
  %.029.lcssa.i.i.i.i.i.i418 = phi ptr [ %scevgep.i.i.i.i.i.i412, %._crit_edge.loopexit.i.i.i.i.i.i415 ], [ %i.aql, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread2.i408 ] ; 5 uses
  switch i32 %.pre-phi56.i.i.i.i.i.i417, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread.i421 [
    i32 3, label %bb.eq
    i32 2, label %._crit_edge._crit_edge.i.i.i.i.i.i425
    i32 1, label %._crit_edge._crit_edge52.i.i.i.i.i.i419
  ]

bb.eq:                                            ; preds = %._crit_edge.i.i.i.i.i.i416
  %i.arh = load ptr, ptr %.029.lcssa.i.i.i.i.i.i418, align 8, !tbaa !186
  %i.ari = icmp eq ptr %i.arh, %i.amd
  br i1 %i.ari, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.arj = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i418, i64 8
  br label %._crit_edge._crit_edge.i.i.i.i.i.i425

._crit_edge._crit_edge.i.i.i.i.i.i425:            ; preds = %bb.er, %._crit_edge.i.i.i.i.i.i416
  %.1.i.i.i.i.i.i426 = phi ptr [ %i.arj, %bb.er ], [ %.029.lcssa.i.i.i.i.i.i418, %._crit_edge.i.i.i.i.i.i416 ] ; 3 uses
  %i.ark = load ptr, ptr %.1.i.i.i.i.i.i426, align 8, !tbaa !186
  %i.arl = icmp eq ptr %i.ark, %i.amd
  br i1 %i.arl, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422, label %bb.es

bb.es:                                            ; preds = %._crit_edge._crit_edge.i.i.i.i.i.i425
  %i.arm = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i426, i64 8
  br label %._crit_edge._crit_edge52.i.i.i.i.i.i419

._crit_edge._crit_edge52.i.i.i.i.i.i419:          ; preds = %bb.es, %._crit_edge.i.i.i.i.i.i416
  %.2.i.i.i.i.i.i420 = phi ptr [ %i.arm, %bb.es ], [ %.029.lcssa.i.i.i.i.i.i418, %._crit_edge.i.i.i.i.i.i416 ] ; 2 uses
  %i.arn = load ptr, ptr %.2.i.i.i.i.i.i420, align 8, !tbaa !186
  %i.aro = icmp eq ptr %i.arn, %i.amd
  br i1 %i.aro, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread.i421

_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422.loopexit.split.loop.exit: ; preds = %bb.em
  %i.arp = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i414, i64 8
  br label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422

_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422.loopexit.split.loop.exit1253: ; preds = %bb.en
  %i.arq = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i414, i64 16
  br label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422

_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422.loopexit.split.loop.exit1255: ; preds = %bb.eo
  %i.arr = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i414, i64 24
  br label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422

_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422: ; preds = %bb.el, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422.loopexit.split.loop.exit, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422.loopexit.split.loop.exit1253, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422.loopexit.split.loop.exit1255, %._crit_edge._crit_edge52.i.i.i.i.i.i419, %._crit_edge._crit_edge.i.i.i.i.i.i425, %bb.eq
  %.028.i.i.i.i.i.i423 = phi ptr [ %.1.i.i.i.i.i.i426, %._crit_edge._crit_edge.i.i.i.i.i.i425 ], [ %.029.lcssa.i.i.i.i.i.i418, %bb.eq ], [ %.2.i.i.i.i.i.i420, %._crit_edge._crit_edge52.i.i.i.i.i.i419 ], [ %i.arr, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422.loopexit.split.loop.exit1255 ], [ %i.arp, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422.loopexit.split.loop.exit ], [ %i.arq, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422.loopexit.split.loop.exit1253 ], [ %.02946.i.i.i.i.i.i414, %bb.el ]
  %.not5.i424 = icmp eq ptr %.028.i.i.i.i.i.i423, %i.aqp
  br i1 %.not5.i424, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread.i421, label %_ZN12_GLOBAL__N_120X86PreTileConfigImpl14isLoopBackEdgeEPN4llvm17MachineBasicBlockES3_.exit436

_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread.i421: ; preds = %bb.ek, %bb.ej, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.i403, %._crit_edge.i.i.i.i.i.i416, %._crit_edge._crit_edge52.i.i.i.i.i.i419, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422, %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE12isLoopHeaderEPKS1_.exit.i401, %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.i.i399, %bb.ei
  store i8 1, ptr %i.api, align 1, !tbaa !560
  %i.ars = load i32, ptr %i.afd, align 8, !tbaa !171 ; 2 uses
  %i.art = load i32, ptr %i.afe, align 4, !tbaa !170
  %.not.i437 = icmp ult i32 %i.ars, %i.art
  br i1 %.not.i437, label %bb.eu, label %bb.et, !prof !187

bb.et:                                            ; preds = %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread.i421
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_17MachineBasicBlockELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %29, ptr noundef %i.amd)
  br label %_ZN12_GLOBAL__N_120X86PreTileConfigImpl14isLoopBackEdgeEPN4llvm17MachineBasicBlockES3_.exit436

bb.eu:                                            ; preds = %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread.i421
  %i.aru = zext i32 %i.ars to i64
  %i.arv = load ptr, ptr %29, align 8, !tbaa !169
  %i.arw = getelementptr inbounds nuw [8 x i8], ptr %i.arv, i64 %i.aru
  store ptr %i.amd, ptr %i.arw, align 1
  %i.arx = load i32, ptr %i.afd, align 8, !tbaa !171
  %i.ary = add i32 %i.arx, 1
  store i32 %i.ary, ptr %i.afd, align 8, !tbaa !171
  br label %_ZN12_GLOBAL__N_120X86PreTileConfigImpl14isLoopBackEdgeEPN4llvm17MachineBasicBlockES3_.exit436

_ZN12_GLOBAL__N_120X86PreTileConfigImpl14isLoopBackEdgeEPN4llvm17MachineBasicBlockES3_.exit436: ; preds = %bb.eu, %bb.et, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE11isLoopLatchEPKS1_.exit.i422, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockEN12_GLOBAL__N_16BBInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_EixERKS3_.exit397
  %i.arz = getelementptr inbounds nuw i8, ptr %.0203965, i64 8 ; 2 uses
  %.not211 = icmp eq ptr %i.arz, %i.amb
  br i1 %.not211, label %.critedge216.loopexit.loopexit, label %bb.ed

.critedge216._crit_edge:                          ; preds = %.lr.ph.i.i.i360, %.critedge216.loopexit, %.lr.ph.i.i.i360.preheader, %bb.dm, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockENS_11SmallVectorIN12_GLOBAL__N_15MIRefELj8EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S7_EEEES3_S7_S9_SC_E5beginEv.exit, %.critedge216.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #20
  %i.asa = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  store ptr %i.asa, ptr %30, align 8, !tbaa !169
  %i.asb = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 6 uses
  store i32 0, ptr %i.asb, align 8, !tbaa !171
  %i.asc = getelementptr inbounds nuw i8, ptr %30, i64 12 ; 2 uses
  store i32 8, ptr %i.asc, align 4, !tbaa !170
  %i.asd = getelementptr inbounds nuw i8, ptr %30, i64 216 ; 8 uses
  store i32 0, ptr %i.asd, align 8, !tbaa !518
  %i.ase = getelementptr inbounds nuw i8, ptr %30, i64 224 ; 4 uses
  store ptr null, ptr %i.ase, align 8, !tbaa !519
  %i.asf = getelementptr inbounds nuw i8, ptr %30, i64 232 ; 2 uses
  store ptr %i.asd, ptr %i.asf, align 8, !tbaa !177
  %i.asg = getelementptr inbounds nuw i8, ptr %30, i64 240
  store ptr %i.asd, ptr %i.asg, align 8, !tbaa !520
  %i.ash = getelementptr inbounds nuw i8, ptr %30, i64 248 ; 5 uses
  store i64 0, ptr %i.ash, align 8, !tbaa !178
  %i.asi = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.asj = load ptr, ptr %i.asi, align 8, !tbaa !269
  %i.ask = getelementptr inbounds nuw i8, ptr %i.h, i64 625
  %.sroa.0.0.copyload.i = load i8, ptr %i.ask, align 1, !tbaa !210
  %i.asl = call noundef i32 @_ZN4llvm16MachineFrameInfo17CreateStackObjectEmNS_5AlignEbPKNS_10AllocaInstEh(ptr noundef nonnull align 8 dereferenceable(728) %i.asj, i64 noundef 64, i8 %.sroa.0.0.copyload.i, i1 noundef zeroext false, ptr noundef null, i8 noundef zeroext 0) #20 ; 11 uses
  %.val1.i439 = load i64, ptr %i.az, align 8, !tbaa !178, !noalias !561
  %i.asm = icmp eq i64 %.val1.i439, 0             ; 4 uses
  %.val = load ptr, ptr %22, align 8              ; 2 uses
  %.val827 = load ptr, ptr %i.ax, align 8
  %.val2.sink.i = select i1 %i.asm, ptr %.val, ptr %.val827 ; 2 uses
  %.val1.i443 = load i32, ptr %i.at, align 8, !noalias !562
  %i.asn = zext i32 %.val1.i443 to i64
  %i.aso = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %i.asn
  %.sink3.i = select i1 %i.asm, ptr %i.aso, ptr %i.av ; 2 uses
  %.not828983 = icmp eq ptr %.val2.sink.i, %.sink3.i
  br i1 %.not828983, label %._crit_edge987, label %.lr.ph986

.lr.ph986:                                        ; preds = %.critedge216._crit_edge
  %spec.select.idx.i446 = select i1 %i.asm, i64 0, i64 32
  %i.asp = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 2 uses
  %i.asq = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  %i.asr = getelementptr inbounds nuw i8, ptr %31, i64 12
  %i.ass = getelementptr inbounds nuw i8, ptr %31, i64 216 ; 4 uses
  %i.ast = getelementptr inbounds nuw i8, ptr %31, i64 224 ; 2 uses
  %i.asu = getelementptr inbounds nuw i8, ptr %31, i64 232 ; 2 uses
  %i.asv = getelementptr inbounds nuw i8, ptr %31, i64 240
  %i.asw = getelementptr inbounds nuw i8, ptr %31, i64 248 ; 2 uses
  %i.asx = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 3 uses
  %i.asy = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 6 uses
  %i.asz = getelementptr inbounds nuw i8, ptr %32, i64 12 ; 2 uses
  %i.ata = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 3 uses
  %i.atb = getelementptr inbounds nuw i8, ptr %33, i64 16
  %i.atc = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 6 uses
  %i.atd = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.ate = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 4 uses
  %i.atf = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 6 uses
  %i.atg = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.ath = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  %i.ati = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 3 uses
  %i.atj = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.atk = getelementptr inbounds nuw i8, ptr %30, i64 208 ; 2 uses
  %i.atl = getelementptr inbounds nuw i8, ptr %i.h, i64 768
  %i.atm = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.atn = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.ato = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.atp = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.atq = getelementptr inbounds nuw i8, ptr %12, i64 8
  br label %bb.ev

._crit_edge987:                                   ; preds = %_ZN4llvm16SmallSetIteratorIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EEppEv.exit, %.critedge216._crit_edge
  %i.atr = load ptr, ptr %i.bd, align 8, !tbaa !521 ; 12 uses
  %i.ats = getelementptr inbounds nuw i8, ptr %i.atr, i64 56
  %i.att = load ptr, ptr %i.ats, align 8, !tbaa !195 ; 11 uses
  %i.atu = getelementptr inbounds nuw i8, ptr %i.h, i64 360
  %i.atv = load i32, ptr %i.atu, align 8, !tbaa !682 ; 3 uses
  %i.atw = icmp sgt i32 %i.atv, 8
  br i1 %i.atw, label %bb.gm, label %bb.gn

bb.ev:                                            ; preds = %.lr.ph986, %_ZN4llvm16SmallSetIteratorIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EEppEv.exit
  %.sroa.0749.0984 = phi ptr [ %.val2.sink.i, %.lr.ph986 ], [ %storemerge.i, %_ZN4llvm16SmallSetIteratorIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EEppEv.exit ] ; 3 uses
  %spec.select.i447 = getelementptr inbounds nuw i8, ptr %.sroa.0749.0984, i64 %spec.select.idx.i446
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #20
  store ptr %i.asp, ptr %31, align 8, !tbaa !169
  store i32 0, ptr %i.asq, align 8, !tbaa !171
  store i32 8, ptr %i.asr, align 4, !tbaa !170
  store i32 0, ptr %i.ass, align 8, !tbaa !518
  store ptr null, ptr %i.ast, align 8, !tbaa !519
  store ptr %i.ass, ptr %i.asu, align 8, !tbaa !177
  store ptr %i.ass, ptr %i.asv, align 8, !tbaa !520
  store i64 0, ptr %i.asw, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0744)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0744, ptr noundef nonnull align 8 dereferenceable(24) %spec.select.i447, i64 24, i1 false), !tbaa.struct !260
  store ptr %i.asx, ptr %32, align 8, !tbaa !169
  store i32 8, ptr %i.asz, align 4, !tbaa !170
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.asx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0744, i64 24, i1 false)
  store i32 1, ptr %i.asy, align 8, !tbaa !171
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0744)
  br label %bb.ew

bb.ew:                                            ; preds = %bb.ev, %.loopexit
  %i.atx = phi i32 [ 1, %bb.ev ], [ %.pr, %.loopexit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #20
  %.val.i449 = load ptr, ptr %32, align 8, !tbaa !169, !noalias !683
  %i.aty = zext i32 %i.atx to i64
  %i.atz = getelementptr inbounds nuw [24 x i8], ptr %.val.i449, i64 %i.aty
  %i.aua = getelementptr inbounds i8, ptr %i.atz, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %33, ptr noundef nonnull align 8 dereferenceable(24) %i.aua, i64 24, i1 false), !tbaa.struct !260
  %i.aub = add i32 %i.atx, -1
  store i32 %i.aub, ptr %i.asy, align 8, !tbaa !171, !noalias !683
  %.val5.i.i = load i64, ptr %i.ash, align 8, !tbaa !178
  %i.auc = icmp eq i64 %.val5.i.i, 0
  br i1 %i.auc, label %bb.ex, label %bb.ez

bb.ex:                                            ; preds = %bb.ew
  %.val6.i.i = load ptr, ptr %30, align 8, !tbaa !169 ; 3 uses
  %.val7.i.i = load i32, ptr %i.asb, align 8, !tbaa !171 ; 2 uses
  %.val8.i.i = load ptr, ptr %33, align 8
  %.val9.i.i = load ptr, ptr %i.ata, align 8      ; 2 uses
  %i.aud = zext i32 %.val7.i.i to i64             ; 2 uses
  %.idx.i.i.i455 = mul nuw nsw i64 %i.aud, 24
  %i.aue = getelementptr inbounds nuw i8, ptr %.val6.i.i, i64 %.idx.i.i.i455 ; 3 uses
  %.not6.i.i.i456 = icmp eq i32 %.val7.i.i, 0
  br i1 %.not6.i.i.i456, label %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i.i462, label %.lr.ph.i.i.i457

.lr.ph.i.i.i457:                                  ; preds = %bb.ex, %bb.ey
  %.087.i.i.i458 = phi ptr [ %i.auj, %bb.ey ], [ %.val6.i.i, %bb.ex ] ; 4 uses
  %.08.val.i.i.i459 = load ptr, ptr %.087.i.i.i458, align 8, !tbaa !261
  %i.auf = getelementptr i8, ptr %.087.i.i.i458, i64 8
  %.08.val10.i.i.i460 = load ptr, ptr %i.auf, align 8
  %i.aug = icmp eq ptr %.08.val.i.i.i459, %.val8.i.i
  %i.auh = icmp eq ptr %.08.val10.i.i.i460, %.val9.i.i
  %i.aui = select i1 %i.aug, i1 %i.auh, i1 false
  br i1 %i.aui, label %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i.i462, label %bb.ey

bb.ey:                                            ; preds = %.lr.ph.i.i.i457
  %i.auj = getelementptr inbounds nuw i8, ptr %.087.i.i.i458, i64 24 ; 2 uses
  %.not.i.i.i461 = icmp eq ptr %i.auj, %i.aue
  br i1 %.not.i.i.i461, label %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i.i462, label %.lr.ph.i.i.i457, !llvm.loop !2

_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i.i462: ; preds = %bb.ey, %.lr.ph.i.i.i457, %bb.ex
  %.1.i.i.i463 = phi ptr [ %i.aue, %bb.ex ], [ %.087.i.i.i458, %.lr.ph.i.i.i457 ], [ %i.aue, %bb.ey ]
  %i.auk = getelementptr inbounds nuw [24 x i8], ptr %.val6.i.i, i64 %i.aud
  %.not1267 = icmp eq ptr %.1.i.i.i463, %i.auk
  br i1 %.not1267, label %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5countERKS2_.exit.thread, label %.loopexit

bb.ez:                                            ; preds = %bb.ew
  %.val10.i.i = load ptr, ptr %i.ata, align 8     ; 7 uses
  %.val11.i.i = load i64, ptr %i.atb, align 8     ; 2 uses
  %.val8.i.i.i.i = load ptr, ptr %i.ase, align 8, !tbaa !519 ; 2 uses
  %.not1.i.i.i.i.i = icmp eq ptr %.val8.i.i.i.i, null
  br i1 %.not1.i.i.i.i.i, label %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5countERKS2_.exit.thread, label %.lr.ph.i.i.i.i.i451

.lr.ph.i.i.i.i.i451:                              ; preds = %bb.ez, %.lr.ph.i.i.i.i.i451
  %.03.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i453, %.lr.ph.i.i.i.i.i451 ], [ %.val8.i.i.i.i, %bb.ez ] ; 6 uses
  %.082.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i, %.lr.ph.i.i.i.i.i451 ], [ %i.asd, %bb.ez ] ; 3 uses
  %i.aul = getelementptr i8, ptr %.03.i.i.i.i.i, i64 40
  %.val.i.i.i.i.i452 = load ptr, ptr %i.aul, align 8, !tbaa !186 ; 2 uses
  %i.aum = getelementptr i8, ptr %.03.i.i.i.i.i, i64 48
  %.val10.i.i.i.i.i = load i64, ptr %i.aum, align 8
  %i.aun = icmp ult ptr %.val.i.i.i.i.i452, %.val10.i.i
  %i.auo = icmp uge ptr %.val10.i.i, %.val.i.i.i.i.i452
  %i.aup = icmp ult i64 %.val10.i.i.i.i.i, %.val11.i.i
  %spec.select.i.i.i.i.i.i = select i1 %i.auo, i1 %i.aup, i1 false
  %i.auq = select i1 %i.aun, i1 true, i1 %spec.select.i.i.i.i.i.i ; 4 uses
  %.19.i.i.i.i.i = select i1 %i.auq, ptr %.082.i.i.i.i.i, ptr %.03.i.i.i.i.i ; 2 uses
  %.1.in.v.i.i.i.i.i = select i1 %i.auq, i64 24, i64 16
  %.1.in.i.i.i.i.i = getelementptr i8, ptr %.03.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i
  %.1.i.i.i.i.i453 = load ptr, ptr %.1.in.i.i.i.i.i, align 8, !tbaa !258 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i453, null
  br i1 %.not.i.i.i.i.i, label %_ZNKSt8_Rb_treeIN12_GLOBAL__N_15MIRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i451, !llvm.loop !399

_ZNKSt8_Rb_treeIN12_GLOBAL__N_15MIRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i451
  %i.aur = icmp eq ptr %.19.i.i.i.i.i, %i.asd
  br i1 %i.aur, label %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5countERKS2_.exit.thread, label %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5countERKS2_.exit

_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5countERKS2_.exit: ; preds = %_ZNKSt8_Rb_treeIN12_GLOBAL__N_15MIRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i
  %.19.i.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.auq, ptr %.082.i.i.i.i.i, ptr %.03.i.i.i.i.i
  %.19.i.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr i8, ptr %.19.i.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %.val4.i.i.i.i = load ptr, ptr %.19.i.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !186 ; 2 uses
  %.19.i.i.i.i.i.sroa.sel756.v.sroa.sel.v.sroa.sel.v = select i1 %i.auq, ptr %.082.i.i.i.i.i, ptr %.03.i.i.i.i.i
  %.19.i.i.i.i.i.sroa.sel756.v.sroa.sel.v.sroa.sel = getelementptr i8, ptr %.19.i.i.i.i.i.sroa.sel756.v.sroa.sel.v.sroa.sel.v, i64 48
  %.val5.i.i.i.i = load i64, ptr %.19.i.i.i.i.i.sroa.sel756.v.sroa.sel.v.sroa.sel, align 8
  %i.aus = icmp uge ptr %.val10.i.i, %.val4.i.i.i.i
  %i.aut = icmp ult ptr %.val4.i.i.i.i, %.val10.i.i
  %i.auu = icmp uge i64 %.val11.i.i, %.val5.i.i.i.i
  %spec.select.i.i.i.not17.i.i = select i1 %i.aut, i1 true, i1 %i.auu
  %.not15.i.i = select i1 %i.aus, i1 %spec.select.i.i.i.not17.i.i, i1 false
  br i1 %.not15.i.i, label %.loopexit, label %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5countERKS2_.exit.thread

_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5countERKS2_.exit.thread: ; preds = %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i.i462, %_ZNKSt8_Rb_treeIN12_GLOBAL__N_15MIRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i, %bb.ez, %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5countERKS2_.exit
  %.val.i.i464 = phi ptr [ %.val10.i.i, %_ZNKSt8_Rb_treeIN12_GLOBAL__N_15MIRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i ], [ %.val10.i.i, %bb.ez ], [ %.val10.i.i, %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5countERKS2_.exit ], [ %.val9.i.i, %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i.i462 ] ; 5 uses
  %i.auv = load ptr, ptr %i.atc, align 8, !tbaa !180, !noalias !684 ; 3 uses
  %i.auw = load ptr, ptr %i.atd, align 8, !tbaa !181, !noalias !684 ; 3 uses
  %i.aux = load i32, ptr %i.ate, align 4, !tbaa !182, !noalias !684 ; 4 uses
  %i.auy = icmp eq i32 %i.aux, 0
  br i1 %i.auy, label %.loopexit.i.i465, label %bb.fa

bb.fa:                                            ; preds = %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5countERKS2_.exit.thread
  %i.auz = add i32 %i.aux, -1                     ; 2 uses
  %i.ava = ptrtoint ptr %.val.i.i464 to i64
  %i.avb = mul i64 %i.ava, -4658895280553007687   ; 2 uses
  %i.avc = lshr i64 %i.avb, 31
  %i.avd = xor i64 %i.avc, %i.avb
  %i.ave = trunc i64 %i.avd to i32
  %i.avf = and i32 %i.auz, %i.ave                 ; 3 uses
  %i.avg = zext i32 %i.avf to i64                 ; 2 uses
  %i.avh = getelementptr inbounds nuw [64 x i8], ptr %i.auv, i64 %i.avg ; 2 uses
  %i.avi = lshr i64 %i.avg, 5
  %i.avj = getelementptr inbounds nuw [4 x i8], ptr %i.auw, i64 %i.avi
  %i.avk = load i32, ptr %i.avj, align 4, !tbaa !183
  %i.avl = and i32 %i.avf, 31
  %i.avm = lshr i32 %i.avk, %i.avl
  %i.avn = trunc i32 %i.avm to i1
  br i1 %i.avn, label %.lr.ph.i.i.i479, label %.loopexit.i.i465, !prof !184

.lr.ph.i.i.i479:                                  ; preds = %bb.fa, %bb.fb
  %i.avo = phi ptr [ %i.avu, %bb.fb ], [ %i.avh, %bb.fa ] ; 2 uses
  %.05.i.i.i480 = phi i32 [ %i.avs, %bb.fb ], [ %i.avf, %bb.fa ]
  %i.avp = load ptr, ptr %i.avo, align 8, !tbaa !186
  %i.avq = icmp eq ptr %.val.i.i464, %i.avp
  br i1 %i.avq, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockEN12_GLOBAL__N_16BBInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_EixERKS3_.exit481, label %bb.fb, !prof !187

bb.fb:                                            ; preds = %.lr.ph.i.i.i479
  %i.avr = add nuw i32 %.05.i.i.i480, 1
  %i.avs = and i32 %i.avr, %i.auz                 ; 3 uses
  %i.avt = zext i32 %i.avs to i64                 ; 2 uses
  %i.avu = getelementptr inbounds nuw [64 x i8], ptr %i.auv, i64 %i.avt ; 2 uses
  %i.avv = lshr i64 %i.avt, 5
  %i.avw = getelementptr inbounds nuw [4 x i8], ptr %i.auw, i64 %i.avv
  %i.avx = load i32, ptr %i.avw, align 4, !tbaa !183
  %i.avy = and i32 %i.avs, 31
  %i.avz = lshr i32 %i.avx, %i.avy
  %i.awa = trunc i32 %i.avz to i1
  br i1 %i.awa, label %.lr.ph.i.i.i479, label %.loopexit.i.i465, !prof !188, !llvm.loop !0

.loopexit.i.i465:                                 ; preds = %bb.fb, %bb.fa, %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5countERKS2_.exit.thread
  %.lcssa9.sink.i.ph.i.i466 = phi ptr [ %i.avh, %bb.fa ], [ null, %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5countERKS2_.exit.thread ], [ %i.avu, %bb.fb ]
  %.val6.i.i.i467 = load i32, ptr %i.atf, align 8, !tbaa !190
  %i.awb = shl i32 %.val6.i.i.i467, 2
  %i.awc = add i32 %i.awb, 4
  %i.awd = mul i32 %i.aux, 3
  %.not.i.i.i468 = icmp ult i32 %i.awc, %i.awd
  br i1 %.not.i.i.i468, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockEN12_GLOBAL__N_16BBInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit.i.i474, label %bb.fc, !prof !187

bb.fc:                                            ; preds = %.loopexit.i.i465
  %i.awe = shl i32 %i.aux, 1
  call fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockEN12_GLOBAL__N_16BBInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %i.atc, i32 noundef %i.awe)
  %i.awf = load ptr, ptr %i.atc, align 8, !tbaa !180, !noalias !685 ; 5 uses
  %i.awg = load ptr, ptr %i.atd, align 8, !tbaa !181, !noalias !685 ; 5 uses
  %i.awh = load i32, ptr %i.ate, align 4, !tbaa !182, !noalias !685 ; 2 uses
  %i.awi = icmp ne i32 %i.awh, 0
  call void @llvm.assume(i1 %i.awi)
  %i.awj = add i32 %i.awh, -1                     ; 2 uses
  %i.awk = ptrtoint ptr %.val.i.i464 to i64
  %i.awl = mul i64 %i.awk, -4658895280553007687   ; 2 uses
  %i.awm = lshr i64 %i.awl, 31
  %i.awn = xor i64 %i.awm, %i.awl
  %i.awo = trunc i64 %i.awn to i32
  %i.awp = and i32 %i.awj, %i.awo                 ; 3 uses
  %i.awq = zext i32 %i.awp to i64                 ; 2 uses
  %i.awr = getelementptr inbounds nuw [64 x i8], ptr %i.awf, i64 %i.awq ; 2 uses
  %i.aws = lshr i64 %i.awq, 5
  %i.awt = getelementptr inbounds nuw [4 x i8], ptr %i.awg, i64 %i.aws
  %i.awu = load i32, ptr %i.awt, align 4, !tbaa !183
  %i.awv = and i32 %i.awp, 31
  %i.aww = lshr i32 %i.awu, %i.awv
  %i.awx = trunc i32 %i.aww to i1
  br i1 %i.awx, label %.lr.ph.i661, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockEN12_GLOBAL__N_16BBInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit.i.i474, !prof !184

.lr.ph.i661:                                      ; preds = %bb.fc, %bb.fd
  %i.awy = phi ptr [ %i.axe, %bb.fd ], [ %i.awr, %bb.fc ] ; 2 uses
  %.05.i662 = phi i32 [ %i.axc, %bb.fd ], [ %i.awp, %bb.fc ]
  %i.awz = load ptr, ptr %i.awy, align 8, !tbaa !186
  %i.axa = icmp eq ptr %.val.i.i464, %i.awz
  br i1 %i.axa, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockEN12_GLOBAL__N_16BBInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit.i.i474, label %bb.fd, !prof !187

bb.fd:                                            ; preds = %.lr.ph.i661
  %i.axb = add nuw i32 %.05.i662, 1
  %i.axc = and i32 %i.axb, %i.awj                 ; 3 uses
  %i.axd = zext i32 %i.axc to i64                 ; 2 uses
  %i.axe = getelementptr inbounds nuw [64 x i8], ptr %i.awf, i64 %i.axd ; 2 uses
  %i.axf = lshr i64 %i.axd, 5
  %i.axg = getelementptr inbounds nuw [4 x i8], ptr %i.awg, i64 %i.axf
  %i.axh = load i32, ptr %i.axg, align 4, !tbaa !183
  %i.axi = and i32 %i.axc, 31
  %i.axj = lshr i32 %i.axh, %i.axi
  %i.axk = trunc i32 %i.axj to i1
  br i1 %i.axk, label %.lr.ph.i661, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockEN12_GLOBAL__N_16BBInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit.i.i474, !prof !188, !llvm.loop !0

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockEN12_GLOBAL__N_16BBInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit.i.i474: ; preds = %bb.fd, %.lr.ph.i661, %bb.fc, %.loopexit.i.i465
  %.val7.i.i.i475 = phi ptr [ %i.auv, %.loopexit.i.i465 ], [ %i.awf, %bb.fc ], [ %i.awf, %.lr.ph.i661 ], [ %i.awf, %bb.fd ]
  %.val4.i.i.i476 = phi ptr [ %i.auw, %.loopexit.i.i465 ], [ %i.awg, %bb.fc ], [ %i.awg, %.lr.ph.i661 ], [ %i.awg, %bb.fd ]
  %i.axl = phi ptr [ %.lcssa9.sink.i.ph.i.i466, %.loopexit.i.i465 ], [ %i.awr, %bb.fc ], [ %i.axe, %bb.fd ], [ %i.awy, %.lr.ph.i661 ] ; 4 uses
  %i.axm = ptrtoint ptr %i.axl to i64
  %i.axn = ptrtoint ptr %.val7.i.i.i475 to i64
  %i.axo = sub i64 %i.axm, %i.axn
  %i.axp = ashr exact i64 %i.axo, 6               ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_122X86PreTileConfigLegacy20runOnMachineFunctionERN4llvm15MachineFunctionE:_ZNSt14_Function_baseD2Ev.exit
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.a, ptr %2, align 8, !tbaa !298
  store ptr @"_ZNSt17_Function_handlerIFPN4llvm15MachineLoopInfoEvEZN12_GLOBAL__N_122X86PreTileConfigLegacy20runOnMachineFunctionERNS0_15MachineFunctionEE3$_0E9_M_invokeERKSt9_Any_data", ptr %i.c, align 8, !tbaa !38
  store ptr @"_ZNSt17_Function_handlerIFPN4llvm15MachineLoopInfoEvEZN12_GLOBAL__N_122X86PreTileConfigLegacy20runOnMachineFunctionERNS0_15MachineFunctionEE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation", ptr %i.d, align 8, !tbaa !39
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  store ptr %i.g, ptr %i.f, align 8, !tbaa !42
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i32 8, ptr %i.h, align 8, !tbaa !43
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 60
  store i32 0, ptr %i.i, align 4, !tbaa !44
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i8 1, ptr %i.j, align 8, !tbaa !45
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, i8 0, i64 48, i1 false)
  %i.l = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_120X86PreTileConfigImpl20runOnMachineFunctionERN4llvm15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(184) %2, ptr noundef nonnull align 8 dereferenceable(1065) %1)
  call fastcc void @_ZN12_GLOBAL__N_120X86PreTileConfigImplD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret i1 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZNK4llvm19MachineFunctionPass21getRequiredPropertiesEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZNK4llvm19MachineFunctionPass16getSetPropertiesEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZNK4llvm19MachineFunctionPass20getClearedPropertiesEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i64 0
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

declare void @_ZNK4llvm19MachineFunctionPass16getAnalysisUsageERNS_13AnalysisUsageE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(161)) unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(161) ptr @_ZN4llvm13AnalysisUsage13addRequiredIDERc(ptr noundef nonnull align 8 dereferenceable(161), ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef nonnull ptr @"_ZNSt17_Function_handlerIFPN4llvm15MachineLoopInfoEvEZN12_GLOBAL__N_122X86PreTileConfigLegacy20runOnMachineFunctionERNS0_15MachineFunctionEE3$_0E9_M_invokeERKSt9_Any_data"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) #9 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !717
  %i.a = getelementptr i8, ptr %.val, i64 8
  %.val.val = load ptr, ptr %i.a, align 8, !tbaa !27 ; 2 uses
  %.val.val.val = load ptr, ptr %.val.val, align 8, !tbaa !719 ; 4 uses
  %i.b = getelementptr i8, ptr %.val.val, i64 8
  %.val.val.val1 = load ptr, ptr %i.b, align 8, !tbaa !719 ; 2 uses
  %.not1114.i.i.i.i.i.i = icmp ne ptr %.val.val.val, %.val.val.val1
  tail call void @llvm.assume(i1 %.not1114.i.i.i.i.i.i)
  %i.c = load ptr, ptr %.val.val.val, align 8, !tbaa !722
  %.not.i3.i.i.i.i.i = icmp eq ptr %i.c, @_ZN4llvm26MachineLoopInfoWrapperPass2IDE
  br i1 %.not.i3.i.i.i.i.i, label %"_ZSt10__invoke_rIPN4llvm15MachineLoopInfoERZN12_GLOBAL__N_122X86PreTileConfigLegacy20runOnMachineFunctionERNS0_15MachineFunctionEE3$_0JEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESA_E4typeEOSB_DpOSC_.exit", label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.a, %.lr.ph.i.i.i.i.i.i
  %.sroa.08.015.i4.i.i.i.i.i = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.i ], [ %.val.val.val, %bb.a ]
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.08.015.i4.i.i.i.i.i, i64 16 ; 4 uses
  %.not11.i.i.i.i.i.i = icmp ne ptr %i.d, %.val.val.val1
  tail call void @llvm.assume(i1 %.not11.i.i.i.i.i.i)
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !722
  %.not.i.i.i.i.i.i = icmp eq ptr %i.e, @_ZN4llvm26MachineLoopInfoWrapperPass2IDE
  br i1 %.not.i.i.i.i.i.i, label %"_ZSt10__invoke_rIPN4llvm15MachineLoopInfoERZN12_GLOBAL__N_122X86PreTileConfigLegacy20runOnMachineFunctionERNS0_15MachineFunctionEE3$_0JEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESA_E4typeEOSB_DpOSC_.exit", label %.lr.ph.i.i.i.i.i.i

"_ZSt10__invoke_rIPN4llvm15MachineLoopInfoERZN12_GLOBAL__N_122X86PreTileConfigLegacy20runOnMachineFunctionERNS0_15MachineFunctionEE3$_0JEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESA_E4typeEOSB_DpOSC_.exit": ; preds = %.lr.ph.i.i.i.i.i.i, %bb.a
  %.sroa.08.015.i.lcssa.i.i.i.i.i = phi ptr [ %.val.val.val, %bb.a ], [ %i.d, %.lr.ph.i.i.i.i.i.i ]
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.08.015.i.lcssa.i.i.i.i.i, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  ret ptr %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFPN4llvm15MachineLoopInfoEvEZN12_GLOBAL__N_122X86PreTileConfigLegacy20runOnMachineFunctionERNS0_15MachineFunctionEE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #10 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_122X86PreTileConfigLegacy20runOnMachineFunctionERN4llvm15MachineFunctionEE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !17
  br label %"_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_122X86PreTileConfigLegacy20runOnMachineFunctionERN4llvm15MachineFunctionEE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !300
  br label %"_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_122X86PreTileConfigLegacy20runOnMachineFunctionERN4llvm15MachineFunctionEE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val = load i64, ptr %1, align 8
  store i64 %.val, ptr %0, align 8, !tbaa !298
  br label %"_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_122X86PreTileConfigLegacy20runOnMachineFunctionERN4llvm15MachineFunctionEE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_122X86PreTileConfigLegacy20runOnMachineFunctionERN4llvm15MachineFunctionEE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

declare noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE6insertERKS2_(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(256) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !725)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 248
  %.val24.i = load i64, ptr %i.a, align 8, !tbaa !178, !noalias !725
  %i.b = icmp eq i64 %.val24.i, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.d = tail call fastcc { ptr, i8 } @_ZNSt3setIN12_GLOBAL__N_15MIRefESt4lessIS1_ESaIS1_EE6insertERKS1_(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(24) %2), !noalias !725 ; 2 uses
  %.fca.0.extract9.i = extractvalue { ptr, i8 } %i.d, 0
  %.fca.1.extract10.i = extractvalue { ptr, i8 } %i.d, 1
  br label %_ZN4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE10insertImplIRKS2_EESt4pairINS_16SmallSetIteratorIS2_Lj8ES4_EEbEOT_.exit

bb.c:                                             ; preds = %bb.a
  %.val25.i = load ptr, ptr %1, align 8, !tbaa !169, !noalias !725 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %.val26.i = load i32, ptr %i.e, align 8, !tbaa !171, !noalias !725 ; 4 uses
  %i.f = load <2 x ptr>, ptr %2, align 8, !noalias !725
  %i.g = zext i32 %.val26.i to i64                ; 2 uses
  %.idx.i.i = mul nuw nsw i64 %i.g, 24
  %i.h = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.idx.i.i ; 3 uses
  %.not6.i.i = icmp eq i32 %.val26.i, 0
  br i1 %.not6.i.i, label %.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.087.i.i = phi ptr [ %i.n, %bb.d ], [ %.val25.i, %bb.c ] ; 3 uses
  %i.i = load <2 x ptr>, ptr %.087.i.i, align 8, !noalias !725
  %i.j = icmp eq <2 x ptr> %i.i, %i.f             ; 2 uses
  %i.k = extractelement <2 x i1> %i.j, i64 0
  %i.l = extractelement <2 x i1> %i.j, i64 1
  %i.m = select i1 %i.k, i1 %i.l, i1 false
  br i1 %i.m, label %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.087.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.n, %i.h
  br i1 %.not.i.i, label %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i, label %.lr.ph.i.i, !llvm.loop !2

_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i: ; preds = %bb.d, %.lr.ph.i.i
  %.1.i.i = phi ptr [ %.087.i.i, %.lr.ph.i.i ], [ %i.h, %bb.d ] ; 4 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %.val25.i, i64 %i.g
  %.not.i = icmp eq ptr %.1.i.i, %i.o
  br i1 %.not.i, label %bb.e, label %_ZN4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE10insertImplIRKS2_EESt4pairINS_16SmallSetIteratorIS2_Lj8ES4_EEbEOT_.exit

bb.e:                                             ; preds = %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i
  %i.p = icmp ult i32 %.val26.i, 8
  br i1 %i.p, label %.thread.i, label %bb.h

.thread.i:                                        ; preds = %bb.e, %bb.c
  %i.q = phi ptr [ %.1.i.i, %bb.e ], [ %i.h, %bb.c ]
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !170, !noalias !725
  %.not.i38.i = icmp ult i32 %.val26.i, %i.s
  br i1 %.not.i38.i, label %bb.g, label %bb.f, !prof !187

bb.f:                                             ; preds = %.thread.i
  tail call fastcc void @_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_15MIRefELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(256) %1, ptr noundef nonnull readonly align 8 dereferenceable(24) %2), !noalias !725
  %.val21.pre.i = load i32, ptr %i.e, align 8, !tbaa !171, !noalias !725
  br label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_15MIRefELb1EE9push_backERKS2_.exit.i

bb.g:                                             ; preds = %.thread.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.q, ptr noundef nonnull readonly align 8 dereferenceable(24) %2, i64 24, i1 false), !noalias !725
  %i.t = load i32, ptr %i.e, align 8, !tbaa !171, !noalias !725
  %i.u = add i32 %i.t, 1                          ; 2 uses
  store i32 %i.u, ptr %i.e, align 8, !tbaa !171, !noalias !725
  br label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_15MIRefELb1EE9push_backERKS2_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_15MIRefELb1EE9push_backERKS2_.exit.i: ; preds = %bb.g, %bb.f
  %.val21.i = phi i32 [ %.val21.pre.i, %bb.f ], [ %i.u, %bb.g ]
  %.val20.i = load ptr, ptr %1, align 8, !tbaa !169, !noalias !725
  %i.v = zext i32 %.val21.i to i64
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %.val20.i, i64 %i.v
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -24
  br label %_ZN4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE10insertImplIRKS2_EESt4pairINS_16SmallSetIteratorIS2_Lj8ES4_EEbEOT_.exit

bb.h:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 2 uses
  tail call fastcc void @_ZNSt3setIN12_GLOBAL__N_15MIRefESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %i.y, ptr %.val25.i, ptr nonnull %.1.i.i), !noalias !725
  store i32 0, ptr %i.e, align 8, !tbaa !171, !noalias !725
  %i.z = tail call fastcc { ptr, i8 } @_ZNSt3setIN12_GLOBAL__N_15MIRefESt4lessIS1_ESaIS1_EE6insertERKS1_(ptr noundef nonnull align 8 dereferenceable(48) %i.y, ptr noundef nonnull readonly align 8 dereferenceable(24) %2), !noalias !725
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.z, 0
  br label %_ZN4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE10insertImplIRKS2_EESt4pairINS_16SmallSetIteratorIS2_Lj8ES4_EEbEOT_.exit

_ZN4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE10insertImplIRKS2_EESt4pairINS_16SmallSetIteratorIS2_Lj8ES4_EEbEOT_.exit: ; preds = %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i, %bb.b, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_15MIRefELb1EE9push_backERKS2_.exit.i, %bb.h
  %.sink = phi i8 [ 0, %bb.b ], [ 0, %bb.h ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_15MIRefELb1EE9push_backERKS2_.exit.i ], [ 1, %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i ]
  %.sink58.in.i = phi ptr [ %.fca.0.extract9.i, %bb.b ], [ %.fca.0.extract.i, %bb.h ], [ %i.x, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_15MIRefELb1EE9push_backERKS2_.exit.i ], [ %.1.i.i, %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i ]
  %.sink.i = phi i8 [ %.fca.1.extract10.i, %bb.b ], [ 1, %bb.h ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_15MIRefELb1EE9push_backERKS2_.exit.i ], [ 0, %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink, ptr %i.aa, align 8, !tbaa !302, !alias.scope !725
  %.sink58.i = ptrtoint ptr %.sink58.in.i to i64
  store i64 %.sink58.i, ptr %0, align 8, !tbaa !210, !alias.scope !725
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink.i, ptr %i.ab, align 8, !tbaa !304, !alias.scope !725
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE6insertEOS2_(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(256) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !728)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 248
  %.val24.i = load i64, ptr %i.a, align 8, !tbaa !178, !noalias !728
  %i.b = icmp eq i64 %.val24.i, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.d = tail call fastcc { ptr, i8 } @_ZNSt3setIN12_GLOBAL__N_15MIRefESt4lessIS1_ESaIS1_EE6insertEOS1_(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(24) %2), !noalias !728 ; 2 uses
  %.fca.0.extract9.i = extractvalue { ptr, i8 } %i.d, 0
  %.fca.1.extract10.i = extractvalue { ptr, i8 } %i.d, 1
  br label %_ZN4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE10insertImplIS2_EESt4pairINS_16SmallSetIteratorIS2_Lj8ES4_EEbEOT_.exit

bb.c:                                             ; preds = %bb.a
  %.val25.i = load ptr, ptr %1, align 8, !tbaa !169, !noalias !728 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %.val26.i = load i32, ptr %i.e, align 8, !tbaa !171, !noalias !728 ; 4 uses
  %i.f = load <2 x ptr>, ptr %2, align 8, !noalias !728
  %i.g = zext i32 %.val26.i to i64                ; 2 uses
  %.idx.i.i = mul nuw nsw i64 %i.g, 24
  %i.h = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.idx.i.i ; 3 uses
  %.not6.i.i = icmp eq i32 %.val26.i, 0
  br i1 %.not6.i.i, label %.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.087.i.i = phi ptr [ %i.n, %bb.d ], [ %.val25.i, %bb.c ] ; 3 uses
  %i.i = load <2 x ptr>, ptr %.087.i.i, align 8, !noalias !728
  %i.j = icmp eq <2 x ptr> %i.i, %i.f             ; 2 uses
  %i.k = extractelement <2 x i1> %i.j, i64 0
  %i.l = extractelement <2 x i1> %i.j, i64 1
  %i.m = select i1 %i.k, i1 %i.l, i1 false
  br i1 %i.m, label %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.087.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.n, %i.h
  br i1 %.not.i.i, label %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i, label %.lr.ph.i.i, !llvm.loop !2

_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i: ; preds = %bb.d, %.lr.ph.i.i
  %.1.i.i = phi ptr [ %.087.i.i, %.lr.ph.i.i ], [ %i.h, %bb.d ] ; 4 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %.val25.i, i64 %i.g
  %.not.i = icmp eq ptr %.1.i.i, %i.o
  br i1 %.not.i, label %bb.e, label %_ZN4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE10insertImplIS2_EESt4pairINS_16SmallSetIteratorIS2_Lj8ES4_EEbEOT_.exit

bb.e:                                             ; preds = %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i
  %i.p = icmp ult i32 %.val26.i, 8
  br i1 %i.p, label %.thread.i, label %bb.h

.thread.i:                                        ; preds = %bb.e, %bb.c
  %i.q = phi ptr [ %.1.i.i, %bb.e ], [ %i.h, %bb.c ]
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !170, !noalias !728
  %.not.i38.i = icmp ult i32 %.val26.i, %i.s
  br i1 %.not.i38.i, label %bb.g, label %bb.f, !prof !187

bb.f:                                             ; preds = %.thread.i
  tail call fastcc void @_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_15MIRefELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(256) %1, ptr noundef nonnull readonly align 8 dereferenceable(24) %2), !noalias !728
  %.val21.pre.i = load i32, ptr %i.e, align 8, !tbaa !171, !noalias !728
  br label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_15MIRefELb1EE9push_backERKS2_.exit.i

bb.g:                                             ; preds = %.thread.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.q, ptr noundef nonnull readonly align 8 dereferenceable(24) %2, i64 24, i1 false), !noalias !728
  %i.t = load i32, ptr %i.e, align 8, !tbaa !171, !noalias !728
  %i.u = add i32 %i.t, 1                          ; 2 uses
  store i32 %i.u, ptr %i.e, align 8, !tbaa !171, !noalias !728
  br label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_15MIRefELb1EE9push_backERKS2_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_15MIRefELb1EE9push_backERKS2_.exit.i: ; preds = %bb.g, %bb.f
  %.val21.i = phi i32 [ %.val21.pre.i, %bb.f ], [ %i.u, %bb.g ]
  %.val20.i = load ptr, ptr %1, align 8, !tbaa !169, !noalias !728
  %i.v = zext i32 %.val21.i to i64
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %.val20.i, i64 %i.v
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -24
  br label %_ZN4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE10insertImplIS2_EESt4pairINS_16SmallSetIteratorIS2_Lj8ES4_EEbEOT_.exit

bb.h:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 2 uses
  tail call fastcc void @_ZNSt3setIN12_GLOBAL__N_15MIRefESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %i.y, ptr %.val25.i, ptr nonnull %.1.i.i), !noalias !728
  store i32 0, ptr %i.e, align 8, !tbaa !171, !noalias !728
  %i.z = tail call fastcc { ptr, i8 } @_ZNSt3setIN12_GLOBAL__N_15MIRefESt4lessIS1_ESaIS1_EE6insertEOS1_(ptr noundef nonnull align 8 dereferenceable(48) %i.y, ptr noundef nonnull readonly align 8 dereferenceable(24) %2), !noalias !728
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.z, 0
  br label %_ZN4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE10insertImplIS2_EESt4pairINS_16SmallSetIteratorIS2_Lj8ES4_EEbEOT_.exit

_ZN4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE10insertImplIS2_EESt4pairINS_16SmallSetIteratorIS2_Lj8ES4_EEbEOT_.exit: ; preds = %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i, %bb.b, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_15MIRefELb1EE9push_backERKS2_.exit.i, %bb.h
  %.sink = phi i8 [ 0, %bb.b ], [ 0, %bb.h ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_15MIRefELb1EE9push_backERKS2_.exit.i ], [ 1, %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i ]
  %.sink58.in.i = phi ptr [ %.fca.0.extract9.i, %bb.b ], [ %.fca.0.extract.i, %bb.h ], [ %i.x, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_15MIRefELb1EE9push_backERKS2_.exit.i ], [ %.1.i.i, %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i ]
  %.sink.i = phi i8 [ %.fca.1.extract10.i, %bb.b ], [ 1, %bb.h ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_15MIRefELb1EE9push_backERKS2_.exit.i ], [ 0, %_ZNK4llvm8SmallSetIN12_GLOBAL__N_15MIRefELj8ESt4lessIS2_EE5vfindERKS2_.exit.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink, ptr %i.aa, align 8, !tbaa !302, !alias.scope !728
  %.sink58.i = ptrtoint ptr %.sink58.in.i to i64
  store i64 %.sink58.i, ptr %0, align 8, !tbaa !210, !alias.scope !728
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink.i, ptr %i.ab, align 8, !tbaa !304, !alias.scope !728
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(51) ptr @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockEN12_GLOBAL__N_16BBInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_EixERKS3_(ptr nofree noundef nonnull align 1 captures(none) dereferenceable(1) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %.val.i = load ptr, ptr %1, align 8             ; 3 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !180, !noalias !733 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !181, !noalias !733 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !182, !noalias !733 ; 4 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.loopexit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = ptrtoint ptr %.val.i to i64
  %i.j = mul i64 %i.i, -4658895280553007687       ; 2 uses
  %i.k = lshr i64 %i.j, 31
  %i.l = xor i64 %i.k, %i.j
  %i.m = trunc i64 %i.l to i32
  %i.n = and i32 %i.h, %i.m                       ; 3 uses
  %i.o = zext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr inbounds nuw [64 x i8], ptr %i.b, i64 %i.o ; 2 uses
  %i.q = lshr i64 %i.o, 5
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !183
  %i.t = and i32 %i.n, 31
  %i.u = lshr i32 %i.s, %i.t
  %i.v = trunc i32 %i.u to i1
  br i1 %i.v, label %.lr.ph.i.i, label %.loopexit.i, !prof !184

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %i.w = phi ptr [ %i.ac, %bb.c ], [ %i.p, %bb.b ] ; 2 uses
  %.05.i.i = phi i32 [ %i.aa, %bb.c ], [ %i.n, %bb.b ]
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !186
  %i.y = icmp eq ptr %.val.i, %i.x
  br i1 %i.y, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockEN12_GLOBAL__N_16BBInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSA_bEOT_DpOT0_.exit, label %bb.c, !prof !187

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.z = add nuw i32 %.05.i.i, 1
  %i.aa = and i32 %i.z, %i.h                      ; 3 uses
  %i.ab = zext i32 %i.aa to i64                   ; 2 uses
  %i.ac = getelementptr inbounds nuw [64 x i8], ptr %i.b, i64 %i.ab ; 2 uses
  %i.ad = lshr i64 %i.ab, 5
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !183
  %i.ag = and i32 %i.aa, 31
  %i.ah = lshr i32 %i.af, %i.ag
  %i.ai = trunc i32 %i.ah to i1
  br i1 %i.ai, label %.lr.ph.i.i, label %.loopexit.i, !prof !188, !llvm.loop !0

.loopexit.i:                                      ; preds = %bb.c, %bb.b, %bb.a
  %.lcssa9.sink.i.ph.i = phi ptr [ %i.p, %bb.b ], [ null, %bb.a ], [ %i.ac, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.lcssa9.sink.i.ph.i, ptr %i.a, align 8, !tbaa !189
  %i.aj = getelementptr i8, ptr %0, i64 16        ; 3 uses
  %.val6.i.i = load i32, ptr %i.aj, align 8, !tbaa !190
  %i.ak = shl i32 %.val6.i.i, 2
  %i.al = add i32 %i.ak, 4
  %i.am = mul i32 %i.f, 3
  %.not.i.i = icmp ult i32 %i.al, %i.am
  br i1 %.not.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockEN12_GLOBAL__N_16BBInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit.i, label %bb.d, !prof !187

bb.d:                                             ; preds = %.loopexit.i
  %i.an = shl i32 %i.f, 1
  tail call fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockEN12_GLOBAL__N_16BBInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.an)
  %.val5.i.i = load ptr, ptr %1, align 8
  call fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockEN12_GLOBAL__N_16BBInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E15LookupBucketForIS3_EEbRKT_RPSA_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr %.val5.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i.i = load ptr, ptr %i.a, align 8, !tbaa !189
  %.val4.i.pre.i = load ptr, ptr %i.c, align 8, !tbaa !181
  %.val7.i.pre.i = load ptr, ptr %0, align 8, !tbaa !180
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !186
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockEN12_GLOBAL__N_16BBInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit.i

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockEN12_GLOBAL__N_16BBInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit.i: ; preds = %bb.d, %.loopexit.i
  %i.ao = phi ptr [ %.pre.i, %bb.d ], [ %.val.i, %.loopexit.i ]
  %.val7.i.i = phi ptr [ %.val7.i.pre.i, %bb.d ], [ %i.b, %.loopexit.i ]
  %.val4.i.i = phi ptr [ %.val4.i.pre.i, %bb.d ], [ %i.d, %.loopexit.i ]
  %i.ap = phi ptr [ %.pre.i.i, %bb.d ], [ %.lcssa9.sink.i.ph.i, %.loopexit.i ] ; 4 uses
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = ptrtoint ptr %.val7.i.i to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = ashr exact i64 %i.as, 6                 ; 2 uses
  %i.au = trunc i64 %i.at to i32
  %i.av = and i32 %i.au, 31
  %i.aw = shl nuw i32 1, %i.av
  %i.ax = lshr i64 %i.at, 5
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %.val4.i.i, i64 %i.ax ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !183
  %i.ba = or i32 %i.aw, %i.az
  store i32 %i.ba, ptr %i.ay, align 4, !tbaa !183
  %.val.i.i.i = load i32, ptr %i.aj, align 8, !tbaa !190
  %i.bb = add i32 %.val.i.i.i, 1
  store i32 %i.bb, ptr %i.aj, align 8, !tbaa !190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !186
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bc, i8 0, i64 56, i1 false)
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockEN12_GLOBAL__N_16BBInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSA_bEOT_DpOT0_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockEN12_GLOBAL__N_16BBInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSA_bEOT_DpOT0_.exit: ; preds = %.lr.ph.i.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockEN12_GLOBAL__N_16BBInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit.i
  %.sroa.0.0.i = phi ptr [ %i.ap, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockEN12_GLOBAL__N_16BBInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit.i ], [ %i.w, %.lr.ph.i.i ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 8
  ret ptr %i.bd
}

declare noundef i32 @_ZN4llvm16MachineFrameInfo17CreateStackObjectEmNS_5AlignEbPKNS_10AllocaInstEh(ptr noundef nonnull align 8 dereferenceable(728), i64 noundef, i8, i1 noundef zeroext, ptr noundef, i8 noundef zeroext) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvmL17addFrameReferenceERKNS_19MachineInstrBuilderEii(ptr nofree noundef nonnull readonly returned align 8 captures(ret: address, provenance) dereferenceable(16) %0, i32 noundef %1, i32 noundef range(i32 0, 49) %2) unnamed_addr #4 {
bb.a:
  %3 = alloca %"class.llvm::MachineOperand", align 8 ; 4 uses
  %4 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 4 uses
  %6 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %7 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %8 = alloca %"struct.llvm::MachinePointerInfo", align 8 ; 2 uses
  %9 = alloca %"struct.llvm::AAMDNodes", align 8  ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !741  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !211
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !270  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !269  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !212
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !214
  %i.m = lshr i64 %i.l, 19
  %i.n = trunc i64 %i.m to i16
  %.1 = and i16 %i.n, 3
  %i.o = zext nneg i32 %2 to i64                  ; 2 uses
  call void @_ZN4llvm18MachinePointerInfo13getFixedStackERNS_15MachineFunctionEil(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::MachinePointerInfo") align 8 %8, ptr noundef nonnull align 8 dereferenceable(1065) %i.f, i32 noundef %1, i64 noundef %i.o) #20
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.r = load i32, ptr %i.q, align 8, !tbaa !290
  %i.s = add i32 %i.r, %1
  %i.t = zext i32 %i.s to i64
  %i.u = load ptr, ptr %i.p, align 8, !tbaa !291
  %i.v = getelementptr inbounds nuw [40 x i8], ptr %i.u, i64 %i.t ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !294  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.0.0.copyload.i = load i8, ptr %i.y, align 8, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %9, i8 0, i64 40, i1 false)
  %i.z = icmp ugt i64 %i.x, 4611686018427387899
  %i.aa = select i1 %i.z, i64 -4611686018427387906, i64 %i.x
  %i.ab = call noundef ptr @_ZN4llvm15MachineFunction20getMachineMemOperandENS_18MachinePointerInfoENS_17MachineMemOperand5FlagsENS_12LocationSizeENS_5AlignERKNS_9AAMDNodesEPKNS_6MDNodeEhNS_14AtomicOrderingESC_(ptr noundef nonnull align 8 dereferenceable(1065) %i.f, ptr noundef nonnull byval(%"struct.llvm::MachinePointerInfo") align 8 %8, i16 noundef zeroext %.1, i64 %i.aa, i8 %.sroa.0.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef null, i8 noundef zeroext 1, i32 noundef 0, i32 noundef 0) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !741
  %i.ad = load ptr, ptr %0, align 8, !tbaa !742
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  store i32 5, ptr %7, align 8, !alias.scope !743
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.ae, align 8, !tbaa !296, !alias.scope !743
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 %1, ptr %i.af, align 8, !tbaa !210, !alias.scope !743
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ac, ptr noundef nonnull align 8 dereferenceable(1065) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !741
  %i.ah = load ptr, ptr %0, align 8, !tbaa !742
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  store i32 1, ptr %6, align 8, !alias.scope !744
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.ai, align 8, !tbaa !296, !alias.scope !744
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 1, ptr %i.aj, align 8, !tbaa !210, !alias.scope !744
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ag, ptr noundef nonnull align 8 dereferenceable(1065) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !741
  %i.al = load ptr, ptr %0, align 8, !tbaa !742
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 32, i1 false)
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ak, ptr noundef nonnull align 8 dereferenceable(1065) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !741
  %i.an = load ptr, ptr %0, align 8, !tbaa !742
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store i32 1, ptr %4, align 8, !alias.scope !745
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.ao, align 8, !tbaa !296, !alias.scope !745
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.o, ptr %i.ap, align 8, !tbaa !210, !alias.scope !745
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.am, ptr noundef nonnull align 8 dereferenceable(1065) %i.an, ptr noundef nonnull align 8 dereferenceable(32) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !741
  %i.ar = load ptr, ptr %0, align 8, !tbaa !742
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.aq, ptr noundef nonnull align 8 dereferenceable(1065) %i.ar, ptr noundef nonnull align 8 dereferenceable(32) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !741
end_hunk_2
