Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/flacenc?download=true
inline.NumInlined: 99
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 22
begin_hunk_0_@encode_frame:bb.a
  %i.eu = load i32, ptr %i.bi, align 8, !tbaa !71
  %i.ev = mul nsw i32 %i.eu, %i.et
  %i.ew = add i32 %i.ev, %i.eq
  br label %subframe_count_exact.exit442.i

bb.ai:                                            ; preds = %bb.af
  %i.ex = load i32, ptr %i.bi, align 8, !tbaa !71
  %i.ey = mul nsw i32 %i.ex, %i.em
  %i.ez = add i32 %i.ey, %i.eq                    ; 2 uses
  %i.fa = icmp eq i32 %i.en, 32
  br i1 %i.fa, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.fb = load i32, ptr %i.ba, align 8, !tbaa !81
  %i.fc = mul nsw i32 %i.fb, %i.em
  %i.fd = add i32 %i.ez, 9
  %i.fe = add i32 %i.fd, %i.fc
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.1.i444.i = phi i32 [ %i.fe, %bb.aj ], [ %i.ez, %bb.ai ]
  %i.ff = getelementptr inbounds nuw i8, ptr %i.be, i64 156
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !83 ; 3 uses
  %i.fh = load i32, ptr %i.au, align 16, !tbaa !66 ; 2 uses
  %i.fi = ashr i32 %i.fh, %i.fg                   ; 2 uses
  %i.fj = add i32 %.1.i444.i, 6                   ; 2 uses
  %.not.i445.i = icmp eq i32 %i.fg, 31
  br i1 %.not.i445.i, label %subframe_count_exact.exit442.i, label %.lr.ph.i446.i

.lr.ph.i446.i:                                    ; preds = %bb.ak
  %i.fk = shl nuw nsw i32 1, %i.fg
  %i.fl = getelementptr inbounds nuw i8, ptr %i.be, i64 152
  %i.fm = getelementptr inbounds nuw i8, ptr %i.be, i64 160
  %i.fn = load i32, ptr %i.fl, align 8, !tbaa !72
  %wide.trip.count.i447.i = zext nneg i32 %i.fk to i64
  br label %bb.al

bb.al:                                            ; preds = %rice_count_exact.exit.i452.i, %.lr.ph.i446.i
  %indvars.iv.i448.i = phi i64 [ 0, %.lr.ph.i446.i ], [ %indvars.iv.next.i455.i, %rice_count_exact.exit.i452.i ] ; 2 uses
  %.255.i449.i = phi i32 [ %i.fj, %.lr.ph.i446.i ], [ %i.gu, %rice_count_exact.exit.i452.i ]
  %.04554.i450.i = phi i32 [ %i.fi, %.lr.ph.i446.i ], [ %..i454.i, %rice_count_exact.exit.i452.i ] ; 3 uses
  %.04653.i451.i = phi i32 [ %i.em, %.lr.ph.i446.i ], [ %.04554.i450.i, %rice_count_exact.exit.i452.i ] ; 2 uses
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %indvars.iv.i448.i
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !47 ; 3 uses
  %i.fq = add i32 %.255.i449.i, %i.fn
  %i.fr = sext i32 %.04653.i451.i to i64
  %i.fs = getelementptr inbounds [4 x i8], ptr %i.bf, i64 %i.fr ; 2 uses
  %i.ft = sub nsw i32 %.04554.i450.i, %.04653.i451.i ; 3 uses
  %i.fu = icmp sgt i32 %i.ft, 0
  br i1 %i.fu, label %.lr.ph.i.i457.i, label %rice_count_exact.exit.i452.i

.lr.ph.i.i457.i:                                  ; preds = %bb.al
  %i.fv = add i32 %i.fp, 1                        ; 2 uses
  %wide.trip.count.i.i458.i = zext nneg i32 %i.ft to i64 ; 3 uses
  %min.iters.check314 = icmp ult i32 %i.ft, 8
  br i1 %min.iters.check314, label %scalar.ph313.preheader, label %vector.ph315

