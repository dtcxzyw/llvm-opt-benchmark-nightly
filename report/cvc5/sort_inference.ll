Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/sort_inference?download=true
inline.NumInlined: 3972
inline.NumDeleted: 1296
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4cvc58internal6theory13SortInference7processENS0_12NodeTemplateILb1EEERSt3mapIS4_S4_St4lessIS4_ESaISt4pairIKS4_S4_EEERS5_IS4_iS7_SaIS8_IS9_iEEE:bb.a
  store i64 %i.si, ptr %i.sb, align 8
  %i.sj = icmp eq i64 %i.sg, 0
  br i1 %i.sj, label %bb.dj, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i, !prof !103

bb.dj:                                            ; preds = %bb.di
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.sb)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i unwind label %bb.dy

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i:    ; preds = %bb.dj, %bb.di, %bb.dh
  %i.sk = load ptr, ptr %1, align 8, !tbaa !107   ; 5 uses
  store ptr %i.sk, ptr %i.sa, align 8, !tbaa !107
  %i.sl = load i64, ptr %i.sk, align 8            ; 3 uses
  %i.sm = lshr i64 %i.sl, 40
  %i.sn = trunc nuw nsw i64 %i.sm to i32
  %i.so = and i32 %i.sn, 1048575                  ; 3 uses
  %i.sp = icmp samesign ult i32 %i.so, 1048574
  br i1 %i.sp, label %bb.dk, label %bb.dl, !prof !108

bb.dk:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i
  %i.sq = add nuw nsw i32 %i.so, 1
  %i.sr = zext nneg i32 %i.sq to i64
  %i.ss = shl nuw nsw i64 %i.sr, 40
  %i.st = and i64 %i.sl, -1152920405095219201
  %i.su = or i64 %i.ss, %i.st
  store i64 %i.su, ptr %i.sk, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit

bb.dl:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i
  %i.sv = icmp eq i32 %i.so, 1048574
  br i1 %i.sv, label %bb.dm, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit, !prof !103

bb.dm:                                            ; preds = %bb.dl
  %i.sw = or i64 %i.sl, 1152920405095219200
  store i64 %i.sw, ptr %i.sk, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.sk)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit unwind label %bb.dy

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit: ; preds = %bb.dl, %bb.dk, %bb.dg, %bb.dm
  %i.sx = load ptr, ptr %41, align 8, !tbaa !107  ; 3 uses
  %i.sy = load i64, ptr %i.sx, align 8            ; 3 uses
  %i.sz = and i64 %i.sy, 1152920405095219200
  %.not.i.i398 = icmp eq i64 %i.sz, 1152920405095219200
  br i1 %.not.i.i398, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit400, label %bb.dn, !prof !103

bb.dn:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit
  %i.ta = add i64 %i.sy, 1152920405095219200
  %i.tb = and i64 %i.ta, 1152920405095219200      ; 2 uses
  %i.tc = and i64 %i.sy, -1152920405095219201
  %i.td = or disjoint i64 %i.tb, %i.tc
  store i64 %i.td, ptr %i.sx, align 8
  %i.te = icmp eq i64 %i.tb, 0
  br i1 %i.te, label %bb.do, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit400, !prof !103

bb.do:                                            ; preds = %bb.dn
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.sx)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit400 unwind label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.tf = landingpad { ptr, i32 }
          catch ptr null
  %i.tg = extractvalue { ptr, i32 } %i.tf, 0
  call void @__clang_call_terminate(ptr %i.tg) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit400: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit, %bb.dn, %bb.do
  %i.th = load i64, ptr %i.py, align 8            ; 3 uses
  %i.ti = and i64 %i.th, 1152920405095219200
  %.not.i.i401 = icmp eq i64 %i.ti, 1152920405095219200
  br i1 %.not.i.i401, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit403, label %bb.dq, !prof !103

bb.dq:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit400
  %i.tj = add i64 %i.th, 1152920405095219200
  %i.tk = and i64 %i.tj, 1152920405095219200      ; 2 uses
  %i.tl = and i64 %i.th, -1152920405095219201
  %i.tm = or disjoint i64 %i.tk, %i.tl
  store i64 %i.tm, ptr %i.py, align 8
  %i.tn = icmp eq i64 %i.tk, 0
  br i1 %i.tn, label %bb.dr, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit403, !prof !103

