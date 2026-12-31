Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64InstrInfo?download=true
inline.NumInlined: 8369
inline.NumDeleted: 2914
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZNK4llvm16AArch64InstrInfo12insertSelectERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocENS_8RegisterENS_8ArrayRefINS_14MachineOperandEEES9_S9_:bb.a
  %12 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %13 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %14 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %15 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %16 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %17 = alloca %"class.llvm::MachineOperand", align 8 ; 5 uses
  %18 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %19 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %20 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %21 = alloca %"class.llvm::MachineOperand", align 8 ; 5 uses
  %22 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %23 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %24 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %25 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %26 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %27 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %28 = alloca %"class.llvm::MachineOperand", align 8 ; 5 uses
  %29 = alloca %"class.llvm::MachineOperand", align 8 ; 5 uses
  %30 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %31 = alloca %"class.llvm::MachineOperand", align 8 ; 5 uses
  %32 = alloca %"class.llvm::MachineOperand", align 8 ; 5 uses
  %33 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %34 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %35 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %36 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %37 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %38 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %39 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %40 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %41 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %42 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %43 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !122
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !346  ; 15 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !914
  %i.h = load ptr, ptr %5, align 8, !tbaa !915    ; 19 uses
  switch i64 %i.g, label %bb.b [
    i64 1, label %bb.c
    i64 3, label %bb.d
    i64 4, label %bb.j
    i64 5, label %bb.v
    i64 7, label %bb.ab
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !239
  %i.k = trunc i64 %i.j to i32
  br label %bb.ak

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.m = load i64, ptr %i.l, align 8, !tbaa !239
  switch i64 %i.m, label %bb.e [
    i64 2243, label %bb.i
    i64 2244, label %bb.h
    i64 2241, label %bb.f
    i64 2242, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  br label %bb.i

bb.g:                                             ; preds = %bb.d
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g
  %.0.ph = phi i32 [ 1, %bb.g ], [ 0, %bb.d ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 68
  %i.o = load i32, ptr %i.n, align 4, !tbaa !239  ; 2 uses
  %i.p = tail call noundef ptr @_ZN4llvm19MachineRegisterInfo17constrainRegClassENS_8RegisterEPKNS_15MCRegisterClassEj(ptr noundef nonnull align 8 dereferenceable(520) %i.e, i32 %i.o, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3648), i32 noundef 0) #32 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #32
  %.sroa.068.0.copyload = load ptr, ptr %3, align 8, !tbaa !325
  store ptr %.sroa.068.0.copyload, ptr %34, align 8, !tbaa !325
  %i.q = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false), !tbaa !22
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !39
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -248512
  %i.u = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(32) %34, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i32 14) ; 2 uses
  %i.v = extractvalue { ptr, ptr } %i.u, 0        ; 3 uses
  %i.w = extractvalue { ptr, ptr } %i.u, 1        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #32
  %i.x = getelementptr inbounds nuw i8, ptr %33, i64 8
  store ptr null, ptr %i.x, align 8, !tbaa !327, !alias.scope !916
  %i.y = getelementptr inbounds nuw i8, ptr %33, i64 4
  store i32 %i.o, ptr %i.y, align 4, !tbaa !239, !alias.scope !916
  %i.z = getelementptr inbounds nuw i8, ptr %33, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !tbaa !239, !alias.scope !916
  store i32 0, ptr %33, align 8, !alias.scope !916
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.w, ptr noundef nonnull align 8 dereferenceable(1065) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %33) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #32
  store i32 1, ptr %32, align 8, !alias.scope !917
  %i.aa = getelementptr inbounds nuw i8, ptr %32, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i8 0, i64 16, i1 false), !tbaa !239, !alias.scope !917
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.w, ptr noundef nonnull align 8 dereferenceable(1065) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %32) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #32
  store i32 1, ptr %31, align 8, !alias.scope !918
  %i.ab = getelementptr inbounds nuw i8, ptr %31, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i8 0, i64 16, i1 false), !tbaa !239, !alias.scope !918
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.w, ptr noundef nonnull align 8 dereferenceable(1065) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %31) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #32
  br label %bb.ak

