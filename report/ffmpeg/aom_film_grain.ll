Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/aom_film_grain?download=true
inline.NumInlined: 164
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 33
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 42
begin_hunk_0_@ff_aom_apply_film_grain:bb.a
  %exitcond113.not.i.i = icmp eq i64 %indvars.iv.next111.i.i, 79
  br i1 %exitcond113.not.i.i, label %.split.us.split.us83.i.i, label %.preheader.lr.ph.us.us80.i.i, !llvm.loop !53

.split.us.split.us83.i.i:                         ; preds = %._crit_edge70.split.us76.us.i.i
  %indvars.iv.next115.i.i = add nuw nsw i64 %indvars.iv114.i.i, 1 ; 2 uses
  %exitcond117.not.i.i = icmp eq i64 %indvars.iv.next115.i.i, 73
  br i1 %exitcond117.not.i.i, label %generate_grain_y_c_8.exit.i, label %.preheader53.us.i.i, !llvm.loop !54

bb.n:                                             ; preds = %bb.o
  %indvars.iv.next92.i.i = add nuw nsw i64 %indvars.iv91.i.i, 1 ; 2 uses
  %exitcond94.not.i.i = icmp eq i64 %indvars.iv.next92.i.i, 73
  br i1 %exitcond94.not.i.i, label %.preheader54.i.i, label %.preheader55.i.i, !llvm.loop !55

bb.o:                                             ; preds = %bb.o, %.preheader55.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.preheader55.i.i ], [ %indvars.iv.next.i.i, %bb.o ] ; 2 uses
  %.15256.i.i = phi i32 [ %.05158.i.i, %.preheader55.i.i ], [ %i.eh, %bb.o ] ; 4 uses
  %i.dz = ashr i32 %.15256.i.i, 1                 ; 2 uses
  %i.ea = lshr i32 %.15256.i.i, 3
  %i.eb = lshr i32 %.15256.i.i, 12
  %i.ec = xor i32 %i.ea, %i.eb
  %i.ed = xor i32 %i.ec, %.15256.i.i
  %i.ee = xor i32 %i.ed, %i.dz
  %i.ef = shl i32 %i.ee, 15
  %i.eg = and i32 %i.ef, 32768
  %i.eh = or i32 %i.eg, %i.dz                     ; 3 uses
  %i.ei = lshr i32 %i.eh, 5
  %i.ej = and i32 %i.ei, 2047
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw [2 x i8], ptr @gaussian_sequence, i64 %i.ek
  %i.em = load i16, ptr %i.el, align 2, !tbaa !39
  %i.en = sext i16 %i.em to i32
  %i.eo = add nsw i32 %i.cn, %i.en
  %i.ep = ashr i32 %i.eo, %i.cj
  %i.eq = trunc i32 %i.ep to i8
  %i.er = getelementptr inbounds nuw i8, ptr %i.co, i64 %indvars.iv.i.i
  store i8 %i.eq, ptr %i.er, align 1, !tbaa !27
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 82
  br i1 %exitcond.not.i.i, label %bb.n, label %bb.o, !llvm.loop !56

iter.check:                                       ; preds = %iter.check, %.preheader53.i.preheader.i
  %indvars.iv99.i.i = phi i64 [ %indvars.iv.next100.i.i, %iter.check ], [ 3, %.preheader53.i.preheader.i ] ; 2 uses
  %i.es = getelementptr inbounds nuw [82 x i8], ptr %i.a, i64 %indvars.iv99.i.i ; 7 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 3 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.et, align 1, !tbaa !27
  %i.eu = sext <16 x i8> %wide.load to <16 x i32>
  %i.ev = add nsw <16 x i32> %broadcast.splat, %i.eu
  %i.ew = tail call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.ev, <16 x i32> splat (i32 -128))
  %i.ex = tail call <16 x i32> @llvm.smin.v16i32(<16 x i32> %i.ew, <16 x i32> splat (i32 127))
  %i.ey = trunc nsw <16 x i32> %i.ex to <16 x i8>
  store <16 x i8> %i.ey, ptr %i.et, align 1, !tbaa !27
  %i.ez = getelementptr inbounds nuw i8, ptr %i.es, i64 19 ; 2 uses
  %wide.load.1 = load <16 x i8>, ptr %i.ez, align 1, !tbaa !27
  %i.fa = sext <16 x i8> %wide.load.1 to <16 x i32>
  %i.fb = add nsw <16 x i32> %broadcast.splat, %i.fa
  %i.fc = tail call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.fb, <16 x i32> splat (i32 -128))
  %i.fd = tail call <16 x i32> @llvm.smin.v16i32(<16 x i32> %i.fc, <16 x i32> splat (i32 127))
  %i.fe = trunc nsw <16 x i32> %i.fd to <16 x i8>
  store <16 x i8> %i.fe, ptr %i.ez, align 1, !tbaa !27
  %i.ff = getelementptr inbounds nuw i8, ptr %i.es, i64 35 ; 2 uses
  %wide.load.2 = load <16 x i8>, ptr %i.ff, align 1, !tbaa !27
  %i.fg = sext <16 x i8> %wide.load.2 to <16 x i32>
  %i.fh = add nsw <16 x i32> %broadcast.splat, %i.fg
  %i.fi = tail call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.fh, <16 x i32> splat (i32 -128))
  %i.fj = tail call <16 x i32> @llvm.smin.v16i32(<16 x i32> %i.fi, <16 x i32> splat (i32 127))
  %i.fk = trunc nsw <16 x i32> %i.fj to <16 x i8>
  store <16 x i8> %i.fk, ptr %i.ff, align 1, !tbaa !27
  %i.fl = getelementptr inbounds nuw i8, ptr %i.es, i64 51 ; 2 uses
  %wide.load.3 = load <16 x i8>, ptr %i.fl, align 1, !tbaa !27
  %i.fm = sext <16 x i8> %wide.load.3 to <16 x i32>
  %i.fn = add nsw <16 x i32> %broadcast.splat, %i.fm
  %i.fo = tail call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.fn, <16 x i32> splat (i32 -128))
  %i.fp = tail call <16 x i32> @llvm.smin.v16i32(<16 x i32> %i.fo, <16 x i32> splat (i32 127))
  %i.fq = trunc nsw <16 x i32> %i.fp to <16 x i8>
  store <16 x i8> %i.fq, ptr %i.fl, align 1, !tbaa !27
  %i.fr = getelementptr inbounds nuw i8, ptr %i.es, i64 67 ; 2 uses
  %wide.load92 = load <4 x i8>, ptr %i.fr, align 1, !tbaa !27
  %i.fs = sext <4 x i8> %wide.load92 to <4 x i32>
  %i.ft = add nsw <4 x i32> %broadcast.splat90, %i.fs
  %i.fu = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ft, <4 x i32> splat (i32 -128))
  %i.fv = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.fu, <4 x i32> splat (i32 127))
  %i.fw = trunc nsw <4 x i32> %i.fv to <4 x i8>
  store <4 x i8> %i.fw, ptr %i.fr, align 1, !tbaa !27
  %i.fx = getelementptr inbounds nuw i8, ptr %i.es, i64 71 ; 2 uses
  %wide.load92.1 = load <4 x i8>, ptr %i.fx, align 1, !tbaa !27
  %i.fy = sext <4 x i8> %wide.load92.1 to <4 x i32>
  %i.fz = add nsw <4 x i32> %broadcast.splat90, %i.fy
  %i.ga = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.fz, <4 x i32> splat (i32 -128))
  %i.gb = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ga, <4 x i32> splat (i32 127))
  %i.gc = trunc nsw <4 x i32> %i.gb to <4 x i8>
  store <4 x i8> %i.gc, ptr %i.fx, align 1, !tbaa !27
  %i.gd = getelementptr inbounds nuw i8, ptr %i.es, i64 75 ; 2 uses
  %wide.load92.2 = load <4 x i8>, ptr %i.gd, align 1, !tbaa !27
  %i.ge = sext <4 x i8> %wide.load92.2 to <4 x i32>
  %i.gf = add nsw <4 x i32> %broadcast.splat90, %i.ge
  %i.gg = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.gf, <4 x i32> splat (i32 -128))
  %i.gh = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.gg, <4 x i32> splat (i32 127))
  %i.gi = trunc nsw <4 x i32> %i.gh to <4 x i8>
  store <4 x i8> %i.gi, ptr %i.gd, align 1, !tbaa !27
  %indvars.iv.next100.i.i = add nuw nsw i64 %indvars.iv99.i.i, 1 ; 2 uses
  %exitcond102.not.i.i = icmp eq i64 %indvars.iv.next100.i.i, 73
  br i1 %exitcond102.not.i.i, label %generate_grain_y_c_8.exit.i, label %iter.check, !llvm.loop !54

generate_grain_y_c_8.exit.i:                      ; preds = %iter.check, %.split.us.split.us83.i.i
  %i.gj = load i32, ptr %i.ag, align 4, !tbaa !29 ; 3 uses
  %.not.i = icmp eq i32 %i.gj, 0                  ; 2 uses
  br i1 %.not.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %generate_grain_y_c_8.exit.i
  %i.gk = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !40
  %.not36.i = icmp eq i32 %i.gl, 0
  br i1 %.not36.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p, %generate_grain_y_c_8.exit.i
  %i.gm = getelementptr inbounds nuw i8, ptr %i.a, i64 6068
  call fastcc void @generate_grain_uv_c_8(ptr noundef %i.gm, ptr noundef %i.a, ptr noundef nonnull readonly %2, i64 noundef 0, i32 noundef %i.cr, i32 noundef %i.cs)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.gn = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 3 uses
  %i.go = load i32, ptr %i.gn, align 8, !tbaa !29 ; 3 uses
  %.not37.i = icmp eq i32 %i.go, 0                ; 2 uses
  br i1 %.not37.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.gp = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !40
  %.not38.i = icmp eq i32 %i.gq, 0
  br i1 %.not38.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.gr = getelementptr inbounds nuw i8, ptr %i.a, i64 12136
  call fastcc void @generate_grain_uv_c_8(ptr noundef %i.gr, ptr noundef %i.a, ptr noundef nonnull readonly %2, i64 noundef 1, i32 noundef %i.cr, i32 noundef %i.cs)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.gs = load i32, ptr %i.c, align 8, !tbaa !41  ; 3 uses
  %.not39.i = icmp eq i32 %i.gs, 0
  br i1 %.not39.i, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.gt = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.gu = load i32, ptr %i.gt, align 8, !tbaa !40
  %.not40.i = icmp eq i32 %i.gu, 0
  br i1 %.not40.i, label %generate_scaling_8.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.b, i8 0, i64 256, i1 false)
  br label %generate_scaling_8.exit.i

bb.x:                                             ; preds = %bb.u
  %i.gv = getelementptr inbounds nuw i8, ptr %2, i64 60 ; 3 uses
  %i.gw = add nsw i32 %i.gs, -1                   ; 2 uses
  %i.gx = sext i32 %i.gw to i64
  %i.gy = getelementptr inbounds [2 x i8], ptr %i.gv, i64 %i.gx ; 2 uses
  %i.gz = load i8, ptr %i.gy, align 1, !tbaa !27
  %i.ha = zext i8 %i.gz to i64                    ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %2, i64 61
  %i.hc = load i8, ptr %i.hb, align 1, !tbaa !27  ; 2 uses
  %i.hd = load i8, ptr %i.gv, align 4, !tbaa !27  ; 2 uses
  %i.he = zext i8 %i.hd to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.b, i8 %i.hc, i64 %i.he, i1 false)
  %i.hf = icmp sgt i32 %i.gs, 1
  br i1 %i.hf, label %.lr.ph44.preheader.i.i, label %._crit_edge.i.i

.lr.ph44.preheader.i.i:                           ; preds = %bb.x
  %wide.trip.count49.i.i = zext nneg i32 %i.gw to i64
  br label %.lr.ph44.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i, %middle.block104, %vec.epilog.middle.block126, %.lr.ph44.i.i
  %exitcond50.not.i.i = icmp eq i64 %indvars.iv.next47.i.i, %wide.trip.count49.i.i
  br i1 %exitcond50.not.i.i, label %._crit_edge.i.i, label %.lr.ph44.i.i, !llvm.loop !57

._crit_edge.i.i:                                  ; preds = %.loopexit.i.i, %bb.x
  %i.hg = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ha
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gy, i64 1
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !27
  %i.hj = sub nuw nsw i64 256, %i.ha
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.hg, i8 %i.hi, i64 %i.hj, i1 false)
  br label %generate_scaling_8.exit.i

.lr.ph44.i.i:                                     ; preds = %.loopexit.i.i, %.lr.ph44.preheader.i.i
  %i.hk = phi i8 [ %i.hc, %.lr.ph44.preheader.i.i ], [ %i.hs, %.loopexit.i.i ] ; 4 uses
  %i.hl = phi i8 [ %i.hd, %.lr.ph44.preheader.i.i ], [ %i.hp, %.loopexit.i.i ] ; 2 uses
  %indvars.iv46.i.i = phi i64 [ 0, %.lr.ph44.preheader.i.i ], [ %indvars.iv.next47.i.i, %.loopexit.i.i ]
  %i.hm = zext i8 %i.hl to i32
  %i.hn = zext i8 %i.hk to i32
  %indvars.iv.next47.i.i = add nuw nsw i64 %indvars.iv46.i.i, 1 ; 3 uses
  %i.ho = getelementptr inbounds nuw [2 x i8], ptr %i.gv, i64 %indvars.iv.next47.i.i ; 2 uses
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !27  ; 2 uses
  %i.hq = zext i8 %i.hp to i32
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ho, i64 1
  %i.hs = load i8, ptr %i.hr, align 1, !tbaa !27  ; 2 uses
  %i.ht = zext i8 %i.hs to i32
  %i.hu = sub nsw i32 %i.hq, %i.hm                ; 6 uses
  %i.hv = sub nsw i32 %i.ht, %i.hn
  %i.hw = ashr i32 %i.hu, 1
  %i.hx = add nsw i32 %i.hw, 65536
  %i.hy = sdiv i32 %i.hx, %i.hu
  %i.hz = mul i32 %i.hv, %i.hy
  %3 = freeze i32 %i.hz                           ; 6 uses
  %i.ia = icmp sgt i32 %i.hu, 0
  br i1 %i.ia, label %iter.check105, label %.loopexit.i.i

