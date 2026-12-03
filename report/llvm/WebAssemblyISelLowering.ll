Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/WebAssemblyISelLowering?download=true
inline.NumInlined: 5131
inline.NumDeleted: 1740
loop-unroll.NumCompletelyUnrolled: 55
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 64
begin_hunk_0_@_ZNK4llvm25WebAssemblyTargetLowering27EmitInstrWithCustomInserterERNS_12MachineInstrEPNS_17MachineBasicBlockE:bb.a
  %12 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %13 = alloca %"class.llvm::MachineOperand", align 8 ; 5 uses
  %14 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %15 = alloca %"class.llvm::MachineOperand", align 8 ; 4 uses
  %16 = alloca %"class.llvm::MachineOperand", align 8 ; 4 uses
  %17 = alloca %"class.llvm::MachineOperand", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 518440
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 448 ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.013.0.copyload = load ptr, ptr %i.d, align 8, !tbaa !178 ; 18 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.f = load i32, ptr %i.e, align 4, !tbaa !192  ; 3 uses
  switch i32 %i.f, label %bb.b [
    i32 959, label %bb.c
    i32 967, label %bb.d
    i32 963, label %bb.e
    i32 971, label %bb.f
    i32 961, label %bb.g
    i32 969, label %bb.h
    i32 965, label %bb.i
    i32 973, label %bb.j
    i32 1411, label %bb.k
    i32 1413, label %bb.l
    i32 1439, label %bb.m
    i32 1441, label %bb.n
    i32 333, label %bb.o
    i32 341, label %bb.o
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = tail call fastcc noundef ptr @_ZL12LowerFPToIntRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockERKNS_15TargetInstrInfoEbbbj(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %.sroa.013.0.copyload, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext false, i32 noundef 1077)
  br label %_ZL16LowerCallResultsRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockEPKNS_20WebAssemblySubtargetERKNS_15TargetInstrInfoE.exit

bb.d:                                             ; preds = %bb.a
  %i.h = tail call fastcc noundef ptr @_ZL12LowerFPToIntRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockERKNS_15TargetInstrInfoEbbbj(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %.sroa.013.0.copyload, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext false, i32 noundef 1085)
  br label %_ZL16LowerCallResultsRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockEPKNS_20WebAssemblySubtargetERKNS_15TargetInstrInfoE.exit

bb.e:                                             ; preds = %bb.a
  %i.i = tail call fastcc noundef ptr @_ZL12LowerFPToIntRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockERKNS_15TargetInstrInfoEbbbj(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %.sroa.013.0.copyload, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext false, i32 noundef 1115)
  br label %_ZL16LowerCallResultsRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockEPKNS_20WebAssemblySubtargetERKNS_15TargetInstrInfoE.exit

bb.f:                                             ; preds = %bb.a
  %i.j = tail call fastcc noundef ptr @_ZL12LowerFPToIntRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockERKNS_15TargetInstrInfoEbbbj(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %.sroa.013.0.copyload, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext false, i32 noundef 1123)
  br label %_ZL16LowerCallResultsRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockEPKNS_20WebAssemblySubtargetERKNS_15TargetInstrInfoE.exit

bb.g:                                             ; preds = %bb.a
  %i.k = tail call fastcc noundef ptr @_ZL12LowerFPToIntRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockERKNS_15TargetInstrInfoEbbbj(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %.sroa.013.0.copyload, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext true, i32 noundef 1079)
  br label %_ZL16LowerCallResultsRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockEPKNS_20WebAssemblySubtargetERKNS_15TargetInstrInfoE.exit

bb.h:                                             ; preds = %bb.a
  %i.l = tail call fastcc noundef ptr @_ZL12LowerFPToIntRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockERKNS_15TargetInstrInfoEbbbj(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %.sroa.013.0.copyload, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext true, i32 noundef 1087)
  br label %_ZL16LowerCallResultsRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockEPKNS_20WebAssemblySubtargetERKNS_15TargetInstrInfoE.exit

bb.i:                                             ; preds = %bb.a
  %i.m = tail call fastcc noundef ptr @_ZL12LowerFPToIntRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockERKNS_15TargetInstrInfoEbbbj(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %.sroa.013.0.copyload, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext true, i32 noundef 1117)
  br label %_ZL16LowerCallResultsRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockEPKNS_20WebAssemblySubtargetERKNS_15TargetInstrInfoE.exit

bb.j:                                             ; preds = %bb.a
  %i.n = tail call fastcc noundef ptr @_ZL12LowerFPToIntRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockERKNS_15TargetInstrInfoEbbbj(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %.sroa.013.0.copyload, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext true, i32 noundef 1125)
  br label %_ZL16LowerCallResultsRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockEPKNS_20WebAssemblySubtargetERKNS_15TargetInstrInfoE.exit

bb.k:                                             ; preds = %bb.a
  %i.o = tail call fastcc noundef ptr @_ZL11LowerMemcpyRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockERKNS_15TargetInstrInfoEb(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %.sroa.013.0.copyload, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i1 noundef zeroext false)
  br label %_ZL16LowerCallResultsRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockEPKNS_20WebAssemblySubtargetERKNS_15TargetInstrInfoE.exit

bb.l:                                             ; preds = %bb.a
  %i.p = tail call fastcc noundef ptr @_ZL11LowerMemcpyRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockERKNS_15TargetInstrInfoEb(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %.sroa.013.0.copyload, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i1 noundef zeroext true)
  br label %_ZL16LowerCallResultsRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockEPKNS_20WebAssemblySubtargetERKNS_15TargetInstrInfoE.exit

bb.m:                                             ; preds = %bb.a
  %i.q = tail call fastcc noundef ptr @_ZL11LowerMemsetRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockERKNS_15TargetInstrInfoEb(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %.sroa.013.0.copyload, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i1 noundef zeroext false)
  br label %_ZL16LowerCallResultsRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockEPKNS_20WebAssemblySubtargetERKNS_15TargetInstrInfoE.exit

bb.n:                                             ; preds = %bb.a
  %i.r = tail call fastcc noundef ptr @_ZL11LowerMemsetRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockERKNS_15TargetInstrInfoEb(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %.sroa.013.0.copyload, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i1 noundef zeroext true)
  br label %_ZL16LowerCallResultsRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockEPKNS_20WebAssemblySubtargetERKNS_15TargetInstrInfoE.exit

bb.o:                                             ; preds = %bb.a, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !655
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !193
  %i.w = icmp eq ptr %1, %i.v
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %1, align 8
  %i.x = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -8
  %i.y = inttoptr i64 %i.x to ptr                 ; 7 uses
  %.0.i.i.i = select i1 %i.w, ptr null, ptr %i.y
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 32 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !194 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = and i32 %i.ab, 255                      ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 0
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !240 ; 25 uses
  br i1 %i.ad, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ag = icmp eq i32 %i.ac, 5
  %i.ah = icmp eq i32 %i.f, 341                   ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 456 ; 4 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !241 ; 3 uses
  br i1 %i.ag, label %.split.i, label %bb.s

.split.i:                                         ; preds = %bb.p
  br i1 %i.ah, label %bb.r, label %bb.t

bb.q:                                             ; preds = %bb.o
  %i.ak = icmp eq i32 %i.f, 341
  %i.al = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !158
  %i.an = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !350
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.aq = and i32 %i.am, 2147483647
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = load ptr, ptr %i.ap, align 8, !tbaa !351
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %i.ar
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.at, align 8
  %i.au = and i64 %.0.copyload.i.i.i.i.i.i.i, -5
  %i.av = icmp eq i64 %i.au, ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm33WebAssemblyMCRegisterClassStorageE, i64 128) to i64) ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 456 ; 3 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !241 ; 2 uses
  br i1 %i.ak, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q, %.split.i
  %i.ay = phi ptr [ %i.aj, %.split.i ], [ %i.ax, %bb.q ]
  %i.az = phi ptr [ %i.ai, %.split.i ], [ %i.aw, %bb.q ]
  %.0213231.i = phi i1 [ false, %.split.i ], [ %i.av, %bb.q ]
  br label %bb.t

