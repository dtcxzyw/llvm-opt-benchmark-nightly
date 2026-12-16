Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/q_solver?download=true
inline.NumInlined: 1202
inline.NumDeleted: 704
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN1q6solver6expandEP10quantifier:bb.a
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI3app11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @_ZN7qe_liteD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #20
  br label %bb.k

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @_ZN7qe_liteD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.l

bb.j:                                             ; preds = %bb.c
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.k:                                             ; preds = %.body, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ae, %.body ], [ %i.af, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %.loopexit.split-lp197.loopexit.split-lp

bb.l:                                             ; preds = %bb.i, %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 3144 ; 15 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 3152 ; 19 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !56 ; 5 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i:           ; preds = %bb.l
  %i.ak = getelementptr inbounds i8, ptr %i.ai, i64 -4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !28 ; 2 uses
  %i.am = zext i32 %i.al to i64
  %i.an = shl nuw nsw i64 %i.am, 3
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.an
  %.not.i = icmp eq i32 %i.al, 0
  br i1 %.not.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.av, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.ai, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.ap = load ptr, ptr %.06.i.i, align 8, !tbaa !57 ; 3 uses
  %i.aq = load ptr, ptr %i.ag, align 8, !tbaa !59, !nonnull !60, !align !61
  %.not.i.i.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !63
  %i.at = add i32 %i.as, -1                       ; 2 uses
  store i32 %i.at, ptr %i.ar, align 4, !tbaa !63
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.n, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.aq, ptr noundef nonnull %i.ap)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.n, %bb.m, %.lr.ph.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.aw = icmp ult ptr %i.av, %i.ao
  br i1 %i.aw, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i = load ptr, ptr %i.ah, align 8, !tbaa !56 ; 2 uses
  %.not.i.i67 = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i67, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i
  %i.ax = phi ptr [ %.pre.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.ai, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ]
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -4
  store i32 0, ptr %i.ay, align 4, !tbaa !28
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %bb.l
  %i.az = load ptr, ptr %3, align 8, !tbaa !398
  %i.ba = icmp ne ptr %1, %i.az                   ; 3 uses
  br i1 %i.ba, label %bb.o, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit._crit_edge

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit._crit_edge: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.pre = load i32, ptr %.phi.trans.insert, align 4
  br label %bb.u

bb.o:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit
  %i.bb = load ptr, ptr %i.h, align 8, !tbaa !170, !nonnull !60, !align !61
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 2248
  invoke void @_ZN11th_rewriterclER7obj_refI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %_ZN3euf6solver7rewriteER7obj_refI4expr11ast_managerE.exit69 unwind label %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN3euf6solver7rewriteER7obj_refI4expr11ast_managerE.exit69: ; preds = %bb.o
  %i.bd = load ptr, ptr %3, align 8, !tbaa !398   ; 8 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  %i.bf = load i32, ptr %i.be, align 4            ; 2 uses
  %i.bg = and i32 %i.bf, 65535
  %i.bh = icmp eq i32 %i.bg, 2
  br i1 %i.bh, label %bb.q, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %_ZN3euf6solver7rewriteER7obj_refI4expr11ast_managerE.exit69
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !63
  %i.bk = add i32 %i.bj, 1
  store i32 %i.bk, ptr %i.bi, align 4, !tbaa !63
  %i.bl = load ptr, ptr %i.ah, align 8, !tbaa !56 ; 4 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %.invoke, label %bb.p

bb.p:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.bn = getelementptr inbounds i8, ptr %i.bl, i64 -4
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !28 ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %i.bl, i64 -8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !28
  %i.br = icmp eq i32 %i.bo, %i.bq
  br i1 %i.br, label %.invoke, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread.sink.split

.invoke:                                          ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i73, %bb.s, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, %bb.p
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ah)
          to label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread.sink.split.sink.split unwind label %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %_ZN3euf6solver7rewriteER7obj_refI4expr11ast_managerE.exit69
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bt = load i32, ptr %i.bs, align 4
  %i.bu = and i32 %i.bt, 65535
  %i.bv = icmp eq i32 %i.bu, 2
  br i1 %i.bv, label %bb.r, label %._crit_edge

._crit_edge:                                      ; preds = %bb.q
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !148
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i73, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !148
  %i.cb = icmp eq i32 %i.ca, 0
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !148
  %i.ce = icmp eq i32 %i.cd, 0
  %i.cf = xor i1 %i.cb, %i.ce
  br i1 %i.cf, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i73, label %bb.t

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i73: ; preds = %._crit_edge, %bb.r
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !63
  %i.ci = add i32 %i.ch, 1
  store i32 %i.ci, ptr %i.cg, align 4, !tbaa !63
  %i.cj = load ptr, ptr %i.ah, align 8, !tbaa !56 ; 4 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %.invoke, label %bb.s

