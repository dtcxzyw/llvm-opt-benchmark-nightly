Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/dl_mk_slice?download=true
inline.NumInlined: 1533
inline.NumDeleted: 782
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN7datalog8mk_slice11update_ruleERNS_4ruleERNS_8rule_setE:bb.a

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i: ; preds = %bb.e, %bb.d
  %i.ag = icmp eq ptr %i.x, null
  br i1 %i.ag, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  %i.ah = getelementptr inbounds i8, ptr %i.x, i64 -4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !258 ; 2 uses
  %i.aj = getelementptr inbounds i8, ptr %i.x, i64 -8
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !258
  %i.al = icmp eq i32 %i.ai, %i.ak
  br i1 %i.al, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %bb.g
  %.pre.i.i.i = load ptr, ptr %i.r, align 8, !tbaa !257, !alias.scope !536 ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i, i64 -4
  %.pre2.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !258
  br label %bb.h

bb.h:                                             ; preds = %.noexc.i, %bb.f
  %i.am = phi ptr [ %.pre.i.i.i, %.noexc.i ], [ %i.x, %bb.f ] ; 3 uses
  %i.an = phi i32 [ %.pre2.i.i.i, %.noexc.i ], [ %i.ai, %bb.f ] ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %i.am, i64 -4
  %i.ap = zext i32 %i.an to i64
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.ap
  store ptr %i.ac, ptr %i.aq, align 8, !tbaa !259
  %i.ar = add i32 %i.an, 1
  store i32 %i.ar, ptr %i.ao, align 4, !tbaa !258
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.as = load i32, ptr %i.s, align 8, !tbaa !307, !noalias !536
  %i.at = zext i32 %i.as to i64
  %i.au = icmp samesign ult i64 %indvars.iv.next.i, %i.at
  br i1 %i.au, label %bb.d, label %._crit_edge.i, !llvm.loop !6

bb.i:                                             ; preds = %bb.ax, %bb.aw, %bb.ba, %bb.ay, %bb.b
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.j:                                             ; preds = %bb.c
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.k:                                             ; preds = %.lr.ph, %_ZN7obj_refI3app11ast_managerED2Ev.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN7obj_refI3app11ast_managerED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.ax = load ptr, ptr %i.e, align 8, !tbaa !255, !nonnull !235, !align !236
  store ptr null, ptr %6, align 8, !tbaa !335
  store ptr %i.ax, ptr %i.n, align 8, !tbaa !237
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !284
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = and i64 %i.ba, -8
  %i.bc = inttoptr i64 %i.bb to ptr
  invoke void @_ZN7datalog8mk_slice16update_predicateEP3appR7obj_refIS1_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef %i.bc, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %bb.l unwind label %bb.t

bb.l:                                             ; preds = %bb.k
  %i.bd = load ptr, ptr %6, align 8, !tbaa !335   ; 5 uses
  %.not.i.i.i.i = icmp eq ptr %i.bd, null         ; 2 uses
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !262
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr %i.be, align 4, !tbaa !262
  br label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %bb.m, %bb.l
  %i.bh = load ptr, ptr %i.h, align 8, !tbaa !339 ; 4 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.bj = getelementptr inbounds i8, ptr %i.bh, i64 -4
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !258 ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %i.bh, i64 -8
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !258
  %i.bn = icmp eq i32 %i.bk, %i.bm
  br i1 %i.bn, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  invoke void @_ZN6vectorIP3appLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %.noexc unwind label %bb.t

.noexc:                                           ; preds = %bb.o
  %.pre.i.i = load ptr, ptr %i.h, align 8, !tbaa !339 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !258
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %bb.n
  %i.bo = phi i32 [ %.pre2.i.i, %.noexc ], [ %i.bk, %bb.n ] ; 2 uses
  %i.bp = phi ptr [ %.pre.i.i, %.noexc ], [ %i.bh, %bb.n ] ; 2 uses
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 -4
  %i.br = zext i32 %i.bo to i64
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.br
  store ptr %i.bd, ptr %i.bs, align 8, !tbaa !284
  %i.bt = add i32 %i.bo, 1
  store i32 %i.bt, ptr %i.bq, align 4, !tbaa !258
  br i1 %.not.i.i.i.i, label %_ZN7obj_refI3app11ast_managerED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bu = load ptr, ptr %i.n, align 8, !tbaa !336, !nonnull !235, !align !236
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !262
  %i.bx = add i32 %i.bw, -1                       ; 2 uses
  store i32 %i.bx, ptr %i.bv, align 4, !tbaa !262
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.r, label %_ZN7obj_refI3app11ast_managerED2Ev.exit

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bu, ptr noundef nonnull %i.bd)
          to label %_ZN7obj_refI3app11ast_managerED2Ev.exit unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bz = landingpad { ptr, i32 }
          catch ptr null
  %i.ca = extractvalue { ptr, i32 } %i.bz, 0
  call void @__clang_call_terminate(ptr %i.ca) #19
  unreachable

