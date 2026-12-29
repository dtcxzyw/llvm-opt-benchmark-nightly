Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Deserializer?download=true
inline.NumInlined: 9243
inline.NumDeleted: 3947
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN4mlir5spirv35EXTSpecConstantCompositeReplicateOp6createERNS_9OpBuilderENS_8LocationENS_8TypeAttrENS_10StringAttrENS_13SymbolRefAttrE

; Function Attrs: mustprogress nounwind uwtable
define dso_local i8 @_ZN4mlir5spirv12Deserializer28processSpecConstantOperationEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144) %0, ptr nofree readonly captures(none) %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.mlir::DiagnosticArgument", align 8 ; 7 uses
  %4 = alloca %"class.mlir::DiagnosticArgument", align 8 ; 6 uses
  %5 = alloca %"class.mlir::DiagnosticArgument", align 8 ; 6 uses
  %6 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 8 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %8 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 12 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %10 = alloca %"struct.mlir::spirv::SpecConstOperationMaterializationInfo", align 8 ; 9 uses
  %11 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 13 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %i.b = icmp ult i64 %2, 3
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.02.0.copyload = load ptr, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 1, ptr %i.e, align 1, !tbaa !215
  store ptr @.str.163, ptr %7, align 8, !tbaa !204
  store i8 3, ptr %i.d, align 8, !tbaa !214
  call void @_ZN4mlir9emitErrorENS_8LocationERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %6, ptr %.sroa.02.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %7) #22
  %i.f = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %6) #22
  %i.g = load ptr, ptr %6, align 8, !tbaa !223
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %6) #22
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 200 ; 2 uses
  %i.i = load i8, ptr %i.h, align 8, !tbaa !224, !range !225, !noundef !226
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.e, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i8 0, ptr %i.h, align 8, !tbaa !224
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.k) #22
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

_ZN4mlir18InFlightDiagnosticD2Ev.exit:            ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.ad

bb.f:                                             ; preds = %bb.a
  %i.l = load i32, ptr %1, align 4, !tbaa !228    ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !280, !noalias !1355
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !281, !noalias !1355 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.r = load i32, ptr %i.q, align 4, !tbaa !282, !noalias !1355 ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %_ZN4mlir5spirv12Deserializer7getTypeEj.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = add i32 %i.r, -1                         ; 2 uses
  %i.u = mul i32 %i.l, 37
  %.017.i.i.i = and i32 %i.t, %i.u                ; 3 uses
  %i.v = zext i32 %.017.i.i.i to i64              ; 2 uses
  %i.w = lshr i64 %i.v, 5
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !228
  %i.z = and i32 %.017.i.i.i, 31
  %i.aa = lshr i32 %i.y, %i.z
  %i.ab = trunc i32 %i.aa to i1
  br i1 %i.ab, label %.lr.ph.i.i.i, label %_ZN4mlir5spirv12Deserializer7getTypeEj.exit.thread, !prof !243

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.ac = add nuw i32 %.018.i.i.i, 1
  %.0.i.i.i = and i32 %i.ac, %i.t                 ; 3 uses
  %i.ad = zext i32 %.0.i.i.i to i64               ; 2 uses
  %i.ae = lshr i64 %i.ad, 5
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !228
  %i.ah = and i32 %.0.i.i.i, 31
  %i.ai = lshr i32 %i.ag, %i.ah
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %.lr.ph.i.i.i, label %_ZN4mlir5spirv12Deserializer7getTypeEj.exit.thread, !prof !244

.lr.ph.i.i.i:                                     ; preds = %bb.g, %bb.h
  %i.ak = phi i64 [ %i.ad, %bb.h ], [ %i.v, %bb.g ]
  %.018.i.i.i = phi i32 [ %.0.i.i.i, %bb.h ], [ %.017.i.i.i, %bb.g ]
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.ak ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !228
  %i.an = icmp eq i32 %i.l, %i.am
  br i1 %i.an, label %_ZN4mlir5spirv12Deserializer7getTypeEj.exit, label %bb.h, !prof !232

_ZN4mlir5spirv12Deserializer7getTypeEj.exit:      ; preds = %.lr.ph.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !284
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_ZN4mlir5spirv12Deserializer7getTypeEj.exit.thread, label %bb.o

