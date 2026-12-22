Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_connected_components?download=true
inline.NumInlined: 13
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0_@stbcc__build_clumps_for_cluster:bb.a
  br i1 %or.cond11, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.3.0.extract.trunc.i = zext nneg i16 %.sroa.778.0.extract.shift to i64
  %i.hl = getelementptr inbounds nuw [64 x i8], ptr %3, i64 %.sroa.3.0.extract.trunc.i
  %i.hm = zext nneg i16 %.sroa.074.0.extract.trunc.mask to i64
  %i.hn = getelementptr inbounds nuw [2 x i8], ptr %i.hl, i64 %i.hm ; 2 uses
  store i8 0, ptr %i.hn, align 2, !tbaa !26
  %i.ho = trunc i64 %indvars.iv396 to i8          ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 1
  store i8 %i.ho, ptr %i.hp, align 1, !tbaa !27
  %i.hq = getelementptr inbounds nuw [64 x i8], ptr %3, i64 %indvars.iv396 ; 2 uses
  store i8 0, ptr %i.hq, align 2, !tbaa !26
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 1
  store i8 %i.ho, ptr %i.hr, align 1, !tbaa !27
  br label %.sink.split

.sink.split:                                      ; preds = %bb.m, %bb.o
  %i.hs = add nsw i32 %.0308365, 1
  %i.ht = trunc i32 %.0308365 to i16
  %i.hu = getelementptr inbounds nuw [64 x i8], ptr %i.br, i64 %indvars.iv396
  store i16 %i.ht, ptr %i.hu, align 2, !tbaa !10
  br label %bb.p

bb.p:                                             ; preds = %.sink.split, %bb.n, %bb.l
  %.2310 = phi i32 [ %.0308365, %bb.l ], [ %.0308365, %bb.n ], [ %i.hs, %.sink.split ] ; 4 uses
  %i.hv = getelementptr i8, ptr %gep437, i64 3
  %i.hw = load i8, ptr %i.hv, align 1, !tbaa !11
  %.not324 = icmp sgt i8 %i.hw, -1
  br i1 %.not324, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.hx = trunc nuw nsw i64 %indvars.iv396 to i32
  %i.hy = call i16 @stbcc__incluster_find(ptr noundef nonnull %3, i32 noundef 31, i32 noundef %i.hx) ; 2 uses
  %.sroa.771.0.extract.shift = lshr i16 %i.hy, 8  ; 4 uses
  %.sroa.067.0.extract.trunc.mask = and i16 %i.hy, 255 ; 3 uses
  %i.hz = icmp eq i16 %.sroa.067.0.extract.trunc.mask, 31 ; 2 uses
  %i.ia = zext nneg i16 %.sroa.771.0.extract.shift to i64
  %i.ib = icmp eq i64 %indvars.iv396, %i.ia
  %or.cond332 = select i1 %i.hz, i1 %i.ib, i1 false
  br i1 %or.cond332, label %.sink.split442, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ic = icmp eq i16 %.sroa.067.0.extract.trunc.mask, 0
  %i.id = icmp eq i16 %.sroa.771.0.extract.shift, 0
  %i.ie = or i1 %i.ic, %i.id
  %i.if = icmp eq i16 %.sroa.771.0.extract.shift, 31
  %i.ig = or i1 %i.if, %i.ie
  %or.cond23 = or i1 %i.hz, %i.ig
  br i1 %or.cond23, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.sroa.3.0.extract.trunc.i342 = zext nneg i16 %.sroa.771.0.extract.shift to i64
  %i.ih = getelementptr inbounds nuw [64 x i8], ptr %3, i64 %.sroa.3.0.extract.trunc.i342
  %i.ii = zext nneg i16 %.sroa.067.0.extract.trunc.mask to i64
  %i.ij = getelementptr inbounds nuw [2 x i8], ptr %i.ih, i64 %i.ii ; 2 uses
  store i8 31, ptr %i.ij, align 2, !tbaa !26
  %i.ik = trunc i64 %indvars.iv396 to i8          ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ij, i64 1
  store i8 %i.ik, ptr %i.il, align 1, !tbaa !27
  %i.im = getelementptr inbounds nuw [64 x i8], ptr %3, i64 %indvars.iv396 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 62
  store i8 31, ptr %i.in, align 2, !tbaa !26
  %i.io = getelementptr inbounds nuw i8, ptr %i.im, i64 63
  store i8 %i.ik, ptr %i.io, align 1, !tbaa !27
  br label %.sink.split442

.sink.split442:                                   ; preds = %bb.q, %bb.s
  %i.ip = getelementptr inbounds nuw [64 x i8], ptr %3, i64 %indvars.iv396
  %.4312.ph = add nsw i32 %.2310, 1
  %.sink = trunc i32 %.2310 to i16
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 2110
  store i16 %.sink, ptr %i.iq, align 2, !tbaa !10
  br label %bb.t

bb.t:                                             ; preds = %.sink.split442, %bb.r, %bb.p
  %.4312 = phi i32 [ %.2310, %bb.p ], [ %.2310, %bb.r ], [ %.4312.ph, %.sink.split442 ] ; 2 uses
  %indvars.iv.next397 = add nuw nsw i64 %indvars.iv396, 1 ; 2 uses
  %exitcond399.not = icmp eq i64 %indvars.iv.next397, 32
  br i1 %exitcond399.not, label %.preheader351, label %bb.l, !llvm.loop !47

