Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/HexagonHardwareLoops?download=true
inline.NumInlined: 2213
inline.NumDeleted: 1041
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN12_GLOBAL__N_120HexagonHardwareLoops21convertToHardwareLoopEPN4llvm11MachineLoopERbS4_:bb.a
  %i.aiv = load ptr, ptr %i.aiu, align 8, !tbaa !168
  %i.aiw = call noundef zeroext i1 @_ZNK4llvm16HexagonInstrInfo13isValidOffsetEjiPKNS_18TargetRegisterInfoEb(ptr noundef nonnull align 8 dereferenceable(440) %i.ait, i32 noundef %i.au, i32 noundef %.val142, ptr noundef %i.aiv, i1 noundef zeroext true) #20
  br i1 %i.aiw, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.aix = load ptr, ptr %i.ja, align 8, !tbaa !165
  %i.aiy = call i32 @_ZN4llvm19MachineRegisterInfo21createVirtualRegisterEPKNS_15MCRegisterClassENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520) %i.aix, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 192), ptr nonnull @.str.7, i64 0) #20 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #20
  store ptr %.sroa.0274.0, ptr %48, align 8, !tbaa !307
  %i.aiz = getelementptr inbounds nuw i8, ptr %48, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aiz, i8 0, i64 24, i1 false)
  %i.aja = load ptr, ptr %i.kq, align 8, !tbaa !167
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aja, i64 8
  %i.ajc = load ptr, ptr %i.ajb, align 8, !tbaa !310
  %i.ajd = getelementptr inbounds i8, ptr %i.ajc, i64 -33760
  %i.aje = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %.0119, ptr %i.uk, ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull align 8 dereferenceable(32) %i.ajd, i32 %i.aiy) ; 2 uses
  %i.ajf = extractvalue { ptr, ptr } %i.aje, 0
  %i.ajg = extractvalue { ptr, ptr } %i.aje, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  store i32 1, ptr %10, align 8, !alias.scope !407
  %i.ajh = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr null, ptr %i.ajh, align 8, !tbaa !313, !alias.scope !407
  %i.aji = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 %i.ais, ptr %i.aji, align 8, !tbaa !281, !alias.scope !407
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ajg, ptr noundef nonnull align 8 dereferenceable(1065) %i.ajf, ptr noundef nonnull align 8 dereferenceable(32) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #20
  store ptr %.sroa.0274.0, ptr %49, align 8, !tbaa !307
  %i.ajj = getelementptr inbounds nuw i8, ptr %49, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ajj, i8 0, i64 24, i1 false)
  %i.ajk = load ptr, ptr %i.kq, align 8, !tbaa !167
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.ajk, i64 8
  %i.ajm = load ptr, ptr %i.ajl, align 8, !tbaa !310
  %i.ajn = sub nsw i64 0, %i.at
  %i.ajo = getelementptr inbounds [32 x i8], ptr %i.ajm, i64 %i.ajn
  %i.ajp = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(360) %.0119, ptr %i.uk, ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull align 8 dereferenceable(32) %i.ajo) ; 2 uses
  %i.ajq = extractvalue { ptr, ptr } %i.ajp, 0    ; 2 uses
  %i.ajr = extractvalue { ptr, ptr } %i.ajp, 1    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  %i.ajs = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr null, ptr %i.ajs, align 8, !tbaa !313, !alias.scope !408
  %i.ajt = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %.2122, ptr %i.ajt, align 8, !tbaa !281, !alias.scope !408
  store i32 4, ptr %9, align 8, !alias.scope !408
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ajr, ptr noundef nonnull align 8 dereferenceable(1065) %i.ajq, ptr noundef nonnull align 8 dereferenceable(32) %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.aju = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr null, ptr %i.aju, align 8, !tbaa !313, !alias.scope !409
  %i.ajv = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 %i.aiy, ptr %i.ajv, align 4, !tbaa !281, !alias.scope !409
  %i.ajw = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ajw, i8 0, i64 16, i1 false), !alias.scope !409
  store i32 0, ptr %8, align 8, !alias.scope !409
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ajr, ptr noundef nonnull align 8 dereferenceable(1065) %i.ajq, ptr noundef nonnull align 8 dereferenceable(32) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #20
  br label %bb.fe

bb.fd:                                            ; preds = %bb.fb
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #20
  store ptr %.sroa.0274.0, ptr %50, align 8, !tbaa !307
  %i.ajx = getelementptr inbounds nuw i8, ptr %50, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ajx, i8 0, i64 24, i1 false)
  %i.ajy = load ptr, ptr %i.kq, align 8, !tbaa !167
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.ajy, i64 8
  %i.aka = load ptr, ptr %i.ajz, align 8, !tbaa !310
  %i.akb = zext nneg i32 %i.au to i64
  %i.akc = sub nsw i64 0, %i.akb
  %i.akd = getelementptr inbounds [32 x i8], ptr %i.aka, i64 %i.akc
  %i.ake = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(360) %.0119, ptr %i.uk, ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull align 8 dereferenceable(32) %i.akd) ; 2 uses
  %i.akf = extractvalue { ptr, ptr } %i.ake, 0    ; 2 uses
  %i.akg = extractvalue { ptr, ptr } %i.ake, 1    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.akh = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.akh, align 8, !tbaa !313, !alias.scope !410
  %i.aki = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %.2122, ptr %i.aki, align 8, !tbaa !281, !alias.scope !410
  store i32 4, ptr %7, align 8, !alias.scope !410
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.akg, ptr noundef nonnull align 8 dereferenceable(1065) %i.akf, ptr noundef nonnull align 8 dereferenceable(32) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  store i32 1, ptr %6, align 8, !alias.scope !411
  %i.akj = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.akj, align 8, !tbaa !313, !alias.scope !411
  %i.akk = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %i.ais, ptr %i.akk, align 8, !tbaa !281, !alias.scope !411
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.akg, ptr noundef nonnull align 8 dereferenceable(1065) %i.akf, ptr noundef nonnull align 8 dereferenceable(32) %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #20
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fc, %bb.fd, %bb.fa
  %i.akl = getelementptr inbounds nuw i8, ptr %.2122, i64 217
  store i8 1, ptr %i.akl, align 1, !tbaa !314
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #20
  %i.akm = getelementptr inbounds nuw i8, ptr %i.ij, i64 72
  %i.akn = load i64, ptr %i.akm, align 8, !tbaa !307 ; 2 uses
  store i64 %i.akn, ptr %51, align 8, !tbaa !307
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #20
  %.sroa.014.0.copyload.cast = inttoptr i64 %i.akn to ptr
  store ptr %.sroa.014.0.copyload.cast, ptr %52, align 8, !tbaa !307
  %i.ako = getelementptr inbounds nuw i8, ptr %52, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ako, i8 0, i64 24, i1 false)
  %i.akp = load ptr, ptr %i.kq, align 8, !tbaa !167
  %i.akq = getelementptr inbounds nuw i8, ptr %i.akp, i64 8
  %i.akr = load ptr, ptr %i.akq, align 8, !tbaa !310
  %.neg = select i1 %.0111.lcssa472475480, i64 -359, i64 -357
  %i.aks = getelementptr inbounds [32 x i8], ptr %i.akr, i64 %.neg
  %i.akt = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(360) %i.fd, ptr %i.ij, ptr noundef nonnull align 8 dereferenceable(32) %52, ptr noundef nonnull align 8 dereferenceable(32) %i.aks) ; 2 uses
  %i.aku = extractvalue { ptr, ptr } %i.akt, 0
  %i.akv = extractvalue { ptr, ptr } %i.akt, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.akw = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.akw, align 8, !tbaa !313, !alias.scope !412
  %i.akx = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.2122, ptr %i.akx, align 8, !tbaa !281, !alias.scope !412
  store i32 4, ptr %5, align 8, !alias.scope !412
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.akv, ptr noundef nonnull align 8 dereferenceable(1065) %i.aku, ptr noundef nonnull align 8 dereferenceable(32) %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #20
  %i.aky = getelementptr inbounds nuw i8, ptr %i.ij, i64 52
  %i.akz = load i32, ptr %i.aky, align 4, !tbaa !291
  switch i32 %i.akz, label %bb.fk [
    i32 1386, label %bb.ff
    i32 1364, label %bb.ff
  ]

