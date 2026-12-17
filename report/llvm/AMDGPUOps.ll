Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AMDGPUOps?download=true
inline.NumInlined: 37410
inline.NumDeleted: 5931
loop-unroll.NumCompletelyUnrolled: 197
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 201
begin_hunk_0_@_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp20verifyInvariantsImplEv:bb.a

._crit_edge424.loopexit:                          ; preds = %bb.g
  %.pre467 = load ptr, ptr %0, align 8, !tbaa !51 ; 2 uses
  %.phi.trans.insert468 = getelementptr inbounds nuw i8, ptr %.pre467, i64 44
  %.pre469 = load i32, ptr %.phi.trans.insert468, align 4 ; 2 uses
  %.pre479 = lshr i32 %.pre469, 23
  %.pre481 = and i32 %.pre479, 1
  %.pre482 = zext nneg i32 %.pre481 to i64
  %.pre484 = and i32 %.pre469, 8388608
  br label %._crit_edge424

._crit_edge424:                                   ; preds = %._crit_edge424.loopexit, %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit83
  %.pre-phi485 = phi i32 [ %.pre484, %._crit_edge424.loopexit ], [ %.pre-phi478, %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit83 ] ; 2 uses
  %.pre-phi483 = phi i64 [ %.pre482, %._crit_edge424.loopexit ], [ %.pre-phi476, %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit83 ] ; 2 uses
  %i.bl = phi ptr [ %.pre467, %._crit_edge424.loopexit ], [ %i.ao, %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit83 ] ; 3 uses
  %.promoted426 = phi i32 [ %i.ba, %._crit_edge424.loopexit ], [ %.promoted418, %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit83 ] ; 3 uses
  store i32 %.promoted426, ptr %i.a, align 4
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %.pre-phi483 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 80
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !52
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 84
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !52
  %i.br = add i32 %i.bq, %i.bo                    ; 2 uses
  %i.bs = zext i32 %i.br to i64                   ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 88
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !52 ; 2 uses
  %.not.i.i.i13.i98 = icmp eq i32 %.pre-phi485, 0
  br i1 %.not.i.i.i13.i98, label %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit103, label %bb.h, !prof !107

bb.h:                                             ; preds = %._crit_edge424
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 72
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !56
  br label %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit103

_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit103: ; preds = %._crit_edge424, %bb.h
  %.sroa.0.0.i.i.i.i99 = phi ptr [ %i.bw, %bb.h ], [ null, %._crit_edge424 ]
  %.narrow.i100 = add i32 %i.bu, %i.br
  %i.bx = zext i32 %.narrow.i100 to i64
  %i.by = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.i.i.i.i99, i64 %i.bs
  %i.bz = sub nsw i64 %i.bx, %i.bs
  %.not401429 = icmp eq i32 %i.bu, 0
  br i1 %.not401429, label %._crit_edge432, label %.lr.ph431

bb.i:                                             ; preds = %.lr.ph431
  %i.ca = add i32 %i.cc, 1                        ; 2 uses
  %i.cb = add nuw nsw i64 %.sroa.4337.0430, 1     ; 2 uses
  %.not401 = icmp eq i64 %i.cb, %i.bz
  br i1 %.not401, label %._crit_edge432.loopexit, label %.lr.ph431

.lr.ph431:                                        ; preds = %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit103, %bb.i
  %.sroa.4337.0430 = phi i64 [ %i.cb, %bb.i ], [ 0, %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit103 ] ; 2 uses
  %i.cc = phi i32 [ %i.ca, %bb.i ], [ %.promoted426, %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit103 ] ; 2 uses
  %i.cd = getelementptr inbounds nuw [32 x i8], ptr %i.by, i64 %.sroa.4337.0430
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %.sroa.0.0.copyload.i.i.i108 = load ptr, ptr %i.ce, align 8, !tbaa !58
  %i.cf = load ptr, ptr %0, align 8, !tbaa !51
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i108, i64 8
  %.0.copyload.i.i.i.i.i109 = load i64, ptr %i.cg, align 8
  %i.ch = and i64 %.0.copyload.i.i.i.i.i109, -8
  %i.ci = inttoptr i64 %i.ch to ptr
  %i.cj = call fastcc i8 @_ZL41__mlir_ods_local_type_constraint_AMDGPU13PN4mlir9OperationENS_4TypeEN4llvm9StringRefEj(ptr noundef %i.cf, ptr %i.ci, ptr nonnull @.str.117, i64 7, i32 noundef %i.cc)
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %bb.i, label %.thread388

