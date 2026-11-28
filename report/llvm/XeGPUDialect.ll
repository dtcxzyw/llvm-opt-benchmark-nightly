Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/XeGPUDialect?download=true
inline.NumInlined: 15147
inline.NumDeleted: 7162
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 111
loop-unroll.NumUnrolled: 138
begin_hunk_0_@_ZN4mlir5xegpu9SliceAttr30computeStaticDistributedCoordsElN4llvm8ArrayRefIlEE:bb.a
  br label %bb.ag

bb.ab:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !1170)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !1170
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 32
  %.sroa.0.0.copyload.i.i28 = load ptr, ptr %i.dt, align 8, !noalias !1170 ; 2 uses
  store ptr %.sroa.0.0.copyload.i.i28, ptr %5, align 8, !noalias !1170
  %.not.i29 = icmp eq ptr %.sroa.0.0.copyload.i.i28, null
  br i1 %.not.i29, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.du = call { ptr, i64 } @_ZNK4mlir6detail18DenseArrayAttrImplIiEcvN4llvm8ArrayRefIiEEEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #24, !noalias !1170 ; 2 uses
  %i.dv = extractvalue { ptr, i64 } %i.du, 0      ; 2 uses
  %i.dw = extractvalue { ptr, i64 } %i.du, 1      ; 8 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  store ptr %i.dx, ptr %18, align 8, !tbaa !99, !alias.scope !1171
  %i.dy = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  store i32 0, ptr %i.dy, align 8, !tbaa !96, !alias.scope !1171
  %i.dz = getelementptr inbounds nuw i8, ptr %18, i64 12
  store i32 6, ptr %i.dz, align 4, !tbaa !97, !alias.scope !1171
  %i.ea = icmp ugt i64 %i.dw, 6
  br i1 %i.ea, label %bb.ad, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i30

