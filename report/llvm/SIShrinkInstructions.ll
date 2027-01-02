Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SIShrinkInstructions?download=true
inline.NumInlined: 1139
inline.NumDeleted: 513
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4llvm24SIShrinkInstructionsPass3runERNS_15MachineFunctionERNS_15AnalysisManagerIS1_JEEE:bb.a

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4llvm39getMachineFunctionPassPreservedAnalysesEv(ptr dead_on_unwind writable sret(%"class.llvm::PreservedAnalyses") align 8 %0) #18
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.n = load i32, ptr %i.m, align 4, !tbaa !291
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.e, label %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load i8, ptr %i.p, align 8, !tbaa !290, !range !146, !noundef !144
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.f, label %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %0, align 8, !tbaa !287    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !291  ; 2 uses
  %i.v = zext i32 %i.u to i64
  %.idx = shl nuw nsw i64 %i.v, 3
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx
  %.not17 = icmp eq i32 %i.u, 0
  br i1 %.not17, label %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread, label %.lr.ph

bb.g:                                             ; preds = %.lr.ph
  %i.x = getelementptr inbounds nuw i8, ptr %.01218, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.x, %i.w
  br i1 %.not, label %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %bb.g
  %.01218 = phi ptr [ %i.x, %bb.g ], [ %i.s, %bb.f ] ; 2 uses
  %i.y = load ptr, ptr %.01218, align 8, !tbaa !11
  %.not15 = icmp eq ptr %i.y, @_ZN4llvm17PreservedAnalyses14AllAnalysesKeyE
  br i1 %.not15, label %_ZN4llvm17PreservedAnalyses11preserveSetINS_11CFGAnalysesEEERS0_v.exit, label %bb.g

_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit: ; preds = %bb.e
  %i.z = tail call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull @_ZN4llvm17PreservedAnalyses14AllAnalysesKeyE) #18
  %.not3 = icmp eq ptr %i.z, null
  br i1 %.not3, label %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread, label %_ZN4llvm17PreservedAnalyses11preserveSetINS_11CFGAnalysesEEERS0_v.exit

_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread: ; preds = %bb.g, %bb.f, %bb.d, %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load i8, ptr %i.aa, align 8, !tbaa !290, !range !146, !noalias !293, !noundef !144
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.h, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.h:                                             ; preds = %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread
  %i.ad = load ptr, ptr %0, align 8, !tbaa !287, !noalias !293 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !291, !noalias !293 ; 4 uses
  %i.ag = zext i32 %i.af to i64
  %.idx.i = shl nuw nsw i64 %i.ag, 3
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.idx.i ; 2 uses
  %.not24.i = icmp eq i32 %i.af, 0
  br i1 %.not24.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %.critedge.i
  %.025.i = phi ptr [ %i.aj, %.critedge.i ], [ %i.ad, %bb.h ] ; 2 uses
  %i.ai = load ptr, ptr %.025.i, align 8, !tbaa !11, !noalias !293
  %.not15.i = icmp eq ptr %i.ai, @_ZN4llvm11CFGAnalyses6SetKeyE
  br i1 %.not15.i, label %_ZN4llvm17PreservedAnalyses11preserveSetINS_11CFGAnalysesEEERS0_v.exit, label %.critedge.i

.critedge.i:                                      ; preds = %.lr.ph.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.025.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, %i.ah
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.critedge.i, %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !289, !noalias !293
  %i.am = icmp ult i32 %i.af, %i.al
  br i1 %i.am, label %bb.i, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.i:                                             ; preds = %._crit_edge.i
  %i.an = add nuw i32 %i.af, 1
  store i32 %i.an, ptr %i.ae, align 4, !tbaa !291, !noalias !293
  store ptr @_ZN4llvm11CFGAnalyses6SetKeyE, ptr %i.ah, align 8, !tbaa !11, !noalias !293
  br label %_ZN4llvm17PreservedAnalyses11preserveSetINS_11CFGAnalysesEEERS0_v.exit

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i: ; preds = %._crit_edge.i, %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit.thread
  %i.ao = tail call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull @_ZN4llvm11CFGAnalyses6SetKeyE) #18, !noalias !293 ; 0 uses
  br label %_ZN4llvm17PreservedAnalyses11preserveSetINS_11CFGAnalysesEEERS0_v.exit

_ZN4llvm17PreservedAnalyses11preserveSetINS_11CFGAnalysesEEERS0_v.exit: ; preds = %.lr.ph, %.lr.ph.i, %_ZNK4llvm17PreservedAnalyses15areAllPreservedEv.exit, %bb.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_120SIShrinkInstructions3runERN4llvm15MachineFunctionE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(41) initializes((0, 41)) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::MIMetadata", align 8  ; 5 uses
  %3 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %4 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %6 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %7 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %8 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %9 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %10 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %11 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %12 = alloca %"class.llvm::iterator_range", align 8 ; 9 uses
  %13 = alloca %"class.llvm::iterator_range", align 8 ; 9 uses
  %14 = alloca %"class.llvm::iterator_range", align 8 ; 9 uses
  %15 = alloca %"class.llvm::SmallVector.325", align 8 ; 12 uses
  %16 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %17 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  store ptr %1, ptr %0, align 8, !tbaa !346
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !347
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 19 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !152
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !348, !nonnull !144, !align !145 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 14 uses
  store ptr %i.e, ptr %i.f, align 8, !tbaa !349
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 912
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 36 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !153
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1024
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 16 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !154
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.l = load i64, ptr %i.k, align 8, !tbaa !25
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.n = trunc i64 %i.l to i8
  %i.o = lshr i8 %i.n, 3
  %i.p = and i8 %i.o, 1
  store i8 %i.p, ptr %i.m, align 8, !tbaa !350
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 384
  %i.r = load i8, ptr %i.q, align 8, !tbaa !353
  %i.s = icmp eq i8 %i.r, 5
  %i.t = select i1 %i.s, i32 47, i32 45           ; 10 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 2 uses
  %.sroa.0383.0547 = load ptr, ptr %i.u, align 8, !tbaa !354 ; 2 uses
  %.not548 = icmp eq ptr %.sroa.0383.0547, %i.v
  br i1 %.not548, label %._crit_edge553, label %.lr.ph552

.lr.ph552:                                        ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %.sroa.410.0..sroa_idx.i.i.i153 = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.sroa.5.0..sroa_idx.i.i.i154 = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %13, i64 24
  %.sroa.412.0..sroa_idx.i.i.i155 = getelementptr inbounds nuw i8, ptr %13, i64 32
  %.sroa.513.0..sroa_idx.i.i.i156 = getelementptr inbounds nuw i8, ptr %13, i64 40
  %.sroa.410.0..sroa_idx.i.i.i163 = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.sroa.5.0..sroa_idx.i.i.i164 = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %12, i64 24
  %.sroa.412.0..sroa_idx.i.i.i165 = getelementptr inbounds nuw i8, ptr %12, i64 32
  %.sroa.513.0..sroa_idx.i.i.i166 = getelementptr inbounds nuw i8, ptr %12, i64 40
  %.sroa.410.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %14, i64 24
  %.sroa.412.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 32
  %.sroa.513.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 40
  %i.ab = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 8 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %15, i64 12 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.as = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.av = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.bb = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br label %bb.b

._crit_edge553:                                   ; preds = %._crit_edge546, %bb.a
  %.0.lcssa = phi i1 [ false, %bb.a ], [ %.1.lcssa, %._crit_edge546 ]
  ret i1 %.0.lcssa

bb.b:                                             ; preds = %.lr.ph552, %._crit_edge546
  %.sroa.0383.0550 = phi ptr [ %.sroa.0383.0547, %.lr.ph552 ], [ %.sroa.0383.0, %._crit_edge546 ] ; 3 uses
  %.0549 = phi i1 [ false, %.lr.ph552 ], [ %.1.lcssa, %._crit_edge546 ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0383.0550, i64 56
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !159 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0383.0550, i64 48 ; 2 uses
  %.not458543 = icmp eq ptr %i.bg, %i.bf
  br i1 %.not458543, label %._crit_edge546, label %.preheader490

.preheader490:                                    ; preds = %bb.b, %.critedge178
  %.sroa.0380.0..sroa.0380.0..cast545 = phi ptr [ %.sroa.0379.2.in, %.critedge178 ], [ %i.bf, %bb.b ] ; 75 uses
  %.1544 = phi i1 [ %.20, %.critedge178 ], [ %.0549, %bb.b ] ; 12 uses
  %.0.copyload.i.i = load i64, ptr %.sroa.0380.0..sroa.0380.0..cast545, align 8
  %i.bh = and i64 %.0.copyload.i.i, 4
  %.not7 = icmp eq i64 %i.bh, 0
  br i1 %.not7, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader: ; preds = %.preheader490
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 44
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !172
  %i.bk = and i32 %i.bj, 8
  %.not34 = icmp eq i32 %i.bk, 0
  br i1 %.not34, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit
  %.sroa.0.05 = phi ptr [ %i.bm, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit ], [ %.sroa.0380.0..sroa.0380.0..cast545, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !159 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 44
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !172
  %i.bp = and i32 %i.bo, 8
  %.not3 = icmp eq i32 %i.bp, 0
  br i1 %.not3, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit, !llvm.loop !294

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader, %.preheader490
  %.sroa.0.1 = phi ptr [ %.sroa.0380.0..sroa.0380.0..cast545, %.preheader490 ], [ %.sroa.0380.0..sroa.0380.0..cast545, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader ], [ %i.bm, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit ]
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !159 ; 53 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 52 ; 14 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !174
  %i.bu = icmp eq i32 %i.bt, 10458
  br i1 %i.bu, label %bb.c, label %.thread415

bb.c:                                             ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 32
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !175 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 8
  %i.bz = and i32 %i.by, 255
  %i.ca = icmp eq i32 %i.bz, 1
  br i1 %i.ca, label %bb.d, label %.thread415

bb.d:                                             ; preds = %bb.c
  %i.cb = load i8, ptr %i.m, align 8, !tbaa !350, !range !146, !noundef !144
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %bb.e, label %.thread415

bb.e:                                             ; preds = %bb.d
  %i.cd = load ptr, ptr %i.h, align 8, !tbaa !153 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !178 ; 2 uses
  %i.cg = call noundef i32 @_ZNK4llvm14MachineOperand12getOperandNoEv(ptr noundef nonnull align 8 dereferenceable(32) %i.bx) #18
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !175
  %i.cj = zext i32 %i.cg to i64                   ; 2 uses
  %i.ck = getelementptr inbounds nuw [32 x i8], ptr %i.ci, i64 %i.cj ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 8
  %i.cm = and i32 %i.cl, 255
  %i.cn = icmp eq i32 %i.cm, 1
  br i1 %i.cn, label %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit.i, label %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit.thread.i

_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit.i: ; preds = %bb.e
  %i.co = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !179 ; 3 uses
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !355
  %i.cr = zext i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw [32 x i8], ptr %i.cp, i64 %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 12
  %i.cu = load i16, ptr %i.ct, align 4, !tbaa !356
  %i.cv = zext i16 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [6 x i8], ptr %i.cs, i64 %i.cv
  %i.cx = getelementptr inbounds nuw [6 x i8], ptr %i.cw, i64 %i.cj
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 35
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !358
  %i.da = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.db = load i64, ptr %i.da, align 8, !tbaa !182
  %i.dc = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo16isInlineConstantElh(ptr noundef nonnull align 8 dereferenceable(840) %i.cd, i64 noundef %i.db, i8 noundef zeroext %i.cz) #18
  br i1 %i.dc, label %.thread415, label %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit.thread.i

_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit.thread.i: ; preds = %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit.i, %bb.e
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bw, i64 48 ; 2 uses
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !182 ; 5 uses
  %i.df = trunc i64 %i.de to i32
  %i.dg = xor i32 %i.df, -1                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  %i.dh = zext i32 %i.dg to i64
  store i32 32, ptr %i.w, align 8, !tbaa !360
  store i64 %i.dh, ptr %16, align 8, !tbaa !182
  %i.di = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(840) %i.cd, ptr noundef nonnull align 8 dereferenceable(12) %16) #18
  %i.dj = load i32, ptr %i.w, align 8, !tbaa !360
  %i.dk = icmp ugt i32 %i.dj, 64
  br i1 %i.dk, label %bb.f, label %_ZN4llvm5APIntD2Ev.exit.i

bb.f:                                             ; preds = %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit.thread.i
  %i.dl = load ptr, ptr %16, align 8, !tbaa !182  ; 2 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %_ZN4llvm5APIntD2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZdaPv(ptr noundef nonnull %i.dl) #21
  br label %_ZN4llvm5APIntD2Ev.exit.i

_ZN4llvm5APIntD2Ev.exit.i:                        ; preds = %bb.g, %bb.f, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  br i1 %i.di, label %select.unfold404, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit.i
  %.sroa.410.0.extract.shift.i = lshr i64 %i.de, 8
  %.sroa.511.0.extract.shift.i = lshr i64 %i.de, 16
  %.sroa.612.0.extract.shift.i = lshr i64 %i.de, 24
  %.sroa.612.0.extract.trunc.i = and i64 %.sroa.612.0.extract.shift.i, 255
  %i.dn = and i64 %i.de, 255
  %i.do = getelementptr inbounds nuw i8, ptr @_ZN4llvmL18BitReverseTable256E, i64 %i.dn
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !182
  %i.dq = and i64 %.sroa.410.0.extract.shift.i, 255
  %i.dr = getelementptr inbounds nuw i8, ptr @_ZN4llvmL18BitReverseTable256E, i64 %i.dq
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !182
  %i.dt = and i64 %.sroa.511.0.extract.shift.i, 255
  %i.du = getelementptr inbounds nuw i8, ptr @_ZN4llvmL18BitReverseTable256E, i64 %i.dt
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !182
  %i.dw = getelementptr inbounds nuw i8, ptr @_ZN4llvmL18BitReverseTable256E, i64 %.sroa.612.0.extract.trunc.i
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !182
  %.sroa.6.0.insert.ext.i = zext i8 %i.dp to i32
  %.sroa.6.0.insert.shift.i = shl nuw i32 %.sroa.6.0.insert.ext.i, 24
  %.sroa.5.0.insert.ext.i = zext i8 %i.ds to i32
  %.sroa.5.0.insert.shift.i = shl nuw nsw i32 %.sroa.5.0.insert.ext.i, 16
  %.sroa.5.0.insert.insert.i = or disjoint i32 %.sroa.5.0.insert.shift.i, %.sroa.6.0.insert.shift.i
  %.sroa.4.0.insert.ext.i = zext i8 %i.dv to i32
  %.sroa.4.0.insert.shift.i = shl nuw nsw i32 %.sroa.4.0.insert.ext.i, 8
  %.sroa.4.0.insert.insert.i = or disjoint i32 %.sroa.5.0.insert.insert.i, %.sroa.4.0.insert.shift.i
  %.sroa.0.0.insert.ext.i = zext i8 %i.dx to i32
  %.sroa.0.0.insert.insert.i = or disjoint i32 %.sroa.4.0.insert.insert.i, %.sroa.0.0.insert.ext.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  %i.dy = zext i32 %.sroa.0.0.insert.insert.i to i64
  store i32 32, ptr %i.x, align 8, !tbaa !360
  store i64 %i.dy, ptr %17, align 8, !tbaa !182
  %i.dz = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(840) %i.cd, ptr noundef nonnull align 8 dereferenceable(12) %17) #18
  %i.ea = load i32, ptr %i.x, align 8, !tbaa !360
  %i.eb = icmp ugt i32 %i.ea, 64
  br i1 %i.eb, label %bb.i, label %_ZN4llvm5APIntD2Ev.exit13.i

bb.i:                                             ; preds = %bb.h
  %i.ec = load ptr, ptr %17, align 8, !tbaa !182  ; 2 uses
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %_ZN4llvm5APIntD2Ev.exit13.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull %i.ec) #21
  br label %_ZN4llvm5APIntD2Ev.exit13.i

_ZN4llvm5APIntD2Ev.exit13.i:                      ; preds = %bb.j, %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  br i1 %i.dz, label %select.unfold404, label %.thread415

select.unfold404:                                 ; preds = %_ZN4llvm5APIntD2Ev.exit13.i, %_ZN4llvm5APIntD2Ev.exit.i
  %.0403 = phi i32 [ %i.dg, %_ZN4llvm5APIntD2Ev.exit.i ], [ %.sroa.0.0.insert.insert.i, %_ZN4llvm5APIntD2Ev.exit13.i ]
  %.1.i.neg = phi i64 [ -10575, %_ZN4llvm5APIntD2Ev.exit.i ], [ -6030, %_ZN4llvm5APIntD2Ev.exit13.i ]
  %i.ee = load ptr, ptr %i.h, align 8, !tbaa !153
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !185
  %i.eh = getelementptr inbounds [32 x i8], ptr %i.eg, i64 %.1.i.neg
  call void @_ZN4llvm12MachineInstr7setDescERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, ptr noundef nonnull align 8 dereferenceable(32) %i.eh) #18
  %i.ei = sext i32 %.0403 to i64
  store i64 %i.ei, ptr %i.dd, align 8, !tbaa !182
  br label %.critedge178

.thread415:                                       ; preds = %_ZN4llvm5APIntD2Ev.exit13.i, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit.i, %bb.d, %bb.c, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit
  %i.ej = load ptr, ptr %i.f, align 8, !tbaa !349
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 769
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !502, !range !146, !noundef !144
  %i.em = trunc nuw i8 %i.el to i1
  br i1 %i.em, label %bb.k, label %.thread437thread-pre-split

bb.k:                                             ; preds = %.thread415
  %i.en = load i32, ptr %i.bs, align 4, !tbaa !174 ; 2 uses
  switch i32 %i.en, label %.thread437 [
    i32 10458, label %bb.l
    i32 10452, label %bb.l
    i32 20, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k, %bb.k, %bb.k
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 32 ; 2 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !175 ; 4 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 4
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !182
  %.fr72.i = freeze i32 %i.er                     ; 7 uses
  %i.es = load i32, ptr %i.ep, align 8            ; 2 uses
  %i.et = lshr i32 %i.es, 8
  %i.eu = and i32 %i.et, 4095                     ; 4 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ep, i64 32 ; 3 uses
  %i.ew = load i32, ptr %i.ev, align 8            ; 2 uses
  %i.ex = and i32 %i.ew, 255
  %i.ey = icmp eq i32 %i.ex, 0
  br i1 %i.ey, label %bb.m, label %.thread437thread-pre-split

bb.m:                                             ; preds = %bb.l
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ep, i64 36
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !182 ; 12 uses
  %i.fb = lshr exact i32 %i.ew, 8
  %i.fc = and i32 %i.fb, 4095                     ; 5 uses
  %i.fd = load ptr, ptr %i.h, align 8, !tbaa !153 ; 5 uses
  %i.fe = and i32 %i.es, 255
  %i.ff = icmp ne i32 %i.fe, 0
  %.not136 = icmp eq i32 %i.eu, 0
  %or.cond281 = select i1 %i.ff, i1 true, i1 %.not136
  br i1 %or.cond281, label %_ZNK4llvm8TypeSizecvmEv.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 112
  %i.fh = call noundef i32 @_ZNK4llvm18TargetRegisterInfo16getSubRegIdxSizeEj(ptr noundef nonnull align 8 dereferenceable(316) %i.fg, i32 noundef %i.eu) #18
  br label %_ZNK4llvm11SIInstrInfo9getOpSizeERKNS_12MachineInstrEj.exit

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %bb.m
  %i.fi = call noundef ptr @_ZNK4llvm11SIInstrInfo13getOpRegClassERKNS_12MachineInstrEj(ptr noundef nonnull align 8 dereferenceable(840) %i.fd, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i32 noundef 0) #18
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fd, i64 408
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !503
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fd, i64 152
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !504
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fd, i64 424
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !505
  %i.fp = mul i32 %i.fo, %i.fm
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fi, i64 20
  %i.fr = load i16, ptr %i.fq, align 4, !tbaa !507
  %i.fs = zext i16 %i.fr to i32
  %i.ft = add i32 %i.fp, %i.fs
  %i.fu = zext i32 %i.ft to i64
  %i.fv = getelementptr inbounds nuw [16 x i8], ptr %i.fk, i64 %i.fu
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !509
  br label %_ZNK4llvm11SIInstrInfo9getOpSizeERKNS_12MachineInstrEj.exit

_ZNK4llvm11SIInstrInfo9getOpSizeERKNS_12MachineInstrEj.exit: ; preds = %_ZNK4llvm8TypeSizecvmEv.exit, %bb.n
  %.1.in = phi i32 [ %i.fw, %_ZNK4llvm8TypeSizecvmEv.exit ], [ %i.fh, %bb.n ] ; 2 uses
  %.1.mask = and i32 %.1.in, -8
  %i.fx = icmp eq i32 %.1.mask, 16                ; 2 uses
  %i.fy = icmp slt i32 %i.fa, 0
  %or.cond282 = select i1 %i.fx, i1 %i.fy, i1 false
  br i1 %or.cond282, label %.thread437thread-pre-split, label %bb.o

bb.o:                                             ; preds = %_ZNK4llvm11SIInstrInfo9getOpSizeERKNS_12MachineInstrEj.exit
  %i.fz = load ptr, ptr %i.j, align 8, !tbaa !154
  %i.ga = load ptr, ptr %i.c, align 8, !tbaa !152
  %i.gb = call noundef zeroext i1 @_ZNK4llvm14SIRegisterInfo6isVGPRERKNS_19MachineRegisterInfoENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(408) %i.fz, ptr noundef nonnull align 8 dereferenceable(520) %i.ga, i32 %i.fa) #18
  br i1 %i.gb, label %.preheader290, label %.thread437thread-pre-split

.preheader290:                                    ; preds = %bb.o
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 8 ; 2 uses
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !159 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 24 ; 2 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !208
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 48 ; 2 uses
  %.not310 = icmp eq ptr %i.gd, %i.gg
  br i1 %.not310, label %.thread437thread-pre-split, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader290
  %i.gh = add i32 %.fr72.i, -1
  %i.gi = icmp ult i32 %i.gh, 1073741823
  %i.gj = zext nneg i32 %i.eu to i64
  %i.gk = icmp slt i32 %.fr72.i, 0                ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph, %_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread
  %.0104302 = phi i32 [ undef, %.lr.ph ], [ %.2106, %_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread ] ; 12 uses
  %.0109301 = phi i32 [ 0, %.lr.ph ], [ %.1110, %_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread ] ; 2 uses
  %.0111300 = phi ptr [ null, %.lr.ph ], [ %.2113, %_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread ] ; 11 uses
  %.0115299 = phi ptr [ null, %.lr.ph ], [ %.3118, %_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread ] ; 7 uses
  %.sroa.0220.0298 = phi ptr [ %i.gd, %.lr.ph ], [ %i.nx, %_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread ] ; 13 uses
  %.sroa.0246.0297 = phi i32 [ 0, %.lr.ph ], [ %.sroa.0246.2, %_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread ]
  %.fr72.i299420 = freeze i32 %.sroa.0246.0297    ; 22 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.0220.0298, i64 52
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !174 ; 3 uses
  %.off = add i32 %i.gm, -14
  %switch = icmp ult i32 %.off, 5
  br i1 %switch, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.gn = add nuw nsw i32 %.0109301, 1            ; 11 uses
  %.not183 = icmp eq ptr %.0111300, null
  %.phi.trans.insert318 = getelementptr i8, ptr %.sroa.0220.0298, i64 32 ; 5 uses
  %.val134.pre = load ptr, ptr %.phi.trans.insert318, align 8, !tbaa !175 ; 14 uses
  br i1 %.not183, label %bb.r, label %bb.x

bb.r:                                             ; preds = %bb.q
  switch i32 %i.gm, label %.critedge184 [
    i32 10458, label %bb.s
    i32 10452, label %bb.s
    i32 20, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r, %bb.r, %bb.r
  %i.go = getelementptr inbounds nuw i8, ptr %.val134.pre, i64 4
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !182
  %i.gq = icmp eq i32 %i.gp, %i.fa
  br i1 %i.gq, label %bb.t, label %.critedge184

bb.t:                                             ; preds = %bb.s
  %i.gr = load i32, ptr %.val134.pre, align 8
  %i.gs = lshr i32 %i.gr, 8
  %i.gt = and i32 %i.gs, 4095
  %i.gu = icmp eq i32 %i.gt, %i.fc
  br i1 %i.gu, label %bb.u, label %.critedge184

bb.u:                                             ; preds = %bb.t
  %i.gv = getelementptr inbounds nuw i8, ptr %.val134.pre, i64 32
  %i.gw = load i32, ptr %i.gv, align 8            ; 2 uses
  %i.gx = and i32 %i.gw, 255
  %i.gy = icmp eq i32 %i.gx, 0
  br i1 %i.gy, label %bb.v, label %.critedge184

bb.v:                                             ; preds = %bb.u
  %i.gz = getelementptr inbounds nuw i8, ptr %.val134.pre, i64 36
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !182
  %i.hb = lshr exact i32 %i.gw, 8
  %i.hc = and i32 %i.hb, 4095
  br label %.thread

.critedge184:                                     ; preds = %bb.r, %bb.t, %bb.s, %bb.u
  %i.hd = getelementptr i8, ptr %.sroa.0220.0298, i64 40
  %.val135 = load i24, ptr %i.hd, align 8, !noalias !510 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  call void @llvm.experimental.noalias.scope.decl(metadata !511)
  %i.he = zext i24 %.val135 to i64
  %.idx.i.i = shl nuw nsw i64 %i.he, 5
  %i.hf = getelementptr i8, ptr %.val134.pre, i64 %.idx.i.i ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !512)
  %.not1.i.i.i.i.i = icmp eq i24 %.val135, 0
  br i1 %.not1.i.i.i.i.i, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.critedge184, %bb.w
  %.sroa.08.0.i.i.i = phi ptr [ %i.hj, %bb.w ], [ %.val134.pre, %.critedge184 ] ; 3 uses
  %i.hg = load i32, ptr %.sroa.08.0.i.i.i, align 8, !noalias !513
  %i.hh = and i32 %i.hg, 16777471
  %i.hi = icmp eq i32 %i.hh, 16777216
  br i1 %i.hi, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.hj, %i.hf
  br i1 %.not.i.i.i.i.i, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit: ; preds = %.lr.ph.i.i.i.i.i, %bb.w, %.critedge184
  %.sroa.08.1.i.i.i = phi ptr [ %.val134.pre, %.critedge184 ], [ %.sroa.08.0.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.hf, %bb.w ]
  store ptr %.sroa.08.1.i.i.i, ptr %14, align 8, !alias.scope !513
  store ptr %i.hf, ptr %.sroa.410.0..sroa_idx.i.i.i, align 8, !alias.scope !513
  store ptr @_ZN4llvm12MachineInstr10opIsRegDefERKNS_14MachineOperandE, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !513
  store ptr %i.hf, ptr %i.aa, align 8, !alias.scope !513
  store ptr %i.hf, ptr %.sroa.412.0..sroa_idx.i.i.i, align 8, !alias.scope !513
  store ptr @_ZN4llvm12MachineInstr10opIsRegDefERKNS_14MachineOperandE, ptr %.sroa.513.0..sroa_idx.i.i.i, align 8, !alias.scope !513
  %i.hk = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj(ptr noundef nonnull readonly align 8 dereferenceable(41) %0, ptr noundef nonnull align 8 dereferenceable(48) %14, i32 %i.fa, i32 noundef %i.fc)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  br i1 %i.hk, label %.thread437thread-pre-split, label %.thread

