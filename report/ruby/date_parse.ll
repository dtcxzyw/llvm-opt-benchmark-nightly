Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/date_parse?download=true
inline.NumInlined: 734
inline.NumDeleted: 80
loop-unroll.NumCompletelyUnrolled: 57
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 87
begin_hunk_0_@parse_ddd_cb:bb.a

.lr.ph.i462:                                      ; preds = %rbimpl_intern_const.exit455, %.lr.ph.i462
  %i.oa = tail call i64 @rb_intern2(ptr noundef nonnull @.str.65, i64 noundef 4) #14 ; 3 uses
  store i64 %i.oa, ptr @parse_ddd_cb.rbimpl_id.98, align 8, !tbaa !372
  %.not.i463 = icmp eq i64 %i.oa, 0
  br i1 %.not.i463, label %.lr.ph.i462, label %rbimpl_intern_const.exit464, !llvm.loop !0

rbimpl_intern_const.exit464:                      ; preds = %.lr.ph.i462, %rbimpl_intern_const.exit455
  %.lcssa.i461 = phi i64 [ %.pr.i459, %rbimpl_intern_const.exit455 ], [ %i.oa, %.lr.ph.i462 ]
  %i.ob = tail call i64 @rb_id2sym(i64 noundef %.lcssa.i461) #14
  %i.oc = getelementptr inbounds nuw i8, ptr %i.q, i64 6
  %i.od = load i8, ptr %i.oc, align 1, !tbaa !377
  %i.oe = sext i8 %i.od to i64
  %i.of = mul nsw i64 %i.oe, 10
  %i.og = getelementptr inbounds nuw i8, ptr %i.q, i64 7
  %i.oh = load i8, ptr %i.og, align 1, !tbaa !377
  %i.oi = sext i8 %i.oh to i64
  %i.oj = add nsw i64 %i.of, -528
  %i.ok = add nsw i64 %i.oj, %i.oi
  %i.ol = shl nsw i64 %i.ok, 1
  %i.om = or disjoint i64 %i.ol, 1
  %i.on = tail call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.ob, i64 noundef %i.om) #14 ; 0 uses
  %i.oo = icmp samesign ugt i64 %i.s, 9
  br i1 %i.oo, label %bb.aa, label %.thread716

bb.aa:                                            ; preds = %rbimpl_intern_const.exit464
  %.pr.i468 = load i64, ptr @parse_ddd_cb.rbimpl_id.99, align 8, !tbaa !372 ; 2 uses
  %.not4.i469 = icmp eq i64 %.pr.i468, 0
  br i1 %.not4.i469, label %.lr.ph.i471, label %rbimpl_intern_const.exit473

.lr.ph.i471:                                      ; preds = %bb.aa, %.lr.ph.i471
  %i.op = tail call i64 @rb_intern2(ptr noundef nonnull @.str.52, i64 noundef 4) #14 ; 3 uses
  store i64 %i.op, ptr @parse_ddd_cb.rbimpl_id.99, align 8, !tbaa !372
  %.not.i472 = icmp eq i64 %i.op, 0
  br i1 %.not.i472, label %.lr.ph.i471, label %rbimpl_intern_const.exit473, !llvm.loop !0

rbimpl_intern_const.exit473:                      ; preds = %.lr.ph.i471, %bb.aa
  %.lcssa.i470 = phi i64 [ %.pr.i468, %bb.aa ], [ %i.op, %.lr.ph.i471 ]
  %i.oq = tail call i64 @rb_id2sym(i64 noundef %.lcssa.i470) #14
  %i.or = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.os = load i8, ptr %i.or, align 1, !tbaa !377
  %i.ot = sext i8 %i.os to i64
  %i.ou = mul nsw i64 %i.ot, 10
  %i.ov = getelementptr inbounds nuw i8, ptr %i.q, i64 9
  %i.ow = load i8, ptr %i.ov, align 1, !tbaa !377
  %i.ox = sext i8 %i.ow to i64
  %i.oy = add nsw i64 %i.ou, -528
  %i.oz = add nsw i64 %i.oy, %i.ox
  %i.pa = shl nsw i64 %i.oz, 1
  %i.pb = or disjoint i64 %i.pa, 1
  %i.pc = tail call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.oq, i64 noundef %i.pb) #14 ; 0 uses
  %i.pd = icmp samesign ugt i64 %i.s, 11
  br i1 %i.pd, label %bb.ab, label %.thread716

bb.ab:                                            ; preds = %rbimpl_intern_const.exit473
  %.pr.i477 = load i64, ptr @parse_ddd_cb.rbimpl_id.100, align 8, !tbaa !372 ; 2 uses
  %.not4.i478 = icmp eq i64 %.pr.i477, 0
  br i1 %.not4.i478, label %.lr.ph.i480, label %rbimpl_intern_const.exit482

.lr.ph.i480:                                      ; preds = %bb.ab, %.lr.ph.i480
  %i.pe = tail call i64 @rb_intern2(ptr noundef nonnull @.str.54, i64 noundef 3) #14 ; 3 uses
  store i64 %i.pe, ptr @parse_ddd_cb.rbimpl_id.100, align 8, !tbaa !372
  %.not.i481 = icmp eq i64 %i.pe, 0
  br i1 %.not.i481, label %.lr.ph.i480, label %rbimpl_intern_const.exit482, !llvm.loop !0

rbimpl_intern_const.exit482:                      ; preds = %.lr.ph.i480, %bb.ab
  %.lcssa.i479 = phi i64 [ %.pr.i477, %bb.ab ], [ %i.pe, %.lr.ph.i480 ]
  %i.pf = tail call i64 @rb_id2sym(i64 noundef %.lcssa.i479) #14
  %i.pg = getelementptr inbounds nuw i8, ptr %i.q, i64 10
  %i.ph = load i8, ptr %i.pg, align 1, !tbaa !377
  %i.pi = sext i8 %i.ph to i64
  %i.pj = mul nsw i64 %i.pi, 10
  %i.pk = getelementptr inbounds nuw i8, ptr %i.q, i64 11
  %i.pl = load i8, ptr %i.pk, align 1, !tbaa !377
  %i.pm = sext i8 %i.pl to i64
  %i.pn = add nsw i64 %i.pj, -528
  %i.po = add nsw i64 %i.pn, %i.pm
  %i.pp = shl nsw i64 %i.po, 1
  %i.pq = or disjoint i64 %i.pp, 1
  %i.pr = tail call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.pf, i64 noundef %i.pq) #14 ; 0 uses
  %i.ps = icmp samesign ugt i64 %i.s, 13
  br i1 %i.ps, label %bb.ac, label %.thread716

bb.ac:                                            ; preds = %rbimpl_intern_const.exit482
  %.pr.i486 = load i64, ptr @parse_ddd_cb.rbimpl_id.101, align 8, !tbaa !372 ; 2 uses
  %.not4.i487 = icmp eq i64 %.pr.i486, 0
  br i1 %.not4.i487, label %.lr.ph.i489, label %rbimpl_intern_const.exit491

