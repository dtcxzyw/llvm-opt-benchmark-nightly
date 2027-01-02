Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/HexagonHardwareLoops?download=true
inline.NumInlined: 2213
inline.NumDeleted: 1041
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN12_GLOBAL__N_120HexagonHardwareLoops21convertToHardwareLoopEPN4llvm11MachineLoopERbS4_:bb.a
  %i.aiv = load ptr, ptr %i.aiu, align 8, !tbaa !169
  %i.aiw = call noundef zeroext i1 @_ZNK4llvm16HexagonInstrInfo13isValidOffsetEjiPKNS_18TargetRegisterInfoEb(ptr noundef nonnull align 8 dereferenceable(440) %i.ait, i32 noundef %i.au, i32 noundef %.val142, ptr noundef %i.aiv, i1 noundef zeroext true) #20
  br i1 %i.aiw, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.aix = load ptr, ptr %i.ja, align 8, !tbaa !166
  %i.aiy = call i32 @_ZN4llvm19MachineRegisterInfo21createVirtualRegisterEPKNS_15MCRegisterClassENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520) %i.aix, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 192), ptr nonnull @.str.7, i64 0) #20 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #20
  store ptr %.sroa.0278.0, ptr %48, align 8, !tbaa !308
  %i.aiz = getelementptr inbounds nuw i8, ptr %48, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aiz, i8 0, i64 24, i1 false), !tbaa !27
  %i.aja = load ptr, ptr %i.kq, align 8, !tbaa !168
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aja, i64 8
  %i.ajc = load ptr, ptr %i.ajb, align 8, !tbaa !311
  %i.ajd = getelementptr inbounds i8, ptr %i.ajc, i64 -33760
  %i.aje = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %.0119, ptr %i.uk, ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull align 8 dereferenceable(32) %i.ajd, i32 %i.aiy) ; 2 uses
  %i.ajf = extractvalue { ptr, ptr } %i.aje, 0
  %i.ajg = extractvalue { ptr, ptr } %i.aje, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  store i32 1, ptr %10, align 8, !alias.scope !408
  %i.ajh = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr null, ptr %i.ajh, align 8, !tbaa !314, !alias.scope !408
  %i.aji = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 %i.ais, ptr %i.aji, align 8, !tbaa !282, !alias.scope !408
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ajg, ptr noundef nonnull align 8 dereferenceable(1065) %i.ajf, ptr noundef nonnull align 8 dereferenceable(32) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #20
  store ptr %.sroa.0278.0, ptr %49, align 8, !tbaa !308
  %i.ajj = getelementptr inbounds nuw i8, ptr %49, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ajj, i8 0, i64 24, i1 false), !tbaa !27
  %i.ajk = load ptr, ptr %i.kq, align 8, !tbaa !168
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.ajk, i64 8
  %i.ajm = load ptr, ptr %i.ajl, align 8, !tbaa !311
  %i.ajn = sub nsw i64 0, %i.at
  %i.ajo = getelementptr inbounds [32 x i8], ptr %i.ajm, i64 %i.ajn
  %i.ajp = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(360) %.0119, ptr %i.uk, ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull align 8 dereferenceable(32) %i.ajo) ; 2 uses
  %i.ajq = extractvalue { ptr, ptr } %i.ajp, 0    ; 2 uses
  %i.ajr = extractvalue { ptr, ptr } %i.ajp, 1    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  %i.ajs = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr null, ptr %i.ajs, align 8, !tbaa !314, !alias.scope !409
  %i.ajt = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %.2122, ptr %i.ajt, align 8, !tbaa !282, !alias.scope !409
  store i32 4, ptr %9, align 8, !alias.scope !409
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ajr, ptr noundef nonnull align 8 dereferenceable(1065) %i.ajq, ptr noundef nonnull align 8 dereferenceable(32) %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.aju = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr null, ptr %i.aju, align 8, !tbaa !314, !alias.scope !410
  %i.ajv = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 %i.aiy, ptr %i.ajv, align 4, !tbaa !282, !alias.scope !410
  %i.ajw = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ajw, i8 0, i64 16, i1 false), !tbaa !282, !alias.scope !410
  store i32 0, ptr %8, align 8, !alias.scope !410
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ajr, ptr noundef nonnull align 8 dereferenceable(1065) %i.ajq, ptr noundef nonnull align 8 dereferenceable(32) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #20
  br label %bb.fe

