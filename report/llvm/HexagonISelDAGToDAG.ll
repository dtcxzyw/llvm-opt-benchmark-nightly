Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/HexagonISelDAGToDAG?download=true
inline.NumInlined: 3701
inline.NumDeleted: 1215
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN4llvm19HexagonDAGToDAGISel14balanceSubTreeEPNS_6SDNodeEb:bb.a
  %i.aih = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %i.aht, i32 noundef %i.ahw, ptr noundef nonnull align 8 dereferenceable(12) %27, i16 %.sroa.0.0.copyload.i.i560, ptr %.sroa.21.0.copyload.i.i562, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %28) #20 ; 2 uses
  %.fca.0.extract106 = extractvalue { ptr, i32 } %i.aih, 0 ; 2 uses
  %.fca.1.extract107 = extractvalue { ptr, i32 } %i.aih, 1
  store ptr %.fca.0.extract106, ptr %10, align 8, !tbaa !348
  store i32 %.fca.1.extract107, ptr %i.nj, align 8, !tbaa !350
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  %i.aii = load i8, ptr %i.mz, align 8, !tbaa !497, !range !22, !noundef !23
  %i.aij = trunc nuw i8 %i.aii to i1
  %.val.i565 = load ptr, ptr %6, align 8
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %6, i64 232
  %.val.i565.sroa.gep = getelementptr inbounds nuw i8, ptr %.val.i565, i64 16
  %.0.i566.sroa.sel = select i1 %i.aij, ptr %.sroa.gep, ptr %.val.i565.sroa.gep
  %i.aik = load i32, ptr %.0.i566.sroa.sel, align 8, !tbaa !499
  %i.ail = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.aim = load i32, ptr %i.ail, align 8, !tbaa !499
  %i.ain = add nsw i32 %i.aim, %i.aik
  store i32 %i.ain, ptr %i.ail, align 8, !tbaa !499
  %i.aio = call noundef i32 @_ZN4llvm19HexagonDAGToDAGISel9getHeightEPNS_6SDNodeE(ptr noundef nonnull align 8 dereferenceable(1216) %0, ptr noundef %.fca.0.extract106)
  %i.aip = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapINS_7SDValueEiLj4ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEEEES2_iS4_S7_E24lookupOrInsertIntoBucketIRKS2_JEEESt4pairIPS7_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %11, ptr noundef nonnull align 8 dereferenceable(12) %10)
  %.fca.0.extract.i567 = extractvalue { ptr, i8 } %i.aip, 0
  %i.aiq = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i567, i64 16
  store i32 %i.aio, ptr %i.aiq, align 4, !tbaa !350
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #20
  call fastcc void @_ZN12_GLOBAL__N_113LeafPrioQueue3popEv(ptr dead_on_unwind noalias writable align 8 %29, ptr noundef nonnull align 8 dereferenceable(244) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #20
  %i.air = trunc nuw i8 %.5 to i1
  br label %bb.cq

_ZNK4llvm7SDValue9hasOneUseEv.exit550.thread:     ; preds = %.lr.ph.i.i541, %bb.cl, %bb.ch, %bb.ck, %_ZNK4llvm6SDNode9hasOneUseEv.exit, %bb.cm, %_ZNK4llvm6SDNode8use_sizeEv.exit.thread, %_ZNK4llvm6SDNode8use_sizeEv.exit, %_ZNK4llvm7SDValue9hasOneUseEv.exit550, %bb.cg, %bb.cf
  %i.ais = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL29RebalanceOnlyForOptimizations, i64 120), align 8, !tbaa !320, !range !22, !noundef !23
  %i.ait = trunc nuw i8 %i.ais to i1
  %.not7 = xor i1 %i.ait, true
  %i.aiu = trunc nuw i8 %.5 to i1                 ; 2 uses
  %or.cond9 = select i1 %.not7, i1 true, i1 %i.aiu
  br i1 %or.cond9, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %.thread822, %_ZNK4llvm7SDValue9hasOneUseEv.exit550.thread
  %i.aiv = phi i1 [ %i.air, %.thread822 ], [ %i.aiu, %_ZNK4llvm7SDValue9hasOneUseEv.exit550.thread ]
  %i.aiw = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL28RebalanceOnlyImbalancedTrees, i64 120), align 8, !tbaa !320, !range !22, !noundef !23
  %i.aix = trunc nuw i8 %i.aiw to i1
  %.not12 = xor i1 %i.aix, true
  %or.cond14 = select i1 %.not12, i1 true, i1 %.5318
  br i1 %or.cond14, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %_ZNK4llvm7SDValue9hasOneUseEv.exit550.thread
  %i.aiy = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_6SDNodeEiLj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.l)
  %.fca.0.extract.i568 = extractvalue { ptr, i8 } %i.aiy, 0
  %i.aiz = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i568, i64 8
  store i32 %.4323, ptr %i.aiz, align 4, !tbaa !350
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #20
  %i.aja = load ptr, ptr %i.l, align 8, !tbaa !348
  store ptr %i.aja, ptr %30, align 8, !tbaa !352
  %i.ajb = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i32 0, ptr %i.ajb, align 8, !tbaa !363
  %i.ajc = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapINS_7SDValueEiLj4ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEEEES2_iS4_S7_E24lookupOrInsertIntoBucketIS2_JEEESt4pairIPS7_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %11, ptr noundef nonnull align 8 dereferenceable(12) %30)
  %.fca.0.extract.i569 = extractvalue { ptr, i8 } %i.ajc, 0
  %i.ajd = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i569, i64 16
  %i.aje = load i32, ptr %i.ajd, align 4, !tbaa !350
  %i.ajf = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.ajg = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_6SDNodeEiLj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.ajf, ptr noundef nonnull align 8 dereferenceable(8) %i.l)
  %.fca.0.extract.i570 = extractvalue { ptr, i8 } %i.ajg, 0
  %i.ajh = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i570, i64 8
  store i32 %i.aje, ptr %i.ajh, align 4, !tbaa !350
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #20
  %i.aji = load ptr, ptr %i.l, align 8, !tbaa !348
  store ptr %i.aji, ptr %5, align 8, !tbaa !352
  %i.ajj = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.ajj, align 8, !tbaa !363
  br label %bb.er

bb.cs:                                            ; preds = %bb.cq
  %.pr.pre908 = load ptr, ptr %10, align 8, !tbaa !352 ; 2 uses
  br i1 %i.afe, label %bb.ct, label %bb.cx

