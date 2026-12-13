Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/onesided_aggregation?download=true
inline.NumInlined: 8
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@ADIOI_OneSidedWriteAggregation:bb.a
  store ptr %i.ej, ptr %i.ek, align 8, !tbaa !43
  %indvars.iv.next1506 = add nuw nsw i64 %indvars.iv1505, 1 ; 2 uses
  %exitcond1509.not = icmp eq i64 %indvars.iv.next1506, %i.dz
  br i1 %exitcond1509.not, label %._crit_edge1354, label %.lr.ph1353, !llvm.loop !66

._crit_edge1354:                                  ; preds = %.lr.ph1353, %._crit_edge1350.thread
  %i.el = phi ptr [ %i.ed, %._crit_edge1350.thread ], [ %i.ei, %.lr.ph1353 ] ; 7 uses
  br i1 %i.o, label %bb.s, label %bb.u

bb.s:                                             ; preds = %._crit_edge1354
  %i.em = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.en = load i32, ptr %i.em, align 8, !tbaa !94
  %.not1145 = icmp eq i32 %i.en, 0
  br i1 %.not1145, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.eo = getelementptr inbounds nuw i8, ptr %13, i64 96
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !96
  %i.eq = getelementptr inbounds nuw i8, ptr %13, i64 104
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !97
  %i.es = getelementptr inbounds nuw i8, ptr %13, i64 112
  %i.et = load i64, ptr %i.es, align 8, !tbaa !98
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %._crit_edge1354
  %.01037 = phi i64 [ 0, %bb.s ], [ %i.ep, %bb.t ], [ 0, %._crit_edge1354 ]
  %.01030 = phi i32 [ 0, %bb.s ], [ %i.er, %bb.t ], [ 0, %._crit_edge1354 ]
  %.01025 = phi i64 [ 0, %bb.s ], [ %i.et, %bb.t ], [ 0, %._crit_edge1354 ]
  %i.eu = call ptr @ADIOI_Malloc_fn(i64 noundef %i.du, i32 noundef 464, ptr noundef nonnull @.str) #6 ; 8 uses
  br i1 %i.bk, label %.lr.ph1357.preheader, label %._crit_edge1358

.lr.ph1357.preheader:                             ; preds = %bb.u
  %i.ev = zext nneg i32 %i.bg to i64
  %i.ew = shl nuw nsw i64 %i.ev, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.eu, i8 0, i64 %i.ew, i1 false), !tbaa !29
  br label %._crit_edge1358

._crit_edge1358:                                  ; preds = %.lr.ph1357.preheader, %bb.u
  %i.ex = icmp ne ptr %4, null
  %or.cond = and i1 %i.s, %i.ex
  %or.cond3 = select i1 %or.cond, i1 %.01085.lcssa, i1 false ; 2 uses
  br i1 %or.cond3, label %.preheader1295, label %.loopexit1296

.preheader1295:                                   ; preds = %._crit_edge1358
  %i.ey = getelementptr inbounds nuw i8, ptr %.01087, i64 16 ; 4 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.01087, i64 8 ; 5 uses
  %i.fa = add nsw i32 %3, -1
  %i.fb = zext nneg i32 %i.fa to i64              ; 3 uses
  %wide.trip.count1527 = zext nneg i32 %3 to i64
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.fb
  br label %bb.v

bb.v:                                             ; preds = %.preheader1295, %.loopexit1288
  %indvars.iv1524 = phi i64 [ 0, %.preheader1295 ], [ %indvars.iv.next1525, %.loopexit1288 ] ; 10 uses
  %.010191396 = phi i64 [ 0, %.preheader1295 ], [ %.8, %.loopexit1288 ]
  %.110261395 = phi i64 [ %.01025, %.preheader1295 ], [ %.410291704, %.loopexit1288 ] ; 3 uses
  %.110311394 = phi i32 [ %.01030, %.preheader1295 ], [ %.610361702, %.loopexit1288 ] ; 7 uses
  %.110381393 = phi i64 [ %.01037, %.preheader1295 ], [ %.610431700, %.loopexit1288 ] ; 4 uses
  %.010441392 = phi i64 [ 0, %.preheader1295 ], [ %.110451698, %.loopexit1288 ] ; 3 uses
  %.010511390 = phi i32 [ 0, %.preheader1295 ], [ %.61057, %.loopexit1288 ] ; 2 uses
  %.010581389 = phi i32 [ 0, %.preheader1295 ], [ %spec.select1207, %.loopexit1288 ] ; 2 uses
  %.010811388 = phi i32 [ %3, %.preheader1295 ], [ %.21083, %.loopexit1288 ] ; 3 uses
  %.not1174 = icmp eq i64 %indvars.iv1524, 0      ; 2 uses
  %.pre = load i32, ptr %i.c, align 4             ; 2 uses
  br i1 %.not1174, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.not1175 = icmp eq i32 %.pre, 0
  %i.fd = getelementptr [8 x i8], ptr %2, i64 %indvars.iv1524
  %i.fe = getelementptr i8, ptr %i.fd, i64 -8
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !27 ; 6 uses
  br i1 %.not1175, label %.preheader1294, label %.thread1691

.preheader1294:                                   ; preds = %bb.w
  %i.fg = icmp sgt i64 %i.ff, 0
  br i1 %i.fg, label %.lr.ph1364, label %._crit_edge1365

.lr.ph1364:                                       ; preds = %.preheader1294
  %i.fh = load ptr, ptr %i.ey, align 8, !tbaa !45 ; 2 uses
  %i.fi = load i64, ptr %i.ez, align 8, !tbaa !46 ; 2 uses
  %i.fj = sext i32 %.110311394 to i64
  %i.fk = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %i.fj
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !27
  %i.fm = sub i64 %i.fl, %.110261395              ; 3 uses
  %i.fn = add nsw i32 %.110311394, 1              ; 2 uses
  %i.fo = sext i32 %i.fn to i64
  %i.fp = icmp eq i64 %i.fi, %i.fo                ; 2 uses
  %i.fq = zext i1 %i.fp to i64
  %spec.select1196.peel = add nsw i64 %.110381393, %i.fq ; 2 uses
  %spec.select1197.peel = select i1 %i.fp, i32 0, i32 %i.fn ; 2 uses
  %i.fr = icmp slt i64 %i.fm, %i.ff
  br i1 %i.fr, label %.peel.next, label %._crit_edge1365

.thread1691:                                      ; preds = %bb.w
  %i.fs = add nsw i64 %i.ff, %.010441392
  %i.ft = icmp ne i64 %indvars.iv1524, %i.fb
  br label %bb.ad

.peel.next:                                       ; preds = %.lr.ph1364, %.peel.next
  %.010151363 = phi i32 [ %i.fu, %.peel.next ], [ 1, %.lr.ph1364 ]
  %.010171362 = phi i64 [ %i.fy, %.peel.next ], [ %i.fm, %.lr.ph1364 ]
  %.210321360 = phi i32 [ %spec.select1197, %.peel.next ], [ %spec.select1197.peel, %.lr.ph1364 ] ; 3 uses
  %.210391359 = phi i64 [ %spec.select1196, %.peel.next ], [ %spec.select1196.peel, %.lr.ph1364 ]
  %i.fu = add nuw nsw i32 %.010151363, 1          ; 2 uses
  %i.fv = sext i32 %.210321360 to i64
  %i.fw = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %i.fv
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !27
  %i.fy = add i64 %.010171362, %i.fx              ; 3 uses
  %i.fz = add nsw i32 %.210321360, 1              ; 2 uses
  %i.ga = sext i32 %i.fz to i64
  %i.gb = icmp eq i64 %i.fi, %i.ga                ; 2 uses
  %i.gc = zext i1 %i.gb to i64
  %spec.select1196 = add nsw i64 %.210391359, %i.gc ; 2 uses
  %spec.select1197 = select i1 %i.gb, i32 0, i32 %i.fz ; 2 uses
  %i.gd = icmp slt i64 %i.fy, %i.ff
  br i1 %i.gd, label %.peel.next, label %._crit_edge1365, !llvm.loop !67

._crit_edge1365:                                  ; preds = %.peel.next, %.lr.ph1364, %.preheader1294
  %.21039.lcssa = phi i64 [ %.110381393, %.preheader1294 ], [ %spec.select1196.peel, %.lr.ph1364 ], [ %spec.select1196, %.peel.next ] ; 3 uses
  %.21032.lcssa = phi i32 [ %.110311394, %.preheader1294 ], [ %spec.select1197.peel, %.lr.ph1364 ], [ %spec.select1197, %.peel.next ] ; 3 uses
  %.01017.lcssa = phi i64 [ 0, %.preheader1294 ], [ %i.fm, %.lr.ph1364 ], [ %i.fy, %.peel.next ] ; 2 uses
  %.01016.lcssa = phi i32 [ %.110311394, %.preheader1294 ], [ %.110311394, %.lr.ph1364 ], [ %.210321360, %.peel.next ]
  %.01015.lcssa = phi i32 [ 0, %.preheader1294 ], [ 1, %.lr.ph1364 ], [ %i.fu, %.peel.next ]
  %i.ge = icmp sgt i64 %.01017.lcssa, %i.ff
  br i1 %i.ge, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %._crit_edge1365
  %i.gf = icmp slt i32 %.21032.lcssa, 1
  br i1 %i.gf, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.gg = add nsw i64 %.21039.lcssa, -1
  %i.gh = load i64, ptr %i.ez, align 8, !tbaa !46
  %i.gi = trunc i64 %i.gh to i32
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.41041 = phi i64 [ %i.gg, %bb.y ], [ %.21039.lcssa, %bb.x ]
  %.41034.in = phi i32 [ %i.gi, %bb.y ], [ %.21032.lcssa, %bb.x ]
  %.41034 = add i32 %.41034.in, -1
  %i.gj = load ptr, ptr %i.ey, align 8, !tbaa !45
  %i.gk = sext i32 %.01016.lcssa to i64
  %i.gl = getelementptr inbounds [8 x i8], ptr %i.gj, i64 %i.gk
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !27
  %.neg = sub i64 %i.ff, %.01017.lcssa
  %i.gn = add i64 %.neg, %i.gm
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge1365, %bb.z
  %.51042 = phi i64 [ %.41041, %bb.z ], [ %.21039.lcssa, %._crit_edge1365 ]
  %.51035 = phi i32 [ %.41034, %bb.z ], [ %.21032.lcssa, %._crit_edge1365 ]
  %.31028 = phi i64 [ %i.gn, %bb.z ], [ 0, %._crit_edge1365 ]
  %i.go = add i32 %.010811388, 2
  %i.gp = add i32 %i.go, %.01015.lcssa
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.v
  %.11082 = phi i32 [ %.010811388, %bb.v ], [ %i.gp, %bb.aa ] ; 2 uses
  %.61043 = phi i64 [ %.110381393, %bb.v ], [ %.51042, %bb.aa ] ; 2 uses
  %.61036 = phi i32 [ %.110311394, %bb.v ], [ %.51035, %bb.aa ] ; 3 uses
  %.41029 = phi i64 [ %.110261395, %bb.v ], [ %.31028, %bb.aa ] ; 2 uses
  %i.gq = icmp ne i64 %indvars.iv1524, %i.fb      ; 3 uses
  %i.gr = icmp ne i32 %.pre, 0
  %or.cond5 = select i1 %i.gq, i1 true, i1 %i.gr
  br i1 %or.cond5, label %bb.ad, label %.preheader1293

.preheader1293:                                   ; preds = %bb.ab
  %i.gs = load i64, ptr %i.fc, align 8, !tbaa !27 ; 2 uses
  %i.gt = icmp sgt i64 %i.gs, 0
  br i1 %i.gt, label %.lr.ph1375, label %._crit_edge1376

.lr.ph1375:                                       ; preds = %.preheader1293
  %i.gu = load ptr, ptr %i.ey, align 8, !tbaa !45
  %i.gv = load i64, ptr %i.ez, align 8, !tbaa !46
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph1375, %bb.ac
  %.010121374 = phi i32 [ 0, %.lr.ph1375 ], [ %i.gw, %bb.ac ]
  %.010131373 = phi i32 [ %.61036, %.lr.ph1375 ], [ %spec.store.select, %bb.ac ] ; 2 uses
  %.010141372 = phi i64 [ 0, %.lr.ph1375 ], [ %i.ha, %bb.ac ]
  %i.gw = add nuw nsw i32 %.010121374, 1          ; 2 uses
  %i.gx = sext i32 %.010131373 to i64
  %i.gy = getelementptr inbounds [8 x i8], ptr %i.gu, i64 %i.gx
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !27
  %i.ha = add nsw i64 %i.gz, %.010141372          ; 2 uses
  %i.hb = add nsw i32 %.010131373, 1              ; 2 uses
  %i.hc = sext i32 %i.hb to i64
  %i.hd = icmp eq i64 %i.gv, %i.hc
  %spec.store.select = select i1 %i.hd, i32 0, i32 %i.hb
  %i.he = icmp slt i64 %i.ha, %i.gs
  br i1 %i.he, label %bb.ac, label %._crit_edge1376, !llvm.loop !68

._crit_edge1376:                                  ; preds = %bb.ac, %.preheader1293
  %.01012.lcssa = phi i32 [ 0, %.preheader1293 ], [ %i.gw, %bb.ac ]
  %i.hf = add i32 %.11082, 2
  %i.hg = add i32 %i.hf, %.01012.lcssa
  br label %bb.ad