bb.dr:                                            ; preds = %bb.dq
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.py)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit403 unwind label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.to = landingpad { ptr, i32 }
          catch ptr null
  %i.tp = extractvalue { ptr, i32 } %i.to, 0
  call void @__clang_call_terminate(ptr %i.tp) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit403: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit400, %bb.dq, %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #25
  %i.tq = load ptr, ptr %33, align 8, !tbaa !49   ; 3 uses
  %i.tr = load i64, ptr %i.tq, align 8            ; 3 uses
  %i.ts = and i64 %i.tr, 1152920405095219200
  %.not.i.i404 = icmp eq i64 %i.ts, 1152920405095219200
  br i1 %.not.i.i404, label %_ZN4cvc58internal8TypeNodeD2Ev.exit406, label %bb.dt, !prof !103

bb.dt:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit403
  %i.tt = add i64 %i.tr, 1152920405095219200
  %i.tu = and i64 %i.tt, 1152920405095219200      ; 2 uses
  %i.tv = and i64 %i.tr, -1152920405095219201
  %i.tw = or disjoint i64 %i.tu, %i.tv
  store i64 %i.tw, ptr %i.tq, align 8
  %i.tx = icmp eq i64 %i.tu, 0
  br i1 %i.tx, label %bb.du, label %_ZN4cvc58internal8TypeNodeD2Ev.exit406, !prof !103

bb.du:                                            ; preds = %bb.dt
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.tq)
          to label %_ZN4cvc58internal8TypeNodeD2Ev.exit406 unwind label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.ty = landingpad { ptr, i32 }
          catch ptr null
  %i.tz = extractvalue { ptr, i32 } %i.ty, 0
  call void @__clang_call_terminate(ptr %i.tz) #22
  unreachable

_ZN4cvc58internal8TypeNodeD2Ev.exit406:           ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit403, %bb.dt, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #25
  %i.ua = add nuw nsw i64 %.0114, 1
  %.pre1039 = load ptr, ptr %1, align 8, !tbaa !107, !noalias !484 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre1039, i64 8
  %.pre1040 = load i64, ptr %.phi.trans.insert, align 8, !noalias !484
  br label %bb.n, !llvm.loop !458

bb.dw:                                            ; preds = %bb.da, %_ZN4cvc58internal8TypeNodeD2Ev.exit331
  %i.ub = landingpad { ptr, i32 }
          cleanup
  br label %bb.ea

bb.dx:                                            ; preds = %bb.dd, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit377
  %i.uc = landingpad { ptr, i32 }
          cleanup
  br label %bb.dz

bb.dy:                                            ; preds = %bb.dm, %bb.dj, %.critedge.i392
  %i.ud = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %41) #25
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  %.pn246 = phi { ptr, i32 } [ %i.ud, %bb.dy ], [ %i.uc, %bb.dx ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %42) #25
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dw
  %.pn246.pn = phi { ptr, i32 } [ %.pn246, %bb.dz ], [ %i.ub, %bb.dw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #25
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.cx, %bb.bz, %bb.bs
  %.pn246.pn.pn = phi { ptr, i32 } [ %.pn246.pn, %bb.ea ], [ %.pn243.pn, %bb.cx ], [ %i.la, %bb.bs ], [ %.pn239.pn.pn, %bb.bz ]
  call void @_ZN4cvc58internal8TypeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %33) #25
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.br
  %.pn246.pn.pn.pn = phi { ptr, i32 } [ %.pn246.pn.pn, %bb.eb ], [ %.pn236.pn, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #25
  br label %bb.mx

.loopexit955:                                     ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEEiSt4lessIS3_ESaISt4pairIKS3_iEEE4findERS7_.exit.thread
  %.0173 = phi ptr [ %3, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEEiSt4lessIS3_ESaISt4pairIKS3_iEEE4findERS7_.exit.thread ], [ %30, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %43, i8 0, i64 24, i1 false)
  %i.ue = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 6 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 2 uses
  br label %bb.ed

bb.ed:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit429, %.loopexit955
  %.sroa.17.0 = phi ptr [ null, %.loopexit955 ], [ %.sroa.17.1, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit429 ] ; 6 uses
  %.sroa.14.0 = phi ptr [ null, %.loopexit955 ], [ %.sroa.14.1, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit429 ] ; 4 uses
  %.sroa.0896.0 = phi ptr [ null, %.loopexit955 ], [ %.sroa.0896.1, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit429 ] ; 18 uses
  %.0113 = phi i64 [ 0, %.loopexit955 ], [ %i.zi, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit429 ] ; 6 uses
  %i.ug = load ptr, ptr %1, align 8, !tbaa !107
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ug, i64 8 ; 2 uses
  %i.ui = load i64, ptr %i.uh, align 8
  %i.uj = trunc i64 %i.ui to i32
  %i.uk = and i32 %i.uj, 1023                     ; 2 uses
  %i.ul = icmp eq i32 %i.uk, 1023
  %i.um = select i1 %i.ul, i32 -1, i32 %i.uk
  %i.un = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.um)
          to label %bb.ee unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ee:                                            ; preds = %bb.ed
  %i.uo = icmp eq i32 %i.un, 2
  %i.up = load i64, ptr %i.uh, align 8
  %i.uq = lshr i64 %i.up, 32
  %i.ur = and i64 %i.uq, 67108863
  %i.us = sext i1 %i.uo to i64
  %i.ut = add nsw i64 %i.ur, %i.us
  %i.uu = and i64 %i.ut, 4294967295
  %i.uv = icmp samesign ult i64 %.0113, %i.uu
  %i.uw = load ptr, ptr %1, align 8, !tbaa !107   ; 4 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 8
  %i.uy = load i64, ptr %i.ux, align 8            ; 3 uses
  %i.uz = trunc i64 %i.uy to i32                  ; 2 uses
  %i.va = and i32 %i.uz, 1023                     ; 2 uses
  %.off923 = add nsw i32 %i.va, -369
  %switch924 = icmp ult i32 %.off923, 2           ; 2 uses
  br i1 %i.uv, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  br i1 %switch924, label %.preheader946, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit

bb.eg:                                            ; preds = %bb.ee
  br i1 %switch924, label %bb.eh, label %.critedge

bb.eh:                                            ; preds = %bb.eg
  %i.vb = invoke noundef nonnull align 8 dereferenceable(408) ptr @_ZNK4cvc58internal6EnvObj7optionsEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.ei unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ei:                                            ; preds = %bb.eh
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 344
  %i.vd = load ptr, ptr %i.vc, align 8, !tbaa !307, !nonnull !308, !align !309
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vd, i64 320
  %i.vf = load i32, ptr %i.ve, align 8, !tbaa !349
  %i.vg = icmp eq i32 %i.vf, 4
  %i.vh = icmp eq i64 %.0113, 1
  %i.vi = icmp ne i64 %.0113, 0
  %i.vj = select i1 %i.vg, i1 %i.vh, i1 %i.vi
  br i1 %i.vj, label %..critedge_crit_edge, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit429

..critedge_crit_edge:                             ; preds = %bb.ei
  %.pre1053 = load ptr, ptr %1, align 8, !tbaa !107, !noalias !496 ; 2 uses
  %.phi.trans.insert1054 = getelementptr inbounds nuw i8, ptr %.pre1053, i64 8
  %.pre1055 = load i64, ptr %.phi.trans.insert1054, align 8, !noalias !496
  %.pre1061 = trunc i64 %.pre1055 to i32
  %.pre1062 = and i32 %.pre1061, 1023
  br label %.critedge

.critedge:                                        ; preds = %..critedge_crit_edge, %bb.eg
  %.pre-phi1063 = phi i32 [ %.pre1062, %..critedge_crit_edge ], [ %i.va, %bb.eg ] ; 2 uses
  %i.vk = phi ptr [ %.pre1053, %..critedge_crit_edge ], [ %i.uw, %bb.eg ]
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !496)
  %i.vl = icmp eq i32 %.pre-phi1063, 1023
  %i.vm = select i1 %i.vl, i32 -1, i32 %.pre-phi1063
  %i.vn = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.vm)
          to label %.noexc410 unwind label %bb.fg, !noalias !496

.noexc410:                                        ; preds = %.critedge
  %i.vo = icmp eq i32 %i.vn, 2
  %i.vp = zext i1 %i.vo to i64
  %spec.select.i.i409 = add nuw nsw i64 %.0113, %i.vp
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vk, i64 24
  %sext929 = shl nuw i64 %spec.select.i.i409, 32
  %i.vr = ashr exact i64 %sext929, 29
  %i.vs = getelementptr inbounds i8, ptr %i.vq, i64 %i.vr
  %i.vt = load ptr, ptr %i.vs, align 8, !tbaa !114, !noalias !496 ; 5 uses
  store ptr %i.vt, ptr %44, align 8, !tbaa !107, !alias.scope !496
  %i.vu = load i64, ptr %i.vt, align 8, !noalias !496 ; 3 uses
  %i.vv = lshr i64 %i.vu, 40
  %i.vw = trunc nuw nsw i64 %i.vv to i32
  %i.vx = and i32 %i.vw, 1048575                  ; 3 uses
  %i.vy = icmp samesign ult i32 %i.vx, 1048574
  br i1 %i.vy, label %bb.ej, label %bb.ek, !prof !108