bb.x:                                             ; preds = %bb.q
  switch i32 %i.gm, label %.critedge2 [
    i32 10458, label %bb.y
    i32 10452, label %bb.y
    i32 20, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x, %bb.x, %bb.x
  %i.hl = getelementptr inbounds nuw i8, ptr %.val134.pre, i64 4
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !182
  %i.hn = icmp eq i32 %i.hm, %.fr72.i299420
  br i1 %i.hn, label %bb.z, label %.critedge2

bb.z:                                             ; preds = %bb.y
  %i.ho = load i32, ptr %.val134.pre, align 8
  %i.hp = lshr i32 %i.ho, 8
  %i.hq = and i32 %i.hp, 4095
  %i.hr = icmp eq i32 %i.hq, %.0104302
  br i1 %i.hr, label %bb.aa, label %.critedge2

bb.aa:                                            ; preds = %bb.z
  %i.hs = getelementptr inbounds nuw i8, ptr %.val134.pre, i64 32
  %i.ht = load i32, ptr %i.hs, align 8            ; 2 uses
  %i.hu = and i32 %i.ht, 255
  %i.hv = icmp eq i32 %i.hu, 0
  br i1 %i.hv, label %bb.ab, label %.critedge2

bb.ab:                                            ; preds = %bb.aa
  %i.hw = getelementptr inbounds nuw i8, ptr %.val134.pre, i64 36
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !182
  %i.hy = icmp eq i32 %i.hx, %.fr72.i
  br i1 %i.hy, label %bb.ac, label %.critedge2

bb.ac:                                            ; preds = %bb.ab
  %i.hz = lshr exact i32 %i.ht, 8
  %i.ia = and i32 %i.hz, 4095
  %i.ib = icmp eq i32 %i.ia, %i.eu
  br i1 %i.ib, label %bb.ay, label %.critedge2

.critedge2:                                       ; preds = %bb.x, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.ac
  %i.ic = getelementptr i8, ptr %.sroa.0220.0298, i64 40 ; 4 uses
  %.val133 = load i24, ptr %i.ic, align 8, !noalias !510 ; 2 uses
  %i.id = zext i24 %.val133 to i64
  %.idx.i.i137 = shl nuw nsw i64 %i.id, 5
  %i.ie = getelementptr i8, ptr %.val134.pre, i64 %.idx.i.i137 ; 11 uses
  %.not1.i.i.i.i.i138 = icmp eq i24 %.val133, 0
  br i1 %.not1.i.i.i.i.i138, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit147, label %.lr.ph.i.i.i.i.i139

.lr.ph.i.i.i.i.i139:                              ; preds = %.critedge2, %bb.ad
  %.sroa.08.0.i.i.i140 = phi ptr [ %i.ii, %bb.ad ], [ %.val134.pre, %.critedge2 ] ; 3 uses
  %i.if = load i32, ptr %.sroa.08.0.i.i.i140, align 8, !noalias !514
  %i.ig = and i32 %i.if, 16777471
  %i.ih = icmp eq i32 %i.ig, 16777216
  br i1 %i.ih, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit147, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i.i.i.i.i139
  %i.ii = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i.i.i140, i64 32 ; 2 uses
  %.not.i.i.i.i.i141 = icmp eq ptr %i.ii, %i.ie
  br i1 %.not.i.i.i.i.i141, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit147.thread, label %.lr.ph.i.i.i.i.i139, !llvm.loop !0

_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit147: ; preds = %.lr.ph.i.i.i.i.i139, %.critedge2
  %.sroa.08.1.i.i.i142 = phi ptr [ %.val134.pre, %.critedge2 ], [ %.sroa.08.0.i.i.i140, %.lr.ph.i.i.i.i.i139 ] ; 4 uses
  %.not3739.not.i306 = icmp eq ptr %.sroa.08.1.i.i.i142, %i.ie
  br i1 %.not3739.not.i306, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit147.thread, label %.lr.ph42.i307

.lr.ph42.i307:                                    ; preds = %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit147
  %i.ij = add i32 %.fr72.i299420, -1
  %i.ik = icmp ult i32 %i.ij, 1073741823
  %i.il = zext i32 %.0104302 to i64
  br i1 %i.ik, label %.lr.ph42.split.us.split.us.i332, label %.lr.ph42.split.i308

.lr.ph42.split.us.split.us.i332:                  ; preds = %.lr.ph42.i307, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us.us.i339
  %.sroa.026.040.us.us.i333 = phi ptr [ %.sroa.026.1.us.us.i337, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us.us.i339 ], [ %.sroa.08.1.i.i.i142, %.lr.ph42.i307 ] ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %.sroa.026.040.us.us.i333, i64 4
  %i.in = load i32, ptr %i.im, align 4, !tbaa !182 ; 3 uses
  %i.io = add i32 %i.in, -1
  %i.ip = icmp ult i32 %i.io, 1073741823
  br i1 %i.ip, label %bb.ae, label %.critedge3.us.us.i334

bb.ae:                                            ; preds = %.lr.ph42.split.us.split.us.i332
  %i.iq = icmp eq i32 %.fr72.i299420, %i.in
  br i1 %i.iq, label %.thread437thread-pre-split, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.us.us.i342

_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.us.us.i342: ; preds = %bb.ae
  %i.ir = load ptr, ptr %i.j, align 8, !tbaa !154
  %i.is = call noundef zeroext i1 @_ZNK4llvm14MCRegisterInfo11regsOverlapENS_10MCRegisterES1_(ptr noundef nonnull align 8 dereferenceable(316) %i.ir, i32 %.fr72.i299420, i32 %i.in) #18
  br i1 %i.is, label %.thread437thread-pre-split, label %.critedge3.us.us.i334

.critedge3.us.us.i334:                            ; preds = %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.us.us.i342, %.lr.ph42.split.us.split.us.i332
  %i.it = getelementptr inbounds nuw i8, ptr %.sroa.026.040.us.us.i333, i64 32 ; 2 uses
  %.not1.us.us.i335 = icmp eq ptr %i.it, %i.ie
  br i1 %.not1.us.us.i335, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit147.thread, label %.lr.ph.us.us.i336

.lr.ph.us.us.i336:                                ; preds = %.critedge3.us.us.i334, %bb.af
  %.sroa.026.1.us.us.i337 = phi ptr [ %i.ix, %bb.af ], [ %i.it, %.critedge3.us.us.i334 ] ; 4 uses
  %i.iu = load i32, ptr %.sroa.026.1.us.us.i337, align 8
  %i.iv = and i32 %i.iu, 16777471
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_120SIShrinkInstructions3runERN4llvm15MachineFunctionE:bb.a
  %i.lx = and i32 %i.lw, 4095
  %i.ly = zext nneg i32 %i.lx to i64
  %i.lz = getelementptr inbounds nuw [8 x i8], ptr %i.lt, i64 %i.ly
  %.sroa.0.0.copyload.i285 = load i64, ptr %i.lz, align 8, !tbaa !15
  %i.ma = and i64 %.sroa.0.0.copyload.i285, %.sroa.0.0.copyload.i.i284
  %.not38.i286 = icmp eq i64 %i.ma, 0
  br i1 %.not38.i286, label %.critedge3.i276, label %.thread437thread-pre-split

.critedge3.i276:                                  ; preds = %bb.aq, %.critedge.i274
  %i.mb = getelementptr inbounds nuw i8, ptr %.sroa.026.040.i275, i64 32 ; 3 uses
  %.not1.i277 = icmp eq ptr %i.mb, %i.kt
  br i1 %.not1.i277, label %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.i281, label %.lr.ph.i278

.lr.ph.i278:                                      ; preds = %.critedge3.i276, %bb.ar
  %.sroa.026.1.i279 = phi ptr [ %i.mf, %bb.ar ], [ %i.mb, %.critedge3.i276 ] ; 3 uses
  %i.mc = load i32, ptr %.sroa.026.1.i279, align 8
  %i.md = and i32 %i.mc, 16777471
  %i.me = icmp eq i32 %i.md, 0
  br i1 %i.me, label %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.i281, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph.i278
  %i.mf = getelementptr inbounds nuw i8, ptr %.sroa.026.1.i279, i64 32 ; 3 uses
  %.not.i280 = icmp eq ptr %i.mf, %i.kt
  br i1 %.not.i280, label %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.i281, label %.lr.ph.i278, !llvm.loop !0

_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.i281: ; preds = %bb.ar, %.lr.ph.i278, %.critedge3.i276
  %.sroa.026.2.i282 = phi ptr [ %i.mb, %.critedge3.i276 ], [ %i.mf, %bb.ar ], [ %.sroa.026.1.i279, %.lr.ph.i278 ] ; 2 uses
  %.not37.not.i283 = icmp eq ptr %.sroa.026.2.i282, %i.kt
  br i1 %.not37.not.i283, label %.thread, label %.critedge.i274

.thread:                                          ; preds = %bb.an, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.i281, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us.us.i294, %.lr.ph42.split.i263, %_ZNK12_GLOBAL__N_120SIShrinkInstructions12instReadsRegEPKN4llvm12MachineInstrEjj.exit168, %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit167, %bb.v, %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit
  %.sroa.0246.1 = phi i32 [ %i.ha, %bb.v ], [ %.fr72.i299420, %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit ], [ %.fr72.i299420, %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit167 ], [ %.fr72.i299420, %_ZNK12_GLOBAL__N_120SIShrinkInstructions12instReadsRegEPKN4llvm12MachineInstrEjj.exit168 ], [ %.fr72.i299420, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us.us.i294 ], [ %.fr72.i299420, %.lr.ph42.split.i263 ], [ %.fr72.i299420, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.i281 ], [ %.fr72.i299420, %bb.an ] ; 11 uses
  %.2117 = phi ptr [ %.0115299, %bb.v ], [ %.0115299, %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit ], [ null, %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit167 ], [ %.1116273, %_ZNK12_GLOBAL__N_120SIShrinkInstructions12instReadsRegEPKN4llvm12MachineInstrEjj.exit168 ], [ %.1116273, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us.us.i294 ], [ %.1116273, %.lr.ph42.split.i263 ], [ %.1116273, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.i281 ], [ %.1116273, %bb.an ] ; 11 uses
  %.1112 = phi ptr [ %.sroa.0220.0298, %bb.v ], [ null, %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit ], [ %.0111300, %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit167 ], [ %.0111300, %_ZNK12_GLOBAL__N_120SIShrinkInstructions12instReadsRegEPKN4llvm12MachineInstrEjj.exit168 ], [ %.0111300, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us.us.i294 ], [ %.0111300, %.lr.ph42.split.i263 ], [ %.0111300, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.i281 ], [ %.0111300, %bb.an ] ; 11 uses
  %.1105 = phi i32 [ %i.hc, %bb.v ], [ %.0104302, %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit ], [ %.0104302, %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit167 ], [ %.0104302, %_ZNK12_GLOBAL__N_120SIShrinkInstructions12instReadsRegEPKN4llvm12MachineInstrEjj.exit168 ], [ %.0104302, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us.us.i294 ], [ %.0104302, %.lr.ph42.split.i263 ], [ %.0104302, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.i281 ], [ %.0104302, %bb.an ] ; 11 uses
  %.val185 = load ptr, ptr %.phi.trans.insert318, align 8, !tbaa !175, !noalias !510 ; 3 uses
  %i.mg = getelementptr i8, ptr %.sroa.0220.0298, i64 40
  %.val129 = load i24, ptr %i.mg, align 8, !noalias !510 ; 2 uses
  %i.mh = zext i24 %.val129 to i64
  %.idx.i = shl nuw nsw i64 %i.mh, 5
  %i.mi = getelementptr i8, ptr %.val185, i64 %.idx.i ; 11 uses
  %.not1.i.i.i.i169 = icmp eq i24 %.val129, 0
  br i1 %.not1.i.i.i.i169, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit178, label %.lr.ph.i.i.i.i171

.lr.ph.i.i.i.i171:                                ; preds = %.thread, %bb.as
  %.sroa.08.0.i.i170 = phi ptr [ %i.mm, %bb.as ], [ %.val185, %.thread ] ; 3 uses
  %i.mj = load i32, ptr %.sroa.08.0.i.i170, align 8, !noalias !523
  %i.mk = and i32 %i.mj, 16777471
  %i.ml = icmp eq i32 %i.mk, 16777216
  br i1 %i.ml, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit178, label %bb.as

bb.as:                                            ; preds = %.lr.ph.i.i.i.i171
  %i.mm = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i.i170, i64 32 ; 2 uses
  %.not.i.i.i.i172 = icmp eq ptr %i.mm, %i.mi
  br i1 %.not.i.i.i.i172, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread, label %.lr.ph.i.i.i.i171, !llvm.loop !0

_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit178: ; preds = %.lr.ph.i.i.i.i171, %.thread
  %.sroa.08.1.i.i173 = phi ptr [ %.val185, %.thread ], [ %.sroa.08.0.i.i170, %.lr.ph.i.i.i.i171 ] ; 4 uses
  %.not3739.not.i = icmp eq ptr %.sroa.08.1.i.i173, %i.mi
  br i1 %.not3739.not.i, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread, label %.lr.ph42.i

.lr.ph42.i:                                       ; preds = %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit178
  br i1 %i.gi, label %.lr.ph42.split.us.split.us.i, label %.lr.ph42.split.i

.lr.ph42.split.us.split.us.i:                     ; preds = %.lr.ph42.i, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us.us.i
  %.sroa.026.040.us.us.i = phi ptr [ %.sroa.026.1.us.us.i, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us.us.i ], [ %.sroa.08.1.i.i173, %.lr.ph42.i ] ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %.sroa.026.040.us.us.i, i64 4
  %i.mo = load i32, ptr %i.mn, align 4, !tbaa !182 ; 3 uses
  %i.mp = add i32 %i.mo, -1
  %i.mq = icmp ult i32 %i.mp, 1073741823
  br i1 %i.mq, label %bb.at, label %.critedge3.us.us.i

bb.at:                                            ; preds = %.lr.ph42.split.us.split.us.i
  %i.mr = icmp eq i32 %.fr72.i, %i.mo
  br i1 %i.mr, label %.thread437thread-pre-split, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.us.us.i

_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.us.us.i: ; preds = %bb.at
  %i.ms = load ptr, ptr %i.j, align 8, !tbaa !154
  %i.mt = call noundef zeroext i1 @_ZNK4llvm14MCRegisterInfo11regsOverlapENS_10MCRegisterES1_(ptr noundef nonnull align 8 dereferenceable(316) %i.ms, i32 %.fr72.i, i32 %i.mo) #18
  br i1 %i.mt, label %.thread437thread-pre-split, label %.critedge3.us.us.i

.critedge3.us.us.i:                               ; preds = %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.us.us.i, %.lr.ph42.split.us.split.us.i
  %i.mu = getelementptr inbounds nuw i8, ptr %.sroa.026.040.us.us.i, i64 32 ; 2 uses
  %.not1.us.us.i = icmp eq ptr %i.mu, %i.mi
  br i1 %.not1.us.us.i, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread, label %.lr.ph.us.us.i

.lr.ph.us.us.i:                                   ; preds = %.critedge3.us.us.i, %bb.au
  %.sroa.026.1.us.us.i = phi ptr [ %i.my, %bb.au ], [ %i.mu, %.critedge3.us.us.i ] ; 4 uses
  %i.mv = load i32, ptr %.sroa.026.1.us.us.i, align 8
  %i.mw = and i32 %i.mv, 16777471
  %i.mx = icmp eq i32 %i.mw, 16777216
  br i1 %i.mx, label %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us.us.i, label %bb.au

bb.au:                                            ; preds = %.lr.ph.us.us.i
  %i.my = getelementptr inbounds nuw i8, ptr %.sroa.026.1.us.us.i, i64 32 ; 2 uses
  %.not.us.us.i = icmp eq ptr %i.my, %i.mi
  br i1 %.not.us.us.i, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread, label %.lr.ph.us.us.i, !llvm.loop !0

_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us.us.i: ; preds = %.lr.ph.us.us.i
  %.not37.us.us.not.i = icmp eq ptr %.sroa.026.1.us.us.i, %i.mi
  br i1 %.not37.us.us.not.i, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread, label %.lr.ph42.split.us.split.us.i

.lr.ph42.split.i:                                 ; preds = %.lr.ph42.i
  br i1 %i.gk, label %.critedge.i250, label %.critedge.us51.i

.critedge.us51.i:                                 ; preds = %.lr.ph42.split.i, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us63.i
  %.sroa.026.040.us53.i = phi ptr [ %.sroa.026.1.us59.i, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us63.i ], [ %.sroa.08.1.i.i173, %.lr.ph42.split.i ]
  %i.mz = getelementptr inbounds nuw i8, ptr %.sroa.026.040.us53.i, i64 32 ; 2 uses
  %.not1.us56.i = icmp eq ptr %i.mz, %i.mi
  br i1 %.not1.us56.i, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread, label %.lr.ph.us58.i

.lr.ph.us58.i:                                    ; preds = %.critedge.us51.i, %bb.av
  %.sroa.026.1.us59.i = phi ptr [ %i.nd, %bb.av ], [ %i.mz, %.critedge.us51.i ] ; 4 uses
  %i.na = load i32, ptr %.sroa.026.1.us59.i, align 8
  %i.nb = and i32 %i.na, 16777471
  %i.nc = icmp eq i32 %i.nb, 16777216
  br i1 %i.nc, label %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us63.i, label %bb.av

bb.av:                                            ; preds = %.lr.ph.us58.i
  %i.nd = getelementptr inbounds nuw i8, ptr %.sroa.026.1.us59.i, i64 32 ; 2 uses
  %.not.us60.i = icmp eq ptr %i.nd, %i.mi
  br i1 %.not.us60.i, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread, label %.lr.ph.us58.i, !llvm.loop !0

_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us63.i: ; preds = %.lr.ph.us58.i
  %.not37.us65.not.i = icmp eq ptr %.sroa.026.1.us59.i, %i.mi
  br i1 %.not37.us65.not.i, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread, label %.critedge.us51.i

.critedge.i250:                                   ; preds = %.lr.ph42.split.i, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.i
  %.sroa.026.040.i = phi ptr [ %.sroa.026.1.i, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.i ], [ %.sroa.08.1.i.i173, %.lr.ph42.split.i ] ; 3 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %.sroa.026.040.i, i64 4
  %i.nf = load i32, ptr %i.ne, align 4, !tbaa !182
  %i.ng = icmp eq i32 %i.nf, %.fr72.i
  br i1 %i.ng, label %bb.aw, label %.critedge3.i

bb.aw:                                            ; preds = %.critedge.i250
  %i.nh = load ptr, ptr %i.j, align 8, !tbaa !154
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 280
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !209 ; 2 uses
  %i.nk = getelementptr inbounds nuw [8 x i8], ptr %i.nj, i64 %i.gj
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.nk, align 8, !tbaa !15
  %i.nl = load i32, ptr %.sroa.026.040.i, align 8
  %i.nm = lshr i32 %i.nl, 8
  %i.nn = and i32 %i.nm, 4095
  %i.no = zext nneg i32 %i.nn to i64
  %i.np = getelementptr inbounds nuw [8 x i8], ptr %i.nj, i64 %i.no
  %.sroa.0.0.copyload.i253 = load i64, ptr %i.np, align 8, !tbaa !15
  %i.nq = and i64 %.sroa.0.0.copyload.i253, %.sroa.0.0.copyload.i.i
  %.not38.i = icmp eq i64 %i.nq, 0
  br i1 %.not38.i, label %.critedge3.i, label %.thread437thread-pre-split

.critedge3.i:                                     ; preds = %bb.aw, %.critedge.i250
  %i.nr = getelementptr inbounds nuw i8, ptr %.sroa.026.040.i, i64 32 ; 2 uses
  %.not1.i = icmp eq ptr %i.nr, %i.mi
  br i1 %.not1.i, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread, label %.lr.ph.i251

.lr.ph.i251:                                      ; preds = %.critedge3.i, %bb.ax
  %.sroa.026.1.i = phi ptr [ %i.nv, %bb.ax ], [ %i.nr, %.critedge3.i ] ; 4 uses
  %i.ns = load i32, ptr %.sroa.026.1.i, align 8
  %i.nt = and i32 %i.ns, 16777471
  %i.nu = icmp eq i32 %i.nt, 16777216
  br i1 %i.nu, label %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.i, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph.i251
  %i.nv = getelementptr inbounds nuw i8, ptr %.sroa.026.1.i, i64 32 ; 2 uses
  %.not.i252 = icmp eq ptr %i.nv, %i.mi
  br i1 %.not.i252, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread, label %.lr.ph.i251, !llvm.loop !0

_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.i: ; preds = %.lr.ph.i251
  %.not37.not.i = icmp eq ptr %.sroa.026.1.i, %i.mi
  br i1 %.not37.not.i, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread, label %.critedge.i250

_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread: ; preds = %bb.as, %.critedge.us51.i, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us63.i, %.critedge3.i, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.i, %.critedge3.us.us.i, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us.us.i, %bb.av, %bb.ax, %bb.au, %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit178, %bb.p
  %.sroa.0246.2 = phi i32 [ %.fr72.i299420, %bb.p ], [ %.sroa.0246.1, %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit178 ], [ %.sroa.0246.1, %.critedge.us51.i ], [ %.sroa.0246.1, %bb.ax ], [ %.sroa.0246.1, %.critedge3.i ], [ %.sroa.0246.1, %bb.au ], [ %.sroa.0246.1, %bb.av ], [ %.sroa.0246.1, %.critedge3.us.us.i ], [ %.sroa.0246.1, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us.us.i ], [ %.sroa.0246.1, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.i ], [ %.sroa.0246.1, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us63.i ], [ %.sroa.0246.1, %bb.as ]
  %.3118 = phi ptr [ %.0115299, %bb.p ], [ %.2117, %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit178 ], [ %.2117, %.critedge.us51.i ], [ %.2117, %bb.ax ], [ %.2117, %.critedge3.i ], [ %.2117, %bb.au ], [ %.2117, %bb.av ], [ %.2117, %.critedge3.us.us.i ], [ %.2117, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us.us.i ], [ %.2117, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.i ], [ %.2117, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us63.i ], [ %.2117, %bb.as ]
  %.2113 = phi ptr [ %.0111300, %bb.p ], [ %.1112, %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit178 ], [ %.1112, %.critedge.us51.i ], [ %.1112, %bb.ax ], [ %.1112, %.critedge3.i ], [ %.1112, %bb.au ], [ %.1112, %bb.av ], [ %.1112, %.critedge3.us.us.i ], [ %.1112, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us.us.i ], [ %.1112, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.i ], [ %.1112, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us63.i ], [ %.1112, %bb.as ]
  %.1110 = phi i32 [ %.0109301, %bb.p ], [ %i.gn, %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit178 ], [ %i.gn, %.critedge.us51.i ], [ %i.gn, %bb.ax ], [ %i.gn, %.critedge3.i ], [ %i.gn, %bb.au ], [ %i.gn, %bb.av ], [ %i.gn, %.critedge3.us.us.i ], [ %i.gn, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us.us.i ], [ %i.gn, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.i ], [ %i.gn, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us63.i ], [ %i.gn, %bb.as ] ; 2 uses
  %.2106 = phi i32 [ %.0104302, %bb.p ], [ %.1105, %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit178 ], [ %.1105, %.critedge.us51.i ], [ %.1105, %bb.ax ], [ %.1105, %.critedge3.i ], [ %.1105, %bb.au ], [ %.1105, %bb.av ], [ %.1105, %.critedge3.us.us.i ], [ %.1105, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us.us.i ], [ %.1105, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.i ], [ %.1105, %_ZN4llvm20filter_iterator_baseIPKNS_14MachineOperandEPFbRS2_ESt26bidirectional_iterator_tagEppEv.exit.us63.i ], [ %.1105, %bb.as ]
  %i.nw = getelementptr inbounds nuw i8, ptr %.sroa.0220.0298, i64 8
  %i.nx = load ptr, ptr %i.nw, align 8, !tbaa !159 ; 2 uses
  %i.ny = icmp ne ptr %i.nx, %i.gg
  %i.nz = icmp ult i32 %.1110, 16
  %i.oa = select i1 %i.ny, i1 %i.nz, i1 false
  br i1 %i.oa, label %bb.p, label %.thread437thread-pre-split, !llvm.loop !321

bb.ay:                                            ; preds = %bb.ac
  %i.ob = load ptr, ptr %i.ge, align 8, !tbaa !208 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  store ptr %i.ab, ptr %15, align 8, !tbaa !210
  store i32 0, ptr %i.ac, align 8, !tbaa !211
  store i32 4, ptr %i.ad, align 4, !tbaa !212
  %.not124 = icmp eq ptr %.0115299, null
  %spec.select186 = select i1 %.not124, ptr %.sroa.0220.0298, ptr %.0115299 ; 2 uses
  br i1 %i.fx, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit, label %.preheader

.preheader:                                       ; preds = %bb.ay
  %i.oc = lshr i32 %.1.in, 5                      ; 2 uses
  %.not311 = icmp eq i32 %i.oc, 0
  br i1 %.not311, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE9push_backES2_.exit, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit180.lr.ph

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit180.lr.ph: ; preds = %.preheader
  %i.od = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 72
  %i.oe = getelementptr inbounds nuw i8, ptr %i.ob, i64 32
  br label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit180

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit: ; preds = %bb.ay
  %i.of = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 72
  %.sroa.041.0.copyload = load ptr, ptr %i.of, align 8, !tbaa !213
  %i.og = load ptr, ptr %i.h, align 8, !tbaa !153
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 8
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !185
  %i.oj = getelementptr inbounds i8, ptr %i.oi, i64 -356064
  %i.ok = getelementptr inbounds nuw i8, ptr %i.ob, i64 32
  %i.ol = load ptr, ptr %i.ok, align 8, !tbaa !253 ; 5 uses
  %i.om = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.ol, ptr noundef nonnull align 8 dereferenceable(32) %i.oj, ptr %.sroa.041.0.copyload, i1 noundef zeroext false) #18 ; 7 uses
  %i.on = call ptr @_ZN4llvm17MachineBasicBlock6insertENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEPS4_(ptr noundef nonnull align 8 dereferenceable(360) %i.ob, ptr %spec.select186, ptr noundef %i.om) #18 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  store ptr null, ptr %i.aq, align 8, !tbaa !178, !alias.scope !524
  store i32 %i.fa, ptr %i.ar, align 4, !tbaa !182, !alias.scope !524
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, i8 0, i64 16, i1 false), !tbaa !182, !alias.scope !524
  store i32 16777216, ptr %11, align 8, !alias.scope !524
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.om, ptr noundef nonnull align 8 dereferenceable(1065) %i.ol, ptr noundef nonnull align 8 dereferenceable(32) %11) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  store ptr null, ptr %i.at, align 8, !tbaa !178, !alias.scope !525
  store i32 %.fr72.i299420, ptr %i.au, align 4, !tbaa !182, !alias.scope !525
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, i8 0, i64 16, i1 false), !tbaa !182, !alias.scope !525
  store i32 16777216, ptr %10, align 8, !alias.scope !525
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.om, ptr noundef nonnull align 8 dereferenceable(1065) %i.ol, ptr noundef nonnull align 8 dereferenceable(32) %10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  store ptr null, ptr %i.aw, align 8, !tbaa !178, !alias.scope !526
  store i32 %.fr72.i299420, ptr %i.ax, align 4, !tbaa !182, !alias.scope !526
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i8 0, i64 16, i1 false), !tbaa !182, !alias.scope !526
  store i32 0, ptr %9, align 8, !alias.scope !526
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.om, ptr noundef nonnull align 8 dereferenceable(1065) %i.ol, ptr noundef nonnull align 8 dereferenceable(32) %9) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  store ptr null, ptr %i.az, align 8, !tbaa !178, !alias.scope !527
  store i32 %i.fa, ptr %i.ba, align 4, !tbaa !182, !alias.scope !527
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, i8 0, i64 16, i1 false), !tbaa !182, !alias.scope !527
  store i32 0, ptr %8, align 8, !alias.scope !527
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.om, ptr noundef nonnull align 8 dereferenceable(1065) %i.ol, ptr noundef nonnull align 8 dereferenceable(32) %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.oo = load i32, ptr %i.ac, align 8, !tbaa !211 ; 2 uses
  %i.op = load i32, ptr %i.ad, align 4, !tbaa !212
  %.not.i = icmp ult i32 %i.oo, %i.op
  br i1 %.not.i, label %bb.ba, label %bb.az, !prof !528

bb.az:                                            ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull %i.om)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE9push_backES2_.exit

bb.ba:                                            ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit
  %i.oq = zext i32 %i.oo to i64
  %i.or = load ptr, ptr %15, align 8, !tbaa !210
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %i.or, i64 %i.oq
  store ptr %i.om, ptr %i.os, align 1
  %i.ot = load i32, ptr %i.ac, align 8, !tbaa !211
  %i.ou = add i32 %i.ot, 1
  store i32 %i.ou, ptr %i.ac, align 8, !tbaa !211
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE9push_backES2_.exit

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit180: ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit180.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE9push_backES2_.exit182
  %.0120303 = phi i32 [ 0, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit180.lr.ph ], [ %i.pp, %_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE9push_backES2_.exit182 ] ; 3 uses
  %i.ov = call fastcc i64 @_ZNK12_GLOBAL__N_120SIShrinkInstructions17getSubRegForIndexEN4llvm8RegisterEjj(ptr noundef nonnull readonly align 8 dereferenceable(41) %0, i32 %i.fa, i32 noundef %i.fc, i32 noundef %.0120303) ; 2 uses
  %.sroa.0200.0.extract.trunc = trunc i64 %i.ov to i32 ; 2 uses
  %i.ow = call fastcc i64 @_ZNK12_GLOBAL__N_120SIShrinkInstructions17getSubRegForIndexEN4llvm8RegisterEjj(ptr noundef nonnull readonly align 8 dereferenceable(41) %0, i32 %.fr72.i299420, i32 noundef %.0104302, i32 noundef %.0120303) ; 2 uses
  %.sroa.0196.0.extract.trunc = trunc i64 %i.ow to i32 ; 2 uses
  %.sroa.026.0.copyload = load ptr, ptr %i.od, align 8, !tbaa !213
  %i.ox = load ptr, ptr %i.h, align 8, !tbaa !153
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !185
  %i.pa = getelementptr inbounds i8, ptr %i.oz, i64 -356096
  %i.pb = load ptr, ptr %i.oe, align 8, !tbaa !253 ; 5 uses
  %i.pc = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.pb, ptr noundef nonnull align 8 dereferenceable(32) %i.pa, ptr %.sroa.026.0.copyload, i1 noundef zeroext false) #18 ; 7 uses
  %i.pd = call ptr @_ZN4llvm17MachineBasicBlock6insertENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEPS4_(ptr noundef nonnull align 8 dereferenceable(360) %i.ob, ptr %spec.select186, ptr noundef %i.pc) #18 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  store ptr null, ptr %i.ae, align 8, !tbaa !178, !alias.scope !529
  store i32 %.sroa.0200.0.extract.trunc, ptr %i.af, align 4, !tbaa !182, !alias.scope !529
  %sh.diff = lshr i64 %i.ov, 24
  %tr.sh.diff = trunc i64 %sh.diff to i32
  %i.pe = and i32 %tr.sh.diff, 1048320            ; 2 uses
  %i.pf = or disjoint i32 %i.pe, 16777216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i8 0, i64 16, i1 false), !tbaa !182, !alias.scope !529
  store i32 %i.pf, ptr %7, align 8, !alias.scope !529
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.pc, ptr noundef nonnull align 8 dereferenceable(1065) %i.pb, ptr noundef nonnull align 8 dereferenceable(32) %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr null, ptr %i.ah, align 8, !tbaa !178, !alias.scope !530
  store i32 %.sroa.0196.0.extract.trunc, ptr %i.ai, align 4, !tbaa !182, !alias.scope !530
  %sh.diff285 = lshr i64 %i.ow, 24
  %tr.sh.diff286 = trunc i64 %sh.diff285 to i32
  %i.pg = and i32 %tr.sh.diff286, 1048320         ; 2 uses
  %i.ph = or disjoint i32 %i.pg, 16777216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, i8 0, i64 16, i1 false), !tbaa !182, !alias.scope !530
  store i32 %i.ph, ptr %6, align 8, !alias.scope !530
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.pc, ptr noundef nonnull align 8 dereferenceable(1065) %i.pb, ptr noundef nonnull align 8 dereferenceable(32) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  store ptr null, ptr %i.ak, align 8, !tbaa !178, !alias.scope !531
  store i32 %.sroa.0196.0.extract.trunc, ptr %i.al, align 4, !tbaa !182, !alias.scope !531
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, i8 0, i64 16, i1 false), !tbaa !182, !alias.scope !531
  store i32 %i.pg, ptr %5, align 8, !alias.scope !531
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.pc, ptr noundef nonnull align 8 dereferenceable(1065) %i.pb, ptr noundef nonnull align 8 dereferenceable(32) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  store ptr null, ptr %i.an, align 8, !tbaa !178, !alias.scope !532
  store i32 %.sroa.0200.0.extract.trunc, ptr %i.ao, align 4, !tbaa !182, !alias.scope !532
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false), !tbaa !182, !alias.scope !532
  store i32 %i.pe, ptr %4, align 8, !alias.scope !532
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.pc, ptr noundef nonnull align 8 dereferenceable(1065) %i.pb, ptr noundef nonnull align 8 dereferenceable(32) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.pi = load i32, ptr %i.ac, align 8, !tbaa !211 ; 2 uses
  %i.pj = load i32, ptr %i.ad, align 4, !tbaa !212
  %.not181 = icmp ult i32 %i.pi, %i.pj
  br i1 %.not181, label %bb.bc, label %bb.bb, !prof !528

bb.bb:                                            ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit180
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull %i.pc)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE9push_backES2_.exit182

bb.bc:                                            ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit180
  %i.pk = zext i32 %i.pi to i64
  %i.pl = load ptr, ptr %15, align 8, !tbaa !210
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %i.pl, i64 %i.pk
  store ptr %i.pc, ptr %i.pm, align 1
  %i.pn = load i32, ptr %i.ac, align 8, !tbaa !211
  %i.po = add i32 %i.pn, 1
  store i32 %i.po, ptr %i.ac, align 8, !tbaa !211
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE9push_backES2_.exit182