bb.ad:                                            ; preds = %.thread1691, %._crit_edge1376, %bb.ab
  %i.hh = phi i1 [ %i.gq, %bb.ab ], [ %i.gq, %._crit_edge1376 ], [ %i.ft, %.thread1691 ]
  %.410291704 = phi i64 [ %.41029, %bb.ab ], [ %.41029, %._crit_edge1376 ], [ %.110261395, %.thread1691 ] ; 4 uses
  %.610361702 = phi i32 [ %.61036, %bb.ab ], [ %.61036, %._crit_edge1376 ], [ %.110311394, %.thread1691 ] ; 3 uses
  %.610431700 = phi i64 [ %.61043, %bb.ab ], [ %.61043, %._crit_edge1376 ], [ %.110381393, %.thread1691 ] ; 3 uses
  %.110451698 = phi i64 [ %.010441392, %bb.ab ], [ %.010441392, %._crit_edge1376 ], [ %i.fs, %.thread1691 ] ; 3 uses
  %.21083 = phi i32 [ %.11082, %bb.ab ], [ %i.hg, %._crit_edge1376 ], [ %.010811388, %.thread1691 ] ; 2 uses
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv1524
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !27 ; 8 uses
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv1524
  %i.hl = load i64, ptr %i.hk, align 8, !tbaa !27
  %i.hm = add nsw i64 %i.hl, %i.hj                ; 4 uses
  %i.hn = add nsw i64 %i.hm, -1                   ; 2 uses
  %i.ho = sext i32 %.010511390 to i64             ; 3 uses
  %i.hp = getelementptr inbounds [8 x i8], ptr %10, i64 %i.ho
  %i.hq = load i64, ptr %i.hp, align 8, !tbaa !27 ; 3 uses
  %.not1176 = icmp slt i64 %i.hj, %i.hq
  br i1 %.not1176, label %.preheader1825, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.hr = getelementptr inbounds [8 x i8], ptr %11, i64 %i.ho
  %i.hs = load i64, ptr %i.hr, align 8, !tbaa !27 ; 2 uses
  %.not1177 = icmp sgt i64 %i.hj, %i.hs
  br i1 %.not1177, label %.preheader1825, label %.loopexit1292

.preheader1825:                                   ; preds = %bb.ae, %bb.ad
  br label %bb.af

bb.af:                                            ; preds = %.preheader1825, %.critedge1201
  %i.ht = phi i64 [ %.pre1578, %.critedge1201 ], [ %i.hq, %.preheader1825 ] ; 2 uses
  %indvars.iv1514 = phi i64 [ %indvars.iv.next1515, %.critedge1201 ], [ %i.ho, %.preheader1825 ] ; 3 uses
  %.not1178 = icmp slt i64 %i.hj, %i.ht
  br i1 %.not1178, label %.critedge1201, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.hu = getelementptr inbounds [8 x i8], ptr %11, i64 %indvars.iv1514
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !27 ; 2 uses
  %i.hw = icmp sgt i64 %i.hj, %i.hv
  br i1 %i.hw, label %.critedge1201, label %.loopexit1292.loopexit

.critedge1201:                                    ; preds = %bb.af, %bb.ag
  %indvars.iv.next1515 = add nsw i64 %indvars.iv1514, 1 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds [8 x i8], ptr %10, i64 %indvars.iv.next1515
  %.pre1578 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !27
  br label %bb.af, !llvm.loop !69

.loopexit1292.loopexit:                           ; preds = %bb.ag
  %i.hx = trunc nsw i64 %indvars.iv1514 to i32
  br label %.loopexit1292

.loopexit1292:                                    ; preds = %.loopexit1292.loopexit, %bb.ae
  %i.hy = phi i64 [ %i.hs, %bb.ae ], [ %i.hv, %.loopexit1292.loopexit ]
  %i.hz = phi i64 [ %i.hq, %bb.ae ], [ %i.ht, %.loopexit1292.loopexit ] ; 5 uses
  %.21053 = phi i32 [ %.010511390, %bb.ae ], [ %i.hx, %.loopexit1292.loopexit ] ; 5 uses
  br i1 %.not1174, label %.loopexit1292._crit_edge, label %bb.ah

bb.ah:                                            ; preds = %.loopexit1292
  %i.ia = add nsw i64 %indvars.iv1524, -1         ; 2 uses
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ia
  %i.ic = load i64, ptr %i.ib, align 8, !tbaa !27
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ia
  %i.ie = load i64, ptr %i.id, align 8, !tbaa !27
  %i.if = add nsw i64 %i.ie, %i.ic
  %.not1179 = icmp sle i64 %i.if, %i.hz
  %i.ig = zext i1 %.not1179 to i32
  %spec.select1202 = add nsw i32 %.010581389, %i.ig
  br label %.loopexit1292._crit_edge

.loopexit1292._crit_edge:                         ; preds = %.loopexit1292, %bb.ah
  %.11059 = phi i32 [ %spec.select1202, %bb.ah ], [ %.010581389, %.loopexit1292 ] ; 4 uses
  %.pre-phi1607 = sext i32 %.21053 to i64         ; 4 uses
  %i.ih = getelementptr inbounds [8 x i8], ptr %10, i64 %.pre-phi1607
  %i.ii = sub nsw i64 %i.hj, %i.hz
  %.not1180 = icmp slt i64 %i.ii, %.01076
  br i1 %.not1180, label %._crit_edge1579, label %.preheader1291

._crit_edge1579:                                  ; preds = %.loopexit1292._crit_edge
  %.phi.trans.insert1580 = sext i32 %.11059 to i64 ; 2 uses
  %.phi.trans.insert1581 = getelementptr inbounds [4 x i8], ptr %i.eu, i64 %.phi.trans.insert1580
  %.pre1582 = load i32, ptr %.phi.trans.insert1581, align 4, !tbaa !29
  br label %bb.aj

.preheader1291:                                   ; preds = %.loopexit1292._crit_edge, %.preheader1291
  %.01011 = phi i64 [ %i.ij, %.preheader1291 ], [ %i.hz, %.loopexit1292._crit_edge ]
  %.01010 = phi i32 [ %i.ik, %.preheader1291 ], [ 0, %.loopexit1292._crit_edge ] ; 3 uses
  %i.ij = add nsw i64 %.01011, %.01076            ; 2 uses
  %.not1181 = icmp slt i64 %i.hj, %i.ij
  %i.ik = add nuw nsw i32 %.01010, 1
  br i1 %.not1181, label %bb.ai, label %.preheader1291, !llvm.loop !70

bb.ai:                                            ; preds = %.preheader1291
  %i.il = sext i32 %.11059 to i64                 ; 2 uses
  %i.im = getelementptr inbounds [4 x i8], ptr %i.eu, i64 %i.il
  store i32 %.01010, ptr %i.im, align 4, !tbaa !29
  br label %bb.aj

bb.aj:                                            ; preds = %._crit_edge1579, %bb.ai
  %.pre-phi = phi i64 [ %.phi.trans.insert1580, %._crit_edge1579 ], [ %i.il, %bb.ai ] ; 8 uses
  %.pre1585.a = phi i32 [ %.pre1582, %._crit_edge1579 ], [ %.01010, %bb.ai ]
  %i.in = getelementptr inbounds [4 x i8], ptr %i.eu, i64 %.pre-phi ; 2 uses
  %i.io = sext i32 %.pre1585.a to i64             ; 2 uses
  %i.ip = getelementptr inbounds [8 x i8], ptr %i.eb, i64 %i.io
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !43
  %i.ir = getelementptr inbounds [4 x i8], ptr %i.iq, i64 %.pre-phi
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !29
  %i.it = icmp eq i32 %i.is, -1
  br i1 %i.it, label %bb.ak, label %._crit_edge1584

._crit_edge1584:                                  ; preds = %bb.aj
  %.pre1604 = trunc nuw nsw i64 %indvars.iv1524 to i32
  br label %bb.aq

bb.ak:                                            ; preds = %bb.aj
  %i.iu = load ptr, ptr %i.bd, align 8, !tbaa !32
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 88
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !42
  %i.ix = getelementptr inbounds [4 x i8], ptr %i.iw, i64 %.pre-phi1607
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !29
  %i.iz = getelementptr inbounds [4 x i8], ptr %i.dv, i64 %.pre-phi
  store i32 %i.iy, ptr %i.iz, align 4, !tbaa !29
  %i.ja = getelementptr inbounds [8 x i8], ptr %i.dx, i64 %.pre-phi
  %i.jb = icmp eq i32 %.21053, %.01072.lcssa1690
  %i.jc = call i64 @llvm.smax.i64(i64 %i.hz, i64 %7)
  %spec.store.select1222 = select i1 %i.jb, i64 %i.jc, i64 %i.hz
  store i64 %spec.store.select1222, ptr %i.ja, align 8, !tbaa !27
  %i.jd = getelementptr inbounds [8 x i8], ptr %11, i64 %.pre-phi1607 ; 2 uses
  %i.je = load i64, ptr %i.jd, align 8, !tbaa !27 ; 2 uses
  %i.jf = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %.pre-phi
  %i.jg = icmp eq i32 %.21053, %.01074.lcssa1688
  %i.jh = call i64 @llvm.smin.i64(i64 %i.je, i64 %8)
  %spec.store.select1228 = select i1 %i.jg, i64 %i.jh, i64 %i.je
  store i64 %spec.store.select1228, ptr %i.jf, align 8, !tbaa !27
  %i.ji = load i32, ptr %i.in, align 4, !tbaa !29
  %i.jj = sext i32 %i.ji to i64
  %i.jk = getelementptr inbounds [8 x i8], ptr %i.eb, i64 %i.jj
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !43
  %i.jm = getelementptr inbounds [4 x i8], ptr %i.jl, i64 %.pre-phi
  %i.jn = trunc nuw nsw i64 %indvars.iv1524 to i32 ; 2 uses
  store i32 %i.jn, ptr %i.jm, align 4, !tbaa !29
  %i.jo = load i32, ptr %i.c, align 4, !tbaa !29
  %.not1182 = icmp eq i32 %i.jo, 0
  %i.jp = getelementptr inbounds [40 x i8], ptr %i.bj, i64 %.pre-phi ; 6 uses
  br i1 %.not1182, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 32 ; 2 uses
  %i.jr = load i64, ptr %i.jq, align 8, !tbaa !40
  %i.js = icmp eq i64 %i.jr, -1
  br i1 %i.js, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %bb.al
  store i64 %.110451698, ptr %i.jq, align 8, !tbaa !40
  br label %bb.ap

bb.an:                                            ; preds = %bb.ak
  %i.jt = load i64, ptr %i.jp, align 8, !tbaa !39
  %i.ju = icmp eq i64 %i.jt, -1
  br i1 %i.ju, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  store i64 %.410291704, ptr %i.jp, align 8, !tbaa !39
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jp, i64 8
  store i64 %.01088, ptr %i.jv, align 8, !tbaa !48
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jp, i64 16
  store i64 %.610431700, ptr %i.jw, align 8, !tbaa !49
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jp, i64 24
  store i32 %.610361702, ptr %i.jx, align 8, !tbaa !50
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao, %bb.al, %bb.am
  %i.jy = load i64, ptr %i.ih, align 8, !tbaa !27
  %i.jz = load i32, ptr %i.in, align 4, !tbaa !29 ; 2 uses
  %i.ka = add nsw i32 %i.jz, 1
  %i.kb = sext i32 %i.ka to i64
  %i.kc = mul nsw i64 %i.kb, %.01076
  %i.kd = add nsw i64 %i.kc, %i.jy
  %.pre1587 = load i64, ptr %i.jd, align 8, !tbaa !27
  %.pre1600 = sext i32 %i.jz to i64
  br label %bb.aq

bb.aq:                                            ; preds = %._crit_edge1584, %bb.ap
  %.pre-phi1605 = phi i32 [ %.pre1604, %._crit_edge1584 ], [ %i.jn, %bb.ap ] ; 7 uses
  %.pre-phi1601 = phi i64 [ %i.io, %._crit_edge1584 ], [ %.pre1600, %bb.ap ]
  %i.ke = phi i64 [ %i.hy, %._crit_edge1584 ], [ %.pre1587, %bb.ap ] ; 2 uses
  %.11020 = phi i64 [ %.010191396, %._crit_edge1584 ], [ %i.kd, %bb.ap ] ; 2 uses
  %i.kf = getelementptr inbounds [8 x i8], ptr %i.el, i64 %.pre-phi1601
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !43
  %i.kh = getelementptr inbounds [4 x i8], ptr %i.kg, i64 %.pre-phi
  store i32 %.pre-phi1605, ptr %i.kh, align 4, !tbaa !29
  %i.ki = icmp sgt i64 %i.hn, %i.ke
  br i1 %i.ki, label %.lr.ph1383, label %.loopexit1290

.lr.ph1383:                                       ; preds = %bb.aq, %bb.bh
  %i.kj = phi i64 [ %i.pb, %bb.bh ], [ %i.ke, %bb.aq ] ; 2 uses
  %i.kk = phi i64 [ %.pre-phi1589, %bb.bh ], [ %.pre-phi1607, %bb.aq ] ; 2 uses
  %.010071382 = phi i32 [ %.11008, %bb.bh ], [ 0, %bb.aq ] ; 3 uses
  %.210211381 = phi i64 [ %.51024, %bb.bh ], [ %.11020, %bb.aq ] ; 3 uses
  %.310541380 = phi i32 [ %.51056, %bb.bh ], [ %.21053, %bb.aq ]
  %.210601379 = phi i32 [ %.31061, %bb.bh ], [ %.11059, %bb.aq ] ; 5 uses
  %i.kl = getelementptr inbounds [8 x i8], ptr %11, i64 %i.kk
  %.not1185 = icmp slt i64 %i.kj, %.210211381
  br i1 %.not1185, label %.loopexit1286, label %.preheader1285

.preheader1285:                                   ; preds = %.lr.ph1383
  %i.km = sext i32 %.210601379 to i64             ; 3 uses
  %i.kn = getelementptr inbounds [4 x i8], ptr %i.eu, i64 %i.km ; 3 uses
  br label %bb.ar

