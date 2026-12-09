Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/IndexPQ?download=true
inline.NumInlined: 1198
inline.NumDeleted: 557
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN5faiss27polysemous_inner_loop_fixSLILNS_9SIMDLevelE0EEEmiPKNS_7IndexPQEPKfPKhmPfPli:bb.a
  %i.pq = getelementptr inbounds i8, ptr %6, i64 -8 ; 4 uses
  %i.pr = icmp ult i64 %4, 2
  %.phi.trans.insert.i.i.i.i90.i = getelementptr inbounds nuw [4 x i8], ptr %i.pp, i64 %4
  %xtraiter193 = and i64 %i.pc, 3                 ; 3 uses
  %i.ps = icmp ult i64 %i.pc, 4
  %unroll_iter198 = and i64 %i.pc, -4
  %lcmp.mod195.not = icmp eq i64 %xtraiter193, 0
  %lcmp.mod197 = icmp ne i64 %xtraiter193, 0
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ai, %.lr.ph47.i.i.i
  %.03543.i.i.i = phi i64 [ 0, %.lr.ph47.i.i.i ], [ %i.td, %bb.ai ] ; 4 uses
  %.03642.i.i.i = phi i64 [ 0, %.lr.ph47.i.i.i ], [ %.1.i.i91.i, %bb.ai ] ; 2 uses
  %.03741.i.i.i = phi ptr [ %i.po, %.lr.ph47.i.i.i ], [ %i.tc, %bb.ai ] ; 8 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %.03741.i.i.i, i64 16
  %i.pu = load <2 x i64>, ptr %.03741.i.i.i, align 8, !tbaa !57
  %i.pv = xor <2 x i64> %i.pu, %i.pj
  %i.pw = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.pv)
  %i.px = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.pw)
  %i.py = trunc nuw nsw i64 %i.px to i32
  %i.pz = load i32, ptr %i.pt, align 8, !tbaa !61
  %i.qa = xor i32 %i.pz, %i.pl
  %i.qb = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.qa)
  %i.qc = add nuw nsw i32 %i.qb, %i.py
  %i.qd = icmp slt i32 %i.qc, %7
  br i1 %i.qd, label %bb.ad, label %bb.ai

bb.ad:                                            ; preds = %bb.ac
  %i.qe = add i64 %.03642.i.i.i, 1                ; 2 uses
  br i1 %.not.i.i89.i, label %._crit_edge.i.i94.i, label %.lr.ph.i.i92.i.preheader

.lr.ph.i.i92.i.preheader:                         ; preds = %bb.ad
  br i1 %i.ps, label %.lr.ph.i.i92.i.epil.preheader, label %.lr.ph.i.i92.i

._crit_edge.i.i94.i.loopexit.unr-lcssa:           ; preds = %.lr.ph.i.i92.i
  br i1 %lcmp.mod195.not, label %._crit_edge.i.i94.i, label %.lr.ph.i.i92.i.epil.preheader

.lr.ph.i.i92.i.epil.preheader:                    ; preds = %._crit_edge.i.i94.i.loopexit.unr-lcssa, %.lr.ph.i.i92.i.preheader
  %.040.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i92.i.preheader ], [ %i.ru, %._crit_edge.i.i94.i.loopexit.unr-lcssa ]
  %.03339.i.i.i.epil.init = phi ptr [ %2, %.lr.ph.i.i92.i.preheader ], [ %i.rt, %._crit_edge.i.i94.i.loopexit.unr-lcssa ]
  %.03438.i.i.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.i.i92.i.preheader ], [ %i.rs, %._crit_edge.i.i94.i.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod197)
  br label %.lr.ph.i.i92.i.epil

.lr.ph.i.i92.i.epil:                              ; preds = %.lr.ph.i.i92.i.epil, %.lr.ph.i.i92.i.epil.preheader
  %.040.i.i.i.epil = phi i64 [ %i.qm, %.lr.ph.i.i92.i.epil ], [ %.040.i.i.i.epil.init, %.lr.ph.i.i92.i.epil.preheader ] ; 2 uses
  %.03339.i.i.i.epil = phi ptr [ %i.ql, %.lr.ph.i.i92.i.epil ], [ %.03339.i.i.i.epil.init, %.lr.ph.i.i92.i.epil.preheader ] ; 2 uses
  %.03438.i.i.i.epil = phi float [ %i.qk, %.lr.ph.i.i92.i.epil ], [ %.03438.i.i.i.epil.init, %.lr.ph.i.i92.i.epil.preheader ]
  %epil.iter194 = phi i64 [ %epil.iter194.next, %.lr.ph.i.i92.i.epil ], [ 0, %.lr.ph.i.i92.i.epil.preheader ]
  %i.qf = getelementptr inbounds nuw i8, ptr %.03741.i.i.i, i64 %.040.i.i.i.epil
  %i.qg = load i8, ptr %i.qf, align 1, !tbaa !54
  %i.qh = zext i8 %i.qg to i64
  %i.qi = getelementptr inbounds nuw [4 x i8], ptr %.03339.i.i.i.epil, i64 %i.qh
  %i.qj = load float, ptr %i.qi, align 4, !tbaa !100
  %i.qk = fadd float %.03438.i.i.i.epil, %i.qj    ; 2 uses
  %i.ql = getelementptr inbounds nuw [4 x i8], ptr %.03339.i.i.i.epil, i64 %i.pg
  %i.qm = add nuw i64 %.040.i.i.i.epil, 1
  %epil.iter194.next = add i64 %epil.iter194, 1   ; 2 uses
  %epil.iter194.cmp.not = icmp eq i64 %epil.iter194.next, %xtraiter193
  br i1 %epil.iter194.cmp.not, label %._crit_edge.i.i94.i, label %.lr.ph.i.i92.i.epil, !llvm.loop !288

._crit_edge.i.i94.i:                              ; preds = %._crit_edge.i.i94.i.loopexit.unr-lcssa, %.lr.ph.i.i92.i.epil, %bb.ad
  %.034.lcssa.i.i95.i = phi float [ 0.000000e+00, %bb.ad ], [ %i.rs, %._crit_edge.i.i94.i.loopexit.unr-lcssa ], [ %i.qk, %.lr.ph.i.i92.i.epil ] ; 6 uses
  %i.qn = load float, ptr %5, align 4, !tbaa !100
  %i.qo = fcmp olt float %.034.lcssa.i.i95.i, %i.qn
  br i1 %i.qo, label %bb.ae, label %bb.ai

.lr.ph.i.i92.i:                                   ; preds = %.lr.ph.i.i92.i.preheader, %.lr.ph.i.i92.i
  %.040.i.i.i = phi i64 [ %i.ru, %.lr.ph.i.i92.i ], [ 0, %.lr.ph.i.i92.i.preheader ] ; 5 uses
  %.03339.i.i.i = phi ptr [ %i.rt, %.lr.ph.i.i92.i ], [ %2, %.lr.ph.i.i92.i.preheader ] ; 2 uses
  %.03438.i.i.i = phi float [ %i.rs, %.lr.ph.i.i92.i ], [ 0.000000e+00, %.lr.ph.i.i92.i.preheader ]
  %niter199 = phi i64 [ %niter199.next.3, %.lr.ph.i.i92.i ], [ 0, %.lr.ph.i.i92.i.preheader ]
  %i.qp = getelementptr inbounds nuw i8, ptr %.03741.i.i.i, i64 %.040.i.i.i
  %i.qq = load i8, ptr %i.qp, align 1, !tbaa !54
  %i.qr = zext i8 %i.qq to i64
  %i.qs = getelementptr inbounds nuw [4 x i8], ptr %.03339.i.i.i, i64 %i.qr
  %i.qt = load float, ptr %i.qs, align 4, !tbaa !100
  %i.qu = fadd float %.03438.i.i.i, %i.qt
  %i.qv = getelementptr inbounds nuw [4 x i8], ptr %.03339.i.i.i, i64 %i.pg ; 2 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %.03741.i.i.i, i64 %.040.i.i.i
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qw, i64 1
  %i.qy = load i8, ptr %i.qx, align 1, !tbaa !54
  %i.qz = zext i8 %i.qy to i64
  %i.ra = getelementptr inbounds nuw [4 x i8], ptr %i.qv, i64 %i.qz
  %i.rb = load float, ptr %i.ra, align 4, !tbaa !100
  %i.rc = fadd float %i.qu, %i.rb
  %i.rd = getelementptr inbounds nuw [4 x i8], ptr %i.qv, i64 %i.pg ; 2 uses
  %i.re = getelementptr inbounds nuw i8, ptr %.03741.i.i.i, i64 %.040.i.i.i
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 2
  %i.rg = load i8, ptr %i.rf, align 1, !tbaa !54
  %i.rh = zext i8 %i.rg to i64
  %i.ri = getelementptr inbounds nuw [4 x i8], ptr %i.rd, i64 %i.rh
  %i.rj = load float, ptr %i.ri, align 4, !tbaa !100
  %i.rk = fadd float %i.rc, %i.rj
  %i.rl = getelementptr inbounds nuw [4 x i8], ptr %i.rd, i64 %i.pg ; 2 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %.03741.i.i.i, i64 %.040.i.i.i
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rm, i64 3
  %i.ro = load i8, ptr %i.rn, align 1, !tbaa !54
  %i.rp = zext i8 %i.ro to i64
  %i.rq = getelementptr inbounds nuw [4 x i8], ptr %i.rl, i64 %i.rp
  %i.rr = load float, ptr %i.rq, align 4, !tbaa !100
  %i.rs = fadd float %i.rk, %i.rr                 ; 3 uses
  %i.rt = getelementptr inbounds nuw [4 x i8], ptr %i.rl, i64 %i.pg ; 2 uses
  %i.ru = add nuw i64 %.040.i.i.i, 4              ; 2 uses
  %niter199.next.3 = add nuw i64 %niter199, 4     ; 2 uses
  %niter199.ncmp.3 = icmp eq i64 %niter199.next.3, %unroll_iter198
  br i1 %niter199.ncmp.3, label %._crit_edge.i.i94.i.loopexit.unr-lcssa, label %.lr.ph.i.i92.i, !llvm.loop !289

bb.ae:                                            ; preds = %._crit_edge.i.i94.i
  br i1 %i.pr, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i103.i, label %.lr.ph.i.i.i.i96.i

.lr.ph.i.i.i.i96.i:                               ; preds = %bb.ae, %bb.ah
  %i.rv = phi i64 [ %i.sy, %bb.ah ], [ 3, %bb.ae ]
  %i.rw = phi i64 [ %i.sx, %bb.ah ], [ 2, %bb.ae ] ; 7 uses
  %.056.i.i.i.i97.i = phi i64 [ %.1.i.i.i.i102.i, %bb.ah ], [ 1, %bb.ae ] ; 6 uses
  %i.rx = icmp eq i64 %i.rw, %4
  br i1 %i.rx, label %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i.i107.i, label %bb.af

.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i.i107.i: ; preds = %.lr.ph.i.i.i.i96.i
  %.pre.i.i.i.i108.i = load float, ptr %.phi.trans.insert.i.i.i.i90.i, align 4, !tbaa !100
  br label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i105.i

bb.af:                                            ; preds = %.lr.ph.i.i.i.i96.i
  %i.ry = getelementptr inbounds nuw [4 x i8], ptr %i.pp, i64 %i.rw
  %i.rz = load float, ptr %i.ry, align 4, !tbaa !100 ; 4 uses
  %i.sa = getelementptr [4 x i8], ptr %5, i64 %i.rw
  %i.sb = load float, ptr %i.sa, align 4, !tbaa !100 ; 5 uses
  %i.sc = getelementptr [8 x i8], ptr %6, i64 %i.rw
  %i.sd = load i64, ptr %i.sc, align 8, !tbaa !57 ; 3 uses
  %i.se = fcmp ogt float %i.rz, %i.sb
  br i1 %i.se, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i105.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i.i98.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i.i98.i:    ; preds = %bb.af
  %i.sf = getelementptr inbounds nuw [8 x i8], ptr %i.pq, i64 %i.rw
  %i.sg = load i64, ptr %i.sf, align 8, !tbaa !57
  %i.sh = fcmp oeq float %i.rz, %i.sb
  %i.si = icmp sgt i64 %i.sg, %i.sd
  %i.sj = and i1 %i.sh, %i.si
  br i1 %i.sj, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i105.i, label %bb.ag

_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i105.i: ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i.i98.i, %bb.af, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i.i107.i
  %i.sk = phi float [ %.pre.i.i.i.i108.i, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i.i107.i ], [ %i.rz, %bb.af ], [ %i.rz, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i.i98.i ] ; 3 uses
  %i.sl = fcmp ogt float %.034.lcssa.i.i95.i, %i.sk
  br i1 %i.sl, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i103.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i106.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i106.i: ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i105.i
  %i.sm = getelementptr inbounds nuw [8 x i8], ptr %i.pq, i64 %i.rw
  %i.sn = load i64, ptr %i.sm, align 8, !tbaa !57 ; 2 uses
  %i.so = fcmp oeq float %.034.lcssa.i.i95.i, %i.sk
  %i.sp = icmp sgt i64 %.03543.i.i.i, %i.sn
  %i.sq = and i1 %i.so, %i.sp
  br i1 %i.sq, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i103.i, label %bb.ah

bb.ag:                                            ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i.i98.i
  %i.sr = fcmp ogt float %.034.lcssa.i.i95.i, %i.sb
  br i1 %i.sr, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i103.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i99.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i99.i:  ; preds = %bb.ag
  %i.ss = fcmp oeq float %.034.lcssa.i.i95.i, %i.sb
  %i.st = icmp sgt i64 %.03543.i.i.i, %i.sd
  %i.su = and i1 %i.ss, %i.st
  br i1 %i.su, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i103.i, label %bb.ah

bb.ah:                                            ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i99.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i106.i
  %.sink71.i.i.i.i100.i = phi float [ %i.sk, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i106.i ], [ %i.sb, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i99.i ]
  %.sink.i.i.i.i101.i = phi i64 [ %i.sn, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i106.i ], [ %i.sd, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i99.i ]
  %.1.i.i.i.i102.i = phi i64 [ %i.rw, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i106.i ], [ %i.rv, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i99.i ] ; 3 uses
  %i.sv = getelementptr inbounds nuw [4 x i8], ptr %i.pp, i64 %.056.i.i.i.i97.i
  store float %.sink71.i.i.i.i100.i, ptr %i.sv, align 4, !tbaa !100
  %i.sw = getelementptr inbounds nuw [8 x i8], ptr %i.pq, i64 %.056.i.i.i.i97.i
  store i64 %.sink.i.i.i.i101.i, ptr %i.sw, align 8, !tbaa !57
  %i.sx = shl i64 %.1.i.i.i.i102.i, 1             ; 3 uses
  %i.sy = or disjoint i64 %i.sx, 1
  %i.sz = icmp ugt i64 %i.sx, %4
  br i1 %i.sz, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i103.i, label %.lr.ph.i.i.i.i96.i, !llvm.loop !2

_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i103.i: ; preds = %bb.ah, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i99.i, %bb.ag, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i106.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i105.i, %bb.ae
  %.0.lcssa.i.i.i.i104.i = phi i64 [ 1, %bb.ae ], [ %.1.i.i.i.i102.i, %bb.ah ], [ %.056.i.i.i.i97.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i106.i ], [ %.056.i.i.i.i97.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i99.i ], [ %.056.i.i.i.i97.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i105.i ], [ %.056.i.i.i.i97.i, %bb.ag ] ; 2 uses
  %i.ta = getelementptr inbounds nuw [4 x i8], ptr %i.pp, i64 %.0.lcssa.i.i.i.i104.i
  store float %.034.lcssa.i.i95.i, ptr %i.ta, align 4, !tbaa !100
  %i.tb = getelementptr inbounds nuw [8 x i8], ptr %i.pq, i64 %.0.lcssa.i.i.i.i104.i
  store i64 %.03543.i.i.i, ptr %i.tb, align 8, !tbaa !57
  br label %bb.ai

bb.ai:                                            ; preds = %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i103.i, %._crit_edge.i.i94.i, %bb.ac
  %.1.i.i91.i = phi i64 [ %.03642.i.i.i, %bb.ac ], [ %i.qe, %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i103.i ], [ %i.qe, %._crit_edge.i.i94.i ] ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %.03741.i.i.i, i64 %i.pe
  %i.td = add nuw nsw i64 %.03543.i.i.i, 1        ; 2 uses
  %exitcond50.not.i.i.i = icmp eq i64 %i.td, %i.pi
  br i1 %exitcond50.not.i.i.i, label %"_ZN5faiss20with_HammingComputerILNS_9SIMDLevelE0EZNS_27polysemous_inner_loop_fixSLILS1_0EEEmiPKNS_7IndexPQEPKfPKhmPfPliE3$_0EEDciOT0_.exit", label %bb.ac, !llvm.loop !290

