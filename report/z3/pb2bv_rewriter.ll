Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/pb2bv_rewriter?download=true
inline.NumInlined: 3225
inline.NumDeleted: 833
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN14pb2bv_rewriter3imp16card2bv_rewriter16bounded_additionEjPKP4exprj:bb.a
  br label %bb.j

bb.j:                                             ; preds = %.noexc27, %bb.h
  %i.at = phi i32 [ %.pre2.i.i, %.noexc27 ], [ %i.ap, %bb.h ] ; 2 uses
  %i.au = phi ptr [ %.pre.i.i, %.noexc27 ], [ %i.am, %bb.h ] ; 3 uses
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -4
  %i.aw = zext i32 %i.at to i64
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.aw
  store ptr %i.ai, ptr %i.ax, align 8, !tbaa !127
  %i.ay = add i32 %i.at, 1
  store i32 %i.ay, ptr %i.av, align 4, !tbaa !119
  %i.az = load ptr, ptr %5, align 8, !tbaa !249   ; 4 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bb = getelementptr inbounds i8, ptr %i.az, i64 -4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !119 ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %i.az, i64 -8
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !119
  %i.bf = icmp eq i32 %i.bc, %i.be
  br i1 %i.bf, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j
  invoke void @_ZN6vectorI10ref_vectorI4expr11ast_managerELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %.noexc31 unwind label %bb.w

.noexc31:                                         ; preds = %bb.l
  %.pre.i28 = load ptr, ptr %5, align 8, !tbaa !249 ; 2 uses
  %.phi.trans.insert.i29 = getelementptr inbounds i8, ptr %.pre.i28, i64 -4
  %.pre2.i30 = load i32, ptr %.phi.trans.insert.i29, align 4, !tbaa !119
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !33
  br label %bb.m

bb.m:                                             ; preds = %.noexc31, %bb.k
  %i.bg = phi ptr [ %.pre, %.noexc31 ], [ %i.au, %bb.k ]
  %i.bh = phi i32 [ %.pre2.i30, %.noexc31 ], [ %i.bc, %bb.k ] ; 2 uses
  %i.bi = phi ptr [ %.pre.i28, %.noexc31 ], [ %i.az, %bb.k ] ; 2 uses
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 -4
  %i.bk = zext i32 %i.bh to i64
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.bi, i64 %i.bk ; 2 uses
  %i.bm = load i64, ptr %8, align 8, !tbaa !29
  store i64 %i.bm, ptr %i.bl, align 8, !tbaa !29
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr %i.bg, ptr %i.bn, align 8, !tbaa !33
  store ptr null, ptr %i.g, align 8, !tbaa !33
  %i.bo = add i32 %i.bh, 1
  store i32 %i.bo, ptr %i.bj, align 4, !tbaa !119
  %i.bp = load ptr, ptr %6, align 8, !tbaa !252   ; 5 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.br = getelementptr inbounds i8, ptr %i.bp, i64 -4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !119 ; 3 uses
  %i.bt = getelementptr inbounds i8, ptr %i.bp, i64 -8
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !119
  %i.bv = icmp eq i32 %i.bs, %i.bu
  br i1 %i.bv, label %bb.o, label %.thread

.thread:                                          ; preds = %bb.n
  %i.bw = getelementptr inbounds i8, ptr %i.bp, i64 -4
  %i.bx = zext i32 %i.bs to i64
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.bx
  %i.bz = load ptr, ptr %7, align 8, !tbaa !120
  store ptr %i.bz, ptr %i.by, align 8, !tbaa !120
  %i.ca = add i32 %i.bs, 1
  store i32 %i.ca, ptr %i.bw, align 4, !tbaa !119
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit.thread

bb.o:                                             ; preds = %bb.n, %bb.m
  invoke void @_ZN6vectorI7svectorIjjELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.p unwind label %bb.w

