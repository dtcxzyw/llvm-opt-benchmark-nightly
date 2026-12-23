Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vp9recon?download=true
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 12
begin_hunk_0_@ff_vp9_intra_recon_16bpp:bb.a
  store <4 x i16> %broadcast.splat414, ptr %i.ix, align 8, !tbaa !40
  %index.next417 = add nuw i64 %index416, 4       ; 2 uses
  %i.iy = icmp eq i64 %index.next417, %i.iq
  br i1 %i.iy, label %check_intra_mode.exit.us, label %vec.epilog.vector.body415, !llvm.loop !158

.lr.ph131.us:                                     ; preds = %vec.epilog.iter.check407, %.lr.ph131.us
  %indvars.iv237 = phi i64 [ %indvars.iv.next238, %.lr.ph131.us ], [ %n.vec398, %vec.epilog.iter.check407 ] ; 2 uses
  %i.iz = shl nuw nsw i64 %indvars.iv237, 1
  %i.ja = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.iz
  store i16 %i.io, ptr %i.ja, align 2, !tbaa !40
  %indvars.iv.next238 = add nuw nsw i64 %indvars.iv237, 1 ; 2 uses
  %i.jb = icmp samesign ult i64 %indvars.iv.next238, %i.iq
  br i1 %i.jb, label %.lr.ph131.us, label %check_intra_mode.exit.us, !llvm.loop !159

bb.z:                                             ; preds = %bb.x
  br i1 %.not300.i.us, label %.preheader106.us, label %.preheader107.us

.lr.ph133.us:                                     ; preds = %.lr.ph133.us, %.lr.ph133.us.preheader784
  %indvars.iv240 = phi i64 [ %indvars.iv240.ph, %.lr.ph133.us.preheader784 ], [ %indvars.iv.next241.3, %.lr.ph133.us ] ; 6 uses
  %i.jc = mul nsw i64 %i.he, %indvars.iv240
  %i.jd = getelementptr inbounds i8, ptr %i.hd, i64 %i.jc
  %i.je = getelementptr inbounds i8, ptr %i.jd, i64 -2
  %i.jf = load i16, ptr %i.je, align 2, !tbaa !40
  %i.jg = shl nuw nsw i64 %indvars.iv240, 1
  %i.jh = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.jg
  store i16 %i.jf, ptr %i.jh, align 8, !tbaa !40
  %indvars.iv.next241 = or disjoint i64 %indvars.iv240, 1 ; 2 uses
  %i.ji = mul nsw i64 %i.he, %indvars.iv.next241
  %i.jj = getelementptr inbounds i8, ptr %i.hd, i64 %i.ji
  %i.jk = getelementptr inbounds i8, ptr %i.jj, i64 -2
  %i.jl = load i16, ptr %i.jk, align 2, !tbaa !40
  %i.jm = shl nuw nsw i64 %indvars.iv.next241, 1
  %i.jn = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.jm
  store i16 %i.jl, ptr %i.jn, align 2, !tbaa !40
  %indvars.iv.next241.1 = or disjoint i64 %indvars.iv240, 2 ; 2 uses
  %i.jo = mul nsw i64 %i.he, %indvars.iv.next241.1
  %i.jp = getelementptr inbounds i8, ptr %i.hd, i64 %i.jo
  %i.jq = getelementptr inbounds i8, ptr %i.jp, i64 -2
  %i.jr = load i16, ptr %i.jq, align 2, !tbaa !40
  %i.js = shl nuw nsw i64 %indvars.iv.next241.1, 1
  %i.jt = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.js
  store i16 %i.jr, ptr %i.jt, align 4, !tbaa !40
  %indvars.iv.next241.2 = or disjoint i64 %indvars.iv240, 3 ; 2 uses
  %i.ju = mul nsw i64 %i.he, %indvars.iv.next241.2
  %i.jv = getelementptr inbounds i8, ptr %i.hd, i64 %i.ju
  %i.jw = getelementptr inbounds i8, ptr %i.jv, i64 -2
  %i.jx = load i16, ptr %i.jw, align 2, !tbaa !40
  %i.jy = shl nuw nsw i64 %indvars.iv.next241.2, 1
  %i.jz = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.jy
  store i16 %i.jx, ptr %i.jz, align 2, !tbaa !40
  %indvars.iv.next241.3 = add nuw nsw i64 %indvars.iv240, 4 ; 2 uses
  %exitcond244.not.3 = icmp eq i64 %indvars.iv.next241.3, %wide.trip.count243
  br i1 %exitcond244.not.3, label %check_intra_mode.exit.us, label %.lr.ph133.us, !llvm.loop !160

.lr.ph135.us:                                     ; preds = %.lr.ph135.us.preheader783, %.lr.ph135.us
  %indvars.iv245 = phi i64 [ %indvars.iv.next246, %.lr.ph135.us ], [ %indvars.iv245.ph, %.lr.ph135.us.preheader783 ] ; 3 uses
  %i.ka = mul nsw i64 %i.he, %indvars.iv245
  %i.kb = getelementptr inbounds i8, ptr %i.hd, i64 %i.ka
  %i.kc = getelementptr inbounds i8, ptr %i.kb, i64 -2
  %i.kd = load i16, ptr %i.kc, align 2, !tbaa !40
  %i.ke = shl nuw nsw i64 %indvars.iv245, 1
  %i.kf = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ke
  store i16 %i.kd, ptr %i.kf, align 2, !tbaa !40
  %indvars.iv.next246 = add nuw nsw i64 %indvars.iv245, 1 ; 2 uses
  %i.kg = icmp samesign ult i64 %indvars.iv.next246, %i.ls
  br i1 %i.kg, label %.lr.ph135.us, label %._crit_edge136.us, !llvm.loop !161

._crit_edge136.us:                                ; preds = %.lr.ph135.us, %middle.block379, %.preheader106.us
  %i.kh = shl i32 %i.ha, 3
  %i.ki = add i32 %i.kh, -2
  %i.kj = sext i32 %i.ki to i64
  %i.kk = getelementptr inbounds i8, ptr %i.b, i64 %i.kj
  %i.kl = load i16, ptr %i.kk, align 2, !tbaa !40 ; 3 uses
  %i.km = sub nsw i32 %i.gt, %i.hb                ; 3 uses
  %i.kn = icmp sgt i32 %i.km, 0
  br i1 %i.kn, label %iter.check, label %check_intra_mode.exit.us

iter.check:                                       ; preds = %._crit_edge136.us
  %i.ko = sext i32 %i.hb to i64                   ; 3 uses
  %i.kp = zext nneg i32 %i.km to i64              ; 5 uses
  %min.iters.check = icmp ult i32 %i.km, 16
  br i1 %min.iters.check, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %iter.check
  %i.kq = and i64 %i.kp, 12
  %n.vec = and i64 %i.kp, 2147483632              ; 4 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.kl, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.kr = add nsw i64 %index, %i.ko
  %i.ks = shl nsw i64 %i.kr, 1
  %i.kt = getelementptr inbounds i8, ptr %i.b, i64 %i.ks ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 16
  store <8 x i16> %broadcast.splat, ptr %i.kt, align 8, !tbaa !40
  store <8 x i16> %broadcast.splat, ptr %i.ku, align 8, !tbaa !40
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.kv = icmp eq i64 %index.next, %n.vec
  br i1 %i.kv, label %middle.block, label %vector.body, !llvm.loop !162

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.kp
  br i1 %cmp.n, label %check_intra_mode.exit.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.kq, 0
  br i1 %min.epilog.iters.check, label %.lr.ph139.us, label %vec.epilog.ph, !prof !208

vec.epilog.ph:                                    ; preds = %iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %iter.check ]
  %broadcast.splatinsert368 = insertelement <4 x i16> poison, i16 %i.kl, i64 0
  %broadcast.splat369 = shufflevector <4 x i16> %broadcast.splatinsert368, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index370 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next371, %vec.epilog.vector.body ] ; 2 uses
  %i.kw = add nsw i64 %index370, %i.ko
  %i.kx = shl nsw i64 %i.kw, 1
  %i.ky = getelementptr inbounds i8, ptr %i.b, i64 %i.kx
  store <4 x i16> %broadcast.splat369, ptr %i.ky, align 8, !tbaa !40
  %index.next371 = add nuw i64 %index370, 4       ; 2 uses
  %i.kz = icmp eq i64 %index.next371, %i.kp
  br i1 %i.kz, label %check_intra_mode.exit.us, label %vec.epilog.vector.body, !llvm.loop !163

.lr.ph139.us:                                     ; preds = %vec.epilog.iter.check, %.lr.ph139.us
  %indvars.iv248 = phi i64 [ %indvars.iv.next249, %.lr.ph139.us ], [ %n.vec, %vec.epilog.iter.check ] ; 2 uses
  %i.la = add nsw i64 %indvars.iv248, %i.ko
  %i.lb = shl nsw i64 %i.la, 1
  %i.lc = getelementptr inbounds i8, ptr %i.b, i64 %i.lb
  store i16 %i.kl, ptr %i.lc, align 2, !tbaa !40
  %indvars.iv.next249 = add nuw nsw i64 %indvars.iv248, 1 ; 2 uses
  %i.ld = icmp samesign ult i64 %indvars.iv.next249, %i.kp
  br i1 %i.ld, label %.lr.ph139.us, label %check_intra_mode.exit.us, !llvm.loop !164

check_intra_mode.exit.us:                         ; preds = %vec.epilog.scalar.ph463, %vec.epilog.vector.body470, %.lr.ph126.us, %.lr.ph131.us, %vec.epilog.vector.body415, %.lr.ph133.us, %.lr.ph139.us, %vec.epilog.vector.body, %middle.block459, %middle.block446, %middle.block404, %middle.block391, %middle.block, %.preheader113.us, %.preheader111.us, %._crit_edge.us, %.preheader107.us, %._crit_edge136.us, %.loopexit115.us
  %i.le = zext i32 %.pre.pre to i64
  %i.lf = getelementptr inbounds nuw [120 x i8], ptr %i.bi, i64 %i.le
  %i.lg = getelementptr inbounds nuw [8 x i8], ptr %i.lf, i64 %i.eb
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !85
  call void %i.lh(ptr noundef %.0177.i144.us, i64 noundef %i.dm, ptr noundef nonnull %i.b, ptr noundef %.071.us) #5, !inline_history !0
  %.not197.i.us = icmp eq i32 %i.dh, 0
  br i1 %.not197.i.us, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %check_intra_mode.exit.us
  %i.li = zext i32 %i.df to i64
  %i.lj = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.li
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !85
  %i.ll = load i64, ptr %i.ba, align 16, !tbaa !80
  %i.lm = load ptr, ptr %i.bm, align 8, !tbaa !86
  %.idx = shl nsw i64 %indvars.iv253, 6
  %i.ln = getelementptr inbounds i8, ptr %i.lm, i64 %.idx
  call void %i.lk(ptr noundef %.0177.i144.us, i64 noundef %i.ll, ptr noundef %i.ln, i32 noundef %i.dh) #5, !inline_history !0
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %check_intra_mode.exit.us
  %indvars.iv.next252 = add nsw i64 %indvars.iv251, %i.bt ; 2 uses
  %i.lo = getelementptr inbounds i8, ptr %.0177.i144.us, i64 %i.bo
  %i.lp = getelementptr inbounds i8, ptr %.0176.i147.us, i64 %i.bo
  %indvars.iv.next254 = add nsw i64 %indvars.iv253, %i.bw ; 2 uses
  %i.lq = icmp slt i64 %indvars.iv.next252, %i.bv
  br i1 %i.lq, label %bb.b, label %._crit_edge151.us, !llvm.loop !1

.preheader106.us:                                 ; preds = %bb.z
  %i.lr = icmp sgt i32 %i.hb, 0
  br i1 %i.lr, label %.lr.ph135.us.preheader, label %._crit_edge136.us

.lr.ph135.us.preheader:                           ; preds = %.preheader106.us
  %i.ls = zext nneg i32 %i.hb to i64              ; 3 uses
  %min.iters.check373 = icmp ugt i32 %i.hb, 7
  %ident.check.not = icmp eq i64 %i.he, 1
  %or.cond764 = select i1 %min.iters.check373, i1 %ident.check.not, i1 false
  br i1 %or.cond764, label %vector.ph374, label %.lr.ph135.us.preheader783

vector.ph374:                                     ; preds = %.lr.ph135.us.preheader
  %n.vec375 = and i64 %i.ls, 2147483640           ; 3 uses
  br label %vector.body376

