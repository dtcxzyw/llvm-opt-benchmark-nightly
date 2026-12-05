Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/enum2bv_solver?download=true
inline.NumInlined: 474
inline.NumDeleted: 255
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN14enum2bv_solver21get_consequences_coreERK10ref_vectorI4expr11ast_managerES5_RS3_:bb.a
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !45 ; 2 uses
  %i.es = zext i32 %i.er to i64
  %i.et = shl nuw nsw i64 %i.es, 3
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.et
  %.not56205 = icmp eq i32 %i.er, 0
  br i1 %.not56205, label %._crit_edge210, label %.lr.ph209

.lr.ph209:                                        ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit86
  %i.ev = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.ew = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ex = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %11, i64 20
  %i.ez = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.fa = getelementptr inbounds nuw i8, ptr %12, i64 8
  br label %bb.ak

._crit_edge210:                                   ; preds = %_ZN8rationalD2Ev.exit, %bb.ab, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit86
  %i.fb = load ptr, ptr %i.i, align 8, !tbaa !44  ; 5 uses
  %i.fc = icmp eq ptr %i.fb, null
  br i1 %i.fc, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit99, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i:           ; preds = %._crit_edge210
  %i.fd = getelementptr inbounds i8, ptr %i.fb, i64 -4
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !45 ; 2 uses
  %i.ff = zext i32 %i.fe to i64
  %i.fg = shl nuw nsw i64 %i.ff, 3
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.fg
  %.not.i87 = icmp eq i32 %i.fe, 0
  br i1 %.not.i87, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.fo, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.fb, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.fi = load ptr, ptr %.06.i.i, align 8, !tbaa !47 ; 3 uses
  %i.fj = load ptr, ptr %8, align 8, !tbaa !48, !nonnull !49, !align !50
  %.not.i.i.i.i.i = icmp eq ptr %i.fi, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i.i
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fi, i64 8 ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !52
  %i.fm = add i32 %i.fl, -1                       ; 2 uses
  store i32 %i.fm, ptr %i.fk, align 4, !tbaa !52
  %i.fn = icmp eq i32 %i.fm, 0
  br i1 %i.fn, label %bb.ad, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.fj, ptr noundef nonnull %i.fi)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %bb.af

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.ad, %bb.ac, %.lr.ph.i.i
  %i.fo = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.fp = icmp ult ptr %i.fo, %i.fh
  br i1 %i.fp, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !1

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i = load ptr, ptr %i.i, align 8, !tbaa !44 ; 2 uses
  %.not.i.i.i88 = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i.i88, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit99, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i
  %i.fq = phi ptr [ %.pre.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.fb, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ]
  %i.fr = getelementptr inbounds i8, ptr %i.fq, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.fr)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit99 unwind label %bb.ae

bb.ae:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  %i.fs = landingpad { ptr, i32 }
          catch ptr null
  %i.ft = extractvalue { ptr, i32 } %i.fs, 0
  call void @__clang_call_terminate(ptr %i.ft) #18
  unreachable

bb.af:                                            ; preds = %bb.ad
  %i.fu = landingpad { ptr, i32 }
          catch ptr null
  %i.fv = extractvalue { ptr, i32 } %i.fu, 0
  call void @__clang_call_terminate(ptr %i.fv) #18
  unreachable

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit99: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %._crit_edge210
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.fw = load ptr, ptr %i.g, align 8, !tbaa !44  ; 5 uses
  %i.fx = icmp eq ptr %i.fw, null
  br i1 %i.fx, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit110, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i100

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i100:        ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit99
  %i.fy = getelementptr inbounds i8, ptr %i.fw, i64 -4
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !45 ; 2 uses
  %i.ga = zext i32 %i.fz to i64
  %i.gb = shl nuw nsw i64 %i.ga, 3
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.gb
  %.not.i101 = icmp eq i32 %i.fz, 0
  br i1 %.not.i101, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i109, label %.lr.ph.i.i102