.lr.ph.i489:                                      ; preds = %bb.ac, %.lr.ph.i489
  %i.pt = tail call i64 @rb_intern2(ptr noundef nonnull @.str.56, i64 noundef 3) #14 ; 3 uses
  store i64 %i.pt, ptr @parse_ddd_cb.rbimpl_id.101, align 8, !tbaa !372
  %.not.i490 = icmp eq i64 %i.pt, 0
  br i1 %.not.i490, label %.lr.ph.i489, label %rbimpl_intern_const.exit491, !llvm.loop !0

rbimpl_intern_const.exit491:                      ; preds = %.lr.ph.i489, %bb.ac
  %.lcssa.i488 = phi i64 [ %.pr.i486, %bb.ac ], [ %i.pt, %.lr.ph.i489 ]
  %i.pu = tail call i64 @rb_id2sym(i64 noundef %.lcssa.i488) #14
  %i.pv = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.pw = load i8, ptr %i.pv, align 1, !tbaa !377
  %i.px = sext i8 %i.pw to i64
  %i.py = mul nsw i64 %i.px, 10
  %i.pz = getelementptr inbounds nuw i8, ptr %i.q, i64 13
  %i.qa = load i8, ptr %i.pz, align 1, !tbaa !377
  %i.qb = sext i8 %i.qa to i64
  %i.qc = add nsw i64 %i.py, -528
  %i.qd = add nsw i64 %i.qc, %i.qb
  %i.qe = shl nsw i64 %i.qd, 1
  %i.qf = or disjoint i64 %i.qe, 1
  %i.qg = tail call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.pu, i64 noundef %i.qf) #14 ; 0 uses
  br label %.thread716

.thread716:                                       ; preds = %rbimpl_intern_const.exit464, %rbimpl_intern_const.exit473, %rbimpl_intern_const.exit491, %rbimpl_intern_const.exit482
  %.pr.i495 = load i64, ptr @parse_ddd_cb.rbimpl_id.102, align 8, !tbaa !372 ; 2 uses
  %.not4.i496 = icmp eq i64 %.pr.i495, 0
  br i1 %.not4.i496, label %.lr.ph.i498, label %rbimpl_intern_const.exit500

.lr.ph.i498:                                      ; preds = %.thread716, %.lr.ph.i498
  %i.qh = tail call i64 @rb_intern2(ptr noundef nonnull @.str.9, i64 noundef 5) #14 ; 3 uses
  store i64 %i.qh, ptr @parse_ddd_cb.rbimpl_id.102, align 8, !tbaa !372
  %.not.i499 = icmp eq i64 %i.qh, 0
  br i1 %.not.i499, label %.lr.ph.i498, label %rbimpl_intern_const.exit500, !llvm.loop !0

rbimpl_intern_const.exit500:                      ; preds = %.lr.ph.i498, %.thread716
  %.lcssa.i497 = phi i64 [ %.pr.i495, %.thread716 ], [ %i.qh, %.lr.ph.i498 ]
  %i.qi = tail call i64 @rb_id2sym(i64 noundef %.lcssa.i497) #14
  %i.qj = tail call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.qi, i64 noundef 0) #14 ; 0 uses
  br label %bb.aq

bb.ad:                                            ; preds = %RSTRING_PTR.exit
  %i.qk = icmp ne i64 %i.i, 4
  %i.ql = icmp eq i64 %i.j, 4
  %or.cond722 = select i1 %i.qk, i1 true, i1 %i.ql
  br i1 %or.cond722, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.pr.i501 = load i64, ptr @parse_ddd_cb.rbimpl_id.103, align 8, !tbaa !372 ; 2 uses
  %.not4.i502 = icmp eq i64 %.pr.i501, 0
  br i1 %.not4.i502, label %.lr.ph.i504, label %rbimpl_intern_const.exit506

.lr.ph.i504:                                      ; preds = %bb.ae, %.lr.ph.i504
  %i.qm = tail call i64 @rb_intern2(ptr noundef nonnull @.str.56, i64 noundef 3) #14 ; 3 uses
  store i64 %i.qm, ptr @parse_ddd_cb.rbimpl_id.103, align 8, !tbaa !372
  %.not.i505 = icmp eq i64 %i.qm, 0
  br i1 %.not.i505, label %.lr.ph.i504, label %rbimpl_intern_const.exit506, !llvm.loop !0

rbimpl_intern_const.exit506:                      ; preds = %.lr.ph.i504, %bb.ae
  %.lcssa.i503 = phi i64 [ %.pr.i501, %bb.ae ], [ %i.qm, %.lr.ph.i504 ]
  %i.qn = tail call i64 @rb_id2sym(i64 noundef %.lcssa.i503) #14
  %i.qo = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.qp = load i8, ptr %i.qo, align 1, !tbaa !377
  %i.qq = sext i8 %i.qp to i64
  %i.qr = mul nsw i64 %i.qq, 10
  %i.qs = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  %i.qt = load i8, ptr %i.qs, align 1, !tbaa !377
  %i.qu = sext i8 %i.qt to i64
  %i.qv = add nsw i64 %i.qr, -528
  %i.qw = add nsw i64 %i.qv, %i.qu
  %i.qx = shl nsw i64 %i.qw, 1
  %i.qy = or disjoint i64 %i.qx, 1
  %i.qz = tail call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.qn, i64 noundef %i.qy) #14 ; 0 uses
  %.pr.i510 = load i64, ptr @parse_ddd_cb.rbimpl_id.104, align 8, !tbaa !372 ; 2 uses
  %.not4.i511 = icmp eq i64 %.pr.i510, 0
  br i1 %.not4.i511, label %.lr.ph.i513, label %rbimpl_intern_const.exit515

.lr.ph.i513:                                      ; preds = %rbimpl_intern_const.exit506, %.lr.ph.i513
  %i.ra = tail call i64 @rb_intern2(ptr noundef nonnull @.str.54, i64 noundef 3) #14 ; 3 uses
  store i64 %i.ra, ptr @parse_ddd_cb.rbimpl_id.104, align 8, !tbaa !372
  %.not.i514 = icmp eq i64 %i.ra, 0
  br i1 %.not.i514, label %.lr.ph.i513, label %rbimpl_intern_const.exit515, !llvm.loop !0

rbimpl_intern_const.exit515:                      ; preds = %.lr.ph.i513, %rbimpl_intern_const.exit506
  %.lcssa.i512 = phi i64 [ %.pr.i510, %rbimpl_intern_const.exit506 ], [ %i.ra, %.lr.ph.i513 ]
  %i.rb = tail call i64 @rb_id2sym(i64 noundef %.lcssa.i512) #14
  %i.rc = load i8, ptr %i.q, align 1, !tbaa !377
  %i.rd = sext i8 %i.rc to i64
  %i.re = shl nsw i64 %i.rd, 1
  %i.rf = add nsw i64 %i.re, -95
  %i.rg = tail call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.rb, i64 noundef %i.rf) #14 ; 0 uses
  br label %bb.aq