bb.s:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i73
  %i.cl = getelementptr inbounds i8, ptr %i.cj, i64 -4
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !28 ; 2 uses
  %i.cn = getelementptr inbounds i8, ptr %i.cj, i64 -8
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !28
  %i.cp = icmp eq i32 %i.cm, %i.co
  br i1 %i.cp, label %.invoke, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread.sink.split

bb.t:                                             ; preds = %._crit_edge, %bb.r
  %i.cq = icmp eq ptr %i.bd, %1
  br i1 %i.cq, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread, label %bb.u

bb.u:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit._crit_edge, %bb.t
  %i.cr = phi i32 [ %.pre, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit._crit_edge ], [ %i.bf, %bb.t ]
  %.049 = phi ptr [ %1, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit._crit_edge ], [ %i.bd, %bb.t ] ; 7 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.049, i64 4
  %i.ct = and i32 %i.cr, 65535
  %i.cu = icmp eq i32 %i.ct, 2
  br i1 %i.cu, label %_Z9is_forallPK3ast.exit79, label %_Z9is_existsPK3ast.exit.thread

_Z9is_forallPK3ast.exit79:                        ; preds = %bb.u
  %i.cv = getelementptr inbounds nuw i8, ptr %.049, i64 16
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !148
  switch i32 %i.cw, label %_Z9is_existsPK3ast.exit.thread [
    i32 0, label %bb.v
    i32 1, label %bb.w
  ]

bb.v:                                             ; preds = %_Z9is_forallPK3ast.exit79
  %i.cx = getelementptr inbounds nuw i8, ptr %.049, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !171
  invoke void @_Z11flatten_andP4exprR10ref_vectorIS_11ast_managerE(ptr noundef %i.cy, ptr noundef nonnull align 8 dereferenceable(16) %i.ag)
          to label %bb.y unwind label %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %_Z9is_forallPK3ast.exit79
  %i.cz = getelementptr inbounds nuw i8, ptr %.049, i64 24
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !171
  invoke void @_Z10flatten_orP4exprR10ref_vectorIS_11ast_managerE(ptr noundef %i.da, ptr noundef nonnull align 8 dereferenceable(16) %i.ag)
          to label %bb.y unwind label %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_Z9is_existsPK3ast.exit.thread:                   ; preds = %_Z9is_forallPK3ast.exit79, %bb.u
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.2, i32 noundef 274, ptr noundef nonnull @.str.3)
          to label %bb.x unwind label %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %_Z9is_existsPK3ast.exit.thread
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %bb.y unwind label %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.w, %bb.x, %bb.v
  %i.db = load ptr, ptr %i.ah, align 8, !tbaa !56 ; 7 uses
  %i.dc = icmp eq ptr %i.db, null
  br i1 %i.dc, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit: ; preds = %bb.y
  %i.dd = getelementptr inbounds i8, ptr %i.db, i64 -4
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !28
  %i.df = icmp eq i32 %i.de, 1
  br i1 %i.df, label %bb.z, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit143

bb.z:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %i.dg = load i32, ptr %i.cs, align 4
  %i.dh = and i32 %i.dg, 65535
  %i.di = icmp eq i32 %i.dh, 2
  br i1 %i.di, label %_Z9is_forallPK3ast.exit81, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit143

_Z9is_forallPK3ast.exit81:                        ; preds = %bb.z
  %i.dj = getelementptr inbounds nuw i8, ptr %.049, i64 16
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !148
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %.lr.ph.i.i84, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit143

