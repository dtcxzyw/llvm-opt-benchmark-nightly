Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/VectorTransforms?download=true
inline.NumInlined: 8568
inline.NumDeleted: 4434
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZNK12_GLOBAL__N_127DropUnitDimsFromTransposeOp15matchAndRewriteEN4mlir6vector11TransposeOpERNS1_15PatternRewriterE:bb.a
  %wide.load = load <2 x i64>, ptr %next.gep98, align 8
  %wide.load100 = load <2 x i64>, ptr %next.gep99, align 8
  store <2 x i64> %wide.load, ptr %next.gep, align 8
  store <2 x i64> %wide.load100, ptr %next.gep97, align 8
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.ap = icmp eq i64 %index.next, %n.vec
  br i1 %i.ap, label %middle.block, label %vector.body, !llvm.loop !758

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ad, %n.vec
  br i1 %cmp.n, label %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJRKlRKbEELb0EE19moveElementsForGrowEPS6_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader102

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader102:        ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.09.i.i.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.w, %vector.memcheck ], [ %i.w, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.al, %middle.block ]
  %.sroa.04.08.i.i.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.x, %vector.memcheck ], [ %i.x, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.am, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader102, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.09.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.as, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader102 ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.04.08.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader102 ] ; 2 uses
  %i.aq = load <2 x i64>, ptr %.sroa.04.08.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !163
  store <2 x i64> %i.aq, ptr %.09.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !163
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ar, %i.aa
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJRKlRKbEELb0EE19moveElementsForGrowEPS6_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !759

_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJRKlRKbEELb0EE19moveElementsForGrowEPS6_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %middle.block, %bb.c
  %i.at = load i64, ptr %i.a, align 8, !tbaa !49, !noalias !772
  %i.au = icmp eq ptr %i.x, %i.p
  br i1 %i.au, label %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJRKlRKbEELb0EE4growEm.exit.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJRKlRKbEELb0EE19moveElementsForGrowEPS6_.exit.i.i.i.i.i
  call void @free(ptr noundef %i.x) #21
  %.pre15.pre.i.i.i = load i32, ptr %i.q, align 8, !tbaa !52, !alias.scope !772 ; 2 uses
  %.pre18.i.i.i = zext i32 %.pre15.pre.i.i.i to i64
  br label %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJRKlRKbEELb0EE4growEm.exit.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJRKlRKbEELb0EE4growEm.exit.i.i.i.i: ; preds = %bb.d, %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJRKlRKbEELb0EE19moveElementsForGrowEPS6_.exit.i.i.i.i.i
  %.pre17.pre-phi.i.i.i = phi i64 [ %.pre18.i.i.i, %bb.d ], [ %i.z, %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJRKlRKbEELb0EE19moveElementsForGrowEPS6_.exit.i.i.i.i.i ]
  %.pre15.i.i.i = phi i32 [ %.pre15.pre.i.i.i, %bb.d ], [ %i.y, %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJRKlRKbEELb0EE19moveElementsForGrowEPS6_.exit.i.i.i.i.i ]
  store ptr %i.w, ptr %6, align 8, !tbaa !105, !alias.scope !772
  %i.av = trunc i64 %i.at to i32
  store i32 %i.av, ptr %i.r, align 4, !tbaa !53, !alias.scope !772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21, !noalias !772
  br label %_ZN4llvm15SmallVectorImplISt5tupleIJRKlRKbEEE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplISt5tupleIJRKlRKbEEE7reserveEm.exit.i.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJRKlRKbEELb0EE4growEm.exit.i.i.i.i, %bb.b
  %.pre-phi.i.i.i = phi i64 [ %.pre17.pre-phi.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJRKlRKbEELb0EE4growEm.exit.i.i.i.i ], [ 0, %bb.b ]
  %i.aw = phi i32 [ %.pre15.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJRKlRKbEELb0EE4growEm.exit.i.i.i.i ], [ 0, %bb.b ]
  %i.ax = phi ptr [ %i.w, %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJRKlRKbEELb0EE4growEm.exit.i.i.i.i ], [ %i.p, %bb.b ]
  br i1 %.not2.i.i.i.i, label %_ZN4llvm9to_vectorINS_6detail5zippyINS1_9zip_firstEJNS_8ArrayRefIlEENS4_IbEEEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISH_EE5valueEEEOSB_.exit, label %.lr.ph.i.i.i.i.preheader.i.i.i

