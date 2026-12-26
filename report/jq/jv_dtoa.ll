Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/jv_dtoa?download=true
inline.NumInlined: 82
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 11
begin_hunk_0_@jvp_strtod:bb.a
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph979

.preheader784.loopexit.unr-lcssa:                 ; preds = %.lr.ph979
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader784, label %.lr.ph979.epil.preheader

.lr.ph979.epil.preheader:                         ; preds = %.preheader784.loopexit.unr-lcssa, %.lr.ph979.preheader
  %indvars.iv1112.epil.init = phi i64 [ 0, %.lr.ph979.preheader ], [ %indvars.iv.next1113.3, %.preheader784.loopexit.unr-lcssa ]
  %.9978.epil.init = phi i32 [ 0, %.lr.ph979.preheader ], [ %i.nr, %.preheader784.loopexit.unr-lcssa ]
  %lcmp.mod1635 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod1635)
  br label %.lr.ph979.epil

.lr.ph979.epil:                                   ; preds = %.lr.ph979.epil, %.lr.ph979.epil.preheader
  %indvars.iv1112.epil = phi i64 [ %indvars.iv1112.epil.init, %.lr.ph979.epil.preheader ], [ %indvars.iv.next1113.epil, %.lr.ph979.epil ] ; 2 uses
  %.9978.epil = phi i32 [ %.9978.epil.init, %.lr.ph979.epil.preheader ], [ %i.me, %.lr.ph979.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph979.epil.preheader ], [ %epil.iter.next, %.lr.ph979.epil ]
  %i.lz = mul i32 %.9978.epil, 10
  %i.ma = getelementptr inbounds nuw i8, ptr %.2433, i64 %indvars.iv1112.epil
  %i.mb = load i8, ptr %i.ma, align 1, !tbaa !21
  %i.mc = sext i8 %i.mb to i32
  %i.md = add i32 %i.lz, -48
  %i.me = add i32 %i.md, %i.mc                    ; 2 uses
  %indvars.iv.next1113.epil = add nuw nsw i64 %indvars.iv1112.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader784, label %.lr.ph979.epil, !llvm.loop !42

.preheader784:                                    ; preds = %.preheader784.loopexit.unr-lcssa, %.lr.ph979.epil, %.preheader786
  %.2471.lcssa = phi i32 [ 0, %.preheader786 ], [ %spec.select579, %.lr.ph979.epil ], [ %spec.select579, %.preheader784.loopexit.unr-lcssa ] ; 5 uses
  %.9.lcssa = phi i32 [ 0, %.preheader786 ], [ %i.nr, %.preheader784.loopexit.unr-lcssa ], [ %i.me, %.lr.ph979.epil ] ; 3 uses
  %i.mf = icmp slt i32 %.2471.lcssa, %.1470
  br i1 %i.mf, label %.lr.ph985.preheader, label %._crit_edge.thread.i

.lr.ph985.preheader:                              ; preds = %.preheader784
  %i.mg = sext i32 %.sroa.6.2 to i64              ; 2 uses
  %i.mh = sub i32 %.1470, %.2471.lcssa
  %xtraiter1636 = and i32 %i.mh, 3                ; 2 uses
  %lcmp.mod1637.not = icmp eq i32 %xtraiter1636, 0
  br i1 %lcmp.mod1637.not, label %.lr.ph985.prol.loopexit, label %.lr.ph985.prol

.lr.ph985.prol:                                   ; preds = %.lr.ph985.preheader, %.lr.ph985.prol
  %indvars.iv1117.prol = phi i64 [ %indvars.iv.next1118.prol, %.lr.ph985.prol ], [ %i.mg, %.lr.ph985.preheader ] ; 2 uses
  %.10984.prol = phi i32 [ %i.mn, %.lr.ph985.prol ], [ %.9.lcssa, %.lr.ph985.preheader ]
  %.3472982.prol = phi i32 [ %i.mo, %.lr.ph985.prol ], [ %.2471.lcssa, %.lr.ph985.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph985.prol ], [ 0, %.lr.ph985.preheader ]
  %i.mi = mul i32 %.10984.prol, 10
  %indvars.iv.next1118.prol = add nsw i64 %indvars.iv1117.prol, 1 ; 2 uses
  %i.mj = getelementptr inbounds i8, ptr %.2433, i64 %indvars.iv1117.prol
  %i.mk = load i8, ptr %i.mj, align 1, !tbaa !21
  %i.ml = sext i8 %i.mk to i32
  %i.mm = add i32 %i.mi, -48
  %i.mn = add i32 %i.mm, %i.ml                    ; 3 uses
  %i.mo = add nuw nsw i32 %.3472982.prol, 1       ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter1636
  br i1 %prol.iter.cmp.not, label %.lr.ph985.prol.loopexit, label %.lr.ph985.prol, !llvm.loop !43