_ZN7obj_refI3app11ast_managerED2Ev.exit:          ; preds = %bb.p, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cb = load i32, ptr %i.l, align 4, !tbaa !282 ; 2 uses
  %i.cc = zext i32 %i.cb to i64
  %i.cd = icmp samesign ult i64 %indvars.iv.next, %i.cc
  br i1 %i.cd, label %bb.k, label %._crit_edge, !llvm.loop !533

bb.t:                                             ; preds = %bb.o, %bb.k
  %i.ce = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI3app11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.av

_ZN7datalog8mk_slice14get_tail_conjsERKNS_4ruleE.exit: ; preds = %._crit_edge.i
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !257 ; 5 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i:           ; preds = %_ZN7datalog8mk_slice14get_tail_conjsERKNS_4ruleE.exit
  %i.cj = getelementptr inbounds i8, ptr %i.ch, i64 -4
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !258 ; 2 uses
  %i.cl = zext i32 %i.ck to i64
  %i.cm = shl nuw nsw i64 %i.cl, 3
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cm
  %.not.i = icmp eq i32 %i.ck, 0
  br i1 %.not.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.cu, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.ch, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.co = load ptr, ptr %.06.i.i, align 8, !tbaa !259 ; 3 uses
  %i.cp = load ptr, ptr %i.cf, align 8, !tbaa !260, !nonnull !235, !align !236
  %.not.i.i.i.i.i37 = icmp eq ptr %i.co, null
  br i1 %.not.i.i.i.i.i37, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !262
  %i.cs = add i32 %i.cr, -1                       ; 2 uses
  store i32 %i.cs, ptr %i.cq, align 4, !tbaa !262
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %bb.v, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cp, ptr noundef nonnull %i.co)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.v, %bb.u, %.lr.ph.i.i
  %i.cu = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.cv = icmp ult ptr %i.cu, %i.cn
  br i1 %i.cv, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i = load ptr, ptr %i.cg, align 8, !tbaa !257 ; 2 uses
  %.not.i.i38 = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i38, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i
  %i.cw = phi ptr [ %.pre.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.ch, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ]
  %i.cx = getelementptr inbounds i8, ptr %i.cw, i64 -4
  store i32 0, ptr %i.cx, align 4, !tbaa !258
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit: ; preds = %_ZN7datalog8mk_slice14get_tail_conjsERKNS_4ruleE.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  %i.cy = load ptr, ptr %i.r, align 8, !tbaa !257 ; 2 uses
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %.critedge, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, %bb.ab
  %8 = phi ptr [ %9, %bb.ab ], [ %i.cy, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit ] ; 3 uses
  %indvars.iv95 = phi i64 [ %indvars.iv.next96, %bb.ab ], [ 0, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit ] ; 3 uses
  %i.da = getelementptr inbounds i8, ptr %8, i64 -4
  %i.db = load i32, ptr %i.da, align 4, !tbaa !258
  %i.dc = zext i32 %i.db to i64
  %i.dd = icmp samesign ult i64 %indvars.iv95, %i.dc
  br i1 %i.dd, label %bb.x, label %.critedge

.critedge:                                        ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, %bb.ab, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit
  %i.de = load ptr, ptr %i.a, align 8, !tbaa !535, !nonnull !235, !align !236
  %i.df = load ptr, ptr %5, align 8, !tbaa !335   ; 4 uses
  %i.dg = load ptr, ptr %i.h, align 8, !tbaa !339 ; 3 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, label %bb.w

bb.w:                                             ; preds = %.critedge
  %i.di = getelementptr inbounds i8, ptr %i.dg, i64 -4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !258
  br label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit

