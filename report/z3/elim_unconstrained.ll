Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/elim_unconstrained?download=true
inline.NumInlined: 1028
inline.NumDeleted: 541
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN18elim_unconstrained10init_nodesEv:bb.a
  store i64 %i.y, ptr %1, align 8, !tbaa !24
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  store ptr null, ptr %i.z, align 8, !tbaa !42
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !127, !nonnull !75, !align !76 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !147 ; 3 uses
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !28
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = invoke noundef i32 %i.af(ptr noundef nonnull align 8 dereferenceable(152) %i.aa)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !4

bb.e:                                             ; preds = %bb.d
  %.sroa.4.8.insert.ext.i = zext i32 %i.ag to i64
  %.sroa.4.8.insert.shift.i = shl nuw i64 %.sroa.4.8.insert.ext.i, 32
  %.sroa.2.8.insert.ext.i = zext i32 %i.ac to i64
  %.sroa.2.8.insert.insert.i = or disjoint i64 %.sroa.4.8.insert.shift.i, %.sroa.2.8.insert.ext.i
  %i.ah = load ptr, ptr %i.u, align 8, !tbaa !127, !nonnull !75, !align !76 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !28
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = invoke noundef i32 %i.ak(ptr noundef nonnull align 8 dereferenceable(152) %i.ah)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !5 ; 2 uses

.noexc:                                           ; preds = %bb.e
  %i.am = load ptr, ptr %i.u, align 8, !tbaa !127, !nonnull !75, !align !76 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !28
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = invoke noundef i32 %i.ap(ptr noundef nonnull align 8 dereferenceable(152) %i.am)
          to label %.preheader133 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !5 ; 0 uses

.preheader133:                                    ; preds = %.noexc
  %.not128138 = icmp eq i32 %i.al, %i.ac
  br i1 %.not128138, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN25dependent_expr_simplifier8iteratorppEv.exit, %.preheader133
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !37 ; 2 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %_ZNK4heapIN18elim_unconstrained6var_ltEE5emptyEv.exit.thread.i, label %_ZNK4heapIN18elim_unconstrained6var_ltEE5emptyEv.exit.i

_ZNK4heapIN18elim_unconstrained6var_ltEE5emptyEv.exit.i: ; preds = %._crit_edge
  %i.av = getelementptr inbounds i8, ptr %i.at, i64 -4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !38
  %i.ax = icmp eq i32 %i.aw, 1
  br i1 %i.ax, label %_ZN4heapIN18elim_unconstrained6var_ltEE5resetEv.exit, label %_ZNK4heapIN18elim_unconstrained6var_ltEE5emptyEv.exit.thread.i

_ZNK4heapIN18elim_unconstrained6var_ltEE5emptyEv.exit.thread.i: ; preds = %_ZNK4heapIN18elim_unconstrained6var_ltEE5emptyEv.exit.i, %._crit_edge
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !37 ; 3 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %_ZNK6vectorIiLb0EjE4sizeEv.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNK4heapIN18elim_unconstrained6var_ltEE5emptyEv.exit.thread.i
  %i.bb = getelementptr inbounds i8, ptr %i.az, i64 -4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !38
  %i.bd = zext i32 %i.bc to i64
  %i.be = shl nuw nsw i64 %i.bd, 2
  br label %_ZNK6vectorIiLb0EjE4sizeEv.exit.i

_ZNK6vectorIiLb0EjE4sizeEv.exit.i:                ; preds = %bb.f, %_ZNK4heapIN18elim_unconstrained6var_ltEE5emptyEv.exit.thread.i
  %.0.i.i = phi i64 [ %i.be, %bb.f ], [ 0, %_ZNK4heapIN18elim_unconstrained6var_ltEE5emptyEv.exit.thread.i ]
  call void @llvm.memset.p0.i64(ptr align 4 %i.az, i8 0, i64 %.0.i.i, i1 false)
  %i.bf = load ptr, ptr %i.as, align 8, !tbaa !37 ; 4 uses
  %.not.i.i67 = icmp eq ptr %i.bf, null
  br i1 %.not.i.i67, label %_ZN6vectorIiLb0EjE5resetEv.exit.thread.i, label %bb.g

bb.g:                                             ; preds = %_ZNK6vectorIiLb0EjE4sizeEv.exit.i
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4
  store i32 0, ptr %i.bg, align 4, !tbaa !38
  %i.bh = getelementptr inbounds i8, ptr %i.bf, i64 -8
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !38
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %_ZN6vectorIiLb0EjE5resetEv.exit.thread.i, label %_ZN6vectorIiLb0EjE9push_backEOi.exit.i

_ZN6vectorIiLb0EjE5resetEv.exit.thread.i:         ; preds = %bb.g, %_ZNK6vectorIiLb0EjE4sizeEv.exit.i
  invoke void @_ZN6vectorIiLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.as)
          to label %.noexc68 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc68:                                         ; preds = %_ZN6vectorIiLb0EjE5resetEv.exit.thread.i
  %.pre.i.i = load ptr, ptr %i.as, align 8, !tbaa !37 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !38
  br label %_ZN6vectorIiLb0EjE9push_backEOi.exit.i

_ZN6vectorIiLb0EjE9push_backEOi.exit.i:           ; preds = %.noexc68, %bb.g
  %i.bk = phi i32 [ %.pre2.i.i, %.noexc68 ], [ 0, %bb.g ] ; 2 uses
  %i.bl = phi ptr [ %.pre.i.i, %.noexc68 ], [ %i.bf, %bb.g ] ; 2 uses
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -4
  %i.bn = zext i32 %i.bk to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.bn
  store i32 -1, ptr %i.bo, align 4, !tbaa !38
  %i.bp = add i32 %i.bk, 1
  store i32 %i.bp, ptr %i.bm, align 4, !tbaa !38
  br label %_ZN4heapIN18elim_unconstrained6var_ltEE5resetEv.exit

.lr.ph:                                           ; preds = %.preheader133, %_ZN25dependent_expr_simplifier8iteratorppEv.exit
  %.sroa.7.8.extract.trunc140 = phi i32 [ %.sroa.7.8.extract.trunc, %_ZN25dependent_expr_simplifier8iteratorppEv.exit ], [ %i.ac, %.preheader133 ] ; 2 uses
  %.sroa.7.0139 = phi i64 [ %.sroa.7.1, %_ZN25dependent_expr_simplifier8iteratorppEv.exit ], [ %.sroa.2.8.insert.insert.i, %.preheader133 ] ; 4 uses
  %i.bq = load ptr, ptr %i.u, align 8, !tbaa !127, !nonnull !75, !align !76 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !28
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = invoke noundef nonnull align 8 dereferenceable(32) ptr %i.bt(ptr noundef nonnull align 8 dereferenceable(152) %i.bq, i32 noundef %.sroa.7.8.extract.trunc140)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.h:                                             ; preds = %.lr.ph
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !98, !noalias !255
  %i.by = load ptr, ptr %i.bv, align 8, !tbaa !73, !noalias !255 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !78
  %i.cb = add i32 %i.ca, 1
  store i32 %i.cb, ptr %i.bz, align 4, !tbaa !78
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %bb.i, %bb.h
  %i.cc = load ptr, ptr %i.z, align 8, !tbaa !42  ; 4 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.ce = getelementptr inbounds i8, ptr %i.cc, i64 -4
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !38 ; 2 uses
  %i.cg = getelementptr inbounds i8, ptr %i.cc, i64 -8
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !38
  %i.ci = icmp eq i32 %i.cf, %i.ch
  br i1 %i.ci, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc72:                                         ; preds = %bb.k
  %.pre.i.i69 = load ptr, ptr %i.z, align 8, !tbaa !42 ; 2 uses
  %.phi.trans.insert.i.i70 = getelementptr inbounds i8, ptr %.pre.i.i69, i64 -4
  %.pre2.i.i71 = load i32, ptr %.phi.trans.insert.i.i70, align 4, !tbaa !38
  br label %bb.l

bb.l:                                             ; preds = %.noexc72, %bb.j
  %i.cj = phi i32 [ %.pre2.i.i71, %.noexc72 ], [ %i.cf, %bb.j ] ; 2 uses
  %i.ck = phi ptr [ %.pre.i.i69, %.noexc72 ], [ %i.cc, %bb.j ] ; 2 uses
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 -4
  %i.cm = zext i32 %i.cj to i64
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.cm
  store ptr %i.by, ptr %i.cn, align 8, !tbaa !73
  %i.co = add i32 %i.cj, 1
  store i32 %i.co, ptr %i.cl, align 4, !tbaa !38
  %.not54 = icmp eq ptr %i.bx, null
  br i1 %.not54, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i8 1, ptr %i.a, align 1, !tbaa !97
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cp = load ptr, ptr %i.w, align 8, !tbaa !81, !nonnull !75, !align !76
  %i.cq = invoke noundef zeroext i1 @_ZN8reslimit3incEv(ptr noundef nonnull align 8 dereferenceable(952) %i.cp)
          to label %.noexc74 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc74:                                         ; preds = %bb.n
  br i1 %i.cq, label %bb.o, label %bb.q

bb.o:                                             ; preds = %.noexc74
  %i.cr = load ptr, ptr %i.u, align 8, !tbaa !127, !nonnull !75, !align !76 ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !28
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 48
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = invoke noundef zeroext i1 %i.cu(ptr noundef nonnull align 8 dereferenceable(152) %i.cr)
          to label %.noexc75 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !6

.noexc75:                                         ; preds = %bb.o
  br i1 %i.cv, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.noexc75
  %i.cw = load ptr, ptr %i.u, align 8, !tbaa !127, !nonnull !75, !align !76 ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !28
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = invoke noundef i32 %i.cz(ptr noundef nonnull align 8 dereferenceable(152) %i.cw)
          to label %.noexc76 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !7

.noexc76:                                         ; preds = %bb.p
  %.not.i73 = icmp ugt i32 %i.da, %.sroa.7.8.extract.trunc140
  br i1 %.not.i73, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.noexc76, %.noexc75, %.noexc74
  %.sroa.7.12.extract.shift = lshr i64 %.sroa.7.0139, 32
  %.sroa.7.8.insert.mask = and i64 %.sroa.7.0139, -4294967296
  %.sroa.7.8.insert.insert = or disjoint i64 %.sroa.7.8.insert.mask, %.sroa.7.12.extract.shift
  br label %_ZN25dependent_expr_simplifier8iteratorppEv.exit

bb.r:                                             ; preds = %.noexc76
  %8 = and i64 %.sroa.7.0139, 9223372034707292159
  %9 = add nuw nsw i64 %8, 1
  %.sroa.7.8.insert.mask121 = and i64 %.sroa.7.0139, -9223372034707292160
  %.sroa.7.8.insert.insert122 = xor i64 %9, %.sroa.7.8.insert.mask121
  br label %_ZN25dependent_expr_simplifier8iteratorppEv.exit

_ZN25dependent_expr_simplifier8iteratorppEv.exit: ; preds = %bb.q, %bb.r
  %.sroa.7.1 = phi i64 [ %.sroa.7.8.insert.insert, %bb.q ], [ %.sroa.7.8.insert.insert122, %bb.r ] ; 2 uses
  %.sroa.7.8.extract.trunc = trunc i64 %.sroa.7.1 to i32 ; 2 uses
  %.not128 = icmp eq i32 %i.al, %.sroa.7.8.extract.trunc
  br i1 %.not128, label %._crit_edge, label %.lr.ph