bb.ej:                                            ; preds = %.noexc410
  %i.vz = add nuw nsw i32 %i.vx, 1
  %i.wa = zext nneg i32 %i.vz to i64
  %i.wb = shl nuw nsw i64 %i.wa, 40
  %i.wc = and i64 %i.vu, -1152920405095219201
  %i.wd = or i64 %i.wb, %i.wc
  store i64 %i.wd, ptr %i.vt, align 8, !noalias !496
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit412

bb.ek:                                            ; preds = %.noexc410
  %i.we = icmp eq i32 %i.vx, 1048574
  br i1 %i.we, label %bb.el, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit412, !prof !103

bb.el:                                            ; preds = %bb.ek
  %i.wf = or i64 %i.vu, 1152920405095219200
  store i64 %i.wf, ptr %i.vt, align 8, !noalias !496
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.vt)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit412 unwind label %bb.fg, !noalias !496

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit412: ; preds = %bb.ek, %bb.ej, %bb.el
  %i.wg = load ptr, ptr %i.ue, align 8, !tbaa !351 ; 3 uses
  %i.wh = load ptr, ptr %i.uf, align 8, !tbaa !352
  %.not.i.i413 = icmp eq ptr %i.wg, %i.wh
  br i1 %.not.i.i413, label %bb.eq, label %bb.em

bb.em:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit412
  %i.wi = load ptr, ptr %44, align 8, !tbaa !107  ; 5 uses
  store ptr %i.wi, ptr %i.wg, align 8, !tbaa !107
  %i.wj = load i64, ptr %i.wi, align 8            ; 3 uses
  %i.wk = lshr i64 %i.wj, 40
  %i.wl = trunc nuw nsw i64 %i.wk to i32
  %i.wm = and i32 %i.wl, 1048575                  ; 3 uses
  %i.wn = icmp samesign ult i32 %i.wm, 1048574
  br i1 %i.wn, label %bb.en, label %bb.eo, !prof !108

bb.en:                                            ; preds = %bb.em
  %i.wo = add nuw nsw i32 %i.wm, 1
  %i.wp = zext nneg i32 %i.wo to i64
  %i.wq = shl nuw nsw i64 %i.wp, 40
  %i.wr = and i64 %i.wj, -1152920405095219201
  %i.ws = or i64 %i.wq, %i.wr
  store i64 %i.ws, ptr %i.wi, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i

bb.eo:                                            ; preds = %bb.em
  %i.wt = icmp eq i32 %i.wm, 1048574
  br i1 %i.wt, label %bb.ep, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i, !prof !103

bb.ep:                                            ; preds = %bb.eo
  %i.wu = or i64 %i.wj, 1152920405095219200
  store i64 %i.wu, ptr %i.wi, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.wi)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i unwind label %bb.fh

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i: ; preds = %bb.ep, %bb.eo, %bb.en
  %i.wv = load ptr, ptr %i.ue, align 8, !tbaa !351
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 8
  store ptr %i.ww, ptr %i.ue, align 8, !tbaa !351
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit

bb.eq:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit412
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %43, ptr %i.wg, ptr noundef nonnull align 8 dereferenceable(8) %44)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit unwind label %bb.fh

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i, %bb.eq
  %i.wx = load ptr, ptr %44, align 8, !tbaa !107  ; 3 uses
  %i.wy = load i64, ptr %i.wx, align 8            ; 3 uses
  %i.wz = and i64 %i.wy, 1152920405095219200
  %.not.i.i416 = icmp eq i64 %i.wz, 1152920405095219200
  br i1 %.not.i.i416, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit418, label %bb.er, !prof !103

bb.er:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit
  %i.xa = add i64 %i.wy, 1152920405095219200
  %i.xb = and i64 %i.xa, 1152920405095219200      ; 2 uses
  %i.xc = and i64 %i.wy, -1152920405095219201
  %i.xd = or disjoint i64 %i.xb, %i.xc
  store i64 %i.xd, ptr %i.wx, align 8
  %i.xe = icmp eq i64 %i.xb, 0
  br i1 %i.xe, label %bb.es, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit418, !prof !103

bb.es:                                            ; preds = %bb.er
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.wx)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit418 unwind label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.xf = landingpad { ptr, i32 }
          catch ptr null
  %i.xg = extractvalue { ptr, i32 } %i.xf, 0
  call void @__clang_call_terminate(ptr %i.xg) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit418: ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit, %bb.er, %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !497)
  %i.xh = load ptr, ptr %1, align 8, !tbaa !107, !noalias !497 ; 2 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 8
  %i.xj = load i64, ptr %i.xi, align 8, !noalias !497
  %i.xk = trunc i64 %i.xj to i32
  %i.xl = and i32 %i.xk, 1023                     ; 2 uses
  %i.xm = icmp eq i32 %i.xl, 1023
  %i.xn = select i1 %i.xm, i32 -1, i32 %i.xl
  %i.xo = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.xn)
          to label %.noexc420 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !497