bb.s:                                             ; preds = %bb.p
  %..neg.i = select i1 %i.ah, i64 -1633, i64 -721
  %i.ba = getelementptr inbounds [32 x i8], ptr %i.aj, i64 %..neg.i
  %i.bb = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %i.ba, ptr %.sroa.013.0.copyload, i1 noundef zeroext false) #23
  br label %bb.w

bb.t:                                             ; preds = %bb.r, %bb.q, %.split.i
  %.ph.i = phi ptr [ %i.aj, %.split.i ], [ %i.ax, %bb.q ], [ %i.ay, %bb.r ]
  %.ph232.i = phi ptr [ %i.ai, %.split.i ], [ %i.aw, %bb.q ], [ %i.az, %bb.r ] ; 2 uses
  %.0213229.ph.i = phi i1 [ false, %.split.i ], [ %i.av, %bb.q ], [ %.0213231.i, %bb.r ] ; 2 uses
  %.ph235.i = phi i64 [ -722, %.split.i ], [ -722, %bb.q ], [ -1634, %bb.r ]
  %i.bc = getelementptr inbounds [32 x i8], ptr %.ph.i, i64 %.ph235.i
  %i.bd = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %i.bc, ptr %.sroa.013.0.copyload, i1 noundef zeroext false) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  %i.be = load ptr, ptr %i.z, align 8, !tbaa !194
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %i.be, i64 32, i1 false), !tbaa.struct !354
  tail call void @_ZN4llvm12MachineInstr13removeOperandEj(ptr noundef nonnull align 8 dereferenceable(80) %i.y, i32 noundef 0) #23
  br i1 %.0213229.ph.i, label %_ZN4llvm7BuildMIERNS_15MachineFunctionERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit.i, label %bb.u

