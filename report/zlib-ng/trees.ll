Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib-ng/original/trees?download=true
inline.NumInlined: 68
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@zng_tr_flush_block:bb.a
  br i1 %.not47.i14.i, label %scan_tree.exit36.i, label %.lr.ph.i15.i

.lr.ph.i15.i:                                     ; preds = %scan_tree.exit.i
  %i.dt = icmp eq i16 %i.dp, 0                    ; 2 uses
  %spec.select45.i16.i = select i1 %i.dt, i16 3, i16 4
  %spec.select.i17.i = select i1 %i.dt, i16 138, i16 7
  %i.du = zext i16 %i.dp to i32
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 2796 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 2860 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 2868 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 2864 ; 2 uses
  %i.dz = add nuw i32 %i.dn, 1
  %wide.trip.count.i18.i = zext i32 %i.dz to i64
  br label %bb.at

bb.at:                                            ; preds = %bb.bf, %.lr.ph.i15.i
  %indvars.iv.i19.i = phi i64 [ 0, %.lr.ph.i15.i ], [ %indvars.iv.next.i25.i, %bb.bf ]
  %.153.i20.i = phi i16 [ %spec.select45.i16.i, %.lr.ph.i15.i ], [ %.2.i34.i, %bb.bf ] ; 2 uses
  %.13252.i21.i = phi i16 [ %spec.select.i17.i, %.lr.ph.i15.i ], [ %.233.i33.i, %bb.bf ] ; 2 uses
  %.03451.i22.i = phi i16 [ 0, %.lr.ph.i15.i ], [ %.135.i32.i, %bb.bf ] ; 2 uses
  %.03650.i23.i = phi i32 [ %i.du, %.lr.ph.i15.i ], [ %i.ed, %bb.bf ] ; 7 uses
  %.03749.i24.i = phi i32 [ -1, %.lr.ph.i15.i ], [ %.138.i31.i, %bb.bf ] ; 2 uses
  %indvars.iv.next.i25.i = add nuw nsw i64 %indvars.iv.i19.i, 1 ; 3 uses
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv.next.i25.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 2
  %i.ec = load i16, ptr %i.eb, align 2, !tbaa !24 ; 2 uses
  %i.ed = zext i16 %i.ec to i32                   ; 2 uses
  %i.ee = add nuw i16 %.03451.i22.i, 1            ; 4 uses
  %i.ef = icmp ult i16 %i.ee, %.13252.i21.i
  %i.eg = icmp eq i32 %.03650.i23.i, %i.ed        ; 3 uses
  %or.cond.i26.i = select i1 %i.ef, i1 %i.eg, i1 false
  br i1 %or.cond.i26.i, label %bb.bf, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.eh = icmp ult i16 %i.ee, %.153.i20.i
  br i1 %i.eh, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.ei = zext nneg i32 %.03650.i23.i to i64
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %i.ei ; 2 uses
  %i.ek = load i16, ptr %i.ej, align 4, !tbaa !24
  %i.el = add i16 %i.ek, %i.ee
  store i16 %i.el, ptr %i.ej, align 4, !tbaa !24
  br label %bb.bd

bb.aw:                                            ; preds = %bb.au
  %.not43.i27.i = icmp eq i32 %.03650.i23.i, 0
  br i1 %.not43.i27.i, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %.not44.i28.i = icmp eq i32 %.03650.i23.i, %.03749.i24.i
  br i1 %.not44.i28.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.em = zext nneg i32 %.03650.i23.i to i64
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %i.em ; 2 uses
  %i.eo = load i16, ptr %i.en, align 4, !tbaa !24
  %i.ep = add i16 %i.eo, 1
  store i16 %i.ep, ptr %i.en, align 4, !tbaa !24
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.eq = load i16, ptr %i.dw, align 4, !tbaa !24
  %i.er = add i16 %i.eq, 1
  store i16 %i.er, ptr %i.dw, align 4, !tbaa !24
  br label %bb.bd

bb.ba:                                            ; preds = %bb.aw
  %i.es = icmp ult i16 %.03451.i22.i, 10
  br i1 %i.es, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.et = load i16, ptr %i.dy, align 16, !tbaa !24
  %i.eu = add i16 %i.et, 1
  store i16 %i.eu, ptr %i.dy, align 16, !tbaa !24
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  %i.ev = load i16, ptr %i.dx, align 4, !tbaa !24
  %i.ew = add i16 %i.ev, 1
  store i16 %i.ew, ptr %i.dx, align 4, !tbaa !24
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %bb.az, %bb.av
  %i.ex = icmp eq i16 %i.ec, 0
  br i1 %i.ex, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %..i29.i = select i1 %i.eg, i16 6, i16 7
  %.46.i30.i = select i1 %i.eg, i16 3, i16 4
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd, %bb.at
  %.138.i31.i = phi i32 [ %.03749.i24.i, %bb.at ], [ %.03650.i23.i, %bb.bd ], [ %.03650.i23.i, %bb.be ]
  %.135.i32.i = phi i16 [ %i.ee, %bb.at ], [ 0, %bb.bd ], [ 0, %bb.be ]
  %.233.i33.i = phi i16 [ %.13252.i21.i, %bb.at ], [ 138, %bb.bd ], [ %..i29.i, %bb.be ]
  %.2.i34.i = phi i16 [ %.153.i20.i, %bb.at ], [ 3, %bb.bd ], [ %.46.i30.i, %bb.be ]
  %exitcond.not.i35.i = icmp eq i64 %indvars.iv.next.i25.i, %wide.trip.count.i18.i
  br i1 %exitcond.not.i35.i, label %scan_tree.exit36.i, label %bb.at, !llvm.loop !41

scan_tree.exit36.i:                               ; preds = %bb.bf, %scan_tree.exit.i
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 3000
  tail call fastcc void @build_tree(ptr noundef nonnull %0, ptr noundef nonnull %i.ey)
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 2858
  %i.fa = load i16, ptr %i.ez, align 2, !tbaa !24
  %.not.i48 = icmp eq i16 %i.fa, 0
  br i1 %.not.i48, label %bb.bg, label %build_bl_tree.exit

bb.bg:                                            ; preds = %scan_tree.exit36.i
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 2802
  %i.fc = load i16, ptr %i.fb, align 2, !tbaa !24
  %.not.1.i = icmp eq i16 %i.fc, 0
  br i1 %.not.1.i, label %bb.bh, label %build_bl_tree.exit

bb.bh:                                            ; preds = %bb.bg
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 2854
  %i.fe = load i16, ptr %i.fd, align 2, !tbaa !24
  %.not.2.i = icmp eq i16 %i.fe, 0
  br i1 %.not.2.i, label %bb.bi, label %build_bl_tree.exit

bb.bi:                                            ; preds = %bb.bh
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 2806
  %i.fg = load i16, ptr %i.ff, align 2, !tbaa !24
  %.not.3.i = icmp eq i16 %i.fg, 0
  br i1 %.not.3.i, label %bb.bj, label %build_bl_tree.exit

bb.bj:                                            ; preds = %bb.bi
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 2850
  %i.fi = load i16, ptr %i.fh, align 2, !tbaa !24
  %.not.4.i = icmp eq i16 %i.fi, 0
  br i1 %.not.4.i, label %bb.bk, label %build_bl_tree.exit

bb.bk:                                            ; preds = %bb.bj
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 2810
  %i.fk = load i16, ptr %i.fj, align 2, !tbaa !24
  %.not.5.i = icmp eq i16 %i.fk, 0
  br i1 %.not.5.i, label %bb.bl, label %build_bl_tree.exit

bb.bl:                                            ; preds = %bb.bk
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 2846
  %i.fm = load i16, ptr %i.fl, align 2, !tbaa !24
  %.not.6.i = icmp eq i16 %i.fm, 0
  br i1 %.not.6.i, label %bb.bm, label %build_bl_tree.exit

bb.bm:                                            ; preds = %bb.bl
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 2814
  %i.fo = load i16, ptr %i.fn, align 2, !tbaa !24
  %.not.7.i = icmp eq i16 %i.fo, 0
  br i1 %.not.7.i, label %bb.bn, label %build_bl_tree.exit

bb.bn:                                            ; preds = %bb.bm
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 2842
  %i.fq = load i16, ptr %i.fp, align 2, !tbaa !24
  %.not.8.i = icmp eq i16 %i.fq, 0
  br i1 %.not.8.i, label %bb.bo, label %build_bl_tree.exit

bb.bo:                                            ; preds = %bb.bn
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 2818
  %i.fs = load i16, ptr %i.fr, align 2, !tbaa !24
  %.not.9.i = icmp eq i16 %i.fs, 0
  br i1 %.not.9.i, label %bb.bp, label %build_bl_tree.exit

bb.bp:                                            ; preds = %bb.bo
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 2838
  %i.fu = load i16, ptr %i.ft, align 2, !tbaa !24
  %.not.10.i = icmp eq i16 %i.fu, 0
  br i1 %.not.10.i, label %bb.bq, label %build_bl_tree.exit

bb.bq:                                            ; preds = %bb.bp
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 2822
  %i.fw = load i16, ptr %i.fv, align 2, !tbaa !24
  %.not.11.i = icmp eq i16 %i.fw, 0
  br i1 %.not.11.i, label %bb.br, label %build_bl_tree.exit

bb.br:                                            ; preds = %bb.bq
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 2834
  %i.fy = load i16, ptr %i.fx, align 2, !tbaa !24
  %.not.12.i = icmp eq i16 %i.fy, 0
  br i1 %.not.12.i, label %bb.bs, label %build_bl_tree.exit

bb.bs:                                            ; preds = %bb.br
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 2826
  %i.ga = load i16, ptr %i.fz, align 2, !tbaa !24
  %.not.13.i = icmp eq i16 %i.ga, 0
  br i1 %.not.13.i, label %bb.bt, label %build_bl_tree.exit

bb.bt:                                            ; preds = %bb.bs
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 2830
  %i.gc = load i16, ptr %i.gb, align 2, !tbaa !24
  %.not.14.i = icmp eq i16 %i.gc, 0
  br i1 %.not.14.i, label %bb.bu, label %build_bl_tree.exit

bb.bu:                                            ; preds = %bb.bt
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 2798
  %i.ge = load i16, ptr %i.gd, align 2, !tbaa !24
  %.not.15.i = icmp eq i16 %i.ge, 0
  %spec.select.i = select i1 %.not.15.i, i32 2, i32 3
  br label %build_bl_tree.exit

build_bl_tree.exit:                               ; preds = %scan_tree.exit36.i, %bb.bg, %bb.bh, %bb.bi, %bb.bj, %bb.bk, %bb.bl, %bb.bm, %bb.bn, %bb.bo, %bb.bp, %bb.bq, %bb.br, %bb.bs, %bb.bt, %bb.bu
  %.0.lcssa.i = phi i32 [ 18, %scan_tree.exit36.i ], [ 10, %bb.bn ], [ 17, %bb.bg ], [ %spec.select.i, %bb.bu ], [ 16, %bb.bh ], [ 8, %bb.bp ], [ 15, %bb.bi ], [ 4, %bb.bt ], [ 14, %bb.bj ], [ 9, %bb.bo ], [ 13, %bb.bk ], [ 5, %bb.bs ], [ 12, %bb.bl ], [ 7, %bb.bq ], [ 11, %bb.bm ], [ 6, %bb.br ] ; 2 uses
  %narrow.i = mul nuw nsw i32 %.0.lcssa.i, 3
  %narrow42.i = add nuw nsw i32 %narrow.i, 17
  %i.gf = zext nneg i32 %narrow42.i to i64
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 5960 ; 2 uses
  %i.gh = load i64, ptr %i.gg, align 8, !tbaa !31
  %i.gi = add i64 %i.gh, %i.gf                    ; 2 uses
  store i64 %i.gi, ptr %i.gg, align 8, !tbaa !31
  %i.gj = add i64 %i.gi, 10
  %i.gk = lshr i64 %i.gj, 3                       ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 5968
  %i.gm = load i64, ptr %i.gl, align 16, !tbaa !30
  %i.gn = add i64 %i.gm, 10
  %i.go = lshr i64 %i.gn, 3                       ; 3 uses
  %.not = icmp samesign ugt i64 %i.go, %i.gk
  br i1 %.not, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %build_bl_tree.exit
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !51
  %i.gr = icmp eq i32 %i.gq, 4
  br i1 %i.gr, label %bb.bx, label %.thread

