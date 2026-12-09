Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/sequences_rewriter?download=true
inline.NumInlined: 6229
inline.NumDeleted: 688
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN4cvc58internal6theory7strings17SequencesRewriter21rewriteStrEqualityExtENS0_12NodeTemplateILb1EEE:bb.a

.loopexit.split-lp1409:                           ; preds = %.loopexit.split-lp1409.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.eu, %bb.dv, %bb.dq
  %.pn385.pn = phi { ptr, i32 } [ %.pn385, %bb.eu ], [ %.pn379.pn, %bb.dq ], [ %.pn382.pn, %bb.dv ], [ %lpad.loopexit.split-lp1957, %.loopexit.split-lp1409.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %42) #23
  br label %bb.fc

bb.fc:                                            ; preds = %.loopexit.split-lp1409, %bb.dl
  %.pn385.pn.pn = phi { ptr, i32 } [ %.pn385.pn, %.loopexit.split-lp1409 ], [ %i.pr, %bb.dl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #23
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %39) #23
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %bb.dk
  %.pn385.pn.pn.pn = phi { ptr, i32 } [ %.pn385.pn.pn, %bb.fc ], [ %.pn376.pn, %bb.dk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #23
  br label %bb.anw

.critedge575:                                     ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit698
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %49, i8 0, i64 48, i1 false), !tbaa !55
  call void @llvm.experimental.noalias.scope.decl(metadata !1129)
  %i.tk = load ptr, ptr %2, align 8, !tbaa !43, !noalias !1129 ; 2 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 8
  %i.tm = load i64, ptr %i.tl, align 8, !noalias !1129
  %i.tn = trunc i64 %i.tm to i32
  %i.to = and i32 %i.tn, 1023                     ; 2 uses
  %i.tp = icmp eq i32 %i.to, 1023
  %i.tq = select i1 %i.tp, i32 -1, i32 %i.to
  %i.tr = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.tq)
          to label %.noexc700 unwind label %bb.fr, !noalias !1129

.noexc700:                                        ; preds = %.critedge575
  %i.ts = icmp eq i32 %i.tr, 2
  %i.tt = zext i1 %i.ts to i64
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tk, i64 24
  %i.tv = getelementptr inbounds nuw [8 x i8], ptr %i.tu, i64 %i.tt
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !42, !noalias !1129 ; 5 uses
  store ptr %i.tw, ptr %50, align 8, !tbaa !43, !alias.scope !1129
  %i.tx = load i64, ptr %i.tw, align 8, !noalias !1129 ; 3 uses
  %i.ty = lshr i64 %i.tx, 40
  %i.tz = trunc nuw nsw i64 %i.ty to i32
  %i.ua = and i32 %i.tz, 1048575                  ; 3 uses
  %i.ub = icmp samesign ult i32 %i.ua, 1048574
  br i1 %i.ub, label %bb.fe, label %bb.ff, !prof !47

bb.fe:                                            ; preds = %.noexc700
  %i.uc = add nuw nsw i32 %i.ua, 1
  %i.ud = zext nneg i32 %i.uc to i64
  %i.ue = shl nuw nsw i64 %i.ud, 40
  %i.uf = and i64 %i.tx, -1152920405095219201
  %i.ug = or i64 %i.ue, %i.uf
  store i64 %i.ug, ptr %i.tw, align 8, !noalias !1129
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit702

bb.ff:                                            ; preds = %.noexc700
  %i.uh = icmp eq i32 %i.ua, 1048574
  br i1 %i.uh, label %bb.fg, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit702, !prof !46

bb.fg:                                            ; preds = %bb.ff
  %i.ui = or i64 %i.tx, 1152920405095219200
  store i64 %i.ui, ptr %i.tw, align 8, !noalias !1129
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.tw)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit702 unwind label %bb.fr, !noalias !1129

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit702: ; preds = %bb.ff, %bb.fe, %bb.fg
  invoke void @_ZN4cvc58internal6theory7strings5utils9getConcatENS0_12NodeTemplateILb1EEERSt6vectorIS5_SaIS5_EE(ptr noundef nonnull align 8 %50, ptr noundef nonnull align 8 dereferenceable(24) %49)
          to label %bb.fh unwind label %bb.fs

