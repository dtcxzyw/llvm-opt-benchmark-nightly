Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_surface?download=true
inline.NumInlined: 117
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@SDL_ConvertSurfaceRectAndColorspace:bb.a
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %indvars.iv487
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 3
  store i8 %i.fm, ptr %i.fr, align 1
  %indvars.iv.next488 = or disjoint i64 %indvars.iv487, 1 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.2291, i64 %indvars.iv.next488
  %i.ft = load i8, ptr %i.fs, align 1
  %i.fu = load ptr, ptr %i.cv, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fw, i64 %indvars.iv.next488
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 3
  store i8 %i.ft, ptr %i.fy, align 1
  %indvars.iv.next488.1 = or disjoint i64 %indvars.iv487, 2 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.2291, i64 %indvars.iv.next488.1
  %i.ga = load i8, ptr %i.fz, align 1
  %i.gb = load ptr, ptr %i.cv, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.gd = load ptr, ptr %i.gc, align 8
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.gd, i64 %indvars.iv.next488.1
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 3
  store i8 %i.ga, ptr %i.gf, align 1
  %indvars.iv.next488.2 = or disjoint i64 %indvars.iv487, 3 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %.2291, i64 %indvars.iv.next488.2
  %i.gh = load i8, ptr %i.gg, align 1
  %i.gi = load ptr, ptr %i.cv, align 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gk = load ptr, ptr %i.gj, align 8
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %indvars.iv.next488.2
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 3
  store i8 %i.gh, ptr %i.gm, align 1
  %indvars.iv.next488.3 = add nuw nsw i64 %indvars.iv487, 4 ; 2 uses
  %niter530.next.3 = add i64 %niter530, 4         ; 2 uses
  %niter530.ncmp.3 = icmp eq i64 %niter530.next.3, %unroll_iter529
  br i1 %niter530.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph477, !llvm.loop !25

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph477
  %lcmp.mod527.not = icmp eq i64 %xtraiter526, 0
  br i1 %lcmp.mod527.not, label %.loopexit, label %.lr.ph477.epil.preheader

