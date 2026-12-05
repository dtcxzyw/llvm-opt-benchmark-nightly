Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/rewrite_db_proof_cons?download=true
inline.NumInlined: 3946
inline.NumDeleted: 1104
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN4cvc58internal8rewriter18RewriteDbProofCons19ensureProofInternalEPNS0_7CDProofERKNS0_12NodeTemplateILb1EEE:bb.a
  %i.oi = ptrtoint ptr %i.og to i64
  %i.oj = ptrtoint ptr %i.oh to i64
  %i.ok = sub i64 %i.oi, %i.oj
  %i.ol = icmp eq i64 %i.ok, 16
  br i1 %i.ol, label %bb.eq, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit676

bb.bs:                                            ; preds = %bb.bq, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit660
  %i.om = phi i1 [ false, %bb.bq ], [ true, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit660 ]
  %i.on = phi i1 [ true, %bb.bq ], [ false, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit660 ]
  %.03342109 = phi i64 [ 0, %bb.bq ], [ 1, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit660 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #21
  %i.oo = load ptr, ptr %33, align 8, !tbaa !109, !noalias !464 ; 2 uses
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 8
  %i.oq = load i64, ptr %i.op, align 8, !noalias !464
  %i.or = trunc i64 %i.oq to i32
  %i.os = and i32 %i.or, 1023                     ; 2 uses
  %i.ot = icmp eq i32 %i.os, 1023
  %i.ou = select i1 %i.ot, i32 -1, i32 %i.os
  %i.ov = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.ou)
          to label %bb.bt unwind label %bb.cc, !noalias !464

bb.bt:                                            ; preds = %bb.bs
  %i.ow = icmp eq i32 %i.ov, 2
  %i.ox = zext i1 %i.ow to i64
  %i.oy = getelementptr inbounds nuw i8, ptr %i.oo, i64 24
  %i.oz = getelementptr inbounds nuw [8 x i8], ptr %i.oy, i64 %.03342109
  %i.pa = getelementptr inbounds nuw [8 x i8], ptr %i.oz, i64 %i.ox
  %i.pb = load ptr, ptr %i.pa, align 8, !tbaa !85, !noalias !464 ; 5 uses
  store ptr %i.pb, ptr %42, align 8, !tbaa !86
  %i.pc = load i64, ptr %i.pb, align 8            ; 3 uses
  %i.pd = lshr i64 %i.pc, 40
  %i.pe = trunc nuw nsw i64 %i.pd to i32
  %i.pf = and i32 %i.pe, 1048575                  ; 3 uses
  %i.pg = icmp samesign ult i32 %i.pf, 1048574
  br i1 %i.pg, label %bb.bu, label %bb.bv, !prof !98

bb.bu:                                            ; preds = %bb.bt
  %i.ph = add nuw nsw i32 %i.pf, 1
  %i.pi = zext nneg i32 %i.ph to i64
  %i.pj = shl nuw nsw i64 %i.pi, 40
  %i.pk = and i64 %i.pc, -1152920405095219201
  %i.pl = or i64 %i.pj, %i.pk
  store i64 %i.pl, ptr %i.pb, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit591

bb.bv:                                            ; preds = %bb.bt
  %i.pm = icmp eq i32 %i.pf, 1048574
  br i1 %i.pm, label %bb.bw, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit591, !prof !97

bb.bw:                                            ; preds = %bb.bv
  %i.pn = or i64 %i.pc, 1152920405095219200
  store i64 %i.pn, ptr %i.pb, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.pb)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit591 unwind label %bb.cc

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit591: ; preds = %bb.bv, %bb.bu, %bb.bw
  invoke void @_ZN4cvc58internal8rewriter18RewriteDbProofCons10doEvaluateERKNS0_12NodeTemplateILb1EEE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %41, ptr noundef nonnull align 8 dereferenceable(656) %0, ptr noundef nonnull align 8 dereferenceable(8) %42)
          to label %bb.bx unwind label %bb.cd

bb.bx:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit591
  %i.po = load ptr, ptr %42, align 8, !tbaa !86   ; 3 uses
  %i.pp = load i64, ptr %i.po, align 8            ; 3 uses
  %i.pq = and i64 %i.pp, 1152920405095219200
  %.not.i.i592 = icmp eq i64 %i.pq, 1152920405095219200
  br i1 %.not.i.i592, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit593, label %bb.by, !prof !97