.lr.ph.i.i102:                                    ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i100, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i105
  %.06.i.i103 = phi ptr [ %i.gj, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i105 ], [ %i.fw, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i100 ] ; 2 uses
  %i.gd = load ptr, ptr %.06.i.i103, align 8, !tbaa !47 ; 3 uses
  %i.ge = load ptr, ptr %6, align 8, !tbaa !48, !nonnull !49, !align !50
  %.not.i.i.i.i.i104 = icmp eq ptr %i.gd, null
  br i1 %.not.i.i.i.i.i104, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i105, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.i.i102
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 8 ; 2 uses
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !52
  %i.gh = add i32 %i.gg, -1                       ; 2 uses
  store i32 %i.gh, ptr %i.gf, align 4, !tbaa !52
  %i.gi = icmp eq i32 %i.gh, 0
  br i1 %i.gi, label %bb.ah, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i105

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ge, ptr noundef nonnull %i.gd)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i105 unwind label %bb.aj

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i105: ; preds = %bb.ah, %bb.ag, %.lr.ph.i.i102
  %i.gj = getelementptr inbounds nuw i8, ptr %.06.i.i103, i64 8 ; 2 uses
  %i.gk = icmp ult ptr %i.gj, %i.gc
  br i1 %i.gk, label %.lr.ph.i.i102, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i106, !llvm.loop !1

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i106: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i105
  %.pre.i107 = load ptr, ptr %i.g, align 8, !tbaa !44 ; 2 uses
  %.not.i.i.i108 = icmp eq ptr %.pre.i107, null
  br i1 %.not.i.i.i108, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit110, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i109

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i109: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i106, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i100
  %i.gl = phi ptr [ %.pre.i107, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i106 ], [ %i.fw, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i100 ]
  %i.gm = getelementptr inbounds i8, ptr %i.gl, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.gm)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit110 unwind label %bb.ai

bb.ai:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i109
  %i.gn = landingpad { ptr, i32 }
          catch ptr null
  %i.go = extractvalue { ptr, i32 } %i.gn, 0
  call void @__clang_call_terminate(ptr %i.go) #18
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.gp = landingpad { ptr, i32 }
          catch ptr null
  %i.gq = extractvalue { ptr, i32 } %i.gp, 0
  call void @__clang_call_terminate(ptr %i.gq) #18
  unreachable

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit110: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit99, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i106, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i109
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  ret i32 %i.br

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_Z17is_uninterp_constPK4expr.exit.thread, %.loopexit184, %bb.y, %bb.aa, %.lr.ph.i, %._crit_edge204, %._crit_edge
  %lpad.loopexit.split-lp319 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %.lr.ph209, %_ZN8rationalD2Ev.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph209 ], [ %indvars.iv.next, %_ZN8rationalD2Ev.exit ] ; 2 uses
  %.0208 = phi ptr [ %i.eo, %.lr.ph209 ], [ %i.lw, %_ZN8rationalD2Ev.exit ] ; 2 uses
  %i.gr = load ptr, ptr %.0208, align 8, !tbaa !47 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17
  store i32 0, ptr %11, align 8, !tbaa !137
  store i8 0, ptr %i.ev, align 4
  store ptr null, ptr %i.ew, align 8, !tbaa !138
  store i32 1, ptr %i.ex, align 8, !tbaa !137
  store i8 0, ptr %i.ey, align 4
  store ptr null, ptr %i.ez, align 8, !tbaa !138
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 4
  %i.gt = load i32, ptr %i.gs, align 4
  %i.gu = and i32 %i.gt, 65535
  %i.gv = icmp eq i32 %i.gu, 0
  br i1 %i.gv, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gr, i64 16
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !126
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 24
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !129 ; 3 uses
  %.not.i.i.i.i.i111 = icmp eq ptr %i.gz, null
  br i1 %.not.i.i.i.i.i111, label %bb.an, label %_ZNK11ast_manager10is_impliesEPK4expr.exit.i

_ZNK11ast_manager10is_impliesEPK4expr.exit.i:     ; preds = %bb.al
  %i.ha = load i32, ptr %i.gz, align 8, !tbaa !133
  %i.hb = icmp eq i32 %i.ha, 0
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gz, i64 4
  %i.hd = load i32, ptr %i.hc, align 4
  %i.he = icmp eq i32 %i.hd, 9
  %i.hf = select i1 %i.hb, i1 %i.he, i1 false
  br i1 %i.hf, label %bb.am, label %bb.an

