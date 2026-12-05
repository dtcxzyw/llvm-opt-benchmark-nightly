Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/oracle_engine?download=true
inline.NumInlined: 1299
inline.NumDeleted: 567
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4cvc58internal6theory11quantifiers12OracleEngine14checkOwnershipENS0_12NodeTemplateILb1EEE:bb.a
  invoke void @_ZN4cvc58internal6theory11quantifiers19QuantifiersRegistry8setOwnerENS0_12NodeTemplateILb1EEEPNS2_17QuantifiersModuleEi(ptr noundef nonnull align 8 dereferenceable(568) %i.ac, ptr noundef nonnull align 8 %3, ptr noundef nonnull %0, i32 noundef 0)
          to label %bb.n unwind label %bb.ao

bb.n:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit28
  %i.aq = load ptr, ptr %3, align 8, !tbaa !61    ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8            ; 3 uses
  %i.as = and i64 %i.ar, 1152920405095219200
  %.not.i.i29 = icmp eq i64 %i.as, 1152920405095219200
  br i1 %.not.i.i29, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit30, label %bb.o, !prof !62

bb.o:                                             ; preds = %bb.n
  %i.at = add i64 %i.ar, 1152920405095219200
  %i.au = and i64 %i.at, 1152920405095219200      ; 2 uses
  %i.av = and i64 %i.ar, -1152920405095219201
  %i.aw = or disjoint i64 %i.au, %i.av
  store i64 %i.aw, ptr %i.aq, align 8
  %i.ax = icmp eq i64 %i.au, 0
  br i1 %i.ax, label %bb.p, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit30, !prof !62

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aq)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit30 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ay = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %i.ay, 0
  call void @__clang_call_terminate(ptr %i.az) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit30: ; preds = %bb.n, %bb.o, %bb.p
  %i.ba = call noundef zeroext i1 @_ZN4cvc58internal13Configuration16isAssertionBuildEv()
  br i1 %i.ba, label %bb.r, label %bb.ck

bb.r:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit30
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.bb = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.bc = icmp eq i8 %i.bb, 0
  br i1 %i.bc, label %bb.s, label %bb.w, !prof !76

bb.s:                                             ; preds = %bb.r
  %i.bd = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #24
  %.not.i.i31 = icmp eq i32 %i.bd, 0
  br i1 %.not.i.i31, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.be = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27
          to label %bb.u unwind label %bb.v       ; 4 uses

bb.u:                                             ; preds = %bb.t
  %i.bf = load <2 x i64>, ptr %i.be, align 8
  %i.bg = and <2 x i64> %i.bf, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.bh = or disjoint <2 x i64> %i.bg, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.bh, ptr %i.be, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store ptr null, ptr %i.bi, align 8, !tbaa !79
  store ptr %i.be, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !80
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #24
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #24
  br label %.body

bb.w:                                             ; preds = %bb.u, %bb.s, %bb.r
  %i.bk = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !80
  store ptr %i.bk, ptr %6, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.bl = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.bm = icmp eq i8 %i.bl, 0
  br i1 %i.bm, label %bb.x, label %bb.ab, !prof !76

bb.x:                                             ; preds = %bb.w
  %i.bn = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #24
  %.not.i.i32 = icmp eq i32 %i.bn, 0
  br i1 %.not.i.i32, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bo = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27
          to label %bb.z unwind label %bb.aa      ; 4 uses

bb.z:                                             ; preds = %bb.y
  %i.bp = load <2 x i64>, ptr %i.bo, align 8
  %i.bq = and <2 x i64> %i.bp, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.br = or disjoint <2 x i64> %i.bq, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.br, ptr %i.bo, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store ptr null, ptr %i.bs, align 8, !tbaa !79
  store ptr %i.bo, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !80
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #24
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.bt = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #24
  br label %.body33

bb.ab:                                            ; preds = %bb.z, %bb.x, %bb.w
  %i.bu = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !80
  store ptr %i.bu, ptr %7, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.bv = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.bw = icmp eq i8 %i.bv, 0
  br i1 %i.bw, label %bb.ac, label %bb.ag, !prof !76

