Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/jv_dtoa?download=true
inline.NumInlined: 82
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 11
begin_hunk_0_@jvp_strtod:bb.a

bb.co:                                            ; preds = %bb.cn
  %i.lo = icmp slt i32 %spec.select577, 18
  %i.lp = add nsw i32 %.sroa.12.0, 18
  %.2464 = select i1 %i.lo, i32 %i.lp, i32 18
  br label %bb.cp

bb.cp:                                            ; preds = %bb.cp, %bb.co
  %.1470 = phi i32 [ 18, %bb.co ], [ %i.lt, %bb.cp ] ; 12 uses
  %.3465 = phi i32 [ %.2464, %bb.co ], [ %.4466, %bb.cp ] ; 3 uses
  %.not549 = icmp sgt i32 %.3465, %.sroa.6.2
  %spec.select578 = tail call i32 @llvm.smin.i32(i32 %.3465, i32 %.sroa.0.2)
  %.4466.in = select i1 %.not549, i32 %.3465, i32 %spec.select578
  %.4466 = add nsw i32 %.4466.in, -1              ; 2 uses
  %i.lq = sext i32 %.4466 to i64
  %i.lr = getelementptr inbounds i8, ptr %.2433, i64 %i.lq
  %i.ls = load i8, ptr %i.lr, align 1, !tbaa !21
  %.not551 = icmp eq i8 %i.ls, 48
  %i.lt = add nsw i32 %.1470, -1
  br i1 %.not551, label %bb.cp, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.lu = sub nsw i32 %.5460, %.1470
  %i.lv = add nsw i32 %i.lu, %i.gc                ; 4 uses
  %spec.select579 = tail call i32 @llvm.smin.i32(i32 %spec.select577, i32 %.1470) ; 9 uses
  %i.lw = icmp slt i32 %.1470, 9
  br i1 %i.lw, label %.preheader786, label %.loopexit785

.preheader786:                                    ; preds = %bb.cq
  %i.lx = icmp sgt i32 %spec.select579, 0
  br i1 %i.lx, label %.lr.ph979.preheader, label %.preheader784

.lr.ph979.preheader:                              ; preds = %.preheader786
  %wide.trip.count.a = zext nneg i32 %spec.select579 to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.a, 3       ; 3 uses
  %i.ly = icmp ult i32 %spec.select579, 4
  br i1 %i.ly, label %.lr.ph979.epil.preheader, label %.lr.ph979.preheader.new

.lr.ph979.preheader.new:                          ; preds = %.lr.ph979.preheader
  %unroll_iter = and i64 %wide.trip.count.a, 2147483644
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
  %.not.i.i.a = icmp eq ptr %i.pd, null
  br i1 %.not.i.i.a, label %bb.cs, label %bb.cr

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
  %.0.i.i.a = phi ptr [ %i.pd, %bb.cr ], [ %i.pk, %bb.cs ] ; 5 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %.0.i.i.a, i64 20
  %i.po = getelementptr inbounds nuw i8, ptr %.0.i.i.a, i64 16
  store i32 0, ptr %i.po, align 8, !tbaa !26
  %i.pp = getelementptr inbounds nuw i8, ptr %.0.i.i.a, i64 24
  store i32 %.111267, ptr %i.pp, align 8, !tbaa !27
  store i32 1, ptr %i.pn, align 4, !tbaa !28
  %i.pq = icmp sgt i32 %.24541264, 9
  br i1 %i.pq, label %bb.ct, label %bb.cw

bb.ct:                                            ; preds = %Balloc.exit.i
  %i.pr = getelementptr inbounds nuw i8, ptr %.2433, i64 9
  br label %bb.cu

bb.cu:                                            ; preds = %bb.cu, %bb.ct
  %.032.i = phi ptr [ %i.pr, %bb.ct ], [ %i.ps, %bb.cu ] ; 2 uses
  %.029.i = phi ptr [ %.0.i.i.a, %bb.ct ], [ %i.pw, %bb.cu ]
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
  %.130.i = phi ptr [ %i.pw, %bb.cv ], [ %.0.i.i.a, %bb.cw ] ; 2 uses
  %.1.i.a = phi i32 [ %.24541264, %bb.cv ], [ 9, %bb.cw ] ; 2 uses
  %i.qd = icmp slt i32 %.1.i.a, %.64611261
  br i1 %i.qd, label %.lr.ph45.i, label %s2b.exit

.lr.ph45.i:                                       ; preds = %bb.cx, %.lr.ph45.i
  %.243.i = phi i32 [ %i.qj, %.lr.ph45.i ], [ %.1.i.a, %bb.cx ]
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
end_hunk_0
begin_hunk_1_@jvp_strtod:bb.a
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
  %i.vc = lshr exact i32 %i.va, 20
  %i.vd = sub nuw nsw i32 107, %i.vc
  %i.ve = shl nsw i32 -1, %i.vd
  br label %bb.em

bb.em:                                            ; preds = %bb.ej, %bb.ek, %bb.el
  %i.vf = phi i32 [ %i.ve, %bb.el ], [ -1, %bb.ek ], [ -1, %bb.ej ]
  %i.vg = icmp eq i32 %i.uz, %i.vf
  br i1 %i.vg, label %bb.en, label %.loopexit783

bb.en:                                            ; preds = %bb.em
  %i.vh = icmp eq i32 %i.uw, 2146435071
  %i.vi = icmp eq i32 %i.uz, -1
  %or.cond23 = select i1 %i.vh, i1 %i.vi, i1 false
  br i1 %or.cond23, label %.loopexit.a, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.vj = and i32 %i.uw, 2146435072
  %i.vk = add nuw i32 %i.vj, 1048576
  store i32 %i.vk, ptr %i.qs, align 4, !tbaa !21
  store i32 0, ptr %3, align 8, !tbaa !21
  br label %cmp.exit637.thread

bb.ep:                                            ; preds = %bb.eh
  %i.vl = icmp ne i32 %i.ux, 0
  %i.vm = load i32, ptr %3, align 8
  %i.vn = icmp ne i32 %i.vm, 0
  %or.cond26 = select i1 %i.vl, i1 true, i1 %i.vn
  br i1 %or.cond26, label %.loopexit783, label %cmp.exit637.thread765

cmp.exit637.thread765:                            ; preds = %bb.ef, %bb.ep, %cmp.exit637
  %i.vo = phi i32 [ %i.ud, %cmp.exit637 ], [ %i.uw, %bb.ep ], [ %i.ud, %bb.ef ]
  %.3 = phi ptr [ %i.uk, %cmp.exit637 ], [ %i.ti, %bb.ep ], [ %i.uk, %bb.ef ] ; 4 uses
  %i.vp = and i32 %i.vo, 2146435072               ; 3 uses
  %i.vq = icmp samesign ult i32 %i.vp, 112197633
  %or.cond1395 = select i1 %i.qt, i1 %i.vq, i1 false
  br i1 %or.cond1395, label %bb.eq, label %cmp.exit637.thread765._crit_edge

bb.eq:                                            ; preds = %cmp.exit637.thread765
  %i.vr = icmp samesign ugt i32 %i.vp, 57671680
  %brmerge = or i1 %i.qr, %i.vr
  br i1 %brmerge, label %cmp.exit637.thread, label %bb.cm

cmp.exit637.thread765._crit_edge:                 ; preds = %cmp.exit637.thread765
  %i.vs = add nsw i32 %i.vp, -1
  store i32 %i.vs, ptr %i.qs, align 4, !tbaa !21
  store i32 -1, ptr %3, align 8, !tbaa !21
  br i1 %i.qr, label %bb.ga, label %cmp.exit637.thread

.loopexit783:                                     ; preds = %bb.ep, %bb.ei, %bb.em
  %.not562 = icmp eq i32 %.0387, 0
  br i1 %.not562, label %bb.es, label %bb.er

bb.er:                                            ; preds = %.loopexit783
  %i.vt = and i32 %i.uw, %.0387
  %.not564 = icmp eq i32 %i.vt, 0
  br i1 %.not564, label %cmp.exit637.thread, label %bb.et

bb.es:                                            ; preds = %.loopexit783
  %i.vu = load i32, ptr %3, align 8, !tbaa !21
  %i.vv = and i32 %i.vu, %.0388
  %.not563 = icmp eq i32 %i.vv, 0
  br i1 %.not563, label %cmp.exit637.thread, label %bb.et

bb.et:                                            ; preds = %bb.es, %bb.er
  %i.vw = and i32 %i.uw, 2146435072
  %i.vx = add nsw i32 %i.vw, -54525952
  %.sroa.0.4.insert.ext.i.i640 = zext i32 %i.vx to i64
  %.sroa.0.4.insert.shift.i.i641 = shl nuw i64 %.sroa.0.4.insert.ext.i.i640, 32
  %i.vy = bitcast i64 %.sroa.0.4.insert.shift.i.i641 to double ; 6 uses
  br i1 %.not560, label %bb.ex, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  br i1 %i.qt, label %bb.ev, label %sulp.exit

bb.ev:                                            ; preds = %bb.eu
  %i.vz = lshr i32 %i.uw, 20
  %i.wa = and i32 %i.vz, 2047                     ; 2 uses
  %i.wb = icmp samesign ugt i32 %i.wa, 106
  br i1 %i.wb, label %sulp.exit, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.wc = shl nuw nsw i32 %i.wa, 20
  %i.wd = sub nuw nsw i32 1184890880, %i.wc
  %.sroa.0.4.insert.ext.i = zext nneg i32 %i.wd to i64
  %.sroa.0.4.insert.shift.i = shl nuw nsw i64 %.sroa.0.4.insert.ext.i, 32
  %i.we = bitcast i64 %.sroa.0.4.insert.shift.i to double
  %i.wf = fmul double %i.vy, %i.we
  br label %sulp.exit

sulp.exit:                                        ; preds = %bb.eu, %bb.ev, %bb.ew
  %.0.i639 = phi double [ %i.wf, %bb.ew ], [ %i.vy, %bb.ev ], [ %i.vy, %bb.eu ]
  %i.wg = load double, ptr %3, align 8, !tbaa !21
  %i.wh = fadd double %.0.i639, %i.wg
  store double %i.wh, ptr %3, align 8, !tbaa !21
  br label %bb.fa

bb.ex:                                            ; preds = %bb.et
  br i1 %i.qt, label %bb.ey, label %sulp.exit646

bb.ey:                                            ; preds = %bb.ex
  %i.wi = lshr i32 %i.uw, 20
  %i.wj = and i32 %i.wi, 2047                     ; 2 uses
  %i.wk = icmp samesign ugt i32 %i.wj, 106
  br i1 %i.wk, label %sulp.exit646, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.wl = shl nuw nsw i32 %i.wj, 20
  %i.wm = sub nuw nsw i32 1184890880, %i.wl
  %.sroa.0.4.insert.ext.i643 = zext nneg i32 %i.wm to i64
  %.sroa.0.4.insert.shift.i644 = shl nuw nsw i64 %.sroa.0.4.insert.ext.i643, 32
  %i.wn = bitcast i64 %.sroa.0.4.insert.shift.i644 to double
  %i.wo = fmul double %i.vy, %i.wn
  br label %sulp.exit646

sulp.exit646:                                     ; preds = %bb.ex, %bb.ey, %bb.ez
  %.0.i645 = phi double [ %i.wo, %bb.ez ], [ %i.vy, %bb.ey ], [ %i.vy, %bb.ex ]
  %i.wp = load double, ptr %3, align 8, !tbaa !21
  %i.wq = fsub double %i.wp, %.0.i645             ; 2 uses
  store double %i.wq, ptr %3, align 8, !tbaa !21
  %i.wr = fcmp une double %i.wq, 0.000000e+00
  br i1 %i.wr, label %bb.fa, label %bb.cm

bb.fa:                                            ; preds = %sulp.exit646, %sulp.exit
  %i.ws = sub nsw i32 1, %i.tk
  br label %cmp.exit637.thread

bb.fb:                                            ; preds = %bb.dz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  %i.wt = call fastcc double @b2d(ptr noundef nonnull readonly %i.ti, ptr noundef %i.c) ; 2 uses
  %i.wu = call fastcc double @b2d(ptr noundef readonly %.4394, ptr noundef %i.d) ; 2 uses
  %i.wv = load i32, ptr %i.c, align 4, !tbaa !27
  %i.ww = load i32, ptr %i.d, align 4, !tbaa !27
  %i.wx = sub nsw i32 %i.wv, %i.ww
  %i.wy = load i32, ptr %i.tn, align 4, !tbaa !28
  %i.wz = sub nsw i32 %i.tm, %i.wy
  %i.xa = shl nsw i32 %i.wz, 5
  %i.xb = add nsw i32 %i.xa, %i.wx                ; 3 uses
  %i.xc = icmp sgt i32 %i.xb, 0
  br i1 %i.xc, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  %i.xd = shl nuw nsw i32 %i.xb, 20
  %i.xe = bitcast double %i.wt to i64             ; 2 uses
  %.sroa.04.4.extract.shift.i = lshr i64 %i.xe, 32
  %.sroa.04.4.extract.trunc.i = trunc nuw i64 %.sroa.04.4.extract.shift.i to i32
  %i.xf = add i32 %i.xd, %.sroa.04.4.extract.trunc.i
  %.sroa.04.4.insert.ext.i = zext i32 %i.xf to i64
  %.sroa.04.4.insert.shift.i = shl nuw i64 %.sroa.04.4.insert.ext.i, 32
  %.sroa.04.4.insert.mask.i = and i64 %i.xe, 4294967295
  %.sroa.04.4.insert.insert.i = or disjoint i64 %.sroa.04.4.insert.shift.i, %.sroa.04.4.insert.mask.i
  %i.xg = bitcast i64 %.sroa.04.4.insert.insert.i to double
  br label %ratio.exit

bb.fd:                                            ; preds = %bb.fb
  %i.xh = bitcast double %i.wu to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i = lshr i64 %i.xh, 32
  %.sroa.0.4.extract.trunc.i = trunc nuw i64 %.sroa.0.4.extract.shift.i to i32
  %i.xi = shl i32 %i.xb, 20
  %i.xj = sub i32 %.sroa.0.4.extract.trunc.i, %i.xi
  %.sroa.0.4.insert.ext.i647 = zext i32 %i.xj to i64
  %.sroa.0.4.insert.shift.i648 = shl nuw i64 %.sroa.0.4.insert.ext.i647, 32
  %.sroa.0.4.insert.mask.i = and i64 %i.xh, 4294967295
  %.sroa.0.4.insert.insert.i = or disjoint i64 %.sroa.0.4.insert.shift.i648, %.sroa.0.4.insert.mask.i
  %i.xk = bitcast i64 %.sroa.0.4.insert.insert.i to double
  br label %ratio.exit

ratio.exit:                                       ; preds = %bb.fc, %bb.fd
  %.sroa.04.0.i = phi double [ %i.xg, %bb.fc ], [ %i.wt, %bb.fd ]
  %.sroa.0.0.i = phi double [ %i.wu, %bb.fc ], [ %i.xk, %bb.fd ]
  %i.xl = fdiv double %.sroa.04.0.i, %.sroa.0.0.i ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  %i.xm = fcmp ugt double %i.xl, 2.000000e+00
  br i1 %i.xm, label %bb.fk, label %bb.fe

bb.fe:                                            ; preds = %ratio.exit
  %.not555 = icmp eq i32 %i.tk, 0
  br i1 %.not555, label %bb.ff, label %.thread767

bb.ff:                                            ; preds = %bb.fe
  %i.xn = load i32, ptr %3, align 8, !tbaa !21    ; 2 uses
  %.not556 = icmp eq i32 %i.xn, 0
  br i1 %.not556, label %bb.fg, label %bb.fh

bb.fg:                                            ; preds = %bb.ff
  %i.xo = load i32, ptr %i.qs, align 4, !tbaa !21
  %i.xp = and i32 %i.xo, 1048575
  %.not557 = icmp eq i32 %i.xp, 0
  br i1 %.not557, label %bb.fj, label %.thread767

bb.fh:                                            ; preds = %bb.ff
  %i.xq = icmp ne i32 %i.xn, 1
  %i.xr = load i32, ptr %i.qs, align 4
  %i.xs = icmp ne i32 %i.xr, 0
  %or.cond29 = select i1 %i.xq, i1 true, i1 %i.xs
  br i1 %or.cond29, label %.thread767, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  br i1 %i.qr, label %cmp.exit637.thread, label %bb.cm

bb.fj:                                            ; preds = %bb.fg
  %i.xt = fcmp olt double %i.xl, 1.000000e+00
  %i.xu = fmul nnan double %i.xl, 5.000000e-01
  %.0426 = select i1 %i.xt, double 5.000000e-01, double %i.xu ; 2 uses
  %i.xv = fneg double %.0426
  br label %.thread767

bb.fk:                                            ; preds = %ratio.exit
  %i.xw = fmul double %i.xl, 5.000000e-01         ; 4 uses
  %.not554 = icmp eq i32 %i.tk, 0
  %i.xx = fneg double %i.xw
  %i.xy = select i1 %.not554, double %i.xx, double %i.xw ; 2 uses
  %i.xz = tail call i32 @llvm.get.rounding()
  %i.ya = icmp eq i32 %i.xz, 0
  br i1 %i.ya, label %bb.fl, label %.thread767

bb.fl:                                            ; preds = %bb.fk
  %i.yb = fadd double %i.xy, 5.000000e-01
  br label %.thread767

.thread767:                                       ; preds = %bb.fg, %bb.fh, %bb.fe, %bb.fk, %bb.fl, %bb.fj
  %.1427 = phi double [ %i.xw, %bb.fk ], [ 1.000000e+00, %bb.fe ], [ %.0426, %bb.fj ], [ %i.xw, %bb.fl ], [ 1.000000e+00, %bb.fh ], [ 1.000000e+00, %bb.fg ] ; 5 uses
  %.0424 = phi double [ %i.xy, %bb.fk ], [ 1.000000e+00, %bb.fe ], [ %i.xv, %bb.fj ], [ %i.yb, %bb.fl ], [ -1.000000e+00, %bb.fh ], [ -1.000000e+00, %bb.fg ] ; 3 uses
  %i.yc = load i32, ptr %i.qs, align 4, !tbaa !21 ; 2 uses
  %i.yd = and i32 %i.yc, 2146435072               ; 6 uses
  %i.ye = icmp eq i32 %i.yd, 2145386496
  br i1 %i.ye, label %bb.fm, label %bb.fq

bb.fm:                                            ; preds = %.thread767
  %i.yf = load i64, ptr %3, align 8, !tbaa !21
  %i.yg = add nsw i32 %i.yc, -55574528
  store i32 %i.yg, ptr %i.qs, align 4, !tbaa !21
  %i.yh = fmul double %.0424, f0x7950000000000000
  %i.yi = load double, ptr %3, align 8, !tbaa !21
  %i.yj = fadd double %i.yh, %i.yi                ; 2 uses
  store double %i.yj, ptr %3, align 8, !tbaa !21
  %i.yk = bitcast double %i.yj to i64             ; 2 uses
  %i.yl = lshr i64 %i.yk, 32
  %i.ym = trunc nuw i64 %i.yl to i32              ; 2 uses
  %i.yn = and i32 %i.ym, 2145386496
  %i.yo = icmp samesign ugt i32 %i.yn, 2090860543
  br i1 %i.yo, label %bb.fn, label %bb.fp

bb.fn:                                            ; preds = %bb.fm
  %or.cond32 = icmp eq i64 %i.yf, 9218868437227405311
  br i1 %or.cond32, label %.loopexit.a, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  store i32 2146435071, ptr %i.qs, align 4, !tbaa !21
  store i32 -1, ptr %3, align 8, !tbaa !21
  br label %bb.ga

bb.fp:                                            ; preds = %bb.fm
  %i.yp = add i32 %i.ym, 55574528                 ; 2 uses
  store i32 %i.yp, ptr %i.qs, align 4, !tbaa !21
  br label %bb.fw

bb.fq:                                            ; preds = %.thread767
  %i.yq = icmp samesign ult i32 %i.yd, 111149057
  %or.cond34 = select i1 %i.qt, i1 %i.yq, i1 false
  br i1 %or.cond34, label %bb.fr, label %bb.fv

bb.fr:                                            ; preds = %bb.fq
  %i.yr = fcmp ugt double %.1427, f0x41DFFFFFFFC00000
  br i1 %i.yr, label %bb.ft, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.ys = fptoui double %.1427 to i32
  %spec.store.select = tail call i32 @llvm.umax.i32(i32 %i.ys, i32 1)
  %i.yt = uitofp i32 %spec.store.select to double ; 3 uses
  %.not558 = icmp eq i32 %i.tk, 0
  %i.yu = fneg double %i.yt
  %i.yv = select i1 %.not558, double %i.yu, double %i.yt
  br label %bb.ft

bb.ft:                                            ; preds = %bb.fs, %bb.fr
  %.2428 = phi double [ %i.yt, %bb.fs ], [ %.1427, %bb.fr ]
  %.1425 = phi double [ %i.yv, %bb.fs ], [ %.0424, %bb.fr ]
  %i.yw = bitcast double %.1425 to i64            ; 2 uses
  %.sroa.0114.4.extract.shift = lshr i64 %i.yw, 32
  %.sroa.0114.4.extract.trunc = trunc nuw i64 %.sroa.0114.4.extract.shift to i32
  %reass.sub987 = sub i32 %.sroa.0114.4.extract.trunc, %i.yd
  %i.yx = add i32 %reass.sub987, 112197632
  %.sroa.0114.4.insert.ext = zext i32 %i.yx to i64
  %.sroa.0114.4.insert.shift = shl nuw i64 %.sroa.0114.4.insert.ext, 32
  %.sroa.0114.4.insert.mask = and i64 %i.yw, 4294967295
  %.sroa.0114.4.insert.insert = or disjoint i64 %.sroa.0114.4.insert.shift, %.sroa.0114.4.insert.mask
  %i.yy = bitcast i64 %.sroa.0114.4.insert.insert to double
  %i.yz = add nsw i32 %i.yd, -54525952
  %.sroa.0.4.insert.ext.i651 = zext i32 %i.yz to i64
  %.sroa.0.4.insert.shift.i652 = shl nuw i64 %.sroa.0.4.insert.ext.i651, 32
  %i.za = bitcast i64 %.sroa.0.4.insert.shift.i652 to double
  %i.zb = fmul double %i.za, %i.yy
  %i.zc = load double, ptr %3, align 8, !tbaa !21
  %i.zd = fadd double %i.zc, %i.zb                ; 3 uses
  store double %i.zd, ptr %3, align 8, !tbaa !21
  %i.ze = fcmp oeq double %i.zd, 0.000000e+00
  %i.zf = bitcast double %i.zd to i64             ; 2 uses
  %i.zg = lshr i64 %i.zf, 32
  %i.zh = trunc nuw i64 %i.zg to i32
  br i1 %i.ze, label %bb.fu, label %bb.fw