_ZN4heapIN18elim_unconstrained6var_ltEE5resetEv.exit: ; preds = %_ZN6vectorIiLb0EjE9push_backEOi.exit.i, %_ZNK4heapIN18elim_unconstrained6var_ltEE5emptyEv.exit.i
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 5 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !32 ; 5 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %_ZN18elim_unconstrained11reset_nodesEv.exit, label %_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE3endEv.exit.i

_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE3endEv.exit.i: ; preds = %_ZN4heapIN18elim_unconstrained6var_ltEE5resetEv.exit
  %i.de = getelementptr inbounds i8, ptr %i.dc, i64 -4
  %i.df = load i32, ptr %i.de, align 4, !tbaa !38 ; 2 uses
  %i.dg = zext i32 %i.df to i64
  %i.dh = shl nuw nsw i64 %i.dg, 3
  %i.di = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.dh
  %.not8.i = icmp eq i32 %i.df, 0
  br i1 %.not8.i, label %._crit_edge.thread14.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.noexc80
  %.pre.i78 = load ptr, ptr %i.db, align 8, !tbaa !32 ; 2 uses
  %.not.i.i79 = icmp eq ptr %.pre.i78, null
  br i1 %.not.i.i79, label %_ZN18elim_unconstrained11reset_nodesEv.exit, label %._crit_edge.thread14.i

._crit_edge.thread14.i:                           ; preds = %._crit_edge.i, %_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE3endEv.exit.i
  %i.dj = phi ptr [ %.pre.i78, %._crit_edge.i ], [ %i.dc, %_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE3endEv.exit.i ]
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 -4
  store i32 0, ptr %i.dk, align 4, !tbaa !38
  br label %_ZN18elim_unconstrained11reset_nodesEv.exit

.lr.ph.i:                                         ; preds = %_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE3endEv.exit.i, %.noexc80
  %.09.i = phi ptr [ %i.dm, %.noexc80 ], [ %i.dc, %_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE3endEv.exit.i ] ; 2 uses
  %i.dl = load ptr, ptr %.09.i, align 8, !tbaa !80
  invoke void @_Z7deallocIN18elim_unconstrained4nodeEEvPT_(ptr noundef %i.dl)
          to label %.noexc80 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc80:                                         ; preds = %.lr.ph.i
  %i.dm = getelementptr inbounds nuw i8, ptr %.09.i, i64 8 ; 2 uses
  %.not.i77 = icmp eq ptr %i.dm, %i.di
  br i1 %.not.i77, label %._crit_edge.i, label %.lr.ph.i

_ZN18elim_unconstrained11reset_nodesEv.exit:      ; preds = %._crit_edge.thread14.i, %._crit_edge.i, %_ZN4heapIN18elim_unconstrained6var_ltEE5resetEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  invoke void @_ZN8subtermsC1ERK10ref_vectorI4expr11ast_managerEbP10ptr_vectorIS1_EP8obj_markIS1_10bit_vector14default_t2uintIS1_EE(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext true, ptr noundef null, ptr noundef null)
          to label %_ZN8subterms3allERK10ref_vectorI4expr11ast_managerEP10ptr_vectorIS1_EP8obj_markIS1_10bit_vector14default_t2uintIS1_EE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN8subterms3allERK10ref_vectorI4expr11ast_managerEP10ptr_vectorIS1_EP8obj_markIS1_10bit_vector14default_t2uintIS1_EE.exit: ; preds = %_ZN18elim_unconstrained11reset_nodesEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  invoke void @_ZNK8subterms5beginEv(ptr dead_on_unwind nonnull writable sret(%"class.subterms::iterator") align 8 %3, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %bb.s unwind label %bb.ae

bb.s:                                             ; preds = %_ZN8subterms3allERK10ref_vectorI4expr11ast_managerEP10ptr_vectorIS1_EP8obj_markIS1_10bit_vector14default_t2uintIS1_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  invoke void @_ZNK8subterms3endEv(ptr dead_on_unwind nonnull writable sret(%"class.subterms::iterator") align 8 %4, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %.preheader129 unwind label %bb.af

.preheader129:                                    ; preds = %bb.s, %bb.ah
  %.0126 = phi i32 [ %.sroa.speculated, %bb.ah ], [ 0, %bb.s ] ; 3 uses
  %i.dn = invoke noundef zeroext i1 @_ZNK8subterms8iteratorneERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 8 dereferenceable(56) %4)
          to label %bb.t unwind label %bb.ai

bb.t:                                             ; preds = %.preheader129
  br i1 %i.dn, label %bb.ag, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.do = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !71 ; 2 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.dp)
          to label %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dr = landingpad { ptr, i32 }
          catch ptr null
  %i.ds = extractvalue { ptr, i32 } %i.dr, 0
  call void @__clang_call_terminate(ptr %i.ds) #20
  unreachable

_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i: ; preds = %bb.v, %bb.u
  %i.dt = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !42 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.du, null
  br i1 %.not.i.i.i, label %_ZN8subterms8iteratorD2Ev.exit, label %bb.x

bb.x:                                             ; preds = %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i
  %i.dv = getelementptr inbounds i8, ptr %i.du, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.dv)
          to label %_ZN8subterms8iteratorD2Ev.exit unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dw = landingpad { ptr, i32 }
          catch ptr null
  %i.dx = extractvalue { ptr, i32 } %i.dw, 0
  call void @__clang_call_terminate(ptr %i.dx) #20
  unreachable

_ZN8subterms8iteratorD2Ev.exit:                   ; preds = %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.dy = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !71 ; 2 uses
  %i.ea = icmp eq ptr %i.dz, null
  br i1 %i.ea, label %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i82, label %bb.z

bb.z:                                             ; preds = %_ZN8subterms8iteratorD2Ev.exit
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.dz)
          to label %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i82 unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.eb = landingpad { ptr, i32 }
          catch ptr null
  %i.ec = extractvalue { ptr, i32 } %i.eb, 0
  call void @__clang_call_terminate(ptr %i.ec) #20
  unreachable

_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i82: ; preds = %bb.z, %_ZN8subterms8iteratorD2Ev.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !42 ; 2 uses
  %.not.i.i.i83 = icmp eq ptr %i.ee, null
  br i1 %.not.i.i.i83, label %_ZN8subterms8iteratorD2Ev.exit84, label %bb.ab

bb.ab:                                            ; preds = %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i82
  %i.ef = getelementptr inbounds i8, ptr %i.ee, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ef)
          to label %_ZN8subterms8iteratorD2Ev.exit84 unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.eg = landingpad { ptr, i32 }
          catch ptr null
  %i.eh = extractvalue { ptr, i32 } %i.eg, 0
  call void @__clang_call_terminate(ptr %i.eh) #20
  unreachable

_ZN8subterms8iteratorD2Ev.exit84:                 ; preds = %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i82, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @_ZN8subtermsD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.ei = add i32 %.0126, 1                       ; 13 uses
  %i.ej = load ptr, ptr %i.db, align 8, !tbaa !32 ; 3 uses
  %i.ek = icmp eq ptr %i.ej, null
  br i1 %i.ek, label %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE4sizeEv.exit.i, label %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE4sizeEv.exit.thread.i

_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE4sizeEv.exit.i: ; preds = %_ZN8subterms8iteratorD2Ev.exit84
  %.not.i85 = icmp eq i32 %i.ei, 0
  br i1 %.not.i85, label %_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE7reserveEj.exit.thread, label %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE4sizeEv.exit.i.i.preheader

_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE4sizeEv.exit.thread.i: ; preds = %_ZN8subterms8iteratorD2Ev.exit84
  %i.el = getelementptr inbounds i8, ptr %i.ej, i64 -4
  %i.em = load i32, ptr %i.el, align 4, !tbaa !38 ; 2 uses
  %i.en = icmp ugt i32 %i.ei, %i.em
  br i1 %i.en, label %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE4sizeEv.exit.i.i.preheader, label %_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE7reserveEj.exit

_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE4sizeEv.exit.i.i.preheader: ; preds = %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE4sizeEv.exit.i, %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE4sizeEv.exit.thread.i
  %.ph = phi ptr [ %i.ej, %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE4sizeEv.exit.thread.i ], [ null, %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE4sizeEv.exit.i ]
  %.0.i16.i.i.ph = phi i32 [ %i.em, %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE4sizeEv.exit.thread.i ], [ 0, %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE4sizeEv.exit.i ] ; 2 uses
  br label %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE4sizeEv.exit.i.i

_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE4sizeEv.exit.i.i: ; preds = %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE4sizeEv.exit.i.i.preheader, %.noexc86
  %i.eo = phi ptr [ %.pr.pre.i.i, %.noexc86 ], [ %.ph, %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE4sizeEv.exit.i.i.preheader ] ; 4 uses
  %i.ep = icmp eq ptr %i.eo, null
  br i1 %i.ep, label %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE8capacityEv.exit.thread.i.i, label %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE8capacityEv.exit.i.i

_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE8capacityEv.exit.i.i: ; preds = %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE4sizeEv.exit.i.i
  %i.eq = getelementptr inbounds i8, ptr %i.eo, i64 -8
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !38
  %i.es = icmp ugt i32 %i.ei, %i.er
  br i1 %i.es, label %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE8capacityEv.exit.thread.i.i, label %bb.ad

_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE8capacityEv.exit.thread.i.i: ; preds = %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE8capacityEv.exit.i.i, %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE4sizeEv.exit.i.i
  invoke void @_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.db)
          to label %.noexc86 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc86:                                         ; preds = %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE8capacityEv.exit.thread.i.i
  %.pr.pre.i.i = load ptr, ptr %i.db, align 8, !tbaa !32
  br label %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE4sizeEv.exit.i.i, !llvm.loop !254

bb.ad:                                            ; preds = %_ZNK6vectorIPN18elim_unconstrained4nodeELb0EjE8capacityEv.exit.i.i
  %i.et = getelementptr inbounds i8, ptr %i.eo, i64 -4
  store i32 %i.ei, ptr %i.et, align 4, !tbaa !38
  %.not1218.i.i = icmp eq i32 %.0.i16.i.i.ph, %i.ei
  br i1 %.not1218.i.i, label %_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE7reserveEj.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.ad
  %i.eu = zext i32 %i.ei to i64
  %i.ev = zext i32 %.0.i16.i.i.ph to i64          ; 2 uses
  %i.ew = getelementptr [8 x i8], ptr %i.eo, i64 %i.ev
  %i.ex = sub nsw i64 %i.eu, %i.ev
  %i.ey = shl nsw i64 %i.ex, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ew, i8 0, i64 %i.ey, i1 false), !tbaa !80
  br label %_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE7reserveEj.exit

bb.ae:                                            ; preds = %_ZN8subterms3allERK10ref_vectorI4expr11ast_managerEP10ptr_vectorIS1_EP8obj_markIS1_10bit_vector14default_t2uintIS1_EE.exit
  %i.ez = landingpad { ptr, i32 }
          cleanup
end_hunk_0
begin_hunk_1_@_ZN18elim_unconstrained17reconstruct_termsEv:bb.a
  %.sroa.12.0.i.i55 = phi ptr [ %i.s, %bb.f ], [ null, %bb.e ], [ %i.s, %bb.c ]
  %.sroa.5.0.i.i51 = phi i64 [ %.010.i.i.i.i, %bb.f ], [ 0, %bb.e ], [ %.sroa.5.0.i.i53, %bb.c ]
  %i.av = shl nuw nsw i64 %.sroa.5.0.i.i51, 3
  call void @_ZdlPvm(ptr noundef %.sroa.12.0.i.i55, i64 noundef %i.av) #19
  %.pre = load ptr, ptr %1, align 8, !tbaa !32    ; 2 uses
  %i.aw = icmp eq ptr %.pre, null
  br i1 %i.aw, label %_ZN6vectorIPN18elim_unconstrained4nodeELb0EjED2Ev.exit, label %_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE3endEv.exit25