bb.af:                                            ; preds = %bb.ad
  %.pr.i518 = load i64, ptr @parse_ddd_cb.rbimpl_id.105, align 8, !tbaa !372 ; 2 uses
  %.not4.i519 = icmp eq i64 %.pr.i518, 0
  br i1 %.not4.i519, label %.lr.ph.i521, label %rbimpl_intern_const.exit523

.lr.ph.i521:                                      ; preds = %bb.af, %.lr.ph.i521
  %i.rh = tail call i64 @rb_intern2(ptr noundef nonnull @.str.76, i64 noundef 4) #14 ; 3 uses
  store i64 %i.rh, ptr @parse_ddd_cb.rbimpl_id.105, align 8, !tbaa !372
  %.not.i522 = icmp eq i64 %i.rh, 0
  br i1 %.not.i522, label %.lr.ph.i521, label %rbimpl_intern_const.exit523, !llvm.loop !0

rbimpl_intern_const.exit523:                      ; preds = %.lr.ph.i521, %bb.af
  %.lcssa.i520 = phi i64 [ %.pr.i518, %bb.af ], [ %i.rh, %.lr.ph.i521 ]
  %i.ri = tail call i64 @rb_id2sym(i64 noundef %.lcssa.i520) #14
  %i.rj = load i8, ptr %i.q, align 1, !tbaa !377
  %i.rk = sext i8 %i.rj to i64
  %i.rl = mul nsw i64 %i.rk, 10
  %i.rm = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.rn = load i8, ptr %i.rm, align 1, !tbaa !377
  %i.ro = sext i8 %i.rn to i64
  %i.rp = add nsw i64 %i.rl, 4294966768
  %i.rq = add nsw i64 %i.rp, %i.ro
  %i.rr = mul nuw nsw i64 %i.rq, 10
  %i.rs = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  %i.rt = load i8, ptr %i.rs, align 1, !tbaa !377
  %i.ru = sext i8 %i.rt to i64
  %i.rv = add nuw nsw i64 %i.rr, 4294967248
  %i.rw = add nsw i64 %i.rv, %i.ru
  %sext982 = shl i64 %i.rw, 32
  %2 = ashr exact i64 %sext982, 31
  %i.rx = or disjoint i64 %2, 1
  %i.ry = tail call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.ri, i64 noundef %i.rx) #14 ; 0 uses
  br label %bb.aq

bb.ag:                                            ; preds = %RSTRING_PTR.exit
  %i.rz = icmp ne i64 %i.i, 4
  %i.sa = icmp eq i64 %i.j, 4
  %or.cond723 = select i1 %i.rz, i1 true, i1 %i.sa
  br i1 %or.cond723, label %.preheader728.preheader, label %bb.ah

.preheader728.preheader:                          ; preds = %bb.ag
  %i.sb = load i8, ptr %i.q, align 1, !tbaa !377
  %i.sc = sext i8 %i.sb to i64
  %i.sd = mul nsw i64 %i.sc, 10
  %i.se = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.sf = load i8, ptr %i.se, align 1, !tbaa !377
  %i.sg = sext i8 %i.sf to i64
  %i.sh = add nsw i64 %i.sd, -528
  %i.si = add nsw i64 %i.sh, %i.sg                ; 3 uses
  %i.sj = icmp eq i64 %i.g, 4
  br i1 %i.sj, label %bb.ak, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %.pr.i527 = load i64, ptr @parse_ddd_cb.rbimpl_id.106, align 8, !tbaa !372 ; 2 uses
  %.not4.i528 = icmp eq i64 %.pr.i527, 0
  br i1 %.not4.i528, label %.lr.ph.i530, label %rbimpl_intern_const.exit532

.lr.ph.i530:                                      ; preds = %bb.ah, %.lr.ph.i530
  %i.sk = tail call i64 @rb_intern2(ptr noundef nonnull @.str.56, i64 noundef 3) #14 ; 3 uses
  store i64 %i.sk, ptr @parse_ddd_cb.rbimpl_id.106, align 8, !tbaa !372
  %.not.i531 = icmp eq i64 %i.sk, 0
  br i1 %.not.i531, label %.lr.ph.i530, label %rbimpl_intern_const.exit532, !llvm.loop !0

rbimpl_intern_const.exit532:                      ; preds = %.lr.ph.i530, %bb.ah
  %.lcssa.i529 = phi i64 [ %.pr.i527, %bb.ah ], [ %i.sk, %.lr.ph.i530 ]
  %i.sl = tail call i64 @rb_id2sym(i64 noundef %.lcssa.i529) #14
  %i.sm = getelementptr inbounds nuw i8, ptr %i.q, i64 3
  %i.sn = load i8, ptr %i.sm, align 1, !tbaa !377
  %i.so = sext i8 %i.sn to i64
  %i.sp = mul nsw i64 %i.so, 10
  %i.sq = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.sr = load i8, ptr %i.sq, align 1, !tbaa !377
  %i.ss = sext i8 %i.sr to i64
  %i.st = add nsw i64 %i.sp, -528
  %i.su = add nsw i64 %i.st, %i.ss
  %i.sv = shl nsw i64 %i.su, 1
  %i.sw = or disjoint i64 %i.sv, 1
  %i.sx = tail call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.sl, i64 noundef %i.sw) #14 ; 0 uses
  %.pr.i536 = load i64, ptr @parse_ddd_cb.rbimpl_id.107, align 8, !tbaa !372 ; 2 uses
  %.not4.i537 = icmp eq i64 %.pr.i536, 0
  br i1 %.not4.i537, label %.lr.ph.i539, label %rbimpl_intern_const.exit541

.lr.ph.i539:                                      ; preds = %rbimpl_intern_const.exit532, %.lr.ph.i539
  %i.sy = tail call i64 @rb_intern2(ptr noundef nonnull @.str.54, i64 noundef 3) #14 ; 3 uses
  store i64 %i.sy, ptr @parse_ddd_cb.rbimpl_id.107, align 8, !tbaa !372
  %.not.i540 = icmp eq i64 %i.sy, 0
  br i1 %.not.i540, label %.lr.ph.i539, label %rbimpl_intern_const.exit541, !llvm.loop !0

rbimpl_intern_const.exit541:                      ; preds = %.lr.ph.i539, %rbimpl_intern_const.exit532
  %.lcssa.i538 = phi i64 [ %.pr.i536, %rbimpl_intern_const.exit532 ], [ %i.sy, %.lr.ph.i539 ]
  %i.sz = tail call i64 @rb_id2sym(i64 noundef %.lcssa.i538) #14
  %i.ta = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.tb = load i8, ptr %i.ta, align 1, !tbaa !377
  %i.tc = sext i8 %i.tb to i64
  %i.td = mul nsw i64 %i.tc, 10
  %i.te = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  %i.tf = load i8, ptr %i.te, align 1, !tbaa !377
  %i.tg = sext i8 %i.tf to i64
  %i.th = add nsw i64 %i.td, -528
  %i.ti = add nsw i64 %i.th, %i.tg
  %i.tj = shl nsw i64 %i.ti, 1
  %i.tk = or disjoint i64 %i.tj, 1
  %i.tl = tail call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.sz, i64 noundef %i.tk) #14 ; 0 uses
  %.pr.i545 = load i64, ptr @parse_ddd_cb.rbimpl_id.108, align 8, !tbaa !372 ; 2 uses
  %.not4.i546 = icmp eq i64 %.pr.i545, 0
  br i1 %.not4.i546, label %.lr.ph.i548, label %rbimpl_intern_const.exit550