bb.u:                                             ; preds = %.preheader351, %bb.ac
  %indvars.iv400 = phi i64 [ 1, %.preheader351 ], [ %indvars.iv.next401, %bb.ac ] ; 11 uses
  %.5313367 = phi i32 [ %.4312, %.preheader351 ], [ %.9317, %bb.ac ] ; 4 uses
  %i.ir = trunc i64 %indvars.iv400 to i32
  %i.is = or i32 %i.bn, %i.ir
  %i.it = ashr i32 %i.is, 3
  %i.iu = sext i32 %i.it to i64                   ; 2 uses
  %i.iv = getelementptr inbounds i8, ptr %i.gw, i64 %i.iu
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !11
  %i.ix = zext i8 %i.iw to i32
  %i.iy = trunc nuw nsw i64 %indvars.iv400 to i32 ; 3 uses
  %i.iz = and i32 %i.iy, 7
  %i.ja = shl nuw nsw i32 1, %i.iz                ; 2 uses
  %i.jb = and i32 %i.ja, %i.ix
  %.not321 = icmp eq i32 %i.jb, 0
  br i1 %.not321, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.jc = call i16 @stbcc__incluster_find(ptr noundef nonnull %3, i32 noundef %i.iy, i32 noundef 0) ; 2 uses
  %.sroa.764.0.extract.shift = lshr i16 %i.jc, 8  ; 3 uses
  %.sroa.060.0.extract.trunc.mask = and i16 %i.jc, 255 ; 4 uses
  %i.jd = zext nneg i16 %.sroa.060.0.extract.trunc.mask to i64
  %i.je = icmp eq i64 %indvars.iv400, %i.jd
  %i.jf = icmp eq i16 %.sroa.764.0.extract.shift, 0 ; 2 uses
  %or.cond333 = and i1 %i.jf, %i.je
  br i1 %or.cond333, label %.sink.split445, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.jg = icmp eq i16 %.sroa.060.0.extract.trunc.mask, 0
  %i.jh = icmp eq i16 %.sroa.060.0.extract.trunc.mask, 31
  %or.cond27 = or i1 %i.jg, %i.jh
  %i.ji = icmp eq i16 %.sroa.764.0.extract.shift, 31
  %i.jj = or i1 %i.ji, %or.cond27
  %or.cond35 = or i1 %i.jf, %i.jj
  br i1 %or.cond35, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.3.0.extract.trunc.i344 = zext nneg i16 %.sroa.764.0.extract.shift to i64
  %i.jk = trunc i64 %indvars.iv400 to i8          ; 2 uses
  %i.jl = getelementptr inbounds nuw [64 x i8], ptr %3, i64 %.sroa.3.0.extract.trunc.i344
  %i.jm = zext nneg i16 %.sroa.060.0.extract.trunc.mask to i64
  %i.jn = getelementptr inbounds nuw [2 x i8], ptr %i.jl, i64 %i.jm ; 2 uses
  store i8 %i.jk, ptr %i.jn, align 2, !tbaa !26
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 1
  store i8 0, ptr %i.jo, align 1, !tbaa !27
  %i.jp = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv400 ; 2 uses
  store i8 %i.jk, ptr %i.jp, align 2, !tbaa !26
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 1
  store i8 0, ptr %i.jq, align 1, !tbaa !27
  br label %.sink.split445

.sink.split445:                                   ; preds = %bb.v, %bb.x
  %i.jr = add nsw i32 %.5313367, 1
  %i.js = trunc i32 %.5313367 to i16
  %i.jt = getelementptr inbounds nuw [2 x i8], ptr %i.br, i64 %indvars.iv400
  store i16 %i.js, ptr %i.jt, align 2, !tbaa !10
  br label %bb.y

bb.y:                                             ; preds = %.sink.split445, %bb.w, %bb.u
  %.7315 = phi i32 [ %.5313367, %bb.u ], [ %.5313367, %bb.w ], [ %i.jr, %.sink.split445 ] ; 4 uses
  %i.ju = getelementptr inbounds i8, ptr %i.gx, i64 %i.iu
  %i.jv = load i8, ptr %i.ju, align 1, !tbaa !11
  %i.jw = zext i8 %i.jv to i32
  %i.jx = and i32 %i.ja, %i.jw
  %.not322 = icmp eq i32 %i.jx, 0
  br i1 %.not322, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.jy = call i16 @stbcc__incluster_find(ptr noundef nonnull %3, i32 noundef %i.iy, i32 noundef 31) ; 2 uses
  %.sroa.7.0.extract.shift = lshr i16 %i.jy, 8    ; 3 uses
  %.sroa.054.0.extract.trunc.mask = and i16 %i.jy, 255 ; 4 uses
  %i.jz = zext nneg i16 %.sroa.054.0.extract.trunc.mask to i64
  %i.ka = icmp eq i64 %indvars.iv400, %i.jz
  %i.kb = icmp eq i16 %.sroa.7.0.extract.shift, 31 ; 2 uses
  %or.cond334 = and i1 %i.kb, %i.ka
  br i1 %or.cond334, label %.sink.split448, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.kc = icmp eq i16 %.sroa.054.0.extract.trunc.mask, 0
  %i.kd = icmp eq i16 %.sroa.054.0.extract.trunc.mask, 31
  %or.cond39 = or i1 %i.kc, %i.kd
  %i.ke = icmp eq i16 %.sroa.7.0.extract.shift, 0
  %or.cond43 = or i1 %i.ke, %or.cond39
  %or.cond47 = or i1 %i.kb, %or.cond43
  br i1 %or.cond47, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.sroa.3.0.extract.trunc.i346 = zext nneg i16 %.sroa.7.0.extract.shift to i64
  %i.kf = trunc i64 %indvars.iv400 to i8          ; 2 uses
  %i.kg = getelementptr inbounds nuw [64 x i8], ptr %3, i64 %.sroa.3.0.extract.trunc.i346
  %i.kh = zext nneg i16 %.sroa.054.0.extract.trunc.mask to i64
  %i.ki = getelementptr inbounds nuw [2 x i8], ptr %i.kg, i64 %i.kh ; 2 uses
  store i8 %i.kf, ptr %i.ki, align 2, !tbaa !26
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 1
  store i8 31, ptr %i.kj, align 1, !tbaa !27
  %i.kk = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %indvars.iv400 ; 2 uses
  store i8 %i.kf, ptr %i.kk, align 2, !tbaa !26
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 1
  store i8 31, ptr %i.kl, align 1, !tbaa !27
  br label %.sink.split448