bb.ad:                                            ; preds = %bb.ac
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %18, ptr noundef nonnull %i.dx, i64 noundef %i.dw, i64 noundef 8) #24
  %.pre.i.i.i.i38 = load i32, ptr %i.dy, align 8, !tbaa !96, !alias.scope !1171 ; 2 uses
  %.pre8.i.i.i.i39 = zext i32 %.pre.i.i.i.i38 to i64
  br label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i30

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i30: ; preds = %bb.ad, %bb.ac
  %.pre-phi.i.i.i.i31 = phi i64 [ 0, %bb.ac ], [ %.pre8.i.i.i.i39, %bb.ad ]
  %i.eb = phi i32 [ 0, %bb.ac ], [ %.pre.i.i.i.i38, %bb.ad ]
  %i.ec = icmp sgt i64 %i.dw, 0
  br i1 %i.ec, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i33, label %.loopexit.i32

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i33:       ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i30
  %i.ed = load ptr, ptr %18, align 8, !tbaa !99, !alias.scope !1171
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %.pre-phi.i.i.i.i31 ; 2 uses
  %xtraiter87 = and i64 %i.dw, 7                  ; 2 uses
  %lcmp.mod88.not = icmp eq i64 %xtraiter87, 0
  br i1 %lcmp.mod88.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34.prol:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i33, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34.prol
  %.012.i.i.i.i.i.i.i.i.i.i.i.i35.prol = phi i64 [ %i.ej, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34.prol ], [ %i.dw, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i33 ]
  %.0811.i.i.i.i.i.i.i.i.i.i.i.i36.prol = phi ptr [ %i.ei, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34.prol ], [ %i.ee, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i33 ] ; 2 uses
  %.0910.i.i.i.i.i.i.i.i.i.i.i.i37.prol = phi ptr [ %i.eh, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34.prol ], [ %i.dv, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i33 ] ; 2 uses
  %prol.iter89 = phi i64 [ %prol.iter89.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i33 ]
  %i.ef = load i32, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.i37.prol, align 4, !tbaa !104
  %i.eg = sext i32 %i.ef to i64
  store i64 %i.eg, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i.i36.prol, align 8, !tbaa !94
  %i.eh = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.i37.prol, i64 4 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i.i36.prol, i64 8 ; 2 uses
  %i.ej = add nsw i64 %.012.i.i.i.i.i.i.i.i.i.i.i.i35.prol, -1 ; 2 uses
  %prol.iter89.next = add i64 %prol.iter89, 1     ; 2 uses
  %prol.iter89.cmp.not = icmp eq i64 %prol.iter89.next, %xtraiter87
  br i1 %prol.iter89.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34.prol, !llvm.loop !1166

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34.prol.loopexit:   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34.prol, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i33
  %.012.i.i.i.i.i.i.i.i.i.i.i.i35.unr = phi i64 [ %i.dw, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i33 ], [ %i.ej, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34.prol ]
  %.0811.i.i.i.i.i.i.i.i.i.i.i.i36.unr = phi ptr [ %i.ee, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i33 ], [ %i.ei, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34.prol ]
  %.0910.i.i.i.i.i.i.i.i.i.i.i.i37.unr = phi ptr [ %i.dv, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i33 ], [ %i.eh, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34.prol ]
  %i.ek = icmp ult i64 %i.dw, 8
  br i1 %i.ek, label %.loopexit.i32, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34
  %.012.i.i.i.i.i.i.i.i.i.i.i.i35 = phi i64 [ %i.fr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34 ], [ %.012.i.i.i.i.i.i.i.i.i.i.i.i35.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34.prol.loopexit ] ; 2 uses
  %.0811.i.i.i.i.i.i.i.i.i.i.i.i36 = phi ptr [ %i.fq, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34 ], [ %.0811.i.i.i.i.i.i.i.i.i.i.i.i36.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34.prol.loopexit ] ; 9 uses
  %.0910.i.i.i.i.i.i.i.i.i.i.i.i37 = phi ptr [ %i.fp, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34 ], [ %.0910.i.i.i.i.i.i.i.i.i.i.i.i37.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34.prol.loopexit ] ; 9 uses
  %i.el = load i32, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.i37, align 4, !tbaa !104
  %i.em = sext i32 %i.el to i64
  store i64 %i.em, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i.i36, align 8, !tbaa !94
  %i.en = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.i37, i64 4
  %i.eo = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i.i36, i64 8
  %i.ep = load i32, ptr %i.en, align 4, !tbaa !104
  %i.eq = sext i32 %i.ep to i64
  store i64 %i.eq, ptr %i.eo, align 8, !tbaa !94
  %i.er = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.i37, i64 8
  %i.es = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i.i36, i64 16
  %i.et = load i32, ptr %i.er, align 4, !tbaa !104
  %i.eu = sext i32 %i.et to i64
  store i64 %i.eu, ptr %i.es, align 8, !tbaa !94
  %i.ev = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.i37, i64 12
  %i.ew = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i.i36, i64 24
  %i.ex = load i32, ptr %i.ev, align 4, !tbaa !104
  %i.ey = sext i32 %i.ex to i64
  store i64 %i.ey, ptr %i.ew, align 8, !tbaa !94
  %i.ez = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.i37, i64 16
  %i.fa = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i.i36, i64 32
  %i.fb = load i32, ptr %i.ez, align 4, !tbaa !104
  %i.fc = sext i32 %i.fb to i64
  store i64 %i.fc, ptr %i.fa, align 8, !tbaa !94
  %i.fd = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.i37, i64 20
  %i.fe = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i.i36, i64 40
  %i.ff = load i32, ptr %i.fd, align 4, !tbaa !104
  %i.fg = sext i32 %i.ff to i64
  store i64 %i.fg, ptr %i.fe, align 8, !tbaa !94
  %i.fh = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.i37, i64 24
  %i.fi = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i.i36, i64 48
  %i.fj = load i32, ptr %i.fh, align 4, !tbaa !104
  %i.fk = sext i32 %i.fj to i64
  store i64 %i.fk, ptr %i.fi, align 8, !tbaa !94
  %i.fl = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.i37, i64 28
  %i.fm = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i.i36, i64 56
  %i.fn = load i32, ptr %i.fl, align 4, !tbaa !104
  %i.fo = sext i32 %i.fn to i64
  store i64 %i.fo, ptr %i.fm, align 8, !tbaa !94
  %i.fp = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.i37, i64 32
  %i.fq = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i.i36, i64 64
  %i.fr = add nsw i64 %.012.i.i.i.i.i.i.i.i.i.i.i.i35, -8
  %i.fs = icmp sgt i64 %.012.i.i.i.i.i.i.i.i.i.i.i.i35, 8
  br i1 %i.fs, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34, label %.loopexit.i32, !llvm.loop !1