.lr.ph985.prol.loopexit:                          ; preds = %.lr.ph985.prol, %.lr.ph985.preheader
  %.lcssa1612.unr = phi i32 [ poison, %.lr.ph985.preheader ], [ %i.mn, %.lr.ph985.prol ]
  %indvars.iv1117.unr = phi i64 [ %i.mg, %.lr.ph985.preheader ], [ %indvars.iv.next1118.prol, %.lr.ph985.prol ]
  %.10984.unr = phi i32 [ %.9.lcssa, %.lr.ph985.preheader ], [ %i.mn, %.lr.ph985.prol ]
  %.3472982.unr = phi i32 [ %.2471.lcssa, %.lr.ph985.preheader ], [ %i.mo, %.lr.ph985.prol ]
  %i.mp = sub i32 %.2471.lcssa, %.1470
  %i.mq = icmp ugt i32 %i.mp, -4
  br i1 %i.mq, label %._crit_edge.thread.i, label %.lr.ph985

.lr.ph979:                                        ; preds = %.lr.ph979, %.lr.ph979.preheader.new
  %indvars.iv1112 = phi i64 [ 0, %.lr.ph979.preheader.new ], [ %indvars.iv.next1113.3, %.lr.ph979 ] ; 5 uses
  %.9978 = phi i32 [ 0, %.lr.ph979.preheader.new ], [ %i.nr, %.lr.ph979 ]
  %niter = phi i64 [ 0, %.lr.ph979.preheader.new ], [ %niter.next.3, %.lr.ph979 ]
  %i.mr = mul i32 %.9978, 10
  %i.ms = getelementptr inbounds nuw i8, ptr %.2433, i64 %indvars.iv1112
  %i.mt = load i8, ptr %i.ms, align 1, !tbaa !21
  %i.mu = sext i8 %i.mt to i32
  %i.mv = add i32 %i.mr, -48
  %i.mw = add i32 %i.mv, %i.mu
  %i.mx = mul i32 %i.mw, 10
  %i.my = getelementptr inbounds nuw i8, ptr %.2433, i64 %indvars.iv1112
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 1
  %i.na = load i8, ptr %i.mz, align 1, !tbaa !21
  %i.nb = sext i8 %i.na to i32
  %i.nc = add i32 %i.mx, -48
  %i.nd = add i32 %i.nc, %i.nb
  %i.ne = mul i32 %i.nd, 10
  %i.nf = getelementptr inbounds nuw i8, ptr %.2433, i64 %indvars.iv1112
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 2
  %i.nh = load i8, ptr %i.ng, align 1, !tbaa !21
  %i.ni = sext i8 %i.nh to i32
  %i.nj = add i32 %i.ne, -48
  %i.nk = add i32 %i.nj, %i.ni
  %i.nl = mul i32 %i.nk, 10
  %i.nm = getelementptr inbounds nuw i8, ptr %.2433, i64 %indvars.iv1112
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 3
  %i.no = load i8, ptr %i.nn, align 1, !tbaa !21
  %i.np = sext i8 %i.no to i32
  %i.nq = add i32 %i.nl, -48
  %i.nr = add i32 %i.nq, %i.np                    ; 3 uses
  %indvars.iv.next1113.3 = add nuw nsw i64 %indvars.iv1112, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader784.loopexit.unr-lcssa, label %.lr.ph979, !llvm.loop !44

.lr.ph985:                                        ; preds = %.lr.ph985.prol.loopexit, %.lr.ph985
  %indvars.iv1117 = phi i64 [ %indvars.iv.next1118.3, %.lr.ph985 ], [ %indvars.iv1117.unr, %.lr.ph985.prol.loopexit ] ; 5 uses
  %.10984 = phi i32 [ %i.os, %.lr.ph985 ], [ %.10984.unr, %.lr.ph985.prol.loopexit ]
  %.3472982 = phi i32 [ %i.ot, %.lr.ph985 ], [ %.3472982.unr, %.lr.ph985.prol.loopexit ]
  %i.ns = mul i32 %.10984, 10
  %i.nt = getelementptr inbounds i8, ptr %.2433, i64 %indvars.iv1117
  %i.nu = load i8, ptr %i.nt, align 1, !tbaa !21
  %i.nv = sext i8 %i.nu to i32
  %i.nw = add i32 %i.ns, -48
  %i.nx = add i32 %i.nw, %i.nv
  %i.ny = mul i32 %i.nx, 10
  %i.nz = getelementptr i8, ptr %.2433, i64 %indvars.iv1117
  %i.oa = getelementptr i8, ptr %i.nz, i64 1
  %i.ob = load i8, ptr %i.oa, align 1, !tbaa !21
  %i.oc = sext i8 %i.ob to i32
  %i.od = add i32 %i.ny, -48
  %i.oe = add i32 %i.od, %i.oc
  %i.of = mul i32 %i.oe, 10
  %i.og = getelementptr i8, ptr %.2433, i64 %indvars.iv1117
  %i.oh = getelementptr i8, ptr %i.og, i64 2
  %i.oi = load i8, ptr %i.oh, align 1, !tbaa !21
  %i.oj = sext i8 %i.oi to i32
  %i.ok = add i32 %i.of, -48
  %i.ol = add i32 %i.ok, %i.oj
  %i.om = mul i32 %i.ol, 10
  %indvars.iv.next1118.3 = add nsw i64 %indvars.iv1117, 4
  %i.on = getelementptr i8, ptr %.2433, i64 %indvars.iv1117
  %i.oo = getelementptr i8, ptr %i.on, i64 3
  %i.op = load i8, ptr %i.oo, align 1, !tbaa !21
  %i.oq = sext i8 %i.op to i32
  %i.or = add i32 %i.om, -48
  %i.os = add i32 %i.or, %i.oq                    ; 2 uses
  %i.ot = add nuw nsw i32 %.3472982, 4            ; 2 uses
  %exitcond1121.not.3 = icmp eq i32 %i.ot, %.1470
  br i1 %exitcond1121.not.3, label %._crit_edge.thread.i, label %.lr.ph985, !llvm.loop !45