_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE9push_backES2_.exit182: ; preds = %bb.bb, %bb.bc
  %i.pp = add nuw nsw i32 %.0120303, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.pp, %i.oc
  br i1 %exitcond.not, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE9push_backES2_.exit, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit180, !llvm.loop !338

_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE9push_backES2_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE9push_backES2_.exit182, %.preheader, %bb.ba, %bb.az
  %i.pq = call noundef zeroext i1 @_ZNK4llvm12MachineInstr29hasRegisterImplicitUseOperandENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(80) %.0111300, i32 2) #18
  br i1 %i.pq, label %bb.bd, label %.loopexit289

bb.bd:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE9push_backES2_.exit
  %i.pr = load ptr, ptr %15, align 8, !tbaa !210  ; 2 uses
  %i.ps = load i32, ptr %i.ac, align 8, !tbaa !211 ; 2 uses
  %i.pt = zext i32 %i.ps to i64
  %.idx = shl nuw nsw i64 %i.pt, 3
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pr, i64 %.idx
  %.not125304 = icmp eq i32 %i.ps, 0
  br i1 %.not125304, label %.loopexit289, label %.lr.ph306

.lr.ph306:                                        ; preds = %bb.bd
  %i.pv = getelementptr inbounds nuw i8, ptr %i.ob, i64 32
  br label %bb.be

bb.be:                                            ; preds = %.lr.ph306, %bb.be
  %.0108305 = phi ptr [ %i.pr, %.lr.ph306 ], [ %i.pz, %bb.be ] ; 2 uses
  %i.pw = load ptr, ptr %.0108305, align 8, !tbaa !533 ; 3 uses
  %i.px = call noundef i32 @_ZNK4llvm12MachineInstr22getNumExplicitOperandsEv(ptr noundef nonnull align 8 dereferenceable(80) %i.pw) #18
  call void @_ZN4llvm12MachineInstr13removeOperandEj(ptr noundef nonnull align 8 dereferenceable(80) %i.pw, i32 noundef %i.px) #18
  %i.py = load ptr, ptr %i.pv, align 8, !tbaa !253
  call void @_ZN4llvm12MachineInstr15copyImplicitOpsERNS_15MachineFunctionERKS0_(ptr noundef nonnull align 8 dereferenceable(80) %i.pw, ptr noundef nonnull align 8 dereferenceable(1065) %i.py, ptr noundef nonnull align 8 dereferenceable(80) %.0111300) #18
  %i.pz = getelementptr inbounds nuw i8, ptr %.0108305, i64 8 ; 2 uses
  %.not125 = icmp eq ptr %i.pz, %i.pu
  br i1 %.not125, label %.loopexit289, label %bb.be

.loopexit289:                                     ; preds = %bb.be, %bb.bd, %_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE9push_backES2_.exit
  %i.qa = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %.0111300) #18 ; 0 uses
  call fastcc void @_ZNK12_GLOBAL__N_120SIShrinkInstructions29dropInstructionKeepingImpDefsERN4llvm12MachineInstrE(ptr noundef nonnull readonly align 8 dereferenceable(41) %0, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0220.0298)
  %i.qb = load ptr, ptr %i.gc, align 8, !tbaa !159 ; 2 uses
  br i1 %i.gk, label %bb.bf, label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit

bb.bf:                                            ; preds = %.loopexit289
  %i.qc = load ptr, ptr %i.c, align 8, !tbaa !152
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 48
  %i.qe = and i32 %.fr72.i, 2147483647
  %i.qf = zext nneg i32 %i.qe to i64
  %i.qg = load ptr, ptr %i.qd, align 8
  %i.qh = getelementptr inbounds nuw [16 x i8], ptr %i.qg, i64 %i.qf
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 8
  %.0.i = load ptr, ptr %i.qi, align 8, !tbaa !254 ; 3 uses
  %.not.i.i184 = icmp eq ptr %.0.i, null
  br i1 %.not.i.i184, label %.loopexit288, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.qj = load i32, ptr %.0.i, align 8
  %i.qk = and i32 %i.qj, -2130706432
  %or.cond.not6.i.i = icmp eq i32 %i.qk, 0
  br i1 %or.cond.not6.i.i, label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit, label %.critedge2.i.i

.critedge2.i.i:                                   ; preds = %bb.bg, %bb.bh
  %.pn.i.i = phi ptr [ %storemerge.i.i, %bb.bh ], [ %.0.i, %bb.bg ]
  %storemerge.in.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 24
  %storemerge.i.i = load ptr, ptr %storemerge.in.i.i, align 8, !tbaa !182 ; 3 uses
  %.not5.i.i = icmp eq ptr %storemerge.i.i, null
  br i1 %.not5.i.i, label %.loopexit288, label %bb.bh

bb.bh:                                            ; preds = %.critedge2.i.i
  %i.ql = load i32, ptr %storemerge.i.i, align 8
  %i.qm = and i32 %i.ql, -2130706432
  %or.cond.not.i.i = icmp eq i32 %i.qm, 0
  br i1 %or.cond.not.i.i, label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit, label %.critedge2.i.i, !llvm.loop !1

.loopexit288:                                     ; preds = %.critedge2.i.i, %bb.bf
  call fastcc void @_ZNK12_GLOBAL__N_120SIShrinkInstructions29dropInstructionKeepingImpDefsERN4llvm12MachineInstrE(ptr noundef nonnull readonly align 8 dereferenceable(41) %0, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545)
  br label %.loopexit

_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit: ; preds = %bb.bh, %bb.bg, %.loopexit289
  %i.qn = load i32, ptr %i.ev, align 8
  %i.qo = and i32 %i.qn, -67108865
  store i32 %i.qo, ptr %i.ev, align 8
  %i.qp = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 40
  %i.qq = load i24, ptr %i.qp, align 8
  %i.qr = zext i24 %i.qq to i32
  %i.qs = call noundef i32 @_ZNK4llvm12MachineInstr22getNumExplicitOperandsEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545) #18
  %i.qt = xor i32 %i.qs, -1
  %.0102307 = add i32 %i.qt, %i.qr                ; 2 uses
  %i.qu = icmp sgt i32 %.0102307, -1
  br i1 %i.qu, label %.lr.ph309, label %.loopexit

.lr.ph309:                                        ; preds = %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit
  %i.qv = add i32 %i.fa, -1
  %i.qw = icmp ult i32 %i.qv, 1073741823
  br label %bb.bi

bb.bi:                                            ; preds = %.lr.ph309, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread279
  %.0102308 = phi i32 [ %.0102307, %.lr.ph309 ], [ %.0102, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread279 ] ; 3 uses
  %i.qx = call noundef i32 @_ZNK4llvm12MachineInstr22getNumExplicitOperandsEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545) #18
  %i.qy = add i32 %i.qx, %.0102308                ; 2 uses
  %i.qz = load ptr, ptr %i.eo, align 8, !tbaa !175
  %i.ra = zext i32 %i.qy to i64
  %i.rb = getelementptr inbounds nuw [32 x i8], ptr %i.qz, i64 %i.ra ; 2 uses
  %i.rc = load i32, ptr %i.rb, align 8            ; 2 uses
  %i.rd = lshr i32 %i.rc, 26
  %i.re = lshr i32 %i.rc, 24
  %.lobit.i = and i32 %i.re, 1
  %i.rf = xor i32 %.lobit.i, 1
  %i.rg = and i32 %i.rf, %i.rd
  %.not287 = icmp eq i32 %i.rg, 0
  br i1 %.not287, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread279, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.rh = load ptr, ptr %i.j, align 8, !tbaa !154
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rb, i64 4
  %i.rj = load i32, ptr %i.ri, align 4, !tbaa !182 ; 3 uses
  %i.rk = icmp eq i32 %i.fa, %i.rj
  br i1 %i.rk, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.rl = add i32 %i.rj, -1
  %i.rm = icmp ult i32 %i.rl, 1073741823
  %or.cond = and i1 %i.qw, %i.rm
  br i1 %or.cond, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread279

_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit: ; preds = %bb.bk
  %i.rn = call noundef zeroext i1 @_ZNK4llvm14MCRegisterInfo11regsOverlapENS_10MCRegisterES1_(ptr noundef nonnull align 8 dereferenceable(316) %i.rh, i32 %i.fa, i32 %i.rj) #18
  br i1 %i.rn, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread279

_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread: ; preds = %bb.bj, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit
  call void @_ZN4llvm12MachineInstr13removeOperandEj(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i32 noundef %i.qy) #18
  br label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread279

_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread279: ; preds = %bb.bk, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit, %bb.bi
  %.0102 = add nsw i32 %.0102308, -1
  %i.ro = icmp sgt i32 %.0102308, 0
  br i1 %i.ro, label %bb.bi, label %.loopexit, !llvm.loop !339

.loopexit:                                        ; preds = %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread279, %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit, %.loopexit288
  %i.rp = load ptr, ptr %15, align 8, !tbaa !210  ; 2 uses
  %i.rq = icmp eq ptr %i.rp, %i.ab
  br i1 %i.rq, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions9matchSwapERN4llvm12MachineInstrE.exit, label %bb.bl

bb.bl:                                            ; preds = %.loopexit
  call void @free(ptr noundef %i.rp) #18
  br label %_ZNK12_GLOBAL__N_120SIShrinkInstructions9matchSwapERN4llvm12MachineInstrE.exit

_ZNK12_GLOBAL__N_120SIShrinkInstructions9matchSwapERN4llvm12MachineInstrE.exit: ; preds = %.loopexit, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  %.not170 = icmp eq ptr %i.qb, null
  br i1 %.not170, label %.thread437thread-pre-split, label %.critedge178

.thread437thread-pre-split:                       ; preds = %_ZNK12_GLOBAL__N_120SIShrinkInstructions13instAccessRegEON4llvm14iterator_rangeINS1_20filter_iterator_implIPKNS1_14MachineOperandEPFbRS5_ESt26bidirectional_iterator_tagEEEENS1_8RegisterEj.exit.thread, %_ZNK12_GLOBAL__N_120SIShrinkInstructions15instModifiesRegEPKN4llvm12MachineInstrEjj.exit, %bb.ah, %bb.ae, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.us.us.i342, %bb.aq, %bb.ao, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.us.us.i297, %bb.aw, %bb.at, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.us.us.i, %.thread415, %_ZNK12_GLOBAL__N_120SIShrinkInstructions9matchSwapERN4llvm12MachineInstrE.exit, %bb.l, %_ZNK4llvm11SIInstrInfo9getOpSizeERKNS_12MachineInstrEj.exit, %bb.o, %.preheader290
  %.pr = load i32, ptr %i.bs, align 4, !tbaa !174
  br label %.thread437

.thread437:                                       ; preds = %.thread437thread-pre-split, %bb.k
  %i.rr = phi i32 [ %.pr, %.thread437thread-pre-split ], [ %i.en, %bb.k ] ; 3 uses
  switch i32 %i.rr, label %bb.ch [
    i32 4604, label %bb.bm
    i32 5288, label %bb.bm
    i32 5425, label %bb.bm
  ]

bb.bm:                                            ; preds = %.thread437, %.thread437, %.thread437
  %i.rs = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 32 ; 4 uses
  %i.rt = load ptr, ptr %i.rs, align 8, !tbaa !175 ; 6 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 32 ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rt, i64 64
  %i.rw = load i32, ptr %i.rv, align 8
  %i.rx = and i32 %i.rw, 255
  %i.ry = icmp eq i32 %i.rx, 1
  br i1 %i.ry, label %bb.bn, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarLogicOpERN4llvm12MachineInstrE.exit.thread

bb.bn:                                            ; preds = %bb.bm
  %i.rz = getelementptr inbounds nuw i8, ptr %i.rt, i64 80 ; 2 uses
  %i.sa = load i64, ptr %i.rz, align 8, !tbaa !182
  %i.sb = trunc i64 %i.sa to i32                  ; 8 uses
  %i.sc = load ptr, ptr %i.f, align 8, !tbaa !349
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sc, i64 780
  %i.se = load i8, ptr %i.sd, align 4, !tbaa !534, !range !146, !noundef !144
  %i.sf = trunc nuw i8 %i.se to i1                ; 4 uses
  %i.sg = call noundef zeroext i1 @_ZN4llvm6AMDGPU20isInlinableLiteral32Eib(i32 noundef %i.sb, i1 noundef zeroext %i.sf) #22
  br i1 %i.sg, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarLogicOpERN4llvm12MachineInstrE.exit.thread, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  switch i32 %i.rr, label %.unreachabledefault [
    i32 4604, label %bb.bp
    i32 5288, label %bb.br
    i32 5425, label %bb.bt
  ]

bb.bp:                                            ; preds = %bb.bo
  %i.sh = xor i32 %i.sb, -1                       ; 3 uses
  %.not.i187 = icmp ne i32 %i.sb, -1
  %i.si = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.sb)
  %i.sj = icmp samesign ugt i32 %i.si, 30
  %or.cond86 = select i1 %.not.i187, i1 %i.sj, i1 false
  br i1 %or.cond86, label %_ZN4llvm12MachineInstr22findRegisterDefOperandENS_8RegisterEPKNS_18TargetRegisterInfoEbb.exit, label %_ZN4llvm13isPowerOf2_32Ej.exit.thread

_ZN4llvm12MachineInstr22findRegisterDefOperandENS_8RegisterEPKNS_18TargetRegisterInfoEbb.exit: ; preds = %bb.bp
  %i.sk = call noundef i32 @_ZNK4llvm12MachineInstr25findRegisterDefOperandIdxENS_8RegisterEPKNS_18TargetRegisterInfoEbb(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i32 19, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext false) #18 ; 2 uses
  %i.sl = icmp ne i32 %i.sk, -1
  call void @llvm.assume(i1 %i.sl)
  %i.sm = load ptr, ptr %i.rs, align 8, !tbaa !175
  %i.sn = zext i32 %i.sk to i64
  %i.so = getelementptr inbounds nuw [32 x i8], ptr %i.sm, i64 %i.sn
  %i.sp = load i32, ptr %i.so, align 8
  %i.sq = and i32 %i.sp, 83886080
  %i.sr = icmp eq i32 %i.sq, 83886080
  br i1 %i.sr, label %bb.bq, label %_ZN4llvm12MachineInstr22findRegisterDefOperandENS_8RegisterEPKNS_18TargetRegisterInfoEbb.exit._ZN4llvm13isPowerOf2_32Ej.exit.thread_crit_edge

_ZN4llvm12MachineInstr22findRegisterDefOperandENS_8RegisterEPKNS_18TargetRegisterInfoEbb.exit._ZN4llvm13isPowerOf2_32Ej.exit.thread_crit_edge: ; preds = %_ZN4llvm12MachineInstr22findRegisterDefOperandENS_8RegisterEPKNS_18TargetRegisterInfoEbb.exit
  %.pre91 = load ptr, ptr %i.f, align 8, !tbaa !349
  %.phi.trans.insert92 = getelementptr inbounds nuw i8, ptr %.pre91, i64 780
  %.pre93 = load i8, ptr %.phi.trans.insert92, align 4, !tbaa !534, !range !146
  %.pre95 = trunc nuw i8 %.pre93 to i1
  br label %_ZN4llvm13isPowerOf2_32Ej.exit.thread

bb.bq:                                            ; preds = %_ZN4llvm12MachineInstr22findRegisterDefOperandENS_8RegisterEPKNS_18TargetRegisterInfoEbb.exit
  %i.ss = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.sh, i1 true)
  br label %select.unfold

_ZN4llvm13isPowerOf2_32Ej.exit.thread:            ; preds = %_ZN4llvm12MachineInstr22findRegisterDefOperandENS_8RegisterEPKNS_18TargetRegisterInfoEbb.exit._ZN4llvm13isPowerOf2_32Ej.exit.thread_crit_edge, %bb.bp
  %.pre-phi = phi i1 [ %.pre95, %_ZN4llvm12MachineInstr22findRegisterDefOperandENS_8RegisterEPKNS_18TargetRegisterInfoEbb.exit._ZN4llvm13isPowerOf2_32Ej.exit.thread_crit_edge ], [ %i.sf, %bb.bp ]
  %i.st = call noundef zeroext i1 @_ZN4llvm6AMDGPU20isInlinableLiteral32Eib(i32 noundef %i.sh, i1 noundef zeroext %.pre-phi) #22
  br i1 %i.st, label %select.unfold, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarLogicOpERN4llvm12MachineInstrE.exit.thread

bb.br:                                            ; preds = %bb.bo
  %i.su = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.sb)
  %or.cond88 = icmp eq i32 %i.su, 1
  br i1 %or.cond88, label %_ZN4llvm12MachineInstr22findRegisterDefOperandENS_8RegisterEPKNS_18TargetRegisterInfoEbb.exit68, label %_ZN4llvm13isPowerOf2_32Ej.exit67.thread

_ZN4llvm12MachineInstr22findRegisterDefOperandENS_8RegisterEPKNS_18TargetRegisterInfoEbb.exit68: ; preds = %bb.br
  %i.sv = call noundef i32 @_ZNK4llvm12MachineInstr25findRegisterDefOperandIdxENS_8RegisterEPKNS_18TargetRegisterInfoEbb(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i32 19, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext false) #18 ; 2 uses
  %i.sw = icmp ne i32 %i.sv, -1
  call void @llvm.assume(i1 %i.sw)
  %i.sx = load ptr, ptr %i.rs, align 8, !tbaa !175
  %i.sy = zext i32 %i.sv to i64
  %i.sz = getelementptr inbounds nuw [32 x i8], ptr %i.sx, i64 %i.sy
  %i.ta = load i32, ptr %i.sz, align 8
  %i.tb = and i32 %i.ta, 83886080
  %i.tc = icmp eq i32 %i.tb, 83886080
  br i1 %i.tc, label %bb.bs, label %_ZN4llvm12MachineInstr22findRegisterDefOperandENS_8RegisterEPKNS_18TargetRegisterInfoEbb.exit68._ZN4llvm13isPowerOf2_32Ej.exit67.thread_crit_edge

_ZN4llvm12MachineInstr22findRegisterDefOperandENS_8RegisterEPKNS_18TargetRegisterInfoEbb.exit68._ZN4llvm13isPowerOf2_32Ej.exit67.thread_crit_edge: ; preds = %_ZN4llvm12MachineInstr22findRegisterDefOperandENS_8RegisterEPKNS_18TargetRegisterInfoEbb.exit68
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !349
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 780
  %.pre90 = load i8, ptr %.phi.trans.insert, align 4, !tbaa !534, !range !146
  %.pre96 = trunc nuw i8 %.pre90 to i1
  br label %_ZN4llvm13isPowerOf2_32Ej.exit67.thread

bb.bs:                                            ; preds = %_ZN4llvm12MachineInstr22findRegisterDefOperandENS_8RegisterEPKNS_18TargetRegisterInfoEbb.exit68
  %i.td = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.sb, i1 false)
  br label %select.unfold

_ZN4llvm13isPowerOf2_32Ej.exit67.thread:          ; preds = %_ZN4llvm12MachineInstr22findRegisterDefOperandENS_8RegisterEPKNS_18TargetRegisterInfoEbb.exit68._ZN4llvm13isPowerOf2_32Ej.exit67.thread_crit_edge, %bb.br
  %.pre-phi97 = phi i1 [ %.pre96, %_ZN4llvm12MachineInstr22findRegisterDefOperandENS_8RegisterEPKNS_18TargetRegisterInfoEbb.exit68._ZN4llvm13isPowerOf2_32Ej.exit67.thread_crit_edge ], [ %i.sf, %bb.br ]
  %i.te = xor i32 %i.sb, -1                       ; 2 uses
  %i.tf = call noundef zeroext i1 @_ZN4llvm6AMDGPU20isInlinableLiteral32Eib(i32 noundef %i.te, i1 noundef zeroext %.pre-phi97) #22
  br i1 %i.tf, label %select.unfold, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarLogicOpERN4llvm12MachineInstrE.exit.thread

.unreachabledefault:                              ; preds = %bb.bo
  unreachable

bb.bt:                                            ; preds = %bb.bo
  %i.tg = xor i32 %i.sb, -1                       ; 2 uses
  %i.th = call noundef zeroext i1 @_ZN4llvm6AMDGPU20isInlinableLiteral32Eib(i32 noundef %i.tg, i1 noundef zeroext %i.sf) #22
  br i1 %i.th, label %select.unfold, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarLogicOpERN4llvm12MachineInstrE.exit.thread

select.unfold:                                    ; preds = %_ZN4llvm13isPowerOf2_32Ej.exit.thread, %bb.bt, %_ZN4llvm13isPowerOf2_32Ej.exit67.thread, %bb.bs, %bb.bq
  %.058 = phi i32 [ %i.ss, %bb.bq ], [ %i.tg, %bb.bt ], [ %i.te, %_ZN4llvm13isPowerOf2_32Ej.exit67.thread ], [ %i.td, %bb.bs ], [ %i.sh, %_ZN4llvm13isPowerOf2_32Ej.exit.thread ] ; 3 uses
  %or.cond188 = phi i1 [ true, %bb.bq ], [ false, %bb.bt ], [ false, %_ZN4llvm13isPowerOf2_32Ej.exit67.thread ], [ true, %bb.bs ], [ false, %_ZN4llvm13isPowerOf2_32Ej.exit.thread ]
  %.057.neg = phi i64 [ -4805, %bb.bq ], [ -5421, %bb.bt ], [ -5284, %_ZN4llvm13isPowerOf2_32Ej.exit67.thread ], [ -4807, %bb.bs ], [ -4596, %_ZN4llvm13isPowerOf2_32Ej.exit.thread ]
  %.not189 = icmp eq i32 %.058, 0
  br i1 %.not189, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarLogicOpERN4llvm12MachineInstrE.exit.thread, label %bb.bu

bb.bu:                                            ; preds = %select.unfold
  %i.ti = getelementptr inbounds nuw i8, ptr %i.rt, i64 4 ; 3 uses
  %i.tj = load i32, ptr %i.ti, align 4, !tbaa !182 ; 3 uses
  %i.tk = icmp slt i32 %i.tj, 0
  %.pre94 = load i32, ptr %i.ru, align 8          ; 4 uses
  %i.tl = and i32 %.pre94, 255
  %i.tm = icmp eq i32 %i.tl, 0                    ; 2 uses
  br i1 %i.tk, label %bb.bv, label %.critedge190

bb.bv:                                            ; preds = %bb.bu
  br i1 %i.tm, label %bb.bw, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarLogicOpERN4llvm12MachineInstrE.exit.thread

bb.bw:                                            ; preds = %bb.bv
  %i.tn = load ptr, ptr %i.c, align 8, !tbaa !152 ; 4 uses
  %i.to = getelementptr inbounds nuw i8, ptr %i.rt, i64 36 ; 2 uses
  %i.tp = load i32, ptr %i.to, align 4, !tbaa !182 ; 2 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tn, i64 232 ; 2 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tn, i64 56
  %i.ts = load i32, ptr %i.tr, align 8, !tbaa !211
  %i.tt = and i32 %i.ts, 2147483647               ; 2 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tn, i64 240
  %i.tv = load i32, ptr %i.tu, align 8, !tbaa !211 ; 2 uses
  %.not.i69 = icmp ugt i32 %i.tv, %i.tt
  br i1 %.not.i69, label %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.tw = add nuw i32 %i.tt, 1
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tn, i64 248
  %narrow.i = sub nuw i32 %i.tw, %i.tv
  %i.ty = zext i32 %narrow.i to i64
  call void @_ZN4llvm15SmallVectorImplISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEEE6appendEmRKS5_(ptr noundef nonnull align 8 dereferenceable(57) %i.tq, i64 noundef %i.ty, ptr noundef nonnull align 8 dereferenceable(40) %i.tx)
  br label %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i

_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i: ; preds = %bb.bx, %bb.bw
  %i.tz = and i32 %i.tj, 2147483647
  %i.ua = zext nneg i32 %i.tz to i64
  %i.ub = load ptr, ptr %i.tq, align 8, !tbaa !210
  %i.uc = getelementptr inbounds nuw [40 x i8], ptr %i.ub, i64 %i.ua ; 4 uses
  store i32 0, ptr %i.uc, align 8, !tbaa !261
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 8 ; 2 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %i.uc, i64 16 ; 3 uses
  store i32 0, ptr %i.ue, align 8, !tbaa !211
  %i.uf = getelementptr inbounds nuw i8, ptr %i.uc, i64 20
  %i.ug = load i32, ptr %i.uf, align 4, !tbaa !212
  %.not8.not.i = icmp eq i32 %i.ug, 0
  br i1 %.not8.not.i, label %bb.by, label %bb.bz, !prof !262

bb.by:                                            ; preds = %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.ud, i32 %i.tp)
  br label %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit

bb.bz:                                            ; preds = %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i
  %i.uh = load ptr, ptr %i.ud, align 8, !tbaa !210
  store i32 %i.tp, ptr %i.uh, align 1
  %i.ui = load i32, ptr %i.ue, align 8, !tbaa !211
  %i.uj = add i32 %i.ui, 1
  store i32 %i.uj, ptr %i.ue, align 8, !tbaa !211
  br label %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit

_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit: ; preds = %bb.by, %bb.bz
  %i.uk = load ptr, ptr %i.c, align 8, !tbaa !152 ; 4 uses
  %i.ul = load i32, ptr %i.to, align 4, !tbaa !182
  %i.um = load i32, ptr %i.ti, align 4, !tbaa !182 ; 2 uses
  %i.un = getelementptr inbounds nuw i8, ptr %i.uk, i64 232 ; 2 uses
  %i.uo = getelementptr inbounds nuw i8, ptr %i.uk, i64 56
  %i.up = load i32, ptr %i.uo, align 8, !tbaa !211
  %i.uq = and i32 %i.up, 2147483647               ; 2 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uk, i64 240
  %i.us = load i32, ptr %i.ur, align 8, !tbaa !211 ; 2 uses
  %.not.i70 = icmp ugt i32 %i.us, %i.uq
  br i1 %.not.i70, label %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i72, label %bb.ca

bb.ca:                                            ; preds = %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit
  %i.ut = add nuw i32 %i.uq, 1
  %i.uu = getelementptr inbounds nuw i8, ptr %i.uk, i64 248
  %narrow.i71 = sub nuw i32 %i.ut, %i.us
  %i.uv = zext i32 %narrow.i71 to i64
  call void @_ZN4llvm15SmallVectorImplISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEEE6appendEmRKS5_(ptr noundef nonnull align 8 dereferenceable(57) %i.un, i64 noundef %i.uv, ptr noundef nonnull align 8 dereferenceable(40) %i.uu)
  br label %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i72

_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i72: ; preds = %bb.ca, %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit
  %i.uw = and i32 %i.ul, 2147483647
  %i.ux = zext nneg i32 %i.uw to i64
  %i.uy = load ptr, ptr %i.un, align 8, !tbaa !210
  %i.uz = getelementptr inbounds nuw [40 x i8], ptr %i.uy, i64 %i.ux ; 4 uses
  store i32 0, ptr %i.uz, align 8, !tbaa !261
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 8 ; 2 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %i.uz, i64 16 ; 3 uses
  store i32 0, ptr %i.vb, align 8, !tbaa !211
  %i.vc = getelementptr inbounds nuw i8, ptr %i.uz, i64 20
  %i.vd = load i32, ptr %i.vc, align 4, !tbaa !212
  %.not8.not.i73 = icmp eq i32 %i.vd, 0
  br i1 %.not8.not.i73, label %bb.cb, label %bb.cc, !prof !262

bb.cb:                                            ; preds = %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i72
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.va, i32 %i.um)
  br label %.critedge178

bb.cc:                                            ; preds = %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i72
  %i.ve = load ptr, ptr %i.va, align 8, !tbaa !210
  store i32 %i.um, ptr %i.ve, align 1
  %i.vf = load i32, ptr %i.vb, align 8, !tbaa !211
  %i.vg = add i32 %i.vf, 1
  store i32 %i.vg, ptr %i.vb, align 8, !tbaa !211
  br label %.critedge178

.critedge190:                                     ; preds = %bb.bu
  br i1 %i.tm, label %bb.cd, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarLogicOpERN4llvm12MachineInstrE.exit.thread

bb.cd:                                            ; preds = %.critedge190
  %i.vh = getelementptr inbounds nuw i8, ptr %i.rt, i64 36
  %i.vi = load i32, ptr %i.vh, align 4, !tbaa !182
  %i.vj = icmp eq i32 %i.vi, %i.tj
  br i1 %i.vj, label %bb.ce, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarLogicOpERN4llvm12MachineInstrE.exit.thread

bb.ce:                                            ; preds = %bb.cd
  %i.vk = load ptr, ptr %i.h, align 8, !tbaa !153 ; 2 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vk, i64 8
  %i.vm = load ptr, ptr %i.vl, align 8, !tbaa !185
  %i.vn = getelementptr inbounds [32 x i8], ptr %i.vm, i64 %.057.neg
  call void @_ZNK4llvm11SIInstrInfo24mutateAndCleanupImplicitERNS_12MachineInstrERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(840) %i.vk, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, ptr noundef nonnull align 8 dereferenceable(32) %i.vn) #18
  br i1 %or.cond188, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.vo = lshr i32 %.pre94, 24
  %.lobit.i191 = and i32 %i.vo, 1
  %i.vp = xor i32 %.lobit.i191, 1
  %i.vq = lshr i32 %.pre94, 26
  %i.vr = and i32 %i.vp, %i.vq
  %i.vs = icmp ne i32 %i.vr, 0
  %i.vt = and i32 %.pre94, 268435456
  %i.vu = icmp ne i32 %i.vt, 0
  %i.vv = zext i32 %.058 to i64
  call void @_ZN4llvm14MachineOperand17ChangeToImmediateElj(ptr noundef nonnull align 8 dereferenceable(32) %i.ru, i64 noundef %i.vv, i32 noundef 0) #18
  %i.vw = load ptr, ptr %i.rs, align 8, !tbaa !175
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vw, i64 64
  %i.vy = load i32, ptr %i.ti, align 4, !tbaa !182
  call void @_ZN4llvm14MachineOperand16ChangeToRegisterENS_8RegisterEbbbbbb(ptr noundef nonnull align 8 dereferenceable(32) %i.vx, i32 %i.vy, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext %i.vs, i1 noundef zeroext false, i1 noundef zeroext %i.vu, i1 noundef zeroext false) #18
  call void @_ZN4llvm12MachineInstr11tieOperandsEjj(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i32 noundef 0, i32 noundef 2) #18
  br label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarLogicOpERN4llvm12MachineInstrE.exit.thread

bb.cg:                                            ; preds = %bb.ce
  %i.vz = zext i32 %.058 to i64
  store i64 %i.vz, ptr %i.rz, align 8, !tbaa !182
  br label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarLogicOpERN4llvm12MachineInstrE.exit.thread