.lr.ph.i548:                                      ; preds = %rbimpl_intern_const.exit541, %.lr.ph.i548
  %i.tm = tail call i64 @rb_intern2(ptr noundef nonnull @.str.52, i64 noundef 4) #14 ; 3 uses
  store i64 %i.tm, ptr @parse_ddd_cb.rbimpl_id.108, align 8, !tbaa !372
  %.not.i549 = icmp eq i64 %i.tm, 0
  br i1 %.not.i549, label %.lr.ph.i548, label %rbimpl_intern_const.exit550, !llvm.loop !0

rbimpl_intern_const.exit550:                      ; preds = %.lr.ph.i548, %rbimpl_intern_const.exit541
  %.lcssa.i547 = phi i64 [ %.pr.i545, %rbimpl_intern_const.exit541 ], [ %i.tm, %.lr.ph.i548 ]
  %i.tn = tail call i64 @rb_id2sym(i64 noundef %.lcssa.i547) #14
  %i.to = load i8, ptr %i.q, align 1, !tbaa !377
  %i.tp = sext i8 %i.to to i64
  %i.tq = shl nsw i64 %i.tp, 1
  %i.tr = add nsw i64 %i.tq, -95
  %i.ts = tail call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.tn, i64 noundef %i.tr) #14 ; 0 uses
  br label %bb.aq

bb.ai:                                            ; preds = %.preheader728.preheader
  %i.tt = inttoptr i64 %i.g to ptr                ; 2 uses
  %i.tu = load i64, ptr %i.tt, align 8, !tbaa !376
  %i.tv = and i64 %i.tu, 8192
  %.not.i556 = icmp eq i64 %i.tv, 0
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tt, i64 24 ; 2 uses
  br i1 %.not.i556, label %RSTRING_PTR.exit557, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.tx = load ptr, ptr %i.tw, align 8, !tbaa !377
  br label %RSTRING_PTR.exit557

RSTRING_PTR.exit557:                              ; preds = %bb.ai, %bb.aj
  %i.ty = phi ptr [ %i.tx, %bb.aj ], [ %i.tw, %bb.ai ]
  %i.tz = load i8, ptr %i.ty, align 1, !tbaa !377
  %i.ua = icmp eq i8 %i.tz, 45
  %i.ub = sub nsw i64 0, %i.si
  %spec.select262 = select i1 %i.ua, i64 %i.ub, i64 %i.si
  br label %bb.ak

bb.ak:                                            ; preds = %RSTRING_PTR.exit557, %.preheader728.preheader
  %.0252 = phi i64 [ %i.si, %.preheader728.preheader ], [ %spec.select262, %RSTRING_PTR.exit557 ]
  %.pr.i558 = load i64, ptr @parse_ddd_cb.rbimpl_id.109, align 8, !tbaa !372 ; 2 uses
  %.not4.i559 = icmp eq i64 %.pr.i558, 0
  br i1 %.not4.i559, label %.lr.ph.i561, label %rbimpl_intern_const.exit563

.lr.ph.i561:                                      ; preds = %bb.ak, %.lr.ph.i561
  %i.uc = tail call i64 @rb_intern2(ptr noundef nonnull @.str.18, i64 noundef 4) #14 ; 3 uses
  store i64 %i.uc, ptr @parse_ddd_cb.rbimpl_id.109, align 8, !tbaa !372
  %.not.i562 = icmp eq i64 %i.uc, 0
  br i1 %.not.i562, label %.lr.ph.i561, label %rbimpl_intern_const.exit563, !llvm.loop !0

rbimpl_intern_const.exit563:                      ; preds = %.lr.ph.i561, %bb.ak
  %.lcssa.i560 = phi i64 [ %.pr.i558, %bb.ak ], [ %i.uc, %.lr.ph.i561 ]
  %i.ud = tail call i64 @rb_id2sym(i64 noundef %.lcssa.i560) #14
  %i.ue = shl nsw i64 %.0252, 1
  %i.uf = or disjoint i64 %i.ue, 1
  %i.ug = tail call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.ud, i64 noundef %i.uf) #14 ; 0 uses
  %.pr.i564 = load i64, ptr @parse_ddd_cb.rbimpl_id.110, align 8, !tbaa !372 ; 2 uses
  %.not4.i565 = icmp eq i64 %.pr.i564, 0
  br i1 %.not4.i565, label %.lr.ph.i567, label %rbimpl_intern_const.exit569

.lr.ph.i567:                                      ; preds = %rbimpl_intern_const.exit563, %.lr.ph.i567
  %i.uh = tail call i64 @rb_intern2(ptr noundef nonnull @.str.76, i64 noundef 4) #14 ; 3 uses
  store i64 %i.uh, ptr @parse_ddd_cb.rbimpl_id.110, align 8, !tbaa !372
  %.not.i568 = icmp eq i64 %i.uh, 0
  br i1 %.not.i568, label %.lr.ph.i567, label %rbimpl_intern_const.exit569, !llvm.loop !0

rbimpl_intern_const.exit569:                      ; preds = %.lr.ph.i567, %rbimpl_intern_const.exit563
  %.lcssa.i566 = phi i64 [ %.pr.i564, %rbimpl_intern_const.exit563 ], [ %i.uh, %.lr.ph.i567 ]
  %i.ui = tail call i64 @rb_id2sym(i64 noundef %.lcssa.i566) #14
  %i.uj = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  %i.uk = load i8, ptr %i.uj, align 1, !tbaa !377
  %i.ul = sext i8 %i.uk to i64
  %i.um = mul nsw i64 %i.ul, 10
  %i.un = getelementptr inbounds nuw i8, ptr %i.q, i64 3
  %i.uo = load i8, ptr %i.un, align 1, !tbaa !377
  %i.up = sext i8 %i.uo to i64
  %i.uq = add nsw i64 %i.um, 4294966768
  %i.ur = add nsw i64 %i.uq, %i.up
  %i.us = mul nuw nsw i64 %i.ur, 10
  %i.ut = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.uu = load i8, ptr %i.ut, align 1, !tbaa !377
  %i.uv = sext i8 %i.uu to i64
  %i.uw = add nuw nsw i64 %i.us, 4294967248
  %i.ux = add nsw i64 %i.uw, %i.uv
  %sext981 = shl i64 %i.ux, 32
  %3 = ashr exact i64 %sext981, 31
  %i.uy = or disjoint i64 %3, 1
  %i.uz = tail call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.ui, i64 noundef %i.uy) #14 ; 0 uses
  br label %bb.aq