.lr.ph477.epil.preheader:                         ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph477.preheader
  %indvars.iv487.epil.init = phi i64 [ 0, %.lr.ph477.preheader ], [ %indvars.iv.next488.3, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod528 = icmp ne i64 %xtraiter526, 0
  call void @llvm.assume(i1 %lcmp.mod528)
  br label %.lr.ph477.epil

.lr.ph477.epil:                                   ; preds = %.lr.ph477.epil, %.lr.ph477.epil.preheader
  %indvars.iv487.epil = phi i64 [ %indvars.iv487.epil.init, %.lr.ph477.epil.preheader ], [ %indvars.iv.next488.epil, %.lr.ph477.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph477.epil.preheader ], [ %epil.iter.next, %.lr.ph477.epil ]
  %i.gn = getelementptr inbounds nuw i8, ptr %.2291, i64 %indvars.iv487.epil
  %i.go = load i8, ptr %i.gn, align 1
  %i.gp = load ptr, ptr %i.cv, align 8
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.gr = load ptr, ptr %i.gq, align 8
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.gr, i64 %indvars.iv487.epil
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 3
  store i8 %i.go, ptr %i.gt, align 1
  %indvars.iv.next488.epil = add nuw nsw i64 %indvars.iv487.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter526
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph477.epil, !llvm.loop !26

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph477.epil, %bb.as
  %i.gu = getelementptr inbounds nuw i8, ptr %.0296430, i64 272
  store i8 %i.cn, ptr %i.gu, align 8
  %i.gv = getelementptr inbounds nuw i8, ptr %.0296430, i64 273
  store i8 %i.cp, ptr %i.gv, align 1
  %i.gw = getelementptr inbounds nuw i8, ptr %.0296430, i64 274
  store i8 %i.cr, ptr %i.gw, align 2
  %i.gx = getelementptr inbounds nuw i8, ptr %.0296430, i64 275
  store i8 %i.ct, ptr %i.gx, align 1
  %i.gy = and i32 %i.cl, -29713
  %i.gz = getelementptr inbounds nuw i8, ptr %.0296430, i64 264
  store i32 %i.gy, ptr %i.gz, align 8
  store i8 %i.cn, ptr %i.cm, align 8
  store i8 %i.cp, ptr %i.co, align 1
  store i8 %i.cr, ptr %i.cq, align 2
  store i8 %i.ct, ptr %i.cs, align 1
  store i32 %i.cl, ptr %i.ck, align 8
  call void @SDL_InvalidateMap(ptr noundef nonnull %i.cj) #10
  br i1 %.0294, label %bb.at, label %SDL_CreateSurfaceFrom_REAL.exit.thread

bb.at:                                            ; preds = %.loopexit
  br i1 %.not362, label %.critedge386.thread, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ha = load ptr, ptr %i.cv, align 8            ; 3 uses
  %.not366 = icmp eq ptr %i.ha, null
  br i1 %.not366, label %.thread438, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.not367 = icmp eq ptr %.0302, null
  br i1 %.not367, label %.critedge, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hb = load i32, ptr %i.ha, align 8            ; 2 uses
  %i.hc = load i32, ptr %.0302, align 8
  %.not368 = icmp sgt i32 %i.hb, %i.hc
  br i1 %.not368, label %.thread438, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %i.he = load ptr, ptr %i.hd, align 8
  %i.hf = getelementptr inbounds nuw i8, ptr %.0302, i64 8
  %i.hg = load ptr, ptr %i.hf, align 8
  %i.hh = sext i32 %i.hb to i64
  %i.hi = shl nsw i64 %i.hh, 2
  %i.hj = call i32 @SDL_memcmp_REAL(ptr noundef %i.he, ptr noundef %i.hg, i64 noundef %i.hi) #10
  %i.hk = icmp eq i32 %i.hj, 0
  br i1 %i.hk, label %bb.ay, label %.thread438

bb.ay:                                            ; preds = %bb.ax
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.hm = load i32, ptr %i.hl, align 4
  %i.hn = call zeroext i1 @SDL_SetSurfaceColorKey_REAL(ptr noundef nonnull %.0296430, i1 noundef zeroext true, i32 noundef %i.hm) ; 0 uses
  br label %.critedge386.thread

.critedge:                                        ; preds = %bb.av
  %i.ho = lshr i32 %2, 24
  %i.hp = and i32 %i.ho, 15                       ; 2 uses
  %.off391 = add nsw i32 %i.hp, -4
  %switch392 = icmp ult i32 %.off391, 3
  br i1 %switch392, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %.critedge
  %i.hq = lshr i32 %2, 20
  %i.hr = and i32 %i.hq, 15
  switch i32 %i.hr, label %.thread438 [
    i32 3, label %.critedge386.thread
    i32 4, label %.critedge386.thread
    i32 7, label %.critedge386.thread
    i32 8, label %.critedge386.thread
  ]

bb.ba:                                            ; preds = %.critedge
  %.off393 = add nsw i32 %i.hp, -7
  %switch394 = icmp ult i32 %.off393, 5
  br i1 %switch394, label %bb.bb, label %.thread438

bb.bb:                                            ; preds = %bb.ba
  %i.hs = lshr i32 %2, 20
  %i.ht = and i32 %i.hs, 15
  switch i32 %i.ht, label %.thread438 [
    i32 3, label %.critedge386.thread
    i32 2, label %.critedge386.thread
    i32 6, label %.critedge386.thread
    i32 5, label %.critedge386.thread
  ]

.thread438:                                       ; preds = %bb.az, %bb.aw, %bb.ax, %bb.bb, %bb.ba, %bb.au
  %.0280 = phi i1 [ true, %bb.au ], [ false, %bb.bb ], [ false, %bb.ba ], [ true, %bb.ax ], [ true, %bb.aw ], [ false, %bb.az ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 0, ptr %i.c, align 4
  %i.hu = load i32, ptr %i.bh, align 4
  %i.hv = call ptr @SDL_CreateSurface_REAL(i32 noundef 1, i32 noundef 1, i32 noundef %i.hu) ; 7 uses
  %.not369 = icmp eq ptr %i.hv, null
  br i1 %.not369, label %.critedge386, label %bb.bc

bb.bc:                                            ; preds = %.thread438
  %i.hw = load ptr, ptr %i.cv, align 8            ; 2 uses
  %.not370 = icmp eq ptr %i.hw, null
  br i1 %.not370, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.hx = call zeroext i1 @SDL_SetSurfacePalette_REAL(ptr noundef nonnull %i.hv, ptr noundef nonnull %i.hw) ; 0 uses
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.hz = load i32, ptr %i.hy, align 4
  %i.ia = call zeroext i1 @SDL_FillSurfaceRect_REAL(ptr noundef nonnull %i.hv, ptr noundef null, i32 noundef %i.hz) #10 ; 0 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hv, i64 264 ; 2 uses
  %i.ic = load i32, ptr %i.ib, align 8
  %i.id = and i32 %i.ic, -1025
  store i32 %i.id, ptr %i.ib, align 8
  %i.ie = call fastcc ptr @SDL_ConvertSurfaceRectAndColorspace(ptr noundef nonnull %i.hv, ptr noundef null, i32 noundef %2, ptr noundef %.0302, i32 noundef %spec.select, i32 noundef %5), !inline_history !5 ; 4 uses
  %.not371 = icmp eq ptr %i.ie, null
  br i1 %.not371, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  call void @SDL_DestroySurface_REAL(ptr noundef nonnull %i.hv)
  br label %.critedge386

bb.bg:                                            ; preds = %bb.be
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 24
  %i.ig = load ptr, ptr %i.if, align 8
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ie, i64 56
  %i.ii = load ptr, ptr %i.ih, align 8
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 5
  %i.ik = load i8, ptr %i.ij, align 1
  %i.il = zext i8 %i.ik to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.c, ptr align 1 %i.ig, i64 %i.il, i1 false)
  call void @SDL_DestroySurface_REAL(ptr noundef nonnull %i.hv)
  call void @SDL_DestroySurface_REAL(ptr noundef nonnull %i.ie)
  %.0..0..0..0. = load i32, ptr %i.c, align 4
  %i.im = call zeroext i1 @SDL_SetSurfaceColorKey_REAL(ptr noundef nonnull %.0296430, i1 noundef zeroext true, i32 noundef %.0..0..0..0.) ; 0 uses
  br i1 %.0280, label %bb.bh, label %.thread441

bb.bh:                                            ; preds = %bb.bg
  call fastcc void @SDL_ConvertColorkeyToAlpha(ptr noundef nonnull %.0296430)
  br label %.thread441

.thread441:                                       ; preds = %bb.bh, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.critedge386.thread

.critedge386:                                     ; preds = %bb.bf, %.thread438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %SDL_CreateSurfaceFrom_REAL.exit.thread

.critedge386.thread:                              ; preds = %bb.az, %bb.az, %bb.az, %bb.az, %bb.bb, %bb.bb, %bb.bb, %bb.bb, %bb.ay, %.thread441, %bb.at, %bb.ab
  %.0295 = phi i32 [ %i.ci, %bb.ab ], [ %i.cl, %bb.at ], [ %i.cl, %.thread441 ], [ %i.cl, %bb.ay ], [ %i.cl, %bb.bb ], [ %i.cl, %bb.bb ], [ %i.cl, %bb.bb ], [ %i.cl, %bb.bb ], [ %i.cl, %bb.az ], [ %i.cl, %bb.az ], [ %i.cl, %bb.az ], [ %i.cl, %bb.az ] ; 2 uses
  %.not373 = icmp eq ptr %.0298, null
  br i1 %.not373, label %SDL_SurfaceValid.exit.i402, label %bb.bi

bb.bi:                                            ; preds = %.critedge386.thread
  call void @SDL_DestroyPalette_REAL(ptr noundef nonnull %.0298) #10
  br label %SDL_SurfaceValid.exit.i402

SDL_SurfaceValid.exit.i402:                       ; preds = %.critedge386.thread, %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  %i.in = load ptr, ptr %i.bc, align 8
  %i.io = icmp eq ptr %i.in, @SDL_surface_magic
  br i1 %i.io, label %bb.bj, label %SDL_SetSurfaceClipRect_REAL.exit

bb.bj:                                            ; preds = %SDL_SurfaceValid.exit.i402
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 0, ptr %6, align 4
  %i.iq = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 0, ptr %i.iq, align 4
  %i.ir = getelementptr inbounds nuw i8, ptr %.0296430, i64 8
  %i.is = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.it = load <2 x i32>, ptr %i.ir, align 8
  store <2 x i32> %i.it, ptr %i.is, align 4
  %i.iu = getelementptr inbounds nuw i8, ptr %.0296430, i64 100
  %i.iv = call zeroext i1 @SDL_GetRectIntersection_REAL(ptr noundef nonnull %i.ip, ptr noundef nonnull %6, ptr noundef nonnull %i.iu) #10 ; 0 uses
  br label %SDL_SetSurfaceClipRect_REAL.exit

SDL_SetSurfaceClipRect_REAL.exit:                 ; preds = %SDL_SurfaceValid.exit.i402, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br i1 %.not354, label %bb.bk, label %.thread519

bb.bk:                                            ; preds = %SDL_SetSurfaceClipRect_REAL.exit
  %i.iw = lshr i32 %2, 24
  %i.ix = and i32 %i.iw, 15                       ; 2 uses
  %.off395 = add nsw i32 %i.ix, -4
  %switch396 = icmp ult i32 %.off395, 3
  br i1 %switch396, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.iy = lshr i32 %2, 20
  %i.iz = and i32 %i.iy, 15
  switch i32 %i.iz, label %.thread519 [
    i32 3, label %SDL_SurfaceValid.exit.i407
    i32 4, label %SDL_SurfaceValid.exit.i407
    i32 7, label %SDL_SurfaceValid.exit.i407
    i32 8, label %SDL_SurfaceValid.exit.i407
  ]

bb.bm:                                            ; preds = %bb.bk
  %.off397 = add nsw i32 %i.ix, -7
  %switch398 = icmp ult i32 %.off397, 5
  br i1 %switch398, label %bb.bn, label %.thread519

bb.bn:                                            ; preds = %bb.bm
  %i.ja = lshr i32 %2, 20
  %i.jb = and i32 %i.ja, 15
  switch i32 %i.jb, label %.thread519 [
    i32 3, label %SDL_SurfaceValid.exit.i407
    i32 2, label %SDL_SurfaceValid.exit.i407
    i32 6, label %SDL_SurfaceValid.exit.i407
    i32 5, label %SDL_SurfaceValid.exit.i407
  ]

.thread519:                                       ; preds = %bb.bl, %SDL_SetSurfaceClipRect_REAL.exit, %bb.bm, %bb.bn
  %i.jc = and i32 %.0295, 2
  %.not378 = icmp eq i32 %i.jc, 0
  br i1 %.not378, label %SDL_SetSurfaceBlendMode_REAL.exit, label %SDL_SurfaceValid.exit.i407

SDL_SurfaceValid.exit.i407:                       ; preds = %.thread519, %bb.bl, %bb.bl, %bb.bl, %bb.bl, %bb.bn, %bb.bn, %bb.bn, %bb.bn
  %i.jd = load ptr, ptr %i.bc, align 8
  %i.je = icmp eq ptr %i.jd, @SDL_surface_magic
  br i1 %i.je, label %bb.bo, label %SDL_SurfaceValid.exit.thread.i408

SDL_SurfaceValid.exit.thread.i408:                ; preds = %SDL_SurfaceValid.exit.i407
  %i.jf = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str, ptr noundef nonnull @.str.6) #10 ; 0 uses
  br label %SDL_SetSurfaceBlendMode_REAL.exit