bb.fd:                                            ; preds = %bb.fb
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #20
  store ptr %.sroa.0278.0, ptr %50, align 8, !tbaa !308
  %i.ajx = getelementptr inbounds nuw i8, ptr %50, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ajx, i8 0, i64 24, i1 false), !tbaa !27
  %i.ajy = load ptr, ptr %i.kq, align 8, !tbaa !168
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.ajy, i64 8
  %i.aka = load ptr, ptr %i.ajz, align 8, !tbaa !311
  %i.akb = zext nneg i32 %i.au to i64
  %i.akc = sub nsw i64 0, %i.akb
  %i.akd = getelementptr inbounds [32 x i8], ptr %i.aka, i64 %i.akc
  %i.ake = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(360) %.0119, ptr %i.uk, ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull align 8 dereferenceable(32) %i.akd) ; 2 uses
  %i.akf = extractvalue { ptr, ptr } %i.ake, 0    ; 2 uses
  %i.akg = extractvalue { ptr, ptr } %i.ake, 1    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.akh = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.akh, align 8, !tbaa !314, !alias.scope !411
  %i.aki = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %.2122, ptr %i.aki, align 8, !tbaa !282, !alias.scope !411
  store i32 4, ptr %7, align 8, !alias.scope !411
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.akg, ptr noundef nonnull align 8 dereferenceable(1065) %i.akf, ptr noundef nonnull align 8 dereferenceable(32) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  store i32 1, ptr %6, align 8, !alias.scope !412
  %i.akj = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.akj, align 8, !tbaa !314, !alias.scope !412
  %i.akk = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %i.ais, ptr %i.akk, align 8, !tbaa !282, !alias.scope !412
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.akg, ptr noundef nonnull align 8 dereferenceable(1065) %i.akf, ptr noundef nonnull align 8 dereferenceable(32) %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #20
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fc, %bb.fd, %bb.fa
  %i.akl = getelementptr inbounds nuw i8, ptr %.2122, i64 217
  store i8 1, ptr %i.akl, align 1, !tbaa !315
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #20
  %i.akm = getelementptr inbounds nuw i8, ptr %i.ij, i64 72
  %i.akn = load i64, ptr %i.akm, align 8, !tbaa !308 ; 2 uses
  store i64 %i.akn, ptr %51, align 8, !tbaa !308
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #20
  %.sroa.014.0.copyload.cast = inttoptr i64 %i.akn to ptr
  store ptr %.sroa.014.0.copyload.cast, ptr %52, align 8, !tbaa !308
  %i.ako = getelementptr inbounds nuw i8, ptr %52, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ako, i8 0, i64 24, i1 false), !tbaa !27
  %i.akp = load ptr, ptr %i.kq, align 8, !tbaa !168
  %i.akq = getelementptr inbounds nuw i8, ptr %i.akp, i64 8
  %i.akr = load ptr, ptr %i.akq, align 8, !tbaa !311
  %.neg = select i1 %.0111.lcssa497501506, i64 -359, i64 -357
  %i.aks = getelementptr inbounds [32 x i8], ptr %i.akr, i64 %.neg
  %i.akt = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(360) %i.fd, ptr %i.ij, ptr noundef nonnull align 8 dereferenceable(32) %52, ptr noundef nonnull align 8 dereferenceable(32) %i.aks) ; 2 uses
  %i.aku = extractvalue { ptr, ptr } %i.akt, 0
  %i.akv = extractvalue { ptr, ptr } %i.akt, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.akw = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.akw, align 8, !tbaa !314, !alias.scope !413
  %i.akx = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.2122, ptr %i.akx, align 8, !tbaa !282, !alias.scope !413
  store i32 4, ptr %5, align 8, !alias.scope !413
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.akv, ptr noundef nonnull align 8 dereferenceable(1065) %i.aku, ptr noundef nonnull align 8 dereferenceable(32) %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #20
  %i.aky = getelementptr inbounds nuw i8, ptr %i.ij, i64 52
  %i.akz = load i32, ptr %i.aky, align 4, !tbaa !292
  switch i32 %i.akz, label %bb.fk [
    i32 1386, label %bb.ff
    i32 1364, label %bb.ff
  ]

bb.ff:                                            ; preds = %bb.fe, %bb.fe
  %i.ala = getelementptr inbounds nuw i8, ptr %i.ij, i64 32
  %i.alb = load ptr, ptr %i.ala, align 8, !tbaa !293
  %i.alc = getelementptr inbounds nuw i8, ptr %i.alb, i64 48
  %i.ald = load ptr, ptr %i.alc, align 8, !tbaa !282 ; 2 uses
  %i.ale = call ptr @_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE(ptr noundef nonnull align 8 dereferenceable(360) %i.fd, ptr nonnull %i.ij) ; 2 uses
  %i.alf = call noundef zeroext i1 @_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef %i.ald)
  br i1 %i.alf, label %bb.fl, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %.not300 = icmp eq ptr %i.ale, %i.ik
  br i1 %.not300, label %bb.fi, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.alg = call ptr @_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE(ptr noundef nonnull align 8 dereferenceable(360) %i.fd, ptr %i.ale) ; 0 uses
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.fg
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #20
  %i.alh = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 3 uses
  store ptr %i.alh, ptr %53, align 8, !tbaa !26
  %i.ali = getelementptr inbounds nuw i8, ptr %53, i64 8
  store i32 0, ptr %i.ali, align 8, !tbaa !273
  %i.alj = getelementptr inbounds nuw i8, ptr %53, i64 12
  store i32 0, ptr %i.alj, align 4, !tbaa !274
  %i.alk = load ptr, ptr %i.kq, align 8, !tbaa !168 ; 2 uses
  %i.all = load ptr, ptr %i.alk, align 8, !tbaa !16
  %i.alm = getelementptr inbounds nuw i8, ptr %i.all, i64 320
  %i.aln = load ptr, ptr %i.alm, align 8
  %i.alo = call noundef i32 %i.aln(ptr noundef nonnull align 8 dereferenceable(440) %i.alk, ptr noundef nonnull align 8 dereferenceable(360) %i.fd, ptr noundef %i.ald, ptr noundef null, ptr nonnull %i.alh, i64 0, ptr noundef nonnull align 8 dereferenceable(8) %51, ptr noundef null) #20 ; 0 uses
  %i.alp = load ptr, ptr %53, align 8, !tbaa !26  ; 2 uses
  %i.alq = icmp eq ptr %i.alp, %i.alh
  br i1 %i.alq, label %_ZN4llvm11SmallVectorINS_14MachineOperandELj0EED2Ev.exit, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  call void @free(ptr noundef %i.alp) #20
  br label %_ZN4llvm11SmallVectorINS_14MachineOperandELj0EED2Ev.exit

_ZN4llvm11SmallVectorINS_14MachineOperandELj0EED2Ev.exit: ; preds = %bb.fj, %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #20
  br label %bb.fl

bb.fk:                                            ; preds = %bb.fe
  %i.alr = call ptr @_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE(ptr noundef nonnull align 8 dereferenceable(360) %i.fd, ptr nonnull %i.ij) ; 0 uses
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %_ZN4llvm11SmallVectorINS_14MachineOperandELj0EED2Ev.exit, %bb.ff
  call void @_ZdlPvm(ptr noundef nonnull %.13, i64 noundef 12) #23
  %i.als = load i32, ptr %i.um, align 8, !tbaa !273
  %.not345 = icmp eq i32 %i.als, 0
  br i1 %.not345, label %._crit_edge344, label %.lr.ph343

.lr.ph343:                                        ; preds = %bb.fl
  %i.alt = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.alu = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  %i.alv = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  br label %bb.fm

