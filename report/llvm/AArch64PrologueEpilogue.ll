Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64PrologueEpilogue?download=true
inline.NumInlined: 1641
inline.NumDeleted: 683
begin_hunk_0_@_ZN4llvm29AArch64PrologueEpilogueCommon22getSVEStackAllocationsERKNS_13SVEFrameSizesE:bb.a
  %i.h = load i32, ptr %i.g, align 8, !tbaa !355
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.j = extractelement <2 x i64> %i.d, i64 0
  %.not.i = icmp ne i64 %i.j, 0
  %i.k = extractelement <2 x i64> %i.d, i64 1
  %i.l = icmp ne i64 %i.k, 0
  %i.m = select i1 %.not.i, i1 true, i1 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load <2 x i64>, ptr %i.n, align 8, !tbaa !369 ; 2 uses
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = add nsw <2 x i64> %i.o, %i.d
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.q = add nsw <2 x i64> %i.o, %i.c
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  %i.r = phi <2 x i64> [ %i.e, %bb.c ], [ %i.e, %bb.d ], [ %i.f, %bb.a ]
  %i.s = phi <2 x i64> [ %i.p, %bb.c ], [ zeroinitializer, %bb.d ], [ zeroinitializer, %bb.a ]
  %i.t = phi <2 x i64> [ %i.c, %bb.c ], [ %i.q, %bb.d ], [ %i.c, %bb.a ]
  store <2 x i64> %i.r, ptr %0, align 8, !tbaa !369
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.s, ptr %i.u, align 8, !tbaa !369
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x i64> %i.t, ptr %i.v, align 8, !tbaa !369
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm22AArch64PrologueEmitterC2ERNS_15MachineFunctionERNS_17MachineBasicBlockERKNS_20AArch64FrameLoweringE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) initializes((0, 53), (56, 61), (64, 80)) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1, ptr noundef nonnull align 8 dereferenceable(360) %2, ptr noundef nonnull align 8 dereferenceable(21) %3) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN4llvm29AArch64PrologueEpilogueCommonC2ERNS_15MachineFunctionERNS_17MachineBasicBlockERKNS_20AArch64FrameLoweringE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1, ptr noundef nonnull align 8 dereferenceable(360) %2, ptr noundef nonnull align 8 dereferenceable(21) %3)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %1, align 8, !tbaa !358, !nonnull !72, !align !74
  store ptr %i.b, ptr %i.a, align 8, !tbaa !644
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  store i8 0, ptr %i.c, align 8, !tbaa !481
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 89
  store i8 0, ptr %i.d, align 1, !tbaa !482
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !29
  %i.g = tail call noundef zeroext i1 @_ZNK4llvm19AArch64FunctionInfo20needsDwarfUnwindInfoERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(2016) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %1) #16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 49
  %i.i = zext i1 %i.g to i8
  store i8 %i.i, ptr %i.h, align 1, !tbaa !483
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !29
  %i.k = tail call noundef zeroext i1 @_ZNK4llvm19AArch64FunctionInfo25needsAsyncDwarfUnwindInfoERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(2016) %i.j, ptr noundef nonnull align 8 dereferenceable(1065) %1) #16
  %i.l = zext i1 %i.k to i8
  store i8 %i.l, ptr %i.c, align 8, !tbaa !481
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 235
  %i.n = load i8, ptr %i.m, align 1, !tbaa !645, !range !71, !noundef !72
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 50
  store i8 %i.n, ptr %i.o, align 2, !tbaa !484
  %i.p = tail call noundef zeroext i1 @_ZNK4llvm20AArch64FrameLowering23homogeneousPrologEpilogERNS_15MachineFunctionEPNS_17MachineBasicBlockE(ptr noundef nonnull align 8 dereferenceable(21) %3, ptr noundef nonnull align 8 dereferenceable(1065) %1, ptr noundef null) #16
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.r = zext i1 %i.p to i8
  store i8 %i.r, ptr %i.q, align 4, !tbaa !485
  ret void
}

declare noundef zeroext i1 @_ZNK4llvm19AArch64FunctionInfo20needsDwarfUnwindInfoERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(2016), ptr noundef nonnull align 8 dereferenceable(1065)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK4llvm19AArch64FunctionInfo25needsAsyncDwarfUnwindInfoERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(2016), ptr noundef nonnull align 8 dereferenceable(1065)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm22AArch64PrologueEmitter24determineLocalsStackSizeEmm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.c = sub i64 %1, %2
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.c, ptr %i.d, align 8, !tbaa !454
  %i.e = tail call noundef zeroext i1 @_ZNK4llvm29AArch64PrologueEpilogueCommon30shouldCombineCSRLocalStackBumpEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 89
  %i.g = zext i1 %i.e to i8
  store i8 %i.g, ptr %i.f, align 1, !tbaa !482
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm22AArch64PrologueEmitter18allocateStackSpaceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEElNS_11StackOffsetEbS4_b(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr %1, i64 noundef %2, i64 %3, i64 %4, i1 noundef zeroext %5, ptr nofree noundef readonly byval(%"class.llvm::StackOffset") align 8 captures(none) %6, i1 noundef zeroext %7) local_unnamed_addr #2 align 2 {
bb.a:
  %8 = alloca %"class.llvm::MCCFIInstruction", align 8 ; 13 uses
  %9 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %10 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %11 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %12 = alloca %"class.llvm::MachineOperand", align 8 ; 5 uses
  %13 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %14 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %15 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %16 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %17 = alloca %"class.llvm::MachineOperand", align 8 ; 5 uses
  %18 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %19 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %20 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %21 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %22 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %23 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %24 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %25 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %26 = alloca %"class.llvm::DebugLoc", align 8   ; 12 uses
  %27 = alloca %"class.llvm::StackOffset", align 8 ; 3 uses
  %28 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %29 = alloca %"struct.llvm::MachinePointerInfo", align 8 ; 2 uses
  %30 = alloca %"struct.llvm::AAMDNodes", align 8 ; 4 uses
  %31 = alloca %"class.llvm::StackOffset", align 8 ; 3 uses
  %32 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %33 = alloca %"struct.llvm::MachinePointerInfo", align 8 ; 2 uses
  %34 = alloca %"struct.llvm::AAMDNodes", align 8 ; 4 uses
  %35 = alloca %"class.llvm::StackOffset", align 8 ; 3 uses
  %36 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %37 = alloca %"class.llvm::CFIInstBuilder", align 8 ; 11 uses
  %.not.i = icmp ne i64 %3, 0
  %i.a = icmp ne i64 %4, 0
  %i.b = select i1 %.not.i, i1 true, i1 %i.a
  br i1 %i.b, label %bb.b, label %bb.ai

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #16
  store ptr null, ptr %26, align 8, !tbaa !486
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !456, !nonnull !72, !align !74
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %.sroa.0.0.copyload.i = load i8, ptr %i.e, align 8, !tbaa !368 ; 4 uses
  %i.f = zext nneg i8 %.sroa.0.0.copyload.i to i64
  %.neg = shl nsw i64 -1, %i.f                    ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !364, !nonnull !72, !align !74
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1440 ; 2 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !73, !nonnull !72, !align !74
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !360
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 960
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(518448) %i.i, ptr noundef nonnull align 8 dereferenceable(1065) %i.j) #16
  br i1 %i.n, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq i64 %2, 0                       ; 2 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !363, !nonnull !72, !align !74
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !371, !nonnull !72, !align !74
  %i.s = tail call i32 @_ZNK4llvm20AArch64FrameLowering32findScratchNonCalleeSaveRegisterEPNS_17MachineBasicBlockEb(ptr noundef nonnull align 8 dereferenceable(21) %i.p, ptr noundef nonnull %i.r, i1 noundef zeroext false) #16
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.0198.0 = phi i32 [ %i.s, %bb.d ], [ 8, %bb.c ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !371, !nonnull !72, !align !74
  %i.v = sub nsw i64 0, %3
  %i.w = sub nsw i64 0, %4
  store i64 %i.v, ptr %27, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i64 %i.w, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !357
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 51
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !362, !range !71, !noundef !72
  %i.ac = trunc nuw i8 %i.ab to i1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 60
  call void @_ZN4llvm15emitFrameOffsetERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocEjjNS_11StackOffsetEPKNS_15TargetInstrInfoENS3_6MIFlagEbbPbbS8_j(ptr noundef nonnull align 8 dereferenceable(360) %i.u, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %26, i32 noundef %.sroa.0198.0, i32 noundef 8, ptr noundef nonnull byval(%"class.llvm::StackOffset") align 8 %27, ptr noundef %i.z, i32 noundef 1, i1 noundef zeroext false, i1 noundef zeroext %i.ac, ptr noundef nonnull %i.ad, i1 noundef zeroext %5, ptr noundef nonnull byval(%"class.llvm::StackOffset") align 8 %6, i32 noundef 8) #16
  br i1 %.not, label %bb.ah, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = load ptr, ptr %i.t, align 8, !tbaa !371, !nonnull !72, !align !74
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #16
  %.sroa.026.0.copyload = load ptr, ptr %26, align 8, !tbaa !372
  store ptr %.sroa.026.0.copyload, ptr %28, align 8, !tbaa !372
  %i.af = getelementptr inbounds nuw i8, ptr %28, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false), !tbaa !431
  %i.ag = load ptr, ptr %i.y, align 8, !tbaa !357
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !373
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -60480
  %i.ak = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.ae, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i32 8) ; 2 uses
  %i.al = extractvalue { ptr, ptr } %i.ak, 0      ; 2 uses
  %i.am = extractvalue { ptr, ptr } %i.ak, 1      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #16
  %i.an = getelementptr inbounds nuw i8, ptr %25, i64 8
  store ptr null, ptr %i.an, align 8, !tbaa !418, !alias.scope !683
  %i.ao = getelementptr inbounds nuw i8, ptr %25, i64 4
  store i32 %.sroa.0198.0, ptr %i.ao, align 4, !tbaa !368, !alias.scope !683
  %i.ap = getelementptr inbounds nuw i8, ptr %25, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false), !tbaa !368, !alias.scope !683
  store i32 67108864, ptr %25, align 8, !alias.scope !683
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.am, ptr noundef nonnull align 8 dereferenceable(1065) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %25) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #16
  %i.aq = icmp eq i8 %.sroa.0.0.copyload.i, 0
  br i1 %i.aq, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.f, %.preheader.i
  %.045.i = phi i32 [ %i.ar, %.preheader.i ], [ 64, %bb.f ] ; 2 uses
  %i.ar = lshr i32 %.045.i, 1                     ; 3 uses
  %i.as = zext nneg i32 %i.ar to i64              ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.as
  %i.at = xor i64 %notmask.i, -1
  %i.au = lshr i64 %.neg, %i.as
  %i.av = xor i64 %i.au, %.neg
  %i.aw = and i64 %i.av, %i.at
  %.not.i52 = icmp eq i64 %i.aw, 0                ; 2 uses
  %i.ax = and i32 %.045.i, 126
  %.146.i = select i1 %.not.i52, i32 %i.ar, i32 %i.ax ; 6 uses
  %i.ay = icmp samesign ugt i32 %.146.i, 2
  %or.cond52.i = and i1 %.not.i52, %i.ay
  br i1 %or.cond52.i, label %.preheader.i, label %bb.g, !llvm.loop !5