.lr.ph.i.i84:                                     ; preds = %_Z9is_forallPK3ast.exit81, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i87
  %.06.i.i85 = phi ptr [ %15, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i87 ], [ %i.db, %_Z9is_forallPK3ast.exit81 ] ; 3 uses
  %i.dm = load ptr, ptr %.06.i.i85, align 8, !tbaa !57 ; 3 uses
  %i.dn = load ptr, ptr %i.ag, align 8, !tbaa !59, !nonnull !60, !align !61
  %.not.i.i.i.i.i86 = icmp eq ptr %i.dm, null
  br i1 %.not.i.i.i.i.i86, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i87, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph.i.i84
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 8 ; 2 uses
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !63
  %i.dq = add i32 %i.dp, -1                       ; 2 uses
  store i32 %i.dq, ptr %i.do, align 4, !tbaa !63
  %i.dr = icmp eq i32 %i.dq, 0
  br i1 %i.dr, label %bb.ab, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i87

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.dn, ptr noundef nonnull %i.dm)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i87 unwind label %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i87: ; preds = %bb.ab, %bb.aa, %.lr.ph.i.i84
  %15 = getelementptr inbounds nuw i8, ptr %.06.i.i85, i64 8
  %16 = icmp ult ptr %.06.i.i85, %i.db
  br i1 %16, label %.lr.ph.i.i84, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i88, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i88: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i87
  %.pre.i89 = load ptr, ptr %i.ah, align 8, !tbaa !56 ; 2 uses
  %.not.i.i90 = icmp eq ptr %.pre.i89, null
  br i1 %.not.i.i90, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit93, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i91

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i91: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i88
  %i.ds = getelementptr inbounds i8, ptr %.pre.i89, i64 -4
  store i32 0, ptr %i.ds, align 4, !tbaa !28
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit93

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit93: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i91, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i88
  %i.dt = getelementptr inbounds nuw i8, ptr %.049, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !171
  invoke void @_Z10flatten_orP4exprR10ref_vectorIS_11ast_managerE(ptr noundef %i.du, ptr noundef nonnull align 8 dereferenceable(16) %i.ag)
          to label %bb.ac unwind label %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit93
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.dv = load ptr, ptr %i.a, align 8, !tbaa !397, !nonnull !60, !align !61 ; 4 uses
  store ptr null, ptr %6, align 8, !tbaa !398
  %i.dw = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr %i.dv, ptr %i.dw, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  store ptr null, ptr %7, align 8, !tbaa !398
  %i.dx = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr %i.dv, ptr %i.dx, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  store ptr null, ptr %8, align 8, !tbaa !398
  %i.dy = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store ptr %i.dv, ptr %i.dy, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  store ptr null, ptr %9, align 8, !tbaa !398
  %i.dz = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store ptr %i.dv, ptr %i.dz, align 8, !tbaa !52
  %i.ea = load ptr, ptr %i.ah, align 8, !tbaa !56 ; 2 uses
  %i.eb = icmp eq ptr %i.ea, null
  br i1 %i.eb, label %._crit_edge207, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit96

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit96: ; preds = %bb.ac
  %i.ec = getelementptr inbounds i8, ptr %i.ea, i64 -4
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !28 ; 2 uses
  %.not205 = icmp eq i32 %i.ed, 0
  br i1 %.not205, label %._crit_edge207, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit96
  %i.ee = zext i32 %i.ed to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit108
  %indvars.iv = phi i64 [ %i.ee, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit108 ]
  %.035206 = phi i32 [ 0, %.lr.ph.preheader ], [ %.2, %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit108 ]
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %indvars = trunc i64 %indvars.iv.next to i32    ; 4 uses
  %i.ef = load ptr, ptr %i.ah, align 8, !tbaa !56
  %i.eg = and i64 %indvars.iv.next, 4294967295
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.eg
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !57
  %i.ej = invoke noundef zeroext i1 @_ZN1q6solver5splitEP4exprR7obj_refIS1_11ast_managerES6_(ptr noundef nonnull align 8 dereferenceable(3168) %0, ptr noundef %i.ei, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %.lr.ph
  br i1 %i.ej, label %bb.ae, label %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit108

bb.ae:                                            ; preds = %bb.ad
  %i.ek = load ptr, ptr %8, align 8, !tbaa !398
  %.not191 = icmp eq ptr %i.ek, null
  br i1 %.not191, label %bb.af, label %.loopexit195

bb.af:                                            ; preds = %bb.ae
  %i.el = load ptr, ptr %6, align 8, !tbaa !398   ; 3 uses
  %.not.i97 = icmp eq ptr %i.el, null
  br i1 %.not.i97, label %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i99

_ZN11ast_manager7inc_refEP3ast.exit.i.i99:        ; preds = %bb.af
  store ptr %i.el, ptr %8, align 8, !tbaa !398
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8 ; 2 uses
  %i.en = load i32, ptr %i.em, align 4, !tbaa !63
  %i.eo = add i32 %i.en, 1
  store i32 %i.eo, ptr %i.em, align 4, !tbaa !63
  br label %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit

_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit:     ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i99, %bb.af
  %i.ep = load ptr, ptr %9, align 8, !tbaa !398   ; 4 uses
  %i.eq = load ptr, ptr %7, align 8, !tbaa !398   ; 4 uses
  %.not.i101 = icmp eq ptr %i.ep, %i.eq
  br i1 %.not.i101, label %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit108, label %bb.ag

bb.ag:                                            ; preds = %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit
  %.not.i.i102 = icmp eq ptr %i.ep, null
  br i1 %.not.i.i102, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i103, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.er = load ptr, ptr %i.dz, align 8, !tbaa !401, !nonnull !60, !align !61
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 8 ; 2 uses
  %i.et = load i32, ptr %i.es, align 4, !tbaa !63
  %i.eu = add i32 %i.et, -1                       ; 2 uses
  store i32 %i.eu, ptr %i.es, align 4, !tbaa !63
  %i.ev = icmp eq i32 %i.eu, 0
  br i1 %i.ev, label %bb.ai, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i103

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.er, ptr noundef nonnull %i.ep)
          to label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i103 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i103: ; preds = %bb.ai, %bb.ah, %bb.ag
  store ptr %i.eq, ptr %9, align 8, !tbaa !398
  %.not.i3.i104 = icmp eq ptr %i.eq, null
  br i1 %.not.i3.i104, label %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit108, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i105