._crit_edge344:                                   ; preds = %_ZN12_GLOBAL__N_120HexagonHardwareLoops12removeIfDeadEPN4llvm12MachineInstrE.exit, %bb.fl
  %i.alw = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.alx = load ptr, ptr %i.alw, align 8, !tbaa !170
  call fastcc void @"_ZN4llvm32MachineOptimizationRemarkEmitter4emitIZN12_GLOBAL__N_120HexagonHardwareLoops21convertToHardwareLoopEPNS_11MachineLoopERbS6_E3$_5EEvT_PDTclfL0p_EE"(ptr noundef nonnull align 8 dereferenceable(16) %i.alx, ptr %i.y)
  %. = select i1 %.0111.lcssa497501506, ptr %3, ptr %2
  store i8 1, ptr %., align 1, !tbaa !183
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #20
  br label %bb.gj

bb.fm:                                            ; preds = %.lr.ph343, %_ZN12_GLOBAL__N_120HexagonHardwareLoops12removeIfDeadEPN4llvm12MachineInstrE.exit
  %indvars.iv376 = phi i64 [ 0, %.lr.ph343 ], [ %indvars.iv.next377, %_ZN12_GLOBAL__N_120HexagonHardwareLoops12removeIfDeadEPN4llvm12MachineInstrE.exit ] ; 2 uses
  %i.aly = load ptr, ptr %44, align 8, !tbaa !26
  %i.alz = getelementptr inbounds nuw [8 x i8], ptr %i.aly, i64 %indvars.iv376
  %i.ama = load ptr, ptr %i.alz, align 8, !tbaa !316 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store ptr %i.alt, ptr %4, align 8, !tbaa !26
  store i32 0, ptr %i.alu, align 8, !tbaa !273
  store i32 1, ptr %i.alv, align 4, !tbaa !274
  %i.amb = getelementptr inbounds nuw i8, ptr %i.ama, i64 32 ; 2 uses
  %i.amc = load ptr, ptr %i.amb, align 8, !tbaa !293 ; 2 uses
  %i.amd = getelementptr inbounds nuw i8, ptr %i.ama, i64 40 ; 2 uses
  %i.ame = load i24, ptr %i.amd, align 8          ; 2 uses
  %i.amf = zext i24 %i.ame to i64
  %.idx244 = shl nuw nsw i64 %i.amf, 5
  %i.amg = getelementptr inbounds nuw i8, ptr %i.amc, i64 %.idx244
  %.not122 = icmp eq i24 %i.ame, 0
  br i1 %.not122, label %._crit_edge250, label %.lr.ph126

.lr.ph126:                                        ; preds = %bb.fm, %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit.thread
  %.048123 = phi ptr [ %i.aor, %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit.thread ], [ %i.amc, %bb.fm ] ; 3 uses
  %i.amh = load i32, ptr %.048123, align 8
  %i.ami = and i32 %i.amh, 16777471
  %or.cond245 = icmp eq i32 %i.ami, 16777216
  br i1 %or.cond245, label %bb.fn, label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit.thread

bb.fn:                                            ; preds = %.lr.ph126
  %i.amj = getelementptr inbounds nuw i8, ptr %.048123, i64 4
  %i.amk = load i32, ptr %i.amj, align 4, !tbaa !282 ; 3 uses
  %i.aml = load ptr, ptr %i.ja, align 8, !tbaa !166 ; 2 uses
  %i.amm = icmp slt i32 %i.amk, 0
  %i.amn = getelementptr inbounds nuw i8, ptr %i.aml, i64 48
  %i.amo = and i32 %i.amk, 2147483647
  %i.amp = zext nneg i32 %i.amo to i64
  %i.amq = load ptr, ptr %i.amn, align 8          ; 2 uses
  %i.amr = getelementptr inbounds nuw [16 x i8], ptr %i.amq, i64 %i.amp
  %i.ams = getelementptr inbounds nuw i8, ptr %i.amr, i64 8
  %i.amt = getelementptr inbounds nuw i8, ptr %i.aml, i64 312
  %i.amu = zext nneg i32 %i.amk to i64
  %i.amv = load ptr, ptr %i.amt, align 8          ; 2 uses
  %i.amw = getelementptr inbounds nuw [8 x i8], ptr %i.amv, i64 %i.amu
  %.0.in.i.i = select i1 %i.amm, ptr %i.ams, ptr %i.amw
  %.0.i.i = load ptr, ptr %.0.in.i.i, align 8, !tbaa !317 ; 5 uses
  %.not.i.i246 = icmp eq ptr %.0.i.i, null
  br i1 %.not.i.i246, label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit.thread, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.amx = load i32, ptr %.0.i.i, align 8
  %i.amy = and i32 %i.amx, -2130706432
  %or.cond.not.i.i = icmp eq i32 %i.amy, 0
  br i1 %or.cond.not.i.i, label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit, label %.critedge2.i.i.i

.critedge2.i.i.i:                                 ; preds = %bb.fo, %bb.fp
  %.pn.i.i.i = phi ptr [ %storemerge.i.i.i, %bb.fp ], [ %.0.i.i, %bb.fo ]
  %storemerge.in.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 24
  %storemerge.i.i.i = load ptr, ptr %storemerge.in.i.i.i, align 8, !tbaa !282 ; 3 uses
  %.not.i.i.i247 = icmp eq ptr %storemerge.i.i.i, null
  br i1 %.not.i.i.i247, label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit.thread, label %bb.fp

bb.fp:                                            ; preds = %.critedge2.i.i.i
  %i.amz = load i32, ptr %storemerge.i.i.i, align 8
  %i.ana = and i32 %i.amz, -2130706432
  %or.cond.not.i.i.i = icmp eq i32 %i.ana, 0
  br i1 %or.cond.not.i.i.i, label %.critedge2.i.i.i66, label %.critedge2.i.i.i, !llvm.loop !389

.critedge2.i.i.i66:                               ; preds = %bb.fp, %bb.fq
  %.pn.i.i.i67 = phi ptr [ %storemerge.i.i.i69, %bb.fq ], [ %.0.i.i, %bb.fp ]
  %storemerge.in.i.i.i68 = getelementptr inbounds nuw i8, ptr %.pn.i.i.i67, i64 24
  %storemerge.i.i.i69 = load ptr, ptr %storemerge.in.i.i.i68, align 8, !tbaa !282 ; 4 uses
  %.not.i.i.i70 = icmp eq ptr %storemerge.i.i.i69, null
  br i1 %.not.i.i.i70, label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit, label %bb.fq

