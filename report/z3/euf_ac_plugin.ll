Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/euf_ac_plugin?download=true
inline.NumInlined: 1682
inline.NumDeleted: 574
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 32
begin_hunk_0_@_ZN3euf9ac_plugin13from_monomialERK10ptr_vectorINS0_4nodeEE:bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  store i32 16, ptr %i.f, align 4, !tbaa !291
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store ptr null, ptr %3, align 8, !tbaa !122
  %i.g = load ptr, ptr %1, align 8, !tbaa !121    ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %._crit_edge.thread, label %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE3endEv.exit

_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE3endEv.exit: ; preds = %bb.a
  %i.i = getelementptr inbounds i8, ptr %i.g, i64 -4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !130  ; 2 uses
  %i.k = zext i32 %i.j to i64
  %i.l = shl nuw nsw i64 %i.k, 3
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.l
  %.not37 = icmp eq i32 %i.j, 0
  br i1 %.not37, label %._crit_edge.thread, label %.lr.ph

._crit_edge:                                      ; preds = %bb.g
  switch i32 %i.bn, label %bb.j [
    i32 0, label %._crit_edge.thread
    i32 1, label %bb.i
  ]

.lr.ph:                                           ; preds = %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE3endEv.exit, %bb.g
  %.02038 = phi ptr [ %i.bo, %bb.g ], [ %i.g, %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE3endEv.exit ] ; 2 uses
  %i.n = load ptr, ptr %.02038, align 8, !tbaa !166
  %i.o = load ptr, ptr %3, align 8, !tbaa !122    ; 4 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.q = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !130  ; 2 uses
  %i.s = getelementptr inbounds i8, ptr %i.o, i64 -8
  %i.t = load i32, ptr %i.s, align 4, !tbaa !130
  %i.u = icmp eq i32 %i.r, %i.t
  br i1 %i.u, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %.lr.ph
  invoke void @_ZN6vectorIPN3euf5enodeELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.c
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !122 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !130
  br label %bb.d

bb.d:                                             ; preds = %.noexc, %bb.b
  %i.v = phi i32 [ %.pre2.i, %.noexc ], [ %i.r, %bb.b ] ; 2 uses
  %i.w = phi ptr [ %.pre.i, %.noexc ], [ %i.o, %bb.b ] ; 2 uses
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -4
  %i.y = zext i32 %i.v to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.y
  %i.aa = load ptr, ptr %i.n, align 8, !tbaa !157 ; 2 uses
  store ptr %i.aa, ptr %i.z, align 8, !tbaa !157
  %i.ab = add i32 %i.v, 1
  store i32 %i.ab, ptr %i.x, align 4, !tbaa !130
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !150
  %i.ad = load i32, ptr %i.e, align 8, !tbaa !290 ; 2 uses
  %i.ae = load i32, ptr %i.f, align 4, !tbaa !291 ; 2 uses
  %.not.i = icmp ult i32 %i.ad, %i.ae
  br i1 %.not.i, label %._crit_edge.i, label %bb.e

._crit_edge.i:                                    ; preds = %bb.d
  %.pre.i28 = load ptr, ptr %2, align 8, !tbaa !254
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.af = shl i32 %i.ae, 1                        ; 2 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = shl nuw nsw i64 %i.ag, 3
  %i.ai = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ah)
          to label %.noexc29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.noexc29:                                         ; preds = %bb.e
  %i.aj = load i32, ptr %i.e, align 8, !tbaa !290 ; 4 uses
  %.not.i.i = icmp eq i32 %i.aj, 0
  %.pre.i.i = load ptr, ptr %2, align 8, !tbaa !254 ; 10 uses
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc29
  %.pre.i.i57 = ptrtoaddr ptr %.pre.i.i to i64
  %i.ak = ptrtoaddr ptr %i.ai to i64
  %wide.trip.count.i.i = zext i32 %i.aj to i64    ; 5 uses
  %min.iters.check = icmp ult i32 %i.aj, 4
  %i.al = sub i64 %.pre.i.i57, %i.ak
  %diff.check = icmp ugt i64 %i.al, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i
  %n.vec = and i64 %wide.trip.count.i.i, 4294967292 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %index ; 2 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %index ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %wide.load = load <2 x ptr>, ptr %i.an, align 8, !tbaa !292
  %wide.load58 = load <2 x ptr>, ptr %i.ao, align 8, !tbaa !292
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store <2 x ptr> %wide.load, ptr %i.am, align 8, !tbaa !292
  store <2 x ptr> %wide.load58, ptr %i.ap, align 8, !tbaa !292
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aq = icmp eq i64 %index.next, %n.vec
  br i1 %i.aq, label %middle.block, label %vector.body, !llvm.loop !287

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %._crit_edge.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.i.i.prol
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %indvars.iv.i.i.prol
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !292
  store ptr %i.at, ptr %i.ar, align 8, !tbaa !292
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !288

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.prol, %scalar.ph.prol ]
  %i.au = sub nsw i64 %indvars.iv.i.i.ph, %wide.trip.count.i.i
  %i.av = icmp ugt i64 %i.au, -4
  br i1 %i.av, label %._crit_edge.i.i, label %scalar.ph

