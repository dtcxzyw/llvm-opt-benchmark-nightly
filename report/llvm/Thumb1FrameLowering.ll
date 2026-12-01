Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Thumb1FrameLowering?download=true
inline.NumInlined: 1799
inline.NumDeleted: 715
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 33
begin_hunk_0_@_ZL28emitPrologueEpilogueSPUpdateRN4llvm17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_15TargetInstrInfoERKNS_8DebugLocERKNS_17ThumbRegisterInfoEijj:bb.a
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = tail call noundef zeroext i1 @_ZNK4llvm12ARMSubtarget7useMovtEv(ptr noundef nonnull align 8 dereferenceable(519368) %i.g) #19
  %.sroa.03.0.copyload = load ptr, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %.sroa.02.0.copyload = load ptr, ptr %3, align 8, !tbaa !167
  store ptr %.sroa.02.0.copyload, ptr %11, align 8, !tbaa !167
  %i.l = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !277
  %.neg = select i1 %i.k, i64 -742, i64 -800
  %i.o = getelementptr inbounds [32 x i8], ptr %i.n, i64 %.neg
  %i.p = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr %.sroa.03.0.copyload, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i32 %6) ; 2 uses
  %i.q = extractvalue { ptr, ptr } %i.p, 0
  %i.r = extractvalue { ptr, ptr } %i.p, 1        ; 2 uses
  %i.s = sext i32 %5 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  store i32 1, ptr %10, align 8, !alias.scope !612
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr null, ptr %i.t, align 8, !tbaa !292, !alias.scope !612
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 %i.s, ptr %i.u, align 8, !tbaa !184, !alias.scope !612
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.r, ptr noundef nonnull align 8 dereferenceable(1065) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %10) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 44 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !186
  %i.x = and i32 %i.w, 12
  %i.y = or disjoint i32 %i.x, %7
  store i32 %i.y, ptr %i.v, align 4, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  br label %_ZNK4llvm19MachineInstrBuilder3addENS_8ArrayRefINS_14MachineOperandEEE.exit

bb.f:                                             ; preds = %bb.d
  %i.z = load ptr, ptr %4, align 8, !tbaa !16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 720
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(321) %4, ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %3, i32 %6, i32 noundef 0, i32 noundef %5, i32 noundef 14, i32 0, i32 noundef %7) #19
  br label %_ZNK4llvm19MachineInstrBuilder3addENS_8ArrayRefINS_14MachineOperandEEE.exit

_ZNK4llvm19MachineInstrBuilder3addENS_8ArrayRefINS_14MachineOperandEEE.exit: ; preds = %bb.f, %bb.e
  %.sroa.01.0.copyload = load ptr, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  %.sroa.0.0.copyload = load ptr, ptr %3, align 8, !tbaa !167
  store ptr %.sroa.0.0.copyload, ptr %12, align 8, !tbaa !167
  %i.ac = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i8 0, i64 24, i1 false)
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !277
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -142208
  %i.ag = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr %.sroa.01.0.copyload, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i32 17) ; 2 uses
  %i.ah = extractvalue { ptr, ptr } %i.ag, 0      ; 4 uses
  %i.ai = extractvalue { ptr, ptr } %i.ag, 1      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.aj = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr null, ptr %i.aj, align 8, !tbaa !292, !alias.scope !613
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i32 17, ptr %i.ak, align 4, !tbaa !184, !alias.scope !613
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false), !alias.scope !613
  store i32 0, ptr %9, align 8, !alias.scope !613
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ai, ptr noundef nonnull align 8 dereferenceable(1065) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr null, ptr %i.am, align 8, !tbaa !292, !alias.scope !614
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 %6, ptr %i.an, align 4, !tbaa !184, !alias.scope !614
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i8 0, i64 16, i1 false), !alias.scope !614
  store i32 67108864, ptr %8, align 8, !alias.scope !614
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ai, ptr noundef nonnull align 8 dereferenceable(1065) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %8) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  store i32 1, ptr %13, align 8, !alias.scope !615
  %i.ap = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr null, ptr %i.ap, align 8, !tbaa !292, !alias.scope !615
  %i.aq = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i64 14, ptr %i.aq, align 8, !tbaa !184, !alias.scope !615
  %i.ar = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ar, i8 0, i64 32, i1 false), !alias.scope !616
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ai, ptr noundef nonnull align 8 dereferenceable(1065) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %13) #19
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ai, ptr noundef nonnull align 8 dereferenceable(1065) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %i.ar) #19
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 44 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !186
  %i.au = and i32 %i.at, 12
  %i.av = or disjoint i32 %i.au, %7
  store i32 %i.av, ptr %i.as, align 4, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  tail call void @_ZN4llvm25emitThumbRegPlusImmediateERNS_17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocENS_8RegisterES9_iRKNS_15TargetInstrInfoERKNS_19ARMBaseRegisterInfoEj(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %3, i32 17, i32 17, i32 noundef %5, ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef nonnull align 8 dereferenceable(320) %4, i32 noundef %7) #19
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZNK4llvm19MachineInstrBuilder3addENS_8ArrayRefINS_14MachineOperandEEE.exit
  ret void
}