bb.fq:                                            ; preds = %.critedge2.i.i.i66
  %i.anb = load i32, ptr %storemerge.i.i.i69, align 8
  %i.anc = and i32 %i.anb, -2130706432
  %or.cond.not.i.i.i71 = icmp eq i32 %i.anc, 0
  br i1 %or.cond.not.i.i.i71, label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit, label %.critedge2.i.i.i66, !llvm.loop !389

_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit: ; preds = %.critedge2.i.i.i66, %bb.fq, %bb.fo
  %.sroa.0.0.i72 = phi ptr [ %.0.i.i, %bb.fo ], [ %storemerge.i.i.i69, %bb.fq ], [ null, %.critedge2.i.i.i66 ] ; 2 uses
  br label %.critedge2.i

.critedge2.i:                                     ; preds = %bb.fr, %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit
  %.pn.i = phi ptr [ %.sroa.0.0.i72, %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit ], [ %storemerge.i, %bb.fr ]
  %storemerge.in.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 24
  %storemerge.i = load ptr, ptr %storemerge.in.i, align 8, !tbaa !282 ; 3 uses
  %.not1.i = icmp eq ptr %storemerge.i, null
  br i1 %.not1.i, label %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.i.thread, label %bb.fr

bb.fr:                                            ; preds = %.critedge2.i
  %i.and = load i32, ptr %storemerge.i, align 8
  %i.ane = and i32 %i.and, -2130706432
  %or.cond.not.i = icmp eq i32 %i.ane, 0
  br i1 %or.cond.not.i, label %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.thread, label %.critedge2.i, !llvm.loop !389

_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.i.thread: ; preds = %.critedge2.i
  %i.anf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i72, i64 8
  %i.ang = load ptr, ptr %i.anf, align 8, !tbaa !314 ; 5 uses
  %i.anh = getelementptr inbounds nuw i8, ptr %i.ang, i64 52
  %i.ani = load i32, ptr %i.anh, align 4, !tbaa !292
  switch i32 %i.ani, label %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.thread [
    i32 74, label %bb.fs
    i32 0, label %bb.fs
  ]

bb.fs:                                            ; preds = %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.i.thread, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.i.thread
  %i.anj = getelementptr inbounds nuw i8, ptr %i.ang, i64 32
  %i.ank = load ptr, ptr %i.anj, align 8, !tbaa !293 ; 2 uses
  %i.anl = getelementptr inbounds nuw i8, ptr %i.ang, i64 40
  %i.anm = load i24, ptr %i.anl, align 8          ; 2 uses
  %i.ann = zext i24 %i.anm to i64
  %.idx130 = shl nuw nsw i64 %i.ann, 5
  %i.ano = getelementptr inbounds nuw i8, ptr %i.ank, i64 %.idx130
  %.not59117 = icmp eq i24 %i.anm, 0
  br i1 %.not59117, label %._crit_edge121, label %.lr.ph120

.lr.ph120:                                        ; preds = %bb.fs, %.thread
  %.049118 = phi ptr [ %i.aoj, %.thread ], [ %i.ank, %bb.fs ] ; 3 uses
  %i.anp = load i32, ptr %.049118, align 8
  %i.anq = and i32 %i.anp, 16777471
  %or.cond107 = icmp eq i32 %i.anq, 16777216
  br i1 %or.cond107, label %bb.ft, label %.thread

bb.ft:                                            ; preds = %.lr.ph120
  %i.anr = getelementptr inbounds nuw i8, ptr %.049118, i64 4
  %i.ans = load i32, ptr %i.anr, align 4, !tbaa !282 ; 3 uses
  %i.ant = icmp slt i32 %i.ans, 0
  %i.anu = and i32 %i.ans, 2147483647
  %i.anv = zext nneg i32 %i.anu to i64
  %i.anw = getelementptr inbounds nuw [16 x i8], ptr %i.amq, i64 %i.anv
  %i.anx = getelementptr inbounds nuw i8, ptr %i.anw, i64 8
  %i.any = zext nneg i32 %i.ans to i64
  %i.anz = getelementptr inbounds nuw [8 x i8], ptr %i.amv, i64 %i.any
  %.0.in.i = select i1 %i.ant, ptr %i.anx, ptr %i.anz
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !317 ; 4 uses
  %.not.i74 = icmp eq ptr %.0.i, null
  br i1 %.not.i74, label %.thread, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.aoa = load i32, ptr %.0.i, align 8
  %i.aob = and i32 %i.aoa, -2130706432
  %or.cond.not.i75 = icmp eq i32 %i.aob, 0
  br i1 %or.cond.not.i75, label %.lr.ph.preheader.preheader, label %.critedge2.i.i

.critedge2.i.i:                                   ; preds = %bb.fu, %bb.fv
  %.pn.i.i = phi ptr [ %storemerge.i.i, %bb.fv ], [ %.0.i, %bb.fu ]
  %storemerge.in.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 24
  %storemerge.i.i = load ptr, ptr %storemerge.in.i.i, align 8, !tbaa !282 ; 4 uses
  %.not.i.i76 = icmp eq ptr %storemerge.i.i, null
  br i1 %.not.i.i76, label %.thread, label %bb.fv

bb.fv:                                            ; preds = %.critedge2.i.i
  %i.aoc = load i32, ptr %storemerge.i.i, align 8
  %i.aod = and i32 %i.aoc, -2130706432
  %or.cond.not.i.i77 = icmp eq i32 %i.aod, 0
  br i1 %or.cond.not.i.i77, label %.lr.ph.preheader.preheader, label %.critedge2.i.i, !llvm.loop !389

.lr.ph.preheader.preheader:                       ; preds = %bb.fv, %bb.fu
  %.ph = phi ptr [ %.0.i, %bb.fu ], [ %storemerge.i.i, %bb.fv ]
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph.preheader.preheader, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit
  %i.aoe = phi ptr [ %storemerge79, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit ], [ %.ph, %.lr.ph.preheader.preheader ] ; 3 uses
  br label %.critedge2