bb.am:                                            ; preds = %_ZNK11ast_manager10is_impliesEPK4expr.exit.i
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gr, i64 24
  %i.hh = load i32, ptr %i.hg, align 8, !tbaa !125
  %i.hi = icmp eq i32 %i.hh, 2
  br i1 %i.hi, label %_ZNK11ast_manager10is_impliesEPK4exprRPS0_S4_.exit, label %bb.an

_ZNK11ast_manager10is_impliesEPK4exprRPS0_S4_.exit: ; preds = %bb.am
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gr, i64 32
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !47
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gr, i64 40
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !47
  br label %bb.aq

bb.an:                                            ; preds = %bb.am, %_ZNK11ast_manager10is_impliesEPK4expr.exit.i, %bb.ak, %bb.al
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.4, i32 noundef 175, ptr noundef nonnull @.str.5)
          to label %bb.ao unwind label %bb.ap

bb.ao:                                            ; preds = %bb.an
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %bb.aq unwind label %bb.ap

bb.ap:                                            ; preds = %.loopexit, %_Z17is_uninterp_constPK4expr.exit114.thread180, %bb.ao, %bb.an
  %i.hn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.aq:                                            ; preds = %_ZNK11ast_manager10is_impliesEPK4exprRPS0_S4_.exit, %bb.ao
  %.0164176 = phi ptr [ null, %bb.ao ], [ %i.hm, %_ZNK11ast_manager10is_impliesEPK4exprRPS0_S4_.exit ] ; 5 uses
  %.0165174 = phi ptr [ null, %bb.ao ], [ %i.hk, %_ZNK11ast_manager10is_impliesEPK4exprRPS0_S4_.exit ]
  %13 = getelementptr inbounds nuw i8, ptr %.0164176, i64 4
  %14 = load i32, ptr %13, align 4
  %15 = and i32 %14, 65535
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %bb.ar, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.ar:                                            ; preds = %bb.aq
  %i.ho = getelementptr inbounds nuw i8, ptr %.0164176, i64 16
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !126
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 24
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !129 ; 3 uses
  %.not.i.i.i.i.i113 = icmp eq ptr %i.hr, null
  br i1 %.not.i.i.i.i.i113, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i

_ZNK11ast_manager5is_eqEPK4expr.exit.i:           ; preds = %bb.ar
  %i.hs = load i32, ptr %i.hr, align 8, !tbaa !133
  %i.ht = icmp eq i32 %i.hs, 0
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hr, i64 4
  %i.hv = load i32, ptr %i.hu, align 4
  %i.hw = icmp eq i32 %i.hv, 2
  %i.hx = select i1 %i.ht, i1 %i.hw, i1 false
  br i1 %i.hx, label %bb.as, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.as:                                            ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i
  %i.hy = getelementptr inbounds nuw i8, ptr %.0164176, i64 24
  %i.hz = load i32, ptr %i.hy, align 8, !tbaa !125
  %i.ia = icmp eq i32 %i.hz, 2
  br i1 %i.ia, label %bb.at, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.at:                                            ; preds = %bb.as
  %i.ib = getelementptr inbounds nuw i8, ptr %.0164176, i64 32
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !47 ; 3 uses
  %i.id = getelementptr inbounds nuw i8, ptr %.0164176, i64 40
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !47
  %i.if = getelementptr inbounds nuw i8, ptr %i.ic, i64 4
  %i.ig = load i32, ptr %i.if, align 4
  %i.ih = and i32 %i.ig, 65535
  %i.ii = icmp eq i32 %i.ih, 0
  br i1 %i.ii, label %bb.au, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.au:                                            ; preds = %bb.at
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ic, i64 24
  %i.ik = load i32, ptr %i.ij, align 8, !tbaa !125
  %i.il = icmp eq i32 %i.ik, 0
  br i1 %i.il, label %bb.av, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.av:                                            ; preds = %bb.au
  %i.im = getelementptr inbounds nuw i8, ptr %i.ic, i64 16 ; 2 uses
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !126
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 24
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !129 ; 2 uses
  %i.iq = icmp eq ptr %i.ip, null
  br i1 %i.iq, label %_Z17is_uninterp_constPK4expr.exit114.thread180, label %_Z17is_uninterp_constPK4expr.exit114