._crit_edge.i.i:                                  ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.noexc29
  %.not.i.i.i = icmp eq ptr %.pre.i.i, %i.d
  %i.aw = icmp eq ptr %.pre.i.i, null
  %or.cond.i.i.i = or i1 %.not.i.i.i, %i.aw
  br i1 %or.cond.i.i.i, label %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i, label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i)
          to label %.noexc30 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30:                                         ; preds = %bb.f
  %.pre2.pre.i = load i32, ptr %i.e, align 8, !tbaa !290
  br label %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.i.i
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %indvars.iv.i.i
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !292
  store ptr %i.az, ptr %i.ax, align 8, !tbaa !292
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.next.i.i
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %indvars.iv.next.i.i
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !292
  store ptr %i.bc, ptr %i.ba, align 8, !tbaa !292
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.next.i.i.1
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %indvars.iv.next.i.i.1
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !292
  store ptr %i.bf, ptr %i.bd, align 8, !tbaa !292
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.next.i.i.2
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %indvars.iv.next.i.i.2
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !292
  store ptr %i.bi, ptr %i.bg, align 8, !tbaa !292
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.i.i, label %scalar.ph, !llvm.loop !289

_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i:      ; preds = %.noexc30, %._crit_edge.i.i
  %.pre2.i27 = phi i32 [ %i.aj, %._crit_edge.i.i ], [ %.pre2.pre.i, %.noexc30 ]
  store ptr %i.ai, ptr %2, align 8, !tbaa !254
  store i32 %i.af, ptr %i.f, align 4, !tbaa !291
  br label %bb.g

bb.g:                                             ; preds = %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i, %._crit_edge.i
  %i.bj = phi i32 [ %i.ad, %._crit_edge.i ], [ %.pre2.i27, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i ] ; 2 uses
  %i.bk = phi ptr [ %.pre.i28, %._crit_edge.i ], [ %i.ai, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i ] ; 3 uses
  %i.bl = zext i32 %i.bj to i64
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bl
  store ptr %i.ac, ptr %i.bm, align 8, !tbaa !292
  %i.bn = add i32 %i.bj, 1                        ; 3 uses
  store i32 %i.bn, ptr %i.e, align 8, !tbaa !290
  %i.bo = getelementptr inbounds nuw i8, ptr %.02038, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.bo, %i.m
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.a, %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE3endEv.exit, %._crit_edge
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str, i32 noundef 559, ptr noundef nonnull @.str.1)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %._crit_edge.thread
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %unreachable unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %._crit_edge
  %i.bp = load ptr, ptr %i.bk, align 8, !tbaa !292
  br label %bb.k

bb.j:                                             ; preds = %._crit_edge
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !89
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !90
  %i.bu = invoke noundef ptr @_ZN11ast_manager6mk_appEiijPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.c, i32 noundef %i.br, i32 noundef %i.bt, i32 noundef %i.bn, ptr noundef nonnull %i.bk)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

unreachable:                                      ; preds = %bb.h
  unreachable

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0 = phi ptr [ %i.bp, %bb.i ], [ %i.bu, %bb.j ] ; 2 uses
  %i.bv = load ptr, ptr %i.a, align 8, !tbaa !177, !nonnull !178, !align !179 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 128
  %i.bx = load i32, ptr %.0, align 4, !tbaa !158  ; 2 uses
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !122 ; 3 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %_ZNK3euf6egraph4findEP4expr.exit.thread, label %_ZNK6vectorIPN3euf5enodeELb0EjE4sizeEv.exit.i.i

_ZNK6vectorIPN3euf5enodeELb0EjE4sizeEv.exit.i.i:  ; preds = %bb.k
  %i.ca = getelementptr inbounds i8, ptr %i.by, i64 -4
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !130
  %.not.i.i31 = icmp ult i32 %i.bx, %i.cb
  br i1 %.not.i.i31, label %_ZNK3euf6egraph4findEP4expr.exit, label %_ZNK3euf6egraph4findEP4expr.exit.thread

