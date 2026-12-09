Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/theory_lra?download=true
inline.NumInlined: 6551
inline.NumDeleted: 2295
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_ZN3smt10theory_lra3imp16internalize_atomEP3appb:bb.a

.noexc43:                                         ; preds = %bb.ae
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV16push_back_vectorI10ptr_vectorI4exprEE, i64 16), ptr %i.fp, align 8, !tbaa !569
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store ptr %i.ew, ptr %i.fq, align 8, !tbaa !748
  %i.fr = load ptr, ptr %i.fn, align 8, !tbaa !749 ; 4 uses
  %i.fs = icmp eq ptr %i.fr, null
  br i1 %i.fs, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.noexc43
  %i.ft = getelementptr inbounds i8, ptr %i.fr, i64 -4
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !586 ; 2 uses
  %i.fv = getelementptr inbounds i8, ptr %i.fr, i64 -8
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !586
  %i.fx = icmp eq i32 %i.fu, %i.fw
  br i1 %i.fx, label %bb.ag, label %_ZN3smt10theory_lra3imp18internalize_is_intEP3app.exit.sink.split

bb.ag:                                            ; preds = %bb.af, %.noexc43
  invoke void @_ZN6vectorIP5trailLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(56) %i.fn)
          to label %_ZN3smt10theory_lra3imp18internalize_is_intEP3app.exit.sink.split.sink.split unwind label %bb.ba

_ZNK17arith_recognizers5is_geEPK4expr.exit.thread: ; preds = %bb.y, %_ZNK17arith_recognizers5is_geEPK4exprRPS0_S4_.exit37.thread, %_ZNK17arith_recognizers5is_geEPK4expr.exit
  %i.fy = load ptr, ptr %0, align 8, !tbaa !708, !nonnull !566, !align !567
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !709, !nonnull !566, !align !567 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 4 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ga, i64 9552 ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ga, i64 9568
  %i.ge = invoke noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.gd, i64 noundef 16)
          to label %.noexc45 unwind label %bb.ba  ; 3 uses

.noexc45:                                         ; preds = %_ZNK17arith_recognizers5is_geEPK4expr.exit.thread
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV16push_back_vectorI10ptr_vectorI4exprEE, i64 16), ptr %i.ge, align 8, !tbaa !569
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  store ptr %i.gb, ptr %i.gf, align 8, !tbaa !748
  %i.gg = load ptr, ptr %i.gc, align 8, !tbaa !749 ; 4 uses
  %i.gh = icmp eq ptr %i.gg, null
  br i1 %i.gh, label %.noexc2.i, label %bb.ah

bb.ah:                                            ; preds = %.noexc45
  %i.gi = getelementptr inbounds i8, ptr %i.gg, i64 -4
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !586 ; 2 uses
  %i.gk = getelementptr inbounds i8, ptr %i.gg, i64 -8
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !586
  %i.gm = icmp eq i32 %i.gj, %i.gl
  br i1 %i.gm, label %.noexc2.i, label %bb.ai

.noexc2.i:                                        ; preds = %bb.ah, %.noexc45
  invoke void @_ZN6vectorIP5trailLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(56) %i.gc)
          to label %.noexc46 unwind label %bb.ba

.noexc46:                                         ; preds = %.noexc2.i
  %.pre.i.i.i.i = load ptr, ptr %i.gc, align 8, !tbaa !749 ; 2 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i.i, i64 -4
  %.pre2.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i, align 4, !tbaa !586
  br label %bb.ai

bb.ai:                                            ; preds = %.noexc46, %bb.ah
  %i.gn = phi i32 [ %.pre2.i.i.i.i, %.noexc46 ], [ %i.gj, %bb.ah ] ; 2 uses
  %i.go = phi ptr [ %.pre.i.i.i.i, %.noexc46 ], [ %i.gg, %bb.ah ] ; 2 uses
  %i.gp = getelementptr inbounds i8, ptr %i.go, i64 -4
  %i.gq = zext i32 %i.gn to i64
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %i.gq
  store ptr %i.ge, ptr %i.gr, align 8, !tbaa !751
  %i.gs = add i32 %i.gn, 1
  store i32 %i.gs, ptr %i.gp, align 4, !tbaa !586
  %i.gt = load ptr, ptr %i.gb, align 8, !tbaa !631 ; 4 uses
  %i.gu = icmp eq ptr %i.gt, null
  br i1 %i.gu, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gv = getelementptr inbounds i8, ptr %i.gt, i64 -4
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !586 ; 2 uses
  %i.gx = getelementptr inbounds i8, ptr %i.gt, i64 -8
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !586
  %i.gz = icmp eq i32 %i.gw, %i.gy
  br i1 %i.gz, label %bb.ak, label %_ZN3smt10theory_lra3imp18internalize_is_intEP3app.exit.sink.split

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.gb)
          to label %_ZN3smt10theory_lra3imp18internalize_is_intEP3app.exit.sink.split.sink.split unwind label %bb.ba