bb.ac:                                            ; preds = %bb.ab
  %i.bx = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #24
  %.not.i.i36 = icmp eq i32 %i.bx, 0
  br i1 %.not.i.i36, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.by = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27
          to label %bb.ae unwind label %bb.af     ; 4 uses

bb.ae:                                            ; preds = %bb.ad
  %i.bz = load <2 x i64>, ptr %i.by, align 8
  %i.ca = and <2 x i64> %i.bz, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.cb = or disjoint <2 x i64> %i.ca, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.cb, ptr %i.by, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store ptr null, ptr %i.cc, align 8, !tbaa !79
  store ptr %i.by, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !80
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #24
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #24
  br label %.body37

bb.ag:                                            ; preds = %bb.ae, %bb.ac, %bb.ab
  %i.ce = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !80
  store ptr %i.ce, ptr %8, align 8, !tbaa !61
  %i.cf = load ptr, ptr %1, align 8, !tbaa !61    ; 8 uses
  store ptr %i.cf, ptr %9, align 8, !tbaa !61
  %i.cg = load i64, ptr %i.cf, align 8            ; 3 uses
  %i.ch = lshr i64 %i.cg, 40
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = and i32 %i.ci, 1048575                  ; 3 uses
  %i.ck = icmp samesign ult i32 %i.cj, 1048574
  br i1 %i.ck, label %bb.ah, label %bb.ai, !prof !91

bb.ah:                                            ; preds = %bb.ag
  %i.cl = add nuw nsw i32 %i.cj, 1
  %i.cm = zext nneg i32 %i.cl to i64
  %i.cn = shl nuw nsw i64 %i.cm, 40
  %i.co = and i64 %i.cg, -1152920405095219201
  %i.cp = or i64 %i.cn, %i.co
  store i64 %i.cp, ptr %i.cf, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit40

bb.ai:                                            ; preds = %bb.ag
  %i.cq = icmp eq i32 %i.cj, 1048574
  br i1 %i.cq, label %bb.aj, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit40, !prof !62

bb.aj:                                            ; preds = %bb.ai
  %i.cr = or i64 %i.cg, 1152920405095219200
  store i64 %i.cr, ptr %i.cf, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cf)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit40 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit40: ; preds = %bb.ai, %bb.ah, %bb.aj
  %i.cs = invoke noundef zeroext i1 @_ZNK4cvc58internal6theory11quantifiers12OracleEngine18getOracleInterfaceENS0_12NodeTemplateILb1EEERSt6vectorIS5_SaIS5_EES9_RS5_SA_SA_(ptr noundef nonnull align 8 dereferenceable(344) %0, ptr noundef nonnull align 8 %9, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.ak unwind label %bb.ap     ; 0 uses

bb.ak:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit40
  %i.ct = load i64, ptr %i.cf, align 8            ; 3 uses
  %i.cu = and i64 %i.ct, 1152920405095219200
  %.not.i.i41 = icmp eq i64 %i.cu, 1152920405095219200
  br i1 %.not.i.i41, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit42, label %bb.al, !prof !62

bb.al:                                            ; preds = %bb.ak
  %i.cv = add i64 %i.ct, 1152920405095219200
  %i.cw = and i64 %i.cv, 1152920405095219200      ; 2 uses
  %i.cx = and i64 %i.ct, -1152920405095219201
  %i.cy = or disjoint i64 %i.cw, %i.cx
  store i64 %i.cy, ptr %i.cf, align 8
  %i.cz = icmp eq i64 %i.cw, 0
  br i1 %i.cz, label %bb.am, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit42, !prof !62

bb.am:                                            ; preds = %bb.al
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cf)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit42 unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit42: ; preds = %bb.ak, %bb.al, %bb.am
  %i.dc = load ptr, ptr %6, align 8, !tbaa !61    ; 6 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 4 uses
  %i.de = load i64, ptr %i.dd, align 8
  %i.df = and i64 %i.de, 1023
  %i.dg = icmp eq i64 %i.df, 5
  br i1 %i.dg, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit42
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dc, i64 24 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !251)
  %i.di = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef 5)
          to label %.noexc43 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !251

