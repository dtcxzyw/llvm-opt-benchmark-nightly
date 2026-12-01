Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ARMFrameLowering?download=true
inline.NumInlined: 3663
inline.NumDeleted: 1322
loop-unroll.NumCompletelyUnrolled: 74
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 78
begin_hunk_0_@_ZL24emitAligningInstructionsRN4llvm15MachineFunctionEPNS_15ARMFunctionInfoERKNS_15TargetInstrInfoERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocEjNS_5AlignEb:bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bp, i8 0, i64 32, i1 false), !alias.scope !969
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.be, ptr noundef nonnull align 8 dereferenceable(1065) %i.bd, ptr noundef nonnull align 8 dereferenceable(32) %23) #22
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.be, ptr noundef nonnull align 8 dereferenceable(1065) %i.bd, ptr noundef nonnull align 8 dereferenceable(32) %i.bp) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %24, i8 0, i64 32, i1 false), !alias.scope !970
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.be, ptr noundef nonnull align 8 dereferenceable(1065) %i.bd, ptr noundef nonnull align 8 dereferenceable(32) %24) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #22
  %.sroa.02.0.copyload = load ptr, ptr %4, align 8, !tbaa !260
  store ptr %.sroa.02.0.copyload, ptr %25, align 8, !tbaa !260
  %i.bq = getelementptr inbounds nuw i8, ptr %25, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, i8 0, i64 24, i1 false)
  %i.br = load ptr, ptr %i.aj, align 8, !tbaa !263
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -32288
  %i.bt = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(32) %i.bs, i32 %5) ; 2 uses
  %i.bu = extractvalue { ptr, ptr } %i.bt, 0      ; 5 uses
  %i.bv = extractvalue { ptr, ptr } %i.bt, 1      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  %i.bw = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr null, ptr %i.bw, align 8, !tbaa !326, !alias.scope !971
  %i.bx = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i32 %5, ptr %i.bx, align 4, !tbaa !35, !alias.scope !971
  %i.by = getelementptr inbounds nuw i8, ptr %10, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.by, i8 0, i64 16, i1 false), !alias.scope !971
  store i32 67108864, ptr %10, align 8, !alias.scope !971
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.bv, ptr noundef nonnull align 8 dereferenceable(1065) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  %i.bz = or disjoint i32 %i.bi, 2
  %i.ca = zext nneg i32 %i.bz to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  store i32 1, ptr %9, align 8, !alias.scope !972
  %i.cb = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr null, ptr %i.cb, align 8, !tbaa !326, !alias.scope !972
  %i.cc = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 %i.ca, ptr %i.cc, align 8, !tbaa !35, !alias.scope !972
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.bv, ptr noundef nonnull align 8 dereferenceable(1065) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #22
  store i32 1, ptr %26, align 8, !alias.scope !973
  %i.cd = getelementptr inbounds nuw i8, ptr %26, i64 8
  store ptr null, ptr %i.cd, align 8, !tbaa !326, !alias.scope !973
  %i.ce = getelementptr inbounds nuw i8, ptr %26, i64 16
  store i64 14, ptr %i.ce, align 8, !tbaa !35, !alias.scope !973
  %i.cf = getelementptr inbounds nuw i8, ptr %26, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cf, i8 0, i64 32, i1 false), !alias.scope !974
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.bv, ptr noundef nonnull align 8 dereferenceable(1065) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %26) #22
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.bv, ptr noundef nonnull align 8 dereferenceable(1065) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %i.cf) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %27, i8 0, i64 32, i1 false), !alias.scope !975
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.bv, ptr noundef nonnull align 8 dereferenceable(1065) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %27) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #22
  br label %bb.e

_ZNK4llvm19MachineInstrBuilder3addENS_8ArrayRefINS_14MachineOperandEEE.exit57: ; preds = %.thread, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #22
  %.sroa.0.0.copyload = load ptr, ptr %4, align 8, !tbaa !260
  store ptr %.sroa.0.0.copyload, ptr %28, align 8, !tbaa !260
  %i.cg = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cg, i8 0, i64 24, i1 false)
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !263
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 -130080
  %i.ck = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull align 8 dereferenceable(32) %i.cj, i32 %5) ; 2 uses
  %i.cl = extractvalue { ptr, ptr } %i.ck, 0      ; 4 uses
  %i.cm = extractvalue { ptr, ptr } %i.ck, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.cn = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr null, ptr %i.cn, align 8, !tbaa !326, !alias.scope !976
  %i.co = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 %5, ptr %i.co, align 4, !tbaa !35, !alias.scope !976
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cp, i8 0, i64 16, i1 false), !alias.scope !976
  store i32 67108864, ptr %8, align 8, !alias.scope !976
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.cm, ptr noundef nonnull align 8 dereferenceable(1065) %i.cl, ptr noundef nonnull align 8 dereferenceable(32) %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %i.cq = sub i64 0, %i.e
  %i.cr = and i64 %i.cq, 4294967295
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  store i32 1, ptr %7, align 8, !alias.scope !977
  %i.cs = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.cs, align 8, !tbaa !326, !alias.scope !977
  %i.ct = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %i.cr, ptr %i.ct, align 8, !tbaa !35, !alias.scope !977
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.cm, ptr noundef nonnull align 8 dereferenceable(1065) %i.cl, ptr noundef nonnull align 8 dereferenceable(32) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #22
  store i32 1, ptr %29, align 8, !alias.scope !978
  %i.cu = getelementptr inbounds nuw i8, ptr %29, i64 8
  store ptr null, ptr %i.cu, align 8, !tbaa !326, !alias.scope !978
  %i.cv = getelementptr inbounds nuw i8, ptr %29, i64 16
  store i64 14, ptr %i.cv, align 8, !tbaa !35, !alias.scope !978
  %i.cw = getelementptr inbounds nuw i8, ptr %29, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, i8 0, i64 32, i1 false), !alias.scope !979
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.cm, ptr noundef nonnull align 8 dereferenceable(1065) %i.cl, ptr noundef nonnull align 8 dereferenceable(32) %29) #22
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.cm, ptr noundef nonnull align 8 dereferenceable(1065) %i.cl, ptr noundef nonnull align 8 dereferenceable(32) %i.cw) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #22
  br label %bb.e

