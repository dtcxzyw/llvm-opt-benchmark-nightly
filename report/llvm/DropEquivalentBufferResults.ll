Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DropEquivalentBufferResults?download=true
inline.NumInlined: 2031
inline.NumDeleted: 1326
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4mlir13bufferization27dropEquivalentBufferResultsENS_8ModuleOpENS0_21DropBufferResultsOptsE:bb.a

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i:        ; preds = %.sink.split.i.i.i
  %.not.i.i62 = icmp eq i32 %i.dp, 0
  br i1 %.not.i.i62, label %_ZN4llvm9BitVectorC2Ejb.exit, label %_ZN4llvm9BitVectorC2Ejb.exit.loopexit254

_ZN4llvm9BitVectorC2Ejb.exit.loopexit254:         ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.dq, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ah, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !27
  br label %_ZN4llvm9BitVectorC2Ejb.exit

_ZN4llvm9BitVectorC2Ejb.exit:                     ; preds = %_ZN4llvm9BitVectorC2Ejb.exit.loopexit254, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i
  store i32 %i.dp, ptr %i.ai, align 8, !tbaa !37
  store i32 %i.df, ptr %i.ak, align 8, !tbaa !252
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false)
  %.not247 = icmp eq i32 %i.df, 0
  br i1 %.not247, label %._crit_edge228, label %.lr.ph227.preheader

.lr.ph227.preheader:                              ; preds = %_ZN4llvm9BitVectorC2Ejb.exit.thread, %_ZN4llvm9BitVectorC2Ejb.exit
  br label %.lr.ph227

._crit_edge228:                                   ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit, %_ZN4llvm9BitVectorC2Ejb.exit
  %i.dt = call ptr @_ZN4mlir6detail24FunctionOpInterfaceTraitINS_4func6FuncOpEE21getTypeWithoutResultsERKN4llvm9BitVectorE(ptr noundef nonnull align 1 dereferenceable(1) %10, ptr noundef nonnull align 8 dereferenceable(68) %14) ; 2 uses
  %.not363 = icmp eq ptr %i.dt, null              ; 2 uses
  br i1 %.not363, label %.loopexit202.jt1, label %bb.i

bb.i:                                             ; preds = %._crit_edge228
  %.sroa.01.0.copyload.i = load ptr, ptr %10, align 8 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.01.0.copyload.i, null
  br i1 %.not.i.i.i.i, label %bb.t, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.du = call noundef ptr @_ZN4mlir11OpInterfaceINS_19FunctionOpInterfaceENS_6detail34FunctionOpInterfaceInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef nonnull %.sroa.01.0.copyload.i)
  br label %bb.t

.lr.ph227:                                        ; preds = %.lr.ph227.preheader, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit
  %.051225 = phi i64 [ %i.lp, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit ], [ 0, %.lr.ph227.preheader ] ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  %i.dv = load ptr, ptr %11, align 8, !tbaa !20   ; 3 uses
  %i.dw = load i32, ptr %i.ac, align 8, !tbaa !37 ; 4 uses
  %i.dx = zext i32 %i.dw to i64                   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !253)
  call void @llvm.experimental.noalias.scope.decl(metadata !254)
  %.idx.i.i = shl nuw nsw i64 %i.dx, 3            ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.idx.i.i
  store ptr %i.al, ptr %16, align 8, !tbaa !20, !alias.scope !255
  store i32 0, ptr %i.am, align 8, !tbaa !37, !alias.scope !255
  store i32 6, ptr %i.an, align 4, !tbaa !21, !alias.scope !255
  %i.dz = icmp ugt i32 %i.dw, 6
  br i1 %i.dz, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.thread.i.i, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.thread.i.i: ; preds = %.lr.ph227
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %16, ptr noundef nonnull %i.al, i64 noundef %i.dx, i64 noundef 8) #23
  %.pre.i.i.i.i.i = load i32, ptr %i.am, align 8, !tbaa !37, !alias.scope !255
  %.pre.i65 = load ptr, ptr %16, align 8, !tbaa !20, !alias.scope !255
  br label %.lr.ph.i.i.i.i.i.i.i.i.i63

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.i.i: ; preds = %.lr.ph227
  %.not3.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.dw, 0
  br i1 %.not3.i.i.i.i.i.i.i.i.i, label %_ZL24getReturnOpsOperandInPosN4llvm8ArrayRefIN4mlir4func8ReturnOpEEEm.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i63

