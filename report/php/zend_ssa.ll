Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_ssa?download=true
inline.NumInlined: 65
inline.NumDeleted: 28
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@zend_ssa_rename:bb.a
  %i.om = lshr i32 %i.ol, 4
  %i.on = add nsw i32 %i.om, -5
  %i.oo = zext i32 %i.on to i64
  %i.op = getelementptr inbounds nuw [4 x i8], ptr %.0201, i64 %i.oo
  %i.oq = load i32, ptr %i.op, align 4, !tbaa !18
  %i.or = add nuw nsw i64 %i.cq, 1
  %i.os = and i64 %i.or, 4294967295
  %i.ot = getelementptr inbounds nuw [36 x i8], ptr %i.bk, i64 %i.os ; 2 uses
  store i32 %i.oq, ptr %i.ot, align 4, !tbaa !20
  %i.ou = icmp eq i8 %i.oi, 8
  %or.cond175.i = and i1 %.not229.i.i, %i.ou
  br i1 %or.cond175.i, label %bb.ca, label %.thread.i

bb.ca:                                            ; preds = %bb.bz
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ot, i64 12
  store i32 %.7.i.i, ptr %i.ov, align 4, !tbaa !27
  %i.ow = load i32, ptr %i.ok, align 8, !tbaa !17
  %i.ox = lshr i32 %i.ow, 4
  %i.oy = add nsw i32 %i.ox, -5
  %i.oz = zext i32 %i.oy to i64
  %i.pa = getelementptr inbounds nuw [4 x i8], ptr %.0201, i64 %i.oz
  store i32 %.7.i.i, ptr %i.pa, align 4, !tbaa !18
  %i.pb = add nsw i32 %.7.i.i, 1
  br label %.thread.i

.thread.i:                                        ; preds = %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.br, %bb.bq, %bb.bp, %bb.bo, %._crit_edge246.i, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.ak, %bb.aj, %bb.af, %bb.ac, %bb.ab, %bb.y, %bb.w
  %.8.i.i = phi i32 [ %.3182.i, %bb.y ], [ %i.ey, %bb.ac ], [ %.0.i.i, %bb.ab ], [ %.2.i.i, %bb.af ], [ %i.gq, %bb.ak ], [ %.3.i.i, %bb.aj ], [ %i.hw, %bb.ap ], [ %.4.i.i, %bb.ao ], [ %.4.i.i, %bb.an ], [ %i.ir, %bb.as ], [ %.3182.i, %bb.w ], [ %.3182.i, %bb.ar ], [ %.3182.i, %bb.aq ], [ %i.jm, %bb.av ], [ %.3182.i, %bb.au ], [ %.3182.i, %bb.at ], [ %.3182.i, %bb.ax ], [ %.3182.i, %bb.aw ], [ %.5.i.i, %bb.bb ], [ %.5.i.i, %bb.ba ], [ %.3182.i, %bb.bc ], [ %.7.i.i, %bb.bx ], [ %.3182.i, %bb.bd ], [ %.3182.i, %bb.be ], [ %.3182.i, %bb.bi ], [ %.3182.i, %bb.bh ], [ %.3182.i, %bb.bk ], [ %.3182.i, %bb.bj ], [ %.3182.i, %bb.bl ], [ %i.ml, %._crit_edge246.i ], [ %i.mz, %bb.bp ], [ %.3182.i, %bb.bo ], [ %i.nj, %bb.br ], [ %.3182.i, %bb.bq ], [ %i.pb, %bb.ca ], [ %.7.i.i, %bb.by ], [ %.7.i.i, %bb.bz ] ; 4 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %.0140183.i, i64 31
  %i.pd = load i8, ptr %i.pc, align 1, !tbaa !23
  %i.pe = and i8 %i.pd, 14
  %.not251.i.i = icmp eq i8 %i.pe, 0
  br i1 %.not251.i.i, label %_zend_ssa_rename_op.exit.i, label %bb.cb