.loopexit785:                                     ; preds = %bb.cq, %bb.cn
  %.2481 = phi i32 [ %i.gc, %bb.cn ], [ %i.lv, %bb.cq ] ; 3 uses
  %.6461 = phi i32 [ %.5460, %bb.cn ], [ %.1470, %bb.cq ] ; 5 uses
  %.2454 = phi i32 [ %spec.select577, %bb.cn ], [ %spec.select579, %bb.cq ] ; 3 uses
  %i.ou = add nuw nsw i32 %.6461, 8
  %i.ov = sdiv i32 %i.ou, 9
  %i.ow = icmp sgt i32 %.6461, 9
  br i1 %i.ow, label %.lr.ph.i, label %._crit_edge.thread.i

.lr.ph.i:                                         ; preds = %.loopexit785, %.lr.ph.i
  %.040.i = phi i32 [ %i.ox, %.lr.ph.i ], [ 1, %.loopexit785 ]
  %.02739.i = phi i32 [ %i.oy, %.lr.ph.i ], [ 0, %.loopexit785 ] ; 2 uses
  %i.ox = shl i32 %.040.i, 1                      ; 2 uses
  %i.oy = add nuw nsw i32 %.02739.i, 1            ; 3 uses
  %i.oz = icmp sgt i32 %i.ov, %i.ox
  br i1 %i.oz, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !46

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %i.pa = icmp samesign ult i32 %.02739.i, 7
  br i1 %i.pa, label %._crit_edge.thread.i, label %bb.cs

._crit_edge.thread.i:                             ; preds = %.lr.ph985.prol.loopexit, %.lr.ph985, %.preheader784, %._crit_edge.i, %.loopexit785
  %.111269 = phi i32 [ %.8422, %._crit_edge.i ], [ %.8422, %.loopexit785 ], [ %.9.lcssa, %.preheader784 ], [ %.lcssa1612.unr, %.lr.ph985.prol.loopexit ], [ %i.os, %.lr.ph985 ] ; 2 uses
  %.24541266 = phi i32 [ %.2454, %._crit_edge.i ], [ %.2454, %.loopexit785 ], [ %spec.select579, %.preheader784 ], [ %spec.select579, %.lr.ph985 ], [ %spec.select579, %.lr.ph985.prol.loopexit ] ; 2 uses
  %.64611263 = phi i32 [ %.6461, %._crit_edge.i ], [ %.6461, %.loopexit785 ], [ %.1470, %.preheader784 ], [ %.1470, %.lr.ph985 ], [ %.1470, %.lr.ph985.prol.loopexit ] ; 2 uses
  %.24811260 = phi i32 [ %.2481, %._crit_edge.i ], [ %.2481, %.loopexit785 ], [ %i.lv, %.preheader784 ], [ %i.lv, %.lr.ph985 ], [ %i.lv, %.lr.ph985.prol.loopexit ] ; 2 uses
  %.027.lcssa57.i = phi i32 [ %i.oy, %._crit_edge.i ], [ 0, %.loopexit785 ], [ 0, %.preheader784 ], [ 0, %.lr.ph985 ], [ 0, %.lr.ph985.prol.loopexit ] ; 2 uses
  %i.pb = zext nneg i32 %.027.lcssa57.i to i64
  %i.pc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.pb ; 2 uses
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !14 ; 3 uses
  %.not.i.i = icmp eq ptr %i.pd, null
  br i1 %.not.i.i, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %._crit_edge.thread.i
  %i.pe = load ptr, ptr %i.pd, align 8, !tbaa !18
  store ptr %i.pe, ptr %i.pc, align 8, !tbaa !14
  br label %Balloc.exit.i