_ZN11ast_manager7inc_refEP3ast.exit.i.i105:       ; preds = %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i103
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eq, i64 8 ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !63
  %i.ey = add i32 %i.ex, 1
  store i32 %i.ey, ptr %i.ew, align 4, !tbaa !63
  br label %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit108

_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit108:  ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i105, %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i103, %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit, %bb.ad
  %.2 = phi i32 [ %indvars, %_ZN11ast_manager7inc_refEP3ast.exit.i.i105 ], [ %.035206, %bb.ad ], [ %indvars, %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit ], [ %indvars, %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i103 ] ; 2 uses
  %.not = icmp eq i32 %indvars, 0
  br i1 %.not, label %._crit_edge207.loopexit, label %.lr.ph, !llvm.loop !774

._crit_edge207.loopexit:                          ; preds = %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit108
  %.pre224 = load ptr, ptr %8, align 8, !tbaa !398
  %i.ez = zext i32 %.2 to i64
  br label %._crit_edge207

._crit_edge207:                                   ; preds = %bb.ac, %._crit_edge207.loopexit, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit96
  %i.fa = phi ptr [ null, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit96 ], [ %.pre224, %._crit_edge207.loopexit ], [ null, %bb.ac ] ; 2 uses
  %.035.lcssa = phi i64 [ 0, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit96 ], [ %i.ez, %._crit_edge207.loopexit ], [ 0, %bb.ac ] ; 2 uses
  %i.fb = icmp eq ptr %i.fa, null                 ; 2 uses
  %or.cond = and i1 %i.ba, %i.fb
  br i1 %or.cond, label %bb.aj, label %bb.ap

bb.aj:                                            ; preds = %._crit_edge207
  %i.fc = load ptr, ptr %i.ah, align 8, !tbaa !56 ; 5 uses
  %i.fd = icmp eq ptr %i.fc, null
  br i1 %i.fd, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit120, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i109

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i109:        ; preds = %bb.aj
  %i.fe = getelementptr inbounds i8, ptr %i.fc, i64 -4
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !28 ; 2 uses
  %i.fg = zext i32 %i.ff to i64
  %i.fh = shl nuw nsw i64 %i.fg, 3
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.fh
  %.not.i110 = icmp eq i32 %i.ff, 0
  br i1 %.not.i110, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i118, label %.lr.ph.i.i111

.lr.ph.i.i111:                                    ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i109, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i114
  %.06.i.i112 = phi ptr [ %i.fp, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i114 ], [ %i.fc, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i109 ] ; 2 uses
  %i.fj = load ptr, ptr %.06.i.i112, align 8, !tbaa !57 ; 3 uses
  %i.fk = load ptr, ptr %i.ag, align 8, !tbaa !59, !nonnull !60, !align !61
  %.not.i.i.i.i.i113 = icmp eq ptr %i.fj, null
  br i1 %.not.i.i.i.i.i113, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i114, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i.i111
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 8 ; 2 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !63
  %i.fn = add i32 %i.fm, -1                       ; 2 uses
  store i32 %i.fn, ptr %i.fl, align 4, !tbaa !63
  %i.fo = icmp eq i32 %i.fn, 0
  br i1 %i.fo, label %bb.al, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i114

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.fk, ptr noundef nonnull %i.fj)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i114 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i114: ; preds = %bb.al, %bb.ak, %.lr.ph.i.i111
  %i.fp = getelementptr inbounds nuw i8, ptr %.06.i.i112, i64 8 ; 2 uses
  %i.fq = icmp ult ptr %i.fp, %i.fi
  br i1 %i.fq, label %.lr.ph.i.i111, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i115, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i115: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i114
  %.pre.i116 = load ptr, ptr %i.ah, align 8, !tbaa !56 ; 2 uses
  %.not.i.i117 = icmp eq ptr %.pre.i116, null
  br i1 %.not.i.i117, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit120, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i118

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i118: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i115, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i109
  %i.fr = phi ptr [ %.pre.i116, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i115 ], [ %i.fc, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i109 ] ; 2 uses
  %i.fs = getelementptr inbounds i8, ptr %i.fr, i64 -4
  store i32 0, ptr %i.fs, align 4, !tbaa !28
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit120

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit120: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i118, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i115, %bb.aj
  %i.ft = phi ptr [ %i.fr, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i118 ], [ null, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i115 ], [ null, %bb.aj ] ; 4 uses
  %i.fu = load ptr, ptr %3, align 8, !tbaa !398   ; 3 uses
  %.not.i.i.i.i121 = icmp eq ptr %i.fu, null
  br i1 %.not.i.i.i.i121, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i122, label %bb.am

bb.am:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit120
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8 ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !63
  %i.fx = add i32 %i.fw, 1
  store i32 %i.fx, ptr %i.fv, align 4, !tbaa !63
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i122

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i122: ; preds = %bb.am, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit120
  %i.fy = icmp eq ptr %i.ft, null
  br i1 %i.fy, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i122
  %i.fz = getelementptr inbounds i8, ptr %i.ft, i64 -4