iter.check105:                                    ; preds = %.lr.ph44.i.i
  %i.ib = zext i8 %i.hl to i64
  %wide.trip.count.i.i = zext nneg i32 %i.hu to i64 ; 6 uses
  %invariant.gep.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ib ; 16 uses
  %min.iters.check = icmp ult i32 %i.hu, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check94

vector.main.loop.iter.check94:                    ; preds = %iter.check105
  %min.iters.check95 = icmp ult i32 %i.hu, 32
  br i1 %min.iters.check95, label %vec.epilog.ph108, label %vector.ph96

vector.ph96:                                      ; preds = %vector.main.loop.iter.check94
  %i.ic = and i64 %wide.trip.count.i.i, 28
  %n.vec = and i64 %wide.trip.count.i.i, 2147483616 ; 10 uses
  %broadcast.splatinsert97 = insertelement <16 x i32> poison, i32 %3, i64 0
  %broadcast.splat98 = shufflevector <16 x i32> %broadcast.splatinsert97, <16 x i32> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.id = trunc nuw nsw i64 %n.vec to i32
  %i.ie = mul i32 %3, %i.id
  %i.if = add i32 %i.ie, 32768                    ; 2 uses
  %i.ig = shl <16 x i32> %broadcast.splat98, splat (i32 4) ; 13 uses
  %broadcast.splatinsert99 = insertelement <16 x i8> poison, i8 %i.hk, i64 0
  %broadcast.splat100 = shufflevector <16 x i8> %broadcast.splatinsert99, <16 x i8> poison, <16 x i32> zeroinitializer ; 14 uses
  %i.ih = mul nsw <16 x i32> %broadcast.splat98, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %induction = add nsw <16 x i32> %i.ih, splat (i32 32768) ; 2 uses
  %step.add = add nsw <16 x i32> %induction, %i.ig ; 2 uses
  %i.ii = lshr <16 x i32> %induction, splat (i32 16)
  %i.ij = lshr <16 x i32> %step.add, splat (i32 16)
  %i.ik = trunc <16 x i32> %i.ii to <16 x i8>
  %i.il = trunc <16 x i32> %i.ij to <16 x i8>
  %i.im = add <16 x i8> %broadcast.splat100, %i.ik
  %i.in = add <16 x i8> %broadcast.splat100, %i.il
  %i.io = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i, i64 16
  store <16 x i8> %i.im, ptr %invariant.gep.i.i, align 1, !tbaa !27
  store <16 x i8> %i.in, ptr %i.io, align 1, !tbaa !27
  %i.ip = icmp eq i64 %n.vec, 32
  br i1 %i.ip, label %middle.block104, label %vector.body101.1

vector.body101.1:                                 ; preds = %vector.ph96
  %vec.ind.next = add nsw <16 x i32> %step.add, %i.ig ; 2 uses
  %step.add.1 = add nsw <16 x i32> %vec.ind.next, %i.ig ; 2 uses
  %i.iq = lshr <16 x i32> %vec.ind.next, splat (i32 16)
  %i.ir = lshr <16 x i32> %step.add.1, splat (i32 16)
  %i.is = trunc <16 x i32> %i.iq to <16 x i8>
  %i.it = trunc <16 x i32> %i.ir to <16 x i8>
  %i.iu = add <16 x i8> %broadcast.splat100, %i.is
  %i.iv = add <16 x i8> %broadcast.splat100, %i.it
  %i.iw = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i, i64 32
  %i.ix = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i, i64 48
  store <16 x i8> %i.iu, ptr %i.iw, align 1, !tbaa !27
  store <16 x i8> %i.iv, ptr %i.ix, align 1, !tbaa !27
  %i.iy = icmp eq i64 %n.vec, 64
  br i1 %i.iy, label %middle.block104, label %vector.body101.2

vector.body101.2:                                 ; preds = %vector.body101.1
  %vec.ind.next.1 = add nsw <16 x i32> %step.add.1, %i.ig ; 2 uses
  %step.add.2 = add nsw <16 x i32> %vec.ind.next.1, %i.ig ; 2 uses
  %i.iz = lshr <16 x i32> %vec.ind.next.1, splat (i32 16)
  %i.ja = lshr <16 x i32> %step.add.2, splat (i32 16)
  %i.jb = trunc <16 x i32> %i.iz to <16 x i8>
  %i.jc = trunc <16 x i32> %i.ja to <16 x i8>
  %i.jd = add <16 x i8> %broadcast.splat100, %i.jb
  %i.je = add <16 x i8> %broadcast.splat100, %i.jc
  %i.jf = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i, i64 64
  %i.jg = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i, i64 80
  store <16 x i8> %i.jd, ptr %i.jf, align 1, !tbaa !27
  store <16 x i8> %i.je, ptr %i.jg, align 1, !tbaa !27
  %i.jh = icmp eq i64 %n.vec, 96
  br i1 %i.jh, label %middle.block104, label %vector.body101.3

vector.body101.3:                                 ; preds = %vector.body101.2
  %vec.ind.next.2 = add nsw <16 x i32> %step.add.2, %i.ig ; 2 uses
  %step.add.3 = add nsw <16 x i32> %vec.ind.next.2, %i.ig ; 2 uses
  %i.ji = lshr <16 x i32> %vec.ind.next.2, splat (i32 16)
  %i.jj = lshr <16 x i32> %step.add.3, splat (i32 16)
  %i.jk = trunc <16 x i32> %i.ji to <16 x i8>
  %i.jl = trunc <16 x i32> %i.jj to <16 x i8>
  %i.jm = add <16 x i8> %broadcast.splat100, %i.jk
  %i.jn = add <16 x i8> %broadcast.splat100, %i.jl
  %i.jo = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i, i64 96
  %i.jp = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i, i64 112
  store <16 x i8> %i.jm, ptr %i.jo, align 1, !tbaa !27
  store <16 x i8> %i.jn, ptr %i.jp, align 1, !tbaa !27
  %i.jq = icmp eq i64 %n.vec, 128
  br i1 %i.jq, label %middle.block104, label %vector.body101.4

vector.body101.4:                                 ; preds = %vector.body101.3
  %vec.ind.next.3 = add nsw <16 x i32> %step.add.3, %i.ig ; 2 uses
  %step.add.4 = add nsw <16 x i32> %vec.ind.next.3, %i.ig ; 2 uses
  %i.jr = lshr <16 x i32> %vec.ind.next.3, splat (i32 16)
  %i.js = lshr <16 x i32> %step.add.4, splat (i32 16)
  %i.jt = trunc <16 x i32> %i.jr to <16 x i8>
  %i.ju = trunc <16 x i32> %i.js to <16 x i8>
  %i.jv = add <16 x i8> %broadcast.splat100, %i.jt
  %i.jw = add <16 x i8> %broadcast.splat100, %i.ju
  %i.jx = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i, i64 128
  %i.jy = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i, i64 144
  store <16 x i8> %i.jv, ptr %i.jx, align 1, !tbaa !27
  store <16 x i8> %i.jw, ptr %i.jy, align 1, !tbaa !27
  %i.jz = icmp eq i64 %n.vec, 160
  br i1 %i.jz, label %middle.block104, label %vector.body101.5

vector.body101.5:                                 ; preds = %vector.body101.4
  %vec.ind.next.4 = add nsw <16 x i32> %step.add.4, %i.ig ; 2 uses
  %step.add.5 = add nsw <16 x i32> %vec.ind.next.4, %i.ig ; 2 uses
  %i.ka = lshr <16 x i32> %vec.ind.next.4, splat (i32 16)
  %i.kb = lshr <16 x i32> %step.add.5, splat (i32 16)
  %i.kc = trunc <16 x i32> %i.ka to <16 x i8>
  %i.kd = trunc <16 x i32> %i.kb to <16 x i8>
  %i.ke = add <16 x i8> %broadcast.splat100, %i.kc
  %i.kf = add <16 x i8> %broadcast.splat100, %i.kd
  %i.kg = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i, i64 160
  %i.kh = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i, i64 176
  store <16 x i8> %i.ke, ptr %i.kg, align 1, !tbaa !27
  store <16 x i8> %i.kf, ptr %i.kh, align 1, !tbaa !27
  %i.ki = icmp eq i64 %n.vec, 192
  br i1 %i.ki, label %middle.block104, label %vector.body101.6

vector.body101.6:                                 ; preds = %vector.body101.5
  %vec.ind.next.5 = add nsw <16 x i32> %step.add.5, %i.ig ; 2 uses
  %step.add.6 = add nsw <16 x i32> %vec.ind.next.5, %i.ig
  %i.kj = lshr <16 x i32> %vec.ind.next.5, splat (i32 16)
  %i.kk = lshr <16 x i32> %step.add.6, splat (i32 16)
  %i.kl = trunc <16 x i32> %i.kj to <16 x i8>
  %i.km = trunc <16 x i32> %i.kk to <16 x i8>
  %i.kn = add <16 x i8> %broadcast.splat100, %i.kl
  %i.ko = add <16 x i8> %broadcast.splat100, %i.km
  %i.kp = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i, i64 192
  %i.kq = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i, i64 208
  store <16 x i8> %i.kn, ptr %i.kp, align 1, !tbaa !27
  store <16 x i8> %i.ko, ptr %i.kq, align 1, !tbaa !27
  br label %middle.block104

middle.block104:                                  ; preds = %vector.body101.6, %vector.body101.5, %vector.body101.4, %vector.body101.3, %vector.body101.2, %vector.body101.1, %vector.ph96
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %.loopexit.i.i, label %vec.epilog.iter.check106

vec.epilog.iter.check106:                         ; preds = %middle.block104
  %min.epilog.iters.check = icmp eq i64 %i.ic, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph108, !prof !78

vec.epilog.ph108:                                 ; preds = %vector.main.loop.iter.check94, %vec.epilog.iter.check106
  %vec.epilog.resume.val109 = phi i64 [ %n.vec, %vec.epilog.iter.check106 ], [ 0, %vector.main.loop.iter.check94 ]
  %bc.resume.val110 = phi i32 [ %i.if, %vec.epilog.iter.check106 ], [ 32768, %vector.main.loop.iter.check94 ]
  %n.vec111 = and i64 %wide.trip.count.i.i, 2147483644 ; 4 uses
  %i.kr = trunc nuw nsw i64 %n.vec111 to i32
  %i.ks = mul i32 %3, %i.kr
  %i.kt = add i32 %i.ks, 32768
  %broadcast.splatinsert112 = insertelement <4 x i8> poison, i8 %i.hk, i64 0
  %broadcast.splat113 = shufflevector <4 x i8> %broadcast.splatinsert112, <4 x i8> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert114 = insertelement <4 x i32> poison, i32 %bc.resume.val110, i64 0
  %broadcast.splat115 = shufflevector <4 x i32> %broadcast.splatinsert114, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert116 = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat117 = shufflevector <4 x i32> %broadcast.splatinsert116, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ku = mul nsw <4 x i32> %broadcast.splat117, <i32 0, i32 1, i32 2, i32 3>
  %induction118 = add nsw <4 x i32> %broadcast.splat115, %i.ku
  %i.kv = shl nsw i32 %3, 2
  %broadcast.splatinsert119 = insertelement <4 x i32> poison, i32 %i.kv, i64 0
  %broadcast.splat120 = shufflevector <4 x i32> %broadcast.splatinsert119, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body121

vec.epilog.vector.body121:                        ; preds = %vec.epilog.vector.body121, %vec.epilog.ph108
  %index122 = phi i64 [ %vec.epilog.resume.val109, %vec.epilog.ph108 ], [ %index.next124, %vec.epilog.vector.body121 ] ; 2 uses
  %vec.ind123 = phi <4 x i32> [ %induction118, %vec.epilog.ph108 ], [ %vec.ind.next125, %vec.epilog.vector.body121 ] ; 2 uses
  %i.kw = lshr <4 x i32> %vec.ind123, splat (i32 16)
  %i.kx = trunc <4 x i32> %i.kw to <4 x i8>
  %i.ky = add <4 x i8> %broadcast.splat113, %i.kx
  %i.kz = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i, i64 %index122
  store <4 x i8> %i.ky, ptr %i.kz, align 1, !tbaa !27
  %index.next124 = add nuw i64 %index122, 4       ; 2 uses
  %vec.ind.next125 = add nsw <4 x i32> %vec.ind123, %broadcast.splat120
  %i.la = icmp eq i64 %index.next124, %n.vec111
  br i1 %i.la, label %vec.epilog.middle.block126, label %vec.epilog.vector.body121, !llvm.loop !58

