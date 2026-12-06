Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/bounded_int2bv_solver?download=true
inline.NumInlined: 1111
inline.NumDeleted: 549
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN21bounded_int2bv_solver21get_consequences_coreERK10ref_vectorI4expr11ast_managerES5_RS3_:bb.a

.loopexit129:                                     ; preds = %bb.f, %bb.i, %bb.j, %.preheader.i.i.i
  %.not.i.i.i.i37 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i37, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i38, label %.thread

.thread:                                          ; preds = %bb.c, %bb.b, %_Z17is_uninterp_constPK4expr.exit, %.loopexit129
  %i.da = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %i.db = load i32, ptr %i.da, align 4, !tbaa !150
  %i.dc = add i32 %i.db, 1
  store i32 %i.dc, ptr %i.da, align 4, !tbaa !150
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i38

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i38: ; preds = %.thread, %.loopexit129
  %i.dd = load ptr, ptr %i.e, align 8, !tbaa !28  ; 4 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i38
  %i.df = getelementptr inbounds i8, ptr %i.dd, i64 -4
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !141 ; 2 uses
  %i.dh = getelementptr inbounds i8, ptr %i.dd, i64 -8
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !141
  %i.dj = icmp eq i32 %i.dg, %i.di
  br i1 %i.dj, label %bb.p, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit

bb.p:                                             ; preds = %bb.o, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i38
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.sink.split unwind label %bb.n

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.sink.split: ; preds = %bb.p, %bb.m
  %.sink.ph = phi ptr [ %i.co, %bb.m ], [ %i.aw, %bb.p ]
  %.pre.i.i39 = load ptr, ptr %i.e, align 8, !tbaa !28 ; 2 uses
  %.phi.trans.insert.i.i40 = getelementptr inbounds i8, ptr %.pre.i.i39, i64 -4
  %.pre2.i.i41 = load i32, ptr %.phi.trans.insert.i.i40, align 4, !tbaa !141
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.sink.split, %bb.o, %bb.l
  %.sink203 = phi ptr [ %i.cs, %bb.l ], [ %i.dd, %bb.o ], [ %.pre.i.i39, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.sink.split ] ; 2 uses
  %.sink202 = phi i32 [ %i.cv, %bb.l ], [ %i.dg, %bb.o ], [ %.pre2.i.i41, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.sink.split ] ; 2 uses
  %.sink = phi ptr [ %i.co, %bb.l ], [ %i.aw, %bb.o ], [ %.sink.ph, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.sink.split ]
  %i.dk = getelementptr inbounds i8, ptr %.sink203, i64 -4
  %i.dl = zext i32 %.sink202 to i64
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %.sink203, i64 %i.dl
  store ptr %.sink, ptr %i.dm, align 8, !tbaa !153
  %i.dn = add i32 %.sink202, 1
  store i32 %i.dn, ptr %i.dk, align 4, !tbaa !141
  %i.do = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !157 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.do, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %.noexc.i unwind label %bb.q

.noexc.i:                                         ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.do, ptr noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.q

bb.q:                                             ; preds = %.noexc.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit
  %i.dp = landingpad { ptr, i32 }
          catch ptr null
  %i.dq = extractvalue { ptr, i32 } %i.dp, 0
  call void @__clang_call_terminate(ptr %i.dq) #21
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.dr = load ptr, ptr %i.f, align 8, !tbaa !28  ; 2 uses
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %.critedge, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, !llvm.loop !246

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit45: ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit45.lr.ph, %_ZN8rationalD2Ev.exit95
  %indvars.iv151 = phi i64 [ 0, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit45.lr.ph ], [ %indvars.iv.next152, %_ZN8rationalD2Ev.exit95 ] ; 4 uses
  %i.dt = phi ptr [ %i.ab, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit45.lr.ph ], [ %i.ki, %_ZN8rationalD2Ev.exit95 ] ; 2 uses
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 -4
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !141
  %i.dw = zext i32 %i.dv to i64
  %i.dx = icmp samesign ult i64 %indvars.iv151, %i.dw
  br i1 %i.dx, label %bb.w, label %.critedge125

