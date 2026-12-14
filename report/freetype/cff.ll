Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/cff?download=true
inline.NumInlined: 81
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@cff_glyph_load:bb.a
  %.sroa.0.0.copyload94.i = load i64, ptr %i.ik, align 8, !tbaa !116
  %.sroa.8.0..sroa_idx96.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1752
  %.sroa.8.0.copyload97.i = load i64, ptr %.sroa.8.0..sroa_idx96.i, align 8, !tbaa !116
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %cff_fd_select_get.exit.i
  %.1299.i = phi i32 [ 0, %bb.ak ], [ 1, %bb.aj ], [ 0, %cff_fd_select_get.exit.i ]
  %.sroa.8.0.i = phi i64 [ %.sroa.8.0.copyload97.i, %bb.ak ], [ %.sroa.8.0.copyload.i, %bb.aj ], [ %.sroa.8.0.copyload.i, %cff_fd_select_get.exit.i ] ; 4 uses
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.copyload94.i, %bb.ak ], [ %.sroa.0.0.copyload.i, %bb.aj ], [ %.sroa.0.0.copyload.i, %cff_fd_select_get.exit.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #18
  %i.il = load ptr, ptr %i.s, align 8, !tbaa !416
  %i.im = lshr i32 %3, 16
  %i.in = and i32 %i.im, 15
  call void %i.il(ptr noundef nonnull %6, ptr noundef %i.m, ptr noundef nonnull %1, ptr noundef %0, i8 noundef zeroext %i.fp, i32 noundef %i.in, ptr noundef nonnull @cff_get_glyph_data, ptr noundef nonnull @cff_free_glyph_data) #18, !inline_history !366
  %i.io = and i32 %3, 256
  %.not336.i = icmp eq i32 %i.io, 0
  br i1 %.not336.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ip = getelementptr inbounds nuw i8, ptr %6, i64 1177
  store i8 1, ptr %i.ip, align 1, !tbaa !424
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.iq = and i32 %3, 1024                        ; 2 uses
  %.not337.i = icmp eq i32 %i.iq, 0
  %.lobit.i = lshr exact i32 %i.iq, 10
  %i.ir = trunc nuw nsw i32 %.lobit.i to i8
  %i.is = getelementptr inbounds nuw i8, ptr %6, i64 130
  store i8 %i.ir, ptr %i.is, align 2, !tbaa !425
  %i.it = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !426
  %i.iv = call i32 %i.iu(ptr noundef nonnull %6, ptr noundef nonnull %1, i32 noundef %.0291.i) #18, !inline_history !366 ; 2 uses
  %.not338.i = icmp eq i32 %i.iv, 0
  br i1 %.not338.i, label %bb.ao, label %.thread391.i

bb.ao:                                            ; preds = %bb.an
  %i.iw = getelementptr inbounds nuw i8, ptr %i.m, i64 240 ; 4 uses
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !201
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 104
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !205 ; 3 uses
  %.not.i362.i = icmp eq ptr %i.iz, null
  br i1 %.not.i362.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !209
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !211
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !212
  %i.je = call i32 %i.jb(ptr noundef %i.jd, i32 noundef %.0291.i, ptr noundef nonnull %5) #18, !inline_history !367
  %i.jf = load ptr, ptr %5, align 8, !tbaa !214
  store ptr %i.jf, ptr %i.f, align 8, !tbaa !127
  %i.jg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.jh = load i32, ptr %i.jg, align 8, !tbaa !215
  %i.ji = zext i32 %i.jh to i64
  store i64 %i.ji, ptr %i.g, align 8, !tbaa !116
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %cff_get_glyph_data.exit.i

bb.aq:                                            ; preds = %bb.ao
  %i.jj = load ptr, ptr %i.n, align 8, !tbaa !63
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 1336
  %i.jl = call fastcc i32 @cff_index_access_element(ptr noundef nonnull %i.jk, i32 noundef %.0291.i, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g)
  br label %cff_get_glyph_data.exit.i

cff_get_glyph_data.exit.i:                        ; preds = %bb.aq, %bb.ap
  %.0.i363.i = phi i32 [ %i.je, %bb.ap ], [ %i.jl, %bb.aq ] ; 2 uses
  %.not339.i = icmp eq i32 %.0.i363.i, 0
  br i1 %.not339.i, label %bb.ar, label %.thread391.i

bb.ar:                                            ; preds = %cff_get_glyph_data.exit.i
  %i.jm = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !427
  call void %i.jn(ptr noundef nonnull %7, ptr noundef nonnull %6, i8 noundef zeroext 0) #18, !inline_history !366
  %i.jo = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !428
  %i.jq = load ptr, ptr %i.f, align 8, !tbaa !127
  %i.jr = load i64, ptr %i.g, align 8, !tbaa !116 ; 4 uses
  %i.js = call i32 %i.jp(ptr noundef nonnull %7, ptr noundef %i.jq, i64 noundef %i.jr) #18, !inline_history !366 ; 2 uses
  %i.jt = and i32 %i.js, 255
  %i.ju = icmp eq i32 %i.jt, 164
  br i1 %i.ju, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  store i8 0, ptr %i.ft, align 8, !tbaa !411
  %i.jv = load ptr, ptr %i.jo, align 8, !tbaa !428
  %i.jw = load ptr, ptr %i.f, align 8, !tbaa !127
  %i.jx = call i32 %i.jv(ptr noundef nonnull %7, ptr noundef %i.jw, i64 noundef %i.jr) #18, !inline_history !366
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.0302.i = phi i1 [ false, %bb.as ], [ %i.fo, %bb.ar ]
  %.2300.i = phi i32 [ 1, %bb.as ], [ %.1299.i, %bb.ar ]
  %.0292.i = phi i32 [ %i.jx, %bb.as ], [ %i.js, %bb.ar ] ; 2 uses
  %i.jy = load ptr, ptr %i.iw, align 8, !tbaa !201
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 104
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !205 ; 3 uses
  %.not.i6 = icmp eq ptr %i.ka, null
  br i1 %.not.i6, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.kb = load ptr, ptr %i.f, align 8, !tbaa !127
  store ptr %i.kb, ptr %4, align 8, !tbaa !214
  %i.kc = trunc i64 %i.jr to i32
  %i.kd = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.kc, ptr %i.kd, align 8, !tbaa !215
  %i.ke = load ptr, ptr %i.ka, align 8, !tbaa !209
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !216
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ka, i64 8
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !212
  call void %i.kg(ptr noundef %i.ki, ptr noundef nonnull %4) #18, !inline_history !429
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %cff_free_glyph_data.exit

bb.av:                                            ; preds = %bb.at
  %i.kj = load ptr, ptr %i.n, align 8, !tbaa !63  ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 1392
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !142
  %i.km = icmp eq ptr %i.kl, null
  br i1 %i.km, label %bb.aw, label %cff_free_glyph_data.exit

bb.aw:                                            ; preds = %bb.av
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kj, i64 1336
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !139
  call void @FT_Stream_ReleaseFrame(ptr noundef %i.ko, ptr noundef nonnull %i.f) #18
  br label %cff_free_glyph_data.exit

cff_free_glyph_data.exit:                         ; preds = %bb.au, %bb.av, %bb.aw
  %.not340.i = icmp eq i32 %.0292.i, 0
  br i1 %.not340.i, label %bb.ax, label %.thread391.i

bb.ax:                                            ; preds = %cff_free_glyph_data.exit
  %i.kp = load ptr, ptr %i.iw, align 8, !tbaa !201
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 104
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !205
  %.not341.i = icmp eq ptr %i.kr, null
  br i1 %.not341.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ks, i8 0, i64 16, i1 false), !tbaa !130
  br label %bb.bb