_ZN4llvm7BuildMIERNS_15MachineFunctionERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit.i: ; preds = %bb.t
  %i.bf = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !350
  %i.bh = tail call i32 @_ZN4llvm19MachineRegisterInfo21createVirtualRegisterEPKNS_15MCRegisterClassENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520) %i.bg, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN4llvm33WebAssemblyMCRegisterClassStorageE, i64 192), ptr nonnull @.str.23, i64 0) #23 ; 2 uses
  %i.bi = load ptr, ptr %.ph232.i, align 8, !tbaa !241
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 -24224
  %i.bk = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %i.bj, ptr %.sroa.013.0.copyload, i1 noundef zeroext false) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.bl = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr null, ptr %i.bl, align 8, !tbaa !356, !alias.scope !656
  %i.bm = getelementptr inbounds nuw i8, ptr %14, i64 4
  store i32 %i.bh, ptr %i.bm, align 4, !tbaa !158, !alias.scope !656
  %i.bn = getelementptr inbounds nuw i8, ptr %14, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bn, i8 0, i64 16, i1 false), !alias.scope !656
  store i32 16777216, ptr %14, align 8, !alias.scope !656
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.bk, ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  store i32 1, ptr %13, align 8, !alias.scope !657
  %i.bo = getelementptr inbounds nuw i8, ptr %13, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bo, i8 0, i64 16, i1 false)
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.bk, ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  %i.bp = call ptr @_ZN4llvm17MachineBasicBlock6insertENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEPS4_(ptr noundef nonnull align 8 dereferenceable(360) %2, ptr nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull %i.bk) #23 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  %i.bq = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr null, ptr %i.bq, align 8, !tbaa !356, !alias.scope !658
  %i.br = getelementptr inbounds nuw i8, ptr %12, i64 4
  store i32 %i.bh, ptr %i.br, align 4, !tbaa !158, !alias.scope !658
  %i.bs = getelementptr inbounds nuw i8, ptr %12, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bs, i8 0, i64 16, i1 false), !alias.scope !658
  store i32 0, ptr %12, align 8, !alias.scope !658
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.y, ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  br label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @_ZN4llvm12MachineInstr10addOperandERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %15) #23
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %_ZN4llvm7BuildMIERNS_15MachineFunctionERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.s
  %i.bt = phi ptr [ %i.bd, %bb.v ], [ %i.bb, %bb.s ] ; 7 uses
  %.0213229238.i = phi i1 [ %.0213229.ph.i, %bb.v ], [ false, %bb.s ] ; 2 uses
  %i.bu = phi i1 [ true, %bb.v ], [ false, %bb.s ] ; 2 uses
  %i.bv = phi ptr [ %.ph232.i, %bb.v ], [ %i.ai, %bb.s ] ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !194 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bz = load i24, ptr %i.by, align 8
  %i.ca = zext i24 %i.bz to i64
  %i.cb = call noundef i32 @_ZNK4llvm12MachineInstr18getNumExplicitDefsEv(ptr noundef nonnull align 8 dereferenceable(80) %1) #23
  %i.cc = zext i32 %i.cb to i64
  %..i.i.i = call i64 @llvm.umin.i64(i64 %i.cc, i64 %i.ca) ; 2 uses
  %.idx.i = shl nuw nsw i64 %..i.i.i, 5
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bx, i64 %.idx.i
  %.not218.i = icmp eq i64 %..i.i.i, 0
  br i1 %.not218.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.w
  br i1 %i.bu, label %bb.x, label %bb.ad