.noexc420:                                        ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit418
  %i.xp = icmp eq i32 %i.xo, 2
  %i.xq = zext i1 %i.xp to i64
  %spec.select.i.i419 = add nuw nsw i64 %.0113, %i.xq
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xh, i64 24
  %sext930 = shl nuw i64 %spec.select.i.i419, 32
  %i.xs = ashr exact i64 %sext930, 29
  %i.xt = getelementptr inbounds i8, ptr %i.xr, i64 %i.xs
  %i.xu = load ptr, ptr %i.xt, align 8, !tbaa !114, !noalias !497 ; 5 uses
  store ptr %i.xu, ptr %45, align 8, !tbaa !107, !alias.scope !497
  %i.xv = load i64, ptr %i.xu, align 8, !noalias !497 ; 3 uses
  %i.xw = lshr i64 %i.xv, 40
  %i.xx = trunc nuw nsw i64 %i.xw to i32
  %i.xy = and i32 %i.xx, 1048575                  ; 3 uses
  %i.xz = icmp samesign ult i32 %i.xy, 1048574
  br i1 %i.xz, label %bb.eu, label %bb.ev, !prof !108

bb.eu:                                            ; preds = %.noexc420
  %i.ya = add nuw nsw i32 %i.xy, 1
  %i.yb = zext nneg i32 %i.ya to i64
  %i.yc = shl nuw nsw i64 %i.yb, 40
  %i.yd = and i64 %i.xv, -1152920405095219201
  %i.ye = or i64 %i.yc, %i.yd
  store i64 %i.ye, ptr %i.xu, align 8, !noalias !497
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit422

bb.ev:                                            ; preds = %.noexc420
  %i.yf = icmp eq i32 %i.xy, 1048574
  br i1 %i.yf, label %bb.ew, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit422, !prof !103

bb.ew:                                            ; preds = %bb.ev
  %i.yg = or i64 %i.xv, 1152920405095219200
  store i64 %i.yg, ptr %i.xu, align 8, !noalias !497
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.xu)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit422 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !497

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit422: ; preds = %bb.ev, %bb.eu, %bb.ew
  %i.yh = invoke noundef i32 @_ZN4cvc58internal6theory13SortInference7processENS0_12NodeTemplateILb1EEERSt3mapIS4_S4_St4lessIS4_ESaISt4pairIKS4_S4_EEERS5_IS4_iS7_SaIS8_IS9_iEEE(ptr noundef nonnull align 8 dereferenceable(648) %0, ptr noundef nonnull align 8 %45, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %.0173)
          to label %bb.ex unwind label %.loopexit.split-lp951.loopexit.split-lp ; 2 uses

bb.ex:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit422
  %.not.i.i423 = icmp eq ptr %.sroa.14.0, %.sroa.17.0
  br i1 %.not.i.i423, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  store i32 %i.yh, ptr %.sroa.14.0, align 4, !tbaa !35
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.ez:                                            ; preds = %bb.ex
  %i.yi = ptrtoint ptr %.sroa.17.0 to i64
  %i.yj = ptrtoint ptr %.sroa.0896.0 to i64
  %i.yk = sub i64 %i.yi, %i.yj                    ; 6 uses
  %i.yl = icmp eq i64 %i.yk, 9223372036854775804
  br i1 %i.yl, label %bb.fa, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

bb.fa:                                            ; preds = %bb.ez
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.79) #27
          to label %.noexc425 unwind label %.loopexit.split-lp951.loopexit.split-lp

.noexc425:                                        ; preds = %bb.fa
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.ez
  %i.ym = ashr exact i64 %i.yk, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ym, i64 1)
  %i.yn = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ym ; 2 uses
  %i.yo = icmp ult i64 %i.yn, %i.ym
  %i.yp = call i64 @llvm.umin.i64(i64 %i.yn, i64 2305843009213693951)
  %i.yq = select i1 %i.yo, i64 2305843009213693951, i64 %i.yp ; 3 uses
  %.not.i.i.i.i424 = icmp ne i64 %i.yq, 0
  call void @llvm.assume(i1 %.not.i.i.i.i424)
  %i.yr = shl nuw nsw i64 %i.yq, 2
  %i.ys = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.yr) #24
          to label %.noexc426 unwind label %.loopexit.split-lp951.loopexit.split-lp ; 4 uses

.noexc426:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
end_hunk_0