bb.bw:                                            ; preds = %bb.c
  %i.gs = add i32 %2, 5
  %i.gt = zext i32 %i.gs to i64
  br label %bb.bx

bb.bx:                                            ; preds = %build_bl_tree.exit, %bb.bv, %bb.bw, %bb.b
  %.043 = phi i64 [ 0, %bb.b ], [ %i.gt, %bb.bw ], [ %i.go, %bb.bv ], [ %i.go, %build_bl_tree.exit ]
  %i.gu = add i32 %2, 4
  %i.gv = zext i32 %i.gu to i64
  %i.gw = icmp samesign uge i64 %.043, %i.gv
  %i.gx = icmp ne ptr %1, null
  %or.cond = and i1 %i.gx, %i.gw
  br i1 %or.cond, label %bb.by, label %bb.bz

.thread:                                          ; preds = %bb.bv
  %i.gy = add i32 %2, 4
  %i.gz = zext i32 %i.gy to i64
  %i.ha = icmp samesign uge i64 %i.gk, %i.gz
  %i.hb = icmp ne ptr %1, null
  %or.cond65 = and i1 %i.hb, %i.ha
  br i1 %or.cond65, label %bb.by, label %bb.ce

bb.by:                                            ; preds = %.thread, %bb.bx
  tail call void @zng_tr_stored_block(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %2, i32 noundef %3)
  br label %bb.db

bb.bz:                                            ; preds = %bb.bx
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 6016 ; 2 uses
  %i.hd = load i32, ptr %i.hc, align 64, !tbaa !23 ; 7 uses
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 6008 ; 2 uses
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !22 ; 3 uses
  %i.hg = add nsw i32 %3, 2
  %i.hh = zext i32 %i.hg to i64                   ; 4 uses
  %i.hi = add i32 %i.hd, 3                        ; 2 uses
  %i.hj = or i32 %i.hi, %i.hd
  %or.cond.i = icmp ult i32 %i.hj, 64
  br i1 %or.cond.i, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.hk = zext nneg i32 %i.hd to i64
  %i.hl = shl i64 %i.hh, %i.hk
  %i.hm = or i64 %i.hl, %i.hf
  br label %zng_tr_emit_tree.exit

bb.cb:                                            ; preds = %bb.bz
  %i.hn = icmp ugt i32 %i.hd, 63
  br i1 %i.hn, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !28
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !29
  %i.hs = zext i32 %i.hr to i64
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hp, i64 %i.hs
  store i64 %i.hf, ptr %i.ht, align 1, !tbaa !24
  %i.hu = load i32, ptr %i.hq, align 4, !tbaa !29
  %i.hv = add i32 %i.hu, 8
  store i32 %i.hv, ptr %i.hq, align 4, !tbaa !29
  br label %zng_tr_emit_tree.exit

bb.cd:                                            ; preds = %bb.cb
  %i.hw = zext nneg i32 %i.hd to i64
  %i.hx = shl i64 %i.hh, %i.hw
  %i.hy = or i64 %i.hx, %i.hf
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !28
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !29
  %i.id = zext i32 %i.ic to i64
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ia, i64 %i.id
  store i64 %i.hy, ptr %i.ie, align 1, !tbaa !24
  %i.if = load i32, ptr %i.ib, align 4, !tbaa !29
  %i.ig = add i32 %i.if, 8
  store i32 %i.ig, ptr %i.ib, align 4, !tbaa !29
  %i.ih = sub nuw nsw i32 64, %i.hd
  %i.ii = zext nneg i32 %i.ih to i64
  %i.ij = lshr i64 %i.hh, %i.ii
  %i.ik = add nsw i32 %i.hd, -61
  br label %zng_tr_emit_tree.exit

zng_tr_emit_tree.exit:                            ; preds = %bb.ca, %bb.cc, %bb.cd
  %.030.i = phi i32 [ %i.hi, %bb.ca ], [ 3, %bb.cc ], [ %i.ik, %bb.cd ]
  %.0.i = phi i64 [ %i.hm, %bb.ca ], [ %i.hh, %bb.cc ], [ %i.ij, %bb.cd ]
  store i32 %.030.i, ptr %i.hc, align 64, !tbaa !23
  store i64 %.0.i, ptr %i.he, align 8, !tbaa !22
  tail call fastcc void @compress_block(ptr noundef nonnull %0, ptr noundef nonnull @static_ltree, ptr noundef nonnull @static_dtree)
  br label %bb.db

bb.ce:                                            ; preds = %.thread
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 6016 ; 3 uses
  %i.im = load i32, ptr %i.il, align 64, !tbaa !23 ; 7 uses
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 6008 ; 3 uses
  %i.io = load i64, ptr %i.in, align 8, !tbaa !22 ; 3 uses
  %i.ip = add nsw i32 %3, 4
  %i.iq = zext i32 %i.ip to i64                   ; 4 uses
  %i.ir = add i32 %i.im, 3                        ; 2 uses
  %i.is = or i32 %i.ir, %i.im
  %or.cond.i49 = icmp ult i32 %i.is, 64
  br i1 %or.cond.i49, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.it = zext nneg i32 %i.im to i64
  %i.iu = shl i64 %i.iq, %i.it
  %i.iv = or i64 %i.iu, %i.io
  br label %zng_tr_emit_tree.exit52

bb.cg:                                            ; preds = %bb.ce
  %i.iw = icmp ugt i32 %i.im, 63
  br i1 %i.iw, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !28
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !29
  %i.jb = zext i32 %i.ja to i64
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iy, i64 %i.jb
  store i64 %i.io, ptr %i.jc, align 1, !tbaa !24
  %i.jd = load i32, ptr %i.iz, align 4, !tbaa !29
  %i.je = add i32 %i.jd, 8
  store i32 %i.je, ptr %i.iz, align 4, !tbaa !29
  br label %zng_tr_emit_tree.exit52

bb.ci:                                            ; preds = %bb.cg
  %i.jf = zext nneg i32 %i.im to i64
  %i.jg = shl i64 %i.iq, %i.jf
  %i.jh = or i64 %i.jg, %i.io
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !28
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !29
  %i.jm = zext i32 %i.jl to i64
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jj, i64 %i.jm
  store i64 %i.jh, ptr %i.jn, align 1, !tbaa !24
  %i.jo = load i32, ptr %i.jk, align 4, !tbaa !29
  %i.jp = add i32 %i.jo, 8
  store i32 %i.jp, ptr %i.jk, align 4, !tbaa !29
  %i.jq = sub nuw nsw i32 64, %i.im
  %i.jr = zext nneg i32 %i.jq to i64
  %i.js = lshr i64 %i.iq, %i.jr
  %i.jt = add nsw i32 %i.im, -61
  br label %zng_tr_emit_tree.exit52

zng_tr_emit_tree.exit52:                          ; preds = %bb.cf, %bb.ch, %bb.ci
  %.030.i50 = phi i32 [ %i.ir, %bb.cf ], [ 3, %bb.ch ], [ %i.jt, %bb.ci ] ; 8 uses
  %.0.i51 = phi i64 [ %i.iv, %bb.cf ], [ %i.iq, %bb.ch ], [ %i.js, %bb.ci ] ; 4 uses
  store i32 %.030.i50, ptr %i.il, align 64, !tbaa !23
  store i64 %.0.i51, ptr %i.in, align 8, !tbaa !22
  %i.ju = load i32, ptr %i.bz, align 16, !tbaa !49 ; 2 uses
  %i.jv = load i32, ptr %i.dm, align 8, !tbaa !50 ; 3 uses
  %i.jw = add nuw nsw i32 %.0.lcssa.i, 1          ; 2 uses
  %i.jx = sext i32 %i.ju to i64
  %i.jy = add nsw i64 %i.jx, -256                 ; 4 uses
  %i.jz = add nsw i32 %.030.i50, 5                ; 2 uses
  %i.ka = or i32 %i.jz, %.030.i50
  %or.cond.i53 = icmp ult i32 %i.ka, 64
  br i1 %or.cond.i53, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %zng_tr_emit_tree.exit52
  %i.kb = zext nneg i32 %.030.i50 to i64
  %i.kc = shl i64 %i.jy, %i.kb
  %i.kd = or i64 %i.kc, %.0.i51
  br label %bb.cm

bb.ck:                                            ; preds = %zng_tr_emit_tree.exit52
  %i.ke = icmp ugt i32 %.030.i50, 63
  br i1 %i.ke, label %.thread.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.kf = zext nneg i32 %.030.i50 to i64
  %i.kg = shl i64 %i.jy, %i.kf
  %i.kh = or i64 %i.kg, %.0.i51
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !28
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.kl = load i32, ptr %i.kk, align 4, !tbaa !29
  %i.km = zext i32 %i.kl to i64
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kj, i64 %i.km
  store i64 %i.kh, ptr %i.kn, align 1, !tbaa !24
  %i.ko = load i32, ptr %i.kk, align 4, !tbaa !29
  %i.kp = add i32 %i.ko, 8
  store i32 %i.kp, ptr %i.kk, align 4, !tbaa !29
  %i.kq = sub nuw nsw i32 64, %.030.i50
  %i.kr = zext nneg i32 %i.kq to i64
  %i.ks = lshr i64 %i.jy, %i.kr
  %i.kt = add nsw i32 %.030.i50, -59
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.cj
  %.0110.i = phi i32 [ %i.jz, %bb.cj ], [ %i.kt, %bb.cl ] ; 7 uses
  %.0.i54 = phi i64 [ %i.kd, %bb.cj ], [ %i.ks, %bb.cl ] ; 3 uses
  %i.ku = sext i32 %i.jv to i64                   ; 4 uses
  %i.kv = add nsw i32 %.0110.i, 5                 ; 2 uses
  %i.kw = or i32 %i.kv, %.0110.i
  %or.cond3.i = icmp ult i32 %i.kw, 64
  br i1 %or.cond3.i, label %bb.cn, label %bb.co

.thread.i:                                        ; preds = %bb.ck
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !28
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !29
  %i.lb = zext i32 %i.la to i64
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ky, i64 %i.lb
  store i64 %.0.i51, ptr %i.lc, align 1, !tbaa !24
  %i.ld = load i32, ptr %i.kz, align 4, !tbaa !29
  %i.le = add i32 %i.ld, 8
  store i32 %i.le, ptr %i.kz, align 4, !tbaa !29
  %i.lf = sext i32 %i.jv to i64
  br label %bb.cn

bb.cn:                                            ; preds = %.thread.i, %bb.cm
  %i.lg = phi i32 [ 10, %.thread.i ], [ %i.kv, %bb.cm ]
  %i.lh = phi i64 [ %i.lf, %.thread.i ], [ %i.ku, %bb.cm ]
  %.0128.i = phi i64 [ %i.jy, %.thread.i ], [ %.0.i54, %bb.cm ]
  %.0110126.i = phi i32 [ 5, %.thread.i ], [ %.0110.i, %bb.cm ]
  %i.li = zext nneg i32 %.0110126.i to i64
  %i.lj = shl i64 %i.lh, %i.li
  %i.lk = or i64 %i.lj, %.0128.i
  br label %bb.cq

