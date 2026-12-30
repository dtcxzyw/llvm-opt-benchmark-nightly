Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/totalizer?download=true
inline.NumInlined: 274
inline.NumDeleted: 148
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN3opt9totalizer12ensure_boundEPNS0_4nodeEj:bb.a
bb.m:                                             ; preds = %.lr.ph.i.i76
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !37
  %i.bn = add i32 %i.bm, -1                       ; 2 uses
  store i32 %i.bn, ptr %i.bl, align 4, !tbaa !37
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %bb.n, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i79

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bk, ptr noundef nonnull %i.bj)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i79 unwind label %bb.p

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i79: ; preds = %bb.n, %bb.m, %.lr.ph.i.i76
  %i.bp = getelementptr inbounds nuw i8, ptr %.06.i.i77, i64 8 ; 2 uses
  %i.bq = icmp ult ptr %i.bp, %i.bi
  br i1 %i.bq, label %.lr.ph.i.i76, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i80, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i80: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i79
  %.pre.i81 = load ptr, ptr %i.o, align 8, !tbaa !13 ; 2 uses
  %.not.i.i.i82 = icmp eq ptr %.pre.i81, null
  br i1 %.not.i.i.i82, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit84, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i83

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i83: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i80, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i74
  %i.br = phi ptr [ %.pre.i81, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i80 ], [ %i.bc, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i74 ]
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bs)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit84 unwind label %bb.o

bb.o:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i83
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  %i.bu = extractvalue { ptr, i32 } %i.bt, 0
  call void @__clang_call_terminate(ptr %i.bu) #15
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  %i.bw = extractvalue { ptr, i32 } %i.bv, 0
  call void @__clang_call_terminate(ptr %i.bw) #15
  unreachable

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit84: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i80, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  %i.bx = load ptr, ptr %5, align 8, !tbaa !32    ; 3 uses
  %.not.i.i = icmp eq ptr %i.bx, null
  br i1 %.not.i.i, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit84
  %i.by = load ptr, ptr %i.m, align 8, !tbaa !39, !nonnull !28, !align !29
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 8 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !37
  %i.cb = add i32 %i.ca, -1                       ; 2 uses
  store i32 %i.cb, ptr %i.bz, align 4, !tbaa !37
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %bb.r, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.by, ptr noundef nonnull %i.bx)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cd = landingpad { ptr, i32 }
          catch ptr null
  %i.ce = extractvalue { ptr, i32 } %i.cd, 0
  call void @__clang_call_terminate(ptr %i.ce) #15
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit84, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  %i.cf = load ptr, ptr %4, align 8, !tbaa !32    ; 3 uses
  %.not.i.i85 = icmp eq ptr %i.cf, null
  br i1 %.not.i.i85, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit86, label %bb.t

bb.t:                                             ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  %i.cg = load ptr, ptr %i.l, align 8, !tbaa !39, !nonnull !28, !align !29
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !37
  %i.cj = add i32 %i.ci, -1                       ; 2 uses
  store i32 %i.cj, ptr %i.ch, align 4, !tbaa !37
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %bb.u, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit86

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cg, ptr noundef nonnull %i.cf)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit86 unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cl = landingpad { ptr, i32 }
          catch ptr null
  %i.cm = extractvalue { ptr, i32 } %i.cl, 0
  call void @__clang_call_terminate(ptr %i.cm) #15
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit86:       ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit, %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %bb.ck

bb.w:                                             ; preds = %bb.h
  %i.cn = load ptr, ptr %i.q, align 8, !tbaa !13  ; 2 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %_ZNK3opt9totalizer4node4sizeEv.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cp = getelementptr inbounds i8, ptr %i.cn, i64 -4
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !14
  br label %_ZNK3opt9totalizer4node4sizeEv.exit

_ZNK3opt9totalizer4node4sizeEv.exit:              ; preds = %bb.x, %bb.w
  %.0.i.i.i = phi i32 [ %i.cq, %bb.x ], [ 0, %bb.w ]
  %i.cr = load ptr, ptr %i.r, align 8, !tbaa !13  ; 2 uses
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %_ZNK3opt9totalizer4node4sizeEv.exit88, label %bb.y

bb.y:                                             ; preds = %_ZNK3opt9totalizer4node4sizeEv.exit
  %i.ct = getelementptr inbounds i8, ptr %i.cr, i64 -4
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !14
  br label %_ZNK3opt9totalizer4node4sizeEv.exit88

_ZNK3opt9totalizer4node4sizeEv.exit88:            ; preds = %bb.y, %_ZNK3opt9totalizer4node4sizeEv.exit
  %.0.i.i.i87 = phi i32 [ %i.cu, %bb.y ], [ 0, %_ZNK3opt9totalizer4node4sizeEv.exit ]
  %i.cv = add i32 %.0.i.i.i87, %.0.i.i.i
  %i.cw = zext i32 %i.cv to i64
  %i.cx = icmp ugt i64 %indvars.iv, %i.cw
  %i.cy = load ptr, ptr %0, align 8, !tbaa !27, !nonnull !28, !align !29 ; 4 uses
  br i1 %i.cx, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %_ZNK3opt9totalizer4node4sizeEv.exit88
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 840
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !126 ; 3 uses
  %.not.i.i89 = icmp eq ptr %i.da, null
  br i1 %.not.i.i89, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8 ; 2 uses
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !37
  %i.dd = add i32 %i.dc, 1
  store i32 %i.dd, ptr %i.db, align 4, !tbaa !37
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  store ptr %i.da, ptr %i.ag, align 8, !tbaa !34
  br label %bb.cf

bb.ac:                                            ; preds = %_ZNK3opt9totalizer4node4sizeEv.exit88
  %i.de = getelementptr inbounds nuw i8, ptr %i.cy, i64 816
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !127
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  invoke void @_ZN6symbolC1EPKc(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull @.str)
          to label %.noexc91 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc91:                                         ; preds = %bb.ac
  %i.dg = invoke noundef ptr @_ZN11ast_manager18mk_fresh_func_declERK6symbolS2_jPKP4sortS4_b(ptr noundef nonnull align 8 dereferenceable(952) %i.cy, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) @_ZN6symbol4nullE, i32 noundef 0, ptr noundef null, ptr noundef %i.df, i1 noundef zeroext true)
          to label %.noexc92 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc92:                                         ; preds = %.noexc91
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  %i.dh = invoke noundef ptr @_ZN11ast_manager6mk_appEP9func_decljPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.cy, ptr noundef %i.dg, i32 noundef 0, ptr noundef null)
          to label %_ZN11ast_manager14mk_fresh_constEPKcP4sortb.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 20 uses

_ZN11ast_manager14mk_fresh_constEPKcP4sortb.exit: ; preds = %.noexc92
  %.not.i94 = icmp eq ptr %i.dh, null             ; 4 uses
  br i1 %.not.i94, label %bb.ad, label %_ZN11ast_manager7inc_refEP3ast.exit.i95

_ZN11ast_manager7inc_refEP3ast.exit.i95:          ; preds = %_ZN11ast_manager14mk_fresh_constEPKcP4sortb.exit
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !37
  %i.dk = add i32 %i.dj, 1
  store i32 %i.dk, ptr %i.di, align 4, !tbaa !37
  br label %bb.ad

bb.ad:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i95, %_ZN11ast_manager14mk_fresh_constEPKcP4sortb.exit
  %.not.i4.i = icmp eq ptr %i.ac, null
  br i1 %.not.i4.i, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !37
  %i.dn = add i32 %i.dm, -1                       ; 2 uses
  store i32 %i.dn, ptr %i.dl, align 4, !tbaa !37
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ab, ptr noundef nonnull %i.ac)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %bb.af, %bb.ad, %bb.ae
  %i.dp = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %i.ae ; 2 uses
  %i.dr = load ptr, ptr %i.a, align 8, !tbaa !35, !nonnull !28, !align !29
  br i1 %.not.i94, label %_ZN11ast_manager7inc_refEP3ast.exit.i100, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !37
  %i.du = add i32 %i.dt, 1
  store i32 %i.du, ptr %i.ds, align 4, !tbaa !37
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i100

_ZN11ast_manager7inc_refEP3ast.exit.i100:         ; preds = %bb.ah, %bb.ag
  %i.dv = load ptr, ptr %i.dq, align 8, !tbaa !34 ; 3 uses
  %.not.i3.i101 = icmp eq ptr %i.dv, null
  br i1 %.not.i3.i101, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i100
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8 ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !37
  %i.dy = add i32 %i.dx, -1                       ; 2 uses
  store i32 %i.dy, ptr %i.dw, align 4, !tbaa !37
  %i.dz = icmp eq i32 %i.dy, 0
  br i1 %i.dz, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.dr, ptr noundef nonnull %i.dv)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %bb.ai, %_ZN11ast_manager7inc_refEP3ast.exit.i100, %bb.aj
  store ptr %i.dh, ptr %i.dq, align 8, !tbaa !34
  %i.ea = load ptr, ptr %i.o, align 8, !tbaa !13  ; 5 uses
  %i.eb = icmp eq ptr %i.ea, null
  br i1 %i.eb, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i105

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i105:        ; preds = %bb.ak
  %i.ec = getelementptr inbounds i8, ptr %i.ea, i64 -4
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !14 ; 2 uses
  %i.ee = zext i32 %i.ed to i64
  %i.ef = shl nuw nsw i64 %i.ee, 3
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.ef
  %.not.i106 = icmp eq i32 %i.ed, 0
  br i1 %.not.i106, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i114, label %.lr.ph.i.i107

.lr.ph.i.i107:                                    ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i105, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i110
  %.06.i.i108 = phi ptr [ %i.en, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i110 ], [ %i.ea, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i105 ] ; 2 uses
  %i.eh = load ptr, ptr %.06.i.i108, align 8, !tbaa !34 ; 3 uses
  %i.ei = load ptr, ptr %6, align 8, !tbaa !35, !nonnull !28, !align !29
  %.not.i.i.i.i.i109 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i.i.i.i109, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i110, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i.i107
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 8 ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !37
  %i.el = add i32 %i.ek, -1                       ; 2 uses
  store i32 %i.el, ptr %i.ej, align 4, !tbaa !37
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %bb.am, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i110

bb.am:                                            ; preds = %bb.al
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ei, ptr noundef nonnull %i.eh)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i110 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i110: ; preds = %bb.am, %bb.al, %.lr.ph.i.i107
  %i.en = getelementptr inbounds nuw i8, ptr %.06.i.i108, i64 8 ; 2 uses
  %i.eo = icmp ult ptr %i.en, %i.eg
  br i1 %i.eo, label %.lr.ph.i.i107, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i111, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i111: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i110
  %.pre.i112 = load ptr, ptr %i.o, align 8, !tbaa !13 ; 2 uses
  %.not.i.i113 = icmp eq ptr %.pre.i112, null
  br i1 %.not.i.i113, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i114

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i114: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i111, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i105
  %i.ep = phi ptr [ %.pre.i112, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i111 ], [ %i.ea, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i105 ]
  %i.eq = getelementptr inbounds i8, ptr %i.ep, i64 -4
  store i32 0, ptr %i.eq, align 4, !tbaa !14
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit: ; preds = %bb.ak, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i111, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i114
  %i.er = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 4 uses
  %i.es = trunc nuw i64 %indvars.iv to i32
  br label %bb.ap

bb.an:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread
  %i.et = load ptr, ptr %0, align 8, !tbaa !27, !nonnull !28, !align !29
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  call void @llvm.experimental.noalias.scope.decl(metadata !128)
  %i.eu = load ptr, ptr %6, align 8, !tbaa !35, !noalias !128, !nonnull !28, !align !29
  %i.ev = load ptr, ptr %i.o, align 8, !tbaa !13, !noalias !128 ; 3 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ex = getelementptr inbounds i8, ptr %i.ev, i64 -4
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !14, !noalias !128
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i: ; preds = %bb.ao, %bb.an
  %.0.i.i.i116 = phi i32 [ %i.ey, %bb.ao ], [ 0, %bb.an ]
  %i.ez = invoke noundef ptr @_Z6mk_andR11ast_managerjPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.eu, i32 noundef %.0.i.i.i116, ptr noundef %i.ev)
          to label %.noexc118 unwind label %bb.cg, !noalias !128 ; 6 uses

.noexc118:                                        ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i
  %i.fa = load ptr, ptr %6, align 8, !tbaa !35, !noalias !128, !nonnull !28, !align !29
  store ptr %i.ez, ptr %10, align 8, !tbaa !32, !alias.scope !128
  store ptr %i.fa, ptr %i.v, align 8, !tbaa !33, !alias.scope !128
  %.not.i.i.i117 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i.i117, label %_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i:        ; preds = %.noexc118
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 8 ; 2 uses
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !37, !noalias !128
  %i.fd = add i32 %i.fc, 1
  store i32 %i.fd, ptr %i.fb, align 4, !tbaa !37, !noalias !128
  br label %_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit

bb.ap:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread
  %.0194 = phi i32 [ 0, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit ], [ %i.kl, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread ] ; 6 uses
  %i.fe = sub nuw i32 %i.es, %.0194               ; 2 uses
  %i.ff = load ptr, ptr %i.q, align 8, !tbaa !13  ; 2 uses
  %i.fg = icmp eq ptr %i.ff, null
  br i1 %i.fg, label %_ZNK3opt9totalizer4node4sizeEv.exit121.a, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fh = getelementptr inbounds i8, ptr %i.ff, i64 -4
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !14
  br label %_ZNK3opt9totalizer4node4sizeEv.exit121.a

_ZNK3opt9totalizer4node4sizeEv.exit121.a:         ; preds = %bb.aq, %bb.ap
  %.0.i.i.i120.a = phi i32 [ %i.fi, %bb.aq ], [ 0, %bb.ap ]
  %i.fj = icmp ugt i32 %.0194, %.0.i.i.i120.a
  br i1 %i.fj, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread, label %bb.ar

bb.ar:                                            ; preds = %_ZNK3opt9totalizer4node4sizeEv.exit121.a
  %i.fk = load ptr, ptr %i.r, align 8, !tbaa !13  ; 2 uses
  %i.fl = icmp eq ptr %i.fk, null
  br i1 %i.fl, label %_ZNK3opt9totalizer4node4sizeEv.exit124, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fm = getelementptr inbounds i8, ptr %i.fk, i64 -4
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !14
  br label %_ZNK3opt9totalizer4node4sizeEv.exit124

_ZNK3opt9totalizer4node4sizeEv.exit124:           ; preds = %bb.as, %bb.ar
  %.0.i.i.i123 = phi i32 [ %i.fn, %bb.as ], [ 0, %bb.ar ]
  %i.fo = icmp ugt i32 %i.fe, %.0.i.i.i123
  br i1 %i.fo, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread, label %bb.at

bb.at:                                            ; preds = %_ZNK3opt9totalizer4node4sizeEv.exit124
  %i.fp = load ptr, ptr %i.p, align 8, !tbaa !13  ; 5 uses
  %i.fq = icmp eq ptr %i.fp, null
  br i1 %i.fq, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit136, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i125

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i125:        ; preds = %bb.at
  %i.fr = getelementptr inbounds i8, ptr %i.fp, i64 -4
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !14 ; 2 uses
  %i.ft = zext i32 %i.fs to i64
  %i.fu = shl nuw nsw i64 %i.ft, 3
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fu
  %.not.i126 = icmp eq i32 %i.fs, 0
  br i1 %.not.i126, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i134, label %.lr.ph.i.i127

.lr.ph.i.i127:                                    ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i125, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i130
  %.06.i.i128 = phi ptr [ %i.gc, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i130 ], [ %i.fp, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i125 ] ; 2 uses
  %i.fw = load ptr, ptr %.06.i.i128, align 8, !tbaa !34 ; 3 uses
  %i.fx = load ptr, ptr %7, align 8, !tbaa !35, !nonnull !28, !align !29
  %.not.i.i.i.i.i129 = icmp eq ptr %i.fw, null
  br i1 %.not.i.i.i.i.i129, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i130, label %bb.au

bb.au:                                            ; preds = %.lr.ph.i.i127
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 8 ; 2 uses
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !37
  %i.ga = add i32 %i.fz, -1                       ; 2 uses
  store i32 %i.ga, ptr %i.fy, align 4, !tbaa !37
  %i.gb = icmp eq i32 %i.ga, 0
  br i1 %i.gb, label %bb.av, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i130

bb.av:                                            ; preds = %bb.au
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.fx, ptr noundef nonnull %i.fw)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i130 unwind label %.loopexit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i130: ; preds = %bb.av, %bb.au, %.lr.ph.i.i127
  %i.gc = getelementptr inbounds nuw i8, ptr %.06.i.i128, i64 8 ; 2 uses
  %i.gd = icmp ult ptr %i.gc, %i.fv
  br i1 %i.gd, label %.lr.ph.i.i127, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i131, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i131: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i130
  %.pre.i132.a = load ptr, ptr %i.p, align 8, !tbaa !13 ; 2 uses
  %.not.i.i133 = icmp eq ptr %.pre.i132.a, null
  br i1 %.not.i.i133, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit136, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i134

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i134: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i131, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i125
  %i.ge = phi ptr [ %.pre.i132.a, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i131 ], [ %i.fp, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i125 ] ; 2 uses
  %i.gf = getelementptr inbounds i8, ptr %i.ge, i64 -4
  store i32 0, ptr %i.gf, align 4, !tbaa !14
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit136

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit136: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i134, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i131, %bb.at
  %i.gg = phi ptr [ %i.ge, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i134 ], [ null, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i131 ], [ null, %bb.at ]
  %.not63 = icmp eq i32 %.0194, 0
  br i1 %.not63, label %bb.bb, label %bb.aw

bb.aw:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit136
  %i.gh = add i32 %.0194, -1
  %i.gi = load ptr, ptr %i.q, align 8, !tbaa !13
  %i.gj = zext i32 %i.gh to i64
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %i.gj
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !34
  %i.gm = load ptr, ptr %0, align 8, !tbaa !27, !nonnull !28, !align !29
  %i.gn = invoke noundef ptr @_Z6mk_notR11ast_managerP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.gm, ptr noundef %i.gl)
          to label %bb.ax unwind label %.loopexit.split-lp.loopexit ; 3 uses

bb.ax:                                            ; preds = %bb.aw
  %.not.i.i.i.i = icmp eq ptr %i.gn, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8 ; 2 uses
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !37
  %i.gq = add i32 %i.gp, 1
  store i32 %i.gq, ptr %i.go, align 4, !tbaa !37
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %bb.ay, %bb.ax
  %i.gr = load ptr, ptr %i.p, align 8, !tbaa !13  ; 4 uses
  %i.gs = icmp eq ptr %i.gr, null
  br i1 %i.gs, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.gt = getelementptr inbounds i8, ptr %i.gr, i64 -4
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !14 ; 2 uses
  %i.gv = getelementptr inbounds i8, ptr %i.gr, i64 -8
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !14
  %i.gx = icmp eq i32 %i.gu, %i.gw
  br i1 %i.gx, label %bb.ba, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit

bb.ba:                                            ; preds = %bb.az, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
          to label %.noexc137 unwind label %.loopexit.split-lp.loopexit

.noexc137:                                        ; preds = %bb.ba
  %.pre.i.i = load ptr, ptr %i.p, align 8, !tbaa !13 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !14
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit: ; preds = %bb.az, %.noexc137
  %i.gy = phi i32 [ %.pre2.i.i, %.noexc137 ], [ %i.gu, %bb.az ] ; 2 uses
  %i.gz = phi ptr [ %.pre.i.i, %.noexc137 ], [ %i.gr, %bb.az ] ; 3 uses
  %i.ha = getelementptr inbounds i8, ptr %i.gz, i64 -4
  %i.hb = zext i32 %i.gy to i64
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.gz, i64 %i.hb
  store ptr %i.gn, ptr %i.hc, align 8, !tbaa !34
  %i.hd = add i32 %i.gy, 1
  store i32 %i.hd, ptr %i.ha, align 4, !tbaa !14
  br label %bb.bb

bb.bb:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit136
  %i.he = phi ptr [ %i.gz, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit ], [ %i.gg, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit136 ] ; 2 uses
  %i.hf = zext i32 %.0194 to i64
  %.not64 = icmp eq i64 %indvars.iv, %i.hf
  br i1 %.not64, label %bb.bh, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hg = add i32 %i.fe, -1
  %i.hh = load ptr, ptr %i.r, align 8, !tbaa !13
  %i.hi = zext i32 %i.hg to i64
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.hh, i64 %i.hi
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !34
  %i.hl = load ptr, ptr %0, align 8, !tbaa !27, !nonnull !28, !align !29
  %i.hm = invoke noundef ptr @_Z6mk_notR11ast_managerP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.hl, ptr noundef %i.hk)
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit ; 3 uses

bb.bd:                                            ; preds = %bb.bc
  %.not.i.i.i.i138 = icmp eq ptr %i.hm, null
  br i1 %.not.i.i.i.i138, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i139, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 8 ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !37
  %i.hp = add i32 %i.ho, 1
  store i32 %i.hp, ptr %i.hn, align 4, !tbaa !37
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i139

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i139: ; preds = %bb.be, %bb.bd
  %i.hq = load ptr, ptr %i.p, align 8, !tbaa !13  ; 4 uses
  %i.hr = icmp eq ptr %i.hq, null
  br i1 %i.hr, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i139
  %i.hs = getelementptr inbounds i8, ptr %i.hq, i64 -4
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !14 ; 2 uses
  %i.hu = getelementptr inbounds i8, ptr %i.hq, i64 -8
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !14
  %i.hw = icmp eq i32 %i.ht, %i.hv
  br i1 %i.hw, label %bb.bg, label %.thread

bb.bg:                                            ; preds = %bb.bf, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i139
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
          to label %.noexc143 unwind label %.loopexit.split-lp.loopexit

.noexc143:                                        ; preds = %bb.bg
  %.pre.i.i140 = load ptr, ptr %i.p, align 8, !tbaa !13 ; 2 uses
  %.phi.trans.insert.i.i141 = getelementptr inbounds i8, ptr %.pre.i.i140, i64 -4
  %.pre2.i.i142 = load i32, ptr %.phi.trans.insert.i.i141, align 4, !tbaa !14
  br label %.thread

.thread:                                          ; preds = %.noexc143, %bb.bf
  %i.hx = phi i32 [ %.pre2.i.i142, %.noexc143 ], [ %i.ht, %bb.bf ] ; 2 uses
  %i.hy = phi ptr [ %.pre.i.i140, %.noexc143 ], [ %i.hq, %bb.bf ] ; 3 uses
  %i.hz = getelementptr inbounds i8, ptr %i.hy, i64 -4
  %i.ia = zext i32 %i.hx to i64
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %i.ia
  store ptr %i.hm, ptr %i.ib, align 8, !tbaa !34
  %i.ic = add i32 %i.hx, 1
  store i32 %i.ic, ptr %i.hz, align 4, !tbaa !14
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit

.loopexit:                                        ; preds = %bb.av
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dh, ptr %4, align 8
  store ptr %i.ad, ptr %5, align 8
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit:                      ; preds = %bb.bm, %bb.bg, %bb.ba, %bb.aw, %bb.bc
  %lpad.loopexit189 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dh, ptr %4, align 8
  store ptr %i.ad, ptr %5, align 8
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit:    ; preds = %bb.am
  %lpad.loopexit192 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dh, ptr %4, align 8
  store ptr %i.ad, ptr %5, align 8
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %.noexc91, %.noexc92, %bb.af, %bb.aj
  %i.id = phi ptr [ %i.ac, %bb.ac ], [ %i.ac, %.noexc91 ], [ %i.ac, %.noexc92 ], [ %i.ac, %bb.af ], [ %i.dh, %bb.aj ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  store ptr %i.id, ptr %4, align 8
  store ptr %i.ad, ptr %5, align 8
  br label %.loopexit.split-lp

bb.bh:                                            ; preds = %bb.bb
  %i.ie = icmp eq ptr %i.he, null
  br i1 %i.ie, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit: ; preds = %.thread, %bb.bh
  %i.if = phi ptr [ %i.hy, %.thread ], [ %i.he, %bb.bh ] ; 2 uses
  %i.ig = getelementptr inbounds i8, ptr %i.if, i64 -4 ; 2 uses
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !14
  %i.ii = icmp eq i32 %i.ih, 0
  br i1 %i.ii, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i145

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i145: ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  call void @llvm.experimental.noalias.scope.decl(metadata !129)
  %i.ij = load ptr, ptr %7, align 8, !tbaa !35, !noalias !129, !nonnull !28, !align !29
  %i.ik = load i32, ptr %i.ig, align 4, !tbaa !14, !noalias !129
  %i.il = invoke noundef ptr @_Z5mk_orR11ast_managerjPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.ij, i32 noundef %i.ik, ptr noundef nonnull %i.if)
          to label %.noexc149 unwind label %bb.bp, !noalias !129 ; 4 uses

