Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/GPUDialect?download=true
inline.NumInlined: 67337
inline.NumDeleted: 20644
loop-unroll.NumCompletelyUnrolled: 128
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 136
begin_hunk_0_@_ZN4mlir3gpu27SubgroupMmaConstantMatrixOp20verifyInvariantsImplEv:_ZN4mlir3gpu27SubgroupMmaConstantMatrixOp14getODSOperandsEj.exit
  %.not.i.i9.i = icmp eq ptr %.pr14.pr.i, null
  br i1 %.not.i.i9.i, label %_ZNO4mlir18InFlightDiagnosticlsIRNS_4TypeEEEOS0_OT_.exit.i, label %bb.o

bb.o:                                             ; preds = %_ZNO4mlir18InFlightDiagnosticlsIRA125_KcEEOS0_OT_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %5, align 8, !tbaa !135
  call void @_ZN4mlir18DiagnosticArgumentC1ENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %.sroa.0.0.copyload.i.i.i.i.i) #31
  %i.at = load i32, ptr %i.i, align 8, !tbaa !124 ; 2 uses
  %i.au = load i32, ptr %i.j, align 4, !tbaa !157
  %.not.i.i.i.i.i10.i = icmp ult i32 %i.at, %i.au
  br i1 %.not.i.i.i.i.i10.i, label %bb.q, label %bb.p, !prof !158

bb.p:                                             ; preds = %bb.o
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br label %_ZN4mlir10Diagnostic6appendIRNS_4TypeEEERS0_OT_.exit.i.i.i

bb.q:                                             ; preds = %bb.o
  %i.av = zext i32 %i.at to i64
  %i.aw = load ptr, ptr %i.g, align 8, !tbaa !123
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %i.aw, i64 %i.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.ax, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.ay = load i32, ptr %i.i, align 8, !tbaa !124
  %i.az = add i32 %i.ay, 1
  store i32 %i.az, ptr %i.i, align 8, !tbaa !124
  br label %_ZN4mlir10Diagnostic6appendIRNS_4TypeEEERS0_OT_.exit.i.i.i

_ZN4mlir10Diagnostic6appendIRNS_4TypeEEERS0_OT_.exit.i.i.i: ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  br label %_ZNO4mlir18InFlightDiagnosticlsIRNS_4TypeEEEOS0_OT_.exit.i

_ZNO4mlir18InFlightDiagnosticlsIRNS_4TypeEEEOS0_OT_.exit.i: ; preds = %_ZN4mlir10Diagnostic6appendIRNS_4TypeEEERS0_OT_.exit.i.i.i, %_ZNO4mlir18InFlightDiagnosticlsIRA125_KcEEOS0_OT_.exit.i, %_ZNO4mlir18InFlightDiagnosticlsIRjEEOS0_OT_.exit.i, %_ZNO4mlir18InFlightDiagnosticlsIRA3_KcEEOS0_OT_.exit.i, %bb.e
  %i.ba = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %6) #31
  %i.bb = load ptr, ptr %6, align 8, !tbaa !153
  %.not.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZNO4mlir18InFlightDiagnosticlsIRNS_4TypeEEEOS0_OT_.exit.i
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %6) #31
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %_ZNO4mlir18InFlightDiagnosticlsIRNS_4TypeEEEOS0_OT_.exit.i
  %i.bc = load i8, ptr %i.m, align 8, !tbaa !159, !range !160, !noundef !161
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %bb.t, label %_ZL41__mlir_ods_local_type_constraint_GPUOps25PN4mlir9OperationENS_4TypeEN4llvm9StringRefEj.exit

bb.t:                                             ; preds = %bb.s
  store i8 0, ptr %i.m, align 8, !tbaa !159
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.n) #31
  br label %_ZL41__mlir_ods_local_type_constraint_GPUOps25PN4mlir9OperationENS_4TypeEN4llvm9StringRefEj.exit