.lr.ph.i.i.i.i.i.i.i.i.i63:                       ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.thread.i.i
  %i.ea = phi ptr [ %.pre.i65, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.thread.i.i ], [ %i.al, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.i.i ]
  %i.eb = phi i32 [ %.pre.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.thread.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.i.i ] ; 3 uses
  %i.ec = zext i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %i.ec ; 2 uses
  %i.ee = add nsw i64 %.idx.i.i, -8               ; 2 uses
  %i.ef = lshr exact i64 %i.ee, 3
  %i.eg = add nuw nsw i64 %i.ef, 1
  %xtraiter = and i64 %i.eg, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i63, %.prol.preheader
  %.05.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.em, %.prol.preheader ], [ %i.ed, %.lr.ph.i.i.i.i.i.i.i.i.i63 ] ; 2 uses
  %.0.allc.04.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.el, %.prol.preheader ], [ %i.dv, %.lr.ph.i.i.i.i.i.i.i.i.i63 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i63 ]
  %.val5.val.i.i.i.i.i.i.i.i.i.prol = load ptr, ptr %.0.allc.04.i.i.i.i.i.i.i.i.i.prol, align 8, !noalias !256
  %i.eh = getelementptr i8, ptr %.val5.val.i.i.i.i.i.i.i.i.i.prol, i64 72
  %.val5.val.val.i.i.i.i.i.i.i.i.i.prol = load ptr, ptr %i.eh, align 8, !tbaa !259
  %i.ei = getelementptr inbounds nuw [32 x i8], ptr %.val5.val.val.i.i.i.i.i.i.i.i.i.prol, i64 %.051225
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = load ptr, ptr %i.ej, align 8, !tbaa !75
  %i.ek = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol to i64
  store i64 %i.ek, ptr %.05.i.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !75
  %i.el = getelementptr inbounds nuw i8, ptr %.0.allc.04.i.i.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !191

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i63
  %.05.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.ed, %.lr.ph.i.i.i.i.i.i.i.i.i63 ], [ %i.em, %.prol.preheader ]
  %.0.allc.04.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.dv, %.lr.ph.i.i.i.i.i.i.i.i.i63 ], [ %i.el, %.prol.preheader ]
  %i.en = icmp ult i64 %i.ee, 24
  br i1 %i.en, label %_ZL24getReturnOpsOperandInPosN4llvm8ArrayRefIN4mlir4func8ReturnOpEEEm.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i63.new