.noexc149:                                        ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i145
  %i.im = load ptr, ptr %7, align 8, !tbaa !35, !noalias !129, !nonnull !28, !align !29
  store ptr %i.il, ptr %8, align 8, !tbaa !32, !alias.scope !129
  store ptr %i.im, ptr %i.s, align 8, !tbaa !33, !alias.scope !129
  %.not.i.i.i147 = icmp eq ptr %i.il, null
  br i1 %.not.i.i.i147, label %_Z5mk_orRK10ref_vectorI4expr11ast_managerE.exit, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i148

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i148:     ; preds = %.noexc149
  %i.in = getelementptr inbounds nuw i8, ptr %i.il, i64 8 ; 2 uses
  %i.io = load i32, ptr %i.in, align 4, !tbaa !37, !noalias !129
  %i.ip = add i32 %i.io, 1
  store i32 %i.ip, ptr %i.in, align 4, !tbaa !37, !noalias !129
  br label %_Z5mk_orRK10ref_vectorI4expr11ast_managerE.exit

_Z5mk_orRK10ref_vectorI4expr11ast_managerE.exit:  ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i148, %.noexc149
  %i.iq = load ptr, ptr %i.o, align 8, !tbaa !13  ; 4 uses
  %i.ir = icmp eq ptr %i.iq, null
  br i1 %i.ir, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %_Z5mk_orRK10ref_vectorI4expr11ast_managerE.exit
  %i.is = getelementptr inbounds i8, ptr %i.iq, i64 -4
  %i.it = load i32, ptr %i.is, align 4, !tbaa !14 ; 2 uses
  %i.iu = getelementptr inbounds i8, ptr %i.iq, i64 -8
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !14
  %i.iw = icmp eq i32 %i.it, %i.iv
  br i1 %i.iw, label %bb.bj, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit155

bb.bj:                                            ; preds = %bb.bi, %_Z5mk_orRK10ref_vectorI4expr11ast_managerE.exit
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %.noexc153 unwind label %bb.bq

.noexc153:                                        ; preds = %bb.bj
  %.pre.i.i150 = load ptr, ptr %i.o, align 8, !tbaa !13 ; 2 uses
  %.phi.trans.insert.i.i151 = getelementptr inbounds i8, ptr %.pre.i.i150, i64 -4
  %.pre2.i.i152 = load i32, ptr %.phi.trans.insert.i.i151, align 4, !tbaa !14
  br label %_ZN7obj_refI4expr11ast_managerED2Ev.exit155

_ZN7obj_refI4expr11ast_managerED2Ev.exit155:      ; preds = %bb.bi, %.noexc153
  %i.ix = phi i32 [ %.pre2.i.i152, %.noexc153 ], [ %i.it, %bb.bi ] ; 2 uses
  %i.iy = phi ptr [ %.pre.i.i150, %.noexc153 ], [ %i.iq, %bb.bi ] ; 2 uses
  %i.iz = getelementptr inbounds i8, ptr %i.iy, i64 -4
  %i.ja = zext i32 %i.ix to i64
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %i.ja
  store ptr %i.il, ptr %i.jb, align 8, !tbaa !34
  %i.jc = add i32 %i.ix, 1
  store i32 %i.jc, ptr %i.iz, align 4, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br i1 %.not.i94, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i157, label %bb.bk

bb.bk:                                            ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit155
  %i.jd = load i32, ptr %i.er, align 4, !tbaa !37
  %i.je = add i32 %i.jd, 1
  store i32 %i.je, ptr %i.er, align 4, !tbaa !37
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i157

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i157: ; preds = %bb.bk, %_ZN7obj_refI4expr11ast_managerED2Ev.exit155
  %i.jf = load ptr, ptr %i.p, align 8, !tbaa !13  ; 4 uses
  %i.jg = icmp eq ptr %i.jf, null
  br i1 %i.jg, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i157
  %i.jh = getelementptr inbounds i8, ptr %i.jf, i64 -4
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !14 ; 2 uses
  %i.jj = getelementptr inbounds i8, ptr %i.jf, i64 -8
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !14
  %i.jl = icmp eq i32 %i.ji, %i.jk
  br i1 %i.jl, label %bb.bm, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i163

bb.bm:                                            ; preds = %bb.bl, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i157
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
          to label %.noexc161.a unwind label %.loopexit.split-lp.loopexit

.noexc161.a:                                      ; preds = %bb.bm
  %.pre.i.i158 = load ptr, ptr %i.p, align 8, !tbaa !13 ; 2 uses
  %.phi.trans.insert.i.i159 = getelementptr inbounds i8, ptr %.pre.i.i158, i64 -4
  %.pre2.i.i160 = load i32, ptr %.phi.trans.insert.i.i159, align 4, !tbaa !14
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i163

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i163: ; preds = %.noexc161.a, %bb.bl
  %i.jm = phi i32 [ %.pre2.i.i160, %.noexc161.a ], [ %i.ji, %bb.bl ] ; 2 uses
  %i.jn = phi ptr [ %.pre.i.i158, %.noexc161.a ], [ %i.jf, %bb.bl ] ; 3 uses
  %i.jo = getelementptr inbounds i8, ptr %i.jn, i64 -4
  %i.jp = zext i32 %i.jm to i64
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %i.jn, i64 %i.jp
  store ptr %i.dh, ptr %i.jq, align 8, !tbaa !34
  %i.jr = add i32 %i.jm, 1                        ; 2 uses
  store i32 %i.jr, ptr %i.jo, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  call void @llvm.experimental.noalias.scope.decl(metadata !130)
  %i.js = load ptr, ptr %7, align 8, !tbaa !35, !noalias !130, !nonnull !28, !align !29
  %i.jt = invoke noundef ptr @_Z5mk_orR11ast_managerjPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.js, i32 noundef %i.jr, ptr noundef nonnull %i.jn)
          to label %.noexc167 unwind label %bb.bs, !noalias !130 ; 4 uses

.noexc167:                                        ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i163
  %i.ju = load ptr, ptr %7, align 8, !tbaa !35, !noalias !130, !nonnull !28, !align !29
  store ptr %i.jt, ptr %9, align 8, !tbaa !32, !alias.scope !130
  store ptr %i.ju, ptr %i.t, align 8, !tbaa !33, !alias.scope !130
  %.not.i.i.i165 = icmp eq ptr %i.jt, null
  br i1 %.not.i.i.i165, label %_Z5mk_orRK10ref_vectorI4expr11ast_managerE.exit168, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i166

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i166:     ; preds = %.noexc167
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jt, i64 8 ; 2 uses
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !37, !noalias !130
  %i.jx = add i32 %i.jw, 1
  store i32 %i.jx, ptr %i.jv, align 4, !tbaa !37, !noalias !130
  br label %_Z5mk_orRK10ref_vectorI4expr11ast_managerE.exit168

_Z5mk_orRK10ref_vectorI4expr11ast_managerE.exit168: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i166, %.noexc167
  %i.jy = load ptr, ptr %i.u, align 8, !tbaa !13  ; 4 uses
  %i.jz = icmp eq ptr %i.jy, null
  br i1 %i.jz, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %_Z5mk_orRK10ref_vectorI4expr11ast_managerE.exit168
  %i.ka = getelementptr inbounds i8, ptr %i.jy, i64 -4
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !14 ; 2 uses
  %i.kc = getelementptr inbounds i8, ptr %i.jy, i64 -8
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !14
  %i.ke = icmp eq i32 %i.kb, %i.kd
  br i1 %i.ke, label %bb.bo, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit175

bb.bo:                                            ; preds = %bb.bn, %_Z5mk_orRK10ref_vectorI4expr11ast_managerE.exit168
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.u)
          to label %.noexc172 unwind label %bb.bt

.noexc172:                                        ; preds = %bb.bo
  %.pre.i.i169 = load ptr, ptr %i.u, align 8, !tbaa !13 ; 2 uses
  %.phi.trans.insert.i.i170 = getelementptr inbounds i8, ptr %.pre.i.i169, i64 -4
  %.pre2.i.i171 = load i32, ptr %.phi.trans.insert.i.i170, align 4, !tbaa !14
  br label %_ZN7obj_refI4expr11ast_managerED2Ev.exit175

_ZN7obj_refI4expr11ast_managerED2Ev.exit175:      ; preds = %bb.bn, %.noexc172
  %i.kf = phi i32 [ %.pre2.i.i171, %.noexc172 ], [ %i.kb, %bb.bn ] ; 2 uses
  %i.kg = phi ptr [ %.pre.i.i169, %.noexc172 ], [ %i.jy, %bb.bn ] ; 2 uses
  %i.kh = getelementptr inbounds i8, ptr %i.kg, i64 -4
  %i.ki = zext i32 %i.kf to i64
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.kg, i64 %i.ki
  store ptr %i.jt, ptr %i.kj, align 8, !tbaa !34
  %i.kk = add i32 %i.kf, 1
  store i32 %i.kk, ptr %i.kh, align 4, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread: ; preds = %bb.bh, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit, %_ZNK3opt9totalizer4node4sizeEv.exit124, %_ZNK3opt9totalizer4node4sizeEv.exit121.a, %_ZN7obj_refI4expr11ast_managerED2Ev.exit175
  %i.kl = add i32 %.0194, 1                       ; 2 uses
  %i.km = zext i32 %i.kl to i64
  %.not59 = icmp ult i64 %indvars.iv, %i.km
  br i1 %.not59, label %bb.an, label %bb.ap, !llvm.loop !62

bb.bp:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i145
  %i.kn = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dh, ptr %4, align 8
  store ptr %i.ad, ptr %5, align 8
  br label %bb.br

bb.bq:                                            ; preds = %bb.bj
  %i.ko = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dh, ptr %4, align 8
  store ptr %i.ad, ptr %5, align 8
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #14
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.pn65 = phi { ptr, i32 } [ %i.ko, %bb.bq ], [ %i.kn, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br label %.loopexit.split-lp

bb.bs:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i163
  %i.kp = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dh, ptr %4, align 8
  store ptr %i.ad, ptr %5, align 8
  br label %bb.bu

bb.bt:                                            ; preds = %bb.bo
  %i.kq = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dh, ptr %4, align 8
  store ptr %i.ad, ptr %5, align 8
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #14
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.pn67 = phi { ptr, i32 } [ %i.kq, %bb.bt ], [ %i.kp, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  br label %.loopexit.split-lp

_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i, %.noexc118
  %i.kr = invoke noundef ptr @_Z6mk_notR11ast_managerP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.et, ptr noundef %i.ez)
          to label %bb.bv unwind label %bb.ch     ; 7 uses

bb.bv:                                            ; preds = %_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit
  %.not.i176 = icmp eq ptr %i.kr, null            ; 2 uses
  br i1 %.not.i176, label %bb.bw, label %_ZN11ast_manager7inc_refEP3ast.exit.i177

_ZN11ast_manager7inc_refEP3ast.exit.i177:         ; preds = %bb.bv
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 8 ; 2 uses
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !37
  %i.ku = add i32 %i.kt, 1
  store i32 %i.ku, ptr %i.ks, align 4, !tbaa !37
  br label %bb.bw

bb.bw:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i177, %bb.bv
  %.not.i4.i178 = icmp eq ptr %i.ad, null
  br i1 %.not.i4.i178, label %bb.bz, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.kv = load ptr, ptr %i.m, align 8, !tbaa !39, !nonnull !28, !align !29
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !37
  %i.ky = add i32 %i.kx, -1                       ; 2 uses
  store i32 %i.ky, ptr %i.kw, align 4, !tbaa !37
  %i.kz = icmp eq i32 %i.ky, 0
  br i1 %i.kz, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.kv, ptr noundef nonnull %i.ad)
          to label %._crit_edge unwind label %bb.ch

._crit_edge:                                      ; preds = %bb.by
  %.pre = load ptr, ptr %10, align 8, !tbaa !32
  br label %bb.bz

bb.bz:                                            ; preds = %._crit_edge, %bb.bx, %bb.bw
  %i.la = phi ptr [ %.pre, %._crit_edge ], [ %i.ez, %bb.bx ], [ %i.ez, %bb.bw ] ; 3 uses
  %.not.i.i181 = icmp eq ptr %i.la, null
  br i1 %.not.i.i181, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit182, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.lb = load ptr, ptr %i.v, align 8, !tbaa !39, !nonnull !28, !align !29
  %i.lc = getelementptr inbounds nuw i8, ptr %i.la, i64 8 ; 2 uses
  %i.ld = load i32, ptr %i.lc, align 4, !tbaa !37
  %i.le = add i32 %i.ld, -1                       ; 2 uses
  store i32 %i.le, ptr %i.lc, align 4, !tbaa !37
  %i.lf = icmp eq i32 %i.le, 0
  br i1 %i.lf, label %bb.cb, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit182

