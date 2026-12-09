Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/extended_rewrite?download=true
inline.NumInlined: 5801
inline.NumDeleted: 1533
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZNK4cvc58internal6theory11quantifiers16ExtendedRewriter17inferSubstitutionENS0_12NodeTemplateILb1EEERNS0_4SubsEb:bb.a
  br i1 %i.tj, label %bb.ec, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit224, !prof !41

bb.ec:                                            ; preds = %bb.eb
  %i.tk = or i64 %i.sz, 1152920405095219200
  store i64 %i.tk, ptr %i.sy, align 8, !noalias !981
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.sy)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit224 unwind label %bb.ez, !noalias !981

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit224: ; preds = %bb.eb, %bb.ea, %bb.ec
  %i.tl = load ptr, ptr %indvars.iv.sroa.phi, align 8, !tbaa !39 ; 4 uses
  %.not.i225 = icmp eq ptr %i.tl, %i.sy
  br i1 %.not.i225, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit230, label %bb.ed, !prof !41

bb.ed:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit224
  %i.tm = load i64, ptr %i.tl, align 8            ; 3 uses
  %i.tn = and i64 %i.tm, 1152920405095219200
  %.not.i.i226 = icmp eq i64 %i.tn, 1152920405095219200
  br i1 %.not.i.i226, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i227, label %bb.ee, !prof !41

bb.ee:                                            ; preds = %bb.ed
  %i.to = add i64 %i.tm, 1152920405095219200
  %i.tp = and i64 %i.to, 1152920405095219200      ; 2 uses
  %i.tq = and i64 %i.tm, -1152920405095219201
  %i.tr = or disjoint i64 %i.tp, %i.tq
  store i64 %i.tr, ptr %i.tl, align 8
  %i.ts = icmp eq i64 %i.tp, 0
  br i1 %i.ts, label %bb.ef, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i227, !prof !41

bb.ef:                                            ; preds = %bb.ee
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.tl)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i227 unwind label %bb.fa

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i227: ; preds = %bb.ef, %bb.ee, %bb.ed
  store ptr %i.sy, ptr %indvars.iv.sroa.phi, align 8, !tbaa !39
  %i.tt = load i64, ptr %i.sy, align 8            ; 3 uses
  %i.tu = lshr i64 %i.tt, 40
  %i.tv = trunc nuw nsw i64 %i.tu to i32
  %i.tw = and i32 %i.tv, 1048575                  ; 3 uses
  %i.tx = icmp samesign ult i32 %i.tw, 1048574
  br i1 %i.tx, label %bb.eg, label %bb.eh, !prof !42

bb.eg:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i227
  %i.ty = add nuw nsw i32 %i.tw, 1
  %i.tz = zext nneg i32 %i.ty to i64
  %i.ua = shl nuw nsw i64 %i.tz, 40
  %i.ub = and i64 %i.tt, -1152920405095219201
  %i.uc = or i64 %i.ua, %i.ub
  store i64 %i.uc, ptr %i.sy, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit230

bb.eh:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i227
  %i.ud = icmp eq i32 %i.tw, 1048574
  br i1 %i.ud, label %bb.ei, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit230, !prof !41

bb.ei:                                            ; preds = %bb.eh
  %i.ue = or i64 %i.tt, 1152920405095219200
  store i64 %i.ue, ptr %i.sy, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.sy)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit230 unwind label %bb.fa

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit230: ; preds = %bb.eh, %bb.eg, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit224, %bb.ei
  %i.uf = load i64, ptr %i.sy, align 8            ; 3 uses
  %i.ug = and i64 %i.uf, 1152920405095219200
  %.not.i.i231 = icmp eq i64 %i.ug, 1152920405095219200
  br i1 %.not.i.i231, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit233, label %bb.ej, !prof !41