bb.al:                                            ; preds = %.invoke134, %.invoke
  %i.ha = phi i1 [ false, %.invoke134 ], [ true, %.invoke ]
  %.024 = phi i32 [ 0, %.invoke134 ], [ 1, %.invoke ]
  %.023 = phi i32 [ %i.cq, %.invoke134 ], [ %i.dr, %.invoke ] ; 4 uses
  %i.hb = load ptr, ptr %0, align 8, !tbaa !708, !nonnull !566, !align !567
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 32
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !707
  %i.he = zext i32 %.023 to i64                   ; 4 uses
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %i.he
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !752
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !761
  %i.hi = invoke noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %i.hh)
          to label %.noexc48 unwind label %bb.ba

.noexc48:                                         ; preds = %bb.al
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 24
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !742 ; 3 uses
  %i.hl = icmp eq ptr %i.hk, null
  br i1 %i.hl, label %_ZNK3smt10theory_lra3imp6is_intEi.exit.thread, label %_ZNK4decl13get_family_idEv.exit.thread.i.i.i.i.i.i

_ZNK4decl13get_family_idEv.exit.thread.i.i.i.i.i.i: ; preds = %.noexc48
  %i.hm = load i32, ptr %i.hk, align 8, !tbaa !744
  %i.hn = icmp eq i32 %i.hm, 5
  br i1 %i.hn, label %_ZNK3smt10theory_lra3imp6is_intEi.exit, label %_ZNK3smt10theory_lra3imp6is_intEi.exit.thread

_ZNK3smt10theory_lra3imp6is_intEi.exit:           ; preds = %_ZNK4decl13get_family_idEv.exit.thread.i.i.i.i.i.i
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hk, i64 4
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !762
  %i.hq = icmp eq i32 %i.hp, 1
  br i1 %i.hq, label %bb.am, label %_ZNK3smt10theory_lra3imp6is_intEi.exit.thread

bb.am:                                            ; preds = %_ZNK3smt10theory_lra3imp6is_intEi.exit
  %i.hr = load i8, ptr %i.d, align 4
  %i.hs = and i8 %i.hr, 1
  %i.ht = icmp eq i8 %i.hs, 0
  %i.hu = load i32, ptr %i.c, align 8
  %i.hv = icmp eq i32 %i.hu, 1
  %i.hw = select i1 %i.ht, i1 %i.hv, i1 false
  br i1 %i.hw, label %_ZNK3smt10theory_lra3imp6is_intEi.exit.thread, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.hx = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %6, i64 20 ; 3 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  br i1 %i.ha, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call void @llvm.experimental.noalias.scope.decl(metadata !1140)
  store i32 0, ptr %6, align 8, !tbaa !702, !alias.scope !1140
  store i8 0, ptr %i.hx, align 4, !alias.scope !1140
  store ptr null, ptr %i.hy, align 8, !tbaa !701, !alias.scope !1140
  store i32 1, ptr %i.hz, align 8, !tbaa !702, !alias.scope !1140
  store i8 0, ptr %i.ia, align 4, !alias.scope !1140
  store ptr null, ptr %i.ib, align 8, !tbaa !701, !alias.scope !1140
  %i.ic = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !704, !noalias !1140 ; 2 uses
  invoke void @_ZN11mpq_managerILb1EE5floorERK3mpqR3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.ic, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %.noexc.i.invoke unwind label %.body

.noexc.i.invoke:                                  ; preds = %bb.ap, %bb.ao
  %i.id = phi ptr [ %i.ic, %bb.ao ], [ %i.ie, %bb.ap ]
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.id, ptr noundef nonnull align 8 dereferenceable(16) %i.hz)
          to label %_Z5floorRK8rational.exit unwind label %.body