bb.cb:                                            ; preds = %bb.ca
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.lb, ptr noundef nonnull %i.la)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit182 unwind label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.lg = landingpad { ptr, i32 }
          catch ptr null
  %i.lh = extractvalue { ptr, i32 } %i.lg, 0
  call void @__clang_call_terminate(ptr %i.lh) #15
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit182:      ; preds = %bb.bz, %bb.ca, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #14
  call void @llvm.experimental.noalias.scope.decl(metadata !131)
  store ptr %i.dh, ptr %11, align 8, !tbaa !32, !alias.scope !131
  %i.li = load ptr, ptr %i.l, align 8, !tbaa !39, !noalias !131, !nonnull !28, !align !29 ; 3 uses
  store ptr %i.li, ptr %i.w, align 8, !tbaa !33, !alias.scope !131
  br i1 %.not.i94, label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i.i, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i.i:      ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit182
  %i.lj = load i32, ptr %i.er, align 4, !tbaa !37, !noalias !131
  %i.lk = add i32 %i.lj, 1
  store i32 %i.lk, ptr %i.er, align 4, !tbaa !37, !noalias !131
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i.i

_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i.i: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i.i, %_ZN7obj_refI4expr11ast_managerED2Ev.exit182
  store ptr %i.kr, ptr %i.x, align 8, !tbaa !32, !alias.scope !131
  %i.ll = load ptr, ptr %i.m, align 8, !tbaa !39, !noalias !131, !nonnull !28, !align !29 ; 2 uses
  store ptr %i.ll, ptr %i.y, align 8, !tbaa !33, !alias.scope !131
  br i1 %.not.i176, label %_ZSt9make_pairIR7obj_refI4expr11ast_managerES4_ESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i5.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i5.i.i:     ; preds = %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i.i
  %i.lm = getelementptr inbounds nuw i8, ptr %i.kr, i64 8 ; 2 uses
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !37, !noalias !131
  %i.lo = add i32 %i.ln, 1
  store i32 %i.lo, ptr %i.lm, align 4, !tbaa !37, !noalias !131
  br label %_ZSt9make_pairIR7obj_refI4expr11ast_managerES4_ESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit

_ZSt9make_pairIR7obj_refI4expr11ast_managerES4_ESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i5.i.i, %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i.i
  %i.lp = load ptr, ptr %i.z, align 8, !tbaa !42  ; 4 uses
  %i.lq = icmp eq ptr %i.lp, null
  br i1 %i.lq, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %_ZSt9make_pairIR7obj_refI4expr11ast_managerES4_ESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit
  %i.lr = getelementptr inbounds i8, ptr %i.lp, i64 -4
  %i.ls = load i32, ptr %i.lr, align 4, !tbaa !14 ; 2 uses
  %i.lt = getelementptr inbounds i8, ptr %i.lp, i64 -8
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !14
  %i.lv = icmp eq i32 %i.ls, %i.lu
  br i1 %i.lv, label %bb.ce, label %_ZNSt4pairI7obj_refI4expr11ast_managerES3_ED2Ev.exit

bb.ce:                                            ; preds = %bb.cd, %_ZSt9make_pairIR7obj_refI4expr11ast_managerES4_ESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit
  invoke void @_ZN6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %.noexc185 unwind label %bb.cj

.noexc185:                                        ; preds = %bb.ce
  %.pre.i184 = load ptr, ptr %i.z, align 8, !tbaa !42 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i184, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !14
  br label %_ZNSt4pairI7obj_refI4expr11ast_managerES3_ED2Ev.exit

_ZNSt4pairI7obj_refI4expr11ast_managerES3_ED2Ev.exit: ; preds = %.noexc185, %bb.cd
  %i.lw = phi i32 [ %.pre2.i, %.noexc185 ], [ %i.ls, %bb.cd ] ; 2 uses
  %i.lx = phi ptr [ %.pre.i184, %.noexc185 ], [ %i.lp, %bb.cd ] ; 2 uses
  %i.ly = getelementptr inbounds i8, ptr %i.lx, i64 -4
  %i.lz = zext i32 %i.lw to i64
  %i.ma = getelementptr inbounds nuw [32 x i8], ptr %i.lx, i64 %i.lz ; 4 uses
  store ptr %i.dh, ptr %i.ma, align 8, !tbaa !32
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 8
  store ptr %i.li, ptr %i.mb, align 8, !tbaa !33
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ma, i64 16
  store ptr %i.kr, ptr %i.mc, align 8, !tbaa !32
  %i.md = getelementptr inbounds nuw i8, ptr %i.ma, i64 24
  store ptr %i.ll, ptr %i.md, align 8, !tbaa !33
  %i.me = add i32 %i.lw, 1
  store i32 %i.me, ptr %i.ly, align 4, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  br label %bb.cf

bb.cf:                                            ; preds = %_ZNSt4pairI7obj_refI4expr11ast_managerES3_ED2Ev.exit, %bb.ab
  %i.mf = phi ptr [ %i.li, %_ZNSt4pairI7obj_refI4expr11ast_managerES3_ED2Ev.exit ], [ %i.ab, %bb.ab ]
  %i.mg = phi ptr [ %i.kr, %_ZNSt4pairI7obj_refI4expr11ast_managerES3_ED2Ev.exit ], [ %i.ad, %bb.ab ] ; 2 uses
  %i.mh = phi ptr [ %i.dh, %_ZNSt4pairI7obj_refI4expr11ast_managerES3_ED2Ev.exit ], [ %i.ac, %bb.ab ] ; 2 uses
  %.not57.wide = icmp eq i64 %i.ae, 0
  br i1 %.not57.wide, label %.critedge, label %bb.h, !llvm.loop !65

bb.cg:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i
  %i.mi = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dh, ptr %4, align 8
  store ptr %i.ad, ptr %5, align 8
  br label %bb.ci

bb.ch:                                            ; preds = %bb.by, %_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit
  %i.mj = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dh, ptr %4, align 8
  store ptr %i.ad, ptr %5, align 8
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #14
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %.pn = phi { ptr, i32 } [ %i.mj, %bb.ch ], [ %i.mi, %bb.cg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  br label %.loopexit.split-lp

bb.cj:                                            ; preds = %bb.ce
  %i.mk = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dh, ptr %4, align 8
  store ptr %i.kr, ptr %5, align 8
  call void @_ZNSt4pairI7obj_refI4expr11ast_managerES3_ED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %11) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit, %bb.br, %bb.bu, %bb.cj, %bb.ci
  %.pn70 = phi { ptr, i32 } [ %.pn65, %bb.br ], [ %.pn67, %bb.bu ], [ %i.mk, %bb.cj ], [ %.pn, %bb.ci ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit189, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit192, %.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  resume { ptr, i32 } %.pn70

bb.ck:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, %_ZN7obj_refI4expr11ast_managerED2Ev.exit86
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare noundef ptr @_Z6mk_notR11ast_managerP4expr(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !32     ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !39, !nonnull !28, !align !29
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !37
  %i.f = add i32 %i.e, -1                         ; 2 uses
  store i32 %i.f, ptr %i.d, align 4, !tbaa !37
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.c, ptr noundef nonnull %i.a)
          to label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit unwind label %bb.d

_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit:   ; preds = %bb.b, %bb.a, %bb.c
  ret void

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #15
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt4pairI7obj_refI4expr11ast_managerES3_ED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32   ; 3 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !39, !nonnull !28, !align !29
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !37
  %i.g = add i32 %i.f, -1                         ; 2 uses
  store i32 %i.g, ptr %i.e, align 4, !tbaa !37
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.d, ptr noundef nonnull %i.b)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #15
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %bb.a, %bb.b, %bb.c
  %i.k = load ptr, ptr %0, align 8, !tbaa !32     ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i1, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit2, label %bb.e

bb.e:                                             ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !39, !nonnull !28, !align !29
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !37
  %i.p = add i32 %i.o, -1                         ; 2 uses
  store i32 %i.p, ptr %i.n, align 4, !tbaa !37
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.f, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit2

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.m, ptr noundef nonnull %i.k)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit2 unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  tail call void @__clang_call_terminate(ptr %i.s) #15
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit2:        ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit, %bb.e, %bb.f
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN6vectorIP4exprLb0EjED2Ev.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit:             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !14   ; 2 uses
  %i.f = zext i32 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 3
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.g
  %.not.a = icmp eq i32 %i.e, 0
  br i1 %.not.a, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i
  %.06.i = phi ptr [ %i.o, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i ], [ %i.b, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit ] ; 2 uses
  %i.i = load ptr, ptr %.06.i, align 8, !tbaa !34 ; 3 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !35, !nonnull !28, !align !29
  %.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !37
  %i.m = add i32 %i.l, -1                         ; 2 uses
  store i32 %i.m, ptr %i.k, align 4, !tbaa !37
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.c, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.j, ptr noundef nonnull %i.i)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i unwind label %bb.e

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i: ; preds = %bb.c, %bb.b, %.lr.ph.i
  %i.o = getelementptr inbounds nuw i8, ptr %.06.i, i64 8 ; 2 uses
  %i.p = icmp ult ptr %i.o, %i.h
  br i1 %i.p, label %.lr.ph.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !13  ; 2 uses
  %.not.i.i = icmp eq ptr %.pre, null
  br i1 %.not.i.i, label %_ZN6vectorIP4exprLb0EjED2Ev.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7: ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit
  %i.q = phi ptr [ %.pre, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit ], [ %i.b, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit ]
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.r)
          to label %_ZN6vectorIP4exprLb0EjED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  tail call void @__clang_call_terminate(ptr %i.t) #15
  unreachable

_ZN6vectorIP4exprLb0EjED2Ev.exit:                 ; preds = %bb.a, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7
  ret void

bb.e:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  tail call void @__clang_call_terminate(ptr %i.v) #15
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3opt9totalizerC2ERK10ref_vectorI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(56) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %class.ptr_vector.24, align 8       ; 13 uses
  %6 = alloca %class.ref_vector, align 8          ; 8 uses
  %7 = alloca %class.ref_vector, align 8          ; 7 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !35, !nonnull !28, !align !29 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !33
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = ptrtoint ptr %i.a to i64                 ; 2 uses
  store i64 %i.c, ptr %i.b, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !13
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !13   ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.loopexit117, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i.a

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i.a: ; preds = %bb.a, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.a
  %i.h = phi ptr [ %i.y, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.a ], [ null, %bb.a ] ; 4 uses
  %i.i = phi ptr [ %i.z, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.a ], [ %i.f, %bb.a ] ; 3 uses
  %indvars.iv.i.i.a = phi i64 [ %indvars.iv.next.i.i.a, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.a ], [ 0, %bb.a ] ; 3 uses
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !14
  %i.l = zext i32 %i.k to i64
  %i.m = icmp samesign ult i64 %indvars.iv.i.i.a, %i.l
  br i1 %i.m, label %bb.b, label %.loopexit117.loopexit

bb.b:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i.a
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.i.i.a
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !34   ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i.a, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !37
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr %i.p, align 4, !tbaa !37
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i.a

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i.a: ; preds = %bb.c, %bb.b
  %i.s = icmp eq ptr %i.h, null
  br i1 %i.s, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i.a
  %i.t = getelementptr inbounds i8, ptr %i.h, i64 -4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !14   ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %i.h, i64 -8
  %i.w = load i32, ptr %i.v, align 4, !tbaa !14
  %i.x = icmp eq i32 %i.u, %i.w
  br i1 %i.x, label %bb.e, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.a

bb.e:                                             ; preds = %bb.d, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i.a
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %.noexc.i.a unwind label %bb.f

.noexc.i.a:                                       ; preds = %bb.e
  %.pre.i.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !13 ; 2 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i.i, i64 -4
  %.pre2.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i, align 4, !tbaa !14
  %.pre.i.i.a = load ptr, ptr %i.e, align 8, !tbaa !13
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.a

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.a: ; preds = %.noexc.i.a, %bb.d
  %i.y = phi ptr [ %.pre.i.i.i.i, %.noexc.i.a ], [ %i.h, %bb.d ] ; 3 uses
  %i.z = phi ptr [ %.pre.i.i.a, %.noexc.i.a ], [ %i.i, %bb.d ] ; 2 uses
  %i.aa = phi i32 [ %.pre2.i.i.i.i, %.noexc.i.a ], [ %i.u, %bb.d ] ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %i.y, i64 -4
  %i.ac = zext i32 %i.aa to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ac
  store ptr %i.o, ptr %i.ad, align 8, !tbaa !34
  %i.ae = add i32 %i.aa, 1
  store i32 %i.ae, ptr %i.ab, align 4, !tbaa !14
  %indvars.iv.next.i.i.a = add nuw nsw i64 %indvars.iv.i.i.a, 1
  %i.af = icmp eq ptr %i.z, null
  br i1 %i.af, label %.loopexit117.loopexit, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i.a, !llvm.loop !132

common.resume:                                    ; preds = %bb.be, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.ag, %bb.f ], [ %.pn33.pn.pn.pn.pn, %bb.be ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.e
  %i.ag = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.b) #14
  br label %common.resume

