Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/parse_utilcmd?download=true
inline.NumInlined: 167
inline.NumDeleted: 33
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@transformIndexConstraints:bb.a
  br i1 %i.le, label %.split.i, label %bb.at

.split.i:                                         ; preds = %bb.au
  %i.lf = load i32, ptr %i.r, align 4
  %i.lg = icmp eq i32 %i.lf, 6
  br i1 %i.lg, label %bb.av, label %.critedge478.thread.i

bb.av:                                            ; preds = %.split.i
  %i.lh = load i8, ptr %i.h, align 1, !range !5, !noundef !6
  %i.li = trunc nuw i8 %i.lh to i1
  br i1 %i.li, label %.critedge478.thread.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.lj = getelementptr inbounds nuw i8, ptr %i.la, i64 35 ; 2 uses
  %i.lk = load i8, ptr %i.lj, align 1, !range !5, !noundef !6
  %i.ll = trunc nuw i8 %i.lk to i1
  br i1 %i.ll, label %bb.ax, label %bb.bb

bb.ax:                                            ; preds = %bb.aw
  %i.lm = load ptr, ptr %i.i, align 8             ; 3 uses
  %.not451.i.a = icmp eq ptr %i.lm, null
  br i1 %.not451.i.a, label %.critedge478.thread.i, label %.lr.ph577.i

.lr.ph577.i:                                      ; preds = %bb.ax
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 4
  %i.lo = load i32, ptr %i.ln, align 4            ; 2 uses
  %i.lp = icmp sgt i32 %i.lo, 0
  br i1 %i.lp, label %.lr.ph583.i, label %.critedge478.thread.i

.lr.ph583.i:                                      ; preds = %.lr.ph577.i
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lm, i64 16
  %i.lr = load ptr, ptr %i.lq, align 8
  %wide.trip.count663.i = zext nneg i32 %i.lo to i64
  br label %bb.az

bb.ay:                                            ; preds = %bb.az
  %indvars.iv.next661.i = add nuw nsw i64 %indvars.iv660.i, 1 ; 2 uses
  %exitcond664.not.i = icmp eq i64 %indvars.iv.next661.i, %wide.trip.count663.i
  br i1 %exitcond664.not.i, label %.critedge478.thread.i, label %bb.az

bb.az:                                            ; preds = %bb.ay, %.lr.ph583.i
  %indvars.iv660.i = phi i64 [ 0, %.lr.ph583.i ], [ %indvars.iv.next661.i, %bb.ay ] ; 2 uses
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.lr, i64 %indvars.iv660.i
  %i.lt = load ptr, ptr %i.ls, align 8            ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 48
  %i.lv = load ptr, ptr %i.lu, align 8
  %i.lw = getelementptr i8, ptr %i.lv, i64 16
  %.val.i = load ptr, ptr %i.lw, align 8
  %i.lx = load ptr, ptr %.val.i, align 8
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 8
  %i.lz = load ptr, ptr %i.ly, align 8
  %i.ma = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.lz, ptr noundef nonnull dereferenceable(1) %i.ks) #10
  %i.mb = icmp eq i32 %i.ma, 0
  br i1 %i.mb, label %.split580.i, label %bb.ay

.split580.i:                                      ; preds = %bb.az
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lt, i64 21
  %i.md = load i8, ptr %i.mc, align 1, !range !5, !noundef !6
  %i.me = trunc nuw i8 %i.md to i1
  br i1 %i.me, label %bb.ba, label %.critedge478.thread.i

bb.ba:                                            ; preds = %.split580.i
  %i.mf = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.mg = tail call i32 @errcode(i32 noundef 16801924) #8 ; 0 uses
  %i.mh = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.115, ptr noundef nonnull %i.ks) #8 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2662, ptr noundef nonnull @__func__.transformIndexConstraint) #8
  unreachable