declare noundef zeroext i1 @_ZN4llvm26tryFoldSPUpdateIntoPushPopERKNS_12ARMSubtargetERNS_15MachineFunctionEPNS_12MachineInstrEj(ptr noundef nonnull align 8 dereferenceable(519368), ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 %4) local_unnamed_addr #4 comdat {
bb.a:
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !262  ; 6 uses
  %.sroa.03.0.copyload = load ptr, ptr %2, align 8, !tbaa !167
  %i.c = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr %.sroa.03.0.copyload, i1 noundef zeroext false) #19 ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef %i.c) #19
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %1, align 8
  %i.e = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %1, ptr %i.g, align 8, !tbaa !187
  %.0.copyload.i.i.i.i9.i.i.i.i.i = load i64, ptr %i.c, align 8
  %i.h = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i, 7
  %i.i = or disjoint i64 %i.h, %i.e
  store i64 %i.i, ptr %i.c, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.c, ptr %i.j, align 8, !tbaa !187
  %.0.copyload.i.i.i.i10.i.i.i.i.i = load i64, ptr %1, align 8
  %i.k = ptrtoint ptr %i.c to i64
  %i.l = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i, 7
  %i.m = or disjoint i64 %i.l, %i.k
  store i64 %i.m, ptr %1, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !410  ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm12MachineInstr13setPCSectionsERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull %i.o) #19
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !411  ; 2 uses
  %.not7.i = icmp eq ptr %i.q, null
  br i1 %.not7.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4llvm12MachineInstr15setMMRAMetadataERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull %i.q) #19
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !412  ; 2 uses
  %.not8.i = icmp eq ptr %i.s, null
  br i1 %.not8.i, label %_ZNK4llvm19MachineInstrBuilder14copyMIMetadataERKNS_10MIMetadataE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4llvm12MachineInstr21setDeactivationSymbolERNS_15MachineFunctionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull %i.s) #19
  br label %_ZNK4llvm19MachineInstrBuilder14copyMIMetadataERKNS_10MIMetadataE.exit

_ZNK4llvm19MachineInstrBuilder14copyMIMetadataERKNS_10MIMetadataE.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.t, align 8, !tbaa !292, !alias.scope !619
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %4, ptr %i.u, align 4, !tbaa !184, !alias.scope !619
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false), !alias.scope !619
  store i32 16777216, ptr %5, align 8, !alias.scope !619
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %i.b, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %i.c, 1
  ret { ptr, ptr } %.fca.1.insert
}

