Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/sfmDec?download=true
inline.NumInlined: 751
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 38
begin_hunk_0_@Sfm_DecPeformDec2:bb.a
  %.sink55.i = phi i64 [ %i.bx, %bb.y ], [ 0, %.thread40.sink.split.i ], [ 0, %bb.x ]
  store i64 %.sink55.i, ptr %i.ak, align 16, !tbaa !80
  br label %Abc_TtMask.exit

bb.ab:                                            ; preds = %bb.aa
  %i.by = sub nuw nsw i32 512, %i.bb
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = lshr i64 -1, %i.bz
  br label %Abc_TtMask.exit

Abc_TtMask.exit:                                  ; preds = %bb.z, %bb.aa, %.thread44.sink.split.i, %bb.ab
  %.sink57.i = phi i64 [ %i.ca, %bb.ab ], [ -1, %bb.z ], [ 0, %.thread44.sink.split.i ], [ 0, %bb.aa ]
  store i64 %.sink57.i, ptr %i.ab, align 8, !tbaa !80
  %i.cb = load i32, ptr %i.ad, align 4, !tbaa !23 ; 24 uses
  %.not.i114 = icmp slt i32 %i.cb, 64
  br i1 %.not.i114, label %.thread20.sink.split.i142, label %bb.ac

.thread20.sink.split.i142:                        ; preds = %Abc_TtMask.exit
  %i.cc = icmp sgt i32 %i.cb, 0
  %i.cd = sub nuw nsw i32 64, %i.cb
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = lshr i64 -1, %i.ce
  %.sink.i143 = select i1 %i.cc, i64 %i.cf, i64 0
  store i64 %.sink.i143, ptr %i.ac, align 16, !tbaa !80
  br label %.thread24.sink.split.i140

bb.ac:                                            ; preds = %Abc_TtMask.exit
  store i64 -1, ptr %i.ac, align 16, !tbaa !80
  %.not.1.i115 = icmp samesign ult i32 %i.cb, 128
  br i1 %.not.1.i115, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %.not65.i139 = icmp eq i32 %i.cb, 64
  br i1 %.not65.i139, label %.thread24.sink.split.i140, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cg = sub nuw nsw i32 128, %i.cb
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = lshr i64 -1, %i.ch
  br label %.thread24.sink.split.i140

bb.af:                                            ; preds = %bb.ac
  store i64 -1, ptr %i.al, align 8, !tbaa !80
  %.not.2.i116 = icmp samesign ult i32 %i.cb, 192
  br i1 %.not.2.i116, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %.not64.i136 = icmp eq i32 %i.cb, 128
  br i1 %.not64.i136, label %.thread28.sink.split.i137, label %bb.ah

.thread24.sink.split.i140:                        ; preds = %bb.ae, %bb.ad, %.thread20.sink.split.i142
  %.sink45.i141 = phi i64 [ %i.ci, %bb.ae ], [ 0, %.thread20.sink.split.i142 ], [ 0, %bb.ad ]
  store i64 %.sink45.i141, ptr %i.al, align 8, !tbaa !80
  br label %.thread28.sink.split.i137

bb.ah:                                            ; preds = %bb.ag
  %i.cj = sub nuw nsw i32 192, %i.cb
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = lshr i64 -1, %i.ck
  br label %.thread28.sink.split.i137

bb.ai:                                            ; preds = %bb.af
  store i64 -1, ptr %i.am, align 16, !tbaa !80
  %.not.3.i117 = icmp samesign ult i32 %i.cb, 256
  br i1 %.not.3.i117, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %.not63.i133 = icmp eq i32 %i.cb, 192
  br i1 %.not63.i133, label %.thread32.sink.split.i134, label %bb.ak

.thread28.sink.split.i137:                        ; preds = %bb.ah, %.thread24.sink.split.i140, %bb.ag
  %.sink47.i138 = phi i64 [ %i.cl, %bb.ah ], [ 0, %.thread24.sink.split.i140 ], [ 0, %bb.ag ]
  store i64 %.sink47.i138, ptr %i.am, align 16, !tbaa !80
  br label %.thread32.sink.split.i134

bb.ak:                                            ; preds = %bb.aj
  %i.cm = sub nuw nsw i32 256, %i.cb
  %i.cn = zext nneg i32 %i.cm to i64
  %i.co = lshr i64 -1, %i.cn
  br label %.thread32.sink.split.i134

bb.al:                                            ; preds = %bb.ai
  store i64 -1, ptr %i.an, align 8, !tbaa !80
  %.not.4.i118 = icmp samesign ult i32 %i.cb, 320
  br i1 %.not.4.i118, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %.not62.i130 = icmp eq i32 %i.cb, 256
  br i1 %.not62.i130, label %.thread36.sink.split.i131, label %bb.an

.thread32.sink.split.i134:                        ; preds = %bb.ak, %.thread28.sink.split.i137, %bb.aj
  %.sink49.i135 = phi i64 [ %i.co, %bb.ak ], [ 0, %.thread28.sink.split.i137 ], [ 0, %bb.aj ]
  store i64 %.sink49.i135, ptr %i.an, align 8, !tbaa !80
  br label %.thread36.sink.split.i131

bb.an:                                            ; preds = %bb.am
  %i.cp = sub nuw nsw i32 320, %i.cb
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = lshr i64 -1, %i.cq
  br label %.thread36.sink.split.i131

bb.ao:                                            ; preds = %bb.al
  store i64 -1, ptr %i.ao, align 16, !tbaa !80
  %.not.5.i119 = icmp samesign ult i32 %i.cb, 384
  br i1 %.not.5.i119, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %.not61.i127 = icmp eq i32 %i.cb, 320
  br i1 %.not61.i127, label %.thread40.sink.split.i128, label %bb.aq

.thread36.sink.split.i131:                        ; preds = %bb.an, %.thread32.sink.split.i134, %bb.am
  %.sink51.i132 = phi i64 [ %i.cr, %bb.an ], [ 0, %.thread32.sink.split.i134 ], [ 0, %bb.am ]
  store i64 %.sink51.i132, ptr %i.ao, align 16, !tbaa !80
  br label %.thread40.sink.split.i128

bb.aq:                                            ; preds = %bb.ap
  %i.cs = sub nuw nsw i32 384, %i.cb
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = lshr i64 -1, %i.ct
  br label %.thread40.sink.split.i128

bb.ar:                                            ; preds = %bb.ao
  store i64 -1, ptr %i.ap, align 8, !tbaa !80
  %.not.6.i120 = icmp samesign ult i32 %i.cb, 448
  br i1 %.not.6.i120, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  %.not60.i124 = icmp eq i32 %i.cb, 384
  br i1 %.not60.i124, label %.thread44.sink.split.i125, label %bb.at

.thread40.sink.split.i128:                        ; preds = %bb.aq, %.thread36.sink.split.i131, %bb.ap
  %.sink53.i129 = phi i64 [ %i.cu, %bb.aq ], [ 0, %.thread36.sink.split.i131 ], [ 0, %bb.ap ]
  store i64 %.sink53.i129, ptr %i.ap, align 8, !tbaa !80
  br label %.thread44.sink.split.i125

bb.at:                                            ; preds = %bb.as
  %i.cv = sub nuw nsw i32 448, %i.cb
  %i.cw = zext nneg i32 %i.cv to i64
  %i.cx = lshr i64 -1, %i.cw
  br label %.thread44.sink.split.i125

bb.au:                                            ; preds = %bb.ar
  store i64 -1, ptr %i.aq, align 16, !tbaa !80
  %.not.7.i121 = icmp samesign ult i32 %i.cb, 512
  br i1 %.not.7.i121, label %bb.av, label %Abc_TtMask.exit144

bb.av:                                            ; preds = %bb.au
  %.not59.i123 = icmp eq i32 %i.cb, 448
  br i1 %.not59.i123, label %Abc_TtMask.exit144, label %bb.aw

.thread44.sink.split.i125:                        ; preds = %bb.at, %.thread40.sink.split.i128, %bb.as
  %.sink55.i126 = phi i64 [ %i.cx, %bb.at ], [ 0, %.thread40.sink.split.i128 ], [ 0, %bb.as ]
  store i64 %.sink55.i126, ptr %i.aq, align 16, !tbaa !80
  br label %Abc_TtMask.exit144

bb.aw:                                            ; preds = %bb.av
  %i.cy = sub nuw nsw i32 512, %i.cb
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = lshr i64 -1, %i.cz
  br label %Abc_TtMask.exit144

Abc_TtMask.exit144:                               ; preds = %bb.au, %bb.av, %.thread44.sink.split.i125, %bb.aw
  %.sink57.i122 = phi i64 [ %i.da, %bb.aw ], [ -1, %bb.au ], [ 0, %.thread44.sink.split.i125 ], [ 0, %bb.av ]
  store i64 %.sink57.i122, ptr %i.ae, align 8, !tbaa !80
  %i.db = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %indvars.iv ; 7 uses
  %i.dc = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %indvars.iv ; 3 uses
  %i.dd = call i32 @Sfm_DecPeformDec_rec(ptr noundef nonnull %0, ptr noundef nonnull %i.db, ptr noundef nonnull %i.dc, ptr noundef nonnull %i.e, i32 noundef 0, ptr noundef nonnull %i.b, i32 noundef 1, i32 noundef 0) ; 10 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv
  store i32 %i.dd, ptr %i.de, align 4, !tbaa !23
  %i.df = icmp eq i32 %i.dd, -2
  br i1 %i.df, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %Abc_TtMask.exit144
  br i1 %i.y, label %bb.ay, label %bb.bo