vector.body376:                                   ; preds = %vector.body376, %vector.ph374
  %index377 = phi i64 [ 0, %vector.ph374 ], [ %index.next378, %vector.body376 ] ; 10 uses
  %i.lt = getelementptr inbounds i8, ptr %i.hd, i64 %index377
  %i.lu = getelementptr i8, ptr %i.hd, i64 %index377
  %i.lv = getelementptr i8, ptr %i.hd, i64 %index377
  %i.lw = getelementptr i8, ptr %i.hd, i64 %index377
  %i.lx = getelementptr i8, ptr %i.hd, i64 %index377
  %i.ly = getelementptr i8, ptr %i.hd, i64 %index377
  %i.lz = getelementptr i8, ptr %i.hd, i64 %index377
  %i.ma = getelementptr i8, ptr %i.hd, i64 %index377
  %i.mb = getelementptr inbounds i8, ptr %i.lt, i64 -2
  %i.mc = getelementptr i8, ptr %i.lu, i64 -1
  %i.md = getelementptr i8, ptr %i.lw, i64 1
  %i.me = getelementptr i8, ptr %i.lx, i64 2
  %i.mf = getelementptr i8, ptr %i.ly, i64 3
  %i.mg = getelementptr i8, ptr %i.lz, i64 4
  %i.mh = getelementptr i8, ptr %i.ma, i64 5
  %i.mi = load i16, ptr %i.mb, align 2, !tbaa !40
  %i.mj = load i16, ptr %i.mc, align 2, !tbaa !40
  %i.mk = load i16, ptr %i.lv, align 2, !tbaa !40
  %i.ml = load i16, ptr %i.md, align 2, !tbaa !40
  %3 = insertelement <4 x i16> poison, i16 %i.mi, i64 0
  %4 = insertelement <4 x i16> %3, i16 %i.mj, i64 1
  %5 = insertelement <4 x i16> %4, i16 %i.mk, i64 2
  %6 = insertelement <4 x i16> %5, i16 %i.ml, i64 3
  %i.mm = load i16, ptr %i.me, align 2, !tbaa !40
  %i.mn = load i16, ptr %i.mf, align 2, !tbaa !40
  %7 = load i16, ptr %i.mg, align 2, !tbaa !40
  %8 = load i16, ptr %i.mh, align 2, !tbaa !40
  %9 = insertelement <4 x i16> poison, i16 %i.mm, i64 0
  %10 = insertelement <4 x i16> %9, i16 %i.mn, i64 1
  %11 = insertelement <4 x i16> %10, i16 %7, i64 2
  %12 = insertelement <4 x i16> %11, i16 %8, i64 3
  %13 = shl nuw nsw i64 %index377, 1
  %14 = getelementptr inbounds nuw i8, ptr %i.b, i64 %13 ; 2 uses
  %15 = getelementptr inbounds nuw i8, ptr %14, i64 8
  store <4 x i16> %6, ptr %14, align 16, !tbaa !40
  store <4 x i16> %12, ptr %15, align 8, !tbaa !40
  %index.next378 = add nuw i64 %index377, 8       ; 2 uses
  %i.mo = icmp eq i64 %index.next378, %n.vec375
  br i1 %i.mo, label %middle.block379, label %vector.body376, !llvm.loop !165

middle.block379:                                  ; preds = %vector.body376
  %cmp.n380 = icmp eq i64 %n.vec375, %i.ls
  br i1 %cmp.n380, label %._crit_edge136.us, label %.lr.ph135.us.preheader783

.lr.ph135.us.preheader783:                        ; preds = %.lr.ph135.us.preheader, %middle.block379
  %indvars.iv245.ph = phi i64 [ 0, %.lr.ph135.us.preheader ], [ %n.vec375, %middle.block379 ]
  br label %.lr.ph135.us

.preheader107.us:                                 ; preds = %bb.z
  %i.mp = icmp sgt i32 %i.gt, 0
  br i1 %i.mp, label %.lr.ph133.us.preheader, label %check_intra_mode.exit.us

.lr.ph133.us.preheader:                           ; preds = %.preheader107.us
  %wide.trip.count243 = zext nneg i32 %i.gt to i64 ; 3 uses
  %min.iters.check385 = icmp ugt i32 %i.gt, 7
  %ident.check383.not = icmp eq i64 %i.he, 1
  %or.cond765 = select i1 %min.iters.check385, i1 %ident.check383.not, i1 false
  br i1 %or.cond765, label %vector.ph386, label %.lr.ph133.us.preheader784

vector.ph386:                                     ; preds = %.lr.ph133.us.preheader
  %n.vec387 = and i64 %wide.trip.count243, 2147483640 ; 3 uses
  br label %vector.body388

vector.body388:                                   ; preds = %vector.body388, %vector.ph386
  %index389 = phi i64 [ 0, %vector.ph386 ], [ %index.next390, %vector.body388 ] ; 10 uses
  %i.mq = getelementptr inbounds i8, ptr %i.hd, i64 %index389
  %i.mr = getelementptr i8, ptr %i.hd, i64 %index389
  %i.ms = getelementptr i8, ptr %i.hd, i64 %index389
  %i.mt = getelementptr i8, ptr %i.hd, i64 %index389
  %i.mu = getelementptr i8, ptr %i.hd, i64 %index389
  %i.mv = getelementptr i8, ptr %i.hd, i64 %index389
  %i.mw = getelementptr i8, ptr %i.hd, i64 %index389
  %i.mx = getelementptr i8, ptr %i.hd, i64 %index389
  %i.my = getelementptr inbounds i8, ptr %i.mq, i64 -2
  %i.mz = getelementptr i8, ptr %i.mr, i64 -1
  %i.na = getelementptr i8, ptr %i.mt, i64 1
  %i.nb = getelementptr i8, ptr %i.mu, i64 2
  %i.nc = getelementptr i8, ptr %i.mv, i64 3
  %i.nd = getelementptr i8, ptr %i.mw, i64 4
  %i.ne = getelementptr i8, ptr %i.mx, i64 5
  %i.nf = load i16, ptr %i.my, align 2, !tbaa !40
  %i.ng = load i16, ptr %i.mz, align 2, !tbaa !40
  %i.nh = load i16, ptr %i.ms, align 2, !tbaa !40
  %i.ni = load i16, ptr %i.na, align 2, !tbaa !40
  %16 = insertelement <4 x i16> poison, i16 %i.nf, i64 0
  %17 = insertelement <4 x i16> %16, i16 %i.ng, i64 1
  %18 = insertelement <4 x i16> %17, i16 %i.nh, i64 2
  %19 = insertelement <4 x i16> %18, i16 %i.ni, i64 3
  %i.nj = load i16, ptr %i.nb, align 2, !tbaa !40
  %i.nk = load i16, ptr %i.nc, align 2, !tbaa !40
  %20 = load i16, ptr %i.nd, align 2, !tbaa !40
  %21 = load i16, ptr %i.ne, align 2, !tbaa !40
  %22 = insertelement <4 x i16> poison, i16 %i.nj, i64 0
  %23 = insertelement <4 x i16> %22, i16 %i.nk, i64 1
  %24 = insertelement <4 x i16> %23, i16 %20, i64 2
  %25 = insertelement <4 x i16> %24, i16 %21, i64 3
  %26 = shl nuw nsw i64 %index389, 1
  %27 = getelementptr inbounds nuw i8, ptr %i.b, i64 %26 ; 2 uses
  %28 = getelementptr inbounds nuw i8, ptr %27, i64 8
  store <4 x i16> %19, ptr %27, align 16, !tbaa !40
  store <4 x i16> %25, ptr %28, align 8, !tbaa !40
  %index.next390 = add nuw i64 %index389, 8       ; 2 uses
  %i.nl = icmp eq i64 %index.next390, %n.vec387
  br i1 %i.nl, label %middle.block391, label %vector.body388, !llvm.loop !166

middle.block391:                                  ; preds = %vector.body388
  %cmp.n392 = icmp eq i64 %n.vec387, %wide.trip.count243
  br i1 %cmp.n392, label %check_intra_mode.exit.us, label %.lr.ph133.us.preheader784

.lr.ph133.us.preheader784:                        ; preds = %.lr.ph133.us.preheader, %middle.block391
  %indvars.iv240.ph = phi i64 [ 0, %.lr.ph133.us.preheader ], [ %n.vec387, %middle.block391 ]
  br label %.lr.ph133.us

.preheader110.us:                                 ; preds = %bb.y
  %i.nm = icmp sgt i32 %i.hb, 0
  br i1 %i.nm, label %.lr.ph128.us.preheader, label %._crit_edge.us

.lr.ph128.us.preheader:                           ; preds = %.preheader110.us
  %i.nn = zext nneg i32 %i.hb to i64              ; 4 uses
  %min.iters.check424 = icmp ult i32 %i.hb, 24
  br i1 %min.iters.check424, label %.lr.ph128.us.preheader788, label %vector.scevcheck421

vector.scevcheck421:                              ; preds = %.lr.ph128.us.preheader
  %ident.check422 = icmp ne i64 %i.he, 1
  %i.no = add nsw i64 %i.nn, -1                   ; 2 uses
  %i.np = shl i32 8, %.pre.pre
  %i.nq = add i32 %i.np, -2
  %i.nr = trunc nsw i64 %i.no to i32
  %mul.result = shl i32 %i.nr, 1
  %i.ns = icmp ugt i32 %mul.result, %i.nq
  %i.nt = icmp ugt i64 %i.no, 4294967295
  %i.nu = or i1 %i.ns, %i.nt
  %i.nv = or i1 %ident.check422, %i.nu
  br i1 %i.nv, label %.lr.ph128.us.preheader788, label %vector.ph425

vector.ph425:                                     ; preds = %vector.scevcheck421
  %n.vec426 = and i64 %i.nn, 2147483640           ; 3 uses
  br label %vector.body427

vector.body427:                                   ; preds = %vector.body427, %vector.ph425
  %index428 = phi i64 [ 0, %vector.ph425 ], [ %index.next429, %vector.body427 ] ; 10 uses
  %i.nw = getelementptr inbounds i8, ptr %i.hd, i64 %index428
  %i.nx = getelementptr i8, ptr %i.hd, i64 %index428
  %i.ny = getelementptr i8, ptr %i.hd, i64 %index428
  %i.nz = getelementptr i8, ptr %i.hd, i64 %index428
  %i.oa = getelementptr i8, ptr %i.hd, i64 %index428
  %i.ob = getelementptr i8, ptr %i.hd, i64 %index428
  %i.oc = getelementptr i8, ptr %i.hd, i64 %index428
  %i.od = getelementptr i8, ptr %i.hd, i64 %index428
  %i.oe = getelementptr inbounds i8, ptr %i.nw, i64 -2
  %i.of = getelementptr i8, ptr %i.nx, i64 -1
  %i.og = getelementptr i8, ptr %i.nz, i64 1
  %i.oh = getelementptr i8, ptr %i.oa, i64 2
  %i.oi = getelementptr i8, ptr %i.ob, i64 3
  %i.oj = getelementptr i8, ptr %i.oc, i64 4
  %i.ok = getelementptr i8, ptr %i.od, i64 5
  %i.ol = load i16, ptr %i.oe, align 2, !tbaa !40
  %i.om = load i16, ptr %i.of, align 2, !tbaa !40
  %i.on = load i16, ptr %i.ny, align 2, !tbaa !40
  %i.oo = load i16, ptr %i.og, align 2, !tbaa !40
  %29 = insertelement <4 x i16> poison, i16 %i.oo, i64 0
  %30 = insertelement <4 x i16> %29, i16 %i.on, i64 1
  %31 = insertelement <4 x i16> %30, i16 %i.om, i64 2
  %reverse = insertelement <4 x i16> %31, i16 %i.ol, i64 3
  %32 = load i16, ptr %i.oh, align 2, !tbaa !40
  %33 = load i16, ptr %i.oi, align 2, !tbaa !40
  %34 = load i16, ptr %i.oj, align 2, !tbaa !40
  %35 = load i16, ptr %i.ok, align 2, !tbaa !40
  %36 = insertelement <4 x i16> poison, i16 %35, i64 0
  %37 = insertelement <4 x i16> %36, i16 %34, i64 1
  %38 = insertelement <4 x i16> %37, i16 %33, i64 2
  %reverse429 = insertelement <4 x i16> %38, i16 %32, i64 3
  %i.op = trunc nuw nsw i64 %index428 to i32
  %i.oq = xor i32 %i.op, -1
  %i.or = add i32 %i.gt, %i.oq
  %i.os = shl nuw nsw i32 %i.or, 1
  %i.ot = zext nneg i32 %i.os to i64
  %39 = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ot ; 2 uses
  %i.ou = getelementptr inbounds i8, ptr %39, i64 -6
  %i.ov = getelementptr inbounds i8, ptr %39, i64 -14
  store <4 x i16> %reverse, ptr %i.ou, align 2, !tbaa !40
  store <4 x i16> %reverse429, ptr %i.ov, align 2, !tbaa !40
  %index.next429 = add nuw i64 %index428, 8       ; 2 uses
  %i.ow = icmp eq i64 %index.next429, %n.vec426
  br i1 %i.ow, label %middle.block430, label %vector.body427, !llvm.loop !167

middle.block430:                                  ; preds = %vector.body427
  %cmp.n431 = icmp eq i64 %n.vec426, %i.nn
  br i1 %cmp.n431, label %._crit_edge.us, label %.lr.ph128.us.preheader788

.lr.ph128.us.preheader788:                        ; preds = %vector.scevcheck421, %.lr.ph128.us.preheader, %middle.block430
  %indvars.iv234.ph = phi i64 [ 0, %vector.scevcheck421 ], [ 0, %.lr.ph128.us.preheader ], [ %n.vec426, %middle.block430 ]
  br label %.lr.ph128.us

.preheader111.us:                                 ; preds = %bb.y
  %i.ox = icmp sgt i32 %i.gt, 0
  br i1 %i.ox, label %.lr.ph126.us.preheader, label %check_intra_mode.exit.us

.lr.ph126.us.preheader:                           ; preds = %.preheader111.us
  %wide.trip.count232 = zext nneg i32 %i.gt to i64 ; 4 uses
  %min.iters.check439 = icmp ult i32 %i.gt, 24
  br i1 %min.iters.check439, label %.lr.ph126.us.preheader789, label %vector.scevcheck433

vector.scevcheck433:                              ; preds = %.lr.ph126.us.preheader
  %ident.check434 = icmp ne i64 %i.he, 1
  %i.oy = add nsw i64 %wide.trip.count232, -1     ; 2 uses
  %i.oz = shl i32 8, %.pre.pre
  %i.pa = add i32 %i.oz, -2
  %i.pb = trunc nsw i64 %i.oy to i32
  %mul.result436 = shl i32 %i.pb, 1
  %i.pc = icmp ugt i32 %mul.result436, %i.pa
  %i.pd = icmp ugt i64 %i.oy, 4294967295
  %i.pe = or i1 %i.pc, %i.pd
  %i.pf = or i1 %ident.check434, %i.pe
  br i1 %i.pf, label %.lr.ph126.us.preheader789, label %vector.ph440