bb.cs:                                            ; preds = %._crit_edge.thread.i, %._crit_edge.i
  %.111268 = phi i32 [ %.111269, %._crit_edge.thread.i ], [ %.8422, %._crit_edge.i ]
  %.24541265 = phi i32 [ %.24541266, %._crit_edge.thread.i ], [ %.2454, %._crit_edge.i ]
  %.64611262 = phi i32 [ %.64611263, %._crit_edge.thread.i ], [ %.6461, %._crit_edge.i ]
  %.24811259 = phi i32 [ %.24811260, %._crit_edge.thread.i ], [ %.2481, %._crit_edge.i ]
  %.027.lcssa56.i = phi i32 [ %.027.lcssa57.i, %._crit_edge.thread.i ], [ %i.oy, %._crit_edge.i ] ; 2 uses
  %i.pf = shl nuw i32 1, %.027.lcssa56.i          ; 2 uses
  %i.pg = add nsw i32 %i.pf, -1
  %i.ph = zext nneg i32 %i.pg to i64
  %i.pi = shl nuw nsw i64 %i.ph, 2
  %i.pj = add nuw nsw i64 %i.pi, 32
  %i.pk = tail call ptr @jv_mem_alloc(i64 noundef %i.pj) #10 ; 3 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 8
  store i32 %.027.lcssa56.i, ptr %i.pl, align 8, !tbaa !19
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pk, i64 12
  store i32 %i.pf, ptr %i.pm, align 4, !tbaa !25
  br label %Balloc.exit.i

Balloc.exit.i:                                    ; preds = %bb.cs, %bb.cr
  %.111267 = phi i32 [ %.111269, %bb.cr ], [ %.111268, %bb.cs ]
  %.24541264 = phi i32 [ %.24541266, %bb.cr ], [ %.24541265, %bb.cs ] ; 3 uses
  %.64611261 = phi i32 [ %.64611263, %bb.cr ], [ %.64611262, %bb.cs ] ; 4 uses
  %.24811258 = phi i32 [ %.24811260, %bb.cr ], [ %.24811259, %bb.cs ] ; 3 uses
  %.0.i.i = phi ptr [ %i.pd, %bb.cr ], [ %i.pk, %bb.cs ] ; 5 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 20
  %i.po = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  store i32 0, ptr %i.po, align 8, !tbaa !26
  %i.pp = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  store i32 %.111267, ptr %i.pp, align 8, !tbaa !27
  store i32 1, ptr %i.pn, align 4, !tbaa !28
  %i.pq = icmp sgt i32 %.24541264, 9
  br i1 %i.pq, label %bb.ct, label %bb.cw

bb.ct:                                            ; preds = %Balloc.exit.i
  %i.pr = getelementptr inbounds nuw i8, ptr %.2433, i64 9
  br label %bb.cu

bb.cu:                                            ; preds = %bb.cu, %bb.ct
  %.032.i = phi ptr [ %i.pr, %bb.ct ], [ %i.ps, %bb.cu ] ; 2 uses
  %.029.i = phi ptr [ %.0.i.i, %bb.ct ], [ %i.pw, %bb.cu ]
  %.028.i = phi i32 [ 9, %bb.ct ], [ %i.px, %bb.cu ]
  %i.ps = getelementptr inbounds nuw i8, ptr %.032.i, i64 1 ; 2 uses
  %i.pt = load i8, ptr %.032.i, align 1, !tbaa !21
  %i.pu = sext i8 %i.pt to i32
  %i.pv = add nsw i32 %i.pu, -48
  %i.pw = tail call fastcc ptr @multadd(ptr noundef %0, ptr noundef %.029.i, i32 noundef 10, i32 noundef %i.pv) ; 2 uses
  %i.px = add nuw nsw i32 %.028.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.px, %.24541264
  br i1 %exitcond.not.i, label %bb.cv, label %bb.cu, !llvm.loop !47

bb.cv:                                            ; preds = %bb.cu
  %i.py = sext i32 %.sroa.12.0 to i64
  %i.pz = getelementptr inbounds i8, ptr %i.ps, i64 %i.py
  br label %bb.cx

bb.cw:                                            ; preds = %Balloc.exit.i
  %i.qa = sext i32 %.sroa.12.0 to i64
  %i.qb = getelementptr i8, ptr %.2433, i64 %i.qa
  %i.qc = getelementptr i8, ptr %i.qb, i64 9
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %.133.i = phi ptr [ %i.pz, %bb.cv ], [ %i.qc, %bb.cw ]
  %.130.i = phi ptr [ %i.pw, %bb.cv ], [ %.0.i.i, %bb.cw ] ; 2 uses
  %.1.i = phi i32 [ %.24541264, %bb.cv ], [ 9, %bb.cw ] ; 2 uses
  %i.qd = icmp slt i32 %.1.i, %.64611261
  br i1 %i.qd, label %.lr.ph45.i, label %s2b.exit

.lr.ph45.i:                                       ; preds = %bb.cx, %.lr.ph45.i
  %.243.i = phi i32 [ %i.qj, %.lr.ph45.i ], [ %.1.i, %bb.cx ]
  %.23142.i = phi ptr [ %i.qi, %.lr.ph45.i ], [ %.130.i, %bb.cx ]
  %.23441.i = phi ptr [ %i.qe, %.lr.ph45.i ], [ %.133.i, %bb.cx ] ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %.23441.i, i64 1
  %i.qf = load i8, ptr %.23441.i, align 1, !tbaa !21
  %i.qg = sext i8 %i.qf to i32
  %i.qh = add nsw i32 %i.qg, -48
  %i.qi = tail call fastcc ptr @multadd(ptr noundef %0, ptr noundef %.23142.i, i32 noundef 10, i32 noundef %i.qh) ; 2 uses
  %i.qj = add nuw nsw i32 %.243.i, 1              ; 2 uses
  %exitcond52.not.i = icmp eq i32 %i.qj, %.64611261
  br i1 %exitcond52.not.i, label %s2b.exit, label %.lr.ph45.i, !llvm.loop !48