.critedge2:                                       ; preds = %bb.fw, %.lr.ph.preheader
  %.pn = phi ptr [ %i.aoe, %.lr.ph.preheader ], [ %storemerge79, %bb.fw ]
  %storemerge.in = getelementptr inbounds nuw i8, ptr %.pn, i64 24
  %storemerge79 = load ptr, ptr %storemerge.in, align 8, !tbaa !282 ; 4 uses
  %.not1 = icmp eq ptr %storemerge79, null
  br i1 %.not1, label %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.thread, label %bb.fw

bb.fw:                                            ; preds = %.critedge2
  %i.aof = load i32, ptr %storemerge79, align 8
  %i.aog = and i32 %i.aof, -2130706432
  %or.cond.not = icmp eq i32 %i.aog, 0
  br i1 %or.cond.not, label %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit, label %.critedge2, !llvm.loop !389

_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit: ; preds = %bb.fw
  %54 = getelementptr inbounds nuw i8, ptr %i.aoe, i64 8
  %55 = load ptr, ptr %54, align 8, !tbaa !314
  %.not60 = icmp eq ptr %i.ama, %55
  br i1 %.not60, label %.lr.ph.preheader, label %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.thread, !llvm.loop !390

_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.thread: ; preds = %.critedge2
  %i.aoh = getelementptr inbounds nuw i8, ptr %i.aoe, i64 8
  %i.aoi = load ptr, ptr %i.aoh, align 8, !tbaa !314
  %.not60141 = icmp eq ptr %i.ama, %i.aoi
  br i1 %.not60141, label %.thread, label %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.thread

.thread:                                          ; preds = %.critedge2.i.i, %bb.ft, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.thread, %.lr.ph120
  %i.aoj = getelementptr inbounds nuw i8, ptr %.049118, i64 32 ; 2 uses
  %.not59 = icmp eq ptr %i.aoj, %i.ano
  br i1 %.not59, label %._crit_edge121, label %.lr.ph120

._crit_edge121:                                   ; preds = %.thread, %bb.fs
  %i.aok = load i32, ptr %i.alu, align 8, !tbaa !273 ; 2 uses
  %i.aol = load i32, ptr %i.alv, align 4, !tbaa !274
  %.not.i82 = icmp ult i32 %i.aok, %i.aol
  br i1 %.not.i82, label %bb.fy, label %bb.fx, !prof !318

bb.fx:                                            ; preds = %._crit_edge121
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.ang)
  br label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit.thread

bb.fy:                                            ; preds = %._crit_edge121
  %i.aom = zext i32 %i.aok to i64
  %i.aon = load ptr, ptr %4, align 8, !tbaa !26
  %i.aoo = getelementptr inbounds nuw [8 x i8], ptr %i.aon, i64 %i.aom
  store ptr %i.ang, ptr %i.aoo, align 1
  %i.aop = load i32, ptr %i.alu, align 8, !tbaa !273
  %i.aoq = add i32 %i.aop, 1
  store i32 %i.aoq, ptr %i.alu, align 8, !tbaa !273
  br label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit.thread

_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit.thread: ; preds = %.critedge2.i.i.i, %bb.fn, %.lr.ph126, %bb.fx, %bb.fy
  %i.aor = getelementptr inbounds nuw i8, ptr %.048123, i64 32 ; 2 uses
  %.not29 = icmp eq ptr %i.aor, %i.amg
  br i1 %.not29, label %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit, label %.lr.ph126

_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit: ; preds = %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit.thread
  %.pre248 = load ptr, ptr %i.amb, align 8, !tbaa !293 ; 2 uses
  %.pre82 = load i24, ptr %i.amd, align 8         ; 2 uses
  %i.aos = zext i24 %.pre82 to i64
  %.idx72 = shl nuw nsw i64 %i.aos, 5
  %i.aot = getelementptr inbounds nuw i8, ptr %.pre248, i64 %.idx72
  %.not67 = icmp eq i24 %.pre82, 0
  br i1 %.not67, label %._crit_edge250, label %.lr.ph249

._crit_edge250:                                   ; preds = %.loopexit, %bb.fm, %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit
  %i.aou = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %i.ama) #20 ; 0 uses
  %i.aov = load i32, ptr %i.alu, align 8, !tbaa !273
  %.not73 = icmp eq i32 %i.aov, 0
  br i1 %.not73, label %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.thread, label %.lr.ph71

.lr.ph249:                                        ; preds = %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit, %.loopexit
  %.02668 = phi ptr [ %i.apx, %.loopexit ], [ %.pre248, %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit ] ; 3 uses
  %i.aow = load i32, ptr %.02668, align 8
  %i.aox = and i32 %i.aow, 16777471
  %or.cond56 = icmp eq i32 %i.aox, 16777216
  br i1 %or.cond56, label %bb.fz, label %.loopexit

bb.fz:                                            ; preds = %.lr.ph249
  %i.aoy = getelementptr inbounds nuw i8, ptr %.02668, i64 4
  %i.aoz = load i32, ptr %i.aoy, align 4, !tbaa !282 ; 3 uses
  %i.apa = load ptr, ptr %i.ja, align 8, !tbaa !166 ; 2 uses
  %i.apb = icmp slt i32 %i.aoz, 0
  %i.apc = getelementptr inbounds nuw i8, ptr %i.apa, i64 48
  %i.apd = and i32 %i.aoz, 2147483647
  %i.ape = zext nneg i32 %i.apd to i64
  %i.apf = load ptr, ptr %i.apc, align 8
  %i.apg = getelementptr inbounds nuw [16 x i8], ptr %i.apf, i64 %i.ape
  %i.aph = getelementptr inbounds nuw i8, ptr %i.apg, i64 8
  %i.api = getelementptr inbounds nuw i8, ptr %i.apa, i64 312
  %i.apj = zext nneg i32 %i.aoz to i64
  %i.apk = load ptr, ptr %i.api, align 8
  %i.apl = getelementptr inbounds nuw [8 x i8], ptr %i.apk, i64 %i.apj
  %.0.in = select i1 %i.apb, ptr %i.aph, ptr %i.apl
  %.030 = load ptr, ptr %.0.in, align 8, !tbaa !317 ; 4 uses
  %.not.i251 = icmp eq ptr %.030, null
  br i1 %.not.i251, label %.loopexit, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.apm = load i32, ptr %.030, align 8
  %i.apn = and i32 %i.apm, 16777216
  %.not4.i = icmp eq i32 %i.apn, 0
  br i1 %.not4.i, label %.preheader.preheader, label %.preheader.i