_ZL41__mlir_ods_local_type_constraint_GPUOps25PN4mlir9OperationENS_4TypeEN4llvm9StringRefEj.exit.thread: ; preds = %bb.d, %bb.c, %bb.b, %bb.a, %_ZN4mlir3gpu27SubgroupMmaConstantMatrixOp14getODSOperandsEj.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.u

_ZL41__mlir_ods_local_type_constraint_GPUOps25PN4mlir9OperationENS_4TypeEN4llvm9StringRefEj.exit: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.be = trunc nuw i8 %i.ba to i1
  br i1 %i.be, label %bb.u, label %.loopexit

bb.u:                                             ; preds = %_ZL41__mlir_ods_local_type_constraint_GPUOps25PN4mlir9OperationENS_4TypeEN4llvm9StringRefEj.exit, %_ZL41__mlir_ods_local_type_constraint_GPUOps25PN4mlir9OperationENS_4TypeEN4llvm9StringRefEj.exit.thread
  %i.bf = load ptr, ptr %0, align 8, !tbaa !185
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -16
  %i.bh = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.bg, i64 noundef 0) #31
  %i.bi = load ptr, ptr %0, align 8, !tbaa !185
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.0.copyload.i.i.i.i.i32 = load i64, ptr %i.bj, align 8
  %i.bk = and i64 %.0.copyload.i.i.i.i.i32, -8
  %i.bl = inttoptr i64 %i.bk to ptr
  %i.bm = call fastcc i8 @_ZL41__mlir_ods_local_type_constraint_GPUOps24PN4mlir9OperationENS_4TypeEN4llvm9StringRefEj(ptr noundef %i.bi, ptr %i.bl, ptr nonnull @.str.231, i64 6, i32 noundef 0)
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %_ZN4mlir3gpu27SubgroupMmaConstantMatrixOp14getODSOperandsEj.exit44, label %.loopexit

_ZN4mlir3gpu27SubgroupMmaConstantMatrixOp14getODSOperandsEj.exit44: ; preds = %bb.u
  %i.bo = load ptr, ptr %0, align 8, !tbaa !185
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -16
  %i.bq = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.bp, i64 noundef 0) #31
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.0.copyload.i.i.i.i.i38 = load i64, ptr %i.br, align 8
  %i.bs = and i64 %.0.copyload.i.i.i.i.i38, -8
  %i.bt = inttoptr i64 %i.bs to ptr
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %.sroa.0.0.copyload.i39 = load ptr, ptr %i.bu, align 8, !tbaa !135
  %i.bv = load ptr, ptr %0, align 8, !tbaa !185
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 72
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !210
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %.sroa.0.0.copyload.i.i.i47 = load ptr, ptr %i.by, align 8, !tbaa !130
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i47, i64 8
  %.0.copyload.i.i.i.i.i48 = load i64, ptr %i.bz, align 8
  %i.ca = and i64 %.0.copyload.i.i.i.i.i48, -8
  %i.cb = inttoptr i64 %i.ca to ptr
  %i.cc = icmp eq ptr %.sroa.0.0.copyload.i39, %i.cb
  br i1 %i.cc, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %_ZN4mlir3gpu27SubgroupMmaConstantMatrixOp14getODSOperandsEj.exit44
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  %i.cd = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.ce = getelementptr inbounds nuw i8, ptr %9, i64 33
  store i8 1, ptr %i.ce, align 1, !tbaa !79
  store ptr @.str.476, ptr %9, align 8, !tbaa !80
  store i8 3, ptr %i.cd, align 8, !tbaa !78
  call void @_ZN4mlir7OpState11emitOpErrorERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %8, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(34) %9) #31
  %i.cf = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %8) #31
  %i.cg = load ptr, ptr %8, align 8, !tbaa !153
  %.not.i = icmp eq ptr %i.cg, null
  br i1 %.not.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %8) #31
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 200 ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 8, !tbaa !159, !range !160, !noundef !161
  %i.cj = trunc nuw i8 %i.ci to i1
  br i1 %i.cj, label %bb.y, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