bb.fh:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit702
  %i.uj = load ptr, ptr %50, align 8, !tbaa !43   ; 3 uses
  %i.uk = load i64, ptr %i.uj, align 8            ; 3 uses
  %i.ul = and i64 %i.uk, 1152920405095219200
  %.not.i.i703 = icmp eq i64 %i.ul, 1152920405095219200
  br i1 %.not.i.i703, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit705, label %bb.fi, !prof !46

bb.fi:                                            ; preds = %bb.fh
  %i.um = add i64 %i.uk, 1152920405095219200
  %i.un = and i64 %i.um, 1152920405095219200      ; 2 uses
  %i.uo = and i64 %i.uk, -1152920405095219201
  %i.up = or disjoint i64 %i.un, %i.uo
  store i64 %i.up, ptr %i.uj, align 8
  %i.uq = icmp eq i64 %i.un, 0
  br i1 %i.uq, label %bb.fj, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit705, !prof !46

bb.fj:                                            ; preds = %bb.fi
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.uj)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit705 unwind label %bb.fk

bb.fk:                                            ; preds = %bb.fq, %bb.fj
  %i.ur = landingpad { ptr, i32 }
          catch ptr null
  %i.us = extractvalue { ptr, i32 } %i.ur, 0
  call void @__clang_call_terminate(ptr %i.us) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit705: ; preds = %bb.fh, %bb.fi, %bb.fj
  call void @llvm.experimental.noalias.scope.decl(metadata !1130)
  %i.ut = load ptr, ptr %2, align 8, !tbaa !43, !noalias !1130 ; 2 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ut, i64 8
  %i.uv = load i64, ptr %i.uu, align 8, !noalias !1130
  %i.uw = trunc i64 %i.uv to i32
  %i.ux = and i32 %i.uw, 1023                     ; 2 uses
  %i.uy = icmp eq i32 %i.ux, 1023
  %i.uz = select i1 %i.uy, i32 -1, i32 %i.ux
  %i.va = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.uz)
          to label %.noexc700.1 unwind label %bb.fr, !noalias !1130

.noexc700.1:                                      ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit705
  %i.vb = icmp eq i32 %i.va, 2
  %i.vc = select i1 %i.vb, i64 2, i64 1
  %i.vd = getelementptr inbounds nuw i8, ptr %i.ut, i64 24
  %i.ve = getelementptr inbounds nuw [8 x i8], ptr %i.vd, i64 %i.vc
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !42, !noalias !1130 ; 5 uses
  store ptr %i.vf, ptr %50, align 8, !tbaa !43, !alias.scope !1130
  %i.vg = load i64, ptr %i.vf, align 8, !noalias !1130 ; 3 uses
  %i.vh = lshr i64 %i.vg, 40
  %i.vi = trunc nuw nsw i64 %i.vh to i32
  %i.vj = and i32 %i.vi, 1048575                  ; 3 uses
  %i.vk = icmp samesign ult i32 %i.vj, 1048574
  br i1 %i.vk, label %bb.fn, label %bb.fl, !prof !47

bb.fl:                                            ; preds = %.noexc700.1
  %i.vl = icmp eq i32 %i.vj, 1048574
  br i1 %i.vl, label %bb.fm, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit702.1, !prof !46

bb.fm:                                            ; preds = %bb.fl
  %i.vm = or i64 %i.vg, 1152920405095219200
  store i64 %i.vm, ptr %i.vf, align 8, !noalias !1130
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.vf)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit702.1 unwind label %bb.fr, !noalias !1130

bb.fn:                                            ; preds = %.noexc700.1
  %i.vn = add nuw nsw i32 %i.vj, 1
  %i.vo = zext nneg i32 %i.vn to i64
  %i.vp = shl nuw nsw i64 %i.vo, 40
  %i.vq = and i64 %i.vg, -1152920405095219201
  %i.vr = or i64 %i.vp, %i.vq
  store i64 %i.vr, ptr %i.vf, align 8, !noalias !1130
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit702.1

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit702.1: ; preds = %bb.fn, %bb.fm, %bb.fl
  %i.vs = getelementptr inbounds nuw i8, ptr %49, i64 24 ; 9 uses
  invoke void @_ZN4cvc58internal6theory7strings5utils9getConcatENS0_12NodeTemplateILb1EEERSt6vectorIS5_SaIS5_EE(ptr noundef nonnull align 8 %50, ptr noundef nonnull align 8 dereferenceable(24) %i.vs)
          to label %bb.fo unwind label %bb.fs