.lr.ph.i:                                         ; preds = %bb.w, %.lr.ph.i
  %.0116219.i = phi ptr [ %i.ce, %.lr.ph.i ], [ %i.bx, %bb.w ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %.0116219.i, i64 32, i1 false), !tbaa.struct !354
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.bt, ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %16) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  %i.ce = getelementptr inbounds nuw i8, ptr %.0116219.i, i64 32 ; 2 uses
  %.not.i = icmp eq ptr %i.ce, %i.cd
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.x:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  store i32 1, ptr %11, align 8, !alias.scope !659
  %i.cf = getelementptr inbounds nuw i8, ptr %11, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, i8 0, i64 16, i1 false)
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.bt, ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  %i.cg = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !357, !nonnull !152, !align !358 ; 2 uses
  br i1 %.0213229238.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ci = call noundef ptr @_ZN4llvm11WebAssembly33getOrCreateFuncrefCallTableSymbolERNS_9MCContextEPKNS_20WebAssemblySubtargetE(ptr noundef nonnull align 8 dereferenceable(2208) %i.ch, ptr noundef nonnull %i.b) #23
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.cj = call noundef ptr @_ZN4llvm11WebAssembly30getOrCreateFunctionTableSymbolERNS_9MCContextEPKNS_20WebAssemblySubtargetE(ptr noundef nonnull align 8 dereferenceable(2208) %i.ch, ptr noundef nonnull %i.b) #23
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.ck = phi ptr [ %i.ci, %bb.y ], [ %i.cj, %bb.z ] ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 351
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !660, !range !151, !noundef !152
  %i.cn = trunc nuw i8 %i.cm to i1
  br i1 %i.cn, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.co = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr null, ptr %i.co, align 8, !tbaa !356, !alias.scope !661
  %i.cp = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.ck, ptr %i.cp, align 8, !tbaa !158, !alias.scope !661
  %i.cq = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i32 0, ptr %i.cq, align 4, !tbaa !158, !alias.scope !661
  %i.cr = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i32 0, ptr %i.cr, align 8, !tbaa !158, !alias.scope !661
  store i32 15, ptr %10, align 8, !alias.scope !661
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.bt, ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 2 uses
  %i.ct = load i32, ptr %i.cs, align 8
  %i.cu = or i32 %i.ct, 8388608
  store i32 %i.cu, ptr %i.cs, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  store i32 1, ptr %9, align 8, !alias.scope !662
  %i.cv = getelementptr inbounds nuw i8, ptr %9, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, i8 0, i64 16, i1 false)
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.bt, ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %._crit_edge.i
  %i.cw = load ptr, ptr %i.z, align 8, !tbaa !194 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.cy = load i24, ptr %i.cx, align 8
  %i.cz = zext i24 %i.cy to i64                   ; 2 uses
  %i.da = call noundef i32 @_ZNK4llvm12MachineInstr18getNumExplicitDefsEv(ptr noundef nonnull align 8 dereferenceable(80) %i.y) #23
  %i.db = zext i32 %i.da to i64                   ; 2 uses
  %i.dc = getelementptr inbounds nuw [32 x i8], ptr %i.cw, i64 %i.cz
  %.not118220.i = icmp samesign eq i64 %i.db, %i.cz
  br i1 %.not118220.i, label %._crit_edge224.i, label %.lr.ph223.preheader.i

.lr.ph223.preheader.i:                            ; preds = %bb.ad
  %i.dd = getelementptr inbounds nuw [32 x i8], ptr %i.cw, i64 %i.db
  br label %.lr.ph223.i

