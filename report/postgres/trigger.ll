Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/trigger?download=true
inline.NumInlined: 180
inline.NumDeleted: 51
begin_hunk_0_@CreateTriggerFiringOn:bb.a
bb.cs:                                            ; preds = %bb.cq, %bb.cr, %bb.cp
  %i.pf = tail call i32 @get_func_rettype(i32 noundef %.0396) #14
  %.not500 = icmp eq i32 %i.pf, 2279
  br i1 %.not500, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.pg = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #15 ; 0 uses
  %i.ph = tail call i32 @errcode(i32 noundef 117833860) #14 ; 0 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.pj = load ptr, ptr %i.pi, align 8
  %i.pk = tail call ptr @NameListToString(ptr noundef %i.pj) #14
  %i.pl = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.43, ptr noundef %i.pk, ptr noundef nonnull @.str.44) #14 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 708, ptr noundef nonnull @__func__.CreateTriggerFiringOn) #14
  unreachable

bb.cu:                                            ; preds = %bb.cs
  %i.pm = tail call ptr @table_open(i32 noundef 2620, i32 noundef 3) #14 ; 6 uses
  br i1 %9, label %.thread556, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #14
  %i.pn = getelementptr inbounds nuw i8, ptr %.0404, i64 72
  %i.po = load i32, ptr %i.pn, align 8
  %i.pp = zext i32 %i.po to i64
  call void @ScanKeyInit(ptr noundef nonnull %14, i16 noundef signext 2, i16 noundef zeroext 3, i32 noundef 184, i64 noundef %i.pp) #14
  %i.pq = getelementptr inbounds nuw i8, ptr %14, i64 72
  %i.pr = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ps = load ptr, ptr %i.pr, align 8
  %i.pt = ptrtoint ptr %i.ps to i64
  call void @ScanKeyInit(ptr noundef nonnull %i.pq, i16 noundef signext 4, i16 noundef zeroext 3, i32 noundef 62, i64 noundef %i.pt) #14
  %i.pu = call ptr @systable_beginscan(ptr noundef %i.pm, i32 noundef 2701, i1 noundef zeroext true, ptr noundef null, i32 noundef 2, ptr noundef nonnull %14) #14 ; 3 uses
  %i.pv = call ptr @systable_getnext(ptr noundef %i.pu) #14 ; 3 uses
  %.not501.not = icmp eq ptr %i.pv, null
  br i1 %.not501.not, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  call void @systable_endscan(ptr noundef %i.pu) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #14
  br label %.thread556

.thread556:                                       ; preds = %bb.cu, %bb.cw
  %i.pw = call i32 @GetNewOidWithIndex(ptr noundef %i.pm, i32 noundef 2702, i16 noundef signext 1) #14
  br label %bb.dd

bb.cx:                                            ; preds = %bb.cv
  %i.px = getelementptr i8, ptr %i.pv, i64 16
  %.val553 = load ptr, ptr %i.px, align 8         ; 2 uses
  %i.py = getelementptr inbounds nuw i8, ptr %.val553, i64 22
  %i.pz = load i8, ptr %i.py, align 2
  %i.qa = zext i8 %i.pz to i64
  %i.qb = getelementptr inbounds nuw i8, ptr %.val553, i64 %i.qa ; 4 uses
  %i.qc = load i32, ptr %i.qb, align 4
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qb, i64 92
  %i.qe = load i32, ptr %i.qd, align 4
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qb, i64 83
  %i.qg = load i8, ptr %i.qf, align 1, !range !13, !noundef !14
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qb, i64 8
  %i.qi = load i32, ptr %i.qh, align 4
  %i.qj = call ptr @heap_copytuple(ptr noundef nonnull %i.pv) #14
  %i.qk = icmp eq i32 %i.qe, 0
  call void @systable_endscan(ptr noundef %i.pu) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #14
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.qm = load i8, ptr %i.ql, align 4, !range !13, !noundef !14
  %i.qn = trunc nuw i8 %i.qm to i1
  br i1 %i.qn, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.qo = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #15 ; 0 uses
  %i.qp = call i32 @errcode(i32 noundef 290948) #14 ; 0 uses
  %i.qq = load ptr, ptr %i.pr, align 8
  %i.qr = load ptr, ptr %i.h, align 8
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 4
  %i.qt = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.45, ptr noundef %i.qq, ptr noundef nonnull %i.qs) #14 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 769, ptr noundef nonnull @__func__.CreateTriggerFiringOn) #14
  unreachable