bb.az:                                            ; preds = %bb.ax
  %i.kt = getelementptr inbounds nuw i8, ptr %i.o, i64 1384
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !143 ; 2 uses
  %.not342.i = icmp eq ptr %i.ku, null
  br i1 %.not342.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.kv = getelementptr inbounds nuw i8, ptr %i.o, i64 1392
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !142
  %i.kx = zext i32 %.0291.i to i64
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr %i.ku, i64 %i.kx
  %i.kz = load i64, ptr %i.ky, align 8, !tbaa !116
  %i.la = getelementptr inbounds nuw i8, ptr %i.kw, i64 %i.kz
  %i.lb = getelementptr inbounds i8, ptr %i.la, i64 -1
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 256
  store ptr %i.lb, ptr %i.lc, align 8, !tbaa !430
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 %i.jr, ptr %i.ld, align 8, !tbaa !431
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay
  %i.le = getelementptr inbounds nuw i8, ptr %6, i64 160
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !432
  call void %i.lf(ptr noundef nonnull %6) #18, !inline_history !366
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  %i.lg = load ptr, ptr %i.iw, align 8, !tbaa !201
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 104
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !205 ; 3 uses
  %.not344.i = icmp eq ptr %i.li, null
  br i1 %.not344.i, label %.thread383.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !209
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 16
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !433 ; 2 uses
  %.not345.i = icmp eq ptr %i.ll, null
  br i1 %.not345.i, label %.thread383.i, label %bb.bd