bb.p:                                             ; preds = %bb.o
  %.pre.i32 = load ptr, ptr %6, align 8, !tbaa !252 ; 3 uses
  %.phi.trans.insert.i33 = getelementptr inbounds i8, ptr %.pre.i32, i64 -4
  %.pre2.i34 = load i32, ptr %.phi.trans.insert.i33, align 4, !tbaa !119 ; 2 uses
  %.pre134 = load ptr, ptr %i.g, align 8, !tbaa !33 ; 5 uses
  %i.cb = getelementptr inbounds i8, ptr %.pre.i32, i64 -4
  %i.cc = zext i32 %.pre2.i34 to i64
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %.pre.i32, i64 %i.cc
  %i.ce = load ptr, ptr %7, align 8, !tbaa !120
  store ptr %i.ce, ptr %i.cd, align 8, !tbaa !120
  store ptr null, ptr %7, align 8, !tbaa !120
  %i.cf = add i32 %.pre2.i34, 1
  store i32 %i.cf, ptr %i.cb, align 4, !tbaa !119
  %i.cg = icmp eq ptr %.pre134, null
  br i1 %i.cg, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit.thread, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit.thread: ; preds = %.thread, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %_ZN6vectorIjLb0EjED2Ev.exit

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i:           ; preds = %bb.p
  %i.ch = getelementptr inbounds i8, ptr %.pre134, i64 -4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !119 ; 2 uses
  %i.cj = zext i32 %i.ci to i64
  %i.ck = shl nuw nsw i64 %i.cj, 3
  %i.cl = getelementptr inbounds nuw i8, ptr %.pre134, i64 %i.ck
  %.not.i = icmp eq i32 %i.ci, 0
  br i1 %.not.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.cs, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %.pre134, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.cm = load ptr, ptr %.06.i.i, align 8, !tbaa !127 ; 3 uses
  %i.cn = load ptr, ptr %8, align 8, !tbaa !128, !nonnull !115, !align !116
  %.not.i.i.i.i.i = icmp eq ptr %i.cm, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !125
  %i.cq = add i32 %i.cp, -1                       ; 2 uses
  store i32 %i.cq, ptr %i.co, align 4, !tbaa !125
  %i.cr = icmp eq i32 %i.cq, 0
  br i1 %i.cr, label %bb.r, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cn, ptr noundef nonnull %i.cm)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %bb.t

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.r, %bb.q, %.lr.ph.i.i
  %i.cs = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.ct = icmp ult ptr %i.cs, %i.cl
  br i1 %i.ct, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !2

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i36 = load ptr, ptr %i.g, align 8, !tbaa !33 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.pre.i36, null
  br i1 %.not.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i
  %i.cu = phi ptr [ %.pre.i36, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %.pre134, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ]
  %i.cv = getelementptr inbounds i8, ptr %i.cu, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.cv)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit unwind label %bb.s

bb.s:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  %i.cw = landingpad { ptr, i32 }
          catch ptr null
  %i.cx = extractvalue { ptr, i32 } %i.cw, 0
  call void @__clang_call_terminate(ptr %i.cx) #23
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.cy = landingpad { ptr, i32 }
          catch ptr null
  %i.cz = extractvalue { ptr, i32 } %i.cy, 0
  call void @__clang_call_terminate(ptr %i.cz) #23
  unreachable

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  %.pr = load ptr, ptr %7, align 8, !tbaa !120    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %.not.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i, label %_ZN6vectorIjLb0EjED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit
  %i.da = getelementptr inbounds i8, ptr %.pr, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.da)
          to label %_ZN6vectorIjLb0EjED2Ev.exit unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.db = landingpad { ptr, i32 }
          catch ptr null
  %i.dc = extractvalue { ptr, i32 } %i.db, 0
  call void @__clang_call_terminate(ptr %i.dc) #23
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit:                      ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit.thread, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.dd = load ptr, ptr %i.d, align 8, !tbaa !137 ; 2 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %.critedge.preheader, label %_ZNK6vectorI8rationalLb1EjE4sizeEv.exit, !llvm.loop !421

bb.w:                                             ; preds = %bb.o, %bb.l, %bb.i, %bb.e, %bb.b
  %i.df = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @_ZN6vectorIjLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %.loopexit.split-lp