bb.cz:                                            ; preds = %bb.cx
  %i.qu = trunc nuw i8 %i.qg to i1
  %not. = xor i1 %i.qu, true
  %i.qv = icmp eq i32 %i.qi, 0
  %i.qw = select i1 %not., i1 %i.qv, i1 false
  %i.qx = or i1 %10, %i.qw
  br i1 %i.qx, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.qy = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #15 ; 0 uses
  %i.qz = call i32 @errcode(i32 noundef 290948) #14 ; 0 uses
  %i.ra = load ptr, ptr %i.pr, align 8
  %i.rb = load ptr, ptr %i.h, align 8
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 4
  %i.rd = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.46, ptr noundef %i.ra, ptr noundef nonnull %i.rc) #14 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 782, ptr noundef nonnull @__func__.CreateTriggerFiringOn) #14
  unreachable

bb.db:                                            ; preds = %bb.cz
  br i1 %i.qk, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.re = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #15 ; 0 uses
  %i.rf = call i32 @errcode(i32 noundef 290948) #14 ; 0 uses
  %i.rg = load ptr, ptr %i.pr, align 8
  %i.rh = load ptr, ptr %i.h, align 8
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 4
  %i.rj = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.47, ptr noundef %i.rg, ptr noundef nonnull %i.ri) #14 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 801, ptr noundef nonnull @__func__.CreateTriggerFiringOn) #14
  unreachable

bb.dd:                                            ; preds = %bb.db, %.thread556
  %.1424564 = phi i1 [ true, %bb.db ], [ false, %.thread556 ] ; 2 uses
  %.1437562 = phi ptr [ %i.qj, %bb.db ], [ null, %.thread556 ] ; 2 uses
  %.2435 = phi i32 [ %i.qc, %bb.db ], [ %i.pw, %.thread556 ] ; 6 uses
  %i.rk = load i8, ptr %i.co, align 1, !range !13, !noundef !14
  %i.rl = trunc nuw i8 %i.rk to i1
  %i.rm = icmp eq i32 %4, 0
  %or.cond9.not = and i1 %i.rm, %i.rl
  br i1 %or.cond9.not, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  %i.rn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ro = load ptr, ptr %i.rn, align 8
  %i.rp = load ptr, ptr %i.h, align 8
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 68
  %i.rr = load i32, ptr %i.rq, align 4
  %i.rs = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.rt = load i8, ptr %i.rs, align 8, !range !13, !noundef !14
  %i.ru = trunc nuw i8 %i.rt to i1
  %i.rv = getelementptr inbounds nuw i8, ptr %0, i64 73
  %i.rw = load i8, ptr %i.rv, align 1, !range !13, !noundef !14
  %i.rx = trunc nuw i8 %i.rw to i1
  %i.ry = getelementptr inbounds nuw i8, ptr %.0404, i64 72
  %i.rz = load i32, ptr %i.ry, align 8
  %i.sa = call i32 @CreateConstraintEntry(ptr noundef %i.ro, i32 noundef %i.rr, i8 noundef signext 116, i1 noundef zeroext %i.ru, i1 noundef zeroext %i.rx, i1 noundef zeroext true, i1 noundef zeroext true, i32 noundef 0, i32 noundef %i.rz, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 0, i8 noundef signext 32, i8 noundef signext 32, ptr noundef null, i32 noundef 0, i8 noundef signext 32, ptr noundef null, ptr noundef null, ptr noundef null, i1 noundef zeroext true, i16 noundef signext 0, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext %9) #14
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd
  %.0 = phi i32 [ %4, %bb.dd ], [ %i.sa, %bb.de ] ; 4 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.sc = load ptr, ptr %i.sb, align 8            ; 2 uses
  br i1 %9, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.sd = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.c, i64 noundef 64, ptr noundef nonnull @.str.48, ptr noundef %i.sc, i32 noundef %.2435) #14 ; 0 uses
  br label %bb.dh