bb.bb:                                            ; preds = %bb.aw
  store i8 1, ptr %i.lj, align 1
  %i.mi = load ptr, ptr %i.i, align 8
  %i.mj = tail call ptr @makeString(ptr noundef nonnull %i.ks) #8
  %i.mk = tail call ptr @makeNotNullConstraint(ptr noundef %i.mj) #8
  %i.ml = tail call ptr @lappend(ptr noundef %i.mi, ptr noundef %i.mk) #8
  store ptr %i.ml, ptr %i.i, align 8
  br label %.critedge478.thread.i

._crit_edge571.split.us.i:                        ; preds = %bb.at, %.lr.ph570.i, %.lr.ph
  %i.mm = tail call ptr @SystemAttributeByName(ptr noundef %i.ks) #8
  %.not443.i.a = icmp eq ptr %i.mm, null
  br i1 %.not443.i.a, label %bb.bc, label %.critedge478.thread.i

bb.bc:                                            ; preds = %._crit_edge571.split.us.i
  %i.mn = load ptr, ptr %i.k, align 8             ; 3 uses
  %.not444.i = icmp eq ptr %i.mn, null
  br i1 %.not444.i, label %.critedge478.thread516.i, label %.preheader548.i

.preheader548.i:                                  ; preds = %bb.bc
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 4 ; 2 uses
  %i.mp = load i32, ptr %i.mo, align 4
  %.not446588.i = icmp sgt i32 %i.mp, 0
  br i1 %.not446588.i, label %.lr.ph590.i, label %.critedge478.thread516.i

.lr.ph590.i:                                      ; preds = %.preheader548.i
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mn, i64 16
  br label %bb.bd

bb.bd:                                            ; preds = %._crit_edge587.i, %.lr.ph590.i
  %indvars.iv670.i = phi i64 [ 0, %.lr.ph590.i ], [ %indvars.iv.next671.i, %._crit_edge587.i ] ; 2 uses
  %i.mr = load ptr, ptr %i.mq, align 8
  %i.ms = getelementptr inbounds nuw [8 x i8], ptr %i.mr, i64 %indvars.iv670.i
  %i.mt = load ptr, ptr %i.ms, align 8            ; 2 uses
  %i.mu = tail call ptr @table_openrv(ptr noundef %i.mt, i32 noundef 1) #8 ; 4 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 56
  %i.mw = load ptr, ptr %i.mv, align 8
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 119
  %i.my = load i8, ptr %i.mx, align 1
  switch i8 %i.my, label %bb.be [
    i8 114, label %bb.bf
    i8 102, label %bb.bf
    i8 112, label %bb.bf
  ]

bb.be:                                            ; preds = %bb.bd
  %i.mz = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.na = tail call i32 @errcode(i32 noundef 151027844) #8 ; 0 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mt, i64 24
  %i.nc = load ptr, ptr %i.nb, align 8
  %i.nd = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.116, ptr noundef %i.nc) #8 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2706, ptr noundef nonnull @__func__.transformIndexConstraint) #8
  unreachable

bb.bf:                                            ; preds = %bb.bd, %bb.bd, %bb.bd
  %i.ne = getelementptr inbounds nuw i8, ptr %i.mu, i64 64
  %i.nf = load ptr, ptr %i.ne, align 8            ; 2 uses
  %i.ng = load i32, ptr %i.nf, align 8            ; 2 uses
  %i.nh = icmp sgt i32 %i.ng, 0
  br i1 %i.nh, label %.lr.ph586.i, label %._crit_edge587.i

.lr.ph586.i:                                      ; preds = %bb.bf
  %i.ni = zext nneg i32 %i.ng to i64              ; 2 uses
  %i.nj = shl nuw nsw i64 %i.ni, 3
  %i.nk = getelementptr i8, ptr %i.nf, i64 %i.nj
  %i.nl = getelementptr i8, ptr %i.nk, i64 32
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bk, %.lr.ph586.i
  %indvars.iv665.i = phi i64 [ 0, %.lr.ph586.i ], [ %indvars.iv.next666.i, %bb.bk ] ; 2 uses
  %i.nm = getelementptr inbounds nuw [100 x i8], ptr %i.nl, i64 %indvars.iv665.i ; 3 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 91
  %i.no = load i8, ptr %i.nn, align 1, !range !5, !noundef !6
  %i.np = trunc nuw i8 %i.no to i1
  br i1 %i.np, label %bb.bk, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nm, i64 4 ; 2 uses
  %i.nr = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ks, ptr noundef nonnull dereferenceable(1) %i.nq) #10
  %i.ns = icmp eq i32 %i.nr, 0
  br i1 %i.ns, label %bb.bi, label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nm, i64 68
  %i.nu = load i32, ptr %i.nt, align 4
  %i.nv = load i32, ptr %i.r, align 4
  %i.nw = icmp eq i32 %i.nv, 6
  br i1 %i.nw, label %bb.bj, label %.thread504.i