.critedge125:                                     ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit45, %_ZN8rationalD2Ev.exit95, %.preheader
  %i.dy = load ptr, ptr %i.e, align 8, !tbaa !28  ; 5 uses
  %i.dz = icmp eq ptr %i.dy, null
  br i1 %i.dz, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i:           ; preds = %.critedge125
  %i.ea = getelementptr inbounds i8, ptr %i.dy, i64 -4
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !141 ; 2 uses
  %i.ec = zext i32 %i.eb to i64
  %i.ed = shl nuw nsw i64 %i.ec, 3
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.ed
  %.not.i = icmp eq i32 %i.eb, 0
  br i1 %.not.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.el, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.dy, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.ef = load ptr, ptr %.06.i.i, align 8, !tbaa !153 ; 3 uses
  %i.eg = load ptr, ptr %4, align 8, !tbaa !154, !nonnull !147, !align !148
  %.not.i.i.i.i.i = icmp eq ptr %i.ef, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 8 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !150
  %i.ej = add i32 %i.ei, -1                       ; 2 uses
  store i32 %i.ej, ptr %i.eh, align 4, !tbaa !150
  %i.ek = icmp eq i32 %i.ej, 0
  br i1 %i.ek, label %bb.s, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.eg, ptr noundef nonnull %i.ef)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %bb.u

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.s, %bb.r, %.lr.ph.i.i
  %i.el = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.em = icmp ult ptr %i.el, %i.ee
  br i1 %i.em, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i = load ptr, ptr %i.e, align 8, !tbaa !28 ; 2 uses
  %.not.i.i.i46 = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i.i46, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i
  %i.en = phi ptr [ %.pre.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.dy, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ]
  %i.eo = getelementptr inbounds i8, ptr %i.en, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.eo)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit unwind label %bb.t

bb.t:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  %i.ep = landingpad { ptr, i32 }
          catch ptr null
  %i.eq = extractvalue { ptr, i32 } %i.ep, 0
  call void @__clang_call_terminate(ptr %i.eq) #21
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.er = landingpad { ptr, i32 }
          catch ptr null
  %i.es = extractvalue { ptr, i32 } %i.er, 0
  call void @__clang_call_terminate(ptr %i.es) #21
  unreachable

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit: ; preds = %.critedge125, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  ret i32 %i.z

bb.v:                                             ; preds = %.critedge
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.w:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit45
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  store i32 0, ptr %6, align 8, !tbaa !77
  store i8 0, ptr %i.ad, align 4
  store ptr null, ptr %i.ae, align 8, !tbaa !78
  store i32 1, ptr %i.af, align 8, !tbaa !77
  store i8 0, ptr %i.ag, align 4
  store ptr null, ptr %i.ah, align 8, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  store i32 0, ptr %7, align 8, !tbaa !77
  store i8 0, ptr %i.ai, align 4
  store ptr null, ptr %i.aj, align 8, !tbaa !78
  store i32 1, ptr %i.ak, align 8, !tbaa !77
  store i8 0, ptr %i.al, align 4
  store ptr null, ptr %i.am, align 8, !tbaa !78
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %indvars.iv151
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !153 ; 5 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  %i.ex = load i32, ptr %i.ew, align 4
  %i.ey = and i32 %i.ex, 65535
  %i.ez = icmp eq i32 %i.ey, 0
  br i1 %i.ez, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !184
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !187 ; 3 uses
  %.not.i.i.i.i.i47 = icmp eq ptr %i.fd, null
  br i1 %.not.i.i.i.i.i47, label %bb.z, label %_ZNK11ast_manager10is_impliesEPK4expr.exit.i

_ZNK11ast_manager10is_impliesEPK4expr.exit.i:     ; preds = %bb.x
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !191
  %i.ff = icmp eq i32 %i.fe, 0
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 4
  %i.fh = load i32, ptr %i.fg, align 4
  %i.fi = icmp eq i32 %i.fh, 9
  %i.fj = select i1 %i.ff, i1 %i.fi, i1 false
  br i1 %i.fj, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZNK11ast_manager10is_impliesEPK4expr.exit.i
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  %i.fl = load i32, ptr %i.fk, align 8, !tbaa !192
  %i.fm = icmp eq i32 %i.fl, 2
  br i1 %i.fm, label %_ZNK11ast_manager10is_impliesEPK4exprRPS0_S4_.exit, label %bb.z

_ZNK11ast_manager10is_impliesEPK4exprRPS0_S4_.exit: ; preds = %bb.y
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ev, i64 32
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !153
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ev, i64 40
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !153
  br label %bb.ac

bb.z:                                             ; preds = %bb.y, %_ZNK11ast_manager10is_impliesEPK4expr.exit.i, %bb.w, %bb.x
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.5, i32 noundef 256, ptr noundef nonnull @.str.11)
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %bb.z
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %bb.ac unwind label %bb.ab

bb.ab:                                            ; preds = %.loopexit, %bb.aa, %bb.z
  %i.fr = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.ac:                                            ; preds = %_ZNK11ast_manager10is_impliesEPK4exprRPS0_S4_.exit, %bb.aa
  %.0107119 = phi ptr [ null, %bb.aa ], [ %i.fq, %_ZNK11ast_manager10is_impliesEPK4exprRPS0_S4_.exit ] ; 5 uses
  %.0108117 = phi ptr [ null, %bb.aa ], [ %i.fo, %_ZNK11ast_manager10is_impliesEPK4exprRPS0_S4_.exit ]
  %10 = getelementptr inbounds nuw i8, ptr %.0107119, i64 4
  %11 = load i32, ptr %10, align 4
  %12 = and i32 %11, 65535
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %bb.ad, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.ad:                                            ; preds = %bb.ac
  %i.fs = getelementptr inbounds nuw i8, ptr %.0107119, i64 16
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !184
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 24
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !187 ; 3 uses
  %.not.i.i.i.i.i49 = icmp eq ptr %i.fv, null
  br i1 %.not.i.i.i.i.i49, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i

