Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/ceg_instantiator?download=true
inline.NumInlined: 6626
inline.NumDeleted: 2317
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4cvc58internal6theory11quantifiers15CegInstantiator25constructInstantiationIncENS0_12NodeTemplateILb1EEES5_RNS2_14TermPropertiesERNS2_10SolvedFormEb:bb.a

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit480: ; preds = %_ZN4cvc58internal6theory11quantifiers14TermPropertiesD2Ev.exit._ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit480_crit_edge, %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb1EEESt13unordered_setIS3_St4hashIS3_ESt8equal_toIS3_ESaIS3_EES6_S8_SaISt4pairIKS3_SA_EEEixERSC_.exit313
  %i.vz = phi ptr [ %.pre, %_ZN4cvc58internal6theory11quantifiers14TermPropertiesD2Ev.exit._ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit480_crit_edge ], [ %.pre809, %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb1EEESt13unordered_setIS3_St4hashIS3_ESt8equal_toIS3_ESaIS3_EES6_S8_SaISt4pairIKS3_SA_EEEixERSC_.exit313 ] ; 2 uses
  %.2 = phi i1 [ %.1, %_ZN4cvc58internal6theory11quantifiers14TermPropertiesD2Ev.exit._ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit480_crit_edge ], [ %.064784, %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb1EEESt13unordered_setIS3_St4hashIS3_ESt8equal_toIS3_ESaIS3_EES6_S8_SaISt4pairIKS3_SA_EEEixERSC_.exit313 ] ; 2 uses
  %i.wa = add i32 %storemerge777, 1               ; 2 uses
  %i.wb = zext i32 %i.wa to i64                   ; 2 uses
  %i.wc = load ptr, ptr %i.im, align 8, !tbaa !99
  %i.wd = ptrtoint ptr %i.wc to i64
  %i.we = ptrtoint ptr %i.vz to i64
  %i.wf = sub i64 %i.wd, %i.we
  %i.wg = ashr exact i64 %i.wf, 3
  %i.wh = icmp ugt i64 %i.wg, %i.wb
  br i1 %i.wh, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit306, label %._crit_edge, !llvm.loop !749

._crit_edge:                                      ; preds = %_ZN4cvc58internal6theory11quantifiers14TermPropertiesD2Ev.exit, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit480
  %.3 = phi i1 [ %.2, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit480 ], [ %.1, %_ZN4cvc58internal6theory11quantifiers14TermPropertiesD2Ev.exit ]
  br i1 %.3, label %._crit_edge.thread, label %.thread

._crit_edge.thread:                               ; preds = %bb.az, %._crit_edge
  %i.wi = load ptr, ptr %1, align 8, !tbaa !46    ; 5 uses
  store ptr %i.wi, ptr %43, align 8, !tbaa !46
  %i.wj = load i64, ptr %i.wi, align 8            ; 3 uses
  %i.wk = lshr i64 %i.wj, 40
  %i.wl = trunc nuw nsw i64 %i.wk to i32
  %i.wm = and i32 %i.wl, 1048575                  ; 3 uses
  %i.wn = icmp samesign ult i32 %i.wm, 1048574
  br i1 %i.wn, label %bb.fd, label %bb.fe, !prof !47

bb.fd:                                            ; preds = %._crit_edge.thread
  %i.wo = add nuw nsw i32 %i.wm, 1
  %i.wp = zext nneg i32 %i.wo to i64
  %i.wq = shl nuw nsw i64 %i.wp, 40
  %i.wr = and i64 %i.wj, -1152920405095219201
  %i.ws = or i64 %i.wq, %i.wr
  store i64 %i.ws, ptr %i.wi, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit485

bb.fe:                                            ; preds = %._crit_edge.thread
  %i.wt = icmp eq i32 %i.wm, 1048574
  br i1 %i.wt, label %bb.ff, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit485, !prof !48