_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE3endEv.exit25: ; preds = %_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE3endEv.exit23, %"_ZSt11stable_sortIPPN18elim_unconstrained4nodeEZNS0_17reconstruct_termsEvE3$_0EvT_S5_T0_.exit"
  %i.ax = phi ptr [ %.pre, %"_ZSt11stable_sortIPPN18elim_unconstrained4nodeEZNS0_17reconstruct_termsEvE3$_0EvT_S5_T0_.exit" ], [ %i.at, %_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE3endEv.exit23 ] ; 4 uses
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -4
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !38 ; 2 uses
  %i.ba = zext i32 %i.az to i64
  %i.bb = shl nuw nsw i64 %i.ba, 3
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bb
  %.not1928 = icmp eq i32 %i.az, 0
  br i1 %.not1928, label %._crit_edge31.thread68, label %.lr.ph30

._crit_edge31:                                    ; preds = %bb.m
  %.pre35 = load ptr, ptr %1, align 8, !tbaa !32  ; 2 uses
  %.not.i.i = icmp eq ptr %.pre35, null
  br i1 %.not.i.i, label %_ZN6vectorIPN18elim_unconstrained4nodeELb0EjED2Ev.exit, label %._crit_edge31.thread68

._crit_edge31.thread68:                           ; preds = %_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE3endEv.exit25, %._crit_edge31
  %i.bd = phi ptr [ %.pre35, %._crit_edge31 ], [ %i.ax, %_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE3endEv.exit25 ]
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.be)
          to label %_ZN6vectorIPN18elim_unconstrained4nodeELb0EjED2Ev.exit unwind label %bb.l

bb.l:                                             ; preds = %._crit_edge31.thread68
  %i.bf = landingpad { ptr, i32 }
          catch ptr null
  %i.bg = extractvalue { ptr, i32 } %i.bf, 0
  call void @__clang_call_terminate(ptr %i.bg) #20
  unreachable

_ZN6vectorIPN18elim_unconstrained4nodeELb0EjED2Ev.exit: ; preds = %"_ZSt11stable_sortIPPN18elim_unconstrained4nodeEZNS0_17reconstruct_termsEvE3$_0EvT_S5_T0_.exit", %bb.a, %_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE3endEv.exit, %._crit_edge, %._crit_edge31, %._crit_edge31.thread68
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  ret void

.lr.ph30:                                         ; preds = %_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE3endEv.exit25, %bb.m
  %.029 = phi ptr [ %i.bj, %bb.m ], [ %i.ax, %_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE3endEv.exit25 ] ; 2 uses
  %i.bh = load ptr, ptr %.029, align 8, !tbaa !80
  %i.bi = invoke noundef ptr @_ZN18elim_unconstrained16reconstruct_termERNS_4nodeE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(57) %i.bh)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.m:                                             ; preds = %.lr.ph30
  %i.bj = getelementptr inbounds nuw i8, ptr %.029, i64 8 ; 2 uses
  %.not19 = icmp eq ptr %i.bj, %i.bc
  br i1 %.not19, label %._crit_edge31, label %.lr.ph30

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph30, %bb.j
  %lpad.loopexit.split-lp76 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.d
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.d ], [ %lpad.loopexit.split-lp76, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6vectorIPN18elim_unconstrained4nodeELb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN18elim_unconstrained17assert_normalizedER6vectorI14dependent_exprLb1EjE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.dependent_expr, align 8      ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !127, !nonnull !75, !align !76 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !147  ; 3 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !28
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef i32 %i.g(ptr noundef nonnull align 8 dereferenceable(152) %i.b), !inline_history !4
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !127, !nonnull !75, !align !76 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !28
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef i32 %i.l(ptr noundef nonnull align 8 dereferenceable(152) %i.i), !inline_history !5 ; 2 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !127, !nonnull !75, !align !76 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !28
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call noundef i32 %i.q(ptr noundef nonnull align 8 dereferenceable(152) %i.n), !inline_history !5 ; 0 uses
  %.not43 = icmp eq i32 %i.m, %i.d
  br i1 %.not43, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.2.8.insert.ext.i = zext i32 %i.d to i64
  %.sroa.4.8.insert.ext.i = zext i32 %i.h to i64
  %.sroa.4.8.insert.shift.i = shl nuw i64 %.sroa.4.8.insert.ext.i, 32
  %.sroa.2.8.insert.insert.i = or disjoint i64 %.sroa.4.8.insert.shift.i, %.sroa.2.8.insert.ext.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN25dependent_expr_simplifier8iteratorppEv.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN25dependent_expr_simplifier8iteratorppEv.exit
  %.sroa.7.8.extract.trunc45 = phi i32 [ %i.d, %.lr.ph ], [ %.sroa.7.8.extract.trunc, %_ZN25dependent_expr_simplifier8iteratorppEv.exit ] ; 4 uses
  %.sroa.7.044 = phi i64 [ %.sroa.2.8.insert.insert.i, %.lr.ph ], [ %.sroa.7.1, %_ZN25dependent_expr_simplifier8iteratorppEv.exit ] ; 4 uses
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !127, !nonnull !75, !align !76 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !28
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = call noundef nonnull align 8 dereferenceable(32) ptr %i.z(ptr noundef nonnull align 8 dereferenceable(152) %i.w, i32 noundef %.sroa.7.8.extract.trunc45) ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !151, !noalias !263 ; 4 uses
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !73, !noalias !263 ; 2 uses
  %i.af = call noundef nonnull align 8 dereferenceable(57) ptr @_ZN18elim_unconstrained8get_nodeEP4expr(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef %i.ae)
  %.0.in.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %.0.pre.i.i = load ptr, ptr %.0.in.phi.trans.insert.i.i, align 8, !tbaa !87
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.0.i.i = phi ptr [ %.0.pre.i.i, %bb.b ], [ %i.ah, %bb.c ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 48
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !87 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %.0.i.i
  br i1 %i.ai, label %_ZN18elim_unconstrained4rootEP4expr.exit, label %bb.c, !llvm.loop !2

_ZN18elim_unconstrained4rootEP4expr.exit:         ; preds = %bb.c
  %i.aj = load ptr, ptr %.0.i.i, align 8, !tbaa !83 ; 4 uses
  %i.ak = icmp eq ptr %i.ae, %i.aj
  br i1 %i.ak, label %bb.s, label %bb.d

bb.d:                                             ; preds = %_ZN18elim_unconstrained4rootEP4expr.exit
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !127, !nonnull !75, !align !76 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !28
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = call noundef nonnull align 8 dereferenceable(32) ptr %i.ao(ptr noundef nonnull align 8 dereferenceable(152) %i.al, i32 noundef %.sroa.7.8.extract.trunc45) ; 4 uses
  %i.aq = load ptr, ptr %1, align 8, !tbaa !154   ; 4 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.as = getelementptr inbounds i8, ptr %i.aq, i64 -4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !38 ; 2 uses
  %i.au = getelementptr inbounds i8, ptr %i.aq, i64 -8
  %i.av = load i32, ptr %i.au, align 4, !tbaa !38
  %i.aw = icmp eq i32 %i.at, %i.av
  br i1 %i.aw, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @_ZN6vectorI14dependent_exprLb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !154 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !38
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ax = phi i32 [ %.pre2.i, %bb.f ], [ %i.at, %bb.e ]
  %i.ay = phi ptr [ %.pre.i, %bb.f ], [ %i.aq, %bb.e ] ; 2 uses
  %i.az = zext i32 %i.ax to i64
  %i.ba = getelementptr inbounds nuw [32 x i8], ptr %i.ay, i64 %i.az ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !156 ; 2 uses
  %i.bd = load <2 x ptr>, ptr %i.ap, align 8, !tbaa !157
  store <2 x ptr> %i.bd, ptr %i.ba, align 8, !tbaa !157
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !158 ; 3 uses
  store ptr %i.bg, ptr %i.be, align 8, !tbaa !158
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !159 ; 4 uses
  store ptr %i.bj, ptr %i.bh, align 8, !tbaa !159
  %.not.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !78
  %i.bm = add i32 %i.bl, 1
  store i32 %i.bm, ptr %i.bk, align 4, !tbaa !78
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i:          ; preds = %bb.h, %bb.g
  %.not.i5.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i5.i.i, label %_ZN11ast_manager7inc_refEP3ast.exit6.i.i, label %bb.i

bb.i:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !78
  %i.bp = add i32 %i.bo, 1
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !78
  br label %_ZN11ast_manager7inc_refEP3ast.exit6.i.i

_ZN11ast_manager7inc_refEP3ast.exit6.i.i:         ; preds = %bb.i, %_ZN11ast_manager7inc_refEP3ast.exit.i.i
  %.not.i7.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i7.i.i, label %_ZN6vectorI14dependent_exprLb1EjE9push_backERKS0_.exit, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit6.i.i
  %i.bq = load i32, ptr %i.bj, align 4            ; 2 uses
  %3 = and i32 %i.bq, 1610612735
  %4 = add nuw nsw i32 %3, 1
  %i.br = and i32 %i.bq, -1610612736
  %5 = xor i32 %4, %i.br
  store i32 %5, ptr %i.bj, align 4
  %.pre3.i = load ptr, ptr %1, align 8, !tbaa !154
  br label %_ZN6vectorI14dependent_exprLb1EjE9push_backERKS0_.exit

_ZN6vectorI14dependent_exprLb1EjE9push_backERKS0_.exit: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit6.i.i, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i
  %i.bs = phi ptr [ %i.ay, %_ZN11ast_manager7inc_refEP3ast.exit6.i.i ], [ %.pre3.i, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i ]
  %i.bt = getelementptr inbounds i8, ptr %i.bs, i64 -4 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !38
  %i.bv = add i32 %i.bu, 1
  store i32 %i.bv, ptr %i.bt, align 4, !tbaa !38
  %i.bw = load ptr, ptr %i.a, align 8, !tbaa !127, !nonnull !75, !align !76 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.bx = load ptr, ptr %i.s, align 8, !tbaa !81, !nonnull !75, !align !76
  store ptr %i.bx, ptr %2, align 8, !tbaa !24
  store ptr %i.aj, ptr %i.t, align 8, !tbaa !156
  store ptr null, ptr %i.u, align 8, !tbaa !158
  store ptr %i.ad, ptr %i.v, align 8, !tbaa !159
  %.not.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i, label %_ZN11ast_manager7inc_refEP3ast.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZN6vectorI14dependent_exprLb1EjE9push_backERKS0_.exit
  %i.by = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !78
  %i.ca = add i32 %i.bz, 1
  store i32 %i.ca, ptr %i.by, align 4, !tbaa !78
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.j, %_ZN6vectorI14dependent_exprLb1EjE9push_backERKS0_.exit
  %.not.i11.i = icmp eq ptr %i.ad, null
  br i1 %.not.i11.i, label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i
  %i.cb = load i32, ptr %i.ad, align 4            ; 2 uses
  %6 = and i32 %i.cb, 1610612735
  %7 = add nuw nsw i32 %6, 1
  %i.cc = and i32 %i.cb, -1610612736
  %8 = xor i32 %7, %i.cc
  store i32 %8, ptr %i.ad, align 4
  br label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i
  %i.cd = load ptr, ptr %i.bw, align 8, !tbaa !28
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %i.cf = load ptr, ptr %i.ce, align 8
  invoke void %i.cf(ptr noundef nonnull align 8 dereferenceable(152) %i.bw, i32 noundef %.sroa.7.8.extract.trunc45, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.k unwind label %bb.x

bb.k:                                             ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.cg = load ptr, ptr %2, align 8, !tbaa !160, !nonnull !75, !align !76 ; 3 uses
  %i.ch = load ptr, ptr %i.t, align 8, !tbaa !156 ; 3 uses
  %.not.i.i22 = icmp eq ptr %i.ch, null
  br i1 %.not.i.i22, label %_ZN11ast_manager7dec_refEP3ast.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !78
  %i.ck = add i32 %i.cj, -1                       ; 2 uses
  store i32 %i.ck, ptr %i.ci, align 4, !tbaa !78
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.m, label %_ZN11ast_manager7dec_refEP3ast.exit.i

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cg, ptr noundef nonnull %i.ch)
          to label %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i unwind label %bb.r

._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i: ; preds = %bb.m
  %.pre.i23 = load ptr, ptr %2, align 8, !tbaa !160
  br label %_ZN11ast_manager7dec_refEP3ast.exit.i

_ZN11ast_manager7dec_refEP3ast.exit.i:            ; preds = %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i, %bb.l, %bb.k
  %i.cm = phi ptr [ %.pre.i23, %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i ], [ %i.cg, %bb.l ], [ %i.cg, %bb.k ]
  %i.cn = load ptr, ptr %i.v, align 8, !tbaa !159 ; 4 uses
  %.not.i1.i = icmp eq ptr %i.cn, null
  br i1 %.not.i1.i, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, label %bb.n

bb.n:                                             ; preds = %_ZN11ast_manager7dec_refEP3ast.exit.i
  %i.co = load i32, ptr %i.cn, align 4            ; 2 uses
  %i.cp = add i32 %i.co, 1073741823
  %i.cq = and i32 %i.cp, 1073741823               ; 2 uses
  %i.cr = and i32 %i.co, -1073741824
  %i.cs = or disjoint i32 %i.cq, %i.cr
  store i32 %i.cs, ptr %i.cn, align 4
  %i.ct = icmp eq i32 %i.cq, 0
  br i1 %i.ct, label %bb.o, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

bb.o:                                             ; preds = %bb.n
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cm, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.cu, ptr noundef nonnull %i.cn)
          to label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i unwind label %bb.r

_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %bb.o, %bb.n, %_ZN11ast_manager7dec_refEP3ast.exit.i
  %i.cv = load ptr, ptr %2, align 8, !tbaa !160, !nonnull !75, !align !76
  %i.cw = load ptr, ptr %i.u, align 8, !tbaa !158 ; 3 uses
  %.not.i3.i = icmp eq ptr %i.cw, null
  br i1 %.not.i3.i, label %_ZN14dependent_exprD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !78
  %i.cz = add i32 %i.cy, -1                       ; 2 uses
  store i32 %i.cz, ptr %i.cx, align 4, !tbaa !78
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %bb.q, label %_ZN14dependent_exprD2Ev.exit

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cv, ptr noundef nonnull %i.cw)
          to label %_ZN14dependent_exprD2Ev.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o, %bb.m
  %i.db = landingpad { ptr, i32 }
          catch ptr null
  %i.dc = extractvalue { ptr, i32 } %i.db, 0
  call void @__clang_call_terminate(ptr %i.dc) #20
  unreachable

