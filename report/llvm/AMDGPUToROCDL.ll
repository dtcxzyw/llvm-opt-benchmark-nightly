Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AMDGPUToROCDL?download=true
inline.NumInlined: 14683
inline.NumDeleted: 6745
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZNK12_GLOBAL__N_123TransposeLoadOpLowering15matchAndRewriteEN4mlir6amdgpu15TransposeLoadOpENS2_22TransposeLoadOpAdaptorERNS1_25ConversionPatternRewriterE:bb.a
  br label %bb.bf

_ZN4mlir6amdgpultERKNS0_7ChipsetES3_.exit:        ; preds = %bb.c, %_ZN4mlir6amdgpuneERKNS0_7ChipsetES3_.exit
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.y, align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  %i.z = call i64 @_ZN4mlir6amdgpu15TransposeLoadOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 0) #29
  %i.aa = load ptr, ptr %8, align 8, !tbaa !167
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !215
  %i.ad = and i64 %i.z, 4294967295
  %i.ae = getelementptr inbounds nuw [32 x i8], ptr %i.ac, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.af, align 8, !tbaa !208
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 8
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ag, align 8
  %i.ah = and i64 %.0.copyload.i.i.i.i.i.i, -8
  %i.ai = inttoptr i64 %i.ah to ptr
  store ptr %i.ai, ptr %11, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  %i.aj = call ptr @_ZNK4mlir10MemRefType14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #29
  store ptr %i.aj, ptr %12, align 8
  %i.ak = call noundef i32 @_ZNK4mlir4Type21getIntOrFloatBitWidthEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #29 ; 2 uses
  %i.al = zext nneg i32 %i.ak to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  %i.am = icmp ult i32 %i.ak, 8
  br i1 %i.am, label %bb.g, label %bb.n

bb.g:                                             ; preds = %_ZN4mlir6amdgpultERKNS0_7ChipsetES3_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #29
  %i.an = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %14, i64 33
  store i8 1, ptr %i.ao, align 1, !tbaa !82
  store ptr @.str.324, ptr %14, align 8, !tbaa !42
  store i8 3, ptr %i.an, align 8, !tbaa !81
  call void @_ZN4mlir7OpState11emitOpErrorERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %13, ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(34) %14) #29
  %i.ap = load ptr, ptr %13, align 8, !tbaa !90
  %.not.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i, label %_ZNO4mlir18InFlightDiagnosticlsIRmEEOS0_OT_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  store i32 5, ptr %7, align 8, !tbaa !277
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.al, ptr %i.ar, align 8, !tbaa !42
  %i.as = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 3 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !46 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %13, i64 36
  %i.av = load i32, ptr %i.au, align 4, !tbaa !27
  %.not.i.i.i.i.i69 = icmp ult i32 %i.at, %i.av
  br i1 %.not.i.i.i.i.i69, label %bb.j, label %bb.i, !prof !59

bb.i:                                             ; preds = %bb.h
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %7)
  br label %_ZN4mlir10Diagnostic6appendIRmEERS0_OT_.exit.i.i

bb.j:                                             ; preds = %bb.h
  %i.aw = zext i32 %i.at to i64
  %i.ax = load ptr, ptr %i.aq, align 8, !tbaa !26
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.ax, i64 %i.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %7, i64 24, i1 false)
  %i.az = load i32, ptr %i.as, align 8, !tbaa !46
  %i.ba = add i32 %i.az, 1
  store i32 %i.ba, ptr %i.as, align 8, !tbaa !46
  br label %_ZN4mlir10Diagnostic6appendIRmEERS0_OT_.exit.i.i

_ZN4mlir10Diagnostic6appendIRmEERS0_OT_.exit.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  br label %_ZNO4mlir18InFlightDiagnosticlsIRmEEOS0_OT_.exit

_ZNO4mlir18InFlightDiagnosticlsIRmEEOS0_OT_.exit: ; preds = %bb.g, %_ZN4mlir10Diagnostic6appendIRmEERS0_OT_.exit.i.i
  %i.bb = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %13) #29
  %i.bc = load ptr, ptr %13, align 8, !tbaa !90
  %.not.i70 = icmp eq ptr %i.bc, null
  br i1 %.not.i70, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNO4mlir18InFlightDiagnosticlsIRmEEOS0_OT_.exit
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %13) #29
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZNO4mlir18InFlightDiagnosticlsIRmEEOS0_OT_.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %13, i64 200 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 8, !tbaa !91, !range !76, !noundef !77
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.m, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit71

bb.m:                                             ; preds = %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i8 0, ptr %i.bd, align 8, !tbaa !91
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.bg) #29
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit71

_ZN4mlir18InFlightDiagnosticD2Ev.exit71:          ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  br label %bb.be

bb.n:                                             ; preds = %_ZN4mlir6amdgpultERKNS0_7ChipsetES3_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #29
  %i.bh = load ptr, ptr %8, align 8, !tbaa !167
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -16
  %i.bj = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i64 noundef 0) #29
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.bk, align 8
  %i.bl = and i64 %.0.copyload.i.i.i.i.i, -8
  %i.bm = inttoptr i64 %i.bl to ptr
  store ptr %i.bm, ptr %15, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #29
  %.sroa.031.0.copyload = load ptr, ptr %11, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !191
  %i.bp = trunc i64 %i.bo to i32
  %i.bq = call i64 @_ZN4mlir6amdgpu6detail33TransposeLoadOpGenericAdaptorBase27getODSOperandIndexAndLengthEjj(ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef 0, i32 noundef %i.bp) #29
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i13.i.i = load i64, ptr %i.br, align 8 ; 2 uses
  %i.bs = and i64 %i.bq, 4294967295               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 %.sroa.0.0.copyload.i13.i.i, ptr %5, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.bs, ptr %i.bt, align 8
  %i.bu = icmp eq i64 %i.bs, 0
  br i1 %i.bu, label %_ZN4mlir6amdgpu29TransposeLoadOpGenericAdaptorINS_10ValueRangeEE6getSrcEv.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bv = call i64 @_ZN4mlir10ValueRange11offset_baseERKN4llvm12PointerUnionIJPKNS_5ValueEPNS_9OpOperandEPNS_6detail12OpResultImplEPKNS1_8RepeatedIS3_EEEEEl(ptr noundef nonnull align 8 dereferenceable(8) %5, i64 noundef %i.bs) #29
  br label %_ZN4mlir6amdgpu29TransposeLoadOpGenericAdaptorINS_10ValueRangeEE6getSrcEv.exit

