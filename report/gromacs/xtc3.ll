Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/xtc3?download=true
inline.NumInlined: 116
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 23
begin_hunk_0_@Ptngc_pack_array_xtc3:bb.a

bb.r:                                             ; preds = %positive_int.exit
  %i.cf = icmp slt i32 %i.cd, 0
  br i1 %i.cf, label %bb.s, label %positive_int.exit.1

bb.s:                                             ; preds = %bb.r
  %i.cg = xor i32 %i.cd, -1
  %i.ch = shl nuw nsw i32 %i.cg, 1
  %i.ci = add nuw nsw i32 %i.ch, 2
  br label %positive_int.exit.1

bb.t:                                             ; preds = %positive_int.exit
  %i.cj = shl nuw i32 %i.cd, 1
  %i.ck = add i32 %i.cj, -1
  br label %positive_int.exit.1

positive_int.exit.1:                              ; preds = %bb.t, %bb.s, %bb.r
  %.0.i.1 = phi i32 [ %i.ck, %bb.t ], [ %i.ci, %bb.s ], [ 0, %bb.r ] ; 3 uses
  %i.cl = icmp sgt i32 %.0.i.1, %.1495
  %i.cm = icmp slt i32 %.0.i.1, %i.bm
  %or.cond560.1 = select i1 %i.cl, i1 %i.cm, i1 false
  %.1495.1 = select i1 %or.cond560.1, i32 %.0.i.1, i32 %.1495 ; 3 uses
  %indvars.iv.next1000.1 = add nuw nsw i64 %indvars.iv999, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge908.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !39

._crit_edge908.loopexit.unr-lcssa:                ; preds = %positive_int.exit.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge908, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge908.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv999.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next1000.1, %._crit_edge908.loopexit.unr-lcssa ]
  %.0494906.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %.1495.1, %._crit_edge908.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1878 = trunc i32 %i.bn to i1
  tail call void @llvm.assume(i1 %lcmp.mod1878)
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv999.epil.init
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !10 ; 4 uses
  %i.cp = icmp sgt i32 %i.co, 0
  br i1 %i.cp, label %bb.w, label %bb.u

bb.u:                                             ; preds = %.lr.ph.epil.preheader
  %i.cq = icmp slt i32 %i.co, 0
  br i1 %i.cq, label %bb.v, label %positive_int.exit.epil

bb.v:                                             ; preds = %bb.u
  %i.cr = xor i32 %i.co, -1
  %i.cs = shl nuw nsw i32 %i.cr, 1
  %i.ct = add nuw nsw i32 %i.cs, 2
  br label %positive_int.exit.epil

bb.w:                                             ; preds = %.lr.ph.epil.preheader
  %i.cu = shl nuw i32 %i.co, 1
  %i.cv = add i32 %i.cu, -1
  br label %positive_int.exit.epil

positive_int.exit.epil:                           ; preds = %bb.w, %bb.v, %bb.u
  %.0.i.epil = phi i32 [ %i.cv, %bb.w ], [ %i.ct, %bb.v ], [ 0, %bb.u ] ; 3 uses
  %i.cw = icmp sgt i32 %.0.i.epil, %.0494906.epil.init
  %i.cx = icmp slt i32 %.0.i.epil, %i.bm
  %or.cond560.epil = select i1 %i.cw, i1 %i.cx, i1 false
  %.1495.epil = select i1 %or.cond560.epil, i32 %.0.i.epil, i32 %.0494906.epil.init
  br label %._crit_edge908

._crit_edge908:                                   ; preds = %positive_int.exit.epil, %._crit_edge908.loopexit.unr-lcssa, %._crit_edge
  %.0494.lcssa = phi i32 [ 0, %._crit_edge ], [ %.1495.1, %._crit_edge908.loopexit.unr-lcssa ], [ %.1495.epil, %positive_int.exit.epil ]
  %i.cy = tail call i32 @Ptngc_find_magic_index(i32 noundef %.0494.lcssa) #14
  %i.cz = icmp sgt i32 %i.ay, 0
  br i1 %i.cz, label %bb.x, label %bb.y

bb.x:                                             ; preds = %._crit_edge908
  %i.da = shl nuw i32 %i.ay, 1
  %i.db = add i32 %i.da, -1
  br label %positive_int.exit584

bb.y:                                             ; preds = %._crit_edge908
  %i.dc = icmp slt i32 %i.ay, 0
  br i1 %i.dc, label %bb.z, label %positive_int.exit584

bb.z:                                             ; preds = %bb.y
  %i.dd = xor i32 %i.ay, -1
  %i.de = shl nuw nsw i32 %i.dd, 1
  %i.df = add nuw nsw i32 %i.de, 2
  br label %positive_int.exit584

positive_int.exit584:                             ; preds = %bb.x, %bb.y, %bb.z
  %.0.i583 = phi i32 [ %i.db, %bb.x ], [ %i.df, %bb.z ], [ 0, %bb.y ]
  store i32 %.0.i583, ptr %.04381201, align 1
  %i.dg = load i32, ptr %i.bd, align 4, !tbaa !10 ; 4 uses
  %i.dh = icmp sgt i32 %i.dg, 0
  br i1 %i.dh, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %positive_int.exit584
  %i.di = shl nuw i32 %i.dg, 1
  %i.dj = add i32 %i.di, -1
  br label %positive_int.exit586

bb.ab:                                            ; preds = %positive_int.exit584
  %i.dk = icmp slt i32 %i.dg, 0
  br i1 %i.dk, label %bb.ac, label %positive_int.exit586

bb.ac:                                            ; preds = %bb.ab
  %i.dl = xor i32 %i.dg, -1
  %i.dm = shl nuw nsw i32 %i.dl, 1
  %i.dn = add nuw nsw i32 %i.dm, 2
  br label %positive_int.exit586

positive_int.exit586:                             ; preds = %bb.aa, %bb.ab, %bb.ac
  %.0.i585 = phi i32 [ %i.dj, %bb.aa ], [ %i.dn, %bb.ac ], [ 0, %bb.ab ]
  %i.do = getelementptr inbounds nuw i8, ptr %.04381201, i64 4
  store i32 %.0.i585, ptr %i.do, align 1
  %i.dp = load i32, ptr %i.bh, align 8, !tbaa !10 ; 4 uses
  %i.dq = icmp sgt i32 %i.dp, 0
  br i1 %i.dq, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %positive_int.exit586
  %i.dr = shl nuw i32 %i.dp, 1
  %i.ds = add i32 %i.dr, -1
  br label %positive_int.exit588

bb.ae:                                            ; preds = %positive_int.exit586
  %i.dt = icmp slt i32 %i.dp, 0
  br i1 %i.dt, label %bb.af, label %positive_int.exit588

bb.af:                                            ; preds = %bb.ae
  %i.du = xor i32 %i.dp, -1
  %i.dv = shl nuw nsw i32 %i.du, 1
  %i.dw = add nuw nsw i32 %i.dv, 2
  br label %positive_int.exit588

positive_int.exit588:                             ; preds = %bb.ad, %bb.ae, %bb.af
  %.0.i587 = phi i32 [ %i.ds, %bb.ad ], [ %i.dw, %bb.af ], [ 0, %bb.ae ]
  %i.dx = getelementptr inbounds nuw i8, ptr %.04381201, i64 8
  store i32 %.0.i587, ptr %i.dx, align 1
  %.off = add i32 %i.d, 2
  %.not972 = icmp ult i32 %.off, 5
  br i1 %.not972, label %._crit_edge980, label %.lr.ph979