s2b.exit:                                         ; preds = %.lr.ph45.i, %bb.cx
  %.231.lcssa.i = phi ptr [ %.130.i, %bb.cx ], [ %i.qi, %.lr.ph45.i ] ; 12 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %.231.lcssa.i, i64 8 ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %.231.lcssa.i, i64 16
  %i.qm = getelementptr inbounds nuw i8, ptr %.231.lcssa.i, i64 20
  %i.qn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.qo = icmp sgt i32 %.24811258, -1             ; 2 uses
  %i.qp = sub nsw i32 0, %.24811258
  %.0494 = select i1 %i.qo, i32 0, i32 %i.qp      ; 3 uses
  %.0490 = select i1 %i.qo, i32 %.24811258, i32 0 ; 3 uses
  %.1492 = add i32 %.0490, %.sroa.47706.1
  %.not552 = icmp eq i32 %.0494, 0
  %i.qq = icmp sgt i32 %.0490, 0
  %i.qr = icmp sgt i32 %i.lm, %.64611261          ; 6 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 14 uses
  %i.qt = icmp ne i32 %.sroa.47706.1, 0           ; 9 uses
  %i.qu = icmp eq i32 %i.lm, %.64611261
  %.not1129 = xor i1 %i.qt, true
  %or.cond44.not774 = and i1 %i.qu, %.not1129
  br label %Bfree.exit662

Bfree.exit662:                                    ; preds = %Bfree.exit662.backedge, %s2b.exit
  %i.qv = load i32, ptr %i.qk, align 8, !tbaa !19 ; 4 uses
  %i.qw = icmp slt i32 %i.qv, 8
  br i1 %i.qw, label %bb.cy, label %bb.da

bb.cy:                                            ; preds = %Bfree.exit662
  %i.qx = sext i32 %i.qv to i64
  %i.qy = getelementptr inbounds [8 x i8], ptr %0, i64 %i.qx ; 2 uses
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !14 ; 3 uses
  %.not.i619 = icmp eq ptr %i.qz, null
  br i1 %.not.i619, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.ra = load ptr, ptr %i.qz, align 8, !tbaa !18
  store ptr %i.ra, ptr %i.qy, align 8, !tbaa !14
  br label %Balloc.exit

bb.da:                                            ; preds = %bb.cy, %Bfree.exit662
  %i.rb = shl nuw i32 1, %i.qv                    ; 2 uses
  %i.rc = add nsw i32 %i.rb, -1
  %i.rd = zext nneg i32 %i.rc to i64
  %i.re = shl nuw nsw i64 %i.rd, 2
  %i.rf = add nuw nsw i64 %i.re, 32
  %i.rg = tail call ptr @jv_mem_alloc(i64 noundef %i.rf) #10 ; 3 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 8
  store i32 %i.qv, ptr %i.rh, align 8, !tbaa !19
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rg, i64 12
  store i32 %i.rb, ptr %i.ri, align 4, !tbaa !25
  br label %Balloc.exit

Balloc.exit:                                      ; preds = %bb.cz, %bb.da
  %.0.i618 = phi ptr [ %i.qz, %bb.cz ], [ %i.rg, %bb.da ] ; 4 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %.0.i618, i64 20
  store i32 0, ptr %i.rj, align 4, !tbaa !28
  %i.rk = getelementptr inbounds nuw i8, ptr %.0.i618, i64 16 ; 2 uses
  store i32 0, ptr %i.rk, align 8, !tbaa !26
  %i.rl = load i32, ptr %i.qm, align 4, !tbaa !28
  %i.rm = sext i32 %i.rl to i64
  %i.rn = shl nsw i64 %i.rm, 2
  %i.ro = add nsw i64 %i.rn, 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.rk, ptr nonnull align 8 %i.ql, i64 %i.ro, i1 false)
  %i.rp = call fastcc ptr @d2b(ptr noundef %0, ptr noundef %3, ptr noundef %i.e, ptr noundef %i.f) ; 7 uses
  %i.rq = load ptr, ptr %i.qn, align 8, !tbaa !14 ; 3 uses
  %.not.i.i620 = icmp eq ptr %i.rq, null
  br i1 %.not.i.i620, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %Balloc.exit
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !18
  store ptr %i.rr, ptr %i.qn, align 8, !tbaa !14
  br label %i2b.exit

bb.dc:                                            ; preds = %Balloc.exit
  %i.rs = tail call ptr @jv_mem_alloc(i64 noundef 36) #10 ; 3 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 8
  store i32 1, ptr %i.rt, align 8, !tbaa !19
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rs, i64 12
  store i32 2, ptr %i.ru, align 4, !tbaa !25
  br label %i2b.exit