vector.ph440:                                     ; preds = %vector.scevcheck433
  %n.vec441 = and i64 %wide.trip.count232, 2147483640 ; 3 uses
  br label %vector.body442

vector.body442:                                   ; preds = %vector.body442, %vector.ph440
  %index443 = phi i64 [ 0, %vector.ph440 ], [ %index.next445, %vector.body442 ] ; 10 uses
  %i.pg = getelementptr inbounds i8, ptr %i.hd, i64 %index443
  %i.ph = getelementptr i8, ptr %i.hd, i64 %index443
  %i.pi = getelementptr i8, ptr %i.hd, i64 %index443
  %i.pj = getelementptr i8, ptr %i.hd, i64 %index443
  %i.pk = getelementptr i8, ptr %i.hd, i64 %index443
  %i.pl = getelementptr i8, ptr %i.hd, i64 %index443
  %i.pm = getelementptr i8, ptr %i.hd, i64 %index443
  %i.pn = getelementptr i8, ptr %i.hd, i64 %index443
  %i.po = getelementptr inbounds i8, ptr %i.pg, i64 -2
  %i.pp = getelementptr i8, ptr %i.ph, i64 -1
  %i.pq = getelementptr i8, ptr %i.pj, i64 1
  %i.pr = getelementptr i8, ptr %i.pk, i64 2
  %i.ps = getelementptr i8, ptr %i.pl, i64 3
  %i.pt = getelementptr i8, ptr %i.pm, i64 4
  %i.pu = getelementptr i8, ptr %i.pn, i64 5
  %i.pv = load i16, ptr %i.po, align 2, !tbaa !40
  %i.pw = load i16, ptr %i.pp, align 2, !tbaa !40
  %i.px = load i16, ptr %i.pi, align 2, !tbaa !40
  %i.py = load i16, ptr %i.pq, align 2, !tbaa !40
  %40 = insertelement <4 x i16> poison, i16 %i.py, i64 0
  %41 = insertelement <4 x i16> %40, i16 %i.px, i64 1
  %42 = insertelement <4 x i16> %41, i16 %i.pw, i64 2
  %reverse445 = insertelement <4 x i16> %42, i16 %i.pv, i64 3
  %43 = load i16, ptr %i.pr, align 2, !tbaa !40
  %44 = load i16, ptr %i.ps, align 2, !tbaa !40
  %45 = load i16, ptr %i.pt, align 2, !tbaa !40
  %46 = load i16, ptr %i.pu, align 2, !tbaa !40
  %47 = insertelement <4 x i16> poison, i16 %46, i64 0
  %48 = insertelement <4 x i16> %47, i16 %45, i64 1
  %49 = insertelement <4 x i16> %48, i16 %44, i64 2
  %reverse446 = insertelement <4 x i16> %49, i16 %43, i64 3
  %i.pz = trunc nuw nsw i64 %index443 to i32
  %i.qa = xor i32 %i.pz, -1
  %i.qb = add nsw i32 %i.gt, %i.qa
  %i.qc = shl nuw nsw i32 %i.qb, 1
  %i.qd = zext nneg i32 %i.qc to i64
  %50 = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.qd ; 2 uses
  %i.qe = getelementptr inbounds i8, ptr %50, i64 -6
  %i.qf = getelementptr inbounds i8, ptr %50, i64 -14
  store <4 x i16> %reverse445, ptr %i.qe, align 2, !tbaa !40
  store <4 x i16> %reverse446, ptr %i.qf, align 2, !tbaa !40
  %index.next445 = add nuw i64 %index443, 8       ; 2 uses
  %i.qg = icmp eq i64 %index.next445, %n.vec441
  br i1 %i.qg, label %middle.block446, label %vector.body442, !llvm.loop !168

middle.block446:                                  ; preds = %vector.body442
  %cmp.n447 = icmp eq i64 %n.vec441, %wide.trip.count232
  br i1 %cmp.n447, label %check_intra_mode.exit.us, label %.lr.ph126.us.preheader789

.lr.ph126.us.preheader789:                        ; preds = %vector.scevcheck433, %.lr.ph126.us.preheader, %middle.block446
  %indvars.iv229.ph = phi i64 [ 0, %vector.scevcheck433 ], [ 0, %.lr.ph126.us.preheader ], [ %n.vec441, %middle.block446 ]
  br label %.lr.ph126.us

.preheader113.us:                                 ; preds = %bb.w
  %i.qh = icmp sgt i32 %i.gt, 0
  br i1 %i.qh, label %iter.check461, label %check_intra_mode.exit.us

.critedge.i.preheader.us:                         ; preds = %bb.g
  %i.qi = icmp sgt i32 %i.ee, 0
  br i1 %i.qi, label %iter.check515, label %.loopexit116.us

iter.check515:                                    ; preds = %.critedge.i.preheader.us
  %i.qj = add nsw i32 %i.dv, -8
  %i.qk = shl i32 128, %i.qj
  %i.ql = trunc i32 %i.qk to i16
  %i.qm = add i16 %i.ql, -1                       ; 3 uses
  %wide.trip.count = zext nneg i32 %i.ee to i64   ; 5 uses
  %min.iters.check505 = icmp ult i32 %i.ee, 16
  br i1 %min.iters.check505, label %vec.epilog.ph519, label %vector.ph506

vector.ph506:                                     ; preds = %iter.check515
  %i.qn = and i64 %wide.trip.count, 12
  %n.vec507 = and i64 %wide.trip.count, 2147483632 ; 4 uses
  %broadcast.splatinsert508 = insertelement <8 x i16> poison, i16 %i.qm, i64 0
  %broadcast.splat509 = shufflevector <8 x i16> %broadcast.splatinsert508, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body510

vector.body510:                                   ; preds = %vector.ph506, %vector.body510
  %index511 = phi i64 [ 0, %vector.ph506 ], [ %index.next512, %vector.body510 ] ; 2 uses
  %i.qo = shl nuw nsw i64 %index511, 1
  %i.qp = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.qo ; 2 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 16
  store <8 x i16> %broadcast.splat509, ptr %i.qp, align 16, !tbaa !40
  store <8 x i16> %broadcast.splat509, ptr %i.qq, align 16, !tbaa !40
  %index.next512 = add nuw i64 %index511, 16      ; 2 uses
  %i.qr = icmp eq i64 %index.next512, %n.vec507
  br i1 %i.qr, label %middle.block513, label %vector.body510, !llvm.loop !169

middle.block513:                                  ; preds = %vector.body510
  %cmp.n514 = icmp eq i64 %n.vec507, %wide.trip.count
  br i1 %cmp.n514, label %.loopexit116.us, label %vec.epilog.iter.check516

vec.epilog.iter.check516:                         ; preds = %middle.block513
  %min.epilog.iters.check518 = icmp eq i64 %i.qn, 0
  br i1 %min.epilog.iters.check518, label %.critedge.i.us, label %vec.epilog.ph519, !prof !208

vec.epilog.ph519:                                 ; preds = %iter.check515, %vec.epilog.iter.check516
  %vec.epilog.resume.val520 = phi i64 [ %n.vec507, %vec.epilog.iter.check516 ], [ 0, %iter.check515 ]
  %broadcast.splatinsert522 = insertelement <4 x i16> poison, i16 %i.qm, i64 0
  %broadcast.splat523 = shufflevector <4 x i16> %broadcast.splatinsert522, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body524

vec.epilog.vector.body524:                        ; preds = %vec.epilog.vector.body524, %vec.epilog.ph519
  %index525 = phi i64 [ %vec.epilog.resume.val520, %vec.epilog.ph519 ], [ %index.next526, %vec.epilog.vector.body524 ] ; 2 uses
  %i.qs = shl nuw nsw i64 %index525, 1
  %i.qt = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.qs
  store <4 x i16> %broadcast.splat523, ptr %i.qt, align 8, !tbaa !40
  %index.next526 = add nuw i64 %index525, 4       ; 2 uses
  %i.qu = icmp eq i64 %index.next526, %wide.trip.count
  br i1 %i.qu, label %.loopexit116.us, label %vec.epilog.vector.body524, !llvm.loop !170

iter.check461:                                    ; preds = %.preheader113.us
  %i.qv = add nsw i32 %i.dv, -8
  %i.qw = shl i32 128, %i.qv
  %i.qx = trunc i32 %i.qw to i16
  %i.qy = or disjoint i16 %i.qx, 1                ; 3 uses
  %wide.trip.count227 = zext nneg i32 %i.gt to i64 ; 5 uses
  %min.iters.check451 = icmp ult i32 %i.gt, 16
  br i1 %min.iters.check451, label %vec.epilog.ph465, label %vector.ph452

vector.ph452:                                     ; preds = %iter.check461
  %i.qz = and i64 %wide.trip.count227, 12
  %n.vec453 = and i64 %wide.trip.count227, 2147483632 ; 4 uses
  %broadcast.splatinsert454 = insertelement <8 x i16> poison, i16 %i.qy, i64 0
  %broadcast.splat455 = shufflevector <8 x i16> %broadcast.splatinsert454, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body456

vector.body456:                                   ; preds = %vector.ph452, %vector.body456
  %index457 = phi i64 [ 0, %vector.ph452 ], [ %index.next458, %vector.body456 ] ; 2 uses
  %i.ra = shl nuw nsw i64 %index457, 1
  %i.rb = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ra ; 2 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 16
  store <8 x i16> %broadcast.splat455, ptr %i.rb, align 16, !tbaa !40
  store <8 x i16> %broadcast.splat455, ptr %i.rc, align 16, !tbaa !40
  %index.next458 = add nuw i64 %index457, 16      ; 2 uses
  %i.rd = icmp eq i64 %index.next458, %n.vec453
  br i1 %i.rd, label %middle.block459, label %vector.body456, !llvm.loop !171

middle.block459:                                  ; preds = %vector.body456
  %cmp.n460 = icmp eq i64 %n.vec453, %wide.trip.count227
  br i1 %cmp.n460, label %check_intra_mode.exit.us, label %vec.epilog.iter.check462

vec.epilog.iter.check462:                         ; preds = %middle.block459
  %min.epilog.iters.check464 = icmp eq i64 %i.qz, 0
  br i1 %min.epilog.iters.check464, label %vec.epilog.scalar.ph463, label %vec.epilog.ph465, !prof !208

vec.epilog.ph465:                                 ; preds = %iter.check461, %vec.epilog.iter.check462
  %vec.epilog.resume.val466 = phi i64 [ %n.vec453, %vec.epilog.iter.check462 ], [ 0, %iter.check461 ]
  %broadcast.splatinsert468 = insertelement <4 x i16> poison, i16 %i.qy, i64 0
  %broadcast.splat469 = shufflevector <4 x i16> %broadcast.splatinsert468, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body470

vec.epilog.vector.body470:                        ; preds = %vec.epilog.vector.body470, %vec.epilog.ph465
  %index471 = phi i64 [ %vec.epilog.resume.val466, %vec.epilog.ph465 ], [ %index.next472, %vec.epilog.vector.body470 ] ; 2 uses
  %i.re = shl nuw nsw i64 %index471, 1
  %i.rf = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.re
  store <4 x i16> %broadcast.splat469, ptr %i.rf, align 8, !tbaa !40
  %index.next472 = add nuw i64 %index471, 4       ; 2 uses
  %i.rg = icmp eq i64 %index.next472, %wide.trip.count227
  br i1 %i.rg, label %check_intra_mode.exit.us, label %vec.epilog.vector.body470, !llvm.loop !172

._crit_edge151.us:                                ; preds = %bb.ab
  %i.rh = load ptr, ptr %i.as, align 8, !tbaa !76 ; 2 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 64
  %i.rj = load i32, ptr %i.ri, align 8, !tbaa !77
  %i.rk = mul nsw i32 %i.rj, %i.bp
  %i.rl = sext i32 %i.rk to i64
  %i.rm = getelementptr inbounds i8, ptr %.0178.i155.us, i64 %i.rl
  %i.rn = load i64, ptr %i.ba, align 16, !tbaa !80
  %i.ro = mul nsw i64 %i.rn, %i.bq
  %i.rp = getelementptr inbounds i8, ptr %.0179.i154.us, i64 %i.ro
  %indvars.iv.next259 = add nsw i64 %indvars.iv258, %i.bt ; 2 uses
  %i.rq = icmp slt i64 %indvars.iv.next259, %i.bx
  br i1 %i.rq, label %.preheader118.us, label %._crit_edge156.loopexit214, !llvm.loop !2

._crit_edge156.loopexit214:                       ; preds = %._crit_edge151.us
  %.pre307 = load i32, ptr %i.am, align 4, !tbaa !69
  br label %._crit_edge156