_ZN14dependent_exprD2Ev.exit:                     ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.s

bb.s:                                             ; preds = %_ZN18elim_unconstrained4rootEP4expr.exit, %_ZN14dependent_exprD2Ev.exit
  %i.dd = load ptr, ptr %i.s, align 8, !tbaa !81, !nonnull !75, !align !76
  %i.de = call noundef zeroext i1 @_ZN8reslimit3incEv(ptr noundef nonnull align 8 dereferenceable(952) %i.dd)
  br i1 %i.de, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.df = load ptr, ptr %i.a, align 8, !tbaa !127, !nonnull !75, !align !76 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !28
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 48
  %i.di = load ptr, ptr %i.dh, align 8
  %i.dj = call noundef zeroext i1 %i.di(ptr noundef nonnull align 8 dereferenceable(152) %i.df), !inline_history !6
  br i1 %i.dj, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dk = load ptr, ptr %i.a, align 8, !tbaa !127, !nonnull !75, !align !76 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !28
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8
  %i.do = call noundef i32 %i.dn(ptr noundef nonnull align 8 dereferenceable(152) %i.dk), !inline_history !7
  %.not.i = icmp ugt i32 %i.do, %.sroa.7.8.extract.trunc45
  br i1 %.not.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.sroa.7.12.extract.shift = lshr i64 %.sroa.7.044, 32
  %.sroa.7.8.insert.mask = and i64 %.sroa.7.044, -4294967296
  %.sroa.7.8.insert.insert = or disjoint i64 %.sroa.7.8.insert.mask, %.sroa.7.12.extract.shift
  br label %_ZN25dependent_expr_simplifier8iteratorppEv.exit

bb.w:                                             ; preds = %bb.u
  %9 = and i64 %.sroa.7.044, 9223372034707292159
  %10 = add nuw nsw i64 %9, 1
  %.sroa.7.8.insert.mask37 = and i64 %.sroa.7.044, -9223372034707292160
  %.sroa.7.8.insert.insert38 = xor i64 %10, %.sroa.7.8.insert.mask37
  br label %_ZN25dependent_expr_simplifier8iteratorppEv.exit

_ZN25dependent_expr_simplifier8iteratorppEv.exit: ; preds = %bb.v, %bb.w
  %.sroa.7.1 = phi i64 [ %.sroa.7.8.insert.insert, %bb.v ], [ %.sroa.7.8.insert.insert38, %bb.w ] ; 2 uses
  %.sroa.7.8.extract.trunc = trunc i64 %.sroa.7.1 to i32 ; 2 uses
  %.not = icmp eq i32 %i.m, %.sroa.7.8.extract.trunc
  br i1 %.not, label %._crit_edge, label %bb.b

bb.x:                                             ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.dp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14dependent_exprD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  resume { ptr, i32 } %i.dp
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN14dependent_exprD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !160, !nonnull !75, !align !76 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !156  ; 3 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN11ast_manager7dec_refEP3ast.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !78
  %i.f = add i32 %i.e, -1                         ; 2 uses
  store i32 %i.f, ptr %i.d, align 4, !tbaa !78
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %_ZN11ast_manager7dec_refEP3ast.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.a, ptr noundef nonnull %i.c)
          to label %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge unwind label %bb.h

._ZN11ast_manager7dec_refEP3ast.exit_crit_edge:   ; preds = %bb.c
  %.pre = load ptr, ptr %0, align 8, !tbaa !160
  br label %_ZN11ast_manager7dec_refEP3ast.exit

_ZN11ast_manager7dec_refEP3ast.exit:              ; preds = %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge, %bb.b, %bb.a
  %i.h = phi ptr [ %.pre, %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge ], [ %i.a, %bb.b ], [ %i.a, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !159  ; 4 uses
  %.not.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i1, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, label %bb.d

bb.d:                                             ; preds = %_ZN11ast_manager7dec_refEP3ast.exit
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  %i.l = add i32 %i.k, 1073741823
  %i.m = and i32 %i.l, 1073741823                 ; 2 uses
  %i.n = and i32 %i.k, -1073741824
  %i.o = or disjoint i32 %i.m, %i.n
  store i32 %i.o, ptr %i.j, align 4
  %i.p = icmp eq i32 %i.m, 0
  br i1 %i.p, label %bb.e, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull %i.j)
          to label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit unwind label %bb.h

_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit: ; preds = %bb.d, %_ZN11ast_manager7dec_refEP3ast.exit, %bb.e
  %i.r = load ptr, ptr %0, align 8, !tbaa !160, !nonnull !75, !align !76
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !158  ; 3 uses
  %.not.i3 = icmp eq ptr %i.t, null
  br i1 %.not.i3, label %_ZN11ast_manager7dec_refEP3ast.exit5, label %bb.f

bb.f:                                             ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !78
  %i.w = add i32 %i.v, -1                         ; 2 uses
  store i32 %i.w, ptr %i.u, align 4, !tbaa !78
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.g, label %_ZN11ast_manager7dec_refEP3ast.exit5

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.r, ptr noundef nonnull %i.t)
          to label %_ZN11ast_manager7dec_refEP3ast.exit5 unwind label %bb.h

_ZN11ast_manager7dec_refEP3ast.exit5:             ; preds = %bb.f, %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, %bb.g
  ret void

bb.h:                                             ; preds = %bb.g, %bb.e, %bb.c
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  tail call void @__clang_call_terminate(ptr %i.z) #20
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN18elim_unconstrained18update_model_trailER23generic_model_converterRK6vectorI14dependent_exprLb1EjE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.obj_ref, align 8             ; 6 uses
  %4 = alloca %class.scoped_ptr, align 8          ; 6 uses
  %5 = alloca %class.scoped_ptr.47, align 8       ; 7 uses
  %6 = alloca %class.obj_ref, align 8             ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !127, !nonnull !75, !align !76 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef nonnull align 8 dereferenceable(97) ptr %i.e(ptr noundef nonnull align 8 dereferenceable(152) %i.b) ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !163  ; 4 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %._crit_edge, label %_ZNK6vectorIN23generic_model_converter5entryELb1EjE3endEv.exit

_ZNK6vectorIN23generic_model_converter5entryELb1EjE3endEv.exit: ; preds = %bb.a
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 -4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !38   ; 2 uses
  %i.l = zext i32 %i.k to i64
  %i.m = mul nuw nsw i64 %i.l, 40
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.m
  %.not35 = icmp eq i32 %i.k, 0
  br i1 %.not35, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.c, %bb.a, %_ZNK6vectorIN23generic_model_converter5entryELb1EjE3endEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !81, !nonnull !75, !align !76
  %i.q = tail call noundef ptr @_Z24mk_default_expr_replacerR11ast_managerb(ptr noundef nonnull align 8 dereferenceable(952) %i.p, i1 noundef zeroext false) ; 6 uses
  store ptr %i.q, ptr %4, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.r = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 56)
          to label %bb.d unwind label %bb.g       ; 6 uses