bb.ff:                                            ; preds = %bb.fe
  %i.wu = or i64 %i.wj, 1152920405095219200
  store i64 %i.wu, ptr %i.wi, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.wi)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit485 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit485: ; preds = %bb.fe, %bb.fd, %bb.ff
  %i.wv = load ptr, ptr %2, align 8, !tbaa !46    ; 5 uses
  store ptr %i.wv, ptr %44, align 8, !tbaa !46
  %i.ww = load i64, ptr %i.wv, align 8            ; 3 uses
  %i.wx = lshr i64 %i.ww, 40
  %i.wy = trunc nuw nsw i64 %i.wx to i32
  %i.wz = and i32 %i.wy, 1048575                  ; 3 uses
  %i.xa = icmp samesign ult i32 %i.wz, 1048574
  br i1 %i.xa, label %bb.fg, label %bb.fh, !prof !47

bb.fg:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit485
  %i.xb = add nuw nsw i32 %i.wz, 1
  %i.xc = zext nneg i32 %i.xb to i64
  %i.xd = shl nuw nsw i64 %i.xc, 40
  %i.xe = and i64 %i.ww, -1152920405095219201
  %i.xf = or i64 %i.xd, %i.xe
  store i64 %i.xf, ptr %i.wv, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit487

bb.fh:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit485
  %i.xg = icmp eq i32 %i.wz, 1048574
  br i1 %i.xg, label %bb.fi, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit487, !prof !48

bb.fi:                                            ; preds = %bb.fh
  %i.xh = or i64 %i.ww, 1152920405095219200
  store i64 %i.xh, ptr %i.wv, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.wv)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit487 unwind label %bb.fv

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit487: ; preds = %bb.fh, %bb.fg, %bb.fi
  invoke void @_ZN4cvc58internal6theory11quantifiers10SolvedForm9push_backENS0_12NodeTemplateILb1EEES5_RNS2_14TermPropertiesE(ptr noundef nonnull align 8 dereferenceable(120) %4, ptr noundef nonnull align 8 %43, ptr noundef nonnull align 8 %44, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.fj unwind label %bb.fw

bb.fj:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit487
  %i.xi = load ptr, ptr %44, align 8, !tbaa !46   ; 3 uses
  %i.xj = load i64, ptr %i.xi, align 8            ; 3 uses
  %i.xk = and i64 %i.xj, 1152920405095219200
  %.not.i.i488 = icmp eq i64 %i.xk, 1152920405095219200
  br i1 %.not.i.i488, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit490, label %bb.fk, !prof !48

bb.fk:                                            ; preds = %bb.fj
  %i.xl = add i64 %i.xj, 1152920405095219200
  %i.xm = and i64 %i.xl, 1152920405095219200      ; 2 uses
  %i.xn = and i64 %i.xj, -1152920405095219201
  %i.xo = or disjoint i64 %i.xm, %i.xn
  store i64 %i.xo, ptr %i.xi, align 8
  %i.xp = icmp eq i64 %i.xm, 0
  br i1 %i.xp, label %bb.fl, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit490, !prof !48

bb.fl:                                            ; preds = %bb.fk
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.xi)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit490 unwind label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.xq = landingpad { ptr, i32 }
          catch ptr null
  %i.xr = extractvalue { ptr, i32 } %i.xq, 0
  call void @__clang_call_terminate(ptr %i.xr) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit490: ; preds = %bb.fj, %bb.fk, %bb.fl
  %i.xs = load ptr, ptr %43, align 8, !tbaa !46   ; 3 uses
  %i.xt = load i64, ptr %i.xs, align 8            ; 3 uses
  %i.xu = and i64 %i.xt, 1152920405095219200
  %.not.i.i491 = icmp eq i64 %i.xu, 1152920405095219200
  br i1 %.not.i.i491, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit493, label %bb.fn, !prof !48