._crit_edge156:                                   ; preds = %.preheader118.lr.ph, %.._crit_edge156_crit_edge, %._crit_edge156.loopexit214
  %.pre-phi = phi i32 [ %.pre, %.._crit_edge156_crit_edge ], [ %i.bd, %._crit_edge156.loopexit214 ], [ %i.bd, %.preheader118.lr.ph ]
  %i.rr = phi ptr [ %i.at, %.._crit_edge156_crit_edge ], [ %i.rh, %._crit_edge156.loopexit214 ], [ %i.at, %.preheader118.lr.ph ]
  %i.rs = phi i32 [ %i.an, %.._crit_edge156_crit_edge ], [ %.pre307, %._crit_edge156.loopexit214 ], [ %i.an, %.preheader118.lr.ph ]
  %i.rt = getelementptr inbounds nuw i8, ptr %i.c, i64 3924 ; 2 uses
  %i.ru = load i8, ptr %i.rt, align 4, !tbaa !88
  %i.rv = zext i8 %i.ru to i32                    ; 2 uses
  %i.rw = lshr i32 %i.p, %i.rv
  %i.rx = lshr i32 %..i, %i.rv                    ; 2 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %i.c, i64 3925 ; 2 uses
  %i.rz = load i8, ptr %i.ry, align 1, !tbaa !89
  %i.sa = zext nneg i8 %i.rz to i32
  %i.sb = lshr i32 %i.ah, %i.sa                   ; 2 uses
  %.not201 = icmp eq i32 %i.sb, 0
  %i.sc = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  %i.sd = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 13 uses
  %i.se = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  %i.sf = getelementptr inbounds nuw i8, ptr %0, i64 77120
  %i.sg = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.sh = icmp sgt i32 %i.g, 0
  %i.si = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.sj = add nsw i32 %i.rw, -1
  %i.sk = shl i32 %i.i, 1
  %i.sl = getelementptr inbounds nuw i8, ptr %i.a, i64 30
  %i.sm = getelementptr inbounds nuw i8, ptr %i.a, i64 38
  %i.sn = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.so = getelementptr inbounds nuw i8, ptr %i.c, i64 1376
  %i.sp = getelementptr inbounds nuw i8, ptr %i.c, i64 1856
  %i.sq = sext i32 %i.ao to i64
  %i.sr = getelementptr inbounds [32 x i8], ptr %i.sp, i64 %i.sq
  %i.ss = getelementptr inbounds nuw i8, ptr %0, i64 77072
  %i.st = shl i32 8, %i.an
  %i.su = sext i32 %i.st to i64                   ; 2 uses
  %i.sv = shl i32 4, %i.an                        ; 2 uses
  %i.sw = sext i32 %i.sv to i64
  %.not202 = icmp eq i32 %i.rx, 0
  %or.cond352 = select i1 %.not201, i1 true, i1 %.not202
  br i1 %or.cond352, label %intra_recon.exit.split, label %.preheader104.lr.ph.us.preheader

.preheader104.lr.ph.us.preheader:                 ; preds = %._crit_edge156
  %i.sx = shl i32 %i.rs, 1
  %i.sy = shl nuw i32 1, %i.sx
  %i.sz = zext nneg i32 %i.sy to i64
  %i.ta = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %scevgep = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  br label %.preheader104.lr.ph.us

.preheader104.lr.ph.us:                           ; preds = %.preheader104.lr.ph.us.preheader, %..loopexit105_crit_edge.split.us.us
  %i.tb = phi ptr [ %i.rr, %.preheader104.lr.ph.us.preheader ], [ %i.ajk, %..loopexit105_crit_edge.split.us.us ]
  %i.tc = phi i1 [ true, %.preheader104.lr.ph.us.preheader ], [ false, %..loopexit105_crit_edge.split.us.us ]
  %indvars.iv303 = phi i64 [ 0, %.preheader104.lr.ph.us.preheader ], [ 1, %..loopexit105_crit_edge.split.us.us ] ; 3 uses
  %indvars.iv.next304 = add nuw nsw i64 %indvars.iv303, 1 ; 3 uses
  %i.td = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %indvars.iv.next304
  %i.te = load ptr, ptr %i.td, align 8, !tbaa !70
  %i.tf = getelementptr inbounds nuw [8 x i8], ptr %i.tb, i64 %indvars.iv.next304
  %i.tg = load ptr, ptr %i.tf, align 8, !tbaa !70
  %i.th = getelementptr inbounds i8, ptr %i.tg, i64 %2
  %i.ti = getelementptr inbounds nuw [8 x i8], ptr %i.sf, i64 %indvars.iv303
  %i.tj = getelementptr inbounds nuw [8 x i8], ptr %i.ss, i64 %indvars.iv303
  br label %.preheader104.us.us

.preheader104.us.us:                              ; preds = %._crit_edge189.us.us, %.preheader104.lr.ph.us
end_hunk_0
begin_hunk_1_@ff_vp9_intra_recon_16bpp:bb.a
  %n.vec714 = and i64 %i.xd, 2147483632           ; 4 uses
  %broadcast.splatinsert715 = insertelement <8 x i16> poison, i16 %i.wz, i64 0
  %broadcast.splat716 = shufflevector <8 x i16> %broadcast.splatinsert715, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body717

vector.body717:                                   ; preds = %vector.ph713, %vector.body717
  %index718 = phi i64 [ 0, %vector.ph713 ], [ %index.next719, %vector.body717 ] ; 2 uses
  %i.xf = add nsw i64 %index718, %i.xc
  %i.xg = shl nsw i64 %i.xf, 1
  %i.xh = getelementptr inbounds i8, ptr %i.sd, i64 %i.xg ; 2 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 16
  store <8 x i16> %broadcast.splat716, ptr %i.xh, align 8, !tbaa !40
  store <8 x i16> %broadcast.splat716, ptr %i.xi, align 8, !tbaa !40
  %index.next719 = add nuw i64 %index718, 16      ; 2 uses
  %i.xj = icmp eq i64 %index.next719, %n.vec714
  br i1 %i.xj, label %middle.block720, label %vector.body717, !llvm.loop !176

middle.block720:                                  ; preds = %vector.body717
  %cmp.n721 = icmp eq i64 %n.vec714, %i.xd
  br i1 %cmp.n721, label %.loopexit103.us.us, label %vec.epilog.iter.check723

vec.epilog.iter.check723:                         ; preds = %middle.block720
  %min.epilog.iters.check725 = icmp eq i64 %i.xe, 0
  br i1 %min.epilog.iters.check725, label %.lr.ph159.us.us, label %vec.epilog.ph726, !prof !208

vec.epilog.ph726:                                 ; preds = %iter.check722, %vec.epilog.iter.check723
  %vec.epilog.resume.val727 = phi i64 [ %n.vec714, %vec.epilog.iter.check723 ], [ 0, %iter.check722 ]
  %broadcast.splatinsert729 = insertelement <4 x i16> poison, i16 %i.wz, i64 0
  %broadcast.splat730 = shufflevector <4 x i16> %broadcast.splatinsert729, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body731

vec.epilog.vector.body731:                        ; preds = %vec.epilog.vector.body731, %vec.epilog.ph726
  %index732 = phi i64 [ %vec.epilog.resume.val727, %vec.epilog.ph726 ], [ %index.next733, %vec.epilog.vector.body731 ] ; 2 uses
  %i.xk = add nsw i64 %index732, %i.xc
  %i.xl = shl nsw i64 %i.xk, 1
  %i.xm = getelementptr inbounds i8, ptr %i.sd, i64 %i.xl
  store <4 x i16> %broadcast.splat730, ptr %i.xm, align 8, !tbaa !40
  %index.next733 = add nuw i64 %index732, 4       ; 2 uses
  %i.xn = icmp eq i64 %index.next733, %i.xd
  br i1 %i.xn, label %.loopexit103.us.us, label %vec.epilog.vector.body731, !llvm.loop !177

.lr.ph159.us.us:                                  ; preds = %vec.epilog.iter.check723, %.lr.ph159.us.us
  %indvars.iv266 = phi i64 [ %indvars.iv.next267, %.lr.ph159.us.us ], [ %n.vec714, %vec.epilog.iter.check723 ] ; 2 uses
  %i.xo = add nsw i64 %indvars.iv266, %i.xc
  %i.xp = shl nsw i64 %i.xo, 1
  %i.xq = getelementptr inbounds i8, ptr %i.sd, i64 %i.xp
  store i16 %i.wz, ptr %i.xq, align 2, !tbaa !40
  %indvars.iv.next267 = add nuw nsw i64 %indvars.iv266, 1 ; 2 uses
  %i.xr = icmp samesign ult i64 %indvars.iv.next267, %i.xd
  br i1 %i.xr, label %.lr.ph159.us.us, label %.loopexit103.us.us, !llvm.loop !178

.loopexit103.us.us:                               ; preds = %.critedge.i24.us.us, %vec.epilog.vector.body758, %.lr.ph159.us.us, %vec.epilog.vector.body731, %middle.block747, %middle.block720, %bb.aq, %.critedge.i24.preheader.us.us, %bb.ap
  %.0279.i2391.us.us = phi ptr [ undef, %.critedge.i24.preheader.us.us ], [ %.0279.i23.ph.us.us, %bb.ap ], [ %.0279.i23.ph.us.us, %middle.block720 ], [ %.0279.i23.ph.us.us, %bb.aq ], [ undef, %vec.epilog.vector.body758 ], [ undef, %middle.block747 ], [ %.0279.i23.ph.us.us, %.lr.ph159.us.us ], [ %.0279.i23.ph.us.us, %vec.epilog.vector.body731 ], [ undef, %.critedge.i24.us.us ]
  %.0280.i2288.us.us = phi ptr [ undef, %.critedge.i24.preheader.us.us ], [ %.0280.i22.ph.us.us, %bb.ap ], [ %.0280.i22.ph.us.us, %middle.block720 ], [ %.0280.i22.ph.us.us, %bb.aq ], [ undef, %vec.epilog.vector.body758 ], [ undef, %middle.block747 ], [ %.0280.i22.ph.us.us, %.lr.ph159.us.us ], [ %.0280.i22.ph.us.us, %vec.epilog.vector.body731 ], [ undef, %.critedge.i24.us.us ]
  %i.xs = and i64 %i.uy, 2189
  %.not293.not.i26.us.us = icmp eq i64 %i.xs, 0
  br i1 %.not293.not.i26.us.us, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %.loopexit103.us.us
  %or.cond11.i34.us.us = and i1 %i.tl, %i.um
  br i1 %or.cond11.i34.us.us, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.xt = add nsw i32 %i.uq, -8
  %i.xu = shl i32 128, %i.xt
  %i.xv = add nuw i32 %i.xu, %i.tp
  %i.xw = trunc i32 %i.xv to i16
  br label %.sink.split354

bb.at:                                            ; preds = %bb.ar
  %i.xx = getelementptr inbounds i8, ptr %.0279.i2391.us.us, i64 -2
  %i.xy = load i16, ptr %i.xx, align 2, !tbaa !40
  br label %.sink.split354

.sink.split354:                                   ; preds = %bb.as, %bb.at
  %.sink355 = phi i16 [ %i.xy, %bb.at ], [ %i.xw, %bb.as ]
  store i16 %.sink355, ptr %i.sl, align 2, !tbaa !40
  br label %bb.au

bb.au:                                            ; preds = %.sink.split354, %.loopexit103.us.us
  %or.cond304.i28.us.us = and i1 %i.vi, %i.vk
  br i1 %or.cond304.i28.us.us, label %bb.av, label %.loopexit.us.us

bb.av:                                            ; preds = %bb.au
  %or.cond13.i29.us.us = select i1 %i.tl, i1 %i.un, i1 false
  %i.xz = add nuw nsw i32 %spec.select.i20.us.us, %i.va
  %.not295.i31.us.us = icmp sle i32 %i.xz, %i.vh
  %or.cond306.i32.not.us.us = select i1 %or.cond13.i29.us.us, i1 %.not295.i31.us.us, i1 false
  br i1 %or.cond306.i32.not.us.us, label %bb.aw, label %.loopexit.us.us.loopexit

.loopexit.us.us.loopexit:                         ; preds = %bb.av
  %i.ya = load <1 x i16>, ptr %i.sm, align 2
  %i.yb = shufflevector <1 x i16> %i.ya, <1 x i16> poison, <4 x i32> zeroinitializer
  store <4 x i16> %i.yb, ptr %i.ta, align 8, !tbaa !40
  br label %.loopexit.us.us

bb.aw:                                            ; preds = %bb.av
  %i.yc = getelementptr inbounds nuw i8, ptr %.0280.i2288.us.us, i64 8
  %i.yd = load i64, ptr %i.yc, align 1
  store i64 %i.yd, ptr %i.sn, align 8
  br label %.loopexit.us.us

.loopexit.us.us:                                  ; preds = %.loopexit.us.us.loopexit, %bb.aw, %bb.au, %bb.an, %bb.am, %bb.ag
  %.0.us.us = phi ptr [ %.0280.i22.ph.us.us, %bb.an ], [ %i.sd, %bb.aw ], [ %i.sd, %bb.au ], [ %i.sd, %bb.ag ], [ %.0280.i22.ph.us.us, %bb.am ], [ %i.sd, %.loopexit.us.us.loopexit ]
  %i.ye = and i64 %i.uy, 30857
  %.not296.not.i7.us.us = icmp eq i64 %i.ye, 0
  br i1 %.not296.not.i7.us.us, label %bb.ax, label %check_intra_mode.exit49.us.us

bb.ax:                                            ; preds = %.loopexit.us.us
  %i.yf = shl i32 4, %.pre308                     ; 17 uses
  br i1 %i.um, label %bb.ay, label %.preheader100.us.us

.preheader100.us.us:                              ; preds = %bb.ax
  %i.yg = icmp sgt i32 %i.yf, 0
  br i1 %i.yg, label %iter.check695, label %check_intra_mode.exit49.us.us

iter.check695:                                    ; preds = %.preheader100.us.us
  %i.yh = add nsw i32 %i.uq, -8
  %i.yi = shl i32 128, %i.yh
  %i.yj = trunc i32 %i.yi to i16
  %i.yk = or disjoint i16 %i.yj, 1                ; 3 uses
  %wide.trip.count276 = zext nneg i32 %i.yf to i64 ; 5 uses
  %min.iters.check685 = icmp ult i32 %i.yf, 16
  br i1 %min.iters.check685, label %vec.epilog.ph699, label %vector.ph686