._crit_edge432.loopexit:                          ; preds = %bb.i
  %.pre470 = load ptr, ptr %0, align 8, !tbaa !51 ; 2 uses
  %.phi.trans.insert471 = getelementptr inbounds nuw i8, ptr %.pre470, i64 44
  %.pre472 = load i32, ptr %.phi.trans.insert471, align 4 ; 2 uses
  %.pre486 = lshr i32 %.pre472, 23
  %.pre488 = and i32 %.pre486, 1
  %.pre489 = zext nneg i32 %.pre488 to i64
  %.pre491 = and i32 %.pre472, 8388608
  br label %._crit_edge432

._crit_edge432:                                   ; preds = %._crit_edge432.loopexit, %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit103
  %.pre-phi492 = phi i32 [ %.pre491, %._crit_edge432.loopexit ], [ %.pre-phi485, %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit103 ]
  %.pre-phi490 = phi i64 [ %.pre489, %._crit_edge432.loopexit ], [ %.pre-phi483, %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit103 ]
  %i.cl = phi ptr [ %.pre470, %._crit_edge432.loopexit ], [ %i.bl, %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit103 ] ; 2 uses
  %.promoted434 = phi i32 [ %i.ca, %._crit_edge432.loopexit ], [ %.promoted426, %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit103 ] ; 3 uses
  store i32 %.promoted434, ptr %i.a, align 4
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %.pre-phi490 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 80
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !52
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 84
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !52
  %i.cr = add i32 %i.cq, %i.co
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cm, i64 88
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !52
  %i.cu = add i32 %i.ct, %i.cr                    ; 2 uses
  %i.cv = zext i32 %i.cu to i64                   ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cm, i64 92
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !52 ; 2 uses
  %.not.i.i.i13.i118 = icmp eq i32 %.pre-phi492, 0
  br i1 %.not.i.i.i13.i118, label %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit123, label %bb.j, !prof !107

bb.j:                                             ; preds = %._crit_edge432
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cl, i64 72
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !56
  br label %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit123

_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit123: ; preds = %._crit_edge432, %bb.j
  %.sroa.0.0.i.i.i.i119 = phi ptr [ %i.cz, %bb.j ], [ null, %._crit_edge432 ]
  %.narrow.i120 = add i32 %i.cx, %i.cu
  %i.da = zext i32 %.narrow.i120 to i64
  %i.db = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.i.i.i.i119, i64 %i.cv
  %i.dc = sub nsw i64 %i.da, %i.cv
  %.not402437 = icmp eq i32 %i.cx, 0
  br i1 %.not402437, label %._crit_edge440, label %.lr.ph439

bb.k:                                             ; preds = %.lr.ph439
  %i.dd = add i32 %i.df, 1                        ; 2 uses
  %i.de = add nuw nsw i64 %.sroa.4325.0438, 1     ; 2 uses
  %.not402 = icmp eq i64 %i.de, %i.dc
  br i1 %.not402, label %._crit_edge440, label %.lr.ph439