bb.co:                                            ; preds = %bb.cm
  %i.ll = icmp ugt i32 %.0110.i, 63
  br i1 %i.ll, label %.thread140.i, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.lm = zext nneg i32 %.0110.i to i64
  %i.ln = shl i64 %i.ku, %i.lm
  %i.lo = or i64 %i.ln, %.0.i54
  %i.lp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !28
  %i.lr = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.ls = load i32, ptr %i.lr, align 4, !tbaa !29
  %i.lt = zext i32 %i.ls to i64
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lq, i64 %i.lt
  store i64 %i.lo, ptr %i.lu, align 1, !tbaa !24
  %i.lv = load i32, ptr %i.lr, align 4, !tbaa !29
  %i.lw = add i32 %i.lv, 8
  store i32 %i.lw, ptr %i.lr, align 4, !tbaa !29
  %i.lx = sub nuw nsw i32 64, %.0110.i
  %i.ly = zext nneg i32 %i.lx to i64
  %i.lz = lshr i64 %i.ku, %i.ly
  %i.ma = add nsw i32 %.0110.i, -59
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.cn
  %.1111.i = phi i32 [ %i.lg, %bb.cn ], [ %i.ma, %bb.cp ] ; 7 uses
  %.1.i = phi i64 [ %i.lk, %bb.cn ], [ %i.lz, %bb.cp ] ; 3 uses
  %i.mb = zext nneg i32 %i.jw to i64              ; 4 uses
  %i.mc = add nsw i64 %i.mb, -4                   ; 4 uses
  %i.md = add nsw i32 %.1111.i, 4                 ; 2 uses
  %i.me = or i32 %i.md, %.1111.i
  %or.cond5.i = icmp ult i32 %i.me, 64
  br i1 %or.cond5.i, label %bb.cr, label %bb.cs

.thread140.i:                                     ; preds = %bb.co
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !28
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.mi = load i32, ptr %i.mh, align 4, !tbaa !29
  %i.mj = zext i32 %i.mi to i64
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mg, i64 %i.mj
  store i64 %.0.i54, ptr %i.mk, align 1, !tbaa !24
  %i.ml = load i32, ptr %i.mh, align 4, !tbaa !29
  %i.mm = add i32 %i.ml, 8
  store i32 %i.mm, ptr %i.mh, align 4, !tbaa !29
  %i.mn = zext nneg i32 %i.jw to i64              ; 2 uses
  %i.mo = add nsw i64 %i.mn, -4
  br label %bb.cr

bb.cr:                                            ; preds = %.thread140.i, %bb.cq
  %.pre.pre-phi.i = phi i64 [ %i.mn, %.thread140.i ], [ %i.mb, %bb.cq ]
  %i.mp = phi i32 [ 9, %.thread140.i ], [ %i.md, %bb.cq ]
  %i.mq = phi i64 [ %i.mo, %.thread140.i ], [ %i.mc, %bb.cq ]
  %.1150.i = phi i64 [ %i.ku, %.thread140.i ], [ %.1.i, %bb.cq ]
  %.1111148.i = phi i32 [ 5, %.thread140.i ], [ %.1111.i, %bb.cq ]
  %i.mr = zext nneg i32 %.1111148.i to i64
  %i.ms = shl i64 %i.mq, %i.mr
  %i.mt = or i64 %i.ms, %.1150.i
  br label %.lr.ph.i

bb.cs:                                            ; preds = %bb.cq
  %i.mu = icmp ugt i32 %.1111.i, 63
  br i1 %i.mu, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.mv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.mw = load ptr, ptr %i.mv, align 8, !tbaa !28
  %i.mx = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.my = load i32, ptr %i.mx, align 4, !tbaa !29
  %i.mz = zext i32 %i.my to i64
  %i.na = getelementptr inbounds nuw i8, ptr %i.mw, i64 %i.mz
  store i64 %.1.i, ptr %i.na, align 1, !tbaa !24
  %i.nb = load i32, ptr %i.mx, align 4, !tbaa !29
  %i.nc = add i32 %i.nb, 8
  store i32 %i.nc, ptr %i.mx, align 4, !tbaa !29
  br label %.lr.ph.i

bb.cu:                                            ; preds = %bb.cs
  %i.nd = zext nneg i32 %.1111.i to i64
  %i.ne = shl i64 %i.mc, %i.nd
  %i.nf = or i64 %i.ne, %.1.i
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !28
  %i.ni = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.nj = load i32, ptr %i.ni, align 4, !tbaa !29
  %i.nk = zext i32 %i.nj to i64
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nh, i64 %i.nk
  store i64 %i.nf, ptr %i.nl, align 1, !tbaa !24
  %i.nm = load i32, ptr %i.ni, align 4, !tbaa !29
  %i.nn = add i32 %i.nm, 8
  store i32 %i.nn, ptr %i.ni, align 4, !tbaa !29
  %i.no = sub nuw nsw i32 64, %.1111.i
  %i.np = zext nneg i32 %i.no to i64
  %i.nq = lshr i64 %i.mc, %i.np
  %i.nr = add nsw i32 %.1111.i, -60
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.cu, %bb.ct, %bb.cr
  %wide.trip.count.pre-phi.i = phi i64 [ %i.mb, %bb.ct ], [ %i.mb, %bb.cu ], [ %.pre.pre-phi.i, %bb.cr ]
  %.2112.i = phi i32 [ 4, %bb.ct ], [ %i.nr, %bb.cu ], [ %i.mp, %bb.cr ]
  %.2.i = phi i64 [ %i.mc, %bb.ct ], [ %i.nq, %bb.cu ], [ %i.mt, %bb.cr ]
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 6 uses
  br label %bb.cv

bb.cv:                                            ; preds = %bb.da, %.lr.ph.i
  %indvars.iv.i56 = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i57, %bb.da ] ; 2 uses
  %.3161.i = phi i64 [ %.2.i, %.lr.ph.i ], [ %.4.i, %bb.da ] ; 3 uses
  %.3113160.i = phi i32 [ %.2112.i, %.lr.ph.i ], [ %.4114.i, %bb.da ] ; 7 uses
  %i.nu = getelementptr inbounds nuw i8, ptr @bl_order, i64 %indvars.iv.i56
  %i.nv = load i8, ptr %i.nu, align 1, !tbaa !24
  %i.nw = zext i8 %i.nv to i64
  %i.nx = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.nw
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 2798
  %i.nz = load i16, ptr %i.ny, align 2, !tbaa !24
  %i.oa = zext i16 %i.nz to i64                   ; 4 uses
  %i.ob = add nsw i32 %.3113160.i, 3              ; 2 uses
  %i.oc = or i32 %i.ob, %.3113160.i
  %or.cond7.i = icmp ult i32 %i.oc, 64
  br i1 %or.cond7.i, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.od = zext nneg i32 %.3113160.i to i64
  %i.oe = shl i64 %i.oa, %i.od
  %i.of = or i64 %i.oe, %.3161.i
  br label %bb.da

bb.cx:                                            ; preds = %bb.cv
  %i.og = icmp ugt i32 %.3113160.i, 63
  br i1 %i.og, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.oh = load ptr, ptr %i.ns, align 8, !tbaa !28
  %i.oi = load i32, ptr %i.nt, align 4, !tbaa !29
  %i.oj = zext i32 %i.oi to i64
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oh, i64 %i.oj
  store i64 %.3161.i, ptr %i.ok, align 1, !tbaa !24
  %i.ol = load i32, ptr %i.nt, align 4, !tbaa !29
  %i.om = add i32 %i.ol, 8
  store i32 %i.om, ptr %i.nt, align 4, !tbaa !29
  br label %bb.da

bb.cz:                                            ; preds = %bb.cx
  %i.on = zext nneg i32 %.3113160.i to i64
  %i.oo = shl i64 %i.oa, %i.on
  %i.op = or i64 %i.oo, %.3161.i
  %i.oq = load ptr, ptr %i.ns, align 8, !tbaa !28
  %i.or = load i32, ptr %i.nt, align 4, !tbaa !29
  %i.os = zext i32 %i.or to i64
  %i.ot = getelementptr inbounds nuw i8, ptr %i.oq, i64 %i.os
  store i64 %i.op, ptr %i.ot, align 1, !tbaa !24
  %i.ou = load i32, ptr %i.nt, align 4, !tbaa !29
  %i.ov = add i32 %i.ou, 8
  store i32 %i.ov, ptr %i.nt, align 4, !tbaa !29
  %i.ow = sub nuw nsw i32 64, %.3113160.i
  %i.ox = zext nneg i32 %i.ow to i64
  %i.oy = lshr i64 %i.oa, %i.ox
  %i.oz = add nsw i32 %.3113160.i, -61
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy, %bb.cw
  %.4114.i = phi i32 [ %i.ob, %bb.cw ], [ 3, %bb.cy ], [ %i.oz, %bb.cz ] ; 2 uses
  %.4.i = phi i64 [ %i.of, %bb.cw ], [ %i.oa, %bb.cy ], [ %i.oy, %bb.cz ] ; 2 uses
  %indvars.iv.next.i57 = add nuw nsw i64 %indvars.iv.i56, 1 ; 2 uses
  %exitcond.not.i58 = icmp eq i64 %indvars.iv.next.i57, %wide.trip.count.pre-phi.i
  br i1 %exitcond.not.i58, label %send_all_trees.exit, label %bb.cv, !llvm.loop !42

send_all_trees.exit:                              ; preds = %bb.da
  store i64 %.4.i, ptr %i.in, align 8, !tbaa !22
  store i32 %.4114.i, ptr %i.il, align 64, !tbaa !23
  tail call fastcc void @send_tree(ptr noundef nonnull %0, ptr noundef nonnull %i.by, i32 noundef %i.ju)
  tail call fastcc void @send_tree(ptr noundef nonnull %0, ptr noundef nonnull %i.dl, i32 noundef %i.jv)
  tail call fastcc void @compress_block(ptr noundef nonnull %0, ptr noundef nonnull %i.by, ptr noundef nonnull %i.dl)
  br label %bb.db

bb.db:                                            ; preds = %zng_tr_emit_tree.exit, %send_all_trees.exit, %bb.by
  %i.pa = getelementptr inbounds nuw i8, ptr %0, i64 260 ; 2 uses
  br label %bb.dc

bb.dc:                                            ; preds = %bb.dc, %bb.db
  %indvars.iv.i59 = phi i64 [ 0, %bb.db ], [ %indvars.iv.next.i60.1, %bb.dc ] ; 3 uses
  %i.pb = getelementptr inbounds nuw [4 x i8], ptr %i.pa, i64 %indvars.iv.i59
  store i16 0, ptr %i.pb, align 4, !tbaa !24
  %i.pc = getelementptr inbounds nuw [4 x i8], ptr %i.pa, i64 %indvars.iv.i59
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 4
  store i16 0, ptr %i.pd, align 4, !tbaa !24
  %indvars.iv.next.i60.1 = add nuw nsw i64 %indvars.iv.i59, 2 ; 2 uses
  %exitcond.not.i61.1 = icmp eq i64 %indvars.iv.next.i60.1, 286
  br i1 %exitcond.not.i61.1, label %init_block.exit, label %bb.dc, !llvm.loop !0

