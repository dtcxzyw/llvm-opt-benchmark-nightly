Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/CGUIEditBox?download=true
inline.NumInlined: 1019
inline.NumDeleted: 336
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN3gui11CGUIEditBox4drawEv:bb.a
  %i.ow = load ptr, ptr %i.ov, align 8
  %i.ox = invoke i64 %i.ow(ptr noundef nonnull align 8 dereferenceable(8) %i.do, ptr noundef %i.ot)
          to label %bb.ci unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ci:                                            ; preds = %bb.ch, %bb.ce
  %.0124.in = phi i64 [ %i.ok, %bb.ce ], [ %i.ox, %bb.ch ]
  %.0122.in = phi i64 [ %i.ol, %bb.ce ], [ %i.mm, %bb.ch ]
  %.0122 = trunc i64 %.0122.in to i32
  %.0124 = trunc i64 %.0124.in to i32
  %i.oy = load i32, ptr %i.hj, align 8, !tbaa !123 ; 2 uses
  %i.oz = add nsw i32 %i.oy, %.0125
  store i32 %i.oz, ptr %i.hj, align 8, !tbaa !123
  %i.pa = add i32 %i.oy, %.0124
  store i32 %i.pa, ptr %i.hk, align 8, !tbaa !195
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.pb = load ptr, ptr %i.n, align 8, !tbaa !16
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 16
  %i.pd = load ptr, ptr %i.pc, align 8
  %i.pe = invoke i32 %i.pd(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i32 noundef 10)
          to label %bb.cj unwind label %bb.cs