_ZNK11ast_manager5is_eqEPK4expr.exit.i:           ; preds = %bb.ad
  %i.fw = load i32, ptr %i.fv, align 8, !tbaa !191
  %i.fx = icmp eq i32 %i.fw, 0
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 4
  %i.fz = load i32, ptr %i.fy, align 4
  %i.ga = icmp eq i32 %i.fz, 2
  %i.gb = select i1 %i.fx, i1 %i.ga, i1 false
  br i1 %i.gb, label %bb.ae, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.ae:                                            ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i
  %i.gc = getelementptr inbounds nuw i8, ptr %.0107119, i64 24
  %i.gd = load i32, ptr %i.gc, align 8, !tbaa !192
  %i.ge = icmp eq i32 %i.gd, 2
  br i1 %i.ge, label %bb.af, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.af:                                            ; preds = %bb.ae
  %i.gf = getelementptr inbounds nuw i8, ptr %.0107119, i64 32
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !153 ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %.0107119, i64 40
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !153
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gg, i64 4
  %i.gk = load i32, ptr %i.gj, align 4
  %i.gl = and i32 %i.gk, 65535
  %i.gm = icmp eq i32 %i.gl, 0
  br i1 %i.gm, label %bb.ag, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.ag:                                            ; preds = %bb.af
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gg, i64 24
  %i.go = load i32, ptr %i.gn, align 8, !tbaa !192
  %i.gp = icmp eq i32 %i.go, 0
  br i1 %i.gp, label %bb.ah, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.ah:                                            ; preds = %bb.ag
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gg, i64 16 ; 2 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !184 ; 4 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 24
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !187 ; 2 uses
  %i.gu = icmp eq ptr %i.gt, null
  br i1 %i.gu, label %_Z17is_uninterp_constPK4expr.exit50.thread123, label %_Z17is_uninterp_constPK4expr.exit50

_Z17is_uninterp_constPK4expr.exit50:              ; preds = %bb.ah
  %i.gv = load i32, ptr %i.gt, align 8, !tbaa !191
  %i.gw = icmp eq i32 %i.gv, -1
  br i1 %i.gw, label %_Z17is_uninterp_constPK4expr.exit50.thread123, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

_Z17is_uninterp_constPK4expr.exit50.thread123:    ; preds = %bb.ah, %_Z17is_uninterp_constPK4expr.exit50
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gr, i64 12
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !201 ; 3 uses
  %i.gz = load i32, ptr %i.ao, align 8, !tbaa !59 ; 3 uses
  %i.ha = add i32 %i.gz, -1
  %i.hb = and i32 %i.ha, %i.gy                    ; 3 uses
  %i.hc = load ptr, ptr %i.an, align 8, !tbaa !65 ; 3 uses
  %i.hd = zext i32 %i.hb to i64
  %.idx.i.i.i51 = shl nuw nsw i64 %i.hd, 4
  %i.he = getelementptr inbounds nuw i8, ptr %i.hc, i64 %.idx.i.i.i51 ; 3 uses
  %i.hf = zext i32 %i.gz to i64
  %i.hg = getelementptr inbounds nuw [16 x i8], ptr %i.hc, i64 %i.hf
  %.not34.i.i.i52 = icmp eq i32 %i.hb, %i.gz
  br i1 %.not34.i.i.i52, label %.preheader.i.i.i57, label %.lr.ph.i.i.i53

.preheader.i.i.i57:                               ; preds = %bb.ak, %_Z17is_uninterp_constPK4expr.exit50.thread123
  %.not2736.i.i.i58 = icmp eq i32 %i.hb, 0
  br i1 %.not2736.i.i.i58, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread, label %.lr.ph38.i.i.i59

.lr.ph.i.i.i53:                                   ; preds = %_Z17is_uninterp_constPK4expr.exit50.thread123, %bb.ak
  %.035.i.i.i54 = phi ptr [ %i.ho, %bb.ak ], [ %i.he, %_Z17is_uninterp_constPK4expr.exit50.thread123 ] ; 3 uses
  %i.hh = load ptr, ptr %.035.i.i.i54, align 8, !tbaa !165 ; 4 uses
  %i.hi = icmp ult ptr %i.hh, inttoptr (i64 2 to ptr)
  br i1 %i.hi, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph.i.i.i53
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 12
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !201
  %i.hl = icmp eq i32 %i.hk, %i.gy
  %i.hm = icmp eq ptr %i.hh, %i.gr
  %or.cond.i.i.i55 = and i1 %i.hm, %i.hl
  br i1 %or.cond.i.i.i55, label %.loopexit, label %bb.ak