bb.fn:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit490
  %i.xv = add i64 %i.xt, 1152920405095219200
  %i.xw = and i64 %i.xv, 1152920405095219200      ; 2 uses
  %i.xx = and i64 %i.xt, -1152920405095219201
  %i.xy = or disjoint i64 %i.xw, %i.xx
  store i64 %i.xy, ptr %i.xs, align 8
  %i.xz = icmp eq i64 %i.xw, 0
  br i1 %i.xz, label %bb.fo, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit493, !prof !48

bb.fo:                                            ; preds = %bb.fn
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.xs)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit493 unwind label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.ya = landingpad { ptr, i32 }
          catch ptr null
  %i.yb = extractvalue { ptr, i32 } %i.ya, 0
  call void @__clang_call_terminate(ptr %i.yb) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit493: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit490, %bb.fn, %bb.fo
  %i.yc = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.yd = getelementptr inbounds nuw i8, ptr %0, i64 784
  %i.ye = load ptr, ptr %i.yd, align 8, !tbaa !72 ; 2 uses
  %i.yf = getelementptr inbounds nuw i8, ptr %0, i64 776 ; 3 uses
  %.not10.i.i.i.i497 = icmp eq ptr %i.ye, null
  br i1 %.not10.i.i.i.i497, label %.critedge.i507, label %.lr.ph.i.i.i.i498

.lr.ph.i.i.i.i498:                                ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit493
  %i.yg = load ptr, ptr %1, align 8, !tbaa !46
  %i.yh = load i64, ptr %i.yg, align 8
  %i.yi = and i64 %i.yh, 1099511627775            ; 2 uses
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fq, %.lr.ph.i.i.i.i498
  %.012.i.i.i.i499 = phi ptr [ %i.ye, %.lr.ph.i.i.i.i498 ], [ %.1.i.i.i.i504, %bb.fq ] ; 3 uses
  %.0811.i.i.i.i500 = phi ptr [ %i.yf, %.lr.ph.i.i.i.i498 ], [ %.19.i.i.i.i501, %bb.fq ]
  %i.yj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i499, i64 32
  %i.yk = load ptr, ptr %i.yj, align 8, !tbaa !46
  %i.yl = load i64, ptr %i.yk, align 8
  %i.ym = and i64 %i.yl, 1099511627775
  %i.yn = icmp samesign ult i64 %i.ym, %i.yi      ; 2 uses
  %.19.i.i.i.i501 = select i1 %i.yn, ptr %.0811.i.i.i.i500, ptr %.012.i.i.i.i499 ; 6 uses
  %.1.in.v.i.i.i.i502 = select i1 %i.yn, i64 24, i64 16
  %.1.in.i.i.i.i503 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i499, i64 %.1.in.v.i.i.i.i502
  %.1.i.i.i.i504 = load ptr, ptr %.1.in.i.i.i.i503, align 8, !tbaa !145 ; 2 uses
  %.not.i.i.i.i505 = icmp eq ptr %.1.i.i.i.i504, null
  br i1 %.not.i.i.i.i505, label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEEjSt4lessIS3_ESaISt4pairIKS3_jEEE11lower_boundERS7_.exit.i, label %bb.fq, !llvm.loop !15

_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEEjSt4lessIS3_ESaISt4pairIKS3_jEEE11lower_boundERS7_.exit.i: ; preds = %bb.fq
  %i.yo = icmp eq ptr %.19.i.i.i.i501, %i.yf
  br i1 %i.yo, label %.critedge.i507, label %bb.fr

bb.fr:                                            ; preds = %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEEjSt4lessIS3_ESaISt4pairIKS3_jEEE11lower_boundERS7_.exit.i
  %i.yp = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i501, i64 32
  %i.yq = load ptr, ptr %i.yp, align 8, !tbaa !46
  %i.yr = load i64, ptr %i.yq, align 8
  %i.ys = and i64 %i.yr, 1099511627775
  %i.yt = icmp samesign ult i64 %i.yi, %i.ys
  br i1 %i.yt, label %.critedge.i507, label %bb.fs