bb.ej:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit230
  %i.uh = add i64 %i.uf, 1152920405095219200
  %i.ui = and i64 %i.uh, 1152920405095219200      ; 2 uses
  %i.uj = and i64 %i.uf, -1152920405095219201
  %i.uk = or disjoint i64 %i.ui, %i.uj
  store i64 %i.uk, ptr %i.sy, align 8
  %i.ul = icmp eq i64 %i.ui, 0
  br i1 %i.ul, label %bb.ek, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit233, !prof !41

bb.ek:                                            ; preds = %bb.ej
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.sy)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit233 unwind label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.um = landingpad { ptr, i32 }
          catch ptr null
  %i.un = extractvalue { ptr, i32 } %i.um, 0
  call void @__clang_call_terminate(ptr %i.un) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit233: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit230, %bb.ej, %bb.ek
  %i.uo = load i64, ptr %i.sa, align 8            ; 3 uses
  %i.up = and i64 %i.uo, 1152920405095219200
  %.not.i.i234 = icmp eq i64 %i.up, 1152920405095219200
  br i1 %.not.i.i234, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit236, label %bb.em, !prof !41

bb.em:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit233
  %i.uq = add i64 %i.uo, 1152920405095219200
  %i.ur = and i64 %i.uq, 1152920405095219200      ; 2 uses
  %i.us = and i64 %i.uo, -1152920405095219201
  %i.ut = or disjoint i64 %i.ur, %i.us
  store i64 %i.ut, ptr %i.sa, align 8
  %i.uu = icmp eq i64 %i.ur, 0
  br i1 %i.uu, label %bb.en, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit236, !prof !41

bb.en:                                            ; preds = %bb.em
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.sa)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit236 unwind label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.uv = landingpad { ptr, i32 }
          catch ptr null
  %i.uw = extractvalue { ptr, i32 } %i.uv, 0
  call void @__clang_call_terminate(ptr %i.uw) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit236: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit233, %bb.em, %bb.en
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  br label %bb.fd

bb.ep:                                            ; preds = %bb.de, %bb.db
  %i.ux = landingpad { ptr, i32 }
          cleanup
  br label %bb.ex

bb.eq:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit197
  %i.uy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ew

bb.er:                                            ; preds = %bb.dj, %bb.dg
  %i.uz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ev

bb.es:                                            ; preds = %bb.dm, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit201
  %i.va = landingpad { ptr, i32 }
          cleanup
  br label %bb.eu

bb.et:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit205
  %i.vb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #24
  br label %bb.eu

