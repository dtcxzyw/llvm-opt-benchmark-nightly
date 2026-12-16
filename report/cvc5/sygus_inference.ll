Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/sygus_inference?download=true
inline.NumInlined: 1780
inline.NumDeleted: 705
begin_hunk_0_@_ZN4cvc58internal13preprocessing6passes14SygusInference10solveSygusERKSt6vectorINS0_12NodeTemplateILb1EEESaIS6_EERS8_SB_:bb.a
  store i64 %i.lh, ptr %i.lb, align 8
  %i.li = icmp eq i64 %i.lf, 0
  br i1 %i.li, label %bb.ca, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit255, !prof !35

bb.ca:                                            ; preds = %bb.bz
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.lb)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit255 unwind label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.lj = landingpad { ptr, i32 }
          catch ptr null
  %i.lk = extractvalue { ptr, i32 } %i.lj, 0
  call void @__clang_call_terminate(ptr %i.lk) #21
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit255: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit252, %bb.bz, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #19
  br label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit270

bb.cc:                                            ; preds = %bb.ax
  %i.ll = landingpad { ptr, i32 }
          cleanup
  br label %bb.kr

bb.cd:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit223
  %i.lm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.ce:                                            ; preds = %bb.be, %bb.bb
  %i.ln = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %40) #19
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %.pn = phi { ptr, i32 } [ %i.ln, %bb.ce ], [ %i.lm, %bb.cd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #19
  br label %bb.kq

bb.cg:                                            ; preds = %bb.bl
  %i.lo = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.ch:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit243
  %i.lp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %43) #19
  br label %bb.cq

bb.ci:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit246
  %i.lq = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.cj:                                            ; preds = %bb.br
  %i.lr = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

bb.ck:                                            ; preds = %bb.by, %bb.bv
  %i.ls = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %44) #19
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %.pn125 = phi { ptr, i32 } [ %i.ls, %bb.ck ], [ %i.lr, %bb.cj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #19
  br label %bb.cp

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit270: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit255, %bb.bq
  %i.lt = load ptr, ptr %i.gp, align 8, !tbaa !33 ; 3 uses
  %i.lu = load i64, ptr %i.lt, align 8            ; 3 uses
  %i.lv = and i64 %i.lu, 1152920405095219200
  %.not.i.i.i271 = icmp eq i64 %i.lv, 1152920405095219200
  br i1 %.not.i.i.i271, label %_ZN4cvc58internal9TrustNodeD2Ev.exit, label %bb.cm, !prof !35

bb.cm:                                            ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit270
  %i.lw = add i64 %i.lu, 1152920405095219200
  %i.lx = and i64 %i.lw, 1152920405095219200      ; 2 uses
  %i.ly = and i64 %i.lu, -1152920405095219201
  %i.lz = or disjoint i64 %i.lx, %i.ly
  store i64 %i.lz, ptr %i.lt, align 8
  %i.ma = icmp eq i64 %i.lx, 0
  br i1 %i.ma, label %bb.cn, label %_ZN4cvc58internal9TrustNodeD2Ev.exit, !prof !35

bb.cn:                                            ; preds = %bb.cm
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.lt)
          to label %_ZN4cvc58internal9TrustNodeD2Ev.exit unwind label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.mb = landingpad { ptr, i32 }
          catch ptr null
  %i.mc = extractvalue { ptr, i32 } %i.mb, 0
  call void @__clang_call_terminate(ptr %i.mc) #21
  unreachable

_ZN4cvc58internal9TrustNodeD2Ev.exit:             ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit270, %bb.cm, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #19
  %.pre1950 = load ptr, ptr %39, align 8, !tbaa !33 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre1950, i64 8
  %.pre1951 = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.cr

bb.cp:                                            ; preds = %bb.cl, %bb.ci
  %.pn127 = phi { ptr, i32 } [ %i.lq, %bb.ci ], [ %.pn125, %bb.cl ]
  call void @_ZN4cvc58internal9TrustNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %42) #19
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.ch, %bb.cg
  %.pn127.pn = phi { ptr, i32 } [ %.pn127, %bb.cp ], [ %i.lp, %bb.ch ], [ %i.lo, %bb.cg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #19
  br label %bb.kq

bb.cr:                                            ; preds = %_ZN4cvc58internal9TrustNodeD2Ev.exit, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit241
  %i.md = phi i64 [ %.pre1951, %_ZN4cvc58internal9TrustNodeD2Ev.exit ], [ %i.jf, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit241 ]
  %i.me = phi ptr [ %.pre1950, %_ZN4cvc58internal9TrustNodeD2Ev.exit ], [ %i.jd, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit241 ]
  %i.mf = and i64 %i.md, 1023
  %i.mg = icmp eq i64 %i.mf, 369
  br i1 %i.mg, label %bb.cs, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit449

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #19
  invoke void @_ZN4cvc58internal6theory11quantifiers11QAttributesC2Ev(ptr noundef nonnull align 8 dereferenceable(80) %45)
          to label %bb.ct unwind label %bb.dj

bb.ct:                                            ; preds = %bb.cs
  %i.mh = load ptr, ptr %39, align 8, !tbaa !33   ; 5 uses
  store ptr %i.mh, ptr %46, align 8, !tbaa !33
  %i.mi = load i64, ptr %i.mh, align 8            ; 3 uses
  %i.mj = lshr i64 %i.mi, 40
  %i.mk = trunc nuw nsw i64 %i.mj to i32
  %i.ml = and i32 %i.mk, 1048575                  ; 3 uses
  %i.mm = icmp samesign ult i32 %i.ml, 1048574
  br i1 %i.mm, label %bb.cu, label %bb.cv, !prof !34

bb.cu:                                            ; preds = %bb.ct
  %i.mn = add nuw nsw i32 %i.ml, 1
  %i.mo = zext nneg i32 %i.mn to i64
  %i.mp = shl nuw nsw i64 %i.mo, 40
  %i.mq = and i64 %i.mi, -1152920405095219201
  %i.mr = or i64 %i.mp, %i.mq
  store i64 %i.mr, ptr %i.mh, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit273

bb.cv:                                            ; preds = %bb.ct
  %i.ms = icmp eq i32 %i.ml, 1048574
  br i1 %i.ms, label %bb.cw, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit273, !prof !35

bb.cw:                                            ; preds = %bb.cv
  %i.mt = or i64 %i.mi, 1152920405095219200
  store i64 %i.mt, ptr %i.mh, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.mh)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit273 unwind label %.loopexit.split-lp1418.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit273: ; preds = %bb.cv, %bb.cu, %bb.cw
  invoke void @_ZN4cvc58internal6theory11quantifiers15QuantAttributes22computeQuantAttributesENS0_12NodeTemplateILb1EEERNS2_11QAttributesE(ptr noundef nonnull align 8 %46, ptr noundef nonnull align 8 dereferenceable(80) %45)
          to label %bb.cx unwind label %bb.dk

bb.cx:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit273
  %i.mu = load ptr, ptr %46, align 8, !tbaa !33   ; 3 uses
  %i.mv = load i64, ptr %i.mu, align 8            ; 3 uses
  %i.mw = and i64 %i.mv, 1152920405095219200
  %.not.i.i274 = icmp eq i64 %i.mw, 1152920405095219200
  br i1 %.not.i.i274, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit276, label %bb.cy, !prof !35

bb.cy:                                            ; preds = %bb.cx
  %i.mx = add i64 %i.mv, 1152920405095219200
  %i.my = and i64 %i.mx, 1152920405095219200      ; 2 uses
  %i.mz = and i64 %i.mv, -1152920405095219201
  %i.na = or disjoint i64 %i.my, %i.mz
  store i64 %i.na, ptr %i.mu, align 8
  %i.nb = icmp eq i64 %i.my, 0
  br i1 %i.nb, label %bb.cz, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit276, !prof !35

bb.cz:                                            ; preds = %bb.cy
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.mu)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit276 unwind label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.nc = landingpad { ptr, i32 }
          catch ptr null
  %i.nd = extractvalue { ptr, i32 } %i.nc, 0
  call void @__clang_call_terminate(ptr %i.nd) #21
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit276: ; preds = %bb.cx, %bb.cy, %bb.cz
  %i.ne = invoke noundef zeroext i1 @_ZNK4cvc58internal6theory11quantifiers11QAttributes10isStandardEv(ptr noundef nonnull align 8 dereferenceable(80) %45)
          to label %bb.db unwind label %.loopexit.split-lp1418.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.db:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit276
  br i1 %i.ne, label %bb.dl, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.nf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4cvc58internal14WarningChannelE, i64 48), align 8, !tbaa !377 ; 6 uses
  %.not1369 = icmp eq ptr %i.nf, @_ZN4cvc58internal7null_osE
  %.not.i280 = icmp eq ptr %i.nf, null
  %or.cond1375 = or i1 %.not1369, %.not.i280
  br i1 %or.cond1375, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit305.thread, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.ng = load ptr, ptr %i.nf, align 8, !tbaa !22
  %i.nh = getelementptr i8, ptr %i.ng, i64 -24
  %i.ni = load i64, ptr %i.nh, align 8
  %i.nj = getelementptr inbounds i8, ptr %i.nf, i64 %i.ni ; 3 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 192
  %i.nl = load i32, ptr %i.nk, align 8, !tbaa !387
  %i.nm = icmp ult i32 %i.gq, %i.nl
  br i1 %i.nm, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nj, i64 200
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !388
  %i.np = getelementptr inbounds [16 x i8], ptr %i.no, i64 %i.gr
  br label %_ZNSt8ios_base5iwordEi.exit.i283