declare noundef zeroext i1 @_ZNK4llvm19ARMBaseRegisterInfo14hasBasePointerERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(320), ptr noundef nonnull align 8 dereferenceable(1065)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm19Thumb1FrameLowering12emitEpilogueERNS_15MachineFunctionERNS_17MachineBasicBlockE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1, ptr noundef nonnull align 8 dereferenceable(360) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %4 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %5 = alloca %"class.llvm::MachineInstrBundleIterator", align 8 ; 5 uses
  %6 = alloca %"class.llvm::MachineInstrBundleIterator", align 8 ; 9 uses
  %7 = alloca %"class.llvm::DebugLoc", align 8    ; 8 uses
  %8 = alloca %"class.llvm::MIMetadata", align 8  ; 5 uses
  %9 = alloca %"struct.std::array.227", align 8   ; 7 uses
  %10 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %11 = alloca %"struct.std::array.227", align 8  ; 7 uses
  %12 = alloca %"class.llvm::MachineInstrBundleIterator", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.a = tail call ptr @_ZN4llvm17MachineBasicBlock18getFirstTerminatorEv(ptr noundef nonnull align 8 dereferenceable(360) %2) #19 ; 6 uses
  store ptr %i.a, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %.not136 = icmp eq ptr %i.a, %i.b
  br i1 %.not136, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %13 = load i64, ptr %i.c, align 8, !tbaa !167
  %14 = inttoptr i64 %13 to ptr
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0.copyload = phi ptr [ %14, %bb.b ], [ null, %bb.a ] ; 2 uses
  store ptr %.sroa.08.0.copyload, ptr %7, align 8, !tbaa !167
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !137  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !189  ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !164, !nonnull !159, !align !165 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !16
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 200
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef ptr %i.l(ptr noundef nonnull align 8 dereferenceable(519368) %i.i) #19 ; 6 uses
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !164, !nonnull !159, !align !165 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !16
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call noundef ptr %i.q(ptr noundef nonnull align 8 dereferenceable(519368) %i.n) #19 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !201  ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.v = load i64, ptr %i.u, align 8, !tbaa !202
  %i.w = trunc i64 %i.v to i32                    ; 3 uses
  %i.x = load ptr, ptr %i.m, align 8, !tbaa !16
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 664
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = tail call i32 %i.z(ptr noundef nonnull align 8 dereferenceable(320) %i.m, ptr noundef nonnull align 8 dereferenceable(1065) %1) #19 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %i.ac = load i8, ptr %i.ab, align 4, !tbaa !282, !range !158, !noundef !159
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not = icmp eq i32 %i.t, %i.w
  br i1 %.not, label %bb.t, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = sub i32 %i.w, %i.t                      ; 2 uses
  %i.af = add i32 %i.ae, -1525
  %i.ag = icmp ult i32 %i.af, -3049
  br i1 %i.ag, label %bb.f, label %_ZL28emitPrologueEpilogueSPUpdateRN4llvm17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_15TargetInstrInfoERKNS_8DebugLocERKNS_17ThumbRegisterInfoEijj.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4llvm18report_fatal_errorEPKcb(ptr noundef nonnull @.str, i1 noundef zeroext true) #20
  unreachable

_ZL28emitPrologueEpilogueSPUpdateRN4llvm17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_15TargetInstrInfoERKNS_8DebugLocERKNS_17ThumbRegisterInfoEijj.exit: ; preds = %bb.e
  call void @_ZN4llvm25emitThumbRegPlusImmediateERNS_17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocENS_8RegisterES9_iRKNS_15TargetInstrInfoERKNS_19ARMBaseRegisterInfoEj(ptr noundef nonnull align 8 dereferenceable(360) %2, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, i32 17, i32 17, i32 noundef %i.ae, ptr noundef nonnull align 8 dereferenceable(112) %i.r, ptr noundef nonnull align 8 dereferenceable(321) %i.m, i32 noundef 2) #19
  br label %bb.t

bb.g:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !187 ; 2 uses
  %.not137 = icmp eq ptr %i.a, %i.ai
  br i1 %.not137, label %bb.i, label %.preheader

