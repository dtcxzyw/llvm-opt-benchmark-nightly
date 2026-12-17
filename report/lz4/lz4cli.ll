Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lz4/original/lz4cli?download=true
inline.NumInlined: 23
inline.NumDeleted: 9
begin_hunk_0_@main:bb.a

bb.ca:                                            ; preds = %.tail719
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eo, i64 2
  br label %.outer745.backedge

sub_1726:                                         ; preds = %.tail719, %sub_1721
  %i.ev = getelementptr inbounds nuw i8, ptr %i.en, i64 1
  %i.ew = load i8, ptr %i.ev, align 1
  %.not1288 = icmp eq i8 %i.ew, 49
  br i1 %.not1288, label %.tail724, label %sub_1731

.tail724:                                         ; preds = %sub_1726
  %i.ex = getelementptr inbounds nuw i8, ptr %i.en, i64 2
  %i.ey = load i8, ptr %i.ex, align 1
  %i.ez = icmp eq i8 %i.ey, 0
  br i1 %i.ez, label %bb.cb, label %sub_1731

bb.cb:                                            ; preds = %.tail724
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eo, i64 2
  br label %.outer745.backedge

.outer745.backedge:                               ; preds = %bb.cb, %readU32FromChar.exit, %bb.ca, %bb.cd, %bb.cc
  %.lcssa11471150 = phi ptr [ %i.fi, %bb.cc ], [ %i.fo, %bb.cd ], [ %i.eu, %bb.ca ], [ %i.go, %readU32FromChar.exit ], [ %i.fa, %bb.cb ] ; 2 uses
  %.3243.ph746.be = phi i32 [ 12, %bb.cc ], [ 12, %bb.cd ], [ 0, %bb.ca ], [ %.2.i, %readU32FromChar.exit ], [ 9, %bb.cb ] ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.lcssa11471150, i64 1 ; 2 uses
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !10  ; 2 uses
  %.not4291117 = icmp eq i8 %i.fc, 0
  br i1 %.not4291117, label %.thread571, label %.lr.ph, !llvm.loop !20

sub_1731:                                         ; preds = %.tail724, %sub_1726
  %i.fd = getelementptr inbounds nuw i8, ptr %i.en, i64 1
  %i.fe = load i8, ptr %i.fd, align 1
  %.not1290 = icmp eq i8 %i.fe, 50
  br i1 %.not1290, label %.tail729, label %.tail739.thread.thread.thread1553

.tail729:                                         ; preds = %sub_1731
  %i.ff = getelementptr inbounds nuw i8, ptr %i.en, i64 2
  %i.fg = load i8, ptr %i.ff, align 1
  %i.fh = icmp eq i8 %i.fg, 0
  br i1 %i.fh, label %bb.cc, label %.tail739.thread.thread.thread1553

bb.cc:                                            ; preds = %.tail729
  %i.fi = getelementptr inbounds nuw i8, ptr %i.eo, i64 2
  br label %.outer745.backedge

sub_1736:                                         ; preds = %sub_0720
  %i.fj = getelementptr inbounds nuw i8, ptr %i.en, i64 1
  %i.fk = load i8, ptr %i.fj, align 1
  %.not1292 = icmp eq i8 %i.fk, 99
  br i1 %.not1292, label %.tail734, label %.tail739.thread.thread.thread

.tail734:                                         ; preds = %sub_1736
  %i.fl = getelementptr inbounds nuw i8, ptr %i.en, i64 2
  %i.fm = load i8, ptr %i.fl, align 1
  %i.fn = icmp eq i8 %i.fm, 0
  br i1 %i.fn, label %bb.cd, label %.tail739.thread.thread.thread

bb.cd:                                            ; preds = %.tail734
  %i.fo = getelementptr inbounds nuw i8, ptr %i.eo, i64 2
  br label %.outer745.backedge

.tail739:                                         ; preds = %sub_0720
  %i.fp = getelementptr inbounds nuw i8, ptr %i.en, i64 1
  %i.fq = load i8, ptr %i.fp, align 1
  %i.fr = icmp eq i8 %i.fq, 0
  br i1 %i.fr, label %bb.ce, label %.thread1548

bb.ce:                                            ; preds = %.tail739
  %i.fs = tail call i32 @LZ4IO_setOverwrite(ptr noundef %i.an, i32 noundef 1) #21 ; 0 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.en, i64 1 ; 2 uses
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !10  ; 2 uses
  %.not429 = icmp eq i8 %i.fu, 0
  br i1 %.not429, label %.thread571, label %bb.bz, !llvm.loop !20

.tail739.thread:                                  ; preds = %sub_0720, %bb.bz
  %i.fv = add i8 %i.em, -48
  %or.cond457 = icmp ult i8 %i.fv, 10
  br i1 %or.cond457, label %.lr.ph.i, label %.tail739.thread.thread

.lr.ph.i:                                         ; preds = %.tail739.thread, %.lr.ph.i
  %i.fw = phi i8 [ %i.gc, %.lr.ph.i ], [ %i.em, %.tail739.thread ]
  %.020.i = phi i32 [ %i.ga, %.lr.ph.i ], [ 0, %.tail739.thread ]
  %i.fx = phi ptr [ %i.gb, %.lr.ph.i ], [ %i.en, %.tail739.thread ] ; 3 uses
  %i.fy = mul i32 %.020.i, 10
  %narrow.i = add nsw i8 %i.fw, -48
  %i.fz = zext nneg i8 %narrow.i to i32
  %i.ga = add i32 %i.fy, %i.fz                    ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fx, i64 1 ; 4 uses
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !10  ; 4 uses
  %i.gd = add i8 %i.gc, -48
  %or.cond.i482 = icmp ult i8 %i.gd, 10
  br i1 %or.cond.i482, label %.lr.ph.i, label %.critedge.i, !llvm.loop !0

.critedge.i:                                      ; preds = %.lr.ph.i
  switch i8 %i.gc, label %readU32FromChar.exit [
    i8 75, label %bb.cf
    i8 77, label %bb.cf
  ]

bb.cf:                                            ; preds = %.critedge.i, %.critedge.i
  %i.ge = icmp eq i8 %i.gc, 77
  %spec.select.v.i = select i1 %i.ge, i32 20, i32 10
  %spec.select.i481 = shl i32 %i.ga, %spec.select.v.i ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fx, i64 2 ; 2 uses
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !10  ; 2 uses
  %i.gh = icmp eq i8 %i.gg, 105
  br i1 %i.gh, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fx, i64 3 ; 2 uses
  %.pre.i = load i8, ptr %i.gi, align 1, !tbaa !10
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.lcssa11471151 = phi ptr [ %i.gi, %bb.cg ], [ %i.gf, %bb.cf ]
  %i.gj = phi i8 [ %.pre.i, %bb.cg ], [ %i.gg, %bb.cf ]
  %i.gk = phi i64 [ 2, %bb.cg ], [ 1, %bb.cf ]
  %i.gl = icmp eq i8 %i.gj, 66
  br i1 %i.gl, label %bb.ci, label %readU32FromChar.exit

bb.ci:                                            ; preds = %bb.ch
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.gk
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 1
  br label %readU32FromChar.exit

readU32FromChar.exit:                             ; preds = %.critedge.i, %bb.ch, %bb.ci
  %.lcssa11471152 = phi ptr [ %i.gn, %bb.ci ], [ %.lcssa11471151, %bb.ch ], [ %i.gb, %.critedge.i ]
  %.2.i = phi i32 [ %spec.select.i481, %bb.ci ], [ %spec.select.i481, %bb.ch ], [ %i.ga, %.critedge.i ]
  %i.go = getelementptr inbounds i8, ptr %.lcssa11471152, i64 -1
  br label %.outer745.backedge

.tail739.thread.thread.thread1553:                ; preds = %sub_1731, %.tail729
  store ptr %i.en, ptr %i.d, align 8
  br label %bb.dc

.tail739.thread.thread:                           ; preds = %.tail739.thread
  store ptr %i.en, ptr %i.d, align 8
  switch i8 %i.em, label %.thread1548 [
    i8 86, label %bb.cj
    i8 104, label %.tail739.thread.thread.thread
    i8 72, label %bb.ck
    i8 101, label %bb.cl
    i8 122, label %.thread568
    i8 84, label %bb.cq
    i8 68, label %bb.cv
    i8 108, label %bb.da
    i8 100, label %bb.db
    i8 99, label %bb.dc
    i8 116, label %bb.dd
    i8 102, label %bb.de
    i8 118, label %bb.df
    i8 113, label %bb.dg
    i8 107, label %bb.di
    i8 66, label %.preheader744
    i8 98, label %bb.eb
    i8 83, label %bb.ec
    i8 114, label %bb.ed
    i8 109, label %bb.ee
    i8 105, label %bb.ef
    i8 112, label %bb.ek
  ]

bb.cj:                                            ; preds = %.tail739.thread.thread
  %i.gp = load ptr, ptr @stdout, align 8, !tbaa !15
  %i.gq = tail call ptr @LZ4_versionString() #21
  %i.gr = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gp, ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.29, ptr noundef %i.gq, i32 noundef 64, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.31) #21 ; 0 uses
  br label %.thread626

.tail739.thread.thread.thread:                    ; preds = %.tail739.thread.thread, %sub_1736, %.tail734
  tail call fastcc void @usage_advanced(ptr noundef nonnull %.1.i472)
  br label %.thread626

bb.ck:                                            ; preds = %.tail739.thread.thread
  tail call fastcc void @usage_longhelp(ptr noundef nonnull %.1.i472)
  br label %.thread626

bb.cl:                                            ; preds = %.tail739.thread.thread
  %i.gs = getelementptr inbounds nuw i8, ptr %i.eo, i64 2 ; 4 uses
  store ptr %i.gs, ptr %i.d, align 8, !tbaa !17
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !10  ; 3 uses
  %i.gu = add i8 %i.gt, -48
  %or.cond19.i484 = icmp ult i8 %i.gu, 10
  br i1 %or.cond19.i484, label %.lr.ph.i493, label %.critedge.i485

.lr.ph.i493:                                      ; preds = %bb.cl, %.lr.ph.i493
  %i.gv = phi i8 [ %i.hb, %.lr.ph.i493 ], [ %i.gt, %bb.cl ]
  %.020.i494 = phi i32 [ %i.gz, %.lr.ph.i493 ], [ 0, %bb.cl ]
  %i.gw = phi ptr [ %i.ha, %.lr.ph.i493 ], [ %i.gs, %bb.cl ]
  %i.gx = mul i32 %.020.i494, 10
  %narrow.i495 = add nsw i8 %i.gv, -48
  %i.gy = zext nneg i8 %narrow.i495 to i32
  %i.gz = add i32 %i.gx, %i.gy                    ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gw, i64 1 ; 4 uses
  store ptr %i.ha, ptr %i.d, align 8, !tbaa !17
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !10  ; 3 uses
  %i.hc = add i8 %i.hb, -48
  %or.cond.i496 = icmp ult i8 %i.hc, 10
  br i1 %or.cond.i496, label %.lr.ph.i493, label %.critedge.i485, !llvm.loop !0