bb.df:                                            ; preds = %bb.dd
  %i.nq = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt8ios_base13_M_grow_wordsEib(ptr noundef nonnull align 8 dereferenceable(216) %i.nj, i32 noundef %i.gq, i1 noundef zeroext true)
          to label %_ZNSt8ios_base5iwordEi.exit.i283 unwind label %.loopexit.split-lp1418.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt8ios_base5iwordEi.exit.i283:                 ; preds = %bb.df, %bb.de
  %i.nr = phi ptr [ %i.np, %bb.de ], [ %i.nq, %bb.df ]
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 8
  %i.nt = load i64, ptr %i.ns, align 8, !tbaa !281 ; 2 uses
  %i.nu = icmp sgt i64 %i.nt, 0
  br i1 %i.nu, label %.lr.ph.i285, label %.loopexit.i281

.lr.ph.i285:                                      ; preds = %_ZNSt8ios_base5iwordEi.exit.i283, %.noexc289
  %i.nv = phi ptr [ %i.ny, %.noexc289 ], [ %i.nf, %_ZNSt8ios_base5iwordEi.exit.i283 ]
  %.04.i286 = phi i64 [ %i.nz, %.noexc289 ], [ 0, %_ZNSt8ios_base5iwordEi.exit.i283 ]
  %i.nw = load ptr, ptr @_ZN4cvc58internal11Cvc5ostream5s_tabB5cxx11E, align 8, !tbaa !20
  %i.nx = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN4cvc58internal11Cvc5ostream5s_tabB5cxx11E, i64 8), align 8, !tbaa !18
  %i.ny = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.nv, ptr noundef %i.nw, i64 noundef %i.nx)
          to label %.noexc289 unwind label %.loopexit.split-lp1418.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc289:                                        ; preds = %.lr.ph.i285
  %i.nz = add nuw nsw i64 %.04.i286, 1            ; 2 uses
  %exitcond.not.i287 = icmp eq i64 %i.nz, %i.nt
  br i1 %exitcond.not.i287, label %.loopexit.i281, label %.lr.ph.i285, !llvm.loop !335

.loopexit.i281:                                   ; preds = %.noexc289, %_ZNSt8ios_base5iwordEi.exit.i283
  %.sroa.01293.0 = phi ptr [ %i.nf, %_ZNSt8ios_base5iwordEi.exit.i283 ], [ %i.ny, %.noexc289 ] ; 5 uses
  %i.oa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.01293.0, ptr noundef nonnull @.str.12, i64 noundef 84)
          to label %.loopexit.i292 unwind label %.loopexit.split-lp1418.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.i292:                                   ; preds = %.loopexit.i281
  %i.ob = load ptr, ptr %39, align 8, !tbaa !33
  invoke void @_ZNK4cvc58internal4expr9NodeValue8toStreamERSo(ptr noundef nonnull align 8 dereferenceable(24) %i.ob, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.01293.0)
          to label %_ZN4cvc58internal11Cvc5ostreamlsINS0_12NodeTemplateILb1EEEEERS1_RKT_.exit302 unwind label %.loopexit.split-lp1418.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4cvc58internal11Cvc5ostreamlsINS0_12NodeTemplateILb1EEEEERS1_RKT_.exit302: ; preds = %.loopexit.i292
  %i.oc = load ptr, ptr %.sroa.01293.0, align 8, !tbaa !22
  %i.od = getelementptr i8, ptr %i.oc, i64 -24
  %i.oe = load i64, ptr %i.od, align 8
  %i.of = getelementptr inbounds i8, ptr %.sroa.01293.0, i64 %i.oe
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 240
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !394 ; 6 uses
  %.not.i.i.i1054 = icmp eq ptr %i.oh, null
  br i1 %.not.i.i.i1054, label %bb.dg, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1055

bb.dg:                                            ; preds = %_ZN4cvc58internal11Cvc5ostreamlsINS0_12NodeTemplateILb1EEEEERS1_RKT_.exit302
  invoke void @_ZSt16__throw_bad_castv() #22
          to label %.noexc1059 unwind label %.loopexit.split-lp1418.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1059:                                       ; preds = %bb.dg
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1055: ; preds = %_ZN4cvc58internal11Cvc5ostreamlsINS0_12NodeTemplateILb1EEEEERS1_RKT_.exit302
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 56
  %i.oj = load i8, ptr %i.oi, align 8, !tbaa !400
  %.not.i1.i.i1056 = icmp eq i8 %i.oj, 0
  br i1 %.not.i1.i.i1056, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1055
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oh, i64 67
  %i.ol = load i8, ptr %i.ok, align 1, !tbaa !19
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1057

bb.di:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1055
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.oh)
          to label %.noexc1060 unwind label %.loopexit.split-lp1418.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1060:                                       ; preds = %bb.di
  %i.om = load ptr, ptr %i.oh, align 8, !tbaa !22
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 48
  %i.oo = load ptr, ptr %i.on, align 8
  %i.op = invoke noundef signext i8 %i.oo(ptr noundef nonnull align 8 dereferenceable(570) %i.oh, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1057 unwind label %.loopexit.split-lp1418.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !331

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1057: ; preds = %.noexc1060, %bb.dh
  %.0.i.i.i1058 = phi i8 [ %i.ol, %bb.dh ], [ %i.op, %.noexc1060 ]
  %i.oq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.01293.0, i8 noundef signext %.0.i.i.i1058)
          to label %.noexc1062 unwind label %.loopexit.split-lp1418.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1062:                                       ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1057
  %i.or = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.oq)
          to label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit305 unwind label %.loopexit.split-lp1418.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.dj:                                            ; preds = %bb.cs
  %i.os = landingpad { ptr, i32 }
          cleanup
  br label %bb.hj

bb.dk:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit273
  %i.ot = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %46) #19
  br label %.loopexit.split-lp1418

bb.dl:                                            ; preds = %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !405)
  %i.ou = load ptr, ptr %39, align 8, !tbaa !33, !noalias !405 ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 8
  %i.ow = load i64, ptr %i.ov, align 8, !noalias !405
  %i.ox = trunc i64 %i.ow to i32
  %i.oy = and i32 %i.ox, 1023                     ; 2 uses
  %i.oz = icmp eq i32 %i.oy, 1023
  %i.pa = select i1 %i.oz, i32 -1, i32 %i.oy
  %i.pb = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.pa)
          to label %.noexc307 unwind label %.loopexit.split-lp1418.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !405

.noexc307:                                        ; preds = %bb.dl
  %i.pc = icmp eq i32 %i.pb, 2
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ou, i64 24
  %i.pe = zext i1 %i.pc to i64
  %i.pf = getelementptr inbounds nuw [8 x i8], ptr %i.pd, i64 %i.pe
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !288, !noalias !405 ; 9 uses
  store ptr %i.pg, ptr %47, align 8, !tbaa !33, !alias.scope !405
  %i.ph = load i64, ptr %i.pg, align 8, !noalias !405 ; 3 uses
  %i.pi = lshr i64 %i.ph, 40
  %i.pj = trunc nuw nsw i64 %i.pi to i32
  %i.pk = and i32 %i.pj, 1048575                  ; 3 uses
  %i.pl = icmp samesign ult i32 %i.pk, 1048574
  br i1 %i.pl, label %bb.dm, label %bb.dn, !prof !34

bb.dm:                                            ; preds = %.noexc307
  %i.pm = add nuw nsw i32 %i.pk, 1
  %i.pn = zext nneg i32 %i.pm to i64
  %i.po = shl nuw nsw i64 %i.pn, 40
  %i.pp = and i64 %i.ph, -1152920405095219201
  %i.pq = or i64 %i.po, %i.pp
  store i64 %i.pq, ptr %i.pg, align 8, !noalias !405
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit

bb.dn:                                            ; preds = %.noexc307
  %i.pr = icmp eq i32 %i.pk, 1048574
  br i1 %i.pr, label %bb.do, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit, !prof !35

bb.do:                                            ; preds = %bb.dn
  %i.ps = or i64 %i.ph, 1152920405095219200
  store i64 %i.ps, ptr %i.pg, align 8, !noalias !405
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.pg)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit unwind label %.loopexit.split-lp1418.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !405

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit:  ; preds = %bb.dn, %bb.dm, %bb.do
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pg, i64 8 ; 2 uses
  %i.pu = load i64, ptr %i.pt, align 8
  %i.pv = trunc i64 %i.pu to i32
  %i.pw = and i32 %i.pv, 1023                     ; 2 uses
  %i.px = icmp eq i32 %i.pw, 1023
  %i.py = select i1 %i.px, i32 -1, i32 %i.pw
  %i.pz = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.py)
          to label %bb.dp unwind label %.loopexit.split-lp1413.loopexit.split-lp

bb.dp:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit
  %i.qa = icmp eq i32 %i.pz, 2
  %spec.select.v.i.i309 = select i1 %i.qa, i64 32, i64 24 ; 2 uses
  %i.qb = load i64, ptr %i.pt, align 8
  %i.qc = lshr i64 %i.qb, 29
  %.idx = and i64 %i.qc, 536870904
  %i.qd = add nuw nsw i64 %.idx, 24               ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %i.pg, i64 %i.qd
  %.not13701704 = icmp samesign eq i64 %spec.select.v.i.i309, %i.qd
  br i1 %.not13701704, label %._crit_edge1708, label %.lr.ph1707.preheader