bb.y:                                             ; preds = %bb.x
  %i.ck = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i8 0, ptr %i.ch, align 8, !tbaa !159
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.ck) #31
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

_ZN4mlir18InFlightDiagnosticD2Ev.exit:            ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %.loopexit

.loopexit:                                        ; preds = %_ZL41__mlir_ods_local_type_constraint_GPUOps25PN4mlir9OperationENS_4TypeEN4llvm9StringRefEj.exit, %bb.u, %_ZN4mlir3gpu27SubgroupMmaConstantMatrixOp14getODSOperandsEj.exit44, %_ZN4mlir18InFlightDiagnosticD2Ev.exit
  %.sroa.019.6 = phi i8 [ %i.cf, %_ZN4mlir18InFlightDiagnosticD2Ev.exit ], [ 1, %_ZN4mlir3gpu27SubgroupMmaConstantMatrixOp14getODSOperandsEj.exit44 ], [ 0, %bb.u ], [ 0, %_ZL41__mlir_ods_local_type_constraint_GPUOps25PN4mlir9OperationENS_4TypeEN4llvm9StringRefEj.exit ]
  ret i8 %.sroa.019.6
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local i8 @_ZN4mlir3gpu27SubgroupMmaConstantMatrixOp16verifyInvariantsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call i8 @_ZN4mlir3gpu27SubgroupMmaConstantMatrixOp20verifyInvariantsImplEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local i8 @_ZN4mlir3gpu27SubgroupMmaConstantMatrixOp5parseERNS_11OpAsmParserERNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) #0 align 2 {
bb.a:
  %2 = alloca %"struct.mlir::OpAsmParser::UnresolvedOperand", align 8 ; 5 uses
  %3 = alloca %"class.mlir::Type", align 8        ; 6 uses
  %4 = alloca %"class.mlir::Type", align 8        ; 5 uses
  %5 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 5 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %2, i8 0, i64 28, i1 false)
  %i.a = load ptr, ptr %0, align 8, !tbaa !75
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call ptr %i.c(ptr noundef nonnull align 8 dereferenceable(8) %0) #31 ; 0 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !75
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 736
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = call i8 %i.g(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(28) %2, i1 noundef zeroext true) #31
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %0, align 8, !tbaa !75
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = call ptr %i.l(ptr noundef nonnull align 8 dereferenceable(8) %0) #31 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.o = load ptr, ptr %0, align 8, !tbaa !75
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 520
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = call i8 %i.q(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.n) #31
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %0, align 8, !tbaa !75
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 104
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = call i8 %i.v(ptr noundef nonnull align 8 dereferenceable(8) %0) #31
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  store ptr null, ptr %3, align 8, !tbaa !137
  %i.y = load ptr, ptr %0, align 8, !tbaa !75
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 568
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = call i8 %i.aa(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %3) #31, !inline_history !53
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.e, label %.thread

.thread:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.ad = load i64, ptr %3, align 8, !tbaa !135   ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  store i64 %i.ad, ptr %4, align 8, !tbaa !135
  %.sroa.0.0.copyload.i.cast = inttoptr i64 %i.ad to ptr
  %i.ae = load ptr, ptr %.sroa.0.0.copyload.i.cast, align 8, !tbaa !176
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.af, align 8, !tbaa !101
  %i.ag = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_3gpu13MMAMatrixTypeEvE13resolveTypeIDEvE2id acquire, align 8
  %i.ah = icmp eq i8 %i.ag, 0
  br i1 %i.ah, label %bb.f, label %_ZN4llvm3isaIJN4mlir3gpu13MMAMatrixTypeEENS1_4TypeEEEbRKT0_.exit, !prof !100

