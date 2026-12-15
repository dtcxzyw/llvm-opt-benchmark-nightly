Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/xmlparse?download=true
inline.NumInlined: 185
inline.NumDeleted: 41
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@storeAtts:bb.a
  %i.dl = load ptr, ptr %i.br, align 8, !tbaa !50
  %i.dm = getelementptr inbounds nuw [32 x i8], ptr %i.dl, i64 %indvars.iv851
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !360
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 536
  store ptr %i.dn, ptr %i.do, align 8, !tbaa !175
  br label %.critedge566

bb.x:                                             ; preds = %bb.u
  store i8 1, ptr %i.dg, align 1, !tbaa !24
  %i.dp = load ptr, ptr %i.de, align 8, !tbaa !139
  %i.dq = add nsw i32 %.0451756, 1                ; 4 uses
  %i.dr = sext i32 %.0451756 to i64
  %i.ds = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %i.dr
  store ptr %i.dp, ptr %i.ds, align 8, !tbaa !104
  %i.dt = load ptr, ptr %i.br, align 8, !tbaa !50
  %i.du = getelementptr inbounds nuw [32 x i8], ptr %i.dt, i64 %indvars.iv851 ; 5 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  %i.dw = load i8, ptr %i.dv, align 8, !tbaa !361
  %.not559 = icmp eq i8 %i.dw, 0
  br i1 %.not559, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.dx = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dy = load i8, ptr %i.dx, align 8, !tbaa !140
  %.not560 = icmp eq i8 %i.dy, 0
  %brmerge = select i1 %.not560, i1 true, i1 %i.cv
  br i1 %brmerge, label %.loopexit700, label %.lr.ph

.lr.ph:                                           ; preds = %bb.y
  %i.dz = load ptr, ptr %i.cw, align 8, !tbaa !108
  br label %bb.aa

bb.z:                                             ; preds = %bb.aa
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit700, label %bb.aa, !llvm.loop !340

bb.aa:                                            ; preds = %.lr.ph, %bb.z
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.z ] ; 2 uses
  %i.ea = getelementptr inbounds nuw [24 x i8], ptr %i.dz, i64 %indvars.iv ; 2 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !150
  %i.ec = icmp eq ptr %i.de, %i.eb
  br i1 %i.ec, label %bb.ab, label %bb.z

bb.ab:                                            ; preds = %bb.aa
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ee = load i8, ptr %i.ed, align 8, !tbaa !151
  br label %.loopexit700

.loopexit700:                                     ; preds = %bb.z, %bb.y, %bb.ab
  %.1417 = phi i8 [ 1, %bb.y ], [ %i.ee, %bb.ab ], [ 1, %bb.z ]
  %i.ef = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !362
  %i.eh = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !363
  %i.ej = call fastcc i32 @storeAttributeValue(ptr noundef nonnull %0, ptr noundef %1, i8 noundef zeroext %.1417, ptr noundef %i.eg, ptr noundef %i.ei, ptr noundef nonnull %i.cq) ; 2 uses
  %.not561 = icmp eq i32 %i.ej, 0
  br i1 %.not561, label %.thread, label %.critedge566

.thread:                                          ; preds = %.loopexit700
  %i.ek = load ptr, ptr %i.cu, align 8, !tbaa !168
  %i.el = sext i32 %i.dq to i64
  %i.em = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %i.el
  store ptr %i.ek, ptr %i.em, align 8, !tbaa !104
  br label %bb.ai

bb.ac:                                            ; preds = %bb.x
  %i.en = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !362
  %i.ep = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !363
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.eo, ptr %i.a, align 8, !tbaa !104
  %i.er = load ptr, ptr %i.cr, align 8, !tbaa !131
  %.not.i.i = icmp eq ptr %i.er, null
  br i1 %.not.i.i, label %bb.ad, label %.preheader

bb.ad:                                            ; preds = %bb.ac
  %i.es = call fastcc zeroext i8 @poolGrow(ptr noundef nonnull %i.cq)
  %.not14.i.i = icmp eq i8 %i.es, 0
  br i1 %.not14.i.i, label %poolAppend.exit.thread.i, label %.preheader

.preheader:                                       ; preds = %bb.ad, %bb.ac
  br label %bb.ae

bb.ae:                                            ; preds = %.preheader, %bb.af
  %i.et = load ptr, ptr %i.cs, align 8, !tbaa !203
  %i.eu = load ptr, ptr %i.ct, align 8, !tbaa !132
  %i.ev = call i32 %i.et(ptr noundef nonnull %1, ptr noundef nonnull %i.a, ptr noundef %i.eq, ptr noundef nonnull %i.cr, ptr noundef %i.eu) #19, !inline_history !8
  %or.cond.i.i = icmp ult i32 %i.ev, 2
  br i1 %or.cond.i.i, label %poolAppend.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ew = call fastcc zeroext i8 @poolGrow(ptr noundef nonnull %i.cq)
  %.not15.i.i = icmp eq i8 %i.ew, 0
  br i1 %.not15.i.i, label %poolAppend.exit.thread.i, label %bb.ae

poolAppend.exit.thread.i:                         ; preds = %bb.ad, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %poolStoreString.exit.thread

poolAppend.exit.i:                                ; preds = %bb.ae
  %i.ex = load ptr, ptr %i.cu, align 8, !tbaa !133
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not.i578 = icmp eq ptr %i.ex, null
  br i1 %.not.i578, label %poolStoreString.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %poolAppend.exit.i
  %i.ey = load ptr, ptr %i.cr, align 8, !tbaa !131 ; 2 uses
  %i.ez = load ptr, ptr %i.ct, align 8, !tbaa !132
  %i.fa = icmp eq ptr %i.ey, %i.ez
  br i1 %i.fa, label %bb.ah, label %poolStoreString.exit

bb.ah:                                            ; preds = %bb.ag
  %i.fb = call fastcc zeroext i8 @poolGrow(ptr noundef nonnull %i.cq)
  %.not10.i = icmp eq i8 %i.fb, 0
  br i1 %.not10.i, label %poolStoreString.exit.thread, label %._crit_edge.i579

._crit_edge.i579:                                 ; preds = %bb.ah
  %.pre.i580 = load ptr, ptr %i.cr, align 8, !tbaa !131
  br label %poolStoreString.exit

poolStoreString.exit.thread:                      ; preds = %poolAppend.exit.i, %bb.ah, %poolAppend.exit.thread.i
  %i.fc = sext i32 %i.dq to i64
  %i.fd = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %i.fc
  store ptr null, ptr %i.fd, align 8, !tbaa !104
  br label %.critedge566

poolStoreString.exit:                             ; preds = %bb.ag, %._crit_edge.i579
  %i.fe = phi ptr [ %.pre.i580, %._crit_edge.i579 ], [ %i.ey, %bb.ag ] ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 1
  store ptr %i.ff, ptr %i.cr, align 8, !tbaa !131
  store i8 0, ptr %i.fe, align 1, !tbaa !24
  %i.fg = load ptr, ptr %i.cu, align 8, !tbaa !133 ; 2 uses
  %i.fh = sext i32 %i.dq to i64
  %i.fi = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %i.fh
  store ptr %i.fg, ptr %i.fi, align 8, !tbaa !104
  %i.fj = icmp eq ptr %i.fg, null
  br i1 %i.fj, label %.critedge566, label %bb.ai

bb.ai:                                            ; preds = %poolStoreString.exit, %.thread
  %storemerge = load ptr, ptr %i.cr, align 8, !tbaa !166
  store ptr %storemerge, ptr %i.cu, align 8, !tbaa !168
  %i.fk = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !141 ; 2 uses
  %.not562 = icmp eq ptr %i.fl, null
  br i1 %.not562, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fm = getelementptr inbounds nuw i8, ptr %i.de, i64 17
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !142
  %.not563 = icmp eq i8 %i.fn, 0
  br i1 %.not563, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.fo = add nsw i32 %.0451756, 2
  %i.fp = add nsw i32 %.0426758, 1
  %i.fq = load ptr, ptr %i.de, align 8, !tbaa !139
  %i.fr = getelementptr inbounds i8, ptr %i.fq, i64 -1
  store i8 2, ptr %i.fr, align 1, !tbaa !24
  br label %.thread612

bb.al:                                            ; preds = %bb.ai
  %i.fs = add nsw i32 %.0451756, 2
  br label %.thread612

bb.am:                                            ; preds = %bb.aj
  %i.ft = sext i32 %i.dq to i64
  %i.fu = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %i.ft
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !104
  %i.fw = call fastcc i32 @addBinding(ptr noundef nonnull %0, ptr noundef nonnull %i.fl, ptr noundef nonnull %i.de, ptr noundef %i.fv, ptr noundef nonnull %4) ; 2 uses
  %.not564 = icmp eq i32 %i.fw, 0
  br i1 %.not564, label %.thread612, label %.critedge566