bb.ar:                                            ; preds = %.preheader1285, %bb.ar
  %.310221378 = phi i64 [ %.210211381, %.preheader1285 ], [ %i.kq, %bb.ar ]
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !29
  %i.kp = add nsw i32 %i.ko, 1                    ; 2 uses
  store i32 %i.kp, ptr %i.kn, align 4, !tbaa !29
  %i.kq = add nsw i64 %.310221378, %.01076        ; 3 uses
  %i.kr = sext i32 %i.kp to i64
  %i.ks = getelementptr inbounds [8 x i8], ptr %i.eb, i64 %i.kr
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !43
  %i.ku = getelementptr inbounds [4 x i8], ptr %i.kt, i64 %i.km
  store i32 %.pre-phi1605, ptr %i.ku, align 4, !tbaa !29
  %i.kv = load i32, ptr %i.kn, align 4, !tbaa !29
  %i.kw = sext i32 %i.kv to i64
  %i.kx = getelementptr inbounds [8 x i8], ptr %i.el, i64 %i.kw
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !43
  %i.kz = getelementptr inbounds [4 x i8], ptr %i.ky, i64 %i.km
  store i32 %.pre-phi1605, ptr %i.kz, align 4, !tbaa !29
  %.not1186 = icmp slt i64 %i.kj, %i.kq
  br i1 %.not1186, label %.loopexit1286, label %bb.ar, !llvm.loop !71

.loopexit1286:                                    ; preds = %bb.ar, %.lr.ph1383
  %.41023 = phi i64 [ %.210211381, %.lr.ph1383 ], [ %i.kq, %bb.ar ]
  %i.la = add nsw i32 %.310541380, 1              ; 2 uses
  %i.lb = sext i32 %i.la to i64                   ; 4 uses
  %i.lc = getelementptr inbounds [8 x i8], ptr %10, i64 %i.lb
  %i.ld = load i64, ptr %i.lc, align 8, !tbaa !27 ; 2 uses
  %i.le = getelementptr inbounds [8 x i8], ptr %11, i64 %i.lb
  %i.lf = load i64, ptr %i.le, align 8, !tbaa !27 ; 2 uses
  %i.lg = icmp sgt i64 %i.ld, %i.lf
  br i1 %i.lg, label %.preheader1283, label %.loopexit1284

.preheader1283:                                   ; preds = %.loopexit1286, %.preheader1283
  %indvars.iv1517 = phi i64 [ %indvars.iv.next1518, %.preheader1283 ], [ %i.lb, %.loopexit1286 ] ; 5 uses
  %i.lh = getelementptr inbounds [8 x i8], ptr %10, i64 %indvars.iv1517
  %i.li = load i64, ptr %i.lh, align 8, !tbaa !27 ; 2 uses
  %i.lj = getelementptr inbounds [8 x i8], ptr %11, i64 %indvars.iv1517
  %i.lk = load i64, ptr %i.lj, align 8, !tbaa !27 ; 2 uses
  %i.ll = icmp sgt i64 %i.li, %i.lk
  %indvars.iv.next1518 = add nsw i64 %indvars.iv1517, 1
  br i1 %i.ll, label %.preheader1283, label %.loopexit1284.loopexit, !llvm.loop !72

.loopexit1284.loopexit:                           ; preds = %.preheader1283
  %i.lm = trunc nsw i64 %indvars.iv1517 to i32
  br label %.loopexit1284

.loopexit1284:                                    ; preds = %.loopexit1284.loopexit, %.loopexit1286
  %i.ln = phi i64 [ %i.lk, %.loopexit1284.loopexit ], [ %i.lf, %.loopexit1286 ]
  %i.lo = phi i64 [ %i.li, %.loopexit1284.loopexit ], [ %i.ld, %.loopexit1286 ] ; 3 uses
  %.pre-phi1589 = phi i64 [ %indvars.iv1517, %.loopexit1284.loopexit ], [ %i.lb, %.loopexit1286 ] ; 4 uses
  %.51056 = phi i32 [ %i.lm, %.loopexit1284.loopexit ], [ %i.la, %.loopexit1286 ] ; 4 uses
  %i.lp = getelementptr inbounds [8 x i8], ptr %10, i64 %.pre-phi1589
  %.not1187.not = icmp sgt i64 %i.hm, %i.lo
  br i1 %.not1187.not, label %bb.as, label %bb.bh

bb.as:                                            ; preds = %.loopexit1284
  %i.lq = add nsw i32 %.210601379, 1              ; 2 uses
  %i.lr = load ptr, ptr %i.bd, align 8, !tbaa !32
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 88
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !42
  %i.lu = getelementptr inbounds [4 x i8], ptr %i.lt, i64 %.pre-phi1589
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !29
  %i.lw = sext i32 %i.lq to i64                   ; 7 uses
  %i.lx = getelementptr inbounds [4 x i8], ptr %i.dv, i64 %i.lw
  store i32 %i.lv, ptr %i.lx, align 4, !tbaa !29
  %i.ly = getelementptr inbounds [8 x i8], ptr %i.dx, i64 %i.lw
  %i.lz = icmp eq i32 %.51056, %.01072.lcssa1690
  %i.ma = call i64 @llvm.smax.i64(i64 %i.lo, i64 %7)
  %spec.store.select1223 = select i1 %i.lz, i64 %i.ma, i64 %i.lo
  store i64 %spec.store.select1223, ptr %i.ly, align 8, !tbaa !27
  %i.mb = getelementptr inbounds [8 x i8], ptr %11, i64 %.pre-phi1589 ; 2 uses
  %i.mc = load i64, ptr %i.mb, align 8, !tbaa !27 ; 2 uses
  %i.md = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %i.lw
  %i.me = icmp eq i32 %.51056, %.01074.lcssa1688
  %i.mf = call i64 @llvm.smin.i64(i64 %i.mc, i64 %8)
  %spec.store.select1229 = select i1 %i.me, i64 %i.mf, i64 %i.mc
  store i64 %spec.store.select1229, ptr %i.md, align 8, !tbaa !27
  %i.mg = getelementptr inbounds [4 x i8], ptr %i.eu, i64 %i.lw ; 2 uses
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !29
  %i.mi = sext i32 %i.mh to i64
  %i.mj = getelementptr inbounds [8 x i8], ptr %i.eb, i64 %i.mi
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !43
  %i.ml = getelementptr inbounds [4 x i8], ptr %i.mk, i64 %i.lw
  store i32 %.pre-phi1605, ptr %i.ml, align 4, !tbaa !29
  %i.mm = icmp eq i32 %.010071382, 0              ; 3 uses
  %i.mn = load i64, ptr %i.kl, align 8, !tbaa !27
  br i1 %i.mm, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.mo = getelementptr inbounds [8 x i8], ptr %10, i64 %i.kk
  %i.mp = load i64, ptr %i.mo, align 8, !tbaa !27
  br label %bb.au

bb.au:                                            ; preds = %bb.as, %bb.at
  %.sink1749.a = phi i64 [ %i.mp, %bb.at ], [ %i.hj, %bb.as ]
  %i.mq = sub nsw i64 %i.mn, %.sink1749.a
  %.01009 = add nsw i64 %i.mq, 1                  ; 4 uses
  %i.mr = load i32, ptr %i.c, align 4, !tbaa !29
  %.not1188 = icmp eq i32 %i.mr, 0
  %i.ms = getelementptr inbounds [40 x i8], ptr %i.bj, i64 %i.lw ; 8 uses
  br i1 %.not1188, label %bb.az, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 32 ; 3 uses
  %i.mu = load i64, ptr %i.mt, align 8, !tbaa !40
  %i.mv = icmp eq i64 %i.mu, -1
  br i1 %i.mv, label %bb.aw, label %bb.bg

bb.aw:                                            ; preds = %bb.av
  br i1 %i.mm, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.mw = add nsw i64 %.01009, %.110451698
  store i64 %i.mw, ptr %i.mt, align 8, !tbaa !40
  br label %bb.bg

bb.ay:                                            ; preds = %bb.aw
  %i.mx = sext i32 %.210601379 to i64
  %i.my = getelementptr inbounds [40 x i8], ptr %i.bj, i64 %i.mx
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 32
  %i.na = load i64, ptr %i.mz, align 8, !tbaa !40
  %i.nb = add nsw i64 %i.na, %.01009
  store i64 %i.nb, ptr %i.mt, align 8, !tbaa !40
  br label %bb.bg

bb.az:                                            ; preds = %bb.au
  %i.nc = load i64, ptr %i.ms, align 8, !tbaa !39
  %i.nd = icmp eq i64 %i.nc, -1
  br i1 %i.nd, label %bb.ba, label %bb.bg

bb.ba:                                            ; preds = %bb.az
  br i1 %i.mm, label %15, label %bb.bb

15:                                               ; preds = %bb.ba
  store i64 %.410291704, ptr %i.ms, align 8, !tbaa !39
  %16 = getelementptr inbounds nuw i8, ptr %i.ms, i64 8
  store i64 %.01088, ptr %16, align 8, !tbaa !48
  br label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.ne = sext i32 %.210601379 to i64
  %i.nf = getelementptr inbounds [40 x i8], ptr %i.bj, i64 %i.ne ; 3 uses
  %17 = load <2 x i64>, ptr %i.nf, align 8        ; 2 uses
  store <2 x i64> %17, ptr %i.ms, align 8
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 16
  %i.nh = load i64, ptr %i.ng, align 8, !tbaa !49
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nf, i64 24
  %i.nj = load i32, ptr %i.ni, align 8, !tbaa !50
  %18 = extractelement <2 x i64> %17, i64 0
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %15
  %.sink1576 = phi i64 [ %.410291704, %15 ], [ %18, %bb.bb ] ; 3 uses
  %.sink1575 = phi i64 [ %.610431700, %15 ], [ %i.nh, %bb.bb ] ; 4 uses
  %.sink = phi i32 [ %.610361702, %15 ], [ %i.nj, %bb.bb ] ; 4 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ms, i64 16 ; 2 uses
  store i64 %.sink1575, ptr %i.nk, align 8, !tbaa !49
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ms, i64 24
  %i.nm = trunc i64 %.01009 to i32                ; 2 uses
  %i.nn = icmp sgt i32 %i.nm, 0
  br i1 %i.nn, label %.lr.ph.i, label %nonContigSourceDataBufferAdvance.exit

.lr.ph.i:                                         ; preds = %bb.bc
  %i.no = load ptr, ptr %i.ey, align 8, !tbaa !45 ; 2 uses
  %i.np = sext i32 %.sink to i64
  %i.nq = getelementptr inbounds [8 x i8], ptr %i.no, i64 %i.np
  %i.nr = load i64, ptr %i.nq, align 8, !tbaa !27 ; 2 uses
  %i.ns = sub nsw i64 %i.nr, %.sink1576           ; 2 uses
  %i.nt = and i64 %.01009, 2147483647             ; 2 uses
  %.not.i1230.peel = icmp slt i64 %i.ns, %i.nt
  br i1 %.not.i1230.peel, label %bb.bd, label %.loopexit1523

bb.bd:                                            ; preds = %.lr.ph.i
  %i.nu = trunc i64 %i.ns to i32
  %i.nv = add nsw i32 %.sink, 1                   ; 2 uses
  %i.nw = sext i32 %i.nv to i64
  %i.nx = load i64, ptr %i.ez, align 8, !tbaa !46 ; 2 uses
  %i.ny = icmp eq i64 %i.nx, %i.nw                ; 2 uses
  %i.nz = zext i1 %i.ny to i64
  %spec.select94.i.peel = add nsw i64 %.sink1575, %i.nz ; 2 uses
  %spec.select95.i.peel = select i1 %i.ny, i32 0, i32 %i.nv ; 2 uses
  %i.oa = sub nsw i32 %i.nm, %i.nu                ; 2 uses
  %i.ob = icmp sgt i32 %i.oa, 0
  br i1 %i.ob, label %.peel.next1521, label %nonContigSourceDataBufferAdvance.exit

.peel.next1521:                                   ; preds = %bb.bd, %bb.bf
  %.0100.i = phi i32 [ %i.or, %bb.bf ], [ %i.oa, %bb.bd ] ; 2 uses
  %.07398.i = phi i32 [ %spec.select95.i, %bb.bf ], [ %spec.select95.i.peel, %bb.bd ] ; 3 uses
  %.07597.i = phi i64 [ %spec.select94.i, %bb.bf ], [ %spec.select94.i.peel, %bb.bd ] ; 2 uses
  %i.oc = sext i32 %.07398.i to i64
  %i.od = getelementptr inbounds [8 x i8], ptr %i.no, i64 %i.oc
  %i.oe = load i64, ptr %i.od, align 8, !tbaa !27 ; 3 uses
  %i.of = zext nneg i32 %.0100.i to i64           ; 2 uses
  %.not.i1230 = icmp slt i64 %i.oe, %i.of
  br i1 %.not.i1230, label %bb.bf, label %.loopexit1523

.loopexit1523:                                    ; preds = %.peel.next1521, %.lr.ph.i
  %.07398.i.lcssa = phi i32 [ %.sink, %.lr.ph.i ], [ %.07398.i, %.peel.next1521 ] ; 2 uses
  %.07597.i.lcssa = phi i64 [ %.sink1575, %.lr.ph.i ], [ %.07597.i, %.peel.next1521 ] ; 2 uses
  %.07996.i.lcssa = phi i64 [ %.sink1576, %.lr.ph.i ], [ 0, %.peel.next1521 ]
  %.lcssa1472 = phi i64 [ %i.nr, %.lr.ph.i ], [ %i.oe, %.peel.next1521 ]
  %.lcssa1470 = phi i64 [ %i.nt, %.lr.ph.i ], [ %i.of, %.peel.next1521 ]
  %i.og = add nsw i64 %.07996.i.lcssa, %.lcssa1470 ; 2 uses
  %.not92.i = icmp slt i64 %i.og, %.lcssa1472
  br i1 %.not92.i, label %nonContigSourceDataBufferAdvance.exit, label %bb.be