bb.cb:                                            ; preds = %.thread.i
  %i.pf = and i64 %i.cq, 4294967295
  %i.pg = getelementptr inbounds nuw [36 x i8], ptr %i.bk, i64 %i.pf
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 20
  store i32 %.8.i.i, ptr %i.ph, align 4, !tbaa !45
  %i.pi = getelementptr inbounds nuw i8, ptr %.0140183.i, i64 16
  %i.pj = load i32, ptr %i.pi, align 8, !tbaa !17
  %i.pk = lshr i32 %i.pj, 4
  %i.pl = add nsw i32 %i.pk, -5
  %i.pm = zext i32 %i.pl to i64
  %i.pn = getelementptr inbounds nuw [4 x i8], ptr %.0201, i64 %i.pm
  store i32 %.8.i.i, ptr %i.pn, align 4, !tbaa !18
  %i.po = add nsw i32 %.8.i.i, 1
  br label %_zend_ssa_rename_op.exit.i

_zend_ssa_rename_op.exit.i:                       ; preds = %bb.cb, %.thread.i, %bb.p
  %.4.i = phi i32 [ %.3182.i, %bb.p ], [ %i.po, %bb.cb ], [ %.8.i.i, %.thread.i ] ; 5 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %.0140183.i, i64 32 ; 2 uses
  %i.pq = icmp ult ptr %i.pp, %i.ck
  br i1 %i.pq, label %bb.p, label %._crit_edge.i, !llvm.loop !179

._crit_edge.i:                                    ; preds = %_zend_ssa_rename_op.exit.i
  %.pre.i = load i32, ptr %i.ch, align 8, !tbaa !77 ; 2 uses
  %.not160.i = icmp eq i32 %.pre.i, 0
  br i1 %.not160.i, label %._crit_edge.thread.i, label %bb.cc

bb.cc:                                            ; preds = %._crit_edge.i
  %i.pr = getelementptr inbounds i8, ptr %i.ck, i64 -4
  %i.ps = load i8, ptr %i.pr, align 4, !tbaa !24
  switch i8 %i.ps, label %._crit_edge.thread.i [
    i8 78, label %bb.cd
    i8 126, label %bb.cd
  ]

bb.cd:                                            ; preds = %bb.cc, %bb.cc
  %i.pt = getelementptr inbounds i8, ptr %i.ck, i64 -2
  %i.pu = load i8, ptr %i.pt, align 2, !tbaa !21
  %i.pv = icmp eq i8 %i.pu, 8
  br i1 %i.pv, label %bb.ce, label %._crit_edge.thread.i

bb.ce:                                            ; preds = %bb.cd
  %i.pw = load i32, ptr %i.cd, align 4, !tbaa !76
  %i.px = add i32 %.pre.i, -1
  %i.py = add i32 %i.px, %i.pw
  %i.pz = zext i32 %i.py to i64
  %i.qa = getelementptr inbounds nuw [36 x i8], ptr %i.bk, i64 %i.pz
  br label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %bb.ce, %bb.cd, %bb.cc, %._crit_edge.i, %.loopexit180.i
  %.3.lcssa264.i = phi i32 [ %.4.i, %bb.ce ], [ %.4.i, %bb.cd ], [ %.4.i, %bb.cc ], [ %.4.i, %._crit_edge.i ], [ %.2146.i, %.loopexit180.i ] ; 2 uses
  %i.qb = phi ptr [ %i.qa, %bb.ce ], [ null, %bb.cd ], [ null, %bb.cc ], [ null, %._crit_edge.i ], [ null, %.loopexit180.i ] ; 3 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.cc, i64 20 ; 2 uses
  %i.qd = load i32, ptr %i.qc, align 4, !tbaa !111
  %i.qe = icmp sgt i32 %i.qd, 0
  br i1 %i.qe, label %.lr.ph226.i, label %zend_ssa_rename_in_block.exit

.lr.ph226.i:                                      ; preds = %._crit_edge.thread.i
  %i.qf = icmp ne ptr %i.qb, null
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qb, i64 16
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qb, i64 4
  br label %bb.cf

bb.cf:                                            ; preds = %.critedge.i, %.lr.ph226.i
  %indvars.iv239.i = phi i64 [ 0, %.lr.ph226.i ], [ %indvars.iv.next240.i, %.critedge.i ] ; 3 uses
  %.5223.i = phi i32 [ %.3.lcssa264.i, %.lr.ph226.i ], [ %.6.lcssa268.i, %.critedge.i ] ; 2 uses
  %i.qi = load ptr, ptr %i.cc, align 8, !tbaa !79
  %i.qj = getelementptr inbounds nuw [4 x i8], ptr %i.qi, i64 %indvars.iv239.i
  %i.qk = load i32, ptr %i.qj, align 4, !tbaa !18
  %i.ql = sext i32 %i.qk to i64                   ; 2 uses
  %i.qm = getelementptr inbounds [8 x i8], ptr %i.bj, i64 %i.ql ; 2 uses
  %.0138199.i = load ptr, ptr %i.qm, align 8, !tbaa !103 ; 2 uses
  %.not161200.i = icmp eq ptr %.0138199.i, null
  br i1 %.not161200.i, label %.critedge.i, label %.lr.ph204.i