bb.aj:                                            ; preds = %bb.a
  %i.te = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.tf = load i64, ptr %i.te, align 8, !tbaa !99 ; 4 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.th = load i64, ptr %i.tg, align 8, !tbaa !96
  %i.ti = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.tj = load i64, ptr %i.ti, align 8, !tbaa !130 ; 5 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.tl = load i64, ptr %i.tk, align 8, !tbaa !45 ; 2 uses
  %8 = load <2 x i64>, ptr %3, align 8, !tbaa !57
  %9 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %10 = load <2 x i64>, ptr %9, align 8, !tbaa !57
  %i.tm = icmp sgt i64 %i.tl, 0
  br i1 %i.tm, label %.lr.ph47.i.i110.i, label %"_ZN5faiss20with_HammingComputerILNS_9SIMDLevelE0EZNS_27polysemous_inner_loop_fixSLILS1_0EEEmiPKNS_7IndexPQEPKfPKhmPfPliE3$_0EEDciOT0_.exit"

.lr.ph47.i.i110.i:                                ; preds = %bb.aj
  %i.tn = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.to = load ptr, ptr %i.tn, align 8, !tbaa !92
  %.not.i.i111.i = icmp eq i64 %i.tf, 0
  %i.tp = getelementptr inbounds i8, ptr %5, i64 -4 ; 4 uses
  %i.tq = getelementptr inbounds i8, ptr %6, i64 -8 ; 4 uses
  %i.tr = icmp ult i64 %4, 2
  %.phi.trans.insert.i.i.i.i112.i = getelementptr inbounds nuw [4 x i8], ptr %i.tp, i64 %4
  %xtraiter186 = and i64 %i.tf, 3                 ; 3 uses
  %i.ts = icmp ult i64 %i.tf, 4
  %unroll_iter191 = and i64 %i.tf, -4
  %lcmp.mod188.not = icmp eq i64 %xtraiter186, 0
  %lcmp.mod190 = icmp ne i64 %xtraiter186, 0
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aq, %.lr.ph47.i.i110.i
  %.03543.i.i113.i = phi i64 [ 0, %.lr.ph47.i.i110.i ], [ %i.wu, %bb.aq ] ; 4 uses
  %.03642.i.i114.i = phi i64 [ 0, %.lr.ph47.i.i110.i ], [ %.1.i.i116.i, %bb.aq ] ; 2 uses
  %.03741.i.i115.i = phi ptr [ %i.to, %.lr.ph47.i.i110.i ], [ %i.wt, %bb.aq ] ; 8 uses
  %11 = load <2 x i64>, ptr %.03741.i.i115.i, align 8, !tbaa !57
  %12 = xor <2 x i64> %11, %8
  %13 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %12)
  %i.tt = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %13)
  %i.tu = trunc nuw nsw i64 %i.tt to i32
  %14 = getelementptr inbounds nuw i8, ptr %.03741.i.i115.i, i64 16
  %15 = load <2 x i64>, ptr %14, align 8, !tbaa !57
  %16 = xor <2 x i64> %15, %10
  %17 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %16) ; 2 uses
  %18 = bitcast <2 x i64> %17 to <4 x i32>
  %19 = extractelement <4 x i32> %18, i64 0
  %20 = add nuw nsw i32 %19, %i.tu
  %21 = bitcast <2 x i64> %17 to <4 x i32>
  %22 = extractelement <4 x i32> %21, i64 2
  %23 = add nuw nsw i32 %20, %22
  %24 = icmp slt i32 %23, %7
  br i1 %24, label %bb.al, label %bb.aq

bb.al:                                            ; preds = %bb.ak
  %i.tv = add i64 %.03642.i.i114.i, 1             ; 2 uses
  br i1 %.not.i.i111.i, label %._crit_edge.i.i123.i, label %.lr.ph.i.i118.i.preheader

.lr.ph.i.i118.i.preheader:                        ; preds = %bb.al
  br i1 %i.ts, label %.lr.ph.i.i118.i.epil.preheader, label %.lr.ph.i.i118.i

._crit_edge.i.i123.i.loopexit.unr-lcssa:          ; preds = %.lr.ph.i.i118.i
  br i1 %lcmp.mod188.not, label %._crit_edge.i.i123.i, label %.lr.ph.i.i118.i.epil.preheader

.lr.ph.i.i118.i.epil.preheader:                   ; preds = %._crit_edge.i.i123.i.loopexit.unr-lcssa, %.lr.ph.i.i118.i.preheader
  %.040.i.i119.i.epil.init = phi i64 [ 0, %.lr.ph.i.i118.i.preheader ], [ %i.vl, %._crit_edge.i.i123.i.loopexit.unr-lcssa ]
  %.03339.i.i120.i.epil.init = phi ptr [ %2, %.lr.ph.i.i118.i.preheader ], [ %i.vk, %._crit_edge.i.i123.i.loopexit.unr-lcssa ]
  %.03438.i.i121.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.i.i118.i.preheader ], [ %i.vj, %._crit_edge.i.i123.i.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod190)
  br label %.lr.ph.i.i118.i.epil

.lr.ph.i.i118.i.epil:                             ; preds = %.lr.ph.i.i118.i.epil, %.lr.ph.i.i118.i.epil.preheader
  %.040.i.i119.i.epil = phi i64 [ %i.ud, %.lr.ph.i.i118.i.epil ], [ %.040.i.i119.i.epil.init, %.lr.ph.i.i118.i.epil.preheader ] ; 2 uses
  %.03339.i.i120.i.epil = phi ptr [ %i.uc, %.lr.ph.i.i118.i.epil ], [ %.03339.i.i120.i.epil.init, %.lr.ph.i.i118.i.epil.preheader ] ; 2 uses
  %.03438.i.i121.i.epil = phi float [ %i.ub, %.lr.ph.i.i118.i.epil ], [ %.03438.i.i121.i.epil.init, %.lr.ph.i.i118.i.epil.preheader ]
  %epil.iter187 = phi i64 [ %epil.iter187.next, %.lr.ph.i.i118.i.epil ], [ 0, %.lr.ph.i.i118.i.epil.preheader ]
  %i.tw = getelementptr inbounds nuw i8, ptr %.03741.i.i115.i, i64 %.040.i.i119.i.epil
  %i.tx = load i8, ptr %i.tw, align 1, !tbaa !54
  %i.ty = zext i8 %i.tx to i64
  %i.tz = getelementptr inbounds nuw [4 x i8], ptr %.03339.i.i120.i.epil, i64 %i.ty
  %i.ua = load float, ptr %i.tz, align 4, !tbaa !100
  %i.ub = fadd float %.03438.i.i121.i.epil, %i.ua ; 2 uses
  %i.uc = getelementptr inbounds nuw [4 x i8], ptr %.03339.i.i120.i.epil, i64 %i.tj
  %i.ud = add nuw i64 %.040.i.i119.i.epil, 1
  %epil.iter187.next = add i64 %epil.iter187, 1   ; 2 uses
  %epil.iter187.cmp.not = icmp eq i64 %epil.iter187.next, %xtraiter186
  br i1 %epil.iter187.cmp.not, label %._crit_edge.i.i123.i, label %.lr.ph.i.i118.i.epil, !llvm.loop !291

._crit_edge.i.i123.i:                             ; preds = %._crit_edge.i.i123.i.loopexit.unr-lcssa, %.lr.ph.i.i118.i.epil, %bb.al
  %.034.lcssa.i.i124.i = phi float [ 0.000000e+00, %bb.al ], [ %i.vj, %._crit_edge.i.i123.i.loopexit.unr-lcssa ], [ %i.ub, %.lr.ph.i.i118.i.epil ] ; 6 uses
  %i.ue = load float, ptr %5, align 4, !tbaa !100
  %i.uf = fcmp olt float %.034.lcssa.i.i124.i, %i.ue
  br i1 %i.uf, label %bb.am, label %bb.aq

.lr.ph.i.i118.i:                                  ; preds = %.lr.ph.i.i118.i.preheader, %.lr.ph.i.i118.i
  %.040.i.i119.i = phi i64 [ %i.vl, %.lr.ph.i.i118.i ], [ 0, %.lr.ph.i.i118.i.preheader ] ; 5 uses
  %.03339.i.i120.i = phi ptr [ %i.vk, %.lr.ph.i.i118.i ], [ %2, %.lr.ph.i.i118.i.preheader ] ; 2 uses
  %.03438.i.i121.i = phi float [ %i.vj, %.lr.ph.i.i118.i ], [ 0.000000e+00, %.lr.ph.i.i118.i.preheader ]
  %niter192 = phi i64 [ %niter192.next.3, %.lr.ph.i.i118.i ], [ 0, %.lr.ph.i.i118.i.preheader ]
  %i.ug = getelementptr inbounds nuw i8, ptr %.03741.i.i115.i, i64 %.040.i.i119.i
  %i.uh = load i8, ptr %i.ug, align 1, !tbaa !54
  %i.ui = zext i8 %i.uh to i64
  %i.uj = getelementptr inbounds nuw [4 x i8], ptr %.03339.i.i120.i, i64 %i.ui
  %i.uk = load float, ptr %i.uj, align 4, !tbaa !100
  %i.ul = fadd float %.03438.i.i121.i, %i.uk
  %i.um = getelementptr inbounds nuw [4 x i8], ptr %.03339.i.i120.i, i64 %i.tj ; 2 uses
  %i.un = getelementptr inbounds nuw i8, ptr %.03741.i.i115.i, i64 %.040.i.i119.i
  %i.uo = getelementptr inbounds nuw i8, ptr %i.un, i64 1
  %i.up = load i8, ptr %i.uo, align 1, !tbaa !54
  %i.uq = zext i8 %i.up to i64
  %i.ur = getelementptr inbounds nuw [4 x i8], ptr %i.um, i64 %i.uq
  %i.us = load float, ptr %i.ur, align 4, !tbaa !100
  %i.ut = fadd float %i.ul, %i.us
  %i.uu = getelementptr inbounds nuw [4 x i8], ptr %i.um, i64 %i.tj ; 2 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %.03741.i.i115.i, i64 %.040.i.i119.i
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uv, i64 2
  %i.ux = load i8, ptr %i.uw, align 1, !tbaa !54
  %i.uy = zext i8 %i.ux to i64
  %i.uz = getelementptr inbounds nuw [4 x i8], ptr %i.uu, i64 %i.uy
  %i.va = load float, ptr %i.uz, align 4, !tbaa !100
  %i.vb = fadd float %i.ut, %i.va
  %i.vc = getelementptr inbounds nuw [4 x i8], ptr %i.uu, i64 %i.tj ; 2 uses
  %i.vd = getelementptr inbounds nuw i8, ptr %.03741.i.i115.i, i64 %.040.i.i119.i
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vd, i64 3
  %i.vf = load i8, ptr %i.ve, align 1, !tbaa !54
  %i.vg = zext i8 %i.vf to i64
  %i.vh = getelementptr inbounds nuw [4 x i8], ptr %i.vc, i64 %i.vg
  %i.vi = load float, ptr %i.vh, align 4, !tbaa !100
  %i.vj = fadd float %i.vb, %i.vi                 ; 3 uses
  %i.vk = getelementptr inbounds nuw [4 x i8], ptr %i.vc, i64 %i.tj ; 2 uses
  %i.vl = add nuw i64 %.040.i.i119.i, 4           ; 2 uses
  %niter192.next.3 = add nuw i64 %niter192, 4     ; 2 uses
  %niter192.ncmp.3 = icmp eq i64 %niter192.next.3, %unroll_iter191
  br i1 %niter192.ncmp.3, label %._crit_edge.i.i123.i.loopexit.unr-lcssa, label %.lr.ph.i.i118.i, !llvm.loop !292

bb.am:                                            ; preds = %._crit_edge.i.i123.i
  br i1 %i.tr, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i132.i, label %.lr.ph.i.i.i.i125.i

.lr.ph.i.i.i.i125.i:                              ; preds = %bb.am, %bb.ap
  %i.vm = phi i64 [ %i.wp, %bb.ap ], [ 3, %bb.am ]
  %i.vn = phi i64 [ %i.wo, %bb.ap ], [ 2, %bb.am ] ; 7 uses
  %.056.i.i.i.i126.i = phi i64 [ %.1.i.i.i.i131.i, %bb.ap ], [ 1, %bb.am ] ; 6 uses
  %i.vo = icmp eq i64 %i.vn, %4
  br i1 %i.vo, label %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i.i136.i, label %bb.an

.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i.i136.i: ; preds = %.lr.ph.i.i.i.i125.i
  %.pre.i.i.i.i137.i = load float, ptr %.phi.trans.insert.i.i.i.i112.i, align 4, !tbaa !100
  br label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i134.i

bb.an:                                            ; preds = %.lr.ph.i.i.i.i125.i
  %i.vp = getelementptr inbounds nuw [4 x i8], ptr %i.tp, i64 %i.vn
  %i.vq = load float, ptr %i.vp, align 4, !tbaa !100 ; 4 uses
  %i.vr = getelementptr [4 x i8], ptr %5, i64 %i.vn
  %i.vs = load float, ptr %i.vr, align 4, !tbaa !100 ; 5 uses
  %i.vt = getelementptr [8 x i8], ptr %6, i64 %i.vn
  %i.vu = load i64, ptr %i.vt, align 8, !tbaa !57 ; 3 uses
  %i.vv = fcmp ogt float %i.vq, %i.vs
  br i1 %i.vv, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i134.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i.i127.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i.i127.i:   ; preds = %bb.an
  %i.vw = getelementptr inbounds nuw [8 x i8], ptr %i.tq, i64 %i.vn
  %i.vx = load i64, ptr %i.vw, align 8, !tbaa !57
  %i.vy = fcmp oeq float %i.vq, %i.vs
  %i.vz = icmp sgt i64 %i.vx, %i.vu
  %i.wa = and i1 %i.vy, %i.vz
  br i1 %i.wa, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i134.i, label %bb.ao

_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i134.i: ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i.i127.i, %bb.an, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i.i136.i
  %i.wb = phi float [ %.pre.i.i.i.i137.i, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i.i136.i ], [ %i.vq, %bb.an ], [ %i.vq, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i.i127.i ] ; 3 uses
  %i.wc = fcmp ogt float %.034.lcssa.i.i124.i, %i.wb
  br i1 %i.wc, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i132.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i135.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i135.i: ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i134.i
  %i.wd = getelementptr inbounds nuw [8 x i8], ptr %i.tq, i64 %i.vn
  %i.we = load i64, ptr %i.wd, align 8, !tbaa !57 ; 2 uses
  %i.wf = fcmp oeq float %.034.lcssa.i.i124.i, %i.wb
  %i.wg = icmp sgt i64 %.03543.i.i113.i, %i.we
  %i.wh = and i1 %i.wf, %i.wg
  br i1 %i.wh, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i132.i, label %bb.ap

bb.ao:                                            ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i.i127.i
  %i.wi = fcmp ogt float %.034.lcssa.i.i124.i, %i.vs
  br i1 %i.wi, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i132.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i128.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i128.i: ; preds = %bb.ao
  %i.wj = fcmp oeq float %.034.lcssa.i.i124.i, %i.vs
  %i.wk = icmp sgt i64 %.03543.i.i113.i, %i.vu
  %i.wl = and i1 %i.wj, %i.wk
  br i1 %i.wl, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i132.i, label %bb.ap

bb.ap:                                            ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i128.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i135.i
  %.sink71.i.i.i.i129.i = phi float [ %i.wb, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i135.i ], [ %i.vs, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i128.i ]
  %.sink.i.i.i.i130.i = phi i64 [ %i.we, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i135.i ], [ %i.vu, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i128.i ]
  %.1.i.i.i.i131.i = phi i64 [ %i.vn, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i135.i ], [ %i.vm, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i128.i ] ; 3 uses
  %i.wm = getelementptr inbounds nuw [4 x i8], ptr %i.tp, i64 %.056.i.i.i.i126.i
  store float %.sink71.i.i.i.i129.i, ptr %i.wm, align 4, !tbaa !100
  %i.wn = getelementptr inbounds nuw [8 x i8], ptr %i.tq, i64 %.056.i.i.i.i126.i
  store i64 %.sink.i.i.i.i130.i, ptr %i.wn, align 8, !tbaa !57
  %i.wo = shl i64 %.1.i.i.i.i131.i, 1             ; 3 uses
  %i.wp = or disjoint i64 %i.wo, 1
  %i.wq = icmp ugt i64 %i.wo, %4
  br i1 %i.wq, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i132.i, label %.lr.ph.i.i.i.i125.i, !llvm.loop !2