bb.bo:                                            ; preds = %SDL_SurfaceValid.exit.i407
  %i.jg = getelementptr inbounds nuw i8, ptr %.0296430, i64 264 ; 2 uses
  %i.jh = load i32, ptr %i.jg, align 8            ; 2 uses
  %i.ji = and i32 %i.jh, -1009
  %i.jj = or disjoint i32 %i.ji, 16               ; 2 uses
  store i32 %i.jj, ptr %i.jg, align 8
  %.not.i410 = icmp eq i32 %i.jj, %i.jh
  br i1 %.not.i410, label %SDL_SetSurfaceBlendMode_REAL.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.jk = getelementptr inbounds nuw i8, ptr %.0296430, i64 120
  call void @SDL_InvalidateMap(ptr noundef nonnull %i.jk) #10
  br label %SDL_SetSurfaceBlendMode_REAL.exit

SDL_SetSurfaceBlendMode_REAL.exit:                ; preds = %bb.bp, %bb.bo, %SDL_SurfaceValid.exit.thread.i408, %.thread519
  %i.jl = and i32 %.0295, 4096
  %.not379 = icmp eq i32 %i.jl, 0
  br i1 %.not379, label %SDL_SetSurfaceRLE_REAL.exit, label %SDL_SurfaceValid.exit.i412

SDL_SurfaceValid.exit.i412:                       ; preds = %SDL_SetSurfaceBlendMode_REAL.exit
  %i.jm = load ptr, ptr %i.bc, align 8
  %i.jn = icmp eq ptr %i.jm, @SDL_surface_magic
  br i1 %i.jn, label %bb.bq, label %SDL_SurfaceValid.exit.thread.i413

bb.bq:                                            ; preds = %SDL_SurfaceValid.exit.i412
  %i.jo = getelementptr inbounds nuw i8, ptr %.0296430, i64 4
  %i.jp = load i32, ptr %i.jo, align 4            ; 2 uses
  %.not.i415 = icmp eq i32 %i.jp, 0
  %.mask.i = and i32 %i.jp, -268435456
  %.not11.i = icmp eq i32 %.mask.i, 268435456
  %or.cond.i = or i1 %.not.i415, %.not11.i
  br i1 %or.cond.i, label %bb.br, label %SDL_SurfaceValid.exit.thread.i413

SDL_SurfaceValid.exit.thread.i413:                ; preds = %bb.bq, %SDL_SurfaceValid.exit.i412
  %i.jq = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str, ptr noundef nonnull @.str.6) #10 ; 0 uses
  br label %SDL_SetSurfaceRLE_REAL.exit

bb.br:                                            ; preds = %bb.bq
  %i.jr = getelementptr inbounds nuw i8, ptr %.0296430, i64 264 ; 2 uses
  %i.js = load i32, ptr %i.jr, align 8            ; 2 uses
  %storemerge.i = or i32 %i.js, 4096              ; 2 uses
  store i32 %storemerge.i, ptr %i.jr, align 8
  %.not12.i = icmp eq i32 %storemerge.i, %i.js
  br i1 %.not12.i, label %SDL_SetSurfaceRLE_REAL.exit, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.jt = getelementptr inbounds nuw i8, ptr %.0296430, i64 120
  call void @SDL_InvalidateMap(ptr noundef nonnull %i.jt) #10
  br label %SDL_SetSurfaceRLE_REAL.exit

SDL_SetSurfaceRLE_REAL.exit:                      ; preds = %bb.bs, %bb.br, %SDL_SurfaceValid.exit.thread.i413, %SDL_SetSurfaceBlendMode_REAL.exit
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.jv = load i32, ptr %i.ju, align 8
  %i.jw = icmp sgt i32 %i.jv, 0
  br i1 %i.jw, label %SDL_SurfaceValid.exit.i417.lr.ph, label %._crit_edge479

SDL_SurfaceValid.exit.i417.lr.ph:                 ; preds = %SDL_SetSurfaceRLE_REAL.exit
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.jy = getelementptr inbounds nuw i8, ptr %.0296430, i64 88 ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %.0296430, i64 80 ; 4 uses
  br label %SDL_SurfaceValid.exit.i417

SDL_SurfaceValid.exit.i417:                       ; preds = %SDL_SurfaceValid.exit.i417.lr.ph, %bb.bv
  %indvars.iv492 = phi i64 [ 0, %SDL_SurfaceValid.exit.i417.lr.ph ], [ %indvars.iv.next493, %bb.bv ] ; 2 uses
  %i.ka = load ptr, ptr %i.jx, align 8
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %i.ka, i64 %indvars.iv492
  %i.kc = load ptr, ptr %i.kb, align 8            ; 4 uses
  %i.kd = load ptr, ptr %i.bc, align 8
  %i.ke = icmp eq ptr %i.kd, @SDL_surface_magic
  br i1 %i.ke, label %bb.bt, label %SDL_SurfaceValid.exit.thread.i418

SDL_SurfaceValid.exit.thread.i418:                ; preds = %SDL_SurfaceValid.exit.i417
  %i.kf = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str, ptr noundef nonnull @.str.6) #10
  br i1 %i.kf, label %bb.bv, label %SDL_CreateSurfaceFrom_REAL.exit.thread

bb.bt:                                            ; preds = %SDL_SurfaceValid.exit.i417
  %.not.i14.i = icmp eq ptr %i.kc, null
  br i1 %.not.i14.i, label %SDL_AddSurfaceAlternateImage_REAL.exit, label %SDL_SurfaceValid.exit15.i

SDL_SurfaceValid.exit15.i:                        ; preds = %bb.bt
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kc, i64 40
  %i.kh = load ptr, ptr %i.kg, align 8
  %i.ki = icmp eq ptr %i.kh, @SDL_surface_magic
  br i1 %i.ki, label %bb.bu, label %SDL_AddSurfaceAlternateImage_REAL.exit

bb.bu:                                            ; preds = %SDL_SurfaceValid.exit15.i
  %i.kj = load ptr, ptr %i.jy, align 8
  %i.kk = load i32, ptr %i.jz, align 8
  %i.kl = add nsw i32 %i.kk, 1
  %i.km = sext i32 %i.kl to i64
  %i.kn = shl nsw i64 %i.km, 3
  %i.ko = call ptr @SDL_realloc_REAL(ptr noundef %i.kj, i64 noundef %i.kn) #11 ; 3 uses
  %.not.not.i = icmp eq ptr %i.ko, null
  br i1 %.not.not.i, label %SDL_CreateSurfaceFrom_REAL.exit.thread, label %SDL_AddSurfaceAlternateImage_REAL.exit.thread

SDL_AddSurfaceAlternateImage_REAL.exit.thread:    ; preds = %bb.bu
  %i.kp = load i32, ptr %i.jz, align 8
  %i.kq = sext i32 %i.kp to i64
  %i.kr = getelementptr inbounds [8 x i8], ptr %i.ko, i64 %i.kq
  store ptr %i.kc, ptr %i.kr, align 8
  store ptr %i.ko, ptr %i.jy, align 8
  %i.ks = load i32, ptr %i.jz, align 8
  %i.kt = add nsw i32 %i.ks, 1
  store i32 %i.kt, ptr %i.jz, align 8
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kc, i64 32 ; 2 uses
  %i.kv = load i32, ptr %i.ku, align 8
  %i.kw = add nsw i32 %i.kv, 1
  store i32 %i.kw, ptr %i.ku, align 8
  br label %bb.bv