bb.ff:                                            ; preds = %bb.fe, %bb.fe
  %i.ala = getelementptr inbounds nuw i8, ptr %i.ij, i64 32
  %i.alb = load ptr, ptr %i.ala, align 8, !tbaa !292
  %i.alc = getelementptr inbounds nuw i8, ptr %i.alb, i64 48
  %i.ald = load ptr, ptr %i.alc, align 8, !tbaa !281 ; 2 uses
  %i.ale = call ptr @_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE(ptr noundef nonnull align 8 dereferenceable(360) %i.fd, ptr nonnull %i.ij) ; 2 uses
  %i.alf = call noundef zeroext i1 @_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef %i.ald)
  br i1 %i.alf, label %bb.fl, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %.not296 = icmp eq ptr %i.ale, %i.ik
  br i1 %.not296, label %bb.fi, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.alg = call ptr @_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE(ptr noundef nonnull align 8 dereferenceable(360) %i.fd, ptr %i.ale) ; 0 uses
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.fg
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #20
  %i.alh = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 3 uses
  store ptr %i.alh, ptr %53, align 8, !tbaa !26
  %i.ali = getelementptr inbounds nuw i8, ptr %53, i64 8
  store i32 0, ptr %i.ali, align 8, !tbaa !272
  %i.alj = getelementptr inbounds nuw i8, ptr %53, i64 12
  store i32 0, ptr %i.alj, align 4, !tbaa !273
  %i.alk = load ptr, ptr %i.kq, align 8, !tbaa !167 ; 2 uses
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

_ZN4llvm11SmallVectorINS_14MachineOperandELj0EED2Ev.exit: ; preds = %bb.fi, %bb.fj
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #20
  br label %bb.fl

bb.fk:                                            ; preds = %bb.fe
  %i.alr = call ptr @_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE(ptr noundef nonnull align 8 dereferenceable(360) %i.fd, ptr nonnull %i.ij) ; 0 uses
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %_ZN4llvm11SmallVectorINS_14MachineOperandELj0EED2Ev.exit, %bb.ff
  call void @_ZdlPvm(ptr noundef nonnull %.13.i, i64 noundef 12) #23
  %i.als = load i32, ptr %i.um, align 8, !tbaa !272
  %.not331 = icmp eq i32 %i.als, 0
  br i1 %.not331, label %._crit_edge330, label %.lr.ph329

.lr.ph329:                                        ; preds = %bb.fl
  %i.alt = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.alu = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  %i.alv = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  br label %bb.fm

._crit_edge330:                                   ; preds = %_ZN12_GLOBAL__N_120HexagonHardwareLoops12removeIfDeadEPN4llvm12MachineInstrE.exit, %bb.fl
  %i.alw = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.alx = load ptr, ptr %i.alw, align 8, !tbaa !169
  call fastcc void @"_ZN4llvm32MachineOptimizationRemarkEmitter4emitIZN12_GLOBAL__N_120HexagonHardwareLoops21convertToHardwareLoopEPNS_11MachineLoopERbS6_E3$_5EEvT_PDTclfL0p_EE"(ptr noundef nonnull align 8 dereferenceable(16) %i.alx, ptr %i.y)
  %. = select i1 %.0111.lcssa472475480, ptr %3, ptr %2
  store i8 1, ptr %., align 1, !tbaa !182
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #20
  br label %bb.gj

bb.fm:                                            ; preds = %.lr.ph329, %_ZN12_GLOBAL__N_120HexagonHardwareLoops12removeIfDeadEPN4llvm12MachineInstrE.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph329 ], [ %indvars.iv.next, %_ZN12_GLOBAL__N_120HexagonHardwareLoops12removeIfDeadEPN4llvm12MachineInstrE.exit ] ; 2 uses
  %i.aly = load ptr, ptr %44, align 8, !tbaa !26
  %i.alz = getelementptr inbounds nuw [8 x i8], ptr %i.aly, i64 %indvars.iv
  %i.ama = load ptr, ptr %i.alz, align 8, !tbaa !315 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store ptr %i.alt, ptr %4, align 8, !tbaa !26
  store i32 0, ptr %i.alu, align 8, !tbaa !272
  store i32 1, ptr %i.alv, align 4, !tbaa !273
  %i.amb = getelementptr inbounds nuw i8, ptr %i.ama, i64 32 ; 2 uses
  %i.amc = load ptr, ptr %i.amb, align 8, !tbaa !292 ; 2 uses
  %i.amd = getelementptr inbounds nuw i8, ptr %i.ama, i64 40 ; 2 uses
  %i.ame = load i24, ptr %i.amd, align 8          ; 2 uses
  %i.amf = zext i24 %i.ame to i64
  %.idx.i.i235 = shl nuw nsw i64 %i.amf, 5
  %i.amg = getelementptr inbounds nuw i8, ptr %i.amc, i64 %.idx.i.i235
  %.not130.i.i = icmp eq i24 %i.ame, 0
  br i1 %.not130.i.i, label %._crit_edge.i243, label %.lr.ph134.i.i

.lr.ph134.i.i:                                    ; preds = %bb.fm, %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit.thread.i.i
  %.048131.i.i = phi ptr [ %i.aoq, %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit.thread.i.i ], [ %i.amc, %bb.fm ] ; 3 uses
  %i.amh = load i32, ptr %.048131.i.i, align 8
  %i.ami = and i32 %i.amh, 16777471
  %or.cond.i.i236 = icmp eq i32 %i.ami, 16777216
  br i1 %or.cond.i.i236, label %bb.fn, label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit.thread.i.i

bb.fn:                                            ; preds = %.lr.ph134.i.i
  %i.amj = getelementptr inbounds nuw i8, ptr %.048131.i.i, i64 4
  %i.amk = load i32, ptr %i.amj, align 4, !tbaa !281 ; 3 uses
  %i.aml = load ptr, ptr %i.ja, align 8, !tbaa !165 ; 2 uses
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
  %.0.in.i.i.i.i.i = select i1 %i.amm, ptr %i.ams, ptr %i.amw
  %.0.i.i.i.i.i = load ptr, ptr %.0.in.i.i.i.i.i, align 8, !tbaa !316 ; 5 uses
  %.not.i.i.i.i.i248 = icmp eq ptr %.0.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i248, label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit.thread.i.i, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.amx = load i32, ptr %.0.i.i.i.i.i, align 8
  %i.amy = and i32 %i.amx, -2130706432
  %or.cond.not.i.i.i.i.i = icmp eq i32 %i.amy, 0
  br i1 %or.cond.not.i.i.i.i.i, label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit.i.i, label %.critedge2.i.i.i.i.i.i

.critedge2.i.i.i.i.i.i:                           ; preds = %bb.fo, %bb.fp
  %.pn.i.i.i.i.i.i = phi ptr [ %storemerge.i.i.i.i.i.i, %bb.fp ], [ %.0.i.i.i.i.i, %bb.fo ]
  %storemerge.in.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i.i.i, i64 24
  %storemerge.i.i.i.i.i.i = load ptr, ptr %storemerge.in.i.i.i.i.i.i, align 8, !tbaa !281 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %storemerge.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit.thread.i.i, label %bb.fp