.lr.ph.i.i.i.i.preheader.i.i.i:                   ; preds = %_ZN4llvm15SmallVectorImplISt5tupleIJRKlRKbEEE7reserveEm.exit.i.i.i
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %.pre-phi.i.i.i ; 2 uses
  %xtraiter = and i64 %i.u, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i.i.i.preheader.i.i.i, %.lr.ph.i.i.i.i.i.i.i.prol
  %.sroa.02.0.i.i.i.i.i.i.prol = phi ptr [ %i.bd, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.n, %.lr.ph.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %.sroa.4.0.i.i.i.i.i.i.prol = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.k, %.lr.ph.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %.05.i.i.i.i.i.i.i.prol = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.ay, %.lr.ph.i.i.i.i.preheader.i.i.i ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i.i ]
  %i.az = ptrtoint ptr %.sroa.02.0.i.i.i.i.i.i.prol to i64
  store i64 %i.az, ptr %.05.i.i.i.i.i.i.i.prol, align 8, !tbaa !774
  %i.ba = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.prol, i64 8
  %i.bb = ptrtoint ptr %.sroa.4.0.i.i.i.i.i.i.prol to i64
  store i64 %i.bb, ptr %i.ba, align 8, !tbaa !165
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i.i.i.i.prol, i64 1 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol, !llvm.loop !760

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader.i.i.i
  %.sroa.02.0.i.i.i.i.i.i.unr = phi ptr [ %i.n, %.lr.ph.i.i.i.i.preheader.i.i.i ], [ %i.bd, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %.sroa.4.0.i.i.i.i.i.i.unr = phi ptr [ %i.k, %.lr.ph.i.i.i.i.preheader.i.i.i ], [ %i.bc, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %.05.i.i.i.i.i.i.i.unr = phi ptr [ %i.ay, %.lr.ph.i.i.i.i.preheader.i.i.i ], [ %i.be, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %i.bf = icmp ult i64 %i.s, 56
  br i1 %i.bf, label %_ZN4llvm9to_vectorINS_6detail5zippyINS1_9zip_firstEJNS_8ArrayRefIlEENS4_IbEEEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISH_EE5valueEEEOSB_.exit, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.sroa.02.0.i.i.i.i.i.i = phi ptr [ %i.da, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.02.0.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.sroa.4.0.i.i.i.i.i.i = phi ptr [ %i.cz, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.05.i.i.i.i.i.i.i = phi ptr [ %i.db, %.lr.ph.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 17 uses
  %i.bg = ptrtoint ptr %.sroa.02.0.i.i.i.i.i.i to i64
  store i64 %i.bg, ptr %.05.i.i.i.i.i.i.i, align 8, !tbaa !774
  %i.bh = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 8
  %i.bi = ptrtoint ptr %.sroa.4.0.i.i.i.i.i.i to i64
  store i64 %i.bi, ptr %i.bh, align 8, !tbaa !165
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.i.i.i.i.i, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i.i.i.i, i64 1
  %i.bl = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 16
  %i.bm = ptrtoint ptr %i.bk to i64
  store i64 %i.bm, ptr %i.bl, align 8, !tbaa !774
  %i.bn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 24
  %i.bo = ptrtoint ptr %i.bj to i64
  store i64 %i.bo, ptr %i.bn, align 8, !tbaa !165
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.i.i.i.i.i, i64 16
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i.i.i.i, i64 2
  %i.br = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 32
  %i.bs = ptrtoint ptr %i.bq to i64
  store i64 %i.bs, ptr %i.br, align 8, !tbaa !774
  %i.bt = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 40
  %i.bu = ptrtoint ptr %i.bp to i64
  store i64 %i.bu, ptr %i.bt, align 8, !tbaa !165
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.i.i.i.i.i, i64 24
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i.i.i.i, i64 3
  %i.bx = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 48
  %i.by = ptrtoint ptr %i.bw to i64
  store i64 %i.by, ptr %i.bx, align 8, !tbaa !774
  %i.bz = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 56
  %i.ca = ptrtoint ptr %i.bv to i64
  store i64 %i.ca, ptr %i.bz, align 8, !tbaa !165
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.i.i.i.i.i, i64 32
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i.i.i.i, i64 4
  %i.cd = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 64
  %i.ce = ptrtoint ptr %i.cc to i64
  store i64 %i.ce, ptr %i.cd, align 8, !tbaa !774
  %i.cf = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 72
  %i.cg = ptrtoint ptr %i.cb to i64
  store i64 %i.cg, ptr %i.cf, align 8, !tbaa !165
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.i.i.i.i.i, i64 40
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i.i.i.i, i64 5
  %i.cj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 80
  %i.ck = ptrtoint ptr %i.ci to i64
  store i64 %i.ck, ptr %i.cj, align 8, !tbaa !774
  %i.cl = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 88
  %i.cm = ptrtoint ptr %i.ch to i64
  store i64 %i.cm, ptr %i.cl, align 8, !tbaa !165
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.i.i.i.i.i, i64 48
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i.i.i.i, i64 6
  %i.cp = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 96
  %i.cq = ptrtoint ptr %i.co to i64
  store i64 %i.cq, ptr %i.cp, align 8, !tbaa !774
  %i.cr = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 104
  %i.cs = ptrtoint ptr %i.cn to i64
  store i64 %i.cs, ptr %i.cr, align 8, !tbaa !165
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.i.i.i.i.i, i64 56
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i.i.i.i, i64 7
  %i.cv = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 112
  %i.cw = ptrtoint ptr %i.cu to i64
  store i64 %i.cw, ptr %i.cv, align 8, !tbaa !774
  %i.cx = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 120
  %i.cy = ptrtoint ptr %i.ct to i64
  store i64 %i.cy, ptr %i.cx, align 8, !tbaa !165
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.i.i.i.i.i, i64 64 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i.i.i.i, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 128
  %.not.i.i.i.i.i.i.i.7 = icmp eq ptr %i.cz, %i.o
  br i1 %.not.i.i.i.i.i.i.i.7, label %_ZN4llvm9to_vectorINS_6detail5zippyINS1_9zip_firstEJNS_8ArrayRefIlEENS4_IbEEEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISH_EE5valueEEEOSB_.exit, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !761

_ZN4llvm9to_vectorINS_6detail5zippyINS1_9zip_firstEJNS_8ArrayRefIlEENS4_IbEEEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISH_EE5valueEEEOSB_.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i, %_ZN4llvm15SmallVectorImplISt5tupleIJRKlRKbEEE7reserveEm.exit.i.i.i
  %i.dc = trunc i64 %.0.lcssa.i.i.i.i to i32
  %i.dd = add i32 %i.aw, %i.dc
  store i32 %i.dd, ptr %i.q, align 8, !tbaa !52, !alias.scope !772
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %i.de = call { ptr, i64 } @_ZNK4mlir10VectorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #21
  %i.df = extractvalue { ptr, i64 } %i.de, 1      ; 6 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.dg, ptr %7, align 8, !tbaa !105
  %i.dh = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i32 0, ptr %i.dh, align 8, !tbaa !52
  %i.di = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 6, ptr %i.di, align 4, !tbaa !53
  %i.dj = icmp eq i64 %i.df, 0
  br i1 %i.dj, label %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm9to_vectorINS_6detail5zippyINS1_9zip_firstEJNS_8ArrayRefIlEENS4_IbEEEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISH_EE5valueEEEOSB_.exit
  %i.dk = icmp ugt i64 %i.df, 6
  br i1 %i.dk, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i, label %.lr.ph.preheader.i.i.i

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i: ; preds = %bb.e
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %7, ptr noundef nonnull %i.dg, i64 noundef %i.df, i64 noundef 8) #21
  %.pre.i.i.i = load i32, ptr %i.dh, align 8, !tbaa !52
  %.pre13.i.i.i = zext i32 %.pre.i.i.i to i64     ; 2 uses
  %.not11.i.i.i = icmp samesign eq i64 %i.df, %.pre13.i.i.i
  br i1 %.not11.i.i.i, label %.sink.split.i.i.i, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i: ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i
  %.pre.i = load ptr, ptr %7, align 8, !tbaa !105
  br label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i, %bb.e
  %i.dl = phi ptr [ %.pre.i, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i ], [ %i.dg, %bb.e ]
  %.pre-phi.i.i3.i = phi i64 [ %.pre13.i.i.i, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i ], [ 0, %bb.e ] ; 2 uses
  %i.dm = getelementptr [8 x i8], ptr %i.dl, i64 %.pre-phi.i.i3.i
  %i.dn = sub i64 %i.df, %.pre-phi.i.i3.i
  %i.do = shl i64 %i.dn, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.dm, i8 0, i64 %i.do, i1 false), !tbaa !49
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %.lr.ph.preheader.i.i.i, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i
  %i.dp = trunc i64 %i.df to i32
  store i32 %i.dp, ptr %i.dh, align 8, !tbaa !52
  br label %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit

_ZN4llvm11SmallVectorIlLj6EEC2Em.exit:            ; preds = %_ZN4llvm9to_vectorINS_6detail5zippyINS1_9zip_firstEJNS_8ArrayRefIlEENS4_IbEEEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISH_EE5valueEEEOSB_.exit, %.sink.split.i.i.i
  %i.dq = load ptr, ptr %6, align 8, !tbaa !105, !noalias !775 ; 2 uses
  %i.dr = load i32, ptr %i.q, align 8, !tbaa !52, !noalias !776 ; 2 uses
  %.not6566 = icmp eq i32 %i.dr, 0
  br i1 %.not6566, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit
  %i.ds = zext i32 %i.dr to i64
  %i.dt = load ptr, ptr %7, align 8, !tbaa !105   ; 3 uses
  %i.du = add nuw nsw i64 %i.ds, 1152921504606846975 ; 2 uses
  %i.dv = and i64 %i.du, 1152921504606846975      ; 2 uses
  %i.dw = add nuw nsw i64 %i.dv, 1                ; 2 uses
  %i.dx = icmp eq i64 %i.dv, 0
  br i1 %i.dx, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.dw, 2305843009213693950
  br label %bb.f

._crit_edge.loopexit.unr-lcssa:                   ; preds = %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit.thread.1
  %i.dy = and i64 %i.du, 1
  %lcmp.mod104.not.not = icmp eq i64 %i.dy, 0
  br i1 %lcmp.mod104.not.not, label %.epil.preheader, label %._crit_edge

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.069.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.fc, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.7.068.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.fd, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.055.067.epil.init = phi ptr [ %i.dq, %.lr.ph ], [ %i.fe, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod105 = trunc i64 %i.dw to i1
  call void @llvm.assume(i1 %lcmp.mod105)
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %.sroa.7.068.epil.init
  store i64 %.069.epil.init, ptr %i.dz, align 8, !tbaa !49
  %9 = getelementptr inbounds nuw i8, ptr %.sroa.055.067.epil.init, i64 8
  %10 = load ptr, ptr %9, align 8, !tbaa !778, !nonnull !131, !align !132
  %11 = load i64, ptr %10, align 8, !tbaa !49
  %12 = icmp eq i64 %11, 1                        ; 0 uses
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit
  %i.ea = call { ptr, i64 } @_ZN4mlir6vector11TransposeOp14getPermutationEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #21 ; 2 uses
  %i.eb = extractvalue { ptr, i64 } %i.ea, 0      ; 2 uses
  %i.ec = extractvalue { ptr, i64 } %i.ea, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.ed = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store ptr %i.ed, ptr %8, align 8, !tbaa !105
  %i.ee = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 8 uses
  store i32 0, ptr %i.ee, align 8, !tbaa !52
  %i.ef = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 3 uses
  store i32 6, ptr %i.ef, align 4, !tbaa !53
  %.idx75 = shl nuw nsw i64 %i.ec, 3
  %i.eg = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.idx75
  %.not70 = icmp eq i64 %i.ec, 0
  br i1 %.not70, label %.thread, label %.lr.ph73

bb.f:                                             ; preds = %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit.thread.1, %.lr.ph.new
  %.069 = phi i64 [ 0, %.lr.ph.new ], [ %i.fc, %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit.thread.1 ] ; 3 uses
  %.sroa.7.068 = phi i64 [ 0, %.lr.ph.new ], [ %i.fd, %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit.thread.1 ] ; 3 uses
  %.sroa.055.067 = phi ptr [ %i.dq, %.lr.ph.new ], [ %i.fe, %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit.thread.1 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit.thread.1 ]
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %.sroa.7.068
  store i64 %.069, ptr %i.eh, align 8, !tbaa !49
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.055.067, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !778, !nonnull !131, !align !132
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !49
  %i.el = icmp eq i64 %i.ek, 1
  br i1 %i.el, label %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit, label %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit.thread

_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit: ; preds = %bb.f
  %i.em = load ptr, ptr %.sroa.055.067, align 8, !tbaa !780, !nonnull !131
  %i.en = load i8, ptr %i.em, align 1, !tbaa !133, !range !134, !noundef !131
  %i.eo = xor i8 %i.en, 1
  %i.ep = zext nneg i8 %i.eo to i64
  %spec.select = add nsw i64 %.069, %i.ep
  br label %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit.thread

_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit.thread: ; preds = %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit, %bb.f
  %i.eq = phi i64 [ %.069, %bb.f ], [ %spec.select, %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit ] ; 3 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %.sroa.7.068
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store i64 %i.eq, ptr %i.es, align 8, !tbaa !49
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.055.067, i64 24
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !778, !nonnull !131, !align !132
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !49
  %i.ew = icmp eq i64 %i.ev, 1
  br i1 %i.ew, label %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit.1, label %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit.thread.1

_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit.1: ; preds = %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit.thread
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.055.067, i64 16
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !780, !nonnull !131
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !133, !range !134, !noundef !131
  %i.fa = xor i8 %i.ez, 1
  %i.fb = zext nneg i8 %i.fa to i64
  %spec.select.1 = add nsw i64 %i.eq, %i.fb
  br label %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit.thread.1

_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit.thread.1: ; preds = %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit.1, %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit.thread
  %i.fc = phi i64 [ %i.eq, %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit.thread ], [ %spec.select.1, %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit.1 ] ; 2 uses
  %i.fd = add nuw nsw i64 %.sroa.7.068, 2         ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.055.067, i64 32 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.f

._crit_edge74:                                    ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit
  %.pre = load i32, ptr %i.ee, align 8, !tbaa !52
  %i.ff = icmp eq i32 %.pre, 0
  br i1 %i.ff, label %bb.i, label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit34

.lr.ph73:                                         ; preds = %._crit_edge, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit
  %.03071 = phi ptr [ %i.gb, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit ], [ %i.eb, %._crit_edge ] ; 2 uses
  %i.fg = load i64, ptr %.03071, align 8, !tbaa !49 ; 3 uses
  %i.fh = load ptr, ptr %6, align 8, !tbaa !105
  %i.fi = getelementptr inbounds nuw [16 x i8], ptr %i.fh, i64 %i.fg ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !778, !nonnull !131, !align !132
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !49
  %i.fm = icmp eq i64 %i.fl, 1
  br i1 %i.fm, label %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit31, label %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit31.thread

_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit31: ; preds = %.lr.ph73
  %i.fn = load ptr, ptr %i.fi, align 8, !tbaa !780, !nonnull !131
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !133, !range !134, !noundef !131
  %i.fp = icmp eq i8 %i.fo, 0
  br i1 %i.fp, label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit, label %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit31.thread

_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit31.thread: ; preds = %.lr.ph73, %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit31
  %i.fq = load ptr, ptr %7, align 8, !tbaa !105
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %i.fg
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !49
  %i.ft = sub nsw i64 %i.fg, %i.fs                ; 2 uses
  %i.fu = load i32, ptr %i.ee, align 8, !tbaa !52 ; 2 uses
  %i.fv = load i32, ptr %i.ef, align 4, !tbaa !53
  %.not.i32 = icmp ult i32 %i.fu, %i.fv
  br i1 %.not.i32, label %bb.h, label %bb.g, !prof !157

bb.g:                                             ; preds = %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit31.thread
  call void @_ZN4llvm23SmallVectorTemplateBaseIlLb1EE15growAndPushBackEl(ptr noundef nonnull align 8 dereferenceable(16) %8, i64 noundef %i.ft)
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit

bb.h:                                             ; preds = %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit31.thread
  %i.fw = zext i32 %i.fu to i64
  %i.fx = load ptr, ptr %8, align 8, !tbaa !105
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fx, i64 %i.fw
  store i64 %i.ft, ptr %i.fy, align 1
  %i.fz = load i32, ptr %i.ee, align 8, !tbaa !52
  %i.ga = add i32 %i.fz, 1
  store i32 %i.ga, ptr %i.ee, align 8, !tbaa !52
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit

_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit: ; preds = %bb.h, %bb.g, %_ZSteqIJRKlRKbEJibEEbRKSt5tupleIJDpT_EERKS4_IJDpT0_EE.exit31
  %i.gb = getelementptr inbounds nuw i8, ptr %.03071, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.gb, %i.eg
  br i1 %.not, label %._crit_edge74, label %.lr.ph73

bb.i:                                             ; preds = %._crit_edge74
  %.pr = load i32, ptr %i.ef, align 4, !tbaa !53
  %.not.i33.not = icmp eq i32 %.pr, 0
  br i1 %.not.i33.not, label %bb.j, label %.thread, !prof !781

bb.j:                                             ; preds = %bb.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIlLb1EE15growAndPushBackEl(ptr noundef nonnull align 8 dereferenceable(16) %8, i64 noundef 0)
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit34

.thread:                                          ; preds = %._crit_edge, %bb.i
  %i.gc = load ptr, ptr %8, align 8, !tbaa !105
  store i64 0, ptr %i.gc, align 1
  %i.gd = load i32, ptr %i.ee, align 8, !tbaa !52
  %i.ge = add i32 %i.gd, 1
  store i32 %i.ge, ptr %i.ee, align 8, !tbaa !52
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit34

_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit34: ; preds = %.thread, %bb.j, %._crit_edge74
  %i.gf = load ptr, ptr %4, align 8, !tbaa !130   ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 24
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.gg, align 8 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gf, i64 72
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !108
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 24
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.gk, align 8, !tbaa !110
  %i.gl = call ptr @_ZN4mlir6vector11ShapeCastOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(32) %i.gh, ptr %.sroa.0.0.copyload.i.i, ptr %i.h, ptr %.sroa.0.0.copyload.i.i.i.i) #21
  %i.gm = getelementptr inbounds i8, ptr %i.gl, i64 -16
  %i.gn = load ptr, ptr %8, align 8, !tbaa !105
  %i.go = load i32, ptr %i.ee, align 8, !tbaa !52
  %i.gp = zext i32 %i.go to i64
  %i.gq = call ptr @_ZN4mlir6vector11TransposeOp6createERNS_9OpBuilderENS_8LocationENS_5ValueEN4llvm8ArrayRefIlEE(ptr noundef nonnull align 8 dereferenceable(32) %i.gh, ptr %.sroa.0.0.copyload.i.i, ptr nonnull %i.gm, ptr %i.gn, i64 %i.gp) #21
  %i.gr = load ptr, ptr %4, align 8, !tbaa !130   ; 3 uses
  %i.gs = getelementptr inbounds i8, ptr %i.gr, i64 -16
  %i.gt = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.gs, i64 noundef 0) #21
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %.0.copyload.i.i.i.i.i.i.i35 = load i64, ptr %i.gu, align 8
  %i.gv = and i64 %.0.copyload.i.i.i.i.i.i.i35, -8
  %i.gw = inttoptr i64 %i.gv to ptr
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gr, i64 24
  %.sroa.0.0.copyload.i.i36 = load ptr, ptr %i.gx, align 8
  %i.gy = getelementptr inbounds i8, ptr %i.gq, i64 -16
  %i.gz = call ptr @_ZN4mlir6vector11ShapeCastOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(32) %i.gh, ptr %.sroa.0.0.copyload.i.i36, ptr %i.gw, ptr nonnull %i.gy) #21
  %i.ha = load ptr, ptr %2, align 8, !tbaa !47
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %i.hc = load ptr, ptr %i.hb, align 8
  call void %i.hc(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull %i.gr, ptr noundef %i.gz) #21, !inline_history !770
  %i.hd = load ptr, ptr %8, align 8, !tbaa !105   ; 2 uses
  %i.he = icmp eq ptr %i.hd, %i.ed
  br i1 %i.he, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit34
  call void @free(ptr noundef %i.hd) #21
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit:            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit34, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %i.hf = load ptr, ptr %7, align 8, !tbaa !105   ; 2 uses
  %i.hg = icmp eq ptr %i.hf, %i.dg
  br i1 %i.hg, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit37, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit
  call void @free(ptr noundef %i.hf) #21
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit37

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit37:          ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.hh = load ptr, ptr %6, align 8, !tbaa !105   ; 2 uses
  %i.hi = icmp eq ptr %i.hh, %i.p
  br i1 %i.hi, label %_ZN4llvm11SmallVectorISt5tupleIJRKlRKbEELj3EED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit37
  call void @free(ptr noundef %i.hh) #21
  br label %_ZN4llvm11SmallVectorISt5tupleIJRKlRKbEELj3EED2Ev.exit

_ZN4llvm11SmallVectorISt5tupleIJRKlRKbEELj3EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit37, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN4llvm11SmallVectorISt5tupleIJRKlRKbEELj3EED2Ev.exit
  %.sroa.029.0 = phi i8 [ 1, %_ZN4llvm11SmallVectorISt5tupleIJRKlRKbEELj3EED2Ev.exit ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  ret i8 %.sroa.029.0
}

declare { ptr, i64 } @_ZN4mlir6vector11TransposeOp14getPermutationEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare ptr @_ZN4mlir6vector11TransposeOp6createERNS_9OpBuilderENS_8LocationENS_5ValueEN4llvm8ArrayRefIlEE(ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr, ptr, i64) local_unnamed_addr #2

declare noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16), i64 noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_133BubbleDownVectorBitCastForExtractD0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !105  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.b) #21
  br label %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i