bb.e:                                             ; preds = %.thread55, %_ZNK4llvm19MachineInstrBuilder3addENS_8ArrayRefINS_14MachineOperandEEE.exit51, %_ZNK4llvm19MachineInstrBuilder3addENS_8ArrayRefINS_14MachineOperandEEE.exit48, %_ZNK4llvm19MachineInstrBuilder3addENS_8ArrayRefINS_14MachineOperandEEE.exit57
  ret void
}

declare noundef zeroext i1 @_ZNK4llvm19ARMBaseRegisterInfo14hasBasePointerERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(320), ptr noundef nonnull align 8 dereferenceable(1065)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm16ARMFrameLowering12emitEpilogueERNS_15MachineFunctionERNS_17MachineBasicBlockE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1, ptr noundef nonnull align 8 dereferenceable(360) %2) unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %4 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %6 = alloca %"class.llvm::MachineInstrBundleIterator", align 8 ; 27 uses
  %7 = alloca %"class.llvm::DebugLoc", align 8    ; 17 uses
  %8 = alloca %"class.llvm::MIMetadata", align 8  ; 5 uses
  %9 = alloca %"struct.std::array.329", align 8   ; 7 uses
  %10 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %11 = alloca %"struct.std::array.329", align 8  ; 7 uses
  %12 = alloca %"class.llvm::MachineOperand", align 8 ; 4 uses
  %13 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %14 = alloca %"struct.std::array.329", align 8  ; 7 uses
  %15 = alloca %"class.llvm::MachineInstrBundleIterator", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !156
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !184  ; 16 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !154, !nonnull !30, !align !155 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 200
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef ptr %i.i(ptr noundef nonnull align 8 dereferenceable(344) %i.f) #22 ; 2 uses
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !154, !nonnull !30, !align !155 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !21
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 128
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call noundef ptr %i.n(ptr noundef nonnull align 8 dereferenceable(344) %i.k) #22 ; 16 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.q = load i8, ptr %i.p, align 8, !tbaa !197, !range !29, !noundef !30
  %i.r = trunc nuw i8 %i.q to i1                  ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !186, !nonnull !30, !align !155
  %i.u = tail call noundef i32 @_ZNK4llvm12ARMSubtarget24getPushPopSplitVariationERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(519368) %i.t, ptr noundef nonnull align 8 dereferenceable(1065) %1) #22 ; 0 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !198  ; 3 uses
  %i.x = tail call ptr @_ZN4llvm17MachineBasicBlock20getLastNonDebugInstrEb(ptr noundef nonnull align 8 dereferenceable(360) %2, i1 noundef zeroext true) #22 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 11 uses
  %.not.i = icmp eq ptr %i.y, %i.x
  br i1 %.not.i, label %.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 52
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !320
  %i.ab = add i32 %i.aa, -463
  %i.ac = icmp ult i32 %i.ab, 3
  br i1 %i.ac, label %bb.c, label %.thread.i

bb.c:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !395
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !35
  %i.ah = trunc i64 %i.ag to i32
  br label %_ZL25getArgumentStackToRestoreRN4llvm15MachineFunctionERNS_17MachineBasicBlockE.exit

.thread.i:                                        ; preds = %bb.b, %bb.a
  %i.ai = load ptr, ptr %i.c, align 8, !tbaa !184
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 116
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !506
  br label %_ZL25getArgumentStackToRestoreRN4llvm15MachineFunctionERNS_17MachineBasicBlockE.exit

_ZL25getArgumentStackToRestoreRN4llvm15MachineFunctionERNS_17MachineBasicBlockE.exit: ; preds = %bb.c, %.thread.i
  %.010.i = phi i32 [ %i.ah, %bb.c ], [ %i.ak, %.thread.i ] ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.am = load i64, ptr %i.al, align 8, !tbaa !199
  %i.an = trunc i64 %i.am to i32                  ; 3 uses
  %i.ao = load ptr, ptr %i.j, align 8, !tbaa !21
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 664
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = tail call i32 %i.aq(ptr noundef nonnull align 8 dereferenceable(316) %i.j, ptr noundef nonnull align 8 dereferenceable(1065) %1) #22 ; 4 uses
  %i.as = load ptr, ptr %1, align 8, !tbaa !178, !nonnull !30, !align !155
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 2
  %i.au = load i16, ptr %i.at, align 2, !tbaa !226
  %i.av = and i16 %i.au, 16368
  %i.aw = icmp eq i16 %i.av, 160
  br i1 %i.aw, label %bb.at, label %bb.d