vec.epilog.middle.block126:                       ; preds = %vec.epilog.vector.body121
  %cmp.n127 = icmp eq i64 %n.vec111, %wide.trip.count.i.i
  br i1 %cmp.n127, label %.loopexit.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check105, %vec.epilog.iter.check106, %vec.epilog.middle.block126
  %indvars.iv.i43.i.ph = phi i64 [ 0, %iter.check105 ], [ %n.vec, %vec.epilog.iter.check106 ], [ %n.vec111, %vec.epilog.middle.block126 ]
  %.042.i.i.ph = phi i32 [ 32768, %iter.check105 ], [ %i.if, %vec.epilog.iter.check106 ], [ %i.kt, %vec.epilog.middle.block126 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i43.i = phi i64 [ %indvars.iv.next.i45.i, %.lr.ph.i.i ], [ %indvars.iv.i43.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.042.i.i = phi i32 [ %i.le, %.lr.ph.i.i ], [ %.042.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.lb = lshr i32 %.042.i.i, 16
  %i.lc = trunc i32 %i.lb to i8
  %i.ld = add i8 %i.hk, %i.lc
  %gep.i44.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i, i64 %indvars.iv.i43.i
  store i8 %i.ld, ptr %gep.i44.i, align 1, !tbaa !27
  %i.le = add nsw i32 %.042.i.i, %3
  %indvars.iv.next.i45.i = add nuw nsw i64 %indvars.iv.i43.i, 1 ; 2 uses
  %exitcond.not.i46.i = icmp eq i64 %indvars.iv.next.i45.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i46.i, label %.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !59

generate_scaling_8.exit.i:                        ; preds = %._crit_edge.i.i, %bb.w, %bb.v
  br i1 %.not.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %generate_scaling_8.exit.i
  %i.lf = getelementptr inbounds nuw i8, ptr %2, i64 100 ; 3 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.b, i64 256 ; 3 uses
  %i.lh = add nsw i32 %i.gj, -1                   ; 2 uses
  %i.li = sext i32 %i.lh to i64
  %i.lj = getelementptr inbounds [2 x i8], ptr %i.lf, i64 %i.li ; 2 uses
  %i.lk = load i8, ptr %i.lj, align 1, !tbaa !27
  %i.ll = zext i8 %i.lk to i64                    ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %2, i64 101
  %i.ln = load i8, ptr %i.lm, align 1, !tbaa !27  ; 2 uses
  %i.lo = load i8, ptr %i.lf, align 4, !tbaa !27  ; 2 uses
  %i.lp = zext i8 %i.lo to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.lg, i8 %i.ln, i64 %i.lp, i1 false)
  %i.lq = icmp sgt i32 %i.gj, 1
  br i1 %i.lq, label %.lr.ph44.preheader.i48.i, label %generate_scaling_8.exit64.i

.lr.ph44.preheader.i48.i:                         ; preds = %bb.y
  %wide.trip.count49.i49.i = zext nneg i32 %i.lh to i64
  br label %.lr.ph44.i50.i

.loopexit.i53.i:                                  ; preds = %.lr.ph.i58.i, %middle.block146, %vec.epilog.middle.block170, %.lr.ph44.i50.i
  %exitcond50.not.i54.i = icmp eq i64 %indvars.iv.next47.i52.i, %wide.trip.count49.i49.i
  br i1 %exitcond50.not.i54.i, label %generate_scaling_8.exit64.i, label %.lr.ph44.i50.i, !llvm.loop !57

.lr.ph44.i50.i:                                   ; preds = %.loopexit.i53.i, %.lr.ph44.preheader.i48.i
  %i.lr = phi i8 [ %i.ln, %.lr.ph44.preheader.i48.i ], [ %i.lz, %.loopexit.i53.i ] ; 4 uses
  %i.ls = phi i8 [ %i.lo, %.lr.ph44.preheader.i48.i ], [ %i.lw, %.loopexit.i53.i ] ; 2 uses
  %indvars.iv46.i51.i = phi i64 [ 0, %.lr.ph44.preheader.i48.i ], [ %indvars.iv.next47.i52.i, %.loopexit.i53.i ]
  %i.lt = zext i8 %i.ls to i32
  %i.lu = zext i8 %i.lr to i32
  %indvars.iv.next47.i52.i = add nuw nsw i64 %indvars.iv46.i51.i, 1 ; 3 uses
  %i.lv = getelementptr inbounds nuw [2 x i8], ptr %i.lf, i64 %indvars.iv.next47.i52.i ; 2 uses
  %i.lw = load i8, ptr %i.lv, align 1, !tbaa !27  ; 2 uses
  %i.lx = zext i8 %i.lw to i32
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lv, i64 1
  %i.lz = load i8, ptr %i.ly, align 1, !tbaa !27  ; 2 uses
  %i.ma = zext i8 %i.lz to i32
  %i.mb = sub nsw i32 %i.lx, %i.lt                ; 6 uses
  %i.mc = sub nsw i32 %i.ma, %i.lu
  %i.md = ashr i32 %i.mb, 1
  %i.me = add nsw i32 %i.md, 65536
  %i.mf = sdiv i32 %i.me, %i.mb
  %i.mg = mul i32 %i.mc, %i.mf
  %4 = freeze i32 %i.mg                           ; 6 uses
  %i.mh = icmp sgt i32 %i.mb, 0
  br i1 %i.mh, label %iter.check148, label %.loopexit.i53.i

iter.check148:                                    ; preds = %.lr.ph44.i50.i
  %i.mi = zext i8 %i.ls to i64
  %wide.trip.count.i56.i = zext nneg i32 %i.mb to i64 ; 6 uses
  %invariant.gep.i57.i = getelementptr inbounds nuw i8, ptr %i.lg, i64 %i.mi ; 16 uses
  %min.iters.check130 = icmp ult i32 %i.mb, 4
  br i1 %min.iters.check130, label %.lr.ph.i58.i.preheader, label %vector.main.loop.iter.check131

vector.main.loop.iter.check131:                   ; preds = %iter.check148
  %min.iters.check132 = icmp ult i32 %i.mb, 32
  br i1 %min.iters.check132, label %vec.epilog.ph152, label %vector.ph133

vector.ph133:                                     ; preds = %vector.main.loop.iter.check131
  %i.mj = and i64 %wide.trip.count.i56.i, 28
  %n.vec134 = and i64 %wide.trip.count.i56.i, 2147483616 ; 10 uses
  %broadcast.splatinsert135 = insertelement <16 x i32> poison, i32 %4, i64 0
  %broadcast.splat136 = shufflevector <16 x i32> %broadcast.splatinsert135, <16 x i32> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.mk = trunc nuw nsw i64 %n.vec134 to i32
  %i.ml = mul i32 %4, %i.mk
  %i.mm = add i32 %i.ml, 32768                    ; 2 uses
  %i.mn = shl <16 x i32> %broadcast.splat136, splat (i32 4) ; 13 uses
  %broadcast.splatinsert137 = insertelement <16 x i8> poison, i8 %i.lr, i64 0
  %broadcast.splat138 = shufflevector <16 x i8> %broadcast.splatinsert137, <16 x i8> poison, <16 x i32> zeroinitializer ; 14 uses
  %i.mo = mul nsw <16 x i32> %broadcast.splat136, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %induction139 = add nsw <16 x i32> %i.mo, splat (i32 32768) ; 2 uses
  %step.add143 = add nsw <16 x i32> %induction139, %i.mn ; 2 uses
  %i.mp = lshr <16 x i32> %induction139, splat (i32 16)
  %i.mq = lshr <16 x i32> %step.add143, splat (i32 16)
  %i.mr = trunc <16 x i32> %i.mp to <16 x i8>
  %i.ms = trunc <16 x i32> %i.mq to <16 x i8>
  %i.mt = add <16 x i8> %broadcast.splat138, %i.mr
  %i.mu = add <16 x i8> %broadcast.splat138, %i.ms
  %i.mv = getelementptr inbounds nuw i8, ptr %invariant.gep.i57.i, i64 16
  store <16 x i8> %i.mt, ptr %invariant.gep.i57.i, align 1, !tbaa !27
  store <16 x i8> %i.mu, ptr %i.mv, align 1, !tbaa !27
  %i.mw = icmp eq i64 %n.vec134, 32
  br i1 %i.mw, label %middle.block146, label %vector.body140.1

vector.body140.1:                                 ; preds = %vector.ph133
  %vec.ind.next145 = add nsw <16 x i32> %step.add143, %i.mn ; 2 uses
  %step.add143.1 = add nsw <16 x i32> %vec.ind.next145, %i.mn ; 2 uses
  %i.mx = lshr <16 x i32> %vec.ind.next145, splat (i32 16)
  %i.my = lshr <16 x i32> %step.add143.1, splat (i32 16)
  %i.mz = trunc <16 x i32> %i.mx to <16 x i8>
  %i.na = trunc <16 x i32> %i.my to <16 x i8>
  %i.nb = add <16 x i8> %broadcast.splat138, %i.mz
  %i.nc = add <16 x i8> %broadcast.splat138, %i.na
  %i.nd = getelementptr inbounds nuw i8, ptr %invariant.gep.i57.i, i64 32
  %i.ne = getelementptr inbounds nuw i8, ptr %invariant.gep.i57.i, i64 48
  store <16 x i8> %i.nb, ptr %i.nd, align 1, !tbaa !27
  store <16 x i8> %i.nc, ptr %i.ne, align 1, !tbaa !27
  %i.nf = icmp eq i64 %n.vec134, 64
  br i1 %i.nf, label %middle.block146, label %vector.body140.2

vector.body140.2:                                 ; preds = %vector.body140.1
  %vec.ind.next145.1 = add nsw <16 x i32> %step.add143.1, %i.mn ; 2 uses
  %step.add143.2 = add nsw <16 x i32> %vec.ind.next145.1, %i.mn ; 2 uses
  %i.ng = lshr <16 x i32> %vec.ind.next145.1, splat (i32 16)
  %i.nh = lshr <16 x i32> %step.add143.2, splat (i32 16)
  %i.ni = trunc <16 x i32> %i.ng to <16 x i8>
  %i.nj = trunc <16 x i32> %i.nh to <16 x i8>
  %i.nk = add <16 x i8> %broadcast.splat138, %i.ni
  %i.nl = add <16 x i8> %broadcast.splat138, %i.nj
  %i.nm = getelementptr inbounds nuw i8, ptr %invariant.gep.i57.i, i64 64
  %i.nn = getelementptr inbounds nuw i8, ptr %invariant.gep.i57.i, i64 80
  store <16 x i8> %i.nk, ptr %i.nm, align 1, !tbaa !27
  store <16 x i8> %i.nl, ptr %i.nn, align 1, !tbaa !27
  %i.no = icmp eq i64 %n.vec134, 96
  br i1 %i.no, label %middle.block146, label %vector.body140.3

vector.body140.3:                                 ; preds = %vector.body140.2
  %vec.ind.next145.2 = add nsw <16 x i32> %step.add143.2, %i.mn ; 2 uses
  %step.add143.3 = add nsw <16 x i32> %vec.ind.next145.2, %i.mn ; 2 uses
  %i.np = lshr <16 x i32> %vec.ind.next145.2, splat (i32 16)
  %i.nq = lshr <16 x i32> %step.add143.3, splat (i32 16)
  %i.nr = trunc <16 x i32> %i.np to <16 x i8>
  %i.ns = trunc <16 x i32> %i.nq to <16 x i8>
  %i.nt = add <16 x i8> %broadcast.splat138, %i.nr
  %i.nu = add <16 x i8> %broadcast.splat138, %i.ns
  %i.nv = getelementptr inbounds nuw i8, ptr %invariant.gep.i57.i, i64 96
  %i.nw = getelementptr inbounds nuw i8, ptr %invariant.gep.i57.i, i64 112
  store <16 x i8> %i.nt, ptr %i.nv, align 1, !tbaa !27
  store <16 x i8> %i.nu, ptr %i.nw, align 1, !tbaa !27
  %i.nx = icmp eq i64 %n.vec134, 128
  br i1 %i.nx, label %middle.block146, label %vector.body140.4

vector.body140.4:                                 ; preds = %vector.body140.3
  %vec.ind.next145.3 = add nsw <16 x i32> %step.add143.3, %i.mn ; 2 uses
  %step.add143.4 = add nsw <16 x i32> %vec.ind.next145.3, %i.mn ; 2 uses
  %i.ny = lshr <16 x i32> %vec.ind.next145.3, splat (i32 16)
  %i.nz = lshr <16 x i32> %step.add143.4, splat (i32 16)
  %i.oa = trunc <16 x i32> %i.ny to <16 x i8>
  %i.ob = trunc <16 x i32> %i.nz to <16 x i8>
  %i.oc = add <16 x i8> %broadcast.splat138, %i.oa
  %i.od = add <16 x i8> %broadcast.splat138, %i.ob
  %i.oe = getelementptr inbounds nuw i8, ptr %invariant.gep.i57.i, i64 128
  %i.of = getelementptr inbounds nuw i8, ptr %invariant.gep.i57.i, i64 144
  store <16 x i8> %i.oc, ptr %i.oe, align 1, !tbaa !27
  store <16 x i8> %i.od, ptr %i.of, align 1, !tbaa !27
  %i.og = icmp eq i64 %n.vec134, 160
  br i1 %i.og, label %middle.block146, label %vector.body140.5

vector.body140.5:                                 ; preds = %vector.body140.4
  %vec.ind.next145.4 = add nsw <16 x i32> %step.add143.4, %i.mn ; 2 uses
  %step.add143.5 = add nsw <16 x i32> %vec.ind.next145.4, %i.mn ; 2 uses
  %i.oh = lshr <16 x i32> %vec.ind.next145.4, splat (i32 16)
  %i.oi = lshr <16 x i32> %step.add143.5, splat (i32 16)
  %i.oj = trunc <16 x i32> %i.oh to <16 x i8>
  %i.ok = trunc <16 x i32> %i.oi to <16 x i8>
  %i.ol = add <16 x i8> %broadcast.splat138, %i.oj
  %i.om = add <16 x i8> %broadcast.splat138, %i.ok
  %i.on = getelementptr inbounds nuw i8, ptr %invariant.gep.i57.i, i64 160
  %i.oo = getelementptr inbounds nuw i8, ptr %invariant.gep.i57.i, i64 176
  store <16 x i8> %i.ol, ptr %i.on, align 1, !tbaa !27
  store <16 x i8> %i.om, ptr %i.oo, align 1, !tbaa !27
  %i.op = icmp eq i64 %n.vec134, 192
  br i1 %i.op, label %middle.block146, label %vector.body140.6

vector.body140.6:                                 ; preds = %vector.body140.5
  %vec.ind.next145.5 = add nsw <16 x i32> %step.add143.5, %i.mn ; 2 uses
  %step.add143.6 = add nsw <16 x i32> %vec.ind.next145.5, %i.mn
  %i.oq = lshr <16 x i32> %vec.ind.next145.5, splat (i32 16)
  %i.or = lshr <16 x i32> %step.add143.6, splat (i32 16)
  %i.os = trunc <16 x i32> %i.oq to <16 x i8>
  %i.ot = trunc <16 x i32> %i.or to <16 x i8>
  %i.ou = add <16 x i8> %broadcast.splat138, %i.os
  %i.ov = add <16 x i8> %broadcast.splat138, %i.ot
  %i.ow = getelementptr inbounds nuw i8, ptr %invariant.gep.i57.i, i64 192
  %i.ox = getelementptr inbounds nuw i8, ptr %invariant.gep.i57.i, i64 208
  store <16 x i8> %i.ou, ptr %i.ow, align 1, !tbaa !27
  store <16 x i8> %i.ov, ptr %i.ox, align 1, !tbaa !27
  br label %middle.block146

middle.block146:                                  ; preds = %vector.body140.6, %vector.body140.5, %vector.body140.4, %vector.body140.3, %vector.body140.2, %vector.body140.1, %vector.ph133
  %cmp.n147 = icmp eq i64 %n.vec134, %wide.trip.count.i56.i
  br i1 %cmp.n147, label %.loopexit.i53.i, label %vec.epilog.iter.check149

vec.epilog.iter.check149:                         ; preds = %middle.block146
  %min.epilog.iters.check151 = icmp eq i64 %i.mj, 0
  br i1 %min.epilog.iters.check151, label %.lr.ph.i58.i.preheader, label %vec.epilog.ph152, !prof !78

vec.epilog.ph152:                                 ; preds = %vector.main.loop.iter.check131, %vec.epilog.iter.check149
  %vec.epilog.resume.val153 = phi i64 [ %n.vec134, %vec.epilog.iter.check149 ], [ 0, %vector.main.loop.iter.check131 ]
  %bc.resume.val154 = phi i32 [ %i.mm, %vec.epilog.iter.check149 ], [ 32768, %vector.main.loop.iter.check131 ]
  %n.vec155 = and i64 %wide.trip.count.i56.i, 2147483644 ; 4 uses
  %i.oy = trunc nuw nsw i64 %n.vec155 to i32
  %i.oz = mul i32 %4, %i.oy
  %i.pa = add i32 %i.oz, 32768
  %broadcast.splatinsert156 = insertelement <4 x i8> poison, i8 %i.lr, i64 0
  %broadcast.splat157 = shufflevector <4 x i8> %broadcast.splatinsert156, <4 x i8> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert158 = insertelement <4 x i32> poison, i32 %bc.resume.val154, i64 0
  %broadcast.splat159 = shufflevector <4 x i32> %broadcast.splatinsert158, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert160 = insertelement <4 x i32> poison, i32 %4, i64 0
  %broadcast.splat161 = shufflevector <4 x i32> %broadcast.splatinsert160, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.pb = mul nsw <4 x i32> %broadcast.splat161, <i32 0, i32 1, i32 2, i32 3>
  %induction162 = add nsw <4 x i32> %broadcast.splat159, %i.pb
  %i.pc = shl nsw i32 %4, 2
  %broadcast.splatinsert163 = insertelement <4 x i32> poison, i32 %i.pc, i64 0
  %broadcast.splat164 = shufflevector <4 x i32> %broadcast.splatinsert163, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body165

vec.epilog.vector.body165:                        ; preds = %vec.epilog.vector.body165, %vec.epilog.ph152
  %index166 = phi i64 [ %vec.epilog.resume.val153, %vec.epilog.ph152 ], [ %index.next168, %vec.epilog.vector.body165 ] ; 2 uses
  %vec.ind167 = phi <4 x i32> [ %induction162, %vec.epilog.ph152 ], [ %vec.ind.next169, %vec.epilog.vector.body165 ] ; 2 uses
  %i.pd = lshr <4 x i32> %vec.ind167, splat (i32 16)
  %i.pe = trunc <4 x i32> %i.pd to <4 x i8>
  %i.pf = add <4 x i8> %broadcast.splat157, %i.pe
  %i.pg = getelementptr inbounds nuw i8, ptr %invariant.gep.i57.i, i64 %index166
  store <4 x i8> %i.pf, ptr %i.pg, align 1, !tbaa !27
  %index.next168 = add nuw i64 %index166, 4       ; 2 uses
  %vec.ind.next169 = add nsw <4 x i32> %vec.ind167, %broadcast.splat164
  %i.ph = icmp eq i64 %index.next168, %n.vec155
  br i1 %i.ph, label %vec.epilog.middle.block170, label %vec.epilog.vector.body165, !llvm.loop !60

vec.epilog.middle.block170:                       ; preds = %vec.epilog.vector.body165
  %cmp.n171 = icmp eq i64 %n.vec155, %wide.trip.count.i56.i
  br i1 %cmp.n171, label %.loopexit.i53.i, label %.lr.ph.i58.i.preheader

.lr.ph.i58.i.preheader:                           ; preds = %iter.check148, %vec.epilog.iter.check149, %vec.epilog.middle.block170
  %indvars.iv.i59.i.ph = phi i64 [ 0, %iter.check148 ], [ %n.vec134, %vec.epilog.iter.check149 ], [ %n.vec155, %vec.epilog.middle.block170 ]
  %.042.i60.i.ph = phi i32 [ 32768, %iter.check148 ], [ %i.mm, %vec.epilog.iter.check149 ], [ %i.pa, %vec.epilog.middle.block170 ]
  br label %.lr.ph.i58.i

.lr.ph.i58.i:                                     ; preds = %.lr.ph.i58.i.preheader, %.lr.ph.i58.i
  %indvars.iv.i59.i = phi i64 [ %indvars.iv.next.i62.i, %.lr.ph.i58.i ], [ %indvars.iv.i59.i.ph, %.lr.ph.i58.i.preheader ] ; 2 uses
  %.042.i60.i = phi i32 [ %i.pl, %.lr.ph.i58.i ], [ %.042.i60.i.ph, %.lr.ph.i58.i.preheader ] ; 2 uses
  %i.pi = lshr i32 %.042.i60.i, 16
  %i.pj = trunc i32 %i.pi to i8
  %i.pk = add i8 %i.lr, %i.pj
  %gep.i61.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i57.i, i64 %indvars.iv.i59.i
  store i8 %i.pk, ptr %gep.i61.i, align 1, !tbaa !27
  %i.pl = add nsw i32 %.042.i60.i, %4
  %indvars.iv.next.i62.i = add nuw nsw i64 %indvars.iv.i59.i, 1 ; 2 uses
  %exitcond.not.i63.i = icmp eq i64 %indvars.iv.next.i62.i, %wide.trip.count.i56.i
  br i1 %exitcond.not.i63.i, label %.loopexit.i53.i, label %.lr.ph.i58.i, !llvm.loop !61

generate_scaling_8.exit64.i:                      ; preds = %.loopexit.i53.i, %bb.y
  %i.pm = getelementptr inbounds nuw i8, ptr %i.lg, i64 %i.ll
  %i.pn = getelementptr inbounds nuw i8, ptr %i.lj, i64 1
  %i.po = load i8, ptr %i.pn, align 1, !tbaa !27
  %i.pp = sub nuw nsw i64 256, %i.ll
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.pm, i8 %i.po, i64 %i.pp, i1 false)
  br label %bb.z

bb.z:                                             ; preds = %generate_scaling_8.exit64.i, %generate_scaling_8.exit.i
  br i1 %.not37.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.pq = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 3 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.b, i64 512 ; 3 uses
  %i.ps = add nsw i32 %i.go, -1                   ; 2 uses
  %i.pt = sext i32 %i.ps to i64
  %i.pu = getelementptr inbounds [2 x i8], ptr %i.pq, i64 %i.pt ; 2 uses
  %i.pv = load i8, ptr %i.pu, align 1, !tbaa !27
  %i.pw = zext i8 %i.pv to i64                    ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %2, i64 121
  %i.py = load i8, ptr %i.px, align 1, !tbaa !27  ; 2 uses
  %i.pz = load i8, ptr %i.pq, align 8, !tbaa !27  ; 2 uses
  %i.qa = zext i8 %i.pz to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.pr, i8 %i.py, i64 %i.qa, i1 false)
  %i.qb = icmp sgt i32 %i.go, 1
  br i1 %i.qb, label %.lr.ph44.preheader.i66.i, label %generate_scaling_8.exit82.i