_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit: ; preds = %.critedge, %bb.w
  %.0.i.i41 = phi i32 [ %i.dj, %bb.w ], [ 0, %.critedge ]
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.dl = invoke noundef ptr @_ZN7datalog12rule_manager2mkEP3appjPKS2_PKbRK6symbolb(ptr noundef nonnull align 8 dereferenceable(1104) %i.de, ptr noundef %i.df, i32 noundef %.0.i.i41, ptr noundef %i.dg, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(8) %i.dk, i1 noundef zeroext true)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.x:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %indvars.iv95
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !259 ; 3 uses
  %.not.i.i.i.i42 = icmp eq ptr %i.dn, null
  br i1 %.not.i.i.i.i42, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i43, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 2 uses
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !262
  %i.dq = add i32 %i.dp, 1
  store i32 %i.dq, ptr %i.do, align 4, !tbaa !262
  br label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i43

_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i43: ; preds = %bb.y, %bb.x
  %i.dr = load ptr, ptr %i.h, align 8, !tbaa !339 ; 4 uses
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i43
  %i.dt = getelementptr inbounds i8, ptr %i.dr, i64 -4
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !258 ; 2 uses
  %i.dv = getelementptr inbounds i8, ptr %i.dr, i64 -8
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !258
  %i.dx = icmp eq i32 %i.du, %i.dw
  br i1 %i.dx, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i43
  invoke void @_ZN6vectorIP3appLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %.noexc47 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc47:                                         ; preds = %bb.aa
  %.pre.i.i44 = load ptr, ptr %i.h, align 8, !tbaa !339 ; 2 uses
  %.phi.trans.insert.i.i45 = getelementptr inbounds i8, ptr %.pre.i.i44, i64 -4
  %.pre2.i.i46 = load i32, ptr %.phi.trans.insert.i.i45, align 4, !tbaa !258
  %.pre = load ptr, ptr %i.r, align 8, !tbaa !257
  br label %bb.ab

bb.ab:                                            ; preds = %.noexc47, %bb.z
  %9 = phi ptr [ %.pre, %.noexc47 ], [ %8, %bb.z ] ; 2 uses
  %i.dy = phi i32 [ %.pre2.i.i46, %.noexc47 ], [ %i.du, %bb.z ] ; 2 uses
  %i.dz = phi ptr [ %.pre.i.i44, %.noexc47 ], [ %i.dr, %bb.z ] ; 2 uses
  %i.ea = getelementptr inbounds i8, ptr %i.dz, i64 -4
  %i.eb = zext i32 %i.dy to i64
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %i.eb
  store ptr %i.dn, ptr %i.ec, align 8, !tbaa !284
  %i.ed = add i32 %i.dy, 1
  store i32 %i.ed, ptr %i.ea, align 4, !tbaa !258
  %indvars.iv.next96 = add nuw nsw i64 %indvars.iv95, 1
  %i.ee = icmp eq ptr %9, null
  br i1 %i.ee, label %.critedge, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, !llvm.loop !534

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.v, %bb.aa, %bb.g, %._crit_edge.i, %bb.ae, %bb.ad, %bb.ai, %bb.ag, %bb.af, %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %lpad.loopexit.split-lp134 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %bb.av