i2b.exit:                                         ; preds = %bb.db, %bb.dc
  %.0.i.i622 = phi ptr [ %i.rq, %bb.db ], [ %i.rs, %bb.dc ] ; 5 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %.0.i.i622, i64 20
  %i.rw = getelementptr inbounds nuw i8, ptr %.0.i.i622, i64 16
  store i32 0, ptr %i.rw, align 8, !tbaa !26
  %i.rx = getelementptr inbounds nuw i8, ptr %.0.i.i622, i64 24
  store i32 1, ptr %i.rx, align 8, !tbaa !27
  store i32 1, ptr %i.rv, align 4, !tbaa !28
  %i.ry = load i32, ptr %i.e, align 4, !tbaa !27  ; 4 uses
  %i.rz = icmp sgt i32 %i.ry, -1                  ; 2 uses
  %i.sa = select i1 %i.rz, i32 %i.ry, i32 0
  %.1496 = add nuw nsw i32 %i.sa, %.0494          ; 3 uses
  %i.sb = select i1 %i.rz, i32 0, i32 %i.ry
  %i.sc = sub nsw i32 %i.ry, %.sroa.47706.1
  %i.sd = load i32, ptr %i.f, align 4, !tbaa !27  ; 2 uses
  %i.se = add nsw i32 %i.sc, %i.sd                ; 5 uses
  %i.sf = sub nsw i32 54, %i.sd                   ; 2 uses
  %i.sg = icmp slt i32 %i.se, -1021
  br i1 %i.sg, label %bb.dd, label %bb.dh

bb.dd:                                            ; preds = %i2b.exit
  %i.sh = sub nuw nsw i32 -1021, %i.se            ; 2 uses
  %i.si = sub nsw i32 %i.sf, %i.sh                ; 3 uses
  %i.sj = icmp samesign ugt i32 %i.se, -1053
  br i1 %i.sj, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  %i.sk = shl nuw i32 1, %i.sh
  br label %bb.dh

bb.df:                                            ; preds = %bb.dd
  %i.sl = icmp samesign ugt i32 %i.se, -1073
  br i1 %i.sl, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.sm = sub nuw nsw i32 -1053, %i.se
  %i.sn = shl nuw nsw i32 1, %i.sm
  br label %bb.dh

bb.dh:                                            ; preds = %bb.df, %bb.de, %bb.dg, %i2b.exit
  %.6468 = phi i32 [ %i.si, %bb.de ], [ %i.si, %bb.dg ], [ %i.sf, %i2b.exit ], [ %i.si, %bb.df ] ; 2 uses
  %.0388 = phi i32 [ %i.sk, %bb.de ], [ 1, %bb.dg ], [ 1, %i2b.exit ], [ 1, %bb.df ]
  %.0387 = phi i32 [ 0, %bb.de ], [ %i.sn, %bb.dg ], [ 0, %i2b.exit ], [ 2146435072, %bb.df ] ; 2 uses
  %i.so = add nsw i32 %.6468, %.1496              ; 2 uses
  %i.sp = sub i32 %.1492, %i.sb
  %i.sq = add i32 %i.sp, %.6468                   ; 2 uses
  %i.sr = tail call i32 @llvm.smin.i32(i32 %i.so, i32 %i.sq)
  %spec.select580 = tail call i32 @llvm.smin.i32(i32 %i.sr, i32 %.1496)
  %i.ss = tail call i32 @llvm.smax.i32(i32 %spec.select580, i32 0) ; 3 uses
  %.2497 = sub nsw i32 %i.so, %i.ss               ; 2 uses
  %.2493 = sub nsw i32 %i.sq, %i.ss               ; 2 uses
  %.0489 = sub nsw i32 %.1496, %i.ss              ; 2 uses
  br i1 %.not552, label %Bfree.exit624, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.st = tail call fastcc ptr @pow5mult(ptr noundef nonnull %0, ptr noundef nonnull %.0.i.i622, i32 noundef %.0494) ; 4 uses
  %i.su = tail call fastcc ptr @mult(ptr noundef nonnull %0, ptr noundef %i.st, ptr noundef %i.rp) ; 3 uses
  %.not.i623 = icmp eq ptr %i.rp, null
  br i1 %.not.i623, label %Bfree.exit624, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.sv = getelementptr inbounds nuw i8, ptr %i.rp, i64 8
  %i.sw = load i32, ptr %i.sv, align 8, !tbaa !19 ; 2 uses
  %i.sx = icmp sgt i32 %i.sw, 7
  br i1 %i.sx, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  tail call void @jv_mem_free(ptr noundef nonnull %i.rp) #10
  br label %Bfree.exit624

bb.dl:                                            ; preds = %bb.dj
  %i.sy = sext i32 %i.sw to i64
  %i.sz = getelementptr inbounds [8 x i8], ptr %0, i64 %i.sy ; 2 uses
  %i.ta = load ptr, ptr %i.sz, align 8, !tbaa !14
  store ptr %i.ta, ptr %i.rp, align 8, !tbaa !18
  store ptr %i.rp, ptr %i.sz, align 8, !tbaa !14
  br label %Bfree.exit624