.critedge.i485:                                   ; preds = %.lr.ph.i493, %bb.cl
  %.lcssa11891192.lcssa1206 = phi ptr [ %i.gs, %bb.cl ], [ %i.ha, %.lr.ph.i493 ] ; 4 uses
  %.0.lcssa.i486 = phi i32 [ 0, %bb.cl ], [ %i.gz, %.lr.ph.i493 ] ; 2 uses
  %.lcssa.i488 = phi i8 [ %i.gt, %bb.cl ], [ %i.hb, %.lr.ph.i493 ] ; 2 uses
  switch i8 %.lcssa.i488, label %readU32FromChar.exit497 [
    i8 75, label %bb.cm
    i8 77, label %bb.cm
  ]

bb.cm:                                            ; preds = %.critedge.i485, %.critedge.i485
  %i.hd = icmp eq i8 %.lcssa.i488, 77
  %spec.select.v.i489 = select i1 %i.hd, i32 20, i32 10
  %spec.select.i490 = shl i32 %.0.lcssa.i486, %spec.select.v.i489 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %.lcssa11891192.lcssa1206, i64 1 ; 3 uses
  store ptr %i.he, ptr %i.d, align 8, !tbaa !17
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !10  ; 2 uses
  %i.hg = icmp eq i8 %i.hf, 105
  br i1 %i.hg, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.hh = getelementptr inbounds nuw i8, ptr %.lcssa11891192.lcssa1206, i64 2 ; 3 uses
  store ptr %i.hh, ptr %i.d, align 8, !tbaa !17
  %.pre.i492 = load i8, ptr %i.hh, align 1, !tbaa !10
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %.lcssa11891192.lcssa1205 = phi ptr [ %i.hh, %bb.cn ], [ %i.he, %bb.cm ]
  %i.hi = phi i8 [ %.pre.i492, %bb.cn ], [ %i.hf, %bb.cm ]
  %i.hj = phi i64 [ 2, %bb.cn ], [ 1, %bb.cm ]
  %i.hk = icmp eq i8 %i.hi, 66
  br i1 %i.hk, label %bb.cp, label %readU32FromChar.exit497

bb.cp:                                            ; preds = %bb.co
  %i.hl = getelementptr inbounds nuw i8, ptr %.lcssa11891192.lcssa1206, i64 %i.hj
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 1
  br label %readU32FromChar.exit497

readU32FromChar.exit497:                          ; preds = %.critedge.i485, %bb.co, %bb.cp
  %.lcssa11891192.lcssa1207 = phi ptr [ %i.hm, %bb.cp ], [ %.lcssa11891192.lcssa1205, %bb.co ], [ %.lcssa11891192.lcssa1206, %.critedge.i485 ]
  %.2.i491 = phi i32 [ %spec.select.i490, %bb.cp ], [ %spec.select.i490, %bb.co ], [ %.0.lcssa.i486, %.critedge.i485 ]
  %i.hn = getelementptr inbounds i8, ptr %.lcssa11891192.lcssa1207, i64 -1 ; 2 uses
  store ptr %i.hn, ptr %i.d, align 8, !tbaa !17
  br label %.thread568

bb.cq:                                            ; preds = %.tail739.thread.thread
  %i.ho = getelementptr inbounds nuw i8, ptr %i.eo, i64 2 ; 4 uses
  store ptr %i.ho, ptr %i.d, align 8, !tbaa !17
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !10  ; 3 uses
  %i.hq = add i8 %i.hp, -48
  %or.cond19.i499 = icmp ult i8 %i.hq, 10
  br i1 %or.cond19.i499, label %.lr.ph.i508, label %.critedge.i500

.lr.ph.i508:                                      ; preds = %bb.cq, %.lr.ph.i508
  %i.hr = phi i8 [ %i.hx, %.lr.ph.i508 ], [ %i.hp, %bb.cq ]
  %.020.i509 = phi i32 [ %i.hv, %.lr.ph.i508 ], [ 0, %bb.cq ]
  %i.hs = phi ptr [ %i.hw, %.lr.ph.i508 ], [ %i.ho, %bb.cq ]
  %i.ht = mul i32 %.020.i509, 10
  %narrow.i510 = add nsw i8 %i.hr, -48
  %i.hu = zext nneg i8 %narrow.i510 to i32
  %i.hv = add i32 %i.ht, %i.hu                    ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hs, i64 1 ; 4 uses
  store ptr %i.hw, ptr %i.d, align 8, !tbaa !17
  %i.hx = load i8, ptr %i.hw, align 1, !tbaa !10  ; 3 uses
  %i.hy = add i8 %i.hx, -48
  %or.cond.i511 = icmp ult i8 %i.hy, 10
  br i1 %or.cond.i511, label %.lr.ph.i508, label %.critedge.i500, !llvm.loop !0

.critedge.i500:                                   ; preds = %.lr.ph.i508, %bb.cq
  %.lcssa11891192.lcssa1203 = phi ptr [ %i.ho, %bb.cq ], [ %i.hw, %.lr.ph.i508 ] ; 4 uses
  %.0.lcssa.i501 = phi i32 [ 0, %bb.cq ], [ %i.hv, %.lr.ph.i508 ] ; 2 uses
  %.lcssa.i503 = phi i8 [ %i.hp, %bb.cq ], [ %i.hx, %.lr.ph.i508 ] ; 2 uses
  switch i8 %.lcssa.i503, label %readU32FromChar.exit512 [
    i8 75, label %bb.cr
    i8 77, label %bb.cr
  ]

bb.cr:                                            ; preds = %.critedge.i500, %.critedge.i500
  %i.hz = icmp eq i8 %.lcssa.i503, 77
  %spec.select.v.i504 = select i1 %i.hz, i32 20, i32 10
  %spec.select.i505 = shl i32 %.0.lcssa.i501, %spec.select.v.i504 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %.lcssa11891192.lcssa1203, i64 1 ; 3 uses
  store ptr %i.ia, ptr %i.d, align 8, !tbaa !17
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !10  ; 2 uses
  %i.ic = icmp eq i8 %i.ib, 105
  br i1 %i.ic, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.id = getelementptr inbounds nuw i8, ptr %.lcssa11891192.lcssa1203, i64 2 ; 3 uses
  store ptr %i.id, ptr %i.d, align 8, !tbaa !17
  %.pre.i507 = load i8, ptr %i.id, align 1, !tbaa !10
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %.lcssa11891192.lcssa1202.a = phi ptr [ %i.id, %bb.cs ], [ %i.ia, %bb.cr ]
  %i.ie = phi i8 [ %.pre.i507, %bb.cs ], [ %i.ib, %bb.cr ]
  %i.if = phi i64 [ 2, %bb.cs ], [ 1, %bb.cr ]
  %i.ig = icmp eq i8 %i.ie, 66
  br i1 %i.ig, label %bb.cu, label %readU32FromChar.exit512

bb.cu:                                            ; preds = %bb.ct
  %i.ih = getelementptr inbounds nuw i8, ptr %.lcssa11891192.lcssa1203, i64 %i.if
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 1
  br label %readU32FromChar.exit512

readU32FromChar.exit512:                          ; preds = %.critedge.i500, %bb.ct, %bb.cu
  %.lcssa11891192.lcssa1204 = phi ptr [ %i.ii, %bb.cu ], [ %.lcssa11891192.lcssa1202.a, %bb.ct ], [ %.lcssa11891192.lcssa1203, %.critedge.i500 ]
  %.2.i506 = phi i32 [ %spec.select.i505, %bb.cu ], [ %spec.select.i505, %bb.ct ], [ %.0.lcssa.i501, %.critedge.i500 ]
  %i.ij = getelementptr inbounds i8, ptr %.lcssa11891192.lcssa1204, i64 -1 ; 2 uses
  store ptr %i.ij, ptr %i.d, align 8, !tbaa !17
  br label %.thread568

bb.cv:                                            ; preds = %.tail739.thread.thread
  %i.ik = getelementptr inbounds nuw i8, ptr %i.eo, i64 2 ; 2 uses
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !10
  %i.im = icmp eq i8 %i.il, 0
  br i1 %i.im, label %bb.cw, label %bb.cz

bb.cw:                                            ; preds = %bb.cv
  %i.in = add nsw i32 %.3.ph1226, 1               ; 3 uses
  %i.io = icmp eq i32 %i.in, %0
  br i1 %i.io, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  tail call fastcc void @badusage(ptr noundef nonnull %.1.i472)
  unreachable

bb.cy:                                            ; preds = %bb.cw
  %i.ip = sext i32 %i.in to i64
  %i.iq = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ip
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !17
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cv, %bb.cy
  %.2281 = phi ptr [ %i.ir, %bb.cy ], [ %i.ik, %bb.cv ]
  %.4 = phi i32 [ %i.in, %bb.cy ], [ %.3.ph1226, %bb.cv ]
  %i.is = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.en) #24
  %i.it = getelementptr i8, ptr %i.en, i64 %i.is
  %i.iu = getelementptr i8, ptr %i.it, i64 -1     ; 2 uses
  store ptr %i.iu, ptr %i.d, align 8, !tbaa !17
  br label %.thread568

bb.da:                                            ; preds = %.tail739.thread.thread
  br label %.thread568

bb.db:                                            ; preds = %.tail739.thread.thread
  %.not438 = icmp eq i32 %.3298.ph1219, 4
  %spec.store.select2 = select i1 %.not438, i32 4, i32 2
  tail call void @BMK_setDecodeOnlyMode(i32 noundef 1) #21
  br label %.thread568

bb.dc:                                            ; preds = %.tail739.thread.thread.thread1553, %.tail739.thread.thread
  %i.iv = tail call i32 @LZ4IO_setPassThrough(ptr noundef %i.an, i32 noundef 1) #21 ; 0 uses
  br label %.thread568

bb.dd:                                            ; preds = %.tail739.thread.thread
  br label %.thread568

bb.de:                                            ; preds = %.tail739.thread.thread
  %i.iw = tail call i32 @LZ4IO_setOverwrite(ptr noundef %i.an, i32 noundef 1) #21 ; 0 uses
  br label %.thread568

bb.df:                                            ; preds = %.tail739.thread.thread
  %i.ix = load i32, ptr @displayLevel, align 4, !tbaa !12
  %i.iy = add i32 %i.ix, 1
  store i32 %i.iy, ptr @displayLevel, align 4, !tbaa !12
  br label %.thread568

bb.dg:                                            ; preds = %.tail739.thread.thread
  %i.iz = load i32, ptr @displayLevel, align 4, !tbaa !12 ; 2 uses
  %.not437 = icmp eq i32 %i.iz, 0
  br i1 %.not437, label %.thread568, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.ja = add i32 %i.iz, -1
  store i32 %i.ja, ptr @displayLevel, align 4, !tbaa !12
  br label %.thread568