bb.al:                                            ; preds = %RSTRING_PTR.exit
  %i.va = icmp ne i64 %i.i, 4
  %i.vb = icmp eq i64 %i.j, 4
  %or.cond724 = select i1 %i.va, i1 true, i1 %i.vb
  br i1 %or.cond724, label %.preheader729.preheader, label %bb.am

.preheader729.preheader:                          ; preds = %bb.al
  %i.vc = load i8, ptr %i.q, align 1, !tbaa !377
  %i.vd = sext i8 %i.vc to i64
  %i.ve = mul nsw i64 %i.vd, 10
  %i.vf = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.vg = load i8, ptr %i.vf, align 1, !tbaa !377
  %i.vh = sext i8 %i.vg to i64
  %i.vi = add nsw i64 %i.ve, -528
  %i.vj = add nsw i64 %i.vi, %i.vh
  %i.vk = mul nsw i64 %i.vj, 10
  %i.vl = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  %i.vm = load i8, ptr %i.vl, align 1, !tbaa !377
  %i.vn = sext i8 %i.vm to i64
  %i.vo = add nsw i64 %i.vk, -48
  %i.vp = add nsw i64 %i.vo, %i.vn
  %i.vq = mul nsw i64 %i.vp, 10
  %i.vr = getelementptr inbounds nuw i8, ptr %i.q, i64 3
  %i.vs = load i8, ptr %i.vr, align 1, !tbaa !377
  %i.vt = sext i8 %i.vs to i64
  %i.vu = add nsw i64 %i.vq, -48
  %i.vv = add nsw i64 %i.vu, %i.vt                ; 3 uses
  %i.vw = icmp eq i64 %i.g, 4
  br i1 %i.vw, label %bb.ap, label %bb.an

bb.am:                                            ; preds = %bb.al
  %.pr.i573 = load i64, ptr @parse_ddd_cb.rbimpl_id.111, align 8, !tbaa !372 ; 2 uses
  %.not4.i574 = icmp eq i64 %.pr.i573, 0
  br i1 %.not4.i574, label %.lr.ph.i576, label %rbimpl_intern_const.exit578

.lr.ph.i576:                                      ; preds = %bb.am, %.lr.ph.i576
  %i.vx = tail call i64 @rb_intern2(ptr noundef nonnull @.str.56, i64 noundef 3) #14 ; 3 uses
  store i64 %i.vx, ptr @parse_ddd_cb.rbimpl_id.111, align 8, !tbaa !372
  %.not.i577 = icmp eq i64 %i.vx, 0
  br i1 %.not.i577, label %.lr.ph.i576, label %rbimpl_intern_const.exit578, !llvm.loop !0

rbimpl_intern_const.exit578:                      ; preds = %.lr.ph.i576, %bb.am
  %.lcssa.i575 = phi i64 [ %.pr.i573, %bb.am ], [ %i.vx, %.lr.ph.i576 ]
  %i.vy = tail call i64 @rb_id2sym(i64 noundef %.lcssa.i575) #14
  %i.vz = getelementptr inbounds nuw i8, ptr %i.q, i64 5
  %i.wa = load i8, ptr %i.vz, align 1, !tbaa !377
  %i.wb = sext i8 %i.wa to i64
  %i.wc = mul nsw i64 %i.wb, 10
  %i.wd = getelementptr inbounds nuw i8, ptr %i.q, i64 6
  %i.we = load i8, ptr %i.wd, align 1, !tbaa !377
  %i.wf = sext i8 %i.we to i64
  %i.wg = add nsw i64 %i.wc, -528
  %i.wh = add nsw i64 %i.wg, %i.wf
  %i.wi = shl nsw i64 %i.wh, 1
  %i.wj = or disjoint i64 %i.wi, 1
  %i.wk = tail call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.vy, i64 noundef %i.wj) #14 ; 0 uses
  %.pr.i582 = load i64, ptr @parse_ddd_cb.rbimpl_id.112, align 8, !tbaa !372 ; 2 uses
  %.not4.i583 = icmp eq i64 %.pr.i582, 0
  br i1 %.not4.i583, label %.lr.ph.i585, label %rbimpl_intern_const.exit587

.lr.ph.i585:                                      ; preds = %rbimpl_intern_const.exit578, %.lr.ph.i585
  %i.wl = tail call i64 @rb_intern2(ptr noundef nonnull @.str.54, i64 noundef 3) #14 ; 3 uses
  store i64 %i.wl, ptr @parse_ddd_cb.rbimpl_id.112, align 8, !tbaa !372
  %.not.i586 = icmp eq i64 %i.wl, 0
  br i1 %.not.i586, label %.lr.ph.i585, label %rbimpl_intern_const.exit587, !llvm.loop !0

rbimpl_intern_const.exit587:                      ; preds = %.lr.ph.i585, %rbimpl_intern_const.exit578
  %.lcssa.i584 = phi i64 [ %.pr.i582, %rbimpl_intern_const.exit578 ], [ %i.wl, %.lr.ph.i585 ]
  %i.wm = tail call i64 @rb_id2sym(i64 noundef %.lcssa.i584) #14
  %i.wn = getelementptr inbounds nuw i8, ptr %i.q, i64 3
  %i.wo = load i8, ptr %i.wn, align 1, !tbaa !377
  %i.wp = sext i8 %i.wo to i64
  %i.wq = mul nsw i64 %i.wp, 10
  %i.wr = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.ws = load i8, ptr %i.wr, align 1, !tbaa !377
  %i.wt = sext i8 %i.ws to i64
  %i.wu = add nsw i64 %i.wq, -528
  %i.wv = add nsw i64 %i.wu, %i.wt
  %i.ww = shl nsw i64 %i.wv, 1
  %i.wx = or disjoint i64 %i.ww, 1
  %i.wy = tail call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.wm, i64 noundef %i.wx) #14 ; 0 uses
  %.pr.i591 = load i64, ptr @parse_ddd_cb.rbimpl_id.113, align 8, !tbaa !372 ; 2 uses
  %.not4.i592 = icmp eq i64 %.pr.i591, 0
  br i1 %.not4.i592, label %.lr.ph.i594, label %rbimpl_intern_const.exit596

.lr.ph.i594:                                      ; preds = %rbimpl_intern_const.exit587, %.lr.ph.i594
  %i.wz = tail call i64 @rb_intern2(ptr noundef nonnull @.str.52, i64 noundef 4) #14 ; 3 uses
  store i64 %i.wz, ptr @parse_ddd_cb.rbimpl_id.113, align 8, !tbaa !372
  %.not.i595 = icmp eq i64 %i.wz, 0
  br i1 %.not.i595, label %.lr.ph.i594, label %rbimpl_intern_const.exit596, !llvm.loop !0

