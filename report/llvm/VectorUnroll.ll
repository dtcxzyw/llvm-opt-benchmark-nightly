Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/VectorUnroll?download=true
inline.NumInlined: 6011
inline.NumDeleted: 2733
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 33
loop-unroll.NumUnrolled: 60
begin_hunk_0_@_ZNK12_GLOBAL__N_122UnrollShapeCastPattern15matchAndRewriteEN4mlir6vector11ShapeCastOpERNS1_15PatternRewriterE:bb.a
  %i.ds = icmp eq i32 %i.dm, 1
  br i1 %i.ds, label %bb.x, label %_ZN4llvm4copyIRNS_11SmallVectorIlLj6EEEPlEET0_OT_S5_.exit

bb.x:                                             ; preds = %bb.w
  %i.dt = load i64, ptr %i.dq, align 8, !tbaa !25
  store i64 %i.dt, ptr %i.dp, align 8, !tbaa !25
  br label %_ZN4llvm4copyIRNS_11SmallVectorIlLj6EEEPlEET0_OT_S5_.exit

_ZN4llvm4copyIRNS_11SmallVectorIlLj6EEEPlEET0_OT_S5_.exit: ; preds = %bb.v, %bb.w, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #17
  %i.du = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 4 uses
  store ptr %i.du, ptr %22, align 8, !tbaa !21
  %i.dv = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 6 uses
  store i32 0, ptr %i.dv, align 8, !tbaa !22
  %i.dw = getelementptr inbounds nuw i8, ptr %22, i64 12 ; 2 uses
  store i32 6, ptr %i.dw, align 4, !tbaa !23
  %.val = load ptr, ptr %20, align 8, !tbaa !21   ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %20, i64 8
  %.val65 = load i32, ptr %i.dx, align 8, !tbaa !22 ; 2 uses
  %i.dy = zext i32 %.val65 to i64
  %.idx189 = shl nuw nsw i64 %i.dy, 5
  %i.dz = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx189
  %.not184 = icmp eq i32 %.val65, 0
  br i1 %.not184, label %.thread175, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm4copyIRNS_11SmallVectorIlLj6EEEPlEET0_OT_S5_.exit
  %i.ea = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 15 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %10, i64 12 ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %23, i64 12
  %i.eg = getelementptr inbounds nuw i8, ptr %23, i64 64 ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.ei = getelementptr inbounds nuw i8, ptr %9, i64 33
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.el = ptrtoint ptr %8 to i64
  br label %bb.z

bb.y:                                             ; preds = %bb.bg
  %i.em = getelementptr inbounds nuw i8, ptr %.063185, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.em, %i.dz
  br i1 %.not, label %.thread175.loopexit, label %bb.z

bb.z:                                             ; preds = %.lr.ph, %bb.y
  %.063185 = phi ptr [ %.val, %.lr.ph ], [ %i.em, %bb.y ] ; 5 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.063185, i64 16
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !1009 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.063185, i64 24
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !1010
  %i.er = sub nsw i64 %i.eq, %i.eo                ; 7 uses
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.eo ; 3 uses
  %i.et = load ptr, ptr %21, align 8, !tbaa !21
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %i.eo ; 4 uses
  switch i64 %i.er, label %.lr.ph.preheader.i [
    i64 0, label %_ZN12_GLOBAL__N_112isContiguousEN4llvm8ArrayRefIlEES2_.exit.thread
    i64 1, label %_ZN12_GLOBAL__N_112isContiguousEN4llvm8ArrayRefIlEES2_.exit
  ]

.lr.ph.preheader.i:                               ; preds = %bb.z
  %i.ev = shl i64 %i.er, 3                        ; 2 uses
  %i.ew = getelementptr i8, ptr %i.eu, i64 %i.ev
  %scevgep.i = getelementptr i8, ptr %i.ew, i64 -8
  br label %.lr.ph.i78