bb.i:                                             ; preds = %bb.f, %bb.d
  %.0 = phi i32 [ 1, %bb.f ], [ 0, %bb.d ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 68
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !239 ; 2 uses
  %i.ae = tail call noundef ptr @_ZN4llvm19MachineRegisterInfo17constrainRegClassENS_8RegisterEPKNS_15MCRegisterClassEj(ptr noundef nonnull align 8 dereferenceable(520) %i.e, i32 %i.ad, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 2624), i32 noundef 0) #32 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #32
  %.sroa.064.0.copyload = load ptr, ptr %3, align 8, !tbaa !325
  store ptr %.sroa.064.0.copyload, ptr %35, align 8, !tbaa !325
  %i.af = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false), !tbaa !22
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !39
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -248416
  %i.aj = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef nonnull align 8 dereferenceable(32) %i.ai, i32 12) ; 2 uses
  %i.ak = extractvalue { ptr, ptr } %i.aj, 0      ; 3 uses
  %i.al = extractvalue { ptr, ptr } %i.aj, 1      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #32
  %i.am = getelementptr inbounds nuw i8, ptr %30, i64 8
  store ptr null, ptr %i.am, align 8, !tbaa !327, !alias.scope !919
  %i.an = getelementptr inbounds nuw i8, ptr %30, i64 4
  store i32 %i.ad, ptr %i.an, align 4, !tbaa !239, !alias.scope !919
  %i.ao = getelementptr inbounds nuw i8, ptr %30, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i8 0, i64 16, i1 false), !tbaa !239, !alias.scope !919
  store i32 0, ptr %30, align 8, !alias.scope !919
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.al, ptr noundef nonnull align 8 dereferenceable(1065) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %30) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #32
  store i32 1, ptr %29, align 8, !alias.scope !920
  %i.ap = getelementptr inbounds nuw i8, ptr %29, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false), !tbaa !239, !alias.scope !920
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.al, ptr noundef nonnull align 8 dereferenceable(1065) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %29) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #32
  store i32 1, ptr %28, align 8, !alias.scope !921
  %i.aq = getelementptr inbounds nuw i8, ptr %28, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i8 0, i64 16, i1 false), !tbaa !239, !alias.scope !921
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.al, ptr noundef nonnull align 8 dereferenceable(1065) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %28) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #32
  br label %bb.ak

bb.j:                                             ; preds = %bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !239 ; 2 uses
  %i.at = and i64 %i.as, -2
  %switch = icmp ne i64 %i.at, 7958
  %. = zext i1 %switch to i32                     ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.h, i64 68 ; 2 uses
  switch i64 %i.as, label %bb.p [
    i64 7958, label %bb.k
    i64 7940, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #32
  %.sroa.061.0.copyload = load ptr, ptr %3, align 8, !tbaa !325
  store ptr %.sroa.061.0.copyload, ptr %36, align 8, !tbaa !325
  %i.aw = getelementptr inbounds nuw i8, ptr %36, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i8 0, i64 24, i1 false), !tbaa !22
  %i.ax = load ptr, ptr %i.au, align 8, !tbaa !39
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -60128
  %i.az = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(32) %36, ptr noundef nonnull align 8 dereferenceable(32) %i.ay, i32 12) ; 2 uses
  %i.ba = extractvalue { ptr, ptr } %i.az, 0      ; 2 uses
  %i.bb = extractvalue { ptr, ptr } %i.az, 1      ; 2 uses
  %i.bc = load i32, ptr %i.av, align 4, !tbaa !239
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #32
  %i.bd = getelementptr inbounds nuw i8, ptr %27, i64 8
  store ptr null, ptr %i.bd, align 8, !tbaa !327, !alias.scope !922
  %i.be = getelementptr inbounds nuw i8, ptr %27, i64 4
  store i32 %i.bc, ptr %i.be, align 4, !tbaa !239, !alias.scope !922
  %i.bf = getelementptr inbounds nuw i8, ptr %27, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bf, i8 0, i64 16, i1 false), !tbaa !239, !alias.scope !922
  store i32 0, ptr %27, align 8, !alias.scope !922
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.bb, ptr noundef nonnull align 8 dereferenceable(1065) %i.ba, ptr noundef nonnull align 8 dereferenceable(32) %27) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #32
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !239 ; 4 uses
  %i.bi = shl nuw nsw i64 1, %i.bh                ; 4 uses
  %.not52.i = icmp ult i64 %i.bh, 32
  br i1 %.not52.i, label %.preheader, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit

.preheader:                                       ; preds = %bb.k, %.preheader
  %.045.i = phi i32 [ %i.bj, %.preheader ], [ 32, %bb.k ] ; 2 uses
  %i.bj = lshr i32 %.045.i, 1                     ; 3 uses
  %i.bk = zext nneg i32 %i.bj to i64              ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.bk
  %i.bl = xor i64 %notmask.i, -1
  %i.bm = lshr i64 %i.bi, %i.bk
  %i.bn = xor i64 %i.bm, %i.bi
  %i.bo = and i64 %i.bn, %i.bl
  %.not53.i = icmp eq i64 %i.bo, 0                ; 2 uses
  %i.bp = and i32 %.045.i, 62
  %.146.i = select i1 %.not53.i, i32 %i.bj, i32 %i.bp ; 6 uses
  %i.bq = icmp samesign ugt i32 %.146.i, 2
  %or.cond54.i = and i1 %.not53.i, %i.bq
  br i1 %or.cond54.i, label %.preheader, label %bb.l, !llvm.loop !874

bb.l:                                             ; preds = %.preheader
  %.neg59.i = or disjoint i32 %.146.i, -64
  %i.br = sub nuw nsw i32 64, %.146.i
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = lshr i64 -1, %i.bs                      ; 2 uses
  %i.bu = and i64 %i.bt, %i.bi                    ; 4 uses
  %.not.i.i = icmp eq i64 %i.bu, 0
  br i1 %.not.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i

_ZN4llvm16isShiftedMask_64Em.exit.i:              ; preds = %bb.l
  %i.bv = add nsw i64 %i.bu, -1
  %i.bw = or i64 %i.bv, %i.bu                     ; 2 uses
  %i.bx = add nuw nsw i64 %i.bw, 1
  %i.by = and i64 %i.bx, %i.bw
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %bb.m, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i

bb.m:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i
  %i.ca = trunc nuw nsw i64 %i.bh to i32
  %i.cb = lshr exact i64 %i.bu, %i.bh
  %i.cc = xor i64 %i.cb, -1
  %i.cd = call range(i64 0, 33) i64 @llvm.cttz.i64(i64 %i.cc, i1 true)
  %i.ce = trunc nuw nsw i64 %i.cd to i32
  br label %bb.o

_ZN4llvm16isShiftedMask_64Em.exit.thread.i:       ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i, %bb.l
  %.not57.i = xor i64 %i.bi, -1
  %i.cf = and i64 %i.bt, %.not57.i                ; 5 uses
  %.not55.i = icmp eq i64 %i.cf, 0
  br i1 %.not55.i, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit, label %_ZN4llvm16isShiftedMask_64Em.exit56.i

_ZN4llvm16isShiftedMask_64Em.exit56.i:            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i
  %i.cg = add i64 %i.cf, -1
  %i.ch = or i64 %i.cg, %i.cf                     ; 2 uses
  %i.ci = add i64 %i.ch, 1
  %i.cj = and i64 %i.ci, %i.ch
  %i.ck = icmp eq i64 %i.cj, 0
  br i1 %i.ck, label %bb.n, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit

bb.n:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i
  %i.cl = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.cm = trunc nuw nsw i64 %i.cl to i32          ; 2 uses
  %i.cn = sub nuw nsw i32 64, %i.cm
  %i.co = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.cf, i1 true)
  %i.cp = trunc nuw nsw i64 %i.co to i32
  %i.cq = add nsw i32 %.neg59.i, %i.cp
  %i.cr = add nsw i32 %i.cq, %i.cm
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.048.i = phi i32 [ %i.ce, %bb.m ], [ %i.cr, %bb.n ]
  %.047.i = phi i32 [ %i.ca, %bb.m ], [ %i.cn, %bb.n ]
  %i.cs = sub nsw i32 %.146.i, %.047.i
  %i.ct = add nuw nsw i32 %.146.i, 67108863
  %i.cu = and i32 %i.cs, %i.ct
  %.neg.i = mul nsw i32 %.146.i, -2
  %i.cv = add nsw i32 %.048.i, -1
  %i.cw = or i32 %i.cv, %.neg.i                   ; 2 uses
  %i.cx = shl i32 %i.cw, 6
  %i.cy = and i32 %i.cx, 4096
  %i.cz = xor i32 %i.cy, 4096
  %i.da = shl i32 %i.cu, 6
  %i.db = and i32 %i.cw, 63
  %i.dc = or disjoint i32 %i.da, %i.db
  %i.dd = or i32 %i.dc, %i.cz
  %i.de = zext i32 %i.dd to i64
  br label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit

_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit: ; preds = %bb.k, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i, %bb.o
  %.0.i = phi i64 [ 0, %bb.k ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i ], [ %i.de, %bb.o ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #32
  store i32 1, ptr %26, align 8, !alias.scope !923
  %i.df = getelementptr inbounds nuw i8, ptr %26, i64 8
  store ptr null, ptr %i.df, align 8, !tbaa !327, !alias.scope !923
  %i.dg = getelementptr inbounds nuw i8, ptr %26, i64 16
  store i64 %.0.i, ptr %i.dg, align 8, !tbaa !239, !alias.scope !923
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.bb, ptr noundef nonnull align 8 dereferenceable(1065) %i.ba, ptr noundef nonnull align 8 dereferenceable(32) %26) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #32
  br label %bb.ak

bb.p:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #32
  %.sroa.058.0.copyload = load ptr, ptr %3, align 8, !tbaa !325
  store ptr %.sroa.058.0.copyload, ptr %37, align 8, !tbaa !325
  %i.dh = getelementptr inbounds nuw i8, ptr %37, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dh, i8 0, i64 24, i1 false), !tbaa !22
  %i.di = load ptr, ptr %i.au, align 8, !tbaa !39
  %i.dj = getelementptr inbounds i8, ptr %i.di, i64 -60192
  %i.dk = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull align 8 dereferenceable(32) %i.dj, i32 14) ; 2 uses
  %i.dl = extractvalue { ptr, ptr } %i.dk, 0      ; 2 uses
  %i.dm = extractvalue { ptr, ptr } %i.dk, 1      ; 2 uses
  %i.dn = load i32, ptr %i.av, align 4, !tbaa !239
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #32
  %i.do = getelementptr inbounds nuw i8, ptr %25, i64 8
  store ptr null, ptr %i.do, align 8, !tbaa !327, !alias.scope !924
  %i.dp = getelementptr inbounds nuw i8, ptr %25, i64 4
  store i32 %i.dn, ptr %i.dp, align 4, !tbaa !239, !alias.scope !924
  %i.dq = getelementptr inbounds nuw i8, ptr %25, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dq, i8 0, i64 16, i1 false), !tbaa !239, !alias.scope !924
  store i32 0, ptr %25, align 8, !alias.scope !924
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.dm, ptr noundef nonnull align 8 dereferenceable(1065) %i.dl, ptr noundef nonnull align 8 dereferenceable(32) %25) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #32
  %i.dr = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !239 ; 3 uses
  %i.dt = shl nuw i64 1, %i.ds                    ; 4 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %bb.p
  %.045.i147 = phi i32 [ 64, %bb.p ], [ %i.du, %bb.q ] ; 2 uses
  %i.du = lshr i32 %.045.i147, 1                  ; 3 uses
  %i.dv = zext nneg i32 %i.du to i64              ; 2 uses
  %notmask.i148 = shl nsw i64 -1, %i.dv
  %i.dw = xor i64 %notmask.i148, -1
  %i.dx = lshr i64 %i.dt, %i.dv
  %i.dy = xor i64 %i.dx, %i.dt
  %i.dz = and i64 %i.dy, %i.dw
  %.not53.i149 = icmp eq i64 %i.dz, 0             ; 2 uses
  %i.ea = and i32 %.045.i147, 126
  %.146.i150 = select i1 %.not53.i149, i32 %i.du, i32 %i.ea ; 6 uses
  %i.eb = icmp samesign ugt i32 %.146.i150, 2
  %or.cond54.i151 = and i1 %.not53.i149, %i.eb
  br i1 %or.cond54.i151, label %bb.q, label %bb.r, !llvm.loop !874