bb.f:                                             ; preds = %bb.e
  %i.ai = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_3gpu13MMAMatrixTypeEvE13resolveTypeIDEvE2id) #31
  %.not.i.i.i.i.i.i = icmp eq i32 %i.ai, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm3isaIJN4mlir3gpu13MMAMatrixTypeEENS1_4TypeEEEbRKT0_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.754, i64 49), i64 24) #31
  store ptr %i.aj, ptr @_ZZN4mlir6detail14TypeIDResolverINS_3gpu13MMAMatrixTypeEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_3gpu13MMAMatrixTypeEvE13resolveTypeIDEvE2id) #31
  br label %_ZN4llvm3isaIJN4mlir3gpu13MMAMatrixTypeEENS1_4TypeEEEbRKT0_.exit

_ZN4llvm3isaIJN4mlir3gpu13MMAMatrixTypeEENS1_4TypeEEEbRKT0_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_3gpu13MMAMatrixTypeEvE13resolveTypeIDEvE2id, align 8, !tbaa !101
  %i.ak = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i, %.sroa.01.0.copyload.i.i.i.i.i.i
  br i1 %i.ak, label %.critedge43, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm3isaIJN4mlir3gpu13MMAMatrixTypeEENS1_4TypeEEEbRKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.al = load ptr, ptr %0, align 8, !tbaa !75
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = call ptr %i.an(ptr noundef nonnull align 8 dereferenceable(8) %0) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 1, ptr %i.ap, align 8, !tbaa !78
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.aq, align 1, !tbaa !79
  %i.ar = load ptr, ptr %0, align 8, !tbaa !75
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %i.ao, ptr noundef nonnull align 8 dereferenceable(34) %6) #31
  %i.au = call noundef nonnull align 8 dereferenceable(208) ptr @_ZNO4mlir18InFlightDiagnosticlsIRA39_KcEEOS0_OT_(ptr noundef nonnull align 8 dereferenceable(208) %5, ptr noundef nonnull align 1 dereferenceable(39) @.str.477)
  %i.av = call noundef nonnull align 8 dereferenceable(208) ptr @_ZNO4mlir18InFlightDiagnosticlsIRNS_4TypeEEEOS0_OT_(ptr noundef nonnull align 8 dereferenceable(208) %i.au, ptr noundef nonnull align 8 dereferenceable(8) %4)
  %i.aw = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %i.av) #31
  call void @_ZN4mlir18InFlightDiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %.critedge

.critedge43:                                      ; preds = %_ZN4llvm3isaIJN4mlir3gpu13MMAMatrixTypeEENS1_4TypeEEEbRKT0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !124 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !157
  %.not62 = icmp ult i32 %i.az, %i.bb
  br i1 %.not62, label %_ZN4mlir14OperationState8addTypesEN4llvm8ArrayRefINS_4TypeEEE.exit, label %bb.i

bb.i:                                             ; preds = %.critedge43
  %i.bc = zext i32 %i.az to i64
  %i.bd = add nuw nsw i64 %i.bc, 1
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.ax, ptr noundef nonnull %i.be, i64 noundef %i.bd, i64 noundef 8) #31
  %.pre8.pre.i.i = load i32, ptr %i.ay, align 8, !tbaa !124
  br label %_ZN4mlir14OperationState8addTypesEN4llvm8ArrayRefINS_4TypeEEE.exit

_ZN4mlir14OperationState8addTypesEN4llvm8ArrayRefINS_4TypeEEE.exit: ; preds = %bb.i, %.critedge43
  %.pre8.i.i = phi i32 [ %i.az, %.critedge43 ], [ %.pre8.pre.i.i, %bb.i ]
  %i.bf = load ptr, ptr %i.ax, align 8, !tbaa !123
  %i.bg = zext i32 %.pre8.i.i to i64
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.bg
  store i64 %i.ad, ptr %i.bh, align 1
  %.pre.i.i = load i32, ptr %i.ay, align 8, !tbaa !124
  %i.bi = add i32 %.pre.i.i, 1
  store i32 %i.bi, ptr %i.ay, align 8, !tbaa !124
  %.sroa.0.0.copyload.i46.cast = inttoptr i64 %i.ad to ptr
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i46.cast, i64 24
  %.sroa.0.0.copyload.i47 = load ptr, ptr %i.bj, align 8, !tbaa !135
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bl = load ptr, ptr %0, align 8, !tbaa !75
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 760
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = call i8 %i.bn(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(28) %2, ptr %.sroa.0.0.copyload.i47, ptr noundef nonnull align 8 dereferenceable(16) %i.bk) #31, !inline_history !46
  br label %.critedge