SDL_AddSurfaceAlternateImage_REAL.exit:           ; preds = %bb.bt, %SDL_SurfaceValid.exit15.i
  %i.kx = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str, ptr noundef nonnull @.str.12) #10
end_hunk_0
begin_hunk_1_@SDL_WriteSurfacePixelFloat_REAL:bb.a
  %i.bl = load i32, ptr %i.bk, align 8            ; 3 uses
  %i.bm = mul nsw i32 %i.bl, %2
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr inbounds i8, ptr %.pre, i64 %i.bn ; 2 uses
  %.not94 = icmp eq i32 %.pre103, 0
  %or.cond99 = or i1 %.not94, %i.bj
  br i1 %or.cond99, label %switch.edge, label %bb.x

bb.x:                                             ; preds = %bb.w
  switch i32 %.pre103, label %bb.y [
    i32 844715353, label %switch.edge.thread
    i32 1498831189, label %switch.edge.thread
    i32 1431918169, label %switch.edge.thread
    i32 808530000, label %switch.edge.thread
  ]

bb.y:                                             ; preds = %bb.x
  br label %switch.edge.thread

switch.edge.thread:                               ; preds = %bb.x, %bb.x, %bb.x, %bb.x, %bb.y
  %.ph = phi i32 [ 2, %bb.x ], [ 1, %bb.y ], [ 2, %bb.x ], [ 2, %bb.x ], [ 2, %bb.x ]
  %i.bp = mul nuw i32 %.ph, %1
  %i.bq = zext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bq
  store float %3, ptr %i.a, align 16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store float %4, ptr %i.bs, align 4
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store float %5, ptr %i.bt, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store float %6, ptr %i.bu, align 4
  br label %bb.aa

switch.edge:                                      ; preds = %.thread, %bb.w
  %i.bv = phi ptr [ %i.bh, %.thread ], [ %i.bo, %bb.w ]
  %i.bw = phi i32 [ %i.be, %.thread ], [ %i.bl, %bb.w ]
  %i.bx = phi i32 [ %i.f, %.thread ], [ %.pre103, %bb.w ] ; 3 uses
  %i.by = and i32 %i.bx, 255
  %i.bz = mul i32 %i.by, %1
  %i.ca = zext i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.ca ; 2 uses
  store float %3, ptr %i.a, align 16
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store float %4, ptr %i.cc, align 4
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store float %5, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store float %6, ptr %i.ce, align 4
  %i.cf = icmp eq i32 %i.bx, 455114768
  br i1 %i.cf, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %switch.edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cb, ptr noundef nonnull align 16 dereferenceable(16) %i.a, i64 16, i1 false)
  br label %bb.ab

bb.aa:                                            ; preds = %switch.edge.thread, %switch.edge
  %i.cg = phi i32 [ %i.bl, %switch.edge.thread ], [ %i.bw, %switch.edge ]
  %i.ch = phi i32 [ %.pre103, %switch.edge.thread ], [ %i.bx, %switch.edge ]
  %i.ci = phi ptr [ %i.br, %switch.edge.thread ], [ %i.cb, %switch.edge ]
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ck = load i32, ptr %i.cj, align 8            ; 2 uses
  %i.cl = icmp eq i32 %i.ck, 301991168
  %i.cm = select i1 %i.cl, i32 301991168, i32 301991328
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.co = load i32, ptr %i.cn, align 4
  %i.cp = call zeroext i1 @SDL_ConvertPixelsAndColorspace_REAL(i32 noundef 1, i32 noundef 1, i32 noundef 455114768, i32 noundef %i.cm, i32 noundef 0, ptr noundef nonnull %i.a, i32 noundef 16, i32 noundef %i.ch, i32 noundef %i.ck, i32 noundef %i.co, ptr noundef %i.ci, i32 noundef %i.cg)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.171 = phi i1 [ true, %bb.z ], [ %i.cp, %bb.aa ]
  %i.cq = load i32, ptr %0, align 8
  %i.cr = and i32 %i.cq, 2
  %.not97 = icmp eq i32 %i.cr, 0
  br i1 %.not97, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @SDL_UnlockSurface_REAL(ptr noundef nonnull %0)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.ae

.critedge101:                                     ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.ae

bb.ae:                                            ; preds = %bb.t, %.critedge, %bb.ad, %.critedge101, %bb.i, %bb.f, %SDL_SurfaceValid.exit.thread
  %.1 = phi i1 [ %i.m, %bb.f ], [ %i.q, %bb.i ], [ %i.i, %SDL_SurfaceValid.exit.thread ], [ false, %.critedge101 ], [ %i.ba, %.critedge ], [ %.171, %bb.ad ], [ %i.az, %bb.t ]
  ret i1 %.1
}

declare void @SDL_DestroyProperties_REAL(i32 noundef) local_unnamed_addr #4

declare void @SDL_aligned_free_REAL(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden ptr @SDL_LoadSurface_IO_REAL(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str, ptr noundef nonnull @.str.18) #10 ; 0 uses
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @SDL_IsBMP(ptr noundef nonnull %0) #10
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.c = tail call ptr @SDL_LoadBMP_IO_REAL(ptr noundef nonnull %0, i1 noundef zeroext %1) #10
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.d = tail call zeroext i1 @SDL_IsPNG(ptr noundef nonnull %0) #10
  br i1 %i.d, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.e = tail call ptr @SDL_LoadPNG_IO_REAL(ptr noundef nonnull %0, i1 noundef zeroext %1) #10
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  br i1 %1, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.f = tail call zeroext i1 @SDL_CloseIO_REAL(ptr noundef nonnull %0) #10 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.g = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.30) #10 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f, %bb.d, %bb.b
  %.0 = phi ptr [ %i.c, %bb.d ], [ %i.e, %bb.f ], [ null, %bb.i ], [ null, %bb.b ]
  ret ptr %.0
}

declare zeroext i1 @SDL_IsBMP(ptr noundef) local_unnamed_addr #4

declare ptr @SDL_LoadBMP_IO_REAL(ptr noundef, i1 noundef zeroext) local_unnamed_addr #4

declare zeroext i1 @SDL_IsPNG(ptr noundef) local_unnamed_addr #4

declare ptr @SDL_LoadPNG_IO_REAL(ptr noundef, i1 noundef zeroext) local_unnamed_addr #4

declare zeroext i1 @SDL_CloseIO_REAL(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden ptr @SDL_LoadSurface_REAL(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call ptr @SDL_IOFromFile_REAL(ptr noundef %0, ptr noundef nonnull @.str.31) #10 ; 6 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %SDL_LoadSurface_IO_REAL.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @SDL_IsBMP(ptr noundef nonnull %i.a) #10
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @SDL_LoadBMP_IO_REAL(ptr noundef nonnull %i.a, i1 noundef zeroext true) #10
  br label %SDL_LoadSurface_IO_REAL.exit

bb.d:                                             ; preds = %bb.b
  %i.d = tail call zeroext i1 @SDL_IsPNG(ptr noundef nonnull %i.a) #10
  br i1 %i.d, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = tail call ptr @SDL_LoadPNG_IO_REAL(ptr noundef nonnull %i.a, i1 noundef zeroext true) #10
  br label %SDL_LoadSurface_IO_REAL.exit

bb.f:                                             ; preds = %bb.d
  %i.f = tail call zeroext i1 @SDL_CloseIO_REAL(ptr noundef nonnull %i.a) #10 ; 0 uses
  %i.g = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.30) #10 ; 0 uses
  br label %SDL_LoadSurface_IO_REAL.exit

SDL_LoadSurface_IO_REAL.exit:                     ; preds = %bb.f, %bb.e, %bb.c, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.c, %bb.c ], [ %i.e, %bb.e ], [ null, %bb.f ]
  ret ptr %.0
}