bb.fo:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit702.1
  %i.vt = load ptr, ptr %50, align 8, !tbaa !43   ; 3 uses
  %i.vu = load i64, ptr %i.vt, align 8            ; 3 uses
  %i.vv = and i64 %i.vu, 1152920405095219200
  %.not.i.i703.1 = icmp eq i64 %i.vv, 1152920405095219200
  br i1 %.not.i.i703.1, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit705.1, label %bb.fp, !prof !46

bb.fp:                                            ; preds = %bb.fo
  %i.vw = add i64 %i.vu, 1152920405095219200
  %i.vx = and i64 %i.vw, 1152920405095219200      ; 2 uses
  %i.vy = and i64 %i.vu, -1152920405095219201
  %i.vz = or disjoint i64 %i.vx, %i.vy
  store i64 %i.vz, ptr %i.vt, align 8
  %i.wa = icmp eq i64 %i.vx, 0
  br i1 %i.wa, label %bb.fq, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit705.1, !prof !46

bb.fq:                                            ; preds = %bb.fp
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.vt)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit705.1 unwind label %bb.fk

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit705.1: ; preds = %bb.fq, %bb.fp, %bb.fo
  %i.wb = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 11 uses
  %i.wc = load ptr, ptr %i.wb, align 8, !tbaa !58
  %i.wd = load ptr, ptr %49, align 16, !tbaa !57
  %i.we = ptrtoint ptr %i.wc to i64
  %i.wf = ptrtoint ptr %i.wd to i64
  %i.wg = sub i64 %i.we, %i.wf
  %i.wh = ashr exact i64 %i.wg, 3
  %i.wi = getelementptr inbounds nuw i8, ptr %49, i64 32 ; 11 uses
  %i.wj = load ptr, ptr %i.wi, align 16, !tbaa !58
  %i.wk = load ptr, ptr %i.vs, align 8, !tbaa !57
  %i.wl = ptrtoint ptr %i.wj to i64
  %i.wm = ptrtoint ptr %i.wk to i64
  %i.wn = sub i64 %i.wl, %i.wm
  %i.wo = ashr exact i64 %i.wn, 3
  %.sroa.speculated = call i64 @llvm.umin.i64(i64 %i.wo, i64 %i.wh) ; 2 uses
  %i.wp = and i64 %.sroa.speculated, 4294967295
  %.not1460.a = icmp eq i64 %i.wp, 0
  %wide.trip.count = and i64 %.sroa.speculated, 4294967295
  %.promoted2040 = load ptr, ptr %60, align 1
  br label %.preheader1404

bb.fr:                                            ; preds = %bb.fm, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit705, %bb.fg, %.critedge575
  %i.wq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ans

bb.fs:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit702.1, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit702
  %i.wr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %50) #23
  br label %bb.ans

.preheader1404:                                   ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit705.1, %.thread1300
  %.lcssa20392042 = phi ptr [ %.promoted2040, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit705.1 ], [ %.lcssa20392041, %.thread1300 ] ; 15 uses
  %i.ws = phi i1 [ true, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit705.1 ], [ false, %.thread1300 ] ; 2 uses
  %.not394 = phi i1 [ false, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit705.1 ], [ true, %.thread1300 ]
  br i1 %.not1460.a, label %.thread1300, label %.lr.ph

bb.ft:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit728
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread1300, label %.lr.ph, !llvm.loop !1021

.lr.ph:                                           ; preds = %.preheader1404, %bb.ft
  %i.wt = phi ptr [ %i.abo, %bb.ft ], [ %.lcssa20392042, %.preheader1404 ] ; 6 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ft ], [ 0, %.preheader1404 ] ; 4 uses
  %.pre = load ptr, ptr %49, align 16, !tbaa !57  ; 2 uses
  br i1 %i.ws, label %.thread1295, label %bb.fu