.lr.ph1707.preheader:                             ; preds = %bb.dp
  %spec.select.i.i310 = getelementptr inbounds nuw i8, ptr %i.pg, i64 %spec.select.v.i.i309
  br label %.lr.ph1707

._crit_edge1708.loopexit:                         ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit414
  %.pre1953 = load ptr, ptr %47, align 8, !tbaa !33
  br label %._crit_edge1708

._crit_edge1708:                                  ; preds = %._crit_edge1708.loopexit, %bb.dp
  %i.qf = phi ptr [ %.pre1953, %._crit_edge1708.loopexit ], [ %i.pg, %bb.dp ] ; 3 uses
  %i.qg = load i64, ptr %i.qf, align 8            ; 3 uses
  %i.qh = and i64 %i.qg, 1152920405095219200
  %.not.i.i313 = icmp eq i64 %i.qh, 1152920405095219200
  br i1 %.not.i.i313, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit315, label %bb.dq, !prof !35

bb.dq:                                            ; preds = %._crit_edge1708
  %i.qi = add i64 %i.qg, 1152920405095219200
  %i.qj = and i64 %i.qi, 1152920405095219200      ; 2 uses
  %i.qk = and i64 %i.qg, -1152920405095219201
  %i.ql = or disjoint i64 %i.qj, %i.qk
  store i64 %i.ql, ptr %i.qf, align 8
  %i.qm = icmp eq i64 %i.qj, 0
  br i1 %i.qm, label %bb.dr, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit315, !prof !35
end_hunk_0
begin_hunk_1_@_ZN4cvc58internal13preprocessing6passes14SygusInference10solveSygusERKSt6vectorINS0_12NodeTemplateILb1EEESaIS6_EERS8_SB_:bb.a
bb.gn:                                            ; preds = %bb.gm
  %i.abg = or i64 %i.aav, 1152920405095219200
  store i64 %i.abg, ptr %i.ra, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ra)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit420 unwind label %bb.hg

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit420: ; preds = %bb.gm, %bb.gl, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit319, %bb.gn
  %i.abh = load i64, ptr %i.ra, align 8           ; 3 uses
  %i.abi = and i64 %i.abh, 1152920405095219200
  %.not.i.i421 = icmp eq i64 %i.abi, 1152920405095219200
  br i1 %.not.i.i421, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit423, label %bb.go, !prof !35

bb.go:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit420
  %i.abj = add i64 %i.abh, 1152920405095219200
  %i.abk = and i64 %i.abj, 1152920405095219200    ; 2 uses
  %i.abl = and i64 %i.abh, -1152920405095219201
  %i.abm = or disjoint i64 %i.abk, %i.abl
  store i64 %i.abm, ptr %i.ra, align 8
  %i.abn = icmp eq i64 %i.abk, 0
  br i1 %i.abn, label %bb.gp, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit423, !prof !35

bb.gp:                                            ; preds = %bb.go
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ra)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit423 unwind label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.abo = landingpad { ptr, i32 }
          catch ptr null
  %i.abp = extractvalue { ptr, i32 } %i.abo, 0
  call void @__clang_call_terminate(ptr %i.abp) #21
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit423: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit420, %bb.go, %bb.gp
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #19
  %i.abq = load ptr, ptr %36, align 8, !tbaa !24  ; 2 uses
  %i.abr = load ptr, ptr %i.gs, align 8, !tbaa !24 ; 2 uses
  %i.abs = icmp eq ptr %i.abq, %i.abr
  br i1 %i.abs, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit305, label %bb.gr

bb.gr:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit423
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #19
  %i.abt = load ptr, ptr %37, align 8, !tbaa !24
  %i.abu = load ptr, ptr %i.gw, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19, !noalias !408
  store ptr %i.gy, ptr %15, align 8, !tbaa !43, !noalias !408
  store i64 1, ptr %i.gz, align 8, !tbaa !44, !noalias !408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ha, i8 0, i64 16, i1 false), !tbaa !19, !noalias !408
  store float 1.000000e+00, ptr %i.hb, align 8, !tbaa !45, !noalias !408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hc, i8 0, i64 16, i1 false), !tbaa !19, !noalias !408
  invoke void @_ZNK4cvc58internal12NodeTemplateILb1EE10substituteIN9__gnu_cxx17__normal_iteratorIPS2_St6vectorIS2_SaIS2_EEEESA_EES2_T_SB_T0_SC_RSt13unordered_mapINS1_ILb0EEESE_St4hashISE_ESt8equal_toISE_ESaISt4pairIKSE_SE_EEE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %52, ptr noundef nonnull align 8 dereferenceable(8) %39, ptr %i.abq, ptr %i.abr, ptr %i.abt, ptr %i.abu, ptr noundef nonnull align 8 dereferenceable(56) %15)
          to label %bb.gs unwind label %bb.gu

bb.gs:                                            ; preds = %bb.gr
  %i.abv = load ptr, ptr %i.ha, align 8, !tbaa !46, !noalias !408 ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.abv, null
  br i1 %.not5.i.i.i.i.i, label %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb0EEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.gs, %.lr.ph.i.i.i.i.i
  %.06.i.i.i.i.i = phi ptr [ %i.abw, %.lr.ph.i.i.i.i.i ], [ %i.abv, %bb.gs ] ; 2 uses
  %i.abw = load ptr, ptr %.06.i.i.i.i.i, align 8, !tbaa !47 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i.i, i64 noundef 32) #20
  %.not.i.i.i.i.i = icmp eq ptr %i.abw, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb0EEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb0EEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %bb.gs
  %i.abx = load ptr, ptr %15, align 8, !tbaa !43, !noalias !408
  %i.aby = load i64, ptr %i.gz, align 8, !tbaa !44, !noalias !408
  %i.abz = shl i64 %i.aby, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.abx, i8 0, i64 %i.abz, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ha, i8 0, i64 16, i1 false), !tbaa !19, !noalias !408
  %i.aca = load ptr, ptr %15, align 8, !tbaa !43, !noalias !408 ; 2 uses
  %i.acb = icmp eq ptr %i.aca, %i.gy
  br i1 %i.acb, label %bb.gv, label %bb.gt

bb.gt:                                            ; preds = %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb0EEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i
  %i.acc = load i64, ptr %i.gz, align 8, !tbaa !44, !noalias !408
  %i.acd = shl i64 %i.acc, 3
  call void @_ZdlPvm(ptr noundef %i.aca, i64 noundef %i.acd) #20
  br label %bb.gv

bb.gu:                                            ; preds = %bb.gr
  %i.ace = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEES3_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %15) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19, !noalias !408
  br label %.body424

bb.gv:                                            ; preds = %bb.gt, %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb0EEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19, !noalias !408
  %i.acf = load ptr, ptr %39, align 8, !tbaa !33  ; 4 uses
  %i.acg = load ptr, ptr %52, align 8, !tbaa !33
  %.not.i426 = icmp eq ptr %i.acf, %i.acg
  br i1 %.not.i426, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit431, label %bb.gw, !prof !35

bb.gw:                                            ; preds = %bb.gv
  %i.ach = load i64, ptr %i.acf, align 8          ; 3 uses
  %i.aci = and i64 %i.ach, 1152920405095219200
  %.not.i.i427 = icmp eq i64 %i.aci, 1152920405095219200
  br i1 %.not.i.i427, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i428, label %bb.gx, !prof !35

bb.gx:                                            ; preds = %bb.gw
  %i.acj = add i64 %i.ach, 1152920405095219200
  %i.ack = and i64 %i.acj, 1152920405095219200    ; 2 uses
  %i.acl = and i64 %i.ach, -1152920405095219201
  %i.acm = or disjoint i64 %i.ack, %i.acl
  store i64 %i.acm, ptr %i.acf, align 8
  %i.acn = icmp eq i64 %i.ack, 0
  br i1 %i.acn, label %bb.gy, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i428, !prof !35

bb.gy:                                            ; preds = %bb.gx
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.acf)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i428 unwind label %bb.hi

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i428: ; preds = %bb.gy, %bb.gx, %bb.gw
  %i.aco = load ptr, ptr %52, align 8, !tbaa !33  ; 5 uses
  store ptr %i.aco, ptr %39, align 8, !tbaa !33
  %i.acp = load i64, ptr %i.aco, align 8          ; 3 uses
  %i.acq = lshr i64 %i.acp, 40
  %i.acr = trunc nuw nsw i64 %i.acq to i32
  %i.acs = and i32 %i.acr, 1048575                ; 3 uses
  %i.act = icmp samesign ult i32 %i.acs, 1048574
  br i1 %i.act, label %bb.gz, label %bb.ha, !prof !34

bb.gz:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i428
  %i.acu = add nuw nsw i32 %i.acs, 1
  %i.acv = zext nneg i32 %i.acu to i64
  %i.acw = shl nuw nsw i64 %i.acv, 40
  %i.acx = and i64 %i.acp, -1152920405095219201
  %i.acy = or i64 %i.acw, %i.acx
  store i64 %i.acy, ptr %i.aco, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit431

bb.ha:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i428
  %i.acz = icmp eq i32 %i.acs, 1048574
  br i1 %i.acz, label %bb.hb, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit431, !prof !35