.lr.ph439:                                        ; preds = %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit123, %bb.k
  %.sroa.4325.0438 = phi i64 [ %i.de, %bb.k ], [ 0, %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit123 ] ; 2 uses
  %i.df = phi i32 [ %i.dd, %bb.k ], [ %.promoted434, %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit123 ] ; 2 uses
  %i.dg = getelementptr inbounds nuw [32 x i8], ptr %i.db, i64 %.sroa.4325.0438
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %.sroa.0.0.copyload.i.i.i128 = load ptr, ptr %i.dh, align 8, !tbaa !58
  %i.di = load ptr, ptr %0, align 8, !tbaa !51
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i128, i64 8
  %.0.copyload.i.i.i.i.i129 = load i64, ptr %i.dj, align 8
  %i.dk = and i64 %.0.copyload.i.i.i.i.i129, -8
  %i.dl = inttoptr i64 %i.dk to ptr
  %i.dm = call fastcc i8 @_ZL41__mlir_ods_local_type_constraint_AMDGPU30PN4mlir9OperationENS_4TypeEN4llvm9StringRefEj(ptr noundef %i.di, ptr %i.dl, ptr nonnull @.str.117, i64 7, i32 noundef %i.df)
  %i.dn = trunc nuw i8 %i.dm to i1
  br i1 %i.dn, label %bb.k, label %.thread388