bb.ao:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit28
  %i.dj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #24
  br label %bb.cl

bb.ap:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit40
  %i.dk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #24
  br label %.loopexit.split-lp

.noexc43:                                         ; preds = %.preheader
  %i.dl = icmp eq i32 %i.di, 2
  %i.dm = zext i1 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %i.dm
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !80, !noalias !251 ; 5 uses
  store ptr %i.do, ptr %10, align 8, !tbaa !61, !alias.scope !251
  %i.dp = load i64, ptr %i.do, align 8, !noalias !251 ; 3 uses
  %i.dq = lshr i64 %i.dp, 40
  %i.dr = trunc nuw nsw i64 %i.dq to i32
  %i.ds = and i32 %i.dr, 1048575                  ; 3 uses
  %i.dt = icmp samesign ult i32 %i.ds, 1048574
  br i1 %i.dt, label %bb.aq, label %bb.ar, !prof !91

bb.aq:                                            ; preds = %.noexc43
  %i.du = add nuw nsw i32 %i.ds, 1
  %i.dv = zext nneg i32 %i.du to i64
  %i.dw = shl nuw nsw i64 %i.dv, 40
  %i.dx = and i64 %i.dp, -1152920405095219201
  %i.dy = or i64 %i.dw, %i.dx
  store i64 %i.dy, ptr %i.do, align 8, !noalias !251
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit

bb.ar:                                            ; preds = %.noexc43
  %i.dz = icmp eq i32 %i.ds, 1048574
  br i1 %i.dz, label %bb.as, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit, !prof !62

bb.as:                                            ; preds = %bb.ar
  %i.ea = or i64 %i.dp, 1152920405095219200
  store i64 %i.ea, ptr %i.do, align 8, !noalias !251
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.do)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !251

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit:  ; preds = %bb.ar, %bb.aq, %bb.as
  %i.eb = invoke noundef zeroext i1 @_ZN4cvc58internal12OracleCaller19isOracleFunctionAppENS0_12NodeTemplateILb1EEE(ptr noundef nonnull align 8 %10)
          to label %bb.at unwind label %bb.bs

bb.at:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit
  br i1 %i.eb, label %bb.au, label %.critedge

bb.au:                                            ; preds = %bb.at
  %i.ec = load i64, ptr %i.dd, align 8, !noalias !252
  %i.ed = trunc i64 %i.ec to i32
  %i.ee = and i32 %i.ed, 1023                     ; 2 uses
  %i.ef = icmp eq i32 %i.ee, 1023
  %i.eg = select i1 %i.ef, i32 -1, i32 %i.ee
  %i.eh = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.eg)
          to label %.noexc46 unwind label %bb.bs, !noalias !252

.noexc46:                                         ; preds = %bb.au
  %i.ei = icmp eq i32 %i.eh, 2
  %spec.select.i.i45 = select i1 %i.ei, i64 2, i64 1
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %spec.select.i.i45
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !80, !noalias !252 ; 7 uses
  %i.el = load i64, ptr %i.ek, align 8, !noalias !252 ; 4 uses
  %i.em = lshr i64 %i.el, 40
  %i.en = trunc nuw nsw i64 %i.em to i32
  %i.eo = and i32 %i.en, 1048575                  ; 3 uses
  %i.ep = icmp samesign ult i32 %i.eo, 1048574
  br i1 %i.ep, label %bb.av, label %bb.aw, !prof !91

bb.av:                                            ; preds = %.noexc46
  %i.eq = add nuw nsw i32 %i.eo, 1
  %i.er = zext nneg i32 %i.eq to i64
  %i.es = shl nuw nsw i64 %i.er, 40
  %i.et = and i64 %i.el, -1152920405095219201
  %i.eu = or i64 %i.es, %i.et                     ; 2 uses
  store i64 %i.eu, ptr %i.ek, align 8, !noalias !252
  br label %bb.ay