bb.aj:                                            ; preds = %.lr.ph.i.i.i53
  %i.hn = icmp eq ptr %i.hh, null
  br i1 %i.hn, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.ho = getelementptr inbounds nuw i8, ptr %.035.i.i.i54, i64 16 ; 2 uses
  %.not.i.i.i56 = icmp eq ptr %i.ho, %i.hg
  br i1 %.not.i.i.i56, label %.preheader.i.i.i57, label %.lr.ph.i.i.i53, !llvm.loop !5

.lr.ph38.i.i.i59:                                 ; preds = %.preheader.i.i.i57, %.lr.ph38.i.i.i59.backedge
  %.137.i.i.i60 = phi ptr [ %.137.i.i.i60.be, %.lr.ph38.i.i.i59.backedge ], [ %i.hc, %.preheader.i.i.i57 ] ; 4 uses
  %i.hp = load ptr, ptr %.137.i.i.i60, align 8, !tbaa !165 ; 4 uses
  %i.hq = icmp ult ptr %i.hp, inttoptr (i64 2 to ptr)
  br i1 %i.hq, label %bb.am, label %bb.al

bb.al:                                            ; preds = %.lr.ph38.i.i.i59
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hp, i64 12
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !201
  %i.ht = icmp eq i32 %i.hs, %i.gy
  %i.hu = icmp eq ptr %i.hp, %i.gr
  %or.cond31.i.i.i61 = and i1 %i.hu, %i.ht
  br i1 %or.cond31.i.i.i61, label %.loopexit, label %bb.an

bb.am:                                            ; preds = %.lr.ph38.i.i.i59
  %i.hv = icmp eq ptr %i.hp, null
  %i.hw = getelementptr inbounds nuw i8, ptr %.137.i.i.i60, i64 16 ; 2 uses
  %.not27.i.i.i68 = icmp eq ptr %i.hw, %i.he
  %or.cond43.i.i.i69 = select i1 %i.hv, i1 true, i1 %.not27.i.i.i68
  br i1 %or.cond43.i.i.i69, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread, label %.lr.ph38.i.i.i59.backedge

bb.an:                                            ; preds = %bb.al
  %.old.i.i.i62 = getelementptr inbounds nuw i8, ptr %.137.i.i.i60, i64 16 ; 2 uses
  %.not27.old.i.i.i63 = icmp eq ptr %.old.i.i.i62, %i.he
  br i1 %.not27.old.i.i.i63, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread, label %.lr.ph38.i.i.i59.backedge

.lr.ph38.i.i.i59.backedge:                        ; preds = %bb.an, %bb.am
  %.137.i.i.i60.be = phi ptr [ %i.hw, %bb.am ], [ %.old.i.i.i62, %bb.an ]
  br label %.lr.ph38.i.i.i59, !llvm.loop !6

.loopexit:                                        ; preds = %bb.ai, %bb.al
  %.026.i.i.i67 = phi ptr [ %.137.i.i.i60, %bb.al ], [ %.035.i.i.i54, %bb.ai ]
  %i.hx = getelementptr inbounds nuw i8, ptr %.026.i.i.i67, i64 8
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !178
  %i.hz = invoke noundef zeroext i1 @_ZNK14bv_recognizers10is_numeralEPK4exprR8rationalRj(ptr noundef nonnull align 4 dereferenceable(4) %i.ap, ptr noundef %i.gi, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.ao unwind label %bb.ab

bb.ao:                                            ; preds = %.loopexit
  br i1 %i.hz, label %bb.ap, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.ia = load ptr, ptr %i.b, align 8, !tbaa !163, !nonnull !147, !align !148 ; 2 uses
  store ptr null, ptr %8, align 8, !tbaa !151
  store ptr %i.ia, ptr %i.aq, align 8, !tbaa !24
  %i.ib = load ptr, ptr %i.gq, align 8, !tbaa !184
  %i.ic = invoke noundef ptr @_ZNK7obj_mapI9func_decl8rationalE9find_coreEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef %i.ib)
          to label %.noexc71 unwind label %bb.bl  ; 5 uses

.noexc71:                                         ; preds = %bb.ap
  %.not = icmp eq ptr %i.ic, null
  br i1 %.not, label %_ZNK7obj_mapI9func_decl8rationalE4findEPS0_RS1_.exit, label %bb.aq