bb.g:                                             ; preds = %.preheader.i
  %.neg57.i = add nsw i32 %.146.i, -64
  %i.az = sub nsw i32 64, %.146.i
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = lshr i64 -1, %i.ba                      ; 2 uses
  %i.bc = and i64 %i.bb, %.neg                    ; 5 uses
  %.not.i.i = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i

_ZN4llvm16isShiftedMask_64Em.exit.i:              ; preds = %bb.g
  %i.bd = add i64 %i.bc, -1
  %i.be = or i64 %i.bd, %i.bc                     ; 2 uses
  %i.bf = add i64 %i.be, 1
  %i.bg = and i64 %i.bf, %i.be
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %bb.h, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i

bb.h:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i
  %i.bi = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bc, i1 true) ; 2 uses
  %i.bj = trunc nuw nsw i64 %i.bi to i32
  %i.bk = lshr exact i64 %i.bc, %i.bi
  %i.bl = xor i64 %i.bk, -1
  %i.bm = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bl, i1 false)
  %i.bn = trunc nuw nsw i64 %i.bm to i32
  br label %bb.j

_ZN4llvm16isShiftedMask_64Em.exit.thread.i:       ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i, %bb.g
  %.not55.i = xor i64 %.neg, -1
  %i.bo = and i64 %i.bb, %.not55.i                ; 5 uses
  %.not53.i = icmp eq i64 %i.bo, 0
  br i1 %.not53.i, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit, label %_ZN4llvm16isShiftedMask_64Em.exit54.i

_ZN4llvm16isShiftedMask_64Em.exit54.i:            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i
  %i.bp = add nsw i64 %i.bo, -1
  %i.bq = or i64 %i.bp, %i.bo                     ; 2 uses
  %i.br = add nuw i64 %i.bq, 1
  %i.bs = and i64 %i.br, %i.bq
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %bb.i, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit

bb.i:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit54.i
  %i.bu = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bo, i1 true)
  %i.bv = trunc nuw nsw i64 %i.bu to i32          ; 2 uses
  %i.bw = sub nuw nsw i32 64, %i.bv
  %i.bx = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bo, i1 true)
  %i.by = trunc nuw nsw i64 %i.bx to i32
  %i.bz = add nsw i32 %.neg57.i, %i.by
  %i.ca = add nsw i32 %i.bz, %i.bv
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.048.i = phi i32 [ %i.bn, %bb.h ], [ %i.ca, %bb.i ]
  %.047.i = phi i32 [ %i.bj, %bb.h ], [ %i.bw, %bb.i ]
  %i.cb = sub nsw i32 %.146.i, %.047.i
  %i.cc = add nuw nsw i32 %.146.i, 67108863
  %i.cd = and i32 %i.cb, %i.cc
  %.neg.i = mul nsw i32 %.146.i, -2
  %i.ce = add nsw i32 %.048.i, -1
  %i.cf = or i32 %i.ce, %.neg.i                   ; 2 uses
  %i.cg = shl i32 %i.cf, 6
  %i.ch = and i32 %i.cg, 4096
  %i.ci = xor i32 %i.ch, 4096
  %i.cj = shl i32 %i.cd, 6
  %i.ck = and i32 %i.cf, 63
  %i.cl = or disjoint i32 %i.cj, %i.ck
  %i.cm = or i32 %i.cl, %i.ci
  %i.cn = zext i32 %i.cm to i64
  br label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit

_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit: ; preds = %bb.f, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, %_ZN4llvm16isShiftedMask_64Em.exit54.i, %bb.j
  %.0.i = phi i64 [ 0, %bb.f ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i ], [ %i.cn, %bb.j ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit54.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #16
  store i32 1, ptr %24, align 8, !alias.scope !684
  %i.co = getelementptr inbounds nuw i8, ptr %24, i64 8
  store ptr null, ptr %i.co, align 8, !tbaa !418, !alias.scope !684
  %i.cp = getelementptr inbounds nuw i8, ptr %24, i64 16
  store i64 %.0.i, ptr %i.cp, align 8, !tbaa !368, !alias.scope !684
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.am, ptr noundef nonnull align 8 dereferenceable(1065) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %24) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #16
  %i.cq = getelementptr inbounds nuw i8, ptr %i.am, i64 44 ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !365
  %i.cs = and i32 %i.cr, 12
  %i.ct = or disjoint i32 %i.cs, 1
  store i32 %i.ct, ptr %i.cq, align 4, !tbaa !365
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #16
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !29
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 85
  store i8 1, ptr %i.cw, align 1, !tbaa !487
  br label %bb.ah

bb.k:                                             ; preds = %bb.b
  %i.cx = or i64 %4, %2
  %or.cond = icmp eq i64 %i.cx, 0
  br i1 %or.cond, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit, label %bb.l

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit: ; preds = %bb.k
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !363, !nonnull !72, !align !74
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !371, !nonnull !72, !align !74
  %i.dc = tail call i32 @_ZNK4llvm20AArch64FrameLowering32findScratchNonCalleeSaveRegisterEPNS_17MachineBasicBlockEb(ptr noundef nonnull align 8 dereferenceable(21) %i.cz, ptr noundef nonnull %i.db, i1 noundef zeroext false) #16
  %i.dd = load ptr, ptr %i.da, align 8, !tbaa !371, !nonnull !72, !align !74 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !357
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !373
  %i.di = getelementptr inbounds i8, ptr %i.dh, i64 -37376
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dd, i64 32
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !415 ; 5 uses
  %i.dl = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.dk, ptr noundef nonnull align 8 dereferenceable(32) %i.di, ptr null, i1 noundef zeroext false) #16 ; 10 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dd, i64 40
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.dm, ptr noundef %i.dl) #16
  %.0.copyload.i.i.i.i = load i64, ptr %1, align 8
  %i.dn = and i64 %.0.copyload.i.i.i.i, -8        ; 2 uses
  %i.do = inttoptr i64 %i.dn to ptr
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  store ptr %1, ptr %i.dp, align 8, !tbaa !366
  %.0.copyload.i.i.i = load i64, ptr %i.dl, align 8
  %i.dq = and i64 %.0.copyload.i.i.i, 7
  %i.dr = or disjoint i64 %i.dq, %i.dn
  store i64 %i.dr, ptr %i.dl, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  store ptr %i.dl, ptr %i.ds, align 8, !tbaa !366
  %.0.copyload.i9.i.i = load i64, ptr %1, align 8
  %i.dt = ptrtoint ptr %i.dl to i64
  %i.du = and i64 %.0.copyload.i9.i.i, 7
  %i.dv = or disjoint i64 %i.du, %i.dt
  store i64 %i.dv, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #16
  %i.dw = getelementptr inbounds nuw i8, ptr %23, i64 8
  store ptr null, ptr %i.dw, align 8, !tbaa !418, !alias.scope !685
  %i.dx = getelementptr inbounds nuw i8, ptr %23, i64 4
  store i32 %i.dc, ptr %i.dx, align 4, !tbaa !368, !alias.scope !685
  %i.dy = getelementptr inbounds nuw i8, ptr %23, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dy, i8 0, i64 16, i1 false), !tbaa !368, !alias.scope !685
  store i32 16777216, ptr %23, align 8, !alias.scope !685
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.dl, ptr noundef nonnull align 8 dereferenceable(1065) %i.dk, ptr noundef nonnull align 8 dereferenceable(32) %23) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #16
  store i32 1, ptr %22, align 8, !alias.scope !686
  %i.dz = getelementptr inbounds nuw i8, ptr %22, i64 8
  store ptr null, ptr %i.dz, align 8, !tbaa !418, !alias.scope !686
  %i.ea = getelementptr inbounds nuw i8, ptr %22, i64 16
  store i64 %3, ptr %i.ea, align 8, !tbaa !368, !alias.scope !686
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.dl, ptr noundef nonnull align 8 dereferenceable(1065) %i.dk, ptr noundef nonnull align 8 dereferenceable(32) %22) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #16
  %i.eb = load i64, ptr %6, align 8, !tbaa !489
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #16
  store i32 1, ptr %21, align 8, !alias.scope !687
  %i.ec = getelementptr inbounds nuw i8, ptr %21, i64 8
  store ptr null, ptr %i.ec, align 8, !tbaa !418, !alias.scope !687
  %i.ed = getelementptr inbounds nuw i8, ptr %21, i64 16
  store i64 %i.eb, ptr %i.ed, align 8, !tbaa !368, !alias.scope !687
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.dl, ptr noundef nonnull align 8 dereferenceable(1065) %i.dk, ptr noundef nonnull align 8 dereferenceable(32) %21) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #16
  %i.ee = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !490
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #16
  store i32 1, ptr %20, align 8, !alias.scope !688
  %i.eg = getelementptr inbounds nuw i8, ptr %20, i64 8
  store ptr null, ptr %i.eg, align 8, !tbaa !418, !alias.scope !688
  %i.eh = getelementptr inbounds nuw i8, ptr %20, i64 16
  store i64 %i.ef, ptr %i.eh, align 8, !tbaa !368, !alias.scope !688
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.dl, ptr noundef nonnull align 8 dereferenceable(1065) %i.dk, ptr noundef nonnull align 8 dereferenceable(32) %20) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  br i1 %7, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit65, label %bb.ah

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit65: ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit
  %i.ei = load ptr, ptr %i.da, align 8, !tbaa !371, !nonnull !72, !align !74 ; 2 uses
  %.sroa.019.0.copyload = load ptr, ptr %26, align 8, !tbaa !372
  %i.ej = load ptr, ptr %i.de, align 8, !tbaa !357
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !373
  %i.em = getelementptr inbounds i8, ptr %i.el, i64 -165408
  %i.en = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !415 ; 5 uses
  %i.ep = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.eo, ptr noundef nonnull align 8 dereferenceable(32) %i.em, ptr %.sroa.019.0.copyload, i1 noundef zeroext false) #16 ; 11 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ei, i64 40
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.eq, ptr noundef %i.ep) #16
  %.0.copyload.i.i.i.i57 = load i64, ptr %1, align 8
  %i.er = and i64 %.0.copyload.i.i.i.i57, -8      ; 2 uses
  %i.es = inttoptr i64 %i.er to ptr
  %i.et = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  store ptr %1, ptr %i.et, align 8, !tbaa !366
  %.0.copyload.i.i.i58 = load i64, ptr %i.ep, align 8
  %i.eu = and i64 %.0.copyload.i.i.i58, 7
  %i.ev = or disjoint i64 %i.eu, %i.er
  store i64 %i.ev, ptr %i.ep, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  store ptr %i.ep, ptr %i.ew, align 8, !tbaa !366
  %.0.copyload.i9.i.i59 = load i64, ptr %1, align 8
  %i.ex = ptrtoint ptr %i.ep to i64
  %i.ey = and i64 %.0.copyload.i9.i.i59, 7
  %i.ez = or disjoint i64 %i.ey, %i.ex
  store i64 %i.ez, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #16
  %i.fa = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr null, ptr %i.fa, align 8, !tbaa !418, !alias.scope !689
  %i.fb = getelementptr inbounds nuw i8, ptr %19, i64 4
  store i32 14, ptr %i.fb, align 4, !tbaa !368, !alias.scope !689
  %i.fc = getelementptr inbounds nuw i8, ptr %19, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fc, i8 0, i64 16, i1 false), !tbaa !368, !alias.scope !689
  store i32 16777216, ptr %19, align 8, !alias.scope !689
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ep, ptr noundef nonnull align 8 dereferenceable(1065) %i.eo, ptr noundef nonnull align 8 dereferenceable(32) %19) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #16
  %i.fd = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr null, ptr %i.fd, align 8, !tbaa !418, !alias.scope !690
  %i.fe = getelementptr inbounds nuw i8, ptr %18, i64 4
  store i32 8, ptr %i.fe, align 4, !tbaa !368, !alias.scope !690
  %i.ff = getelementptr inbounds nuw i8, ptr %18, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ff, i8 0, i64 16, i1 false), !tbaa !368, !alias.scope !690
  store i32 0, ptr %18, align 8, !alias.scope !690
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ep, ptr noundef nonnull align 8 dereferenceable(1065) %i.eo, ptr noundef nonnull align 8 dereferenceable(32) %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #16
  store i32 1, ptr %17, align 8, !alias.scope !691
  %i.fg = getelementptr inbounds nuw i8, ptr %17, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fg, i8 0, i64 16, i1 false), !tbaa !368, !alias.scope !691
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ep, ptr noundef nonnull align 8 dereferenceable(1065) %i.eo, ptr noundef nonnull align 8 dereferenceable(32) %17) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  %i.fh = load ptr, ptr %0, align 8, !tbaa !73, !nonnull !72, !align !74 ; 2 uses
  call void @_ZN4llvm18MachinePointerInfo15getUnknownStackERNS_15MachineFunctionE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::MachinePointerInfo") align 8 %29, ptr noundef nonnull align 8 dereferenceable(1065) %i.fh) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %30, i8 0, i64 40, i1 false)
  %i.fi = call noundef ptr @_ZN4llvm15MachineFunction20getMachineMemOperandENS_18MachinePointerInfoENS_17MachineMemOperand5FlagsENS_12LocationSizeENS_5AlignERKNS_9AAMDNodesEPKNS_6MDNodeEhNS_14AtomicOrderingESC_(ptr noundef nonnull align 8 dereferenceable(1065) %i.fh, ptr noundef nonnull byval(%"struct.llvm::MachinePointerInfo") align 8 %29, i16 noundef zeroext 5, i64 8, i8 3, ptr noundef nonnull align 8 dereferenceable(40) %30, ptr noundef null, i8 noundef zeroext 1, i32 noundef 0, i32 noundef 0) #16
  call void @_ZN4llvm12MachineInstr13addMemOperandERNS_15MachineFunctionEPNS_17MachineMemOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ep, ptr noundef nonnull align 8 dereferenceable(1065) %i.eo, ptr noundef %i.fi) #16
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ep, i64 44 ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !365
  %i.fl = and i32 %i.fk, 12
  %i.fm = or disjoint i32 %i.fl, 1
  store i32 %i.fm, ptr %i.fj, align 4, !tbaa !365
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #16
  br label %bb.ah