bb.r:                                             ; preds = %bb.q
  %.neg59.i152 = add nsw i32 %.146.i150, -64
  %i.ec = sub nsw i32 64, %.146.i150
  %i.ed = zext nneg i32 %i.ec to i64
  %i.ee = lshr i64 -1, %i.ed                      ; 2 uses
  %i.ef = and i64 %i.ee, %i.dt                    ; 4 uses
  %.not.i.i153 = icmp eq i64 %i.ef, 0
  br i1 %.not.i.i153, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i155, label %_ZN4llvm16isShiftedMask_64Em.exit.i154

_ZN4llvm16isShiftedMask_64Em.exit.i154:           ; preds = %bb.r
  %i.eg = add i64 %i.ef, -1
  %i.eh = or i64 %i.eg, %i.ef                     ; 2 uses
  %i.ei = add i64 %i.eh, 1
  %i.ej = and i64 %i.ei, %i.eh
  %i.ek = icmp eq i64 %i.ej, 0
  br i1 %i.ek, label %bb.s, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i155

bb.s:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i154
  %i.el = trunc nuw nsw i64 %i.ds to i32
  %i.em = lshr exact i64 %i.ef, %i.ds
  %i.en = xor i64 %i.em, -1
  %i.eo = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.en, i1 false)
  %i.ep = trunc nuw nsw i64 %i.eo to i32
  br label %bb.u

_ZN4llvm16isShiftedMask_64Em.exit.thread.i155:    ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i154, %bb.r
  %.not57.i156 = xor i64 %i.dt, -1
  %i.eq = and i64 %i.ee, %.not57.i156             ; 5 uses
  %.not55.i157 = icmp eq i64 %i.eq, 0
  br i1 %.not55.i157, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit163, label %_ZN4llvm16isShiftedMask_64Em.exit56.i158

_ZN4llvm16isShiftedMask_64Em.exit56.i158:         ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i155
  %i.er = add i64 %i.eq, -1
  %i.es = or i64 %i.er, %i.eq                     ; 2 uses
  %i.et = add i64 %i.es, 1
  %i.eu = and i64 %i.et, %i.es
  %i.ev = icmp eq i64 %i.eu, 0
  br i1 %i.ev, label %bb.t, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit163