.critedge.i507:                                   ; preds = %bb.fr, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEEjSt4lessIS3_ESaISt4pairIKS3_jEEE11lower_boundERS7_.exit.i, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit493
  %.08.lcssa.i.i.i11.i508 = phi ptr [ %.19.i.i.i.i501, %bb.fr ], [ %.19.i.i.i.i501, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEEjSt4lessIS3_ESaISt4pairIKS3_jEEE11lower_boundERS7_.exit.i ], [ %i.yf, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit493 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  store ptr %1, ptr %6, align 8, !tbaa !209
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.yu = invoke ptr @_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_jESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS5_EESH_IJEEEEESt17_Rb_tree_iteratorIS6_ESt23_Rb_tree_const_iteratorIS6_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.yc, ptr %.08.lcssa.i.i.i11.i508, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %.noexc509 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc509:                                        ; preds = %.critedge.i507
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.fs

bb.fs:                                            ; preds = %.noexc509, %bb.fr
  %.sroa.06.0.i506 = phi ptr [ %i.yu, %.noexc509 ], [ %.19.i.i.i.i501, %bb.fr ]
  %i.yv = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i506, i64 40
  %i.yw = load i32, ptr %i.yv, align 4, !tbaa !211
  %i.yx = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.yy = load ptr, ptr %i.yx, align 8, !tbaa !209
  %i.yz = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.za = load ptr, ptr %i.yz, align 8, !tbaa !209
  %i.zb = icmp eq ptr %i.yy, %i.za
  %i.zc = zext i1 %i.zb to i32
  %i.zd = add i32 %i.yw, %i.zc
  %i.ze = invoke noundef zeroext i1 @_ZN4cvc58internal6theory11quantifiers15CegInstantiator22constructInstantiationERNS2_10SolvedFormEj(ptr noundef nonnull align 8 dereferenceable(992) %0, ptr noundef nonnull align 8 dereferenceable(120) %4, i32 noundef %i.zd)
          to label %bb.ft unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.ft:                                            ; preds = %bb.fs
  %.not = xor i1 %i.ze, true
  %or.cond = or i1 %5, %.not
  br i1 %or.cond, label %bb.fu, label %45

bb.fu:                                            ; preds = %bb.ft
  invoke void @_ZN4cvc58internal6theory11quantifiers10SolvedForm8pop_backERNS2_14TermPropertiesE(ptr noundef nonnull align 8 dereferenceable(120) %4, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %45 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fv:                                            ; preds = %bb.fi
  %i.zf = landingpad { ptr, i32 }
          cleanup
  br label %bb.fx

bb.fw:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit487
  %i.zg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %44) #23
  br label %bb.fx

bb.fx:                                            ; preds = %bb.fw, %bb.fv
  %.pn111 = phi { ptr, i32 } [ %i.zg, %bb.fw ], [ %i.zf, %bb.fv ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %43) #23
  br label %.loopexit.split-lp

45:                                               ; preds = %bb.ft, %bb.fu
  %.not2 = xor i1 %i.ze, true
  %or.cond4 = or i1 %5, %.not2
  br i1 %or.cond4, label %.thread, label %..loopexit_crit_edge

..loopexit_crit_edge:                             ; preds = %45
  %.pre810 = load ptr, ptr %37, align 8, !tbaa !98
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %37, i64 8
  %.pre811 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !99
  br label %.loopexit

.thread:                                          ; preds = %._crit_edge, %45
  %i.zh = phi i1 [ %i.ze, %45 ], [ false, %._crit_edge ] ; 2 uses
  %i.zi = load ptr, ptr %i.hy, align 8, !tbaa !73 ; 2 uses
  %.not742788 = icmp eq ptr %i.zi, %i.hw
  br i1 %.not742788, label %._crit_edge790, label %.lr.ph

._crit_edge790:                                   ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit521, %.thread
  %i.zj = load ptr, ptr %i.id, align 8, !tbaa !73 ; 2 uses
  %.not743791 = icmp eq ptr %i.zj, %i.ib
  br i1 %.not743791, label %.preheader, label %.lr.ph794

.lr.ph794:                                        ; preds = %._crit_edge790
  %i.zk = getelementptr inbounds nuw i8, ptr %4, i64 48
  br label %bb.ge

.lr.ph:                                           ; preds = %.thread, %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit521
  %.sroa.0684.0789 = phi ptr [ %i.aan, %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit521 ], [ %i.zi, %.thread ] ; 3 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %.sroa.0684.0789, i64 32
  %i.zm = getelementptr inbounds nuw i8, ptr %.sroa.0684.0789, i64 40 ; 2 uses
  %i.zn = load i32, ptr %i.zl, align 8, !tbaa !468
  %i.zo = sext i32 %i.zn to i64
  %i.zp = load ptr, ptr %i.il, align 8, !tbaa !98
  %i.zq = getelementptr inbounds nuw [8 x i8], ptr %i.zp, i64 %i.zo ; 2 uses
  %i.zr = load ptr, ptr %i.zq, align 8, !tbaa !46 ; 4 uses
  %i.zs = load ptr, ptr %i.zm, align 8, !tbaa !46
  %.not.i516 = icmp eq ptr %i.zr, %i.zs
  br i1 %.not.i516, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit521, label %bb.fy, !prof !48

bb.fy:                                            ; preds = %.lr.ph
  %i.zt = load i64, ptr %i.zr, align 8            ; 3 uses
  %i.zu = and i64 %i.zt, 1152920405095219200
  %.not.i.i517 = icmp eq i64 %i.zu, 1152920405095219200
  br i1 %.not.i.i517, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i518, label %bb.fz, !prof !48

bb.fz:                                            ; preds = %bb.fy
  %i.zv = add i64 %i.zt, 1152920405095219200
  %i.zw = and i64 %i.zv, 1152920405095219200      ; 2 uses
  %i.zx = and i64 %i.zt, -1152920405095219201
  %i.zy = or disjoint i64 %i.zw, %i.zx
  store i64 %i.zy, ptr %i.zr, align 8
  %i.zz = icmp eq i64 %i.zw, 0
  br i1 %i.zz, label %bb.ga, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i518, !prof !48

bb.ga:                                            ; preds = %bb.fz
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.zr)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i518 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i518: ; preds = %bb.ga, %bb.fz, %bb.fy
  %i.aaa = load ptr, ptr %i.zm, align 8, !tbaa !46 ; 5 uses
  store ptr %i.aaa, ptr %i.zq, align 8, !tbaa !46
  %i.aab = load i64, ptr %i.aaa, align 8          ; 3 uses
  %i.aac = lshr i64 %i.aab, 40
  %i.aad = trunc nuw nsw i64 %i.aac to i32
  %i.aae = and i32 %i.aad, 1048575                ; 3 uses
  %i.aaf = icmp samesign ult i32 %i.aae, 1048574
  br i1 %i.aaf, label %bb.gb, label %bb.gc, !prof !47