bb.fp:                                            ; preds = %.critedge2.i.i.i.i.i.i
  %i.amz = load i32, ptr %storemerge.i.i.i.i.i.i, align 8
  %i.ana = and i32 %i.amz, -2130706432
  %or.cond.not.i.i.i.i.i.i = icmp eq i32 %i.ana, 0
  br i1 %or.cond.not.i.i.i.i.i.i, label %.critedge2.i.i.i.i.i, label %.critedge2.i.i.i.i.i.i, !llvm.loop !388

.critedge2.i.i.i.i.i:                             ; preds = %bb.fp, %bb.fq
  %.pn.i.i.i.i.i = phi ptr [ %storemerge.i.i.i.i.i, %bb.fq ], [ %.0.i.i.i.i.i, %bb.fp ]
  %storemerge.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i.i, i64 24
  %storemerge.i.i.i.i.i = load ptr, ptr %storemerge.in.i.i.i.i.i, align 8, !tbaa !281 ; 4 uses
  %.not.i.i.i62.i.i = icmp eq ptr %storemerge.i.i.i.i.i, null
  br i1 %.not.i.i.i62.i.i, label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit.i.i, label %bb.fq

bb.fq:                                            ; preds = %.critedge2.i.i.i.i.i
  %i.anb = load i32, ptr %storemerge.i.i.i.i.i, align 8
  %i.anc = and i32 %i.anb, -2130706432
  %or.cond.not.i.i.i63.i.i = icmp eq i32 %i.anc, 0
  br i1 %or.cond.not.i.i.i63.i.i, label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit.i.i, label %.critedge2.i.i.i.i.i, !llvm.loop !388

_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit.i.i: ; preds = %bb.fq, %.critedge2.i.i.i.i.i, %bb.fo
  %.sroa.0.0.i.i.i = phi ptr [ %.0.i.i.i.i.i, %bb.fo ], [ %storemerge.i.i.i.i.i, %bb.fq ], [ null, %.critedge2.i.i.i.i.i ] ; 2 uses
  br label %.critedge2.i.i.i64.i.i

.critedge2.i.i.i64.i.i:                           ; preds = %bb.fr, %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit.i.i
  %.pn.i.i.i65.i.i = phi ptr [ %.sroa.0.0.i.i.i, %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit.i.i ], [ %storemerge.i.i.i67.i.i, %bb.fr ]
  %storemerge.in.i.i.i66.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i65.i.i, i64 24
  %storemerge.i.i.i67.i.i = load ptr, ptr %storemerge.in.i.i.i66.i.i, align 8, !tbaa !281 ; 3 uses
  %.not.i.i.i68.i.i = icmp eq ptr %storemerge.i.i.i67.i.i, null
  br i1 %.not.i.i.i68.i.i, label %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.i.thread.i.i, label %bb.fr

bb.fr:                                            ; preds = %.critedge2.i.i.i64.i.i
  %i.and = load i32, ptr %storemerge.i.i.i67.i.i, align 8
  %i.ane = and i32 %i.and, -2130706432
  %or.cond.not.i.i.i69.i.i = icmp eq i32 %i.ane, 0
  br i1 %or.cond.not.i.i.i69.i.i, label %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.thread.i, label %.critedge2.i.i.i64.i.i, !llvm.loop !388

_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.i.thread.i.i: ; preds = %.critedge2.i.i.i64.i.i
  %i.anf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 8
  %i.ang = load ptr, ptr %i.anf, align 8, !tbaa !313 ; 5 uses
  %i.anh = getelementptr inbounds nuw i8, ptr %i.ang, i64 52
  %i.ani = load i32, ptr %i.anh, align 4, !tbaa !291
  switch i32 %i.ani, label %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.thread.i [
    i32 74, label %bb.fs
    i32 0, label %bb.fs
  ]

bb.fs:                                            ; preds = %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.i.thread.i.i, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.i.thread.i.i
  %i.anj = getelementptr inbounds nuw i8, ptr %i.ang, i64 32
  %i.ank = load ptr, ptr %i.anj, align 8, !tbaa !292 ; 2 uses
  %i.anl = getelementptr inbounds nuw i8, ptr %i.ang, i64 40
  %i.anm = load i24, ptr %i.anl, align 8          ; 2 uses
  %i.ann = zext i24 %i.anm to i64
  %.idx137.i.i = shl nuw nsw i64 %i.ann, 5
  %i.ano = getelementptr inbounds nuw i8, ptr %i.ank, i64 %.idx137.i.i
  %.not59128.i.i = icmp eq i24 %i.anm, 0
  br i1 %.not59128.i.i, label %._crit_edge.i.i250, label %.lr.ph.i.i249

.lr.ph.i.i249:                                    ; preds = %bb.fs, %.loopexit.i.i
  %.049129.i.i = phi ptr [ %i.aoi, %.loopexit.i.i ], [ %i.ank, %bb.fs ] ; 3 uses
  %i.anp = load i32, ptr %.049129.i.i, align 8
  %i.anq = and i32 %i.anp, 16777471
  %or.cond120.i.i = icmp eq i32 %i.anq, 16777216
  br i1 %or.cond120.i.i, label %bb.ft, label %.loopexit.i.i

bb.ft:                                            ; preds = %.lr.ph.i.i249
  %i.anr = getelementptr inbounds nuw i8, ptr %.049129.i.i, i64 4
  %i.ans = load i32, ptr %i.anr, align 4, !tbaa !281 ; 3 uses
  %i.ant = icmp slt i32 %i.ans, 0
  %i.anu = and i32 %i.ans, 2147483647
  %i.anv = zext nneg i32 %i.anu to i64
  %i.anw = getelementptr inbounds nuw [16 x i8], ptr %i.amq, i64 %i.anv
  %i.anx = getelementptr inbounds nuw i8, ptr %i.anw, i64 8
  %i.any = zext nneg i32 %i.ans to i64
  %i.anz = getelementptr inbounds nuw [8 x i8], ptr %i.amv, i64 %i.any
  %.0.in.i.i72.i.i = select i1 %i.ant, ptr %i.anx, ptr %i.anz
  %.0.i.i73.i.i = load ptr, ptr %.0.in.i.i72.i.i, align 8, !tbaa !316 ; 4 uses
  %.not.i.i74.i.i = icmp eq ptr %.0.i.i73.i.i, null
  br i1 %.not.i.i74.i.i, label %.loopexit.i.i, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.aoa = load i32, ptr %.0.i.i73.i.i, align 8
  %i.aob = and i32 %i.aoa, -2130706432
  %or.cond.not.i.i75.i.i = icmp eq i32 %i.aob, 0
  br i1 %or.cond.not.i.i75.i.i, label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit83.i.i.preheader, label %.critedge2.i.i.i76.i.i

.critedge2.i.i.i76.i.i:                           ; preds = %bb.fu, %bb.fv
  %.pn.i.i.i77.i.i = phi ptr [ %storemerge.i.i.i79.i.i, %bb.fv ], [ %.0.i.i73.i.i, %bb.fu ]
  %storemerge.in.i.i.i78.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i77.i.i, i64 24
  %storemerge.i.i.i79.i.i = load ptr, ptr %storemerge.in.i.i.i78.i.i, align 8, !tbaa !281 ; 4 uses
  %.not.i.i.i80.i.i = icmp eq ptr %storemerge.i.i.i79.i.i, null
  br i1 %.not.i.i.i80.i.i, label %.loopexit.i.i, label %bb.fv