end_hunk_0
begin_hunk_1_@_ZN1q6solver6expandEP10quantifier:bb.a
  br label %.loopexit.split-lp.loopexit.split-lp

bb.bk:                                            ; preds = %bb.ar
  %i.ii = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %bb.as
  %i.ij = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  br label %.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %bb.at
  %i.ik = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bm, %bb.bl, %bb.bk, %bb.bj
  %.pn58 = phi { ptr, i32 } [ %i.ih, %bb.bj ], [ %i.ik, %bb.bm ], [ %i.ij, %bb.bl ], [ %i.ii, %bb.bk ], [ %lpad.loopexit.split-lp284, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %.loopexit.split-lp197.loopexit.split-lp

_Z9is_forallPK3ast.exit81.thread:                 ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit140
  %.pr.pre = load ptr, ptr %i.ah, align 8, !tbaa !56 ; 2 uses
  %i.il = icmp eq ptr %.pr.pre, null
  br i1 %i.il, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit143

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit143: ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, %_Z9is_forallPK3ast.exit81, %bb.z, %_Z9is_forallPK3ast.exit81.thread
  %.pr269 = phi ptr [ %.pr.pre, %_Z9is_forallPK3ast.exit81.thread ], [ %i.db, %bb.z ], [ %i.db, %_Z9is_forallPK3ast.exit81 ], [ %i.db, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit ] ; 3 uses
  %i.im = getelementptr inbounds i8, ptr %.pr269, i64 -4
  %i.in = load i32, ptr %i.im, align 4, !tbaa !28 ; 3 uses
  %i.io = icmp ugt i32 %i.in, 1
  br i1 %i.io, label %.lr.ph209, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163

.lr.ph209:                                        ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit143
  %i.ip = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.iq = zext i32 %i.in to i64
  br label %bb.bn

bb.bn:                                            ; preds = %.lr.ph209, %_ZN7obj_refI4expr11ast_managerED2Ev.exit160
  %indvars.iv220 = phi i64 [ %i.iq, %.lr.ph209 ], [ %i.ir, %_ZN7obj_refI4expr11ast_managerED2Ev.exit160 ]
  %i.ir = add nsw i64 %indvars.iv220, -1          ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  %i.is = load ptr, ptr %i.a, align 8, !tbaa !397, !nonnull !60, !align !61
  %i.it = load ptr, ptr %i.ah, align 8, !tbaa !56
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %i.ir
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !57
  %i.iw = invoke noundef ptr @_ZN11ast_manager17update_quantifierEP10quantifierP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.is, ptr noundef %.049, ptr noundef %i.iv)
          to label %bb.bo unwind label %bb.bx     ; 3 uses

bb.bo:                                            ; preds = %bb.bn
  %i.ix = load ptr, ptr %i.a, align 8, !tbaa !397, !nonnull !60, !align !61
  store ptr %i.iw, ptr %14, align 8, !tbaa !398
  store ptr %i.ix, ptr %i.ip, align 8, !tbaa !52
  %.not.i.i147 = icmp eq ptr %i.iw, null
  br i1 %.not.i.i147, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit149, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i148

_ZN11ast_manager7inc_refEP3ast.exit.i.i148:       ; preds = %bb.bo
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iw, i64 8 ; 2 uses
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !63
  %i.ja = add i32 %i.iz, 1
  store i32 %i.ja, ptr %i.iy, align 4, !tbaa !63
  br label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit149

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit149: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i148, %bb.bo
  %i.jb = load ptr, ptr %i.h, align 8, !tbaa !170, !nonnull !60, !align !61
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 2248
  invoke void @_ZN11th_rewriterclER7obj_refI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(16) %i.jc, ptr noundef nonnull align 8 dereferenceable(16) %14)
          to label %bb.bp unwind label %bb.by

bb.bp:                                            ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit149
  %i.jd = load ptr, ptr %14, align 8, !tbaa !398  ; 3 uses
  %i.je = load ptr, ptr %i.ah, align 8, !tbaa !56
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %i.ir ; 2 uses
  %i.jg = load ptr, ptr %i.ag, align 8, !tbaa !59, !nonnull !60, !align !61
  %.not.i.i154 = icmp eq ptr %i.jd, null
  br i1 %.not.i.i154, label %_ZN11ast_manager7inc_refEP3ast.exit.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jd, i64 8 ; 2 uses
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !63
  %i.jj = add i32 %i.ji, 1
  store i32 %i.jj, ptr %i.jh, align 4, !tbaa !63
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.bq, %bb.bp
  %i.jk = load ptr, ptr %i.jf, align 8, !tbaa !57 ; 3 uses
  %.not.i3.i155 = icmp eq ptr %i.jk, null
  br i1 %.not.i3.i155, label %bb.bt, label %bb.br