bb.be:                                            ; preds = %.loopexit1523
  %i.oh = add nsw i32 %.07398.i.lcssa, 1          ; 2 uses
  %i.oi = sext i32 %i.oh to i64
  %i.oj = load i64, ptr %i.ez, align 8, !tbaa !46
  %i.ok = icmp eq i64 %i.oj, %i.oi                ; 2 uses
  %i.ol = zext i1 %i.ok to i64
  %spec.select.i = add nsw i64 %.07597.i.lcssa, %i.ol
  %spec.select93.i = select i1 %i.ok, i32 0, i32 %i.oh
  br label %nonContigSourceDataBufferAdvance.exit

bb.bf:                                            ; preds = %.peel.next1521
  %i.om = trunc i64 %i.oe to i32
  %i.on = add nsw i32 %.07398.i, 1                ; 2 uses
  %i.oo = sext i32 %i.on to i64
  %i.op = icmp eq i64 %i.nx, %i.oo                ; 2 uses
  %i.oq = zext i1 %i.op to i64
  %spec.select94.i = add nsw i64 %.07597.i, %i.oq ; 2 uses
  %spec.select95.i = select i1 %i.op, i32 0, i32 %i.on ; 2 uses
  %i.or = sub nsw i32 %.0100.i, %i.om             ; 2 uses
  %i.os = icmp sgt i32 %i.or, 0
  br i1 %i.os, label %.peel.next1521, label %nonContigSourceDataBufferAdvance.exit, !llvm.loop !73

nonContigSourceDataBufferAdvance.exit:            ; preds = %bb.bf, %bb.bd, %bb.bc, %.loopexit1523, %bb.be
  %.079.lcssa.i = phi i64 [ %.sink1576, %bb.bc ], [ %i.og, %.loopexit1523 ], [ 0, %bb.be ], [ 0, %bb.bd ], [ 0, %bb.bf ]
  %.075.lcssa.i = phi i64 [ %.sink1575, %bb.bc ], [ %.07597.i.lcssa, %.loopexit1523 ], [ %spec.select.i, %bb.be ], [ %spec.select94.i.peel, %bb.bd ], [ %spec.select94.i, %bb.bf ]
  %.073.lcssa.i = phi i32 [ %.sink, %bb.bc ], [ %.07398.i.lcssa, %.loopexit1523 ], [ %spec.select93.i, %bb.be ], [ %spec.select95.i.peel, %bb.bd ], [ %spec.select95.i, %bb.bf ]
  store i64 %.079.lcssa.i, ptr %i.ms, align 8, !tbaa !39
  store i64 %.075.lcssa.i, ptr %i.nk, align 8, !tbaa !49
  store i32 %.073.lcssa.i, ptr %i.nl, align 8, !tbaa !50
  br label %bb.bg

bb.bg:                                            ; preds = %bb.az, %nonContigSourceDataBufferAdvance.exit, %bb.av, %bb.ay, %bb.ax
  %i.ot = add nsw i32 %.010071382, 1
  %i.ou = load i64, ptr %i.lp, align 8, !tbaa !27
  %i.ov = add nsw i64 %i.ou, %.01076
  %i.ow = load i32, ptr %i.mg, align 4, !tbaa !29
  %i.ox = sext i32 %i.ow to i64
  %i.oy = getelementptr inbounds [8 x i8], ptr %i.el, i64 %i.ox
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !43
  %i.pa = getelementptr inbounds [4 x i8], ptr %i.oz, i64 %i.lw
  store i32 %.pre-phi1605, ptr %i.pa, align 4, !tbaa !29
  %.pre1603 = load i64, ptr %i.mb, align 8, !tbaa !27
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %.loopexit1284
  %i.pb = phi i64 [ %.pre1603, %bb.bg ], [ %i.ln, %.loopexit1284 ] ; 2 uses
  %.31061 = phi i32 [ %i.lq, %bb.bg ], [ %.210601379, %.loopexit1284 ] ; 2 uses
  %.51024 = phi i64 [ %i.ov, %bb.bg ], [ %.41023, %.loopexit1284 ] ; 2 uses
  %.11008 = phi i32 [ %i.ot, %bb.bg ], [ %.010071382, %.loopexit1284 ]
  %i.pc = icmp sgt i64 %i.hn, %i.pb
  br i1 %i.pc, label %.lr.ph1383, label %.loopexit1290, !llvm.loop !74

.loopexit1290:                                    ; preds = %bb.bh, %bb.aq
  %.41062 = phi i32 [ %.11059, %bb.aq ], [ %.31061, %bb.bh ] ; 2 uses
  %.61057 = phi i32 [ %.21053, %bb.aq ], [ %.51056, %bb.bh ]
  %.6 = phi i64 [ %.11020, %bb.aq ], [ %.51024, %bb.bh ] ; 3 uses
  %.not1183.not = icmp sgt i64 %i.hm, %.6
  br i1 %.not1183.not, label %.preheader1287, label %.loopexit1288

.preheader1287:                                   ; preds = %.loopexit1290
  %i.pd = sext i32 %.41062 to i64                 ; 3 uses
  %i.pe = getelementptr inbounds [4 x i8], ptr %i.eu, i64 %i.pd ; 3 uses
  br label %bb.bi

bb.bi:                                            ; preds = %.preheader1287, %bb.bi
  %.71387 = phi i64 [ %.6, %.preheader1287 ], [ %i.ph, %bb.bi ]
  %i.pf = load i32, ptr %i.pe, align 4, !tbaa !29
  %i.pg = add nsw i32 %i.pf, 1                    ; 2 uses
  store i32 %i.pg, ptr %i.pe, align 4, !tbaa !29
  %i.ph = add nsw i64 %.71387, %.01076            ; 3 uses
  %i.pi = sext i32 %i.pg to i64
  %i.pj = getelementptr inbounds [8 x i8], ptr %i.eb, i64 %i.pi
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !43
  %i.pl = getelementptr inbounds [4 x i8], ptr %i.pk, i64 %i.pd
  store i32 %.pre-phi1605, ptr %i.pl, align 4, !tbaa !29
  %i.pm = load i32, ptr %i.pe, align 4, !tbaa !29
  %i.pn = sext i32 %i.pm to i64
  %i.po = getelementptr inbounds [8 x i8], ptr %i.el, i64 %i.pn
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !43
  %i.pq = getelementptr inbounds [4 x i8], ptr %i.pp, i64 %i.pd
  store i32 %.pre-phi1605, ptr %i.pq, align 4, !tbaa !29
  %.not1184.not = icmp sgt i64 %i.hm, %i.ph
  br i1 %.not1184.not, label %bb.bi, label %.loopexit1288, !llvm.loop !75

.loopexit1288:                                    ; preds = %bb.bi, %.loopexit1290
  %.8 = phi i64 [ %.6, %.loopexit1290 ], [ %i.ph, %bb.bi ]
  %.not1590 = xor i1 %i.hh, true
  %i.pr = zext i1 %.not1590 to i32
  %spec.select1207 = add nsw i32 %.41062, %i.pr   ; 2 uses
  %indvars.iv.next1525 = add nuw nsw i64 %indvars.iv1524, 1 ; 2 uses
  %exitcond1528.not = icmp eq i64 %indvars.iv.next1525, %wide.trip.count1527
  br i1 %exitcond1528.not, label %.loopexit1296, label %bb.v, !llvm.loop !76

.loopexit1296:                                    ; preds = %.loopexit1288, %._crit_edge1358
  %.31084 = phi i32 [ %3, %._crit_edge1358 ], [ %.21083, %.loopexit1288 ]
  %.61064 = phi i32 [ 0, %._crit_edge1358 ], [ %spec.select1207, %.loopexit1288 ] ; 3 uses
  call void @ADIOI_Free_fn(ptr noundef %i.eu, i32 noundef 874, ptr noundef nonnull @.str) #6
  %i.ps = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !31 ; 5 uses
  %i.pu = load ptr, ptr %i.ad, align 8, !tbaa !25 ; 7 uses
  %i.pv = load i32, ptr @romio_onesided_no_rmw, align 4, !tbaa !29
  %.not1146 = icmp eq i32 %i.pv, 0
  br i1 %.not1146, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %.loopexit1296
  store i32 0, ptr %12, align 4, !tbaa !29
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %.loopexit1296
  br i1 %.01077.lcssa1687, label %bb.bl, label %.loopexit

bb.bl:                                            ; preds = %bb.bk
  %i.pw = sext i32 %.01079.lcssa1686 to i64       ; 2 uses
  %i.px = getelementptr inbounds [8 x i8], ptr %10, i64 %i.pw
  %i.py = load i64, ptr %i.px, align 8, !tbaa !27 ; 2 uses
  %i.pz = getelementptr inbounds [8 x i8], ptr %11, i64 %i.pw ; 2 uses
  %i.qa = load i64, ptr %i.pz, align 8, !tbaa !27 ; 3 uses
  %i.qb = icmp eq i32 %.01079.lcssa1686, %.01072.lcssa1690
  br i1 %i.qb, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %spec.select1208 = call i64 @llvm.smax.i64(i64 %i.py, i64 %7)
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bl
  %i.qc = icmp eq i32 %.01079.lcssa1686, %.01074.lcssa1688
  %i.qd = call i64 @llvm.smin.i64(i64 %i.qa, i64 %8)
  %spec.select1224 = select i1 %i.qc, i64 %i.qd, i64 %i.qa
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %.0992 = phi i64 [ %i.py, %bb.bn ], [ %spec.select1208, %bb.bm ] ; 10 uses
  %.0987 = phi i64 [ %spec.select1224, %bb.bn ], [ %i.qa, %bb.bm ] ; 6 uses
  %i.qe = icmp eq i32 %i.j, 0                     ; 2 uses
  %or.cond7 = select i1 %i.o, i1 %i.qe, i1 false
  br i1 %or.cond7, label %bb.bp, label %.loopexit1282

bb.bp:                                            ; preds = %bb.bo
  %i.qf = getelementptr inbounds nuw i8, ptr %13, i64 52 ; 5 uses
  store i32 0, ptr %i.qf, align 4, !tbaa !99
  %i.qg = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.qh = load i32, ptr %i.qg, align 8, !tbaa !100
  %i.qi = sext i32 %i.qh to i64
  %i.qj = shl nsw i64 %i.qi, 3
  %i.qk = call ptr @ADIOI_Malloc_fn(i64 noundef %i.qj, i32 noundef 920, ptr noundef nonnull @.str) #6
  %i.ql = getelementptr inbounds nuw i8, ptr %13, i64 56 ; 4 uses
  store ptr %i.qk, ptr %i.ql, align 8, !tbaa !101
  %i.qm = load i32, ptr %i.qg, align 8, !tbaa !100
  %i.qn = sext i32 %i.qm to i64
  %i.qo = shl nsw i64 %i.qn, 3
  %i.qp = call ptr @ADIOI_Malloc_fn(i64 noundef %i.qo, i32 noundef 922, ptr noundef nonnull @.str) #6 ; 4 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %13, i64 64
  store ptr %i.qp, ptr %i.qq, align 8, !tbaa !102
  %i.qr = getelementptr inbounds nuw i8, ptr %13, i64 72 ; 3 uses
  store i32 0, ptr %i.qr, align 8, !tbaa !103
  %i.qs = load i32, ptr %i.qg, align 8, !tbaa !100 ; 3 uses
  %i.qt = icmp sgt i32 %i.qs, 0
  br i1 %i.qt, label %bb.bq, label %.loopexit1282

bb.bq:                                            ; preds = %bb.bp
  %i.qu = add nsw i64 %.0987, 1                   ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 3 uses
  %i.qx = zext nneg i32 %i.h to i64               ; 2 uses
  %i.qy = sub i64 %i.qu, %i.qx                    ; 3 uses
  %i.qz = sub nsw i64 %.0987, %.0992
  %i.ra = trunc i64 %i.qz to i32
  %i.rb = add nsw i32 %i.ra, 1                    ; 3 uses
  %wide.trip.count1532 = zext nneg i32 %i.qs to i64
  %i.rc = sext i32 %i.rb to i64
  %i.rd = load ptr, ptr %i.ql, align 8, !tbaa !101
  store i64 %.0992, ptr %i.rd, align 8, !tbaa !27
  store i64 %i.rc, ptr %i.qp, align 8, !tbaa !27
  store i32 %i.rb, ptr %i.qr, align 8, !tbaa !103
  %i.re = load i32, ptr %i.qf, align 4, !tbaa !99
  %i.rf = add nsw i32 %i.re, 1
  store i32 %i.rf, ptr %i.qf, align 4, !tbaa !99
  %exitcond1533.peel.not = icmp eq i32 %i.qs, 1
  br i1 %exitcond1533.peel.not, label %.loopexit1282, label %.peel.next1535

.peel.next1535:                                   ; preds = %bb.bq, %bb.bu
  %i.rg = phi i32 [ %i.sl, %bb.bu ], [ %i.rb, %bb.bq ] ; 3 uses
  %indvars.iv1529 = phi i64 [ %indvars.iv.next1530, %bb.bu ], [ 1, %bb.bq ] ; 8 uses
  %i.rh = load i64, ptr %i.qv, align 8, !tbaa !104
  %i.ri = mul nsw i64 %i.rh, %indvars.iv1529      ; 2 uses
  %i.rj = add nsw i64 %i.ri, %i.qu
  %i.rk = load i64, ptr %i.qw, align 8, !tbaa !105 ; 2 uses
  %i.rl = icmp sgt i64 %i.rj, %i.rk
  %i.rm = add nsw i64 %i.ri, %i.qy                ; 3 uses
  br i1 %i.rl, label %bb.br, label %bb.bt