.lr.ph44.preheader.i66.i:                         ; preds = %bb.aa
  %wide.trip.count49.i67.i = zext nneg i32 %i.ps to i64
  br label %.lr.ph44.i68.i

.loopexit.i71.i:                                  ; preds = %.lr.ph.i76.i, %middle.block190, %vec.epilog.middle.block214, %.lr.ph44.i68.i
  %exitcond50.not.i72.i = icmp eq i64 %indvars.iv.next47.i70.i, %wide.trip.count49.i67.i
  br i1 %exitcond50.not.i72.i, label %generate_scaling_8.exit82.i, label %.lr.ph44.i68.i, !llvm.loop !57

.lr.ph44.i68.i:                                   ; preds = %.loopexit.i71.i, %.lr.ph44.preheader.i66.i
  %i.qc = phi i8 [ %i.py, %.lr.ph44.preheader.i66.i ], [ %i.qk, %.loopexit.i71.i ] ; 4 uses
  %i.qd = phi i8 [ %i.pz, %.lr.ph44.preheader.i66.i ], [ %i.qh, %.loopexit.i71.i ] ; 2 uses
  %indvars.iv46.i69.i = phi i64 [ 0, %.lr.ph44.preheader.i66.i ], [ %indvars.iv.next47.i70.i, %.loopexit.i71.i ]
  %i.qe = zext i8 %i.qd to i32
  %i.qf = zext i8 %i.qc to i32
  %indvars.iv.next47.i70.i = add nuw nsw i64 %indvars.iv46.i69.i, 1 ; 3 uses
  %i.qg = getelementptr inbounds nuw [2 x i8], ptr %i.pq, i64 %indvars.iv.next47.i70.i ; 2 uses
  %i.qh = load i8, ptr %i.qg, align 1, !tbaa !27  ; 2 uses
  %i.qi = zext i8 %i.qh to i32
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qg, i64 1
  %i.qk = load i8, ptr %i.qj, align 1, !tbaa !27  ; 2 uses
  %i.ql = zext i8 %i.qk to i32
  %i.qm = sub nsw i32 %i.qi, %i.qe                ; 6 uses
  %i.qn = sub nsw i32 %i.ql, %i.qf
  %i.qo = ashr i32 %i.qm, 1
  %i.qp = add nsw i32 %i.qo, 65536
  %i.qq = sdiv i32 %i.qp, %i.qm
  %i.qr = mul i32 %i.qn, %i.qq
  %5 = freeze i32 %i.qr                           ; 6 uses
  %i.qs = icmp sgt i32 %i.qm, 0
  br i1 %i.qs, label %iter.check192, label %.loopexit.i71.i

iter.check192:                                    ; preds = %.lr.ph44.i68.i
  %i.qt = zext i8 %i.qd to i64
  %wide.trip.count.i74.i = zext nneg i32 %i.qm to i64 ; 6 uses
  %invariant.gep.i75.i = getelementptr inbounds nuw i8, ptr %i.pr, i64 %i.qt ; 16 uses
  %min.iters.check174 = icmp ult i32 %i.qm, 4
  br i1 %min.iters.check174, label %.lr.ph.i76.i.preheader, label %vector.main.loop.iter.check175

vector.main.loop.iter.check175:                   ; preds = %iter.check192
  %min.iters.check176 = icmp ult i32 %i.qm, 32
  br i1 %min.iters.check176, label %vec.epilog.ph196, label %vector.ph177