bb.by:                                            ; preds = %bb.bx
  %i.pr = add i64 %i.pp, 1152920405095219200
  %i.ps = and i64 %i.pr, 1152920405095219200      ; 2 uses
  %i.pt = and i64 %i.pp, -1152920405095219201
  %i.pu = or disjoint i64 %i.ps, %i.pt
  store i64 %i.pu, ptr %i.po, align 8
  %i.pv = icmp eq i64 %i.ps, 0
  br i1 %i.pv, label %bb.bz, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit593, !prof !97

bb.bz:                                            ; preds = %bb.by
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.po)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit593 unwind label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.pw = landingpad { ptr, i32 }
          catch ptr null
  %i.px = extractvalue { ptr, i32 } %i.pw, 0
  call void @__clang_call_terminate(ptr %i.px) #24
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit593: ; preds = %bb.bx, %bb.by, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #21
  %i.py = load ptr, ptr %33, align 8, !tbaa !109, !noalias !465 ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 8
  %i.qa = load i64, ptr %i.pz, align 8, !noalias !465
  %i.qb = trunc i64 %i.qa to i32
  %i.qc = and i32 %i.qb, 1023                     ; 2 uses
  %i.qd = icmp eq i32 %i.qc, 1023
  %i.qe = select i1 %i.qd, i32 -1, i32 %i.qc
  %i.qf = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.qe)
          to label %bb.cb unwind label %bb.cf, !noalias !465

bb.cb:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit593
  %i.qg = icmp eq i32 %i.qf, 2
  %i.qh = zext i1 %i.qg to i64
  %i.qi = getelementptr inbounds nuw i8, ptr %i.py, i64 24
  %i.qj = getelementptr inbounds nuw [8 x i8], ptr %i.qi, i64 %.03342109
  %i.qk = getelementptr inbounds nuw [8 x i8], ptr %i.qj, i64 %i.qh
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !85, !noalias !465
  %i.qm = load ptr, ptr %41, align 8, !tbaa !86   ; 7 uses
  %i.qn = icmp eq ptr %i.qm, %i.ql
  br i1 %i.qn, label %bb.ed, label %bb.cg

bb.cc:                                            ; preds = %bb.bs, %bb.bw
  %i.qo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

bb.cd:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit591
  %i.qp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %42) #21
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cc, %bb.cd
  %.pn489.pn = phi { ptr, i32 } [ %i.qo, %bb.cc ], [ %i.qp, %bb.cd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #21
  br label %bb.ep

bb.cf:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit593
  %i.qq = landingpad { ptr, i32 }
          cleanup
  br label %bb.eo

bb.cg:                                            ; preds = %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #21
  %i.qr = load ptr, ptr %33, align 8, !tbaa !109, !noalias !466 ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 8
  %i.qt = load i64, ptr %i.qs, align 8, !noalias !466
  %i.qu = trunc i64 %i.qt to i32
  %i.qv = and i32 %i.qu, 1023                     ; 2 uses
  %i.qw = icmp eq i32 %i.qv, 1023
  %i.qx = select i1 %i.qw, i32 -1, i32 %i.qv
  %i.qy = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.qx)
          to label %bb.ch unwind label %bb.eh, !noalias !466

bb.ch:                                            ; preds = %bb.cg
  %i.qz = icmp eq i32 %i.qy, 2
  %i.ra = zext i1 %i.qz to i64
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qr, i64 24
  %i.rc = getelementptr inbounds nuw [8 x i8], ptr %i.rb, i64 %.03342109
  %i.rd = getelementptr inbounds nuw [8 x i8], ptr %i.rc, i64 %i.ra
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !85, !noalias !466 ; 2 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %27), !noalias !467
  call void @llvm.lifetime.start.p0(ptr nonnull %28), !noalias !467
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #21, !noalias !468
  %i.rg = load ptr, ptr %i.rf, align 8, !tbaa !84, !noalias !468
  invoke void @_ZN4cvc58internal11NodeBuilderC1EPNS0_11NodeManagerENS0_4kind6Kind_tE(ptr noundef nonnull align 8 dereferenceable(124) %26, ptr noundef %i.rg, i32 noundef 5)
          to label %.noexc600 unwind label %bb.eh, !noalias !468