bb.fv:                                            ; preds = %.critedge2.i.i.i76.i.i
  %i.aoc = load i32, ptr %storemerge.i.i.i79.i.i, align 8
  %i.aod = and i32 %i.aoc, -2130706432
  %or.cond.not.i.i.i81.i.i = icmp eq i32 %i.aod, 0
  br i1 %or.cond.not.i.i.i81.i.i, label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit83.i.i.preheader, label %.critedge2.i.i.i76.i.i, !llvm.loop !388

_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit83.i.i.preheader: ; preds = %bb.fv, %bb.fu
  %.sroa.0.0..sroa.0.0.131.i.i.ph = phi ptr [ %.0.i.i73.i.i, %bb.fu ], [ %storemerge.i.i.i79.i.i, %bb.fv ]
  br label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit83.i.i

_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit83.i.i: ; preds = %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit83.i.i.preheader, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.i94.i.i
  %storemerge.in.i.i = phi ptr [ %storemerge.i.i.i91.i.i, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.i94.i.i ], [ %.sroa.0.0..sroa.0.0.131.i.i.ph, %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit83.i.i.preheader ] ; 3 uses
  br label %.critedge2.i.i.i88.i.i

.critedge2.i.i.i88.i.i:                           ; preds = %bb.fw, %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit83.i.i
  %.pn.i.i.i89.i.i = phi ptr [ %storemerge.in.i.i, %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit83.i.i ], [ %storemerge.i.i.i91.i.i, %bb.fw ]
  %storemerge.in.i.i.i90.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i89.i.i, i64 24
  %storemerge.i.i.i91.i.i = load ptr, ptr %storemerge.in.i.i.i90.i.i, align 8, !tbaa !281 ; 4 uses
  %.not.i.i.i92.i.i = icmp eq ptr %storemerge.i.i.i91.i.i, null
  br i1 %.not.i.i.i92.i.i, label %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.i94.i.i.a, label %bb.fw

bb.fw:                                            ; preds = %.critedge2.i.i.i88.i.i
  %i.aoe = load i32, ptr %storemerge.i.i.i91.i.i, align 8
  %i.aof = and i32 %i.aoe, -2130706432
  %or.cond.not.i.i.i93.i.i = icmp eq i32 %i.aof, 0
  br i1 %or.cond.not.i.i.i93.i.i, label %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.i94.i.i, label %.critedge2.i.i.i88.i.i, !llvm.loop !388

_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.i94.i.i: ; preds = %bb.fw
  %54 = getelementptr inbounds nuw i8, ptr %storemerge.in.i.i, i64 8
  %55 = load ptr, ptr %54, align 8, !tbaa !313
  %.not60.i.i = icmp eq ptr %i.ama, %55
  br i1 %.not60.i.i, label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_beginENS_8RegisterE.exit83.i.i, label %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.thread.i, !llvm.loop !389

_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.i94.i.i.a: ; preds = %.critedge2.i.i.i88.i.i
  %i.aog = getelementptr inbounds nuw i8, ptr %storemerge.in.i.i, i64 8
  %i.aoh = load ptr, ptr %i.aog, align 8, !tbaa !313
  %.not60.i.i.a = icmp eq ptr %i.ama, %i.aoh
  br i1 %.not60.i.i.a, label %.loopexit.i.i, label %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.thread.i

.loopexit.i.i:                                    ; preds = %.critedge2.i.i.i76.i.i, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.i94.i.i.a, %bb.ft, %.lr.ph.i.i249
  %i.aoi = getelementptr inbounds nuw i8, ptr %.049129.i.i, i64 32 ; 2 uses
  %.not59.i.i = icmp eq ptr %i.aoi, %i.ano
  br i1 %.not59.i.i, label %._crit_edge.i.i250, label %.lr.ph.i.i249

._crit_edge.i.i250:                               ; preds = %.loopexit.i.i, %bb.fs
  %i.aoj = load i32, ptr %i.alu, align 8, !tbaa !272 ; 2 uses
  %i.aok = load i32, ptr %i.alv, align 4, !tbaa !273
  %.not.i97.i.i = icmp ult i32 %i.aoj, %i.aok
  br i1 %.not.i97.i.i, label %bb.fy, label %bb.fx, !prof !317

bb.fx:                                            ; preds = %._crit_edge.i.i250
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.ang)
  br label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit.thread.i.i

bb.fy:                                            ; preds = %._crit_edge.i.i250
  %i.aol = zext i32 %i.aoj to i64
  %i.aom = load ptr, ptr %4, align 8, !tbaa !26
  %i.aon = getelementptr inbounds nuw [8 x i8], ptr %i.aom, i64 %i.aol
  store ptr %i.ang, ptr %i.aon, align 1
  %i.aoo = load i32, ptr %i.alu, align 8, !tbaa !272
  %i.aop = add i32 %i.aoo, 1
  store i32 %i.aop, ptr %i.alu, align 8, !tbaa !272
  br label %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit.thread.i.i

_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit.thread.i.i: ; preds = %.critedge2.i.i.i.i.i.i, %bb.fy, %bb.fx, %bb.fn, %.lr.ph134.i.i
  %i.aoq = getelementptr inbounds nuw i8, ptr %.048131.i.i, i64 32 ; 2 uses
  %.not.i.i237 = icmp eq ptr %i.aoq, %i.amg
  br i1 %.not.i.i237, label %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.i, label %.lr.ph134.i.i

_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.i: ; preds = %_ZNK4llvm19MachineRegisterInfo15use_nodbg_emptyENS_8RegisterE.exit.thread.i.i
  %.pre.i238 = load ptr, ptr %i.amb, align 8, !tbaa !292 ; 2 uses
  %.pre67.i = load i24, ptr %i.amd, align 8       ; 2 uses
  %i.aor = zext i24 %.pre67.i to i64
  %.idx.i239 = shl nuw nsw i64 %i.aor, 5
  %i.aos = getelementptr inbounds nuw i8, ptr %.pre.i238, i64 %.idx.i239
  %.not57.i = icmp eq i24 %.pre67.i, 0
  br i1 %.not57.i, label %._crit_edge.i243, label %.lr.ph.i240

._crit_edge.i243:                                 ; preds = %.loopexit.i, %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.i, %bb.fm
  %i.aot = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %i.ama) #20 ; 0 uses
  %i.aou = load i32, ptr %i.alu, align 8, !tbaa !272
  %.not62.i = icmp eq i32 %i.aou, 0
  br i1 %.not62.i, label %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.thread.i, label %.lr.ph61.i

.lr.ph.i240:                                      ; preds = %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.i, %.loopexit.i
  %.02658.i = phi ptr [ %i.apw, %.loopexit.i ], [ %.pre.i238, %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.i ] ; 3 uses
  %i.aov = load i32, ptr %.02658.i, align 8
  %i.aow = and i32 %i.aov, 16777471
  %or.cond.i241 = icmp eq i32 %i.aow, 16777216
  br i1 %or.cond.i241, label %bb.fz, label %.loopexit.i