_ZN4mlir6amdgpu29TransposeLoadOpGenericAdaptorINS_10ValueRangeEE6getSrcEv.exit: ; preds = %bb.n, %bb.o
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.bv, %bb.o ], [ %.sroa.0.0.copyload.i13.i.i, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %6, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.bw, align 8
  %i.bx = call ptr @_ZN4mlir10ValueRange20dereference_iteratorERKN4llvm12PointerUnionIJPKNS_5ValueEPNS_9OpOperandEPNS_6detail12OpResultImplEPKNS1_8RepeatedIS3_EEEEEl(ptr noundef nonnull align 8 dereferenceable(16) %6, i64 noundef 0) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  %i.by = load i64, ptr %i.bn, align 8, !tbaa !191
  %i.bz = trunc i64 %i.by to i32
  %i.ca = call i64 @_ZN4mlir6amdgpu6detail33TransposeLoadOpGenericAdaptorBase27getODSOperandIndexAndLengthEjj(ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef 1, i32 noundef %i.bz) #29 ; 3 uses
  %.sroa.0.0.copyload.i13.i.i73 = load i64, ptr %i.br, align 8 ; 2 uses
  %i.cb = and i64 %i.ca, 4294967295               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store i64 %.sroa.0.0.copyload.i13.i.i73, ptr %4, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.cb, ptr %i.cc, align 8
  %i.cd = icmp eq i64 %i.cb, 0
  br i1 %i.cd, label %_ZN4mlir6amdgpu29TransposeLoadOpGenericAdaptorINS_10ValueRangeEE13getSrcIndicesEv.exit, label %bb.p

bb.p:                                             ; preds = %_ZN4mlir6amdgpu29TransposeLoadOpGenericAdaptorINS_10ValueRangeEE6getSrcEv.exit
  %i.ce = call i64 @_ZN4mlir10ValueRange11offset_baseERKN4llvm12PointerUnionIJPKNS_5ValueEPNS_9OpOperandEPNS_6detail12OpResultImplEPKNS1_8RepeatedIS3_EEEEEl(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef %i.cb) #29
  %.pre.i.i.i.i = load i64, ptr %i.cc, align 8, !tbaa !217
  br label %_ZN4mlir6amdgpu29TransposeLoadOpGenericAdaptorINS_10ValueRangeEE13getSrcIndicesEv.exit

_ZN4mlir6amdgpu29TransposeLoadOpGenericAdaptorINS_10ValueRangeEE13getSrcIndicesEv.exit: ; preds = %_ZN4mlir6amdgpu29TransposeLoadOpGenericAdaptorINS_10ValueRangeEE6getSrcEv.exit, %bb.p
  %i.cf = phi i64 [ %.pre.i.i.i.i, %bb.p ], [ 0, %_ZN4mlir6amdgpu29TransposeLoadOpGenericAdaptorINS_10ValueRangeEE6getSrcEv.exit ]
  %.sroa.0.0.i.i.i.i.i74 = phi i64 [ %i.ce, %bb.p ], [ %.sroa.0.0.copyload.i13.i.i73, %_ZN4mlir6amdgpu29TransposeLoadOpGenericAdaptorINS_10ValueRangeEE6getSrcEv.exit ]
  %.sroa.5.0.extract.shift.i.i = lshr i64 %i.ca, 32
  %i.cg = add i64 %.sroa.5.0.extract.shift.i.i, %i.ca
  %i.ch = and i64 %i.cg, 4294967295
  %i.ci = sub nsw i64 %i.ch, %i.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  store i64 %.sroa.0.0.i.i.i.i.i74, ptr %17, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %i.ci, ptr %i.cj, align 8
  %i.ck = call ptr @_ZNK4mlir20ConvertToLLVMPattern20getStridedElementPtrERNS_25ConversionPatternRewriterENS_8LocationENS_10MemRefTypeENS_5ValueENS_10ValueRangeENS_4LLVM14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr %.sroa.0.0.copyload.i.i, ptr %.sroa.031.0.copyload, ptr %i.bx, ptr noundef nonnull byval(%"class.mlir::ValueRange") align 8 %17, i32 noundef 0) #29
  store ptr %i.ck, ptr %16, align 8
  %i.cl = call { ptr, i64 } @_ZNK4mlir10VectorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %15) #29 ; 2 uses
  %i.cm = extractvalue { ptr, i64 } %i.cl, 0
  %i.cn = extractvalue { ptr, i64 } %i.cl, 1
  %i.co = call noundef i64 @_ZN4mlir10ShapedType14getNumElementsEN4llvm8ArrayRefIlEE(ptr %i.cm, i64 %i.cn) #29 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #29
  %i.cp = call ptr @_ZNK4mlir10VectorType14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %15) #29
  store ptr %i.cp, ptr %18, align 8
  %i.cq = call noundef i32 @_ZNK4mlir4Type21getIntOrFloatBitWidthEv(ptr noundef nonnull align 8 dereferenceable(8) %18) #29 ; 4 uses
  %i.cr = zext i32 %i.cq to i64                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #29
  store i64 %i.cr, ptr %i.a, align 8, !tbaa !33
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !253
  %.sroa.021.0.copyload = load ptr, ptr %15, align 8, !tbaa !176
  %i.cu = call ptr @_ZNK4mlir13TypeConverter11convertTypeENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(508) %i.ct, ptr %.sroa.021.0.copyload) #29 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #29
  %i.cv = icmp ult i32 %i.cq, 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  br i1 %i.cv, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN4mlir6amdgpu29TransposeLoadOpGenericAdaptorINS_10ValueRangeEE13getSrcIndicesEv.exit
  %i.cw = mul i64 %i.co, %i.cr
  %i.cx = lshr i64 %i.cw, 5
  store i64 %i.cx, ptr %i.b, align 8, !tbaa !33
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cz = call ptr @_ZN4mlir7Builder14getIntegerTypeEj(ptr noundef nonnull align 8 dereferenceable(8) %i.cy, i32 noundef 32) #29
  %i.da = call ptr @_ZN4mlir10VectorType3getEN4llvm8ArrayRefIlEENS_4TypeENS2_IbEE(ptr nonnull %i.b, i64 1, ptr %i.cz, ptr null, i64 0) #29
  br label %bb.r