bb.dh:                                            ; preds = %bb.df, %bb.dg
  %.0432 = phi ptr [ %i.c, %bb.dg ], [ %i.sc, %bb.df ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(19) %i.b, i8 0, i64 19, i1 false)
  %i.se = zext i32 %.2435 to i64
  store i64 %i.se, ptr %i.a, align 16
  %i.sf = getelementptr inbounds nuw i8, ptr %.0404, i64 72 ; 6 uses
  %i.sg = load i32, ptr %i.sf, align 8
  %i.sh = zext i32 %i.sg to i64
  %i.si = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.sh, ptr %i.si, align 8
  %i.sj = zext i32 %7 to i64
  %i.sk = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.sj, ptr %i.sk, align 16
  %i.sl = ptrtoint ptr %.0432 to i64
  %i.sm = call i64 @DirectFunctionCall1Coll(ptr noundef nonnull @namein, i32 noundef 0, i64 noundef %i.sl) #14
  %i.sn = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  store i64 %i.sm, ptr %i.sn, align 8
  %i.so = zext i32 %.0396 to i64
  %i.sp = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.so, ptr %i.sp, align 16
  %i.sq = sext i16 %.fr747 to i64
  %i.sr = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %i.sq, ptr %i.sr, align 8
  %i.ss = sext i8 %11 to i64
  %i.st = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 %i.ss, ptr %i.st, align 16
  %i.su = zext i1 %9 to i64
  %i.sv = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %i.su, ptr %i.sv, align 8
  %i.sw = zext i32 %.0431 to i64
  %i.sx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %i.sw, ptr %i.sx, align 16
  %i.sy = zext i32 %5 to i64
  %i.sz = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i64 %i.sy, ptr %i.sz, align 8
  %i.ta = zext i32 %.0 to i64
  %i.tb = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 %i.ta, ptr %i.tb, align 16
  %i.tc = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.td = load i8, ptr %i.tc, align 8, !range !13, !noundef !14
  %i.te = zext nneg i8 %i.td to i64
  %i.tf = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 %i.te, ptr %i.tf, align 8
  %i.tg = getelementptr inbounds nuw i8, ptr %0, i64 73
  %i.th = load i8, ptr %i.tg, align 1, !range !13, !noundef !14
  %i.ti = zext nneg i8 %i.th to i64
  %i.tj = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i64 %i.ti, ptr %i.tj, align 16
  %i.tk = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.tl = load ptr, ptr %i.tk, align 8            ; 3 uses
  %.not = icmp eq ptr %i.tl, null
  br i1 %.not, label %bb.dr, label %list_length.exit

list_length.exit:                                 ; preds = %bb.dh
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 4
  %i.tn = load i32, ptr %i.tm, align 4            ; 3 uses
  %i.to = icmp sgt i32 %i.tn, 0
  br i1 %i.to, label %.lr.ph723, label %list_length.exit..critedge547_crit_edge

list_length.exit..critedge547_crit_edge:          ; preds = %list_length.exit
  %.pre820 = zext i32 %i.tn to i64
  br label %.critedge547

.lr.ph723:                                        ; preds = %list_length.exit
  %i.tp = getelementptr inbounds nuw i8, ptr %i.tl, i64 16
  %i.tq = load ptr, ptr %i.tp, align 8
  %wide.trip.count791 = zext nneg i32 %i.tn to i64 ; 2 uses
  br label %bb.di