bb.ac:                                            ; preds = %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %.not.i49 = icmp eq ptr %i.dl, null
  br i1 %.not.i49, label %.noexc51, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ef = load ptr, ptr %i.c, align 8, !tbaa !340, !nonnull !235, !align !236
  invoke void @_ZN7datalog12rule_manager7inc_refEPNS_4ruleE(ptr noundef nonnull align 8 dereferenceable(1104) %i.ef, ptr noundef nonnull %i.dl)
          to label %.noexc51 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc51:                                         ; preds = %bb.ad, %bb.ac
  %i.eg = load ptr, ptr %3, align 8, !tbaa !338   ; 2 uses
  %.not.i.i50 = icmp eq ptr %i.eg, null
  br i1 %.not.i.i50, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.noexc51
  %i.eh = load ptr, ptr %i.c, align 8, !tbaa !340, !nonnull !235, !align !236
  invoke void @_ZN7datalog12rule_manager7dec_refEPNS_4ruleE(ptr noundef nonnull align 8 dereferenceable(1104) %i.eh, ptr noundef nonnull %i.eg)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %.noexc51, %bb.ae
  store ptr %i.dl, ptr %3, align 8, !tbaa !338
  %i.ei = load ptr, ptr %i.a, align 8, !tbaa !535, !nonnull !235, !align !236
  invoke void @_ZN7datalog12rule_manager16fix_unbound_varsER7obj_refINS_4ruleES0_Eb(ptr noundef nonnull align 8 dereferenceable(1104) %i.ei, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext false)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %bb.af
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !326, !nonnull !235, !align !236
  %i.el = invoke noundef zeroext i1 @_ZNK7datalog7context20generate_proof_traceEv(ptr noundef nonnull align 8 dereferenceable(3028) %i.ek)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  br i1 %i.el, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.em = load ptr, ptr %i.a, align 8, !tbaa !535, !nonnull !235, !align !236
  %i.en = load ptr, ptr %3, align 8, !tbaa !338
  invoke void @_ZN7datalog12rule_manager22mk_rule_asserted_proofERNS_4ruleE(ptr noundef nonnull align 8 dereferenceable(1104) %i.em, ptr noundef nonnull align 8 dereferenceable(80) %i.en)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.eo = load ptr, ptr %i.r, align 8, !tbaa !257 ; 5 uses
  %i.ep = icmp eq ptr %i.eo, null
  br i1 %i.ep, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i53

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i53:         ; preds = %bb.aj
  %i.eq = getelementptr inbounds i8, ptr %i.eo, i64 -4
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !258 ; 2 uses
  %i.es = zext i32 %i.er to i64
  %i.et = shl nuw nsw i64 %i.es, 3
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.et
  %.not.i54 = icmp eq i32 %i.er, 0
  br i1 %.not.i54, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i61, label %.lr.ph.i.i55

.lr.ph.i.i55:                                     ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i53, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i58
  %.06.i.i56 = phi ptr [ %i.fb, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i58 ], [ %i.eo, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i53 ] ; 2 uses
  %i.ev = load ptr, ptr %.06.i.i56, align 8, !tbaa !259 ; 3 uses
  %i.ew = load ptr, ptr %7, align 8, !tbaa !260, !nonnull !235, !align !236
  %.not.i.i.i.i.i57 = icmp eq ptr %i.ev, null
  br i1 %.not.i.i.i.i.i57, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i58, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i.i55
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 8 ; 2 uses
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !262
  %i.ez = add i32 %i.ey, -1                       ; 2 uses
  store i32 %i.ez, ptr %i.ex, align 4, !tbaa !262
  %i.fa = icmp eq i32 %i.ez, 0
  br i1 %i.fa, label %bb.al, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i58

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ew, ptr noundef nonnull %i.ev)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i58 unwind label %bb.an

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i58: ; preds = %bb.al, %bb.ak, %.lr.ph.i.i55
  %i.fb = getelementptr inbounds nuw i8, ptr %.06.i.i56, i64 8 ; 2 uses
  %i.fc = icmp ult ptr %i.fb, %i.eu
  br i1 %i.fc, label %.lr.ph.i.i55, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i59, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i59: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i58
  %.pre.i60 = load ptr, ptr %i.r, align 8, !tbaa !257 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.pre.i60, null
  br i1 %.not.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i61

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i61: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i59, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i53
  %i.fd = phi ptr [ %.pre.i60, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i59 ], [ %i.eo, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i53 ]
  %i.fe = getelementptr inbounds i8, ptr %i.fd, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.fe)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit unwind label %bb.am

bb.am:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i61
  %i.ff = landingpad { ptr, i32 }
          catch ptr null
  %i.fg = extractvalue { ptr, i32 } %i.ff, 0
  call void @__clang_call_terminate(ptr %i.fg) #19
  unreachable

bb.an:                                            ; preds = %bb.al
  %i.fh = landingpad { ptr, i32 }
          catch ptr null
  %i.fi = extractvalue { ptr, i32 } %i.fh, 0
  call void @__clang_call_terminate(ptr %i.fi) #19
  unreachable

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit: ; preds = %bb.aj, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i59, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i61
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %.not.i.i62 = icmp eq ptr %i.df, null
  br i1 %.not.i.i62, label %_ZN7obj_refI3app11ast_managerED2Ev.exit63, label %bb.ao