bb.l:                                             ; preds = %bb.k
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !29
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 240
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !692
  %i.fr = shl nsw i64 %4, 4
  %i.fs = add i64 %3, %2
  %i.ft = add i64 %i.fs, %i.fr                    ; 2 uses
  %.not49 = icmp sgt i64 %i.ft, %i.fq
  br i1 %.not49, label %bb.v, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not51 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not51, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !363, !nonnull !72, !align !74
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !371, !nonnull !72, !align !74
  %i.fy = tail call i32 @_ZNK4llvm20AArch64FrameLowering32findScratchNonCalleeSaveRegisterEPNS_17MachineBasicBlockEb(ptr noundef nonnull align 8 dereferenceable(21) %i.fv, ptr noundef nonnull %i.fx, i1 noundef zeroext false) #16
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.sroa.0162.0 = phi i32 [ %i.fy, %bb.n ], [ 8, %bb.m ] ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !371, !nonnull !72, !align !74
  %i.gb = sub nsw i64 0, %3
  %i.gc = sub nsw i64 0, %4
  store i64 %i.gb, ptr %31, align 8
  %i.gd = getelementptr inbounds nuw i8, ptr %31, i64 8
  store i64 %i.gc, ptr %i.gd, align 8
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !357
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 51
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !362, !range !71, !noundef !72
  %i.gi = trunc nuw i8 %i.gh to i1
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 60
  call void @_ZN4llvm15emitFrameOffsetERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocEjjNS_11StackOffsetEPKNS_15TargetInstrInfoENS3_6MIFlagEbbPbbS8_j(ptr noundef nonnull align 8 dereferenceable(360) %i.ga, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %26, i32 noundef %.sroa.0162.0, i32 noundef 8, ptr noundef nonnull byval(%"class.llvm::StackOffset") align 8 %31, ptr noundef %i.gf, i32 noundef 1, i1 noundef zeroext false, i1 noundef zeroext %i.gi, ptr noundef nonnull %i.gj, i1 noundef zeroext %5, ptr noundef nonnull byval(%"class.llvm::StackOffset") align 8 %6, i32 noundef 8) #16
  br i1 %.not51, label %bb.u, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.gk = load ptr, ptr %i.fz, align 8, !tbaa !371, !nonnull !72, !align !74
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #16
  %.sroa.014.0.copyload = load ptr, ptr %26, align 8, !tbaa !372
  store ptr %.sroa.014.0.copyload, ptr %32, align 8, !tbaa !372
  %i.gl = getelementptr inbounds nuw i8, ptr %32, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gl, i8 0, i64 24, i1 false), !tbaa !431
  %i.gm = load ptr, ptr %i.ge, align 8, !tbaa !357
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !373
  %i.gp = getelementptr inbounds i8, ptr %i.go, i64 -60480
  %i.gq = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.gk, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull align 8 dereferenceable(32) %i.gp, i32 8) ; 2 uses
  %i.gr = extractvalue { ptr, ptr } %i.gq, 0      ; 2 uses
  %i.gs = extractvalue { ptr, ptr } %i.gq, 1      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #16
  %i.gt = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr null, ptr %i.gt, align 8, !tbaa !418, !alias.scope !693
  %i.gu = getelementptr inbounds nuw i8, ptr %16, i64 4
  store i32 %.sroa.0162.0, ptr %i.gu, align 4, !tbaa !368, !alias.scope !693
  %i.gv = getelementptr inbounds nuw i8, ptr %16, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gv, i8 0, i64 16, i1 false), !tbaa !368, !alias.scope !693
  store i32 67108864, ptr %16, align 8, !alias.scope !693
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.gs, ptr noundef nonnull align 8 dereferenceable(1065) %i.gr, ptr noundef nonnull align 8 dereferenceable(32) %16) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  %i.gw = icmp eq i8 %.sroa.0.0.copyload.i, 0
  br i1 %i.gw, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit86, label %.preheader.i69

.preheader.i69:                                   ; preds = %bb.p, %.preheader.i69
  %.045.i70 = phi i32 [ %i.gx, %.preheader.i69 ], [ 64, %bb.p ] ; 2 uses
  %i.gx = lshr i32 %.045.i70, 1                   ; 3 uses
  %i.gy = zext nneg i32 %i.gx to i64              ; 2 uses
  %notmask.i71 = shl nsw i64 -1, %i.gy
  %i.gz = xor i64 %notmask.i71, -1
  %i.ha = lshr i64 %.neg, %i.gy
  %i.hb = xor i64 %i.ha, %.neg
  %i.hc = and i64 %i.hb, %i.gz
  %.not.i72 = icmp eq i64 %i.hc, 0                ; 2 uses
  %i.hd = and i32 %.045.i70, 126
  %.146.i73 = select i1 %.not.i72, i32 %i.gx, i32 %i.hd ; 6 uses
  %i.he = icmp samesign ugt i32 %.146.i73, 2
  %or.cond52.i74 = and i1 %.not.i72, %i.he
  br i1 %or.cond52.i74, label %.preheader.i69, label %bb.q, !llvm.loop !5

bb.q:                                             ; preds = %.preheader.i69
  %.neg57.i75 = add nsw i32 %.146.i73, -64
  %i.hf = sub nsw i32 64, %.146.i73
  %i.hg = zext nneg i32 %i.hf to i64
  %i.hh = lshr i64 -1, %i.hg                      ; 2 uses
  %i.hi = and i64 %i.hh, %.neg                    ; 5 uses
  %.not.i.i76 = icmp eq i64 %i.hi, 0
  br i1 %.not.i.i76, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i78, label %_ZN4llvm16isShiftedMask_64Em.exit.i77

_ZN4llvm16isShiftedMask_64Em.exit.i77:            ; preds = %bb.q
  %i.hj = add i64 %i.hi, -1
  %i.hk = or i64 %i.hj, %i.hi                     ; 2 uses
  %i.hl = add i64 %i.hk, 1
  %i.hm = and i64 %i.hl, %i.hk
  %i.hn = icmp eq i64 %i.hm, 0
  br i1 %i.hn, label %bb.r, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i78

bb.r:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i77
  %i.ho = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.hi, i1 true) ; 2 uses
  %i.hp = trunc nuw nsw i64 %i.ho to i32
  %i.hq = lshr exact i64 %i.hi, %i.ho
  %i.hr = xor i64 %i.hq, -1
  %i.hs = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.hr, i1 false)
  %i.ht = trunc nuw nsw i64 %i.hs to i32
  br label %bb.t

_ZN4llvm16isShiftedMask_64Em.exit.thread.i78:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i77, %bb.q
  %.not55.i79 = xor i64 %.neg, -1
  %i.hu = and i64 %i.hh, %.not55.i79              ; 5 uses
  %.not53.i80 = icmp eq i64 %i.hu, 0
  br i1 %.not53.i80, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit86, label %_ZN4llvm16isShiftedMask_64Em.exit54.i81

_ZN4llvm16isShiftedMask_64Em.exit54.i81:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i78
  %i.hv = add nsw i64 %i.hu, -1
  %i.hw = or i64 %i.hv, %i.hu                     ; 2 uses
  %i.hx = add nuw i64 %i.hw, 1
  %i.hy = and i64 %i.hx, %i.hw
  %i.hz = icmp eq i64 %i.hy, 0
  br i1 %i.hz, label %bb.s, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit86

bb.s:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit54.i81
  %i.ia = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hu, i1 true)
  %i.ib = trunc nuw nsw i64 %i.ia to i32          ; 2 uses
  %i.ic = sub nuw nsw i32 64, %i.ib
  %i.id = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.hu, i1 true)
  %i.ie = trunc nuw nsw i64 %i.id to i32
  %i.if = add nsw i32 %.neg57.i75, %i.ie
  %i.ig = add nsw i32 %i.if, %i.ib
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.048.i83 = phi i32 [ %i.ht, %bb.r ], [ %i.ig, %bb.s ]
  %.047.i84 = phi i32 [ %i.hp, %bb.r ], [ %i.ic, %bb.s ]
  %i.ih = sub nsw i32 %.146.i73, %.047.i84
  %i.ii = add nuw nsw i32 %.146.i73, 67108863
  %i.ij = and i32 %i.ih, %i.ii
  %.neg.i85 = mul nsw i32 %.146.i73, -2
  %i.ik = add nsw i32 %.048.i83, -1
  %i.il = or i32 %i.ik, %.neg.i85                 ; 2 uses
  %i.im = shl i32 %i.il, 6
  %i.in = and i32 %i.im, 4096
  %i.io = xor i32 %i.in, 4096
  %i.ip = shl i32 %i.ij, 6
  %i.iq = and i32 %i.il, 63
  %i.ir = or disjoint i32 %i.ip, %i.iq
  %i.is = or i32 %i.ir, %i.io
  %i.it = zext i32 %i.is to i64
  br label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit86

