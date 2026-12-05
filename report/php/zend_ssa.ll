Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_ssa?download=true
inline.NumInlined: 65
inline.NumDeleted: 28
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@zend_ssa_rename:bb.a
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
  %i.sd = load i32, ptr %i.qo, align 8, !tbaa !93 ; 2 uses
  %i.se = icmp sgt i32 %i.sd, 0
  tail call void @llvm.assume(i1 %i.se)
  %i.sf = load ptr, ptr %i.aa, align 8, !tbaa !95
  %i.sg = load i32, ptr %i.qp, align 4, !tbaa !96
  %i.sh = sext i32 %i.sg to i64
  %wide.trip.count.i = zext nneg i32 %i.sd to i64 ; 2 uses
  %invariant.gep.i = getelementptr [4 x i8], ptr %i.sf, i64 %i.sh
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cr, %.preheader177.i
  %indvars.iv.i = phi i64 [ 0, %.preheader177.i ], [ %indvars.iv.next.i, %bb.cr ] ; 3 uses
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i
  %i.si = load i32, ptr %gep.i, align 4, !tbaa !18
  %i.sj = icmp eq i32 %i.si, %i.ai                ; 2 uses
  br i1 %i.sj, label %._crit_edge189.loopexit.i, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge189.loopexit.i, label %bb.cq, !llvm.loop !181

._crit_edge189.loopexit.i:                        ; preds = %bb.cr, %bb.cq
  %.pre-phi255 = phi i64 [ %wide.trip.count.i, %bb.cr ], [ %indvars.iv.i, %bb.cq ]
  tail call void @llvm.assume(i1 %i.sj)
  %i.sk = getelementptr inbounds nuw i8, ptr %.0138202.i, i64 64
  %i.sl = load i32, ptr %i.sk, align 8, !tbaa !101
  %i.sm = sext i32 %i.sl to i64
  %i.sn = getelementptr inbounds [4 x i8], ptr %.0201, i64 %i.sm
  %i.so = load i32, ptr %i.sn, align 4, !tbaa !18 ; 2 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %.0138202.i, i64 96
  %i.sq = load ptr, ptr %i.sp, align 8, !tbaa !98
  %i.sr = getelementptr inbounds nuw [4 x i8], ptr %i.sq, i64 %.pre-phi255 ; 2 uses
  store i32 %i.so, ptr %i.sr, align 4, !tbaa !18
  br i1 %or.cond.i, label %bb.cs, label %bb.cu

bb.cs:                                            ; preds = %._crit_edge189.loopexit.i
  %i.ss = load i32, ptr %i.qg, align 4, !tbaa !26
  %i.st = icmp eq i32 %i.so, %i.ss
  br i1 %i.st, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.su = load i32, ptr %i.qh, align 4, !tbaa !22
  store i32 %i.su, ptr %i.sr, align 4, !tbaa !18
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs, %._crit_edge189.loopexit.i, %bb.cp, %bb.co, %._crit_edge198.i
  %.7.i = phi i32 [ %i.sb, %bb.co ], [ %.6201.i, %._crit_edge198.i ], [ %.6201.i, %bb.ct ], [ %.6201.i, %bb.cs ], [ %.6201.i, %._crit_edge189.loopexit.i ], [ %.6201.i, %bb.cp ] ; 5 uses
  %.0138.i = load ptr, ptr %.0138202.i, align 8, !tbaa !103 ; 2 uses
  %.not161.i = icmp eq ptr %.0138.i, null
  br i1 %.not161.i, label %.preheader178.i, label %bb.cg, !llvm.loop !182

.lr.ph221.i:                                      ; preds = %.preheader178.i, %.loopexit.i
  %.1220.i = phi ptr [ %.1.pre244.i, %.loopexit.i ], [ %.1218.pre.i, %.preheader178.i ] ; 4 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %.1220.i, i64 8
  %i.sw = load i32, ptr %i.sv, align 8, !tbaa !100 ; 2 uses
  %i.sx = icmp sgt i32 %i.sw, -1
  br i1 %i.sx, label %bb.cv, label %.critedge.i

bb.cv:                                            ; preds = %.lr.ph221.i
  %i.sy = icmp eq i32 %i.sw, %i.ai
  %.1.pre244.i = load ptr, ptr %.1220.i, align 8, !tbaa !103 ; 4 uses
  br i1 %i.sy, label %.preheader176.i, label %.loopexit.i

.preheader176.i:                                  ; preds = %bb.cv
  %.not163215.i = icmp eq ptr %.1.pre244.i, null
  br i1 %.not163215.i, label %.critedge.i, label %.lr.ph217.i

.lr.ph217.i:                                      ; preds = %.preheader176.i
  %i.sz = getelementptr inbounds nuw i8, ptr %.1220.i, i64 64
  %i.ta = getelementptr inbounds nuw i8, ptr %.1220.i, i64 68
  br label %bb.cw

bb.cw:                                            ; preds = %bb.da, %.lr.ph217.i
  %.0216.i = phi ptr [ %.1.pre244.i, %.lr.ph217.i ], [ %.0.i, %bb.da ] ; 4 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %.0216.i, i64 8
  %i.tc = load i32, ptr %i.tb, align 8, !tbaa !100
  %i.td = icmp slt i32 %i.tc, 0
  br i1 %i.td, label %bb.cx, label %bb.da

bb.cx:                                            ; preds = %bb.cw
  %i.te = getelementptr inbounds nuw i8, ptr %.0216.i, i64 64
  %i.tf = load i32, ptr %i.te, align 8, !tbaa !101
  %i.tg = load i32, ptr %i.sz, align 8, !tbaa !101
  %i.th = icmp eq i32 %i.tf, %i.tg
  br i1 %i.th, label %.preheader.i, label %bb.da