bb.fu:                                            ; preds = %.lr.ph
  %i.wu = load ptr, ptr %i.wb, align 8, !tbaa !58
  %i.wv = ptrtoint ptr %i.wu to i64
  %i.ww = ptrtoint ptr %.pre to i64
  %i.wx = sub i64 %i.wv, %i.ww
  %i.wy = lshr exact i64 %i.wx, 3
  %i.wz = xor i64 %indvars.iv, -1                 ; 2 uses
  %i.xa = add nsw i64 %i.wy, %i.wz
  %i.xb = load ptr, ptr %i.wi, align 16, !tbaa !58
  %i.xc = load ptr, ptr %i.vs, align 8, !tbaa !57
  %i.xd = ptrtoint ptr %i.xb to i64
  %i.xe = ptrtoint ptr %i.xc to i64
  %i.xf = sub i64 %i.xd, %i.xe
  %i.xg = lshr exact i64 %i.xf, 3
  %i.xh = add nsw i64 %i.xg, %i.wz
  %i.xi = and i64 %i.xa, 4294967295
  br label %.thread1295

.thread1295:                                      ; preds = %.lr.ph, %bb.fu
  %i.xj = phi i64 [ %i.xi, %bb.fu ], [ %indvars.iv, %.lr.ph ]
  %.in = phi i64 [ %i.xh, %bb.fu ], [ %indvars.iv, %.lr.ph ]
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #23
  %i.xk = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %i.xj
  %i.xl = load ptr, ptr %i.xk, align 8, !tbaa !43 ; 5 uses
  store ptr %i.xl, ptr %51, align 8, !tbaa !43
  %i.xm = load i64, ptr %i.xl, align 8            ; 3 uses
  %i.xn = lshr i64 %i.xm, 40
  %i.xo = trunc nuw nsw i64 %i.xn to i32
  %i.xp = and i32 %i.xo, 1048575                  ; 3 uses
  %i.xq = icmp samesign ult i32 %i.xp, 1048574
  br i1 %i.xq, label %bb.fv, label %bb.fw, !prof !47

bb.fv:                                            ; preds = %.thread1295
  %i.xr = add nuw nsw i32 %i.xp, 1
  %i.xs = zext nneg i32 %i.xr to i64
  %i.xt = shl nuw nsw i64 %i.xs, 40
  %i.xu = and i64 %i.xm, -1152920405095219201
  %i.xv = or i64 %i.xt, %i.xu
  store i64 %i.xv, ptr %i.xl, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit707

bb.fw:                                            ; preds = %.thread1295
  %i.xw = icmp eq i32 %i.xp, 1048574
  br i1 %i.xw, label %bb.fx, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit707, !prof !46

bb.fx:                                            ; preds = %bb.fw
  %i.xx = or i64 %i.xm, 1152920405095219200
  store i64 %i.xx, ptr %i.xl, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.xl)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit707 unwind label %bb.hc

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit707: ; preds = %bb.fw, %bb.fv, %bb.fx
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #23
  %i.xy = and i64 %.in, 4294967295
  %i.xz = load ptr, ptr %i.vs, align 8, !tbaa !57
  %i.ya = getelementptr inbounds nuw [8 x i8], ptr %i.xz, i64 %i.xy
  %i.yb = load ptr, ptr %i.ya, align 8, !tbaa !43 ; 5 uses
  store ptr %i.yb, ptr %52, align 8, !tbaa !43
  %i.yc = load i64, ptr %i.yb, align 8            ; 3 uses
  %i.yd = lshr i64 %i.yc, 40
  %i.ye = trunc nuw nsw i64 %i.yd to i32
  %i.yf = and i32 %i.ye, 1048575                  ; 3 uses
  %i.yg = icmp samesign ult i32 %i.yf, 1048574
  br i1 %i.yg, label %bb.fy, label %bb.fz, !prof !47

bb.fy:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit707
  %i.yh = add nuw nsw i32 %i.yf, 1
  %i.yi = zext nneg i32 %i.yh to i64
  %i.yj = shl nuw nsw i64 %i.yi, 40
  %i.yk = and i64 %i.yc, -1152920405095219201
  %i.yl = or i64 %i.yj, %i.yk
  store i64 %i.yl, ptr %i.yb, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit709