bb.ap:                                            ; preds = %bb.an
  call void @llvm.experimental.noalias.scope.decl(metadata !1141)
  store i32 0, ptr %6, align 8, !tbaa !702, !alias.scope !1141
  store i8 0, ptr %i.hx, align 4, !alias.scope !1141
  store ptr null, ptr %i.hy, align 8, !tbaa !701, !alias.scope !1141
  store i32 1, ptr %i.hz, align 8, !tbaa !702, !alias.scope !1141
  store i8 0, ptr %i.ia, align 4, !alias.scope !1141
  store ptr null, ptr %i.ib, align 8, !tbaa !701, !alias.scope !1141
  %i.ie = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !704, !noalias !1141 ; 2 uses
  invoke void @_ZN11mpq_managerILb1EE4ceilERK3mpqR3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.ie, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %.noexc.i.invoke unwind label %.body

.body:                                            ; preds = %.noexc.i.invoke, %bb.ao, %bb.ap
  %i.if = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.bc

_Z5floorRK8rational.exit:                         ; preds = %.noexc.i.invoke
  %i.ig = load i8, ptr %i.ia, align 4             ; 2 uses
  %i.ih = load i32, ptr %5, align 8, !tbaa !586
  %i.ii = load i32, ptr %6, align 8, !tbaa !586
  store i32 %i.ii, ptr %5, align 8, !tbaa !586
  store i32 %i.ih, ptr %6, align 8, !tbaa !586
  %i.ij = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ik = load ptr, ptr %i.b, align 8, !tbaa !705
  %i.il = load ptr, ptr %i.ij, align 8, !tbaa !705
  store ptr %i.il, ptr %i.b, align 8, !tbaa !705
  store ptr %i.ik, ptr %i.ij, align 8, !tbaa !705
  %i.im = load i8, ptr %i.a, align 4              ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  %i.io = load i8, ptr %i.in, align 4             ; 2 uses
  %i.ip = and i8 %i.im, -4
  %i.iq = and i8 %i.io, -4
  %i.ir = and i8 %i.io, 3
  %i.is = or disjoint i8 %i.ir, %i.ip
  store i8 %i.is, ptr %i.a, align 4
  %i.it = and i8 %i.im, 3
  %i.iu = or disjoint i8 %i.iq, %i.it
  store i8 %i.iu, ptr %i.in, align 4
  %i.iv = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.iw = load i32, ptr %i.c, align 8, !tbaa !586
  store i32 1, ptr %i.c, align 8, !tbaa !586
  store i32 %i.iw, ptr %i.iv, align 8, !tbaa !586
  %i.ix = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.iy = load ptr, ptr %i.e, align 8, !tbaa !705
  %i.iz = load ptr, ptr %i.ix, align 8, !tbaa !705
  store ptr %i.iz, ptr %i.e, align 8, !tbaa !705
  store ptr %i.iy, ptr %i.ix, align 8, !tbaa !705
  %i.ja = load i8, ptr %i.d, align 4              ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.jc = and i8 %i.ig, 2
  %i.jd = and i8 %i.ja, -4
  %7 = or disjoint i8 %i.jc, %i.jd
  %8 = and i8 %i.ig, -4
  store i8 %7, ptr %i.d, align 4
  %i.je = and i8 %i.ja, 3
  %i.jf = or disjoint i8 %8, %i.je
  store i8 %i.jf, ptr %i.jb, align 4
  %i.jg = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !704 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.jg, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %.noexc.i52 unwind label %bb.aq

.noexc.i52:                                       ; preds = %_Z5floorRK8rational.exit
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.jg, ptr noundef nonnull align 8 dereferenceable(16) %i.iv)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.aq

bb.aq:                                            ; preds = %.noexc.i52, %_Z5floorRK8rational.exit
  %i.jh = landingpad { ptr, i32 }
          catch ptr null
  %i.ji = extractvalue { ptr, i32 } %i.jh, 0
  call void @__clang_call_terminate(ptr %i.ji) #27
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i52
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %_ZNK3smt10theory_lra3imp6is_intEi.exit.thread