.lr.ph204.i:                                      ; preds = %bb.cf
  %i.qn = getelementptr inbounds [64 x i8], ptr %i.bi, i64 %i.ql ; 2 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 24 ; 4 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qn, i64 28 ; 2 uses
  %i.qq = icmp eq i64 %indvars.iv239.i, 0
  %or.cond.i = and i1 %i.qf, %i.qq
  br label %bb.cg

.preheader178.i:                                  ; preds = %bb.cu
  %.1218.pre.i = load ptr, ptr %i.qm, align 8, !tbaa !103 ; 2 uses
  %.not162219.i = icmp eq ptr %.1218.pre.i, null
  br i1 %.not162219.i, label %.critedge.i, label %.lr.ph221.i

bb.cg:                                            ; preds = %bb.cu, %.lr.ph204.i
  %.0138202.i = phi ptr [ %.0138199.i, %.lr.ph204.i ], [ %.0138.i, %bb.cu ] ; 12 uses
  %.6201.i = phi i32 [ %.5223.i, %.lr.ph204.i ], [ %.7.i, %bb.cu ] ; 7 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %.0138202.i, i64 8
  %i.qs = load i32, ptr %i.qr, align 8, !tbaa !100 ; 2 uses
  %i.qt = icmp eq i32 %i.qs, %i.ai
  br i1 %i.qt, label %bb.ch, label %bb.cp

bb.ch:                                            ; preds = %bb.cg
  %i.qu = getelementptr inbounds nuw i8, ptr %.0138202.i, i64 76
  %i.qv = load i8, ptr %i.qu, align 4, !tbaa !84, !range !112, !noundef !113
  %i.qw = trunc nuw i8 %i.qv to i1
  br i1 %i.qw, label %bb.ci, label %bb.cm

bb.ci:                                            ; preds = %bb.ch
  %i.qx = getelementptr inbounds nuw i8, ptr %.0138202.i, i64 40
  %i.qy = load i32, ptr %i.qx, align 8, !tbaa !17 ; 2 uses
  %i.qz = icmp sgt i32 %i.qy, -1
  br i1 %i.qz, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.ra = zext nneg i32 %i.qy to i64
  %i.rb = getelementptr inbounds nuw [4 x i8], ptr %.0201, i64 %i.ra
  %i.rc = load i32, ptr %i.rb, align 4, !tbaa !18
  %i.rd = getelementptr inbounds nuw i8, ptr %.0138202.i, i64 48
  store i32 %i.rc, ptr %i.rd, align 8, !tbaa !17
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %i.re = getelementptr inbounds nuw i8, ptr %.0138202.i, i64 44
  %i.rf = load i32, ptr %i.re, align 4, !tbaa !17 ; 2 uses
  %i.rg = icmp sgt i32 %i.rf, -1
  br i1 %i.rg, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.rh = zext nneg i32 %i.rf to i64
  %i.ri = getelementptr inbounds nuw [4 x i8], ptr %.0201, i64 %i.rh
  %i.rj = load i32, ptr %i.ri, align 4, !tbaa !18
  %i.rk = getelementptr inbounds nuw i8, ptr %.0138202.i, i64 52
  store i32 %i.rj, ptr %i.rk, align 4, !tbaa !17
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.ch
  %i.rl = load i32, ptr %i.qo, align 8, !tbaa !93
  %i.rm = icmp sgt i32 %i.rl, 0
  br i1 %i.rm, label %.lr.ph197.i, label %._crit_edge198.i