bb.ay:                                            ; preds = %bb.ax
  %i.dg = load i32, ptr %i.aa, align 8, !tbaa !23
  %i.dh = load i32, ptr %i.ad, align 4, !tbaa !23
  %i.di = trunc nuw nsw i64 %indvars.iv to i32
  %i.dj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, i32 noundef %i.di, i32 noundef %i.dg, i32 noundef %i.dh) ; 0 uses
  br label %bb.bo

bb.az:                                            ; preds = %Abc_TtMask.exit144
  br i1 %i.y, label %bb.ba, label %.critedge

bb.ba:                                            ; preds = %bb.az
  %i.dk = load i32, ptr %i.aa, align 8, !tbaa !23
  %i.dl = load i32, ptr %i.ad, align 4, !tbaa !23
  %i.dm = trunc nuw nsw i64 %indvars.iv to i32
  %i.dn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, i32 noundef %i.dm, i32 noundef %i.dk, i32 noundef %i.dl, i32 noundef %i.dd) ; 0 uses
  call void @Dau_DsdPrintFromTruth(ptr noundef nonnull %i.db, i32 noundef %i.dd) #27
  br label %.critedge

.critedge:                                        ; preds = %bb.az, %bb.ba
  %i.do = icmp slt i32 %i.dd, 2
  store i32 %i.dd, ptr %i.ar, align 8, !tbaa !125
  %i.dp = getelementptr inbounds nuw i8, ptr %i.db, i64 16 ; 2 uses
  br i1 %i.do, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %.critedge
  %i.dq = load <2 x i64>, ptr %i.db, align 8, !tbaa !80
  store <2 x i64> %i.dq, ptr %i.as, align 8, !tbaa !80
  %i.dr = load <2 x i64>, ptr %i.dp, align 8, !tbaa !80
  store <2 x i64> %i.dr, ptr %i.at, align 8, !tbaa !80
  %i.ds = load ptr, ptr %i.au, align 8, !tbaa !58
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.dv = call i32 @Sfm_LibImplementSimple(ptr noundef %i.ds, ptr noundef nonnull %i.db, ptr noundef nonnull %i.dc, i32 noundef %i.dd, ptr noundef nonnull %i.dt, ptr noundef nonnull %i.du) #27 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 1224
  %i.dx = sext i32 %i.dd to i64
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.dw, i64 %i.dx ; 2 uses
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !23
  %i.ea = add nsw i32 %i.dz, 1
  store i32 %i.ea, ptr %i.dy, align 4, !tbaa !23
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 1260
  %i.ec = sext i32 %i.dv to i64
  %i.ed = getelementptr inbounds [4 x i8], ptr %i.eb, i64 %i.ec ; 2 uses
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !23
  %i.ef = add nsw i32 %i.ee, 1
  store i32 %i.ef, ptr %i.ed, align 4, !tbaa !23
  br label %bb.bw

bb.bc:                                            ; preds = %.critedge
  %i.eg = load <2 x i64>, ptr %i.db, align 16, !tbaa !80
  store <2 x i64> %i.eg, ptr %i.as, align 8, !tbaa !80
  %i.eh = load <2 x i64>, ptr %i.dp, align 16, !tbaa !80
  store <2 x i64> %i.eh, ptr %i.at, align 8, !tbaa !80
  %i.ei = load ptr, ptr %i.au, align 8, !tbaa !58
  %i.ej = call i32 @Sfm_LibFindAreaMatch(ptr noundef %i.ei, ptr noundef nonnull %i.db, i32 noundef %i.dd, ptr noundef nonnull %i.f) #27 ; 4 uses
  %i.ek = icmp eq i32 %i.ej, -1
  br i1 %i.ek, label %bb.bo, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @Sfm_DecPrepareVec(ptr noundef nonnull %i.av, ptr noundef nonnull %i.dc, i32 noundef %i.dd, ptr noundef nonnull %i.aw)
  %i.el = load ptr, ptr %1, align 8, !tbaa !102   ; 2 uses
  %.val2932.i = load i32, ptr %i.ax, align 4, !tbaa !88 ; 2 uses
  %i.em = icmp sgt i32 %.val2932.i, 0
  br i1 %i.em, label %.lr.ph.i, label %.critedge.i

.lr.ph.i:                                         ; preds = %bb.bd
  %.val31.i = load ptr, ptr %i.ay, align 8, !tbaa !87
  %i.en = getelementptr i8, ptr %i.el, i64 32
  %.val27.i = load ptr, ptr %i.en, align 8, !tbaa !82
  %i.eo = getelementptr i8, ptr %.val27.i, i64 8
  %.val27.val.i = load ptr, ptr %i.eo, align 8, !tbaa !84
  br label %bb.be