bb.r:                                             ; preds = %_ZN4mlir6amdgpu29TransposeLoadOpGenericAdaptorINS_10ValueRangeEE13getSrcIndicesEv.exit, %bb.q
  %storemerge.in = phi ptr [ %i.da, %bb.q ], [ %i.cu, %_ZN4mlir6amdgpu29TransposeLoadOpGenericAdaptorINS_10ValueRangeEE13getSrcIndicesEv.exit ]
  %storemerge = ptrtoint ptr %storemerge.in to i64
  store i64 %storemerge, ptr %19, align 8, !tbaa !176
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #29
  %i.db = load i32, ptr %i.c, align 8, !tbaa !72, !noalias !2053 ; 2 uses
  %i.dc = icmp ult i32 %i.db, 12
  br i1 %i.dc, label %_ZN4mlir6amdgpugeERKNS0_7ChipsetES3_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !72, !noalias !2053
  %i.df = icmp eq i32 %i.db, 12
  %i.dg = icmp ult i32 %i.de, 5
  %or.cond131 = select i1 %i.df, i1 %i.dg, i1 false
  br i1 %or.cond131, label %_ZN4mlir6amdgpugeERKNS0_7ChipsetES3_.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  switch i32 %i.cq, label %bb.ag [
    i32 4, label %bb.u
    i32 6, label %bb.x
    i32 8, label %bb.aa
    i32 16, label %bb.ad
  ]

bb.u:                                             ; preds = %bb.t
  %.not53 = icmp eq i64 %i.co, 16
  br i1 %.not53, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #29
  call fastcc void @_ZZNK12_GLOBAL__N_123TransposeLoadOpLowering15matchAndRewriteEN4mlir6amdgpu15TransposeLoadOpENS2_22TransposeLoadOpAdaptorERNS1_25ConversionPatternRewriterEENKUlmN4llvm9StringRefEE_clEmS8_(ptr dead_on_unwind noalias writable align 8 %21, ptr %8, ptr nonnull %i.a, i64 noundef 16, ptr nonnull @.str.325, i64 8)
  %i.dh = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %21) #29
  call void @_ZN4mlir18InFlightDiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %21) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #29
  br label %bb.bd

bb.w:                                             ; preds = %bb.u
  %i.di = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @_ZN4mlir9TypeRangeC2EN4llvm8ArrayRefINS_4TypeEEE(ptr noundef nonnull align 8 dereferenceable(16) %22, ptr nonnull align 8 dereferenceable(8) %19, i64 1) #29
  %i.dj = ptrtoint ptr %16 to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %23, i8 0, i64 16, i1 false)
  %i.dk = load i64, ptr %22, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.dm = load i64, ptr %i.dl, align 8
  %i.dn = call ptr @_ZN4mlir5ROCDL13DsLoadTr4_B646createERNS_9OpBuilderENS_8LocationENS_9TypeRangeENS_10ValueRangeEN4llvm8ArrayRefINS_14NamedAttributeEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.di, ptr %.sroa.0.0.copyload.i.i, i64 %i.dk, i64 %i.dm, i64 %i.dj, i64 1, ptr noundef nonnull byval(%"class.llvm::ArrayRef.509") align 8 %23) #29
  br label %bb.ba

bb.x:                                             ; preds = %bb.t
  %.not52 = icmp eq i64 %i.co, 16
  br i1 %.not52, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #29
  call fastcc void @_ZZNK12_GLOBAL__N_123TransposeLoadOpLowering15matchAndRewriteEN4mlir6amdgpu15TransposeLoadOpENS2_22TransposeLoadOpAdaptorERNS1_25ConversionPatternRewriterEENKUlmN4llvm9StringRefEE_clEmS8_(ptr dead_on_unwind noalias writable align 8 %24, ptr %8, ptr nonnull %i.a, i64 noundef 16, ptr nonnull @.str.325, i64 8)
  %i.do = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %24) #29
  call void @_ZN4mlir18InFlightDiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %24) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #29
  br label %bb.bd

bb.z:                                             ; preds = %bb.x
  %i.dp = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @_ZN4mlir9TypeRangeC2EN4llvm8ArrayRefINS_4TypeEEE(ptr noundef nonnull align 8 dereferenceable(16) %25, ptr nonnull align 8 dereferenceable(8) %19, i64 1) #29
  %i.dq = ptrtoint ptr %16 to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %26, i8 0, i64 16, i1 false)
  %i.dr = load i64, ptr %25, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.dt = load i64, ptr %i.ds, align 8
  %i.du = call ptr @_ZN4mlir5ROCDL13DsLoadTr6_B966createERNS_9OpBuilderENS_8LocationENS_9TypeRangeENS_10ValueRangeEN4llvm8ArrayRefINS_14NamedAttributeEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.dp, ptr %.sroa.0.0.copyload.i.i, i64 %i.dr, i64 %i.dt, i64 %i.dq, i64 1, ptr noundef nonnull byval(%"class.llvm::ArrayRef.509") align 8 %26) #29
  br label %bb.ba

bb.aa:                                            ; preds = %bb.t
  %.not51 = icmp eq i64 %i.co, 8
  br i1 %.not51, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #29
  call fastcc void @_ZZNK12_GLOBAL__N_123TransposeLoadOpLowering15matchAndRewriteEN4mlir6amdgpu15TransposeLoadOpENS2_22TransposeLoadOpAdaptorERNS1_25ConversionPatternRewriterEENKUlmN4llvm9StringRefEE_clEmS8_(ptr dead_on_unwind noalias writable align 8 %27, ptr %8, ptr nonnull %i.a, i64 noundef 8, ptr nonnull @.str.325, i64 8)
  %i.dv = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %27) #29
  call void @_ZN4mlir18InFlightDiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %27) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #29
  br label %bb.bd

bb.ac:                                            ; preds = %bb.aa
  %i.dw = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @_ZN4mlir9TypeRangeC2EN4llvm8ArrayRefINS_4TypeEEE(ptr noundef nonnull align 8 dereferenceable(16) %28, ptr nonnull align 8 dereferenceable(8) %19, i64 1) #29
  %i.dx = ptrtoint ptr %16 to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %29, i8 0, i64 16, i1 false)
  %i.dy = load i64, ptr %28, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.ea = load i64, ptr %i.dz, align 8
  %i.eb = call ptr @_ZN4mlir5ROCDL13DsLoadTr8_B646createERNS_9OpBuilderENS_8LocationENS_9TypeRangeENS_10ValueRangeEN4llvm8ArrayRefINS_14NamedAttributeEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.dw, ptr %.sroa.0.0.copyload.i.i, i64 %i.dy, i64 %i.ea, i64 %i.dx, i64 1, ptr noundef nonnull byval(%"class.llvm::ArrayRef.509") align 8 %29) #29
  br label %bb.ba