.lr.ph979:                                        ; preds = %positive_int.exit588
  %i.dy = load <2 x i32>, ptr %i.bd, align 4, !tbaa !10
  %i.dz = load i32, ptr %i.i, align 8, !tbaa !10
  %i.ea = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 5 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %i.ec = mul nsw i32 %2, 3                       ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ee = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.ef = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.eg = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.eh = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 12 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 12 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %4, i64 28 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %4, i64 12412
  %i.en = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %4, i64 92 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  br label %bb.ag

bb.ag:                                            ; preds = %.lr.ph979, %bb.em
  %.sroa.0.0 = phi i32 [ %i.dz, %.lr.ph979 ], [ %.sroa.0.4, %bb.em ] ; 3 uses
  %.0465978 = phi i32 [ 0, %.lr.ph979 ], [ %.3468, %bb.em ] ; 2 uses
  %.0469977 = phi i32 [ %i.e, %.lr.ph979 ], [ %.5, %bb.em ] ; 7 uses
  %.0473976 = phi i32 [ 0, %.lr.ph979 ], [ %.5478, %bb.em ] ; 12 uses
  %.0481975 = phi i32 [ 0, %.lr.ph979 ], [ %.5486, %bb.em ] ; 8 uses
  %.0489974 = phi i32 [ %i.cy, %.lr.ph979 ], [ %.4493, %bb.em ] ; 12 uses
  %.0858973 = phi i32 [ 0, %.lr.ph979 ], [ %.3861, %bb.em ] ; 9 uses
  %i.er = phi <2 x i32> [ %i.dy, %.lr.ph979 ], [ %i.arc, %bb.em ] ; 4 uses
  %i.es = icmp slt i32 %.0469977, 0
  br i1 %i.es, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.et = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.1, i64 31, i64 1, ptr %i.et) #15 ; 0 uses
  tail call void @exit(i32 noundef 1) #16
  unreachable

bb.ai:                                            ; preds = %bb.ag
  %i.eu = icmp samesign ult i32 %.0469977, 3
  br i1 %i.eu, label %.preheader884, label %.lr.ph.preheader.i

.preheader884:                                    ; preds = %bb.ai
  %.not987 = icmp eq i32 %.0469977, 0
  br i1 %.not987, label %._crit_edge969, label %._crit_edge969.loopexit

._crit_edge969.loopexit:                          ; preds = %.preheader884
  call fastcc void @buffer_large(ptr noundef %4, ptr noundef nonnull %0, i32 noundef %.0473976, i32 noundef %2, i32 noundef 1)
  %i.ev = add nsw i32 %.0469977, -1
  %i.ew = add nsw i32 %.0473976, 3
  br label %._crit_edge969

._crit_edge969:                                   ; preds = %._crit_edge969.loopexit, %.preheader884
  %.1474.lcssa = phi i32 [ %.0473976, %.preheader884 ], [ %i.ew, %._crit_edge969.loopexit ]
  %.1470.lcssa = phi i32 [ 0, %.preheader884 ], [ %i.ev, %._crit_edge969.loopexit ]
  %i.ex = load i32, ptr %i.f, align 8, !tbaa !14
  call fastcc void @flush_large(ptr noundef %4, i32 noundef %i.ex)
  br label %bb.em

.lr.ph.preheader.i:                               ; preds = %bb.ai
  %i.ey = sext i32 %.0473976 to i64               ; 3 uses
  %i.ez = getelementptr [4 x i8], ptr %0, i64 %i.ey ; 18 uses
  %i.fa = mul nuw nsw i32 %.0469977, 3
  %i.fb = call i32 @llvm.umin.i32(i32 %i.fa, i32 39)
  %i.fc = zext nneg i32 %i.fb to i64
  %i.fd = add nsw i64 %i.fc, -1
  %i.fe = udiv i64 %i.fd, 3                       ; 3 uses
  %n.rnd.up1614 = add nuw nsw i64 %i.fe, 8
  %n.vec1615 = and i64 %n.rnd.up1614, 9223372036854775800
  %broadcast.splatinsert1617 = insertelement <8 x i64> poison, i64 %i.fe, i64 0
  %broadcast.splat1618 = shufflevector <8 x i64> %broadcast.splatinsert1617, <8 x i64> poison, <8 x i32> zeroinitializer
  %vector.recur.init1622 = insertelement <8 x i32> poison, i32 %.sroa.0.0, i64 7
  %i.ff = shufflevector <2 x i32> %i.er, <2 x i32> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 0>
  %i.fg = shufflevector <2 x i32> %i.er, <2 x i32> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 1>
  br label %vector.body1619

vector.body1619:                                  ; preds = %vector.body1619, %.lr.ph.preheader.i
  %index1620 = phi i64 [ 0, %.lr.ph.preheader.i ], [ %index.next1638, %vector.body1619 ]
  %vec.ind1621 = phi <8 x i64> [ <i64 0, i64 3, i64 6, i64 9, i64 12, i64 15, i64 18, i64 21>, %.lr.ph.preheader.i ], [ %vec.ind.next1639, %vector.body1619 ] ; 5 uses
  %vector.recur1623 = phi <8 x i32> [ %vector.recur.init1622, %.lr.ph.preheader.i ], [ %wide.masked.gather1630, %vector.body1619 ]
  %vector.recur1625 = phi <8 x i32> [ %i.ff, %.lr.ph.preheader.i ], [ %wide.masked.gather1633, %vector.body1619 ]
  %vector.recur1627 = phi <8 x i32> [ %i.fg, %.lr.ph.preheader.i ], [ %wide.masked.gather1636, %vector.body1619 ]
  %vec.ind1628 = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %.lr.ph.preheader.i ], [ %vec.ind.next1640, %vector.body1619 ] ; 2 uses
  %i.fh = icmp ule <8 x i64> %vec.ind1628, %broadcast.splat1618 ; 6 uses
  %wide.gep1629 = getelementptr inbounds nuw [4 x i8], ptr %i.ez, <8 x i64> %vec.ind1621
  %wide.masked.gather1630 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep1629, <8 x i1> %i.fh, <8 x i32> poison), !tbaa !10 ; 3 uses
  %i.fi = shufflevector <8 x i32> %vector.recur1623, <8 x i32> %wide.masked.gather1630, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.fj = sub nsw <8 x i32> %wide.masked.gather1630, %i.fi
  %wide.gep1631 = getelementptr inbounds nuw [4 x i8], ptr %i.a, <8 x i64> %vec.ind1621
  call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %i.fj, <8 x ptr> align 4 %wide.gep1631, <8 x i1> %i.fh), !tbaa !10
  %i.fk = add nuw nsw <8 x i64> %vec.ind1621, splat (i64 1) ; 2 uses
  %wide.gep1632 = getelementptr inbounds nuw [4 x i8], ptr %i.ez, <8 x i64> %i.fk
  %wide.masked.gather1633 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep1632, <8 x i1> %i.fh, <8 x i32> poison), !tbaa !10 ; 3 uses
  %i.fl = shufflevector <8 x i32> %vector.recur1625, <8 x i32> %wide.masked.gather1633, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.fm = sub nsw <8 x i32> %wide.masked.gather1633, %i.fl
  %wide.gep1634 = getelementptr inbounds nuw [4 x i8], ptr %i.a, <8 x i64> %i.fk
  call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %i.fm, <8 x ptr> align 4 %wide.gep1634, <8 x i1> %i.fh), !tbaa !10
  %i.fn = add nuw nsw <8 x i64> %vec.ind1621, splat (i64 2) ; 2 uses
  %wide.gep1635 = getelementptr inbounds nuw [4 x i8], ptr %i.ez, <8 x i64> %i.fn
  %wide.masked.gather1636 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep1635, <8 x i1> %i.fh, <8 x i32> poison), !tbaa !10 ; 3 uses
  %i.fo = shufflevector <8 x i32> %vector.recur1627, <8 x i32> %wide.masked.gather1636, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.fp = sub nsw <8 x i32> %wide.masked.gather1636, %i.fo
  %wide.gep1637 = getelementptr inbounds nuw [4 x i8], ptr %i.a, <8 x i64> %i.fn
  call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %i.fp, <8 x ptr> align 4 %wide.gep1637, <8 x i1> %i.fh), !tbaa !10
  %index.next1638 = add nuw i64 %index1620, 8     ; 2 uses
  %vec.ind.next1639 = add nuw nsw <8 x i64> %vec.ind1621, splat (i64 24)
  %vec.ind.next1640 = add nuw <8 x i64> %vec.ind1628, splat (i64 8)
  %i.fq = icmp eq i64 %index.next1638, %n.vec1615
  br i1 %i.fq, label %insert_batch.exit, label %vector.body1619, !llvm.loop !40