bb.ct:                                            ; preds = %bb.cs
  %.not337 = icmp eq ptr %.pr.pre908, null
  br i1 %.not337, label %.thread827, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #20
  call fastcc void @_ZN12_GLOBAL__N_113LeafPrioQueue7findSHLEm(ptr dead_on_unwind noalias writable align 8 %31, ptr noundef nonnull align 8 dereferenceable(244) %6)
  %i.ajk = load ptr, ptr %31, align 8, !tbaa !352
  %.not338 = icmp eq ptr %i.ajk, null
  br i1 %.not338, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.ajl = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapINS_7SDValueEiLj4ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEEEES2_iS4_S7_E24lookupOrInsertIntoBucketIRKS2_JEEESt4pairIPS7_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %11, ptr noundef nonnull align 8 dereferenceable(12) %10)
  %.fca.0.extract.i571 = extractvalue { ptr, i8 } %i.ajl, 0
  %i.ajm = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i571, i64 16
  %i.ajn = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapINS_7SDValueEiLj4ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEEEES2_iS4_S7_E24lookupOrInsertIntoBucketIRKS2_JEEESt4pairIPS7_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %11, ptr noundef nonnull align 8 dereferenceable(12) %31)
  %.fca.0.extract.i572 = extractvalue { ptr, i8 } %i.ajn, 0
  %i.ajo = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i572, i64 16
  %i.ajp = load i32, ptr %i.ajm, align 4, !tbaa !350
  %i.ajq = load i32, ptr %i.ajo, align 4, !tbaa !350
  %i.ajr = call i32 @llvm.smax.i32(i32 %i.ajp, i32 %i.ajq)
  %i.ajs = add nsw i32 %i.ajr, 1
  %i.ajt = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aju = load ptr, ptr %i.ajt, align 8, !tbaa !362
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #20
  %.sroa.099.0.copyload = load ptr, ptr %10, align 8, !tbaa !348 ; 3 uses
  %i.ajv = getelementptr inbounds nuw i8, ptr %.sroa.099.0.copyload, i64 72
  %i.ajw = load i64, ptr %i.ajv, align 8, !tbaa !364
  store i64 %i.ajw, ptr %32, align 8, !tbaa !364
  %i.ajx = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.ajy = getelementptr inbounds nuw i8, ptr %.sroa.099.0.copyload, i64 68
  %i.ajz = load i32, ptr %i.ajy, align 4, !tbaa !365
  store i32 %i.ajz, ptr %i.ajx, align 8, !tbaa !367
  %i.aka = load i32, ptr %i.nj, align 8, !tbaa !363
  %i.akb = getelementptr inbounds nuw i8, ptr %.sroa.099.0.copyload, i64 48
  %i.akc = load ptr, ptr %i.akb, align 8, !tbaa !351
  %i.akd = zext i32 %i.aka to i64
  %i.ake = getelementptr inbounds nuw [16 x i8], ptr %i.akc, i64 %i.akd ; 2 uses
  %.sroa.0.0.copyload.i.i574 = load i16, ptr %i.ake, align 8, !tbaa !312
  %.sroa.21.0..sroa_idx.i.i575 = getelementptr inbounds nuw i8, ptr %i.ake, i64 8
  %.sroa.21.0.copyload.i.i576 = load ptr, ptr %.sroa.21.0..sroa_idx.i.i575, align 8, !tbaa !314
  %i.akf = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %i.aju, i32 noundef 59, ptr noundef nonnull align 8 dereferenceable(12) %32, i16 %.sroa.0.0.copyload.i.i574, ptr %.sroa.21.0.copyload.i.i576, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %10, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %31) #20 ; 2 uses
  %.fca.0.extract93 = extractvalue { ptr, i32 } %i.akf, 0
  %.fca.1.extract94 = extractvalue { ptr, i32 } %i.akf, 1
  store ptr %.fca.0.extract93, ptr %10, align 8, !tbaa !348
  store i32 %.fca.1.extract94, ptr %i.nj, align 8, !tbaa !350
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #20
  %i.akg = getelementptr inbounds nuw i8, ptr %31, i64 16
  %i.akh = load i32, ptr %i.akg, align 8, !tbaa !499
  %i.aki = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i32 %i.akh, ptr %i.aki, align 8, !tbaa !499
  %i.akj = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapINS_7SDValueEiLj4ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEEEES2_iS4_S7_E24lookupOrInsertIntoBucketIRKS2_JEEESt4pairIPS7_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %11, ptr noundef nonnull align 8 dereferenceable(12) %10)
  %.fca.0.extract.i579 = extractvalue { ptr, i8 } %i.akj, 0
  %i.akk = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i579, i64 16
  store i32 %i.ajs, ptr %i.akk, align 4, !tbaa !350
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #20
  %.pr.pre = load ptr, ptr %10, align 8, !tbaa !352
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cs
  %.pr = phi ptr [ %.pr.pre, %bb.cw ], [ %.pr.pre908, %bb.cs ]
  %.not339 = icmp eq ptr %.pr, null
  br i1 %.not339, label %.thread827, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  call fastcc void @_ZN12_GLOBAL__N_113LeafPrioQueue4pushENS_12WeightedLeafEb(ptr noundef nonnull align 8 dereferenceable(244) %6, ptr noundef nonnull byval(%"struct.(anonymous namespace)::WeightedLeaf") align 8 %10, i1 noundef zeroext true)
  br label %.thread827

.thread827:                                       ; preds = %bb.ct, %bb.cy, %bb.cx
  %.not860 = xor i1 %i.aiv, true
  %or.cond17.not = select i1 %2, i1 %.not860, i1 false
  %.val356 = load i8, ptr %i.mz, align 8, !range !22
  %i.akl = trunc nuw i8 %.val356 to i1
  %or.cond849 = select i1 %or.cond17.not, i1 %i.akl, i1 false
  br i1 %or.cond849, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %.thread827
  call fastcc void @_ZN12_GLOBAL__N_113LeafPrioQueue3popEv(ptr dead_on_unwind noalias writable align 8 %33, ptr noundef nonnull align 8 dereferenceable(244) %6)
  call fastcc void @_ZN12_GLOBAL__N_113LeafPrioQueue12pushToBottomENS_12WeightedLeafE(ptr noundef nonnull align 8 dereferenceable(244) %6, ptr noundef nonnull byval(%"struct.(anonymous namespace)::WeightedLeaf") align 8 %33)
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %.thread827
  %i.akm = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.akn = load ptr, ptr %i.akm, align 8, !tbaa !362
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akn, i64 56
  %i.akp = load ptr, ptr %i.ako, align 8, !tbaa !433
  %i.akq = call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm15MachineFunction13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(1065) %i.akp) #20 ; 2 uses
  %i.akr = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.aks = load ptr, ptr %i.akr, align 8, !tbaa !698 ; 4 uses
  %.val358888 = load i32, ptr %i.mx, align 8, !tbaa !357
  %.val359889 = load i8, ptr %i.mz, align 8, !tbaa !497, !range !22, !noundef !23 ; 2 uses
  %i.akt = zext i32 %.val358888 to i64
  %i.aku = zext nneg i8 %.val359889 to i64
  %i.akv = add nuw nsw i64 %i.aku, %i.akt
  %i.akw = icmp samesign ugt i64 %i.akv, 1
  br i1 %i.akw, label %.lr.ph891, label %._crit_edge892

.lr.ph891:                                        ; preds = %bb.da
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %35, i64 8
  %.sroa.11673.0..sroa_idx = getelementptr inbounds nuw i8, ptr %35, i64 16
  %i.akx = getelementptr inbounds nuw i8, ptr %34, i64 16
  %.sroa.10.0..sroa_idx667 = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.aky = getelementptr inbounds nuw i8, ptr %0, i64 984 ; 4 uses
  %i.akz = getelementptr inbounds nuw i8, ptr %0, i64 992 ; 2 uses
  %i.ala = getelementptr inbounds nuw i8, ptr %0, i64 1000 ; 2 uses
  %i.alb = getelementptr inbounds nuw i8, ptr %0, i64 1048 ; 2 uses
  %i.alc = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 4 uses
  %i.ald = icmp eq i32 %spec.store.select, 61
  %i.ale = getelementptr inbounds nuw i8, ptr %43, i64 8
  %.sroa.274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.alf = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.alg = getelementptr inbounds nuw i8, ptr %42, i64 8
  %.sroa.266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.alh = getelementptr inbounds nuw i8, ptr %34, i64 20
  %.sroa.2.0..sroa_idx.i624 = getelementptr inbounds nuw i8, ptr %44, i64 8
  %i.ali = getelementptr inbounds nuw i8, ptr %44, i64 16
  %i.alj = getelementptr inbounds nuw i8, ptr %44, i64 20
  br label %bb.db