Bfree.exit624:                                    ; preds = %bb.dl, %bb.dk, %bb.di, %bb.dh
  %.3406 = phi ptr [ %i.rp, %bb.dh ], [ %i.su, %bb.di ], [ %i.su, %bb.dk ], [ %i.su, %bb.dl ] ; 2 uses
  %.3393 = phi ptr [ %.0.i.i622, %bb.dh ], [ %i.st, %bb.di ], [ %i.st, %bb.dk ], [ %i.st, %bb.dl ] ; 2 uses
  %i.tb = icmp sgt i32 %.2497, 0
  br i1 %i.tb, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %Bfree.exit624
  %i.tc = tail call fastcc ptr @lshift(ptr noundef nonnull %0, ptr noundef %.3406, i32 noundef %.2497)
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %Bfree.exit624
  %.4407 = phi ptr [ %i.tc, %bb.dm ], [ %.3406, %Bfree.exit624 ] ; 18 uses
  br i1 %i.qq, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.td = tail call fastcc ptr @pow5mult(ptr noundef nonnull %0, ptr noundef nonnull %.0.i618, i32 noundef %.0490)
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn
  %.3401 = phi ptr [ %i.td, %bb.do ], [ %.0.i618, %bb.dn ] ; 2 uses
  %i.te = icmp sgt i32 %.2493, 0
  br i1 %i.te, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.tf = tail call fastcc ptr @lshift(ptr noundef nonnull %0, ptr noundef %.3401, i32 noundef %.2493)
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %.4402 = phi ptr [ %i.tf, %bb.dq ], [ %.3401, %bb.dp ] ; 18 uses
  %i.tg = icmp sgt i32 %.0489, 0
  br i1 %i.tg, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %i.th = tail call fastcc ptr @lshift(ptr noundef nonnull %0, ptr noundef %.3393, i32 noundef %.0489)
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %.4394 = phi ptr [ %i.th, %bb.ds ], [ %.3393, %bb.dr ] ; 21 uses
  %i.ti = tail call fastcc ptr @diff(ptr noundef nonnull %0, ptr noundef %.4407, ptr noundef %.4402) ; 27 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 16 ; 2 uses
  %i.tk = load i32, ptr %i.tj, align 8, !tbaa !26 ; 16 uses
  store i32 0, ptr %i.tj, align 8, !tbaa !26
  %i.tl = getelementptr inbounds nuw i8, ptr %i.ti, i64 20
  %i.tm = load i32, ptr %i.tl, align 4, !tbaa !28 ; 3 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %.4394, i64 20 ; 3 uses
  %i.to = load i32, ptr %i.tn, align 4, !tbaa !28 ; 2 uses
  %i.tp = sub nsw i32 %i.tm, %i.to                ; 2 uses
  %.not.i625 = icmp eq i32 %i.tp, 0
  br i1 %.not.i625, label %bb.du, label %cmp.exit

bb.du:                                            ; preds = %bb.dt
  %i.tq = sext i32 %i.to to i64                   ; 2 uses
  %.idx.i = shl nsw i64 %i.tq, 2
  %.add.i = add nsw i64 %.idx.i, 24
  %i.tr = getelementptr inbounds nuw i8, ptr %.4394, i64 24
  %i.ts = getelementptr inbounds [4 x i8], ptr %i.tr, i64 %i.tq
  br label %bb.dv

bb.dv:                                            ; preds = %bb.dx, %bb.du
  %.017.idx.i = phi i64 [ %.add.i, %bb.du ], [ %.017.add.i, %bb.dx ] ; 2 uses
  %.0.i626 = phi ptr [ %i.ts, %bb.du ], [ %i.tu, %bb.dx ]
  %.017.add.i = add nsw i64 %.017.idx.i, -4       ; 2 uses
  %.ptr.i = getelementptr inbounds i8, ptr %i.ti, i64 %.017.add.i
  %i.tt = load i32, ptr %.ptr.i, align 4, !tbaa !27 ; 2 uses
  %i.tu = getelementptr inbounds i8, ptr %.0.i626, i64 -4 ; 2 uses
  %i.tv = load i32, ptr %i.tu, align 4, !tbaa !27 ; 2 uses
  %.not23.i = icmp eq i32 %i.tt, %i.tv
  br i1 %.not23.i, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.tw = icmp ult i32 %i.tt, %i.tv
  %i.tx = select i1 %i.tw, i32 -1, i32 1
  br label %cmp.exit

bb.dx:                                            ; preds = %bb.dv
  %.not24.i = icmp sgt i64 %.017.idx.i, 28
  br i1 %.not24.i, label %bb.dv, label %cmp.exit.thread

cmp.exit:                                         ; preds = %bb.dt, %bb.dw
  %.018.i = phi i32 [ %i.tp, %bb.dt ], [ %i.tx, %bb.dw ] ; 2 uses
  %i.ty = icmp slt i32 %.018.i, 1
  %or.cond17 = and i1 %i.qr, %i.ty
  br i1 %or.cond17, label %bb.dy, label %bb.dz

cmp.exit.thread:                                  ; preds = %bb.dx
  br i1 %i.qr, label %bb.dy, label %bb.eh

bb.dy:                                            ; preds = %cmp.exit.thread, %cmp.exit
  %.not553 = icmp eq i32 %i.tk, 0
  br i1 %.not553, label %.thread762, label %cmp.exit637.thread