insert_batch.exit:                                ; preds = %vector.body1619
  %i.fr = icmp eq i32 %.0473976, 0
  br i1 %i.fr, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %insert_batch.exit
  %i.fs = trunc i64 %i.fe to i32
  %i.ft = mul i32 %i.fs, 3
  %i.fu = add i32 %i.ft, 3
  %i.fv = call fastcc i32 @is_quite_large(ptr noundef %i.a, i32 noundef %.0489974, i32 noundef %.1488)
  %i.fw = icmp ne i32 %i.fv, 0
  %i.fx = icmp ne i32 %.0465978, 0
  %or.cond = select i1 %i.fw, i1 true, i1 %i.fx
  br i1 %or.cond, label %bb.ak, label %iter.check1567

bb.ak:                                            ; preds = %bb.aj, %insert_batch.exit
  %i.fy = call fastcc i32 @is_quite_large(ptr noundef %i.ea, i32 noundef %.0489974, i32 noundef %.1488)
  %.not548 = icmp eq i32 %i.fy, 0
  br i1 %.not548, label %bb.al, label %.loopexit895.thread

bb.al:                                            ; preds = %bb.ak
  %i.fz = call fastcc i32 @is_quite_large(ptr noundef %i.eb, i32 noundef %.0489974, i32 noundef %.1488)
  %.not549 = icmp eq i32 %i.fz, 0
  br i1 %.not549, label %bb.am, label %.loopexit895.thread

bb.am:                                            ; preds = %bb.al
  %i.ga = sdiv i32 %.0473976, %i.ec
  %i.gb = icmp sgt i32 %i.ga, 0
  %i.gc = getelementptr i8, ptr %i.ez, i64 12
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !10 ; 3 uses
  br i1 %i.gb, label %bb.an, label %.critedge565

bb.an:                                            ; preds = %bb.am
  %i.ge = sub nsw i32 %.0473976, %i.ec
  %i.gf = sext i32 %i.ge to i64
  %i.gg = getelementptr [4 x i8], ptr %0, i64 %i.gf ; 6 uses
  %i.gh = getelementptr i8, ptr %i.gg, i64 12
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !10
  %i.gj = sub nsw i32 %i.gd, %i.gi                ; 4 uses
  %i.gk = icmp sgt i32 %i.gj, 0
  br i1 %i.gk, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.gl = shl nuw i32 %i.gj, 1
  %i.gm = add i32 %i.gl, -1
  br label %positive_int.exit590

bb.ap:                                            ; preds = %bb.an
  %i.gn = icmp slt i32 %i.gj, 0
  br i1 %i.gn, label %bb.aq, label %positive_int.exit590

bb.aq:                                            ; preds = %bb.ap
  %i.go = xor i32 %i.gj, -1
  %i.gp = shl nuw nsw i32 %i.go, 1
  %i.gq = add nuw nsw i32 %i.gp, 2
  br label %positive_int.exit590

positive_int.exit590:                             ; preds = %bb.ao, %bb.ap, %bb.aq
  %.0.i589 = phi i32 [ %i.gm, %bb.ao ], [ %i.gq, %bb.aq ], [ 0, %bb.ap ]
  %i.gr = getelementptr i8, ptr %i.ez, i64 16
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !10
  %i.gt = getelementptr i8, ptr %i.gg, i64 16
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !10
  %i.gv = sub nsw i32 %i.gs, %i.gu                ; 4 uses
  %i.gw = icmp sgt i32 %i.gv, 0
  br i1 %i.gw, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %positive_int.exit590
  %i.gx = shl nuw i32 %i.gv, 1
  %i.gy = add i32 %i.gx, -1
  br label %positive_int.exit592

bb.as:                                            ; preds = %positive_int.exit590
  %i.gz = icmp slt i32 %i.gv, 0
  br i1 %i.gz, label %bb.at, label %positive_int.exit592

bb.at:                                            ; preds = %bb.as
  %i.ha = xor i32 %i.gv, -1
  %i.hb = shl nuw nsw i32 %i.ha, 1
  %i.hc = add nuw nsw i32 %i.hb, 2
  br label %positive_int.exit592

positive_int.exit592:                             ; preds = %bb.ar, %bb.as, %bb.at
  %.0.i591 = phi i32 [ %i.gy, %bb.ar ], [ %i.hc, %bb.at ], [ 0, %bb.as ]
  %i.hd = getelementptr i8, ptr %i.ez, i64 20
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !10
  %i.hf = getelementptr i8, ptr %i.gg, i64 20
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !10
  %i.hh = sub nsw i32 %i.he, %i.hg                ; 4 uses
  %i.hi = icmp sgt i32 %i.hh, 0
  br i1 %i.hi, label %bb.au, label %bb.av

bb.au:                                            ; preds = %positive_int.exit592
  %i.hj = shl nuw i32 %i.hh, 1
  %i.hk = add i32 %i.hj, -1
  br label %positive_int.exit594

bb.av:                                            ; preds = %positive_int.exit592
  %i.hl = icmp slt i32 %i.hh, 0
  br i1 %i.hl, label %bb.aw, label %positive_int.exit594

bb.aw:                                            ; preds = %bb.av
  %i.hm = xor i32 %i.hh, -1
  %i.hn = shl nuw nsw i32 %i.hm, 1
  %i.ho = add nuw nsw i32 %i.hn, 2
  br label %positive_int.exit594

positive_int.exit594:                             ; preds = %bb.au, %bb.av, %bb.aw
  %.0.i593 = phi i32 [ %i.hk, %bb.au ], [ %i.ho, %bb.aw ], [ 0, %bb.av ]
  %i.hp = load i32, ptr %i.ea, align 4, !tbaa !10 ; 4 uses
  %i.hq = icmp sgt i32 %i.hp, 0
  br i1 %i.hq, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %positive_int.exit594
  %i.hr = shl nuw i32 %i.hp, 1
  %i.hs = add i32 %i.hr, -1
  br label %positive_int.exit596