_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i: ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !105  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZN4mlir14RewritePatternD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i
  tail call void @free(ptr noundef %i.f) #21
  br label %_ZN4mlir14RewritePatternD2Ev.exit

_ZN4mlir14RewritePatternD2Ev.exit:                ; preds = %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZNK4mlir6detail31OpOrInterfaceRewritePatternBaseINS_6vector9ExtractOpEE15matchAndRewriteEPNS_9OperationERNS_15PatternRewriterE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !47
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i8 %i.c(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(40) %2) #21
  ret i8 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define internal range(i8 0, 2) i8 @_ZNK12_GLOBAL__N_133BubbleDownVectorBitCastForExtract15matchAndRewriteEN4mlir6vector9ExtractOpERNS1_15PatternRewriterE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(40) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.mlir::vector::ExtractOp", align 8 ; 8 uses
  %4 = alloca %"class.mlir::VectorType", align 8  ; 4 uses
  %5 = alloca %"struct.mlir::detail::TypedValue", align 8 ; 5 uses
  %6 = alloca %"class.mlir::VectorType", align 8  ; 6 uses
  %7 = alloca %"class.mlir::VectorType", align 8  ; 6 uses
  %8 = alloca %"class.llvm::SmallVector.1165", align 8 ; 7 uses
  %9 = alloca %"class.mlir::IntegerAttr", align 8 ; 4 uses
  %i.a = alloca [1 x i64], align 8                ; 4 uses
  %i.b = alloca [1 x i64], align 8                ; 4 uses
  store ptr %1, ptr %3, align 8
end_hunk_0