_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit86: ; preds = %bb.p, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i78, %_ZN4llvm16isShiftedMask_64Em.exit54.i81, %bb.t
  %.0.i82 = phi i64 [ 0, %bb.p ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i78 ], [ %i.it, %bb.t ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit54.i81 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #16
  store i32 1, ptr %15, align 8, !alias.scope !694
  %i.iu = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr null, ptr %i.iu, align 8, !tbaa !418, !alias.scope !694
  %i.iv = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i64 %.0.i82, ptr %i.iv, align 8, !tbaa !368, !alias.scope !694
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.gs, ptr noundef nonnull align 8 dereferenceable(1065) %i.gr, ptr noundef nonnull align 8 dereferenceable(32) %15) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  %i.iw = getelementptr inbounds nuw i8, ptr %i.gs, i64 44 ; 2 uses
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !365
  %i.iy = and i32 %i.ix, 12
  %i.iz = or disjoint i32 %i.iy, 1
  store i32 %i.iz, ptr %i.iw, align 4, !tbaa !365
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #16
  %i.ja = load ptr, ptr %i.fn, align 8, !tbaa !29
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 85
  store i8 1, ptr %i.jb, align 1, !tbaa !487
  br label %bb.u

bb.u:                                             ; preds = %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit86, %bb.o
  %i.jc = icmp sgt i64 %i.ft, 1024
  %or.cond215 = or i1 %7, %i.jc
  br i1 %or.cond215, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit96, label %bb.ah

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit96: ; preds = %bb.u
  %i.jd = load ptr, ptr %i.fz, align 8, !tbaa !371, !nonnull !72, !align !74 ; 2 uses
  %.sroa.010.0.copyload = load ptr, ptr %26, align 8, !tbaa !372
  %i.je = load ptr, ptr %i.ge, align 8, !tbaa !357
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 8
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !373
  %i.jh = getelementptr inbounds i8, ptr %i.jg, i64 -165408
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jd, i64 32
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !415 ; 5 uses
  %i.jk = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.jj, ptr noundef nonnull align 8 dereferenceable(32) %i.jh, ptr %.sroa.010.0.copyload, i1 noundef zeroext false) #16 ; 11 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jd, i64 40
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.jl, ptr noundef %i.jk) #16
  %.0.copyload.i.i.i.i88 = load i64, ptr %1, align 8
  %i.jm = and i64 %.0.copyload.i.i.i.i88, -8      ; 2 uses
  %i.jn = inttoptr i64 %i.jm to ptr
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jk, i64 8
  store ptr %1, ptr %i.jo, align 8, !tbaa !366
  %.0.copyload.i.i.i89 = load i64, ptr %i.jk, align 8
  %i.jp = and i64 %.0.copyload.i.i.i89, 7
  %i.jq = or disjoint i64 %i.jp, %i.jm
  store i64 %i.jq, ptr %i.jk, align 8
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  store ptr %i.jk, ptr %i.jr, align 8, !tbaa !366
  %.0.copyload.i9.i.i90 = load i64, ptr %1, align 8
  %i.js = ptrtoint ptr %i.jk to i64
  %i.jt = and i64 %.0.copyload.i9.i.i90, 7
  %i.ju = or disjoint i64 %i.jt, %i.js
  store i64 %i.ju, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #16
  %i.jv = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr null, ptr %i.jv, align 8, !tbaa !418, !alias.scope !695
  %i.jw = getelementptr inbounds nuw i8, ptr %14, i64 4
  store i32 14, ptr %i.jw, align 4, !tbaa !368, !alias.scope !695
  %i.jx = getelementptr inbounds nuw i8, ptr %14, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jx, i8 0, i64 16, i1 false), !tbaa !368, !alias.scope !695
  store i32 16777216, ptr %14, align 8, !alias.scope !695
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.jk, ptr noundef nonnull align 8 dereferenceable(1065) %i.jj, ptr noundef nonnull align 8 dereferenceable(32) %14) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #16
  %i.jy = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr null, ptr %i.jy, align 8, !tbaa !418, !alias.scope !696
  %i.jz = getelementptr inbounds nuw i8, ptr %13, i64 4
  store i32 8, ptr %i.jz, align 4, !tbaa !368, !alias.scope !696
  %i.ka = getelementptr inbounds nuw i8, ptr %13, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ka, i8 0, i64 16, i1 false), !tbaa !368, !alias.scope !696
  store i32 0, ptr %13, align 8, !alias.scope !696
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.jk, ptr noundef nonnull align 8 dereferenceable(1065) %i.jj, ptr noundef nonnull align 8 dereferenceable(32) %13) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  store i32 1, ptr %12, align 8, !alias.scope !697
  %i.kb = getelementptr inbounds nuw i8, ptr %12, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.kb, i8 0, i64 16, i1 false), !tbaa !368, !alias.scope !697
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.jk, ptr noundef nonnull align 8 dereferenceable(1065) %i.jj, ptr noundef nonnull align 8 dereferenceable(32) %12) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  %i.kc = load ptr, ptr %0, align 8, !tbaa !73, !nonnull !72, !align !74 ; 2 uses
  call void @_ZN4llvm18MachinePointerInfo15getUnknownStackERNS_15MachineFunctionE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::MachinePointerInfo") align 8 %33, ptr noundef nonnull align 8 dereferenceable(1065) %i.kc) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %34, i8 0, i64 40, i1 false)
  %i.kd = call noundef ptr @_ZN4llvm15MachineFunction20getMachineMemOperandENS_18MachinePointerInfoENS_17MachineMemOperand5FlagsENS_12LocationSizeENS_5AlignERKNS_9AAMDNodesEPKNS_6MDNodeEhNS_14AtomicOrderingESC_(ptr noundef nonnull align 8 dereferenceable(1065) %i.kc, ptr noundef nonnull byval(%"struct.llvm::MachinePointerInfo") align 8 %33, i16 noundef zeroext 5, i64 8, i8 3, ptr noundef nonnull align 8 dereferenceable(40) %34, ptr noundef null, i8 noundef zeroext 1, i32 noundef 0, i32 noundef 0) #16
  call void @_ZN4llvm12MachineInstr13addMemOperandERNS_15MachineFunctionEPNS_17MachineMemOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.jk, ptr noundef nonnull align 8 dereferenceable(1065) %i.jj, ptr noundef %i.kd) #16
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jk, i64 44 ; 2 uses
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !365
  %i.kg = and i32 %i.kf, 12
  %i.kh = or disjoint i32 %i.kg, 1
  store i32 %i.kh, ptr %i.ke, align 4, !tbaa !365
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #16
  br label %bb.ah

bb.v:                                             ; preds = %bb.l
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !363, !nonnull !72, !align !74
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !371, !nonnull !72, !align !74
  %i.km = tail call i32 @_ZNK4llvm20AArch64FrameLowering32findScratchNonCalleeSaveRegisterEPNS_17MachineBasicBlockEb(ptr noundef nonnull align 8 dereferenceable(21) %i.kj, ptr noundef nonnull %i.kl, i1 noundef zeroext false) #16 ; 4 uses
  %i.kn = load ptr, ptr %i.kk, align 8, !tbaa !371, !nonnull !72, !align !74
  %i.ko = sub nsw i64 0, %3
  %i.kp = sub nsw i64 0, %4
  store i64 %i.ko, ptr %35, align 8
  %i.kq = getelementptr inbounds nuw i8, ptr %35, i64 8
  store i64 %i.kp, ptr %i.kq, align 8
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !357
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 51
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !362, !range !71, !noundef !72
  %i.kv = trunc nuw i8 %i.ku to i1
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 60
  call void @_ZN4llvm15emitFrameOffsetERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocEjjNS_11StackOffsetEPKNS_15TargetInstrInfoENS3_6MIFlagEbbPbbS8_j(ptr noundef nonnull align 8 dereferenceable(360) %i.kn, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %26, i32 noundef %i.km, i32 noundef 8, ptr noundef nonnull byval(%"class.llvm::StackOffset") align 8 %35, ptr noundef %i.ks, i32 noundef 1, i1 noundef zeroext false, i1 noundef zeroext %i.kv, ptr noundef nonnull %i.kw, i1 noundef zeroext %5, ptr noundef nonnull byval(%"class.llvm::StackOffset") align 8 %6, i32 noundef 8) #16
  %.not50 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not50, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit127, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.kx = load ptr, ptr %i.kk, align 8, !tbaa !371, !nonnull !72, !align !74
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #16
  %.sroa.07.0.copyload = load ptr, ptr %26, align 8, !tbaa !372
  store ptr %.sroa.07.0.copyload, ptr %36, align 8, !tbaa !372
  %i.ky = getelementptr inbounds nuw i8, ptr %36, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ky, i8 0, i64 24, i1 false), !tbaa !431
  %i.kz = load ptr, ptr %i.kr, align 8, !tbaa !357
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !373
  %i.lc = getelementptr inbounds i8, ptr %i.lb, i64 -60480
  %i.ld = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.kx, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %36, ptr noundef nonnull align 8 dereferenceable(32) %i.lc, i32 %i.km) ; 2 uses
  %i.le = extractvalue { ptr, ptr } %i.ld, 0      ; 2 uses
  %i.lf = extractvalue { ptr, ptr } %i.ld, 1      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #16
  %i.lg = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr null, ptr %i.lg, align 8, !tbaa !418, !alias.scope !698
  %i.lh = getelementptr inbounds nuw i8, ptr %11, i64 4
  store i32 %i.km, ptr %i.lh, align 4, !tbaa !368, !alias.scope !698
  %i.li = getelementptr inbounds nuw i8, ptr %11, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.li, i8 0, i64 16, i1 false), !tbaa !368, !alias.scope !698
  store i32 67108864, ptr %11, align 8, !alias.scope !698
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.lf, ptr noundef nonnull align 8 dereferenceable(1065) %i.le, ptr noundef nonnull align 8 dereferenceable(32) %11) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  %i.lj = icmp eq i8 %.sroa.0.0.copyload.i, 0
  br i1 %i.lj, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit117, label %.preheader.i100

.preheader.i100:                                  ; preds = %bb.w, %.preheader.i100
  %.045.i101 = phi i32 [ %i.lk, %.preheader.i100 ], [ 64, %bb.w ] ; 2 uses
  %i.lk = lshr i32 %.045.i101, 1                  ; 3 uses
  %i.ll = zext nneg i32 %i.lk to i64              ; 2 uses
  %notmask.i102 = shl nsw i64 -1, %i.ll
  %i.lm = xor i64 %notmask.i102, -1
  %i.ln = lshr i64 %.neg, %i.ll
  %i.lo = xor i64 %i.ln, %.neg
  %i.lp = and i64 %i.lo, %i.lm
  %.not.i103 = icmp eq i64 %i.lp, 0               ; 2 uses
  %i.lq = and i32 %.045.i101, 126
  %.146.i104 = select i1 %.not.i103, i32 %i.lk, i32 %i.lq ; 6 uses
  %i.lr = icmp samesign ugt i32 %.146.i104, 2
  %or.cond52.i105 = and i1 %.not.i103, %i.lr
  br i1 %or.cond52.i105, label %.preheader.i100, label %bb.x, !llvm.loop !5