bb.ad:                                            ; preds = %bb.t
  %.not50 = icmp eq i64 %i.co, 8
  br i1 %.not50, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #29
  call fastcc void @_ZZNK12_GLOBAL__N_123TransposeLoadOpLowering15matchAndRewriteEN4mlir6amdgpu15TransposeLoadOpENS2_22TransposeLoadOpAdaptorERNS1_25ConversionPatternRewriterEENKUlmN4llvm9StringRefEE_clEmS8_(ptr dead_on_unwind noalias writable align 8 %30, ptr %8, ptr nonnull %i.a, i64 noundef 8, ptr nonnull @.str.325, i64 8)
  %i.ec = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %30) #29
  call void @_ZN4mlir18InFlightDiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %30) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #29
  br label %bb.bd

bb.af:                                            ; preds = %bb.ad
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @_ZN4mlir9TypeRangeC2EN4llvm8ArrayRefINS_4TypeEEE(ptr noundef nonnull align 8 dereferenceable(16) %31, ptr nonnull align 8 dereferenceable(8) %19, i64 1) #29
  %i.ee = ptrtoint ptr %16 to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %32, i8 0, i64 16, i1 false)
  %i.ef = load i64, ptr %31, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.eh = load i64, ptr %i.eg, align 8
  %i.ei = call ptr @_ZN4mlir5ROCDL15DsLoadTr16_B1286createERNS_9OpBuilderENS_8LocationENS_9TypeRangeENS_10ValueRangeEN4llvm8ArrayRefINS_14NamedAttributeEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.ed, ptr %.sroa.0.0.copyload.i.i, i64 %i.ef, i64 %i.eh, i64 %i.ee, i64 1, ptr noundef nonnull byval(%"class.llvm::ArrayRef.509") align 8 %32) #29
  br label %bb.ba

bb.ag:                                            ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #29
  %i.ej = getelementptr inbounds nuw i8, ptr %34, i64 32
  %i.ek = getelementptr inbounds nuw i8, ptr %34, i64 33
  store i8 1, ptr %i.ek, align 1, !tbaa !82
  store ptr @.str.326, ptr %34, align 8, !tbaa !42
  store i8 3, ptr %i.ej, align 8, !tbaa !81
  call void @_ZN4mlir7OpState11emitOpErrorERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %33, ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(34) %34) #29
  %i.el = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %33) #29
  %i.em = load ptr, ptr %33, align 8, !tbaa !90
  %.not.i75 = icmp eq ptr %i.em, null
  br i1 %.not.i75, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %33) #29
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.en = getelementptr inbounds nuw i8, ptr %33, i64 200 ; 2 uses
  %i.eo = load i8, ptr %i.en, align 8, !tbaa !91, !range !76, !noundef !77
  %i.ep = trunc nuw i8 %i.eo to i1
  br i1 %i.ep, label %bb.aj, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit76

bb.aj:                                            ; preds = %bb.ai
  %i.eq = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i8 0, ptr %i.en, align 8, !tbaa !91
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.eq) #29
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit76

_ZN4mlir18InFlightDiagnosticD2Ev.exit76:          ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #29
  br label %bb.bd

_ZN4mlir6amdgpugeERKNS0_7ChipsetES3_.exit:        ; preds = %bb.s, %bb.r
  switch i32 %i.cq, label %bb.aw [
    i32 4, label %bb.ak
    i32 6, label %bb.an
    i32 8, label %bb.aq
    i32 16, label %bb.at
  ]

bb.ak:                                            ; preds = %_ZN4mlir6amdgpugeERKNS0_7ChipsetES3_.exit
  %.not49 = icmp eq i64 %i.co, 16
  br i1 %.not49, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #29
  call fastcc void @_ZZNK12_GLOBAL__N_123TransposeLoadOpLowering15matchAndRewriteEN4mlir6amdgpu15TransposeLoadOpENS2_22TransposeLoadOpAdaptorERNS1_25ConversionPatternRewriterEENKUlmN4llvm9StringRefEE_clEmS8_(ptr dead_on_unwind noalias writable align 8 %35, ptr %8, ptr nonnull %i.a, i64 noundef 16, ptr nonnull @.str.327, i64 6)
  %i.er = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %35) #29
  call void @_ZN4mlir18InFlightDiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %35) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #29
  br label %bb.bd

bb.am:                                            ; preds = %bb.ak
  %i.es = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @_ZN4mlir9TypeRangeC2EN4llvm8ArrayRefINS_4TypeEEE(ptr noundef nonnull align 8 dereferenceable(16) %36, ptr nonnull align 8 dereferenceable(8) %19, i64 1) #29
  %i.et = ptrtoint ptr %16 to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %37, i8 0, i64 16, i1 false)
  %i.eu = load i64, ptr %36, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.ew = load i64, ptr %i.ev, align 8
  %i.ex = call ptr @_ZN4mlir5ROCDL15ds_read_tr4_b646createERNS_9OpBuilderENS_8LocationENS_9TypeRangeENS_10ValueRangeEN4llvm8ArrayRefINS_14NamedAttributeEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.es, ptr %.sroa.0.0.copyload.i.i, i64 %i.eu, i64 %i.ew, i64 %i.et, i64 1, ptr noundef nonnull byval(%"class.llvm::ArrayRef.509") align 8 %37) #29
  br label %bb.ba

bb.an:                                            ; preds = %_ZN4mlir6amdgpugeERKNS0_7ChipsetES3_.exit
  %.not48 = icmp eq i64 %i.co, 16
  br i1 %.not48, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #29
  call fastcc void @_ZZNK12_GLOBAL__N_123TransposeLoadOpLowering15matchAndRewriteEN4mlir6amdgpu15TransposeLoadOpENS2_22TransposeLoadOpAdaptorERNS1_25ConversionPatternRewriterEENKUlmN4llvm9StringRefEE_clEmS8_(ptr dead_on_unwind noalias writable align 8 %38, ptr %8, ptr nonnull %i.a, i64 noundef 16, ptr nonnull @.str.327, i64 6)
  %i.ey = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %38) #29
  call void @_ZN4mlir18InFlightDiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %38) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #29
  br label %bb.bd

bb.ap:                                            ; preds = %bb.an
  %i.ez = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @_ZN4mlir9TypeRangeC2EN4llvm8ArrayRefINS_4TypeEEE(ptr noundef nonnull align 8 dereferenceable(16) %39, ptr nonnull align 8 dereferenceable(8) %19, i64 1) #29
  %i.fa = ptrtoint ptr %16 to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %40, i8 0, i64 16, i1 false)
  %i.fb = load i64, ptr %39, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.fd = load i64, ptr %i.fc, align 8