bb.di:                                            ; preds = %.lr.ph723, %bb.dm
  %indvars.iv788 = phi i64 [ 0, %.lr.ph723 ], [ %indvars.iv.next789, %bb.dm ] ; 2 uses
  %.0411721 = phi i32 [ 0, %.lr.ph723 ], [ %.1412, %bb.dm ]
  %i.tr = getelementptr inbounds nuw [8 x i8], ptr %i.tq, i64 %indvars.iv788
  %i.ts = load ptr, ptr %i.tr, align 8
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 8
  %i.tu = load ptr, ptr %i.tt, align 8            ; 2 uses
  %i.tv = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.tu) #16
  %i.tw = trunc i64 %i.tv to i32
  %i.tx = add i32 %.0411721, 4
  %i.ty = add i32 %i.tx, %i.tw
  br label %bb.dj

.critedge547.loopexit:                            ; preds = %bb.dm
  %i.tz = add i32 %.1412, 1
  %i.ua = sext i32 %i.tz to i64
  br label %.critedge547

.critedge547:                                     ; preds = %list_length.exit..critedge547_crit_edge, %.critedge547.loopexit
  %.pre-phi = phi i64 [ %.pre820, %list_length.exit..critedge547_crit_edge ], [ %wide.trip.count791, %.critedge547.loopexit ]
  %.0411.lcssa = phi i64 [ 1, %list_length.exit..critedge547_crit_edge ], [ %i.ua, %.critedge547.loopexit ]
  %i.ub = call ptr @palloc(i64 noundef %.0411.lcssa) #14 ; 4 uses
  store i8 0, ptr %i.ub, align 1
  %i.uc = load ptr, ptr %i.tk, align 8            ; 3 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 4 ; 2 uses
  %.not506 = icmp eq ptr %i.uc, null
  br i1 %.not506, label %.critedge549, label %.lr.ph725

.lr.ph725:                                        ; preds = %.critedge547
  %i.ue = getelementptr inbounds nuw i8, ptr %i.uc, i64 16
  %i.uf = load i32, ptr %i.ud, align 4
  %i.ug = icmp sgt i32 %i.uf, 0
  br i1 %i.ug, label %.lr.ph728, label %.critedge549

bb.dj:                                            ; preds = %bb.dl, %bb.di
  %.1412 = phi i32 [ %i.ty, %bb.di ], [ %.2, %bb.dl ] ; 4 uses
  %.0410 = phi ptr [ %i.tu, %bb.di ], [ %i.uj, %bb.dl ] ; 2 uses
  %i.uh = load i8, ptr %.0410, align 1
  switch i8 %i.uh, label %bb.dl [
    i8 0, label %bb.dm
    i8 92, label %bb.dk
  ]

bb.dk:                                            ; preds = %bb.dj
  %i.ui = add i32 %.1412, 1
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dj, %bb.dk
  %.2 = phi i32 [ %i.ui, %bb.dk ], [ %.1412, %bb.dj ]
  %i.uj = getelementptr inbounds nuw i8, ptr %.0410, i64 1
  br label %bb.dj, !llvm.loop !18

bb.dm:                                            ; preds = %bb.dj
  %indvars.iv.next789 = add nuw nsw i64 %indvars.iv788, 1 ; 2 uses
  %exitcond792.not = icmp eq i64 %indvars.iv.next789, %wide.trip.count791
  br i1 %exitcond792.not, label %.critedge547.loopexit, label %bb.di, !llvm.loop !19