_ZN4mlir5spirv12Deserializer7getTypeEj.exit.thread: ; preds = %bb.h, %bb.g, %bb.f, %_ZN4mlir5spirv12Deserializer7getTypeEj.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.01.0.copyload = load ptr, ptr %i.ar, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.as = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 33
  store i8 1, ptr %i.at, align 1, !tbaa !215
  store ptr @.str.35, ptr %9, align 8, !tbaa !204
  store i8 3, ptr %i.as, align 8, !tbaa !214
  call void @_ZN4mlir9emitErrorENS_8LocationERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %8, ptr %.sroa.01.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %9) #22
  %i.au = load ptr, ptr %8, align 8, !tbaa !223
  %.not.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i, label %_ZNO4mlir18InFlightDiagnosticlsIRjEEOS0_OT_.exit, label %bb.i

bb.i:                                             ; preds = %_ZN4mlir5spirv12Deserializer7getTypeEj.exit.thread
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store i32 5, ptr %5, align 8, !tbaa !231
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ax = zext i32 %i.l to i64
  store i64 %i.ax, ptr %i.aw, align 8, !tbaa !204
  %i.ay = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !206 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 36
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !207
  %.not.i.i.i.i.i = icmp ult i32 %i.az, %i.bb
  br i1 %.not.i.i.i.i.i, label %bb.k, label %bb.j, !prof !232

bb.j:                                             ; preds = %bb.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull align 8 dereferenceable(24) %5)
  br label %_ZN4mlir10Diagnostic6appendIRjEERS0_OT_.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.bc = zext i32 %i.az to i64
  %i.bd = load ptr, ptr %i.av, align 8, !tbaa !205
  %i.be = getelementptr inbounds nuw [24 x i8], ptr %i.bd, i64 %i.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  %i.bf = load i32, ptr %i.ay, align 8, !tbaa !206
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr %i.ay, align 8, !tbaa !206
  br label %_ZN4mlir10Diagnostic6appendIRjEERS0_OT_.exit.i.i

_ZN4mlir10Diagnostic6appendIRjEERS0_OT_.exit.i.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %_ZNO4mlir18InFlightDiagnosticlsIRjEEOS0_OT_.exit

_ZNO4mlir18InFlightDiagnosticlsIRjEEOS0_OT_.exit: ; preds = %_ZN4mlir5spirv12Deserializer7getTypeEj.exit.thread, %_ZN4mlir10Diagnostic6appendIRjEERS0_OT_.exit.i.i
  %i.bh = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %8) #22
  %i.bi = load ptr, ptr %8, align 8, !tbaa !223
  %.not.i4 = icmp eq ptr %i.bi, null
  br i1 %.not.i4, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNO4mlir18InFlightDiagnosticlsIRjEEOS0_OT_.exit
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %8) #22
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZNO4mlir18InFlightDiagnosticlsIRjEEOS0_OT_.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 200 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 8, !tbaa !224, !range !225, !noundef !226
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.n, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit5

bb.n:                                             ; preds = %bb.m
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i8 0, ptr %i.bj, align 8, !tbaa !224
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.bm) #22
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit5

_ZN4mlir18InFlightDiagnosticD2Ev.exit5:           ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.ad

bb.o:                                             ; preds = %_ZN4mlir5spirv12Deserializer7getTypeEj.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !228
  store i32 %i.bo, ptr %i.a, align 4, !tbaa !228
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !228
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 416
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  store i32 %i.bq, ptr %10, align 8, !tbaa !1359
  %i.bs = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i32 %i.l, ptr %i.bs, align 4, !tbaa !1360
  %i.bt = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.idx = shl nuw nsw i64 %2, 2
  %i.bv = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 3 uses
  store ptr %i.bv, ptr %i.bt, align 8, !tbaa !205
  %i.bw = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store i32 0, ptr %i.bw, align 8, !tbaa !206
  %i.bx = getelementptr inbounds nuw i8, ptr %10, i64 20
  store i32 12, ptr %i.bx, align 4, !tbaa !207
  %gepdiff = add nsw i64 %.idx, -12               ; 2 uses
  %13 = ashr exact i64 %gepdiff, 2                ; 3 uses
  %i.by = icmp ugt i64 %13, 12
  br i1 %i.by, label %bb.p, label %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i