.preheader.i:                                     ; preds = %bb.ga, %bb.gb
  %.pn.i.i31 = phi ptr [ %storemerge.i.i33, %bb.gb ], [ %.030, %bb.ga ]
  %storemerge.in.i.i32 = getelementptr inbounds nuw i8, ptr %.pn.i.i31, i64 24
  %storemerge.i.i33 = load ptr, ptr %storemerge.in.i.i32, align 8, !tbaa !282 ; 4 uses
  %.not.i.i34 = icmp eq ptr %storemerge.i.i33, null
  br i1 %.not.i.i34, label %.loopexit, label %bb.gb

bb.gb:                                            ; preds = %.preheader.i
  %i.apo = load i32, ptr %storemerge.i.i33, align 8
  %i.app = and i32 %i.apo, 16777216
  %.not1.i.i = icmp eq i32 %i.app, 0
  br i1 %.not1.i.i, label %.preheader.preheader, label %.preheader.i, !llvm.loop !391

.preheader.preheader:                             ; preds = %bb.gb, %bb.ga
  %.sroa.048.066.ph = phi ptr [ %.030, %bb.ga ], [ %storemerge.i.i33, %bb.gb ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.gg
  %.sroa.048.066 = phi ptr [ %storemerge, %bb.gg ], [ %.sroa.048.066.ph, %.preheader.preheader ] ; 4 uses
  br label %bb.gc

bb.gc:                                            ; preds = %.preheader, %bb.gd
  %.pn43 = phi ptr [ %storemerge, %bb.gd ], [ %.sroa.048.066, %.preheader ]
  %storemerge.in44 = getelementptr inbounds nuw i8, ptr %.pn43, i64 24
  %storemerge = load ptr, ptr %storemerge.in44, align 8, !tbaa !282 ; 4 uses
  %.not45 = icmp eq ptr %storemerge, null         ; 2 uses
  br i1 %.not45, label %_ZN4llvm23early_inc_iterator_implINS_19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEEEdeEv.exit, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.apq = load i32, ptr %storemerge, align 8
  %i.apr = and i32 %i.apq, 16777216
  %.not146 = icmp eq i32 %i.apr, 0
  br i1 %.not146, label %_ZN4llvm23early_inc_iterator_implINS_19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEEEdeEv.exit, label %bb.gc, !llvm.loop !391

_ZN4llvm23early_inc_iterator_implINS_19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEEEdeEv.exit: ; preds = %bb.gc, %bb.gd
  %i.aps = getelementptr inbounds nuw i8, ptr %.sroa.048.066, i64 8
  %i.apt = load ptr, ptr %i.aps, align 8, !tbaa !314
  %i.apu = icmp eq ptr %i.apt, %i.ama
  br i1 %i.apu, label %bb.gg, label %bb.ge

bb.ge:                                            ; preds = %_ZN4llvm23early_inc_iterator_implINS_19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEEEdeEv.exit
  %i.apv = load i32, ptr %.sroa.048.066, align 8
  %i.apw = icmp slt i32 %i.apv, 0
  br i1 %i.apw, label %bb.gf, label %bb.gg

bb.gf:                                            ; preds = %bb.ge
  call void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.048.066, i32 0) #20
  br label %bb.gg

bb.gg:                                            ; preds = %bb.ge, %bb.gf, %_ZN4llvm23early_inc_iterator_implINS_19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEEEdeEv.exit
  br i1 %.not45, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %.preheader.i, %bb.gg, %bb.fz, %.lr.ph249
  %i.apx = getelementptr inbounds nuw i8, ptr %.02668, i64 32 ; 2 uses
  %.not252 = icmp eq ptr %i.apx, %i.aot
  br i1 %.not252, label %._crit_edge250, label %.lr.ph249

.lr.ph71:                                         ; preds = %._crit_edge250, %.lr.ph71
  %indvars.iv253 = phi i64 [ %indvars.iv.next254, %.lr.ph71 ], [ 0, %._crit_edge250 ] ; 2 uses
  %i.apy = load ptr, ptr %4, align 8, !tbaa !26
  %i.apz = getelementptr inbounds nuw [8 x i8], ptr %i.apy, i64 %indvars.iv253
  %i.aqa = load ptr, ptr %i.apz, align 8, !tbaa !316
  %i.aqb = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %i.aqa) #20 ; 0 uses
  %indvars.iv.next254 = add nuw nsw i64 %indvars.iv253, 1 ; 2 uses
  %i.aqc = load i32, ptr %i.alu, align 8, !tbaa !273
  %i.aqd = zext i32 %i.aqc to i64
  %i.aqe = icmp samesign ult i64 %indvars.iv.next254, %i.aqd
  br i1 %i.aqe, label %.lr.ph71, label %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.thread, !llvm.loop !392

_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.thread: ; preds = %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.i.thread, %.lr.ph71, %bb.fr, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.thread, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit, %._crit_edge250
  %i.aqf = load ptr, ptr %4, align 8, !tbaa !26   ; 2 uses
  %i.aqg = icmp eq ptr %i.aqf, %i.alt
  br i1 %i.aqg, label %_ZN12_GLOBAL__N_120HexagonHardwareLoops12removeIfDeadEPN4llvm12MachineInstrE.exit, label %bb.gh

bb.gh:                                            ; preds = %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.thread
  call void @free(ptr noundef %i.aqf) #20
  br label %_ZN12_GLOBAL__N_120HexagonHardwareLoops12removeIfDeadEPN4llvm12MachineInstrE.exit