vector.ph177:                                     ; preds = %vector.main.loop.iter.check175
  %i.qu = and i64 %wide.trip.count.i74.i, 28
  %n.vec178 = and i64 %wide.trip.count.i74.i, 2147483616 ; 10 uses
  %broadcast.splatinsert179 = insertelement <16 x i32> poison, i32 %5, i64 0
  %broadcast.splat180 = shufflevector <16 x i32> %broadcast.splatinsert179, <16 x i32> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.qv = trunc nuw nsw i64 %n.vec178 to i32
  %i.qw = mul i32 %5, %i.qv
  %i.qx = add i32 %i.qw, 32768                    ; 2 uses
  %i.qy = shl <16 x i32> %broadcast.splat180, splat (i32 4) ; 13 uses
  %broadcast.splatinsert181 = insertelement <16 x i8> poison, i8 %i.qc, i64 0
  %broadcast.splat182 = shufflevector <16 x i8> %broadcast.splatinsert181, <16 x i8> poison, <16 x i32> zeroinitializer ; 14 uses
  %i.qz = mul nsw <16 x i32> %broadcast.splat180, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %induction183 = add nsw <16 x i32> %i.qz, splat (i32 32768) ; 2 uses
  %step.add187 = add nsw <16 x i32> %induction183, %i.qy ; 2 uses
  %i.ra = lshr <16 x i32> %induction183, splat (i32 16)
  %i.rb = lshr <16 x i32> %step.add187, splat (i32 16)
  %i.rc = trunc <16 x i32> %i.ra to <16 x i8>
  %i.rd = trunc <16 x i32> %i.rb to <16 x i8>
  %i.re = add <16 x i8> %broadcast.splat182, %i.rc
  %i.rf = add <16 x i8> %broadcast.splat182, %i.rd
  %i.rg = getelementptr inbounds nuw i8, ptr %invariant.gep.i75.i, i64 16
  store <16 x i8> %i.re, ptr %invariant.gep.i75.i, align 1, !tbaa !27
  store <16 x i8> %i.rf, ptr %i.rg, align 1, !tbaa !27
  %i.rh = icmp eq i64 %n.vec178, 32
  br i1 %i.rh, label %middle.block190, label %vector.body184.1

vector.body184.1:                                 ; preds = %vector.ph177
  %vec.ind.next189 = add nsw <16 x i32> %step.add187, %i.qy ; 2 uses
  %step.add187.1 = add nsw <16 x i32> %vec.ind.next189, %i.qy ; 2 uses
  %i.ri = lshr <16 x i32> %vec.ind.next189, splat (i32 16)
  %i.rj = lshr <16 x i32> %step.add187.1, splat (i32 16)
  %i.rk = trunc <16 x i32> %i.ri to <16 x i8>
  %i.rl = trunc <16 x i32> %i.rj to <16 x i8>
  %i.rm = add <16 x i8> %broadcast.splat182, %i.rk
  %i.rn = add <16 x i8> %broadcast.splat182, %i.rl
  %i.ro = getelementptr inbounds nuw i8, ptr %invariant.gep.i75.i, i64 32
  %i.rp = getelementptr inbounds nuw i8, ptr %invariant.gep.i75.i, i64 48
  store <16 x i8> %i.rm, ptr %i.ro, align 1, !tbaa !27
  store <16 x i8> %i.rn, ptr %i.rp, align 1, !tbaa !27
  %i.rq = icmp eq i64 %n.vec178, 64
  br i1 %i.rq, label %middle.block190, label %vector.body184.2

vector.body184.2:                                 ; preds = %vector.body184.1
  %vec.ind.next189.1 = add nsw <16 x i32> %step.add187.1, %i.qy ; 2 uses
  %step.add187.2 = add nsw <16 x i32> %vec.ind.next189.1, %i.qy ; 2 uses
  %i.rr = lshr <16 x i32> %vec.ind.next189.1, splat (i32 16)
  %i.rs = lshr <16 x i32> %step.add187.2, splat (i32 16)
  %i.rt = trunc <16 x i32> %i.rr to <16 x i8>
  %i.ru = trunc <16 x i32> %i.rs to <16 x i8>
  %i.rv = add <16 x i8> %broadcast.splat182, %i.rt
  %i.rw = add <16 x i8> %broadcast.splat182, %i.ru
  %i.rx = getelementptr inbounds nuw i8, ptr %invariant.gep.i75.i, i64 64
  %i.ry = getelementptr inbounds nuw i8, ptr %invariant.gep.i75.i, i64 80
  store <16 x i8> %i.rv, ptr %i.rx, align 1, !tbaa !27
  store <16 x i8> %i.rw, ptr %i.ry, align 1, !tbaa !27
  %i.rz = icmp eq i64 %n.vec178, 96
  br i1 %i.rz, label %middle.block190, label %vector.body184.3

vector.body184.3:                                 ; preds = %vector.body184.2
  %vec.ind.next189.2 = add nsw <16 x i32> %step.add187.2, %i.qy ; 2 uses
  %step.add187.3 = add nsw <16 x i32> %vec.ind.next189.2, %i.qy ; 2 uses
  %i.sa = lshr <16 x i32> %vec.ind.next189.2, splat (i32 16)
  %i.sb = lshr <16 x i32> %step.add187.3, splat (i32 16)
  %i.sc = trunc <16 x i32> %i.sa to <16 x i8>
  %i.sd = trunc <16 x i32> %i.sb to <16 x i8>
  %i.se = add <16 x i8> %broadcast.splat182, %i.sc
  %i.sf = add <16 x i8> %broadcast.splat182, %i.sd
  %i.sg = getelementptr inbounds nuw i8, ptr %invariant.gep.i75.i, i64 96
  %i.sh = getelementptr inbounds nuw i8, ptr %invariant.gep.i75.i, i64 112
  store <16 x i8> %i.se, ptr %i.sg, align 1, !tbaa !27
  store <16 x i8> %i.sf, ptr %i.sh, align 1, !tbaa !27
  %i.si = icmp eq i64 %n.vec178, 128
  br i1 %i.si, label %middle.block190, label %vector.body184.4

vector.body184.4:                                 ; preds = %vector.body184.3
  %vec.ind.next189.3 = add nsw <16 x i32> %step.add187.3, %i.qy ; 2 uses
  %step.add187.4 = add nsw <16 x i32> %vec.ind.next189.3, %i.qy ; 2 uses
  %i.sj = lshr <16 x i32> %vec.ind.next189.3, splat (i32 16)
  %i.sk = lshr <16 x i32> %step.add187.4, splat (i32 16)
  %i.sl = trunc <16 x i32> %i.sj to <16 x i8>
  %i.sm = trunc <16 x i32> %i.sk to <16 x i8>
  %i.sn = add <16 x i8> %broadcast.splat182, %i.sl
  %i.so = add <16 x i8> %broadcast.splat182, %i.sm
  %i.sp = getelementptr inbounds nuw i8, ptr %invariant.gep.i75.i, i64 128
  %i.sq = getelementptr inbounds nuw i8, ptr %invariant.gep.i75.i, i64 144
  store <16 x i8> %i.sn, ptr %i.sp, align 1, !tbaa !27
  store <16 x i8> %i.so, ptr %i.sq, align 1, !tbaa !27
  %i.sr = icmp eq i64 %n.vec178, 160
  br i1 %i.sr, label %middle.block190, label %vector.body184.5

vector.body184.5:                                 ; preds = %vector.body184.4
  %vec.ind.next189.4 = add nsw <16 x i32> %step.add187.4, %i.qy ; 2 uses
  %step.add187.5 = add nsw <16 x i32> %vec.ind.next189.4, %i.qy ; 2 uses
  %i.ss = lshr <16 x i32> %vec.ind.next189.4, splat (i32 16)
  %i.st = lshr <16 x i32> %step.add187.5, splat (i32 16)
  %i.su = trunc <16 x i32> %i.ss to <16 x i8>
  %i.sv = trunc <16 x i32> %i.st to <16 x i8>
  %i.sw = add <16 x i8> %broadcast.splat182, %i.su
  %i.sx = add <16 x i8> %broadcast.splat182, %i.sv
  %i.sy = getelementptr inbounds nuw i8, ptr %invariant.gep.i75.i, i64 160
  %i.sz = getelementptr inbounds nuw i8, ptr %invariant.gep.i75.i, i64 176
  store <16 x i8> %i.sw, ptr %i.sy, align 1, !tbaa !27
  store <16 x i8> %i.sx, ptr %i.sz, align 1, !tbaa !27
  %i.ta = icmp eq i64 %n.vec178, 192
  br i1 %i.ta, label %middle.block190, label %vector.body184.6

vector.body184.6:                                 ; preds = %vector.body184.5
  %vec.ind.next189.5 = add nsw <16 x i32> %step.add187.5, %i.qy ; 2 uses
  %step.add187.6 = add nsw <16 x i32> %vec.ind.next189.5, %i.qy
  %i.tb = lshr <16 x i32> %vec.ind.next189.5, splat (i32 16)
  %i.tc = lshr <16 x i32> %step.add187.6, splat (i32 16)
  %i.td = trunc <16 x i32> %i.tb to <16 x i8>
  %i.te = trunc <16 x i32> %i.tc to <16 x i8>
  %i.tf = add <16 x i8> %broadcast.splat182, %i.td
  %i.tg = add <16 x i8> %broadcast.splat182, %i.te
  %i.th = getelementptr inbounds nuw i8, ptr %invariant.gep.i75.i, i64 192
  %i.ti = getelementptr inbounds nuw i8, ptr %invariant.gep.i75.i, i64 208
  store <16 x i8> %i.tf, ptr %i.th, align 1, !tbaa !27
  store <16 x i8> %i.tg, ptr %i.ti, align 1, !tbaa !27
  br label %middle.block190

middle.block190:                                  ; preds = %vector.body184.6, %vector.body184.5, %vector.body184.4, %vector.body184.3, %vector.body184.2, %vector.body184.1, %vector.ph177
  %cmp.n191 = icmp eq i64 %n.vec178, %wide.trip.count.i74.i
  br i1 %cmp.n191, label %.loopexit.i71.i, label %vec.epilog.iter.check193

vec.epilog.iter.check193:                         ; preds = %middle.block190
  %min.epilog.iters.check195 = icmp eq i64 %i.qu, 0
  br i1 %min.epilog.iters.check195, label %.lr.ph.i76.i.preheader, label %vec.epilog.ph196, !prof !78

vec.epilog.ph196:                                 ; preds = %vector.main.loop.iter.check175, %vec.epilog.iter.check193
  %vec.epilog.resume.val197 = phi i64 [ %n.vec178, %vec.epilog.iter.check193 ], [ 0, %vector.main.loop.iter.check175 ]
  %bc.resume.val198 = phi i32 [ %i.qx, %vec.epilog.iter.check193 ], [ 32768, %vector.main.loop.iter.check175 ]
  %n.vec199 = and i64 %wide.trip.count.i74.i, 2147483644 ; 4 uses
  %i.tj = trunc nuw nsw i64 %n.vec199 to i32
  %i.tk = mul i32 %5, %i.tj
  %i.tl = add i32 %i.tk, 32768
  %broadcast.splatinsert200 = insertelement <4 x i8> poison, i8 %i.qc, i64 0
  %broadcast.splat201 = shufflevector <4 x i8> %broadcast.splatinsert200, <4 x i8> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert202 = insertelement <4 x i32> poison, i32 %bc.resume.val198, i64 0
  %broadcast.splat203 = shufflevector <4 x i32> %broadcast.splatinsert202, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert204 = insertelement <4 x i32> poison, i32 %5, i64 0
  %broadcast.splat205 = shufflevector <4 x i32> %broadcast.splatinsert204, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.tm = mul nsw <4 x i32> %broadcast.splat205, <i32 0, i32 1, i32 2, i32 3>
  %induction206 = add nsw <4 x i32> %broadcast.splat203, %i.tm
  %i.tn = shl nsw i32 %5, 2
  %broadcast.splatinsert207 = insertelement <4 x i32> poison, i32 %i.tn, i64 0
  %broadcast.splat208 = shufflevector <4 x i32> %broadcast.splatinsert207, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body209

vec.epilog.vector.body209:                        ; preds = %vec.epilog.vector.body209, %vec.epilog.ph196
  %index210 = phi i64 [ %vec.epilog.resume.val197, %vec.epilog.ph196 ], [ %index.next212, %vec.epilog.vector.body209 ] ; 2 uses
  %vec.ind211 = phi <4 x i32> [ %induction206, %vec.epilog.ph196 ], [ %vec.ind.next213, %vec.epilog.vector.body209 ] ; 2 uses
  %i.to = lshr <4 x i32> %vec.ind211, splat (i32 16)
  %i.tp = trunc <4 x i32> %i.to to <4 x i8>
  %i.tq = add <4 x i8> %broadcast.splat201, %i.tp
  %i.tr = getelementptr inbounds nuw i8, ptr %invariant.gep.i75.i, i64 %index210
  store <4 x i8> %i.tq, ptr %i.tr, align 1, !tbaa !27
  %index.next212 = add nuw i64 %index210, 4       ; 2 uses
  %vec.ind.next213 = add nsw <4 x i32> %vec.ind211, %broadcast.splat208
  %i.ts = icmp eq i64 %index.next212, %n.vec199
  br i1 %i.ts, label %vec.epilog.middle.block214, label %vec.epilog.vector.body209, !llvm.loop !62

vec.epilog.middle.block214:                       ; preds = %vec.epilog.vector.body209
  %cmp.n215 = icmp eq i64 %n.vec199, %wide.trip.count.i74.i
  br i1 %cmp.n215, label %.loopexit.i71.i, label %.lr.ph.i76.i.preheader