bb.di:                                            ; preds = %.tail739.thread.thread
  tail call void @LZ4IO_setRemoveSrcFile(ptr noundef %i.an, i32 noundef 0) #21
  br label %.thread568

.preheader744:                                    ; preds = %.tail739.thread.thread, %.preheader744.backedge
  %.lcssa11891192 = phi ptr [ %.lcssa11891192.be, %.preheader744.backedge ], [ %i.en, %.tail739.thread.thread ] ; 3 uses
  %.2263 = phi i64 [ %.2263.be, %.preheader744.backedge ], [ %.1262.ph1222, %.tail739.thread.thread ] ; 4 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %.lcssa11891192, i64 1 ; 5 uses
  %i.jc = load i8, ptr %i.jb, align 1, !tbaa !10  ; 3 uses
  switch i8 %i.jc, label %bb.dm [
    i8 0, label %.thread568.loopexit
    i8 68, label %bb.dj
    i8 73, label %bb.dk
    i8 88, label %bb.dl
  ]

bb.dj:                                            ; preds = %.preheader744
  %i.jd = tail call i32 @LZ4IO_setBlockMode(ptr noundef %i.an, i32 noundef 0) #21 ; 0 uses
  br label %.preheader744.backedge

bb.dk:                                            ; preds = %.preheader744
  %i.je = tail call i32 @LZ4IO_setBlockMode(ptr noundef %i.an, i32 noundef 1) #21 ; 0 uses
  br label %.preheader744.backedge

bb.dl:                                            ; preds = %.preheader744
  %i.jf = tail call i32 @LZ4IO_setBlockChecksumMode(ptr noundef %i.an, i32 noundef 1) #21 ; 0 uses
  br label %.preheader744.backedge

bb.dm:                                            ; preds = %.preheader744
  %i.jg = add i8 %i.jc, -58
  %or.cond458 = icmp ult i8 %i.jg, -10
  br i1 %or.cond458, label %.thread568.loopexit, label %.lr.ph.i523

.lr.ph.i523:                                      ; preds = %bb.dm, %.lr.ph.i523
  %i.jh = phi i8 [ %i.jn, %.lr.ph.i523 ], [ %i.jc, %bb.dm ]
  %.020.i524 = phi i32 [ %i.jl, %.lr.ph.i523 ], [ 0, %bb.dm ]
  %i.ji = phi ptr [ %i.jm, %.lr.ph.i523 ], [ %i.jb, %bb.dm ] ; 3 uses
  %i.jj = mul i32 %.020.i524, 10
  %narrow.i525 = add nsw i8 %i.jh, -48
  %i.jk = zext nneg i8 %narrow.i525 to i32
  %i.jl = add i32 %i.jj, %i.jk                    ; 3 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ji, i64 1 ; 4 uses
  %i.jn = load i8, ptr %i.jm, align 1, !tbaa !10  ; 4 uses
  %i.jo = add i8 %i.jn, -48
  %or.cond.i526 = icmp ult i8 %i.jo, 10
  br i1 %or.cond.i526, label %.lr.ph.i523, label %.critedge.i515, !llvm.loop !0

.critedge.i515:                                   ; preds = %.lr.ph.i523
  switch i8 %i.jn, label %readU32FromChar.exit527 [
    i8 75, label %bb.dn
    i8 77, label %bb.dn
  ]

bb.dn:                                            ; preds = %.critedge.i515, %.critedge.i515
  %i.jp = icmp eq i8 %i.jn, 77
  %spec.select.v.i519 = select i1 %i.jp, i32 20, i32 10
  %spec.select.i520 = shl i32 %i.jl, %spec.select.v.i519 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ji, i64 2 ; 2 uses
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !10  ; 2 uses
  %i.js = icmp eq i8 %i.jr, 105
  br i1 %i.js, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.jt = getelementptr inbounds nuw i8, ptr %i.ji, i64 3 ; 2 uses
  %.pre.i522 = load i8, ptr %i.jt, align 1, !tbaa !10
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn
  %.lcssa11891190 = phi ptr [ %i.jt, %bb.do ], [ %i.jq, %bb.dn ]
  %i.ju = phi i8 [ %.pre.i522, %bb.do ], [ %i.jr, %bb.dn ]
  %i.jv = phi i64 [ 2, %bb.do ], [ 1, %bb.dn ]
  %i.jw = icmp eq i8 %i.ju, 66
  br i1 %i.jw, label %bb.dq, label %readU32FromChar.exit527

bb.dq:                                            ; preds = %bb.dp
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jm, i64 %i.jv
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 1
  br label %readU32FromChar.exit527

readU32FromChar.exit527:                          ; preds = %.critedge.i515, %bb.dp, %bb.dq
  %.lcssa11891191 = phi ptr [ %i.jy, %bb.dq ], [ %.lcssa11891190, %bb.dp ], [ %i.jm, %.critedge.i515 ]
  %.2.i521 = phi i32 [ %spec.select.i520, %bb.dq ], [ %spec.select.i520, %bb.dp ], [ %i.jl, %.critedge.i515 ] ; 5 uses
  %i.jz = getelementptr inbounds i8, ptr %.lcssa11891191, i64 -1 ; 6 uses
  %i.ka = icmp ult i32 %.2.i521, 4
  br i1 %i.ka, label %.thread, label %bb.dr

.thread:                                          ; preds = %readU32FromChar.exit527
  tail call fastcc void @badusage(ptr noundef nonnull %.1.i472)
  unreachable

bb.dr:                                            ; preds = %readU32FromChar.exit527
  %i.kb = icmp ult i32 %.2.i521, 8
  br i1 %i.kb, label %bb.ds, label %bb.du

bb.ds:                                            ; preds = %bb.dr
  %i.kc = tail call i64 @LZ4IO_setBlockSizeID(ptr noundef %i.an, i32 noundef %.2.i521) #21 ; 4 uses
  tail call void @BMK_setBlockSize(i64 noundef %i.kc) #21
  %i.kd = load i32, ptr @displayLevel, align 4, !tbaa !12
  %i.ke = icmp ugt i32 %i.kd, 1
  br i1 %i.ke, label %bb.dt, label %.preheader744.backedge

bb.dt:                                            ; preds = %bb.ds
  %i.kf = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.kg = lshr i64 %i.kc, 10
  %i.kh = trunc i64 %i.kg to i32
  %i.ki = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kf, ptr noundef nonnull @.str.46, i32 noundef %i.kh) #22 ; 0 uses
  br label %.preheader744.backedge

.preheader744.backedge:                           ; preds = %bb.dt, %bb.ds, %bb.dz, %bb.ea, %bb.dx, %bb.dy, %bb.dl, %bb.dk, %bb.dj
  %.lcssa11891192.be = phi ptr [ %i.jz, %bb.ea ], [ %i.jb, %bb.dl ], [ %i.jz, %bb.dz ], [ %i.jb, %bb.dj ], [ %i.jb, %bb.dk ], [ %i.jz, %bb.dt ], [ %i.jz, %bb.ds ], [ %i.jz, %bb.dy ], [ %i.jz, %bb.dx ]
  %.2263.be = phi i64 [ %i.kl, %bb.ea ], [ %.2263, %bb.dl ], [ %i.kl, %bb.dz ], [ %.2263, %bb.dj ], [ %.2263, %bb.dk ], [ %i.kc, %bb.dt ], [ %i.kc, %bb.ds ], [ %i.kl, %bb.dy ], [ %i.kl, %bb.dx ]
  br label %.preheader744

bb.du:                                            ; preds = %bb.dr
  %i.kj = icmp ult i32 %.2.i521, 32
  br i1 %i.kj, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  tail call fastcc void @badusage(ptr noundef nonnull %.1.i472)
  unreachable

bb.dw:                                            ; preds = %bb.du
  %i.kk = zext i32 %.2.i521 to i64
  %i.kl = tail call i64 @LZ4IO_setBlockSize(ptr noundef %i.an, i64 noundef %i.kk) #21 ; 8 uses
  tail call void @BMK_setBlockSize(i64 noundef %i.kl) #21
  %i.km = icmp ugt i64 %i.kl, 1023
  %i.kn = load i32, ptr @displayLevel, align 4, !tbaa !12
  %i.ko = icmp ugt i32 %i.kn, 1                   ; 2 uses
  br i1 %i.km, label %bb.dx, label %bb.dz

bb.dx:                                            ; preds = %bb.dw
  br i1 %i.ko, label %bb.dy, label %.preheader744.backedge

bb.dy:                                            ; preds = %bb.dx
  %i.kp = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.kq = lshr i64 %i.kl, 10
  %i.kr = trunc i64 %i.kq to i32
  %i.ks = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kp, ptr noundef nonnull @.str.46, i32 noundef %i.kr) #22 ; 0 uses
  br label %.preheader744.backedge

bb.dz:                                            ; preds = %bb.dw
  br i1 %i.ko, label %bb.ea, label %.preheader744.backedge

bb.ea:                                            ; preds = %bb.dz
  %i.kt = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.ku = trunc nuw nsw i64 %i.kl to i32
  %i.kv = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kt, ptr noundef nonnull @.str.47, i32 noundef %i.ku) #22 ; 0 uses
  br label %.preheader744.backedge

bb.eb:                                            ; preds = %.tail739.thread.thread
  br label %.thread568

bb.ec:                                            ; preds = %.tail739.thread.thread
  tail call void @BMK_setBenchSeparately(i32 noundef 1) #21
  br label %.thread568

bb.ed:                                            ; preds = %.tail739.thread.thread
  br label %.thread568

bb.ee:                                            ; preds = %.tail739.thread.thread
  br label %.thread568

bb.ef:                                            ; preds = %.tail739.thread.thread
  %i.kw = getelementptr inbounds nuw i8, ptr %i.eo, i64 2 ; 4 uses
  store ptr %i.kw, ptr %i.d, align 8, !tbaa !17
  %i.kx = load i8, ptr %i.kw, align 1, !tbaa !10  ; 3 uses
  %i.ky = add i8 %i.kx, -48
  %or.cond19.i529 = icmp ult i8 %i.ky, 10
  br i1 %or.cond19.i529, label %.lr.ph.i538, label %.critedge.i530

.lr.ph.i538:                                      ; preds = %bb.ef, %.lr.ph.i538
  %i.kz = phi i8 [ %i.lf, %.lr.ph.i538 ], [ %i.kx, %bb.ef ]
  %.020.i539 = phi i32 [ %i.ld, %.lr.ph.i538 ], [ 0, %bb.ef ]
  %i.la = phi ptr [ %i.le, %.lr.ph.i538 ], [ %i.kw, %bb.ef ]
  %i.lb = mul i32 %.020.i539, 10
  %narrow.i540 = add nsw i8 %i.kz, -48
  %i.lc = zext nneg i8 %narrow.i540 to i32
  %i.ld = add i32 %i.lb, %i.lc                    ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.la, i64 1 ; 4 uses
  store ptr %i.le, ptr %i.d, align 8, !tbaa !17
  %i.lf = load i8, ptr %i.le, align 1, !tbaa !10  ; 3 uses
  %i.lg = add i8 %i.lf, -48
  %or.cond.i541 = icmp ult i8 %i.lg, 10
  br i1 %or.cond.i541, label %.lr.ph.i538, label %.critedge.i530, !llvm.loop !0