_ZNK3euf6egraph4findEP4expr.exit:                 ; preds = %_ZNK6vectorIPN3euf5enodeELb0EjE4sizeEv.exit.i.i
  %i.cc = zext i32 %i.bx to i64
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.cc
  %.0.i.sroa.speculate.load..i = load ptr, ptr %i.cd, align 8, !tbaa !157 ; 2 uses
  %.not22 = icmp eq ptr %.0.i.sroa.speculate.load..i, null
  br i1 %.not22, label %_ZNK3euf6egraph4findEP4expr.exit.thread, label %bb.m

_ZNK3euf6egraph4findEP4expr.exit.thread:          ; preds = %bb.k, %_ZNK6vectorIPN3euf5enodeELb0EjE4sizeEv.exit.i.i, %_ZNK3euf6egraph4findEP4expr.exit
  %i.ce = load ptr, ptr %3, align 8, !tbaa !122   ; 3 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %_ZNK6vectorIPN3euf5enodeELb0EjE4sizeEv.exit, label %bb.l

bb.l:                                             ; preds = %_ZNK3euf6egraph4findEP4expr.exit.thread
  %i.cg = getelementptr inbounds i8, ptr %i.ce, i64 -4
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !130
  br label %_ZNK6vectorIPN3euf5enodeELb0EjE4sizeEv.exit

_ZNK6vectorIPN3euf5enodeELb0EjE4sizeEv.exit:      ; preds = %_ZNK3euf6egraph4findEP4expr.exit.thread, %bb.l
  %.0.i = phi i32 [ %i.ch, %bb.l ], [ 0, %_ZNK3euf6egraph4findEP4expr.exit.thread ]
  %i.ci = invoke noundef ptr @_ZN3euf6egraph2mkEP4exprjjPKPNS_5enodeE(ptr noundef nonnull align 8 dereferenceable(536) %i.bv, ptr noundef nonnull %.0, i32 noundef 0, i32 noundef %.0.i, ptr noundef %i.ce)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %_ZNK3euf6egraph4findEP4expr.exit, %_ZNK6vectorIPN3euf5enodeELb0EjE4sizeEv.exit
  %i.cj = phi ptr [ %i.ci, %_ZNK6vectorIPN3euf5enodeELb0EjE4sizeEv.exit ], [ %.0.i.sroa.speculate.load..i, %_ZNK3euf6egraph4findEP4expr.exit ]
  %i.ck = load ptr, ptr %3, align 8, !tbaa !122   ; 2 uses
  %.not.i.i32 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i32, label %_ZN6vectorIPN3euf5enodeELb0EjED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.cl)
          to label %_ZN6vectorIPN3euf5enodeELb0EjED2Ev.exit unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cm = landingpad { ptr, i32 }
          catch ptr null
  %i.cn = extractvalue { ptr, i32 } %i.cm, 0
  call void @__clang_call_terminate(ptr %i.cn) #22
  unreachable

_ZN6vectorIPN3euf5enodeELb0EjED2Ev.exit:          ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.co = load ptr, ptr %2, align 8, !tbaa !254   ; 3 uses
  %.not.i.i.i33 = icmp eq ptr %i.co, %i.d
  %i.cp = icmp eq ptr %i.co, null
  %or.cond.i.i.i34 = or i1 %.not.i.i.i33, %i.cp
  br i1 %or.cond.i.i.i34, label %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZN6vectorIPN3euf5enodeELb0EjED2Ev.exit
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.co)
          to label %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cq = landingpad { ptr, i32 }
          catch ptr null
  %i.cr = extractvalue { ptr, i32 } %i.cq, 0
  call void @__clang_call_terminate(ptr %i.cr) #22
  unreachable

_ZN6bufferIP4exprLb0ELj16EED2Ev.exit:             ; preds = %_ZN6vectorIPN3euf5enodeELb0EjED2Ev.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret ptr %i.cj

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.f, %bb.c, %._crit_edge.thread, %bb.h, %bb.j, %_ZNK6vectorIPN3euf5enodeELb0EjE4sizeEv.exit
  %lpad.loopexit.split-lp59 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6vectorIPN3euf5enodeELb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @_ZN6bufferIP4exprLb0ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %lpad.loopexit.split-lp59
}

declare noundef ptr @_ZN11ast_manager6mk_appEiijPKP4expr(ptr noundef nonnull align 8 dereferenceable(952), i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare noundef ptr @_ZN3euf6egraph2mkEP4exprjjPKPNS_5enodeE(ptr noundef nonnull align 8 dereferenceable(536), ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6bufferIP4exprLb0ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !254    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.not.i.i = icmp eq ptr %i.a, %i.b
  %i.c = icmp eq ptr %i.a, null
  %or.cond.i.i = or i1 %.not.i.i, %i.c
  br i1 %or.cond.i.i, label %_ZN6bufferIP4exprLb0ELj16EE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.a)
          to label %_ZN6bufferIP4exprLb0ELj16EE7destroyEv.exit unwind label %bb.c

_ZN6bufferIP4exprLb0ELj16EE7destroyEv.exit:       ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #22
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN3euf9ac_plugin4node2mkER6regionPNS_5enodeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef 32) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  store ptr %1, ptr %i.a, align 8, !tbaa !169
  ret ptr %i.a
}