bb.cj:                                            ; preds = %bb.ci
  store i32 %i.pe, ptr %9, align 4
  %i.pf = load ptr, ptr %i.n, align 8, !tbaa !16
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 216
  %i.ph = load ptr, ptr %i.pg, align 8
  invoke void %i.ph(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull %0, ptr noundef nonnull align 4 dereferenceable(4) %9, ptr noundef nonnull align 4 dereferenceable(16) %i.hj, ptr noundef nonnull %2)
          to label %bb.ck unwind label %bb.cs

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.pi = sub nsw i32 %.0122, %.0123
  invoke void @_ZNK4core6stringIwE9subStringEjib(ptr dead_on_unwind nonnull writable sret(%"class.core::string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(32) %.1151, i32 noundef %.0123, i32 noundef %i.pi, i1 noundef zeroext false)
          to label %bb.cl unwind label %bb.ct

bb.cl:                                            ; preds = %bb.ck
  invoke void @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %_ZN4core6stringIwEaSERKS1_.exit258 unwind label %bb.cu

_ZN4core6stringIwEaSERKS1_.exit258:               ; preds = %bb.cl
  %i.pj = load ptr, ptr %10, align 8, !tbaa !77   ; 2 uses
  %i.pk = icmp eq ptr %i.pj, %i.ia
  br i1 %i.pk, label %_ZN4core6stringIwED2Ev.exit262, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i259

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i259: ; preds = %_ZN4core6stringIwEaSERKS1_.exit258
  %i.pl = load i64, ptr %i.ia, align 8, !tbaa !106
  %i.pm = shl i64 %i.pl, 2
  %i.pn = add i64 %i.pm, 4
  call void @_ZdlPvm(ptr noundef %i.pj, i64 noundef %i.pn) #25
  br label %_ZN4core6stringIwED2Ev.exit262

_ZN4core6stringIwED2Ev.exit262:                   ; preds = %_ZN4core6stringIwEaSERKS1_.exit258, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i259
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  %i.po = load i64, ptr %i.dt, align 8, !tbaa !75
  %i.pp = and i64 %i.po, 4294967295
  %.not189 = icmp eq i64 %i.pp, 0
  br i1 %.not189, label %bb.cw, label %bb.cm

bb.cm:                                            ; preds = %_ZN4core6stringIwED2Ev.exit262
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %i.pq = load ptr, ptr %3, align 8, !tbaa !77
  store ptr %i.ib, ptr %11, align 8, !tbaa !74
  store i64 0, ptr %i.ic, align 8, !tbaa !75
  store i32 0, ptr %i.ib, align 8, !tbaa !76
  %i.pr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4core6stringIwEaSIwEERS1_PKT_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef %i.pq)
          to label %_ZN4core6stringIwEC2IwEEPKT_.exit268 unwind label %bb.cn ; 0 uses

bb.cn:                                            ; preds = %bb.cm
  %i.ps = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pt = load ptr, ptr %11, align 8, !tbaa !77   ; 2 uses
  %i.pu = icmp eq ptr %i.pt, %i.ib
  br i1 %i.pu, label %.body266, label %.body266.sink.split

_ZN4core6stringIwEC2IwEEPKT_.exit268:             ; preds = %bb.cm
  %i.pv = load i8, ptr %i.gs, align 8, !tbaa !70, !range !96, !noundef !97
  %i.pw = trunc nuw i8 %i.pv to i1
  br i1 %i.pw, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %_ZN4core6stringIwEC2IwEEPKT_.exit268
  %.sroa.010.0.copyload = load i32, ptr %i.gu, align 8, !tbaa !72
  br label %bb.cq

bb.cp:                                            ; preds = %_ZN4core6stringIwEC2IwEEPKT_.exit268
  %i.px = load ptr, ptr %i.n, align 8, !tbaa !16
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 16
  %i.pz = load ptr, ptr %i.py, align 8
  %i.qa = invoke i32 %i.pz(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i32 noundef 11)
          to label %bb.cq unwind label %bb.cv

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %.sroa.010.0 = phi i32 [ %.sroa.010.0.copyload, %bb.co ], [ %i.qa, %bb.cp ]
  %i.qb = load ptr, ptr %i.do, align 8, !tbaa !16
  %i.qc = load ptr, ptr %i.qb, align 8
  invoke void %i.qc(ptr noundef nonnull align 8 dereferenceable(8) %i.do, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 4 dereferenceable(16) %i.hj, i32 %.sroa.010.0, i1 noundef zeroext false, i1 noundef zeroext true, ptr noundef nonnull %2)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cq
  %i.qd = load ptr, ptr %11, align 8, !tbaa !77   ; 2 uses
  %i.qe = icmp eq ptr %i.qd, %i.ib
  br i1 %i.qe, label %_ZN4core6stringIwED2Ev.exit272, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i269

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i269: ; preds = %bb.cr
  %i.qf = load i64, ptr %i.ib, align 8, !tbaa !106
  %i.qg = shl i64 %i.qf, 2
  %i.qh = add i64 %i.qg, 4
  call void @_ZdlPvm(ptr noundef %i.qd, i64 noundef %i.qh) #25
  br label %_ZN4core6stringIwED2Ev.exit272

_ZN4core6stringIwED2Ev.exit272:                   ; preds = %bb.cr, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i269
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.cw

bb.cs:                                            ; preds = %bb.cj, %bb.ci
  %i.qi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %.loopexit.split-lp

bb.ct:                                            ; preds = %bb.ck
  %i.qj = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4core6stringIwED2Ev.exit276

bb.cu:                                            ; preds = %bb.cl
  %i.qk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ql = load ptr, ptr %10, align 8, !tbaa !77   ; 2 uses
  %i.qm = icmp eq ptr %i.ql, %i.ia
  br i1 %i.qm, label %_ZN4core6stringIwED2Ev.exit276, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i273

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i273: ; preds = %bb.cu
  %i.qn = load i64, ptr %i.ia, align 8, !tbaa !106
  %i.qo = shl i64 %i.qn, 2
  %i.qp = add i64 %i.qo, 4
  call void @_ZdlPvm(ptr noundef %i.ql, i64 noundef %i.qp) #25
  br label %_ZN4core6stringIwED2Ev.exit276

_ZN4core6stringIwED2Ev.exit276:                   ; preds = %bb.cu, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i273, %bb.ct
  %.pn187 = phi { ptr, i32 } [ %i.qj, %bb.ct ], [ %i.qk, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i273 ], [ %i.qk, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %.loopexit.split-lp

bb.cv:                                            ; preds = %bb.cq, %bb.cp
  %i.qq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qr = load ptr, ptr %11, align 8, !tbaa !77   ; 2 uses
  %i.qs = icmp eq ptr %i.qr, %i.ib
  br i1 %i.qs, label %.body266, label %.body266.sink.split

.body266.sink.split:                              ; preds = %bb.cv, %bb.cn
  %.sink609 = phi ptr [ %i.pt, %bb.cn ], [ %i.qr, %bb.cv ]
  %.pn190.ph = phi { ptr, i32 } [ %i.ps, %bb.cn ], [ %i.qq, %bb.cv ]
  %i.qt = load i64, ptr %i.ib, align 8, !tbaa !106
  %i.qu = shl i64 %i.qt, 2
  %i.qv = add i64 %i.qu, 4
  call void @_ZdlPvm(ptr noundef %.sink609, i64 noundef %i.qv) #25
  br label %.body266

.body266:                                         ; preds = %.body266.sink.split, %bb.cv, %bb.cn
  %.pn190 = phi { ptr, i32 } [ %i.ps, %bb.cn ], [ %i.qq, %bb.cv ], [ %.pn190.ph, %.body266.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %.loopexit.split-lp

bb.cw:                                            ; preds = %_ZN4core6stringIwED2Ev.exit232, %bb.bq, %_ZN4core6stringIwED2Ev.exit272, %_ZN4core6stringIwED2Ev.exit262, %_ZN4core4rectIiE11clipAgainstERKS1_.exit215
  %.2152 = phi ptr [ %.0150466, %_ZN4core4rectIiE11clipAgainstERKS1_.exit215 ], [ %.1151, %_ZN4core6stringIwED2Ev.exit262 ], [ %.1151, %_ZN4core6stringIwED2Ev.exit272 ], [ %.1151, %_ZN4core6stringIwED2Ev.exit232 ], [ %.1151, %bb.bq ] ; 2 uses
  %.2147 = phi i32 [ %.0145467, %_ZN4core4rectIiE11clipAgainstERKS1_.exit215 ], [ %.1146, %_ZN4core6stringIwED2Ev.exit262 ], [ %.1146, %_ZN4core6stringIwED2Ev.exit272 ], [ %.1146, %_ZN4core6stringIwED2Ev.exit232 ], [ %.1146, %bb.bq ] ; 2 uses
  %indvars.iv.next484 = add nuw nsw i64 %indvars.iv483, 1 ; 2 uses
  %exitcond487.not = icmp eq i64 %indvars.iv.next484, %wide.trip.count486
  br i1 %exitcond487.not, label %._crit_edge, label %bb.aq, !llvm.loop !194

bb.cx:                                            ; preds = %._crit_edge, %.thread369
  %.3153 = phi ptr [ %.0150.lcssa, %._crit_edge ], [ %i.dr, %.thread369 ]
  %.3148 = phi i32 [ %.0145.lcssa, %._crit_edge ], [ 0, %.thread369 ]
  %i.qw = load ptr, ptr %0, align 8, !tbaa !16
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qw, i64 144
  %i.qy = load ptr, ptr %i.qx, align 8
  %i.qz = invoke noundef zeroext i1 %i.qy(ptr noundef nonnull align 8 dereferenceable(308) %0)
          to label %bb.cy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cy:                                            ; preds = %bb.cx
  br i1 %i.qz, label %bb.cz, label %bb.er

bb.cz:                                            ; preds = %bb.cy
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 436
  %i.rb = load i8, ptr %i.ra, align 4, !tbaa !80, !range !96, !noundef !97
  %i.rc = trunc nuw i8 %i.rb to i1
  br i1 %i.rc, label %bb.da, label %bb.er

bb.da:                                            ; preds = %bb.cz
  %i.rd = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.re = load i8, ptr %i.rd, align 8, !tbaa !110, !range !96, !noundef !97
  %i.rf = trunc nuw i8 %i.re to i1
  br i1 %i.rf, label %.preheader.i283, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.rg = getelementptr inbounds nuw i8, ptr %0, i64 433
  %i.rh = load i8, ptr %i.rg, align 1, !tbaa !120, !range !96, !noundef !97
  %i.ri = trunc nuw i8 %i.rh to i1
  br i1 %i.ri, label %.preheader.i283, label %._crit_edge495

._crit_edge495:                                   ; preds = %bb.db
  %.phi.trans.insert496 = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.pre497 = load i32, ptr %.phi.trans.insert496, align 8, !tbaa !119
  br label %bb.dh

.preheader.i283:                                  ; preds = %bb.db, %bb.da
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.rj = load i32, ptr %.in, align 8, !tbaa !119 ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.rl = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !114
  %i.rn = load ptr, ptr %i.rk, align 8, !tbaa !89 ; 2 uses
  %i.ro = ptrtoint ptr %i.rm to i64
  %i.rp = ptrtoint ptr %i.rn to i64
  %i.rq = sub i64 %i.ro, %i.rp                    ; 2 uses
  %i.rr = lshr exact i64 %i.rq, 2                 ; 2 uses
  %i.rs = trunc i64 %i.rr to i32                  ; 3 uses
  %i.rt = icmp sgt i32 %i.rs, 0
  br i1 %i.rt, label %.lr.ph.i287, label %_ZN3gui11CGUIEditBox14getLineFromPosEi.exit295

.lr.ph.i287:                                      ; preds = %.preheader.i283
  %i.ru = ashr exact i64 %i.rq, 2
  %wide.trip.count.i288 = and i64 %i.rr, 2147483647
  br label %bb.dc

bb.dc:                                            ; preds = %bb.de, %.lr.ph.i287
  %indvars.iv.i289 = phi i64 [ 0, %.lr.ph.i287 ], [ %indvars.iv.next.i292, %bb.de ] ; 4 uses
  %exitcond.not.i290 = icmp eq i64 %indvars.iv.i289, %i.ru
  br i1 %exitcond.not.i290, label %bb.dd, label %_ZN4core5arrayIiEixEj.exit.i291

bb.dd:                                            ; preds = %bb.dc
  call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIiEixEj) #30
  unreachable

_ZN4core5arrayIiEixEj.exit.i291:                  ; preds = %bb.dc
  %i.rv = getelementptr inbounds nuw [4 x i8], ptr %i.rn, i64 %indvars.iv.i289
  %i.rw = load i32, ptr %i.rv, align 4, !tbaa !72
  %i.rx = icmp sgt i32 %i.rw, %i.rj
  br i1 %i.rx, label %._crit_edge.loopexit.split.loop.exit14.i294, label %bb.de

bb.de:                                            ; preds = %_ZN4core5arrayIiEixEj.exit.i291
  %indvars.iv.next.i292 = add nuw nsw i64 %indvars.iv.i289, 1 ; 2 uses
  %exitcond12.not.i293 = icmp eq i64 %indvars.iv.next.i292, %wide.trip.count.i288
  br i1 %exitcond12.not.i293, label %_ZN3gui11CGUIEditBox14getLineFromPosEi.exit295, label %bb.dc, !llvm.loop !3

._crit_edge.loopexit.split.loop.exit14.i294:      ; preds = %_ZN4core5arrayIiEixEj.exit.i291
  %i.ry = trunc nuw nsw i64 %indvars.iv.i289 to i32
  br label %_ZN3gui11CGUIEditBox14getLineFromPosEi.exit295

_ZN3gui11CGUIEditBox14getLineFromPosEi.exit295:   ; preds = %bb.de, %.preheader.i283, %._crit_edge.loopexit.split.loop.exit14.i294
  %.06.in.i285 = phi i32 [ %i.rs, %.preheader.i283 ], [ %i.ry, %._crit_edge.loopexit.split.loop.exit14.i294 ], [ %i.rs, %bb.de ]
  %.06.i286 = add nsw i32 %.06.in.i285, -1        ; 2 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.sa = zext i32 %.06.i286 to i64               ; 4 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.sc = load ptr, ptr %i.sb, align 8, !tbaa !112
  %i.sd = load ptr, ptr %i.rz, align 8, !tbaa !111 ; 2 uses
  %i.se = ptrtoint ptr %i.sc to i64
  %i.sf = ptrtoint ptr %i.sd to i64
  %i.sg = sub i64 %i.se, %i.sf
  %i.sh = ashr exact i64 %i.sg, 5
  %i.si = icmp ugt i64 %i.sh, %i.sa
  br i1 %i.si, label %_ZN4core5arrayINS_6stringIwEEEixEj.exit296, label %bb.df

bb.df:                                            ; preds = %_ZN3gui11CGUIEditBox14getLineFromPosEi.exit295
  call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayINS_6stringIwEEEixEj) #30
  unreachable

_ZN4core5arrayINS_6stringIwEEEixEj.exit296:       ; preds = %_ZN3gui11CGUIEditBox14getLineFromPosEi.exit295
  %i.sj = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !114
  %i.sm = load ptr, ptr %i.sj, align 8, !tbaa !89 ; 2 uses
  %i.sn = ptrtoint ptr %i.sl to i64
  %i.so = ptrtoint ptr %i.sm to i64
  %i.sp = sub i64 %i.sn, %i.so
  %i.sq = ashr exact i64 %i.sp, 2
  %i.sr = icmp ugt i64 %i.sq, %i.sa
  br i1 %i.sr, label %_ZN4core5arrayIiEixEj.exit297, label %bb.dg

bb.dg:                                            ; preds = %_ZN4core5arrayINS_6stringIwEEEixEj.exit296
  call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIiEixEj) #30
  unreachable