end_hunk_0
begin_hunk_1_@_ZNK12_GLOBAL__N_121AMDGPULowerDescriptorIN4mlir6amdgpu25MakeGatherDmaDescriptorOpEE13setTensorDimXES3_NS2_32MakeGatherDmaDescriptorOpAdaptorERNS1_25ConversionPatternRewriterENS1_8LocationENS1_5ValueES9_N4llvm8ArrayRefIS9_EEmj:bb.a
  %i.m = phi i64 [ %.pre.i.i.i.i, %bb.b ], [ 0, %bb.a ]
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.l, %bb.b ], [ %.sroa.0.0.copyload.i13.i.i, %bb.a ]
  %.sroa.5.0.extract.shift.i.i = lshr i64 %i.g, 32
  %i.n = add i64 %.sroa.5.0.extract.shift.i.i, %i.g
  %i.o = and i64 %i.n, 4294967295
  %i.p = sub nsw i64 %i.o, %i.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 8 uses
  call void @_ZN4mlir14getMixedValuesEN4llvm8ArrayRefIlEENS_10ValueRangeERNS_7BuilderE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector.4740") align 8 %8, ptr %i.b, i64 %i.c, i64 %.sroa.0.0.i.i.i.i.i, i64 %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.q) #29
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.s = load i32, ptr %i.r, align 8, !tbaa !46
  %i.t = zext i32 %i.s to i64                     ; 2 uses
  %.not = icmp samesign ult i64 %5, %i.t
  br i1 %.not, label %bb.c, label %bb.g

bb.c:                                             ; preds = %_ZN4mlir6amdgpu39MakeGatherDmaDescriptorOpGenericAdaptorINS_10ValueRangeEE21getGlobalDynamicSizesEv.exit
  %i.u = load ptr, ptr %8, align 8, !tbaa !26, !noalias !2196
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.t
  %i.w = sub nsw i64 0, %5
  %i.x = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.w
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -8
  %i.z = load i64, ptr %i.y, align 8              ; 2 uses
  %i.aa = and i64 %i.z, 4
  %i.ab = icmp ne i64 %i.aa, 0
  %i.ac = and i64 %i.z, -5                        ; 2 uses
  %i.ad = inttoptr i64 %i.ac to ptr               ; 2 uses
  %.not1314 = icmp eq i64 %i.ac, 0
  %.not13 = or i1 %i.ab, %.not1314
  br i1 %.not13, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  store ptr %i.ad, ptr %9, align 8
  %i.ae = call noundef i64 @_ZNK4mlir11IntegerAttr6getIntEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #29
  %i.af = call ptr @_ZN4mlir7Builder10getI32TypeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.q) #29
  %i.ag = shl i64 %i.ae, 32
  %i.ah = ashr exact i64 %i.ag, 32
  %i.ai = call ptr @_ZN4mlir4LLVM10ConstantOp6createERNS_9OpBuilderENS_8LocationENS_4TypeEl(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr %2, ptr %i.af, i64 noundef %i.ah) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.aj = call ptr @_ZN4mlir7Builder10getI32TypeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.q) #29
  %i.ak = call ptr @_ZN4mlir4LLVM7TruncOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_5ValueENS0_20IntegerOverflowFlagsE(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr %2, ptr %i.aj, ptr %i.ad, i32 noundef 0) #29
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pn = phi ptr [ %i.ai, %bb.d ], [ %i.ak, %bb.e ]
  %.sroa.03.0 = getelementptr inbounds i8, ptr %.pn, i64 -16 ; 2 uses
  %i.al = zext nneg i32 %6 to i64
  %i.am = call fastcc ptr @_ZN12_GLOBAL__N_116setValueAtOffsetERN4mlir25ConversionPatternRewriterENS0_8LocationENS0_5ValueES4_l(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %2, ptr %3, ptr nonnull %.sroa.03.0, i64 noundef %i.al)
  %i.an = call ptr @_ZN4mlir7Builder10getI32TypeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.q) #29
  %i.ao = call ptr @_ZN4mlir4LLVM10ConstantOp6createERNS_9OpBuilderENS_8LocationENS_4TypeEl(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr %2, ptr %i.an, i64 noundef 16) #29
  %i.ap = getelementptr inbounds i8, ptr %i.ao, i64 -16
  %i.aq = call ptr @_ZN4mlir4LLVM6LShrOp6createERNS_9OpBuilderENS_8LocationENS_5ValueES5_b(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr %2, ptr nonnull %.sroa.03.0, ptr nonnull %i.ap, i1 noundef zeroext false) #29
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 -16
  %i.as = add nuw nsw i32 %6, 16
  %i.at = zext nneg i32 %i.as to i64
  %i.au = call fastcc ptr @_ZN12_GLOBAL__N_116setValueAtOffsetERN4mlir25ConversionPatternRewriterENS0_8LocationENS0_5ValueES4_l(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %2, ptr %4, ptr nonnull %i.ar, i64 noundef %i.at)
  br label %bb.g

bb.g:                                             ; preds = %_ZN4mlir6amdgpu39MakeGatherDmaDescriptorOpGenericAdaptorINS_10ValueRangeEE21getGlobalDynamicSizesEv.exit, %bb.f
  %.sroa.012.0 = phi ptr [ %i.am, %bb.f ], [ %3, %_ZN4mlir6amdgpu39MakeGatherDmaDescriptorOpGenericAdaptorINS_10ValueRangeEE21getGlobalDynamicSizesEv.exit ]
  %.sroa.3.0 = phi ptr [ %i.au, %bb.f ], [ %4, %_ZN4mlir6amdgpu39MakeGatherDmaDescriptorOpGenericAdaptorINS_10ValueRangeEE21getGlobalDynamicSizesEv.exit ]
  %i.av = load ptr, ptr %8, align 8, !tbaa !26    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.av) #29
  br label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.012.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

declare { ptr, i64 } @_ZN4mlir6amdgpu6detail43MakeGatherDmaDescriptorOpGenericAdaptorBase20getGlobalStaticSizesEv(ptr noundef nonnull align 8 dereferenceable(120)) local_unnamed_addr #1

declare { ptr, i64 } @_ZN4mlir6amdgpu6detail43MakeGatherDmaDescriptorOpGenericAdaptorBase20getSharedStaticSizesEv(ptr noundef nonnull align 8 dereferenceable(120)) local_unnamed_addr #1