_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit: ; preds = %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit.lr.ph, %_ZN6vectorI7svectorIjjELb1EjE6shrinkEj.exit
  %i.dg = phi ptr [ %.pre135, %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit.lr.ph ], [ %i.ie, %_ZN6vectorI7svectorIjjELb1EjE6shrinkEj.exit ] ; 3 uses
  %i.dh = getelementptr inbounds i8, ptr %i.dg, i64 -4
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !119
  %i.dj = icmp ugt i32 %i.di, 1
  br i1 %i.dj, label %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit39, label %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit.thread

_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit39: ; preds = %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit55
  %indvars.iv131 = phi i64 [ %indvars.iv.next132, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit55 ], [ 0, %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit ] ; 5 uses
  %i.dk = phi ptr [ %i.gf, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit55 ], [ %i.dg, %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit ] ; 6 uses
  %i.dl = or disjoint i64 %indvars.iv131, 1       ; 3 uses
  %i.dm = getelementptr inbounds i8, ptr %i.dk, i64 -4
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !119 ; 4 uses
  %i.do = zext i32 %i.dn to i64
  %i.dp = icmp samesign ult i64 %i.dl, %i.do
  br i1 %i.dp, label %bb.x, label %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit41

_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit41: ; preds = %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit39
  %i.dq = and i32 %i.dn, 1
  %.not = icmp eq i32 %i.dq, 0
  br i1 %.not, label %_ZN7svectorIjjEaSEOS0_.exit63.thread, label %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit57

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit65, %bb.bi, %bb.be
  %lpad.loopexit.split-lp220 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.x:                                             ; preds = %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit39
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.dr = load ptr, ptr %i.a, align 8, !tbaa !218, !nonnull !115, !align !116
  %i.ds = ptrtoint ptr %i.dr to i64
  store i64 %i.ds, ptr %9, align 8, !tbaa !29
  store ptr null, ptr %i.i, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  store ptr null, ptr %10, align 8, !tbaa !120
  %i.dt = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %indvars.iv131
  %i.du = load ptr, ptr %6, align 8, !tbaa !252   ; 2 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %indvars.iv131
  %i.dw = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.dl
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.dl
  invoke void @_ZN14pb2bv_rewriter3imp16card2bv_rewriter9tot_adderERK10ref_vectorI4expr11ast_managerERK7svectorIjjES7_SB_jRS5_RS9_(ptr noundef nonnull align 8 dereferenceable(296) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.dt, ptr noundef nonnull align 8 dereferenceable(8) %i.dv, ptr noundef nonnull align 8 dereferenceable(16) %i.dw, ptr noundef nonnull align 8 dereferenceable(8) %i.dx, i32 noundef %4, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.y unwind label %bb.ao

bb.y:                                             ; preds = %bb.x
  %i.dy = lshr exact i64 %indvars.iv131, 1        ; 2 uses
  %i.dz = load ptr, ptr %5, align 8, !tbaa !249
  %i.ea = getelementptr inbounds nuw [16 x i8], ptr %i.dz, i64 %i.dy ; 3 uses
  %.not.i81 = icmp eq ptr %i.ea, %9
  br i1 %.not.i81, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEEaSEOS4_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 3 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !33 ; 5 uses
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %_ZN6vectorIP4exprLb0EjE7destroyEv.exit.i.i.i, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i:         ; preds = %bb.z
  %i.ee = getelementptr inbounds i8, ptr %i.ec, i64 -4
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !119 ; 2 uses
  %i.eg = zext i32 %i.ef to i64
  %i.eh = shl nuw nsw i64 %i.eg, 3
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.eh
  %.not.i.i82 = icmp eq i32 %i.ef, 0
  br i1 %.not.i.i82, label %bb.ac, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i
  %.06.i.i.i = phi ptr [ %i.ep, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i ], [ %i.ec, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i ] ; 2 uses
  %i.ej = load ptr, ptr %.06.i.i.i, align 8, !tbaa !127 ; 3 uses
  %i.ek = load ptr, ptr %i.ea, align 8, !tbaa !128, !nonnull !115, !align !116
  %.not.i.i.i.i.i.i83 = icmp eq ptr %i.ej, null
  br i1 %.not.i.i.i.i.i.i83, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph.i.i.i
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 8 ; 2 uses
  %i.em = load i32, ptr %i.el, align 4, !tbaa !125
  %i.en = add i32 %i.em, -1                       ; 2 uses
  store i32 %i.en, ptr %i.el, align 4, !tbaa !125
  %i.eo = icmp eq i32 %i.en, 0
  br i1 %i.eo, label %bb.ab, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ek, ptr noundef nonnull %i.ej)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i unwind label %bb.ae

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i: ; preds = %bb.ab, %bb.aa, %.lr.ph.i.i.i
  %i.ep = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8 ; 2 uses
  %i.eq = icmp ult ptr %i.ep, %i.ei
  br i1 %i.eq, label %.lr.ph.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i.i, !llvm.loop !2

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i
  %.pre.i.i84 = load ptr, ptr %i.eb, align 8, !tbaa !33 ; 2 uses
  %.not.i.i.i85 = icmp eq ptr %.pre.i.i84, null
  br i1 %.not.i.i.i85, label %_ZN6vectorIP4exprLb0EjE7destroyEv.exit.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i.i, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i
  %i.er = phi ptr [ %.pre.i.i84, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i.i ], [ %i.ec, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i ] ; 2 uses
  %i.es = getelementptr inbounds i8, ptr %i.er, i64 -4
  store i32 0, ptr %i.es, align 4, !tbaa !119
  %i.et = getelementptr inbounds i8, ptr %i.er, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.et)
          to label %_ZN6vectorIP4exprLb0EjE7destroyEv.exit.i.i.i unwind label %bb.ad