bb.x:                                             ; preds = %.preheader.i100
  %.neg57.i106 = add nsw i32 %.146.i104, -64
  %i.ls = sub nsw i32 64, %.146.i104
  %i.lt = zext nneg i32 %i.ls to i64
  %i.lu = lshr i64 -1, %i.lt                      ; 2 uses
  %i.lv = and i64 %i.lu, %.neg                    ; 5 uses
  %.not.i.i107 = icmp eq i64 %i.lv, 0
  br i1 %.not.i.i107, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i109, label %_ZN4llvm16isShiftedMask_64Em.exit.i108

_ZN4llvm16isShiftedMask_64Em.exit.i108:           ; preds = %bb.x
  %i.lw = add i64 %i.lv, -1
  %i.lx = or i64 %i.lw, %i.lv                     ; 2 uses
  %i.ly = add i64 %i.lx, 1
  %i.lz = and i64 %i.ly, %i.lx
  %i.ma = icmp eq i64 %i.lz, 0
  br i1 %i.ma, label %bb.y, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i109

bb.y:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i108
  %i.mb = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.lv, i1 true) ; 2 uses
  %i.mc = trunc nuw nsw i64 %i.mb to i32
  %i.md = lshr exact i64 %i.lv, %i.mb
  %i.me = xor i64 %i.md, -1
  %i.mf = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.me, i1 false)
  %i.mg = trunc nuw nsw i64 %i.mf to i32
  br label %bb.aa

_ZN4llvm16isShiftedMask_64Em.exit.thread.i109:    ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i108, %bb.x
  %.not55.i110 = xor i64 %.neg, -1
  %i.mh = and i64 %i.lu, %.not55.i110             ; 5 uses
  %.not53.i111 = icmp eq i64 %i.mh, 0
  br i1 %.not53.i111, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit117, label %_ZN4llvm16isShiftedMask_64Em.exit54.i112

_ZN4llvm16isShiftedMask_64Em.exit54.i112:         ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i109
  %i.mi = add nsw i64 %i.mh, -1
  %i.mj = or i64 %i.mi, %i.mh                     ; 2 uses
  %i.mk = add nuw i64 %i.mj, 1
  %i.ml = and i64 %i.mk, %i.mj
  %i.mm = icmp eq i64 %i.ml, 0
  br i1 %i.mm, label %bb.z, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit117

bb.z:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit54.i112
  %i.mn = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.mh, i1 true)
  %i.mo = trunc nuw nsw i64 %i.mn to i32          ; 2 uses
  %i.mp = sub nuw nsw i32 64, %i.mo
  %i.mq = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.mh, i1 true)
  %i.mr = trunc nuw nsw i64 %i.mq to i32
  %i.ms = add nsw i32 %.neg57.i106, %i.mr
  %i.mt = add nsw i32 %i.ms, %i.mo
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.048.i114 = phi i32 [ %i.mg, %bb.y ], [ %i.mt, %bb.z ]
  %.047.i115 = phi i32 [ %i.mc, %bb.y ], [ %i.mp, %bb.z ]
  %i.mu = sub nsw i32 %.146.i104, %.047.i115
  %i.mv = add nuw nsw i32 %.146.i104, 67108863
  %i.mw = and i32 %i.mu, %i.mv
  %.neg.i116 = mul nsw i32 %.146.i104, -2
  %i.mx = add nsw i32 %.048.i114, -1
  %i.my = or i32 %i.mx, %.neg.i116                ; 2 uses
  %i.mz = shl i32 %i.my, 6
  %i.na = and i32 %i.mz, 4096
  %i.nb = xor i32 %i.na, 4096
  %i.nc = shl i32 %i.mw, 6
  %i.nd = and i32 %i.my, 63
  %i.ne = or disjoint i32 %i.nc, %i.nd
  %i.nf = or i32 %i.ne, %i.nb
  %i.ng = zext i32 %i.nf to i64
  br label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit117

_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit117: ; preds = %bb.w, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i109, %_ZN4llvm16isShiftedMask_64Em.exit54.i112, %bb.aa
  %.0.i113 = phi i64 [ 0, %bb.w ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i109 ], [ %i.ng, %bb.aa ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit54.i112 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  store i32 1, ptr %10, align 8, !alias.scope !699
  %i.nh = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr null, ptr %i.nh, align 8, !tbaa !418, !alias.scope !699
  %i.ni = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 %.0.i113, ptr %i.ni, align 8, !tbaa !368, !alias.scope !699
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.lf, ptr noundef nonnull align 8 dereferenceable(1065) %i.le, ptr noundef nonnull align 8 dereferenceable(32) %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  %i.nj = getelementptr inbounds nuw i8, ptr %i.lf, i64 44 ; 2 uses
  %i.nk = load i32, ptr %i.nj, align 4, !tbaa !365
  %i.nl = and i32 %i.nk, 12
  %i.nm = or disjoint i32 %i.nl, 1
  store i32 %i.nm, ptr %i.nj, align 4, !tbaa !365
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #16
  br label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit127

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit127: ; preds = %bb.v, %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit117
  %i.nn = load ptr, ptr %i.kk, align 8, !tbaa !371, !nonnull !72, !align !74 ; 2 uses
  %.sroa.03.0.copyload = load ptr, ptr %26, align 8, !tbaa !372
  %i.no = load ptr, ptr %i.kr, align 8, !tbaa !357
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 8
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !373
  %i.nr = getelementptr inbounds i8, ptr %i.nq, i64 -37440
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nn, i64 32
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !415 ; 2 uses
  %i.nu = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.nt, ptr noundef nonnull align 8 dereferenceable(32) %i.nr, ptr %.sroa.03.0.copyload, i1 noundef zeroext false) #16 ; 7 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nn, i64 40
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.nv, ptr noundef %i.nu) #16
  %.0.copyload.i.i.i.i119 = load i64, ptr %1, align 8
  %i.nw = and i64 %.0.copyload.i.i.i.i119, -8     ; 2 uses
  %i.nx = inttoptr i64 %i.nw to ptr
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nu, i64 8
  store ptr %1, ptr %i.ny, align 8, !tbaa !366
  %.0.copyload.i.i.i120 = load i64, ptr %i.nu, align 8
  %i.nz = and i64 %.0.copyload.i.i.i120, 7
  %i.oa = or disjoint i64 %i.nz, %i.nw
  store i64 %i.oa, ptr %i.nu, align 8
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nx, i64 8
  store ptr %i.nu, ptr %i.ob, align 8, !tbaa !366
  %.0.copyload.i9.i.i121 = load i64, ptr %1, align 8
  %i.oc = ptrtoint ptr %i.nu to i64
  %i.od = and i64 %.0.copyload.i9.i.i121, 7
  %i.oe = or disjoint i64 %i.od, %i.oc
  store i64 %i.oe, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  %i.of = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr null, ptr %i.of, align 8, !tbaa !418, !alias.scope !700
  %i.og = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i32 %i.km, ptr %i.og, align 4, !tbaa !368, !alias.scope !700
  %i.oh = getelementptr inbounds nuw i8, ptr %9, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.oh, i8 0, i64 16, i1 false), !tbaa !368, !alias.scope !700
  store i32 0, ptr %9, align 8, !alias.scope !700
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.nu, ptr noundef nonnull align 8 dereferenceable(1065) %i.nt, ptr noundef nonnull align 8 dereferenceable(32) %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  br i1 %5, label %bb.ab, label %bb.af

bb.ab:                                            ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit127
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #16
  %i.oi = load ptr, ptr %i.kk, align 8, !tbaa !371, !nonnull !72, !align !74 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 32
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !415 ; 2 uses
  store ptr %i.ok, ptr %37, align 8, !tbaa !353
  %i.ol = getelementptr inbounds nuw i8, ptr %37, i64 8
  store ptr %i.oi, ptr %i.ol, align 8, !tbaa !354
  %i.om = getelementptr inbounds nuw i8, ptr %37, i64 16
  %i.on = getelementptr inbounds nuw i8, ptr %37, i64 24
  store i32 1, ptr %i.on, align 8, !tbaa !427
  %i.oo = getelementptr inbounds nuw i8, ptr %37, i64 28
  store i8 1, ptr %i.oo, align 4, !tbaa !428
  %i.op = getelementptr inbounds nuw i8, ptr %37, i64 32
  %i.oq = getelementptr inbounds nuw i8, ptr %i.ok, i64 16 ; 2 uses
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !189, !nonnull !72, !align !74 ; 2 uses
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !360
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 200
  %i.ou = load ptr, ptr %i.ot, align 8
  %i.ov = call noundef ptr %i.ou(ptr noundef nonnull align 8 dereferenceable(344) %i.or) #16, !inline_history !2 ; 3 uses
  store ptr %i.ov, ptr %i.op, align 8, !tbaa !429
  %i.ow = getelementptr inbounds nuw i8, ptr %37, i64 40
  %i.ox = load ptr, ptr %i.oq, align 8, !tbaa !189, !nonnull !72, !align !74 ; 2 uses
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !360
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 128
  %i.pa = load ptr, ptr %i.oz, align 8
  %i.pb = call noundef ptr %i.pa(ptr noundef nonnull align 8 dereferenceable(344) %i.ox) #16, !inline_history !2
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 8
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !373
  %i.pe = getelementptr inbounds i8, ptr %i.pd, i64 -96
  store ptr %i.pe, ptr %i.ow, align 8, !tbaa !430
  %i.pf = getelementptr inbounds nuw i8, ptr %37, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.pf, i8 0, i64 32, i1 false), !tbaa !431
  store ptr %1, ptr %i.om, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  %i.pg = load ptr, ptr %i.ov, align 8, !tbaa !360
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 16
  %i.pi = load ptr, ptr %i.ph, align 8
  %i.pj = call noundef i64 %i.pi(ptr noundef nonnull align 8 dereferenceable(240) %i.ov, i32 8, i1 noundef zeroext true) #16, !inline_history !680
  %i.pk = trunc i64 %i.pj to i32
  store ptr null, ptr %8, align 8, !tbaa !442, !alias.scope !701
  %i.pl = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i32 %i.pk, ptr %i.pl, align 8, !tbaa !443, !alias.scope !701
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.42.0..sroa_idx.i, align 8, !tbaa !369, !alias.scope !701
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i32 -1, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !443, !alias.scope !701
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 28
  store i32 0, ptr %.sroa.6.0..sroa_idx.i, align 4, !tbaa !443, !alias.scope !701
  %i.pm = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 2 uses
  store i8 0, ptr %i.pm, align 8, !tbaa !444, !alias.scope !701
  %i.pn = getelementptr inbounds nuw i8, ptr %8, i64 72
  store i8 5, ptr %i.pn, align 8, !tbaa !445, !alias.scope !701
  %i.po = getelementptr inbounds nuw i8, ptr %8, i64 80
  store ptr null, ptr %i.po, align 8, !tbaa !446, !alias.scope !701
  call void @_ZNK4llvm14CFIInstBuilder13insertCFIInstERKNS_16MCCFIInstructionE(ptr noundef nonnull align 8 dereferenceable(80) %37, ptr noundef nonnull align 8 dereferenceable(88) %8)
  %i.pp = load i8, ptr %i.pm, align 8, !tbaa !444
  switch i8 %i.pp, label %bb.ae [
    i8 -1, label %_ZNK4llvm14CFIInstBuilder19buildDefCFARegisterENS_10MCRegisterE.exit
    i8 0, label %_ZNK4llvm14CFIInstBuilder19buildDefCFARegisterENS_10MCRegisterE.exit
    i8 1, label %bb.ac
    i8 2, label %_ZNK4llvm14CFIInstBuilder19buildDefCFARegisterENS_10MCRegisterE.exit
    i8 3, label %_ZNK4llvm14CFIInstBuilder19buildDefCFARegisterENS_10MCRegisterE.exit
    i8 4, label %bb.ad
    i8 5, label %_ZNK4llvm14CFIInstBuilder19buildDefCFARegisterENS_10MCRegisterE.exit
    i8 6, label %_ZNK4llvm14CFIInstBuilder19buildDefCFARegisterENS_10MCRegisterE.exit
  ], !prof !447