bb.db:                                            ; preds = %.lr.ph891, %bb.ek
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #20
  call fastcc void @_ZN12_GLOBAL__N_113LeafPrioQueue3popEv(ptr dead_on_unwind noalias writable align 8 %34, ptr noundef nonnull align 8 dereferenceable(244) %6)
  %i.alk = load i32, ptr %i.mx, align 8, !tbaa !357, !noalias !699 ; 2 uses
  %49 = zext i32 %i.alk to i64                    ; 2 uses
  %.not27.i = icmp eq i32 %i.alk, 0
  br i1 %.not27.i, label %_ZN12_GLOBAL__N_113LeafPrioQueue14findMULbyConstEv.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.db
  %.val24.i = load ptr, ptr %6, align 8, !tbaa !25, !noalias !699 ; 2 uses
  br label %bb.dc

._crit_edge.i:                                    ; preds = %bb.dj
  %i.all = icmp eq ptr %.sroa.0661.2, null
  br i1 %i.all, label %_ZN12_GLOBAL__N_113LeafPrioQueue14findMULbyConstEv.exit.thread, label %bb.dk

bb.dc:                                            ; preds = %bb.dj, %.lr.ph.i
  %.sroa.13.0 = phi i32 [ undef, %.lr.ph.i ], [ %.sroa.13.1, %bb.dj ] ; 7 uses
  %.sroa.11673.1 = phi i32 [ undef, %.lr.ph.i ], [ %.sroa.11673.2, %bb.dj ] ; 9 uses
  %.sroa.0661.1 = phi ptr [ null, %.lr.ph.i ], [ %.sroa.0661.2, %bb.dj ] ; 7 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.dj ] ; 3 uses
  %.01528.i = phi i32 [ undef, %.lr.ph.i ], [ %.2.i580, %bb.dj ] ; 6 uses
  %i.alm = phi <2 x i32> [ <i32 0, i32 undef>, %.lr.ph.i ], [ %i.amp, %bb.dj ] ; 6 uses
  %i.aln = getelementptr inbounds nuw [24 x i8], ptr %.val24.i, i64 %indvars.iv.i ; 5 uses
  %i.alo = load ptr, ptr %i.aln, align 8, !tbaa !352, !noalias !699 ; 4 uses
  %i.alp = getelementptr inbounds nuw i8, ptr %i.alo, i64 24
  %i.alq = load i32, ptr %i.alp, align 8, !tbaa !349, !noalias !699
  %.not19.i = icmp eq i32 %i.alq, 61
  br i1 %.not19.i, label %bb.dd, label %bb.dj

bb.dd:                                            ; preds = %bb.dc
  %i.alr = getelementptr inbounds nuw i8, ptr %i.alo, i64 64
  %i.als = load i16, ptr %i.alr, align 8, !tbaa !457, !noalias !699
  %i.alt = icmp ult i16 %i.als, 2
  br i1 %i.alt, label %bb.dj, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.alu = getelementptr inbounds nuw i8, ptr %i.alo, i64 40
  %i.alv = load ptr, ptr %i.alu, align 8, !tbaa !347, !noalias !699
  %i.alw = getelementptr inbounds nuw i8, ptr %i.alv, i64 40
  %i.alx = load ptr, ptr %i.alw, align 8, !tbaa !352, !noalias !699 ; 2 uses
  %i.aly = getelementptr inbounds nuw i8, ptr %i.alx, i64 24
  %i.alz = load i32, ptr %i.aly, align 8, !tbaa !349, !noalias !699
  switch i32 %i.alz, label %bb.dj [
    i32 37, label %bb.df
    i32 12, label %bb.df
  ]

bb.df:                                            ; preds = %bb.de, %bb.de
  %i.ama = getelementptr inbounds nuw i8, ptr %i.alx, i64 88
  %i.amb = load ptr, ptr %i.ama, align 8, !tbaa !338, !noalias !699 ; 2 uses
  %i.amc = getelementptr inbounds nuw i8, ptr %i.amb, i64 24 ; 2 uses
  %i.amd = getelementptr inbounds nuw i8, ptr %i.amb, i64 32
  %i.ame = load i32, ptr %i.amd, align 8, !tbaa !340, !noalias !699
  %i.amf = icmp ult i32 %i.ame, 65
  %i.amg = load ptr, ptr %i.amc, align 8, !noalias !699
  %spec.select.i.i.i.i.i.i583 = select i1 %i.amf, ptr %i.amc, ptr %i.amg
  %.0.i.i.i.i.i.i584 = load i64, ptr %spec.select.i.i.i.i.i.i583, align 8, !tbaa !341, !noalias !699
  %i.amh = icmp ugt i64 %.0.i.i.i.i.i.i584, 127
  br i1 %i.amh, label %bb.dj, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %.not20.i585 = icmp eq ptr %.sroa.0661.1, null
  %.sroa.11673.0..sroa_idx674.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aln, i64 16
  %.sroa.11673.0.copyload675.pre = load i32, ptr %.sroa.11673.0..sroa_idx674.phi.trans.insert, align 8, !tbaa !350 ; 3 uses
  %i.ami = icmp sgt i32 %.sroa.11673.1, %.sroa.11673.0.copyload675.pre
  %or.cond964 = select i1 %.not20.i585, i1 true, i1 %i.ami
  br i1 %or.cond964, label %._crit_edge910, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.amj = icmp eq i32 %.sroa.11673.1, %.sroa.11673.0.copyload675.pre
  br i1 %i.amj, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  %i.amk = getelementptr inbounds nuw i8, ptr %i.aln, i64 20
  %i.aml = load i32, ptr %i.amk, align 4, !tbaa !500, !noalias !699
  %i.amm = icmp sgt i32 %.sroa.13.0, %i.aml
  br i1 %i.amm, label %._crit_edge910, label %bb.dj

._crit_edge910:                                   ; preds = %bb.dg, %bb.di
  %.sroa.11673.0.copyload675 = phi i32 [ %.sroa.11673.0.copyload675.pre, %bb.dg ], [ %.sroa.11673.1, %bb.di ]
  %.sroa.10.0..sroa_idx665 = getelementptr inbounds nuw i8, ptr %i.aln, i64 8
  %i.amn = load <2 x i32>, ptr %.sroa.10.0..sroa_idx665, align 8
  %.sroa.13.0..sroa_idx677 = getelementptr inbounds nuw i8, ptr %i.aln, i64 20
  %.sroa.13.0.copyload678 = load i32, ptr %.sroa.13.0..sroa_idx677, align 4, !tbaa !350
  %i.amo = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %bb.dj

bb.dj:                                            ; preds = %._crit_edge910, %bb.di, %bb.dh, %bb.df, %bb.de, %bb.dd, %bb.dc
  %.sroa.13.1 = phi i32 [ %.sroa.13.0, %bb.dd ], [ %.sroa.13.0, %bb.de ], [ %.sroa.13.0, %bb.df ], [ %.sroa.13.0.copyload678, %._crit_edge910 ], [ %.sroa.13.0, %bb.di ], [ %.sroa.13.0, %bb.dh ], [ %.sroa.13.0, %bb.dc ]
  %.sroa.11673.2 = phi i32 [ %.sroa.11673.1, %bb.dd ], [ %.sroa.11673.1, %bb.de ], [ %.sroa.11673.1, %bb.df ], [ %.sroa.11673.0.copyload675, %._crit_edge910 ], [ %.sroa.11673.1, %bb.di ], [ %.sroa.11673.1, %bb.dh ], [ %.sroa.11673.1, %bb.dc ] ; 3 uses
  %.sroa.0661.2 = phi ptr [ %.sroa.0661.1, %bb.dd ], [ %.sroa.0661.1, %bb.de ], [ %.sroa.0661.1, %bb.df ], [ %i.alo, %._crit_edge910 ], [ %.sroa.0661.1, %bb.di ], [ %.sroa.0661.1, %bb.dh ], [ %.sroa.0661.1, %bb.dc ] ; 4 uses
  %.2.i580 = phi i32 [ %.01528.i, %bb.dd ], [ %.01528.i, %bb.de ], [ %.01528.i, %bb.df ], [ %i.amo, %._crit_edge910 ], [ %.01528.i, %bb.di ], [ %.01528.i, %bb.dh ], [ %.01528.i, %bb.dc ] ; 2 uses
  %i.amp = phi <2 x i32> [ %i.alm, %bb.dd ], [ %i.alm, %bb.de ], [ %i.alm, %bb.df ], [ %i.amn, %._crit_edge910 ], [ %i.alm, %bb.di ], [ %i.alm, %bb.dh ], [ %i.alm, %bb.dc ] ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i581 = icmp eq i64 %indvars.iv.next.i, %49
  br i1 %.not.i581, label %._crit_edge.i, label %bb.dc, !llvm.loop !682