.lr.ph197.i:                                      ; preds = %bb.cm
  %i.rn = getelementptr inbounds nuw i8, ptr %.0138202.i, i64 64
  %i.ro = getelementptr inbounds nuw i8, ptr %.0138202.i, i64 96
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !98
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cn, %.lr.ph197.i
  %indvars.iv231.i = phi i64 [ 0, %.lr.ph197.i ], [ %indvars.iv.next232.i, %bb.cn ] ; 2 uses
  %i.rq = load i32, ptr %i.rn, align 8, !tbaa !101
  %i.rr = sext i32 %i.rq to i64
  %i.rs = getelementptr inbounds [4 x i8], ptr %.0201, i64 %i.rr
  %i.rt = load i32, ptr %i.rs, align 4, !tbaa !18
  %i.ru = getelementptr inbounds nuw [4 x i8], ptr %i.rp, i64 %indvars.iv231.i
  store i32 %i.rt, ptr %i.ru, align 4, !tbaa !18
  %indvars.iv.next232.i = add nuw nsw i64 %indvars.iv231.i, 1 ; 2 uses
  %i.rv = load i32, ptr %i.qo, align 8, !tbaa !93
  %i.rw = sext i32 %i.rv to i64
  %i.rx = icmp slt i64 %indvars.iv.next232.i, %i.rw
  br i1 %i.rx, label %bb.cn, label %._crit_edge198.i, !llvm.loop !180

._crit_edge198.i:                                 ; preds = %bb.cn, %bb.cm
  %i.ry = getelementptr inbounds nuw i8, ptr %.0138202.i, i64 68 ; 2 uses
  %i.rz = load i32, ptr %i.ry, align 4, !tbaa !102
  %i.sa = icmp slt i32 %i.rz, 0
  br i1 %i.sa, label %bb.co, label %bb.cu

bb.co:                                            ; preds = %._crit_edge198.i
  store i32 %.6201.i, ptr %i.ry, align 4, !tbaa !102
  %i.sb = add nsw i32 %.6201.i, 1
  br label %bb.cu

bb.cp:                                            ; preds = %bb.cg
  %i.sc = icmp slt i32 %i.qs, 0
  br i1 %i.sc, label %.preheader177.i, label %bb.cu

.preheader177.i:                                  ; preds = %bb.cp
  %4 = load i32, ptr %i.qo, align 8, !tbaa !93    ; 2 uses
  %5 = icmp sgt i32 %4, 0
  br i1 %5, label %.preheader177.i.a, label %._crit_edge189.loopexit.i

.preheader177.i.a:                                ; preds = %.preheader177.i
  %i.sd = load ptr, ptr %i.aa, align 8, !tbaa !95
  %i.se = load i32, ptr %i.qp, align 4, !tbaa !96
  %i.sf = sext i32 %i.se to i64
  %wide.trip.count.i = zext nneg i32 %4 to i64    ; 2 uses
  %invariant.gep.i = getelementptr [4 x i8], ptr %i.sd, i64 %i.sf
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cr, %.preheader177.i.a
  %indvars.iv.i = phi i64 [ 0, %.preheader177.i.a ], [ %indvars.iv.next.i, %bb.cr ] ; 3 uses
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i
  %i.sg = load i32, ptr %gep.i, align 4, !tbaa !18
  %i.sh = icmp eq i32 %i.sg, %i.ai
  br i1 %i.sh, label %._crit_edge189.loopexit.i, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge189.loopexit.i, label %bb.cq, !llvm.loop !181

._crit_edge189.loopexit.i:                        ; preds = %bb.cq, %bb.cr, %.preheader177.i
  %.1142.lcssa.i = phi i64 [ 0, %.preheader177.i ], [ %wide.trip.count.i, %bb.cr ], [ %indvars.iv.i, %bb.cq ]
  %i.si = getelementptr inbounds nuw i8, ptr %.0138202.i, i64 64
  %i.sj = load i32, ptr %i.si, align 8, !tbaa !101
  %i.sk = sext i32 %i.sj to i64
  %i.sl = getelementptr inbounds [4 x i8], ptr %.0201, i64 %i.sk
  %i.sm = load i32, ptr %i.sl, align 4, !tbaa !18 ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %.0138202.i, i64 96
  %i.so = load ptr, ptr %i.sn, align 8, !tbaa !98
  %i.sp = getelementptr inbounds nuw [4 x i8], ptr %i.so, i64 %.1142.lcssa.i ; 2 uses
  store i32 %i.sm, ptr %i.sp, align 4, !tbaa !18
  br i1 %or.cond.i, label %bb.cs, label %bb.cu