bb.eu:                                            ; preds = %bb.es, %bb.et
  %.pn102 = phi { ptr, i32 } [ %i.vb, %bb.et ], [ %i.va, %bb.es ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #24
  br label %bb.ev

bb.ev:                                            ; preds = %bb.er, %bb.eu
  %.pn102.pn = phi { ptr, i32 } [ %.pn102, %bb.eu ], [ %i.uz, %bb.er ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %bb.ew

bb.ew:                                            ; preds = %bb.ev, %bb.eq
  %.pn102.pn.pn = phi { ptr, i32 } [ %.pn102.pn, %bb.ev ], [ %i.uy, %bb.eq ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #24
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ep
  %.pn102.pn.pn.pn = phi { ptr, i32 } [ %.pn102.pn.pn, %bb.ew ], [ %i.ux, %bb.ep ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br label %.loopexit326.loopexit

bb.ey:                                            ; preds = %bb.dz, %bb.dw
  %i.vc = landingpad { ptr, i32 }
          cleanup
  br label %bb.fc

bb.ez:                                            ; preds = %bb.ec, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit220
  %i.vd = landingpad { ptr, i32 }
          cleanup
  br label %bb.fb

bb.fa:                                            ; preds = %bb.ei, %bb.ef
  %i.ve = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #24
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fa, %bb.ez
  %.pn107 = phi { ptr, i32 } [ %i.ve, %bb.fa ], [ %i.vd, %bb.ez ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #24
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.ey
  %.pn107.pn = phi { ptr, i32 } [ %.pn107, %bb.fb ], [ %i.vc, %bb.ey ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  br label %.loopexit326.loopexit

bb.fd:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit193, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit236, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit216
  br i1 %.not382.a, label %.preheader328, label %.preheader, !llvm.loop !958

.preheader:                                       ; preds = %bb.fd, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit297
  %.not383 = phi i1 [ false, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit297 ], [ true, %bb.fd ]
  %indvars.iv435.sroa.phi = phi ptr [ %indvars.iv435.sroa.gep, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit297 ], [ %8, %bb.fd ] ; 2 uses
  %indvars.iv435 = phi i64 [ 1, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit297 ], [ 0, %bb.fd ] ; 3 uses
  %i.vf = load ptr, ptr %indvars.iv435.sroa.phi, align 8, !tbaa !39 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  %28 = trunc nuw nsw i64 %indvars.iv435 to i32
  %29 = xor i32 %28, 1                            ; 2 uses
  %30 = zext nneg i32 %29 to i64
  %i.vg = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %30
  %i.vh = load ptr, ptr %i.vg, align 8, !tbaa !39 ; 5 uses
  store ptr %i.vh, ptr %19, align 8, !tbaa !39
  %i.vi = load i64, ptr %i.vh, align 8            ; 3 uses
  %i.vj = lshr i64 %i.vi, 40
  %i.vk = trunc nuw nsw i64 %i.vj to i32
  %i.vl = and i32 %i.vk, 1048575                  ; 3 uses
  %i.vm = icmp samesign ult i32 %i.vl, 1048574
  br i1 %i.vm, label %bb.fe, label %bb.ff, !prof !42

bb.fe:                                            ; preds = %.preheader
  %i.vn = add nuw nsw i32 %i.vl, 1
  %i.vo = zext nneg i32 %i.vn to i64
  %i.vp = shl nuw nsw i64 %i.vo, 40
  %i.vq = and i64 %i.vi, -1152920405095219201
  %i.vr = or i64 %i.vp, %i.vq
  store i64 %i.vr, ptr %i.vh, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit238

bb.ff:                                            ; preds = %.preheader
  %i.vs = icmp eq i32 %i.vl, 1048574
  br i1 %i.vs, label %bb.fg, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit238, !prof !41

bb.fg:                                            ; preds = %bb.ff
  %i.vt = or i64 %i.vi, 1152920405095219200
  store i64 %i.vt, ptr %i.vh, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.vh)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit238 unwind label %bb.hd

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit238: ; preds = %bb.ff, %bb.fe, %bb.fg
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vf, i64 8
  %i.vv = load i64, ptr %i.vu, align 8
  %i.vw = trunc i64 %i.vv to i32
  %i.vx = and i32 %i.vw, 1023
  %i.vy = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.vx)
          to label %bb.fh unwind label %bb.hh

bb.fh:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit238
  %i.vz = icmp eq i32 %i.vy, 0
  br i1 %i.vz, label %bb.fi, label %bb.il

bb.fi:                                            ; preds = %bb.fh
  %i.wa = load ptr, ptr %19, align 8, !tbaa !39
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 8
  %i.wc = load i64, ptr %i.wb, align 8
  %i.wd = trunc i64 %i.wc to i32
  %i.we = and i32 %i.wd, 1023
  %i.wf = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.we)
          to label %bb.fj unwind label %bb.hh

bb.fj:                                            ; preds = %bb.fi
  %i.wg = icmp eq i32 %i.wf, 0
  br i1 %i.wg, label %bb.fk, label %bb.fl

bb.fk:                                            ; preds = %bb.fj
  %i.wh = load i64, ptr %i.vf, align 8
  %i.wi = and i64 %i.wh, 1099511627775
  %i.wj = load ptr, ptr %19, align 8, !tbaa !39
  %i.wk = load i64, ptr %i.wj, align 8
  %i.wl = and i64 %i.wk, 1099511627775
  %i.wm = icmp samesign ult i64 %i.wi, %i.wl
  br i1 %i.wm, label %bb.fn, label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %bb.fj
  %i.wn = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.fm unwind label %bb.hh

bb.fm:                                            ; preds = %bb.fl
  br i1 %i.wn, label %bb.fn, label %bb.il

bb.fn:                                            ; preds = %bb.fm, %bb.fk
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !982)
  %i.wo = load ptr, ptr %1, align 8, !tbaa !39, !noalias !982 ; 2 uses
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wo, i64 8
  %i.wq = load i64, ptr %i.wp, align 8, !noalias !982
  %i.wr = trunc i64 %i.wq to i32
  %i.ws = and i32 %i.wr, 1023                     ; 2 uses
  %i.wt = icmp eq i32 %i.ws, 1023
  %i.wu = select i1 %i.wt, i32 -1, i32 %i.ws
  %i.wv = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.wu)
          to label %.noexc243 unwind label %bb.he, !noalias !982

.noexc243:                                        ; preds = %bb.fn
  %i.ww = icmp eq i32 %i.wv, 2
  %31 = zext i1 %i.ww to i32
  %spec.select.i.i242 = add nuw nsw i32 %29, %31
  %i.wx = getelementptr inbounds nuw i8, ptr %i.wo, i64 24
  %32 = zext nneg i32 %spec.select.i.i242 to i64
  %i.wy = getelementptr inbounds nuw [8 x i8], ptr %i.wx, i64 %32
  %i.wz = load ptr, ptr %i.wy, align 8, !tbaa !38, !noalias !982 ; 14 uses
  store ptr %i.wz, ptr %20, align 8, !tbaa !39, !alias.scope !982
  %i.xa = load i64, ptr %i.wz, align 8, !noalias !982 ; 3 uses
  %i.xb = lshr i64 %i.xa, 40
  %i.xc = trunc nuw nsw i64 %i.xb to i32
  %i.xd = and i32 %i.xc, 1048575                  ; 3 uses
  %i.xe = icmp samesign ult i32 %i.xd, 1048574
  br i1 %i.xe, label %bb.fo, label %bb.fp, !prof !42

bb.fo:                                            ; preds = %.noexc243
  %i.xf = add nuw nsw i32 %i.xd, 1
  %i.xg = zext nneg i32 %i.xf to i64
  %i.xh = shl nuw nsw i64 %i.xg, 40
  %i.xi = and i64 %i.xa, -1152920405095219201
  %i.xj = or i64 %i.xh, %i.xi
  store i64 %i.xj, ptr %i.wz, align 8, !noalias !982
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit245

bb.fp:                                            ; preds = %.noexc243
  %i.xk = icmp eq i32 %i.xd, 1048574
  br i1 %i.xk, label %bb.fq, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit245, !prof !41

bb.fq:                                            ; preds = %bb.fp
  %i.xl = or i64 %i.xa, 1152920405095219200
  store i64 %i.xl, ptr %i.wz, align 8, !noalias !982
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.wz)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit245 unwind label %bb.he, !noalias !982

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit245: ; preds = %bb.fp, %bb.fo, %bb.fq
  %i.xm = load ptr, ptr %19, align 8, !tbaa !39   ; 4 uses
  %.not.i246 = icmp eq ptr %i.xm, %i.wz
  br i1 %.not.i246, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit251, label %bb.fr, !prof !41

