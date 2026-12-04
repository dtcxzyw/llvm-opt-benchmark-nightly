Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/opt_context?download=true
inline.NumInlined: 3730
inline.NumDeleted: 1510
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN3opt7context18is_min_max_of_sumsEP4exprR10ref_vectorIS1_11ast_managerE:bb.a
  %i.ev = zext i32 %i.es to i64
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %i.ev
  store ptr %i.da, ptr %i.ew, align 8, !tbaa !63
  %i.ex = add i32 %i.es, 1
  store i32 %i.ex, ptr %i.eu, align 4, !tbaa !52
  br i1 %i.dk, label %"_ZZN3opt7context18is_min_max_of_sumsEP4exprR10ref_vectorIS1_11ast_managerEENK3$_1clES2_.exit", label %bb.ab

bb.ab:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i
  %i.ey = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !434
  br label %"_ZZN3opt7context18is_min_max_of_sumsEP4exprR10ref_vectorIS1_11ast_managerEENK3$_1clES2_.exit"

"_ZZN3opt7context18is_min_max_of_sumsEP4exprR10ref_vectorIS1_11ast_managerEENK3$_1clES2_.exit": ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i, %bb.ab
  %i.fa = phi i32 [ %i.ez, %bb.ab ], [ 1, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i ]
  %.sroa.speculated.i = call i32 @llvm.umin.i32(i32 %i.fa, i32 %.0306363)
  br label %.critedge123

.critedge:                                        ; preds = %bb.p
  br i1 %i.cj, label %bb.ac, label %.thread324

bb.ac:                                            ; preds = %.critedge
  %i.fb = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !435
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !141 ; 3 uses
  %.not.i.i.i.i.i.i137 = icmp eq ptr %i.fe, null
  br i1 %.not.i.i.i.i.i.i137, label %.thread324, label %_ZNK17arith_recognizers5is_geEPK4expr.exit.i.i

_ZNK17arith_recognizers5is_geEPK4expr.exit.i.i:   ; preds = %bb.ac
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !145
  %i.fg = icmp eq i32 %i.ff, 5
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 4
  %i.fi = load i32, ptr %i.fh, align 4
  %i.fj = icmp eq i32 %i.fi, 3
  %i.fk = select i1 %i.fg, i1 %i.fj, i1 false
  br i1 %i.fk, label %bb.ad, label %.thread324

bb.ad:                                            ; preds = %_ZNK17arith_recognizers5is_geEPK4expr.exit.i.i
  %i.fl = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !434
  %i.fn = icmp eq i32 %i.fm, 2
  br i1 %i.fn, label %bb.ae, label %.thread324

bb.ae:                                            ; preds = %bb.ad
  %i.fo = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !63 ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !63 ; 6 uses
  %.not.i138 = icmp eq ptr %i.fp, %i.bp
  br i1 %.not.i138, label %bb.af, label %.thread324

bb.af:                                            ; preds = %bb.ae
  %i.fs = invoke fastcc noundef zeroext i1 @"_ZZN3opt7context18is_min_max_of_sumsEP4exprR10ref_vectorIS1_11ast_managerEENK3$_0clES2_"(ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef %i.fr)
          to label %.noexc154 unwind label %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc154:                                        ; preds = %bb.af
  br i1 %i.fs, label %.critedge.i, label %bb.ag

bb.ag:                                            ; preds = %.noexc154
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fr, i64 4
  %i.fu = load i32, ptr %i.ft, align 4
  %i.fv = and i32 %i.fu, 65535
  %i.fw = icmp eq i32 %i.fv, 0
  br i1 %i.fw, label %bb.ah, label %.thread324

bb.ah:                                            ; preds = %bb.ag
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !435
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 24
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !141 ; 3 uses
  %.not.i.i.i.i.i139 = icmp eq ptr %i.ga, null
  br i1 %.not.i.i.i.i.i139, label %.thread324, label %_ZNK17arith_recognizers6is_addEPK4expr.exit.i140

_ZNK17arith_recognizers6is_addEPK4expr.exit.i140: ; preds = %bb.ah
  %i.gb = load i32, ptr %i.ga, align 8, !tbaa !145
  %i.gc = icmp eq i32 %i.gb, 5
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ga, i64 4
  %i.ge = load i32, ptr %i.gd, align 4
  %i.gf = icmp eq i32 %i.ge, 6
  %i.gg = select i1 %i.gc, i1 %i.gf, i1 false
  br i1 %i.gg, label %bb.ai, label %.thread324

bb.ai:                                            ; preds = %_ZNK17arith_recognizers6is_addEPK4expr.exit.i140
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fr, i64 32 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fr, i64 24
  %i.gj = load i32, ptr %i.gi, align 8, !tbaa !434 ; 2 uses
  %i.gk = zext i32 %i.gj to i64
  %.idx.i.i141 = shl nuw nsw i64 %i.gk, 3
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gh, i64 %.idx.i.i141
  %.not14.i.i142 = icmp eq i32 %i.gj, 0
  br i1 %.not14.i.i142, label %.critedge.i, label %.lr.ph.i.i143