.lr.ph.i.i.i.i.i.i.i.i.i63.new:                   ; preds = %.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i63.new
  %.05.i.i.i.i.i.i.i.i.i = phi ptr [ %i.fl, %.lr.ph.i.i.i.i.i.i.i.i.i63.new ], [ %.05.i.i.i.i.i.i.i.i.i.unr, %.prol.loopexit ] ; 5 uses
  %.0.allc.04.i.i.i.i.i.i.i.i.i = phi ptr [ %i.fk, %.lr.ph.i.i.i.i.i.i.i.i.i63.new ], [ %.0.allc.04.i.i.i.i.i.i.i.i.i.unr, %.prol.loopexit ] ; 5 uses
  %.val5.val.i.i.i.i.i.i.i.i.i = load ptr, ptr %.0.allc.04.i.i.i.i.i.i.i.i.i, align 8, !noalias !256
  %i.eo = getelementptr i8, ptr %.val5.val.i.i.i.i.i.i.i.i.i, i64 72
  %.val5.val.val.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.eo, align 8, !tbaa !259
  %i.ep = getelementptr inbounds nuw [32 x i8], ptr %.val5.val.val.i.i.i.i.i.i.i.i.i, i64 %.051225
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.eq, align 8, !tbaa !75
  %i.er = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  store i64 %i.er, ptr %.05.i.i.i.i.i.i.i.i.i, align 8, !tbaa !75
  %i.es = getelementptr inbounds nuw i8, ptr %.0.allc.04.i.i.i.i.i.i.i.i.i, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i.i, i64 8
  %.val5.val.i.i.i.i.i.i.i.i.i.1 = load ptr, ptr %i.es, align 8, !noalias !256
  %i.eu = getelementptr i8, ptr %.val5.val.i.i.i.i.i.i.i.i.i.1, i64 72
  %.val5.val.val.i.i.i.i.i.i.i.i.i.1 = load ptr, ptr %i.eu, align 8, !tbaa !259
  %i.ev = getelementptr inbounds nuw [32 x i8], ptr %.val5.val.val.i.i.i.i.i.i.i.i.i.1, i64 %.051225
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load ptr, ptr %i.ew, align 8, !tbaa !75
  %i.ex = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 to i64
  store i64 %i.ex, ptr %i.et, align 8, !tbaa !75
  %i.ey = getelementptr inbounds nuw i8, ptr %.0.allc.04.i.i.i.i.i.i.i.i.i, i64 16
  %i.ez = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i.i, i64 16
  %.val5.val.i.i.i.i.i.i.i.i.i.2 = load ptr, ptr %i.ey, align 8, !noalias !256
  %i.fa = getelementptr i8, ptr %.val5.val.i.i.i.i.i.i.i.i.i.2, i64 72
  %.val5.val.val.i.i.i.i.i.i.i.i.i.2 = load ptr, ptr %i.fa, align 8, !tbaa !259
  %i.fb = getelementptr inbounds nuw [32 x i8], ptr %.val5.val.val.i.i.i.i.i.i.i.i.i.2, i64 %.051225
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.2 = load ptr, ptr %i.fc, align 8, !tbaa !75
  %i.fd = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.2 to i64
  store i64 %i.fd, ptr %i.ez, align 8, !tbaa !75
  %i.fe = getelementptr inbounds nuw i8, ptr %.0.allc.04.i.i.i.i.i.i.i.i.i, i64 24
  %i.ff = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i.i, i64 24
  %.val5.val.i.i.i.i.i.i.i.i.i.3 = load ptr, ptr %i.fe, align 8, !noalias !256
  %i.fg = getelementptr i8, ptr %.val5.val.i.i.i.i.i.i.i.i.i.3, i64 72
  %.val5.val.val.i.i.i.i.i.i.i.i.i.3 = load ptr, ptr %i.fg, align 8, !tbaa !259
  %i.fh = getelementptr inbounds nuw [32 x i8], ptr %.val5.val.val.i.i.i.i.i.i.i.i.i.3, i64 %.051225
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.3 = load ptr, ptr %i.fi, align 8, !tbaa !75
  %i.fj = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.3 to i64
  store i64 %i.fj, ptr %i.ff, align 8, !tbaa !75
  %i.fk = getelementptr inbounds nuw i8, ptr %.0.allc.04.i.i.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i.i, i64 32
  %.not.i.i.i.i.i.i.i.i.i64.3 = icmp eq ptr %i.fk, %i.dy
  br i1 %.not.i.i.i.i.i.i.i.i.i64.3, label %_ZL24getReturnOpsOperandInPosN4llvm8ArrayRefIN4mlir4func8ReturnOpEEEm.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i63.new, !llvm.loop !192