.lr.ph:                                           ; preds = %_ZNK6vectorIN23generic_model_converter5entryELb1EjE3endEv.exit, %bb.c
  %.02636 = phi ptr [ %i.v, %bb.c ], [ %i.h, %_ZNK6vectorIN23generic_model_converter5entryELb1EjE3endEv.exit ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.02636, i64 32
  %i.t = load i32, ptr %i.s, align 8, !tbaa !269
  %cond1 = icmp eq i32 %i.t, 0
  br i1 %cond1, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.u = load ptr, ptr %.02636, align 8, !tbaa !168
  tail call void @_ZN26model_reconstruction_trail4hideEP9func_decl(ptr noundef nonnull align 8 dereferenceable(97) %i.f, ptr noundef %i.u)
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %.02636, i64 40 ; 2 uses
  %.not = icmp eq ptr %i.v, %i.n
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %._crit_edge
  %i.w = load ptr, ptr %i.o, align 8, !tbaa !81, !nonnull !75, !align !76
  invoke void @_ZN17expr_substitutionC1ER11ast_managerbb(ptr noundef nonnull align 8 dereferenceable(49) %i.r, ptr noundef nonnull align 8 dereferenceable(952) %i.w, i1 noundef zeroext true, i1 noundef zeroext false)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  store ptr %i.r, ptr %5, align 8, !tbaa !171
  %i.x = load ptr, ptr %i.q, align 8, !tbaa !28
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  invoke void %i.z(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull %i.r)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.aa = load ptr, ptr %i.o, align 8, !tbaa !81, !nonnull !75, !align !76
  store ptr null, ptr %6, align 8, !tbaa !83
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !24
  %i.ac = load ptr, ptr %i.g, align 8, !tbaa !163 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %._crit_edge39, label %_ZNK6vectorIN23generic_model_converter5entryELb1EjE4sizeEv.exit

_ZNK6vectorIN23generic_model_converter5entryELb1EjE4sizeEv.exit: ; preds = %bb.f
  %i.ae = getelementptr inbounds i8, ptr %i.ac, i64 -4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !38 ; 2 uses
  %.not2737 = icmp eq i32 %i.af, 0
  br i1 %.not2737, label %._crit_edge39, label %.lr.ph38

.lr.ph38:                                         ; preds = %_ZNK6vectorIN23generic_model_converter5entryELb1EjE4sizeEv.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ah = zext i32 %i.af to i64
  br label %bb.i

._crit_edge39.loopexit:                           ; preds = %bb.t
  %.pre = load ptr, ptr %5, align 8, !tbaa !171
  br label %._crit_edge39

._crit_edge39:                                    ; preds = %bb.f, %._crit_edge39.loopexit, %_ZNK6vectorIN23generic_model_converter5entryELb1EjE4sizeEv.exit
  %i.ai = phi ptr [ %.pre, %._crit_edge39.loopexit ], [ %i.r, %_ZNK6vectorIN23generic_model_converter5entryELb1EjE4sizeEv.exit ], [ %i.r, %bb.f ]
  store ptr null, ptr %5, align 8, !tbaa !171
  invoke void @_ZN26model_reconstruction_trail4pushEP17expr_substitutionRK6vectorI14dependent_exprLb1EjEb(ptr noundef nonnull align 8 dereferenceable(97) %i.f, ptr noundef %i.ai, ptr noundef nonnull align 8 dereferenceable(8) %2, i1 noundef zeroext true)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.d, %._crit_edge
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.h:                                             ; preds = %bb.e
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa
end_hunk_1
begin_hunk_2_@_ZN10scoped_ptrI17expr_substitutionED2Ev:bb.a
_Z7deallocI17expr_substitutionEvPT_.exit:         ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #20
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN10scoped_ptrI13expr_replacerED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !166    ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_Z7deallocI13expr_replacerEvPT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #19, !inline_history !279
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.a)
          to label %_Z7deallocI13expr_replacerEvPT_.exit unwind label %bb.c

_Z7deallocI13expr_replacerEvPT_.exit:             ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #20
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN18elim_unconstrained6reduceEv(ptr noundef nonnull align 8 dereferenceable(208) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.polymorphism::util", align 8 ; 13 uses
  %2 = alloca %class.ref, align 8                 ; 5 uses
  %3 = alloca %class.vector.42, align 8           ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.b = load i8, ptr %i.a, align 4, !tbaa !194, !range !89, !noundef !75
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.an

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !81, !nonnull !75, !align !76 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 897
  %i.g = load i8, ptr %i.f, align 1, !tbaa !330, !range !89, !noundef !75
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.c, label %_ZN3refI23generic_model_converterEC2EPS0_.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  store ptr %i.e, ptr %1, align 8, !tbaa !24
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.j = ptrtoint ptr %i.e to i64
  store i64 %i.j, ptr %i.i, align 8, !tbaa !24
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr null, ptr %i.k, align 8, !tbaa !203
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 8, ptr %i.l, align 8, !tbaa !331
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 0, ptr %i.m, align 4, !tbaa !332
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i32 0, ptr %i.n, align 8, !tbaa !333
  %i.o = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 128)
          to label %bb.e unwind label %bb.d       ; 9 uses

common.resume:                                    ; preds = %.loopexit.split-lp72.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.d ], [ %lpad.loopexit.split-lp108, %.loopexit.split-lp72.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn26.pn, %.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.i) #19
  br label %common.resume

bb.e:                                             ; preds = %bb.c
  store ptr null, ptr %i.o, align 8, !tbaa !335
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr null, ptr %i.q, align 8, !tbaa !335
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store ptr null, ptr %i.r, align 8, !tbaa !335
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  store ptr null, ptr %i.s, align 8, !tbaa !335
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  store ptr null, ptr %i.t, align 8, !tbaa !335
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  store ptr null, ptr %i.u, align 8, !tbaa !335
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 96
  store ptr null, ptr %i.v, align 8, !tbaa !335
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 112
  store ptr null, ptr %i.w, align 8, !tbaa !335
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store ptr %i.o, ptr %i.x, align 8, !tbaa !206
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i32 0, ptr %i.y, align 8, !tbaa !341
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !127, !nonnull !75, !align !76 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !147 ; 3 uses
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !28
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = invoke noundef i32 %i.af(ptr noundef nonnull align 8 dereferenceable(152) %i.aa)
          to label %bb.f unwind label %.loopexit.split-lp72.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !4

bb.f:                                             ; preds = %bb.e
  %.sroa.4.8.insert.ext.i = zext i32 %i.ag to i64
  %.sroa.4.8.insert.shift.i = shl nuw i64 %.sroa.4.8.insert.ext.i, 32
  %.sroa.2.8.insert.ext.i = zext i32 %i.ac to i64
  %.sroa.2.8.insert.insert.i = or disjoint i64 %.sroa.4.8.insert.shift.i, %.sroa.2.8.insert.ext.i
  %i.ah = load ptr, ptr %i.z, align 8, !tbaa !127, !nonnull !75, !align !76 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !28
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = invoke noundef i32 %i.ak(ptr noundef nonnull align 8 dereferenceable(152) %i.ah)
          to label %.noexc unwind label %.loopexit.split-lp72.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !5 ; 2 uses

.noexc:                                           ; preds = %bb.f
  %i.am = load ptr, ptr %i.z, align 8, !tbaa !127, !nonnull !75, !align !76 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !28
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = invoke noundef i32 %i.ap(ptr noundef nonnull align 8 dereferenceable(152) %i.am)
          to label %.preheader unwind label %.loopexit.split-lp72.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !5 ; 0 uses

.preheader:                                       ; preds = %.noexc
  %.not78 = icmp eq i32 %i.al, %i.ac
  br i1 %.not78, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %_ZN25dependent_expr_simplifier8iteratorppEv.exit
  %.sroa.7.8.extract.trunc80 = phi i32 [ %.sroa.7.8.extract.trunc, %_ZN25dependent_expr_simplifier8iteratorppEv.exit ], [ %i.ac, %.preheader ] ; 2 uses
  %.sroa.7.079 = phi i64 [ %.sroa.7.1, %_ZN25dependent_expr_simplifier8iteratorppEv.exit ], [ %.sroa.2.8.insert.insert.i, %.preheader ] ; 4 uses
  %i.ar = load ptr, ptr %i.z, align 8, !tbaa !127, !nonnull !75, !align !76 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !28
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = invoke noundef nonnull align 8 dereferenceable(32) ptr %i.au(ptr noundef nonnull align 8 dereferenceable(152) %i.ar, i32 noundef %.sroa.7.8.extract.trunc80)
          to label %bb.g unwind label %.loopexit.split-lp72.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %.lr.ph
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !73, !noalias !342
  %i.ay = invoke noundef zeroext i1 @_ZN12polymorphism4util13has_type_varsEP4expr(ptr noundef nonnull align 8 dereferenceable(52) %1, ptr noundef %i.ax)
          to label %bb.h unwind label %.loopexit.split-lp72.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.loopexit.split-lp72.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.i, %bb.j, %bb.k, %.lr.ph, %bb.g, %bb.f, %.noexc, %bb.e
  %lpad.loopexit.split-lp108 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12polymorphism4utilD2Ev(ptr noundef nonnull align 8 dead_on_return(52) dereferenceable(52) %1) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  br label %common.resume

bb.h:                                             ; preds = %bb.g
  br i1 %i.ay, label %._crit_edge.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.az = load ptr, ptr %i.d, align 8, !tbaa !81, !nonnull !75, !align !76
  %i.ba = invoke noundef zeroext i1 @_ZN8reslimit3incEv(ptr noundef nonnull align 8 dereferenceable(952) %i.az)
          to label %.noexc41 unwind label %.loopexit.split-lp72.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc41:                                         ; preds = %bb.i
  br i1 %i.ba, label %bb.j, label %bb.l

bb.j:                                             ; preds = %.noexc41
  %i.bb = load ptr, ptr %i.z, align 8, !tbaa !127, !nonnull !75, !align !76 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !28
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = invoke noundef zeroext i1 %i.be(ptr noundef nonnull align 8 dereferenceable(152) %i.bb)
          to label %.noexc42 unwind label %.loopexit.split-lp72.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !6

.noexc42:                                         ; preds = %bb.j
  br i1 %i.bf, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.noexc42
  %i.bg = load ptr, ptr %i.z, align 8, !tbaa !127, !nonnull !75, !align !76 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !28
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = invoke noundef i32 %i.bj(ptr noundef nonnull align 8 dereferenceable(152) %i.bg)
          to label %.noexc43 unwind label %.loopexit.split-lp72.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !7

.noexc43:                                         ; preds = %bb.k
  %.not.i = icmp ugt i32 %i.bk, %.sroa.7.8.extract.trunc80
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.noexc43, %.noexc42, %.noexc41
  %.sroa.7.12.extract.shift = lshr i64 %.sroa.7.079, 32
  %.sroa.7.8.insert.mask = and i64 %.sroa.7.079, -4294967296
  %.sroa.7.8.insert.insert = or disjoint i64 %.sroa.7.8.insert.mask, %.sroa.7.12.extract.shift
  br label %_ZN25dependent_expr_simplifier8iteratorppEv.exit

bb.m:                                             ; preds = %.noexc43
  %4 = and i64 %.sroa.7.079, 9223372034707292159
  %5 = add nuw nsw i64 %4, 1
  %.sroa.7.8.insert.mask66 = and i64 %.sroa.7.079, -9223372034707292160
  %.sroa.7.8.insert.insert67 = xor i64 %5, %.sroa.7.8.insert.mask66
  br label %_ZN25dependent_expr_simplifier8iteratorppEv.exit

_ZN25dependent_expr_simplifier8iteratorppEv.exit: ; preds = %bb.l, %bb.m
  %.sroa.7.1 = phi i64 [ %.sroa.7.8.insert.insert, %bb.l ], [ %.sroa.7.8.insert.insert67, %bb.m ] ; 2 uses
  %.sroa.7.8.extract.trunc = trunc i64 %.sroa.7.1 to i32 ; 2 uses
  %.not = icmp eq i32 %i.al, %.sroa.7.8.extract.trunc
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZN25dependent_expr_simplifier8iteratorppEv.exit, %bb.h
  %.not.lcssa.ph = xor i1 %i.ay, true
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %.not.lcssa = phi i1 [ true, %.preheader ], [ %.not.lcssa.ph, %._crit_edge.loopexit ]
  %i.bl = load ptr, ptr %i.x, align 8, !tbaa !206 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %_ZN7obj_mapI4sortPS0_ED2Ev.exit.i, label %bb.n