_ZN6vectorIP4exprLb0EjE7destroyEv.exit.i.i.i:     ; preds = %bb.z, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i.i, %bb.ac
  %i.eu = load ptr, ptr %i.i, align 8, !tbaa !33
  store ptr %i.eu, ptr %i.eb, align 8, !tbaa !33
  store ptr null, ptr %i.i, align 8, !tbaa !33
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEEaSEOS4_.exit

bb.ad:                                            ; preds = %bb.ac
  %i.ev = landingpad { ptr, i32 }
          catch ptr null
  %i.ew = extractvalue { ptr, i32 } %i.ev, 0
  call void @__clang_call_terminate(ptr %i.ew) #23
  unreachable

bb.ae:                                            ; preds = %bb.ab
  %i.ex = landingpad { ptr, i32 }
          catch ptr null
  %i.ey = extractvalue { ptr, i32 } %i.ex, 0
  call void @__clang_call_terminate(ptr %i.ey) #23
  unreachable

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEEaSEOS4_.exit: ; preds = %bb.y, %_ZN6vectorIP4exprLb0EjE7destroyEv.exit.i.i.i
  %i.ez = load ptr, ptr %6, align 8, !tbaa !252
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.dy ; 3 uses
  %i.fb = icmp eq ptr %i.fa, %10
  br i1 %i.fb, label %_ZN7svectorIjjEaSEOS0_.exit, label %bb.af

bb.af:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEEaSEOS4_.exit
  %i.fc = load ptr, ptr %i.fa, align 8, !tbaa !120 ; 2 uses
  %.not.i.i.i42 = icmp eq ptr %i.fc, null
  br i1 %.not.i.i.i42, label %_ZN7svectorIjjEaSEOS0_.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fd = getelementptr inbounds i8, ptr %i.fc, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.fd)
          to label %_ZN7svectorIjjEaSEOS0_.exit.thread unwind label %bb.ah

_ZN7svectorIjjEaSEOS0_.exit.thread:               ; preds = %bb.af, %bb.ag
  %i.fe = load ptr, ptr %10, align 8, !tbaa !120
  store ptr %i.fe, ptr %i.fa, align 8, !tbaa !120
  br label %_ZN6vectorIjLb0EjED2Ev.exit44