_ZL24getReturnOpsOperandInPosN4llvm8ArrayRefIN4mlir4func8ReturnOpEEEm.exit: ; preds = %.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i63.new, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.i.i
  %i.fm = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.i.i ], [ %i.eb, %.lr.ph.i.i.i.i.i.i.i.i.i63.new ], [ %i.eb, %.prol.loopexit ]
  %i.fn = add i32 %i.fm, %i.dw                    ; 3 uses
  store i32 %i.fn, ptr %i.am, align 8, !tbaa !37, !alias.scope !255
  %i.fo = load ptr, ptr %10, align 8, !tbaa !244  ; 3 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 44
  %i.fq = load i32, ptr %i.fp, align 4            ; 3 uses
  %i.fr = and i32 %i.fq, 8388607
  %i.fs = icmp ne i32 %i.fr, 0
  call void @llvm.assume(i1 %i.fs)
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fo, i64 64
  %i.fu = lshr i32 %i.fq, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i.i66 = and i32 %i.fu, 1
  %i.fv = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i.i66 to i64
  %i.fw = getelementptr inbounds nuw [16 x i8], ptr %i.ft, i64 %i.fv
  %i.fx = lshr i32 %i.fq, 21
  %i.fy = and i32 %i.fx, 2040
  %i.fz = zext nneg i32 %i.fy to i64
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.fz
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fo, i64 40
  %i.gc = load i32, ptr %i.gb, align 8, !tbaa !61
  %i.gd = zext i32 %i.gc to i64
  %i.ge = getelementptr inbounds nuw [32 x i8], ptr %i.ga, i64 %i.gd ; 3 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !67
  %i.gg = icmp eq ptr %i.ge, %i.gf
  br i1 %i.gg, label %._crit_edge, label %_ZN4mlir6detail24FunctionOpInterfaceTraitINS_4func6FuncOpEE12getArgumentsEv.exit

_ZN4mlir6detail24FunctionOpInterfaceTraitINS_4func6FuncOpEE12getArgumentsEv.exit: ; preds = %_ZL24getReturnOpsOperandInPosN4llvm8ArrayRefIN4mlir4func8ReturnOpEEEm.exit
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !68 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 48
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !263 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gi, i64 56
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !264 ; 2 uses
  %.not59218 = icmp eq ptr %i.gm, %i.gk
  br i1 %.not59218, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4mlir6detail24FunctionOpInterfaceTraitINS_4func6FuncOpEE12getArgumentsEv.exit, %_ZL25operandsEqualFuncArgumentN4llvm8ArrayRefIN4mlir5ValueEEENS1_13BlockArgumentE.exit
  %.057219 = phi ptr [ %i.kp, %_ZL25operandsEqualFuncArgumentN4llvm8ArrayRefIN4mlir5ValueEEENS1_13BlockArgumentE.exit ], [ %i.gk, %_ZN4mlir6detail24FunctionOpInterfaceTraitINS_4func6FuncOpEE12getArgumentsEv.exit ] ; 2 uses
  %i.gn = load i64, ptr %.057219, align 8
  %i.go = inttoptr i64 %i.gn to ptr               ; 2 uses
  %i.gp = load ptr, ptr %16, align 8, !tbaa !20   ; 2 uses
  %i.gq = load i32, ptr %i.am, align 8, !tbaa !37 ; 2 uses
  %i.gr = zext i32 %i.gq to i64
  %.idx.i = shl nuw nsw i64 %i.gr, 3
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 %.idx.i
  %.not22.i = icmp eq i32 %i.gq, 0
  br i1 %.not22.i, label %.loopexit198, label %.lr.ph26.i

bb.k:                                             ; preds = %._crit_edge.i
  %i.gt = getelementptr inbounds nuw i8, ptr %.01223.i, i64 8 ; 2 uses
  %.not.i68 = icmp eq ptr %i.gt, %i.gs
  br i1 %.not.i68, label %.loopexit198, label %.lr.ph26.i