bb.br:                                            ; preds = %.peel.next1535
  %.not1173 = icmp sgt i64 %i.rm, %i.rk
  br i1 %.not1173, label %bb.bu, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.rn = load ptr, ptr %i.ql, align 8, !tbaa !101
  %i.ro = getelementptr inbounds nuw [8 x i8], ptr %i.rn, i64 %indvars.iv1529
  store i64 %i.rm, ptr %i.ro, align 8, !tbaa !27
  %i.rp = load i64, ptr %i.qw, align 8, !tbaa !105
  %i.rq = load i64, ptr %i.qv, align 8, !tbaa !104
  %i.rr = mul nsw i64 %i.rq, %indvars.iv1529
  %i.rs = add i64 %i.qy, %i.rr
  %i.rt = sub i64 %i.rp, %i.rs
  %i.ru = shl i64 %i.rt, 32
  %sext = add i64 %i.ru, 4294967296
  %i.rv = ashr exact i64 %sext, 32
  %i.rw = getelementptr inbounds nuw [8 x i8], ptr %i.qp, i64 %indvars.iv1529
  store i64 %i.rv, ptr %i.rw, align 8, !tbaa !27
  %i.rx = load i64, ptr %i.qw, align 8, !tbaa !105
  %i.ry = load i64, ptr %i.qv, align 8, !tbaa !104
  %i.rz = mul nsw i64 %i.ry, %indvars.iv1529
  %i.sa = add i64 %i.qy, %i.rz
  %i.sb = sub i64 %i.rx, %i.sa
  %i.sc = trunc i64 %i.sb to i32
  %i.sd = add i32 %i.rg, 1
  %i.se = add i32 %i.sd, %i.sc
  br label %.sink.split

bb.bt:                                            ; preds = %.peel.next1535
  %i.sf = load ptr, ptr %i.ql, align 8, !tbaa !101
  %i.sg = getelementptr inbounds nuw [8 x i8], ptr %i.sf, i64 %indvars.iv1529
  store i64 %i.rm, ptr %i.sg, align 8, !tbaa !27
  %i.sh = getelementptr inbounds nuw [8 x i8], ptr %i.qp, i64 %indvars.iv1529
end_hunk_0
begin_hunk_1_@ADIOI_OneSidedReadAggregation:bb.a
  call void @llvm.memset.p0.i64(ptr align 4 %i.eh, i8 -1, i64 %i.eg, i1 false), !tbaa !29
  br label %._crit_edge1118

._crit_edge1118:                                  ; preds = %.lr.ph1117.preheader, %bb.i
  %indvars.iv.next1350 = add nuw nsw i64 %indvars.iv1349, 1 ; 2 uses
  %exitcond1353.not = icmp eq i64 %indvars.iv.next1350, %i.ea
  br i1 %exitcond1353.not, label %._crit_edge1122, label %bb.i, !llvm.loop !115

._crit_edge1122:                                  ; preds = %._crit_edge1118
  %i.ej = call ptr @ADIOI_Malloc_fn(i64 noundef %i.eb, i32 noundef 1799, ptr noundef nonnull @.str) #6 ; 2 uses
  br label %.lr.ph1125

.lr.ph1125:                                       ; preds = %._crit_edge1122, %.lr.ph1125
  %indvars.iv1354 = phi i64 [ %indvars.iv.next1355, %.lr.ph1125 ], [ 0, %._crit_edge1122 ] ; 2 uses
  %i.ek = call ptr @ADIOI_Malloc_fn(i64 noundef %i.dv, i32 noundef 1801, ptr noundef nonnull @.str) #6
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ej, i64 %indvars.iv1354
  store ptr %i.ek, ptr %i.el, align 8, !tbaa !43
  %indvars.iv.next1355 = add nuw nsw i64 %indvars.iv1354, 1 ; 2 uses
  %exitcond1358.not = icmp eq i64 %indvars.iv.next1355, %i.ea
  br i1 %exitcond1358.not, label %._crit_edge1126, label %.lr.ph1125, !llvm.loop !116

._crit_edge1126:                                  ; preds = %.lr.ph1125, %._crit_edge1122.thread
  %i.em = phi ptr [ %i.ee, %._crit_edge1122.thread ], [ %i.ej, %.lr.ph1125 ] ; 7 uses
  %i.en = call ptr @ADIOI_Malloc_fn(i64 noundef %i.dv, i32 noundef 1826, ptr noundef nonnull @.str) #6 ; 8 uses
  br i1 %i.av, label %.lr.ph1129.preheader, label %._crit_edge1130

.lr.ph1129.preheader:                             ; preds = %._crit_edge1126
  %i.eo = zext nneg i32 %i.ar to i64
  %i.ep = shl nuw nsw i64 %i.eo, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.en, i8 0, i64 %i.ep, i1 false), !tbaa !29
  br label %._crit_edge1130

._crit_edge1130:                                  ; preds = %.lr.ph1129.preheader, %._crit_edge1126
  %i.eq = icmp ne ptr %4, null
  %or.cond = and i1 %i.h, %i.eq
  %or.cond3 = select i1 %or.cond, i1 %.0902.lcssa, i1 false ; 2 uses
  br i1 %or.cond3, label %.preheader1060, label %._crit_edge1130..loopexit1061_crit_edge

._crit_edge1130..loopexit1061_crit_edge:          ; preds = %._crit_edge1130
  %.pre1436.a = sext i32 %i.cs to i64
  br label %.loopexit1061

.preheader1060:                                   ; preds = %._crit_edge1130
  %i.er = getelementptr inbounds nuw i8, ptr %.0901, i64 16 ; 4 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.0901, i64 8 ; 5 uses
  %i.et = add nsw i32 %3, -1
  %i.eu = sext i32 %i.cs to i64                   ; 7 uses
  %i.ev = zext nneg i32 %i.et to i64              ; 3 uses
  %wide.trip.count1375 = zext nneg i32 %3 to i64
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ev
  br label %bb.j

bb.j:                                             ; preds = %.preheader1060, %.loopexit1053
  %indvars.iv1372 = phi i64 [ 0, %.preheader1060 ], [ %indvars.iv.next1373, %.loopexit1053 ] ; 10 uses
  %.08361168 = phi i64 [ 0, %.preheader1060 ], [ %.8, %.loopexit1053 ]
  %.08421167 = phi i64 [ 0, %.preheader1060 ], [ %.38451538, %.loopexit1053 ] ; 3 uses
  %.08461166 = phi i32 [ 0, %.preheader1060 ], [ %.58511536, %.loopexit1053 ] ; 7 uses
  %.08521165 = phi i64 [ 0, %.preheader1060 ], [ %.58571534, %.loopexit1053 ] ; 4 uses
  %.08581164 = phi i64 [ 0, %.preheader1060 ], [ %.18591532, %.loopexit1053 ] ; 3 uses
  %.08651162 = phi i32 [ 0, %.preheader1060 ], [ %.6871, %.loopexit1053 ] ; 2 uses
  %.08721161 = phi i32 [ 0, %.preheader1060 ], [ %spec.select998, %.loopexit1053 ] ; 2 uses
  %.08971160 = phi i32 [ %3, %.preheader1060 ], [ %.2899, %.loopexit1053 ] ; 3 uses
  %.not965 = icmp eq i64 %indvars.iv1372, 0       ; 2 uses
  %.pre = load i32, ptr %i.c, align 4             ; 2 uses
  br i1 %.not965, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not966 = icmp eq i32 %.pre, 0
  %i.ex = getelementptr [8 x i8], ptr %2, i64 %indvars.iv1372
  %i.ey = getelementptr i8, ptr %i.ex, i64 -8
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !27 ; 6 uses
  br i1 %.not966, label %.preheader1059, label %.thread

.preheader1059:                                   ; preds = %bb.k
  %i.fa = icmp sgt i64 %i.ez, 0
  br i1 %i.fa, label %.lr.ph1136, label %._crit_edge1137

.lr.ph1136:                                       ; preds = %.preheader1059
  %i.fb = load ptr, ptr %i.er, align 8, !tbaa !45 ; 2 uses
  %i.fc = load i64, ptr %i.es, align 8, !tbaa !46 ; 2 uses
  %i.fd = sext i32 %.08461166 to i64
  %i.fe = getelementptr inbounds [8 x i8], ptr %i.fb, i64 %i.fd
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !27
  %i.fg = sub i64 %i.ff, %.08421167               ; 3 uses
  %i.fh = add nsw i32 %.08461166, 1               ; 2 uses
  %i.fi = sext i32 %i.fh to i64
  %i.fj = icmp eq i64 %i.fc, %i.fi                ; 2 uses
  %i.fk = zext i1 %i.fj to i64
  %spec.select987.peel = add nsw i64 %.08521165, %i.fk ; 2 uses
  %spec.select988.peel = select i1 %i.fj, i32 0, i32 %i.fh ; 2 uses
  %i.fl = icmp slt i64 %i.fg, %i.ez
  br i1 %i.fl, label %.peel.next, label %._crit_edge1137

.thread:                                          ; preds = %bb.k
  %i.fm = add nsw i64 %i.ez, %.08581164
  %i.fn = icmp ne i64 %indvars.iv1372, %i.ev
  br label %bb.r

.peel.next:                                       ; preds = %.lr.ph1136, %.peel.next
  %.08321135 = phi i32 [ %i.fo, %.peel.next ], [ 1, %.lr.ph1136 ]
  %.08341134 = phi i64 [ %i.fs, %.peel.next ], [ %i.fg, %.lr.ph1136 ]
  %.18471132 = phi i32 [ %spec.select988, %.peel.next ], [ %spec.select988.peel, %.lr.ph1136 ] ; 3 uses
  %.18531131 = phi i64 [ %spec.select987, %.peel.next ], [ %spec.select987.peel, %.lr.ph1136 ]
  %i.fo = add nuw nsw i32 %.08321135, 1           ; 2 uses
  %i.fp = sext i32 %.18471132 to i64
  %i.fq = getelementptr inbounds [8 x i8], ptr %i.fb, i64 %i.fp
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !27
  %i.fs = add i64 %.08341134, %i.fr               ; 3 uses
  %i.ft = add nsw i32 %.18471132, 1               ; 2 uses
  %i.fu = sext i32 %i.ft to i64
  %i.fv = icmp eq i64 %i.fc, %i.fu                ; 2 uses
  %i.fw = zext i1 %i.fv to i64
  %spec.select987 = add nsw i64 %.18531131, %i.fw ; 2 uses
  %spec.select988 = select i1 %i.fv, i32 0, i32 %i.ft ; 2 uses
  %i.fx = icmp slt i64 %i.fs, %i.ez
  br i1 %i.fx, label %.peel.next, label %._crit_edge1137, !llvm.loop !117

._crit_edge1137:                                  ; preds = %.peel.next, %.lr.ph1136, %.preheader1059
  %.1853.lcssa = phi i64 [ %.08521165, %.preheader1059 ], [ %spec.select987.peel, %.lr.ph1136 ], [ %spec.select987, %.peel.next ] ; 3 uses
  %.1847.lcssa = phi i32 [ %.08461166, %.preheader1059 ], [ %spec.select988.peel, %.lr.ph1136 ], [ %spec.select988, %.peel.next ] ; 3 uses
  %.0834.lcssa = phi i64 [ 0, %.preheader1059 ], [ %i.fg, %.lr.ph1136 ], [ %i.fs, %.peel.next ] ; 2 uses
  %.0833.lcssa = phi i32 [ %.08461166, %.preheader1059 ], [ %.08461166, %.lr.ph1136 ], [ %.18471132, %.peel.next ]
  %.0832.lcssa = phi i32 [ 0, %.preheader1059 ], [ 1, %.lr.ph1136 ], [ %i.fo, %.peel.next ]
  %i.fy = icmp sgt i64 %.0834.lcssa, %i.ez
  br i1 %i.fy, label %bb.l, label %bb.o

bb.l:                                             ; preds = %._crit_edge1137
  %i.fz = icmp slt i32 %.1847.lcssa, 1
  br i1 %i.fz, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ga = add nsw i64 %.1853.lcssa, -1
  %i.gb = load i64, ptr %i.es, align 8, !tbaa !46
  %i.gc = trunc i64 %i.gb to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.3855 = phi i64 [ %i.ga, %bb.m ], [ %.1853.lcssa, %bb.l ]
  %.3849.in = phi i32 [ %i.gc, %bb.m ], [ %.1847.lcssa, %bb.l ]
  %.3849 = add i32 %.3849.in, -1
  %i.gd = load ptr, ptr %i.er, align 8, !tbaa !45
  %i.ge = sext i32 %.0833.lcssa to i64
  %i.gf = getelementptr inbounds [8 x i8], ptr %i.gd, i64 %i.ge
  %i.gg = load i64, ptr %i.gf, align 8, !tbaa !27
  %.neg = sub i64 %i.ez, %.0834.lcssa
  %i.gh = add i64 %.neg, %i.gg
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge1137, %bb.n
  %.4856 = phi i64 [ %.3855, %bb.n ], [ %.1853.lcssa, %._crit_edge1137 ]
  %.4850 = phi i32 [ %.3849, %bb.n ], [ %.1847.lcssa, %._crit_edge1137 ]
  %.2844 = phi i64 [ %i.gh, %bb.n ], [ 0, %._crit_edge1137 ]
  %i.gi = add i32 %.08971160, 2
  %i.gj = add i32 %i.gi, %.0832.lcssa
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.j
  %.1898 = phi i32 [ %.08971160, %bb.j ], [ %i.gj, %bb.o ] ; 2 uses
  %.5857 = phi i64 [ %.08521165, %bb.j ], [ %.4856, %bb.o ] ; 2 uses
  %.5851 = phi i32 [ %.08461166, %bb.j ], [ %.4850, %bb.o ] ; 3 uses
  %.3845 = phi i64 [ %.08421167, %bb.j ], [ %.2844, %bb.o ] ; 2 uses
  %i.gk = icmp ne i64 %indvars.iv1372, %i.ev      ; 3 uses
  %i.gl = icmp ne i32 %.pre, 0
  %or.cond5 = select i1 %i.gk, i1 true, i1 %i.gl
  br i1 %or.cond5, label %bb.r, label %.preheader1058