bb.dk:                                            ; preds = %._crit_edge.i
  %i.amq = sext i32 %.2.i580 to i64
  %i.amr = mul nuw nsw i64 %i.amq, 24             ; 2 uses
  %i.ams = getelementptr inbounds nuw i8, ptr %.val24.i, i64 %i.amr ; 3 uses
  %i.amt = getelementptr inbounds nuw i8, ptr %i.ams, i64 24 ; 2 uses
  %.idx.i = mul nuw nsw i64 %49, 24
  %.neg.i = add nsw i64 %.idx.i, -24
  %gepdiff.i = sub nsw i64 %.neg.i, %i.amr        ; 3 uses
  %i.amu = icmp sgt i64 %gepdiff.i, 24
  br i1 %i.amu, label %bb.dl, label %bb.dm, !prof !464

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ams, ptr nonnull align 8 %i.amt, i64 %gepdiff.i, i1 false), !noalias !699
  br label %_ZN4llvm15SmallVectorImplIN12_GLOBAL__N_112WeightedLeafEE5eraseEPKS2_.exit.i

bb.dm:                                            ; preds = %bb.dk
  %i.amv = icmp eq i64 %gepdiff.i, 24
  br i1 %i.amv, label %bb.dn, label %_ZN4llvm15SmallVectorImplIN12_GLOBAL__N_112WeightedLeafEE5eraseEPKS2_.exit.i

bb.dn:                                            ; preds = %bb.dm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ams, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.amt, i64 24, i1 false), !tbaa.struct !501, !noalias !699
  br label %_ZN4llvm15SmallVectorImplIN12_GLOBAL__N_112WeightedLeafEE5eraseEPKS2_.exit.i

_ZN4llvm15SmallVectorImplIN12_GLOBAL__N_112WeightedLeafEE5eraseEPKS2_.exit.i: ; preds = %bb.dn, %bb.dm, %bb.dl
  %i.amw = load i32, ptr %i.mx, align 8, !tbaa !357, !noalias !699
  %i.amx = add i32 %i.amw, -1                     ; 3 uses
  store i32 %i.amx, ptr %i.mx, align 8, !tbaa !357, !noalias !699
  %.val.i582 = load ptr, ptr %6, align 8, !tbaa !25, !noalias !699 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.06.i.i)
  %i.amy = icmp ult i32 %i.amx, 2
  br i1 %i.amy, label %_ZN12_GLOBAL__N_113LeafPrioQueue14findMULbyConstEv.exit.thread834, label %bb.do

_ZN12_GLOBAL__N_113LeafPrioQueue14findMULbyConstEv.exit.thread834: ; preds = %_ZN4llvm15SmallVectorImplIN12_GLOBAL__N_112WeightedLeafEE5eraseEPKS2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06.i.i)
  br label %bb.dt

bb.do:                                            ; preds = %_ZN4llvm15SmallVectorImplIN12_GLOBAL__N_112WeightedLeafEE5eraseEPKS2_.exit.i
  %i.amz = zext i32 %i.amx to i64                 ; 3 uses
  %i.ana = add nsw i64 %i.amz, -2                 ; 2 uses
  %i.anb = lshr i64 %i.ana, 1                     ; 3 uses
  %i.anc = add nsw i64 %i.amz, -1
  %i.and = lshr i64 %i.anc, 1                     ; 2 uses
  %i.ane = and i64 %i.amz, 1
  %i.anf = icmp eq i64 %i.ane, 0
  %i.ang = or disjoint i64 %i.ana, 1              ; 2 uses
  %i.anh = getelementptr inbounds nuw [24 x i8], ptr %.val.i582, i64 %i.ang
  %i.ani = getelementptr inbounds nuw [24 x i8], ptr %.val.i582, i64 %i.anb
  br label %bb.dp