bb.ay:                                            ; preds = %positive_int.exit594
  %i.ht = icmp slt i32 %i.hp, 0
  br i1 %i.ht, label %bb.az, label %positive_int.exit596

bb.az:                                            ; preds = %bb.ay
  %i.hu = xor i32 %i.hp, -1
  %i.hv = shl nuw nsw i32 %i.hu, 1
  %i.hw = add nuw nsw i32 %i.hv, 2
  br label %positive_int.exit596

positive_int.exit596:                             ; preds = %bb.ax, %bb.ay, %bb.az
  %.0.i595 = phi i32 [ %i.hs, %bb.ax ], [ %i.hw, %bb.az ], [ 0, %bb.ay ]
  %i.hx = load i32, ptr %i.ed, align 16, !tbaa !10 ; 4 uses
  %i.hy = icmp sgt i32 %i.hx, 0
  br i1 %i.hy, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %positive_int.exit596
  %i.hz = shl nuw i32 %i.hx, 1
  %i.ia = add i32 %i.hz, -1
  br label %positive_int.exit598

bb.bb:                                            ; preds = %positive_int.exit596
  %i.ib = icmp slt i32 %i.hx, 0
  br i1 %i.ib, label %bb.bc, label %positive_int.exit598

bb.bc:                                            ; preds = %bb.bb
  %i.ic = xor i32 %i.hx, -1
  %i.id = shl nuw nsw i32 %i.ic, 1
  %i.ie = add nuw nsw i32 %i.id, 2
  br label %positive_int.exit598

positive_int.exit598:                             ; preds = %bb.ba, %bb.bb, %bb.bc
  %.0.i597 = phi i32 [ %i.ia, %bb.ba ], [ %i.ie, %bb.bc ], [ 0, %bb.bb ]
  %i.if = load i32, ptr %i.ee, align 4, !tbaa !10 ; 4 uses
  %i.ig = icmp sgt i32 %i.if, 0
end_hunk_0
begin_hunk_1_@Ptngc_pack_array_xtc3:bb.a

bb.cf:                                            ; preds = %positive_int.exit38.170.i.i
  %i.mz = icmp slt i32 %i.mm, 0
  br i1 %i.mz, label %positive_int.exit.thread40.1.1.i.i, label %positive_int.exit34.1.1.i.i

positive_int.exit.thread40.1.1.i.i:               ; preds = %bb.cf
  %i.na = xor i32 %i.mm, -1
  %i.nb = shl nuw nsw i32 %i.na, 1
  %i.nc = add nuw nsw i32 %i.nb, 2
  %spec.select146.i.i = tail call i32 @llvm.umax.i32(i32 %i.nc, i32 %.232.164134.i.i)
  br label %positive_int.exit34.1.1.i.i

positive_int.exit.1.1.i.i:                        ; preds = %positive_int.exit38.170.i.i
  %i.nd = shl nuw i32 %i.mm, 1
  %i.ne = add i32 %i.nd, -1
  %spec.select147.i.i = tail call i32 @llvm.umax.i32(i32 %i.ne, i32 %.232.164134.i.i)
  br label %positive_int.exit34.1.1.i.i

positive_int.exit34.1.1.i.i:                      ; preds = %positive_int.exit.1.1.i.i, %positive_int.exit.thread40.1.1.i.i, %bb.cf
  %.232.1.1.i.i = phi i32 [ %spec.select146.i.i, %positive_int.exit.thread40.1.1.i.i ], [ %spec.select147.i.i, %positive_int.exit.1.1.i.i ], [ %.232.164134.i.i, %bb.cf ] ; 3 uses
  %i.nf = icmp sgt i32 %i.mn, 0
  br i1 %i.nf, label %positive_int.exit36.1.1.i.i, label %bb.cg

bb.cg:                                            ; preds = %positive_int.exit34.1.1.i.i
  %i.ng = icmp slt i32 %i.mn, 0
  br i1 %i.ng, label %positive_int.exit36.thread43.1.1.i.i, label %positive_int.exit38.1.1.i.i

positive_int.exit36.thread43.1.1.i.i:             ; preds = %bb.cg
  %i.nh = xor i32 %i.mn, -1
  %i.ni = shl nuw nsw i32 %i.nh, 1
  %i.nj = add nuw nsw i32 %i.ni, 2
  %spec.select148.i.i = tail call i32 @llvm.umax.i32(i32 %i.nj, i32 %.2.169.i.i)
  br label %positive_int.exit38.1.1.i.i

positive_int.exit36.1.1.i.i:                      ; preds = %positive_int.exit34.1.1.i.i
  %i.nk = shl nuw i32 %i.mn, 1
  %i.nl = add i32 %i.nk, -1
  %spec.select149.i.i = tail call i32 @llvm.umax.i32(i32 %i.nl, i32 %.2.169.i.i)
  br label %positive_int.exit38.1.1.i.i

positive_int.exit38.1.1.i.i:                      ; preds = %positive_int.exit36.1.1.i.i, %positive_int.exit36.thread43.1.1.i.i, %bb.cg
  %.2.1.1.i.i = phi i32 [ %spec.select148.i.i, %positive_int.exit36.thread43.1.1.i.i ], [ %spec.select149.i.i, %positive_int.exit36.1.1.i.i ], [ %.2.169.i.i, %bb.cg ] ; 3 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %i.nn = load i32, ptr %i.nm, align 4, !tbaa !10 ; 3 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.ez, i64 20
  %i.np = load i32, ptr %i.no, align 4, !tbaa !10 ; 3 uses
  %i.nq = sub nsw i32 %i.np, %i.nn                ; 6 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.ez, i64 32
  %i.ns = load i32, ptr %i.nr, align 4, !tbaa !10 ; 2 uses
  %i.nt = sub nsw i32 %i.ns, %i.np                ; 4 uses
  %i.nu = sub nsw i32 %i.ns, %i.nn                ; 4 uses
  %i.nv = icmp sgt i32 %i.nq, 0
  br i1 %i.nv, label %positive_int.exit.2.i.i, label %bb.ch

bb.ch:                                            ; preds = %positive_int.exit38.1.1.i.i
  %i.nw = icmp slt i32 %i.nq, 0
  br i1 %i.nw, label %positive_int.exit.thread40.2.i.i, label %bb.ci

positive_int.exit.thread40.2.i.i:                 ; preds = %bb.ch
  %i.nx = xor i32 %i.nq, -1
  %i.ny = shl nuw nsw i32 %i.nx, 1
  %i.nz = add nuw nsw i32 %i.ny, 2
  %spec.select150.i.i = tail call i32 @llvm.umax.i32(i32 %i.nz, i32 %.232.1.1.i.i)
  %i.oa = shl i32 %i.nq, 1
  %i.ob = xor i32 %i.oa, -1
  %spec.select158.i.i = tail call i32 @llvm.umax.i32(i32 %.2.1.1.i.i, i32 %i.ob)
  br label %positive_int.exit38.2.i.i

positive_int.exit.2.i.i:                          ; preds = %positive_int.exit38.1.1.i.i
  %i.oc = shl nuw i32 %i.nq, 1
  %i.od = add i32 %i.oc, -1
  %spec.select151.i.i = tail call i32 @llvm.umax.i32(i32 %i.od, i32 %.232.1.1.i.i)
  br label %bb.ci