_ZN12_GLOBAL__N_120HexagonHardwareLoops12removeIfDeadEPN4llvm12MachineInstrE.exit: ; preds = %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.thread, %bb.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %indvars.iv.next377 = add nuw nsw i64 %indvars.iv376, 1 ; 2 uses
  %i.aqh = load i32, ptr %i.um, align 8, !tbaa !273
  %i.aqi = zext i32 %i.aqh to i64
  %i.aqj = icmp samesign ult i64 %indvars.iv.next377, %i.aqi
  br i1 %i.aqj, label %bb.fm, label %._crit_edge344, !llvm.loop !393

.critedge135:                                     ; preds = %bb.eu, %bb.es
  %i.aqk = load ptr, ptr %45, align 8, !tbaa !26  ; 2 uses
  %i.aql = icmp eq ptr %i.aqk, %i.agt
  br i1 %i.aql, label %_ZN4llvm11SmallVectorINS_14MachineOperandELj2EED2Ev.exit255, label %bb.gi

bb.gi:                                            ; preds = %.critedge135
  call void @free(ptr noundef %i.aqk) #20
  br label %_ZN4llvm11SmallVectorINS_14MachineOperandELj2EED2Ev.exit255

_ZN4llvm11SmallVectorINS_14MachineOperandELj2EED2Ev.exit255: ; preds = %bb.gi, %.critedge135
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #20
  br label %bb.gj

bb.gj:                                            ; preds = %bb.er, %._crit_edge344, %_ZN4llvm11SmallVectorINS_14MachineOperandELj2EED2Ev.exit255, %_ZN12_GLOBAL__N_120HexagonHardwareLoops16getLoopTripCountEPN4llvm11MachineLoopERNS1_15SmallVectorImplIPNS1_12MachineInstrEEE.exit.thread
  %.4 = phi i1 [ false, %_ZN12_GLOBAL__N_120HexagonHardwareLoops16getLoopTripCountEPN4llvm11MachineLoopERNS1_15SmallVectorImplIPNS1_12MachineInstrEEE.exit.thread ], [ false, %bb.er ], [ true, %._crit_edge344 ], [ false, %_ZN4llvm11SmallVectorINS_14MachineOperandELj2EED2Ev.exit255 ]
  %i.aqm = load ptr, ptr %44, align 8, !tbaa !26  ; 2 uses
  %i.aqn = icmp eq ptr %i.aqm, %i.ul
  br i1 %i.aqn, label %_ZN4llvm11SmallVectorIPNS_12MachineInstrELj2EED2Ev.exit, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  call void @free(ptr noundef %i.aqm) #20
  br label %_ZN4llvm11SmallVectorIPNS_12MachineInstrELj2EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_12MachineInstrELj2EED2Ev.exit: ; preds = %bb.gk, %bb.gj
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #20
  br label %"_ZN4llvm32MachineOptimizationRemarkEmitter4emitIZN12_GLOBAL__N_120HexagonHardwareLoops21convertToHardwareLoopEPNS_11MachineLoopERbS6_E3$_0EEvT_PDTclfL0p_EE.exit"

"_ZN4llvm32MachineOptimizationRemarkEmitter4emitIZN12_GLOBAL__N_120HexagonHardwareLoops21convertToHardwareLoopEPNS_11MachineLoopERbS6_E3$_0EEvT_PDTclfL0p_EE.exit": ; preds = %bb.q, %bb.cc, %_ZN4llvm11SmallVectorIPNS_12MachineInstrELj2EED2Ev.exit, %bb.bw, %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit222, %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit179, %bb.l, %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit, %bb.f, %._crit_edge338.a
  %.9 = phi i1 [ true, %._crit_edge338.a ], [ false, %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit ], [ false, %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit179 ], [ false, %bb.f ], [ false, %bb.l ], [ false, %bb.cc ], [ false, %bb.q ], [ %.4, %_ZN4llvm11SmallVectorIPNS_12MachineInstrELj2EED2Ev.exit ], [ false, %bb.bw ], [ false, %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit222 ]
  ret i1 %.9
}

declare noundef ptr @_ZNK4llvm11MachineLoop20findLoopControlBlockEv(ptr noundef nonnull align 8 dereferenceable(144)) local_unnamed_addr #7

declare ptr @_ZN4llvm17MachineBasicBlock18getFirstTerminatorEv(ptr noundef nonnull align 8 dereferenceable(360)) local_unnamed_addr #7

declare noundef ptr @_ZNK4llvm15MachineLoopInfo17findLoopPreheaderEPNS_11MachineLoopEbb(ptr noundef nonnull align 8 dereferenceable(184), ptr noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZN12_GLOBAL__N_120HexagonHardwareLoops22createPreheaderForLoopEPN4llvm11MachineLoopE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr noundef %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.llvm::DebugLoc", align 8    ; 6 uses
  %3 = alloca %"class.llvm::SmallVector.318", align 8 ; 9 uses
  %i.a = alloca ptr, align 8                      ; 11 uses
  %i.b = alloca ptr, align 8                      ; 11 uses
  %4 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %6 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %7 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %8 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %9 = alloca %"class.llvm::SmallVector.388", align 8 ; 9 uses
  %10 = alloca %"class.llvm::SmallVector.388", align 8 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !165
  %i.e = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL13SpecPreheader, i64 120), align 8, !tbaa !303, !range !22, !noundef !23
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = tail call noundef ptr @_ZNK4llvm15MachineLoopInfo17findLoopPreheaderEPNS_11MachineLoopEbb(ptr noundef nonnull align 8 dereferenceable(184) %i.d, ptr noundef %1, i1 noundef zeroext %i.f, i1 noundef zeroext false) #20 ; 2 uses
  %.not.not = icmp eq ptr %i.g, null
  br i1 %.not.not, label %bb.b, label %bb.an