bb.bj:                                            ; preds = %bb.bi
  %i.nx = load ptr, ptr %i.i, align 8
  %i.ny = tail call ptr @pstrdup(ptr noundef nonnull %i.nq) #8
  %i.nz = tail call ptr @makeString(ptr noundef %i.ny) #8
  %i.oa = tail call ptr @makeNotNullConstraint(ptr noundef %i.nz) #8
  %i.ob = tail call ptr @lappend(ptr noundef %i.nx, ptr noundef %i.oa) #8
  store ptr %i.ob, ptr %i.i, align 8
  br label %.thread504.i

.thread504.i:                                     ; preds = %bb.bj, %bb.bi
  tail call void @table_close(ptr noundef nonnull %i.mu, i32 noundef 0) #8
  br label %.critedge478.thread.i

bb.bk:                                            ; preds = %bb.bh, %bb.bg
  %indvars.iv.next666.i = add nuw nsw i64 %indvars.iv665.i, 1 ; 2 uses
  %exitcond669.not.i = icmp eq i64 %indvars.iv.next666.i, %i.ni
  br i1 %exitcond669.not.i, label %._crit_edge587.i, label %bb.bg, !llvm.loop !14

._crit_edge587.i:                                 ; preds = %bb.bk, %bb.bf
  tail call void @table_close(ptr noundef nonnull %i.mu, i32 noundef 0) #8
  %indvars.iv.next671.i = add nuw nsw i64 %indvars.iv670.i, 1 ; 2 uses
  %i.oc = load i32, ptr %i.mo, align 4
  %i.od = sext i32 %i.oc to i64
  %.not446.i = icmp slt i64 %indvars.iv.next671.i, %i.od
  br i1 %.not446.i, label %bb.bd, label %.critedge478.thread516.i, !llvm.loop !15

.critedge478.thread516.i:                         ; preds = %._crit_edge587.i, %.preheader548.i, %bb.bc
  %i.oe = load i8, ptr %i.h, align 1, !range !5, !noundef !6
  %i.of = trunc nuw i8 %i.oe to i1
  br i1 %i.of, label %.critedge478.thread.i, label %bb.bl

bb.bl:                                            ; preds = %.critedge478.thread516.i
  %i.og = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.oh = tail call i32 @errcode(i32 noundef 50360452) #8 ; 0 uses
  %i.oi = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.117, ptr noundef %i.ks) #8 ; 0 uses
  %i.oj = load ptr, ptr %0, align 8
  %i.ok = getelementptr inbounds nuw i8, ptr %i.p, i64 180
  %i.ol = load i32, ptr %i.ok, align 4
  %i.om = tail call i32 @parser_errposition(ptr noundef %i.oj, i32 noundef %i.ol) #8 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2742, ptr noundef nonnull @__func__.transformIndexConstraint) #8
  unreachable