bb.aq:                                            ; preds = %.noexc71
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 8 ; 2 uses
  %i.ie = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !157 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ic, i64 12
  %i.ig = load i8, ptr %i.if, align 4
  %i.ih = and i8 %i.ig, 1
  %i.ii = icmp eq i8 %i.ih, 0
  br i1 %i.ii, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.ij = load i32, ptr %i.id, align 8, !tbaa !77
  store i32 %i.ij, ptr %7, align 8, !tbaa !77
  %i.ik = load i8, ptr %i.ai, align 4
  %i.il = and i8 %i.ik, -2
  store i8 %i.il, ptr %i.ai, align 4
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i

bb.as:                                            ; preds = %bb.aq
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.ie, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.id)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i unwind label %bb.bl

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i: ; preds = %bb.as, %bb.ar
  %i.im = getelementptr inbounds nuw i8, ptr %i.ic, i64 24 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.ic, i64 28
  %i.io = load i8, ptr %i.in, align 4
  %i.ip = and i8 %i.io, 1
  %i.iq = icmp eq i8 %i.ip, 0
  br i1 %i.iq, label %bb.at, label %bb.au

bb.at:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i
  %i.ir = load i32, ptr %i.im, align 8, !tbaa !77
  store i32 %i.ir, ptr %i.ak, align 8, !tbaa !77
  %i.is = load i8, ptr %i.al, align 4
  %i.it = and i8 %i.is, -2
  store i8 %i.it, ptr %i.al, align 4
  br label %_ZNK7obj_mapI9func_decl8rationalE4findEPS0_RS1_.exit.thread

bb.au:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.ie, ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull align 8 dereferenceable(16) %i.im)
          to label %_ZNK7obj_mapI9func_decl8rationalE4findEPS0_RS1_.exit.thread unwind label %bb.bl

_ZNK7obj_mapI9func_decl8rationalE4findEPS0_RS1_.exit: ; preds = %.noexc71
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.5, i32 noundef 260, ptr noundef nonnull @.str.12)
          to label %bb.av unwind label %bb.bl

bb.av:                                            ; preds = %_ZNK7obj_mapI9func_decl8rationalE4findEPS0_RS1_.exit
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %_ZNK7obj_mapI9func_decl8rationalE4findEPS0_RS1_.exit.thread unwind label %bb.bl

_ZNK7obj_mapI9func_decl8rationalE4findEPS0_RS1_.exit.thread: ; preds = %bb.au, %bb.at, %bb.av
  %i.iu = load ptr, ptr %i.b, align 8, !tbaa !163, !nonnull !147, !align !148 ; 2 uses
  %i.iv = invoke noundef ptr @_ZN11ast_manager6mk_appEP9func_decljPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.iu, ptr noundef %i.hy, i32 noundef 0, ptr noundef null)
          to label %_ZN11ast_manager8mk_constEP9func_decl.exit75 unwind label %bb.bl

_ZN11ast_manager8mk_constEP9func_decl.exit75:     ; preds = %_ZNK7obj_mapI9func_decl8rationalE4findEPS0_RS1_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  invoke void @_ZplRK8rationalS1_(ptr dead_on_unwind nonnull writable sret(%class.rational) align 8 %9, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.aw unwind label %bb.bi

bb.aw:                                            ; preds = %_ZN11ast_manager8mk_constEP9func_decl.exit75
  %i.iw = load ptr, ptr %i.as, align 8, !tbaa !202 ; 2 uses
  %.not.i.i = icmp eq ptr %i.iw, null
  br i1 %.not.i.i, label %bb.ax, label %_ZNK10arith_util6pluginEv.exit.i

bb.ax:                                            ; preds = %bb.aw
  invoke void @_ZN10arith_util11init_pluginEv(ptr noundef nonnull align 8 dereferenceable(16) %i.at)
          to label %.noexc77 unwind label %bb.bj

.noexc77:                                         ; preds = %bb.ax
  %.pre.i.i76 = load ptr, ptr %i.as, align 8, !tbaa !202
  br label %_ZNK10arith_util6pluginEv.exit.i

_ZNK10arith_util6pluginEv.exit.i:                 ; preds = %.noexc77, %bb.aw
  %i.ix = phi ptr [ %.pre.i.i76, %.noexc77 ], [ %i.iw, %bb.aw ]
  %i.iy = invoke noundef ptr @_ZN17arith_decl_plugin10mk_numeralERK8rationalb(ptr noundef nonnull align 8 dereferenceable(457) %i.ix, ptr noundef nonnull align 8 dereferenceable(32) %9, i1 noundef zeroext true)
          to label %_ZNK10arith_util10mk_numeralERK8rationalb.exit unwind label %bb.bj

_ZNK10arith_util10mk_numeralERK8rationalb.exit:   ; preds = %_ZNK10arith_util6pluginEv.exit.i
  %i.iz = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.iu, i32 noundef 0, i32 noundef 2, ptr noundef %i.iv, ptr noundef %i.iy)
          to label %_ZN11ast_manager5mk_eqEP4exprS1_.exit unwind label %bb.bj ; 6 uses