.sink.split448:                                   ; preds = %bb.z, %bb.ab
  %i.km = add nsw i32 %.7315, 1
  %i.kn = trunc i32 %.7315 to i16
  %i.ko = getelementptr inbounds nuw [2 x i8], ptr %i.ec, i64 %indvars.iv400
  store i16 %i.kn, ptr %i.ko, align 2, !tbaa !10
  br label %bb.ac

bb.ac:                                            ; preds = %.sink.split448, %bb.aa, %bb.y
  %.9317 = phi i32 [ %.7315, %bb.y ], [ %.7315, %bb.aa ], [ %i.km, %.sink.split448 ] ; 5 uses
  %indvars.iv.next401 = add nuw nsw i64 %indvars.iv400, 1 ; 2 uses
  %exitcond403.not = icmp eq i64 %indvars.iv.next401, 31
  br i1 %exitcond403.not, label %bb.ad, label %bb.u, !llvm.loop !48

bb.ad:                                            ; preds = %bb.ac
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 2228244
  %i.kq = sext i32 %2 to i64
  %i.kr = getelementptr inbounds [139392 x i8], ptr %i.kp, i64 %i.kq
  %i.ks = sext i32 %1 to i64
  %i.kt = getelementptr inbounds [4356 x i8], ptr %i.kr, i64 %i.ks ; 6 uses
  %i.ku = trunc i32 %.9317 to i8
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kt, i64 2
  store i8 %i.ku, ptr %i.kv, align 2, !tbaa !13
  %invariant.gep438 = getelementptr [128 x i8], ptr %i.bp, i64 %i.bq
  br label %.preheader350

.preheader350:                                    ; preds = %bb.ad, %bb.ah
  %indvars.iv408 = phi i64 [ 1, %bb.ad ], [ %indvars.iv.next409, %bb.ah ] ; 5 uses
  %.10371 = phi i32 [ %.9317, %bb.ad ], [ %.12, %bb.ah ]
  %i.kw = getelementptr inbounds nuw [64 x i8], ptr %3, i64 %indvars.iv408
  %gep = getelementptr [128 x i8], ptr %invariant.gep438, i64 %indvars.iv408
  %i.kx = getelementptr inbounds nuw [64 x i8], ptr %i.br, i64 %indvars.iv408
  br label %bb.ae

.preheader349:                                    ; preds = %bb.ah
  %invariant.gep439 = getelementptr [128 x i8], ptr %i.bp, i64 %i.bq
  br label %.preheader348

bb.ae:                                            ; preds = %.preheader350, %bb.ag
  %indvars.iv404 = phi i64 [ 1, %.preheader350 ], [ %indvars.iv.next405, %bb.ag ] ; 6 uses
  %.11369 = phi i32 [ %.10371, %.preheader350 ], [ %.12, %bb.ag ] ; 4 uses
  %i.ky = getelementptr inbounds nuw [2 x i8], ptr %i.kw, i64 %indvars.iv404 ; 2 uses
  %.sroa.053.0.copyload = load i8, ptr %i.ky, align 2, !tbaa !11
  %i.kz = zext i8 %.sroa.053.0.copyload to i64
  %i.la = icmp eq i64 %indvars.iv404, %i.kz
  br i1 %i.la, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ky, i64 1
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 1, !tbaa !11
  %i.lb = zext i8 %.sroa.4.0.copyload to i64
  %i.lc = icmp eq i64 %indvars.iv408, %i.lb
  br i1 %i.lc, label %.sink.split451, label %bb.ag

.sink.split451:                                   ; preds = %bb.af
  %i.ld = trunc nuw nsw i64 %indvars.iv404 to i32
  %i.le = or i32 %i.bn, %i.ld
  %i.lf = ashr i32 %i.le, 3
  %i.lg = sext i32 %i.lf to i64
  %i.lh = getelementptr inbounds i8, ptr %gep, i64 %i.lg
  %i.li = load i8, ptr %i.lh, align 1, !tbaa !11
  %i.lj = zext i8 %i.li to i32
  %i.lk = trunc nuw nsw i64 %indvars.iv404 to i32
  %i.ll = and i32 %i.lk, 7
  %i.lm = shl nuw nsw i32 1, %i.ll
  %i.ln = and i32 %i.lm, %i.lj
  %.not320 = icmp ne i32 %i.ln, 0                 ; 2 uses
  %i.lo = trunc i32 %.11369 to i16
  %.sink452 = select i1 %.not320, i16 %i.lo, i16 512
  %i.lp = zext i1 %.not320 to i32
  %.12.ph = add nsw i32 %.11369, %i.lp
  %i.lq = getelementptr inbounds nuw [2 x i8], ptr %i.kx, i64 %indvars.iv404
  store i16 %.sink452, ptr %i.lq, align 2, !tbaa !10
  br label %bb.ag