bb.ac:                                            ; preds = %bb.ab
  %i.pq = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !448 ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %i.pt = icmp eq ptr %i.pr, %i.ps
  br i1 %i.pt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.ac
  %i.pu = load i64, ptr %i.ps, align 8, !tbaa !368
  %i.pv = add i64 %i.pu, 1
  call void @_ZdlPvm(ptr noundef %i.pr, i64 noundef %i.pv) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.pw = load ptr, ptr %i.pl, align 8, !tbaa !450 ; 2 uses
  %.not.i.i128 = icmp eq ptr %i.pw, null
  br i1 %.not.i.i128, label %_ZNK4llvm14CFIInstBuilder19buildDefCFARegisterENS_10MCRegisterE.exit, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i

bb.ad:                                            ; preds = %bb.ab
  %i.px = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !tbaa !453 ; 2 uses
  %.not.i129 = icmp eq ptr %i.px, null
  br i1 %.not.i129, label %_ZNK4llvm14CFIInstBuilder19buildDefCFARegisterENS_10MCRegisterE.exit, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i

bb.ae:                                            ; preds = %bb.ab
  unreachable

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i: ; preds = %bb.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %.sink25.i = phi i64 [ 16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ 24, %bb.ad ]
  %.sink22.i = phi ptr [ %i.pw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.px, %bb.ad ] ; 2 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.pl, i64 %.sink25.i
  %i.pz = load ptr, ptr %i.py, align 8, !tbaa !431
  %i.qa = ptrtoint ptr %i.pz to i64
  %i.qb = ptrtoint ptr %.sink22.i to i64
  %i.qc = sub i64 %i.qa, %i.qb
  call void @_ZdlPvm(ptr noundef nonnull %.sink22.i, i64 noundef %i.qc) #18
  br label %_ZNK4llvm14CFIInstBuilder19buildDefCFARegisterENS_10MCRegisterE.exit

_ZNK4llvm14CFIInstBuilder19buildDefCFARegisterENS_10MCRegisterE.exit: ; preds = %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i, %bb.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #16
  br label %bb.af

bb.af:                                            ; preds = %_ZNK4llvm14CFIInstBuilder19buildDefCFARegisterENS_10MCRegisterE.exit, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit127
  br i1 %.not50, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.qd = load ptr, ptr %i.fn, align 8, !tbaa !29
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 85
  store i8 1, ptr %i.qe, align 1, !tbaa !487
  br label %bb.ah

bb.ah:                                            ; preds = %bb.u, %bb.af, %bb.ag, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit96, %bb.e, %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit65
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #16
  br label %bb.ai

bb.ai:                                            ; preds = %bb.a, %bb.ah
  ret void
}

declare i32 @_ZNK4llvm20AArch64FrameLowering32findScratchNonCalleeSaveRegisterEPNS_17MachineBasicBlockEb(ptr noundef nonnull align 8 dereferenceable(21), ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 %4) local_unnamed_addr #7 comdat {
end_hunk_0
begin_hunk_1_@_ZNK4llvm22AArch64PrologueEmitter21emitWindowsStackProbeENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocERll:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #16
  store i32 1, ptr %18, align 8, !alias.scope !1027
  %i.wm = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr null, ptr %i.wm, align 8, !tbaa !418, !alias.scope !1027
  %i.wn = getelementptr inbounds nuw i8, ptr %18, i64 16
  store i64 %i.wl, ptr %i.wn, align 8, !tbaa !368, !alias.scope !1027
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.wa, ptr noundef nonnull align 8 dereferenceable(1065) %i.vz, ptr noundef nonnull align 8 dereferenceable(32) %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wa, i64 44 ; 2 uses
  %i.wp = load i32, ptr %i.wo, align 4, !tbaa !365
  %i.wq = or i32 %i.wp, 1
  store i32 %i.wq, ptr %i.wo, align 4, !tbaa !365
  br label %bb.v

bb.v:                                             ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit170, %bb.u
  store i64 0, ptr %3, align 8, !tbaa !369
  %i.wr = icmp sgt i64 %4, 0
  br i1 %i.wr, label %bb.w, label %bb.ad

bb.w:                                             ; preds = %bb.v
  %i.ws = icmp samesign ugt i64 %4, 4095
  %i.wt = load ptr, ptr %i.h, align 8, !tbaa !371, !nonnull !72, !align !74 ; 3 uses
  br i1 %i.ws, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit180, label %bb.x

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit180: ; preds = %bb.w
  %.sroa.08.0.copyload = load ptr, ptr %2, align 8, !tbaa !372
  %i.wu = load ptr, ptr %i.uw, align 8, !tbaa !357
  %i.wv = getelementptr inbounds nuw i8, ptr %i.wu, i64 8
  %i.ww = load ptr, ptr %i.wv, align 8, !tbaa !373
  %i.wx = getelementptr inbounds i8, ptr %i.ww, i64 -36192
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wt, i64 32
  %i.wz = load ptr, ptr %i.wy, align 8, !tbaa !415 ; 3 uses
  %i.xa = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.wz, ptr noundef nonnull align 8 dereferenceable(32) %i.wx, ptr %.sroa.08.0.copyload, i1 noundef zeroext false) #16 ; 9 uses
  %i.xb = getelementptr inbounds nuw i8, ptr %i.wt, i64 40
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.xb, ptr noundef %i.xa) #16
  %.0.copyload.i.i.i.i172 = load i64, ptr %1, align 8
  %i.xc = and i64 %.0.copyload.i.i.i.i172, -8     ; 2 uses
  %i.xd = inttoptr i64 %i.xc to ptr
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xa, i64 8
  store ptr %1, ptr %i.xe, align 8, !tbaa !366
  %.0.copyload.i.i.i173 = load i64, ptr %i.xa, align 8
  %i.xf = and i64 %.0.copyload.i.i.i173, 7
  %i.xg = or disjoint i64 %i.xf, %i.xc
  store i64 %i.xg, ptr %i.xa, align 8
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xd, i64 8
  store ptr %i.xa, ptr %i.xh, align 8, !tbaa !366
  %.0.copyload.i9.i.i174 = load i64, ptr %1, align 8
  %i.xi = ptrtoint ptr %i.xa to i64
  %i.xj = and i64 %.0.copyload.i9.i.i174, 7
  %i.xk = or disjoint i64 %i.xj, %i.xi
  store i64 %i.xk, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #16
  %i.xl = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr null, ptr %i.xl, align 8, !tbaa !418, !alias.scope !1028
  %i.xm = getelementptr inbounds nuw i8, ptr %17, i64 4
  store i32 255, ptr %i.xm, align 4, !tbaa !368, !alias.scope !1028
  %i.xn = getelementptr inbounds nuw i8, ptr %17, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.xn, i8 0, i64 16, i1 false), !tbaa !368, !alias.scope !1028
  store i32 16777216, ptr %17, align 8, !alias.scope !1028
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.xa, ptr noundef nonnull align 8 dereferenceable(1065) %i.wz, ptr noundef nonnull align 8 dereferenceable(32) %17) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #16
  store i32 1, ptr %16, align 8, !alias.scope !1029
  %i.xo = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr null, ptr %i.xo, align 8, !tbaa !418, !alias.scope !1029
  %i.xp = getelementptr inbounds nuw i8, ptr %16, i64 16
  store i64 %4, ptr %i.xp, align 8, !tbaa !368, !alias.scope !1029
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.xa, ptr noundef nonnull align 8 dereferenceable(1065) %i.wz, ptr noundef nonnull align 8 dereferenceable(32) %16) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xa, i64 44 ; 2 uses
  %i.xr = load i32, ptr %i.xq, align 4, !tbaa !365
  %i.xs = and i32 %i.xr, 12
  %i.xt = or disjoint i32 %i.xs, 1
  store i32 %i.xt, ptr %i.xq, align 4, !tbaa !365
  %i.xu = load ptr, ptr %i.h, align 8, !tbaa !371, !nonnull !72, !align !74
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #16
  %.sroa.06.0.copyload = load ptr, ptr %2, align 8, !tbaa !372
  store ptr %.sroa.06.0.copyload, ptr %49, align 8, !tbaa !372
  %i.xv = getelementptr inbounds nuw i8, ptr %49, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.xv, i8 0, i64 24, i1 false), !tbaa !431
  %i.xw = load ptr, ptr %i.uw, align 8, !tbaa !357
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xw, i64 8
  %i.xy = load ptr, ptr %i.xx, align 8, !tbaa !373
  %i.xz = getelementptr inbounds i8, ptr %i.xy, i64 -57536
  %i.ya = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.xu, ptr nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull align 8 dereferenceable(32) %i.xz, i32 254) ; 2 uses
  %i.yb = extractvalue { ptr, ptr } %i.ya, 0      ; 3 uses
  %i.yc = extractvalue { ptr, ptr } %i.ya, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #16
  %i.yd = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr null, ptr %i.yd, align 8, !tbaa !418, !alias.scope !1030
  %i.ye = getelementptr inbounds nuw i8, ptr %15, i64 4
  store i32 8, ptr %i.ye, align 4, !tbaa !368, !alias.scope !1030
  %i.yf = getelementptr inbounds nuw i8, ptr %15, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.yf, i8 0, i64 16, i1 false), !tbaa !368, !alias.scope !1030
  store i32 0, ptr %15, align 8, !alias.scope !1030
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.yc, ptr noundef nonnull align 8 dereferenceable(1065) %i.yb, ptr noundef nonnull align 8 dereferenceable(32) %15) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #16
  %i.yg = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr null, ptr %i.yg, align 8, !tbaa !418, !alias.scope !1031
  %i.yh = getelementptr inbounds nuw i8, ptr %14, i64 4
  store i32 255, ptr %i.yh, align 4, !tbaa !368, !alias.scope !1031
  %i.yi = getelementptr inbounds nuw i8, ptr %14, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.yi, i8 0, i64 16, i1 false), !tbaa !368, !alias.scope !1031
  store i32 67108864, ptr %14, align 8, !alias.scope !1031
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.yc, ptr noundef nonnull align 8 dereferenceable(1065) %i.yb, ptr noundef nonnull align 8 dereferenceable(32) %14) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #16
  store i32 1, ptr %13, align 8, !alias.scope !1032
  %i.yj = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr null, ptr %i.yj, align 8, !tbaa !418, !alias.scope !1032
  %i.yk = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i64 24, ptr %i.yk, align 8, !tbaa !368, !alias.scope !1032
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.yc, ptr noundef nonnull align 8 dereferenceable(1065) %i.yb, ptr noundef nonnull align 8 dereferenceable(32) %13) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yc, i64 44 ; 2 uses
  %i.ym = load i32, ptr %i.yl, align 4, !tbaa !365
  %i.yn = or i32 %i.ym, 1
  store i32 %i.yn, ptr %i.yl, align 4, !tbaa !365
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #16
  br label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #16
  %.sroa.04.0.copyload = load ptr, ptr %2, align 8, !tbaa !372
  store ptr %.sroa.04.0.copyload, ptr %50, align 8, !tbaa !372
  %i.yo = getelementptr inbounds nuw i8, ptr %50, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.yo, i8 0, i64 24, i1 false), !tbaa !431
  %i.yp = load ptr, ptr %i.uw, align 8, !tbaa !357
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yp, i64 8
  %i.yr = load ptr, ptr %i.yq, align 8, !tbaa !373
  %i.ys = getelementptr inbounds i8, ptr %i.yr, i64 -57440
  %i.yt = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.wt, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull align 8 dereferenceable(32) %i.ys, i32 254) ; 2 uses
  %i.yu = extractvalue { ptr, ptr } %i.yt, 0      ; 3 uses
  %i.yv = extractvalue { ptr, ptr } %i.yt, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  %i.yw = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr null, ptr %i.yw, align 8, !tbaa !418, !alias.scope !1033
  %i.yx = getelementptr inbounds nuw i8, ptr %12, i64 4
  store i32 8, ptr %i.yx, align 4, !tbaa !368, !alias.scope !1033
  %i.yy = getelementptr inbounds nuw i8, ptr %12, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.yy, i8 0, i64 16, i1 false), !tbaa !368, !alias.scope !1033
  store i32 0, ptr %12, align 8, !alias.scope !1033
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.yv, ptr noundef nonnull align 8 dereferenceable(1065) %i.yu, ptr noundef nonnull align 8 dereferenceable(32) %12) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #16
  store i32 1, ptr %11, align 8, !alias.scope !1034
  %i.yz = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr null, ptr %i.yz, align 8, !tbaa !418, !alias.scope !1034
  %i.za = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i64 %4, ptr %i.za, align 8, !tbaa !368, !alias.scope !1034
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.yv, ptr noundef nonnull align 8 dereferenceable(1065) %i.yu, ptr noundef nonnull align 8 dereferenceable(32) %11) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  store i32 1, ptr %10, align 8, !alias.scope !1035
  %i.zb = getelementptr inbounds nuw i8, ptr %10, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.zb, i8 0, i64 16, i1 false), !tbaa !368, !alias.scope !1035
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.yv, ptr noundef nonnull align 8 dereferenceable(1065) %i.yu, ptr noundef nonnull align 8 dereferenceable(32) %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  %i.zc = getelementptr inbounds nuw i8, ptr %i.yv, i64 44 ; 2 uses
  %i.zd = load i32, ptr %i.zc, align 4, !tbaa !365
  %i.ze = or i32 %i.zd, 1
  store i32 %i.ze, ptr %i.zc, align 4, !tbaa !365
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #16
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit180
  %i.zf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.zg = load ptr, ptr %i.zf, align 8, !tbaa !456, !nonnull !72, !align !74
  %i.zh = getelementptr inbounds nuw i8, ptr %i.zg, i64 64
  %.sroa.0.0.copyload.i = load i8, ptr %i.zh, align 8, !tbaa !368 ; 2 uses
  %i.zi = zext nneg i8 %.sroa.0.0.copyload.i to i64
  %.neg359 = shl nsw i64 -1, %i.zi                ; 4 uses
  %i.zj = load ptr, ptr %i.h, align 8, !tbaa !371, !nonnull !72, !align !74
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #16
  %.sroa.02.0.copyload = load ptr, ptr %2, align 8, !tbaa !372
  store ptr %.sroa.02.0.copyload, ptr %51, align 8, !tbaa !372
  %i.zk = getelementptr inbounds nuw i8, ptr %51, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.zk, i8 0, i64 24, i1 false), !tbaa !431
  %i.zl = load ptr, ptr %i.uw, align 8, !tbaa !357
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zl, i64 8
  %i.zn = load ptr, ptr %i.zm, align 8, !tbaa !373
  %i.zo = getelementptr inbounds i8, ptr %i.zn, i64 -60480
  %i.zp = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.zj, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %51, ptr noundef nonnull align 8 dereferenceable(32) %i.zo, i32 8) ; 2 uses
  %i.zq = extractvalue { ptr, ptr } %i.zp, 0      ; 2 uses
  %i.zr = extractvalue { ptr, ptr } %i.zp, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  %i.zs = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr null, ptr %i.zs, align 8, !tbaa !418, !alias.scope !1036
  %i.zt = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i32 254, ptr %i.zt, align 4, !tbaa !368, !alias.scope !1036
  %i.zu = getelementptr inbounds nuw i8, ptr %9, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.zu, i8 0, i64 16, i1 false), !tbaa !368, !alias.scope !1036
  store i32 67108864, ptr %9, align 8, !alias.scope !1036
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.zr, ptr noundef nonnull align 8 dereferenceable(1065) %i.zq, ptr noundef nonnull align 8 dereferenceable(32) %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  %i.zv = icmp eq i8 %.sroa.0.0.copyload.i, 0
  br i1 %i.zv, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit, label %.preheader