vector.ph315:                                     ; preds = %.lr.ph.i.i457.i
  %n.vec316 = and i64 %wide.trip.count.i.i458.i, 2147483640 ; 3 uses
  %broadcast.splatinsert317 = insertelement <4 x i32> poison, i32 %i.fv, i64 0
  %broadcast.splat318 = shufflevector <4 x i32> %broadcast.splatinsert317, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert319 = insertelement <4 x i32> poison, i32 %i.fp, i64 0
  %broadcast.splat320 = shufflevector <4 x i32> %broadcast.splatinsert319, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body321

vector.body321:                                   ; preds = %vector.body321, %vector.ph315
  %index322 = phi i64 [ 0, %vector.ph315 ], [ %index.next327, %vector.body321 ] ; 2 uses
  %vec.phi323 = phi <4 x i32> [ zeroinitializer, %vector.ph315 ], [ %i.gi, %vector.body321 ]
  %vec.phi324 = phi <4 x i32> [ zeroinitializer, %vector.ph315 ], [ %i.gj, %vector.body321 ]
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %index322 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %wide.load325 = load <4 x i32>, ptr %i.fw, align 4, !tbaa !47 ; 2 uses
  %wide.load326 = load <4 x i32>, ptr %i.fx, align 4, !tbaa !47 ; 2 uses
  %i.fy = shl <4 x i32> %wide.load325, splat (i32 1)
  %i.fz = shl <4 x i32> %wide.load326, splat (i32 1)
  %i.ga = ashr <4 x i32> %wide.load325, splat (i32 31)
  %i.gb = ashr <4 x i32> %wide.load326, splat (i32 31)
  %i.gc = xor <4 x i32> %i.fy, %i.ga
  %i.gd = xor <4 x i32> %i.fz, %i.gb
  %i.ge = lshr <4 x i32> %i.gc, %broadcast.splat320
  %i.gf = lshr <4 x i32> %i.gd, %broadcast.splat320
  %i.gg = add <4 x i32> %broadcast.splat318, %vec.phi323
  %i.gh = add <4 x i32> %broadcast.splat318, %vec.phi324
  %i.gi = add <4 x i32> %i.gg, %i.ge              ; 2 uses
  %i.gj = add <4 x i32> %i.gh, %i.gf              ; 2 uses
  %index.next327 = add nuw i64 %index322, 8       ; 2 uses
  %i.gk = icmp eq i64 %index.next327, %n.vec316
  br i1 %i.gk, label %middle.block328, label %vector.body321, !llvm.loop !175

middle.block328:                                  ; preds = %vector.body321
  %bin.rdx329 = add <4 x i32> %i.gj, %i.gi
  %i.gl = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx329) ; 2 uses
  %cmp.n330 = icmp eq i64 %n.vec316, %wide.trip.count.i.i458.i
  br i1 %cmp.n330, label %rice_count_exact.exit.i452.i, label %scalar.ph313.preheader

scalar.ph313.preheader:                           ; preds = %.lr.ph.i.i457.i, %middle.block328
  %indvars.iv.i.i459.i.ph = phi i64 [ 0, %.lr.ph.i.i457.i ], [ %n.vec316, %middle.block328 ]
  %.01112.i.i460.i.ph = phi i32 [ 0, %.lr.ph.i.i457.i ], [ %i.gl, %middle.block328 ]
  br label %scalar.ph313

scalar.ph313:                                     ; preds = %scalar.ph313.preheader, %scalar.ph313
  %indvars.iv.i.i459.i = phi i64 [ %indvars.iv.next.i.i461.i, %scalar.ph313 ], [ %indvars.iv.i.i459.i.ph, %scalar.ph313.preheader ] ; 2 uses
  %.01112.i.i460.i = phi i32 [ %i.gt, %scalar.ph313 ], [ %.01112.i.i460.i.ph, %scalar.ph313.preheader ]
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %indvars.iv.i.i459.i
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !47 ; 2 uses
  %i.go = shl i32 %i.gn, 1
  %i.gp = ashr i32 %i.gn, 31
  %i.gq = xor i32 %i.go, %i.gp
  %i.gr = lshr i32 %i.gq, %i.fp
  %i.gs = add i32 %i.fv, %.01112.i.i460.i
  %i.gt = add i32 %i.gs, %i.gr                    ; 2 uses
  %indvars.iv.next.i.i461.i = add nuw nsw i64 %indvars.iv.i.i459.i, 1 ; 2 uses
  %exitcond.not.i.i462.i = icmp eq i64 %indvars.iv.next.i.i461.i, %wide.trip.count.i.i458.i
  br i1 %exitcond.not.i.i462.i, label %rice_count_exact.exit.i452.i, label %scalar.ph313, !llvm.loop !176