bb.hb:                                            ; preds = %bb.ha
  %i.ada = or i64 %i.acp, 1152920405095219200
  store i64 %i.ada, ptr %i.aco, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aco)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit431 unwind label %bb.hi

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit431: ; preds = %bb.ha, %bb.gz, %bb.gv, %bb.hb
  %i.adb = load ptr, ptr %52, align 8, !tbaa !33  ; 3 uses
  %i.adc = load i64, ptr %i.adb, align 8          ; 3 uses
  %i.add = and i64 %i.adc, 1152920405095219200
  %.not.i.i432 = icmp eq i64 %i.add, 1152920405095219200
  br i1 %.not.i.i432, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit434, label %bb.hc, !prof !35

bb.hc:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit431
  %i.ade = add i64 %i.adc, 1152920405095219200
  %i.adf = and i64 %i.ade, 1152920405095219200    ; 2 uses
  %i.adg = and i64 %i.adc, -1152920405095219201
  %i.adh = or disjoint i64 %i.adf, %i.adg
  store i64 %i.adh, ptr %i.adb, align 8
  %i.adi = icmp eq i64 %i.adf, 0
  br i1 %i.adi, label %bb.hd, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit434, !prof !35

bb.hd:                                            ; preds = %bb.hc
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.adb)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit434 unwind label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.adj = landingpad { ptr, i32 }
          catch ptr null
  %i.adk = extractvalue { ptr, i32 } %i.adj, 0
  call void @__clang_call_terminate(ptr %i.adk) #21
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit434: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit431, %bb.hc, %bb.hd
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #19
  br label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit305

bb.hf:                                            ; preds = %bb.dv, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit315
  %i.adl = landingpad { ptr, i32 }
          cleanup
  br label %bb.hh

bb.hg:                                            ; preds = %bb.gn, %bb.gk
  %i.adm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %51) #19
  br label %bb.hh

bb.hh:                                            ; preds = %bb.hg, %bb.hf
  %.pn130 = phi { ptr, i32 } [ %i.adm, %bb.hg ], [ %i.adl, %bb.hf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #19
  br label %.loopexit.split-lp1418

bb.hi:                                            ; preds = %bb.hb, %bb.gy
  %i.adn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %52) #19
  br label %.body424

.body424:                                         ; preds = %bb.gu, %bb.hi
  %.pn132 = phi { ptr, i32 } [ %i.adn, %bb.hi ], [ %i.ace, %bb.gu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #19
  br label %.loopexit.split-lp1418

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit305.thread: ; preds = %bb.dc
  call void @_ZN4cvc58internal6theory11quantifiers11QAttributesD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %45) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #19
  br label %.critedge

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit305: ; preds = %.noexc1062, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit423, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit434
  call void @_ZN4cvc58internal6theory11quantifiers11QAttributesD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %45) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #19
  br i1 %i.ne, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit305._ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit449_crit_edge, label %.critedge

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit305._ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit449_crit_edge: ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit305
  %.pre1954 = load ptr, ptr %39, align 8, !tbaa !33
  br label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit449

.loopexit.split-lp1418:                           ; preds = %.loopexit.split-lp1418.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.gh, %.body424, %bb.hh, %bb.dk
  %.pn180.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ot, %bb.dk ], [ %.pn132, %.body424 ], [ %.pn130, %bb.hh ], [ %.pn180.pn.pn.pn.pn, %bb.gh ], [ %lpad.loopexit.split-lp2829, %.loopexit.split-lp1418.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4cvc58internal6theory11quantifiers11QAttributesD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %45) #19
  br label %bb.hj

bb.hj:                                            ; preds = %.loopexit.split-lp1418, %bb.dj
  %.pn180.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn180.pn.pn.pn.pn.pn.pn, %.loopexit.split-lp1418 ], [ %i.os, %bb.dj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #19
  br label %bb.kq

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit449: ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit305._ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit449_crit_edge, %bb.cr
  %i.ado = phi ptr [ %.pre1954, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit305._ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit449_crit_edge ], [ %i.me, %bb.cr ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #19
  store ptr %i.ado, ptr %53, align 8, !tbaa !49
  %.not.i450 = icmp eq ptr %.sroa.131317.01721, %.sroa.26.01720
  br i1 %.not.i450, label %bb.hl, label %bb.hk

bb.hk:                                            ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit449
  store ptr %i.ado, ptr %.sroa.131317.01721, align 8, !tbaa !49
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE9push_backERKS3_.exit

bb.hl:                                            ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit449
  %i.adp = ptrtoint ptr %.sroa.131317.01721 to i64 ; 2 uses
  %i.adq = ptrtoint ptr %.sroa.01311.01722 to i64 ; 3 uses
  %i.adr = sub i64 %i.adp, %i.adq                 ; 4 uses
  %i.ads = icmp eq i64 %i.adr, 9223372036854775800
  br i1 %i.ads, label %bb.hm, label %_ZNKSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.hm:                                            ; preds = %bb.hl
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #22
          to label %.noexc452 unwind label %.loopexit.split-lp1403.loopexit.split-lp

.noexc452:                                        ; preds = %bb.hm
  unreachable

_ZNKSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.hl
  %i.adt = ashr exact i64 %i.adr, 3               ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.adt, i64 1)
  %i.adu = add nsw i64 %.sroa.speculated.i.i.i, %i.adt ; 2 uses
  %i.adv = icmp ult i64 %i.adu, %i.adt
  %i.adw = call i64 @llvm.umin.i64(i64 %i.adu, i64 1152921504606846975)
  %i.adx = select i1 %i.adv, i64 1152921504606846975, i64 %i.adw ; 3 uses
  %.not.i.i.i451 = icmp ne i64 %i.adx, 0
  call void @llvm.assume(i1 %.not.i.i.i451)
  %i.ady = shl nuw nsw i64 %i.adx, 3
  %i.adz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ady) #23
          to label %.noexc453 unwind label %.loopexit.split-lp1403.loopexit ; 8 uses

.noexc453:                                        ; preds = %_ZNKSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adz, i64 %i.adr
  %i.aeb = load ptr, ptr %53, align 8, !tbaa !49
  store ptr %i.aeb, ptr %i.aea, align 8, !tbaa !49
  %.not13.i.i.i.i.i.i.i = icmp eq ptr %.sroa.01311.01722, %.sroa.131317.01721
  br i1 %.not13.i.i.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4cvc58internal12NodeTemplateILb0EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %.noexc453
  %i.aec = ptrtoaddr ptr %i.adz to i64
  %i.aed = add i64 %i.adp, -8
  %i.aee = sub i64 %i.aed, %i.adq                 ; 2 uses
  %i.aef = lshr i64 %i.aee, 3
  %i.aeg = add nuw nsw i64 %i.aef, 1              ; 2 uses
  %min.iters.check2776 = icmp ult i64 %i.aee, 24
  %i.aeh = sub i64 %i.adq, %i.aec
  %diff.check2778 = icmp ugt i64 %i.aeh, -32
  %or.cond2792 = or i1 %min.iters.check2776, %diff.check2778
  br i1 %or.cond2792, label %.lr.ph.i.i.i.i.i.i.i.preheader2821, label %vector.ph2779

vector.ph2779:                                    ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %n.vec2780 = and i64 %i.aeg, 4611686018427387900 ; 3 uses
  %i.aei = shl i64 %n.vec2780, 3                  ; 2 uses
  %i.aej = getelementptr i8, ptr %i.adz, i64 %i.aei ; 2 uses
  %i.aek = getelementptr i8, ptr %.sroa.01311.01722, i64 %i.aei
  br label %vector.body2781

vector.body2781:                                  ; preds = %vector.body2781, %vector.ph2779
  %index2782 = phi i64 [ 0, %vector.ph2779 ], [ %index.next2787, %vector.body2781 ] ; 2 uses
  %i.ael = shl i64 %index2782, 3                  ; 2 uses
  %next.gep2783 = getelementptr i8, ptr %i.adz, i64 %i.ael ; 2 uses
  %next.gep2784 = getelementptr i8, ptr %.sroa.01311.01722, i64 %i.ael ; 2 uses
  %i.aem = getelementptr i8, ptr %next.gep2784, i64 16
  %wide.load2785 = load <2 x ptr>, ptr %next.gep2784, align 8, !tbaa !49
  %wide.load2786 = load <2 x ptr>, ptr %i.aem, align 8, !tbaa !49
  %i.aen = getelementptr i8, ptr %next.gep2783, i64 16
  store <2 x ptr> %wide.load2785, ptr %next.gep2783, align 8, !tbaa !49
  store <2 x ptr> %wide.load2786, ptr %i.aen, align 8, !tbaa !49
  %index.next2787 = add nuw i64 %index2782, 4     ; 2 uses
  %i.aeo = icmp eq i64 %index.next2787, %n.vec2780
  br i1 %i.aeo, label %middle.block2788, label %vector.body2781, !llvm.loop !346

middle.block2788:                                 ; preds = %vector.body2781
  %cmp.n2789 = icmp eq i64 %i.aeg, %n.vec2780
  br i1 %cmp.n2789, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4cvc58internal12NodeTemplateILb0EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader2821