bb.fu:                                            ; preds = %bb.ft
  %spec.select771 = select i1 %i.qr, i32 1, i32 %i.tk
  br label %cmp.exit637.thread

bb.fv:                                            ; preds = %bb.fq
  %i.zi = add nsw i32 %i.yd, -54525952
  %.sroa.0.4.insert.ext.i653 = zext i32 %i.zi to i64
  %.sroa.0.4.insert.shift.i654 = shl nuw i64 %.sroa.0.4.insert.ext.i653, 32
  %i.zj = bitcast i64 %.sroa.0.4.insert.shift.i654 to double
  %i.zk = fmul double %.0424, %i.zj
  %i.zl = load double, ptr %3, align 8, !tbaa !21
  %i.zm = fadd double %i.zk, %i.zl                ; 2 uses
  store double %i.zm, ptr %3, align 8, !tbaa !21
  %i.zn = bitcast double %i.zm to i64             ; 2 uses
  %i.zo = lshr i64 %i.zn, 32
  %i.zp = trunc nuw i64 %i.zo to i32
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %bb.ft, %bb.fp
  %.in.a = phi i64 [ %i.yk, %bb.fp ], [ %i.zf, %bb.ft ], [ %i.zn, %bb.fv ]
  %i.zq = phi i32 [ %i.yp, %bb.fp ], [ %i.zh, %bb.ft ], [ %i.zp, %bb.fv ] ; 2 uses
  %.3429 = phi double [ %.1427, %bb.fp ], [ %.2428, %bb.ft ], [ %.1427, %bb.fv ] ; 2 uses
  %i.zr = and i32 %i.zq, 2146435072
  %i.zs = icmp eq i32 %i.yd, %i.zr
  %or.cond584 = select i1 %or.cond44.not774, i1 %i.zs, i1 false
  br i1 %or.cond584, label %bb.fx, label %bb.ga

bb.fx:                                            ; preds = %bb.fw
  %i.zt = fptosi double %.3429 to i32
  %i.zu = sitofp i32 %i.zt to double
  %i.zv = fsub double %.3429, %i.zu               ; 3 uses
  %i.zw = icmp eq i32 %i.tk, 0
  %i.zx = and i64 %.in.a, 4294967295
  %i.zy = icmp eq i64 %i.zx, 0
  %or.cond37.not777 = select i1 %i.zw, i1 %i.zy, i1 false
  %i.zz = and i32 %i.zq, 1048575
  %.not559 = icmp eq i32 %i.zz, 0
  %or.cond585 = select i1 %or.cond37.not777, i1 %.not559, i1 false
  br i1 %or.cond585, label %bb.fz, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.aaa = fcmp olt double %i.zv, f0x3FDFFFFF94A03595
  %i.aab = fcmp ogt double %i.zv, f0x3FE0000035AFE535
  %or.cond39 = or i1 %i.aaa, %i.aab
  br i1 %or.cond39, label %cmp.exit637.thread, label %bb.ga

bb.fz:                                            ; preds = %bb.fx
  %i.aac = fcmp olt double %i.zv, f0x3FCFFFFF94A03595
  br i1 %i.aac, label %cmp.exit637.thread, label %bb.ga

bb.ga:                                            ; preds = %bb.fw, %bb.fz, %bb.fy, %cmp.exit637.thread765._crit_edge, %bb.fo
  %.4 = phi ptr [ %.3, %cmp.exit637.thread765._crit_edge ], [ %i.ti, %bb.fo ], [ %i.ti, %bb.fw ], [ %i.ti, %bb.fy ], [ %i.ti, %bb.fz ] ; 4 uses
  %.not.i655 = icmp eq ptr %.4407, null
  br i1 %.not.i655, label %Bfree.exit656, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.aad = getelementptr inbounds nuw i8, ptr %.4407, i64 8
  %i.aae = load i32, ptr %i.aad, align 8, !tbaa !19 ; 2 uses
  %i.aaf = icmp sgt i32 %i.aae, 7
  br i1 %i.aaf, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %bb.gb
  tail call void @jv_mem_free(ptr noundef nonnull %.4407) #10
  br label %Bfree.exit656

bb.gd:                                            ; preds = %bb.gb
  %i.aag = sext i32 %i.aae to i64
  %i.aah = getelementptr inbounds [8 x i8], ptr %0, i64 %i.aag ; 2 uses
  %i.aai = load ptr, ptr %i.aah, align 8, !tbaa !14
  store ptr %i.aai, ptr %.4407, align 8, !tbaa !18
  store ptr %.4407, ptr %i.aah, align 8, !tbaa !14
  br label %Bfree.exit656

Bfree.exit656:                                    ; preds = %bb.ga, %bb.gc, %bb.gd
  %.not.i657 = icmp eq ptr %.4402, null
  br i1 %.not.i657, label %Bfree.exit658, label %bb.ge

bb.ge:                                            ; preds = %Bfree.exit656
  %i.aaj = getelementptr inbounds nuw i8, ptr %.4402, i64 8
  %i.aak = load i32, ptr %i.aaj, align 8, !tbaa !19 ; 2 uses
  %i.aal = icmp sgt i32 %i.aak, 7
  br i1 %i.aal, label %bb.gf, label %bb.gg

bb.gf:                                            ; preds = %bb.ge
  tail call void @jv_mem_free(ptr noundef nonnull %.4402) #10
  br label %Bfree.exit658

bb.gg:                                            ; preds = %bb.ge
  %i.aam = sext i32 %i.aak to i64
  %i.aan = getelementptr inbounds [8 x i8], ptr %0, i64 %i.aam ; 2 uses
  %i.aao = load ptr, ptr %i.aan, align 8, !tbaa !14
  store ptr %i.aao, ptr %.4402, align 8, !tbaa !18
  store ptr %.4402, ptr %i.aan, align 8, !tbaa !14
  br label %Bfree.exit658

Bfree.exit658:                                    ; preds = %Bfree.exit656, %bb.gf, %bb.gg
  %.not.i659 = icmp eq ptr %.4394, null
  br i1 %.not.i659, label %Bfree.exit660, label %bb.gh

bb.gh:                                            ; preds = %Bfree.exit658
  %i.aap = getelementptr inbounds nuw i8, ptr %.4394, i64 8
  %i.aaq = load i32, ptr %i.aap, align 8, !tbaa !19 ; 2 uses
  %i.aar = icmp sgt i32 %i.aaq, 7
  br i1 %i.aar, label %bb.gi, label %bb.gj

bb.gi:                                            ; preds = %bb.gh
  tail call void @jv_mem_free(ptr noundef nonnull %.4394) #10
  br label %Bfree.exit660

bb.gj:                                            ; preds = %bb.gh
  %i.aas = sext i32 %i.aaq to i64
  %i.aat = getelementptr inbounds [8 x i8], ptr %0, i64 %i.aas ; 2 uses
  %i.aau = load ptr, ptr %i.aat, align 8, !tbaa !14
  store ptr %i.aau, ptr %.4394, align 8, !tbaa !18
  store ptr %.4394, ptr %i.aat, align 8, !tbaa !14
  br label %Bfree.exit660

Bfree.exit660:                                    ; preds = %bb.gj, %bb.gi, %Bfree.exit658
  %i.aav = getelementptr inbounds nuw i8, ptr %.4, i64 8
  %i.aaw = load i32, ptr %i.aav, align 8, !tbaa !19 ; 2 uses
  %i.aax = icmp sgt i32 %i.aaw, 7
  br i1 %i.aax, label %bb.gk, label %bb.gl

bb.gk:                                            ; preds = %Bfree.exit660
  tail call void @jv_mem_free(ptr noundef nonnull %.4) #10
  br label %Bfree.exit662.backedge

Bfree.exit662.backedge:                           ; preds = %bb.gk, %bb.gl
  br label %Bfree.exit662

bb.gl:                                            ; preds = %Bfree.exit660
  %i.aay = sext i32 %i.aaw to i64
  %i.aaz = getelementptr inbounds [8 x i8], ptr %0, i64 %i.aay ; 2 uses
  %i.aba = load ptr, ptr %i.aaz, align 8, !tbaa !14
  store ptr %i.aba, ptr %.4, align 8, !tbaa !18
  store ptr %.4, ptr %i.aaz, align 8, !tbaa !14
  br label %Bfree.exit662.backedge

cmp.exit637.thread:                               ; preds = %bb.eb, %bb.ef, %bb.dy, %bb.fz, %bb.fy, %cmp.exit637.thread765._crit_edge, %cmp.exit637, %.thread762, %bb.ea, %bb.eg, %bb.fu, %bb.eq, %bb.fi, %bb.es, %bb.er, %bb.fa, %bb.eo
  %.sroa.18.0 = phi i32 [ %i.ws, %bb.fa ], [ %i.tk, %bb.er ], [ 0, %bb.eo ], [ %spec.select771, %bb.fu ], [ %i.tk, %bb.eq ], [ 0, %bb.fi ], [ 0, %bb.eg ], [ %i.tk, %bb.es ], [ 0, %bb.ea ], [ 0, %bb.eb ], [ %i.tk, %cmp.exit637.thread765._crit_edge ], [ 0, %cmp.exit637 ], [ 0, %bb.ef ], [ 0, %bb.fz ], [ %i.tk, %bb.fy ], [ %i.tk, %bb.dy ], [ %i.tk, %.thread762 ]
  %.5 = phi ptr [ %i.ti, %bb.fa ], [ %i.ti, %bb.er ], [ %i.ti, %bb.eo ], [ %i.ti, %bb.fu ], [ %.3, %bb.eq ], [ %i.ti, %bb.fi ], [ %i.uk, %bb.eg ], [ %i.ti, %bb.es ], [ %i.ti, %bb.ea ], [ %i.ti, %bb.eb ], [ %.3, %cmp.exit637.thread765._crit_edge ], [ %i.uk, %cmp.exit637 ], [ %i.uk, %bb.ef ], [ %i.ti, %bb.fz ], [ %i.ti, %bb.fy ], [ %i.ti, %bb.dy ], [ %i.ti, %.thread762 ] ; 7 uses
  %.not569 = phi i1 [ true, %bb.fa ], [ true, %bb.er ], [ true, %bb.eo ], [ true, %bb.fu ], [ true, %bb.eq ], [ true, %bb.fi ], [ true, %bb.eg ], [ true, %bb.es ], [ true, %bb.ea ], [ true, %bb.eb ], [ true, %cmp.exit637.thread765._crit_edge ], [ true, %cmp.exit637 ], [ true, %bb.ef ], [ true, %bb.fz ], [ true, %bb.fy ], [ false, %bb.dy ], [ true, %.thread762 ]
  %.not.i663 = icmp eq ptr %.4407, null
  br i1 %.not.i663, label %Bfree.exit664, label %bb.gm

bb.gm:                                            ; preds = %cmp.exit637.thread
  %i.abb = getelementptr inbounds nuw i8, ptr %.4407, i64 8
  %i.abc = load i32, ptr %i.abb, align 8, !tbaa !19 ; 2 uses
  %i.abd = icmp sgt i32 %i.abc, 7
  br i1 %i.abd, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %bb.gm
  tail call void @jv_mem_free(ptr noundef nonnull %.4407) #10
  br label %Bfree.exit664

bb.go:                                            ; preds = %bb.gm
  %i.abe = sext i32 %i.abc to i64
  %i.abf = getelementptr inbounds [8 x i8], ptr %0, i64 %i.abe ; 2 uses
  %i.abg = load ptr, ptr %i.abf, align 8, !tbaa !14
  store ptr %i.abg, ptr %.4407, align 8, !tbaa !18
  store ptr %.4407, ptr %i.abf, align 8, !tbaa !14
  br label %Bfree.exit664

Bfree.exit664:                                    ; preds = %cmp.exit637.thread, %bb.gn, %bb.go
  %.not.i665 = icmp eq ptr %.4402, null
  br i1 %.not.i665, label %Bfree.exit666, label %bb.gp

bb.gp:                                            ; preds = %Bfree.exit664
  %i.abh = getelementptr inbounds nuw i8, ptr %.4402, i64 8
  %i.abi = load i32, ptr %i.abh, align 8, !tbaa !19 ; 2 uses
  %i.abj = icmp sgt i32 %i.abi, 7
  br i1 %i.abj, label %bb.gq, label %bb.gr

bb.gq:                                            ; preds = %bb.gp
  tail call void @jv_mem_free(ptr noundef nonnull %.4402) #10
  br label %Bfree.exit666

bb.gr:                                            ; preds = %bb.gp
  %i.abk = sext i32 %i.abi to i64
  %i.abl = getelementptr inbounds [8 x i8], ptr %0, i64 %i.abk ; 2 uses
  %i.abm = load ptr, ptr %i.abl, align 8, !tbaa !14
  store ptr %i.abm, ptr %.4402, align 8, !tbaa !18
  store ptr %.4402, ptr %i.abl, align 8, !tbaa !14
  br label %Bfree.exit666

Bfree.exit666:                                    ; preds = %Bfree.exit664, %bb.gq, %bb.gr
  %.not.i667 = icmp eq ptr %.4394, null
  br i1 %.not.i667, label %Bfree.exit668, label %bb.gs

bb.gs:                                            ; preds = %Bfree.exit666
  %i.abn = getelementptr inbounds nuw i8, ptr %.4394, i64 8
  %i.abo = load i32, ptr %i.abn, align 8, !tbaa !19 ; 2 uses
  %i.abp = icmp sgt i32 %i.abo, 7
  br i1 %i.abp, label %bb.gt, label %bb.gu

bb.gt:                                            ; preds = %bb.gs
  tail call void @jv_mem_free(ptr noundef nonnull %.4394) #10
  br label %Bfree.exit668

bb.gu:                                            ; preds = %bb.gs
  %i.abq = sext i32 %i.abo to i64
  %i.abr = getelementptr inbounds [8 x i8], ptr %0, i64 %i.abq ; 2 uses
  %i.abs = load ptr, ptr %i.abr, align 8, !tbaa !14
  store ptr %i.abs, ptr %.4394, align 8, !tbaa !18
  store ptr %.4394, ptr %i.abr, align 8, !tbaa !14
  br label %Bfree.exit668

Bfree.exit668:                                    ; preds = %Bfree.exit666, %bb.gt, %bb.gu
  %.not.i669 = icmp eq ptr %.231.lcssa.i, null
  br i1 %.not.i669, label %Bfree.exit670, label %bb.gv

bb.gv:                                            ; preds = %Bfree.exit668
  %i.abt = load i32, ptr %i.qk, align 8, !tbaa !19 ; 2 uses
  %i.abu = icmp sgt i32 %i.abt, 7
  br i1 %i.abu, label %bb.gw, label %bb.gx

bb.gw:                                            ; preds = %bb.gv
  tail call void @jv_mem_free(ptr noundef nonnull %.231.lcssa.i) #10
  br label %Bfree.exit670

bb.gx:                                            ; preds = %bb.gv
  %i.abv = sext i32 %i.abt to i64
  %i.abw = getelementptr inbounds [8 x i8], ptr %0, i64 %i.abv ; 2 uses
  %i.abx = load ptr, ptr %i.abw, align 8, !tbaa !14
  store ptr %i.abx, ptr %.231.lcssa.i, align 8, !tbaa !18
  store ptr %.231.lcssa.i, ptr %i.abw, align 8, !tbaa !14
  br label %Bfree.exit670

Bfree.exit670:                                    ; preds = %Bfree.exit668, %bb.gw, %bb.gx
  %.not.i671 = icmp eq ptr %.5, null
  br i1 %.not.i671, label %Bfree.exit672, label %bb.gy

bb.gy:                                            ; preds = %Bfree.exit670
  %i.aby = getelementptr inbounds nuw i8, ptr %.5, i64 8
  %i.abz = load i32, ptr %i.aby, align 8, !tbaa !19 ; 2 uses
  %i.aca = icmp sgt i32 %i.abz, 7
  br i1 %i.aca, label %bb.gz, label %bb.ha

bb.gz:                                            ; preds = %bb.gy
  tail call void @jv_mem_free(ptr noundef nonnull %.5) #10
  br label %Bfree.exit672

bb.ha:                                            ; preds = %bb.gy
  %i.acb = sext i32 %i.abz to i64
  %i.acc = getelementptr inbounds [8 x i8], ptr %0, i64 %i.acb ; 2 uses
  %i.acd = load ptr, ptr %i.acc, align 8, !tbaa !14
  store ptr %i.acd, ptr %.5, align 8, !tbaa !18
  store ptr %.5, ptr %i.acc, align 8, !tbaa !14
  br label %Bfree.exit672

Bfree.exit672:                                    ; preds = %Bfree.exit670, %bb.gz, %bb.ha
  br i1 %.not569, label %bb.iy, label %bb.hb

bb.hb:                                            ; preds = %Bfree.exit672
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.ace = add i32 %i.gc, %.5460                  ; 5 uses
  %i.acf = add nsw i32 %i.ace, -1
  %i.acg = load double, ptr %3, align 8, !tbaa !21
  %i.ach = fcmp une double %i.acg, 0.000000e+00   ; 2 uses
  br i1 %i.ach, label %bb.hf, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.aci = load ptr, ptr %i.qn, align 8, !tbaa !14 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.aci, null
  br i1 %.not.i.i.i, label %bb.he, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.acj = load ptr, ptr %i.aci, align 8, !tbaa !18
  store ptr %i.acj, ptr %i.qn, align 8, !tbaa !14
  br label %i2b.exit.i

bb.he:                                            ; preds = %bb.hc
  %i.ack = tail call ptr @jv_mem_alloc(i64 noundef 36) #10 ; 3 uses
  %i.acl = getelementptr inbounds nuw i8, ptr %i.ack, i64 8
  store i32 1, ptr %i.acl, align 8, !tbaa !19
  %i.acm = getelementptr inbounds nuw i8, ptr %i.ack, i64 12
  store i32 2, ptr %i.acm, align 4, !tbaa !25
  br label %i2b.exit.i

i2b.exit.i:                                       ; preds = %bb.he, %bb.hd
  %.0.i.i.i = phi ptr [ %i.aci, %bb.hd ], [ %i.ack, %bb.he ] ; 4 uses
  %i.acn = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 20
  %i.aco = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  store i32 0, ptr %i.aco, align 8, !tbaa !26
  %i.acp = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  store i32 1, ptr %i.acp, align 8, !tbaa !27
  store i32 1, ptr %i.acn, align 4, !tbaa !28
  store i32 1, ptr %i.a, align 4, !tbaa !27
  store i32 57671680, ptr %i.qs, align 4, !tbaa !21
  br label %bb.hg

bb.hf:                                            ; preds = %bb.hb
  %i.acq = call fastcc ptr @d2b(ptr noundef %0, ptr noundef nonnull %3, ptr noundef %i.b, ptr noundef %i.a)
  %i.acr = load i32, ptr %i.b, align 4, !tbaa !27
  %i.acs = sub nsw i32 %i.acr, %.sroa.47706.1     ; 2 uses
  %i.act = load i32, ptr %i.a, align 4, !tbaa !27
  %i.acu = sub nsw i32 53, %i.act
  %i.acv = add nsw i32 %i.acs, 1074
  %spec.select.i681 = tail call i32 @llvm.smin.i32(i32 %i.acu, i32 %i.acv) ; 2 uses
  %.neg221.i = xor i32 %spec.select.i681, -1
  %i.acw = add nsw i32 %spec.select.i681, 1
  %i.acx = tail call fastcc ptr @lshift(ptr noundef %0, ptr noundef %i.acq, i32 noundef %i.acw) ; 2 uses
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acx, i64 24 ; 2 uses
  %i.acz = load i32, ptr %i.acy, align 8, !tbaa !27
  %i.ada = or i32 %i.acz, 1
  store i32 %i.ada, ptr %i.acy, align 8, !tbaa !27
  %i.adb = icmp eq i32 %.sroa.18.0, 0
  br label %bb.hg

bb.hg:                                            ; preds = %bb.hf, %i2b.exit.i
  %i.adc = phi i32 [ -1075, %i2b.exit.i ], [ %i.acs, %bb.hf ]
  %.0122.i = phi ptr [ %.0.i.i.i, %i2b.exit.i ], [ %i.acx, %bb.hf ] ; 3 uses
  %.0111.i = phi i1 [ true, %i2b.exit.i ], [ %i.adb, %bb.hf ] ; 3 uses
  %.1.neg222.i = phi i32 [ 0, %i2b.exit.i ], [ %.neg221.i, %bb.hf ]
  %reass.sub = sub i32 %i.adc, %i.ace
  %.neg189.i = add i32 %reass.sub, 1
  %i.add = add i32 %.neg189.i, %.1.neg222.i       ; 3 uses
  store i32 %i.add, ptr %i.b, align 4, !tbaa !27
  %i.ade = load ptr, ptr %i.qn, align 8, !tbaa !14 ; 3 uses
  %.not.i.i163.i = icmp eq ptr %i.ade, null
  br i1 %.not.i.i163.i, label %bb.hi, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  %i.adf = load ptr, ptr %i.ade, align 8, !tbaa !18
  store ptr %i.adf, ptr %i.qn, align 8, !tbaa !14
  br label %i2b.exit165.i

bb.hi:                                            ; preds = %bb.hg
  %i.adg = tail call ptr @jv_mem_alloc(i64 noundef 36) #10 ; 3 uses
  %i.adh = getelementptr inbounds nuw i8, ptr %i.adg, i64 8
  store i32 1, ptr %i.adh, align 8, !tbaa !19
  %i.adi = getelementptr inbounds nuw i8, ptr %i.adg, i64 12
  store i32 2, ptr %i.adi, align 4, !tbaa !25
  br label %i2b.exit165.i

i2b.exit165.i:                                    ; preds = %bb.hi, %bb.hh
  %.0.i.i164.i = phi ptr [ %i.ade, %bb.hh ], [ %i.adg, %bb.hi ] ; 6 uses
  %i.adj = getelementptr inbounds nuw i8, ptr %.0.i.i164.i, i64 20
  %i.adk = getelementptr inbounds nuw i8, ptr %.0.i.i164.i, i64 16
  store i32 0, ptr %i.adk, align 8, !tbaa !26
  %i.adl = getelementptr inbounds nuw i8, ptr %.0.i.i164.i, i64 24
  store i32 1, ptr %i.adl, align 8, !tbaa !27
  store i32 1, ptr %i.adj, align 4, !tbaa !28
  %i.adm = icmp sgt i32 %i.ace, 1
  br i1 %i.adm, label %bb.hj, label %bb.hk