_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i132.i: ; preds = %bb.ap, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i128.i, %bb.ao, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i135.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i134.i, %bb.am
  %.0.lcssa.i.i.i.i133.i = phi i64 [ 1, %bb.am ], [ %.1.i.i.i.i131.i, %bb.ap ], [ %.056.i.i.i.i126.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i135.i ], [ %.056.i.i.i.i126.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i128.i ], [ %.056.i.i.i.i126.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i134.i ], [ %.056.i.i.i.i126.i, %bb.ao ] ; 2 uses
  %i.wr = getelementptr inbounds nuw [4 x i8], ptr %i.tp, i64 %.0.lcssa.i.i.i.i133.i
  store float %.034.lcssa.i.i124.i, ptr %i.wr, align 4, !tbaa !100
  %i.ws = getelementptr inbounds nuw [8 x i8], ptr %i.tq, i64 %.0.lcssa.i.i.i.i133.i
  store i64 %.03543.i.i113.i, ptr %i.ws, align 8, !tbaa !57
  br label %bb.aq

bb.aq:                                            ; preds = %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i132.i, %._crit_edge.i.i123.i, %bb.ak
  %.1.i.i116.i = phi i64 [ %.03642.i.i114.i, %bb.ak ], [ %i.tv, %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i132.i ], [ %i.tv, %._crit_edge.i.i123.i ] ; 2 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %.03741.i.i115.i, i64 %i.th
  %i.wu = add nuw nsw i64 %.03543.i.i113.i, 1     ; 2 uses
  %exitcond50.not.i.i117.i = icmp eq i64 %i.wu, %i.tl
  br i1 %exitcond50.not.i.i117.i, label %"_ZN5faiss20with_HammingComputerILNS_9SIMDLevelE0EZNS_27polysemous_inner_loop_fixSLILS1_0EEEmiPKNS_7IndexPQEPKfPKhmPfPliE3$_0EEDciOT0_.exit", label %bb.ak, !llvm.loop !293

bb.ar:                                            ; preds = %bb.a
  %i.wv = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.ww = load i64, ptr %i.wv, align 8, !tbaa !99 ; 4 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.wy = load i64, ptr %i.wx, align 8, !tbaa !96
  %i.wz = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.xa = load i64, ptr %i.wz, align 8, !tbaa !130 ; 5 uses
  %i.xb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.xc = load i64, ptr %i.xb, align 8, !tbaa !45 ; 2 uses
  %25 = load <2 x i64>, ptr %3, align 8, !tbaa !57
  %26 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %27 = load <4 x i64>, ptr %26, align 8, !tbaa !57
  %28 = getelementptr inbounds nuw i8, ptr %3, i64 48
  %29 = load <2 x i64>, ptr %28, align 8, !tbaa !57
  %i.xd = icmp sgt i64 %i.xc, 0
  br i1 %i.xd, label %.lr.ph47.i.i139.i, label %"_ZN5faiss20with_HammingComputerILNS_9SIMDLevelE0EZNS_27polysemous_inner_loop_fixSLILS1_0EEEmiPKNS_7IndexPQEPKfPKhmPfPliE3$_0EEDciOT0_.exit"

.lr.ph47.i.i139.i:                                ; preds = %bb.ar
  %i.xe = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.xf = load ptr, ptr %i.xe, align 8, !tbaa !92
  %.not.i.i140.i = icmp eq i64 %i.ww, 0
  %i.xg = getelementptr inbounds i8, ptr %5, i64 -4 ; 4 uses
  %i.xh = getelementptr inbounds i8, ptr %6, i64 -8 ; 4 uses
  %i.xi = icmp ult i64 %4, 2
  %.phi.trans.insert.i.i.i.i141.i = getelementptr inbounds nuw [4 x i8], ptr %i.xg, i64 %4
  %xtraiter = and i64 %i.ww, 3                    ; 3 uses
  %i.xj = icmp ult i64 %i.ww, 4
  %unroll_iter = and i64 %i.ww, -4
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod185 = icmp ne i64 %xtraiter, 0
  br label %bb.as

bb.as:                                            ; preds = %bb.ay, %.lr.ph47.i.i139.i
  %.03543.i.i142.i = phi i64 [ 0, %.lr.ph47.i.i139.i ], [ %i.aal, %bb.ay ] ; 4 uses
  %.03642.i.i143.i = phi i64 [ 0, %.lr.ph47.i.i139.i ], [ %.1.i.i145.i, %bb.ay ] ; 2 uses
  %.03741.i.i144.i = phi ptr [ %i.xf, %.lr.ph47.i.i139.i ], [ %i.aak, %bb.ay ] ; 9 uses
  %30 = load <2 x i64>, ptr %.03741.i.i144.i, align 8, !tbaa !57
  %31 = xor <2 x i64> %30, %25
  %32 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %31)
  %33 = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %32)
  %34 = trunc nuw nsw i64 %33 to i32
  %35 = getelementptr inbounds nuw i8, ptr %.03741.i.i144.i, i64 16
  %36 = load <4 x i64>, ptr %35, align 8, !tbaa !57
  %37 = xor <4 x i64> %36, %27
  %38 = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %37)
  %39 = getelementptr inbounds nuw i8, ptr %.03741.i.i144.i, i64 48
  %i.xk = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %38)
  %i.xl = trunc nuw nsw i64 %i.xk to i32
  %40 = load <2 x i64>, ptr %39, align 8, !tbaa !57
  %41 = xor <2 x i64> %40, %29
  %42 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %41)
  %43 = trunc nuw nsw <2 x i64> %42 to <2 x i32>
  %44 = insertelement <2 x i32> poison, i32 %i.xl, i64 0
  %45 = insertelement <2 x i32> %44, i32 %34, i64 1
  %46 = add nuw nsw <2 x i32> %45, %43
  %op.rdx160 = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %46)
  %47 = icmp slt i32 %op.rdx160, %7
  br i1 %47, label %bb.at, label %bb.ay

bb.at:                                            ; preds = %bb.as
  %i.xm = add i64 %.03642.i.i143.i, 1             ; 2 uses
  br i1 %.not.i.i140.i, label %._crit_edge.i.i152.i, label %.lr.ph.i.i147.i.preheader

.lr.ph.i.i147.i.preheader:                        ; preds = %bb.at
  br i1 %i.xj, label %.lr.ph.i.i147.i.epil.preheader, label %.lr.ph.i.i147.i

._crit_edge.i.i152.i.loopexit.unr-lcssa:          ; preds = %.lr.ph.i.i147.i
  br i1 %lcmp.mod.not, label %._crit_edge.i.i152.i, label %.lr.ph.i.i147.i.epil.preheader

.lr.ph.i.i147.i.epil.preheader:                   ; preds = %._crit_edge.i.i152.i.loopexit.unr-lcssa, %.lr.ph.i.i147.i.preheader
  %.040.i.i148.i.epil.init = phi i64 [ 0, %.lr.ph.i.i147.i.preheader ], [ %i.zc, %._crit_edge.i.i152.i.loopexit.unr-lcssa ]
  %.03339.i.i149.i.epil.init = phi ptr [ %2, %.lr.ph.i.i147.i.preheader ], [ %i.zb, %._crit_edge.i.i152.i.loopexit.unr-lcssa ]
  %.03438.i.i150.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.i.i147.i.preheader ], [ %i.za, %._crit_edge.i.i152.i.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod185)
  br label %.lr.ph.i.i147.i.epil

.lr.ph.i.i147.i.epil:                             ; preds = %.lr.ph.i.i147.i.epil, %.lr.ph.i.i147.i.epil.preheader
  %.040.i.i148.i.epil = phi i64 [ %i.xu, %.lr.ph.i.i147.i.epil ], [ %.040.i.i148.i.epil.init, %.lr.ph.i.i147.i.epil.preheader ] ; 2 uses
  %.03339.i.i149.i.epil = phi ptr [ %i.xt, %.lr.ph.i.i147.i.epil ], [ %.03339.i.i149.i.epil.init, %.lr.ph.i.i147.i.epil.preheader ] ; 2 uses
  %.03438.i.i150.i.epil = phi float [ %i.xs, %.lr.ph.i.i147.i.epil ], [ %.03438.i.i150.i.epil.init, %.lr.ph.i.i147.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i147.i.epil ], [ 0, %.lr.ph.i.i147.i.epil.preheader ]
  %i.xn = getelementptr inbounds nuw i8, ptr %.03741.i.i144.i, i64 %.040.i.i148.i.epil
  %i.xo = load i8, ptr %i.xn, align 1, !tbaa !54
  %i.xp = zext i8 %i.xo to i64
  %i.xq = getelementptr inbounds nuw [4 x i8], ptr %.03339.i.i149.i.epil, i64 %i.xp
  %i.xr = load float, ptr %i.xq, align 4, !tbaa !100
  %i.xs = fadd float %.03438.i.i150.i.epil, %i.xr ; 2 uses
  %i.xt = getelementptr inbounds nuw [4 x i8], ptr %.03339.i.i149.i.epil, i64 %i.xa
  %i.xu = add nuw i64 %.040.i.i148.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i.i152.i, label %.lr.ph.i.i147.i.epil, !llvm.loop !294

._crit_edge.i.i152.i:                             ; preds = %._crit_edge.i.i152.i.loopexit.unr-lcssa, %.lr.ph.i.i147.i.epil, %bb.at
  %.034.lcssa.i.i153.i = phi float [ 0.000000e+00, %bb.at ], [ %i.za, %._crit_edge.i.i152.i.loopexit.unr-lcssa ], [ %i.xs, %.lr.ph.i.i147.i.epil ] ; 6 uses
  %i.xv = load float, ptr %5, align 4, !tbaa !100
  %i.xw = fcmp olt float %.034.lcssa.i.i153.i, %i.xv
  br i1 %i.xw, label %bb.au, label %bb.ay

.lr.ph.i.i147.i:                                  ; preds = %.lr.ph.i.i147.i.preheader, %.lr.ph.i.i147.i
  %.040.i.i148.i = phi i64 [ %i.zc, %.lr.ph.i.i147.i ], [ 0, %.lr.ph.i.i147.i.preheader ] ; 5 uses
  %.03339.i.i149.i = phi ptr [ %i.zb, %.lr.ph.i.i147.i ], [ %2, %.lr.ph.i.i147.i.preheader ] ; 2 uses
  %.03438.i.i150.i = phi float [ %i.za, %.lr.ph.i.i147.i ], [ 0.000000e+00, %.lr.ph.i.i147.i.preheader ]
  %niter = phi i64 [ %niter.next.3, %.lr.ph.i.i147.i ], [ 0, %.lr.ph.i.i147.i.preheader ]
  %i.xx = getelementptr inbounds nuw i8, ptr %.03741.i.i144.i, i64 %.040.i.i148.i
  %i.xy = load i8, ptr %i.xx, align 1, !tbaa !54
  %i.xz = zext i8 %i.xy to i64
  %i.ya = getelementptr inbounds nuw [4 x i8], ptr %.03339.i.i149.i, i64 %i.xz
  %i.yb = load float, ptr %i.ya, align 4, !tbaa !100
  %i.yc = fadd float %.03438.i.i150.i, %i.yb
  %i.yd = getelementptr inbounds nuw [4 x i8], ptr %.03339.i.i149.i, i64 %i.xa ; 2 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %.03741.i.i144.i, i64 %.040.i.i148.i
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ye, i64 1
  %i.yg = load i8, ptr %i.yf, align 1, !tbaa !54
  %i.yh = zext i8 %i.yg to i64
  %i.yi = getelementptr inbounds nuw [4 x i8], ptr %i.yd, i64 %i.yh
  %i.yj = load float, ptr %i.yi, align 4, !tbaa !100
  %i.yk = fadd float %i.yc, %i.yj
  %i.yl = getelementptr inbounds nuw [4 x i8], ptr %i.yd, i64 %i.xa ; 2 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %.03741.i.i144.i, i64 %.040.i.i148.i
  %i.yn = getelementptr inbounds nuw i8, ptr %i.ym, i64 2
  %i.yo = load i8, ptr %i.yn, align 1, !tbaa !54
  %i.yp = zext i8 %i.yo to i64
  %i.yq = getelementptr inbounds nuw [4 x i8], ptr %i.yl, i64 %i.yp
  %i.yr = load float, ptr %i.yq, align 4, !tbaa !100
  %i.ys = fadd float %i.yk, %i.yr
  %i.yt = getelementptr inbounds nuw [4 x i8], ptr %i.yl, i64 %i.xa ; 2 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %.03741.i.i144.i, i64 %.040.i.i148.i
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yu, i64 3
  %i.yw = load i8, ptr %i.yv, align 1, !tbaa !54
  %i.yx = zext i8 %i.yw to i64
  %i.yy = getelementptr inbounds nuw [4 x i8], ptr %i.yt, i64 %i.yx
  %i.yz = load float, ptr %i.yy, align 4, !tbaa !100
  %i.za = fadd float %i.ys, %i.yz                 ; 3 uses
  %i.zb = getelementptr inbounds nuw [4 x i8], ptr %i.yt, i64 %i.xa ; 2 uses
  %i.zc = add nuw i64 %.040.i.i148.i, 4           ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.i152.i.loopexit.unr-lcssa, label %.lr.ph.i.i147.i, !llvm.loop !295

bb.au:                                            ; preds = %._crit_edge.i.i152.i
  br i1 %i.xi, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i161.i, label %.lr.ph.i.i.i.i154.i

.lr.ph.i.i.i.i154.i:                              ; preds = %bb.au, %bb.ax
  %i.zd = phi i64 [ %i.aag, %bb.ax ], [ 3, %bb.au ]
  %i.ze = phi i64 [ %i.aaf, %bb.ax ], [ 2, %bb.au ] ; 7 uses
  %.056.i.i.i.i155.i = phi i64 [ %.1.i.i.i.i160.i, %bb.ax ], [ 1, %bb.au ] ; 6 uses
  %i.zf = icmp eq i64 %i.ze, %4
  br i1 %i.zf, label %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i.i165.i, label %bb.av

.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i.i165.i: ; preds = %.lr.ph.i.i.i.i154.i
  %.pre.i.i.i.i166.i = load float, ptr %.phi.trans.insert.i.i.i.i141.i, align 4, !tbaa !100
  br label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i163.i

bb.av:                                            ; preds = %.lr.ph.i.i.i.i154.i
  %i.zg = getelementptr inbounds nuw [4 x i8], ptr %i.xg, i64 %i.ze
  %i.zh = load float, ptr %i.zg, align 4, !tbaa !100 ; 4 uses
  %i.zi = getelementptr [4 x i8], ptr %5, i64 %i.ze
  %i.zj = load float, ptr %i.zi, align 4, !tbaa !100 ; 5 uses
  %i.zk = getelementptr [8 x i8], ptr %6, i64 %i.ze
  %i.zl = load i64, ptr %i.zk, align 8, !tbaa !57 ; 3 uses
  %i.zm = fcmp ogt float %i.zh, %i.zj
  br i1 %i.zm, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i163.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i.i156.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i.i156.i:   ; preds = %bb.av
  %i.zn = getelementptr inbounds nuw [8 x i8], ptr %i.xh, i64 %i.ze
  %i.zo = load i64, ptr %i.zn, align 8, !tbaa !57
  %i.zp = fcmp oeq float %i.zh, %i.zj
  %i.zq = icmp sgt i64 %i.zo, %i.zl
  %i.zr = and i1 %i.zp, %i.zq
  br i1 %i.zr, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i163.i, label %bb.aw

_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i163.i: ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i.i156.i, %bb.av, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i.i165.i
  %i.zs = phi float [ %.pre.i.i.i.i166.i, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i.i165.i ], [ %i.zh, %bb.av ], [ %i.zh, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i.i156.i ] ; 3 uses
  %i.zt = fcmp ogt float %.034.lcssa.i.i153.i, %i.zs
  br i1 %i.zt, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i161.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i164.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i164.i: ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i163.i
  %i.zu = getelementptr inbounds nuw [8 x i8], ptr %i.xh, i64 %i.ze
  %i.zv = load i64, ptr %i.zu, align 8, !tbaa !57 ; 2 uses
  %i.zw = fcmp oeq float %.034.lcssa.i.i153.i, %i.zs
  %i.zx = icmp sgt i64 %.03543.i.i142.i, %i.zv
  %i.zy = and i1 %i.zw, %i.zx
  br i1 %i.zy, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i161.i, label %bb.ax

bb.aw:                                            ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i.i156.i
  %i.zz = fcmp ogt float %.034.lcssa.i.i153.i, %i.zj
  br i1 %i.zz, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i161.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i157.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i157.i: ; preds = %bb.aw
  %i.aaa = fcmp oeq float %.034.lcssa.i.i153.i, %i.zj
  %i.aab = icmp sgt i64 %.03543.i.i142.i, %i.zl
  %i.aac = and i1 %i.aaa, %i.aab
  br i1 %i.aac, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i161.i, label %bb.ax