.preheader:                                       ; preds = %bb.g, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit
  %.sroa.0.1.i.i.i155 = phi ptr [ %.sroa.0.1.i.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit ], [ %i.a, %bb.g ]
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.0.1.i.i.i155, align 8
  %i.aj = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, -8
  %i.ak = inttoptr i64 %i.aj to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ak) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i = load i64, ptr %i.ak, align 8
  %i.al = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i, 4
  %.not.i5.i.i = icmp eq i64 %i.al, 0
  br i1 %.not.i5.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i: ; preds = %.preheader
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 44
  %i.an = load i32, ptr %i.am, align 4, !tbaa !186
  %i.ao = and i32 %i.an, 4
  %.not45.i.i.i = icmp eq i32 %i.ao, 0
  br i1 %.not45.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i
  %.sroa.0.06.i.i.i = phi ptr [ %i.aq, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i ], [ %i.ak, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i = load i64, ptr %.sroa.0.06.i.i.i, align 8
  %i.ap = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i, -8
  %i.aq = inttoptr i64 %i.ap to ptr               ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 44
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !186
  %i.at = and i32 %i.as, 4
  %.not4.i.i.i = icmp eq i32 %i.at, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i, !llvm.loop !3

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i, %.preheader, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i
  %.sroa.0.1.i.i.i = phi ptr [ %i.ak, %.preheader ], [ %i.ak, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i ], [ %i.aq, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i ] ; 8 uses
  store ptr %.sroa.0.1.i.i.i, ptr %6, align 8
  %.not138 = icmp eq ptr %.sroa.0.1.i.i.i, %i.ai
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i, i64 44
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !186 ; 3 uses
  %i.au = and i32 %.pre, 2
  %.not139 = icmp eq i32 %i.au, 0
  %or.cond184 = select i1 %.not138, i1 true, i1 %.not139
  br i1 %or.cond184, label %.critedge, label %.preheader, !llvm.loop !620

.critedge:                                        ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit
  %i.av = and i32 %.pre, 2
  %.not140 = icmp eq i32 %i.av, 0
  br i1 %.not140, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.critedge
  %.0.copyload.i.i.i.i.i.i.i.i.i86 = load i64, ptr %.sroa.0.1.i.i.i, align 8
  %i.aw = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i86, 4
  %.not.i.i.i = icmp ne i64 %i.aw, 0
  %i.ax = and i32 %.pre, 8
  %.not34.i.i.i = icmp eq i32 %i.ax, 0
  %or.cond = or i1 %.not34.i.i.i, %.not.i.i.i
  br i1 %or.cond, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i89

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i89: ; preds = %bb.h, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i89
  %.sroa.0.05.i.i.i = phi ptr [ %i.az, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i89 ], [ %.sroa.0.1.i.i.i, %bb.h ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !187 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 44
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !186
  %i.bc = and i32 %i.bb, 8
  %.not3.i.i.i = icmp eq i32 %i.bc, 0
  br i1 %.not3.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i89, !llvm.loop !0

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i89, %bb.h
  %.sroa.0.1.i.i.i87 = phi ptr [ %.sroa.0.1.i.i.i, %bb.h ], [ %i.az, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i89 ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i87, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !187 ; 2 uses
  store ptr %i.be, ptr %6, align 8
  br label %bb.i

bb.i:                                             ; preds = %.critedge, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, %bb.g
  %.sroa.09.0.copyload = phi ptr [ %.sroa.0.1.i.i.i, %.critedge ], [ %i.be, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit ], [ %i.a, %bb.g ] ; 7 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.g, i64 44
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !289
  %i.bh = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !301
  %i.bj = getelementptr inbounds nuw i8, ptr %i.g, i64 52
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !302
  %i.bl = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !303
  %i.bn = add i32 %i.t, %i.bg
  %i.bo = add i32 %i.bn, %i.bi
  %i.bp = add i32 %i.bo, %i.bk
  %i.bq = add i32 %i.bp, %i.bm
  %i.br = sub i32 %i.w, %i.bq                     ; 6 uses
  %i.bs = load ptr, ptr %1, align 8, !tbaa !283, !nonnull !159, !align !165
  %i.bt = tail call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.bs, i32 noundef 21) #19
  br i1 %i.bt, label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bu = load ptr, ptr %0, align 8, !tbaa !16
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 384
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = tail call noundef zeroext i1 %i.bw(ptr noundef nonnull align 8 dereferenceable(21) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1) #19, !inline_history !2
  %i.by = xor i1 %i.bx, true
  br label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit

_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit: ; preds = %bb.i, %bb.j
  %.not133 = phi i1 [ true, %bb.i ], [ %i.by, %bb.j ]
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !287 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !287 ; 2 uses
  %.not141156 = icmp eq ptr %i.ca, %i.cc
  br i1 %.not141156, label %.critedge3, label %.lr.ph

bb.k:                                             ; preds = %.lr.ph
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0119.0157, i64 12 ; 2 uses
  %.not141 = icmp eq ptr %i.cd, %i.cc
  br i1 %.not141, label %.critedge3, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit, %bb.k
  %.sroa.0119.0157 = phi ptr [ %i.cd, %bb.k ], [ %i.ca, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit ] ; 2 uses
  %.sroa.0.0.copyload.i90 = load i32, ptr %.sroa.0119.0157, align 4, !tbaa !278 ; 3 uses
  %.off.i = add i32 %.sroa.0.0.copyload.i90, -74
  %switch.i = icmp ult i32 %.off.i, 8
  %i.ce = icmp ne i32 %.sroa.0.0.copyload.i90, %i.aa
  %or.cond135 = select i1 %.not133, i1 true, i1 %i.ce
  %or.cond143 = select i1 %switch.i, i1 %or.cond135, i1 false
  br i1 %or.cond143, label %.critedge3, label %bb.k

.critedge3:                                       ; preds = %bb.k, %.lr.ph, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit
  %.2 = phi i32 [ 0, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit ], [ %.sroa.0.0.copyload.i90, %.lr.ph ], [ 0, %bb.k ] ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.g, i64 21
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !293, !range !158, !noundef !159
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.critedge3
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !288 ; 2 uses
  %.not81 = icmp eq i32 %i.cj, %i.br
  br i1 %.not81, label %_ZNK4llvm19MachineInstrBuilder3addENS_8ArrayRefINS_14MachineOperandEEE.exit93, label %_ZNK4llvm19MachineInstrBuilder3addENS_8ArrayRefINS_14MachineOperandEEE.exit

_ZNK4llvm19MachineInstrBuilder3addENS_8ArrayRefINS_14MachineOperandEEE.exit: ; preds = %bb.l
  %.neg = sub i32 %i.br, %i.cj
  call void @_ZN4llvm25emitThumbRegPlusImmediateERNS_17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocENS_8RegisterES9_iRKNS_15TargetInstrInfoERKNS_19ARMBaseRegisterInfoEj(ptr noundef nonnull align 8 dereferenceable(360) %2, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, i32 %.2, i32 %i.aa, i32 noundef %.neg, ptr noundef nonnull align 8 dereferenceable(112) %i.r, ptr noundef nonnull align 8 dereferenceable(320) %i.m, i32 noundef 2) #19
  %.sroa.011.0.copyload = load ptr, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %.sroa.010.0.copyload = load ptr, ptr %7, align 8, !tbaa !167
  store ptr %.sroa.010.0.copyload, ptr %8, align 8, !tbaa !167
  %i.ck = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ck, i8 0, i64 24, i1 false)
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !277
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 -143872
  %i.co = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %2, ptr %.sroa.011.0.copyload, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %i.cn, i32 17) ; 2 uses
  %i.cp = extractvalue { ptr, ptr } %i.co, 0      ; 3 uses
  %i.cq = extractvalue { ptr, ptr } %i.co, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.cr, align 8, !tbaa !292, !alias.scope !633
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %.2, ptr %i.cs, align 4, !tbaa !184, !alias.scope !633
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ct, i8 0, i64 16, i1 false), !alias.scope !633
  store i32 0, ptr %4, align 8, !alias.scope !633
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.cq, ptr noundef nonnull align 8 dereferenceable(1065) %i.cp, ptr noundef nonnull align 8 dereferenceable(32) %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  store i32 1, ptr %9, align 8, !alias.scope !634
  %i.cu = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr null, ptr %i.cu, align 8, !tbaa !292, !alias.scope !634
  %i.cv = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 14, ptr %i.cv, align 8, !tbaa !184, !alias.scope !634
  %i.cw = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, i8 0, i64 32, i1 false), !alias.scope !635
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.cq, ptr noundef nonnull align 8 dereferenceable(1065) %i.cp, ptr noundef nonnull align 8 dereferenceable(32) %9) #19
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.cq, ptr noundef nonnull align 8 dereferenceable(1065) %i.cp, ptr noundef nonnull align 8 dereferenceable(32) %i.cw) #19
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cq, i64 44 ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !186
  %i.cz = or i32 %i.cy, 2
  store i32 %i.cz, ptr %i.cx, align 4, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %bb.t