_Z17is_uninterp_constPK4expr.exit114:             ; preds = %bb.av
  %i.ir = load i32, ptr %i.ip, align 8, !tbaa !133
  %i.is = icmp eq i32 %i.ir, -1
  br i1 %i.is, label %_Z17is_uninterp_constPK4expr.exit114.thread180, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

_Z17is_uninterp_constPK4expr.exit114.thread180:   ; preds = %bb.av, %_Z17is_uninterp_constPK4expr.exit114
  %i.it = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK16enum2bv_rewriter7bv2enumEv(ptr noundef nonnull align 8 dereferenceable(8) %i.u)
          to label %bb.aw unwind label %bb.ap     ; 2 uses

bb.aw:                                            ; preds = %_Z17is_uninterp_constPK4expr.exit114.thread180
  %i.iu = load ptr, ptr %i.im, align 8, !tbaa !126 ; 3 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 12
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !134 ; 3 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  %i.iy = load i32, ptr %i.ix, align 8, !tbaa !79 ; 3 uses
  %i.iz = add i32 %i.iy, -1
  %i.ja = and i32 %i.iz, %i.iw                    ; 3 uses
  %i.jb = load ptr, ptr %i.it, align 8, !tbaa !80 ; 3 uses
  %i.jc = zext i32 %i.ja to i64
  %.idx.i.i.i115 = shl nuw nsw i64 %i.jc, 4
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jb, i64 %.idx.i.i.i115 ; 3 uses
  %i.je = zext i32 %i.iy to i64
  %i.jf = getelementptr inbounds nuw [16 x i8], ptr %i.jb, i64 %i.je
  %.not34.i.i.i116 = icmp eq i32 %i.ja, %i.iy
  br i1 %.not34.i.i.i116, label %.preheader.i.i.i121, label %.lr.ph.i.i.i117

.preheader.i.i.i121:                              ; preds = %bb.az, %bb.aw
  %.not2736.i.i.i122 = icmp eq i32 %i.ja, 0
  br i1 %.not2736.i.i.i122, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread, label %.lr.ph38.i.i.i123

.lr.ph.i.i.i117:                                  ; preds = %bb.aw, %bb.az
  %.035.i.i.i118 = phi ptr [ %i.jn, %bb.az ], [ %i.jd, %bb.aw ] ; 3 uses
  %i.jg = load ptr, ptr %.035.i.i.i118, align 8, !tbaa !83 ; 4 uses
  %i.jh = icmp ult ptr %i.jg, inttoptr (i64 2 to ptr)
  br i1 %i.jh, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph.i.i.i117
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jg, i64 12
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !134
  %i.jk = icmp eq i32 %i.jj, %i.iw
  %i.jl = icmp eq ptr %i.jg, %i.iu
  %or.cond.i.i.i119 = and i1 %i.jl, %i.jk
  br i1 %or.cond.i.i.i119, label %.loopexit, label %bb.az

bb.ay:                                            ; preds = %.lr.ph.i.i.i117
  %i.jm = icmp eq ptr %i.jg, null
  br i1 %i.jm, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread, label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.jn = getelementptr inbounds nuw i8, ptr %.035.i.i.i118, i64 16 ; 2 uses
  %.not.i.i.i120 = icmp eq ptr %i.jn, %i.jf
  br i1 %.not.i.i.i120, label %.preheader.i.i.i121, label %.lr.ph.i.i.i117, !llvm.loop !120