bb.dp:                                            ; preds = %_ZSt13__adjust_heapIPN12_GLOBAL__N_112WeightedLeafElS1_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS1_S7_EEEEvT_T0_SC_T1_T2_.exit.i.i.i, %bb.do
  %.013.i.i.i = phi i64 [ %i.anb, %bb.do ], [ %i.aot, %_ZSt13__adjust_heapIPN12_GLOBAL__N_112WeightedLeafElS1_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS1_S7_EEEEvT_T0_SC_T1_T2_.exit.i.i.i ] ; 8 uses
  %i.anj = getelementptr inbounds nuw [24 x i8], ptr %.val.i582, i64 %.013.i.i.i ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.06.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.anj, i64 16, i1 false), !noalias !699
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.anj, i64 16
  %.sroa.47.0.copyload.i.i = load i32, ptr %.sroa.47.0..sroa_idx.i.i, align 8, !noalias !699 ; 3 uses
  %.sroa.58.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.anj, i64 20
  %.sroa.58.0.copyload.i.i = load i32, ptr %.sroa.58.0..sroa_idx.i.i, align 4, !noalias !699 ; 2 uses
  %i.ank = icmp slt i64 %.013.i.i.i, %i.and
  br i1 %i.ank, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.dp, %.lr.ph.i.i.i.i
  %.030.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.013.i.i.i, %bb.dp ] ; 2 uses
  %i.anl = shl i64 %.030.i.i.i.i, 1               ; 3 uses
  %i.anm = add i64 %i.anl, 2                      ; 2 uses
  %i.ann = getelementptr inbounds nuw [24 x i8], ptr %.val.i582, i64 %i.anm ; 2 uses
  %i.ano = getelementptr inbounds nuw [24 x i8], ptr %.val.i582, i64 %i.anl ; 2 uses
  %i.anp = getelementptr inbounds nuw i8, ptr %i.ann, i64 16
  %i.anq = load i32, ptr %i.anp, align 8, !tbaa !499, !noalias !699 ; 2 uses
  %i.anr = getelementptr inbounds nuw i8, ptr %i.ano, i64 40
  %i.ans = load i32, ptr %i.anr, align 8, !tbaa !499, !noalias !699 ; 2 uses
  %i.ant = icmp eq i32 %i.anq, %i.ans
  %i.anu = getelementptr inbounds nuw i8, ptr %i.ann, i64 20
  %i.anv = load i32, ptr %i.anu, align 4, !noalias !699
  %i.anw = getelementptr inbounds nuw i8, ptr %i.ano, i64 44
  %i.anx = load i32, ptr %i.anw, align 4, !noalias !699
  %i.any = icmp sgt i32 %i.anv, %i.anx
  %i.anz = icmp sgt i32 %i.anq, %i.ans
  %i.aoa = select i1 %i.ant, i1 %i.any, i1 %i.anz
  %i.aob = or disjoint i64 %i.anl, 1
  %spec.select.i.i.i.i = select i1 %i.aoa, i64 %i.aob, i64 %i.anm ; 4 uses
  %i.aoc = getelementptr inbounds nuw [24 x i8], ptr %.val.i582, i64 %spec.select.i.i.i.i
  %i.aod = getelementptr inbounds nuw [24 x i8], ptr %.val.i582, i64 %.030.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aod, ptr noundef nonnull align 8 dereferenceable(24) %i.aoc, i64 24, i1 false), !tbaa.struct !501, !noalias !699
  %i.aoe = icmp slt i64 %spec.select.i.i.i.i, %i.and
  br i1 %i.aoe, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !2

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.dp
  %.0.lcssa.i.i.i.i = phi i64 [ %.013.i.i.i, %bb.dp ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.aof = icmp eq i64 %.0.lcssa.i.i.i.i, %i.anb
  %or.cond.i.i.i = select i1 %i.anf, i1 %i.aof, i1 false
  br i1 %or.cond.i.i.i, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ani, ptr noundef nonnull align 8 dereferenceable(24) %i.anh, i64 24, i1 false), !tbaa.struct !501, !noalias !699
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %._crit_edge.i.i.i.i
  %.127.i.i.i.i = phi i64 [ %i.ang, %bb.dq ], [ %.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.aog = icmp samesign ugt i64 %.127.i.i.i.i, %.013.i.i.i
  br i1 %i.aog, label %.lr.ph.i.i.i.i.i, label %_ZSt13__adjust_heapIPN12_GLOBAL__N_112WeightedLeafElS1_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS1_S7_EEEEvT_T0_SC_T1_T2_.exit.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.dr, %bb.ds
  %.01316.i.i.i.i.i = phi i64 [ %.01721.i.i.i.i.i, %bb.ds ], [ %.127.i.i.i.i, %bb.dr ] ; 3 uses
  %.017.in.i.i.i.i.i = add nsw i64 %.01316.i.i.i.i.i, -1
  %.01721.i.i.i.i.i = lshr i64 %.017.in.i.i.i.i.i, 1 ; 4 uses
  %i.aoh = getelementptr inbounds nuw [24 x i8], ptr %.val.i582, i64 %.01721.i.i.i.i.i ; 3 uses
  %i.aoi = getelementptr inbounds nuw i8, ptr %i.aoh, i64 16
  %i.aoj = load i32, ptr %i.aoi, align 8, !tbaa !499, !noalias !699 ; 2 uses
  %i.aok = icmp eq i32 %i.aoj, %.sroa.47.0.copyload.i.i
  %i.aol = getelementptr inbounds nuw i8, ptr %i.aoh, i64 20
  %i.aom = load i32, ptr %i.aol, align 4, !noalias !699
  %i.aon = icmp sgt i32 %i.aom, %.sroa.58.0.copyload.i.i
end_hunk_0
begin_hunk_1_@_ZL23willShiftRightEliminateN4llvm7SDValueEj:bb.a
bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.i.i.i.i.i.lcssa = phi i64 [ %.0.i.i.i.i.i, %bb.d ], [ %.0.i.i.i.i.i.1, %bb.e ]
  %i.ag = lshr i64 %.0.i.i.i.i.i.lcssa, %i.i
  %i.ah = icmp eq i64 %i.ag, 1
  br label %.critedge2

bb.g:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aj = load i16, ptr %i.ai, align 8, !tbaa !457
  %i.ak = icmp ult i16 %i.aj, 2
  br i1 %i.ak, label %.critedge2, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !347
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !352 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !349
  switch i32 %i.aq, label %.critedge2 [
    i32 37, label %bb.i
    i32 12, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h, %bb.h
  %i.ar = zext i32 %1 to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !338 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !340
  %i.ax = icmp ult i32 %i.aw, 65
  %i.ay = load ptr, ptr %i.au, align 8
  %spec.select.i.i.i.i.i18 = select i1 %i.ax, ptr %i.au, ptr %i.ay
  %.0.i.i.i.i.i19 = load i64, ptr %spec.select.i.i.i.i.i18, align 8, !tbaa !341
  %i.az = icmp eq i64 %.0.i.i.i.i.i19, %i.ar
  br label %.critedge2

.critedge2:                                       ; preds = %.critedge, %bb.e, %bb.h, %bb.a, %bb.g, %bb.f, %bb.b, %bb.i
  %.1 = phi i1 [ %i.az, %bb.i ], [ false, %bb.g ], [ %i.ah, %bb.f ], [ false, %bb.b ], [ false, %bb.h ], [ false, %bb.a ], [ false, %bb.e ], [ false, %.critedge ]
  ret i1 %.1
}

declare { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920), i32 noundef, ptr noundef nonnull align 8 dereferenceable(12), i16, ptr, ptr noundef byval(%"class.llvm::SDValue") align 8) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN12_GLOBAL__N_113LeafPrioQueue3popEv(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(244) %1) unnamed_addr #10 align 2 {
bb.a:
  %.sroa.01.i = alloca %"class.llvm::SDValue", align 8 ; 6 uses
  %.sroa.010.i = alloca %"class.llvm::SDValue", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !497, !range !22, !noundef !23
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.a, align 8, !tbaa !497
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 216
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !tbaa.struct !501
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !25    ; 12 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %.val2 = load i32, ptr %i.e, align 8, !tbaa !357 ; 4 uses
  %i.f = icmp ugt i32 %.val2, 1
  br i1 %i.f, label %bb.d, label %_ZSt8pop_heapIPN12_GLOBAL__N_112WeightedLeafEPFbRKS1_S4_EEvT_S7_T0_.exit

bb.d:                                             ; preds = %bb.c
  %i.g = zext i32 %.val2 to i64                   ; 4 uses
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %i.g ; 3 uses
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.010.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.010.i, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false)
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.h, i64 -8
  %.sroa.5.0.copyload.i = load i32, ptr %.sroa.5.0..sroa_idx.i, align 8 ; 3 uses
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.h, i64 -4
  %.sroa.711.0.copyload.i = load i32, ptr %.sroa.711.0..sroa_idx.i, align 4 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %.val, i64 24, i1 false), !tbaa.struct !501
  %i.j = add nsw i64 %i.g, -2
  %i.k = lshr i64 %i.j, 1
  %i.l = icmp ugt i32 %.val2, 3
  br i1 %i.l, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %.030.i.i.i = phi i64 [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.d ] ; 2 uses
  %i.m = shl i64 %.030.i.i.i, 1                   ; 3 uses
  %i.n = add i64 %i.m, 2                          ; 2 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %i.n ; 2 uses
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %i.m ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.r = load i32, ptr %i.q, align 8, !tbaa !499  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.t = load i32, ptr %i.s, align 8, !tbaa !499  ; 2 uses
  %i.u = icmp eq i32 %i.r, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  %i.w = load i32, ptr %i.v, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 44
  %i.y = load i32, ptr %i.x, align 4
  %i.z = icmp sgt i32 %i.w, %i.y
  %i.aa = icmp sgt i32 %i.r, %i.t
  %i.ab = select i1 %i.u, i1 %i.z, i1 %i.aa
  %i.ac = or disjoint i64 %i.m, 1
  %spec.select.i.i.i = select i1 %i.ab, i64 %i.ac, i64 %i.n ; 4 uses
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %spec.select.i.i.i
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.030.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false), !tbaa.struct !501
  %i.af = icmp slt i64 %spec.select.i.i.i, %i.k
  br i1 %i.af, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !2

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.d
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.d ], [ %spec.select.i.i.i, %.lr.ph.i.i.i ] ; 5 uses
  %i.ag = and i64 %i.g, 1
  %.not = icmp eq i64 %i.ag, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ah = add nsw i64 %i.g, -3
  %i.ai = ashr exact i64 %i.ah, 1
  %i.aj = icmp eq i64 %.0.lcssa.i.i.i, %i.ai
  br i1 %i.aj, label %.thread.i.i, label %bb.f