.thread391.i:                                     ; preds = %cff_free_glyph_data.exit, %cff_get_glyph_data.exit.i, %bb.an
  %.1293.i = phi i32 [ %i.iv, %bb.an ], [ %.0.i363.i, %cff_get_glyph_data.exit.i ], [ %.0292.i, %cff_free_glyph_data.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  br label %cff_slot_load.exit

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  %i.lm = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  %i.ln = load i64, ptr %i.lm, align 8, !tbaa !434
  store i64 %i.ln, ptr %10, align 8, !tbaa !436
  %i.lo = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.lo, align 8, !tbaa !437
  %i.lp = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %13 = load <2 x i64>, ptr %i.lp, align 8, !tbaa !116
  store <2 x i64> %13, ptr %12, align 8, !tbaa !116
  %i.lq = getelementptr inbounds nuw i8, ptr %i.li, i64 8
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !212
  %i.ls = call i32 %i.ll(ptr noundef %i.lr, i32 noundef %.0291.i, i8 noundef zeroext 0, ptr noundef nonnull %10) #18, !inline_history !366 ; 2 uses
  %i.lt = load i64, ptr %10, align 8, !tbaa !436
  store i64 %i.lt, ptr %i.lm, align 8, !tbaa !434
  %i.lu = load <2 x i64>, ptr %12, align 8, !tbaa !116
  store <2 x i64> %i.lu, ptr %i.lp, align 8, !tbaa !116
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  %.not346.i = icmp eq i32 %i.ls, 0
  br i1 %.not346.i, label %.thread383.i, label %cff_slot_load.exit

.thread383.i:                                     ; preds = %bb.bd, %bb.bc, %bb.bb
  br i1 %.not337.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %.thread383.i
  %i.lv = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !438 ; 4 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.ly = load i64, ptr %i.lx, align 8, !tbaa !434
  %i.lz = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.ly, ptr %i.lz, align 8, !tbaa !383
  %i.ma = getelementptr inbounds nuw i8, ptr %6, i64 1160
  %i.mb = load i64, ptr %i.ma, align 8, !tbaa !439
  %i.mc = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.mb, ptr %i.mc, align 8, !tbaa !387
  %i.md = getelementptr inbounds nuw i8, ptr %i.lw, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.md, ptr noundef nonnull align 8 dereferenceable(32) %8, i64 32, i1 false), !tbaa.struct !122
  %i.me = getelementptr inbounds nuw i8, ptr %i.lw, i64 48
  store i64 %.sroa.0.0.i, ptr %i.me, align 8, !tbaa !116
  %.sroa.8.0..sroa_idx98.i = getelementptr inbounds nuw i8, ptr %i.lw, i64 56
  store i64 %.sroa.8.0.i, ptr %.sroa.8.0..sroa_idx98.i, align 8, !tbaa !116
  %i.mf = getelementptr inbounds nuw i8, ptr %i.lw, i64 12
  store i8 1, ptr %i.mf, align 4, !tbaa !440
  br label %cff_slot_load.exit