bb.fr:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit245
  %i.xn = load i64, ptr %i.xm, align 8            ; 3 uses
  %i.xo = and i64 %i.xn, 1152920405095219200
  %.not.i.i247 = icmp eq i64 %i.xo, 1152920405095219200
  br i1 %.not.i.i247, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i248, label %bb.fs, !prof !41

bb.fs:                                            ; preds = %bb.fr
  %i.xp = add i64 %i.xn, 1152920405095219200
  %i.xq = and i64 %i.xp, 1152920405095219200      ; 2 uses
  %i.xr = and i64 %i.xn, -1152920405095219201
  %i.xs = or disjoint i64 %i.xq, %i.xr
  store i64 %i.xs, ptr %i.xm, align 8
  %i.xt = icmp eq i64 %i.xq, 0
  br i1 %i.xt, label %bb.ft, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i248, !prof !41

bb.ft:                                            ; preds = %bb.fs
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.xm)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i248 unwind label %bb.hf

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i248: ; preds = %bb.ft, %bb.fs, %bb.fr
  store ptr %i.wz, ptr %19, align 8, !tbaa !39
  %i.xu = load i64, ptr %i.wz, align 8            ; 3 uses
  %i.xv = lshr i64 %i.xu, 40
  %i.xw = trunc nuw nsw i64 %i.xv to i32
  %i.xx = and i32 %i.xw, 1048575                  ; 3 uses
  %i.xy = icmp samesign ult i32 %i.xx, 1048574
  br i1 %i.xy, label %bb.fu, label %bb.fv, !prof !42