.critedge.i530:                                   ; preds = %.lr.ph.i538, %bb.ef
  %.lcssa11891192.lcssa1200 = phi ptr [ %i.kw, %bb.ef ], [ %i.le, %.lr.ph.i538 ] ; 4 uses
  %.0.lcssa.i531 = phi i32 [ 0, %bb.ef ], [ %i.ld, %.lr.ph.i538 ] ; 2 uses
  %.lcssa.i533 = phi i8 [ %i.kx, %bb.ef ], [ %i.lf, %.lr.ph.i538 ] ; 2 uses
  switch i8 %.lcssa.i533, label %readU32FromChar.exit542 [
    i8 75, label %bb.eg
    i8 77, label %bb.eg
  ]

bb.eg:                                            ; preds = %.critedge.i530, %.critedge.i530
  %i.lh = icmp eq i8 %.lcssa.i533, 77
  %spec.select.v.i534 = select i1 %i.lh, i32 20, i32 10
  %spec.select.i535 = shl i32 %.0.lcssa.i531, %spec.select.v.i534 ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %.lcssa11891192.lcssa1200, i64 1 ; 3 uses
  store ptr %i.li, ptr %i.d, align 8, !tbaa !17
  %i.lj = load i8, ptr %i.li, align 1, !tbaa !10  ; 2 uses
  %i.lk = icmp eq i8 %i.lj, 105
  br i1 %i.lk, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  %i.ll = getelementptr inbounds nuw i8, ptr %.lcssa11891192.lcssa1200, i64 2 ; 3 uses
  store ptr %i.ll, ptr %i.d, align 8, !tbaa !17
  %.pre.i537 = load i8, ptr %i.ll, align 1, !tbaa !10
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %bb.eg
  %.lcssa11891192.lcssa1199 = phi ptr [ %i.ll, %bb.eh ], [ %i.li, %bb.eg ]
  %i.lm = phi i8 [ %.pre.i537, %bb.eh ], [ %i.lj, %bb.eg ]
  %i.ln = phi i64 [ 2, %bb.eh ], [ 1, %bb.eg ]
  %i.lo = icmp eq i8 %i.lm, 66
  br i1 %i.lo, label %bb.ej, label %readU32FromChar.exit542

bb.ej:                                            ; preds = %bb.ei
  %i.lp = getelementptr inbounds nuw i8, ptr %.lcssa11891192.lcssa1200, i64 %i.ln
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 1
  br label %readU32FromChar.exit542

readU32FromChar.exit542:                          ; preds = %.critedge.i530, %bb.ei, %bb.ej
  %.lcssa11891192.lcssa1201 = phi ptr [ %i.lq, %bb.ej ], [ %.lcssa11891192.lcssa1199, %bb.ei ], [ %.lcssa11891192.lcssa1200, %.critedge.i530 ]
  %.2.i536 = phi i32 [ %spec.select.i535, %bb.ej ], [ %spec.select.i535, %bb.ei ], [ %.0.lcssa.i531, %.critedge.i530 ]
  %i.lr = getelementptr inbounds i8, ptr %.lcssa11891192.lcssa1201, i64 -1 ; 2 uses
  store ptr %i.lr, ptr %i.d, align 8, !tbaa !17
  %i.ls = load i32, ptr @displayLevel, align 4, !tbaa !12
  tail call void @BMK_setNotificationLevel(i32 noundef %i.ls) #21
  tail call void @BMK_setNbSeconds(i32 noundef %.2.i536) #21
  br label %.thread568

bb.ek:                                            ; preds = %.tail739.thread.thread
  br label %.thread568

.thread1548:                                      ; preds = %.tail739.thread.thread, %.tail739
  tail call fastcc void @badusage(ptr noundef nonnull %.1.i472)
  unreachable

.thread568.loopexit:                              ; preds = %.preheader744, %bb.dm
  store ptr %.lcssa11891192, ptr %i.d, align 8
  br label %.thread568