.preheader.i:                                     ; preds = %bb.cx
  %i.ti = load i32, ptr %i.qo, align 8, !tbaa !93 ; 2 uses
  %i.tj = icmp sgt i32 %i.ti, 0
  tail call void @llvm.assume(i1 %i.tj)
  %i.tk = load ptr, ptr %i.aa, align 8, !tbaa !95
  %i.tl = load i32, ptr %i.qp, align 4, !tbaa !96
  %i.tm = sext i32 %i.tl to i64
  %wide.trip.count237.i = zext nneg i32 %i.ti to i64 ; 2 uses
  %invariant.gep279.i = getelementptr [4 x i8], ptr %i.tk, i64 %i.tm
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cz, %.preheader.i
  %indvars.iv234.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next235.i, %bb.cz ] ; 3 uses
  %gep280.i = getelementptr [4 x i8], ptr %invariant.gep279.i, i64 %indvars.iv234.i
  %i.tn = load i32, ptr %gep280.i, align 4, !tbaa !18
  %i.to = icmp eq i32 %i.tn, %i.ai                ; 2 uses
  br i1 %i.to, label %._crit_edge208.loopexit.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %indvars.iv.next235.i = add nuw nsw i64 %indvars.iv234.i, 1 ; 2 uses
  %exitcond238.not.i = icmp eq i64 %indvars.iv.next235.i, %wide.trip.count237.i
  br i1 %exitcond238.not.i, label %._crit_edge208.loopexit.i, label %bb.cy, !llvm.loop !183

._crit_edge208.loopexit.i:                        ; preds = %bb.cz, %bb.cy
  %.pre-phi = phi i64 [ %wide.trip.count237.i, %bb.cz ], [ %indvars.iv234.i, %bb.cy ]
  tail call void @llvm.assume(i1 %i.to)
  %i.tp = load i32, ptr %i.ta, align 4, !tbaa !102
  %i.tq = getelementptr inbounds nuw i8, ptr %.0216.i, i64 96
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !98
  %i.ts = getelementptr inbounds nuw [4 x i8], ptr %i.tr, i64 %.pre-phi
  store i32 %i.tp, ptr %i.ts, align 4, !tbaa !18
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
  %i.tt = load i32, ptr %i.qc, align 4, !tbaa !111
  %i.tu = sext i32 %i.tt to i64
  %i.tv = icmp slt i64 %indvars.iv.next240.i, %i.tu
  br i1 %i.tv, label %bb.cf, label %zend_ssa_rename_in_block.exit.loopexit, !llvm.loop !186

zend_ssa_rename_in_block.exit.loopexit:           ; preds = %.critedge.i
  %.pre251 = load ptr, ptr %i.q, align 8, !tbaa !53
  br label %zend_ssa_rename_in_block.exit

zend_ssa_rename_in_block.exit:                    ; preds = %zend_ssa_rename_in_block.exit.loopexit, %._crit_edge.thread.i
  %i.tw = phi ptr [ %i.bi, %._crit_edge.thread.i ], [ %.pre251, %zend_ssa_rename_in_block.exit.loopexit ] ; 3 uses
  %.5.lcssa.i = phi i32 [ %.3.lcssa264.i, %._crit_edge.thread.i ], [ %.6.lcssa268.i, %zend_ssa_rename_in_block.exit.loopexit ]
  store i32 %.5.lcssa.i, ptr %i.v, align 8, !tbaa !107
  %i.tx = getelementptr inbounds nuw [64 x i8], ptr %i.tw, i64 %i.aj
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 44
  %i.tz = load i32, ptr %i.ty, align 4, !tbaa !114 ; 2 uses
  %i.ua = icmp sgt i32 %i.tz, -1
  br i1 %i.ua, label %bb.db, label %bb.de

bb.db:                                            ; preds = %zend_ssa_rename_in_block.exit
  %i.ub = sub nsw i32 0, %i.af
  %i.uc = icmp sle i32 %.sroa.10.0235, %i.h
  tail call void @llvm.assume(i1 %i.uc)
  store i32 %i.ub, ptr %i.ae, align 4, !tbaa !18
  %i.ud = sext i32 %.sroa.10.0235 to i64
  br label %bb.dc

bb.dc:                                            ; preds = %bb.dc, %bb.db
  %indvars.iv249 = phi i32 [ %indvars.iv.next250, %bb.dc ], [ 1, %bb.db ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.dc ], [ %i.ud, %bb.db ] ; 6 uses
  %.0200 = phi i32 [ %i.uk, %bb.dc ], [ %i.tz, %bb.db ] ; 2 uses
  %.0199 = phi i32 [ %i.ul, %bb.dc ], [ 0, %bb.db ]
  %i.ue = add nuw nsw i32 %.0200, 1
  %i.uf = icmp slt i64 %indvars.iv, %i.ab
  tail call void @llvm.assume(i1 %i.uf)
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ug = getelementptr inbounds [4 x i8], ptr %i.g, i64 %indvars.iv
  store i32 %i.ue, ptr %i.ug, align 4, !tbaa !18
  %i.uh = zext nneg i32 %.0200 to i64
  %i.ui = getelementptr inbounds nuw [64 x i8], ptr %i.tw, i64 %i.uh
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 48
  %i.uk = load i32, ptr %i.uj, align 8, !tbaa !108 ; 2 uses
  %i.ul = add i32 %.0199, 1                       ; 2 uses
  %i.um = icmp sgt i32 %i.uk, -1
  %indvars.iv.next250 = add i32 %indvars.iv249, 1
  br i1 %i.um, label %bb.dc, label %.preheader, !llvm.loop !187