bb.hj:                                            ; preds = %i2b.exit165.i
  %i.adn = tail call fastcc ptr @pow5mult(ptr noundef nonnull %0, ptr noundef nonnull %.0.i.i164.i, i32 noundef %i.acf)
  br label %bb.hm

bb.hk:                                            ; preds = %i2b.exit165.i
  %.not.i673 = icmp eq i32 %i.ace, 1
  br i1 %.not.i673, label %bb.hm, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.ado = sub nsw i32 1, %i.ace
  %i.adp = tail call fastcc ptr @pow5mult(ptr noundef nonnull %0, ptr noundef nonnull %.0122.i, i32 noundef %i.ado)
  br label %bb.hm

bb.hm:                                            ; preds = %bb.hl, %bb.hk, %bb.hj
  %.1123.i = phi ptr [ %.0122.i, %bb.hj ], [ %i.adp, %bb.hl ], [ %.0122.i, %bb.hk ] ; 2 uses
  %.0120.i = phi ptr [ %i.adn, %bb.hj ], [ %.0.i.i164.i, %bb.hl ], [ %.0.i.i164.i, %bb.hk ] ; 4 uses
  %.0119.i = tail call i32 @llvm.smax.i32(i32 %i.add, i32 0)
  %i.adq = tail call i32 @llvm.smin.i32(i32 %i.add, i32 0) ; 3 uses
  %i.adr = getelementptr inbounds nuw i8, ptr %.0120.i, i64 20
  %i.ads = load i32, ptr %i.adr, align 4, !tbaa !28
  %i.adt = sext i32 %i.ads to i64
  %i.adu = getelementptr [4 x i8], ptr %.0120.i, i64 %i.adt
  %i.adv = getelementptr i8, ptr %i.adu, i64 20
  %i.adw = load i32, ptr %i.adv, align 4, !tbaa !27 ; 3 uses
  %.not.i.i166.i = icmp ult i32 %i.adw, 65536     ; 2 uses
  %i.adx = shl nuw i32 %i.adw, 16
  %spec.select.i.i.i = select i1 %.not.i.i166.i, i32 %i.adx, i32 %i.adw ; 3 uses
  %spec.select26.i.i.i = select i1 %.not.i.i166.i, i32 16, i32 0 ; 2 uses
  %.not21.i.i.i = icmp ult i32 %spec.select.i.i.i, 16777216 ; 2 uses
  %i.ady = or disjoint i32 %spec.select26.i.i.i, 8
  %i.adz = shl nuw i32 %spec.select.i.i.i, 8
  %.117.i.i.i = select i1 %.not21.i.i.i, i32 %i.adz, i32 %spec.select.i.i.i ; 3 uses
  %.1.i.i.i = select i1 %.not21.i.i.i, i32 %i.ady, i32 %spec.select26.i.i.i ; 2 uses
  %.not22.i.i.i = icmp ult i32 %.117.i.i.i, 268435456 ; 2 uses
  %i.aea = or disjoint i32 %.1.i.i.i, 4
  %i.aeb = shl nuw i32 %.117.i.i.i, 4
  %.218.i.i.i = select i1 %.not22.i.i.i, i32 %i.aeb, i32 %.117.i.i.i ; 3 uses
  %.2.i.i.i = select i1 %.not22.i.i.i, i32 %i.aea, i32 %.1.i.i.i ; 2 uses
  %.not23.i.i.i = icmp ult i32 %.218.i.i.i, 1073741824 ; 2 uses
  %i.aec = or disjoint i32 %.2.i.i.i, 2
  %i.aed = shl nuw i32 %.218.i.i.i, 2
  %.319.i.i.i = select i1 %.not23.i.i.i, i32 %i.aed, i32 %.218.i.i.i ; 2 uses
  %.3.i.i.i = select i1 %.not23.i.i.i, i32 %i.aec, i32 %.2.i.i.i ; 2 uses
  %i.aee = add nuw nsw i32 %.3.i.i.i, 1
  %.not25.i.i.i = icmp ult i32 %.319.i.i.i, 1073741824
  %spec.select27.i.i.i = select i1 %.not25.i.i.i, i32 1073741824, i32 %i.aee
  %.not241.i.i.i = icmp slt i32 %.319.i.i.i, 0
  %.020.i.i.i = select i1 %.not241.i.i.i, i32 %.3.i.i.i, i32 %spec.select27.i.i.i
  %reass.sub.i.i = add nsw i32 %i.adq, 28
  %spec.select.i.i = add nsw i32 %reass.sub.i.i, %.020.i.i.i
  %i.aef = and i32 %spec.select.i.i, 31           ; 3 uses
  %i.aeg = add nuw nsw i32 %i.aef, %.0119.i       ; 2 uses
  %.not188.i = icmp eq i32 %i.aeg, 0
  br i1 %.not188.i, label %bb.ho, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.aeh = tail call fastcc ptr @lshift(ptr noundef nonnull %0, ptr noundef %.1123.i, i32 noundef %i.aeg)
  br label %bb.ho

bb.ho:                                            ; preds = %bb.hn, %bb.hm
  %.2124.i = phi ptr [ %i.aeh, %bb.hn ], [ %.1123.i, %bb.hm ] ; 3 uses
  %.not143.i = icmp eq i32 %i.aef, %i.adq
  br i1 %.not143.i, label %bb.hq, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.aei = sub nsw i32 %i.aef, %i.adq
  %i.aej = tail call fastcc ptr @lshift(ptr noundef nonnull %0, ptr noundef nonnull %.0120.i, i32 noundef %i.aei)
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hp, %bb.ho
  %.1121.i = phi ptr [ %i.aej, %bb.hp ], [ %.0120.i, %bb.ho ] ; 9 uses
  %i.aek = tail call fastcc i32 @quorem(ptr noundef %.2124.i, ptr noundef %.1121.i) ; 2 uses
  %.not144.i = icmp eq i32 %i.aek, 0
  br i1 %.not144.i, label %bb.hr, label %bb.hs

bb.hr:                                            ; preds = %bb.hq
  %i.ael = tail call fastcc ptr @multadd(ptr noundef nonnull %0, ptr noundef %.2124.i, i32 noundef 10, i32 noundef 0) ; 2 uses
  %i.aem = tail call fastcc i32 @quorem(ptr noundef %i.ael, ptr noundef %.1121.i)
  br label %bb.hs

bb.hs:                                            ; preds = %bb.hr, %bb.hq
  %.3125.i = phi ptr [ %.2124.i, %bb.hq ], [ %i.ael, %bb.hr ] ; 2 uses
  %.0112.i = phi i32 [ %i.aek, %bb.hq ], [ %i.aem, %bb.hr ] ; 2 uses
  %i.aen = icmp sgt i32 %spec.select577, 0
  br i1 %i.aen, label %.lr.ph.preheader.i, label %._crit_edge.i674

.lr.ph.preheader.i:                               ; preds = %bb.hs
  %wide.trip.count.i = zext nneg i32 %spec.select577 to i64
  br label %.lr.ph.i679

.lr.ph.i679:                                      ; preds = %bb.hw, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.hw ] ; 2 uses
  %.1113209.i = phi i32 [ %.0112.i, %.lr.ph.preheader.i ], [ %i.afa, %bb.hw ]
  %.4208.i = phi ptr [ %.3125.i, %.lr.ph.preheader.i ], [ %i.aez, %bb.hw ] ; 5 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.aeo = getelementptr inbounds nuw i8, ptr %.2433, i64 %indvars.iv.i
  %i.aep = load i8, ptr %i.aeo, align 1, !tbaa !21
  %i.aeq = sext i8 %i.aep to i32
  %reass.sub223.i = sub i32 %i.aeq, %.1113209.i
  %i.aer = add i32 %reass.sub223.i, -48           ; 2 uses
  %.not148.i = icmp eq i32 %i.aer, 0
  br i1 %.not148.i, label %bb.ht, label %.loopexit.i

bb.ht:                                            ; preds = %.lr.ph.i679
  %i.aes = getelementptr inbounds nuw i8, ptr %.4208.i, i64 24
  %i.aet = load i32, ptr %i.aes, align 8, !tbaa !27
  %.not149.i = icmp eq i32 %i.aet, 0
  br i1 %.not149.i, label %bb.hu, label %bb.hw

bb.hu:                                            ; preds = %bb.ht
  %i.aeu = getelementptr inbounds nuw i8, ptr %.4208.i, i64 20
  %i.aev = load i32, ptr %i.aeu, align 4, !tbaa !28
  %i.aew = icmp eq i32 %i.aev, 1
  br i1 %i.aew, label %bb.hv, label %bb.hw

bb.hv:                                            ; preds = %bb.hu
  %i.aex = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %i.aey = icmp sgt i32 %i.lm, %i.aex
  %spec.select158.i = zext i1 %i.aey to i32
  br label %.thread.i

bb.hw:                                            ; preds = %bb.hu, %bb.ht
  %i.aez = tail call fastcc ptr @multadd(ptr noundef %0, ptr noundef nonnull %.4208.i, i32 noundef 10, i32 noundef 0) ; 3 uses
  %i.afa = tail call fastcc i32 @quorem(ptr noundef %i.aez, ptr noundef %.1121.i) ; 2 uses
  %exitcond.not.i680 = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i680, label %._crit_edge.i674, label %.lr.ph.i679, !llvm.loop !49

._crit_edge.i674:                                 ; preds = %bb.hw, %bb.hs
  %.4.lcssa.i = phi ptr [ %.3125.i, %bb.hs ], [ %i.aez, %bb.hw ] ; 2 uses
  %.1113.lcssa.i = phi i32 [ %.0112.i, %bb.hs ], [ %i.afa, %bb.hw ] ; 2 uses
  %.2.lcssa.i = phi i32 [ 0, %bb.hs ], [ %spec.select577, %bb.hw ] ; 2 uses
  %i.afb = icmp slt i32 %.2.lcssa.i, %i.lm
  br i1 %i.afb, label %.lr.ph217.preheader.i, label %._crit_edge218.i

.lr.ph217.preheader.i:                            ; preds = %._crit_edge.i674
  %i.afc = sext i32 %.sroa.6.2 to i64
  br label %.lr.ph217.i

.lr.ph217.i:                                      ; preds = %bb.ia, %.lr.ph217.preheader.i
  %indvars.iv246.i = phi i64 [ %i.afc, %.lr.ph217.preheader.i ], [ %indvars.iv.next247.i, %bb.ia ] ; 2 uses
  %.in.i = phi i32 [ %.2.lcssa.i, %.lr.ph217.preheader.i ], [ %i.afd, %bb.ia ]
  %.2114214.i = phi i32 [ %.1113.lcssa.i, %.lr.ph217.preheader.i ], [ %i.afp, %bb.ia ]
  %.5213.i = phi ptr [ %.4.lcssa.i, %.lr.ph217.preheader.i ], [ %i.afo, %bb.ia ] ; 5 uses
  %i.afd = add nuw i32 %.in.i, 1                  ; 3 uses
  %indvars.iv.next247.i = add nsw i64 %indvars.iv246.i, 1
  %i.afe = getelementptr inbounds i8, ptr %.2433, i64 %indvars.iv246.i
  %i.aff = load i8, ptr %i.afe, align 1, !tbaa !21
  %i.afg = sext i8 %i.aff to i32
  %reass.sub224.i = sub i32 %i.afg, %.2114214.i
  %i.afh = add i32 %reass.sub224.i, -48           ; 2 uses
  %.not146.i = icmp eq i32 %i.afh, 0
  br i1 %.not146.i, label %bb.hx, label %.loopexit.i

bb.hx:                                            ; preds = %.lr.ph217.i
  %i.afi = getelementptr inbounds nuw i8, ptr %.5213.i, i64 24
  %i.afj = load i32, ptr %i.afi, align 8, !tbaa !27
  %.not147.i = icmp eq i32 %i.afj, 0
  br i1 %.not147.i, label %bb.hy, label %bb.ia

bb.hy:                                            ; preds = %bb.hx
  %i.afk = getelementptr inbounds nuw i8, ptr %.5213.i, i64 20
  %i.afl = load i32, ptr %i.afk, align 4, !tbaa !28
  %i.afm = icmp eq i32 %i.afl, 1
  br i1 %i.afm, label %bb.hz, label %bb.ia

bb.hz:                                            ; preds = %bb.hy
  %i.afn = icmp slt i32 %i.afd, %i.lm
  %spec.select159.i = zext i1 %i.afn to i32
  br label %.thread.i

bb.ia:                                            ; preds = %bb.hy, %bb.hx
  %i.afo = tail call fastcc ptr @multadd(ptr noundef %0, ptr noundef nonnull %.5213.i, i32 noundef 10, i32 noundef 0) ; 3 uses
  %i.afp = tail call fastcc i32 @quorem(ptr noundef %i.afo, ptr noundef %.1121.i) ; 2 uses
  %exitcond249.not.i = icmp eq i32 %i.afd, %i.lm
  br i1 %exitcond249.not.i, label %._crit_edge218.i, label %.lr.ph217.i, !llvm.loop !50

._crit_edge218.i:                                 ; preds = %bb.ia, %._crit_edge.i674
  %.5.lcssa.i = phi ptr [ %.4.lcssa.i, %._crit_edge.i674 ], [ %i.afo, %bb.ia ] ; 5 uses
  %.2114.lcssa.i = phi i32 [ %.1113.lcssa.i, %._crit_edge.i674 ], [ %i.afp, %bb.ia ]
  %i.afq = icmp sgt i32 %.2114.lcssa.i, 0
  br i1 %i.afq, label %.loopexit.i, label %bb.ib

bb.ib:                                            ; preds = %._crit_edge218.i
  %i.afr = getelementptr inbounds nuw i8, ptr %.5.lcssa.i, i64 24
  %i.afs = load i32, ptr %i.afr, align 8, !tbaa !27
  %.not145.i = icmp eq i32 %i.afs, 0
  br i1 %.not145.i, label %bb.ic, label %.thread184.i

bb.ic:                                            ; preds = %bb.ib
  %i.aft = getelementptr inbounds nuw i8, ptr %.5.lcssa.i, i64 20
  %i.afu = load i32, ptr %i.aft, align 4, !tbaa !28
  %i.afv = icmp sgt i32 %i.afu, 1
  br i1 %i.afv, label %.thread184.i, label %.thread.i

.thread184.i:                                     ; preds = %bb.ic, %bb.ib
  br label %.thread.i

.loopexit.i:                                      ; preds = %.lr.ph.i679, %.lr.ph217.i, %._crit_edge218.i
  %.6.i = phi ptr [ %.5213.i, %.lr.ph217.i ], [ %.5.lcssa.i, %._crit_edge218.i ], [ %.4208.i, %.lr.ph.i679 ] ; 2 uses
  %.2117.i = phi i32 [ %i.afh, %.lr.ph217.i ], [ -1, %._crit_edge218.i ], [ %i.aer, %.lr.ph.i679 ] ; 2 uses
  %.not.i.i678 = icmp eq ptr %.6.i, null
  br i1 %.not.i.i678, label %Bfree.exit.i, label %.thread.i

.thread.i:                                        ; preds = %.loopexit.i, %.thread184.i, %bb.ic, %bb.hz, %bb.hv
  %.2117181.i = phi i32 [ %.2117.i, %.loopexit.i ], [ %spec.select159.i, %bb.hz ], [ %spec.select158.i, %bb.hv ], [ 0, %bb.ic ], [ -1, %.thread184.i ] ; 2 uses
  %.6180.i = phi ptr [ %.6.i, %.loopexit.i ], [ %.5213.i, %bb.hz ], [ %.4208.i, %bb.hv ], [ %.5.lcssa.i, %bb.ic ], [ %.5.lcssa.i, %.thread184.i ] ; 4 uses
  %i.afw = getelementptr inbounds nuw i8, ptr %.6180.i, i64 8
  %i.afx = load i32, ptr %i.afw, align 8, !tbaa !19 ; 2 uses
  %i.afy = icmp sgt i32 %i.afx, 7
  br i1 %i.afy, label %bb.id, label %bb.ie

bb.id:                                            ; preds = %.thread.i
  tail call void @jv_mem_free(ptr noundef nonnull %.6180.i) #10
  br label %Bfree.exit.i

bb.ie:                                            ; preds = %.thread.i
  %i.afz = sext i32 %i.afx to i64
  %i.aga = getelementptr inbounds [8 x i8], ptr %0, i64 %i.afz ; 2 uses
  %i.agb = load ptr, ptr %i.aga, align 8, !tbaa !14
  store ptr %i.agb, ptr %.6180.i, align 8, !tbaa !18
  store ptr %.6180.i, ptr %i.aga, align 8, !tbaa !14
  br label %Bfree.exit.i

Bfree.exit.i:                                     ; preds = %bb.ie, %bb.id, %.loopexit.i
  %.2117182.i = phi i32 [ %.2117.i, %.loopexit.i ], [ %.2117181.i, %bb.id ], [ %.2117181.i, %bb.ie ] ; 3 uses
  %.not.i167.i = icmp eq ptr %.1121.i, null
  br i1 %.not.i167.i, label %Bfree.exit168.i, label %bb.if

bb.if:                                            ; preds = %Bfree.exit.i
  %i.agc = getelementptr inbounds nuw i8, ptr %.1121.i, i64 8
  %i.agd = load i32, ptr %i.agc, align 8, !tbaa !19 ; 2 uses
  %i.age = icmp sgt i32 %i.agd, 7
  br i1 %i.age, label %bb.ig, label %bb.ih

bb.ig:                                            ; preds = %bb.if
  tail call void @jv_mem_free(ptr noundef nonnull %.1121.i) #10
  br label %Bfree.exit168.i

bb.ih:                                            ; preds = %bb.if
  %i.agf = sext i32 %i.agd to i64
  %i.agg = getelementptr inbounds [8 x i8], ptr %0, i64 %i.agf ; 2 uses
  %i.agh = load ptr, ptr %i.agg, align 8, !tbaa !14
  store ptr %i.agh, ptr %.1121.i, align 8, !tbaa !18
  store ptr %.1121.i, ptr %i.agg, align 8, !tbaa !14
  br label %Bfree.exit168.i

Bfree.exit168.i:                                  ; preds = %bb.ih, %bb.ig, %Bfree.exit.i
  br i1 %i.ach, label %bb.ij, label %bb.ii

bb.ii:                                            ; preds = %Bfree.exit168.i
  %i.agi = icmp slt i32 %.2117182.i, 1
  br i1 %i.agi, label %.sink.split.i, label %.bigcomp.exit_crit_edge

.bigcomp.exit_crit_edge:                          ; preds = %bb.ii
  %.pre = load i32, ptr %i.qs, align 4, !tbaa !21
  br label %bigcomp.exit

bb.ij:                                            ; preds = %Bfree.exit168.i
  %i.agj = icmp slt i32 %.2117182.i, 0
  br i1 %i.agj, label %bb.ik, label %bb.in

bb.ik:                                            ; preds = %bb.ij
  %.pre1136 = load i32, ptr %i.qs, align 4, !tbaa !21 ; 2 uses
  br i1 %.0111.i, label %._crit_edge254.i, label %bigcomp.exit

._crit_edge254.i:                                 ; preds = %bb.ik, %bb.iw
  %.val161.i = phi i32 [ %i.agw, %bb.iw ], [ %.pre1136, %bb.ik ] ; 2 uses
  %i.agk = and i32 %.val161.i, 2146435072
  %i.agl = add nsw i32 %i.agk, -54525952
  %.sroa.0.4.insert.ext.i.i.i = zext i32 %i.agl to i64
  %.sroa.0.4.insert.shift.i.i.i = shl nuw i64 %.sroa.0.4.insert.ext.i.i.i, 32
  %i.agm = bitcast i64 %.sroa.0.4.insert.shift.i.i.i to double ; 3 uses
  br i1 %i.qt, label %bb.il, label %sulp.exit.i

bb.il:                                            ; preds = %._crit_edge254.i
  %i.agn = lshr i32 %.val161.i, 20
  %i.ago = and i32 %i.agn, 2047                   ; 2 uses
  %i.agp = icmp samesign ugt i32 %i.ago, 106
  br i1 %i.agp, label %sulp.exit.i, label %bb.im

bb.im:                                            ; preds = %bb.il
  %i.agq = shl nuw nsw i32 %i.ago, 20
  %i.agr = sub nuw nsw i32 1184890880, %i.agq
  %.sroa.0.4.insert.ext.i.i675 = zext nneg i32 %i.agr to i64
  %.sroa.0.4.insert.shift.i.i676 = shl nuw nsw i64 %.sroa.0.4.insert.ext.i.i675, 32
  %i.ags = bitcast i64 %.sroa.0.4.insert.shift.i.i676 to double
  %i.agt = fmul double %i.agm, %i.ags
  br label %sulp.exit.i

sulp.exit.i:                                      ; preds = %bb.im, %bb.il, %._crit_edge254.i
  %.0.i.i677 = phi double [ %i.agt, %bb.im ], [ %i.agm, %bb.il ], [ %i.agm, %._crit_edge254.i ]
  %i.agu = load double, ptr %3, align 8, !tbaa !21
  %i.agv = fsub double %i.agu, %.0.i.i677
  br label %.sink.split.i

bb.in:                                            ; preds = %bb.ij
  %.not151.i = icmp eq i32 %.2117182.i, 0
  %i.agw = load i32, ptr %i.qs, align 4, !tbaa !21 ; 9 uses
  br i1 %.not151.i, label %bb.ir, label %bb.io

bb.io:                                            ; preds = %bb.in
  br i1 %.0111.i, label %bigcomp.exit, label %._crit_edge250.i

._crit_edge250.i:                                 ; preds = %bb.io, %bb.iw
  %i.agx = and i32 %i.agw, 2146435072
  %i.agy = add nsw i32 %i.agx, -54525952
  %.sroa.0.4.insert.ext.i.i170.i = zext i32 %i.agy to i64
  %.sroa.0.4.insert.shift.i.i171.i = shl nuw i64 %.sroa.0.4.insert.ext.i.i170.i, 32
  %i.agz = bitcast i64 %.sroa.0.4.insert.shift.i.i171.i to double ; 3 uses
  br i1 %i.qt, label %bb.ip, label %sulp.exit176.i