bb.bf:                                            ; preds = %.thread383.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 1869968492, ptr %i.mh, align 8, !tbaa !394
  %i.mi = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.mk = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.ml = load i16, ptr %i.mk, align 2, !tbaa !407
  %i.mm = icmp ult i16 %i.ml, 24
  %spec.store.select.i = select i1 %i.mm, i32 260, i32 4
  store i32 %spec.store.select.i, ptr %i.mj, align 8, !tbaa !441
  %i.mn = getelementptr inbounds nuw i8, ptr %i.m, i64 438
  %i.mo = load i16, ptr %i.mn, align 2, !tbaa !217
  %.not347.i = icmp eq i16 %i.mo, 0
  br i1 %.not347.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #18
  store i16 0, ptr %i.h, align 2, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #18
  store i16 0, ptr %i.i, align 2, !tbaa !66
  %i.mp = getelementptr inbounds nuw i8, ptr %i.m, i64 880
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !137
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 336
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !194
  call void %i.ms(ptr noundef nonnull %i.m, i8 noundef zeroext 0, i32 noundef %.0291.i, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i) #18, !inline_history !366
  %i.mt = load i16, ptr %i.i, align 2, !tbaa !66
  %i.mu = zext i16 %i.mt to i64
  %i.mv = load i16, ptr %i.h, align 2, !tbaa !66
  %i.mw = sext i16 %i.mv to i64
  %i.mx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.mw, ptr %i.mx, align 8, !tbaa !442
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bf
  %i.my = getelementptr inbounds nuw i8, ptr %6, i64 1160
  %i.mz = load i64, ptr %i.my, align 8, !tbaa !439
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.sink411.i = phi i64 [ %i.mz, %bb.bh ], [ %i.mu, %bb.bg ] ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 8 uses
  store i64 %.sink411.i, ptr %i.na, align 8, !tbaa !443
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %.sink411.i, ptr %i.nb, align 8, !tbaa !397
  %i.nc = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !438
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 12
  store i8 0, ptr %i.ne, align 4, !tbaa !440
  %i.nf = getelementptr inbounds nuw i8, ptr %i.m, i64 496
  %i.ng = load i8, ptr %i.nf, align 8, !tbaa !195
  %.not348.i = icmp eq i8 %i.ng, 0
  br i1 %.not348.i, label %.thread396.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.nh = getelementptr inbounds nuw i8, ptr %i.m, i64 542
  %i.ni = load i16, ptr %i.nh, align 2, !tbaa !398
  %.not350.i = icmp eq i16 %i.ni, 0
  br i1 %.not350.i, label %.thread396.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #18
  store i16 0, ptr %i.j, align 2, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #18
  store i16 0, ptr %i.k, align 2, !tbaa !66
  %i.nj = getelementptr inbounds nuw i8, ptr %i.m, i64 880
  %i.nk = load ptr, ptr %i.nj, align 8, !tbaa !137
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 336
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !194
  call void %i.nm(ptr noundef nonnull %i.m, i8 noundef zeroext 1, i32 noundef %.0291.i, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k) #18, !inline_history !366
  %i.nn = load i16, ptr %i.j, align 2, !tbaa !66
  %i.no = sext i16 %i.nn to i64
  %i.np = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.no, ptr %i.np, align 8, !tbaa !444
  %i.nq = load i16, ptr %i.k, align 2, !tbaa !66
  %i.nr = zext i16 %i.nq to i64                   ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %i.nr, ptr %i.ns, align 8, !tbaa !445
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #18
  br label %bb.bn

.thread396.i:                                     ; preds = %bb.bj, %bb.bi
  %i.nt = getelementptr inbounds nuw i8, ptr %i.m, i64 616
  %i.nu = load i16, ptr %i.nt, align 8, !tbaa !400
  %.not351.i = icmp eq i16 %i.nu, -1
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  br i1 %.not351.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %.thread396.i
  %i.nw = getelementptr inbounds nuw i8, ptr %i.m, i64 706
  %i.nx = load i16, ptr %i.nw, align 2, !tbaa !401
  %i.ny = sext i16 %i.nx to i64
  %i.nz = getelementptr inbounds nuw i8, ptr %i.m, i64 708
  %i.oa = load i16, ptr %i.nz, align 4, !tbaa !402
  %i.ob = sext i16 %i.oa to i64
  %i.oc = sub nsw i64 %i.ny, %i.ob                ; 2 uses
  store i64 %i.oc, ptr %i.nv, align 8, !tbaa !445
  br label %bb.bn