init_block.exit:                                  ; preds = %bb.dc
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 2552
  store i16 0, ptr %i.pe, align 8, !tbaa !24
  %i.pf = getelementptr inbounds nuw i8, ptr %0, i64 2556
  store i16 0, ptr %i.pf, align 4, !tbaa !24
  %i.pg = getelementptr inbounds nuw i8, ptr %0, i64 2560
  store i16 0, ptr %i.pg, align 64, !tbaa !24
  %i.ph = getelementptr inbounds nuw i8, ptr %0, i64 2564
  store i16 0, ptr %i.ph, align 4, !tbaa !24
  %i.pi = getelementptr inbounds nuw i8, ptr %0, i64 2568
  store i16 0, ptr %i.pi, align 8, !tbaa !24
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 2572
  store i16 0, ptr %i.pj, align 4, !tbaa !24
  %i.pk = getelementptr inbounds nuw i8, ptr %0, i64 2576
  store i16 0, ptr %i.pk, align 16, !tbaa !24
  %i.pl = getelementptr inbounds nuw i8, ptr %0, i64 2580
  store i16 0, ptr %i.pl, align 4, !tbaa !24
  %i.pm = getelementptr inbounds nuw i8, ptr %0, i64 2584
  store i16 0, ptr %i.pm, align 8, !tbaa !24
  %i.pn = getelementptr inbounds nuw i8, ptr %0, i64 2588
  store i16 0, ptr %i.pn, align 4, !tbaa !24
  %i.po = getelementptr inbounds nuw i8, ptr %0, i64 2592
  store i16 0, ptr %i.po, align 32, !tbaa !24
  %i.pp = getelementptr inbounds nuw i8, ptr %0, i64 2596
  store i16 0, ptr %i.pp, align 4, !tbaa !24
  %i.pq = getelementptr inbounds nuw i8, ptr %0, i64 2600
  store i16 0, ptr %i.pq, align 8, !tbaa !24
  %i.pr = getelementptr inbounds nuw i8, ptr %0, i64 2604
  store i16 0, ptr %i.pr, align 4, !tbaa !24
  %i.ps = getelementptr inbounds nuw i8, ptr %0, i64 2608
  store i16 0, ptr %i.ps, align 16, !tbaa !24
  %i.pt = getelementptr inbounds nuw i8, ptr %0, i64 2612
  store i16 0, ptr %i.pt, align 4, !tbaa !24
  %i.pu = getelementptr inbounds nuw i8, ptr %0, i64 2616
  store i16 0, ptr %i.pu, align 8, !tbaa !24
  %i.pv = getelementptr inbounds nuw i8, ptr %0, i64 2620
  store i16 0, ptr %i.pv, align 4, !tbaa !24
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 2624
  store i16 0, ptr %i.pw, align 64, !tbaa !24
  %i.px = getelementptr inbounds nuw i8, ptr %0, i64 2628
  store i16 0, ptr %i.px, align 4, !tbaa !24
  %i.py = getelementptr inbounds nuw i8, ptr %0, i64 2632
  store i16 0, ptr %i.py, align 8, !tbaa !24
  %i.pz = getelementptr inbounds nuw i8, ptr %0, i64 2636
  store i16 0, ptr %i.pz, align 4, !tbaa !24
  %i.qa = getelementptr inbounds nuw i8, ptr %0, i64 2640
  store i16 0, ptr %i.qa, align 16, !tbaa !24
  %i.qb = getelementptr inbounds nuw i8, ptr %0, i64 2644
  store i16 0, ptr %i.qb, align 4, !tbaa !24
  %i.qc = getelementptr inbounds nuw i8, ptr %0, i64 2648
  store i16 0, ptr %i.qc, align 8, !tbaa !24
  %i.qd = getelementptr inbounds nuw i8, ptr %0, i64 2652
  store i16 0, ptr %i.qd, align 4, !tbaa !24
  %i.qe = getelementptr inbounds nuw i8, ptr %0, i64 2656
  store i16 0, ptr %i.qe, align 32, !tbaa !24
  %i.qf = getelementptr inbounds nuw i8, ptr %0, i64 2660
  store i16 0, ptr %i.qf, align 4, !tbaa !24
  %i.qg = getelementptr inbounds nuw i8, ptr %0, i64 2664
  store i16 0, ptr %i.qg, align 8, !tbaa !24
  %i.qh = getelementptr inbounds nuw i8, ptr %0, i64 2668
  store i16 0, ptr %i.qh, align 4, !tbaa !24
  %i.qi = getelementptr inbounds nuw i8, ptr %0, i64 2796
  store i16 0, ptr %i.qi, align 4, !tbaa !24
  %i.qj = getelementptr inbounds nuw i8, ptr %0, i64 2800
  store i16 0, ptr %i.qj, align 16, !tbaa !24
  %i.qk = getelementptr inbounds nuw i8, ptr %0, i64 2804
  store i16 0, ptr %i.qk, align 4, !tbaa !24
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 2808
  store i16 0, ptr %i.ql, align 8, !tbaa !24
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 2812
  store i16 0, ptr %i.qm, align 4, !tbaa !24
  %i.qn = getelementptr inbounds nuw i8, ptr %0, i64 2816
  store i16 0, ptr %i.qn, align 64, !tbaa !24
  %i.qo = getelementptr inbounds nuw i8, ptr %0, i64 2820
  store i16 0, ptr %i.qo, align 4, !tbaa !24
  %i.qp = getelementptr inbounds nuw i8, ptr %0, i64 2824
  store i16 0, ptr %i.qp, align 8, !tbaa !24
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 2828
  store i16 0, ptr %i.qq, align 4, !tbaa !24
  %i.qr = getelementptr inbounds nuw i8, ptr %0, i64 2832
  store i16 0, ptr %i.qr, align 16, !tbaa !24
  %i.qs = getelementptr inbounds nuw i8, ptr %0, i64 2836
  store i16 0, ptr %i.qs, align 4, !tbaa !24
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 2840
  store i16 0, ptr %i.qt, align 8, !tbaa !24
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 2844
  store i16 0, ptr %i.qu, align 4, !tbaa !24
  %i.qv = getelementptr inbounds nuw i8, ptr %0, i64 2848
  store i16 0, ptr %i.qv, align 32, !tbaa !24
  %i.qw = getelementptr inbounds nuw i8, ptr %0, i64 2852
  store i16 0, ptr %i.qw, align 4, !tbaa !24
  %i.qx = getelementptr inbounds nuw i8, ptr %0, i64 2856
  store i16 0, ptr %i.qx, align 8, !tbaa !24
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 2860
  store i16 0, ptr %i.qy, align 4, !tbaa !24
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 2864
  store i16 0, ptr %i.qz, align 16, !tbaa !24
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 2868
  store i16 0, ptr %i.ra, align 4, !tbaa !24
  %i.rb = getelementptr inbounds nuw i8, ptr %0, i64 1284
  store i16 1, ptr %i.rb, align 4, !tbaa !24
  %i.rc = getelementptr inbounds nuw i8, ptr %0, i64 5960
  store i32 0, ptr %i.a, align 64, !tbaa !26
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.rc, i8 0, i64 20, i1 false), !tbaa !24
  %.not47 = icmp eq i32 %3, 0
  br i1 %.not47, label %bb.dk, label %bb.dd

bb.dd:                                            ; preds = %init_block.exit
  %i.rd = getelementptr inbounds nuw i8, ptr %0, i64 6016 ; 5 uses
  %i.re = load i32, ptr %i.rd, align 64, !tbaa !23 ; 3 uses
  %i.rf = icmp sgt i32 %i.re, 56
  br i1 %i.rf, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  %i.rg = getelementptr inbounds nuw i8, ptr %0, i64 6008
  %i.rh = load i64, ptr %i.rg, align 8, !tbaa !22
  %i.ri = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.rj = load ptr, ptr %i.ri, align 8, !tbaa !28
  %i.rk = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.rl = load i32, ptr %i.rk, align 4, !tbaa !29
  %i.rm = zext i32 %i.rl to i64
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rj, i64 %i.rm
  store i64 %i.rh, ptr %i.rn, align 1, !tbaa !24
  %i.ro = load i32, ptr %i.rk, align 4, !tbaa !29
  %i.rp = add i32 %i.ro, 8
  store i32 %i.rp, ptr %i.rk, align 4, !tbaa !29
  br label %zng_tr_emit_align.exit

bb.df:                                            ; preds = %bb.dd
  %i.rq = icmp sgt i32 %i.re, 24
  br i1 %i.rq, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.rr = getelementptr inbounds nuw i8, ptr %0, i64 6008 ; 3 uses
  %i.rs = load i64, ptr %i.rr, align 8, !tbaa !22
  %i.rt = trunc i64 %i.rs to i32
  %i.ru = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !28
  %i.rw = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.rx = load i32, ptr %i.rw, align 4, !tbaa !29
  %i.ry = zext i32 %i.rx to i64
  %i.rz = getelementptr inbounds nuw i8, ptr %i.rv, i64 %i.ry
  store i32 %i.rt, ptr %i.rz, align 1, !tbaa !24
  %i.sa = load i32, ptr %i.rw, align 4, !tbaa !29
  %i.sb = add i32 %i.sa, 4
  store i32 %i.sb, ptr %i.rw, align 4, !tbaa !29
  %i.sc = load i64, ptr %i.rr, align 8, !tbaa !22
  %i.sd = lshr i64 %i.sc, 32
  store i64 %i.sd, ptr %i.rr, align 8, !tbaa !22
  %i.se = load i32, ptr %i.rd, align 64, !tbaa !23
  %i.sf = add nsw i32 %i.se, -32                  ; 2 uses
  store i32 %i.sf, ptr %i.rd, align 64, !tbaa !23
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %.pr.i.i = phi i32 [ %i.sf, %bb.dg ], [ %i.re, %bb.df ] ; 2 uses
  %i.sg = icmp sgt i32 %.pr.i.i, 8
  br i1 %i.sg, label %bb.di, label %thread-pre-split.i.i

bb.di:                                            ; preds = %bb.dh
  %i.sh = getelementptr inbounds nuw i8, ptr %0, i64 6008 ; 3 uses
  %i.si = load i64, ptr %i.sh, align 8, !tbaa !22
  %i.sj = trunc i64 %i.si to i16
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !28
  %i.sm = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.sn = load i32, ptr %i.sm, align 4, !tbaa !29
  %i.so = zext i32 %i.sn to i64
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sl, i64 %i.so
  store i16 %i.sj, ptr %i.sp, align 1, !tbaa !24
  %i.sq = load i32, ptr %i.sm, align 4, !tbaa !29
  %i.sr = add i32 %i.sq, 2
  store i32 %i.sr, ptr %i.sm, align 4, !tbaa !29
  %i.ss = load i64, ptr %i.sh, align 8, !tbaa !22
  %i.st = lshr i64 %i.ss, 16
  store i64 %i.st, ptr %i.sh, align 8, !tbaa !22
  %i.su = load i32, ptr %i.rd, align 64, !tbaa !23
  %i.sv = add nsw i32 %i.su, -16
  br label %thread-pre-split.i.i

thread-pre-split.i.i:                             ; preds = %bb.di, %bb.dh
  %i.sw = phi i32 [ %i.sv, %bb.di ], [ %.pr.i.i, %bb.dh ]
  %i.sx = icmp sgt i32 %i.sw, 0
  br i1 %i.sx, label %bb.dj, label %zng_tr_emit_align.exit

bb.dj:                                            ; preds = %thread-pre-split.i.i
  %i.sy = getelementptr inbounds nuw i8, ptr %0, i64 6008
  %i.sz = load i64, ptr %i.sy, align 8, !tbaa !22
  %i.ta = trunc i64 %i.sz to i8
  %i.tb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !28
  %i.td = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.te = load i32, ptr %i.td, align 4, !tbaa !29 ; 2 uses
  %i.tf = add i32 %i.te, 1
  store i32 %i.tf, ptr %i.td, align 4, !tbaa !29
  %i.tg = zext i32 %i.te to i64
  %i.th = getelementptr inbounds nuw i8, ptr %i.tc, i64 %i.tg
  store i8 %i.ta, ptr %i.th, align 1, !tbaa !24
  br label %zng_tr_emit_align.exit