bb.ax:                                            ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i157.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i164.i
  %.sink71.i.i.i.i158.i = phi float [ %i.zs, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i164.i ], [ %i.zj, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i157.i ]
  %.sink.i.i.i.i159.i = phi i64 [ %i.zv, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i164.i ], [ %i.zl, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i157.i ]
  %.1.i.i.i.i160.i = phi i64 [ %i.ze, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i164.i ], [ %i.zd, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i157.i ] ; 3 uses
  %i.aad = getelementptr inbounds nuw [4 x i8], ptr %i.xg, i64 %.056.i.i.i.i155.i
  store float %.sink71.i.i.i.i158.i, ptr %i.aad, align 4, !tbaa !100
  %i.aae = getelementptr inbounds nuw [8 x i8], ptr %i.xh, i64 %.056.i.i.i.i155.i
  store i64 %.sink.i.i.i.i159.i, ptr %i.aae, align 8, !tbaa !57
  %i.aaf = shl i64 %.1.i.i.i.i160.i, 1            ; 3 uses
  %i.aag = or disjoint i64 %i.aaf, 1
  %i.aah = icmp ugt i64 %i.aaf, %4
  br i1 %i.aah, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i161.i, label %.lr.ph.i.i.i.i154.i, !llvm.loop !2

_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i161.i: ; preds = %bb.ax, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i157.i, %bb.aw, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i164.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i163.i, %bb.au
  %.0.lcssa.i.i.i.i162.i = phi i64 [ 1, %bb.au ], [ %.1.i.i.i.i160.i, %bb.ax ], [ %.056.i.i.i.i155.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i.i164.i ], [ %.056.i.i.i.i155.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i.i157.i ], [ %.056.i.i.i.i155.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i163.i ], [ %.056.i.i.i.i155.i, %bb.aw ] ; 2 uses
  %i.aai = getelementptr inbounds nuw [4 x i8], ptr %i.xg, i64 %.0.lcssa.i.i.i.i162.i
  store float %.034.lcssa.i.i153.i, ptr %i.aai, align 4, !tbaa !100
  %i.aaj = getelementptr inbounds nuw [8 x i8], ptr %i.xh, i64 %.0.lcssa.i.i.i.i162.i
  store i64 %.03543.i.i142.i, ptr %i.aaj, align 8, !tbaa !57
  br label %bb.ay

bb.ay:                                            ; preds = %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i161.i, %._crit_edge.i.i152.i, %bb.as
  %.1.i.i145.i = phi i64 [ %.03642.i.i143.i, %bb.as ], [ %i.xm, %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i.i161.i ], [ %i.xm, %._crit_edge.i.i152.i ] ; 2 uses
  %i.aak = getelementptr inbounds nuw i8, ptr %.03741.i.i144.i, i64 %i.wy
  %i.aal = add nuw nsw i64 %.03543.i.i142.i, 1    ; 2 uses
  %exitcond50.not.i.i146.i = icmp eq i64 %i.aal, %i.xc
  br i1 %exitcond50.not.i.i146.i, label %"_ZN5faiss20with_HammingComputerILNS_9SIMDLevelE0EZNS_27polysemous_inner_loop_fixSLILS1_0EEEmiPKNS_7IndexPQEPKfPKhmPfPliE3$_0EEDciOT0_.exit", label %bb.as, !llvm.loop !296

bb.az:                                            ; preds = %bb.a
  %i.aam = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.aan = load i64, ptr %i.aam, align 8, !tbaa !99
  %.fr51.i.i.i = freeze i64 %i.aan                ; 7 uses
  %i.aao = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.aap = load i64, ptr %i.aao, align 8, !tbaa !96 ; 4 uses
  %i.aaq = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.aar = load i64, ptr %i.aaq, align 8, !tbaa !130 ; 10 uses
  %i.aas = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aat = load i64, ptr %i.aas, align 8, !tbaa !45 ; 4 uses
  %i.aau = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.aav = load ptr, ptr %i.aau, align 8, !tbaa !92 ; 3 uses
  %i.aaw = trunc i64 %i.aap to i32                ; 2 uses
  %i.aax = sdiv i32 %i.aaw, 8                     ; 3 uses
  %i.aay = srem i32 %i.aaw, 8                     ; 3 uses
  %i.aaz = icmp sgt i64 %i.aat, 0
  br i1 %i.aaz, label %.lr.ph47.i.i168.i, label %"_ZN5faiss20with_HammingComputerILNS_9SIMDLevelE0EZNS_27polysemous_inner_loop_fixSLILS1_0EEEmiPKNS_7IndexPQEPKfPKhmPfPliE3$_0EEDciOT0_.exit"

.lr.ph47.i.i168.i:                                ; preds = %bb.az
  %.not.i.i169.i = icmp eq i64 %.fr51.i.i.i, 0    ; 2 uses
  %i.aba = getelementptr inbounds i8, ptr %5, i64 -4 ; 4 uses
  %i.abb = getelementptr inbounds i8, ptr %6, i64 -8 ; 4 uses
  %i.abc = icmp ult i64 %4, 2
  %.phi.trans.insert.i.i.i.i170.i = getelementptr inbounds nuw [4 x i8], ptr %i.aba, i64 %4
  br i1 %i.abc, label %.lr.ph47.split.us.i.i.i, label %.lr.ph47.split.i.i.i.preheader

.lr.ph47.split.i.i.i.preheader:                   ; preds = %.lr.ph47.i.i168.i
  %xtraiter235 = and i64 %.fr51.i.i.i, 3          ; 3 uses
  %i.abd = icmp ult i64 %.fr51.i.i.i, 4
  %unroll_iter240 = and i64 %.fr51.i.i.i, -4
  %lcmp.mod237.not = icmp eq i64 %xtraiter235, 0
  %lcmp.mod239 = icmp ne i64 %xtraiter235, 0
  br label %.lr.ph47.split.i.i.i

.lr.ph47.split.us.i.i.i:                          ; preds = %.lr.ph47.i.i168.i
end_hunk_0
begin_hunk_1_@_ZNK5faiss7IndexPQ22search_core_polysemousElPKflPfPlib:bb.a
  %.not.i39 = icmp eq ptr %i.ct, null
  br i1 %.not.i39, label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i

_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i: ; preds = %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit38
  call void @_ZdaPv(ptr noundef nonnull %i.ct) #31
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit38, %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  ret void