.critedge:                                        ; preds = %_ZN4mlir14OperationState8addTypesEN4llvm8ArrayRefINS_4TypeEEE.exit, %bb.b, %bb.h, %.thread, %bb.c, %bb.a
  %.sroa.060.2 = phi i8 [ %i.aw, %bb.h ], [ 0, %bb.b ], [ 0, %bb.a ], [ 0, %.thread ], [ 0, %bb.c ], [ %i.bo, %_ZN4mlir14OperationState8addTypesEN4llvm8ArrayRefINS_4TypeEEE.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  ret i8 %.sroa.060.2
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir3gpu27SubgroupMmaConstantMatrixOp5printERNS_12OpAsmPrinterE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.mlir::DictionaryAttr", align 8 ; 4 uses
  %3 = alloca %"class.llvm::SmallVector.1648", align 8 ; 8 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !75
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef nonnull align 8 dereferenceable(48) ptr %i.c(ptr noundef nonnull align 8 dereferenceable(16) %1) #31, !inline_history !9 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !181  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !180
  %.not.i.i = icmp ult ptr %i.f, %i.h
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i8 noundef zeroext 32) #31 ; 0 uses
  br label %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store ptr %i.j, ptr %i.e, align 8, !tbaa !181
  store i8 32, ptr %i.f, align 1, !tbaa !80
  br label %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit

_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit: ; preds = %bb.b, %bb.c
  %i.k = load ptr, ptr %0, align 8, !tbaa !185
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !210
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.n, align 8, !tbaa !130
  %i.o = load ptr, ptr %1, align 8, !tbaa !75
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 168
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %.sroa.0.0.copyload.i.i.i.i) #31, !inline_history !11
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !123
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 0, ptr %i.s, align 8, !tbaa !124
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 2, ptr %i.t, align 4, !tbaa !157
  %i.u = load ptr, ptr %0, align 8, !tbaa !185
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.v = call ptr @_ZN4mlir9Operation17getAttrDictionaryEv(ptr noundef nonnull align 8 dereferenceable(64) %i.u) #31
  store ptr %i.v, ptr %2, align 8
  %i.w = call { ptr, i64 } @_ZNK4mlir14DictionaryAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #31 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  %i.x = extractvalue { ptr, i64 } %i.w, 0
  %i.y = extractvalue { ptr, i64 } %i.w, 1
  %i.z = load ptr, ptr %3, align 8, !tbaa !123
  %i.aa = load i32, ptr %i.s, align 8, !tbaa !124
  %i.ab = zext i32 %i.aa to i64
  %i.ac = load ptr, ptr %1, align 8, !tbaa !75
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 200
  %i.ae = load ptr, ptr %i.ad, align 8
  call void %i.ae(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %i.x, i64 %i.y, ptr %i.z, i64 %i.ab) #31
  %i.af = load ptr, ptr %1, align 8, !tbaa !75
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = call noundef nonnull align 8 dereferenceable(48) ptr %i.ah(ptr noundef nonnull align 8 dereferenceable(16) %1) #31, !inline_history !9 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !181 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !180
  %.not.i.i11 = icmp ult ptr %i.ak, %i.am
  br i1 %.not.i.i11, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit
  %i.an = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.ai, i8 noundef zeroext 32) #31 ; 0 uses
  br label %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit12

bb.e:                                             ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  store ptr %i.ao, ptr %i.aj, align 8, !tbaa !181
  store i8 32, ptr %i.ak, align 1, !tbaa !80
  br label %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit12