bb.d:                                             ; preds = %_ZL25getArgumentStackToRestoreRN4llvm15MachineFunctionERNS_17MachineBasicBlockE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.ax = tail call ptr @_ZN4llvm17MachineBasicBlock18getFirstTerminatorEv(ptr noundef nonnull align 8 dereferenceable(360) %2) #22 ; 10 uses
  store ptr %i.ax, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %.not306 = icmp eq ptr %i.ax, %i.y
  br i1 %.not306, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 72
  %16 = load i64, ptr %i.ay, align 8, !tbaa !260
  %17 = inttoptr i64 %16 to ptr
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.029.0.copyload = phi ptr [ %17, %bb.e ], [ null, %bb.d ] ; 3 uses
  store ptr %.sroa.029.0.copyload, ptr %7, align 8, !tbaa !260
  %i.az = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.ba = load i8, ptr %i.az, align 4, !tbaa !232, !range !29, !noundef !30
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 319
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !308, !range !29, !noundef !30
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit, label %_ZL12initMBBRangeRN4llvm17MachineBasicBlockERKNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit: ; preds = %bb.g
  %i.bf = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !263
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -13824
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !307
  %i.bk = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %i.bh, ptr %.sroa.029.0.copyload, i1 noundef zeroext false) #22 ; 7 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 40
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef %i.bk) #22
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ax, align 8
  %i.bm = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.bn = inttoptr i64 %i.bm to ptr
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr %i.ax, ptr %i.bo, align 8, !tbaa !183
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i = load i64, ptr %i.bk, align 8
  %i.bp = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i, 7
  %i.bq = or disjoint i64 %i.bp, %i.bm
  store i64 %i.bq, ptr %i.bk, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr %i.bk, ptr %i.br, align 8, !tbaa !183
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i = load i64, ptr %i.ax, align 8
  %i.bs = ptrtoint ptr %i.bk to i64
  %i.bt = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i, 7
  %i.bu = or disjoint i64 %i.bt, %i.bs
  store i64 %i.bu, ptr %i.ax, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bk, i64 44 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !254
  %i.bx = or i32 %i.bw, 2
  store i32 %i.bx, ptr %i.bv, align 4, !tbaa !254
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 56
  %.val147 = load ptr, ptr %i.by, align 8, !tbaa !183
  %.val148 = load ptr, ptr %6, align 8, !tbaa !259 ; 2 uses
  %i.bz = icmp eq ptr %.val148, %.val147
  br i1 %i.bz, label %_ZL12initMBBRangeRN4llvm17MachineBasicBlockERKNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit
  %.0.copyload.i.i.i.i.i.i.i.i.i8.i.i = load i64, ptr %.val148, align 8
  %i.ca = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i8.i.i, -8
  %i.cb = inttoptr i64 %i.ca to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cb) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i.i.i = load i64, ptr %i.cb, align 8
  %i.cc = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i.i.i, 4
  %.not.i5.i.i.i.i = icmp eq i64 %i.cc, 0
  br i1 %.not.i5.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i.i, label %_ZL12initMBBRangeRN4llvm17MachineBasicBlockERKNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i.i: ; preds = %.lr.ph.i.preheader.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 44
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !254
  %i.cf = and i32 %i.ce, 4
  %.not45.i.i.i.i.i = icmp eq i32 %i.cf, 0
  br i1 %.not45.i.i.i.i.i, label %_ZL12initMBBRangeRN4llvm17MachineBasicBlockERKNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i
  %.sroa.0.06.i.i.i.i.i = phi ptr [ %i.ch, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i ], [ %i.cb, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i.i.i = load i64, ptr %.sroa.0.06.i.i.i.i.i, align 8
  %i.cg = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i.i, -8
  %i.ch = inttoptr i64 %i.cg to ptr               ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 44
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !254
  %i.ck = and i32 %i.cj, 4
  %.not4.i.i.i.i.i = icmp eq i32 %i.ck, 0
  br i1 %.not4.i.i.i.i.i, label %_ZL12initMBBRangeRN4llvm17MachineBasicBlockERKNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i, !llvm.loop !3

_ZL12initMBBRangeRN4llvm17MachineBasicBlockERKNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i.i, %.lr.ph.i.preheader.i, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit, %bb.g
  %.sroa.0304.0 = phi ptr [ null, %bb.g ], [ null, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit ], [ %i.cb, %.lr.ph.i.preheader.i ], [ %i.cb, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i.i ], [ %i.ch, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i ] ; 3 uses
  %i.cl = add nsw i32 %.010.i, %i.an              ; 3 uses
  %.not = icmp eq i32 %i.cl, 0
  br i1 %.not, label %_ZL12emitSPUpdatebRN4llvm17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocERKNS_16ARMBaseInstrInfoEijNS_5ARMCC9CondCodesEj.exit, label %bb.h

bb.h:                                             ; preds = %_ZL12initMBBRangeRN4llvm17MachineBasicBlockERKNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit
  br i1 %i.r, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZN4llvm23emitARMRegPlusImmediateERNS_17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocENS_8RegisterES9_iNS_5ARMCC9CondCodesES9_RKNS_16ARMBaseInstrInfoEj(ptr noundef nonnull align 8 dereferenceable(360) %2, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, i32 17, i32 17, i32 noundef %i.cl, i32 noundef 14, i32 0, ptr noundef nonnull align 8 dereferenceable(272) %i.o, i32 noundef range(i32 0, 3) 2) #22
  br label %_ZL12emitSPUpdatebRN4llvm17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocERKNS_16ARMBaseInstrInfoEijNS_5ARMCC9CondCodesEj.exit

bb.j:                                             ; preds = %bb.h
  call void @_ZN4llvm22emitT2RegPlusImmediateERNS_17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocENS_8RegisterES9_iNS_5ARMCC9CondCodesES9_RKNS_16ARMBaseInstrInfoEj(ptr noundef nonnull align 8 dereferenceable(360) %2, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, i32 17, i32 17, i32 noundef %i.cl, i32 noundef 14, i32 0, ptr noundef nonnull align 8 dereferenceable(272) %i.o, i32 noundef range(i32 0, 3) 2) #22
  br label %_ZL12emitSPUpdatebRN4llvm17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocERKNS_16ARMBaseInstrInfoEijNS_5ARMCC9CondCodesEj.exit

bb.k:                                             ; preds = %bb.f
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !183 ; 2 uses
  %.not307 = icmp eq ptr %i.ax, %i.cn
  br i1 %.not307, label %bb.m, label %.preheader

.preheader:                                       ; preds = %bb.k, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit
  %.sroa.0.1.i.i.i323 = phi ptr [ %.sroa.0.1.i.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit ], [ %i.ax, %bb.k ]
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.0.1.i.i.i323, align 8
  %i.co = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, -8
  %i.cp = inttoptr i64 %i.co to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cp) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i = load i64, ptr %i.cp, align 8
  %i.cq = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i, 4
  %.not.i5.i.i = icmp eq i64 %i.cq, 0
  br i1 %.not.i5.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i: ; preds = %.preheader
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 44
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !254
  %i.ct = and i32 %i.cs, 4
  %.not45.i.i.i = icmp eq i32 %i.ct, 0
  br i1 %.not45.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i
  %.sroa.0.06.i.i.i = phi ptr [ %i.cv, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i ], [ %i.cp, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i = load i64, ptr %.sroa.0.06.i.i.i, align 8
  %i.cu = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i, -8
  %i.cv = inttoptr i64 %i.cu to ptr               ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 44
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !254
  %i.cy = and i32 %i.cx, 4
  %.not4.i.i.i = icmp eq i32 %i.cy, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i, !llvm.loop !3

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i, %.preheader, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i
  %.sroa.0.1.i.i.i = phi ptr [ %i.cp, %.preheader ], [ %i.cp, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i ], [ %i.cv, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i ] ; 8 uses
  store ptr %.sroa.0.1.i.i.i, ptr %6, align 8
  %.not308 = icmp eq ptr %.sroa.0.1.i.i.i, %i.cn
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i, i64 44
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !254 ; 3 uses
  %i.cz = and i32 %.pre, 2
  %.not309 = icmp eq i32 %i.cz, 0
  %or.cond368 = select i1 %.not308, i1 true, i1 %.not309
  br i1 %or.cond368, label %.critedge, label %.preheader, !llvm.loop !980

.critedge:                                        ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit
  %i.da = and i32 %.pre, 2
  %.not310 = icmp eq i32 %i.da, 0
  br i1 %.not310, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.critedge
  %.0.copyload.i.i.i.i.i.i.i.i.i151 = load i64, ptr %.sroa.0.1.i.i.i, align 8
  %i.db = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i151, 4
  %.not.i.i.i = icmp ne i64 %i.db, 0
  %i.dc = and i32 %.pre, 8
  %.not34.i.i.i = icmp eq i32 %i.dc, 0
  %or.cond = or i1 %.not34.i.i.i, %.not.i.i.i
  br i1 %or.cond, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i154

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i154: ; preds = %bb.l, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i154
  %.sroa.0.05.i.i.i = phi ptr [ %i.de, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i154 ], [ %.sroa.0.1.i.i.i, %bb.l ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !183 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 44
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !254
  %i.dh = and i32 %i.dg, 8
  %.not3.i.i.i = icmp eq i32 %i.dh, 0
  br i1 %.not3.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i154, !llvm.loop !4

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i154, %bb.l
  %.sroa.0.1.i.i.i152 = phi ptr [ %.sroa.0.1.i.i.i, %bb.l ], [ %i.de, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i154 ]
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i152, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !183 ; 2 uses
  store ptr %i.dj, ptr %6, align 8
  br label %bb.m

bb.m:                                             ; preds = %.critedge, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, %bb.k
  %.sroa.030.0.copyload = phi ptr [ %.sroa.0.1.i.i.i, %.critedge ], [ %i.dj, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit ], [ %i.ax, %bb.k ] ; 5 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 319
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !308, !range !29, !noundef !30
  %i.dm = trunc nuw i8 %i.dl to i1
  br i1 %i.dm, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit164, label %_ZL12initMBBRangeRN4llvm17MachineBasicBlockERKNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit176

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit164: ; preds = %bb.m
  %i.dn = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !263
  %i.dp = getelementptr inbounds i8, ptr %i.do, i64 -13824
  %i.dq = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !307
  %i.ds = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.dr, ptr noundef nonnull align 8 dereferenceable(32) %i.dp, ptr %.sroa.029.0.copyload, i1 noundef zeroext false) #22 ; 7 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 40
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef %i.ds) #22
  %.0.copyload.i.i.i.i.i.i.i.i.i.i156 = load i64, ptr %.sroa.030.0.copyload, align 8
  %i.du = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i156, -8 ; 2 uses
  %i.dv = inttoptr i64 %i.du to ptr
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  store ptr %.sroa.030.0.copyload, ptr %i.dw, align 8, !tbaa !183
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i157 = load i64, ptr %i.ds, align 8
  %i.dx = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i157, 7
  %i.dy = or disjoint i64 %i.dx, %i.du
  store i64 %i.dy, ptr %i.ds, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  store ptr %i.ds, ptr %i.dz, align 8, !tbaa !183
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i158 = load i64, ptr %.sroa.030.0.copyload, align 8
  %i.ea = ptrtoint ptr %i.ds to i64
  %i.eb = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i158, 7
  %i.ec = or disjoint i64 %i.eb, %i.ea