.lr.ph.i78:                                       ; preds = %bb.aa, %.lr.ph.preheader.i
  %.sroa.027.042.i = phi ptr [ %i.fa, %bb.aa ], [ %i.eu, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.630.041.i = phi i64 [ %i.ez, %bb.aa ], [ %i.er, %.lr.ph.preheader.i ] ; 2 uses
  %i.ex = load i64, ptr %.sroa.027.042.i, align 8, !tbaa !25
  %i.ey = icmp eq i64 %i.ex, 1
  br i1 %i.ey, label %bb.aa, label %.lr.ph49.preheader.i

bb.aa:                                            ; preds = %.lr.ph.i78
  %i.ez = add i64 %.sroa.630.041.i, -1            ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.027.042.i, i64 8
  %i.fb = icmp ugt i64 %i.ez, 1
  br i1 %i.fb, label %.lr.ph.i78, label %.lr.ph49.preheader.i, !llvm.loop !991

.lr.ph49.preheader.i:                             ; preds = %.lr.ph.i78, %bb.aa
  %.sroa.630.0.lcssa.i = phi i64 [ %.sroa.630.041.i, %.lr.ph.i78 ], [ 1, %bb.aa ] ; 3 uses
  %.sroa.027.0.lcssa.i = phi ptr [ %.sroa.027.042.i, %.lr.ph.i78 ], [ %scevgep.i, %bb.aa ] ; 3 uses
  %i.fc = getelementptr i8, ptr %i.es, i64 %i.ev
  %scevgep55.i = getelementptr i8, ptr %i.fc, i64 -8
  br label %.lr.ph49.i

.lr.ph49.i:                                       ; preds = %bb.ab, %.lr.ph49.preheader.i
  %.sroa.018.048.i = phi ptr [ %i.fg, %bb.ab ], [ %i.es, %.lr.ph49.preheader.i ] ; 3 uses
  %.sroa.6.047.i = phi i64 [ %i.ff, %bb.ab ], [ %i.er, %.lr.ph49.preheader.i ] ; 2 uses
  %i.fd = load i64, ptr %.sroa.018.048.i, align 8, !tbaa !25
  %i.fe = icmp eq i64 %i.fd, 1
  br i1 %i.fe, label %bb.ab, label %.critedge2.i76

bb.ab:                                            ; preds = %.lr.ph49.i
  %i.ff = add i64 %.sroa.6.047.i, -1              ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.018.048.i, i64 8
  %i.fh = icmp ugt i64 %i.ff, 1
  br i1 %i.fh, label %.lr.ph49.i, label %.critedge2.i76, !llvm.loop !992

.critedge2.i76:                                   ; preds = %bb.ab, %.lr.ph49.i
  %.sroa.6.0.lcssa.i = phi i64 [ %.sroa.6.047.i, %.lr.ph49.i ], [ 1, %bb.ab ] ; 3 uses
  %.sroa.018.0.lcssa.i = phi ptr [ %.sroa.018.048.i, %.lr.ph49.i ], [ %scevgep55.i, %bb.ab ] ; 3 uses
  %i.fi = add i64 %.sroa.630.0.lcssa.i, -1        ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.fi, 0
  br i1 %.not.not.i.i.i.i.i.i.i.i, label %_ZN12_GLOBAL__N_112isContiguousEN4llvm8ArrayRefIlEES2_.exit, label %_ZN4llvm5equalINS_8ArrayRefIlEES2_EEbOT_OT0_.exit.i

_ZN4llvm5equalINS_8ArrayRefIlEES2_EEbOT_OT0_.exit.i: ; preds = %.critedge2.i76
  %.idx.i.i = shl nuw nsw i64 %i.fi, 3
  %i.fj = sub i64 %.sroa.6.0.lcssa.i, %.sroa.630.0.lcssa.i
  %i.fk = getelementptr [8 x i8], ptr %.sroa.018.0.lcssa.i, i64 %i.fj
  %i.fl = getelementptr i8, ptr %i.fk, i64 8
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.027.0.lcssa.i, i64 8
  %bcmp.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull %i.fm, ptr %i.fl, i64 %.idx.i.i)
  %.not9.i.i.i.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i, 0
  br i1 %.not9.i.i.i.i.i.i.i.i, label %_ZN12_GLOBAL__N_112isContiguousEN4llvm8ArrayRefIlEES2_.exit, label %_ZN12_GLOBAL__N_112isContiguousEN4llvm8ArrayRefIlEES2_.exit.thread

_ZN12_GLOBAL__N_112isContiguousEN4llvm8ArrayRefIlEES2_.exit: ; preds = %bb.z, %.critedge2.i76, %_ZN4llvm5equalINS_8ArrayRefIlEES2_EEbOT_OT0_.exit.i
  %.sroa.018.0.lcssa.i171 = phi ptr [ %.sroa.018.0.lcssa.i, %.critedge2.i76 ], [ %.sroa.018.0.lcssa.i, %_ZN4llvm5equalINS_8ArrayRefIlEES2_EEbOT_OT0_.exit.i ], [ %i.es, %bb.z ]
  %.sroa.6.0.lcssa.i170 = phi i64 [ %.sroa.6.0.lcssa.i, %.critedge2.i76 ], [ %.sroa.6.0.lcssa.i, %_ZN4llvm5equalINS_8ArrayRefIlEES2_EEbOT_OT0_.exit.i ], [ %i.er, %bb.z ]
  %.sroa.630.0.lcssa.i161169 = phi i64 [ 1, %.critedge2.i76 ], [ %.sroa.630.0.lcssa.i, %_ZN4llvm5equalINS_8ArrayRefIlEES2_EEbOT_OT0_.exit.i ], [ %i.er, %bb.z ]
  %.sroa.027.0.lcssa.i162168 = phi ptr [ %.sroa.027.0.lcssa.i, %.critedge2.i76 ], [ %.sroa.027.0.lcssa.i, %_ZN4llvm5equalINS_8ArrayRefIlEES2_EEbOT_OT0_.exit.i ], [ %i.eu, %bb.z ]
  %i.fn = call noundef i64 @_ZN4mlir10ShapedType14getNumElementsEN4llvm8ArrayRefIlEE(ptr %.sroa.027.0.lcssa.i162168, i64 %.sroa.630.0.lcssa.i161169) #17
  %i.fo = call noundef i64 @_ZN4mlir10ShapedType14getNumElementsEN4llvm8ArrayRefIlEE(ptr %.sroa.018.0.lcssa.i171, i64 %.sroa.6.0.lcssa.i170) #17
  %i.fp = srem i64 %i.fo, %i.fn
  %i.fq = icmp eq i64 %i.fp, 0
  br i1 %i.fq, label %bb.ad, label %_ZN12_GLOBAL__N_112isContiguousEN4llvm8ArrayRefIlEES2_.exit.thread