bb.ag:                                            ; preds = %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
  %.pn25.pn = phi { ptr, i32 } [ %i.by, %bb.z ], [ %.pn25, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35 ], [ %.pn25, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  %.pre43 = load ptr, ptr %10, align 8, !tbaa !58 ; 2 uses
  %.not.i40 = icmp eq ptr %.pre43, null
  br i1 %.not.i40, label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit42, label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i41

_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i41: ; preds = %.thread, %bb.ag
  %.pn25.pn.pn58 = phi { ptr, i32 } [ %i.bx, %.thread ], [ %.pn25.pn, %bb.ag ]
  %i.cu = phi ptr [ %i.bg, %.thread ], [ %.pre43, %bb.ag ]
  call void @_ZdaPv(ptr noundef nonnull %i.cu) #31
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit42

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit42: ; preds = %bb.ag, %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i41
  %.pn25.pn.pn59 = phi { ptr, i32 } [ %.pn25.pn, %bb.ag ], [ %.pn25.pn.pn58, %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i41 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br label %bb.ah

bb.ah:                                            ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit42, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn25.pn.pn.pn = phi { ptr, i32 } [ %.pn25.pn.pn59, %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit42 ], [ %.pn23, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn25.pn.pn.pn

bb.ai:                                            ; preds = %bb.ac, %bb.p, %bb.g
  unreachable
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #5

declare void @_ZNK5faiss16ProductQuantizer13compute_codesEPKfPhm(ptr noundef nonnull align 8 dereferenceable(224), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #2

declare void @_ZNK5faiss16ProductQuantizer10search_sdcEPKhmS2_mPNS_9HeapArrayINS_4CMaxIflEEEEb(ptr noundef nonnull align 8 dereferenceable(224), ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare void @_ZN5faiss15hammings_knn_hcEPNS_9HeapArrayINS_4CMaxIilEEEEPKhS6_mmi17ApproxTopK_mode_tPKNS_10IDSelectorE(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZN5faiss27generalized_hammings_knn_hcEPNS_9HeapArrayINS_4CMaxIilEEEEPKhS6_mmi(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN5faiss12IndexPQStats5resetEv(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0) local_unnamed_addr #20 align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !57
  ret void
}

declare void @_ZNK5faiss16ProductQuantizer23compute_distance_tablesEmPKfPf(ptr noundef nonnull align 8 dereferenceable(224), i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK5faiss7IndexPQ22search_core_polysemousElPKflPfPlib.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr noundef %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #21 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i64, ptr %2, align 8, !tbaa !57     ; 2 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 0, ptr %i.a, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 %i.g, ptr %i.b, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store i64 1, ptr %i.c, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  store i32 0, ptr %i.d, align 4, !tbaa !61
  %i.h = load i32, ptr %0, align 4, !tbaa !61     ; 2 uses
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.i = load i64, ptr %i.b, align 8, !tbaa !57
  %i.j = call i64 @llvm.smin.i64(i64 %i.i, i64 %i.g) ; 2 uses
  store i64 %i.j, ptr %i.b, align 8, !tbaa !57
  %i.k = load i64, ptr %i.a, align 8, !tbaa !57   ; 2 uses
  %.not15 = icmp sgt i64 %i.k, %i.j
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 152
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 176
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 144
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.d
  %.016 = phi i64 [ %i.k, %.lr.ph ], [ %i.z, %bb.d ] ; 4 uses
  %i.p = load ptr, ptr %4, align 8, !tbaa !58
  %i.q = load i64, ptr %i.m, align 8, !tbaa !99
  %i.r = mul i64 %i.q, %.016
  %i.s = load i64, ptr %i.n, align 8, !tbaa !130
  %i.t = mul i64 %i.r, %i.s
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.t
  %i.v = load ptr, ptr %5, align 8, !tbaa !134
  %i.w = load i64, ptr %i.o, align 8, !tbaa !96
  %i.x = mul i64 %i.w, %.016
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.x
  invoke void @_ZNK5faiss16ProductQuantizer32compute_code_from_distance_tableEPKfPh(ptr noundef nonnull align 8 dereferenceable(224) %i.l, ptr noundef %i.u, ptr noundef %i.y)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.z = add nsw i64 %.016, 1
  %i.aa = load i64, ptr %i.b, align 8, !tbaa !57
  %.not.not = icmp slt i64 %.016, %i.aa
  br i1 %.not.not, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.a
  ret void

bb.f:                                             ; preds = %bb.c
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  call void @__clang_call_terminate(ptr %i.ac) #34
  unreachable
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_8(ptr, i32, i32, ptr, ptr, ptr, ptr, i64, i64) local_unnamed_addr #22

declare void @_ZNK5faiss16ProductQuantizer32compute_code_from_distance_tableEPKfPh(ptr noundef nonnull align 8 dereferenceable(224), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #22

; Function Attrs: nounwind
declare !callback !136 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #22

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK5faiss7IndexPQ22search_core_polysemousElPKflPfPlib.omp_outlined.22(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %9, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %10, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %11, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %12) #21 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 7 uses
  %i.f = alloca i32, align 4                      ; 7 uses
  %i.g = alloca [2 x ptr], align 8                ; 3 uses
  %i.h = load i64, ptr %2, align 8, !tbaa !57     ; 2 uses
  %i.i = icmp sgt i64 %i.h, 0
  br i1 %i.i, label %bb.b, label %bb.av

bb.b:                                             ; preds = %bb.a
  %i.j = add nsw i64 %i.h, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 0, ptr %i.a, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 %i.j, ptr %i.b, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store i64 1, ptr %i.c, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  store i32 0, ptr %i.d, align 4, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22
  store i64 0, ptr %i.e, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #22
  store i32 0, ptr %i.f, align 4, !tbaa !61
  %i.k = load i32, ptr %0, align 4, !tbaa !61     ; 4 uses
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %i.k, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.l = load i64, ptr %i.b, align 8, !tbaa !57
  %i.m = call i64 @llvm.smin.i64(i64 %i.l, i64 %i.j) ; 2 uses
  store i64 %i.m, ptr %i.b, align 8, !tbaa !57
  %i.n = load i64, ptr %i.a, align 8, !tbaa !57   ; 2 uses
  %.not147 = icmp sgt i64 %i.n, %i.m
  br i1 %.not147, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 144 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 152 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 176 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN5faiss15maxheap_reorderIfEEmmPT_Pl.exit
  %.0148 = phi i64 [ %i.n, %.lr.ph ], [ %i.us, %_ZN5faiss15maxheap_reorderIfEEmmPT_Pl.exit ] ; 5 uses
  %i.t = phi i64 [ 0, %.lr.ph ], [ %i.ry, %_ZN5faiss15maxheap_reorderIfEEmmPT_Pl.exit ] ; 6 uses
  %i.u = phi i32 [ 0, %.lr.ph ], [ %i.rx, %_ZN5faiss15maxheap_reorderIfEEmmPT_Pl.exit ] ; 6 uses
  %i.v = load ptr, ptr %3, align 8, !tbaa !134
  %i.w = load i64, ptr %i.o, align 8, !tbaa !96
  %i.x = mul i64 %i.w, %.0148
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.x ; 7 uses
  %i.z = load ptr, ptr %5, align 8, !tbaa !58
  %i.aa = load i64, ptr %i.p, align 8, !tbaa !99
  %i.ab = mul i64 %i.aa, %.0148
  %i.ac = load i64, ptr %i.q, align 8, !tbaa !130
  %i.ad = mul i64 %i.ab, %i.ac
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.ad ; 9 uses
  %i.af = load ptr, ptr %6, align 8, !tbaa !60
  %i.ag = load i64, ptr %7, align 8, !tbaa !57    ; 6 uses
  %i.ah = mul nsw i64 %i.ag, %.0148               ; 2 uses
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.ah ; 19 uses
  %i.aj = load ptr, ptr %8, align 8, !tbaa !58
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.ah ; 23 uses
  %.not137 = icmp eq i64 %i.ag, 0
  br i1 %.not137, label %_ZN5faiss15maxheap_heapifyIfEEvmPT_PlPKS1_PKlm.exit, label %.lr.ph46.i.i.preheader

.lr.ph46.i.i.preheader:                           ; preds = %bb.c
  %min.iters.check240 = icmp ult i64 %i.ag, 4
  br i1 %min.iters.check240, label %.lr.ph46.i.i.preheader252, label %vector.ph241

vector.ph241:                                     ; preds = %.lr.ph46.i.i.preheader
  %n.vec242 = and i64 %i.ag, -4                   ; 3 uses
  br label %vector.body243

vector.body243:                                   ; preds = %vector.body243, %vector.ph241
  %index244 = phi i64 [ 0, %vector.ph241 ], [ %index.next245, %vector.body243 ] ; 3 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %index244 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store <2 x float> splat (float f0x7F7FFFFF), ptr %i.al, align 4, !tbaa !100
  store <2 x float> splat (float f0x7F7FFFFF), ptr %i.am, align 4, !tbaa !100
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %index244 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store <2 x i64> splat (i64 -1), ptr %i.an, align 8, !tbaa !57
  store <2 x i64> splat (i64 -1), ptr %i.ao, align 8, !tbaa !57
  %index.next245 = add nuw i64 %index244, 4       ; 2 uses
  %i.ap = icmp eq i64 %index.next245, %n.vec242
  br i1 %i.ap, label %middle.block246, label %vector.body243, !llvm.loop !305

middle.block246:                                  ; preds = %vector.body243
  %cmp.n247 = icmp eq i64 %i.ag, %n.vec242
  br i1 %cmp.n247, label %_ZN5faiss15maxheap_heapifyIfEEvmPT_PlPKS1_PKlm.exit, label %.lr.ph46.i.i.preheader252

.lr.ph46.i.i.preheader252:                        ; preds = %.lr.ph46.i.i.preheader, %middle.block246
  %.045.i.i.ph = phi i64 [ 0, %.lr.ph46.i.i.preheader ], [ %n.vec242, %middle.block246 ]
  br label %.lr.ph46.i.i

.lr.ph46.i.i:                                     ; preds = %.lr.ph46.i.i.preheader252, %.lr.ph46.i.i
  %.045.i.i = phi i64 [ %i.as, %.lr.ph46.i.i ], [ %.045.i.i.ph, %.lr.ph46.i.i.preheader252 ] ; 3 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %.045.i.i
  store float f0x7F7FFFFF, ptr %i.aq, align 4, !tbaa !100
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.045.i.i
  store i64 -1, ptr %i.ar, align 8, !tbaa !57
  %i.as = add nuw i64 %.045.i.i, 1                ; 2 uses
  %exitcond51.not.i.i = icmp eq i64 %i.as, %i.ag
  br i1 %exitcond51.not.i.i, label %_ZN5faiss15maxheap_heapifyIfEEvmPT_PlPKS1_PKlm.exit, label %.lr.ph46.i.i, !llvm.loop !306

_ZN5faiss15maxheap_heapifyIfEEvmPT_PlPKS1_PKlm.exit: ; preds = %.lr.ph46.i.i, %middle.block246, %bb.c
  %i.at = load i8, ptr %9, align 1, !tbaa !133, !range !29, !noundef !30
  %i.au = trunc nuw i8 %i.at to i1
  %i.av = load i64, ptr %i.o, align 8, !tbaa !96  ; 6 uses
  br i1 %i.au, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN5faiss15maxheap_heapifyIfEEvmPT_PlPKS1_PKlm.exit
  %i.aw = trunc i64 %i.av to i32
  %i.ax = load i64, ptr %7, align 8, !tbaa !57
  %i.ay = load i32, ptr %11, align 4, !tbaa !61
  %i.az = invoke noundef i64 @_ZN5faiss27polysemous_inner_loop_fixSLILNS_9SIMDLevelE0EEEmiPKNS_7IndexPQEPKfPKhmPfPli(i32 noundef %i.aw, ptr noundef nonnull %4, ptr noundef %i.ae, ptr noundef %i.y, i64 noundef %i.ax, ptr noundef %i.ak, ptr noundef %i.ai, i32 noundef %i.ay)
          to label %"_ZN5faiss15with_simd_levelIZNKS_7IndexPQ22search_core_polysemousElPKflPfPlibE3$_0EEDaOT_.exit" unwind label %bb.aw

"_ZN5faiss15with_simd_levelIZNKS_7IndexPQ22search_core_polysemousElPKflPfPlibE3$_0EEDaOT_.exit": ; preds = %bb.d
  %i.ba = add i64 %i.t, %i.az
  br label %bb.an

bb.e:                                             ; preds = %_ZN5faiss15maxheap_heapifyIfEEvmPT_PlPKS1_PKlm.exit
  switch i64 %i.av, label %bb.ad [
    i64 8, label %bb.f
    i64 16, label %bb.n
    i64 32, label %bb.v
  ]

bb.f:                                             ; preds = %bb.e
  %i.bb = load i64, ptr %7, align 8, !tbaa !57    ; 4 uses
  %i.bc = load i32, ptr %11, align 4, !tbaa !61
  %.val = load i64, ptr %i.y, align 8, !tbaa !57
  %i.bd = load i64, ptr %i.p, align 8, !tbaa !99  ; 4 uses
  %i.be = load i64, ptr %i.q, align 8, !tbaa !130 ; 5 uses
  %i.bf = load i64, ptr %i.r, align 8, !tbaa !45  ; 2 uses
  %i.bg = icmp sgt i64 %i.bf, 0
  br i1 %i.bg, label %.lr.ph10.i, label %_ZN5faiss12_GLOBAL__N_121polysemous_inner_loopINS_23GenHammingComputer8_tplILNS_9SIMDLevelE0EEEEEmPKNS_7IndexPQEPKfPKhmPfPli.exit

.lr.ph10.i:                                       ; preds = %bb.f
  %i.bh = load ptr, ptr %i.s, align 8, !tbaa !92
  %.not.i = icmp eq i64 %i.bd, 0
  %i.bi = getelementptr inbounds i8, ptr %i.ak, i64 -4 ; 4 uses
  %i.bj = getelementptr inbounds i8, ptr %i.ai, i64 -8 ; 4 uses
  %i.bk = icmp ult i64 %i.bb, 2
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.bb
  %xtraiter270 = and i64 %i.bd, 3                 ; 3 uses
  %i.bl = icmp ult i64 %i.bd, 4
  %unroll_iter275 = and i64 %i.bd, -4
  %lcmp.mod272.not = icmp eq i64 %xtraiter270, 0
  %lcmp.mod274 = icmp ne i64 %xtraiter270, 0
  br label %bb.g

bb.g:                                             ; preds = %bb.m, %.lr.ph10.i
  %.0356.i = phi i64 [ 0, %.lr.ph10.i ], [ %i.ex, %bb.m ] ; 4 uses
  %.0365.i = phi i64 [ 0, %.lr.ph10.i ], [ %.1.i, %bb.m ] ; 2 uses
  %.0374.i = phi ptr [ %i.bh, %.lr.ph10.i ], [ %i.ew, %bb.m ] ; 7 uses
  %i.bm = load i64, ptr %.0374.i, align 8, !tbaa !57
  %i.bn = xor i64 %i.bm, %.val                    ; 2 uses
  %i.bo = lshr i64 %i.bn, 1
  %i.bp = or i64 %i.bo, %i.bn                     ; 2 uses
  %i.bq = lshr i64 %i.bp, 2
  %i.br = or i64 %i.bq, %i.bp                     ; 2 uses
  %i.bs = lshr i64 %i.br, 4
  %i.bt = or i64 %i.bs, %i.br
  %i.bu = and i64 %i.bt, 72340172838076673
  %i.bv = call range(i64 0, 9) i64 @llvm.ctpop.i64(i64 %i.bu)
  %i.bw = trunc nuw nsw i64 %i.bv to i32
  %i.bx = icmp sgt i32 %i.bc, %i.bw
  br i1 %i.bx, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.by = add i64 %.0365.i, 1                     ; 2 uses
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.h
  br i1 %i.bl, label %.lr.ph.i.epil.preheader, label %.lr.ph.i

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i
  br i1 %lcmp.mod272.not, label %._crit_edge.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.03.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.do, %._crit_edge.i.loopexit.unr-lcssa ]
  %.0332.i.epil.init = phi ptr [ %i.ae, %.lr.ph.i.preheader ], [ %i.dn, %._crit_edge.i.loopexit.unr-lcssa ]
  %.0341.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.i.preheader ], [ %i.dm, %._crit_edge.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod274)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.03.i.epil = phi i64 [ %i.cg, %.lr.ph.i.epil ], [ %.03.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.0332.i.epil = phi ptr [ %i.cf, %.lr.ph.i.epil ], [ %.0332.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.0341.i.epil = phi float [ %i.ce, %.lr.ph.i.epil ], [ %.0341.i.epil.init, %.lr.ph.i.epil.preheader ]
  %epil.iter271 = phi i64 [ %epil.iter271.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.bz = getelementptr inbounds nuw i8, ptr %.0374.i, i64 %.03.i.epil
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !54
  %i.cb = zext i8 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %.0332.i.epil, i64 %i.cb
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !100
  %i.ce = fadd float %.0341.i.epil, %i.cd         ; 2 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %.0332.i.epil, i64 %i.be
  %i.cg = add nuw i64 %.03.i.epil, 1
  %epil.iter271.next = add i64 %epil.iter271, 1   ; 2 uses
  %epil.iter271.cmp.not = icmp eq i64 %epil.iter271.next, %xtraiter270
  br i1 %epil.iter271.cmp.not, label %._crit_edge.i, label %.lr.ph.i.epil, !llvm.loop !307

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.h
  %.034.lcssa.i = phi float [ 0.000000e+00, %bb.h ], [ %i.dm, %._crit_edge.i.loopexit.unr-lcssa ], [ %i.ce, %.lr.ph.i.epil ] ; 6 uses
  %i.ch = load float, ptr %i.ak, align 4, !tbaa !100
  %i.ci = fcmp olt float %.034.lcssa.i, %i.ch
  br i1 %i.ci, label %bb.i, label %bb.m

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.03.i = phi i64 [ %i.do, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ] ; 5 uses
  %.0332.i = phi ptr [ %i.dn, %.lr.ph.i ], [ %i.ae, %.lr.ph.i.preheader ] ; 2 uses
  %.0341.i = phi float [ %i.dm, %.lr.ph.i ], [ 0.000000e+00, %.lr.ph.i.preheader ]
  %niter276 = phi i64 [ %niter276.next.3, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ]
  %i.cj = getelementptr inbounds nuw i8, ptr %.0374.i, i64 %.03.i
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !54
  %i.cl = zext i8 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %.0332.i, i64 %i.cl
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !100
  %i.co = fadd float %.0341.i, %i.cn
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %.0332.i, i64 %i.be ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.0374.i, i64 %.03.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !54
  %i.ct = zext i8 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.ct
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !100
  %i.cw = fadd float %i.co, %i.cv
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.be ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.0374.i, i64 %.03.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 2
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !54
  %i.db = zext i8 %i.da to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %i.db
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !100
  %i.de = fadd float %i.cw, %i.dd
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %i.be ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.0374.i, i64 %.03.i
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 3
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !54
  %i.dj = zext i8 %i.di to i64
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.dj
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !100
  %i.dm = fadd float %i.de, %i.dl                 ; 3 uses
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.be ; 2 uses
  %i.do = add nuw i64 %.03.i, 4                   ; 2 uses
  %niter276.next.3 = add nuw i64 %niter276, 4     ; 2 uses
  %niter276.ncmp.3 = icmp eq i64 %niter276.next.3, %unroll_iter275
end_hunk_1
begin_hunk_2_@_ZNK5faiss7IndexPQ22search_core_polysemousElPKflPfPlib.omp_outlined.22:bb.a
  %i.fk = icmp ult i64 %i.fc, 4
  %unroll_iter268 = and i64 %i.fc, -4
  %lcmp.mod265.not = icmp eq i64 %xtraiter263, 0
  %lcmp.mod267 = icmp ne i64 %xtraiter263, 0
  br label %bb.o

bb.o:                                             ; preds = %bb.u, %.lr.ph10.i28
  %.0356.i31 = phi i64 [ 0, %.lr.ph10.i28 ], [ %i.ix, %bb.u ] ; 4 uses
  %.0365.i32 = phi i64 [ 0, %.lr.ph10.i28 ], [ %.1.i34, %bb.u ] ; 2 uses
  %.0374.i33 = phi ptr [ %i.fg, %.lr.ph10.i28 ], [ %i.iw, %bb.u ] ; 7 uses
  %i.fl = load <2 x i64>, ptr %.0374.i33, align 8, !tbaa !57
  %i.fm = xor <2 x i64> %i.fl, %i.fb              ; 2 uses
  %i.fn = lshr <2 x i64> %i.fm, splat (i64 1)
  %i.fo = or <2 x i64> %i.fn, %i.fm               ; 2 uses
  %i.fp = lshr <2 x i64> %i.fo, splat (i64 2)
  %i.fq = or <2 x i64> %i.fp, %i.fo               ; 2 uses
  %i.fr = lshr <2 x i64> %i.fq, splat (i64 4)
  %i.fs = or <2 x i64> %i.fr, %i.fq
  %i.ft = and <2 x i64> %i.fs, splat (i64 72340172838076673)
  %i.fu = call range(i64 0, 9) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.ft)
  %i.fv = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.fu)
  %i.fw = trunc nuw nsw i64 %i.fv to i32
  %i.fx = icmp sgt i32 %i.fa, %i.fw
  br i1 %i.fx, label %bb.p, label %bb.u

bb.p:                                             ; preds = %bb.o
  %i.fy = add i64 %.0365.i32, 1                   ; 2 uses
  br i1 %.not.i29, label %._crit_edge.i41, label %.lr.ph.i36.preheader

.lr.ph.i36.preheader:                             ; preds = %bb.p
  br i1 %i.fk, label %.lr.ph.i36.epil.preheader, label %.lr.ph.i36

._crit_edge.i41.loopexit.unr-lcssa:               ; preds = %.lr.ph.i36
  br i1 %lcmp.mod265.not, label %._crit_edge.i41, label %.lr.ph.i36.epil.preheader

.lr.ph.i36.epil.preheader:                        ; preds = %._crit_edge.i41.loopexit.unr-lcssa, %.lr.ph.i36.preheader
  %.03.i37.epil.init = phi i64 [ 0, %.lr.ph.i36.preheader ], [ %i.ho, %._crit_edge.i41.loopexit.unr-lcssa ]
  %.0332.i38.epil.init = phi ptr [ %i.ae, %.lr.ph.i36.preheader ], [ %i.hn, %._crit_edge.i41.loopexit.unr-lcssa ]
  %.0341.i39.epil.init = phi float [ 0.000000e+00, %.lr.ph.i36.preheader ], [ %i.hm, %._crit_edge.i41.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod267)
  br label %.lr.ph.i36.epil

.lr.ph.i36.epil:                                  ; preds = %.lr.ph.i36.epil, %.lr.ph.i36.epil.preheader
  %.03.i37.epil = phi i64 [ %i.gg, %.lr.ph.i36.epil ], [ %.03.i37.epil.init, %.lr.ph.i36.epil.preheader ] ; 2 uses
  %.0332.i38.epil = phi ptr [ %i.gf, %.lr.ph.i36.epil ], [ %.0332.i38.epil.init, %.lr.ph.i36.epil.preheader ] ; 2 uses
  %.0341.i39.epil = phi float [ %i.ge, %.lr.ph.i36.epil ], [ %.0341.i39.epil.init, %.lr.ph.i36.epil.preheader ]
  %epil.iter264 = phi i64 [ %epil.iter264.next, %.lr.ph.i36.epil ], [ 0, %.lr.ph.i36.epil.preheader ]
  %i.fz = getelementptr inbounds nuw i8, ptr %.0374.i33, i64 %.03.i37.epil
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !54
  %i.gb = zext i8 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %.0332.i38.epil, i64 %i.gb
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !100
  %i.ge = fadd float %.0341.i39.epil, %i.gd       ; 2 uses
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %.0332.i38.epil, i64 %i.fd
  %i.gg = add nuw i64 %.03.i37.epil, 1
  %epil.iter264.next = add i64 %epil.iter264, 1   ; 2 uses
  %epil.iter264.cmp.not = icmp eq i64 %epil.iter264.next, %xtraiter263
  br i1 %epil.iter264.cmp.not, label %._crit_edge.i41, label %.lr.ph.i36.epil, !llvm.loop !310

._crit_edge.i41:                                  ; preds = %._crit_edge.i41.loopexit.unr-lcssa, %.lr.ph.i36.epil, %bb.p
  %.034.lcssa.i42 = phi float [ 0.000000e+00, %bb.p ], [ %i.hm, %._crit_edge.i41.loopexit.unr-lcssa ], [ %i.ge, %.lr.ph.i36.epil ] ; 6 uses
  %i.gh = load float, ptr %i.ak, align 4, !tbaa !100
  %i.gi = fcmp olt float %.034.lcssa.i42, %i.gh
  br i1 %i.gi, label %bb.q, label %bb.u

.lr.ph.i36:                                       ; preds = %.lr.ph.i36.preheader, %.lr.ph.i36
  %.03.i37 = phi i64 [ %i.ho, %.lr.ph.i36 ], [ 0, %.lr.ph.i36.preheader ] ; 5 uses
  %.0332.i38 = phi ptr [ %i.hn, %.lr.ph.i36 ], [ %i.ae, %.lr.ph.i36.preheader ] ; 2 uses
  %.0341.i39 = phi float [ %i.hm, %.lr.ph.i36 ], [ 0.000000e+00, %.lr.ph.i36.preheader ]
  %niter269 = phi i64 [ %niter269.next.3, %.lr.ph.i36 ], [ 0, %.lr.ph.i36.preheader ]
  %i.gj = getelementptr inbounds nuw i8, ptr %.0374.i33, i64 %.03.i37
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !54
  %i.gl = zext i8 %i.gk to i64
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %.0332.i38, i64 %i.gl
  %i.gn = load float, ptr %i.gm, align 4, !tbaa !100
  %i.go = fadd float %.0341.i39, %i.gn
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %.0332.i38, i64 %i.fd ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.0374.i33, i64 %.03.i37
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 1
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !54
  %i.gt = zext i8 %i.gs to i64
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.gt
  %i.gv = load float, ptr %i.gu, align 4, !tbaa !100
  %i.gw = fadd float %i.go, %i.gv
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.fd ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.0374.i33, i64 %.03.i37
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 2
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !54
  %i.hb = zext i8 %i.ha to i64
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %i.hb
  %i.hd = load float, ptr %i.hc, align 4, !tbaa !100
  %i.he = fadd float %i.gw, %i.hd
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %i.fd ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %.0374.i33, i64 %.03.i37
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 3
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !54
  %i.hj = zext i8 %i.hi to i64
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %i.hj
  %i.hl = load float, ptr %i.hk, align 4, !tbaa !100
  %i.hm = fadd float %i.he, %i.hl                 ; 3 uses
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %i.fd ; 2 uses
  %i.ho = add nuw i64 %.03.i37, 4                 ; 2 uses
  %niter269.next.3 = add nuw i64 %niter269, 4     ; 2 uses
  %niter269.ncmp.3 = icmp eq i64 %niter269.next.3, %unroll_iter268
  br i1 %niter269.ncmp.3, label %._crit_edge.i41.loopexit.unr-lcssa, label %.lr.ph.i36, !llvm.loop !311

bb.q:                                             ; preds = %._crit_edge.i41
  br i1 %i.fj, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i50, label %.lr.ph.i.i.i43

.lr.ph.i.i.i43:                                   ; preds = %bb.q, %bb.t
  %i.hp = phi i64 [ %i.is, %bb.t ], [ 3, %bb.q ]
  %i.hq = phi i64 [ %i.ir, %bb.t ], [ 2, %bb.q ]  ; 7 uses
  %.056.i.i.i44 = phi i64 [ %.1.i.i.i49, %bb.t ], [ 1, %bb.q ] ; 6 uses
  %i.hr = icmp eq i64 %i.hq, %i.ez
  br i1 %i.hr, label %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i54, label %bb.r

.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i54: ; preds = %.lr.ph.i.i.i43
  %.pre.i.i.i55 = load float, ptr %.phi.trans.insert.i.i.i30, align 4, !tbaa !100
  br label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i52

bb.r:                                             ; preds = %.lr.ph.i.i.i43
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.fh, i64 %i.hq
  %i.ht = load float, ptr %i.hs, align 4, !tbaa !100 ; 4 uses
  %i.hu = getelementptr [4 x i8], ptr %i.ak, i64 %i.hq
  %i.hv = load float, ptr %i.hu, align 4, !tbaa !100 ; 5 uses
  %i.hw = getelementptr [8 x i8], ptr %i.ai, i64 %i.hq
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !57 ; 3 uses
  %i.hy = fcmp ogt float %i.ht, %i.hv
  br i1 %i.hy, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i52, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i45

_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i45:        ; preds = %bb.r
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %i.hq
  %i.ia = load i64, ptr %i.hz, align 8, !tbaa !57
  %i.ib = fcmp oeq float %i.ht, %i.hv
  %i.ic = icmp sgt i64 %i.ia, %i.hx
  %i.id = and i1 %i.ib, %i.ic
  br i1 %i.id, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i52, label %bb.s

_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i52: ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i45, %bb.r, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i54
  %i.ie = phi float [ %.pre.i.i.i55, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i54 ], [ %i.ht, %bb.r ], [ %i.ht, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i45 ] ; 3 uses
  %i.if = fcmp ogt float %.034.lcssa.i42, %i.ie
  br i1 %i.if, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i50, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i53

_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i53:      ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i52
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %i.hq
  %i.ih = load i64, ptr %i.ig, align 8, !tbaa !57 ; 2 uses
  %i.ii = fcmp oeq float %.034.lcssa.i42, %i.ie
  %i.ij = icmp sgt i64 %.0356.i31, %i.ih
  %i.ik = and i1 %i.ii, %i.ij
  br i1 %i.ik, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i50, label %bb.t

bb.s:                                             ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i45
  %i.il = fcmp ogt float %.034.lcssa.i42, %i.hv
  br i1 %i.il, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i50, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i46

_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i46:      ; preds = %bb.s
  %i.im = fcmp oeq float %.034.lcssa.i42, %i.hv
  %i.in = icmp sgt i64 %.0356.i31, %i.hx
  %i.io = and i1 %i.im, %i.in
  br i1 %i.io, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i50, label %bb.t

bb.t:                                             ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i46, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i53
  %.sink71.i.i.i47 = phi float [ %i.ie, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i53 ], [ %i.hv, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i46 ]
  %.sink.i.i.i48 = phi i64 [ %i.ih, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i53 ], [ %i.hx, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i46 ]
  %.1.i.i.i49 = phi i64 [ %i.hq, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i53 ], [ %i.hp, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i46 ] ; 3 uses
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.fh, i64 %.056.i.i.i44
  store float %.sink71.i.i.i47, ptr %i.ip, align 4, !tbaa !100
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %.056.i.i.i44
  store i64 %.sink.i.i.i48, ptr %i.iq, align 8, !tbaa !57
  %i.ir = shl i64 %.1.i.i.i49, 1                  ; 3 uses
  %i.is = or disjoint i64 %i.ir, 1
  %i.it = icmp ugt i64 %i.ir, %i.ez
  br i1 %i.it, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i50, label %.lr.ph.i.i.i43, !llvm.loop !2

_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i50: ; preds = %bb.t, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i46, %bb.s, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i53, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i52, %bb.q
  %.0.lcssa.i.i.i51 = phi i64 [ 1, %bb.q ], [ %.1.i.i.i49, %bb.t ], [ %.056.i.i.i44, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i53 ], [ %.056.i.i.i44, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i46 ], [ %.056.i.i.i44, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i52 ], [ %.056.i.i.i44, %bb.s ] ; 2 uses
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.fh, i64 %.0.lcssa.i.i.i51
  store float %.034.lcssa.i42, ptr %i.iu, align 4, !tbaa !100
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %.0.lcssa.i.i.i51
  store i64 %.0356.i31, ptr %i.iv, align 8, !tbaa !57
  br label %bb.u

bb.u:                                             ; preds = %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i50, %._crit_edge.i41, %bb.o
  %.1.i34 = phi i64 [ %.0365.i32, %bb.o ], [ %i.fy, %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i50 ], [ %i.fy, %._crit_edge.i41 ] ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %.0374.i33, i64 16
  %i.ix = add nuw nsw i64 %.0356.i31, 1           ; 2 uses
  %exitcond13.not.i35 = icmp eq i64 %i.ix, %i.fe
  br i1 %exitcond13.not.i35, label %_ZN5faiss12_GLOBAL__N_121polysemous_inner_loopINS_24GenHammingComputer16_tplILNS_9SIMDLevelE0EEEEEmPKNS_7IndexPQEPKfPKhmPfPli.exit, label %bb.o, !llvm.loop !312

_ZN5faiss12_GLOBAL__N_121polysemous_inner_loopINS_24GenHammingComputer16_tplILNS_9SIMDLevelE0EEEEEmPKNS_7IndexPQEPKfPKhmPfPli.exit: ; preds = %bb.u, %bb.n
  %.036.lcssa.i27 = phi i64 [ 0, %bb.n ], [ %.1.i34, %bb.u ]
  %i.iy = add i64 %i.t, %.036.lcssa.i27
  br label %bb.an

bb.v:                                             ; preds = %bb.e
  %i.iz = load i64, ptr %7, align 8, !tbaa !57    ; 4 uses
  %i.ja = load i32, ptr %11, align 4, !tbaa !61
  %i.jb = load i64, ptr %i.p, align 8, !tbaa !99  ; 4 uses
  %i.jc = load i64, ptr %i.q, align 8, !tbaa !130 ; 5 uses
  %i.jd = load i64, ptr %i.r, align 8, !tbaa !45  ; 2 uses
  %13 = load <2 x i64>, ptr %i.y, align 8, !tbaa !57
  %14 = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %15 = load <2 x i64>, ptr %14, align 8, !tbaa !57
  %i.je = icmp sgt i64 %i.jd, 0
  br i1 %i.je, label %.lr.ph47.i, label %_ZN5faiss12_GLOBAL__N_121polysemous_inner_loopINS_24GenHammingComputer32_tplILNS_9SIMDLevelE0EEEEEmPKNS_7IndexPQEPKfPKhmPfPli.exit

.lr.ph47.i:                                       ; preds = %bb.v
  %i.jf = load ptr, ptr %i.s, align 8, !tbaa !92
  %.not.i57 = icmp eq i64 %i.jb, 0
  %i.jg = getelementptr inbounds i8, ptr %i.ak, i64 -4 ; 4 uses
  %i.jh = getelementptr inbounds i8, ptr %i.ai, i64 -8 ; 4 uses
  %i.ji = icmp ult i64 %i.iz, 2
  %.phi.trans.insert.i.i.i58 = getelementptr inbounds nuw [4 x i8], ptr %i.jg, i64 %i.iz
  %xtraiter = and i64 %i.jb, 3                    ; 3 uses
  %i.jj = icmp ult i64 %i.jb, 4
  %unroll_iter = and i64 %i.jb, -4
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod262 = icmp ne i64 %xtraiter, 0
  br label %bb.w

bb.w:                                             ; preds = %bb.ac, %.lr.ph47.i
  %.03543.i = phi i64 [ 0, %.lr.ph47.i ], [ %i.ml, %bb.ac ] ; 4 uses
  %.03642.i = phi i64 [ 0, %.lr.ph47.i ], [ %.1.i59, %bb.ac ] ; 2 uses
  %.03741.i = phi ptr [ %i.jf, %.lr.ph47.i ], [ %i.mk, %bb.ac ] ; 8 uses
  %16 = load <2 x i64>, ptr %.03741.i, align 8, !tbaa !57
  %17 = xor <2 x i64> %16, %13                    ; 2 uses
  %18 = lshr <2 x i64> %17, splat (i64 1)
  %19 = or <2 x i64> %18, %17                     ; 2 uses
  %20 = lshr <2 x i64> %19, splat (i64 2)
  %21 = or <2 x i64> %20, %19                     ; 2 uses
  %22 = lshr <2 x i64> %21, splat (i64 4)
  %23 = or <2 x i64> %22, %21
  %24 = and <2 x i64> %23, splat (i64 72340172838076673)
  %25 = call range(i64 0, 9) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %24)
  %i.jk = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %25)
  %i.jl = trunc nuw nsw i64 %i.jk to i32
  %26 = getelementptr inbounds nuw i8, ptr %.03741.i, i64 16
  %27 = load <2 x i64>, ptr %26, align 8, !tbaa !57
  %28 = xor <2 x i64> %27, %15                    ; 2 uses
  %29 = lshr <2 x i64> %28, splat (i64 1)
  %30 = or <2 x i64> %29, %28                     ; 2 uses
  %31 = lshr <2 x i64> %30, splat (i64 2)
  %32 = or <2 x i64> %31, %30                     ; 2 uses
  %33 = lshr <2 x i64> %32, splat (i64 4)
  %34 = or <2 x i64> %33, %32
  %35 = and <2 x i64> %34, splat (i64 72340172838076673)
  %36 = call range(i64 0, 9) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %35) ; 2 uses
  %37 = bitcast <2 x i64> %36 to <4 x i32>
  %38 = extractelement <4 x i32> %37, i64 0
  %39 = add nuw nsw i32 %38, %i.jl
  %40 = bitcast <2 x i64> %36 to <4 x i32>
  %41 = extractelement <4 x i32> %40, i64 2
  %42 = add nuw nsw i32 %39, %41
  %43 = icmp slt i32 %42, %i.ja
  br i1 %43, label %bb.x, label %bb.ac

bb.x:                                             ; preds = %bb.w
  %i.jm = add i64 %.03642.i, 1                    ; 2 uses
  br i1 %.not.i57, label %._crit_edge.i62, label %.lr.ph.i60.preheader

.lr.ph.i60.preheader:                             ; preds = %bb.x
  br i1 %i.jj, label %.lr.ph.i60.epil.preheader, label %.lr.ph.i60

._crit_edge.i62.loopexit.unr-lcssa:               ; preds = %.lr.ph.i60
  br i1 %lcmp.mod.not, label %._crit_edge.i62, label %.lr.ph.i60.epil.preheader

.lr.ph.i60.epil.preheader:                        ; preds = %._crit_edge.i62.loopexit.unr-lcssa, %.lr.ph.i60.preheader
  %.040.i.epil.init = phi i64 [ 0, %.lr.ph.i60.preheader ], [ %i.lc, %._crit_edge.i62.loopexit.unr-lcssa ]
  %.03339.i.epil.init = phi ptr [ %i.ae, %.lr.ph.i60.preheader ], [ %i.lb, %._crit_edge.i62.loopexit.unr-lcssa ]
  %.03438.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.i60.preheader ], [ %i.la, %._crit_edge.i62.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod262)
  br label %.lr.ph.i60.epil

.lr.ph.i60.epil:                                  ; preds = %.lr.ph.i60.epil, %.lr.ph.i60.epil.preheader
  %.040.i.epil = phi i64 [ %i.ju, %.lr.ph.i60.epil ], [ %.040.i.epil.init, %.lr.ph.i60.epil.preheader ] ; 2 uses
  %.03339.i.epil = phi ptr [ %i.jt, %.lr.ph.i60.epil ], [ %.03339.i.epil.init, %.lr.ph.i60.epil.preheader ] ; 2 uses
  %.03438.i.epil = phi float [ %i.js, %.lr.ph.i60.epil ], [ %.03438.i.epil.init, %.lr.ph.i60.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i60.epil ], [ 0, %.lr.ph.i60.epil.preheader ]
  %i.jn = getelementptr inbounds nuw i8, ptr %.03741.i, i64 %.040.i.epil
  %i.jo = load i8, ptr %i.jn, align 1, !tbaa !54
  %i.jp = zext i8 %i.jo to i64
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %.03339.i.epil, i64 %i.jp
  %i.jr = load float, ptr %i.jq, align 4, !tbaa !100
  %i.js = fadd float %.03438.i.epil, %i.jr        ; 2 uses
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %.03339.i.epil, i64 %i.jc
  %i.ju = add nuw i64 %.040.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i62, label %.lr.ph.i60.epil, !llvm.loop !313

._crit_edge.i62:                                  ; preds = %._crit_edge.i62.loopexit.unr-lcssa, %.lr.ph.i60.epil, %bb.x
  %.034.lcssa.i63 = phi float [ 0.000000e+00, %bb.x ], [ %i.la, %._crit_edge.i62.loopexit.unr-lcssa ], [ %i.js, %.lr.ph.i60.epil ] ; 6 uses
  %i.jv = load float, ptr %i.ak, align 4, !tbaa !100
  %i.jw = fcmp olt float %.034.lcssa.i63, %i.jv
  br i1 %i.jw, label %bb.y, label %bb.ac

.lr.ph.i60:                                       ; preds = %.lr.ph.i60.preheader, %.lr.ph.i60
  %.040.i = phi i64 [ %i.lc, %.lr.ph.i60 ], [ 0, %.lr.ph.i60.preheader ] ; 5 uses
  %.03339.i = phi ptr [ %i.lb, %.lr.ph.i60 ], [ %i.ae, %.lr.ph.i60.preheader ] ; 2 uses
  %.03438.i = phi float [ %i.la, %.lr.ph.i60 ], [ 0.000000e+00, %.lr.ph.i60.preheader ]
  %niter = phi i64 [ %niter.next.3, %.lr.ph.i60 ], [ 0, %.lr.ph.i60.preheader ]
  %i.jx = getelementptr inbounds nuw i8, ptr %.03741.i, i64 %.040.i
  %i.jy = load i8, ptr %i.jx, align 1, !tbaa !54
  %i.jz = zext i8 %i.jy to i64
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %.03339.i, i64 %i.jz
  %i.kb = load float, ptr %i.ka, align 4, !tbaa !100
  %i.kc = fadd float %.03438.i, %i.kb
  %i.kd = getelementptr inbounds nuw [4 x i8], ptr %.03339.i, i64 %i.jc ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %.03741.i, i64 %.040.i
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 1
  %i.kg = load i8, ptr %i.kf, align 1, !tbaa !54
  %i.kh = zext i8 %i.kg to i64
  %i.ki = getelementptr inbounds nuw [4 x i8], ptr %i.kd, i64 %i.kh
  %i.kj = load float, ptr %i.ki, align 4, !tbaa !100
  %i.kk = fadd float %i.kc, %i.kj
  %i.kl = getelementptr inbounds nuw [4 x i8], ptr %i.kd, i64 %i.jc ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %.03741.i, i64 %.040.i
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 2
  %i.ko = load i8, ptr %i.kn, align 1, !tbaa !54
  %i.kp = zext i8 %i.ko to i64
  %i.kq = getelementptr inbounds nuw [4 x i8], ptr %i.kl, i64 %i.kp
  %i.kr = load float, ptr %i.kq, align 4, !tbaa !100
  %i.ks = fadd float %i.kk, %i.kr
  %i.kt = getelementptr inbounds nuw [4 x i8], ptr %i.kl, i64 %i.jc ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %.03741.i, i64 %.040.i
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 3
  %i.kw = load i8, ptr %i.kv, align 1, !tbaa !54
  %i.kx = zext i8 %i.kw to i64
  %i.ky = getelementptr inbounds nuw [4 x i8], ptr %i.kt, i64 %i.kx
  %i.kz = load float, ptr %i.ky, align 4, !tbaa !100
  %i.la = fadd float %i.ks, %i.kz                 ; 3 uses
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.kt, i64 %i.jc ; 2 uses
  %i.lc = add nuw i64 %.040.i, 4                  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i62.loopexit.unr-lcssa, label %.lr.ph.i60, !llvm.loop !314

bb.y:                                             ; preds = %._crit_edge.i62
  br i1 %i.ji, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i71, label %.lr.ph.i.i.i64

.lr.ph.i.i.i64:                                   ; preds = %bb.y, %bb.ab
  %i.ld = phi i64 [ %i.mg, %bb.ab ], [ 3, %bb.y ]
  %i.le = phi i64 [ %i.mf, %bb.ab ], [ 2, %bb.y ] ; 7 uses
  %.056.i.i.i65 = phi i64 [ %.1.i.i.i70, %bb.ab ], [ 1, %bb.y ] ; 6 uses
  %i.lf = icmp eq i64 %i.le, %i.iz
  br i1 %i.lf, label %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i75, label %bb.z

.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i75: ; preds = %.lr.ph.i.i.i64
  %.pre.i.i.i76 = load float, ptr %.phi.trans.insert.i.i.i58, align 4, !tbaa !100
  br label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i73

bb.z:                                             ; preds = %.lr.ph.i.i.i64
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %i.jg, i64 %i.le
  %i.lh = load float, ptr %i.lg, align 4, !tbaa !100 ; 4 uses
  %i.li = getelementptr [4 x i8], ptr %i.ak, i64 %i.le
  %i.lj = load float, ptr %i.li, align 4, !tbaa !100 ; 5 uses
  %i.lk = getelementptr [8 x i8], ptr %i.ai, i64 %i.le
  %i.ll = load i64, ptr %i.lk, align 8, !tbaa !57 ; 3 uses
  %i.lm = fcmp ogt float %i.lh, %i.lj
  br i1 %i.lm, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i73, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i66

_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i66:        ; preds = %bb.z
  %i.ln = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %i.le
  %i.lo = load i64, ptr %i.ln, align 8, !tbaa !57
  %i.lp = fcmp oeq float %i.lh, %i.lj
  %i.lq = icmp sgt i64 %i.lo, %i.ll
  %i.lr = and i1 %i.lp, %i.lq
  br i1 %i.lr, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i73, label %bb.aa

_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i73: ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i66, %bb.z, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i75
  %i.ls = phi float [ %.pre.i.i.i76, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i75 ], [ %i.lh, %bb.z ], [ %i.lh, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i66 ] ; 3 uses
  %i.lt = fcmp ogt float %.034.lcssa.i63, %i.ls
  br i1 %i.lt, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i71, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i74

_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i74:      ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i73
  %i.lu = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %i.le
  %i.lv = load i64, ptr %i.lu, align 8, !tbaa !57 ; 2 uses
  %i.lw = fcmp oeq float %.034.lcssa.i63, %i.ls
  %i.lx = icmp sgt i64 %.03543.i, %i.lv
  %i.ly = and i1 %i.lw, %i.lx
  br i1 %i.ly, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i71, label %bb.ab

bb.aa:                                            ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i66
  %i.lz = fcmp ogt float %.034.lcssa.i63, %i.lj
  br i1 %i.lz, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i71, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i67

_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i67:      ; preds = %bb.aa
  %i.ma = fcmp oeq float %.034.lcssa.i63, %i.lj
  %i.mb = icmp sgt i64 %.03543.i, %i.ll
  %i.mc = and i1 %i.ma, %i.mb
  br i1 %i.mc, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i71, label %bb.ab

bb.ab:                                            ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i67, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i74
  %.sink71.i.i.i68 = phi float [ %i.ls, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i74 ], [ %i.lj, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i67 ]
  %.sink.i.i.i69 = phi i64 [ %i.lv, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i74 ], [ %i.ll, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i67 ]
  %.1.i.i.i70 = phi i64 [ %i.le, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i74 ], [ %i.ld, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i67 ] ; 3 uses
  %i.md = getelementptr inbounds nuw [4 x i8], ptr %i.jg, i64 %.056.i.i.i65
  store float %.sink71.i.i.i68, ptr %i.md, align 4, !tbaa !100
  %i.me = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %.056.i.i.i65
  store i64 %.sink.i.i.i69, ptr %i.me, align 8, !tbaa !57
  %i.mf = shl i64 %.1.i.i.i70, 1                  ; 3 uses
  %i.mg = or disjoint i64 %i.mf, 1
  %i.mh = icmp ugt i64 %i.mf, %i.iz
  br i1 %i.mh, label %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i71, label %.lr.ph.i.i.i64, !llvm.loop !2

_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i71: ; preds = %bb.ab, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i67, %bb.aa, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i74, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i73, %bb.y
  %.0.lcssa.i.i.i72 = phi i64 [ 1, %bb.y ], [ %.1.i.i.i70, %bb.ab ], [ %.056.i.i.i65, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i74 ], [ %.056.i.i.i65, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i67 ], [ %.056.i.i.i65, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i73 ], [ %.056.i.i.i65, %bb.aa ] ; 2 uses
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %i.jg, i64 %.0.lcssa.i.i.i72
  store float %.034.lcssa.i63, ptr %i.mi, align 4, !tbaa !100
  %i.mj = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %.0.lcssa.i.i.i72
  store i64 %.03543.i, ptr %i.mj, align 8, !tbaa !57
  br label %bb.ac

bb.ac:                                            ; preds = %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i71, %._crit_edge.i62, %bb.w
  %.1.i59 = phi i64 [ %.03642.i, %bb.w ], [ %i.jm, %_ZN5faiss19maxheap_replace_topIfEEvmPT_PlS1_l.exit.i71 ], [ %i.jm, %._crit_edge.i62 ] ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %.03741.i, i64 32
  %i.ml = add nuw nsw i64 %.03543.i, 1            ; 2 uses
  %exitcond50.not.i = icmp eq i64 %i.ml, %i.jd
  br i1 %exitcond50.not.i, label %_ZN5faiss12_GLOBAL__N_121polysemous_inner_loopINS_24GenHammingComputer32_tplILNS_9SIMDLevelE0EEEEEmPKNS_7IndexPQEPKfPKhmPfPli.exit, label %bb.w, !llvm.loop !315

_ZN5faiss12_GLOBAL__N_121polysemous_inner_loopINS_24GenHammingComputer32_tplILNS_9SIMDLevelE0EEEEEmPKNS_7IndexPQEPKfPKhmPfPli.exit: ; preds = %bb.ac, %bb.v
  %.036.lcssa.i56 = phi i64 [ 0, %bb.v ], [ %.1.i59, %bb.ac ]
  %i.mm = add i64 %i.t, %.036.lcssa.i56
  br label %bb.an

bb.ad:                                            ; preds = %bb.e
  %i.mn = and i64 %i.av, 7
  %i.mo = icmp eq i64 %i.mn, 0
  br i1 %i.mo, label %bb.ae, label %bb.am

bb.ae:                                            ; preds = %bb.ad
  %i.mp = load i64, ptr %7, align 8, !tbaa !57    ; 4 uses
  %i.mq = load i32, ptr %11, align 4, !tbaa !61
  %i.mr = load i64, ptr %i.p, align 8, !tbaa !99  ; 4 uses
  %i.ms = load i64, ptr %i.q, align 8, !tbaa !130 ; 5 uses
  %i.mt = load i64, ptr %i.r, align 8, !tbaa !45  ; 2 uses
  %i.mu = icmp sgt i64 %i.mt, 0
  br i1 %i.mu, label %.lr.ph47.i78, label %_ZN5faiss12_GLOBAL__N_121polysemous_inner_loopINS_24GenHammingComputerM8_tplILNS_9SIMDLevelE0EEEEEmPKNS_7IndexPQEPKfPKhmPfPli.exit

.lr.ph47.i78:                                     ; preds = %bb.ae
  %i.mv = trunc i64 %i.av to i32
  %i.mw = lshr exact i64 %i.av, 3                 ; 2 uses
  %i.mx = load ptr, ptr %i.s, align 8, !tbaa !92
  %i.my = icmp sgt i32 %i.mv, 7
  %wide.trip.count.i.i = and i64 %i.mw, 536870911 ; 3 uses
  %.not.i79 = icmp eq i64 %i.mr, 0
  %i.mz = getelementptr inbounds i8, ptr %i.ak, i64 -4 ; 4 uses
  %i.na = getelementptr inbounds i8, ptr %i.ai, i64 -8 ; 4 uses
  %i.nb = icmp ult i64 %i.mp, 2
  %.phi.trans.insert.i.i.i80 = getelementptr inbounds nuw [4 x i8], ptr %i.mz, i64 %i.mp
  %min.iters.check226 = icmp samesign ult i64 %wide.trip.count.i.i, 4
  %n.vec228 = and i64 %i.mw, 268435452            ; 3 uses
  %cmp.n237 = icmp eq i64 %wide.trip.count.i.i, %n.vec228
  %xtraiter277 = and i64 %i.mr, 3                 ; 3 uses
  %i.nc = icmp ult i64 %i.mr, 4
end_hunk_2
begin_hunk_3_@_ZNK5faiss20MultiIndexQuantizer26searchElPKflPfPlPKNS_16SearchParametersE.omp_outlined:bb.a
  %i.iv = trunc i64 %indvars.iv129.i to i32
  %i.iw = mul i32 %i.iv, %i.l
  %i.ix = shl nuw i32 1, %i.iw
  %i.iy = sext i32 %i.ix to i64
  %i.iz = add nsw i64 %i.gj, %i.iy                ; 2 uses
  %i.ja = add i64 %.sroa.17.3, 1                  ; 4 uses
  %i.jb = icmp ugt i64 %i.ja, 1
  br i1 %i.jb, label %.lr.ph.i.i.i, label %_ZN5faiss12_GLOBAL__N_17MinSumKIfNS0_14PreSortedArrayIfEELb0EE16enqueue_followerEliif.exit.i

.lr.ph.i.i.i:                                     ; preds = %bb.ak, %_ZN5faiss4CMinIflE4cmp2Effll.exit.thread.i.i.i
  %.025.i.i.i = phi i64 [ %i.jc, %_ZN5faiss4CMinIflE4cmp2Effll.exit.thread.i.i.i ], [ %i.ja, %bb.ak ] ; 5 uses
  %i.jc = lshr i64 %.025.i.i.i, 1                 ; 4 uses
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.jc
  %i.je = load float, ptr %i.jd, align 4, !tbaa !100 ; 3 uses
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.jc
  %i.jg = load i64, ptr %i.jf, align 8, !tbaa !57 ; 2 uses
  %i.jh = fcmp olt float %i.iu, %i.je
  br i1 %i.jh, label %_ZN5faiss4CMinIflE4cmp2Effll.exit.thread.i.i.i, label %_ZN5faiss4CMinIflE4cmp2Effll.exit.i.i.i

_ZN5faiss4CMinIflE4cmp2Effll.exit.i.i.i:          ; preds = %.lr.ph.i.i.i
  %i.ji = fcmp oeq float %i.iu, %i.je
  %i.jj = icmp slt i64 %i.iz, %i.jg
  %i.jk = and i1 %i.ji, %i.jj
  br i1 %i.jk, label %_ZN5faiss4CMinIflE4cmp2Effll.exit.thread.i.i.i, label %_ZN5faiss12_GLOBAL__N_17MinSumKIfNS0_14PreSortedArrayIfEELb0EE16enqueue_followerEliif.exit.i

_ZN5faiss4CMinIflE4cmp2Effll.exit.thread.i.i.i:   ; preds = %_ZN5faiss4CMinIflE4cmp2Effll.exit.i.i.i, %.lr.ph.i.i.i
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %.025.i.i.i
  store float %i.je, ptr %i.jl, align 4, !tbaa !100
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.025.i.i.i
  store i64 %i.jg, ptr %i.jm, align 8, !tbaa !57
  %i.jn = icmp ugt i64 %.025.i.i.i, 3
  br i1 %i.jn, label %.lr.ph.i.i.i, label %_ZN5faiss12_GLOBAL__N_17MinSumKIfNS0_14PreSortedArrayIfEELb0EE16enqueue_followerEliif.exit.i, !llvm.loop !3

_ZN5faiss12_GLOBAL__N_17MinSumKIfNS0_14PreSortedArrayIfEELb0EE16enqueue_followerEliif.exit.i: ; preds = %_ZN5faiss4CMinIflE4cmp2Effll.exit.thread.i.i.i, %_ZN5faiss4CMinIflE4cmp2Effll.exit.i.i.i, %bb.ak
  %.0.lcssa.i.i.i = phi i64 [ %i.ja, %bb.ak ], [ %i.jc, %_ZN5faiss4CMinIflE4cmp2Effll.exit.thread.i.i.i ], [ %.025.i.i.i, %_ZN5faiss4CMinIflE4cmp2Effll.exit.i.i.i ] ; 2 uses
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %.0.lcssa.i.i.i
  store float %i.iu, ptr %i.jo, align 4, !tbaa !100
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.0.lcssa.i.i.i
  store i64 %i.iz, ptr %i.jp, align 8, !tbaa !57
  br label %bb.al

bb.al:                                            ; preds = %_ZN5faiss12_GLOBAL__N_17MinSumKIfNS0_14PreSortedArrayIfEELb0EE16enqueue_followerEliif.exit.i, %.lr.ph101.i
  %.sroa.17.4 = phi i64 [ %i.ja, %_ZN5faiss12_GLOBAL__N_17MinSumKIfNS0_14PreSortedArrayIfEELb0EE16enqueue_followerEliif.exit.i ], [ %.sroa.17.3, %.lr.ph101.i ] ; 2 uses
  %indvars.iv.next130.i = add nuw nsw i64 %indvars.iv129.i, 1 ; 2 uses
  %exitcond133.not.i = icmp eq i64 %indvars.iv.next130.i, %wide.trip.count132.i
  br i1 %exitcond133.not.i, label %._crit_edge102.i, label %.lr.ph101.i, !llvm.loop !397

bb.am:                                            ; preds = %bb.ac
  unreachable

_ZN5faiss12_GLOBAL__N_17MinSumKIfNS0_14PreSortedArrayIfEELb0EE3runEPKflPfPl.exit: ; preds = %._crit_edge111.us.i, %.lr.ph114.split.preheader.i, %.preheader.i
  %i.jq = load ptr, ptr %9, align 8, !tbaa !111
  %i.jr = getelementptr inbounds [8 x i8], ptr %i.jq, i64 %i.cp ; 2 uses
  %i.js = load i64, ptr %5, align 8, !tbaa !57
  %i.jt = mul nsw i64 %i.js, %i.bw                ; 2 uses
  %i.ju = load i64, ptr %10, align 8, !tbaa !57
  %i.jv = add nsw i64 %i.ju, -1                   ; 3 uses
  %i.jw = load i64, ptr %2, align 8, !tbaa !57    ; 2 uses
  %i.jx = icmp sgt i64 %i.jw, 0
  br i1 %i.jx, label %.lr.ph112, label %._crit_edge113

._crit_edge113:                                   ; preds = %._crit_edge, %_ZN5faiss12_GLOBAL__N_17MinSumKIfNS0_14PreSortedArrayIfEELb0EE3runEPKflPfPl.exit
  %i.jy = phi i64 [ %i.jw, %_ZN5faiss12_GLOBAL__N_17MinSumKIfNS0_14PreSortedArrayIfEELb0EE3runEPKflPfPl.exit ], [ %i.kn, %._crit_edge ]
  %i.jz = add nsw i64 %.0115, 1
  %i.ka = load i64, ptr %i.b, align 8, !tbaa !57
  %.not.not = icmp slt i64 %.0115, %i.ka
  br i1 %.not.not, label %bb.t, label %._crit_edge118

.lr.ph112:                                        ; preds = %_ZN5faiss12_GLOBAL__N_17MinSumKIfNS0_14PreSortedArrayIfEELb0EE3runEPKflPfPl.exit, %._crit_edge
  %.050111 = phi i64 [ %i.km, %._crit_edge ], [ 0, %_ZN5faiss12_GLOBAL__N_17MinSumKIfNS0_14PreSortedArrayIfEELb0EE3runEPKflPfPl.exit ] ; 2 uses
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %.050111 ; 2 uses
  %i.kc = load i64, ptr %11, align 8, !tbaa !57   ; 5 uses
  %i.kd = icmp sgt i64 %i.kc, 0
  br i1 %i.kd, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph112
  %i.ke = load i64, ptr %i.kb, align 8, !tbaa !57 ; 2 uses
  %i.kf = load i64, ptr %i.j, align 8, !tbaa !64  ; 4 uses
  %xtraiter246 = and i64 %i.kc, 1
  %i.kg = icmp eq i64 %i.kc, 1
  br i1 %i.kg, label %.epil.preheader245, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter251 = and i64 %i.kc, 9223372036854775806
  br label %bb.an

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.an
  %lcmp.mod248.not = icmp eq i64 %xtraiter246, 0
  br i1 %lcmp.mod248.not, label %._crit_edge, label %.epil.preheader245

.epil.preheader245:                               ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.046109.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.ld, %._crit_edge.loopexit.unr-lcssa ]
  %.047108.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.lc, %._crit_edge.loopexit.unr-lcssa ]
  %.048107.epil.init = phi i64 [ %i.ke, %.lr.ph ], [ %i.ky, %._crit_edge.loopexit.unr-lcssa ]
  %.049106.epil.init = phi ptr [ %i.jr, %.lr.ph ], [ %i.le, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod250 = trunc i64 %i.kc to i1
  call void @llvm.assume(i1 %lcmp.mod250)
  %i.kh = and i64 %.048107.epil.init, %i.jv
  %i.ki = getelementptr inbounds [8 x i8], ptr %.049106.epil.init, i64 %i.kh
  %i.kj = load i64, ptr %i.ki, align 8, !tbaa !57
  %i.kk = shl i64 %i.kj, %.046109.epil.init
  %i.kl = or i64 %i.kk, %.047108.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader245, %._crit_edge.loopexit.unr-lcssa, %.lr.ph112
  %.047.lcssa = phi i64 [ 0, %.lr.ph112 ], [ %i.lc, %._crit_edge.loopexit.unr-lcssa ], [ %i.kl, %.epil.preheader245 ]
  store i64 %.047.lcssa, ptr %i.kb, align 8, !tbaa !57
  %i.km = add nuw nsw i64 %.050111, 1             ; 2 uses
  %i.kn = load i64, ptr %2, align 8, !tbaa !57    ; 2 uses
  %i.ko = icmp slt i64 %i.km, %i.kn
  br i1 %i.ko, label %.lr.ph112, label %._crit_edge113, !llvm.loop !398

bb.an:                                            ; preds = %bb.an, %.lr.ph.new
  %.046109 = phi i64 [ 0, %.lr.ph.new ], [ %i.ld, %bb.an ] ; 2 uses
  %.047108 = phi i64 [ 0, %.lr.ph.new ], [ %i.lc, %bb.an ]
  %.048107 = phi i64 [ %i.ke, %.lr.ph.new ], [ %i.ky, %bb.an ] ; 2 uses
  %.049106 = phi ptr [ %i.jr, %.lr.ph.new ], [ %i.le, %bb.an ] ; 2 uses
  %niter252 = phi i64 [ 0, %.lr.ph.new ], [ %niter252.next.1, %bb.an ]
  %i.kp = and i64 %.048107, %i.jv
  %i.kq = ashr i64 %.048107, %i.kf                ; 2 uses
  %i.kr = getelementptr inbounds [8 x i8], ptr %.049106, i64 %i.kp
  %i.ks = load i64, ptr %i.kr, align 8, !tbaa !57
  %i.kt = shl i64 %i.ks, %.046109
  %i.ku = or i64 %i.kt, %.047108
  %i.kv = add i64 %i.kf, %.046109                 ; 2 uses
  %i.kw = getelementptr inbounds [8 x i8], ptr %.049106, i64 %i.jt ; 2 uses
  %i.kx = and i64 %i.kq, %i.jv
  %i.ky = ashr i64 %i.kq, %i.kf                   ; 2 uses
  %i.kz = getelementptr inbounds [8 x i8], ptr %i.kw, i64 %i.kx
  %i.la = load i64, ptr %i.kz, align 8, !tbaa !57
  %i.lb = shl i64 %i.la, %i.kv
  %i.lc = or i64 %i.lb, %i.ku                     ; 3 uses
  %i.ld = add i64 %i.kf, %i.kv                    ; 2 uses
  %i.le = getelementptr inbounds [8 x i8], ptr %i.kw, i64 %i.jt ; 2 uses
  %niter252.next.1 = add nuw nsw i64 %niter252, 2 ; 2 uses
  %niter252.ncmp.1 = icmp eq i64 %niter252.next.1, %unroll_iter251
  br i1 %niter252.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.an, !llvm.loop !399

._crit_edge118:                                   ; preds = %._crit_edge113, %bb.s
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %.pre138)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit.i60

_ZNSt6vectorIhSaIhEED2Ev.exit.i60:                ; preds = %_ZN5faiss12_GLOBAL__N_17MinSumKIfNS0_14PreSortedArrayIfEELb0EEC2Eiiii.exit, %._crit_edge118
  call void @__kmpc_barrier(ptr nonnull @4, i32 %.pre138)
  call void @_ZdaPv(ptr noundef nonnull %i.am) #31
  call void @_ZdaPv(ptr noundef nonnull %i.aj) #31
  %.not.i.i.i3.i = icmp eq ptr %.sroa.35.4, null
  br i1 %.not.i.i.i3.i, label %_ZN5faiss12_GLOBAL__N_17MinSumKIfNS0_14PreSortedArrayIfEELb0EED2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit.i60
  %i.lf = ptrtoint ptr %.sroa.35.4 to i64
  %i.lg = sub i64 %.sroa.47.4, %i.lf
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.35.4, i64 noundef %i.lg) #31
  br label %_ZN5faiss12_GLOBAL__N_17MinSumKIfNS0_14PreSortedArrayIfEELb0EED2Ev.exit