end_hunk_0
begin_hunk_1_@_ZNK4llvm16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoE:bb.a
  %i.ay = and i32 %i.ax, 12
  %i.az = or disjoint i32 %i.ay, 1
  store i32 %i.az, ptr %i.aw, align 4, !tbaa !254
  br label %bb.c

bb.c:                                             ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit, %bb.b
  %.idx1.i = mul nuw nsw i64 %4, 12               ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 %.idx1.i ; 2 uses
  %i.bb = ashr i64 %4, 2                          ; 3 uses
  %i.bc = icmp sgt i64 %i.bb, 0
  br i1 %i.bc, label %.lr.ph.preheader.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %bb.c
  %i.bd = mul nuw nsw i64 %i.bb, 48               ; 2 uses
  %scevgep.i.i.i.i.i.i = getelementptr i8, ptr %3, i64 %i.bd
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.g, %.lr.ph.preheader.i.i.i.i.i.i
  %.044.i.i.i.i.i.i = phi i64 [ %i.bm, %bb.g ], [ %i.bb, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.02943.i.i.i.i.i.i = phi ptr [ %i.bl, %bb.g ], [ %3, %.lr.ph.preheader.i.i.i.i.i.i ] ; 9 uses
  %.029.val32.i.i.i.i.i.i = load i32, ptr %.02943.i.i.i.i.i.i, align 4, !tbaa !312
  %i.be = icmp eq i32 %.029.val32.i.i.i.i.i.i, 4
  br i1 %i.be, label %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit", label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i, i64 12
  %.val31.i.i.i.i.i.i = load i32, ptr %i.bf, align 4, !tbaa !312
  %i.bg = icmp eq i32 %.val31.i.i.i.i.i.i, 4
  br i1 %i.bg, label %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bh = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i, i64 24
  %.val30.i.i.i.i.i.i = load i32, ptr %i.bh, align 4, !tbaa !312
  %i.bi = icmp eq i32 %.val30.i.i.i.i.i.i, 4
  br i1 %i.bi, label %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit122", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bj = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i, i64 36
  %.val.i.i.i.i.i.i = load i32, ptr %i.bj, align 4, !tbaa !312
  %i.bk = icmp eq i32 %.val.i.i.i.i.i.i, 4
  br i1 %i.bk, label %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit124", label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bl = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i, i64 48
  %i.bm = add nsw i64 %.044.i.i.i.i.i.i, -1
  %i.bn = icmp sgt i64 %.044.i.i.i.i.i.i, 1
  br i1 %i.bn, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i, !llvm.loop !1147

._crit_edge.loopexit.i.i.i.i.i.i:                 ; preds = %bb.g
  %gepdiff.i = sub nsw i64 %.idx1.i, %i.bd
  %i.bo = sdiv exact i64 %gepdiff.i, 12
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %._crit_edge.loopexit.i.i.i.i.i.i, %bb.c
  %.pre-phi50.i.i.i.i.i.i = phi i64 [ %i.bo, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %4, %bb.c ]
  %.029.lcssa.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %3, %bb.c ] ; 5 uses
  switch i64 %.pre-phi50.i.i.i.i.i.i, label %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit.thread" [
    i64 3, label %bb.h
    i64 2, label %bb.j
    i64 1, label %bb.l
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %.029.val.i.i.i.i.i.i = load i32, ptr %.029.lcssa.i.i.i.i.i.i, align 4, !tbaa !312
  %i.bp = icmp eq i32 %.029.val.i.i.i.i.i.i, 4
  br i1 %i.bp, label %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bq = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i, i64 12
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i.i.i.i.i
  %.1.i.i.i.i.i.i = phi ptr [ %i.bq, %bb.i ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %.1.val.i.i.i.i.i.i = load i32, ptr %.1.i.i.i.i.i.i, align 4, !tbaa !312
  %i.br = icmp eq i32 %.1.val.i.i.i.i.i.i, 4
  br i1 %i.br, label %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bs = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i, i64 12
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i.i.i.i.i
  %.2.i.i.i.i.i.i = phi ptr [ %i.bs, %bb.k ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %.2.val.i.i.i.i.i.i = load i32, ptr %.2.i.i.i.i.i.i, align 4, !tbaa !312
  %i.bt = icmp eq i32 %.2.val.i.i.i.i.i.i, 4
  br i1 %i.bt, label %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit", label %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit.thread"

"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit": ; preds = %bb.d
  %i.bu = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i, i64 12
  br label %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit"

"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit122": ; preds = %bb.e
  %i.bv = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i, i64 24
  br label %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit"

"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit124": ; preds = %bb.f
  %i.bw = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i, i64 36
  br label %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit"

"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit": ; preds = %.lr.ph.i.i.i.i.i.i, %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit", %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit122", %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit124", %bb.h, %bb.j, %bb.l
  %.028.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i, %bb.j ], [ %.029.lcssa.i.i.i.i.i.i, %bb.h ], [ %.2.i.i.i.i.i.i, %bb.l ], [ %i.bw, %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit124" ], [ %i.bv, %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit122" ], [ %i.bu, %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit" ], [ %.02943.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  %.not74 = icmp eq ptr %i.ba, %.028.i.i.i.i.i.i
  br i1 %.not74, label %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit.thread", label %_ZNK4llvm19MachineInstrBuilder3addENS_8ArrayRefINS_14MachineOperandEEE.exit

_ZNK4llvm19MachineInstrBuilder3addENS_8ArrayRefINS_14MachineOperandEEE.exit: ; preds = %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %37, i8 0, i64 32, i1 false)
  %i.bx = load ptr, ptr %i.f, align 8, !tbaa !186, !nonnull !30, !align !155 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !21
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 128
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = tail call noundef ptr %i.ca(ptr noundef nonnull align 8 dereferenceable(519368) %i.bx) #22
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !263
  %i.ce = getelementptr inbounds i8, ptr %i.cd, i64 -124896
  %i.cf = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull align 8 dereferenceable(32) %i.ce, i32 17) ; 2 uses
  %i.cg = extractvalue { ptr, ptr } %i.cf, 0      ; 4 uses
  %i.ch = extractvalue { ptr, ptr } %i.cf, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #22
  %i.ci = getelementptr inbounds nuw i8, ptr %36, i64 8
  store ptr null, ptr %i.ci, align 8, !tbaa !326, !alias.scope !1231
  %i.cj = getelementptr inbounds nuw i8, ptr %36, i64 4
  store i32 17, ptr %i.cj, align 4, !tbaa !35, !alias.scope !1231
  %i.ck = getelementptr inbounds nuw i8, ptr %36, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, i8 0, i64 16, i1 false), !alias.scope !1231
  store i32 0, ptr %36, align 8, !alias.scope !1231
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ch, ptr noundef nonnull align 8 dereferenceable(1065) %i.cg, ptr noundef nonnull align 8 dereferenceable(32) %36) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #22
  store i32 1, ptr %35, align 8, !alias.scope !1232
  %i.cl = getelementptr inbounds nuw i8, ptr %35, i64 8
  store ptr null, ptr %i.cl, align 8, !tbaa !326, !alias.scope !1232
  %i.cm = getelementptr inbounds nuw i8, ptr %35, i64 16
  store i64 -4, ptr %i.cm, align 8, !tbaa !35, !alias.scope !1232
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ch, ptr noundef nonnull align 8 dereferenceable(1065) %i.cg, ptr noundef nonnull align 8 dereferenceable(32) %35) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #22
  store i32 1, ptr %38, align 8, !alias.scope !1233
  %i.cn = getelementptr inbounds nuw i8, ptr %38, i64 8
  store ptr null, ptr %i.cn, align 8, !tbaa !326, !alias.scope !1233
  %i.co = getelementptr inbounds nuw i8, ptr %38, i64 16
  store i64 14, ptr %i.co, align 8, !tbaa !35, !alias.scope !1233
  %i.cp = getelementptr inbounds nuw i8, ptr %38, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cp, i8 0, i64 32, i1 false), !alias.scope !1234
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ch, ptr noundef nonnull align 8 dereferenceable(1065) %i.cg, ptr noundef nonnull align 8 dereferenceable(32) %38) #22
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ch, ptr noundef nonnull align 8 dereferenceable(1065) %i.cg, ptr noundef nonnull align 8 dereferenceable(32) %i.cp) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  br label %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit.thread"