bb.ag:                                            ; preds = %.sink.split451, %bb.af, %bb.ae
  %.12 = phi i32 [ %.11369, %bb.af ], [ %.11369, %bb.ae ], [ %.12.ph, %.sink.split451 ] ; 6 uses
  %indvars.iv.next405 = add nuw nsw i64 %indvars.iv404, 1 ; 2 uses
  %exitcond407.not = icmp eq i64 %indvars.iv.next405, 31
  br i1 %exitcond407.not, label %bb.ah, label %bb.ae, !llvm.loop !49

bb.ah:                                            ; preds = %bb.ag
  %indvars.iv.next409 = add nuw nsw i64 %indvars.iv408, 1 ; 2 uses
  %exitcond411.not = icmp eq i64 %indvars.iv.next409, 31
  br i1 %exitcond411.not, label %.preheader349, label %.preheader350, !llvm.loop !50

.preheader348:                                    ; preds = %.preheader349, %bb.am
  %indvars.iv416 = phi i64 [ 0, %.preheader349 ], [ %indvars.iv.next417, %bb.am ] ; 5 uses
  %gep440 = getelementptr [128 x i8], ptr %invariant.gep439, i64 %indvars.iv416
  %i.lr = getelementptr inbounds nuw [64 x i8], ptr %i.br, i64 %indvars.iv416
  %i.ls = trunc nuw nsw i64 %indvars.iv416 to i32
  br label %bb.ai

bb.ai:                                            ; preds = %.preheader348, %bb.al
  %indvars.iv412 = phi i64 [ 0, %.preheader348 ], [ %indvars.iv.next413, %bb.al ] ; 5 uses
  %i.lt = trunc nuw nsw i64 %indvars.iv412 to i32 ; 2 uses
  %i.lu = call i16 @stbcc__incluster_find(ptr noundef nonnull %3, i32 noundef %i.lt, i32 noundef %i.ls) ; 2 uses
  %.sroa.5.0.extract.shift = lshr i16 %i.lu, 8    ; 2 uses
  %.sroa.5.0.extract.trunc = zext nneg i16 %.sroa.5.0.extract.shift to i64
  %.sroa.050.0.extract.trunc.mask = and i16 %i.lu, 255 ; 2 uses
  %i.lv = zext nneg i16 %.sroa.050.0.extract.trunc.mask to i64
  %.not = icmp eq i64 %indvars.iv412, %i.lv
  %i.lw = zext nneg i16 %.sroa.5.0.extract.shift to i64
  %.not318 = icmp eq i64 %indvars.iv416, %i.lw
  %or.cond335 = select i1 %.not, i1 %.not318, i1 false
  br i1 %or.cond335, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.lx = trunc i64 %indvars.iv412 to i32
  %i.ly = or i32 %i.bn, %i.lx
  %i.lz = ashr i32 %i.ly, 3
  %i.ma = sext i32 %i.lz to i64
  %i.mb = getelementptr inbounds i8, ptr %gep440, i64 %i.ma
  %i.mc = load i8, ptr %i.mb, align 1, !tbaa !11
  %i.md = zext i8 %i.mc to i32
  %i.me = and i32 %i.lt, 7
  %i.mf = shl nuw nsw i32 1, %i.me
  %i.mg = and i32 %i.mf, %i.md
  %.not319 = icmp eq i32 %i.mg, 0
  br i1 %.not319, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.mh = getelementptr inbounds nuw [64 x i8], ptr %i.br, i64 %.sroa.5.0.extract.trunc
  %i.mi = zext nneg i16 %.sroa.050.0.extract.trunc.mask to i64
  %i.mj = getelementptr inbounds nuw [2 x i8], ptr %i.mh, i64 %i.mi
  %i.mk = load i16, ptr %i.mj, align 2, !tbaa !10
  %i.ml = getelementptr inbounds nuw [2 x i8], ptr %i.lr, i64 %indvars.iv412
  store i16 %i.mk, ptr %i.ml, align 2, !tbaa !10
  br label %bb.al

bb.al:                                            ; preds = %bb.ai, %bb.aj, %bb.ak
  %indvars.iv.next413 = add nuw nsw i64 %indvars.iv412, 1 ; 2 uses
  %exitcond415.not = icmp eq i64 %indvars.iv.next413, 32
  br i1 %exitcond415.not, label %bb.am, label %bb.ai, !llvm.loop !51

bb.am:                                            ; preds = %bb.al
  %indvars.iv.next417 = add nuw nsw i64 %indvars.iv416, 1 ; 2 uses
  %exitcond419.not = icmp eq i64 %indvars.iv.next417, 32
  br i1 %exitcond419.not, label %bb.an, label %.preheader348, !llvm.loop !52

bb.an:                                            ; preds = %bb.am
  %i.mm = trunc i32 %.12 to i16
  store i16 %i.mm, ptr %i.kt, align 4, !tbaa !56
  %i.mn = icmp sgt i32 %.12, 0
  br i1 %i.mn, label %.lr.ph, label %.preheader347

.lr.ph:                                           ; preds = %bb.an
  %4 = getelementptr inbounds nuw i8, ptr %i.kt, i64 4 ; 9 uses
  %wide.trip.count = zext nneg i32 %.12 to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 7         ; 3 uses
  %i.mo = icmp ult i32 %.12, 8
  br i1 %i.mo, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483640
  br label %bb.ap