_ZNK3smt10theory_lra3imp6is_intEi.exit.thread:    ; preds = %.noexc48, %_ZNK4decl13get_family_idEv.exit.thread.i.i.i.i.i.i, %_ZN8rationalD2Ev.exit, %bb.am, %_ZNK3smt10theory_lra3imp6is_intEi.exit
  %i.jj = invoke noundef ptr @_ZN3smt10theory_lra3imp12mk_var_boundEjiN6lp_api10bound_kindERK8rationalS6_(ptr noundef nonnull align 8 dereferenceable(952) %0, i32 noundef %i.i, i32 noundef %.023, i32 noundef %.024, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) @_ZN8rational6m_zeroE)
          to label %_ZN3smt10theory_lra3imp12mk_var_boundEjiN6lp_api10bound_kindERK8rational.exit unwind label %bb.ba ; 3 uses

_ZN3smt10theory_lra3imp12mk_var_boundEjiN6lp_api10bound_kindERK8rational.exit: ; preds = %_ZNK3smt10theory_lra3imp6is_intEi.exit.thread
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !763
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.jl, i64 %i.he ; 3 uses
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !627 ; 4 uses
  %i.jo = icmp eq ptr %i.jn, null
  br i1 %i.jo, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %_ZN3smt10theory_lra3imp12mk_var_boundEjiN6lp_api10bound_kindERK8rational.exit
  %i.jp = getelementptr inbounds i8, ptr %i.jn, i64 -4
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !586 ; 2 uses
  %i.jr = getelementptr inbounds i8, ptr %i.jn, i64 -8
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !586
  %i.jt = icmp eq i32 %i.jq, %i.js
  br i1 %i.jt, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar, %_ZN3smt10theory_lra3imp12mk_var_boundEjiN6lp_api10bound_kindERK8rational.exit
  invoke void @_ZN6vectorIPN6lp_api5boundIN3sat7literalEEELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.jm)
          to label %.noexc57 unwind label %bb.ba

.noexc57:                                         ; preds = %bb.as
  %.pre.i54 = load ptr, ptr %i.jm, align 8, !tbaa !627 ; 2 uses
  %.phi.trans.insert.i55 = getelementptr inbounds i8, ptr %.pre.i54, i64 -4
  %.pre2.i56 = load i32, ptr %.phi.trans.insert.i55, align 4, !tbaa !586
  br label %bb.at

bb.at:                                            ; preds = %.noexc57, %bb.ar
  %i.ju = phi i32 [ %.pre2.i56, %.noexc57 ], [ %i.jq, %bb.ar ] ; 2 uses
  %i.jv = phi ptr [ %.pre.i54, %.noexc57 ], [ %i.jn, %bb.ar ] ; 2 uses
  %i.jw = getelementptr inbounds i8, ptr %i.jv, i64 -4
  %i.jx = zext i32 %i.ju to i64
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.jv, i64 %i.jx
  store ptr %i.jj, ptr %i.jy, align 8, !tbaa !764
  %i.jz = add i32 %i.ju, 1
  store i32 %i.jz, ptr %i.jw, align 4, !tbaa !586
  %i.ka = load ptr, ptr %0, align 8, !tbaa !708, !nonnull !566, !align !567
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 16
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !709, !nonnull !566, !align !567 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !706
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.ke, i64 %i.he
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !586
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kc, i64 9552 ; 3 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kc, i64 9568
  %i.kj = invoke noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.ki, i64 noundef 24)
          to label %.noexc62 unwind label %bb.ba  ; 5 uses

.noexc62:                                         ; preds = %bb.at
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV18vector_value_trailIjLb0EE, i64 16), ptr %i.kj, align 8, !tbaa !569
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  store ptr %i.kd, ptr %i.kk, align 8
  %.sroa.6.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kj, i64 16
  store i32 %.023, ptr %.sroa.6.8..sroa_idx.i, align 8
  %.sroa.7.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kj, i64 20
  store i32 %i.kg, ptr %.sroa.7.8..sroa_idx.i, align 4
  %i.kl = load ptr, ptr %i.kh, align 8, !tbaa !749 ; 4 uses
  %i.km = icmp eq ptr %i.kl, null
  br i1 %i.km, label %.noexc5.i, label %bb.au