.lr.ph.i76.i.preheader:                           ; preds = %iter.check192, %vec.epilog.iter.check193, %vec.epilog.middle.block214
  %indvars.iv.i77.i.ph = phi i64 [ 0, %iter.check192 ], [ %n.vec178, %vec.epilog.iter.check193 ], [ %n.vec199, %vec.epilog.middle.block214 ]
  %.042.i78.i.ph = phi i32 [ 32768, %iter.check192 ], [ %i.qx, %vec.epilog.iter.check193 ], [ %i.tl, %vec.epilog.middle.block214 ]
  br label %.lr.ph.i76.i

.lr.ph.i76.i:                                     ; preds = %.lr.ph.i76.i.preheader, %.lr.ph.i76.i
  %indvars.iv.i77.i = phi i64 [ %indvars.iv.next.i80.i, %.lr.ph.i76.i ], [ %indvars.iv.i77.i.ph, %.lr.ph.i76.i.preheader ] ; 2 uses
  %.042.i78.i = phi i32 [ %i.tw, %.lr.ph.i76.i ], [ %.042.i78.i.ph, %.lr.ph.i76.i.preheader ] ; 2 uses
  %i.tt = lshr i32 %.042.i78.i, 16
  %i.tu = trunc i32 %i.tt to i8
  %i.tv = add i8 %i.qc, %i.tu
  %gep.i79.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i75.i, i64 %indvars.iv.i77.i
  store i8 %i.tv, ptr %gep.i79.i, align 1, !tbaa !27
  %i.tw = add nsw i32 %.042.i78.i, %5
  %indvars.iv.next.i80.i = add nuw nsw i64 %indvars.iv.i77.i, 1 ; 2 uses
  %exitcond.not.i81.i = icmp eq i64 %indvars.iv.next.i80.i, %wide.trip.count.i74.i
  br i1 %exitcond.not.i81.i, label %.loopexit.i71.i, label %.lr.ph.i76.i, !llvm.loop !63

generate_scaling_8.exit82.i:                      ; preds = %.loopexit.i71.i, %bb.aa
  %i.tx = getelementptr inbounds nuw i8, ptr %i.pr, i64 %i.pw
  %i.ty = getelementptr inbounds nuw i8, ptr %i.pu, i64 1
  %i.tz = load i8, ptr %i.ty, align 1, !tbaa !27
  %i.ua = sub nuw nsw i64 256, %i.pw
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.tx, i8 %i.tz, i64 %i.ua, i1 false)
  br label %bb.ab

bb.ab:                                            ; preds = %generate_scaling_8.exit82.i, %bb.z
  %i.ub = icmp sgt i32 %i.cq, 0
  br i1 %i.ub, label %.lr.ph106.i, label %apply_film_grain_8.exit

.lr.ph106.i:                                      ; preds = %bb.ab
  %i.uc = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.ue = getelementptr inbounds nuw i8, ptr %2, i64 256 ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %2, i64 260
  %i.ug = getelementptr i8, ptr %2, i64 140       ; 8 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %1, i64 68 ; 3 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %i.a, i64 6068 ; 2 uses
  %i.um = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.un = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.uo = getelementptr inbounds nuw i8, ptr %i.a, i64 12136
  %i.up = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  %i.uq = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  br label %bb.ac

bb.ac:                                            ; preds = %apply_grain_row_8.exit.i, %.lr.ph106.i
  %.0104.i = phi i32 [ 0, %.lr.ph106.i ], [ %i.aos, %apply_grain_row_8.exit.i ] ; 9 uses
  %i.ur = load i32, ptr %i.aj, align 8, !tbaa !30 ; 4 uses
  %i.us = add nsw i32 %i.ur, %i.cr
  %i.ut = ashr i32 %i.us, %i.cr
  %i.uu = load i32, ptr %i.uc, align 4, !tbaa !44
  %i.uv = icmp eq i32 %i.uu, 0
  %i.uw = zext i1 %i.uv to i32                    ; 3 uses
  %i.ux = load i32, ptr %i.ak, align 4, !tbaa !31
  %i.uy = shl nuw nsw i32 %.0104.i, 5             ; 4 uses
  %i.uz = sub nsw i32 %i.ux, %i.uy                ; 3 uses
  %spec.select.i.i = tail call i32 @llvm.smin.i32(i32 %i.uz, i32 32) ; 2 uses
  %i.va = add nsw i32 %spec.select.i.i, %i.cs
  %i.vb = ashr i32 %i.va, %i.cs                   ; 8 uses
  %i.vc = load i32, ptr %i.ud, align 4, !tbaa !29
  %i.vd = mul nsw i32 %i.vc, %i.uy
  %i.ve = ashr i32 %i.vd, %i.cs
  %i.vf = sext i32 %i.ve to i64                   ; 6 uses
  %i.vg = load ptr, ptr %1, align 8, !tbaa !28
  %i.vh = load i32, ptr %i.ai, align 8, !tbaa !29
  %i.vi = mul i32 %i.vh, %i.uy
  %i.vj = sext i32 %i.vi to i64
  %i.vk = getelementptr i8, ptr %i.vg, i64 %i.vj  ; 6 uses
  %i.vl = load i32, ptr %i.c, align 8, !tbaa !41
  %.not.i.i = icmp eq i32 %i.vl, 0
  br i1 %.not.i.i, label %fgy_32x32xn_c_8.exit.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.vm = load i32, ptr %i.ah, align 8, !tbaa !29 ; 3 uses
  %i.vn = load ptr, ptr %0, align 8, !tbaa !28
  %i.vo = load i32, ptr %i.ue, align 8, !tbaa !45
  %i.vp = icmp ne i32 %i.vo, 0
  %i.vq = icmp ne i32 %.0104.i, 0                 ; 2 uses
  %i.vr = and i1 %i.vq, %i.vp                     ; 3 uses
  %i.vs = load i32, ptr %i.uf, align 4, !tbaa !46
  %i.vt = load i64, ptr %i.ce, align 8, !tbaa !32
  %i.vu = trunc i64 %i.vt to i32                  ; 2 uses
  %i.vv = mul i32 %.0104.i, 9472
  %i.vw = add i32 %i.vv, 45568
  %i.vx = and i32 %i.vw, 65280
  %i.vy = mul i32 %.0104.i, 173
  %i.vz = add i32 %i.vy, 105
  %i.wa = and i32 %i.vz, 255
  %i.wb = or disjoint i32 %i.wa, %i.vx
  %i.wc = xor i32 %i.wb, %i.vu
  br i1 %i.vr, label %bb.ae, label %.preheader232.i.i

.preheader232.i.i:                                ; preds = %bb.ae, %bb.ad
  %.sroa.5.0 = phi i32 [ undef, %bb.ad ], [ %i.wr, %bb.ae ]
  %i.wd = mul i32 %i.vm, %i.uy
  %i.we = sext i32 %i.wd to i64
  %i.wf = getelementptr i8, ptr %i.vn, i64 %i.we
  %i.wg = sext i32 %i.vm to i64                   ; 5 uses
  %i.wh = sext i32 %i.ur to i64
  %.not.i87.i = icmp eq i32 %i.vs, 0              ; 2 uses
  %..i.i = select i1 %.not.i87.i, i32 255, i32 235 ; 7 uses
  %.209.i.i = select i1 %.not.i87.i, i32 0, i32 16 ; 13 uses
  %.not313.i.i = icmp eq i32 %i.ur, 0
  br i1 %.not313.i.i, label %fgy_32x32xn_c_8.exit.i, label %.lr.ph311.i.i

.lr.ph311.i.i:                                    ; preds = %.preheader232.i.i
  %i.wi = tail call i32 @llvm.smin.i32(i32 %i.uz, i32 2)
  %wide.trip.count338.i.i = sext i32 %spec.select.i.i to i64
  %stride.check = icmp slt i32 %i.vm, 0
  %broadcast.splatinsert241 = insertelement <4 x i32> poison, i32 %.209.i.i, i64 0
  %broadcast.splat242 = shufflevector <4 x i32> %broadcast.splatinsert241, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert243 = insertelement <4 x i32> poison, i32 %..i.i, i64 0
  %broadcast.splat244 = shufflevector <4 x i32> %broadcast.splatinsert243, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %.loopexit.i88.i

bb.ae:                                            ; preds = %bb.ad
  %i.wj = add nsw i32 %.0104.i, -1                ; 2 uses
  %i.wk = mul i32 %i.wj, 9472
  %i.wl = add i32 %i.wk, 45568
  %i.wm = and i32 %i.wl, 65280
  %i.wn = mul i32 %i.wj, 173
  %i.wo = add i32 %i.wn, 105
  %i.wp = and i32 %i.wo, 255
  %i.wq = or disjoint i32 %i.wp, %i.wm
  %i.wr = xor i32 %i.wq, %i.vu
  br label %.preheader232.i.i

.loopexit.i88.i:                                  ; preds = %._crit_edge297.i.i, %.lr.ph311.i.i
  %.sroa.5.1 = phi i32 [ %.sroa.5.0, %.lr.ph311.i.i ], [ %.sroa.5.2, %._crit_edge297.i.i ] ; 5 uses
  %.sroa.0261.0 = phi i32 [ %i.wc, %.lr.ph311.i.i ], [ %i.xj, %._crit_edge297.i.i ] ; 4 uses
  %.sroa.12.0 = phi i32 [ undef, %.lr.ph311.i.i ], [ %.sroa.12.1, %._crit_edge297.i.i ] ; 2 uses
  %.sroa.9.0 = phi i32 [ undef, %.lr.ph311.i.i ], [ %.sroa.9.1, %._crit_edge297.i.i ]
  %.sroa.6.0 = phi i32 [ undef, %.lr.ph311.i.i ], [ %.sroa.6.1, %._crit_edge297.i.i ] ; 2 uses
  %.sroa.0.0 = phi i32 [ undef, %.lr.ph311.i.i ], [ %i.xl, %._crit_edge297.i.i ]
  %indvars.iv359.i.i = phi i64 [ 0, %.lr.ph311.i.i ], [ %indvars.iv.next360.i.i, %._crit_edge297.i.i ] ; 5 uses
  %i.ws = trunc i64 %indvars.iv359.i.i to i32
  %i.wt = sub i32 %i.ur, %i.ws                    ; 4 uses
  %i.wu = tail call i32 @llvm.umin.i32(i32 %i.wt, i32 32) ; 2 uses
  %i.wv = load i32, ptr %i.ue, align 8, !tbaa !45
  %i.ww = icmp ne i32 %i.wv, 0                    ; 2 uses
  %or.cond.i.i = and i1 %i.vq, %i.ww
  %i.wx = select i1 %or.cond.i.i, i32 %i.wi, i32 0 ; 4 uses
  %i.wy = icmp ne i64 %indvars.iv359.i.i, 0
  %or.cond3.i.i = and i1 %i.wy, %i.ww             ; 3 uses
  %i.wz = tail call i32 @llvm.umin.i32(i32 %i.wt, i32 2)
  %i.xa = select i1 %or.cond3.i.i, i32 %i.wz, i32 0 ; 9 uses
  %.sroa.12.2 = select i1 %i.vr, i32 %.sroa.6.0, i32 %.sroa.12.0
  %.sroa.12.1 = select i1 %or.cond3.i.i, i32 %.sroa.12.2, i32 %.sroa.12.0 ; 3 uses
  %.sroa.9.1 = select i1 %or.cond3.i.i, i32 %.sroa.0.0, i32 %.sroa.9.0 ; 5 uses
  %i.xb = ashr i32 %.sroa.0261.0, 1               ; 2 uses
  %i.xc = lshr i32 %.sroa.0261.0, 3
  %i.xd = lshr i32 %.sroa.0261.0, 12
  %i.xe = xor i32 %i.xc, %i.xd
  %i.xf = xor i32 %i.xe, %.sroa.0261.0
  %i.xg = xor i32 %i.xf, %i.xb
  %i.xh = shl i32 %i.xg, 15
  %i.xi = and i32 %i.xh, 32768
  %i.xj = or i32 %i.xi, %i.xb                     ; 4 uses
  %i.xk = lshr i32 %i.xj, 8                       ; 3 uses
  %i.xl = and i32 %i.xk, 255
  br i1 %i.vr, label %.loopexit.i88.i.1, label %.preheader230.i.i

.preheader230.i.i:                                ; preds = %.loopexit.i88.i.1, %.loopexit.i88.i
  %.sroa.5.2 = phi i32 [ %.sroa.5.1, %.loopexit.i88.i ], [ %i.yl, %.loopexit.i88.i.1 ]
  %.sroa.6.1 = phi i32 [ %.sroa.6.0, %.loopexit.i88.i ], [ %i.yn, %.loopexit.i88.i.1 ] ; 3 uses
  %invariant.gep249.i.i = getelementptr i8, ptr %i.vk, i64 %indvars.iv359.i.i ; 6 uses
  %invariant.gep.i89.i = getelementptr i8, ptr %i.wf, i64 %indvars.iv359.i.i ; 6 uses
  %i.xm = icmp sgt i32 %i.uz, %i.wx
  br i1 %i.xm, label %.preheader228.lr.ph.i.i, label %.preheader229.i.i