.lr.ph728:                                        ; preds = %.lr.ph725, %bb.dq
  %indvars.iv793 = phi i64 [ %indvars.iv.next794, %bb.dq ], [ 0, %.lr.ph725 ] ; 2 uses
  %i.uk = load ptr, ptr %i.ue, align 8
  %i.ul = getelementptr inbounds nuw [8 x i8], ptr %i.uk, i64 %indvars.iv793
  %i.um = load ptr, ptr %i.ul, align 8
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 8
  %i.uo = load ptr, ptr %i.un, align 8
  %i.up = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ub) #16
  %i.uq = getelementptr inbounds nuw i8, ptr %i.ub, i64 %i.up
  br label %bb.dn

.critedge549:                                     ; preds = %bb.dq, %.lr.ph725, %.critedge547
  %sext575 = shl i64 %.pre-phi, 48
  %i.ur = ashr exact i64 %sext575, 48
  %i.us = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 %i.ur, ptr %i.us, align 8
  %i.ut = ptrtoint ptr %i.ub to i64
  br label %bb.ds

bb.dn:                                            ; preds = %bb.dp, %.lr.ph728
  %.0409 = phi ptr [ %i.uo, %.lr.ph728 ], [ %i.ux, %bb.dp ] ; 3 uses
  %.0408 = phi ptr [ %i.uq, %.lr.ph728 ], [ %i.uy, %bb.dp ] ; 4 uses
  %i.uu = load i8, ptr %.0409, align 1            ; 2 uses
  switch i8 %i.uu, label %bb.dp [
    i8 0, label %bb.dq
    i8 92, label %bb.do
  ]

bb.do:                                            ; preds = %bb.dn
  %i.uv = getelementptr inbounds nuw i8, ptr %.0408, i64 1
  store i8 92, ptr %.0408, align 1
  %.pre819 = load i8, ptr %.0409, align 1
  br label %bb.dp

bb.dp:                                            ; preds = %bb.dn, %bb.do
  %i.uw = phi i8 [ %.pre819, %bb.do ], [ %i.uu, %bb.dn ]
  %.1 = phi ptr [ %i.uv, %bb.do ], [ %.0408, %bb.dn ] ; 2 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %.0409, i64 1
  %i.uy = getelementptr inbounds nuw i8, ptr %.1, i64 1
  store i8 %i.uw, ptr %.1, align 1
  br label %bb.dn, !llvm.loop !20

bb.dq:                                            ; preds = %bb.dn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.0408, ptr noundef nonnull align 1 dereferenceable(5) @.str.49, i64 5, i1 false) #14
  %indvars.iv.next794 = add nuw nsw i64 %indvars.iv793, 1 ; 2 uses
  %i.uz = load i32, ptr %i.ud, align 4
  %i.va = sext i32 %i.uz to i64
  %i.vb = icmp slt i64 %indvars.iv.next794, %i.va
  br i1 %i.vb, label %.lr.ph728, label %.critedge549

bb.dr:                                            ; preds = %bb.dh
  %i.vc = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 0, ptr %i.vc, align 8
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %.critedge549
  %.sink867 = phi i64 [ ptrtoint (ptr @.str.50 to i64), %bb.dr ], [ %i.ut, %.critedge549 ]
  %i.vd = call i64 @DirectFunctionCall1Coll(ptr noundef nonnull @byteain, i32 noundef 0, i64 noundef %.sink867) #14
  %i.ve = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store i64 %i.vd, ptr %i.ve, align 8
  %i.vf = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.vg = load ptr, ptr %i.vf, align 8            ; 2 uses
  %.not.i554 = icmp eq ptr %i.vg, null
  br i1 %.not.i554, label %.critedge551, label %list_length.exit555

list_length.exit555:                              ; preds = %bb.ds
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 4
  %i.vi = load i32, ptr %i.vh, align 4            ; 5 uses
  %i.vj = icmp eq i32 %i.vi, 0
  br i1 %i.vj, label %.critedge551, label %bb.dt