_ZN11ast_manager5mk_eqEP4exprS1_.exit:            ; preds = %_ZNK10arith_util10mk_numeralERK8rationalb.exit
  %.not.i80 = icmp eq ptr %i.iz, null             ; 2 uses
  br i1 %.not.i80, label %bb.ay, label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %_ZN11ast_manager5mk_eqEP4exprS1_.exit
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 8 ; 2 uses
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !150
  %i.jc = add i32 %i.jb, 1
  store i32 %i.jc, ptr %i.ja, align 4, !tbaa !150
  br label %bb.ay

bb.ay:                                            ; preds = %_ZN11ast_manager5mk_eqEP4exprS1_.exit, %_ZN11ast_manager7inc_refEP3ast.exit.i
  store ptr %i.iz, ptr %8, align 8, !tbaa !151
  %i.jd = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !157 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.jd, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %.noexc.i82 unwind label %bb.az

.noexc.i82:                                       ; preds = %bb.ay
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.jd, ptr noundef nonnull align 8 dereferenceable(16) %i.au)
          to label %_ZN8rationalD2Ev.exit83 unwind label %bb.az

bb.az:                                            ; preds = %.noexc.i82, %bb.ay
  %i.je = landingpad { ptr, i32 }
          catch ptr null
  %i.jf = extractvalue { ptr, i32 } %i.je, 0
  call void @__clang_call_terminate(ptr %i.jf) #21
  unreachable

_ZN8rationalD2Ev.exit83:                          ; preds = %.noexc.i82
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  %i.jg = load ptr, ptr %i.b, align 8, !tbaa !163, !nonnull !147, !align !148
  %i.jh = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.jg, i32 noundef 0, i32 noundef 9, ptr noundef %.0108117, ptr noundef %i.iz)
          to label %bb.ba unwind label %bb.bl     ; 3 uses

bb.ba:                                            ; preds = %_ZN8rationalD2Ev.exit83
  %i.ji = load ptr, ptr %i.aa, align 8, !tbaa !28
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.ji, i64 %indvars.iv151 ; 2 uses
  %i.jk = load ptr, ptr %3, align 8, !tbaa !154, !nonnull !147, !align !148
  %.not.i.i87 = icmp eq ptr %i.jh, null
  br i1 %.not.i.i87, label %_ZN11ast_manager7inc_refEP3ast.exit.i88, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jh, i64 8 ; 2 uses
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !150
  %i.jn = add i32 %i.jm, 1
  store i32 %i.jn, ptr %i.jl, align 4, !tbaa !150
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i88

_ZN11ast_manager7inc_refEP3ast.exit.i88:          ; preds = %bb.bb, %bb.ba
  %i.jo = load ptr, ptr %i.jj, align 8, !tbaa !153 ; 3 uses
  %.not.i3.i = icmp eq ptr %i.jo, null
  br i1 %.not.i3.i, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i88
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 8 ; 2 uses
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !150
  %i.jr = add i32 %i.jq, -1                       ; 2 uses
  store i32 %i.jr, ptr %i.jp, align 4, !tbaa !150
  %i.js = icmp eq i32 %i.jr, 0
  br i1 %i.js, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.jk, ptr noundef nonnull %i.jo)
          to label %bb.be unwind label %bb.bl

bb.be:                                            ; preds = %bb.bc, %_ZN11ast_manager7inc_refEP3ast.exit.i88, %bb.bd
  store ptr %i.jh, ptr %i.jj, align 8, !tbaa !153
  br i1 %.not.i80, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.jt = getelementptr inbounds nuw i8, ptr %i.iz, i64 8 ; 2 uses
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !150
  %i.jv = add i32 %i.ju, -1                       ; 2 uses
  store i32 %i.jv, ptr %i.jt, align 4, !tbaa !150
  %i.jw = icmp eq i32 %i.jv, 0
  br i1 %i.jw, label %bb.bg, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.bg:                                            ; preds = %bb.bf
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ia, ptr noundef nonnull %i.iz)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.jx = landingpad { ptr, i32 }
          catch ptr null
  %i.jy = extractvalue { ptr, i32 } %i.jx, 0
  call void @__clang_call_terminate(ptr %i.jy) #21
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %bb.be, %bb.bf, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.bi:                                            ; preds = %_ZN11ast_manager8mk_constEP9func_decl.exit75
  %i.jz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.bj:                                            ; preds = %_ZNK10arith_util10mk_numeralERK8rationalb.exit, %_ZNK10arith_util6pluginEv.exit.i, %bb.ax
  %i.ka = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #20
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.pn = phi { ptr, i32 } [ %i.ka, %bb.bj ], [ %i.jz, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %bb.bm

bb.bl:                                            ; preds = %_ZNK7obj_mapI9func_decl8rationalE4findEPS0_RS1_.exit, %bb.av, %bb.ap, %bb.as, %bb.au, %_ZNK7obj_mapI9func_decl8rationalE4findEPS0_RS1_.exit.thread, %_ZN8rationalD2Ev.exit83, %bb.bd
  %i.kb = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.pn30 = phi { ptr, i32 } [ %i.kb, %bb.bl ], [ %.pn, %bb.bk ]
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %bb.bp

_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread: ; preds = %bb.aj, %bb.an, %bb.am, %.preheader.i.i.i57, %bb.af, %bb.ag, %bb.ad, %bb.ac, %_ZNK11ast_manager5is_eqEPK4expr.exit.i, %bb.ae, %_ZN7obj_refI4expr11ast_managerED2Ev.exit, %bb.ao, %_Z17is_uninterp_constPK4expr.exit50
  %i.kc = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !157 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.kc, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %.noexc.i92 unwind label %bb.bn

.noexc.i92:                                       ; preds = %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.kc, ptr noundef nonnull align 8 dereferenceable(16) %i.ak)
          to label %_ZN8rationalD2Ev.exit93 unwind label %bb.bn