bb.ci:                                            ; preds = %positive_int.exit.2.i.i, %bb.ch
  %.232.2.ph.i.i = phi i32 [ %.232.1.1.i.i, %bb.ch ], [ %spec.select151.i.i, %positive_int.exit.2.i.i ] ; 2 uses
  %.not129.i.i = icmp eq i32 %i.np, %i.nn
  br i1 %.not129.i.i, label %positive_int.exit38.2.i.i, label %positive_int.exit36.thread43.2.i.i

positive_int.exit36.thread43.2.i.i:               ; preds = %bb.ci
  %i.oe = shl nuw i32 %i.nq, 1
  %spec.select152.i.i = tail call i32 @llvm.umax.i32(i32 %i.oe, i32 %.2.1.1.i.i)
  br label %positive_int.exit38.2.i.i

positive_int.exit38.2.i.i:                        ; preds = %positive_int.exit36.thread43.2.i.i, %bb.ci, %positive_int.exit.thread40.2.i.i
  %.232.2137.i.i = phi i32 [ %.232.2.ph.i.i, %positive_int.exit36.thread43.2.i.i ], [ %spec.select150.i.i, %positive_int.exit.thread40.2.i.i ], [ %.232.2.ph.i.i, %bb.ci ] ; 3 uses
  %.2.2.i.i = phi i32 [ %spec.select152.i.i, %positive_int.exit36.thread43.2.i.i ], [ %spec.select158.i.i, %positive_int.exit.thread40.2.i.i ], [ %.2.1.1.i.i, %bb.ci ] ; 3 uses
  %i.of = icmp sgt i32 %i.nt, 0
  br i1 %i.of, label %positive_int.exit.1.2.i.i, label %bb.cj

bb.cj:                                            ; preds = %positive_int.exit38.2.i.i
  %i.og = icmp slt i32 %i.nt, 0
  br i1 %i.og, label %positive_int.exit.thread40.1.2.i.i, label %positive_int.exit34.1.2.i.i

positive_int.exit.thread40.1.2.i.i:               ; preds = %bb.cj
  %i.oh = xor i32 %i.nt, -1
  %i.oi = shl nuw nsw i32 %i.oh, 1
  %i.oj = add nuw nsw i32 %i.oi, 2
  %spec.select153.i.i = tail call i32 @llvm.umax.i32(i32 %i.oj, i32 %.232.2137.i.i)
  br label %positive_int.exit34.1.2.i.i

positive_int.exit.1.2.i.i:                        ; preds = %positive_int.exit38.2.i.i
  %i.ok = shl nuw i32 %i.nt, 1
  %i.ol = add i32 %i.ok, -1
  %spec.select154.i.i = tail call i32 @llvm.umax.i32(i32 %i.ol, i32 %.232.2137.i.i)
  br label %positive_int.exit34.1.2.i.i

positive_int.exit34.1.2.i.i:                      ; preds = %positive_int.exit.1.2.i.i, %positive_int.exit.thread40.1.2.i.i, %bb.cj
  %.232.1.2.i.i = phi i32 [ %spec.select153.i.i, %positive_int.exit.thread40.1.2.i.i ], [ %spec.select154.i.i, %positive_int.exit.1.2.i.i ], [ %.232.2137.i.i, %bb.cj ]
  %i.om = icmp sgt i32 %i.nu, 0
  br i1 %i.om, label %positive_int.exit36.1.2.i.i, label %bb.ck

bb.ck:                                            ; preds = %positive_int.exit34.1.2.i.i
  %i.on = icmp slt i32 %i.nu, 0
  br i1 %i.on, label %positive_int.exit36.thread43.1.2.i.i, label %swap_is_better.exit.i

positive_int.exit36.thread43.1.2.i.i:             ; preds = %bb.ck
  %i.oo = xor i32 %i.nu, -1
  %i.op = shl nuw nsw i32 %i.oo, 1
  %i.oq = add nuw nsw i32 %i.op, 2
  %spec.select155.i.i = tail call i32 @llvm.umax.i32(i32 %i.oq, i32 %.2.2.i.i)
  br label %swap_is_better.exit.i

positive_int.exit36.1.2.i.i:                      ; preds = %positive_int.exit34.1.2.i.i
  %i.or = shl nuw i32 %i.nu, 1
  %i.os = add i32 %i.or, -1
  %spec.select156.i.i = tail call i32 @llvm.umax.i32(i32 %i.os, i32 %.2.2.i.i)
  br label %swap_is_better.exit.i

swap_is_better.exit.i:                            ; preds = %positive_int.exit36.1.2.i.i, %positive_int.exit36.thread43.1.2.i.i, %bb.ck
  %.2.1.2.i.i = phi i32 [ %spec.select155.i.i, %positive_int.exit36.thread43.1.2.i.i ], [ %spec.select156.i.i, %positive_int.exit36.1.2.i.i ], [ %.2.2.i.i, %bb.ck ]
  %spec.store.select.i.i = tail call i32 @llvm.umax.i32(i32 %.232.1.2.i.i, i32 1) ; 4 uses
  %spec.store.select1.i.i = tail call i32 @llvm.umax.i32(i32 %.2.1.2.i.i, i32 1) ; 4 uses
  %i.ot = icmp slt i32 %spec.store.select1.i.i, %spec.store.select.i.i
  br i1 %i.ot, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %swap_is_better.exit.i
  %i.ou = sitofp i32 %spec.store.select1.i.i to double
  %i.ov = sitofp i32 %spec.store.select.i.i to double
  %i.ow = fdiv double %i.ou, %i.ov
  %i.ox = tail call double @llvm.fabs.f64(double %i.ow)
  %i.oy = fcmp olt double %i.ox, f0x3FEC823E074EC129
  br i1 %i.oy, label %bb.co, label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %swap_is_better.exit.i
  %i.oz = icmp slt i32 %spec.store.select.i.i, %spec.store.select1.i.i
  br i1 %i.oz, label %bb.cn, label %swapdecide.exit

bb.cn:                                            ; preds = %bb.cm
  %i.pa = sitofp i32 %spec.store.select.i.i to double
  %i.pb = sitofp i32 %spec.store.select1.i.i to double
  %i.pc = fdiv double %i.pa, %i.pb
  %i.pd = tail call double @llvm.fabs.f64(double %i.pc)
  %i.pe = fcmp olt double %i.pd, f0x3FEC823E074EC129
  br i1 %i.pe, label %bb.cp, label %swapdecide.exit

bb.co:                                            ; preds = %bb.cl
  %.not13.i = icmp eq i32 %.0858973, 0
  br i1 %.not13.i, label %bb.cq, label %.preheader.preheader.i

bb.cp:                                            ; preds = %bb.cn
  %.not.i = icmp eq i32 %.0858973, 0
  br i1 %.not.i, label %.loopexit895.thread, label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %storemerge.i = phi i32 [ 1, %bb.co ], [ 0, %bb.cp ]
  %i.pf = load i32, ptr %i.eh, align 8, !tbaa !10 ; 2 uses
  %i.pg = add nsw i32 %i.pf, 1                    ; 4 uses
  store i32 %i.pg, ptr %i.eh, align 8, !tbaa !10
  %i.ph = load i32, ptr %i.ei, align 4, !tbaa !10
  %.not.i.i.i = icmp slt i32 %i.pf, %i.ph
  %.pre.i.i = load ptr, ptr %4, align 8, !tbaa !22 ; 2 uses
  br i1 %.not.i.i.i, label %insert_value_in_array.exit.i, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.pi = sdiv i32 %i.pg, 2
  %i.pj = add nsw i32 %i.pi, %i.pg                ; 2 uses
  store i32 %i.pj, ptr %i.ei, align 4, !tbaa !10
  %i.pk = sext i32 %i.pj to i64
  %i.pl = shl nsw i64 %i.pk, 2
  %i.pm = tail call ptr @Ptngc_warnrealloc_x(ptr noundef %.pre.i.i, i64 noundef %i.pl, ptr noundef nonnull @.str, i32 noundef 234) #14 ; 2 uses
  store ptr %i.pm, ptr %4, align 8, !tbaa !22
  br label %insert_value_in_array.exit.i