_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarLogicOpERN4llvm12MachineInstrE.exit.thread: ; preds = %bb.bm, %bb.bn, %.critedge190, %bb.cf, %bb.cg, %bb.cd, %select.unfold, %_ZN4llvm13isPowerOf2_32Ej.exit67.thread, %bb.bt, %_ZN4llvm13isPowerOf2_32Ej.exit.thread, %bb.bv
  %i.wa = phi i1 [ %.1544, %bb.bv ], [ %.1544, %_ZN4llvm13isPowerOf2_32Ej.exit.thread ], [ %.1544, %bb.bt ], [ %.1544, %_ZN4llvm13isPowerOf2_32Ej.exit67.thread ], [ %.1544, %select.unfold ], [ %.1544, %bb.cd ], [ true, %bb.cg ], [ true, %bb.cf ], [ %.1544, %.critedge190 ], [ %.1544, %bb.bn ], [ %.1544, %bb.bm ]
  %.pre618 = load i32, ptr %i.bs, align 4, !tbaa !174
  br label %bb.ch

bb.ch:                                            ; preds = %.thread437, %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarLogicOpERN4llvm12MachineInstrE.exit.thread
  %i.wb = phi i32 [ %.pre618, %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarLogicOpERN4llvm12MachineInstrE.exit.thread ], [ %i.rr, %.thread437 ]
  %.9 = phi i1 [ %i.wa, %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarLogicOpERN4llvm12MachineInstrE.exit.thread ], [ %.1544, %.thread437 ] ; 5 uses
  switch i32 %i.wb, label %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit202.thread [
    i32 4586, label %bb.cj
    i32 5267, label %bb.cj
    i32 5288, label %bb.ci
  ]

bb.ci:                                            ; preds = %bb.ch
  %i.wc = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 44
  %i.wd = load i32, ptr %i.wc, align 4, !tbaa !172
  %i.we = and i32 %i.wd, 524288
  %.not459 = icmp eq i32 %i.we, 0
  br i1 %.not459, label %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit202.thread, label %bb.cj

bb.cj:                                            ; preds = %bb.ch, %bb.ch, %bb.ci
  %i.wf = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 32
  %i.wg = load ptr, ptr %i.wf, align 8, !tbaa !175 ; 3 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wg, i64 32 ; 5 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wg, i64 64 ; 5 uses
  %i.wj = load i32, ptr %i.wh, align 8
  %i.wk = and i32 %i.wj, 255
  %i.wl = icmp eq i32 %i.wk, 0
  br i1 %i.wl, label %bb.cn, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.wm = load i32, ptr %i.wi, align 8
  %i.wn = and i32 %i.wm, 255
  %i.wo = icmp eq i32 %i.wn, 0
  br i1 %i.wo, label %bb.cl, label %bb.cn

bb.cl:                                            ; preds = %bb.ck
  %i.wp = load ptr, ptr %i.h, align 8, !tbaa !153
  %i.wq = call noundef ptr @_ZNK4llvm15TargetInstrInfo18commuteInstructionERNS_12MachineInstrEbjj(ptr noundef nonnull align 8 dereferenceable(112) %i.wp, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i1 noundef zeroext false, i32 noundef 1, i32 noundef 2) #18
  %.not172 = icmp eq ptr %i.wq, null
  br i1 %.not172, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cl, %bb.cm, %bb.ck, %bb.cj
  %.0402 = phi ptr [ %i.wh, %bb.cj ], [ %i.wh, %bb.cl ], [ %i.wi, %bb.cm ], [ %i.wh, %bb.ck ] ; 3 uses
  %.0401 = phi ptr [ %i.wi, %bb.cj ], [ %i.wi, %bb.cl ], [ %i.wh, %bb.cm ], [ %i.wi, %bb.ck ] ; 4 uses
  %.10 = phi i1 [ %.9, %bb.cj ], [ %.9, %bb.cl ], [ true, %bb.cm ], [ %.9, %bb.ck ] ; 8 uses
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wg, i64 4 ; 2 uses
  %i.ws = load i32, ptr %i.wr, align 4, !tbaa !182 ; 3 uses
  %i.wt = icmp slt i32 %i.ws, 0
  %.pre619 = load i32, ptr %.0402, align 8
  %i.wu = and i32 %.pre619, 255
  %i.wv = icmp eq i32 %i.wu, 0                    ; 2 uses
  br i1 %i.wt, label %bb.co, label %.critedge

bb.co:                                            ; preds = %bb.cn
  br i1 %i.wv, label %bb.cp, label %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit202.thread

bb.cp:                                            ; preds = %bb.co
  %i.ww = load ptr, ptr %i.c, align 8, !tbaa !152 ; 4 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %.0402, i64 4 ; 2 uses
  %i.wy = load i32, ptr %i.wx, align 4, !tbaa !182 ; 2 uses
  %i.wz = getelementptr inbounds nuw i8, ptr %i.ww, i64 232 ; 2 uses
  %i.xa = getelementptr inbounds nuw i8, ptr %i.ww, i64 56
  %i.xb = load i32, ptr %i.xa, align 8, !tbaa !211
  %i.xc = and i32 %i.xb, 2147483647               ; 2 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %i.ww, i64 240
  %i.xe = load i32, ptr %i.xd, align 8, !tbaa !211 ; 2 uses
  %.not.i193 = icmp ugt i32 %i.xe, %i.xc
  br i1 %.not.i193, label %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i195, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.xf = add nuw i32 %i.xc, 1
  %i.xg = getelementptr inbounds nuw i8, ptr %i.ww, i64 248
  %narrow.i194 = sub nuw i32 %i.xf, %i.xe
  %i.xh = zext i32 %narrow.i194 to i64
  call void @_ZN4llvm15SmallVectorImplISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEEE6appendEmRKS5_(ptr noundef nonnull align 8 dereferenceable(57) %i.wz, i64 noundef %i.xh, ptr noundef nonnull align 8 dereferenceable(40) %i.xg)
  br label %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i195

_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i195: ; preds = %bb.cq, %bb.cp
  %i.xi = and i32 %i.ws, 2147483647
  %i.xj = zext nneg i32 %i.xi to i64
  %i.xk = load ptr, ptr %i.wz, align 8, !tbaa !210
  %i.xl = getelementptr inbounds nuw [40 x i8], ptr %i.xk, i64 %i.xj ; 4 uses
  store i32 0, ptr %i.xl, align 8, !tbaa !261
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xl, i64 8 ; 2 uses
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xl, i64 16 ; 3 uses
  store i32 0, ptr %i.xn, align 8, !tbaa !211
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xl, i64 20
  %i.xp = load i32, ptr %i.xo, align 4, !tbaa !212
  %.not8.not.i196 = icmp eq i32 %i.xp, 0
  br i1 %.not8.not.i196, label %bb.cr, label %bb.cs, !prof !262

bb.cr:                                            ; preds = %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i195
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.xm, i32 %i.wy)
  br label %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit197

bb.cs:                                            ; preds = %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i195
  %i.xq = load ptr, ptr %i.xm, align 8, !tbaa !210
  store i32 %i.wy, ptr %i.xq, align 1
  %i.xr = load i32, ptr %i.xn, align 8, !tbaa !211
  %i.xs = add i32 %i.xr, 1
  store i32 %i.xs, ptr %i.xn, align 8, !tbaa !211
  br label %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit197

_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit197: ; preds = %bb.cr, %bb.cs
  %i.xt = load ptr, ptr %i.c, align 8, !tbaa !152 ; 4 uses
  %i.xu = load i32, ptr %i.wx, align 4, !tbaa !182
  %i.xv = load i32, ptr %i.wr, align 4, !tbaa !182 ; 2 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xt, i64 232 ; 2 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xt, i64 56
  %i.xy = load i32, ptr %i.xx, align 8, !tbaa !211
  %i.xz = and i32 %i.xy, 2147483647               ; 2 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xt, i64 240
  %i.yb = load i32, ptr %i.ya, align 8, !tbaa !211 ; 2 uses
  %.not.i198 = icmp ugt i32 %i.yb, %i.xz
  br i1 %.not.i198, label %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i200, label %bb.ct

bb.ct:                                            ; preds = %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit197
  %i.yc = add nuw i32 %i.xz, 1
  %i.yd = getelementptr inbounds nuw i8, ptr %i.xt, i64 248
  %narrow.i199 = sub nuw i32 %i.yc, %i.yb
  %i.ye = zext i32 %narrow.i199 to i64
  call void @_ZN4llvm15SmallVectorImplISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEEE6appendEmRKS5_(ptr noundef nonnull align 8 dereferenceable(57) %i.xw, i64 noundef %i.ye, ptr noundef nonnull align 8 dereferenceable(40) %i.yd)
  br label %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i200

_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i200: ; preds = %bb.ct, %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit197
  %i.yf = and i32 %i.xu, 2147483647
  %i.yg = zext nneg i32 %i.yf to i64
  %i.yh = load ptr, ptr %i.xw, align 8, !tbaa !210
  %i.yi = getelementptr inbounds nuw [40 x i8], ptr %i.yh, i64 %i.yg ; 4 uses
  store i32 0, ptr %i.yi, align 8, !tbaa !261
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yi, i64 8 ; 2 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yi, i64 16 ; 3 uses
  store i32 0, ptr %i.yk, align 8, !tbaa !211
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yi, i64 20
  %i.ym = load i32, ptr %i.yl, align 4, !tbaa !212
  %.not8.not.i201 = icmp eq i32 %i.ym, 0
  br i1 %.not8.not.i201, label %bb.cu, label %bb.cv, !prof !262

bb.cu:                                            ; preds = %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i200
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.yj, i32 %i.xv)
  br label %.critedge178

bb.cv:                                            ; preds = %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i200
  %i.yn = load ptr, ptr %i.yj, align 8, !tbaa !210
  store i32 %i.xv, ptr %i.yn, align 1
  %i.yo = load i32, ptr %i.yk, align 8, !tbaa !211
  %i.yp = add i32 %i.yo, 1
  store i32 %i.yp, ptr %i.yk, align 8, !tbaa !211
  br label %.critedge178

.critedge:                                        ; preds = %bb.cn
  br i1 %i.wv, label %bb.cw, label %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit202.thread

bb.cw:                                            ; preds = %.critedge
  %i.yq = getelementptr inbounds nuw i8, ptr %.0402, i64 4
  %i.yr = load i32, ptr %i.yq, align 4, !tbaa !182
  %i.ys = icmp eq i32 %i.yr, %i.ws
  br i1 %i.ys, label %bb.cx, label %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit202.thread

bb.cx:                                            ; preds = %bb.cw
  %i.yt = load i32, ptr %.0401, align 8
  %i.yu = and i32 %i.yt, 255
  %i.yv = icmp eq i32 %i.yu, 1
  br i1 %i.yv, label %bb.cy, label %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit202.thread

bb.cy:                                            ; preds = %bb.cx
  %.val182 = load ptr, ptr %i.h, align 8
  %i.yw = getelementptr inbounds nuw i8, ptr %.0401, i64 16 ; 3 uses
  %i.yx = load i64, ptr %i.yw, align 8, !tbaa !182
  %i.yy = shl i64 %i.yx, 32
  %i.yz = ashr exact i64 %i.yy, 32
  %i.za = add nsw i64 %i.yz, 32768
  %i.zb = icmp ult i64 %i.za, 65536
  br i1 %i.zb, label %bb.cz, label %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit202.thread

bb.cz:                                            ; preds = %bb.cy
  %i.zc = getelementptr inbounds nuw i8, ptr %.0401, i64 8
  %i.zd = load ptr, ptr %i.zc, align 8, !tbaa !178 ; 2 uses
  %i.ze = call noundef i32 @_ZNK4llvm14MachineOperand12getOperandNoEv(ptr noundef nonnull align 8 dereferenceable(32) %.0401) #18
  %i.zf = getelementptr inbounds nuw i8, ptr %i.zd, i64 32
  %i.zg = load ptr, ptr %i.zf, align 8, !tbaa !175
  %i.zh = zext i32 %i.ze to i64                   ; 2 uses
  %i.zi = getelementptr inbounds nuw [32 x i8], ptr %i.zg, i64 %i.zh ; 2 uses
  %i.zj = load i32, ptr %i.zi, align 8
  %i.zk = and i32 %i.zj, 255
  %i.zl = icmp eq i32 %i.zk, 1
  br i1 %i.zl, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit.thread

_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit: ; preds = %bb.cz
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zd, i64 16
  %i.zn = load ptr, ptr %i.zm, align 8, !tbaa !179 ; 3 uses
  %i.zo = load i32, ptr %i.zn, align 8, !tbaa !355
  %i.zp = zext i32 %i.zo to i64
  %i.zq = getelementptr inbounds nuw [32 x i8], ptr %i.zn, i64 %i.zp
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zn, i64 12
  %i.zs = load i16, ptr %i.zr, align 4, !tbaa !356
  %i.zt = zext i16 %i.zs to i64
  %i.zu = getelementptr inbounds nuw [6 x i8], ptr %i.zq, i64 %i.zt
  %i.zv = getelementptr inbounds nuw [6 x i8], ptr %i.zu, i64 %i.zh
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zv, i64 35
  %i.zx = load i8, ptr %i.zw, align 1, !tbaa !358
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zi, i64 16
  %i.zz = load i64, ptr %i.zy, align 8, !tbaa !182
  %i.aaa = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo16isInlineConstantElh(ptr noundef nonnull align 8 dereferenceable(840) %.val182, i64 noundef %i.zz, i8 noundef zeroext %i.zx) #18
  br i1 %i.aaa, label %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit202.thread, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit.thread

_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit.thread: ; preds = %bb.cz, %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit
  %i.aab = load i32, ptr %i.bs, align 4, !tbaa !174
  %i.aac = icmp eq i32 %i.aab, 5267
  %.neg = select i1 %i.aac, i64 -5262, i64 -4582
  %i.aad = load i64, ptr %i.yw, align 8, !tbaa !182
  %i.aae = shl i64 %i.aad, 32
  %i.aaf = ashr exact i64 %i.aae, 32
  store i64 %i.aaf, ptr %i.yw, align 8, !tbaa !182
  %i.aag = load ptr, ptr %i.h, align 8, !tbaa !153
  %i.aah = getelementptr inbounds nuw i8, ptr %i.aag, i64 8
  %i.aai = load ptr, ptr %i.aah, align 8, !tbaa !185
  %i.aaj = getelementptr inbounds [32 x i8], ptr %i.aai, i64 %.neg
  call void @_ZN4llvm12MachineInstr7setDescERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, ptr noundef nonnull align 8 dereferenceable(32) %i.aaj) #18
  call void @_ZN4llvm12MachineInstr11tieOperandsEjj(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i32 noundef 0, i32 noundef 1) #18
  br label %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit202.thread

_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit202.thread: ; preds = %bb.co, %bb.ch, %bb.cy, %.critedge, %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit.thread, %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit, %bb.cx, %bb.cw, %bb.ci
  %.13 = phi i1 [ %.9, %bb.ch ], [ %.9, %bb.ci ], [ %.10, %.critedge ], [ %.10, %bb.cw ], [ %.10, %bb.cx ], [ %.10, %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit ], [ true, %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit.thread ], [ %.10, %bb.cy ], [ %.10, %bb.co ] ; 27 uses
  %i.aak = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 16 ; 3 uses
  %i.aal = load ptr, ptr %i.aak, align 8, !tbaa !179 ; 3 uses
  %i.aam = getelementptr inbounds nuw i8, ptr %i.aal, i64 16
  %i.aan = load i64, ptr %i.aam, align 8, !tbaa !263
  %i.aao = and i64 %i.aan, 4096
  %.not460 = icmp eq i64 %i.aao, 0
  br i1 %.not460, label %bb.dq, label %bb.da

bb.da:                                            ; preds = %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit202.thread
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aal, i64 24
  %i.aaq = load i64, ptr %i.aap, align 8, !tbaa !535
  %i.aar = and i64 %i.aaq, 16
  %.not461 = icmp eq i64 %i.aar, 0
  br i1 %.not461, label %bb.dq, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.aas = load ptr, ptr %i.f, align 8, !tbaa !349
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aas, i64 496
  %i.aau = load i32, ptr %i.aat, align 8, !tbaa !536
  %i.aav = icmp slt i32 %i.aau, 11
  br i1 %i.aav, label %bb.dc, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarCompareERN4llvm12MachineInstrE.exit

bb.dc:                                            ; preds = %bb.db
  %i.aaw = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 32 ; 2 uses
  %i.aax = load ptr, ptr %i.aaw, align 8, !tbaa !175 ; 2 uses
  %i.aay = load i32, ptr %i.aax, align 8          ; 2 uses
  %i.aaz = and i32 %i.aay, 255
  %i.aba = icmp eq i32 %i.aaz, 0
  br i1 %i.aba, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.abb = load ptr, ptr %i.h, align 8, !tbaa !153
  %i.abc = call noundef ptr @_ZNK4llvm15TargetInstrInfo18commuteInstructionERNS_12MachineInstrEbjj(ptr noundef nonnull align 8 dereferenceable(112) %i.abb, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i1 noundef zeroext false, i32 noundef 0, i32 noundef 1) #18
  %.not205 = icmp ne ptr %i.abc, null
  %.pre206 = load ptr, ptr %i.aaw, align 8, !tbaa !175 ; 2 uses
  %.pre53 = load i32, ptr %.pre206, align 8
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %i.abd = phi i32 [ %i.aay, %bb.dc ], [ %.pre53, %bb.dd ]
  %i.abe = phi ptr [ %i.aax, %bb.dc ], [ %.pre206, %bb.dd ] ; 9 uses
  %.033 = phi i1 [ false, %bb.dc ], [ %.not205, %bb.dd ] ; 14 uses
  %i.abf = and i32 %i.abd, 255
  %i.abg = icmp eq i32 %i.abf, 0
  br i1 %i.abg, label %bb.df, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarCompareERN4llvm12MachineInstrE.exit

bb.df:                                            ; preds = %bb.de
  %i.abh = getelementptr inbounds nuw i8, ptr %i.abe, i64 32 ; 5 uses
  %i.abi = load i32, ptr %i.abh, align 8
  %i.abj = and i32 %i.abi, 255
  %i.abk = icmp eq i32 %i.abj, 1
  br i1 %i.abk, label %bb.dg, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarCompareERN4llvm12MachineInstrE.exit

bb.dg:                                            ; preds = %bb.df
  %i.abl = load i32, ptr %i.bs, align 4, !tbaa !174
  %i.abm = call noundef i32 @_ZN4llvm6AMDGPU9getSOPKOpEj(i32 noundef %i.abl) #23 ; 9 uses
  %i.abn = icmp eq i32 %i.abm, -1
  br i1 %i.abn, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarCompareERN4llvm12MachineInstrE.exit, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.abo = icmp eq i32 %i.abm, 5055
  %i.abp = load ptr, ptr %i.h, align 8            ; 4 uses
  switch i32 %i.abm, label %bb.dm [
    i32 5063, label %bb.di
    i32 5055, label %bb.di
  ]

bb.di:                                            ; preds = %bb.dh, %bb.dh
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abe, i64 48 ; 3 uses
  %i.abr = load i64, ptr %i.abq, align 8, !tbaa !182 ; 2 uses
  %i.abs = shl i64 %i.abr, 32
  %i.abt = ashr exact i64 %i.abs, 32
  %i.abu = add nsw i64 %i.abt, -32768
  %i.abv = icmp ult i64 %i.abu, -65536            ; 2 uses
  br i1 %i.abv, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abe, i64 40
  %i.abx = load ptr, ptr %i.abw, align 8, !tbaa !178 ; 2 uses
  %i.aby = call noundef i32 @_ZNK4llvm14MachineOperand12getOperandNoEv(ptr noundef nonnull align 8 dereferenceable(32) %i.abh) #18
  %i.abz = getelementptr inbounds nuw i8, ptr %i.abx, i64 32
  %i.aca = load ptr, ptr %i.abz, align 8, !tbaa !175
  %i.acb = zext i32 %i.aby to i64                 ; 2 uses
  %i.acc = getelementptr inbounds nuw [32 x i8], ptr %i.aca, i64 %i.acb ; 2 uses
  %i.acd = load i32, ptr %i.acc, align 8
  %i.ace = and i32 %i.acd, 255
  %i.acf = icmp eq i32 %i.ace, 1
  br i1 %i.acf, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread.thread51

bb.dk:                                            ; preds = %bb.di
  %i.acg = icmp ult i64 %i.abr, 65536
  br i1 %i.acg, label %bb.dl, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarCompareERN4llvm12MachineInstrE.exit

bb.dl:                                            ; preds = %bb.dk
  %i.ach = getelementptr inbounds nuw i8, ptr %i.abe, i64 40
  %i.aci = load ptr, ptr %i.ach, align 8, !tbaa !178 ; 2 uses
  %i.acj = call noundef i32 @_ZNK4llvm14MachineOperand12getOperandNoEv(ptr noundef nonnull align 8 dereferenceable(32) %i.abh) #18
  %i.ack = getelementptr inbounds nuw i8, ptr %i.aci, i64 32
  %i.acl = load ptr, ptr %i.ack, align 8, !tbaa !175
  %i.acm = zext i32 %i.acj to i64                 ; 2 uses
  %i.acn = getelementptr inbounds nuw [32 x i8], ptr %i.acl, i64 %i.acm ; 2 uses
  %i.aco = load i32, ptr %i.acn, align 8
  %i.acp = and i32 %i.aco, 255
  %i.acq = icmp eq i32 %i.acp, 1
  br i1 %i.acq, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread.thread

_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit: ; preds = %bb.dj, %bb.dl
  %.sink = phi ptr [ %i.abx, %bb.dj ], [ %i.aci, %bb.dl ]
  %.sink5 = phi i64 [ %i.acb, %bb.dj ], [ %i.acm, %bb.dl ]
  %.sink3 = phi ptr [ %i.acc, %bb.dj ], [ %i.acn, %bb.dl ]
  %i.acr = getelementptr inbounds nuw i8, ptr %.sink, i64 16
  %i.acs = load ptr, ptr %i.acr, align 8, !tbaa !179 ; 3 uses
  %i.act = load i32, ptr %i.acs, align 8, !tbaa !355
  %i.acu = zext i32 %i.act to i64
  %i.acv = getelementptr inbounds nuw [32 x i8], ptr %i.acs, i64 %i.acu
  %i.acw = getelementptr inbounds nuw i8, ptr %i.acs, i64 12
  %i.acx = load i16, ptr %i.acw, align 4, !tbaa !356
  %i.acy = zext i16 %i.acx to i64
  %i.acz = getelementptr inbounds nuw [6 x i8], ptr %i.acv, i64 %i.acy
  %i.ada = getelementptr inbounds nuw [6 x i8], ptr %i.acz, i64 %.sink5
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 35
  %i.adc = load i8, ptr %i.adb, align 1, !tbaa !358
  %i.add = getelementptr inbounds nuw i8, ptr %.sink3, i64 16
  %i.ade = load i64, ptr %i.add, align 8, !tbaa !182
  %i.adf = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo16isInlineConstantElh(ptr noundef nonnull align 8 dereferenceable(840) %i.abp, i64 noundef %i.ade, i8 noundef zeroext %i.adc) #18
  br i1 %i.adf, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarCompareERN4llvm12MachineInstrE.exit, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread

_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread: ; preds = %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit
  br i1 %i.abv, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread.thread, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread.thread51

_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread.thread51: ; preds = %bb.dj, %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread
  %i.adg = select i1 %i.abo, i32 5054, i32 5062
  %i.adh = load i64, ptr %i.abq, align 8, !tbaa !182
  %i.adi = shl i64 %i.adh, 32
  %i.adj = ashr exact i64 %i.adi, 32
  store i64 %i.adj, ptr %i.abq, align 8, !tbaa !182
  br label %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread.thread

_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread.thread: ; preds = %bb.dl, %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread.thread51, %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread
  %.0207 = phi i32 [ %i.abm, %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread ], [ %i.adg, %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread.thread51 ], [ %i.abm, %bb.dl ]
  %i.adk = load ptr, ptr %i.h, align 8, !tbaa !153
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adk, i64 8
  %i.adm = load ptr, ptr %i.adl, align 8, !tbaa !185
  %i.adn = zext nneg i32 %.0207 to i64
  %i.ado = sub nsw i64 0, %i.adn
  %i.adp = getelementptr inbounds [32 x i8], ptr %i.adm, i64 %i.ado
  br label %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread47.sink.split

bb.dm:                                            ; preds = %bb.dh
  %i.adq = getelementptr inbounds nuw i8, ptr %i.abp, i64 8
  %i.adr = load ptr, ptr %i.adq, align 8, !tbaa !185
  %i.ads = zext i32 %i.abm to i64
  %i.adt = sub nsw i64 0, %i.ads
  %i.adu = getelementptr inbounds [32 x i8], ptr %i.adr, i64 %i.adt ; 9 uses
  switch i32 %i.abm, label %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit346 [
    i32 5151, label %bb.dn
    i32 5065, label %bb.dn
    i32 5152, label %bb.dn
    i32 5061, label %bb.dn
    i32 5059, label %bb.dn
    i32 5057, label %bb.dn
  ]

bb.dn:                                            ; preds = %bb.dm, %bb.dm, %bb.dm, %bb.dm, %bb.dm, %bb.dm
  %i.adv = getelementptr inbounds nuw i8, ptr %i.abe, i64 48
  %i.adw = load i64, ptr %i.adv, align 8, !tbaa !182
  %i.adx = icmp ult i64 %i.adw, 65536
  br i1 %i.adx, label %bb.do, label %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit

bb.do:                                            ; preds = %bb.dn
  %i.ady = getelementptr inbounds nuw i8, ptr %i.abe, i64 40
  %i.adz = load ptr, ptr %i.ady, align 8, !tbaa !178 ; 2 uses
  %i.aea = call noundef i32 @_ZNK4llvm14MachineOperand12getOperandNoEv(ptr noundef nonnull align 8 dereferenceable(32) %i.abh) #18
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.adz, i64 32
  %i.aec = load ptr, ptr %i.aeb, align 8, !tbaa !175
  %i.aed = zext i32 %i.aea to i64                 ; 2 uses
  %i.aee = getelementptr inbounds nuw [32 x i8], ptr %i.aec, i64 %i.aed ; 2 uses
  %i.aef = load i32, ptr %i.aee, align 8
  %i.aeg = and i32 %i.aef, 255
  %i.aeh = icmp eq i32 %i.aeg, 1
  br i1 %i.aeh, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread

_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit: ; preds = %bb.do
  %i.aei = getelementptr inbounds nuw i8, ptr %i.adz, i64 16
  %i.aej = load ptr, ptr %i.aei, align 8, !tbaa !179 ; 3 uses
  %i.aek = load i32, ptr %i.aej, align 8, !tbaa !355
  %i.ael = zext i32 %i.aek to i64
  %i.aem = getelementptr inbounds nuw [32 x i8], ptr %i.aej, i64 %i.ael
  %i.aen = getelementptr inbounds nuw i8, ptr %i.aej, i64 12
  %i.aeo = load i16, ptr %i.aen, align 4, !tbaa !356
  %i.aep = zext i16 %i.aeo to i64
  %i.aeq = getelementptr inbounds nuw [6 x i8], ptr %i.aem, i64 %i.aep
  %i.aer = getelementptr inbounds nuw [6 x i8], ptr %i.aeq, i64 %i.aed
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aer, i64 35
  %i.aet = load i8, ptr %i.aes, align 1, !tbaa !358
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aee, i64 16
  %i.aev = load i64, ptr %i.aeu, align 8, !tbaa !182
  %i.aew = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo16isInlineConstantElh(ptr noundef nonnull align 8 dereferenceable(840) %i.abp, i64 noundef %i.aev, i8 noundef zeroext %i.aet) #18
  br i1 %i.aew, label %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread

_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit:         ; preds = %bb.dn, %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit
  switch i32 %i.abm, label %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit._ZN4llvm11SIInstrInfo10sopkIsZextEj.exit346_crit_edge [
    i32 5151, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarCompareERN4llvm12MachineInstrE.exit
    i32 5065, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarCompareERN4llvm12MachineInstrE.exit
    i32 5063, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarCompareERN4llvm12MachineInstrE.exit
    i32 5061, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarCompareERN4llvm12MachineInstrE.exit
    i32 5059, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarCompareERN4llvm12MachineInstrE.exit
    i32 5057, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarCompareERN4llvm12MachineInstrE.exit
    i32 5152, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarCompareERN4llvm12MachineInstrE.exit
  ]

_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit._ZN4llvm11SIInstrInfo10sopkIsZextEj.exit346_crit_edge: ; preds = %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit
  %.val208.pre = load ptr, ptr %i.h, align 8
  br label %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit346

_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit346:      ; preds = %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit._ZN4llvm11SIInstrInfo10sopkIsZextEj.exit346_crit_edge, %bb.dm
  %.val208 = phi ptr [ %.val208.pre, %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit._ZN4llvm11SIInstrInfo10sopkIsZextEj.exit346_crit_edge ], [ %i.abp, %bb.dm ]
  %i.aex = getelementptr inbounds nuw i8, ptr %i.abe, i64 48
  %i.aey = load i64, ptr %i.aex, align 8, !tbaa !182
  %i.aez = shl i64 %i.aey, 32
  %i.afa = ashr exact i64 %i.aez, 32
  %i.afb = add nsw i64 %i.afa, 32768
  %i.afc = icmp ult i64 %i.afb, 65536
  br i1 %i.afc, label %bb.dp, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarCompareERN4llvm12MachineInstrE.exit

bb.dp:                                            ; preds = %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit346
  %i.afd = getelementptr inbounds nuw i8, ptr %i.abe, i64 40
  %i.afe = load ptr, ptr %i.afd, align 8, !tbaa !178 ; 2 uses
  %i.aff = call noundef i32 @_ZNK4llvm14MachineOperand12getOperandNoEv(ptr noundef nonnull align 8 dereferenceable(32) %i.abh) #18
  %i.afg = getelementptr inbounds nuw i8, ptr %i.afe, i64 32
  %i.afh = load ptr, ptr %i.afg, align 8, !tbaa !175
  %i.afi = zext i32 %i.aff to i64                 ; 2 uses
  %i.afj = getelementptr inbounds nuw [32 x i8], ptr %i.afh, i64 %i.afi ; 2 uses
  %i.afk = load i32, ptr %i.afj, align 8
  %i.afl = and i32 %i.afk, 255
  %i.afm = icmp eq i32 %i.afl, 1
  br i1 %i.afm, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit345, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread

_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit345: ; preds = %bb.dp
  %i.afn = getelementptr inbounds nuw i8, ptr %i.afe, i64 16
  %i.afo = load ptr, ptr %i.afn, align 8, !tbaa !179 ; 3 uses
  %i.afp = load i32, ptr %i.afo, align 8, !tbaa !355
  %i.afq = zext i32 %i.afp to i64
  %i.afr = getelementptr inbounds nuw [32 x i8], ptr %i.afo, i64 %i.afq
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afo, i64 12
  %i.aft = load i16, ptr %i.afs, align 4, !tbaa !356
  %i.afu = zext i16 %i.aft to i64
  %i.afv = getelementptr inbounds nuw [6 x i8], ptr %i.afr, i64 %i.afu
  %i.afw = getelementptr inbounds nuw [6 x i8], ptr %i.afv, i64 %i.afi
  %i.afx = getelementptr inbounds nuw i8, ptr %i.afw, i64 35
  %i.afy = load i8, ptr %i.afx, align 1, !tbaa !358
  %i.afz = getelementptr inbounds nuw i8, ptr %i.afj, i64 16
  %i.aga = load i64, ptr %i.afz, align 8, !tbaa !182
  %i.agb = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo16isInlineConstantElh(ptr noundef nonnull align 8 dereferenceable(840) %.val208, i64 noundef %i.aga, i8 noundef zeroext %i.afy) #18
  br i1 %i.agb, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarCompareERN4llvm12MachineInstrE.exit, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread

_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread: ; preds = %bb.dp, %bb.do, %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit345, %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit
  switch i32 %i.abm, label %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit344 [
    i32 5151, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread47.sink.split
    i32 5065, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread47.sink.split
    i32 5063, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread47.sink.split
    i32 5061, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread47.sink.split
    i32 5059, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread47.sink.split
    i32 5057, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread47.sink.split
    i32 5055, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread47.sink.split
    i32 5152, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread47.sink.split
  ]

_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit344:      ; preds = %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread
  %i.agc = getelementptr inbounds nuw i8, ptr %i.abe, i64 48 ; 2 uses
  %i.agd = load i64, ptr %i.agc, align 8, !tbaa !182
  %i.age = shl i64 %i.agd, 32
  %i.agf = ashr exact i64 %i.age, 32
  store i64 %i.agf, ptr %i.agc, align 8, !tbaa !182
  br label %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread47.sink.split

_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread47.sink.split: ; preds = %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread, %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread, %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread, %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread, %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread, %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread, %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread, %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread, %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit344, %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread.thread
  %.sink55 = phi ptr [ %i.adp, %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread.thread ], [ %i.adu, %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit344 ], [ %i.adu, %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread ], [ %i.adu, %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread ], [ %i.adu, %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread ], [ %i.adu, %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread ], [ %i.adu, %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread ], [ %i.adu, %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread ], [ %i.adu, %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread ], [ %i.adu, %_ZNK12_GLOBAL__N_120SIShrinkInstructions14isKUImmOperandERKN4llvm14MachineOperandE.exit.thread ]
  call void @_ZN4llvm12MachineInstr7setDescERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, ptr noundef nonnull align 8 dereferenceable(32) %.sink55) #18
  br label %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarCompareERN4llvm12MachineInstrE.exit

_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarCompareERN4llvm12MachineInstrE.exit: ; preds = %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit, %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit346, %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit, %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit, %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit, %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit, %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit, %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit, %bb.db, %bb.df, %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit345, %bb.dg, %bb.de, %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit, %bb.dk, %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread47.sink.split
  %.3209 = phi i1 [ false, %bb.db ], [ %.033, %bb.de ], [ %.033, %bb.df ], [ %.033, %bb.dg ], [ %.033, %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit345 ], [ %.033, %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit ], [ %.033, %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit346 ], [ %.033, %bb.dk ], [ true, %_ZNK12_GLOBAL__N_120SIShrinkInstructions20isKImmOrKUImmOperandERKN4llvm14MachineOperandERb.exit.thread47.sink.split ], [ %.033, %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit ], [ %.033, %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit ], [ %.033, %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit ], [ %.033, %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit ], [ %.033, %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit ], [ %.033, %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit ], [ %.033, %_ZN4llvm11SIInstrInfo10sopkIsZextEj.exit ]
  %i.agg = or i1 %.13, %.3209
  br label %.critedge178

bb.dq:                                            ; preds = %bb.da, %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit202.thread
  %i.agh = load i32, ptr %i.bs, align 4, !tbaa !174 ; 11 uses
  %i.agi = icmp eq i32 %i.agh, 5256
  br i1 %i.agi, label %bb.dr, label %bb.dx

bb.dr:                                            ; preds = %bb.dq
  %i.agj = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 32
  %i.agk = load ptr, ptr %i.agj, align 8, !tbaa !175 ; 5 uses
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agk, i64 32 ; 3 uses
  %i.agm = load i32, ptr %i.agl, align 8
  %i.agn = and i32 %i.agm, 255
  %i.ago = icmp eq i32 %i.agn, 1
  br i1 %i.ago, label %bb.ds, label %.critedge178

bb.ds:                                            ; preds = %bb.dr
  %i.agp = getelementptr inbounds nuw i8, ptr %i.agk, i64 4
  %i.agq = load i32, ptr %i.agp, align 4, !tbaa !182
  %i.agr = add i32 %i.agq, -1
  %i.ags = icmp ult i32 %i.agr, 1073741823
  br i1 %i.ags, label %bb.dt, label %.critedge178

bb.dt:                                            ; preds = %bb.ds
  %.val = load ptr, ptr %i.h, align 8             ; 2 uses
  %i.agt = getelementptr inbounds nuw i8, ptr %i.agk, i64 48 ; 5 uses
  %i.agu = load i64, ptr %i.agt, align 8, !tbaa !182
  %i.agv = shl i64 %i.agu, 32
  %i.agw = ashr exact i64 %i.agv, 32
  %i.agx = add nsw i64 %i.agw, 32768
  %i.agy = icmp ult i64 %i.agx, 65536
  br i1 %i.agy, label %bb.du, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210.thread449

bb.du:                                            ; preds = %bb.dt
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agk, i64 40
  %i.aha = load ptr, ptr %i.agz, align 8, !tbaa !178 ; 2 uses
  %i.ahb = call noundef i32 @_ZNK4llvm14MachineOperand12getOperandNoEv(ptr noundef nonnull align 8 dereferenceable(32) %i.agl) #18
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.aha, i64 32
  %i.ahd = load ptr, ptr %i.ahc, align 8, !tbaa !175
  %i.ahe = zext i32 %i.ahb to i64                 ; 2 uses
  %i.ahf = getelementptr inbounds nuw [32 x i8], ptr %i.ahd, i64 %i.ahe ; 2 uses
  %i.ahg = load i32, ptr %i.ahf, align 8
  %i.ahh = and i32 %i.ahg, 255
  %i.ahi = icmp eq i32 %i.ahh, 1
  br i1 %i.ahi, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210.thread

_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210: ; preds = %bb.du
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.aha, i64 16
  %i.ahk = load ptr, ptr %i.ahj, align 8, !tbaa !179 ; 3 uses
  %i.ahl = load i32, ptr %i.ahk, align 8, !tbaa !355
  %i.ahm = zext i32 %i.ahl to i64
  %i.ahn = getelementptr inbounds nuw [32 x i8], ptr %i.ahk, i64 %i.ahm
  %i.aho = getelementptr inbounds nuw i8, ptr %i.ahk, i64 12
  %i.ahp = load i16, ptr %i.aho, align 4, !tbaa !356
  %i.ahq = zext i16 %i.ahp to i64
  %i.ahr = getelementptr inbounds nuw [6 x i8], ptr %i.ahn, i64 %i.ahq
  %i.ahs = getelementptr inbounds nuw [6 x i8], ptr %i.ahr, i64 %i.ahe
  %i.aht = getelementptr inbounds nuw i8, ptr %i.ahs, i64 35
  %i.ahu = load i8, ptr %i.aht, align 1, !tbaa !358
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahf, i64 16
  %i.ahw = load i64, ptr %i.ahv, align 8, !tbaa !182
  %i.ahx = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo16isInlineConstantElh(ptr noundef nonnull align 8 dereferenceable(840) %.val, i64 noundef %i.ahw, i8 noundef zeroext %i.ahu) #18
  br i1 %i.ahx, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210._ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210.thread449_crit_edge, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210.thread

_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210._ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210.thread449_crit_edge: ; preds = %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210
  %.pre630 = load ptr, ptr %i.h, align 8, !tbaa !153
  br label %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210.thread449

_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210.thread: ; preds = %bb.du, %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210
  %i.ahy = load ptr, ptr %i.h, align 8, !tbaa !153
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.ahy, i64 8
  %i.aia = load ptr, ptr %i.ahz, align 8, !tbaa !185
  %i.aib = getelementptr inbounds i8, ptr %i.aia, i64 -168000
  call void @_ZN4llvm12MachineInstr7setDescERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, ptr noundef nonnull align 8 dereferenceable(32) %i.aib) #18
  %i.aic = load i64, ptr %i.agt, align 8, !tbaa !182
  %i.aid = shl i64 %i.aic, 32
  %i.aie = ashr exact i64 %i.aid, 32
  store i64 %i.aie, ptr %i.agt, align 8, !tbaa !182
  br label %.critedge178

_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210.thread449: ; preds = %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210._ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210.thread449_crit_edge, %bb.dt
  %i.aif = phi ptr [ %.pre630, %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210._ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210.thread449_crit_edge ], [ %.val, %bb.dt ] ; 2 uses
  %i.aig = getelementptr inbounds nuw i8, ptr %i.agk, i64 40
  %i.aih = load ptr, ptr %i.aig, align 8, !tbaa !178 ; 2 uses
  %i.aii = call noundef i32 @_ZNK4llvm14MachineOperand12getOperandNoEv(ptr noundef nonnull align 8 dereferenceable(32) %i.agl) #18
  %i.aij = getelementptr inbounds nuw i8, ptr %i.aih, i64 32
  %i.aik = load ptr, ptr %i.aij, align 8, !tbaa !175
  %i.ail = zext i32 %i.aii to i64                 ; 2 uses
  %i.aim = getelementptr inbounds nuw [32 x i8], ptr %i.aik, i64 %i.ail ; 2 uses
  %i.ain = load i32, ptr %i.aim, align 8
  %i.aio = and i32 %i.ain, 255
  %i.aip = icmp eq i32 %i.aio, 1
  br i1 %i.aip, label %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit, label %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit.thread

_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit: ; preds = %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210.thread449
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.aih, i64 16
  %i.air = load ptr, ptr %i.aiq, align 8, !tbaa !179 ; 3 uses
  %i.ais = load i32, ptr %i.air, align 8, !tbaa !355
  %i.ait = zext i32 %i.ais to i64
  %i.aiu = getelementptr inbounds nuw [32 x i8], ptr %i.air, i64 %i.ait
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.air, i64 12
  %i.aiw = load i16, ptr %i.aiv, align 4, !tbaa !356
  %i.aix = zext i16 %i.aiw to i64
  %i.aiy = getelementptr inbounds nuw [6 x i8], ptr %i.aiu, i64 %i.aix
  %i.aiz = getelementptr inbounds nuw [6 x i8], ptr %i.aiy, i64 %i.ail
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aiz, i64 35
  %i.ajb = load i8, ptr %i.aja, align 1, !tbaa !358
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.aim, i64 16
  %i.ajd = load i64, ptr %i.ajc, align 8, !tbaa !182
  %i.aje = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo16isInlineConstantElh(ptr noundef nonnull align 8 dereferenceable(840) %i.aif, i64 noundef %i.ajd, i8 noundef zeroext %i.ajb) #18
  br i1 %i.aje, label %.critedge178, label %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit.thread

_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit.thread: ; preds = %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210.thread449, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit
  %i.ajf = load i64, ptr %i.agt, align 8, !tbaa !182 ; 4 uses
  %.sroa.410.0.extract.shift = lshr i64 %i.ajf, 8
  %.sroa.511.0.extract.shift = lshr i64 %i.ajf, 16
  %.sroa.612.0.extract.shift = lshr i64 %i.ajf, 24
  %.sroa.612.0.extract.trunc = and i64 %.sroa.612.0.extract.shift, 255
  %i.ajg = and i64 %i.ajf, 255
  %i.ajh = getelementptr inbounds nuw i8, ptr @_ZN4llvmL18BitReverseTable256E, i64 %i.ajg
  %i.aji = load i8, ptr %i.ajh, align 1, !tbaa !182
  %i.ajj = and i64 %.sroa.410.0.extract.shift, 255
  %i.ajk = getelementptr inbounds nuw i8, ptr @_ZN4llvmL18BitReverseTable256E, i64 %i.ajj
  %i.ajl = load i8, ptr %i.ajk, align 1, !tbaa !182
  %i.ajm = and i64 %.sroa.511.0.extract.shift, 255
  %i.ajn = getelementptr inbounds nuw i8, ptr @_ZN4llvmL18BitReverseTable256E, i64 %i.ajm
  %i.ajo = load i8, ptr %i.ajn, align 1, !tbaa !182
  %i.ajp = getelementptr inbounds nuw i8, ptr @_ZN4llvmL18BitReverseTable256E, i64 %.sroa.612.0.extract.trunc
  %i.ajq = load i8, ptr %i.ajp, align 1, !tbaa !182
  %.sroa.6.0.insert.ext = zext i8 %i.aji to i32
  %.sroa.6.0.insert.shift = shl nuw i32 %.sroa.6.0.insert.ext, 24
  %.sroa.5.0.insert.ext = zext i8 %i.ajl to i32
  %.sroa.5.0.insert.shift = shl nuw nsw i32 %.sroa.5.0.insert.ext, 16
  %.sroa.5.0.insert.insert = or disjoint i32 %.sroa.5.0.insert.shift, %.sroa.6.0.insert.shift
  %.sroa.4.0.insert.ext = zext i8 %i.ajo to i32
  %.sroa.4.0.insert.shift = shl nuw nsw i32 %.sroa.4.0.insert.ext, 8
  %.sroa.4.0.insert.insert = or disjoint i32 %.sroa.5.0.insert.insert, %.sroa.4.0.insert.shift
  %.sroa.0.0.insert.ext = zext i8 %i.ajq to i32
  %.sroa.0.0.insert.insert = or disjoint i32 %.sroa.4.0.insert.insert, %.sroa.0.0.insert.ext ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.ajr = zext i32 %.sroa.0.0.insert.insert to i64
  store i32 32, ptr %i.bd, align 8, !tbaa !360
  store i64 %i.ajr, ptr %3, align 8, !tbaa !182
  %i.ajs = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(840) %i.aif, ptr noundef nonnull align 8 dereferenceable(12) %3) #18
  %i.ajt = load i32, ptr %i.bd, align 8, !tbaa !360
  %i.aju = icmp ugt i32 %i.ajt, 64
  br i1 %i.aju, label %bb.dv, label %_ZN4llvm5APIntD2Ev.exit13

bb.dv:                                            ; preds = %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit.thread
  %i.ajv = load ptr, ptr %3, align 8, !tbaa !182  ; 2 uses
  %i.ajw = icmp eq ptr %i.ajv, null
  br i1 %i.ajw, label %_ZN4llvm5APIntD2Ev.exit13, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  call void @_ZdaPv(ptr noundef nonnull %i.ajv) #21
  br label %_ZN4llvm5APIntD2Ev.exit13

_ZN4llvm5APIntD2Ev.exit13:                        ; preds = %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit.thread, %bb.dw, %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br i1 %i.ajs, label %_ZL24canModifyToInlineImmOp32PKN4llvm11SIInstrInfoERKNS_14MachineOperandERib.exit214, label %.critedge178

_ZL24canModifyToInlineImmOp32PKN4llvm11SIInstrInfoERKNS_14MachineOperandERib.exit214: ; preds = %_ZN4llvm5APIntD2Ev.exit13
  %i.ajx = load ptr, ptr %i.h, align 8, !tbaa !153
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.ajx, i64 8
  %i.ajz = load ptr, ptr %i.ajy, align 8, !tbaa !185
  %i.aka = getelementptr inbounds i8, ptr %i.ajz, i64 -153952
  call void @_ZN4llvm12MachineInstr7setDescERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, ptr noundef nonnull align 8 dereferenceable(32) %i.aka) #18
  %i.akb = sext i32 %.sroa.0.0.insert.insert to i64
  store i64 %i.akb, ptr %i.agt, align 8, !tbaa !182
  br label %.critedge178

bb.dx:                                            ; preds = %bb.dq
  %i.akc = load i8, ptr %i.m, align 8, !tbaa !350, !range !146, !noundef !144 ; 2 uses
  %i.akd = trunc nuw i8 %i.akc to i1
  br i1 %i.akd, label %bb.dy, label %bb.es

bb.dy:                                            ; preds = %bb.dx
  %i.ake = load ptr, ptr %i.h, align 8, !tbaa !153
  %i.akf = getelementptr inbounds nuw i8, ptr %i.ake, i64 8
  %i.akg = load ptr, ptr %i.akf, align 8, !tbaa !185
  %i.akh = zext i32 %i.agh to i64
  %i.aki = sub nsw i64 0, %i.akh
  %i.akj = getelementptr inbounds [32 x i8], ptr %i.akg, i64 %i.aki
  %i.akk = getelementptr inbounds nuw i8, ptr %i.akj, i64 24
  %i.akl = load i64, ptr %i.akk, align 8, !tbaa !535
  %i.akm = and i64 %i.akl, 1048576
  %.not462 = icmp eq i64 %i.akm, 0
  br i1 %.not462, label %bb.es, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.akn = load ptr, ptr %i.f, align 8, !tbaa !349 ; 2 uses
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akn, i64 496
  %i.akp = load i32, ptr %i.ako, align 8, !tbaa !536
  %i.akq = icmp sgt i32 %i.akp, 8
  br i1 %i.akq, label %bb.ea, label %bb.es

bb.ea:                                            ; preds = %bb.dz
  %i.akr = call noundef ptr @_ZN4llvm6AMDGPU11getMIMGInfoEj(i32 noundef %i.agh) #23 ; 6 uses
  %.not215 = icmp eq ptr %i.akr, null
  br i1 %.not215, label %.critedge178, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.aks = getelementptr inbounds nuw i8, ptr %i.akr, i64 8
  %i.akt = load i8, ptr %i.aks, align 4, !tbaa !538
  switch i8 %i.akt, label %.critedge178 [
    i8 1, label %bb.ed
    i8 3, label %bb.ec
  ]

bb.ec:                                            ; preds = %bb.eb
  br label %bb.ed

bb.ed:                                            ; preds = %bb.eb, %bb.ec
  %.0108 = phi i32 [ 2, %bb.ec ], [ 0, %bb.eb ]
  %i.aku = call noundef signext i16 @_ZN4llvm6AMDGPU18getNamedOperandIdxEjNS0_6OpNameE(i32 noundef %i.agh, i8 noundef zeroext 56) #23
  %i.akv = sext i16 %i.aku to i32                 ; 4 uses
  %i.akw = getelementptr inbounds nuw i8, ptr %i.akr, i64 10
  %i.akx = load i8, ptr %i.akw, align 2, !tbaa !539 ; 3 uses
  %switch.tableidx = add i8 %i.akx, -2            ; 2 uses
  %i.aky = icmp ult i8 %switch.tableidx, 11
  br i1 %i.aky, label %switch.lookup, label %bb.ee

switch.lookup:                                    ; preds = %bb.ed
  %switch.offset = zext nneg i8 %i.akx to i32
  %i.akz = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN12_GLOBAL__N_120SIShrinkInstructions3runERN4llvm15MachineFunctionE, i64 %i.akz
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %switch.lookup
  %.0126 = phi i32 [ %switch.offset, %switch.lookup ], [ 16, %bb.ed ] ; 4 uses
  %.0125 = phi ptr [ %switch.load, %switch.lookup ], [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 37696), %bb.ed ] ; 2 uses
  %i.ala = zext i8 %i.akx to i32
  %i.alb = icmp eq i32 %.0126, %i.ala
  %i.alc = zext i1 %i.alb to i8                   ; 2 uses
  %i.ald = call noundef i32 @_ZN4llvm6AMDGPU13getNSAMaxSizeERKNS_15MCSubtargetInfoEb(ptr noundef nonnull align 8 dereferenceable(520232) %i.akn, i1 noundef zeroext false) #18 ; 2 uses
  %i.ale = icmp ugt i32 %.0126, %i.ald
  br i1 %i.ale, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.alf = getelementptr inbounds nuw i8, ptr %i.akr, i64 11
  %i.alg = load i8, ptr %i.alf, align 1, !tbaa !540
  %i.alh = zext i8 %i.alg to i32
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ee, %bb.ef
  %i.ali = phi i32 [ %i.alh, %bb.ef ], [ %i.ald, %bb.ee ] ; 6 uses
  %.not135168.not = icmp eq i32 %i.ali, 0
  br i1 %.not135168.not, label %._crit_edge, label %.lr.ph216

.lr.ph216:                                        ; preds = %bb.eg
  %i.alj = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 32 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.ali to i64
  %i.alk = load ptr, ptr %i.alj, align 8, !tbaa !175
  %i.all = zext i32 %i.akv to i64
  %i.alm = getelementptr inbounds nuw [32 x i8], ptr %i.alk, i64 %i.all ; 2 uses
  %i.aln = load ptr, ptr %i.j, align 8, !tbaa !154
  %i.alo = getelementptr inbounds nuw i8, ptr %i.alm, i64 4 ; 2 uses
  %i.alp = load i32, ptr %i.alo, align 4, !tbaa !182
  %i.alq = call noundef i32 @_ZNK4llvm14SIRegisterInfo13getHWRegIndexENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(408) %i.aln, i32 %i.alp) #18 ; 2 uses
  %i.alr = load ptr, ptr %i.j, align 8, !tbaa !154
  %i.als = load i32, ptr %i.alo, align 4, !tbaa !182
  %i.alt = load ptr, ptr %i.c, align 8, !tbaa !152
  %i.alu = call { i64, i8 } @_ZNK4llvm18TargetRegisterInfo16getRegSizeInBitsENS_8RegisterERKNS_19MachineRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(316) %i.alr, i32 %i.als, ptr noundef nonnull align 8 dereferenceable(520) %i.alt) #18 ; 2 uses
  %.fca.1.extract.peel = extractvalue { i64, i8 } %i.alu, 1
  %i.alv = trunc nuw i8 %.fca.1.extract.peel to i1
  br i1 %i.alv, label %.loopexit188, label %_ZNK4llvm8TypeSizecvmEv.exit.peel

_ZNK4llvm8TypeSizecvmEv.exit.peel:                ; preds = %.lr.ph216
  %i.alw = load i32, ptr %i.alm, align 8          ; 3 uses
  %i.alx = lshr i32 %i.alw, 28
  %i.aly = trunc nuw nsw i32 %i.alx to i8
  %spec.select.peel = and i8 %i.aly, 1            ; 2 uses
  %i.alz = lshr i32 %i.alw, 26
  %i.ama = lshr i32 %i.alw, 24
  %.lobit.peel = and i32 %i.ama, 1
  %i.amb = xor i32 %.lobit.peel, 1
  %i.amc = and i32 %i.amb, %i.alz
  %.not160.peel = icmp eq i32 %i.amc, 0
  %.1111.peel = select i1 %.not160.peel, i8 0, i8 %i.alc ; 2 uses
  %exitcond.peel.not = icmp eq i32 %i.ali, 1
  br i1 %exitcond.peel.not, label %._crit_edge.loopexit, label %.peel.next

.peel.next:                                       ; preds = %_ZNK4llvm8TypeSizecvmEv.exit.peel
  %.fca.0.extract.peel = extractvalue { i64, i8 } %i.alu, 0
  %i.amd = lshr i64 %.fca.0.extract.peel, 5
  %i.ame = trunc i64 %i.amd to i32
  %.1119.peel = add i32 %i.alq, %i.ame
  br label %bb.eh

bb.eh:                                            ; preds = %.peel.next, %bb.ej
  %indvars.iv = phi i64 [ 1, %.peel.next ], [ %indvars.iv.next, %bb.ej ] ; 2 uses
  %.0110172 = phi i8 [ %.1111.peel, %.peel.next ], [ %.1111, %bb.ej ]
  %.0114171 = phi i8 [ %spec.select.peel, %.peel.next ], [ %spec.select217, %bb.ej ]
  %.0118170 = phi i32 [ %.1119.peel, %.peel.next ], [ %.1119, %bb.ej ] ; 2 uses
  %i.amf = load ptr, ptr %i.alj, align 8, !tbaa !175
  %i.amg = trunc i64 %indvars.iv to i32
  %i.amh = add i32 %i.amg, %i.akv
  %i.ami = zext i32 %i.amh to i64
  %i.amj = getelementptr inbounds nuw [32 x i8], ptr %i.amf, i64 %i.ami ; 2 uses
  %i.amk = load ptr, ptr %i.j, align 8, !tbaa !154
  %i.aml = getelementptr inbounds nuw i8, ptr %i.amj, i64 4 ; 2 uses
  %i.amm = load i32, ptr %i.aml, align 4, !tbaa !182
  %i.amn = call noundef i32 @_ZNK4llvm14SIRegisterInfo13getHWRegIndexENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(408) %i.amk, i32 %i.amm) #18
  %i.amo = load ptr, ptr %i.j, align 8, !tbaa !154
  %i.amp = load i32, ptr %i.aml, align 4, !tbaa !182
  %i.amq = load ptr, ptr %i.c, align 8, !tbaa !152
  %i.amr = call { i64, i8 } @_ZNK4llvm18TargetRegisterInfo16getRegSizeInBitsENS_8RegisterERKNS_19MachineRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(316) %i.amo, i32 %i.amp, ptr noundef nonnull align 8 dereferenceable(520) %i.amq) #18 ; 2 uses
  %.fca.1.extract = extractvalue { i64, i8 } %i.amr, 1
  %i.ams = trunc nuw i8 %.fca.1.extract to i1
  br i1 %i.ams, label %.loopexit188, label %bb.ei

.loopexit188:                                     ; preds = %.lr.ph216, %bb.eh
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.2) #19
  unreachable

bb.ei:                                            ; preds = %bb.eh
  %i.amt = icmp eq i32 %i.amn, %.0118170
  br i1 %i.amt, label %bb.ej, label %.critedge178

bb.ej:                                            ; preds = %bb.ei
  %.fca.0.extract = extractvalue { i64, i8 } %i.amr, 0
  %i.amu = lshr i64 %.fca.0.extract, 5
  %i.amv = trunc i64 %i.amu to i32
  %.1119 = add i32 %.0118170, %i.amv
  %i.amw = load i32, ptr %i.amj, align 8          ; 3 uses
  %i.amx = and i32 %i.amw, 268435456
  %.not159 = icmp eq i32 %i.amx, 0
  %spec.select217 = select i1 %.not159, i8 0, i8 %.0114171 ; 2 uses
  %i.amy = lshr i32 %i.amw, 26
  %i.amz = lshr i32 %i.amw, 24
  %.lobit = and i32 %i.amz, 1
  %i.ana = xor i32 %.lobit, 1
  %i.anb = and i32 %i.ana, %i.amy
  %.not160 = icmp eq i32 %i.anb, 0
  %.1111 = select i1 %.not160, i8 0, i8 %.0110172 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not218 = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not218, label %._crit_edge.loopexit, label %bb.eh, !llvm.loop !340

._crit_edge.loopexit:                             ; preds = %bb.ej, %_ZNK4llvm8TypeSizecvmEv.exit.peel
  %spec.select.lcssa = phi i8 [ %spec.select.peel, %_ZNK4llvm8TypeSizecvmEv.exit.peel ], [ %spec.select217, %bb.ej ]
  %.1111.lcssa = phi i8 [ %.1111.peel, %_ZNK4llvm8TypeSizecvmEv.exit.peel ], [ %.1111, %bb.ej ]
  %i.anc = zext nneg i8 %spec.select.lcssa to i32
  %i.and = shl nuw nsw i32 %i.anc, 28
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.eg
  %.0121.lcssa = phi i32 [ 0, %bb.eg ], [ %i.alq, %._crit_edge.loopexit ] ; 2 uses
  %.0114.lcssa = phi i32 [ 268435456, %bb.eg ], [ %i.and, %._crit_edge.loopexit ]
  %.0110.lcssa = phi i8 [ %i.alc, %bb.eg ], [ %.1111.lcssa, %._crit_edge.loopexit ]
  %i.ane = add i32 %.0121.lcssa, %.0126
  %i.anf = icmp ugt i32 %i.ane, 256
  br i1 %i.anf, label %.critedge178, label %bb.ek

bb.ek:                                            ; preds = %._crit_edge
  %i.ang = load i32, ptr %i.bs, align 4, !tbaa !174 ; 2 uses
  %i.anh = call noundef signext i16 @_ZN4llvm6AMDGPU18getNamedOperandIdxEjNS0_6OpNameE(i32 noundef %i.ang, i8 noundef zeroext 106) #23 ; 2 uses
  %i.ani = call noundef signext i16 @_ZN4llvm6AMDGPU18getNamedOperandIdxEjNS0_6OpNameE(i32 noundef %i.ang, i8 noundef zeroext 108) #23 ; 3 uses
  %i.anj = sext i16 %i.ani to i32                 ; 2 uses
  %i.ank = icmp eq i16 %i.anh, -1
  br i1 %i.ank, label %.thread219, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.anl = sext i16 %i.anh to i64
  %i.anm = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 32
  %i.ann = load ptr, ptr %i.anm, align 8, !tbaa !175 ; 2 uses
  %i.ano = and i64 %i.anl, 4294967295
  %i.anp = getelementptr inbounds nuw [32 x i8], ptr %i.ann, i64 %i.ano
  %i.anq = getelementptr inbounds nuw i8, ptr %i.anp, i64 16
  %i.anr = load i64, ptr %i.anq, align 8, !tbaa !182
  %i.ans = and i64 %i.anr, 4294967295
  %i.ant = icmp ne i64 %i.ans, 0                  ; 2 uses
  %i.anu = icmp eq i16 %i.ani, -1
  br i1 %i.anu, label %bb.em, label %.split

.thread219:                                       ; preds = %bb.ek
  %i.anv = icmp eq i16 %i.ani, -1
  br i1 %i.anv, label %.loopexit222, label %.thread219..split_crit_edge

.thread219..split_crit_edge:                      ; preds = %.thread219
  %.phi.trans.insert621 = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 32
  %.pre622.a = load ptr, ptr %.phi.trans.insert621, align 8, !tbaa !175
  br label %.split

.split:                                           ; preds = %.thread219..split_crit_edge, %bb.el
  %i.anw = phi ptr [ %.pre622.a, %.thread219..split_crit_edge ], [ %i.ann, %bb.el ]
  %i.anx = phi i1 [ false, %.thread219..split_crit_edge ], [ %i.ant, %bb.el ]
  %i.any = zext i32 %i.anj to i64
  %i.anz = getelementptr inbounds nuw [32 x i8], ptr %i.anw, i64 %i.any
  %i.aoa = getelementptr inbounds nuw i8, ptr %i.anz, i64 16
  %i.aob = load i64, ptr %i.aoa, align 8, !tbaa !182
  %i.aoc = and i64 %i.aob, 4294967295
  %i.aod = icmp ne i64 %i.aoc, 0
  %i.aoe = or i1 %i.anx, %i.aod
  br i1 %i.aoe, label %bb.en, label %.loopexit222

bb.em:                                            ; preds = %bb.el
  br i1 %i.ant, label %bb.en, label %.loopexit222

