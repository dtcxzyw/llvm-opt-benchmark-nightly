Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/factoring_check?download=true
inline.NumInlined: 1214
inline.NumDeleted: 430
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4cvc58internal6theory5arith2nl14FactoringCheck5checkERKSt6vectorINS0_12NodeTemplateILb1EEESaIS7_EESB_:bb.a
._crit_edge._crit_edge.i.i.i:                     ; preds = %._crit_edge.i.i.i
  %.pre.i.i.i = load ptr, ptr %.sroa.0952.01666, align 8, !tbaa !40
  br label %bb.s

bb.q:                                             ; preds = %._crit_edge.i.i.i
  %i.di = load ptr, ptr %.sroa.032.0.lcssa.i.i.i, align 8, !tbaa !40
  %i.dj = load ptr, ptr %.sroa.0952.01666, align 8, !tbaa !40 ; 2 uses
  %i.dk = icmp eq ptr %i.di, %i.dj
  br i1 %i.dk, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEES5_ET_SC_SC_RKT0_.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i, i64 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge._crit_edge.i.i.i
  %i.dm = phi ptr [ %i.dj, %bb.r ], [ %.pre.i.i.i, %._crit_edge._crit_edge.i.i.i ] ; 2 uses
  %.sroa.032.1.i.i.i = phi ptr [ %i.dl, %bb.r ], [ %.sroa.032.0.lcssa.i.i.i, %._crit_edge._crit_edge.i.i.i ] ; 3 uses
  %i.dn = load ptr, ptr %.sroa.032.1.i.i.i, align 8, !tbaa !40
  %i.do = icmp eq ptr %i.dn, %i.dm
  br i1 %i.do, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEES5_ET_SC_SC_RKT0_.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i, i64 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge._crit_edge57.i.i.i
  %i.dq = phi ptr [ %i.dm, %bb.t ], [ %.pre58.i.i.i, %._crit_edge._crit_edge57.i.i.i ]
  %.sroa.032.2.i.i.i = phi ptr [ %i.dp, %bb.t ], [ %.sroa.032.0.lcssa.i.i.i, %._crit_edge._crit_edge57.i.i.i ] ; 2 uses
  %i.dr = load ptr, ptr %.sroa.032.2.i.i.i, align 8, !tbaa !40
  %i.ds = icmp eq ptr %i.dr, %i.dq
  %spec.select.i.i.i = select i1 %i.ds, ptr %.sroa.032.2.i.i.i, ptr %i.cl
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEES5_ET_SC_SC_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEES5_ET_SC_SC_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.o
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 24
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEES5_ET_SC_SC_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEES5_ET_SC_SC_RKT0_.exit.loopexit.split.loop.exit2299: ; preds = %bb.n
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 16
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEES5_ET_SC_SC_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEES5_ET_SC_SC_RKT0_.exit.loopexit.split.loop.exit2301: ; preds = %bb.m
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 8
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEES5_ET_SC_SC_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEES5_ET_SC_SC_RKT0_.exit: ; preds = %bb.l, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEES5_ET_SC_SC_RKT0_.exit.loopexit.split.loop.exit, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEES5_ET_SC_SC_RKT0_.exit.loopexit.split.loop.exit2299, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEES5_ET_SC_SC_RKT0_.exit.loopexit.split.loop.exit2301, %bb.u, %bb.s, %bb.q
  %.sroa.08.0.in.sroa.speculated.i.i.i = phi ptr [ %.sroa.032.1.i.i.i, %bb.s ], [ %spec.select.i.i.i, %bb.u ], [ %.sroa.032.0.lcssa.i.i.i, %bb.q ], [ %i.dv, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEES5_ET_SC_SC_RKT0_.exit.loopexit.split.loop.exit2301 ], [ %i.du, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEES5_ET_SC_SC_RKT0_.exit.loopexit.split.loop.exit2299 ], [ %i.dt, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEES5_ET_SC_SC_RKT0_.exit.loopexit.split.loop.exit ], [ %.sroa.032.051.i.i.i, %bb.l ]
  %.not964 = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i, %i.cl
  br i1 %.not964, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEES5_ET_SC_SC_RKT0_.exit.thread, label %bb.v