zng_tr_emit_align.exit:                           ; preds = %bb.de, %thread-pre-split.i.i, %bb.dj
  %i.ti = getelementptr inbounds nuw i8, ptr %0, i64 6008
  store i64 0, ptr %i.ti, align 8, !tbaa !22
  store i32 0, ptr %i.rd, align 64, !tbaa !23
  br label %bb.dk

bb.dk:                                            ; preds = %zng_tr_emit_align.exit, %init_block.exit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @build_tree(ptr nofree noundef captures(none) initializes((5348, 5356)) %0, ptr nofree noundef captures(none) %1) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 5356 ; 16 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 3056 ; 25 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !62     ; 17 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !63   ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !66   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !67   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 5348 ; 11 uses
  store i32 0, ptr %i.i, align 4, !tbaa !68
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 5352 ; 9 uses
  store i32 573, ptr %i.j, align 8, !tbaa !69
  %i.k = icmp sgt i32 %i.h, 0
  br i1 %i.k, label %.lr.ph.preheader, label %.lr.ph141

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.h to i64
  br label %.lr.ph

.preheader133:                                    ; preds = %bb.d
  %.pre = load i32, ptr %i.i, align 4, !tbaa !68  ; 3 uses
  %i.l = icmp slt i32 %.pre, 2
  br i1 %i.l, label %.lr.ph141, label %.lr.ph146.preheader

.lr.ph141:                                        ; preds = %bb.a, %.preheader133
  %.094.lcssa191 = phi i32 [ %.1, %.preheader133 ], [ -1, %bb.a ]
  %i.m = phi i32 [ %.pre, %.preheader133 ], [ 0, %bb.a ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 5960 ; 2 uses
  %.not100 = icmp eq ptr %i.f, null
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 5968 ; 2 uses
  br label %bb.e

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.d ] ; 4 uses
  %.094139 = phi i32 [ -1, %.lr.ph.preheader ], [ %.1, %bb.d ]
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv ; 2 uses
  %i.q = load i16, ptr %i.p, align 2, !tbaa !24
  %.not101 = icmp eq i16 %i.q, 0
  br i1 %.not101, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.r = load i32, ptr %i.i, align 4, !tbaa !68
  %i.s = add nsw i32 %i.r, 1                      ; 2 uses
  store i32 %i.s, ptr %i.i, align 4, !tbaa !68
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.t
  %i.v = trunc nuw nsw i64 %indvars.iv to i32     ; 2 uses
  store i32 %i.v, ptr %i.u, align 4, !tbaa !32
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  store i8 0, ptr %i.w, align 1, !tbaa !24
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  store i16 0, ptr %i.x, align 2, !tbaa !24
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.1 = phi i32 [ %i.v, %bb.b ], [ %.094139, %bb.c ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader133, label %.lr.ph, !llvm.loop !52

bb.e:                                             ; preds = %.lr.ph141, %bb.g
  %i.y = phi i32 [ %i.m, %.lr.ph141 ], [ %i.ao, %bb.g ]
  %.2140 = phi i32 [ %.094.lcssa191, %.lr.ph141 ], [ %spec.select, %bb.g ] ; 3 uses
  %i.z = icmp slt i32 %.2140, 2                   ; 2 uses
  %i.aa = add nsw i32 %.2140, 1                   ; 2 uses
  %spec.select = select i1 %i.z, i32 %i.aa, i32 %.2140 ; 2 uses
  %spec.select102 = select i1 %i.z, i32 %i.aa, i32 0 ; 2 uses
  %i.ab = add nsw i32 %i.y, 1                     ; 2 uses
  store i32 %i.ab, ptr %i.i, align 4, !tbaa !68
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ac
  store i32 %spec.select102, ptr %i.ad, align 4, !tbaa !32
  %2 = zext nneg i32 %spec.select102 to i64       ; 3 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %2
  store i16 1, ptr %i.ae, align 2, !tbaa !24
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  store i8 0, ptr %i.af, align 1, !tbaa !24
  %i.ag = load i64, ptr %i.n, align 8, !tbaa !31
  %i.ah = add i64 %i.ag, -1
  store i64 %i.ah, ptr %i.n, align 8, !tbaa !31
  br i1 %.not100, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 2
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !24
  %i.al = zext i16 %i.ak to i64
  %i.am = load i64, ptr %i.o, align 16, !tbaa !30
  %i.an = sub i64 %i.am, %i.al
  store i64 %i.an, ptr %i.o, align 16, !tbaa !30
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ao = load i32, ptr %i.i, align 4, !tbaa !68  ; 3 uses
  %i.ap = icmp slt i32 %i.ao, 2
  br i1 %i.ap, label %bb.e, label %.lr.ph146.preheader, !llvm.loop !53

.lr.ph146.preheader:                              ; preds = %bb.g, %.preheader133
  %.2.lcssa = phi i32 [ %.1, %.preheader133 ], [ %spec.select, %bb.g ] ; 2 uses
  %.lcssa137 = phi i32 [ %.pre, %.preheader133 ], [ %i.ao, %bb.g ]
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i32 %.2.lcssa, ptr %i.aq, align 8, !tbaa !70
  %i.ar = lshr i32 %.lcssa137, 1
  %i.as = zext nneg i32 %i.ar to i64
  br label %.lr.ph146

.preheader:                                       ; preds = %pqdownheap.exit
  %.pre158.pre = load i32, ptr %i.i, align 4, !tbaa !68
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 3060 ; 5 uses
  %i.au = sext i32 %i.h to i64
  br label %bb.q

.lr.ph146:                                        ; preds = %.lr.ph146.preheader, %pqdownheap.exit
  %indvars.iv152 = phi i64 [ %i.as, %.lr.ph146.preheader ], [ %indvars.iv.next153, %pqdownheap.exit ] ; 6 uses
  %i.av = load i32, ptr %i.i, align 4, !tbaa !68  ; 3 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv152
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !32 ; 2 uses
  %i.ay = sext i32 %i.ax to i64                   ; 2 uses
  %i.az = getelementptr inbounds i8, ptr %i.a, i64 %i.ay
  %indvars.iv152.tr = trunc nuw i64 %indvars.iv152 to i32
  %i.ba = shl nuw i32 %indvars.iv152.tr, 1        ; 2 uses
  %.not58.i = icmp sgt i32 %i.ba, %i.av
  br i1 %.not58.i, label %pqdownheap.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph146
  %i.bb = trunc nuw nsw i64 %indvars.iv152 to i32
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.ay
  br label %bb.h

bb.h:                                             ; preds = %bb.p, %.lr.ph.i
  %.060.i = phi i32 [ %i.ba, %.lr.ph.i ], [ %.0.i, %bb.p ] ; 7 uses
  %.04959.i = phi i32 [ %i.bb, %.lr.ph.i ], [ %.1.i, %bb.p ] ; 3 uses
  %i.bd = icmp slt i32 %.060.i, %i.av
  br i1 %i.bd, label %bb.i, label %._crit_edge65.i

._crit_edge65.i:                                  ; preds = %bb.h
  %.pre.i = zext nneg i32 %.060.i to i64
  br label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.be = or disjoint i32 %.060.i, 1              ; 2 uses
  %i.bf = sext i32 %i.be to i64                   ; 2 uses
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !32
  %i.bi = sext i32 %i.bh to i64                   ; 2 uses
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.bi
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !24 ; 2 uses
  %i.bl = sext i32 %.060.i to i64                 ; 3 uses
  %i.bm = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !32
  %i.bo = sext i32 %i.bn to i64                   ; 2 uses
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.bo
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !24 ; 2 uses
  %i.br = icmp ult i16 %i.bk, %i.bq
  br i1 %i.br, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bs = icmp eq i16 %i.bk, %i.bq
  br i1 %i.bs, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bt = getelementptr inbounds i8, ptr %i.a, i64 %i.bi
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !24
  %i.bv = getelementptr inbounds i8, ptr %i.a, i64 %i.bo
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !24
  %.not55.i = icmp ugt i8 %i.bu, %i.bw
  br i1 %.not55.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %._crit_edge65.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._crit_edge65.i ], [ %i.bf, %bb.l ], [ %i.bl, %bb.k ], [ %i.bl, %bb.j ]
  %.1.i = phi i32 [ %.060.i, %._crit_edge65.i ], [ %i.be, %bb.l ], [ %.060.i, %bb.k ], [ %.060.i, %bb.j ] ; 3 uses
  %i.bx = load i16, ptr %i.bc, align 2, !tbaa !24 ; 2 uses
  %i.by = getelementptr inbounds [4 x i8], ptr %i.b, i64 %.pre-phi.i
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !32 ; 2 uses
  %i.ca = sext i32 %i.bz to i64                   ; 2 uses
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.ca
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !24 ; 2 uses
  %i.cd = icmp ult i16 %i.bx, %i.cc
  br i1 %i.cd, label %pqdownheap.exit.loopexit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ce = icmp eq i16 %i.bx, %i.cc
  br i1 %i.ce, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cf = load i8, ptr %i.az, align 1, !tbaa !24
  %i.cg = getelementptr inbounds i8, ptr %i.a, i64 %i.ca
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !24
  %.not56.i = icmp ugt i8 %i.cf, %i.ch
  br i1 %.not56.i, label %bb.p, label %pqdownheap.exit.loopexit

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ci = sext i32 %.04959.i to i64
  %i.cj = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ci
  store i32 %i.bz, ptr %i.cj, align 4, !tbaa !32
  %.0.i = shl i32 %.1.i, 1                        ; 2 uses
  %.not.i = icmp sgt i32 %.0.i, %i.av
  br i1 %.not.i, label %pqdownheap.exit.loopexit, label %bb.h, !llvm.loop !54

pqdownheap.exit.loopexit:                         ; preds = %bb.p, %bb.o, %bb.m
  %.049.lcssa.i.ph = phi i32 [ %.04959.i, %bb.m ], [ %.04959.i, %bb.o ], [ %.1.i, %bb.p ]
  %i.ck = sext i32 %.049.lcssa.i.ph to i64
  br label %pqdownheap.exit

pqdownheap.exit:                                  ; preds = %pqdownheap.exit.loopexit, %.lr.ph146
  %.049.lcssa.i = phi i64 [ %indvars.iv152, %.lr.ph146 ], [ %i.ck, %pqdownheap.exit.loopexit ]
  %i.cl = getelementptr inbounds [4 x i8], ptr %i.b, i64 %.049.lcssa.i
  store i32 %i.ax, ptr %i.cl, align 4, !tbaa !32
  %indvars.iv.next153 = add nsw i64 %indvars.iv152, -1
  %i.cm = icmp sgt i64 %indvars.iv152, 1
  br i1 %i.cm, label %.lr.ph146, label %.preheader, !llvm.loop !55

bb.q:                                             ; preds = %.preheader, %pqdownheap.exit130
  %i.cn = phi i32 [ %.pre158.pre, %.preheader ], [ %i.gq, %pqdownheap.exit130 ] ; 4 uses
  %indvars.iv155 = phi i64 [ %i.au, %.preheader ], [ %indvars.iv.next156, %pqdownheap.exit130 ] ; 5 uses
  %i.co = load i32, ptr %i.at, align 4, !tbaa !32 ; 2 uses
  %i.cp = add nsw i32 %i.cn, -1                   ; 2 uses
  store i32 %i.cp, ptr %i.i, align 4, !tbaa !68
  %i.cq = sext i32 %i.cn to i64
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.cq
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !32 ; 3 uses
  store i32 %i.cs, ptr %i.at, align 4, !tbaa !32
  %i.ct = sext i32 %i.cs to i64                   ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %i.a, i64 %i.ct
  %.not58.i103 = icmp slt i32 %i.cn, 3
  br i1 %.not58.i103, label %pqdownheap.exit116, label %.lr.ph.i104