.preheader347.loopexit.unr-lcssa:                 ; preds = %bb.ap
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader347, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader347.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv420.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next421.7, %.preheader347.loopexit.unr-lcssa ]
  %lcmp.mod454 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod454)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ao, %.epil.preheader
  %indvars.iv420.epil = phi i64 [ %indvars.iv420.epil.init, %.epil.preheader ], [ %indvars.iv.next421.epil, %bb.ao ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ao ]
  %i.mp = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv420.epil ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.mp, i64 4
  store i8 0, ptr %5, align 4, !tbaa !18
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 5
  store i8 0, ptr %i.mq, align 1, !tbaa !23
  %indvars.iv.next421.epil = add nuw nsw i64 %indvars.iv420.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader347, label %bb.ao, !llvm.loop !53

.preheader347:                                    ; preds = %.preheader347.loopexit.unr-lcssa, %bb.ao, %bb.an
  %i.mr = shl nsw i64 %i.bq, 11
  %i.ms = sext i32 %i.bn to i64
  %i.mt = shl nsw i64 %i.ms, 1
  %i.mu = add nsw i64 %i.mr, %i.mt                ; 32 uses
  %i.mv = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep = getelementptr i8, ptr %i.mv, i64 131092
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep, ptr noundef nonnull align 2 dereferenceable(64) %i.br, i64 64, i1 false), !tbaa !10
  %i.mw = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.1 = getelementptr i8, ptr %i.mw, i64 133140
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.1, ptr noundef nonnull align 2 dereferenceable(64) %i.bt, i64 64, i1 false), !tbaa !10
  %i.mx = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.2 = getelementptr i8, ptr %i.mx, i64 135188
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.2, ptr noundef nonnull align 2 dereferenceable(64) %i.bv, i64 64, i1 false), !tbaa !10
  %i.my = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.3 = getelementptr i8, ptr %i.my, i64 137236
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.3, ptr noundef nonnull align 2 dereferenceable(64) %i.bx, i64 64, i1 false), !tbaa !10
  %i.mz = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.4 = getelementptr i8, ptr %i.mz, i64 139284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.4, ptr noundef nonnull align 2 dereferenceable(64) %i.bz, i64 64, i1 false), !tbaa !10
  %i.na = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.5 = getelementptr i8, ptr %i.na, i64 141332
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.5, ptr noundef nonnull align 2 dereferenceable(64) %i.cb, i64 64, i1 false), !tbaa !10
  %i.nb = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.6 = getelementptr i8, ptr %i.nb, i64 143380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.6, ptr noundef nonnull align 2 dereferenceable(64) %i.cd, i64 64, i1 false), !tbaa !10
  %i.nc = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.7 = getelementptr i8, ptr %i.nc, i64 145428
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.7, ptr noundef nonnull align 2 dereferenceable(64) %i.cf, i64 64, i1 false), !tbaa !10
  %i.nd = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.8 = getelementptr i8, ptr %i.nd, i64 147476
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.8, ptr noundef nonnull align 2 dereferenceable(64) %i.ch, i64 64, i1 false), !tbaa !10
  %i.ne = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.9 = getelementptr i8, ptr %i.ne, i64 149524
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.9, ptr noundef nonnull align 2 dereferenceable(64) %i.cj, i64 64, i1 false), !tbaa !10
  %i.nf = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.10 = getelementptr i8, ptr %i.nf, i64 151572
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.10, ptr noundef nonnull align 2 dereferenceable(64) %i.cl, i64 64, i1 false), !tbaa !10
  %i.ng = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.11 = getelementptr i8, ptr %i.ng, i64 153620
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.11, ptr noundef nonnull align 2 dereferenceable(64) %i.cn, i64 64, i1 false), !tbaa !10
  %i.nh = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.12 = getelementptr i8, ptr %i.nh, i64 155668
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.12, ptr noundef nonnull align 2 dereferenceable(64) %i.cp, i64 64, i1 false), !tbaa !10
  %i.ni = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.13 = getelementptr i8, ptr %i.ni, i64 157716
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.13, ptr noundef nonnull align 2 dereferenceable(64) %i.cr, i64 64, i1 false), !tbaa !10
  %i.nj = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.14 = getelementptr i8, ptr %i.nj, i64 159764
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.14, ptr noundef nonnull align 2 dereferenceable(64) %i.ct, i64 64, i1 false), !tbaa !10
  %i.nk = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.15 = getelementptr i8, ptr %i.nk, i64 161812
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.15, ptr noundef nonnull align 2 dereferenceable(64) %i.cv, i64 64, i1 false), !tbaa !10
  %i.nl = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.16 = getelementptr i8, ptr %i.nl, i64 163860
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.16, ptr noundef nonnull align 2 dereferenceable(64) %i.cx, i64 64, i1 false), !tbaa !10
  %i.nm = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.17 = getelementptr i8, ptr %i.nm, i64 165908
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.17, ptr noundef nonnull align 2 dereferenceable(64) %i.cz, i64 64, i1 false), !tbaa !10
  %i.nn = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.18 = getelementptr i8, ptr %i.nn, i64 167956
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.18, ptr noundef nonnull align 2 dereferenceable(64) %i.db, i64 64, i1 false), !tbaa !10
  %i.no = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.19 = getelementptr i8, ptr %i.no, i64 170004
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.19, ptr noundef nonnull align 2 dereferenceable(64) %i.dd, i64 64, i1 false), !tbaa !10
  %i.np = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.20 = getelementptr i8, ptr %i.np, i64 172052
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.20, ptr noundef nonnull align 2 dereferenceable(64) %i.df, i64 64, i1 false), !tbaa !10
  %i.nq = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.21 = getelementptr i8, ptr %i.nq, i64 174100
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.21, ptr noundef nonnull align 2 dereferenceable(64) %i.dh, i64 64, i1 false), !tbaa !10
  %i.nr = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.22 = getelementptr i8, ptr %i.nr, i64 176148
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.22, ptr noundef nonnull align 2 dereferenceable(64) %i.dj, i64 64, i1 false), !tbaa !10
  %i.ns = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.23 = getelementptr i8, ptr %i.ns, i64 178196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.23, ptr noundef nonnull align 2 dereferenceable(64) %i.dl, i64 64, i1 false), !tbaa !10
  %i.nt = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.24 = getelementptr i8, ptr %i.nt, i64 180244
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.24, ptr noundef nonnull align 2 dereferenceable(64) %i.dn, i64 64, i1 false), !tbaa !10
  %i.nu = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.25 = getelementptr i8, ptr %i.nu, i64 182292
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.25, ptr noundef nonnull align 2 dereferenceable(64) %i.dp, i64 64, i1 false), !tbaa !10
  %i.nv = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.26 = getelementptr i8, ptr %i.nv, i64 184340
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.26, ptr noundef nonnull align 2 dereferenceable(64) %i.dr, i64 64, i1 false), !tbaa !10
  %i.nw = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.27 = getelementptr i8, ptr %i.nw, i64 186388
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.27, ptr noundef nonnull align 2 dereferenceable(64) %i.dt, i64 64, i1 false), !tbaa !10
  %i.nx = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.28 = getelementptr i8, ptr %i.nx, i64 188436
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.28, ptr noundef nonnull align 2 dereferenceable(64) %i.dv, i64 64, i1 false), !tbaa !10
  %i.ny = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.29 = getelementptr i8, ptr %i.ny, i64 190484
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.29, ptr noundef nonnull align 2 dereferenceable(64) %i.dx, i64 64, i1 false), !tbaa !10
  %i.nz = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.30 = getelementptr i8, ptr %i.nz, i64 192532
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.30, ptr noundef nonnull align 2 dereferenceable(64) %i.dz, i64 64, i1 false), !tbaa !10
  %i.oa = getelementptr i8, ptr %0, i64 %i.mu
  %scevgep.31 = getelementptr i8, ptr %i.oa, i64 194580
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %scevgep.31, ptr noundef nonnull align 2 dereferenceable(64) %i.eb, i64 64, i1 false), !tbaa !10
  %i.ob = and i32 %.9317, 255
  %i.oc = load i16, ptr %i.kt, align 4, !tbaa !56
  %i.od = sext i16 %i.oc to i32                   ; 2 uses
  %i.oe = icmp slt i32 %i.ob, %i.od
  br i1 %i.oe, label %.lr.ph379, label %._crit_edge