.preheader:                                       ; preds = %bb.dc
  %i.un = trunc nsw i64 %indvars.iv.next to i32   ; 3 uses
  %.not237 = icmp ult i32 %i.ul, 2
  br i1 %.not237, label %.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.uo = lshr i32 %indvars.iv249, 1              ; 3 uses
  %wide.trip.count = zext nneg i32 %i.uo to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.up = icmp eq i32 %i.uo, 1
  br i1 %i.up, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv246 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next247.1, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.uq = trunc nuw nsw i64 %indvars.iv246 to i32
  %i.ur = add i32 %.sroa.10.0235, %i.uq
  %i.us = zext i32 %i.ur to i64
  %i.ut = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.us ; 2 uses
  %i.uu = load i32, ptr %i.ut, align 4, !tbaa !18
  %i.uv = sub i64 %indvars.iv, %indvars.iv246
  %i.uw = and i64 %i.uv, 4294967295
  %i.ux = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.uw ; 2 uses
  %i.uy = load i32, ptr %i.ux, align 4, !tbaa !18
  store i32 %i.uy, ptr %i.ut, align 4, !tbaa !18
  store i32 %i.uu, ptr %i.ux, align 4, !tbaa !18
  %indvars.iv.next247 = or disjoint i64 %indvars.iv246, 1 ; 2 uses
  %i.uz = trunc nuw nsw i64 %indvars.iv.next247 to i32
  %i.va = add i32 %.sroa.10.0235, %i.uz
  %i.vb = zext i32 %i.va to i64
  %i.vc = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.vb ; 2 uses
  %i.vd = load i32, ptr %i.vc, align 4, !tbaa !18
  %i.ve = sub i64 %indvars.iv, %indvars.iv.next247
  %i.vf = and i64 %i.ve, 4294967295
  %i.vg = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.vf ; 2 uses
  %i.vh = load i32, ptr %i.vg, align 4, !tbaa !18
  store i32 %i.vh, ptr %i.vc, align 4, !tbaa !18
  store i32 %i.vd, ptr %i.vg, align 4, !tbaa !18
  %indvars.iv.next247.1 = add nuw nsw i64 %indvars.iv246, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.thread.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !188

bb.dd:                                            ; preds = %bb.h
  %i.vi = xor i32 %i.af, -1
  br label %bb.de

bb.de:                                            ; preds = %zend_ssa_rename_in_block.exit, %bb.dd
  %i.vj = phi ptr [ %i.ah, %bb.dd ], [ %i.tw, %zend_ssa_rename_in_block.exit ]
  %.2 = phi i32 [ %.0202236, %bb.dd ], [ %.1, %zend_ssa_rename_in_block.exit ] ; 3 uses
  %.0197 = phi i32 [ %i.vi, %bb.dd ], [ %i.ai, %zend_ssa_rename_in_block.exit ]
  %i.vk = sext i32 %.0197 to i64
  %i.vl = getelementptr inbounds [64 x i8], ptr %i.vj, i64 %i.vk
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vl, i64 48
  %i.vn = load i32, ptr %i.vm, align 8, !tbaa !108
  %i.vo = icmp sgt i32 %i.vn, -1
  br i1 %i.vo, label %bb.df, label %.thread

bb.df:                                            ; preds = %bb.de
  %i.vp = zext i32 %.2 to i64
  %i.vq = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.vp
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !190
  tail call void @_efree(ptr noundef %i.vr) #14
  %i.vs = add i32 %.2, -1
  br label %.thread

.thread.loopexit.unr-lcssa:                       ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.thread, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.thread.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv246.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next247.1, %.thread.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod3 = trunc i32 %i.uo to i1
  tail call void @llvm.assume(i1 %lcmp.mod3)
  %i.vt = trunc nuw nsw i64 %indvars.iv246.epil.init to i32
  %i.vu = add i32 %.sroa.10.0235, %i.vt
  %i.vv = zext i32 %i.vu to i64
  %i.vw = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.vv ; 2 uses
  %i.vx = load i32, ptr %i.vw, align 4, !tbaa !18
  %i.vy = sub i64 %indvars.iv, %indvars.iv246.epil.init
  %i.vz = and i64 %i.vy, 4294967295
  %i.wa = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.vz ; 2 uses
  %i.wb = load i32, ptr %i.wa, align 4, !tbaa !18
  store i32 %i.wb, ptr %i.vw, align 4, !tbaa !18
  store i32 %i.vx, ptr %i.wa, align 4, !tbaa !18
  br label %.thread