._crit_edge224.i:                                 ; preds = %.lr.ph223.i, %bb.ad
  %i.de = call ptr @_ZN4llvm17MachineBasicBlock6insertENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEPS4_(ptr noundef nonnull align 8 dereferenceable(360) %2, ptr nonnull align 8 dereferenceable(80) %1, ptr noundef %i.bt) #23 ; 0 uses
  %i.df = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %i.y) #23 ; 0 uses
  %i.dg = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %1) #23 ; 0 uses
  %or.cond3.i = and i1 %.0213229238.i, %i.bu
  br i1 %or.cond3.i, label %_ZN4llvm7BuildMIERNS_15MachineFunctionERKNS_10MIMetadataERKNS_11MCInstrDescE.exit.i, label %_ZL16LowerCallResultsRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockEPKNS_20WebAssemblySubtargetERKNS_15TargetInstrInfoE.exit

.lr.ph223.i:                                      ; preds = %.lr.ph223.i, %.lr.ph223.preheader.i
  %.0117221.i = phi ptr [ %i.dh, %.lr.ph223.i ], [ %i.dd, %.lr.ph223.preheader.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %.0117221.i, i64 32, i1 false), !tbaa.struct !354
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.bt, ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.dh = getelementptr inbounds nuw i8, ptr %.0117221.i, i64 32 ; 2 uses
  %.not118.i = icmp eq ptr %i.dh, %i.dc
  br i1 %.not118.i, label %._crit_edge224.i, label %.lr.ph223.i