bb.aj:                                            ; preds = %.noexc155
  %i.gm = getelementptr inbounds nuw i8, ptr %.01115.i.i144, i64 8 ; 2 uses
  %.not.i.i145 = icmp eq ptr %i.gm, %i.gl
  br i1 %.not.i.i145, label %.critedge.i, label %.lr.ph.i.i143

.lr.ph.i.i143:                                    ; preds = %bb.ai, %bb.aj
  %.01115.i.i144 = phi ptr [ %i.gm, %bb.aj ], [ %i.gh, %bb.ai ] ; 2 uses
  %i.gn = load ptr, ptr %.01115.i.i144, align 8, !tbaa !63
  %i.go = invoke fastcc noundef zeroext i1 @"_ZZN3opt7context18is_min_max_of_sumsEP4exprR10ref_vectorIS1_11ast_managerEENK3$_0clES2_"(ptr noundef nonnull readonly align 8 dereferenceable(48) %13, ptr noundef %i.gn)
          to label %.noexc155 unwind label %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc155:                                        ; preds = %.lr.ph.i.i143
  br i1 %i.go, label %bb.aj, label %.thread324

.critedge.i:                                      ; preds = %bb.aj, %bb.ai, %.noexc154
  br i1 %.not.i.i.i.i6.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i146, label %bb.ak

bb.ak:                                            ; preds = %.critedge.i
  %i.gp = getelementptr inbounds nuw i8, ptr %i.fp, i64 8 ; 2 uses
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !70
  %i.gr = add i32 %i.gq, 1
  store i32 %i.gr, ptr %i.gp, align 4, !tbaa !70
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i146

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i146: ; preds = %bb.ak, %.critedge.i
  %i.gs = load ptr, ptr %i.aw, align 8, !tbaa !51 ; 4 uses
  %i.gt = icmp eq ptr %i.gs, null
  br i1 %i.gt, label %bb.am, label %bb.al

bb.al:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i146
  %i.gu = getelementptr inbounds i8, ptr %i.gs, i64 -4
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !52 ; 2 uses
  %i.gw = getelementptr inbounds i8, ptr %i.gs, i64 -8
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !52
  %i.gy = icmp eq i32 %i.gv, %i.gx
  br i1 %i.gy, label %bb.am, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i147

bb.am:                                            ; preds = %bb.al, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i146
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aw)
          to label %.noexc156 unwind label %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc156:                                        ; preds = %bb.am
  %.pre.i.i.i151 = load ptr, ptr %i.aw, align 8, !tbaa !51 ; 2 uses
  %.phi.trans.insert.i.i.i152 = getelementptr inbounds i8, ptr %.pre.i.i.i151, i64 -4
  %.pre2.i.i.i153 = load i32, ptr %.phi.trans.insert.i.i.i152, align 4, !tbaa !52
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i147

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i147: ; preds = %.noexc156, %bb.al
  %i.gz = phi i32 [ %.pre2.i.i.i153, %.noexc156 ], [ %i.gv, %bb.al ] ; 2 uses
  %i.ha = phi ptr [ %.pre.i.i.i151, %.noexc156 ], [ %i.gs, %bb.al ] ; 2 uses
  %i.hb = getelementptr inbounds i8, ptr %i.ha, i64 -4
  %i.hc = zext i32 %i.gz to i64
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.ha, i64 %i.hc
  store ptr %i.fp, ptr %i.hd, align 8, !tbaa !63
  %i.he = add i32 %i.gz, 1
  store i32 %i.he, ptr %i.hb, align 4, !tbaa !52
  br i1 %i.fs, label %"_ZZN3opt7context18is_min_max_of_sumsEP4exprR10ref_vectorIS1_11ast_managerEENK3$_2clES2_.exit", label %bb.an

bb.an:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i147
  %i.hf = getelementptr inbounds nuw i8, ptr %i.fr, i64 24
  %i.hg = load i32, ptr %i.hf, align 8, !tbaa !434
  br label %"_ZZN3opt7context18is_min_max_of_sumsEP4exprR10ref_vectorIS1_11ast_managerEENK3$_2clES2_.exit"

"_ZZN3opt7context18is_min_max_of_sumsEP4exprR10ref_vectorIS1_11ast_managerEENK3$_2clES2_.exit": ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i147, %bb.an
  %i.hh = phi i32 [ %i.hg, %bb.an ], [ 1, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i147 ]
  %.sroa.speculated.i149 = call i32 @llvm.umin.i32(i32 %i.hh, i32 %.0306363)
  br label %.critedge123

.critedge123:                                     ; preds = %bb.o, %"_ZZN3opt7context18is_min_max_of_sumsEP4exprR10ref_vectorIS1_11ast_managerEENK3$_2clES2_.exit", %"_ZZN3opt7context18is_min_max_of_sumsEP4exprR10ref_vectorIS1_11ast_managerEENK3$_1clES2_.exit", %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit, %bb.n
  %.3 = phi i32 [ %.0306363, %bb.n ], [ %.sroa.speculated.i, %"_ZZN3opt7context18is_min_max_of_sumsEP4exprR10ref_vectorIS1_11ast_managerEENK3$_1clES2_.exit" ], [ %.sroa.speculated.i149, %"_ZZN3opt7context18is_min_max_of_sumsEP4exprR10ref_vectorIS1_11ast_managerEENK3$_2clES2_.exit" ], [ %.0306363, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit ], [ %.0306363, %bb.o ] ; 4 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.062364, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.hi, %i.bn
  br i1 %.not, label %.critedge125, label %bb.n