bb.ap:                                            ; preds = %bb.ap, %.lr.ph.new
  %indvars.iv420 = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next421.7, %bb.ap ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.7, %bb.ap ]
  %i.of = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv420 ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %i.of, i64 4
  store i8 0, ptr %6, align 4, !tbaa !18
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 5
  store i8 0, ptr %i.og, align 1, !tbaa !23
  %i.oh = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv420 ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.oh, i64 12
  store i8 0, ptr %7, align 4, !tbaa !18
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 13
  store i8 0, ptr %i.oi, align 1, !tbaa !23
  %i.oj = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv420 ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %i.oj, i64 20
  store i8 0, ptr %8, align 4, !tbaa !18
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 21
  store i8 0, ptr %i.ok, align 1, !tbaa !23
  %i.ol = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv420 ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %i.ol, i64 28
  store i8 0, ptr %9, align 4, !tbaa !18
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 29
  store i8 0, ptr %i.om, align 1, !tbaa !23
  %i.on = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv420 ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %i.on, i64 36
  store i8 0, ptr %10, align 4, !tbaa !18
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 37
  store i8 0, ptr %i.oo, align 1, !tbaa !23
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv420 ; 2 uses
  %11 = getelementptr inbounds nuw i8, ptr %i.op, i64 44
  store i8 0, ptr %11, align 4, !tbaa !18
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 45
  store i8 0, ptr %i.oq, align 1, !tbaa !23
  %i.or = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv420 ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %i.or, i64 52
  store i8 0, ptr %12, align 4, !tbaa !18
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 53
  store i8 0, ptr %i.os, align 1, !tbaa !23
  %i.ot = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv420 ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %i.ot, i64 60
  store i8 0, ptr %13, align 4, !tbaa !18
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 61
  store i8 0, ptr %i.ou, align 1, !tbaa !23
  %indvars.iv.next421.7 = add nuw nsw i64 %indvars.iv420, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.preheader347.loopexit.unr-lcssa, label %bb.ap, !llvm.loop !54

.lr.ph379:                                        ; preds = %.preheader347
  %i.ov = shl i32 %1, 12
  %i.ow = and i32 %i.ov, 4190208
  %i.ox = shl i32 %2, 22
  %i.oy = or disjoint i32 %i.ow, %i.ox
  %i.oz = getelementptr inbounds nuw i8, ptr %i.kt, i64 4
  %.mask = and i32 %.9317, 255
  %i.pa = zext nneg i32 %.mask to i64
  %i.pb = zext nneg i32 %i.od to i64
  br label %bb.aq