bb.fz:                                            ; preds = %.lr.ph.i240
  %i.aox = getelementptr inbounds nuw i8, ptr %.02658.i, i64 4
  %i.aoy = load i32, ptr %i.aox, align 4, !tbaa !281 ; 3 uses
  %i.aoz = load ptr, ptr %i.ja, align 8, !tbaa !165 ; 2 uses
  %i.apa = icmp slt i32 %i.aoy, 0
  %i.apb = getelementptr inbounds nuw i8, ptr %i.aoz, i64 48
  %i.apc = and i32 %i.aoy, 2147483647
  %i.apd = zext nneg i32 %i.apc to i64
  %i.ape = load ptr, ptr %i.apb, align 8
  %i.apf = getelementptr inbounds nuw [16 x i8], ptr %i.ape, i64 %i.apd
  %i.apg = getelementptr inbounds nuw i8, ptr %i.apf, i64 8
  %i.aph = getelementptr inbounds nuw i8, ptr %i.aoz, i64 312
  %i.api = zext nneg i32 %i.aoy to i64
  %i.apj = load ptr, ptr %i.aph, align 8
  %i.apk = getelementptr inbounds nuw [8 x i8], ptr %i.apj, i64 %i.api
  %.0.in.i.i.i.i = select i1 %i.apa, ptr %i.apg, ptr %i.apk
  %.0.i.i.i.i = load ptr, ptr %.0.in.i.i.i.i, align 8, !tbaa !316 ; 4 uses
  %.not.i.i.i.i246 = icmp eq ptr %.0.i.i.i.i, null
  br i1 %.not.i.i.i.i246, label %.loopexit.i, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.apl = load i32, ptr %.0.i.i.i.i, align 8
  %i.apm = and i32 %i.apl, 16777216
  %.not4.i.i.i.i247 = icmp eq i32 %i.apm, 0
  br i1 %.not4.i.i.i.i247, label %.preheader.i.preheader, label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.ga, %bb.gb
  %.pn.i.i.i.i29.i = phi ptr [ %storemerge.i.i.i.i31.i, %bb.gb ], [ %.0.i.i.i.i, %bb.ga ]
  %storemerge.in.i.i.i.i30.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i29.i, i64 24
  %storemerge.i.i.i.i31.i = load ptr, ptr %storemerge.in.i.i.i.i30.i, align 8, !tbaa !281 ; 4 uses
  %.not.i.i.i.i32.i = icmp eq ptr %storemerge.i.i.i.i31.i, null
  br i1 %.not.i.i.i.i32.i, label %.loopexit.i, label %bb.gb

bb.gb:                                            ; preds = %.preheader.i.i.i.i
  %i.apn = load i32, ptr %storemerge.i.i.i.i31.i, align 8
  %i.apo = and i32 %i.apn, 16777216
  %.not1.i.i.i.i.i = icmp eq i32 %i.apo, 0
  br i1 %.not1.i.i.i.i.i, label %.preheader.i.preheader, label %.preheader.i.i.i.i, !llvm.loop !390

.preheader.i.preheader:                           ; preds = %bb.gb, %bb.ga
  %.sroa.043.056.i.ph = phi ptr [ %.0.i.i.i.i, %bb.ga ], [ %storemerge.i.i.i.i31.i, %bb.gb ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %bb.gg
  %.sroa.043.056.i = phi ptr [ %storemerge.i.i.i.i39.i, %bb.gg ], [ %.sroa.043.056.i.ph, %.preheader.i.preheader ] ; 4 uses
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gd, %.preheader.i
  %.pn.i.i.i.i37.i = phi ptr [ %storemerge.i.i.i.i39.i, %bb.gd ], [ %.sroa.043.056.i, %.preheader.i ]
  %storemerge.in.i.i.i.i38.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i37.i, i64 24
  %storemerge.i.i.i.i39.i = load ptr, ptr %storemerge.in.i.i.i.i38.i, align 8, !tbaa !281 ; 4 uses
  %.not.i.i.i.i40.i = icmp eq ptr %storemerge.i.i.i.i39.i, null ; 2 uses
  br i1 %.not.i.i.i.i40.i, label %_ZN4llvm23early_inc_iterator_implINS_19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEEEdeEv.exit.i, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.app = load i32, ptr %storemerge.i.i.i.i39.i, align 8
  %i.apq = and i32 %i.app, 16777216
  %.not1.i.i.i.i41.i = icmp eq i32 %i.apq, 0
  br i1 %.not1.i.i.i.i41.i, label %_ZN4llvm23early_inc_iterator_implINS_19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEEEdeEv.exit.i, label %bb.gc, !llvm.loop !390

_ZN4llvm23early_inc_iterator_implINS_19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEEEdeEv.exit.i: ; preds = %bb.gd, %bb.gc
  %i.apr = getelementptr inbounds nuw i8, ptr %.sroa.043.056.i, i64 8
  %i.aps = load ptr, ptr %i.apr, align 8, !tbaa !313
  %i.apt = icmp eq ptr %i.aps, %i.ama
  br i1 %i.apt, label %bb.gg, label %bb.ge

bb.ge:                                            ; preds = %_ZN4llvm23early_inc_iterator_implINS_19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEEEdeEv.exit.i
  %i.apu = load i32, ptr %.sroa.043.056.i, align 8
  %i.apv = icmp slt i32 %i.apu, 0
  br i1 %i.apv, label %bb.gf, label %bb.gg

bb.gf:                                            ; preds = %bb.ge
  call void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.043.056.i, i32 0) #20
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gf, %bb.ge, %_ZN4llvm23early_inc_iterator_implINS_19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEEEdeEv.exit.i
  br i1 %.not.i.i.i.i40.i, label %.loopexit.i, label %.preheader.i

.loopexit.i:                                      ; preds = %.preheader.i.i.i.i, %bb.gg, %bb.fz, %.lr.ph.i240
  %i.apw = getelementptr inbounds nuw i8, ptr %.02658.i, i64 32 ; 2 uses
  %.not.i242 = icmp eq ptr %i.apw, %i.aos
  br i1 %.not.i242, label %._crit_edge.i243, label %.lr.ph.i240

.lr.ph61.i:                                       ; preds = %._crit_edge.i243, %.lr.ph61.i
  %indvars.iv.i244 = phi i64 [ %indvars.iv.next.i245, %.lr.ph61.i ], [ 0, %._crit_edge.i243 ] ; 2 uses
  %i.apx = load ptr, ptr %4, align 8, !tbaa !26
  %i.apy = getelementptr inbounds nuw [8 x i8], ptr %i.apx, i64 %indvars.iv.i244
  %i.apz = load ptr, ptr %i.apy, align 8, !tbaa !315
  %i.aqa = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %i.apz) #20 ; 0 uses
  %indvars.iv.next.i245 = add nuw nsw i64 %indvars.iv.i244, 1 ; 2 uses
  %i.aqb = load i32, ptr %i.alu, align 8, !tbaa !272
  %i.aqc = zext i32 %i.aqb to i64
  %i.aqd = icmp samesign ult i64 %indvars.iv.next.i245, %i.aqc
  br i1 %i.aqd, label %.lr.ph61.i, label %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.thread.i, !llvm.loop !391

_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.thread.i: ; preds = %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.i.thread.i.i, %.lr.ph61.i, %bb.fr, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.i94.i.i.a, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb1ELb1ELb0EEppEv.exit.i94.i.i, %._crit_edge.i243
  %i.aqe = load ptr, ptr %4, align 8, !tbaa !26   ; 2 uses
  %i.aqf = icmp eq ptr %i.aqe, %i.alt
  br i1 %i.aqf, label %_ZN12_GLOBAL__N_120HexagonHardwareLoops12removeIfDeadEPN4llvm12MachineInstrE.exit, label %bb.gh

bb.gh:                                            ; preds = %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.thread.i
  call void @free(ptr noundef %i.aqe) #20
  br label %_ZN12_GLOBAL__N_120HexagonHardwareLoops12removeIfDeadEPN4llvm12MachineInstrE.exit