.critedge125:                                     ; preds = %.critedge123
  %.old126 = icmp eq i32 %.3, -1
  br i1 %.old126, label %.thread324, label %bb.ao

bb.ao:                                            ; preds = %.critedge125
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  %i.hj = load ptr, ptr %i.g, align 8, !tbaa !288, !nonnull !67, !align !68
  %i.hk = ptrtoint ptr %i.hj to i64               ; 2 uses
  store i64 %i.hk, ptr %14, align 8, !tbaa !129
  %i.hl = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 16 uses
  store ptr null, ptr %i.hl, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
  store i64 %i.hk, ptr %15, align 8, !tbaa !129
  %i.hm = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 7 uses
  store ptr null, ptr %i.hm, align 8, !tbaa !51
  %.not97372 = icmp eq i32 %.3, 0
  br i1 %.not97372, label %._crit_edge377.thread, label %.lr.ph376

._crit_edge377.thread:                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit158.thread

.lr.ph376:                                        ; preds = %bb.ao
  %i.hn = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.hp = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 3 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.hs = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.hv = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 3 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %4, i64 24
  %17 = add nuw i32 %.3, 1
  %wide.trip.count = zext i32 %17 to i64
  br label %bb.ap

._crit_edge377:                                   ; preds = %._crit_edge
  %.pre = load ptr, ptr %i.hm, align 8, !tbaa !51 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  %i.hy = icmp eq ptr %.pre, null
  br i1 %i.hy, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit158.thread, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit158

bb.ap:                                            ; preds = %.lr.ph376, %._crit_edge
  %indvars.iv = phi i64 [ 1, %.lr.ph376 ], [ %indvars.iv.next, %._crit_edge ] ; 4 uses
  %i.hz = load ptr, ptr %i.g, align 8, !tbaa !288, !nonnull !67, !align !68 ; 3 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 816
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !474
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  invoke void @_ZN6symbolC1EPKc(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull @.str.46)
          to label %.noexc159 unwind label %.loopexit338.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc159:                                        ; preds = %bb.ap
  %i.ic = invoke noundef ptr @_ZN11ast_manager18mk_fresh_func_declERK6symbolS2_jPKP4sortS4_b(ptr noundef nonnull align 8 dereferenceable(952) %i.hz, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) @_ZN6symbol4nullE, i32 noundef 0, ptr noundef null, ptr noundef %i.ib, i1 noundef zeroext true)
          to label %.noexc160 unwind label %.loopexit338.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc160:                                        ; preds = %.noexc159
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.id = invoke noundef ptr @_ZN11ast_manager6mk_appEP9func_decljPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.hz, ptr noundef %i.ic, i32 noundef 0, ptr noundef null)
          to label %_ZN11ast_manager14mk_fresh_constEPKcP4sortb.exit unwind label %.loopexit338.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZN11ast_manager14mk_fresh_constEPKcP4sortb.exit: ; preds = %.noexc160
  %i.ie = load ptr, ptr %i.g, align 8, !tbaa !288, !nonnull !67, !align !68
  %i.if = invoke noundef ptr @_ZN10arith_util6mk_intEi(ptr noundef nonnull align 8 dereferenceable(16) %11, i32 noundef 1)
          to label %bb.aq unwind label %.loopexit338.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %_ZN11ast_manager14mk_fresh_constEPKcP4sortb.exit
  %i.ig = invoke noundef ptr @_ZN10arith_util6mk_intEi(ptr noundef nonnull align 8 dereferenceable(16) %11, i32 noundef 0)
          to label %bb.ar unwind label %.loopexit338.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ar:                                            ; preds = %bb.aq
  %i.ih = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_S1_(ptr noundef nonnull align 8 dereferenceable(952) %i.ie, i32 noundef 0, i32 noundef 4, ptr noundef %i.id, ptr noundef %i.if, ptr noundef %i.ig)
          to label %_ZN11ast_manager6mk_iteEP4exprS1_S1_.exit unwind label %.loopexit338.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZN11ast_manager6mk_iteEP4exprS1_S1_.exit:        ; preds = %bb.ar
  %.not.i.i.i.i = icmp eq ptr %i.ih, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %bb.as

bb.as:                                            ; preds = %_ZN11ast_manager6mk_iteEP4exprS1_S1_.exit
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 8 ; 2 uses
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !70
  %i.ik = add i32 %i.ij, 1
  store i32 %i.ik, ptr %i.ii, align 4, !tbaa !70
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %bb.as, %_ZN11ast_manager6mk_iteEP4exprS1_S1_.exit
  %i.il = load ptr, ptr %i.hm, align 8, !tbaa !51 ; 4 uses
  %i.im = icmp eq ptr %i.il, null
  br i1 %i.im, label %bb.au, label %bb.at