.lr.ph38.i.i.i123:                                ; preds = %.preheader.i.i.i121, %.lr.ph38.i.i.i123.backedge
  %.137.i.i.i124 = phi ptr [ %.137.i.i.i124.be, %.lr.ph38.i.i.i123.backedge ], [ %i.jb, %.preheader.i.i.i121 ] ; 4 uses
  %i.jo = load ptr, ptr %.137.i.i.i124, align 8, !tbaa !83 ; 4 uses
  %i.jp = icmp ult ptr %i.jo, inttoptr (i64 2 to ptr)
  br i1 %i.jp, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %.lr.ph38.i.i.i123
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jo, i64 12
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !134
  %i.js = icmp eq i32 %i.jr, %i.iw
  %i.jt = icmp eq ptr %i.jo, %i.iu
  %or.cond31.i.i.i125 = and i1 %i.jt, %i.js
  br i1 %or.cond31.i.i.i125, label %.loopexit, label %bb.bc

bb.bb:                                            ; preds = %.lr.ph38.i.i.i123
  %i.ju = icmp eq ptr %i.jo, null
  %i.jv = getelementptr inbounds nuw i8, ptr %.137.i.i.i124, i64 16 ; 2 uses
  %.not27.i.i.i132 = icmp eq ptr %i.jv, %i.jd
  %or.cond43.i.i.i133 = select i1 %i.ju, i1 true, i1 %.not27.i.i.i132
  br i1 %or.cond43.i.i.i133, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread, label %.lr.ph38.i.i.i123.backedge

bb.bc:                                            ; preds = %bb.ba
  %.old.i.i.i126 = getelementptr inbounds nuw i8, ptr %.137.i.i.i124, i64 16 ; 2 uses
  %.not27.old.i.i.i127 = icmp eq ptr %.old.i.i.i126, %i.jd
  br i1 %.not27.old.i.i.i127, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread, label %.lr.ph38.i.i.i123.backedge

.lr.ph38.i.i.i123.backedge:                       ; preds = %bb.bc, %bb.bb
  %.137.i.i.i124.be = phi ptr [ %i.jv, %bb.bb ], [ %.old.i.i.i126, %bb.bc ]
  br label %.lr.ph38.i.i.i123, !llvm.loop !121

.loopexit:                                        ; preds = %bb.ax, %bb.ba
  %.026.i.i.i131 = phi ptr [ %.137.i.i.i124, %bb.ba ], [ %.035.i.i.i118, %bb.ax ]
  %i.jw = getelementptr inbounds nuw i8, ptr %.026.i.i.i131, i64 8
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !84 ; 2 uses
  %i.jy = invoke noundef zeroext i1 @_ZNK14bv_recognizers10is_numeralEPK4exprR8rationalRj(ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef %i.ie, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.bd unwind label %bb.ap

bb.bd:                                            ; preds = %.loopexit
  br i1 %i.jy, label %bb.be, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  %i.jz = load ptr, ptr %i.b, align 8, !tbaa !69, !nonnull !49, !align !50 ; 2 uses
  store ptr null, ptr %12, align 8, !tbaa !71
  store ptr %i.jz, ptr %i.fa, align 8, !tbaa !16
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jx, i64 40
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !141
  %i.kc = invoke noundef ptr @_ZN8datatype4util25get_datatype_constructorsEP4sort(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef %i.kb)
          to label %bb.bf unwind label %bb.bp     ; 2 uses

bb.bf:                                            ; preds = %bb.be
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !144 ; 2 uses
  %i.ke = icmp eq ptr %i.kd, null
  br i1 %i.ke, label %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.kf = getelementptr inbounds i8, ptr %i.kd, i64 -4
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !45
  br label %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit

_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit:        ; preds = %bb.bf, %bb.bg
  %.0.i135 = phi i32 [ %i.kg, %bb.bg ], [ 0, %bb.bf ]
  %i.kh = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !86
  %i.ki = invoke noundef i64 @_ZNK11mpz_managerILb1EE10get_uint64ERK3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.kh, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.bh unwind label %bb.bp

bb.bh:                                            ; preds = %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit
  %i.kj = trunc i64 %i.ki to i32
  %i.kk = icmp ugt i32 %.0.i135, %i.kj
  br i1 %i.kk, label %bb.bi, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit153

bb.bi:                                            ; preds = %bb.bh
  %i.kl = load ptr, ptr %i.b, align 8, !tbaa !69, !nonnull !49, !align !50 ; 2 uses
  %i.km = invoke noundef ptr @_ZN11ast_manager6mk_appEP9func_decljPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.kl, ptr noundef nonnull %i.jx, i32 noundef 0, ptr noundef null)
          to label %_ZN11ast_manager8mk_constEP9func_decl.exit138 unwind label %bb.bp