bb.ah:                                            ; preds = %bb.ag
  %i.ff = landingpad { ptr, i32 }
          catch ptr null
  %i.fg = extractvalue { ptr, i32 } %i.ff, 0
  call void @__clang_call_terminate(ptr %i.fg) #23
  unreachable

_ZN7svectorIjjEaSEOS0_.exit:                      ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEEaSEOS4_.exit
  %.pr95 = load ptr, ptr %10, align 8, !tbaa !120 ; 2 uses
  %.not.i.i43 = icmp eq ptr %.pr95, null
  br i1 %.not.i.i43, label %_ZN6vectorIjLb0EjED2Ev.exit44, label %bb.ai

bb.ai:                                            ; preds = %_ZN7svectorIjjEaSEOS0_.exit
  %i.fh = getelementptr inbounds i8, ptr %.pr95, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.fh)
          to label %_ZN6vectorIjLb0EjED2Ev.exit44 unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fi = landingpad { ptr, i32 }
          catch ptr null
  %i.fj = extractvalue { ptr, i32 } %i.fi, 0
  call void @__clang_call_terminate(ptr %i.fj) #23
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit44:                    ; preds = %_ZN7svectorIjjEaSEOS0_.exit.thread, %_ZN7svectorIjjEaSEOS0_.exit, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  %i.fk = load ptr, ptr %i.i, align 8, !tbaa !33  ; 5 uses
  %i.fl = icmp eq ptr %i.fk, null
  br i1 %i.fl, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit55, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i45

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i45:         ; preds = %_ZN6vectorIjLb0EjED2Ev.exit44
  %i.fm = getelementptr inbounds i8, ptr %i.fk, i64 -4
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !119 ; 2 uses
  %i.fo = zext i32 %i.fn to i64
  %i.fp = shl nuw nsw i64 %i.fo, 3
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.fp
  %.not.i46 = icmp eq i32 %i.fn, 0
  br i1 %.not.i46, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i54, label %.lr.ph.i.i47

.lr.ph.i.i47:                                     ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i45, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i50
  %.06.i.i48 = phi ptr [ %i.fx, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i50 ], [ %i.fk, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i45 ] ; 2 uses
  %i.fr = load ptr, ptr %.06.i.i48, align 8, !tbaa !127 ; 3 uses
  %i.fs = load ptr, ptr %9, align 8, !tbaa !128, !nonnull !115, !align !116
  %.not.i.i.i.i.i49 = icmp eq ptr %i.fr, null
  br i1 %.not.i.i.i.i.i49, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i50, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i.i47
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fr, i64 8 ; 2 uses
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !125
  %i.fv = add i32 %i.fu, -1                       ; 2 uses
  store i32 %i.fv, ptr %i.ft, align 4, !tbaa !125
  %i.fw = icmp eq i32 %i.fv, 0
  br i1 %i.fw, label %bb.al, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i50

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.fs, ptr noundef nonnull %i.fr)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i50 unwind label %bb.an

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i50: ; preds = %bb.al, %bb.ak, %.lr.ph.i.i47
  %i.fx = getelementptr inbounds nuw i8, ptr %.06.i.i48, i64 8 ; 2 uses
  %i.fy = icmp ult ptr %i.fx, %i.fq
  br i1 %i.fy, label %.lr.ph.i.i47, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i51, !llvm.loop !2

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i51: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i50
  %.pre.i52 = load ptr, ptr %i.i, align 8, !tbaa !33 ; 2 uses
  %.not.i.i.i53 = icmp eq ptr %.pre.i52, null
  br i1 %.not.i.i.i53, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit55, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i54

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i54: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i51, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i45
  %i.fz = phi ptr [ %.pre.i52, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i51 ], [ %i.fk, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i45 ]
  %i.ga = getelementptr inbounds i8, ptr %i.fz, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ga)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit55 unwind label %bb.am

bb.am:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i54
  %i.gb = landingpad { ptr, i32 }
          catch ptr null
  %i.gc = extractvalue { ptr, i32 } %i.gb, 0
  call void @__clang_call_terminate(ptr %i.gc) #23
  unreachable