.thread:                                          ; preds = %.lr.ph.epil.preheader, %.thread.loopexit.unr-lcssa, %.preheader, %bb.de, %bb.df
  %.sroa.10.4 = phi i32 [ %i.ac, %bb.de ], [ %i.ac, %bb.df ], [ %i.un, %.preheader ], [ %i.un, %.thread.loopexit.unr-lcssa ], [ %i.un, %.lr.ph.epil.preheader ] ; 2 uses
  %.3 = phi i32 [ %.2, %bb.de ], [ %i.vs, %bb.df ], [ %.1, %.preheader ], [ %.1, %.thread.loopexit.unr-lcssa ], [ %.1, %.lr.ph.epil.preheader ]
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
end_hunk_0
begin_hunk_1_@zend_ssa_remove_uses_of_var:bb.a
.epil.preheader:                                  ; preds = %.loopexit.unr-lcssa, %.lr.ph52
  %indvars.iv64.epil.init = phi i64 [ 0, %.lr.ph52 ], [ %indvars.iv.next65.1, %.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod86 = trunc i64 %wide.trip.count to i1
  tail call void @llvm.assume(i1 %lcmp.mod86)
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv64.epil.init
  %i.i = load i32, ptr %i.h, align 4, !tbaa !18
  %i.j = icmp eq i32 %i.i, %1
  br i1 %i.j, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.epil.preheader
  %i.k = load ptr, ptr %i.am, align 8, !tbaa !99
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv64.epil.init
  store ptr null, ptr %i.l, align 8, !tbaa !103
  br label %.loopexit

.loopexit:                                        ; preds = %.epil.preheader, %bb.b, %.loopexit.unr-lcssa
  %.not = icmp eq ptr %.1.i4775, null
  br i1 %.not, label %._crit_edge, label %bb.c, !llvm.loop !214

bb.c:                                             ; preds = %.lr.ph57, %.loopexit
  %.04554 = phi ptr [ %i.f, %.lr.ph57 ], [ %.1.i4775, %.loopexit ] ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.04554, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !100
  %i.o = icmp sgt i32 %i.n, -1
  br i1 %i.o, label %zend_ssa_next_use_phi.exit.thread72, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !53
  %i.q = getelementptr inbounds nuw i8, ptr %.04554, i64 72
  %i.r = load i32, ptr %i.q, align 8, !tbaa !122
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [64 x i8], ptr %i.p, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load i32, ptr %i.u, align 8, !tbaa !93   ; 3 uses
  %.not4849 = icmp sgt i32 %i.v, 0
  br i1 %.not4849, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.w = getelementptr inbounds nuw i8, ptr %.04554, i64 96
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !98
  %i.y = zext nneg i32 %i.v to i64
  br label %bb.e

zend_ssa_next_use_phi.exit.thread72:              ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %.04554, i64 80
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !99
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !103
  br label %.lr.ph52

bb.d:                                             ; preds = %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.y
  br i1 %exitcond.not, label %zend_ssa_next_use_phi.exit, label %bb.e, !llvm.loop !0

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !18
  %i.ae = icmp eq i32 %i.ad, %1
  br i1 %i.ae, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %.04554, i64 80
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !99
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !103
  br label %zend_ssa_next_use_phi.exit

zend_ssa_next_use_phi.exit:                       ; preds = %bb.d, %bb.f
  %.1.i47 = phi ptr [ %i.ai, %bb.f ], [ null, %bb.d ]
  %i.aj = zext nneg i32 %i.v to i64
  br label %.lr.ph52

.lr.ph52:                                         ; preds = %zend_ssa_next_use_phi.exit, %zend_ssa_next_use_phi.exit.thread72
  %wide.trip.count = phi i64 [ 1, %zend_ssa_next_use_phi.exit.thread72 ], [ %i.aj, %zend_ssa_next_use_phi.exit ] ; 4 uses
  %.1.i4775 = phi ptr [ %i.ab, %zend_ssa_next_use_phi.exit.thread72 ], [ %.1.i47, %zend_ssa_next_use_phi.exit ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.04554, i64 96
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !98 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.04554, i64 80 ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.an = icmp eq i64 %wide.trip.count, 1
  br i1 %i.an, label %.epil.preheader, label %.lr.ph52.new

.lr.ph52.new:                                     ; preds = %.lr.ph52
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %.lr.ph52.new
  %indvars.iv64 = phi i64 [ 0, %.lr.ph52.new ], [ %indvars.iv.next65.1, %bb.k ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph52.new ], [ %niter.next.1, %bb.k ]
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv64
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !18
  %i.aq = icmp eq i32 %i.ap, %1
  br i1 %i.aq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ar = load ptr, ptr %i.am, align 8, !tbaa !99
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv64
  store ptr null, ptr %i.as, align 8, !tbaa !103
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %indvars.iv.next65 = or disjoint i64 %indvars.iv64, 1 ; 2 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv.next65
  %i.au = load i32, ptr %i.at, align 4, !tbaa !18
  %i.av = icmp eq i32 %i.au, %1
  br i1 %i.av, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aw = load ptr, ptr %i.am, align 8, !tbaa !99
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %indvars.iv.next65
  store ptr null, ptr %i.ax, align 8, !tbaa !103
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %indvars.iv.next65.1 = add nuw nsw i64 %indvars.iv64, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.unr-lcssa, label %bb.g, !llvm.loop !215

._crit_edge:                                      ; preds = %.preheader, %.loopexit, %bb.a
  store ptr null, ptr %i.e, align 8, !tbaa !124
  %i.ay = getelementptr inbounds nuw i8, ptr %i.d, i64 12 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !118 ; 2 uses
  %i.ba = icmp sgt i32 %i.az, -1
  br i1 %i.ba, label %.lr.ph60, label %._crit_edge61

.lr.ph60:                                         ; preds = %._crit_edge
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !106
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph60, %bb.r
  %.04458 = phi i32 [ %i.az, %.lr.ph60 ], [ %.0.i80, %bb.r ]
  %i.bd = zext nneg i32 %.04458 to i64
  %i.be = getelementptr inbounds nuw [36 x i8], ptr %i.bc, i64 %i.bd ; 10 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !20
  %i.bg = icmp eq i32 %i.bf, %1
  br i1 %i.bg, label %bb.m, label %zend_ssa_next_use.exit.thread

zend_ssa_next_use.exit.thread:                    ; preds = %bb.l
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !22
  %i.bj = icmp eq i32 %i.bi, %1
  %. = select i1 %i.bj, i64 28, i64 32
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 %.
  %.0.i79 = load i32, ptr %i.bk, align 4, !tbaa !18
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bl = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %.0.i = load i32, ptr %i.bl, align 4, !tbaa !18
  store i32 -1, ptr %i.be, align 4, !tbaa !20
  %i.bm = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  store i32 -1, ptr %i.bm, align 4, !tbaa !119
  br label %bb.n

bb.n:                                             ; preds = %zend_ssa_next_use.exit.thread, %bb.m
  %.0.i80 = phi i32 [ %.0.i79, %zend_ssa_next_use.exit.thread ], [ %.0.i, %bb.m ] ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.be, i64 4 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !22
  %i.bp = icmp eq i32 %i.bo, %1
  br i1 %i.bp, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 -1, ptr %i.bn, align 4, !tbaa !22
  %i.bq = getelementptr inbounds nuw i8, ptr %i.be, i64 28
  store i32 -1, ptr %i.bq, align 4, !tbaa !120
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.br = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !25
  %i.bt = icmp eq i32 %i.bs, %1
  br i1 %i.bt, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 -1, ptr %i.br, align 4, !tbaa !25
  %i.bu = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  store i32 -1, ptr %i.bu, align 4, !tbaa !121
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bv = icmp sgt i32 %.0.i80, -1
  br i1 %i.bv, label %bb.l, label %._crit_edge61, !llvm.loop !216

._crit_edge61:                                    ; preds = %bb.r, %._crit_edge
  store i32 -1, ptr %i.ay, align 4, !tbaa !118
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @zend_ssa_remove_phi(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(address) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 68 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !102  ; 2 uses
  %i.c = icmp sgt i32 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !115  ; 3 uses
  %2 = zext nneg i32 %i.b to i64
  %3 = getelementptr inbounds nuw [48 x i8], ptr %i.e, i64 %2
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !100
  %i.h = icmp sgt i32 %i.g, -1
  br i1 %i.h, label %.lr.ph22.split.us.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !53   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.l = load i32, ptr %i.k, align 8, !tbaa !122
  %i.m = sext i32 %i.l to i64                     ; 3 uses
  %i.n = getelementptr inbounds [64 x i8], ptr %i.j, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load i32, ptr %i.o, align 8, !tbaa !93   ; 2 uses
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %.preheader.us.preheader.i, label %zend_ssa_remove_uses_of_phi_sources.exit

.lr.ph22.split.us.i:                              ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !98
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !99
  %i.w = load i32, ptr %i.s, align 4, !tbaa !18   ; 4 uses
  %i.x = icmp sgt i32 %i.w, -1
  tail call void @llvm.assume(i1 %i.x)
  %i.y = load ptr, ptr %i.v, align 8, !tbaa !103
  %i.z = zext nneg i32 %i.w to i64
  %i.aa = getelementptr inbounds nuw [48 x i8], ptr %i.e, i64 %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !103 ; 3 uses
  %.not14.i.us.i = icmp eq ptr %i.ac, null        ; 2 uses
  %.not1115.i.us.i = icmp eq ptr %i.ac, %1
  %or.cond16.i.us.i = or i1 %.not14.i.us.i, %.not1115.i.us.i
  br i1 %or.cond16.i.us.i, label %.critedge.i.us.i, label %.lr.ph.i.us.i

.lr.ph.i.us.i:                                    ; preds = %.lr.ph22.split.us.i, %zend_ssa_next_use_phi_ptr.exit.i.us.i
  %i.ad = phi ptr [ %i.ba, %zend_ssa_next_use_phi_ptr.exit.i.us.i ], [ %i.ac, %.lr.ph22.split.us.i ] ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !100
  %i.ag = icmp sgt i32 %i.af, -1
  br i1 %i.ag, label %bb.c, label %.preheader.i.i.us.i

.preheader.i.i.us.i:                              ; preds = %.lr.ph.i.us.i
  %i.ah = load ptr, ptr %i.u, align 8, !tbaa !53
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 72
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !122
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [64 x i8], ptr %i.ah, i64 %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load i32, ptr %i.am, align 8, !tbaa !93
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 96
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !98 ; 2 uses
  %wide.trip.count.i.i.us.i = zext nneg i32 %i.an to i64
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !18
  %i.ar = icmp eq i32 %i.aq, %i.w
  br i1 %i.ar, label %._crit_edge.us.i, label %.lr.ph19.us.i

.lr.ph19.us.i:                                    ; preds = %.preheader.i.i.us.i, %.lr.ph19.us.i
  %indvars.iv.i.i18.us.i = phi i64 [ %indvars.iv.next.i.i.us.i, %.lr.ph19.us.i ], [ 0, %.preheader.i.i.us.i ]
  %indvars.iv.next.i.i.us.i = add nuw nsw i64 %indvars.iv.i.i18.us.i, 1 ; 4 uses
  %exitcond.not.i.i.us.i = icmp ne i64 %indvars.iv.next.i.i.us.i, %wide.trip.count.i.i.us.i
  tail call void @llvm.assume(i1 %exitcond.not.i.i.us.i)
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.next.i.i.us.i
  %i.at = load i32, ptr %i.as, align 4, !tbaa !18
  %i.au = icmp eq i32 %i.at, %i.w
  br i1 %i.au, label %._crit_edge.us.i, label %.lr.ph19.us.i

._crit_edge.us.i:                                 ; preds = %.lr.ph19.us.i, %.preheader.i.i.us.i
  %indvars.iv.i.i.lcssa.us.i = phi i64 [ 0, %.preheader.i.i.us.i ], [ %indvars.iv.next.i.i.us.i, %.lr.ph19.us.i ]
  %i.av = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !99
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %indvars.iv.i.i.lcssa.us.i
  br label %zend_ssa_next_use_phi_ptr.exit.i.us.i

bb.c:                                             ; preds = %.lr.ph.i.us.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !99
  br label %zend_ssa_next_use_phi_ptr.exit.i.us.i

zend_ssa_next_use_phi_ptr.exit.i.us.i:            ; preds = %bb.c, %._crit_edge.us.i
  %.1.i.i.us.i = phi ptr [ %i.az, %bb.c ], [ %i.ax, %._crit_edge.us.i ] ; 2 uses
  %i.ba = load ptr, ptr %.1.i.i.us.i, align 8, !tbaa !103 ; 3 uses
  %.not.i.us.i = icmp eq ptr %i.ba, null          ; 2 uses
  %.not11.i.us.i = icmp eq ptr %i.ba, %1
  %or.cond.i.us.i = or i1 %.not.i.us.i, %.not11.i.us.i
  br i1 %or.cond.i.us.i, label %.critedge.i.us.i, label %.lr.ph.i.us.i, !llvm.loop !1

.critedge.i.us.i:                                 ; preds = %zend_ssa_next_use_phi_ptr.exit.i.us.i, %.lr.ph22.split.us.i
  %.0.lcssa.i.us.i = phi ptr [ %i.ab, %.lr.ph22.split.us.i ], [ %.1.i.i.us.i, %zend_ssa_next_use_phi_ptr.exit.i.us.i ]
  %.not.lcssa.i.us.i = phi i1 [ %.not14.i.us.i, %.lr.ph22.split.us.i ], [ %.not.i.us.i, %zend_ssa_next_use_phi_ptr.exit.i.us.i ]
  br i1 %.not.lcssa.i.us.i, label %zend_ssa_remove_use_of_phi_source.exit.us.i, label %bb.d

bb.d:                                             ; preds = %.critedge.i.us.i
  store ptr %i.y, ptr %.0.lcssa.i.us.i, align 8, !tbaa !103
  br label %zend_ssa_remove_use_of_phi_source.exit.us.i

zend_ssa_remove_use_of_phi_source.exit.us.i:      ; preds = %bb.d, %.critedge.i.us.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !122
  %.pre18 = sext i32 %.pre to i64
  br label %zend_ssa_remove_uses_of_phi_sources.exit

.preheader.us.preheader.i:                        ; preds = %bb.b
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !98 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 80
  %wide.trip.count64.i = zext nneg i32 %i.p to i64 ; 2 uses
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %zend_ssa_remove_use_of_phi_source.exit.us51.i, %.preheader.us.preheader.i
  %indvars.iv61.i = phi i64 [ 0, %.preheader.us.preheader.i ], [ %indvars.iv.next62.i, %zend_ssa_remove_use_of_phi_source.exit.us51.i ] ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %indvars.iv61.i
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !18 ; 5 uses
  %i.bg = icmp sgt i32 %i.bf, -1
  tail call void @llvm.assume(i1 %i.bg)
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.preheader.us.i
  %indvars.iv56.i = phi i64 [ %indvars.iv.next57.i, %bb.f ], [ 0, %.preheader.us.i ] ; 3 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %indvars.iv56.i
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !18
  %i.bj = icmp eq i32 %i.bi, %i.bf
  br i1 %i.bj, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %indvars.iv.next57.i = add nuw nsw i64 %indvars.iv56.i, 1 ; 2 uses
  %exitcond60.not.i = icmp eq i64 %indvars.iv.next57.i, %wide.trip.count64.i
  br i1 %exitcond60.not.i, label %zend_ssa_next_use_phi.exit.us25.i, label %bb.e, !llvm.loop !0

bb.g:                                             ; preds = %bb.e
  %i.bk = load ptr, ptr %i.bd, align 8, !tbaa !99
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv56.i
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !103
  br label %zend_ssa_next_use_phi.exit.us25.i

zend_ssa_next_use_phi.exit.us25.i:                ; preds = %bb.f, %bb.g
  %.1.i.us26.i = phi ptr [ %i.bm, %bb.g ], [ null, %bb.f ]
  %i.bn = zext nneg i32 %i.bf to i64
  %i.bo = getelementptr inbounds nuw [48 x i8], ptr %i.e, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 24 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !103 ; 3 uses
  %.not14.i.us27.i = icmp eq ptr %i.bq, null      ; 2 uses
  %.not1115.i.us28.i = icmp eq ptr %i.bq, %1
  %or.cond16.i.us29.i = or i1 %.not14.i.us27.i, %.not1115.i.us28.i
  br i1 %or.cond16.i.us29.i, label %.critedge.i.us48.i, label %.lr.ph.i.us30.i

.lr.ph.i.us30.i:                                  ; preds = %zend_ssa_next_use_phi.exit.us25.i, %zend_ssa_next_use_phi_ptr.exit.i.us40.i
  %i.br = phi ptr [ %i.cn, %zend_ssa_next_use_phi_ptr.exit.i.us40.i ], [ %i.bq, %zend_ssa_next_use_phi.exit.us25.i ] ; 5 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !100
  %i.bu = icmp sgt i32 %i.bt, -1
  br i1 %i.bu, label %bb.h, label %.preheader.i.i.us31.i

.preheader.i.i.us31.i:                            ; preds = %.lr.ph.i.us30.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 72
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !122
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr inbounds [64 x i8], ptr %i.j, i64 %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !93
  %i.cb = getelementptr inbounds nuw i8, ptr %i.br, i64 96
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !98 ; 2 uses
  %wide.trip.count.i.i.us32.i = zext nneg i32 %i.ca to i64
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !18
  %i.ce = icmp eq i32 %i.cd, %i.bf
  br i1 %i.ce, label %._crit_edge.us37.i, label %.lr.ph19.us33.i

.lr.ph19.us33.i:                                  ; preds = %.preheader.i.i.us31.i, %.lr.ph19.us33.i
  %indvars.iv.i.i18.us34.i = phi i64 [ %indvars.iv.next.i.i.us35.i, %.lr.ph19.us33.i ], [ 0, %.preheader.i.i.us31.i ]
  %indvars.iv.next.i.i.us35.i = add nuw nsw i64 %indvars.iv.i.i18.us34.i, 1 ; 4 uses
  %exitcond.not.i.i.us36.i = icmp ne i64 %indvars.iv.next.i.i.us35.i, %wide.trip.count.i.i.us32.i
  tail call void @llvm.assume(i1 %exitcond.not.i.i.us36.i)
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %indvars.iv.next.i.i.us35.i
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !18
  %i.ch = icmp eq i32 %i.cg, %i.bf
  br i1 %i.ch, label %._crit_edge.us37.i, label %.lr.ph19.us33.i

._crit_edge.us37.i:                               ; preds = %.lr.ph19.us33.i, %.preheader.i.i.us31.i
  %indvars.iv.i.i.lcssa.us39.i = phi i64 [ 0, %.preheader.i.i.us31.i ], [ %indvars.iv.next.i.i.us35.i, %.lr.ph19.us33.i ]
  %i.ci = getelementptr inbounds nuw i8, ptr %i.br, i64 80
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !99
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv.i.i.lcssa.us39.i
  br label %zend_ssa_next_use_phi_ptr.exit.i.us40.i

bb.h:                                             ; preds = %.lr.ph.i.us30.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.br, i64 80
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !99
  br label %zend_ssa_next_use_phi_ptr.exit.i.us40.i

zend_ssa_next_use_phi_ptr.exit.i.us40.i:          ; preds = %bb.h, %._crit_edge.us37.i
  %.1.i.i.us41.i = phi ptr [ %i.cm, %bb.h ], [ %i.ck, %._crit_edge.us37.i ] ; 2 uses
  %i.cn = load ptr, ptr %.1.i.i.us41.i, align 8, !tbaa !103 ; 3 uses
  %.not.i.us42.i = icmp eq ptr %i.cn, null        ; 2 uses
  %.not11.i.us43.i = icmp eq ptr %i.cn, %1
  %or.cond.i.us44.i = or i1 %.not.i.us42.i, %.not11.i.us43.i
  br i1 %or.cond.i.us44.i, label %.critedge.i.us48.i, label %.lr.ph.i.us30.i, !llvm.loop !1

.critedge.i.us48.i:                               ; preds = %zend_ssa_next_use_phi_ptr.exit.i.us40.i, %zend_ssa_next_use_phi.exit.us25.i
  %.0.lcssa.i.us49.i = phi ptr [ %i.bp, %zend_ssa_next_use_phi.exit.us25.i ], [ %.1.i.i.us41.i, %zend_ssa_next_use_phi_ptr.exit.i.us40.i ]
  %.not.lcssa.i.us50.i = phi i1 [ %.not14.i.us27.i, %zend_ssa_next_use_phi.exit.us25.i ], [ %.not.i.us42.i, %zend_ssa_next_use_phi_ptr.exit.i.us40.i ]
  br i1 %.not.lcssa.i.us50.i, label %zend_ssa_remove_use_of_phi_source.exit.us51.i, label %bb.i

bb.i:                                             ; preds = %.critedge.i.us48.i
  store ptr %.1.i.us26.i, ptr %.0.lcssa.i.us49.i, align 8, !tbaa !103
  br label %zend_ssa_remove_use_of_phi_source.exit.us51.i

zend_ssa_remove_use_of_phi_source.exit.us51.i:    ; preds = %bb.i, %.critedge.i.us48.i
  %indvars.iv.next62.i = add nuw nsw i64 %indvars.iv61.i, 1 ; 2 uses
  %exitcond65.not.i = icmp eq i64 %indvars.iv.next62.i, %wide.trip.count64.i
  br i1 %exitcond65.not.i, label %zend_ssa_remove_uses_of_phi_sources.exit, label %.preheader.us.i, !llvm.loop !217

zend_ssa_remove_uses_of_phi_sources.exit:         ; preds = %zend_ssa_remove_use_of_phi_source.exit.us51.i, %zend_ssa_remove_use_of_phi_source.exit.us.i, %bb.b
  %.pre-phi = phi i64 [ %i.m, %bb.b ], [ %.pre18, %zend_ssa_remove_use_of_phi_source.exit.us.i ], [ %i.m, %zend_ssa_remove_use_of_phi_source.exit.us51.i ]
  %i.co = getelementptr i8, ptr %0, i64 48
  %.val = load ptr, ptr %i.co, align 8, !tbaa !67
  %i.cp = getelementptr inbounds [8 x i8], ptr %.val, i64 %.pre-phi ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !103 ; 3 uses
  %.not1.i = icmp eq ptr %i.cq, %1
  br i1 %.not1.i, label %zend_ssa_remove_phi_from_block.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %zend_ssa_remove_uses_of_phi_sources.exit, %.lr.ph.i
  %i.cr = phi ptr [ %i.cs, %.lr.ph.i ], [ %i.cq, %zend_ssa_remove_uses_of_phi_sources.exit ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cr) ]
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !103 ; 3 uses
  %.not.i = icmp eq ptr %i.cs, %1
  br i1 %.not.i, label %zend_ssa_remove_phi_from_block.exit, label %.lr.ph.i, !llvm.loop !218

zend_ssa_remove_phi_from_block.exit:              ; preds = %.lr.ph.i, %zend_ssa_remove_uses_of_phi_sources.exit
  %.0.lcssa.i = phi ptr [ %i.cp, %zend_ssa_remove_uses_of_phi_sources.exit ], [ %i.cr, %.lr.ph.i ]
  %.lcssa.i = phi ptr [ %i.cq, %zend_ssa_remove_uses_of_phi_sources.exit ], [ %i.cs, %.lr.ph.i ]
  %i.ct = load ptr, ptr %.lcssa.i, align 8, !tbaa !104
  store ptr %i.ct, ptr %.0.lcssa.i, align 8, !tbaa !103
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr null, ptr %i.cu, align 8, !tbaa !123
  store i32 -1, ptr %i.a, align 4, !tbaa !102
  ret void
}

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @zend_ssa_remove_predecessor(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.c = sext i32 %2 to i64                       ; 2 uses
  %i.d = getelementptr inbounds [64 x i8], ptr %i.b, i64 %i.c ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !67
  %i.g = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !95
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 28 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !96
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 4 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !93   ; 3 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph.preheader, label %.thread

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.o to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 7 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv
  %i.r = load i32, ptr %i.q, align 4, !tbaa !18
  %i.s = icmp eq i32 %i.r, %1
  br i1 %i.s, label %.preheader, label %bb.b

.preheader:                                       ; preds = %.lr.ph
  %i.t = trunc nuw nsw i64 %indvars.iv to i32     ; 5 uses
  %.04149 = load ptr, ptr %i.g, align 8, !tbaa !103 ; 2 uses
  %.not50 = icmp eq ptr %.04149, null
  br i1 %.not50, label %._crit_edge, label %.lr.ph53

.lr.ph53:                                         ; preds = %.preheader
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread, label %.lr.ph, !llvm.loop !219

bb.c:                                             ; preds = %.lr.ph53, %zend_ssa_remove_phi_source.exit
  %.04151 = phi ptr [ %.04149, %.lr.ph53 ], [ %.041, %zend_ssa_remove_phi_source.exit ] ; 9 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.04151, i64 8
  %i.w = load i32, ptr %i.v, align 8, !tbaa !100  ; 2 uses
  %i.x = icmp sgt i32 %i.w, -1
  br i1 %i.x, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.y = icmp eq i32 %i.w, %1
  br i1 %i.y, label %bb.e, label %zend_ssa_remove_phi_source.exit

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %.04151, i64 68
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !102
  %i.ab = getelementptr inbounds nuw i8, ptr %.04151, i64 96
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !98
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !18
  tail call void @zend_ssa_rename_var_uses(ptr noundef %0, i32 noundef %i.aa, i32 noundef %i.ad, i1 noundef zeroext false)
  tail call void @zend_ssa_remove_phi(ptr noundef %0, ptr noundef nonnull %.04151)
  br label %zend_ssa_remove_phi_source.exit

bb.f:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %.04151, i64 96 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !98
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv ; 3 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !18 ; 5 uses
  %i.ai = icmp sgt i32 %i.ah, -1
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = load i32, ptr %i.n, align 8, !tbaa !93  ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.04151, i64 80 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !99
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !103 ; 3 uses
  %i.ao = add nsw i32 %i.aj, -1                   ; 3 uses
  %i.ap = icmp sgt i32 %i.ao, %i.t
  br i1 %i.ap, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ar = sub nuw nsw i32 %i.ao, %i.t
  %i.as = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.at = shl nuw nsw i64 %i.as, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ag, ptr nonnull align 4 %i.aq, i64 %i.at, i1 false)
  %i.au = load ptr, ptr %i.ak, align 8, !tbaa !99
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %indvars.iv ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = shl nuw nsw i64 %i.as, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.av, ptr nonnull align 8 %i.aw, i64 %i.ax, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ay = icmp sgt i32 %i.aj, 1
  br i1 %i.ay, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.h
  %i.az = load ptr, ptr %i.ae, align 8, !tbaa !98
  %wide.trip.count.i = zext nneg i32 %i.ao to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.m, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.m ] ; 4 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %indvars.iv.i
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !18
  %i.bc = icmp eq i32 %i.bb, %i.ah
  br i1 %i.bc, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.bd = icmp samesign ugt i64 %indvars.iv, %indvars.iv.i
  br i1 %i.bd, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.be = icmp eq ptr %i.an, null
  tail call void @llvm.assume(i1 %i.be)
  br label %zend_ssa_remove_phi_source.exit