_ZN11ast_manager8mk_constEP9func_decl.exit138:    ; preds = %bb.bi
  %i.kn = load ptr, ptr %i.b, align 8, !tbaa !69, !nonnull !49, !align !50
  %i.ko = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !86
  %i.kp = invoke noundef i64 @_ZNK11mpz_managerILb1EE10get_uint64ERK3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.ko, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.bj unwind label %bb.bp

bb.bj:                                            ; preds = %_ZN11ast_manager8mk_constEP9func_decl.exit138
  %i.kq = load ptr, ptr %i.kc, align 8, !tbaa !144
  %i.kr = and i64 %i.kp, 4294967295
  %i.ks = getelementptr inbounds nuw [8 x i8], ptr %i.kq, i64 %i.kr
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !145
  %i.ku = invoke noundef ptr @_ZN11ast_manager6mk_appEP9func_decljPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.kn, ptr noundef %i.kt, i32 noundef 0, ptr noundef null)
          to label %_ZN11ast_manager8mk_constEP9func_decl.exit142 unwind label %bb.bp

_ZN11ast_manager8mk_constEP9func_decl.exit142:    ; preds = %bb.bj
  %i.kv = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.kl, i32 noundef 0, i32 noundef 2, ptr noundef %i.km, ptr noundef %i.ku)
          to label %_ZN11ast_manager5mk_eqEP4exprS1_.exit144 unwind label %bb.bp ; 7 uses

_ZN11ast_manager5mk_eqEP4exprS1_.exit144:         ; preds = %_ZN11ast_manager8mk_constEP9func_decl.exit142
  %.not.i145 = icmp eq ptr %i.kv, null
  br i1 %.not.i145, label %bb.bk, label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %_ZN11ast_manager5mk_eqEP4exprS1_.exit144
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 8 ; 2 uses
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !52
  %i.ky = add i32 %i.kx, 1
  store i32 %i.ky, ptr %i.kw, align 4, !tbaa !52
  br label %bb.bk

bb.bk:                                            ; preds = %_ZN11ast_manager5mk_eqEP4exprS1_.exit144, %_ZN11ast_manager7inc_refEP3ast.exit.i
  store ptr %i.kv, ptr %12, align 8, !tbaa !71
  %i.kz = load ptr, ptr %i.b, align 8, !tbaa !69, !nonnull !49, !align !50
  %i.la = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.kz, i32 noundef 0, i32 noundef 9, ptr noundef %.0165174, ptr noundef %i.kv)
          to label %bb.bl unwind label %bb.bp     ; 3 uses

bb.bl:                                            ; preds = %bb.bk
  %i.lb = load ptr, ptr %i.en, align 8, !tbaa !44
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %i.lb, i64 %indvars.iv ; 2 uses
  %i.ld = load ptr, ptr %3, align 8, !tbaa !48, !nonnull !49, !align !50
  %.not.i.i148 = icmp eq ptr %i.la, null
  br i1 %.not.i.i148, label %_ZN11ast_manager7inc_refEP3ast.exit.i149, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.le = getelementptr inbounds nuw i8, ptr %i.la, i64 8 ; 2 uses
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !52
  %i.lg = add i32 %i.lf, 1
  store i32 %i.lg, ptr %i.le, align 4, !tbaa !52
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i149

_ZN11ast_manager7inc_refEP3ast.exit.i149:         ; preds = %bb.bm, %bb.bl
  %i.lh = load ptr, ptr %i.lc, align 8, !tbaa !47 ; 3 uses
  %.not.i3.i = icmp eq ptr %i.lh, null
  br i1 %.not.i3.i, label %bb.bq, label %bb.bn

bb.bn:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i149
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 8 ; 2 uses
  %i.lj = load i32, ptr %i.li, align 4, !tbaa !52
  %i.lk = add i32 %i.lj, -1                       ; 2 uses
  store i32 %i.lk, ptr %i.li, align 4, !tbaa !52
  %i.ll = icmp eq i32 %i.lk, 0
  br i1 %i.ll, label %bb.bo, label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ld, ptr noundef nonnull %i.lh)
          to label %bb.bq unwind label %bb.bp