bb.v:                                             ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEES5_ET_SC_SC_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #20
  store i32 0, ptr %i.g, align 8, !tbaa !30
  store ptr null, ptr %i.h, align 8, !tbaa !31
  store ptr %i.g, ptr %i.i, align 8, !tbaa !32
  store ptr %i.g, ptr %i.j, align 8, !tbaa !33
  store i64 0, ptr %i.k, align 8, !tbaa !34
  store ptr %.sroa.0947.0, ptr %41, align 8, !tbaa !40
  %i.dw = load i64, ptr %.sroa.0947.0, align 8    ; 3 uses
  %i.dx = lshr i64 %i.dw, 40
  %i.dy = trunc nuw nsw i64 %i.dx to i32
  %i.dz = and i32 %i.dy, 1048575                  ; 3 uses
  %i.ea = icmp samesign ult i32 %i.dz, 1048574
  br i1 %i.ea, label %bb.w, label %bb.x, !prof !42

bb.w:                                             ; preds = %bb.v
  %i.eb = add nuw nsw i32 %i.dz, 1
  %i.ec = zext nneg i32 %i.eb to i64
  %i.ed = shl nuw nsw i64 %i.ec, 40
  %i.ee = and i64 %i.dw, -1152920405095219201
  %i.ef = or i64 %i.ed, %i.ee
  store i64 %i.ef, ptr %.sroa.0947.0, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit202

bb.x:                                             ; preds = %bb.v
  %i.eg = icmp eq i32 %i.dz, 1048574
  br i1 %i.eg, label %bb.y, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit202, !prof !41

bb.y:                                             ; preds = %bb.x
  %i.eh = or i64 %i.dw, 1152920405095219200
  store i64 %i.eh, ptr %.sroa.0947.0, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0947.0)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit202 unwind label %bb.ae

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit202: ; preds = %bb.x, %bb.w, %bb.y
  %i.ei = invoke noundef zeroext i1 @_ZN4cvc58internal6theory9ArithMSum17getMonomialSumLitENS0_12NodeTemplateILb1EEERSt3mapIS4_S4_St4lessIS4_ESaISt4pairIKS4_S4_EEE(ptr noundef nonnull align 8 %41, ptr noundef nonnull align 8 dereferenceable(48) %40)
          to label %bb.z unwind label %bb.af

bb.z:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit202
  %i.ej = load ptr, ptr %41, align 8, !tbaa !40   ; 3 uses
  %i.ek = load i64, ptr %i.ej, align 8            ; 3 uses
  %i.el = and i64 %i.ek, 1152920405095219200
  %.not.i.i = icmp eq i64 %i.el, 1152920405095219200
  br i1 %.not.i.i, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.aa, !prof !41

bb.aa:                                            ; preds = %bb.z
  %i.em = add i64 %i.ek, 1152920405095219200
  %i.en = and i64 %i.em, 1152920405095219200      ; 2 uses
  %i.eo = and i64 %i.ek, -1152920405095219201
  %i.ep = or disjoint i64 %i.en, %i.eo
  store i64 %i.ep, ptr %i.ej, align 8
  %i.eq = icmp eq i64 %i.en, 0
  br i1 %i.eq, label %bb.ab, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !41

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ej)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.er = landingpad { ptr, i32 }
          catch ptr null
  %i.es = extractvalue { ptr, i32 } %i.er, 0
  call void @__clang_call_terminate(ptr %i.es) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %bb.z, %bb.aa, %bb.ab
  br i1 %i.ei, label %.critedge201, label %bb.ur

bb.ad:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit795

bb.ae:                                            ; preds = %bb.y
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ut

bb.af:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit202
  %i.ev = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %41) #20
  br label %bb.ut