.lr.ph26.i:                                       ; preds = %.lr.ph, %bb.k
  %.01223.i = phi ptr [ %i.gt, %bb.k ], [ %i.gp, %.lr.ph ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %23 = load i64, ptr %.01223.i, align 8, !tbaa !75
  store i64 %23, ptr %2, align 8, !tbaa !75
  %i.gu = call noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #23 ; 2 uses
  %.not.i.i.i20.i = icmp eq ptr %i.gu, null
  br i1 %.not.i.i.i20.i, label %._crit_edge.i, label %.lr.ph.i67

.lr.ph.i67:                                       ; preds = %.lr.ph26.i, %bb.l
  %i.gv = phi ptr [ %i.hd, %bb.l ], [ %i.gu, %.lr.ph26.i ] ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.gw, align 8, !tbaa !69
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, i64 16
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !71
  %i.gz = icmp eq ptr %i.gy, @_ZN4mlir6detail14TypeIDResolverINS_6memref6CastOpEvE2idE
  br i1 %i.gz, label %bb.l, label %._crit_edge.i

bb.l:                                             ; preds = %.lr.ph.i67
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gv, i64 72
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !259
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.hc, align 8, !tbaa !75
  %24 = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i to i64
  store i64 %24, ptr %2, align 8, !tbaa !75
  %i.hd = call noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #23 ; 2 uses
  %.not.i.i.i.i69 = icmp eq ptr %i.hd, null
  br i1 %.not.i.i.i.i69, label %._crit_edge.i, label %.lr.ph.i67

._crit_edge.i:                                    ; preds = %bb.l, %.lr.ph.i67, %.lr.ph26.i
  %i.he = load ptr, ptr %2, align 8, !tbaa !266
  %.not19.i = icmp eq ptr %i.he, %i.go
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br i1 %.not19.i, label %bb.k, label %_ZL25operandsEqualFuncArgumentN4llvm8ArrayRefIN4mlir5ValueEEENS1_13BlockArgumentE.exit

.loopexit198:                                     ; preds = %.lr.ph, %bb.k
  %i.hf = getelementptr inbounds nuw i8, ptr %i.go, i64 24
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !271
  %i.hh = and i64 %i.hg, 4294967295
  %i.hi = load ptr, ptr %15, align 8, !tbaa !81, !noalias !272 ; 3 uses
  %i.hj = load ptr, ptr %i.ao, align 8, !tbaa !82, !noalias !272 ; 3 uses
  %i.hk = load i32, ptr %i.ap, align 4, !tbaa !83, !noalias !272 ; 4 uses
  %i.hl = icmp eq i32 %i.hk, 0
  br i1 %i.hl, label %.loopexit.i, label %bb.m

bb.m:                                             ; preds = %.loopexit198
  %i.hm = add i32 %i.hk, -1                       ; 2 uses
  %i.hn = trunc i64 %.051225 to i32
  %i.ho = mul i32 %i.hn, 37
  %.024.i.i = and i32 %i.hm, %i.ho                ; 3 uses
  %i.hp = zext i32 %.024.i.i to i64               ; 2 uses
  %i.hq = getelementptr inbounds nuw [16 x i8], ptr %i.hi, i64 %i.hp ; 2 uses
  %i.hr = lshr i64 %i.hp, 5
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.hj, i64 %i.hr
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !84
  %i.hu = and i32 %.024.i.i, 31
  %i.hv = lshr i32 %i.ht, %i.hu
  %i.hw = trunc i32 %i.hv to i1
  br i1 %i.hw, label %.lr.ph.i.i101, label %.loopexit.i, !prof !85

bb.n:                                             ; preds = %.lr.ph.i.i101
  %i.hx = add nuw i32 %.025.i.i, 1
  %.0.i.i = and i32 %i.hx, %i.hm                  ; 3 uses
  %i.hy = zext i32 %.0.i.i to i64                 ; 2 uses
  %i.hz = getelementptr inbounds nuw [16 x i8], ptr %i.hi, i64 %i.hy ; 2 uses
  %i.ia = lshr i64 %i.hy, 5
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.hj, i64 %i.ia
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !84
  %i.id = and i32 %.0.i.i, 31
  %i.ie = lshr i32 %i.ic, %i.id
  %i.if = trunc i32 %i.ie to i1
  br i1 %i.if, label %.lr.ph.i.i101, label %.loopexit.i, !prof !86, !llvm.loop !197

.lr.ph.i.i101:                                    ; preds = %bb.m, %bb.n
  %i.ig = phi ptr [ %i.hz, %bb.n ], [ %i.hq, %bb.m ] ; 2 uses
  %.025.i.i = phi i32 [ %.0.i.i, %bb.n ], [ %.024.i.i, %bb.m ]
  %i.ih = load i64, ptr %i.ig, align 8, !tbaa !27
  %i.ii = icmp eq i64 %.051225, %i.ih
  br i1 %i.ii, label %.thread, label %bb.n, !prof !72

.loopexit.i:                                      ; preds = %bb.n, %bb.m, %.loopexit198
  %.lcssa30.sink.i.ph.i = phi ptr [ %i.hq, %bb.m ], [ null, %.loopexit198 ], [ %i.hz, %bb.n ]
  %i.ij = load i32, ptr %i.aq, align 8, !tbaa !87
  %i.ik = shl i32 %i.ij, 2
  %i.il = add i32 %i.ik, 4
  %i.im = mul i32 %i.hk, 3
  %.not.i.i98 = icmp ult i32 %i.il, %i.im
  br i1 %.not.i.i98, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIllNS_12DenseMapInfoIlvEENS_6detail12DenseMapPairIllEEEEllS3_S6_E22findBucketForInsertionIlEEPS6_RKT_SA_.exit.i, label %bb.o, !prof !72

bb.o:                                             ; preds = %.loopexit.i
  %i.in = shl i32 %i.hk, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIllNS_12DenseMapInfoIlvEENS_6detail12DenseMapPairIllEEEEllS3_S6_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %15, i32 noundef %i.in)
  %i.io = load ptr, ptr %15, align 8, !tbaa !81, !noalias !273 ; 5 uses
  %i.ip = load ptr, ptr %i.ao, align 8, !tbaa !82, !noalias !273 ; 5 uses
  %i.iq = load i32, ptr %i.ap, align 4, !tbaa !83, !noalias !273 ; 2 uses
  %i.ir = icmp ne i32 %i.iq, 0
  call void @llvm.assume(i1 %i.ir)
  %i.is = add i32 %i.iq, -1                       ; 2 uses
  %i.it = trunc i64 %.051225 to i32
  %i.iu = mul i32 %i.it, 37
  %.024.i = and i32 %i.is, %i.iu                  ; 3 uses
  %i.iv = zext i32 %.024.i to i64                 ; 2 uses
  %i.iw = getelementptr inbounds nuw [16 x i8], ptr %i.io, i64 %i.iv ; 2 uses
  %i.ix = lshr i64 %i.iv, 5
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %i.ix
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !84
  %i.ja = and i32 %.024.i, 31
  %i.jb = lshr i32 %i.iz, %i.ja
  %i.jc = trunc i32 %i.jb to i1
  br i1 %i.jc, label %.lr.ph.i117, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIllNS_12DenseMapInfoIlvEENS_6detail12DenseMapPairIllEEEEllS3_S6_E22findBucketForInsertionIlEEPS6_RKT_SA_.exit.i, !prof !85