_ZN4core5arrayIiEixEj.exit297:                    ; preds = %_ZN4core5arrayINS_6stringIwEEEixEj.exit296
  %i.ss = getelementptr inbounds nuw [32 x i8], ptr %i.sd, i64 %i.sa
  %i.st = getelementptr inbounds nuw [4 x i8], ptr %i.sm, i64 %i.sa
  %i.su = load i32, ptr %i.st, align 4, !tbaa !72
  br label %bb.dh

bb.dh:                                            ; preds = %._crit_edge495, %_ZN4core5arrayIiEixEj.exit297
  %16 = phi i32 [ %i.rj, %_ZN4core5arrayIiEixEj.exit297 ], [ %.pre497, %._crit_edge495 ]
  %.0155 = phi i32 [ %.06.i286, %_ZN4core5arrayIiEixEj.exit297 ], [ 0, %._crit_edge495 ]
  %.4154 = phi ptr [ %i.ss, %_ZN4core5arrayIiEixEj.exit297 ], [ %.3153, %._crit_edge495 ] ; 2 uses
  %.4149 = phi i32 [ %i.su, %_ZN4core5arrayIiEixEj.exit297 ], [ %.3148, %._crit_edge495 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.sw = sub nsw i32 %16, %.4149
  invoke void @_ZNK4core6stringIwE9subStringEjib(ptr dead_on_unwind nonnull writable sret(%"class.core::string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(32) %.4154, i32 noundef 0, i32 noundef %i.sw, i1 noundef zeroext false)
          to label %bb.di unwind label %bb.dx

bb.di:                                            ; preds = %bb.dh
  invoke void @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %_ZN4core6stringIwEaSERKS1_.exit299 unwind label %bb.dy

_ZN4core6stringIwEaSERKS1_.exit299:               ; preds = %bb.di
  %i.sx = load ptr, ptr %12, align 8, !tbaa !77   ; 2 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.sz = icmp eq ptr %i.sx, %i.sy
  br i1 %i.sz, label %_ZN4core6stringIwED2Ev.exit303, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i300

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i300: ; preds = %_ZN4core6stringIwEaSERKS1_.exit299
  %i.ta = load i64, ptr %i.sy, align 8, !tbaa !106
  %i.tb = shl i64 %i.ta, 2
  %i.tc = add i64 %i.tb, 4
  call void @_ZdlPvm(ptr noundef %i.sx, i64 noundef %i.tc) #25
  br label %_ZN4core6stringIwED2Ev.exit303

_ZN4core6stringIwED2Ev.exit303:                   ; preds = %_ZN4core6stringIwEaSERKS1_.exit299, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i300
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.td = load ptr, ptr %3, align 8, !tbaa !77
  %i.te = load ptr, ptr %i.do, align 8, !tbaa !16
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 8
  %i.tg = load ptr, ptr %i.tf, align 8
  %i.th = invoke i64 %i.tg(ptr noundef nonnull align 8 dereferenceable(8) %i.do, ptr noundef %i.td)
          to label %bb.dj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dj:                                            ; preds = %_ZN4core6stringIwED2Ev.exit303
  %.sroa.08.0.extract.trunc = trunc i64 %i.th to i32
  %i.ti = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 3 uses
  %i.tj = load ptr, ptr %i.ti, align 8, !tbaa !77
  %i.tk = load i32, ptr %i.tj, align 4, !tbaa !76
  %i.tl = load i32, ptr %i.sv, align 8, !tbaa !119
  %i.tm = sub nsw i32 %i.tl, %.4149               ; 2 uses
  %i.tn = icmp sgt i32 %i.tm, 0
  br i1 %i.tn, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  %i.to = load ptr, ptr %.4154, align 8, !tbaa !77
  %i.tp = zext nneg i32 %i.tm to i64
  %i.tq = getelementptr [4 x i8], ptr %i.to, i64 %i.tp
  %i.tr = getelementptr i8, ptr %i.tq, i64 -4
  %i.ts = load i32, ptr %i.tr, align 4, !tbaa !76
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dj, %bb.dk
  %i.tt = phi i32 [ %i.ts, %bb.dk ], [ 0, %bb.dj ]
  %i.tu = load ptr, ptr %i.do, align 8, !tbaa !16
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 48
  %i.tw = load ptr, ptr %i.tv, align 8
  %i.tx = invoke i64 %i.tw(ptr noundef nonnull align 8 dereferenceable(8) %i.do, i32 noundef signext %i.tk, i32 noundef signext %i.tt)
          to label %bb.dm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dm:                                            ; preds = %bb.dl
  %.sroa.06.0.extract.trunc = trunc i64 %i.tx to i32
  %i.ty = add i32 %.sroa.06.0.extract.trunc, %.sroa.08.0.extract.trunc
  br i1 %i.i, label %bb.dn, label %bb.er

bb.dn:                                            ; preds = %bb.dm
  %i.tz = getelementptr inbounds nuw i8, ptr %0, i64 364 ; 2 uses
  %i.ua = load i32, ptr %i.tz, align 4, !tbaa !73
  %i.ub = icmp eq i32 %i.ua, 0
  br i1 %i.ub, label %bb.dq, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.uc = invoke noundef i32 @_ZN2os5Timer7getTimeEv()
          to label %bb.dp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dp:                                            ; preds = %bb.do
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.ue = load i32, ptr %i.ud, align 8, !tbaa !143
  %i.uf = sub i32 %i.uc, %i.ue
  %i.ug = load i32, ptr %i.tz, align 4, !tbaa !73 ; 2 uses
  %i.uh = shl i32 %i.ug, 1
  %i.ui = urem i32 %i.uf, %i.uh
  %i.uj = icmp ult i32 %i.ui, %i.ug
  br i1 %i.uj, label %bb.dq, label %bb.er

bb.dq:                                            ; preds = %bb.dp, %bb.dn
  invoke void @_ZN3gui11CGUIEditBox11setTextRectEi(ptr noundef nonnull align 8 dereferenceable(552) %0, i32 noundef %.0155)
          to label %bb.dr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dr:                                            ; preds = %bb.dq
  %i.uk = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 6 uses
  %i.ul = load i32, ptr %i.uk, align 8, !tbaa !123
  %i.um = add nsw i32 %i.ty, %i.ul
  store i32 %i.um, ptr %i.uk, align 8, !tbaa !123
  %i.un = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.uo = load i8, ptr %i.un, align 4, !tbaa !66, !range !96, !noundef !97
  %i.up = trunc nuw i8 %i.uo to i1
  br i1 %i.up, label %bb.ds, label %bb.en

bb.ds:                                            ; preds = %bb.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.uq = load i32, ptr %i.sv, align 8, !tbaa !119
  invoke void @_ZNK4core6stringIwE9subStringEjib(ptr dead_on_unwind nonnull writable sret(%"class.core::string") align 8 %13, ptr noundef nonnull align 8 dereferenceable(32) %i.dr, i32 noundef %i.uq, i32 noundef 1, i1 noundef zeroext false)
          to label %bb.dt unwind label %bb.dz

bb.dt:                                            ; preds = %bb.ds
  %i.ur = load ptr, ptr %13, align 8, !tbaa !77
  %i.us = load ptr, ptr %i.do, align 8, !tbaa !16
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 8
  %i.uu = load ptr, ptr %i.ut, align 8
  %i.uv = invoke i64 %i.uu(ptr noundef nonnull align 8 dereferenceable(8) %i.do, ptr noundef %i.ur)
          to label %bb.du unwind label %bb.ea

bb.du:                                            ; preds = %bb.dt
  %.sroa.03.0.extract.trunc = trunc i64 %i.uv to i32 ; 2 uses
  %i.uw = icmp slt i32 %.sroa.03.0.extract.trunc, 1
  br i1 %i.uw, label %bb.dv, label %bb.eb

bb.dv:                                            ; preds = %bb.du
  %i.ux = load ptr, ptr %i.ti, align 8, !tbaa !77
  %i.uy = load ptr, ptr %i.do, align 8, !tbaa !16
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uy, i64 8
  %i.va = load ptr, ptr %i.uz, align 8
  %i.vb = invoke i64 %i.va(ptr noundef nonnull align 8 dereferenceable(8) %i.do, ptr noundef %i.ux)
          to label %bb.dw unwind label %bb.ea

bb.dw:                                            ; preds = %bb.dv
  %.sroa.02.0.extract.trunc = trunc i64 %i.vb to i32
  br label %bb.eb

bb.dx:                                            ; preds = %bb.dh
  %i.vc = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4core6stringIwED2Ev.exit307

bb.dy:                                            ; preds = %bb.di
  %i.vd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ve = load ptr, ptr %12, align 8, !tbaa !77   ; 2 uses
  %i.vf = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.vg = icmp eq ptr %i.ve, %i.vf
  br i1 %i.vg, label %_ZN4core6stringIwED2Ev.exit307, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i304

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i304: ; preds = %bb.dy
  %i.vh = load i64, ptr %i.vf, align 8, !tbaa !106
  %i.vi = shl i64 %i.vh, 2
  %i.vj = add i64 %i.vi, 4
  call void @_ZdlPvm(ptr noundef %i.ve, i64 noundef %i.vj) #25
  br label %_ZN4core6stringIwED2Ev.exit307

_ZN4core6stringIwED2Ev.exit307:                   ; preds = %bb.dy, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i304, %bb.dx
  %.pn = phi { ptr, i32 } [ %i.vc, %bb.dx ], [ %i.vd, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i304 ], [ %i.vd, %bb.dy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ch, %_ZN4core6stringIwED2Ev.exit238, %bb.bw, %_ZN4core6stringIwED2Ev.exit252, %bb.bd, %bb.aq, %bb.ak, %bb.cx, %bb.do, %bb.dq, %bb.ep, %bb.eq, %bb.an, %_ZN4core6stringIwED2Ev.exit303, %bb.dl
  %lpad.loopexit.split-lp615 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.dz:                                            ; preds = %bb.ds
  %i.vk = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4core6stringIwED2Ev.exit323

bb.ea:                                            ; preds = %bb.dt, %bb.dv
  %i.vl = landingpad { ptr, i32 }
          cleanup
  br label %bb.em

bb.eb:                                            ; preds = %bb.dw, %bb.du
  %.0 = phi i32 [ %.sroa.02.0.extract.trunc, %bb.dw ], [ %.sroa.03.0.extract.trunc, %bb.du ]
  %i.vm = load i32, ptr %i.uk, align 8, !tbaa !123
  %i.vn = add nsw i32 %i.vm, %.0
  %i.vo = getelementptr inbounds nuw i8, ptr %0, i64 528
  store i32 %i.vn, ptr %i.vo, align 8, !tbaa !195
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  %i.vp = load ptr, ptr %i.n, align 8, !tbaa !16
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 16
  %i.vr = load ptr, ptr %i.vq, align 8
  %i.vs = invoke i32 %i.vr(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i32 noundef 10)
          to label %bb.ec unwind label %bb.ej

bb.ec:                                            ; preds = %bb.eb
  store i32 %i.vs, ptr %14, align 4
  %i.vt = load ptr, ptr %i.n, align 8, !tbaa !16
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 216
  %i.vv = load ptr, ptr %i.vu, align 8
  invoke void %i.vv(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull %0, ptr noundef nonnull align 4 dereferenceable(4) %14, ptr noundef nonnull align 4 dereferenceable(16) %i.uk, ptr noundef nonnull %2)
          to label %bb.ed unwind label %bb.ej

bb.ed:                                            ; preds = %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  %i.vw = load ptr, ptr %13, align 8, !tbaa !77
  invoke void @_ZN4core6stringIwEC2IwEEPKT_(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef %i.vw)
          to label %bb.ee unwind label %bb.ek

bb.ee:                                            ; preds = %bb.ed
  %i.vx = load i8, ptr %i.gs, align 8, !tbaa !70, !range !96, !noundef !97
  %i.vy = trunc nuw i8 %i.vx to i1
  br i1 %i.vy, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %bb.ee
end_hunk_0
begin_hunk_1_@_ZN3gui11CGUIEditBox13setAutoScrollEb:bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 434
  store i8 %i.a, ptr %i.b, align 2, !tbaa !121
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZNK3gui11CGUIEditBox19isAutoScrollEnabledEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(552) %0) unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 434
  %i.b = load i8, ptr %i.a, align 2, !tbaa !121, !range !96, !noundef !97
  %i.c = trunc nuw i8 %i.b to i1
  ret i1 %i.c
}

; Function Attrs: mustprogress uwtable
define i64 @_ZN3gui11CGUIEditBox16getTextDimensionEv(ptr noundef nonnull align 8 dereferenceable(552) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN3gui11CGUIEditBox11setTextRectEi(ptr noundef nonnull align 8 dereferenceable(552) %0, i32 noundef 0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  %i.b = load <2 x i32>, ptr %i.a, align 8, !tbaa !72 ; 2 uses
  %i.c = load <2 x i32>, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !72 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !112
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !111
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = and i64 %i.j, 137438953408
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %._crit_edge, label %_ZN4core4rectIiE16addInternalPointERKNS_8vector2dIiEE.exit

._crit_edge:                                      ; preds = %_ZN4core4rectIiE16addInternalPointERKNS_8vector2dIiEE.exit, %bb.a
  %i.l = phi <2 x i32> [ %i.c, %bb.a ], [ %i.u, %_ZN4core4rectIiE16addInternalPointERKNS_8vector2dIiEE.exit ]
  %i.m = phi <2 x i32> [ %i.b, %bb.a ], [ %i.v, %_ZN4core4rectIiE16addInternalPointERKNS_8vector2dIiEE.exit ]
  %i.n = sub nsw <2 x i32> %i.l, %i.m
  %.sroa.019.0.insert.insert = bitcast <2 x i32> %i.n to i64
  ret i64 %.sroa.019.0.insert.insert

_ZN4core4rectIiE16addInternalPointERKNS_8vector2dIiEE.exit: ; preds = %bb.a, %_ZN4core4rectIiE16addInternalPointERKNS_8vector2dIiEE.exit
  %.024 = phi i32 [ %i.w, %_ZN4core4rectIiE16addInternalPointERKNS_8vector2dIiEE.exit ], [ 1, %bb.a ] ; 2 uses
  %i.o = phi <2 x i32> [ %i.u, %_ZN4core4rectIiE16addInternalPointERKNS_8vector2dIiEE.exit ], [ %i.c, %bb.a ]
  %i.p = phi <2 x i32> [ %i.v, %_ZN4core4rectIiE16addInternalPointERKNS_8vector2dIiEE.exit ], [ %i.b, %bb.a ]
  tail call void @_ZN3gui11CGUIEditBox11setTextRectEi(ptr noundef nonnull align 8 dereferenceable(552) %0, i32 noundef %.024)
  %i.q = load <2 x i32>, ptr %i.a, align 8, !tbaa !72 ; 2 uses
  %i.r = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.q, <2 x i32> %i.o)
  %i.s = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.q, <2 x i32> %i.p)
  %i.t = load <2 x i32>, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !72 ; 2 uses
  %i.u = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.t, <2 x i32> %i.r) ; 2 uses
  %i.v = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.t, <2 x i32> %i.s) ; 2 uses
  %i.w = add nuw i32 %.024, 1                     ; 2 uses
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !112
  %i.y = load ptr, ptr %i.d, align 8, !tbaa !111
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = lshr exact i64 %i.ab, 5
  %i.ad = trunc i64 %i.ac to i32
  %i.ae = icmp ult i32 %i.w, %i.ad
  br i1 %i.ae, label %_ZN4core4rectIiE16addInternalPointERKNS_8vector2dIiEE.exit, label %._crit_edge, !llvm.loop !197
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gui11CGUIEditBox6setMaxEj(ptr noundef nonnull align 8 dereferenceable(552) initializes((412, 416)) %0, i32 noundef %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.core::string", align 8      ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 412
  store i32 %1, ptr %i.a, align 4, !tbaa !144
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.c = load i64, ptr %i.b, align 8, !tbaa !75
  %i.d = trunc i64 %i.c to i32
  %i.e = icmp uge i32 %1, %i.d
  %.not = icmp eq i32 %1, 0
  %or.cond = or i1 %.not, %i.e
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @_ZNK4core6stringIwE9subStringEjib(ptr dead_on_unwind nonnull writable sret(%"class.core::string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i32 noundef 0, i32 noundef %1, i1 noundef zeroext false)
  invoke void @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZN4core6stringIwEaSERKS1_.exit unwind label %bb.c

_ZN4core6stringIwEaSERKS1_.exit:                  ; preds = %bb.b
  %i.g = load ptr, ptr %2, align 8, !tbaa !77     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZN4core6stringIwED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4core6stringIwEaSERKS1_.exit
  %i.j = load i64, ptr %i.h, align 8, !tbaa !106
  %i.k = shl i64 %i.j, 2
  %i.l = add i64 %i.k, 4
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.l) #25
  br label %_ZN4core6stringIwED2Ev.exit

_ZN4core6stringIwED2Ev.exit:                      ; preds = %_ZN4core6stringIwEaSERKS1_.exit, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %2, align 8, !tbaa !77     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZN4core6stringIwED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i3

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i3: ; preds = %bb.c
  %i.q = load i64, ptr %i.o, align 8, !tbaa !106
  %i.r = shl i64 %i.q, 2
  %i.s = add i64 %i.r, 4
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.s) #25
  br label %_ZN4core6stringIwED2Ev.exit5

_ZN4core6stringIwED2Ev.exit5:                     ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  resume { ptr, i32 } %i.m

bb.d:                                             ; preds = %_ZN4core6stringIwED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZNK3gui11CGUIEditBox6getMaxEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(552) %0) unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 412
  %i.b = load i32, ptr %i.a, align 4, !tbaa !144
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN3gui11CGUIEditBox13setCursorCharEw(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(552) %0, i32 noundef signext %1) unnamed_addr #14 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !77
  store i32 %1, ptr %i.b, align 4, !tbaa !76
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef signext i32 @_ZNK3gui11CGUIEditBox13getCursorCharEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(552) %0) unnamed_addr #15 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !77
  %i.c = load i32, ptr %i.b, align 4, !tbaa !76
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN3gui11CGUIEditBox18setCursorBlinkTimeEj(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(552) initializes((364, 368)) %0, i32 noundef %1) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 364
  store i32 %1, ptr %i.a, align 4, !tbaa !73
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZNK3gui11CGUIEditBox18getCursorBlinkTimeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(552) %0) unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 364
  %i.b = load i32, ptr %i.a, align 4, !tbaa !73
  ret i32 %i.b
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN3gui11CGUIEditBox12getCursorPosEii(ptr noundef nonnull align 8 dereferenceable(552) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef ptr %i.c(ptr noundef nonnull align 8 dereferenceable(552) %0) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !110, !range !96, !noundef !97
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 433
  %i.i = load i8, ptr %i.h, align 1, !tbaa !120, !range !96, !noundef !97
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.c, label %.thread60

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !112
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !111
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = lshr exact i64 %i.q, 5
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %.not53 = icmp eq i32 %i.s, 0
  br i1 %.not53, label %.thread44, label %.thread60

.thread60:                                        ; preds = %bb.b, %bb.c
  %i.t = phi i32 [ %i.s, %bb.c ], [ 1, %bb.b ]    ; 3 uses
  %i.u = add nsw i32 %1, 3
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 524 ; 2 uses
  %i.w = add i32 %i.t, -1                         ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 532 ; 4 uses
  tail call void @_ZN3gui11CGUIEditBox11setTextRectEi(ptr noundef nonnull align 8 dereferenceable(552) %0, i32 noundef 0)
  %i.y = load i32, ptr %i.v, align 4, !tbaa !127  ; 2 uses
  %spec.select.peel = tail call i32 @llvm.smax.i32(i32 %2, i32 %i.y) ; 3 uses
  %i.z = icmp eq i32 %i.w, 0
  %3 = load i32, ptr %i.x, align 4, !tbaa !128    ; 3 uses
  br i1 %i.z, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.thread60
  %.not.peel = icmp slt i32 %3, %i.y
  br i1 %.not.peel, label %.thread44, label %bb.f

bb.e:                                             ; preds = %.thread60
  %.not37.peel = icmp sgt i32 %spec.select.peel, %3
  br i1 %.not37.peel, label %bb.g, label %bb.k

bb.f:                                             ; preds = %bb.d
  %spec.select40.peel = tail call i32 @llvm.smin.i32(i32 %spec.select.peel, i32 %3)
  %i.aa = load i32, ptr %i.x, align 4, !tbaa !128
  %.not37.peel.a = icmp sgt i32 %spec.select40.peel, %i.aa
  br i1 %.not37.peel.a, label %.thread44, label %bb.k

bb.g:                                             ; preds = %bb.e
  %exitcond.peel.not = icmp eq i32 %i.t, 1
  br i1 %exitcond.peel.not, label %.thread44, label %.peel.next

.peel.next:                                       ; preds = %bb.g, %bb.p
  %.052 = phi i32 [ %i.bn, %bb.p ], [ 1, %bb.g ]  ; 4 uses
  %.02751 = phi i32 [ %.2, %bb.p ], [ %spec.select.peel, %bb.g ] ; 2 uses
  tail call void @_ZN3gui11CGUIEditBox11setTextRectEi(ptr noundef nonnull align 8 dereferenceable(552) %0, i32 noundef %.052)
  %i.ab = icmp eq i32 %.052, %i.w
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.peel.next
  %i.ac = load i32, ptr %i.x, align 4, !tbaa !128
  %spec.select40 = tail call i32 @llvm.smin.i32(i32 %.02751, i32 %i.ac)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.peel.next
  %.2 = phi i32 [ %.02751, %.peel.next ], [ %spec.select40, %bb.h ] ; 3 uses
  %i.ad = load i32, ptr %i.v, align 4, !tbaa !127
  %.not = icmp slt i32 %.2, %i.ad
  br i1 %.not, label %bb.p, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = load i32, ptr %i.x, align 4, !tbaa !128
  %.not37 = icmp sgt i32 %.2, %i.ae
  br i1 %.not37, label %bb.p, label %.loopexit

.loopexit:                                        ; preds = %bb.j
  %i.af = zext i32 %.052 to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.f, %.loopexit, %bb.e
  %.052.lcssa = phi i64 [ 0, %bb.e ], [ %i.af, %.loopexit ], [ 0, %bb.f ] ; 5 uses
  %i.ag = load i8, ptr %i.e, align 8, !tbaa !110, !range !96, !noundef !97
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 433
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !120, !range !96, !noundef !97
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %.thread42, label %.thread63

bb.m:                                             ; preds = %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !112
  %i.ao = load ptr, ptr %i.al, align 8, !tbaa !111 ; 2 uses
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = ashr exact i64 %i.ar, 5
  %i.at = icmp ugt i64 %i.as, %.052.lcssa
  br i1 %i.at, label %._crit_edge, label %bb.n

.thread42:                                        ; preds = %bb.l
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !112
  %i.ax = load ptr, ptr %i.au, align 8, !tbaa !111 ; 2 uses
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = ashr exact i64 %i.ba, 5
  %i.bc = icmp ugt i64 %i.bb, %.052.lcssa
  br i1 %i.bc, label %._crit_edge, label %bb.n

bb.n:                                             ; preds = %.thread42, %bb.m
  tail call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayINS_6stringIwEEEixEj) #30
  unreachable