.thread.i.i:                                      ; preds = %bb.e
  %i.ak = shl nuw nsw i64 %.0.lcssa.i.i.i, 1
  %i.al = or disjoint i64 %i.ak, 1                ; 2 uses
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %i.al
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.0.lcssa.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false), !tbaa.struct !501
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.010.i, i64 16, i1 false)
  br label %.lr.ph.i.i.i.i.preheader

bb.f:                                             ; preds = %bb.e, %._crit_edge.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.010.i, i64 16, i1 false)
  %.not.i.i = icmp eq i64 %.0.lcssa.i.i.i, 0
  br i1 %.not.i.i, label %_ZSt10__pop_heapIPN12_GLOBAL__N_112WeightedLeafEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS1_S7_EEEEvT_SB_SB_RT0_.exit.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.f, %.thread.i.i
  %.01316.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i, %bb.f ], [ %i.al, %.thread.i.i ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %bb.g
  %.01316.i.i.i.i = phi i64 [ %.01721.i.i.i.i, %bb.g ], [ %.01316.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %.017.in.i.i.i.i = add nsw i64 %.01316.i.i.i.i, -1
  %.01721.i.i.i.i = lshr i64 %.017.in.i.i.i.i, 1  ; 3 uses
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.01721.i.i.i.i ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !499 ; 2 uses
  %i.ar = icmp eq i32 %i.aq, %.sroa.5.0.copyload.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 20
  %i.at = load i32, ptr %i.as, align 4
  %i.au = icmp sgt i32 %i.at, %.sroa.711.0.copyload.i
  %i.av = icmp sgt i32 %i.aq, %.sroa.5.0.copyload.i
  %i.aw = select i1 %i.ar, i1 %i.au, i1 %i.av
  br i1 %i.aw, label %bb.g, label %_ZSt10__pop_heapIPN12_GLOBAL__N_112WeightedLeafEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS1_S7_EEEEvT_SB_SB_RT0_.exit.i

bb.g:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.01316.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ax, ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i64 24, i1 false), !tbaa.struct !501
  %.not1.i.i = icmp eq i64 %.01721.i.i.i.i, 0
  br i1 %.not1.i.i, label %_ZSt10__pop_heapIPN12_GLOBAL__N_112WeightedLeafEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS1_S7_EEEEvT_SB_SB_RT0_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !3

_ZSt10__pop_heapIPN12_GLOBAL__N_112WeightedLeafEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS1_S7_EEEEvT_SB_SB_RT0_.exit.i: ; preds = %bb.g, %.lr.ph.i.i.i.i, %bb.f
  %.013.lcssa.i.i.i.i = phi i64 [ 0, %bb.f ], [ 0, %bb.g ], [ %.01316.i.i.i.i, %.lr.ph.i.i.i.i ]
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.013.lcssa.i.i.i.i ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01.i, i64 16, i1 false), !tbaa.struct !501
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store i32 %.sroa.5.0.copyload.i, ptr %.sroa.6.0..sroa_idx2.i, align 8, !tbaa !350
  %.sroa.7.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 20
  store i32 %.sroa.711.0.copyload.i, ptr %.sroa.7.0..sroa_idx6.i, align 4, !tbaa !350
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.010.i)
  %.val.i.pre = load ptr, ptr %1, align 8, !tbaa !25, !noalias !704
  %.val1.i.pre = load i32, ptr %i.e, align 8, !tbaa !357, !noalias !704
  br label %_ZSt8pop_heapIPN12_GLOBAL__N_112WeightedLeafEPFbRKS1_S4_EEvT_S7_T0_.exit

_ZSt8pop_heapIPN12_GLOBAL__N_112WeightedLeafEPFbRKS1_S4_EEvT_S7_T0_.exit: ; preds = %bb.c, %_ZSt10__pop_heapIPN12_GLOBAL__N_112WeightedLeafEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS1_S7_EEEEvT_SB_SB_RT0_.exit.i
  %.val1.i = phi i32 [ %.val2, %bb.c ], [ %.val1.i.pre, %_ZSt10__pop_heapIPN12_GLOBAL__N_112WeightedLeafEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS1_S7_EEEEvT_SB_SB_RT0_.exit.i ] ; 2 uses
  %.val.i = phi ptr [ %.val, %bb.c ], [ %.val.i.pre, %_ZSt10__pop_heapIPN12_GLOBAL__N_112WeightedLeafEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS1_S7_EEEEvT_SB_SB_RT0_.exit.i ]
  %i.az = zext i32 %.val1.i to i64
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %i.az
  %i.bb = getelementptr inbounds i8, ptr %i.ba, i64 -24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false), !tbaa.struct !501
  %i.bc = add i32 %.val1.i, -1
  store i32 %i.bc, ptr %i.e, align 8, !tbaa !357, !noalias !704
  br label %bb.h

bb.h:                                             ; preds = %_ZSt8pop_heapIPN12_GLOBAL__N_112WeightedLeafEPFbRKS1_S4_EEvT_S7_T0_.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN12_GLOBAL__N_113LeafPrioQueue7findSHLEm(ptr dead_on_unwind noalias nofree nonnull writable align 8 captures(none) initializes((0, 12)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(244) %1) unnamed_addr #10 align 2 {
bb.a:
  %.sroa.06.i = alloca %"class.llvm::SDValue", align 8 ; 4 uses
  store ptr null, ptr %0, align 8, !tbaa !352
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.a, align 8, !tbaa !363
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !357  ; 2 uses
  %2 = zext i32 %i.c to i64                       ; 2 uses
  %.not28 = icmp eq i32 %i.c, 0
  br i1 %.not28, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.val25 = load ptr, ptr %1, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  br label %bb.b

._crit_edge:                                      ; preds = %bb.k
  %.pre = load ptr, ptr %0, align 8, !tbaa !352
  %i.f = icmp eq ptr %.pre, null
  br i1 %i.f, label %._crit_edge.thread, label %bb.l

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.k ] ; 3 uses
  %.01629 = phi i32 [ undef, %.lr.ph ], [ %.2, %bb.k ] ; 6 uses
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %.val25, i64 %indvars.iv ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !352  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load i32, ptr %i.i, align 8, !tbaa !349
  %.not20 = icmp eq i32 %i.j, 198
  br i1 %.not20, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.l = load i16, ptr %i.k, align 8, !tbaa !457
  %i.m = icmp ult i16 %i.l, 2
  br i1 %i.m, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !347
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !352  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load i32, ptr %i.r, align 8, !tbaa !349
  switch i32 %i.s, label %bb.k [
    i32 37, label %bb.e
    i32 12, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !338  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.x = load i32, ptr %i.w, align 8, !tbaa !340
  %i.y = icmp ult i32 %i.x, 65
  %i.z = load ptr, ptr %i.v, align 8
  %spec.select.i.i.i.i.i = select i1 %i.y, ptr %i.v, ptr %i.z
  %.0.i.i.i.i.i = load i64, ptr %spec.select.i.i.i.i.i, align 8, !tbaa !341
  %i.aa = icmp ugt i64 %.0.i.i.i.i.i, 31
  br i1 %i.aa, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = load ptr, ptr %0, align 8, !tbaa !352
  %.not21 = icmp eq ptr %i.ab, null
  br i1 %.not21, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = load i32, ptr %i.d, align 8, !tbaa !499 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !499 ; 2 uses
  %i.af = icmp sgt i32 %i.ac, %i.ae
  br i1 %i.af, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = icmp eq i32 %i.ac, %i.ae
  br i1 %i.ag, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ah = load i32, ptr %i.e, align 4, !tbaa !500
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !500
  %i.ak = icmp sgt i32 %i.ah, %i.aj
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.g, %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !tbaa.struct !501
  %i.al = trunc nuw nsw i64 %indvars.iv to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %bb.h, %bb.i, %bb.j, %bb.b, %bb.c, %bb.e
  %.2 = phi i32 [ %.01629, %bb.b ], [ %.01629, %bb.e ], [ %.01629, %bb.d ], [ %.01629, %bb.c ], [ %i.al, %bb.j ], [ %.01629, %bb.i ], [ %.01629, %bb.h ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not = icmp eq i64 %indvars.iv.next, %2
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !705

bb.l:                                             ; preds = %._crit_edge
  %i.am = sext i32 %.2 to i64
  %i.an = mul nuw nsw i64 %i.am, 24               ; 2 uses
  %.val24 = load ptr, ptr %1, align 8, !tbaa !25
  %i.ao = getelementptr inbounds nuw i8, ptr %.val24, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24 ; 2 uses
  %.idx = mul nuw nsw i64 %2, 24
  %.neg = add nsw i64 %.idx, -24
  %gepdiff = sub nsw i64 %.neg, %i.an             ; 3 uses
  %i.aq = icmp sgt i64 %gepdiff, 24
  br i1 %i.aq, label %bb.m, label %bb.n, !prof !464

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ao, ptr nonnull align 8 %i.ap, i64 %gepdiff, i1 false)
  br label %_ZN4llvm15SmallVectorImplIN12_GLOBAL__N_112WeightedLeafEE5eraseEPKS2_.exit

bb.n:                                             ; preds = %bb.l
  %i.ar = icmp eq i64 %gepdiff, 24
  br i1 %i.ar, label %bb.o, label %_ZN4llvm15SmallVectorImplIN12_GLOBAL__N_112WeightedLeafEE5eraseEPKS2_.exit

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ap, i64 24, i1 false), !tbaa.struct !501
  br label %_ZN4llvm15SmallVectorImplIN12_GLOBAL__N_112WeightedLeafEE5eraseEPKS2_.exit

