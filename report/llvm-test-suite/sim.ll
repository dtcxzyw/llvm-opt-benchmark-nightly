Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/sim?download=true
inline.NumInlined: 13
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@diff:bb.a
  store i32 %i.fc, ptr %i.fd, align 4, !tbaa !11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph352, label %scalar.ph521, !llvm.loop !159

.lr.ph352:                                        ; preds = %scalar.ph521, %middle.block540
  %i.fe = sub nsw i32 0, %.tr315401
  %i.ff = load i32, ptr @r, align 4, !tbaa !11    ; 3 uses
  %i.fg = load ptr, ptr @v, align 8, !tbaa !92
  %i.fh = load i32, ptr @qr, align 4              ; 2 uses
  %i.fi = load ptr, ptr @row, align 8
  %i.fj = load i32, ptr @I, align 4
  %i.fk = load i32, ptr @J, align 4
  %i.fl = add nuw i32 %.tr314400, 1
  %i.fm = sext i32 %i.fj to i64
  %i.fn = add nuw nsw i32 %i.eb, 1
  %wide.trip.count444 = zext nneg i32 %i.fn to i64
  %invariant.gep = getelementptr [8 x i8], ptr %i.fi, i64 %i.fm
  %wide.trip.count439 = zext i32 %i.fl to i64
  br label %.lr.ph346

.lr.ph346:                                        ; preds = %bb.ac, %.lr.ph352
  %i.fo = phi i32 [ 0, %.lr.ph352 ], [ %i.fp, %bb.ac ]
  %indvars.iv441 = phi i64 [ 1, %.lr.ph352 ], [ %indvars.iv.next442, %bb.ac ] ; 3 uses
  %.1350 = phi i32 [ %i.fe, %.lr.ph352 ], [ %i.fp, %bb.ac ]
  %i.fp = sub nsw i32 %.1350, %i.ff               ; 7 uses
  store i32 %i.fp, ptr %i.ec, align 4, !tbaa !11
  %i.fq = getelementptr inbounds nuw i8, ptr %.tr397, i64 %indvars.iv441
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !88
  %i.fs = sext i8 %i.fr to i64
  %i.ft = getelementptr inbounds [1024 x i8], ptr %i.fg, i64 %i.fs
  %i.fu = sub nsw i32 %i.fp, %i.ed
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv441
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph346, %.thread298
  %indvars.iv435 = phi i64 [ 1, %.lr.ph346 ], [ %indvars.iv.next436, %.thread298 ] ; 5 uses
  %.0207344 = phi i32 [ %i.fo, %.lr.ph346 ], [ %i.fy, %.thread298 ]
  %.0211343 = phi i32 [ %i.fu, %.lr.ph346 ], [ %spec.select290, %.thread298 ]
  %.0215342 = phi i32 [ %i.fp, %.lr.ph346 ], [ %.3218, %.thread298 ]
  %i.fv = sub nsw i32 %.0215342, %i.fh
  %i.fw = sub nsw i32 %.0211343, %i.ff
  %spec.select290 = tail call i32 @llvm.smax.i32(i32 %i.fv, i32 %i.fw) ; 2 uses
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %indvars.iv435 ; 2 uses
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !11 ; 2 uses
  %i.fz = sub nsw i32 %i.fy, %i.fh
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv435 ; 2 uses
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !11
  %i.gc = sub nsw i32 %i.gb, %i.ff
  %.0209 = tail call i32 @llvm.smax.i32(i32 %i.fz, i32 %i.gc) ; 3 uses
  %storemerge283333 = load ptr, ptr %gep, align 8, !tbaa !97 ; 3 uses
  store ptr %storemerge283333, ptr @z, align 8, !tbaa !97
  %.not284334 = icmp eq ptr %storemerge283333, null
  br i1 %.not284334, label %._crit_edge338, label %.lr.ph337