rice_count_exact.exit.i452.i:                     ; preds = %scalar.ph313, %middle.block328, %bb.al
  %.011.lcssa.i.i453.i = phi i32 [ 0, %bb.al ], [ %i.gl, %middle.block328 ], [ %i.gt, %scalar.ph313 ]
  %i.gu = add i32 %i.fq, %.011.lcssa.i.i453.i     ; 2 uses
  %i.gv = add nsw i32 %.04554.i450.i, %i.fi
  %..i454.i = call i32 @llvm.smin.i32(i32 %i.fh, i32 %i.gv)
  %indvars.iv.next.i455.i = add nuw nsw i64 %indvars.iv.i448.i, 1 ; 2 uses
  %exitcond.not.i456.i = icmp eq i64 %indvars.iv.next.i455.i, %wide.trip.count.i447.i
  br i1 %exitcond.not.i456.i, label %subframe_count_exact.exit442.i, label %bb.al, !llvm.loop !177

subframe_count_exact.exit442.i:                   ; preds = %rice_count_exact.exit.i452.i, %bb.ak, %bb.ah, %bb.ag, %bb.x
  %.0.in.i = phi i32 [ %i.dz, %bb.x ], [ %i.fj, %bb.ak ], [ %i.es, %bb.ag ], [ %i.ew, %bb.ah ], [ %i.gu, %rice_count_exact.exit.i452.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %encode_residual_ch.exit

bb.am:                                            ; preds = %bb.n
  store i32 32, ptr %i.be, align 8, !tbaa !79
  %i.gw = icmp eq i32 %i.bj, 33
  br i1 %i.gw, label %.lr.ph534.preheader.i, label %.loopexit509.i

.lr.ph534.preheader.i:                            ; preds = %bb.am
  %wide.trip.count600.i = zext nneg i32 %i.bh to i64 ; 3 uses
  %n.vec305 = and i64 %wide.trip.count600.i, 2147483644 ; 3 uses
  br label %vector.body306

vector.body306:                                   ; preds = %vector.body306, %.lr.ph534.preheader.i
  %index307 = phi i64 [ 0, %.lr.ph534.preheader.i ], [ %index.next310, %vector.body306 ] ; 3 uses
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %index307 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 16
  %wide.load308 = load <2 x i64>, ptr %i.gx, align 8, !tbaa !77
  %wide.load309 = load <2 x i64>, ptr %i.gy, align 8, !tbaa !77
  %i.gz = lshr <2 x i64> %wide.load308, splat (i64 1)
  %i.ha = lshr <2 x i64> %wide.load309, splat (i64 1)
  %i.hb = trunc <2 x i64> %i.gz to <2 x i32>
  %i.hc = trunc <2 x i64> %i.ha to <2 x i32>
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %index307 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  store <2 x i32> %i.hb, ptr %i.hd, align 4, !tbaa !47
  store <2 x i32> %i.hc, ptr %i.he, align 4, !tbaa !47
  %index.next310 = add nuw i64 %index307, 4       ; 2 uses
  %i.hf = icmp eq i64 %index.next310, %n.vec305
  br i1 %i.hf, label %middle.block311, label %vector.body306, !llvm.loop !178

middle.block311:                                  ; preds = %vector.body306
  %cmp.n312 = icmp eq i64 %n.vec305, %wide.trip.count600.i
  br i1 %cmp.n312, label %.loopexit509.loopexit.i, label %.lr.ph534.i

.lr.ph534.i:                                      ; preds = %middle.block311, %.lr.ph534.i
  %indvars.iv597.i = phi i64 [ %indvars.iv.next598.i, %.lr.ph534.i ], [ %n.vec305, %middle.block311 ] ; 3 uses
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv597.i
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !77
  %i.hi = lshr i64 %i.hh, 1
  %i.hj = trunc i64 %i.hi to i32
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %indvars.iv597.i
  store i32 %i.hj, ptr %i.hk, align 4, !tbaa !47
  %indvars.iv.next598.i = add nuw nsw i64 %indvars.iv597.i, 1 ; 2 uses
  %exitcond601.not.i = icmp eq i64 %indvars.iv.next598.i, %wide.trip.count600.i
  br i1 %exitcond601.not.i, label %.loopexit509.loopexit.i, label %.lr.ph534.i, !llvm.loop !179

.loopexit509.loopexit.i:                          ; preds = %.lr.ph534.i, %middle.block311
  %.pre625.i = load i32, ptr %i.az, align 16, !tbaa !50
  br label %.loopexit509.i

.loopexit509.i:                                   ; preds = %.loopexit509.loopexit.i, %bb.am
  %i.hl = phi i32 [ %.pre625.i, %.loopexit509.loopexit.i ], [ %i.cx, %bb.am ]
  %i.hm = load i32, ptr %i.ba, align 8, !tbaa !81
  %i.hn = load i32, ptr %i.bc, align 4, !tbaa !200
  %i.ho = call i32 @ff_lpc_calc_coefs(ptr noundef nonnull %i.bb, ptr noundef nonnull %i.bg, i32 noundef %i.bh, i32 noundef %i.cu, i32 noundef %i.cv, i32 noundef %i.hm, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef %i.hl, i32 noundef %i.hn, i32 noundef %i.cw, i32 noundef 0, i32 noundef 15, i32 noundef 0) #13
  %i.hp = add i32 %i.cw, -1
  %or.cond8.i = icmp ult i32 %i.hp, 3
  br i1 %or.cond8.i, label %bb.an, label %bb.at

bb.an:                                            ; preds = %.loopexit509.i
  %i.hq = shl nuw nsw i32 1, %i.cw                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  %i.hr = add nsw i32 %i.hq, -1                   ; 2 uses
  %i.hs = add nsw i32 %i.cv, -1                   ; 2 uses
  %i.ht = zext nneg i32 %i.hr to i64              ; 2 uses
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.ht
  store i64 4294967295, ptr %i.hu, align 8, !tbaa !77
  %reass.sub = sub i32 %i.cv, %i.cu
  %i.hv = add i32 %reass.sub, 1
  %i.hw = add i32 %i.cu, -1                       ; 2 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ar, %bb.an
  %indvars.iv610.i = phi i64 [ %i.ht, %bb.an ], [ %indvars.iv.next611.i, %bb.ar ] ; 4 uses
  %.0328553.i = phi i32 [ %i.hr, %bb.an ], [ %.2330.i, %bb.ar ] ; 4 uses
  %.0331552.i = phi i32 [ -1, %bb.an ], [ %.0.i378.i, %bb.ar ]
  %.2334551.i = phi i32 [ %i.hs, %bb.an ], [ %.4.i, %bb.ar ] ; 3 uses
  %i.hx = trunc i64 %indvars.iv610.i to i32       ; 2 uses
  %i.hy = add i32 %i.hx, 1
  %i.hz = mul i32 %i.hy, %i.hv
  %i.ia = sdiv i32 %i.hz, %i.hq                   ; 2 uses
  %i.ib = add i32 %i.ia, %i.hw
  %i.ic = icmp slt i32 %i.ia, 0
  %..i377.i = call i32 @llvm.smin.i32(i32 %i.ib, i32 %i.hs)
  %.0.i378.i = select i1 %i.ic, i32 %i.hw, i32 %..i377.i ; 5 uses
  %i.id = icmp eq i32 %.0.i378.i, %.0331552.i
  br i1 %i.id, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ie = load i32, ptr %i.bi, align 8, !tbaa !71
  %i.if = add nsw i32 %.0.i378.i, 1               ; 2 uses
  %i.ig = sext i32 %.0.i378.i to i64              ; 2 uses
  %i.ih = getelementptr inbounds [128 x i8], ptr %i.a, i64 %i.ig
  %i.ii = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ig
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !47
  %i.ik = call fastcc i32 @lpc_encode_choose_datapath(ptr noundef %0, i32 noundef %i.ie, ptr noundef nonnull %i.bf, ptr noundef nonnull %i.bg, ptr noundef nonnull %i.at, i32 noundef %i.bh, i32 noundef %i.if, ptr noundef nonnull %i.ih, i32 noundef %i.ij)
  %.not366.i = icmp eq i32 %i.ik, 0
  br i1 %.not366.i, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.il = call fastcc i64 @find_subframe_rice_params(ptr noundef nonnull %0, ptr noundef nonnull %i.be, i32 noundef %i.if) ; 2 uses
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv610.i
  store i64 %i.il, ptr %i.im, align 8, !tbaa !77
  %i.in = sext i32 %.0328553.i to i64
  %i.io = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.in
  %i.ip = load i64, ptr %i.io, align 8, !tbaa !77
  %i.iq = icmp ult i64 %i.il, %i.ip               ; 2 uses
  %spec.select371.i = select i1 %i.iq, i32 %.0.i378.i, i32 %.2334551.i
  %spec.select372.i = select i1 %i.iq, i32 %i.hx, i32 %.0328553.i
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %bb.ao
  %.4.i = phi i32 [ %spec.select371.i, %bb.aq ], [ %.2334551.i, %bb.ao ], [ %.2334551.i, %bb.ap ] ; 2 uses
  %.2330.i = phi i32 [ %spec.select372.i, %bb.aq ], [ %.0328553.i, %bb.ao ], [ %.0328553.i, %bb.ap ]
  %indvars.iv.next611.i = add nsw i64 %indvars.iv610.i, -1
  %i.ir = icmp sgt i64 %indvars.iv610.i, 0
  br i1 %i.ir, label %bb.ao, label %bb.as, !llvm.loop !180

bb.as:                                            ; preds = %bb.ar
  %i.is = add nsw i32 %.4.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  br label %bb.br

bb.at:                                            ; preds = %.loopexit509.i
  switch i32 %i.cw, label %bb.br [
    i32 4, label %bb.au
    i32 5, label %.lr.ph539.preheader.i
  ]

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  store i64 4294967295, ptr %i.e, align 16, !tbaa !77
  %.not578.i = icmp sgt i32 %i.cu, %i.cv
  br i1 %.not578.i, label %._crit_edge548.i, label %.lr.ph547.preheader.i

.lr.ph547.preheader.i:                            ; preds = %bb.au
  %i.it = add i32 %i.cu, -1
  %i.iu = sext i32 %i.it to i64
  br label %.lr.ph547.i

.lr.ph547.i:                                      ; preds = %bb.aw, %.lr.ph547.preheader.i
  %indvars.iv605.i = phi i64 [ %i.iu, %.lr.ph547.preheader.i ], [ %indvars.iv.next606.i, %bb.aw ] ; 5 uses
  %.5545.i = phi i32 [ 0, %.lr.ph547.preheader.i ], [ %.6.i, %bb.aw ] ; 3 uses
  %i.iv = load i32, ptr %i.bi, align 8, !tbaa !71
  %indvars.iv.next606.i = add nsw i64 %indvars.iv605.i, 1 ; 2 uses
  %i.iw = getelementptr inbounds [128 x i8], ptr %i.a, i64 %indvars.iv605.i
  %i.ix = getelementptr inbounds [4 x i8], ptr %i.b, i64 %indvars.iv605.i
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !47
  %i.iz = trunc i64 %indvars.iv.next606.i to i32  ; 3 uses
  %i.ja = call fastcc i32 @lpc_encode_choose_datapath(ptr noundef nonnull %0, i32 noundef %i.iv, ptr noundef nonnull %i.bf, ptr noundef nonnull %i.bg, ptr noundef nonnull %i.at, i32 noundef %i.bh, i32 noundef %i.iz, ptr noundef nonnull %i.iw, i32 noundef %i.iy)
  %.not361.i = icmp eq i32 %i.ja, 0
  br i1 %.not361.i, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %.lr.ph547.i
  %i.jb = call fastcc i64 @find_subframe_rice_params(ptr noundef nonnull %0, ptr noundef nonnull %i.be, i32 noundef %i.iz) ; 2 uses
  %i.jc = getelementptr inbounds [8 x i8], ptr %i.e, i64 %indvars.iv605.i
  store i64 %i.jb, ptr %i.jc, align 8, !tbaa !77
  %i.jd = sext i32 %.5545.i to i64
  %i.je = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.jd
  %i.jf = load i64, ptr %i.je, align 8, !tbaa !77
  %i.jg = icmp ult i64 %i.jb, %i.jf
  %i.jh = trunc nsw i64 %indvars.iv605.i to i32
  %spec.select373.i = select i1 %i.jg, i32 %i.jh, i32 %.5545.i
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %.lr.ph547.i
  %.6.i = phi i32 [ %.5545.i, %.lr.ph547.i ], [ %spec.select373.i, %bb.av ] ; 2 uses
  %exitcond609.not.i = icmp eq i32 %i.cv, %i.iz
  br i1 %exitcond609.not.i, label %._crit_edge548.loopexit.i, label %.lr.ph547.i, !llvm.loop !181

._crit_edge548.loopexit.i:                        ; preds = %bb.aw
  %i.ji = add nsw i32 %.6.i, 1
  br label %._crit_edge548.i

._crit_edge548.i:                                 ; preds = %._crit_edge548.loopexit.i, %bb.au
  %.5.lcssa.i = phi i32 [ 1, %bb.au ], [ %i.ji, %._crit_edge548.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  br label %bb.br

.lr.ph539.preheader.i:                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  %i.jj = add nsw i32 %i.cu, -1                   ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.f, i8 -1, i64 256, i1 false)
  %i.jk = sext i32 %i.cv to i64                   ; 5 uses
  %i.jl = sext i32 %i.jj to i64                   ; 5 uses
  %i.jm = sub nsw i32 %i.cv, %i.cu
  %i.jn = sdiv i32 %i.jm, 3
  %i.jo = add nsw i32 %i.jn, %i.jj                ; 3 uses
  %i.jp = add i32 %i.jo, -16
  %i.jq = sext i32 %i.jp to i64
  %i.jr = sext i32 %i.jo to i64
  br label %.lr.ph539.i

.lr.ph539.i:                                      ; preds = %bb.ba, %.lr.ph539.preheader.i
  %indvars.iv602.i = phi i64 [ %i.jq, %.lr.ph539.preheader.i ], [ %indvars.iv.next603.i, %bb.ba ] ; 8 uses
  %.8537.i = phi i32 [ %i.jo, %.lr.ph539.preheader.i ], [ %.9.i, %bb.ba ] ; 5 uses
  %i.js = icmp sge i64 %indvars.iv602.i, %i.jl
  %.not359.i = icmp slt i64 %indvars.iv602.i, %i.jk
  %or.cond374.i = select i1 %i.js, i1 %.not359.i, i1 false
  br i1 %or.cond374.i, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %.lr.ph539.i
  %i.jt = getelementptr inbounds [8 x i8], ptr %i.f, i64 %indvars.iv602.i ; 2 uses
  %i.ju = load i64, ptr %i.jt, align 8, !tbaa !77
  %i.jv = icmp ult i64 %i.ju, 4294967295
  br i1 %i.jv, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.jw = load i32, ptr %i.bi, align 8, !tbaa !71
  %i.jx = getelementptr inbounds [128 x i8], ptr %i.a, i64 %indvars.iv602.i
  %i.jy = getelementptr inbounds [4 x i8], ptr %i.b, i64 %indvars.iv602.i
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !47
  %i.ka = trunc nsw i64 %indvars.iv602.i to i32   ; 2 uses
  %i.kb = add nsw i32 %i.ka, 1                    ; 2 uses
  %i.kc = call fastcc i32 @lpc_encode_choose_datapath(ptr noundef %0, i32 noundef %i.jw, ptr noundef nonnull %i.bf, ptr noundef nonnull %i.bg, ptr noundef nonnull %i.at, i32 noundef %i.bh, i32 noundef %i.kb, ptr noundef nonnull %i.jx, i32 noundef %i.jz)
  %.not360.i = icmp eq i32 %i.kc, 0
  br i1 %.not360.i, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.kd = call fastcc i64 @find_subframe_rice_params(ptr noundef nonnull %0, ptr noundef nonnull %i.be, i32 noundef %i.kb) ; 2 uses
  store i64 %i.kd, ptr %i.jt, align 8, !tbaa !77
  %i.ke = sext i32 %.8537.i to i64
  %i.kf = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.ke
  %i.kg = load i64, ptr %i.kf, align 8, !tbaa !77
  %i.kh = icmp ult i64 %i.kd, %i.kg
  %spec.select375.i = select i1 %i.kh, i32 %i.ka, i32 %.8537.i
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay, %bb.ax, %.lr.ph539.i
  %.9.i = phi i32 [ %.8537.i, %.lr.ph539.i ], [ %spec.select375.i, %bb.az ], [ %.8537.i, %bb.ax ], [ %.8537.i, %bb.ay ] ; 4 uses
  %indvars.iv.next603.i = add nsw i64 %indvars.iv602.i, 16
  %.not358.i = icmp sgt i64 %indvars.iv602.i, %i.jr
  br i1 %.not358.i, label %.lr.ph539.preheader.1.i, label %.lr.ph539.i, !llvm.loop !182

.lr.ph539.preheader.1.i:                          ; preds = %bb.ba
  %i.ki = add i32 %.9.i, -8
  %i.kj = sext i32 %i.ki to i64
  %i.kk = sext i32 %.9.i to i64
  br label %.lr.ph539.1.i

.lr.ph539.1.i:                                    ; preds = %bb.be, %.lr.ph539.preheader.1.i
  %indvars.iv602.1.i = phi i64 [ %i.kj, %.lr.ph539.preheader.1.i ], [ %indvars.iv.next603.1.i, %bb.be ] ; 8 uses
  %.8537.1.i = phi i32 [ %.9.i, %.lr.ph539.preheader.1.i ], [ %.9.1.i, %bb.be ] ; 5 uses
  %i.kl = icmp sge i64 %indvars.iv602.1.i, %i.jl
  %.not359.1.i = icmp slt i64 %indvars.iv602.1.i, %i.jk
  %or.cond374.1.i = select i1 %i.kl, i1 %.not359.1.i, i1 false
  br i1 %or.cond374.1.i, label %bb.bb, label %bb.be

bb.bb:                                            ; preds = %.lr.ph539.1.i
  %i.km = getelementptr inbounds [8 x i8], ptr %i.f, i64 %indvars.iv602.1.i ; 2 uses
  %i.kn = load i64, ptr %i.km, align 8, !tbaa !77
  %i.ko = icmp ult i64 %i.kn, 4294967295
  br i1 %i.ko, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.kp = load i32, ptr %i.bi, align 8, !tbaa !71
  %i.kq = getelementptr inbounds [128 x i8], ptr %i.a, i64 %indvars.iv602.1.i
  %i.kr = getelementptr inbounds [4 x i8], ptr %i.b, i64 %indvars.iv602.1.i
  %i.ks = load i32, ptr %i.kr, align 4, !tbaa !47
  %i.kt = trunc nsw i64 %indvars.iv602.1.i to i32 ; 2 uses
  %i.ku = add nsw i32 %i.kt, 1                    ; 2 uses
  %i.kv = call fastcc i32 @lpc_encode_choose_datapath(ptr noundef %0, i32 noundef %i.kp, ptr noundef nonnull %i.bf, ptr noundef nonnull %i.bg, ptr noundef nonnull %i.at, i32 noundef %i.bh, i32 noundef %i.ku, ptr noundef nonnull %i.kq, i32 noundef %i.ks)
  %.not360.1.i = icmp eq i32 %i.kv, 0
  br i1 %.not360.1.i, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.kw = call fastcc i64 @find_subframe_rice_params(ptr noundef nonnull %0, ptr noundef nonnull %i.be, i32 noundef %i.ku) ; 2 uses
  store i64 %i.kw, ptr %i.km, align 8, !tbaa !77
  %i.kx = sext i32 %.8537.1.i to i64
  %i.ky = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.kx
  %i.kz = load i64, ptr %i.ky, align 8, !tbaa !77
  %i.la = icmp ult i64 %i.kw, %i.kz
  %spec.select375.1.i = select i1 %i.la, i32 %i.kt, i32 %.8537.1.i
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %bb.bb, %.lr.ph539.1.i
  %.9.1.i = phi i32 [ %.8537.1.i, %.lr.ph539.1.i ], [ %spec.select375.1.i, %bb.bd ], [ %.8537.1.i, %bb.bb ], [ %.8537.1.i, %bb.bc ] ; 4 uses
  %indvars.iv.next603.1.i = add nsw i64 %indvars.iv602.1.i, 8
  %.not358.1.i = icmp sgt i64 %indvars.iv602.1.i, %i.kk
  br i1 %.not358.1.i, label %.lr.ph539.preheader.2.i, label %.lr.ph539.1.i, !llvm.loop !182

.lr.ph539.preheader.2.i:                          ; preds = %bb.be
  %i.lb = add i32 %.9.1.i, -4
  %i.lc = sext i32 %i.lb to i64
  %i.ld = sext i32 %.9.1.i to i64
  br label %.lr.ph539.2.i

.lr.ph539.2.i:                                    ; preds = %bb.bi, %.lr.ph539.preheader.2.i
  %indvars.iv602.2.i = phi i64 [ %i.lc, %.lr.ph539.preheader.2.i ], [ %indvars.iv.next603.2.i, %bb.bi ] ; 8 uses
  %.8537.2.i = phi i32 [ %.9.1.i, %.lr.ph539.preheader.2.i ], [ %.9.2.i, %bb.bi ] ; 5 uses
  %i.le = icmp sge i64 %indvars.iv602.2.i, %i.jl
  %.not359.2.i = icmp slt i64 %indvars.iv602.2.i, %i.jk
  %or.cond374.2.i = select i1 %i.le, i1 %.not359.2.i, i1 false
  br i1 %or.cond374.2.i, label %bb.bf, label %bb.bi

bb.bf:                                            ; preds = %.lr.ph539.2.i
  %i.lf = getelementptr inbounds [8 x i8], ptr %i.f, i64 %indvars.iv602.2.i ; 2 uses
  %i.lg = load i64, ptr %i.lf, align 8, !tbaa !77
  %i.lh = icmp ult i64 %i.lg, 4294967295
  br i1 %i.lh, label %bb.bi, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.li = load i32, ptr %i.bi, align 8, !tbaa !71
  %i.lj = getelementptr inbounds [128 x i8], ptr %i.a, i64 %indvars.iv602.2.i
  %i.lk = getelementptr inbounds [4 x i8], ptr %i.b, i64 %indvars.iv602.2.i
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !47
  %i.lm = trunc nsw i64 %indvars.iv602.2.i to i32 ; 2 uses
  %i.ln = add nsw i32 %i.lm, 1                    ; 2 uses
  %i.lo = call fastcc i32 @lpc_encode_choose_datapath(ptr noundef %0, i32 noundef %i.li, ptr noundef nonnull %i.bf, ptr noundef nonnull %i.bg, ptr noundef nonnull %i.at, i32 noundef %i.bh, i32 noundef %i.ln, ptr noundef nonnull %i.lj, i32 noundef %i.ll)
  %.not360.2.i = icmp eq i32 %i.lo, 0
  br i1 %.not360.2.i, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.lp = call fastcc i64 @find_subframe_rice_params(ptr noundef nonnull %0, ptr noundef nonnull %i.be, i32 noundef %i.ln) ; 2 uses
  store i64 %i.lp, ptr %i.lf, align 8, !tbaa !77
  %i.lq = sext i32 %.8537.2.i to i64
end_hunk_0