_ZN12_GLOBAL__N_112isContiguousEN4llvm8ArrayRefIlEES2_.exit.thread: ; preds = %bb.z, %_ZN4llvm5equalINS_8ArrayRefIlEES2_EEbOT_OT0_.exit.i, %_ZN12_GLOBAL__N_112isContiguousEN4llvm8ArrayRefIlEES2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  %i.fr = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.fs = getelementptr inbounds nuw i8, ptr %12, i64 33
  store i8 1, ptr %i.fs, align 1, !tbaa !116
  store ptr @.str.57, ptr %12, align 8, !tbaa !117
  store i8 3, ptr %i.fr, align 8, !tbaa !115
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17
  store ptr %12, ptr %11, align 8, !tbaa !145
  %i.ft = load ptr, ptr %i.ej, align 8, !tbaa !143 ; 4 uses
  %.not.i.i.i.i79 = icmp eq ptr %i.ft, null
  br i1 %.not.i.i.i.i79, label %.thread, label %bb.ac

bb.ac:                                            ; preds = %_ZN12_GLOBAL__N_112isContiguousEN4llvm8ArrayRefIlEES2_.exit.thread
  %i.fu = call noundef zeroext i1 @_ZN4mlir12RewriterBase8Listener7classofEPKNS_9OpBuilder8ListenerE(ptr noundef nonnull align 8 dereferenceable(12) %i.ft) #17
  br i1 %i.fu, label %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i80, label %.thread

_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i80: ; preds = %bb.ac
  %.sroa.0.0.copyload.i.i.i.i81 = load ptr, ptr %i.ek, align 8
  %i.fv = ptrtoint ptr %11 to i64
  %i.fw = load ptr, ptr %i.ft, align 8, !tbaa !56
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 88
  %i.fy = load ptr, ptr %i.fx, align 8
  call void %i.fy(ptr noundef nonnull align 8 dereferenceable(12) %i.ft, ptr %.sroa.0.0.copyload.i.i.i.i81, ptr nonnull @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRNS1_6vector11ShapeCastOpEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_, i64 %i.fv) #17, !inline_history !989
  br label %.thread

.thread:                                          ; preds = %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i80, %bb.ac, %_ZN12_GLOBAL__N_112isContiguousEN4llvm8ArrayRefIlEES2_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  br label %.loopexit

bb.ad:                                            ; preds = %_ZN12_GLOBAL__N_112isContiguousEN4llvm8ArrayRefIlEES2_.exit
  %i.fz = load i64, ptr %.063185, align 8, !tbaa !1007 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.063185, i64 8
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !1008
  %i.gc = sub nsw i64 %i.gb, %i.fz                ; 3 uses
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.fz
  %i.ge = call noundef i64 @_ZN4mlir10ShapedType14getNumElementsEN4llvm8ArrayRefIlEE(ptr %i.eu, i64 %i.er) #17 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #17
  call void @llvm.experimental.noalias.scope.decl(metadata !1013)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17, !noalias !1013
  store ptr %i.ea, ptr %10, align 8, !tbaa !21, !noalias !1013
  store i32 0, ptr %i.eb, align 8, !tbaa !22, !noalias !1013
  store i32 6, ptr %i.ec, align 4, !tbaa !23, !noalias !1013
  %i.gf = trunc i64 %i.gc to i32
  %.0840.i = add i32 %i.gf, -1                    ; 2 uses
  %i.gg = icmp slt i32 %.0840.i, 0
  %i.gh = icmp slt i64 %i.ge, 2
  %.not1141.i = or i1 %i.gh, %i.gg
  br i1 %.not1141.i, label %.critedge.preheader.i, label %.lr.ph.preheader.i85

.lr.ph.preheader.i85:                             ; preds = %bb.ad
  %i.gi = zext nneg i32 %.0840.i to i64
  br label %.lr.ph.i86

.critedge.preheader.loopexit.i:                   ; preds = %bb.am
  %.pre.i = load i32, ptr %i.eb, align 8, !tbaa !22, !noalias !1013
  br label %.critedge.preheader.i

.critedge.preheader.i:                            ; preds = %.critedge.preheader.loopexit.i, %bb.ad
  %i.gj = phi i32 [ %.pre.i, %.critedge.preheader.loopexit.i ], [ 0, %bb.ad ] ; 2 uses
  %i.gk = zext i32 %i.gj to i64                   ; 3 uses
  %i.gl = icmp ugt i64 %i.gc, %i.gk
  br i1 %i.gl, label %.lr.ph44.i, label %.critedge._crit_edge.i

.lr.ph.i86:                                       ; preds = %bb.am, %.lr.ph.preheader.i85
  %indvars.iv.i = phi i64 [ %i.gi, %.lr.ph.preheader.i85 ], [ %indvars.iv.next.i, %bb.am ] ; 3 uses
  %.042.i = phi i64 [ %i.ge, %.lr.ph.preheader.i85 ], [ %i.hj, %bb.am ] ; 3 uses
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %indvars.iv.i
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !25, !noalias !1013
  %.sroa.speculated.i = call i64 @llvm.smin.i64(i64 %i.gn, i64 %.042.i) ; 5 uses
  %i.go = load ptr, ptr %10, align 8, !tbaa !21, !noalias !1013 ; 2 uses
  %i.gp = load i32, ptr %i.eb, align 8, !tbaa !22, !noalias !1013 ; 4 uses
  %i.gq = zext i32 %i.gp to i64                   ; 3 uses
  %.idx.i87 = shl nuw nsw i64 %i.gq, 3            ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.go, i64 %.idx.i87
  %i.gs = icmp eq i32 %i.gp, 0
  %i.gt = load i32, ptr %i.ec, align 4, !tbaa !23, !noalias !1013 ; 2 uses
  br i1 %i.gs, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %.lr.ph.i86
  %.not.i.i.i.not.i = icmp eq i32 %i.gt, 0
  br i1 %.not.i.i.i.not.i, label %bb.af, label %bb.ag, !prof !73