.lr.ph.i.i.i.i.i.i.i.preheader2821:               ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block2788
  %.015.i.i.i.i.i.i.i.ph = phi ptr [ %i.adz, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.aej, %middle.block2788 ]
  %.01214.i.i.i.i.i.i.i.ph = phi ptr [ %.sroa.01311.01722, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.aek, %middle.block2788 ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader2821, %.lr.ph.i.i.i.i.i.i.i
  %.015.i.i.i.i.i.i.i = phi ptr [ %i.aer, %.lr.ph.i.i.i.i.i.i.i ], [ %.015.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader2821 ] ; 2 uses
  %.01214.i.i.i.i.i.i.i = phi ptr [ %i.aeq, %.lr.ph.i.i.i.i.i.i.i ], [ %.01214.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader2821 ] ; 2 uses
  %i.aep = load ptr, ptr %.01214.i.i.i.i.i.i.i, align 8, !tbaa !49
  store ptr %i.aep, ptr %.015.i.i.i.i.i.i.i, align 8, !tbaa !49
  %i.aeq = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.aer = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.aeq, %.sroa.131317.01721
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4cvc58internal12NodeTemplateILb0EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !347

_ZSt34__uninitialized_move_if_noexcept_aIPN4cvc58internal12NodeTemplateILb0EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block2788, %.noexc453
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.adz, %.noexc453 ], [ %i.aej, %middle.block2788 ], [ %i.aer, %.lr.ph.i.i.i.i.i.i.i ]
  %.not.i35.i.i = icmp eq ptr %.sroa.01311.01722, null
  br i1 %.not.i35.i.i, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.hn

bb.hn:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4cvc58internal12NodeTemplateILb0EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01311.01722, i64 noundef %i.adr) #20
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.hn, %_ZSt34__uninitialized_move_if_noexcept_aIPN4cvc58internal12NodeTemplateILb0EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i
  %i.aes = getelementptr inbounds nuw [8 x i8], ptr %i.adz, i64 %i.adx
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE9push_backERKS3_.exit

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE9push_backERKS3_.exit: ; preds = %bb.hk, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  %.sroa.26.17 = phi ptr [ %i.aes, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %.sroa.26.01720, %bb.hk ]
  %.0.lcssa.i.i.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i.i.i, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %.sroa.131317.01721, %bb.hk ]
  %.sroa.01311.17 = phi ptr [ %i.adz, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %.sroa.01311.01722, %bb.hk ]
  %.sroa.131317.5 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.pn, i64 8
  br label %bb.ho

bb.ho:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE9push_backERKS3_.exit, %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb0EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE4findERKS3_.exit
  %.sroa.26.1 = phi ptr [ %.sroa.26.17, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE9push_backERKS3_.exit ], [ %.sroa.26.6, %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb0EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE4findERKS3_.exit ] ; 14 uses
  %.sroa.131317.1 = phi ptr [ %.sroa.131317.5, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE9push_backERKS3_.exit ], [ %.sroa.131317.4, %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb0EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE4findERKS3_.exit ] ; 2 uses
  %.sroa.01311.1 = phi ptr [ %.sroa.01311.17, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE9push_backERKS3_.exit ], [ %.sroa.01311.6, %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb0EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE4findERKS3_.exit ] ; 17 uses
  %i.aet = getelementptr inbounds i8, ptr %.sroa.131317.1, i64 -8 ; 8 uses
  %i.aeu = load ptr, ptr %53, align 8, !tbaa !49  ; 2 uses
  %i.aev = load ptr, ptr %i.aet, align 8, !tbaa !49 ; 3 uses
  %.not.i454 = icmp eq ptr %i.aeu, %i.aev
  br i1 %.not.i454, label %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit, label %bb.hp, !prof !35

bb.hp:                                            ; preds = %bb.ho
  store ptr %i.aev, ptr %53, align 8, !tbaa !49
  br label %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit

_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit: ; preds = %bb.ho, %bb.hp
  %i.aew = phi ptr [ %i.aeu, %bb.ho ], [ %i.aev, %bb.hp ]
  %i.aex = load i64, ptr %i.hd, align 8, !tbaa !294
  %.not.not.i.i = icmp eq i64 %i.aex, 0
  br i1 %.not.not.i.i, label %.preheader, label %bb.hr

.preheader:                                       ; preds = %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit, %bb.hq
  %.sroa.06.0.in.i.i = phi ptr [ %.sroa.06.0.i.i, %bb.hq ], [ %i.ba, %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit ]
  %.sroa.06.0.i.i = load ptr, ptr %.sroa.06.0.in.i.i, align 8, !tbaa !47 ; 3 uses
  %.not.i.i457 = icmp eq ptr %.sroa.06.0.i.i, null
  br i1 %.not.i.i457, label %.loopexit1395, label %bb.hq

bb.hq:                                            ; preds = %.preheader
  %i.aey = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 8
  %i.aez = load ptr, ptr %i.aey, align 8, !tbaa !49
  %i.afa = icmp eq ptr %i.aew, %i.aez
  br i1 %i.afa, label %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb0EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE4findERKS3_.exit, label %.preheader, !llvm.loop !348

bb.hr:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit
  %i.afb = invoke noundef i64 @_ZNKSt4hashIN4cvc58internal12NodeTemplateILb0EEEEclERKS3_(ptr noundef nonnull align 8 dereferenceable(56) %29, ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %.noexc458 unwind label %.loopexit.split-lp1386.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc458:                                        ; preds = %bb.hr
  %i.afc = load i64, ptr %i.az, align 8, !tbaa !287 ; 2 uses
  %i.afd = urem i64 %i.afb, %i.afc                ; 2 uses
  %i.afe = load ptr, ptr %29, align 8, !tbaa !286
  %i.aff = getelementptr inbounds nuw [8 x i8], ptr %i.afe, i64 %i.afd
  %i.afg = load ptr, ptr %i.aff, align 8, !tbaa !295 ; 2 uses
  %.not.i.i.i.i455 = icmp eq ptr %i.afg, null
  br i1 %.not.i.i.i.i455, label %.loopexit1395, label %bb.hs

bb.hs:                                            ; preds = %.noexc458
  %i.afh = load ptr, ptr %i.afg, align 8, !tbaa !47 ; 3 uses
  %i.afi = load ptr, ptr %53, align 8             ; 2 uses
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afh, i64 8
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afh, i64 16
  %i.afl = load i64, ptr %i.afk, align 8, !tbaa !297
  %i.afm = icmp eq i64 %i.afb, %i.afl
  %i.afn = load ptr, ptr %i.afj, align 8
  %i.afo = icmp eq ptr %i.afi, %i.afn
  %i.afp = select i1 %i.afm, i1 %i.afo, i1 false
  br i1 %i.afp, label %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb0EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE4findERKS3_.exit, label %.lr.ph.i.i.i.i456

bb.ht:                                            ; preds = %bb.hu
  %i.afq = getelementptr inbounds nuw i8, ptr %i.afv, i64 8
  %i.afr = icmp eq i64 %i.afb, %i.afx
  %i.afs = load ptr, ptr %i.afq, align 8
  %i.aft = icmp eq ptr %i.afi, %i.afs
  %i.afu = select i1 %i.afr, i1 %i.aft, i1 false
  br i1 %i.afu, label %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb0EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE4findERKS3_.exit, label %.lr.ph.i.i.i.i456, !llvm.loop !349

.lr.ph.i.i.i.i456:                                ; preds = %bb.hs, %bb.ht
  %.020.i.i.i.i = phi ptr [ %i.afv, %bb.ht ], [ %i.afh, %bb.hs ]
  %i.afv = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !47 ; 4 uses
  %.not18.i.i.i.i = icmp eq ptr %i.afv, null
  br i1 %.not18.i.i.i.i, label %.loopexit1395, label %bb.hu

bb.hu:                                            ; preds = %.lr.ph.i.i.i.i456
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afv, i64 16
  %i.afx = load i64, ptr %i.afw, align 8, !tbaa !297 ; 2 uses
  %i.afy = urem i64 %i.afx, %i.afc
  %.not19.i.i.i.i = icmp eq i64 %i.afy, %i.afd
  br i1 %.not19.i.i.i.i, label %bb.ht, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !349

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.hu
  br label %.loopexit1395, !llvm.loop !349

.loopexit1395:                                    ; preds = %.lr.ph.i.i.i.i456, %.preheader, %..loopexit_crit_edge21.i.i.i.i, %.noexc458
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  store ptr %29, ptr %14, align 8, !tbaa !412
end_hunk_1
begin_hunk_2_@_ZN4cvc58internal13preprocessing6passes14SygusInference10solveSygusERKSt6vectorINS0_12NodeTemplateILb1EEESaIS6_EERS8_SB_:bb.a
  %i.ape = load ptr, ptr %39, align 8, !tbaa !33  ; 5 uses
  store ptr %i.ape, ptr %i.apc, align 8, !tbaa !33
  %i.apf = load i64, ptr %i.ape, align 8          ; 3 uses
  %i.apg = lshr i64 %i.apf, 40
  %i.aph = trunc nuw nsw i64 %i.apg to i32
  %i.api = and i32 %i.aph, 1048575                ; 3 uses
  %i.apj = icmp samesign ult i32 %i.api, 1048574
  br i1 %i.apj, label %bb.ka, label %bb.kb, !prof !34

bb.ka:                                            ; preds = %bb.jz
  %i.apk = add nuw nsw i32 %i.api, 1
  %i.apl = zext nneg i32 %i.apk to i64
  %i.apm = shl nuw nsw i64 %i.apl, 40
  %i.apn = and i64 %i.apf, -1152920405095219201
  %i.apo = or i64 %i.apm, %i.apn
  store i64 %i.apo, ptr %i.ape, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i541

bb.kb:                                            ; preds = %bb.jz
  %i.app = icmp eq i32 %i.api, 1048574
  br i1 %i.app, label %bb.kc, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i541, !prof !35

bb.kc:                                            ; preds = %bb.kb
  %i.apq = or i64 %i.apf, 1152920405095219200
  store i64 %i.apq, ptr %i.ape, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ape)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i541 unwind label %.loopexit.split-lp1403.loopexit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i541: ; preds = %bb.kc, %bb.kb, %bb.ka
  %i.apr = load ptr, ptr %i.hg, align 8, !tbaa !26
  %i.aps = getelementptr inbounds nuw i8, ptr %i.apr, i64 8
  store ptr %i.aps, ptr %i.hg, align 8, !tbaa !26
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit544