bb.at:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.in = getelementptr inbounds i8, ptr %i.il, i64 -4
  %i.io = load i32, ptr %i.in, align 4, !tbaa !52 ; 2 uses
  %i.ip = getelementptr inbounds i8, ptr %i.il, i64 -8
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !52
  %i.ir = icmp eq i32 %i.io, %i.iq
  br i1 %i.ir, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.hm)
          to label %.noexc163 unwind label %.loopexit338.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc163:                                        ; preds = %bb.au
  %.pre.i.i = load ptr, ptr %i.hm, align 8, !tbaa !51 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !52
  br label %bb.av

bb.av:                                            ; preds = %bb.at, %.noexc163
  %i.is = phi i32 [ %.pre2.i.i, %.noexc163 ], [ %i.io, %bb.at ] ; 2 uses
  %i.it = phi ptr [ %.pre.i.i, %.noexc163 ], [ %i.il, %bb.at ] ; 2 uses
  %i.iu = getelementptr inbounds i8, ptr %i.it, i64 -4
  %i.iv = zext i32 %i.is to i64
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %i.iv
  store ptr %i.ih, ptr %i.iw, align 8, !tbaa !63
  %i.ix = add i32 %i.is, 1
  store i32 %i.ix, ptr %i.iu, align 4, !tbaa !52
  %i.iy = load ptr, ptr %i.aw, align 8, !tbaa !51 ; 5 uses
  %i.iz = icmp eq ptr %i.iy, null
  br i1 %i.iz, label %._crit_edge, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit165

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit165: ; preds = %bb.av
  %i.ja = getelementptr inbounds i8, ptr %i.iy, i64 -4
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !52 ; 2 uses
  %i.jc = zext i32 %i.jb to i64
  %i.jd = shl nuw nsw i64 %i.jc, 3
  %i.je = getelementptr inbounds nuw i8, ptr %i.iy, i64 %i.jd ; 2 uses
  %.not106365 = icmp eq i32 %i.jb, 0
  br i1 %.not106365, label %._crit_edge, label %.lr.ph367

.lr.ph367:                                        ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit165
  %18 = trunc nuw i64 %indvars.iv to i32          ; 3 uses
  %19 = icmp sgt i32 %18, -1                      ; 2 uses
  br i1 %i.k, label %.lr.ph367.split.us, label %.lr.ph367.split

.lr.ph367.split.us:                               ; preds = %.lr.ph367, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit177.us
  %.060366.us = phi ptr [ %i.kh, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit177.us ], [ %i.iy, %.lr.ph367 ] ; 2 uses
  %i.jf = load ptr, ptr %.060366.us, align 8, !tbaa !63
  %i.jg = load ptr, ptr %i.g, align 8, !tbaa !288, !nonnull !67, !align !68
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store i32 0, ptr %4, align 8, !tbaa !131
  store i8 0, ptr %i.ht, align 4
  store ptr null, ptr %i.hu, align 8, !tbaa !130
  store i32 1, ptr %i.hv, align 8, !tbaa !131
  store i8 0, ptr %i.hw, align 4
  store ptr null, ptr %i.hx, align 8, !tbaa !130
  %i.jh = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !76 ; 2 uses
  br i1 %19, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %.lr.ph367.split.us
  invoke void @_ZN11mpz_managerILb1EE11set_big_i64ER3mpzl(ptr noundef nonnull align 8 dereferenceable(728) %i.jh, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %indvars.iv)
          to label %_ZN8rationalC2Ej.exit.i.us unwind label %.loopexit338.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ax:                                            ; preds = %.lr.ph367.split.us
  store i32 %18, ptr %4, align 8, !tbaa !131
  store i8 0, ptr %i.ht, align 4
  br label %_ZN8rationalC2Ej.exit.i.us

_ZN8rationalC2Ej.exit.i.us:                       ; preds = %bb.ax, %bb.aw
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.jh, ptr noundef nonnull align 8 dereferenceable(16) %i.hv)
          to label %.noexc168.us unwind label %.loopexit338.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc168.us:                                     ; preds = %_ZN8rationalC2Ej.exit.i.us
  store i32 1, ptr %i.hv, align 8, !tbaa !131
  %i.ji = load i8, ptr %i.hw, align 4
  %i.jj = and i8 %i.ji, -2
  store i8 %i.jj, ptr %i.hw, align 4
  %i.jk = load ptr, ptr %i.hs, align 8, !tbaa !309 ; 2 uses
  %.not.i.i.i.us = icmp eq ptr %i.jk, null
  br i1 %.not.i.i.i.us, label %bb.ay, label %_ZNK10arith_util6pluginEv.exit.i.i.us

bb.ay:                                            ; preds = %.noexc168.us
  invoke void @_ZN10arith_util11init_pluginEv(ptr noundef nonnull align 8 dereferenceable(16) %11)
          to label %.noexc.i.us unwind label %.split.us

.noexc.i.us:                                      ; preds = %bb.ay
  %.pre.i.i.i166.us = load ptr, ptr %i.hs, align 8, !tbaa !309
  br label %_ZNK10arith_util6pluginEv.exit.i.i.us