bb.dt:                                            ; preds = %list_length.exit555
  %i.vk = sext i32 %i.vi to i64
  %i.vl = shl nsw i64 %i.vk, 1
  %i.vm = call ptr @palloc(i64 noundef %i.vl) #14 ; 5 uses
  %i.vn = load ptr, ptr %i.vf, align 8            ; 3 uses
  %.not508 = icmp eq ptr %i.vn, null
  br i1 %.not508, label %.critedge551, label %.lr.ph731

.lr.ph731:                                        ; preds = %bb.dt
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 4 ; 2 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vn, i64 16
  %i.vq = load i32, ptr %i.vo, align 4
  %i.vr = icmp sgt i32 %i.vq, 0
  br i1 %i.vr, label %.lr.ph741, label %.critedge551

.lr.ph741:                                        ; preds = %.lr.ph731, %.preheader._crit_edge
  %indvars.iv796 = phi i64 [ %indvars.iv.next797, %.preheader._crit_edge ], [ 0, %.lr.ph731 ] ; 5 uses
  %i.vs = load ptr, ptr %i.vp, align 8
  %i.vt = getelementptr inbounds nuw [8 x i8], ptr %i.vs, i64 %indvars.iv796
  %i.vu = load ptr, ptr %i.vt, align 8
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 8
  %i.vw = load ptr, ptr %i.vv, align 8            ; 3 uses
  %i.vx = call i32 @attnameAttNum(ptr noundef %.0404, ptr noundef %i.vw, i1 noundef zeroext false) #14 ; 2 uses
  %i.vy = trunc i32 %i.vx to i16
  %sext = shl i32 %i.vx, 16                       ; 2 uses
  %i.vz = ashr exact i32 %sext, 16
  %i.wa = icmp eq i32 %sext, 0
  br i1 %i.wa, label %.split734, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.lr.ph741
  %.not892 = icmp eq i64 %indvars.iv796, 0
  br i1 %.not892, label %.preheader._crit_edge, label %.lr.ph891

.split734:                                        ; preds = %.lr.ph741
  %i.wb = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #15 ; 0 uses
  %i.wc = call i32 @errcode(i32 noundef 50360452) #14 ; 0 uses
  %i.wd = load ptr, ptr %i.h, align 8
  %i.we = getelementptr inbounds nuw i8, ptr %i.wd, i64 4
  %i.wf = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.51, ptr noundef %i.vw, ptr noundef nonnull %i.we) #14 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 950, ptr noundef nonnull @__func__.CreateTriggerFiringOn) #14
  unreachable

.preheader:                                       ; preds = %.lr.ph891
  %i.wg = icmp sgt i64 %indvars.iv798890, 1
  br i1 %i.wg, label %.lr.ph891, label %.preheader._crit_edge, !llvm.loop !21

.lr.ph891:                                        ; preds = %.preheader.preheader, %.preheader
  %indvars.iv798890 = phi i64 [ %indvars.iv.next799, %.preheader ], [ %indvars.iv796, %.preheader.preheader ] ; 2 uses
  %indvars.iv.next799 = add nsw i64 %indvars.iv798890, -1 ; 2 uses
  %i.wh = getelementptr inbounds nuw [2 x i8], ptr %i.vm, i64 %indvars.iv.next799
  %i.wi = load i16, ptr %i.wh, align 2
  %i.wj = sext i16 %i.wi to i32
  %i.wk = icmp eq i32 %i.vz, %i.wj
  br i1 %i.wk, label %.split737.us, label %.preheader, !llvm.loop !21

.split737.us:                                     ; preds = %.lr.ph891
  %i.wl = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #15 ; 0 uses
  %i.wm = call i32 @errcode(i32 noundef 16806020) #14 ; 0 uses
  %i.wn = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.52, ptr noundef %i.vw) #14 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 959, ptr noundef nonnull @__func__.CreateTriggerFiringOn) #14
  unreachable