_ZN12_GLOBAL__N_120HexagonHardwareLoops12removeIfDeadEPN4llvm12MachineInstrE.exit: ; preds = %_ZNK12_GLOBAL__N_120HexagonHardwareLoops6isDeadEPKN4llvm12MachineInstrERNS1_15SmallVectorImplIPS2_EE.exit.thread.i, %bb.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aqg = load i32, ptr %i.um, align 8, !tbaa !272
  %i.aqh = zext i32 %i.aqg to i64
  %i.aqi = icmp samesign ult i64 %indvars.iv.next, %i.aqh
  br i1 %i.aqi, label %bb.fm, label %._crit_edge330, !llvm.loop !392

.critedge135:                                     ; preds = %bb.eu, %bb.es
  %i.aqj = load ptr, ptr %45, align 8, !tbaa !26  ; 2 uses
  %i.aqk = icmp eq ptr %i.aqj, %i.agt
  br i1 %i.aqk, label %_ZN4llvm11SmallVectorINS_14MachineOperandELj2EED2Ev.exit251, label %bb.gi

bb.gi:                                            ; preds = %.critedge135
  call void @free(ptr noundef %i.aqj) #20
  br label %_ZN4llvm11SmallVectorINS_14MachineOperandELj2EED2Ev.exit251

_ZN4llvm11SmallVectorINS_14MachineOperandELj2EED2Ev.exit251: ; preds = %.critedge135, %bb.gi
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #20
  br label %bb.gj

bb.gj:                                            ; preds = %bb.er, %._crit_edge330, %_ZN4llvm11SmallVectorINS_14MachineOperandELj2EED2Ev.exit251, %_ZN12_GLOBAL__N_120HexagonHardwareLoops16getLoopTripCountEPN4llvm11MachineLoopERNS1_15SmallVectorImplIPNS1_12MachineInstrEEE.exit.thread
  %.4 = phi i1 [ false, %_ZN12_GLOBAL__N_120HexagonHardwareLoops16getLoopTripCountEPN4llvm11MachineLoopERNS1_15SmallVectorImplIPNS1_12MachineInstrEEE.exit.thread ], [ false, %bb.er ], [ true, %._crit_edge330 ], [ false, %_ZN4llvm11SmallVectorINS_14MachineOperandELj2EED2Ev.exit251 ]
  %i.aql = load ptr, ptr %44, align 8, !tbaa !26  ; 2 uses
  %i.aqm = icmp eq ptr %i.aql, %i.ul
  br i1 %i.aqm, label %_ZN4llvm11SmallVectorIPNS_12MachineInstrELj2EED2Ev.exit, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  call void @free(ptr noundef %i.aql) #20
  br label %_ZN4llvm11SmallVectorIPNS_12MachineInstrELj2EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_12MachineInstrELj2EED2Ev.exit: ; preds = %bb.gj, %bb.gk
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #20
  br label %"_ZN4llvm32MachineOptimizationRemarkEmitter4emitIZN12_GLOBAL__N_120HexagonHardwareLoops21convertToHardwareLoopEPNS_11MachineLoopERbS6_E3$_0EEvT_PDTclfL0p_EE.exit"

"_ZN4llvm32MachineOptimizationRemarkEmitter4emitIZN12_GLOBAL__N_120HexagonHardwareLoops21convertToHardwareLoopEPNS_11MachineLoopERbS6_E3$_0EEvT_PDTclfL0p_EE.exit": ; preds = %bb.q, %bb.cc, %_ZN4llvm11SmallVectorIPNS_12MachineInstrELj2EED2Ev.exit, %bb.bw, %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i213, %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i175, %bb.l, %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i, %bb.f, %._crit_edge
  %.9 = phi i1 [ true, %._crit_edge ], [ false, %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i ], [ false, %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i175 ], [ false, %bb.f ], [ false, %bb.l ], [ false, %bb.cc ], [ false, %bb.q ], [ %.4, %_ZN4llvm11SmallVectorIPNS_12MachineInstrELj2EED2Ev.exit ], [ false, %bb.bw ], [ false, %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i213 ]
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
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !164
  %i.e = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL13SpecPreheader, i64 120), align 8, !tbaa !302, !range !22, !noundef !23
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = tail call noundef ptr @_ZNK4llvm15MachineLoopInfo17findLoopPreheaderEPNS_11MachineLoopEbb(ptr noundef nonnull align 8 dereferenceable(184) %i.d, ptr noundef %1, i1 noundef zeroext %i.f, i1 noundef zeroext false) #20 ; 2 uses
  %.not.not = icmp eq ptr %i.g, null
  br i1 %.not.not, label %bb.b, label %bb.an

bb.b:                                             ; preds = %bb.a
  %i.h = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL17HWCreatePreheader, i64 120), align 8, !tbaa !302, !range !22, !noundef !23
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.c, label %bb.an

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !183
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !186  ; 19 uses
  %i.m = tail call noundef ptr @_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE12getLoopLatchEv(ptr noundef nonnull align 8 dereferenceable(144) %1) #20 ; 9 uses
  %i.n = tail call noundef ptr @_ZNK4llvm11MachineLoop20findLoopControlBlockEv(ptr noundef nonnull align 8 dereferenceable(144) %1) #20 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !253  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  store ptr null, ptr %2, align 8, !tbaa !428
  %i.q = icmp ne ptr %i.m, null
  %i.r = icmp ne ptr %i.n, null
  %or.cond = and i1 %i.q, %i.r
  br i1 %or.cond, label %bb.d, label %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EED2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 217
  %i.t = load i8, ptr %i.s, align 1, !tbaa !314, !range !22, !noundef !23
  %i.u = trunc nuw i8 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 224
  %i.w = load ptr, ptr %i.v, align 8
  %.not.i = icmp ne ptr %i.w, null
  %or.cond.not.i = select i1 %i.u, i1 true, i1 %.not.i
  br i1 %or.cond.not.i, label %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EED2Ev.exit, label %_ZNK4llvm17MachineBasicBlock15hasAddressTakenEv.exit

_ZNK4llvm17MachineBasicBlock15hasAddressTakenEv.exit: ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 330
  %i.y = load i8, ptr %i.x, align 2, !tbaa !429, !range !22, !noundef !23
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EED2Ev.exit, label %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i.i

_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i.i: ; preds = %_ZNK4llvm17MachineBasicBlock15hasAddressTakenEv.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !26 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 72 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !272 ; 3 uses
  %i.ae = zext i32 %i.ad to i64
  %.idx = shl nuw nsw i64 %i.ae, 3                ; 4 uses
  %.not.i.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i.i.i, label %.thread.i.i, label %_ZNSt12_Vector_baseIPN4llvm17MachineBasicBlockESaIS2_EE11_M_allocateEm.exit.i.i

.thread.i.i:                                      ; preds = %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i.i
  %i.af = getelementptr inbounds nuw i8, ptr null, i64 %.idx
  br label %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EEC2IPS2_vEET_S7_RKS3_.exit

_ZNSt12_Vector_baseIPN4llvm17MachineBasicBlockESaIS2_EE11_M_allocateEm.exit.i.i: ; preds = %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i.i
  %i.ag = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx) #22 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.idx ; 2 uses
  %.not = icmp eq i32 %i.ad, 1
  br i1 %.not, label %bb.f, label %bb.e, !prof !430

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIPN4llvm17MachineBasicBlockESaIS2_EE11_M_allocateEm.exit.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ag, ptr align 8 %i.ab, i64 %.idx, i1 false)
  br label %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EEC2IPS2_vEET_S7_RKS3_.exit

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIPN4llvm17MachineBasicBlockESaIS2_EE11_M_allocateEm.exit.i.i
  %i.ai = load ptr, ptr %i.ab, align 8, !tbaa !186
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !186
  br label %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EEC2IPS2_vEET_S7_RKS3_.exit