bb.fz:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit707
  %i.ym = icmp eq i32 %i.yf, 1048574
  br i1 %i.ym, label %bb.ga, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit709, !prof !46

bb.ga:                                            ; preds = %bb.fz
  %i.yn = or i64 %i.yc, 1152920405095219200
  store i64 %i.yn, ptr %i.yb, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.yb)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit709 unwind label %bb.hd

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit709: ; preds = %bb.fz, %bb.fy, %bb.ga
  %i.yo = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %51)
          to label %bb.gb unwind label %bb.he

bb.gb:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit709
  br i1 %i.yo, label %bb.gc, label %.critedge584

bb.gc:                                            ; preds = %bb.gb
  %i.yp = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %52)
          to label %bb.gd unwind label %bb.he

bb.gd:                                            ; preds = %bb.gc
  br i1 %i.yp, label %bb.ge, label %.critedge584

bb.ge:                                            ; preds = %bb.gd
  %i.yq = load ptr, ptr %51, align 8, !tbaa !43
  store ptr %i.yq, ptr %53, align 8, !tbaa !45
  %i.yr = invoke noundef i64 @_ZN4cvc58internal6theory7strings4Word9getLengthENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 %53)
          to label %bb.gf unwind label %bb.he

bb.gf:                                            ; preds = %bb.ge
  %i.ys = load ptr, ptr %52, align 8, !tbaa !43
  store ptr %i.ys, ptr %54, align 8, !tbaa !45
  %i.yt = invoke noundef i64 @_ZN4cvc58internal6theory7strings4Word9getLengthENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 %54)
          to label %bb.gg unwind label %bb.he

bb.gg:                                            ; preds = %bb.gf
  %i.yu = call i64 @llvm.umin.i64(i64 %i.yr, i64 %i.yt) ; 2 uses
  %i.yv = load ptr, ptr %51, align 8, !tbaa !43   ; 2 uses
  br i1 %.not394, label %bb.gh, label %bb.gi

bb.gh:                                            ; preds = %bb.gg
  store ptr %i.yv, ptr %55, align 8, !tbaa !45
  %i.yw = load ptr, ptr %52, align 8, !tbaa !43
  store ptr %i.yw, ptr %56, align 8, !tbaa !45
  %i.yx = invoke noundef zeroext i1 @_ZN4cvc58internal6theory7strings4Word8rstrncmpENS0_12NodeTemplateILb0EEES5_m(ptr noundef nonnull align 8 %55, ptr noundef nonnull align 8 %56, i64 noundef %i.yu)
          to label %.critedge580 unwind label %bb.he

bb.gi:                                            ; preds = %bb.gg
  store ptr %i.yv, ptr %57, align 8, !tbaa !45
  %i.yy = load ptr, ptr %52, align 8, !tbaa !43
  store ptr %i.yy, ptr %58, align 8, !tbaa !45
  %i.yz = invoke noundef zeroext i1 @_ZN4cvc58internal6theory7strings4Word7strncmpENS0_12NodeTemplateILb0EEES5_m(ptr noundef nonnull align 8 %57, ptr noundef nonnull align 8 %58, i64 noundef %i.yu)
          to label %.critedge580 unwind label %bb.he

.critedge580:                                     ; preds = %bb.gh, %bb.gi
  %i.za = phi i1 [ %i.yz, %bb.gi ], [ %i.yx, %bb.gh ]
  br i1 %i.za, label %.critedge584, label %bb.gj