.loopexit.i32:                                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i34, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i30
  %i.ft = trunc i64 %i.dw to i32
  %i.fu = add i32 %i.eb, %i.ft
  store i32 %i.fu, ptr %i.dy, align 8, !tbaa !96, !alias.scope !1171
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !1170
  br label %_ZNK4mlir5xegpu10LayoutAttr27getEffectiveLaneLayoutAsIntEv.exit

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !1170
  %i.fv = getelementptr inbounds nuw i8, ptr %18, i64 16
  store ptr %i.fv, ptr %18, align 8, !tbaa !99, !alias.scope !1170
  %i.fw = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i32 0, ptr %i.fw, align 8, !tbaa !96, !alias.scope !1170
  %i.fx = getelementptr inbounds nuw i8, ptr %18, i64 12
  store i32 6, ptr %i.fx, align 4, !tbaa !97, !alias.scope !1170
  br label %_ZNK4mlir5xegpu10LayoutAttr27getEffectiveLaneLayoutAsIntEv.exit

_ZNK4mlir5xegpu10LayoutAttr27getEffectiveLaneLayoutAsIntEv.exit: ; preds = %.loopexit.i32, %bb.ae
  %i.fy = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIlEaSEOS1_(ptr noundef nonnull align 8 dereferenceable(64) %16, ptr noundef nonnull align 8 dereferenceable(64) %18) ; 0 uses
  %i.fz = load ptr, ptr %18, align 8, !tbaa !99   ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.gb = icmp eq ptr %i.fz, %i.ga
  br i1 %i.gb, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit40, label %bb.af

bb.af:                                            ; preds = %_ZNK4mlir5xegpu10LayoutAttr27getEffectiveLaneLayoutAsIntEv.exit
  call void @free(ptr noundef %i.fz) #24
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit40

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit40:          ; preds = %_ZNK4mlir5xegpu10LayoutAttr27getEffectiveLaneLayoutAsIntEv.exit, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  br label %bb.ag

bb.ag:                                            ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit40, %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit27
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  call void @_ZNK4mlir5xegpu10LayoutAttr22getEffectiveOrderAsIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector.57") align 8 %19, ptr noundef nonnull align 8 dereferenceable(8) %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  %i.gc = load i32, ptr %i.bi, align 8, !tbaa !96 ; 5 uses
  %i.gd = zext i32 %i.gc to i64                   ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 4 uses
  store ptr %i.ge, ptr %20, align 8, !tbaa !99
  %i.gf = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 4 uses
  store i32 0, ptr %i.gf, align 8, !tbaa !96
  %i.gg = getelementptr inbounds nuw i8, ptr %20, i64 12
  store i32 6, ptr %i.gg, align 4, !tbaa !97
  %i.gh = icmp eq i32 %i.gc, 0
  br i1 %i.gh, label %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gi = icmp ugt i32 %i.gc, 6
  br i1 %i.gi, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i, label %.lr.ph.preheader.i.i.i

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i: ; preds = %bb.ah
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %20, ptr noundef nonnull %i.ge, i64 noundef %i.gd, i64 noundef 8) #24
  %.pre.i.i.i = load i32, ptr %i.gf, align 8, !tbaa !96 ; 2 uses
  %.not11.i.i.i = icmp eq i32 %i.gc, %.pre.i.i.i
  br i1 %.not11.i.i.i, label %.sink.split.i.i.i, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i: ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i
  %.pre13.i.i.i = zext i32 %.pre.i.i.i to i64
  %.pre.i = load ptr, ptr %20, align 8, !tbaa !99
  br label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i, %bb.ah
  %i.gj = phi ptr [ %.pre.i, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i ], [ %i.ge, %bb.ah ]
  %.pre-phi.i.i3.i = phi i64 [ %.pre13.i.i.i, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i ], [ 0, %bb.ah ] ; 2 uses
  %i.gk = getelementptr [8 x i8], ptr %i.gj, i64 %.pre-phi.i.i3.i
  %i.gl = sub nsw i64 %i.gd, %.pre-phi.i.i3.i
  %i.gm = shl nsw i64 %i.gl, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.gk, i8 0, i64 %i.gm, i1 false), !tbaa !94
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %.lr.ph.preheader.i.i.i, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i
  store i32 %i.gc, ptr %i.gf, align 8, !tbaa !96
  br label %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit

_ZN4llvm11SmallVectorIlLj6EEC2Em.exit:            ; preds = %bb.ag, %.sink.split.i.i.i
  %i.gn = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.go = load i32, ptr %i.gn, align 8, !tbaa !96 ; 3 uses
  %i.gp = zext i32 %i.go to i64                   ; 3 uses
  %.not63 = icmp eq i32 %i.go, 0
  br i1 %.not63, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit
  %i.gq = load ptr, ptr %19, align 8, !tbaa !99   ; 3 uses
  %i.gr = load ptr, ptr %16, align 8, !tbaa !99   ; 3 uses
  %i.gs = load ptr, ptr %20, align 8, !tbaa !99   ; 3 uses
  %i.gt = add nsw i64 %i.gp, -1                   ; 4 uses
  %xtraiter90 = and i64 %i.gp, 1
  %i.gu = icmp eq i64 %i.gt, 0
  br i1 %i.gu, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.gp, 4294967294
  br label %bb.ap

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.at
  %lcmp.mod91.not = icmp eq i64 %xtraiter90, 0
  br i1 %lcmp.mod91.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.01362.epil.init = phi i64 [ %.0, %.lr.ph ], [ %.1.1, %._crit_edge.loopexit.unr-lcssa ]
  %.01461.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.iu, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod92 = trunc i32 %i.go to i1
  call void @llvm.assume(i1 %lcmp.mod92)
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.gq, i64 %.01461.epil.init
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !94 ; 2 uses
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %i.gw
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !94
  %i.gz = srem i64 %.01362.epil.init, %i.gy
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.gs, i64 %i.gw
  store i64 %i.gz, ptr %i.ha, align 8, !tbaa !94
  %23 = icmp samesign ult i64 %.01461.epil.init, %i.gt ; 0 uses
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #24
  %i.hb = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %.sroa.0.0.copyload.i41 = load ptr, ptr %i.hb, align 8
  store ptr %.sroa.0.0.copyload.i41, ptr %21, align 8
  %i.hc = call { ptr, i64 } @_ZNK4mlir6detail18DenseArrayAttrImplIlEcvN4llvm8ArrayRefIlEEEv(ptr noundef nonnull align 8 dereferenceable(8) %21) #24 ; 2 uses
  %i.hd = extractvalue { ptr, i64 } %i.hc, 0
  %i.he = extractvalue { ptr, i64 } %i.hc, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #24
  %i.hf = load ptr, ptr %20, align 8, !tbaa !99
  %i.hg = load i32, ptr %i.gf, align 8, !tbaa !96
  %i.hh = zext i32 %i.hg to i64
  call void @_ZN4mlir5xegpu12XeGPUDialect5sliceIllEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS5_EE5valueEEENS3_8ArrayRefIS5_EENS7_IT0_EE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector.57") align 8 %22, ptr %i.hf, i64 %i.hh, ptr %i.hd, i64 %i.he)
  %i.hi = load ptr, ptr %22, align 8, !tbaa !99
  %i.hj = load ptr, ptr %7, align 8, !tbaa !99
  %i.hk = load ptr, ptr %8, align 8, !tbaa !99
  call fastcc void @_ZN4mlir5xegpuL20genStaticCoordinatesEN4llvm8ArrayRefIlEES3_S3_S3_(ptr dead_on_unwind noalias writable align 8 %0, ptr %i.hi, ptr %i.hj, ptr %i.hk, ptr %3, i64 %4)
  %i.hl = load ptr, ptr %22, align 8, !tbaa !99   ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.hn = icmp eq ptr %i.hl, %i.hm
  br i1 %i.hn, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit42, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge
  call void @free(ptr noundef %i.hl) #24
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit42

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit42:          ; preds = %._crit_edge, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  %i.ho = load ptr, ptr %20, align 8, !tbaa !99   ; 2 uses
  %i.hp = icmp eq ptr %i.ho, %i.ge
  br i1 %i.hp, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit43, label %bb.aj