_ZNK4llvm19MachineInstrBuilder3addENS_8ArrayRefINS_14MachineOperandEEE.exit93: ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  store ptr %.sroa.08.0.copyload, ptr %10, align 8, !tbaa !167
  %i.da = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.da, i8 0, i64 24, i1 false)
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !277
  %i.dd = getelementptr inbounds i8, ptr %i.dc, i64 -143872
  %i.de = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %2, ptr %.sroa.09.0.copyload, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %i.dd, i32 17) ; 2 uses
  %i.df = extractvalue { ptr, ptr } %i.de, 0      ; 3 uses
  %i.dg = extractvalue { ptr, ptr } %i.de, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr null, ptr %i.dh, align 8, !tbaa !292, !alias.scope !636
  %i.di = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.aa, ptr %i.di, align 4, !tbaa !184, !alias.scope !636
  %i.dj = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dj, i8 0, i64 16, i1 false), !alias.scope !636
  store i32 0, ptr %3, align 8, !alias.scope !636
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.dg, ptr noundef nonnull align 8 dereferenceable(1065) %i.df, ptr noundef nonnull align 8 dereferenceable(32) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  store i32 1, ptr %11, align 8, !alias.scope !637
  %i.dk = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr null, ptr %i.dk, align 8, !tbaa !292, !alias.scope !637
  %i.dl = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i64 14, ptr %i.dl, align 8, !tbaa !184, !alias.scope !637
  %i.dm = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dm, i8 0, i64 32, i1 false), !alias.scope !638
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.dg, ptr noundef nonnull align 8 dereferenceable(1065) %i.df, ptr noundef nonnull align 8 dereferenceable(32) %11) #19
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.dg, ptr noundef nonnull align 8 dereferenceable(1065) %i.df, ptr noundef nonnull align 8 dereferenceable(32) %i.dm) #19
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dg, i64 44 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !186
  %i.dp = or i32 %i.do, 2
  store i32 %i.dp, ptr %i.dn, align 4, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %bb.t