bb.cs:                                            ; preds = %._crit_edge189.loopexit.i
  %i.sq = load i32, ptr %i.qg, align 4, !tbaa !26
  %i.sr = icmp eq i32 %i.sm, %i.sq
  br i1 %i.sr, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.ss = load i32, ptr %i.qh, align 4, !tbaa !22
  store i32 %i.ss, ptr %i.sp, align 4, !tbaa !18
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs, %._crit_edge189.loopexit.i, %bb.cp, %bb.co, %._crit_edge198.i
  %.7.i = phi i32 [ %i.sb, %bb.co ], [ %.6201.i, %._crit_edge198.i ], [ %.6201.i, %bb.ct ], [ %.6201.i, %bb.cs ], [ %.6201.i, %._crit_edge189.loopexit.i ], [ %.6201.i, %bb.cp ] ; 5 uses
  %.0138.i = load ptr, ptr %.0138202.i, align 8, !tbaa !103 ; 2 uses
  %.not161.i = icmp eq ptr %.0138.i, null
  br i1 %.not161.i, label %.preheader178.i, label %bb.cg, !llvm.loop !182

.lr.ph221.i:                                      ; preds = %.preheader178.i, %.loopexit.i
  %.1220.i = phi ptr [ %.1.pre244.i, %.loopexit.i ], [ %.1218.pre.i, %.preheader178.i ] ; 4 uses
  %i.st = getelementptr inbounds nuw i8, ptr %.1220.i, i64 8
  %i.su = load i32, ptr %i.st, align 8, !tbaa !100 ; 2 uses
  %i.sv = icmp sgt i32 %i.su, -1
  br i1 %i.sv, label %bb.cv, label %.critedge.i

bb.cv:                                            ; preds = %.lr.ph221.i
  %i.sw = icmp eq i32 %i.su, %i.ai
  %.1.pre244.i = load ptr, ptr %.1220.i, align 8, !tbaa !103 ; 4 uses
  br i1 %i.sw, label %.preheader176.i, label %.loopexit.i

.preheader176.i:                                  ; preds = %bb.cv
  %.not163215.i = icmp eq ptr %.1.pre244.i, null
  br i1 %.not163215.i, label %.critedge.i, label %.lr.ph217.i

.lr.ph217.i:                                      ; preds = %.preheader176.i
  %i.sx = getelementptr inbounds nuw i8, ptr %.1220.i, i64 64
  %i.sy = getelementptr inbounds nuw i8, ptr %.1220.i, i64 68
  br label %bb.cw

bb.cw:                                            ; preds = %bb.da, %.lr.ph217.i
  %.0216.i = phi ptr [ %.1.pre244.i, %.lr.ph217.i ], [ %.0.i, %bb.da ] ; 4 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %.0216.i, i64 8
  %i.ta = load i32, ptr %i.sz, align 8, !tbaa !100
  %i.tb = icmp slt i32 %i.ta, 0
  br i1 %i.tb, label %bb.cx, label %bb.da

bb.cx:                                            ; preds = %bb.cw
  %i.tc = getelementptr inbounds nuw i8, ptr %.0216.i, i64 64
  %i.td = load i32, ptr %i.tc, align 8, !tbaa !101
  %i.te = load i32, ptr %i.sx, align 8, !tbaa !101
  %i.tf = icmp eq i32 %i.td, %i.te
  br i1 %i.tf, label %.preheader.i, label %bb.da

.preheader.i:                                     ; preds = %bb.cx
  %6 = load i32, ptr %i.qo, align 8, !tbaa !93    ; 2 uses
  %7 = icmp sgt i32 %6, 0
  br i1 %7, label %.preheader.i.a, label %._crit_edge208.loopexit.i

.preheader.i.a:                                   ; preds = %.preheader.i
  %i.tg = load ptr, ptr %i.aa, align 8, !tbaa !95
  %i.th = load i32, ptr %i.qp, align 4, !tbaa !96
  %i.ti = sext i32 %i.th to i64
  %wide.trip.count237.i = zext nneg i32 %6 to i64 ; 2 uses
  %invariant.gep279.i = getelementptr [4 x i8], ptr %i.tg, i64 %i.ti
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cz, %.preheader.i.a
  %indvars.iv234.i = phi i64 [ 0, %.preheader.i.a ], [ %indvars.iv.next235.i, %bb.cz ] ; 3 uses
  %gep280.i = getelementptr [4 x i8], ptr %invariant.gep279.i, i64 %indvars.iv234.i
  %i.tj = load i32, ptr %gep280.i, align 4, !tbaa !18
  %i.tk = icmp eq i32 %i.tj, %i.ai
  br i1 %i.tk, label %._crit_edge208.loopexit.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %indvars.iv.next235.i = add nuw nsw i64 %indvars.iv234.i, 1 ; 2 uses
  %exitcond238.not.i = icmp eq i64 %indvars.iv.next235.i, %wide.trip.count237.i
  br i1 %exitcond238.not.i, label %._crit_edge208.loopexit.i, label %bb.cy, !llvm.loop !183