.thread612:                                       ; preds = %bb.ak, %bb.al, %bb.am
  %.2428619 = phi i32 [ %.0426758, %bb.am ], [ %i.fp, %bb.ak ], [ %.0426758, %bb.al ] ; 2 uses
  %.3454618 = phi i32 [ %.0451756, %bb.am ], [ %i.fo, %bb.ak ], [ %i.fs, %bb.al ] ; 2 uses
  %indvars.iv.next852 = add nuw nsw i64 %indvars.iv851, 1 ; 2 uses
  %exitcond855.not = icmp eq i64 %indvars.iv.next852, %wide.trip.count854
  br i1 %exitcond855.not, label %._crit_edge, label %bb.t, !llvm.loop !341

._crit_edge:                                      ; preds = %.thread612, %bb.s
  %.0451.lcssa = phi i32 [ 0, %bb.s ], [ %.3454618, %.thread612 ] ; 5 uses
  %.0426.lcssa = phi i32 [ 0, %bb.s ], [ %.2428619, %.thread612 ] ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 748
  store i32 %.0451.lcssa, ptr %i.fx, align 4, !tbaa !123
  %i.fy = getelementptr inbounds nuw i8, ptr %.1459, i64 16
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !147 ; 2 uses
  %.not515 = icmp eq ptr %i.fz, null
  br i1 %.not515, label %.loopexit698.sink.split, label %bb.an

bb.an:                                            ; preds = %._crit_edge
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !139 ; 2 uses
  %i.gb = getelementptr inbounds i8, ptr %i.ga, i64 -1
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !24
  %.not516 = icmp eq i8 %i.gc, 0
  br i1 %.not516, label %.loopexit698.sink.split, label %.preheader697

.preheader697:                                    ; preds = %bb.an
  %i.gd = icmp sgt i32 %.0451.lcssa, 0
  br i1 %i.gd, label %.lr.ph762.preheader, label %.loopexit698

.lr.ph762.preheader:                              ; preds = %.preheader697
  %6 = zext nneg i32 %.0451.lcssa to i64
  br label %.lr.ph762

.lr.ph762:                                        ; preds = %.lr.ph762.preheader, %bb.ap
  %indvars.iv856 = phi i64 [ 0, %.lr.ph762.preheader ], [ %indvars.iv.next857, %bb.ap ] ; 3 uses
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv856
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !104
  %i.gg = icmp eq ptr %i.gf, %i.ga
  br i1 %i.gg, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %.lr.ph762
  %i.gh = trunc nuw nsw i64 %indvars.iv856 to i32
  br label %.loopexit698.sink.split

bb.ap:                                            ; preds = %.lr.ph762
  %indvars.iv.next857 = add nuw nsw i64 %indvars.iv856, 2 ; 2 uses
  %7 = icmp samesign ult i64 %indvars.iv.next857, %6
  br i1 %7, label %.lr.ph762, label %.loopexit698, !llvm.loop !342

.loopexit698.sink.split:                          ; preds = %._crit_edge, %bb.an, %bb.ao
  %.sink = phi i32 [ %i.gh, %bb.ao ], [ -1, %bb.an ], [ -1, %._crit_edge ]
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 752
  store i32 %.sink, ptr %i.gi, align 8, !tbaa !176
  br label %.loopexit698

.loopexit698:                                     ; preds = %bb.ap, %.loopexit698.sink.split, %.preheader697
  %i.gj = icmp sgt i32 %i.bm, 0
  br i1 %i.gj, label %.lr.ph767, label %._crit_edge768

.lr.ph767:                                        ; preds = %.loopexit698
  %i.gk = getelementptr inbounds nuw i8, ptr %.1459, i64 32
  %wide.trip.count862 = zext nneg i32 %i.bm to i64
  br label %bb.aq

bb.aq:                                            ; preds = %.lr.ph767, %.thread621
  %indvars.iv859 = phi i64 [ 0, %.lr.ph767 ], [ %indvars.iv.next860, %.thread621 ] ; 2 uses
  %.3429765 = phi i32 [ %.0426.lcssa, %.lr.ph767 ], [ %.5431628, %.thread621 ] ; 5 uses
  %.4455763 = phi i32 [ %.0451.lcssa, %.lr.ph767 ], [ %.6457627, %.thread621 ] ; 5 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !108
  %i.gm = getelementptr inbounds nuw [24 x i8], ptr %i.gl, i64 %indvars.iv859 ; 3 uses
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !150 ; 4 uses
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !139
  %i.gp = getelementptr inbounds i8, ptr %i.go, i64 -1 ; 3 uses
  %i.gq = load i8, ptr %i.gp, align 1, !tbaa !24
  %.not552 = icmp eq i8 %i.gq, 0
  br i1 %.not552, label %bb.ar, label %.thread621

bb.ar:                                            ; preds = %bb.aq
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gm, i64 16 ; 2 uses
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !152 ; 2 uses
  %.not553 = icmp eq ptr %i.gs, null
  br i1 %.not553, label %.thread621, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !141 ; 2 uses
  %.not554 = icmp eq ptr %i.gu, null
  br i1 %.not554, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gn, i64 17
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !142
  %.not555 = icmp eq i8 %i.gw, 0
  br i1 %.not555, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  store i8 2, ptr %i.gp, align 1, !tbaa !24
  %i.gx = add nsw i32 %.3429765, 1
  br label %.thread621.sink.split

bb.av:                                            ; preds = %bb.as
  store i8 1, ptr %i.gp, align 1, !tbaa !24
  br label %.thread621.sink.split

bb.aw:                                            ; preds = %bb.at
  %i.gy = call fastcc i32 @addBinding(ptr noundef %0, ptr noundef nonnull %i.gu, ptr noundef nonnull %i.gn, ptr noundef nonnull %i.gs, ptr noundef nonnull %4) ; 2 uses
  %.not556 = icmp eq i32 %i.gy, 0
  br i1 %.not556, label %.thread621, label %.critedge566

.thread621.sink.split:                            ; preds = %bb.av, %bb.au
  %.5431628.ph = phi i32 [ %i.gx, %bb.au ], [ %.3429765, %bb.av ]
  %i.gz = load ptr, ptr %i.gm, align 8, !tbaa !150
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !139
  %i.hb = sext i32 %.4455763 to i64
  %i.hc = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %i.hb ; 2 uses
  store ptr %i.ha, ptr %i.hc, align 8, !tbaa !104
  %i.hd = load ptr, ptr %i.gr, align 8, !tbaa !152
  %i.he = add nsw i32 %.4455763, 2
  %i.hf = getelementptr i8, ptr %i.hc, i64 8
  store ptr %i.hd, ptr %i.hf, align 8, !tbaa !104
  br label %.thread621

.thread621:                                       ; preds = %.thread621.sink.split, %bb.aq, %bb.ar, %bb.aw
  %.5431628 = phi i32 [ %.3429765, %bb.aw ], [ %.3429765, %bb.ar ], [ %.3429765, %bb.aq ], [ %.5431628.ph, %.thread621.sink.split ] ; 2 uses
  %.6457627 = phi i32 [ %.4455763, %bb.aw ], [ %.4455763, %bb.ar ], [ %.4455763, %bb.aq ], [ %i.he, %.thread621.sink.split ] ; 2 uses
  %indvars.iv.next860 = add nuw nsw i64 %indvars.iv859, 1 ; 2 uses
  %exitcond863.not = icmp eq i64 %indvars.iv.next860, %wide.trip.count862
  br i1 %exitcond863.not, label %._crit_edge768, label %bb.aq, !llvm.loop !343

._crit_edge768:                                   ; preds = %.thread621, %.loopexit698
  %.4455.lcssa = phi i32 [ %.0451.lcssa, %.loopexit698 ], [ %.6457627, %.thread621 ] ; 3 uses
  %.3429.lcssa = phi i32 [ %.0426.lcssa, %.loopexit698 ], [ %.5431628, %.thread621 ] ; 4 uses
  %i.hg = sext i32 %.4455.lcssa to i64            ; 3 uses
  %i.hh = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %i.hg
  store ptr null, ptr %i.hh, align 8, !tbaa !104
  %.not517 = icmp eq i32 %.3429.lcssa, 0
  br i1 %.not517, label %.thread675, label %bb.ax

bb.ax:                                            ; preds = %._crit_edge768
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 776 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 784 ; 6 uses
  %i.hk = load i8, ptr %i.hj, align 8, !tbaa !364 ; 5 uses
  %i.hl = icmp ugt i8 %i.hk, 31
  br i1 %i.hl, label %.critedge566, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.hm = zext nneg i8 %i.hk to i32               ; 2 uses
  %i.hn = shl i32 %.3429.lcssa, 1
  %i.ho = ashr i32 %i.hn, %i.hm
  %.not518 = icmp eq i32 %i.ho, 0
  br i1 %.not518, label %bb.be, label %.preheader696

.preheader696:                                    ; preds = %bb.ay, %.preheader696
  %i.hp = phi i8 [ %i.hq, %.preheader696 ], [ %i.hk, %bb.ay ] ; 2 uses
  %i.hq = add i8 %i.hp, 1                         ; 5 uses
  %i.hr = zext nneg i8 %i.hp to i32
  %i.hs = ashr i32 %.3429.lcssa, %i.hr
  %.not519 = icmp eq i32 %i.hs, 0
  br i1 %.not519, label %bb.az, label %.preheader696, !llvm.loop !344