.preheader1058:                                   ; preds = %bb.p
  %i.gm = load i64, ptr %i.ew, align 8, !tbaa !27 ; 2 uses
  %i.gn = icmp sgt i64 %i.gm, 0
  br i1 %i.gn, label %.lr.ph1147, label %._crit_edge1148

.lr.ph1147:                                       ; preds = %.preheader1058
  %i.go = load ptr, ptr %i.er, align 8, !tbaa !45
  %i.gp = load i64, ptr %i.es, align 8, !tbaa !46
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph1147, %bb.q
  %.08291146 = phi i32 [ 0, %.lr.ph1147 ], [ %i.gq, %bb.q ]
  %.08301145 = phi i32 [ %.5851, %.lr.ph1147 ], [ %spec.store.select, %bb.q ] ; 2 uses
  %.08311144 = phi i64 [ 0, %.lr.ph1147 ], [ %i.gu, %bb.q ]
  %i.gq = add nuw nsw i32 %.08291146, 1           ; 2 uses
  %i.gr = sext i32 %.08301145 to i64
  %i.gs = getelementptr inbounds [8 x i8], ptr %i.go, i64 %i.gr
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !27
  %i.gu = add nsw i64 %i.gt, %.08311144           ; 2 uses
  %i.gv = add nsw i32 %.08301145, 1               ; 2 uses
  %i.gw = sext i32 %i.gv to i64
  %i.gx = icmp eq i64 %i.gp, %i.gw
  %spec.store.select = select i1 %i.gx, i32 0, i32 %i.gv
  %i.gy = icmp slt i64 %i.gu, %i.gm
  br i1 %i.gy, label %bb.q, label %._crit_edge1148, !llvm.loop !118

._crit_edge1148:                                  ; preds = %bb.q, %.preheader1058
  %.0829.lcssa = phi i32 [ 0, %.preheader1058 ], [ %i.gq, %bb.q ]
  %i.gz = add i32 %.1898, 2
  %i.ha = add i32 %i.gz, %.0829.lcssa
  br label %bb.r

bb.r:                                             ; preds = %.thread, %._crit_edge1148, %bb.p
  %i.hb = phi i1 [ %i.gk, %bb.p ], [ %i.gk, %._crit_edge1148 ], [ %i.fn, %.thread ]
  %.38451538 = phi i64 [ %.3845, %bb.p ], [ %.3845, %._crit_edge1148 ], [ %.08421167, %.thread ] ; 4 uses
  %.58511536 = phi i32 [ %.5851, %bb.p ], [ %.5851, %._crit_edge1148 ], [ %.08461166, %.thread ] ; 3 uses
  %.58571534 = phi i64 [ %.5857, %bb.p ], [ %.5857, %._crit_edge1148 ], [ %.08521165, %.thread ] ; 3 uses
  %.18591532 = phi i64 [ %.08581164, %bb.p ], [ %.08581164, %._crit_edge1148 ], [ %i.fm, %.thread ] ; 3 uses
  %.2899 = phi i32 [ %.1898, %bb.p ], [ %i.ha, %._crit_edge1148 ], [ %.08971160, %.thread ] ; 2 uses
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv1372
  %i.hd = load i64, ptr %i.hc, align 8, !tbaa !27 ; 8 uses
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv1372
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !27
  %i.hg = add nsw i64 %i.hf, %i.hd                ; 4 uses
  %i.hh = add nsw i64 %i.hg, -1                   ; 2 uses
  %i.hi = sext i32 %.08651162 to i64              ; 3 uses
  %i.hj = getelementptr inbounds [8 x i8], ptr %10, i64 %i.hi
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !27 ; 3 uses
  %.not967 = icmp slt i64 %i.hd, %i.hk
  br i1 %.not967, label %.preheader1750, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.hl = getelementptr inbounds [8 x i8], ptr %11, i64 %i.hi
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !27 ; 2 uses
  %.not968 = icmp sgt i64 %i.hd, %i.hm
  br i1 %.not968, label %.preheader1750, label %.loopexit1057

.preheader1750:                                   ; preds = %bb.s, %bb.r
  br label %bb.t

bb.t:                                             ; preds = %.preheader1750, %.critedge992
  %i.hn = phi i64 [ %.pre1413, %.critedge992 ], [ %i.hk, %.preheader1750 ] ; 2 uses
  %indvars.iv1363 = phi i64 [ %indvars.iv.next1364, %.critedge992 ], [ %i.hi, %.preheader1750 ] ; 3 uses
  %.not969 = icmp slt i64 %i.hd, %i.hn
  br i1 %.not969, label %.critedge992, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ho = getelementptr inbounds [8 x i8], ptr %11, i64 %indvars.iv1363
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !27 ; 2 uses
  %i.hq = icmp sgt i64 %i.hd, %i.hp
  br i1 %i.hq, label %.critedge992, label %.loopexit1057.loopexit

.critedge992:                                     ; preds = %bb.t, %bb.u
  %indvars.iv.next1364 = add nsw i64 %indvars.iv1363, 1 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds [8 x i8], ptr %10, i64 %indvars.iv.next1364
  %.pre1413 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !27
  br label %bb.t, !llvm.loop !119

.loopexit1057.loopexit:                           ; preds = %bb.u
  %i.hr = trunc nsw i64 %indvars.iv1363 to i32
  br label %.loopexit1057

.loopexit1057:                                    ; preds = %.loopexit1057.loopexit, %bb.s
  %i.hs = phi i64 [ %i.hm, %bb.s ], [ %i.hp, %.loopexit1057.loopexit ]
  %i.ht = phi i64 [ %i.hk, %bb.s ], [ %i.hn, %.loopexit1057.loopexit ] ; 5 uses
  %.2867 = phi i32 [ %.08651162, %bb.s ], [ %i.hr, %.loopexit1057.loopexit ] ; 5 uses
  br i1 %.not965, label %.loopexit1057._crit_edge, label %bb.v

bb.v:                                             ; preds = %.loopexit1057
  %i.hu = add nsw i64 %indvars.iv1372, -1         ; 2 uses
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.hu
  %i.hw = load i64, ptr %i.hv, align 8, !tbaa !27
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.hu
  %i.hy = load i64, ptr %i.hx, align 8, !tbaa !27
  %i.hz = add nsw i64 %i.hy, %i.hw
  %.not970 = icmp sle i64 %i.hz, %i.ht
  %i.ia = zext i1 %.not970 to i32
  %spec.select993 = add nsw i32 %.08721161, %i.ia
  br label %.loopexit1057._crit_edge

.loopexit1057._crit_edge:                         ; preds = %.loopexit1057, %bb.v
  %.1873 = phi i32 [ %spec.select993, %bb.v ], [ %.08721161, %.loopexit1057 ] ; 4 uses
  %.pre-phi1435.a = sext i32 %.2867 to i64        ; 4 uses
  %i.ib = getelementptr inbounds [8 x i8], ptr %10, i64 %.pre-phi1435.a
  %i.ic = sub nsw i64 %i.hd, %i.ht
  %.not971 = icmp slt i64 %i.ic, %i.eu
  br i1 %.not971, label %._crit_edge1414, label %.preheader1056

._crit_edge1414:                                  ; preds = %.loopexit1057._crit_edge
  %.phi.trans.insert1415 = sext i32 %.1873 to i64 ; 2 uses
  %.phi.trans.insert1416 = getelementptr inbounds [4 x i8], ptr %i.en, i64 %.phi.trans.insert1415
  %.pre1417 = load i32, ptr %.phi.trans.insert1416, align 4, !tbaa !29
  br label %bb.x

.preheader1056:                                   ; preds = %.loopexit1057._crit_edge, %.preheader1056
  %.0828 = phi i64 [ %i.id, %.preheader1056 ], [ %i.ht, %.loopexit1057._crit_edge ]
  %.0827 = phi i32 [ %i.ie, %.preheader1056 ], [ 0, %.loopexit1057._crit_edge ] ; 3 uses
  %i.id = add nsw i64 %.0828, %i.eu               ; 2 uses
  %.not972 = icmp slt i64 %i.hd, %i.id
  %i.ie = add nuw nsw i32 %.0827, 1
  br i1 %.not972, label %bb.w, label %.preheader1056, !llvm.loop !120

bb.w:                                             ; preds = %.preheader1056
  %i.if = sext i32 %.1873 to i64                  ; 2 uses
  %i.ig = getelementptr inbounds [4 x i8], ptr %i.en, i64 %i.if
  store i32 %.0827, ptr %i.ig, align 4, !tbaa !29
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge1414, %bb.w
  %.pre-phi = phi i64 [ %.phi.trans.insert1415, %._crit_edge1414 ], [ %i.if, %bb.w ] ; 8 uses
  %.pre1420.a = phi i32 [ %.pre1417, %._crit_edge1414 ], [ %.0827, %bb.w ]
  %i.ih = getelementptr inbounds [4 x i8], ptr %i.en, i64 %.pre-phi ; 2 uses
  %i.ii = sext i32 %.pre1420.a to i64             ; 2 uses
  %i.ij = getelementptr inbounds [8 x i8], ptr %i.ec, i64 %i.ii
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !43
  %i.il = getelementptr inbounds [4 x i8], ptr %i.ik, i64 %.pre-phi
  %i.im = load i32, ptr %i.il, align 4, !tbaa !29
  %i.in = icmp eq i32 %i.im, -1
  br i1 %i.in, label %bb.y, label %._crit_edge1419

._crit_edge1419:                                  ; preds = %bb.x
  %.pre1432 = trunc nuw nsw i64 %indvars.iv1372 to i32
  br label %bb.ae

bb.y:                                             ; preds = %bb.x
  %i.io = load ptr, ptr %i.ao, align 8, !tbaa !32
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 88
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !42
  %i.ir = getelementptr inbounds [4 x i8], ptr %i.iq, i64 %.pre-phi1435.a
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !29
  %i.it = getelementptr inbounds [4 x i8], ptr %i.dw, i64 %.pre-phi
  store i32 %i.is, ptr %i.it, align 4, !tbaa !29
  %i.iu = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %.pre-phi
  %i.iv = icmp eq i32 %.2867, %.0886.lcssa1524
  %i.iw = call i64 @llvm.smax.i64(i64 %i.ht, i64 %.0894.lcssa)
  %spec.store.select1004 = select i1 %i.iv, i64 %i.iw, i64 %i.ht
  store i64 %spec.store.select1004, ptr %i.iu, align 8, !tbaa !27
  %i.ix = getelementptr inbounds [8 x i8], ptr %11, i64 %.pre-phi1435.a ; 2 uses
  %i.iy = load i64, ptr %i.ix, align 8, !tbaa !27 ; 2 uses
  %i.iz = getelementptr inbounds [8 x i8], ptr %i.dz, i64 %.pre-phi
  %i.ja = icmp eq i32 %.2867, %.0888.lcssa1522
  %i.jb = call i64 @llvm.smin.i64(i64 %i.iy, i64 %.0896.lcssa)
  %spec.store.select1008 = select i1 %i.ja, i64 %i.jb, i64 %i.iy
  store i64 %spec.store.select1008, ptr %i.iz, align 8, !tbaa !27
  %i.jc = load i32, ptr %i.ih, align 4, !tbaa !29
  %i.jd = sext i32 %i.jc to i64
  %i.je = getelementptr inbounds [8 x i8], ptr %i.ec, i64 %i.jd
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !43
  %i.jg = getelementptr inbounds [4 x i8], ptr %i.jf, i64 %.pre-phi
  %i.jh = trunc nuw nsw i64 %indvars.iv1372 to i32 ; 2 uses
  store i32 %i.jh, ptr %i.jg, align 4, !tbaa !29
  %i.ji = load i32, ptr %i.c, align 4, !tbaa !29
  %.not973 = icmp eq i32 %i.ji, 0
  %i.jj = getelementptr inbounds [40 x i8], ptr %i.au, i64 %.pre-phi ; 6 uses
  br i1 %.not973, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 32 ; 2 uses
  %i.jl = load i64, ptr %i.jk, align 8, !tbaa !40
  %i.jm = icmp eq i64 %i.jl, -1
  br i1 %i.jm, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  store i64 %.18591532, ptr %i.jk, align 8, !tbaa !40
  br label %bb.ad

bb.ab:                                            ; preds = %bb.y
  %i.jn = load i64, ptr %i.jj, align 8, !tbaa !39
  %i.jo = icmp eq i64 %i.jn, -1
  br i1 %i.jo, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i64 %.38451538, ptr %i.jj, align 8, !tbaa !39
  %i.jp = load i64, ptr %i.e, align 8, !tbaa !58
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jj, i64 8
  store i64 %i.jp, ptr %i.jq, align 8, !tbaa !48
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jj, i64 16
  store i64 %.58571534, ptr %i.jr, align 8, !tbaa !49
  %i.js = getelementptr inbounds nuw i8, ptr %i.jj, i64 24
  store i32 %.58511536, ptr %i.js, align 8, !tbaa !50
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac, %bb.z, %bb.aa
  %i.jt = load i64, ptr %i.ib, align 8, !tbaa !27
  %i.ju = load i32, ptr %i.ih, align 4, !tbaa !29 ; 2 uses
  %i.jv = add nsw i32 %i.ju, 1
  %i.jw = sext i32 %i.jv to i64
  %i.jx = mul nsw i64 %i.jw, %i.eu
  %i.jy = add nsw i64 %i.jx, %i.jt
  %.pre1422 = load i64, ptr %i.ix, align 8, !tbaa !27
  %.pre1428 = sext i32 %i.ju to i64
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge1419, %bb.ad
  %.pre-phi1433 = phi i32 [ %.pre1432, %._crit_edge1419 ], [ %i.jh, %bb.ad ] ; 7 uses
  %.pre-phi1429 = phi i64 [ %i.ii, %._crit_edge1419 ], [ %.pre1428, %bb.ad ]
  %i.jz = phi i64 [ %i.hs, %._crit_edge1419 ], [ %.pre1422, %bb.ad ] ; 2 uses
  %.1837 = phi i64 [ %.08361168, %._crit_edge1419 ], [ %i.jy, %bb.ad ] ; 2 uses
  %i.ka = getelementptr inbounds [8 x i8], ptr %i.em, i64 %.pre-phi1429
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !43
  %i.kc = getelementptr inbounds [4 x i8], ptr %i.kb, i64 %.pre-phi
  store i32 %.pre-phi1433, ptr %i.kc, align 4, !tbaa !29
  %i.kd = icmp sgt i64 %i.hh, %i.jz
  br i1 %i.kd, label %.lr.ph1155, label %.loopexit1055