.loopexit117.loopexit:                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.a, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i.a
  %.pre = load ptr, ptr %0, align 8, !tbaa !27
  %.pre180 = ptrtoint ptr %.pre to i64
  br label %.loopexit117

.loopexit117:                                     ; preds = %.loopexit117.loopexit, %bb.a
  %.pre-phi = phi i64 [ %.pre180, %.loopexit117.loopexit ], [ %i.c, %bb.a ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr null, ptr %i.ah, align 8, !tbaa !43
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i64 %.pre-phi, ptr %i.ai, align 8, !tbaa !33
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, i8 0, i64 16, i1 false), !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  store ptr null, ptr %5, align 8, !tbaa !47
  %i.al = load ptr, ptr %i.e, align 8, !tbaa !13, !nonnull !28, !noundef !28 ; 3 uses
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !14 ; 2 uses
  %i.ao = zext i32 %i.an to i64
  %i.ap = shl nuw nsw i64 %i.ao, 3
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ap
  %.not139 = icmp ne i32 %i.an, 0
  tail call void @llvm.assume(i1 %.not139)
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 7 uses
  br label %bb.g

.preheader116:                                    ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  %i.at = load ptr, ptr %5, align 8, !tbaa !47, !nonnull !28, !noundef !28 ; 3 uses
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !14 ; 2 uses
  %i.aw = icmp ugt i32 %i.av, 1
  br i1 %i.aw, label %.lr.ph293, label %.thread

bb.g:                                             ; preds = %.loopexit117, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit
  %.020140 = phi ptr [ %i.al, %.loopexit117 ], [ %i.fa, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit ] ; 2 uses
  %i.ax = load ptr, ptr %.020140, align 8, !tbaa !34 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.ay = load ptr, ptr %0, align 8, !tbaa !27, !nonnull !28, !align !29
  %i.az = ptrtoint ptr %i.ay to i64
  store i64 %i.az, ptr %6, align 8, !tbaa !33
  store ptr null, ptr %i.ar, align 8, !tbaa !13
  %.not.i.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !37
  %i.bc = add i32 %i.bb, 1
  store i32 %i.bc, ptr %i.ba, align 4, !tbaa !37
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %bb.g, %bb.h
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %bb.i unwind label %bb.ac

bb.i:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %.pre.i.i40 = load ptr, ptr %i.ar, align 8, !tbaa !13 ; 2 uses
  %.phi.trans.insert.i.i.a = getelementptr inbounds i8, ptr %.pre.i.i40, i64 -4 ; 2 uses
  %.pre2.i.i.a = load i32, ptr %.phi.trans.insert.i.i.a, align 4, !tbaa !14 ; 2 uses
  %i.bd = zext i32 %.pre2.i.i.a to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i40, i64 %i.bd
  store ptr %i.ax, ptr %i.be, align 8, !tbaa !34
  %i.bf = add i32 %.pre2.i.i.a, 1
  store i32 %i.bf, ptr %.phi.trans.insert.i.i.a, align 4, !tbaa !14
  %i.bg = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 32)
          to label %bb.j unwind label %bb.ac      ; 5 uses

bb.j:                                             ; preds = %bb.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bg, i8 0, i64 16, i1 false), !tbaa !133
  %i.bi = load ptr, ptr %6, align 8, !tbaa !35, !nonnull !28, !align !29
  %i.bj = ptrtoint ptr %i.bi to i64
  store i64 %i.bj, ptr %i.bh, align 8, !tbaa !33
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 24 ; 3 uses
  store ptr null, ptr %i.bk, align 8, !tbaa !13
  %i.bl = load ptr, ptr %i.ar, align 8, !tbaa !13 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %_ZN3opt9totalizer4nodeC2ER10ref_vectorI4expr11ast_managerE.exit, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i.i

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i.i: ; preds = %bb.j, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.i
  %i.bn = phi ptr [ %i.dh, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.i ], [ null, %bb.j ] ; 5 uses
  %i.bo = phi ptr [ %i.di, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.i ], [ %i.bl, %bb.j ] ; 4 uses
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.i ], [ 0, %bb.j ] ; 3 uses
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -4
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !14
  %i.br = zext i32 %i.bq to i64
  %i.bs = icmp samesign ult i64 %indvars.iv.i.i.i, %i.br
  br i1 %i.bs, label %bb.k, label %_ZN3opt9totalizer4nodeC2ER10ref_vectorI4expr11ast_managerE.exit

bb.k:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i.i
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.i.i.i
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !34 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bu, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !37
  %i.bx = add i32 %i.bw, 1
  store i32 %i.bx, ptr %i.bv, align 4, !tbaa !37
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i.i: ; preds = %bb.l, %bb.k
  %i.by = icmp eq ptr %i.bn, null
  br i1 %i.by, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i.i
  %i.bz = getelementptr inbounds i8, ptr %i.bn, i64 -4
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !14 ; 2 uses
  %i.cb = getelementptr inbounds i8, ptr %i.bn, i64 -8
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !14
  %i.cd = icmp eq i32 %i.ca, %i.cc
  br i1 %i.cd, label %bb.o, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.i

bb.n:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i.i
  %i.ce = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24)
          to label %.noexc84 unwind label %bb.u   ; 3 uses

.noexc84:                                         ; preds = %bb.n
  store i32 2, ptr %i.ce, align 4, !tbaa !14
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  store i32 0, ptr %i.cf, align 4, !tbaa !14
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  store ptr %i.cg, ptr %i.bk, align 8, !tbaa !13
  br label %.noexc.i.i

bb.o:                                             ; preds = %bb.m
  %i.ch = getelementptr inbounds i8, ptr %i.bn, i64 -8 ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !14 ; 3 uses
  %i.cj = mul i32 %i.ci, 3
  %i.ck = add i32 %i.cj, 1
  %i.cl = lshr i32 %i.ck, 1                       ; 3 uses
  %i.cm = shl i32 %i.cl, 3
  %i.cn = add i32 %i.cm, 8                        ; 2 uses
  %.not.i83 = icmp ugt i32 %i.cl, %i.ci
  br i1 %.not.i83, label %bb.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.p:                                             ; preds = %bb.o
  %i.co = shl i32 %i.ci, 3
  %i.cp = add i32 %i.co, 8
  %.not27.i = icmp ugt i32 %i.cn, %i.cp
  br i1 %.not27.i, label %bb.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.p, %bb.o
  %i.cq = call ptr @__cxa_allocate_exception(i64 40) #14 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.cr, ptr %4, align 8, !tbaa !49
  %i.cs = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #16
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i unwind label %bb.r ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store i64 0, ptr %i.cr, align 8, !tbaa !50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.cs, ptr noundef nonnull align 1 dereferenceable(42) @.str.1, i64 42, i1 false)
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 42
  store i8 0, ptr %i.cu, align 1, !tbaa !50
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.cq, align 8, !tbaa !52
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  store ptr %i.cs, ptr %i.cv, align 8, !tbaa !54
  store i64 42, ptr %i.cw, align 8, !tbaa !50
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  store i64 42, ptr %i.cx, align 8, !tbaa !55
  store ptr %i.cr, ptr %4, align 8, !tbaa !54
  store i64 0, ptr %i.ct, align 8, !tbaa !55
  invoke void @__cxa_throw(ptr nonnull %i.cq, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #17
          to label %bb.t unwind label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.cy = landingpad { ptr, i32 }
          cleanup
  %i.cz = load ptr, ptr %4, align 8, !tbaa !54    ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.cr
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i: ; preds = %bb.q
  %i.db = load i64, ptr %i.cr, align 8, !tbaa !50
  %i.dc = add i64 %i.db, 1
  call void @_ZdlPvm(ptr noundef %i.cz, i64 noundef %i.dc) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %.body85

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  %i.dd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @__cxa_free_exception(ptr %i.cq) #14
  br label %.body85

bb.s:                                             ; preds = %bb.p
  %i.de = zext i32 %i.cn to i64
  %i.df = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.ch, i64 noundef %i.de)
          to label %.noexc87 unwind label %bb.u   ; 2 uses

.noexc87:                                         ; preds = %bb.s
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  store ptr %i.dg, ptr %i.bk, align 8, !tbaa !13
  store i32 %i.cl, ptr %i.df, align 4, !tbaa !14
  br label %.noexc.i.i

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  unreachable

.noexc.i.i:                                       ; preds = %.noexc87, %.noexc84
  %.pre.i.i.i.i.i = phi ptr [ %i.dg, %.noexc87 ], [ %i.cg, %.noexc84 ] ; 2 uses
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i.i.i, i64 -4
  %.pre2.i.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i.i, align 4, !tbaa !14
  %.pre.i.i.i = load ptr, ptr %i.ar, align 8, !tbaa !13
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.i: ; preds = %.noexc.i.i, %bb.m
  %i.dh = phi ptr [ %.pre.i.i.i.i.i, %.noexc.i.i ], [ %i.bn, %bb.m ] ; 3 uses
  %i.di = phi ptr [ %.pre.i.i.i, %.noexc.i.i ], [ %i.bo, %bb.m ] ; 2 uses
  %i.dj = phi i32 [ %.pre2.i.i.i.i.i, %.noexc.i.i ], [ %i.ca, %bb.m ] ; 2 uses
  %i.dk = getelementptr inbounds i8, ptr %i.dh, i64 -4
  %i.dl = zext i32 %i.dj to i64
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %i.dl
  store ptr %i.bu, ptr %i.dm, align 8, !tbaa !34
  %i.dn = add i32 %i.dj, 1
  store i32 %i.dn, ptr %i.dk, align 4, !tbaa !14
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1
  %i.do = icmp eq ptr %i.di, null
  br i1 %i.do, label %_ZN3opt9totalizer4nodeC2ER10ref_vectorI4expr11ast_managerE.exit, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i.i, !llvm.loop !132

bb.u:                                             ; preds = %bb.s, %bb.n
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %.body85

.body85:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, %bb.r, %bb.u
  %eh.lpad-body86 = phi { ptr, i32 } [ %i.dp, %bb.u ], [ %i.cy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.dd, %bb.r ]
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.dq) #14
  br label %.body

_ZN3opt9totalizer4nodeC2ER10ref_vectorI4expr11ast_managerE.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.i, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i.i, %bb.j
  %i.dr = phi ptr [ null, %bb.j ], [ null, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.i ], [ %i.bo, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i.i ]
  %i.ds = load ptr, ptr %5, align 8, !tbaa !47    ; 4 uses
  %i.dt = icmp eq ptr %i.ds, null
  br i1 %i.dt, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZN3opt9totalizer4nodeC2ER10ref_vectorI4expr11ast_managerE.exit
  %i.du = getelementptr inbounds i8, ptr %i.ds, i64 -4
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !14 ; 2 uses
  %i.dw = getelementptr inbounds i8, ptr %i.ds, i64 -8
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !14
  %i.dy = icmp eq i32 %i.dv, %i.dx
  br i1 %i.dy, label %bb.w, label %bb.x
end_hunk_0
begin_hunk_1_@_ZN3opt9totalizerC2ERK10ref_vectorI4expr11ast_managerE:bb.a
  %i.ez = extractvalue { ptr, i32 } %i.ey, 0
  call void @__clang_call_terminate(ptr %i.ez) #15
  unreachable

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit: ; preds = %bb.x, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  %i.fa = getelementptr inbounds nuw i8, ptr %.020140, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.fa, %i.aq
  br i1 %.not, label %.preheader116, label %bb.g

bb.ac:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, %bb.w, %bb.i
  %i.fb = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ac, %.body85
  %.pn33 = phi { ptr, i32 } [ %eh.lpad-body86, %.body85 ], [ %i.fb, %bb.ac ]
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %bb.be

.thread:                                          ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit82, %.preheader116
  %.lcssa274 = phi ptr [ %i.at, %.preheader116 ], [ %i.ky, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit82 ] ; 2 uses
  %.lcssa = phi i32 [ %i.av, %.preheader116 ], [ %i.lb, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit82 ]
  %i.fc = add i32 %.lcssa, -1
  %i.fd = zext i32 %i.fc to i64
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %.lcssa274, i64 %i.fd
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !133
  store ptr %i.ff, ptr %i.ah, align 8, !tbaa !43
  %i.fg = getelementptr inbounds i8, ptr %.lcssa274, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.fg)
          to label %_ZN6vectorIPN3opt9totalizer4nodeELb0EjED2Ev.exit unwind label %bb.ad

bb.ad:                                            ; preds = %.thread
  %i.fh = landingpad { ptr, i32 }
          catch ptr null
  %i.fi = extractvalue { ptr, i32 } %i.fh, 0
  call void @__clang_call_terminate(ptr %i.fi) #15
  unreachable

_ZN6vectorIPN3opt9totalizer4nodeELb0EjED2Ev.exit: ; preds = %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  ret void