rbimpl_intern_const.exit596:                      ; preds = %.lr.ph.i594, %rbimpl_intern_const.exit587
  %.lcssa.i593 = phi i64 [ %.pr.i591, %rbimpl_intern_const.exit587 ], [ %i.wz, %.lr.ph.i594 ]
  %i.xa = tail call i64 @rb_id2sym(i64 noundef %.lcssa.i593) #14
  %i.xb = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.xc = load i8, ptr %i.xb, align 1, !tbaa !377
  %i.xd = sext i8 %i.xc to i64
  %i.xe = mul nsw i64 %i.xd, 10
  %i.xf = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  %i.xg = load i8, ptr %i.xf, align 1, !tbaa !377
  %i.xh = sext i8 %i.xg to i64
  %i.xi = add nsw i64 %i.xe, -528
  %i.xj = add nsw i64 %i.xi, %i.xh
  %i.xk = shl nsw i64 %i.xj, 1
  %i.xl = or disjoint i64 %i.xk, 1
  %i.xm = tail call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.xa, i64 noundef %i.xl) #14 ; 0 uses
  %.pr.i600 = load i64, ptr @parse_ddd_cb.rbimpl_id.114, align 8, !tbaa !372 ; 2 uses
  %.not4.i601 = icmp eq i64 %.pr.i600, 0
  br i1 %.not4.i601, label %.lr.ph.i603, label %rbimpl_intern_const.exit605

.lr.ph.i603:                                      ; preds = %rbimpl_intern_const.exit596, %.lr.ph.i603
  %i.xn = tail call i64 @rb_intern2(ptr noundef nonnull @.str.65, i64 noundef 4) #14 ; 3 uses
  store i64 %i.xn, ptr @parse_ddd_cb.rbimpl_id.114, align 8, !tbaa !372
  %.not.i604 = icmp eq i64 %i.xn, 0
  br i1 %.not.i604, label %.lr.ph.i603, label %rbimpl_intern_const.exit605, !llvm.loop !0

rbimpl_intern_const.exit605:                      ; preds = %.lr.ph.i603, %rbimpl_intern_const.exit596
  %.lcssa.i602 = phi i64 [ %.pr.i600, %rbimpl_intern_const.exit596 ], [ %i.xn, %.lr.ph.i603 ]
  %i.xo = tail call i64 @rb_id2sym(i64 noundef %.lcssa.i602) #14
  %i.xp = load i8, ptr %i.q, align 1, !tbaa !377
  %i.xq = sext i8 %i.xp to i64
  %i.xr = shl nsw i64 %i.xq, 1
  %i.xs = add nsw i64 %i.xr, -95
  %i.xt = tail call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.xo, i64 noundef %i.xs) #14 ; 0 uses
  br label %bb.aq

bb.an:                                            ; preds = %.preheader729.preheader
  %i.xu = inttoptr i64 %i.g to ptr                ; 2 uses
  %i.xv = load i64, ptr %i.xu, align 8, !tbaa !376
  %i.xw = and i64 %i.xv, 8192
  %.not.i611 = icmp eq i64 %i.xw, 0
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xu, i64 24 ; 2 uses
  br i1 %.not.i611, label %RSTRING_PTR.exit612, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.xy = load ptr, ptr %i.xx, align 8, !tbaa !377
  br label %RSTRING_PTR.exit612

RSTRING_PTR.exit612:                              ; preds = %bb.an, %bb.ao
  %i.xz = phi ptr [ %i.xy, %bb.ao ], [ %i.xx, %bb.an ]
  %i.ya = load i8, ptr %i.xz, align 1, !tbaa !377
  %i.yb = icmp eq i8 %i.ya, 45
  %i.yc = sub nsw i64 0, %i.vv
  %spec.select263 = select i1 %i.yb, i64 %i.yc, i64 %i.vv
  br label %bb.ap

bb.ap:                                            ; preds = %RSTRING_PTR.exit612, %.preheader729.preheader
  %.0253 = phi i64 [ %i.vv, %.preheader729.preheader ], [ %spec.select263, %RSTRING_PTR.exit612 ]
  %.pr.i613 = load i64, ptr @parse_ddd_cb.rbimpl_id.115, align 8, !tbaa !372 ; 2 uses
  %.not4.i614 = icmp eq i64 %.pr.i613, 0
  br i1 %.not4.i614, label %.lr.ph.i616, label %rbimpl_intern_const.exit618

.lr.ph.i616:                                      ; preds = %bb.ap, %.lr.ph.i616
  %i.yd = tail call i64 @rb_intern2(ptr noundef nonnull @.str.18, i64 noundef 4) #14 ; 3 uses
  store i64 %i.yd, ptr @parse_ddd_cb.rbimpl_id.115, align 8, !tbaa !372
  %.not.i617 = icmp eq i64 %i.yd, 0
  br i1 %.not.i617, label %.lr.ph.i616, label %rbimpl_intern_const.exit618, !llvm.loop !0

rbimpl_intern_const.exit618:                      ; preds = %.lr.ph.i616, %bb.ap
  %.lcssa.i615 = phi i64 [ %.pr.i613, %bb.ap ], [ %i.yd, %.lr.ph.i616 ]
  %i.ye = tail call i64 @rb_id2sym(i64 noundef %.lcssa.i615) #14
  %i.yf = shl nsw i64 %.0253, 1
  %i.yg = or disjoint i64 %i.yf, 1
  %i.yh = tail call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.ye, i64 noundef %i.yg) #14 ; 0 uses
  %.pr.i619 = load i64, ptr @parse_ddd_cb.rbimpl_id.116, align 8, !tbaa !372 ; 2 uses
  %.not4.i620 = icmp eq i64 %.pr.i619, 0
  br i1 %.not4.i620, label %.lr.ph.i622, label %rbimpl_intern_const.exit624

.lr.ph.i622:                                      ; preds = %rbimpl_intern_const.exit618, %.lr.ph.i622
  %i.yi = tail call i64 @rb_intern2(ptr noundef nonnull @.str.76, i64 noundef 4) #14 ; 3 uses
  store i64 %i.yi, ptr @parse_ddd_cb.rbimpl_id.116, align 8, !tbaa !372
  %.not.i623 = icmp eq i64 %i.yi, 0
  br i1 %.not.i623, label %.lr.ph.i622, label %rbimpl_intern_const.exit624, !llvm.loop !0