.lr.ph.i104:                                      ; preds = %bb.q
  %i.cv = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.ct
  br label %bb.r

bb.r:                                             ; preds = %bb.z, %.lr.ph.i104
  %.060.i105 = phi i32 [ 2, %.lr.ph.i104 ], [ %.0.i111, %bb.z ] ; 7 uses
  %.04959.i106 = phi i32 [ 1, %.lr.ph.i104 ], [ %.1.i110, %bb.z ] ; 3 uses
  %i.cw = icmp slt i32 %.060.i105, %i.cp
  br i1 %i.cw, label %bb.s, label %._crit_edge65.i107

._crit_edge65.i107:                               ; preds = %bb.r
  %.pre.i108 = zext nneg i32 %.060.i105 to i64
  br label %bb.w

bb.s:                                             ; preds = %bb.r
  %i.cx = or disjoint i32 %.060.i105, 1           ; 2 uses
  %i.cy = sext i32 %i.cx to i64                   ; 2 uses
  %i.cz = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.cy
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !32
  %i.db = sext i32 %i.da to i64                   ; 2 uses
  %i.dc = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.db
  %i.dd = load i16, ptr %i.dc, align 2, !tbaa !24 ; 2 uses
  %i.de = sext i32 %.060.i105 to i64              ; 3 uses
  %i.df = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.de
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !32
  %i.dh = sext i32 %i.dg to i64                   ; 2 uses
  %i.di = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.dh
  %i.dj = load i16, ptr %i.di, align 2, !tbaa !24 ; 2 uses
  %i.dk = icmp ult i16 %i.dd, %i.dj
  br i1 %i.dk, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dl = icmp eq i16 %i.dd, %i.dj
  br i1 %i.dl, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.dm = getelementptr inbounds i8, ptr %i.a, i64 %i.db
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !24
  %i.do = getelementptr inbounds i8, ptr %i.a, i64 %i.dh
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !24
  %.not55.i115 = icmp ugt i8 %i.dn, %i.dp
  br i1 %.not55.i115, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.s
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t, %._crit_edge65.i107
  %.pre-phi.i109 = phi i64 [ %.pre.i108, %._crit_edge65.i107 ], [ %i.cy, %bb.v ], [ %i.de, %bb.u ], [ %i.de, %bb.t ]
  %.1.i110 = phi i32 [ %.060.i105, %._crit_edge65.i107 ], [ %i.cx, %bb.v ], [ %.060.i105, %bb.u ], [ %.060.i105, %bb.t ] ; 3 uses
  %i.dq = load i16, ptr %i.cv, align 2, !tbaa !24 ; 2 uses
  %i.dr = getelementptr inbounds [4 x i8], ptr %i.b, i64 %.pre-phi.i109
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !32 ; 2 uses
  %i.dt = sext i32 %i.ds to i64                   ; 2 uses
  %i.du = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.dt
end_hunk_0
begin_hunk_1_@compress_block:bb.a
  %i.bz = getelementptr inbounds nuw i8, ptr @zng_dist_code, i64 %i.by
  %i.ca = lshr i32 %i.bw, 7
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr @zng_dist_code, i64 %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 256
  %.in.in.i = select i1 %i.bx, ptr %i.bz, ptr %i.cd
  %.in.i = load i8, ptr %.in.in.i, align 1, !tbaa !24 ; 2 uses
  %i.ce = zext i8 %.in.i to i64                   ; 3 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ce ; 2 uses
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !24
  %i.ch = zext i16 %i.cg to i64
  %i.ci = zext nneg i32 %.066.i to i64
  %i.cj = shl i64 %i.ch, %i.ci
  %i.ck = or i64 %i.cj, %.067.i                   ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cf, i64 2
  %i.cm = load i16, ptr %i.cl, align 2, !tbaa !24
  %i.cn = zext i16 %i.cm to i32
  %i.co = add i32 %.066.i, %i.cn                  ; 3 uses
  %.not76.i = icmp ult i8 %.in.i, 4
  br i1 %.not76.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr @extra_dbits, i64 %i.ce
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !32
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr @base_dist, i64 %i.ce
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !32
  %i.ct = sub i32 %i.bw, %i.cs
  %i.cu = zext i32 %i.ct to i64
  %i.cv = zext nneg i32 %i.co to i64
  %i.cw = shl i64 %i.cu, %i.cv
  %i.cx = or i64 %i.cw, %i.ck
  %i.cy = add i32 %i.cq, %i.co
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.168.i = phi i64 [ %i.cx, %bb.k ], [ %i.ck, %bb.j ] ; 4 uses
  %.1.i = phi i32 [ %i.cy, %bb.k ], [ %i.co, %bb.j ] ; 2 uses
  %i.cz = add i32 %.1.i, %i.ay                    ; 3 uses
  %i.da = or i32 %i.cz, %i.ay
  %or.cond.i23 = icmp ult i32 %i.da, 64
  br i1 %or.cond.i23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.db = zext nneg i32 %i.ay to i64
  %i.dc = shl i64 %.168.i, %i.db
  %i.dd = or i64 %i.dc, %i.az
  br label %zng_emit_lit.exit

bb.n:                                             ; preds = %bb.l
  %i.de = icmp ugt i32 %i.ay, 63
  br i1 %i.de, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.df = load ptr, ptr %i.h, align 8, !tbaa !28
  %i.dg = load i32, ptr %i.i, align 4, !tbaa !29
  %i.dh = zext i32 %i.dg to i64
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dh
  store i64 %i.az, ptr %i.di, align 1, !tbaa !24
  %i.dj = load i32, ptr %i.i, align 4, !tbaa !29
  %i.dk = add i32 %i.dj, 8
  store i32 %i.dk, ptr %i.i, align 4, !tbaa !29
  br label %zng_emit_lit.exit

bb.p:                                             ; preds = %bb.n
  %i.dl = zext nneg i32 %i.ay to i64
  %i.dm = shl i64 %.168.i, %i.dl
  %i.dn = or i64 %i.dm, %i.az
  %i.do = load ptr, ptr %i.h, align 8, !tbaa !28
  %i.dp = load i32, ptr %i.i, align 4, !tbaa !29
  %i.dq = zext i32 %i.dp to i64
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.dq
  store i64 %i.dn, ptr %i.dr, align 1, !tbaa !24
  %i.ds = load i32, ptr %i.i, align 4, !tbaa !29
  %i.dt = add i32 %i.ds, 8
  store i32 %i.dt, ptr %i.i, align 4, !tbaa !29
  %i.du = sub nuw nsw i32 64, %i.ay
  %i.dv = zext nneg i32 %i.du to i64
  %i.dw = lshr i64 %.168.i, %i.dv
  %i.dx = add i32 %i.cz, -64
  br label %zng_emit_lit.exit

zng_emit_lit.exit:                                ; preds = %bb.p, %bb.o, %bb.m, %bb.g, %bb.f, %bb.d
  %storemerge34 = phi i32 [ %i.aw, %bb.g ], [ %i.y, %bb.d ], [ %i.x, %bb.f ], [ %i.cz, %bb.m ], [ %.1.i, %bb.o ], [ %i.dx, %bb.p ] ; 2 uses
  %storemerge = phi i64 [ %i.av, %bb.g ], [ %i.ac, %bb.d ], [ %i.u, %bb.f ], [ %i.dd, %bb.m ], [ %.168.i, %bb.o ], [ %i.dw, %bb.p ] ; 2 uses
  store i32 %storemerge34, ptr %.phi.trans.insert, align 64, !tbaa !23
  store i64 %storemerge, ptr %i.g, align 8, !tbaa !22
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.b, !llvm.loop !74

.loopexit:                                        ; preds = %zng_emit_lit.exit, %..loopexit_crit_edge
  %i.dy = phi i64 [ %.pre29, %..loopexit_crit_edge ], [ %storemerge, %zng_emit_lit.exit ] ; 3 uses
  %i.dz = phi i32 [ %.pre, %..loopexit_crit_edge ], [ %storemerge34, %zng_emit_lit.exit ] ; 6 uses
  %i.ea = getelementptr i8, ptr %1, i64 1024
  %.val = load i16, ptr %i.ea, align 2, !tbaa !24
  %i.eb = getelementptr i8, ptr %1, i64 1026
  %.val22 = load i16, ptr %i.eb, align 2, !tbaa !24
  %i.ec = zext i16 %.val to i64                   ; 4 uses
  %i.ed = zext i16 %.val22 to i32                 ; 2 uses
  %i.ee = add i32 %i.dz, %i.ed                    ; 3 uses
  %i.ef = or i32 %i.ee, %i.dz
  %or.cond.i25 = icmp ult i32 %i.ef, 64
  br i1 %or.cond.i25, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.loopexit
  %i.eg = zext nneg i32 %i.dz to i64
  %i.eh = shl i64 %i.ec, %i.eg
  %i.ei = or i64 %i.eh, %i.dy
  br label %zng_emit_end_block.exit

bb.r:                                             ; preds = %.loopexit
  %i.ej = icmp ugt i32 %i.dz, 63
  br i1 %i.ej, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !28
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.en = load i32, ptr %i.em, align 4, !tbaa !29
  %i.eo = zext i32 %i.en to i64
  %i.ep = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.eo
  store i64 %i.dy, ptr %i.ep, align 1, !tbaa !24
  %i.eq = load i32, ptr %i.em, align 4, !tbaa !29
  %i.er = add i32 %i.eq, 8
  store i32 %i.er, ptr %i.em, align 4, !tbaa !29
  br label %zng_emit_end_block.exit

bb.t:                                             ; preds = %bb.r
  %i.es = zext nneg i32 %i.dz to i64
  %i.et = shl i64 %i.ec, %i.es
  %i.eu = or i64 %i.et, %i.dy
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !28
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !29
  %i.ez = zext i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.ez
  store i64 %i.eu, ptr %i.fa, align 1, !tbaa !24
  %i.fb = load i32, ptr %i.ex, align 4, !tbaa !29
  %i.fc = add i32 %i.fb, 8
  store i32 %i.fc, ptr %i.ex, align 4, !tbaa !29
  %i.fd = sub nuw nsw i32 64, %i.dz
  %i.fe = zext nneg i32 %i.fd to i64
  %i.ff = lshr i64 %i.ec, %i.fe
  %i.fg = add nsw i32 %i.ee, -64
  br label %zng_emit_end_block.exit