bb.n:                                             ; preds = %._crit_edge
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bl)
          to label %_ZN7obj_mapI4sortPS0_ED2Ev.exit.i unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bn = landingpad { ptr, i32 }
          catch ptr null
  %i.bo = extractvalue { ptr, i32 } %i.bn, 0
  call void @__clang_call_terminate(ptr %i.bo) #20
  unreachable

_ZN7obj_mapI4sortPS0_ED2Ev.exit.i:                ; preds = %bb.n, %._crit_edge
  %i.bp = load ptr, ptr %i.k, align 8, !tbaa !203 ; 5 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %_ZN12polymorphism4utilD2Ev.exit, label %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit.i.i

_ZNK6vectorIP4sortLb0EjE4sizeEv.exit.i.i:         ; preds = %_ZN7obj_mapI4sortPS0_ED2Ev.exit.i
  %i.br = getelementptr inbounds i8, ptr %i.bp, i64 -4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !38 ; 2 uses
  %i.bt = zext i32 %i.bs to i64
  %i.bu = shl nuw nsw i64 %i.bt, 3
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bu
  %.not.i.i = icmp eq i32 %i.bs, 0
  br i1 %.not.i.i, label %_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit.i.i, %_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i
  %.06.i.i.i = phi ptr [ %i.cc, %_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i ], [ %i.bp, %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit.i.i ] ; 2 uses
  %i.bw = load ptr, ptr %.06.i.i.i, align 8, !tbaa !208 ; 3 uses
  %i.bx = load ptr, ptr %i.i, align 8, !tbaa !209, !nonnull !75, !align !76
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bw, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !78
  %i.ca = add i32 %i.bz, -1                       ; 2 uses
  store i32 %i.ca, ptr %i.by, align 4, !tbaa !78
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %bb.q, label %_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bx, ptr noundef nonnull %i.bw)
          to label %_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i unwind label %bb.s

_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i: ; preds = %bb.q, %bb.p, %.lr.ph.i.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8 ; 2 uses
  %i.cd = icmp ult ptr %i.cc, %i.bv
  br i1 %i.cd, label %.lr.ph.i.i.i, label %_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i.i, !llvm.loop !8

_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i.i: ; preds = %_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i
  %.pre.i.i = load ptr, ptr %i.k, align 8, !tbaa !203 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i.i.i.i, label %_ZN12polymorphism4utilD2Ev.exit, label %_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i.i

_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i.i: ; preds = %_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i.i, %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit.i.i
  %i.ce = phi ptr [ %.pre.i.i, %_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i.i ], [ %i.bp, %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit.i.i ]
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.cf)
          to label %_ZN12polymorphism4utilD2Ev.exit unwind label %bb.r

bb.r:                                             ; preds = %_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i.i
  %i.cg = landingpad { ptr, i32 }
          catch ptr null
  %i.ch = extractvalue { ptr, i32 } %i.cg, 0
  call void @__clang_call_terminate(ptr %i.ch) #20
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.ci = landingpad { ptr, i32 }
          catch ptr null
  %i.cj = extractvalue { ptr, i32 } %i.ci, 0
  call void @__clang_call_terminate(ptr %i.cj) #20
  unreachable

_ZN12polymorphism4utilD2Ev.exit:                  ; preds = %_ZN7obj_mapI4sortPS0_ED2Ev.exit.i, %_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i.i, %_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  br i1 %.not.lcssa, label %_ZN3refI23generic_model_converterEC2EPS0_.exit, label %bb.an

_ZN3refI23generic_model_converterEC2EPS0_.exit:   ; preds = %_ZN12polymorphism4utilD2Ev.exit, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.ck = call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 80) ; 15 uses
  %i.cl = load ptr, ptr %i.d, align 8, !tbaa !81, !nonnull !75, !align !76
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 5 uses
  store i32 0, ptr %i.cm, align 8, !tbaa !211
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  store ptr null, ptr %i.cn, align 8, !tbaa !345
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  store i8 1, ptr %i.co, align 8, !tbaa !346
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTV23generic_model_converter, i64 16), ptr %i.ck, align 8, !tbaa !28
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  store ptr %i.cl, ptr %i.cp, align 8, !tbaa !24
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ck, i64 40 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ck, i64 56 ; 2 uses
  store ptr %i.cr, ptr %i.cq, align 8, !tbaa !213
  %i.cs = call noalias noundef nonnull dereferenceable(19) ptr @_Znwm(i64 noundef 19) #23 ; 3 uses
  store ptr %i.cs, ptr %i.cq, align 8, !tbaa !215
  store i64 18, ptr %i.cr, align 8, !tbaa !70
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.cs, ptr noundef nonnull align 1 dereferenceable(18) @.str.4, i64 18, i1 false)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ck, i64 48
  store i64 18, ptr %i.ct, align 8, !tbaa !216
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 18
  store i8 0, ptr %i.cu, align 1, !tbaa !70
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ck, i64 72 ; 4 uses
  store ptr null, ptr %i.cv, align 8, !tbaa !163
  store ptr %i.ck, ptr %2, align 8, !tbaa !217
  %i.cw = load i32, ptr %i.cm, align 8, !tbaa !211
  %i.cx = add i32 %i.cw, 1
  store i32 %i.cx, ptr %i.cm, align 8, !tbaa !211
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_ZN13expr_inverter19set_model_converterEP23generic_model_converter(ptr noundef nonnull align 8 dereferenceable(72) %i.cy, ptr noundef nonnull %i.ck)
          to label %.lr.ph86 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph86:                                         ; preds = %_ZN3refI23generic_model_converterEC2EPS0_.exit
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 182 ; 3 uses
  store i8 1, ptr %i.cz, align 2, !tbaa !69
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 192
  br label %bb.v

._crit_edge87:                                    ; preds = %_ZN6vectorI14dependent_exprLb1EjED2Ev.exit
  %i.dd = load i32, ptr %i.cm, align 8, !tbaa !211
  %i.de = add i32 %i.dd, -1                       ; 2 uses
  store i32 %i.de, ptr %i.cm, align 8, !tbaa !211
  %i.df = icmp eq i32 %i.de, 0
  br i1 %i.df, label %bb.t, label %_ZN3refI23generic_model_converterED2Ev.exit

bb.t:                                             ; preds = %._crit_edge87
  %i.dg = load ptr, ptr %i.ck, align 8, !tbaa !28
  %i.dh = load ptr, ptr %i.dg, align 8
  call void %i.dh(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %i.ck) #19, !inline_history !282
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(12) %i.ck)
          to label %_ZN3refI23generic_model_converterED2Ev.exit unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.di = landingpad { ptr, i32 }
          catch ptr null
  %i.dj = extractvalue { ptr, i32 } %i.di, 0
  call void @__clang_call_terminate(ptr %i.dj) #20
  unreachable

_ZN3refI23generic_model_converterED2Ev.exit:      ; preds = %._crit_edge87, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.an

bb.v:                                             ; preds = %.lr.ph86, %_ZN6vectorI14dependent_exprLb1EjED2Ev.exit
  %.084 = phi i32 [ 0, %.lr.ph86 ], [ %i.fa, %_ZN6vectorI14dependent_exprLb1EjED2Ev.exit ] ; 2 uses
  store i8 0, ptr %i.cz, align 2, !tbaa !69
  invoke void @_ZN18elim_unconstrained10init_nodesEv(ptr noundef nonnull align 8 dereferenceable(208) %0)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN18elim_unconstrained9eliminateEv(ptr noundef nonnull align 8 dereferenceable(208) %0)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.w
  invoke void @_ZN18elim_unconstrained17reconstruct_termsEv(ptr noundef nonnull align 8 dereferenceable(208) %0)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store ptr null, ptr %3, align 8, !tbaa !154
  invoke void @_ZN18elim_unconstrained17assert_normalizedER6vectorI14dependent_exprLb1EjE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.z unwind label %bb.am

bb.z:                                             ; preds = %bb.y
  invoke void @_ZN18elim_unconstrained18update_model_trailER23generic_model_converterRK6vectorI14dependent_exprLb1EjE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.ck, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.aa unwind label %bb.am

bb.aa:                                            ; preds = %bb.z
  %i.dk = load ptr, ptr %i.cv, align 8, !tbaa !163
  %.not.i.i46 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i46, label %_ZN23generic_model_converter5resetEv.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZN6vectorIN23generic_model_converter5entryELb1EjE16destroy_elementsEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cv)
          to label %.noexc47 unwind label %bb.am

.noexc47:                                         ; preds = %bb.ab
  %i.dl = load ptr, ptr %i.cv, align 8, !tbaa !163
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 -4
  store i32 0, ptr %i.dm, align 4, !tbaa !38
end_hunk_2
begin_hunk_3_@_ZN6vectorIPN18elim_unconstrained4nodeELb0EjE13expand_vectorEv:bb.a
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !38
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !38
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !32
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !38   ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #19 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !213
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #23
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !70
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.5, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !70
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !28
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !215
  store i64 42, ptr %i.u, align 8, !tbaa !70
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !216
  store ptr %i.p, ptr %1, align 8, !tbaa !215
  store i64 0, ptr %i.r, align 8, !tbaa !216
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !215    ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !70
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  call void @__cxa_free_exception(ptr %i.o) #19
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !32
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !38
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN17default_exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %0, align 8, !tbaa !28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !215  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !70
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #19
  ret void
}

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #10

declare void @__cxa_free_exception(ptr) local_unnamed_addr

declare noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

declare noundef zeroext i1 @_ZN8reslimit3incEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #1

declare void @_ZN8subtermsC1ERK10ref_vectorI4expr11ast_managerEbP10ptr_vectorIS1_EP8obj_markIS1_10bit_vector14default_t2uintIS1_EE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(16), i1 noundef zeroext, ptr noundef, ptr noundef) unnamed_addr #1