.noexc600:                                        ; preds = %bb.ch
  store ptr %i.re, ptr %27, align 8, !tbaa !109, !noalias !468
  %i.rh = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %26, ptr noundef nonnull align 8 %27)
          to label %bb.ci unwind label %.body.i, !noalias !468

bb.ci:                                            ; preds = %.noexc600
  store ptr %i.qm, ptr %28, align 8, !tbaa !109, !noalias !468
  %i.ri = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %i.rh, ptr noundef nonnull align 8 %28)
          to label %bb.cj unwind label %.body.i, !noalias !468 ; 0 uses

bb.cj:                                            ; preds = %bb.ci
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %43, ptr noundef nonnull align 8 dereferenceable(124) %26)
          to label %bb.ck unwind label %.body.i

.body.i:                                          ; preds = %bb.cj, %bb.ci, %.noexc600
  %i.rj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %26) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #21, !noalias !468
  br label %.body601

bb.ck:                                            ; preds = %bb.cj
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %26) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #21, !noalias !468
  call void @llvm.lifetime.end.p0(ptr nonnull %27), !noalias !467
  call void @llvm.lifetime.end.p0(ptr nonnull %28), !noalias !467
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #21
  br i1 %i.om, label %bb.cl, label %bb.cp

bb.cl:                                            ; preds = %bb.ck
  %i.rk = load ptr, ptr %33, align 8, !tbaa !109, !noalias !469 ; 2 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 8
  %i.rm = load i64, ptr %i.rl, align 8, !noalias !469
  %i.rn = trunc i64 %i.rm to i32
  %i.ro = and i32 %i.rn, 1023                     ; 2 uses
  %i.rp = icmp eq i32 %i.ro, 1023
  %i.rq = select i1 %i.rp, i32 -1, i32 %i.ro
  %i.rr = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.rq)
          to label %bb.cm unwind label %bb.ei, !noalias !469

bb.cm:                                            ; preds = %bb.cl
  %i.rs = icmp eq i32 %i.rr, 2
  %spec.select.i.i603 = select i1 %i.rs, i64 2, i64 1
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rk, i64 24
  %i.ru = getelementptr inbounds nuw [8 x i8], ptr %i.rt, i64 %spec.select.i.i603
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !85, !noalias !469
  %i.rw = getelementptr inbounds nuw i8, ptr %i.qm, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %24), !noalias !470
  call void @llvm.lifetime.start.p0(ptr nonnull %25), !noalias !470
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #21, !noalias !471
  %i.rx = load ptr, ptr %i.rw, align 8, !tbaa !84, !noalias !471
  invoke void @_ZN4cvc58internal11NodeBuilderC1EPNS0_11NodeManagerENS0_4kind6Kind_tE(ptr noundef nonnull align 8 dereferenceable(124) %23, ptr noundef %i.rx, i32 noundef 5)
          to label %.noexc607 unwind label %bb.ei, !noalias !471

.noexc607:                                        ; preds = %bb.cm
  store ptr %i.qm, ptr %24, align 8, !tbaa !109, !noalias !471
  %i.ry = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %23, ptr noundef nonnull align 8 %24)
          to label %bb.cn unwind label %.body608.thread, !noalias !471

bb.cn:                                            ; preds = %.noexc607
  store ptr %i.rv, ptr %25, align 8, !tbaa !109, !noalias !471
  %i.rz = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %i.ry, ptr noundef nonnull align 8 %25)
          to label %bb.co unwind label %.body608.thread, !noalias !471 ; 0 uses

bb.co:                                            ; preds = %bb.cn
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %44, ptr noundef nonnull align 8 dereferenceable(124) %23)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EE6eqNodeILb0EEES2_RKNS1_IXT_EEE.exit unwind label %.body608.thread

.body608.thread:                                  ; preds = %.noexc607, %bb.cn, %bb.co
  %i.sa = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %23) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21, !noalias !471
  br label %.body608