.lr.ph293:                                        ; preds = %.preheader116, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit82
  %i.fj = phi ptr [ %i.ky, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit82 ], [ %i.at, %.preheader116 ] ; 2 uses
  %indvars.iv292 = phi i64 [ %indvars.iv.next, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit82 ], [ 0, %.preheader116 ] ; 3 uses
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv292
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !133 ; 2 uses
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv292
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !133 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  %i.fp = load ptr, ptr %0, align 8, !tbaa !27, !nonnull !28, !align !29
  %i.fq = ptrtoint ptr %i.fp to i64               ; 2 uses
  store i64 %i.fq, ptr %7, align 8, !tbaa !33
  store ptr null, ptr %i.as, align 8, !tbaa !13
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !13 ; 2 uses
  %i.ft = icmp eq ptr %i.fs, null
  br i1 %i.ft, label %_ZNK3opt9totalizer4node4sizeEv.exit, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph293
  %i.fu = getelementptr inbounds i8, ptr %i.fs, i64 -4
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !14
  br label %_ZNK3opt9totalizer4node4sizeEv.exit

_ZNK3opt9totalizer4node4sizeEv.exit:              ; preds = %bb.ae, %.lr.ph293
  %.0.i.i.i43 = phi i32 [ %i.fv, %bb.ae ], [ 0, %.lr.ph293 ]
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fo, i64 24
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !13 ; 2 uses
  %i.fy = icmp eq ptr %i.fx, null
  br i1 %i.fy, label %_ZNK3opt9totalizer4node4sizeEv.exit45, label %bb.af

bb.af:                                            ; preds = %_ZNK3opt9totalizer4node4sizeEv.exit
  %i.fz = getelementptr inbounds i8, ptr %i.fx, i64 -4
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !14
  br label %_ZNK3opt9totalizer4node4sizeEv.exit45

_ZNK3opt9totalizer4node4sizeEv.exit45:            ; preds = %bb.af, %_ZNK3opt9totalizer4node4sizeEv.exit
  %.0.i.i.i44 = phi i32 [ %i.ga, %bb.af ], [ 0, %_ZNK3opt9totalizer4node4sizeEv.exit ]
  %i.gb = add i32 %.0.i.i.i44, %.0.i.i.i43        ; 4 uses
  %.not.not.i.i = icmp eq i32 %i.gb, 0
  br i1 %.not.not.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6resizeEj.exit, label %.preheader

.preheader:                                       ; preds = %_ZNK3opt9totalizer4node4sizeEv.exit45, %.noexc53
  %.pr.pre.i.i142 = phi ptr [ %.pr.pre.i.i141, %.noexc53 ], [ null, %_ZNK3opt9totalizer4node4sizeEv.exit45 ] ; 9 uses
  %i.gc = icmp eq ptr %.pr.pre.i.i142, null
  br i1 %i.gc, label %bb.ag, label %_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.i.i

_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.i.i:     ; preds = %.preheader
  %i.gd = getelementptr inbounds i8, ptr %.pr.pre.i.i142, i64 -8
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !14
  %i.gf = icmp ugt i32 %i.gb, %i.ge
  br i1 %i.gf, label %_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.thread.i.i, label %.lr.ph.preheader.i.i

bb.ag:                                            ; preds = %.preheader
  %i.gg = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24)
          to label %.noexc96 unwind label %.loopexit ; 3 uses

.noexc96:                                         ; preds = %bb.ag
  store i32 2, ptr %i.gg, align 4, !tbaa !14
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 4
  store i32 0, ptr %i.gh, align 4, !tbaa !14
  br label %.noexc53

_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.thread.i.i: ; preds = %_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.i.i
  %i.gi = getelementptr inbounds i8, ptr %.pr.pre.i.i142, i64 -8 ; 2 uses
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !14 ; 3 uses
  %i.gk = mul i32 %i.gj, 3
  %i.gl = add i32 %i.gk, 1
  %i.gm = lshr i32 %i.gl, 1                       ; 3 uses
  %i.gn = shl i32 %i.gm, 3
  %i.go = add i32 %i.gn, 8                        ; 2 uses
  %.not.i88 = icmp ugt i32 %i.gm, %i.gj
  br i1 %.not.i88, label %bb.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i89

bb.ah:                                            ; preds = %_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.thread.i.i
  %i.gp = shl i32 %i.gj, 3
  %i.gq = add i32 %i.gp, 8
  %.not27.i95 = icmp ugt i32 %i.go, %i.gq
  br i1 %.not27.i95, label %bb.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i89

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i89: ; preds = %bb.ah, %_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.thread.i.i
  store ptr %.pr.pre.i.i142, ptr %i.as, align 8
  %i.gr = call ptr @__cxa_allocate_exception(i64 40) #14 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.gs = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.gs, ptr %3, align 8, !tbaa !49
  %i.gt = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #16
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i91 unwind label %bb.aj ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i91: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i89
  store i64 0, ptr %i.gs, align 8, !tbaa !50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.gt, ptr noundef nonnull align 1 dereferenceable(42) @.str.1, i64 42, i1 false)
  %i.gu = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gt, i64 42
  store i8 0, ptr %i.gv, align 1, !tbaa !50
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.gr, align 8, !tbaa !52
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gr, i64 24
  store ptr %i.gt, ptr %i.gw, align 8, !tbaa !54
  store i64 42, ptr %i.gx, align 8, !tbaa !50
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gr, i64 16
  store i64 42, ptr %i.gy, align 8, !tbaa !55
  store ptr %i.gs, ptr %3, align 8, !tbaa !54
  store i64 0, ptr %i.gu, align 8, !tbaa !55
  invoke void @__cxa_throw(ptr nonnull %i.gr, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #17
          to label %bb.al unwind label %bb.ai

bb.ai:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i91
  %i.gz = landingpad { ptr, i32 }
          cleanup
  %i.ha = load ptr, ptr %3, align 8, !tbaa !54    ; 2 uses
  %i.hb = icmp eq ptr %i.ha, %i.gs
  br i1 %i.hb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i93, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i92

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i92: ; preds = %bb.ai
  %i.hc = load i64, ptr %i.gs, align 8, !tbaa !50
  %i.hd = add i64 %i.hc, 1
  call void @_ZdlPvm(ptr noundef %i.ha, i64 noundef %i.hd) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i93

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i93: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i92
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %.body97

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i89
  %i.he = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @__cxa_free_exception(ptr %i.gr) #14
  br label %.body97

bb.ak:                                            ; preds = %bb.ah
  %i.hf = zext i32 %i.go to i64
  %i.hg = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.gi, i64 noundef %i.hf)
          to label %.noexc99 unwind label %.loopexit ; 2 uses

.noexc99:                                         ; preds = %bb.ak
  store i32 %i.gm, ptr %i.hg, align 4, !tbaa !14
  br label %.noexc53

bb.al:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i91
  unreachable

.noexc53:                                         ; preds = %.noexc99, %.noexc96
  %.pn150 = phi ptr [ %i.hg, %.noexc99 ], [ %i.gg, %.noexc96 ]
  %.pr.pre.i.i141 = getelementptr inbounds nuw i8, ptr %.pn150, i64 8
  br label %.preheader

.lr.ph.preheader.i.i:                             ; preds = %_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.i.i
  store ptr %.pr.pre.i.i142, ptr %i.as, align 8
  %i.hh = getelementptr inbounds i8, ptr %.pr.pre.i.i142, i64 -4
  store i32 %i.gb, ptr %i.hh, align 4, !tbaa !14
  %i.hi = zext i32 %i.gb to i64
  %i.hj = shl nuw nsw i64 %i.hi, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %.pr.pre.i.i142, i8 0, i64 %i.hj, i1 false), !tbaa !34
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6resizeEj.exit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6resizeEj.exit: ; preds = %.lr.ph.preheader.i.i, %_ZNK3opt9totalizer4node4sizeEv.exit45
  %.pre.i.i.i64 = phi ptr [ %.pr.pre.i.i142, %.lr.ph.preheader.i.i ], [ null, %_ZNK3opt9totalizer4node4sizeEv.exit45 ] ; 4 uses
  %i.hk = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 32)
          to label %bb.am unwind label %.loopexit.split-lp ; 7 uses

bb.am:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6resizeEj.exit
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hk, i8 0, i64 16, i1 false), !tbaa !133
  store i64 %i.fq, ptr %i.hl, align 8, !tbaa !33
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hk, i64 24 ; 3 uses
  store ptr null, ptr %i.hm, align 8, !tbaa !13
  %i.hn = icmp eq ptr %.pre.i.i.i64, null
  br i1 %i.hn, label %_ZN3opt9totalizer4nodeC2ER10ref_vectorI4expr11ast_managerE.exit67, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i.i54.preheader

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i.i54.preheader: ; preds = %bb.am
  %i.ho = getelementptr inbounds i8, ptr %.pre.i.i.i64, i64 -4
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !14
  %.not295 = icmp eq i32 %i.hp, 0
  br i1 %.not295, label %_ZN3opt9totalizer4nodeC2ER10ref_vectorI4expr11ast_managerE.exit67, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i.i54.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.i58
  %indvars.iv.i.i.i55291 = phi i64 [ %indvars.iv.next.i.i.i59, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.i58 ], [ 0, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i.i54.preheader ] ; 2 uses
  %8 = phi ptr [ %9, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.i58 ], [ %.pre.i.i.i64, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i.i54.preheader ] ; 2 uses
  %i.hq = phi ptr [ %i.jf, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.i58 ], [ null, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i.i54.preheader ] ; 5 uses
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %indvars.iv.i.i.i55291
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !34 ; 3 uses
  %.not.i.i.i.i.i.i.i56 = icmp eq ptr %i.hs, null
  br i1 %.not.i.i.i.i.i.i.i56, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i.i57, label %bb.an

bb.an:                                            ; preds = %.lr.ph
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 8 ; 2 uses
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !37
  %i.hv = add i32 %i.hu, 1
  store i32 %i.hv, ptr %i.ht, align 4, !tbaa !37
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i.i57

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i.i57: ; preds = %bb.an, %.lr.ph
  %i.hw = icmp eq ptr %i.hq, null
  br i1 %i.hw, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i.i57
  %i.hx = getelementptr inbounds i8, ptr %i.hq, i64 -4
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !14 ; 2 uses
  %i.hz = getelementptr inbounds i8, ptr %i.hq, i64 -8
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !14
  %i.ib = icmp eq i32 %i.hy, %i.ia
  br i1 %i.ib, label %bb.aq, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.i58

bb.ap:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i.i57
  %i.ic = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24)
          to label %.noexc109 unwind label %bb.aw ; 3 uses

.noexc109:                                        ; preds = %bb.ap
  store i32 2, ptr %i.ic, align 4, !tbaa !14
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 4
  store i32 0, ptr %i.id, align 4, !tbaa !14
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ic, i64 8 ; 2 uses
  store ptr %i.ie, ptr %i.hm, align 8, !tbaa !13
  br label %.noexc.i.i60

bb.aq:                                            ; preds = %bb.ao
  %i.if = getelementptr inbounds i8, ptr %i.hq, i64 -8 ; 2 uses
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !14 ; 3 uses
  %i.ih = mul i32 %i.ig, 3
  %i.ii = add i32 %i.ih, 1
  %i.ij = lshr i32 %i.ii, 1                       ; 3 uses
  %i.ik = shl i32 %i.ij, 3
  %i.il = add i32 %i.ik, 8                        ; 2 uses
  %.not.i101 = icmp ugt i32 %i.ij, %i.ig
  br i1 %.not.i101, label %bb.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i102