declare { ptr, i64 } @_ZN4mlir6amdgpu6detail43MakeGatherDmaDescriptorOpGenericAdaptorBase22getGlobalStaticStridesEv(ptr noundef nonnull align 8 dereferenceable(120)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc nonnull ptr @_ZNK12_GLOBAL__N_121AMDGPULowerDescriptorIN4mlir6amdgpu25MakeGatherDmaDescriptorOpEE16getGatherIndicesES3_NS2_32MakeGatherDmaDescriptorOpAdaptorERNS1_25ConversionPatternRewriterENS1_8LocationEN4llvm8ArrayRefINS1_5ValueEEEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(116) %0, ptr noundef byval(%"class.mlir::amdgpu::MakeGatherDmaDescriptorOpAdaptor") align 8 %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr %3, ptr nofree readonly captures(none) %4, i64 %5, i1 noundef zeroext %6) unnamed_addr #0 align 2 {
bb.a:
  %7 = alloca %"class.llvm::detail::indexed_accessor_range_base<mlir::ValueRange, llvm::PointerUnion<const mlir::Value *, mlir::OpOperand *, mlir::detail::OpResultImpl *, const llvm::Repeated<mlir::Value> *>, mlir::Value, mlir::Value, mlir::Value>::iterator", align 8 ; 5 uses
  %8 = alloca %"class.llvm::detail::indexed_accessor_range_base<mlir::ValueRange, llvm::PointerUnion<const mlir::Value *, mlir::OpOperand *, mlir::detail::OpResultImpl *, const llvm::Repeated<mlir::Value> *>, mlir::Value, mlir::Value, mlir::Value>::iterator", align 8 ; 5 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %9 = alloca %"class.mlir::VectorType", align 8  ; 5 uses
  %10 = alloca %"class.llvm::SmallVector.478", align 8 ; 11 uses
  %11 = alloca %"class.llvm::SmallVector.478", align 8 ; 20 uses
  %12 = alloca %"class.llvm::SmallVector.478", align 8 ; 27 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  %i.c = tail call ptr @_ZN4mlir7Builder10getI32TypeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b) #29 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !253
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i64 4, ptr %i.a, align 8, !tbaa !33
  %i.f = call ptr @_ZN4mlir10VectorType3getEN4llvm8ArrayRefIlEENS_4TypeENS2_IbEE(ptr nonnull %i.a, i64 1, ptr %i.c, ptr null, i64 0) #29
  %i.g = call ptr @_ZNK4mlir13TypeConverter11convertTypeENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(508) %i.e, ptr %i.f) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.i = load i64, ptr %i.h, align 8, !tbaa !191
  %i.j = trunc i64 %i.i to i32
  %i.k = call i64 @_ZN4mlir6amdgpu6detail43MakeGatherDmaDescriptorOpGenericAdaptorBase27getODSOperandIndexAndLengthEjj(ptr noundef nonnull align 8 dereferenceable(136) %1, i32 noundef 1, i32 noundef %i.j) #29
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 120
  %.sroa.0.0.copyload.i13.i.i = load i64, ptr %i.l, align 8 ; 2 uses
  %i.m = and i64 %i.k, 4294967295                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store i64 %.sroa.0.0.copyload.i13.i.i, ptr %7, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.m, ptr %i.n, align 8
  %i.o = icmp eq i64 %i.m, 0
  br i1 %i.o, label %_ZN4mlir6amdgpu39MakeGatherDmaDescriptorOpGenericAdaptorINS_10ValueRangeEE10getIndicesEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = call i64 @_ZN4mlir10ValueRange11offset_baseERKN4llvm12PointerUnionIJPKNS_5ValueEPNS_9OpOperandEPNS_6detail12OpResultImplEPKNS1_8RepeatedIS3_EEEEEl(ptr noundef nonnull align 8 dereferenceable(8) %7, i64 noundef %i.m) #29
  br label %_ZN4mlir6amdgpu39MakeGatherDmaDescriptorOpGenericAdaptorINS_10ValueRangeEE10getIndicesEv.exit

_ZN4mlir6amdgpu39MakeGatherDmaDescriptorOpGenericAdaptorINS_10ValueRangeEE10getIndicesEv.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.p, %bb.b ], [ %.sroa.0.0.copyload.i13.i.i, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %8, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.q, align 8
  %i.r = call ptr @_ZN4mlir10ValueRange20dereference_iteratorERKN4llvm12PointerUnionIJPKNS_5ValueEPNS_9OpOperandEPNS_6detail12OpResultImplEPKNS1_8RepeatedIS3_EEEEEl(ptr noundef nonnull align 8 dereferenceable(16) %8, i64 noundef 0) #29 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.s, align 8
  %i.t = and i64 %.0.copyload.i.i.i.i.i, -8
  %i.u = inttoptr i64 %i.t to ptr
  store ptr %i.u, ptr %9, align 8
  %i.v = call { ptr, i64 } @_ZNK4mlir10VectorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #29 ; 2 uses
  %i.w = extractvalue { ptr, i64 } %i.v, 0
  %i.x = extractvalue { ptr, i64 } %i.v, 1
  %i.y = getelementptr [8 x i8], ptr %i.w, i64 %i.x
  %i.z = getelementptr i8, ptr %i.y, i64 -8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !33
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = call ptr @_ZNK4mlir10VectorType14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #29
  %i.ad = icmp eq ptr %i.ac, %i.c                 ; 3 uses
  %i.ae = select i1 %i.ad, i32 4, i32 8           ; 2 uses
  %i.af = select i1 %6, i32 0, i32 %i.ae          ; 3 uses
  %i.ag = sub i32 %i.ab, %i.af                    ; 2 uses
  %.sroa.speculated = call i32 @llvm.smax.i32(i32 %i.ag, i32 0)
  %.sroa.speculated17 = call i32 @llvm.umin.i32(i32 %.sroa.speculated, i32 %i.ae) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr %i.ah, ptr %10, align 8, !tbaa !26
  %i.ai = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 6 uses
  store i32 0, ptr %i.ai, align 8, !tbaa !46
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 12 ; 2 uses
  store i32 6, ptr %i.aj, align 4, !tbaa !27
  %.not51 = icmp slt i32 %i.ag, 1
  br i1 %.not51, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN4mlir6amdgpu39MakeGatherDmaDescriptorOpGenericAdaptorINS_10ValueRangeEE10getIndicesEv.exit
  %i.ak = add nuw nsw i32 %.sroa.speculated17, %i.af
  %i.al = zext nneg i32 %i.af to i64
  %i.am = zext nneg i32 %i.ak to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  %i.an = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  store ptr %i.an, ptr %11, align 8, !tbaa !26
  %i.ao = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 7 uses
  store i32 0, ptr %i.ao, align 8, !tbaa !46
  %i.ap = getelementptr inbounds nuw i8, ptr %11, i64 12 ; 3 uses
  store i32 6, ptr %i.ap, align 4, !tbaa !27
  br i1 %i.ad, label %bb.h, label %.lr.ph39.preheader

._crit_edge.thread:                               ; preds = %_ZN4mlir6amdgpu39MakeGatherDmaDescriptorOpGenericAdaptorINS_10ValueRangeEE10getIndicesEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  %i.aq = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  store ptr %i.aq, ptr %11, align 8, !tbaa !26
  %i.ar = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i32 0, ptr %i.ar, align 8, !tbaa !46
  %i.as = getelementptr inbounds nuw i8, ptr %11, i64 12 ; 2 uses
  store i32 6, ptr %i.as, align 4, !tbaa !27
  br i1 %i.ad, label %bb.h, label %._crit_edge40

.lr.ph39.preheader:                               ; preds = %._crit_edge
  %wide.trip.count = zext nneg i32 %.sroa.speculated17 to i64
  br label %.lr.ph39

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit
  %indvars.iv = phi i64 [ %i.al, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit ] ; 4 uses
  %i.at = icmp ugt i64 %5, %indvars.iv
  br i1 %i.at, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv
  %13 = load i64, ptr %i.au, align 8, !tbaa !208
  %14 = inttoptr i64 %13 to ptr
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.av = call ptr @_ZN4mlir7Builder10getI32TypeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b) #29
  %i.aw = call ptr @_ZN4mlir4LLVM10ConstantOp6createERNS_9OpBuilderENS_8LocationENS_4TypeEl(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr %3, ptr %i.av, i64 noundef %indvars.iv) #29
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 -16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge = phi ptr [ %14, %bb.c ], [ %i.ax, %bb.d ]
  %i.ay = call ptr @_ZN4mlir4LLVM16ExtractElementOp6createERNS_9OpBuilderENS_8LocationENS_5ValueES5_(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr %3, ptr %i.r, ptr %storemerge) #29
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 -16 ; 2 uses
  %i.ba = load i32, ptr %i.ai, align 8, !tbaa !46 ; 2 uses
  %i.bb = load i32, ptr %i.aj, align 4, !tbaa !27
  %.not.i = icmp ult i32 %i.ba, %i.bb
  br i1 %.not.i, label %bb.g, label %bb.f, !prof !59