.preheader._crit_edge:                            ; preds = %.preheader, %.preheader.preheader
  %indvars.iv.next797 = add nuw nsw i64 %indvars.iv796, 1 ; 2 uses
  %i.wo = getelementptr inbounds nuw [2 x i8], ptr %i.vm, i64 %indvars.iv796
  store i16 %i.vy, ptr %i.wo, align 2
  %i.wp = load i32, ptr %i.vo, align 4
  %i.wq = sext i32 %i.wp to i64
  %i.wr = icmp slt i64 %indvars.iv.next797, %i.wq
  br i1 %i.wr, label %.lr.ph741, label %.critedge551

.critedge551:                                     ; preds = %.preheader._crit_edge, %bb.dt, %.lr.ph731, %bb.ds, %list_length.exit555
  %i.ws = phi i32 [ 0, %list_length.exit555 ], [ 0, %bb.ds ], [ %i.vi, %bb.dt ], [ %i.vi, %.lr.ph731 ], [ %i.vi, %.preheader._crit_edge ] ; 3 uses
  %.0399 = phi ptr [ null, %list_length.exit555 ], [ null, %bb.ds ], [ %i.vm, %bb.dt ], [ %i.vm, %.lr.ph731 ], [ %i.vm, %.preheader._crit_edge ] ; 3 uses
  %i.wt = call ptr @buildint2vector(ptr noundef %.0399, i32 noundef %i.ws) #14
  %i.wu = ptrtoint ptr %i.wt to i64
  %i.wv = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 2 uses
  store i64 %i.wu, ptr %i.wv, align 16
  %.not510 = icmp eq ptr %.0401, null
  br i1 %.not510, label %bb.dv, label %bb.du

bb.du:                                            ; preds = %.critedge551
  %i.ww = call ptr @cstring_to_text(ptr noundef nonnull %.0401) #14
  %i.wx = ptrtoint ptr %i.ww to i64
  %i.wy = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 %i.wx, ptr %i.wy, align 16
  br label %bb.dw

bb.dv:                                            ; preds = %.critedge551
  %i.wz = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 1, ptr %i.wz, align 16
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.du
  %.not511 = icmp eq ptr %.2430, null             ; 2 uses
  br i1 %.not511, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.xa = ptrtoint ptr %.2430 to i64
  %i.xb = call i64 @DirectFunctionCall1Coll(ptr noundef nonnull @namein, i32 noundef 0, i64 noundef %i.xa) #14
  %i.xc = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 %i.xb, ptr %i.xc, align 8
  br label %bb.dz

bb.dy:                                            ; preds = %bb.dw
  %i.xd = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  store i8 1, ptr %i.xd, align 1
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  %.not512 = icmp eq ptr %.2427, null             ; 2 uses
  br i1 %.not512, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.xe = ptrtoint ptr %.2427 to i64
  %i.xf = call i64 @DirectFunctionCall1Coll(ptr noundef nonnull @namein, i32 noundef 0, i64 noundef %i.xe) #14
  %i.xg = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 %i.xf, ptr %i.xg, align 16
  br label %bb.ec

bb.eb:                                            ; preds = %bb.dz
  %i.xh = getelementptr inbounds nuw i8, ptr %i.b, i64 18
  store i8 1, ptr %i.xh, align 2
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %i.xi = getelementptr inbounds nuw i8, ptr %i.pm, i64 64
  %i.xj = load ptr, ptr %i.xi, align 8
  %i.xk = call ptr @heap_form_tuple(ptr noundef %i.xj, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #14 ; 4 uses
  br i1 %.1424564, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  call void @CatalogTupleInsert(ptr noundef %i.pm, ptr noundef %i.xk) #14
  br label %bb.ef

bb.ee:                                            ; preds = %bb.ec
  %i.xl = getelementptr inbounds nuw i8, ptr %.1437562, i64 4
  call void @CatalogTupleUpdate(ptr noundef %i.pm, ptr noundef nonnull %i.xl, ptr noundef %i.xk) #14
  call void @heap_freetuple(ptr noundef %i.xk) #14
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.ed
end_hunk_0