bb.gj:                                            ; preds = %.critedge580
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #23
  %i.zb = invoke noundef ptr @_ZNK4cvc58internal6theory14TheoryRewriter11nodeManagerEv(ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.gk unwind label %bb.hf

bb.gk:                                            ; preds = %bb.gj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i8 0, ptr %i.a, align 1, !tbaa !49
  invoke void @_ZN4cvc58internal11NodeManager7mkConstIbEENS0_12NodeTemplateILb1EEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %59, ptr noundef nonnull align 8 dereferenceable(3592) %i.zb, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %bb.gl unwind label %bb.hg

bb.gl:                                            ; preds = %bb.gk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.zc = load ptr, ptr %2, align 8, !tbaa !43    ; 14 uses
  %i.zd = load i64, ptr %i.zc, align 8            ; 3 uses
  %i.ze = lshr i64 %i.zd, 40
  %i.zf = trunc nuw nsw i64 %i.ze to i32
  %i.zg = and i32 %i.zf, 1048575                  ; 3 uses
  %i.zh = icmp samesign ult i32 %i.zg, 1048574
  br i1 %i.zh, label %bb.gm, label %bb.gn, !prof !47

bb.gm:                                            ; preds = %bb.gl
  %i.zi = add nuw nsw i32 %i.zg, 1
  %i.zj = zext nneg i32 %i.zi to i64
  %i.zk = shl nuw nsw i64 %i.zj, 40
  %i.zl = and i64 %i.zd, -1152920405095219201
  %i.zm = or i64 %i.zk, %i.zl
  store i64 %i.zm, ptr %i.zc, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit711

bb.gn:                                            ; preds = %bb.gl
  %i.zn = icmp eq i32 %i.zg, 1048574
  br i1 %i.zn, label %bb.go, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit711, !prof !46

bb.go:                                            ; preds = %bb.gn
  %i.zo = or i64 %i.zd, 1152920405095219200
  store i64 %i.zo, ptr %i.zc, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.zc)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit711 unwind label %bb.hh

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit711: ; preds = %bb.gn, %bb.gm, %bb.go
  %i.zp = load ptr, ptr %59, align 8, !tbaa !43   ; 8 uses
  store ptr %i.zp, ptr %61, align 8, !tbaa !43
  %i.zq = load i64, ptr %i.zp, align 8            ; 3 uses
  %i.zr = lshr i64 %i.zq, 40
  %i.zs = trunc nuw nsw i64 %i.zr to i32
  %i.zt = and i32 %i.zs, 1048575                  ; 3 uses
  %i.zu = icmp samesign ult i32 %i.zt, 1048574
  br i1 %i.zu, label %bb.gp, label %bb.gq, !prof !47

bb.gp:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit711
  %i.zv = add nuw nsw i32 %i.zt, 1
  %i.zw = zext nneg i32 %i.zv to i64
  %i.zx = shl nuw nsw i64 %i.zw, 40
  %i.zy = and i64 %i.zq, -1152920405095219201
  %i.zz = or i64 %i.zx, %i.zy
  store i64 %i.zz, ptr %i.zp, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit713

bb.gq:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit711
  %i.aaa = icmp eq i32 %i.zt, 1048574
  br i1 %i.aaa, label %bb.gr, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit713, !prof !46

bb.gr:                                            ; preds = %bb.gq
  %i.aab = or i64 %i.zq, 1152920405095219200
  store i64 %i.aab, ptr %i.zp, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.zp)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit713 unwind label %bb.hi

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit713: ; preds = %bb.gq, %bb.gp, %bb.gr
  invoke void @_ZN4cvc58internal6theory7strings17SequencesRewriter13returnRewriteENS0_12NodeTemplateILb1EEES5_NS2_7RewriteE(ptr dead_on_unwind writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %0, ptr noundef nonnull align 8 dereferenceable(112) %1, ptr nonnull align 8 poison, ptr noundef nonnull align 8 %61, i32 noundef 26)
          to label %bb.gs unwind label %bb.hj

bb.gs:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit713
  %i.aac = load i64, ptr %i.zp, align 8           ; 3 uses
  %i.aad = and i64 %i.aac, 1152920405095219200
  %.not.i.i714 = icmp eq i64 %i.aad, 1152920405095219200
  br i1 %.not.i.i714, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit716, label %bb.gt, !prof !46

bb.gt:                                            ; preds = %bb.gs
  %i.aae = add i64 %i.aac, 1152920405095219200
  %i.aaf = and i64 %i.aae, 1152920405095219200    ; 2 uses
  %i.aag = and i64 %i.aac, -1152920405095219201
  %i.aah = or disjoint i64 %i.aaf, %i.aag
  store i64 %i.aah, ptr %i.zp, align 8
  %i.aai = icmp eq i64 %i.aaf, 0
  br i1 %i.aai, label %bb.gu, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit716, !prof !46