bb.ip:                                            ; preds = %._crit_edge250.i
  %i.aha = lshr i32 %i.agw, 20
  %i.ahb = and i32 %i.aha, 2047                   ; 2 uses
  %i.ahc = icmp samesign ugt i32 %i.ahb, 106
  br i1 %i.ahc, label %sulp.exit176.i, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %i.ahd = shl nuw nsw i32 %i.ahb, 20
  %i.ahe = sub nuw nsw i32 1184890880, %i.ahd
  %.sroa.0.4.insert.ext.i173.i = zext nneg i32 %i.ahe to i64
  %.sroa.0.4.insert.shift.i174.i = shl nuw nsw i64 %.sroa.0.4.insert.ext.i173.i, 32
  %i.ahf = bitcast i64 %.sroa.0.4.insert.shift.i174.i to double
  %i.ahg = fmul double %i.agz, %i.ahf
  br label %sulp.exit176.i

sulp.exit176.i:                                   ; preds = %bb.iq, %bb.ip, %._crit_edge250.i
  %.0.i175.i = phi double [ %i.ahg, %bb.iq ], [ %i.agz, %bb.ip ], [ %i.agz, %._crit_edge250.i ]
  %i.ahh = load double, ptr %3, align 8, !tbaa !21
  %i.ahi = fadd double %.0.i175.i, %i.ahh
  br label %.sink.split.i

bb.ir:                                            ; preds = %bb.in
  %i.ahj = lshr i32 %i.agw, 20
  %i.ahk = and i32 %i.ahj, 2047
  %i.ahl = sub nsw i32 %i.ahk, %.sroa.47706.1     ; 4 uses
  %i.ahm = icmp slt i32 %i.ahl, 1
  br i1 %i.ahm, label %bb.is, label %bb.iv

bb.is:                                            ; preds = %bb.ir
  %i.ahn = icmp sgt i32 %i.ahl, -31
  br i1 %i.ahn, label %bb.it, label %bb.iu

bb.it:                                            ; preds = %bb.is
  %i.aho = sub nsw i32 1, %i.ahl
  %i.ahp = load i32, ptr %3, align 8, !tbaa !21
  %i.ahq = shl nuw i32 1, %i.aho
  %i.ahr = and i32 %i.ahp, %i.ahq
  %.not154.i = icmp eq i32 %i.ahr, 0
  br i1 %.not154.i, label %bigcomp.exit, label %bb.iw

bb.iu:                                            ; preds = %bb.is
  %i.ahs = sub nuw nsw i32 -31, %i.ahl
  %i.aht = shl nuw i32 1, %i.ahs
  %i.ahu = and i32 %i.aht, %i.agw
  %.not153.i = icmp eq i32 %i.ahu, 0
  br i1 %.not153.i, label %bigcomp.exit, label %bb.iw

bb.iv:                                            ; preds = %bb.ir
  %i.ahv = load i32, ptr %3, align 8, !tbaa !21
  %i.ahw = and i32 %i.ahv, 1
  %.not152.i = icmp eq i32 %i.ahw, 0
  br i1 %.not152.i, label %bigcomp.exit, label %bb.iw

bb.iw:                                            ; preds = %bb.iv, %bb.iu, %bb.it
  br i1 %.0111.i, label %._crit_edge254.i, label %._crit_edge250.i

.sink.split.i:                                    ; preds = %sulp.exit176.i, %sulp.exit.i, %bb.ii
  %.sink.i = phi double [ %i.agv, %sulp.exit.i ], [ %i.ahi, %sulp.exit176.i ], [ 0.000000e+00, %bb.ii ] ; 2 uses
  store double %.sink.i, ptr %3, align 8, !tbaa !21
  %i.ahx = bitcast double %.sink.i to i64
  %i.ahy = lshr i64 %i.ahx, 32
  %i.ahz = trunc nuw i64 %i.ahy to i32
  br label %bigcomp.exit