.critedge478.thread.i:                            ; preds = %bb.ay, %.critedge478.thread516.i, %.thread504.i, %._crit_edge571.split.us.i, %bb.bb, %.split580.i, %.lr.ph577.i, %bb.ax, %bb.av, %.split.i
  %i.on = phi i1 [ true, %.thread504.i ], [ false, %.critedge478.thread516.i ], [ true, %bb.bb ], [ true, %.split.i ], [ true, %._crit_edge571.split.us.i ], [ true, %bb.av ], [ true, %.split580.i ], [ true, %bb.ax ], [ true, %.lr.ph577.i ], [ true, %bb.ay ]
  %.5385512.i = phi i32 [ %i.nu, %.thread504.i ], [ 0, %.critedge478.thread516.i ], [ 0, %bb.bb ], [ 0, %.split.i ], [ 0, %._crit_edge571.split.us.i ], [ 0, %bb.av ], [ 0, %.split580.i ], [ 0, %bb.ax ], [ 0, %.lr.ph577.i ], [ 0, %bb.ay ]
  %spec.select476497510.i = phi ptr [ null, %.thread504.i ], [ null, %.critedge478.thread516.i ], [ %i.la, %bb.bb ], [ %i.la, %.split.i ], [ null, %._crit_edge571.split.us.i ], [ %i.la, %bb.av ], [ %i.la, %.split580.i ], [ %i.la, %bb.ax ], [ %i.la, %.lr.ph577.i ], [ %i.la, %bb.ay ] ; 2 uses
  %i.oo = load ptr, ptr %i.bq, align 8            ; 3 uses
  %.not452.i = icmp eq ptr %i.oo, null
  br i1 %.not452.i, label %.critedge480.i, label %.lr.ph592.i

.lr.ph592.i:                                      ; preds = %.critedge478.thread.i
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 4
  %i.oq = load i32, ptr %i.op, align 4            ; 2 uses
  %i.or = icmp sgt i32 %i.oq, 0
  br i1 %i.or, label %.lr.ph598.i, label %.critedge480.i

.lr.ph598.i:                                      ; preds = %.lr.ph592.i
  %i.os = getelementptr inbounds nuw i8, ptr %i.oo, i64 16
  %i.ot = load ptr, ptr %i.os, align 8
  %wide.trip.count676.i = zext nneg i32 %i.oq to i64
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bq, %.lr.ph598.i
  %indvars.iv673.i = phi i64 [ 0, %.lr.ph598.i ], [ %indvars.iv.next674.i, %bb.bq ] ; 2 uses
  %i.ou = getelementptr inbounds nuw [8 x i8], ptr %i.ot, i64 %indvars.iv673.i
  %i.ov = load ptr, ptr %i.ou, align 8
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 8
  %i.ox = load ptr, ptr %i.ow, align 8            ; 2 uses
  %.not456.i = icmp eq ptr %i.ox, null
  br i1 %.not456.i, label %bb.bq, label %bb.bn

.critedge480.i:                                   ; preds = %bb.bq, %.lr.ph592.i, %.critedge478.thread.i
  %i.oy = load i8, ptr %i.ap, align 8, !range !5, !noundef !6
  %i.oz = trunc nuw i8 %i.oy to i1
  br i1 %i.oz, label %bb.br, label %.loopexit.i

bb.bn:                                            ; preds = %bb.bm
  %i.pa = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ks, ptr noundef nonnull dereferenceable(1) %i.ox) #10
  %i.pb = icmp eq i32 %i.pa, 0
  br i1 %i.pb, label %.split595.i, label %bb.bq

.split595.i:                                      ; preds = %bb.bn
  %i.pc = getelementptr inbounds nuw i8, ptr %i.q, i64 106
  %i.pd = load i8, ptr %i.pc, align 2, !range !5, !noundef !6
  %i.pe = trunc nuw i8 %i.pd to i1
  %i.pf = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.pg = tail call i32 @errcode(i32 noundef 16806020) #8 ; 0 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.p, i64 180 ; 2 uses
  br i1 %i.pe, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %.split595.i
  %i.pi = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.118, ptr noundef nonnull %i.ks) #8 ; 0 uses
  %i.pj = load ptr, ptr %0, align 8
  %i.pk = load i32, ptr %i.ph, align 4
  %i.pl = tail call i32 @parser_errposition(ptr noundef %i.pj, i32 noundef %i.pk) #8 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2755, ptr noundef nonnull @__func__.transformIndexConstraint) #8
  unreachable