bb.br:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 8 ; 2 uses
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !63
  %i.jn = add i32 %i.jm, -1                       ; 2 uses
  store i32 %i.jn, ptr %i.jl, align 4, !tbaa !63
  %i.jo = icmp eq i32 %i.jn, 0
  br i1 %i.jo, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.jg, ptr noundef nonnull %i.jk)
          to label %bb.bt unwind label %bb.by

bb.bt:                                            ; preds = %bb.br, %_ZN11ast_manager7inc_refEP3ast.exit.i, %bb.bs
  store ptr %i.jd, ptr %i.jf, align 8, !tbaa !57
  %i.jp = load ptr, ptr %14, align 8, !tbaa !398  ; 3 uses
  %.not.i.i158 = icmp eq ptr %i.jp, null
  br i1 %.not.i.i158, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit160, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.jq = load ptr, ptr %i.ip, align 8, !tbaa !401, !nonnull !60, !align !61
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jp, i64 8 ; 2 uses
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !63
  %i.jt = add i32 %i.js, -1                       ; 2 uses
  store i32 %i.jt, ptr %i.jr, align 4, !tbaa !63
  %i.ju = icmp eq i32 %i.jt, 0
  br i1 %i.ju, label %bb.bv, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit160

bb.bv:                                            ; preds = %bb.bu
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.jq, ptr noundef nonnull %i.jp)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit160 unwind label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.jv = landingpad { ptr, i32 }
          catch ptr null
  %i.jw = extractvalue { ptr, i32 } %i.jv, 0
  call void @__clang_call_terminate(ptr %i.jw) #21
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit160:      ; preds = %bb.bt, %bb.bu, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  %.not60.wide = icmp eq i64 %i.ir, 0
  br i1 %.not60.wide, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread, label %bb.bn, !llvm.loop !775

bb.bx:                                            ; preds = %bb.bn
  %i.jx = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.by:                                            ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit149, %bb.bs
  %i.jy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #20
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %.pn61.pn = phi { ptr, i32 } [ %i.jy, %bb.by ], [ %i.jx, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  br label %.loopexit.split-lp197.loopexit.split-lp

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163: ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit143
  %i.jz = icmp eq i32 %i.in, 1
  %or.cond5 = and i1 %i.ba, %i.jz
  br i1 %or.cond5, label %bb.ca, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread

bb.ca:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163
  %i.ka = load ptr, ptr %3, align 8, !tbaa !398   ; 3 uses
  %i.kb = load ptr, ptr %i.ag, align 8, !tbaa !59, !nonnull !60, !align !61
  %.not.i.i166 = icmp eq ptr %i.ka, null
  br i1 %.not.i.i166, label %_ZN11ast_manager7inc_refEP3ast.exit.i167, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ka, i64 8 ; 2 uses
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !63
  %i.ke = add i32 %i.kd, 1
  store i32 %i.ke, ptr %i.kc, align 4, !tbaa !63
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i167

_ZN11ast_manager7inc_refEP3ast.exit.i167:         ; preds = %bb.cb, %bb.ca
  %i.kf = load ptr, ptr %.pr269, align 8, !tbaa !57 ; 3 uses
  %.not.i3.i168 = icmp eq ptr %i.kf, null
  br i1 %.not.i3.i168, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i167
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 8 ; 2 uses
  %i.kh = load i32, ptr %i.kg, align 4, !tbaa !63
  %i.ki = add i32 %i.kh, -1                       ; 2 uses
  store i32 %i.ki, ptr %i.kg, align 4, !tbaa !63
  %i.kj = icmp eq i32 %i.ki, 0
  br i1 %i.kj, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.kb, ptr noundef nonnull %i.kf)
          to label %bb.ce unwind label %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ce:                                            ; preds = %bb.cc, %_ZN11ast_manager7inc_refEP3ast.exit.i167, %bb.cd
  store ptr %i.ka, ptr %.pr269, align 8, !tbaa !57
  %i.kk = load ptr, ptr %3, align 8, !tbaa !398
  %i.kl = invoke noundef ptr @_ZN1q6solver7flattenEP10quantifier(ptr noundef nonnull align 8 dereferenceable(3168) %0, ptr noundef %i.kk)
          to label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread unwind label %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ab, %bb.n, %.invoke, %bb.v, %bb.w, %_Z9is_existsPK3ast.exit.thread, %bb.x, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit93, %bb.ce, %_ZN3euf6solver7rewriteER7obj_refI4expr11ast_managerE.exit, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit, %bb.o, %bb.cd
  %lpad.loopexit.split-lp289 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp197.loopexit.split-lp

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread.sink.split.sink.split: ; preds = %.invoke
  %.pre.i.i74 = load ptr, ptr %i.ah, align 8, !tbaa !56 ; 2 uses
  %.phi.trans.insert.i.i75 = getelementptr inbounds i8, ptr %.pre.i.i74, i64 -4
  %.pre2.i.i76 = load i32, ptr %.phi.trans.insert.i.i75, align 4, !tbaa !28
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread.sink.split

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread.sink.split: ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread.sink.split.sink.split, %bb.s, %bb.p
  %.sink274 = phi ptr [ %i.bl, %bb.p ], [ %i.cj, %bb.s ], [ %.pre.i.i74, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread.sink.split.sink.split ] ; 2 uses
  %.sink = phi i32 [ %i.bo, %bb.p ], [ %i.cm, %bb.s ], [ %.pre2.i.i76, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread.sink.split.sink.split ] ; 2 uses
  %i.km = getelementptr inbounds i8, ptr %.sink274, i64 -4
  %i.kn = zext i32 %.sink to i64
  %i.ko = getelementptr inbounds nuw [8 x i8], ptr %.sink274, i64 %i.kn
  store ptr %i.bd, ptr %i.ko, align 8, !tbaa !57
  %i.kp = add i32 %.sink, 1
  store i32 %i.kp, ptr %i.km, align 4, !tbaa !28
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread: ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit160, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread.sink.split, %_Z9is_forallPK3ast.exit81.thread, %bb.y, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163, %bb.ce, %bb.t, %_ZN7obj_refI4expr11ast_managerED2Ev.exit140
  %.454 = phi i1 [ false, %bb.y ], [ true, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread.sink.split ], [ false, %bb.t ], [ false, %_Z9is_forallPK3ast.exit81.thread ], [ true, %bb.ce ], [ %.353, %_ZN7obj_refI4expr11ast_managerED2Ev.exit140 ], [ false, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163 ], [ true, %_ZN7obj_refI4expr11ast_managerED2Ev.exit160 ]
  %i.kq = load ptr, ptr %4, align 8, !tbaa !399   ; 3 uses
  %.not.i.i172 = icmp eq ptr %i.kq, null
  br i1 %.not.i.i172, label %_ZN7obj_refI3app11ast_managerED2Ev.exit, label %bb.cf