_ZN5faiss12_GLOBAL__N_17MinSumKIfNS0_14PreSortedArrayIfEELb0EED2Ev.exit: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit.i60, %bb.ao
  ret void

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i54, %_ZNSt6vectorIhSaIhEED2Ev.exit.i.loopexit.split-lp.loopexit.split-lp, %bb.q, %_ZNSt6vectorIhSaIhEED2Ev.exit.i.thread, %_ZNSt6vectorIhSaIhEED2Ev.exit.i.thread84
  %eh.lpad-body = phi { ptr, i32 } [ %lpad.thr_comm, %_ZNSt6vectorIhSaIhEED2Ev.exit.i.thread84 ], [ %.pn.i, %_ZNSt6vectorIhSaIhEED2Ev.exit.i.thread ], [ %lpad.loopexit.split-lp218, %bb.q ], [ %lpad.loopexit.split-lp218, %_ZNSt6vectorIhSaIhEED2Ev.exit.i.loopexit.split-lp.loopexit.split-lp ], [ %.pn.i52, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i54 ]
  %i.lh = extractvalue { ptr, i32 } %eh.lpad-body, 0
  call void @__clang_call_terminate(ptr %i.lh) #34
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctpop.i16(i16) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.ctpop.i8(i8) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.ctpop.v2i64(<2 x i64>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i64> @llvm.ctpop.v4i64(<4 x i64>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v4i64(<4 x i64>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #16

attributes #0 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nofree noreturn }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { cold noreturn }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #20 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nounwind }
attributes #23 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { convergent nounwind }
attributes #25 = { noinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { mustprogress norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #29 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #30 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #31 = { builtin nounwind }
attributes #32 = { noreturn }
attributes #33 = { builtin allocsize(0) }
attributes #34 = { noreturn nounwind }

!llvm.module.flags = !{!6, !7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!14}

!0 = distinct !{!0, !49}
!1 = distinct !{!1, !49}
!2 = distinct !{!2, !49}
!3 = distinct !{!3, !49}
!4 = distinct !{!4, !49}
!5 = distinct !{!5, !49}
!6 = !{i32 7, !"openmp", i32 51}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!10 = !{!"Simple C++ TBAA"}
!11 = !{!"omnipotent char", !10, i64 0}
!12 = !{!"int", !11, i64 0}
!13 = !{!"__libc_errno", !12, i64 0}
!14 = !{!13, !12, i64 0}
!15 = !{!"vtable pointer", !10, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"any pointer", !11, i64 0}
!18 = !{!"p1 float", !17, i64 0}
!19 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !18, i64 0, !18, i64 8, !18, i64 16}
!20 = !{!19, !18, i64 0}
!21 = !{!19, !18, i64 16}
!22 = !{ptr @_ZN5faiss19MultiIndexQuantizerD2Ev}
!23 = !{!"long", !11, i64 0}
!24 = !{!"bool", !11, i64 0}
!25 = !{!"_ZTSN5faiss10MetricTypeE", !11, i64 0}
!26 = !{!"float", !11, i64 0}
!27 = !{!"_ZTSN5faiss5IndexE", !12, i64 8, !23, i64 16, !24, i64 24, !24, i64 25, !25, i64 28, !26, i64 32}
!28 = !{!27, !24, i64 24}
!29 = !{i8 0, i8 2}
!30 = !{}
!31 = !{!"_ZTSN5faiss9QuantizerE", !23, i64 8, !23, i64 16}
!32 = !{!"_ZTSN5faiss16ProductQuantizer12train_type_tE", !11, i64 0}
!33 = !{!"_ZTSN5faiss20ClusteringInitMethodE", !11, i64 0}
!34 = !{!"short", !11, i64 0}
!35 = !{!"double", !11, i64 0}
!36 = !{!"_ZTSN5faiss20ClusteringParametersE", !12, i64 0, !12, i64 4, !24, i64 8, !24, i64 9, !24, i64 10, !24, i64 11, !24, i64 12, !12, i64 16, !12, i64 20, !12, i64 24, !23, i64 32, !24, i64 40, !24, i64 41, !33, i64 42, !34, i64 44, !35, i64 48}
!37 = !{!"p1 _ZTSN5faiss5IndexE", !17, i64 0}
!38 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE12_Vector_implE", !19, i64 0}
!39 = !{!"_ZTSSt12_Vector_baseIfSaIfEE", !38, i64 0}
!40 = !{!"_ZTSSt6vectorIfSaIfEE", !39, i64 0}
!41 = !{!"_ZTSN5faiss16ProductQuantizerE", !31, i64 0, !23, i64 24, !23, i64 32, !23, i64 40, !23, i64 48, !24, i64 56, !32, i64 60, !36, i64 64, !37, i64 120, !40, i64 128, !40, i64 152, !40, i64 176, !40, i64 200}
!42 = !{!"_ZTSN5faiss19MultiIndexQuantizerE", !27, i64 0, !41, i64 40}
!43 = !{!42, !24, i64 96}
!44 = !{!27, !24, i64 25}
!45 = !{!27, !23, i64 16}
!46 = !{!42, !23, i64 64}
!47 = !{!42, !23, i64 88}
!48 = !{!"llvm.loop.unroll.disable"}
!49 = !{!"llvm.loop.mustprogress"}
!50 = !{!"p1 omnipotent char", !17, i64 0}
!51 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !50, i64 0}
!52 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !51, i64 0, !23, i64 8, !11, i64 16}
!53 = !{!52, !50, i64 0}
!54 = !{!11, !11, i64 0}
!55 = !{!51, !50, i64 0}
!56 = !{!52, !23, i64 8}
!57 = !{!23, !23, i64 0}
!58 = !{!18, !18, i64 0}
!59 = !{!"p1 long", !17, i64 0}
!60 = !{!59, !59, i64 0}
!61 = !{!12, !12, i64 0}
!62 = !{!27, !12, i64 8}
!63 = !{!41, !23, i64 40}
!64 = !{!42, !23, i64 72}
!65 = !{!41, !23, i64 48}
!66 = !{!42, !23, i64 80}
!67 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !17, i64 0}
!68 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !67, i64 0}
!69 = !{!68, !67, i64 0}
!70 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !12, i64 8, !12, i64 12}
!71 = !{!70, !12, i64 8}
!72 = !{!70, !12, i64 12}
!73 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!74 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !50, i64 0, !50, i64 8, !50, i64 16}
!75 = !{!74, !50, i64 0}
!76 = !{!74, !50, i64 16}
!77 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE12_Vector_implE", !74, i64 0}
!78 = !{!"_ZTSSt12_Vector_baseIhSaIhEE", !77, i64 0}
!79 = !{!"_ZTSSt6vectorIhSaIhEE", !78, i64 0}
!80 = !{!"p1 _ZTSN5faiss21MaybeOwnedVectorOwnerE", !17, i64 0}
!81 = !{!"_ZTSSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EE", !80, i64 0, !68, i64 8}
!82 = !{!"_ZTSSt10shared_ptrIN5faiss21MaybeOwnedVectorOwnerEE", !81, i64 0}
!83 = !{!"_ZTSN5faiss16MaybeOwnedVectorIhEE", !24, i64 0, !79, i64 8, !50, i64 32, !23, i64 40, !82, i64 48, !50, i64 64, !23, i64 72}
!84 = !{!"_ZTSN5faiss14IndexFlatCodesE", !27, i64 0, !23, i64 40, !83, i64 48}
!85 = !{!"_ZTSN5faiss28SimulatedAnnealingParametersE", !35, i64 0, !35, i64 8, !12, i64 16, !12, i64 20, !12, i64 24, !12, i64 28, !24, i64 32, !24, i64 33}
!86 = !{!"_ZTSN5faiss18PolysemousTraining19Optimization_type_tE", !11, i64 0}
!87 = !{!"_ZTSN5faiss18PolysemousTrainingE", !85, i64 0, !86, i64 36, !12, i64 40, !35, i64 48, !23, i64 56, !52, i64 64}
!88 = !{!"_ZTSN5faiss7IndexPQ13Search_type_tE", !11, i64 0}
!89 = !{!"_ZTSN5faiss7IndexPQE", !84, i64 0, !41, i64 128, !24, i64 352, !87, i64 360, !88, i64 456, !24, i64 460, !12, i64 464}
!90 = !{!89, !24, i64 352}
!91 = !{!27, !25, i64 28}
!92 = !{!83, !50, i64 64}
!93 = !{!"_ZTSN5faiss12IndexPQStatsE", !23, i64 0, !23, i64 8, !23, i64 16}
!94 = !{!93, !23, i64 0}
!95 = !{!93, !23, i64 8}
!96 = !{!31, !23, i64 16}
!97 = !{!89, !24, i64 460}
!98 = !{!89, !23, i64 160}
!99 = !{!89, !23, i64 152}
!100 = !{!26, !26, i64 0}
!101 = !{!"p1 int", !17, i64 0}
!102 = !{!"llvm.loop.isvectorized", i32 1}
!103 = !{!"llvm.loop.unroll.runtime.disable"}
!104 = !{!"any p2 pointer", !17, i64 0}
!105 = !{!"p2 _ZTSN5faiss5IndexE", !104, i64 0}
!106 = !{!"_ZTSNSt12_Vector_baseIPN5faiss5IndexESaIS2_EE17_Vector_impl_dataE", !105, i64 0, !105, i64 8, !105, i64 16}
!107 = !{!106, !105, i64 0}
!108 = !{!106, !105, i64 16}
!109 = !{!37, !37, i64 0}
!110 = !{!"_ZTSNSt12_Vector_baseIlSaIlEE17_Vector_impl_dataE", !59, i64 0, !59, i64 8, !59, i64 16}
!111 = !{!110, !59, i64 0}
!112 = !{!19, !18, i64 8}
!113 = !{!84, !23, i64 40}
!114 = !{!"_ZTSN5faiss16DistanceComputerE"}
!115 = !{!"_ZTSN5faiss25FlatCodesDistanceComputerE", !114, i64 0, !50, i64 8, !23, i64 16, !18, i64 24}
!116 = !{!115, !50, i64 8}
!117 = !{!115, !23, i64 16}
!118 = !{!115, !18, i64 24}
!119 = !{!"p1 _ZTSN5faiss16ProductQuantizerE", !17, i64 0}
!120 = !{!41, !23, i64 24}
!121 = !{!"_ZTSN5faiss16pq_code_distance18PQDistanceComputerINS0_14PQCodeDistanceINS_10PQDecoder8ELNS_9SIMDLevelE0EEEEE", !115, i64 0, !25, i64 32, !119, i64 40, !18, i64 48, !40, i64 56}
!122 = !{!121, !119, i64 40}
!123 = !{i64 8}
!124 = !{!"_ZTSN5faiss16pq_code_distance18PQDistanceComputerINS0_14PQCodeDistanceINS_11PQDecoder16ELNS_9SIMDLevelE0EEEEE", !115, i64 0, !25, i64 32, !119, i64 40, !18, i64 48, !40, i64 56}
!125 = !{!124, !119, i64 40}
!126 = !{!34, !34, i64 0}
!127 = !{!41, !23, i64 32}
!128 = !{!"_ZTSN5faiss16pq_code_distance18PQDistanceComputerINS0_14PQCodeDistanceINS_16PQDecoderGenericELNS_9SIMDLevelE0EEEEE", !115, i64 0, !25, i64 32, !119, i64 40, !18, i64 48, !40, i64 56}
!129 = !{!128, !119, i64 40}
!130 = !{!89, !23, i64 176}
!131 = !{!89, !12, i64 464}
!132 = !{!89, !88, i64 456}
!133 = !{!24, !24, i64 0}
!134 = !{!50, !50, i64 0}
!135 = !{i64 2, i64 -1, i64 -1, i1 true}
!136 = !{!135}
!137 = !{!27, !26, i64 32}
!138 = !{!"p1 _ZTSN5faiss12_GLOBAL__N_115SemiSortedArrayIfEE", !17, i64 0}
!139 = !{!"_ZTSNSt12_Vector_baseIN5faiss12_GLOBAL__N_115SemiSortedArrayIfEESaIS3_EE17_Vector_impl_dataE", !138, i64 0, !138, i64 8, !138, i64 16}
!140 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !101, i64 0, !101, i64 8, !101, i64 16}
!141 = !{!140, !101, i64 0}
!142 = !{!101, !101, i64 0}
!143 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !140, i64 0}
!144 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !143, i64 0}
!145 = !{!"_ZTSSt6vectorIiSaIiEE", !144, i64 0}
!146 = !{!"_ZTSN5faiss12_GLOBAL__N_115SemiSortedArrayIfEE", !18, i64 0, !12, i64 8, !145, i64 16, !12, i64 40, !12, i64 44, !12, i64 48}
!147 = !{!146, !18, i64 0}
!148 = !{!146, !12, i64 8}
!149 = !{!146, !12, i64 40}
!150 = !{!139, !138, i64 0}
!151 = !{!139, !138, i64 8}
!152 = !{!139, !138, i64 16}
!153 = !{!"_ZTSNSt12_Vector_baseIPN5faiss5IndexESaIS2_EE12_Vector_implE", !106, i64 0}
!154 = !{!"_ZTSSt12_Vector_baseIPN5faiss5IndexESaIS2_EE", !153, i64 0}
end_hunk_3