insert_value_in_array.exit.i:                     ; preds = %bb.cr, %bb.cq
  %i.pn = phi ptr [ %.pre.i.i, %bb.cq ], [ %i.pm, %bb.cr ]
  %i.po = sext i32 %i.pg to i64
  %i.pp = getelementptr [4 x i8], ptr %i.pn, i64 %i.po
  %i.pq = getelementptr i8, ptr %i.pp, i64 -4
  store i32 4, ptr %i.pq, align 4, !tbaa !10
  br label %swapdecide.exit

swapdecide.exit:                                  ; preds = %bb.cm, %bb.cn, %insert_value_in_array.exit.i
  %.4862 = phi i32 [ %storemerge.i, %insert_value_in_array.exit.i ], [ %.0858973, %bb.cn ], [ %.0858973, %bb.cm ]
  %.not552 = icmp eq i32 %.4862, 0
  br i1 %.not552, label %.loopexit895.thread, label %.preheader.preheader.i

.loopexit895.thread:                              ; preds = %bb.cp, %bb.ak, %bb.al, %positive_int.exit614, %swapdecide.exit
  %.1859870 = phi i32 [ 0, %bb.cp ], [ 0, %swapdecide.exit ], [ %.0858973, %bb.ak ], [ %.0858973, %bb.al ], [ %.0858973, %positive_int.exit614 ]
  call fastcc void @buffer_large(ptr noundef %4, ptr noundef nonnull %0, i32 noundef %.0473976, i32 noundef %2, i32 noundef 1)
  %5 = shl nsw i64 %i.ey, 2
  %scevgep = getelementptr i8, ptr %0, i64 %5     ; 3 uses
  %.sroa.11.0.scevgep.sroa_idx = getelementptr inbounds nuw i8, ptr %scevgep, i64 4 ; 2 uses
  %.sroa.18.0.scevgep.sroa_idx = getelementptr inbounds nuw i8, ptr %scevgep, i64 8
  %.pre1100 = add nsw i32 %.0473976, 3
  %.sroa.0.1 = load i32, ptr %scevgep, align 4, !tbaa !10 ; 2 uses
  %.sroa.18.1 = load i32, ptr %.sroa.18.0.scevgep.sroa_idx, align 4, !tbaa !10
  %i.pr = load <2 x i32>, ptr %.sroa.11.0.scevgep.sroa_idx, align 4, !tbaa !10
  %.sroa.11.1 = load i32, ptr %.sroa.11.0.scevgep.sroa_idx, align 4, !tbaa !10
  br label %.loopexit.i

.preheader.preheader.i:                           ; preds = %bb.co, %swapdecide.exit
  %i.ps = add nsw i32 %.0473976, 3                ; 3 uses
  %i.pt = add nsw i32 %.0473976, 6
  %i.pu = sext i32 %i.ps to i64                   ; 3 uses
  %i.pv = sext i32 %i.pt to i64                   ; 2 uses
  %i.pw = getelementptr inbounds [4 x i8], ptr %0, i64 %i.pu ; 2 uses
  %i.px = getelementptr inbounds [4 x i8], ptr %0, i64 %i.pv
  %i.py = load i32, ptr %i.px, align 4, !tbaa !10
  %i.pz = getelementptr [4 x i8], ptr %0, i64 %i.ey
  %i.qa = getelementptr i8, ptr %i.pz, i64 4
  %i.qb = getelementptr [4 x i8], ptr %0, i64 %i.pu
  %i.qc = getelementptr i8, ptr %i.qb, i64 4
  %i.qd = getelementptr [4 x i8], ptr %0, i64 %i.pv
  %i.qe = getelementptr i8, ptr %i.qd, i64 4
  %i.qf = getelementptr [4 x i8], ptr %0, i64 %i.pu
  %i.qg = getelementptr i8, ptr %i.qf, i64 8
  %i.qh = load i32, ptr %i.qg, align 4, !tbaa !10
  %i.qi = load <2 x i32>, ptr %i.ez, align 4, !tbaa !10 ; 2 uses
  %i.qj = load <2 x i32>, ptr %i.pw, align 4, !tbaa !10
  %i.qk = shufflevector <2 x i32> %i.qj, <2 x i32> %i.qi, <4 x i32> <i32 0, i32 1, i32 poison, i32 2>
  %i.ql = insertelement <4 x i32> %i.qk, i32 %i.qh, i64 2
  %i.qm = load <2 x i32>, ptr %i.qe, align 4, !tbaa !10
  %i.qn = load <2 x i32>, ptr %i.qa, align 4, !tbaa !10 ; 2 uses
  %i.qo = sub nsw <2 x i32> %i.qm, %i.qn
  %i.qp = shufflevector <2 x i32> %i.qi, <2 x i32> %i.qn, <4 x i32> <i32 0, i32 1, i32 3, i32 poison>
  %i.qq = insertelement <4 x i32> %i.qp, i32 %i.py, i64 3
  %i.qr = sub nsw <4 x i32> %i.qq, %i.ql
  store <4 x i32> %i.qr, ptr %i.ea, align 4, !tbaa !10
  store <2 x i32> %i.qo, ptr %i.eq, align 4, !tbaa !10
  call fastcc void @buffer_large(ptr noundef %4, ptr noundef nonnull %0, i32 noundef %i.ps, i32 noundef %2, i32 noundef 0)
  %.sroa.0.11217 = load i32, ptr %i.pw, align 4, !tbaa !10 ; 2 uses
  %i.qs = load <2 x i32>, ptr %i.qc, align 4, !tbaa !10 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %i.ea, i64 12, i1 false), !tbaa !10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ea, ptr noundef nonnull align 8 dereferenceable(12) %i.eb, i64 12, i1 false), !tbaa !10
  %wide.vec1608 = load <6 x i32>, ptr %i.a, align 16, !tbaa !10 ; 3 uses
  %strided.vec1611.a = shufflevector <6 x i32> %wide.vec1608, <6 x i32> poison, <2 x i32> <i32 2, i32 5>
  %i.qt = shufflevector <2 x i32> %i.qs, <2 x i32> <i32 poison, i32 0>, <2 x i32> <i32 1, i32 3>
  %i.qu = add <2 x i32> %strided.vec1611.a, %i.qt
  %i.qv = call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %i.qu)
  %strided.vec1610.a = shufflevector <6 x i32> %wide.vec1608, <6 x i32> poison, <2 x i32> <i32 1, i32 4>
  %i.qw = insertelement <2 x i32> %i.qs, i32 0, i64 1
  %i.qx = add <2 x i32> %strided.vec1610.a, %i.qw
  %i.qy = call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %i.qx)
  %strided.vec1609 = shufflevector <6 x i32> %wide.vec1608, <6 x i32> poison, <2 x i32> <i32 0, i32 3>
  %i.qz = insertelement <2 x i32> <i32 poison, i32 0>, i32 %.sroa.0.11217, i64 0
  %i.ra = add <2 x i32> %strided.vec1609, %i.qz
  %i.rb = call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %i.ra)
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.preheader.preheader.i, %.loopexit895.thread
  %i.rc = phi i32 [ 0, %.loopexit895.thread ], [ 6, %.preheader.preheader.i ] ; 3 uses
  %.pre-phi12201246 = phi i32 [ %.pre1100, %.loopexit895.thread ], [ %i.ps, %.preheader.preheader.i ] ; 3 uses
  %.045987112241245 = phi i32 [ 0, %.loopexit895.thread ], [ 2, %.preheader.preheader.i ] ; 2 uses
  %i.rd = phi i1 [ false, %.loopexit895.thread ], [ true, %.preheader.preheader.i ] ; 2 uses
  %.185986912261244 = phi i32 [ %.1859870, %.loopexit895.thread ], [ 1, %.preheader.preheader.i ] ; 2 uses
  %.sroa.0.112281243 = phi i32 [ %.sroa.0.1, %.loopexit895.thread ], [ %.sroa.0.11217, %.preheader.preheader.i ] ; 2 uses
  %.sroa.12.1.i = phi i32 [ %.sroa.18.1, %.loopexit895.thread ], [ %i.qv, %.preheader.preheader.i ]
  %.sroa.7.1.i = phi i32 [ %.sroa.11.1, %.loopexit895.thread ], [ %i.qy, %.preheader.preheader.i ]
  %.sroa.0.1.i = phi i32 [ %.sroa.0.1, %.loopexit895.thread ], [ %i.rb, %.preheader.preheader.i ]
  %i.re = phi <2 x i32> [ %i.pr, %.loopexit895.thread ], [ %i.qs, %.preheader.preheader.i ] ; 2 uses
  %i.rf = add nsw i32 %.0469977, -1               ; 3 uses
  %.pn1266 = sext i32 %.pre-phi12201246 to i64
  %i.rg = getelementptr inbounds [4 x i8], ptr %0, i64 %.pn1266 ; 3 uses
  %i.rh = mul nuw nsw i32 %i.rf, 3                ; 2 uses
  %i.ri = icmp samesign ugt i32 %i.rh, %i.rc
  br i1 %i.ri, label %vector.ph1583, label %iter.check1567