bb.aj:                                            ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit42
  call void @free(ptr noundef %i.ho) #24
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit43

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit43:          ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit42, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  %i.hq = load ptr, ptr %19, align 8, !tbaa !99   ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.hs = icmp eq ptr %i.hq, %i.hr
  br i1 %i.hs, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit44, label %bb.ak

bb.ak:                                            ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit43
  call void @free(ptr noundef %i.hq) #24
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit44

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit44:          ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit43, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  %i.ht = load ptr, ptr %16, align 8, !tbaa !99   ; 2 uses
  %i.hu = icmp eq ptr %i.ht, %i.bh
  br i1 %i.hu, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit45, label %bb.al

bb.al:                                            ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit44
  call void @free(ptr noundef %i.ht) #24
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit45

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit45:          ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit44, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.hv = load ptr, ptr %9, align 8, !tbaa !99    ; 2 uses
  %i.hw = icmp eq ptr %i.hv, %i.g
  br i1 %i.hw, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit46, label %bb.am

bb.am:                                            ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit45
  call void @free(ptr noundef %i.hv) #24
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit46

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit46:          ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit45, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.hx = load ptr, ptr %8, align 8, !tbaa !99    ; 2 uses
  %i.hy = icmp eq ptr %i.hx, %i.d
  br i1 %i.hy, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit47, label %bb.an

bb.an:                                            ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit46
  call void @free(ptr noundef %i.hx) #24
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit47

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit47:          ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit46, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.hz = load ptr, ptr %7, align 8, !tbaa !99    ; 2 uses
  %i.ia = icmp eq ptr %i.hz, %i.a
  br i1 %i.ia, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit48, label %bb.ao

bb.ao:                                            ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit47
  call void @free(ptr noundef %i.hz) #24
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit48

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit48:          ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit47, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  ret void