.thread63:                                        ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 168
  br label %bb.r

._crit_edge:                                      ; preds = %.thread42, %bb.m
  %.sink = phi ptr [ %i.ao, %bb.m ], [ %i.ax, %.thread42 ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !114
  %i.bh = load ptr, ptr %i.be, align 8, !tbaa !89 ; 2 uses
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = ashr exact i64 %i.bk, 2
  %i.bm = icmp ugt i64 %i.bl, %.052.lcssa
  br i1 %i.bm, label %bb.q, label %bb.o

bb.o:                                             ; preds = %._crit_edge
  tail call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIiEixEj) #30
  unreachable

bb.p:                                             ; preds = %bb.i, %bb.j
  %i.bn = add nuw i32 %.052, 1                    ; 2 uses
  %exitcond.not = icmp eq i32 %i.bn, %i.t
  br i1 %exitcond.not, label %.thread44, label %.peel.next, !llvm.loop !198

bb.q:                                             ; preds = %._crit_edge
  %i.bo = getelementptr inbounds nuw [32 x i8], ptr %.sink, i64 %.052.lcssa
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %.052.lcssa
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !72
  %.not38 = icmp eq ptr %.sink, null
  br i1 %.not38, label %.thread44, label %bb.r

bb.r:                                             ; preds = %.thread63, %bb.q
  %.02568 = phi i32 [ 0, %.thread63 ], [ %i.bq, %bb.q ]
  %.02667 = phi ptr [ %i.bd, %.thread63 ], [ %i.bo, %bb.q ] ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !123 ; 2 uses
  %spec.select41 = tail call i32 @llvm.smax.i32(i32 %i.u, i32 %i.bs)
  %i.bt = load ptr, ptr %.02667, align 8, !tbaa !77
  %i.bu = sub nsw i32 %spec.select41, %i.bs
  %i.bv = load ptr, ptr %i.d, align 8, !tbaa !16
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8
  %i.by = tail call noundef i32 %i.bx(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef %i.bt, i32 noundef %i.bu) ; 2 uses
  %.not39 = icmp eq i32 %i.by, -1
  br i1 %.not39, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bz = getelementptr inbounds nuw i8, ptr %.02667, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !75
  %i.cb = trunc i64 %i.ca to i32
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %.pn = phi i32 [ %i.cb, %bb.s ], [ %i.by, %bb.r ]
  %.029 = add i32 %.pn, %.02568
  br label %.thread44