bb.bm:                                            ; preds = %.thread396.i
  %i.od = getelementptr inbounds nuw i8, ptr %i.m, i64 408
  %i.oe = load i16, ptr %i.od, align 8, !tbaa !403
  %i.of = sext i16 %i.oe to i64
  %i.og = getelementptr inbounds nuw i8, ptr %i.m, i64 410
  %i.oh = load i16, ptr %i.og, align 2, !tbaa !404
  %i.oi = sext i16 %i.oh to i64
  %i.oj = sub nsw i64 %i.of, %i.oi                ; 2 uses
  store i64 %i.oj, ptr %i.nv, align 8, !tbaa !445
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl, %bb.bk
  %i.ok = phi i64 [ %i.oc, %bb.bl ], [ %i.oj, %bb.bm ], [ %i.nr, %bb.bk ] ; 2 uses
  %.not349398.i = phi i1 [ true, %bb.bl ], [ true, %bb.bm ], [ false, %bb.bk ]
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 6 uses
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %i.ok, ptr %i.om, align 8, !tbaa !399
  %i.on = load i64, ptr %8, align 8, !tbaa !117
  %i.oo = icmp ne i64 %i.on, 65536
  %i.op = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.oq = load i64, ptr %i.op, align 8
  %i.or = icmp ne i64 %i.oq, 65536
  %or.cond.i = select i1 %i.oo, i1 true, i1 %i.or
  %i.os = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ot = load i64, ptr %i.os, align 8
  %i.ou = icmp ne i64 %i.ot, 0
  %or.cond7.i = select i1 %or.cond.i, i1 true, i1 %i.ou
  %i.ov = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ow = load i64, ptr %i.ov, align 8
  %i.ox = icmp ne i64 %i.ow, 0
  %or.cond10.i = select i1 %or.cond7.i, i1 true, i1 %i.ox
  br i1 %or.cond10.i, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  call void @FT_Outline_Transform(ptr noundef nonnull %i.mi, ptr noundef nonnull %8) #18
  %i.oy = load i64, ptr %i.na, align 8, !tbaa !443
  %i.oz = load i64, ptr %8, align 8, !tbaa !117
  %i.pa = mul i64 %i.oz, %i.oy                    ; 2 uses
  %i.pb = ashr i64 %i.pa, 63
  %i.pc = add i64 %i.pa, 32768
  %i.pd = add i64 %i.pc, %i.pb
  %i.pe = ashr i64 %i.pd, 16
  store i64 %i.pe, ptr %i.na, align 8, !tbaa !443
  %i.pf = load i64, ptr %i.ol, align 8, !tbaa !445
  %i.pg = load i64, ptr %i.op, align 8, !tbaa !113
  %i.ph = mul i64 %i.pg, %i.pf                    ; 2 uses
  %i.pi = ashr i64 %i.ph, 63
  %i.pj = add i64 %i.ph, 32768
  %i.pk = add i64 %i.pj, %i.pi
  %i.pl = ashr i64 %i.pk, 16                      ; 2 uses
  store i64 %i.pl, ptr %i.ol, align 8, !tbaa !445
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %i.pm = phi i64 [ %i.ok, %bb.bn ], [ %i.pl, %bb.bo ]
  %i.pn = icmp ne i64 %.sroa.0.0.i, 0
  %i.po = icmp ne i64 %.sroa.8.0.i, 0
  %or.cond13.i = select i1 %i.pn, i1 true, i1 %i.po
  br i1 %or.cond13.i, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  call void @FT_Outline_Translate(ptr noundef nonnull %i.mi, i64 noundef %.sroa.0.0.i, i64 noundef %.sroa.8.0.i) #18
  %i.pp = load i64, ptr %i.na, align 8, !tbaa !443
  %i.pq = add nsw i64 %i.pp, %.sroa.0.0.i
  store i64 %i.pq, ptr %i.na, align 8, !tbaa !443
  %i.pr = load i64, ptr %i.ol, align 8, !tbaa !445
  %i.ps = add nsw i64 %i.pr, %.sroa.8.0.i         ; 2 uses
  store i64 %i.ps, ptr %i.ol, align 8, !tbaa !445
  br label %bb.br
end_hunk_0