bb.en:                                            ; preds = %.split, %bb.em
  %i.aof = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 40
  %i.aog = load i24, ptr %i.aof, align 8
  %i.aoh = zext i24 %i.aog to i32                 ; 2 uses
  %.0102176 = add nsw i32 %i.anj, 1               ; 2 uses
  %.not136177 = icmp eq i32 %.0102176, %i.aoh
  br i1 %.not136177, label %.loopexit222, label %.lr.ph181

.lr.ph181:                                        ; preds = %bb.en
  %i.aoi = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 32 ; 2 uses
  br label %bb.eo

bb.eo:                                            ; preds = %.lr.ph181, %bb.ep
  %.0102179 = phi i32 [ %.0102176, %.lr.ph181 ], [ %.0102220, %bb.ep ] ; 4 uses
  %.0103178 = phi i32 [ -1, %.lr.ph181 ], [ %.1104, %bb.ep ]
  %i.aoj = load ptr, ptr %i.aoi, align 8, !tbaa !175
  %i.aok = zext i32 %.0102179 to i64
  %i.aol = getelementptr inbounds nuw [32 x i8], ptr %i.aoj, i64 %i.aok ; 3 uses
  %i.aom = load i32, ptr %i.aol, align 8          ; 2 uses
  %i.aon = and i32 %i.aom, 15728640
  %i.aoo = icmp ne i32 %i.aon, 0
  %i.aop = and i32 %i.aom, 33554687
  %i.aoq = icmp eq i32 %i.aop, 33554432
  %or.cond158 = and i1 %i.aoq, %i.aoo
  br i1 %or.cond158, label %_ZN4llvm12MachineInstr15untieRegOperandEj.exit, label %bb.ep

_ZN4llvm12MachineInstr15untieRegOperandEj.exit:   ; preds = %bb.eo
  %i.aor = call noundef i32 @_ZNK4llvm12MachineInstr18findTiedOperandIdxEj(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i32 noundef %.0102179) #18
  %i.aos = load ptr, ptr %i.aoi, align 8, !tbaa !175
  %i.aot = zext i32 %i.aor to i64
  %i.aou = getelementptr inbounds nuw [32 x i8], ptr %i.aos, i64 %i.aot ; 2 uses
  %i.aov = load i32, ptr %i.aou, align 8
  %i.aow = and i32 %i.aov, -15728641
  store i32 %i.aow, ptr %i.aou, align 8
  %i.aox = load i32, ptr %i.aol, align 8
  %i.aoy = and i32 %i.aox, -15728641
  store i32 %i.aoy, ptr %i.aol, align 8
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %_ZN4llvm12MachineInstr15untieRegOperandEj.exit
  %.1104 = phi i32 [ %.0102179, %_ZN4llvm12MachineInstr15untieRegOperandEj.exit ], [ %.0103178, %bb.eo ] ; 2 uses
  %.0102220 = add i32 %.0102179, 1                ; 2 uses
  %.not136221 = icmp eq i32 %.0102220, %i.aoh
  br i1 %.not136221, label %.loopexit222, label %bb.eo, !llvm.loop !341

.loopexit222:                                     ; preds = %bb.ep, %.thread219, %bb.en, %.split, %bb.em
  %.2105 = phi i32 [ -1, %bb.em ], [ -1, %.split ], [ -1, %bb.en ], [ -1, %.thread219 ], [ %.1104, %bb.ep ] ; 2 uses
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.akr, i64 4
  %i.apa = load i32, ptr %i.aoz, align 4, !tbaa !542
  %i.apb = getelementptr inbounds nuw i8, ptr %i.akr, i64 9
  %i.apc = load i8, ptr %i.apb, align 1, !tbaa !543
  %i.apd = zext i8 %i.apc to i32
  %i.ape = call noundef i32 @_ZN4llvm6AMDGPU13getMIMGOpcodeEjjjj(i32 noundef %i.apa, i32 noundef %.0108, i32 noundef %i.apd, i32 noundef %.0126) #23
  %i.apf = load ptr, ptr %i.h, align 8, !tbaa !153
  %i.apg = getelementptr inbounds nuw i8, ptr %i.apf, i64 8
  %i.aph = load ptr, ptr %i.apg, align 8, !tbaa !185
  %i.api = zext i32 %i.ape to i64
  %i.apj = sub nsw i64 0, %i.api
  %i.apk = getelementptr inbounds [32 x i8], ptr %i.aph, i64 %i.apj
  call void @_ZN4llvm12MachineInstr7setDescERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, ptr noundef nonnull align 8 dereferenceable(32) %i.apk) #18
  %i.apl = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 32 ; 3 uses
  %i.apm = load ptr, ptr %i.apl, align 8, !tbaa !175
  %i.apn = zext i32 %i.akv to i64                 ; 3 uses
  %i.apo = getelementptr inbounds nuw [32 x i8], ptr %i.apm, i64 %i.apn
  %i.app = load i32, ptr %.0125, align 8, !tbaa !544
  %i.apq = zext i32 %i.app to i64
  %i.apr = getelementptr inbounds nuw i8, ptr %.0125, i64 %i.apq
  %i.aps = zext i32 %.0121.lcssa to i64
  %i.apt = getelementptr inbounds nuw [2 x i8], ptr %i.apr, i64 %i.aps
  %i.apu = load i16, ptr %i.apt, align 2, !tbaa !545
  %i.apv = zext i16 %i.apu to i32
  call void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32) %i.apo, i32 %i.apv) #18
  %i.apw = load ptr, ptr %i.apl, align 8, !tbaa !175
  %i.apx = getelementptr inbounds nuw [32 x i8], ptr %i.apw, i64 %i.apn ; 2 uses
  %i.apy = load i32, ptr %i.apx, align 8
  %i.apz = and i32 %i.apy, -268435457
  %i.aqa = add nuw nsw i32 %i.apz, %.0114.lcssa
  store i32 %i.aqa, ptr %i.apx, align 8
  %i.aqb = load ptr, ptr %i.apl, align 8, !tbaa !175
  %i.aqc = getelementptr inbounds nuw [32 x i8], ptr %i.aqb, i64 %i.apn ; 2 uses
  %i.aqd = load i32, ptr %i.aqc, align 8
  %i.aqe = zext nneg i8 %.0110.lcssa to i32
  %i.aqf = shl nuw nsw i32 %i.aqe, 26
  %i.aqg = and i32 %i.aqd, -67108865
  %i.aqh = add nuw nsw i32 %i.aqg, %i.aqf
  store i32 %i.aqh, ptr %i.aqc, align 8
  %i.aqi = icmp ugt i32 %i.ali, 1
  br i1 %i.aqi, label %.lr.ph185, label %._crit_edge186

.lr.ph185:                                        ; preds = %.loopexit222
  %i.aqj = add nsw i32 %i.akv, 1
  br label %bb.eq

._crit_edge186:                                   ; preds = %bb.eq, %.loopexit222
  %i.aqk = icmp sgt i32 %.2105, -1
  br i1 %i.aqk, label %bb.er, label %.critedge178

bb.eq:                                            ; preds = %.lr.ph185, %bb.eq
  %.0183 = phi i32 [ 1, %.lr.ph185 ], [ %i.aql, %bb.eq ]
  call void @_ZN4llvm12MachineInstr13removeOperandEj(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i32 noundef %i.aqj) #18
  %i.aql = add nuw i32 %.0183, 1                  ; 2 uses
  %exitcond189.not = icmp eq i32 %i.aql, %i.ali
  br i1 %exitcond189.not, label %._crit_edge186, label %bb.eq, !llvm.loop !342

bb.er:                                            ; preds = %._crit_edge186
  %i.aqm = load i32, ptr %i.bs, align 4, !tbaa !174
  %i.aqn = call noundef signext i16 @_ZN4llvm6AMDGPU18getNamedOperandIdxEjNS0_6OpNameE(i32 noundef %i.aqm, i8 noundef zeroext 2) #23
  %i.aqo = sext i16 %i.aqn to i32
  %reass.sub = sub nsw i32 %.2105, %i.ali
  %i.aqp = add i32 %reass.sub, 1
  call void @_ZN4llvm12MachineInstr11tieOperandsEjj(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i32 noundef %i.aqo, i32 noundef %i.aqp) #18
  br label %.critedge178

bb.es:                                            ; preds = %bb.dz, %bb.dy, %bb.dx
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aal, i64 24
  %i.aqr = load i64, ptr %i.aqq, align 8, !tbaa !535
  %i.aqs = and i64 %i.aqr, 1024
  %.not463 = icmp eq i64 %i.aqs, 0
  br i1 %.not463, label %.critedge178, label %bb.et

bb.et:                                            ; preds = %bb.es
  switch i32 %i.agh, label %bb.gf [
    i32 9821, label %bb.ev
    i32 9491, label %bb.ev
    i32 9817, label %bb.ev
    i32 9483, label %bb.ev
    i32 9485, label %bb.ev
    i32 9489, label %bb.ev
    i32 9487, label %bb.ev
    i32 9493, label %bb.eu
  ]

bb.eu:                                            ; preds = %bb.et
  %i.aqt = load ptr, ptr %i.f, align 8, !tbaa !349
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.aqt, i64 759
  %i.aqv = load i8, ptr %i.aqu, align 1, !tbaa !546, !range !146, !noundef !144
  %i.aqw = trunc nuw i8 %i.aqv to i1
  br i1 %i.aqw, label %bb.ev, label %bb.gf

bb.ev:                                            ; preds = %bb.et, %bb.et, %bb.et, %bb.et, %bb.et, %bb.et, %bb.et, %bb.eu
  %i.aqx = load ptr, ptr %i.f, align 8, !tbaa !349
  %i.aqy = getelementptr inbounds nuw i8, ptr %i.aqx, i64 885
  %i.aqz = load i8, ptr %i.aqy, align 1, !tbaa !547, !range !146, !noundef !144
  %i.ara = and i8 %i.aqz, %i.akc
  %or.cond224.not = icmp eq i8 %i.ara, 0
  br i1 %or.cond224.not, label %.critedge178, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.arb = load ptr, ptr %i.h, align 8, !tbaa !153
  %i.arc = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo18hasAnyModifiersSetERKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(840) %i.arb, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545) #18
  br i1 %i.arc, label %.critedge178, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.ard = load i32, ptr %i.bs, align 4, !tbaa !174 ; 2 uses
  %i.are = load ptr, ptr %i.h, align 8, !tbaa !153 ; 4 uses
  %i.arf = call noundef ptr @_ZNK4llvm11SIInstrInfo15getNamedOperandERNS_12MachineInstrENS_6AMDGPU6OpNameE(ptr noundef nonnull align 8 dereferenceable(840) %i.are, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i8 noundef zeroext 1) #23 ; 6 uses
  %i.arg = call noundef ptr @_ZNK4llvm11SIInstrInfo15getNamedOperandERNS_12MachineInstrENS_6AMDGPU6OpNameE(ptr noundef nonnull align 8 dereferenceable(840) %i.are, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i8 noundef zeroext 25) #23 ; 6 uses
  %i.arh = call noundef ptr @_ZNK4llvm11SIInstrInfo15getNamedOperandERNS_12MachineInstrENS_6AMDGPU6OpNameE(ptr noundef nonnull align 8 dereferenceable(840) %i.are, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i8 noundef zeroext 26) #23 ; 6 uses
  %i.ari = load i32, ptr %i.arh, align 8
  %i.arj = and i32 %i.ari, 255
  %i.ark = icmp eq i32 %i.arj, 1
  br i1 %i.ark, label %bb.ey, label %bb.fk

bb.ey:                                            ; preds = %bb.ex
  %i.arl = getelementptr inbounds nuw i8, ptr %i.arh, i64 8
  %i.arm = load ptr, ptr %i.arl, align 8, !tbaa !178 ; 2 uses
  %i.arn = call noundef i32 @_ZNK4llvm14MachineOperand12getOperandNoEv(ptr noundef nonnull align 8 dereferenceable(32) %i.arh) #18
  %i.aro = getelementptr inbounds nuw i8, ptr %i.arm, i64 32
  %i.arp = load ptr, ptr %i.aro, align 8, !tbaa !175
  %i.arq = zext i32 %i.arn to i64                 ; 2 uses
  %i.arr = getelementptr inbounds nuw [32 x i8], ptr %i.arp, i64 %i.arq ; 2 uses
  %i.ars = load i32, ptr %i.arr, align 8
  %i.art = and i32 %i.ars, 255
  %i.aru = icmp eq i32 %i.art, 1
  br i1 %i.aru, label %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit225, label %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit.thread226

_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit225: ; preds = %bb.ey
  %i.arv = getelementptr inbounds nuw i8, ptr %i.arm, i64 16
  %i.arw = load ptr, ptr %i.arv, align 8, !tbaa !179 ; 3 uses
  %i.arx = load i32, ptr %i.arw, align 8, !tbaa !355
  %i.ary = zext i32 %i.arx to i64
  %i.arz = getelementptr inbounds nuw [32 x i8], ptr %i.arw, i64 %i.ary
  %i.asa = getelementptr inbounds nuw i8, ptr %i.arw, i64 12
  %i.asb = load i16, ptr %i.asa, align 4, !tbaa !356
  %i.asc = zext i16 %i.asb to i64
  %i.asd = getelementptr inbounds nuw [6 x i8], ptr %i.arz, i64 %i.asc
  %i.ase = getelementptr inbounds nuw [6 x i8], ptr %i.asd, i64 %i.arq
  %i.asf = getelementptr inbounds nuw i8, ptr %i.ase, i64 35
  %i.asg = load i8, ptr %i.asf, align 1, !tbaa !358
  %i.ash = getelementptr inbounds nuw i8, ptr %i.arr, i64 16
  %i.asi = load i64, ptr %i.ash, align 8, !tbaa !182
  %i.asj = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo16isInlineConstantElh(ptr noundef nonnull align 8 dereferenceable(840) %i.are, i64 noundef %i.asi, i8 noundef zeroext %i.asg) #18
  br i1 %i.asj, label %bb.fk, label %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit.thread226

_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit.thread226: ; preds = %bb.ey, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit225
  %i.ask = load i32, ptr %i.arg, align 8
  %i.asl = and i32 %i.ask, 255
  %i.asm = icmp eq i32 %i.asl, 0
  br i1 %i.asm, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit.thread226
  %i.asn = load ptr, ptr %i.j, align 8, !tbaa !154
  %i.aso = load ptr, ptr %i.c, align 8, !tbaa !152
  %i.asp = getelementptr inbounds nuw i8, ptr %i.arg, i64 4
  %i.asq = load i32, ptr %i.asp, align 4, !tbaa !182
  %i.asr = call noundef zeroext i1 @_ZNK4llvm14SIRegisterInfo6isVGPRERKNS_19MachineRegisterInfoENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(408) %i.asn, ptr noundef nonnull align 8 dereferenceable(520) %i.aso, i32 %i.asq) #18
  br i1 %i.asr, label %bb.fc, label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit.thread226
  %i.ass = load i32, ptr %i.arf, align 8
  %i.ast = and i32 %i.ass, 255
  %i.asu = icmp eq i32 %i.ast, 0
  br i1 %i.asu, label %bb.fb, label %.critedge178

bb.fb:                                            ; preds = %bb.fa
  %i.asv = load ptr, ptr %i.j, align 8, !tbaa !154
  %i.asw = load ptr, ptr %i.c, align 8, !tbaa !152
  %i.asx = getelementptr inbounds nuw i8, ptr %i.arf, i64 4
  %i.asy = load i32, ptr %i.asx, align 4, !tbaa !182
  %i.asz = call noundef zeroext i1 @_ZNK4llvm14SIRegisterInfo6isVGPRERKNS_19MachineRegisterInfoENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(408) %i.asv, ptr noundef nonnull align 8 dereferenceable(520) %i.asw, i32 %i.asy) #18
  br i1 %i.asz, label %bb.fc, label %.critedge178

bb.fc:                                            ; preds = %bb.fb, %bb.ez
  %.044 = phi i1 [ false, %bb.ez ], [ true, %bb.fb ] ; 7 uses
  switch i32 %i.ard, label %bb.fd [
    i32 9821, label %bb.fk
    i32 9491, label %bb.fe
    i32 9817, label %bb.ff
    i32 9483, label %bb.fg
    i32 9485, label %bb.fg
    i32 9489, label %bb.fh
    i32 9487, label %bb.fi
    i32 9493, label %bb.fj
  ]

bb.fd:                                            ; preds = %bb.fc
  unreachable

bb.fe:                                            ; preds = %bb.fc
  br label %bb.fk

bb.ff:                                            ; preds = %bb.fc
  br label %bb.fk

bb.fg:                                            ; preds = %bb.fc, %bb.fc
  br label %bb.fk

bb.fh:                                            ; preds = %bb.fc
  br label %bb.fk

bb.fi:                                            ; preds = %bb.fc
  br label %bb.fk

bb.fj:                                            ; preds = %bb.fc
  %i.ata = load ptr, ptr %i.f, align 8, !tbaa !349
  %i.atb = getelementptr inbounds nuw i8, ptr %i.ata, i64 759
  %i.atc = load i8, ptr %i.atb, align 1, !tbaa !546, !range !146, !noundef !144
  %i.atd = trunc nuw i8 %i.atc to i1
  %spec.select227 = select i1 %i.atd, i32 9449, i32 55722
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fc, %bb.fe, %bb.ff, %bb.fg, %bb.fh, %bb.fi, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit225, %bb.ex
  %.145 = phi i1 [ undef, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit225 ], [ undef, %bb.ex ], [ %.044, %bb.fe ], [ %.044, %bb.ff ], [ %.044, %bb.fg ], [ %.044, %bb.fh ], [ %.044, %bb.fi ], [ %.044, %bb.fc ], [ %.044, %bb.fj ] ; 2 uses
  %.042 = phi i32 [ 55722, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit225 ], [ 55722, %bb.ex ], [ 9448, %bb.fe ], [ 9813, %bb.ff ], [ 9445, %bb.fg ], [ 9447, %bb.fh ], [ 9446, %bb.fi ], [ 9814, %bb.fc ], [ %spec.select227, %bb.fj ] ; 2 uses
  %i.ate = load i32, ptr %i.arh, align 8
  %i.atf = and i32 %i.ate, 255
  %i.atg = icmp eq i32 %i.atf, 0
  br i1 %i.atg, label %bb.fl, label %bb.fx

bb.fl:                                            ; preds = %bb.fk
  %i.ath = load ptr, ptr %i.j, align 8, !tbaa !154
  %i.ati = load ptr, ptr %i.c, align 8, !tbaa !152
  %i.atj = getelementptr inbounds nuw i8, ptr %i.arh, i64 4
  %i.atk = load i32, ptr %i.atj, align 4, !tbaa !182
  %i.atl = call noundef zeroext i1 @_ZNK4llvm14SIRegisterInfo6isVGPRERKNS_19MachineRegisterInfoENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(408) %i.ath, ptr noundef nonnull align 8 dereferenceable(520) %i.ati, i32 %i.atk) #18
  br i1 %i.atl, label %bb.fm, label %bb.fx

bb.fm:                                            ; preds = %bb.fl
  %i.atm = load i32, ptr %i.arg, align 8
  %i.atn = and i32 %i.atm, 255
  %i.ato = icmp eq i32 %i.atn, 1
  br i1 %i.ato, label %bb.fn, label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  %i.atp = load ptr, ptr %i.h, align 8, !tbaa !153
  %i.atq = getelementptr inbounds nuw i8, ptr %i.arg, i64 8
  %i.atr = load ptr, ptr %i.atq, align 8, !tbaa !178 ; 2 uses
  %i.ats = call noundef i32 @_ZNK4llvm14MachineOperand12getOperandNoEv(ptr noundef nonnull align 8 dereferenceable(32) %i.arg) #18
  %i.att = getelementptr inbounds nuw i8, ptr %i.atr, i64 32
  %i.atu = load ptr, ptr %i.att, align 8, !tbaa !175
  %i.atv = zext i32 %i.ats to i64                 ; 2 uses
  %i.atw = getelementptr inbounds nuw [32 x i8], ptr %i.atu, i64 %i.atv ; 2 uses
  %i.atx = load i32, ptr %i.atw, align 8
  %i.aty = and i32 %i.atx, 255
  %i.atz = icmp eq i32 %i.aty, 1
  br i1 %i.atz, label %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350, label %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350.thread

_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350: ; preds = %bb.fn
  %i.aua = getelementptr inbounds nuw i8, ptr %i.atr, i64 16
  %i.aub = load ptr, ptr %i.aua, align 8, !tbaa !179 ; 3 uses
  %i.auc = load i32, ptr %i.aub, align 8, !tbaa !355
  %i.aud = zext i32 %i.auc to i64
  %i.aue = getelementptr inbounds nuw [32 x i8], ptr %i.aub, i64 %i.aud
  %i.auf = getelementptr inbounds nuw i8, ptr %i.aub, i64 12
  %i.aug = load i16, ptr %i.auf, align 4, !tbaa !356
  %i.auh = zext i16 %i.aug to i64
  %i.aui = getelementptr inbounds nuw [6 x i8], ptr %i.aue, i64 %i.auh
  %i.auj = getelementptr inbounds nuw [6 x i8], ptr %i.aui, i64 %i.atv
  %i.auk = getelementptr inbounds nuw i8, ptr %i.auj, i64 35
  %i.aul = load i8, ptr %i.auk, align 1, !tbaa !358
  %i.aum = getelementptr inbounds nuw i8, ptr %i.atw, i64 16
  %i.aun = load i64, ptr %i.aum, align 8, !tbaa !182
  %i.auo = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo16isInlineConstantElh(ptr noundef nonnull align 8 dereferenceable(840) %i.atp, i64 noundef %i.aun, i8 noundef zeroext %i.aul) #18
  br i1 %i.auo, label %bb.fo, label %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350.thread

bb.fo:                                            ; preds = %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350, %bb.fm
  %i.aup = load i32, ptr %i.arf, align 8
  %i.auq = and i32 %i.aup, 255
  %i.aur = icmp eq i32 %i.auq, 1
  br i1 %i.aur, label %bb.fp, label %.critedge178

bb.fp:                                            ; preds = %bb.fo
  %i.aus = load ptr, ptr %i.h, align 8, !tbaa !153
  %i.aut = getelementptr inbounds nuw i8, ptr %i.arf, i64 8
  %i.auu = load ptr, ptr %i.aut, align 8, !tbaa !178 ; 2 uses
  %i.auv = call noundef i32 @_ZNK4llvm14MachineOperand12getOperandNoEv(ptr noundef nonnull align 8 dereferenceable(32) %i.arf) #18
  %i.auw = getelementptr inbounds nuw i8, ptr %i.auu, i64 32
  %i.aux = load ptr, ptr %i.auw, align 8, !tbaa !175
  %i.auy = zext i32 %i.auv to i64                 ; 2 uses
  %i.auz = getelementptr inbounds nuw [32 x i8], ptr %i.aux, i64 %i.auy ; 2 uses
  %i.ava = load i32, ptr %i.auz, align 8
  %i.avb = and i32 %i.ava, 255
  %i.avc = icmp eq i32 %i.avb, 1
  br i1 %i.avc, label %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit348, label %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350.thread

_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit348: ; preds = %bb.fp
  %i.avd = getelementptr inbounds nuw i8, ptr %i.auu, i64 16
  %i.ave = load ptr, ptr %i.avd, align 8, !tbaa !179 ; 3 uses
  %i.avf = load i32, ptr %i.ave, align 8, !tbaa !355
  %i.avg = zext i32 %i.avf to i64
  %i.avh = getelementptr inbounds nuw [32 x i8], ptr %i.ave, i64 %i.avg
  %i.avi = getelementptr inbounds nuw i8, ptr %i.ave, i64 12
  %i.avj = load i16, ptr %i.avi, align 4, !tbaa !356
  %i.avk = zext i16 %i.avj to i64
  %i.avl = getelementptr inbounds nuw [6 x i8], ptr %i.avh, i64 %i.avk
  %i.avm = getelementptr inbounds nuw [6 x i8], ptr %i.avl, i64 %i.auy
  %i.avn = getelementptr inbounds nuw i8, ptr %i.avm, i64 35
  %i.avo = load i8, ptr %i.avn, align 1, !tbaa !358
  %i.avp = getelementptr inbounds nuw i8, ptr %i.auz, i64 16
  %i.avq = load i64, ptr %i.avp, align 8, !tbaa !182
  %i.avr = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo16isInlineConstantElh(ptr noundef nonnull align 8 dereferenceable(840) %i.aus, i64 noundef %i.avq, i8 noundef zeroext %i.avo) #18
  br i1 %i.avr, label %.critedge178, label %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350.thread

_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350.thread: ; preds = %bb.fp, %bb.fn, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit348, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350
  %.2228 = phi i1 [ false, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350 ], [ true, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit348 ], [ false, %bb.fn ], [ true, %bb.fp ] ; 8 uses
  switch i32 %i.ard, label %bb.fq [
    i32 9821, label %.thread230
    i32 9491, label %bb.fr
    i32 9817, label %bb.fs
    i32 9483, label %bb.ft
    i32 9485, label %bb.ft
    i32 9489, label %bb.fu
    i32 9487, label %bb.fv
    i32 9493, label %bb.fw
  ]

bb.fq:                                            ; preds = %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350.thread
  unreachable

bb.fr:                                            ; preds = %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350.thread
  br label %.thread230

bb.fs:                                            ; preds = %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350.thread
  br label %.thread230

bb.ft:                                            ; preds = %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350.thread, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350.thread
  br label %.thread230

bb.fu:                                            ; preds = %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350.thread
  br label %.thread230

bb.fv:                                            ; preds = %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350.thread
  br label %.thread230

bb.fw:                                            ; preds = %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350.thread
  %i.avs = load ptr, ptr %i.f, align 8, !tbaa !349
  %i.avt = getelementptr inbounds nuw i8, ptr %i.avs, i64 759
  %i.avu = load i8, ptr %i.avt, align 1, !tbaa !546, !range !146, !noundef !144
  %i.avv = trunc nuw i8 %i.avu to i1
  br i1 %i.avv, label %.thread230, label %bb.fx

bb.fx:                                            ; preds = %bb.fw, %bb.fl, %bb.fk
  %.3229 = phi i1 [ %.145, %bb.fk ], [ %.2228, %bb.fw ], [ %.145, %bb.fl ]
  %i.avw = icmp eq i32 %.042, 55722
  br i1 %i.avw, label %.critedge178, label %.thread230

.thread230:                                       ; preds = %bb.fw, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350.thread, %bb.fv, %bb.fu, %bb.ft, %bb.fs, %bb.fr, %bb.fx
  %.14356 = phi i32 [ %.042, %bb.fx ], [ 9481, %bb.fr ], [ 9816, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350.thread ], [ 9479, %bb.fv ], [ 9480, %bb.fu ], [ 9478, %bb.ft ], [ 9815, %bb.fs ], [ 9482, %bb.fw ] ; 3 uses
  %.355 = phi i1 [ %.3229, %bb.fx ], [ %.2228, %bb.fr ], [ %.2228, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit350.thread ], [ %.2228, %bb.fv ], [ %.2228, %bb.fu ], [ %.2228, %bb.ft ], [ %.2228, %bb.fs ], [ %.2228, %bb.fw ]
  %i.avx = call noundef zeroext i1 @_ZN4llvm6AMDGPU12isTrue16InstEj(i32 noundef %.14356) #23
  br i1 %i.avx, label %bb.fy, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions18shouldShrinkTrue16ERN4llvm12MachineInstrE.exit

bb.fy:                                            ; preds = %.thread230
  %i.avy = call noundef i32 @_ZNK4llvm12MachineInstr22getNumExplicitOperandsEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545) #18 ; 2 uses
  %.not12.i = icmp eq i32 %i.avy, 0
  br i1 %.not12.i, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions18shouldShrinkTrue16ERN4llvm12MachineInstrE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.fy
  %i.avz = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 32
  %i.awa = load ptr, ptr %i.avz, align 8, !tbaa !175
  %i.awb = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 1042), align 2
  %i.awc = zext i16 %i.awb to i32
  %i.awd = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 1028), align 4
  %i.awe = zext i32 %i.awd to i64
  %i.awf = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 1024), i64 %i.awe
  %i.awg = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 1810), align 2
  %i.awh = zext i16 %i.awg to i32
  %i.awi = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 1796), align 4
  %i.awj = zext i32 %i.awi to i64
  %i.awk = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 1792), i64 %i.awj
  %i.awl = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 210), align 2
  %i.awm = zext i16 %i.awl to i32
  %i.awn = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 196), align 4
  %i.awo = zext i32 %i.awn to i64
  %i.awp = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 192), i64 %i.awo
  %i.awq = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 402), align 2
  %i.awr = zext i16 %i.awq to i32
  %i.aws = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 388), align 4
  %i.awt = zext i32 %i.aws to i64
  %i.awu = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 384), i64 %i.awt
  %i.awv = zext i32 %i.avy to i64
  br label %bb.fz

bb.fz:                                            ; preds = %.critedge.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %.critedge.i ] ; 2 uses
  %i.aww = getelementptr inbounds nuw [32 x i8], ptr %i.awa, i64 %indvars.iv.i ; 2 uses
  %i.awx = load i32, ptr %i.aww, align 8
  %i.awy = and i32 %i.awx, 255
  %i.awz = icmp eq i32 %i.awy, 0
  br i1 %i.awz, label %bb.ga, label %.critedge.i

bb.ga:                                            ; preds = %bb.fz
  %i.axa = getelementptr inbounds nuw i8, ptr %i.aww, i64 4
  %i.axb = load i32, ptr %i.axa, align 4, !tbaa !182 ; 3 uses
  %i.axc = lshr i32 %i.axb, 3                     ; 6 uses
  %.not.i.i = icmp samesign ult i32 %i.axc, %i.awc
  br i1 %.not.i.i, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread.i

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i: ; preds = %bb.ga
  %i.axd = and i32 %i.axb, 7
  %i.axe = zext nneg i32 %i.axc to i64            ; 2 uses
  %i.axf = getelementptr inbounds nuw i8, ptr %i.awf, i64 %i.axe
  %i.axg = load i8, ptr %i.axf, align 1, !tbaa !182
  %i.axh = zext i8 %i.axg to i32
  %i.axi = shl nuw nsw i32 1, %i.axd              ; 2 uses
  %i.axj = and i32 %i.axi, %i.axh
  %.not8.i = icmp eq i32 %i.axj, 0
  br i1 %.not8.i, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread.i, label %bb.gb