bb.p:                                             ; preds = %.lr.ph.i117
  %i.jd = add nuw i32 %.025.i, 1
  %.0.i = and i32 %i.jd, %i.is                    ; 3 uses
  %i.je = zext i32 %.0.i to i64                   ; 2 uses
  %i.jf = getelementptr inbounds nuw [16 x i8], ptr %i.io, i64 %i.je ; 2 uses
  %i.jg = lshr i64 %i.je, 5
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %i.jg
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !84
  %i.jj = and i32 %.0.i, 31
  %i.jk = lshr i32 %i.ji, %i.jj
  %i.jl = trunc i32 %i.jk to i1
  br i1 %i.jl, label %.lr.ph.i117, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIllNS_12DenseMapInfoIlvEENS_6detail12DenseMapPairIllEEEEllS3_S6_E22findBucketForInsertionIlEEPS6_RKT_SA_.exit.i, !prof !86, !llvm.loop !197

.lr.ph.i117:                                      ; preds = %bb.o, %bb.p
  %i.jm = phi ptr [ %i.jf, %bb.p ], [ %i.iw, %bb.o ] ; 2 uses
  %.025.i = phi i32 [ %.0.i, %bb.p ], [ %.024.i, %bb.o ]
  %i.jn = load i64, ptr %i.jm, align 8, !tbaa !27
  %i.jo = icmp eq i64 %.051225, %i.jn
  br i1 %i.jo, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIllNS_12DenseMapInfoIlvEENS_6detail12DenseMapPairIllEEEEllS3_S6_E22findBucketForInsertionIlEEPS6_RKT_SA_.exit.i, label %bb.p, !prof !72