.lr.ph337:                                        ; preds = %bb.z
  %i.gd = trunc i64 %indvars.iv435 to i32
  %i.ge = add i32 %i.fk, %i.gd
  br label %bb.ab

bb.aa:                                            ; preds = %bb.ab
  %i.gf = getelementptr inbounds nuw i8, ptr %storemerge283335, i64 8
  %storemerge283 = load ptr, ptr %i.gf, align 8, !tbaa !97 ; 3 uses
  store ptr %storemerge283, ptr @z, align 8, !tbaa !97
  %.not284 = icmp eq ptr %storemerge283, null
  br i1 %.not284, label %._crit_edge338, label %bb.ab, !llvm.loop !160

bb.ab:                                            ; preds = %.lr.ph337, %bb.aa
  %storemerge283335 = phi ptr [ %storemerge283333, %.lr.ph337 ], [ %storemerge283, %bb.aa ] ; 2 uses
  %i.gg = load i32, ptr %storemerge283335, align 8, !tbaa !99
  %i.gh = icmp eq i32 %i.gg, %i.ge
  br i1 %i.gh, label %.thread298, label %bb.aa

._crit_edge338:                                   ; preds = %bb.aa, %bb.z
  %i.gi = getelementptr inbounds nuw i8, ptr %.tr312398, i64 %indvars.iv435
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !88
  %i.gk = sext i8 %i.gj to i64
  %i.gl = getelementptr inbounds [4 x i8], ptr %i.ft, i64 %i.gk
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !11
  %i.gn = add nsw i32 %i.gm, %.0207344
  %i.go = tail call i32 @llvm.smax.i32(i32 %i.gn, i32 %.0209)
  br label %.thread298

.thread298:                                       ; preds = %bb.ab, %._crit_edge338
  %.1216 = phi i32 [ %i.go, %._crit_edge338 ], [ %.0209, %bb.ab ]
  %.3218 = tail call i32 @llvm.smax.i32(i32 %.1216, i32 %spec.select290) ; 2 uses
  store i32 %.3218, ptr %i.fx, align 4, !tbaa !11
  store i32 %.0209, ptr %i.ga, align 4, !tbaa !11
  %indvars.iv.next436 = add nuw nsw i64 %indvars.iv435, 1 ; 2 uses
  %exitcond440.not = icmp eq i64 %indvars.iv.next436, %wide.trip.count439
  br i1 %exitcond440.not, label %bb.ac, label %bb.z, !llvm.loop !161

bb.ac:                                            ; preds = %.thread298
  %indvars.iv.next442 = add nuw nsw i64 %indvars.iv441, 1 ; 2 uses
  %exitcond445.not = icmp eq i64 %indvars.iv.next442, %wide.trip.count444
  br i1 %exitcond445.not, label %.lr.ph357, label %.lr.ph346, !llvm.loop !162