"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit.thread": ; preds = %bb.l, %._crit_edge.i.i.i.i.i.i, %_ZNK4llvm19MachineInstrBuilder3addENS_8ArrayRefINS_14MachineOperandEEE.exit, %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #22
  store i32 %i.h, ptr %39, align 8, !tbaa !525
  %i.cq = getelementptr inbounds nuw i8, ptr %39, i64 4
  store i32 %i.t, ptr %i.cq, align 4, !tbaa !526
  %i.cr = getelementptr inbounds nuw i8, ptr %39, i64 8
  store ptr %i.m, ptr %i.cr, align 8, !tbaa !527
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #22
  store ptr %39, ptr %40, align 8, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #22
  store ptr %39, ptr %41, align 8, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #22
  store ptr %39, ptr %42, align 8, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #22
  store ptr %39, ptr %43, align 8, !tbaa !365
  store ptr @"_ZN4llvm12function_refIFbjEE11callback_fnIZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoEE3$_2EEblj", ptr %44, align 8, !tbaa !511
  %i.cs = getelementptr inbounds nuw i8, ptr %44, i64 8
  %i.ct = ptrtoint ptr %40 to i64
  store i64 %i.ct, ptr %i.cs, align 8, !tbaa !512
  call void @_ZNK4llvm16ARMFrameLowering12emitPushInstERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_8ArrayRefINS_15CalleeSavedInfoEEEjjbNS_12function_refIFbjEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr %3, i64 %4, i32 noundef %i.q, i32 noundef %i.r, i1 noundef zeroext false, ptr noundef nonnull byval(%"class.llvm::function_ref") align 8 %44)
  store ptr @"_ZN4llvm12function_refIFbjEE11callback_fnIZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoEE3$_3EEblj", ptr %45, align 8, !tbaa !511
  %i.cu = getelementptr inbounds nuw i8, ptr %45, i64 8
  %i.cv = ptrtoint ptr %41 to i64
  store i64 %i.cv, ptr %i.cu, align 8, !tbaa !512
  call void @_ZNK4llvm16ARMFrameLowering12emitPushInstERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_8ArrayRefINS_15CalleeSavedInfoEEEjjbNS_12function_refIFbjEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr %3, i64 %4, i32 noundef %i.q, i32 noundef %i.r, i1 noundef zeroext false, ptr noundef nonnull byval(%"class.llvm::function_ref") align 8 %45)
  call void @_ZNK4llvm16ARMFrameLowering17emitFPStatusSavesERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_8ArrayRefINS_15CalleeSavedInfoEEEj(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr %3, i64 %4, i32 noundef %i.q)
  store ptr @"_ZN4llvm12function_refIFbjEE11callback_fnIZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoEE3$_4EEblj", ptr %46, align 8, !tbaa !511
  %i.cw = getelementptr inbounds nuw i8, ptr %46, i64 8
  %i.cx = ptrtoint ptr %42 to i64
  store i64 %i.cx, ptr %i.cw, align 8, !tbaa !512
  call void @_ZNK4llvm16ARMFrameLowering12emitPushInstERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_8ArrayRefINS_15CalleeSavedInfoEEEjjbNS_12function_refIFbjEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr %3, i64 %4, i32 noundef 3891, i32 noundef 0, i1 noundef zeroext true, ptr noundef nonnull byval(%"class.llvm::function_ref") align 8 %46)
  store ptr @"_ZN4llvm12function_refIFbjEE11callback_fnIZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoEE3$_5EEblj", ptr %47, align 8, !tbaa !511
  %i.cy = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.cz = ptrtoint ptr %43 to i64
  store i64 %i.cz, ptr %i.cy, align 8, !tbaa !512
  call void @_ZNK4llvm16ARMFrameLowering12emitPushInstERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_8ArrayRefINS_15CalleeSavedInfoEEEjjbNS_12function_refIFbjEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr %3, i64 %4, i32 noundef %i.q, i32 noundef %i.r, i1 noundef zeroext false, ptr noundef nonnull byval(%"class.llvm::function_ref") align 8 %47)
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %bb.as, label %bb.m