bb.az:                                            ; preds = %.preheader696
  store i8 %i.hq, ptr %i.hj, align 8, !tbaa !364
  %i.ht = icmp ult i8 %i.hq, 3
  br i1 %i.ht, label %.thread629, label %bb.ba

.thread629:                                       ; preds = %bb.az
  store i8 3, ptr %i.hj, align 8, !tbaa !364
  br label %bb.bc

bb.ba:                                            ; preds = %bb.az
  %i.hu = icmp ugt i8 %i.hq, 31
  br i1 %i.hu, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  store i8 %i.hk, ptr %i.hj, align 8, !tbaa !364
  br label %.critedge566

bb.bc:                                            ; preds = %.thread629, %bb.ba
  %i.hv = phi i8 [ 3, %.thread629 ], [ %i.hq, %bb.ba ] ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !135
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 768 ; 2 uses
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !172
  %i.ia = zext nneg i8 %i.hv to i64
  %i.ib = shl nuw nsw i64 24, %i.ia
  %i.ic = call ptr %i.hx(ptr noundef %i.hz, i64 noundef %i.ib) #19 ; 2 uses
  %.not520 = icmp eq ptr %i.ic, null
  br i1 %.not520, label %bb.bd, label %.thread935

bb.bd:                                            ; preds = %bb.bc
  store i8 %i.hk, ptr %i.hj, align 8, !tbaa !364
  br label %.critedge566

.thread935:                                       ; preds = %bb.bc
  %i.id = zext nneg i8 %i.hv to i32
  store ptr %i.ic, ptr %i.hy, align 8, !tbaa !172
  %.1408938 = shl nuw i32 1, %i.id
  br label %.preheader694

bb.be:                                            ; preds = %bb.ay
  %i.ie = load i64, ptr %i.hi, align 8, !tbaa !365 ; 2 uses
  %.1408 = shl nuw i32 1, %i.hm                   ; 2 uses
  %.not521 = icmp eq i64 %i.ie, 0
  br i1 %.not521, label %.preheader694, label %.loopexit695

.preheader694:                                    ; preds = %.thread935, %bb.be
  %.1408941 = phi i32 [ %.1408938, %.thread935 ], [ %.1408, %bb.be ] ; 6 uses
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !172 ; 5 uses
  %xtraiter = and i32 %.1408941, 3                ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.preheader694, %.prol.preheader
  %.0412772.prol = phi i32 [ %i.ih, %.prol.preheader ], [ %.1408941, %.preheader694 ]
  %prol.iter = phi i32 [ %prol.iter.next, %.prol.preheader ], [ 0, %.preheader694 ]
  %i.ih = add i32 %.0412772.prol, -1              ; 3 uses
  %i.ii = zext i32 %i.ih to i64
  %i.ij = getelementptr inbounds nuw [24 x i8], ptr %i.ig, i64 %i.ii
  store i64 4294967295, ptr %i.ij, align 8, !tbaa !367
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !345

.prol.loopexit:                                   ; preds = %.prol.preheader, %.preheader694
  %.0412772.unr = phi i32 [ %.1408941, %.preheader694 ], [ %i.ih, %.prol.preheader ]
  %i.ik = icmp ult i32 %.1408941, 4
  br i1 %i.ik, label %.loopexit695, label %.preheader694.new

.preheader694.new:                                ; preds = %.prol.loopexit, %.preheader694.new
  %.0412772 = phi i32 [ %i.iu, %.preheader694.new ], [ %.0412772.unr, %.prol.loopexit ] ; 4 uses
  %i.il = add i32 %.0412772, -1
  %i.im = zext i32 %i.il to i64
  %i.in = getelementptr inbounds nuw [24 x i8], ptr %i.ig, i64 %i.im
  store i64 4294967295, ptr %i.in, align 8, !tbaa !367
  %i.io = add i32 %.0412772, -2
  %i.ip = zext i32 %i.io to i64
  %i.iq = getelementptr inbounds nuw [24 x i8], ptr %i.ig, i64 %i.ip
  store i64 4294967295, ptr %i.iq, align 8, !tbaa !367
  %i.ir = add i32 %.0412772, -3
  %i.is = zext i32 %i.ir to i64
  %i.it = getelementptr inbounds nuw [24 x i8], ptr %i.ig, i64 %i.is
  store i64 4294967295, ptr %i.it, align 8, !tbaa !367
  %i.iu = add i32 %.0412772, -4                   ; 3 uses
  %i.iv = zext i32 %i.iu to i64
  %i.iw = getelementptr inbounds nuw [24 x i8], ptr %i.ig, i64 %i.iv
  store i64 4294967295, ptr %i.iw, align 8, !tbaa !367
  %.not522.3 = icmp eq i32 %i.iu, 0
  br i1 %.not522.3, label %.loopexit695, label %.preheader694.new, !llvm.loop !346

.loopexit695:                                     ; preds = %.prol.loopexit, %.preheader694.new, %bb.be
  %.1408940 = phi i32 [ %.1408, %bb.be ], [ %.1408941, %.preheader694.new ], [ %.1408941, %.prol.loopexit ] ; 2 uses
  %.2411 = phi i64 [ %i.ie, %bb.be ], [ 4294967295, %.preheader694.new ], [ 4294967295, %.prol.loopexit ]
  %i.ix = add i64 %.2411, -1                      ; 4 uses
  store i64 %i.ix, ptr %i.hi, align 8, !tbaa !365
  %i.iy = icmp sgt i32 %.4455.lcssa, 0
  br i1 %i.iy, label %.lr.ph793, label %.thread675

.lr.ph793:                                        ; preds = %.loopexit695
  %i.iz = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ja = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.jb = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.jc = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.jd = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.je = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.jf = getelementptr inbounds nuw i8, ptr %i.c, i64 96 ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.jh = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 11 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 3 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 3 uses
  %i.jl = add i32 %.1408940, -1                   ; 2 uses
  %i.jm = zext nneg i32 %i.jl to i64              ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 768 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 840 ; 3 uses
  %i.jp = xor i64 %i.jm, -1
  %i.jq = lshr i64 %i.jm, 2
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 465
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 916
  br label %bb.bf

bb.bf:                                            ; preds = %.lr.ph793, %bb.ci
  %indvars.iv867 = phi i64 [ 0, %.lr.ph793 ], [ %indvars.iv.next868, %bb.ci ] ; 3 uses
  %.6432791 = phi i32 [ %.3429.lcssa, %.lr.ph793 ], [ %.9435.ph, %bb.ci ] ; 2 uses
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv867 ; 2 uses
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !104 ; 5 uses
  %i.jv = getelementptr inbounds i8, ptr %i.ju, i64 -1 ; 3 uses
  %i.jw = load i8, ptr %i.jv, align 1, !tbaa !24
  %i.jx = icmp eq i8 %i.jw, 2
  br i1 %i.jx, label %bb.bg, label %bb.ch

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bh, %bb.bg
  %.07.i.i.i = phi ptr [ %0, %bb.bg ], [ %i.jz, %bb.bh ] ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %.07.i.i.i, i64 920
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !46 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.jz, null
  br i1 %.not.i.i.i, label %copy_salt_to_sipkey.exit, label %bb.bh, !llvm.loop !5

copy_salt_to_sipkey.exit:                         ; preds = %bb.bh
  %i.ka = getelementptr inbounds nuw i8, ptr %.07.i.i.i, i64 936
  %i.kb = load i64, ptr %i.ka, align 8, !tbaa !126 ; 2 uses
  store i64 8317987319222330741, ptr %5, align 8, !tbaa !241
  %i.kc = xor i64 %i.kb, 7237128888997146477
  store i64 %i.kc, ptr %i.iz, align 8, !tbaa !242
  store i64 7816392313619706465, ptr %i.ja, align 8, !tbaa !243
  %i.kd = xor i64 %i.kb, 8387220255154660723
  store i64 %i.kd, ptr %i.jb, align 8, !tbaa !244
  store ptr %i.jc, ptr %i.jd, align 8, !tbaa !245
  store i64 0, ptr %i.je, align 8, !tbaa !246
  store i8 0, ptr %i.jv, align 1, !tbaa !24
  %i.ke = load i64, ptr %i.jf, align 8, !tbaa !105
  %i.kf = icmp eq i64 %i.ke, 0
  br i1 %i.kf, label %.thread665, label %bb.bi

bb.bi:                                            ; preds = %copy_salt_to_sipkey.exit
  %i.kg = call fastcc i64 @hash(ptr noundef readonly %0, ptr noundef nonnull %i.ju) ; 2 uses
  %i.kh = load i64, ptr %i.jf, align 8, !tbaa !105 ; 3 uses
  %i.ki = add i64 %i.kh, -1                       ; 2 uses
  %i.kj = and i64 %i.ki, %i.kg                    ; 2 uses
  %i.kk = load ptr, ptr %i.jg, align 8, !tbaa !59 ; 2 uses
  %i.kl = getelementptr inbounds nuw [8 x i8], ptr %i.kk, i64 %i.kj
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !27 ; 2 uses
  %.not184.i581 = icmp eq ptr %i.km, null
  br i1 %.not184.i581, label %.thread665, label %.lr.ph.i582