bb.fu:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i248
  %i.xz = add nuw nsw i32 %i.xx, 1
  %i.ya = zext nneg i32 %i.xz to i64
  %i.yb = shl nuw nsw i64 %i.ya, 40
  %i.yc = and i64 %i.xu, -1152920405095219201
  %i.yd = or i64 %i.yb, %i.yc
  store i64 %i.yd, ptr %i.wz, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit251

bb.fv:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i248
  %i.ye = icmp eq i32 %i.xx, 1048574
  br i1 %i.ye, label %bb.fw, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit251, !prof !41

bb.fw:                                            ; preds = %bb.fv
  %i.yf = or i64 %i.xu, 1152920405095219200
  store i64 %i.yf, ptr %i.wz, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.wz)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit251 unwind label %bb.hf

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit251: ; preds = %bb.fv, %bb.fu, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit245, %bb.fw
  %i.yg = load i64, ptr %i.wz, align 8            ; 3 uses
  %i.yh = and i64 %i.yg, 1152920405095219200
  %.not.i.i252 = icmp eq i64 %i.yh, 1152920405095219200
  br i1 %.not.i.i252, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit254, label %bb.fx, !prof !41

bb.fx:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit251
  %i.yi = add i64 %i.yg, 1152920405095219200
  %i.yj = and i64 %i.yi, 1152920405095219200      ; 2 uses
  %i.yk = and i64 %i.yg, -1152920405095219201
  %i.yl = or disjoint i64 %i.yj, %i.yk
  store i64 %i.yl, ptr %i.wz, align 8
  %i.ym = icmp eq i64 %i.yj, 0
  br i1 %i.ym, label %bb.fy, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit254, !prof !41

bb.fy:                                            ; preds = %bb.fx
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.wz)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit254 unwind label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.yn = landingpad { ptr, i32 }
          catch ptr null
  %i.yo = extractvalue { ptr, i32 } %i.yn, 0
  call void @__clang_call_terminate(ptr %i.yo) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit254: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit251, %bb.fx, %bb.fy
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  %i.yp = load ptr, ptr %1, align 8, !tbaa !39, !noalias !983 ; 2 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yp, i64 8
  %i.yr = load i64, ptr %i.yq, align 8, !noalias !983
  %i.ys = trunc i64 %i.yr to i32
  %i.yt = and i32 %i.ys, 1023                     ; 2 uses
  %i.yu = icmp eq i32 %i.yt, 1023
  %i.yv = select i1 %i.yu, i32 -1, i32 %i.yt
  %i.yw = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.yv)
          to label %.noexc256 unwind label %bb.hh, !noalias !983