bb.m:                                             ; preds = %"_ZN4llvm6any_ofIRNS_8ArrayRefINS_15CalleeSavedInfoEEEZNKS_16ARMFrameLowering25spillCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_PKNS_18TargetRegisterInfoEE3$_0EEbOT_T0_.exit.thread"
  %i.da = load ptr, ptr %i.b, align 8, !tbaa !307 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 40
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !184 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #22
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.not302.i = icmp eq ptr %2, %i.dd
  br i1 %.not302.i, label %.lr.ph.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 72
  %48 = load i64, ptr %i.de, align 8, !tbaa !260
  %49 = inttoptr i64 %48 to ptr
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m, %bb.n
  %storemerge.i = phi ptr [ %49, %bb.n ], [ null, %bb.m ] ; 7 uses
  store ptr %storemerge.i, ptr %23, align 8, !tbaa !260
  %i.df = getelementptr inbounds nuw i8, ptr %i.da, i64 16 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !154, !nonnull !30, !align !155 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !21
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 128
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = call noundef ptr %i.dj(ptr noundef nonnull align 8 dereferenceable(344) %i.dg) #22, !inline_history !1156 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.da, i64 48 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !156 ; 5 uses
  %i.dn = add i32 %i.t, -1
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 8 ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 32 ; 4 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dm, i64 64
  br label %bb.o