bb.dz:                                            ; preds = %cmp.exit
  %i.tz = icmp slt i32 %.018.i, 0
  br i1 %i.tz, label %.thread762, label %bb.fb

.thread762:                                       ; preds = %bb.dy, %bb.dz
  %i.ua = icmp ne i32 %i.tk, 0
  %i.ub = load i32, ptr %3, align 8
  %i.uc = icmp ne i32 %i.ub, 0
  %or.cond20 = select i1 %i.ua, i1 true, i1 %i.uc
  br i1 %or.cond20, label %cmp.exit637.thread, label %bb.ea

bb.ea:                                            ; preds = %.thread762
  %i.ud = load i32, ptr %i.qs, align 4, !tbaa !21 ; 4 uses
  %i.ue = and i32 %i.ud, 1048575
  %.not566 = icmp ne i32 %i.ue, 0
  %i.uf = and i32 %i.ud, 2146435072
  %i.ug = icmp samesign ult i32 %i.uf, 112197633
  %or.cond582 = select i1 %.not566, i1 true, i1 %i.ug
  br i1 %or.cond582, label %cmp.exit637.thread, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ti, i64 24
  %i.ui = load i32, ptr %i.uh, align 8, !tbaa !27
  %.not567 = icmp eq i32 %i.ui, 0
  %i.uj = icmp slt i32 %i.tm, 2
  %or.cond770 = and i1 %i.uj, %.not567
  br i1 %or.cond770, label %cmp.exit637.thread, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.uk = tail call fastcc ptr @lshift(ptr noundef %0, ptr noundef nonnull %i.ti, i32 noundef 1) ; 7 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 20
  %i.um = load i32, ptr %i.ul, align 4, !tbaa !28 ; 3 uses
  %i.un = load i32, ptr %i.tn, align 4, !tbaa !28 ; 2 uses
  %.not.i627 = icmp eq i32 %i.um, %i.un
  br i1 %.not.i627, label %bb.ed, label %cmp.exit637

bb.ed:                                            ; preds = %bb.ec
  %i.uo = sext i32 %i.um to i64                   ; 2 uses
  %.idx.i629 = shl nsw i64 %i.uo, 2
  %.add.i630 = add nsw i64 %.idx.i629, 24
  %i.up = getelementptr inbounds nuw i8, ptr %.4394, i64 24
  %i.uq = getelementptr inbounds [4 x i8], ptr %i.up, i64 %i.uo
  br label %bb.ee

bb.ee:                                            ; preds = %bb.eg, %bb.ed
  %.017.idx.i631 = phi i64 [ %.add.i630, %bb.ed ], [ %.017.add.i633, %bb.eg ] ; 2 uses
  %.0.i632 = phi ptr [ %i.uq, %bb.ed ], [ %i.us, %bb.eg ]
  %.017.add.i633 = add nsw i64 %.017.idx.i631, -4 ; 2 uses
  %.ptr.i634 = getelementptr inbounds i8, ptr %i.uk, i64 %.017.add.i633
  %i.ur = load i32, ptr %.ptr.i634, align 4, !tbaa !27 ; 2 uses
  %i.us = getelementptr inbounds i8, ptr %.0.i632, i64 -4 ; 2 uses
  %i.ut = load i32, ptr %i.us, align 4, !tbaa !27 ; 2 uses
  %.not23.i635 = icmp eq i32 %i.ur, %i.ut
  br i1 %.not23.i635, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.uu = icmp ult i32 %i.ur, %i.ut
  br i1 %i.uu, label %cmp.exit637.thread, label %cmp.exit637.thread765

bb.eg:                                            ; preds = %bb.ee
  %.not24.i636 = icmp sgt i64 %.017.idx.i631, 28
  br i1 %.not24.i636, label %bb.ee, label %cmp.exit637.thread

cmp.exit637:                                      ; preds = %bb.ec
  %i.uv = icmp sgt i32 %i.um, %i.un
  br i1 %i.uv, label %cmp.exit637.thread765, label %cmp.exit637.thread

bb.eh:                                            ; preds = %cmp.exit.thread
  %.not560 = icmp eq i32 %i.tk, 0                 ; 2 uses
  %i.uw = load i32, ptr %i.qs, align 4, !tbaa !21 ; 9 uses
  %i.ux = and i32 %i.uw, 1048575                  ; 2 uses
  br i1 %.not560, label %bb.ep, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.uy = icmp eq i32 %i.ux, 1048575
  br i1 %i.uy, label %bb.ej, label %.loopexit783

bb.ej:                                            ; preds = %bb.ei
  %i.uz = load i32, ptr %3, align 8, !tbaa !21    ; 2 uses
  br i1 %i.qt, label %bb.ek, label %bb.em

bb.ek:                                            ; preds = %bb.ej
  %i.va = and i32 %i.uw, 2146435072               ; 2 uses
  %i.vb = icmp samesign ult i32 %i.va, 111149057
  br i1 %i.vb, label %bb.el, label %bb.em

bb.el:                                            ; preds = %bb.ek
end_hunk_0