_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit12: ; preds = %bb.d, %bb.e
  %i.ap = load ptr, ptr %1, align 8, !tbaa !75
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = call noundef nonnull align 8 dereferenceable(48) ptr %i.ar(ptr noundef nonnull align 8 dereferenceable(16) %1) #31, !inline_history !15 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !180
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 32 ; 3 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !181 ; 2 uses
  %i.ax = icmp eq ptr %i.au, %i.aw
  br i1 %i.ax, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit12
  %i.ay = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.as, ptr noundef nonnull @.str.233, i64 noundef 1) #31 ; 0 uses
  br label %_ZN4mlirlsINS_12OpAsmPrinterEA2_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit

bb.g:                                             ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit12
  store i8 58, ptr %i.aw, align 1
  %i.az = load ptr, ptr %i.av, align 8, !tbaa !181
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 1
  store ptr %i.ba, ptr %i.av, align 8, !tbaa !181
  br label %_ZN4mlirlsINS_12OpAsmPrinterEA2_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit

_ZN4mlirlsINS_12OpAsmPrinterEA2_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit: ; preds = %bb.f, %bb.g
  %i.bb = load ptr, ptr %1, align 8, !tbaa !75
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = call noundef nonnull align 8 dereferenceable(48) ptr %i.bd(ptr noundef nonnull align 8 dereferenceable(16) %1) #31, !inline_history !9 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 32 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !181 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !180
  %.not.i.i13 = icmp ult ptr %i.bg, %i.bi
  br i1 %.not.i.i13, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEA2_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit
  %i.bj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.be, i8 noundef zeroext 32) #31 ; 0 uses
  br label %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit14

bb.i:                                             ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEA2_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 1
  store ptr %i.bk, ptr %i.bf, align 8, !tbaa !181
  store i8 32, ptr %i.bg, align 1, !tbaa !80
  br label %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit14

_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit14: ; preds = %bb.h, %bb.i
  %i.bl = load ptr, ptr %0, align 8, !tbaa !185
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -16
  %i.bn = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.bm, i64 noundef 0) #31
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.bo, align 8
  %i.bp = and i64 %.0.copyload.i.i.i.i.i, -8
  %i.bq = inttoptr i64 %i.bp to ptr
  %i.br = load ptr, ptr %1, align 8, !tbaa !75
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 56
  %i.bt = load ptr, ptr %i.bs, align 8
  call void %i.bt(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %i.bq) #31
  %i.bu = load ptr, ptr %3, align 8, !tbaa !123   ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.r
  br i1 %i.bv, label %_ZN4llvm11SmallVectorINS_9StringRefELj2EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit14
  call void @free(ptr noundef %i.bu) #31
  br label %_ZN4llvm11SmallVectorINS_9StringRefELj2EED2Ev.exit

_ZN4llvm11SmallVectorINS_9StringRefELj2EED2Ev.exit: ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit14, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN4mlir3gpu27SubgroupMmaConstantMatrixOp10getEffectsERN4llvm15SmallVectorImplINS_11SideEffects14EffectInstanceINS_13MemoryEffects6EffectEEEEE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #6 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir3gpu6detail42SubgroupMmaElementwiseOpGenericAdaptorBaseC2ENS0_24SubgroupMmaElementwiseOpE(ptr noundef nonnull align 8 dereferenceable(48) initializes((0, 17), (24, 32)) %0, ptr %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.0.0.copyload.i = load ptr, ptr %i.a, align 8
  store ptr %.sroa.0.0.copyload.i, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.0.0.copyload.i1 = load ptr, ptr %i.c, align 8, !tbaa !165
  %i.d = ptrtoint ptr %.sroa.0.0.copyload.i1 to i64
  store i64 %i.d, ptr %i.b, align 8, !tbaa !165
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.e, align 8, !tbaa !601
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.h, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.j = lshr i32 %i.h, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.j, 1
  %i.k = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.k
  %i.m = load i64, ptr %i.l, align 8
  store i64 %i.m, ptr %i.f, align 8
  %i.n = load i32, ptr %i.g, align 4              ; 3 uses
  %i.o = and i32 %i.n, 8388607                    ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %_ZN4mlir9Operation10getRegionsEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_0