bb.cf:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread
  %i.kr = load ptr, ptr %i.g, align 8, !tbaa !402, !nonnull !60, !align !61
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kq, i64 8 ; 2 uses
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !63
  %i.ku = add i32 %i.kt, -1                       ; 2 uses
  store i32 %i.ku, ptr %i.ks, align 4, !tbaa !63
  %i.kv = icmp eq i32 %i.ku, 0
  br i1 %i.kv, label %bb.cg, label %_ZN7obj_refI3app11ast_managerED2Ev.exit

bb.cg:                                            ; preds = %bb.cf
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.kr, ptr noundef nonnull %i.kq)
          to label %_ZN7obj_refI3app11ast_managerED2Ev.exit unwind label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.kw = landingpad { ptr, i32 }
          catch ptr null
  %i.kx = extractvalue { ptr, i32 } %i.kw, 0
  call void @__clang_call_terminate(ptr %i.kx) #21
  unreachable

_ZN7obj_refI3app11ast_managerED2Ev.exit:          ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit163.thread, %bb.cf, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.ky = load ptr, ptr %3, align 8, !tbaa !398   ; 3 uses
  %.not.i.i173 = icmp eq ptr %i.ky, null
  br i1 %.not.i.i173, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit175, label %bb.ci

bb.ci:                                            ; preds = %_ZN7obj_refI3app11ast_managerED2Ev.exit
  %i.kz = load ptr, ptr %i.c, align 8, !tbaa !401, !nonnull !60, !align !61
  %i.la = getelementptr inbounds nuw i8, ptr %i.ky, i64 8 ; 2 uses
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !63
  %i.lc = add i32 %i.lb, -1                       ; 2 uses
  store i32 %i.lc, ptr %i.la, align 4, !tbaa !63
  %i.ld = icmp eq i32 %i.lc, 0
  br i1 %i.ld, label %bb.cj, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit175

bb.cj:                                            ; preds = %bb.ci
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.kz, ptr noundef nonnull %i.ky)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit175 unwind label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.le = landingpad { ptr, i32 }
          catch ptr null
  %i.lf = extractvalue { ptr, i32 } %i.le, 0
  call void @__clang_call_terminate(ptr %i.lf) #21
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit175:      ; preds = %_ZN7obj_refI3app11ast_managerED2Ev.exit, %bb.ci, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret i1 %.454