_ZN4llvm12DenseMapBaseINS_8DenseMapIllNS_12DenseMapInfoIlvEENS_6detail12DenseMapPairIllEEEEllS3_S6_E22findBucketForInsertionIlEEPS6_RKT_SA_.exit.i: ; preds = %.lr.ph.i117, %bb.p, %bb.o, %.loopexit.i
  %i.jp = phi ptr [ %i.hi, %.loopexit.i ], [ %i.io, %bb.o ], [ %i.io, %bb.p ], [ %i.io, %.lr.ph.i117 ]
  %i.jq = phi ptr [ %i.hj, %.loopexit.i ], [ %i.ip, %bb.o ], [ %i.ip, %bb.p ], [ %i.ip, %.lr.ph.i117 ]
  %i.jr = phi ptr [ %.lcssa30.sink.i.ph.i, %.loopexit.i ], [ %i.iw, %bb.o ], [ %i.jm, %.lr.ph.i117 ], [ %i.jf, %bb.p ] ; 4 uses
  %i.js = ptrtoint ptr %i.jr to i64
  %i.jt = ptrtoint ptr %i.jp to i64
  %i.ju = sub i64 %i.js, %i.jt
  %i.jv = ashr exact i64 %i.ju, 4                 ; 2 uses
  %i.jw = trunc i64 %i.jv to i32
  %i.jx = and i32 %i.jw, 31
  %i.jy = shl nuw i32 1, %i.jx
  %i.jz = lshr i64 %i.jv, 5
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %i.jq, i64 %i.jz ; 2 uses
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !84
  %i.kc = or i32 %i.jy, %i.kb
  store i32 %i.kc, ptr %i.ka, align 4, !tbaa !84
  %i.kd = load i32, ptr %i.aq, align 8, !tbaa !87
  %i.ke = add i32 %i.kd, 1
  store i32 %i.ke, ptr %i.aq, align 8, !tbaa !87
  store i64 %.051225, ptr %i.jr, align 8, !tbaa !27
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  store i64 0, ptr %i.kf, align 8, !tbaa !27
  br label %.thread

.thread:                                          ; preds = %.lr.ph.i.i101, %_ZN4llvm12DenseMapBaseINS_8DenseMapIllNS_12DenseMapInfoIlvEENS_6detail12DenseMapPairIllEEEEllS3_S6_E22findBucketForInsertionIlEEPS6_RKT_SA_.exit.i
  %.sroa.0.0.i100 = phi ptr [ %i.jr, %_ZN4llvm12DenseMapBaseINS_8DenseMapIllNS_12DenseMapInfoIlvEENS_6detail12DenseMapPairIllEEEEllS3_S6_E22findBucketForInsertionIlEEPS6_RKT_SA_.exit.i ], [ %i.ig, %.lr.ph.i.i101 ]
  %i.kg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i100, i64 8
  store i64 %i.hh, ptr %i.kg, align 8, !tbaa !27
  %i.kh = and i64 %.051225, 63
  %i.ki = shl nuw i64 1, %i.kh
  %i.kj = lshr i64 %.051225, 6
  %i.kk = and i64 %i.kj, 67108863
  %i.kl = load ptr, ptr %14, align 8, !tbaa !20
  %i.km = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %i.kk ; 2 uses
  %i.kn = load i64, ptr %i.km, align 8, !tbaa !27
  %i.ko = or i64 %i.kn, %i.ki
  store i64 %i.ko, ptr %i.km, align 8, !tbaa !27
  br label %.loopexit199