bb.be:                                            ; preds = %bb.bg, %.lr.ph.i
  %.val2941.i = phi i32 [ %.val2932.i, %.lr.ph.i ], [ %.val29.i, %bb.bg ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.bg ] ; 2 uses
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %.val31.i, i64 %indvars.iv.i
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !23
  %i.er = sext i32 %i.eq to i64
  %i.es = getelementptr inbounds [8 x i8], ptr %.val27.val.i, i64 %i.er
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !85 ; 2 uses
  %i.eu = icmp eq ptr %i.et, null
  br i1 %i.eu, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 44 ; 2 uses
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !104
  %i.ex = add nsw i32 %i.ew, 1
  store i32 %i.ex, ptr %i.ev, align 4, !tbaa !104
  %.val29.pre.i = load i32, ptr %i.ax, align 4, !tbaa !88
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.val29.i = phi i32 [ %.val29.pre.i, %bb.bf ], [ %.val2941.i, %bb.be ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ey = sext i32 %.val29.i to i64
  %i.ez = icmp slt i64 %indvars.iv.next.i, %i.ey
  br i1 %i.ez, label %bb.be, label %.critedge.i, !llvm.loop !5

.critedge.i:                                      ; preds = %bb.bg, %bb.bd
  %i.fa = call i32 @Sfm_MffcDeref_rec(ptr noundef nonnull readonly %1) ; 3 uses
  %i.fb = call i32 @Sfm_MffcRef_rec(ptr noundef nonnull readonly %1, ptr noundef null) ; 0 uses
  %.val2834.i = load i32, ptr %i.ax, align 4, !tbaa !88 ; 2 uses
  %i.fc = icmp sgt i32 %.val2834.i, 0
  br i1 %i.fc, label %.lr.ph36.i, label %Sfm_DecMffcAreaReal.exit

.lr.ph36.i:                                       ; preds = %.critedge.i
  %.val30.i = load ptr, ptr %i.ay, align 8, !tbaa !87
  %i.fd = getelementptr i8, ptr %i.el, i64 32
  %.val.i = load ptr, ptr %i.fd, align 8, !tbaa !82
  %i.fe = getelementptr i8, ptr %.val.i, i64 8
  %.val.val.i = load ptr, ptr %i.fe, align 8, !tbaa !84
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bj, %.lr.ph36.i
  %.val2843.i = phi i32 [ %.val2834.i, %.lr.ph36.i ], [ %.val28.i, %bb.bj ]
  %indvars.iv38.i = phi i64 [ 0, %.lr.ph36.i ], [ %indvars.iv.next39.i, %bb.bj ] ; 2 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %.val30.i, i64 %indvars.iv38.i
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !23
  %i.fh = sext i32 %i.fg to i64
  %i.fi = getelementptr inbounds [8 x i8], ptr %.val.val.i, i64 %i.fh
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !85 ; 2 uses
  %i.fk = icmp eq ptr %i.fj, null
  br i1 %i.fk, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 44 ; 2 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !104
  %i.fn = add nsw i32 %i.fm, -1
  store i32 %i.fn, ptr %i.fl, align 4, !tbaa !104
  %.val28.pre.i = load i32, ptr %i.ax, align 4, !tbaa !88
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.val28.i = phi i32 [ %.val28.pre.i, %bb.bi ], [ %.val2843.i, %bb.bh ] ; 2 uses
  %indvars.iv.next39.i = add nuw nsw i64 %indvars.iv38.i, 1 ; 2 uses
  %i.fo = sext i32 %.val28.i to i64
  %i.fp = icmp slt i64 %indvars.iv.next39.i, %i.fo
  br i1 %i.fp, label %bb.bh, label %Sfm_DecMffcAreaReal.exit, !llvm.loop !6

Sfm_DecMffcAreaReal.exit:                         ; preds = %bb.bj, %.critedge.i
  %i.fq = load ptr, ptr %0, align 8, !tbaa !50
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 88
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !126
  %.not108 = icmp eq i32 %i.fs, 0
  br i1 %.not108, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %Sfm_DecMffcAreaReal.exit
  %i.ft = icmp sgt i32 %i.ej, %i.fa
  br i1 %i.ft, label %bb.bo, label %bb.bm

bb.bl:                                            ; preds = %Sfm_DecMffcAreaReal.exit
  %.not109 = icmp slt i32 %i.ej, %i.fa
  br i1 %.not109, label %bb.bm, label %bb.bo

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.fu = sub nsw i32 %i.fa, %i.ej                ; 2 uses
  %i.fv = icmp slt i32 %.096158, %i.fu
  br i1 %i.fv, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.fw = load i32, ptr %i.f, align 4, !tbaa !23
  %i.fx = trunc nuw nsw i64 %indvars.iv to i32
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bm, %bb.bn, %bb.bk, %bb.bl, %bb.bc, %bb.ax, %bb.ay
  %.199 = phi i32 [ %.098157, %bb.ay ], [ %.098157, %bb.ax ], [ %.098157, %bb.bc ], [ %.098157, %bb.bk ], [ %i.fx, %bb.bn ], [ %.098157, %bb.bm ], [ %.098157, %bb.bl ] ; 4 uses
  %.197 = phi i32 [ %.096158, %bb.ay ], [ %.096158, %bb.ax ], [ %.096158, %bb.bc ], [ %.096158, %bb.bk ], [ %i.fu, %bb.bn ], [ %.096158, %bb.bm ], [ %.096158, %bb.bl ]
  %.1 = phi i32 [ %.0159, %bb.ay ], [ %.0159, %bb.ax ], [ %.0159, %bb.bc ], [ %.0159, %bb.bk ], [ %i.fw, %bb.bn ], [ %.0159, %bb.bm ], [ %.0159, %bb.bl ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.bp, label %bb.e, !llvm.loop !267

bb.bp:                                            ; preds = %bb.bo
  %.val113 = load ptr, ptr %1, align 8, !tbaa !102
  %i.fy = getelementptr i8, ptr %.val113, i64 344
  %.val113.val = load ptr, ptr %i.fy, align 8, !tbaa !74 ; 8 uses
  %i.fz = load ptr, ptr %.val113.val, align 8, !tbaa !50
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 92
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !127
  %.not.i145 = icmp eq i32 %i.gb, 0
  br i1 %.not.i145, label %Sfm_ObjSetdownSimInfo.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.bp
  %i.gc = getelementptr inbounds nuw i8, ptr %.val113.val, i64 152
  %i.gd = load i32, ptr %i.gc, align 8, !tbaa !97 ; 2 uses
  %i.ge = icmp sgt i32 %i.gd, 0
  br i1 %i.ge, label %.lr.ph.i146, label %Sfm_ObjSetdownSimInfo.exit

.lr.ph.i146:                                      ; preds = %.preheader.i
  %i.gf = getelementptr i8, ptr %.val113.val, i64 264
  %.val26.i = load ptr, ptr %i.gf, align 8, !tbaa !87
  %i.gg = getelementptr i8, ptr %.val113.val, i64 328
  %.val28.i147 = load ptr, ptr %i.gg, align 8, !tbaa !90
  %i.gh = getelementptr inbounds nuw i8, ptr %.val113.val, i64 472
  %wide.trip.count.i = zext nneg i32 %i.gd to i64
  %.pre.i = load i32, ptr %i.gh, align 8, !tbaa !23
  %.phi.trans.insert.i = getelementptr i8, ptr %.val113.val, i64 448
  %.val.i.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !90
  %.phi.trans.insert6.i = getelementptr inbounds nuw i8, ptr %.val113.val, i64 476
  %.pre7.i = load i32, ptr %.phi.trans.insert6.i, align 4, !tbaa !23
  %.phi.trans.insert9.i = getelementptr i8, ptr %.val113.val, i64 464
  %.val.i.1.pre.i = load ptr, ptr %.phi.trans.insert9.i, align 8, !tbaa !90
  %i.gi = call noundef i32 @llvm.smin.i32(i32 %.pre.i, i32 32)
  %i.gj = sub nsw i32 64, %i.gi
  %i.gk = zext nneg i32 %i.gj to i64
  %i.gl = lshr i64 -1, %i.gk                      ; 2 uses
  %i.gm = xor i64 %i.gl, -1
  %i.gn = call noundef i32 @llvm.smin.i32(i32 %.pre7.i, i32 32)
  %i.go = sub nsw i32 64, %i.gn
  %i.gp = zext nneg i32 %i.go to i64
  %i.gq = lshr i64 -1, %i.gp                      ; 2 uses
  %i.gr = xor i64 %i.gq, -1
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bq, %.lr.ph.i146
  %indvars.iv.i148 = phi i64 [ 0, %.lr.ph.i146 ], [ %indvars.iv.next.i149, %bb.bq ] ; 3 uses
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %.val26.i, i64 %indvars.iv.i148
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !23
  %i.gu = sext i32 %i.gt to i64
  %i.gv = getelementptr inbounds [8 x i8], ptr %.val28.i147, i64 %i.gu ; 2 uses
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !80 ; 2 uses
  %i.gx = shl nuw nsw i64 %indvars.iv.i148, 3     ; 2 uses
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %.val.i.pre.i, i64 %i.gx
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !80
  %i.ha = and i64 %i.gz, %i.gl
  %i.hb = and i64 %i.gw, %i.gm
  %i.hc = or disjoint i64 %i.ha, %i.hb
  %i.hd = lshr i64 %i.gw, 32
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %.val.i.1.pre.i, i64 %i.gx
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !80
  %i.hg = and i64 %i.hf, %i.gq
  %i.hh = and i64 %i.hd, %i.gr
  %i.hi = or disjoint i64 %i.hg, %i.hh
  %i.hj = and i64 %i.hc, 4294967295
  %i.hk = shl nuw i64 %i.hi, 32
  %i.hl = or disjoint i64 %i.hk, %i.hj
  store i64 %i.hl, ptr %i.gv, align 8, !tbaa !80
  %indvars.iv.next.i149 = add nuw nsw i64 %indvars.iv.i148, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i149, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Sfm_ObjSetdownSimInfo.exit, label %bb.bq, !llvm.loop !8

Sfm_ObjSetdownSimInfo.exit:                       ; preds = %bb.bq, %bb.bp, %.preheader.i
  %i.hm = icmp eq i32 %.199, -1
  br i1 %i.hm, label %bb.br, label %bb.bu

bb.br:                                            ; preds = %Sfm_ObjSetdownSimInfo.exit
  br i1 %i.y, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  br label %bb.bt

end_hunk_0
begin_hunk_1_@Sfm_ObjSetupSimInfo:bb.a
  %i.el = ashr <2 x i32> %i.ek, splat (i32 6)
  %i.em = add nsw <2 x i32> %i.el, splat (i32 1)
  store <2 x i32> %i.em, ptr %i.d, align 8, !tbaa !23
  %i.en = load i32, ptr %i.f, align 8, !tbaa !97  ; 2 uses
  %i.eo = icmp sgt i32 %i.en, 0
  br i1 %i.eo, label %.lr.ph95, label %._crit_edge96

.lr.ph95:                                         ; preds = %.preheader88.preheader
  %i.ep = getelementptr i8, ptr %.val78.val, i64 264
  %.val = load ptr, ptr %i.ep, align 8, !tbaa !87
  %wide.trip.count112 = zext nneg i32 %i.en to i64
  %i.eq = extractelement <2 x i32> %i.ek, i64 0   ; 2 uses
  %i.er = icmp sgt i32 %i.eq, 0
  %i.es = getelementptr i8, ptr %.val78.val, i64 448
  %wide.trip.count = zext nneg i32 %i.eq to i64
  %i.et = extractelement <2 x i32> %i.ek, i64 1   ; 2 uses
  %i.eu = icmp sgt i32 %i.et, 0
  %i.ev = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.ew = getelementptr i8, ptr %.val78.val, i64 464
  %wide.trip.count.1 = zext nneg i32 %i.et to i64
  br label %.preheader

.preheader:                                       ; preds = %.lr.ph95, %._crit_edge.1
  %indvars.iv109 = phi i64 [ 0, %.lr.ph95 ], [ %indvars.iv.next110, %._crit_edge.1 ] ; 3 uses
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv109
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !23
  %i.ez = sext i32 %i.ey to i64
  %i.fa = getelementptr inbounds [8 x i8], ptr %.val80, i64 %i.ez
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !80 ; 2 uses
  %i.fc = shl nuw nsw i64 %indvars.iv109, 3       ; 2 uses
  br i1 %i.er, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %bb.an
  %indvars.iv102 = phi i64 [ %indvars.iv.next103, %bb.an ], [ 0, %.preheader ] ; 4 uses
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv102
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !23
  %i.ff = zext nneg i32 %i.fe to i64
  %i.fg = shl nuw i64 1, %i.ff
  %i.fh = and i64 %i.fg, %i.fb
  %.not74 = icmp eq i64 %i.fh, 0
  br i1 %.not74, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.lr.ph
  %.val.i = load ptr, ptr %i.es, align 8, !tbaa !90
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.fc
  %i.fj = and i64 %indvars.iv102, 63
  %i.fk = shl nuw i64 1, %i.fj
  %i.fl = lshr i64 %indvars.iv102, 6
  %i.fm = and i64 %i.fl, 67108863
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %i.fm ; 2 uses
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !80
  %i.fp = or i64 %i.fo, %i.fk
  store i64 %i.fp, ptr %i.fn, align 8, !tbaa !80
  br label %bb.an

bb.an:                                            ; preds = %.lr.ph, %bb.am
  %indvars.iv.next103 = add nuw nsw i64 %indvars.iv102, 1 ; 2 uses
  %exitcond105.not = icmp eq i64 %indvars.iv.next103, %wide.trip.count
  br i1 %exitcond105.not, label %._crit_edge, label %.lr.ph, !llvm.loop !269

._crit_edge:                                      ; preds = %bb.an, %.preheader
  br i1 %i.eu, label %.lr.ph.1, label %._crit_edge.1

.lr.ph.1:                                         ; preds = %._crit_edge, %bb.ap
  %indvars.iv102.1 = phi i64 [ %indvars.iv.next103.1, %bb.ap ], [ 0, %._crit_edge ] ; 4 uses
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %indvars.iv102.1
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !23
  %i.fs = zext nneg i32 %i.fr to i64
  %i.ft = shl nuw i64 1, %i.fs
  %i.fu = and i64 %i.ft, %i.fb
  %.not74.1 = icmp eq i64 %i.fu, 0
  br i1 %.not74.1, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph.1
  %.val.i.1 = load ptr, ptr %i.ew, align 8, !tbaa !90
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %.val.i.1, i64 %i.fc
  %i.fw = and i64 %indvars.iv102.1, 63
  %i.fx = shl nuw i64 1, %i.fw
  %i.fy = lshr i64 %indvars.iv102.1, 6
  %i.fz = and i64 %i.fy, 67108863
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.fv, i64 %i.fz ; 2 uses
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !80
  %i.gc = or i64 %i.gb, %i.fx
  store i64 %i.gc, ptr %i.ga, align 8, !tbaa !80
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %.lr.ph.1
  %indvars.iv.next103.1 = add nuw nsw i64 %indvars.iv102.1, 1 ; 2 uses
  %exitcond105.1.not = icmp eq i64 %indvars.iv.next103.1, %wide.trip.count.1
  br i1 %exitcond105.1.not, label %._crit_edge.1, label %.lr.ph.1, !llvm.loop !269

._crit_edge.1:                                    ; preds = %bb.ap, %._crit_edge
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %exitcond113.not = icmp eq i64 %indvars.iv.next110, %wide.trip.count112
  br i1 %exitcond113.not, label %._crit_edge96, label %.preheader, !llvm.loop !270

._crit_edge96:                                    ; preds = %._crit_edge.1, %.preheader88.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %bb.aq

bb.aq:                                            ; preds = %._crit_edge96, %bb.ah, %.loopexit
  ret void
}

declare void @Dau_DsdPrintFromTruth(ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @Sfm_LibImplementSimple(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @Sfm_LibFindAreaMatch(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

declare i32 @Sfm_LibImplementGatesArea(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define i32 @Sfm_DecPeformDec3(ptr noundef initializes((164, 168)) %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  %3 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = alloca [4 x [4 x i64]], align 16         ; 3 uses
  %i.b = alloca [2 x [8 x i64]], align 16         ; 20 uses
  %i.c = alloca [4 x [16 x i32]], align 16        ; 4 uses
  %i.d = alloca [4 x i32], align 16               ; 5 uses
  %i.e = alloca [1000 x i32], align 16            ; 3 uses
  %4 = alloca %struct.Vec_Int_t_, align 8         ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27
  %i.f = load ptr, ptr %0, align 8, !tbaa !50     ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 100
  %i.h = load i32, ptr %i.g, align 4, !tbaa !123
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.j = load i32, ptr %i.i, align 4, !tbaa !124
  %i.k = tail call noundef i32 @llvm.smax.i32(i32 %i.j, i32 1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 164 ; 2 uses
  store i32 0, ptr %i.l, align 4, !tbaa !274
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.n = load i32, ptr %i.m, align 4, !tbaa !27
  %.not324 = icmp eq i32 %i.n, 0
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.p = load i32, ptr %i.o, align 4, !tbaa !124
  %i.q = tail call noundef i32 @llvm.smax.i32(i32 %i.p, i32 1) ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 164 ; 3 uses
  store i32 0, ptr %i.r, align 4, !tbaa !274
  br i1 %.not324, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.thread, %bb.b
  %i.s = phi ptr [ %i.l, %.thread ], [ %i.r, %bb.b ]
  %i.t = phi i32 [ %i.k, %.thread ], [ %i.q, %bb.b ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.v = load i32, ptr %i.u, align 8, !tbaa !96
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.x = load i32, ptr %i.w, align 4, !tbaa !111
  %i.y = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.23, i32 noundef %i.v, i32 noundef %i.x) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.z = phi ptr [ %i.s, %bb.c ], [ %i.r, %bb.b ]
  %i.aa = phi i32 [ %i.t, %bb.c ], [ %i.q, %bb.b ]
  %i.ab = phi i1 [ true, %bb.c ], [ false, %bb.b ] ; 6 uses
  tail call fastcc void @Sfm_ObjSetupSimInfo(ptr noundef %1)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 276 ; 3 uses
  store i32 0, ptr %i.ac, align 4, !tbaa !88
  %i.ad = getelementptr i8, ptr %1, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 476 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ay = getelementptr i8, ptr %0, i64 264
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 928
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 960 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 964
  %i.bd = getelementptr i8, ptr %0, i64 932       ; 4 uses
  %i.be = getelementptr i8, ptr %0, i64 936       ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 1024 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 992 ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 1000
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 1008
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 1016
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bm = getelementptr i8, ptr %0, i64 360
  %i.bn = getelementptr i8, ptr %0, i64 376
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 1080 ; 2 uses
  %wide.trip.count365 = zext nneg i32 %i.aa to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.loopexit
  %indvars.iv362 = phi i64 [ 0, %bb.d ], [ %indvars.iv.next363, %.loopexit ] ; 7 uses
  %.0178355 = phi ptr [ null, %bb.d ], [ %.8, %.loopexit ] ; 6 uses
  %.0180354 = phi ptr [ null, %bb.d ], [ %.8188, %.loopexit ] ; 6 uses
  %.0189353 = phi ptr [ null, %bb.d ], [ %.8197, %.loopexit ] ; 6 uses
  %.0198352 = phi ptr [ null, %bb.d ], [ %.8206, %.loopexit ] ; 6 uses
  %.0207351 = phi i32 [ 0, %bb.d ], [ %i.by, %.loopexit ] ; 3 uses
  %.0208350 = phi i32 [ -1, %bb.d ], [ %.8216, %.loopexit ] ; 6 uses
  %.val260 = load i32, ptr %i.ad, align 8, !tbaa !105 ; 2 uses
  %i.bs = load ptr, ptr %i.ae, align 8, !tbaa !60 ; 2 uses
  %.not.i = icmp eq ptr %i.bs, null
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bt = call i32 @Sfm_MitReadObjDelay(ptr noundef nonnull %i.bs, i32 noundef %.val260) #27
  br label %Sfm_ManReadObjDelay.exit

bb.g:                                             ; preds = %bb.e
  %i.bu = load ptr, ptr %i.af, align 8, !tbaa !61
  %i.bv = call i32 @Sfm_TimReadObjDelay(ptr noundef %i.bu, i32 noundef %.val260) #27
  br label %Sfm_ManReadObjDelay.exit

Sfm_ManReadObjDelay.exit:                         ; preds = %bb.f, %bb.g
  %i.bw = phi i32 [ %i.bt, %bb.f ], [ %i.bv, %bb.g ] ; 7 uses
  %.val258 = load i32, ptr %i.ac, align 4, !tbaa !88 ; 2 uses
  %i.bx = icmp sgt i32 %.val258, %.0207351
  br i1 %i.bx, label %bb.h, label %bb.i

bb.h:                                             ; preds = %Sfm_ManReadObjDelay.exit
  store i32 %.0207351, ptr %i.ac, align 4, !tbaa !88
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %Sfm_ManReadObjDelay.exit
  %.val257 = phi i32 [ %.0207351, %bb.h ], [ %.val258, %Sfm_ManReadObjDelay.exit ]
  %i.by = add nsw i32 %.val257, 1
  %i.bz = load i32, ptr %i.ag, align 8, !tbaa !23 ; 24 uses
  %.not.i262 = icmp slt i32 %i.bz, 64
  br i1 %.not.i262, label %.thread20.sink.split.i, label %bb.j

.thread20.sink.split.i:                           ; preds = %bb.i
  %i.ca = icmp sgt i32 %i.bz, 0
  %i.cb = sub nuw nsw i32 64, %i.bz
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = lshr i64 -1, %i.cc
  %.sink.i = select i1 %i.ca, i64 %i.cd, i64 0
  store i64 %.sink.i, ptr %i.b, align 16, !tbaa !80
  br label %.thread24.sink.split.i

bb.j:                                             ; preds = %bb.i
  store i64 -1, ptr %i.b, align 16, !tbaa !80
  %.not.1.i = icmp samesign ult i32 %i.bz, 128
  br i1 %.not.1.i, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %.not65.i = icmp eq i32 %i.bz, 64
  br i1 %.not65.i, label %.thread24.sink.split.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ce = sub nuw nsw i32 128, %i.bz
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = lshr i64 -1, %i.cf
  br label %.thread24.sink.split.i

bb.m:                                             ; preds = %bb.j
  store i64 -1, ptr %i.ah, align 8, !tbaa !80
  %.not.2.i = icmp samesign ult i32 %i.bz, 192
  br i1 %.not.2.i, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %.not64.i = icmp eq i32 %i.bz, 128
  br i1 %.not64.i, label %.thread28.sink.split.i, label %bb.o

.thread24.sink.split.i:                           ; preds = %bb.l, %bb.k, %.thread20.sink.split.i
  %.sink45.i = phi i64 [ %i.cg, %bb.l ], [ 0, %.thread20.sink.split.i ], [ 0, %bb.k ]
  store i64 %.sink45.i, ptr %i.ah, align 8, !tbaa !80
  br label %.thread28.sink.split.i

bb.o:                                             ; preds = %bb.n
  %i.ch = sub nuw nsw i32 192, %i.bz
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = lshr i64 -1, %i.ci
  br label %.thread28.sink.split.i

bb.p:                                             ; preds = %bb.m
  store i64 -1, ptr %i.ai, align 16, !tbaa !80
  %.not.3.i = icmp samesign ult i32 %i.bz, 256
  br i1 %.not.3.i, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %.not63.i = icmp eq i32 %i.bz, 192
  br i1 %.not63.i, label %.thread32.sink.split.i, label %bb.r

.thread28.sink.split.i:                           ; preds = %bb.o, %.thread24.sink.split.i, %bb.n
  %.sink47.i = phi i64 [ %i.cj, %bb.o ], [ 0, %.thread24.sink.split.i ], [ 0, %bb.n ]
  store i64 %.sink47.i, ptr %i.ai, align 16, !tbaa !80
  br label %.thread32.sink.split.i

bb.r:                                             ; preds = %bb.q
  %i.ck = sub nuw nsw i32 256, %i.bz
  %i.cl = zext nneg i32 %i.ck to i64
  %i.cm = lshr i64 -1, %i.cl
  br label %.thread32.sink.split.i

bb.s:                                             ; preds = %bb.p
  store i64 -1, ptr %i.aj, align 8, !tbaa !80
  %.not.4.i = icmp samesign ult i32 %i.bz, 320
  br i1 %.not.4.i, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %.not62.i = icmp eq i32 %i.bz, 256
  br i1 %.not62.i, label %.thread36.sink.split.i, label %bb.u

.thread32.sink.split.i:                           ; preds = %bb.r, %.thread28.sink.split.i, %bb.q
  %.sink49.i = phi i64 [ %i.cm, %bb.r ], [ 0, %.thread28.sink.split.i ], [ 0, %bb.q ]
  store i64 %.sink49.i, ptr %i.aj, align 8, !tbaa !80
  br label %.thread36.sink.split.i

bb.u:                                             ; preds = %bb.t
  %i.cn = sub nuw nsw i32 320, %i.bz
  %i.co = zext nneg i32 %i.cn to i64
  %i.cp = lshr i64 -1, %i.co
  br label %.thread36.sink.split.i

bb.v:                                             ; preds = %bb.s
  store i64 -1, ptr %i.ak, align 16, !tbaa !80
  %.not.5.i = icmp samesign ult i32 %i.bz, 384
  br i1 %.not.5.i, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %.not61.i = icmp eq i32 %i.bz, 320
  br i1 %.not61.i, label %.thread40.sink.split.i, label %bb.x

.thread36.sink.split.i:                           ; preds = %bb.u, %.thread32.sink.split.i, %bb.t
  %.sink51.i = phi i64 [ %i.cp, %bb.u ], [ 0, %.thread32.sink.split.i ], [ 0, %bb.t ]
  store i64 %.sink51.i, ptr %i.ak, align 16, !tbaa !80
  br label %.thread40.sink.split.i

bb.x:                                             ; preds = %bb.w
  %i.cq = sub nuw nsw i32 384, %i.bz
  %i.cr = zext nneg i32 %i.cq to i64
  %i.cs = lshr i64 -1, %i.cr
  br label %.thread40.sink.split.i

bb.y:                                             ; preds = %bb.v
  store i64 -1, ptr %i.al, align 8, !tbaa !80
  %.not.6.i = icmp samesign ult i32 %i.bz, 448
  br i1 %.not.6.i, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %.not60.i = icmp eq i32 %i.bz, 384
  br i1 %.not60.i, label %.thread44.sink.split.i, label %bb.aa

.thread40.sink.split.i:                           ; preds = %bb.x, %.thread36.sink.split.i, %bb.w
  %.sink53.i = phi i64 [ %i.cs, %bb.x ], [ 0, %.thread36.sink.split.i ], [ 0, %bb.w ]
  store i64 %.sink53.i, ptr %i.al, align 8, !tbaa !80
  br label %.thread44.sink.split.i

bb.aa:                                            ; preds = %bb.z
  %i.ct = sub nuw nsw i32 448, %i.bz
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = lshr i64 -1, %i.cu
  br label %.thread44.sink.split.i

bb.ab:                                            ; preds = %bb.y
  store i64 -1, ptr %i.am, align 16, !tbaa !80
  %.not.7.i = icmp samesign ult i32 %i.bz, 512
  br i1 %.not.7.i, label %bb.ac, label %Abc_TtMask.exit

bb.ac:                                            ; preds = %bb.ab
  %.not59.i = icmp eq i32 %i.bz, 448
  br i1 %.not59.i, label %Abc_TtMask.exit, label %bb.ad

.thread44.sink.split.i:                           ; preds = %bb.aa, %.thread40.sink.split.i, %bb.z
  %.sink55.i = phi i64 [ %i.cv, %bb.aa ], [ 0, %.thread40.sink.split.i ], [ 0, %bb.z ]
  store i64 %.sink55.i, ptr %i.am, align 16, !tbaa !80
  br label %Abc_TtMask.exit

bb.ad:                                            ; preds = %bb.ac
  %i.cw = sub nuw nsw i32 512, %i.bz
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = lshr i64 -1, %i.cx
  br label %Abc_TtMask.exit

Abc_TtMask.exit:                                  ; preds = %bb.ab, %bb.ac, %.thread44.sink.split.i, %bb.ad
  %.sink57.i = phi i64 [ %i.cy, %bb.ad ], [ -1, %bb.ab ], [ 0, %.thread44.sink.split.i ], [ 0, %bb.ac ]
  store i64 %.sink57.i, ptr %i.an, align 8, !tbaa !80
  %i.cz = load i32, ptr %i.ap, align 4, !tbaa !23 ; 24 uses
  %.not.i263 = icmp slt i32 %i.cz, 64
  br i1 %.not.i263, label %.thread20.sink.split.i291, label %bb.ae

.thread20.sink.split.i291:                        ; preds = %Abc_TtMask.exit
  %i.da = icmp sgt i32 %i.cz, 0
  %i.db = sub nuw nsw i32 64, %i.cz
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = lshr i64 -1, %i.dc
  %.sink.i292 = select i1 %i.da, i64 %i.dd, i64 0
  store i64 %.sink.i292, ptr %i.ao, align 16, !tbaa !80
  br label %.thread24.sink.split.i289

bb.ae:                                            ; preds = %Abc_TtMask.exit
  store i64 -1, ptr %i.ao, align 16, !tbaa !80
  %.not.1.i264 = icmp samesign ult i32 %i.cz, 128
  br i1 %.not.1.i264, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %.not65.i288 = icmp eq i32 %i.cz, 64
  br i1 %.not65.i288, label %.thread24.sink.split.i289, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.de = sub nuw nsw i32 128, %i.cz
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = lshr i64 -1, %i.df
  br label %.thread24.sink.split.i289

bb.ah:                                            ; preds = %bb.ae
  store i64 -1, ptr %i.aq, align 8, !tbaa !80
  %.not.2.i265 = icmp samesign ult i32 %i.cz, 192
  br i1 %.not.2.i265, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %.not64.i285 = icmp eq i32 %i.cz, 128
  br i1 %.not64.i285, label %.thread28.sink.split.i286, label %bb.aj

.thread24.sink.split.i289:                        ; preds = %bb.ag, %bb.af, %.thread20.sink.split.i291
  %.sink45.i290 = phi i64 [ %i.dg, %bb.ag ], [ 0, %.thread20.sink.split.i291 ], [ 0, %bb.af ]
  store i64 %.sink45.i290, ptr %i.aq, align 8, !tbaa !80
  br label %.thread28.sink.split.i286

bb.aj:                                            ; preds = %bb.ai
  %i.dh = sub nuw nsw i32 192, %i.cz
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = lshr i64 -1, %i.di
  br label %.thread28.sink.split.i286

bb.ak:                                            ; preds = %bb.ah
  store i64 -1, ptr %i.ar, align 16, !tbaa !80
  %.not.3.i266 = icmp samesign ult i32 %i.cz, 256
  br i1 %.not.3.i266, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %.not63.i282 = icmp eq i32 %i.cz, 192
  br i1 %.not63.i282, label %.thread32.sink.split.i283, label %bb.am

.thread28.sink.split.i286:                        ; preds = %bb.aj, %.thread24.sink.split.i289, %bb.ai
  %.sink47.i287 = phi i64 [ %i.dj, %bb.aj ], [ 0, %.thread24.sink.split.i289 ], [ 0, %bb.ai ]
  store i64 %.sink47.i287, ptr %i.ar, align 16, !tbaa !80
  br label %.thread32.sink.split.i283

bb.am:                                            ; preds = %bb.al
  %i.dk = sub nuw nsw i32 256, %i.cz
  %i.dl = zext nneg i32 %i.dk to i64
  %i.dm = lshr i64 -1, %i.dl
  br label %.thread32.sink.split.i283

bb.an:                                            ; preds = %bb.ak
  store i64 -1, ptr %i.as, align 8, !tbaa !80
  %.not.4.i267 = icmp samesign ult i32 %i.cz, 320
  br i1 %.not.4.i267, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %.not62.i279 = icmp eq i32 %i.cz, 256
  br i1 %.not62.i279, label %.thread36.sink.split.i280, label %bb.ap

.thread32.sink.split.i283:                        ; preds = %bb.am, %.thread28.sink.split.i286, %bb.al
  %.sink49.i284 = phi i64 [ %i.dm, %bb.am ], [ 0, %.thread28.sink.split.i286 ], [ 0, %bb.al ]
  store i64 %.sink49.i284, ptr %i.as, align 8, !tbaa !80
  br label %.thread36.sink.split.i280

bb.ap:                                            ; preds = %bb.ao
  %i.dn = sub nuw nsw i32 320, %i.cz
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = lshr i64 -1, %i.do
  br label %.thread36.sink.split.i280

bb.aq:                                            ; preds = %bb.an
  store i64 -1, ptr %i.at, align 16, !tbaa !80
  %.not.5.i268 = icmp samesign ult i32 %i.cz, 384
  br i1 %.not.5.i268, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %.not61.i276 = icmp eq i32 %i.cz, 320
  br i1 %.not61.i276, label %.thread40.sink.split.i277, label %bb.as

.thread36.sink.split.i280:                        ; preds = %bb.ap, %.thread32.sink.split.i283, %bb.ao
  %.sink51.i281 = phi i64 [ %i.dp, %bb.ap ], [ 0, %.thread32.sink.split.i283 ], [ 0, %bb.ao ]
  store i64 %.sink51.i281, ptr %i.at, align 16, !tbaa !80
  br label %.thread40.sink.split.i277

bb.as:                                            ; preds = %bb.ar
  %i.dq = sub nuw nsw i32 384, %i.cz
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = lshr i64 -1, %i.dr
  br label %.thread40.sink.split.i277

bb.at:                                            ; preds = %bb.aq
  store i64 -1, ptr %i.au, align 8, !tbaa !80
  %.not.6.i269 = icmp samesign ult i32 %i.cz, 448
  br i1 %.not.6.i269, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  %.not60.i273 = icmp eq i32 %i.cz, 384
  br i1 %.not60.i273, label %.thread44.sink.split.i274, label %bb.av

.thread40.sink.split.i277:                        ; preds = %bb.as, %.thread36.sink.split.i280, %bb.ar
  %.sink53.i278 = phi i64 [ %i.ds, %bb.as ], [ 0, %.thread36.sink.split.i280 ], [ 0, %bb.ar ]
  store i64 %.sink53.i278, ptr %i.au, align 8, !tbaa !80
  br label %.thread44.sink.split.i274

bb.av:                                            ; preds = %bb.au
  %i.dt = sub nuw nsw i32 448, %i.cz
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = lshr i64 -1, %i.du
  br label %.thread44.sink.split.i274

bb.aw:                                            ; preds = %bb.at
  store i64 -1, ptr %i.av, align 16, !tbaa !80
  %.not.7.i270 = icmp samesign ult i32 %i.cz, 512
  br i1 %.not.7.i270, label %bb.ax, label %Abc_TtMask.exit293

bb.ax:                                            ; preds = %bb.aw
  %.not59.i272 = icmp eq i32 %i.cz, 448
  br i1 %.not59.i272, label %Abc_TtMask.exit293, label %bb.ay

.thread44.sink.split.i274:                        ; preds = %bb.av, %.thread40.sink.split.i277, %bb.au
  %.sink55.i275 = phi i64 [ %i.dv, %bb.av ], [ 0, %.thread40.sink.split.i277 ], [ 0, %bb.au ]
  store i64 %.sink55.i275, ptr %i.av, align 16, !tbaa !80
  br label %Abc_TtMask.exit293

bb.ay:                                            ; preds = %bb.ax
  %i.dw = sub nuw nsw i32 512, %i.cz
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = lshr i64 -1, %i.dx
  br label %Abc_TtMask.exit293

Abc_TtMask.exit293:                               ; preds = %bb.aw, %bb.ax, %.thread44.sink.split.i274, %bb.ay
  %.sink57.i271 = phi i64 [ %i.dy, %bb.ay ], [ -1, %bb.aw ], [ 0, %.thread44.sink.split.i274 ], [ 0, %bb.ax ]
  store i64 %.sink57.i271, ptr %i.aw, align 8, !tbaa !80
  %i.dz = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %indvars.iv362 ; 11 uses
  %i.ea = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %indvars.iv362 ; 6 uses
  %i.eb = call i32 @Sfm_DecPeformDec_rec(ptr noundef nonnull %0, ptr noundef nonnull %i.dz, ptr noundef nonnull %i.ea, ptr noundef nonnull %i.e, i32 noundef 0, ptr noundef nonnull %i.b, i32 noundef 1, i32 noundef 0) ; 14 uses
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv362
  store i32 %i.eb, ptr %i.ec, align 4, !tbaa !23
  %i.ed = icmp eq i32 %i.eb, -2
  br i1 %i.ed, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %Abc_TtMask.exit293
  br i1 %i.ab, label %.loopexit.sink.split, label %.loopexit

bb.ba:                                            ; preds = %Abc_TtMask.exit293
  br i1 %i.ab, label %bb.bb, label %.critedge

bb.bb:                                            ; preds = %bb.ba
  %i.ee = load i32, ptr %i.ag, align 8, !tbaa !23
  %i.ef = load i32, ptr %i.ap, align 4, !tbaa !23
  %i.eg = trunc nuw nsw i64 %indvars.iv362 to i32
  %i.eh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, i32 noundef %i.eg, i32 noundef %i.ee, i32 noundef %i.ef, i32 noundef %i.eb) ; 0 uses
  call void @Dau_DsdPrintFromTruth(ptr noundef nonnull %i.dz, i32 noundef %i.eb) #27
  br label %.critedge

.critedge:                                        ; preds = %bb.ba, %bb.bb
  %i.ei = load ptr, ptr %i.af, align 8, !tbaa !61 ; 2 uses
  %.not246 = icmp ne ptr %i.ei, null
  %i.ej = icmp eq i32 %i.eb, 1                    ; 2 uses
  %or.cond322 = and i1 %i.ej, %.not246
  br i1 %or.cond322, label %bb.bc, label %bb.bh

bb.bc:                                            ; preds = %.critedge
  %i.ek = load i64, ptr %i.dz, align 16, !tbaa !80
  %i.el = icmp eq i64 %i.ek, 6148914691236517205
  br i1 %i.el, label %bb.bd, label %bb.bh

bb.bd:                                            ; preds = %bb.bc
  %i.em = load i32, ptr %i.ax, align 8, !tbaa !54
  %i.en = load i32, ptr %i.ea, align 16, !tbaa !23
  %.val259 = load ptr, ptr %i.ay, align 8, !tbaa !87
  %i.eo = sext i32 %i.en to i64
  %i.ep = getelementptr inbounds [4 x i8], ptr %.val259, i64 %i.eo
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !23 ; 2 uses
  %i.er = load ptr, ptr %i.ae, align 8, !tbaa !60 ; 2 uses
  %.not.i294 = icmp eq ptr %i.er, null
  br i1 %.not.i294, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.es = call i32 @Sfm_MitReadObjDelay(ptr noundef nonnull %i.er, i32 noundef %i.eq) #27
  br label %Sfm_ManReadObjDelay.exit295

bb.bf:                                            ; preds = %bb.bd
  %i.et = call i32 @Sfm_TimReadObjDelay(ptr noundef nonnull %i.ei, i32 noundef %i.eq) #27
  br label %Sfm_ManReadObjDelay.exit295

Sfm_ManReadObjDelay.exit295:                      ; preds = %bb.be, %bb.bf
  %i.eu = phi i32 [ %i.es, %bb.be ], [ %i.et, %bb.bf ]
  %i.ev = add nsw i32 %i.eu, %i.em
  %.not247 = icmp sgt i32 %i.bw, %i.ev
  br i1 %.not247, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %Sfm_ManReadObjDelay.exit295
  br i1 %i.ab, label %.loopexit.sink.split, label %.loopexit

bb.bh:                                            ; preds = %Sfm_ManReadObjDelay.exit295, %bb.bc, %.critedge
  %i.ew = load ptr, ptr %i.ae, align 8, !tbaa !60
  %.not248 = icmp ne ptr %i.ew, null
  %or.cond323 = and i1 %i.ej, %.not248
  br i1 %or.cond323, label %bb.bi, label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  %i.ex = load i64, ptr %i.dz, align 16, !tbaa !80 ; 2 uses
  %i.ey = icmp eq i64 %i.ex, 6148914691236517205
  br i1 %i.ey, label %bb.bj, label %.thread304

bb.bj:                                            ; preds = %bb.bi
  br i1 %i.ab, label %.loopexit.sink.split, label %.loopexit

bb.bk:                                            ; preds = %bb.bh
  %i.ez = icmp slt i32 %i.eb, 2
  br i1 %i.ez, label %..thread304_crit_edge, label %bb.bl

..thread304_crit_edge:                            ; preds = %bb.bk
  %.pre = load i64, ptr %i.dz, align 8, !tbaa !80
  br label %.thread304

.thread304:                                       ; preds = %bb.bi, %..thread304_crit_edge
  %7 = phi i64 [ %.pre, %..thread304_crit_edge ], [ %i.ex, %bb.bi ]
  store i32 %i.eb, ptr %i.bf, align 8, !tbaa !125
  store i64 %7, ptr %i.bg, align 8, !tbaa !80
  %8 = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.fa = load <2 x i64>, ptr %8, align 8, !tbaa !80
  store <2 x i64> %i.fa, ptr %5, align 8, !tbaa !80
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  %9 = load i64, ptr %i.fb, align 8, !tbaa !80
  store i64 %9, ptr %6, align 8, !tbaa !80
  %i.fc = load ptr, ptr %i.bi, align 8, !tbaa !58
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ff = call i32 @Sfm_LibImplementSimple(ptr noundef %i.fc, ptr noundef nonnull %i.dz, ptr noundef nonnull %i.ea, i32 noundef %i.eb, ptr noundef nonnull %i.fd, ptr noundef nonnull %i.fe) #27 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 1224
  %i.fh = sext i32 %i.eb to i64
  %i.fi = getelementptr inbounds [4 x i8], ptr %i.fg, i64 %i.fh ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !23
  %i.fk = add nsw i32 %i.fj, 1
  store i32 %i.fk, ptr %i.fi, align 4, !tbaa !23
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 1260
  %i.fm = sext i32 %i.ff to i64
  %i.fn = getelementptr inbounds [4 x i8], ptr %i.fl, i64 %i.fm ; 2 uses
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !23
  %i.fp = add nsw i32 %i.fo, 1
  store i32 %i.fp, ptr %i.fn, align 4, !tbaa !23
  br label %bb.cm

bb.bl:                                            ; preds = %bb.bk
  call void @Sfm_DecPrepareVec(ptr noundef nonnull %i.az, ptr noundef nonnull %i.ea, i32 noundef %i.eb, ptr noundef nonnull %i.ba)
  %i.fq = load ptr, ptr %1, align 8, !tbaa !102   ; 2 uses
  store i32 0, ptr %i.bc, align 4, !tbaa !88
  %.val2932.i = load i32, ptr %i.bd, align 4, !tbaa !88 ; 2 uses
  %i.fr = icmp sgt i32 %.val2932.i, 0
  br i1 %i.fr, label %.lr.ph.i, label %.critedge.i

.lr.ph.i:                                         ; preds = %bb.bl
  %.val31.i = load ptr, ptr %i.be, align 8, !tbaa !87
  %i.fs = getelementptr i8, ptr %i.fq, i64 32
  %.val27.i = load ptr, ptr %i.fs, align 8, !tbaa !82
  %i.ft = getelementptr i8, ptr %.val27.i, i64 8
  %.val27.val.i = load ptr, ptr %i.ft, align 8, !tbaa !84
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bo, %.lr.ph.i
  %.val2941.i = phi i32 [ %.val2932.i, %.lr.ph.i ], [ %.val29.i, %bb.bo ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.bo ] ; 2 uses
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %.val31.i, i64 %indvars.iv.i
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !23
  %i.fw = sext i32 %i.fv to i64
  %i.fx = getelementptr inbounds [8 x i8], ptr %.val27.val.i, i64 %i.fw
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !85 ; 2 uses
  %i.fz = icmp eq ptr %i.fy, null
  br i1 %i.fz, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fy, i64 44 ; 2 uses
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !104
  %i.gc = add nsw i32 %i.gb, 1
  store i32 %i.gc, ptr %i.ga, align 4, !tbaa !104
  %.val29.pre.i = load i32, ptr %i.bd, align 4, !tbaa !88
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %.val29.i = phi i32 [ %.val29.pre.i, %bb.bn ], [ %.val2941.i, %bb.bm ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.gd = sext i32 %.val29.i to i64
  %i.ge = icmp slt i64 %indvars.iv.next.i, %i.gd
  br i1 %i.ge, label %bb.bm, label %.critedge.i, !llvm.loop !5

.critedge.i:                                      ; preds = %bb.bo, %bb.bl
  %i.gf = call i32 @Sfm_MffcDeref_rec(ptr noundef nonnull readonly %1) ; 4 uses
  %i.gg = call i32 @Sfm_MffcRef_rec(ptr noundef nonnull readonly %1, ptr noundef nonnull %i.bb) ; 0 uses
  %.val2834.i = load i32, ptr %i.bd, align 4, !tbaa !88 ; 2 uses
  %i.gh = icmp sgt i32 %.val2834.i, 0
  br i1 %i.gh, label %.lr.ph36.i, label %Sfm_DecMffcAreaReal.exit

.lr.ph36.i:                                       ; preds = %.critedge.i
  %.val30.i = load ptr, ptr %i.be, align 8, !tbaa !87
  %i.gi = getelementptr i8, ptr %i.fq, i64 32
  %.val.i = load ptr, ptr %i.gi, align 8, !tbaa !82
  %i.gj = getelementptr i8, ptr %.val.i, i64 8
  %.val.val.i = load ptr, ptr %i.gj, align 8, !tbaa !84
  br label %bb.bp

bb.bp:                                            ; preds = %bb.br, %.lr.ph36.i
  %.val2843.i = phi i32 [ %.val2834.i, %.lr.ph36.i ], [ %.val28.i, %bb.br ]
  %indvars.iv38.i = phi i64 [ 0, %.lr.ph36.i ], [ %indvars.iv.next39.i, %bb.br ] ; 2 uses
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %.val30.i, i64 %indvars.iv38.i
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !23
  %i.gm = sext i32 %i.gl to i64
  %i.gn = getelementptr inbounds [8 x i8], ptr %.val.val.i, i64 %i.gm
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !85 ; 2 uses
  %i.gp = icmp eq ptr %i.go, null
  br i1 %i.gp, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 44 ; 2 uses
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !104
  %i.gs = add nsw i32 %i.gr, -1
  store i32 %i.gs, ptr %i.gq, align 4, !tbaa !104
  %.val28.pre.i = load i32, ptr %i.bd, align 4, !tbaa !88
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.val28.i = phi i32 [ %.val28.pre.i, %bb.bq ], [ %.val2843.i, %bb.bp ] ; 2 uses
  %indvars.iv.next39.i = add nuw nsw i64 %indvars.iv38.i, 1 ; 2 uses
  %i.gt = sext i32 %.val28.i to i64
  %i.gu = icmp slt i64 %indvars.iv.next39.i, %i.gt
  br i1 %i.gu, label %bb.bp, label %Sfm_DecMffcAreaReal.exit, !llvm.loop !6

Sfm_DecMffcAreaReal.exit:                         ; preds = %bb.br, %.critedge.i
  store i32 %i.eb, ptr %i.bf, align 8, !tbaa !125
  %i.gv = load <2 x i64>, ptr %i.dz, align 16, !tbaa !80
  store <2 x i64> %i.gv, ptr %i.bg, align 8, !tbaa !80
  %i.gw = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.gx = load <2 x i64>, ptr %i.gw, align 16, !tbaa !80
  store <2 x i64> %i.gx, ptr %i.bh, align 8, !tbaa !80
  %i.gy = load ptr, ptr %i.bi, align 8, !tbaa !58
  %i.gz = call i32 @Sfm_LibFindDelayMatches(ptr noundef %i.gy, ptr noundef nonnull %i.dz, ptr noundef nonnull %i.ea, i32 noundef %i.eb, ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk) #27 ; 2 uses
  %i.ha = icmp sgt i32 %i.gz, 0
  br i1 %i.ha, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %Sfm_DecMffcAreaReal.exit
  %wide.trip.count = zext nneg i32 %i.gz to i64
  %i.hb = trunc nuw nsw i64 %indvars.iv362 to i32 ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.ce
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.ce ] ; 2 uses
  %.1179342 = phi ptr [ %.0178355, %.lr.ph.preheader ], [ %.7, %bb.ce ] ; 4 uses
  %.1181341 = phi ptr [ %.0180354, %.lr.ph.preheader ], [ %.7187, %bb.ce ] ; 4 uses
  %.1190340 = phi ptr [ %.0189353, %.lr.ph.preheader ], [ %.7196, %bb.ce ] ; 4 uses
  %.1199339 = phi ptr [ %.0198352, %.lr.ph.preheader ], [ %.7205, %bb.ce ] ; 4 uses
  %.1209338 = phi i32 [ %.0208350, %.lr.ph.preheader ], [ %.7215, %bb.ce ] ; 4 uses
  %.0217337 = phi i32 [ 0, %.lr.ph.preheader ], [ %.4221, %bb.ce ] ; 6 uses
  %.1223336 = phi i32 [ %i.bw, %.lr.ph.preheader ], [ %.5227, %bb.ce ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.hc = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %3) #27
  %i.hd = icmp slt i32 %i.hc, 0
  br i1 %i.hd, label %Abc_Clock.exit, label %bb.bs

bb.bs:                                            ; preds = %.lr.ph
  %i.he = load i64, ptr %3, align 8, !tbaa !30
  %.neg325 = mul i64 %i.he, -1000000
  %i.hf = load i64, ptr %i.bl, align 8, !tbaa !31
  %.neg = sdiv i64 %i.hf, -1000
  %.neg326 = add i64 %.neg, %.neg325
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %.lr.ph, %bb.bs
  %.0.i.neg = phi i64 [ %.neg326, %bb.bs ], [ 1, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.hg = shl nuw nsw i64 %indvars.iv, 1          ; 3 uses
  %.val256 = load ptr, ptr %i.bm, align 8, !tbaa !84 ; 2 uses
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %.val256, i64 %i.hg
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !85 ; 5 uses
  %i.hj = or disjoint i64 %i.hg, 1                ; 2 uses
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %.val256, i64 %i.hj
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !85 ; 6 uses
  %i.hm = call double @Mio_GateReadArea(ptr noundef %i.hi) #27
  %.not249 = icmp eq ptr %i.hl, null
  br i1 %.not249, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %Abc_Clock.exit
  %i.hn = call double @Mio_GateReadArea(ptr noundef nonnull %i.hl) #27
  br label %bb.bu

bb.bu:                                            ; preds = %Abc_Clock.exit, %bb.bt
  %i.ho = phi double [ %i.hn, %bb.bt ], [ 0.000000e+00, %Abc_Clock.exit ]
  %i.hp = fadd double %i.hm, %i.ho
  %i.hq = fptrunc double %i.hp to float
  %i.hr = fmul float %i.hq, 1.000000e+03
  %i.hs = fptosi float %i.hr to i32               ; 4 uses
  %.val254 = load ptr, ptr %i.bn, align 8, !tbaa !84 ; 2 uses
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %.val254, i64 %i.hg
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !85 ; 4 uses
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %.val254, i64 %i.hj
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !85 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store i32 %i.eb, ptr %4, align 8, !tbaa !89
  store i32 %i.eb, ptr %i.bo, align 4, !tbaa !88
  store ptr %i.ea, ptr %i.bp, align 8, !tbaa !87
  %i.hx = load ptr, ptr %i.ae, align 8, !tbaa !60 ; 2 uses
  %.not250 = icmp eq ptr %i.hx, null
  br i1 %.not250, label %bb.bz, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.hy = call i32 @Sfm_MitEvalRemapping(ptr noundef nonnull %i.hx, ptr noundef nonnull %i.bb, ptr noundef nonnull %1, ptr noundef nonnull %4, ptr noundef nonnull %i.az, ptr noundef %i.hi, ptr noundef %i.hu, ptr noundef %i.hl, ptr noundef %i.hw) #27 ; 3 uses
  %i.hz = load ptr, ptr %0, align 8, !tbaa !50
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 64
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !275 ; 2 uses
  %.not252 = icmp ne i32 %i.ib, 0
  %i.ic = icmp slt i32 %i.gf, %i.hs
  %or.cond = select i1 %.not252, i1 %i.ic, i1 false
  br i1 %or.cond, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.id = sub nsw i32 %i.hs, %i.gf
  %i.ie = sdiv i32 %i.hy, %i.id
  %i.if = icmp slt i32 %i.ie, %i.ib
  br i1 %i.if, label %bb.ce, label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.ig = icmp slt i32 %.0217337, %i.hy
  br i1 %i.ig, label %bb.by, label %.thread305

bb.by:                                            ; preds = %bb.bx
  br label %.thread305

bb.bz:                                            ; preds = %bb.bu
  %i.ih = load ptr, ptr %i.af, align 8, !tbaa !61
  %i.ii = call i32 @Sfm_TimEvalRemapping(ptr noundef %i.ih, ptr noundef nonnull %4, ptr noundef nonnull %i.az, ptr noundef %i.hi, ptr noundef %i.hu, ptr noundef %i.hl, ptr noundef %i.hw) #27 ; 3 uses
  %i.ij = load ptr, ptr %0, align 8, !tbaa !50
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 64
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !275 ; 2 uses
  %.not251 = icmp ne i32 %i.il, 0
  %i.im = icmp slt i32 %i.gf, %i.hs
  %or.cond253 = select i1 %.not251, i1 %i.im, i1 false
  br i1 %or.cond253, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.in = sub nsw i32 %i.hs, %i.gf
  %i.io = sdiv i32 %i.ii, %i.in
  %i.ip = icmp slt i32 %i.io, %i.il
  br i1 %i.ip, label %bb.ce, label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.iq = icmp sgt i32 %.1223336, %i.ii
  br i1 %i.iq, label %bb.cc, label %.thread305

bb.cc:                                            ; preds = %bb.cb
  br label %.thread305

.thread305:                                       ; preds = %bb.cb, %bb.cc, %bb.bx, %bb.by
  %.4226 = phi i32 [ %.1223336, %bb.bx ], [ %.1223336, %bb.by ], [ %.1223336, %bb.cb ], [ %i.ii, %bb.cc ]
  %.3220 = phi i32 [ %.0217337, %bb.bx ], [ %i.hy, %bb.by ], [ %.0217337, %bb.cb ], [ %.0217337, %bb.cc ]
  %.6214 = phi i32 [ %.1209338, %bb.bx ], [ %i.hb, %bb.by ], [ %.1209338, %bb.cb ], [ %i.hb, %bb.cc ]
  %.6204 = phi ptr [ %.1199339, %bb.bx ], [ %i.hi, %bb.by ], [ %.1199339, %bb.cb ], [ %i.hi, %bb.cc ]
  %.6195 = phi ptr [ %.1190340, %bb.bx ], [ %i.hl, %bb.by ], [ %.1190340, %bb.cb ], [ %i.hl, %bb.cc ]
  %.6186 = phi ptr [ %.1181341, %bb.bx ], [ %i.hu, %bb.by ], [ %.1181341, %bb.cb ], [ %i.hu, %bb.cc ]
  %.6 = phi ptr [ %.1179342, %bb.bx ], [ %i.hw, %bb.by ], [ %.1179342, %bb.cb ], [ %i.hw, %bb.cc ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.ir = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #27
  %i.is = icmp slt i32 %i.ir, 0
  br i1 %i.is, label %Abc_Clock.exit298, label %bb.cd

bb.cd:                                            ; preds = %.thread305
  %i.it = load i64, ptr %2, align 8, !tbaa !30
  %i.iu = mul nsw i64 %i.it, 1000000
  %i.iv = load i64, ptr %i.bq, align 8, !tbaa !31
  %i.iw = sdiv i64 %i.iv, 1000
  %i.ix = add nsw i64 %i.iw, %i.iu
  br label %Abc_Clock.exit298

Abc_Clock.exit298:                                ; preds = %.thread305, %bb.cd
  %.0.i297 = phi i64 [ %i.ix, %bb.cd ], [ -1, %.thread305 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.iy = add i64 %.0.i297, %.0.i.neg
  %i.iz = load i64, ptr %i.br, align 8, !tbaa !130
  %i.ja = add nsw i64 %i.iy, %i.iz
  store i64 %i.ja, ptr %i.br, align 8, !tbaa !130
  br label %bb.ce

bb.ce:                                            ; preds = %bb.ca, %bb.bw, %Abc_Clock.exit298
  %.5227 = phi i32 [ %.4226, %Abc_Clock.exit298 ], [ %.1223336, %bb.bw ], [ %.1223336, %bb.ca ] ; 2 uses
  %.4221 = phi i32 [ %.3220, %Abc_Clock.exit298 ], [ %.0217337, %bb.bw ], [ %.0217337, %bb.ca ]
  %.7215 = phi i32 [ %.6214, %Abc_Clock.exit298 ], [ %.1209338, %bb.bw ], [ %.1209338, %bb.ca ] ; 2 uses
  %.7205 = phi ptr [ %.6204, %Abc_Clock.exit298 ], [ %.1199339, %bb.bw ], [ %.1199339, %bb.ca ] ; 2 uses
  %.7196 = phi ptr [ %.6195, %Abc_Clock.exit298 ], [ %.1190340, %bb.bw ], [ %.1190340, %bb.ca ] ; 2 uses
  %.7187 = phi ptr [ %.6186, %Abc_Clock.exit298 ], [ %.1181341, %bb.bw ], [ %.1181341, %bb.ca ] ; 2 uses
  %.7 = phi ptr [ %.6, %Abc_Clock.exit298 ], [ %.1179342, %bb.bw ], [ %.1179342, %bb.ca ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !272

.loopexit.sink.split:                             ; preds = %bb.bj, %bb.bg, %bb.az
  %i.jb = load i32, ptr %i.ag, align 8, !tbaa !23
  %i.jc = load i32, ptr %i.ap, align 4, !tbaa !23
  %i.jd = trunc nuw nsw i64 %indvars.iv362 to i32
  %i.je = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, i32 noundef %i.jd, i32 noundef %i.jb, i32 noundef %i.jc) ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ce, %.loopexit.sink.split, %Sfm_DecMffcAreaReal.exit, %bb.bj, %bb.bg, %bb.az
  %.6228 = phi i32 [ %i.bw, %bb.bj ], [ %i.bw, %bb.az ], [ %i.bw, %Sfm_DecMffcAreaReal.exit ], [ %i.bw, %bb.bg ], [ %i.bw, %.loopexit.sink.split ], [ %.5227, %bb.ce ]
  %.8216 = phi i32 [ %.0208350, %bb.bj ], [ %.0208350, %bb.az ], [ %.0208350, %Sfm_DecMffcAreaReal.exit ], [ %.0208350, %bb.bg ], [ %.0208350, %.loopexit.sink.split ], [ %.7215, %bb.ce ] ; 4 uses
  %.8206 = phi ptr [ %.0198352, %bb.bj ], [ %.0198352, %bb.az ], [ %.0198352, %Sfm_DecMffcAreaReal.exit ], [ %.0198352, %bb.bg ], [ %.0198352, %.loopexit.sink.split ], [ %.7205, %bb.ce ] ; 2 uses
  %.8197 = phi ptr [ %.0189353, %bb.bj ], [ %.0189353, %bb.az ], [ %.0189353, %Sfm_DecMffcAreaReal.exit ], [ %.0189353, %bb.bg ], [ %.0189353, %.loopexit.sink.split ], [ %.7196, %bb.ce ] ; 2 uses
  %.8188 = phi ptr [ %.0180354, %bb.bj ], [ %.0180354, %bb.az ], [ %.0180354, %Sfm_DecMffcAreaReal.exit ], [ %.0180354, %bb.bg ], [ %.0180354, %.loopexit.sink.split ], [ %.7187, %bb.ce ] ; 2 uses
  %.8 = phi ptr [ %.0178355, %bb.bj ], [ %.0178355, %bb.az ], [ %.0178355, %Sfm_DecMffcAreaReal.exit ], [ %.0178355, %bb.bg ], [ %.0178355, %.loopexit.sink.split ], [ %.7, %bb.ce ] ; 2 uses
  %indvars.iv.next363 = add nuw nsw i64 %indvars.iv362, 1 ; 2 uses
  %exitcond366.not = icmp eq i64 %indvars.iv.next363, %wide.trip.count365
  br i1 %exitcond366.not, label %bb.cf, label %bb.e, !llvm.loop !273

bb.cf:                                            ; preds = %.loopexit
  %.val261 = load ptr, ptr %1, align 8, !tbaa !102
  %i.jf = getelementptr i8, ptr %.val261, i64 344
  %.val261.val = load ptr, ptr %i.jf, align 8, !tbaa !74 ; 8 uses
  %i.jg = load ptr, ptr %.val261.val, align 8, !tbaa !50
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 92
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !127
  %.not.i299 = icmp eq i32 %i.ji, 0
  br i1 %.not.i299, label %Sfm_ObjSetdownSimInfo.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.cf
  %i.jj = getelementptr inbounds nuw i8, ptr %.val261.val, i64 152
  %i.jk = load i32, ptr %i.jj, align 8, !tbaa !97 ; 2 uses
  %i.jl = icmp sgt i32 %i.jk, 0
  br i1 %i.jl, label %.lr.ph.i300, label %Sfm_ObjSetdownSimInfo.exit

.lr.ph.i300:                                      ; preds = %.preheader.i
  %i.jm = getelementptr i8, ptr %.val261.val, i64 264
  %.val26.i = load ptr, ptr %i.jm, align 8, !tbaa !87
  %i.jn = getelementptr i8, ptr %.val261.val, i64 328
  %.val28.i301 = load ptr, ptr %i.jn, align 8, !tbaa !90
  %i.jo = getelementptr inbounds nuw i8, ptr %.val261.val, i64 472
  %wide.trip.count.i = zext nneg i32 %i.jk to i64
end_hunk_1