._crit_edge.i:                                    ; preds = %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit123.i
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.ds = load i8, ptr %i.dr, align 8, !tbaa !197, !range !29, !noundef !30
  %i.dt = trunc nuw i8 %i.ds to i1                ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dc, i64 21
  store i8 1, ptr %i.du, align 1, !tbaa !328
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #22
  store ptr %storemerge.i, ptr %24, align 8, !tbaa !260
  %i.dv = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, i8 0, i64 24, i1 false)
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !263
  %.neg.i = select i1 %i.dt, i64 -4383, i64 -2055
  %i.dy = getelementptr inbounds [32 x i8], ptr %i.dx, i64 %.neg.i
  %i.dz = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull align 8 dereferenceable(32) %i.dy, i32 78) ; 2 uses
  %i.ea = extractvalue { ptr, ptr } %i.dz, 0      ; 5 uses
  %i.eb = extractvalue { ptr, ptr } %i.dz, 1      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #22
  %i.ec = getelementptr inbounds nuw i8, ptr %22, i64 8
  store ptr null, ptr %i.ec, align 8, !tbaa !326, !alias.scope !1235
  %i.ed = getelementptr inbounds nuw i8, ptr %22, i64 4
  store i32 17, ptr %i.ed, align 4, !tbaa !35, !alias.scope !1235
  %i.ee = getelementptr inbounds nuw i8, ptr %22, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ee, i8 0, i64 16, i1 false), !alias.scope !1235
  store i32 0, ptr %22, align 8, !alias.scope !1235
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.eb, ptr noundef nonnull align 8 dereferenceable(1065) %i.ea, ptr noundef nonnull align 8 dereferenceable(32) %22) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  %i.ef = shl i32 %i.t, 3
  %i.eg = zext i32 %i.ef to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #22
  store i32 1, ptr %21, align 8, !alias.scope !1236
  %i.eh = getelementptr inbounds nuw i8, ptr %21, i64 8
  store ptr null, ptr %i.eh, align 8, !tbaa !326, !alias.scope !1236
  %i.ei = getelementptr inbounds nuw i8, ptr %21, i64 16
  store i64 %i.eg, ptr %i.ei, align 8, !tbaa !35, !alias.scope !1236
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.eb, ptr noundef nonnull align 8 dereferenceable(1065) %i.ea, ptr noundef nonnull align 8 dereferenceable(32) %21) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #22
  store i32 1, ptr %25, align 8, !alias.scope !1237
  %i.ej = getelementptr inbounds nuw i8, ptr %25, i64 8
  store ptr null, ptr %i.ej, align 8, !tbaa !326, !alias.scope !1237
  %i.ek = getelementptr inbounds nuw i8, ptr %25, i64 16
  store i64 14, ptr %i.ek, align 8, !tbaa !35, !alias.scope !1237
  %i.el = getelementptr inbounds nuw i8, ptr %25, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.el, i8 0, i64 32, i1 false), !alias.scope !1238
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.eb, ptr noundef nonnull align 8 dereferenceable(1065) %i.ea, ptr noundef nonnull align 8 dereferenceable(32) %25) #22
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.eb, ptr noundef nonnull align 8 dereferenceable(1065) %i.ea, ptr noundef nonnull align 8 dereferenceable(32) %i.el) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %26, i8 0, i64 32, i1 false), !alias.scope !1239
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.eb, ptr noundef nonnull align 8 dereferenceable(1065) %i.ea, ptr noundef nonnull align 8 dereferenceable(32) %26) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #22
  %i.em = load ptr, ptr %i.dl, align 8, !tbaa !156
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 64
  %.sroa.0.0.copyload.i117.i = load i8, ptr %i.en, align 8, !tbaa !35
  %.val.i = load ptr, ptr %i.df, align 8, !tbaa !154
  call fastcc void @_ZL24emitAligningInstructionsRN4llvm15MachineFunctionEPNS_15ARMFunctionInfoERKNS_15TargetInstrInfoERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocEjNS_5AlignEb(ptr %.val.i, ptr noundef nonnull %i.dc, ptr noundef nonnull align 8 dereferenceable(112) %i.dk, ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(8) %23, i32 noundef 78, i8 %.sroa.0.0.copyload.i117.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #22
  store ptr %storemerge.i, ptr %27, align 8, !tbaa !260
  %i.eo = getelementptr inbounds nuw i8, ptr %27, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eo, i8 0, i64 24, i1 false)
  %i.ep = load ptr, ptr %i.dw, align 8, !tbaa !263
  %.neg303.i = select i1 %i.dt, i64 -4496, i64 -1007
  %i.eq = getelementptr inbounds [32 x i8], ptr %i.ep, i64 %.neg303.i
  %i.er = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull align 8 dereferenceable(32) %i.eq, i32 17) ; 2 uses
  %i.es = extractvalue { ptr, ptr } %i.er, 0      ; 4 uses
  %i.et = extractvalue { ptr, ptr } %i.er, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #22
  %i.eu = getelementptr inbounds nuw i8, ptr %20, i64 8
  store ptr null, ptr %i.eu, align 8, !tbaa !326, !alias.scope !1240
  %i.ev = getelementptr inbounds nuw i8, ptr %20, i64 4
  store i32 78, ptr %i.ev, align 4, !tbaa !35, !alias.scope !1240
  %i.ew = getelementptr inbounds nuw i8, ptr %20, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ew, i8 0, i64 16, i1 false), !alias.scope !1240
  store i32 0, ptr %20, align 8, !alias.scope !1240
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.et, ptr noundef nonnull align 8 dereferenceable(1065) %i.es, ptr noundef nonnull align 8 dereferenceable(32) %20) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #22
  store i32 1, ptr %28, align 8, !alias.scope !1241
  %i.ex = getelementptr inbounds nuw i8, ptr %28, i64 8
  store ptr null, ptr %i.ex, align 8, !tbaa !326, !alias.scope !1241
  %i.ey = getelementptr inbounds nuw i8, ptr %28, i64 16
  store i64 14, ptr %i.ey, align 8, !tbaa !35, !alias.scope !1241
  %i.ez = getelementptr inbounds nuw i8, ptr %28, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ez, i8 0, i64 32, i1 false), !alias.scope !1242
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.et, ptr noundef nonnull align 8 dereferenceable(1065) %i.es, ptr noundef nonnull align 8 dereferenceable(32) %28) #22
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.et, ptr noundef nonnull align 8 dereferenceable(1065) %i.es, ptr noundef nonnull align 8 dereferenceable(32) %i.ez) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #22
  br i1 %i.dt, label %bb.u, label %bb.t