.critedge201:                                     ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #20
  store i32 0, ptr %i.l, align 8, !tbaa !30
  store ptr null, ptr %i.m, align 8, !tbaa !31
  store ptr %i.l, ptr %i.n, align 8, !tbaa !32
  store ptr %i.l, ptr %i.o, align 8, !tbaa !33
  store i64 0, ptr %i.p, align 8, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #20
  store i32 0, ptr %i.q, align 8, !tbaa !30
  store ptr null, ptr %i.r, align 8, !tbaa !31
  store ptr %i.q, ptr %i.s, align 8, !tbaa !32
  store ptr %i.q, ptr %i.t, align 8, !tbaa !33
  store i64 0, ptr %i.u, align 8, !tbaa !34
  %i.ew = load ptr, ptr %i.i, align 8, !tbaa !32  ; 2 uses
  %.not9651646 = icmp eq ptr %i.ew, %i.g
  br i1 %.not9651646, label %._crit_edge1664, label %.lr.ph

._crit_edge:                                      ; preds = %bb.hm
  %.pre1885.a = load ptr, ptr %i.n, align 8, !tbaa !32 ; 2 uses
  %.not9661660 = icmp eq ptr %.pre1885.a, %i.l
  br i1 %.not9661660, label %._crit_edge1664, label %.lr.ph1663

.lr.ph1663:                                       ; preds = %._crit_edge
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.0947.0, i64 8
  br label %bb.hp

.lr.ph:                                           ; preds = %.critedge201, %bb.hm
  %.sroa.0926.01647 = phi ptr [ %i.agb, %bb.hm ], [ %i.ew, %.critedge201 ] ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.0926.01647, i64 32 ; 12 uses
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !40
  %i.fa = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.fb = icmp eq i8 %i.fa, 0
  br i1 %i.fb, label %bb.ag, label %bb.ak, !prof !35

bb.ag:                                            ; preds = %.lr.ph
  %i.fc = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #20
  %.not.i.i215 = icmp eq i32 %i.fc, 0
  br i1 %.not.i.i215, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fd = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #21
          to label %bb.ai unwind label %bb.aj     ; 4 uses

bb.ai:                                            ; preds = %bb.ah
  %i.fe = load <2 x i64>, ptr %i.fd, align 8
  %i.ff = and <2 x i64> %i.fe, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.fg = or disjoint <2 x i64> %i.ff, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.fg, ptr %i.fd, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  store ptr null, ptr %i.fh, align 8, !tbaa !38
  store ptr %i.fd, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !39
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #20
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.fi = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #20
  br label %.body

bb.ak:                                            ; preds = %bb.ai, %bb.ag, %.lr.ph
  %i.fj = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !39
  %i.fk = icmp eq ptr %i.ez, %i.fj
  br i1 %i.fk, label %bb.hm, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fl = load ptr, ptr %i.ey, align 8, !tbaa !40 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fn = load i64, ptr %i.fm, align 8
  %i.fo = and i64 %i.fn, 1023
  %i.fp = icmp eq i64 %i.fo, 42
  br i1 %i.fp, label %bb.am, label %bb.hm

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %44, i8 0, i64 24, i1 false)
  br label %bb.an

bb.an:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit224, %bb.am
  %89 = phi ptr [ %.pre, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit224 ], [ %i.fl, %bb.am ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit224 ], [ 0, %bb.am ] ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %89, i64 8 ; 2 uses
  %i.fr = load i64, ptr %i.fq, align 8
  %i.fs = trunc i64 %i.fr to i32
  %i.ft = and i32 %i.fs, 1023                     ; 2 uses
  %i.fu = icmp eq i32 %i.ft, 1023
  %i.fv = select i1 %i.fu, i32 -1, i32 %i.ft
  %i.fw = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.fv)
          to label %bb.ao unwind label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.fx = icmp eq i32 %i.fw, 2
  %i.fy = load i64, ptr %i.fq, align 8
  %i.fz = lshr i64 %i.fy, 32
  %i.ga = and i64 %i.fz, 67108863
  %i.gb = sext i1 %i.fx to i64
  %i.gc = add nsw i64 %i.ga, %i.gb
  %i.gd = and i64 %i.gc, 4294967295
  %i.ge = icmp samesign ugt i64 %i.gd, %indvars.iv
  br i1 %i.ge, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #20
  store i32 0, ptr %i.x, align 8, !tbaa !30
  store ptr null, ptr %i.y, align 8, !tbaa !31
  store <2 x ptr> %i.ax, ptr %i.z, align 8, !tbaa !89
  store i64 0, ptr %i.aa, align 8, !tbaa !34
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.0926.01647, i64 40 ; 4 uses
  br label %bb.bg