zng_emit_end_block.exit:                          ; preds = %bb.q, %bb.s, %bb.t
  %.029.i = phi i32 [ %i.ee, %bb.q ], [ %i.ed, %bb.s ], [ %i.fg, %bb.t ]
  %.0.i26 = phi i64 [ %i.ei, %bb.q ], [ %i.ec, %bb.s ], [ %i.ff, %bb.t ]
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 6008
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 6016
  store i32 %.029.i, ptr %i.fi, align 64, !tbaa !23
  store i64 %.0.i26, ptr %i.fh, align 8, !tbaa !22
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @send_tree(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 -2147483648, 2147483647) %2) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 6016 ; 2 uses
  %i.b = load i32, ptr %i.a, align 64, !tbaa !23  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 6008 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !22   ; 2 uses
  %.not275 = icmp slt i32 %2, 0
  br i1 %.not275, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.f = load i16, ptr %i.e, align 2, !tbaa !24   ; 2 uses
  %i.g = icmp eq i16 %i.f, 0                      ; 2 uses
  %spec.select272 = select i1 %i.g, i32 3, i32 4
  %spec.select = select i1 %i.g, i32 138, i32 7
  %i.h = zext i16 %i.f to i32
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2796 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 16 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 48 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2860
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2862
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2868
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 2870
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2864
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2866
  %i.r = add nuw nsw i32 %2, 1
  %wide.trip.count = zext nneg i32 %i.r to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.aw
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.aw ]
  %.0283 = phi i64 [ %i.d, %.lr.ph ], [ %.12, %bb.aw ] ; 12 uses
  %.0229282 = phi i32 [ %i.b, %.lr.ph ], [ %.12241, %bb.aw ] ; 21 uses
  %.1243281 = phi i32 [ %spec.select272, %.lr.ph ], [ %.2244, %bb.aw ] ; 2 uses
  %.1246280 = phi i32 [ %spec.select, %.lr.ph ], [ %.2247, %bb.aw ] ; 2 uses
  %.0248279 = phi i32 [ 0, %.lr.ph ], [ %.3251, %bb.aw ] ; 7 uses
  %.0252278 = phi i32 [ %i.h, %.lr.ph ], [ %i.v, %bb.aw ] ; 7 uses
  %.0253277 = phi i32 [ -1, %.lr.ph ], [ %.1254, %bb.aw ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  %i.u = load i16, ptr %i.t, align 2, !tbaa !24   ; 2 uses
  %i.v = zext i16 %i.u to i32                     ; 2 uses
  %i.w = add nuw nsw i32 %.0248279, 1             ; 5 uses
  %i.x = icmp slt i32 %i.w, %.1246280
  %i.y = icmp eq i32 %.0252278, %i.v              ; 3 uses
  %or.cond273 = select i1 %i.x, i1 %i.y, i1 false
  br i1 %or.cond273, label %bb.aw, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = icmp slt i32 %i.w, %.1243281
  br i1 %i.z, label %.preheader, label %bb.j

.preheader:                                       ; preds = %bb.c
  %i.aa = zext nneg i32 %.0252278 to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.aa ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  br label %bb.d

bb.d:                                             ; preds = %.preheader, %bb.i
  %.1249 = phi i32 [ %i.bg, %bb.i ], [ %i.w, %.preheader ]
  %.1230 = phi i32 [ %.2231, %bb.i ], [ %.0229282, %.preheader ] ; 6 uses
  %.1 = phi i64 [ %.2, %bb.i ], [ %.0283, %.preheader ] ; 3 uses
  %i.ad = load i16, ptr %i.ab, align 4, !tbaa !24
  %i.ae = zext i16 %i.ad to i64                   ; 4 uses
  %i.af = load i16, ptr %i.ac, align 2, !tbaa !24
  %i.ag = zext i16 %i.af to i32                   ; 2 uses
  %i.ah = add i32 %.1230, %i.ag                   ; 3 uses
  %i.ai = or i32 %i.ah, %.1230
  %or.cond = icmp ult i32 %i.ai, 64
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aj = zext nneg i32 %.1230 to i64
  %i.ak = shl i64 %i.ae, %i.aj
  %i.al = or i64 %i.ak, %.1
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.am = icmp ugt i32 %.1230, 63
  br i1 %i.am, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.an = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.ao = load i32, ptr %i.k, align 4, !tbaa !29
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ap
  store i64 %.1, ptr %i.aq, align 1, !tbaa !24
  %i.ar = load i32, ptr %i.k, align 4, !tbaa !29
  %i.as = add i32 %i.ar, 8
  store i32 %i.as, ptr %i.k, align 4, !tbaa !29
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.at = zext nneg i32 %.1230 to i64
  %i.au = shl i64 %i.ae, %i.at
  %i.av = or i64 %i.au, %.1
  %i.aw = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.ax = load i32, ptr %i.k, align 4, !tbaa !29
  %i.ay = zext i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.ay
  store i64 %i.av, ptr %i.az, align 1, !tbaa !24
  %i.ba = load i32, ptr %i.k, align 4, !tbaa !29
  %i.bb = add i32 %i.ba, 8
  store i32 %i.bb, ptr %i.k, align 4, !tbaa !29
  %i.bc = sub nuw nsw i32 64, %.1230
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = lshr i64 %i.ae, %i.bd
  %i.bf = add nsw i32 %i.ah, -64
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.e
  %.2231 = phi i32 [ %i.ah, %bb.e ], [ %i.ag, %bb.g ], [ %i.bf, %bb.h ] ; 2 uses
  %.2 = phi i64 [ %i.al, %bb.e ], [ %i.ae, %bb.g ], [ %i.be, %bb.h ] ; 2 uses
  %i.bg = add nsw i32 %.1249, -1                  ; 2 uses
  %.not271 = icmp eq i32 %i.bg, 0
  br i1 %.not271, label %.loopexit, label %bb.d, !llvm.loop !77

bb.j:                                             ; preds = %bb.c
  %.not269 = icmp eq i32 %.0252278, 0
  br i1 %.not269, label %bb.aa, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not270 = icmp eq i32 %.0252278, %.0253277
  br i1 %.not270, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bh = zext nneg i32 %.0252278 to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.bh ; 2 uses
  %i.bj = load i16, ptr %i.bi, align 4, !tbaa !24
  %i.bk = zext i16 %i.bj to i64                   ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 2
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !24
  %i.bn = zext i16 %i.bm to i32                   ; 2 uses
  %i.bo = add i32 %.0229282, %i.bn                ; 3 uses
  %i.bp = or i32 %i.bo, %.0229282
  %or.cond3 = icmp ult i32 %i.bp, 64
  br i1 %or.cond3, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bq = zext nneg i32 %.0229282 to i64
  %i.br = shl i64 %i.bk, %i.bq
  %i.bs = or i64 %i.br, %.0283
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  %i.bt = icmp ugt i32 %.0229282, 63
  br i1 %i.bt, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bu = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.bv = load i32, ptr %i.k, align 4, !tbaa !29
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bw
  store i64 %.0283, ptr %i.bx, align 1, !tbaa !24
  %i.by = load i32, ptr %i.k, align 4, !tbaa !29
  %i.bz = add i32 %i.by, 8
  store i32 %i.bz, ptr %i.k, align 4, !tbaa !29
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.ca = zext nneg i32 %.0229282 to i64
  %i.cb = shl i64 %i.bk, %i.ca
  %i.cc = or i64 %i.cb, %.0283
  %i.cd = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.ce = load i32, ptr %i.k, align 4, !tbaa !29
  %i.cf = zext i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.cf
  store i64 %i.cc, ptr %i.cg, align 1, !tbaa !24
  %i.ch = load i32, ptr %i.k, align 4, !tbaa !29
  %i.ci = add i32 %i.ch, 8
  store i32 %i.ci, ptr %i.k, align 4, !tbaa !29
  %i.cj = sub nuw nsw i32 64, %.0229282
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = lshr i64 %i.bk, %i.ck
  %i.cm = add nsw i32 %i.bo, -64
  br label %bb.q

bb.q:                                             ; preds = %bb.m, %bb.p, %bb.o, %bb.k
  %.2250 = phi i32 [ %i.w, %bb.k ], [ %.0248279, %bb.o ], [ %.0248279, %bb.p ], [ %.0248279, %bb.m ]
  %.4233 = phi i32 [ %.0229282, %bb.k ], [ %i.bn, %bb.o ], [ %i.cm, %bb.p ], [ %i.bo, %bb.m ] ; 6 uses
  %.4 = phi i64 [ %.0283, %bb.k ], [ %i.bk, %bb.o ], [ %i.cl, %bb.p ], [ %i.bs, %bb.m ] ; 3 uses
  %i.cn = load i16, ptr %i.l, align 4, !tbaa !24
  %i.co = zext i16 %i.cn to i64                   ; 4 uses
  %i.cp = load i16, ptr %i.m, align 2, !tbaa !24
  %i.cq = zext i16 %i.cp to i32                   ; 2 uses
  %i.cr = add i32 %.4233, %i.cq                   ; 3 uses
  %i.cs = or i32 %i.cr, %.4233
  %or.cond5 = icmp ult i32 %i.cs, 64
  br i1 %or.cond5, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ct = zext nneg i32 %.4233 to i64
  %i.cu = shl i64 %i.co, %i.ct
  %i.cv = or i64 %i.cu, %.4
  br label %bb.v

bb.s:                                             ; preds = %bb.q
  %i.cw = icmp ugt i32 %.4233, 63
  br i1 %i.cw, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.cy = load i32, ptr %i.k, align 4, !tbaa !29
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.cz
  store i64 %.4, ptr %i.da, align 1, !tbaa !24
  %i.db = load i32, ptr %i.k, align 4, !tbaa !29
  %i.dc = add i32 %i.db, 8
  store i32 %i.dc, ptr %i.k, align 4, !tbaa !29
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.dd = zext nneg i32 %.4233 to i64
  %i.de = shl i64 %i.co, %i.dd
  %i.df = or i64 %i.de, %.4
  %i.dg = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.dh = load i32, ptr %i.k, align 4, !tbaa !29
  %i.di = zext i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.di
  store i64 %i.df, ptr %i.dj, align 1, !tbaa !24
  %i.dk = load i32, ptr %i.k, align 4, !tbaa !29
  %i.dl = add i32 %i.dk, 8
  store i32 %i.dl, ptr %i.k, align 4, !tbaa !29
  %i.dm = sub nuw nsw i32 64, %.4233
  %i.dn = zext nneg i32 %i.dm to i64
  %i.do = lshr i64 %i.co, %i.dn
  %i.dp = add nsw i32 %i.cr, -64
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u, %bb.r
  %.5234 = phi i32 [ %i.cr, %bb.r ], [ %i.cq, %bb.t ], [ %i.dp, %bb.u ] ; 7 uses
  %.5 = phi i64 [ %i.cv, %bb.r ], [ %i.co, %bb.t ], [ %i.do, %bb.u ] ; 3 uses
  %3 = zext nneg i32 %.2250 to i64
  %i.dq = add nsw i64 %3, -3                      ; 4 uses
  %i.dr = add nsw i32 %.5234, 2                   ; 2 uses
  %i.ds = or i32 %i.dr, %.5234
  %or.cond7 = icmp ult i32 %i.ds, 64
  br i1 %or.cond7, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.dt = zext nneg i32 %.5234 to i64
  %i.du = shl i64 %i.dq, %i.dt
  %i.dv = or i64 %i.du, %.5
  br label %.loopexit

bb.x:                                             ; preds = %bb.v
  %i.dw = icmp ugt i32 %.5234, 63
  br i1 %i.dw, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.dx = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.dy = load i32, ptr %i.k, align 4, !tbaa !29
  %i.dz = zext i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.dz
  store i64 %.5, ptr %i.ea, align 1, !tbaa !24
  %i.eb = load i32, ptr %i.k, align 4, !tbaa !29
  %i.ec = add i32 %i.eb, 8
  store i32 %i.ec, ptr %i.k, align 4, !tbaa !29
  br label %.loopexit

bb.z:                                             ; preds = %bb.x
  %i.ed = zext nneg i32 %.5234 to i64
  %i.ee = shl i64 %i.dq, %i.ed
  %i.ef = or i64 %i.ee, %.5
  %i.eg = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.eh = load i32, ptr %i.k, align 4, !tbaa !29
  %i.ei = zext i32 %i.eh to i64
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 %i.ei
  store i64 %i.ef, ptr %i.ej, align 1, !tbaa !24
  %i.ek = load i32, ptr %i.k, align 4, !tbaa !29
  %i.el = add i32 %i.ek, 8
  store i32 %i.el, ptr %i.k, align 4, !tbaa !29
  %i.em = sub nuw nsw i32 64, %.5234
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = lshr i64 %i.dq, %i.en
  %i.ep = add nsw i32 %.5234, -62
  br label %.loopexit

bb.aa:                                            ; preds = %bb.j
  %i.eq = icmp slt i32 %.0248279, 10
  br i1 %i.eq, label %bb.ab, label %bb.al

bb.ab:                                            ; preds = %bb.aa
  %i.er = load i16, ptr %i.p, align 16, !tbaa !24
  %i.es = zext i16 %i.er to i64                   ; 4 uses
  %i.et = load i16, ptr %i.q, align 2, !tbaa !24
  %i.eu = zext i16 %i.et to i32                   ; 2 uses
  %i.ev = add i32 %.0229282, %i.eu                ; 3 uses
  %i.ew = or i32 %i.ev, %.0229282
  %or.cond9 = icmp ult i32 %i.ew, 64
  br i1 %or.cond9, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ex = zext nneg i32 %.0229282 to i64
  %i.ey = shl i64 %i.es, %i.ex
  %i.ez = or i64 %i.ey, %.0283
  br label %bb.ag

bb.ad:                                            ; preds = %bb.ab
  %i.fa = icmp ugt i32 %.0229282, 63
  br i1 %i.fa, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.fb = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.fc = load i32, ptr %i.k, align 4, !tbaa !29
  %i.fd = zext i32 %i.fc to i64
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.fd
  store i64 %.0283, ptr %i.fe, align 1, !tbaa !24
  %i.ff = load i32, ptr %i.k, align 4, !tbaa !29
  %i.fg = add i32 %i.ff, 8
  store i32 %i.fg, ptr %i.k, align 4, !tbaa !29
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.fh = zext nneg i32 %.0229282 to i64
  %i.fi = shl i64 %i.es, %i.fh
  %i.fj = or i64 %i.fi, %.0283
  %i.fk = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.fl = load i32, ptr %i.k, align 4, !tbaa !29
  %i.fm = zext i32 %i.fl to i64
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.fm
  store i64 %i.fj, ptr %i.fn, align 1, !tbaa !24
  %i.fo = load i32, ptr %i.k, align 4, !tbaa !29
  %i.fp = add i32 %i.fo, 8
  store i32 %i.fp, ptr %i.k, align 4, !tbaa !29
  %i.fq = sub nuw nsw i32 64, %.0229282
  %i.fr = zext nneg i32 %i.fq to i64
  %i.fs = lshr i64 %i.es, %i.fr
  %i.ft = add nsw i32 %i.ev, -64
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af, %bb.ac
  %.7236 = phi i32 [ %i.ev, %bb.ac ], [ %i.eu, %bb.ae ], [ %i.ft, %bb.af ] ; 7 uses
  %.7 = phi i64 [ %i.ez, %bb.ac ], [ %i.es, %bb.ae ], [ %i.fs, %bb.af ] ; 3 uses
  %4 = zext nneg i32 %.0248279 to i64
  %i.fu = add nsw i64 %4, -2                      ; 4 uses
  %i.fv = add nsw i32 %.7236, 3                   ; 2 uses
  %i.fw = or i32 %i.fv, %.7236
  %or.cond11 = icmp ult i32 %i.fw, 64
  br i1 %or.cond11, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.fx = zext nneg i32 %.7236 to i64
  %i.fy = shl i64 %i.fu, %i.fx
  %i.fz = or i64 %i.fy, %.7
  br label %.loopexit

bb.ai:                                            ; preds = %bb.ag
  %i.ga = icmp ugt i32 %.7236, 63
  br i1 %i.ga, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.gb = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.gc = load i32, ptr %i.k, align 4, !tbaa !29
  %i.gd = zext i32 %i.gc to i64
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.gd
  store i64 %.7, ptr %i.ge, align 1, !tbaa !24
  %i.gf = load i32, ptr %i.k, align 4, !tbaa !29
  %i.gg = add i32 %i.gf, 8
  store i32 %i.gg, ptr %i.k, align 4, !tbaa !29
  br label %.loopexit

bb.ak:                                            ; preds = %bb.ai
  %i.gh = zext nneg i32 %.7236 to i64
  %i.gi = shl i64 %i.fu, %i.gh
  %i.gj = or i64 %i.gi, %.7
  %i.gk = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.gl = load i32, ptr %i.k, align 4, !tbaa !29
  %i.gm = zext i32 %i.gl to i64
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 %i.gm
  store i64 %i.gj, ptr %i.gn, align 1, !tbaa !24
  %i.go = load i32, ptr %i.k, align 4, !tbaa !29
  %i.gp = add i32 %i.go, 8
  store i32 %i.gp, ptr %i.k, align 4, !tbaa !29
  %i.gq = sub nuw nsw i32 64, %.7236
  %i.gr = zext nneg i32 %i.gq to i64
  %i.gs = lshr i64 %i.fu, %i.gr
  %i.gt = add nsw i32 %.7236, -61
  br label %.loopexit

bb.al:                                            ; preds = %bb.aa
  %i.gu = load i16, ptr %i.n, align 4, !tbaa !24
  %i.gv = zext i16 %i.gu to i64                   ; 4 uses
  %i.gw = load i16, ptr %i.o, align 2, !tbaa !24
  %i.gx = zext i16 %i.gw to i32                   ; 2 uses
  %i.gy = add i32 %.0229282, %i.gx                ; 3 uses
  %i.gz = or i32 %i.gy, %.0229282
  %or.cond13 = icmp ult i32 %i.gz, 64
  br i1 %or.cond13, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.ha = zext nneg i32 %.0229282 to i64
  %i.hb = shl i64 %i.gv, %i.ha
  %i.hc = or i64 %i.hb, %.0283
  br label %bb.aq

bb.an:                                            ; preds = %bb.al
  %i.hd = icmp ugt i32 %.0229282, 63
  br i1 %i.hd, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.he = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.hf = load i32, ptr %i.k, align 4, !tbaa !29
  %i.hg = zext i32 %i.hf to i64
  %i.hh = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.hg
  store i64 %.0283, ptr %i.hh, align 1, !tbaa !24
  %i.hi = load i32, ptr %i.k, align 4, !tbaa !29
  %i.hj = add i32 %i.hi, 8
  store i32 %i.hj, ptr %i.k, align 4, !tbaa !29
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %i.hk = zext nneg i32 %.0229282 to i64
  %i.hl = shl i64 %i.gv, %i.hk
  %i.hm = or i64 %i.hl, %.0283
  %i.hn = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.ho = load i32, ptr %i.k, align 4, !tbaa !29
  %i.hp = zext i32 %i.ho to i64
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hn, i64 %i.hp
  store i64 %i.hm, ptr %i.hq, align 1, !tbaa !24
  %i.hr = load i32, ptr %i.k, align 4, !tbaa !29
  %i.hs = add i32 %i.hr, 8
  store i32 %i.hs, ptr %i.k, align 4, !tbaa !29
  %i.ht = sub nuw nsw i32 64, %.0229282
  %i.hu = zext nneg i32 %i.ht to i64
  %i.hv = lshr i64 %i.gv, %i.hu
  %i.hw = add nsw i32 %i.gy, -64
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap, %bb.am
  %.9238 = phi i32 [ %i.gy, %bb.am ], [ %i.gx, %bb.ao ], [ %i.hw, %bb.ap ] ; 7 uses
  %.9 = phi i64 [ %i.hc, %bb.am ], [ %i.gv, %bb.ao ], [ %i.hv, %bb.ap ] ; 3 uses
  %i.hx = zext nneg i32 %.0248279 to i64
  %i.hy = add nsw i64 %i.hx, -10                  ; 4 uses
  %i.hz = add nsw i32 %.9238, 7                   ; 2 uses
  %i.ia = or i32 %i.hz, %.9238
  %or.cond15 = icmp ult i32 %i.ia, 64
  br i1 %or.cond15, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.ib = zext nneg i32 %.9238 to i64
  %i.ic = shl i64 %i.hy, %i.ib
  %i.id = or i64 %i.ic, %.9
  br label %.loopexit

bb.as:                                            ; preds = %bb.aq
  %i.ie = icmp ugt i32 %.9238, 63
  br i1 %i.ie, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.if = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.ig = load i32, ptr %i.k, align 4, !tbaa !29
  %i.ih = zext i32 %i.ig to i64
  %i.ii = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.ih
  store i64 %.9, ptr %i.ii, align 1, !tbaa !24
  %i.ij = load i32, ptr %i.k, align 4, !tbaa !29
  %i.ik = add i32 %i.ij, 8
  store i32 %i.ik, ptr %i.k, align 4, !tbaa !29
  br label %.loopexit

bb.au:                                            ; preds = %bb.as
  %i.il = zext nneg i32 %.9238 to i64
  %i.im = shl i64 %i.hy, %i.il
  %i.in = or i64 %i.im, %.9
  %i.io = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.ip = load i32, ptr %i.k, align 4, !tbaa !29
  %i.iq = zext i32 %i.ip to i64
  %i.ir = getelementptr inbounds nuw i8, ptr %i.io, i64 %i.iq
  store i64 %i.in, ptr %i.ir, align 1, !tbaa !24
  %i.is = load i32, ptr %i.k, align 4, !tbaa !29
  %i.it = add i32 %i.is, 8
  store i32 %i.it, ptr %i.k, align 4, !tbaa !29
  %i.iu = sub nuw nsw i32 64, %.9238
  %i.iv = zext nneg i32 %i.iu to i64
  %i.iw = lshr i64 %i.hy, %i.iv
  %i.ix = add nsw i32 %.9238, -57
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %bb.ar, %bb.au, %bb.at, %bb.ah, %bb.ak, %bb.aj, %bb.w, %bb.z, %bb.y
  %.11240 = phi i32 [ %i.ix, %bb.au ], [ %i.gt, %bb.ak ], [ %i.ep, %bb.z ], [ %i.dr, %bb.w ], [ 2, %bb.y ], [ %i.fv, %bb.ah ], [ 3, %bb.aj ], [ %i.hz, %bb.ar ], [ 7, %bb.at ], [ %.2231, %bb.i ] ; 2 uses
  %.11 = phi i64 [ %i.iw, %bb.au ], [ %i.gs, %bb.ak ], [ %i.eo, %bb.z ], [ %i.dv, %bb.w ], [ %i.dq, %bb.y ], [ %i.fz, %bb.ah ], [ %i.fu, %bb.aj ], [ %i.id, %bb.ar ], [ %i.hy, %bb.at ], [ %.2, %bb.i ] ; 2 uses
  %i.iy = icmp eq i16 %i.u, 0
  br i1 %i.iy, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %.loopexit
  %. = select i1 %i.y, i32 6, i32 7
  %.274 = select i1 %i.y, i32 3, i32 4
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %.loopexit, %bb.b
  %.1254 = phi i32 [ %.0253277, %bb.b ], [ %.0252278, %.loopexit ], [ %.0252278, %bb.av ]
  %.3251 = phi i32 [ %i.w, %bb.b ], [ 0, %.loopexit ], [ 0, %bb.av ]
  %.2247 = phi i32 [ %.1246280, %bb.b ], [ 138, %.loopexit ], [ %., %bb.av ]
  %.2244 = phi i32 [ %.1243281, %bb.b ], [ 3, %.loopexit ], [ %.274, %bb.av ]
  %.12241 = phi i32 [ %.0229282, %bb.b ], [ %.11240, %.loopexit ], [ %.11240, %bb.av ] ; 2 uses
  %.12 = phi i64 [ %.0283, %bb.b ], [ %.11, %.loopexit ], [ %.11, %bb.av ] ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !78

._crit_edge:                                      ; preds = %bb.aw, %bb.a
  %.0229.lcssa = phi i32 [ %i.b, %bb.a ], [ %.12241, %bb.aw ]
  %.0.lcssa = phi i64 [ %i.d, %bb.a ], [ %.12, %bb.aw ]
  store i64 %.0.lcssa, ptr %i.c, align 8, !tbaa !22
  store i32 %.0229.lcssa, ptr %i.a, align 64, !tbaa !23
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #8

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !25}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
end_hunk_1