bb.gu:                                            ; preds = %bb.gt
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.zp)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit716 unwind label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.aaj = landingpad { ptr, i32 }
          catch ptr null
  store ptr %.lcssa20392042, ptr %60, align 1
  store ptr %i.zc, ptr %60, align 1
  %i.aak = extractvalue { ptr, i32 } %i.aaj, 0
  call void @__clang_call_terminate(ptr %i.aak) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit716: ; preds = %bb.gs, %bb.gt, %bb.gu
  %i.aal = load i64, ptr %i.zc, align 8           ; 3 uses
  %i.aam = and i64 %i.aal, 1152920405095219200
  %.not.i.i717 = icmp eq i64 %i.aam, 1152920405095219200
  br i1 %.not.i.i717, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit719, label %bb.gw, !prof !46

bb.gw:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit716
  %i.aan = add i64 %i.aal, 1152920405095219200
  %i.aao = and i64 %i.aan, 1152920405095219200    ; 2 uses
  %i.aap = and i64 %i.aal, -1152920405095219201
  %i.aaq = or disjoint i64 %i.aao, %i.aap
  store i64 %i.aaq, ptr %i.zc, align 8
  %i.aar = icmp eq i64 %i.aao, 0
  br i1 %i.aar, label %bb.gx, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit719, !prof !46

bb.gx:                                            ; preds = %bb.gw
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.zc)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit719 unwind label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.aas = landingpad { ptr, i32 }
          catch ptr null
  store ptr %.lcssa20392042, ptr %60, align 1
  store ptr %i.zc, ptr %60, align 1
  %i.aat = extractvalue { ptr, i32 } %i.aas, 0
  call void @__clang_call_terminate(ptr %i.aat) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit719: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit716, %bb.gw, %bb.gx
  %i.aau = load ptr, ptr %59, align 8, !tbaa !43  ; 3 uses
  %i.aav = load i64, ptr %i.aau, align 8          ; 3 uses
  %i.aaw = and i64 %i.aav, 1152920405095219200
  %.not.i.i720 = icmp eq i64 %i.aaw, 1152920405095219200
  br i1 %.not.i.i720, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit722, label %bb.gz, !prof !46

bb.gz:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit719
  %i.aax = add i64 %i.aav, 1152920405095219200
  %i.aay = and i64 %i.aax, 1152920405095219200    ; 2 uses
  %i.aaz = and i64 %i.aav, -1152920405095219201
  %i.aba = or disjoint i64 %i.aay, %i.aaz
  store i64 %i.aba, ptr %i.aau, align 8
  %i.abb = icmp eq i64 %i.aay, 0
  br i1 %i.abb, label %bb.ha, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit722, !prof !46

bb.ha:                                            ; preds = %bb.gz
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aau)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit722 unwind label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.abc = landingpad { ptr, i32 }
          catch ptr null
  store ptr %.lcssa20392042, ptr %60, align 1
  store ptr %i.zc, ptr %60, align 1
  %i.abd = extractvalue { ptr, i32 } %i.abc, 0
  call void @__clang_call_terminate(ptr %i.abd) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit722: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit719, %bb.gz, %bb.ha
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #23
  %.pre1516.a = load ptr, ptr %52, align 8, !tbaa !43
  br label %bb.hn

bb.hc:                                            ; preds = %bb.fx
  %i.abe = landingpad { ptr, i32 }
          cleanup
  store ptr %.lcssa20392042, ptr %60, align 1
  store ptr %i.wt, ptr %60, align 1
  br label %bb.hv

bb.hd:                                            ; preds = %bb.ga
  %i.abf = landingpad { ptr, i32 }
          cleanup
  store ptr %.lcssa20392042, ptr %60, align 1
  store ptr %i.wt, ptr %60, align 1
  br label %bb.hu

bb.he:                                            ; preds = %bb.gi, %bb.gc, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit709, %bb.ge, %bb.gf, %bb.gh
  %i.abg = landingpad { ptr, i32 }
          cleanup
  store ptr %.lcssa20392042, ptr %60, align 1
end_hunk_0