bb.aq:                                            ; preds = %bb.an
  %i.gg = landingpad { ptr, i32 }
          cleanup
  br label %bb.hh

bb.ar:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #20
  call void @llvm.experimental.noalias.scope.decl(metadata !168)
  %i.gh = load ptr, ptr %i.ey, align 8, !tbaa !40, !noalias !168 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gj = load i64, ptr %i.gi, align 8, !noalias !168
  %i.gk = trunc i64 %i.gj to i32
  %i.gl = and i32 %i.gk, 1023                     ; 2 uses
  %i.gm = icmp eq i32 %i.gl, 1023
  %i.gn = select i1 %i.gm, i32 -1, i32 %i.gl
  %i.go = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.gn)
          to label %.noexc217 unwind label %bb.bd, !noalias !168

.noexc217:                                        ; preds = %bb.ar
  %i.gp = icmp eq i32 %i.go, 2
  %i.gq = zext i1 %i.gp to i64
  %spec.select.i.i = add nuw nsw i64 %indvars.iv, %i.gq
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gh, i64 24
  %sext2090.a = shl nuw i64 %spec.select.i.i, 32
  %i.gs = ashr exact i64 %sext2090.a, 29
  %i.gt = getelementptr inbounds i8, ptr %i.gr, i64 %i.gs
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !39, !noalias !168 ; 5 uses
  store ptr %i.gu, ptr %45, align 8, !tbaa !40, !alias.scope !168
  %i.gv = load i64, ptr %i.gu, align 8, !noalias !168 ; 3 uses
  %i.gw = lshr i64 %i.gv, 40
  %i.gx = trunc nuw nsw i64 %i.gw to i32
  %i.gy = and i32 %i.gx, 1048575                  ; 3 uses
  %i.gz = icmp samesign ult i32 %i.gy, 1048574
  br i1 %i.gz, label %bb.as, label %bb.at, !prof !42

bb.as:                                            ; preds = %.noexc217
  %i.ha = add nuw nsw i32 %i.gy, 1
  %i.hb = zext nneg i32 %i.ha to i64
  %i.hc = shl nuw nsw i64 %i.hb, 40
  %i.hd = and i64 %i.gv, -1152920405095219201
  %i.he = or i64 %i.hc, %i.hd
  store i64 %i.he, ptr %i.gu, align 8, !noalias !168
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit219

bb.at:                                            ; preds = %.noexc217
  %i.hf = icmp eq i32 %i.gy, 1048574
  br i1 %i.hf, label %bb.au, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit219, !prof !41

bb.au:                                            ; preds = %bb.at
  %i.hg = or i64 %i.gv, 1152920405095219200
  store i64 %i.hg, ptr %i.gu, align 8, !noalias !168
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.gu)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit219 unwind label %bb.bd, !noalias !168

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit219: ; preds = %bb.at, %bb.as, %bb.au
  %i.hh = load ptr, ptr %i.v, align 8, !tbaa !90  ; 3 uses
  %i.hi = load ptr, ptr %i.w, align 8, !tbaa !91
  %.not.i.i220 = icmp eq ptr %i.hh, %i.hi
  br i1 %.not.i.i220, label %bb.az, label %bb.av

bb.av:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit219
  %i.hj = load ptr, ptr %45, align 8, !tbaa !40   ; 5 uses
  store ptr %i.hj, ptr %i.hh, align 8, !tbaa !40
  %i.hk = load i64, ptr %i.hj, align 8            ; 3 uses
  %i.hl = lshr i64 %i.hk, 40
  %i.hm = trunc nuw nsw i64 %i.hl to i32
  %i.hn = and i32 %i.hm, 1048575                  ; 3 uses
  %i.ho = icmp samesign ult i32 %i.hn, 1048574
  br i1 %i.ho, label %bb.aw, label %bb.ax, !prof !42