._crit_edge208.loopexit.i:                        ; preds = %bb.cy, %bb.cz, %.preheader.i
  %.2.lcssa.i = phi i64 [ 0, %.preheader.i ], [ %wide.trip.count237.i, %bb.cz ], [ %indvars.iv234.i, %bb.cy ]
  %i.tl = load i32, ptr %i.sy, align 4, !tbaa !102
  %i.tm = getelementptr inbounds nuw i8, ptr %.0216.i, i64 96
  %i.tn = load ptr, ptr %i.tm, align 8, !tbaa !98
  %i.to = getelementptr inbounds nuw [4 x i8], ptr %i.tn, i64 %.2.lcssa.i
  store i32 %i.tl, ptr %i.to, align 4, !tbaa !18
  br label %bb.da

bb.da:                                            ; preds = %._crit_edge208.loopexit.i, %bb.cx, %bb.cw
  %.0.i = load ptr, ptr %.0216.i, align 8, !tbaa !104 ; 2 uses
  %.not163.i = icmp eq ptr %.0.i, null
  br i1 %.not163.i, label %.loopexit.i, label %bb.cw, !llvm.loop !184

.loopexit.i:                                      ; preds = %bb.da, %bb.cv
  %.not162.i = icmp eq ptr %.1.pre244.i, null
  br i1 %.not162.i, label %.critedge.i, label %.lr.ph221.i, !llvm.loop !185

.critedge.i:                                      ; preds = %.loopexit.i, %.preheader176.i, %.lr.ph221.i, %.preheader178.i, %bb.cf
  %.6.lcssa268.i = phi i32 [ %.5223.i, %bb.cf ], [ %.7.i, %.preheader178.i ], [ %.7.i, %.lr.ph221.i ], [ %.7.i, %.preheader176.i ], [ %.7.i, %.loopexit.i ] ; 2 uses
  %indvars.iv.next240.i = add nuw nsw i64 %indvars.iv239.i, 1 ; 2 uses
  %i.tp = load i32, ptr %i.qc, align 4, !tbaa !111
  %i.tq = sext i32 %i.tp to i64
  %i.tr = icmp slt i64 %indvars.iv.next240.i, %i.tq
  br i1 %i.tr, label %bb.cf, label %zend_ssa_rename_in_block.exit.loopexit, !llvm.loop !186

zend_ssa_rename_in_block.exit.loopexit:           ; preds = %.critedge.i
  %.pre251 = load ptr, ptr %i.q, align 8, !tbaa !53
  br label %zend_ssa_rename_in_block.exit

zend_ssa_rename_in_block.exit:                    ; preds = %zend_ssa_rename_in_block.exit.loopexit, %._crit_edge.thread.i
  %i.ts = phi ptr [ %i.bi, %._crit_edge.thread.i ], [ %.pre251, %zend_ssa_rename_in_block.exit.loopexit ] ; 3 uses
  %.5.lcssa.i = phi i32 [ %.3.lcssa264.i, %._crit_edge.thread.i ], [ %.6.lcssa268.i, %zend_ssa_rename_in_block.exit.loopexit ]
  store i32 %.5.lcssa.i, ptr %i.v, align 8, !tbaa !107
  %i.tt = getelementptr inbounds nuw [64 x i8], ptr %i.ts, i64 %i.aj
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 44
  %i.tv = load i32, ptr %i.tu, align 4, !tbaa !114 ; 2 uses
  %i.tw = icmp sgt i32 %i.tv, -1
  br i1 %i.tw, label %bb.db, label %bb.de

bb.db:                                            ; preds = %zend_ssa_rename_in_block.exit
  %i.tx = sub nsw i32 0, %i.af
  %i.ty = icmp sle i32 %.sroa.10.0235, %i.h
  tail call void @llvm.assume(i1 %i.ty)
  store i32 %i.tx, ptr %i.ae, align 4, !tbaa !18
  %i.tz = sext i32 %.sroa.10.0235 to i64
  br label %bb.dc