_ZNK4cvc58internal12NodeTemplateILb1EE6eqNodeILb0EEES2_RKNS1_IXT_EEE.exit: ; preds = %bb.co
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %23) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21, !noalias !471
  call void @llvm.lifetime.end.p0(ptr nonnull %24), !noalias !470
  call void @llvm.lifetime.end.p0(ptr nonnull %25), !noalias !470
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.cp:                                            ; preds = %bb.ck
  %i.sb = load ptr, ptr %43, align 8, !tbaa !86   ; 5 uses
  store ptr %i.sb, ptr %44, align 8, !tbaa !86
  %i.sc = load i64, ptr %i.sb, align 8            ; 3 uses
  %i.sd = lshr i64 %i.sc, 40
  %i.se = trunc nuw nsw i64 %i.sd to i32
  %i.sf = and i32 %i.se, 1048575                  ; 3 uses
  %i.sg = icmp samesign ult i32 %i.sf, 1048574
  br i1 %i.sg, label %bb.cq, label %bb.cr, !prof !98

bb.cq:                                            ; preds = %bb.cp
  %i.sh = add nuw nsw i32 %i.sf, 1
  %i.si = zext nneg i32 %i.sh to i64
  %i.sj = shl nuw nsw i64 %i.si, 40
  %i.sk = and i64 %i.sc, -1152920405095219201
  %i.sl = or i64 %i.sj, %i.sk
  store i64 %i.sl, ptr %i.sb, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.cr:                                            ; preds = %bb.cp
  %i.sm = icmp eq i32 %i.sf, 1048574
  br i1 %i.sm, label %bb.cs, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !97

bb.cs:                                            ; preds = %bb.cr
  %i.sn = or i64 %i.sc, 1152920405095219200
  store i64 %i.sn, ptr %i.sb, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.sb)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit unwind label %bb.ei

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %bb.cr, %bb.cq, %bb.cs, %_ZNK4cvc58internal12NodeTemplateILb1EE6eqNodeILb0EEES2_RKNS1_IXT_EEE.exit
  %i.so = load ptr, ptr %i.eo, align 8, !tbaa !101 ; 3 uses
  %i.sp = load ptr, ptr %i.ep, align 8, !tbaa !103
  %.not.i.i611 = icmp eq ptr %i.so, %i.sp
  br i1 %.not.i.i611, label %bb.cx, label %bb.ct

bb.ct:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.sq = load ptr, ptr %44, align 8, !tbaa !86   ; 5 uses
  store ptr %i.sq, ptr %i.so, align 8, !tbaa !86
  %i.sr = load i64, ptr %i.sq, align 8            ; 3 uses
  %i.ss = lshr i64 %i.sr, 40
  %i.st = trunc nuw nsw i64 %i.ss to i32
  %i.su = and i32 %i.st, 1048575                  ; 3 uses
  %i.sv = icmp samesign ult i32 %i.su, 1048574
  br i1 %i.sv, label %bb.cu, label %bb.cv, !prof !98

bb.cu:                                            ; preds = %bb.ct
  %i.sw = add nuw nsw i32 %i.su, 1
  %i.sx = zext nneg i32 %i.sw to i64
  %i.sy = shl nuw nsw i64 %i.sx, 40
  %i.sz = and i64 %i.sr, -1152920405095219201
  %i.ta = or i64 %i.sy, %i.sz
  store i64 %i.ta, ptr %i.sq, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i

bb.cv:                                            ; preds = %bb.ct
  %i.tb = icmp eq i32 %i.su, 1048574
  br i1 %i.tb, label %bb.cw, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i, !prof !97

bb.cw:                                            ; preds = %bb.cv
  %i.tc = or i64 %i.sr, 1152920405095219200
  store i64 %i.tc, ptr %i.sq, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.sq)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i unwind label %bb.ej

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i: ; preds = %bb.cw, %bb.cv, %bb.cu
  %i.td = load ptr, ptr %i.eo, align 8, !tbaa !101
  %i.te = getelementptr inbounds nuw i8, ptr %i.td, i64 8
  store ptr %i.te, ptr %i.eo, align 8, !tbaa !101
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit

bb.cx:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %40, ptr %i.so, ptr noundef nonnull align 8 dereferenceable(8) %44)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit unwind label %bb.ej

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i, %bb.cx
  %i.tf = load ptr, ptr %44, align 8, !tbaa !86   ; 3 uses
  %i.tg = load i64, ptr %i.tf, align 8            ; 3 uses
  %i.th = and i64 %i.tg, 1152920405095219200
  %.not.i.i614 = icmp eq i64 %i.th, 1152920405095219200
  br i1 %.not.i.i614, label %.critedge, label %bb.cy, !prof !97