.lr.ph357:                                        ; preds = %bb.ac
  store i32 %i.fp, ptr %i.eg, align 4, !tbaa !11
  %i.gp = load ptr, ptr @RR, align 8, !tbaa !92   ; 6 uses
  %i.gq = zext nneg i32 %.tr314400 to i64         ; 3 uses
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.gq ; 4 uses
  store i32 0, ptr %i.gr, align 4, !tbaa !11
  %i.gs = add nsw i32 %.tr314400, -1              ; 3 uses
  %i.gt = load i32, ptr @r, align 4, !tbaa !11    ; 3 uses
  %i.gu = load ptr, ptr @SS, align 8, !tbaa !92   ; 2 uses
  %i.gv = zext nneg i32 %i.gs to i64              ; 3 uses
  %i.gw = tail call i32 @llvm.smin.i32(i32 %i.gs, i32 0)
  %i.gx = xor i32 %i.gw, -1
  %i.gy = add i32 %.tr314400, %i.gx               ; 2 uses
  %i.gz = zext i32 %i.gy to i64
  %i.ha = add nuw nsw i64 %i.gz, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.gy, 7
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph357
  %i.hb = sub i32 0, %i.gt                        ; 2 uses
  %n.vec = and i64 %i.ha, 8589934584              ; 4 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.hb, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.hc = sub nsw i64 %i.gv, %n.vec
  %i.hd = trunc i64 %n.vec to i32
  %i.he = mul i32 %i.hd, %i.hb
  %i.hf = sub i32 %i.he, %i.ed
  %i.hg = shl <4 x i32> %broadcast.splat, splat (i32 2) ; 3 uses
  %broadcast.splatinsert511 = insertelement <4 x i32> poison, i32 %i.gt, i64 0
  %broadcast.splat512 = shufflevector <4 x i32> %broadcast.splatinsert511, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert513 = insertelement <4 x i32> poison, i32 %i.ed, i64 0
  %broadcast.splat514 = shufflevector <4 x i32> %broadcast.splatinsert513, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert515 = insertelement <4 x i32> poison, i32 %i.ee, i64 0
  %broadcast.splat516 = shufflevector <4 x i32> %broadcast.splatinsert515, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.hh = mul <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %induction = add <4 x i32> %broadcast.splat516, %i.hh
  %invariant.op559 = add <4 x i32> %i.hg, %i.hg
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, %i.hg
  %i.hi = sub i64 %i.gv, %index                   ; 2 uses
  %i.hj = sub nsw <4 x i32> %vec.ind, %broadcast.splat512 ; 2 uses
  %i.hk = sub nsw <4 x i32> %step.add, %broadcast.splat512 ; 2 uses
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.hi ; 2 uses
  %i.hm = getelementptr inbounds i8, ptr %i.hl, i64 -12
  %i.hn = getelementptr inbounds i8, ptr %i.hl, i64 -28
  %reverse = shufflevector <4 x i32> %i.hj, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse517 = shufflevector <4 x i32> %i.hk, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse, ptr %i.hm, align 4, !tbaa !11
  store <4 x i32> %reverse517, ptr %i.hn, align 4, !tbaa !11
  %i.ho = sub nsw <4 x i32> %i.hj, %broadcast.splat514
  %i.hp = sub nsw <4 x i32> %i.hk, %broadcast.splat514
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.hi ; 2 uses
  %i.hr = getelementptr inbounds i8, ptr %i.hq, i64 -12
  %i.hs = getelementptr inbounds i8, ptr %i.hq, i64 -28
  %reverse518 = shufflevector <4 x i32> %i.ho, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse519 = shufflevector <4 x i32> %i.hp, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse518, ptr %i.hr, align 4, !tbaa !11
  store <4 x i32> %reverse519, ptr %i.hs, align 4, !tbaa !11
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next.reass = add <4 x i32> %vec.ind, %invariant.op559
  %i.ht = icmp eq i64 %index.next, %n.vec
  br i1 %i.ht, label %middle.block, label %vector.body, !llvm.loop !163

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ha, %n.vec
  br i1 %cmp.n, label %.lr.ph379, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph357, %middle.block
  %indvars.iv446.ph = phi i64 [ %i.gv, %.lr.ph357 ], [ %i.hc, %middle.block ]
  %.2355.ph = phi i32 [ %i.ee, %.lr.ph357 ], [ %i.hf, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv446 = phi i64 [ %indvars.iv.next447, %scalar.ph ], [ %indvars.iv446.ph, %scalar.ph.preheader ] ; 4 uses
  %.2355 = phi i32 [ %i.hu, %scalar.ph ], [ %.2355.ph, %scalar.ph.preheader ]
  %i.hu = sub nsw i32 %.2355, %i.gt               ; 3 uses
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %indvars.iv446
  store i32 %i.hu, ptr %i.hv, align 4, !tbaa !11
  %i.hw = sub nsw i32 %i.hu, %i.ed
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %indvars.iv446
  store i32 %i.hw, ptr %i.hx, align 4, !tbaa !11
  %indvars.iv.next447 = add nsw i64 %indvars.iv446, -1
  %i.hy = trunc nuw i64 %indvars.iv446 to i32
  %i.hz = icmp sgt i32 %i.hy, 0
  br i1 %i.hz, label %scalar.ph, label %.lr.ph379, !llvm.loop !164

.lr.ph379:                                        ; preds = %scalar.ph, %middle.block
  %i.ia = load i32, ptr @r, align 4, !tbaa !11    ; 3 uses
  %i.ib = load ptr, ptr @v, align 8, !tbaa !92
  %i.ic = load i32, ptr @qr, align 4              ; 2 uses
  %i.id = load ptr, ptr @SS, align 8              ; 4 uses
  %i.ie = load ptr, ptr @row, align 8
  %i.if = load i32, ptr @I, align 4
  %i.ig = load i32, ptr @J, align 4
  %invariant.op = add i32 %i.ig, 1
  %i.ih = zext nneg i32 %i.gs to i64
  %i.ii = zext nneg i32 %.tr313399 to i64
  %i.ij = sext i32 %i.if to i64
  %i.ik = zext nneg i32 %i.eb to i64
  %.pre475 = load i32, ptr %i.gr, align 4, !tbaa !11
  %invariant.gep498 = getelementptr [8 x i8], ptr %i.ie, i64 %i.ij
  br label %.lr.ph371

.loopexit:                                        ; preds = %.thread301
  %.pre474 = load i32, ptr %i.gr, align 4, !tbaa !11 ; 2 uses
  %.not277.not = icmp sgt i64 %indvars.iv.next453, %i.ik
  br i1 %.not277.not, label %.lr.ph371, label %.lr.ph386.preheader, !llvm.loop !165

.lr.ph371:                                        ; preds = %.loopexit, %.lr.ph379
  %6 = phi i32 [ %.pre475, %.lr.ph379 ], [ %.pre474, %.loopexit ]
  %indvars.iv452 = phi i64 [ %i.ii, %.lr.ph379 ], [ %indvars.iv.next453, %.loopexit ] ; 3 uses
  %.3376 = phi i32 [ %i.b, %.lr.ph379 ], [ %i.il, %.loopexit ]
  %indvars.iv.next453 = add nsw i64 %indvars.iv452, -1 ; 2 uses
  %i.il = sub nsw i32 %.3376, %i.ia               ; 4 uses
  store i32 %i.il, ptr %i.gr, align 4, !tbaa !11
  %i.im = getelementptr inbounds nuw i8, ptr %.tr397, i64 %indvars.iv452
  %i.in = load i8, ptr %i.im, align 1, !tbaa !88
  %i.io = sext i8 %i.in to i64
  %i.ip = getelementptr inbounds [1024 x i8], ptr %i.ib, i64 %i.io
  %i.iq = sub nsw i32 %i.il, %i.ed
  %gep499 = getelementptr [8 x i8], ptr %invariant.gep498, i64 %indvars.iv452
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph371, %.thread301
  %indvars.iv449 = phi i64 [ %i.ih, %.lr.ph371 ], [ %indvars.iv.next450, %.thread301 ] ; 5 uses
  %.1208369 = phi i32 [ %6, %.lr.ph371 ], [ %i.iu, %.thread301 ]
  %.2213368 = phi i32 [ %i.iq, %.lr.ph371 ], [ %spec.select292, %.thread301 ]
  %.4367 = phi i32 [ %i.il, %.lr.ph371 ], [ %.7, %.thread301 ]
  %indvars451 = trunc i64 %indvars.iv449 to i32   ; 2 uses
  %i.ir = sub nsw i32 %.4367, %i.ic
  %i.is = sub nsw i32 %.2213368, %i.ia
  %spec.select292 = tail call i32 @llvm.smax.i32(i32 %i.ir, i32 %i.is) ; 2 uses
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %indvars.iv449 ; 2 uses
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !11 ; 2 uses
  %i.iv = sub nsw i32 %i.iu, %i.ic
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.id, i64 %indvars.iv449 ; 2 uses
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !11
  %i.iy = sub nsw i32 %i.ix, %i.ia
  %.1210 = tail call i32 @llvm.smax.i32(i32 %i.iv, i32 %i.iy) ; 3 uses
  %storemerge359 = load ptr, ptr %gep499, align 8, !tbaa !97 ; 3 uses
  store ptr %storemerge359, ptr @z, align 8, !tbaa !97
  %.not281360 = icmp eq ptr %storemerge359, null
  br i1 %.not281360, label %._crit_edge364, label %.lr.ph363

.lr.ph363:                                        ; preds = %bb.ad
  %.reass = add i32 %invariant.op, %indvars451
  br label %bb.af

bb.ae:                                            ; preds = %bb.af
  %i.iz = getelementptr inbounds nuw i8, ptr %storemerge361, i64 8
  %storemerge = load ptr, ptr %i.iz, align 8, !tbaa !97 ; 3 uses
  store ptr %storemerge, ptr @z, align 8, !tbaa !97
  %.not281 = icmp eq ptr %storemerge, null
  br i1 %.not281, label %._crit_edge364, label %bb.af, !llvm.loop !166

bb.af:                                            ; preds = %.lr.ph363, %bb.ae
  %storemerge361 = phi ptr [ %storemerge359, %.lr.ph363 ], [ %storemerge, %bb.ae ] ; 2 uses
  %i.ja = load i32, ptr %storemerge361, align 8, !tbaa !99
  %i.jb = icmp eq i32 %i.ja, %.reass
  br i1 %i.jb, label %.thread301, label %bb.ae

._crit_edge364:                                   ; preds = %bb.ae, %bb.ad
  %i.jc = getelementptr inbounds nuw i8, ptr %.tr312398, i64 %indvars.iv449
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 1
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !88
  %i.jf = sext i8 %i.je to i64
  %i.jg = getelementptr inbounds [4 x i8], ptr %i.ip, i64 %i.jf
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !11
  %i.ji = add nsw i32 %i.jh, %.1208369
  %i.jj = tail call i32 @llvm.smax.i32(i32 %i.ji, i32 %.1210)
  br label %.thread301

.thread301:                                       ; preds = %bb.af, %._crit_edge364
  %.5 = phi i32 [ %i.jj, %._crit_edge364 ], [ %.1210, %bb.af ]
  %.7 = tail call i32 @llvm.smax.i32(i32 %.5, i32 %spec.select292) ; 2 uses
  store i32 %.7, ptr %i.it, align 4, !tbaa !11
  store i32 %.1210, ptr %i.iw, align 4, !tbaa !11
  %indvars.iv.next450 = add nsw i64 %indvars.iv449, -1
  %i.jk = icmp sgt i32 %indvars451, 0
  br i1 %i.jk, label %bb.ad, label %.loopexit, !llvm.loop !167

.lr.ph386.preheader:                              ; preds = %.loopexit
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.id, i64 %i.gq
  store i32 %.pre474, ptr %i.jl, align 4, !tbaa !11
  %i.jm = load i32, ptr %i.gp, align 4, !tbaa !11
  %i.jn = add nsw i32 %i.jm, %i.fp
  %i.jo = add nuw i32 %.tr314400, 1
  %wide.trip.count459 = zext i32 %i.jo to i64
  br label %.lr.ph386

.lr.ph386:                                        ; preds = %.lr.ph386.preheader, %bb.ak
  %indvars.iv455 = phi i64 [ 0, %.lr.ph386.preheader ], [ %indvars.iv.next456, %bb.ak ] ; 6 uses
  %.2230383 = phi i32 [ %i.jn, %.lr.ph386.preheader ], [ %.3231, %bb.ak ] ; 5 uses
  %.2240382 = phi i32 [ 0, %.lr.ph386.preheader ], [ %.3241, %bb.ak ] ; 3 uses
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %indvars.iv455
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !11 ; 2 uses
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %indvars.iv455
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !11 ; 2 uses
  %i.jt = add nsw i32 %i.js, %i.jq                ; 3 uses
  %.not279 = icmp slt i32 %i.jt, %.2230383
  br i1 %.not279, label %bb.ak, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph386
  %i.ju = icmp sgt i32 %i.jt, %.2230383
  br i1 %i.ju, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.jv = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv455
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !11
  %.not280 = icmp eq i32 %i.jq, %i.jw
  br i1 %.not280, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.id, i64 %indvars.iv455
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !11
  %i.jz = icmp eq i32 %i.js, %i.jy
  br i1 %i.jz, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai, %bb.ag
  %i.ka = trunc nuw nsw i64 %indvars.iv455 to i32
  br label %bb.ak

bb.ak:                                            ; preds = %.lr.ph386, %bb.aj, %bb.ai, %bb.ah
  %.3241 = phi i32 [ %i.ka, %bb.aj ], [ %.2240382, %bb.ai ], [ %.2240382, %bb.ah ], [ %.2240382, %.lr.ph386 ] ; 2 uses
  %.3231 = phi i32 [ %i.jt, %bb.aj ], [ %.2230383, %bb.ai ], [ %.2230383, %bb.ah ], [ %.2230383, %.lr.ph386 ] ; 2 uses
  %indvars.iv.next456 = add nuw nsw i64 %indvars.iv455, 1 ; 2 uses
  %exitcond460.not = icmp eq i64 %indvars.iv.next456, %wide.trip.count459
  br i1 %exitcond460.not, label %.lr.ph392, label %.lr.ph386, !llvm.loop !168

.lr.ph392:                                        ; preds = %bb.ak, %.lr.ph392
  %indvars.iv461 = phi i64 [ %indvars.iv.next462, %.lr.ph392 ], [ %i.gq, %bb.ak ] ; 4 uses
  %.4232390 = phi i32 [ %.5233, %.lr.ph392 ], [ %.3231, %bb.ak ] ; 2 uses
  %.0235389 = phi i32 [ %.1236, %.lr.ph392 ], [ 1, %bb.ak ]
  %.4242388 = phi i32 [ %.5243, %.lr.ph392 ], [ %.3241, %bb.ak ]
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv461
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !11
  %i.kd = getelementptr inbounds nuw [4 x i8], ptr %i.id, i64 %indvars.iv461
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !11
  %i.kf = add i32 %i.kc, %i.ed
  %i.kg = add i32 %i.kf, %i.ke                    ; 2 uses
  %i.kh = icmp sgt i32 %i.kg, %.4232390           ; 2 uses
  %i.ki = trunc nuw i64 %indvars.iv461 to i32     ; 2 uses
  %.5243 = select i1 %i.kh, i32 %i.ki, i32 %.4242388 ; 5 uses
  %.1236 = select i1 %i.kh, i32 2, i32 %.0235389  ; 2 uses
  %.5233 = tail call i32 @llvm.smax.i32(i32 %i.kg, i32 %.4232390) ; 2 uses
  %indvars.iv.next462 = add nsw i64 %indvars.iv461, -1
  %i.kj = icmp sgt i32 %i.ki, 0
  br i1 %i.kj, label %.lr.ph392, label %._crit_edge393, !llvm.loop !169

._crit_edge393:                                   ; preds = %.lr.ph392
  %i.kk = icmp eq i32 %.1236, 1
  br i1 %i.kk, label %bb.al, label %bb.am

bb.al:                                            ; preds = %._crit_edge393
  %i.kl = tail call i32 @diff(ptr noundef %.tr397, ptr noundef %.tr312398, i32 noundef %i.eb, i32 noundef %.5243, i32 noundef %.tr315401, i32 noundef %i.ed) ; 0 uses
  %i.km = zext nneg i32 %i.eb to i64
  %i.kn = getelementptr inbounds nuw i8, ptr %.tr397, i64 %i.km
  %i.ko = sub nsw i32 %.tr313399, %i.eb
  %i.kp = load i32, ptr @q, align 4, !tbaa !11
  br label %tailrecurse.backedge

tailrecurse.backedge:                             ; preds = %bb.al, %bb.ap
  %.tr.be = phi ptr [ %i.kn, %bb.al ], [ %i.lg, %bb.ap ]
  %.tr313.be = phi i32 [ %i.ko, %bb.al ], [ %i.li, %bb.ap ] ; 2 uses
  %.tr315.be = phi i32 [ %i.kp, %bb.al ], [ 0, %bb.ap ]
  %current.ret.tr = select i1 %ret.known.tr403, i32 %ret.tr402, i32 %.5233 ; 2 uses
  %.tr314.be = sub nsw i32 %.tr314400, %.5243     ; 2 uses
  %.pn419 = sext i32 %.5243 to i64
  %.tr312.be = getelementptr inbounds i8, ptr %.tr312398, i64 %.pn419
  %i.kq = icmp slt i32 %.tr314.be, 1
  br i1 %i.kq, label %tailrecurse._crit_edge, label %bb.f

bb.am:                                            ; preds = %._crit_edge393
  %i.kr = add nsw i32 %i.eb, -1
  %i.ks = tail call i32 @diff(ptr noundef %.tr397, ptr noundef %.tr312398, i32 noundef %i.kr, i32 noundef %.5243, i32 noundef %.tr315401, i32 noundef 0) ; 0 uses
  %i.kt = load i32, ptr @I, align 4, !tbaa !11
  %i.ku = add nsw i32 %i.kt, 2
  store i32 %i.ku, ptr @I, align 4, !tbaa !11
  %i.kv = load i32, ptr @al_len, align 4, !tbaa !11
  %i.kw = add nsw i32 %i.kv, 2
  store i32 %i.kw, ptr @al_len, align 4, !tbaa !11
  %i.kx = load i32, ptr @last, align 4, !tbaa !11
  %i.ky = icmp slt i32 %i.kx, 0
  %i.kz = load ptr, ptr @sapp, align 8, !tbaa !92 ; 3 uses
  br i1 %i.ky, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.la = getelementptr inbounds i8, ptr %i.kz, i64 -4 ; 2 uses
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !11
  %i.lc = add nsw i32 %i.lb, -2                   ; 2 uses
  store i32 %i.lc, ptr %i.la, align 4, !tbaa !11
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kz, i64 4
  store ptr %i.ld, ptr @sapp, align 8, !tbaa !92
  store i32 -2, ptr %i.kz, align 4, !tbaa !11
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %storemerge289 = phi i32 [ -2, %bb.ao ], [ %i.lc, %bb.an ]
  store i32 %storemerge289, ptr @last, align 4, !tbaa !11
  %i.le = zext nneg i32 %i.eb to i64
  %i.lf = getelementptr inbounds nuw i8, ptr %.tr397, i64 %i.le
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 1
  %i.lh = xor i32 %i.eb, -1
  %i.li = add nsw i32 %.tr313399, %i.lh
  br label %tailrecurse.backedge

.thread303:                                       ; preds = %bb.r, %bb.s, %bb.y, %bb.x, %bb.k, %bb.e
  %ret.tr324 = phi i32 [ %ret.tr.lcssa, %bb.e ], [ %ret.tr402, %bb.k ], [ %ret.tr402, %bb.r ], [ %ret.tr402, %bb.s ], [ %ret.tr402, %bb.y ], [ %ret.tr402, %bb.x ]
  %ret.known.tr322 = phi i1 [ %i.a, %bb.e ], [ %ret.known.tr403, %bb.k ], [ %ret.known.tr403, %bb.r ], [ %ret.known.tr403, %bb.s ], [ %ret.known.tr403, %bb.y ], [ %ret.known.tr403, %bb.x ]
  %.1247 = phi i32 [ %i.v, %bb.e ], [ %i.aj, %bb.k ], [ %.1229, %bb.r ], [ %.1229, %bb.s ], [ %.1229, %bb.y ], [ %.1229, %bb.x ]
  %current.ret.tr318 = select i1 %ret.known.tr322, i32 %ret.tr324, i32 %.1247
  ret i32 %current.ret.tr318
}