_ZNK10arith_util6pluginEv.exit.i.i.us:            ; preds = %.noexc.i.us, %.noexc168.us
  %i.jl = phi ptr [ %.pre.i.i.i166.us, %.noexc.i.us ], [ %i.jk, %.noexc168.us ]
  %i.jm = invoke noundef ptr @_ZN17arith_decl_plugin10mk_numeralERK8rationalb(ptr noundef nonnull align 8 dereferenceable(457) %i.jl, ptr noundef nonnull align 8 dereferenceable(32) %4, i1 noundef zeroext true)
          to label %_ZNK10arith_util10mk_numeralERK8rationalb.exit.i.us unwind label %.split.us

_ZNK10arith_util10mk_numeralERK8rationalb.exit.i.us: ; preds = %_ZNK10arith_util6pluginEv.exit.i.i.us
  %i.jn = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !76 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.jn, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %.noexc.i.i.us unwind label %.split370.us

.noexc.i.i.us:                                    ; preds = %_ZNK10arith_util10mk_numeralERK8rationalb.exit.i.us
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.jn, ptr noundef nonnull align 8 dereferenceable(16) %i.hv)
          to label %bb.az unwind label %.split370.us

bb.az:                                            ; preds = %.noexc.i.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.jo = load ptr, ptr %11, align 8, !tbaa !310, !nonnull !67, !align !68
  %i.jp = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.jo, i32 noundef 5, i32 noundef 3, ptr noundef %i.jf, ptr noundef %i.jm)
          to label %_ZNK10arith_util5mk_geEP4exprS1_.exit.us unwind label %.loopexit338.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK10arith_util5mk_geEP4exprS1_.exit.us:         ; preds = %bb.az
  %i.jq = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.jg, i32 noundef 0, i32 noundef 9, ptr noundef %i.id, ptr noundef %i.jp)
          to label %_ZN11ast_manager10mk_impliesEP4exprS1_.exit.us unwind label %.loopexit338.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZN11ast_manager10mk_impliesEP4exprS1_.exit.us:   ; preds = %_ZNK10arith_util5mk_geEP4exprS1_.exit.us
  %.not.i.i.i.i171.us = icmp eq ptr %i.jq, null
  br i1 %.not.i.i.i.i171.us, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i172.us, label %bb.ba

bb.ba:                                            ; preds = %_ZN11ast_manager10mk_impliesEP4exprS1_.exit.us
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 8 ; 2 uses
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !70
  %i.jt = add i32 %i.js, 1
  store i32 %i.jt, ptr %i.jr, align 4, !tbaa !70
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i172.us

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i172.us: ; preds = %bb.ba, %_ZN11ast_manager10mk_impliesEP4exprS1_.exit.us
  %i.ju = load ptr, ptr %i.hl, align 8, !tbaa !51 ; 4 uses
  %i.jv = icmp eq ptr %i.ju, null
  br i1 %i.jv, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i172.us
  %i.jw = getelementptr inbounds i8, ptr %i.ju, i64 -4
  %i.jx = load i32, ptr %i.jw, align 4, !tbaa !52 ; 2 uses
  %i.jy = getelementptr inbounds i8, ptr %i.ju, i64 -8
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !52
  %i.ka = icmp eq i32 %i.jx, %i.jz
  br i1 %i.ka, label %bb.bc, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit177.us

bb.bc:                                            ; preds = %bb.bb, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i172.us
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.hl)
          to label %.noexc176.us unwind label %.loopexit338.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc176.us:                                     ; preds = %bb.bc
  %.pre.i.i173.us = load ptr, ptr %i.hl, align 8, !tbaa !51 ; 2 uses
  %.phi.trans.insert.i.i174.us = getelementptr inbounds i8, ptr %.pre.i.i173.us, i64 -4
  %.pre2.i.i175.us = load i32, ptr %.phi.trans.insert.i.i174.us, align 4, !tbaa !52
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit177.us

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit177.us: ; preds = %.noexc176.us, %bb.bb
  %i.kb = phi i32 [ %.pre2.i.i175.us, %.noexc176.us ], [ %i.jx, %bb.bb ] ; 2 uses
  %i.kc = phi ptr [ %.pre.i.i173.us, %.noexc176.us ], [ %i.ju, %bb.bb ] ; 2 uses
  %i.kd = getelementptr inbounds i8, ptr %i.kc, i64 -4
  %i.ke = zext i32 %i.kb to i64
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %i.ke
  store ptr %i.jq, ptr %i.kf, align 8, !tbaa !63
  %i.kg = add i32 %i.kb, 1
  store i32 %i.kg, ptr %i.kd, align 4, !tbaa !52
  %i.kh = getelementptr inbounds nuw i8, ptr %.060366.us, i64 8 ; 2 uses
  %.not106.us = icmp eq ptr %i.kh, %i.je
  br i1 %.not106.us, label %._crit_edge, label %.lr.ph367.split.us

.split.us:                                        ; preds = %_ZNK10arith_util6pluginEv.exit.i.i.us, %bb.ay
  %i.ki = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %.body