bb.gb:                                            ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i
  %.not.i21.i = icmp samesign ult i32 %i.axc, %i.awh
  br i1 %.not.i21.i, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit23.i, label %.critedge178

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit23.i: ; preds = %bb.gb
  %i.axk = getelementptr inbounds nuw i8, ptr %i.awk, i64 %i.axe
  %i.axl = load i8, ptr %i.axk, align 1, !tbaa !182
  %i.axm = zext i8 %i.axl to i32
  %i.axn = and i32 %i.axi, %i.axm
  %.not9.i = icmp eq i32 %i.axn, 0
  br i1 %.not9.i, label %.critedge178, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread.i

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread.i: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit23.i, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i, %bb.ga
  %.not.i24.i = icmp samesign ult i32 %i.axc, %i.awm
  br i1 %.not.i24.i, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit26.i, label %.critedge.i

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit26.i: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread.i
  %i.axo = and i32 %i.axb, 7
  %i.axp = zext nneg i32 %i.axc to i64            ; 2 uses
  %i.axq = getelementptr inbounds nuw i8, ptr %i.awp, i64 %i.axp
  %i.axr = load i8, ptr %i.axq, align 1, !tbaa !182
  %i.axs = zext i8 %i.axr to i32
  %i.axt = shl nuw nsw i32 1, %i.axo              ; 2 uses
  %i.axu = and i32 %i.axt, %i.axs
  %.not10.i = icmp eq i32 %i.axu, 0
  br i1 %.not10.i, label %.critedge.i, label %bb.gc

bb.gc:                                            ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit26.i
  %.not27.i = icmp samesign ult i32 %i.axc, %i.awr
  br i1 %.not27.i, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit28.i, label %.critedge178

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit28.i: ; preds = %bb.gc
  %i.axv = getelementptr inbounds nuw i8, ptr %i.awu, i64 %i.axp
  %i.axw = load i8, ptr %i.axv, align 1, !tbaa !182
  %i.axx = zext i8 %i.axw to i32
  %i.axy = and i32 %i.axt, %i.axx
  %.not11.i = icmp eq i32 %i.axy, 0
  br i1 %.not11.i, label %.critedge178, label %.critedge.i

.critedge.i:                                      ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit28.i, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit26.i, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread.i, %bb.fz
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i231 = icmp eq i64 %indvars.iv.next.i, %i.awv
  br i1 %.not.i231, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions18shouldShrinkTrue16ERN4llvm12MachineInstrE.exit, label %bb.fz, !llvm.loop !343

_ZNK12_GLOBAL__N_120SIShrinkInstructions18shouldShrinkTrue16ERN4llvm12MachineInstrE.exit: ; preds = %.critedge.i, %bb.fy, %.thread230
  br i1 %.355, label %bb.gd, label %bb.ge

bb.gd:                                            ; preds = %_ZNK12_GLOBAL__N_120SIShrinkInstructions18shouldShrinkTrue16ERN4llvm12MachineInstrE.exit
  %i.axz = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 24
  %i.aya = load ptr, ptr %i.axz, align 8, !tbaa !208
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.ayb = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 72
  %.sroa.02.0.copyload = load ptr, ptr %i.ayb, align 8, !tbaa !213
  store ptr %.sroa.02.0.copyload, ptr %2, align 8, !tbaa !213
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, i8 0, i64 24, i1 false), !tbaa !11
  %i.ayc = load ptr, ptr %i.h, align 8, !tbaa !153
  %i.ayd = getelementptr inbounds nuw i8, ptr %i.ayc, i64 8
  %i.aye = load ptr, ptr %i.ayd, align 8, !tbaa !185
  %i.ayf = zext nneg i32 %.14356 to i64
  %i.ayg = sub nsw i64 0, %i.ayf
  %i.ayh = getelementptr inbounds [32 x i8], ptr %i.aye, i64 %i.ayg
  %i.ayi = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 32
  %i.ayj = load ptr, ptr %i.ayi, align 8, !tbaa !175
  %i.ayk = getelementptr inbounds nuw i8, ptr %i.ayj, i64 4
  %i.ayl = load i32, ptr %i.ayk, align 4, !tbaa !182
  %i.aym = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.aya, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.ayh, i32 %i.ayl) ; 2 uses
  %i.ayn = extractvalue { ptr, ptr } %i.aym, 0    ; 3 uses
  %i.ayo = extractvalue { ptr, ptr } %i.aym, 1    ; 4 uses
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ayo, ptr noundef nonnull align 8 dereferenceable(1065) %i.ayn, ptr noundef nonnull align 8 dereferenceable(32) %i.arg) #18
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ayo, ptr noundef nonnull align 8 dereferenceable(1065) %i.ayn, ptr noundef nonnull align 8 dereferenceable(32) %i.arf) #18
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ayo, ptr noundef nonnull align 8 dereferenceable(1065) %i.ayn, ptr noundef nonnull align 8 dereferenceable(32) %i.arh) #18
  %i.ayp = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 44
  %i.ayq = load i32, ptr %i.ayp, align 4, !tbaa !172
  %i.ayr = getelementptr inbounds nuw i8, ptr %i.ayo, i64 44 ; 2 uses
  %i.ays = load i32, ptr %i.ayr, align 4, !tbaa !172
  %i.ayt = and i32 %i.ays, 12
  %i.ayu = and i32 %i.ayq, -13
  %i.ayv = or disjoint i32 %i.ayt, %i.ayu
  store i32 %i.ayv, ptr %i.ayr, align 4, !tbaa !172
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.ayw = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545) #18 ; 0 uses
  br label %.critedge178

bb.ge:                                            ; preds = %_ZNK12_GLOBAL__N_120SIShrinkInstructions18shouldShrinkTrue16ERN4llvm12MachineInstrE.exit
  %i.ayx = load ptr, ptr %i.h, align 8, !tbaa !153
  call void @_ZNK4llvm11SIInstrInfo17removeModOperandsERNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(840) %i.ayx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545) #18
  %i.ayy = load ptr, ptr %i.h, align 8, !tbaa !153
  %i.ayz = getelementptr inbounds nuw i8, ptr %i.ayy, i64 8
  %i.aza = load ptr, ptr %i.ayz, align 8, !tbaa !185
  %i.azb = zext nneg i32 %.14356 to i64
  %i.azc = sub nsw i64 0, %i.azb
  %i.azd = getelementptr inbounds [32 x i8], ptr %i.aza, i64 %i.azc
  call void @_ZN4llvm12MachineInstr7setDescERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, ptr noundef nonnull align 8 dereferenceable(32) %i.azd) #18
  br label %.critedge178

bb.gf:                                            ; preds = %bb.et, %bb.eu
  %i.aze = load ptr, ptr %i.h, align 8, !tbaa !153 ; 8 uses
  %i.azf = getelementptr inbounds nuw i8, ptr %i.aze, i64 8
  %i.azg = load ptr, ptr %i.azf, align 8, !tbaa !185
  %i.azh = zext i32 %i.agh to i64
  %i.azi = sub nsw i64 0, %i.azh
  %i.azj = getelementptr inbounds [32 x i8], ptr %i.azg, i64 %i.azi
  %i.azk = getelementptr inbounds nuw i8, ptr %i.azj, i64 24
  %i.azl = load i64, ptr %i.azk, align 8, !tbaa !535
  %i.azm = and i64 %i.azl, 1024
  %.not464 = icmp eq i64 %i.azm, 0
  br i1 %.not464, label %bb.gm, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.azn = load ptr, ptr %i.f, align 8, !tbaa !349 ; 2 uses
  %i.azo = getelementptr inbounds nuw i8, ptr %i.azn, i64 754
  %i.azp = load i8, ptr %i.azo, align 2, !tbaa !548, !range !146, !noundef !144
  %i.azq = trunc nuw i8 %i.azp to i1
  br i1 %i.azq, label %bb.gh, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions18tryReplaceDeadSDSTERN4llvm12MachineInstrE.exit

bb.gh:                                            ; preds = %bb.gg
  %i.azr = call noundef ptr @_ZNK4llvm11SIInstrInfo15getNamedOperandERNS_12MachineInstrENS_6AMDGPU6OpNameE(ptr noundef nonnull align 8 dereferenceable(840) %i.aze, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i8 noundef zeroext 49) #23 ; 3 uses
  %.not.i233 = icmp eq ptr %i.azr, null
  br i1 %.not.i233, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions18tryReplaceDeadSDSTERN4llvm12MachineInstrE.exit, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.azs = getelementptr inbounds nuw i8, ptr %i.azr, i64 4
  %i.azt = load i32, ptr %i.azs, align 4, !tbaa !182 ; 4 uses
  %i.azu = add i32 %i.azt, -1
  %i.azv = icmp ult i32 %i.azu, 1073741823
  br i1 %i.azv, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions18tryReplaceDeadSDSTERN4llvm12MachineInstrE.exit, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.azw = load ptr, ptr %i.c, align 8, !tbaa !152 ; 2 uses
  %i.azx = icmp slt i32 %i.azt, 0
  %i.azy = getelementptr inbounds nuw i8, ptr %i.azw, i64 48
  %i.azz = and i32 %i.azt, 2147483647
  %i.baa = zext nneg i32 %i.azz to i64
  %i.bab = load ptr, ptr %i.azy, align 8
  %i.bac = getelementptr inbounds nuw [16 x i8], ptr %i.bab, i64 %i.baa
  %i.bad = getelementptr inbounds nuw i8, ptr %i.bac, i64 8
  %i.bae = getelementptr inbounds nuw i8, ptr %i.azw, i64 312
  %i.baf = zext nneg i32 %i.azt to i64
  %i.bag = load ptr, ptr %i.bae, align 8
  %i.bah = getelementptr inbounds nuw [8 x i8], ptr %i.bag, i64 %i.baf
  %.0.in.i.i = select i1 %i.azx, ptr %i.bad, ptr %i.bah
  %.0.i.i = load ptr, ptr %.0.in.i.i, align 8, !tbaa !254 ; 3 uses
  %.not.i.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i.i.i, label %.loopexit.i, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.bai = load i32, ptr %.0.i.i, align 8
  %i.baj = and i32 %i.bai, -2130706432
  %or.cond.not6.i.i.i = icmp eq i32 %i.baj, 0
  br i1 %or.cond.not6.i.i.i, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions18tryReplaceDeadSDSTERN4llvm12MachineInstrE.exit, label %.critedge2.i.i.i

.critedge2.i.i.i:                                 ; preds = %bb.gk, %bb.gl
  %.pn.i.i.i = phi ptr [ %storemerge.i.i.i, %bb.gl ], [ %.0.i.i, %bb.gk ]
  %storemerge.in.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 24
  %storemerge.i.i.i = load ptr, ptr %storemerge.in.i.i.i, align 8, !tbaa !182 ; 3 uses
  %.not5.i.i.i = icmp eq ptr %storemerge.i.i.i, null
  br i1 %.not5.i.i.i, label %.loopexit.i, label %bb.gl

bb.gl:                                            ; preds = %.critedge2.i.i.i
  %i.bak = load i32, ptr %storemerge.i.i.i, align 8
  %i.bal = and i32 %i.bak, -2130706432
  %or.cond.not.i.i.i = icmp eq i32 %i.bal, 0
  br i1 %or.cond.not.i.i.i, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions18tryReplaceDeadSDSTERN4llvm12MachineInstrE.exit, label %.critedge2.i.i.i, !llvm.loop !1

.loopexit.i:                                      ; preds = %.critedge2.i.i.i, %bb.gj
  %i.bam = getelementptr inbounds nuw i8, ptr %i.azn, i64 384
  %i.ban = load i8, ptr %i.bam, align 8, !tbaa !353
  %i.bao = icmp eq i8 %i.ban, 5
  %i.bap = select i1 %i.bao, i32 20, i32 430
  call void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32) %i.azr, i32 %i.bap) #18
  %.pre623.a = load ptr, ptr %i.h, align 8, !tbaa !153
  %.pre624.a = load i32, ptr %i.bs, align 4, !tbaa !174
  br label %_ZNK12_GLOBAL__N_120SIShrinkInstructions18tryReplaceDeadSDSTERN4llvm12MachineInstrE.exit

_ZNK12_GLOBAL__N_120SIShrinkInstructions18tryReplaceDeadSDSTERN4llvm12MachineInstrE.exit: ; preds = %bb.gl, %bb.gg, %bb.gh, %bb.gi, %bb.gk, %.loopexit.i
  %i.baq = phi i32 [ %i.agh, %bb.gg ], [ %i.agh, %bb.gh ], [ %.pre624.a, %.loopexit.i ], [ %i.agh, %bb.gi ], [ %i.agh, %bb.gk ], [ %i.agh, %bb.gl ]
  %i.bar = phi ptr [ %i.aze, %bb.gg ], [ %i.aze, %bb.gh ], [ %.pre623.a, %.loopexit.i ], [ %i.aze, %bb.gi ], [ %i.aze, %bb.gk ], [ %i.aze, %bb.gl ]
  %.2.i = phi i1 [ %.13, %bb.gg ], [ %.13, %bb.gh ], [ true, %.loopexit.i ], [ %.13, %bb.gi ], [ %.13, %bb.gk ], [ %.13, %bb.gl ] ; 2 uses
  %i.bas = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo20hasVALU32BitEncodingEj(ptr noundef nonnull align 8 dereferenceable(840) %i.bar, i32 noundef %i.baq) #18
  br i1 %i.bas, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions18tryReplaceDeadSDSTERN4llvm12MachineInstrE.exit._crit_edge, label %.critedge178

_ZNK12_GLOBAL__N_120SIShrinkInstructions18tryReplaceDeadSDSTERN4llvm12MachineInstrE.exit._crit_edge: ; preds = %_ZNK12_GLOBAL__N_120SIShrinkInstructions18tryReplaceDeadSDSTERN4llvm12MachineInstrE.exit
  %.pre625.a = load ptr, ptr %i.h, align 8, !tbaa !153
  br label %bb.gm

bb.gm:                                            ; preds = %_ZNK12_GLOBAL__N_120SIShrinkInstructions18tryReplaceDeadSDSTERN4llvm12MachineInstrE.exit._crit_edge, %bb.gf
  %i.bat = phi ptr [ %.pre625.a, %_ZNK12_GLOBAL__N_120SIShrinkInstructions18tryReplaceDeadSDSTERN4llvm12MachineInstrE.exit._crit_edge ], [ %i.aze, %bb.gf ]
  %.16 = phi i1 [ %.2.i, %_ZNK12_GLOBAL__N_120SIShrinkInstructions18tryReplaceDeadSDSTERN4llvm12MachineInstrE.exit._crit_edge ], [ %.13, %bb.gf ] ; 6 uses
  %i.bau = load ptr, ptr %i.c, align 8, !tbaa !152
  %i.bav = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo9canShrinkERKNS_12MachineInstrERKNS_19MachineRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(840) %i.bat, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, ptr noundef nonnull align 8 dereferenceable(520) %i.bau) #18
  br i1 %i.bav, label %bb.gw, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.baw = load ptr, ptr %i.aak, align 8, !tbaa !179
  %i.bax = getelementptr inbounds nuw i8, ptr %i.baw, i64 16
  %i.bay = load i64, ptr %i.bax, align 8, !tbaa !263
  %i.baz = and i64 %i.bay, 33554432
  %.not465 = icmp eq i64 %i.baz, 0
  br i1 %.not465, label %bb.gq, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.bba = load ptr, ptr %i.h, align 8, !tbaa !153
  %i.bbb = call noundef ptr @_ZNK4llvm15TargetInstrInfo18commuteInstructionERNS_12MachineInstrEbjj(ptr noundef nonnull align 8 dereferenceable(112) %i.bba, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i1 noundef zeroext false, i32 noundef -1, i32 noundef -1) #18
  %.not173 = icmp eq ptr %i.bbb, null
  br i1 %.not173, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.bbc = load ptr, ptr %i.h, align 8, !tbaa !153
  %i.bbd = load ptr, ptr %i.c, align 8, !tbaa !152
  %i.bbe = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo9canShrinkERKNS_12MachineInstrERKNS_19MachineRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(840) %i.bbc, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, ptr noundef nonnull align 8 dereferenceable(520) %i.bbd) #18
  br i1 %i.bbe, label %bb.gw, label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %bb.go, %bb.gn
  %i.bbf = load ptr, ptr %i.f, align 8, !tbaa !349 ; 2 uses
  %i.bbg = getelementptr inbounds nuw i8, ptr %i.bbf, i64 754
  %i.bbh = load i8, ptr %i.bbg, align 2, !tbaa !548, !range !146, !noundef !144
  %i.bbi = trunc nuw i8 %i.bbh to i1
  br i1 %i.bbi, label %bb.gr, label %.critedge178

bb.gr:                                            ; preds = %bb.gq
  %i.bbj = load ptr, ptr %i.h, align 8, !tbaa !153
  %i.bbk = call noundef ptr @_ZNK4llvm11SIInstrInfo15getNamedOperandERNS_12MachineInstrENS_6AMDGPU6OpNameE(ptr noundef nonnull align 8 dereferenceable(840) %i.bbj, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i8 noundef zeroext 49) #23 ; 3 uses
  %.not235 = icmp eq ptr %i.bbk, null
  br i1 %.not235, label %.critedge178, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.bbl = getelementptr inbounds nuw i8, ptr %i.bbk, i64 4
  %i.bbm = load i32, ptr %i.bbl, align 4, !tbaa !182 ; 4 uses
  %i.bbn = add i32 %i.bbm, -1
  %i.bbo = icmp ult i32 %i.bbn, 1073741823
  br i1 %i.bbo, label %.critedge178, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.bbp = load ptr, ptr %i.c, align 8, !tbaa !152 ; 2 uses
  %i.bbq = icmp slt i32 %i.bbm, 0
  %i.bbr = getelementptr inbounds nuw i8, ptr %i.bbp, i64 48
  %i.bbs = and i32 %i.bbm, 2147483647
  %i.bbt = zext nneg i32 %i.bbs to i64
  %i.bbu = load ptr, ptr %i.bbr, align 8
  %i.bbv = getelementptr inbounds nuw [16 x i8], ptr %i.bbu, i64 %i.bbt
  %i.bbw = getelementptr inbounds nuw i8, ptr %i.bbv, i64 8
  %i.bbx = getelementptr inbounds nuw i8, ptr %i.bbp, i64 312
  %i.bby = zext nneg i32 %i.bbm to i64
  %i.bbz = load ptr, ptr %i.bbx, align 8
  %i.bca = getelementptr inbounds nuw [8 x i8], ptr %i.bbz, i64 %i.bby
  %.0.in.i = select i1 %i.bbq, ptr %i.bbw, ptr %i.bca
  %.0.i236 = load ptr, ptr %.0.in.i, align 8, !tbaa !254 ; 3 uses
  %.not.i.i237 = icmp eq ptr %.0.i236, null
  br i1 %.not.i.i237, label %.loopexit245, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %i.bcb = load i32, ptr %.0.i236, align 8
  %i.bcc = and i32 %i.bcb, -2130706432
  %or.cond.not6.i.i238 = icmp eq i32 %i.bcc, 0
  br i1 %or.cond.not6.i.i238, label %.critedge178, label %.critedge2.i.i243

.critedge2.i.i243:                                ; preds = %bb.gu, %bb.gv
  %.pn.i.i239 = phi ptr [ %storemerge.i.i241, %bb.gv ], [ %.0.i236, %bb.gu ]
  %storemerge.in.i.i240 = getelementptr inbounds nuw i8, ptr %.pn.i.i239, i64 24
  %storemerge.i.i241 = load ptr, ptr %storemerge.in.i.i240, align 8, !tbaa !182 ; 3 uses
  %.not5.i.i242 = icmp eq ptr %storemerge.i.i241, null
  br i1 %.not5.i.i242, label %.loopexit245, label %bb.gv

bb.gv:                                            ; preds = %.critedge2.i.i243
  %i.bcd = load i32, ptr %storemerge.i.i241, align 8
  %i.bce = and i32 %i.bcd, -2130706432
  %or.cond.not.i.i244 = icmp eq i32 %i.bce, 0
  br i1 %or.cond.not.i.i244, label %.critedge178, label %.critedge2.i.i243, !llvm.loop !1

.loopexit245:                                     ; preds = %.critedge2.i.i243, %bb.gt
  %i.bcf = getelementptr inbounds nuw i8, ptr %i.bbf, i64 384
  %i.bcg = load i8, ptr %i.bcf, align 8, !tbaa !353
  %i.bch = icmp eq i8 %i.bcg, 5
  %i.bci = select i1 %i.bch, i32 20, i32 430
  call void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32) %i.bbk, i32 %i.bci) #18
  br label %.critedge178

bb.gw:                                            ; preds = %bb.gp, %bb.gm
  %.17 = phi i1 [ %.16, %bb.gm ], [ true, %bb.gp ] ; 13 uses
  %i.bcj = load i32, ptr %i.bs, align 4, !tbaa !174
  %i.bck = call noundef i32 @_ZN4llvm6AMDGPU9getVOPe32Ej(i32 noundef %i.bcj) #23 ; 2 uses
  %i.bcl = icmp eq i32 %i.bck, 8602
  %.pre626 = load ptr, ptr %i.h, align 8, !tbaa !153 ; 4 uses
  br i1 %i.bcl, label %bb.gx, label %bb.hd

bb.gx:                                            ; preds = %bb.gw
  %i.bcm = call noundef ptr @_ZNK4llvm11SIInstrInfo15getNamedOperandERNS_12MachineInstrENS_6AMDGPU6OpNameE(ptr noundef nonnull align 8 dereferenceable(840) %.pre626, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i8 noundef zeroext 26) #23 ; 2 uses
  %i.bcn = load i32, ptr %i.bcm, align 8
  %i.bco = and i32 %i.bcn, 255
  %i.bcp = icmp eq i32 %i.bco, 0
  br i1 %i.bcp, label %bb.gy, label %.critedge178

bb.gy:                                            ; preds = %bb.gx
  %i.bcq = getelementptr inbounds nuw i8, ptr %i.bcm, i64 4
  %i.bcr = load i32, ptr %i.bcq, align 4, !tbaa !182 ; 3 uses
  %i.bcs = icmp slt i32 %i.bcr, 0
  br i1 %i.bcs, label %.critedge178.critedge, label %bb.hc

.critedge178.critedge:                            ; preds = %bb.gy
  %i.bct = load ptr, ptr %i.c, align 8, !tbaa !152 ; 4 uses
  %i.bcu = getelementptr inbounds nuw i8, ptr %i.bct, i64 232 ; 2 uses
  %i.bcv = getelementptr inbounds nuw i8, ptr %i.bct, i64 56
  %i.bcw = load i32, ptr %i.bcv, align 8, !tbaa !211
  %i.bcx = and i32 %i.bcw, 2147483647             ; 2 uses
  %i.bcy = getelementptr inbounds nuw i8, ptr %i.bct, i64 240
  %i.bcz = load i32, ptr %i.bcy, align 8, !tbaa !211 ; 2 uses
  %.not.i803 = icmp ugt i32 %i.bcz, %i.bcx
  br i1 %.not.i803, label %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i805, label %bb.gz

bb.gz:                                            ; preds = %.critedge178.critedge
  %i.bda = add nuw i32 %i.bcx, 1
  %i.bdb = getelementptr inbounds nuw i8, ptr %i.bct, i64 248
  %narrow.i804 = sub nuw i32 %i.bda, %i.bcz
  %i.bdc = zext i32 %narrow.i804 to i64
  call void @_ZN4llvm15SmallVectorImplISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEEE6appendEmRKS5_(ptr noundef nonnull align 8 dereferenceable(57) %i.bcu, i64 noundef %i.bdc, ptr noundef nonnull align 8 dereferenceable(40) %i.bdb)
  br label %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i805

_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i805: ; preds = %bb.gz, %.critedge178.critedge
  %i.bdd = and i32 %i.bcr, 2147483647
  %i.bde = zext nneg i32 %i.bdd to i64
  %i.bdf = load ptr, ptr %i.bcu, align 8, !tbaa !210
  %i.bdg = getelementptr inbounds nuw [40 x i8], ptr %i.bdf, i64 %i.bde ; 4 uses
  store i32 0, ptr %i.bdg, align 8, !tbaa !261
  %i.bdh = getelementptr inbounds nuw i8, ptr %i.bdg, i64 8 ; 2 uses
  %i.bdi = getelementptr inbounds nuw i8, ptr %i.bdg, i64 16 ; 3 uses
  store i32 0, ptr %i.bdi, align 8, !tbaa !211
  %i.bdj = getelementptr inbounds nuw i8, ptr %i.bdg, i64 20
  %i.bdk = load i32, ptr %i.bdj, align 4, !tbaa !212
  %.not8.not.i806 = icmp eq i32 %i.bdk, 0
  br i1 %.not8.not.i806, label %bb.ha, label %bb.hb, !prof !262

bb.ha:                                            ; preds = %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i805
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.bdh, i32 %i.t)
  br label %.critedge178

bb.hb:                                            ; preds = %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i805
  %i.bdl = load ptr, ptr %i.bdh, align 8, !tbaa !210
  store i32 %i.t, ptr %i.bdl, align 1
  %i.bdm = load i32, ptr %i.bdi, align 8, !tbaa !211
  %i.bdn = add i32 %i.bdm, 1
  store i32 %i.bdn, ptr %i.bdi, align 8, !tbaa !211
  br label %.critedge178

bb.hc:                                            ; preds = %bb.gy
  %.not466 = icmp eq i32 %i.bcr, %i.t
  br i1 %.not466, label %bb.hd, label %.critedge178

bb.hd:                                            ; preds = %bb.hc, %bb.gw
  %i.bdo = call noundef ptr @_ZNK4llvm11SIInstrInfo15getNamedOperandERNS_12MachineInstrENS_6AMDGPU6OpNameE(ptr noundef nonnull align 8 dereferenceable(840) %.pre626, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i8 noundef zeroext 49) #23 ; 3 uses
  %.not174 = icmp eq ptr %i.bdo, null             ; 2 uses
  br i1 %.not174, label %bb.hq, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.bdp = getelementptr inbounds nuw i8, ptr %i.bdo, i64 4
  %i.bdq = load i32, ptr %i.bdp, align 4, !tbaa !182 ; 3 uses
  %.not467 = icmp eq i32 %i.bdq, %i.t
  %i.bdr = icmp slt i32 %i.bdq, 0
  br i1 %i.bdr, label %bb.hf, label %bb.hj

bb.hf:                                            ; preds = %bb.he
  %i.bds = load ptr, ptr %i.c, align 8, !tbaa !152 ; 4 uses
  %i.bdt = getelementptr inbounds nuw i8, ptr %i.bds, i64 232 ; 2 uses
  %i.bdu = getelementptr inbounds nuw i8, ptr %i.bds, i64 56
  %i.bdv = load i32, ptr %i.bdu, align 8, !tbaa !211
  %i.bdw = and i32 %i.bdv, 2147483647             ; 2 uses
  %i.bdx = getelementptr inbounds nuw i8, ptr %i.bds, i64 240
  %i.bdy = load i32, ptr %i.bdx, align 8, !tbaa !211 ; 2 uses
  %.not.i808 = icmp ugt i32 %i.bdy, %i.bdw
  br i1 %.not.i808, label %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i810, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %i.bdz = add nuw i32 %i.bdw, 1
  %i.bea = getelementptr inbounds nuw i8, ptr %i.bds, i64 248
  %narrow.i809 = sub nuw i32 %i.bdz, %i.bdy
  %i.beb = zext i32 %narrow.i809 to i64
  call void @_ZN4llvm15SmallVectorImplISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEEE6appendEmRKS5_(ptr noundef nonnull align 8 dereferenceable(57) %i.bdt, i64 noundef %i.beb, ptr noundef nonnull align 8 dereferenceable(40) %i.bea)
  br label %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i810

_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i810: ; preds = %bb.hg, %bb.hf
  %i.bec = and i32 %i.bdq, 2147483647
  %i.bed = zext nneg i32 %i.bec to i64
  %i.bee = load ptr, ptr %i.bdt, align 8, !tbaa !210
  %i.bef = getelementptr inbounds nuw [40 x i8], ptr %i.bee, i64 %i.bed ; 4 uses
  store i32 0, ptr %i.bef, align 8, !tbaa !261
  %i.beg = getelementptr inbounds nuw i8, ptr %i.bef, i64 8 ; 2 uses
  %i.beh = getelementptr inbounds nuw i8, ptr %i.bef, i64 16 ; 3 uses
  store i32 0, ptr %i.beh, align 8, !tbaa !211
  %i.bei = getelementptr inbounds nuw i8, ptr %i.bef, i64 20
  %i.bej = load i32, ptr %i.bei, align 4, !tbaa !212
  %.not8.not.i811 = icmp eq i32 %i.bej, 0
  br i1 %.not8.not.i811, label %bb.hh, label %bb.hi, !prof !262

bb.hh:                                            ; preds = %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i810
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.beg, i32 %i.t)
  br label %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit812

bb.hi:                                            ; preds = %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit.i810
  %i.bek = load ptr, ptr %i.beg, align 8, !tbaa !210
  store i32 %i.t, ptr %i.bek, align 1
  %i.bel = load i32, ptr %i.beh, align 8, !tbaa !211
  %i.bem = add i32 %i.bel, 1
  store i32 %i.bem, ptr %i.beh, align 8, !tbaa !211
  br label %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit812

_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit812: ; preds = %bb.hh, %bb.hi
  %.pre627.a = load ptr, ptr %i.h, align 8, !tbaa !153
  br label %bb.hj

bb.hj:                                            ; preds = %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit812, %bb.he
  %i.ben = phi ptr [ %.pre627.a, %_ZN4llvm19MachineRegisterInfo20setRegAllocationHintENS_8RegisterEjS1_.exit812 ], [ %.pre626, %bb.he ] ; 2 uses
  %i.beo = call noundef ptr @_ZNK4llvm11SIInstrInfo15getNamedOperandERNS_12MachineInstrENS_6AMDGPU6OpNameE(ptr noundef nonnull align 8 dereferenceable(840) %i.ben, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i8 noundef zeroext 26) #23 ; 2 uses
  %.not175 = icmp eq ptr %i.beo, null
  br i1 %.not175, label %.critedge12, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  %i.bep = getelementptr inbounds nuw i8, ptr %i.beo, i64 4
  %i.beq = load i32, ptr %i.bep, align 4, !tbaa !182 ; 3 uses
  %.not468 = icmp eq i32 %i.beq, %i.t
  br i1 %.not468, label %.critedge12, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.ber = icmp slt i32 %i.beq, 0
  br i1 %i.ber, label %bb.hm, label %.critedge178

bb.hm:                                            ; preds = %bb.hl
  %i.bes = load ptr, ptr %i.c, align 8, !tbaa !152 ; 4 uses
  %i.bet = getelementptr inbounds nuw i8, ptr %i.bes, i64 232 ; 2 uses
  %i.beu = getelementptr inbounds nuw i8, ptr %i.bes, i64 56
  %i.bev = load i32, ptr %i.beu, align 8, !tbaa !211
  %i.bew = and i32 %i.bev, 2147483647             ; 2 uses
  %i.bex = getelementptr inbounds nuw i8, ptr %i.bes, i64 240
  %i.bey = load i32, ptr %i.bex, align 8, !tbaa !211 ; 2 uses
  %.not813 = icmp ugt i32 %i.bey, %i.bew
  br i1 %.not813, label %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.bez = add nuw i32 %i.bew, 1
  %i.bfa = getelementptr inbounds nuw i8, ptr %i.bes, i64 248
  %narrow = sub nuw i32 %i.bez, %i.bey
  %i.bfb = zext i32 %narrow to i64
  call void @_ZN4llvm15SmallVectorImplISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEEE6appendEmRKS5_(ptr noundef nonnull align 8 dereferenceable(57) %i.bet, i64 noundef %i.bfb, ptr noundef nonnull align 8 dereferenceable(40) %i.bfa)
  br label %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit

_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit: ; preds = %bb.hm, %bb.hn
  %i.bfc = and i32 %i.beq, 2147483647
  %i.bfd = zext nneg i32 %i.bfc to i64
  %i.bfe = load ptr, ptr %i.bet, align 8, !tbaa !210
  %i.bff = getelementptr inbounds nuw [40 x i8], ptr %i.bfe, i64 %i.bfd ; 4 uses
  store i32 0, ptr %i.bff, align 8, !tbaa !261
  %i.bfg = getelementptr inbounds nuw i8, ptr %i.bff, i64 8 ; 2 uses
  %i.bfh = getelementptr inbounds nuw i8, ptr %i.bff, i64 16 ; 3 uses
  store i32 0, ptr %i.bfh, align 8, !tbaa !211
  %i.bfi = getelementptr inbounds nuw i8, ptr %i.bff, i64 20
  %i.bfj = load i32, ptr %i.bfi, align 4, !tbaa !212
  %.not8.not = icmp eq i32 %i.bfj, 0
  br i1 %.not8.not, label %bb.ho, label %bb.hp, !prof !262

bb.ho:                                            ; preds = %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.bfg, i32 %i.t)
  br label %.critedge178

bb.hp:                                            ; preds = %_ZN4llvm10IndexedMapISt4pairIjNS_11SmallVectorINS_8RegisterELj4EEEENS_20VirtReg2IndexFunctorEE4growES3_.exit
  %i.bfk = load ptr, ptr %i.bfg, align 8, !tbaa !210
  store i32 %i.t, ptr %i.bfk, align 1
  %i.bfl = load i32, ptr %i.bfh, align 8, !tbaa !211
  %i.bfm = add i32 %i.bfl, 1
  store i32 %i.bfm, ptr %i.bfh, align 8, !tbaa !211
  br label %.critedge178

.critedge12:                                      ; preds = %bb.hj, %bb.hk
  br i1 %.not467, label %bb.hq, label %.critedge178

bb.hq:                                            ; preds = %.critedge12, %bb.hd
  %i.bfn = phi ptr [ %i.ben, %.critedge12 ], [ %.pre626, %bb.hd ] ; 2 uses
  %i.bfo = load ptr, ptr %i.f, align 8, !tbaa !349 ; 3 uses
  %i.bfp = getelementptr inbounds nuw i8, ptr %i.bfo, i64 885
  %i.bfq = load i8, ptr %i.bfp, align 1, !tbaa !547, !range !146, !noundef !144
  %i.bfr = trunc nuw i8 %i.bfq to i1
  br i1 %i.bfr, label %bb.hr, label %bb.hu

bb.hr:                                            ; preds = %bb.hq
  %i.bfs = getelementptr inbounds nuw i8, ptr %i.bfo, i64 656
  %i.bft = load i8, ptr %i.bfs, align 8, !tbaa !549, !range !146, !noundef !144
  %i.bfu = trunc nuw i8 %i.bft to i1
  br i1 %i.bfu, label %bb.hs, label %bb.ht

bb.hs:                                            ; preds = %bb.hr
  %i.bfv = load i32, ptr %i.bs, align 4, !tbaa !174
  %i.bfw = call noundef zeroext i1 @_ZN4llvm6AMDGPU12isTrue16InstEj(i32 noundef %i.bfv) #23
  br i1 %i.bfw, label %bb.ht, label %bb.hu

bb.ht:                                            ; preds = %bb.hs, %bb.hr
  %i.bfx = load i8, ptr %i.m, align 8, !tbaa !350, !range !146, !noundef !144
  %i.bfy = trunc nuw i8 %i.bfx to i1
  br i1 %i.bfy, label %bb.hu, label %.critedge178

bb.hu:                                            ; preds = %bb.ht, %bb.hs, %bb.hq
  %i.bfz = getelementptr inbounds nuw i8, ptr %i.bfo, i64 872
  %i.bga = load i8, ptr %i.bfz, align 8, !tbaa !550, !range !146, !noundef !144
  %i.bgb = trunc nuw i8 %i.bga to i1
  br i1 %i.bgb, label %bb.hv, label %bb.ib

bb.hv:                                            ; preds = %bb.hu
  %i.bgc = load i32, ptr %i.bs, align 4, !tbaa !174
  %i.bgd = call noundef zeroext i1 @_ZN4llvm6AMDGPU12isTrue16InstEj(i32 noundef %i.bgc) #23
  br i1 %i.bgd, label %bb.hw, label %bb.ib

bb.hw:                                            ; preds = %bb.hv
  %i.bge = call noundef i32 @_ZNK4llvm12MachineInstr22getNumExplicitOperandsEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545) #18 ; 2 uses
  %.not12 = icmp eq i32 %i.bge, 0
  br i1 %.not12, label %._crit_edge628, label %.lr.ph815

.lr.ph815:                                        ; preds = %bb.hw
  %i.bgf = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 32
  %i.bgg = load ptr, ptr %i.bgf, align 8, !tbaa !175
  %i.bgh = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 1042), align 2
  %i.bgi = zext i16 %i.bgh to i32
  %i.bgj = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 1028), align 4
  %i.bgk = zext i32 %i.bgj to i64
  %i.bgl = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 1024), i64 %i.bgk
  %i.bgm = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 1810), align 2
  %i.bgn = zext i16 %i.bgm to i32
  %i.bgo = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 1796), align 4
  %i.bgp = zext i32 %i.bgo to i64
  %i.bgq = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 1792), i64 %i.bgp
  %i.bgr = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 210), align 2
  %i.bgs = zext i16 %i.bgr to i32
  %i.bgt = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 196), align 4
  %i.bgu = zext i32 %i.bgt to i64
  %i.bgv = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 192), i64 %i.bgu
  %i.bgw = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 402), align 2
  %i.bgx = zext i16 %i.bgw to i32
  %i.bgy = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 388), align 4
  %i.bgz = zext i32 %i.bgy to i64
  %i.bha = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 384), i64 %i.bgz
  %i.bhb = zext i32 %i.bge to i64
  br label %bb.hx

bb.hx:                                            ; preds = %.lr.ph815, %.critedge820
  %indvars.iv816 = phi i64 [ 0, %.lr.ph815 ], [ %indvars.iv.next818, %.critedge820 ] ; 2 uses
  %i.bhc = getelementptr inbounds nuw [32 x i8], ptr %i.bgg, i64 %indvars.iv816 ; 2 uses
  %i.bhd = load i32, ptr %i.bhc, align 8
  %i.bhe = and i32 %i.bhd, 255
  %i.bhf = icmp eq i32 %i.bhe, 0
  br i1 %i.bhf, label %bb.hy, label %.critedge820

bb.hy:                                            ; preds = %bb.hx
  %i.bhg = getelementptr inbounds nuw i8, ptr %i.bhc, i64 4
  %i.bhh = load i32, ptr %i.bhg, align 4, !tbaa !182 ; 3 uses
  %i.bhi = lshr i32 %i.bhh, 3                     ; 6 uses
  %.not.i817 = icmp samesign ult i32 %i.bhi, %i.bgi
  br i1 %.not.i817, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit: ; preds = %bb.hy
  %i.bhj = and i32 %i.bhh, 7
  %i.bhk = zext nneg i32 %i.bhi to i64            ; 2 uses
  %i.bhl = getelementptr inbounds nuw i8, ptr %i.bgl, i64 %i.bhk
  %i.bhm = load i8, ptr %i.bhl, align 1, !tbaa !182
  %i.bhn = zext i8 %i.bhm to i32
  %i.bho = shl nuw nsw i32 1, %i.bhj              ; 2 uses
  %i.bhp = and i32 %i.bho, %i.bhn
  %.not8 = icmp eq i32 %i.bhp, 0
  br i1 %.not8, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread, label %bb.hz

bb.hz:                                            ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit
  %.not.i21 = icmp samesign ult i32 %i.bhi, %i.bgn
  br i1 %.not.i21, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit23, label %.critedge178

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit23: ; preds = %bb.hz
  %i.bhq = getelementptr inbounds nuw i8, ptr %i.bgq, i64 %i.bhk
  %i.bhr = load i8, ptr %i.bhq, align 1, !tbaa !182
  %i.bhs = zext i8 %i.bhr to i32
  %i.bht = and i32 %i.bho, %i.bhs
  %.not9 = icmp eq i32 %i.bht, 0
  br i1 %.not9, label %.critedge178, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread: ; preds = %bb.hy, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit23, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit
  %.not.i24 = icmp samesign ult i32 %i.bhi, %i.bgs
  br i1 %.not.i24, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit26, label %.critedge820

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit26: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread
  %i.bhu = and i32 %i.bhh, 7
  %i.bhv = zext nneg i32 %i.bhi to i64            ; 2 uses
  %i.bhw = getelementptr inbounds nuw i8, ptr %i.bgv, i64 %i.bhv
  %i.bhx = load i8, ptr %i.bhw, align 1, !tbaa !182
  %i.bhy = zext i8 %i.bhx to i32
  %i.bhz = shl nuw nsw i32 1, %i.bhu              ; 2 uses
  %i.bia = and i32 %i.bhz, %i.bhy
  %.not10 = icmp eq i32 %i.bia, 0
  br i1 %.not10, label %.critedge820, label %bb.ia

bb.ia:                                            ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit26
  %.not27 = icmp samesign ult i32 %i.bhi, %i.bgx
  br i1 %.not27, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit28, label %.critedge178

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit28: ; preds = %bb.ia
  %i.bib = getelementptr inbounds nuw i8, ptr %i.bha, i64 %i.bhv
  %i.bic = load i8, ptr %i.bib, align 1, !tbaa !182
  %i.bid = zext i8 %i.bic to i32
  %i.bie = and i32 %i.bhz, %i.bid
  %.not11 = icmp eq i32 %i.bie, 0
  br i1 %.not11, label %.critedge178, label %.critedge820

.critedge820:                                     ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit26, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit28, %bb.hx
  %indvars.iv.next818 = add nuw nsw i64 %indvars.iv816, 1 ; 2 uses
  %.not819 = icmp eq i64 %indvars.iv.next818, %i.bhb
  br i1 %.not819, label %._crit_edge628, label %bb.hx, !llvm.loop !343

._crit_edge628:                                   ; preds = %.critedge820, %bb.hw
  %.pre629 = load ptr, ptr %i.h, align 8, !tbaa !153
  br label %bb.ib

bb.ib:                                            ; preds = %._crit_edge628, %bb.hu, %bb.hv
  %i.bif = phi ptr [ %.pre629, %._crit_edge628 ], [ %i.bfn, %bb.hu ], [ %i.bfn, %bb.hv ]
  %i.big = call noundef ptr @_ZNK4llvm11SIInstrInfo15buildShrunkInstERNS_12MachineInstrEj(ptr noundef nonnull align 8 dereferenceable(840) %i.bif, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545, i32 noundef %i.bck) #18 ; 4 uses
  %i.bih = call noundef ptr @_ZNK4llvm12MachineInstr5getMFEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545) #18
  %i.bii = load ptr, ptr %i.aak, align 8, !tbaa !179 ; 3 uses
  %i.bij = getelementptr inbounds nuw i8, ptr %i.bii, i64 4
  %i.bik = load i16, ptr %i.bij, align 4, !tbaa !264
  %i.bil = zext i16 %i.bik to i32
  %i.bim = getelementptr inbounds nuw i8, ptr %i.bii, i64 10
  %i.bin = load i8, ptr %i.bim, align 2, !tbaa !265
  %i.bio = zext i8 %i.bin to i32
  %i.bip = add nuw nsw i32 %i.bio, %i.bil
  %i.biq = getelementptr inbounds nuw i8, ptr %i.bii, i64 11
  %i.bir = load i8, ptr %i.biq, align 1, !tbaa !266
  %i.bis = zext i8 %i.bir to i32
  %i.bit = add nuw nsw i32 %i.bip, %i.bis         ; 2 uses
  %i.biu = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 40
  %i.biv = load i24, ptr %i.biu, align 8
  %i.biw = zext i24 %i.biv to i32                 ; 2 uses
  %.not4 = icmp eq i32 %i.bit, %i.biw
  br i1 %.not4, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions20copyExtraImplicitOpsERN4llvm12MachineInstrES3_.exit, label %.lr.ph822

.lr.ph822:                                        ; preds = %bb.ib
  %i.bix = getelementptr inbounds nuw i8, ptr %.sroa.0380.0..sroa.0380.0..cast545, i64 32
  br label %bb.ic

bb.ic:                                            ; preds = %.lr.ph822, %.thread826
  %.05 = phi i32 [ %i.bit, %.lr.ph822 ], [ %i.bjd, %.thread826 ] ; 2 uses
  %i.biy = load ptr, ptr %i.bix, align 8, !tbaa !175
  %i.biz = zext i32 %.05 to i64
  %i.bja = getelementptr inbounds nuw [32 x i8], ptr %i.biy, i64 %i.biz ; 2 uses
  %i.bjb = load i32, ptr %i.bja, align 8          ; 2 uses
  %trunc = trunc i32 %i.bjb to i8
  switch i8 %trunc, label %.thread826 [
    i8 0, label %bb.id
    i8 12, label %bb.ie
  ]

bb.id:                                            ; preds = %bb.ic
  %i.bjc = and i32 %i.bjb, 33554432
  %.not3824 = icmp eq i32 %i.bjc, 0
  br i1 %.not3824, label %.thread826, label %bb.ie

bb.ie:                                            ; preds = %bb.ic, %bb.id
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.big, ptr noundef nonnull align 8 dereferenceable(1065) %i.bih, ptr noundef nonnull align 8 dereferenceable(32) %i.bja) #18
  br label %.thread826

.thread826:                                       ; preds = %bb.ic, %bb.id, %bb.ie
  %i.bjd = add i32 %.05, 1                        ; 2 uses
  %.not825 = icmp eq i32 %i.bjd, %i.biw
  br i1 %.not825, label %_ZNK12_GLOBAL__N_120SIShrinkInstructions20copyExtraImplicitOpsERN4llvm12MachineInstrES3_.exit, label %bb.ic, !llvm.loop !344

_ZNK12_GLOBAL__N_120SIShrinkInstructions20copyExtraImplicitOpsERN4llvm12MachineInstrES3_.exit: ; preds = %.thread826, %bb.ib
  br i1 %.not174, label %bb.ig, label %bb.if

bb.if:                                            ; preds = %_ZNK12_GLOBAL__N_120SIShrinkInstructions20copyExtraImplicitOpsERN4llvm12MachineInstrES3_.exit
  %i.bje = load i32, ptr %i.bdo, align 8
  %i.bjf = and i32 %i.bje, 83886080
  %i.bjg = icmp eq i32 %i.bjf, 83886080
  br i1 %i.bjg, label %_ZN4llvm12MachineInstr22findRegisterDefOperandENS_8RegisterEPKNS_18TargetRegisterInfoEbb.exit249, label %bb.ig

_ZN4llvm12MachineInstr22findRegisterDefOperandENS_8RegisterEPKNS_18TargetRegisterInfoEbb.exit249: ; preds = %bb.if
  %i.bjh = call noundef i32 @_ZNK4llvm12MachineInstr25findRegisterDefOperandIdxENS_8RegisterEPKNS_18TargetRegisterInfoEbb(ptr noundef nonnull align 8 dereferenceable(80) %i.big, i32 %i.t, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext false) #18 ; 2 uses
  %i.bji = icmp ne i32 %i.bjh, -1
  call void @llvm.assume(i1 %i.bji)
  %i.bjj = getelementptr inbounds nuw i8, ptr %i.big, i64 32
  %i.bjk = load ptr, ptr %i.bjj, align 8, !tbaa !175
  %i.bjl = zext i32 %i.bjh to i64
  %i.bjm = getelementptr inbounds nuw [32 x i8], ptr %i.bjk, i64 %i.bjl ; 2 uses
  %i.bjn = load i32, ptr %i.bjm, align 8
  %i.bjo = or i32 %i.bjn, 67108864
  store i32 %i.bjo, ptr %i.bjm, align 8
  br label %bb.ig

bb.ig:                                            ; preds = %_ZN4llvm12MachineInstr22findRegisterDefOperandENS_8RegisterEPKNS_18TargetRegisterInfoEbb.exit249, %bb.if, %_ZNK12_GLOBAL__N_120SIShrinkInstructions20copyExtraImplicitOpsERN4llvm12MachineInstrES3_.exit
  %i.bjp = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0380.0..sroa.0380.0..cast545) #18 ; 0 uses
  %i.bjq = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_120SIShrinkInstructions14foldImmediatesERN4llvm12MachineInstrEb(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.big, i1 noundef zeroext true) ; 0 uses
  br label %.critedge178

.critedge178:                                     ; preds = %bb.ei, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit28.i, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit23.i, %bb.gb, %bb.gc, %bb.gv, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit28, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit23, %bb.hz, %bb.ia, %bb.ho, %bb.hp, %bb.hb, %bb.ha, %.loopexit245, %bb.gs, %bb.gu, %bb.gr, %bb.gq, %bb.fb, %bb.fa, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit348, %bb.fo, %bb.fx, %bb.ge, %bb.gd, %bb.ew, %bb.ev, %bb.eb, %._crit_edge186, %bb.er, %._crit_edge, %bb.ea, %bb.cc, %bb.cb, %_ZNK12_GLOBAL__N_120SIShrinkInstructions9matchSwapERN4llvm12MachineInstrE.exit, %_ZN4llvm5APIntD2Ev.exit13, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit, %bb.dr, %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210.thread, %_ZL24canModifyToInlineImmOp32PKN4llvm11SIInstrInfoERKNS_14MachineOperandERib.exit214, %bb.cu, %bb.cv, %select.unfold404, %bb.hl, %bb.hc, %bb.ht, %.critedge12, %bb.ig, %bb.gx, %_ZNK12_GLOBAL__N_120SIShrinkInstructions18tryReplaceDeadSDSTERN4llvm12MachineInstrE.exit, %bb.es, %bb.ds, %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarCompareERN4llvm12MachineInstrE.exit
  %.sroa.0379.2.in = phi ptr [ %i.qb, %_ZNK12_GLOBAL__N_120SIShrinkInstructions9matchSwapERN4llvm12MachineInstrE.exit ], [ %i.br, %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarCompareERN4llvm12MachineInstrE.exit ], [ %i.br, %bb.cu ], [ %i.br, %bb.ds ], [ %i.br, %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210.thread ], [ %i.br, %bb.cc ], [ %i.br, %bb.eb ], [ %i.br, %bb.gv ], [ %i.br, %bb.ig ], [ %i.br, %bb.ho ], [ %i.br, %bb.ht ], [ %i.br, %.critedge12 ], [ %i.br, %bb.hb ], [ %i.br, %bb.hl ], [ %i.br, %bb.hc ], [ %i.br, %bb.gx ], [ %i.br, %bb.fb ], [ %i.br, %_ZNK12_GLOBAL__N_120SIShrinkInstructions18tryReplaceDeadSDSTERN4llvm12MachineInstrE.exit ], [ %i.br, %bb.es ], [ %i.br, %select.unfold404 ], [ %i.br, %_ZN4llvm5APIntD2Ev.exit13 ], [ %i.br, %bb.cv ], [ %i.br, %bb.dr ], [ %i.br, %_ZL24canModifyToInlineImmOp32PKN4llvm11SIInstrInfoERKNS_14MachineOperandERib.exit214 ], [ %i.br, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit ], [ %i.br, %bb.cb ], [ %i.br, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit28.i ], [ %i.br, %bb.ea ], [ %i.br, %._crit_edge ], [ %i.br, %bb.er ], [ %i.br, %._crit_edge186 ], [ %i.br, %bb.gr ], [ %i.br, %bb.gu ], [ %i.br, %bb.gs ], [ %i.br, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit28 ], [ %i.br, %bb.ev ], [ %i.br, %bb.ew ], [ %i.br, %bb.gd ], [ %i.br, %bb.ge ], [ %i.br, %bb.fx ], [ %i.br, %bb.fo ], [ %i.br, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit348 ], [ %i.br, %bb.fa ], [ %i.br, %.loopexit245 ], [ %i.br, %bb.gq ], [ %i.br, %bb.ha ], [ %i.br, %bb.hp ], [ %i.br, %bb.ia ], [ %i.br, %bb.hz ], [ %i.br, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit23 ], [ %i.br, %bb.gc ], [ %i.br, %bb.gb ], [ %i.br, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit23.i ], [ %i.br, %bb.ei ] ; 2 uses
  %.20 = phi i1 [ true, %_ZNK12_GLOBAL__N_120SIShrinkInstructions9matchSwapERN4llvm12MachineInstrE.exit ], [ %i.agg, %_ZNK12_GLOBAL__N_120SIShrinkInstructions19shrinkScalarCompareERN4llvm12MachineInstrE.exit ], [ %.10, %bb.cu ], [ %.13, %bb.ds ], [ true, %_ZNK12_GLOBAL__N_120SIShrinkInstructions13isKImmOperandERKN4llvm14MachineOperandE.exit210.thread ], [ %.1544, %bb.cc ], [ %.13, %bb.eb ], [ %.16, %bb.gv ], [ true, %bb.ig ], [ %.17, %bb.ho ], [ %.17, %bb.ht ], [ %.17, %.critedge12 ], [ %.17, %bb.hb ], [ %.17, %bb.hl ], [ %.17, %bb.hc ], [ %.17, %bb.gx ], [ %.13, %bb.fb ], [ %.2.i, %_ZNK12_GLOBAL__N_120SIShrinkInstructions18tryReplaceDeadSDSTERN4llvm12MachineInstrE.exit ], [ %.13, %bb.es ], [ true, %select.unfold404 ], [ %.13, %_ZN4llvm5APIntD2Ev.exit13 ], [ %.10, %bb.cv ], [ %.13, %bb.dr ], [ true, %_ZL24canModifyToInlineImmOp32PKN4llvm11SIInstrInfoERKNS_14MachineOperandERib.exit214 ], [ %.13, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit ], [ %.1544, %bb.cb ], [ %.13, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit28.i ], [ %.13, %bb.ea ], [ %.13, %._crit_edge ], [ true, %bb.er ], [ true, %._crit_edge186 ], [ %.16, %bb.gr ], [ %.16, %bb.gu ], [ %.16, %bb.gs ], [ %.17, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit28 ], [ %.13, %bb.ev ], [ %.13, %bb.ew ], [ true, %bb.gd ], [ true, %bb.ge ], [ %.13, %bb.fx ], [ %.13, %bb.fo ], [ %.13, %_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_14MachineOperandE.exit348 ], [ %.13, %bb.fa ], [ true, %.loopexit245 ], [ %.16, %bb.gq ], [ %.17, %bb.ha ], [ %.17, %bb.hp ], [ %.17, %bb.ia ], [ %.17, %bb.hz ], [ %.17, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit23 ], [ %.13, %bb.gc ], [ %.13, %bb.gb ], [ %.13, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit23.i ], [ %.13, %bb.ei ] ; 2 uses
  %.not458 = icmp eq ptr %i.bg, %.sroa.0379.2.in
  br i1 %.not458, label %._crit_edge546, label %.preheader490, !llvm.loop !345

._crit_edge546:                                   ; preds = %.critedge178, %bb.b
  %.1.lcssa = phi i1 [ %.0549, %bb.b ], [ %.20, %.critedge178 ] ; 2 uses
  %i.bjr = getelementptr inbounds nuw i8, ptr %.sroa.0383.0550, i64 8
  %.sroa.0383.0 = load ptr, ptr %i.bjr, align 8, !tbaa !354 ; 2 uses
  %.not = icmp eq ptr %.sroa.0383.0, %i.v
  br i1 %.not, label %._crit_edge553, label %bb.b
}

declare void @_ZN4llvm39getMachineFunctionPassPreservedAnalysesEv(ptr dead_on_unwind writable sret(%"class.llvm::PreservedAnalyses") align 8) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal noalias noundef nonnull ptr @_ZN4llvm15callDefaultCtorIN12_GLOBAL__N_126SIShrinkInstructionsLegacyEEEPNS_4PassEv() #0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #20 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @_ZN12_GLOBAL__N_126SIShrinkInstructionsLegacy2IDE, ptr %i.c, align 8, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 2, ptr %i.d, align 8, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !25
  store ptr getelementptr inbounds nuw inrange(-16, 176) (i8, ptr @_ZTVN12_GLOBAL__N_126SIShrinkInstructionsLegacyE, i64 16), ptr %i.a, align 8, !tbaa !27
  ret ptr %i.a
}

declare void @_ZN4llvm12PassRegistry12registerPassERKNS_8PassInfoEb(ptr noundef nonnull align 8 dereferenceable(160), ptr noundef nonnull align 8 dereferenceable(56), i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind
declare void @_ZN4llvm4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28)) unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_126SIShrinkInstructionsLegacyD0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN4llvm4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #21
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK12_GLOBAL__N_126SIShrinkInstructionsLegacy11getPassNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #7 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str, i64 22 }
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm19MachineFunctionPass16doInitializationERNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(1288) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !27
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i64 %i.c(ptr noundef nonnull align 8 dereferenceable(56) %0) #18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.d, ptr %i.e, align 8
  %i.f = load ptr, ptr %0, align 8, !tbaa !27
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i64 %i.h(ptr noundef nonnull align 8 dereferenceable(56) %0) #18
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.i, ptr %i.j, align 8
  %i.k = load ptr, ptr %0, align 8, !tbaa !27
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 168
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call i64 %i.m(ptr noundef nonnull align 8 dereferenceable(56) %0) #18
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.n, ptr %i.o, align 8
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm4Pass14doFinalizationERNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(1288) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i1 false
}

declare void @_ZNK4llvm4Pass5printERNS_11raw_ostreamEPKNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef) unnamed_addr #4

declare noundef ptr @_ZNK4llvm19MachineFunctionPass17createPrinterPassERNS_11raw_ostreamERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #4

declare void @_ZN4llvm12FunctionPass17assignPassManagerERNS_7PMStackENS_15PassManagerTypeE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 1, i32 noundef) unnamed_addr #4

declare void @_ZN4llvm4Pass18preparePassManagerERNS_7PMStackE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 1) unnamed_addr #4

declare noundef i32 @_ZNK4llvm12FunctionPass27getPotentialPassManagerTypeEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_126SIShrinkInstructionsLegacy16getAnalysisUsageERN4llvm13AnalysisUsageE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(161) %1) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4llvm13AnalysisUsage15setPreservesCFGEv(ptr noundef nonnull align 8 dereferenceable(161) %1) #18
  tail call void @_ZNK4llvm19MachineFunctionPass16getAnalysisUsageERNS_13AnalysisUsageE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(161) %1) #18
  ret void
}

declare void @_ZN4llvm4Pass13releaseMemoryEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #4

declare noundef ptr @_ZN4llvm4Pass18getAsImmutablePassEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #4

declare noundef ptr @_ZN4llvm4Pass18getAsPMDataManagerEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #4

declare void @_ZNK4llvm4Pass14verifyAnalysisEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #4

declare void @_ZN4llvm4Pass17dumpPassStructureEj(ptr noundef nonnull align 8 dereferenceable(28), i32 noundef) unnamed_addr #4

declare noundef zeroext i1 @_ZN4llvm19MachineFunctionPass13runOnFunctionERNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(140)) unnamed_addr #4

declare noundef zeroext i1 @_ZN4llvm19MachineFunctionPass11printIRUnitERNS_11raw_ostreamERNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(140)) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN12_GLOBAL__N_126SIShrinkInstructionsLegacy20runOnMachineFunctionERN4llvm15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.(anonymous namespace)::SIShrinkInstructions", align 8 ; 4 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !143, !nonnull !144, !align !145
  %i.b = tail call noundef zeroext i1 @_ZNK4llvm12FunctionPass12skipFunctionERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(140) %i.a) #18
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 0, ptr %i.c, align 8
  %i.d = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_120SIShrinkInstructions3runERN4llvm15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(41) %2, ptr noundef nonnull align 8 dereferenceable(1065) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.d, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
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
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

declare void @_ZN4llvm13AnalysisUsage15setPreservesCFGEv(ptr noundef nonnull align 8 dereferenceable(161)) local_unnamed_addr #4

declare void @_ZNK4llvm19MachineFunctionPass16getAnalysisUsageERNS_13AnalysisUsageE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(161)) unnamed_addr #4

declare noundef zeroext i1 @_ZNK4llvm12FunctionPass12skipFunctionERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 8 dereferenceable(140)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140), i32 noundef) local_unnamed_addr #4

declare void @_ZN4llvm12MachineInstr7setDescERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

declare noundef ptr @_ZNK4llvm15TargetInstrInfo18commuteInstructionERNS_12MachineInstrEbjj(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(80), i1 noundef zeroext, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @_ZN4llvm12MachineInstr11tieOperandsEjj(ptr noundef nonnull align 8 dereferenceable(80), i32 noundef, i32 noundef) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK4llvm11SIInstrInfo20hasVALU32BitEncodingEj(ptr noundef nonnull align 8 dereferenceable(840), i32 noundef) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK4llvm11SIInstrInfo9canShrinkERKNS_12MachineInstrERKNS_19MachineRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(840), ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(520)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZN4llvm6AMDGPU9getVOPe32Ej(i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZNK4llvm11SIInstrInfo15getNamedOperandERNS_12MachineInstrENS_6AMDGPU6OpNameE(ptr noundef nonnull align 8 dereferenceable(840), ptr noundef nonnull align 8 dereferenceable(80), i8 noundef zeroext) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef zeroext i1 @_ZN4llvm6AMDGPU12isTrue16InstEj(i32 noundef) local_unnamed_addr #9

declare noundef ptr @_ZNK4llvm11SIInstrInfo15buildShrunkInstERNS_12MachineInstrEj(ptr noundef nonnull align 8 dereferenceable(840), ptr noundef nonnull align 8 dereferenceable(80), i32 noundef) local_unnamed_addr #4

declare ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_120SIShrinkInstructions14foldImmediatesERN4llvm12MachineInstrEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(41) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, i1 noundef zeroext %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.b = load i32, ptr %i.a, align 4, !tbaa !174
  %i.c = tail call noundef signext i16 @_ZN4llvm6AMDGPU18getNamedOperandIdxEjNS0_6OpNameE(i32 noundef %i.b, i8 noundef zeroext 1) #23
  %i.d = sext i16 %i.c to i32                     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !175
  %i.g = zext i32 %i.d to i64
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.g ; 5 uses
  %i.i = load i32, ptr %i.h, align 8
  %i.j = and i32 %i.i, 255
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.b, label %.critedge44
end_hunk_1