bb.gb:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i518
  %i.aag = add nuw nsw i32 %i.aae, 1
  %i.aah = zext nneg i32 %i.aag to i64
  %i.aai = shl nuw nsw i64 %i.aah, 40
  %i.aaj = and i64 %i.aab, -1152920405095219201
  %i.aak = or i64 %i.aai, %i.aaj
  store i64 %i.aak, ptr %i.aaa, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit521

bb.gc:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i518
  %i.aal = icmp eq i32 %i.aae, 1048574
  br i1 %i.aal, label %bb.gd, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit521, !prof !48

bb.gd:                                            ; preds = %bb.gc
  %i.aam = or i64 %i.aab, 1152920405095219200
  store i64 %i.aam, ptr %i.aaa, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aaa)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit521 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit521: ; preds = %bb.gc, %bb.gb, %.lr.ph, %bb.gd
  %i.aan = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0684.0789) #26 ; 2 uses
  %.not742 = icmp eq ptr %i.aan, %i.hw
  br i1 %.not742, label %._crit_edge790, label %.lr.ph, !llvm.loop !750

.preheader:                                       ; preds = %_ZN4cvc58internal6theory11quantifiers14TermPropertiesaSERKS3_.exit527, %._crit_edge790
  %i.aao = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 2 uses
  %i.aap = load ptr, ptr %i.aao, align 8, !tbaa !99 ; 2 uses
  %i.aaq = load ptr, ptr %37, align 8, !tbaa !98  ; 2 uses
  %.not798 = icmp eq ptr %i.aap, %i.aaq
  br i1 %.not798, label %.loopexit, label %.lr.ph796