bb.bp:                                            ; preds = %bb.be, %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit, %bb.bi, %_ZN11ast_manager8mk_constEP9func_decl.exit138, %bb.bj, %_ZN11ast_manager8mk_constEP9func_decl.exit142, %bb.bk, %bb.bo
  %i.lm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  br label %bb.bv

bb.bq:                                            ; preds = %bb.bo, %_ZN11ast_manager7inc_refEP3ast.exit.i149, %bb.bn
  store ptr %i.la, ptr %i.lc, align 8, !tbaa !47
  %.not.i.i152 = icmp eq ptr %i.kv, null
  br i1 %.not.i.i152, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit153, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ln = getelementptr inbounds nuw i8, ptr %i.kv, i64 8 ; 2 uses
  %i.lo = load i32, ptr %i.ln, align 4, !tbaa !52
  %i.lp = add i32 %i.lo, -1                       ; 2 uses
  store i32 %i.lp, ptr %i.ln, align 4, !tbaa !52
  %i.lq = icmp eq i32 %i.lp, 0
  br i1 %i.lq, label %bb.bs, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit153

bb.bs:                                            ; preds = %bb.br
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.jz, ptr noundef nonnull %i.kv)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit153 unwind label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.lr = landingpad { ptr, i32 }
          catch ptr null
  %i.ls = extractvalue { ptr, i32 } %i.lr, 0
  call void @__clang_call_terminate(ptr %i.ls) #18
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit153:      ; preds = %bb.bh, %bb.bq, %bb.br, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  br label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread: ; preds = %bb.ay, %bb.bc, %bb.bb, %.preheader.i.i.i121, %bb.at, %bb.au, %bb.ar, %bb.aq, %_ZNK11ast_manager5is_eqEPK4expr.exit.i, %bb.as, %_ZN7obj_refI4expr11ast_managerED2Ev.exit153, %bb.bd, %_Z17is_uninterp_constPK4expr.exit114
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.lt = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !86 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.lt, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %.noexc.i unwind label %bb.bu

.noexc.i:                                         ; preds = %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.lt, ptr noundef nonnull align 8 dereferenceable(16) %i.ex)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.bu

bb.bu:                                            ; preds = %.noexc.i, %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread
  %i.lu = landingpad { ptr, i32 }
          catch ptr null
  %i.lv = extractvalue { ptr, i32 } %i.lu, 0
  call void @__clang_call_terminate(ptr %i.lv) #18
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  %i.lw = getelementptr inbounds nuw i8, ptr %.0208, i64 8 ; 2 uses
  %.not56 = icmp eq ptr %i.lw, %i.eu
  br i1 %.not56, label %._crit_edge210, label %bb.ak