.preheader:                                       ; preds = %bb.y, %.preheader
  %.045 = phi i32 [ %i.zw, %.preheader ], [ 64, %bb.y ] ; 2 uses
  %i.zw = lshr i32 %.045, 1                       ; 3 uses
  %i.zx = zext nneg i32 %i.zw to i64              ; 2 uses
  %notmask = shl nsw i64 -1, %i.zx
  %i.zy = xor i64 %notmask, -1
  %i.zz = lshr i64 %.neg359, %i.zx
  %i.aaa = xor i64 %i.zz, %.neg359
  %i.aab = and i64 %i.aaa, %i.zy
  %.not181 = icmp eq i64 %i.aab, 0                ; 2 uses
  %i.aac = and i32 %.045, 126
  %.146 = select i1 %.not181, i32 %i.zw, i32 %i.aac ; 6 uses
  %i.aad = icmp samesign ugt i32 %.146, 2
  %or.cond52 = and i1 %.not181, %i.aad
  br i1 %or.cond52, label %.preheader, label %bb.z, !llvm.loop !5

bb.z:                                             ; preds = %.preheader
  %.neg57 = add nsw i32 %.146, -64
  %i.aae = sub nsw i32 64, %.146
  %i.aaf = zext nneg i32 %i.aae to i64
  %i.aag = lshr i64 -1, %i.aaf                    ; 2 uses
  %i.aah = and i64 %i.aag, %.neg359               ; 5 uses
  %.not.i = icmp eq i64 %i.aah, 0
  br i1 %.not.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread, label %_ZN4llvm16isShiftedMask_64Em.exit

_ZN4llvm16isShiftedMask_64Em.exit:                ; preds = %bb.z
  %i.aai = add i64 %i.aah, -1
  %i.aaj = or i64 %i.aai, %i.aah                  ; 2 uses
  %i.aak = add i64 %i.aaj, 1
  %i.aal = and i64 %i.aak, %i.aaj
  %i.aam = icmp eq i64 %i.aal, 0
  br i1 %i.aam, label %bb.aa, label %_ZN4llvm16isShiftedMask_64Em.exit.thread

bb.aa:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit
  %i.aan = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.aah, i1 true) ; 2 uses
  %i.aao = trunc nuw nsw i64 %i.aan to i32
  %i.aap = lshr exact i64 %i.aah, %i.aan
  %i.aaq = xor i64 %i.aap, -1
  %i.aar = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.aaq, i1 false)
  %i.aas = trunc nuw nsw i64 %i.aar to i32
  br label %bb.ac

_ZN4llvm16isShiftedMask_64Em.exit.thread:         ; preds = %bb.z, %_ZN4llvm16isShiftedMask_64Em.exit
  %.not55 = xor i64 %.neg359, -1
  %i.aat = and i64 %i.aag, %.not55                ; 5 uses
  %.not53 = icmp eq i64 %i.aat, 0
  br i1 %.not53, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit, label %_ZN4llvm16isShiftedMask_64Em.exit54

_ZN4llvm16isShiftedMask_64Em.exit54:              ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread
  %i.aau = add nsw i64 %i.aat, -1
  %i.aav = or i64 %i.aau, %i.aat                  ; 2 uses
  %i.aaw = add nuw i64 %i.aav, 1
  %i.aax = and i64 %i.aaw, %i.aav
  %i.aay = icmp eq i64 %i.aax, 0
  br i1 %i.aay, label %bb.ab, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit

bb.ab:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit54
  %i.aaz = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.aat, i1 true)
  %i.aba = trunc nuw nsw i64 %i.aaz to i32        ; 2 uses
  %i.abb = sub nuw nsw i32 64, %i.aba
  %i.abc = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.aat, i1 true)
  %i.abd = trunc nuw nsw i64 %i.abc to i32
  %i.abe = add nsw i32 %.neg57, %i.abd
  %i.abf = add nsw i32 %i.abe, %i.aba
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.048 = phi i32 [ %i.aas, %bb.aa ], [ %i.abf, %bb.ab ]
  %.047 = phi i32 [ %i.aao, %bb.aa ], [ %i.abb, %bb.ab ]
  %i.abg = sub nsw i32 %.146, %.047
  %i.abh = add nuw nsw i32 %.146, 67108863
  %i.abi = and i32 %i.abg, %i.abh
  %.neg = mul nsw i32 %.146, -2
  %i.abj = add nsw i32 %.048, -1
  %i.abk = or i32 %i.abj, %.neg                   ; 2 uses
  %i.abl = shl i32 %i.abk, 6
  %i.abm = and i32 %i.abl, 4096
  %i.abn = xor i32 %i.abm, 4096
  %i.abo = shl i32 %i.abi, 6
  %i.abp = and i32 %i.abk, 63
  %i.abq = or disjoint i32 %i.abo, %i.abp
  %i.abr = or i32 %i.abq, %i.abn
  %i.abs = zext i32 %i.abr to i64
  br label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit

_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit: ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread, %bb.ac, %_ZN4llvm16isShiftedMask_64Em.exit54, %bb.y
  %.0182 = phi i64 [ 0, %bb.y ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread ], [ %i.abs, %bb.ac ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit54 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  store i32 1, ptr %8, align 8, !alias.scope !1037
  %i.abt = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr null, ptr %i.abt, align 8, !tbaa !418, !alias.scope !1037
  %i.abu = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 %.0182, ptr %i.abu, align 8, !tbaa !368, !alias.scope !1037
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.zr, ptr noundef nonnull align 8 dereferenceable(1065) %i.zq, ptr noundef nonnull align 8 dereferenceable(32) %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #16
  %i.abv = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abv, i64 85
  store i8 1, ptr %i.abw, align 1, !tbaa !487
  br label %bb.ad

bb.ad:                                            ; preds = %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit, %bb.v
  %.not86 = icmp eq i32 %.0, 0
  br i1 %.not86, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.abx = load ptr, ptr %i.h, align 8, !tbaa !371, !nonnull !72, !align !74
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #16
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !tbaa !372
  store ptr %.sroa.0.0.copyload, ptr %52, align 8, !tbaa !372
  %i.aby = getelementptr inbounds nuw i8, ptr %52, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aby, i8 0, i64 24, i1 false), !tbaa !431
  %i.abz = load ptr, ptr %i.uw, align 8, !tbaa !357
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abz, i64 8
  %i.acb = load ptr, ptr %i.aca, align 8, !tbaa !373
  %i.acc = getelementptr inbounds i8, ptr %i.acb, i64 -37088
  %i.acd = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.abx, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %52, ptr noundef nonnull align 8 dereferenceable(32) %i.acc, i32 254) ; 2 uses
  %i.ace = extractvalue { ptr, ptr } %i.acd, 0    ; 3 uses
  %i.acf = extractvalue { ptr, ptr } %i.acd, 1    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  %i.acg = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.acg, align 8, !tbaa !418, !alias.scope !1038
  %i.ach = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 14, ptr %i.ach, align 4, !tbaa !368, !alias.scope !1038
  %i.aci = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aci, i8 0, i64 16, i1 false), !tbaa !368, !alias.scope !1038
  store i32 0, ptr %7, align 8, !alias.scope !1038
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.acf, ptr noundef nonnull align 8 dereferenceable(1065) %i.ace, ptr noundef nonnull align 8 dereferenceable(32) %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  %i.acj = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.acj, align 8, !tbaa !418, !alias.scope !1039
  %i.ack = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 %.0, ptr %i.ack, align 4, !tbaa !368, !alias.scope !1039
  %i.acl = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.acl, i8 0, i64 16, i1 false), !tbaa !368, !alias.scope !1039
  store i32 268435456, ptr %6, align 8, !alias.scope !1039
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.acf, ptr noundef nonnull align 8 dereferenceable(1065) %i.ace, ptr noundef nonnull align 8 dereferenceable(32) %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.acm = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.acm, align 8, !tbaa !418, !alias.scope !1040
  %i.acn = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %.0, ptr %i.acn, align 4, !tbaa !368, !alias.scope !1040
  %i.aco = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aco, i8 0, i64 16, i1 false), !tbaa !368, !alias.scope !1040
  store i32 33554432, ptr %5, align 8, !alias.scope !1040
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.acf, ptr noundef nonnull align 8 dereferenceable(1065) %i.ace, ptr noundef nonnull align 8 dereferenceable(32) %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  %i.acp = getelementptr inbounds nuw i8, ptr %i.acf, i64 44 ; 2 uses
  %i.acq = load i32, ptr %i.acp, align 4, !tbaa !365
  %i.acr = or i32 %i.acq, 1
  store i32 %i.acr, ptr %i.acp, align 4, !tbaa !365
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #16
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN4llvmL14partitionSVECSERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_11StackOffsetES5_b(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, i64 %3, i64 %4, i64 %.0.val, i64 %.8.val, i1 noundef zeroext %5) unnamed_addr #2 {
bb.a:
  br i1 %5, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !366  ; 4 uses
  %.not.i = icmp ne i64 %3, 0
  %i.c = icmp ne i64 %4, 0
  %i.d = select i1 %.not.i, i1 true, i1 %i.c
  br i1 %i.d, label %.lr.ph.i.preheader.i, label %.critedge.thread70

.thread:                                          ; preds = %bb.a
  %i.e = tail call ptr @_ZN4llvm17MachineBasicBlock18getFirstTerminatorEv(ptr noundef nonnull align 8 dereferenceable(360) %1) #16 ; 2 uses
  %.not.i17 = icmp ne i64 %3, 0
  %i.f = icmp ne i64 %4, 0
  %i.g = select i1 %.not.i17, i1 true, i1 %i.f
  br i1 %i.g, label %"_ZZN4llvmL14partitionSVECSERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_11StackOffsetES5_bENK3$_0clIS4_EEDaT_.exit", label %.critedge.thread

.lr.ph.i.preheader.i:                             ; preds = %bb.b
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %2, align 8
  %i.h = and i64 %.0.copyload.i.i.i.i.i.i, -8
  %i.i = inttoptr i64 %i.h to ptr                 ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %.0.copyload.i.i.i.i = load i64, ptr %i.i, align 8
  %i.j = and i64 %.0.copyload.i.i.i.i, 4
  %.not4.i.i.i = icmp eq i64 %i.j, 0
  br i1 %.not4.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i9.i.i, label %"_ZZN4llvmL14partitionSVECSERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_11StackOffsetES5_bENK3$_0clIS4_EEDaT_.exit"

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i9.i.i: ; preds = %.lr.ph.i.preheader.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 44
  %i.l = load i32, ptr %i.k, align 4, !tbaa !365
  %i.m = and i32 %i.l, 4
  %.not34.i10.i.i = icmp eq i32 %i.m, 0
  br i1 %.not34.i10.i.i, label %"_ZZN4llvmL14partitionSVECSERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_11StackOffsetES5_bENK3$_0clIS4_EEDaT_.exit", label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i9.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i.i
  %.sroa.0.05.i12.i.i = phi ptr [ %i.o, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i.i ], [ %i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i9.i.i ]
  %.0.copyload.i.i.i13.i.i = load i64, ptr %.sroa.0.05.i12.i.i, align 8
  %i.n = and i64 %.0.copyload.i.i.i13.i.i, -8
  %i.o = inttoptr i64 %i.n to ptr                 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 44
  %i.q = load i32, ptr %i.p, align 4, !tbaa !365
  %i.r = and i32 %i.q, 4
  %.not3.i14.i.i = icmp eq i32 %i.r, 0
  br i1 %.not3.i14.i.i, label %"_ZZN4llvmL14partitionSVECSERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_11StackOffsetES5_bENK3$_0clIS4_EEDaT_.exit", label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i.i, !llvm.loop !1

"_ZZN4llvmL14partitionSVECSERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_11StackOffsetES5_bENK3$_0clIS4_EEDaT_.exit": ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i.i, %.thread, %.lr.ph.i.preheader.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i9.i.i
  %storemerge1822 = phi ptr [ %i.e, %.thread ], [ %i.b, %.lr.ph.i.preheader.i ], [ %i.b, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i9.i.i ], [ %i.b, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i.i ] ; 4 uses
  %.sroa.02.0.i = phi ptr [ %2, %.thread ], [ %i.i, %.lr.ph.i.preheader.i ], [ %i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i9.i.i ], [ %i.o, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i.i ] ; 3 uses
  %.not4351 = icmp eq ptr %.sroa.02.0.i, %storemerge1822
  br i1 %.not4351, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %"_ZZN4llvmL14partitionSVECSERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_11StackOffsetES5_bENK3$_0clIS4_EEDaT_.exit", %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit
  %.sroa.05.052 = phi ptr [ %.sroa.05.1, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit ], [ %.sroa.02.0.i, %"_ZZN4llvmL14partitionSVECSERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_11StackOffsetES5_bENK3$_0clIS4_EEDaT_.exit" ] ; 11 uses
  br i1 %5, label %.lr.ph.i.preheader.i18, label %"_ZZN4llvmL14partitionSVECSERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_11StackOffsetES5_bENK3$_0clIS4_EEDaT_.exit28"

.lr.ph.i.preheader.i18:                           ; preds = %.lr.ph
  %.0.copyload.i.i.i.i.i.i19 = load i64, ptr %.sroa.05.052, align 8
  %i.s = and i64 %.0.copyload.i.i.i.i.i.i19, -8
  %i.t = inttoptr i64 %i.s to ptr                 ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.t) ]
  %.0.copyload.i.i.i.i20 = load i64, ptr %i.t, align 8
  %i.u = and i64 %.0.copyload.i.i.i.i20, 4
  %.not4.i.i.i21 = icmp eq i64 %i.u, 0
  br i1 %.not4.i.i.i21, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i9.i.i22, label %"_ZZN4llvmL14partitionSVECSERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_11StackOffsetES5_bENK3$_0clIS4_EEDaT_.exit28"

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i9.i.i22: ; preds = %.lr.ph.i.preheader.i18
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 44
  %i.w = load i32, ptr %i.v, align 4, !tbaa !365
  %i.x = and i32 %i.w, 4
  %.not34.i10.i.i23 = icmp eq i32 %i.x, 0
  br i1 %.not34.i10.i.i23, label %"_ZZN4llvmL14partitionSVECSERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_11StackOffsetES5_bENK3$_0clIS4_EEDaT_.exit28", label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i.i24

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i.i24: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i9.i.i22, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i.i24
  %.sroa.0.05.i12.i.i25 = phi ptr [ %i.z, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i.i24 ], [ %i.t, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i9.i.i22 ]
  %.0.copyload.i.i.i13.i.i26 = load i64, ptr %.sroa.0.05.i12.i.i25, align 8
  %i.y = and i64 %.0.copyload.i.i.i13.i.i26, -8
  %i.z = inttoptr i64 %i.y to ptr                 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 44
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !365
  %i.ac = and i32 %i.ab, 4
  %.not3.i14.i.i27 = icmp eq i32 %i.ac, 0
  br i1 %.not3.i14.i.i27, label %"_ZZN4llvmL14partitionSVECSERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_11StackOffsetES5_bENK3$_0clIS4_EEDaT_.exit28", label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i.i24, !llvm.loop !1

"_ZZN4llvmL14partitionSVECSERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_11StackOffsetES5_bENK3$_0clIS4_EEDaT_.exit28": ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i.i24, %.lr.ph, %.lr.ph.i.preheader.i18, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i9.i.i22
  %.sroa.02.0.i17 = phi ptr [ %.sroa.05.052, %.lr.ph ], [ %i.t, %.lr.ph.i.preheader.i18 ], [ %i.t, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i9.i.i22 ], [ %i.z, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i.i24 ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i17, i64 52
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !349
  switch i32 %i.ae, label %.critedge [
    i32 7695, label %bb.c
    i32 5170, label %bb.c
    i32 1227, label %_ZN4llvmL22isPartOfPPRCalleeSavesENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.thread
  ]

bb.c:                                             ; preds = %"_ZZN4llvmL14partitionSVECSERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_11StackOffsetES5_bENK3$_0clIS4_EEDaT_.exit28", %"_ZZN4llvmL14partitionSVECSERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_11StackOffsetES5_bENK3$_0clIS4_EEDaT_.exit28"
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i17, i64 44
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !365
  %i.ah = and i32 %i.ag, 3
  %or.cond.not = icmp eq i32 %i.ah, 0
  br i1 %or.cond.not, label %.critedge, label %_ZN4llvmL22isPartOfPPRCalleeSavesENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.thread

_ZN4llvmL22isPartOfPPRCalleeSavesENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.thread: ; preds = %"_ZZN4llvmL14partitionSVECSERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_11StackOffsetES5_bENK3$_0clIS4_EEDaT_.exit28", %bb.c
  br i1 %5, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN4llvmL22isPartOfPPRCalleeSavesENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit.thread
  %.0.copyload.i.i.i.i29 = load i64, ptr %.sroa.05.052, align 8
  %i.ai = and i64 %.0.copyload.i.i.i.i29, -8
  %i.aj = inttoptr i64 %i.ai to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aj) ]
  %.0.copyload.i.i = load i64, ptr %i.aj, align 8
  %i.ak = and i64 %.0.copyload.i.i, 4
  %.not4.i = icmp eq i64 %i.ak, 0
end_hunk_1