vector.ph1583:                                    ; preds = %.loopexit.i
  %invariant.umin.i620 = tail call i32 @llvm.umin.i32(i32 %i.rh, i32 39)
  %i.rj = zext nneg i32 %invariant.umin.i620 to i64
  %i.rk = zext nneg i32 %i.rc to i64              ; 3 uses
  %i.rl = add nuw nsw i64 %i.rk, 3
  %i.rm = call i64 @llvm.umax.i64(i64 %i.rj, i64 %i.rl)
  %i.rn = xor i64 %i.rk, -1
  %i.ro = add nsw i64 %i.rm, %i.rn
  %i.rp = udiv i64 %i.ro, 3                       ; 3 uses
  %n.rnd.up = add nuw nsw i64 %i.rp, 8
  %n.vec1584 = and i64 %n.rnd.up, 9223372036854775800
  %broadcast.splatinsert1585 = insertelement <8 x i64> poison, i64 %i.rp, i64 0
  %broadcast.splat1586 = shufflevector <8 x i64> %broadcast.splatinsert1585, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert1587 = insertelement <8 x i64> poison, i64 %i.rk, i64 0
  %broadcast.splat1588 = shufflevector <8 x i64> %broadcast.splatinsert1587, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction = add nuw nsw <8 x i64> %broadcast.splat1588, <i64 0, i64 3, i64 6, i64 9, i64 12, i64 15, i64 18, i64 21>
  %vector.recur.init = insertelement <8 x i32> poison, i32 %.sroa.0.1.i, i64 7
  %vector.recur.init1591 = insertelement <8 x i32> poison, i32 %.sroa.7.1.i, i64 7
  %vector.recur.init1593 = insertelement <8 x i32> poison, i32 %.sroa.12.1.i, i64 7
  br label %vector.body1589

vector.body1589:                                  ; preds = %vector.body1589, %vector.ph1583
  %index1590 = phi i64 [ 0, %vector.ph1583 ], [ %index.next1603, %vector.body1589 ]
  %vec.ind = phi <8 x i64> [ %induction, %vector.ph1583 ], [ %vec.ind.next, %vector.body1589 ] ; 5 uses
  %vector.recur = phi <8 x i32> [ %vector.recur.init, %vector.ph1583 ], [ %wide.masked.gather, %vector.body1589 ]
  %vector.recur1592 = phi <8 x i32> [ %vector.recur.init1591, %vector.ph1583 ], [ %wide.masked.gather1598, %vector.body1589 ]
  %vector.recur1594 = phi <8 x i32> [ %vector.recur.init1593, %vector.ph1583 ], [ %wide.masked.gather1601, %vector.body1589 ]
  %vec.ind1595 = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph1583 ], [ %vec.ind.next1604, %vector.body1589 ] ; 2 uses
  %i.rq = icmp ule <8 x i64> %vec.ind1595, %broadcast.splat1586 ; 6 uses
  %wide.gep = getelementptr inbounds nuw [4 x i8], ptr %i.rg, <8 x i64> %vec.ind
  %wide.masked.gather = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> %i.rq, <8 x i32> poison), !tbaa !10 ; 3 uses
  %i.rr = shufflevector <8 x i32> %vector.recur, <8 x i32> %wide.masked.gather, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.rs = sub nsw <8 x i32> %wide.masked.gather, %i.rr
  %wide.gep1596 = getelementptr inbounds nuw [4 x i8], ptr %i.a, <8 x i64> %vec.ind
  call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %i.rs, <8 x ptr> align 4 %wide.gep1596, <8 x i1> %i.rq), !tbaa !10
  %i.rt = add nuw nsw <8 x i64> %vec.ind, splat (i64 1) ; 2 uses
  %wide.gep1597 = getelementptr inbounds nuw [4 x i8], ptr %i.rg, <8 x i64> %i.rt
  %wide.masked.gather1598 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep1597, <8 x i1> %i.rq, <8 x i32> poison), !tbaa !10 ; 3 uses
  %i.ru = shufflevector <8 x i32> %vector.recur1592, <8 x i32> %wide.masked.gather1598, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.rv = sub nsw <8 x i32> %wide.masked.gather1598, %i.ru
  %wide.gep1599 = getelementptr inbounds nuw [4 x i8], ptr %i.a, <8 x i64> %i.rt
  call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %i.rv, <8 x ptr> align 4 %wide.gep1599, <8 x i1> %i.rq), !tbaa !10
  %i.rw = add nuw nsw <8 x i64> %vec.ind, splat (i64 2) ; 2 uses
  %wide.gep1600 = getelementptr inbounds nuw [4 x i8], ptr %i.rg, <8 x i64> %i.rw
  %wide.masked.gather1601 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep1600, <8 x i1> %i.rq, <8 x i32> poison), !tbaa !10 ; 3 uses
  %i.rx = shufflevector <8 x i32> %vector.recur1594, <8 x i32> %wide.masked.gather1601, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.ry = sub nsw <8 x i32> %wide.masked.gather1601, %i.rx
  %wide.gep1602 = getelementptr inbounds nuw [4 x i8], ptr %i.a, <8 x i64> %i.rw
  call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %i.ry, <8 x ptr> align 4 %wide.gep1602, <8 x i1> %i.rq), !tbaa !10
  %index.next1603 = add nuw i64 %index1590, 8     ; 2 uses
  %vec.ind.next = add nuw nsw <8 x i64> %vec.ind, splat (i64 24)
  %vec.ind.next1604 = add nuw <8 x i64> %vec.ind1595, splat (i64 8)
  %i.rz = icmp eq i64 %index.next1603, %n.vec1584
  br i1 %i.rz, label %._crit_edge.loopexit.i629, label %vector.body1589, !llvm.loop !41