bb.au:                                            ; preds = %.noexc62
  %i.kn = getelementptr inbounds i8, ptr %i.kl, i64 -4
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !586 ; 2 uses
  %i.kp = getelementptr inbounds i8, ptr %i.kl, i64 -8
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !586
  %i.kr = icmp eq i32 %i.ko, %i.kq
  br i1 %i.kr, label %.noexc5.i, label %bb.av

.noexc5.i:                                        ; preds = %bb.au, %.noexc62
  invoke void @_ZN6vectorIP5trailLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(56) %i.kh)
          to label %.noexc63 unwind label %bb.ba

.noexc63:                                         ; preds = %.noexc5.i
  %.pre.i.i.i.i59 = load ptr, ptr %i.kh, align 8, !tbaa !749 ; 2 uses
  %.phi.trans.insert.i.i.i.i60 = getelementptr inbounds i8, ptr %.pre.i.i.i.i59, i64 -4
  %.pre2.i.i.i.i61 = load i32, ptr %.phi.trans.insert.i.i.i.i60, align 4, !tbaa !586
  br label %bb.av

bb.av:                                            ; preds = %.noexc63, %bb.au
  %i.ks = phi i32 [ %.pre2.i.i.i.i61, %.noexc63 ], [ %i.ko, %bb.au ] ; 2 uses
  %i.kt = phi ptr [ %.pre.i.i.i.i59, %.noexc63 ], [ %i.kl, %bb.au ] ; 2 uses
  %i.ku = getelementptr inbounds i8, ptr %i.kt, i64 -4
  %i.kv = zext i32 %i.ks to i64
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.kt, i64 %i.kv
  store ptr %i.kj, ptr %i.kw, align 8, !tbaa !751
  %i.kx = add i32 %i.ks, 1
  store i32 %i.kx, ptr %i.ku, align 4, !tbaa !586
  %i.ky = load ptr, ptr %i.kd, align 8, !tbaa !706
  %i.kz = getelementptr inbounds nuw [4 x i8], ptr %i.ky, i64 %i.he ; 2 uses
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !586
  %i.lb = add i32 %i.la, 1
  store i32 %i.lb, ptr %i.kz, align 4, !tbaa !586
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !706 ; 4 uses
  %i.le = icmp eq ptr %i.ld, null
  br i1 %i.le, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.lf = getelementptr inbounds i8, ptr %i.ld, i64 -4
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !586 ; 2 uses
  %i.lh = getelementptr inbounds i8, ptr %i.ld, i64 -8
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !586
  %i.lj = icmp eq i32 %i.lg, %i.li
  br i1 %i.lj, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw, %bb.av
  invoke void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.lc)
          to label %.noexc67 unwind label %bb.ba

.noexc67:                                         ; preds = %bb.ax
  %.pre.i64 = load ptr, ptr %i.lc, align 8, !tbaa !706 ; 2 uses
  %.phi.trans.insert.i65 = getelementptr inbounds i8, ptr %.pre.i64, i64 -4
  %.pre2.i66 = load i32, ptr %.phi.trans.insert.i65, align 4, !tbaa !586
  br label %bb.ay