.thread44:                                        ; preds = %bb.p, %bb.f, %bb.d, %bb.g, %bb.c, %bb.q, %bb.t
  %.130 = phi i32 [ %.029, %bb.t ], [ 0, %bb.q ], [ 0, %bb.c ], [ 0, %bb.f ], [ 0, %bb.d ], [ 0, %bb.g ], [ 0, %bb.p ]
  ret i32 %.130
}

; Function Attrs: nounwind
declare i32 @iswalnum(i32 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #16

; Function Attrs: mustprogress uwtable
define void @_ZN3gui11CGUIEditBox16updateVScrollBarEv(ptr noundef nonnull align 8 dereferenceable(552) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 15 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !78   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 344
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef i32 %i.e(ptr noundef nonnull align 8 dereferenceable(308) %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 4 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !126
  %.not18 = icmp eq i32 %i.f, %i.h
  br i1 %.not18, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !78   ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !16
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 344
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef i32 %i.l(ptr noundef nonnull align 8 dereferenceable(308) %i.i)
  %i.n = load i32, ptr %i.g, align 8, !tbaa !126
  %i.o = sub nsw i32 %i.m, %i.n                   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 524 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !127
  %i.r = sub nsw i32 %i.q, %i.o
  store i32 %i.r, ptr %i.p, align 4, !tbaa !127
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 532 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !128
  %i.u = sub nsw i32 %i.t, %i.o
  store i32 %i.u, ptr %i.s, align 4, !tbaa !128
  %i.v = load ptr, ptr %0, align 8, !tbaa !16
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 440
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call i64 %i.x(ptr noundef nonnull align 8 dereferenceable(552) %0)
  %.sroa.311.0.extract.shift = lshr i64 %i.y, 32
  %.sroa.311.0.extract.trunc = trunc nuw i64 %.sroa.311.0.extract.shift to i32
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 548
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !124
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 540
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !125
  %.neg = sub i32 %i.ac, %i.aa
  %i.ad = add i32 %.neg, %.sroa.311.0.extract.trunc ; 2 uses
  %i.ae = load ptr, ptr %i.a, align 8, !tbaa !78  ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 288
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = tail call noundef i32 %i.ah(ptr noundef nonnull align 8 dereferenceable(308) %i.ae)
  %.not19 = icmp eq i32 %i.ad, %i.ai
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !78  ; 3 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !16 ; 2 uses
  br i1 %.not19, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 280
  %i.am = load ptr, ptr %i.al, align 8
  tail call void %i.am(ptr noundef nonnull align 8 dereferenceable(308) %i.aj, i32 noundef %i.ad)
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !78  ; 2 uses
  %i.ao = load ptr, ptr %0, align 8, !tbaa !16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 440
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = tail call i64 %i.aq(ptr noundef nonnull align 8 dereferenceable(552) %0)
  %.sroa.39.0.extract.shift = lshr i64 %i.ar, 32
  %.sroa.39.0.extract.trunc = trunc nuw i64 %.sroa.39.0.extract.shift to i32
  %i.as = load ptr, ptr %i.an, align 8, !tbaa !16
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 376
  %i.au = load ptr, ptr %i.at, align 8
  tail call void %i.au(ptr noundef nonnull align 8 dereferenceable(308) %i.an, i32 noundef %.sroa.39.0.extract.trunc)
  tail call void @_ZN3gui11CGUIEditBox18calculateScrollPosEv(ptr noundef nonnull align 8 dereferenceable(552) %0)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.av = getelementptr inbounds nuw i8, ptr %i.ak, i64 344
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = tail call noundef i32 %i.aw(ptr noundef nonnull align 8 dereferenceable(308) %i.aj)
  store i32 %i.ax, ptr %i.g, align 8, !tbaa !126
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %i.ay = load ptr, ptr %0, align 8, !tbaa !16
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 440
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = tail call i64 %i.ba(ptr noundef nonnull align 8 dereferenceable(552) %0)
  %.sroa.37.0.extract.shift = lshr i64 %i.bb, 32
  %.sroa.37.0.extract.trunc = trunc nuw i64 %.sroa.37.0.extract.shift to i32
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 548 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !124
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 540 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !125
  %i.bg = sub nsw i32 %i.bd, %i.bf
  %i.bh = icmp ult i32 %i.bg, %.sroa.37.0.extract.trunc
  br i1 %i.bh, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !118
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !104
  %i.bm = sub i32 %i.bl, %i.bj
  store i32 %i.bm, ptr %i.bk, align 8, !tbaa !104
  %i.bn = load ptr, ptr %0, align 8, !tbaa !16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 440
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = tail call i64 %i.bp(ptr noundef nonnull align 8 dereferenceable(552) %0)
  %.sroa.34.0.extract.shift = lshr i64 %i.bq, 32
  %.sroa.34.0.extract.trunc = trunc nuw i64 %.sroa.34.0.extract.shift to i32
  %i.br = load i32, ptr %i.bc, align 4, !tbaa !124
  %i.bs = load i32, ptr %i.be, align 4, !tbaa !125
  %.neg21 = sub i32 %i.bs, %i.br
  %i.bt = add i32 %.neg21, %.sroa.34.0.extract.trunc ; 2 uses
  %i.bu = load ptr, ptr %i.a, align 8, !tbaa !78  ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !16
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 288
  %i.bx = load ptr, ptr %i.bw, align 8
  %i.by = tail call noundef i32 %i.bx(ptr noundef nonnull align 8 dereferenceable(308) %i.bu)
  %.not20 = icmp eq i32 %i.bt, %i.by
  br i1 %.not20, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bz = load ptr, ptr %i.a, align 8, !tbaa !78  ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !16
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 280
  %i.cc = load ptr, ptr %i.cb, align 8
  tail call void %i.cc(ptr noundef nonnull align 8 dereferenceable(308) %i.bz, i32 noundef %i.bt)
  %i.cd = load ptr, ptr %i.a, align 8, !tbaa !78  ; 2 uses
  %i.ce = load ptr, ptr %0, align 8, !tbaa !16
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 440
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = tail call i64 %i.cg(ptr noundef nonnull align 8 dereferenceable(552) %0)
  %.sroa.32.0.extract.shift = lshr i64 %i.ch, 32
  %.sroa.32.0.extract.trunc = trunc nuw i64 %.sroa.32.0.extract.shift to i32
  %i.ci = load ptr, ptr %i.cd, align 8, !tbaa !16
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 376
  %i.ck = load ptr, ptr %i.cj, align 8
  tail call void %i.ck(ptr noundef nonnull align 8 dereferenceable(308) %i.cd, i32 noundef %.sroa.32.0.extract.trunc)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.cl = load ptr, ptr %i.a, align 8, !tbaa !78  ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !16
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 104
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = tail call noundef zeroext i1 %i.co(ptr noundef nonnull align 8 dereferenceable(308) %i.cl)
  br i1 %i.cp, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cq = load ptr, ptr %i.a, align 8, !tbaa !78  ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !16
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 120
  %i.ct = load ptr, ptr %i.cs, align 8
  tail call void %i.ct(ptr noundef nonnull align 8 dereferenceable(308) %i.cq, i1 noundef zeroext true)
  br label %bb.m

bb.k:                                             ; preds = %bb.f
  %i.cu = load ptr, ptr %i.a, align 8, !tbaa !78  ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !16
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 104
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = tail call noundef zeroext i1 %i.cx(ptr noundef nonnull align 8 dereferenceable(308) %i.cu)
  br i1 %i.cy, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cz = load ptr, ptr %i.a, align 8, !tbaa !78  ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !16
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 120
  %i.dc = load ptr, ptr %i.db, align 8
  tail call void %i.dc(ptr noundef nonnull align 8 dereferenceable(308) %i.cz, i1 noundef zeroext false)
  store i32 0, ptr %i.g, align 8, !tbaa !126
  %i.dd = load ptr, ptr %i.a, align 8, !tbaa !78  ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !16
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 352
  %i.dg = load ptr, ptr %i.df, align 8
  tail call void %i.dg(ptr noundef nonnull align 8 dereferenceable(308) %i.dd, i32 noundef 0)
  %i.dh = load ptr, ptr %i.a, align 8, !tbaa !78  ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !16
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 280
  %i.dk = load ptr, ptr %i.dj, align 8
  tail call void %i.dk(ptr noundef nonnull align 8 dereferenceable(308) %i.dh, i32 noundef 1)
  %i.dl = load ptr, ptr %i.a, align 8, !tbaa !78  ; 2 uses
  %i.dm = load ptr, ptr %0, align 8, !tbaa !16
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 440
  %i.do = load ptr, ptr %i.dn, align 8
  %i.dp = tail call i64 %i.do(ptr noundef nonnull align 8 dereferenceable(552) %0)
  %.sroa.3.0.extract.shift = lshr i64 %i.dp, 32
  %.sroa.3.0.extract.trunc = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.dq = load ptr, ptr %i.dl, align 8, !tbaa !16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 376
  %i.ds = load ptr, ptr %i.dr, align 8
end_hunk_1