bigcomp.exit:                                     ; preds = %.bigcomp.exit_crit_edge, %bb.ik, %bb.io, %bb.it, %bb.iu, %bb.iv, %.sink.split.i
  %i.aia = phi i32 [ %.pre, %.bigcomp.exit_crit_edge ], [ %.pre1136, %bb.ik ], [ %i.agw, %bb.io ], [ %i.agw, %bb.it ], [ %i.agw, %bb.iu ], [ %i.agw, %bb.iv ], [ %i.ahz, %.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.aib = and i32 %i.aia, 2146435072             ; 2 uses
  %i.aic = icmp eq i32 %i.aib, 2146435072
  br i1 %i.aic, label %.loopexit.a, label %bb.ix

bb.ix:                                            ; preds = %bigcomp.exit
  %i.aid = icmp eq i32 %i.aib, 0
  %i.aie = load double, ptr %3, align 8
  %i.aif = fcmp oeq double %i.aie, 0.000000e+00
  %or.cond41 = select i1 %i.aid, i1 %i.aif, i1 false
  br i1 %or.cond41, label %bb.cm, label %bb.iy

bb.iy:                                            ; preds = %bb.ix, %Bfree.exit672
  br i1 %i.qt, label %bb.iz, label %Bfree.exit617

bb.iz:                                            ; preds = %bb.iy
  %i.aig = load double, ptr %3, align 8, !tbaa !21
  %i.aih = fmul double %i.aig, f0x3950000000000000
  store double %i.aih, ptr %3, align 8, !tbaa !21
  br label %Bfree.exit617

Bfree.exit617:                                    ; preds = %.preheader790, %bb.ai, %bb.aj, %bb.ac, %bb.ad, %bb.bp, %bb.bo, %Bfree.exit615, %bb.c, %bb.a, %bb.t, %bb.ab, %bb.aa, %bb.iy, %bb.iz, %bb.ba, %bb.an, %bb.z, %bb.au, %bb.as, %bb.aq, %bb.ak, %match.exit600
  %.13 = phi ptr [ %.11751, %bb.z ], [ %.0498, %bb.ac ], [ %.12, %match.exit600 ], [ %i.ga, %bb.ak ], [ %.11751, %bb.an ], [ %.11751, %bb.aq ], [ %.11751, %bb.iy ], [ %.11751, %bb.iz ], [ %.11751, %bb.ba ], [ %1, %bb.a ], [ %.11751, %bb.as ], [ %.11751, %bb.au ], [ %.0498, %bb.aa ], [ %.0498, %bb.ab ], [ %.11751, %bb.bp ], [ %.0498, %bb.ai ], [ %1, %bb.t ], [ %1, %bb.c ], [ %.11751, %Bfree.exit615 ], [ %.11751, %bb.bo ], [ %.0498, %bb.ad ], [ %.0498, %bb.aj ], [ %i.l, %.preheader790 ]
  %.2436 = phi i32 [ %.1435, %bb.z ], [ 0, %bb.ac ], [ %.1435, %match.exit600 ], [ %.1435, %bb.ak ], [ %.1435, %bb.an ], [ %.1435, %bb.aq ], [ %.1435, %bb.iy ], [ %.1435, %bb.iz ], [ %.1435, %bb.ba ], [ 0, %bb.a ], [ %.1435, %bb.as ], [ %.1435, %bb.au ], [ 0, %bb.aa ], [ 0, %bb.ab ], [ %.1435, %bb.bp ], [ 0, %bb.ai ], [ 0, %bb.t ], [ 0, %bb.c ], [ %.1435, %Bfree.exit615 ], [ %.1435, %bb.bo ], [ 0, %bb.ad ], [ 0, %bb.aj ], [ %.1435, %.preheader790 ]
  %.not573 = icmp eq ptr %2, null
  br i1 %.not573, label %bb.jb, label %bb.ja

bb.ja:                                            ; preds = %Bfree.exit617
  store ptr %.13, ptr %2, align 8, !tbaa !30
  br label %bb.jb

bb.jb:                                            ; preds = %bb.ja, %Bfree.exit617
  %.not574 = icmp eq i32 %.2436, 0
  %i.aii = load double, ptr %3, align 8           ; 2 uses
  %i.aij = fneg double %i.aii
  %i.aik = select i1 %.not574, double %i.aii, double %i.aij
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  ret double %i.aik
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare i32 @llvm.get.rounding() #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define internal fastcc ptr @d2b(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %2, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %3) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18
  store ptr %i.c, ptr %i.a, align 8, !tbaa !14
  br label %Balloc.exit

bb.c:                                             ; preds = %bb.a
  %i.d = tail call ptr @jv_mem_alloc(i64 noundef 36) #10 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 1, ptr %i.e, align 8, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 2, ptr %i.f, align 4, !tbaa !25
  br label %Balloc.exit

Balloc.exit:                                      ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.b, %bb.b ], [ %i.d, %bb.c ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.0.i, i64 20 ; 3 uses
  store i32 0, ptr %i.g, align 4, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  store i32 0, ptr %i.h, align 8, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i, i64 24 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !21   ; 2 uses
  %i.l = and i32 %i.k, 1048575                    ; 2 uses
  %i.m = and i32 %i.k, 2147483647                 ; 2 uses
  store i32 %i.m, ptr %i.j, align 4, !tbaa !21
  %i.n = lshr i32 %i.m, 20                        ; 2 uses
  %.not = icmp eq i32 %i.n, 0                     ; 2 uses
  %i.o = or disjoint i32 %i.l, 1048576
  %spec.select.a = select i1 %.not, i32 %i.l, i32 %i.o ; 13 uses
  %i.p = load i32, ptr %1, align 8, !tbaa !21     ; 11 uses
  %.not34 = icmp eq i32 %i.p, 0
  br i1 %.not34, label %bb.l, label %bb.d

bb.d:                                             ; preds = %Balloc.exit
  %i.q = and i32 %i.p, 7
  %.not.i37 = icmp eq i32 %i.q, 0
  br i1 %.not.i37, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = and i32 %i.p, 1
  %.not39.i = icmp eq i32 %i.r, 0
  br i1 %.not39.i, label %bb.f, label %lo0bits.exit.thread80

bb.f:                                             ; preds = %bb.e
  %i.s = and i32 %i.p, 2
  %.not40.i = icmp eq i32 %i.s, 0
  br i1 %.not40.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = lshr exact i32 %i.p, 1
  br label %lo0bits.exit.thread

bb.h:                                             ; preds = %bb.f
  %i.u = lshr exact i32 %i.p, 2
  br label %lo0bits.exit.thread

bb.i:                                             ; preds = %bb.d
  %i.v = and i32 %i.p, 65528
  %.not33.i = icmp eq i32 %i.v, 0                 ; 2 uses
  %i.w = lshr exact i32 %i.p, 16
  %spec.select.i = select i1 %.not33.i, i32 16, i32 0 ; 2 uses
  %spec.select41.i = select i1 %.not33.i, i32 %i.w, i32 %i.p ; 3 uses
  %i.x = and i32 %spec.select41.i, 255
  %.not34.i = icmp eq i32 %i.x, 0                 ; 2 uses
  %i.y = or disjoint i32 %spec.select.i, 8
  %i.z = lshr exact i32 %spec.select41.i, 8
  %.127.i = select i1 %.not34.i, i32 %i.y, i32 %spec.select.i ; 2 uses
  %.1.i = select i1 %.not34.i, i32 %i.z, i32 %spec.select41.i ; 3 uses
  %i.aa = and i32 %.1.i, 15
  %.not35.i = icmp eq i32 %i.aa, 0                ; 2 uses
  %i.ab = or disjoint i32 %.127.i, 4
  %i.ac = lshr exact i32 %.1.i, 4
  %.228.i = select i1 %.not35.i, i32 %i.ab, i32 %.127.i ; 2 uses
  %.2.i = select i1 %.not35.i, i32 %i.ac, i32 %.1.i ; 3 uses
  %i.ad = and i32 %.2.i, 3
  %.not36.i = icmp eq i32 %i.ad, 0                ; 2 uses
  %i.ae = or disjoint i32 %.228.i, 2
  %i.af = lshr exact i32 %.2.i, 2
  %.329.i = select i1 %.not36.i, i32 %i.ae, i32 %.228.i ; 3 uses
  %.3.i = select i1 %.not36.i, i32 %i.af, i32 %.2.i ; 5 uses
  %i.ag = and i32 %.3.i, 1
  %.not37.i = icmp eq i32 %i.ag, 0
  br i1 %.not37.i, label %bb.j, label %lo0bits.exit

bb.j:                                             ; preds = %bb.i
  %i.ah = add nuw nsw i32 %.329.i, 1
  %i.ai = lshr exact i32 %.3.i, 1
  %.not38.i = icmp eq i32 %.3.i, 0                ; 2 uses
  %spec.select86 = select i1 %.not38.i, i32 32, i32 %i.ah
  %spec.select87 = select i1 %.not38.i, i32 %i.p, i32 %i.ai
  br label %lo0bits.exit.thread

lo0bits.exit:                                     ; preds = %bb.i
  %.not35 = icmp eq i32 %.329.i, 0
  br i1 %.not35, label %lo0bits.exit.thread80, label %lo0bits.exit.thread

lo0bits.exit.thread:                              ; preds = %bb.j, %bb.h, %bb.g, %lo0bits.exit
  %.031.i79 = phi i32 [ %.329.i, %lo0bits.exit ], [ %spec.select86, %bb.j ], [ 2, %bb.h ], [ 1, %bb.g ] ; 3 uses
  %.07377 = phi i32 [ %.3.i, %lo0bits.exit ], [ %spec.select87, %bb.j ], [ %i.u, %bb.h ], [ %i.t, %bb.g ]
  %i.aj = sub nuw nsw i32 32, %.031.i79
  %i.ak = shl i32 %spec.select.a, %i.aj
  %i.al = or i32 %i.ak, %.07377
  store i32 %i.al, ptr %i.i, align 8, !tbaa !27
  %i.am = lshr i32 %spec.select.a, %.031.i79
  br label %bb.k

lo0bits.exit.thread80:                            ; preds = %bb.e, %lo0bits.exit
  %.07384 = phi i32 [ %.3.i, %lo0bits.exit ], [ %i.p, %bb.e ]
  store i32 %.07384, ptr %i.i, align 8, !tbaa !27
  br label %bb.k

bb.k:                                             ; preds = %lo0bits.exit.thread80, %lo0bits.exit.thread
  %.031.i78 = phi i32 [ 0, %lo0bits.exit.thread80 ], [ %.031.i79, %lo0bits.exit.thread ]
  %.1.a = phi i32 [ %spec.select.a, %lo0bits.exit.thread80 ], [ %i.am, %lo0bits.exit.thread ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i, i64 28
  store i32 %.1.a, ptr %i.an, align 4, !tbaa !27
  %.not36 = icmp eq i32 %.1.a, 0
  %i.ao = select i1 %.not36, i32 1, i32 2         ; 2 uses
  store i32 %i.ao, ptr %i.g, align 4, !tbaa !28
  br label %bb.s

bb.l:                                             ; preds = %Balloc.exit
  %i.ap = and i32 %spec.select.a, 7
  %.not.i38 = icmp eq i32 %i.ap, 0
  br i1 %.not.i38, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = and i32 %spec.select.a, 1
  %.not39.i39 = icmp eq i32 %i.aq, 0
  br i1 %.not39.i39, label %bb.n, label %lo0bits.exit59

bb.n:                                             ; preds = %bb.m
  %i.ar = and i32 %spec.select.a, 2
  %.not40.i41 = icmp eq i32 %i.ar, 0
  br i1 %.not40.i41, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.as = lshr exact i32 %spec.select.a, 1
  br label %lo0bits.exit59

bb.p:                                             ; preds = %bb.n
  %i.at = lshr exact i32 %spec.select.a, 2
  br label %lo0bits.exit59

bb.q:                                             ; preds = %bb.l
  %i.au = and i32 %spec.select.a, 65528
  %.not33.i45 = icmp eq i32 %i.au, 0              ; 2 uses
  %i.av = lshr exact i32 %spec.select.a, 16
  %spec.select.i46.a = select i1 %.not33.i45, i32 16, i32 0 ; 2 uses
  %spec.select41.i47 = select i1 %.not33.i45, i32 %i.av, i32 %spec.select.a ; 3 uses
  %i.aw = and i32 %spec.select41.i47, 255
  %.not34.i48 = icmp eq i32 %i.aw, 0              ; 2 uses
  %i.ax = or disjoint i32 %spec.select.i46.a, 8
  %i.ay = lshr exact i32 %spec.select41.i47, 8
  %.127.i49 = select i1 %.not34.i48, i32 %i.ax, i32 %spec.select.i46.a ; 2 uses
  %.1.i50 = select i1 %.not34.i48, i32 %i.ay, i32 %spec.select41.i47 ; 3 uses
  %i.az = and i32 %.1.i50, 15
  %.not35.i51 = icmp eq i32 %i.az, 0              ; 2 uses
  %i.ba = or disjoint i32 %.127.i49, 4
  %i.bb = lshr exact i32 %.1.i50, 4
  %.228.i52 = select i1 %.not35.i51, i32 %i.ba, i32 %.127.i49 ; 2 uses
  %.2.i53 = select i1 %.not35.i51, i32 %i.bb, i32 %.1.i50 ; 3 uses
  %i.bc = and i32 %.2.i53, 3
  %.not36.i54 = icmp eq i32 %i.bc, 0              ; 2 uses
  %i.bd = or disjoint i32 %.228.i52, 2
  %i.be = lshr exact i32 %.2.i53, 2
  %.329.i55 = select i1 %.not36.i54, i32 %i.bd, i32 %.228.i52 ; 2 uses
  %.3.i56 = select i1 %.not36.i54, i32 %i.be, i32 %.2.i53 ; 4 uses
  %i.bf = and i32 %.3.i56, 1
  %.not37.i57 = icmp eq i32 %i.bf, 0
  br i1 %.not37.i57, label %bb.r, label %lo0bits.exit59

bb.r:                                             ; preds = %bb.q
  %i.bg = add nuw nsw i32 %.329.i55, 1
  %i.bh = lshr exact i32 %.3.i56, 1
  %.not38.i58 = icmp eq i32 %.3.i56, 0            ; 2 uses
  %spec.select88 = select i1 %.not38.i58, i32 %spec.select.a, i32 %i.bh
  %spec.select89 = select i1 %.not38.i58, i32 32, i32 %i.bg
  br label %lo0bits.exit59

lo0bits.exit59:                                   ; preds = %bb.r, %bb.o, %bb.p, %bb.q, %bb.m
  %.2 = phi i32 [ %spec.select88, %bb.r ], [ %spec.select.a, %bb.m ], [ %i.as, %bb.o ], [ %i.at, %bb.p ], [ %.3.i56, %bb.q ]
  %.031.i40 = phi i32 [ %spec.select89, %bb.r ], [ 0, %bb.m ], [ 1, %bb.o ], [ 2, %bb.p ], [ %.329.i55, %bb.q ]
  store i32 %.2, ptr %i.i, align 8, !tbaa !27
  store i32 1, ptr %i.g, align 4, !tbaa !28
  %i.bi = add nuw nsw i32 %.031.i40, 32
  br label %bb.s

bb.s:                                             ; preds = %lo0bits.exit59, %bb.k
  %.031 = phi i32 [ %.031.i78, %bb.k ], [ %i.bi, %lo0bits.exit59 ] ; 3 uses
  %.0 = phi i32 [ %i.ao, %bb.k ], [ 1, %lo0bits.exit59 ] ; 2 uses
  br i1 %.not, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bj = add nsw i32 %i.n, -1075
  %i.bk = add nsw i32 %i.bj, %.031
  store i32 %i.bk, ptr %2, align 4, !tbaa !27
  %i.bl = sub nsw i32 53, %.031
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.bm = add nuw nsw i32 %.031, -1074
  store i32 %i.bm, ptr %2, align 4, !tbaa !27
  %i.bn = shl nuw nsw i32 %.0, 5
  %i.bo = zext nneg i32 %.0 to i64
  %i.bp = getelementptr [4 x i8], ptr %i.i, i64 %i.bo
  %i.bq = getelementptr i8, ptr %i.bp, i64 -4
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !27 ; 3 uses
  %.not.i60 = icmp ult i32 %i.br, 65536           ; 2 uses
  %i.bs = shl nuw i32 %i.br, 16
  %spec.select.i61 = select i1 %.not.i60, i32 %i.bs, i32 %i.br ; 3 uses
  %spec.select26.i = select i1 %.not.i60, i32 16, i32 0 ; 2 uses
  %.not21.i = icmp ult i32 %spec.select.i61, 16777216 ; 2 uses
  %i.bt = or disjoint i32 %spec.select26.i, 8
  %i.bu = shl nuw i32 %spec.select.i61, 8
  %.117.i = select i1 %.not21.i, i32 %i.bu, i32 %spec.select.i61 ; 3 uses
  %.1.i62 = select i1 %.not21.i, i32 %i.bt, i32 %spec.select26.i ; 2 uses
  %.not22.i = icmp ult i32 %.117.i, 268435456     ; 2 uses
  %i.bv = or disjoint i32 %.1.i62, 4
  %i.bw = shl nuw i32 %.117.i, 4
  %.218.i = select i1 %.not22.i, i32 %i.bw, i32 %.117.i ; 3 uses
  %.2.i63 = select i1 %.not22.i, i32 %i.bv, i32 %.1.i62 ; 2 uses
  %.not23.i = icmp ult i32 %.218.i, 1073741824    ; 2 uses
  %i.bx = or disjoint i32 %.2.i63, 2
  %i.by = shl nuw i32 %.218.i, 2
  %.319.i = select i1 %.not23.i, i32 %i.by, i32 %.218.i ; 2 uses
  %.3.i64 = select i1 %.not23.i, i32 %i.bx, i32 %.2.i63 ; 2 uses
  %i.bz = add nuw nsw i32 %.3.i64, 1
  %.not25.i = icmp ult i32 %.319.i, 1073741824
  %spec.select27.i = select i1 %.not25.i, i32 32, i32 %i.bz
  %.not241.i = icmp slt i32 %.319.i, 0
  %.020.i = select i1 %.not241.i, i32 %.3.i64, i32 %spec.select27.i
  %i.ca = sub nuw nsw i32 %i.bn, %.020.i
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %storemerge = phi i32 [ %i.ca, %bb.u ], [ %i.bl, %bb.t ]
  store i32 %storemerge, ptr %3, align 4, !tbaa !27
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @pow5mult(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef range(i32 1, -2147483648) %2) unnamed_addr #2 {
bb.a:
  %i.a = and i32 %2, 3                            ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %i.a to i64
  %i.c = getelementptr [4 x i8], ptr @pow5mult.p05, i64 %i.b
  %i.d = getelementptr i8, ptr %i.c, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !27
  %i.f = tail call fastcc ptr @multadd(ptr noundef %0, ptr noundef %1, i32 noundef %i.e, i32 noundef 0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.028 = phi ptr [ %i.f, %bb.b ], [ %1, %bb.a ]  ; 3 uses
  %i.g = lshr i32 %2, 2                           ; 3 uses
  %.not36 = icmp eq i32 %i.g, 0
  br i1 %.not36, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !16   ; 2 uses
  %.not37 = icmp eq ptr %i.i, null
  br i1 %.not37, label %bb.e, label %.preheader

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !14   ; 3 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !18
  store ptr %i.l, ptr %i.j, align 8, !tbaa !14
  br label %i2b.exit

bb.g:                                             ; preds = %bb.e
  %i.m = tail call ptr @jv_mem_alloc(i64 noundef 36) #10 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 1, ptr %i.n, align 8, !tbaa !19
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  store i32 2, ptr %i.o, align 4, !tbaa !25
  br label %i2b.exit

i2b.exit:                                         ; preds = %bb.f, %bb.g
  %.0.i.i = phi ptr [ %i.k, %bb.f ], [ %i.m, %bb.g ] ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 20
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  store i32 0, ptr %i.q, align 8, !tbaa !26
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  store i32 625, ptr %i.r, align 8, !tbaa !27
  store i32 1, ptr %i.p, align 4, !tbaa !28
  store ptr %.0.i.i, ptr %i.h, align 8, !tbaa !16
  br label %.sink.split

.sink.split:                                      ; preds = %i2b.exit, %bb.n
  %.sink = phi ptr [ %i.ac, %bb.n ], [ %.0.i.i, %i2b.exit ] ; 2 uses
  %.129.ph = phi ptr [ %.2, %bb.n ], [ %.028, %i2b.exit ]
  %.027.ph = phi i32 [ %i.aa, %bb.n ], [ %i.g, %i2b.exit ]
  store ptr null, ptr %.sink, align 8, !tbaa !18
  br label %.preheader

.preheader:                                       ; preds = %bb.d, %.sink.split
  %.129.ph48 = phi ptr [ %.129.ph, %.sink.split ], [ %.028, %bb.d ]
  %.027.ph49 = phi i32 [ %.027.ph, %.sink.split ], [ %i.g, %bb.d ]
  %.1.ph = phi ptr [ %.sink, %.sink.split ], [ %i.i, %bb.d ]
  br label %bb.h

bb.h:                                             ; preds = %.preheader, %bb.m
  %.129 = phi ptr [ %.2, %bb.m ], [ %.129.ph48, %.preheader ] ; 7 uses
  %.027 = phi i32 [ %i.aa, %bb.m ], [ %.027.ph49, %.preheader ] ; 2 uses
  %.1 = phi ptr [ %i.ab, %bb.m ], [ %.1.ph, %.preheader ] ; 5 uses
  %i.s = and i32 %.027, 1
  %.not38 = icmp eq i32 %i.s, 0
  br i1 %.not38, label %Bfree.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = tail call fastcc ptr @mult(ptr noundef %0, ptr noundef %.129, ptr noundef nonnull %.1) ; 3 uses
  %.not.i = icmp eq ptr %.129, null
  br i1 %.not.i, label %Bfree.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %.129, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !19   ; 2 uses
  %i.w = icmp sgt i32 %i.v, 7
  br i1 %i.w, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @jv_mem_free(ptr noundef nonnull %.129) #10
  br label %Bfree.exit

bb.l:                                             ; preds = %bb.j
  %i.x = sext i32 %i.v to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %0, i64 %i.x ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !14
  store ptr %i.z, ptr %.129, align 8, !tbaa !18
  store ptr %.129, ptr %i.y, align 8, !tbaa !14
  br label %Bfree.exit

Bfree.exit:                                       ; preds = %bb.l, %bb.k, %bb.i, %bb.h
  %.2 = phi ptr [ %.129, %bb.h ], [ %i.t, %bb.i ], [ %i.t, %bb.k ], [ %i.t, %bb.l ] ; 3 uses
  %i.aa = lshr i32 %.027, 1                       ; 3 uses
  %.not39 = icmp eq i32 %i.aa, 0
  br i1 %.not39, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %Bfree.exit
  %i.ab = load ptr, ptr %.1, align 8, !tbaa !18   ; 2 uses
  %.not40 = icmp eq ptr %i.ab, null
  br i1 %.not40, label %bb.n, label %bb.h

bb.n:                                             ; preds = %bb.m
  %i.ac = tail call fastcc ptr @mult(ptr noundef %0, ptr noundef nonnull %.1, ptr noundef nonnull %.1) ; 2 uses
  store ptr %i.ac, ptr %.1, align 8, !tbaa !18
  br label %.sink.split

.loopexit:                                        ; preds = %Bfree.exit, %bb.c
  %.030 = phi ptr [ %.028, %bb.c ], [ %.2, %Bfree.exit ]
  ret ptr %.030
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @mult(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !28
  %i.e = icmp slt i32 %i.b, %i.d                  ; 2 uses
  %spec.select = select i1 %i.e, ptr %2, ptr %1   ; 4 uses
  %spec.select66 = select i1 %i.e, ptr %1, ptr %2 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %spec.select, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !19
  %i.h = getelementptr inbounds nuw i8, ptr %spec.select, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !28   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %spec.select66, i64 20
  %i.k = load i32, ptr %i.j, align 4, !tbaa !28   ; 3 uses
  %i.l = add nsw i32 %i.k, %i.i                   ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %spec.select, i64 12
end_hunk_1
begin_hunk_2_@diff:bb.a
  store i32 %i.bg, ptr %.045, align 4, !tbaa !27
  %i.bi = icmp ult ptr %i.az, %i.au
  br i1 %i.bi, label %bb.l, label %.preheader68, !llvm.loop !60

.preheader68:                                     ; preds = %bb.l
  %i.bj = sext i32 %i.ao to i64
  %i.bk = getelementptr inbounds [4 x i8], ptr %i.ap, i64 %i.bj ; 2 uses
  %i.bl = icmp ult ptr %i.aw, %i.bk
  br i1 %i.bl, label %.lr.ph, label %.preheader.preheader

.lr.ph:                                           ; preds = %.preheader68, %.lr.ph
  %.177 = phi i64 [ %i.br, %.lr.ph ], [ %i.bf, %.preheader68 ]
  %.14676 = phi ptr [ %i.bt, %.lr.ph ], [ %i.bh, %.preheader68 ] ; 2 uses
  %.14975 = phi ptr [ %i.bm, %.lr.ph ], [ %i.aw, %.preheader68 ] ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.14975, i64 4 ; 2 uses
  %i.bn = load i32, ptr %.14975, align 4, !tbaa !27
  %i.bo = zext i32 %i.bn to i64
  %i.bp = sub nsw i64 %i.bo, %.177                ; 2 uses
  %i.bq = lshr i64 %i.bp, 32
  %i.br = and i64 %i.bq, 1
  %i.bs = trunc i64 %i.bp to i32
  %i.bt = getelementptr inbounds nuw i8, ptr %.14676, i64 4 ; 2 uses
  store i32 %i.bs, ptr %.14676, align 4, !tbaa !27
  %i.bu = icmp ult ptr %i.bm, %i.bk
  br i1 %i.bu, label %.lr.ph, label %.preheader.preheader, !llvm.loop !61

.preheader.preheader:                             ; preds = %.lr.ph, %.preheader68
  %.2.ph = phi ptr [ %i.bh, %.preheader68 ], [ %i.bt, %.lr.ph ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %.050 = phi i32 [ %i.bx, %.preheader ], [ %i.ao, %.preheader.preheader ] ; 2 uses
  %.2 = phi ptr [ %i.bv, %.preheader ], [ %.2.ph, %.preheader.preheader ]
  %i.bv = getelementptr inbounds i8, ptr %.2, i64 -4 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !27
  %.not56 = icmp eq i32 %i.bw, 0
  %i.bx = add nsw i32 %.050, -1
  br i1 %.not56, label %.preheader, label %bb.m, !llvm.loop !62

bb.m:                                             ; preds = %.preheader
  store i32 %.050, ptr %i.al, align 4, !tbaa !28
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %Balloc.exit
  %.054 = phi ptr [ %.0.i61, %bb.m ], [ %.0.i60, %Balloc.exit ]
  ret ptr %.054
}

; Function Attrs: nounwind uwtable
define dso_local void @jvp_freedtoa(ptr nofree noundef captures(none) %0, ptr noundef initializes((4, 12)) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %1, i64 -4 ; 4 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !27   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.b, ptr %i.c, align 8, !tbaa !19
  %i.d = shl nuw i32 1, %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.d, ptr %i.e, align 4, !tbaa !25
  %i.f = icmp sgt i32 %i.b, 7
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @jv_mem_free(ptr noundef nonnull %i.a) #10
  br label %Bfree.exit

bb.c:                                             ; preds = %bb.a
  %i.g = sext i32 %i.b to i64
  %i.h = getelementptr inbounds [8 x i8], ptr %0, i64 %i.g ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !14
  store ptr %i.i, ptr %i.a, align 8, !tbaa !18
  store ptr %i.a, ptr %i.h, align 8, !tbaa !14
  br label %Bfree.exit

Bfree.exit:                                       ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local nonnull ptr @jvp_dtoa(ptr nofree noundef captures(none) %0, double noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %5, ptr nofree noundef writeonly captures(address_is_null) %6) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %7 = alloca %union.U, align 8                   ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  store double %1, ptr %7, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  %i.d = bitcast double %1 to i64                 ; 3 uses
  %i.e = lshr i64 %i.d, 32
  %i.f = trunc nuw i64 %i.e to i32                ; 2 uses
  %.not = icmp sgt i64 %i.d, -1
  %i.g = trunc i64 %i.d to i32
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = and i32 %i.f, 2147483647                 ; 2 uses
  store i32 %i.h, ptr %i.c, align 4, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = phi i32 [ %i.h, %bb.b ], [ %i.f, %bb.a ] ; 2 uses
  %.sink = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  store i32 %.sink, ptr %5, align 4, !tbaa !27
  %i.j = and i32 %i.i, 2146435072
  %i.k = icmp eq i32 %i.j, 2146435072
  br i1 %i.k, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  store i32 9999, ptr %4, align 4, !tbaa !27
  %i.l = and i32 %i.i, 1048575
  %i.m = or i32 %i.l, %i.g
  %or.cond745 = icmp eq i32 %i.m, 0
  %i.n = load ptr, ptr %0, align 8, !tbaa !14     ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.n, null            ; 2 uses
  br i1 %or.cond745, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !18
  store ptr %i.o, ptr %0, align 8, !tbaa !14
  br label %rv_alloc.exit.i

bb.g:                                             ; preds = %bb.e
  %i.p = tail call ptr @jv_mem_alloc(i64 noundef 32) #10 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i32 0, ptr %i.q, align 8, !tbaa !19
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  store i32 1, ptr %i.r, align 4, !tbaa !25
  br label %rv_alloc.exit.i

rv_alloc.exit.i:                                  ; preds = %bb.g, %bb.f
  %.0.i.i.i = phi ptr [ %i.n, %bb.f ], [ %i.p, %bb.g ] ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 20
  store i32 0, ptr %i.s, align 4, !tbaa !28
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  store i32 0, ptr %i.t, align 8, !tbaa !26
  store i32 0, ptr %.0.i.i.i, align 8, !tbaa !27
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4 ; 3 uses
  store <8 x i8> <i8 73, i8 110, i8 102, i8 105, i8 110, i8 105, i8 116, i8 121>, ptr %i.u, align 4, !tbaa !21
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 12 ; 2 uses
  store i8 0, ptr %i.v, align 4, !tbaa !21
  %.not10.i = icmp eq ptr %6, null
  br i1 %.not10.i, label %nrv_alloc.exit, label %nrv_alloc.exit.sink.split

bb.h:                                             ; preds = %bb.d
  br i1 %.not.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !18
  store ptr %i.w, ptr %0, align 8, !tbaa !14
  br label %rv_alloc.exit.i601

bb.j:                                             ; preds = %bb.h
  %i.x = tail call ptr @jv_mem_alloc(i64 noundef 32) #10 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i32 0, ptr %i.y, align 8, !tbaa !19
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  store i32 1, ptr %i.z, align 4, !tbaa !25
  br label %rv_alloc.exit.i601

rv_alloc.exit.i601:                               ; preds = %bb.j, %bb.i
  %.0.i.i.i602 = phi ptr [ %i.n, %bb.i ], [ %i.x, %bb.j ] ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i.i.i602, i64 20
  store i32 0, ptr %i.aa, align 4, !tbaa !28
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i.i.i602, i64 16
  store i32 0, ptr %i.ab, align 8, !tbaa !26
  store i32 0, ptr %.0.i.i.i602, align 8, !tbaa !27
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.i.i.i602, i64 4 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i.i.i602, i64 7
  store <4 x i8> <i8 78, i8 97, i8 78, i8 0>, ptr %i.ac, align 4, !tbaa !21
  %.not10.i608 = icmp eq ptr %6, null
  br i1 %.not10.i608, label %nrv_alloc.exit, label %nrv_alloc.exit.sink.split

bb.k:                                             ; preds = %bb.c
  %i.ae = load double, ptr %7, align 8, !tbaa !21
  %i.af = fcmp une double %i.ae, 0.000000e+00
  br i1 %i.af, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 1, ptr %4, align 4, !tbaa !27
  %i.ag = load ptr, ptr %0, align 8, !tbaa !14    ; 3 uses
  %.not.i.i.i610 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i610, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !18
  store ptr %i.ah, ptr %0, align 8, !tbaa !14
  br label %rv_alloc.exit.i611

bb.n:                                             ; preds = %bb.l
  %i.ai = tail call ptr @jv_mem_alloc(i64 noundef 32) #10 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i32 0, ptr %i.aj, align 8, !tbaa !19
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  store i32 1, ptr %i.ak, align 4, !tbaa !25
  br label %rv_alloc.exit.i611

rv_alloc.exit.i611:                               ; preds = %bb.n, %bb.m
  %.0.i.i.i612 = phi ptr [ %i.ag, %bb.m ], [ %i.ai, %bb.n ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.0.i.i.i612, i64 20
  store i32 0, ptr %i.al, align 4, !tbaa !28
  %i.am = getelementptr inbounds nuw i8, ptr %.0.i.i.i612, i64 16
  store i32 0, ptr %i.am, align 8, !tbaa !26
  store i32 0, ptr %.0.i.i.i612, align 8, !tbaa !27
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i.i.i612, i64 4 ; 3 uses
  store i8 48, ptr %i.an, align 4, !tbaa !21
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.i.i.i612, i64 5 ; 2 uses
  store i8 0, ptr %i.ao, align 1, !tbaa !21
  %.not10.i618 = icmp eq ptr %6, null
  br i1 %.not10.i618, label %nrv_alloc.exit, label %nrv_alloc.exit.sink.split

bb.o:                                             ; preds = %bb.k
  %i.ap = call fastcc ptr @d2b(ptr noundef %0, ptr noundef %7, ptr noundef %i.b, ptr noundef %i.a) ; 18 uses
  %i.aq = load i32, ptr %i.c, align 4, !tbaa !21  ; 3 uses
  %i.ar = lshr i32 %i.aq, 20
  %i.as = and i32 %i.ar, 2047                     ; 2 uses
  %.not555.not = icmp eq i32 %i.as, 0             ; 2 uses
  br i1 %.not555.not, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.at = load i64, ptr %7, align 8               ; 3 uses
  %.sroa.085.4.insert.ext91 = and i64 %i.at, 4503599627370495
  %.sroa.085.4.insert.insert94 = or disjoint i64 %.sroa.085.4.insert.ext91, 4607182418800017408
  %i.au = add nsw i32 %i.as, -1023
  %i.av = trunc i64 %i.at to i32
  %i.aw = lshr i64 %i.at, 32
  %i.ax = trunc nuw i64 %i.aw to i32
  br label %bb.u

bb.q:                                             ; preds = %bb.o
  %i.ay = load i32, ptr %i.a, align 4, !tbaa !27
  %i.az = load i32, ptr %i.b, align 4, !tbaa !27
  %i.ba = add nsw i32 %i.az, %i.ay                ; 5 uses
  %i.bb = icmp sgt i32 %i.ba, -1042
  br i1 %i.bb, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bc = sub nsw i32 -1010, %i.ba
  %i.bd = shl i32 %i.aq, %i.bc
  %i.be = load i32, ptr %7, align 8, !tbaa !21    ; 2 uses
  %i.bf = add nsw i32 %i.ba, 1042
  %i.bg = lshr i32 %i.be, %i.bf
  %i.bh = or i32 %i.bg, %i.bd
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.bi = load i32, ptr %7, align 8, !tbaa !21    ; 2 uses
  %i.bj = sub nuw nsw i32 -1042, %i.ba
  %i.bk = shl i32 %i.bi, %i.bj
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bl = phi i32 [ %i.be, %bb.r ], [ %i.bi, %bb.s ]
  %i.bm = phi i32 [ %i.bh, %bb.r ], [ %i.bk, %bb.s ]
  %i.bn = uitofp i32 %i.bm to double
  %i.bo = bitcast double %i.bn to i64             ; 2 uses
  %i.bp = and i64 %i.bo, 9223372032559808512
  %.sroa.085.4.insert.ext99 = add nsw i64 %i.bp, -139611588448485376
  %.sroa.085.4.insert.mask101 = and i64 %i.bo, 4294967295
  %.sroa.085.4.insert.insert102 = or disjoint i64 %.sroa.085.4.insert.ext99, %.sroa.085.4.insert.mask101
  %i.bq = add nsw i32 %i.ba, -1
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.p
  %i.br = phi i32 [ %i.av, %bb.p ], [ %i.bl, %bb.t ]
  %i.bs = phi i32 [ %i.ax, %bb.p ], [ %i.aq, %bb.t ]
  %.0502 = phi i32 [ %i.au, %bb.p ], [ %i.bq, %bb.t ] ; 2 uses
  %.sroa.085.0.in = phi i64 [ %.sroa.085.4.insert.insert94, %bb.p ], [ %.sroa.085.4.insert.insert102, %bb.t ]
  %.sroa.085.0 = bitcast i64 %.sroa.085.0.in to double
  %i.bt = fadd double %.sroa.085.0, -1.500000e+00
  %i.bu = tail call double @llvm.fmuladd.f64(double %i.bt, double f0x3FD287A7636F4361, double f0x3FC68A288B60C8B3)
  %i.bv = sitofp i32 %.0502 to double
  %i.bw = tail call double @llvm.fmuladd.f64(double %i.bv, double f0x3FD34413509F79FB, double %i.bu) ; 3 uses
  %i.bx = fptosi double %i.bw to i32              ; 2 uses
  %i.by = fcmp olt double %i.bw, 0.000000e+00
  %i.bz = sitofp i32 %i.bx to double
  %i.ca = fcmp une double %i.bw, %i.bz
  %or.cond591 = and i1 %i.by, %i.ca
  %i.cb = sext i1 %or.cond591 to i32
  %.0472 = add nsw i32 %i.cb, %i.bx               ; 4 uses
  %or.cond = icmp ugt i32 %.0472, 22              ; 3 uses
  br i1 %or.cond, label %select.unfold, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cc = load double, ptr %7, align 8            ; 2 uses
  %i.cd = zext nneg i32 %.0472 to i64
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.cd
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !23
  %i.cg = fcmp olt double %i.cc, %i.cf
  %i.ch = sext i1 %i.cg to i32
  %spec.select = add nsw i32 %.0472, %i.ch
  %i.ci = bitcast double %i.cc to i64             ; 2 uses
  %i.cj = trunc i64 %i.ci to i32
  %i.ck = lshr i64 %i.ci, 32
  %i.cl = trunc nuw i64 %i.ck to i32
  br label %select.unfold

select.unfold:                                    ; preds = %bb.v, %bb.u
  %i.cm = phi i32 [ %i.cj, %bb.v ], [ %i.br, %bb.u ]
  %i.cn = phi i32 [ %i.cl, %bb.v ], [ %i.bs, %bb.u ]
  %.2474 = phi i32 [ %spec.select, %bb.v ], [ %.0472, %bb.u ] ; 27 uses
  %i.co = load i32, ptr %i.a, align 4, !tbaa !27  ; 2 uses
  %i.cp = xor i32 %.0502, -1
  %i.cq = add i32 %i.co, %i.cp                    ; 3 uses
  %i.cr = icmp sgt i32 %i.cq, -1                  ; 2 uses
  %i.cs = sub nsw i32 0, %i.cq
  %.0516 = select i1 %i.cr, i32 0, i32 %i.cs      ; 2 uses
  %.0462 = select i1 %i.cr, i32 %i.cq, i32 0      ; 2 uses
  %i.ct = icmp sgt i32 %.2474, -1
  br i1 %i.ct, label %bb.w, label %bb.x

bb.w:                                             ; preds = %select.unfold
  %i.cu = add nuw nsw i32 %.0462, %.2474
  br label %bb.y

bb.x:                                             ; preds = %select.unfold
  %i.cv = sub nsw i32 %.0516, %.2474
  %i.cw = sub nsw i32 0, %.2474
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.1517 = phi i32 [ %.0516, %bb.w ], [ %i.cv, %bb.x ] ; 6 uses
  %.0515 = phi i32 [ 0, %bb.w ], [ %i.cw, %bb.x ] ; 3 uses
  %.1463 = phi i32 [ %i.cu, %bb.w ], [ %.0462, %bb.x ] ; 2 uses
  %.0461 = phi i32 [ %.2474, %bb.w ], [ 0, %bb.x ] ; 2 uses
  %or.cond3 = icmp ugt i32 %2, 9
  %spec.store.select29 = select i1 %or.cond3, i32 0, i32 %2 ; 3 uses
  %i.cx = icmp samesign ult i32 %spec.store.select29, 6 ; 2 uses
  %i.cy = add nsw i32 %spec.store.select29, -4
  %spec.select592 = select i1 %i.cx, i32 %spec.store.select29, i32 %i.cy ; 4 uses
  switch i32 %spec.select592, label %default.unreachable [
    i32 0, label %._crit_edge.thread.i
    i32 1, label %._crit_edge.thread.i
    i32 2, label %bb.z
    i32 4, label %bb.aa
    i32 3, label %bb.ab
    i32 5, label %bb.ac
  ]

bb.z:                                             ; preds = %bb.y
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.0468 = phi i32 [ 0, %bb.z ], [ 1, %bb.y ]
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %3, i32 1) ; 4 uses
  br label %bb.ad

bb.ab:                                            ; preds = %bb.y
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.y
  %.1469 = phi i32 [ 0, %bb.ab ], [ 1, %bb.y ]
  %i.cz = add nsw i32 %.2474, %3                  ; 2 uses
  %i.da = add nsw i32 %i.cz, 1                    ; 2 uses
  %spec.store.select4 = tail call i32 @llvm.smax.i32(i32 %i.da, i32 1)
  br label %bb.ad

default.unreachable:                              ; preds = %bb.y
  unreachable

bb.ad:                                            ; preds = %bb.ac, %bb.aa
  %.0523 = phi i32 [ %spec.store.select, %bb.aa ], [ %3, %bb.ac ] ; 3 uses
  %.1503 = phi i32 [ %spec.store.select, %bb.aa ], [ %spec.store.select4, %bb.ac ] ; 2 uses
  %.0489 = phi i32 [ %spec.store.select, %bb.aa ], [ %i.da, %bb.ac ] ; 3 uses
  %.0488 = phi i32 [ %spec.store.select, %bb.aa ], [ %i.cz, %bb.ac ] ; 3 uses
  %.2470 = phi i32 [ %.0468, %bb.aa ], [ %.1469, %bb.ac ] ; 3 uses
  %.not9.i = icmp samesign ult i32 %.1503, 28
  br i1 %.not9.i, label %._crit_edge.thread.i, label %.lr.ph.i620.preheader

.lr.ph.i620.preheader:                            ; preds = %bb.ad
  %invariant.op = add nsw i32 %.1503, -24
  br label %.lr.ph.i620

.lr.ph.i620:                                      ; preds = %.lr.ph.i620.preheader, %.lr.ph.i620
  %.011.i = phi i32 [ %i.db, %.lr.ph.i620 ], [ 0, %.lr.ph.i620.preheader ] ; 2 uses
  %.0810.i = phi i32 [ %i.dc, %.lr.ph.i620 ], [ 4, %.lr.ph.i620.preheader ]
  %i.db = add nuw nsw i32 %.011.i, 1              ; 3 uses
  %i.dc = shl i32 %.0810.i, 1                     ; 2 uses
  %.not.i621 = icmp sgt i32 %i.dc, %invariant.op
  br i1 %.not.i621, label %._crit_edge.i622, label %.lr.ph.i620, !llvm.loop !63

._crit_edge.i622:                                 ; preds = %.lr.ph.i620
  %i.dd = icmp samesign ult i32 %.011.i, 7
  br i1 %i.dd, label %._crit_edge.thread.i, label %bb.af

._crit_edge.thread.i:                             ; preds = %bb.y, %bb.y, %._crit_edge.i622, %bb.ad
  %.2470717 = phi i32 [ %.2470, %._crit_edge.i622 ], [ %.2470, %bb.ad ], [ 1, %bb.y ], [ 1, %bb.y ] ; 2 uses
  %.0488712 = phi i32 [ %.0488, %._crit_edge.i622 ], [ %.0488, %bb.ad ], [ -1, %bb.y ], [ -1, %bb.y ] ; 2 uses
  %.0489709 = phi i32 [ %.0489, %._crit_edge.i622 ], [ %.0489, %bb.ad ], [ -1, %bb.y ], [ -1, %bb.y ] ; 2 uses
  %.0523706 = phi i32 [ %.0523, %._crit_edge.i622 ], [ %.0523, %bb.ad ], [ 0, %bb.y ], [ 0, %bb.y ] ; 2 uses
  %.0.lcssa15.i = phi i32 [ %i.db, %._crit_edge.i622 ], [ 0, %bb.ad ], [ 0, %bb.y ], [ 0, %bb.y ] ; 3 uses
  %i.de = zext nneg i32 %.0.lcssa15.i to i64
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.de ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !14 ; 3 uses
  %.not.i.i = icmp eq ptr %i.dg, null
  br i1 %.not.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %._crit_edge.thread.i
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !18
  store ptr %i.dh, ptr %i.df, align 8, !tbaa !14
  br label %rv_alloc.exit

bb.af:                                            ; preds = %._crit_edge.thread.i, %._crit_edge.i622
  %.2470716 = phi i32 [ %.2470717, %._crit_edge.thread.i ], [ %.2470, %._crit_edge.i622 ]
  %.0488711 = phi i32 [ %.0488712, %._crit_edge.thread.i ], [ %.0488, %._crit_edge.i622 ]
  %.0489708 = phi i32 [ %.0489709, %._crit_edge.thread.i ], [ %.0489, %._crit_edge.i622 ]
  %.0523705 = phi i32 [ %.0523706, %._crit_edge.thread.i ], [ %.0523, %._crit_edge.i622 ]
  %.0.lcssa14.i = phi i32 [ %.0.lcssa15.i, %._crit_edge.thread.i ], [ %i.db, %._crit_edge.i622 ] ; 3 uses
  %i.di = shl nuw i32 1, %.0.lcssa14.i            ; 2 uses
  %i.dj = add nsw i32 %i.di, -1
  %i.dk = zext nneg i32 %i.dj to i64
  %i.dl = shl nuw nsw i64 %i.dk, 2
  %i.dm = add nuw nsw i64 %i.dl, 32
  %i.dn = tail call ptr @jv_mem_alloc(i64 noundef %i.dm) #10 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store i32 %.0.lcssa14.i, ptr %i.do, align 8, !tbaa !19
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 12
  store i32 %i.di, ptr %i.dp, align 4, !tbaa !25
  br label %rv_alloc.exit

rv_alloc.exit:                                    ; preds = %bb.ae, %bb.af
  %.2470715 = phi i32 [ %.2470717, %bb.ae ], [ %.2470716, %bb.af ] ; 2 uses
  %.0488710 = phi i32 [ %.0488712, %bb.ae ], [ %.0488711, %bb.af ] ; 4 uses
  %.0489707 = phi i32 [ %.0489709, %bb.ae ], [ %.0489708, %bb.af ] ; 11 uses
  %.0523704 = phi i32 [ %.0523706, %bb.ae ], [ %.0523705, %bb.af ] ; 2 uses
  %.0.lcssa16.i = phi i32 [ %.0.lcssa15.i, %bb.ae ], [ %.0.lcssa14.i, %bb.af ]
  %.0.i.i = phi ptr [ %i.dg, %bb.ae ], [ %i.dn, %bb.af ] ; 23 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 20
  store i32 0, ptr %i.dq, align 4, !tbaa !28
  %i.dr = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  store i32 0, ptr %i.dr, align 8, !tbaa !26
  store i32 %.0.lcssa16.i, ptr %.0.i.i, align 8, !tbaa !27
  %.ptr750.ptr = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4 ; 10 uses
  %or.cond6 = icmp ult i32 %.0489707, 15
  %or.cond8 = and i1 %i.cx, %or.cond6
  br i1 %or.cond8, label %bb.ag, label %bb.bd

bb.ag:                                            ; preds = %rv_alloc.exit
  %i.ds = load double, ptr %7, align 8, !tbaa !21 ; 6 uses
  %i.dt = icmp sgt i32 %.2474, 0
  br i1 %i.dt, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %i.du = and i32 %.2474, 15
  %i.dv = zext nneg i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.dv
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !23 ; 2 uses
  %i.dy = lshr i32 %.2474, 4                      ; 2 uses
  %i.dz = and i32 %.2474, 256
  %.not559 = icmp eq i32 %i.dz, 0                 ; 3 uses
  %i.ea = and i32 %i.dy, 15
  %i.eb = fdiv double %i.ds, 1.000000e+256
  %i.ec = select i1 %.not559, double %i.ds, double %i.eb
  %.0495 = select i1 %.not559, i32 2, i32 3       ; 2 uses
  %.0484 = select i1 %.not559, i32 %i.dy, i32 %i.ea ; 2 uses
  %.not560861 = icmp eq i32 %.0484, 0
  br i1 %.not560861, label %._crit_edge, label %.lr.ph866

.lr.ph866:                                        ; preds = %bb.ah, %bb.aj
  %indvars.iv1019.a = phi i64 [ %indvars.iv.next1020.a, %bb.aj ], [ 0, %bb.ah ] ; 2 uses
  %.0416865 = phi double [ %.1417, %bb.aj ], [ %i.dx, %bb.ah ] ; 2 uses
  %.1485864 = phi i32 [ %i.ei, %bb.aj ], [ %.0484, %bb.ah ] ; 2 uses
  %.1496863 = phi i32 [ %.2497, %bb.aj ], [ %.0495, %bb.ah ] ; 2 uses
  %i.ed = and i32 %.1485864, 1
  %.not587 = icmp eq i32 %i.ed, 0
  br i1 %.not587, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph866
  %i.ee = add nsw i32 %.1496863, 1
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv1019.a
  %i.eg = load double, ptr %i.ef, align 8, !tbaa !23
  %i.eh = fmul double %.0416865, %i.eg
  br label %bb.aj

bb.aj:                                            ; preds = %.lr.ph866, %bb.ai
  %.2497 = phi i32 [ %i.ee, %bb.ai ], [ %.1496863, %.lr.ph866 ] ; 2 uses
  %.1417 = phi double [ %i.eh, %bb.ai ], [ %.0416865, %.lr.ph866 ] ; 2 uses
  %i.ei = lshr i32 %.1485864, 1                   ; 2 uses
  %indvars.iv.next1020.a = add nuw nsw i64 %indvars.iv1019.a, 1
  %.not560 = icmp eq i32 %i.ei, 0
  br i1 %.not560, label %._crit_edge, label %.lr.ph866, !llvm.loop !64

._crit_edge:                                      ; preds = %bb.aj, %bb.ah
  %.1496.lcssa = phi i32 [ %.0495, %bb.ah ], [ %.2497, %bb.aj ]
  %.0416.lcssa = phi double [ %i.dx, %bb.ah ], [ %.1417, %bb.aj ]
  %i.ej = fdiv double %i.ec, %.0416.lcssa
  br label %.loopexit767

bb.ak:                                            ; preds = %bb.ag
  %i.ek = sub nsw i32 0, %.2474                   ; 4 uses
  %.not556 = icmp eq i32 %.2474, 0
  br i1 %.not556, label %.loopexit767, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.el = and i32 %i.ek, 15
  %i.em = zext nneg i32 %i.el to i64
  %i.en = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.em
  %i.eo = load double, ptr %i.en, align 8, !tbaa !23
  %i.ep = fmul double %i.ds, %i.eo                ; 2 uses
  %i.eq = lshr i32 %i.ek, 4                       ; 2 uses
  %.not557856 = icmp eq i32 %i.eq, 0
  br i1 %.not557856, label %.loopexit767, label %.lr.ph.a

.lr.ph.a:                                         ; preds = %bb.al, %bb.an
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.an ], [ 0, %bb.al ] ; 2 uses
  %.2486859 = phi i32 [ %i.ey, %bb.an ], [ %i.eq, %bb.al ] ; 2 uses
  %.3498858 = phi i32 [ %.4499, %bb.an ], [ 2, %bb.al ] ; 2 uses
  %i.er = phi double [ %i.ex, %bb.an ], [ %i.ep, %bb.al ] ; 2 uses
  %i.es = and i32 %.2486859, 1
  %.not558 = icmp eq i32 %i.es, 0
  br i1 %.not558, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.lr.ph.a
  %i.et = add nsw i32 %.3498858, 1
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv
  %i.ev = load double, ptr %i.eu, align 8, !tbaa !23
  %i.ew = fmul double %i.ev, %i.er
  br label %bb.an

bb.an:                                            ; preds = %.lr.ph.a, %bb.am
  %i.ex = phi double [ %i.ew, %bb.am ], [ %i.er, %.lr.ph.a ] ; 2 uses
  %.4499 = phi i32 [ %i.et, %bb.am ], [ %.3498858, %.lr.ph.a ] ; 2 uses
  %i.ey = lshr i32 %.2486859, 1                   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.not557 = icmp eq i32 %i.ey, 0
  br i1 %.not557, label %.loopexit767, label %.lr.ph.a, !llvm.loop !65

.loopexit767:                                     ; preds = %bb.an, %bb.al, %bb.ak, %._crit_edge
  %i.ez = phi double [ %i.ej, %._crit_edge ], [ %i.ds, %bb.ak ], [ %i.ep, %bb.al ], [ %i.ex, %bb.an ] ; 3 uses
  %.5500 = phi i32 [ %.1496.lcssa, %._crit_edge ], [ 2, %bb.ak ], [ 2, %bb.al ], [ %.4499, %bb.an ] ; 2 uses
  %.0483 = phi i32 [ 0, %._crit_edge ], [ 0, %bb.ak ], [ %i.ek, %bb.al ], [ %i.ek, %bb.an ] ; 3 uses
  %i.fa = fcmp olt double %i.ez, 1.000000e+00
  %or.cond10 = select i1 %or.cond, i1 %i.fa, i1 false
  %i.fb = icmp sgt i32 %.0489707, 0
  %or.cond12 = and i1 %i.fb, %or.cond10
  br i1 %or.cond12, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %.loopexit767
  %i.fc = icmp slt i32 %.0488710, 1
  br i1 %i.fc, label %.loopexit766, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fd = add nsw i32 %.2474, -1
  %i.fe = fmul nnan double %i.ez, 1.000000e+01
  %i.ff = add nsw i32 %.5500, 1
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %.loopexit767
  %.promoted891 = phi double [ %i.fe, %bb.ap ], [ %i.ez, %.loopexit767 ] ; 6 uses
  %.6501 = phi i32 [ %i.ff, %bb.ap ], [ %.5500, %.loopexit767 ]
  %.1490 = phi i32 [ %.0488710, %bb.ap ], [ %.0489707, %.loopexit767 ] ; 5 uses
  %.3475 = phi i32 [ %i.fd, %bb.ap ], [ %.2474, %.loopexit767 ] ; 6 uses
  %i.fg = sitofp i32 %.6501 to double
  %i.fh = tail call double @llvm.fmuladd.f64(double %i.fg, double %.promoted891, double 7.000000e+00)
  %i.fi = bitcast double %i.fh to i64             ; 2 uses
  %i.fj = and i64 %i.fi, -4294967296
  %.sroa.075.4.insert.ext = add i64 %i.fj, -234187180623265792
  %.sroa.075.4.insert.mask = and i64 %i.fi, 4294967295
  %.sroa.075.4.insert.insert = or disjoint i64 %.sroa.075.4.insert.ext, %.sroa.075.4.insert.mask
  %i.fk = bitcast i64 %.sroa.075.4.insert.insert to double ; 4 uses
  %i.fl = icmp eq i32 %.1490, 0
  br i1 %i.fl, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.fm = fadd double %.promoted891, -5.000000e+00 ; 2 uses
  %i.fn = fcmp ogt double %i.fm, %i.fk
  br i1 %i.fn, label %cmp.exit641.thread724, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fo = fneg double %i.fk
  %i.fp = fcmp olt double %i.fm, %i.fo
  br i1 %i.fp, label %cmp.exit641.thread, label %.loopexit766

bb.at:                                            ; preds = %bb.aq
  %.not561 = icmp eq i32 %.2470715, 0
  %i.fq = zext nneg i32 %.1490 to i64
  %i.fr = getelementptr [8 x i8], ptr @tens, i64 %i.fq
  %i.fs = getelementptr i8, ptr %i.fr, i64 -8
  %i.ft = load double, ptr %i.fs, align 8, !tbaa !23 ; 2 uses
  br i1 %.not561, label %bb.bb, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fu = fdiv double 5.000000e-01, %i.ft
  %i.fv = fsub double %i.fu, %i.fk                ; 3 uses
  %i.fw = icmp slt i32 %.2474, 0
  %i.fx = icmp sgt i32 %.0483, 306
  %or.cond14 = select i1 %i.fw, i1 %i.fx, i1 false
  br i1 %or.cond14, label %.lr.ph874.preheader, label %bb.ay

.lr.ph874.preheader:                              ; preds = %bb.au
  %i.fy = add nsw i32 %.0483, -256
  %i.fz = lshr i32 %i.fy, 4
  %i.ga = and i32 %.0483, 15
  %i.gb = zext nneg i32 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.gb
  %i.gd = load double, ptr %i.gc, align 8, !tbaa !23
  %i.ge = fmul double %i.gd, f0x31E5866C8349626D
  br label %.lr.ph874

.lr.ph874:                                        ; preds = %.lr.ph874.preheader, %bb.aw
  %indvars.iv1022 = phi i64 [ 0, %.lr.ph874.preheader ], [ %indvars.iv.next1023, %bb.aw ] ; 2 uses
  %.sroa.0.0872 = phi double [ %i.ge, %.lr.ph874.preheader ], [ %.sroa.0.1, %bb.aw ] ; 2 uses
  %.3487871 = phi i32 [ %i.fz, %.lr.ph874.preheader ], [ %i.gj, %bb.aw ] ; 2 uses
  %i.gf = and i32 %.3487871, 1
  %.not564 = icmp eq i32 %i.gf, 0
  br i1 %.not564, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %.lr.ph874
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv1022
  %i.gh = load double, ptr %i.gg, align 8, !tbaa !23
  %i.gi = fmul double %.sroa.0.0872, %i.gh
  br label %bb.aw

bb.aw:                                            ; preds = %.lr.ph874, %bb.av
  %.sroa.0.1 = phi double [ %i.gi, %bb.av ], [ %.sroa.0.0872, %.lr.ph874 ] ; 3 uses
  %i.gj = lshr i32 %.3487871, 1                   ; 2 uses
  %indvars.iv.next1023 = add nuw nsw i64 %indvars.iv1022, 1
  %.not562 = icmp eq i32 %i.gj, 0
  br i1 %.not562, label %._crit_edge875, label %.lr.ph874, !llvm.loop !66

._crit_edge875:                                   ; preds = %bb.aw
end_hunk_2
begin_hunk_3_@jvp_dtoa:bb.a
  %i.ja = icmp eq i32 %.0489707, 1
  br i1 %i.ja, label %.lr.ph917._crit_edge, label %.lr.ph1279

bb.bf:                                            ; preds = %bb.be
  %i.jb = icmp slt i32 %.0489707, 0
  br i1 %i.jb, label %cmp.exit641.thread, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.jc = load double, ptr %7, align 8, !tbaa !21
  %i.jd = fmul double %i.ip, 5.000000e+00
  %i.je = fcmp ugt double %i.jc, %i.jd
  br i1 %i.je, label %cmp.exit641.thread724, label %cmp.exit641.thread

.lr.ph917:                                        ; preds = %.lr.ph1279
  %i.jf = add nuw nsw i32 %.75099151278, 1        ; 2 uses
  %i.jg = icmp eq i32 %i.jf, %.0489707
  br i1 %i.jg, label %.lr.ph917._crit_edge, label %.lr.ph1279

.lr.ph917._crit_edge:                             ; preds = %.lr.ph917, %.lr.ph917.preheader
  %.4.add916.lcssa = phi i64 [ 5, %.lr.ph917.preheader ], [ %.4.add, %.lr.ph917 ] ; 3 uses
  %.lcssa1199 = phi double [ %i.iw, %.lr.ph917.preheader ], [ %i.jx, %.lr.ph917 ]
  %.lcssa1197 = phi i32 [ %i.it, %.lr.ph917.preheader ], [ %i.ju, %.lr.ph917 ]
  %i.jh = fmul double %.lcssa1199, 2.000000e+00   ; 2 uses
  %i.ji = fcmp ogt double %i.jh, %i.ip
  br i1 %i.ji, label %.loopexit764, label %bb.bh

bb.bh:                                            ; preds = %.lr.ph917._crit_edge
  %.ptr755.le = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %.4.add916.lcssa
  %i.jj = fcmp une double %i.jh, %i.ip
  %i.jk = and i32 %.lcssa1197, 1
  %.not582 = icmp eq i32 %i.jk, 0
  %or.cond594 = or i1 %.not582, %i.jj
  br i1 %or.cond594, label %Bfree.exit695, label %.loopexit764

.loopexit764:                                     ; preds = %bb.ba, %bb.ay, %bb.bh, %.lr.ph917._crit_edge, %._crit_edge900
  %.5477 = phi i32 [ %.2474, %.lr.ph917._crit_edge ], [ %.2474, %bb.bh ], [ %.3475, %._crit_edge900 ], [ %.3475, %bb.ay ], [ %.3475, %bb.ba ] ; 2 uses
  %.5.idx = phi i64 [ %.4.add916.lcssa, %.lr.ph917._crit_edge ], [ %.4.add916.lcssa, %bb.bh ], [ %.1.add.lcssa890, %._crit_edge900 ], [ 5, %bb.ay ], [ %.0.add, %bb.ba ]
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bj, %.loopexit764
  %.6.idx = phi i64 [ %.5.idx, %.loopexit764 ], [ %.6.add, %bb.bj ] ; 2 uses
  %.6.add = add nsw i64 %.6.idx, -1               ; 4 uses
  %.ptr752 = getelementptr inbounds i8, ptr %.0.i.i, i64 %.6.add
  %i.jl = load i8, ptr %.ptr752, align 1, !tbaa !21 ; 2 uses
  %i.jm = icmp eq i8 %i.jl, 57
  br i1 %i.jm, label %bb.bj, label %.loopexit

bb.bj:                                            ; preds = %bb.bi
  %i.jn = icmp eq i64 %.6.add, 4
  br i1 %i.jn, label %bb.bk, label %bb.bi, !llvm.loop !68

bb.bk:                                            ; preds = %bb.bj
  %i.jo = add nsw i32 %.5477, 1
  store i8 48, ptr %.ptr750.ptr, align 4, !tbaa !21
  br label %bb.bl

.loopexit:                                        ; preds = %bb.bi
  %.ptr752.le = getelementptr inbounds i8, ptr %.0.i.i, i64 %.6.add
  %i.jp = add i8 %i.jl, 1
  br label %bb.bl

bb.bl:                                            ; preds = %.loopexit, %bb.bk
  %i.jq = phi i8 [ 49, %bb.bk ], [ %i.jp, %.loopexit ]
  %.ptr752770 = phi ptr [ %.ptr750.ptr, %bb.bk ], [ %.ptr752.le, %.loopexit ]
  %.6478 = phi i32 [ %i.jo, %bb.bk ], [ %.5477, %.loopexit ]
  %.6.ptr772 = getelementptr inbounds i8, ptr %.0.i.i, i64 %.6.idx
  store i8 %i.jq, ptr %.ptr752770, align 1, !tbaa !21
  br label %Bfree.exit695

.lr.ph1279:                                       ; preds = %.lr.ph917.preheader, %.lr.ph917
  %.75099151278 = phi i32 [ %i.jf, %.lr.ph917 ], [ 1, %.lr.ph917.preheader ]
  %i.jr = phi double [ %i.jx, %.lr.ph917 ], [ %i.iw, %.lr.ph917.preheader ]
  %.4.add9161277 = phi i64 [ %.4.add, %.lr.ph917 ], [ 5, %.lr.ph917.preheader ] ; 2 uses
  %i.js = fmul double %i.jr, 1.000000e+01         ; 2 uses
  %.4.ptr = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %.4.add9161277
  %i.jt = fdiv double %i.js, %i.ip
  %i.ju = fptosi double %i.jt to i32              ; 3 uses
  %i.jv = sitofp i32 %i.ju to double
  %i.jw = fneg double %i.jv
  %i.jx = tail call double @llvm.fmuladd.f64(double %i.jw, double %i.ip, double %i.js) ; 3 uses
  %i.jy = trunc i32 %i.ju to i8
  %i.jz = add i8 %i.jy, 48
  %.4.add = add nuw nsw i64 %.4.add9161277, 1     ; 3 uses
  store i8 %i.jz, ptr %.4.ptr, align 1, !tbaa !21
  %i.ka = fcmp une double %i.jx, 0.000000e+00
  br i1 %i.ka, label %.lr.ph917, label %Bfree.exit695.loopexit

bb.bm:                                            ; preds = %bb.bd
  %i.kb = icmp eq i32 %.2470715, 0                ; 5 uses
  br i1 %i.kb, label %bb.bq, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.kc = add nsw i32 %i.ik, 1075
  %i.kd = sub nsw i32 54, %i.co
  %i.ke = select i1 %.not555.not, i32 %i.kc, i32 %i.kd ; 2 uses
  %i.kf = add nsw i32 %i.ke, %.1517
  %i.kg = add nsw i32 %i.ke, %.1463
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !14 ; 3 uses
  %.not.i.i623 = icmp eq ptr %i.ki, null
  br i1 %.not.i.i623, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !18
  store ptr %i.kj, ptr %i.kh, align 8, !tbaa !14
  br label %i2b.exit

bb.bp:                                            ; preds = %bb.bn
  %i.kk = tail call ptr @jv_mem_alloc(i64 noundef 36) #10 ; 3 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  store i32 1, ptr %i.kl, align 8, !tbaa !19
  %i.km = getelementptr inbounds nuw i8, ptr %i.kk, i64 12
  store i32 2, ptr %i.km, align 4, !tbaa !25
  br label %i2b.exit

i2b.exit:                                         ; preds = %bb.bo, %bb.bp
  %.0.i.i624 = phi ptr [ %i.ki, %bb.bo ], [ %i.kk, %bb.bp ] ; 4 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %.0.i.i624, i64 20
  %i.ko = getelementptr inbounds nuw i8, ptr %.0.i.i624, i64 16
  store i32 0, ptr %i.ko, align 8, !tbaa !26
  %i.kp = getelementptr inbounds nuw i8, ptr %.0.i.i624, i64 24
  store i32 1, ptr %i.kp, align 8, !tbaa !27
  store i32 1, ptr %i.kn, align 4, !tbaa !28
  br label %bb.bq

bb.bq:                                            ; preds = %i2b.exit, %bb.bm
  %.2518 = phi i32 [ %i.kf, %i2b.exit ], [ %.1517, %bb.bm ] ; 2 uses
  %.2464 = phi i32 [ %i.kg, %i2b.exit ], [ %.1463, %bb.bm ] ; 4 uses
  %.0423 = phi ptr [ %.0.i.i624, %i2b.exit ], [ null, %bb.bm ] ; 3 uses
  %i.kq = icmp sgt i32 %.1517, 0
  %i.kr = icmp sgt i32 %.2464, 0
  %or.cond20 = select i1 %i.kq, i1 %i.kr, i1 false
  br i1 %or.cond20, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.ks = tail call i32 @llvm.umin.i32(i32 %.1517, i32 %.2464) ; 3 uses
  %i.kt = sub nsw i32 %.2518, %i.ks
  %i.ku = sub nsw i32 %.1517, %i.ks
  %i.kv = sub nsw i32 %.2464, %i.ks
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.3519 = phi i32 [ %i.kt, %bb.br ], [ %.2518, %bb.bq ] ; 3 uses
  %.0467 = phi i32 [ %i.ku, %bb.br ], [ %.1517, %bb.bq ]
  %.3465 = phi i32 [ %i.kv, %bb.br ], [ %.2464, %bb.bq ] ; 3 uses
  %.not566 = icmp eq i32 %.0515, 0
  br i1 %.not566, label %Bfree.exit, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  br i1 %i.kb, label %bb.by, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.kw = tail call fastcc ptr @pow5mult(ptr noundef %0, ptr noundef %.0423, i32 noundef %.0515) ; 4 uses
  %i.kx = tail call fastcc ptr @mult(ptr noundef %0, ptr noundef %i.kw, ptr noundef %i.ap) ; 3 uses
  %.not.i625 = icmp eq ptr %i.ap, null
  br i1 %.not.i625, label %Bfree.exit, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.kz = load i32, ptr %i.ky, align 8, !tbaa !19 ; 2 uses
  %i.la = icmp sgt i32 %i.kz, 7
  br i1 %i.la, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  tail call void @jv_mem_free(ptr noundef nonnull %i.ap) #10
  br label %Bfree.exit

bb.bx:                                            ; preds = %bb.bv
  %i.lb = sext i32 %i.kz to i64
  %i.lc = getelementptr inbounds [8 x i8], ptr %0, i64 %i.lb ; 2 uses
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !14
  store ptr %i.ld, ptr %i.ap, align 8, !tbaa !18
  store ptr %i.ap, ptr %i.lc, align 8, !tbaa !14
  br label %Bfree.exit

bb.by:                                            ; preds = %bb.bt
  %i.le = tail call fastcc ptr @pow5mult(ptr noundef %0, ptr noundef %i.ap, i32 noundef %.0515)
  br label %Bfree.exit

Bfree.exit:                                       ; preds = %bb.bx, %bb.bw, %bb.bu, %bb.by, %bb.bs
  %.1445 = phi ptr [ %i.ap, %bb.bs ], [ %i.le, %bb.by ], [ %i.kx, %bb.bu ], [ %i.kx, %bb.bw ], [ %i.kx, %bb.bx ] ; 2 uses
  %.2425 = phi ptr [ %.0423, %bb.bs ], [ %.0423, %bb.by ], [ %i.kw, %bb.bu ], [ %i.kw, %bb.bw ], [ %i.kw, %bb.bx ] ; 6 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !14 ; 3 uses
  %.not.i.i626 = icmp eq ptr %i.lg, null
  br i1 %.not.i.i626, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %Bfree.exit
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !18
  store ptr %i.lh, ptr %i.lf, align 8, !tbaa !14
  br label %i2b.exit628

bb.ca:                                            ; preds = %Bfree.exit
  %i.li = tail call ptr @jv_mem_alloc(i64 noundef 36) #10 ; 3 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 8
  store i32 1, ptr %i.lj, align 8, !tbaa !19
  %i.lk = getelementptr inbounds nuw i8, ptr %i.li, i64 12
  store i32 2, ptr %i.lk, align 4, !tbaa !25
  br label %i2b.exit628

i2b.exit628:                                      ; preds = %bb.bz, %bb.ca
  %.0.i.i627 = phi ptr [ %i.lg, %bb.bz ], [ %i.li, %bb.ca ] ; 5 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %.0.i.i627, i64 20
  %i.lm = getelementptr inbounds nuw i8, ptr %.0.i.i627, i64 16
  store i32 0, ptr %i.lm, align 8, !tbaa !26
  %i.ln = getelementptr inbounds nuw i8, ptr %.0.i.i627, i64 24
  store i32 1, ptr %i.ln, align 8, !tbaa !27
  store i32 1, ptr %i.ll, align 4, !tbaa !28
  %i.lo = icmp sgt i32 %.0461, 0
  br i1 %i.lo, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %i2b.exit628
  %i.lp = tail call fastcc ptr @pow5mult(ptr noundef nonnull %0, ptr noundef nonnull %.0.i.i627, i32 noundef %.0461)
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %i2b.exit628
  %.0418 = phi ptr [ %i.lp, %bb.cb ], [ %.0.i.i627, %i2b.exit628 ] ; 4 uses
  %i.lq = icmp sgt i32 %spec.select592, 1
  %or.cond22.not569 = and i1 %i.lq, %i.kb
  %i.lr = icmp ne i32 %i.ii, 0
  %or.cond32 = select i1 %or.cond22.not569, i1 true, i1 %i.lr
  br i1 %or.cond32, label %bb.cf, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ls = and i32 %i.ij, 1048575
  %.not570 = icmp ne i32 %i.ls, 0
  %i.lt = and i32 %i.ij, 2145386496
  %.not571 = icmp eq i32 %i.lt, 0
  %or.cond595 = or i1 %.not570, %.not571
  br i1 %or.cond595, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.lu = add nsw i32 %.3519, 1
  %i.lv = add nsw i32 %.3465, 1
  br label %bb.cf

bb.cf:                                            ; preds = %bb.cd, %bb.ce, %bb.cc
  %.4520 = phi i32 [ %.3519, %bb.cc ], [ %.3519, %bb.cd ], [ %i.lu, %bb.ce ]
  %.4466 = phi i32 [ %.3465, %bb.cc ], [ %.3465, %bb.cd ], [ %i.lv, %bb.ce ] ; 2 uses
  %.not575 = phi i1 [ true, %bb.cc ], [ true, %bb.cd ], [ false, %bb.ce ]
  %i.lw = getelementptr inbounds nuw i8, ptr %.0418, i64 20
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !28
  %i.ly = sext i32 %i.lx to i64
  %i.lz = getelementptr [4 x i8], ptr %.0418, i64 %i.ly
  %i.ma = getelementptr i8, ptr %i.lz, i64 20
  %i.mb = load i32, ptr %i.ma, align 4, !tbaa !27 ; 3 uses
  %.not.i.i629 = icmp ult i32 %i.mb, 65536        ; 2 uses
  %i.mc = shl nuw i32 %i.mb, 16
  %spec.select.i.i = select i1 %.not.i.i629, i32 %i.mc, i32 %i.mb ; 3 uses
  %spec.select26.i.i = select i1 %.not.i.i629, i32 16, i32 0 ; 2 uses
  %.not21.i.i = icmp ult i32 %spec.select.i.i, 16777216 ; 2 uses
  %i.md = or disjoint i32 %spec.select26.i.i, 8
  %i.me = shl nuw i32 %spec.select.i.i, 8
  %.117.i.i = select i1 %.not21.i.i, i32 %i.me, i32 %spec.select.i.i ; 3 uses
  %.1.i.i = select i1 %.not21.i.i, i32 %i.md, i32 %spec.select26.i.i ; 2 uses
  %.not22.i.i = icmp ult i32 %.117.i.i, 268435456 ; 2 uses
  %i.mf = or disjoint i32 %.1.i.i, 4
  %i.mg = shl nuw i32 %.117.i.i, 4
  %.218.i.i = select i1 %.not22.i.i, i32 %i.mg, i32 %.117.i.i ; 3 uses
  %.2.i.i = select i1 %.not22.i.i, i32 %i.mf, i32 %.1.i.i ; 2 uses
  %.not23.i.i = icmp ult i32 %.218.i.i, 1073741824 ; 2 uses
  %i.mh = or disjoint i32 %.2.i.i, 2
  %i.mi = shl nuw i32 %.218.i.i, 2
  %.319.i.i = select i1 %.not23.i.i, i32 %i.mi, i32 %.218.i.i ; 2 uses
  %.3.i.i = select i1 %.not23.i.i, i32 %i.mh, i32 %.2.i.i ; 2 uses
  %i.mj = add nuw nsw i32 %.3.i.i, 1
  %.not25.i.i = icmp ult i32 %.319.i.i, 1073741824
  %spec.select27.i.i = select i1 %.not25.i.i, i32 1073741824, i32 %i.mj
  %.not241.i.i = icmp slt i32 %.319.i.i, 0
  %.020.i.i = select i1 %.not241.i.i, i32 %.3.i.i, i32 %spec.select27.i.i
  %i.mk = tail call i32 @llvm.smax.i32(i32 range(i32 -2147483646, -2147483648) %.4466, i32 0)
  %reass.sub = sub nsw i32 %.020.i.i, %i.mk
  %spec.select.i = add nsw i32 %reass.sub, 28
  %i.ml = and i32 %spec.select.i, 31              ; 3 uses
  %i.mm = add nsw i32 %i.ml, %.4520               ; 2 uses
  %i.mn = add nsw i32 %i.ml, %.0467               ; 2 uses
  %i.mo = add nsw i32 %i.ml, %.4466               ; 2 uses
  %i.mp = icmp sgt i32 %i.mm, 0
  br i1 %i.mp, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.mq = tail call fastcc ptr @lshift(ptr noundef nonnull %0, ptr noundef %.1445, i32 noundef %i.mm)
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.2446 = phi ptr [ %i.mq, %bb.cg ], [ %.1445, %bb.cf ] ; 7 uses
  %i.mr = icmp sgt i32 %i.mo, 0
  br i1 %i.mr, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.ms = tail call fastcc ptr @lshift(ptr noundef nonnull %0, ptr noundef nonnull %.0418, i32 noundef %i.mo)
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %.1419 = phi ptr [ %i.ms, %bb.ci ], [ %.0418, %bb.ch ] ; 18 uses
  br i1 %or.cond, label %bb.ck, label %cmp.exit.thread

bb.ck:                                            ; preds = %bb.cj
  %i.mt = getelementptr inbounds nuw i8, ptr %.2446, i64 20
  %i.mu = load i32, ptr %i.mt, align 4, !tbaa !28 ; 3 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %.1419, i64 20
  %i.mw = load i32, ptr %i.mv, align 4, !tbaa !28 ; 2 uses
  %.not.i630 = icmp eq i32 %i.mu, %i.mw
  br i1 %.not.i630, label %bb.cl, label %cmp.exit

bb.cl:                                            ; preds = %bb.ck
  %i.mx = sext i32 %i.mu to i64                   ; 2 uses
  %.idx.i = shl nsw i64 %i.mx, 2
  %.add.i = add nsw i64 %.idx.i, 24
  %i.my = getelementptr inbounds nuw i8, ptr %.1419, i64 24
  %i.mz = getelementptr inbounds [4 x i8], ptr %i.my, i64 %i.mx
  br label %bb.cm

bb.cm:                                            ; preds = %bb.co, %bb.cl
  %.017.idx.i = phi i64 [ %.add.i, %bb.cl ], [ %.017.add.i, %bb.co ] ; 2 uses
  %.0.i = phi ptr [ %i.mz, %bb.cl ], [ %i.nb, %bb.co ]
  %.017.add.i = add nsw i64 %.017.idx.i, -4       ; 2 uses
  %.ptr.i = getelementptr inbounds i8, ptr %.2446, i64 %.017.add.i
  %i.na = load i32, ptr %.ptr.i, align 4, !tbaa !27 ; 2 uses
  %i.nb = getelementptr inbounds i8, ptr %.0.i, i64 -4 ; 2 uses
  %i.nc = load i32, ptr %i.nb, align 4, !tbaa !27 ; 2 uses
  %.not23.i = icmp eq i32 %i.na, %i.nc
  br i1 %.not23.i, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.nd = icmp ult i32 %i.na, %i.nc
  br i1 %i.nd, label %cmp.exit.thread720, label %cmp.exit.thread

bb.co:                                            ; preds = %bb.cm
  %.not24.i = icmp sgt i64 %.017.idx.i, 28
  br i1 %.not24.i, label %bb.cm, label %cmp.exit.thread

cmp.exit:                                         ; preds = %bb.ck
  %i.ne = icmp slt i32 %i.mu, %i.mw
  br i1 %i.ne, label %cmp.exit.thread720, label %cmp.exit.thread

cmp.exit.thread720:                               ; preds = %bb.cn, %cmp.exit
  %i.nf = add nsw i32 %.2474, -1                  ; 2 uses
  %i.ng = tail call fastcc ptr @multadd(ptr noundef %0, ptr noundef nonnull %.2446, i32 noundef 10, i32 noundef 0) ; 2 uses
  br i1 %i.kb, label %cmp.exit.thread, label %bb.cp

bb.cp:                                            ; preds = %cmp.exit.thread720
  %i.nh = tail call fastcc ptr @multadd(ptr noundef %0, ptr noundef %.2425, i32 noundef 10, i32 noundef 0)
  br label %cmp.exit.thread

cmp.exit.thread:                                  ; preds = %bb.co, %bb.cn, %cmp.exit.thread720, %bb.cp, %cmp.exit, %bb.cj
  %.5494 = phi i32 [ %.0489707, %bb.cj ], [ %.0489707, %cmp.exit ], [ %.0488710, %bb.cp ], [ %.0488710, %cmp.exit.thread720 ], [ %.0489707, %bb.cn ], [ %.0489707, %bb.co ] ; 4 uses
  %.7479 = phi i32 [ %.2474, %bb.cj ], [ %.2474, %cmp.exit ], [ %i.nf, %bb.cp ], [ %i.nf, %cmp.exit.thread720 ], [ %.2474, %bb.cn ], [ %.2474, %bb.co ] ; 9 uses
  %.3447 = phi ptr [ %.2446, %bb.cj ], [ %.2446, %cmp.exit ], [ %i.ng, %bb.cp ], [ %i.ng, %cmp.exit.thread720 ], [ %.2446, %bb.cn ], [ %.2446, %bb.co ] ; 10 uses
  %.4427 = phi ptr [ %.2425, %bb.cj ], [ %.2425, %cmp.exit ], [ %i.nh, %bb.cp ], [ %.2425, %cmp.exit.thread720 ], [ %.2425, %bb.cn ], [ %.2425, %bb.co ] ; 10 uses
  %i.ni = icmp slt i32 %.5494, 1
  br i1 %i.ni, label %bb.cq, label %bb.cx

bb.cq:                                            ; preds = %cmp.exit.thread
  switch i32 %spec.select592, label %bb.cx [
    i32 5, label %bb.cr
    i32 3, label %bb.cr
  ]

bb.cr:                                            ; preds = %bb.cq, %bb.cq
  %i.nj = icmp slt i32 %.5494, 0
  br i1 %i.nj, label %cmp.exit641.thread, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.nk = tail call fastcc ptr @multadd(ptr noundef %0, ptr noundef %.1419, i32 noundef 5, i32 noundef 0) ; 7 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %.3447, i64 20
  %i.nm = load i32, ptr %i.nl, align 4, !tbaa !28 ; 3 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nk, i64 20
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !28 ; 2 uses
  %.not.i631 = icmp eq i32 %i.nm, %i.no
  br i1 %.not.i631, label %bb.ct, label %cmp.exit641

bb.ct:                                            ; preds = %bb.cs
  %i.np = sext i32 %i.nm to i64                   ; 2 uses
  %.idx.i633 = shl nsw i64 %i.np, 2
  %.add.i634 = add nsw i64 %.idx.i633, 24
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nk, i64 24
  %i.nr = getelementptr inbounds [4 x i8], ptr %i.nq, i64 %i.np
  br label %bb.cu

bb.cu:                                            ; preds = %bb.cw, %bb.ct
  %.017.idx.i635 = phi i64 [ %.add.i634, %bb.ct ], [ %.017.add.i637, %bb.cw ] ; 2 uses
  %.0.i636 = phi ptr [ %i.nr, %bb.ct ], [ %i.nt, %bb.cw ]
  %.017.add.i637 = add nsw i64 %.017.idx.i635, -4 ; 2 uses
  %.ptr.i638 = getelementptr inbounds i8, ptr %.3447, i64 %.017.add.i637
  %i.ns = load i32, ptr %.ptr.i638, align 4, !tbaa !27 ; 2 uses
  %i.nt = getelementptr inbounds i8, ptr %.0.i636, i64 -4 ; 2 uses
  %i.nu = load i32, ptr %i.nt, align 4, !tbaa !27 ; 2 uses
  %.not23.i639 = icmp eq i32 %i.ns, %i.nu
  br i1 %.not23.i639, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.nv = icmp ult i32 %i.ns, %i.nu
  br i1 %i.nv, label %cmp.exit641.thread, label %cmp.exit641.thread724

bb.cw:                                            ; preds = %bb.cu
  %.not24.i640 = icmp sgt i64 %.017.idx.i635, 28
  br i1 %.not24.i640, label %bb.cu, label %cmp.exit641.thread

cmp.exit641:                                      ; preds = %bb.cs
  %.not746 = icmp sgt i32 %i.nm, %i.no
end_hunk_3
begin_hunk_4_@jvp_dtoa:bb.a
  %.11.idx = phi i64 [ %.10.add, %bb.ep ], [ %.9.add747, %bb.ej ] ; 4 uses
  %.11.ptr = getelementptr inbounds i8, ptr %.0.i.i, i64 %.11.idx
  %i.sp = tail call fastcc ptr @lshift(ptr noundef %0, ptr noundef nonnull %.10454, i32 noundef 1) ; 6 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 20
  %i.sr = load i32, ptr %i.sq, align 4, !tbaa !28 ; 3 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %.1419, i64 20
  %i.st = load i32, ptr %i.ss, align 4, !tbaa !28 ; 2 uses
  %.not.i679 = icmp eq i32 %i.sr, %i.st
  br i1 %.not.i679, label %bb.er, label %cmp.exit689

bb.er:                                            ; preds = %.loopexit760
  %i.su = sext i32 %i.sr to i64                   ; 2 uses
  %.idx.i681 = shl nsw i64 %i.su, 2
  %.add.i682 = add nsw i64 %.idx.i681, 24
  %i.sv = getelementptr inbounds nuw i8, ptr %.1419, i64 24
  %i.sw = getelementptr inbounds [4 x i8], ptr %i.sv, i64 %i.su
  br label %bb.es

bb.es:                                            ; preds = %bb.eu, %bb.er
  %.017.idx.i683 = phi i64 [ %.add.i682, %bb.er ], [ %.017.add.i685, %bb.eu ] ; 2 uses
  %.0.i684 = phi ptr [ %i.sw, %bb.er ], [ %i.sy, %bb.eu ]
  %.017.add.i685 = add nsw i64 %.017.idx.i683, -4 ; 2 uses
  %.ptr.i686 = getelementptr inbounds i8, ptr %i.sp, i64 %.017.add.i685
  %i.sx = load i32, ptr %.ptr.i686, align 4, !tbaa !27 ; 2 uses
  %i.sy = getelementptr inbounds i8, ptr %.0.i684, i64 -4 ; 2 uses
  %i.sz = load i32, ptr %i.sy, align 4, !tbaa !27 ; 2 uses
  %.not23.i687 = icmp eq i32 %i.sx, %i.sz
  br i1 %.not23.i687, label %bb.eu, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.ta = icmp ult i32 %i.sx, %i.sz
  br i1 %i.ta, label %.preheader756.preheader, label %cmp.exit689.thread743

bb.eu:                                            ; preds = %bb.es
  %.not24.i688 = icmp sgt i64 %.017.idx.i683, 28
  br i1 %.not24.i688, label %bb.es, label %cmp.exit689.thread

cmp.exit689:                                      ; preds = %.loopexit760
  %i.tb = icmp sgt i32 %i.sr, %i.st
  br i1 %i.tb, label %cmp.exit689.thread743, label %.preheader756.preheader

cmp.exit689.thread:                               ; preds = %bb.eu
  %i.tc = and i32 %.2514, 1
  %.not579 = icmp eq i32 %i.tc, 0
  br i1 %.not579, label %.preheader756.preheader, label %cmp.exit689.thread743

.preheader756.preheader:                          ; preds = %bb.et, %cmp.exit689, %cmp.exit689.thread
  br label %.preheader756

cmp.exit689.thread743:                            ; preds = %bb.et, %cmp.exit689.thread, %cmp.exit689, %bb.eh
  %.11455 = phi ptr [ %.8452, %bb.eh ], [ %i.sp, %cmp.exit689 ], [ %i.sp, %cmp.exit689.thread ], [ %i.sp, %bb.et ] ; 2 uses
  %.5442 = phi ptr [ %.2439, %bb.eh ], [ %.4441, %cmp.exit689 ], [ %.4441, %cmp.exit689.thread ], [ %.4441, %bb.et ] ; 2 uses
  %.12435 = phi ptr [ %.9432, %bb.eh ], [ %.11434, %cmp.exit689 ], [ %.11434, %cmp.exit689.thread ], [ %.11434, %bb.et ] ; 2 uses
  %.12.idx = phi i64 [ %.9.add, %bb.eh ], [ %.11.idx, %cmp.exit689 ], [ %.11.idx, %cmp.exit689.thread ], [ %.11.idx, %bb.et ]
  br label %bb.ev

bb.ev:                                            ; preds = %bb.ew, %cmp.exit689.thread743
  %.13.idx = phi i64 [ %.12.idx, %cmp.exit689.thread743 ], [ %.13.add, %bb.ew ] ; 2 uses
  %.13.add = add nsw i64 %.13.idx, -1             ; 4 uses
  %.ptr = getelementptr inbounds i8, ptr %.0.i.i, i64 %.13.add
  %i.td = load i8, ptr %.ptr, align 1, !tbaa !21  ; 2 uses
  %i.te = icmp eq i8 %i.td, 57
  br i1 %i.te, label %bb.ew, label %bb.ey

bb.ew:                                            ; preds = %bb.ev
  %i.tf = icmp eq i64 %.13.add, 4
  br i1 %i.tf, label %bb.ex, label %bb.ev, !llvm.loop !69

bb.ex:                                            ; preds = %bb.ew
  %.13.ptr.le = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 5
  %i.tg = add nsw i32 %.7479, 1
  store i8 49, ptr %.ptr750.ptr, align 4, !tbaa !21
  br label %.loopexit757

bb.ey:                                            ; preds = %bb.ev
  %.ptr.le = getelementptr inbounds i8, ptr %.0.i.i, i64 %.13.add
  %.13.ptr.le907 = getelementptr inbounds i8, ptr %.0.i.i, i64 %.13.idx
  %i.th = add i8 %i.td, 1
  store i8 %i.th, ptr %.ptr.le, align 1, !tbaa !21
  br label %.loopexit757

.preheader756:                                    ; preds = %.preheader756.preheader, %.preheader756
  %.14 = phi ptr [ %i.ti, %.preheader756 ], [ %.11.ptr, %.preheader756.preheader ] ; 2 uses
  %i.ti = getelementptr inbounds i8, ptr %.14, i64 -1 ; 2 uses
  %i.tj = load i8, ptr %i.ti, align 1, !tbaa !21
  %i.tk = icmp eq i8 %i.tj, 48
  br i1 %i.tk, label %.preheader756, label %.loopexit757, !llvm.loop !70

.loopexit759:                                     ; preds = %bb.eo
  %.ptr751.le = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %.10.add
  br label %.loopexit757

.loopexit757:                                     ; preds = %.preheader756, %.loopexit759, %bb.ey, %bb.ex, %bb.ei, %.thread736, %bb.dt, %cmp.exit641.thread724, %cmp.exit641.thread
  %.9481 = phi i32 [ %i.nw, %cmp.exit641.thread ], [ %i.ny, %cmp.exit641.thread724 ], [ %i.tg, %bb.ex ], [ %.7479, %bb.ey ], [ %.7479, %.thread736 ], [ %.7479, %bb.ei ], [ %.7479, %.loopexit759 ], [ %.7479, %bb.dt ], [ %.7479, %.preheader756 ] ; 3 uses
  %.12456 = phi ptr [ %.4448, %cmp.exit641.thread ], [ %.5449, %cmp.exit641.thread724 ], [ %.11455, %bb.ex ], [ %.11455, %bb.ey ], [ %.7451, %.thread736 ], [ %.6450, %bb.ei ], [ %.9453, %.loopexit759 ], [ %.6450, %bb.dt ], [ %i.sp, %.preheader756 ] ; 3 uses
  %.6443 = phi ptr [ null, %cmp.exit641.thread ], [ null, %cmp.exit641.thread724 ], [ %.5442, %bb.ex ], [ %.5442, %bb.ey ], [ %.2439, %.thread736 ], [ %.2439, %bb.ei ], [ null, %.loopexit759 ], [ %.2439, %bb.dt ], [ %.4441, %.preheader756 ] ; 6 uses
  %.13436 = phi ptr [ %.5428, %cmp.exit641.thread ], [ %.6429, %cmp.exit641.thread724 ], [ %.12435, %bb.ex ], [ %.12435, %bb.ey ], [ %.9432, %.thread736 ], [ %.9432, %bb.ei ], [ %.4427, %.loopexit759 ], [ %.9432, %bb.dt ], [ %.11434, %.preheader756 ] ; 6 uses
  %.4422 = phi ptr [ %.2420, %cmp.exit641.thread ], [ %.3421, %cmp.exit641.thread724 ], [ %.1419, %bb.ex ], [ %.1419, %bb.ey ], [ %.1419, %.thread736 ], [ %.1419, %bb.ei ], [ %.1419, %.loopexit759 ], [ %.1419, %bb.dt ], [ %.1419, %.preheader756 ] ; 5 uses
  %.15 = phi ptr [ %.ptr750.ptr, %cmp.exit641.thread ], [ %i.nx, %cmp.exit641.thread724 ], [ %.13.ptr.le, %bb.ex ], [ %.13.ptr.le907, %bb.ey ], [ %i.rs, %.thread736 ], [ %i.rx, %bb.ei ], [ %.ptr751.le, %.loopexit759 ], [ %i.qt, %bb.dt ], [ %.14, %.preheader756 ] ; 3 uses
  %.not.i690 = icmp eq ptr %.4422, null
  br i1 %.not.i690, label %Bfree.exit691, label %bb.ez

bb.ez:                                            ; preds = %.loopexit757
  %i.tl = getelementptr inbounds nuw i8, ptr %.4422, i64 8
  %i.tm = load i32, ptr %i.tl, align 8, !tbaa !19 ; 2 uses
  %i.tn = icmp sgt i32 %i.tm, 7
  br i1 %i.tn, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  tail call void @jv_mem_free(ptr noundef nonnull %.4422) #10
  br label %Bfree.exit691

bb.fb:                                            ; preds = %bb.ez
  %i.to = sext i32 %i.tm to i64
  %i.tp = getelementptr inbounds [8 x i8], ptr %0, i64 %i.to ; 2 uses
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !14
  store ptr %i.tq, ptr %.4422, align 8, !tbaa !18
  store ptr %.4422, ptr %i.tp, align 8, !tbaa !14
  br label %Bfree.exit691

Bfree.exit691:                                    ; preds = %.loopexit757, %bb.fa, %bb.fb
  %.not583 = icmp eq ptr %.13436, null
  br i1 %.not583, label %Bfree.exit695, label %bb.fc

bb.fc:                                            ; preds = %Bfree.exit691
  %.not584 = icmp eq ptr %.6443, null
  %.not585 = icmp eq ptr %.6443, %.13436
  %or.cond599 = select i1 %.not584, i1 true, i1 %.not585
  br i1 %or.cond599, label %Bfree.exit693, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.tr = getelementptr inbounds nuw i8, ptr %.6443, i64 8
  %i.ts = load i32, ptr %i.tr, align 8, !tbaa !19 ; 2 uses
  %i.tt = icmp sgt i32 %i.ts, 7
  br i1 %i.tt, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  tail call void @jv_mem_free(ptr noundef nonnull %.6443) #10
  br label %Bfree.exit693

bb.ff:                                            ; preds = %bb.fd
  %i.tu = sext i32 %i.ts to i64
  %i.tv = getelementptr inbounds [8 x i8], ptr %0, i64 %i.tu ; 2 uses
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !14
  store ptr %i.tw, ptr %.6443, align 8, !tbaa !18
  store ptr %.6443, ptr %i.tv, align 8, !tbaa !14
  br label %Bfree.exit693

Bfree.exit693:                                    ; preds = %bb.fc, %bb.fe, %bb.ff
  %i.tx = getelementptr inbounds nuw i8, ptr %.13436, i64 8
  %i.ty = load i32, ptr %i.tx, align 8, !tbaa !19 ; 2 uses
  %i.tz = icmp sgt i32 %i.ty, 7
  br i1 %i.tz, label %bb.fg, label %bb.fh

bb.fg:                                            ; preds = %Bfree.exit693
  tail call void @jv_mem_free(ptr noundef nonnull %.13436) #10
  br label %Bfree.exit695

bb.fh:                                            ; preds = %Bfree.exit693
  %i.ua = sext i32 %i.ty to i64
  %i.ub = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ua ; 2 uses
  %i.uc = load ptr, ptr %i.ub, align 8, !tbaa !14
  store ptr %i.uc, ptr %.13436, align 8, !tbaa !18
  store ptr %.13436, ptr %i.ub, align 8, !tbaa !14
  br label %Bfree.exit695

Bfree.exit695.loopexit:                           ; preds = %.lr.ph1279, %.preheader
  %.4.add.lcssa910 = phi i64 [ 5, %.preheader ], [ %.4.add, %.lr.ph1279 ]
  %.ptr755.le909 = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %.4.add.lcssa910
  br label %Bfree.exit695

Bfree.exit695.loopexit765:                        ; preds = %.lr.ph887
  %.ptr754.le = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %.0.add885
  br label %Bfree.exit695

Bfree.exit695:                                    ; preds = %.preheader762, %Bfree.exit695.loopexit765, %Bfree.exit695.loopexit, %bb.fh, %bb.fg, %Bfree.exit691, %bb.bl, %bb.bh
  %.10482 = phi i32 [ %.3475, %Bfree.exit695.loopexit765 ], [ %.9481, %Bfree.exit691 ], [ %.6478, %bb.bl ], [ %.2474, %Bfree.exit695.loopexit ], [ %.2474, %bb.bh ], [ %.9481, %bb.fh ], [ %.9481, %bb.fg ], [ %.3475, %.preheader762 ]
  %.13457 = phi ptr [ %i.ap, %Bfree.exit695.loopexit765 ], [ %.12456, %Bfree.exit691 ], [ %i.ap, %bb.bl ], [ %i.ap, %Bfree.exit695.loopexit ], [ %i.ap, %bb.bh ], [ %.12456, %bb.fh ], [ %.12456, %bb.fg ], [ %i.ap, %.preheader762 ] ; 5 uses
  %.16 = phi ptr [ %.ptr754.le, %Bfree.exit695.loopexit765 ], [ %.15, %Bfree.exit691 ], [ %.6.ptr772, %bb.bl ], [ %.ptr755.le909, %Bfree.exit695.loopexit ], [ %.ptr755.le, %bb.bh ], [ %.15, %bb.fh ], [ %.15, %bb.fg ], [ %.2, %.preheader762 ] ; 2 uses
  %.not.i696 = icmp eq ptr %.13457, null
  br i1 %.not.i696, label %Bfree.exit697, label %bb.fi

bb.fi:                                            ; preds = %Bfree.exit695
  %i.ud = getelementptr inbounds nuw i8, ptr %.13457, i64 8
  %i.ue = load i32, ptr %i.ud, align 8, !tbaa !19 ; 2 uses
  %i.uf = icmp sgt i32 %i.ue, 7
  br i1 %i.uf, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  tail call void @jv_mem_free(ptr noundef nonnull %.13457) #10
  br label %Bfree.exit697

bb.fk:                                            ; preds = %bb.fi
  %i.ug = sext i32 %i.ue to i64
  %i.uh = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ug ; 2 uses
  %i.ui = load ptr, ptr %i.uh, align 8, !tbaa !14
  store ptr %i.ui, ptr %.13457, align 8, !tbaa !18
  store ptr %.13457, ptr %i.uh, align 8, !tbaa !14
  br label %Bfree.exit697

Bfree.exit697:                                    ; preds = %Bfree.exit695, %bb.fj, %bb.fk
  store i8 0, ptr %.16, align 1, !tbaa !21
  %i.uj = add nsw i32 %.10482, 1
  store i32 %i.uj, ptr %4, align 4, !tbaa !27
  %.not586 = icmp eq ptr %6, null
  br i1 %.not586, label %nrv_alloc.exit, label %nrv_alloc.exit.sink.split

nrv_alloc.exit.sink.split:                        ; preds = %Bfree.exit697, %rv_alloc.exit.i611, %rv_alloc.exit.i601, %rv_alloc.exit.i
  %.sink1190 = phi ptr [ %i.ad, %rv_alloc.exit.i601 ], [ %i.v, %rv_alloc.exit.i ], [ %i.ao, %rv_alloc.exit.i611 ], [ %.16, %Bfree.exit697 ]
  %.0521.ph = phi ptr [ %i.ac, %rv_alloc.exit.i601 ], [ %i.u, %rv_alloc.exit.i ], [ %i.an, %rv_alloc.exit.i611 ], [ %.ptr750.ptr, %Bfree.exit697 ]
  store ptr %.sink1190, ptr %6, align 8, !tbaa !30
  br label %nrv_alloc.exit

nrv_alloc.exit:                                   ; preds = %nrv_alloc.exit.sink.split, %rv_alloc.exit.i611, %rv_alloc.exit.i601, %rv_alloc.exit.i, %Bfree.exit697
  %.0521 = phi ptr [ %i.u, %rv_alloc.exit.i ], [ %.ptr750.ptr, %Bfree.exit697 ], [ %i.ac, %rv_alloc.exit.i601 ], [ %i.an, %rv_alloc.exit.i611 ], [ %.0521.ph, %nrv_alloc.exit.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret ptr %.0521
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @multadd(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef range(i32 -176, 80) %3) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !28   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.d = sext i32 %3 to i64                       ; 2 uses
  %i.e = sext i32 %2 to i64                       ; 5 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.b, i32 1) ; 2 uses
  %xtraiter = and i32 %smax, 3                    ; 3 uses
  %i.f = icmp slt i32 %i.b, 4
  br i1 %i.f, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i32 %smax, 2147483644
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.new
  %.027 = phi ptr [ %i.c, %.new ], [ %i.ah, %bb.b ] ; 6 uses
  %.0 = phi i64 [ %i.d, %.new ], [ %i.af, %bb.b ]
  %niter = phi i32 [ 0, %.new ], [ %niter.next.3, %bb.b ]
  %i.g = load i32, ptr %.027, align 4, !tbaa !27
  %i.h = zext i32 %i.g to i64
  %i.i = mul nsw i64 %i.h, %i.e
  %i.j = add nsw i64 %i.i, %.0                    ; 2 uses
  %i.k = lshr i64 %i.j, 32
  %i.l = trunc i64 %i.j to i32
  %i.m = getelementptr inbounds nuw i8, ptr %.027, i64 4 ; 2 uses
  store i32 %i.l, ptr %.027, align 4, !tbaa !27
  %i.n = load i32, ptr %i.m, align 4, !tbaa !27
  %i.o = zext i32 %i.n to i64
  %i.p = mul nsw i64 %i.o, %i.e
  %i.q = add nsw i64 %i.p, %i.k                   ; 2 uses
  %i.r = lshr i64 %i.q, 32
  %i.s = trunc i64 %i.q to i32
  %i.t = getelementptr inbounds nuw i8, ptr %.027, i64 8 ; 2 uses
  store i32 %i.s, ptr %i.m, align 4, !tbaa !27
  %i.u = load i32, ptr %i.t, align 4, !tbaa !27
  %i.v = zext i32 %i.u to i64
  %i.w = mul nsw i64 %i.v, %i.e
  %i.x = add nsw i64 %i.w, %i.r                   ; 2 uses
  %i.y = lshr i64 %i.x, 32
  %i.z = trunc i64 %i.x to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %.027, i64 12 ; 2 uses
  store i32 %i.z, ptr %i.t, align 4, !tbaa !27
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !27
  %i.ac = zext i32 %i.ab to i64
  %i.ad = mul nsw i64 %i.ac, %i.e
  %i.ae = add nsw i64 %i.ad, %i.y                 ; 2 uses
  %i.af = lshr i64 %i.ae, 32                      ; 3 uses
  %i.ag = trunc i64 %i.ae to i32
  %i.ah = getelementptr inbounds nuw i8, ptr %.027, i64 16 ; 2 uses
  store i32 %i.ag, ptr %i.aa, align 4, !tbaa !27
  %niter.next.3 = add i32 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.unr-lcssa, label %bb.b, !llvm.loop !71

.unr-lcssa:                                       ; preds = %bb.b
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.a
  %.027.epil.init = phi ptr [ %i.c, %bb.a ], [ %i.ah, %.unr-lcssa ]
  %.0.epil.init = phi i64 [ %i.d, %bb.a ], [ %i.af, %.unr-lcssa ]
  %lcmp.mod38 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod38)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %.027.epil = phi ptr [ %.027.epil.init, %.epil.preheader ], [ %i.ao, %bb.c ] ; 3 uses
  %.0.epil = phi i64 [ %.0.epil.init, %.epil.preheader ], [ %i.am, %bb.c ]
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.ai = load i32, ptr %.027.epil, align 4, !tbaa !27
  %i.aj = zext i32 %i.ai to i64
  %i.ak = mul nsw i64 %i.aj, %i.e
  %i.al = add nsw i64 %i.ak, %.0.epil             ; 2 uses
  %i.am = lshr i64 %i.al, 32                      ; 2 uses
  %i.an = trunc i64 %i.al to i32
  %i.ao = getelementptr inbounds nuw i8, ptr %.027.epil, i64 4
  store i32 %i.an, ptr %.027.epil, align 4, !tbaa !27
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.c, !llvm.loop !72

.epilog-lcssa:                                    ; preds = %bb.c, %.unr-lcssa
  %.lcssa = phi i64 [ %i.af, %.unr-lcssa ], [ %i.am, %bb.c ] ; 2 uses
  %.not = icmp eq i64 %.lcssa, 0
  br i1 %.not, label %bb.l, label %bb.d

bb.d:                                             ; preds = %.epilog-lcssa
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !25
  %.not32 = icmp slt i32 %i.b, %i.aq
  br i1 %.not32, label %Bfree.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !19 ; 2 uses
  %i.at = add nsw i32 %i.as, 1                    ; 3 uses
  %i.au = icmp slt i32 %i.as, 7
  br i1 %i.au, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.av = sext i32 %i.at to i64
  %i.aw = getelementptr inbounds [8 x i8], ptr %0, i64 %i.av ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !14 ; 3 uses
  %.not.i = icmp eq ptr %i.ax, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !18
  store ptr %i.ay, ptr %i.aw, align 8, !tbaa !14
  br label %bb.i

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.az = shl nuw i32 1, %i.at                    ; 2 uses
  %i.ba = add nsw i32 %i.az, -1
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = shl nuw nsw i64 %i.bb, 2
  %i.bd = add nuw nsw i64 %i.bc, 32
  %i.be = tail call ptr @jv_mem_alloc(i64 noundef %i.bd) #10 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i32 %i.at, ptr %i.bf, align 8, !tbaa !19
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  store i32 %i.az, ptr %i.bg, align 4, !tbaa !25
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0.i = phi ptr [ %i.ax, %bb.g ], [ %i.be, %bb.h ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.0.i, i64 20
  store i32 0, ptr %i.bh, align 4, !tbaa !28
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.i, i64 16 ; 2 uses
  store i32 0, ptr %i.bi, align 8, !tbaa !26
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bk = load i32, ptr %i.a, align 4, !tbaa !28
  %i.bl = sext i32 %i.bk to i64
  %i.bm = shl nsw i64 %i.bl, 2
  %i.bn = add nsw i64 %i.bm, 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bi, ptr nonnull align 8 %i.bj, i64 %i.bn, i1 false)
  %i.bo = load i32, ptr %i.ar, align 8, !tbaa !19 ; 2 uses
  %i.bp = icmp sgt i32 %i.bo, 7
  br i1 %i.bp, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @jv_mem_free(ptr noundef nonnull %1) #10
  br label %Bfree.exit

bb.k:                                             ; preds = %bb.i
  %i.bq = sext i32 %i.bo to i64
  %i.br = getelementptr inbounds [8 x i8], ptr %0, i64 %i.bq ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !14
  store ptr %i.bs, ptr %1, align 8, !tbaa !18
  store ptr %1, ptr %i.br, align 8, !tbaa !14
  br label %Bfree.exit

Bfree.exit:                                       ; preds = %bb.k, %bb.j, %bb.d
  %.029 = phi ptr [ %1, %bb.d ], [ %.0.i, %bb.j ], [ %.0.i, %bb.k ] ; 3 uses
  %i.bt = trunc nuw i64 %.lcssa to i32
  %i.bu = getelementptr inbounds nuw i8, ptr %.029, i64 24
  %i.bv = add nsw i32 %i.b, 1
  %i.bw = sext i32 %i.b to i64
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.bu, i64 %i.bw
  store i32 %i.bt, ptr %i.bx, align 4, !tbaa !27
  %i.by = getelementptr inbounds nuw i8, ptr %.029, i64 20
  store i32 %i.bv, ptr %i.by, align 4, !tbaa !28
  br label %bb.l

bb.l:                                             ; preds = %Bfree.exit, %.epilog-lcssa
  %.1 = phi ptr [ %.029, %Bfree.exit ], [ %1, %.epilog-lcssa ]
  ret ptr %.1
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc i32 @quorem(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(address) %1) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !28   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !28   ; 2 uses
  %i.e = icmp slt i32 %i.d, %i.b
end_hunk_4