bb.aw:                                            ; preds = %.noexc46
  %i.ev = icmp eq i32 %i.eo, 1048574
  br i1 %i.ev, label %bb.ax, label %bb.ay, !prof !62

bb.ax:                                            ; preds = %bb.aw
  %i.ew = or i64 %i.el, 1152920405095219200
  store i64 %i.ew, ptr %i.ek, align 8, !noalias !252
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ek)
          to label %._crit_edge unwind label %bb.bs, !noalias !252

._crit_edge:                                      ; preds = %bb.ax
  %.pre = load i64, ptr %i.ek, align 8
  br label %bb.ay

bb.ay:                                            ; preds = %._crit_edge, %bb.av, %bb.aw
  %i.ex = phi i64 [ %.pre, %._crit_edge ], [ %i.eu, %bb.av ], [ %i.el, %bb.aw ] ; 3 uses
  %i.ey = and i64 %i.ex, 1152920405095219200
  %.not.i.i49 = icmp eq i64 %i.ey, 1152920405095219200
  br i1 %.not.i.i49, label %.critedge, label %bb.az, !prof !62

bb.az:                                            ; preds = %bb.ay
  %i.ez = add i64 %i.ex, 1152920405095219200
  %i.fa = and i64 %i.ez, 1152920405095219200      ; 2 uses
  %i.fb = and i64 %i.ex, -1152920405095219201
  %i.fc = or disjoint i64 %i.fa, %i.fb
  store i64 %i.fc, ptr %i.ek, align 8
  %i.fd = icmp eq i64 %i.fa, 0
  br i1 %i.fd, label %bb.ba, label %.critedge, !prof !62

bb.ba:                                            ; preds = %bb.az
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ek)
          to label %.critedge unwind label %bb.bb

bb.bb:                                            ; preds = %bb.bp, %bb.ba
  %i.fe = landingpad { ptr, i32 }
          catch ptr null
  %i.ff = extractvalue { ptr, i32 } %i.fe, 0
  call void @__clang_call_terminate(ptr %i.ff) #25
  unreachable

.critedge:                                        ; preds = %bb.ba, %bb.az, %bb.ay, %bb.at
  %i.fg = load ptr, ptr %10, align 8, !tbaa !61   ; 3 uses
  %i.fh = load i64, ptr %i.fg, align 8            ; 3 uses
  %i.fi = and i64 %i.fh, 1152920405095219200
  %.not.i.i51 = icmp eq i64 %i.fi, 1152920405095219200
  br i1 %.not.i.i51, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit52, label %bb.bc, !prof !62

bb.bc:                                            ; preds = %.critedge
  %i.fj = add i64 %i.fh, 1152920405095219200
  %i.fk = and i64 %i.fj, 1152920405095219200      ; 2 uses
  %i.fl = and i64 %i.fh, -1152920405095219201
  %i.fm = or disjoint i64 %i.fk, %i.fl
  store i64 %i.fm, ptr %i.fg, align 8
  %i.fn = icmp eq i64 %i.fk, 0
  br i1 %i.fn, label %bb.bd, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit52, !prof !62

bb.bd:                                            ; preds = %bb.bc
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.fg)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit52 unwind label %bb.be

bb.be:                                            ; preds = %bb.br, %bb.bd
  %i.fo = landingpad { ptr, i32 }
          catch ptr null
  %i.fp = extractvalue { ptr, i32 } %i.fo, 0
  call void @__clang_call_terminate(ptr %i.fp) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit52: ; preds = %.critedge, %bb.bc, %bb.bd
  call void @llvm.experimental.noalias.scope.decl(metadata !253)
  %i.fq = load i64, ptr %i.dd, align 8, !noalias !253
  %i.fr = trunc i64 %i.fq to i32
  %i.fs = and i32 %i.fr, 1023                     ; 2 uses
  %i.ft = icmp eq i32 %i.fs, 1023
  %i.fu = select i1 %i.ft, i32 -1, i32 %i.fs
  %i.fv = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.fu)
          to label %.noexc43.1 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !253