bb.bn:                                            ; preds = %.noexc.i92, %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread
  %i.kd = landingpad { ptr, i32 }
          catch ptr null
  %i.ke = extractvalue { ptr, i32 } %i.kd, 0
  call void @__clang_call_terminate(ptr %i.ke) #21
  unreachable

_ZN8rationalD2Ev.exit93:                          ; preds = %.noexc.i92
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.kf = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !157 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.kf, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %.noexc.i94 unwind label %bb.bo

.noexc.i94:                                       ; preds = %_ZN8rationalD2Ev.exit93
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.kf, ptr noundef nonnull align 8 dereferenceable(16) %i.af)
          to label %_ZN8rationalD2Ev.exit95 unwind label %bb.bo

bb.bo:                                            ; preds = %.noexc.i94, %_ZN8rationalD2Ev.exit93
  %i.kg = landingpad { ptr, i32 }
          catch ptr null
  %i.kh = extractvalue { ptr, i32 } %i.kg, 0
  call void @__clang_call_terminate(ptr %i.kh) #21
  unreachable

_ZN8rationalD2Ev.exit95:                          ; preds = %.noexc.i94
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %indvars.iv.next152 = add nuw nsw i64 %indvars.iv151, 1
  %i.ki = load ptr, ptr %i.aa, align 8, !tbaa !28 ; 2 uses
  %i.kj = icmp eq ptr %i.ki, null
  br i1 %i.kj, label %.critedge125, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit45, !llvm.loop !247