._crit_edge440:                                   ; preds = %bb.k, %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit123
  %.promoted442 = phi i32 [ %.promoted434, %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit123 ], [ %i.dd, %bb.k ] ; 2 uses
  store i32 %.promoted442, ptr %i.a, align 4
  %i.do = call { ptr, i64 } @_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 4) ; 2 uses
  %i.dp = extractvalue { ptr, i64 } %i.do, 1      ; 3 uses
  %i.dq = icmp ugt i64 %i.dp, 1
  br i1 %i.dq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %._crit_edge440
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ds = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.ds, align 1, !tbaa !61
  store ptr @.str.154, ptr %4, align 8, !tbaa !62
  store i8 3, ptr %i.dr, align 8, !tbaa !63
  call void @_ZN4mlir7OpState11emitOpErrorERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(34) %4) #25
  %i.dt = call noundef nonnull align 8 dereferenceable(208) ptr @_ZNO4mlir18InFlightDiagnosticlsIRjEEOS0_OT_(ptr noundef nonnull align 8 dereferenceable(208) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %i.du = call noundef nonnull align 8 dereferenceable(208) ptr @_ZNO4mlir18InFlightDiagnosticlsIRA37_KcEEOS0_OT_(ptr noundef nonnull align 8 dereferenceable(208) %i.dt, ptr noundef nonnull align 1 dereferenceable(37) @.str.155)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i64 %i.dp, ptr %i.b, align 8, !tbaa !102
  %i.dv = call noundef nonnull align 8 dereferenceable(208) ptr @_ZNO4mlir18InFlightDiagnosticlsImEEOS0_OT_(ptr noundef nonnull align 8 dereferenceable(208) %i.du, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.dw = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %i.dv) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @_ZN4mlir18InFlightDiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %.thread388

bb.m:                                             ; preds = %._crit_edge440
  %.not403445 = icmp eq i64 %i.dp, 0
  br i1 %.not403445, label %._crit_edge449, label %.lr.ph448.preheader

.lr.ph448.preheader:                              ; preds = %bb.m
  %i.dx = extractvalue { ptr, i64 } %i.do, 0
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  %.sroa.0.0.copyload.i.i.i134 = load ptr, ptr %i.dy, align 8, !tbaa !58
  %i.dz = load ptr, ptr %0, align 8, !tbaa !51
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i134, i64 8
  %.0.copyload.i.i.i.i.i135 = load i64, ptr %i.ea, align 8
  %i.eb = and i64 %.0.copyload.i.i.i.i.i135, -8
  %i.ec = inttoptr i64 %i.eb to ptr
  %i.ed = call fastcc i8 @_ZL40__mlir_ods_local_type_constraint_AMDGPU9PN4mlir9OperationENS_4TypeEN4llvm9StringRefEj(ptr noundef %i.dz, ptr %i.ec, ptr nonnull @.str.117, i64 7, i32 noundef %.promoted442)
  %i.ee = trunc nuw i8 %i.ed to i1
  br i1 %i.ee, label %._crit_edge449, label %bb.n

.thread388:                                       ; preds = %.lr.ph, %.lr.ph423, %.lr.ph431, %.lr.ph439, %bb.l
  %.sroa.069.19.ph = phi i8 [ %i.dw, %bb.l ], [ 0, %.lr.ph431 ], [ 0, %.lr.ph423 ], [ 0, %.lr.ph439 ], [ 0, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %.thread396

bb.n:                                             ; preds = %.lr.ph448.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %.thread396

._crit_edge449:                                   ; preds = %.lr.ph448.preheader, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.ef = load ptr, ptr %0, align 8, !tbaa !51
  %i.eg = getelementptr inbounds i8, ptr %i.ef, i64 -16
  %i.eh = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.eg, i64 noundef 0) #25
  %i.ei = load ptr, ptr %0, align 8, !tbaa !51
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %.0.copyload.i.i.i.i.i142 = load i64, ptr %i.ej, align 8
  %i.ek = and i64 %.0.copyload.i.i.i.i.i142, -8
  %i.el = inttoptr i64 %i.ek to ptr
  %i.em = call fastcc i8 @_ZL40__mlir_ods_local_type_constraint_AMDGPU2PN4mlir9OperationENS_4TypeEN4llvm9StringRefEj(ptr noundef %i.ei, ptr %i.el, ptr nonnull @.str.118, i64 6, i32 noundef 0)
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit150, label %.thread396

_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit150: ; preds = %._crit_edge449
  %i.eo = load ptr, ptr %0, align 8, !tbaa !51    ; 4 uses
  %9 = getelementptr inbounds nuw i8, ptr %i.eo, i64 44
  %10 = load i32, ptr %9, align 4                 ; 2 uses
  %.not.i.i.i.i143 = icmp ugt i32 %10, 16777215
  call void @llvm.assume(i1 %.not.i.i.i.i143)
  %11 = lshr i32 %10, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i144 = and i32 %11, 1
  %12 = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i144 to i64
  %13 = getelementptr inbounds nuw [16 x i8], ptr %i.eo, i64 %12
  %i.ep = getelementptr inbounds nuw i8, ptr %13, i64 80
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 72
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !56 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 24
  %.sroa.0.0.copyload.i.i.i153 = load ptr, ptr %i.es, align 8, !tbaa !58
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i153, i64 8
  %.0.copyload.i.i.i.i.i154 = load i64, ptr %i.et, align 8
  %i.eu = load i32, ptr %i.ep, align 4, !tbaa !52
  %i.ev = zext i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw [32 x i8], ptr %i.er, i64 %i.ev
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  %.sroa.0.0.copyload.i.i.i171 = load ptr, ptr %i.ex, align 8, !tbaa !58
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i171, i64 8
  %.0.copyload.i.i.i.i.i172 = load i64, ptr %i.ey, align 8 ; 2 uses
  %i.ez = xor i64 %.0.copyload.i.i.i.i.i172, %.0.copyload.i.i.i.i.i154
  %i.fa = icmp ult i64 %i.ez, 8
  br i1 %i.fa, label %.lr.ph.i.i175, label %.thread399

.lr.ph.i.i175:                                    ; preds = %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit150
  %i.fb = getelementptr inbounds i8, ptr %i.eo, i64 -16
  %i.fc = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.fb, i64 noundef 0) #25
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %.0.copyload.i.i.i.i.i196 = load i64, ptr %i.fd, align 8
  %i.fe = xor i64 %.0.copyload.i.i.i.i.i196, %.0.copyload.i.i.i.i.i172
  %i.ff = icmp ult i64 %i.fe, 8
  br i1 %i.ff, label %bb.o, label %.thread399