bb.m:                                             ; preds = %.critedge3
  %.not142 = icmp eq ptr %.sroa.09.0.copyload, %i.b
  br i1 %.not142, label %.critedge5, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.09.0.copyload, i64 52
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !185
  %i.ds = icmp eq i32 %i.dr, 784
  br i1 %i.ds, label %bb.o, label %.critedge5

bb.o:                                             ; preds = %bb.n
  %i.dt = load ptr, ptr %i.ah, align 8, !tbaa !187
  %.not80 = icmp eq ptr %i.dt, %.sroa.09.0.copyload
  br i1 %.not80, label %.critedge5, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.o
  %.0.copyload.i.i.i.i.i.i.i.i.i8.i = load i64, ptr %.sroa.09.0.copyload, align 8
  %i.du = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i8.i, -8
  %i.dv = inttoptr i64 %i.du to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dv) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i.i = load i64, ptr %i.dv, align 8
  %i.dw = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i.i, 4
  %.not.i5.i.i.i = icmp eq i64 %i.dw, 0
  br i1 %.not.i5.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i: ; preds = %.lr.ph.i.preheader
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 44
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !186
  %i.dz = and i32 %i.dy, 4
  %.not45.i.i.i.i = icmp eq i32 %i.dz, 0
  br i1 %.not45.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i
  %.sroa.0.06.i.i.i.i = phi ptr [ %i.eb, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i ], [ %i.dv, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i.i = load i64, ptr %.sroa.0.06.i.i.i.i, align 8
  %i.ea = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i, -8
  %i.eb = inttoptr i64 %i.ea to ptr               ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 44
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !186
  %i.ee = and i32 %i.ed, 4
  %.not4.i.i.i.i = icmp eq i32 %i.ee, 0
  br i1 %.not4.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i, !llvm.loop !3

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i, %.lr.ph.i.preheader
  %.sroa.0.1.i.i.i9.i = phi ptr [ %i.dv, %.lr.ph.i.preheader ], [ %i.dv, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i ], [ %i.eb, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i ]
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i9.i, i64 52
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !185
  %i.eh = icmp eq i32 %i.eg, 4501
  br i1 %i.eh, label %bb.p, label %.critedge5

bb.p:                                             ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %.sroa.09.0.copyload, ptr %5, align 8
  call void @_ZSt9__advanceIN4llvm26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEElEvRT_T0_St26bidirectional_iterator_tag(ptr noundef nonnull align 8 dereferenceable(8) %5, i64 noundef -1)
  %.sroa.0.0.copyload.i = load ptr, ptr %5, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  store ptr %.sroa.0.0.copyload.i, ptr %12, align 8
  %i.ei = load ptr, ptr %i.h, align 8, !tbaa !164, !nonnull !159, !align !165
  %i.ej = call noundef zeroext i1 @_ZN4llvm26tryFoldSPUpdateIntoPushPopERKNS_12ARMSubtargetERNS_15MachineFunctionEPNS_12MachineInstrEj(ptr noundef nonnull align 8 dereferenceable(519368) %i.ei, ptr noundef nonnull align 8 dereferenceable(1065) %1, ptr noundef nonnull %.sroa.0.0.copyload.i, i32 noundef %i.br) #19
  br i1 %i.ej, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call fastcc void @_ZL28emitPrologueEpilogueSPUpdateRN4llvm17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_15TargetInstrInfoERKNS_8DebugLocERKNS_17ThumbRegisterInfoEijj(ptr noundef nonnull align 8 dereferenceable(360) %2, ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(112) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(321) %i.m, i32 noundef %i.br, i32 noundef %.2, i32 noundef 2)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  br label %bb.t

.critedge5:                                       ; preds = %bb.o, %bb.n, %bb.m, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i
  %i.ek = load ptr, ptr %i.h, align 8, !tbaa !164, !nonnull !159, !align !165
  %i.el = tail call noundef zeroext i1 @_ZN4llvm26tryFoldSPUpdateIntoPushPopERKNS_12ARMSubtargetERNS_15MachineFunctionEPNS_12MachineInstrEj(ptr noundef nonnull align 8 dereferenceable(519368) %i.ek, ptr noundef nonnull align 8 dereferenceable(1065) %1, ptr noundef nonnull %.sroa.09.0.copyload, i32 noundef %i.br) #19
  br i1 %i.el, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.critedge5
  call fastcc void @_ZL28emitPrologueEpilogueSPUpdateRN4llvm17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_15TargetInstrInfoERKNS_8DebugLocERKNS_17ThumbRegisterInfoEijj(ptr noundef nonnull align 8 dereferenceable(360) %2, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(112) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(321) %i.m, i32 noundef %i.br, i32 noundef %.2, i32 noundef 2)
  br label %bb.t

bb.t:                                             ; preds = %_ZNK4llvm19MachineInstrBuilder3addENS_8ArrayRefINS_14MachineOperandEEE.exit93, %_ZNK4llvm19MachineInstrBuilder3addENS_8ArrayRefINS_14MachineOperandEEE.exit, %.critedge5, %bb.s, %bb.r, %bb.d, %_ZL28emitPrologueEpilogueSPUpdateRN4llvm17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_15TargetInstrInfoERKNS_8DebugLocERKNS_17ThumbRegisterInfoEijj.exit
  %i.em = load ptr, ptr %i.f, align 8, !tbaa !189
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 12
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !201
  %.not.i95 = icmp eq i32 %i.eo, 0
  br i1 %.not.i95, label %bb.u, label %.loopexit

bb.u:                                             ; preds = %bb.t
  %i.ep = load ptr, ptr %i.d, align 8, !tbaa !137 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 96
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !287 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 104
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !287 ; 2 uses
  %.not1516.i = icmp eq ptr %i.er, %i.et
  br i1 %.not1516.i, label %_ZNK4llvm19Thumb1FrameLowering19needPopSpecialFixUpERKNS_15MachineFunctionE.exit, label %.lr.ph.i96

bb.v:                                             ; preds = %.lr.ph.i96
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.012.017.i, i64 12 ; 2 uses
  %.not15.i = icmp eq ptr %i.eu, %i.et
  br i1 %.not15.i, label %_ZNK4llvm19Thumb1FrameLowering19needPopSpecialFixUpERKNS_15MachineFunctionE.exit, label %.lr.ph.i96

.lr.ph.i96:                                       ; preds = %bb.u, %bb.v
  %.sroa.012.017.i = phi ptr [ %i.eu, %bb.v ], [ %i.er, %bb.u ] ; 2 uses
  %.sroa.0.0.copyload.i.i97 = load i32, ptr %.sroa.012.017.i, align 4, !tbaa !278
  %i.ev = icmp eq i32 %.sroa.0.0.copyload.i.i97, 14
  br i1 %i.ev, label %.loopexit, label %bb.v

.loopexit:                                        ; preds = %.lr.ph.i96, %bb.t
  %i.ew = call noundef zeroext i1 @_ZNK4llvm19Thumb1FrameLowering19emitPopSpecialFixUpERNS_17MachineBasicBlockEb(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(360) %2, i1 noundef zeroext true) ; 0 uses
  br label %_ZNK4llvm19Thumb1FrameLowering19needPopSpecialFixUpERKNS_15MachineFunctionE.exit

_ZNK4llvm19Thumb1FrameLowering19needPopSpecialFixUpERKNS_15MachineFunctionE.exit: ; preds = %bb.v, %bb.u, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  ret void
}