bb.an:                                            ; preds = %bb.al
  %i.gd = landingpad { ptr, i32 }
          catch ptr null
  %i.ge = extractvalue { ptr, i32 } %i.gd, 0
  call void @__clang_call_terminate(ptr %i.ge) #23
  unreachable

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit55: ; preds = %_ZN6vectorIjLb0EjED2Ev.exit44, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i51, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %indvars.iv.next132 = add nuw nsw i64 %indvars.iv131, 2
  %i.gf = load ptr, ptr %5, align 8, !tbaa !249   ; 2 uses
  %i.gg = icmp eq ptr %i.gf, null
  br i1 %i.gg, label %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit65, label %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit39, !llvm.loop !422

bb.ao:                                            ; preds = %bb.x
  %i.gh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6vectorIjLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %.loopexit.split-lp

_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit57: ; preds = %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit41
  %i.gi = add nsw i32 %i.dn, -1
  %i.gj = zext i32 %i.gi to i64
  %i.gk = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.gj
  %i.gl = lshr i32 %i.dn, 1
  %i.gm = zext nneg i32 %i.gl to i64
  %i.gn = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.gm
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(16) %i.gn, ptr noundef nonnull align 8 dereferenceable(16) %i.gk) #22
  %i.go = load ptr, ptr %6, align 8, !tbaa !252   ; 4 uses
  %i.gp = icmp eq ptr %i.go, null
  br i1 %i.gp, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit57
  %i.gq = getelementptr inbounds i8, ptr %i.go, i64 -4
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !119
  %i.gs = add i32 %i.gr, -1
  %i.gt = zext i32 %i.gs to i64
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit57
  %.0.i.i58 = phi i64 [ %i.gt, %bb.ap ], [ 4294967295, %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit57 ] ; 2 uses
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %.0.i.i58 ; 2 uses
  %i.gv = load ptr, ptr %5, align 8, !tbaa !249   ; 4 uses
  %i.gw = icmp eq ptr %i.gv, null
  br i1 %i.gw, label %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit60, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gx = getelementptr inbounds i8, ptr %i.gv, i64 -4
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !119
  %i.gz = lshr i32 %i.gy, 1
  %i.ha = zext nneg i32 %i.gz to i64
  br label %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit60

_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit60: ; preds = %bb.aq, %bb.ar
  %.0.i59 = phi i64 [ %i.ha, %bb.ar ], [ 0, %bb.aq ] ; 2 uses
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %.0.i59 ; 2 uses
  %i.hc = icmp samesign eq i64 %.0.i59, %.0.i.i58
  br i1 %i.hc, label %_ZN7svectorIjjEaSEOS0_.exit63, label %bb.as

bb.as:                                            ; preds = %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit60
  %i.hd = load ptr, ptr %i.hb, align 8, !tbaa !120 ; 2 uses
  %.not.i.i.i61 = icmp eq ptr %i.hd, null
  br i1 %.not.i.i.i61, label %_ZN6vectorIjLb0EjE7destroyEv.exit.i.i62, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.he = getelementptr inbounds i8, ptr %i.hd, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.he)
          to label %._ZN6vectorIjLb0EjE7destroyEv.exit.i.i62_crit_edge unwind label %bb.au

._ZN6vectorIjLb0EjE7destroyEv.exit.i.i62_crit_edge: ; preds = %bb.at
  %.pr97.pre.pre = load ptr, ptr %5, align 8, !tbaa !249
  br label %_ZN6vectorIjLb0EjE7destroyEv.exit.i.i62

_ZN6vectorIjLb0EjE7destroyEv.exit.i.i62:          ; preds = %._ZN6vectorIjLb0EjE7destroyEv.exit.i.i62_crit_edge, %bb.as
  %.pr97.pre = phi ptr [ %.pr97.pre.pre, %._ZN6vectorIjLb0EjE7destroyEv.exit.i.i62_crit_edge ], [ %i.gv, %bb.as ]
  %i.hf = load ptr, ptr %i.gu, align 8, !tbaa !120
  store ptr %i.hf, ptr %i.hb, align 8, !tbaa !120
  store ptr null, ptr %i.gu, align 8, !tbaa !120
  br label %_ZN7svectorIjjEaSEOS0_.exit63