declare noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40), i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3euf9ac_plugin9propagateEv(ptr noundef nonnull align 8 dereferenceable(512) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !132  ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.critedge.preheader, label %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit

.critedge.preheader:                              ; preds = %bb.b, %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.k = load i32, ptr %i.e, align 8, !tbaa !98
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %_ZN3euf9ac_plugin10set_statusEjNS0_9eq_statusE.exit.thread, label %.lr.ph152

_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit: ; preds = %bb.a, %bb.b
  %i.m = phi ptr [ %i.u, %bb.b ], [ %i.c, %bb.a ] ; 2 uses
  %i.n = load i32, ptr %i.a, align 8, !tbaa !176  ; 3 uses
  %i.o = getelementptr inbounds i8, ptr %i.m, i64 -4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !130
  %i.q = icmp ult i32 %i.n, %i.p
  br i1 %i.q, label %bb.b, label %.critedge.preheader

bb.b:                                             ; preds = %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit
  %i.r = add nuw i32 %i.n, 1
  store i32 %i.r, ptr %i.a, align 8, !tbaa !176
  %i.s = zext i32 %i.n to i64
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.s ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.t, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8
  tail call void @_ZN3euf9ac_plugin12pop_equationEPNS_5enodeES2_(ptr noundef nonnull align 8 dereferenceable(512) %0, ptr noundef %.sroa.0.0.copyload, ptr noundef %.sroa.4.0.copyload)
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !132  ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %.critedge.preheader, label %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit, !llvm.loop !293

.critedge.loopexit:                               ; preds = %._crit_edge110, %_ZN6vectorIjLb0EjE4backEv.exit.i.i73, %_ZNK16tracked_uint_set8containsEj.exit.i.i61, %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i.i60, %bb.q, %_ZN3euf9ac_plugin19is_forward_subsumedEj.exit, %_ZN6vectorIjLb0EjE4backEv.exit.i.i, %_ZNK16tracked_uint_set8containsEj.exit.i.i, %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i.i, %bb.m, %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit.thread, %_ZNK3euf9ac_plugin11is_reducingERKNS0_2eqE.exit.thread93
  %i.w = load i32, ptr %i.e, align 8, !tbaa !98
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %_ZN3euf9ac_plugin10set_statusEjNS0_9eq_statusE.exit.thread, label %.lr.ph152.backedge

_ZN3euf9ac_plugin10set_statusEjNS0_9eq_statusE.exit.loopexit: ; preds = %bb.d
  %i.y = load i32, ptr %i.e, align 8, !tbaa !98
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %_ZN3euf9ac_plugin10set_statusEjNS0_9eq_statusE.exit.thread, label %.lr.ph152.backedge

.lr.ph152.backedge:                               ; preds = %_ZN3euf9ac_plugin10set_statusEjNS0_9eq_statusE.exit.loopexit, %.critedge.loopexit
  br label %.lr.ph152

.lr.ph152:                                        ; preds = %.critedge.preheader, %.lr.ph152.backedge
  %i.aa = tail call noundef i32 @_ZN3euf9ac_plugin12pick_next_eqEv(ptr noundef nonnull align 8 dereferenceable(512) %0) ; 17 uses
  %i.ab = icmp eq i32 %i.aa, -1
  br i1 %i.ab, label %_ZN3euf9ac_plugin10set_statusEjNS0_9eq_statusE.exit.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph152
  %i.ac = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3euf9ac_plugin16forward_iteratorEj(ptr noundef nonnull align 8 dereferenceable(512) %0, i32 noundef %i.aa)
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !120 ; 4 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %._crit_edge, label %_ZNK6vectorIjLb0EjE3endEv.exit

_ZNK6vectorIjLb0EjE3endEv.exit:                   ; preds = %bb.c
  %i.af = getelementptr inbounds i8, ptr %i.ad, i64 -4
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !130 ; 2 uses
  %i.ah = zext i32 %i.ag to i64
  %i.ai = shl nuw nsw i64 %i.ah, 2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ai
  %.not.not99 = icmp eq i32 %i.ag, 0
  br i1 %.not.not99, label %._crit_edge, label %.lr.ph
end_hunk_0