._crit_edge.loopexit.i629:                        ; preds = %vector.body1589
  %i.sa = trunc i64 %i.rp to i32
  %i.sb = mul i32 %i.sa, 3
  %i.sc = add i32 %i.sb, 3
  %i.sd = add i32 %i.sc, %i.rc
  br label %iter.check1567

iter.check1567:                                   ; preds = %bb.aj, %.loopexit.i, %._crit_edge.loopexit.i629
  %.sroa.0.2 = phi i32 [ %.sroa.0.112281243, %._crit_edge.loopexit.i629 ], [ %.sroa.0.112281243, %.loopexit.i ], [ %.sroa.0.0, %bb.aj ] ; 4 uses
  %.0863 = phi i32 [ %i.sd, %._crit_edge.loopexit.i629 ], [ 6, %.loopexit.i ], [ %i.fu, %bb.aj ] ; 5 uses
  %.2860 = phi i32 [ %.185986912261244, %._crit_edge.loopexit.i629 ], [ %.185986912261244, %.loopexit.i ], [ %.0858973, %bb.aj ] ; 3 uses
  %.1480 = phi i1 [ %i.rd, %._crit_edge.loopexit.i629 ], [ %i.rd, %.loopexit.i ], [ false, %bb.aj ]
  %.2475 = phi i32 [ %.pre-phi12201246, %._crit_edge.loopexit.i629 ], [ %.pre-phi12201246, %.loopexit.i ], [ %.0473976, %bb.aj ] ; 7 uses
  %.2471 = phi i32 [ %i.rf, %._crit_edge.loopexit.i629 ], [ %i.rf, %.loopexit.i ], [ %.0469977, %bb.aj ] ; 3 uses
  %.1460 = phi i32 [ %.045987112241245, %._crit_edge.loopexit.i629 ], [ %.045987112241245, %.loopexit.i ], [ 0, %bb.aj ] ; 4 uses
  %i.se = phi <2 x i32> [ %i.re, %._crit_edge.loopexit.i629 ], [ %i.re, %.loopexit.i ], [ %i.er, %bb.aj ] ; 4 uses
  %wide.trip.count1025 = zext i32 %.0863 to i64   ; 6 uses
  %min.iters.check1545 = icmp ult i32 %.0863, 8
  br i1 %min.iters.check1545, label %.lr.ph915.preheader, label %vector.main.loop.iter.check1546

vector.main.loop.iter.check1546:                  ; preds = %iter.check1567
  %min.iters.check1547 = icmp ult i32 %.0863, 32
  br i1 %min.iters.check1547, label %vec.epilog.ph1571, label %vector.ph1548

vector.ph1548:                                    ; preds = %vector.main.loop.iter.check1546
  %i.sf = and i64 %wide.trip.count1025, 24
  %n.vec1549 = and i64 %wide.trip.count1025, 4294967264 ; 4 uses
  br label %vector.body1550

vector.body1550:                                  ; preds = %vector.ph1548, %vector.body1550
  %index1551 = phi i64 [ 0, %vector.ph1548 ], [ %index.next1564, %vector.body1550 ] ; 2 uses
  %i.sg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index1551 ; 5 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 32 ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %i.sg, i64 64 ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %i.sg, i64 96 ; 2 uses
  %wide.load1552 = load <8 x i32>, ptr %i.sg, align 16, !tbaa !10 ; 4 uses
  %wide.load1553 = load <8 x i32>, ptr %i.sh, align 16, !tbaa !10 ; 4 uses
  %wide.load1554 = load <8 x i32>, ptr %i.si, align 16, !tbaa !10 ; 4 uses
  %wide.load1555 = load <8 x i32>, ptr %i.sj, align 16, !tbaa !10 ; 4 uses
  %i.sk = icmp slt <8 x i32> %wide.load1552, zeroinitializer
  %i.sl = icmp slt <8 x i32> %wide.load1553, zeroinitializer
  %i.sm = icmp slt <8 x i32> %wide.load1554, zeroinitializer
  %i.sn = icmp slt <8 x i32> %wide.load1555, zeroinitializer
  %i.so = xor <8 x i32> %wide.load1552, splat (i32 -1)
  %i.sp = xor <8 x i32> %wide.load1553, splat (i32 -1)
  %i.sq = xor <8 x i32> %wide.load1554, splat (i32 -1)
  %i.sr = xor <8 x i32> %wide.load1555, splat (i32 -1)
  %i.ss = shl nuw nsw <8 x i32> %i.so, splat (i32 1)
  %i.st = shl nuw nsw <8 x i32> %i.sp, splat (i32 1)
  %i.su = shl nuw nsw <8 x i32> %i.sq, splat (i32 1)
  %i.sv = shl nuw nsw <8 x i32> %i.sr, splat (i32 1)
  %i.sw = add nuw nsw <8 x i32> %i.ss, splat (i32 2)
  %i.sx = add nuw nsw <8 x i32> %i.st, splat (i32 2)
  %i.sy = add nuw nsw <8 x i32> %i.su, splat (i32 2)
  %i.sz = add nuw nsw <8 x i32> %i.sv, splat (i32 2)
  %i.ta = shl nuw <8 x i32> %wide.load1552, splat (i32 1)
  %i.tb = shl nuw <8 x i32> %wide.load1553, splat (i32 1)
  %i.tc = shl nuw <8 x i32> %wide.load1554, splat (i32 1)
  %i.td = shl nuw <8 x i32> %wide.load1555, splat (i32 1)
  %i.te = add <8 x i32> %i.ta, splat (i32 -1)
  %i.tf = add <8 x i32> %i.tb, splat (i32 -1)
  %i.tg = add <8 x i32> %i.tc, splat (i32 -1)
  %i.th = add <8 x i32> %i.td, splat (i32 -1)
  %.inv1795 = icmp sgt <8 x i32> %wide.load1552, zeroinitializer
  %predphi1556 = select <8 x i1> %.inv1795, <8 x i32> %i.te, <8 x i32> zeroinitializer
  %predphi1557 = select <8 x i1> %i.sk, <8 x i32> %i.sw, <8 x i32> %predphi1556
  %.inv1796 = icmp sgt <8 x i32> %wide.load1553, zeroinitializer
  %predphi1558 = select <8 x i1> %.inv1796, <8 x i32> %i.tf, <8 x i32> zeroinitializer
  %predphi1559 = select <8 x i1> %i.sl, <8 x i32> %i.sx, <8 x i32> %predphi1558
  %.inv1797 = icmp sgt <8 x i32> %wide.load1554, zeroinitializer
  %predphi1560 = select <8 x i1> %.inv1797, <8 x i32> %i.tg, <8 x i32> zeroinitializer
  %predphi1561 = select <8 x i1> %i.sm, <8 x i32> %i.sy, <8 x i32> %predphi1560
  %.inv1798 = icmp sgt <8 x i32> %wide.load1555, zeroinitializer
end_hunk_1