bb.au:                                            ; preds = %bb.at
  %i.hg = landingpad { ptr, i32 }
          catch ptr null
  %i.hh = extractvalue { ptr, i32 } %i.hg, 0
  call void @__clang_call_terminate(ptr %i.hh) #23
  unreachable

_ZN7svectorIjjEaSEOS0_.exit63:                    ; preds = %_ZN6vectorIjLb0EjE7destroyEv.exit.i.i62, %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit60
  %.pr97 = phi ptr [ %.pr97.pre, %_ZN6vectorIjLb0EjE7destroyEv.exit.i.i62 ], [ %i.gv, %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit60 ] ; 2 uses
  %i.hi = icmp eq ptr %.pr97, null
  br i1 %i.hi, label %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit65, label %_ZN7svectorIjjEaSEOS0_.exit63.thread

_ZN7svectorIjjEaSEOS0_.exit63.thread:             ; preds = %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit41, %_ZN7svectorIjjEaSEOS0_.exit63
  %.pr97183 = phi ptr [ %.pr97, %_ZN7svectorIjjEaSEOS0_.exit63 ], [ %i.dk, %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit41 ]
  %i.hj = getelementptr inbounds i8, ptr %.pr97183, i64 -4
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !119
  %i.hl = add i32 %i.hk, 1
  %i.hm = lshr i32 %i.hl, 1
  br label %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit65

_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit65: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit55, %_ZN7svectorIjjEaSEOS0_.exit63, %_ZN7svectorIjjEaSEOS0_.exit63.thread
  %.0.i64 = phi i32 [ %i.hm, %_ZN7svectorIjjEaSEOS0_.exit63.thread ], [ 0, %_ZN7svectorIjjEaSEOS0_.exit63 ], [ 0, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit55 ]
  invoke void @_ZN6vectorI10ref_vectorI4expr11ast_managerELb1EjE6shrinkEj(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef %.0.i64)
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.av:                                            ; preds = %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit65
  %i.hn = load ptr, ptr %6, align 8, !tbaa !252   ; 5 uses
  %i.ho = icmp eq ptr %i.hn, null
  br i1 %i.ho, label %_ZN6vectorI7svectorIjjELb1EjE6shrinkEj.exit, label %_ZN6vectorI7svectorIjjELb1EjE3endEv.exit.i

_ZN6vectorI7svectorIjjELb1EjE3endEv.exit.i:       ; preds = %bb.av
  %i.hp = getelementptr inbounds i8, ptr %i.hn, i64 -4
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !119 ; 3 uses
  %i.hr = add i32 %i.hq, 1
  %i.hs = lshr i32 %i.hr, 1                       ; 3 uses
  %i.ht = zext i32 %i.hq to i64
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %i.ht
  %.not78.i = icmp eq i32 %i.hs, %i.hq
  br i1 %.not78.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN6vectorI7svectorIjjELb1EjE3endEv.exit.i
  %i.hv = zext nneg i32 %i.hs to i64
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %i.hv
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6vectorIjLb0EjED2Ev.exit.i, %.lr.ph.preheader.i
  %.09.i = phi ptr [ %i.ib, %_ZN6vectorIjLb0EjED2Ev.exit.i ], [ %i.hw, %.lr.ph.preheader.i ] ; 2 uses
  %i.hx = load ptr, ptr %.09.i, align 8, !tbaa !120 ; 2 uses
  %.not.i.i.i68 = icmp eq ptr %i.hx, null
  br i1 %.not.i.i.i68, label %_ZN6vectorIjLb0EjED2Ev.exit.i, label %bb.aw