bb.ap:                                            ; preds = %bb.at, %.lr.ph.new
  %.01362 = phi i64 [ %.0, %.lr.ph.new ], [ %.1.1, %bb.at ] ; 3 uses
  %.01461 = phi i64 [ 0, %.lr.ph.new ], [ %i.iu, %bb.at ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.at ]
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.gq, i64 %.01461
  %i.ic = load i64, ptr %i.ib, align 8, !tbaa !94 ; 2 uses
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %i.ic ; 2 uses
  %i.ie = load i64, ptr %i.id, align 8, !tbaa !94
  %i.if = srem i64 %.01362, %i.ie
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.gs, i64 %i.ic
  store i64 %i.if, ptr %i.ig, align 8, !tbaa !94
  %i.ih = icmp samesign ult i64 %.01461, %i.gt
  br i1 %i.ih, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.ii = load i64, ptr %i.id, align 8, !tbaa !94
  %i.ij = sdiv i64 %.01362, %i.ii
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.1 = phi i64 [ %i.ij, %bb.aq ], [ %.01362, %bb.ap ] ; 3 uses
  %i.ik = or disjoint i64 %.01461, 1              ; 2 uses
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.gq, i64 %i.ik
  %i.im = load i64, ptr %i.il, align 8, !tbaa !94 ; 2 uses
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %i.im ; 2 uses
  %i.io = load i64, ptr %i.in, align 8, !tbaa !94
  %i.ip = srem i64 %.1, %i.io
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.gs, i64 %i.im
  store i64 %i.ip, ptr %i.iq, align 8, !tbaa !94
  %i.ir = icmp samesign ult i64 %i.ik, %i.gt
  br i1 %i.ir, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.is = load i64, ptr %i.in, align 8, !tbaa !94
  %i.it = sdiv i64 %.1, %i.is
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.1.1 = phi i64 [ %i.it, %bb.as ], [ %.1, %bb.ar ] ; 2 uses
  %i.iu = add nuw nsw i64 %.01461, 2              ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.ap, !llvm.loop !1167
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4mlir5xegpu9SliceAttr25getEffectiveInstDataAsIntEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::SmallVector.57") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %2 = alloca %"class.mlir::detail::DenseArrayAttrImpl", align 8 ; 5 uses
  %3 = alloca %"class.llvm::SmallVector.57", align 8 ; 16 uses
  %4 = alloca %"class.mlir::detail::DenseArrayAttrImpl.127", align 8 ; 4 uses
  %i.a = tail call ptr @_ZNK4mlir5xegpu9SliceAttr7flattenEv(ptr noundef nonnull align 8 dereferenceable(8) %1) ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.0.0.copyload.i = load ptr, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1177)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24, !noalias !1177
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.c, align 8, !noalias !1177 ; 2 uses
  store ptr %.sroa.0.0.copyload.i.i, ptr %2, align 8, !noalias !1177
  %.not.i = icmp eq ptr %.sroa.0.0.copyload.i.i, null
  br i1 %.not.i, label %_ZNK4mlir5xegpu10LayoutAttr25getEffectiveInstDataAsIntEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call { ptr, i64 } @_ZNK4mlir6detail18DenseArrayAttrImplIiEcvN4llvm8ArrayRefIiEEEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #24, !noalias !1177 ; 2 uses
  %i.e = extractvalue { ptr, i64 } %i.d, 0        ; 2 uses
  %i.f = extractvalue { ptr, i64 } %i.d, 1        ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.g, ptr %3, align 8, !tbaa !99, !alias.scope !1178
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i32 0, ptr %i.h, align 8, !tbaa !96, !alias.scope !1178
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 6, ptr %i.i, align 4, !tbaa !97, !alias.scope !1178
  %i.j = icmp ugt i64 %i.f, 6
  br i1 %i.j, label %bb.c, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i

bb.c:                                             ; preds = %bb.b
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull %i.g, i64 noundef %i.f, i64 noundef 8) #24
  %.pre.i.i.i.i = load i32, ptr %i.h, align 8, !tbaa !96, !alias.scope !1178 ; 2 uses
  %.pre8.i.i.i.i = zext i32 %.pre.i.i.i.i to i64
  br label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i: ; preds = %bb.c, %bb.b
  %.pre-phi.i.i.i.i = phi i64 [ 0, %bb.b ], [ %.pre8.i.i.i.i, %bb.c ]
  %i.k = phi i32 [ 0, %bb.b ], [ %.pre.i.i.i.i, %bb.c ]
  %i.l = icmp sgt i64 %i.f, 0
  br i1 %i.l, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i, label %_ZNK4mlir5xegpu10LayoutAttr25getEffectiveInstDataAsIntEv.exit

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i:         ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i
  %i.m = load ptr, ptr %3, align 8, !tbaa !99, !alias.scope !1178
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.pre-phi.i.i.i.i ; 2 uses
  %xtraiter = and i64 %i.f, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %.012.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.s, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.f, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ]
  %.0811.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.r, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.n, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %.0910.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.q, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.e, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ]
  %i.o = load i32, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.i.prol, align 4, !tbaa !104
  %i.p = sext i32 %i.o to i64
  store i64 %i.p, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !94
  %i.q = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
end_hunk_0