bb.t:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i158
  %i.ew = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.eq, i1 true)
  %i.ex = trunc nuw nsw i64 %i.ew to i32          ; 2 uses
  %i.ey = sub nuw nsw i32 64, %i.ex
  %i.ez = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.eq, i1 true)
  %i.fa = trunc nuw nsw i64 %i.ez to i32
  %i.fb = add nsw i32 %.neg59.i152, %i.fa
  %i.fc = add nsw i32 %i.fb, %i.ex
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.048.i160 = phi i32 [ %i.ep, %bb.s ], [ %i.fc, %bb.t ]
  %.047.i161 = phi i32 [ %i.el, %bb.s ], [ %i.ey, %bb.t ]
  %i.fd = sub nsw i32 %.146.i150, %.047.i161
  %i.fe = add nuw nsw i32 %.146.i150, 67108863
  %i.ff = and i32 %i.fd, %i.fe
  %.neg.i162 = mul nsw i32 %.146.i150, -2
  %i.fg = add nsw i32 %.048.i160, -1
  %i.fh = or i32 %i.fg, %.neg.i162                ; 2 uses
  %i.fi = shl i32 %i.fh, 6
  %i.fj = and i32 %i.fi, 4096
  %i.fk = xor i32 %i.fj, 4096
  %i.fl = shl i32 %i.ff, 6
  %i.fm = and i32 %i.fh, 63
  %i.fn = or disjoint i32 %i.fl, %i.fm
  %i.fo = or i32 %i.fn, %i.fk
  %i.fp = zext i32 %i.fo to i64
  br label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit163

_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit163: ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i155, %_ZN4llvm16isShiftedMask_64Em.exit56.i158, %bb.u
  %.0.i159 = phi i64 [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i158 ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i155 ], [ %i.fp, %bb.u ]
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #32
  store i32 1, ptr %24, align 8, !alias.scope !925
  %i.fq = getelementptr inbounds nuw i8, ptr %24, i64 8
  store ptr null, ptr %i.fq, align 8, !tbaa !327, !alias.scope !925
  %i.fr = getelementptr inbounds nuw i8, ptr %24, i64 16
  store i64 %.0.i159, ptr %i.fr, align 8, !tbaa !239, !alias.scope !925
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.dm, ptr noundef nonnull align 8 dereferenceable(1065) %i.dl, ptr noundef nonnull align 8 dereferenceable(32) %24) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #32
  br label %bb.ak

bb.v:                                             ; preds = %bb.a
  %i.fs = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !239
  %i.fu = trunc i64 %i.ft to i32                  ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !239
  switch i64 %i.fw, label %bb.w [
    i64 504, label %bb.z
    i64 506, label %bb.x
    i64 505, label %bb.aa
    i64 507, label %bb.y
  ]

bb.w:                                             ; preds = %bb.v
  unreachable

bb.x:                                             ; preds = %bb.v
  br label %bb.z

bb.y:                                             ; preds = %bb.v
  br label %bb.aa