bb.aq:                                            ; preds = %.lr.ph379, %bb.aq
  %indvars.iv431 = phi i64 [ %i.pa, %.lr.ph379 ], [ %indvars.iv.next432, %bb.aq ] ; 3 uses
  %i.pc = trunc nuw nsw i64 %indvars.iv431 to i32
  %i.pd = and i32 %i.pc, 4095
  %i.pe = or disjoint i32 %i.pd, %i.oy
  %i.pf = getelementptr inbounds nuw [8 x i8], ptr %i.oz, i64 %indvars.iv431
  store i32 %i.pe, ptr %i.pf, align 4, !tbaa !11
  %indvars.iv.next432 = add nuw nsw i64 %indvars.iv431, 1 ; 2 uses
  %i.pg = icmp samesign ult i64 %indvars.iv.next432, %i.pb
  br i1 %i.pg, label %bb.aq, label %._crit_edge, !llvm.loop !55

._crit_edge:                                      ; preds = %bb.aq, %.preheader347
  %i.ph = getelementptr inbounds nuw i8, ptr %i.kt, i64 3
  store i8 1, ptr %i.ph, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @stbcc_update_batch_begin(ptr nofree noundef writeonly captures(none) initializes((16, 20)) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1, ptr %i.a, align 4, !tbaa !24
  ret void
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define void @stbcc_update_batch_end(ptr nofree noundef captures(none) initializes((16, 20)) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.a, align 4, !tbaa !24
  tail call void @stbcc__build_connected_components_for_clumps(ptr noundef %0)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @stbcc_grid_sizeof() local_unnamed_addr #6 {
bb.a:
  ret i64 6688788
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define void @stbcc_init_grid(ptr nofree noundef captures(none) initializes((0, 20)) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  store i32 %2, ptr %0, align 4, !tbaa !75
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %3, ptr %i.a, align 4, !tbaa !76
  %i.b = ashr i32 %2, 5                           ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i32 %i.b, ptr %i.c, align 4, !tbaa !21
  %i.d = ashr i32 %3, 5                           ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  store i32 %i.d, ptr %i.e, align 4, !tbaa !22
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.f, align 4, !tbaa !24
  %i.g = icmp sgt i32 %3, 0
  br i1 %i.g, label %.preheader65.lr.ph, label %.preheader63

.preheader65.lr.ph:                               ; preds = %bb.a
  %i.h = icmp sgt i32 %2, 0
  %i.i = getelementptr i8, ptr %0, i64 20         ; 2 uses
  br i1 %i.h, label %.preheader65.preheader, label %.preheader63

.preheader65.preheader:                           ; preds = %.preheader65.lr.ph
  %i.j = zext nneg i32 %2 to i64                  ; 2 uses
  %i.k = zext nneg i32 %2 to i64
  %wide.trip.count = zext nneg i32 %3 to i64      ; 2 uses
  %i.l = add nsw i64 %i.j, -1                     ; 3 uses
  %i.m = lshr i64 %i.l, 3                         ; 3 uses
  %i.n = and i64 %i.l, -8
  %i.o = getelementptr i8, ptr %1, i64 %i.n
  %scevgep = getelementptr i8, ptr %i.o, i64 1    ; 8 uses
  %i.p = shl nuw nsw i64 %wide.trip.count, 7
  %i.q = getelementptr i8, ptr %0, i64 %i.m
  %i.r = getelementptr i8, ptr %i.q, i64 %i.p
  %scevgep168 = getelementptr i8, ptr %i.r, i64 -107
  %i.s = add nuw nsw i64 %i.m, 1                  ; 4 uses
  %i.t = insertelement <8 x ptr> poison, ptr %i.i, i64 0
  %i.u = shufflevector <8 x ptr> %i.t, <8 x ptr> poison, <8 x i32> zeroinitializer
  %i.v = insertelement <8 x ptr> poison, ptr %scevgep168, i64 0
  %i.w = shufflevector <8 x ptr> %i.v, <8 x ptr> poison, <8 x i32> zeroinitializer
  %min.iters.check = icmp ult i32 %2, 33
  %i.x = trunc i64 %i.m to i32                    ; 2 uses
  %mul.result = shl i32 %i.x, 3
  %mul.overflow = icmp ugt i32 %i.x, 536870911
  %i.y = icmp ugt i64 %i.l, 34359738367
  %i.z = insertelement <8 x i32> poison, i32 %mul.result, i64 0
  %i.aa = shufflevector <8 x i32> %i.z, <8 x i32> poison, <8 x i32> zeroinitializer
  %invariant.op212 = add <8 x i32> <i32 1, i32 0, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %i.aa
  %op.rdx200 = or i1 %i.y, %mul.overflow
  %min.iters.check196 = icmp ult i32 %2, 129
  %i.ab = and i64 %i.s, 15                        ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  %i.ad = select i1 %i.ac, i64 16, i64 %i.ab      ; 2 uses
  %n.vec = sub nsw i64 %i.s, %i.ad                ; 3 uses
  %i.ae = shl nsw i64 %n.vec, 3
  %min.epilog.iters.check = icmp samesign ult i64 %i.ad, 5
  %i.af = and i64 %i.s, 3                         ; 2 uses
  %i.ag = icmp eq i64 %i.af, 0
  %i.ah = select i1 %i.ag, i64 4, i64 %i.af
  %n.vec197 = sub nsw i64 %i.s, %i.ah             ; 2 uses
  %i.ai = shl nsw i64 %n.vec197, 3
  br label %iter.check

iter.check:                                       ; preds = %.preheader65.preheader, %._crit_edge
  %indvars.iv83 = phi i64 [ 0, %.preheader65.preheader ], [ %indvars.iv.next84, %._crit_edge ] ; 5 uses
  %i.aj = trunc i64 %indvars.iv83 to i32
  %i.ak = mul nuw nsw i64 %indvars.iv83, %i.k     ; 21 uses
  %i.al = getelementptr inbounds nuw [128 x i8], ptr %i.i, i64 %indvars.iv83 ; 3 uses
  br i1 %min.iters.check, label %.preheader64.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check
  %i.am = trunc i64 %indvars.iv83 to i32
  %i.an = mul i32 %2, %i.am
  %i.ao = insertelement <8 x i32> poison, i32 %i.an, i64 0
  %i.ap = shufflevector <8 x i32> %i.ao, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.aq = add <8 x i32> %i.ap, <i32 1, i32 0, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %.reass213 = add <8 x i32> %i.ap, %invariant.op212
  %i.ar = icmp slt <8 x i32> %.reass213, %i.aq
  %i.as = bitcast <8 x i1> %i.ar to i8
  %i.at = icmp ne i8 %i.as, 0
  %op.rdx201 = or i1 %i.at, %op.rdx200
  br i1 %op.rdx201, label %.preheader64.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.au = mul i32 %2, %i.aj                       ; 8 uses
  %i.av = add i32 %i.au, 7
  %i.aw = sext i32 %i.av to i64                   ; 2 uses
  %i.ax = getelementptr i8, ptr %1, i64 %i.aw
  %i.ay = getelementptr i8, ptr %scevgep, i64 %i.aw
  %i.az = add i32 %i.au, 6
  %i.ba = sext i32 %i.az to i64                   ; 2 uses
  %i.bb = getelementptr i8, ptr %1, i64 %i.ba
  %i.bc = getelementptr i8, ptr %scevgep, i64 %i.ba
  %i.bd = add i32 %i.au, 5
  %i.be = sext i32 %i.bd to i64                   ; 2 uses
  %i.bf = getelementptr i8, ptr %1, i64 %i.be
  %i.bg = getelementptr i8, ptr %scevgep, i64 %i.be
  %i.bh = add i32 %i.au, 4
  %i.bi = sext i32 %i.bh to i64                   ; 2 uses
  %i.bj = getelementptr i8, ptr %1, i64 %i.bi
  %i.bk = getelementptr i8, ptr %scevgep, i64 %i.bi
  %i.bl = add i32 %i.au, 3
  %i.bm = sext i32 %i.bl to i64                   ; 2 uses
  %i.bn = getelementptr i8, ptr %1, i64 %i.bm
  %i.bo = getelementptr i8, ptr %scevgep, i64 %i.bm
  %i.bp = add i32 %i.au, 2
  %i.bq = sext i32 %i.bp to i64                   ; 2 uses
  %i.br = getelementptr i8, ptr %1, i64 %i.bq
  %i.bs = getelementptr i8, ptr %scevgep, i64 %i.bq
  %i.bt = add i32 %i.au, 1
  %i.bu = sext i32 %i.bt to i64                   ; 2 uses
  %i.bv = getelementptr i8, ptr %1, i64 %i.bu
  %i.bw = getelementptr i8, ptr %scevgep, i64 %i.bu
  %i.bx = sext i32 %i.au to i64                   ; 2 uses
  %i.by = getelementptr i8, ptr %1, i64 %i.bx
  %i.bz = getelementptr i8, ptr %scevgep, i64 %i.bx
  %i.ca = insertelement <8 x ptr> poison, ptr %i.ay, i64 0
  %i.cb = insertelement <8 x ptr> %i.ca, ptr %i.bc, i64 1
  %i.cc = insertelement <8 x ptr> %i.cb, ptr %i.bg, i64 2
  %i.cd = insertelement <8 x ptr> %i.cc, ptr %i.bk, i64 3
  %i.ce = insertelement <8 x ptr> %i.cd, ptr %i.bo, i64 4
  %i.cf = insertelement <8 x ptr> %i.ce, ptr %i.bs, i64 5
  %i.cg = insertelement <8 x ptr> %i.cf, ptr %i.bw, i64 6
  %i.ch = insertelement <8 x ptr> %i.cg, ptr %i.bz, i64 7
  %i.ci = icmp ult <8 x ptr> %i.u, %i.ch
  %i.cj = insertelement <8 x ptr> poison, ptr %i.ax, i64 0
  %i.ck = insertelement <8 x ptr> %i.cj, ptr %i.bb, i64 1
  %i.cl = insertelement <8 x ptr> %i.ck, ptr %i.bf, i64 2
  %i.cm = insertelement <8 x ptr> %i.cl, ptr %i.bj, i64 3
  %i.cn = insertelement <8 x ptr> %i.cm, ptr %i.bn, i64 4
  %i.co = insertelement <8 x ptr> %i.cn, ptr %i.br, i64 5
  %i.cp = insertelement <8 x ptr> %i.co, ptr %i.bv, i64 6
  %i.cq = insertelement <8 x ptr> %i.cp, ptr %i.by, i64 7
  %i.cr = icmp ult <8 x ptr> %i.cq, %i.w
  %i.cs = and <8 x i1> %i.ci, %i.cr
  %i.ct = bitcast <8 x i1> %i.cs to i8
  %.not = icmp eq i8 %i.ct, 0
  br i1 %.not, label %vector.main.loop.iter.check, label %.preheader64.preheader

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check196, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
end_hunk_0