bb.o:                                             ; preds = %.lr.ph.i.i175
  %i.fg = load ptr, ptr %0, align 8, !tbaa !51
  %i.fh = getelementptr inbounds i8, ptr %i.fg, i64 -16
  %i.fi = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.fh, i64 noundef 0) #25
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %.0.copyload.i.i.i.i.i202 = load i64, ptr %i.fj, align 8
  %i.fk = load ptr, ptr %0, align 8, !tbaa !51    ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 72
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !56
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 24
  %.sroa.0.0.copyload.i.i.i213 = load ptr, ptr %i.fn, align 8, !tbaa !58
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i213, i64 8
  %.0.copyload.i.i.i.i.i214 = load i64, ptr %i.fo, align 8
  %i.fp = xor i64 %.0.copyload.i.i.i.i.i214, %.0.copyload.i.i.i.i.i202
  %i.fq = icmp ugt i64 %i.fp, 7
  br i1 %i.fq, label %.thread399, label %.lr.ph.i.i222

.thread399:                                       ; preds = %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj.exit150, %.lr.ph.i.i175, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.fr = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.fs = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.fs, align 1, !tbaa !61
  store ptr @.str.311, ptr %6, align 8, !tbaa !62
  store i8 3, ptr %i.fr, align 8, !tbaa !63
  call void @_ZN4mlir7OpState11emitOpErrorERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(34) %6) #25
  %i.ft = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %5) #25
  %i.fu = load ptr, ptr %5, align 8, !tbaa !72
  %.not.i = icmp eq ptr %i.fu, null
  br i1 %.not.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.thread399
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %5) #25
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.thread399
  %i.fv = getelementptr inbounds nuw i8, ptr %5, i64 200 ; 2 uses
  %i.fw = load i8, ptr %i.fv, align 8, !tbaa !73, !range !74, !noundef !75
  %i.fx = trunc nuw i8 %i.fw to i1
  br i1 %i.fx, label %bb.r, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

bb.r:                                             ; preds = %bb.q
  %i.fy = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i8 0, ptr %i.fv, align 8, !tbaa !73
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.fy) #25
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

_ZN4mlir18InFlightDiagnosticD2Ev.exit:            ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %.thread396

.lr.ph.i.i222:                                    ; preds = %bb.o
  %i.fz = getelementptr inbounds i8, ptr %i.fk, i64 -16
  %i.ga = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.fz, i64 noundef 0) #25
  %i.gb = call ptr @_ZN4mlir20getElementTypeOrSelfENS_5ValueE(ptr %i.ga) #25
  %i.gc = load ptr, ptr %0, align 8, !tbaa !51    ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 96
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !52
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gc, i64 100
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !52
  %i.gh = add i32 %i.gg, %i.ge
  %i.gi = zext i32 %i.gh to i64
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gc, i64 72
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !56
  %i.gl = getelementptr inbounds nuw [32 x i8], ptr %i.gk, i64 %i.gi
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 24
  %.sroa.0.0.copyload.i.i.i236 = load ptr, ptr %i.gm, align 8, !tbaa !58
  %i.gn = call ptr @_ZN4mlir20getElementTypeOrSelfENS_5ValueE(ptr %.sroa.0.0.copyload.i.i.i236) #25
  %i.go = icmp eq ptr %i.gb, %i.gn
  br i1 %i.go, label %bb.s, label %.critedge

bb.s:                                             ; preds = %.lr.ph.i.i222
  %i.gp = call { ptr, i64 } @_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 2)
  %i.gq = extractvalue { ptr, i64 } %i.gp, 0
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 24
  %.sroa.0.0.copyload.i.i.i239 = load ptr, ptr %i.gr, align 8, !tbaa !58
  %i.gs = call ptr @_ZN4mlir20getElementTypeOrSelfENS_5ValueE(ptr %.sroa.0.0.copyload.i.i.i239) #25
  %i.gt = load ptr, ptr %0, align 8, !tbaa !51
  %i.gu = getelementptr inbounds i8, ptr %i.gt, i64 -16
  %i.gv = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.gu, i64 noundef 0) #25
  %i.gw = call ptr @_ZN4mlir20getElementTypeOrSelfENS_5ValueE(ptr %i.gv) #25
  %.not405 = icmp eq ptr %i.gs, %i.gw
  br i1 %.not405, label %.thread396, label %.critedge