bb.p:                                             ; preds = %bb.o
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.bt, ptr noundef nonnull %i.bv, i64 noundef %13, i64 noundef 4) #22
  %.pre8.pre.i.i = load i32, ptr %i.bw, align 8, !tbaa !206
  br label %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i:  ; preds = %bb.p, %bb.o
  %.pre8.i.i = phi i32 [ 0, %bb.o ], [ %.pre8.pre.i.i, %bb.p ] ; 2 uses
  %.not.i.i.i = icmp eq i64 %2, 3
  br i1 %.not.i.i.i, label %_ZN4llvm11SmallVectorIjLj12EEC2IPKjvEET_S5_.exit, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i
  %14 = load ptr, ptr %i.bt, align 8, !tbaa !205
  %15 = zext i32 %.pre8.i.i to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %14, i64 %15
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bz, ptr nonnull align 4 %i.bu, i64 %gepdiff, i1 false)
  %.pre.i.i = load i32, ptr %i.bw, align 8, !tbaa !206
  br label %_ZN4llvm11SmallVectorIjLj12EEC2IPKjvEET_S5_.exit

_ZN4llvm11SmallVectorIjLj12EEC2IPKjvEET_S5_.exit: ; preds = %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i, %bb.q
  %i.ca = phi i32 [ %.pre8.i.i, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i ], [ %.pre.i.i, %bb.q ]
  %i.cb = trunc i64 %13 to i32
  %i.cc = add i32 %i.ca, %i.cb
  store i32 %i.cc, ptr %i.bw, align 8, !tbaa !206
  %i.cd = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIjN4mlir5spirv37SpecConstOperationMaterializationInfoENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS4_EEEEjS4_S6_S9_E24lookupOrInsertIntoBucketIRKjJS4_EEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.br, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %10), !noalias !1361
  %.fca.1.extract.i.i = extractvalue { ptr, i8 } %i.cd, 1
  %i.ce = load ptr, ptr %i.bt, align 8, !tbaa !205 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.bv
  br i1 %i.cf, label %_ZN4mlir5spirv37SpecConstOperationMaterializationInfoD2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm11SmallVectorIjLj12EEC2IPKjvEET_S5_.exit
  call void @free(ptr noundef %i.ce) #22
  br label %_ZN4mlir5spirv37SpecConstOperationMaterializationInfoD2Ev.exit

_ZN4mlir5spirv37SpecConstOperationMaterializationInfoD2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIjLj12EEC2IPKjvEET_S5_.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  %i.cg = trunc nuw i8 %.fca.1.extract.i.i to i1
  br i1 %i.cg, label %bb.ac, label %bb.s

bb.s:                                             ; preds = %_ZN4mlir5spirv37SpecConstOperationMaterializationInfoD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.0.0.copyload = load ptr, ptr %i.ch, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  %i.ci = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.cj = getelementptr inbounds nuw i8, ptr %12, i64 33
  store i8 1, ptr %i.cj, align 1, !tbaa !215
  store ptr @.str.164, ptr %12, align 8, !tbaa !204
  store i8 3, ptr %i.ci, align 8, !tbaa !214
  call void @_ZN4mlir9emitErrorENS_8LocationERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %11, ptr %.sroa.0.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %12) #22
  %i.ck = load ptr, ptr %11, align 8, !tbaa !223
  %.not.i.i6 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i6, label %_ZNO4mlir18InFlightDiagnosticlsIRA29_KcEEOS0_OT_.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cl = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.cm = load i32, ptr %i.a, align 4, !tbaa !228
  store i32 5, ptr %4, align 8, !tbaa !231
  %i.cn = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.co = zext i32 %i.cm to i64
  store i64 %i.co, ptr %i.cn, align 8, !tbaa !204
  %i.cp = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 6 uses
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !206 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %11, i64 36 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !207
  %.not.i.i.i.i.i7 = icmp ult i32 %i.cq, %i.cs
  br i1 %.not.i.i.i.i.i7, label %bb.v, label %bb.u, !prof !232