bb.ao:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit
  %i.fj = load ptr, ptr %i.i, align 8, !tbaa !336, !nonnull !235, !align !236
  %i.fk = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !262
  %i.fm = add i32 %i.fl, -1                       ; 2 uses
  store i32 %i.fm, ptr %i.fk, align 4, !tbaa !262
  %i.fn = icmp eq i32 %i.fm, 0
  br i1 %i.fn, label %bb.ap, label %_ZN7obj_refI3app11ast_managerED2Ev.exit63

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.fj, ptr noundef nonnull %i.df)
          to label %_ZN7obj_refI3app11ast_managerED2Ev.exit63 unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fo = landingpad { ptr, i32 }
          catch ptr null
  %i.fp = extractvalue { ptr, i32 } %i.fo, 0
  call void @__clang_call_terminate(ptr %i.fp) #19
  unreachable

_ZN7obj_refI3app11ast_managerED2Ev.exit63:        ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.fq = load ptr, ptr %i.h, align 8, !tbaa !339 ; 5 uses
  %i.fr = icmp eq ptr %i.fq, null
  br i1 %i.fr, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZNK6vectorIP3appLb0EjE4sizeEv.exit.i

_ZNK6vectorIP3appLb0EjE4sizeEv.exit.i:            ; preds = %_ZN7obj_refI3app11ast_managerED2Ev.exit63
  %i.fs = getelementptr inbounds i8, ptr %i.fq, i64 -4
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !258 ; 2 uses
  %i.fu = zext i32 %i.ft to i64
  %i.fv = shl nuw nsw i64 %i.fu, 3
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fv
  %.not.i64 = icmp eq i32 %i.ft, 0
  br i1 %.not.i64, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i65

.lr.ph.i.i65:                                     ; preds = %_ZNK6vectorIP3appLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i66 = phi ptr [ %i.gd, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.fq, %_ZNK6vectorIP3appLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.fx = load ptr, ptr %.06.i.i66, align 8, !tbaa !284 ; 3 uses
  %i.fy = load ptr, ptr %4, align 8, !tbaa !341, !nonnull !235, !align !236
  %.not.i.i.i.i.i67 = icmp eq ptr %i.fx, null
  br i1 %.not.i.i.i.i.i67, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph.i.i65
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fx, i64 8 ; 2 uses
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !262
  %i.gb = add i32 %i.ga, -1                       ; 2 uses
  store i32 %i.gb, ptr %i.fz, align 4, !tbaa !262
  %i.gc = icmp eq i32 %i.gb, 0
  br i1 %i.gc, label %bb.as, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.as:                                            ; preds = %bb.ar
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.fy, ptr noundef nonnull %i.fx)
          to label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %bb.au

_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.as, %bb.ar, %.lr.ph.i.i65
  %i.gd = getelementptr inbounds nuw i8, ptr %.06.i.i66, i64 8 ; 2 uses
  %i.ge = icmp ult ptr %i.gd, %i.fw
  br i1 %i.ge, label %.lr.ph.i.i65, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !14

_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i68 = load ptr, ptr %i.h, align 8, !tbaa !339 ; 2 uses
  %.not.i.i.i69 = icmp eq ptr %.pre.i68, null
  br i1 %.not.i.i.i69, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZNK6vectorIP3appLb0EjE4sizeEv.exit.i
  %i.gf = phi ptr [ %.pre.i68, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.fq, %_ZNK6vectorIP3appLb0EjE4sizeEv.exit.i ]
  %i.gg = getelementptr inbounds i8, ptr %i.gf, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.gg)
          to label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit unwind label %bb.at

bb.at:                                            ; preds = %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  %i.gh = landingpad { ptr, i32 }
          catch ptr null
  %i.gi = extractvalue { ptr, i32 } %i.gh, 0
  call void @__clang_call_terminate(ptr %i.gi) #19
  unreachable

bb.au:                                            ; preds = %bb.as
  %i.gj = landingpad { ptr, i32 }
          catch ptr null
  %i.gk = extractvalue { ptr, i32 } %i.gj, 0
  call void @__clang_call_terminate(ptr %i.gk) #19
end_hunk_0