bb.l:                                             ; preds = %bb.j
  %i.bf = load ptr, ptr %i.ak, align 8, !tbaa !99
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.i
  store ptr %i.an, ptr %i.bg, align 8, !tbaa !103
  br label %zend_ssa_remove_phi_source.exit

bb.m:                                             ; preds = %bb.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.i, !llvm.loop !220

._crit_edge.i:                                    ; preds = %bb.m, %bb.h
  %i.bh = load ptr, ptr %i.u, align 8, !tbaa !115
  %i.bi = zext nneg i32 %i.ah to i64
  %i.bj = getelementptr inbounds nuw [48 x i8], ptr %i.bh, i64 %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 24 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !103 ; 3 uses
  %.not14.i.i = icmp eq ptr %i.bl, null           ; 2 uses
  %.not1115.i.i = icmp eq ptr %i.bl, %.04151
  %or.cond16.i.i = or i1 %.not14.i.i, %.not1115.i.i
  br i1 %or.cond16.i.i, label %.critedge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge.i, %zend_ssa_next_use_phi_ptr.exit.i.i
  %i.bm = phi ptr [ %i.cj, %zend_ssa_next_use_phi_ptr.exit.i.i ], [ %i.bl, %._crit_edge.i ] ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !100
  %i.bp = icmp sgt i32 %i.bo, -1
  br i1 %i.bp, label %bb.n, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %.lr.ph.i.i
  %i.bq = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 72
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !122
  %i.bt = sext i32 %i.bs to i64
  %i.bu = getelementptr inbounds [64 x i8], ptr %i.bq, i64 %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !93
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bm, i64 96
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !98 ; 2 uses
  %wide.trip.count.i.i.i = zext nneg i32 %i.bw to i64
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !18
  %i.ca = icmp eq i32 %i.bz, %i.ah
  br i1 %i.ca, label %._crit_edge42.i, label %.lr.ph41.i