vector.ph686:                                     ; preds = %iter.check695
  %i.yl = and i64 %wide.trip.count276, 12
  %n.vec687 = and i64 %wide.trip.count276, 2147483632 ; 4 uses
  %broadcast.splatinsert688 = insertelement <8 x i16> poison, i16 %i.yk, i64 0
  %broadcast.splat689 = shufflevector <8 x i16> %broadcast.splatinsert688, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body690

vector.body690:                                   ; preds = %vector.ph686, %vector.body690
  %index691 = phi i64 [ 0, %vector.ph686 ], [ %index.next692, %vector.body690 ] ; 2 uses
  %i.ym = shl nuw nsw i64 %index691, 1
  %i.yn = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ym ; 2 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yn, i64 16
  store <8 x i16> %broadcast.splat689, ptr %i.yn, align 16, !tbaa !40
  store <8 x i16> %broadcast.splat689, ptr %i.yo, align 16, !tbaa !40
  %index.next692 = add nuw i64 %index691, 16      ; 2 uses
  %i.yp = icmp eq i64 %index.next692, %n.vec687
  br i1 %i.yp, label %middle.block693, label %vector.body690, !llvm.loop !179

middle.block693:                                  ; preds = %vector.body690
  %cmp.n694 = icmp eq i64 %n.vec687, %wide.trip.count276
  br i1 %cmp.n694, label %check_intra_mode.exit49.us.us, label %vec.epilog.iter.check696

vec.epilog.iter.check696:                         ; preds = %middle.block693
  %min.epilog.iters.check698 = icmp eq i64 %i.yl, 0
  br i1 %min.epilog.iters.check698, label %vec.epilog.scalar.ph697, label %vec.epilog.ph699, !prof !208

vec.epilog.ph699:                                 ; preds = %iter.check695, %vec.epilog.iter.check696
  %vec.epilog.resume.val700 = phi i64 [ %n.vec687, %vec.epilog.iter.check696 ], [ 0, %iter.check695 ]
  %broadcast.splatinsert702 = insertelement <4 x i16> poison, i16 %i.yk, i64 0
  %broadcast.splat703 = shufflevector <4 x i16> %broadcast.splatinsert702, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body704

vec.epilog.vector.body704:                        ; preds = %vec.epilog.vector.body704, %vec.epilog.ph699
  %index705 = phi i64 [ %vec.epilog.resume.val700, %vec.epilog.ph699 ], [ %index.next706, %vec.epilog.vector.body704 ] ; 2 uses
  %i.yq = shl nuw nsw i64 %index705, 1
  %i.yr = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.yq
  store <4 x i16> %broadcast.splat703, ptr %i.yr, align 8, !tbaa !40
  %index.next706 = add nuw i64 %index705, 4       ; 2 uses
  %i.ys = icmp eq i64 %index.next706, %wide.trip.count276
  br i1 %i.ys, label %check_intra_mode.exit49.us.us, label %vec.epilog.vector.body704, !llvm.loop !180

vec.epilog.scalar.ph697:                          ; preds = %vec.epilog.iter.check696, %vec.epilog.scalar.ph697
  %indvars.iv273 = phi i64 [ %indvars.iv.next274, %vec.epilog.scalar.ph697 ], [ %n.vec687, %vec.epilog.iter.check696 ] ; 2 uses
  %i.yt = shl nuw nsw i64 %indvars.iv273, 1
  %i.yu = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.yt
  store i16 %i.yk, ptr %i.yu, align 2, !tbaa !40
  %indvars.iv.next274 = add nuw nsw i64 %indvars.iv273, 1 ; 2 uses
  %exitcond277.not = icmp eq i64 %indvars.iv.next274, %wide.trip.count276
  br i1 %exitcond277.not, label %check_intra_mode.exit49.us.us, label %vec.epilog.scalar.ph697, !llvm.loop !181

bb.ay:                                            ; preds = %bb.ax
  %i.yv = getelementptr inbounds nuw i8, ptr %i.ui, i64 3960
  %i.yw = load i32, ptr %i.yv, align 8, !tbaa !67
  %i.yx = sub i32 %i.yw, %i.g
  %.not297.i.us.us = icmp eq i8 %i.uh, 0
  %i.yy = zext i1 %.not297.i.us.us to i32
  %i.yz = shl i32 %i.yx, %i.yy
  %i.za = sub i32 %i.yz, %.1183.i191.us.us        ; 2 uses
  %i.zb = shl i32 %i.za, 2                        ; 10 uses
  %i.zc = icmp eq i32 %.1185.i179.us.us, 0        ; 2 uses
  %i.zd = select i1 %i.zc, ptr %.0.i185.us.us, ptr %.0175.i182.us.us ; 48 uses
  %i.ze = select i1 %i.zc, i64 %i.ud, i64 %i.ue   ; 12 uses
  %.not298.not.i9.us.us = icmp eq i8 %i.uw, 8
  %.not300.i14.us.us = icmp sgt i32 %i.yf, %i.zb  ; 2 uses
  br i1 %.not298.not.i9.us.us, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  br i1 %.not300.i14.us.us, label %.preheader97.us.us, label %.preheader98.us.us

.preheader98.us.us:                               ; preds = %bb.az
  %i.zf = icmp sgt i32 %i.yf, 0
  br i1 %i.zf, label %.lr.ph164.us.us.preheader, label %check_intra_mode.exit49.us.us

.lr.ph164.us.us.preheader:                        ; preds = %.preheader98.us.us
  %wide.trip.count281 = zext nneg i32 %i.yf to i64 ; 6 uses
  %min.iters.check669 = icmp ult i32 %i.yf, 28
  br i1 %min.iters.check669, label %.lr.ph164.us.us.preheader775, label %vector.scevcheck652

vector.scevcheck652:                              ; preds = %.lr.ph164.us.us.preheader
  %ident.check653 = icmp ne i64 %i.ze, 1
  %i.zg = add nsw i64 %wide.trip.count281, -1     ; 2 uses
  %i.zh = shl i32 8, %.pre308
  %i.zi = add i32 %i.zh, -2
  %i.zj = trunc nsw i64 %i.zg to i32
  %mul.result655 = shl i32 %i.zj, 1
  %i.zk = icmp ugt i32 %mul.result655, %i.zi
  %i.zl = icmp ugt i64 %i.zg, 4294967295
  %i.zm = or i1 %i.zk, %i.zl
  %i.zn = or i1 %ident.check653, %i.zm
  br i1 %i.zn, label %.lr.ph164.us.us.preheader775, label %vector.memcheck670

vector.memcheck670:                               ; preds = %vector.scevcheck652
  %i.zo = getelementptr i8, ptr %i.zd, i64 -2
  %i.zp = getelementptr i8, ptr %i.zd, i64 %wide.trip.count281
  %i.zq = getelementptr i8, ptr %i.zp, i64 -1
  %i.zr = shl i32 8, %.pre308
  %i.zs = add i32 %i.zr, -8
  %i.zt = zext i32 %i.zs to i64                   ; 2 uses
  %i.zu = shl nuw nsw i64 %wide.trip.count281, 1
  %i.zv = sub nsw i64 %i.zt, %i.zu
  %i.zw = getelementptr i8, ptr %scevgep, i64 %i.zv
  %i.zx = getelementptr i8, ptr %scevgep, i64 %i.zt
  %bound0671 = icmp ult ptr %i.zo, %i.zx
  %bound1672 = icmp ult ptr %i.zw, %i.zq
  %found.conflict673 = and i1 %bound0671, %bound1672
  br i1 %found.conflict673, label %.lr.ph164.us.us.preheader775, label %vector.ph674

vector.ph674:                                     ; preds = %vector.memcheck670
  %n.vec675 = and i64 %wide.trip.count281, 2147483640 ; 3 uses
  br label %vector.body676

vector.body676:                                   ; preds = %vector.body676, %vector.ph674
  %index677 = phi i64 [ 0, %vector.ph674 ], [ %index.next679, %vector.body676 ] ; 10 uses
  %i.zy = getelementptr inbounds i8, ptr %i.zd, i64 %index677
  %i.zz = getelementptr i8, ptr %i.zd, i64 %index677
  %i.aaa = getelementptr i8, ptr %i.zd, i64 %index677
  %i.aab = getelementptr i8, ptr %i.zd, i64 %index677
  %i.aac = getelementptr i8, ptr %i.zd, i64 %index677
  %i.aad = getelementptr i8, ptr %i.zd, i64 %index677
  %i.aae = getelementptr i8, ptr %i.zd, i64 %index677
  %i.aaf = getelementptr i8, ptr %i.zd, i64 %index677
  %i.aag = getelementptr inbounds i8, ptr %i.zy, i64 -2
  %i.aah = getelementptr i8, ptr %i.zz, i64 -1
  %i.aai = getelementptr i8, ptr %i.aab, i64 1
  %i.aaj = getelementptr i8, ptr %i.aac, i64 2
  %i.aak = getelementptr i8, ptr %i.aad, i64 3
  %i.aal = getelementptr i8, ptr %i.aae, i64 4
  %i.aam = getelementptr i8, ptr %i.aaf, i64 5
  %i.aan = load i16, ptr %i.aag, align 2, !tbaa !40, !alias.scope !209, !noalias !210
  %i.aao = load i16, ptr %i.aah, align 2, !tbaa !40, !alias.scope !209, !noalias !210
  %i.aap = load i16, ptr %i.aaa, align 2, !tbaa !40, !alias.scope !209, !noalias !210
  %i.aaq = load i16, ptr %i.aai, align 2, !tbaa !40, !alias.scope !209, !noalias !210
  %51 = insertelement <4 x i16> poison, i16 %i.aaq, i64 0
  %52 = insertelement <4 x i16> %51, i16 %i.aap, i64 1
  %53 = insertelement <4 x i16> %52, i16 %i.aao, i64 2
  %reverse681 = insertelement <4 x i16> %53, i16 %i.aan, i64 3
  %54 = load i16, ptr %i.aaj, align 2, !tbaa !40, !alias.scope !209, !noalias !210
  %55 = load i16, ptr %i.aak, align 2, !tbaa !40, !alias.scope !209, !noalias !210
  %56 = load i16, ptr %i.aal, align 2, !tbaa !40, !alias.scope !209, !noalias !210
  %57 = load i16, ptr %i.aam, align 2, !tbaa !40, !alias.scope !209, !noalias !210
  %58 = insertelement <4 x i16> poison, i16 %57, i64 0
  %59 = insertelement <4 x i16> %58, i16 %56, i64 1
  %60 = insertelement <4 x i16> %59, i16 %55, i64 2
  %reverse682 = insertelement <4 x i16> %60, i16 %54, i64 3
  %i.aar = trunc nuw nsw i64 %index677 to i32
  %i.aas = xor i32 %i.aar, -1
  %i.aat = add nsw i32 %i.yf, %i.aas
  %i.aau = shl nuw nsw i32 %i.aat, 1
  %i.aav = zext nneg i32 %i.aau to i64
  %61 = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.aav ; 2 uses
  %i.aaw = getelementptr inbounds i8, ptr %61, i64 -6
  %i.aax = getelementptr inbounds i8, ptr %61, i64 -14
  store <4 x i16> %reverse681, ptr %i.aaw, align 2, !tbaa !40, !alias.scope !210
  store <4 x i16> %reverse682, ptr %i.aax, align 2, !tbaa !40, !alias.scope !210
  %index.next679 = add nuw i64 %index677, 8       ; 2 uses
  %i.aay = icmp eq i64 %index.next679, %n.vec675
  br i1 %i.aay, label %middle.block680, label %vector.body676, !llvm.loop !185

middle.block680:                                  ; preds = %vector.body676
  %cmp.n681 = icmp eq i64 %n.vec675, %wide.trip.count281
  br i1 %cmp.n681, label %check_intra_mode.exit49.us.us, label %.lr.ph164.us.us.preheader775

.lr.ph164.us.us.preheader775:                     ; preds = %vector.memcheck670, %vector.scevcheck652, %.lr.ph164.us.us.preheader, %middle.block680
  %indvars.iv278.ph = phi i64 [ 0, %vector.memcheck670 ], [ 0, %vector.scevcheck652 ], [ 0, %.lr.ph164.us.us.preheader ], [ %n.vec675, %middle.block680 ]
  br label %.lr.ph164.us.us

.lr.ph164.us.us:                                  ; preds = %.lr.ph164.us.us, %.lr.ph164.us.us.preheader775
  %indvars.iv278 = phi i64 [ %indvars.iv278.ph, %.lr.ph164.us.us.preheader775 ], [ %indvars.iv.next279.1, %.lr.ph164.us.us ] ; 4 uses
  %i.aaz = mul nsw i64 %i.ze, %indvars.iv278
  %i.aba = getelementptr inbounds i8, ptr %i.zd, i64 %i.aaz
  %i.abb = getelementptr inbounds i8, ptr %i.aba, i64 -2
  %i.abc = load i16, ptr %i.abb, align 2, !tbaa !40
  %i.abd = trunc nuw nsw i64 %indvars.iv278 to i32
  %i.abe = xor i32 %i.abd, -1
  %i.abf = add nsw i32 %i.yf, %i.abe
  %i.abg = shl nuw nsw i32 %i.abf, 1
  %i.abh = zext nneg i32 %i.abg to i64
  %i.abi = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.abh
  store i16 %i.abc, ptr %i.abi, align 2, !tbaa !40
  %indvars.iv.next279 = or disjoint i64 %indvars.iv278, 1 ; 2 uses
  %i.abj = mul nsw i64 %i.ze, %indvars.iv.next279
  %i.abk = getelementptr inbounds i8, ptr %i.zd, i64 %i.abj
  %i.abl = getelementptr inbounds i8, ptr %i.abk, i64 -2
  %i.abm = load i16, ptr %i.abl, align 2, !tbaa !40
  %i.abn = trunc nuw nsw i64 %indvars.iv.next279 to i32
  %i.abo = xor i32 %i.abn, -1
  %i.abp = add nsw i32 %i.yf, %i.abo
  %i.abq = shl nuw nsw i32 %i.abp, 1
  %i.abr = zext nneg i32 %i.abq to i64
  %i.abs = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.abr
  store i16 %i.abm, ptr %i.abs, align 2, !tbaa !40
  %indvars.iv.next279.1 = add nuw nsw i64 %indvars.iv278, 2 ; 2 uses
  %exitcond282.not.1 = icmp eq i64 %indvars.iv.next279.1, %wide.trip.count281
  br i1 %exitcond282.not.1, label %check_intra_mode.exit49.us.us, label %.lr.ph164.us.us, !llvm.loop !186