bb.dc:                                            ; preds = %bb.dc, %bb.db
  %indvars.iv249 = phi i32 [ %indvars.iv.next250, %bb.dc ], [ 1, %bb.db ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.dc ], [ %i.tz, %bb.db ] ; 6 uses
  %.0200 = phi i32 [ %i.ug, %bb.dc ], [ %i.tv, %bb.db ] ; 2 uses
  %.0199 = phi i32 [ %i.uh, %bb.dc ], [ 0, %bb.db ]
  %i.ua = add nuw nsw i32 %.0200, 1
  %i.ub = icmp slt i64 %indvars.iv, %i.ab
  tail call void @llvm.assume(i1 %i.ub)
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.uc = getelementptr inbounds [4 x i8], ptr %i.g, i64 %indvars.iv
  store i32 %i.ua, ptr %i.uc, align 4, !tbaa !18
  %i.ud = zext nneg i32 %.0200 to i64
  %i.ue = getelementptr inbounds nuw [64 x i8], ptr %i.ts, i64 %i.ud
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ue, i64 48
  %i.ug = load i32, ptr %i.uf, align 8, !tbaa !108 ; 2 uses
  %i.uh = add i32 %.0199, 1                       ; 2 uses
  %i.ui = icmp sgt i32 %i.ug, -1
  %indvars.iv.next250 = add i32 %indvars.iv249, 1
  br i1 %i.ui, label %bb.dc, label %.preheader, !llvm.loop !187

.preheader:                                       ; preds = %bb.dc
  %i.uj = trunc nsw i64 %indvars.iv.next to i32   ; 3 uses
  %.not237 = icmp ult i32 %i.uh, 2
  br i1 %.not237, label %.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.uk = lshr i32 %indvars.iv249, 1              ; 3 uses
  %wide.trip.count = zext nneg i32 %i.uk to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.ul = icmp eq i32 %i.uk, 1
  br i1 %i.ul, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv246 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next247.1, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.um = trunc nuw nsw i64 %indvars.iv246 to i32
  %i.un = add i32 %.sroa.10.0235, %i.um
  %i.uo = zext i32 %i.un to i64
  %i.up = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.uo ; 2 uses
  %i.uq = load i32, ptr %i.up, align 4, !tbaa !18
  %i.ur = sub i64 %indvars.iv, %indvars.iv246
  %i.us = and i64 %i.ur, 4294967295
  %i.ut = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.us ; 2 uses
  %i.uu = load i32, ptr %i.ut, align 4, !tbaa !18
  store i32 %i.uu, ptr %i.up, align 4, !tbaa !18
  store i32 %i.uq, ptr %i.ut, align 4, !tbaa !18
  %indvars.iv.next247 = or disjoint i64 %indvars.iv246, 1 ; 2 uses
  %i.uv = trunc nuw nsw i64 %indvars.iv.next247 to i32
  %i.uw = add i32 %.sroa.10.0235, %i.uv
  %i.ux = zext i32 %i.uw to i64
  %i.uy = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ux ; 2 uses
  %i.uz = load i32, ptr %i.uy, align 4, !tbaa !18
  %i.va = sub i64 %indvars.iv, %indvars.iv.next247
  %i.vb = and i64 %i.va, 4294967295
  %i.vc = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.vb ; 2 uses
  %i.vd = load i32, ptr %i.vc, align 4, !tbaa !18
  store i32 %i.vd, ptr %i.uy, align 4, !tbaa !18
  store i32 %i.uz, ptr %i.vc, align 4, !tbaa !18
  %indvars.iv.next247.1 = add nuw nsw i64 %indvars.iv246, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.thread.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !188

bb.dd:                                            ; preds = %bb.h
  %i.ve = xor i32 %i.af, -1
  br label %bb.de