bb.bp:                                            ; preds = %.split595.i
  %i.pm = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.119, ptr noundef nonnull %i.ks) #8 ; 0 uses
  %i.pn = load ptr, ptr %0, align 8
  %i.po = load i32, ptr %i.ph, align 4
  %i.pp = tail call i32 @parser_errposition(ptr noundef %i.pn, i32 noundef %i.po) #8 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2761, ptr noundef nonnull @__func__.transformIndexConstraint) #8
  unreachable

bb.bq:                                            ; preds = %bb.bn, %bb.bm
  %indvars.iv.next674.i = add nuw nsw i64 %indvars.iv673.i, 1 ; 2 uses
  %exitcond677.not.i = icmp eq i64 %indvars.iv.next674.i, %wide.trip.count676.i
  br i1 %exitcond677.not.i, label %.critedge480.i, label %bb.bm

bb.br:                                            ; preds = %.critedge480.i
  %i.pq = load ptr, ptr %i.kg, align 8            ; 2 uses
  %i.pr = getelementptr i8, ptr %i.pq, i64 4
  %.val489.i.a = load i32, ptr %i.pr, align 4
  %i.ps = getelementptr i8, ptr %i.pq, i64 16
  %.val490.i = load ptr, ptr %i.ps, align 8
  %i.pt = add i32 %.val489.i.a, -1
  %i.pu = sext i32 %i.pt to i64
  %i.pv = getelementptr inbounds [8 x i8], ptr %.val490.i, i64 %i.pu
  %i.pw = icmp eq ptr %i.kp, %i.pv
  br i1 %i.pw, label %bb.bs, label %.loopexit.i

bb.bs:                                            ; preds = %bb.br
  br i1 %i.on, label %.critedge.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.px = load i8, ptr %i.h, align 1, !range !5, !noundef !6
  %i.py = trunc nuw i8 %i.px to i1
  br i1 %i.py, label %bb.bu, label %.loopexit.i

bb.bu:                                            ; preds = %bb.bt
  %i.pz = load ptr, ptr %i.g, align 8
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 64
  %i.qb = load ptr, ptr %i.qa, align 8            ; 2 uses
  %i.qc = load i32, ptr %i.qb, align 8            ; 2 uses
  %i.qd = icmp sgt i32 %i.qc, 0
  br i1 %i.qd, label %.lr.ph601.i, label %.loopexit.i

.lr.ph601.i:                                      ; preds = %bb.bu
  %i.qe = zext nneg i32 %i.qc to i64              ; 2 uses
  %i.qf = shl nuw nsw i64 %i.qe, 3
  %i.qg = getelementptr i8, ptr %i.qb, i64 %i.qf
  %i.qh = getelementptr i8, ptr %i.qg, i64 32
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bx, %.lr.ph601.i
  %indvars.iv678.i = phi i64 [ 0, %.lr.ph601.i ], [ %indvars.iv.next679.i, %bb.bx ] ; 2 uses
  %i.qi = getelementptr inbounds nuw [100 x i8], ptr %i.qh, i64 %indvars.iv678.i ; 3 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 91
  %i.qk = load i8, ptr %i.qj, align 1, !range !5, !noundef !6
  %i.ql = trunc nuw i8 %i.qk to i1
  br i1 %i.ql, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qi, i64 4
  %i.qn = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.qm, ptr noundef nonnull dereferenceable(1) %i.ks) #10
  %i.qo = icmp eq i32 %i.qn, 0
  br i1 %i.qo, label %.thread530.i, label %bb.bx

.thread530.i:                                     ; preds = %bb.bw
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qi, i64 68
  %i.qq = load i32, ptr %i.qp, align 4
  br label %.critedge.i

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %indvars.iv.next679.i = add nuw nsw i64 %indvars.iv678.i, 1 ; 2 uses
  %exitcond682.not.i = icmp eq i64 %indvars.iv.next679.i, %i.qe
  br i1 %exitcond682.not.i, label %.loopexit.i, label %bb.bv, !llvm.loop !16