bb.aw:                                            ; preds = %.lr.ph.i
  %i.hy = getelementptr inbounds i8, ptr %i.hx, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.hy)
          to label %_ZN6vectorIjLb0EjED2Ev.exit.i unwind label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.hz = landingpad { ptr, i32 }
          catch ptr null
  %i.ia = extractvalue { ptr, i32 } %i.hz, 0
  call void @__clang_call_terminate(ptr %i.ia) #23
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit.i:                    ; preds = %bb.aw, %.lr.ph.i
  %i.ib = getelementptr inbounds nuw i8, ptr %.09.i, i64 8 ; 2 uses
  %.not7.i = icmp eq ptr %i.ib, %i.hu
  br i1 %.not7.i, label %._crit_edge.loopexit.i, label %.lr.ph.i, !llvm.loop !423

._crit_edge.loopexit.i:                           ; preds = %_ZN6vectorIjLb0EjED2Ev.exit.i
  %.pre.i69 = load ptr, ptr %6, align 8, !tbaa !252
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %_ZN6vectorI7svectorIjjELb1EjE3endEv.exit.i
  %i.ic = phi ptr [ %.pre.i69, %._crit_edge.loopexit.i ], [ %i.hn, %_ZN6vectorI7svectorIjjELb1EjE3endEv.exit.i ]
  %i.id = getelementptr inbounds i8, ptr %i.ic, i64 -4
  store i32 %i.hs, ptr %i.id, align 4, !tbaa !119
  br label %_ZN6vectorI7svectorIjjELb1EjE6shrinkEj.exit

_ZN6vectorI7svectorIjjELb1EjE6shrinkEj.exit:      ; preds = %bb.av, %._crit_edge.i
  %i.ie = load ptr, ptr %5, align 8, !tbaa !249   ; 2 uses
  %i.if = icmp eq ptr %i.ie, null
  br i1 %i.if, label %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit.thread, label %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit

_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit.thread: ; preds = %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit, %_ZN6vectorI7svectorIjjELb1EjE6shrinkEj.exit, %bb.a, %.critedge.preheader
  %.lcssa = phi ptr [ null, %.critedge.preheader ], [ null, %bb.a ], [ %i.dg, %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit ], [ null, %_ZN6vectorI7svectorIjjELb1EjE6shrinkEj.exit ]
  %i.ig = load ptr, ptr %6, align 8, !tbaa !252
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !120 ; 3 uses
  %i.ii = icmp eq ptr %i.ih, null
  br i1 %i.ii, label %_ZN6vectorIjLb0EjE4backEv.exit, label %bb.ay

bb.ay:                                            ; preds = %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit.thread
  %i.ij = getelementptr inbounds i8, ptr %i.ih, i64 -4
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !119
  %i.il = add i32 %i.ik, -1
  %i.im = zext i32 %i.il to i64
  br label %_ZN6vectorIjLb0EjE4backEv.exit

_ZN6vectorIjLb0EjE4backEv.exit:                   ; preds = %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit.thread, %bb.ay
  %.0.i.i70 = phi i64 [ %i.im, %bb.ay ], [ 4294967295, %_ZNK6vectorI10ref_vectorI4expr11ast_managerELb1EjE4sizeEv.exit.thread ]
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %.0.i.i70
  %i.io = load i32, ptr %i.in, align 4, !tbaa !119
  %i.ip = icmp eq i32 %i.io, %4
  br i1 %i.ip, label %bb.az, label %bb.bf

bb.az:                                            ; preds = %_ZN6vectorIjLb0EjE4backEv.exit
  %i.iq = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !33 ; 3 uses
  %i.is = icmp eq ptr %i.ir, null
  br i1 %i.is, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.it = getelementptr inbounds i8, ptr %i.ir, i64 -4
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !119
  %i.iv = add i32 %i.iu, -1
  %i.iw = zext i32 %i.iv to i64
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.0.i.i.i = phi i64 [ %i.iw, %bb.ba ], [ 4294967295, %bb.az ]
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %.0.i.i.i
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !127 ; 5 uses
  %.not.i71 = icmp eq ptr %i.iy, null
  br i1 %.not.i71, label %bb.bc, label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.bb
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 8 ; 2 uses
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !125
end_hunk_0