bb.f:                                             ; preds = %bb.e
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr nonnull %i.az)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit

bb.g:                                             ; preds = %bb.e
  %i.bc = zext i32 %i.ba to i64
  %i.bd = load ptr, ptr %10, align 8, !tbaa !26
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.bc
  store ptr %i.az, ptr %i.be, align 1
  %i.bf = load i32, ptr %i.ai, align 8, !tbaa !46
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr %i.ai, align 8, !tbaa !46
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit: ; preds = %bb.f, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bh = icmp samesign ult i64 %indvars.iv.next, %i.am
  br i1 %i.bh, label %.lr.ph, label %._crit_edge, !llvm.loop !2197

bb.h:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %i.bi = phi ptr [ %i.ar, %._crit_edge.thread ], [ %i.ao, %._crit_edge ] ; 5 uses
  %i.bj = phi ptr [ %i.aq, %._crit_edge.thread ], [ %i.an, %._crit_edge ] ; 2 uses
  %i.bk = load i32, ptr %i.ai, align 8, !tbaa !46 ; 10 uses
  %i.bl = zext i32 %i.bk to i64                   ; 2 uses
  %.not.i.i.not = icmp eq i32 %i.bk, 0
  br i1 %.not.i.i.not, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit77.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bm = icmp ugt i32 %i.bk, 6
  br i1 %i.bm, label %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i, label %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i.thread

_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i: ; preds = %bb.i
  store i32 0, ptr %i.bi, align 8, !tbaa !46
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %11, ptr noundef nonnull %i.bj, i64 noundef %i.bl, i64 noundef 8) #29
  %.pre65 = load i32, ptr %i.ai, align 8, !tbaa !46 ; 2 uses
  %.not.i.i.i = icmp eq i32 %.pre65, 0
  br i1 %.not.i.i.i, label %.thread, label %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i.thread

.thread:                                          ; preds = %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i
  store i32 %i.bk, ptr %i.bi, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  %i.bn = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  store ptr %i.bn, ptr %12, align 8, !tbaa !26
  %i.bo = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %12, i64 12
  store i32 6, ptr %i.bp, align 4, !tbaa !27
  br label %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i85

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit77.thread: ; preds = %bb.h
  store i32 %i.bk, ptr %i.bi, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  %i.bq = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  store ptr %i.bq, ptr %12, align 8, !tbaa !26
  %i.br = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i32 0, ptr %i.br, align 8, !tbaa !46
  %i.bs = getelementptr inbounds nuw i8, ptr %12, i64 12
  store i32 6, ptr %i.bs, align 4, !tbaa !27
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEaSERKS3_.exit90

._crit_edge40.loopexit:                           ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit75
  %.pre64.pre = load i32, ptr %i.ao, align 8, !tbaa !46
  br label %._crit_edge40

._crit_edge40:                                    ; preds = %._crit_edge.thread, %._crit_edge40.loopexit
  %i.bt = phi ptr [ %i.an, %._crit_edge40.loopexit ], [ %i.aq, %._crit_edge.thread ] ; 2 uses
  %i.bu = phi ptr [ %i.ao, %._crit_edge40.loopexit ], [ %i.ar, %._crit_edge.thread ] ; 3 uses
  %i.bv = phi ptr [ %i.ap, %._crit_edge40.loopexit ], [ %i.as, %._crit_edge.thread ]
  %.pre64 = phi i32 [ %.pre64.pre, %._crit_edge40.loopexit ], [ 0, %._crit_edge.thread ] ; 3 uses
  %i.bw = and i32 %.sroa.speculated17, 1
  %.not = icmp eq i32 %i.bw, 0
  br i1 %.not, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit77, label %bb.l

.lr.ph39:                                         ; preds = %.lr.ph39.preheader, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit75
  %indvars.iv56 = phi i64 [ 0, %.lr.ph39.preheader ], [ %indvars.iv.next57, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit75 ] ; 2 uses
  %i.bx = load ptr, ptr %10, align 8, !tbaa !26
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %indvars.iv56
  %.sroa.027.0.copyload = load ptr, ptr %i.by, align 8, !tbaa !208
  %i.bz = call ptr @_ZN4mlir4LLVM6ZExtOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_5ValueEb(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr %3, ptr %i.c, ptr %.sroa.027.0.copyload, i1 noundef zeroext false) #29
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 -16 ; 2 uses
  %i.cb = load i32, ptr %i.ao, align 8, !tbaa !46 ; 2 uses
  %i.cc = load i32, ptr %i.ap, align 4, !tbaa !27
  %.not.i74 = icmp ult i32 %i.cb, %i.cc
  br i1 %.not.i74, label %bb.k, label %bb.j, !prof !59