_ZN4llvm7BuildMIERNS_15MachineFunctionERKNS_10MIMetadataERKNS_11MCInstrDescE.exit.i: ; preds = %._crit_edge224.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !357, !nonnull !152, !align !358
  %i.dk = call noundef ptr @_ZN4llvm11WebAssembly33getOrCreateFuncrefCallTableSymbolERNS_9MCContextEPKNS_20WebAssemblySubtargetE(ptr noundef nonnull align 8 dereferenceable(2208) %i.dj, ptr noundef nonnull %i.b) #23
  %i.dl = getelementptr inbounds nuw i8, ptr %i.af, i64 32 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !350
  %i.dn = call i32 @_ZN4llvm19MachineRegisterInfo21createVirtualRegisterEPKNS_15MCRegisterClassENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520) %i.dm, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN4llvm33WebAssemblyMCRegisterClassStorageE, i64 192), ptr nonnull @.str.23, i64 0) #23 ; 2 uses
  %i.do = load ptr, ptr %i.bv, align 8, !tbaa !241
  %i.dp = getelementptr inbounds i8, ptr %i.do, i64 -24224
  %i.dq = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %i.dp, ptr %.sroa.013.0.copyload, i1 noundef zeroext false) #23 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.dr = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr null, ptr %i.dr, align 8, !tbaa !356, !alias.scope !663
  %i.ds = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 %i.dn, ptr %i.ds, align 4, !tbaa !158, !alias.scope !663
  %i.dt = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dt, i8 0, i64 16, i1 false), !alias.scope !663
  store i32 16777216, ptr %8, align 8, !alias.scope !663
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.dq, ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  store i32 1, ptr %7, align 8, !alias.scope !664
  %i.du = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.du, i8 0, i64 16, i1 false)
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.dq, ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 6 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i130.i = load i64, ptr %i.dw, align 8
  %i.dx = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i130.i, -8
  %i.dy = inttoptr i64 %i.dx to ptr
  %i.dz = icmp eq ptr %i.dw, %i.dy
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  %.sink17.in.i.i.i = select i1 %i.dz, ptr %i.eb, ptr %i.ea
  %.sink17.i.i.i = load ptr, ptr %.sink17.in.i.i.i, align 8, !tbaa !193 ; 4 uses
  %i.ec = ptrtoint ptr %i.dq to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dq, i64 8 ; 2 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, ptr noundef nonnull %i.dq) #23
  %.0.copyload.i.i.i.i.i.i.i.i5.i.i.i = load i64, ptr %.sink17.i.i.i, align 8
  %i.ee = and i64 %.0.copyload.i.i.i.i.i.i.i.i5.i.i.i, -8 ; 2 uses
  %i.ef = inttoptr i64 %i.ee to ptr
  store ptr %.sink17.i.i.i, ptr %i.ed, align 8, !tbaa !193
  %.0.copyload.i.i.i.i9.i.i.i.i6.i.i.i = load i64, ptr %i.dq, align 8
  %i.eg = and i64 %.0.copyload.i.i.i.i9.i.i.i.i6.i.i.i, 7
  %i.eh = or disjoint i64 %i.eg, %i.ee
  store i64 %i.eh, ptr %i.dq, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  store ptr %i.dq, ptr %i.ei, align 8, !tbaa !193
  %.0.copyload.i.i.i.i10.i.i.i.i7.i.i.i = load i64, ptr %.sink17.i.i.i, align 8
  %i.ej = and i64 %.0.copyload.i.i.i.i10.i.i.i.i7.i.i.i, 7
  %i.ek = or disjoint i64 %i.ej, %i.ec
  store i64 %i.ek, ptr %.sink17.i.i.i, align 8
  %i.el = load ptr, ptr %i.dl, align 8, !tbaa !350
  %i.em = call i32 @_ZN4llvm19MachineRegisterInfo21createVirtualRegisterEPKNS_15MCRegisterClassENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520) %i.el, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN4llvm33WebAssemblyMCRegisterClassStorageE, i64 128), ptr nonnull @.str.23, i64 0) #23 ; 2 uses
  %i.en = load ptr, ptr %i.bv, align 8, !tbaa !241
  %i.eo = getelementptr inbounds i8, ptr %i.en, i64 -50976
  %i.ep = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %i.eo, ptr %.sroa.013.0.copyload, i1 noundef zeroext false) #23 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.eq = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.eq, align 8, !tbaa !356, !alias.scope !665
  %i.er = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 %i.em, ptr %i.er, align 4, !tbaa !158, !alias.scope !665
  %i.es = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.es, i8 0, i64 16, i1 false), !alias.scope !665
  store i32 16777216, ptr %6, align 8, !alias.scope !665
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ep, ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %.0.copyload.i.i.i.i.i.i.i.i.i138.i = load i64, ptr %i.dw, align 8
  %i.et = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i138.i, -8
  %i.eu = inttoptr i64 %i.et to ptr
  %i.ev = icmp eq ptr %i.dw, %i.eu
  %.sink17.in.i.i139.i = select i1 %i.ev, ptr %i.eb, ptr %i.ed
  %.sink17.i.i140.i = load ptr, ptr %.sink17.in.i.i139.i, align 8, !tbaa !193 ; 4 uses
  %i.ew = ptrtoint ptr %i.ep to i64
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ep, i64 8 ; 2 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, ptr noundef nonnull %i.ep) #23
  %.0.copyload.i.i.i.i.i.i.i.i5.i.i141.i = load i64, ptr %.sink17.i.i140.i, align 8
  %i.ey = and i64 %.0.copyload.i.i.i.i.i.i.i.i5.i.i141.i, -8 ; 2 uses
  %i.ez = inttoptr i64 %i.ey to ptr
  store ptr %.sink17.i.i140.i, ptr %i.ex, align 8, !tbaa !193
  %.0.copyload.i.i.i.i9.i.i.i.i6.i.i142.i = load i64, ptr %i.ep, align 8
  %i.fa = and i64 %.0.copyload.i.i.i.i9.i.i.i.i6.i.i142.i, 7
  %i.fb = or disjoint i64 %i.fa, %i.ey
  store i64 %i.fb, ptr %i.ep, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  store ptr %i.ep, ptr %i.fc, align 8, !tbaa !193
  %.0.copyload.i.i.i.i10.i.i.i.i7.i.i143.i = load i64, ptr %.sink17.i.i140.i, align 8
  %i.fd = and i64 %.0.copyload.i.i.i.i10.i.i.i.i7.i.i143.i, 7
  %i.fe = or disjoint i64 %i.fd, %i.ew
  store i64 %i.fe, ptr %.sink17.i.i140.i, align 8
  %i.ff = load ptr, ptr %i.bv, align 8, !tbaa !241
  %i.fg = getelementptr inbounds i8, ptr %i.ff, i64 -59232
  %i.fh = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %i.fg, ptr %.sroa.013.0.copyload, i1 noundef zeroext false) #23 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.fi = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.fi, align 8, !tbaa !356, !alias.scope !666
  %i.fj = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.dk, ptr %i.fj, align 8, !tbaa !158, !alias.scope !666
  %i.fk = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.fk, align 4, !tbaa !158, !alias.scope !666
  %i.fl = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 0, ptr %i.fl, align 8, !tbaa !158, !alias.scope !666
  store i32 15, ptr %5, align 8, !alias.scope !666
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.fh, ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.fm = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.fm, align 8, !tbaa !356, !alias.scope !667
  %i.fn = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %i.dn, ptr %i.fn, align 4, !tbaa !158, !alias.scope !667
  %i.fo = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fo, i8 0, i64 16, i1 false), !alias.scope !667
  store i32 0, ptr %4, align 8, !alias.scope !667
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.fh, ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.fp = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr null, ptr %i.fp, align 8, !tbaa !356, !alias.scope !668
  %i.fq = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.em, ptr %i.fq, align 4, !tbaa !158, !alias.scope !668
  %i.fr = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fr, i8 0, i64 16, i1 false), !alias.scope !668
  store i32 0, ptr %3, align 8, !alias.scope !668
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.fh, ptr noundef nonnull align 8 dereferenceable(1065) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %.0.copyload.i.i.i.i.i.i.i.i.i149.i = load i64, ptr %i.dw, align 8
  %i.fs = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i149.i, -8
  %i.ft = inttoptr i64 %i.fs to ptr
  %i.fu = icmp eq ptr %i.dw, %i.ft
  %.sink17.in.i.i150.i = select i1 %i.fu, ptr %i.eb, ptr %i.ex
  %.sink17.i.i151.i = load ptr, ptr %.sink17.in.i.i150.i, align 8, !tbaa !193 ; 4 uses
  %i.fv = ptrtoint ptr %i.fh to i64
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, ptr noundef nonnull %i.fh) #23
  %.0.copyload.i.i.i.i.i.i.i.i5.i.i152.i = load i64, ptr %.sink17.i.i151.i, align 8
  %i.fx = and i64 %.0.copyload.i.i.i.i.i.i.i.i5.i.i152.i, -8 ; 2 uses
  %i.fy = inttoptr i64 %i.fx to ptr
  store ptr %.sink17.i.i151.i, ptr %i.fw, align 8, !tbaa !193
  %.0.copyload.i.i.i.i9.i.i.i.i6.i.i153.i = load i64, ptr %i.fh, align 8
  %i.fz = and i64 %.0.copyload.i.i.i.i9.i.i.i.i6.i.i153.i, 7
  %i.ga = or disjoint i64 %i.fz, %i.fx
  store i64 %i.ga, ptr %i.fh, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  store ptr %i.fh, ptr %i.gb, align 8, !tbaa !193
  %.0.copyload.i.i.i.i10.i.i.i.i7.i.i154.i = load i64, ptr %.sink17.i.i151.i, align 8
  %i.gc = and i64 %.0.copyload.i.i.i.i10.i.i.i.i7.i.i154.i, 7
  %i.gd = or disjoint i64 %i.gc, %i.fv
  store i64 %i.gd, ptr %.sink17.i.i151.i, align 8
  br label %_ZL16LowerCallResultsRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockEPKNS_20WebAssemblySubtargetERKNS_15TargetInstrInfoE.exit