bb.de:                                            ; preds = %zend_ssa_rename_in_block.exit, %bb.dd
  %i.vf = phi ptr [ %i.ah, %bb.dd ], [ %i.ts, %zend_ssa_rename_in_block.exit ]
  %.2 = phi i32 [ %.0202236, %bb.dd ], [ %.1, %zend_ssa_rename_in_block.exit ] ; 3 uses
  %.0197 = phi i32 [ %i.ve, %bb.dd ], [ %i.ai, %zend_ssa_rename_in_block.exit ]
  %i.vg = sext i32 %.0197 to i64
  %i.vh = getelementptr inbounds [64 x i8], ptr %i.vf, i64 %i.vg
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 48
  %i.vj = load i32, ptr %i.vi, align 8, !tbaa !108
  %i.vk = icmp sgt i32 %i.vj, -1
  br i1 %i.vk, label %bb.df, label %.thread

bb.df:                                            ; preds = %bb.de
  %i.vl = zext i32 %.2 to i64
  %i.vm = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.vl
  %i.vn = load ptr, ptr %i.vm, align 8, !tbaa !190
  tail call void @_efree(ptr noundef %i.vn) #14
  %i.vo = add i32 %.2, -1
  br label %.thread

.thread.loopexit.unr-lcssa:                       ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.thread, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.thread.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv246.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next247.1, %.thread.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod3 = trunc i32 %i.uk to i1
  tail call void @llvm.assume(i1 %lcmp.mod3)
  %i.vp = trunc nuw nsw i64 %indvars.iv246.epil.init to i32
  %i.vq = add i32 %.sroa.10.0235, %i.vp
  %i.vr = zext i32 %i.vq to i64
  %i.vs = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.vr ; 2 uses
  %i.vt = load i32, ptr %i.vs, align 4, !tbaa !18
  %i.vu = sub i64 %indvars.iv, %indvars.iv246.epil.init
  %i.vv = and i64 %i.vu, 4294967295
  %i.vw = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.vv ; 2 uses
  %i.vx = load i32, ptr %i.vw, align 4, !tbaa !18
  store i32 %i.vx, ptr %i.vs, align 4, !tbaa !18
  store i32 %i.vt, ptr %i.vw, align 4, !tbaa !18
  br label %.thread

.thread:                                          ; preds = %.lr.ph.epil.preheader, %.thread.loopexit.unr-lcssa, %.preheader, %bb.de, %bb.df
  %.sroa.10.4 = phi i32 [ %i.ac, %bb.de ], [ %i.ac, %bb.df ], [ %i.uj, %.preheader ], [ %i.uj, %.thread.loopexit.unr-lcssa ], [ %i.uj, %.lr.ph.epil.preheader ] ; 2 uses
  %.3 = phi i32 [ %.2, %bb.de ], [ %i.vo, %bb.df ], [ %.1, %.preheader ], [ %.1, %.thread.loopexit.unr-lcssa ], [ %.1, %.lr.ph.epil.preheader ]
  %.not = icmp eq i32 %.sroa.10.4, 0
  br i1 %.not, label %bb.dg, label %bb.h, !llvm.loop !189

bb.dg:                                            ; preds = %.thread
  br i1 %i.m, label %bb.dh, label %bb.di, !prof !65

bb.dh:                                            ; preds = %bb.dg
  call void @_efree(ptr noundef nonnull %i.p) #14
  br label %bb.di

bb.di:                                            ; preds = %bb.dg, %bb.dh
  br i1 %i.d, label %bb.dj, label %bb.dk, !prof !65

bb.dj:                                            ; preds = %bb.di
  call void @_efree(ptr noundef nonnull %i.g) #14
  br label %bb.dk

bb.dk:                                            ; preds = %bb.di, %bb.dj
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @zend_ssa_compute_use_def_chains(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !115  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.d = load i32, ptr %i.c, align 8, !tbaa !107
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = tail call { i64, i64 } asm "mulq $3\0A\09adc $$0,$1", "=&{ax},=&{dx},%0,rm,~{cc},~{dirflag},~{fpsr},~{flags}"(i64 48, i64 range(i64 -2147483648, 4294967296) %i.e) #15, !srcloc !57 ; 2 uses
  %i.g = extractvalue { i64, i64 } %i.f, 0        ; 2 uses
  %i.h = extractvalue { i64, i64 } %i.f, 1
  %.not.i205.not = icmp eq i64 %i.h, 0
  br i1 %.not.i205.not, label %zend_arena_calloc.exit, label %bb.c, !prof !58

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 1, ptr noundef nonnull @.str.1, i64 noundef 48, i64 noundef range(i64 -2147483648, 4294967296) %i.e) #16
  unreachable

zend_arena_calloc.exit:                           ; preds = %bb.b
end_hunk_0