declare ptr @SDL_IOFromFile_REAL(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #7

declare ptr @SDL_GetPixelFormatDetails_REAL(i32 noundef) local_unnamed_addr #4

declare zeroext i1 @SDL_CopyProperties_REAL(i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @SDL_DitherPalette(ptr noundef) local_unnamed_addr #4

declare void @SDL_DetectPalette(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @SDL_memcmp_REAL(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @SDL_ConvertColorkeyToAlpha(ptr noundef %0) unnamed_addr #2 {
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %SDL_SetSurfaceBlendMode_REAL.exit, label %bb.a

bb.a:                                             ; preds = %1
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = icmp eq ptr %i.b, @SDL_surface_magic
  br i1 %i.c, label %bb.b, label %SDL_SetSurfaceBlendMode_REAL.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 5 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = and i32 %i.e, 1024
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %SDL_SetSurfaceBlendMode_REAL.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.h = load i32, ptr %i.g, align 4              ; 6 uses
  %.not122 = icmp eq i32 %i.h, 0
  %.mask = and i32 %i.h, -268435456
  %.not123 = icmp eq i32 %.mask, 268435456
  %or.cond = or i1 %.not122, %.not123
  br i1 %or.cond, label %bb.d, label %SDL_SetSurfaceBlendMode_REAL.exit

bb.d:                                             ; preds = %bb.c
  %i.i = lshr i32 %i.h, 24
  %i.j = and i32 %i.i, 15                         ; 2 uses
  %.off = add nsw i32 %i.j, -4
  %switch = icmp ult i32 %.off, 3
  br i1 %switch, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = lshr i32 %i.h, 20
  %i.l = and i32 %i.k, 15
  switch i32 %i.l, label %SDL_SetSurfaceBlendMode_REAL.exit [
    i32 3, label %bb.h
    i32 4, label %bb.h
    i32 7, label %bb.h
    i32 8, label %bb.h
  ]

bb.f:                                             ; preds = %bb.d
  %.off136 = add nsw i32 %i.j, -7
  %switch137 = icmp ult i32 %.off136, 5
  br i1 %switch137, label %bb.g, label %SDL_SetSurfaceBlendMode_REAL.exit

bb.g:                                             ; preds = %bb.f
  %i.m = lshr i32 %i.h, 20
  %i.n = and i32 %i.m, 15
  switch i32 %i.n, label %SDL_SetSurfaceBlendMode_REAL.exit [
    i32 3, label %bb.h
    i32 2, label %bb.h
    i32 6, label %bb.h
    i32 5, label %bb.h
  ]

bb.h:                                             ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %bb.g, %bb.g, %bb.g, %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.p = load i32, ptr %i.o, align 8              ; 2 uses
  %.not.i.a = icmp eq i32 %i.p, 0
  br i1 %.not.i.a, label %bb.i, label %SDL_LockSurface_REAL.exit

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load i32, ptr %i.q, align 8
  %i.s = and i32 %i.r, 4
  %.not8.i = icmp eq i32 %i.s, 0
  br i1 %.not8.i, label %SDL_LockSurface_REAL.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @SDL_UnRLESurface(ptr noundef nonnull %0) #10
  %.pre.i = load i32, ptr %i.o, align 8
  br label %SDL_LockSurface_REAL.exit

SDL_LockSurface_REAL.exit:                        ; preds = %bb.h, %bb.i, %bb.j
  %i.t = phi i32 [ 0, %bb.i ], [ %.pre.i, %bb.j ], [ %i.p, %bb.h ]
  %i.u = add nsw i32 %i.t, 1
  store i32 %i.u, ptr %i.o, align 8
  %i.v = load i32, ptr %0, align 8
  %i.w = or i32 %i.v, 6
  store i32 %i.w, ptr %0, align 8
  %trunc = trunc i32 %i.h to i8
  switch i8 %trunc, label %.loopexit [
    i8 2, label %bb.k
    i8 4, label %bb.n
  ]

bb.k:                                             ; preds = %SDL_LockSurface_REAL.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = and i32 %i.aa, 65535
  %i.ae = xor i32 %i.ad, 65535                    ; 4 uses
  %i.af = and i32 %i.ae, %i.ac                    ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ah = load i32, ptr %i.ag, align 4            ; 2 uses
  %.not132161 = icmp eq i32 %i.ah, 0
  br i1 %.not132161, label %.loopexit, label %.lr.ph164

.lr.ph164:                                        ; preds = %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ak = load i32, ptr %i.ai, align 8            ; 2 uses
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %.loopexit, label %.lr.ph164.split.preheader

.lr.ph164.split.preheader:                        ; preds = %.lr.ph164
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = trunc nuw i32 %i.af to i16              ; 21 uses
  %broadcast.splatinsert32 = insertelement <8 x i32> poison, i32 %i.ae, i64 0
  %broadcast.splat33 = shufflevector <8 x i32> %broadcast.splatinsert32, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert34 = insertelement <8 x i32> poison, i32 %i.af, i64 0
  %broadcast.splat35 = shufflevector <8 x i32> %broadcast.splatinsert34, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert92 = insertelement <4 x i32> poison, i32 %i.ae, i64 0
  %broadcast.splat93 = shufflevector <4 x i32> %broadcast.splatinsert92, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert94 = insertelement <4 x i32> poison, i32 %i.af, i64 0
  %broadcast.splat95 = shufflevector <4 x i32> %broadcast.splatinsert94, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %.lr.ph164.split

.lr.ph164.split:                                  ; preds = %.lr.ph164.split.preheader, %._crit_edge160
  %i.ap = phi i32 [ %i.dh, %._crit_edge160 ], [ %i.ak, %.lr.ph164.split.preheader ] ; 7 uses
  %.in183 = phi i32 [ %i.aq, %._crit_edge160 ], [ %i.ah, %.lr.ph164.split.preheader ]
  %.0102162 = phi ptr [ %i.dl, %._crit_edge160 ], [ %i.an, %.lr.ph164.split.preheader ] ; 24 uses
  %i.aq = add nsw i32 %.in183, -1                 ; 2 uses
  %.not133156 = icmp eq i32 %i.ap, 0
  br i1 %.not133156, label %._crit_edge160, label %iter.check

iter.check:                                       ; preds = %.lr.ph164.split
  %i.ar = zext i32 %i.ap to i64                   ; 5 uses
  %min.iters.check28 = icmp ult i32 %i.ap, 4
  br i1 %min.iters.check28, label %.lr.ph159.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check29 = icmp ult i32 %i.ap, 16
  br i1 %min.iters.check29, label %vec.epilog.ph, label %vector.ph30

vector.ph30:                                      ; preds = %vector.main.loop.iter.check
  %i.as = and i64 %i.ar, 12
  %n.vec31 = and i64 %i.ar, 4294967280            ; 5 uses
  %i.at = trunc nuw i64 %n.vec31 to i32
  %i.au = sub i32 %i.ap, %i.at
  %i.av = shl nuw nsw i64 %n.vec31, 1
  %i.aw = getelementptr i8, ptr %.0102162, i64 %i.av
  br label %vector.body36

vector.body36:                                    ; preds = %vector.ph30, %pred.store.continue87
  %index37 = phi i64 [ 0, %vector.ph30 ], [ %index.next88, %pred.store.continue87 ] ; 2 uses
  %i.ax = shl i64 %index37, 1                     ; 16 uses
  %next.gep38 = getelementptr i8, ptr %.0102162, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %.0102162, i64 %i.ax
  %next.gep39 = getelementptr i8, ptr %i.ay, i64 2
  %i.az = getelementptr i8, ptr %.0102162, i64 %i.ax
  %next.gep40 = getelementptr i8, ptr %i.az, i64 4
  %i.ba = getelementptr i8, ptr %.0102162, i64 %i.ax
  %next.gep41 = getelementptr i8, ptr %i.ba, i64 6
  %i.bb = getelementptr i8, ptr %.0102162, i64 %i.ax
  %next.gep42 = getelementptr i8, ptr %i.bb, i64 8
  %i.bc = getelementptr i8, ptr %.0102162, i64 %i.ax
  %next.gep43 = getelementptr i8, ptr %i.bc, i64 10
  %i.bd = getelementptr i8, ptr %.0102162, i64 %i.ax
  %next.gep44 = getelementptr i8, ptr %i.bd, i64 12
  %i.be = getelementptr i8, ptr %.0102162, i64 %i.ax
  %next.gep45 = getelementptr i8, ptr %i.be, i64 14
  %i.bf = getelementptr i8, ptr %.0102162, i64 %i.ax
  %next.gep46 = getelementptr i8, ptr %i.bf, i64 16
  %i.bg = getelementptr i8, ptr %.0102162, i64 %i.ax
  %next.gep47 = getelementptr i8, ptr %i.bg, i64 18
  %i.bh = getelementptr i8, ptr %.0102162, i64 %i.ax
  %next.gep48 = getelementptr i8, ptr %i.bh, i64 20
  %i.bi = getelementptr i8, ptr %.0102162, i64 %i.ax
  %next.gep49 = getelementptr i8, ptr %i.bi, i64 22
  %i.bj = getelementptr i8, ptr %.0102162, i64 %i.ax
  %next.gep50 = getelementptr i8, ptr %i.bj, i64 24
  %i.bk = getelementptr i8, ptr %.0102162, i64 %i.ax
  %next.gep51 = getelementptr i8, ptr %i.bk, i64 26
  %i.bl = getelementptr i8, ptr %.0102162, i64 %i.ax
  %next.gep52 = getelementptr i8, ptr %i.bl, i64 28
  %i.bm = getelementptr i8, ptr %.0102162, i64 %i.ax
  %next.gep53 = getelementptr i8, ptr %i.bm, i64 30
  %i.bn = getelementptr i8, ptr %next.gep38, i64 16
  %wide.load54 = load <8 x i16>, ptr %next.gep38, align 2
  %wide.load55 = load <8 x i16>, ptr %i.bn, align 2
  %i.bo = zext <8 x i16> %wide.load54 to <8 x i32>
  %i.bp = zext <8 x i16> %wide.load55 to <8 x i32>
  %i.bq = and <8 x i32> %broadcast.splat33, %i.bo
  %i.br = and <8 x i32> %broadcast.splat33, %i.bp
  %i.bs = icmp eq <8 x i32> %i.bq, %broadcast.splat35 ; 8 uses
  %i.bt = icmp eq <8 x i32> %i.br, %broadcast.splat35 ; 8 uses
  %i.bu = extractelement <8 x i1> %i.bs, i64 0
  br i1 %i.bu, label %pred.store.if56, label %pred.store.continue57

pred.store.if56:                                  ; preds = %vector.body36
  store i16 %i.ao, ptr %next.gep38, align 2
  br label %pred.store.continue57

pred.store.continue57:                            ; preds = %pred.store.if56, %vector.body36
  %i.bv = extractelement <8 x i1> %i.bs, i64 1
  br i1 %i.bv, label %pred.store.if58, label %pred.store.continue59

pred.store.if58:                                  ; preds = %pred.store.continue57
  store i16 %i.ao, ptr %next.gep39, align 2
  br label %pred.store.continue59

pred.store.continue59:                            ; preds = %pred.store.if58, %pred.store.continue57
  %i.bw = extractelement <8 x i1> %i.bs, i64 2
  br i1 %i.bw, label %pred.store.if60, label %pred.store.continue61

pred.store.if60:                                  ; preds = %pred.store.continue59
  store i16 %i.ao, ptr %next.gep40, align 2
  br label %pred.store.continue61

pred.store.continue61:                            ; preds = %pred.store.if60, %pred.store.continue59
  %i.bx = extractelement <8 x i1> %i.bs, i64 3
  br i1 %i.bx, label %pred.store.if62, label %pred.store.continue63

pred.store.if62:                                  ; preds = %pred.store.continue61
  store i16 %i.ao, ptr %next.gep41, align 2
  br label %pred.store.continue63

pred.store.continue63:                            ; preds = %pred.store.if62, %pred.store.continue61
  %i.by = extractelement <8 x i1> %i.bs, i64 4
  br i1 %i.by, label %pred.store.if64, label %pred.store.continue65

pred.store.if64:                                  ; preds = %pred.store.continue63
  store i16 %i.ao, ptr %next.gep42, align 2
  br label %pred.store.continue65

pred.store.continue65:                            ; preds = %pred.store.if64, %pred.store.continue63
  %i.bz = extractelement <8 x i1> %i.bs, i64 5
  br i1 %i.bz, label %pred.store.if66, label %pred.store.continue67

pred.store.if66:                                  ; preds = %pred.store.continue65
  store i16 %i.ao, ptr %next.gep43, align 2
  br label %pred.store.continue67

pred.store.continue67:                            ; preds = %pred.store.if66, %pred.store.continue65
  %i.ca = extractelement <8 x i1> %i.bs, i64 6
  br i1 %i.ca, label %pred.store.if68, label %pred.store.continue69

pred.store.if68:                                  ; preds = %pred.store.continue67
  store i16 %i.ao, ptr %next.gep44, align 2
  br label %pred.store.continue69

pred.store.continue69:                            ; preds = %pred.store.if68, %pred.store.continue67
  %i.cb = extractelement <8 x i1> %i.bs, i64 7
  br i1 %i.cb, label %pred.store.if70, label %pred.store.continue71

pred.store.if70:                                  ; preds = %pred.store.continue69
  store i16 %i.ao, ptr %next.gep45, align 2
  br label %pred.store.continue71

pred.store.continue71:                            ; preds = %pred.store.if70, %pred.store.continue69
  %i.cc = extractelement <8 x i1> %i.bt, i64 0
  br i1 %i.cc, label %pred.store.if72, label %pred.store.continue73
end_hunk_1
begin_hunk_2_@SDL_ConvertColorkeyToAlpha:bb.a/@SDL_ConvertColorkeyToAlpha

._crit_edge160:                                   ; preds = %._crit_edge160.loopexit, %.lr.ph164.split
  %i.dh = phi i32 [ %.pre170, %._crit_edge160.loopexit ], [ 0, %.lr.ph164.split ]
  %i.di = load i32, ptr %i.aj, align 8
  %i.dj = sdiv i32 %i.di, 2
  %i.dk = sext i32 %i.dj to i64
  %i.dl = getelementptr inbounds [2 x i8], ptr %.0102162, i64 %i.dk
  %.not132 = icmp eq i32 %i.aq, 0
  br i1 %.not132, label %.loopexit, label %.lr.ph164.split, !llvm.loop !53

bb.n:                                             ; preds = %SDL_LockSurface_REAL.exit
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.dn = load ptr, ptr %i.dm, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 20
  %i.dp = load i32, ptr %i.do, align 4
  %i.dq = xor i32 %i.dp, -1                       ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.ds = load i32, ptr %i.dr, align 4
  %i.dt = and i32 %i.ds, %i.dq                    ; 11 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.dv = load i32, ptr %i.du, align 4            ; 2 uses
  %.not130152 = icmp eq i32 %i.dv, 0
  br i1 %.not130152, label %.loopexit, label %.lr.ph155

.lr.ph155:                                        ; preds = %bb.n
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dy = load i32, ptr %i.dw, align 8            ; 2 uses
  %i.dz = icmp eq i32 %i.dy, 0
  br i1 %i.dz, label %.loopexit, label %.lr.ph155.split.preheader

.lr.ph155.split.preheader:                        ; preds = %.lr.ph155
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.eb = load ptr, ptr %i.ea, align 8
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.dq, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert2 = insertelement <4 x i32> poison, i32 %i.dt, i64 0
  %broadcast.splat3 = shufflevector <4 x i32> %broadcast.splatinsert2, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %.lr.ph155.split

.lr.ph155.split:                                  ; preds = %.lr.ph155.split.preheader, %._crit_edge
  %i.ec = phi i32 [ %i.fk, %._crit_edge ], [ %i.dy, %.lr.ph155.split.preheader ] ; 5 uses
  %.in182 = phi i32 [ %i.ed, %._crit_edge ], [ %i.dv, %.lr.ph155.split.preheader ]
  %.098153 = phi ptr [ %i.fo, %._crit_edge ], [ %i.eb, %.lr.ph155.split.preheader ] ; 11 uses
  %i.ed = add nsw i32 %.in182, -1                 ; 2 uses
  %.not131150 = icmp eq i32 %i.ec, 0
  br i1 %.not131150, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph155.split
  %i.ee = zext i32 %i.ec to i64                   ; 2 uses
  %min.iters.check = icmp ult i32 %i.ec, 8
  br i1 %min.iters.check, label %.lr.ph.preheader114, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.ee, 4294967288              ; 4 uses
  %i.ef = trunc nuw i64 %n.vec to i32
  %i.eg = sub i32 %i.ec, %i.ef
  %i.eh = shl nuw nsw i64 %n.vec, 2
  %i.ei = getelementptr i8, ptr %.098153, i64 %i.eh
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue25, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue25 ] ; 2 uses
  %i.ej = shl i64 %index, 2                       ; 8 uses
  %next.gep = getelementptr i8, ptr %.098153, i64 %i.ej ; 3 uses
  %i.ek = getelementptr i8, ptr %.098153, i64 %i.ej
  %next.gep4 = getelementptr i8, ptr %i.ek, i64 4
  %i.el = getelementptr i8, ptr %.098153, i64 %i.ej
  %next.gep5 = getelementptr i8, ptr %i.el, i64 8
  %i.em = getelementptr i8, ptr %.098153, i64 %i.ej
  %next.gep6 = getelementptr i8, ptr %i.em, i64 12
  %i.en = getelementptr i8, ptr %.098153, i64 %i.ej
  %next.gep7 = getelementptr i8, ptr %i.en, i64 16
  %i.eo = getelementptr i8, ptr %.098153, i64 %i.ej
  %next.gep8 = getelementptr i8, ptr %i.eo, i64 20
  %i.ep = getelementptr i8, ptr %.098153, i64 %i.ej
  %next.gep9 = getelementptr i8, ptr %i.ep, i64 24
  %i.eq = getelementptr i8, ptr %.098153, i64 %i.ej
  %next.gep10 = getelementptr i8, ptr %i.eq, i64 28
  %i.er = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 4
  %wide.load11 = load <4 x i32>, ptr %i.er, align 4
  %i.es = and <4 x i32> %wide.load, %broadcast.splat
  %i.et = and <4 x i32> %wide.load11, %broadcast.splat
  %i.eu = icmp eq <4 x i32> %i.es, %broadcast.splat3 ; 4 uses
  %i.ev = icmp eq <4 x i32> %i.et, %broadcast.splat3 ; 4 uses
  %i.ew = extractelement <4 x i1> %i.eu, i64 0
  br i1 %i.ew, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  store i32 %i.dt, ptr %next.gep, align 4
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.ex = extractelement <4 x i1> %i.eu, i64 1
  br i1 %i.ex, label %pred.store.if12, label %pred.store.continue13

pred.store.if12:                                  ; preds = %pred.store.continue
  store i32 %i.dt, ptr %next.gep4, align 4
  br label %pred.store.continue13

pred.store.continue13:                            ; preds = %pred.store.if12, %pred.store.continue
  %i.ey = extractelement <4 x i1> %i.eu, i64 2
  br i1 %i.ey, label %pred.store.if14, label %pred.store.continue15

pred.store.if14:                                  ; preds = %pred.store.continue13
  store i32 %i.dt, ptr %next.gep5, align 4
  br label %pred.store.continue15

pred.store.continue15:                            ; preds = %pred.store.if14, %pred.store.continue13
  %i.ez = extractelement <4 x i1> %i.eu, i64 3
  br i1 %i.ez, label %pred.store.if16, label %pred.store.continue17

pred.store.if16:                                  ; preds = %pred.store.continue15
  store i32 %i.dt, ptr %next.gep6, align 4
  br label %pred.store.continue17

pred.store.continue17:                            ; preds = %pred.store.if16, %pred.store.continue15
  %i.fa = extractelement <4 x i1> %i.ev, i64 0
  br i1 %i.fa, label %pred.store.if18, label %pred.store.continue19

pred.store.if18:                                  ; preds = %pred.store.continue17
  store i32 %i.dt, ptr %next.gep7, align 4
  br label %pred.store.continue19

pred.store.continue19:                            ; preds = %pred.store.if18, %pred.store.continue17
  %i.fb = extractelement <4 x i1> %i.ev, i64 1
  br i1 %i.fb, label %pred.store.if20, label %pred.store.continue21

pred.store.if20:                                  ; preds = %pred.store.continue19
  store i32 %i.dt, ptr %next.gep8, align 4
  br label %pred.store.continue21

pred.store.continue21:                            ; preds = %pred.store.if20, %pred.store.continue19
  %i.fc = extractelement <4 x i1> %i.ev, i64 2
  br i1 %i.fc, label %pred.store.if22, label %pred.store.continue23

pred.store.if22:                                  ; preds = %pred.store.continue21
  store i32 %i.dt, ptr %next.gep9, align 4
  br label %pred.store.continue23

pred.store.continue23:                            ; preds = %pred.store.if22, %pred.store.continue21
  %i.fd = extractelement <4 x i1> %i.ev, i64 3
  br i1 %i.fd, label %pred.store.if24, label %pred.store.continue25

pred.store.if24:                                  ; preds = %pred.store.continue23
  store i32 %i.dt, ptr %next.gep10, align 4
  br label %pred.store.continue25

pred.store.continue25:                            ; preds = %pred.store.if24, %pred.store.continue23
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fe = icmp eq i64 %index.next, %n.vec
  br i1 %i.fe, label %middle.block, label %vector.body, !llvm.loop !54

middle.block:                                     ; preds = %pred.store.continue25
  %cmp.n = icmp eq i64 %n.vec, %i.ee
  br i1 %cmp.n, label %._crit_edge.loopexit, label %.lr.ph.preheader114

.lr.ph.preheader114:                              ; preds = %.lr.ph.preheader, %middle.block
  %.in.ph = phi i32 [ %i.ec, %.lr.ph.preheader ], [ %i.eg, %middle.block ]
  %.0151.ph = phi ptr [ %.098153, %.lr.ph.preheader ], [ %i.ei, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader114, %bb.p
  %.in = phi i32 [ %i.ff, %bb.p ], [ %.in.ph, %.lr.ph.preheader114 ]
  %.0151 = phi ptr [ %i.fj, %bb.p ], [ %.0151.ph, %.lr.ph.preheader114 ] ; 3 uses
  %i.ff = add nsw i32 %.in, -1                    ; 2 uses
  %i.fg = load i32, ptr %.0151, align 4
  %i.fh = and i32 %i.fg, %i.dq
  %i.fi = icmp eq i32 %i.fh, %i.dt
  br i1 %i.fi, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph
  store i32 %i.dt, ptr %.0151, align 4
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph
  %i.fj = getelementptr inbounds nuw i8, ptr %.0151, i64 4
  %.not131 = icmp eq i32 %i.ff, 0
  br i1 %.not131, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !55

._crit_edge.loopexit:                             ; preds = %bb.p, %middle.block
  %.pre = load i32, ptr %i.dw, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph155.split
  %i.fk = phi i32 [ %.pre, %._crit_edge.loopexit ], [ 0, %.lr.ph155.split ]
  %i.fl = load i32, ptr %i.dx, align 8
  %i.fm = sdiv i32 %i.fl, 4
  %i.fn = sext i32 %i.fm to i64
  %i.fo = getelementptr inbounds [4 x i8], ptr %.098153, i64 %i.fn
  %.not130 = icmp eq i32 %i.ed, 0
  br i1 %.not130, label %.loopexit, label %.lr.ph155.split, !llvm.loop !56

.loopexit:                                        ; preds = %._crit_edge, %._crit_edge160, %.lr.ph155, %.lr.ph164, %bb.n, %bb.k, %SDL_LockSurface_REAL.exit
  %i.fp = load ptr, ptr %i.a, align 8
  %i.fq = icmp eq ptr %i.fp, @SDL_surface_magic
  br i1 %i.fq, label %bb.q, label %SDL_SurfaceValid.exit.thread.i141

bb.q:                                             ; preds = %.loopexit
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.fr = load i32, ptr %2, align 8               ; 3 uses
  %.not.i139 = icmp eq i32 %i.fr, 0
  br i1 %.not.i139, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fs = add nsw i32 %i.fr, -1
  store i32 %i.fs, ptr %2, align 8
  %i.ft = icmp sgt i32 %i.fr, 1
  br i1 %i.ft, label %bb.s, label %SDL_UpdateSurfaceLockFlag.exit.i140

SDL_UpdateSurfaceLockFlag.exit.i140:              ; preds = %bb.r
  %i.fu = load i32, ptr %0, align 8
  %i.fv = and i32 %i.fu, -7
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fx = load i32, ptr %i.fw, align 8
  %i.fy = lshr i32 %i.fx, 1
  %i.fz = and i32 %i.fy, 2
  %storemerge.i.i = or disjoint i32 %i.fz, %i.fv
  store i32 %storemerge.i.i, ptr %0, align 8
  br label %bb.s

SDL_SurfaceValid.exit.thread.i141:                ; preds = %.loopexit
  %i.ga = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str, ptr noundef nonnull @.str.6) #10 ; 0 uses
  br label %SDL_SetSurfaceColorKey_REAL.exit

bb.s:                                             ; preds = %SDL_UpdateSurfaceLockFlag.exit.i140, %bb.r, %bb.q
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.gc = load ptr, ptr %i.gb, align 8            ; 2 uses
  %.not.i143 = icmp eq ptr %i.gc, null
  br i1 %.not.i143, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gd = load i32, ptr %i.gc, align 8
  %.not14.i.not = icmp eq i32 %i.gd, 0
  br i1 %.not14.i.not, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ge = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str, ptr noundef nonnull @.str.13) #10 ; 0 uses
  br label %SDL_SetSurfaceColorKey_REAL.exit

bb.v:                                             ; preds = %bb.t, %bb.s
  %i.gf = load i32, ptr %i.d, align 8             ; 2 uses
  %i.gg = and i32 %i.gf, -1025                    ; 2 uses
  store i32 %i.gg, ptr %i.d, align 8
  %.not15.i = icmp eq i32 %i.gg, %i.gf
  br i1 %.not15.i, label %SDL_SetSurfaceColorKey_REAL.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @SDL_InvalidateMap(ptr noundef nonnull %i.gh) #10
  br label %SDL_SetSurfaceColorKey_REAL.exit

SDL_SetSurfaceColorKey_REAL.exit:                 ; preds = %bb.w, %bb.v, %bb.u, %SDL_SurfaceValid.exit.thread.i141
  %i.gi = load ptr, ptr %i.a, align 8
  %i.gj = icmp eq ptr %i.gi, @SDL_surface_magic
  br i1 %i.gj, label %bb.x, label %SDL_SurfaceValid.exit.thread.i144

SDL_SurfaceValid.exit.thread.i144:                ; preds = %SDL_SetSurfaceColorKey_REAL.exit
  %i.gk = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str, ptr noundef nonnull @.str.6) #10 ; 0 uses
  br label %SDL_SetSurfaceBlendMode_REAL.exit

bb.x:                                             ; preds = %SDL_SetSurfaceColorKey_REAL.exit
  %i.gl = load i32, ptr %i.d, align 8             ; 2 uses
  %i.gm = and i32 %i.gl, -1009
  %i.gn = or disjoint i32 %i.gm, 16               ; 2 uses
  store i32 %i.gn, ptr %i.d, align 8
  %.not.i146 = icmp eq i32 %i.gn, %i.gl
  br i1 %.not.i146, label %SDL_SetSurfaceBlendMode_REAL.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @SDL_InvalidateMap(ptr noundef nonnull %i.go) #10
  br label %SDL_SetSurfaceBlendMode_REAL.exit

SDL_SetSurfaceBlendMode_REAL.exit:                ; preds = %bb.e, %1, %bb.y, %bb.x, %SDL_SurfaceValid.exit.thread.i144, %bb.c, %bb.f, %bb.b, %bb.g, %bb.a
  ret void
}