.lr.ph796:                                        ; preds = %.preheader
  %i.aar = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  br label %bb.gl

bb.ge:                                            ; preds = %.lr.ph794, %_ZN4cvc58internal6theory11quantifiers14TermPropertiesaSERKS3_.exit527
  %.sroa.0679.0792 = phi ptr [ %i.zj, %.lr.ph794 ], [ %i.aby, %_ZN4cvc58internal6theory11quantifiers14TermPropertiesaSERKS3_.exit527 ] ; 4 uses
  %i.aas = getelementptr inbounds nuw i8, ptr %.sroa.0679.0792, i64 32
  %i.aat = load i32, ptr %i.aas, align 8, !tbaa !470
  %i.aau = sext i32 %i.aat to i64
  %i.aav = load ptr, ptr %i.zk, align 8, !tbaa !456
  %i.aaw = getelementptr inbounds nuw [24 x i8], ptr %i.aav, i64 %i.aau ; 2 uses
  %i.aax = getelementptr inbounds nuw i8, ptr %.sroa.0679.0792, i64 48
  %i.aay = load i32, ptr %i.aax, align 8, !tbaa !451
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aaw, i64 8
  store i32 %i.aay, ptr %i.aaz, align 8, !tbaa !451
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aaw, i64 16 ; 2 uses
  %i.abb = getelementptr inbounds nuw i8, ptr %.sroa.0679.0792, i64 56 ; 2 uses
  %i.abc = load ptr, ptr %i.aba, align 8, !tbaa !46 ; 4 uses
  %i.abd = load ptr, ptr %i.abb, align 8, !tbaa !46
  %.not.i.i522 = icmp eq ptr %i.abc, %i.abd
  br i1 %.not.i.i522, label %_ZN4cvc58internal6theory11quantifiers14TermPropertiesaSERKS3_.exit527, label %bb.gf, !prof !48

bb.gf:                                            ; preds = %bb.ge
  %i.abe = load i64, ptr %i.abc, align 8          ; 3 uses
  %i.abf = and i64 %i.abe, 1152920405095219200
  %.not.i.i.i523 = icmp eq i64 %i.abf, 1152920405095219200
  br i1 %.not.i.i.i523, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i.i524, label %bb.gg, !prof !48

bb.gg:                                            ; preds = %bb.gf
  %i.abg = add i64 %i.abe, 1152920405095219200
  %i.abh = and i64 %i.abg, 1152920405095219200    ; 2 uses
  %i.abi = and i64 %i.abe, -1152920405095219201
  %i.abj = or disjoint i64 %i.abh, %i.abi
  store i64 %i.abj, ptr %i.abc, align 8
  %i.abk = icmp eq i64 %i.abh, 0
  br i1 %i.abk, label %bb.gh, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i.i524, !prof !48

bb.gh:                                            ; preds = %bb.gg
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.abc)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i.i524 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i.i524: ; preds = %bb.gh, %bb.gg, %bb.gf
  %i.abl = load ptr, ptr %i.abb, align 8, !tbaa !46 ; 5 uses
  store ptr %i.abl, ptr %i.aba, align 8, !tbaa !46
  %i.abm = load i64, ptr %i.abl, align 8          ; 3 uses
  %i.abn = lshr i64 %i.abm, 40
  %i.abo = trunc nuw nsw i64 %i.abn to i32
  %i.abp = and i32 %i.abo, 1048575                ; 3 uses
  %i.abq = icmp samesign ult i32 %i.abp, 1048574
  br i1 %i.abq, label %bb.gi, label %bb.gj, !prof !47