bb.af:                                            ; preds = %bb.ae
  call void @_ZN4llvm23SmallVectorTemplateBaseIlLb1EE15growAndPushBackEl(ptr noundef nonnull align 8 dereferenceable(16) %10, i64 noundef %.sroa.speculated.i), !noalias !1013
  br label %_ZN4llvm15SmallVectorImplIlE6insertEPlRKl.exit.i

bb.ag:                                            ; preds = %bb.ae
  store i64 %.sroa.speculated.i, ptr %i.gr, align 1, !noalias !1013
  %i.gu = load i32, ptr %i.eb, align 8, !tbaa !22, !noalias !1013
  %i.gv = add i32 %i.gu, 1
  store i32 %i.gv, ptr %i.eb, align 8, !tbaa !22, !noalias !1013
  br label %_ZN4llvm15SmallVectorImplIlE6insertEPlRKl.exit.i

bb.ah:                                            ; preds = %.lr.ph.i86
  %.not.i.i.not.i.i.i = icmp ult i32 %i.gp, %i.gt
  br i1 %.not.i.i.not.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i.i, label %bb.ai, !prof !112

bb.ai:                                            ; preds = %bb.ah
  %i.gw = add nuw nsw i64 %i.gq, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull %i.ea, i64 noundef %i.gw, i64 noundef 8) #17, !noalias !1013
  %.pre.i.i.i = load ptr, ptr %10, align 8, !tbaa !21, !noalias !1013
  %.pre11.i.i.i = load i32, ptr %i.eb, align 8, !tbaa !22, !noalias !1013 ; 2 uses
  %.pre14.i.i.i = zext i32 %.pre11.i.i.i to i64   ; 2 uses
  %.pre49.i = shl nuw nsw i64 %.pre14.i.i.i, 3
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i.i: ; preds = %bb.ai, %bb.ah
  %.idx.i.i.pre-phi.i = phi i64 [ %.pre49.i, %bb.ai ], [ %.idx.i87, %bb.ah ] ; 2 uses
  %.pre-phi.i.i.i = phi i64 [ %.pre14.i.i.i, %bb.ai ], [ %i.gq, %bb.ah ] ; 2 uses
  %i.gx = phi i32 [ %.pre11.i.i.i, %bb.ai ], [ %i.gp, %bb.ah ] ; 2 uses
  %i.gy = phi ptr [ %.pre.i.i.i, %bb.ai ], [ %i.go, %bb.ah ] ; 4 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 %.idx.i.i.pre-phi.i ; 3 uses
  %i.ha = getelementptr inbounds i8, ptr %i.gz, i64 -8 ; 2 uses
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !25, !noalias !1013
  store i64 %i.hb, ptr %i.gz, align 8, !tbaa !25, !noalias !1013
  %gepdiff.i.i.i = add nsw i64 %.idx.i.i.pre-phi.i, -8 ; 2 uses
  %37 = icmp samesign ugt i64 %.pre-phi.i.i.i, 2
  br i1 %37, label %bb.aj, label %bb.ak, !prof !112

bb.aj:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i.i
  %i.hc = sub nsw i64 1, %.pre-phi.i.i.i
  %i.hd = getelementptr inbounds [8 x i8], ptr %i.gz, i64 %i.hc
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.hd, ptr nonnull align 8 %i.gy, i64 %gepdiff.i.i.i, i1 false), !noalias !1013
  %.pre12.i.i.i = load i32, ptr %i.eb, align 8, !tbaa !22, !noalias !1013
  br label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i.i

bb.ak:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i.i
  %i.he = icmp eq i64 %gepdiff.i.i.i, 8
  br i1 %i.he, label %bb.al, label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i.i

bb.al:                                            ; preds = %bb.ak
  %i.hf = load i64, ptr %i.gy, align 8, !tbaa !25, !noalias !1013
  store i64 %i.hf, ptr %i.ha, align 8, !tbaa !25, !noalias !1013
  br label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i.i

_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i.i: ; preds = %bb.al, %bb.ak, %bb.aj
  %i.hg = phi i32 [ %.pre12.i.i.i, %bb.aj ], [ %i.gx, %bb.ak ], [ %i.gx, %bb.al ]
  %i.hh = add i32 %i.hg, 1
  store i32 %i.hh, ptr %i.eb, align 8, !tbaa !22, !noalias !1013
  store i64 %.sroa.speculated.i, ptr %i.gy, align 8, !tbaa !25, !noalias !1013
  br label %_ZN4llvm15SmallVectorImplIlE6insertEPlRKl.exit.i