bb.z:                                             ; preds = %bb.x, %bb.v
  %.0126.ph = phi i32 [ 12, %bb.v ], [ 14, %bb.x ]
  %.0125.ph.neg = phi i64 [ -7763, %bb.v ], [ -7766, %bb.x ]
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #32
  %.sroa.050.0.copyload = load ptr, ptr %3, align 8, !tbaa !325
  store ptr %.sroa.050.0.copyload, ptr %38, align 8, !tbaa !325
  %i.fx = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fx, i8 0, i64 24, i1 false), !tbaa !22
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !39
  %i.ga = getelementptr inbounds [32 x i8], ptr %i.fz, i64 %.0125.ph.neg
  %i.gb = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(32) %38, ptr noundef nonnull align 8 dereferenceable(32) %i.ga, i32 %.0126.ph) ; 2 uses
  %i.gc = extractvalue { ptr, ptr } %i.gb, 0      ; 3 uses
  %i.gd = extractvalue { ptr, ptr } %i.gb, 1      ; 3 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.h, i64 100
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !239
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #32
  %i.gg = getelementptr inbounds nuw i8, ptr %23, i64 8
  store ptr null, ptr %i.gg, align 8, !tbaa !327, !alias.scope !926
  %i.gh = getelementptr inbounds nuw i8, ptr %23, i64 4
  store i32 %i.gf, ptr %i.gh, align 4, !tbaa !239, !alias.scope !926
  %i.gi = getelementptr inbounds nuw i8, ptr %23, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gi, i8 0, i64 16, i1 false), !tbaa !239, !alias.scope !926
  store i32 0, ptr %23, align 8, !alias.scope !926
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.gd, ptr noundef nonnull align 8 dereferenceable(1065) %i.gc, ptr noundef nonnull align 8 dereferenceable(32) %23) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #32
  %i.gj = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !239
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #32
  store i32 1, ptr %22, align 8, !alias.scope !927
  %i.gl = getelementptr inbounds nuw i8, ptr %22, i64 8
  store ptr null, ptr %i.gl, align 8, !tbaa !327, !alias.scope !927
  %i.gm = getelementptr inbounds nuw i8, ptr %22, i64 16
  store i64 %i.gk, ptr %i.gm, align 8, !tbaa !239, !alias.scope !927
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.gd, ptr noundef nonnull align 8 dereferenceable(1065) %i.gc, ptr noundef nonnull align 8 dereferenceable(32) %22) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #32
  store i32 1, ptr %21, align 8, !alias.scope !928
  %i.gn = getelementptr inbounds nuw i8, ptr %21, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gn, i8 0, i64 16, i1 false), !tbaa !239, !alias.scope !928
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.gd, ptr noundef nonnull align 8 dereferenceable(1065) %i.gc, ptr noundef nonnull align 8 dereferenceable(32) %21) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #32
  br label %bb.ak

bb.aa:                                            ; preds = %bb.v, %bb.y
  %.0126 = phi i32 [ 14, %bb.y ], [ 12, %bb.v ]
  %.0125.neg = phi i64 [ -1406, %bb.y ], [ -1405, %bb.v ]
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #32
  %.sroa.047.0.copyload = load ptr, ptr %3, align 8, !tbaa !325
  store ptr %.sroa.047.0.copyload, ptr %39, align 8, !tbaa !325
  %i.go = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.go, i8 0, i64 24, i1 false), !tbaa !22
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !39
  %i.gr = getelementptr inbounds [32 x i8], ptr %i.gq, i64 %.0125.neg
  %i.gs = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(32) %39, ptr noundef nonnull align 8 dereferenceable(32) %i.gr, i32 %.0126) ; 2 uses
  %i.gt = extractvalue { ptr, ptr } %i.gs, 0      ; 2 uses
  %i.gu = extractvalue { ptr, ptr } %i.gs, 1      ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.h, i64 100
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !239
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #32
  %i.gx = getelementptr inbounds nuw i8, ptr %20, i64 8
  store ptr null, ptr %i.gx, align 8, !tbaa !327, !alias.scope !929
  %i.gy = getelementptr inbounds nuw i8, ptr %20, i64 4
  store i32 %i.gw, ptr %i.gy, align 4, !tbaa !239, !alias.scope !929
  %i.gz = getelementptr inbounds nuw i8, ptr %20, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gz, i8 0, i64 16, i1 false), !tbaa !239, !alias.scope !929
  store i32 0, ptr %20, align 8, !alias.scope !929
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.gu, ptr noundef nonnull align 8 dereferenceable(1065) %i.gt, ptr noundef nonnull align 8 dereferenceable(32) %20) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #32
  %i.ha = getelementptr inbounds nuw i8, ptr %i.h, i64 132
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !239
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #32
  %i.hc = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr null, ptr %i.hc, align 8, !tbaa !327, !alias.scope !930
  %i.hd = getelementptr inbounds nuw i8, ptr %19, i64 4
  store i32 %i.hb, ptr %i.hd, align 4, !tbaa !239, !alias.scope !930
  %i.he = getelementptr inbounds nuw i8, ptr %19, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.he, i8 0, i64 16, i1 false), !tbaa !239, !alias.scope !930
  store i32 0, ptr %19, align 8, !alias.scope !930
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.gu, ptr noundef nonnull align 8 dereferenceable(1065) %i.gt, ptr noundef nonnull align 8 dereferenceable(32) %19) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #32
  br label %bb.ak