declare zeroext i1 @SDL_ClearProperty_REAL(i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nounwind }
attributes #11 = { nounwind allocsize(1) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}

!0 = distinct !{!0, !4}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"llvm.loop.mustprogress"}
!5 = !{ptr @SDL_ConvertSurfaceAndColorspace_REAL}
!6 = !{ptr @SDL_BlitSurfaceUnchecked_REAL}
!7 = !{i8 0, i8 2}
!8 = !{}
!9 = !{!"llvm.loop.unroll.disable"}
!10 = !{!"llvm.loop.isvectorized", i32 1}
!11 = !{!"llvm.loop.unroll.runtime.disable"}
!12 = !{ptr @SDL_RemoveSurfaceAlternateImages_REAL}
!13 = distinct !{!13, !4}
!14 = distinct !{!14, !4}
!15 = distinct !{!15, !4}
!16 = distinct !{!16, !4}
!17 = distinct !{!17, !4}
!18 = distinct !{!18, !4}
!19 = distinct !{!19, !4}
!20 = distinct !{!20, !4}
!21 = distinct !{!21, !4}
!22 = distinct !{!22, !4}
!23 = distinct !{!23, !4}
!24 = distinct !{!24, !4}
!25 = distinct !{!25, !4}
!26 = distinct !{!26, !9}
!27 = distinct !{!27, !4}
!28 = distinct !{!28, !9}
!29 = distinct !{!29, !4}
!30 = distinct !{!30, !9}
!31 = distinct !{!31, !4}
!32 = distinct !{!32, i1 false, !"LVerDomain"}
!33 = distinct !{!33, !32}
!34 = distinct !{!34, !32}
!35 = distinct !{!35, !4, !10, !11}
!36 = distinct !{!36, !4, !10}
!37 = distinct !{!37, !4}
!38 = distinct !{!38, i1 false, !"LVerDomain"}
!39 = distinct !{!39, !38}
!40 = distinct !{!40, !38}
!41 = distinct !{!41, !4, !10, !11}
!42 = distinct !{!42, !4, !10}
!43 = distinct !{!43, !4}
!44 = distinct !{!44, !4}
!45 = distinct !{!45, !4}
!46 = !{!33}
!47 = !{!34}
!48 = !{!39}
!49 = !{!40}
!50 = distinct !{!50, !4, !10, !11}
!51 = distinct !{!51, !4, !10, !11}
!52 = distinct !{!52, !4, !11, !10}
!53 = distinct !{!53, !4, !58}
!54 = distinct !{!54, !4, !10, !11}
!55 = distinct !{!55, !4, !11, !10}
!56 = distinct !{!56, !4, !58}
!57 = !{!"branch_weights", i32 4, i32 12}
!58 = !{!"llvm.loop.unswitch.partial.disable"}
end_hunk_2