bb.kd:                                            ; preds = %bb.jy
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %34, ptr %i.apc, ptr noundef nonnull align 8 dereferenceable(8) %39)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit544 unwind label %.loopexit.split-lp1403.loopexit

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit544: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i541, %bb.kd
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #19
  %i.apt = load ptr, ptr %39, align 8, !tbaa !33  ; 3 uses
  %i.apu = load i64, ptr %i.apt, align 8          ; 3 uses
  %i.apv = and i64 %i.apu, 1152920405095219200
  %.not.i.i545 = icmp eq i64 %i.apv, 1152920405095219200
  br i1 %.not.i.i545, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit547, label %bb.ke, !prof !35

bb.ke:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit544
  %i.apw = add i64 %i.apu, 1152920405095219200
  %i.apx = and i64 %i.apw, 1152920405095219200    ; 2 uses
  %i.apy = and i64 %i.apu, -1152920405095219201
  %i.apz = or disjoint i64 %i.apx, %i.apy
  store i64 %i.apz, ptr %i.apt, align 8
  %i.aqa = icmp eq i64 %i.apx, 0
  br i1 %i.aqa, label %bb.kf, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit547, !prof !35

bb.kf:                                            ; preds = %bb.ke
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.apt)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit547 unwind label %bb.kg

bb.kg:                                            ; preds = %bb.kf
  %i.aqb = landingpad { ptr, i32 }
          catch ptr null
  %i.aqc = extractvalue { ptr, i32 } %i.aqb, 0
  call void @__clang_call_terminate(ptr %i.aqc) #21
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit547: ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit544, %bb.ke, %bb.kf
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #19
  %i.aqd = load ptr, ptr %i.gl, align 8, !tbaa !282
  invoke void @_ZNSt8_Rb_treeIN4cvc58internal8TypeNodeESt4pairIKS2_jESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %38, ptr noundef %i.aqd)
          to label %_ZNSt3mapIN4cvc58internal8TypeNodeEjSt4lessIS2_ESaISt4pairIKS2_jEEED2Ev.exit548 unwind label %bb.kh

bb.kh:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit547
  %i.aqe = landingpad { ptr, i32 }
          catch ptr null
  %i.aqf = extractvalue { ptr, i32 } %i.aqe, 0
  call void @__clang_call_terminate(ptr %i.aqf) #21
  unreachable

_ZNSt3mapIN4cvc58internal8TypeNodeEjSt4lessIS2_ESaISt4pairIKS2_jEEED2Ev.exit548: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit547
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #19
  %i.aqg = load ptr, ptr %37, align 8, !tbaa !27  ; 3 uses
  %i.aqh = load ptr, ptr %i.gw, align 8, !tbaa !26 ; 2 uses
  %.not4.i.i.i549 = icmp eq ptr %i.aqg, %i.aqh
  br i1 %.not4.i.i.i549, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i557, label %.lr.ph.i.i.i550

.lr.ph.i.i.i550:                                  ; preds = %_ZNSt3mapIN4cvc58internal8TypeNodeEjSt4lessIS2_ESaISt4pairIKS2_jEEED2Ev.exit548, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i553
  %.05.i.i.i551 = phi ptr [ %i.aqs, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i553 ], [ %i.aqg, %_ZNSt3mapIN4cvc58internal8TypeNodeEjSt4lessIS2_ESaISt4pairIKS2_jEEED2Ev.exit548 ] ; 2 uses
  %i.aqi = load ptr, ptr %.05.i.i.i551, align 8, !tbaa !33 ; 3 uses
  %i.aqj = load i64, ptr %i.aqi, align 8          ; 3 uses
  %i.aqk = and i64 %i.aqj, 1152920405095219200
  %.not.i.i.i.i.i.i552 = icmp eq i64 %i.aqk, 1152920405095219200
  br i1 %.not.i.i.i.i.i.i552, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i553, label %bb.ki, !prof !35

bb.ki:                                            ; preds = %.lr.ph.i.i.i550
  %i.aql = add i64 %i.aqj, 1152920405095219200
  %i.aqm = and i64 %i.aql, 1152920405095219200    ; 2 uses
  %i.aqn = and i64 %i.aqj, -1152920405095219201
  %i.aqo = or disjoint i64 %i.aqm, %i.aqn
  store i64 %i.aqo, ptr %i.aqi, align 8
  %i.aqp = icmp eq i64 %i.aqm, 0
  br i1 %i.aqp, label %bb.kj, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i553, !prof !35

bb.kj:                                            ; preds = %bb.ki
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aqi)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i553 unwind label %bb.kk

bb.kk:                                            ; preds = %bb.kj
  %i.aqq = landingpad { ptr, i32 }
          catch ptr null
  %i.aqr = extractvalue { ptr, i32 } %i.aqq, 0
  call void @__clang_call_terminate(ptr %i.aqr) #21
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i553: ; preds = %bb.kj, %bb.ki, %.lr.ph.i.i.i550
  %i.aqs = getelementptr inbounds nuw i8, ptr %.05.i.i.i551, i64 8 ; 2 uses
  %.not.i.i.i554 = icmp eq ptr %i.aqs, %i.aqh
  br i1 %.not.i.i.i554, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i555, label %.lr.ph.i.i.i550, !llvm.loop !1

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i555: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i553
  %.pr.i556 = load ptr, ptr %37, align 8, !tbaa !27
  br label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i557

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i557: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i555, %_ZNSt3mapIN4cvc58internal8TypeNodeEjSt4lessIS2_ESaISt4pairIKS2_jEEED2Ev.exit548
  %i.aqt = phi ptr [ %.pr.i556, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i555 ], [ %i.aqg, %_ZNSt3mapIN4cvc58internal8TypeNodeEjSt4lessIS2_ESaISt4pairIKS2_jEEED2Ev.exit548 ] ; 3 uses
  %.not.i.i1.i558 = icmp eq ptr %i.aqt, null
  br i1 %.not.i.i1.i558, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit560, label %bb.kl

bb.kl:                                            ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i557
  %i.aqu = load ptr, ptr %i.gx, align 8, !tbaa !276
  %i.aqv = ptrtoint ptr %i.aqu to i64
  %i.aqw = ptrtoint ptr %i.aqt to i64
  %i.aqx = sub i64 %i.aqv, %i.aqw
  call void @_ZdlPvm(ptr noundef nonnull %i.aqt, i64 noundef %i.aqx) #20
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit560

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit560: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i557, %bb.kl
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #19
  %i.aqy = load ptr, ptr %36, align 8, !tbaa !27  ; 3 uses
  %i.aqz = load ptr, ptr %i.gs, align 8, !tbaa !26 ; 2 uses
  %.not4.i.i.i561 = icmp eq ptr %i.aqy, %i.aqz
  br i1 %.not4.i.i.i561, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i569, label %.lr.ph.i.i.i562

.lr.ph.i.i.i562:                                  ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit560, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i565
  %.05.i.i.i563 = phi ptr [ %i.ark, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i565 ], [ %i.aqy, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit560 ] ; 2 uses
  %i.ara = load ptr, ptr %.05.i.i.i563, align 8, !tbaa !33 ; 3 uses
  %i.arb = load i64, ptr %i.ara, align 8          ; 3 uses
  %i.arc = and i64 %i.arb, 1152920405095219200
  %.not.i.i.i.i.i.i564 = icmp eq i64 %i.arc, 1152920405095219200
  br i1 %.not.i.i.i.i.i.i564, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i565, label %bb.km, !prof !35

bb.km:                                            ; preds = %.lr.ph.i.i.i562
  %i.ard = add i64 %i.arb, 1152920405095219200
  %i.are = and i64 %i.ard, 1152920405095219200    ; 2 uses
  %i.arf = and i64 %i.arb, -1152920405095219201
  %i.arg = or disjoint i64 %i.are, %i.arf
  store i64 %i.arg, ptr %i.ara, align 8
  %i.arh = icmp eq i64 %i.are, 0
  br i1 %i.arh, label %bb.kn, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i565, !prof !35

bb.kn:                                            ; preds = %bb.km
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ara)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i565 unwind label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  %i.ari = landingpad { ptr, i32 }
          catch ptr null
  %i.arj = extractvalue { ptr, i32 } %i.ari, 0
  call void @__clang_call_terminate(ptr %i.arj) #21
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i565: ; preds = %bb.kn, %bb.km, %.lr.ph.i.i.i562
  %i.ark = getelementptr inbounds nuw i8, ptr %.05.i.i.i563, i64 8 ; 2 uses
  %.not.i.i.i566 = icmp eq ptr %i.ark, %i.aqz
  br i1 %.not.i.i.i566, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i567, label %.lr.ph.i.i.i562, !llvm.loop !1

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i567: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i565
  %.pr.i568 = load ptr, ptr %36, align 8, !tbaa !27
  br label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i569

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i569: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i567, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit560
  %i.arl = phi ptr [ %.pr.i568, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i567 ], [ %i.aqy, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit560 ] ; 3 uses
  %.not.i.i1.i570 = icmp eq ptr %i.arl, null
  br i1 %.not.i.i1.i570, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit572, label %bb.kp