.preheader228.lr.ph.i.i:                          ; preds = %.preheader230.i.i
  %i.xn = icmp ugt i32 %i.wt, %i.xa
  %i.xo = lshr i32 %i.xj, 11
  %i.xp = and i32 %i.xo, 30                       ; 2 uses
  %i.xq = shl nuw nsw i32 %i.xk, 1
  %i.xr = and i32 %i.xq, 30                       ; 2 uses
  %invariant.op257.i.i = add nuw nsw i32 %i.xr, 9
  %invariant.op.i.i = add nuw nsw i32 %i.xp, 9    ; 2 uses
  %.not314.i.i = icmp eq i32 %i.xa, 0
  %invariant.op259.i.i = add nuw nsw i32 %i.xr, 6
  %i.xs = ashr i32 %.sroa.9.1, 3
  %i.xt = and i32 %i.xs, -2                       ; 2 uses
  %i.xu = shl i32 %.sroa.9.1, 1
  %i.xv = and i32 %i.xu, 30
  %invariant.op261.i.i = add nuw nsw i32 %i.xv, 6
  %i.xw = zext nneg i32 %i.xa to i64
  %i.xx = zext nneg i32 %i.wu to i64
  %i.xy = sext i32 %i.wx to i64
  %i.xz = zext nneg i32 %invariant.op.i.i to i64
  %i.ya = sext i32 %i.xt to i64
  %exitcond334.not.i.i = icmp eq i32 %i.xa, 1
  %i.yb = zext nneg i32 %i.xp to i64
  %i.yc = sext i32 %i.xt to i64
  br label %.preheader228.i.i

.loopexit.i88.i.1:                                ; preds = %.loopexit.i88.i
  %i.yd = ashr i32 %.sroa.5.1, 1                  ; 2 uses
  %i.ye = lshr i32 %.sroa.5.1, 3
  %i.yf = lshr i32 %.sroa.5.1, 12
  %i.yg = xor i32 %i.ye, %i.yf
  %i.yh = xor i32 %i.yg, %.sroa.5.1
  %i.yi = xor i32 %i.yh, %i.yd
  %i.yj = shl i32 %i.yi, 15
  %i.yk = and i32 %i.yj, 32768
  %i.yl = or i32 %i.yk, %i.yd                     ; 2 uses
  %i.ym = lshr i32 %i.yl, 8
  %i.yn = and i32 %i.ym, 255
  br label %.preheader230.i.i

.preheader229.i.i:                                ; preds = %._crit_edge.i91.i, %.preheader230.i.i
  %i.yo = icmp sgt i32 %i.wx, 0
end_hunk_0
begin_hunk_1_@generate_grain_uv_c_16:bb.a
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.preheader105.us
  %index = phi i64 [ 0, %.preheader105.us ], [ %index.next, %vector.body ] ; 2 uses
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr %i.cl, i64 %index
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 6 ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.cn, align 2, !tbaa !39
  %i.co = sext <8 x i16> %wide.load to <8 x i32>
  %i.cp = add nsw <8 x i32> %broadcast.splat, %i.co ; 2 uses
  %i.cq = icmp slt <8 x i32> %i.cp, %broadcast.splat233
  %i.cr = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.cp, <8 x i32> %broadcast.splat235)
  %i.cs = select <8 x i1> %i.cq, <8 x i32> %broadcast.splat233, <8 x i32> %i.cr
  %i.ct = trunc nsw <8 x i32> %i.cs to <8 x i16>
  store <8 x i16> %i.ct, ptr %i.cn, align 2, !tbaa !39
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cu = icmp eq i64 %index.next, %n.vec
  br i1 %i.cu, label %middle.block, label %vector.body, !llvm.loop !170

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge130.split.us142, label %scalar.ph

scalar.ph:                                        ; preds = %middle.block, %scalar.ph
  %indvars.iv163 = phi i64 [ %indvars.iv.next164, %scalar.ph ], [ %i.ah, %middle.block ] ; 2 uses
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %i.cl, i64 %indvars.iv163 ; 2 uses
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !39
  %i.cx = sext i16 %i.cw to i32
  %i.cy = add nsw i32 %i.ae, %i.cx                ; 2 uses
  %i.cz = icmp slt i32 %i.cy, %i.r
  %..i.us140 = tail call i32 @llvm.smin.i32(i32 %i.cy, i32 %i.s)
  %.0.i.us141 = select i1 %i.cz, i32 %i.r, i32 %..i.us140
  %i.da = trunc nsw i32 %.0.i.us141 to i16
  store i16 %i.da, ptr %i.cv, align 2, !tbaa !39
  %indvars.iv.next164 = add nuw nsw i64 %indvars.iv163, 1 ; 2 uses
  %exitcond167.not = icmp eq i64 %indvars.iv.next164, %wide.trip.count166
  br i1 %exitcond167.not, label %._crit_edge130.split.us142, label %scalar.ph, !llvm.loop !171

._crit_edge130.split.us142:                       ; preds = %scalar.ph, %middle.block
  %indvars.iv.next169 = add nuw nsw i64 %indvars.iv168, 1 ; 2 uses
  %exitcond172.not = icmp eq i64 %indvars.iv.next169, %wide.trip.count161
  br i1 %exitcond172.not, label %.split.us, label %.preheader105.us, !llvm.loop !169

bb.f:                                             ; preds = %bb.g
  %indvars.iv.next159 = add nuw nsw i64 %indvars.iv158, 1 ; 2 uses
  %exitcond162.not = icmp eq i64 %indvars.iv.next159, %wide.trip.count161
  br i1 %exitcond162.not, label %.preheader106.split.us, label %.preheader107, !llvm.loop !172

bb.g:                                             ; preds = %.preheader107, %bb.g
  %indvars.iv = phi i64 [ 0, %.preheader107 ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %.1102111 = phi i32 [ %.0101113, %.preheader107 ], [ %i.dj, %bb.g ] ; 4 uses
  %i.db = ashr i32 %.1102111, 1                   ; 2 uses
  %i.dc = lshr i32 %.1102111, 3
  %i.dd = lshr i32 %.1102111, 12
  %i.de = xor i32 %i.dc, %i.dd
  %i.df = xor i32 %i.de, %.1102111
  %i.dg = xor i32 %i.df, %i.db
  %i.dh = shl i32 %i.dg, 15
  %i.di = and i32 %i.dh, 32768
  %i.dj = or i32 %i.di, %i.db                     ; 3 uses
  %i.dk = lshr i32 %i.dj, 5
  %i.dl = and i32 %i.dk, 2047
  %i.dm = zext nneg i32 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [2 x i8], ptr @gaussian_sequence, i64 %i.dm
  %i.do = load i16, ptr %i.dn, align 2, !tbaa !39
  %i.dp = sext i16 %i.do to i32
  %i.dq = add nsw i32 %i.m, %i.dp
  %i.dr = ashr i32 %i.dq, %i.h
  %i.ds = trunc i32 %i.dr to i16
  %i.dt = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %indvars.iv
  store i16 %i.ds, ptr %i.dt, align 2, !tbaa !39
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.f, label %bb.g, !llvm.loop !173

.split.us:                                        ; preds = %._crit_edge130.split.us142, %._crit_edge130.split.us.split.us148.us
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @generate_scaling_16(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef nonnull captures(none) %2, i32 noundef range(i32 9, 13) %3) unnamed_addr #4 {
bb.a:
  %i.a = add nsw i32 %3, -8                       ; 10 uses
  %i.b = shl nuw nsw i32 1, %3                    ; 3 uses
  %i.c = add nsw i32 %1, -1                       ; 3 uses
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds [2 x i8], ptr %0, i64 %i.d ; 3 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !27
  %i.g = zext i8 %i.f to i32
  %i.h = shl nuw nsw i32 %i.g, %i.a               ; 4 uses
  %i.i = icmp eq i32 %1, 0
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = zext nneg i32 %i.b to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %2, i8 0, i64 %i.j, i1 false)
  br label %.loopexit95

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.l = load i8, ptr %i.k, align 1, !tbaa !27
  %i.m = load i8, ptr %0, align 1, !tbaa !27
  %i.n = zext i8 %i.m to i32
  %i.o = shl nuw nsw i32 %i.n, %i.a
  %i.p = zext nneg i32 %i.o to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %2, i8 %i.l, i64 %i.p, i1 false)
  %i.q = icmp sgt i32 %1, 1
  br i1 %i.q, label %.lr.ph100.preheader, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.c
  %i.r = zext nneg i32 %i.h to i64
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.u = load i8, ptr %i.t, align 1, !tbaa !27
  %i.v = sub nsw i32 %i.b, %i.h
  %i.w = sext i32 %i.v to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.s, i8 %i.u, i64 %i.w, i1 false)
  br label %.loopexit95

.lr.ph100.preheader:                              ; preds = %bb.c
  %wide.trip.count = zext nneg i32 %i.c to i64
  br label %.lr.ph100

.loopexit96.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit96, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit96.loopexit.unr-lcssa, %.lr.ph.preheader
  %.08998.epil.init = phi i32 [ 32768, %.lr.ph.preheader ], [ %i.dk, %.loopexit96.loopexit.unr-lcssa ]
  %.09097.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %i.dl, %.loopexit96.loopexit.unr-lcssa ]
  %lcmp.mod161 = trunc i32 %i.cl to i1
  tail call void @llvm.assume(i1 %lcmp.mod161)
  %i.x = lshr i32 %.08998.epil.init, 16
  %i.y = trunc i32 %i.x to i8
  %i.z = add i8 %i.cd, %i.y
  %i.aa = add nuw nsw i32 %.09097.epil.init, %i.cb
  %i.ab = shl i32 %i.aa, %i.a
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds i8, ptr %2, i64 %i.ac
  store i8 %i.z, ptr %i.ad, align 1, !tbaa !27
  br label %.loopexit96

.loopexit96:                                      ; preds = %.lr.ph.epil.preheader, %.loopexit96.loopexit.unr-lcssa, %.lr.ph100
  %exitcond115.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond115.not, label %._crit_edge, label %.lr.ph100, !llvm.loop !174

._crit_edge:                                      ; preds = %.loopexit96
  %i.ae = zext nneg i32 %i.h to i64
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !27
  %i.ai = sub nsw i32 %i.b, %i.h
  %i.aj = sext i32 %i.ai to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.af, i8 %i.ah, i64 %i.aj, i1 false)
  %i.ak = shl nuw nsw i32 1, %i.a                 ; 3 uses
  %i.al = lshr i32 %i.ak, 1                       ; 3 uses
  %umax = tail call i32 @llvm.umax.i32(i32 %i.ak, i32 2)
  %i.am = zext nneg i32 %i.ak to i64              ; 2 uses
  %wide.trip.count127 = zext nneg i32 %i.c to i64
  %invariant.gep131 = getelementptr inbounds nuw i8, ptr %2, i64 %i.am
  %wide.trip.count119 = zext nneg i32 %umax to i64 ; 2 uses
  %i.an = add nsw i64 %wide.trip.count119, -1     ; 2 uses
  %min.iters.check = icmp samesign ult i32 %3, 11
  %n.vec142 = and i64 %i.an, -4                   ; 4 uses
  %i.ao = or disjoint i64 %n.vec142, 1
  %i.ap = trunc nsw i64 %n.vec142 to i32
  %broadcast.splatinsert147 = insertelement <4 x i32> poison, i32 %i.a, i64 0
  %broadcast.splat148 = shufflevector <4 x i32> %broadcast.splatinsert147, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert149 = insertelement <4 x i32> poison, i32 %i.al, i64 0
  %broadcast.splat150 = shufflevector <4 x i32> %broadcast.splatinsert149, <4 x i32> poison, <4 x i32> zeroinitializer
  %cmp.n158 = icmp eq i64 %i.an, %n.vec142
  br label %.lr.ph111.split.us