bb.cy:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit
  %i.ti = add i64 %i.tg, 1152920405095219200
  %i.tj = and i64 %i.ti, 1152920405095219200      ; 2 uses
  %i.tk = and i64 %i.tg, -1152920405095219201
  %i.tl = or disjoint i64 %i.tj, %i.tk
  store i64 %i.tl, ptr %i.tf, align 8
  %i.tm = icmp eq i64 %i.tj, 0
  br i1 %i.tm, label %bb.cz, label %.critedge, !prof !97

bb.cz:                                            ; preds = %bb.cy
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.tf)
          to label %.critedge unwind label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.tn = landingpad { ptr, i32 }
          catch ptr null
  %i.to = extractvalue { ptr, i32 } %i.tn, 0
  call void @__clang_call_terminate(ptr %i.to) #24
  unreachable

.critedge:                                        ; preds = %bb.cz, %bb.cy, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #21
  %i.tp = load ptr, ptr %43, align 8, !tbaa !86   ; 5 uses
  store ptr %i.tp, ptr %45, align 8, !tbaa !86
  %i.tq = load i64, ptr %i.tp, align 8            ; 3 uses
  %i.tr = lshr i64 %i.tq, 40
  %i.ts = trunc nuw nsw i64 %i.tr to i32
  %i.tt = and i32 %i.ts, 1048575                  ; 3 uses
  %i.tu = icmp samesign ult i32 %i.tt, 1048574
  br i1 %i.tu, label %bb.db, label %bb.dc, !prof !98

bb.db:                                            ; preds = %.critedge
  %i.tv = add nuw nsw i32 %i.tt, 1
  %i.tw = zext nneg i32 %i.tv to i64
  %i.tx = shl nuw nsw i64 %i.tw, 40
  %i.ty = and i64 %i.tq, -1152920405095219201
  %i.tz = or i64 %i.tx, %i.ty
  store i64 %i.tz, ptr %i.tp, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit617

bb.dc:                                            ; preds = %.critedge
  %i.ua = icmp eq i32 %i.tt, 1048574
  br i1 %i.ua, label %bb.dd, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit617, !prof !97

bb.dd:                                            ; preds = %bb.dc
  %i.ub = or i64 %i.tq, 1152920405095219200
  store i64 %i.ub, ptr %i.tp, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.tp)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit617 unwind label %bb.ek

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit617: ; preds = %bb.dc, %bb.db, %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %46, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #21
  %i.uc = load ptr, ptr %33, align 8, !tbaa !109, !noalias !472 ; 2 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 8
  %i.ue = load i64, ptr %i.ud, align 8, !noalias !472
  %i.uf = trunc i64 %i.ue to i32
  %i.ug = and i32 %i.uf, 1023                     ; 2 uses
  %i.uh = icmp eq i32 %i.ug, 1023
  %i.ui = select i1 %i.uh, i32 -1, i32 %i.ug
  %i.uj = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.ui)
          to label %bb.de unwind label %bb.el, !noalias !472

bb.de:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit617
  %i.uk = icmp eq i32 %i.uj, 2
  %i.ul = zext i1 %i.uk to i64
  %i.um = getelementptr inbounds nuw i8, ptr %i.uc, i64 24
  %i.un = getelementptr inbounds nuw [8 x i8], ptr %i.um, i64 %.03342109
  %i.uo = getelementptr inbounds nuw [8 x i8], ptr %i.un, i64 %i.ul
  %i.up = load ptr, ptr %i.uo, align 8, !tbaa !85, !noalias !472 ; 5 uses
  store ptr %i.up, ptr %48, align 8, !tbaa !86
  %i.uq = load i64, ptr %i.up, align 8            ; 3 uses
  %i.ur = lshr i64 %i.uq, 40
  %i.us = trunc nuw nsw i64 %i.ur to i32
  %i.ut = and i32 %i.us, 1048575                  ; 3 uses
  %i.uu = icmp samesign ult i32 %i.ut, 1048574
  br i1 %i.uu, label %bb.df, label %bb.dg, !prof !98

bb.df:                                            ; preds = %bb.de
  %i.uv = add nuw nsw i32 %i.ut, 1
end_hunk_0