.preheader97.us.us:                               ; preds = %bb.az
  %i.abt = icmp sgt i32 %i.zb, 0
  br i1 %i.abt, label %.lr.ph166.us.us.preheader, label %._crit_edge.us195.us

.lr.ph166.us.us.preheader:                        ; preds = %.preheader97.us.us
  %i.abu = zext nneg i32 %i.zb to i64             ; 6 uses
  %min.iters.check638 = icmp ult i32 %i.zb, 28
  br i1 %min.iters.check638, label %.lr.ph166.us.us.preheader774, label %vector.scevcheck622

vector.scevcheck622:                              ; preds = %.lr.ph166.us.us.preheader
  %ident.check623 = icmp ne i64 %i.ze, 1
  %i.abv = add nsw i64 %i.abu, -1                 ; 2 uses
  %i.abw = shl i32 8, %.pre308
  %i.abx = add i32 %i.abw, -2
  %i.aby = trunc nsw i64 %i.abv to i32
  %mul.result625 = shl i32 %i.aby, 1
  %i.abz = icmp ugt i32 %mul.result625, %i.abx
  %i.aca = icmp ugt i64 %i.abv, 4294967295
  %i.acb = or i1 %i.abz, %i.aca
  %i.acc = or i1 %ident.check623, %i.acb
  br i1 %i.acc, label %.lr.ph166.us.us.preheader774, label %vector.memcheck639

vector.memcheck639:                               ; preds = %vector.scevcheck622
  %i.acd = getelementptr i8, ptr %i.zd, i64 -2
  %i.ace = getelementptr i8, ptr %i.zd, i64 %i.abu
  %i.acf = getelementptr i8, ptr %i.ace, i64 -1
  %i.acg = shl i32 8, %.pre308
  %i.ach = add i32 %i.acg, -8
  %i.aci = zext i32 %i.ach to i64                 ; 2 uses
  %i.acj = shl nuw nsw i64 %i.abu, 1
  %i.ack = sub nsw i64 %i.aci, %i.acj
  %i.acl = getelementptr i8, ptr %scevgep, i64 %i.ack
  %i.acm = getelementptr i8, ptr %scevgep, i64 %i.aci
  %bound0640 = icmp ult ptr %i.acd, %i.acm
  %bound1641 = icmp ult ptr %i.acl, %i.acf
  %found.conflict642 = and i1 %bound0640, %bound1641
  br i1 %found.conflict642, label %.lr.ph166.us.us.preheader774, label %vector.ph643

vector.ph643:                                     ; preds = %vector.memcheck639
  %n.vec644 = and i64 %i.abu, 2147483640          ; 3 uses
  br label %vector.body645

vector.body645:                                   ; preds = %vector.body645, %vector.ph643
  %index646 = phi i64 [ 0, %vector.ph643 ], [ %index.next648, %vector.body645 ] ; 10 uses
  %i.acn = getelementptr inbounds i8, ptr %i.zd, i64 %index646
  %i.aco = getelementptr i8, ptr %i.zd, i64 %index646
  %i.acp = getelementptr i8, ptr %i.zd, i64 %index646
  %i.acq = getelementptr i8, ptr %i.zd, i64 %index646
  %i.acr = getelementptr i8, ptr %i.zd, i64 %index646
  %i.acs = getelementptr i8, ptr %i.zd, i64 %index646
  %i.act = getelementptr i8, ptr %i.zd, i64 %index646
  %i.acu = getelementptr i8, ptr %i.zd, i64 %index646
  %i.acv = getelementptr inbounds i8, ptr %i.acn, i64 -2
  %i.acw = getelementptr i8, ptr %i.aco, i64 -1
  %i.acx = getelementptr i8, ptr %i.acq, i64 1
  %i.acy = getelementptr i8, ptr %i.acr, i64 2
  %i.acz = getelementptr i8, ptr %i.acs, i64 3
  %i.ada = getelementptr i8, ptr %i.act, i64 4
  %i.adb = getelementptr i8, ptr %i.acu, i64 5
  %i.adc = load i16, ptr %i.acv, align 2, !tbaa !40, !alias.scope !211, !noalias !212
  %i.add = load i16, ptr %i.acw, align 2, !tbaa !40, !alias.scope !211, !noalias !212
  %i.ade = load i16, ptr %i.acp, align 2, !tbaa !40, !alias.scope !211, !noalias !212
  %i.adf = load i16, ptr %i.acx, align 2, !tbaa !40, !alias.scope !211, !noalias !212
  %62 = insertelement <4 x i16> poison, i16 %i.adf, i64 0
  %63 = insertelement <4 x i16> %62, i16 %i.ade, i64 1
  %64 = insertelement <4 x i16> %63, i16 %i.add, i64 2
  %reverse649 = insertelement <4 x i16> %64, i16 %i.adc, i64 3
  %65 = load i16, ptr %i.acy, align 2, !tbaa !40, !alias.scope !211, !noalias !212
  %66 = load i16, ptr %i.acz, align 2, !tbaa !40, !alias.scope !211, !noalias !212
  %67 = load i16, ptr %i.ada, align 2, !tbaa !40, !alias.scope !211, !noalias !212
  %68 = load i16, ptr %i.adb, align 2, !tbaa !40, !alias.scope !211, !noalias !212
  %69 = insertelement <4 x i16> poison, i16 %68, i64 0
  %70 = insertelement <4 x i16> %69, i16 %67, i64 1
  %71 = insertelement <4 x i16> %70, i16 %66, i64 2
  %reverse650 = insertelement <4 x i16> %71, i16 %65, i64 3
  %i.adg = trunc nuw nsw i64 %index646 to i32
  %i.adh = xor i32 %i.adg, -1
  %i.adi = add i32 %i.yf, %i.adh
  %i.adj = shl nuw nsw i32 %i.adi, 1
  %i.adk = zext nneg i32 %i.adj to i64
  %72 = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.adk ; 2 uses
  %i.adl = getelementptr inbounds i8, ptr %72, i64 -6
  %i.adm = getelementptr inbounds i8, ptr %72, i64 -14
  store <4 x i16> %reverse649, ptr %i.adl, align 2, !tbaa !40, !alias.scope !212
  store <4 x i16> %reverse650, ptr %i.adm, align 2, !tbaa !40, !alias.scope !212
  %index.next648 = add nuw i64 %index646, 8       ; 2 uses
  %i.adn = icmp eq i64 %index.next648, %n.vec644
  br i1 %i.adn, label %middle.block649, label %vector.body645, !llvm.loop !190

middle.block649:                                  ; preds = %vector.body645
  %cmp.n650 = icmp eq i64 %n.vec644, %i.abu
  br i1 %cmp.n650, label %._crit_edge.us195.us, label %.lr.ph166.us.us.preheader774

.lr.ph166.us.us.preheader774:                     ; preds = %vector.memcheck639, %vector.scevcheck622, %.lr.ph166.us.us.preheader, %middle.block649
  %indvars.iv283.ph = phi i64 [ 0, %vector.memcheck639 ], [ 0, %vector.scevcheck622 ], [ 0, %.lr.ph166.us.us.preheader ], [ %n.vec644, %middle.block649 ]
  br label %.lr.ph166.us.us

.lr.ph166.us.us:                                  ; preds = %.lr.ph166.us.us.preheader774, %.lr.ph166.us.us
  %indvars.iv283 = phi i64 [ %indvars.iv.next284, %.lr.ph166.us.us ], [ %indvars.iv283.ph, %.lr.ph166.us.us.preheader774 ] ; 3 uses
  %i.ado = mul nsw i64 %i.ze, %indvars.iv283
  %i.adp = getelementptr inbounds i8, ptr %i.zd, i64 %i.ado
  %i.adq = getelementptr inbounds i8, ptr %i.adp, i64 -2
  %i.adr = load i16, ptr %i.adq, align 2, !tbaa !40
  %i.ads = trunc nuw nsw i64 %indvars.iv283 to i32
  %i.adt = xor i32 %i.ads, -1
  %i.adu = add i32 %i.yf, %i.adt
  %i.adv = shl nuw nsw i32 %i.adu, 1
  %i.adw = zext nneg i32 %i.adv to i64
  %i.adx = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.adw
  store i16 %i.adr, ptr %i.adx, align 2, !tbaa !40
  %indvars.iv.next284 = add nuw nsw i64 %indvars.iv283, 1 ; 2 uses
  %i.ady = icmp samesign ult i64 %indvars.iv.next284, %i.abu
  br i1 %i.ady, label %.lr.ph166.us.us, label %._crit_edge.us195.us, !llvm.loop !191

._crit_edge.us195.us:                             ; preds = %.lr.ph166.us.us, %middle.block649, %.preheader97.us.us
  %i.adz = sub nsw i32 %i.yf, %i.zb               ; 4 uses
  %i.aea = shl nuw nsw i32 %i.adz, 1
  %i.aeb = zext nneg i32 %i.aea to i64
  %i.aec = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.aeb
  %i.aed = load i16, ptr %i.aec, align 8, !tbaa !40 ; 3 uses
  %i.aee = icmp sgt i32 %i.adz, 0
  br i1 %i.aee, label %iter.check607, label %check_intra_mode.exit49.us.us

iter.check607:                                    ; preds = %._crit_edge.us195.us
  %i.aef = zext nneg i32 %i.adz to i64            ; 5 uses
  %min.iters.check597 = icmp ult i32 %i.adz, 16
  br i1 %min.iters.check597, label %vec.epilog.ph611, label %vector.ph598

vector.ph598:                                     ; preds = %iter.check607
  %i.aeg = and i64 %i.aef, 12
  %n.vec599 = and i64 %i.aef, 2147483632          ; 4 uses
  %broadcast.splatinsert600 = insertelement <8 x i16> poison, i16 %i.aed, i64 0
  %broadcast.splat601 = shufflevector <8 x i16> %broadcast.splatinsert600, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body602

vector.body602:                                   ; preds = %vector.ph598, %vector.body602
  %index603 = phi i64 [ 0, %vector.ph598 ], [ %index.next604, %vector.body602 ] ; 2 uses
  %i.aeh = shl nuw nsw i64 %index603, 1
  %i.aei = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.aeh ; 2 uses
  %i.aej = getelementptr inbounds nuw i8, ptr %i.aei, i64 16
  store <8 x i16> %broadcast.splat601, ptr %i.aei, align 16, !tbaa !40
  store <8 x i16> %broadcast.splat601, ptr %i.aej, align 16, !tbaa !40
  %index.next604 = add nuw i64 %index603, 16      ; 2 uses
  %i.aek = icmp eq i64 %index.next604, %n.vec599
  br i1 %i.aek, label %middle.block605, label %vector.body602, !llvm.loop !192

middle.block605:                                  ; preds = %vector.body602
  %cmp.n606 = icmp eq i64 %n.vec599, %i.aef
  br i1 %cmp.n606, label %check_intra_mode.exit49.us.us, label %vec.epilog.iter.check608

vec.epilog.iter.check608:                         ; preds = %middle.block605
  %min.epilog.iters.check610 = icmp eq i64 %i.aeg, 0
  br i1 %min.epilog.iters.check610, label %.lr.ph169.us.us, label %vec.epilog.ph611, !prof !208

vec.epilog.ph611:                                 ; preds = %iter.check607, %vec.epilog.iter.check608
  %vec.epilog.resume.val612 = phi i64 [ %n.vec599, %vec.epilog.iter.check608 ], [ 0, %iter.check607 ]
  %broadcast.splatinsert614 = insertelement <4 x i16> poison, i16 %i.aed, i64 0
  %broadcast.splat615 = shufflevector <4 x i16> %broadcast.splatinsert614, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body616

vec.epilog.vector.body616:                        ; preds = %vec.epilog.vector.body616, %vec.epilog.ph611
  %index617 = phi i64 [ %vec.epilog.resume.val612, %vec.epilog.ph611 ], [ %index.next618, %vec.epilog.vector.body616 ] ; 2 uses
  %i.ael = shl nuw nsw i64 %index617, 1
  %i.aem = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ael
  store <4 x i16> %broadcast.splat615, ptr %i.aem, align 8, !tbaa !40
  %index.next618 = add nuw i64 %index617, 4       ; 2 uses
  %i.aen = icmp eq i64 %index.next618, %i.aef
  br i1 %i.aen, label %check_intra_mode.exit49.us.us, label %vec.epilog.vector.body616, !llvm.loop !193