.split370.us:                                     ; preds = %.noexc.i.i.us, %_ZNK10arith_util10mk_numeralERK8rationalb.exit.i.us
  %i.kj = landingpad { ptr, i32 }
          catch ptr null
  %i.kk = extractvalue { ptr, i32 } %i.kj, 0
  call void @__clang_call_terminate(ptr %i.kk) #26
  unreachable

._crit_edge:                                      ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit200, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit177.us, %bb.av, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit165
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond, label %._crit_edge377, label %bb.ap, !llvm.loop !680

.lr.ph367.split:                                  ; preds = %.lr.ph367, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit200
  %.060366 = phi ptr [ %i.lq, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit200 ], [ %i.iy, %.lr.ph367 ] ; 2 uses
  %i.kl = load ptr, ptr %.060366, align 8, !tbaa !63
  %i.km = load ptr, ptr %i.g, align 8, !tbaa !288, !nonnull !67, !align !68
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i32 0, ptr %3, align 8, !tbaa !131
  store i8 0, ptr %i.hn, align 4
  store ptr null, ptr %i.ho, align 8, !tbaa !130
  store i32 1, ptr %i.hp, align 8, !tbaa !131
  store i8 0, ptr %i.hq, align 4
  store ptr null, ptr %i.hr, align 8, !tbaa !130
  %i.kn = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !76 ; 2 uses
  br i1 %19, label %bb.bd, label %bb.be

.loopexit338.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aw, %_ZN8rationalC2Ej.exit.i.us, %bb.az, %_ZNK10arith_util5mk_geEP4exprS1_.exit.us, %bb.bc, %bb.bl, %_ZNK10arith_util5mk_geEP4exprS1_.exit191, %bb.bi, %_ZN8rationalC2Ej.exit.i178, %bb.be, %bb.au, %bb.ar, %.noexc160, %.noexc159, %bb.ap, %_ZN11ast_manager14mk_fresh_constEPKcP4sortb.exit, %bb.aq
  %lpad.loopexit.split-lp527 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bd:                                            ; preds = %.lr.ph367.split
  store i32 %18, ptr %3, align 8, !tbaa !131
  store i8 0, ptr %i.hn, align 4
  br label %_ZN8rationalC2Ej.exit.i178

bb.be:                                            ; preds = %.lr.ph367.split
  invoke void @_ZN11mpz_managerILb1EE11set_big_i64ER3mpzl(ptr noundef nonnull align 8 dereferenceable(728) %i.kn, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %indvars.iv)
          to label %_ZN8rationalC2Ej.exit.i178 unwind label %.loopexit338.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN8rationalC2Ej.exit.i178:                       ; preds = %bb.be, %bb.bd
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.kn, ptr noundef nonnull align 8 dereferenceable(16) %i.hp)
          to label %.noexc186 unwind label %.loopexit338.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc186:                                        ; preds = %_ZN8rationalC2Ej.exit.i178
  store i32 1, ptr %i.hp, align 8, !tbaa !131
  %i.ko = load i8, ptr %i.hq, align 4
  %i.kp = and i8 %i.ko, -2
  store i8 %i.kp, ptr %i.hq, align 4
  %i.kq = load ptr, ptr %i.hs, align 8, !tbaa !309 ; 2 uses
  %.not.i.i.i179 = icmp eq ptr %i.kq, null
  br i1 %.not.i.i.i179, label %bb.bf, label %_ZNK10arith_util6pluginEv.exit.i.i180

bb.bf:                                            ; preds = %.noexc186
  invoke void @_ZN10arith_util11init_pluginEv(ptr noundef nonnull align 8 dereferenceable(16) %11)
          to label %.noexc.i183 unwind label %bb.bh

.noexc.i183:                                      ; preds = %bb.bf
  %.pre.i.i.i184 = load ptr, ptr %i.hs, align 8, !tbaa !309
  br label %_ZNK10arith_util6pluginEv.exit.i.i180

_ZNK10arith_util6pluginEv.exit.i.i180:            ; preds = %.noexc.i183, %.noexc186
  %i.kr = phi ptr [ %.pre.i.i.i184, %.noexc.i183 ], [ %i.kq, %.noexc186 ]
  %i.ks = invoke noundef ptr @_ZN17arith_decl_plugin10mk_numeralERK8rationalb(ptr noundef nonnull align 8 dereferenceable(457) %i.kr, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext true)
          to label %_ZNK10arith_util10mk_numeralERK8rationalb.exit.i181 unwind label %bb.bh

_ZNK10arith_util10mk_numeralERK8rationalb.exit.i181: ; preds = %_ZNK10arith_util6pluginEv.exit.i.i180
  %i.kt = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !76 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.kt, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %.noexc.i.i182 unwind label %bb.bg

.noexc.i.i182:                                    ; preds = %_ZNK10arith_util10mk_numeralERK8rationalb.exit.i181
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.kt, ptr noundef nonnull align 8 dereferenceable(16) %i.hp)
          to label %bb.bi unwind label %bb.bg

bb.bg:                                            ; preds = %.noexc.i.i182, %_ZNK10arith_util10mk_numeralERK8rationalb.exit.i181
  %i.ku = landingpad { ptr, i32 }
          catch ptr null
  %i.kv = extractvalue { ptr, i32 } %i.ku, 0
  call void @__clang_call_terminate(ptr %i.kv) #26
  unreachable