bb.bv:                                            ; preds = %bb.bp, %bb.ap
  %.pn.pn = phi { ptr, i32 } [ %i.lm, %bb.bp ], [ %i.hn, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %11) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bv, %bb.l
  %.pn65.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.bv ], [ %.pn65, %bb.l ], [ %lpad.loopexit.split-lp319, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  resume { ptr, i32 } %.pn65.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN14enum2bv_solver15check_sat_core2EjPKP4expr(ptr noundef nonnull align 8 dereferenceable(160) %0, i32 noundef %1, ptr noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr %i.e(ptr noundef nonnull align 8 dereferenceable(112) %0)
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(112) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !13
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 496
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call noundef i32 %i.m(ptr noundef nonnull align 8 dereferenceable(112) %i.j, i32 noundef %1, ptr noundef %2)
  ret i32 %i.n
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN12solver_na2as17check_sat_cc_coreERK10ref_vectorI4expr11ast_managerERK6vectorIS3_Lb1EjE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.6, i32 noundef 49, ptr noundef nonnull @.str.7)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 107)
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14enum2bv_solver9push_coreEv(ptr noundef nonnull align 8 dereferenceable(160) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @_ZN16enum2bv_rewriter4pushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !13
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 192
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(112) %i.c)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14enum2bv_solver8pop_coreEj(ptr noundef nonnull align 8 dereferenceable(160) %0, i32 noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(112) %i.b, i32 noundef %1)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @_ZN16enum2bv_rewriter3popEj(ptr noundef nonnull align 8 dereferenceable(8) %i.f, i32 noundef %1)
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr hidden void @_ZThn88_N14enum2bv_solverD1Ev(ptr noundef %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -88 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 544) (i8, ptr @_ZTV14enum2bv_solver, i64 16), ptr %i.a, align 8, !tbaa !13
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTV14enum2bv_solver, i64 576), ptr %0, align 8, !tbaa !13
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_ZN16enum2bv_rewriterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.b) #17, !inline_history !54
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19   ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %_ZN14enum2bv_solverD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !41
  %i.g = add i32 %i.f, -1                         ; 2 uses
  store i32 %i.g, ptr %i.e, align 8, !tbaa !41
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %_ZN14enum2bv_solverD2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !13
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %i.d) #17, !inline_history !2
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(88) %i.d)
          to label %_ZN14enum2bv_solverD2Ev.exit unwind label %bb.d, !inline_history !54

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #18, !inline_history !54
  unreachable

_ZN14enum2bv_solverD2Ev.exit:                     ; preds = %bb.a, %bb.b, %bb.c
  tail call void @_ZN12solver_na2asD2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(160) %i.a) #17, !inline_history !54
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr hidden void @_ZThn88_N14enum2bv_solverD0Ev(ptr noundef %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -88 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 544) (i8, ptr @_ZTV14enum2bv_solver, i64 16), ptr %i.a, align 8, !tbaa !13
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTV14enum2bv_solver, i64 576), ptr %0, align 8, !tbaa !13
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_ZN16enum2bv_rewriterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.b) #17, !inline_history !147
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19   ; 5 uses
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZN14enum2bv_solverD0Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !41
  %i.g = add i32 %i.f, -1                         ; 2 uses
  store i32 %i.g, ptr %i.e, align 8, !tbaa !41
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %_ZN14enum2bv_solverD0Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !13
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %i.d) #17, !inline_history !146
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(88) %i.d)
          to label %_ZN14enum2bv_solverD0Ev.exit unwind label %bb.d, !inline_history !147

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #18, !inline_history !147
  unreachable

_ZN14enum2bv_solverD0Ev.exit:                     ; preds = %bb.a, %bb.b, %bb.c
  tail call void @_ZN12solver_na2asD2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(160) %i.a) #17, !inline_history !147
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(160) %i.a, i64 noundef 160) #19, !inline_history !148
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN15user_propagator4core19user_propagate_initEPvRSt8functionIFvS1_PNS_8callbackEEERS2_IFvS1_S4_jEERS2_IFS1_S1_R11ast_managerRPNS_11context_objEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull align 1 %2, ptr noundef nonnull align 1 %3, ptr noundef nonnull align 1 %4) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = tail call ptr @__cxa_allocate_exception(i64 40) #17 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  store ptr %i.b, ptr %5, align 8, !tbaa !88
  %i.c = invoke noalias noundef nonnull dereferenceable(54) ptr @_Znwm(i64 noundef 54) #20
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.b ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.b, align 8, !tbaa !89
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(53) %i.c, ptr noundef nonnull align 1 dereferenceable(53) @.str.8, i64 53, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 53
  store i8 0, ptr %i.e, align 1, !tbaa !89
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.a, align 8, !tbaa !13
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.c, ptr %i.f, align 8, !tbaa !92
  store i64 53, ptr %i.g, align 8, !tbaa !89
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 53, ptr %i.h, align 8, !tbaa !93
  store ptr %i.b, ptr %5, align 8, !tbaa !92
  store i64 0, ptr %i.d, align 8, !tbaa !93
  invoke void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #21
          to label %bb.d unwind label %bb.a

bb.a:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %5, align 8, !tbaa !92     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.b
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %bb.a
  %i.l = load i64, ptr %i.b, align 8, !tbaa !89
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7
end_hunk_0