.loopexit.split-lp197.loopexit.split-lp:          ; preds = %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp, %bb.bz, %bb.k
  %.pn64.pn = phi { ptr, i32 } [ %.pn, %bb.k ], [ %.pn58, %.loopexit.split-lp.loopexit.split-lp ], [ %.pn61.pn, %bb.bz ], [ %lpad.loopexit.split-lp289, %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN7obj_refI3app11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %.pn64.pn
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN1q6solver7flattenEP10quantifier(ptr noundef nonnull align 8 dereferenceable(3168) %0, ptr noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.obj_map<quantifier, quantifier *>::key_data", align 8 ; 5 uses
  %3 = alloca %class.obj_ref, align 8             ; 11 uses
  %4 = alloca %class.obj_ref, align 8             ; 6 uses
  %5 = alloca %class.obj_ref.68, align 8          ; 8 uses
  %6 = alloca %class.pull_quant, align 8          ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3088 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.c = load i32, ptr %i.b, align 4, !tbaa !155  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 3096
  %i.e = load i32, ptr %i.d, align 8, !tbaa !31   ; 3 uses
  %i.f = add i32 %i.e, -1
  %i.g = and i32 %i.f, %i.c                       ; 3 uses
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !37   ; 3 uses
  %i.i = zext i32 %i.g to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.i, 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx.i.i.i ; 3 uses
  %i.k = zext i32 %i.e to i64
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.k
  %.not34.i.i.i = icmp eq i32 %i.g, %i.e
  br i1 %.not34.i.i.i, label %.preheader.i.i.i, label %.lr.ph.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.d, %bb.a
  %.not2736.i.i.i = icmp eq i32 %i.g, 0
  br i1 %.not2736.i.i.i, label %.loopexit37, label %.lr.ph38.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.d
  %.035.i.i.i = phi ptr [ %i.t, %bb.d ], [ %i.j, %bb.a ] ; 3 uses
  %i.m = load ptr, ptr %.035.i.i.i, align 8, !tbaa !157 ; 4 uses
  %i.n = icmp ult ptr %i.m, inttoptr (i64 2 to ptr)
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !155
  %i.q = icmp eq i32 %i.p, %i.c
  %i.r = icmp eq ptr %i.m, %1
  %or.cond.i.i.i = and i1 %i.r, %i.q
  br i1 %or.cond.i.i.i, label %.loopexit, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.s = icmp eq ptr %i.m, null
  br i1 %i.s, label %.loopexit37, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %.035.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.t, %i.l
  br i1 %.not.i.i.i, label %.preheader.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !2

.lr.ph38.i.i.i:                                   ; preds = %.preheader.i.i.i, %.lr.ph38.i.i.i.backedge
  %.137.i.i.i = phi ptr [ %.137.i.i.i.be, %.lr.ph38.i.i.i.backedge ], [ %i.h, %.preheader.i.i.i ] ; 4 uses
  %i.u = load ptr, ptr %.137.i.i.i, align 8, !tbaa !157 ; 4 uses
  %i.v = icmp ult ptr %i.u, inttoptr (i64 2 to ptr)
  br i1 %i.v, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph38.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.x = load i32, ptr %i.w, align 4, !tbaa !155
  %i.y = icmp eq i32 %i.x, %i.c
  %i.z = icmp eq ptr %i.u, %1
  %or.cond31.i.i.i = and i1 %i.z, %i.y
  br i1 %or.cond31.i.i.i, label %.loopexit, label %bb.g

bb.f:                                             ; preds = %.lr.ph38.i.i.i
  %i.aa = icmp eq ptr %i.u, null
  %i.ab = getelementptr inbounds nuw i8, ptr %.137.i.i.i, i64 16 ; 2 uses
  %.not27.i.i.i = icmp eq ptr %i.ab, %i.j
  %or.cond43.i.i.i = select i1 %i.aa, i1 true, i1 %.not27.i.i.i
  br i1 %or.cond43.i.i.i, label %.loopexit37, label %.lr.ph38.i.i.i.backedge

bb.g:                                             ; preds = %bb.e
  %.old.i.i.i = getelementptr inbounds nuw i8, ptr %.137.i.i.i, i64 16 ; 2 uses
  %.not27.old.i.i.i = icmp eq ptr %.old.i.i.i, %i.j
  br i1 %.not27.old.i.i.i, label %.loopexit37, label %.lr.ph38.i.i.i.backedge

.lr.ph38.i.i.i.backedge:                          ; preds = %bb.g, %bb.f
  %.137.i.i.i.be = phi ptr [ %i.ab, %bb.f ], [ %.old.i.i.i, %bb.g ]
  br label %.lr.ph38.i.i.i, !llvm.loop !3

.loopexit:                                        ; preds = %bb.b, %bb.e
  %.026.i.i.i = phi ptr [ %.137.i.i.i, %bb.e ], [ %.035.i.i.i, %bb.b ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.026.i.i.i, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !158
  br label %bb.ai

.loopexit37:                                      ; preds = %bb.c, %bb.f, %bb.g, %.preheader.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !397, !nonnull !60, !align !61 ; 6 uses
  store ptr %1, ptr %3, align 8, !tbaa !398
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !52
  %.not.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i:          ; preds = %.loopexit37
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !63
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !63
  br label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit:  ; preds = %.loopexit37, %_ZN11ast_manager7inc_refEP3ast.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store ptr null, ptr %4, align 8, !tbaa !398
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.af, ptr %i.ak, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  store ptr null, ptr %5, align 8, !tbaa !399
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.af, ptr %i.al, align 8, !tbaa !52
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24
end_hunk_1