bb.ar:                                            ; preds = %bb.aq
  %i.im = shl i32 %i.ig, 3
  %i.in = add i32 %i.im, 8
  %.not27.i108 = icmp ugt i32 %i.il, %i.in
  br i1 %.not27.i108, label %bb.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i102

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i102: ; preds = %bb.ar, %bb.aq
  %i.io = call ptr @__cxa_allocate_exception(i64 40) #14 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.ip = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.ip, ptr %2, align 8, !tbaa !49
  %i.iq = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #16
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i104 unwind label %bb.at ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i104: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i102
  store i64 0, ptr %i.ip, align 8, !tbaa !50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.iq, ptr noundef nonnull align 1 dereferenceable(42) @.str.1, i64 42, i1 false)
  %i.ir = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.is = getelementptr inbounds nuw i8, ptr %i.iq, i64 42
  store i8 0, ptr %i.is, align 1, !tbaa !50
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.io, align 8, !tbaa !52
  %i.it = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  %i.iu = getelementptr inbounds nuw i8, ptr %i.io, i64 24
  store ptr %i.iq, ptr %i.it, align 8, !tbaa !54
  store i64 42, ptr %i.iu, align 8, !tbaa !50
  %i.iv = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  store i64 42, ptr %i.iv, align 8, !tbaa !55
  store ptr %i.ip, ptr %2, align 8, !tbaa !54
  store i64 0, ptr %i.ir, align 8, !tbaa !55
  invoke void @__cxa_throw(ptr nonnull %i.io, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #17
          to label %bb.av unwind label %bb.as

bb.as:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i104
  %i.iw = landingpad { ptr, i32 }
          cleanup
  %i.ix = load ptr, ptr %2, align 8, !tbaa !54    ; 2 uses
  %i.iy = icmp eq ptr %i.ix, %i.ip
  br i1 %i.iy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i105: ; preds = %bb.as
  %i.iz = load i64, ptr %i.ip, align 8, !tbaa !50
  %i.ja = add i64 %i.iz, 1
  call void @_ZdlPvm(ptr noundef %i.ix, i64 noundef %i.ja) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i106

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i106: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i105
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %.body110

bb.at:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i102
  %i.jb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @__cxa_free_exception(ptr %i.io) #14
  br label %.body110

bb.au:                                            ; preds = %bb.ar
  %i.jc = zext i32 %i.il to i64
  %i.jd = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.if, i64 noundef %i.jc)
          to label %.noexc112 unwind label %bb.aw ; 2 uses

.noexc112:                                        ; preds = %bb.au
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 8 ; 2 uses
  store ptr %i.je, ptr %i.hm, align 8, !tbaa !13
  store i32 %i.ij, ptr %i.jd, align 4, !tbaa !14
  br label %.noexc.i.i60

bb.av:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i104
  unreachable

.noexc.i.i60:                                     ; preds = %.noexc112, %.noexc109
  %.pre.i.i.i.i.i61 = phi ptr [ %i.je, %.noexc112 ], [ %i.ie, %.noexc109 ] ; 2 uses
  %.phi.trans.insert.i.i.i.i.i62 = getelementptr inbounds i8, ptr %.pre.i.i.i.i.i61, i64 -4
  %.pre2.i.i.i.i.i63 = load i32, ptr %.phi.trans.insert.i.i.i.i.i62, align 4, !tbaa !14
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.i58

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.i58: ; preds = %.noexc.i.i60, %bb.ao
  %i.jf = phi ptr [ %.pre.i.i.i.i.i61, %.noexc.i.i60 ], [ %i.hq, %bb.ao ] ; 3 uses
  %9 = phi ptr [ %.pre.i.i.i64, %.noexc.i.i60 ], [ %8, %bb.ao ] ; 2 uses
  %i.jg = phi i32 [ %.pre2.i.i.i.i.i63, %.noexc.i.i60 ], [ %i.hy, %bb.ao ] ; 2 uses
  %i.jh = getelementptr inbounds i8, ptr %i.jf, i64 -4
  %i.ji = zext i32 %i.jg to i64
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.jf, i64 %i.ji
  store ptr %i.hs, ptr %i.jj, align 8, !tbaa !34
  %i.jk = add i32 %i.jg, 1
  store i32 %i.jk, ptr %i.jh, align 4, !tbaa !14
  %indvars.iv.next.i.i.i59 = add nuw nsw i64 %indvars.iv.i.i.i55291, 1 ; 2 uses
  %10 = getelementptr inbounds i8, ptr %9, i64 -4
  %i.jl = load i32, ptr %10, align 4, !tbaa !14
  %i.jm = zext i32 %i.jl to i64
  %i.jn = icmp samesign ult i64 %indvars.iv.next.i.i.i59, %i.jm
  br i1 %i.jn, label %.lr.ph, label %_ZN3opt9totalizer4nodeC2ER10ref_vectorI4expr11ast_managerE.exit67

bb.aw:                                            ; preds = %bb.au, %bb.ap
  %i.jo = landingpad { ptr, i32 }
          cleanup
  br label %.body110

.body110:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i106, %bb.at, %bb.aw
  %eh.lpad-body111 = phi { ptr, i32 } [ %i.jo, %bb.aw ], [ %i.iw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i106 ], [ %i.jb, %bb.at ]
  %i.jp = getelementptr inbounds nuw i8, ptr %i.hk, i64 16
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.jp) #14
  br label %.body97

_ZN3opt9totalizer4nodeC2ER10ref_vectorI4expr11ast_managerE.exit67: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i.i58, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i.i54.preheader, %bb.am
  store ptr %i.fl, ptr %i.hk, align 8, !tbaa !22
  %i.jq = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  store ptr %i.fo, ptr %i.jq, align 8, !tbaa !23
  %i.jr = load ptr, ptr %5, align 8, !tbaa !47    ; 4 uses
  %i.js = icmp eq ptr %i.jr, null
  br i1 %i.js, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %_ZN3opt9totalizer4nodeC2ER10ref_vectorI4expr11ast_managerE.exit67
  %i.jt = getelementptr inbounds i8, ptr %i.jr, i64 -4
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !14 ; 2 uses
  %i.jv = getelementptr inbounds i8, ptr %i.jr, i64 -8
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !14
  %i.jx = icmp eq i32 %i.ju, %i.jw
  br i1 %i.jx, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax, %_ZN3opt9totalizer4nodeC2ER10ref_vectorI4expr11ast_managerE.exit67
  invoke void @_ZN6vectorIPN3opt9totalizer4nodeELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %.noexc71 unwind label %.loopexit.split-lp

.noexc71:                                         ; preds = %bb.ay
  %.pre.i68 = load ptr, ptr %5, align 8, !tbaa !47 ; 2 uses
  %.phi.trans.insert.i69 = getelementptr inbounds i8, ptr %.pre.i68, i64 -4
  %.pre2.i70 = load i32, ptr %.phi.trans.insert.i69, align 4, !tbaa !14
  br label %bb.az

bb.az:                                            ; preds = %.noexc71, %bb.ax
  %i.jy = phi i32 [ %.pre2.i70, %.noexc71 ], [ %i.ju, %bb.ax ] ; 2 uses
  %i.jz = phi ptr [ %.pre.i68, %.noexc71 ], [ %i.jr, %bb.ax ] ; 2 uses
  %i.ka = getelementptr inbounds i8, ptr %i.jz, i64 -4
  %i.kb = zext i32 %i.jy to i64
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.jz, i64 %i.kb
  store ptr %i.hk, ptr %i.kc, align 8, !tbaa !133
  %i.kd = add i32 %i.jy, 1
  store i32 %i.kd, ptr %i.ka, align 4, !tbaa !14
  %i.ke = load ptr, ptr %i.as, align 8, !tbaa !13 ; 5 uses
  %i.kf = icmp eq ptr %i.ke, null
  br i1 %i.kf, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit82, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i72

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i72:         ; preds = %bb.az
  %i.kg = getelementptr inbounds i8, ptr %i.ke, i64 -4
  %i.kh = load i32, ptr %i.kg, align 4, !tbaa !14 ; 2 uses
  %i.ki = zext i32 %i.kh to i64
  %i.kj = shl nuw nsw i64 %i.ki, 3
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ke, i64 %i.kj
  %.not.i73 = icmp eq i32 %i.kh, 0
  br i1 %.not.i73, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i81, label %.lr.ph.i.i74.preheader

.lr.ph.i.i74.preheader:                           ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i72
  %i.kl = load ptr, ptr %7, align 8, !tbaa !35, !nonnull !28, !align !29
  br label %.lr.ph.i.i74

.lr.ph.i.i74:                                     ; preds = %.lr.ph.i.i74.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i77
  %.06.i.i75 = phi ptr [ %i.kr, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i77 ], [ %i.ke, %.lr.ph.i.i74.preheader ] ; 2 uses
  %i.km = load ptr, ptr %.06.i.i75, align 8, !tbaa !34 ; 3 uses
  %.not.i.i.i.i.i76 = icmp eq ptr %i.km, null
  br i1 %.not.i.i.i.i.i76, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i77, label %bb.ba

bb.ba:                                            ; preds = %.lr.ph.i.i74
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 8 ; 2 uses
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !37
  %i.kp = add i32 %i.ko, -1                       ; 2 uses
  store i32 %i.kp, ptr %i.kn, align 4, !tbaa !37
  %i.kq = icmp eq i32 %i.kp, 0
  br i1 %i.kq, label %bb.bb, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i77

bb.bb:                                            ; preds = %bb.ba
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.kl, ptr noundef nonnull %i.km)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i77 unwind label %bb.bd

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i77: ; preds = %bb.bb, %bb.ba, %.lr.ph.i.i74
  %i.kr = getelementptr inbounds nuw i8, ptr %.06.i.i75, i64 8 ; 2 uses
  %i.ks = icmp ult ptr %i.kr, %i.kk
  br i1 %i.ks, label %.lr.ph.i.i74, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i81, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i81: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i77, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i72
  %i.kt = getelementptr inbounds i8, ptr %i.ke, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.kt)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit82 unwind label %bb.bc

bb.bc:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i81
  %i.ku = landingpad { ptr, i32 }
          catch ptr null
  %i.kv = extractvalue { ptr, i32 } %i.ku, 0
  call void @__clang_call_terminate(ptr %i.kv) #15
  unreachable

bb.bd:                                            ; preds = %bb.bb
  %i.kw = landingpad { ptr, i32 }
          catch ptr null
  %i.kx = extractvalue { ptr, i32 } %i.kw, 0
  call void @__clang_call_terminate(ptr %i.kx) #15
  unreachable

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit82: ; preds = %bb.az, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i81
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  %indvars.iv.next = add nuw i64 %indvars.iv292, 2 ; 2 uses
  %i.ky = load ptr, ptr %5, align 8, !tbaa !47, !nonnull !28, !noundef !28 ; 3 uses
  %i.kz = or disjoint i64 %indvars.iv.next, 1
  %i.la = getelementptr inbounds i8, ptr %i.ky, i64 -4
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !14 ; 2 uses
  %i.lc = zext i32 %i.lb to i64
  %i.ld = icmp samesign ult i64 %i.kz, %i.lc
  br i1 %i.ld, label %.lr.ph293, label %.thread

.loopexit:                                        ; preds = %bb.ak, %bb.ag
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %.pr.pre.i.i142, ptr %i.as, align 8
  br label %.body97

.loopexit.split-lp:                               ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6resizeEj.exit, %bb.ay
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body97

.body97:                                          ; preds = %.loopexit, %.loopexit.split-lp, %.body110, %bb.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i93
  %.pn = phi { ptr, i32 } [ %i.he, %bb.aj ], [ %eh.lpad-body111, %.body110 ], [ %i.gz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i93 ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  br label %bb.be

bb.be:                                            ; preds = %.body, %.body97
  %.pn33.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn, %.body97 ], [ %.pn33, %.body ]
  call void @_ZN6vectorIPN3opt9totalizer4nodeELb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @_ZN6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ak) #14
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.ai) #14
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.b) #14
  br label %common.resume
}

declare noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6vectorIPN3opt9totalizer4nodeELb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !47     ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN6vectorIPN3opt9totalizer4nodeELb0EjE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_ZN6vectorIPN3opt9totalizer4nodeELb0EjE7destroyEv.exit unwind label %bb.c

_ZN6vectorIPN3opt9totalizer4nodeELb0EjE7destroyEv.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #15
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !42
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE16destroy_elementsEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  %i.b = load ptr, ptr %0, align 8, !tbaa !42
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.c)
          to label %_ZN6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE7destroyEv.exit unwind label %bb.c

_ZN6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE7destroyEv.exit: ; preds = %bb.a, %.noexc
  ret void

bb.c:                                             ; preds = %.noexc, %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #15
  unreachable
}

end_hunk_1
begin_hunk_2_@_ZN6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE13expand_vectorEv:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  call void @__cxa_free_exception(ptr %i.m) #14
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.e
  %.pn38 = phi { ptr, i32 } [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.z, %bb.e ]
  resume { ptr, i32 } %.pn38

bb.g:                                             ; preds = %bb.c
  %i.aa = or disjoint i32 %i.k, 8
  %i.ab = zext i32 %i.aa to i64
  %i.ac = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ab) ; 5 uses
  %i.ad = load ptr, ptr %0, align 8, !tbaa !42    ; 5 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_ZSt20uninitialized_move_nIPSt4pairI7obj_refI4expr11ast_managerES4_EjS6_ES0_IT_T1_ES7_T0_S8_.exit, label %_ZNK6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE4sizeEv.exit