_ZN4llvm15SmallVectorImplIlE6insertEPlRKl.exit.i: ; preds = %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i.i, %bb.ag, %bb.af
  %i.hi = srem i64 %.042.i, %.sroa.speculated.i
  %i.hj = sdiv exact i64 %.042.i, %.sroa.speculated.i ; 2 uses
  %.not.i88 = icmp eq i64 %i.hi, 0
  br i1 %.not.i88, label %bb.am, label %_ZNSt8optionalIN4llvm11SmallVectorIlLj6EEEEC2IS2_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_IS7_ISt10in_place_tSE_EESt16is_constructibleIS2_JSA_EESt14is_convertibleISA_S2_EEEbE4typeELb1EEEOSA_.exit.i

bb.am:                                            ; preds = %_ZN4llvm15SmallVectorImplIlE6insertEPlRKl.exit.i
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1
  %i.hk = icmp slt i64 %indvars.iv.i, 1
  %i.hl = icmp slt i64 %i.hj, 2
  %.not11.i = select i1 %i.hk, i1 true, i1 %i.hl
  br i1 %.not11.i, label %.critedge.preheader.loopexit.i, label %.lr.ph.i86, !llvm.loop !995

.lr.ph44.i:                                       ; preds = %.critedge.preheader.i, %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit.i
  %i.hm = phi i64 [ %i.ih, %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit.i ], [ %i.gk, %.critedge.preheader.i ] ; 3 uses
  %i.hn = phi i32 [ %i.ig, %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit.i ], [ %i.gj, %.critedge.preheader.i ] ; 3 uses
  %i.ho = load ptr, ptr %10, align 8, !tbaa !21, !noalias !1013 ; 2 uses
  %.idx39.i = shl nuw nsw i64 %i.hm, 3            ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 %.idx39.i
  %i.hq = icmp eq i32 %i.hn, 0
  %i.hr = load i32, ptr %i.ec, align 4, !tbaa !23, !noalias !1013 ; 2 uses
  br i1 %i.hq, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %.lr.ph44.i
  %.not.i.i.i25.not.i = icmp eq i32 %i.hr, 0
  br i1 %.not.i.i.i25.not.i, label %bb.ao, label %bb.ap, !prof !73

bb.ao:                                            ; preds = %bb.an
  call void @_ZN4llvm23SmallVectorTemplateBaseIlLb1EE15growAndPushBackEl(ptr noundef nonnull align 8 dereferenceable(16) %10, i64 noundef 1), !noalias !1013
  %.pre47.i = load i32, ptr %i.eb, align 8, !tbaa !22, !noalias !1013
  br label %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit.i

bb.ap:                                            ; preds = %bb.an
  store i64 1, ptr %i.hp, align 1, !noalias !1013
  %i.hs = load i32, ptr %i.eb, align 8, !tbaa !22, !noalias !1013
  %i.ht = add i32 %i.hs, 1                        ; 2 uses
  store i32 %i.ht, ptr %i.eb, align 8, !tbaa !22, !noalias !1013
  br label %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit.i

bb.aq:                                            ; preds = %.lr.ph44.i
  %.not.i.i.not.i.i13.i = icmp ult i32 %i.hn, %i.hr
  br i1 %.not.i.i.not.i.i13.i, label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i17.i, label %bb.ar, !prof !112

bb.ar:                                            ; preds = %bb.aq
  %i.hu = add nuw nsw i64 %i.hm, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull %i.ea, i64 noundef %i.hu, i64 noundef 8) #17, !noalias !1013
  %.pre.i.i14.i = load ptr, ptr %10, align 8, !tbaa !21, !noalias !1013
  %.pre11.i.i15.i = load i32, ptr %i.eb, align 8, !tbaa !22, !noalias !1013 ; 2 uses
  %.pre14.i.i16.i = zext i32 %.pre11.i.i15.i to i64 ; 2 uses
  %.pre48.i = shl nuw nsw i64 %.pre14.i.i16.i, 3
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i17.i

_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i17.i: ; preds = %bb.ar, %bb.aq
  %.idx.i.i19.pre-phi.i = phi i64 [ %.pre48.i, %bb.ar ], [ %.idx39.i, %bb.aq ] ; 2 uses
  %.pre-phi.i.i18.i = phi i64 [ %.pre14.i.i16.i, %bb.ar ], [ %i.hm, %bb.aq ] ; 2 uses
  %i.hv = phi i32 [ %.pre11.i.i15.i, %bb.ar ], [ %i.hn, %bb.aq ] ; 2 uses
  %i.hw = phi ptr [ %.pre.i.i14.i, %bb.ar ], [ %i.ho, %bb.aq ] ; 4 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 %.idx.i.i19.pre-phi.i ; 3 uses
  %i.hy = getelementptr inbounds i8, ptr %i.hx, i64 -8 ; 2 uses
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !25, !noalias !1013
  store i64 %i.hz, ptr %i.hx, align 8, !tbaa !25, !noalias !1013
  %gepdiff.i.i21.i = add nsw i64 %.idx.i.i19.pre-phi.i, -8 ; 2 uses
  %38 = icmp samesign ugt i64 %.pre-phi.i.i18.i, 2
  br i1 %38, label %bb.as, label %bb.at, !prof !112