_ZN4llvm15SmallVectorImplIN12_GLOBAL__N_112WeightedLeafEE5eraseEPKS2_.exit: ; preds = %bb.m, %bb.n, %bb.o
  %i.as = load i32, ptr %i.b, align 8, !tbaa !357
  %i.at = add i32 %i.as, -1                       ; 3 uses
  store i32 %i.at, ptr %i.b, align 8, !tbaa !357
  %.val = load ptr, ptr %1, align 8, !tbaa !25    ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.06.i)
  %i.au = icmp ult i32 %i.at, 2
  br i1 %i.au, label %_ZSt9make_heapIPN12_GLOBAL__N_112WeightedLeafEPFbRKS1_S4_EEvT_S7_T0_.exit, label %bb.p

bb.p:                                             ; preds = %_ZN4llvm15SmallVectorImplIN12_GLOBAL__N_112WeightedLeafEE5eraseEPKS2_.exit
  %i.av = zext i32 %i.at to i64                   ; 3 uses
  %i.aw = add nsw i64 %i.av, -2                   ; 2 uses
  %i.ax = lshr i64 %i.aw, 1                       ; 3 uses
  %i.ay = add nsw i64 %i.av, -1
  %i.az = lshr i64 %i.ay, 1                       ; 2 uses
  %i.ba = and i64 %i.av, 1
  %i.bb = icmp eq i64 %i.ba, 0
  %i.bc = or disjoint i64 %i.aw, 1                ; 2 uses
  %i.bd = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %i.bc
  %i.be = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %i.ax
  br label %bb.q

bb.q:                                             ; preds = %_ZSt13__adjust_heapIPN12_GLOBAL__N_112WeightedLeafElS1_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS1_S7_EEEEvT_T0_SC_T1_T2_.exit.i.i, %bb.p
  %.013.i.i = phi i64 [ %i.ax, %bb.p ], [ %i.cp, %_ZSt13__adjust_heapIPN12_GLOBAL__N_112WeightedLeafElS1_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS1_S7_EEEEvT_T0_SC_T1_T2_.exit.i.i ] ; 8 uses
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.013.i.i ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.06.i, ptr noundef nonnull align 8 dereferenceable(16) %i.bf, i64 16, i1 false)
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %.sroa.47.0.copyload.i = load i32, ptr %.sroa.47.0..sroa_idx.i, align 8 ; 3 uses
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 20
  %.sroa.58.0.copyload.i = load i32, ptr %.sroa.58.0..sroa_idx.i, align 4 ; 2 uses
  %i.bg = icmp slt i64 %.013.i.i, %i.az
  br i1 %i.bg, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.q, %.lr.ph.i.i.i
  %.030.i.i.i = phi i64 [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ %.013.i.i, %bb.q ] ; 2 uses
  %i.bh = shl i64 %.030.i.i.i, 1                  ; 3 uses
  %i.bi = add i64 %i.bh, 2                        ; 2 uses
  %i.bj = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %i.bi ; 2 uses
  %i.bk = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %i.bh ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !499 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 40
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !499 ; 2 uses
  %i.bp = icmp eq i32 %i.bm, %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bj, i64 20
  %i.br = load i32, ptr %i.bq, align 4
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bk, i64 44
  %i.bt = load i32, ptr %i.bs, align 4
  %i.bu = icmp sgt i32 %i.br, %i.bt
  %i.bv = icmp sgt i32 %i.bm, %i.bo
  %i.bw = select i1 %i.bp, i1 %i.bu, i1 %i.bv
  %i.bx = or disjoint i64 %i.bh, 1
  %spec.select.i.i.i = select i1 %i.bw, i64 %i.bx, i64 %i.bi ; 4 uses
  %i.by = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %spec.select.i.i.i
  %i.bz = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.030.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noundef nonnull align 8 dereferenceable(24) %i.by, i64 24, i1 false), !tbaa.struct !501
  %i.ca = icmp slt i64 %spec.select.i.i.i, %i.az
  br i1 %i.ca, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !2

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.q
  %.0.lcssa.i.i.i = phi i64 [ %.013.i.i, %bb.q ], [ %spec.select.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.cb = icmp eq i64 %.0.lcssa.i.i.i, %i.ax
  %or.cond.i.i = select i1 %i.bb, i1 %i.cb, i1 false
  br i1 %or.cond.i.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %._crit_edge.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i64 24, i1 false), !tbaa.struct !501
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge.i.i.i
  %.127.i.i.i = phi i64 [ %i.bc, %bb.r ], [ %.0.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.cc = icmp samesign ugt i64 %.127.i.i.i, %.013.i.i
  br i1 %i.cc, label %.lr.ph.i.i.i.i, label %_ZSt13__adjust_heapIPN12_GLOBAL__N_112WeightedLeafElS1_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS1_S7_EEEEvT_T0_SC_T1_T2_.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.s, %bb.t
  %.01316.i.i.i.i = phi i64 [ %.01721.i.i.i.i, %bb.t ], [ %.127.i.i.i, %bb.s ] ; 3 uses
  %.017.in.i.i.i.i = add nsw i64 %.01316.i.i.i.i, -1
  %.01721.i.i.i.i = lshr i64 %.017.in.i.i.i.i, 1  ; 4 uses
  %i.cd = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.01721.i.i.i.i ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !499 ; 2 uses
  %i.cg = icmp eq i32 %i.cf, %.sroa.47.0.copyload.i
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 20
  %i.ci = load i32, ptr %i.ch, align 4
  %i.cj = icmp sgt i32 %i.ci, %.sroa.58.0.copyload.i
  %i.ck = icmp sgt i32 %i.cf, %.sroa.47.0.copyload.i
  %i.cl = select i1 %i.cg, i1 %i.cj, i1 %i.ck
  br i1 %i.cl, label %bb.t, label %_ZSt13__adjust_heapIPN12_GLOBAL__N_112WeightedLeafElS1_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS1_S7_EEEEvT_T0_SC_T1_T2_.exit.i.i

bb.t:                                             ; preds = %.lr.ph.i.i.i.i
  %i.cm = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.01316.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %i.cd, i64 24, i1 false), !tbaa.struct !501
  %i.cn = icmp samesign ugt i64 %.01721.i.i.i.i, %.013.i.i
  br i1 %i.cn, label %.lr.ph.i.i.i.i, label %_ZSt13__adjust_heapIPN12_GLOBAL__N_112WeightedLeafElS1_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS1_S7_EEEEvT_T0_SC_T1_T2_.exit.i.i, !llvm.loop !3