bb.b:                                             ; preds = %bb.a
  %i.h = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL17HWCreatePreheader, i64 120), align 8, !tbaa !303, !range !22, !noundef !23
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.c, label %bb.an

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !184
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !187  ; 19 uses
  %i.m = tail call noundef ptr @_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE12getLoopLatchEv(ptr noundef nonnull align 8 dereferenceable(144) %1) #20 ; 9 uses
  %i.n = tail call noundef ptr @_ZNK4llvm11MachineLoop20findLoopControlBlockEv(ptr noundef nonnull align 8 dereferenceable(144) %1) #20 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !254  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  store ptr null, ptr %2, align 8, !tbaa !429
  %i.q = icmp ne ptr %i.m, null
  %i.r = icmp ne ptr %i.n, null
  %or.cond = and i1 %i.q, %i.r
  br i1 %or.cond, label %bb.d, label %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EED2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 217
  %i.t = load i8, ptr %i.s, align 1, !tbaa !315, !range !22, !noundef !23
  %i.u = trunc nuw i8 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 224
  %i.w = load ptr, ptr %i.v, align 8
  %.not156 = icmp ne ptr %i.w, null
  %or.cond.not = select i1 %i.u, i1 true, i1 %.not156
  br i1 %or.cond.not, label %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EED2Ev.exit, label %_ZNK4llvm17MachineBasicBlock15hasAddressTakenEv.exit

_ZNK4llvm17MachineBasicBlock15hasAddressTakenEv.exit: ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 330
  %i.y = load i8, ptr %i.x, align 2, !tbaa !430, !range !22, !noundef !23
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EED2Ev.exit, label %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EE17_S_check_init_lenEmRKS3_.exit

_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EE17_S_check_init_lenEmRKS3_.exit: ; preds = %_ZNK4llvm17MachineBasicBlock15hasAddressTakenEv.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !26 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 72 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !273 ; 3 uses
  %i.ae = zext i32 %i.ad to i64
  %.idx = shl nuw nsw i64 %i.ae, 3                ; 4 uses
  %.not157 = icmp eq i32 %i.ad, 0
  br i1 %.not157, label %.thread, label %_ZNSt12_Vector_baseIPN4llvm17MachineBasicBlockESaIS2_EE11_M_allocateEm.exit

.thread:                                          ; preds = %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EE17_S_check_init_lenEmRKS3_.exit
  %i.af = getelementptr inbounds nuw i8, ptr null, i64 %.idx
  br label %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EEC2IPS2_vEET_S7_RKS3_.exit

_ZNSt12_Vector_baseIPN4llvm17MachineBasicBlockESaIS2_EE11_M_allocateEm.exit: ; preds = %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EE17_S_check_init_lenEmRKS3_.exit
  %i.ag = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx) #22 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.idx ; 2 uses
  %.not = icmp eq i32 %i.ad, 1
  br i1 %.not, label %bb.f, label %bb.e, !prof !431

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIPN4llvm17MachineBasicBlockESaIS2_EE11_M_allocateEm.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ag, ptr align 8 %i.ab, i64 %.idx, i1 false)
  br label %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EEC2IPS2_vEET_S7_RKS3_.exit

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIPN4llvm17MachineBasicBlockESaIS2_EE11_M_allocateEm.exit
  %i.ai = load ptr, ptr %i.ab, align 8, !tbaa !187
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !187
  br label %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EEC2IPS2_vEET_S7_RKS3_.exit

_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EEC2IPS2_vEET_S7_RKS3_.exit: ; preds = %.thread, %bb.f, %bb.e
  %.sroa.10.0 = phi ptr [ %i.af, %.thread ], [ %i.ah, %bb.e ], [ %i.ah, %bb.f ] ; 4 uses
  %.sroa.0189.0 = phi ptr [ null, %.thread ], [ %i.ag, %bb.e ], [ %i.ag, %bb.f ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.aj, ptr %3, align 8, !tbaa !26
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.ak, align 8, !tbaa !273
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 2, ptr %i.al, align 4, !tbaa !274
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store ptr null, ptr %i.a, align 8, !tbaa !187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store ptr null, ptr %i.b, align 8, !tbaa !187
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 8 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !168 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 296
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call noundef zeroext i1 %i.aq(ptr noundef nonnull align 8 dereferenceable(440) %i.an, ptr noundef nonnull align 8 dereferenceable(360) %i.n, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext false) #20
  br i1 %i.ar, label %.thread193, label %.preheader

.preheader:                                       ; preds = %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EEC2IPS2_vEET_S7_RKS3_.exit
  %.not197202 = icmp eq ptr %.sroa.0189.0, %.sroa.10.0 ; 2 uses
  br i1 %.not197202, label %._crit_edge, label %.lr.ph

bb.g:                                             ; preds = %.lr.ph
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0185.0203, i64 8 ; 2 uses
  %.not197 = icmp eq ptr %i.as, %.sroa.10.0
  br i1 %.not197, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.g
  %.sroa.0185.0203 = phi ptr [ %i.as, %bb.g ], [ %.sroa.0189.0, %.preheader ] ; 2 uses
  %i.at = load ptr, ptr %.sroa.0185.0203, align 8, !tbaa !187
  %i.au = load ptr, ptr %i.am, align 8, !tbaa !168 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 296
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = call noundef zeroext i1 %i.ax(ptr noundef nonnull align 8 dereferenceable(440) %i.au, ptr noundef nonnull align 8 dereferenceable(360) %i.at, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext false) #20
  br i1 %i.ay, label %.thread193, label %bb.g

._crit_edge:                                      ; preds = %bb.g, %.preheader
  %i.az = call noundef ptr @_ZN4llvm15MachineFunction23CreateMachineBasicBlockEPKNS_10BasicBlockESt8optionalINS_10UniqueBBIDEE(ptr noundef nonnull align 8 dereferenceable(1065) %i.p, ptr noundef null, i64 undef, i8 0) #20 ; 19 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.p, i64 296
  call void @_ZN4llvm21ilist_callback_traitsINS_17MachineBasicBlockEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef %i.az) #20
  %i.bb = load ptr, ptr %i.l, align 8, !tbaa !432 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr %i.l, ptr %i.bc, align 8, !tbaa !433
  store ptr %i.bb, ptr %i.az, align 8, !tbaa !432
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %i.az, ptr %i.bd, align 8, !tbaa !433
  store ptr %i.az, ptr %i.l, align 8, !tbaa !432
  %i.be = load i32, ptr %i.ac, align 8, !tbaa !273
  %i.bf = icmp ugt i32 %i.be, 2
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.bh = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 3 uses
  %.sroa.0179.0224 = load ptr, ptr %i.bg, align 8, !tbaa !192 ; 3 uses
end_hunk_0