.noexc43.1:                                       ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit52
  %i.fw = icmp eq i32 %i.fv, 2
  %i.fx = zext i1 %i.fw to i64
  %i.fy = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.fy, i64 %i.fx
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !80, !noalias !253 ; 5 uses
  store ptr %i.ga, ptr %10, align 8, !tbaa !61, !alias.scope !253
  %i.gb = load i64, ptr %i.ga, align 8, !noalias !253 ; 3 uses
  %i.gc = lshr i64 %i.gb, 40
  %i.gd = trunc nuw nsw i64 %i.gc to i32
  %i.ge = and i32 %i.gd, 1048575                  ; 3 uses
  %i.gf = icmp samesign ult i32 %i.ge, 1048574
  br i1 %i.gf, label %bb.bh, label %bb.bf, !prof !91

bb.bf:                                            ; preds = %.noexc43.1
  %i.gg = icmp eq i32 %i.ge, 1048574
  br i1 %i.gg, label %bb.bg, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit.1, !prof !62

bb.bg:                                            ; preds = %bb.bf
  %i.gh = or i64 %i.gb, 1152920405095219200
  store i64 %i.gh, ptr %i.ga, align 8, !noalias !253
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ga)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit.1 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !253

bb.bh:                                            ; preds = %.noexc43.1
  %i.gi = add nuw nsw i32 %i.ge, 1
  %i.gj = zext nneg i32 %i.gi to i64
  %i.gk = shl nuw nsw i64 %i.gj, 40
  %i.gl = and i64 %i.gb, -1152920405095219201
  %i.gm = or i64 %i.gk, %i.gl
  store i64 %i.gm, ptr %i.ga, align 8, !noalias !253
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit.1

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit.1: ; preds = %bb.bh, %bb.bg, %bb.bf
  %i.gn = invoke noundef zeroext i1 @_ZN4cvc58internal12OracleCaller19isOracleFunctionAppENS0_12NodeTemplateILb1EEE(ptr noundef nonnull align 8 %10)
          to label %bb.bi unwind label %bb.bs

bb.bi:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit.1
  br i1 %i.gn, label %bb.bj, label %.critedge.1

bb.bj:                                            ; preds = %bb.bi
  %i.go = load i64, ptr %i.dd, align 8, !noalias !252
  %i.gp = trunc i64 %i.go to i32
  %i.gq = and i32 %i.gp, 1023                     ; 2 uses
  %i.gr = icmp eq i32 %i.gq, 1023
  %i.gs = select i1 %i.gr, i32 -1, i32 %i.gq
  %i.gt = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.gs)
          to label %.noexc46.1 unwind label %bb.bs, !noalias !252

.noexc46.1:                                       ; preds = %bb.bj
  %11 = icmp eq i32 %i.gt, 2
  %12 = zext i1 %11 to i64
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %12
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !80, !noalias !252 ; 7 uses
  %i.gw = load i64, ptr %i.gv, align 8, !noalias !252 ; 4 uses
  %i.gx = lshr i64 %i.gw, 40
  %i.gy = trunc nuw nsw i64 %i.gx to i32
  %i.gz = and i32 %i.gy, 1048575                  ; 3 uses
  %i.ha = icmp samesign ult i32 %i.gz, 1048574
  br i1 %i.ha, label %bb.bm, label %bb.bk, !prof !91

bb.bk:                                            ; preds = %.noexc46.1
  %i.hb = icmp eq i32 %i.gz, 1048574
  br i1 %i.hb, label %bb.bl, label %bb.bn, !prof !62

bb.bl:                                            ; preds = %bb.bk
  %i.hc = or i64 %i.gw, 1152920405095219200
  store i64 %i.hc, ptr %i.gv, align 8, !noalias !252
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.gv)
          to label %._crit_edge75 unwind label %bb.bs, !noalias !252

._crit_edge75:                                    ; preds = %bb.bl
  %.pre76 = load i64, ptr %i.gv, align 8
  br label %bb.bn