bb.ab:                                            ; preds = %bb.a
  %i.hf = getelementptr inbounds nuw i8, ptr %i.h, i64 132 ; 2 uses
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !239
  %i.hh = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !239 ; 2 uses
  %.not = icmp eq i64 %i.hi, -1
  br i1 %.not, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.hj = trunc i64 %i.hi to i32
  switch i32 %i.hj, label %bb.ad [
    i32 4, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit179
    i32 5, label %.preheader317.preheader
    i32 0, label %.preheader318.preheader
    i32 1, label %.preheader319.preheader
  ]

bb.ad:                                            ; preds = %bb.ac
  unreachable

.preheader317.preheader:                          ; preds = %bb.ac
  br label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit179

.preheader318.preheader:                          ; preds = %bb.ac
  br label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit179

.preheader319.preheader:                          ; preds = %bb.ac
  br label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit179

_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit179: ; preds = %bb.ac, %.preheader319.preheader, %.preheader318.preheader, %.preheader317.preheader
  %.0130.in.shrunk = phi i64 [ 7, %.preheader318.preheader ], [ 15, %.preheader319.preheader ], [ 15, %.preheader317.preheader ], [ 7, %bb.ac ]
  %.not137 = phi i1 [ true, %.preheader318.preheader ], [ true, %.preheader319.preheader ], [ false, %.preheader317.preheader ], [ false, %bb.ac ]
  %.0129.neg = phi i64 [ -1888, %.preheader318.preheader ], [ -1888, %.preheader319.preheader ], [ -6057, %.preheader317.preheader ], [ -6057, %bb.ac ]
  %i.hk = tail call i32 @_ZN4llvm19MachineRegisterInfo21createVirtualRegisterEPKNS_15MCRegisterClassENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520) %i.e, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 2624), ptr nonnull @.str.19, i64 0) #32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #32
  %.sroa.033.0.copyload = load ptr, ptr %3, align 8, !tbaa !325
  store ptr %.sroa.033.0.copyload, ptr %40, align 8, !tbaa !325
  %i.hl = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hl, i8 0, i64 24, i1 false), !tbaa !22
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !39
  %i.ho = getelementptr inbounds [32 x i8], ptr %i.hn, i64 %.0129.neg
  %i.hp = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull align 8 dereferenceable(32) %i.ho, i32 %i.hk) ; 2 uses
  %i.hq = extractvalue { ptr, ptr } %i.hp, 0      ; 3 uses
  %i.hr = extractvalue { ptr, ptr } %i.hp, 1      ; 3 uses
  %i.hs = load i32, ptr %i.hf, align 4, !tbaa !239
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #32
  %i.ht = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr null, ptr %i.ht, align 8, !tbaa !327, !alias.scope !931
  %i.hu = getelementptr inbounds nuw i8, ptr %18, i64 4
  store i32 %i.hs, ptr %i.hu, align 4, !tbaa !239, !alias.scope !931
  %i.hv = getelementptr inbounds nuw i8, ptr %18, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hv, i8 0, i64 16, i1 false), !tbaa !239, !alias.scope !931
  store i32 0, ptr %18, align 8, !alias.scope !931
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.hr, ptr noundef nonnull align 8 dereferenceable(1065) %i.hq, ptr noundef nonnull align 8 dereferenceable(32) %18) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #32
  br i1 %.not137, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit179
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #32
  store i32 1, ptr %17, align 8, !alias.scope !932
  %i.hw = getelementptr inbounds nuw i8, ptr %17, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hw, i8 0, i64 16, i1 false), !tbaa !239, !alias.scope !932
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.hr, ptr noundef nonnull align 8 dereferenceable(1065) %i.hq, ptr noundef nonnull align 8 dereferenceable(32) %17) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #32
  br label %bb.af

end_hunk_0