bb.bp:                                            ; preds = %bb.bm, %bb.ab
  %.pn30.pn = phi { ptr, i32 } [ %.pn30, %bb.bm ], [ %i.fr, %bb.ab ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.bq

bb.bq:                                            ; preds = %bb.v, %bb.bp, %bb.n
  %.pn34.pn = phi { ptr, i32 } [ %i.et, %bb.v ], [ %i.cz, %bb.n ], [ %.pn30.pn, %bb.bp ]
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  resume { ptr, i32 } %.pn34.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN21bounded_int2bv_solver15check_sat_core2EjPKP4expr(ptr noundef nonnull align 8 dereferenceable(985) %0, i32 noundef %1, ptr noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZNK21bounded_int2bv_solver16flush_assertionsEv(ptr noundef nonnull align 8 dereferenceable(985) %0)
  tail call void @_ZN21bounded_int2bv_solver17check_assumptionsEjPKP4expr(ptr noundef nonnull align 8 dereferenceable(985) %0, i32 noundef %1, ptr noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 496
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef i32 %i.e(ptr noundef nonnull align 8 dereferenceable(112) %i.b, i32 noundef %1, ptr noundef %2)
  ret i32 %i.f
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN12solver_na2as17check_sat_cc_coreERK10ref_vectorI4expr11ast_managerERK6vectorIS3_Lb1EjE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.14, i32 noundef 49, ptr noundef nonnull @.str.15)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 107)
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN21bounded_int2bv_solver9push_coreEv(ptr noundef nonnull align 8 dereferenceable(985) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZNK21bounded_int2bv_solver16flush_assertionsEv(ptr noundef nonnull align 8 dereferenceable(985) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(112) %i.b)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !56   ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZNK15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 -4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !141
  br label %_ZNK15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit

_ZNK15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i32 [ %i.k, %bb.b ], [ 0, %bb.a ]
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !144  ; 4 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNK15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !141  ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %i.l, i64 -8
  %i.q = load i32, ptr %i.p, align 4, !tbaa !141
  %i.r = icmp eq i32 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %_ZN6vectorIjLb0EjE9push_backEOj.exit

bb.d:                                             ; preds = %bb.c, %_ZNK15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  %.pre.i = load ptr, ptr %i.f, align 8, !tbaa !144 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !141
  br label %_ZN6vectorIjLb0EjE9push_backEOj.exit

_ZN6vectorIjLb0EjE9push_backEOj.exit:             ; preds = %bb.c, %bb.d
  %i.s = phi i32 [ %.pre2.i, %bb.d ], [ %i.o, %bb.c ] ; 2 uses
  %i.t = phi ptr [ %.pre.i, %bb.d ], [ %i.l, %bb.c ] ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -4
  %i.v = zext i32 %i.s to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.v
  store i32 %.0.i.i, ptr %i.w, align 4, !tbaa !141
  %i.x = add i32 %i.s, 1
  store i32 %i.x, ptr %i.u, align 4, !tbaa !141
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.z = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 128) ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !163, !nonnull !147, !align !148
  tail call void @_ZN13bound_managerC1ER11ast_manager(ptr noundef nonnull align 8 dereferenceable(128) %i.z, ptr noundef nonnull align 8 dereferenceable(952) %i.ab)
  %i.ac = load ptr, ptr %i.y, align 8, !tbaa !53  ; 4 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN6vectorIjLb0EjE9push_backEOj.exit
  %i.ae = getelementptr inbounds i8, ptr %i.ac, i64 -4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !141 ; 2 uses
  %i.ag = getelementptr inbounds i8, ptr %i.ac, i64 -8
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !141
  %i.ai = icmp eq i32 %i.af, %i.ah
  br i1 %i.ai, label %bb.f, label %_ZN6vectorIP13bound_managerLb0EjE9push_backEOS1_.exit

bb.f:                                             ; preds = %bb.e, %_ZN6vectorIjLb0EjE9push_backEOj.exit
  tail call void @_ZN6vectorIP13bound_managerLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.y)
  %.pre.i1 = load ptr, ptr %i.y, align 8, !tbaa !53 ; 2 uses
  %.phi.trans.insert.i2 = getelementptr inbounds i8, ptr %.pre.i1, i64 -4
  %.pre2.i3 = load i32, ptr %.phi.trans.insert.i2, align 4, !tbaa !141
  br label %_ZN6vectorIP13bound_managerLb0EjE9push_backEOS1_.exit

_ZN6vectorIP13bound_managerLb0EjE9push_backEOS1_.exit: ; preds = %bb.e, %bb.f
  %i.aj = phi i32 [ %.pre2.i3, %bb.f ], [ %i.af, %bb.e ] ; 2 uses
  %i.ak = phi ptr [ %.pre.i1, %bb.f ], [ %i.ac, %bb.e ] ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.am = zext i32 %i.aj to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.am
  store ptr %i.z, ptr %i.an, align 8, !tbaa !143
  %i.ao = add i32 %i.aj, 1
  store i32 %i.ao, ptr %i.al, align 4, !tbaa !141
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN21bounded_int2bv_solver8pop_coreEj(ptr noundef nonnull align 8 dereferenceable(985) %0, i32 noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.obj_map<func_decl, rational>::key_data", align 8 ; 9 uses
  %3 = alloca %"struct.obj_map<func_decl, func_decl *>::key_data", align 8 ; 5 uses
  %4 = alloca %"struct.obj_map<func_decl, func_decl *>::key_data", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28   ; 5 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i:           ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 -4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !141  ; 2 uses
  %i.g = zext i32 %i.f to i64
  %i.h = shl nuw nsw i64 %i.g, 3
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.h
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.p, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.c, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.j = load ptr, ptr %.06.i.i, align 8, !tbaa !153 ; 3 uses
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !147, !align !148
  %.not.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !150
  %i.n = add i32 %i.m, -1                         ; 2 uses
  store i32 %i.n, ptr %i.l, align 4, !tbaa !150
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.c, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.k, ptr noundef nonnull %i.j)
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.c, %bb.b, %.lr.ph.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.q = icmp ult ptr %i.p, %i.i
  br i1 %i.q, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i = load ptr, ptr %i.b, align 8, !tbaa !28 ; 2 uses
  %.not.i.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i
  %i.r = phi ptr [ %.pre.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.c, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ]
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -4
  store i32 0, ptr %i.s, align 4, !tbaa !141
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit: ; preds = %bb.a, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !31   ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !21
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 200
  %i.x = load ptr, ptr %i.w, align 8
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(112) %i.u, i32 noundef %1)
  %cond = icmp eq i32 %1, 0
  br i1 %cond, label %._crit_edge59, label %bb.d

bb.d:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !144  ; 5 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %_ZNK6vectorIjLb0EjE4sizeEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !141
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit
end_hunk_0