bb.aw:                                            ; preds = %bb.av
  %i.hp = add nuw nsw i32 %i.hn, 1
  %i.hq = zext nneg i32 %i.hp to i64
  %i.hr = shl nuw nsw i64 %i.hq, 40
  %i.hs = and i64 %i.hk, -1152920405095219201
  %i.ht = or i64 %i.hr, %i.hs
  store i64 %i.ht, ptr %i.hj, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i

bb.ax:                                            ; preds = %bb.av
  %i.hu = icmp eq i32 %i.hn, 1048574
  br i1 %i.hu, label %bb.ay, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i, !prof !41

bb.ay:                                            ; preds = %bb.ax
  %i.hv = or i64 %i.hk, 1152920405095219200
  store i64 %i.hv, ptr %i.hj, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.hj)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i unwind label %bb.be

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i: ; preds = %bb.ay, %bb.ax, %bb.aw
  %i.hw = load ptr, ptr %i.v, align 8, !tbaa !90
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  store ptr %i.hx, ptr %i.v, align 8, !tbaa !90
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit

bb.az:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit219
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %44, ptr %i.hh, ptr noundef nonnull align 8 dereferenceable(8) %45)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit unwind label %bb.be

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i, %bb.az
  %i.hy = load ptr, ptr %45, align 8, !tbaa !40   ; 3 uses
  %i.hz = load i64, ptr %i.hy, align 8            ; 3 uses
  %i.ia = and i64 %i.hz, 1152920405095219200
  %.not.i.i223 = icmp eq i64 %i.ia, 1152920405095219200
  br i1 %.not.i.i223, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit224, label %bb.ba, !prof !41

bb.ba:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit
  %i.ib = add i64 %i.hz, 1152920405095219200
  %i.ic = and i64 %i.ib, 1152920405095219200      ; 2 uses
  %i.id = and i64 %i.hz, -1152920405095219201
  %i.ie = or disjoint i64 %i.ic, %i.id
  store i64 %i.ie, ptr %i.hy, align 8
  %i.if = icmp eq i64 %i.ic, 0
  br i1 %i.if, label %bb.bb, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit224, !prof !41

bb.bb:                                            ; preds = %bb.ba
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.hy)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit224 unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ig = landingpad { ptr, i32 }
          catch ptr null
  %i.ih = extractvalue { ptr, i32 } %i.ig, 0
  call void @__clang_call_terminate(ptr %i.ih) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit224: ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit, %bb.ba, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #20
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.pre = load ptr, ptr %i.ey, align 8, !tbaa !40
  br label %bb.an, !llvm.loop !113

bb.bd:                                            ; preds = %bb.au, %bb.ar
  %i.ii = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

bb.be:                                            ; preds = %bb.az, %bb.ay
  %i.ij = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %45) #20
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.pn191 = phi { ptr, i32 } [ %i.ij, %bb.be ], [ %i.ii, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #20
  br label %bb.hh

bb.bg:                                            ; preds = %bb.hg, %bb.ap
  %indvars.iv1880 = phi i64 [ %indvars.iv.next1881, %bb.hg ], [ 0, %bb.ap ] ; 9 uses
  %i.ik = load ptr, ptr %i.ey, align 8, !tbaa !40
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 8 ; 2 uses
  %i.im = load i64, ptr %i.il, align 8
  %i.in = trunc i64 %i.im to i32
  %i.io = and i32 %i.in, 1023                     ; 2 uses
  %i.ip = icmp eq i32 %i.io, 1023
  %i.iq = select i1 %i.ip, i32 -1, i32 %i.io
  %i.ir = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.iq)
          to label %bb.bh unwind label %bb.dg