bb.j:                                             ; preds = %.lr.ph39
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr nonnull %i.ca)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit75

bb.k:                                             ; preds = %.lr.ph39
  %i.cd = zext i32 %i.cb to i64
  %i.ce = load ptr, ptr %11, align 8, !tbaa !26
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.cd
  store ptr %i.ca, ptr %i.cf, align 1
  %i.cg = load i32, ptr %i.ao, align 8, !tbaa !46
  %i.ch = add i32 %i.cg, 1
  store i32 %i.ch, ptr %i.ao, align 8, !tbaa !46
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit75

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit75: ; preds = %bb.j, %bb.k
  %indvars.iv.next57 = add nuw nsw i64 %indvars.iv56, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next57, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge40.loopexit, label %.lr.ph39, !llvm.loop !2198

bb.l:                                             ; preds = %._crit_edge40
  %.sroa.022.0.copyload = load ptr, ptr %4, align 8, !tbaa !208 ; 2 uses
  %i.ci = load i32, ptr %i.bv, align 4, !tbaa !27
  %.not.i76 = icmp ult i32 %.pre64, %i.ci
  br i1 %.not.i76, label %bb.n, label %bb.m, !prof !59

bb.m:                                             ; preds = %bb.l
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr %.sroa.022.0.copyload)
  %.pre = load i32, ptr %i.bu, align 8, !tbaa !46
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit77

bb.n:                                             ; preds = %bb.l
  %i.cj = zext i32 %.pre64 to i64
  %i.ck = load ptr, ptr %11, align 8, !tbaa !26
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.cj
  store ptr %.sroa.022.0.copyload, ptr %i.cl, align 1
  %i.cm = load i32, ptr %i.bu, align 8, !tbaa !46
  %i.cn = add i32 %i.cm, 1                        ; 2 uses
  store i32 %i.cn, ptr %i.bu, align 8, !tbaa !46
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit77

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit77: ; preds = %bb.n, %bb.m, %._crit_edge40
  %i.co = phi i32 [ %i.cn, %bb.n ], [ %.pre, %bb.m ], [ %.pre64, %._crit_edge40 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  %i.cp = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  store ptr %i.cp, ptr %12, align 8, !tbaa !26
  %i.cq = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 6 uses
  store i32 0, ptr %i.cq, align 8, !tbaa !46
  %i.cr = getelementptr inbounds nuw i8, ptr %12, i64 12 ; 2 uses
  store i32 6, ptr %i.cr, align 4, !tbaa !27
  %i.cs = lshr i32 %i.co, 1                       ; 2 uses
  %.not53 = icmp eq i32 %i.cs, 0
  br i1 %.not53, label %.loopexit, label %.lr.ph42.preheader

.lr.ph42.preheader:                               ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit77
  %wide.trip.count62 = zext nneg i32 %i.cs to i64
  br label %.lr.ph42

_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i.thread: ; preds = %bb.i, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i
  %i.ct = phi i32 [ %.pre65, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i ], [ %i.bk, %bb.i ]
  %i.cu = zext i32 %i.ct to i64
  %i.cv = load ptr, ptr %10, align 8, !tbaa !26
  %i.cw = load ptr, ptr %11, align 8, !tbaa !26
  %gepdiff.i.i = shl nuw nsw i64 %i.cu, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cw, ptr align 8 %i.cv, i64 %gepdiff.i.i, i1 false)
  store i32 %i.bk, ptr %i.bi, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  %i.cx = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  store ptr %i.cx, ptr %12, align 8, !tbaa !26
  %i.cy = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store i32 0, ptr %i.cy, align 8, !tbaa !46
  %i.cz = getelementptr inbounds nuw i8, ptr %12, i64 12
  store i32 6, ptr %i.cz, align 4, !tbaa !27
  %i.da = icmp ugt i32 %i.bk, 6
  br i1 %i.da, label %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i85, label %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i85.thread

_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i85: ; preds = %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i.thread, %.thread
  %i.db = phi ptr [ %i.bo, %.thread ], [ %i.cy, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i.thread ] ; 3 uses
  %i.dc = phi ptr [ %i.bn, %.thread ], [ %i.cx, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i.thread ] ; 3 uses
  store i32 0, ptr %i.db, align 8, !tbaa !46
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %12, ptr noundef nonnull %i.dc, i64 noundef %i.bl, i64 noundef 8) #29
  %.pre66 = load i32, ptr %i.bi, align 8, !tbaa !46 ; 2 uses
  %.not.i.i.i87 = icmp eq i32 %.pre66, 0
  br i1 %.not.i.i.i87, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEaSERKS3_.exit90, label %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i85.thread

_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i85.thread: ; preds = %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i.thread, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i85
  %i.dd = phi i32 [ %.pre66, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i85 ], [ %i.bk, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i.thread ]
  %i.de = phi ptr [ %i.dc, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i85 ], [ %i.cx, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i.thread ]
  %i.df = phi ptr [ %i.db, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i85 ], [ %i.cy, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i.thread ]
  %i.dg = zext i32 %i.dd to i64
  %i.dh = load ptr, ptr %11, align 8, !tbaa !26
  %i.di = load ptr, ptr %12, align 8, !tbaa !26
  %gepdiff.i.i89 = shl nuw nsw i64 %i.dg, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.di, ptr align 8 %i.dh, i64 %gepdiff.i.i89, i1 false)
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEaSERKS3_.exit90

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEaSERKS3_.exit90: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit77.thread, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i85, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i85.thread
  %i.dj = phi ptr [ %i.br, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit77.thread ], [ %i.db, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i85 ], [ %i.df, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i85.thread ] ; 2 uses
  %i.dk = phi ptr [ %i.bq, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit77.thread ], [ %i.dc, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i85 ], [ %i.de, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i85.thread ]
  store i32 %i.bk, ptr %i.dj, align 8, !tbaa !46
  br label %.loopexit

.lr.ph42:                                         ; preds = %.lr.ph42.preheader, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit92
  %indvars.iv59 = phi i64 [ 0, %.lr.ph42.preheader ], [ %indvars.iv.next60, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit92 ] ; 2 uses
  %i.dl = shl nuw nsw i64 %indvars.iv59, 1        ; 2 uses
  %i.dm = load ptr, ptr %11, align 8, !tbaa !26   ; 2 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.dl
  %.sroa.016.0.copyload = load ptr, ptr %i.dn, align 8, !tbaa !208
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.dl
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
end_hunk_1