bb.bm:                                            ; preds = %.noexc46.1
  %i.hd = add nuw nsw i32 %i.gz, 1
  %i.he = zext nneg i32 %i.hd to i64
  %i.hf = shl nuw nsw i64 %i.he, 40
  %i.hg = and i64 %i.gw, -1152920405095219201
  %i.hh = or i64 %i.hf, %i.hg                     ; 2 uses
  store i64 %i.hh, ptr %i.gv, align 8, !noalias !252
  br label %bb.bn

bb.bn:                                            ; preds = %._crit_edge75, %bb.bm, %bb.bk
  %i.hi = phi i64 [ %.pre76, %._crit_edge75 ], [ %i.hh, %bb.bm ], [ %i.gw, %bb.bk ] ; 3 uses
  %i.hj = and i64 %i.hi, 1152920405095219200
  %.not.i.i49.1 = icmp eq i64 %i.hj, 1152920405095219200
  br i1 %.not.i.i49.1, label %.critedge.1, label %bb.bo, !prof !62

bb.bo:                                            ; preds = %bb.bn
  %i.hk = add i64 %i.hi, 1152920405095219200
  %i.hl = and i64 %i.hk, 1152920405095219200      ; 2 uses
  %i.hm = and i64 %i.hi, -1152920405095219201
  %i.hn = or disjoint i64 %i.hl, %i.hm
  store i64 %i.hn, ptr %i.gv, align 8
  %i.ho = icmp eq i64 %i.hl, 0
  br i1 %i.ho, label %bb.bp, label %.critedge.1, !prof !62

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.gv)
          to label %.critedge.1 unwind label %bb.bb

.critedge.1:                                      ; preds = %bb.bp, %bb.bo, %bb.bn, %bb.bi
  %i.hp = load ptr, ptr %10, align 8, !tbaa !61   ; 3 uses
  %i.hq = load i64, ptr %i.hp, align 8            ; 3 uses
  %i.hr = and i64 %i.hq, 1152920405095219200
  %.not.i.i51.1 = icmp eq i64 %i.hr, 1152920405095219200
  br i1 %.not.i.i51.1, label %.loopexit, label %bb.bq, !prof !62

bb.bq:                                            ; preds = %.critedge.1
  %i.hs = add i64 %i.hq, 1152920405095219200
  %i.ht = and i64 %i.hs, 1152920405095219200      ; 2 uses
  %i.hu = and i64 %i.hq, -1152920405095219201
  %i.hv = or disjoint i64 %i.ht, %i.hu
  store i64 %i.hv, ptr %i.hp, align 8
  %i.hw = icmp eq i64 %i.ht, 0
  br i1 %i.hw, label %bb.br, label %.loopexit, !prof !62

bb.br:                                            ; preds = %bb.bq
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.hp)
          to label %.loopexit unwind label %bb.be

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.as, %.preheader, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit52, %bb.bg, %bb.aj
  %lpad.loopexit.split-lp74 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.bs:                                            ; preds = %bb.bl, %bb.bj, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit.1, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit, %bb.ax, %bb.au
  %i.hx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #24
  br label %.loopexit.split-lp

.loopexit:                                        ; preds = %.critedge.1, %bb.bq, %bb.br, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit42
  %i.hy = load ptr, ptr %8, align 8, !tbaa !61    ; 3 uses
  %i.hz = load i64, ptr %i.hy, align 8            ; 3 uses
  %i.ia = and i64 %i.hz, 1152920405095219200
  %.not.i.i53 = icmp eq i64 %i.ia, 1152920405095219200
  br i1 %.not.i.i53, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit54, label %bb.bt, !prof !62

bb.bt:                                            ; preds = %.loopexit
  %i.ib = add i64 %i.hz, 1152920405095219200
  %i.ic = and i64 %i.ib, 1152920405095219200      ; 2 uses
  %i.id = and i64 %i.hz, -1152920405095219201
  %i.ie = or disjoint i64 %i.ic, %i.id
  store i64 %i.ie, ptr %i.hy, align 8
  %i.if = icmp eq i64 %i.ic, 0
  br i1 %i.if, label %bb.bu, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit54, !prof !62