.lr.ph111.split.us:                               ; preds = %._crit_edge, %.loopexit.us
  %indvars.iv124 = phi i64 [ 0, %._crit_edge ], [ %indvars.iv.next125, %.loopexit.us ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv124
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !27
  %i.as = zext i8 %i.ar to i32                    ; 2 uses
  %indvars.iv.next125 = add nuw nsw i64 %indvars.iv124, 1 ; 3 uses
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.next125
  %i.au = load i8, ptr %i.at, align 1, !tbaa !27
  %i.av = zext i8 %i.au to i32
  %i.aw = sub nsw i32 %i.av, %i.as                ; 2 uses
  %i.ax = icmp sgt i32 %i.aw, 0
  br i1 %i.ax, label %.lr.ph104.us.preheader, label %.loopexit.us

.lr.ph104.us.preheader:                           ; preds = %.lr.ph111.split.us
  %i.ay = shl nsw i32 %i.aw, %i.a
  %i.az = shl nuw nsw i32 %i.as, %i.a
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = zext nneg i32 %i.ay to i64
  br label %iter.check

iter.check:                                       ; preds = %.lr.ph104.us.preheader, %._crit_edge105.us
  %indvars.iv121 = phi i64 [ 0, %.lr.ph104.us.preheader ], [ %indvars.iv.next122, %._crit_edge105.us ] ; 2 uses
  %i.bc = add nuw nsw i64 %indvars.iv121, %i.ba   ; 3 uses
  %gep132 = getelementptr inbounds nuw i8, ptr %invariant.gep131, i64 %i.bc
  %i.bd = load i8, ptr %gep132, align 1, !tbaa !27
  %i.be = zext i8 %i.bd to i32
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 %i.bc
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !27  ; 3 uses
  %i.bh = zext i8 %i.bg to i32
  %i.bi = sub nsw i32 %i.be, %i.bh
  %4 = freeze i32 %i.bi                           ; 4 uses
  %invariant.gep = getelementptr inbounds nuw i8, ptr %2, i64 %i.bc ; 2 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph

vec.epilog.ph:                                    ; preds = %iter.check
  %i.bj = mul i32 %4, %i.ap
  %i.bk = add i32 %i.al, %i.bj
  %broadcast.splatinsert143 = insertelement <4 x i8> poison, i8 %i.bg, i64 0
  %broadcast.splat144 = shufflevector <4 x i8> %broadcast.splatinsert143, <4 x i8> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert145 = insertelement <4 x i32> poison, i32 %4, i64 0
  %broadcast.splat146 = shufflevector <4 x i32> %broadcast.splatinsert145, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bl = mul nsw <4 x i32> %broadcast.splat146, <i32 0, i32 1, i32 2, i32 3>
  %induction151 = add nsw <4 x i32> %broadcast.splat150, %i.bl
  %i.bm = shl nsw i32 %4, 2
  %broadcast.splatinsert152 = insertelement <4 x i32> poison, i32 %i.bm, i64 0
  %broadcast.splat153 = shufflevector <4 x i32> %broadcast.splatinsert152, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index154 = phi i64 [ 0, %vec.epilog.ph ], [ %index.next156, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind155 = phi <4 x i32> [ %induction151, %vec.epilog.ph ], [ %vec.ind.next157, %vec.epilog.vector.body ] ; 2 uses
  %i.bn = add nsw <4 x i32> %vec.ind155, %broadcast.splat146
  %i.bo = ashr <4 x i32> %i.bn, %broadcast.splat148
  %i.bp = trunc <4 x i32> %i.bo to <4 x i8>
  %i.bq = add <4 x i8> %broadcast.splat144, %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %index154
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 1
  store <4 x i8> %i.bq, ptr %i.bs, align 1, !tbaa !27
  %index.next156 = add nuw i64 %index154, 4       ; 2 uses
  %vec.ind.next157 = add nsw <4 x i32> %vec.ind155, %broadcast.splat153
  %i.bt = icmp eq i64 %index.next156, %n.vec142
  br i1 %i.bt, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !175

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n158, label %._crit_edge105.us, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.middle.block
  %indvars.iv116.ph = phi i64 [ 1, %iter.check ], [ %i.ao, %vec.epilog.middle.block ]
  %.0102.us.ph = phi i32 [ %i.al, %iter.check ], [ %i.bk, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv116 = phi i64 [ %indvars.iv.next117, %vec.epilog.scalar.ph ], [ %indvars.iv116.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.0102.us = phi i32 [ %i.bu, %vec.epilog.scalar.ph ], [ %.0102.us.ph, %vec.epilog.scalar.ph.preheader ]
  %i.bu = add nsw i32 %.0102.us, %4               ; 2 uses
  %i.bv = ashr i32 %i.bu, %i.a
  %i.bw = trunc i32 %i.bv to i8
  %i.bx = add i8 %i.bg, %i.bw
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv116
  store i8 %i.bx, ptr %gep, align 1, !tbaa !27
  %indvars.iv.next117 = add nuw nsw i64 %indvars.iv116, 1 ; 2 uses
  %exitcond120.not = icmp eq i64 %indvars.iv.next117, %wide.trip.count119
  br i1 %exitcond120.not, label %._crit_edge105.us, label %vec.epilog.scalar.ph, !llvm.loop !176

.loopexit.us:                                     ; preds = %._crit_edge105.us, %.lr.ph111.split.us
  %exitcond128.not = icmp eq i64 %indvars.iv.next125, %wide.trip.count127
  br i1 %exitcond128.not, label %.loopexit95, label %.lr.ph111.split.us, !llvm.loop !177

._crit_edge105.us:                                ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block
  %indvars.iv.next122 = add nuw nsw i64 %indvars.iv121, %i.am ; 2 uses
  %i.by = icmp samesign ult i64 %indvars.iv.next122, %i.bb
  br i1 %i.by, label %iter.check, label %.loopexit.us, !llvm.loop !178

.lr.ph100:                                        ; preds = %.lr.ph100.preheader, %.loopexit96
  %indvars.iv = phi i64 [ 0, %.lr.ph100.preheader ], [ %indvars.iv.next, %.loopexit96 ] ; 2 uses
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !27
  %i.cb = zext i8 %i.ca to i32                    ; 5 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 1
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !27  ; 4 uses
  %i.ce = zext i8 %i.cd to i32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.next ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !27
  %i.ch = zext i8 %i.cg to i32                    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 1
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !27
  %i.ck = zext i8 %i.cj to i32
  %i.cl = sub nsw i32 %i.ch, %i.cb                ; 6 uses
  %i.cm = sub nsw i32 %i.ck, %i.ce
  %i.cn = ashr i32 %i.cl, 1
  %i.co = add nsw i32 %i.cn, 65536
  %i.cp = sdiv i32 %i.co, %i.cl
  %i.cq = mul nsw i32 %i.cm, %i.cp                ; 2 uses
  %i.cr = icmp sgt i32 %i.cl, 0
  br i1 %i.cr, label %.lr.ph.preheader, label %.loopexit96

.lr.ph.preheader:                                 ; preds = %.lr.ph100
  %xtraiter = and i32 %i.cl, 1
  %i.cs = add nsw i32 %i.ch, -1
  %i.ct = icmp eq i32 %i.cs, %i.cb
  br i1 %i.ct, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i32 %i.cl, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.08998 = phi i32 [ 32768, %.lr.ph.preheader.new ], [ %i.dk, %.lr.ph ] ; 2 uses
  %.09097 = phi i32 [ 0, %.lr.ph.preheader.new ], [ %i.dl, %.lr.ph ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.cu = lshr i32 %.08998, 16
  %i.cv = trunc i32 %i.cu to i8
  %i.cw = add i8 %i.cd, %i.cv
  %i.cx = add nuw nsw i32 %.09097, %i.cb
  %i.cy = shl i32 %i.cx, %i.a
  %i.cz = sext i32 %i.cy to i64
  %i.da = getelementptr inbounds i8, ptr %2, i64 %i.cz
  store i8 %i.cw, ptr %i.da, align 1, !tbaa !27
  %i.db = add nsw i32 %.08998, %i.cq              ; 2 uses
  %i.dc = or disjoint i32 %.09097, 1
  %i.dd = lshr i32 %i.db, 16
  %i.de = trunc i32 %i.dd to i8
  %i.df = add i8 %i.cd, %i.de
  %i.dg = add nuw nsw i32 %i.dc, %i.cb
  %i.dh = shl i32 %i.dg, %i.a
  %i.di = sext i32 %i.dh to i64
  %i.dj = getelementptr inbounds i8, ptr %2, i64 %i.di
  store i8 %i.df, ptr %i.dj, align 1, !tbaa !27
  %i.dk = add nsw i32 %i.db, %i.cq                ; 2 uses
  %i.dl = add nuw nsw i32 %.09097, 2              ; 2 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit96.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !179

.loopexit95:                                      ; preds = %.loopexit.us, %._crit_edge.thread, %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @fguv_32x32xn_c_16(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef range(i64 -2147483648, 2147483648) %2, ptr nofree noundef readonly captures(none) %3, i64 noundef range(i64 -2147483648, 2147483648) %4, ptr nofree noundef nonnull readonly captures(none) %5, ptr nofree noundef nonnull readonly captures(none) %6, i32 noundef range(i32 -2147483648, 288) %7, i32 noundef range(i32 -2147483648, 67108863) %8, ptr nofree noundef readonly captures(none) %9, i64 noundef range(i64 -2147483648, 2147483648) %10, i32 noundef range(i32 0, 2) %11, i32 noundef range(i32 0, 2) %12, i32 noundef range(i32 0, 256) %13, i32 noundef range(i32 0, 256) %14, i32 noundef range(i32 9, 13) %15) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 256
  %i.b = load i32, ptr %i.a, align 4, !tbaa !45
  %i.c = icmp ne i32 %i.b, 0                      ; 3 uses
  %i.d = icmp sgt i32 %8, 0
  %i.e = and i1 %i.d, %i.c                        ; 3 uses
  %i.f = add nsw i32 %15, -8                      ; 7 uses
  %i.g = shl nuw nsw i32 128, %i.f                ; 2 uses
  %i.h = sub nsw i32 0, %i.g                      ; 10 uses
  %i.i = add nsw i32 %i.g, -1                     ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 260
  %i.k = load i32, ptr %i.j, align 4, !tbaa !46
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = shl nuw nsw i32 16, %i.f
  %.not373 = icmp eq i32 %12, 0
  %i.m = select i1 %.not373, i32 240, i32 235
  %i.n = shl nuw nsw i32 %i.m, %i.f
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %notmask = shl nsw i32 -1, %15
  %i.o = xor i32 %notmask, -1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0367 = phi i32 [ %i.l, %bb.b ], [ 0, %bb.c ]  ; 8 uses
  %.0366 = phi i32 [ %i.n, %bb.b ], [ %i.o, %bb.c ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !32
  %i.r = trunc i64 %i.q to i32                    ; 2 uses
  %i.s = zext i32 %8 to i64
  %i.t = mul i32 %8, 9472
  %i.u = add i32 %i.t, 45568
  %i.v = and i32 %i.u, 65280
  %i.w = mul i32 %8, 173
  %i.x = add i32 %i.w, 105
  %i.y = and i32 %i.x, 255
  %i.z = or disjoint i32 %i.y, %i.v
  %i.aa = xor i32 %i.z, %i.r
  br i1 %i.e, label %bb.e, label %.preheader416

.preheader416:                                    ; preds = %bb.e, %bb.d
  %.sroa.5.0 = phi i32 [ undef, %bb.d ], [ %i.bm, %bb.e ]
  %.not464 = icmp eq i64 %4, 0
  br i1 %.not464, label %._crit_edge463, label %.lr.ph462

.lr.ph462:                                        ; preds = %.preheader416
  %i.ab = lshr i32 32, %13                        ; 3 uses
  %i.ac = trunc nsw i64 %4 to i32
  %i.ad = icmp ne i32 %8, 0
  %or.cond = and i1 %i.ad, %i.c
  %i.ae = lshr i32 2, %14                         ; 7 uses
  %i.af = tail call i32 @llvm.smin.i32(i32 %i.ae, i32 %7)
  %i.ag = select i1 %or.cond, i32 %i.af, i32 0    ; 4 uses
  %i.ah = lshr i32 2, %13                         ; 7 uses
  %i.ai = icmp slt i32 %i.ag, %7
  %.not383 = icmp eq i32 %13, 0                   ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 240
  %i.al = zext nneg i32 %11 to i64                ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.al ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 232
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.al ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 248
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.al ; 4 uses
  %notmask385 = shl nsw i32 -1, %15
  %i.ar = xor i32 %notmask385, -1                 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 140 ; 4 uses
  %i.at = add nuw nsw i32 %i.ab, 3                ; 2 uses
  %i.au = zext nneg i32 %13 to i64
  %i.av = getelementptr inbounds nuw [16 x i8], ptr @fguv_32x32xn_c_16.w, i64 %i.au ; 2 uses
  %i.aw = icmp sgt i32 %i.ag, 0
  %i.ax = lshr i32 32, %14
  %invariant.op457 = add nuw nsw i32 %i.ax, 3     ; 2 uses
  %i.ay = zext nneg i32 %14 to i64
  %i.az = getelementptr inbounds nuw [16 x i8], ptr @fguv_32x32xn_c_16.w, i64 %i.ay ; 2 uses
  %i.ba = sext i32 %i.ag to i64
  %i.bb = zext nneg i32 %invariant.op457 to i64
  %wide.trip.count488 = sext i32 %7 to i64
  %wide.trip.count504 = zext nneg i32 %i.ag to i64
  br label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.bc = add nsw i64 %i.s, -1                    ; 2 uses
  %i.bd = trunc nsw i64 %i.bc to i32
  %i.be = mul i32 %i.bd, 9472
  %i.bf = add i32 %i.be, 45568
  %i.bg = and i32 %i.bf, 65280
  %i.bh = trunc nsw i64 %i.bc to i32
  %i.bi = mul i32 %i.bh, 173
  %i.bj = add i32 %i.bi, 105
  %i.bk = and i32 %i.bj, 255
  %i.bl = or disjoint i32 %i.bk, %i.bg
  %i.bm = xor i32 %i.bl, %i.r
  br label %.preheader416

._crit_edge463:                                   ; preds = %._crit_edge454, %.preheader416
  ret void

.loopexit:                                        ; preds = %.lr.ph462, %._crit_edge454
  %.sroa.5.1 = phi i32 [ %.sroa.5.0, %.lr.ph462 ], [ %.sroa.5.2, %._crit_edge454 ] ; 5 uses
  %.sroa.0547.0 = phi i32 [ %i.aa, %.lr.ph462 ], [ %i.ca, %._crit_edge454 ] ; 4 uses
  %.sroa.12.0 = phi i32 [ undef, %.lr.ph462 ], [ %.sroa.12.1, %._crit_edge454 ] ; 2 uses
  %.sroa.9.0 = phi i32 [ undef, %.lr.ph462 ], [ %.sroa.9.1, %._crit_edge454 ]
  %.sroa.6.0 = phi i32 [ undef, %.lr.ph462 ], [ %.sroa.6.1, %._crit_edge454 ] ; 2 uses
  %.sroa.0.0 = phi i32 [ undef, %.lr.ph462 ], [ %i.cc, %._crit_edge454 ]
  %i.bn = phi i64 [ 0, %.lr.ph462 ], [ %i.jw, %._crit_edge454 ] ; 4 uses
  %.0364461 = phi i32 [ 0, %.lr.ph462 ], [ %i.jv, %._crit_edge454 ] ; 7 uses
  %i.bo = sub i32 %i.ac, %.0364461
  %. = tail call i32 @llvm.smin.i32(i32 %i.ab, i32 %i.bo) ; 5 uses
  %i.bp = icmp ne i32 %.0364461, 0
end_hunk_1