bb.o:                                             ; preds = %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit123.i, %.lr.ph.i
  %.0107309.i = phi ptr [ %3, %.lr.ph.i ], [ %i.gg, %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit123.i ] ; 3 uses
  %.sroa.0.0.copyload.i121.i = load i32, ptr %.0107309.i, align 4, !tbaa !312
  %i.fa = add i32 %.sroa.0.0.copyload.i121.i, -29 ; 3 uses
  %i.fb = icmp ugt i32 %i.fa, %i.dn
  br i1 %i.fb, label %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit123.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fc = getelementptr inbounds nuw i8, ptr %.0107309.i, i64 4
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !35 ; 4 uses
  %i.fe = and i32 %i.fa, 1
  %.not116.i = icmp eq i32 %i.fe, 0
  %spec.select.i = select i1 %.not116.i, i8 4, i8 3 ; 2 uses
  %i.ff = load i32, ptr %i.dp, align 8, !tbaa !314
  %i.fg = add i32 %i.ff, %i.fd
  %i.fh = zext i32 %i.fg to i64
  %i.fi = load ptr, ptr %i.do, align 8, !tbaa !315
  %i.fj = getelementptr inbounds nuw [40 x i8], ptr %i.fi, i64 %i.fh
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  store i8 %spec.select.i, ptr %i.fk, align 8, !tbaa !35
  %i.fl = load i32, ptr %i.dp, align 8, !tbaa !314
  %i.fm = add i32 %i.fl, %i.fd
  %i.fn = zext i32 %i.fm to i64
  %i.fo = load ptr, ptr %i.do, align 8, !tbaa !315
  %i.fp = getelementptr inbounds nuw [40 x i8], ptr %i.fo, i64 %i.fn
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 21
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !1243
  switch i8 %i.fr, label %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit.i [
    i8 4, label %bb.q
    i8 2, label %bb.q
    i8 0, label %bb.q
  ]

bb.q:                                             ; preds = %bb.p, %bb.p, %bb.p
  call void @_ZN4llvm16MachineFrameInfo18ensureMaxAlignmentENS_5AlignE(ptr noundef nonnull align 8 dereferenceable(728) %i.dm, i8 %spec.select.i) #22
  br label %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit.i

_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit.i: ; preds = %bb.q, %bb.p
  %i.fs = icmp eq i32 %i.fa, 0
  br i1 %i.fs, label %bb.r, label %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit123.i

bb.r:                                             ; preds = %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit.i
  %.sroa.0.0.copyload.i122.i = load i8, ptr %i.dq, align 8, !tbaa !35 ; 2 uses
  %i.ft = load i32, ptr %i.dp, align 8, !tbaa !314
  %i.fu = add i32 %i.ft, %i.fd
  %i.fv = zext i32 %i.fu to i64
  %i.fw = load ptr, ptr %i.do, align 8, !tbaa !315
  %i.fx = getelementptr inbounds nuw [40 x i8], ptr %i.fw, i64 %i.fv
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  store i8 %.sroa.0.0.copyload.i122.i, ptr %i.fy, align 8, !tbaa !35
  %i.fz = load i32, ptr %i.dp, align 8, !tbaa !314
  %i.ga = add i32 %i.fz, %i.fd
  %i.gb = zext i32 %i.ga to i64
  %i.gc = load ptr, ptr %i.do, align 8, !tbaa !315
  %i.gd = getelementptr inbounds nuw [40 x i8], ptr %i.gc, i64 %i.gb
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 21
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !1243
  switch i8 %i.gf, label %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit123.i [
    i8 4, label %bb.s
    i8 2, label %bb.s
    i8 0, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r, %bb.r, %bb.r
  call void @_ZN4llvm16MachineFrameInfo18ensureMaxAlignmentENS_5AlignE(ptr noundef nonnull align 8 dereferenceable(728) %i.dm, i8 %.sroa.0.0.copyload.i122.i) #22
  br label %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit123.i

_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit123.i: ; preds = %bb.s, %bb.r, %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit.i, %bb.o
  %i.gg = getelementptr inbounds nuw i8, ptr %.0107309.i, i64 12 ; 2 uses
  %.not.i51 = icmp eq ptr %i.gg, %i.ba
  br i1 %.not.i51, label %._crit_edge.i, label %bb.o

bb.t:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %29, i8 0, i64 32, i1 false), !alias.scope !1244
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.et, ptr noundef nonnull align 8 dereferenceable(1065) %i.es, ptr noundef nonnull align 8 dereferenceable(32) %29) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #22
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i
  %i.gh = icmp ugt i32 %i.t, 5
  br i1 %i.gh, label %bb.v, label %bb.aa

bb.v:                                             ; preds = %bb.u
  %i.gi = call i32 @_ZNK4llvm14MCRegisterInfo19getMatchingSuperRegENS_10MCRegisterEjPKNS_15MCRegisterClassE(ptr noundef nonnull align 8 dereferenceable(240) %5, i32 29, i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN4llvm25ARMMCRegisterClassStorageE, i64 7040)) #22 ; 3 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 3 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !514 ; 7 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 3 uses
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !515
  %.not.i.i.i.i = icmp eq ptr %i.gl, %i.gn
  br i1 %.not.i.i.i.i, label %bb.x, label %bb.w

end_hunk_1