bb.kp:                                            ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i569
  %i.arm = load ptr, ptr %i.gt, align 8, !tbaa !276
  %i.arn = ptrtoint ptr %i.arm to i64
  %i.aro = ptrtoint ptr %i.arl to i64
  %i.arp = sub i64 %i.arn, %i.aro
  call void @_ZdlPvm(ptr noundef nonnull %i.arl, i64 noundef %i.arp) #20
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit572

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit572: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i569, %bb.kp
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #19
  %i.arq = getelementptr inbounds nuw i8, ptr %.sroa.01304.01719, i64 8 ; 2 uses
  %.not1364 = icmp eq ptr %i.arq, %i.gj
  br i1 %.not1364, label %.critedge202, label %bb.au

.loopexit.split-lp1403:                           ; preds = %.loopexit.split-lp1386.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp1391.loopexit.split-lp, %.loopexit.split-lp1403.loopexit.split-lp, %.loopexit.split-lp1403.loopexit, %bb.jt, %bb.ix, %bb.ig
  %.sroa.26.7 = phi ptr [ %.sroa.26.3, %bb.jt ], [ %.sroa.26.1, %bb.ig ], [ %.sroa.26.1, %bb.ix ], [ %.sroa.131317.01721, %.loopexit.split-lp1403.loopexit.split-lp ], [ %.sroa.131317.31712, %.loopexit.split-lp1391.loopexit.split-lp ], [ %.sroa.26.2.ph.ph, %.loopexit.split-lp1403.loopexit ], [ %.sroa.26.1, %.loopexit.split-lp1386.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.01311.7 = phi ptr [ %.sroa.01311.3, %bb.jt ], [ %.sroa.01311.1, %bb.ig ], [ %.sroa.01311.1, %bb.ix ], [ %.sroa.01311.01722, %.loopexit.split-lp1403.loopexit.split-lp ], [ %.sroa.01311.41713, %.loopexit.split-lp1391.loopexit.split-lp ], [ %.sroa.01311.2.ph.ph, %.loopexit.split-lp1403.loopexit ], [ %.sroa.01311.1, %.loopexit.split-lp1386.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn173.pn.pn.pn = phi { ptr, i32 } [ %i.anv, %bb.jt ], [ %.pn136, %bb.ig ], [ %.pn134, %bb.ix ], [ %lpad.loopexit.split-lp1426, %.loopexit.split-lp1403.loopexit.split-lp ], [ %lpad.loopexit.split-lp2810, %.loopexit.split-lp1391.loopexit.split-lp ], [ %lpad.loopexit1425, %.loopexit.split-lp1403.loopexit ], [ %lpad.loopexit.split-lp2817, %.loopexit.split-lp1386.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #19
  br label %bb.kq

bb.kq:                                            ; preds = %.loopexit.split-lp1403, %bb.hj, %bb.cq, %bb.cf
  %.sroa.26.8 = phi ptr [ %.sroa.26.01720, %bb.hj ], [ %.sroa.26.7, %.loopexit.split-lp1403 ], [ %.sroa.26.01720, %bb.cf ], [ %.sroa.26.01720, %bb.cq ]
  %.sroa.01311.8 = phi ptr [ %.sroa.01311.01722, %bb.hj ], [ %.sroa.01311.7, %.loopexit.split-lp1403 ], [ %.sroa.01311.01722, %bb.cf ], [ %.sroa.01311.01722, %bb.cq ]
  %.pn180.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn180.pn.pn.pn.pn.pn.pn.pn, %bb.hj ], [ %.pn173.pn.pn.pn, %.loopexit.split-lp1403 ], [ %.pn, %bb.cf ], [ %.pn127.pn, %bb.cq ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %39) #19
  br label %bb.kr

bb.kr:                                            ; preds = %bb.kq, %bb.cc
  %.sroa.26.9 = phi ptr [ %.sroa.26.8, %bb.kq ], [ %.sroa.26.01720, %bb.cc ]
  %.sroa.01311.9 = phi ptr [ %.sroa.01311.8, %bb.kq ], [ %.sroa.01311.01722, %bb.cc ]
  %.pn180.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn180.pn.pn.pn.pn.pn.pn.pn.pn, %bb.kq ], [ %i.ll, %bb.cc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #19
  call void @_ZNSt3mapIN4cvc58internal8TypeNodeEjSt4lessIS2_ESaISt4pairIKS2_jEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %38) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #19
  call void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %37) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #19
  call void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %36) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #19
  br label %.loopexit.split-lp

.critedge:                                        ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit305, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit305.thread
  %78 = load ptr, ptr %39, align 8, !tbaa !33     ; 3 uses
  %i.arr = load i64, ptr %78, align 8             ; 3 uses
  %i.ars = and i64 %i.arr, 1152920405095219200
  %.not.i.i573 = icmp eq i64 %i.ars, 1152920405095219200
  br i1 %.not.i.i573, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit575, label %bb.ks, !prof !35

bb.ks:                                            ; preds = %.critedge
  %i.art = add i64 %i.arr, 1152920405095219200
  %i.aru = and i64 %i.art, 1152920405095219200    ; 2 uses
  %i.arv = and i64 %i.arr, -1152920405095219201
  %i.arw = or disjoint i64 %i.aru, %i.arv
  store i64 %i.arw, ptr %78, align 8
  %i.arx = icmp eq i64 %i.aru, 0
  br i1 %i.arx, label %bb.kt, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit575, !prof !35

bb.kt:                                            ; preds = %bb.ks
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %78)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit575 unwind label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %i.ary = landingpad { ptr, i32 }
          catch ptr null
  %i.arz = extractvalue { ptr, i32 } %i.ary, 0
  call void @__clang_call_terminate(ptr %i.arz) #21
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit575: ; preds = %.critedge, %bb.ks, %bb.kt
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #19
  %i.asa = load ptr, ptr %i.gl, align 8, !tbaa !282
  invoke void @_ZNSt8_Rb_treeIN4cvc58internal8TypeNodeESt4pairIKS2_jESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %38, ptr noundef %i.asa)
          to label %_ZNSt3mapIN4cvc58internal8TypeNodeEjSt4lessIS2_ESaISt4pairIKS2_jEEED2Ev.exit576 unwind label %bb.kv

bb.kv:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit575
  %i.asb = landingpad { ptr, i32 }
          catch ptr null
  %i.asc = extractvalue { ptr, i32 } %i.asb, 0
  call void @__clang_call_terminate(ptr %i.asc) #21
  unreachable

_ZNSt3mapIN4cvc58internal8TypeNodeEjSt4lessIS2_ESaISt4pairIKS2_jEEED2Ev.exit576: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit575
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #19
  %i.asd = load ptr, ptr %37, align 8, !tbaa !27  ; 3 uses
  %i.ase = load ptr, ptr %i.gw, align 8, !tbaa !26 ; 2 uses
  %.not4.i.i.i577 = icmp eq ptr %i.asd, %i.ase
  br i1 %.not4.i.i.i577, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i585, label %.lr.ph.i.i.i578

.lr.ph.i.i.i578:                                  ; preds = %_ZNSt3mapIN4cvc58internal8TypeNodeEjSt4lessIS2_ESaISt4pairIKS2_jEEED2Ev.exit576, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i581
  %.05.i.i.i579 = phi ptr [ %i.asp, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i581 ], [ %i.asd, %_ZNSt3mapIN4cvc58internal8TypeNodeEjSt4lessIS2_ESaISt4pairIKS2_jEEED2Ev.exit576 ] ; 2 uses
  %i.asf = load ptr, ptr %.05.i.i.i579, align 8, !tbaa !33 ; 3 uses
  %i.asg = load i64, ptr %i.asf, align 8          ; 3 uses
  %i.ash = and i64 %i.asg, 1152920405095219200
  %.not.i.i.i.i.i.i580 = icmp eq i64 %i.ash, 1152920405095219200
  br i1 %.not.i.i.i.i.i.i580, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i581, label %bb.kw, !prof !35

bb.kw:                                            ; preds = %.lr.ph.i.i.i578
  %i.asi = add i64 %i.asg, 1152920405095219200
  %i.asj = and i64 %i.asi, 1152920405095219200    ; 2 uses
  %i.ask = and i64 %i.asg, -1152920405095219201
  %i.asl = or disjoint i64 %i.asj, %i.ask
  store i64 %i.asl, ptr %i.asf, align 8
  %i.asm = icmp eq i64 %i.asj, 0
  br i1 %i.asm, label %bb.kx, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i581, !prof !35