declare void @_ZN18subterms_postorderC1ERK10ref_vectorI4expr11ast_managerEb(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(16), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !218  ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !38   ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !38
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !218 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !38
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph: ; preds = %bb.c, %bb.b
  %i.i = phi i32 [ %.pre2.i, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  %i.j = phi ptr [ %.pre.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = zext i32 %i.i to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.l
  store ptr %1, ptr %i.m, align 8, !tbaa !151
  %i.n = add i32 %i.i, 1
  store i32 %i.n, ptr %i.k, align 4, !tbaa !38
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  %i.p = phi ptr [ %i.j, %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph ], [ %i.dg, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit ] ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !38   ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit
  %i.t = add i32 %i.r, -1                         ; 2 uses
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !151  ; 4 uses
  store i32 %i.t, ptr %i.q, align 4, !tbaa !38
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp slt i32 %i.x, 0
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  br i1 %i.y, label %bb.d, label %.preheader

.preheader:                                       ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !151 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 4            ; 2 uses
  %3 = and i32 %i.ab, 1610612735
  %i.ac = add nuw nsw i32 %3, 536870911
  %i.ad = and i32 %i.ab, -1610612736
  %4 = xor i32 %i.ad, %i.ac
  %5 = xor i32 %4, 536870912                      ; 2 uses
  store i32 %5, ptr %i.aa, align 4
  %6 = and i32 %5, 1073741823
  %i.ae = icmp eq i32 %6, 0
  br i1 %i.ae, label %bb.g, label %bb.q

bb.d:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.af = load ptr, ptr %0, align 8, !tbaa !355, !nonnull !75, !align !76
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !73  ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !78
  %i.aj = add i32 %i.ai, -1                       ; 2 uses
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !78
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.f, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.af, ptr noundef nonnull %i.ag)
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.g:                                             ; preds = %.preheader
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !218 ; 4 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !38 ; 5 uses
  %i.ap = getelementptr inbounds i8, ptr %i.al, i64 -8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !38
  %i.ar = icmp eq i32 %i.ao, %i.aq
  br i1 %i.ar, label %bb.j, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

bb.i:                                             ; preds = %bb.g
  %i.as = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.as, align 4, !tbaa !38
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 0, ptr %i.at, align 4, !tbaa !38
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  store ptr %i.au, ptr %i.a, align 8, !tbaa !218
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.j:                                             ; preds = %bb.h
  %i.av = mul i32 %i.ao, 3
  %i.aw = add i32 %i.av, 1
  %i.ax = lshr i32 %i.aw, 1                       ; 3 uses
  %i.ay = shl i32 %i.ax, 3
  %i.az = add i32 %i.ay, 8                        ; 2 uses
  %.not.i = icmp ugt i32 %i.ax, %i.ao
  br i1 %.not.i, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.ba = shl i32 %i.ao, 3
  %i.bb = add i32 %i.ba, 8
  %.not27.i = icmp ugt i32 %i.az, %i.bb
  br i1 %.not27.i, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.u, %bb.t, %bb.k, %bb.j
  %i.bc = tail call ptr @__cxa_allocate_exception(i64 40) #19 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.bd, ptr %2, align 8, !tbaa !213
  %i.be = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #23
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i unwind label %bb.m ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store i64 0, ptr %i.bd, align 8, !tbaa !70
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.be, ptr noundef nonnull align 1 dereferenceable(42) @.str.5, i64 42, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 42
  store i8 0, ptr %i.bg, align 1, !tbaa !70
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.bc, align 8, !tbaa !28
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.be, ptr %i.bh, align 8, !tbaa !215
  store i64 42, ptr %i.bi, align 8, !tbaa !70
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 42, ptr %i.bj, align 8, !tbaa !216
  store ptr %i.bd, ptr %2, align 8, !tbaa !215
  store i64 0, ptr %i.bf, align 8, !tbaa !216
  invoke void @__cxa_throw(ptr nonnull %i.bc, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.p unwind label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = load ptr, ptr %2, align 8, !tbaa !215   ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.bd
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i: ; preds = %bb.l
  %i.bn = load i64, ptr %i.bd, align 8, !tbaa !70
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.n

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @__cxa_free_exception(ptr %i.bc) #19
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn34.i = phi { ptr, i32 } [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.bp, %bb.m ]
  resume { ptr, i32 } %.pn34.i

bb.o:                                             ; preds = %bb.k
  %i.bq = zext i32 %i.az to i64
  %i.br = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.ap, i64 noundef %i.bq) ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  store ptr %i.bs, ptr %i.a, align 8, !tbaa !218
  store i32 %i.ax, ptr %i.br, align 4, !tbaa !38
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  unreachable

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit: ; preds = %bb.i, %bb.o
  %.pre.i3 = phi ptr [ %i.au, %bb.i ], [ %i.bs, %bb.o ] ; 2 uses
  %.phi.trans.insert.i4 = getelementptr inbounds i8, ptr %.pre.i3, i64 -4
  %.pre2.i5 = load i32, ptr %.phi.trans.insert.i4, align 4, !tbaa !38
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6: ; preds = %bb.h, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit
  %i.bt = phi i32 [ %.pre2.i5, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.ao, %bb.h ] ; 2 uses
  %i.bu = phi ptr [ %.pre.i3, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.al, %bb.h ] ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.bw = zext i32 %i.bt to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bw
  store ptr %i.aa, ptr %i.bx, align 8, !tbaa !151
  %i.by = add i32 %i.bt, 1
  store i32 %i.by, ptr %i.bv, align 4, !tbaa !38
  br label %bb.q

bb.q:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6, %.preheader
  %i.bz = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !151 ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 4            ; 2 uses
  %7 = and i32 %i.cb, 1610612735
  %i.cc = add nuw nsw i32 %7, 536870911
  %i.cd = and i32 %i.cb, -1610612736
  %8 = xor i32 %i.cd, %i.cc
  %9 = xor i32 %8, 536870912                      ; 2 uses
  store i32 %9, ptr %i.ca, align 4
  %10 = and i32 %9, 1073741823
  %i.ce = icmp eq i32 %10, 0
  br i1 %i.ce, label %bb.r, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.r:                                             ; preds = %bb.q
  %i.cf = load ptr, ptr %i.a, align 8, !tbaa !218 ; 4 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = getelementptr inbounds i8, ptr %i.cf, i64 -4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !38 ; 5 uses
  %i.cj = getelementptr inbounds i8, ptr %i.cf, i64 -8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !38
  %i.cl = icmp eq i32 %i.ci, %i.ck
  br i1 %i.cl, label %bb.t, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

bb.t:                                             ; preds = %bb.s
  %i.cm = mul i32 %i.ci, 3
  %i.cn = add i32 %i.cm, 1
  %i.co = lshr i32 %i.cn, 1                       ; 3 uses
  %i.cp = shl i32 %i.co, 3
  %i.cq = add i32 %i.cp, 8                        ; 2 uses
  %.not.i.1 = icmp ugt i32 %i.co, %i.ci
  br i1 %.not.i.1, label %bb.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.u:                                             ; preds = %bb.t
  %i.cr = shl i32 %i.ci, 3
  %i.cs = add i32 %i.cr, 8
  %.not27.i.1 = icmp ugt i32 %i.cq, %i.cs
  br i1 %.not27.i.1, label %bb.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.ct = zext i32 %i.cq to i64
  %i.cu = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.cj, i64 noundef %i.ct) ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 2 uses
  store ptr %i.cv, ptr %i.a, align 8, !tbaa !218
  store i32 %i.co, ptr %i.cu, align 4, !tbaa !38
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

bb.w:                                             ; preds = %bb.r
  %i.cw = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.cw, align 4, !tbaa !38
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i32 0, ptr %i.cx, align 4, !tbaa !38
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !218
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1: ; preds = %bb.w, %bb.v
  %.pre.i3.1 = phi ptr [ %i.cy, %bb.w ], [ %i.cv, %bb.v ] ; 2 uses
  %.phi.trans.insert.i4.1 = getelementptr inbounds i8, ptr %.pre.i3.1, i64 -4
  %.pre2.i5.1 = load i32, ptr %.phi.trans.insert.i4.1, align 4, !tbaa !38
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1: ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1, %bb.s
  %i.cz = phi i32 [ %.pre2.i5.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.ci, %bb.s ] ; 2 uses
  %i.da = phi ptr [ %.pre.i3.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.cf, %bb.s ] ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -4
  %i.dc = zext i32 %i.cz to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dc
  store ptr %i.ca, ptr %i.dd, align 8, !tbaa !151
  %i.de = add i32 %i.cz, 1
  store i32 %i.de, ptr %i.db, align 4, !tbaa !38
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit: ; preds = %bb.q, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1, %bb.f, %bb.e, %bb.d
  %.sink36 = phi i64 [ 16, %bb.f ], [ 16, %bb.d ], [ 16, %bb.e ], [ 24, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1 ], [ 24, %bb.q ]
  %i.df = load ptr, ptr %i.o, align 8, !tbaa !356, !nonnull !75, !align !76
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.df, i64 noundef %.sink36, ptr noundef nonnull %i.w)
  %i.dg = load ptr, ptr %i.a, align 8, !tbaa !218 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, !llvm.loop !354

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  ret void
}

declare void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520), i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !218    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !38
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !38
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !218
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !38   ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #19 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !213
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #23
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !70
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.5, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !70
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !28
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !215
  store i64 42, ptr %i.u, align 8, !tbaa !70
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !216
  store ptr %i.p, ptr %1, align 8, !tbaa !215
  store i64 0, ptr %i.r, align 8, !tbaa !216
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !215    ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !70
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  call void @__cxa_free_exception(ptr %i.o) #19
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !218
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !38
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN26model_reconstruction_trail5entryELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !185    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !38
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !38
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !185
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
end_hunk_3
begin_hunk_4_@_ZN26model_reconstruction_trail5entryD2Ev:bb.a
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  tail call void @__clang_call_terminate(ptr %i.ad) #20
  unreachable

_ZN6vectorI14dependent_exprLb1EjED2Ev.exit:       ; preds = %_ZN7obj_refI9func_decl11ast_managerED2Ev.exit, %_ZN6vectorI14dependent_exprLb1EjE16destroy_elementsEv.exit.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !171 ; 3 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %_ZN10scoped_ptrI17expr_substitutionED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN6vectorI14dependent_exprLb1EjED2Ev.exit
  tail call void @_ZN17expr_substitutionD1Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %i.af) #19
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.af)
          to label %_ZN10scoped_ptrI17expr_substitutionED2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = landingpad { ptr, i32 }
          catch ptr null
  %i.ai = extractvalue { ptr, i32 } %i.ah, 0
  tail call void @__clang_call_terminate(ptr %i.ai) #20
  unreachable

_ZN10scoped_ptrI17expr_substitutionED2Ev.exit:    ; preds = %_ZN6vectorI14dependent_exprLb1EjED2Ev.exit, %bb.g
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt11_Tuple_implILm0EJ7obj_refI9func_decl11ast_managerES0_I4exprS2_ES0_IN18dependency_managerINS2_22expr_dependency_configEE10dependencyES2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !168  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt10_Head_baseILm0E7obj_refI9func_decl11ast_managerELb0EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !220, !nonnull !75, !align !76
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !78
  %i.g = add i32 %i.f, -1                         ; 2 uses
  store i32 %i.g, ptr %i.e, align 4, !tbaa !78
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %_ZNSt10_Head_baseILm0E7obj_refI9func_decl11ast_managerELb0EED2Ev.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.d, ptr noundef nonnull %i.b)
          to label %_ZNSt10_Head_baseILm0E7obj_refI9func_decl11ast_managerELb0EED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #20
  unreachable

_ZNSt10_Head_baseILm0E7obj_refI9func_decl11ast_managerELb0EED2Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !83   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i, label %_ZNSt10_Head_baseILm1E7obj_refI4expr11ast_managerELb0EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt10_Head_baseILm0E7obj_refI9func_decl11ast_managerELb0EED2Ev.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !110, !nonnull !75, !align !76
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !78
  %i.q = add i32 %i.p, -1                         ; 2 uses
  store i32 %i.q, ptr %i.o, align 4, !tbaa !78
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.f, label %_ZNSt10_Head_baseILm1E7obj_refI4expr11ast_managerELb0EED2Ev.exit.i

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.n, ptr noundef nonnull %i.l)
          to label %_ZNSt10_Head_baseILm1E7obj_refI4expr11ast_managerELb0EED2Ev.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  tail call void @__clang_call_terminate(ptr %i.t) #20
  unreachable