.lr.ph.i582:                                      ; preds = %bb.bi
  %i.kn = load i8, ptr %i.ju, align 1, !tbaa !24  ; 2 uses
  %i.ko = sub i64 0, %i.kh
  %i.kp = and i64 %i.kg, %i.ko
end_hunk_0
begin_hunk_1_@storeAtts:bb.a

bb.bs:                                            ; preds = %bb.br
  %i.mn = load i8, ptr %i.ml, align 1, !tbaa !24
  %.not4.i = icmp eq i8 %i.mn, 0
  br i1 %.not4.i, label %keylen.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.bs
  %scevgep.i = getelementptr i8, ptr %.0405, i64 2
  %strlen.i = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %scevgep.i)
  %i.mo = add i64 %strlen.i, 1
  br label %keylen.exit

keylen.exit:                                      ; preds = %bb.bs, %.lr.ph.preheader.i
  %.0.lcssa.i = phi i64 [ 0, %bb.bs ], [ %i.mo, %.lr.ph.preheader.i ]
  %i.mp = call fastcc ptr @sip24_update(ptr noundef %5, ptr noundef nonnull %i.ml, i64 noundef %.0.lcssa.i) ; 0 uses
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bv, %keylen.exit
  %.1406 = phi ptr [ %i.ml, %keylen.exit ], [ %i.mx, %bb.bv ] ; 3 uses
  %i.mq = load ptr, ptr %i.ji, align 8, !tbaa !166 ; 2 uses
  %i.mr = load ptr, ptr %i.jj, align 8, !tbaa !167
  %i.ms = icmp eq ptr %i.mq, %i.mr
  br i1 %i.ms, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.mt = call fastcc zeroext i8 @poolGrow(ptr noundef nonnull %i.jk)
  %.not527 = icmp eq i8 %i.mt, 0
  br i1 %.not527, label %.thread665, label %._crit_edge881

._crit_edge881:                                   ; preds = %bb.bu
  %.pre882 = load ptr, ptr %i.ji, align 8, !tbaa !166
  br label %bb.bv

bb.bv:                                            ; preds = %._crit_edge881, %bb.bt
  %i.mu = phi ptr [ %.pre882, %._crit_edge881 ], [ %i.mq, %bb.bt ] ; 2 uses
  %i.mv = load i8, ptr %.1406, align 1, !tbaa !24
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mu, i64 1
  store ptr %i.mw, ptr %i.ji, align 8, !tbaa !166
  store i8 %i.mv, ptr %i.mu, align 1, !tbaa !24
  %i.mx = getelementptr inbounds nuw i8, ptr %.1406, i64 1
  %i.my = load i8, ptr %.1406, align 1, !tbaa !24
  %.not528 = icmp eq i8 %i.my, 0
  br i1 %.not528, label %bb.bw, label %bb.bt, !llvm.loop !349

bb.bw:                                            ; preds = %bb.bv
  %i.mz = call fastcc i64 @sip24_final(ptr noundef %5) ; 4 uses
  %i.na = trunc i64 %i.mz to i32
  %i.nb = and i32 %i.jl, %i.na                    ; 2 uses
  %i.nc = load ptr, ptr %i.jn, align 8, !tbaa !172 ; 3 uses
  %i.nd = zext nneg i32 %i.nb to i64              ; 2 uses
  %i.ne = getelementptr inbounds nuw [24 x i8], ptr %i.nc, i64 %i.nd ; 2 uses
  %i.nf = load i64, ptr %i.ne, align 8, !tbaa !367
  %.not531784 = icmp eq i64 %i.nf, %i.ix
  br i1 %.not531784, label %.lr.ph788, label %.thread642

.lr.ph788:                                        ; preds = %bb.bw
  %i.ng = and i64 %i.mz, %i.jp
  br label %bb.bx

bb.bx:                                            ; preds = %.lr.ph788, %bb.cb
  %i.nh = phi ptr [ %i.ne, %.lr.ph788 ], [ %i.oh, %bb.cb ] ; 2 uses
  %.0404786 = phi i8 [ 0, %.lr.ph788 ], [ %.1, %bb.cb ] ; 2 uses
  %.2414785 = phi i32 [ %i.nb, %.lr.ph788 ], [ %.3, %bb.cb ] ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  %i.nj = load i64, ptr %i.ni, align 8, !tbaa !369
  %i.nk = icmp eq i64 %i.mz, %i.nj
  br i1 %i.nk, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.nl = load ptr, ptr %i.jo, align 8, !tbaa !168 ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nh, i64 16
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !370 ; 2 uses
  %i.no = load i8, ptr %i.nl, align 1, !tbaa !24  ; 2 uses
  %i.np = load i8, ptr %i.nn, align 1, !tbaa !24
  %i.nq = icmp ne i8 %i.no, %i.np
  %.not529777 = icmp eq i8 %i.no, 0               ; 2 uses
  %or.cond570778 = or i1 %.not529777, %i.nq
  br i1 %or.cond570778, label %.critedge, label %.lr.ph782

.lr.ph782:                                        ; preds = %bb.by, %.lr.ph782
  %.0402780 = phi ptr [ %i.ns, %.lr.ph782 ], [ %i.nn, %bb.by ]
  %.0403779 = phi ptr [ %i.nr, %.lr.ph782 ], [ %i.nl, %bb.by ]
  %i.nr = getelementptr inbounds nuw i8, ptr %.0403779, i64 1 ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %.0402780, i64 1 ; 2 uses
  %i.nt = load i8, ptr %i.nr, align 1, !tbaa !24  ; 2 uses
  %i.nu = load i8, ptr %i.ns, align 1, !tbaa !24
  %i.nv = icmp ne i8 %i.nt, %i.nu
  %.not529 = icmp eq i8 %i.nt, 0                  ; 2 uses
  %or.cond570 = or i1 %.not529, %i.nv
  br i1 %or.cond570, label %.critedge, label %.lr.ph782, !llvm.loop !350

.critedge:                                        ; preds = %.lr.ph782, %bb.by
  %.not529.lcssa = phi i1 [ %.not529777, %bb.by ], [ %.not529, %.lr.ph782 ]
  br i1 %.not529.lcssa, label %.thread665, label %bb.bz

bb.bz:                                            ; preds = %.critedge, %bb.bx
  %.not536 = icmp eq i8 %.0404786, 0
  br i1 %.not536, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.nw = load i8, ptr %i.hj, align 8, !tbaa !364
  %i.nx = zext i8 %i.nw to i64
  %i.ny = add nuw nsw i64 %i.nx, 4294967295
  %i.nz = and i64 %i.ny, 4294967295
  %i.oa = lshr i64 %i.ng, %i.nz
  %i.ob = and i64 %i.oa, %i.jq
  %i.oc = trunc i64 %i.ob to i8
  %i.od = or i8 %i.oc, 1
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.1 = phi i8 [ %.0404786, %bb.bz ], [ %i.od, %bb.ca ] ; 2 uses
  %i.oe = zext i8 %.1 to i32                      ; 2 uses
  %i.of = icmp ult i32 %.2414785, %i.oe
  %.3.p.v = select i1 %i.of, i32 %.1408940, i32 0
  %.3.p = sub i32 %.2414785, %i.oe
  %.3 = add i32 %.3.p, %.3.p.v                    ; 2 uses
  %i.og = zext i32 %.3 to i64                     ; 2 uses
  %i.oh = getelementptr inbounds nuw [24 x i8], ptr %i.nc, i64 %i.og ; 2 uses
  %i.oi = load i64, ptr %i.oh, align 8, !tbaa !367
  %.not531 = icmp eq i64 %i.oi, %i.ix
  br i1 %.not531, label %bb.bx, label %.thread642, !llvm.loop !351

.thread642:                                       ; preds = %bb.cb, %bb.bw
  %.lcssa718 = phi i64 [ %i.nd, %bb.bw ], [ %i.og, %bb.cb ]
  %i.oj = load i8, ptr %i.jr, align 1, !tbaa !79
  %.not532 = icmp eq i8 %i.oj, 0
  br i1 %.not532, label %.loopexit687, label %bb.cc

bb.cc:                                            ; preds = %.thread642
  %i.ok = load i8, ptr %i.js, align 4, !tbaa !77
  %i.ol = load ptr, ptr %i.ji, align 8, !tbaa !166
  %i.om = getelementptr inbounds i8, ptr %i.ol, i64 -1
  store i8 %i.ok, ptr %i.om, align 1, !tbaa !24
  %i.on = load ptr, ptr %i.lr, align 8, !tbaa !231
  %i.oo = load ptr, ptr %i.on, align 8, !tbaa !130
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cf, %bb.cc
  %.2 = phi ptr [ %i.oo, %bb.cc ], [ %i.ow, %bb.cf ] ; 3 uses
  %i.op = load ptr, ptr %i.ji, align 8, !tbaa !166 ; 2 uses
  %i.oq = load ptr, ptr %i.jj, align 8, !tbaa !167
  %i.or = icmp eq ptr %i.op, %i.oq
  br i1 %i.or, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.os = call fastcc zeroext i8 @poolGrow(ptr noundef nonnull %i.jk)
  %.not533 = icmp eq i8 %i.os, 0
  br i1 %.not533, label %.thread665, label %._crit_edge883