declare ptr @_ZN4llvm17MachineBasicBlock18getFirstTerminatorEv(ptr noundef nonnull align 8 dereferenceable(360)) local_unnamed_addr #1

declare void @_ZN4llvm25emitThumbRegPlusImmediateERNS_17MachineBasicBlockERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocENS_8RegisterES9_iRKNS_15TargetInstrInfoERKNS_19ARMBaseRegisterInfoEj(ptr noundef nonnull align 8 dereferenceable(360), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), i32, i32, i32 noundef, ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(320), i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm19Thumb1FrameLowering19needPopSpecialFixUpERKNS_15MachineFunctionE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1065) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !189
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !201
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !137  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !287  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !287  ; 2 uses
  %.not1516 = icmp eq ptr %i.h, %i.j
  br i1 %.not1516, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.sroa.012.017 = phi ptr [ %i.l, %.lr.ph ], [ %i.h, %bb.b ] ; 2 uses
  %.sroa.0.0.copyload.i = load i32, ptr %.sroa.012.017, align 4, !tbaa !278
  %i.k = icmp eq i32 %.sroa.0.0.copyload.i, 14    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.012.017, i64 12 ; 2 uses
  %.not15 = icmp eq ptr %i.l, %i.j
  %or.cond = select i1 %i.k, i1 true, i1 %.not15
  br i1 %or.cond, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %.lr.ph, %bb.b, %bb.a
  %.3 = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ %i.k, %.lr.ph ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm19Thumb1FrameLowering19emitPopSpecialFixUpERNS_17MachineBasicBlockEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(360) %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %4 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %6 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %7 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %8 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %9 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
end_hunk_0