.lr.ph1155:                                       ; preds = %bb.ae, %bb.av
  %i.ke = phi i64 [ %i.ow, %bb.av ], [ %i.jz, %bb.ae ] ; 2 uses
  %i.kf = phi i64 [ %.pre-phi1424, %bb.av ], [ %.pre-phi1435.a, %bb.ae ] ; 2 uses
  %.08241154 = phi i32 [ %.1825, %bb.av ], [ 0, %bb.ae ] ; 3 uses
  %.28381153 = phi i64 [ %.5841, %bb.av ], [ %.1837, %bb.ae ] ; 3 uses
  %.38681152 = phi i32 [ %.5870, %bb.av ], [ %.2867, %bb.ae ]
  %.28741151 = phi i32 [ %.3875, %bb.av ], [ %.1873, %bb.ae ] ; 5 uses
  %i.kg = getelementptr inbounds [8 x i8], ptr %11, i64 %i.kf
  %.not976 = icmp slt i64 %i.ke, %.28381153
  br i1 %.not976, label %.loopexit1051, label %.preheader1050

.preheader1050:                                   ; preds = %.lr.ph1155
  %i.kh = sext i32 %.28741151 to i64              ; 3 uses
  %i.ki = getelementptr inbounds [4 x i8], ptr %i.en, i64 %i.kh ; 3 uses
  br label %bb.af

bb.af:                                            ; preds = %.preheader1050, %bb.af
  %.38391150 = phi i64 [ %.28381153, %.preheader1050 ], [ %i.kl, %bb.af ]
  %i.kj = load i32, ptr %i.ki, align 4, !tbaa !29
  %i.kk = add nsw i32 %i.kj, 1                    ; 2 uses
  store i32 %i.kk, ptr %i.ki, align 4, !tbaa !29
  %i.kl = add nsw i64 %.38391150, %i.eu           ; 3 uses
  %i.km = sext i32 %i.kk to i64
  %i.kn = getelementptr inbounds [8 x i8], ptr %i.ec, i64 %i.km
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !43
  %i.kp = getelementptr inbounds [4 x i8], ptr %i.ko, i64 %i.kh
  store i32 %.pre-phi1433, ptr %i.kp, align 4, !tbaa !29
  %i.kq = load i32, ptr %i.ki, align 4, !tbaa !29
  %i.kr = sext i32 %i.kq to i64
  %i.ks = getelementptr inbounds [8 x i8], ptr %i.em, i64 %i.kr
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !43
  %i.ku = getelementptr inbounds [4 x i8], ptr %i.kt, i64 %i.kh
  store i32 %.pre-phi1433, ptr %i.ku, align 4, !tbaa !29
  %.not977 = icmp slt i64 %i.ke, %i.kl
  br i1 %.not977, label %.loopexit1051, label %bb.af, !llvm.loop !121

.loopexit1051:                                    ; preds = %bb.af, %.lr.ph1155
  %.4840 = phi i64 [ %.28381153, %.lr.ph1155 ], [ %i.kl, %bb.af ]
  %i.kv = add nsw i32 %.38681152, 1               ; 2 uses
  %i.kw = sext i32 %i.kv to i64                   ; 4 uses
  %i.kx = getelementptr inbounds [8 x i8], ptr %10, i64 %i.kw
  %i.ky = load i64, ptr %i.kx, align 8, !tbaa !27 ; 2 uses
  %i.kz = getelementptr inbounds [8 x i8], ptr %11, i64 %i.kw
  %i.la = load i64, ptr %i.kz, align 8, !tbaa !27 ; 2 uses
  %i.lb = icmp sgt i64 %i.ky, %i.la
  br i1 %i.lb, label %.preheader, label %.loopexit1049

.preheader:                                       ; preds = %.loopexit1051, %.preheader
  %indvars.iv1366 = phi i64 [ %indvars.iv.next1367, %.preheader ], [ %i.kw, %.loopexit1051 ] ; 5 uses
  %i.lc = getelementptr inbounds [8 x i8], ptr %10, i64 %indvars.iv1366
  %i.ld = load i64, ptr %i.lc, align 8, !tbaa !27 ; 2 uses
  %i.le = getelementptr inbounds [8 x i8], ptr %11, i64 %indvars.iv1366
  %i.lf = load i64, ptr %i.le, align 8, !tbaa !27 ; 2 uses
  %i.lg = icmp sgt i64 %i.ld, %i.lf
  %indvars.iv.next1367 = add nsw i64 %indvars.iv1366, 1
  br i1 %i.lg, label %.preheader, label %.loopexit1049.loopexit, !llvm.loop !122

.loopexit1049.loopexit:                           ; preds = %.preheader
  %i.lh = trunc nsw i64 %indvars.iv1366 to i32
  br label %.loopexit1049

.loopexit1049:                                    ; preds = %.loopexit1049.loopexit, %.loopexit1051
  %i.li = phi i64 [ %i.lf, %.loopexit1049.loopexit ], [ %i.la, %.loopexit1051 ]
  %i.lj = phi i64 [ %i.ld, %.loopexit1049.loopexit ], [ %i.ky, %.loopexit1051 ] ; 3 uses
  %.pre-phi1424 = phi i64 [ %indvars.iv1366, %.loopexit1049.loopexit ], [ %i.kw, %.loopexit1051 ] ; 4 uses
  %.5870 = phi i32 [ %i.lh, %.loopexit1049.loopexit ], [ %i.kv, %.loopexit1051 ] ; 4 uses
  %i.lk = getelementptr inbounds [8 x i8], ptr %10, i64 %.pre-phi1424
  %.not978.not = icmp sgt i64 %i.hg, %i.lj
  br i1 %.not978.not, label %bb.ag, label %bb.av

bb.ag:                                            ; preds = %.loopexit1049
  %i.ll = add nsw i32 %.28741151, 1               ; 2 uses
  %i.lm = load ptr, ptr %i.ao, align 8, !tbaa !32
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 88
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !42
  %i.lp = getelementptr inbounds [4 x i8], ptr %i.lo, i64 %.pre-phi1424
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !29
  %i.lr = sext i32 %i.ll to i64                   ; 7 uses
  %i.ls = getelementptr inbounds [4 x i8], ptr %i.dw, i64 %i.lr
  store i32 %i.lq, ptr %i.ls, align 4, !tbaa !29
  %i.lt = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %i.lr
  %i.lu = icmp eq i32 %.5870, %.0886.lcssa1524
  %i.lv = call i64 @llvm.smax.i64(i64 %i.lj, i64 %.0894.lcssa)
  %spec.store.select1005 = select i1 %i.lu, i64 %i.lv, i64 %i.lj
  store i64 %spec.store.select1005, ptr %i.lt, align 8, !tbaa !27
  %i.lw = getelementptr inbounds [8 x i8], ptr %11, i64 %.pre-phi1424 ; 2 uses
  %i.lx = load i64, ptr %i.lw, align 8, !tbaa !27 ; 2 uses
  %i.ly = getelementptr inbounds [8 x i8], ptr %i.dz, i64 %i.lr
  %i.lz = icmp eq i32 %.5870, %.0888.lcssa1522
  %i.ma = call i64 @llvm.smin.i64(i64 %i.lx, i64 %.0896.lcssa)
  %spec.store.select1009 = select i1 %i.lz, i64 %i.ma, i64 %i.lx
  store i64 %spec.store.select1009, ptr %i.ly, align 8, !tbaa !27
  %i.mb = getelementptr inbounds [4 x i8], ptr %i.en, i64 %i.lr ; 2 uses
  %i.mc = load i32, ptr %i.mb, align 4, !tbaa !29
  %i.md = sext i32 %i.mc to i64
  %i.me = getelementptr inbounds [8 x i8], ptr %i.ec, i64 %i.md
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !43
  %i.mg = getelementptr inbounds [4 x i8], ptr %i.mf, i64 %i.lr
  store i32 %.pre-phi1433, ptr %i.mg, align 4, !tbaa !29
  %i.mh = icmp eq i32 %.08241154, 0               ; 3 uses
  %i.mi = load i64, ptr %i.kg, align 8, !tbaa !27
  br i1 %i.mh, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.mj = getelementptr inbounds [8 x i8], ptr %10, i64 %i.kf
  %i.mk = load i64, ptr %i.mj, align 8, !tbaa !27
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  %.sink1645 = phi i64 [ %i.mk, %bb.ah ], [ %i.hd, %bb.ag ]
  %i.ml = sub nsw i64 %i.mi, %.sink1645
  %.0826 = add nsw i64 %i.ml, 1                   ; 4 uses
  %i.mm = load i32, ptr %i.c, align 4, !tbaa !29
  %.not979 = icmp eq i32 %i.mm, 0
  %i.mn = getelementptr inbounds [40 x i8], ptr %i.au, i64 %i.lr ; 8 uses
  br i1 %.not979, label %bb.an, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 32 ; 3 uses
  %i.mp = load i64, ptr %i.mo, align 8, !tbaa !40
  %i.mq = icmp eq i64 %i.mp, -1
  br i1 %i.mq, label %bb.ak, label %bb.au

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.mh, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.mr = add nsw i64 %.0826, %.18591532
  store i64 %i.mr, ptr %i.mo, align 8, !tbaa !40
  br label %bb.au

bb.am:                                            ; preds = %bb.ak
  %i.ms = sext i32 %.28741151 to i64
  %i.mt = getelementptr inbounds [40 x i8], ptr %i.au, i64 %i.ms
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 32
  %i.mv = load i64, ptr %i.mu, align 8, !tbaa !40
  %i.mw = add nsw i64 %i.mv, %.0826
  store i64 %i.mw, ptr %i.mo, align 8, !tbaa !40
  br label %bb.au

bb.an:                                            ; preds = %bb.ai
  %i.mx = load i64, ptr %i.mn, align 8, !tbaa !39
  %i.my = icmp eq i64 %i.mx, -1
  br i1 %i.my, label %bb.ao, label %bb.au

bb.ao:                                            ; preds = %bb.an
  br i1 %i.mh, label %13, label %bb.ap

13:                                               ; preds = %bb.ao
  store i64 %.38451538, ptr %i.mn, align 8, !tbaa !39
  %14 = load i64, ptr %i.e, align 8, !tbaa !58
  %15 = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  store i64 %14, ptr %15, align 8, !tbaa !48
  br label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.mz = sext i32 %.28741151 to i64
  %i.na = getelementptr inbounds [40 x i8], ptr %i.au, i64 %i.mz ; 3 uses
  %16 = load <2 x i64>, ptr %i.na, align 8        ; 2 uses
  store <2 x i64> %16, ptr %i.mn, align 8
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 16
  %i.nc = load i64, ptr %i.nb, align 8, !tbaa !49
  %i.nd = getelementptr inbounds nuw i8, ptr %i.na, i64 24
  %i.ne = load i32, ptr %i.nd, align 8, !tbaa !50
  %17 = extractelement <2 x i64> %16, i64 0
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %13
  %.sink1412 = phi i64 [ %.38451538, %13 ], [ %17, %bb.ap ] ; 3 uses
  %.sink1410 = phi i64 [ %.58571534, %13 ], [ %i.nc, %bb.ap ] ; 4 uses
  %.sink = phi i32 [ %.58511536, %13 ], [ %i.ne, %bb.ap ] ; 4 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.mn, i64 16 ; 2 uses
  store i64 %.sink1410, ptr %i.nf, align 8, !tbaa !49
  %i.ng = getelementptr inbounds nuw i8, ptr %i.mn, i64 24
  %i.nh = trunc i64 %.0826 to i32                 ; 2 uses
  %i.ni = icmp sgt i32 %i.nh, 0
  br i1 %i.ni, label %.lr.ph.i, label %nonContigSourceDataBufferAdvance.exit

.lr.ph.i:                                         ; preds = %bb.aq
  %i.nj = load ptr, ptr %i.er, align 8, !tbaa !45 ; 2 uses
  %i.nk = sext i32 %.sink to i64
  %i.nl = getelementptr inbounds [8 x i8], ptr %i.nj, i64 %i.nk
  %i.nm = load i64, ptr %i.nl, align 8, !tbaa !27 ; 2 uses
  %i.nn = sub nsw i64 %i.nm, %.sink1412           ; 2 uses
  %i.no = and i64 %.0826, 2147483647              ; 2 uses
  %.not.i1010.peel = icmp slt i64 %i.nn, %i.no
  br i1 %.not.i1010.peel, label %bb.ar, label %.loopexit