._crit_edge883:                                   ; preds = %bb.ce
  %.pre884 = load ptr, ptr %i.ji, align 8, !tbaa !166
  br label %bb.cf

bb.cf:                                            ; preds = %._crit_edge883, %bb.cd
  %i.ot = phi ptr [ %.pre884, %._crit_edge883 ], [ %i.op, %bb.cd ] ; 2 uses
  %i.ou = load i8, ptr %.2, align 1, !tbaa !24
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ot, i64 1
  store ptr %i.ov, ptr %i.ji, align 8, !tbaa !166
  store i8 %i.ou, ptr %i.ot, align 1, !tbaa !24
  %i.ow = getelementptr inbounds nuw i8, ptr %.2, i64 1
  %i.ox = load i8, ptr %.2, align 1, !tbaa !24
  %.not534 = icmp eq i8 %i.ox, 0
  br i1 %.not534, label %.loopexit687.loopexit, label %bb.cd, !llvm.loop !352

.loopexit687.loopexit:                            ; preds = %bb.cf
  %.pre885 = load ptr, ptr %i.jn, align 8, !tbaa !172
  br label %.loopexit687

.loopexit687:                                     ; preds = %.loopexit687.loopexit, %.thread642
  %i.oy = phi ptr [ %.pre885, %.loopexit687.loopexit ], [ %i.nc, %.thread642 ]
  %i.oz = load ptr, ptr %i.jo, align 8, !tbaa !168 ; 2 uses
  %i.pa = load ptr, ptr %i.ji, align 8, !tbaa !166
  store ptr %i.pa, ptr %i.jo, align 8, !tbaa !168
  store ptr %i.oz, ptr %i.jt, align 8, !tbaa !104
  %i.pb = getelementptr inbounds nuw [24 x i8], ptr %i.oy, i64 %.lcssa718 ; 3 uses
  store i64 %i.ix, ptr %i.pb, align 8, !tbaa !367
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 8
  store i64 %i.mz, ptr %i.pc, align 8, !tbaa !369
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pb, i64 16
  store ptr %i.oz, ptr %i.pd, align 8, !tbaa !370
  %i.pe = add nsw i32 %.6432791, -1               ; 2 uses
  %.not535 = icmp eq i32 %i.pe, 0
  br i1 %.not535, label %bb.cj, label %bb.cg

bb.cg:                                            ; preds = %.loopexit687
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.ci

bb.ch:                                            ; preds = %bb.bf
  store i8 0, ptr %i.jv, align 1, !tbaa !24
  br label %bb.ci

.thread665:                                       ; preds = %lookup.exit598, %bb.bn, %copy_salt_to_sipkey.exit, %bb.bi, %bb.bm, %bb.bp, %bb.bu, %.critedge, %bb.ce
  %.23.ph.ph = phi i32 [ 1, %bb.bp ], [ 8, %.critedge ], [ 1, %bb.bu ], [ 1, %bb.bm ], [ 1, %bb.ce ], [ 1, %copy_salt_to_sipkey.exit ], [ 1, %lookup.exit598 ], [ 1, %bb.bi ], [ 27, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %.critedge566

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %.9435.ph = phi i32 [ %i.pe, %bb.cg ], [ %.6432791, %bb.ch ]
  %indvars.iv.next868 = add nuw nsw i64 %indvars.iv867, 2 ; 3 uses
  %8 = icmp slt i64 %indvars.iv.next868, %i.hg
  br i1 %8, label %bb.bf, label %.thread675.loopexit, !llvm.loop !353

bb.cj:                                            ; preds = %.loopexit687
  %i.pf = trunc nuw nsw i64 %indvars.iv867 to i32
  %i.pg = add nuw nsw i32 %i.pf, 2
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %.thread675

.thread675.loopexit:                              ; preds = %bb.ci
  %9 = trunc nsw i64 %indvars.iv.next868 to i32
  br label %.thread675

.thread675:                                       ; preds = %.thread675.loopexit, %.loopexit695, %bb.cj, %._crit_edge768
  %.10446 = phi i32 [ 0, %._crit_edge768 ], [ %i.pg, %bb.cj ], [ 0, %.loopexit695 ], [ %9, %.thread675.loopexit ] ; 2 uses
  %i.ph = icmp slt i32 %.10446, %.4455.lcssa
  br i1 %i.ph, label %.lr.ph796.preheader, label %.preheader686

.lr.ph796.preheader:                              ; preds = %.thread675
  %i.pi = sext i32 %.10446 to i64
  br label %.lr.ph796

.preheader686:                                    ; preds = %.lr.ph796, %.thread675
  %.0424797 = load ptr, ptr %4, align 8, !tbaa !228 ; 2 uses
  %.not538798 = icmp eq ptr %.0424797, null
  br i1 %.not538798, label %._crit_edge801, label %.lr.ph800

.lr.ph796:                                        ; preds = %.lr.ph796.preheader, %.lr.ph796
  %indvars.iv870 = phi i64 [ %i.pi, %.lr.ph796.preheader ], [ %indvars.iv.next871, %.lr.ph796 ] ; 2 uses
  %i.pj = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %indvars.iv870
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !104
  %i.pl = getelementptr inbounds i8, ptr %i.pk, i64 -1
  store i8 0, ptr %i.pl, align 1, !tbaa !24
  %indvars.iv.next871 = add nsw i64 %indvars.iv870, 2 ; 2 uses
  %i.pm = icmp slt i64 %indvars.iv.next871, %i.hg
  br i1 %i.pm, label %.lr.ph796, label %.preheader686, !llvm.loop !354

.lr.ph800:                                        ; preds = %.preheader686, %.lr.ph800
  %.0424799 = phi ptr [ %.0424, %.lr.ph800 ], [ %.0424797, %.preheader686 ] ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %.0424799, i64 24
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !247
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !139
  %i.pq = getelementptr inbounds i8, ptr %i.pp, i64 -1
  store i8 0, ptr %i.pq, align 1, !tbaa !24
  %i.pr = getelementptr inbounds nuw i8, ptr %.0424799, i64 8
  %.0424 = load ptr, ptr %i.pr, align 8, !tbaa !228 ; 2 uses
  %.not538 = icmp eq ptr %.0424, null
  br i1 %.not538, label %._crit_edge801, label %.lr.ph800, !llvm.loop !355

._crit_edge801:                                   ; preds = %.lr.ph800, %.preheader686
  %i.ps = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.pt = load i8, ptr %i.ps, align 8, !tbaa !78
  %.not539 = icmp eq i8 %i.pt, 0
  br i1 %.not539, label %.critedge566, label %bb.ck

bb.ck:                                            ; preds = %._crit_edge801
  %i.pu = getelementptr inbounds nuw i8, ptr %.1459, i64 8
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !148 ; 2 uses
  %.not540 = icmp eq ptr %i.pv, null
  br i1 %.not540, label %bb.co, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 8
  %i.px = load ptr, ptr %i.pw, align 8, !tbaa !232 ; 2 uses
  %.not542 = icmp eq ptr %i.px, null
  br i1 %.not542, label %.critedge566, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.py = load ptr, ptr %3, align 8, !tbaa !229
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cn, %bb.cm
  %.0422 = phi ptr [ %i.py, %bb.cm ], [ %i.pz, %bb.cn ] ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %.0422, i64 1 ; 2 uses
  %i.qa = load i8, ptr %.0422, align 1, !tbaa !24
  %.not543 = icmp eq i8 %i.qa, 58
  br i1 %.not543, label %.loopexit685, label %bb.cn, !llvm.loop !356

bb.co:                                            ; preds = %bb.ck
  %i.qb = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %i.qc = load ptr, ptr %i.qb, align 8, !tbaa !238 ; 2 uses
  %.not541 = icmp eq ptr %i.qc, null
  br i1 %.not541, label %.critedge566, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.qd = load ptr, ptr %3, align 8, !tbaa !229
  br label %.loopexit685

.loopexit685:                                     ; preds = %bb.cn, %bb.cp
  %.1425 = phi ptr [ %i.qc, %bb.cp ], [ %i.px, %bb.cn ] ; 7 uses
  %.1423 = phi ptr [ %i.qd, %bb.cp ], [ %i.pz, %bb.cn ] ; 3 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %0, i64 465
  %i.qf = load i8, ptr %i.qe, align 1, !tbaa !79
  %.not544 = icmp eq i8 %i.qf, 0
  %.pre886 = load ptr, ptr %.1425, align 8, !tbaa !231
  %.pre887 = load ptr, ptr %.pre886, align 8, !tbaa !130 ; 3 uses
  %.not545 = icmp eq ptr %.pre887, null
  %or.cond988 = select i1 %.not544, i1 true, i1 %.not545
  br i1 %or.cond988, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.loopexit685
  %strlen = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.pre887)
  %i.qg = trunc i64 %strlen to i32
  %i.qh = add i32 %i.qg, 1
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.preheader, %.loopexit685
  %.1450 = phi i32 [ 0, %.loopexit685 ], [ %i.qh, %.preheader.preheader ] ; 5 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.1423, ptr %i.qi, align 8, !tbaa !371
  %i.qj = getelementptr inbounds nuw i8, ptr %.1425, i64 40 ; 3 uses
  %i.qk = load i32, ptr %i.qj, align 8, !tbaa !239 ; 4 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %3, i64 28
  store i32 %i.qk, ptr %i.ql, align 4, !tbaa !372
  %i.qm = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %.pre887, ptr %i.qm, align 8, !tbaa !373
  %i.qn = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 %.1450, ptr %i.qn, align 8, !tbaa !374
  %strlen876 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.1423) ; 2 uses
  %i.qo = trunc i64 %strlen876 to i32             ; 2 uses
  %i.qp = add i32 %i.qo, 1                        ; 2 uses
  %i.qq = sub nsw i32 2147483647, %.1450
  %i.qr = icmp sgt i32 %i.qk, %i.qq
  br i1 %i.qr, label %.critedge566, label %bb.cq