_ZL16LowerCallResultsRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockEPKNS_20WebAssemblySubtargetERKNS_15TargetInstrInfoE.exit: ; preds = %_ZN4llvm7BuildMIERNS_15MachineFunctionERKNS_10MIMetadataERKNS_11MCInstrDescE.exit.i, %._crit_edge224.i, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.0 = phi ptr [ %i.g, %bb.c ], [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.j, %bb.f ], [ %i.k, %bb.g ], [ %i.l, %bb.h ], [ %i.m, %bb.i ], [ %i.n, %bb.j ], [ %i.o, %bb.k ], [ %i.p, %bb.l ], [ %i.q, %bb.m ], [ %i.r, %bb.n ], [ %2, %._crit_edge224.i ], [ %2, %_ZN4llvm7BuildMIERNS_15MachineFunctionERKNS_10MIMetadataERKNS_11MCInstrDescE.exit.i ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZL12LowerFPToIntRN4llvm12MachineInstrENS_8DebugLocEPNS_17MachineBasicBlockERKNS_15TargetInstrInfoEbbbj(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr %1, ptr noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %3, i1 noundef zeroext %4, i1 noundef zeroext %5, i1 noundef zeroext %6, i32 noundef range(i32 1077, 1126) %7) unnamed_addr #0 {
bb.a:
  %8 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %9 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %10 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %11 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %12 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %13 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %14 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %15 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %16 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %17 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %18 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %19 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %20 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %21 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %22 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %23 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %24 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %25 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %26 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %27 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %28 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %29 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %30 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %31 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %32 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %33 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %34 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %35 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %36 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
end_hunk_0