bb.as:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i17.i
  %i.ia = sub nsw i64 1, %.pre-phi.i.i18.i
  %i.ib = getelementptr inbounds [8 x i8], ptr %i.hx, i64 %i.ia
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ib, ptr nonnull align 8 %i.hw, i64 %gepdiff.i.i21.i, i1 false), !noalias !1013
  %.pre12.i.i24.i = load i32, ptr %i.eb, align 8, !tbaa !22, !noalias !1013
  br label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i22.i

bb.at:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i17.i
  %i.ic = icmp eq i64 %gepdiff.i.i21.i, 8
  br i1 %i.ic, label %bb.au, label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i22.i

bb.au:                                            ; preds = %bb.at
  %i.id = load i64, ptr %i.hw, align 8, !tbaa !25, !noalias !1013
  store i64 %i.id, ptr %i.hy, align 8, !tbaa !25, !noalias !1013
  br label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i22.i

_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i22.i: ; preds = %bb.au, %bb.at, %bb.as
  %i.ie = phi i32 [ %.pre12.i.i24.i, %bb.as ], [ %i.hv, %bb.at ], [ %i.hv, %bb.au ]
  %i.if = add i32 %i.ie, 1                        ; 2 uses
  store i32 %i.if, ptr %i.eb, align 8, !tbaa !22, !noalias !1013
  store i64 1, ptr %i.hw, align 8, !tbaa !25, !noalias !1013
  br label %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit.i

_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit.i:  ; preds = %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i22.i, %bb.ap, %bb.ao
  %i.ig = phi i32 [ %.pre47.i, %bb.ao ], [ %i.ht, %bb.ap ], [ %i.if, %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i22.i ] ; 2 uses
  %i.ih = zext i32 %i.ig to i64                   ; 3 uses
  %i.ii = icmp ugt i64 %i.gc, %i.ih
  br i1 %i.ii, label %.lr.ph44.i, label %.critedge._crit_edge.i, !llvm.loop !996

.critedge._crit_edge.i:                           ; preds = %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit.i, %.critedge.preheader.i
  %.lcssa.i = phi i64 [ %i.gk, %.critedge.preheader.i ], [ %i.ih, %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit.i ]
  %i.ij = load ptr, ptr %10, align 8, !tbaa !21, !noalias !1013
  %i.ik = call noundef i64 @_ZN4mlir10ShapedType14getNumElementsEN4llvm8ArrayRefIlEE(ptr %i.ij, i64 %.lcssa.i) #17, !noalias !1013
  %.not12.i = icmp eq i64 %i.ik, %i.ge
  br i1 %.not12.i, label %bb.av, label %_ZNSt8optionalIN4llvm11SmallVectorIlLj6EEEEC2IS2_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_IS7_ISt10in_place_tSE_EESt16is_constructibleIS2_JSA_EESt14is_convertibleISA_S2_EEEbE4typeELb1EEEOSA_.exit.i

bb.av:                                            ; preds = %.critedge._crit_edge.i
  store ptr %i.ed, ptr %23, align 8, !tbaa !21, !alias.scope !1013
  store i32 0, ptr %i.ee, align 8, !tbaa !22, !alias.scope !1013
  store i32 6, ptr %i.ef, align 4, !tbaa !23, !alias.scope !1013
  %i.il = load i32, ptr %i.eb, align 8, !tbaa !22, !noalias !1013
  %.not.i.i.i.i.i.i.i.i.i90 = icmp eq i32 %i.il, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i90, label %_ZNSt8optionalIN4llvm11SmallVectorIlLj6EEEEC2IS2_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_IS7_ISt10in_place_tSE_EESt16is_constructibleIS2_JSA_EESt14is_convertibleISA_S2_EEEbE4typeELb1EEEOSA_.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.im = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIlEaSEOS1_(ptr noundef nonnull align 8 dereferenceable(72) %23, ptr noundef nonnull align 8 dereferenceable(64) %10) ; 0 uses
  br label %_ZNSt8optionalIN4llvm11SmallVectorIlLj6EEEEC2IS2_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_IS7_ISt10in_place_tSE_EESt16is_constructibleIS2_JSA_EESt14is_convertibleISA_S2_EEEbE4typeELb1EEEOSA_.exit.i

_ZNSt8optionalIN4llvm11SmallVectorIlLj6EEEEC2IS2_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_IS7_ISt10in_place_tSE_EESt16is_constructibleIS2_JSA_EESt14is_convertibleISA_S2_EEEbE4typeELb1EEEOSA_.exit.i: ; preds = %_ZN4llvm15SmallVectorImplIlE6insertEPlRKl.exit.i, %bb.aw, %bb.av, %.critedge._crit_edge.i
  %.sink.i89 = phi i8 [ 1, %bb.aw ], [ 0, %.critedge._crit_edge.i ], [ 1, %bb.av ], [ 0, %_ZN4llvm15SmallVectorImplIlE6insertEPlRKl.exit.i ] ; 2 uses
  store i8 %.sink.i89, ptr %i.eg, align 8, !tbaa !79, !alias.scope !1013
  %i.in = load ptr, ptr %10, align 8, !tbaa !21, !noalias !1013 ; 2 uses
  %i.io = icmp eq ptr %i.in, %i.ea
  br i1 %i.io, label %_ZN12_GLOBAL__N_127calculateSourceExtractShapeEN4llvm8ArrayRefIlEEl.exit, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt8optionalIN4llvm11SmallVectorIlLj6EEEEC2IS2_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_IS7_ISt10in_place_tSE_EESt16is_constructibleIS2_JSA_EESt14is_convertibleISA_S2_EEEbE4typeELb1EEEOSA_.exit.i
  call void @free(ptr noundef %i.in) #17
  %.pre = load i8, ptr %i.eg, align 8, !tbaa !79, !range !80
  br label %_ZN12_GLOBAL__N_127calculateSourceExtractShapeEN4llvm8ArrayRefIlEEl.exit