bb.bu:                                            ; preds = %bb.bt
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.hy)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit54 unwind label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ig = landingpad { ptr, i32 }
          catch ptr null
  %i.ih = extractvalue { ptr, i32 } %i.ig, 0
  call void @__clang_call_terminate(ptr %i.ih) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit54: ; preds = %.loopexit, %bb.bt, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.ii = load ptr, ptr %7, align 8, !tbaa !61    ; 3 uses
  %i.ij = load i64, ptr %i.ii, align 8            ; 3 uses
  %i.ik = and i64 %i.ij, 1152920405095219200
  %.not.i.i55 = icmp eq i64 %i.ik, 1152920405095219200
  br i1 %.not.i.i55, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit56, label %bb.bw, !prof !62

bb.bw:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit54
  %i.il = add i64 %i.ij, 1152920405095219200
  %i.im = and i64 %i.il, 1152920405095219200      ; 2 uses
  %i.in = and i64 %i.ij, -1152920405095219201
  %i.io = or disjoint i64 %i.im, %i.in
  store i64 %i.io, ptr %i.ii, align 8
  %i.ip = icmp eq i64 %i.im, 0
  br i1 %i.ip, label %bb.bx, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit56, !prof !62

bb.bx:                                            ; preds = %bb.bw
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ii)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit56 unwind label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.iq = landingpad { ptr, i32 }
          catch ptr null
  %i.ir = extractvalue { ptr, i32 } %i.iq, 0
  call void @__clang_call_terminate(ptr %i.ir) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit56: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit54, %bb.bw, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.is = load i64, ptr %i.dc, align 8            ; 3 uses
  %i.it = and i64 %i.is, 1152920405095219200
  %.not.i.i57 = icmp eq i64 %i.it, 1152920405095219200
  br i1 %.not.i.i57, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit58, label %bb.bz, !prof !62

bb.bz:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit56
  %i.iu = add i64 %i.is, 1152920405095219200
  %i.iv = and i64 %i.iu, 1152920405095219200      ; 2 uses
  %i.iw = and i64 %i.is, -1152920405095219201
  %i.ix = or disjoint i64 %i.iv, %i.iw
  store i64 %i.ix, ptr %i.dc, align 8
  %i.iy = icmp eq i64 %i.iv, 0
  br i1 %i.iy, label %bb.ca, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit58, !prof !62

bb.ca:                                            ; preds = %bb.bz
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.dc)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit58 unwind label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.iz = landingpad { ptr, i32 }
          catch ptr null
  %i.ja = extractvalue { ptr, i32 } %i.iz, 0
  call void @__clang_call_terminate(ptr %i.ja) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit58: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit56, %bb.bz, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.jb = load ptr, ptr %5, align 8, !tbaa !57    ; 3 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !58 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.jb, %i.jd
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit58, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.jo, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i ], [ %i.jb, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit58 ] ; 2 uses
  %i.je = load ptr, ptr %.05.i.i.i, align 8, !tbaa !61 ; 3 uses
  %i.jf = load i64, ptr %i.je, align 8            ; 3 uses
  %i.jg = and i64 %i.jf, 1152920405095219200
  %.not.i.i.i.i.i.i = icmp eq i64 %i.jg, 1152920405095219200
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i, label %bb.cc, !prof !62

bb.cc:                                            ; preds = %.lr.ph.i.i.i
  %i.jh = add i64 %i.jf, 1152920405095219200
  %i.ji = and i64 %i.jh, 1152920405095219200      ; 2 uses
  %i.jj = and i64 %i.jf, -1152920405095219201
  %i.jk = or disjoint i64 %i.ji, %i.jj
  store i64 %i.jk, ptr %i.je, align 8
  %i.jl = icmp eq i64 %i.ji, 0
  br i1 %i.jl, label %bb.cd, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i, !prof !62

bb.cd:                                            ; preds = %bb.cc
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.je)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i unwind label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.jm = landingpad { ptr, i32 }
          catch ptr null
  %i.jn = extractvalue { ptr, i32 } %i.jm, 0
  call void @__clang_call_terminate(ptr %i.jn) #25
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i: ; preds = %bb.cd, %bb.cc, %.lr.ph.i.i.i
end_hunk_0