; Function Attrs: nofree nounwind uwtable
define dso_local i32 @display(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #7 !guid !173 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  %i.b = icmp sgt i32 %3, 0
  %i.c = or i1 %i.a, %i.b
  br i1 %i.c, label %.lr.ph121, label %._crit_edge122

.lr.ph121:                                        ; preds = %bb.a, %bb.o
  %.094.ptr119 = phi ptr [ %.094.ptr, %bb.o ], [ @ALINE, %bb.a ] ; 4 uses
  %.074118 = phi i32 [ %.1, %bb.o ], [ %6, %bb.a ] ; 2 uses
  %.075117 = phi i32 [ %.176, %bb.o ], [ %5, %bb.a ] ; 2 uses
  %.077116 = phi i32 [ %.178, %bb.o ], [ 0, %bb.a ] ; 3 uses
  %.079115 = phi i32 [ %.3, %bb.o ], [ 0, %bb.a ] ; 2 uses
  %.081114 = phi i32 [ %.283, %bb.o ], [ 0, %bb.a ] ; 3 uses
  %.084113 = phi i32 [ %.286, %bb.o ], [ 0, %bb.a ] ; 3 uses
  %.087112 = phi ptr [ %.289, %bb.o ], [ @CLINE, %bb.a ] ; 2 uses
  %.090111 = phi ptr [ %.4, %bb.o ], [ @BLINE, %bb.a ] ; 4 uses
  %.094.idx110 = phi i64 [ %.397.idx, %bb.o ], [ 0, %bb.a ] ; 3 uses
  %.098109 = phi ptr [ %.2100, %bb.o ], [ %4, %bb.a ] ; 3 uses
  %i.d = icmp eq i32 %.079115, 0
  br i1 %i.d, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.lr.ph121
  %i.e = load i32, ptr %.098109, align 4, !tbaa !11 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  %i.g = getelementptr inbounds nuw i8, ptr %.098109, i64 4 ; 3 uses
  br i1 %i.f, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.h = add nsw i32 %.084113, 1                  ; 3 uses
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds i8, ptr %0, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !88
  store i8 %i.k, ptr %.094.ptr119, align 1, !tbaa !88
  %i.l = add nsw i32 %.081114, 1                  ; 3 uses
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds i8, ptr %1, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !88    ; 6 uses
  store i8 %i.o, ptr %.090111, align 1, !tbaa !88
  %i.p = load i8, ptr %.094.ptr119, align 1, !tbaa !88 ; 5 uses
  %i.q = icmp eq i8 %i.p, %i.o
  %spec.store.select = select i1 %i.q, i8 124, i8 32
  %i.r = icmp eq i8 %i.p, 65
  %i.s = icmp eq i8 %i.o, 71
  %or.cond = select i1 %i.r, i1 %i.s, i1 false
  br i1 %or.cond, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = icmp eq i8 %i.p, 67
  %i.u = icmp eq i8 %i.o, 84
  %or.cond5 = select i1 %i.t, i1 %i.u, i1 false
  br i1 %or.cond5, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = icmp eq i8 %i.p, 71
  %i.w = icmp eq i8 %i.o, 65
  %or.cond8 = select i1 %i.v, i1 %i.w, i1 false
  br i1 %or.cond8, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = icmp eq i8 %i.p, 84
  %i.y = icmp eq i8 %i.o, 67
  %or.cond11 = select i1 %i.x, i1 %i.y, i1 false
  br i1 %or.cond11, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c
end_hunk_0