bb.gi:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i.i524
  %i.abr = add nuw nsw i32 %i.abp, 1
  %i.abs = zext nneg i32 %i.abr to i64
  %i.abt = shl nuw nsw i64 %i.abs, 40
  %i.abu = and i64 %i.abm, -1152920405095219201
  %i.abv = or i64 %i.abt, %i.abu
  store i64 %i.abv, ptr %i.abl, align 8
  br label %_ZN4cvc58internal6theory11quantifiers14TermPropertiesaSERKS3_.exit527

bb.gj:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i.i524
  %i.abw = icmp eq i32 %i.abp, 1048574
  br i1 %i.abw, label %bb.gk, label %_ZN4cvc58internal6theory11quantifiers14TermPropertiesaSERKS3_.exit527, !prof !48

bb.gk:                                            ; preds = %bb.gj
  %i.abx = or i64 %i.abm, 1152920405095219200
  store i64 %i.abx, ptr %i.abl, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.abl)
          to label %_ZN4cvc58internal6theory11quantifiers14TermPropertiesaSERKS3_.exit527 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4cvc58internal6theory11quantifiers14TermPropertiesaSERKS3_.exit527: ; preds = %bb.gj, %bb.gi, %bb.ge, %bb.gk
  %i.aby = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0679.0792) #26 ; 2 uses
  %.not743 = icmp eq ptr %i.aby, %i.ib
  br i1 %.not743, label %.preheader, label %bb.ge, !llvm.loop !751

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gd, %bb.ga, %bb.gh, %bb.gk, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit306, %bb.bd, %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb1EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE4findERKS3_.exit, %bb.fs, %bb.fu, %bb.ff, %.critedge.i507
  %lpad.loopexit.split-lp929 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.gl:                                            ; preds = %.lr.ph796, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit
  %.0795 = phi i32 [ 0, %.lr.ph796 ], [ %i.acl, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit ]
  %i.abz = load ptr, ptr %i.aar, align 8, !tbaa !99
  %i.aca = getelementptr inbounds i8, ptr %i.abz, i64 -8 ; 2 uses
  store ptr %i.aca, ptr %i.aar, align 8, !tbaa !99
  %i.acb = load ptr, ptr %i.aca, align 8, !tbaa !46 ; 3 uses
  %i.acc = load i64, ptr %i.acb, align 8          ; 3 uses
  %i.acd = and i64 %i.acc, 1152920405095219200
  %.not.i.i.i528 = icmp eq i64 %i.acd, 1152920405095219200
  br i1 %.not.i.i.i528, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit, label %bb.gm, !prof !48

bb.gm:                                            ; preds = %bb.gl
  %i.ace = add i64 %i.acc, 1152920405095219200
  %i.acf = and i64 %i.ace, 1152920405095219200    ; 2 uses
  %i.acg = and i64 %i.acc, -1152920405095219201
  %i.ach = or disjoint i64 %i.acf, %i.acg
  store i64 %i.ach, ptr %i.acb, align 8
  %i.aci = icmp eq i64 %i.acf, 0
  br i1 %i.aci, label %bb.gn, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit, !prof !48

bb.gn:                                            ; preds = %bb.gm
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.acb)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit unwind label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.acj = landingpad { ptr, i32 }
          catch ptr null
  %i.ack = extractvalue { ptr, i32 } %i.acj, 0
  call void @__clang_call_terminate(ptr %i.ack) #25
  unreachable

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit: ; preds = %bb.gl, %bb.gm, %bb.gn
  %i.acl = add i32 %.0795, 1                      ; 2 uses
  %i.acm = zext i32 %i.acl to i64
end_hunk_0