_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EEC2IPS2_vEET_S7_RKS3_.exit: ; preds = %.thread.i.i, %bb.e, %bb.f
  %.sroa.10.0 = phi ptr [ %i.af, %.thread.i.i ], [ %i.ah, %bb.e ], [ %i.ah, %bb.f ] ; 4 uses
  %.sroa.0186.0 = phi ptr [ null, %.thread.i.i ], [ %i.ag, %bb.e ], [ %i.ag, %bb.f ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.aj, ptr %3, align 8, !tbaa !26
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.ak, align 8, !tbaa !272
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 2, ptr %i.al, align 4, !tbaa !273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store ptr null, ptr %i.a, align 8, !tbaa !186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store ptr null, ptr %i.b, align 8, !tbaa !186
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 8 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !167 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 296
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call noundef zeroext i1 %i.aq(ptr noundef nonnull align 8 dereferenceable(440) %i.an, ptr noundef nonnull align 8 dereferenceable(360) %i.n, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext false) #20
  br i1 %i.ar, label %.thread, label %.preheader

.preheader:                                       ; preds = %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EEC2IPS2_vEET_S7_RKS3_.exit
  %.not193198 = icmp eq ptr %.sroa.0186.0, %.sroa.10.0 ; 2 uses
  br i1 %.not193198, label %._crit_edge, label %.lr.ph

bb.g:                                             ; preds = %.lr.ph
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0182.0199, i64 8 ; 2 uses
  %.not193 = icmp eq ptr %i.as, %.sroa.10.0
  br i1 %.not193, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.g
  %.sroa.0182.0199 = phi ptr [ %i.as, %bb.g ], [ %.sroa.0186.0, %.preheader ] ; 2 uses
  %i.at = load ptr, ptr %.sroa.0182.0199, align 8, !tbaa !186
  %i.au = load ptr, ptr %i.am, align 8, !tbaa !167 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 296
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = call noundef zeroext i1 %i.ax(ptr noundef nonnull align 8 dereferenceable(440) %i.au, ptr noundef nonnull align 8 dereferenceable(360) %i.at, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext false) #20
  br i1 %i.ay, label %.thread, label %bb.g

._crit_edge:                                      ; preds = %bb.g, %.preheader
  %i.az = call noundef ptr @_ZN4llvm15MachineFunction23CreateMachineBasicBlockEPKNS_10BasicBlockESt8optionalINS_10UniqueBBIDEE(ptr noundef nonnull align 8 dereferenceable(1065) %i.p, ptr noundef null, i64 undef, i8 0) #20 ; 19 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.p, i64 296
  call void @_ZN4llvm21ilist_callback_traitsINS_17MachineBasicBlockEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef %i.az) #20
  %i.bb = load ptr, ptr %i.l, align 8, !tbaa !431 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr %i.l, ptr %i.bc, align 8, !tbaa !432
  store ptr %i.bb, ptr %i.az, align 8, !tbaa !431
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %i.az, ptr %i.bd, align 8, !tbaa !432
  store ptr %i.az, ptr %i.l, align 8, !tbaa !431
  %i.be = load i32, ptr %i.ac, align 8, !tbaa !272
  %i.bf = icmp ugt i32 %i.be, 2
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.bh = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 3 uses
  %.sroa.0176.0220 = load ptr, ptr %i.bg, align 8, !tbaa !191 ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj2ES3_EEbEOT_:bb.a

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !294  ; 2 uses
  %i.i = icmp ult i32 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !303 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !5

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !288
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #24 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !294
  %.pre18.i.i = load i32, ptr %2, align 4, !tbaa !294
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %i.n = phi i32 [ %.pre18.i.i, %bb.d ], [ %i.f, %._crit_edge.i.i.i ]
  %i.o = phi i32 [ %.pre.i.i, %bb.d ], [ %i.h, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.05.0.i.i.i = phi ptr [ %i.m, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.p = icmp ult i32 %i.o, %i.n
  br i1 %i.p, label %select.unfold.i.i, label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

select.unfold.i.i:                                ; preds = %bb.e, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.e ] ; 3 uses
  %i.q = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.e
  br i1 %i.q, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.s = load i32, ptr %2, align 4, !tbaa !294
  %i.t = load i32, ptr %i.r, align 4, !tbaa !294
  %i.u = icmp ult i32 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #22 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %2, align 4, !tbaa !204
  store i32 %i.y, ptr %i.x, align 4, !tbaa !204
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #20
  %i.z = load i64, ptr %i.a, align 8, !tbaa !290
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !290
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !26    ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !272 ; 4 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  %.sroa.05.0.copyload.pre = load i32, ptr %2, align 4, !tbaa !204 ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ai, %bb.h ], [ %i.ab, %bb.g ] ; 3 uses
  %i.ag = load i32, ptr %.0812.i, align 4, !tbaa !294
  %i.ah = icmp eq i32 %i.ag, %.sroa.05.0.copyload.pre
  br i1 %i.ah, label %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, %i.af
  br i1 %.not.i, label %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit, label %.lr.ph.i, !llvm.loop !4

_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit: ; preds = %.lr.ph.i, %bb.h
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.af, %bb.h ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.aj
  br i1 %.not, label %bb.i, label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit
  %i.ak = icmp eq i32 %i.ad, 1
  br i1 %i.ak, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.g, %bb.i
  %i.al = phi ptr [ %.1.i, %bb.i ], [ %i.ab, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !273
  %.not.i19 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i19, label %bb.k, label %bb.j, !prof !317

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 %.sroa.05.0.copyload.pre)
  %.pre = load i32, ptr %i.ac, align 8, !tbaa !272
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit

bb.k:                                             ; preds = %.thread
  store i32 %.sroa.05.0.copyload.pre, ptr %i.al, align 1
  %i.ao = load i32, ptr %i.ac, align 8, !tbaa !272
  %i.ap = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !272
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit: ; preds = %bb.j, %bb.k
  %i.aq = phi i32 [ %.pre, %bb.j ], [ %i.ap, %bb.k ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !26
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.as
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

bb.l:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr %i.ab, ptr nonnull %.1.i)
  store i32 0, ptr %i.ac, align 8, !tbaa !272
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %.02022.i.i.i20 = load ptr, ptr %i.aw, align 8, !tbaa !303 ; 2 uses
  %.not23.i.i.i21 = icmp eq ptr %.02022.i.i.i20, null
  br i1 %.not23.i.i.i21, label %._crit_edge.thread.i.i.i38, label %.lr.ph.i.i.i22