_ZSt13__adjust_heapIPN12_GLOBAL__N_112WeightedLeafElS1_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS1_S7_EEEEvT_T0_SC_T1_T2_.exit.i.i: ; preds = %bb.t, %.lr.ph.i.i.i.i, %bb.s
  %.013.lcssa.i.i.i.i = phi i64 [ %.127.i.i.i, %bb.s ], [ %.01721.i.i.i.i, %bb.t ], [ %.01316.i.i.i.i, %.lr.ph.i.i.i.i ]
  %i.co = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.013.lcssa.i.i.i.i ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.co, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.06.i, i64 16, i1 false)
  %.sroa.4.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store i32 %.sroa.47.0.copyload.i, ptr %.sroa.4.0..sroa_idx2.i, align 8, !tbaa !350
  %.sroa.5.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.co, i64 20
  store i32 %.sroa.58.0.copyload.i, ptr %.sroa.5.0..sroa_idx4.i, align 4, !tbaa !350
  %.not.i.i = icmp eq i64 %.013.i.i, 0
  %i.cp = add nsw i64 %.013.i.i, -1
  br i1 %.not.i.i, label %_ZSt9make_heapIPN12_GLOBAL__N_112WeightedLeafEPFbRKS1_S4_EEvT_S7_T0_.exit, label %bb.q, !llvm.loop !4

_ZSt9make_heapIPN12_GLOBAL__N_112WeightedLeafEPFbRKS1_S4_EEvT_S7_T0_.exit: ; preds = %_ZSt13__adjust_heapIPN12_GLOBAL__N_112WeightedLeafElS1_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS1_S7_EEEEvT_T0_SC_T1_T2_.exit.i.i, %_ZN4llvm15SmallVectorImplIN12_GLOBAL__N_112WeightedLeafEE5eraseEPKS2_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06.i)
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %_ZSt9make_heapIPN12_GLOBAL__N_112WeightedLeafEPFbRKS1_S4_EEvT_S7_T0_.exit, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_113LeafPrioQueue12pushToBottomENS_12WeightedLeafE(ptr noundef nonnull align 8 dereferenceable(244) %0, ptr nofree noundef byval(%"struct.(anonymous namespace)::WeightedLeaf") align 8 captures(none) initializes((16, 20)) %1) unnamed_addr #3 align 2 {
bb.a:
  %.sroa.0.i.i = alloca %"class.llvm::SDValue", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 1000, ptr %i.a, align 8, !tbaa !499
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !357  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !358
  %.not.i.i = icmp ult i32 %i.c, %i.e
  br i1 %.not.i.i, label %bb.c, label %bb.b, !prof !464

bb.b:                                             ; preds = %bb.a
  call fastcc void @_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_112WeightedLeafELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(244) %0, ptr noundef nonnull readonly align 8 dereferenceable(24) %1)
  %.val3.pre.i = load i32, ptr %i.b, align 8, !tbaa !357
  br label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_112WeightedLeafELb1EE9push_backERKS2_.exit.i

bb.c:                                             ; preds = %bb.a
  %i.f = zext i32 %i.c to i64
  %.val.i.i = load ptr, ptr %0, align 8, !tbaa !25
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i, i64 %i.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.h = load i32, ptr %i.b, align 8, !tbaa !357
  %i.i = add i32 %i.h, 1                          ; 2 uses
  store i32 %i.i, ptr %i.b, align 8, !tbaa !357
  br label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_112WeightedLeafELb1EE9push_backERKS2_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_112WeightedLeafELb1EE9push_backERKS2_.exit.i: ; preds = %bb.c, %bb.b
  %.val3.i = phi i32 [ %.val3.pre.i, %bb.b ], [ %i.i, %bb.c ] ; 2 uses
  %.val.i = load ptr, ptr %0, align 8, !tbaa !25  ; 4 uses
  %i.j = zext i32 %.val3.i to i64                 ; 2 uses
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %i.j ; 3 uses
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -24
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.l, i64 16, i1 false)
  %.sroa.4.0..sroa_idx1.i.i = getelementptr inbounds i8, ptr %i.k, i64 -8
  %.sroa.4.0.copyload2.i.i = load i32, ptr %.sroa.4.0..sroa_idx1.i.i, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx3.i.i = getelementptr inbounds i8, ptr %i.k, i64 -4
  %.sroa.5.0.copyload4.i.i = load i32, ptr %.sroa.5.0..sroa_idx3.i.i, align 4 ; 2 uses
  %i.m = add nsw i64 %i.j, -1                     ; 2 uses
  %i.n = icmp ugt i32 %.val3.i, 1
  br i1 %i.n, label %.lr.ph.i.i.i, label %_ZN12_GLOBAL__N_113LeafPrioQueue4pushENS_12WeightedLeafEb.exit

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_112WeightedLeafELb1EE9push_backERKS2_.exit.i, %bb.d
  %.01316.i.i.i = phi i64 [ %.01721.i.i.i, %bb.d ], [ %i.m, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_112WeightedLeafELb1EE9push_backERKS2_.exit.i ] ; 3 uses
  %.017.in.i.i.i = add nsw i64 %.01316.i.i.i, -1
  %.01721.i.i.i = lshr i64 %.017.in.i.i.i, 1      ; 3 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.01721.i.i.i ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load i32, ptr %i.p, align 8, !tbaa !499  ; 2 uses
  %i.r = icmp eq i32 %i.q, %.sroa.4.0.copyload2.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  %i.t = load i32, ptr %i.s, align 4
  %i.u = icmp sgt i32 %i.t, %.sroa.5.0.copyload4.i.i
  %i.v = icmp sgt i32 %i.q, %.sroa.4.0.copyload2.i.i
  %i.w = select i1 %i.r, i1 %i.u, i1 %i.v
  br i1 %i.w, label %bb.d, label %_ZN12_GLOBAL__N_113LeafPrioQueue4pushENS_12WeightedLeafEb.exit

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.01316.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !tbaa.struct !501
  %.not.i7.i = icmp eq i64 %.01721.i.i.i, 0
  br i1 %.not.i7.i, label %_ZN12_GLOBAL__N_113LeafPrioQueue4pushENS_12WeightedLeafEb.exit, label %.lr.ph.i.i.i, !llvm.loop !3

_ZN12_GLOBAL__N_113LeafPrioQueue4pushENS_12WeightedLeafEb.exit: ; preds = %.lr.ph.i.i.i, %bb.d, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_112WeightedLeafELb1EE9push_backERKS2_.exit.i
  %.013.lcssa.i.i.i = phi i64 [ %i.m, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_112WeightedLeafELb1EE9push_backERKS2_.exit.i ], [ 0, %bb.d ], [ %.01316.i.i.i, %.lr.ph.i.i.i ]
  %i.y = getelementptr inbounds [24 x i8], ptr %.val.i, i64 %.013.lcssa.i.i.i ; 3 uses
end_hunk_1