bb.ar:                                            ; preds = %.lr.ph.i
  %i.np = trunc i64 %i.nn to i32
  %i.nq = add nsw i32 %.sink, 1                   ; 2 uses
  %i.nr = sext i32 %i.nq to i64
  %i.ns = load i64, ptr %i.es, align 8, !tbaa !46 ; 2 uses
  %i.nt = icmp eq i64 %i.ns, %i.nr                ; 2 uses
  %i.nu = zext i1 %i.nt to i64
  %spec.select94.i.peel = add nsw i64 %.sink1410, %i.nu ; 2 uses
  %spec.select95.i.peel = select i1 %i.nt, i32 0, i32 %i.nq ; 2 uses
  %i.nv = sub nsw i32 %i.nh, %i.np                ; 2 uses
  %i.nw = icmp sgt i32 %i.nv, 0
  br i1 %i.nw, label %.peel.next1370, label %nonContigSourceDataBufferAdvance.exit

.peel.next1370:                                   ; preds = %bb.ar, %bb.at
  %.0100.i = phi i32 [ %i.om, %bb.at ], [ %i.nv, %bb.ar ] ; 2 uses
  %.07398.i = phi i32 [ %spec.select95.i, %bb.at ], [ %spec.select95.i.peel, %bb.ar ] ; 3 uses
  %.07597.i = phi i64 [ %spec.select94.i, %bb.at ], [ %spec.select94.i.peel, %bb.ar ] ; 2 uses
  %i.nx = sext i32 %.07398.i to i64
  %i.ny = getelementptr inbounds [8 x i8], ptr %i.nj, i64 %i.nx
  %i.nz = load i64, ptr %i.ny, align 8, !tbaa !27 ; 3 uses
  %i.oa = zext nneg i32 %.0100.i to i64           ; 2 uses
  %.not.i1010 = icmp slt i64 %i.nz, %i.oa
  br i1 %.not.i1010, label %bb.at, label %.loopexit

.loopexit:                                        ; preds = %.peel.next1370, %.lr.ph.i
  %.07398.i.lcssa = phi i32 [ %.sink, %.lr.ph.i ], [ %.07398.i, %.peel.next1370 ] ; 2 uses
  %.07597.i.lcssa = phi i64 [ %.sink1410, %.lr.ph.i ], [ %.07597.i, %.peel.next1370 ] ; 2 uses
  %.07996.i.lcssa = phi i64 [ %.sink1412, %.lr.ph.i ], [ 0, %.peel.next1370 ]
  %.lcssa1316 = phi i64 [ %i.nm, %.lr.ph.i ], [ %i.nz, %.peel.next1370 ]
  %.lcssa1314 = phi i64 [ %i.no, %.lr.ph.i ], [ %i.oa, %.peel.next1370 ]
  %i.ob = add nsw i64 %.07996.i.lcssa, %.lcssa1314 ; 2 uses
  %.not92.i = icmp slt i64 %i.ob, %.lcssa1316
  br i1 %.not92.i, label %nonContigSourceDataBufferAdvance.exit, label %bb.as

bb.as:                                            ; preds = %.loopexit
  %i.oc = add nsw i32 %.07398.i.lcssa, 1          ; 2 uses
  %i.od = sext i32 %i.oc to i64
  %i.oe = load i64, ptr %i.es, align 8, !tbaa !46
  %i.of = icmp eq i64 %i.oe, %i.od                ; 2 uses
  %i.og = zext i1 %i.of to i64
  %spec.select.i = add nsw i64 %.07597.i.lcssa, %i.og
  %spec.select93.i = select i1 %i.of, i32 0, i32 %i.oc
  br label %nonContigSourceDataBufferAdvance.exit

bb.at:                                            ; preds = %.peel.next1370
  %i.oh = trunc i64 %i.nz to i32
  %i.oi = add nsw i32 %.07398.i, 1                ; 2 uses
  %i.oj = sext i32 %i.oi to i64
  %i.ok = icmp eq i64 %i.ns, %i.oj                ; 2 uses
  %i.ol = zext i1 %i.ok to i64
  %spec.select94.i = add nsw i64 %.07597.i, %i.ol ; 2 uses
  %spec.select95.i = select i1 %i.ok, i32 0, i32 %i.oi ; 2 uses
  %i.om = sub nsw i32 %.0100.i, %i.oh             ; 2 uses
  %i.on = icmp sgt i32 %i.om, 0
  br i1 %i.on, label %.peel.next1370, label %nonContigSourceDataBufferAdvance.exit, !llvm.loop !123

nonContigSourceDataBufferAdvance.exit:            ; preds = %bb.at, %bb.ar, %bb.aq, %.loopexit, %bb.as
  %.079.lcssa.i = phi i64 [ %.sink1412, %bb.aq ], [ %i.ob, %.loopexit ], [ 0, %bb.as ], [ 0, %bb.ar ], [ 0, %bb.at ]
  %.075.lcssa.i = phi i64 [ %.sink1410, %bb.aq ], [ %.07597.i.lcssa, %.loopexit ], [ %spec.select.i, %bb.as ], [ %spec.select94.i.peel, %bb.ar ], [ %spec.select94.i, %bb.at ]
  %.073.lcssa.i = phi i32 [ %.sink, %bb.aq ], [ %.07398.i.lcssa, %.loopexit ], [ %spec.select93.i, %bb.as ], [ %spec.select95.i.peel, %bb.ar ], [ %spec.select95.i, %bb.at ]
  store i64 %.079.lcssa.i, ptr %i.mn, align 8, !tbaa !39
  store i64 %.075.lcssa.i, ptr %i.nf, align 8, !tbaa !49
  store i32 %.073.lcssa.i, ptr %i.ng, align 8, !tbaa !50
  br label %bb.au

bb.au:                                            ; preds = %bb.an, %nonContigSourceDataBufferAdvance.exit, %bb.aj, %bb.am, %bb.al
  %i.oo = add nsw i32 %.08241154, 1
  %i.op = load i64, ptr %i.lk, align 8, !tbaa !27
  %i.oq = add nsw i64 %i.op, %i.eu
  %i.or = load i32, ptr %i.mb, align 4, !tbaa !29
  %i.os = sext i32 %i.or to i64
  %i.ot = getelementptr inbounds [8 x i8], ptr %i.em, i64 %i.os
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !43
  %i.ov = getelementptr inbounds [4 x i8], ptr %i.ou, i64 %i.lr
  store i32 %.pre-phi1433, ptr %i.ov, align 4, !tbaa !29
  %.pre1431 = load i64, ptr %i.lw, align 8, !tbaa !27
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %.loopexit1049
  %i.ow = phi i64 [ %.pre1431, %bb.au ], [ %i.li, %.loopexit1049 ] ; 2 uses
  %.3875 = phi i32 [ %i.ll, %bb.au ], [ %.28741151, %.loopexit1049 ] ; 2 uses
  %.5841 = phi i64 [ %i.oq, %bb.au ], [ %.4840, %.loopexit1049 ] ; 2 uses
  %.1825 = phi i32 [ %i.oo, %bb.au ], [ %.08241154, %.loopexit1049 ]
  %i.ox = icmp sgt i64 %i.hh, %i.ow
  br i1 %i.ox, label %.lr.ph1155, label %.loopexit1055, !llvm.loop !124

.loopexit1055:                                    ; preds = %bb.av, %bb.ae
  %.4876 = phi i32 [ %.1873, %bb.ae ], [ %.3875, %bb.av ] ; 2 uses
  %.6871 = phi i32 [ %.2867, %bb.ae ], [ %.5870, %bb.av ]
  %.6 = phi i64 [ %.1837, %bb.ae ], [ %.5841, %bb.av ] ; 3 uses
  %.not974.not = icmp sgt i64 %i.hg, %.6
  br i1 %.not974.not, label %.preheader1052, label %.loopexit1053

.preheader1052:                                   ; preds = %.loopexit1055
  %i.oy = sext i32 %.4876 to i64                  ; 3 uses
  %i.oz = getelementptr inbounds [4 x i8], ptr %i.en, i64 %i.oy ; 3 uses
  br label %bb.aw

bb.aw:                                            ; preds = %.preheader1052, %bb.aw
  %.71159 = phi i64 [ %.6, %.preheader1052 ], [ %i.pc, %bb.aw ]
  %i.pa = load i32, ptr %i.oz, align 4, !tbaa !29
  %i.pb = add nsw i32 %i.pa, 1                    ; 2 uses
  store i32 %i.pb, ptr %i.oz, align 4, !tbaa !29
  %i.pc = add nsw i64 %.71159, %i.eu              ; 3 uses
  %i.pd = sext i32 %i.pb to i64
  %i.pe = getelementptr inbounds [8 x i8], ptr %i.ec, i64 %i.pd
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !43
  %i.pg = getelementptr inbounds [4 x i8], ptr %i.pf, i64 %i.oy
  store i32 %.pre-phi1433, ptr %i.pg, align 4, !tbaa !29
  %i.ph = load i32, ptr %i.oz, align 4, !tbaa !29
  %i.pi = sext i32 %i.ph to i64
  %i.pj = getelementptr inbounds [8 x i8], ptr %i.em, i64 %i.pi
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !43
  %i.pl = getelementptr inbounds [4 x i8], ptr %i.pk, i64 %i.oy
  store i32 %.pre-phi1433, ptr %i.pl, align 4, !tbaa !29
  %.not975.not = icmp sgt i64 %i.hg, %i.pc
  br i1 %.not975.not, label %bb.aw, label %.loopexit1053, !llvm.loop !125

.loopexit1053:                                    ; preds = %bb.aw, %.loopexit1055
  %.8 = phi i64 [ %.6, %.loopexit1055 ], [ %i.pc, %bb.aw ]
  %.not1425 = xor i1 %i.hb, true
  %i.pm = zext i1 %.not1425 to i32
  %spec.select998 = add nsw i32 %.4876, %i.pm     ; 2 uses
  %indvars.iv.next1373 = add nuw nsw i64 %indvars.iv1372, 1 ; 2 uses
  %exitcond1376.not = icmp eq i64 %indvars.iv.next1373, %wide.trip.count1375
  br i1 %exitcond1376.not, label %.loopexit1061, label %bb.j, !llvm.loop !126

.loopexit1061:                                    ; preds = %.loopexit1053, %._crit_edge1130..loopexit1061_crit_edge
  %.pre-phi1437 = phi i64 [ %.pre1436.a, %._crit_edge1130..loopexit1061_crit_edge ], [ %i.eu, %.loopexit1053 ] ; 4 uses
  %.3900 = phi i32 [ %3, %._crit_edge1130..loopexit1061_crit_edge ], [ %.2899, %.loopexit1053 ]
  %.6878 = phi i32 [ 0, %._crit_edge1130..loopexit1061_crit_edge ], [ %spec.select998, %.loopexit1053 ] ; 2 uses
  call void @ADIOI_Free_fn(ptr noundef %i.en, i32 noundef 2228, ptr noundef nonnull @.str) #6
  %i.pn = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !31
  %i.pp = load ptr, ptr %i.s, align 8, !tbaa !25  ; 7 uses
  br i1 %.0890.lcssa1520, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %.loopexit1061
  %i.pq = sext i32 %.0892.lcssa1518 to i64
  %i.pr = getelementptr inbounds [8 x i8], ptr %10, i64 %i.pq
  %i.ps = load i64, ptr %i.pr, align 8, !tbaa !27 ; 2 uses
  %i.pt = icmp eq i32 %.0892.lcssa1518, %.0886.lcssa1524
  br i1 %i.pt, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %spec.select999 = call i64 @llvm.smax.i64(i64 %i.ps, i64 %.0894.lcssa)
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %.loopexit1061
  %.1810 = phi i64 [ %i.ps, %bb.ax ], [ %spec.select999, %bb.ay ], [ 0, %.loopexit1061 ] ; 2 uses
  br i1 %i.ed, label %.lr.ph1226, label %._crit_edge1271.critedge

.lr.ph1226:                                       ; preds = %bb.az
  %i.pu = sext i32 %.0892.lcssa1518 to i64
  %i.pv = getelementptr inbounds [8 x i8], ptr %11, i64 %i.pu
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.px = icmp sgt i32 %.6878, 0
  %i.py = sext i32 %.3900 to i64                  ; 2 uses
  %i.pz = shl nsw i64 %i.py, 2
  %i.qa = shl nsw i64 %i.py, 3                    ; 3 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %.0901, i64 16 ; 6 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %.0901, i64 24 ; 6 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %.0901, i64 8 ; 8 uses
  br i1 %or.cond3, label %.lr.ph1226.split.us.preheader, label %.lr.ph1226.split

.lr.ph1226.split.us.preheader:                    ; preds = %.lr.ph1226
  %wide.trip.count1398 = zext nneg i32 %.6878 to i64
  br label %.lr.ph1226.split.us

.lr.ph1226.split.us:                              ; preds = %.lr.ph1226.split.us.preheader, %.loopexit.us
  %indvars.iv1400 = phi i64 [ 0, %.lr.ph1226.split.us.preheader ], [ %indvars.iv.next1401.pre-phi, %.loopexit.us ] ; 5 uses
  %.18081222.us = phi i64 [ %.1810, %.lr.ph1226.split.us.preheader ], [ %i.acb, %.loopexit.us ] ; 3 uses
  %.28111221.us = phi i64 [ %.1810, %.lr.ph1226.split.us.preheader ], [ %.3812.us, %.loopexit.us ]
  br i1 %.0890.lcssa1520, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %.lr.ph1226.split.us
  %i.qe = load i64, ptr %i.pv, align 8, !tbaa !27
  %i.qf = sub nsw i64 %i.qe, %.18081222.us        ; 2 uses
  %i.qg = icmp slt i64 %i.qf, %.pre-phi1437
  %i.qh = trunc i64 %i.qf to i32
  %i.qi = add i32 %i.qh, 1
  %.0800.us = select i1 %i.qg, i32 %i.qi, i32 %i.cs
  %i.qj = load ptr, ptr %i.pw, align 8, !tbaa !51
end_hunk_1