bb.n:                                             ; preds = %.lr.ph.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bm, i64 80
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !99
  br label %zend_ssa_next_use_phi_ptr.exit.i.i

.lr.ph41.i:                                       ; preds = %.preheader.i.i.i, %.lr.ph41.i
  %indvars.iv.i.i40.i = phi i64 [ %indvars.iv.next.i.i.i, %.lr.ph41.i ], [ 0, %.preheader.i.i.i ]
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i40.i, 1 ; 4 uses
  %exitcond.not.i.i.i = icmp ne i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  tail call void @llvm.assume(i1 %exitcond.not.i.i.i)
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %indvars.iv.next.i.i.i
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !18
  %i.cf = icmp eq i32 %i.ce, %i.ah
  br i1 %i.cf, label %._crit_edge42.i, label %.lr.ph41.i

._crit_edge42.i:                                  ; preds = %.lr.ph41.i, %.preheader.i.i.i
  %indvars.iv.i.i.lcssa.i = phi i64 [ 0, %.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %.lr.ph41.i ]
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bm, i64 80
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !99
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %indvars.iv.i.i.lcssa.i
  br label %zend_ssa_next_use_phi_ptr.exit.i.i

zend_ssa_next_use_phi_ptr.exit.i.i:               ; preds = %._crit_edge42.i, %bb.n
  %.1.i.i.i = phi ptr [ %i.cc, %bb.n ], [ %i.ci, %._crit_edge42.i ] ; 2 uses
  %i.cj = load ptr, ptr %.1.i.i.i, align 8, !tbaa !103 ; 3 uses
  %.not.i.i = icmp eq ptr %i.cj, null             ; 2 uses
end_hunk_1