.lr.ph169.us.us:                                  ; preds = %vec.epilog.iter.check608, %.lr.ph169.us.us
  %indvars.iv286 = phi i64 [ %indvars.iv.next287, %.lr.ph169.us.us ], [ %n.vec599, %vec.epilog.iter.check608 ] ; 2 uses
  %i.aeo = shl nuw nsw i64 %indvars.iv286, 1
  %i.aep = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.aeo
  store i16 %i.aed, ptr %i.aep, align 2, !tbaa !40
  %indvars.iv.next287 = add nuw nsw i64 %indvars.iv286, 1 ; 2 uses
  %i.aeq = icmp samesign ult i64 %indvars.iv.next287, %i.aef
  br i1 %i.aeq, label %.lr.ph169.us.us, label %check_intra_mode.exit49.us.us, !llvm.loop !194

bb.ba:                                            ; preds = %bb.ay
  br i1 %.not300.i14.us.us, label %.preheader.us.us, label %.preheader94.us.us

.preheader94.us.us:                               ; preds = %bb.ba
  %i.aer = icmp sgt i32 %i.yf, 0
  br i1 %i.aer, label %.lr.ph171.us.us.preheader, label %check_intra_mode.exit49.us.us

.lr.ph171.us.us.preheader:                        ; preds = %.preheader94.us.us
  %wide.trip.count292 = zext nneg i32 %i.yf to i64 ; 5 uses
  %min.iters.check582 = icmp ugt i32 %i.yf, 7
  %ident.check573.not = icmp eq i64 %i.ze, 1
  %or.cond766 = select i1 %min.iters.check582, i1 %ident.check573.not, i1 false
  br i1 %or.cond766, label %vector.memcheck583, label %.lr.ph171.us.us.preheader770

vector.memcheck583:                               ; preds = %.lr.ph171.us.us.preheader
  %i.aes = shl nuw nsw i64 %wide.trip.count292, 1
  %i.aet = getelementptr i8, ptr %i.b, i64 %i.aes
  %i.aeu = getelementptr i8, ptr %i.zd, i64 -2
  %i.aev = getelementptr i8, ptr %i.zd, i64 %wide.trip.count292
  %i.aew = getelementptr i8, ptr %i.aev, i64 -1
  %bound0584 = icmp ult ptr %i.b, %i.aew
  %bound1585 = icmp ult ptr %i.aeu, %i.aet
  %found.conflict586 = and i1 %bound0584, %bound1585
  br i1 %found.conflict586, label %.lr.ph171.us.us.preheader770, label %vector.ph587

vector.ph587:                                     ; preds = %vector.memcheck583
  %n.vec588 = and i64 %wide.trip.count292, 2147483640 ; 3 uses
  br label %vector.body589

vector.body589:                                   ; preds = %vector.body589, %vector.ph587
  %index590 = phi i64 [ 0, %vector.ph587 ], [ %index.next591, %vector.body589 ] ; 10 uses
  %i.aex = getelementptr inbounds i8, ptr %i.zd, i64 %index590
  %i.aey = getelementptr i8, ptr %i.zd, i64 %index590
  %i.aez = getelementptr i8, ptr %i.zd, i64 %index590
  %i.afa = getelementptr i8, ptr %i.zd, i64 %index590
  %i.afb = getelementptr i8, ptr %i.zd, i64 %index590
  %i.afc = getelementptr i8, ptr %i.zd, i64 %index590
  %i.afd = getelementptr i8, ptr %i.zd, i64 %index590
  %i.afe = getelementptr i8, ptr %i.zd, i64 %index590
  %i.aff = getelementptr inbounds i8, ptr %i.aex, i64 -2
  %i.afg = getelementptr i8, ptr %i.aey, i64 -1
  %i.afh = getelementptr i8, ptr %i.afa, i64 1
  %i.afi = getelementptr i8, ptr %i.afb, i64 2
  %i.afj = getelementptr i8, ptr %i.afc, i64 3
  %i.afk = getelementptr i8, ptr %i.afd, i64 4
  %i.afl = getelementptr i8, ptr %i.afe, i64 5
  %i.afm = load i16, ptr %i.aff, align 2, !tbaa !40, !alias.scope !213
  %i.afn = load i16, ptr %i.afg, align 2, !tbaa !40, !alias.scope !213
  %i.afo = load i16, ptr %i.aez, align 2, !tbaa !40, !alias.scope !213
  %i.afp = load i16, ptr %i.afh, align 2, !tbaa !40, !alias.scope !213
  %73 = insertelement <4 x i16> poison, i16 %i.afm, i64 0
  %74 = insertelement <4 x i16> %73, i16 %i.afn, i64 1
  %75 = insertelement <4 x i16> %74, i16 %i.afo, i64 2
  %76 = insertelement <4 x i16> %75, i16 %i.afp, i64 3
  %i.afq = load i16, ptr %i.afi, align 2, !tbaa !40, !alias.scope !213
  %i.afr = load i16, ptr %i.afj, align 2, !tbaa !40, !alias.scope !213
  %77 = load i16, ptr %i.afk, align 2, !tbaa !40, !alias.scope !213
  %78 = load i16, ptr %i.afl, align 2, !tbaa !40, !alias.scope !213
  %79 = insertelement <4 x i16> poison, i16 %i.afq, i64 0
  %80 = insertelement <4 x i16> %79, i16 %i.afr, i64 1
  %81 = insertelement <4 x i16> %80, i16 %77, i64 2
  %82 = insertelement <4 x i16> %81, i16 %78, i64 3
  %83 = shl nuw nsw i64 %index590, 1
  %84 = getelementptr inbounds nuw i8, ptr %i.b, i64 %83 ; 2 uses
  %85 = getelementptr inbounds nuw i8, ptr %84, i64 8
  store <4 x i16> %76, ptr %84, align 16, !tbaa !40, !alias.scope !214, !noalias !213
  store <4 x i16> %82, ptr %85, align 8, !tbaa !40, !alias.scope !214, !noalias !213
  %index.next591 = add nuw i64 %index590, 8       ; 2 uses
  %i.afs = icmp eq i64 %index.next591, %n.vec588
  br i1 %i.afs, label %middle.block592, label %vector.body589, !llvm.loop !198

middle.block592:                                  ; preds = %vector.body589
  %cmp.n593 = icmp eq i64 %n.vec588, %wide.trip.count292
  br i1 %cmp.n593, label %check_intra_mode.exit49.us.us, label %.lr.ph171.us.us.preheader770

.lr.ph171.us.us.preheader770:                     ; preds = %vector.memcheck583, %.lr.ph171.us.us.preheader, %middle.block592
  %indvars.iv289.ph = phi i64 [ 0, %vector.memcheck583 ], [ 0, %.lr.ph171.us.us.preheader ], [ %n.vec588, %middle.block592 ]
  br label %.lr.ph171.us.us

.lr.ph171.us.us:                                  ; preds = %.lr.ph171.us.us, %.lr.ph171.us.us.preheader770
  %indvars.iv289 = phi i64 [ %indvars.iv289.ph, %.lr.ph171.us.us.preheader770 ], [ %indvars.iv.next290.3, %.lr.ph171.us.us ] ; 6 uses
  %i.aft = mul nsw i64 %i.ze, %indvars.iv289
  %i.afu = getelementptr inbounds i8, ptr %i.zd, i64 %i.aft
  %i.afv = getelementptr inbounds i8, ptr %i.afu, i64 -2
  %i.afw = load i16, ptr %i.afv, align 2, !tbaa !40
  %i.afx = shl nuw nsw i64 %indvars.iv289, 1
  %i.afy = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.afx
  store i16 %i.afw, ptr %i.afy, align 8, !tbaa !40
  %indvars.iv.next290 = or disjoint i64 %indvars.iv289, 1 ; 2 uses
  %i.afz = mul nsw i64 %i.ze, %indvars.iv.next290
  %i.aga = getelementptr inbounds i8, ptr %i.zd, i64 %i.afz
  %i.agb = getelementptr inbounds i8, ptr %i.aga, i64 -2
  %i.agc = load i16, ptr %i.agb, align 2, !tbaa !40
  %i.agd = shl nuw nsw i64 %indvars.iv.next290, 1
  %i.age = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.agd
  store i16 %i.agc, ptr %i.age, align 2, !tbaa !40
  %indvars.iv.next290.1 = or disjoint i64 %indvars.iv289, 2 ; 2 uses
  %i.agf = mul nsw i64 %i.ze, %indvars.iv.next290.1
  %i.agg = getelementptr inbounds i8, ptr %i.zd, i64 %i.agf
  %i.agh = getelementptr inbounds i8, ptr %i.agg, i64 -2
  %i.agi = load i16, ptr %i.agh, align 2, !tbaa !40
  %i.agj = shl nuw nsw i64 %indvars.iv.next290.1, 1
  %i.agk = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.agj
  store i16 %i.agi, ptr %i.agk, align 4, !tbaa !40
  %indvars.iv.next290.2 = or disjoint i64 %indvars.iv289, 3 ; 2 uses
  %i.agl = mul nsw i64 %i.ze, %indvars.iv.next290.2
  %i.agm = getelementptr inbounds i8, ptr %i.zd, i64 %i.agl
  %i.agn = getelementptr inbounds i8, ptr %i.agm, i64 -2
  %i.ago = load i16, ptr %i.agn, align 2, !tbaa !40
  %i.agp = shl nuw nsw i64 %indvars.iv.next290.2, 1
  %i.agq = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.agp
  store i16 %i.ago, ptr %i.agq, align 2, !tbaa !40
  %indvars.iv.next290.3 = add nuw nsw i64 %indvars.iv289, 4 ; 2 uses
  %exitcond293.not.3 = icmp eq i64 %indvars.iv.next290.3, %wide.trip.count292
  br i1 %exitcond293.not.3, label %check_intra_mode.exit49.us.us, label %.lr.ph171.us.us, !llvm.loop !199

.preheader.us.us:                                 ; preds = %bb.ba
  %i.agr = icmp sgt i32 %i.zb, 0
  br i1 %i.agr, label %.lr.ph173.us.us.preheader, label %._crit_edge174.us.us

.lr.ph173.us.us.preheader:                        ; preds = %.preheader.us.us
  %i.ags = zext nneg i32 %i.zb to i64             ; 5 uses
  %min.iters.check563 = icmp ugt i32 %i.zb, 7
  %ident.check558.not = icmp eq i64 %i.ze, 1
  %or.cond767 = select i1 %min.iters.check563, i1 %ident.check558.not, i1 false
  br i1 %or.cond767, label %vector.memcheck, label %.lr.ph173.us.us.preheader769

vector.memcheck:                                  ; preds = %.lr.ph173.us.us.preheader
  %i.agt = shl nuw nsw i64 %i.ags, 1
  %i.agu = getelementptr i8, ptr %i.b, i64 %i.agt
  %i.agv = getelementptr i8, ptr %i.zd, i64 -2
  %i.agw = getelementptr i8, ptr %i.zd, i64 %i.ags
  %i.agx = getelementptr i8, ptr %i.agw, i64 -1
  %bound0 = icmp ult ptr %i.b, %i.agx
  %bound1 = icmp ult ptr %i.agv, %i.agu
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph173.us.us.preheader769, label %vector.ph564

vector.ph564:                                     ; preds = %vector.memcheck
  %n.vec565 = and i64 %i.ags, 2147483640          ; 3 uses
  br label %vector.body566

vector.body566:                                   ; preds = %vector.body566, %vector.ph564
  %index567 = phi i64 [ 0, %vector.ph564 ], [ %index.next568, %vector.body566 ] ; 10 uses
  %i.agy = getelementptr inbounds i8, ptr %i.zd, i64 %index567
  %i.agz = getelementptr i8, ptr %i.zd, i64 %index567
  %i.aha = getelementptr i8, ptr %i.zd, i64 %index567
  %i.ahb = getelementptr i8, ptr %i.zd, i64 %index567
  %i.ahc = getelementptr i8, ptr %i.zd, i64 %index567
  %i.ahd = getelementptr i8, ptr %i.zd, i64 %index567
  %i.ahe = getelementptr i8, ptr %i.zd, i64 %index567
  %i.ahf = getelementptr i8, ptr %i.zd, i64 %index567
  %i.ahg = getelementptr inbounds i8, ptr %i.agy, i64 -2
  %i.ahh = getelementptr i8, ptr %i.agz, i64 -1
  %i.ahi = getelementptr i8, ptr %i.ahb, i64 1
  %i.ahj = getelementptr i8, ptr %i.ahc, i64 2
  %i.ahk = getelementptr i8, ptr %i.ahd, i64 3
  %i.ahl = getelementptr i8, ptr %i.ahe, i64 4
  %i.ahm = getelementptr i8, ptr %i.ahf, i64 5
  %i.ahn = load i16, ptr %i.ahg, align 2, !tbaa !40, !alias.scope !215
  %i.aho = load i16, ptr %i.ahh, align 2, !tbaa !40, !alias.scope !215
  %i.ahp = load i16, ptr %i.aha, align 2, !tbaa !40, !alias.scope !215
  %i.ahq = load i16, ptr %i.ahi, align 2, !tbaa !40, !alias.scope !215
  %86 = insertelement <4 x i16> poison, i16 %i.ahn, i64 0
  %87 = insertelement <4 x i16> %86, i16 %i.aho, i64 1
  %88 = insertelement <4 x i16> %87, i16 %i.ahp, i64 2
  %89 = insertelement <4 x i16> %88, i16 %i.ahq, i64 3
  %i.ahr = load i16, ptr %i.ahj, align 2, !tbaa !40, !alias.scope !215
  %i.ahs = load i16, ptr %i.ahk, align 2, !tbaa !40, !alias.scope !215
  %90 = load i16, ptr %i.ahl, align 2, !tbaa !40, !alias.scope !215
  %91 = load i16, ptr %i.ahm, align 2, !tbaa !40, !alias.scope !215
  %92 = insertelement <4 x i16> poison, i16 %i.ahr, i64 0
  %93 = insertelement <4 x i16> %92, i16 %i.ahs, i64 1
  %94 = insertelement <4 x i16> %93, i16 %90, i64 2
  %95 = insertelement <4 x i16> %94, i16 %91, i64 3
  %96 = shl nuw nsw i64 %index567, 1
  %97 = getelementptr inbounds nuw i8, ptr %i.b, i64 %96 ; 2 uses
  %98 = getelementptr inbounds nuw i8, ptr %97, i64 8
  store <4 x i16> %89, ptr %97, align 16, !tbaa !40, !alias.scope !216, !noalias !215
  store <4 x i16> %95, ptr %98, align 8, !tbaa !40, !alias.scope !216, !noalias !215
  %index.next568 = add nuw i64 %index567, 8       ; 2 uses
  %i.aht = icmp eq i64 %index.next568, %n.vec565
  br i1 %i.aht, label %middle.block569, label %vector.body566, !llvm.loop !203