bb.bh:                                            ; preds = %_ZNK10arith_util6pluginEv.exit.i.i180, %bb.bf
  %i.kw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %.body

bb.bi:                                            ; preds = %.noexc.i.i182
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.kx = load ptr, ptr %11, align 8, !tbaa !310, !nonnull !67, !align !68
  %i.ky = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.kx, i32 noundef 5, i32 noundef 3, ptr noundef %i.kl, ptr noundef %i.ks)
          to label %_ZNK10arith_util5mk_geEP4exprS1_.exit191 unwind label %.loopexit338.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK10arith_util5mk_geEP4exprS1_.exit191:         ; preds = %bb.bi
  %i.kz = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.km, i32 noundef 0, i32 noundef 9, ptr noundef %i.ky, ptr noundef %i.id)
          to label %_ZN11ast_manager10mk_impliesEP4exprS1_.exit193 unwind label %.loopexit338.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZN11ast_manager10mk_impliesEP4exprS1_.exit193:   ; preds = %_ZNK10arith_util5mk_geEP4exprS1_.exit191
  %.not.i.i.i.i194 = icmp eq ptr %i.kz, null
  br i1 %.not.i.i.i.i194, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i195, label %bb.bj

bb.bj:                                            ; preds = %_ZN11ast_manager10mk_impliesEP4exprS1_.exit193
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 8 ; 2 uses
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !70
  %i.lc = add i32 %i.lb, 1
  store i32 %i.lc, ptr %i.la, align 4, !tbaa !70
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i195

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i195: ; preds = %bb.bj, %_ZN11ast_manager10mk_impliesEP4exprS1_.exit193
  %i.ld = load ptr, ptr %i.hl, align 8, !tbaa !51 ; 4 uses
  %i.le = icmp eq ptr %i.ld, null
  br i1 %i.le, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i195
  %i.lf = getelementptr inbounds i8, ptr %i.ld, i64 -4
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !52 ; 2 uses
  %i.lh = getelementptr inbounds i8, ptr %i.ld, i64 -8
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !52
  %i.lj = icmp eq i32 %i.lg, %i.li
  br i1 %i.lj, label %bb.bl, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit200

bb.bl:                                            ; preds = %bb.bk, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i195
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.hl)
          to label %.noexc199 unwind label %.loopexit338.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc199:                                        ; preds = %bb.bl
  %.pre.i.i196 = load ptr, ptr %i.hl, align 8, !tbaa !51 ; 2 uses
  %.phi.trans.insert.i.i197 = getelementptr inbounds i8, ptr %.pre.i.i196, i64 -4
  %.pre2.i.i198 = load i32, ptr %.phi.trans.insert.i.i197, align 4, !tbaa !52
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit200

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit200: ; preds = %bb.bk, %.noexc199
  %i.lk = phi i32 [ %.pre2.i.i198, %.noexc199 ], [ %i.lg, %bb.bk ] ; 2 uses
  %i.ll = phi ptr [ %.pre.i.i196, %.noexc199 ], [ %i.ld, %bb.bk ] ; 2 uses
  %i.lm = getelementptr inbounds i8, ptr %i.ll, i64 -4
  %i.ln = zext i32 %i.lk to i64
  %i.lo = getelementptr inbounds nuw [8 x i8], ptr %i.ll, i64 %i.ln
  store ptr %i.kz, ptr %i.lo, align 8, !tbaa !63
  %i.lp = add i32 %i.lk, 1
  store i32 %i.lp, ptr %i.lm, align 4, !tbaa !52
  %i.lq = getelementptr inbounds nuw i8, ptr %.060366, i64 8 ; 2 uses
  %.not106 = icmp eq ptr %i.lq, %i.je
  br i1 %.not106, label %._crit_edge, label %.lr.ph367.split

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit158: ; preds = %._crit_edge377
  %i.lr = getelementptr inbounds i8, ptr %.pre, i64 -4
  %i.ls = load i32, ptr %i.lr, align 4, !tbaa !52 ; 2 uses
  %i.lt = icmp eq i32 %i.ls, 1
  br i1 %i.lt, label %bb.bm, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit158.thread

bb.bm:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit158
  %i.lu = load ptr, ptr %.pre, align 8, !tbaa !63 ; 3 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 4
  %i.lw = load i32, ptr %i.lv, align 4
  %i.lx = and i32 %i.lw, 65535
  %i.ly = icmp eq i32 %i.lx, 0
  br i1 %i.ly, label %_ZNK10arith_util6mk_addEjPKP4expr.exit.thread, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit158.thread