.thread568:                                       ; preds = %.thread568.loopexit, %bb.ed, %.tail739.thread.thread, %bb.dg, %bb.dh, %bb.ek, %readU32FromChar.exit542, %bb.ee, %bb.ec, %bb.eb, %bb.di, %bb.df, %bb.de, %bb.dd, %bb.dc, %bb.db, %bb.da, %bb.cz, %readU32FromChar.exit512, %readU32FromChar.exit497
  %.lcssa11891192.lcssa1198 = phi ptr [ %i.lr, %readU32FromChar.exit542 ], [ %i.hn, %readU32FromChar.exit497 ], [ %i.en, %bb.ek ], [ %i.ij, %readU32FromChar.exit512 ], [ %i.iu, %bb.cz ], [ %i.en, %bb.da ], [ %i.en, %bb.db ], [ %i.en, %bb.dc ], [ %i.en, %bb.dd ], [ %i.en, %bb.de ], [ %i.en, %bb.df ], [ %i.en, %bb.dh ], [ %i.en, %bb.dg ], [ %i.en, %bb.di ], [ %i.en, %bb.ee ], [ %i.en, %bb.ed ], [ %i.en, %bb.eb ], [ %i.en, %bb.ec ], [ %i.en, %.tail739.thread.thread ], [ %.lcssa11891192, %.thread568.loopexit ] ; 2 uses
  %.2340 = phi i32 [ %.1339.ph1213, %readU32FromChar.exit542 ], [ %.1339.ph1213, %readU32FromChar.exit497 ], [ %.1339.ph1213, %bb.ek ], [ %.1339.ph1213, %readU32FromChar.exit512 ], [ %.1339.ph1213, %bb.cz ], [ 1, %bb.da ], [ %.1339.ph1213, %bb.db ], [ %.1339.ph1213, %bb.dc ], [ %.1339.ph1213, %bb.dd ], [ %.1339.ph1213, %bb.de ], [ %.1339.ph1213, %bb.df ], [ %.1339.ph1213, %bb.dh ], [ %.1339.ph1213, %bb.dg ], [ %.1339.ph1213, %bb.di ], [ %.1339.ph1213, %bb.ee ], [ %.1339.ph1213, %bb.ed ], [ %.1339.ph1213, %bb.eb ], [ %.1339.ph1213, %bb.ec ], [ %.1339.ph1213, %.tail739.thread.thread ], [ %.1339.ph1213, %.thread568.loopexit ] ; 2 uses
  %.3336 = phi i32 [ %.2335.ph1214, %readU32FromChar.exit542 ], [ %.2335.ph1214, %readU32FromChar.exit497 ], [ %.2335.ph1214, %bb.ek ], [ %.2335.ph1214, %readU32FromChar.exit512 ], [ %.2335.ph1214, %bb.cz ], [ %.2335.ph1214, %bb.da ], [ %.2335.ph1214, %bb.db ], [ 1, %bb.dc ], [ %.2335.ph1214, %bb.dd ], [ %.2335.ph1214, %bb.de ], [ %.2335.ph1214, %bb.df ], [ %.2335.ph1214, %bb.dh ], [ %.2335.ph1214, %bb.dg ], [ %.2335.ph1214, %bb.di ], [ %.2335.ph1214, %bb.ee ], [ %.2335.ph1214, %bb.ed ], [ %.2335.ph1214, %bb.eb ], [ %.2335.ph1214, %bb.ec ], [ %.2335.ph1214, %.tail739.thread.thread ], [ %.2335.ph1214, %.thread568.loopexit ] ; 2 uses
  %.2331 = phi i32 [ %.1330.ph1215, %readU32FromChar.exit542 ], [ %.1330.ph1215, %readU32FromChar.exit497 ], [ %.1330.ph1215, %bb.ek ], [ %.1330.ph1215, %readU32FromChar.exit512 ], [ %.1330.ph1215, %bb.cz ], [ %.1330.ph1215, %bb.da ], [ %.1330.ph1215, %bb.db ], [ %.1330.ph1215, %bb.dc ], [ %.1330.ph1215, %bb.dd ], [ 1, %bb.de ], [ %.1330.ph1215, %bb.df ], [ %.1330.ph1215, %bb.dh ], [ %.1330.ph1215, %bb.dg ], [ %.1330.ph1215, %bb.di ], [ %.1330.ph1215, %bb.ee ], [ %.1330.ph1215, %bb.ed ], [ %.1330.ph1215, %bb.eb ], [ %.1330.ph1215, %bb.ec ], [ %.1330.ph1215, %.tail739.thread.thread ], [ %.1330.ph1215, %.thread568.loopexit ] ; 2 uses
  %.2326 = phi i32 [ %.1325.ph1216, %readU32FromChar.exit542 ], [ %.1325.ph1216, %readU32FromChar.exit497 ], [ 1, %bb.ek ], [ %.1325.ph1216, %readU32FromChar.exit512 ], [ %.1325.ph1216, %bb.cz ], [ %.1325.ph1216, %bb.da ], [ %.1325.ph1216, %bb.db ], [ %.1325.ph1216, %bb.dc ], [ %.1325.ph1216, %bb.dd ], [ %.1325.ph1216, %bb.de ], [ %.1325.ph1216, %bb.df ], [ %.1325.ph1216, %bb.dh ], [ %.1325.ph1216, %bb.dg ], [ %.1325.ph1216, %bb.di ], [ %.1325.ph1216, %bb.ee ], [ %.1325.ph1216, %bb.ed ], [ %.1325.ph1216, %bb.eb ], [ %.1325.ph1216, %bb.ec ], [ %.1325.ph1216, %.tail739.thread.thread ], [ %.1325.ph1216, %.thread568.loopexit ] ; 2 uses
  %.3321 = phi i32 [ %.2320.ph1217, %readU32FromChar.exit542 ], [ %.2320.ph1217, %readU32FromChar.exit497 ], [ %.2320.ph1217, %bb.ek ], [ %.2320.ph1217, %readU32FromChar.exit512 ], [ %.2320.ph1217, %bb.cz ], [ %.2320.ph1217, %bb.da ], [ %.2320.ph1217, %bb.db ], [ %.2320.ph1217, %bb.dc ], [ %.2320.ph1217, %bb.dd ], [ %.2320.ph1217, %bb.de ], [ %.2320.ph1217, %bb.df ], [ %.2320.ph1217, %bb.dh ], [ %.2320.ph1217, %bb.dg ], [ %.2320.ph1217, %bb.di ], [ 1, %bb.ee ], [ 1, %bb.ed ], [ 1, %bb.eb ], [ %.2320.ph1217, %bb.ec ], [ %.2320.ph1217, %.tail739.thread.thread ], [ %.2320.ph1217, %.thread568.loopexit ] ; 2 uses
  %.3308 = phi i32 [ %.2307.ph1218, %readU32FromChar.exit542 ], [ %.2307.ph1218, %readU32FromChar.exit497 ], [ %.2307.ph1218, %bb.ek ], [ %.2.i506, %readU32FromChar.exit512 ], [ %.2307.ph1218, %bb.cz ], [ %.2307.ph1218, %bb.da ], [ %.2307.ph1218, %bb.db ], [ %.2307.ph1218, %bb.dc ], [ %.2307.ph1218, %bb.dd ], [ %.2307.ph1218, %bb.de ], [ %.2307.ph1218, %bb.df ], [ %.2307.ph1218, %bb.dh ], [ %.2307.ph1218, %bb.dg ], [ %.2307.ph1218, %bb.di ], [ %.2307.ph1218, %bb.ee ], [ %.2307.ph1218, %bb.ed ], [ %.2307.ph1218, %bb.eb ], [ %.2307.ph1218, %bb.ec ], [ %.2307.ph1218, %.tail739.thread.thread ], [ %.2307.ph1218, %.thread568.loopexit ] ; 2 uses
  %.4299 = phi i32 [ %.3298.ph1219, %readU32FromChar.exit542 ], [ %.3298.ph1219, %readU32FromChar.exit497 ], [ %.3298.ph1219, %bb.ek ], [ %.3298.ph1219, %readU32FromChar.exit512 ], [ %.3298.ph1219, %bb.cz ], [ %.3298.ph1219, %bb.da ], [ %spec.store.select2, %bb.db ], [ %.3298.ph1219, %bb.dc ], [ 3, %bb.dd ], [ %.3298.ph1219, %bb.de ], [ %.3298.ph1219, %bb.df ], [ %.3298.ph1219, %bb.dh ], [ %.3298.ph1219, %bb.dg ], [ %.3298.ph1219, %bb.di ], [ %.3298.ph1219, %bb.ee ], [ %.3298.ph1219, %bb.ed ], [ 4, %bb.eb ], [ %.3298.ph1219, %bb.ec ], [ 1, %.tail739.thread.thread ], [ %.3298.ph1219, %.thread568.loopexit ] ; 2 uses
  %.4288 = phi ptr [ %.3287.ph1220, %readU32FromChar.exit542 ], [ %.3287.ph1220, %readU32FromChar.exit497 ], [ %.3287.ph1220, %bb.ek ], [ %.3287.ph1220, %readU32FromChar.exit512 ], [ %.3287.ph1220, %bb.cz ], [ %.3287.ph1220, %bb.da ], [ %.3287.ph1220, %bb.db ], [ @.str.3, %bb.dc ], [ %.3287.ph1220, %bb.dd ], [ %.3287.ph1220, %bb.de ], [ %.3287.ph1220, %bb.df ], [ %.3287.ph1220, %bb.dh ], [ %.3287.ph1220, %bb.dg ], [ %.3287.ph1220, %bb.di ], [ %.3287.ph1220, %bb.ee ], [ %.3287.ph1220, %bb.ed ], [ %.3287.ph1220, %bb.eb ], [ %.3287.ph1220, %bb.ec ], [ %.3287.ph1220, %.tail739.thread.thread ], [ %.3287.ph1220, %.thread568.loopexit ] ; 2 uses
  %.3282 = phi ptr [ %.1280.ph1221, %readU32FromChar.exit542 ], [ %.1280.ph1221, %readU32FromChar.exit497 ], [ %.1280.ph1221, %bb.ek ], [ %.1280.ph1221, %readU32FromChar.exit512 ], [ %.2281, %bb.cz ], [ %.1280.ph1221, %bb.da ], [ %.1280.ph1221, %bb.db ], [ %.1280.ph1221, %bb.dc ], [ %.1280.ph1221, %bb.dd ], [ %.1280.ph1221, %bb.de ], [ %.1280.ph1221, %bb.df ], [ %.1280.ph1221, %bb.dh ], [ %.1280.ph1221, %bb.dg ], [ %.1280.ph1221, %bb.di ], [ %.1280.ph1221, %bb.ee ], [ %.1280.ph1221, %bb.ed ], [ %.1280.ph1221, %bb.eb ], [ %.1280.ph1221, %bb.ec ], [ %.1280.ph1221, %.tail739.thread.thread ], [ %.1280.ph1221, %.thread568.loopexit ] ; 2 uses
  %.5266 = phi i64 [ %.1262.ph1222, %readU32FromChar.exit542 ], [ %.1262.ph1222, %readU32FromChar.exit497 ], [ %.1262.ph1222, %bb.ek ], [ %.1262.ph1222, %readU32FromChar.exit512 ], [ %.1262.ph1222, %bb.cz ], [ 8388608, %bb.da ], [ %.1262.ph1222, %bb.db ], [ %.1262.ph1222, %bb.dc ], [ %.1262.ph1222, %bb.dd ], [ %.1262.ph1222, %bb.de ], [ %.1262.ph1222, %bb.df ], [ %.1262.ph1222, %bb.dh ], [ %.1262.ph1222, %bb.dg ], [ %.1262.ph1222, %bb.di ], [ %.1262.ph1222, %bb.ee ], [ %.1262.ph1222, %bb.ed ], [ %.1262.ph1222, %bb.eb ], [ %.1262.ph1222, %bb.ec ], [ %.1262.ph1222, %.tail739.thread.thread ], [ %.2263, %.thread568.loopexit ] ; 2 uses
  %.3259 = phi i32 [ %.1257.ph1223, %readU32FromChar.exit542 ], [ %.1257.ph1223, %readU32FromChar.exit497 ], [ %.1257.ph1223, %bb.ek ], [ %.1257.ph1223, %readU32FromChar.exit512 ], [ %.1257.ph1223, %bb.cz ], [ %.1257.ph1223, %bb.da ], [ %.1257.ph1223, %bb.db ], [ %.1257.ph1223, %bb.dc ], [ %.1257.ph1223, %bb.dd ], [ %.1257.ph1223, %bb.de ], [ %.1257.ph1223, %bb.df ], [ %.1257.ph1223, %bb.dh ], [ %.1257.ph1223, %bb.dg ], [ %.1257.ph1223, %bb.di ], [ %.1257.ph1223, %bb.ee ], [ 1, %bb.ed ], [ %.1257.ph1223, %bb.eb ], [ %.1257.ph1223, %bb.ec ], [ %.1257.ph1223, %.tail739.thread.thread ], [ %.1257.ph1223, %.thread568.loopexit ] ; 2 uses
  %.2250 = phi i32 [ %.1249.ph1224, %readU32FromChar.exit542 ], [ %.2.i491, %readU32FromChar.exit497 ], [ %.1249.ph1224, %bb.ek ], [ %.1249.ph1224, %readU32FromChar.exit512 ], [ %.1249.ph1224, %bb.cz ], [ %.1249.ph1224, %bb.da ], [ %.1249.ph1224, %bb.db ], [ %.1249.ph1224, %bb.dc ], [ %.1249.ph1224, %bb.dd ], [ %.1249.ph1224, %bb.de ], [ %.1249.ph1224, %bb.df ], [ %.1249.ph1224, %bb.dh ], [ %.1249.ph1224, %bb.dg ], [ %.1249.ph1224, %bb.di ], [ %.1249.ph1224, %bb.ee ], [ %.1249.ph1224, %bb.ed ], [ %.1249.ph1224, %bb.eb ], [ %.1249.ph1224, %bb.ec ], [ %.1249.ph1224, %.tail739.thread.thread ], [ %.1249.ph1224, %.thread568.loopexit ] ; 2 uses
  %.5 = phi i32 [ %.3.ph1226, %readU32FromChar.exit542 ], [ %.3.ph1226, %readU32FromChar.exit497 ], [ %.3.ph1226, %bb.ek ], [ %.3.ph1226, %readU32FromChar.exit512 ], [ %.4, %bb.cz ], [ %.3.ph1226, %bb.da ], [ %.3.ph1226, %bb.db ], [ %.3.ph1226, %bb.dc ], [ %.3.ph1226, %bb.dd ], [ %.3.ph1226, %bb.de ], [ %.3.ph1226, %bb.df ], [ %.3.ph1226, %bb.dh ], [ %.3.ph1226, %bb.dg ], [ %.3.ph1226, %bb.di ], [ %.3.ph1226, %bb.ee ], [ %.3.ph1226, %bb.ed ], [ %.3.ph1226, %bb.eb ], [ %.3.ph1226, %bb.ec ], [ %.3.ph1226, %.tail739.thread.thread ], [ %.3.ph1226, %.thread568.loopexit ] ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %.lcssa11891192.lcssa1198, i64 1 ; 2 uses
  %i.lu = load i8, ptr %i.lt, align 1, !tbaa !10  ; 2 uses
  %.not42911171154 = icmp eq i8 %i.lu, 0
  br i1 %.not42911171154, label %.thread571, label %.lr.ph.lr.ph, !llvm.loop !20

bb.el:                                            ; preds = %bb.o, %bb.n
  %.not448 = icmp eq i32 %.13191247, 0
  br i1 %.not448, label %bb.en, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.lv = add i32 %.02681255, 1
  %i.lw = zext i32 %.02681255 to i64
  %i.lx = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.lw
  store ptr %i.bm, ptr %i.lx, align 8, !tbaa !17
  br label %.thread571

bb.en:                                            ; preds = %bb.el
  %.not449 = icmp eq ptr %.02911252, null
  br i1 %.not449, label %.thread571, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %.not450 = icmp eq ptr %.12851253, null
  br i1 %.not450, label %bb.ep, label %bb.eq

bb.ep:                                            ; preds = %bb.eo
  %i.ly = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bm, ptr noundef nonnull dereferenceable(5) @.str.124) #24
  %.not451 = icmp eq i32 %i.ly, 0
  %spec.store.select3 = select i1 %.not451, ptr @.str.48, ptr %i.bm
  br label %.thread571

bb.eq:                                            ; preds = %bb.eo
  %i.lz = load i32, ptr @displayLevel, align 4, !tbaa !12
  %.not452 = icmp eq i32 %i.lz, 0
  br i1 %.not452, label %bb.es, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.ma = load ptr, ptr @stderr, align 8, !tbaa !15
  %.not453 = icmp eq i32 %.03291245, 0
  %i.mb = select i1 %.not453, ptr @.str.51, ptr @.str.50
  %i.mc = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ma, ptr noundef nonnull @.str.49, ptr noundef nonnull %i.mb, ptr noundef nonnull %i.bm) #22 ; 0 uses
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %bb.eq
  %.not454 = icmp eq i32 %.03291245, 0
  br i1 %.not454, label %bb.et, label %.thread571

bb.et:                                            ; preds = %bb.es
  tail call void @exit(i32 noundef 1) #26
  unreachable