rbimpl_intern_const.exit624:                      ; preds = %.lr.ph.i622, %rbimpl_intern_const.exit618
  %.lcssa.i621 = phi i64 [ %.pr.i619, %rbimpl_intern_const.exit618 ], [ %i.yi, %.lr.ph.i622 ]
  %i.yj = tail call i64 @rb_id2sym(i64 noundef %.lcssa.i621) #14
  %i.yk = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.yl = load i8, ptr %i.yk, align 1, !tbaa !377
  %i.ym = sext i8 %i.yl to i64
  %i.yn = mul nsw i64 %i.ym, 10
  %i.yo = getelementptr inbounds nuw i8, ptr %i.q, i64 5
  %i.yp = load i8, ptr %i.yo, align 1, !tbaa !377
  %i.yq = sext i8 %i.yp to i64
  %i.yr = add nsw i64 %i.yn, 4294966768
  %i.ys = add nsw i64 %i.yr, %i.yq
  %i.yt = mul nuw nsw i64 %i.ys, 10
  %i.yu = getelementptr inbounds nuw i8, ptr %i.q, i64 6
  %i.yv = load i8, ptr %i.yu, align 1, !tbaa !377
  %i.yw = sext i8 %i.yv to i64
  %i.yx = add nuw nsw i64 %i.yt, 4294967248
  %i.yy = add nsw i64 %i.yx, %i.yw
  %sext979 = shl i64 %i.yy, 32
  %4 = ashr exact i64 %sext979, 31
  %i.yz = or disjoint i64 %4, 1
  %i.za = tail call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.yj, i64 noundef %i.yz) #14 ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %rbimpl_intern_const.exit421, %bb.q, %rbimpl_intern_const.exit605, %rbimpl_intern_const.exit624, %rbimpl_intern_const.exit550, %rbimpl_intern_const.exit569, %rbimpl_intern_const.exit515, %rbimpl_intern_const.exit523, %rbimpl_intern_const.exit500, %rbimpl_intern_const.exit438, %rbimpl_intern_const.exit333, %rbimpl_intern_const.exit362, %rbimpl_intern_const.exit288, %rbimpl_intern_const.exit306, %rbimpl_intern_const.exit, %rbimpl_intern_const.exit270, %RSTRING_PTR.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  store ptr %i.a, ptr %i.d, align 8, !tbaa !385
  call void asm sideeffect "", "*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(ptr) %i.d) #14, !srcloc !459
  %i.zb = load ptr, ptr %i.d, align 8, !tbaa !385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  %i.zc = load volatile i64, ptr %i.zb, align 8, !tbaa !372 ; 0 uses
  %i.zd = load i64, ptr %i.b, align 8, !tbaa !372 ; 2 uses
  %i.ze = icmp eq i64 %i.zd, 4
  br i1 %i.ze, label %bb.bd, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.zf = inttoptr i64 %i.zd to ptr               ; 3 uses
  %i.zg = load i64, ptr %i.zf, align 8, !tbaa !376
  %i.zh = and i64 %i.zg, 8192
  %.not.i628 = icmp eq i64 %i.zh, 0
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zf, i64 24 ; 2 uses
  br i1 %.not.i628, label %RSTRING_PTR.exit629, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.zj = load ptr, ptr %i.zi, align 8, !tbaa !377
  br label %RSTRING_PTR.exit629

RSTRING_PTR.exit629:                              ; preds = %bb.ar, %bb.as
  %i.zk = phi ptr [ %i.zj, %bb.as ], [ %i.zi, %bb.ar ] ; 15 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zf, i64 16
  %i.zm = load i64, ptr %i.zl, align 8, !tbaa !375 ; 12 uses
  %i.zn = icmp eq i64 %i.j, 4
  br i1 %i.zn, label %bb.az, label %bb.at

bb.at:                                            ; preds = %RSTRING_PTR.exit629
  switch i64 %i.zm, label %.thread717 [
    i64 2, label %bb.au
    i64 4, label %bb.au
    i64 6, label %bb.au
  ]

bb.au:                                            ; preds = %bb.at, %bb.at, %bb.at
  %.pr.i630 = load i64, ptr @parse_ddd_cb.rbimpl_id.117, align 8, !tbaa !372 ; 2 uses
  %.not4.i631 = icmp eq i64 %.pr.i630, 0
  br i1 %.not4.i631, label %.lr.ph.i633, label %n2i.exit638

.lr.ph.i633:                                      ; preds = %bb.au, %.lr.ph.i633
  %i.zo = call i64 @rb_intern2(ptr noundef nonnull @.str.56, i64 noundef 3) #14 ; 3 uses
  store i64 %i.zo, ptr @parse_ddd_cb.rbimpl_id.117, align 8, !tbaa !372
  %.not.i634 = icmp eq i64 %i.zo, 0
  br i1 %.not.i634, label %.lr.ph.i633, label %n2i.exit638, !llvm.loop !0

n2i.exit638:                                      ; preds = %.lr.ph.i633, %bb.au
  %.lcssa.i632 = phi i64 [ %.pr.i630, %bb.au ], [ %i.zo, %.lr.ph.i633 ]
  %i.zp = call i64 @rb_id2sym(i64 noundef %.lcssa.i632) #14
  %i.zq = getelementptr i8, ptr %i.zk, i64 %i.zm
  %i.zr = getelementptr i8, ptr %i.zq, i64 -2
  %i.zs = load i8, ptr %i.zr, align 1, !tbaa !377
  %i.zt = sext i8 %i.zs to i64
  %i.zu = mul nsw i64 %i.zt, 10
  %i.zv = add nsw i64 %i.zu, -528
  %i.zw = getelementptr i8, ptr %i.zk, i64 %i.zm
  %i.zx = getelementptr i8, ptr %i.zw, i64 -1
  %i.zy = load i8, ptr %i.zx, align 1, !tbaa !377
  %i.zz = sext i8 %i.zy to i64
  %i.aaa = add nsw i64 %i.zv, %i.zz
  %i.aab = shl nsw i64 %i.aaa, 1
  %i.aac = or disjoint i64 %i.aab, 1
  %i.aad = call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.zp, i64 noundef %i.aac) #14 ; 0 uses
  %i.aae = icmp samesign ugt i64 %i.zm, 3
  br i1 %i.aae, label %bb.av, label %.thread717

bb.av:                                            ; preds = %n2i.exit638
  %.pr.i639 = load i64, ptr @parse_ddd_cb.rbimpl_id.118, align 8, !tbaa !372 ; 2 uses
  %.not4.i640 = icmp eq i64 %.pr.i639, 0
  br i1 %.not4.i640, label %.lr.ph.i642, label %.loopexit

.lr.ph.i642:                                      ; preds = %bb.av, %.lr.ph.i642
  %i.aaf = call i64 @rb_intern2(ptr noundef nonnull @.str.54, i64 noundef 3) #14 ; 3 uses
  store i64 %i.aaf, ptr @parse_ddd_cb.rbimpl_id.118, align 8, !tbaa !372
  %.not.i643 = icmp eq i64 %i.aaf, 0
  br i1 %.not.i643, label %.lr.ph.i642, label %.loopexit, !llvm.loop !0

.loopexit:                                        ; preds = %.lr.ph.i642, %bb.av
  %.lcssa.i641 = phi i64 [ %.pr.i639, %bb.av ], [ %i.aaf, %.lr.ph.i642 ]
  %i.aag = call i64 @rb_id2sym(i64 noundef %.lcssa.i641) #14
  %i.aah = add nsw i64 %i.zm, -4                  ; 2 uses
  %i.aai = getelementptr inbounds i8, ptr %i.zk, i64 %i.aah
  %i.aaj = load i8, ptr %i.aai, align 1, !tbaa !377
  %i.aak = sext i8 %i.aaj to i64
  %i.aal = mul nsw i64 %i.aak, 10
  %i.aam = add nsw i64 %i.aal, -528
  %i.aan = getelementptr i8, ptr %i.zk, i64 %i.zm
  %i.aao = getelementptr i8, ptr %i.aan, i64 -3
  %i.aap = load i8, ptr %i.aao, align 1, !tbaa !377
  %i.aaq = sext i8 %i.aap to i64
  %i.aar = add nsw i64 %i.aam, %i.aaq
  %i.aas = shl nsw i64 %i.aar, 1
  %i.aat = or disjoint i64 %i.aas, 1
  %i.aau = call i64 @rb_hash_aset(i64 noundef %1, i64 noundef %i.aag, i64 noundef %i.aat) #14 ; 0 uses
  %i.aav = icmp samesign ugt i64 %i.zm, 5
  br i1 %i.aav, label %bb.aw, label %.thread717