.noexc256:                                        ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit254
  %i.yx = icmp eq i32 %i.yw, 2
  %i.yy = zext i1 %i.yx to i64
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yp, i64 24
  %i.za = getelementptr inbounds nuw [8 x i8], ptr %i.yz, i64 %indvars.iv435
  %i.zb = getelementptr inbounds nuw [8 x i8], ptr %i.za, i64 %i.yy
  %i.zc = load ptr, ptr %i.zb, align 8, !tbaa !38, !noalias !983 ; 8 uses
  %i.zd = load i64, ptr %i.zc, align 8, !noalias !983 ; 4 uses
  %i.ze = lshr i64 %i.zd, 40
  %i.zf = trunc nuw nsw i64 %i.ze to i32
  %i.zg = and i32 %i.zf, 1048575                  ; 3 uses
  %i.zh = icmp samesign ult i32 %i.zg, 1048574
  br i1 %i.zh, label %bb.ga, label %bb.gb, !prof !42

bb.ga:                                            ; preds = %.noexc256
  %i.zi = add nuw nsw i32 %i.zg, 1
  %i.zj = zext nneg i32 %i.zi to i64
  %i.zk = shl nuw nsw i64 %i.zj, 40
  %i.zl = and i64 %i.zd, -1152920405095219201
  %i.zm = or i64 %i.zk, %i.zl                     ; 2 uses
  store i64 %i.zm, ptr %i.zc, align 8, !noalias !983
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit258

bb.gb:                                            ; preds = %.noexc256
  %i.zn = icmp eq i32 %i.zg, 1048574
  br i1 %i.zn, label %bb.gc, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit258, !prof !41

bb.gc:                                            ; preds = %bb.gb
  %i.zo = or i64 %i.zd, 1152920405095219200
  store i64 %i.zo, ptr %i.zc, align 8, !noalias !983
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.zc)
          to label %._ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit258_crit_edge unwind label %bb.hh, !noalias !983

._ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit258_crit_edge: ; preds = %bb.gc
  %.pre = load i64, ptr %i.zc, align 8
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit258

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit258: ; preds = %._ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit258_crit_edge, %bb.gb, %bb.ga
  %i.zp = phi i64 [ %.pre, %._ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit258_crit_edge ], [ %i.zd, %bb.gb ], [ %i.zm, %bb.ga ] ; 3 uses
  %i.zq = load ptr, ptr %indvars.iv435.sroa.phi, align 8, !tbaa !39
  %.not324 = icmp eq ptr %i.zq, %i.zc
  %i.zr = and i64 %i.zp, 1152920405095219200
  %.not.i.i259 = icmp eq i64 %i.zr, 1152920405095219200
  br i1 %.not.i.i259, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit261, label %bb.gd, !prof !41

bb.gd:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit258
  %i.zs = add i64 %i.zp, 1152920405095219200
  %i.zt = and i64 %i.zs, 1152920405095219200      ; 2 uses
  %i.zu = and i64 %i.zp, -1152920405095219201
  %i.zv = or disjoint i64 %i.zt, %i.zu
  store i64 %i.zv, ptr %i.zc, align 8
  %i.zw = icmp eq i64 %i.zt, 0
  br i1 %i.zw, label %bb.ge, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit261, !prof !41

bb.ge:                                            ; preds = %bb.gd
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.zc)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit261 unwind label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.zx = landingpad { ptr, i32 }
          catch ptr null
  %i.zy = extractvalue { ptr, i32 } %i.zx, 0
  call void @__clang_call_terminate(ptr %i.zy) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit261: ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit258, %bb.gd, %bb.ge
  br i1 %.not324, label %bb.hp, label %bb.gg

bb.gg:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit261
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !984)
  %i.zz = load ptr, ptr %1, align 8, !tbaa !39, !noalias !984 ; 2 uses
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zz, i64 8
  %i.aab = load i64, ptr %i.aaa, align 8, !noalias !984
  %i.aac = trunc i64 %i.aab to i32
  %i.aad = and i32 %i.aac, 1023                   ; 2 uses
  %i.aae = icmp eq i32 %i.aad, 1023
  %i.aaf = select i1 %i.aae, i32 -1, i32 %i.aad
  %i.aag = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.aaf)
          to label %.noexc263 unwind label %bb.hi, !noalias !984

end_hunk_0