_ZNK10arith_util6mk_addEjPKP4expr.exit.thread:    ; preds = %bb.bm
  %i.lz = load ptr, ptr %i.g, align 8, !tbaa !288, !nonnull !67, !align !68
  store ptr %i.lu, ptr %16, align 8, !tbaa !128
  %i.ma = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  store ptr %i.lz, ptr %i.ma, align 8, !tbaa !129
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i.i

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit158.thread: ; preds = %._crit_edge377.thread, %._crit_edge377, %bb.bm, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit158
  %i.mb = phi ptr [ %.pre, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit158 ], [ %.pre, %bb.bm ], [ null, %._crit_edge377 ], [ null, %._crit_edge377.thread ]
  %.0.i.i157329 = phi i32 [ %i.ls, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit158 ], [ 1, %bb.bm ], [ 0, %._crit_edge377 ], [ 0, %._crit_edge377.thread ]
  %i.mc = load ptr, ptr %11, align 8, !tbaa !310, !nonnull !67, !align !68
  %i.md = invoke noundef ptr @_ZN11ast_manager6mk_appEiijPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.mc, i32 noundef 5, i32 noundef 6, i32 noundef %.0.i.i157329, ptr noundef %i.mb)
          to label %_ZNK10arith_util6mk_addEjPKP4expr.exit unwind label %bb.bs ; 3 uses

_ZNK10arith_util6mk_addEjPKP4expr.exit:           ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit158.thread
  %i.me = load ptr, ptr %i.g, align 8, !tbaa !288, !nonnull !67, !align !68
  store ptr %i.md, ptr %16, align 8, !tbaa !128
  %i.mf = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  store ptr %i.me, ptr %i.mf, align 8, !tbaa !129
  %.not.i.i202 = icmp eq ptr %i.md, null
  br i1 %.not.i.i202, label %_ZN7obj_refI3app11ast_managerEC2EPS0_RS1_.exit, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i:          ; preds = %_ZNK10arith_util6mk_addEjPKP4expr.exit.thread, %_ZNK10arith_util6mk_addEjPKP4expr.exit
  %i.mg = phi ptr [ %i.ma, %_ZNK10arith_util6mk_addEjPKP4expr.exit.thread ], [ %i.mf, %_ZNK10arith_util6mk_addEjPKP4expr.exit ]
  %i.mh = phi ptr [ %i.lu, %_ZNK10arith_util6mk_addEjPKP4expr.exit.thread ], [ %i.md, %_ZNK10arith_util6mk_addEjPKP4expr.exit ] ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 8 ; 2 uses
  %i.mj = load i32, ptr %i.mi, align 4, !tbaa !70
  %i.mk = add i32 %i.mj, 1
  store i32 %i.mk, ptr %i.mi, align 4, !tbaa !70
  br label %_ZN7obj_refI3app11ast_managerEC2EPS0_RS1_.exit

_ZN7obj_refI3app11ast_managerEC2EPS0_RS1_.exit:   ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i, %_ZNK10arith_util6mk_addEjPKP4expr.exit
  %i.ml = phi ptr [ null, %_ZNK10arith_util6mk_addEjPKP4expr.exit ], [ %i.mh, %_ZN11ast_manager7inc_refEP3ast.exit.i.i ] ; 5 uses
  %i.mm = phi ptr [ %i.mf, %_ZNK10arith_util6mk_addEjPKP4expr.exit ], [ %i.mg, %_ZN11ast_manager7inc_refEP3ast.exit.i.i ]
  %i.mn = load i32, ptr %i.c, align 4, !tbaa !52  ; 2 uses
  br i1 %i.k, label %bb.bn, label %bb.bt

bb.bn:                                            ; preds = %_ZN7obj_refI3app11ast_managerEC2EPS0_RS1_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store ptr %i.ml, ptr %i.b, align 8, !tbaa !63
  %i.mo = invoke noundef ptr @_ZN3opt7context15mk_objective_fnEjNS0_11objective_tEjPKP4expr(ptr noundef nonnull align 8 dereferenceable(840) %0, i32 noundef %i.mn, i32 noundef 0, i32 noundef 1, ptr noundef nonnull %i.b)
          to label %bb.bo unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  %.not.i.i.i.i204 = icmp eq ptr %i.mo, null
  br i1 %.not.i.i.i.i204, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i205, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 8 ; 2 uses
  %i.mq = load i32, ptr %i.mp, align 4, !tbaa !70
  %i.mr = add i32 %i.mq, 1
  store i32 %i.mr, ptr %i.mp, align 4, !tbaa !70
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i205

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i205: ; preds = %bb.bp, %bb.bo
  %i.ms = load ptr, ptr %i.hl, align 8, !tbaa !51 ; 4 uses
  %i.mt = icmp eq ptr %i.ms, null
  br i1 %i.mt, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i205
  %i.mu = getelementptr inbounds i8, ptr %i.ms, i64 -4
  %i.mv = load i32, ptr %i.mu, align 4, !tbaa !52 ; 2 uses
  %i.mw = getelementptr inbounds i8, ptr %i.ms, i64 -8
  %i.mx = load i32, ptr %i.mw, align 4, !tbaa !52
  %i.my = icmp eq i32 %i.mv, %i.mx
  br i1 %i.my, label %bb.br, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit210

bb.br:                                            ; preds = %bb.bq, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i205
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.hl)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit210.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bs:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit158.thread
  %i.mz = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.bt:                                            ; preds = %_ZN7obj_refI3app11ast_managerEC2EPS0_RS1_.exit
end_hunk_0