.thread626:                                       ; preds = %bb.ba, %bb.cj, %.tail739.thread.thread.thread, %bb.ck, %bb.bc
  %.3327.ph615 = phi i32 [ %.03241246, %bb.bc ], [ %.1325.ph1216, %bb.ck ], [ %.1325.ph1216, %.tail739.thread.thread.thread ], [ %.1325.ph1216, %bb.cj ], [ %.03241246, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  br label %bb.hr

.thread648:                                       ; preds = %bb.bo, %bb.bl, %bb.bm, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  br label %bb.hr

bb.eu:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  br label %.thread571

.thread571:                                       ; preds = %.thread568, %.outer745.backedge, %bb.ce, %bb.en, %bb.bv, %bb.bt, %bb.ay, %bb.ac, %.lr.ph1261, %.tail, %bb.u, %bb.r, %bb.v, %bb.y, %bb.aa, %bb.w, %bb.ae, %bb.ag, %bb.ai, %bb.ak, %bb.am, %bb.ab, %bb.ap, %bb.ar, %bb.at, %bb.av, %bb.an, %bb.be, %bb.bg, %bb.by, %bb.ax, %bb.q, %bb.es, %bb.ep, %bb.em, %bb.eu
  %.6610 = phi i32 [ %.1, %bb.eu ], [ %.02391260, %bb.en ], [ %.02391260, %bb.em ], [ %.02391260, %bb.bv ], [ %.02391260, %bb.bt ], [ %.02391260, %bb.ay ], [ %.02391260, %bb.ac ], [ %.02391260, %.lr.ph1261 ], [ %.02391260, %.tail ], [ %.02391260, %bb.u ], [ %.02391260, %bb.r ], [ %.02391260, %bb.v ], [ %.02391260, %bb.y ], [ %.02391260, %bb.aa ], [ %.02391260, %bb.w ], [ %.02391260, %bb.ae ], [ %.02391260, %bb.ag ], [ %.02391260, %bb.ai ], [ %.02391260, %bb.ak ], [ %.02391260, %bb.am ], [ %.02391260, %bb.ab ], [ %.02391260, %bb.ap ], [ %.02391260, %bb.ar ], [ %.02391260, %bb.at ], [ %.02391260, %bb.av ], [ %.02391260, %bb.an ], [ %.02391260, %bb.be ], [ %.02391260, %bb.bg ], [ %.02391260, %bb.ep ], [ %.02391260, %bb.by ], [ %.02391260, %bb.ax ], [ %.02391260, %bb.q ], [ %.02391260, %bb.es ], [ %.3.ph1226, %bb.ce ], [ %.3.ph1226, %.outer745.backedge ], [ %.5, %.thread568 ]
  %.4244609 = phi i32 [ %.02401259, %bb.eu ], [ %.02401259, %bb.en ], [ %.02401259, %bb.em ], [ %i.eg, %bb.bv ], [ -1, %bb.bt ], [ %.02401259, %bb.ay ], [ %.02401259, %bb.ac ], [ %.02401259, %.lr.ph1261 ], [ %.02401259, %.tail ], [ %.02401259, %bb.u ], [ %.02401259, %bb.r ], [ %.02401259, %bb.v ], [ %.02401259, %bb.y ], [ %.02401259, %bb.aa ], [ %.02401259, %bb.w ], [ %.02401259, %bb.ae ], [ %.02401259, %bb.ag ], [ %.02401259, %bb.ai ], [ %.02401259, %bb.ak ], [ %.02401259, %bb.am ], [ %.02401259, %bb.ab ], [ %.02401259, %bb.ap ], [ %.02401259, %bb.ar ], [ %.02401259, %bb.at ], [ %.02401259, %bb.av ], [ %.02401259, %bb.an ], [ %.02401259, %bb.be ], [ %.02401259, %bb.bg ], [ %.02401259, %bb.ep ], [ 12, %bb.by ], [ %.02401259, %bb.ax ], [ %.02401259, %bb.q ], [ %.02401259, %bb.es ], [ %.3243.ph7461156, %bb.ce ], [ %.3243.ph746.be, %.outer745.backedge ], [ %.3243.ph7461156, %.thread568 ] ; 2 uses
  %.3251608 = phi i32 [ %.02481258, %bb.eu ], [ %.02481258, %bb.en ], [ %.02481258, %bb.em ], [ %.02481258, %bb.bv ], [ %.02481258, %bb.bt ], [ %.02481258, %bb.ay ], [ %.02481258, %bb.ac ], [ %.02481258, %.lr.ph1261 ], [ %.02481258, %.tail ], [ %.02481258, %bb.u ], [ %.02481258, %bb.r ], [ %.02481258, %bb.v ], [ %.02481258, %bb.y ], [ %.02481258, %bb.aa ], [ %.02481258, %bb.w ], [ %.02481258, %bb.ae ], [ %.02481258, %bb.ag ], [ %.02481258, %bb.ai ], [ %.02481258, %bb.ak ], [ %.02481258, %bb.am ], [ %.02481258, %bb.ab ], [ %.02481258, %bb.ap ], [ %.02481258, %bb.ar ], [ %.02481258, %bb.at ], [ %.02481258, %bb.av ], [ %.02481258, %bb.an ], [ %.02481258, %bb.be ], [ %.02481258, %bb.bg ], [ %.02481258, %bb.ep ], [ %.02481258, %bb.by ], [ %.02481258, %bb.ax ], [ %.02481258, %bb.q ], [ %.02481258, %bb.es ], [ %.1249.ph1224, %bb.ce ], [ %.1249.ph1224, %.outer745.backedge ], [ %.2250, %.thread568 ] ; 2 uses
  %.4260607 = phi i32 [ %.02561257, %bb.eu ], [ %.02561257, %bb.en ], [ %.02561257, %bb.em ], [ %.02561257, %bb.bv ], [ %.02561257, %bb.bt ], [ %.02561257, %bb.ay ], [ %.02561257, %bb.ac ], [ %.02561257, %.lr.ph1261 ], [ %.02561257, %.tail ], [ %.02561257, %bb.u ], [ %.02561257, %bb.r ], [ %.02561257, %bb.v ], [ %.02561257, %bb.y ], [ %.02561257, %bb.aa ], [ %.02561257, %bb.w ], [ %.02561257, %bb.ae ], [ %.02561257, %bb.ag ], [ %.02561257, %bb.ai ], [ %.02561257, %bb.ak ], [ %.02561257, %bb.am ], [ %.02561257, %bb.ab ], [ %.02561257, %bb.ap ], [ %.02561257, %bb.ar ], [ %.02561257, %bb.at ], [ %.02561257, %bb.av ], [ %.02561257, %bb.an ], [ %.02561257, %bb.be ], [ %.02561257, %bb.bg ], [ %.02561257, %bb.ep ], [ %.02561257, %bb.by ], [ %.02561257, %bb.ax ], [ %.02561257, %bb.q ], [ %.02561257, %bb.es ], [ %.1257.ph1223, %bb.ce ], [ %.1257.ph1223, %.outer745.backedge ], [ %.3259, %.thread568 ] ; 2 uses
  %.6267606 = phi i64 [ %.02611256, %bb.eu ], [ %.02611256, %bb.en ], [ %.02611256, %bb.em ], [ %.02611256, %bb.bv ], [ %.02611256, %bb.bt ], [ %.02611256, %bb.ay ], [ %.02611256, %bb.ac ], [ %.02611256, %.lr.ph1261 ], [ %.02611256, %.tail ], [ %.02611256, %bb.u ], [ %.02611256, %bb.r ], [ %.02611256, %bb.v ], [ %.02611256, %bb.y ], [ %.02611256, %bb.aa ], [ %.02611256, %bb.w ], [ %.02611256, %bb.ae ], [ %.02611256, %bb.ag ], [ %.02611256, %bb.ai ], [ %.02611256, %bb.ak ], [ %.02611256, %bb.am ], [ %.02611256, %bb.ab ], [ %.02611256, %bb.ap ], [ %.02611256, %bb.ar ], [ %.02611256, %bb.at ], [ %.02611256, %bb.av ], [ %.02611256, %bb.an ], [ %.02611256, %bb.be ], [ %.02611256, %bb.bg ], [ %.02611256, %bb.ep ], [ %.02611256, %bb.by ], [ %.02611256, %bb.ax ], [ %.02611256, %bb.q ], [ %.02611256, %bb.es ], [ %.1262.ph1222, %bb.ce ], [ %.1262.ph1222, %.outer745.backedge ], [ %.5266, %.thread568 ] ; 2 uses
  %.1269605 = phi i32 [ %.02681255, %bb.eu ], [ %.02681255, %bb.en ], [ %i.lv, %bb.em ], [ %.02681255, %bb.bv ], [ %.02681255, %bb.bt ], [ %.02681255, %bb.ay ], [ %.02681255, %bb.ac ], [ %.02681255, %.lr.ph1261 ], [ %.02681255, %.tail ], [ %.02681255, %bb.u ], [ %.02681255, %bb.r ], [ %.02681255, %bb.v ], [ %.02681255, %bb.y ], [ %.02681255, %bb.aa ], [ %.02681255, %bb.w ], [ %.02681255, %bb.ae ], [ %.02681255, %bb.ag ], [ %.02681255, %bb.ai ], [ %.02681255, %bb.ak ], [ %.02681255, %bb.am ], [ %.02681255, %bb.ab ], [ %.02681255, %bb.ap ], [ %.02681255, %bb.ar ], [ %.02681255, %bb.at ], [ %.02681255, %bb.av ], [ %.02681255, %bb.an ], [ %.02681255, %bb.be ], [ %.02681255, %bb.bg ], [ %.02681255, %bb.ep ], [ %.02681255, %bb.by ], [ %.02681255, %bb.ax ], [ %.02681255, %bb.q ], [ %.02681255, %bb.es ], [ %.02681255, %bb.ce ], [ %.02681255, %.outer745.backedge ], [ %.02681255, %.thread568 ] ; 2 uses
  %.4283604 = phi ptr [ %.02791254, %bb.eu ], [ %.02791254, %bb.en ], [ %.02791254, %bb.em ], [ %.02791254, %bb.bv ], [ %.02791254, %bb.bt ], [ %.02791254, %bb.ay ], [ %.02791254, %bb.ac ], [ %.02791254, %.lr.ph1261 ], [ %.02791254, %.tail ], [ %.02791254, %bb.u ], [ %.02791254, %bb.r ], [ %.02791254, %bb.v ], [ %.02791254, %bb.y ], [ %.02791254, %bb.aa ], [ %.02791254, %bb.w ], [ %.02791254, %bb.ae ], [ %.02791254, %bb.ag ], [ %.02791254, %bb.ai ], [ %.02791254, %bb.ak ], [ %.02791254, %bb.am ], [ %.02791254, %bb.ab ], [ %.02791254, %bb.ap ], [ %.02791254, %bb.ar ], [ %.02791254, %bb.at ], [ %.02791254, %bb.av ], [ %.02791254, %bb.an ], [ %.02791254, %bb.be ], [ %.02791254, %bb.bg ], [ %.02791254, %bb.ep ], [ %.02791254, %bb.by ], [ %.02791254, %bb.ax ], [ %.02791254, %bb.q ], [ %.02791254, %bb.es ], [ %.1280.ph1221, %bb.ce ], [ %.1280.ph1221, %.outer745.backedge ], [ %.3282, %.thread568 ] ; 2 uses
  %.5289603 = phi ptr [ %.12851253, %bb.eu ], [ %.12851253, %bb.en ], [ %.12851253, %bb.em ], [ %.12851253, %bb.bv ], [ %.12851253, %bb.bt ], [ %.12851253, %bb.ay ], [ @.str.3, %bb.ac ], [ %.12851253, %.lr.ph1261 ], [ %.12851253, %.tail ], [ %.12851253, %bb.u ], [ %.12851253, %bb.r ], [ %.12851253, %bb.v ], [ %.12851253, %bb.y ], [ %.12851253, %bb.aa ], [ %.12851253, %bb.w ], [ %.12851253, %bb.ae ], [ %.12851253, %bb.ag ], [ %.12851253, %bb.ai ], [ %.12851253, %bb.ak ], [ %.12851253, %bb.am ], [ @.str.3, %bb.ab ], [ %.12851253, %bb.ap ], [ %.12851253, %bb.ar ], [ %.12851253, %bb.at ], [ %.12851253, %bb.av ], [ %.12851253, %bb.an ], [ %.12851253, %bb.be ], [ %.12851253, %bb.bg ], [ %spec.store.select3, %bb.ep ], [ %.12851253, %bb.by ], [ %.12851253, %bb.ax ], [ %.1285..str.3, %bb.q ], [ %.12851253, %bb.es ], [ %.3287.ph1220, %bb.ce ], [ %.3287.ph1220, %.outer745.backedge ], [ %.4288, %.thread568 ] ; 2 uses
  %.2293602 = phi ptr [ %.02911252, %bb.eu ], [ %i.bm, %bb.en ], [ %.02911252, %bb.em ], [ %.02911252, %bb.bv ], [ %.02911252, %bb.bt ], [ %.02911252, %bb.ay ], [ %.02911252, %bb.ac ], [ %.02911252, %.lr.ph1261 ], [ %.02911252, %.tail ], [ %.02911252, %bb.u ], [ %.02911252, %bb.r ], [ %.02911252, %bb.v ], [ %.02911252, %bb.y ], [ %.02911252, %bb.aa ], [ %.02911252, %bb.w ], [ %.02911252, %bb.ae ], [ %.02911252, %bb.ag ], [ %.02911252, %bb.ai ], [ %.02911252, %bb.ak ], [ %.02911252, %bb.am ], [ %.02911252, %bb.ab ], [ %.02911252, %bb.ap ], [ %.02911252, %bb.ar ], [ %.02911252, %bb.at ], [ %.02911252, %bb.av ], [ %.02911252, %bb.an ], [ %.02911252, %bb.be ], [ %.02911252, %bb.bg ], [ %.02911252, %bb.ep ], [ %.02911252, %bb.by ], [ %.02911252, %bb.ax ], [ %.str.1..0291, %bb.q ], [ %.02911252, %bb.es ], [ %.02911252, %bb.ce ], [ %.02911252, %.outer745.backedge ], [ %.02911252, %.thread568 ] ; 2 uses
  %.5300601 = phi i32 [ %.22971251, %bb.eu ], [ %.22971251, %bb.en ], [ %.22971251, %bb.em ], [ %.22971251, %bb.bv ], [ %.22971251, %bb.bt ], [ %.22971251, %bb.ay ], [ %.22971251, %bb.ac ], [ %.22971251, %.lr.ph1261 ], [ %.22971251, %.tail ], [ %spec.store.select, %bb.u ], [ 1, %bb.r ], [ %.22971251, %bb.v ], [ %.22971251, %bb.y ], [ %.22971251, %bb.aa ], [ 3, %bb.w ], [ %.22971251, %bb.ae ], [ %.22971251, %bb.ag ], [ %.22971251, %bb.ai ], [ %.22971251, %bb.ak ], [ %.22971251, %bb.am ], [ %.22971251, %bb.ab ], [ %.22971251, %bb.ap ], [ %.22971251, %bb.ar ], [ %.22971251, %bb.at ], [ %.22971251, %bb.av ], [ 5, %bb.an ], [ %.22971251, %bb.be ], [ %.22971251, %bb.bg ], [ %.22971251, %bb.ep ], [ %.22971251, %bb.by ], [ %.22971251, %bb.ax ], [ %.22971251, %bb.q ], [ %.22971251, %bb.es ], [ %.3298.ph1219, %bb.ce ], [ %.3298.ph1219, %.outer745.backedge ], [ %.4299, %.thread568 ] ; 2 uses
  %.4309600 = phi i32 [ %i.dy, %bb.eu ], [ %.03051250, %bb.en ], [ %.03051250, %bb.em ], [ %.03051250, %bb.bv ], [ %.03051250, %bb.bt ], [ %.03051250, %bb.ay ], [ %.03051250, %bb.ac ], [ %.03051250, %.lr.ph1261 ], [ %.03051250, %.tail ], [ %.03051250, %bb.u ], [ %.03051250, %bb.r ], [ %.03051250, %bb.v ], [ %.03051250, %bb.y ], [ %.03051250, %bb.aa ], [ %.03051250, %bb.w ], [ %.03051250, %bb.ae ], [ %.03051250, %bb.ag ], [ %.03051250, %bb.ai ], [ %.03051250, %bb.ak ], [ %.03051250, %bb.am ], [ %.03051250, %bb.ab ], [ %.03051250, %bb.ap ], [ %.03051250, %bb.ar ], [ %.03051250, %bb.at ], [ %.03051250, %bb.av ], [ %.03051250, %bb.an ], [ %.03051250, %bb.be ], [ %.03051250, %bb.bg ], [ %.03051250, %bb.ep ], [ %.03051250, %bb.by ], [ %.03051250, %bb.ax ], [ %.03051250, %bb.q ], [ %.03051250, %bb.es ], [ %.2307.ph1218, %bb.ce ], [ %.2307.ph1218, %.outer745.backedge ], [ %.3308, %.thread568 ] ; 2 uses
  %.1311599 = phi i32 [ %.03101249, %bb.eu ], [ %.03101249, %bb.en ], [ %.03101249, %bb.em ], [ %.03101249, %bb.bv ], [ %.03101249, %bb.bt ], [ %.03101249, %bb.ay ], [ %.03101249, %bb.ac ], [ %.03101249, %.lr.ph1261 ], [ %.03101249, %.tail ], [ %.03101249, %bb.u ], [ %.03101249, %bb.r ], [ %.03101249, %bb.v ], [ %.03101249, %bb.y ], [ %.03101249, %bb.aa ], [ %.03101249, %bb.w ], [ %.03101249, %bb.ae ], [ %.03101249, %bb.ag ], [ %.03101249, %bb.ai ], [ 1, %bb.ak ], [ %.03101249, %bb.am ], [ %.03101249, %bb.ab ], [ %.03101249, %bb.ap ], [ %.03101249, %bb.ar ], [ %.03101249, %bb.at ], [ %.03101249, %bb.av ], [ %.03101249, %bb.an ], [ %.03101249, %bb.be ], [ %.03101249, %bb.bg ], [ %.03101249, %bb.ep ], [ %.03101249, %bb.by ], [ %.03101249, %bb.ax ], [ %.03101249, %bb.q ], [ %.03101249, %bb.es ], [ %.03101249, %bb.ce ], [ %.03101249, %.outer745.backedge ], [ %.03101249, %.thread568 ] ; 2 uses
  %.1317597 = phi i32 [ 0, %bb.eu ], [ %.03161248, %bb.en ], [ %.03161248, %bb.em ], [ 0, %bb.bv ], [ 0, %bb.bt ], [ 0, %bb.ay ], [ 0, %bb.ac ], [ %.03161248, %.lr.ph1261 ], [ 1, %.tail ], [ 0, %bb.u ], [ 0, %bb.r ], [ 0, %bb.v ], [ 0, %bb.y ], [ 0, %bb.aa ], [ 0, %bb.w ], [ 0, %bb.ae ], [ 0, %bb.ag ], [ 0, %bb.ai ], [ 0, %bb.ak ], [ 0, %bb.am ], [ 0, %bb.ab ], [ 0, %bb.ap ], [ 0, %bb.ar ], [ 0, %bb.at ], [ 0, %bb.av ], [ 0, %bb.an ], [ 0, %bb.be ], [ 0, %bb.bg ], [ %.03161248, %bb.ep ], [ 0, %bb.by ], [ 0, %bb.ax ], [ 0, %bb.q ], [ %.03161248, %bb.es ], [ 0, %bb.ce ], [ 0, %.outer745.backedge ], [ 0, %.thread568 ]
  %.4322596 = phi i32 [ %.13191247, %bb.eu ], [ 0, %bb.en ], [ 1, %bb.em ], [ %.13191247, %bb.bv ], [ %.13191247, %bb.bt ], [ %.13191247, %bb.ay ], [ %.13191247, %bb.ac ], [ %.13191247, %.lr.ph1261 ], [ %.13191247, %.tail ], [ %.13191247, %bb.u ], [ %.13191247, %bb.r ], [ 1, %bb.v ], [ %.13191247, %bb.y ], [ %.13191247, %bb.aa ], [ %.13191247, %bb.w ], [ %.13191247, %bb.ae ], [ %.13191247, %bb.ag ], [ %.13191247, %bb.ai ], [ %.13191247, %bb.ak ], [ %.13191247, %bb.am ], [ %.13191247, %bb.ab ], [ %.13191247, %bb.ap ], [ %.13191247, %bb.ar ], [ %.13191247, %bb.at ], [ %.13191247, %bb.av ], [ 1, %bb.an ], [ %.13191247, %bb.be ], [ %.13191247, %bb.bg ], [ 0, %bb.ep ], [ %.13191247, %bb.by ], [ %.13191247, %bb.ax ], [ %.13191247, %bb.q ], [ 0, %bb.es ], [ %.2320.ph1217, %bb.ce ], [ %.2320.ph1217, %.outer745.backedge ], [ %.3321, %.thread568 ] ; 2 uses
  %.3327595 = phi i32 [ %.03241246, %bb.eu ], [ %.03241246, %bb.en ], [ %.03241246, %bb.em ], [ %.03241246, %bb.bv ], [ %.03241246, %bb.bt ], [ %.03241246, %bb.ay ], [ %.03241246, %bb.ac ], [ %.03241246, %.lr.ph1261 ], [ %.03241246, %.tail ], [ %.03241246, %bb.u ], [ %.03241246, %bb.r ], [ %.03241246, %bb.v ], [ %.03241246, %bb.y ], [ %.03241246, %bb.aa ], [ %.03241246, %bb.w ], [ %.03241246, %bb.ae ], [ %.03241246, %bb.ag ], [ %.03241246, %bb.ai ], [ %.03241246, %bb.ak ], [ %.03241246, %bb.am ], [ %.03241246, %bb.ab ], [ %.03241246, %bb.ap ], [ %.03241246, %bb.ar ], [ %.03241246, %bb.at ], [ %.03241246, %bb.av ], [ %.03241246, %bb.an ], [ %.03241246, %bb.be ], [ %.03241246, %bb.bg ], [ %.03241246, %bb.ep ], [ %.03241246, %bb.by ], [ %.03241246, %bb.ax ], [ %.03241246, %bb.q ], [ %.03241246, %bb.es ], [ %.1325.ph1216, %bb.ce ], [ %.1325.ph1216, %.outer745.backedge ], [ %.2326, %.thread568 ] ; 2 uses
  %.3332594 = phi i32 [ %.03291245, %bb.eu ], [ %.03291245, %bb.en ], [ %.03291245, %bb.em ], [ %.03291245, %bb.bv ], [ %.03291245, %bb.bt ], [ %.03291245, %bb.ay ], [ %.03291245, %bb.ac ], [ %.03291245, %.lr.ph1261 ], [ %.03291245, %.tail ], [ %.03291245, %bb.u ], [ %.03291245, %bb.r ], [ %.03291245, %bb.v ], [ %.03291245, %bb.y ], [ %.03291245, %bb.aa ], [ %.03291245, %bb.w ], [ %.03291245, %bb.ae ], [ %.03291245, %bb.ag ], [ %.03291245, %bb.ai ], [ %.03291245, %bb.ak ], [ %.03291245, %bb.am ], [ %.03291245, %bb.ab ], [ %.03291245, %bb.ap ], [ %.03291245, %bb.ar ], [ %.03291245, %bb.at ], [ %.03291245, %bb.av ], [ %.03291245, %bb.an ], [ %.03291245, %bb.be ], [ %.03291245, %bb.bg ], [ %.03291245, %bb.ep ], [ %.03291245, %bb.by ], [ %.03291245, %bb.ax ], [ %.03291245, %bb.q ], [ 1, %bb.es ], [ %.1330.ph1215, %bb.ce ], [ %.1330.ph1215, %.outer745.backedge ], [ %.2331, %.thread568 ]
  %.4337593 = phi i32 [ %.13341244, %bb.eu ], [ %.13341244, %bb.en ], [ %.13341244, %bb.em ], [ %.13341244, %bb.bv ], [ %.13341244, %bb.bt ], [ %.13341244, %bb.ay ], [ 1, %bb.ac ], [ %.13341244, %.lr.ph1261 ], [ %.13341244, %.tail ], [ %.13341244, %bb.u ], [ %.13341244, %bb.r ], [ %.13341244, %bb.v ], [ %.13341244, %bb.y ], [ %.13341244, %bb.aa ], [ %.13341244, %bb.w ], [ %.13341244, %bb.ae ], [ %.13341244, %bb.ag ], [ %.13341244, %bb.ai ], [ %.13341244, %bb.ak ], [ %.13341244, %bb.am ], [ 1, %bb.ab ], [ %.13341244, %bb.ap ], [ %.13341244, %bb.ar ], [ %.13341244, %bb.at ], [ %.13341244, %bb.av ], [ %.13341244, %bb.an ], [ %.13341244, %bb.be ], [ %.13341244, %bb.bg ], [ %.13341244, %bb.ep ], [ %.13341244, %bb.by ], [ %.13341244, %bb.ax ], [ %.13341244, %bb.q ], [ %.13341244, %bb.es ], [ %.2335.ph1214, %bb.ce ], [ %.2335.ph1214, %.outer745.backedge ], [ %.3336, %.thread568 ] ; 2 uses
  %.3341592 = phi i32 [ %.03381243, %bb.eu ], [ %.03381243, %bb.en ], [ %.03381243, %bb.em ], [ %.03381243, %bb.bv ], [ %.03381243, %bb.bt ], [ %.03381243, %bb.ay ], [ %.03381243, %bb.ac ], [ %.03381243, %.lr.ph1261 ], [ %.03381243, %.tail ], [ %.03381243, %bb.u ], [ %.03381243, %bb.r ], [ %.03381243, %bb.v ], [ %.03381243, %bb.y ], [ %.03381243, %bb.aa ], [ %.03381243, %bb.w ], [ %.03381243, %bb.ae ], [ %.03381243, %bb.ag ], [ %.03381243, %bb.ai ], [ %.03381243, %bb.ak ], [ %.03381243, %bb.am ], [ %.03381243, %bb.ab ], [ %.03381243, %bb.ap ], [ %.03381243, %bb.ar ], [ %.03381243, %bb.at ], [ %.03381243, %bb.av ], [ %.03381243, %bb.an ], [ %.03381243, %bb.be ], [ %.03381243, %bb.bg ], [ %.03381243, %bb.ep ], [ %.03381243, %bb.by ], [ %.03381243, %bb.ax ], [ %.03381243, %bb.q ], [ %.03381243, %bb.es ], [ %.1339.ph1213, %bb.ce ], [ %.1339.ph1213, %.outer745.backedge ], [ %.2340, %.thread568 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  %i.md = add nsw i32 %.6610, 1                   ; 2 uses
  %i.me = icmp slt i32 %i.md, %0
  br i1 %i.me, label %.lr.ph1261, label %._crit_edge.loopexit, !llvm.loop !21

._crit_edge.loopexit:                             ; preds = %.thread571
  %i.mf = icmp eq i32 %.4260607, 0
  %i.mg = icmp ne i32 %.1311599, 0
  %i.mh = icmp eq i32 %.3341592, 0
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %exeNameMatch.exit477.thread
  %.0338.lcssa = phi i1 [ true, %exeNameMatch.exit477.thread ], [ %i.mh, %._crit_edge.loopexit ]
  %.1334.lcssa = phi i32 [ %.0318, %exeNameMatch.exit477.thread ], [ %.4337593, %._crit_edge.loopexit ]
  %.0324.lcssa = phi i32 [ 0, %exeNameMatch.exit477.thread ], [ %.3327595, %._crit_edge.loopexit ] ; 8 uses
  %.1319.lcssa = phi i32 [ %.0318, %exeNameMatch.exit477.thread ], [ %.4322596, %._crit_edge.loopexit ] ; 4 uses
  %.0310.lcssa = phi i1 [ false, %exeNameMatch.exit477.thread ], [ %i.mg, %._crit_edge.loopexit ]
  %.0305.lcssa = phi i32 [ %.1.i463, %exeNameMatch.exit477.thread ], [ %.4309600, %._crit_edge.loopexit ]
  %.2297.lcssa = phi i32 [ %i.bf, %exeNameMatch.exit477.thread ], [ %.5300601, %._crit_edge.loopexit ] ; 4 uses
  %.0291.lcssa = phi ptr [ null, %exeNameMatch.exit477.thread ], [ %.2293602, %._crit_edge.loopexit ]
  %.1285.lcssa = phi ptr [ %.0284, %exeNameMatch.exit477.thread ], [ %.5289603, %._crit_edge.loopexit ]
  %.0279.lcssa = phi ptr [ null, %exeNameMatch.exit477.thread ], [ %.4283604, %._crit_edge.loopexit ] ; 4 uses
  %.0268.lcssa = phi i32 [ 0, %exeNameMatch.exit477.thread ], [ %.1269605, %._crit_edge.loopexit ] ; 5 uses
  %.0261.lcssa = phi i64 [ %i.ao, %exeNameMatch.exit477.thread ], [ %.6267606, %._crit_edge.loopexit ]
  %.0256.lcssa = phi i1 [ true, %exeNameMatch.exit477.thread ], [ %i.mf, %._crit_edge.loopexit ]
  %.0248.lcssa = phi i32 [ -10000, %exeNameMatch.exit477.thread ], [ %.3251608, %._crit_edge.loopexit ]
  %.0240.lcssa = phi i32 [ %.1.i, %exeNameMatch.exit477.thread ], [ %.4244609, %._crit_edge.loopexit ] ; 5 uses
  %i.mi = load i32, ptr @displayLevel, align 4, !tbaa !12 ; 2 uses
  %i.mj = icmp ugt i32 %i.mi, 2
  br i1 %i.mj, label %bb.ev, label %.thread658

bb.ev:                                            ; preds = %._crit_edge
  %i.mk = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.ml = tail call ptr @LZ4_versionString() #21
  %i.mm = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.mk, ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.29, ptr noundef %i.ml, i32 noundef 64, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.31) #22 ; 0 uses
  %.pr = load i32, ptr @displayLevel, align 4, !tbaa !12 ; 2 uses
  %i.mn = icmp ugt i32 %.pr, 3
  br i1 %i.mn, label %bb.ew, label %.thread658

bb.ew:                                            ; preds = %bb.ev
  %i.mo = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.mp = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.mo, ptr noundef nonnull @.str.52, i64 noundef 200809) #22 ; 0 uses
  %.pr654 = load i32, ptr @displayLevel, align 4, !tbaa !12 ; 2 uses
  %i.mq = icmp ugt i32 %.pr654, 3
  br i1 %i.mq, label %.thread656, label %.thread658