_ZN12_GLOBAL__N_127calculateSourceExtractShapeEN4llvm8ArrayRefIlEEl.exit: ; preds = %_ZNSt8optionalIN4llvm11SmallVectorIlLj6EEEEC2IS2_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_IS7_ISt10in_place_tSE_EESt16is_constructibleIS2_JSA_EESt14is_convertibleISA_S2_EEEbE4typeELb1EEEOSA_.exit.i, %bb.ax
  %i.ip = phi i8 [ %.sink.i89, %_ZNSt8optionalIN4llvm11SmallVectorIlLj6EEEEC2IS2_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_IS7_ISt10in_place_tSE_EESt16is_constructibleIS2_JSA_EESt14is_convertibleISA_S2_EEEbE4typeELb1EEEOSA_.exit.i ], [ %.pre, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17, !noalias !1013
  %i.iq = trunc nuw i8 %i.ip to i1                ; 2 uses
  br i1 %i.iq, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %_ZN12_GLOBAL__N_127calculateSourceExtractShapeEN4llvm8ArrayRefIlEEl.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  store i8 1, ptr %i.ei, align 1, !tbaa !116
  store ptr @.str.58, ptr %9, align 8, !tbaa !117
  store i8 3, ptr %i.eh, align 8, !tbaa !115
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  store ptr %9, ptr %8, align 8, !tbaa !145
  %i.ir = load ptr, ptr %i.ej, align 8, !tbaa !143 ; 4 uses
  %.not.i.i.i.i91 = icmp eq ptr %i.ir, null
  br i1 %.not.i.i.i.i91, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_6vector11ShapeCastOpEEEN4llvm13LogicalResultEOT_PKc.exit94, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.is = call noundef zeroext i1 @_ZN4mlir12RewriterBase8Listener7classofEPKNS_9OpBuilder8ListenerE(ptr noundef nonnull align 8 dereferenceable(12) %i.ir) #17
  br i1 %i.is, label %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i92, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_6vector11ShapeCastOpEEEN4llvm13LogicalResultEOT_PKc.exit94

_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i92: ; preds = %bb.az
  %.sroa.0.0.copyload.i.i.i.i93 = load ptr, ptr %i.ek, align 8
  %i.it = load ptr, ptr %i.ir, align 8, !tbaa !56
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 88
  %i.iv = load ptr, ptr %i.iu, align 8
  call void %i.iv(ptr noundef nonnull align 8 dereferenceable(12) %i.ir, ptr %.sroa.0.0.copyload.i.i.i.i93, ptr nonnull @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRNS1_6vector11ShapeCastOpEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_, i64 %i.el) #17, !inline_history !989
  br label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_6vector11ShapeCastOpEEEN4llvm13LogicalResultEOT_PKc.exit94

_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_6vector11ShapeCastOpEEEN4llvm13LogicalResultEOT_PKc.exit94: ; preds = %bb.ay, %bb.az, %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i92
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  br label %bb.bd

bb.ba:                                            ; preds = %_ZN12_GLOBAL__N_127calculateSourceExtractShapeEN4llvm8ArrayRefIlEEl.exit
  %i.iw = load ptr, ptr %23, align 8, !tbaa !21
  %i.ix = load i32, ptr %i.ee, align 8, !tbaa !22 ; 3 uses
  %i.iy = zext i32 %i.ix to i64                   ; 2 uses
  %.idx = shl nuw nsw i64 %i.iy, 3
  %i.iz = load i32, ptr %i.dv, align 8, !tbaa !22 ; 2 uses
  %i.ja = zext i32 %i.iz to i64
  %i.jb = add nuw nsw i64 %i.ja, %i.iy            ; 2 uses
  %i.jc = load i32, ptr %i.dw, align 4, !tbaa !23
  %i.jd = zext i32 %i.jc to i64
  %i.je = icmp samesign ugt i64 %i.jb, %i.jd
  br i1 %i.je, label %bb.bb, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i

bb.bb:                                            ; preds = %bb.ba
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull %i.du, i64 noundef %i.jb, i64 noundef 8) #17
  %.pre8.pre.i = load i32, ptr %i.dv, align 8, !tbaa !22
  br label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i:    ; preds = %bb.bb, %bb.ba
  %.pre8.i = phi i32 [ %i.iz, %bb.ba ], [ %.pre8.pre.i, %bb.bb ] ; 2 uses
  %.not.i.i95 = icmp eq i32 %i.ix, 0
  br i1 %.not.i.i95, label %_ZN4llvm15SmallVectorImplIlE6appendIPlvEEvT_S4_.exit, label %bb.bc

bb.bc:                                            ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i
  %i.jf = load ptr, ptr %22, align 8, !tbaa !21
  %i.jg = zext i32 %.pre8.i to i64
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.jf, i64 %i.jg
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jh, ptr align 8 %i.iw, i64 %.idx, i1 false)
  %.pre.i96 = load i32, ptr %i.dv, align 8, !tbaa !22
  br label %_ZN4llvm15SmallVectorImplIlE6appendIPlvEEvT_S4_.exit