middle.block569:                                  ; preds = %vector.body566
  %cmp.n570 = icmp eq i64 %n.vec565, %i.ags
  br i1 %cmp.n570, label %._crit_edge174.us.us, label %.lr.ph173.us.us.preheader769

.lr.ph173.us.us.preheader769:                     ; preds = %vector.memcheck, %.lr.ph173.us.us.preheader, %middle.block569
  %indvars.iv294.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph173.us.us.preheader ], [ %n.vec565, %middle.block569 ]
  br label %.lr.ph173.us.us

.lr.ph173.us.us:                                  ; preds = %.lr.ph173.us.us.preheader769, %.lr.ph173.us.us
  %indvars.iv294 = phi i64 [ %indvars.iv.next295, %.lr.ph173.us.us ], [ %indvars.iv294.ph, %.lr.ph173.us.us.preheader769 ] ; 3 uses
  %i.ahu = mul nsw i64 %i.ze, %indvars.iv294
  %i.ahv = getelementptr inbounds i8, ptr %i.zd, i64 %i.ahu
  %i.ahw = getelementptr inbounds i8, ptr %i.ahv, i64 -2
  %i.ahx = load i16, ptr %i.ahw, align 2, !tbaa !40
  %i.ahy = shl nuw nsw i64 %indvars.iv294, 1
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ahy
  store i16 %i.ahx, ptr %i.ahz, align 2, !tbaa !40
  %indvars.iv.next295 = add nuw nsw i64 %indvars.iv294, 1 ; 2 uses
  %i.aia = icmp samesign ult i64 %indvars.iv.next295, %i.ags
  br i1 %i.aia, label %.lr.ph173.us.us, label %._crit_edge174.us.us, !llvm.loop !204

._crit_edge174.us.us:                             ; preds = %.lr.ph173.us.us, %middle.block569, %.preheader.us.us
  %i.aib = shl i32 %i.za, 3
  %i.aic = add i32 %i.aib, -2
  %i.aid = sext i32 %i.aic to i64
  %i.aie = getelementptr inbounds i8, ptr %i.b, i64 %i.aid
  %i.aif = load i16, ptr %i.aie, align 2, !tbaa !40 ; 3 uses
  %i.aig = sub nsw i32 %i.yf, %i.zb               ; 3 uses
  %i.aih = icmp sgt i32 %i.aig, 0
  br i1 %i.aih, label %iter.check542, label %check_intra_mode.exit49.us.us

iter.check542:                                    ; preds = %._crit_edge174.us.us
  %i.aii = sext i32 %i.zb to i64                  ; 3 uses
  %i.aij = zext nneg i32 %i.aig to i64            ; 5 uses
  %min.iters.check532 = icmp ult i32 %i.aig, 16
  br i1 %min.iters.check532, label %vec.epilog.ph546, label %vector.ph533

vector.ph533:                                     ; preds = %iter.check542
  %i.aik = and i64 %i.aij, 12
  %n.vec534 = and i64 %i.aij, 2147483632          ; 4 uses
  %broadcast.splatinsert535 = insertelement <8 x i16> poison, i16 %i.aif, i64 0
  %broadcast.splat536 = shufflevector <8 x i16> %broadcast.splatinsert535, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body537

vector.body537:                                   ; preds = %vector.ph533, %vector.body537
  %index538 = phi i64 [ 0, %vector.ph533 ], [ %index.next539, %vector.body537 ] ; 2 uses
  %i.ail = add nsw i64 %index538, %i.aii
  %i.aim = shl nsw i64 %i.ail, 1
  %i.ain = getelementptr inbounds i8, ptr %i.b, i64 %i.aim ; 2 uses
  %i.aio = getelementptr inbounds nuw i8, ptr %i.ain, i64 16
  store <8 x i16> %broadcast.splat536, ptr %i.ain, align 8, !tbaa !40
  store <8 x i16> %broadcast.splat536, ptr %i.aio, align 8, !tbaa !40
  %index.next539 = add nuw i64 %index538, 16      ; 2 uses
  %i.aip = icmp eq i64 %index.next539, %n.vec534
  br i1 %i.aip, label %middle.block540, label %vector.body537, !llvm.loop !205

middle.block540:                                  ; preds = %vector.body537
  %cmp.n541 = icmp eq i64 %n.vec534, %i.aij
  br i1 %cmp.n541, label %check_intra_mode.exit49.us.us, label %vec.epilog.iter.check543

vec.epilog.iter.check543:                         ; preds = %middle.block540
  %min.epilog.iters.check545 = icmp eq i64 %i.aik, 0
  br i1 %min.epilog.iters.check545, label %.lr.ph177.us.us, label %vec.epilog.ph546, !prof !208

vec.epilog.ph546:                                 ; preds = %iter.check542, %vec.epilog.iter.check543
  %vec.epilog.resume.val547 = phi i64 [ %n.vec534, %vec.epilog.iter.check543 ], [ 0, %iter.check542 ]
  %broadcast.splatinsert549 = insertelement <4 x i16> poison, i16 %i.aif, i64 0
  %broadcast.splat550 = shufflevector <4 x i16> %broadcast.splatinsert549, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body551

vec.epilog.vector.body551:                        ; preds = %vec.epilog.vector.body551, %vec.epilog.ph546
  %index552 = phi i64 [ %vec.epilog.resume.val547, %vec.epilog.ph546 ], [ %index.next553, %vec.epilog.vector.body551 ] ; 2 uses
  %i.aiq = add nsw i64 %index552, %i.aii
  %i.air = shl nsw i64 %i.aiq, 1
  %i.ais = getelementptr inbounds i8, ptr %i.b, i64 %i.air
  store <4 x i16> %broadcast.splat550, ptr %i.ais, align 8, !tbaa !40
  %index.next553 = add nuw i64 %index552, 4       ; 2 uses
  %i.ait = icmp eq i64 %index.next553, %i.aij
  br i1 %i.ait, label %check_intra_mode.exit49.us.us, label %vec.epilog.vector.body551, !llvm.loop !206

.lr.ph177.us.us:                                  ; preds = %vec.epilog.iter.check543, %.lr.ph177.us.us
  %indvars.iv297 = phi i64 [ %indvars.iv.next298, %.lr.ph177.us.us ], [ %n.vec534, %vec.epilog.iter.check543 ] ; 2 uses
  %i.aiu = add nsw i64 %indvars.iv297, %i.aii
  %i.aiv = shl nsw i64 %i.aiu, 1
  %i.aiw = getelementptr inbounds i8, ptr %i.b, i64 %i.aiv
  store i16 %i.aif, ptr %i.aiw, align 2, !tbaa !40
  %indvars.iv.next298 = add nuw nsw i64 %indvars.iv297, 1 ; 2 uses
  %i.aix = icmp samesign ult i64 %indvars.iv.next298, %i.aij
  br i1 %i.aix, label %.lr.ph177.us.us, label %check_intra_mode.exit49.us.us, !llvm.loop !207

check_intra_mode.exit49.us.us:                    ; preds = %vec.epilog.scalar.ph697, %vec.epilog.vector.body704, %.lr.ph164.us.us, %.lr.ph169.us.us, %vec.epilog.vector.body616, %.lr.ph171.us.us, %.lr.ph177.us.us, %vec.epilog.vector.body551, %middle.block693, %middle.block680, %middle.block605, %middle.block592, %middle.block540, %._crit_edge174.us.us, %.preheader94.us.us, %._crit_edge.us195.us, %.preheader98.us.us, %.preheader100.us.us, %.loopexit.us.us
  %i.aiy = zext i32 %.pre308 to i64
  %i.aiz = getelementptr inbounds nuw [120 x i8], ptr %i.so, i64 %i.aiy
  %i.aja = getelementptr inbounds nuw [8 x i8], ptr %i.aiz, i64 %i.ux
  %i.ajb = load ptr, ptr %i.aja, align 8, !tbaa !85
  call void %i.ajb(ptr noundef %.0175.i182.us.us, i64 noundef %i.ue, ptr noundef nonnull %i.b, ptr noundef %.0.us.us) #5, !inline_history !0
  %.not195.i.us.us = icmp eq i32 %i.tz, 0
  br i1 %.not195.i.us.us, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %check_intra_mode.exit49.us.us
  %i.ajc = load ptr, ptr %i.sr, align 8, !tbaa !85
  %i.ajd = load i64, ptr %i.sg, align 8, !tbaa !91
  %i.aje = load ptr, ptr %i.tj, align 8, !tbaa !92
  %.idx338 = shl nsw i64 %indvars.iv300, 6
  %i.ajf = getelementptr inbounds i8, ptr %i.aje, i64 %.idx338
  call void %i.ajc(ptr noundef %.0175.i182.us.us, i64 noundef %i.ajd, ptr noundef %i.ajf, i32 noundef %i.tz) #5, !inline_history !0
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %check_intra_mode.exit49.us.us
  %i.ajg = add nsw i32 %.1185.i179.us.us, %i.ap   ; 2 uses
  %i.ajh = getelementptr inbounds i8, ptr %.0175.i182.us.us, i64 %i.su
  %i.aji = getelementptr inbounds i8, ptr %.0.i185.us.us, i64 %i.su
  %indvars.iv.next301 = add nsw i64 %indvars.iv300, %i.sz ; 2 uses
  %i.ajj = icmp slt i32 %i.ajg, %i.rx
  br i1 %i.ajj, label %bb.ac, label %._crit_edge189.us.us, !llvm.loop !3

._crit_edge189.us.us:                             ; preds = %bb.bc
  %i.ajk = load ptr, ptr %i.as, align 8, !tbaa !76 ; 2 uses
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.ajk, i64 68
  %i.ajm = load i32, ptr %i.ajl, align 4, !tbaa !77
  %i.ajn = mul nsw i32 %i.ajm, %i.sv
  %i.ajo = sext i32 %i.ajn to i64
  %i.ajp = getelementptr inbounds i8, ptr %.1.i193.us.us, i64 %i.ajo
  %i.ajq = load i64, ptr %i.sg, align 8, !tbaa !91
  %i.ajr = mul nsw i64 %i.ajq, %i.sw
  %i.ajs = getelementptr inbounds i8, ptr %.1180.i192.us.us, i64 %i.ajr
  %i.ajt = add nsw i32 %.1183.i191.us.us, %i.ap   ; 2 uses
  %i.aju = icmp slt i32 %i.ajt, %i.sb
  br i1 %i.aju, label %.preheader104.us.us, label %..loopexit105_crit_edge.split.us.us, !llvm.loop !4

..loopexit105_crit_edge.split.us.us:              ; preds = %._crit_edge189.us.us
  br i1 %i.tc, label %.preheader104.lr.ph.us, label %intra_recon.exit.split, !llvm.loop !5

intra_recon.exit.split:                           ; preds = %..loopexit105_crit_edge.split.us.us, %._crit_edge156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void
}

; Function Attrs: nounwind uwtable
define void @ff_vp9_inter_recon_8bpp(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 16, !tbaa !34    ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !35   ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !36
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load i32, ptr %i.f, align 16, !tbaa !37
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 19172 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.j = load i8, ptr %i.i, align 1, !tbaa !40
  %i.k = zext i8 %i.j to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.k
  %i.m = load i16, ptr %i.l, align 4, !tbaa !94   ; 3 uses
  %i.n = icmp eq i16 %i.m, -1
  br i1 %i.n, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.p = load i8, ptr %i.o, align 2, !tbaa !95
  %.not.i = icmp eq i8 %i.p, 0
  br i1 %.not.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.r = load i8, ptr %i.q, align 2, !tbaa !40
  %i.s = zext i8 %i.r to i64
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.s
  %i.u = load i16, ptr %i.t, align 4, !tbaa !94   ; 2 uses
  %i.v = icmp eq i16 %i.u, -1
  br i1 %i.v, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c, %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 1296
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !96
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 77136 ; 2 uses
  %i.z = load i32, ptr %i.y, align 16, !tbaa !97
  %.not140.i = icmp eq i32 %i.z, 0
  br i1 %.not140.i, label %bb.e, label %inter_recon.exit

bb.e:                                             ; preds = %bb.d
  store i32 -1094995529, ptr %i.y, align 16, !tbaa !97
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str) #5
  br label %inter_recon.exit

bb.f:                                             ; preds = %bb.b
  %.not134.i = icmp eq i16 %i.m, 0
  br i1 %.not134.i, label %bb.h, label %bb.g

.thread:                                          ; preds = %bb.c
  %i.aa = or i16 %i.m, %i.u
  %or.cond = icmp eq i16 %i.aa, 0
  br i1 %or.cond, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.thread, %bb.f
end_hunk_1