.critedge:                                        ; preds = %.lr.ph.i.i222, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.gx = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.gy = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 1, ptr %i.gy, align 1, !tbaa !61
  store ptr @.str.312, ptr %8, align 8, !tbaa !62
  store i8 3, ptr %i.gx, align 8, !tbaa !63
  call void @_ZN4mlir7OpState11emitOpErrorERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %7, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(34) %8) #25
  %i.gz = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %7) #25
  %i.ha = load ptr, ptr %7, align 8, !tbaa !72
  %.not.i245 = icmp eq ptr %i.ha, null
  br i1 %.not.i245, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.critedge
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %7) #25
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.critedge
  %i.hb = getelementptr inbounds nuw i8, ptr %7, i64 200 ; 2 uses
  %i.hc = load i8, ptr %i.hb, align 8, !tbaa !73, !range !74, !noundef !75
  %i.hd = trunc nuw i8 %i.hc to i1
  br i1 %i.hd, label %bb.v, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit246

bb.v:                                             ; preds = %bb.u
  %i.he = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i8 0, ptr %i.hb, align 8, !tbaa !73
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.he) #25
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit246

_ZN4mlir18InFlightDiagnosticD2Ev.exit246:         ; preds = %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %.thread396

.thread396:                                       ; preds = %._crit_edge449, %bb.s, %bb.n, %.thread388, %bb.b, %bb.a, %_ZN4mlir18InFlightDiagnosticD2Ev.exit246, %_ZN4mlir18InFlightDiagnosticD2Ev.exit
  %.sroa.069.23 = phi i8 [ 0, %bb.n ], [ 0, %bb.a ], [ %i.ft, %_ZN4mlir18InFlightDiagnosticD2Ev.exit ], [ %i.gz, %_ZN4mlir18InFlightDiagnosticD2Ev.exit246 ], [ %.sroa.069.19.ph, %.thread388 ], [ 1, %bb.s ], [ 0, %bb.b ], [ 0, %._crit_edge449 ]
  ret i8 %.sroa.069.23
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i64 } @_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp14getODSOperandsEj(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !51     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %i.c = load i32, ptr %i.b, align 4              ; 3 uses
  %.not.i.i.i = icmp ugt i32 %i.c, 16777215
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.d = lshr i32 %i.c, 23
  %.lobit.i.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 80 ; 3 uses
  %.not.i = icmp eq i32 %1, 0
  br i1 %.not.i, label %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp27getODSOperandIndexAndLengthEj.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = zext i32 %1 to i64         ; 4 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %wide.trip.count.i, 4294967288 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.j, %vector.body ]
  %vec.phi28 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.k, %vector.body ]
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %wide.load = load <4 x i32>, ptr %i.h, align 4, !tbaa !52
  %wide.load29 = load <4 x i32>, ptr %i.i, align 4, !tbaa !52
  %i.j = add <4 x i32> %wide.load, %vec.phi       ; 2 uses
  %i.k = add <4 x i32> %wide.load29, %vec.phi28   ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.l = icmp eq i64 %index.next, %n.vec
  br i1 %i.l, label %middle.block, label %vector.body, !llvm.loop !738

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.k, %i.j
  %i.m = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %._crit_edge.loopexit.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ]
  %.0910.i.ph = phi i32 [ 0, %.lr.ph.preheader.i ], [ %i.m, %middle.block ]
  br label %.lr.ph.i

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i, %middle.block
  %.lcssa = phi i32 [ %i.m, %middle.block ], [ %i.q, %.lr.ph.i ]
  %i.n = zext i32 %.lcssa to i64
  br label %_ZN4mlir6amdgpu24RawBufferAtomicCmpswapOp27getODSOperandIndexAndLengthEj.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
end_hunk_0