bb.u:                                             ; preds = %bb.t
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.cl, ptr noundef nonnull align 8 dereferenceable(24) %4)
  br label %_ZNO4mlir18InFlightDiagnosticlsIRjEEOS0_OT_.exit9

bb.v:                                             ; preds = %bb.t
  %i.ct = zext i32 %i.cq to i64
  %i.cu = load ptr, ptr %i.cl, align 8, !tbaa !205
  %i.cv = getelementptr inbounds nuw [24 x i8], ptr %i.cu, i64 %i.ct
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.cv, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  %i.cw = load i32, ptr %i.cp, align 8, !tbaa !206
  %i.cx = add i32 %i.cw, 1
  store i32 %i.cx, ptr %i.cp, align 8, !tbaa !206
  br label %_ZNO4mlir18InFlightDiagnosticlsIRjEEOS0_OT_.exit9

_ZNO4mlir18InFlightDiagnosticlsIRjEEOS0_OT_.exit9: ; preds = %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %.pr = load ptr, ptr %11, align 8, !tbaa !223
  %.not.i.i10 = icmp eq ptr %.pr, null
  br i1 %.not.i.i10, label %_ZNO4mlir18InFlightDiagnosticlsIRA29_KcEEOS0_OT_.exit, label %bb.w

bb.w:                                             ; preds = %_ZNO4mlir18InFlightDiagnosticlsIRjEEOS0_OT_.exit9
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store i32 3, ptr %3, align 8, !tbaa !231
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr @.str.165, ptr %i.cy, align 8, !tbaa !248
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 28, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !47
  %i.cz = load i32, ptr %i.cp, align 8, !tbaa !206 ; 2 uses
  %i.da = load i32, ptr %i.cr, align 4, !tbaa !207
  %.not.i.i.i.i.i11 = icmp ult i32 %i.cz, %i.da
  br i1 %.not.i.i.i.i.i11, label %bb.y, label %bb.x, !prof !232

bb.x:                                             ; preds = %bb.w
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.cl, ptr noundef nonnull align 8 dereferenceable(24) %3)
  br label %_ZN4mlir10Diagnostic6appendIRA29_KcEERS0_OT_.exit.i.i

bb.y:                                             ; preds = %bb.w
  %i.db = zext i32 %i.cz to i64
  %i.dc = load ptr, ptr %i.cl, align 8, !tbaa !205
  %i.dd = getelementptr inbounds nuw [24 x i8], ptr %i.dc, i64 %i.db
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.dd, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.de = load i32, ptr %i.cp, align 8, !tbaa !206
  %i.df = add i32 %i.de, 1
  store i32 %i.df, ptr %i.cp, align 8, !tbaa !206
  br label %_ZN4mlir10Diagnostic6appendIRA29_KcEERS0_OT_.exit.i.i

_ZN4mlir10Diagnostic6appendIRA29_KcEERS0_OT_.exit.i.i: ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %_ZNO4mlir18InFlightDiagnosticlsIRA29_KcEEOS0_OT_.exit

_ZNO4mlir18InFlightDiagnosticlsIRA29_KcEEOS0_OT_.exit: ; preds = %bb.s, %_ZNO4mlir18InFlightDiagnosticlsIRjEEOS0_OT_.exit9, %_ZN4mlir10Diagnostic6appendIRA29_KcEERS0_OT_.exit.i.i
  %i.dg = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %11) #22
  %i.dh = load ptr, ptr %11, align 8, !tbaa !223
  %.not.i12 = icmp eq ptr %i.dh, null
  br i1 %.not.i12, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZNO4mlir18InFlightDiagnosticlsIRA29_KcEEOS0_OT_.exit
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %11) #22
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_ZNO4mlir18InFlightDiagnosticlsIRA29_KcEEOS0_OT_.exit
  %i.di = getelementptr inbounds nuw i8, ptr %11, i64 200 ; 2 uses
  %i.dj = load i8, ptr %i.di, align 8, !tbaa !224, !range !225, !noundef !226
  %i.dk = trunc nuw i8 %i.dj to i1
  br i1 %i.dk, label %bb.ab, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit13