.thread656:                                       ; preds = %bb.ew
  %i.mr = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.ms = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.mr, ptr noundef nonnull @.str.53, i64 noundef 200809) #22 ; 0 uses
  %.pr657.pr = load i32, ptr @displayLevel, align 4, !tbaa !12 ; 2 uses
  %i.mt = icmp ugt i32 %.pr657.pr, 3
  br i1 %i.mt, label %bb.ex, label %.thread658

bb.ex:                                            ; preds = %.thread656
  %i.mu = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.mv = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.mu, ptr noundef nonnull @.str.54, i64 noundef 200809) #22 ; 0 uses
  %.pre = load i32, ptr @displayLevel, align 4
  br label %.thread658

.thread658:                                       ; preds = %bb.ev, %._crit_edge, %bb.ew, %bb.ex, %.thread656
  %i.mw = phi i32 [ %.pr, %bb.ev ], [ %i.mi, %._crit_edge ], [ %.pr654, %bb.ew ], [ %.pre, %bb.ex ], [ %.pr657.pr, %.thread656 ] ; 2 uses
  %i.mx = icmp ugt i32 %.0305.lcssa, 1
  %i.my = icmp ugt i32 %i.mw, 1
  %or.cond20 = select i1 %i.mx, i1 %i.my, i1 false
  br i1 %or.cond20, label %bb.ey, label %bb.ez

bb.ey:                                            ; preds = %.thread658
  %i.mz = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.55, i64 57, i64 1, ptr %i.mz) #25 ; 0 uses
  %.pre1488.a = load i32, ptr @displayLevel, align 4
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %.thread658
  %i.na = phi i32 [ %.pre1488.a, %bb.ey ], [ %i.mw, %.thread658 ]
  %i.nb = icmp eq i32 %.2297.lcssa, 1
  %i.nc = icmp eq i32 %.2297.lcssa, 4             ; 2 uses
  %or.cond = or i1 %i.nb, %i.nc
  %i.nd = icmp ugt i32 %i.na, 3
  %or.cond22 = select i1 %or.cond, i1 %i.nd, i1 false
  br i1 %or.cond22, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.ne = load ptr, ptr @stderr, align 8, !tbaa !15
end_hunk_0