bb.aw:                                            ; preds = %.loopexit
  %.pr.i648 = load i64, ptr @parse_ddd_cb.rbimpl_id.119, align 8, !tbaa !372 ; 2 uses
  %.not4.i649 = icmp eq i64 %.pr.i648, 0
  br i1 %.not4.i649, label %.lr.ph.i651, label %rbimpl_intern_const.exit653

.lr.ph.i651:                                      ; preds = %bb.aw, %.lr.ph.i651
  %i.aaw = call i64 @rb_intern2(ptr noundef nonnull @.str.52, i64 noundef 4) #14 ; 3 uses
  store i64 %i.aaw, ptr @parse_ddd_cb.rbimpl_id.119, align 8, !tbaa !372
  %.not.i652 = icmp eq i64 %i.aaw, 0
  br i1 %.not.i652, label %.lr.ph.i651, label %rbimpl_intern_const.exit653, !llvm.loop !0

rbimpl_intern_const.exit653:                      ; preds = %.lr.ph.i651, %bb.aw
  %.lcssa.i650 = phi i64 [ %.pr.i648, %bb.aw ], [ %i.aaw, %.lr.ph.i651 ]
  %i.aax = call i64 @rb_id2sym(i64 noundef %.lcssa.i650) #14
  %i.aay = add i64 %i.zm, -5
  %xtraiter = and i64 %i.zm, 3                    ; 3 uses
  %i.aaz = icmp ult i64 %i.aay, 3
  br i1 %i.aaz, label %.epil.preheader, label %rbimpl_intern_const.exit653.new

rbimpl_intern_const.exit653.new:                  ; preds = %rbimpl_intern_const.exit653
  %unroll_iter = and i64 %i.aah, -4
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ax, %rbimpl_intern_const.exit653.new
  %.012.i654 = phi i32 [ 0, %rbimpl_intern_const.exit653.new ], [ %i.aca, %bb.ax ]
  %.01011.i655 = phi i64 [ 0, %rbimpl_intern_const.exit653.new ], [ %i.acb, %bb.ax ] ; 5 uses
  %niter = phi i64 [ 0, %rbimpl_intern_const.exit653.new ], [ %niter.next.3, %bb.ax ]
  %i.aba = mul nsw i32 %.012.i654, 10
  %i.abb = getelementptr inbounds nuw i8, ptr %i.zk, i64 %.01011.i655
  %i.abc = load i8, ptr %i.abb, align 1, !tbaa !377
  %i.abd = sext i8 %i.abc to i32
  %i.abe = add i32 %i.aba, -48
  %i.abf = add i32 %i.abe, %i.abd
  %i.abg = mul nsw i32 %i.abf, 10
  %i.abh = getelementptr inbounds nuw i8, ptr %i.zk, i64 %.01011.i655
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abh, i64 1
  %i.abj = load i8, ptr %i.abi, align 1, !tbaa !377
  %i.abk = sext i8 %i.abj to i32
  %i.abl = add i32 %i.abg, -48
  %i.abm = add i32 %i.abl, %i.abk
  %i.abn = mul nsw i32 %i.abm, 10
  %i.abo = getelementptr inbounds nuw i8, ptr %i.zk, i64 %.01011.i655
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abo, i64 2
  %i.abq = load i8, ptr %i.abp, align 1, !tbaa !377
  %i.abr = sext i8 %i.abq to i32
  %i.abs = add i32 %i.abn, -48
  %i.abt = add i32 %i.abs, %i.abr
  %i.abu = mul nsw i32 %i.abt, 10
  %i.abv = getelementptr inbounds nuw i8, ptr %i.zk, i64 %.01011.i655
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abv, i64 3
  %i.abx = load i8, ptr %i.abw, align 1, !tbaa !377
  %i.aby = sext i8 %i.abx to i32
  %i.abz = add i32 %i.abu, -48
  %i.aca = add i32 %i.abz, %i.aby                 ; 3 uses
  %i.acb = add nuw nsw i64 %.01011.i655, 4        ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %n2i.exit656.unr-lcssa, label %bb.ax, !llvm.loop !456

n2i.exit656.unr-lcssa:                            ; preds = %bb.ax
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %n2i.exit656, label %.epil.preheader

.epil.preheader:                                  ; preds = %n2i.exit656.unr-lcssa, %rbimpl_intern_const.exit653
  %.012.i654.epil.init = phi i32 [ 0, %rbimpl_intern_const.exit653 ], [ %i.aca, %n2i.exit656.unr-lcssa ]
  %.01011.i655.epil.init = phi i64 [ 0, %rbimpl_intern_const.exit653 ], [ %i.acb, %n2i.exit656.unr-lcssa ]
  %lcmp.mod1148 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod1148)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ay, %.epil.preheader
  %.012.i654.epil = phi i32 [ %.012.i654.epil.init, %.epil.preheader ], [ %i.ach, %bb.ay ]
  %.01011.i655.epil = phi i64 [ %.01011.i655.epil.init, %.epil.preheader ], [ %i.aci, %bb.ay ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ay ]
  %i.acc = mul nsw i32 %.012.i654.epil, 10
  %i.acd = getelementptr inbounds nuw i8, ptr %i.zk, i64 %.01011.i655.epil
  %i.ace = load i8, ptr %i.acd, align 1, !tbaa !377
  %i.acf = sext i8 %i.ace to i32
  %i.acg = add i32 %i.acc, -48
  %i.ach = add i32 %i.acg, %i.acf                 ; 2 uses
  %i.aci = add nuw nsw i64 %.01011.i655.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %n2i.exit656, label %bb.ay, !llvm.loop !457

n2i.exit656:                                      ; preds = %bb.ay, %n2i.exit656.unr-lcssa
  %.lcssa1102 = phi i32 [ %i.aca, %n2i.exit656.unr-lcssa ], [ %i.ach, %bb.ay ]
  %i.acj = sext i32 %.lcssa1102 to i64
  br label %.thread717.sink.split

bb.az:                                            ; preds = %RSTRING_PTR.exit629
  switch i64 %i.zm, label %.thread717 [
    i64 2, label %bb.ba
    i64 4, label %bb.ba
    i64 6, label %bb.ba
  ]

bb.ba:                                            ; preds = %bb.az, %bb.az, %bb.az
end_hunk_0