bb.ay:                                            ; preds = %.noexc67, %bb.aw
  %i.lk = phi i32 [ %.pre2.i66, %.noexc67 ], [ %i.lg, %bb.aw ] ; 2 uses
  %i.ll = phi ptr [ %.pre.i64, %.noexc67 ], [ %i.ld, %bb.aw ] ; 2 uses
  %i.lm = getelementptr inbounds i8, ptr %i.ll, i64 -4
  %i.ln = zext i32 %i.lk to i64
  %i.lo = getelementptr inbounds nuw [4 x i8], ptr %i.ll, i64 %i.ln
  store i32 %.023, ptr %i.lo, align 4, !tbaa !586
  %i.lp = add i32 %i.lk, 1
  store i32 %i.lp, ptr %i.lm, align 4, !tbaa !586
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store i32 %i.i, ptr %3, align 8, !tbaa !732
  %i.lq = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.jj, ptr %i.lq, align 8, !tbaa !733
  invoke void @_ZN14core_hashtableI17default_map_entryIjPN6lp_api5boundIN3sat7literalEEEEN9table2mapIS7_6u_hash4u_eqE15entry_hash_procENSB_13entry_eq_procEE6insertEO9_key_dataIjS6_E(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.az unwind label %bb.ba

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  invoke void @_ZN3smt10theory_lra3imp15mk_bound_axiomsERN6lp_api5boundIN3sat7literalEEE(ptr noundef nonnull align 8 dereferenceable(952) %0, ptr noundef nonnull align 8 dereferenceable(104) %i.jj)
          to label %_ZN3smt10theory_lra3imp18internalize_is_intEP3app.exit unwind label %bb.ba

bb.ba:                                            ; preds = %.invoke134, %.invoke, %bb.az, %_ZNK3smt10theory_lra3imp6is_intEi.exit.thread, %bb.as, %bb.at, %.noexc5.i, %bb.ay, %bb.al, %bb.ak, %.noexc2.i, %_ZNK17arith_recognizers5is_geEPK4expr.exit.thread, %bb.aa, %.noexc, %bb.z, %bb.b, %bb.v, %bb.q, %bb.l, %bb.g, %bb.c, %bb.a, %bb.ad, %bb.ag, %bb.ae, %bb.ax
  %i.lr = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

_ZN3smt10theory_lra3imp18internalize_is_intEP3app.exit.sink.split.sink.split: ; preds = %bb.ak, %bb.ag
  %.pre.i.i.sink.in = phi ptr [ %i.fn, %bb.ag ], [ %i.gb, %bb.ak ]
  %.sink.ph = phi ptr [ %i.fp, %bb.ag ], [ %1, %bb.ak ]
  %.pre.i.i.sink = load ptr, ptr %.pre.i.i.sink.in, align 8, !tbaa !1142 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i.sink, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !586
  br label %_ZN3smt10theory_lra3imp18internalize_is_intEP3app.exit.sink.split

_ZN3smt10theory_lra3imp18internalize_is_intEP3app.exit.sink.split: ; preds = %_ZN3smt10theory_lra3imp18internalize_is_intEP3app.exit.sink.split.sink.split, %bb.aj, %bb.af
  %.sink141 = phi ptr [ %i.fr, %bb.af ], [ %i.gt, %bb.aj ], [ %.pre.i.i.sink, %_ZN3smt10theory_lra3imp18internalize_is_intEP3app.exit.sink.split.sink.split ] ; 2 uses
  %.sink140 = phi i32 [ %i.fu, %bb.af ], [ %i.gw, %bb.aj ], [ %.pre2.i.i, %_ZN3smt10theory_lra3imp18internalize_is_intEP3app.exit.sink.split.sink.split ] ; 2 uses
  %.sink = phi ptr [ %i.fp, %bb.af ], [ %1, %bb.aj ], [ %.sink.ph, %_ZN3smt10theory_lra3imp18internalize_is_intEP3app.exit.sink.split.sink.split ]
  %i.ls = getelementptr inbounds i8, ptr %.sink141, i64 -4
  %i.lt = zext i32 %.sink140 to i64
  %i.lu = getelementptr inbounds nuw [8 x i8], ptr %.sink141, i64 %i.lt
  store ptr %.sink, ptr %i.lu, align 8, !tbaa !587
  %i.lv = add i32 %.sink140, 1
  store i32 %i.lv, ptr %i.ls, align 4, !tbaa !586
  br label %_ZN3smt10theory_lra3imp18internalize_is_intEP3app.exit

_ZN3smt10theory_lra3imp18internalize_is_intEP3app.exit: ; preds = %_ZN3smt10theory_lra3imp18internalize_is_intEP3app.exit.sink.split, %bb.az, %.noexc38, %bb.aa
  %i.lw = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !704 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.lw, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %.noexc.i69 unwind label %bb.bb

.noexc.i69:                                       ; preds = %_ZN3smt10theory_lra3imp18internalize_is_intEP3app.exit
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.lw, ptr noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %_ZN8rationalD2Ev.exit70 unwind label %bb.bb

bb.bb:                                            ; preds = %.noexc.i69, %_ZN3smt10theory_lra3imp18internalize_is_intEP3app.exit
  %i.lx = landingpad { ptr, i32 }
          catch ptr null
  %i.ly = extractvalue { ptr, i32 } %i.lx, 0
  call void @__clang_call_terminate(ptr %i.ly) #27
  unreachable

end_hunk_0