_ZNSt10_Head_baseILm1E7obj_refI4expr11ast_managerELb0EED2Ev.exit.i: ; preds = %bb.f, %bb.e, %_ZNSt10_Head_baseILm0E7obj_refI9func_decl11ast_managerELb0EED2Ev.exit
  %i.u = load ptr, ptr %0, align 8, !tbaa !361    ; 4 uses
  %.not.i.i.i1.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i1.i, label %_ZNSt11_Tuple_implILm1EJ7obj_refI4expr11ast_managerES0_IN18dependency_managerINS2_22expr_dependency_configEE10dependencyES2_EEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt10_Head_baseILm1E7obj_refI4expr11ast_managerELb0EED2Ev.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !362, !nonnull !75, !align !76
  %i.x = load i32, ptr %i.u, align 4              ; 2 uses
  %i.y = add i32 %i.x, 1073741823
  %i.z = and i32 %i.y, 1073741823                 ; 2 uses
  %i.aa = and i32 %i.x, -1073741824
  %i.ab = or disjoint i32 %i.z, %i.aa
  store i32 %i.ab, ptr %i.u, align 4
  %i.ac = icmp eq i32 %i.z, 0
  br i1 %i.ac, label %bb.i, label %_ZNSt11_Tuple_implILm1EJ7obj_refI4expr11ast_managerES0_IN18dependency_managerINS2_22expr_dependency_configEE10dependencyES2_EEED2Ev.exit

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull %i.u)
          to label %_ZNSt11_Tuple_implILm1EJ7obj_refI4expr11ast_managerES0_IN18dependency_managerINS2_22expr_dependency_configEE10dependencyES2_EEED2Ev.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  tail call void @__clang_call_terminate(ptr %i.af) #20
  unreachable

_ZNSt11_Tuple_implILm1EJ7obj_refI4expr11ast_managerES0_IN18dependency_managerINS2_22expr_dependency_configEE10dependencyES2_EEED2Ev.exit: ; preds = %_ZNSt10_Head_baseILm1E7obj_refI4expr11ast_managerELb0EED2Ev.exit.i, %bb.h, %bb.i
  ret void
}

declare void @_ZN13expr_replacerclEP4exprR7obj_refIS0_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN26model_reconstruction_trail5entryC2ER11ast_managerP17expr_substitutionRK6vectorI14dependent_exprLb1EjEb(ptr noundef nonnull align 8 dereferenceable(49) %0, ptr noundef nonnull align 8 dereferenceable(952) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, i1 noundef zeroext %4) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = zext i1 %4 to i32
  store i32 %i.a, ptr %0, align 8, !tbaa !182
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %2, ptr %i.b, align 8, !tbaa !171
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr null, ptr %i.c, align 8, !tbaa !154
  %i.d = load ptr, ptr %3, align 8, !tbaa !154    ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZN6vectorI14dependent_exprLb1EjEC2ERKS1_.exit, label %_ZNK6vectorI14dependent_exprLb1EjE8capacityEv.exit.i.i

_ZNK6vectorI14dependent_exprLb1EjE8capacityEv.exit.i.i: ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -8 ; 2 uses
  %i.f = load <2 x i32>, ptr %i.e, align 4, !tbaa !38
  %i.g = load i32, ptr %i.e, align 4, !tbaa !38
  %i.h = zext i32 %i.g to i64
  %i.i = shl nuw nsw i64 %i.h, 5
  %i.j = or disjoint i64 %i.i, 8
  %i.k = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.j)
          to label %.noexc unwind label %bb.d     ; 2 uses

.noexc:                                           ; preds = %_ZNK6vectorI14dependent_exprLb1EjE8capacityEv.exit.i.i
  store <2 x i32> %i.f, ptr %i.k, align 4, !tbaa !38
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.c, align 8, !tbaa !154
  %i.m = load ptr, ptr %3, align 8, !tbaa !154    ; 4 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_ZN6vectorI14dependent_exprLb1EjEC2ERKS1_.exit, label %_ZNK6vectorI14dependent_exprLb1EjE3endEv.exit.i.i

_ZNK6vectorI14dependent_exprLb1EjE3endEv.exit.i.i: ; preds = %.noexc
  %i.o = getelementptr inbounds i8, ptr %i.m, i64 -4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !38   ; 2 uses
  %i.q = zext i32 %i.p to i64
  %i.r = shl nuw nsw i64 %i.q, 5
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.r
  %.not13.i.i.i.i.i = icmp eq i32 %i.p, 0
  br i1 %.not13.i.i.i.i.i, label %_ZN6vectorI14dependent_exprLb1EjEC2ERKS1_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNK6vectorI14dependent_exprLb1EjE3endEv.exit.i.i, %_ZSt10_ConstructI14dependent_exprJRKS0_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.015.i.i.i.i.i = phi ptr [ %i.al, %_ZSt10_ConstructI14dependent_exprJRKS0_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.l, %_ZNK6vectorI14dependent_exprLb1EjE3endEv.exit.i.i ] ; 4 uses
  %.01214.i.i.i.i.i = phi ptr [ %i.ak, %_ZSt10_ConstructI14dependent_exprJRKS0_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.m, %_ZNK6vectorI14dependent_exprLb1EjE3endEv.exit.i.i ] ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !156  ; 2 uses
  %i.v = load <2 x ptr>, ptr %.01214.i.i.i.i.i, align 8, !tbaa !157
  store <2 x ptr> %i.v, ptr %.015.i.i.i.i.i, align 8, !tbaa !157
  %i.w = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !158  ; 3 uses
  store ptr %i.y, ptr %i.w, align 8, !tbaa !158
  %i.z = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !159 ; 4 uses
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !159
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !78
  %i.ae = add i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !78
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i.i.i.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i.i.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i.i.i
  %.not.i5.i.i.i.i.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i5.i.i.i.i.i.i.i, label %_ZN11ast_manager7inc_refEP3ast.exit6.i.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !78
  %i.ah = add i32 %i.ag, 1
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !78
  br label %_ZN11ast_manager7inc_refEP3ast.exit6.i.i.i.i.i.i.i

_ZN11ast_manager7inc_refEP3ast.exit6.i.i.i.i.i.i.i: ; preds = %bb.c, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i.i.i.i.i
  %.not.i7.i.i.i.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i7.i.i.i.i.i.i.i, label %_ZSt10_ConstructI14dependent_exprJRKS0_EEvPT_DpOT0_.exit.i.i.i.i.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i.i.i.i.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i.i.i.i.i.i: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit6.i.i.i.i.i.i.i
  %i.ai = load i32, ptr %i.ab, align 4            ; 2 uses
  %5 = and i32 %i.ai, 1610612735
  %6 = add nuw nsw i32 %5, 1
  %i.aj = and i32 %i.ai, -1610612736
  %7 = xor i32 %6, %i.aj
  store i32 %7, ptr %i.ab, align 4
  br label %_ZSt10_ConstructI14dependent_exprJRKS0_EEvPT_DpOT0_.exit.i.i.i.i.i

_ZSt10_ConstructI14dependent_exprJRKS0_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i.i.i.i.i.i, %_ZN11ast_manager7inc_refEP3ast.exit6.i.i.i.i.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 32 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 32
  %.not.i.i.i.i.i = icmp eq ptr %i.ak, %i.s
  br i1 %.not.i.i.i.i.i, label %_ZN6vectorI14dependent_exprLb1EjEC2ERKS1_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !363

_ZN6vectorI14dependent_exprLb1EjEC2ERKS1_.exit:   ; preds = %_ZSt10_ConstructI14dependent_exprJRKS0_EEvPT_DpOT0_.exit.i.i.i.i.i, %_ZNK6vectorI14dependent_exprLb1EjE3endEv.exit.i.i, %.noexc, %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.am, align 8, !tbaa !168
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %i.an, align 8, !tbaa !24
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %i.ao, align 8, !tbaa !183
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 1, ptr %i.ap, align 8, !tbaa !184
  ret void

bb.d:                                             ; preds = %_ZNK6vectorI14dependent_exprLb1EjE8capacityEv.exit.i.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN10scoped_ptrI17expr_substitutionED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.b) #19
  resume { ptr, i32 } %i.aq
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN26model_reconstruction_trail13add_model_varEP9func_decl(ptr noundef nonnull align 8 dereferenceable(97) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_ZNK8ast_mark9is_markedEP3ast(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef %1)
  br i1 %i.b, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !78
  %i.e = add i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 4, !tbaa !78
  br label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !221  ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.i = getelementptr inbounds i8, ptr %i.g, i64 -4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !38   ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.g, i64 -8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !38
  %i.m = icmp eq i32 %i.j, %i.l
  br i1 %i.m, label %bb.e, label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit

bb.e:                                             ; preds = %bb.d, %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  tail call void @_ZN6vectorIP9func_declLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  %.pre.i.i = load ptr, ptr %i.f, align 8, !tbaa !221 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !38
  br label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit

_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit: ; preds = %bb.d, %bb.e
  %i.n = phi i32 [ %.pre2.i.i, %bb.e ], [ %i.j, %bb.d ] ; 2 uses
  %i.o = phi ptr [ %.pre.i.i, %bb.e ], [ %i.g, %bb.d ] ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.q = zext i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.q
  store ptr %1, ptr %i.r, align 8, !tbaa !222
  %i.s = add i32 %i.n, 1
  store i32 %i.s, ptr %i.p, align 4, !tbaa !38
  tail call void @_ZN8ast_mark4markEP3astb(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef %1, i1 noundef zeroext true)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !188, !nonnull !75, !align !76 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = tail call noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.v, i64 noundef 16) ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN26model_reconstruction_trail14undo_model_varE, i64 16), ptr %i.w, align 8, !tbaa !28
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %0, ptr %i.x, align 8, !tbaa !364
  %i.y = load ptr, ptr %i.u, align 8, !tbaa !191  ; 4 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %.noexc8, label %bb.f

bb.f:                                             ; preds = %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit
  %i.aa = getelementptr inbounds i8, ptr %i.y, i64 -4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !38 ; 2 uses
  %i.ac = getelementptr inbounds i8, ptr %i.y, i64 -8
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !38
  %i.ae = icmp eq i32 %i.ab, %i.ad
  br i1 %i.ae, label %.noexc8, label %bb.g

.noexc8:                                          ; preds = %bb.f, %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit
  tail call void @_ZN6vectorIP5trailLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(56) %i.u)
  %.pre.i.i5 = load ptr, ptr %i.u, align 8, !tbaa !191 ; 2 uses
  %.phi.trans.insert.i.i6 = getelementptr inbounds i8, ptr %.pre.i.i5, i64 -4
  %.pre2.i.i7 = load i32, ptr %.phi.trans.insert.i.i6, align 4, !tbaa !38
  br label %bb.g

bb.g:                                             ; preds = %.noexc8, %bb.f
  %i.af = phi i32 [ %.pre2.i.i7, %.noexc8 ], [ %i.ab, %bb.f ] ; 2 uses
  %i.ag = phi ptr [ %.pre.i.i5, %.noexc8 ], [ %i.y, %bb.f ] ; 2 uses
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.ai = zext i32 %i.af to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.ai
  store ptr %i.w, ptr %i.aj, align 8, !tbaa !193
  %i.ak = add i32 %i.af, 1
  store i32 %i.ak, ptr %i.ah, align 4, !tbaa !38
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.a
  ret void
}

declare noundef zeroext i1 @_ZNK8ast_mark9is_markedEP3ast(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef) local_unnamed_addr #1

declare void @_ZN8ast_mark4markEP3astb(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef, i1 noundef zeroext) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5trailD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIP9func_declLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !221    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !38
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !38
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !221
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !38   ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #19 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !213
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #23
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !70
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.5, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !70
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !28
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !215
  store i64 42, ptr %i.u, align 8, !tbaa !70
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !216
  store ptr %i.p, ptr %1, align 8, !tbaa !215
  store i64 0, ptr %i.r, align 8, !tbaa !216
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !215    ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !70
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

end_hunk_4