bb.cq:                                            ; preds = %.loopexit
  %i.qs = add i32 %.1450, %i.qk                   ; 2 uses
  %i.qt = sub i32 2147483647, %i.qs
  %.not548 = icmp samesign ugt i32 %i.qt, %i.qo
  br i1 %.not548, label %bb.cr, label %.critedge566

bb.cr:                                            ; preds = %bb.cq
  %i.qu = add i32 %i.qs, %i.qp                    ; 3 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %.1425, i64 44 ; 2 uses
  %i.qw = load i32, ptr %i.qv, align 4, !tbaa !248
  %i.qx = icmp sgt i32 %i.qu, %i.qw
  br i1 %i.qx, label %bb.cs, label %._crit_edge889

._crit_edge889:                                   ; preds = %bb.cr
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.1425, i64 32
  %.pre890 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !171
  br label %bb.cx

bb.cs:                                            ; preds = %bb.cr
  %i.qy = icmp sgt i32 %i.qu, 2147483623
  br i1 %i.qy, label %.critedge566, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ra = load ptr, ptr %i.qz, align 8, !tbaa !52
  %i.rb = add nsw i32 %i.qu, 24                   ; 2 uses
  %i.rc = sext i32 %i.rb to i64
  %i.rd = call ptr %i.ra(i64 noundef %i.rc) #19   ; 5 uses
  %.not549 = icmp eq ptr %i.rd, null
  br i1 %.not549, label %.critedge566, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  store i32 %i.rb, ptr %i.qv, align 4, !tbaa !248
  %i.re = getelementptr inbounds nuw i8, ptr %.1425, i64 32 ; 3 uses
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !171
  %i.rg = load i32, ptr %i.qj, align 8, !tbaa !239
  %i.rh = sext i32 %i.rg to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.rd, ptr align 1 %i.rf, i64 %i.rh, i1 false)
  %i.ri = getelementptr inbounds nuw i8, ptr %0, i64 712
  %.0802 = load ptr, ptr %i.ri, align 8, !tbaa !218 ; 2 uses
  %.not550803 = icmp eq ptr %.0802, null
  %.pre888 = load ptr, ptr %i.re, align 8, !tbaa !171 ; 2 uses
  br i1 %.not550803, label %._crit_edge807, label %.lr.ph806

.lr.ph806:                                        ; preds = %bb.cu, %bb.cw
  %.0804 = phi ptr [ %.0, %bb.cw ], [ %.0802, %bb.cu ] ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %.0804, i64 24 ; 2 uses
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !223
  %i.rl = icmp eq ptr %i.rk, %.pre888
  br i1 %i.rl, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %.lr.ph806
  store ptr %i.rd, ptr %i.rj, align 8, !tbaa !223
  br label %bb.cw

bb.cw:                                            ; preds = %.lr.ph806, %bb.cv
  %.0 = load ptr, ptr %.0804, align 8, !tbaa !218 ; 2 uses
  %.not550 = icmp eq ptr %.0, null
  br i1 %.not550, label %._crit_edge807, label %.lr.ph806, !llvm.loop !357

._crit_edge807:                                   ; preds = %bb.cw, %bb.cu
  %i.rm = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.rn = load ptr, ptr %i.rm, align 8, !tbaa !51
  call void %i.rn(ptr noundef %.pre888) #19
  store ptr %i.rd, ptr %i.re, align 8, !tbaa !171
  %.pre891 = load i32, ptr %i.qj, align 8, !tbaa !239
  br label %bb.cx

bb.cx:                                            ; preds = %._crit_edge889, %._crit_edge807
  %i.ro = phi i32 [ %i.qk, %._crit_edge889 ], [ %.pre891, %._crit_edge807 ]
  %i.rp = phi ptr [ %.pre890, %._crit_edge889 ], [ %i.rd, %._crit_edge807 ]
  %i.rq = getelementptr inbounds nuw i8, ptr %.1425, i64 32
  %i.rr = sext i32 %i.ro to i64
  %i.rs = getelementptr inbounds i8, ptr %i.rp, i64 %i.rr ; 2 uses
  %i.rt = zext nneg i32 %i.qp to i64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.rs, ptr noundef nonnull align 1 dereferenceable(1) %.1423, i64 %i.rt, i1 false)
  %.not551 = icmp eq i32 %.1450, 0
  br i1 %.not551, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rs, i64 %strlen876 ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %0, i64 916
  %i.rw = load i8, ptr %i.rv, align 4, !tbaa !77
  store i8 %i.rw, ptr %i.ru, align 1, !tbaa !24
  %i.rx = getelementptr inbounds nuw i8, ptr %i.ru, i64 1
  %i.ry = load ptr, ptr %.1425, align 8, !tbaa !231
  %i.rz = load ptr, ptr %i.ry, align 8, !tbaa !130
  %i.sa = sext i32 %.1450 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.rx, ptr align 1 %i.rz, i64 %i.sa, i1 false)
  br label %bb.cz
end_hunk_1
begin_hunk_2_@addBinding:bb.a
  %.not134211 = icmp eq i8 %i.al, 0
  br i1 %.not134211, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %is_rfc3986_uri_char.exit.us159
  %indvars.iv186 = phi i64 [ %indvars.iv.next187, %is_rfc3986_uri_char.exit.us159 ], [ 0, %.lr.ph.split ] ; 5 uses
  %i.am = phi i8 [ %i.au, %is_rfc3986_uri_char.exit.us159 ], [ %i.a, %.lr.ph.split ] ; 2 uses
  %.0103146.us153 = phi i8 [ %.1104.us158, %is_rfc3986_uri_char.exit.us159 ], [ 1, %.lr.ph.split ]
  %.0105145.us154 = phi i8 [ %.1106.us157, %is_rfc3986_uri_char.exit.us159 ], [ 1, %.lr.ph.split ]
  %.not131.us155 = icmp eq i8 %.0105145.us154, 0
  br i1 %.not131.us155, label %bb.v, label %bb.s

bb.s:                                             ; preds = %.lr.ph.split.split.us
  %i.an = icmp samesign ugt i64 %indvars.iv186, 36
  br i1 %i.an, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ao = getelementptr inbounds nuw i8, ptr @addBinding.xmlNamespace, i64 %indvars.iv186
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !24
  %.not132.us156 = icmp eq i8 %i.am, %i.ap
  br i1 %.not132.us156, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %.lr.ph.split.split.us
  %.1106.us157 = phi i8 [ 0, %bb.u ], [ 1, %bb.t ], [ 0, %.lr.ph.split.split.us ] ; 2 uses
  %.not171 = icmp eq i8 %.0103146.us153, 0
  br i1 %.not171, label %is_rfc3986_uri_char.exit.us159, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.aq = icmp samesign ugt i64 %indvars.iv186, 29
  br i1 %i.aq, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ar = getelementptr inbounds nuw i8, ptr @addBinding.xmlnsNamespace, i64 %indvars.iv186
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !24
  %.not133.us = icmp eq i8 %i.am, %i.as
  br i1 %.not133.us, label %is_rfc3986_uri_char.exit.us159, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  br label %is_rfc3986_uri_char.exit.us159