bb.bh:                                            ; preds = %bb.bg
  %i.is = icmp eq i32 %i.ir, 2
  %i.it = load i64, ptr %i.il, align 8
  %i.iu = lshr i64 %i.it, 32
  %i.iv = and i64 %i.iu, 67108863
  %i.iw = sext i1 %i.is to i64
  %i.ix = add nsw i64 %i.iv, %i.iw
  %i.iy = and i64 %i.ix, 4294967295
  %i.iz = icmp samesign ugt i64 %i.iy, %indvars.iv1880
  br i1 %i.iz, label %bb.bo, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ja = load ptr, ptr %i.y, align 8, !tbaa !31
  invoke void @_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_bESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %46, ptr noundef %i.ja)
          to label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEEbSt4lessIS3_ESaISt4pairIKS3_bEEED2Ev.exit unwind label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.jb = landingpad { ptr, i32 }
          catch ptr null
  %i.jc = extractvalue { ptr, i32 } %i.jb, 0
  call void @__clang_call_terminate(ptr %i.jc) #22
  unreachable

_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEEbSt4lessIS3_ESaISt4pairIKS3_bEEED2Ev.exit: ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #20
  %i.jd = load ptr, ptr %44, align 8, !tbaa !92   ; 3 uses
  %i.je = load ptr, ptr %i.v, align 8, !tbaa !90  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.jd, %i.je
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i227

.lr.ph.i.i.i227:                                  ; preds = %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEEbSt4lessIS3_ESaISt4pairIKS3_bEEED2Ev.exit, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.jp, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i ], [ %i.jd, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEEbSt4lessIS3_ESaISt4pairIKS3_bEEED2Ev.exit ] ; 2 uses
  %i.jf = load ptr, ptr %.05.i.i.i, align 8, !tbaa !40 ; 3 uses
  %i.jg = load i64, ptr %i.jf, align 8            ; 3 uses
  %i.jh = and i64 %i.jg, 1152920405095219200
  %.not.i.i.i.i.i.i = icmp eq i64 %i.jh, 1152920405095219200
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i, label %bb.bk, !prof !41

bb.bk:                                            ; preds = %.lr.ph.i.i.i227
  %i.ji = add i64 %i.jg, 1152920405095219200
  %i.jj = and i64 %i.ji, 1152920405095219200      ; 2 uses
  %i.jk = and i64 %i.jg, -1152920405095219201
  %i.jl = or disjoint i64 %i.jj, %i.jk
  store i64 %i.jl, ptr %i.jf, align 8
  %i.jm = icmp eq i64 %i.jj, 0
  br i1 %i.jm, label %bb.bl, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i, !prof !41

bb.bl:                                            ; preds = %bb.bk
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jf)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i unwind label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.jn = landingpad { ptr, i32 }
          catch ptr null
  %i.jo = extractvalue { ptr, i32 } %i.jn, 0
  call void @__clang_call_terminate(ptr %i.jo) #22
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i: ; preds = %bb.bl, %bb.bk, %.lr.ph.i.i.i227
  %i.jp = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.jp, %i.je
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i227, !llvm.loop !0

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %44, align 8, !tbaa !92
  br label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEEbSt4lessIS3_ESaISt4pairIKS3_bEEED2Ev.exit
  %i.jq = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %i.jd, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEEbSt4lessIS3_ESaISt4pairIKS3_bEEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.jq, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit, label %bb.bn

bb.bn:                                            ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i
  %i.jr = load ptr, ptr %i.w, align 8, !tbaa !91
  %i.js = ptrtoint ptr %i.jr to i64
  %i.jt = ptrtoint ptr %i.jq to i64
  %i.ju = sub i64 %i.js, %i.jt
  call void @_ZdlPvm(ptr noundef nonnull %i.jq, i64 noundef %i.ju) #23
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #20
  br label %bb.hm

bb.bo:                                            ; preds = %bb.bh
  %i.jv = load ptr, ptr %i.ey, align 8, !tbaa !40, !noalias !169 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 8
  %i.jx = load i64, ptr %i.jw, align 8, !noalias !169
  %i.jy = trunc i64 %i.jx to i32
  %i.jz = and i32 %i.jy, 1023                     ; 2 uses
  %i.ka = icmp eq i32 %i.jz, 1023
  %i.kb = select i1 %i.ka, i32 -1, i32 %i.jz
  %i.kc = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.kb)
          to label %.noexc229 unwind label %bb.dg, !noalias !169