.critedge.i:                                      ; preds = %.thread530.i, %bb.bs
  %.9533.i = phi i32 [ %i.qq, %.thread530.i ], [ %.5385512.i, %bb.bs ] ; 2 uses
  %i.qr = icmp eq i32 %.9533.i, 0
  %i.qs = icmp ne ptr %spec.select476497510.i, null
  %or.cond4.i = and i1 %i.qs, %i.qr
  br i1 %or.cond4.i, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %.critedge.i
  %i.qt = load ptr, ptr %0, align 8
  %i.qu = getelementptr inbounds nuw i8, ptr %spec.select476497510.i, i64 16
  %i.qv = load ptr, ptr %i.qu, align 8
  %i.qw = tail call i32 @typenameTypeId(ptr noundef %i.qt, ptr noundef %i.qv) #8
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %.critedge.i
  %.10.i = phi i32 [ %i.qw, %bb.by ], [ %.9533.i, %.critedge.i ] ; 2 uses
  %.not454.i.a = icmp eq i32 %.10.i, 0
  br i1 %.not454.i.a, label %.thread534.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.qx = tail call i32 @getBaseType(i32 noundef %.10.i) #8 ; 3 uses
  %.not455.i = icmp eq i32 %i.qx, 0
  br i1 %.not455.i, label %.thread534.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.qy = tail call zeroext i1 @type_is_range(i32 noundef %i.qx) #8
  br i1 %i.qy, label %.loopexit.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.qz = tail call zeroext i1 @type_is_multirange(i32 noundef %i.qx) #8
  br i1 %i.qz, label %.loopexit.i, label %.thread534.i

.thread534.i:                                     ; preds = %bb.cc, %bb.ca, %bb.bz
  %i.ra = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.rb = tail call i32 @errcode(i32 noundef 67141764) #8 ; 0 uses
  %i.rc = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.120, ptr noundef %i.ks) #8 ; 0 uses
  %i.rd = load ptr, ptr %0, align 8
  %i.re = getelementptr inbounds nuw i8, ptr %i.p, i64 180
  %i.rf = load i32, ptr %i.re, align 4
  %i.rg = tail call i32 @parser_errposition(ptr noundef %i.rd, i32 noundef %i.rf) #8 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2810, ptr noundef nonnull @__func__.transformIndexConstraint) #8
  unreachable

.loopexit.i:                                      ; preds = %bb.bx, %bb.cc, %bb.cb, %bb.bu, %bb.bt, %bb.br, %.critedge480.i
  %i.rh = tail call noundef ptr @palloc0(i64 noundef 72) #8 ; 5 uses
  store i32 96, ptr %i.rh, align 4
  %i.ri = tail call ptr @pstrdup(ptr noundef %i.ks) #8
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rh, i64 8
  store ptr %i.ri, ptr %i.rj, align 8
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rh, i64 16
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rh, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.rk, i8 0, i64 48, i1 false)
  store i32 -1, ptr %i.rl, align 8
  %i.rm = load ptr, ptr %i.bq, align 8
  %i.rn = tail call ptr @lappend(ptr noundef %i.rm, ptr noundef nonnull %i.rh) #8
  store ptr %i.rn, ptr %i.bq, align 8
  %indvars.iv.next684.i = add nuw nsw i64 %indvars.iv683.i203, 1 ; 2 uses
  %i.ro = load i32, ptr %i.ki, align 4
  %i.rp = sext i32 %i.ro to i64
  %i.rq = icmp slt i64 %indvars.iv.next684.i, %i.rp
  br i1 %i.rq, label %.lr.ph, label %._crit_edge605.i

bb.cd:                                            ; preds = %._crit_edge605.i
  %i.rr = load ptr, ptr %i.kg, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.rr, null
  br i1 %.not.i.i, label %list_length.exit.thread.i, label %list_length.exit.i

list_length.exit.i:                               ; preds = %bb.cd
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 4
  %i.rt = load i32, ptr %i.rs, align 4
  %i.ru = icmp slt i32 %i.rt, 2
  br i1 %i.ru, label %list_length.exit.thread.i, label %bb.ce

list_length.exit.thread.i:                        ; preds = %list_length.exit.i, %bb.cd
  %i.rv = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.rw = tail call i32 @errcode(i32 noundef 16801924) #8 ; 0 uses
end_hunk_0