.lr.ph.i.i.i22:                                   ; preds = %bb.l
  %i.ay = load i32, ptr %2, align 4, !tbaa !294   ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i22
  %.02024.i.i.i23 = phi ptr [ %.02022.i.i.i20, %.lr.ph.i.i.i22 ], [ %.020.i.i.i26, %bb.m ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02024.i.i.i23, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !294 ; 2 uses
  %i.bb = icmp ult i32 %i.ay, %i.ba               ; 2 uses
  %.in.v.i.i.i24 = select i1 %i.bb, i64 16, i64 24
  %.in.i.i.i25 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i23, i64 %.in.v.i.i.i24
  %.020.i.i.i26 = load ptr, ptr %.in.i.i.i25, align 8, !tbaa !303 ; 2 uses
  %.not.i.i.i27 = icmp eq ptr %.020.i.i.i26, null
  br i1 %.not.i.i.i27, label %._crit_edge.i.i.i28, label %bb.m, !llvm.loop !5

._crit_edge.i.i.i28:                              ; preds = %bb.m
  br i1 %i.bb, label %._crit_edge.thread.i.i.i38, label %bb.o

._crit_edge.thread.i.i.i38:                       ; preds = %._crit_edge.i.i.i28, %bb.l
  %.019.lcssa29.i.i.i39 = phi ptr [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ], [ %i.ax, %bb.l ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !288
  %i.be = icmp eq ptr %.019.lcssa29.i.i.i39, %i.bd
  br i1 %i.be, label %select.unfold.i.i35, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i38
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i39) #24 ; 2 uses
  %.phi.trans.insert.i.i40 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.pre.i.i41 = load i32, ptr %.phi.trans.insert.i.i40, align 4, !tbaa !294
  %.pre18.i.i42 = load i32, ptr %2, align 4, !tbaa !294
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i28
  %i.bg = phi i32 [ %.pre18.i.i42, %bb.n ], [ %i.ay, %._crit_edge.i.i.i28 ]
  %i.bh = phi i32 [ %.pre.i.i41, %bb.n ], [ %i.ba, %._crit_edge.i.i.i28 ]
  %.019.lcssa28.i.i.i29 = phi ptr [ %.019.lcssa29.i.i.i39, %bb.n ], [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ]
  %.sroa.05.0.i.i.i30 = phi ptr [ %i.bf, %bb.n ], [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ]
  %i.bi = icmp ult i32 %i.bh, %i.bg
  br i1 %i.bi, label %select.unfold.i.i35, label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

select.unfold.i.i35:                              ; preds = %bb.o, %._crit_edge.thread.i.i.i38
  %.sroa.4.0.i.ph.i.i36 = phi ptr [ %.019.lcssa29.i.i.i39, %._crit_edge.thread.i.i.i38 ], [ %.019.lcssa28.i.i.i29, %bb.o ] ; 3 uses
  %i.bj = icmp eq ptr %.sroa.4.0.i.ph.i.i36, %i.ax
  br i1 %i.bj, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37, label %bb.p

bb.p:                                             ; preds = %select.unfold.i.i35
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i36, i64 32
  %i.bl = load i32, ptr %2, align 4, !tbaa !294
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !294
  %i.bn = icmp ult i32 %i.bl, %i.bm
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37: ; preds = %bb.p, %select.unfold.i.i35
  %i.bo = phi i1 [ %i.bn, %bb.p ], [ true, %select.unfold.i.i35 ]
  %i.bp = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #22 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i32, ptr %2, align 4, !tbaa !204
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !204
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i36, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #20
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !290
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !290
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37, %bb.o, %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit
  %.sink79 = phi i8 [ 0, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ 1, %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37 ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ %.1.i, %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit ], [ %.sroa.05.0.i.i.i, %bb.e ], [ %.sroa.05.0.i.i.i30, %bb.o ], [ %i.bp, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ 0, %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink79, ptr %i.bu, align 8, !tbaa !480
  store ptr %.1.i.sink, ptr %0, align 8, !tbaa !281
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bv, align 8, !tbaa !482
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not7.i = icmp eq ptr %1, %2
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !290
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %.pre, %.lr.ph.i ], [ %i.ag, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i ] ; 2 uses
  %.sroa.04.08.i = phi ptr [ %1, %.lr.ph.i ], [ %i.ah, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i ] ; 6 uses
  %.not.i4 = icmp eq i64 %i.f, 0
  br i1 %.not.i4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !303  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 4, !tbaa !294
  %i.j = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !294
  %i.k = icmp ult i32 %i.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.02022.i.i = load ptr, ptr %i.d, align 8, !tbaa !303 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.l = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !294 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.02022.i.i, %.lr.ph.i.i ], [ %.020.i.i, %bb.e ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !294  ; 2 uses
  %i.o = icmp ult i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i.i = select i1 %i.o, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !303 ; 2 uses
  %.not.i.i5 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i5, label %._crit_edge.i.i, label %bb.e, !llvm.loop !5

._crit_edge.i.i:                                  ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i.i, label %bb.g

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.d
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !288
  %i.q = icmp eq ptr %.019.lcssa29.i.i, %i.p
  br i1 %i.q, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i
  %i.r = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #24
  %.phi.trans.insert80.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.pre81.i = load i32, ptr %.phi.trans.insert80.i, align 4, !tbaa !294
  %.pre82.i = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !294
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i
  %i.s = phi i32 [ %.pre82.i, %bb.f ], [ %i.l, %._crit_edge.i.i ]
  %i.t = phi i32 [ %.pre81.i, %bb.f ], [ %i.n, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.f ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.u = icmp ult i32 %i.t, %i.s
  br i1 %i.u, label %select.unfold, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i

select.unfold:                                    ; preds = %bb.g, %._crit_edge.thread.i.i, %bb.c
  %.sroa.12.2.i.ph = phi ptr [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %i.g, %bb.c ], [ %.019.lcssa28.i.i, %bb.g ] ; 3 uses
  %i.v = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.v, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %select.unfold
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.x = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !294
  %i.y = load i32, ptr %i.w, align 4, !tbaa !294
  %i.z = icmp ult i32 %i.x, %i.y
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.h, %select.unfold
  %i.aa = phi i1 [ %i.z, %bb.h ], [ true, %select.unfold ]
  %i.ab = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #22 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !204
  store i32 %i.ad, ptr %i.ac, align 4, !tbaa !204
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #20
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !290
  %i.af = add i64 %i.ae, 1                        ; 2 uses
  store i64 %i.af, ptr %i.b, align 8, !tbaa !290
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i: ; preds = %bb.g, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i
  %i.ag = phi i64 [ %i.f, %bb.g ], [ %i.af, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, %2
  br i1 %.not.i, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %bb.b, !llvm.loop !483

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 %1) local_unnamed_addr #12 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !272
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 4) #20
  %i.f = load ptr, ptr %0, align 8, !tbaa !26
  %i.g = load i32, ptr %i.a, align 8, !tbaa !272
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.h
  store i32 %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !272
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !272
  ret void
}

declare void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #11

declare void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE21transferNodesFromListERS2_NS_14ilist_iteratorINS_12ilist_detail12node_optionsIS1_Lb1ELb1EvLb0EvEELb0ELb0EEES8_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), ptr, ptr) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 %4) local_unnamed_addr #1 comdat {
bb.a:
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !205
  %i.c = and i32 %i.b, 4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !253  ; 6 uses
  %.sroa.03.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !307
  %i.f = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr %.sroa.03.0.copyload.i, i1 noundef zeroext false) #20 ; 6 uses
  %i.g = tail call ptr @_ZN4llvm17MachineBasicBlock6insertENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEPS4_(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr nonnull %1, ptr noundef %i.f) #20 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !321  ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm12MachineInstr13setPCSectionsERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull %i.i) #20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !322  ; 2 uses
  %.not7.i.i = icmp eq ptr %i.k, null
  br i1 %.not7.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4llvm12MachineInstr15setMMRAMetadataERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull %i.k) #20
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !323  ; 2 uses
  %.not8.i.i = icmp eq ptr %i.m, null
  br i1 %.not8.i.i, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4llvm12MachineInstr21setDeactivationSymbolERNS_15MachineFunctionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull %i.m) #20
  br label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.n, align 8, !tbaa !313, !alias.scope !486
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %4, ptr %i.o, align 4, !tbaa !281, !alias.scope !486
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !alias.scope !486
  store i32 16777216, ptr %5, align 8, !alias.scope !486
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %.fca.0.insert.i = insertvalue { ptr, ptr } poison, ptr %i.e, 0
  %.fca.1.insert.i = insertvalue { ptr, ptr } %.fca.0.insert.i, ptr %i.f, 1
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.q = tail call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 %4)
end_hunk_1