is_rfc3986_uri_char.exit.us159:                   ; preds = %bb.y, %bb.x, %bb.v
  %.1104.us158 = phi i8 [ 0, %bb.y ], [ 1, %bb.x ], [ 0, %bb.v ] ; 2 uses
  %indvars.iv.next187 = add nuw nsw i64 %indvars.iv186, 1 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv.next187
  %i.au = load i8, ptr %i.at, align 1, !tbaa !24  ; 2 uses
  %.not119.us160 = icmp eq i8 %i.au, 0
  br i1 %.not119.us160, label %._crit_edge.loopexit, label %.lr.ph.split.split.us, !llvm.loop !377

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 916
  %i.aw = load i8, ptr %i.av, align 4, !tbaa !77  ; 2 uses
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph.split.split, %is_rfc3986_uri_char.exit
  %indvars.iv184 = phi i64 [ 0, %.lr.ph.split.split ], [ %indvars.iv.next185, %is_rfc3986_uri_char.exit ] ; 5 uses
  %i.ax = phi i8 [ %i.a, %.lr.ph.split.split ], [ %i.bg, %is_rfc3986_uri_char.exit ] ; 3 uses
  %.0103146 = phi i8 [ 1, %.lr.ph.split.split ], [ %.1104, %is_rfc3986_uri_char.exit ]
  %.0105145 = phi i8 [ 1, %.lr.ph.split.split ], [ %.1106, %is_rfc3986_uri_char.exit ]
  %.not131 = icmp eq i8 %.0105145, 0
  br i1 %.not131, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ay = icmp samesign ugt i64 %indvars.iv184, 36
  br i1 %i.ay, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.az = getelementptr inbounds nuw i8, ptr @addBinding.xmlNamespace, i64 %indvars.iv184
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !24
  %.not132 = icmp eq i8 %i.ax, %i.ba
  br i1 %.not132, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.z
  %.1106 = phi i8 [ 0, %bb.ac ], [ 1, %bb.ab ], [ 0, %bb.z ] ; 2 uses
  %.not170 = icmp eq i8 %.0103146, 0
  br i1 %.not170, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bb = icmp samesign ugt i64 %indvars.iv184, 29
  br i1 %i.bb, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bc = getelementptr inbounds nuw i8, ptr @addBinding.xmlnsNamespace, i64 %indvars.iv184
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !24
  %.not133 = icmp eq i8 %i.ax, %i.bd
  br i1 %.not133, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ad
  %.1104 = phi i8 [ 0, %bb.ag ], [ 1, %bb.af ], [ 0, %bb.ad ] ; 2 uses
  %i.be = icmp eq i8 %i.ax, %i.aw
  br i1 %i.be, label %bb.ai, label %is_rfc3986_uri_char.exit

bb.ai:                                            ; preds = %bb.ah
  switch i8 %i.aw, label %.critedge [
    i8 65, label %is_rfc3986_uri_char.exit
    i8 66, label %is_rfc3986_uri_char.exit
    i8 67, label %is_rfc3986_uri_char.exit
    i8 68, label %is_rfc3986_uri_char.exit
    i8 69, label %is_rfc3986_uri_char.exit
    i8 70, label %is_rfc3986_uri_char.exit
    i8 71, label %is_rfc3986_uri_char.exit
    i8 72, label %is_rfc3986_uri_char.exit
    i8 73, label %is_rfc3986_uri_char.exit
    i8 74, label %is_rfc3986_uri_char.exit
    i8 75, label %is_rfc3986_uri_char.exit
    i8 76, label %is_rfc3986_uri_char.exit
    i8 77, label %is_rfc3986_uri_char.exit
    i8 78, label %is_rfc3986_uri_char.exit
    i8 79, label %is_rfc3986_uri_char.exit
    i8 80, label %is_rfc3986_uri_char.exit
    i8 81, label %is_rfc3986_uri_char.exit
    i8 82, label %is_rfc3986_uri_char.exit
    i8 83, label %is_rfc3986_uri_char.exit
    i8 84, label %is_rfc3986_uri_char.exit
    i8 85, label %is_rfc3986_uri_char.exit
    i8 86, label %is_rfc3986_uri_char.exit
    i8 87, label %is_rfc3986_uri_char.exit
    i8 88, label %is_rfc3986_uri_char.exit
    i8 89, label %is_rfc3986_uri_char.exit
    i8 90, label %is_rfc3986_uri_char.exit
    i8 97, label %is_rfc3986_uri_char.exit
    i8 98, label %is_rfc3986_uri_char.exit
    i8 99, label %is_rfc3986_uri_char.exit
    i8 100, label %is_rfc3986_uri_char.exit
    i8 101, label %is_rfc3986_uri_char.exit
    i8 102, label %is_rfc3986_uri_char.exit
    i8 103, label %is_rfc3986_uri_char.exit
    i8 104, label %is_rfc3986_uri_char.exit
    i8 105, label %is_rfc3986_uri_char.exit
    i8 106, label %is_rfc3986_uri_char.exit
    i8 107, label %is_rfc3986_uri_char.exit
    i8 108, label %is_rfc3986_uri_char.exit
    i8 109, label %is_rfc3986_uri_char.exit
    i8 110, label %is_rfc3986_uri_char.exit
    i8 111, label %is_rfc3986_uri_char.exit
    i8 112, label %is_rfc3986_uri_char.exit
    i8 113, label %is_rfc3986_uri_char.exit
    i8 114, label %is_rfc3986_uri_char.exit
    i8 115, label %is_rfc3986_uri_char.exit
    i8 116, label %is_rfc3986_uri_char.exit
    i8 117, label %is_rfc3986_uri_char.exit
    i8 118, label %is_rfc3986_uri_char.exit
    i8 119, label %is_rfc3986_uri_char.exit
    i8 120, label %is_rfc3986_uri_char.exit
    i8 121, label %is_rfc3986_uri_char.exit
    i8 122, label %is_rfc3986_uri_char.exit
    i8 48, label %is_rfc3986_uri_char.exit
    i8 49, label %is_rfc3986_uri_char.exit
    i8 50, label %is_rfc3986_uri_char.exit
    i8 51, label %is_rfc3986_uri_char.exit
    i8 52, label %is_rfc3986_uri_char.exit
    i8 53, label %is_rfc3986_uri_char.exit
    i8 54, label %is_rfc3986_uri_char.exit
    i8 55, label %is_rfc3986_uri_char.exit
    i8 56, label %is_rfc3986_uri_char.exit
    i8 57, label %is_rfc3986_uri_char.exit
    i8 37, label %is_rfc3986_uri_char.exit
    i8 45, label %is_rfc3986_uri_char.exit
    i8 46, label %is_rfc3986_uri_char.exit
    i8 95, label %is_rfc3986_uri_char.exit
    i8 126, label %is_rfc3986_uri_char.exit
    i8 58, label %is_rfc3986_uri_char.exit
    i8 47, label %is_rfc3986_uri_char.exit
    i8 63, label %is_rfc3986_uri_char.exit
    i8 35, label %is_rfc3986_uri_char.exit
    i8 91, label %is_rfc3986_uri_char.exit
    i8 93, label %is_rfc3986_uri_char.exit
    i8 64, label %is_rfc3986_uri_char.exit
    i8 33, label %is_rfc3986_uri_char.exit
    i8 36, label %is_rfc3986_uri_char.exit
    i8 38, label %is_rfc3986_uri_char.exit
    i8 39, label %is_rfc3986_uri_char.exit
    i8 40, label %is_rfc3986_uri_char.exit
    i8 41, label %is_rfc3986_uri_char.exit
    i8 42, label %is_rfc3986_uri_char.exit
    i8 43, label %is_rfc3986_uri_char.exit
    i8 44, label %is_rfc3986_uri_char.exit
    i8 59, label %is_rfc3986_uri_char.exit
    i8 61, label %is_rfc3986_uri_char.exit
  ]

is_rfc3986_uri_char.exit:                         ; preds = %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ah
  %indvars.iv.next185 = add nuw nsw i64 %indvars.iv184, 1 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv.next185
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !24  ; 2 uses
  %.not119 = icmp eq i8 %i.bg, 0
  br i1 %.not119, label %._crit_edge.loopexit172, label %bb.z, !llvm.loop !377

._crit_edge.loopexit:                             ; preds = %is_rfc3986_uri_char.exit.us159
  %i.bh = trunc nuw nsw i64 %indvars.iv.next187 to i32
  br label %._crit_edge

._crit_edge.loopexit172:                          ; preds = %is_rfc3986_uri_char.exit
  %i.bi = trunc nsw i64 %indvars.iv.next185 to i32
  br label %._crit_edge

._crit_edge.loopexit173:                          ; preds = %is_rfc3986_uri_char.exit.us.us
  %i.bj = trunc nuw nsw i64 %indvars.iv.next183 to i32
  br label %._crit_edge