.noexc229:                                        ; preds = %bb.bo
  %i.kd = icmp eq i32 %i.kc, 2
  %i.ke = zext i1 %i.kd to i64
  %spec.select.i.i228 = add nuw nsw i64 %indvars.iv1880, %i.ke
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jv, i64 24
  %sext = shl nuw i64 %spec.select.i.i228, 32
  %i.kg = ashr exact i64 %sext, 29
  %i.kh = getelementptr inbounds i8, ptr %i.kf, i64 %i.kg
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !39, !noalias !169 ; 7 uses
  %i.kj = load i64, ptr %i.ki, align 8, !noalias !169 ; 4 uses
  %i.kk = lshr i64 %i.kj, 40
  %i.kl = trunc nuw nsw i64 %i.kk to i32
  %i.km = and i32 %i.kl, 1048575                  ; 3 uses
  %i.kn = icmp samesign ult i32 %i.km, 1048574
  br i1 %i.kn, label %bb.bp, label %bb.bq, !prof !42

bb.bp:                                            ; preds = %.noexc229
  %i.ko = add nuw nsw i32 %i.km, 1
  %i.kp = zext nneg i32 %i.ko to i64
  %i.kq = shl nuw nsw i64 %i.kp, 40
  %i.kr = and i64 %i.kj, -1152920405095219201
  %i.ks = or i64 %i.kq, %i.kr                     ; 2 uses
  store i64 %i.ks, ptr %i.ki, align 8, !noalias !169
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit231

bb.bq:                                            ; preds = %.noexc229
  %i.kt = icmp eq i32 %i.km, 1048574
  br i1 %i.kt, label %bb.br, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit231, !prof !41

bb.br:                                            ; preds = %bb.bq
  %i.ku = or i64 %i.kj, 1152920405095219200
  store i64 %i.ku, ptr %i.ki, align 8, !noalias !169
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ki)
          to label %._ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit231_crit_edge unwind label %bb.dg, !noalias !169

._ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit231_crit_edge: ; preds = %bb.br
  %.pre.pre = load i64, ptr %i.ki, align 8
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit231

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit231: ; preds = %._ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit231_crit_edge, %bb.bq, %bb.bp
  %.pre.a = phi i64 [ %.pre.pre, %._ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit231_crit_edge ], [ %i.kj, %bb.bq ], [ %i.ks, %bb.bp ] ; 4 uses
  %i.kv = load ptr, ptr %i.y, align 8, !tbaa !31  ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.kv, null
  br i1 %.not10.i.i.i, label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEEbSt4lessIS3_ESaISt4pairIKS3_bEEE4findERS7_.exit, label %.lr.ph.i.i.i232

.lr.ph.i.i.i232:                                  ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit231
  %i.kw = and i64 %.pre.a, 1099511627775          ; 2 uses
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bs, %.lr.ph.i.i.i232
  %.012.i.i.i = phi ptr [ %i.kv, %.lr.ph.i.i.i232 ], [ %.1.i.i.i, %bb.bs ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %i.x, %.lr.ph.i.i.i232 ], [ %.19.i.i.i, %bb.bs ] ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !40
  %i.kz = load i64, ptr %i.ky, align 8
  %i.la = and i64 %i.kz, 1099511627775
  %i.lb = icmp samesign ult i64 %i.la, %i.kw      ; 3 uses
  %.19.i.i.i = select i1 %i.lb, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 2 uses
  %.1.in.v.i.i.i = select i1 %i.lb, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !89 ; 2 uses
  %.not.i.i.i233 = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i233, label %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_bESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS5_.exit.i.i, label %bb.bs, !llvm.loop !116

_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_bESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS5_.exit.i.i: ; preds = %bb.bs
  %i.lc = icmp eq ptr %.19.i.i.i, %i.x
  br i1 %i.lc, label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEEbSt4lessIS3_ESaISt4pairIKS3_bEEE4findERS7_.exit, label %bb.bt

bb.bt:                                            ; preds = %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_bESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS5_.exit.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.lb, ptr %.0811.i.i.i, ptr %.012.i.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.ld = load ptr, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !40
  %i.le = load i64, ptr %i.ld, align 8
  %i.lf = and i64 %i.le, 1099511627775
  %i.lg = icmp samesign ult i64 %i.kw, %i.lf
end_hunk_0