bb.ab:                                            ; preds = %bb.aa
  %i.dl = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i8 0, ptr %i.di, align 8, !tbaa !224
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.dl) #22
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit13

_ZN4mlir18InFlightDiagnosticD2Ev.exit13:          ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br label %bb.ac

bb.ac:                                            ; preds = %_ZN4mlir5spirv37SpecConstOperationMaterializationInfoD2Ev.exit, %_ZN4mlir18InFlightDiagnosticD2Ev.exit13
  %.sroa.03.0 = phi i8 [ %i.dg, %_ZN4mlir18InFlightDiagnosticD2Ev.exit13 ], [ 1, %_ZN4mlir5spirv37SpecConstOperationMaterializationInfoD2Ev.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.ad

bb.ad:                                            ; preds = %_ZN4mlir18InFlightDiagnosticD2Ev.exit5, %bb.ac, %_ZN4mlir18InFlightDiagnosticD2Ev.exit
  %.sroa.03.2 = phi i8 [ %i.f, %_ZN4mlir18InFlightDiagnosticD2Ev.exit ], [ %i.bh, %_ZN4mlir18InFlightDiagnosticD2Ev.exit5 ], [ %.sroa.03.0, %bb.ac ]
  ret i8 %.sroa.03.2
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN4mlir5spirv12Deserializer32materializeSpecConstantOperationEjNS0_6OpcodeEjN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree readonly captures(none) %4, i64 %5) local_unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %"class.llvm::DenseMap.151", align 8 ; 6 uses
  %7 = alloca %"struct.llvm::SaveAndRestore", align 8 ; 8 uses
  %8 = alloca %"class.llvm::SmallVector.723", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !280, !noalias !1366
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !281, !noalias !1366 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.f = load i32, ptr %i.e, align 4, !tbaa !282, !noalias !1366 ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = mul i32 %3, 37
  %.017.i.i.i = and i32 %i.h, %i.i                ; 3 uses
  %i.j = zext i32 %.017.i.i.i to i64              ; 2 uses
  %i.k = lshr i64 %i.j, 5
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !228
  %i.n = and i32 %.017.i.i.i, 31
  %i.o = lshr i32 %i.m, %i.n
  %i.p = trunc i32 %i.o to i1
  br i1 %i.p, label %.lr.ph.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit, !prof !243

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.q = add nuw i32 %.018.i.i.i, 1
  %.0.i.i.i = and i32 %i.q, %i.h                  ; 3 uses
  %i.r = zext i32 %.0.i.i.i to i64                ; 2 uses
  %i.s = lshr i64 %i.r, 5
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !228
  %i.v = and i32 %.0.i.i.i, 31
  %i.w = lshr i32 %i.u, %i.v
  %i.x = trunc i32 %i.w to i1
  br i1 %i.x, label %.lr.ph.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit, !prof !244

.lr.ph.i.i.i:                                     ; preds = %bb.b, %bb.c
  %i.y = phi i64 [ %i.r, %bb.c ], [ %i.j, %bb.b ]
  %.018.i.i.i = phi i32 [ %.0.i.i.i, %bb.c ], [ %.017.i.i.i, %bb.b ]
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.y ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !228
  %i.ab = icmp eq i32 %3, %i.aa
  br i1 %i.ab, label %bb.d, label %bb.c, !prof !232

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !284
  %i.ae = inttoptr i64 %i.ad to ptr
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit: ; preds = %bb.c, %bb.a, %bb.b, %bb.d
  %.sroa.0.1.i.i = phi ptr [ %i.ae, %bb.d ], [ null, %bb.a ], [ null, %bb.b ], [ null, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !204
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 3 uses
  store ptr %i.af, ptr %7, align 8, !tbaa !1368
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i8 0, i64 24, i1 false), !tbaa !204
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIjN4mlir5ValueENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS3_EEEEjS3_S5_S8_E8copyFromERKS9_(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.af)
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIjN4mlir5ValueENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS3_EEEEjS3_S5_S8_E8copyFromERKS9_(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %6)
end_hunk_0