._crit_edge.loopexit175:                          ; preds = %is_rfc3986_uri_char.exit.us
  %i.bk = trunc nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %._crit_edge.loopexit175, %._crit_edge.loopexit173, %._crit_edge.loopexit172, %._crit_edge.loopexit
  %.0107207 = phi i8 [ 1, %._crit_edge.loopexit175 ], [ 1, %._crit_edge.loopexit173 ], [ 0, %._crit_edge.loopexit172 ], [ 0, %._crit_edge.loopexit ], [ 0, %bb.b ]
  %.not130205 = phi i32 [ 38, %._crit_edge.loopexit175 ], [ 38, %._crit_edge.loopexit173 ], [ 40, %._crit_edge.loopexit172 ], [ 40, %._crit_edge.loopexit ], [ 40, %bb.b ]
  %.0105.lcssa = phi i8 [ %.1106.us, %._crit_edge.loopexit175 ], [ %.1106.us.us, %._crit_edge.loopexit173 ], [ %.1106, %._crit_edge.loopexit172 ], [ %.1106.us157, %._crit_edge.loopexit ], [ 1, %bb.b ]
  %.0103.lcssa = phi i8 [ 1, %._crit_edge.loopexit175 ], [ 1, %._crit_edge.loopexit173 ], [ %.1104, %._crit_edge.loopexit172 ], [ %.1104.us158, %._crit_edge.loopexit ], [ 1, %bb.b ]
  %.0101.lcssa = phi i32 [ %i.bk, %._crit_edge.loopexit175 ], [ %i.bj, %._crit_edge.loopexit173 ], [ %i.bi, %._crit_edge.loopexit172 ], [ %i.bh, %._crit_edge.loopexit ], [ 0, %bb.b ] ; 3 uses
  %i.bl = icmp ne i8 %.0105.lcssa, 0
  %i.bm = icmp eq i32 %.0101.lcssa, 36
  %i.bn = and i1 %i.bl, %i.bm
  %i.bo = zext i1 %i.bn to i8
  %.not120 = icmp eq i8 %.0107207, %i.bo
  br i1 %.not120, label %bb.aj, label %.critedge

bb.aj:                                            ; preds = %._crit_edge
  %i.bp = icmp ne i8 %.0103.lcssa, 0
  %i.bq = icmp eq i32 %.0101.lcssa, 29
  %i.br = and i1 %i.bp, %i.bq
  br i1 %i.br, label %.critedge, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 916 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 4, !tbaa !77
  %.not121 = icmp ne i8 %i.bt, 0
  %i.bu = zext i1 %.not121 to i32
  %spec.select = add nuw nsw i32 %.0101.lcssa, %i.bu ; 7 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !68 ; 6 uses
  %.not122 = icmp eq ptr %i.bw, null
  br i1 %.not122, label %bb.aq, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 44 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !248
  %i.bz = icmp sgt i32 %spec.select, %i.by
  br i1 %i.bz, label %bb.am, label %._crit_edge188

._crit_edge188:                                   ; preds = %bb.al
  %.phi.trans.insert.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %.pre.pre = load ptr, ptr %.phi.trans.insert.phi.trans.insert, align 8, !tbaa !171
  br label %bb.ap

bb.am:                                            ; preds = %bb.al
  %i.ca = icmp samesign ugt i32 %spec.select, 2147483623
  br i1 %i.ca, label %.critedge, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !135
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bw, i64 32 ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !171
  %i.cf = add nuw nsw i32 %spec.select, 24        ; 2 uses
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = tail call ptr %i.cc(ptr noundef %i.ce, i64 noundef %i.cg) #19 ; 3 uses
  %.not125 = icmp eq ptr %i.ch, null
  br i1 %.not125, label %.critedge, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  store ptr %i.ch, ptr %i.cd, align 8, !tbaa !171
  store i32 %i.cf, ptr %i.bx, align 4, !tbaa !248
  br label %bb.ap

bb.ap:                                            ; preds = %._crit_edge188, %bb.ao
  %.pre = phi ptr [ %.pre.pre, %._crit_edge188 ], [ %i.ch, %bb.ao ]
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !89
  store ptr %i.cj, ptr %i.bv, align 8, !tbaa !68
  br label %bb.au

bb.aq:                                            ; preds = %bb.ak
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !52
  %i.cm = tail call ptr %i.cl(i64 noundef 48) #19 ; 5 uses
  %.not123 = icmp eq ptr %i.cm, null
  %i.cn = icmp samesign ugt i32 %spec.select, 2147483623
  %or.cond136 = select i1 %.not123, i1 true, i1 %i.cn
  br i1 %or.cond136, label %.critedge, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.co = load ptr, ptr %i.ck, align 8, !tbaa !52
  %i.cp = add nuw nsw i32 %spec.select, 24        ; 2 uses
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = tail call ptr %i.co(i64 noundef %i.cq) #19 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  store ptr %i.cr, ptr %i.cs, align 8, !tbaa !171
  %.not124 = icmp eq ptr %i.cr, null
  br i1 %.not124, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !51
  tail call void %i.cu(ptr noundef nonnull %i.cm) #19
  br label %.critedge

bb.at:                                            ; preds = %bb.ar
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cm, i64 44
  store i32 %i.cp, ptr %i.cv, align 4, !tbaa !248
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.ap
  %i.cw = phi ptr [ %.pre, %bb.ap ], [ %i.cr, %bb.at ]
  %.0102 = phi ptr [ %i.bw, %bb.ap ], [ %i.cm, %bb.at ] ; 8 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.0102, i64 40
  store i32 %spec.select, ptr %i.cx, align 8, !tbaa !239
  %i.cy = zext nneg i32 %spec.select to i64       ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cw, ptr nonnull align 1 %3, i64 %i.cy, i1 false)
  %i.cz = load i8, ptr %i.bs, align 4, !tbaa !77  ; 2 uses
  %.not126 = icmp eq i8 %i.cz, 0
  br i1 %.not126, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.da = getelementptr inbounds nuw i8, ptr %.0102, i64 32
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !171
  %i.dc = getelementptr i8, ptr %i.db, i64 %i.cy
  %i.dd = getelementptr i8, ptr %i.dc, i64 -1
  store i8 %i.cz, ptr %i.dd, align 1, !tbaa !24
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  store ptr %1, ptr %.0102, align 8, !tbaa !231
  %i.de = getelementptr inbounds nuw i8, ptr %.0102, i64 24
  store ptr %2, ptr %i.de, align 8, !tbaa !247
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !232
  %i.dh = getelementptr inbounds nuw i8, ptr %.0102, i64 16
  store ptr %i.dg, ptr %i.dh, align 8, !tbaa !230
  %i.di = load i8, ptr %3, align 1, !tbaa !24
  %i.dj = icmp eq i8 %i.di, 0
  br i1 %i.dj, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !55
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 264
  %i.dn = icmp eq ptr %1, %i.dm
  br i1 %i.dn, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %storemerge = phi ptr [ %.0102, %bb.ay ], [ null, %bb.ax ]
  store ptr %storemerge, ptr %i.df, align 8, !tbaa !232
  %i.do = load ptr, ptr %4, align 8, !tbaa !228
  %i.dp = getelementptr inbounds nuw i8, ptr %.0102, i64 8
  store ptr %i.do, ptr %i.dp, align 8, !tbaa !89
  store ptr %.0102, ptr %4, align 8, !tbaa !228
  %.not127 = icmp eq ptr %2, null
  br i1 %.not127, label %.critedge, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !189 ; 2 uses
  %.not128 = icmp eq ptr %i.dr, null
  br i1 %.not128, label %.critedge, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !129
  %i.du = load ptr, ptr %1, align 8, !tbaa !130
  %i.dv = load ptr, ptr %i.df, align 8, !tbaa !232
  %.not129 = icmp eq ptr %i.dv, null
  %i.dw = select i1 %.not129, ptr null, ptr %3
  tail call void %i.dr(ptr noundef %i.dt, ptr noundef %i.du, ptr noundef %i.dw) #19
  br label %.critedge

.critedge:                                        ; preds = %bb.r, %bb.ai, %bb.an, %bb.az, %bb.ba, %bb.bb, %bb.aq, %bb.am, %bb.aj, %._crit_edge, %bb.i, %bb.b, %bb.as
  %.1109 = phi i32 [ 0, %bb.az ], [ 28, %bb.b ], [ 39, %bb.i ], [ 0, %bb.bb ], [ %.not130205, %._crit_edge ], [ 40, %bb.aj ], [ 0, %bb.ba ], [ 1, %bb.an ], [ 1, %bb.aq ], [ 1, %bb.as ], [ 1, %bb.am ], [ 2, %bb.ai ], [ 2, %bb.r ]
  ret i32 %.1109
}

; Function Attrs: nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef nonnull ptr @sip24_update(ptr noundef nonnull returned %0, ptr nofree noundef readonly captures(address) %1, i64 noundef %2) unnamed_addr #12 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %2
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %sip_round.exit, %bb.a
  %.0 = phi ptr [ %1, %bb.a ], [ %.1.lcssa, %sip_round.exit ] ; 5 uses
  %i.i = icmp ult ptr %.0, %i.b
  br i1 %i.i, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %bb.b
  %.043 = ptrtoaddr ptr %.0 to i64
  %i.j = getelementptr i8, ptr %.0, i64 %2
  %scevgep = getelementptr i8, ptr %i.j, i64 %i.a
  %i.k = sub i64 0, %.043
  %scevgep44 = getelementptr i8, ptr %scevgep, i64 %i.k ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %.134 = phi ptr [ %i.m, %bb.c ], [ %.0, %.lr.ph.preheader ] ; 3 uses
end_hunk_2