_ZL25operandsEqualFuncArgumentN4llvm8ArrayRefIN4mlir5ValueEEENS1_13BlockArgumentE.exit: ; preds = %._crit_edge.i
  %i.kp = getelementptr inbounds nuw i8, ptr %.057219, i64 8 ; 2 uses
  %.not59 = icmp eq ptr %i.kp, %i.gm
  br i1 %.not59, label %._crit_edge.loopexit, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZL25operandsEqualFuncArgumentN4llvm8ArrayRefIN4mlir5ValueEEENS1_13BlockArgumentE.exit
  %.pre270 = load i32, ptr %i.am, align 8, !tbaa !37, !noalias !274
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZL24getReturnOpsOperandInPosN4llvm8ArrayRefIN4mlir4func8ReturnOpEEEm.exit, %._crit_edge.loopexit, %_ZN4mlir6detail24FunctionOpInterfaceTraitINS_4func6FuncOpEE12getArgumentsEv.exit
  %i.kq = phi i32 [ %.pre270, %._crit_edge.loopexit ], [ %i.fn, %_ZN4mlir6detail24FunctionOpInterfaceTraitINS_4func6FuncOpEE12getArgumentsEv.exit ], [ %i.fn, %_ZL24getReturnOpsOperandInPosN4llvm8ArrayRefIN4mlir4func8ReturnOpEEEm.exit ] ; 2 uses
  %i.kr = load ptr, ptr %13, align 8, !tbaa !20, !noalias !275 ; 2 uses
  %i.ks = load ptr, ptr %16, align 8, !tbaa !20, !noalias !275 ; 2 uses
  %i.kt = load i32, ptr %i.af, align 8, !tbaa !37, !noalias !274 ; 2 uses
  %i.ku = zext i32 %i.kt to i64
  %.idx = shl nuw nsw i64 %i.ku, 6
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kr, i64 %.idx
  %i.kw = zext i32 %i.kq to i64
  %.idx248 = shl nuw nsw i64 %i.kw, 3
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ks, i64 %.idx248
  %i.ky = icmp ne i32 %i.kt, 0
  %i.kz = icmp ne i32 %i.kq, 0
  %.not3.i220 = select i1 %i.ky, i1 %i.kz, i1 false
  br i1 %.not3.i220, label %.lr.ph224, label %.loopexit199

.lr.ph224:                                        ; preds = %._crit_edge, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit
  %.sroa.0156.0222 = phi ptr [ %i.lk, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit ], [ %i.ks, %._crit_edge ] ; 2 uses
  %.sroa.7159.0221 = phi ptr [ %i.lj, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit ], [ %i.kr, %._crit_edge ] ; 5 uses
  %.sroa.021.0.copyload = load ptr, ptr %.sroa.0156.0222, align 8, !tbaa !75 ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %.sroa.7159.0221, i64 8 ; 3 uses
  %i.lb = load i32, ptr %i.la, align 8, !tbaa !37 ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %.sroa.7159.0221, i64 12
  %i.ld = load i32, ptr %i.lc, align 4, !tbaa !21
  %.not.i70 = icmp ult i32 %i.lb, %i.ld
  br i1 %.not.i70, label %bb.r, label %bb.q, !prof !72

bb.q:                                             ; preds = %.lr.ph224
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7159.0221, ptr %.sroa.021.0.copyload)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit

bb.r:                                             ; preds = %.lr.ph224
  %i.le = zext i32 %i.lb to i64
  %i.lf = load ptr, ptr %.sroa.7159.0221, align 8, !tbaa !20
  %i.lg = getelementptr inbounds nuw [8 x i8], ptr %i.lf, i64 %i.le
  store ptr %.sroa.021.0.copyload, ptr %i.lg, align 1
  %i.lh = load i32, ptr %i.la, align 8, !tbaa !37
  %i.li = add i32 %i.lh, 1
  store i32 %i.li, ptr %i.la, align 8, !tbaa !37
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit: ; preds = %bb.q, %bb.r
  %i.lj = getelementptr inbounds nuw i8, ptr %.sroa.7159.0221, i64 64 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %.sroa.0156.0222, i64 8 ; 2 uses
  %i.ll = icmp ne ptr %i.lj, %i.kv
  %i.lm = icmp ne ptr %i.lk, %i.kx
end_hunk_0