_ZNK6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE4sizeEv.exit: ; preds = %bb.g
  %i.af = getelementptr inbounds i8, ptr %i.ad, i64 -4
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !14 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  store i32 %i.ag, ptr %i.ah, align 4, !tbaa !14
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 3 uses
  %i.aj = zext i32 %i.ag to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.aj, 5          ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.idx.i.i.i
  %i.al = icmp eq i32 %i.ag, 0
  br i1 %i.al, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZNK6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE4sizeEv.exit
  %i.am = add nsw i64 %.idx.i.i.i, -32            ; 2 uses
  %i.an = lshr exact i64 %i.am, 5
  %i.ao = add nuw nsw i64 %i.an, 1
  %xtraiter = and i64 %i.ao, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.08.i.i.i.i.i.i.prol = phi ptr [ %i.au, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.ai, %.lr.ph.i.i.i.i.i.i.preheader ] ; 3 uses
  %.sroa.04.07.i.i.i.i.i.i.prol = phi ptr [ %i.at, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.ad, %.lr.ph.i.i.i.i.i.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.ap = load <2 x ptr>, ptr %.sroa.04.07.i.i.i.i.i.i.prol, align 8, !tbaa !44
  store <2 x ptr> %i.ap, ptr %.08.i.i.i.i.i.i.prol, align 8, !tbaa !44
  store ptr null, ptr %.sroa.04.07.i.i.i.i.i.i.prol, align 8, !tbaa !32
  %i.aq = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.prol, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i.prol, i64 16 ; 2 uses
  %i.as = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !44
  store <2 x ptr> %i.as, ptr %i.aq, align 8, !tbaa !44
  store ptr null, ptr %i.ar, align 8, !tbaa !32
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i.prol, i64 32 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.prol, i64 32 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !135

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.08.i.i.i.i.i.i.unr = phi ptr [ %i.ai, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.au, %.lr.ph.i.i.i.i.i.i.prol ]
  %.sroa.04.07.i.i.i.i.i.i.unr = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.at, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.av = icmp ult i64 %i.am, 96
  br i1 %i.av, label %.loopexit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.bt, %.lr.ph.i.i.i.i.i.i ], [ %.08.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.sroa.04.07.i.i.i.i.i.i = phi ptr [ %i.bs, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.04.07.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 10 uses
  %i.aw = load <2 x ptr>, ptr %.sroa.04.07.i.i.i.i.i.i, align 8, !tbaa !44
  store <2 x ptr> %i.aw, ptr %.08.i.i.i.i.i.i, align 8, !tbaa !44
  store ptr null, ptr %.sroa.04.07.i.i.i.i.i.i, align 8, !tbaa !32
  %i.ax = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.az = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !44
  store <2 x ptr> %i.az, ptr %i.ax, align 8, !tbaa !44
  store ptr null, ptr %i.ay, align 8, !tbaa !32
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 32
  %i.bc = load <2 x ptr>, ptr %i.ba, align 8, !tbaa !44
  store <2 x ptr> %i.bc, ptr %i.bb, align 8, !tbaa !44
  store ptr null, ptr %i.ba, align 8, !tbaa !32
  %i.bd = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 48
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.bf = load <2 x ptr>, ptr %i.be, align 8, !tbaa !44
  store <2 x ptr> %i.bf, ptr %i.bd, align 8, !tbaa !44
  store ptr null, ptr %i.be, align 8, !tbaa !32
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 64 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 64
  %i.bi = load <2 x ptr>, ptr %i.bg, align 8, !tbaa !44
  store <2 x ptr> %i.bi, ptr %i.bh, align 8, !tbaa !44
  store ptr null, ptr %i.bg, align 8, !tbaa !32
  %i.bj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 80
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 80 ; 2 uses
  %i.bl = load <2 x ptr>, ptr %i.bk, align 8, !tbaa !44
  store <2 x ptr> %i.bl, ptr %i.bj, align 8, !tbaa !44
  store ptr null, ptr %i.bk, align 8, !tbaa !32
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 96 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 96
  %i.bo = load <2 x ptr>, ptr %i.bm, align 8, !tbaa !44
  store <2 x ptr> %i.bo, ptr %i.bn, align 8, !tbaa !44
  store ptr null, ptr %i.bm, align 8, !tbaa !32
  %i.bp = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 112
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 112 ; 2 uses
  %i.br = load <2 x ptr>, ptr %i.bq, align 8, !tbaa !44
  store <2 x ptr> %i.br, ptr %i.bp, align 8, !tbaa !44
  store ptr null, ptr %i.bq, align 8, !tbaa !32
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 128 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 128
  %i.bu = icmp eq ptr %i.bs, %i.ak
  br i1 %i.bu, label %.loopexit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !136

_ZSt20uninitialized_move_nIPSt4pairI7obj_refI4expr11ast_managerES4_EjS6_ES0_IT_T1_ES7_T0_S8_.exit: ; preds = %bb.g
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  store i32 0, ptr %i.bv, align 4, !tbaa !14
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  br label %_ZN6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE7destroyEv.exit

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %_ZNK6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE4sizeEv.exit
  tail call void @_ZN6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE16destroy_elementsEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
  %i.bx = load ptr, ptr %0, align 8, !tbaa !42
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 -8
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.by)
  br label %_ZN6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE7destroyEv.exit

_ZN6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE7destroyEv.exit: ; preds = %_ZSt20uninitialized_move_nIPSt4pairI7obj_refI4expr11ast_managerES4_EjS6_ES0_IT_T1_ES7_T0_S8_.exit, %.loopexit
  %i.bz = phi ptr [ %i.bw, %_ZSt20uninitialized_move_nIPSt4pairI7obj_refI4expr11ast_managerES4_EjS6_ES0_IT_T1_ES7_T0_S8_.exit ], [ %i.ai, %.loopexit ]
  store ptr %i.bz, ptr %0, align 8, !tbaa !42
  store i32 %i.j, ptr %i.ac, align 4, !tbaa !14
  br label %bb.h

bb.h:                                             ; preds = %_ZN6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE7destroyEv.exit, %bb.b
  ret void

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE16destroy_elementsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !42     ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZSt9destroy_nIPSt4pairI7obj_refI4expr11ast_managerES4_EjET_S7_T0_.exit, label %_ZNK6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE4sizeEv.exit

_ZNK6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE4sizeEv.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !14   ; 2 uses
  %.not7.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not7.i.i.i, label %_ZSt9destroy_nIPSt4pairI7obj_refI4expr11ast_managerES4_EjET_S7_T0_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE4sizeEv.exit, %_ZSt8_DestroyISt4pairI7obj_refI4expr11ast_managerES4_EEvPT_.exit.i.i.i
  %.09.i.i.i = phi i32 [ %i.y, %_ZSt8_DestroyISt4pairI7obj_refI4expr11ast_managerES4_EEvPT_.exit.i.i.i ], [ %i.d, %_ZNK6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE4sizeEv.exit ]
  %.048.i.i.i = phi ptr [ %i.x, %_ZSt8_DestroyISt4pairI7obj_refI4expr11ast_managerES4_EEvPT_.exit.i.i.i ], [ %i.a, %_ZNK6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE4sizeEv.exit ] ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.048.i.i.i, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !32   ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.048.i.i.i, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !39, !nonnull !28, !align !29
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !37
  %i.k = add i32 %i.j, -1                         ; 2 uses
  store i32 %i.k, ptr %i.i, align 4, !tbaa !37
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit.i.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.h, ptr noundef nonnull %i.f)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit.i.i.i.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #15
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit.i.i.i.i.i.i: ; preds = %bb.c, %bb.b, %.lr.ph.i.i.i
  %i.o = load ptr, ptr %.048.i.i.i, align 8, !tbaa !32 ; 3 uses
  %.not.i.i1.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i1.i.i.i.i.i.i, label %_ZSt8_DestroyISt4pairI7obj_refI4expr11ast_managerES4_EEvPT_.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit.i.i.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.048.i.i.i, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !39, !nonnull !28, !align !29
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !37
  %i.t = add i32 %i.s, -1                         ; 2 uses
  store i32 %i.t, ptr %i.r, align 4, !tbaa !37
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.f, label %_ZSt8_DestroyISt4pairI7obj_refI4expr11ast_managerES4_EEvPT_.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.q, ptr noundef nonnull %i.o)
          to label %_ZSt8_DestroyISt4pairI7obj_refI4expr11ast_managerES4_EEvPT_.exit.i.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  tail call void @__clang_call_terminate(ptr %i.w) #15
  unreachable

_ZSt8_DestroyISt4pairI7obj_refI4expr11ast_managerES4_EEvPT_.exit.i.i.i: ; preds = %bb.f, %bb.e, %_ZN7obj_refI4expr11ast_managerED2Ev.exit.i.i.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.048.i.i.i, i64 32
  %i.y = add i32 %.09.i.i.i, -1                   ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.y, 0
  br i1 %.not.i.i.i, label %_ZSt9destroy_nIPSt4pairI7obj_refI4expr11ast_managerES4_EjET_S7_T0_.exit, label %.lr.ph.i.i.i, !llvm.loop !138

_ZSt9destroy_nIPSt4pairI7obj_refI4expr11ast_managerES4_EjET_S7_T0_.exit: ; preds = %_ZSt8_DestroyISt4pairI7obj_refI4expr11ast_managerES4_EEvPT_.exit.i.i.i, %bb.a, %_ZNK6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE4sizeEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN3opt9totalizer4nodeELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !47     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !14
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !14
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !47
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !14   ; 3 uses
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
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #14 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !49
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #16
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.1, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !50
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !52
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !54
  store i64 42, ptr %i.u, align 8, !tbaa !50
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !55
  store ptr %i.p, ptr %1, align 8, !tbaa !54
  store i64 0, ptr %i.r, align 8, !tbaa !55
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #17
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !54     ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !50
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  call void @__cxa_free_exception(ptr %i.o) #14
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !47
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !14
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { cold noreturn }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { nounwind }
attributes #15 = { noreturn nounwind }
attributes #16 = { builtin allocsize(0) }
attributes #17 = { noreturn }
attributes #18 = { builtin nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !38}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"any p2 pointer", !9, i64 0}
!11 = !{!"p2 _ZTS4expr", !10, i64 0}
!12 = !{!"_ZTS6vectorIP4exprLb0EjE", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!6, !6, i64 0}
!15 = !{!"p1 _ZTSN3opt9totalizer4nodeE", !9, i64 0}
!16 = !{!"p1 _ZTS11ast_manager", !9, i64 0}
!17 = !{!"_ZTS19ref_manager_wrapperI4expr11ast_managerE", !16, i64 0}
!18 = !{!"_ZTS10ptr_vectorI4exprE", !12, i64 0}
!19 = !{!"_ZTS15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE", !17, i64 0, !18, i64 8}
!20 = !{!"_ZTS10ref_vectorI4expr11ast_managerE", !19, i64 0}
!21 = !{!"_ZTSN3opt9totalizer4nodeE", !15, i64 0, !15, i64 8, !20, i64 16}
!22 = !{!21, !15, i64 0}
!23 = !{!21, !15, i64 8}
!24 = !{!"p1 _ZTSSt4pairI7obj_refI4expr11ast_managerES3_E", !9, i64 0}
!25 = !{!"_ZTS6vectorISt4pairI7obj_refI4expr11ast_managerES4_ELb1EjE", !24, i64 0}
!26 = !{!"_ZTSN3opt9totalizerE", !16, i64 0, !20, i64 8, !15, i64 24, !20, i64 32, !25, i64 48}
!27 = !{!26, !16, i64 0}
!28 = !{}
!29 = !{i64 8}
!30 = !{!"p1 _ZTS4expr", !9, i64 0}
!31 = !{!"_ZTS7obj_refI4expr11ast_managerE", !30, i64 0, !16, i64 8}
!32 = !{!31, !30, i64 0}
!33 = !{!16, !16, i64 0}
!34 = !{!30, !30, i64 0}
!35 = !{!17, !16, i64 0}
!36 = !{!"_ZTS3ast", !6, i64 0, !6, i64 4, !6, i64 6, !6, i64 6, !6, i64 6, !6, i64 8, !6, i64 12}
!37 = !{!36, !6, i64 8}
!38 = !{!"llvm.loop.mustprogress"}
!39 = !{!31, !16, i64 8}
!40 = !{!"long", !5, i64 0}
!41 = !{!"p1 omnipotent char", !9, i64 0}
!42 = !{!25, !24, i64 0}
!43 = !{!26, !15, i64 24}
!44 = !{!9, !9, i64 0}
!45 = !{!"p2 _ZTSN3opt9totalizer4nodeE", !10, i64 0}
!46 = !{!"_ZTS6vectorIPN3opt9totalizer4nodeELb0EjE", !45, i64 0}
!47 = !{!46, !45, i64 0}
!48 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !41, i64 0}
!49 = !{!48, !41, i64 0}
!50 = !{!5, !5, i64 0}
!51 = !{!"vtable pointer", !4, i64 0}
!52 = !{!51, !51, i64 0}
!53 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !48, i64 0, !40, i64 8, !5, i64 16}
!54 = !{!53, !41, i64 0}
end_hunk_2