_ZN4llvm15SmallVectorImplIlE6appendIPlvEEvT_S4_.exit: ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i, %bb.bc
  %i.ji = phi i32 [ %.pre8.i, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i ], [ %.pre.i96, %bb.bc ]
  %i.jj = add i32 %i.ji, %i.ix
  store i32 %i.jj, ptr %i.dv, align 8, !tbaa !22
  br label %bb.bd

bb.bd:                                            ; preds = %_ZN4llvm15SmallVectorImplIlE6appendIPlvEEvT_S4_.exit, %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_6vector11ShapeCastOpEEEN4llvm13LogicalResultEOT_PKc.exit94
  %i.jk = load i8, ptr %i.eg, align 8, !tbaa !79, !range !80, !noundef !81
  %i.jl = trunc nuw i8 %i.jk to i1
  br i1 %i.jl, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %bb.bd
  store i8 0, ptr %i.eg, align 8, !tbaa !79
  %i.jm = load ptr, ptr %23, align 8, !tbaa !21   ; 2 uses
  %i.jn = icmp eq ptr %i.jm, %i.ed
  br i1 %i.jn, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @free(ptr noundef %i.jm) #17
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #17
  br i1 %i.iq, label %bb.y, label %.loopexit

.thread175.loopexit:                              ; preds = %bb.y
  %.pre195 = load ptr, ptr %22, align 8, !tbaa !21
  %.pre196 = load i32, ptr %i.dv, align 8, !tbaa !22
  %i.jo = zext i32 %.pre196 to i64
  br label %.thread175

.thread175:                                       ; preds = %.thread175.loopexit, %_ZN4llvm4copyIRNS_11SmallVectorIlLj6EEEPlEET0_OT_S5_.exit
  %i.jp = phi i64 [ %i.jo, %.thread175.loopexit ], [ 0, %_ZN4llvm4copyIRNS_11SmallVectorIlLj6EEEPlEET0_OT_S5_.exit ]
  %i.jq = phi ptr [ %.pre195, %.thread175.loopexit ], [ %i.du, %_ZN4llvm4copyIRNS_11SmallVectorIlLj6EEEPlEET0_OT_S5_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #17
  store ptr %i.jq, ptr %24, align 8, !tbaa !120
  %i.jr = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  store i64 %i.jp, ptr %i.jr, align 8, !tbaa !121
  %i.js = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.js, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #17
  %i.jt = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %.sroa.014.0.copyload = load ptr, ptr %19, align 8, !tbaa !84 ; 2 uses
  %i.ju = call { ptr, ptr } @_ZN4mlir7Builder11getZeroAttrENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(8) %i.jt, ptr %.sroa.014.0.copyload) #17 ; 2 uses
  %i.jv = extractvalue { ptr, ptr } %i.ju, 0
  %i.jw = extractvalue { ptr, ptr } %i.ju, 1
  %i.jx = call ptr @_ZN4mlir5arith10ConstantOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_9TypedAttrE(ptr noundef nonnull align 8 dereferenceable(32) %i.jt, ptr %.sroa.0.0.copyload.i.i, ptr %.sroa.014.0.copyload, ptr %i.jv, ptr %i.jw) #17
  %i.jy = getelementptr inbounds i8, ptr %i.jx, i64 -16
  store ptr %i.jy, ptr %25, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #17
  %i.jz = load ptr, ptr %17, align 8, !tbaa !21
  %i.ka = load i32, ptr %i.dl, align 8, !tbaa !22
  %i.kb = zext i32 %i.ka to i64
  %i.kc = call ptr @_ZNK4mlir10VectorType14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %18) #17
  %i.kd = call ptr @_ZN4mlir10VectorType3getEN4llvm8ArrayRefIlEENS_4TypeENS2_IbEE(ptr %i.jz, i64 %i.kb, ptr %i.kc, ptr null, i64 0) #17
  store ptr %i.kd, ptr %26, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #17
  %i.ke = load i64, ptr %i.jr, align 8, !tbaa !121 ; 10 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 4 uses
  store ptr %i.kf, ptr %27, align 8, !tbaa !21
  %i.kg = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %27, i64 12
  store i32 6, ptr %i.kh, align 4, !tbaa !23
  %i.ki = icmp ugt i64 %i.ke, 6
  br i1 %i.ki, label %bb.bh, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.i.i97

bb.bh:                                            ; preds = %.thread175
  store i32 0, ptr %i.kg, align 8, !tbaa !22
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %27, ptr noundef nonnull %i.kf, i64 noundef %i.ke, i64 noundef 8) #17
  %i.kj = load ptr, ptr %27, align 8, !tbaa !21   ; 3 uses
  %.idx.i.i.i.i.i.i.i104 = shl nuw nsw i64 %i.ke, 3 ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 %.idx.i.i.i.i.i.i.i104
  %i.kl = add nsw i64 %.idx.i.i.i.i.i.i.i104, -8  ; 2 uses
  %i.km = lshr exact i64 %i.kl, 3
  %i.kn = add nuw nsw i64 %i.km, 1
  %xtraiter268 = and i64 %i.kn, 7                 ; 2 uses
  %lcmp.mod269.not = icmp eq i64 %xtraiter268, 0
end_hunk_0