bb.kx:                                            ; preds = %bb.kw
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.asf)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i581 unwind label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  %i.asn = landingpad { ptr, i32 }
          catch ptr null
  %i.aso = extractvalue { ptr, i32 } %i.asn, 0
  call void @__clang_call_terminate(ptr %i.aso) #21
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i581: ; preds = %bb.kx, %bb.kw, %.lr.ph.i.i.i578
  %i.asp = getelementptr inbounds nuw i8, ptr %.05.i.i.i579, i64 8 ; 2 uses
  %.not.i.i.i582 = icmp eq ptr %i.asp, %i.ase
  br i1 %.not.i.i.i582, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i583, label %.lr.ph.i.i.i578, !llvm.loop !1

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i583: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i581
  %.pr.i584 = load ptr, ptr %37, align 8, !tbaa !27
  br label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i585

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i585: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i583, %_ZNSt3mapIN4cvc58internal8TypeNodeEjSt4lessIS2_ESaISt4pairIKS2_jEEED2Ev.exit576
  %i.asq = phi ptr [ %.pr.i584, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i583 ], [ %i.asd, %_ZNSt3mapIN4cvc58internal8TypeNodeEjSt4lessIS2_ESaISt4pairIKS2_jEEED2Ev.exit576 ] ; 3 uses
  %.not.i.i1.i586 = icmp eq ptr %i.asq, null
  br i1 %.not.i.i1.i586, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit588, label %bb.kz

bb.kz:                                            ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i585
  %i.asr = load ptr, ptr %i.gx, align 8, !tbaa !276
  %i.ass = ptrtoint ptr %i.asr to i64
  %i.ast = ptrtoint ptr %i.asq to i64
  %i.asu = sub i64 %i.ass, %i.ast
  call void @_ZdlPvm(ptr noundef nonnull %i.asq, i64 noundef %i.asu) #20
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit588

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit588: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i585, %bb.kz
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #19
  %i.asv = load ptr, ptr %36, align 8, !tbaa !27  ; 3 uses
  %i.asw = load ptr, ptr %i.gs, align 8, !tbaa !26 ; 2 uses
  %.not4.i.i.i589 = icmp eq ptr %i.asv, %i.asw
  br i1 %.not4.i.i.i589, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i597, label %.lr.ph.i.i.i590

.lr.ph.i.i.i590:                                  ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit588, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i593
  %.05.i.i.i591 = phi ptr [ %i.ath, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i593 ], [ %i.asv, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit588 ] ; 2 uses
  %i.asx = load ptr, ptr %.05.i.i.i591, align 8, !tbaa !33 ; 3 uses
  %i.asy = load i64, ptr %i.asx, align 8          ; 3 uses
  %i.asz = and i64 %i.asy, 1152920405095219200
  %.not.i.i.i.i.i.i592 = icmp eq i64 %i.asz, 1152920405095219200
  br i1 %.not.i.i.i.i.i.i592, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i593, label %bb.la, !prof !35

bb.la:                                            ; preds = %.lr.ph.i.i.i590
  %i.ata = add i64 %i.asy, 1152920405095219200
  %i.atb = and i64 %i.ata, 1152920405095219200    ; 2 uses
  %i.atc = and i64 %i.asy, -1152920405095219201
  %i.atd = or disjoint i64 %i.atb, %i.atc
  store i64 %i.atd, ptr %i.asx, align 8
  %i.ate = icmp eq i64 %i.atb, 0
  br i1 %i.ate, label %bb.lb, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i593, !prof !35

bb.lb:                                            ; preds = %bb.la
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.asx)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i593 unwind label %bb.lc

bb.lc:                                            ; preds = %bb.lb
  %i.atf = landingpad { ptr, i32 }
          catch ptr null
  %i.atg = extractvalue { ptr, i32 } %i.atf, 0
  call void @__clang_call_terminate(ptr %i.atg) #21
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i593: ; preds = %bb.lb, %bb.la, %.lr.ph.i.i.i590
  %i.ath = getelementptr inbounds nuw i8, ptr %.05.i.i.i591, i64 8 ; 2 uses
  %.not.i.i.i594 = icmp eq ptr %i.ath, %i.asw
  br i1 %.not.i.i.i594, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i595, label %.lr.ph.i.i.i590, !llvm.loop !1

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i595: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i593
  %.pr.i596 = load ptr, ptr %36, align 8, !tbaa !27
  br label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i597

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i597: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i595, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit588
  %i.ati = phi ptr [ %.pr.i596, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i595 ], [ %i.asv, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit588 ] ; 3 uses
  %.not.i.i1.i598 = icmp eq ptr %i.ati, null
  br i1 %.not.i.i1.i598, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit600, label %bb.ld

bb.ld:                                            ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i597
  %i.atj = load ptr, ptr %i.gt, align 8, !tbaa !276
  %i.atk = ptrtoint ptr %i.atj to i64
  %i.atl = ptrtoint ptr %i.ati to i64
  %i.atm = sub i64 %i.atk, %i.atl
  call void @_ZdlPvm(ptr noundef nonnull %i.ati, i64 noundef %i.atm) #20
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit600

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit600: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i597, %bb.ld
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #19
  br label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit614

.critedge202:                                     ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit572, %bb.as
  %.sroa.26.0.lcssa = phi ptr [ null, %bb.as ], [ %.sroa.26.6, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit572 ] ; 5 uses
  %.sroa.01311.0.lcssa = phi ptr [ null, %bb.as ], [ %.sroa.01311.6, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit572 ] ; 5 uses
  %i.atn = load ptr, ptr %28, align 8, !tbaa !24
  %i.ato = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 3 uses
  %i.atp = load ptr, ptr %i.ato, align 8, !tbaa !24
  %i.atq = icmp eq ptr %i.atn, %i.atp
  br i1 %i.atq, label %bb.le, label %bb.ll

bb.le:                                            ; preds = %.critedge202
  %i.atr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4cvc58internal14WarningChannelE, i64 48), align 8, !tbaa !377 ; 6 uses
  %.not1368 = icmp eq ptr %i.atr, @_ZN4cvc58internal7null_osE
  %.not.i601 = icmp eq ptr %i.atr, null
  %or.cond1377 = or i1 %.not1368, %.not.i601
  br i1 %or.cond1377, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit614, label %bb.lf

bb.lf:                                            ; preds = %bb.le
  %i.ats = load ptr, ptr %i.atr, align 8, !tbaa !22
  %i.att = getelementptr i8, ptr %i.ats, i64 -24
  %i.atu = load i64, ptr %i.att, align 8
  %i.atv = getelementptr inbounds i8, ptr %i.atr, i64 %i.atu ; 3 uses
  %i.atw = load i32, ptr @_ZN4cvc58internal11Cvc5ostream16s_indentIosIndexE, align 4, !tbaa !378 ; 3 uses
  %i.atx = getelementptr inbounds nuw i8, ptr %i.atv, i64 192
  %i.aty = load i32, ptr %i.atx, align 8, !tbaa !387
  %i.atz = icmp ult i32 %i.atw, %i.aty
  br i1 %i.atz, label %bb.lg, label %bb.lh

bb.lg:                                            ; preds = %bb.lf
  %i.aua = getelementptr inbounds nuw i8, ptr %i.atv, i64 200
  %i.aub = load ptr, ptr %i.aua, align 8, !tbaa !388
  %i.auc = sext i32 %i.atw to i64
  %i.aud = getelementptr inbounds [16 x i8], ptr %i.aub, i64 %i.auc
  br label %_ZNSt8ios_base5iwordEi.exit.i604

bb.lh:                                            ; preds = %bb.lf
  %i.aue = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt8ios_base13_M_grow_wordsEib(ptr noundef nonnull align 8 dereferenceable(216) %i.atv, i32 noundef %i.atw, i1 noundef zeroext true)
          to label %_ZNSt8ios_base5iwordEi.exit.i604 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt8ios_base5iwordEi.exit.i604:                 ; preds = %bb.lh, %bb.lg
  %i.auf = phi ptr [ %i.aud, %bb.lg ], [ %i.aue, %bb.lh ]
  %i.aug = getelementptr inbounds nuw i8, ptr %i.auf, i64 8
  %i.auh = load i64, ptr %i.aug, align 8, !tbaa !281 ; 2 uses
  %i.aui = icmp sgt i64 %i.auh, 0
  br i1 %i.aui, label %.lr.ph.i606, label %.loopexit.i602

.lr.ph.i606:                                      ; preds = %_ZNSt8ios_base5iwordEi.exit.i604, %.noexc610
  %i.auj = phi ptr [ %i.aum, %.noexc610 ], [ %i.atr, %_ZNSt8ios_base5iwordEi.exit.i604 ]
  %.04.i607 = phi i64 [ %i.aun, %.noexc610 ], [ 0, %_ZNSt8ios_base5iwordEi.exit.i604 ]
  %i.auk = load ptr, ptr @_ZN4cvc58internal11Cvc5ostream5s_tabB5cxx11E, align 8, !tbaa !20
  %i.aul = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN4cvc58internal11Cvc5ostream5s_tabB5cxx11E, i64 8), align 8, !tbaa !18
  %i.aum = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.auj, ptr noundef %i.auk, i64 noundef %i.aul)
          to label %.noexc610 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc610:                                        ; preds = %.lr.ph.i606
  %i.aun = add nuw nsw i64 %.04.i607, 1           ; 2 uses
  %exitcond.not.i608 = icmp eq i64 %i.aun, %i.auh
  br i1 %exitcond.not.i608, label %.loopexit.i602, label %.lr.ph.i606, !llvm.loop !358

.loopexit.i602:                                   ; preds = %.noexc610, %_ZNSt8ios_base5iwordEi.exit.i604
  %.sroa.01269.0 = phi ptr [ %i.atr, %_ZNSt8ios_base5iwordEi.exit.i604 ], [ %i.aum, %.noexc610 ] ; 4 uses
end_hunk_2
