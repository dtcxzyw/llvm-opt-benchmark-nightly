Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/bcm?download=true
inline.NumInlined: 6926
inline.NumDeleted: 1212
loop-unroll.NumCompletelyUnrolled: 333
loop-unroll.NumRuntimeUnrolled: 163
loop-unroll.NumUnrolled: 552
begin_hunk_0_@mlkem_poly_ntt:bb.a
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %wide.load36.1 = load <8 x i16>, ptr %i.fb, align 2, !tbaa !133 ; 2 uses
  %i.fc = sub <8 x i16> %wide.load36.1, %i.fa
  store <8 x i16> %i.fc, ptr %i.es, align 2, !tbaa !133
  %i.fd = add <8 x i16> %wide.load36.1, %i.fa
  store <8 x i16> %i.fd, ptr %i.fb, align 2, !tbaa !133
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %wide.load35.2 = load <8 x i16>, ptr %i.fe, align 2, !tbaa !133
  %i.ff = sext <8 x i16> %wide.load35.2 to <8 x i32> ; 2 uses
  %i.fg = mul nsw <8 x i32> %i.ff, splat (i32 287)
  %i.fh = mul <8 x i32> %i.ff, splat (i32 1847525376)
  %i.fi = ashr exact <8 x i32> %i.fh, splat (i32 16)
  %i.fj = mul nsw <8 x i32> %i.fi, splat (i32 -3329)
  %i.fk = add nsw <8 x i32> %i.fj, %i.fg
  %i.fl = lshr <8 x i32> %i.fk, splat (i32 16)
  %i.fm = trunc nuw <8 x i32> %i.fl to <8 x i16>  ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %wide.load36.2 = load <8 x i16>, ptr %i.fn, align 2, !tbaa !133 ; 2 uses
  %i.fo = sub <8 x i16> %wide.load36.2, %i.fm
  store <8 x i16> %i.fo, ptr %i.fe, align 2, !tbaa !133
  %i.fp = add <8 x i16> %wide.load36.2, %i.fm
  store <8 x i16> %i.fp, ptr %i.fn, align 2, !tbaa !133
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %wide.load35.3 = load <8 x i16>, ptr %i.fq, align 2, !tbaa !133
  %i.fr = sext <8 x i16> %wide.load35.3 to <8 x i32> ; 2 uses
  %i.fs = mul nsw <8 x i32> %i.fr, splat (i32 287)
  %i.ft = mul <8 x i32> %i.fr, splat (i32 1847525376)
  %i.fu = ashr exact <8 x i32> %i.ft, splat (i32 16)
  %i.fv = mul nsw <8 x i32> %i.fu, splat (i32 -3329)
  %i.fw = add nsw <8 x i32> %i.fv, %i.fs
  %i.fx = lshr <8 x i32> %i.fw, splat (i32 16)
  %i.fy = trunc nuw <8 x i32> %i.fx to <8 x i16>  ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %wide.load36.3 = load <8 x i16>, ptr %i.fz, align 2, !tbaa !133 ; 2 uses
  %i.ga = sub <8 x i16> %wide.load36.3, %i.fy
  store <8 x i16> %i.ga, ptr %i.fq, align 2, !tbaa !133
  %i.gb = add <8 x i16> %wide.load36.3, %i.fy
  store <8 x i16> %i.gb, ptr %i.fz, align 2, !tbaa !133
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %wide.load42 = load <8 x i16>, ptr %i.gc, align 2, !tbaa !133
  %i.gd = sext <8 x i16> %wide.load42 to <8 x i32> ; 2 uses
  %i.ge = mul nsw <8 x i32> %i.gd, splat (i32 202)
  %i.gf = mul <8 x i32> %i.gd, splat (i32 -1094057984)
  %i.gg = ashr exact <8 x i32> %i.gf, splat (i32 16)
  %i.gh = mul nsw <8 x i32> %i.gg, splat (i32 -3329)
  %i.gi = add nsw <8 x i32> %i.gh, %i.ge
  %i.gj = lshr <8 x i32> %i.gi, splat (i32 16)
  %i.gk = trunc nuw <8 x i32> %i.gj to <8 x i16>  ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %wide.load43 = load <8 x i16>, ptr %i.gl, align 2, !tbaa !133 ; 2 uses
  %i.gm = sub <8 x i16> %wide.load43, %i.gk
  store <8 x i16> %i.gm, ptr %i.gc, align 2, !tbaa !133
  %i.gn = add <8 x i16> %wide.load43, %i.gk
  store <8 x i16> %i.gn, ptr %i.gl, align 2, !tbaa !133
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  %wide.load42.1 = load <8 x i16>, ptr %i.go, align 2, !tbaa !133
  %i.gp = sext <8 x i16> %wide.load42.1 to <8 x i32> ; 2 uses
  %i.gq = mul nsw <8 x i32> %i.gp, splat (i32 202)
  %i.gr = mul <8 x i32> %i.gp, splat (i32 -1094057984)
  %i.gs = ashr exact <8 x i32> %i.gr, splat (i32 16)
  %i.gt = mul nsw <8 x i32> %i.gs, splat (i32 -3329)
  %i.gu = add nsw <8 x i32> %i.gt, %i.gq
  %i.gv = lshr <8 x i32> %i.gu, splat (i32 16)
  %i.gw = trunc nuw <8 x i32> %i.gv to <8 x i16>  ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %wide.load43.1 = load <8 x i16>, ptr %i.gx, align 2, !tbaa !133 ; 2 uses
  %i.gy = sub <8 x i16> %wide.load43.1, %i.gw
  store <8 x i16> %i.gy, ptr %i.go, align 2, !tbaa !133
  %i.gz = add <8 x i16> %wide.load43.1, %i.gw
  store <8 x i16> %i.gz, ptr %i.gx, align 2, !tbaa !133
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %wide.load42.2 = load <8 x i16>, ptr %i.ha, align 2, !tbaa !133
  %i.hb = sext <8 x i16> %wide.load42.2 to <8 x i32> ; 2 uses
  %i.hc = mul nsw <8 x i32> %i.hb, splat (i32 202)
  %i.hd = mul <8 x i32> %i.hb, splat (i32 -1094057984)
  %i.he = ashr exact <8 x i32> %i.hd, splat (i32 16)
  %i.hf = mul nsw <8 x i32> %i.he, splat (i32 -3329)
  %i.hg = add nsw <8 x i32> %i.hf, %i.hc
  %i.hh = lshr <8 x i32> %i.hg, splat (i32 16)
  %i.hi = trunc nuw <8 x i32> %i.hh to <8 x i16>  ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 2 uses
  %wide.load43.2 = load <8 x i16>, ptr %i.hj, align 2, !tbaa !133 ; 2 uses
  %i.hk = sub <8 x i16> %wide.load43.2, %i.hi
  store <8 x i16> %i.hk, ptr %i.ha, align 2, !tbaa !133
  %i.hl = add <8 x i16> %wide.load43.2, %i.hi
  store <8 x i16> %i.hl, ptr %i.hj, align 2, !tbaa !133
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %wide.load42.3 = load <8 x i16>, ptr %i.hm, align 2, !tbaa !133
  %i.hn = sext <8 x i16> %wide.load42.3 to <8 x i32> ; 2 uses
  %i.ho = mul nsw <8 x i32> %i.hn, splat (i32 202)
  %i.hp = mul <8 x i32> %i.hn, splat (i32 -1094057984)
  %i.hq = ashr exact <8 x i32> %i.hp, splat (i32 16)
  %i.hr = mul nsw <8 x i32> %i.hq, splat (i32 -3329)
  %i.hs = add nsw <8 x i32> %i.hr, %i.ho
  %i.ht = lshr <8 x i32> %i.hs, splat (i32 16)
  %i.hu = trunc nuw <8 x i32> %i.ht to <8 x i16>  ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 2 uses
  %wide.load43.3 = load <8 x i16>, ptr %i.hv, align 2, !tbaa !133 ; 2 uses
  %i.hw = sub <8 x i16> %wide.load43.3, %i.hu
  store <8 x i16> %i.hw, ptr %i.hm, align 2, !tbaa !133
  %i.hx = add <8 x i16> %wide.load43.3, %i.hu
  store <8 x i16> %i.hx, ptr %i.hv, align 2, !tbaa !133
  %invariant.gep.i.i.3.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  br label %mlk_ntt_butterfly_block.exit.i.3.i

mlk_ntt_butterfly_block.exit.i.3.i:               ; preds = %mlk_ntt_butterfly_block.exit.i.3.i, %vector.body19
  %indvars.iv13.i.3.i = phi i64 [ 8, %vector.body19 ], [ %indvars.iv.next14.i.3.i, %mlk_ntt_butterfly_block.exit.i.3.i ] ; 2 uses
  %indvars.iv.i.3.i = phi i64 [ 0, %vector.body19 ], [ %indvars.iv.next.i.3.i, %mlk_ntt_butterfly_block.exit.i.3.i ] ; 4 uses
  %i.hy = getelementptr inbounds nuw [2 x i8], ptr @mlk_zetas, i64 %indvars.iv13.i.3.i
  %i.hz = load i16, ptr %i.hy, align 2, !tbaa !133
  %i.ia = sext i16 %i.hz to i32
  %gep.i.i.3.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep.i.i.3.i, i64 %indvars.iv.i.3.i ; 2 uses
  %i.ib = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.i.3.i ; 2 uses
  %i.ic = load <8 x i16>, ptr %gep.i.i.3.i, align 2, !tbaa !133
  %i.id = sext <8 x i16> %i.ic to <8 x i32>
  %i.ie = insertelement <8 x i32> poison, i32 %i.ia, i64 0
  %i.if = shufflevector <8 x i32> %i.ie, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.ig = mul nsw <8 x i32> %i.if, %i.id          ; 2 uses
  %i.ih = mul <8 x i32> %i.ig, splat (i32 -218038272)
  %i.ii = ashr exact <8 x i32> %i.ih, splat (i32 16)
  %i.ij = mul nsw <8 x i32> %i.ii, splat (i32 -3329)
  %i.ik = add nsw <8 x i32> %i.ij, %i.ig
  %i.il = lshr <8 x i32> %i.ik, splat (i32 16)
  %i.im = trunc nuw <8 x i32> %i.il to <8 x i16>  ; 2 uses
  %i.in = load <8 x i16>, ptr %i.ib, align 2, !tbaa !133 ; 2 uses
  %i.io = sub <8 x i16> %i.in, %i.im
  store <8 x i16> %i.io, ptr %gep.i.i.3.i, align 2, !tbaa !133
  %i.ip = add <8 x i16> %i.in, %i.im
  store <8 x i16> %i.ip, ptr %i.ib, align 2, !tbaa !133
  %indvars.iv.next.i.i.3.7.i = or disjoint i64 %indvars.iv.i.3.i, 8 ; 2 uses
  %gep.i.i.3.8.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep.i.i.3.i, i64 %indvars.iv.next.i.i.3.7.i ; 2 uses
  %i.iq = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.next.i.i.3.7.i ; 2 uses
  %i.ir = load <8 x i16>, ptr %gep.i.i.3.8.i, align 2, !tbaa !133
  %i.is = sext <8 x i16> %i.ir to <8 x i32>
  %i.it = mul nsw <8 x i32> %i.if, %i.is          ; 2 uses
  %i.iu = mul <8 x i32> %i.it, splat (i32 -218038272)
  %i.iv = ashr exact <8 x i32> %i.iu, splat (i32 16)
  %i.iw = mul nsw <8 x i32> %i.iv, splat (i32 -3329)
  %i.ix = add nsw <8 x i32> %i.iw, %i.it
  %i.iy = lshr <8 x i32> %i.ix, splat (i32 16)
  %i.iz = trunc nuw <8 x i32> %i.iy to <8 x i16>  ; 2 uses
  %i.ja = load <8 x i16>, ptr %i.iq, align 2, !tbaa !133 ; 2 uses
  %i.jb = sub <8 x i16> %i.ja, %i.iz
  store <8 x i16> %i.jb, ptr %gep.i.i.3.8.i, align 2, !tbaa !133
  %i.jc = add <8 x i16> %i.ja, %i.iz
  store <8 x i16> %i.jc, ptr %i.iq, align 2, !tbaa !133
  %indvars.iv.next14.i.3.i = add nuw nsw i64 %indvars.iv13.i.3.i, 1 ; 2 uses
  %indvars.iv.next.i.3.i = add nuw nsw i64 %indvars.iv.i.3.i, 32
  %exitcond10.not.i = icmp eq i64 %indvars.iv.next14.i.3.i, 16
  br i1 %exitcond10.not.i, label %mlk_ntt_layer.exit.3.i, label %mlk_ntt_butterfly_block.exit.i.3.i, !llvm.loop !2783

mlk_ntt_layer.exit.3.i:                           ; preds = %mlk_ntt_butterfly_block.exit.i.3.i
  %invariant.gep.i.i.4.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %mlk_ntt_butterfly_block.exit.i.4.i

mlk_ntt_butterfly_block.exit.i.4.i:               ; preds = %mlk_ntt_butterfly_block.exit.i.4.i, %mlk_ntt_layer.exit.3.i
  %indvars.iv13.i.4.i = phi i64 [ 16, %mlk_ntt_layer.exit.3.i ], [ %indvars.iv.next14.i.4.i, %mlk_ntt_butterfly_block.exit.i.4.i ] ; 2 uses
  %indvars.iv.i.4.i = phi i64 [ 0, %mlk_ntt_layer.exit.3.i ], [ %indvars.iv.next.i.4.i, %mlk_ntt_butterfly_block.exit.i.4.i ] ; 3 uses
  %i.jd = getelementptr inbounds nuw [2 x i8], ptr @mlk_zetas, i64 %indvars.iv13.i.4.i
  %i.je = load i16, ptr %i.jd, align 2, !tbaa !133
  %i.jf = sext i16 %i.je to i32
  %gep.i.i.4.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep.i.i.4.i, i64 %indvars.iv.i.4.i ; 2 uses
  %i.jg = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.i.4.i ; 2 uses
  %i.jh = load <8 x i16>, ptr %gep.i.i.4.i, align 2, !tbaa !133
  %i.ji = sext <8 x i16> %i.jh to <8 x i32>
  %i.jj = insertelement <8 x i32> poison, i32 %i.jf, i64 0
  %i.jk = shufflevector <8 x i32> %i.jj, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.jl = mul nsw <8 x i32> %i.jk, %i.ji          ; 2 uses
  %i.jm = mul <8 x i32> %i.jl, splat (i32 -218038272)
  %i.jn = ashr exact <8 x i32> %i.jm, splat (i32 16)
  %i.jo = mul nsw <8 x i32> %i.jn, splat (i32 -3329)
  %i.jp = add nsw <8 x i32> %i.jo, %i.jl
  %i.jq = lshr <8 x i32> %i.jp, splat (i32 16)
  %i.jr = trunc nuw <8 x i32> %i.jq to <8 x i16>  ; 2 uses
  %i.js = load <8 x i16>, ptr %i.jg, align 2, !tbaa !133 ; 2 uses
  %i.jt = sub <8 x i16> %i.js, %i.jr
  store <8 x i16> %i.jt, ptr %gep.i.i.4.i, align 2, !tbaa !133
  %i.ju = add <8 x i16> %i.js, %i.jr
  store <8 x i16> %i.ju, ptr %i.jg, align 2, !tbaa !133
  %indvars.iv.next14.i.4.i = add nuw nsw i64 %indvars.iv13.i.4.i, 1 ; 2 uses
  %indvars.iv.next.i.4.i = add nuw nsw i64 %indvars.iv.i.4.i, 16
  %exitcond8.not.i = icmp eq i64 %indvars.iv.next14.i.4.i, 32
  br i1 %exitcond8.not.i, label %mlk_ntt_layer.exit.4.i, label %mlk_ntt_butterfly_block.exit.i.4.i, !llvm.loop !2783

mlk_ntt_layer.exit.4.i:                           ; preds = %mlk_ntt_butterfly_block.exit.i.4.i
  %invariant.gep.i.i.5.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %mlk_ntt_butterfly_block.exit.i.5.i

mlk_ntt_butterfly_block.exit.i.5.i:               ; preds = %mlk_ntt_butterfly_block.exit.i.5.i, %mlk_ntt_layer.exit.4.i
  %indvars.iv13.i.5.i = phi i64 [ 32, %mlk_ntt_layer.exit.4.i ], [ %indvars.iv.next14.i.5.i, %mlk_ntt_butterfly_block.exit.i.5.i ] ; 2 uses
  %indvars.iv.i.5.i = phi i64 [ 0, %mlk_ntt_layer.exit.4.i ], [ %indvars.iv.next.i.5.i, %mlk_ntt_butterfly_block.exit.i.5.i ] ; 3 uses
  %i.jv = getelementptr inbounds nuw [2 x i8], ptr @mlk_zetas, i64 %indvars.iv13.i.5.i
  %i.jw = load i16, ptr %i.jv, align 2, !tbaa !133
  %i.jx = sext i16 %i.jw to i32
  %gep.i.i.5.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep.i.i.5.i, i64 %indvars.iv.i.5.i
  %i.jy = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.i.5.i ; 2 uses
  %i.jz = load <4 x i16>, ptr %gep.i.i.5.i, align 2, !tbaa !133
  %i.ka = sext <4 x i16> %i.jz to <4 x i32>
  %i.kb = insertelement <4 x i32> poison, i32 %i.jx, i64 0
  %i.kc = shufflevector <4 x i32> %i.kb, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.kd = mul nsw <4 x i32> %i.kc, %i.ka          ; 2 uses
  %i.ke = shufflevector <4 x i32> %i.kd, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.kf = mul <8 x i32> %i.ke, splat (i32 -218038272)
  %i.kg = ashr exact <8 x i32> %i.kf, splat (i32 16)
  %i.kh = mul nsw <8 x i32> %i.kg, splat (i32 -3329)
  %1 = shufflevector <4 x i32> %i.kd, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ki = add nsw <8 x i32> %i.kh, %1
  %i.kj = lshr <8 x i32> %i.ki, splat (i32 16)
  %i.kk = trunc nuw <8 x i32> %i.kj to <8 x i16>  ; 2 uses
  %i.kl = load <4 x i16>, ptr %i.jy, align 2, !tbaa !133
  %i.km = shufflevector <4 x i16> %i.kl, <4 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.kn = add <8 x i16> %i.km, %i.kk
  %i.ko = sub <8 x i16> %i.km, %i.kk
  %i.kp = shufflevector <8 x i16> %i.kn, <8 x i16> %i.ko, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  store <8 x i16> %i.kp, ptr %i.jy, align 2, !tbaa !133
  %indvars.iv.next14.i.5.i = add nuw nsw i64 %indvars.iv13.i.5.i, 1 ; 2 uses
  %indvars.iv.next.i.5.i = add nuw nsw i64 %indvars.iv.i.5.i, 8
  %exitcond6.not.i = icmp eq i64 %indvars.iv.next14.i.5.i, 64
  br i1 %exitcond6.not.i, label %vector.body47, label %mlk_ntt_butterfly_block.exit.i.5.i, !llvm.loop !2783

vector.body47:                                    ; preds = %mlk_ntt_butterfly_block.exit.i.5.i, %vector.body47
  %index48 = phi i64 [ %index.next53, %vector.body47 ], [ 0, %mlk_ntt_butterfly_block.exit.i.5.i ] ; 3 uses
  %i.kq = shl nuw i64 %index48, 2                 ; 2 uses
  %i.kr = getelementptr inbounds nuw [2 x i8], ptr @mlk_zetas, i64 %index48
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 128
  %wide.load49 = load <8 x i16>, ptr %i.ks, align 16, !tbaa !133
  %i.kt = sext <8 x i16> %wide.load49 to <8 x i32> ; 2 uses
  %i.ku = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.kq
  %wide.vec = load <32 x i16>, ptr %i.ku, align 2, !tbaa !133 ; 4 uses
  %strided.vec = shufflevector <32 x i16> %wide.vec, <32 x i16> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec50 = shufflevector <32 x i16> %wide.vec, <32 x i16> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 2 uses
  %strided.vec51 = shufflevector <32 x i16> %wide.vec, <32 x i16> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %strided.vec52 = shufflevector <32 x i16> %wide.vec, <32 x i16> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.kv = sext <8 x i16> %strided.vec51 to <8 x i32>
  %i.kw = mul nsw <8 x i32> %i.kv, %i.kt          ; 2 uses
  %i.kx = mul <8 x i32> %i.kw, splat (i32 -218038272)
  %i.ky = ashr exact <8 x i32> %i.kx, splat (i32 16)
  %i.kz = mul nsw <8 x i32> %i.ky, splat (i32 -3329)
  %i.la = add nsw <8 x i32> %i.kz, %i.kw
  %i.lb = lshr <8 x i32> %i.la, splat (i32 16)
  %i.lc = trunc nuw <8 x i32> %i.lb to <8 x i16>  ; 2 uses
  %i.ld = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.kq
  %i.le = sub <8 x i16> %strided.vec, %i.lc
  %i.lf = add <8 x i16> %strided.vec, %i.lc
  %i.lg = sext <8 x i16> %strided.vec52 to <8 x i32>
  %i.lh = mul nsw <8 x i32> %i.lg, %i.kt          ; 2 uses
  %i.li = mul <8 x i32> %i.lh, splat (i32 -218038272)
  %i.lj = ashr exact <8 x i32> %i.li, splat (i32 16)
  %i.lk = mul nsw <8 x i32> %i.lj, splat (i32 -3329)
  %i.ll = add nsw <8 x i32> %i.lk, %i.lh
  %i.lm = lshr <8 x i32> %i.ll, splat (i32 16)
  %i.ln = trunc nuw <8 x i32> %i.lm to <8 x i16>  ; 2 uses
  %i.lo = sub <8 x i16> %strided.vec50, %i.ln
  %i.lp = add <8 x i16> %strided.vec50, %i.ln
  %i.lq = shufflevector <8 x i16> %i.lf, <8 x i16> %i.lp, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.lr = shufflevector <8 x i16> %i.le, <8 x i16> %i.lo, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x i16> %i.lq, <16 x i16> %i.lr, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x i16> %interleaved.vec, ptr %i.ld, align 2, !tbaa !133
  %index.next53 = add nuw i64 %index48, 8         ; 2 uses
  %i.ls = icmp eq i64 %index.next53, 64
  br i1 %i.ls, label %mlk_poly_ntt_c.exit, label %vector.body47, !llvm.loop !2784

mlk_poly_ntt_c.exit:                              ; preds = %vector.body47, %mlk_ntt_native.exit.thread
  ret void
}

declare void @mlkem_ntt_avx2_asm(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @mlkem_poly_mulcache_compute_avx2_asm(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @mlkem_polyvec_basemul_acc_montgomery_cached_k2_avx2_asm(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @mlkem_tomont_avx2_asm(ptr noundef) local_unnamed_addr #1

declare void @mlkem_reduce_avx2_asm(ptr noundef) local_unnamed_addr #1

declare void @mlkem_ntttobytes_avx2_asm(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @mlkem512_indcpa_enc(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr noundef %2, ptr nofree noundef nonnull readonly captures(none) %3) unnamed_addr #0 {
vector.ph:
  %4 = alloca %struct.keccak_ctx_st, align 8      ; 11 uses
  %i.a = alloca [128 x i8], align 32              ; 5 uses
  %i.b = alloca [33 x i8], align 32               ; 6 uses
  %5 = alloca %struct.keccak_ctx_st_x4, align 8   ; 7 uses
  %i.c = alloca [136 x i8], align 16              ; 5 uses
  %i.d = alloca [136 x i8], align 16              ; 5 uses
  %i.e = alloca [136 x i8], align 16              ; 5 uses
  %i.f = alloca [136 x i8], align 16              ; 5 uses
  %i.g = alloca [4 x [192 x i8]], align 32        ; 31 uses
  %i.h = alloca [4 x [64 x i8]], align 32         ; 12 uses
  %i.i = alloca [32 x i8], align 32               ; 5 uses
  %6 = alloca [1 x %struct.mlk_polymat512], align 32 ; 5 uses
  %7 = alloca [1 x %struct.mlk_polyvec512], align 32 ; 42 uses
  %8 = alloca [1 x %struct.mlk_polyvec512], align 32 ; 7 uses
  %9 = alloca [1 x %struct.mlk_polyvec512], align 32 ; 68 uses
  %10 = alloca [1 x %struct.mlk_polyvec512], align 32 ; 73 uses
  %11 = alloca [1 x %struct.mlk_poly], align 32   ; 75 uses
  %12 = alloca [1 x %struct.mlk_poly], align 32   ; 36 uses
  %13 = alloca [1 x %struct.mlk_poly], align 32   ; 36 uses
  %14 = alloca [1 x %struct.mlk_polyvec_mulcache512], align 32 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #46
  call fastcc void @mlkem512_polyvec_frombytes(ptr noundef nonnull %8, ptr noundef %2)
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.i, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.j, i64 32, i1 false)
  call fastcc void @mlkem_poly_frommsg(ptr noundef %12, ptr noundef %1)
  call fastcc void @mlkem512_gen_matrix(ptr noundef %6, ptr noundef %i.i, i32 noundef 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.h, ptr noundef nonnull readonly align 1 dereferenceable(32) %3, i64 32, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 1 dereferenceable(32) %3, i64 32, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 128 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.l, ptr noundef nonnull readonly align 1 dereferenceable(32) %3, i64 32, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 192 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.m, ptr noundef nonnull readonly align 1 dereferenceable(32) %3, i64 32, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i8 0, ptr %i.n, align 32, !tbaa !78
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  store i8 1, ptr %i.o, align 32, !tbaa !78
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 160
  store i8 2, ptr %i.p, align 32, !tbaa !78
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 224
  store i8 3, ptr %i.q, align 32, !tbaa !78
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 192 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 384 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 576 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(800) %5, i8 0, i64 800, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #46
  call void @Keccak1600_Absorb_once_x4(ptr noundef nonnull %5, ptr noundef nonnull readonly %i.h, ptr noundef nonnull readonly %i.k, ptr noundef nonnull readonly %i.l, ptr noundef nonnull readonly %i.m, i64 noundef 33, i64 noundef 136, i8 noundef zeroext 31)
  call void @Keccak1600_Squeezeblocks_x4(ptr noundef nonnull %5, ptr noundef nonnull %i.g, ptr noundef nonnull %i.r, ptr noundef nonnull %i.s, ptr noundef nonnull %i.t, i64 noundef range(i64 0, 135637824071393762) 1, i64 noundef 136)
  call void @Keccak1600_Squeezeblocks_x4(ptr noundef nonnull %5, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, i64 noundef 1, i64 noundef 136)
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 136
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 328
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 520
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 712
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.u, ptr noundef nonnull readonly align 16 dereferenceable(56) %i.c, i64 56, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.v, ptr noundef nonnull readonly align 16 dereferenceable(56) %i.d, i64 56, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, ptr noundef nonnull readonly align 16 dereferenceable(56) %i.e, i64 56, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.x, ptr noundef nonnull readonly align 16 dereferenceable(56) %i.f, i64 56, i1 false)
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.c, i64 noundef 136) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.d, i64 noundef 136) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.e, i64 noundef 136) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.f, i64 noundef 136) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %5, i64 noundef 800) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #46
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.y = mul nuw nsw i64 %index, 3
  %i.z = mul nuw i64 %index, 3
  %i.aa = mul nuw i64 %index, 3
  %i.ab = mul nuw i64 %index, 3
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.y ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.z ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 3
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.aa ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 6
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ab ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 9
  %i.aj = load i16, ptr %i.ac, align 4
  %i.ak = load i16, ptr %i.ae, align 1
  %i.al = load i16, ptr %i.ag, align 2
  %i.am = load i16, ptr %i.ai, align 1
  %i.an = insertelement <4 x i16> poison, i16 %i.aj, i64 0
  %i.ao = insertelement <4 x i16> %i.an, i16 %i.ak, i64 1
  %i.ap = insertelement <4 x i16> %i.ao, i16 %i.al, i64 2
  %i.aq = insertelement <4 x i16> %i.ap, i16 %i.am, i64 3
  %i.ar = zext <4 x i16> %i.aq to <4 x i32>
  %i.as = getelementptr inbounds nuw i8, ptr %i.ac, i64 2
  %i.at = getelementptr inbounds nuw i8, ptr %i.ad, i64 5
  %i.au = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ah, i64 11
  %i.aw = load i8, ptr %i.as, align 2, !tbaa !78
  %i.ax = load i8, ptr %i.at, align 1, !tbaa !78
  %i.ay = load i8, ptr %i.au, align 4, !tbaa !78
  %i.az = load i8, ptr %i.av, align 1, !tbaa !78
  %i.ba = insertelement <4 x i8> poison, i8 %i.aw, i64 0
  %i.bb = insertelement <4 x i8> %i.ba, i8 %i.ax, i64 1
  %i.bc = insertelement <4 x i8> %i.bb, i8 %i.ay, i64 2
  %i.bd = insertelement <4 x i8> %i.bc, i8 %i.az, i64 3
  %i.be = zext <4 x i8> %i.bd to <4 x i32>
  %i.bf = shl nuw nsw <4 x i32> %i.be, splat (i32 16)
  %i.bg = or disjoint <4 x i32> %i.bf, %i.ar      ; 3 uses
  %i.bh = and <4 x i32> %i.bg, splat (i32 2396745)
  %i.bi = lshr <4 x i32> %i.bg, splat (i32 1)
  %i.bj = and <4 x i32> %i.bi, splat (i32 2396745)
  %i.bk = add nuw nsw <4 x i32> %i.bj, %i.bh
  %i.bl = lshr <4 x i32> %i.bg, splat (i32 2)
end_hunk_0
begin_hunk_1_@mlkem512_indcpa_enc:vector.ph
  %i.kx = shufflevector <4 x i32> %i.kl, <4 x i32> %i.km, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ky = sub nsw <8 x i32> %i.kw, %i.kx
  %i.kz = trunc nsw <8 x i32> %i.ky to <8 x i16>
  %interleaved.vec5 = shufflevector <8 x i16> %i.kt, <8 x i16> %i.kz, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x i16> %interleaved.vec5, ptr %i.ki, align 32, !tbaa !133
  %index.next6 = add nuw i64 %index4, 4           ; 2 uses
  %i.la = icmp eq i64 %index.next6, 60
  br i1 %i.la, label %mlk_poly_cbd_eta1512.exit.i.i, label %vector.body3, !llvm.loop !2786

mlk_poly_cbd_eta1512.exit.i.i:                    ; preds = %vector.body3
  %i.lb = getelementptr inbounds nuw i8, ptr %i.g, i64 372
  %i.lc = load i16, ptr %i.lb, align 4
  %i.ld = zext i16 %i.lc to i32
  %i.le = getelementptr inbounds nuw i8, ptr %i.g, i64 374
  %i.lf = load i8, ptr %i.le, align 2, !tbaa !78
  %i.lg = zext i8 %i.lf to i32
  %i.lh = shl nuw nsw i32 %i.lg, 16
  %i.li = or disjoint i32 %i.lh, %i.ld            ; 3 uses
  %i.lj = and i32 %i.li, 2396745
  %i.lk = lshr i32 %i.li, 1
  %i.ll = and i32 %i.lk, 2396745
  %i.lm = add nuw nsw i32 %i.ll, %i.lj
  %i.ln = lshr i32 %i.li, 2
  %i.lo = and i32 %i.ln, 2396745
  %i.lp = add nuw nsw i32 %i.lm, %i.lo            ; 8 uses
  %i.lq = and i32 %i.lp, 7
  %i.lr = lshr i32 %i.lp, 3
  %i.ls = and i32 %i.lr, 7
  %i.lt = sub nsw i32 %i.lq, %i.ls
  %i.lu = trunc nsw i32 %i.lt to i16
  %i.lv = getelementptr inbounds nuw i8, ptr %7, i64 992
  store i16 %i.lu, ptr %i.lv, align 32, !tbaa !133
  %i.lw = lshr i32 %i.lp, 6
  %i.lx = and i32 %i.lw, 7
  %i.ly = lshr i32 %i.lp, 9
  %i.lz = and i32 %i.ly, 7
  %i.ma = sub nsw i32 %i.lx, %i.lz
  %i.mb = trunc nsw i32 %i.ma to i16
  %i.mc = getelementptr inbounds nuw i8, ptr %7, i64 994
  store i16 %i.mb, ptr %i.mc, align 2, !tbaa !133
  %i.md = lshr i32 %i.lp, 12
  %i.me = and i32 %i.md, 7
  %i.mf = lshr i32 %i.lp, 15
  %i.mg = and i32 %i.mf, 7
  %i.mh = sub nsw i32 %i.me, %i.mg
  %i.mi = trunc nsw i32 %i.mh to i16
  %i.mj = getelementptr inbounds nuw i8, ptr %7, i64 996
  store i16 %i.mi, ptr %i.mj, align 4, !tbaa !133
  %i.mk = lshr i32 %i.lp, 18
  %i.ml = and i32 %i.mk, 7
  %i.mm = lshr i32 %i.lp, 21
  %i.mn = sub nsw i32 %i.ml, %i.mm
  %i.mo = trunc nsw i32 %i.mn to i16
  %i.mp = getelementptr inbounds nuw i8, ptr %7, i64 998
  store i16 %i.mo, ptr %i.mp, align 2, !tbaa !133
  %i.mq = getelementptr inbounds nuw i8, ptr %i.g, i64 375
  %i.mr = load i16, ptr %i.mq, align 1
  %i.ms = zext i16 %i.mr to i32
  %i.mt = getelementptr inbounds nuw i8, ptr %i.g, i64 377
  %i.mu = load i8, ptr %i.mt, align 1, !tbaa !78
  %i.mv = zext i8 %i.mu to i32
  %i.mw = shl nuw nsw i32 %i.mv, 16
  %i.mx = or disjoint i32 %i.mw, %i.ms            ; 3 uses
  %i.my = and i32 %i.mx, 2396745
  %i.mz = lshr i32 %i.mx, 1
  %i.na = and i32 %i.mz, 2396745
  %i.nb = add nuw nsw i32 %i.na, %i.my
  %i.nc = lshr i32 %i.mx, 2
  %i.nd = and i32 %i.nc, 2396745
  %i.ne = add nuw nsw i32 %i.nb, %i.nd            ; 8 uses
  %i.nf = and i32 %i.ne, 7
  %i.ng = lshr i32 %i.ne, 3
  %i.nh = and i32 %i.ng, 7
  %i.ni = sub nsw i32 %i.nf, %i.nh
  %i.nj = trunc nsw i32 %i.ni to i16
  %i.nk = getelementptr inbounds nuw i8, ptr %7, i64 1000
  store i16 %i.nj, ptr %i.nk, align 8, !tbaa !133
  %i.nl = lshr i32 %i.ne, 6
  %i.nm = and i32 %i.nl, 7
  %i.nn = lshr i32 %i.ne, 9
  %i.no = and i32 %i.nn, 7
  %i.np = sub nsw i32 %i.nm, %i.no
  %i.nq = trunc nsw i32 %i.np to i16
  %i.nr = getelementptr inbounds nuw i8, ptr %7, i64 1002
  store i16 %i.nq, ptr %i.nr, align 2, !tbaa !133
  %i.ns = lshr i32 %i.ne, 12
  %i.nt = and i32 %i.ns, 7
  %i.nu = lshr i32 %i.ne, 15
  %i.nv = and i32 %i.nu, 7
  %i.nw = sub nsw i32 %i.nt, %i.nv
  %i.nx = trunc nsw i32 %i.nw to i16
  %i.ny = getelementptr inbounds nuw i8, ptr %7, i64 1004
  store i16 %i.nx, ptr %i.ny, align 4, !tbaa !133
  %i.nz = lshr i32 %i.ne, 18
  %i.oa = and i32 %i.nz, 7
  %i.ob = lshr i32 %i.ne, 21
  %i.oc = sub nsw i32 %i.oa, %i.ob
  %i.od = trunc nsw i32 %i.oc to i16
  %i.oe = getelementptr inbounds nuw i8, ptr %7, i64 1006
  store i16 %i.od, ptr %i.oe, align 2, !tbaa !133
  %i.of = getelementptr inbounds nuw i8, ptr %i.g, i64 378
  %i.og = load i16, ptr %i.of, align 2
  %i.oh = zext i16 %i.og to i32
  %i.oi = getelementptr inbounds nuw i8, ptr %i.g, i64 380
  %i.oj = load i8, ptr %i.oi, align 4, !tbaa !78
  %i.ok = zext i8 %i.oj to i32
  %i.ol = shl nuw nsw i32 %i.ok, 16
  %i.om = or disjoint i32 %i.ol, %i.oh            ; 3 uses
  %i.on = and i32 %i.om, 2396745
  %i.oo = lshr i32 %i.om, 1
  %i.op = and i32 %i.oo, 2396745
  %i.oq = add nuw nsw i32 %i.op, %i.on
  %i.or = lshr i32 %i.om, 2
  %i.os = and i32 %i.or, 2396745
  %i.ot = add nuw nsw i32 %i.oq, %i.os            ; 8 uses
  %i.ou = and i32 %i.ot, 7
  %i.ov = lshr i32 %i.ot, 3
  %i.ow = and i32 %i.ov, 7
  %i.ox = sub nsw i32 %i.ou, %i.ow
  %i.oy = trunc nsw i32 %i.ox to i16
  %i.oz = getelementptr inbounds nuw i8, ptr %7, i64 1008
  store i16 %i.oy, ptr %i.oz, align 16, !tbaa !133
  %i.pa = lshr i32 %i.ot, 6
  %i.pb = and i32 %i.pa, 7
  %i.pc = lshr i32 %i.ot, 9
  %i.pd = and i32 %i.pc, 7
  %i.pe = sub nsw i32 %i.pb, %i.pd
  %i.pf = trunc nsw i32 %i.pe to i16
  %i.pg = getelementptr inbounds nuw i8, ptr %7, i64 1010
  store i16 %i.pf, ptr %i.pg, align 2, !tbaa !133
  %i.ph = lshr i32 %i.ot, 12
  %i.pi = and i32 %i.ph, 7
  %i.pj = lshr i32 %i.ot, 15
  %i.pk = and i32 %i.pj, 7
  %i.pl = sub nsw i32 %i.pi, %i.pk
  %i.pm = trunc nsw i32 %i.pl to i16
  %i.pn = getelementptr inbounds nuw i8, ptr %7, i64 1012
  store i16 %i.pm, ptr %i.pn, align 4, !tbaa !133
  %i.po = lshr i32 %i.ot, 18
  %i.pp = and i32 %i.po, 7
  %i.pq = lshr i32 %i.ot, 21
  %i.pr = sub nsw i32 %i.pp, %i.pq
  %i.ps = trunc nsw i32 %i.pr to i16
  %i.pt = getelementptr inbounds nuw i8, ptr %7, i64 1014
  store i16 %i.ps, ptr %i.pt, align 2, !tbaa !133
  %i.pu = getelementptr inbounds nuw i8, ptr %i.g, i64 381
  %i.pv = load i16, ptr %i.pu, align 1
  %i.pw = zext i16 %i.pv to i32
  %i.px = getelementptr inbounds nuw i8, ptr %i.g, i64 383
  %i.py = load i8, ptr %i.px, align 1, !tbaa !78
  %i.pz = zext i8 %i.py to i32
  %i.qa = shl nuw nsw i32 %i.pz, 16
  %i.qb = or disjoint i32 %i.qa, %i.pw            ; 3 uses
  %i.qc = and i32 %i.qb, 2396745
  %i.qd = lshr i32 %i.qb, 1
  %i.qe = and i32 %i.qd, 2396745
  %i.qf = add nuw nsw i32 %i.qe, %i.qc
  %i.qg = lshr i32 %i.qb, 2
  %i.qh = and i32 %i.qg, 2396745
  %i.qi = add nuw nsw i32 %i.qf, %i.qh            ; 8 uses
  %i.qj = and i32 %i.qi, 7
  %i.qk = lshr i32 %i.qi, 3
  %i.ql = and i32 %i.qk, 7
  %i.qm = sub nsw i32 %i.qj, %i.ql
  %i.qn = trunc nsw i32 %i.qm to i16
  %i.qo = getelementptr inbounds nuw i8, ptr %7, i64 1016
  store i16 %i.qn, ptr %i.qo, align 8, !tbaa !133
  %i.qp = lshr i32 %i.qi, 6
  %i.qq = and i32 %i.qp, 7
  %i.qr = lshr i32 %i.qi, 9
  %i.qs = and i32 %i.qr, 7
  %i.qt = sub nsw i32 %i.qq, %i.qs
  %i.qu = trunc nsw i32 %i.qt to i16
  %i.qv = getelementptr inbounds nuw i8, ptr %7, i64 1018
  store i16 %i.qu, ptr %i.qv, align 2, !tbaa !133
  %i.qw = lshr i32 %i.qi, 12
  %i.qx = and i32 %i.qw, 7
  %i.qy = lshr i32 %i.qi, 15
  %i.qz = and i32 %i.qy, 7
  %i.ra = sub nsw i32 %i.qx, %i.qz
  %i.rb = trunc nsw i32 %i.ra to i16
  %i.rc = getelementptr inbounds nuw i8, ptr %7, i64 1020
  store i16 %i.rb, ptr %i.rc, align 4, !tbaa !133
  %i.rd = lshr i32 %i.qi, 18
  %i.re = and i32 %i.rd, 7
  %i.rf = lshr i32 %i.qi, 21
  %i.rg = sub nsw i32 %i.re, %i.rf
  %i.rh = trunc nsw i32 %i.rg to i16
  %i.ri = getelementptr inbounds nuw i8, ptr %7, i64 1022
  store i16 %i.rh, ptr %i.ri, align 2, !tbaa !133
  br label %vector.body10

vector.body10:                                    ; preds = %mlk_poly_cbd_eta1512.exit.i.i, %vector.body10
  %index11 = phi i64 [ %index.next13, %vector.body10 ], [ 0, %mlk_poly_cbd_eta1512.exit.i.i ] ; 3 uses
  %i.rj = shl nuw nsw i64 %index11, 2
  %i.rk = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.rj
  %wide.load = load <4 x i32>, ptr %i.rk, align 16 ; 2 uses
  %i.rl = and <4 x i32> %wide.load, splat (i32 1431655765)
  %i.rm = lshr <4 x i32> %wide.load, splat (i32 1)
  %i.rn = and <4 x i32> %i.rm, splat (i32 1431655765)
  %i.ro = add nuw <4 x i32> %i.rn, %i.rl          ; 10 uses
  %i.rp = shl nuw nsw i64 %index11, 4
  %i.rq = getelementptr inbounds nuw i8, ptr %9, i64 %i.rp
  %i.rr = lshr <4 x i32> %i.ro, splat (i32 4)
  %i.rs = lshr <4 x i32> %i.ro, splat (i32 26)
  %i.rt = and <4 x i32> %i.rs, splat (i32 3)
  %i.ru = lshr <4 x i32> %i.ro, splat (i32 30)
  %i.rv = shufflevector <4 x i32> %i.ro, <4 x i32> %i.rr, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.rw = and <8 x i32> %i.rv, splat (i32 3)
  %i.rx = shufflevector <4 x i32> %i.ro, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ry = lshr <8 x i32> %i.rx, <i32 2, i32 2, i32 2, i32 2, i32 6, i32 6, i32 6, i32 6>
  %i.rz = and <8 x i32> %i.ry, splat (i32 3)
  %i.sa = sub nsw <8 x i32> %i.rw, %i.rz
  %i.sb = shufflevector <4 x i32> %i.ro, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.sc = lshr <8 x i32> %i.sb, <i32 8, i32 8, i32 8, i32 8, i32 12, i32 12, i32 12, i32 12>
  %i.sd = and <8 x i32> %i.sc, splat (i32 3)
  %15 = shufflevector <4 x i32> %i.ro, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.se = lshr <8 x i32> %15, <i32 10, i32 10, i32 10, i32 10, i32 14, i32 14, i32 14, i32 14>
  %i.sf = and <8 x i32> %i.se, splat (i32 3)
  %i.sg = sub nsw <8 x i32> %i.sd, %i.sf
  %i.sh = shufflevector <4 x i32> %i.ro, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.si = lshr <8 x i32> %i.sh, <i32 16, i32 16, i32 16, i32 16, i32 20, i32 20, i32 20, i32 20>
  %i.sj = and <8 x i32> %i.si, splat (i32 3)
  %16 = shufflevector <4 x i32> %i.ro, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.sk = lshr <8 x i32> %16, <i32 18, i32 18, i32 18, i32 18, i32 22, i32 22, i32 22, i32 22>
  %i.sl = and <8 x i32> %i.sk, splat (i32 3)
  %i.sm = sub nsw <8 x i32> %i.sj, %i.sl
  %i.sn = shufflevector <4 x i32> %i.ro, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.so = lshr <8 x i32> %i.sn, <i32 24, i32 24, i32 24, i32 24, i32 28, i32 28, i32 28, i32 28>
  %i.sp = and <8 x i32> %i.so, splat (i32 3)
  %i.sq = shufflevector <4 x i32> %i.rt, <4 x i32> %i.ru, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.sr = sub nsw <8 x i32> %i.sp, %i.sq
  %i.ss = shufflevector <8 x i32> %i.sa, <8 x i32> %i.sg, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.st = shufflevector <8 x i32> %i.sm, <8 x i32> %i.sr, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.su = shufflevector <16 x i32> %i.ss, <16 x i32> %i.st, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %interleaved.vec12 = trunc nsw <32 x i32> %i.su to <32 x i16>
  store <32 x i16> %interleaved.vec12, ptr %i.rq, align 32, !tbaa !133
  %index.next13 = add nuw i64 %index11, 4         ; 2 uses
  %i.sv = icmp eq i64 %index.next13, 32
  br i1 %i.sv, label %mlk_poly_cbd_eta2512.exit.i.preheader.i, label %vector.body10, !llvm.loop !2787

mlk_poly_cbd_eta2512.exit.i.preheader.i:          ; preds = %vector.body10
  %i.sw = getelementptr inbounds nuw i8, ptr %9, i64 512 ; 2 uses
  br label %vector.body17

vector.body17:                                    ; preds = %vector.body17, %mlk_poly_cbd_eta2512.exit.i.preheader.i
  %index18 = phi i64 [ 0, %mlk_poly_cbd_eta2512.exit.i.preheader.i ], [ %index.next21, %vector.body17 ] ; 3 uses
  %i.sx = shl nuw nsw i64 %index18, 2
  %i.sy = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.sx
  %wide.load19 = load <4 x i32>, ptr %i.sy, align 16 ; 2 uses
  %i.sz = and <4 x i32> %wide.load19, splat (i32 1431655765)
  %i.ta = lshr <4 x i32> %wide.load19, splat (i32 1)
  %i.tb = and <4 x i32> %i.ta, splat (i32 1431655765)
  %i.tc = add nuw <4 x i32> %i.tb, %i.sz          ; 10 uses
  %i.td = shl nuw nsw i64 %index18, 4
  %i.te = getelementptr inbounds nuw i8, ptr %i.sw, i64 %i.td
  %i.tf = lshr <4 x i32> %i.tc, splat (i32 4)
  %i.tg = lshr <4 x i32> %i.tc, splat (i32 26)
  %i.th = and <4 x i32> %i.tg, splat (i32 3)
  %i.ti = lshr <4 x i32> %i.tc, splat (i32 30)
  %i.tj = shufflevector <4 x i32> %i.tc, <4 x i32> %i.tf, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.tk = and <8 x i32> %i.tj, splat (i32 3)
  %i.tl = shufflevector <4 x i32> %i.tc, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.tm = lshr <8 x i32> %i.tl, <i32 2, i32 2, i32 2, i32 2, i32 6, i32 6, i32 6, i32 6>
  %i.tn = and <8 x i32> %i.tm, splat (i32 3)
  %i.to = sub nsw <8 x i32> %i.tk, %i.tn
  %i.tp = shufflevector <4 x i32> %i.tc, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.tq = lshr <8 x i32> %i.tp, <i32 8, i32 8, i32 8, i32 8, i32 12, i32 12, i32 12, i32 12>
  %i.tr = and <8 x i32> %i.tq, splat (i32 3)
  %17 = shufflevector <4 x i32> %i.tc, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ts = lshr <8 x i32> %17, <i32 10, i32 10, i32 10, i32 10, i32 14, i32 14, i32 14, i32 14>
  %i.tt = and <8 x i32> %i.ts, splat (i32 3)
  %i.tu = sub nsw <8 x i32> %i.tr, %i.tt
  %i.tv = shufflevector <4 x i32> %i.tc, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.tw = lshr <8 x i32> %i.tv, <i32 16, i32 16, i32 16, i32 16, i32 20, i32 20, i32 20, i32 20>
  %i.tx = and <8 x i32> %i.tw, splat (i32 3)
  %18 = shufflevector <4 x i32> %i.tc, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ty = lshr <8 x i32> %18, <i32 18, i32 18, i32 18, i32 18, i32 22, i32 22, i32 22, i32 22>
  %i.tz = and <8 x i32> %i.ty, splat (i32 3)
  %i.ua = sub nsw <8 x i32> %i.tx, %i.tz
  %i.ub = shufflevector <4 x i32> %i.tc, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.uc = lshr <8 x i32> %i.ub, <i32 24, i32 24, i32 24, i32 24, i32 28, i32 28, i32 28, i32 28>
  %i.ud = and <8 x i32> %i.uc, splat (i32 3)
  %i.ue = shufflevector <4 x i32> %i.th, <4 x i32> %i.ti, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.uf = sub nsw <8 x i32> %i.ud, %i.ue
  %i.ug = shufflevector <8 x i32> %i.to, <8 x i32> %i.tu, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.uh = shufflevector <8 x i32> %i.ua, <8 x i32> %i.uf, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ui = shufflevector <16 x i32> %i.ug, <16 x i32> %i.uh, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %interleaved.vec20 = trunc nsw <32 x i32> %i.ui to <32 x i16>
  store <32 x i16> %interleaved.vec20, ptr %i.te, align 32, !tbaa !133
  %index.next21 = add nuw i64 %index18, 4         ; 2 uses
  %i.uj = icmp eq i64 %index.next21, 32
  br i1 %i.uj, label %mlkem512_poly_getnoise_eta1122_4x.exit.i, label %vector.body17, !llvm.loop !2788

mlkem512_poly_getnoise_eta1122_4x.exit.i:         ; preds = %vector.body17
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.g, i64 noundef 768) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.h, i64 noundef 256) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(32) %3, i64 32, i1 false)
  %i.uk = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 4, ptr %i.uk, align 32, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %4, i8 0, i64 200, i1 false)
  %i.ul = getelementptr inbounds nuw i8, ptr %4, i64 216
  store i64 0, ptr %i.ul, align 8, !tbaa !446
  %i.um = getelementptr inbounds nuw i8, ptr %4, i64 393
  store i8 0, ptr %i.um, align 1, !tbaa !447
  %i.un = getelementptr inbounds nuw i8, ptr %4, i64 200
  store i64 136, ptr %i.un, align 8, !tbaa !448
  %i.uo = getelementptr inbounds nuw i8, ptr %4, i64 208
  store i64 0, ptr %i.uo, align 8, !tbaa !449
  %i.up = getelementptr inbounds nuw i8, ptr %4, i64 392
  store i8 31, ptr %i.up, align 8, !tbaa !450
  %i.uq = call i32 @KeccakSponge_Absorb(ptr noundef nonnull %4, ptr noundef nonnull readonly %i.b, i64 noundef 33)
  %i.ur = icmp eq i32 %i.uq, 0
  br i1 %i.ur, label %mlk_shake256.exit.i.i, label %bb.a

bb.a:                                             ; preds = %mlkem512_poly_getnoise_eta1122_4x.exit.i
  %i.us = call i32 @SHAKE_Final(ptr noundef nonnull %i.a, ptr noundef nonnull %4, i64 noundef 128) ; 0 uses
  br label %mlk_shake256.exit.i.i

mlk_shake256.exit.i.i:                            ; preds = %bb.a, %mlkem512_poly_getnoise_eta1122_4x.exit.i
  call void @OPENSSL_cleanse(ptr noundef nonnull %4, i64 noundef 400) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #46
  br label %vector.body25

vector.body25:                                    ; preds = %vector.body25, %mlk_shake256.exit.i.i
  %index26 = phi i64 [ 0, %mlk_shake256.exit.i.i ], [ %index.next29, %vector.body25 ] ; 3 uses
  %i.ut = shl nuw nsw i64 %index26, 2
  %i.uu = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ut
  %wide.load27 = load <4 x i32>, ptr %i.uu, align 16 ; 2 uses
  %i.uv = and <4 x i32> %wide.load27, splat (i32 1431655765)
  %i.uw = lshr <4 x i32> %wide.load27, splat (i32 1)
  %i.ux = and <4 x i32> %i.uw, splat (i32 1431655765)
  %i.uy = add nuw <4 x i32> %i.ux, %i.uv          ; 10 uses
  %i.uz = shl nuw nsw i64 %index26, 4
  %i.va = getelementptr inbounds nuw i8, ptr %13, i64 %i.uz
  %i.vb = lshr <4 x i32> %i.uy, splat (i32 4)
  %i.vc = lshr <4 x i32> %i.uy, splat (i32 26)
  %i.vd = and <4 x i32> %i.vc, splat (i32 3)
  %i.ve = lshr <4 x i32> %i.uy, splat (i32 30)
  %i.vf = shufflevector <4 x i32> %i.uy, <4 x i32> %i.vb, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.vg = and <8 x i32> %i.vf, splat (i32 3)
  %i.vh = shufflevector <4 x i32> %i.uy, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.vi = lshr <8 x i32> %i.vh, <i32 2, i32 2, i32 2, i32 2, i32 6, i32 6, i32 6, i32 6>
  %i.vj = and <8 x i32> %i.vi, splat (i32 3)
  %i.vk = sub nsw <8 x i32> %i.vg, %i.vj
  %i.vl = shufflevector <4 x i32> %i.uy, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.vm = lshr <8 x i32> %i.vl, <i32 8, i32 8, i32 8, i32 8, i32 12, i32 12, i32 12, i32 12>
  %i.vn = and <8 x i32> %i.vm, splat (i32 3)
  %19 = shufflevector <4 x i32> %i.uy, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.vo = lshr <8 x i32> %19, <i32 10, i32 10, i32 10, i32 10, i32 14, i32 14, i32 14, i32 14>
  %i.vp = and <8 x i32> %i.vo, splat (i32 3)
  %i.vq = sub nsw <8 x i32> %i.vn, %i.vp
  %i.vr = shufflevector <4 x i32> %i.uy, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.vs = lshr <8 x i32> %i.vr, <i32 16, i32 16, i32 16, i32 16, i32 20, i32 20, i32 20, i32 20>
  %i.vt = and <8 x i32> %i.vs, splat (i32 3)
  %20 = shufflevector <4 x i32> %i.uy, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.vu = lshr <8 x i32> %20, <i32 18, i32 18, i32 18, i32 18, i32 22, i32 22, i32 22, i32 22>
  %i.vv = and <8 x i32> %i.vu, splat (i32 3)
  %i.vw = sub nsw <8 x i32> %i.vt, %i.vv
  %i.vx = shufflevector <4 x i32> %i.uy, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.vy = lshr <8 x i32> %i.vx, <i32 24, i32 24, i32 24, i32 24, i32 28, i32 28, i32 28, i32 28>
  %i.vz = and <8 x i32> %i.vy, splat (i32 3)
  %i.wa = shufflevector <4 x i32> %i.vd, <4 x i32> %i.ve, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.wb = sub nsw <8 x i32> %i.vz, %i.wa
  %i.wc = shufflevector <8 x i32> %i.vk, <8 x i32> %i.vq, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.wd = shufflevector <8 x i32> %i.vw, <8 x i32> %i.wb, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.we = shufflevector <16 x i32> %i.wc, <16 x i32> %i.wd, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %interleaved.vec28 = trunc nsw <32 x i32> %i.we to <32 x i16>
  store <32 x i16> %interleaved.vec28, ptr %i.va, align 32, !tbaa !133
  %index.next29 = add nuw i64 %index26, 4         ; 2 uses
  %i.wf = icmp eq i64 %index.next29, 32
  br i1 %i.wf, label %mlk_enc_getnoise_eta1_eta2512.exit, label %vector.body25, !llvm.loop !2789

mlk_enc_getnoise_eta1_eta2512.exit:               ; preds = %vector.body25
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 128) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.b, i64 noundef 33) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  call fastcc void @mlkem_poly_ntt(ptr noundef nonnull %7)
  call fastcc void @mlkem_poly_ntt(ptr noundef %i.iq)
  call fastcc void @mlkem512_polyvec_mulcache_compute(ptr noundef %14, ptr noundef %7)
  call fastcc void @mlk_matvec_mul512(ptr noundef %10, ptr noundef %6, ptr noundef %7, ptr noundef %14)
  %i.wg = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  %i.wh = and i32 %i.wg, 32
  %.not.i.i = icmp eq i32 %i.wh, 0
  br i1 %.not.i.i, label %vector.body33, label %mlk_polyvec_basemul_acc_montgomery_cached_k2_native.exit.i

mlk_polyvec_basemul_acc_montgomery_cached_k2_native.exit.i: ; preds = %mlk_enc_getnoise_eta1_eta2512.exit
  call void @mlkem_polyvec_basemul_acc_montgomery_cached_k2_avx2_asm(ptr noundef nonnull %11, ptr noundef nonnull %8, ptr noundef nonnull %7, ptr noundef nonnull %14) #46
  br label %mlkem512_polyvec_basemul_acc_montgomery_cached.exit

vector.body33:                                    ; preds = %mlk_enc_getnoise_eta1_eta2512.exit, %vector.body33
  %index34 = phi i64 [ %index.next48, %vector.body33 ], [ 0, %mlk_enc_getnoise_eta1_eta2512.exit ] ; 3 uses
  %i.wi = shl nuw nsw i64 %index34, 1             ; 4 uses
  %i.wj = or disjoint i64 %i.wi, 1                ; 2 uses
  %i.wk = getelementptr inbounds nuw [2 x i8], ptr %14, i64 %index34 ; 2 uses
  %i.wl = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %i.wj
  %i.wm = getelementptr inbounds i8, ptr %i.wl, i64 -2
  %wide.vec = load <8 x i16>, ptr %i.wm, align 16, !tbaa !133 ; 2 uses
  %strided.vec = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec35 = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.wn = sext <4 x i16> %strided.vec35 to <4 x i32> ; 2 uses
  %wide.load36 = load <4 x i16>, ptr %i.wk, align 8, !tbaa !133
  %i.wo = sext <4 x i16> %wide.load36 to <4 x i32>
  %i.wp = mul nsw <4 x i32> %i.wo, %i.wn
  %i.wq = sext <4 x i16> %strided.vec to <4 x i32> ; 2 uses
  %i.wr = getelementptr inbounds nuw [2 x i8], ptr %7, i64 %i.wi
  %wide.vec37 = load <8 x i16>, ptr %i.wr, align 16, !tbaa !133 ; 2 uses
  %strided.vec38 = shufflevector <8 x i16> %wide.vec37, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec39 = shufflevector <8 x i16> %wide.vec37, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ws = sext <4 x i16> %strided.vec38 to <4 x i32> ; 2 uses
  %i.wt = mul nsw <4 x i32> %i.ws, %i.wq
  %i.wu = add nsw <4 x i32> %i.wt, %i.wp
  %i.wv = sext <4 x i16> %strided.vec39 to <4 x i32>
  %i.ww = mul nsw <4 x i32> %i.wv, %i.wq
  %i.wx = mul nsw <4 x i32> %i.ws, %i.wn
  %i.wy = add <4 x i32> %i.ww, %i.wx
  %i.wz = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %i.wj
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 510
  %wide.vec40 = load <8 x i16>, ptr %i.xa, align 16, !tbaa !133 ; 2 uses
  %strided.vec41 = shufflevector <8 x i16> %wide.vec40, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec42 = shufflevector <8 x i16> %wide.vec40, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.xb = sext <4 x i16> %strided.vec42 to <4 x i32> ; 2 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %i.wk, i64 256
  %wide.load43 = load <4 x i16>, ptr %i.xc, align 8, !tbaa !133
  %i.xd = sext <4 x i16> %wide.load43 to <4 x i32>
  %i.xe = mul nsw <4 x i32> %i.xd, %i.xb
  %i.xf = add nsw <4 x i32> %i.wu, %i.xe
  %i.xg = sext <4 x i16> %strided.vec41 to <4 x i32> ; 2 uses
  %i.xh = getelementptr inbounds nuw [2 x i8], ptr %i.iq, i64 %i.wi
  %wide.vec44 = load <8 x i16>, ptr %i.xh, align 16, !tbaa !133 ; 2 uses
  %strided.vec45 = shufflevector <8 x i16> %wide.vec44, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec46 = shufflevector <8 x i16> %wide.vec44, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.xi = sext <4 x i16> %strided.vec45 to <4 x i32> ; 2 uses
  %i.xj = mul nsw <4 x i32> %i.xi, %i.xg
  %i.xk = add nsw <4 x i32> %i.xf, %i.xj          ; 2 uses
  %i.xl = sext <4 x i16> %strided.vec46 to <4 x i32>
  %i.xm = mul nsw <4 x i32> %i.xl, %i.xg
  %i.xn = mul nsw <4 x i32> %i.xi, %i.xb
  %i.xo = add <4 x i32> %i.wy, %i.xn
  %i.xp = add <4 x i32> %i.xo, %i.xm              ; 2 uses
  %i.xq = mul <4 x i32> %i.xk, splat (i32 -218038272)
  %i.xr = ashr exact <4 x i32> %i.xq, splat (i32 16)
  %i.xs = mul nsw <4 x i32> %i.xr, splat (i32 -3329)
  %i.xt = add <4 x i32> %i.xs, %i.xk
  %i.xu = getelementptr inbounds nuw [2 x i8], ptr %11, i64 %i.wi
  %i.xv = mul <4 x i32> %i.xp, splat (i32 -218038272)
  %i.xw = ashr exact <4 x i32> %i.xv, splat (i32 16)
  %i.xx = mul nsw <4 x i32> %i.xw, splat (i32 -3329)
  %i.xy = add <4 x i32> %i.xx, %i.xp
  %i.xz = shufflevector <4 x i32> %i.xt, <4 x i32> %i.xy, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.ya = lshr <8 x i32> %i.xz, splat (i32 16)
  %interleaved.vec47 = trunc nuw <8 x i32> %i.ya to <8 x i16>
  store <8 x i16> %interleaved.vec47, ptr %i.xu, align 16, !tbaa !133
  %index.next48 = add nuw i64 %index34, 4         ; 2 uses
  %i.yb = icmp eq i64 %index.next48, 128
  br i1 %i.yb, label %mlkem512_polyvec_basemul_acc_montgomery_cached.exit, label %vector.body33, !llvm.loop !2790

mlkem512_polyvec_basemul_acc_montgomery_cached.exit: ; preds = %vector.body33, %mlk_polyvec_basemul_acc_montgomery_cached_k2_native.exit.i
  call fastcc void @mlkem_poly_invntt_tomont(ptr noundef nonnull %10)
  %i.yc = getelementptr inbounds nuw i8, ptr %10, i64 512 ; 5 uses
  call fastcc void @mlkem_poly_invntt_tomont(ptr noundef %i.yc)
  call fastcc void @mlkem_poly_invntt_tomont(ptr noundef %11)
  %i.yd = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %wide.load54 = load <8 x i16>, ptr %10, align 32, !tbaa !133
  %wide.load55 = load <8 x i16>, ptr %i.yd, align 16, !tbaa !133
  %i.ye = getelementptr inbounds nuw i8, ptr %9, i64 16
  %wide.load56 = load <8 x i16>, ptr %9, align 32, !tbaa !133
  %wide.load57 = load <8 x i16>, ptr %i.ye, align 16, !tbaa !133
  %i.yf = add <8 x i16> %wide.load56, %wide.load54
  %i.yg = add <8 x i16> %wide.load57, %wide.load55
  store <8 x i16> %i.yf, ptr %10, align 32, !tbaa !133
  store <8 x i16> %i.yg, ptr %i.yd, align 16, !tbaa !133
  %i.yh = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 2 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %10, i64 48 ; 2 uses
  %wide.load54.1 = load <8 x i16>, ptr %i.yh, align 32, !tbaa !133
  %wide.load55.1 = load <8 x i16>, ptr %i.yi, align 16, !tbaa !133
  %i.yj = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.yk = getelementptr inbounds nuw i8, ptr %9, i64 48
  %wide.load56.1 = load <8 x i16>, ptr %i.yj, align 32, !tbaa !133
  %wide.load57.1 = load <8 x i16>, ptr %i.yk, align 16, !tbaa !133
  %i.yl = add <8 x i16> %wide.load56.1, %wide.load54.1
  %i.ym = add <8 x i16> %wide.load57.1, %wide.load55.1
  store <8 x i16> %i.yl, ptr %i.yh, align 32, !tbaa !133
  store <8 x i16> %i.ym, ptr %i.yi, align 16, !tbaa !133
  %i.yn = getelementptr inbounds nuw i8, ptr %10, i64 64 ; 2 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %10, i64 80 ; 2 uses
  %wide.load54.2 = load <8 x i16>, ptr %i.yn, align 32, !tbaa !133
  %wide.load55.2 = load <8 x i16>, ptr %i.yo, align 16, !tbaa !133
  %i.yp = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.yq = getelementptr inbounds nuw i8, ptr %9, i64 80
  %wide.load56.2 = load <8 x i16>, ptr %i.yp, align 32, !tbaa !133
  %wide.load57.2 = load <8 x i16>, ptr %i.yq, align 16, !tbaa !133
  %i.yr = add <8 x i16> %wide.load56.2, %wide.load54.2
  %i.ys = add <8 x i16> %wide.load57.2, %wide.load55.2
  store <8 x i16> %i.yr, ptr %i.yn, align 32, !tbaa !133
  store <8 x i16> %i.ys, ptr %i.yo, align 16, !tbaa !133
  %i.yt = getelementptr inbounds nuw i8, ptr %10, i64 96 ; 2 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %10, i64 112 ; 2 uses
  %wide.load54.3 = load <8 x i16>, ptr %i.yt, align 32, !tbaa !133
  %wide.load55.3 = load <8 x i16>, ptr %i.yu, align 16, !tbaa !133
  %i.yv = getelementptr inbounds nuw i8, ptr %9, i64 96
  %i.yw = getelementptr inbounds nuw i8, ptr %9, i64 112
  %wide.load56.3 = load <8 x i16>, ptr %i.yv, align 32, !tbaa !133
  %wide.load57.3 = load <8 x i16>, ptr %i.yw, align 16, !tbaa !133
  %i.yx = add <8 x i16> %wide.load56.3, %wide.load54.3
  %i.yy = add <8 x i16> %wide.load57.3, %wide.load55.3
  store <8 x i16> %i.yx, ptr %i.yt, align 32, !tbaa !133
  store <8 x i16> %i.yy, ptr %i.yu, align 16, !tbaa !133
  %i.yz = getelementptr inbounds nuw i8, ptr %10, i64 128 ; 2 uses
  %i.za = getelementptr inbounds nuw i8, ptr %10, i64 144 ; 2 uses
  %wide.load54.4 = load <8 x i16>, ptr %i.yz, align 32, !tbaa !133
  %wide.load55.4 = load <8 x i16>, ptr %i.za, align 16, !tbaa !133
  %i.zb = getelementptr inbounds nuw i8, ptr %9, i64 128
  %i.zc = getelementptr inbounds nuw i8, ptr %9, i64 144
  %wide.load56.4 = load <8 x i16>, ptr %i.zb, align 32, !tbaa !133
  %wide.load57.4 = load <8 x i16>, ptr %i.zc, align 16, !tbaa !133
  %i.zd = add <8 x i16> %wide.load56.4, %wide.load54.4
  %i.ze = add <8 x i16> %wide.load57.4, %wide.load55.4
  store <8 x i16> %i.zd, ptr %i.yz, align 32, !tbaa !133
  store <8 x i16> %i.ze, ptr %i.za, align 16, !tbaa !133
  %i.zf = getelementptr inbounds nuw i8, ptr %10, i64 160 ; 2 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %10, i64 176 ; 2 uses
  %wide.load54.5 = load <8 x i16>, ptr %i.zf, align 32, !tbaa !133
  %wide.load55.5 = load <8 x i16>, ptr %i.zg, align 16, !tbaa !133
  %i.zh = getelementptr inbounds nuw i8, ptr %9, i64 160
  %i.zi = getelementptr inbounds nuw i8, ptr %9, i64 176
  %wide.load56.5 = load <8 x i16>, ptr %i.zh, align 32, !tbaa !133
  %wide.load57.5 = load <8 x i16>, ptr %i.zi, align 16, !tbaa !133
  %i.zj = add <8 x i16> %wide.load56.5, %wide.load54.5
  %i.zk = add <8 x i16> %wide.load57.5, %wide.load55.5
  store <8 x i16> %i.zj, ptr %i.zf, align 32, !tbaa !133
  store <8 x i16> %i.zk, ptr %i.zg, align 16, !tbaa !133
  %i.zl = getelementptr inbounds nuw i8, ptr %10, i64 192 ; 2 uses
  %i.zm = getelementptr inbounds nuw i8, ptr %10, i64 208 ; 2 uses
  %wide.load54.6 = load <8 x i16>, ptr %i.zl, align 32, !tbaa !133
  %wide.load55.6 = load <8 x i16>, ptr %i.zm, align 16, !tbaa !133
  %i.zn = getelementptr inbounds nuw i8, ptr %9, i64 192
  %i.zo = getelementptr inbounds nuw i8, ptr %9, i64 208
  %wide.load56.6 = load <8 x i16>, ptr %i.zn, align 32, !tbaa !133
  %wide.load57.6 = load <8 x i16>, ptr %i.zo, align 16, !tbaa !133
  %i.zp = add <8 x i16> %wide.load56.6, %wide.load54.6
  %i.zq = add <8 x i16> %wide.load57.6, %wide.load55.6
  store <8 x i16> %i.zp, ptr %i.zl, align 32, !tbaa !133
  store <8 x i16> %i.zq, ptr %i.zm, align 16, !tbaa !133
  %i.zr = getelementptr inbounds nuw i8, ptr %10, i64 224 ; 2 uses
  %i.zs = getelementptr inbounds nuw i8, ptr %10, i64 240 ; 2 uses
  %wide.load54.7 = load <8 x i16>, ptr %i.zr, align 32, !tbaa !133
  %wide.load55.7 = load <8 x i16>, ptr %i.zs, align 16, !tbaa !133
  %i.zt = getelementptr inbounds nuw i8, ptr %9, i64 224
  %i.zu = getelementptr inbounds nuw i8, ptr %9, i64 240
  %wide.load56.7 = load <8 x i16>, ptr %i.zt, align 32, !tbaa !133
  %wide.load57.7 = load <8 x i16>, ptr %i.zu, align 16, !tbaa !133
  %i.zv = add <8 x i16> %wide.load56.7, %wide.load54.7
  %i.zw = add <8 x i16> %wide.load57.7, %wide.load55.7
  store <8 x i16> %i.zv, ptr %i.zr, align 32, !tbaa !133
  store <8 x i16> %i.zw, ptr %i.zs, align 16, !tbaa !133
end_hunk_1
begin_hunk_2_@mlkem512_indcpa_enc:vector.ph
  store i8 %i.aqr, ptr %i.aqs, align 1, !tbaa !78
  %i.aqt = lshr i64 %i.apy, 37
  %i.aqu = trunc i64 %i.aqt to i8
  %i.aqv = and i8 %i.aqu, 63
  %sh.diff7.i.i.1.i.i = lshr i64 %i.aqd, 27
  %tr.sh.diff8.i.i.1.i.i = trunc i64 %sh.diff7.i.i.1.i.i to i8
  %i.aqw = and i8 %tr.sh.diff8.i.i.1.i.i, -64
  %i.aqx = or disjoint i8 %i.aqw, %i.aqv
  %i.aqy = getelementptr inbounds nuw i8, ptr %i.aqg, i64 3
  store i8 %i.aqx, ptr %i.aqy, align 1, !tbaa !78
  %i.aqz = lshr i64 %i.aqd, 35
  %i.ara = trunc i64 %i.aqz to i8
  %i.arb = getelementptr inbounds nuw i8, ptr %i.aqg, i64 4
  store i8 %i.ara, ptr %i.arb, align 1, !tbaa !78
  %indvars.iv.next.i.i.i.1.i.i = add nuw nsw i64 %indvars.iv.i.i.i.1.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.1.i.i = icmp eq i64 %indvars.iv.next.i.i.i.1.i.i, 64
  br i1 %exitcond.not.i.i.i.1.i.i, label %mlk_pack_ciphertext512.exit, label %mlk_poly_compress_d10_native.exit.i.i.1.i.i, !llvm.loop !66

mlk_pack_ciphertext512.exit:                      ; preds = %mlk_poly_compress_d10_native.exit.i.i.1.i.i, %mlk_poly_compress_d10_native.exit.thread.i.i.1.i.i
  %i.arc = getelementptr inbounds nuw i8, ptr %0, i64 640
  call fastcc void @mlkem_poly_compress_d4(ptr noundef nonnull %i.arc, ptr noundef nonnull %11)
  call void @OPENSSL_cleanse(ptr noundef nonnull %14, i64 noundef 512) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %13, i64 noundef 512) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %12, i64 noundef 512) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %11, i64 noundef 512) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %10, i64 noundef 1024) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %9, i64 noundef 1024) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %8, i64 noundef 1024) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %7, i64 noundef 1024) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %6, i64 noundef 2048) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.i, i64 noundef 32) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #46
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @mlkem_poly_frommsg(ptr nofree noundef nonnull writeonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  br label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %.preheader ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv ; 8 uses
  %i.b = shl nuw nsw i64 %indvars.iv, 3           ; 8 uses
  %i.c = tail call i8 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i8 1) #46, !srcloc !461
  %i.d = load i8, ptr %i.a, align 1, !tbaa !78
  %i.e = and i8 %i.d, %i.c
  %i.f = zext i8 %i.e to i32
  %i.g = sub nsw i32 0, %i.f
  %i.h = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.g) #46, !srcloc !460
  %i.i = lshr i32 %i.h, 16
  %i.j = trunc nuw i32 %i.i to i16
  %i.k = and i16 %i.j, 1665
  %i.l = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.b
  store i16 %i.k, ptr %i.l, align 2, !tbaa !133
  %i.m = tail call i8 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i8 2) #46, !srcloc !461
  %i.n = load i8, ptr %i.a, align 1, !tbaa !78
  %i.o = and i8 %i.n, %i.m
  %i.p = zext i8 %i.o to i32
  %i.q = sub nsw i32 0, %i.p
  %i.r = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.q) #46, !srcloc !460
  %i.s = lshr i32 %i.r, 16
  %i.t = trunc nuw i32 %i.s to i16
  %i.u = and i16 %i.t, 1665
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  store i16 %i.u, ptr %i.w, align 2, !tbaa !133
  %i.x = tail call i8 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i8 4) #46, !srcloc !461
  %i.y = load i8, ptr %i.a, align 1, !tbaa !78
  %i.z = and i8 %i.y, %i.x
  %i.aa = zext i8 %i.z to i32
  %i.ab = sub nsw i32 0, %i.aa
  %i.ac = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.ab) #46, !srcloc !460
  %i.ad = lshr i32 %i.ac, 16
  %i.ae = trunc nuw i32 %i.ad to i16
  %i.af = and i16 %i.ae, 1665
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.b
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  store i16 %i.af, ptr %i.ah, align 2, !tbaa !133
  %i.ai = tail call i8 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i8 8) #46, !srcloc !461
  %i.aj = load i8, ptr %i.a, align 1, !tbaa !78
  %i.ak = and i8 %i.aj, %i.ai
  %i.al = zext i8 %i.ak to i32
  %i.am = sub nsw i32 0, %i.al
  %i.an = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.am) #46, !srcloc !460
  %i.ao = lshr i32 %i.an, 16
  %i.ap = trunc nuw i32 %i.ao to i16
  %i.aq = and i16 %i.ap, 1665
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.b
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 6
  store i16 %i.aq, ptr %i.as, align 2, !tbaa !133
  %i.at = tail call i8 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i8 16) #46, !srcloc !461
  %i.au = load i8, ptr %i.a, align 1, !tbaa !78
  %i.av = and i8 %i.au, %i.at
  %i.aw = zext i8 %i.av to i32
  %i.ax = sub nsw i32 0, %i.aw
  %i.ay = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.ax) #46, !srcloc !460
  %i.az = lshr i32 %i.ay, 16
  %i.ba = trunc nuw i32 %i.az to i16
  %i.bb = and i16 %i.ba, 1665
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.b
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store i16 %i.bb, ptr %i.bd, align 2, !tbaa !133
  %i.be = tail call i8 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i8 32) #46, !srcloc !461
  %i.bf = load i8, ptr %i.a, align 1, !tbaa !78
  %i.bg = and i8 %i.bf, %i.be
  %i.bh = zext i8 %i.bg to i32
  %i.bi = sub nsw i32 0, %i.bh
  %i.bj = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.bi) #46, !srcloc !460
  %i.bk = lshr i32 %i.bj, 16
  %i.bl = trunc nuw i32 %i.bk to i16
  %i.bm = and i16 %i.bl, 1665
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.b
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 10
  store i16 %i.bm, ptr %i.bo, align 2, !tbaa !133
  %i.bp = tail call i8 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i8 64) #46, !srcloc !461
  %i.bq = load i8, ptr %i.a, align 1, !tbaa !78
  %i.br = and i8 %i.bq, %i.bp
  %i.bs = zext i8 %i.br to i32
  %i.bt = sub nsw i32 0, %i.bs
  %i.bu = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.bt) #46, !srcloc !460
  %i.bv = lshr i32 %i.bu, 16
  %i.bw = trunc nuw i32 %i.bv to i16
  %i.bx = and i16 %i.bw, 1665
  %i.by = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.b
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  store i16 %i.bx, ptr %i.bz, align 2, !tbaa !133
  %i.ca = tail call i8 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i8 -128) #46, !srcloc !461
  %i.cb = load i8, ptr %i.a, align 1, !tbaa !78
  %i.cc = and i8 %i.cb, %i.ca
  %i.cd = zext i8 %i.cc to i32
  %i.ce = sub nsw i32 0, %i.cd
  %i.cf = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.ce) #46, !srcloc !460
  %i.cg = lshr i32 %i.cf, 16
  %i.ch = trunc nuw i32 %i.cg to i16
  %i.ci = and i16 %i.ch, 1665
  %i.cj = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.b
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 14
  store i16 %i.ci, ptr %i.ck, align 2, !tbaa !133
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 32
  br i1 %exitcond.not, label %bb.b, label %.preheader, !llvm.loop !2791

bb.b:                                             ; preds = %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @mlkem_poly_invntt_tomont(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  %i.b = and i32 %i.a, 32
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %vector.body, label %mlk_intt_native.exit.thread

vector.body:                                      ; preds = %bb.a, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.c, align 2, !tbaa !133
  %i.d = sext <8 x i16> %wide.load to <8 x i32>   ; 2 uses
  %i.e = mul nsw <8 x i32> %i.d, splat (i32 1441)
  %i.f = mul <8 x i32> %i.d, splat (i32 -660537344)
  %i.g = ashr exact <8 x i32> %i.f, splat (i32 16)
  %i.h = mul nsw <8 x i32> %i.g, splat (i32 -3329)
  %i.i = add nsw <8 x i32> %i.h, %i.e
  %i.j = lshr <8 x i32> %i.i, splat (i32 16)
  %i.k = trunc nuw <8 x i32> %i.j to <8 x i16>
  store <8 x i16> %i.k, ptr %i.c, align 2, !tbaa !133
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.l = icmp eq i64 %index.next, 256
  br i1 %i.l, label %vector.body4, label %vector.body, !llvm.loop !2792

mlk_intt_native.exit.thread:                      ; preds = %bb.a
  tail call void @mlkem_invntt_avx2_asm(ptr noundef nonnull %0, ptr noundef nonnull @mlkem_qdata) #46
  br label %mlk_poly_invntt_tomont_c.exit

vector.body4:                                     ; preds = %vector.body, %vector.body4
  %index5 = phi i64 [ %index.next10, %vector.body4 ], [ 0, %vector.body ] ; 3 uses
  %i.m = sub i64 127, %index5
  %i.n = getelementptr inbounds nuw [2 x i8], ptr @mlk_zetas, i64 %i.m
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -14
  %wide.load6 = load <8 x i16>, ptr %i.o, align 16, !tbaa !133
  %reverse = shufflevector <8 x i16> %wide.load6, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.p = sext <8 x i16> %reverse to <8 x i32>     ; 2 uses
  %.idx = shl nuw i64 %index5, 3
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 2 uses
  %wide.vec = load <32 x i16>, ptr %i.q, align 2, !tbaa !133 ; 4 uses
  %strided.vec = shufflevector <32 x i16> %wide.vec, <32 x i16> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec7 = shufflevector <32 x i16> %wide.vec, <32 x i16> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 2 uses
  %strided.vec8 = shufflevector <32 x i16> %wide.vec, <32 x i16> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 2 uses
  %strided.vec9 = shufflevector <32 x i16> %wide.vec, <32 x i16> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31> ; 2 uses
  %i.r = add <8 x i16> %strided.vec8, %strided.vec ; 2 uses
  %i.s = sub <8 x i16> %strided.vec8, %strided.vec
  %i.t = sext <8 x i16> %i.s to <8 x i32>
  %i.u = mul nsw <8 x i32> %i.t, %i.p             ; 2 uses
  %i.v = add <8 x i16> %strided.vec9, %strided.vec7 ; 2 uses
  %i.w = sub <8 x i16> %strided.vec9, %strided.vec7
  %i.x = sext <8 x i16> %i.w to <8 x i32>
  %i.y = mul nsw <8 x i32> %i.x, %i.p             ; 2 uses
  %i.z = shufflevector <8 x i16> %i.r, <8 x i16> %i.v, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aa = sext <16 x i16> %i.z to <16 x i32>
  %i.ab = mul nsw <16 x i32> %i.aa, splat (i32 20159)
  %i.ac = add nsw <16 x i32> %i.ab, splat (i32 33554432)
  %i.ad = ashr <16 x i32> %i.ac, splat (i32 26)
  %i.ae = trunc nsw <16 x i32> %i.ad to <16 x i16>
  %i.af = mul <16 x i16> %i.ae, splat (i16 -3329)
  %1 = shufflevector <8 x i16> %i.r, <8 x i16> %i.v, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ag = add <16 x i16> %i.af, %1
  %i.ah = shufflevector <8 x i32> %i.u, <8 x i32> %i.y, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ai = mul <16 x i32> %i.ah, splat (i32 -218038272)
  %i.aj = ashr exact <16 x i32> %i.ai, splat (i32 16)
  %i.ak = mul nsw <16 x i32> %i.aj, splat (i32 -3329)
  %2 = shufflevector <8 x i32> %i.u, <8 x i32> %i.y, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.al = add nsw <16 x i32> %i.ak, %2
  %i.am = lshr <16 x i32> %i.al, splat (i32 16)
  %i.an = trunc nuw <16 x i32> %i.am to <16 x i16>
  %interleaved.vec = shufflevector <16 x i16> %i.ag, <16 x i16> %i.an, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x i16> %interleaved.vec, ptr %i.q, align 2, !tbaa !133
  %index.next10 = add nuw i64 %index5, 8          ; 2 uses
  %i.ao = icmp eq i64 %index.next10, 64
  br i1 %i.ao, label %vector.body13, label %vector.body4, !llvm.loop !2793

vector.body13:                                    ; preds = %vector.body4, %vector.body13
  %index14 = phi i64 [ %index.next27, %vector.body13 ], [ 0, %vector.body4 ] ; 3 uses
  %i.ap = sub i64 63, %index14
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr @mlk_zetas, i64 %i.ap
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 -14
  %wide.load15 = load <8 x i16>, ptr %i.ar, align 16, !tbaa !133
  %reverse16 = shufflevector <8 x i16> %wide.load15, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.as = sext <8 x i16> %reverse16 to <8 x i32>  ; 4 uses
  %.idx134 = shl nuw i64 %index14, 4
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %.idx134 ; 2 uses
  %wide.vec17 = load <64 x i16>, ptr %i.at, align 2, !tbaa !133 ; 8 uses
  %strided.vec18 = shufflevector <64 x i16> %wide.vec17, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56> ; 2 uses
  %strided.vec19 = shufflevector <64 x i16> %wide.vec17, <64 x i16> poison, <8 x i32> <i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57> ; 2 uses
  %strided.vec20 = shufflevector <64 x i16> %wide.vec17, <64 x i16> poison, <8 x i32> <i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58> ; 2 uses
  %strided.vec21 = shufflevector <64 x i16> %wide.vec17, <64 x i16> poison, <8 x i32> <i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59> ; 2 uses
  %strided.vec22 = shufflevector <64 x i16> %wide.vec17, <64 x i16> poison, <8 x i32> <i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60> ; 2 uses
  %strided.vec23 = shufflevector <64 x i16> %wide.vec17, <64 x i16> poison, <8 x i32> <i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61> ; 2 uses
  %strided.vec24 = shufflevector <64 x i16> %wide.vec17, <64 x i16> poison, <8 x i32> <i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62> ; 2 uses
  %strided.vec25 = shufflevector <64 x i16> %wide.vec17, <64 x i16> poison, <8 x i32> <i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63> ; 2 uses
  %i.au = add <8 x i16> %strided.vec22, %strided.vec18 ; 2 uses
  %i.av = sub <8 x i16> %strided.vec22, %strided.vec18
  %i.aw = sext <8 x i16> %i.av to <8 x i32>
  %i.ax = mul nsw <8 x i32> %i.aw, %i.as          ; 2 uses
  %i.ay = add <8 x i16> %strided.vec23, %strided.vec19 ; 2 uses
  %i.az = sub <8 x i16> %strided.vec23, %strided.vec19
  %i.ba = sext <8 x i16> %i.az to <8 x i32>
  %i.bb = mul nsw <8 x i32> %i.ba, %i.as          ; 2 uses
  %i.bc = add <8 x i16> %strided.vec24, %strided.vec20 ; 2 uses
  %i.bd = sub <8 x i16> %strided.vec24, %strided.vec20
  %i.be = sext <8 x i16> %i.bd to <8 x i32>
  %i.bf = mul nsw <8 x i32> %i.be, %i.as          ; 2 uses
  %i.bg = add <8 x i16> %strided.vec25, %strided.vec21 ; 2 uses
  %i.bh = sub <8 x i16> %strided.vec25, %strided.vec21
  %i.bi = sext <8 x i16> %i.bh to <8 x i32>
  %i.bj = mul nsw <8 x i32> %i.bi, %i.as          ; 2 uses
  %i.bk = shufflevector <8 x i16> %i.au, <8 x i16> %i.ay, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %3 = shufflevector <8 x i16> %i.bc, <8 x i16> %i.bg, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %4 = shufflevector <16 x i16> %i.bk, <16 x i16> %3, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %5 = sext <32 x i16> %4 to <32 x i32>
  %6 = mul nsw <32 x i32> %5, splat (i32 20159)
  %7 = add nsw <32 x i32> %6, splat (i32 33554432)
  %8 = ashr <32 x i32> %7, splat (i32 26)
  %9 = trunc nsw <32 x i32> %8 to <32 x i16>
  %10 = mul <32 x i16> %9, splat (i16 -3329)
  %11 = shufflevector <8 x i16> %i.au, <8 x i16> %i.ay, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %12 = shufflevector <8 x i16> %i.bc, <8 x i16> %i.bg, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %13 = shufflevector <16 x i16> %11, <16 x i16> %12, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %14 = add <32 x i16> %10, %13
  %15 = shufflevector <8 x i32> %i.ax, <8 x i32> %i.bb, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %16 = shufflevector <8 x i32> %i.bf, <8 x i32> %i.bj, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %17 = shufflevector <16 x i32> %15, <16 x i32> %16, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %18 = mul <32 x i32> %17, splat (i32 -218038272)
  %19 = ashr exact <32 x i32> %18, splat (i32 16)
  %20 = mul nsw <32 x i32> %19, splat (i32 -3329)
  %21 = shufflevector <8 x i32> %i.ax, <8 x i32> %i.bb, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %22 = shufflevector <8 x i32> %i.bf, <8 x i32> %i.bj, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %23 = shufflevector <16 x i32> %21, <16 x i32> %22, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.bl = add nsw <32 x i32> %20, %23
  %i.bm = lshr <32 x i32> %i.bl, splat (i32 16)
  %i.bn = trunc nuw <32 x i32> %i.bm to <32 x i16>
  %interleaved.vec26 = shufflevector <32 x i16> %14, <32 x i16> %i.bn, <64 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  store <64 x i16> %interleaved.vec26, ptr %i.at, align 2, !tbaa !133
  %index.next27 = add nuw i64 %index14, 8         ; 2 uses
  %i.bo = icmp eq i64 %index.next27, 32
  br i1 %i.bo, label %mlk_invntt_layer.exit.1.i, label %vector.body13, !llvm.loop !2794

mlk_invntt_layer.exit.1.i:                        ; preds = %vector.body13
  %invariant.gep.i.2.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph.i.2.i

.lr.ph.i.2.i:                                     ; preds = %.lr.ph.i.2.i, %mlk_invntt_layer.exit.1.i
  %indvars.iv41.i = phi i64 [ %indvars.iv.next42.i, %.lr.ph.i.2.i ], [ 31, %mlk_invntt_layer.exit.1.i ] ; 2 uses
  %indvars.iv.i.2.i = phi i64 [ %indvars.iv.next.i.2.i, %.lr.ph.i.2.i ], [ 0, %mlk_invntt_layer.exit.1.i ] ; 4 uses
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr @mlk_zetas, i64 %indvars.iv41.i
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !133
  %i.br = sext i16 %i.bq to i32
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.i.2.i ; 2 uses
  %gep.i.2.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep.i.2.i, i64 %indvars.iv.i.2.i ; 2 uses
  %i.bt = load <8 x i16>, ptr %i.bs, align 2, !tbaa !133 ; 2 uses
  %i.bu = load <8 x i16>, ptr %gep.i.2.i, align 2, !tbaa !133 ; 2 uses
  %i.bv = add <8 x i16> %i.bu, %i.bt              ; 2 uses
  %i.bw = sext <8 x i16> %i.bv to <8 x i32>
  %i.bx = mul nsw <8 x i32> %i.bw, splat (i32 20159)
  %i.by = add nsw <8 x i32> %i.bx, splat (i32 33554432)
  %i.bz = ashr <8 x i32> %i.by, splat (i32 26)
  %i.ca = trunc nsw <8 x i32> %i.bz to <8 x i16>
  %i.cb = mul <8 x i16> %i.ca, splat (i16 -3329)
  %i.cc = add <8 x i16> %i.cb, %i.bv
  store <8 x i16> %i.cc, ptr %i.bs, align 2, !tbaa !133
  %i.cd = sub <8 x i16> %i.bu, %i.bt
  %i.ce = sext <8 x i16> %i.cd to <8 x i32>
  %i.cf = insertelement <8 x i32> poison, i32 %i.br, i64 0
  %i.cg = shufflevector <8 x i32> %i.cf, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.ch = mul nsw <8 x i32> %i.cg, %i.ce          ; 2 uses
  %i.ci = mul <8 x i32> %i.ch, splat (i32 -218038272)
  %i.cj = ashr exact <8 x i32> %i.ci, splat (i32 16)
  %i.ck = mul nsw <8 x i32> %i.cj, splat (i32 -3329)
  %i.cl = add nsw <8 x i32> %i.ck, %i.ch
  %i.cm = lshr <8 x i32> %i.cl, splat (i32 16)
  %i.cn = trunc nuw <8 x i32> %i.cm to <8 x i16>
  store <8 x i16> %i.cn, ptr %gep.i.2.i, align 2, !tbaa !133
  %indvars.iv.next42.i = add nsw i64 %indvars.iv41.i, -1
  %indvars.iv.next.i.2.i = add nuw nsw i64 %indvars.iv.i.2.i, 16
  %i.co = icmp samesign ult i64 %indvars.iv.i.2.i, 240
  br i1 %i.co, label %.lr.ph.i.2.i, label %vector.body30, !llvm.loop !2795

vector.body30:                                    ; preds = %.lr.ph.i.2.i
  %invariant.gep.i.3.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %wide.load32 = load <8 x i16>, ptr %0, align 2, !tbaa !133 ; 2 uses
  %wide.load33 = load <8 x i16>, ptr %invariant.gep.i.3.i, align 2, !tbaa !133 ; 2 uses
  %i.cp = add <8 x i16> %wide.load33, %wide.load32 ; 2 uses
  %i.cq = sext <8 x i16> %i.cp to <8 x i32>
  %i.cr = mul nsw <8 x i32> %i.cq, splat (i32 20159)
  %i.cs = add nsw <8 x i32> %i.cr, splat (i32 33554432)
  %i.ct = ashr <8 x i32> %i.cs, splat (i32 26)
  %i.cu = trunc nsw <8 x i32> %i.ct to <8 x i16>
  %i.cv = mul <8 x i16> %i.cu, splat (i16 -3329)
  %i.cw = add <8 x i16> %i.cv, %i.cp
  store <8 x i16> %i.cw, ptr %0, align 2, !tbaa !133
  %i.cx = sub <8 x i16> %wide.load33, %wide.load32
  %i.cy = sext <8 x i16> %i.cx to <8 x i32>       ; 2 uses
  %i.cz = mul nsw <8 x i32> %i.cy, splat (i32 1468)
  %i.da = mul <8 x i32> %i.cy, splat (i32 2042363904)
  %i.db = ashr exact <8 x i32> %i.da, splat (i32 16)
  %i.dc = mul nsw <8 x i32> %i.db, splat (i32 -3329)
  %i.dd = add nsw <8 x i32> %i.dc, %i.cz
  %i.de = lshr <8 x i32> %i.dd, splat (i32 16)
  %i.df = trunc nuw <8 x i32> %i.de to <8 x i16>
  store <8 x i16> %i.df, ptr %invariant.gep.i.3.i, align 2, !tbaa !133
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %wide.load32.1 = load <8 x i16>, ptr %i.dg, align 2, !tbaa !133 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %wide.load33.1 = load <8 x i16>, ptr %i.dh, align 2, !tbaa !133 ; 2 uses
  %i.di = add <8 x i16> %wide.load33.1, %wide.load32.1 ; 2 uses
  %i.dj = sext <8 x i16> %i.di to <8 x i32>
  %i.dk = mul nsw <8 x i32> %i.dj, splat (i32 20159)
  %i.dl = add nsw <8 x i32> %i.dk, splat (i32 33554432)
  %i.dm = ashr <8 x i32> %i.dl, splat (i32 26)
  %i.dn = trunc nsw <8 x i32> %i.dm to <8 x i16>
  %i.do = mul <8 x i16> %i.dn, splat (i16 -3329)
  %i.dp = add <8 x i16> %i.do, %i.di
  store <8 x i16> %i.dp, ptr %i.dg, align 2, !tbaa !133
  %i.dq = sub <8 x i16> %wide.load33.1, %wide.load32.1
  %i.dr = sext <8 x i16> %i.dq to <8 x i32>       ; 2 uses
  %i.ds = mul nsw <8 x i32> %i.dr, splat (i32 1468)
  %i.dt = mul <8 x i32> %i.dr, splat (i32 2042363904)
  %i.du = ashr exact <8 x i32> %i.dt, splat (i32 16)
  %i.dv = mul nsw <8 x i32> %i.du, splat (i32 -3329)
  %i.dw = add nsw <8 x i32> %i.dv, %i.ds
  %i.dx = lshr <8 x i32> %i.dw, splat (i32 16)
  %i.dy = trunc nuw <8 x i32> %i.dx to <8 x i16>
  store <8 x i16> %i.dy, ptr %i.dh, align 2, !tbaa !133
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %wide.load39 = load <8 x i16>, ptr %i.dz, align 2, !tbaa !133 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %wide.load40 = load <8 x i16>, ptr %i.ea, align 2, !tbaa !133 ; 2 uses
  %i.eb = add <8 x i16> %wide.load40, %wide.load39 ; 2 uses
  %i.ec = sext <8 x i16> %i.eb to <8 x i32>
  %i.ed = mul nsw <8 x i32> %i.ec, splat (i32 20159)
  %i.ee = add nsw <8 x i32> %i.ed, splat (i32 33554432)
  %i.ef = ashr <8 x i32> %i.ee, splat (i32 26)
  %i.eg = trunc nsw <8 x i32> %i.ef to <8 x i16>
  %i.eh = mul <8 x i16> %i.eg, splat (i16 -3329)
  %i.ei = add <8 x i16> %i.eh, %i.eb
  store <8 x i16> %i.ei, ptr %i.dz, align 2, !tbaa !133
  %i.ej = sub <8 x i16> %wide.load40, %wide.load39
  %i.ek = sext <8 x i16> %i.ej to <8 x i32>       ; 2 uses
  %i.el = mul nsw <8 x i32> %i.ek, splat (i32 -1474)
  %i.em = mul <8 x i32> %i.ek, splat (i32 -734134272)
  %i.en = ashr exact <8 x i32> %i.em, splat (i32 16)
  %i.eo = mul nsw <8 x i32> %i.en, splat (i32 -3329)
  %i.ep = add nsw <8 x i32> %i.eo, %i.el
  %i.eq = lshr <8 x i32> %i.ep, splat (i32 16)
  %i.er = trunc nuw <8 x i32> %i.eq to <8 x i16>
  store <8 x i16> %i.er, ptr %i.ea, align 2, !tbaa !133
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %wide.load39.1 = load <8 x i16>, ptr %i.es, align 2, !tbaa !133 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %wide.load40.1 = load <8 x i16>, ptr %i.et, align 2, !tbaa !133 ; 2 uses
  %i.eu = add <8 x i16> %wide.load40.1, %wide.load39.1 ; 2 uses
  %i.ev = sext <8 x i16> %i.eu to <8 x i32>
  %i.ew = mul nsw <8 x i32> %i.ev, splat (i32 20159)
  %i.ex = add nsw <8 x i32> %i.ew, splat (i32 33554432)
  %i.ey = ashr <8 x i32> %i.ex, splat (i32 26)
  %i.ez = trunc nsw <8 x i32> %i.ey to <8 x i16>
  %i.fa = mul <8 x i16> %i.ez, splat (i16 -3329)
  %i.fb = add <8 x i16> %i.fa, %i.eu
  store <8 x i16> %i.fb, ptr %i.es, align 2, !tbaa !133
  %i.fc = sub <8 x i16> %wide.load40.1, %wide.load39.1
  %i.fd = sext <8 x i16> %i.fc to <8 x i32>       ; 2 uses
  %i.fe = mul nsw <8 x i32> %i.fd, splat (i32 -1474)
  %i.ff = mul <8 x i32> %i.fd, splat (i32 -734134272)
  %i.fg = ashr exact <8 x i32> %i.ff, splat (i32 16)
  %i.fh = mul nsw <8 x i32> %i.fg, splat (i32 -3329)
  %i.fi = add nsw <8 x i32> %i.fh, %i.fe
  %i.fj = lshr <8 x i32> %i.fi, splat (i32 16)
  %i.fk = trunc nuw <8 x i32> %i.fj to <8 x i16>
  store <8 x i16> %i.fk, ptr %i.et, align 2, !tbaa !133
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %wide.load46 = load <8 x i16>, ptr %i.fl, align 2, !tbaa !133 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %wide.load47 = load <8 x i16>, ptr %i.fm, align 2, !tbaa !133 ; 2 uses
  %i.fn = add <8 x i16> %wide.load47, %wide.load46 ; 2 uses
  %i.fo = sext <8 x i16> %i.fn to <8 x i32>
  %i.fp = mul nsw <8 x i32> %i.fo, splat (i32 20159)
  %i.fq = add nsw <8 x i32> %i.fp, splat (i32 33554432)
  %i.fr = ashr <8 x i32> %i.fq, splat (i32 26)
  %i.fs = trunc nsw <8 x i32> %i.fr to <8 x i16>
  %i.ft = mul <8 x i16> %i.fs, splat (i16 -3329)
  %i.fu = add <8 x i16> %i.ft, %i.fn
  store <8 x i16> %i.fu, ptr %i.fl, align 2, !tbaa !133
  %i.fv = sub <8 x i16> %wide.load47, %wide.load46
  %i.fw = sext <8 x i16> %i.fv to <8 x i32>       ; 2 uses
  %i.fx = mul nsw <8 x i32> %i.fw, splat (i32 -1202)
  %i.fy = mul <8 x i32> %i.fw, splat (i32 88997888)
  %i.fz = ashr exact <8 x i32> %i.fy, splat (i32 16)
  %i.ga = mul nsw <8 x i32> %i.fz, splat (i32 -3329)
  %i.gb = add nsw <8 x i32> %i.ga, %i.fx
  %i.gc = lshr <8 x i32> %i.gb, splat (i32 16)
  %i.gd = trunc nuw <8 x i32> %i.gc to <8 x i16>
  store <8 x i16> %i.gd, ptr %i.fm, align 2, !tbaa !133
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %wide.load46.1 = load <8 x i16>, ptr %i.ge, align 2, !tbaa !133 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %wide.load47.1 = load <8 x i16>, ptr %i.gf, align 2, !tbaa !133 ; 2 uses
  %i.gg = add <8 x i16> %wide.load47.1, %wide.load46.1 ; 2 uses
  %i.gh = sext <8 x i16> %i.gg to <8 x i32>
  %i.gi = mul nsw <8 x i32> %i.gh, splat (i32 20159)
  %i.gj = add nsw <8 x i32> %i.gi, splat (i32 33554432)
  %i.gk = ashr <8 x i32> %i.gj, splat (i32 26)
  %i.gl = trunc nsw <8 x i32> %i.gk to <8 x i16>
  %i.gm = mul <8 x i16> %i.gl, splat (i16 -3329)
  %i.gn = add <8 x i16> %i.gm, %i.gg
  store <8 x i16> %i.gn, ptr %i.ge, align 2, !tbaa !133
  %i.go = sub <8 x i16> %wide.load47.1, %wide.load46.1
  %i.gp = sext <8 x i16> %i.go to <8 x i32>       ; 2 uses
  %i.gq = mul nsw <8 x i32> %i.gp, splat (i32 -1202)
  %i.gr = mul <8 x i32> %i.gp, splat (i32 88997888)
  %i.gs = ashr exact <8 x i32> %i.gr, splat (i32 16)
  %i.gt = mul nsw <8 x i32> %i.gs, splat (i32 -3329)
  %i.gu = add nsw <8 x i32> %i.gt, %i.gq
  %i.gv = lshr <8 x i32> %i.gu, splat (i32 16)
  %i.gw = trunc nuw <8 x i32> %i.gv to <8 x i16>
  store <8 x i16> %i.gw, ptr %i.gf, align 2, !tbaa !133
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %wide.load53 = load <8 x i16>, ptr %i.gx, align 2, !tbaa !133 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %wide.load54 = load <8 x i16>, ptr %i.gy, align 2, !tbaa !133 ; 2 uses
  %i.gz = add <8 x i16> %wide.load54, %wide.load53 ; 2 uses
  %i.ha = sext <8 x i16> %i.gz to <8 x i32>
  %i.hb = mul nsw <8 x i32> %i.ha, splat (i32 20159)
  %i.hc = add nsw <8 x i32> %i.hb, splat (i32 33554432)
  %i.hd = ashr <8 x i32> %i.hc, splat (i32 26)
  %i.he = trunc nsw <8 x i32> %i.hd to <8 x i16>
  %i.hf = mul <8 x i16> %i.he, splat (i16 -3329)
  %i.hg = add <8 x i16> %i.hf, %i.gz
  store <8 x i16> %i.hg, ptr %i.gx, align 2, !tbaa !133
  %i.hh = sub <8 x i16> %wide.load54, %wide.load53
  %i.hi = sext <8 x i16> %i.hh to <8 x i32>       ; 2 uses
  %i.hj = mul nsw <8 x i32> %i.hi, splat (i32 962)
  %i.hk = mul <8 x i32> %i.hi, splat (i32 700579840)
end_hunk_2
begin_hunk_3_@mlkem768_polyvec_mulcache_compute:bb.a
  %i.io = sext i16 %i.im to i32
  %i.ip = sext i16 %i.in to i32
  %i.iq = mul nsw i32 %i.io, %i.ip                ; 2 uses
  %sext.i11.i.i.2 = mul i32 %i.iq, -218038272
  %i.ir = ashr exact i32 %sext.i11.i.i.2, 16
  %.neg.i.i12.i.i.2 = mul nsw i32 %i.ir, -3329
  %i.is = add nsw i32 %.neg.i.i12.i.i.2, %i.iq
  %i.it = lshr i32 %i.is, 16
  %i.iu = trunc nuw i32 %i.it to i16
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ik, i64 2
  store i16 %i.iu, ptr %i.iv, align 2, !tbaa !133
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.2, 1 ; 2 uses
  %exitcond.not.i.i.2 = icmp eq i64 %indvars.iv.next.i.i.2, 64
  br i1 %exitcond.not.i.i.2, label %mlkem_poly_mulcache_compute.exit.2, label %mlk_poly_mulcache_compute_native.exit.i.2, !llvm.loop !2836

mlkem_poly_mulcache_compute.exit.2:               ; preds = %mlk_poly_mulcache_compute_native.exit.i.2, %mlk_poly_mulcache_compute_native.exit.thread.i.2
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @mlkem768_polyvec_reduce(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  %i.b = and i32 %i.a, 32
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %mlk_poly_reduce_native.exit.i, label %mlk_poly_reduce_native.exit.thread.i

mlk_poly_reduce_native.exit.thread.i:             ; preds = %bb.a
  tail call void @mlkem_reduce_avx2_asm(ptr noundef nonnull %0) #46
  br label %mlkem_poly_reduce.exit

mlk_poly_reduce_native.exit.i:                    ; preds = %bb.a, %mlk_poly_reduce_native.exit.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %mlk_poly_reduce_native.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.i.i ; 2 uses
  %i.d = load i16, ptr %i.c, align 2, !tbaa !133  ; 2 uses
  %i.e = sext i16 %i.d to i32
  %i.f = mul nsw i32 %i.e, 20159
  %i.g = add nsw i32 %i.f, 33554432
  %i.h = ashr i32 %i.g, 26
  %i.i = trunc nsw i32 %i.h to i16
  %i.j = mul i16 %i.i, -3329
  %i.k = add i16 %i.j, %i.d                       ; 4 uses
  %i.l = add i16 %i.k, 3329
  %i.m = sext i16 %i.k to i32
  %i.n = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.m) #46, !srcloc !460
  %i.o = lshr i32 %i.n, 16
  %i.p = sub nsw i32 0, %i.o
  %i.q = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.p) #46, !srcloc !460
  %i.r = lshr i32 %i.q, 16
  %i.s = trunc nuw i32 %i.r to i16
  %i.t = xor i16 %i.l, %i.k
  %i.u = and i16 %i.t, %i.s
  %i.v = xor i16 %i.u, %i.k
  store i16 %i.v, ptr %i.c, align 2, !tbaa !133
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 256
  br i1 %exitcond.not.i.i, label %mlkem_poly_reduce.exit, label %mlk_poly_reduce_native.exit.i, !llvm.loop !46

mlkem_poly_reduce.exit:                           ; preds = %mlk_poly_reduce_native.exit.i, %mlk_poly_reduce_native.exit.thread.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %i.x = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  %i.y = and i32 %i.x, 32
  %.not.i.i.1 = icmp eq i32 %i.y, 0
  br i1 %.not.i.i.1, label %mlk_poly_reduce_native.exit.i.1, label %mlk_poly_reduce_native.exit.thread.i.1

mlk_poly_reduce_native.exit.thread.i.1:           ; preds = %mlkem_poly_reduce.exit
  tail call void @mlkem_reduce_avx2_asm(ptr noundef nonnull %i.w) #46
  br label %mlkem_poly_reduce.exit.1

mlk_poly_reduce_native.exit.i.1:                  ; preds = %mlkem_poly_reduce.exit, %mlk_poly_reduce_native.exit.i.1
  %indvars.iv.i.i.1 = phi i64 [ %indvars.iv.next.i.i.1, %mlk_poly_reduce_native.exit.i.1 ], [ 0, %mlkem_poly_reduce.exit ] ; 2 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.i.i.1 ; 2 uses
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !133 ; 2 uses
  %i.ab = sext i16 %i.aa to i32
  %i.ac = mul nsw i32 %i.ab, 20159
  %i.ad = add nsw i32 %i.ac, 33554432
  %i.ae = ashr i32 %i.ad, 26
  %i.af = trunc nsw i32 %i.ae to i16
  %i.ag = mul i16 %i.af, -3329
  %i.ah = add i16 %i.ag, %i.aa                    ; 4 uses
  %i.ai = add i16 %i.ah, 3329
  %i.aj = sext i16 %i.ah to i32
  %i.ak = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.aj) #46, !srcloc !460
  %i.al = lshr i32 %i.ak, 16
  %i.am = sub nsw i32 0, %i.al
  %i.an = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.am) #46, !srcloc !460
  %i.ao = lshr i32 %i.an, 16
  %i.ap = trunc nuw i32 %i.ao to i16
  %i.aq = xor i16 %i.ai, %i.ah
  %i.ar = and i16 %i.aq, %i.ap
  %i.as = xor i16 %i.ar, %i.ah
  store i16 %i.as, ptr %i.z, align 2, !tbaa !133
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.1, 1 ; 2 uses
  %exitcond.not.i.i.1 = icmp eq i64 %indvars.iv.next.i.i.1, 256
  br i1 %exitcond.not.i.i.1, label %mlkem_poly_reduce.exit.1, label %mlk_poly_reduce_native.exit.i.1, !llvm.loop !46

mlkem_poly_reduce.exit.1:                         ; preds = %mlk_poly_reduce_native.exit.i.1, %mlk_poly_reduce_native.exit.thread.i.1
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1024 ; 2 uses
  %i.au = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  %i.av = and i32 %i.au, 32
  %.not.i.i.2 = icmp eq i32 %i.av, 0
  br i1 %.not.i.i.2, label %mlk_poly_reduce_native.exit.i.2, label %mlk_poly_reduce_native.exit.thread.i.2

mlk_poly_reduce_native.exit.thread.i.2:           ; preds = %mlkem_poly_reduce.exit.1
  tail call void @mlkem_reduce_avx2_asm(ptr noundef nonnull %i.at) #46
  br label %mlkem_poly_reduce.exit.2

mlk_poly_reduce_native.exit.i.2:                  ; preds = %mlkem_poly_reduce.exit.1, %mlk_poly_reduce_native.exit.i.2
  %indvars.iv.i.i.2 = phi i64 [ %indvars.iv.next.i.i.2, %mlk_poly_reduce_native.exit.i.2 ], [ 0, %mlkem_poly_reduce.exit.1 ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %indvars.iv.i.i.2 ; 2 uses
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !133 ; 2 uses
  %i.ay = sext i16 %i.ax to i32
  %i.az = mul nsw i32 %i.ay, 20159
  %i.ba = add nsw i32 %i.az, 33554432
  %i.bb = ashr i32 %i.ba, 26
  %i.bc = trunc nsw i32 %i.bb to i16
  %i.bd = mul i16 %i.bc, -3329
  %i.be = add i16 %i.bd, %i.ax                    ; 4 uses
  %i.bf = add i16 %i.be, 3329
  %i.bg = sext i16 %i.be to i32
  %i.bh = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.bg) #46, !srcloc !460
  %i.bi = lshr i32 %i.bh, 16
  %i.bj = sub nsw i32 0, %i.bi
  %i.bk = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.bj) #46, !srcloc !460
  %i.bl = lshr i32 %i.bk, 16
  %i.bm = trunc nuw i32 %i.bl to i16
  %i.bn = xor i16 %i.bf, %i.be
  %i.bo = and i16 %i.bn, %i.bm
  %i.bp = xor i16 %i.bo, %i.be
  store i16 %i.bp, ptr %i.aw, align 2, !tbaa !133
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.2, 1 ; 2 uses
  %exitcond.not.i.i.2 = icmp eq i64 %indvars.iv.next.i.i.2, 256
  br i1 %exitcond.not.i.i.2, label %mlkem_poly_reduce.exit.2, label %mlk_poly_reduce_native.exit.i.2, !llvm.loop !46

mlkem_poly_reduce.exit.2:                         ; preds = %mlk_poly_reduce_native.exit.i.2, %mlk_poly_reduce_native.exit.thread.i.2
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @mlkem768_poly_getnoise_eta1_4x(ptr nofree noundef nonnull writeonly captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef nonnull readonly captures(none) %4, i8 noundef zeroext range(i8 0, 4) %5, i8 noundef zeroext range(i8 1, 5) %6, i8 noundef zeroext range(i8 2, 6) %7, i8 noundef zeroext range(i8 -1, 7) %8) unnamed_addr #0 {
vector.ph:
  %9 = alloca %struct.keccak_ctx_st_x4, align 8   ; 6 uses
  %i.a = alloca [136 x i8], align 16              ; 5 uses
  %i.b = alloca [136 x i8], align 16              ; 5 uses
  %i.c = alloca [136 x i8], align 16              ; 5 uses
  %i.d = alloca [136 x i8], align 16              ; 5 uses
  %i.e = alloca [4 x [128 x i8]], align 32        ; 8 uses
  %i.f = alloca [4 x [64 x i8]], align 32         ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.f, ptr noundef nonnull readonly align 1 dereferenceable(32) %4, i64 32, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.g, ptr noundef nonnull readonly align 1 dereferenceable(32) %4, i64 32, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 128 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.h, ptr noundef nonnull readonly align 1 dereferenceable(32) %4, i64 32, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 192 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.i, ptr noundef nonnull readonly align 1 dereferenceable(32) %4, i64 32, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i8 %5, ptr %i.j, align 32, !tbaa !78
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  store i8 %6, ptr %i.k, align 32, !tbaa !78
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  store i8 %7, ptr %i.l, align 32, !tbaa !78
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  store i8 %8, ptr %i.m, align 32, !tbaa !78
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 128 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 256 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 384 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(800) %9, i8 0, i64 800, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #46
  call void @Keccak1600_Absorb_once_x4(ptr noundef nonnull %9, ptr noundef nonnull readonly %i.f, ptr noundef nonnull readonly %i.g, ptr noundef nonnull readonly %i.h, ptr noundef nonnull readonly %i.i, i64 noundef 33, i64 noundef 136, i8 noundef zeroext 31)
  call void @Keccak1600_Squeezeblocks_x4(ptr noundef nonnull %9, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i64 noundef 1, i64 noundef 136)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(128) %i.e, ptr noundef nonnull readonly align 16 dereferenceable(128) %i.a, i64 128, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(128) %i.n, ptr noundef nonnull readonly align 16 dereferenceable(128) %i.b, i64 128, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(128) %i.o, ptr noundef nonnull readonly align 16 dereferenceable(128) %i.c, i64 128, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(128) %i.p, ptr noundef nonnull readonly align 16 dereferenceable(128) %i.d, i64 128, i1 false)
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 136) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.b, i64 noundef 136) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.c, i64 noundef 136) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.d, i64 noundef 136) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %9, i64 noundef 800) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #46
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.q = shl nuw nsw i64 %index, 2
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.q
  %wide.load = load <4 x i32>, ptr %i.r, align 16 ; 2 uses
  %i.s = and <4 x i32> %wide.load, splat (i32 1431655765)
  %i.t = lshr <4 x i32> %wide.load, splat (i32 1)
  %i.u = and <4 x i32> %i.t, splat (i32 1431655765)
  %i.v = add nuw <4 x i32> %i.u, %i.s             ; 10 uses
  %i.w = shl nuw nsw i64 %index, 4
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 %i.w
  %i.y = lshr <4 x i32> %i.v, splat (i32 4)
  %i.z = lshr <4 x i32> %i.v, splat (i32 26)
  %i.aa = and <4 x i32> %i.z, splat (i32 3)
  %i.ab = lshr <4 x i32> %i.v, splat (i32 30)
  %i.ac = shufflevector <4 x i32> %i.v, <4 x i32> %i.y, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ad = and <8 x i32> %i.ac, splat (i32 3)
  %i.ae = shufflevector <4 x i32> %i.v, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.af = lshr <8 x i32> %i.ae, <i32 2, i32 2, i32 2, i32 2, i32 6, i32 6, i32 6, i32 6>
  %i.ag = and <8 x i32> %i.af, splat (i32 3)
  %i.ah = sub nsw <8 x i32> %i.ad, %i.ag
  %i.ai = shufflevector <4 x i32> %i.v, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.aj = lshr <8 x i32> %i.ai, <i32 8, i32 8, i32 8, i32 8, i32 12, i32 12, i32 12, i32 12>
  %i.ak = and <8 x i32> %i.aj, splat (i32 3)
  %10 = shufflevector <4 x i32> %i.v, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.al = lshr <8 x i32> %10, <i32 10, i32 10, i32 10, i32 10, i32 14, i32 14, i32 14, i32 14>
  %i.am = and <8 x i32> %i.al, splat (i32 3)
  %i.an = sub nsw <8 x i32> %i.ak, %i.am
  %i.ao = shufflevector <4 x i32> %i.v, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ap = lshr <8 x i32> %i.ao, <i32 16, i32 16, i32 16, i32 16, i32 20, i32 20, i32 20, i32 20>
  %i.aq = and <8 x i32> %i.ap, splat (i32 3)
  %11 = shufflevector <4 x i32> %i.v, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ar = lshr <8 x i32> %11, <i32 18, i32 18, i32 18, i32 18, i32 22, i32 22, i32 22, i32 22>
  %i.as = and <8 x i32> %i.ar, splat (i32 3)
  %i.at = sub nsw <8 x i32> %i.aq, %i.as
  %i.au = shufflevector <4 x i32> %i.v, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.av = lshr <8 x i32> %i.au, <i32 24, i32 24, i32 24, i32 24, i32 28, i32 28, i32 28, i32 28>
  %i.aw = and <8 x i32> %i.av, splat (i32 3)
  %i.ax = shufflevector <4 x i32> %i.aa, <4 x i32> %i.ab, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ay = sub nsw <8 x i32> %i.aw, %i.ax
  %i.az = shufflevector <8 x i32> %i.ah, <8 x i32> %i.an, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ba = shufflevector <8 x i32> %i.at, <8 x i32> %i.ay, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bb = shufflevector <16 x i32> %i.az, <16 x i32> %i.ba, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %interleaved.vec = trunc nsw <32 x i32> %i.bb to <32 x i16>
  store <32 x i16> %interleaved.vec, ptr %i.x, align 2, !tbaa !133
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bc = icmp eq i64 %index.next, 32
  br i1 %i.bc, label %vector.body28, label %vector.body, !llvm.loop !2843

vector.body28:                                    ; preds = %vector.body, %vector.body28
  %index29 = phi i64 [ %index.next32, %vector.body28 ], [ 0, %vector.body ] ; 3 uses
  %i.bd = shl nuw nsw i64 %index29, 2
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.bd
  %wide.load30 = load <4 x i32>, ptr %i.be, align 16 ; 2 uses
  %i.bf = and <4 x i32> %wide.load30, splat (i32 1431655765)
  %i.bg = lshr <4 x i32> %wide.load30, splat (i32 1)
  %i.bh = and <4 x i32> %i.bg, splat (i32 1431655765)
  %i.bi = add nuw <4 x i32> %i.bh, %i.bf          ; 10 uses
  %i.bj = shl nuw nsw i64 %index29, 4
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 %i.bj
  %i.bl = lshr <4 x i32> %i.bi, splat (i32 4)
  %i.bm = lshr <4 x i32> %i.bi, splat (i32 26)
  %i.bn = and <4 x i32> %i.bm, splat (i32 3)
  %i.bo = lshr <4 x i32> %i.bi, splat (i32 30)
  %i.bp = shufflevector <4 x i32> %i.bi, <4 x i32> %i.bl, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bq = and <8 x i32> %i.bp, splat (i32 3)
  %i.br = shufflevector <4 x i32> %i.bi, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.bs = lshr <8 x i32> %i.br, <i32 2, i32 2, i32 2, i32 2, i32 6, i32 6, i32 6, i32 6>
  %i.bt = and <8 x i32> %i.bs, splat (i32 3)
  %i.bu = sub nsw <8 x i32> %i.bq, %i.bt
  %i.bv = shufflevector <4 x i32> %i.bi, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.bw = lshr <8 x i32> %i.bv, <i32 8, i32 8, i32 8, i32 8, i32 12, i32 12, i32 12, i32 12>
  %i.bx = and <8 x i32> %i.bw, splat (i32 3)
  %12 = shufflevector <4 x i32> %i.bi, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.by = lshr <8 x i32> %12, <i32 10, i32 10, i32 10, i32 10, i32 14, i32 14, i32 14, i32 14>
  %i.bz = and <8 x i32> %i.by, splat (i32 3)
  %i.ca = sub nsw <8 x i32> %i.bx, %i.bz
  %i.cb = shufflevector <4 x i32> %i.bi, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.cc = lshr <8 x i32> %i.cb, <i32 16, i32 16, i32 16, i32 16, i32 20, i32 20, i32 20, i32 20>
  %i.cd = and <8 x i32> %i.cc, splat (i32 3)
  %13 = shufflevector <4 x i32> %i.bi, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ce = lshr <8 x i32> %13, <i32 18, i32 18, i32 18, i32 18, i32 22, i32 22, i32 22, i32 22>
  %i.cf = and <8 x i32> %i.ce, splat (i32 3)
  %i.cg = sub nsw <8 x i32> %i.cd, %i.cf
  %i.ch = shufflevector <4 x i32> %i.bi, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ci = lshr <8 x i32> %i.ch, <i32 24, i32 24, i32 24, i32 24, i32 28, i32 28, i32 28, i32 28>
  %i.cj = and <8 x i32> %i.ci, splat (i32 3)
  %i.ck = shufflevector <4 x i32> %i.bn, <4 x i32> %i.bo, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cl = sub nsw <8 x i32> %i.cj, %i.ck
  %i.cm = shufflevector <8 x i32> %i.bu, <8 x i32> %i.ca, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.cn = shufflevector <8 x i32> %i.cg, <8 x i32> %i.cl, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.co = shufflevector <16 x i32> %i.cm, <16 x i32> %i.cn, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %interleaved.vec31 = trunc nsw <32 x i32> %i.co to <32 x i16>
  store <32 x i16> %interleaved.vec31, ptr %i.bk, align 2, !tbaa !133
  %index.next32 = add nuw i64 %index29, 4         ; 2 uses
  %i.cp = icmp eq i64 %index.next32, 32
  br i1 %i.cp, label %vector.body35, label %vector.body28, !llvm.loop !2844

vector.body35:                                    ; preds = %vector.body28, %vector.body35
  %index36 = phi i64 [ %index.next39, %vector.body35 ], [ 0, %vector.body28 ] ; 3 uses
  %i.cq = shl nuw nsw i64 %index36, 2
  %i.cr = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.cq
  %wide.load37 = load <4 x i32>, ptr %i.cr, align 16 ; 2 uses
  %i.cs = and <4 x i32> %wide.load37, splat (i32 1431655765)
  %i.ct = lshr <4 x i32> %wide.load37, splat (i32 1)
  %i.cu = and <4 x i32> %i.ct, splat (i32 1431655765)
  %i.cv = add nuw <4 x i32> %i.cu, %i.cs          ; 10 uses
  %i.cw = shl nuw nsw i64 %index36, 4
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 %i.cw
  %i.cy = lshr <4 x i32> %i.cv, splat (i32 4)
  %i.cz = lshr <4 x i32> %i.cv, splat (i32 26)
  %i.da = and <4 x i32> %i.cz, splat (i32 3)
  %i.db = lshr <4 x i32> %i.cv, splat (i32 30)
  %i.dc = shufflevector <4 x i32> %i.cv, <4 x i32> %i.cy, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dd = and <8 x i32> %i.dc, splat (i32 3)
  %i.de = shufflevector <4 x i32> %i.cv, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.df = lshr <8 x i32> %i.de, <i32 2, i32 2, i32 2, i32 2, i32 6, i32 6, i32 6, i32 6>
  %i.dg = and <8 x i32> %i.df, splat (i32 3)
  %i.dh = sub nsw <8 x i32> %i.dd, %i.dg
  %i.di = shufflevector <4 x i32> %i.cv, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.dj = lshr <8 x i32> %i.di, <i32 8, i32 8, i32 8, i32 8, i32 12, i32 12, i32 12, i32 12>
  %i.dk = and <8 x i32> %i.dj, splat (i32 3)
  %14 = shufflevector <4 x i32> %i.cv, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.dl = lshr <8 x i32> %14, <i32 10, i32 10, i32 10, i32 10, i32 14, i32 14, i32 14, i32 14>
  %i.dm = and <8 x i32> %i.dl, splat (i32 3)
  %i.dn = sub nsw <8 x i32> %i.dk, %i.dm
  %i.do = shufflevector <4 x i32> %i.cv, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.dp = lshr <8 x i32> %i.do, <i32 16, i32 16, i32 16, i32 16, i32 20, i32 20, i32 20, i32 20>
  %i.dq = and <8 x i32> %i.dp, splat (i32 3)
  %15 = shufflevector <4 x i32> %i.cv, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.dr = lshr <8 x i32> %15, <i32 18, i32 18, i32 18, i32 18, i32 22, i32 22, i32 22, i32 22>
  %i.ds = and <8 x i32> %i.dr, splat (i32 3)
  %i.dt = sub nsw <8 x i32> %i.dq, %i.ds
  %i.du = shufflevector <4 x i32> %i.cv, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.dv = lshr <8 x i32> %i.du, <i32 24, i32 24, i32 24, i32 24, i32 28, i32 28, i32 28, i32 28>
  %i.dw = and <8 x i32> %i.dv, splat (i32 3)
  %i.dx = shufflevector <4 x i32> %i.da, <4 x i32> %i.db, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dy = sub nsw <8 x i32> %i.dw, %i.dx
  %i.dz = shufflevector <8 x i32> %i.dh, <8 x i32> %i.dn, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ea = shufflevector <8 x i32> %i.dt, <8 x i32> %i.dy, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.eb = shufflevector <16 x i32> %i.dz, <16 x i32> %i.ea, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %interleaved.vec38 = trunc nsw <32 x i32> %i.eb to <32 x i16>
  store <32 x i16> %interleaved.vec38, ptr %i.cx, align 2, !tbaa !133
  %index.next39 = add nuw i64 %index36, 4         ; 2 uses
  %i.ec = icmp eq i64 %index.next39, 32
  br i1 %i.ec, label %mlk_poly_cbd_eta1768.exit21, label %vector.body35, !llvm.loop !2845

mlk_poly_cbd_eta1768.exit21:                      ; preds = %vector.body35
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %mlk_poly_cbd_eta1768.exit26, label %vector.body42

vector.body42:                                    ; preds = %mlk_poly_cbd_eta1768.exit21, %vector.body42
  %index43 = phi i64 [ %index.next46, %vector.body42 ], [ 0, %mlk_poly_cbd_eta1768.exit21 ] ; 3 uses
  %i.ed = shl nuw nsw i64 %index43, 2
  %i.ee = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ed
  %wide.load44 = load <4 x i32>, ptr %i.ee, align 16 ; 2 uses
  %i.ef = and <4 x i32> %wide.load44, splat (i32 1431655765)
  %i.eg = lshr <4 x i32> %wide.load44, splat (i32 1)
  %i.eh = and <4 x i32> %i.eg, splat (i32 1431655765)
  %i.ei = add nuw <4 x i32> %i.eh, %i.ef          ; 10 uses
  %i.ej = shl nuw nsw i64 %index43, 4
  %i.ek = getelementptr inbounds nuw i8, ptr %3, i64 %i.ej
  %i.el = lshr <4 x i32> %i.ei, splat (i32 4)
  %i.em = lshr <4 x i32> %i.ei, splat (i32 26)
  %i.en = and <4 x i32> %i.em, splat (i32 3)
  %i.eo = lshr <4 x i32> %i.ei, splat (i32 30)
  %i.ep = shufflevector <4 x i32> %i.ei, <4 x i32> %i.el, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.eq = and <8 x i32> %i.ep, splat (i32 3)
  %i.er = shufflevector <4 x i32> %i.ei, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.es = lshr <8 x i32> %i.er, <i32 2, i32 2, i32 2, i32 2, i32 6, i32 6, i32 6, i32 6>
  %i.et = and <8 x i32> %i.es, splat (i32 3)
  %i.eu = sub nsw <8 x i32> %i.eq, %i.et
  %i.ev = shufflevector <4 x i32> %i.ei, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ew = lshr <8 x i32> %i.ev, <i32 8, i32 8, i32 8, i32 8, i32 12, i32 12, i32 12, i32 12>
  %i.ex = and <8 x i32> %i.ew, splat (i32 3)
  %16 = shufflevector <4 x i32> %i.ei, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ey = lshr <8 x i32> %16, <i32 10, i32 10, i32 10, i32 10, i32 14, i32 14, i32 14, i32 14>
  %i.ez = and <8 x i32> %i.ey, splat (i32 3)
  %i.fa = sub nsw <8 x i32> %i.ex, %i.ez
  %i.fb = shufflevector <4 x i32> %i.ei, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.fc = lshr <8 x i32> %i.fb, <i32 16, i32 16, i32 16, i32 16, i32 20, i32 20, i32 20, i32 20>
  %i.fd = and <8 x i32> %i.fc, splat (i32 3)
  %17 = shufflevector <4 x i32> %i.ei, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.fe = lshr <8 x i32> %17, <i32 18, i32 18, i32 18, i32 18, i32 22, i32 22, i32 22, i32 22>
  %i.ff = and <8 x i32> %i.fe, splat (i32 3)
  %i.fg = sub nsw <8 x i32> %i.fd, %i.ff
  %i.fh = shufflevector <4 x i32> %i.ei, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.fi = lshr <8 x i32> %i.fh, <i32 24, i32 24, i32 24, i32 24, i32 28, i32 28, i32 28, i32 28>
  %i.fj = and <8 x i32> %i.fi, splat (i32 3)
  %i.fk = shufflevector <4 x i32> %i.en, <4 x i32> %i.eo, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fl = sub nsw <8 x i32> %i.fj, %i.fk
  %i.fm = shufflevector <8 x i32> %i.eu, <8 x i32> %i.fa, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fn = shufflevector <8 x i32> %i.fg, <8 x i32> %i.fl, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fo = shufflevector <16 x i32> %i.fm, <16 x i32> %i.fn, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %interleaved.vec45 = trunc nsw <32 x i32> %i.fo to <32 x i16>
  store <32 x i16> %interleaved.vec45, ptr %i.ek, align 2, !tbaa !133
  %index.next46 = add nuw i64 %index43, 4         ; 2 uses
  %i.fp = icmp eq i64 %index.next46, 32
  br i1 %i.fp, label %mlk_poly_cbd_eta1768.exit26, label %vector.body42, !llvm.loop !2846

mlk_poly_cbd_eta1768.exit26:                      ; preds = %vector.body42, %mlk_poly_cbd_eta1768.exit21
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.e, i64 noundef 512) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.f, i64 noundef 256) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #46
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @mlkem768_polyvec_basemul_acc_montgomery_cached(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  %i.b = and i32 %i.a, 32
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %vector.memcheck, label %mlk_polyvec_basemul_acc_montgomery_cached_k3_native.exit

mlk_polyvec_basemul_acc_montgomery_cached_k3_native.exit: ; preds = %bb.a
  tail call void @mlkem_polyvec_basemul_acc_montgomery_cached_k3_avx2_asm(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3) #46
  br label %mlk_polyvec_basemul_acc_montgomery_cached_c768.exit

vector.memcheck:                                  ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 512 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 512 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1024 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 1024 ; 3 uses
  %i.g = getelementptr i8, ptr %0, i64 512        ; 3 uses
  %i.h = getelementptr i8, ptr %1, i64 1536
  %i.i = getelementptr i8, ptr %3, i64 768
  %i.j = getelementptr i8, ptr %2, i64 1536
  %bound0 = icmp ult ptr %0, %i.h
  %bound1 = icmp ult ptr %1, %i.g
  %found.conflict = and i1 %bound0, %bound1
  %bound020 = icmp ult ptr %0, %i.i
  %bound121 = icmp ult ptr %3, %i.g
  %found.conflict22 = and i1 %bound020, %bound121
  %conflict.rdx = or i1 %found.conflict, %found.conflict22
  %bound023 = icmp ult ptr %0, %i.j
  %bound124 = icmp ult ptr %2, %i.g
  %found.conflict25 = and i1 %bound023, %bound124
  %conflict.rdx26 = or i1 %conflict.rdx, %found.conflict25
  br i1 %conflict.rdx26, label %.preheader.i, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.k = shl nuw nsw i64 %index, 1                ; 5 uses
  %i.l = or disjoint i64 %i.k, 1                  ; 3 uses
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %index ; 3 uses
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.l
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -2
  %wide.vec = load <8 x i16>, ptr %i.o, align 2, !tbaa !133, !alias.scope !2854 ; 2 uses
  %strided.vec = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec27 = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.p = sext <4 x i16> %strided.vec27 to <4 x i32> ; 2 uses
  %wide.load = load <4 x i16>, ptr %i.m, align 2, !tbaa !133, !alias.scope !2855
  %i.q = sext <4 x i16> %wide.load to <4 x i32>
  %i.r = mul nsw <4 x i32> %i.q, %i.p
  %i.s = sext <4 x i16> %strided.vec to <4 x i32> ; 2 uses
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.k
  %wide.vec28 = load <8 x i16>, ptr %i.t, align 2, !tbaa !133, !alias.scope !2856 ; 2 uses
  %strided.vec29 = shufflevector <8 x i16> %wide.vec28, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec30 = shufflevector <8 x i16> %wide.vec28, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.u = sext <4 x i16> %strided.vec29 to <4 x i32> ; 2 uses
  %i.v = mul nsw <4 x i32> %i.u, %i.s
  %i.w = add nsw <4 x i32> %i.v, %i.r
  %i.x = sext <4 x i16> %strided.vec30 to <4 x i32>
  %i.y = mul nsw <4 x i32> %i.x, %i.s
  %i.z = mul nsw <4 x i32> %i.u, %i.p
  %i.aa = add <4 x i32> %i.y, %i.z
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %i.l
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -2
  %wide.vec31 = load <8 x i16>, ptr %i.ac, align 2, !tbaa !133, !alias.scope !2854 ; 2 uses
  %strided.vec32 = shufflevector <8 x i16> %wide.vec31, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec33 = shufflevector <8 x i16> %wide.vec31, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ad = sext <4 x i16> %strided.vec33 to <4 x i32> ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.m, i64 256
  %wide.load34 = load <4 x i16>, ptr %i.ae, align 2, !tbaa !133, !alias.scope !2855
  %i.af = sext <4 x i16> %wide.load34 to <4 x i32>
  %i.ag = mul nsw <4 x i32> %i.af, %i.ad
  %i.ah = add nsw <4 x i32> %i.w, %i.ag
  %i.ai = sext <4 x i16> %strided.vec32 to <4 x i32> ; 2 uses
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.k
  %wide.vec35 = load <8 x i16>, ptr %i.aj, align 2, !tbaa !133, !alias.scope !2856 ; 2 uses
  %strided.vec36 = shufflevector <8 x i16> %wide.vec35, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec37 = shufflevector <8 x i16> %wide.vec35, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ak = sext <4 x i16> %strided.vec36 to <4 x i32> ; 2 uses
  %i.al = mul nsw <4 x i32> %i.ak, %i.ai
  %i.am = add nsw <4 x i32> %i.ah, %i.al
  %i.an = sext <4 x i16> %strided.vec37 to <4 x i32>
  %i.ao = mul nsw <4 x i32> %i.an, %i.ai
  %i.ap = mul nsw <4 x i32> %i.ak, %i.ad
  %i.aq = add <4 x i32> %i.aa, %i.ap
  %i.ar = add <4 x i32> %i.aq, %i.ao
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.l
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -2
  %wide.vec38 = load <8 x i16>, ptr %i.at, align 2, !tbaa !133, !alias.scope !2854 ; 2 uses
  %strided.vec39 = shufflevector <8 x i16> %wide.vec38, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec40 = shufflevector <8 x i16> %wide.vec38, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.au = sext <4 x i16> %strided.vec40 to <4 x i32> ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 512
  %wide.load41 = load <4 x i16>, ptr %i.av, align 2, !tbaa !133, !alias.scope !2855
  %i.aw = sext <4 x i16> %wide.load41 to <4 x i32>
  %i.ax = mul nsw <4 x i32> %i.aw, %i.au
  %i.ay = add nsw <4 x i32> %i.am, %i.ax
  %i.az = sext <4 x i16> %strided.vec39 to <4 x i32> ; 2 uses
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.k
  %wide.vec42 = load <8 x i16>, ptr %i.ba, align 2, !tbaa !133, !alias.scope !2856 ; 2 uses
  %strided.vec43 = shufflevector <8 x i16> %wide.vec42, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec44 = shufflevector <8 x i16> %wide.vec42, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bb = sext <4 x i16> %strided.vec43 to <4 x i32> ; 2 uses
  %i.bc = mul nsw <4 x i32> %i.bb, %i.az
  %i.bd = add nsw <4 x i32> %i.ay, %i.bc          ; 2 uses
  %i.be = sext <4 x i16> %strided.vec44 to <4 x i32>
  %i.bf = mul nsw <4 x i32> %i.be, %i.az
  %i.bg = mul nsw <4 x i32> %i.bb, %i.au
  %i.bh = add <4 x i32> %i.ar, %i.bg
  %i.bi = add <4 x i32> %i.bh, %i.bf              ; 2 uses
  %i.bj = mul <4 x i32> %i.bd, splat (i32 -218038272)
  %i.bk = ashr exact <4 x i32> %i.bj, splat (i32 16)
  %i.bl = mul nsw <4 x i32> %i.bk, splat (i32 -3329)
  %i.bm = add <4 x i32> %i.bl, %i.bd
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.k
  %i.bo = mul <4 x i32> %i.bi, splat (i32 -218038272)
  %i.bp = ashr exact <4 x i32> %i.bo, splat (i32 16)
  %i.bq = mul nsw <4 x i32> %i.bp, splat (i32 -3329)
  %i.br = add <4 x i32> %i.bq, %i.bi
  %i.bs = shufflevector <4 x i32> %i.bm, <4 x i32> %i.br, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.bt = lshr <8 x i32> %i.bs, splat (i32 16)
  %interleaved.vec = trunc nuw <8 x i32> %i.bt to <8 x i16>
  store <8 x i16> %interleaved.vec, ptr %i.bn, align 2, !tbaa !133, !alias.scope !2857, !noalias !2858
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bu = icmp eq i64 %index.next, 128
  br i1 %i.bu, label %mlk_polyvec_basemul_acc_montgomery_cached_c768.exit, label %vector.body, !llvm.loop !2852

.preheader.i:                                     ; preds = %vector.memcheck, %.preheader.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.preheader.i ], [ 0, %vector.memcheck ] ; 3 uses
  %i.bv = shl nuw nsw i64 %indvars.iv.i, 1        ; 8 uses
  %i.bw = or disjoint i64 %i.bv, 1                ; 6 uses
  %invariant.gep.i = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv.i ; 3 uses
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.bw
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !133
  %i.bz = sext i16 %i.by to i32                   ; 2 uses
  %i.ca = load i16, ptr %invariant.gep.i, align 2, !tbaa !133
  %i.cb = sext i16 %i.ca to i32
  %i.cc = mul nsw i32 %i.cb, %i.bz
  %i.cd = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.bv
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !133
  %i.cf = sext i16 %i.ce to i32                   ; 2 uses
  %i.cg = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.bv
  %i.ch = load i16, ptr %i.cg, align 2, !tbaa !133
  %i.ci = sext i16 %i.ch to i32                   ; 2 uses
  %i.cj = mul nsw i32 %i.ci, %i.cf
  %i.ck = add nsw i32 %i.cj, %i.cc
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.bw
  %i.cm = load i16, ptr %i.cl, align 2, !tbaa !133
  %i.cn = sext i16 %i.cm to i32
  %i.co = mul nsw i32 %i.cn, %i.cf
  %i.cp = mul nsw i32 %i.ci, %i.bz
  %i.cq = add i32 %i.co, %i.cp
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %i.bw
  %i.cs = load i16, ptr %i.cr, align 2, !tbaa !133
  %i.ct = sext i16 %i.cs to i32                   ; 2 uses
  %gep.1.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 256
  %i.cu = load i16, ptr %gep.1.i, align 2, !tbaa !133
  %i.cv = sext i16 %i.cu to i32
  %i.cw = mul nsw i32 %i.cv, %i.ct
  %i.cx = add nsw i32 %i.ck, %i.cw
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %i.bv
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !133
  %i.da = sext i16 %i.cz to i32                   ; 2 uses
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.bv
  %i.dc = load i16, ptr %i.db, align 2, !tbaa !133
  %i.dd = sext i16 %i.dc to i32                   ; 2 uses
  %i.de = mul nsw i32 %i.dd, %i.da
  %i.df = add nsw i32 %i.cx, %i.de
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.bw
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !133
  %i.di = sext i16 %i.dh to i32
  %i.dj = mul nsw i32 %i.di, %i.da
  %i.dk = mul nsw i32 %i.dd, %i.ct
  %i.dl = add i32 %i.cq, %i.dk
  %i.dm = add i32 %i.dl, %i.dj
  %i.dn = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.bw
  %i.do = load i16, ptr %i.dn, align 2, !tbaa !133
  %i.dp = sext i16 %i.do to i32                   ; 2 uses
end_hunk_3
begin_hunk_4_@mlkem1024_polyvec_reduce:bb.a
  %i.h = ashr i32 %i.g, 26
  %i.i = trunc nsw i32 %i.h to i16
  %i.j = mul i16 %i.i, -3329
  %i.k = add i16 %i.j, %i.d                       ; 4 uses
  %i.l = add i16 %i.k, 3329
  %i.m = sext i16 %i.k to i32
  %i.n = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.m) #46, !srcloc !460
  %i.o = lshr i32 %i.n, 16
  %i.p = sub nsw i32 0, %i.o
  %i.q = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.p) #46, !srcloc !460
  %i.r = lshr i32 %i.q, 16
  %i.s = trunc nuw i32 %i.r to i16
  %i.t = xor i16 %i.l, %i.k
  %i.u = and i16 %i.t, %i.s
  %i.v = xor i16 %i.u, %i.k
  store i16 %i.v, ptr %i.c, align 2, !tbaa !133
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 256
  br i1 %exitcond.not.i.i, label %mlkem_poly_reduce.exit, label %mlk_poly_reduce_native.exit.i, !llvm.loop !46

mlkem_poly_reduce.exit:                           ; preds = %mlk_poly_reduce_native.exit.i, %mlk_poly_reduce_native.exit.thread.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %i.x = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  %i.y = and i32 %i.x, 32
  %.not.i.i.1 = icmp eq i32 %i.y, 0
  br i1 %.not.i.i.1, label %mlk_poly_reduce_native.exit.i.1, label %mlk_poly_reduce_native.exit.thread.i.1

mlk_poly_reduce_native.exit.thread.i.1:           ; preds = %mlkem_poly_reduce.exit
  tail call void @mlkem_reduce_avx2_asm(ptr noundef nonnull %i.w) #46
  br label %mlkem_poly_reduce.exit.1

mlk_poly_reduce_native.exit.i.1:                  ; preds = %mlkem_poly_reduce.exit, %mlk_poly_reduce_native.exit.i.1
  %indvars.iv.i.i.1 = phi i64 [ %indvars.iv.next.i.i.1, %mlk_poly_reduce_native.exit.i.1 ], [ 0, %mlkem_poly_reduce.exit ] ; 2 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.i.i.1 ; 2 uses
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !133 ; 2 uses
  %i.ab = sext i16 %i.aa to i32
  %i.ac = mul nsw i32 %i.ab, 20159
  %i.ad = add nsw i32 %i.ac, 33554432
  %i.ae = ashr i32 %i.ad, 26
  %i.af = trunc nsw i32 %i.ae to i16
  %i.ag = mul i16 %i.af, -3329
  %i.ah = add i16 %i.ag, %i.aa                    ; 4 uses
  %i.ai = add i16 %i.ah, 3329
  %i.aj = sext i16 %i.ah to i32
  %i.ak = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.aj) #46, !srcloc !460
  %i.al = lshr i32 %i.ak, 16
  %i.am = sub nsw i32 0, %i.al
  %i.an = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.am) #46, !srcloc !460
  %i.ao = lshr i32 %i.an, 16
  %i.ap = trunc nuw i32 %i.ao to i16
  %i.aq = xor i16 %i.ai, %i.ah
  %i.ar = and i16 %i.aq, %i.ap
  %i.as = xor i16 %i.ar, %i.ah
  store i16 %i.as, ptr %i.z, align 2, !tbaa !133
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.1, 1 ; 2 uses
  %exitcond.not.i.i.1 = icmp eq i64 %indvars.iv.next.i.i.1, 256
  br i1 %exitcond.not.i.i.1, label %mlkem_poly_reduce.exit.1, label %mlk_poly_reduce_native.exit.i.1, !llvm.loop !46

mlkem_poly_reduce.exit.1:                         ; preds = %mlk_poly_reduce_native.exit.i.1, %mlk_poly_reduce_native.exit.thread.i.1
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1024 ; 2 uses
  %i.au = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  %i.av = and i32 %i.au, 32
  %.not.i.i.2 = icmp eq i32 %i.av, 0
  br i1 %.not.i.i.2, label %mlk_poly_reduce_native.exit.i.2, label %mlk_poly_reduce_native.exit.thread.i.2

mlk_poly_reduce_native.exit.thread.i.2:           ; preds = %mlkem_poly_reduce.exit.1
  tail call void @mlkem_reduce_avx2_asm(ptr noundef nonnull %i.at) #46
  br label %mlkem_poly_reduce.exit.2

mlk_poly_reduce_native.exit.i.2:                  ; preds = %mlkem_poly_reduce.exit.1, %mlk_poly_reduce_native.exit.i.2
  %indvars.iv.i.i.2 = phi i64 [ %indvars.iv.next.i.i.2, %mlk_poly_reduce_native.exit.i.2 ], [ 0, %mlkem_poly_reduce.exit.1 ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %indvars.iv.i.i.2 ; 2 uses
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !133 ; 2 uses
  %i.ay = sext i16 %i.ax to i32
  %i.az = mul nsw i32 %i.ay, 20159
  %i.ba = add nsw i32 %i.az, 33554432
  %i.bb = ashr i32 %i.ba, 26
  %i.bc = trunc nsw i32 %i.bb to i16
  %i.bd = mul i16 %i.bc, -3329
  %i.be = add i16 %i.bd, %i.ax                    ; 4 uses
  %i.bf = add i16 %i.be, 3329
  %i.bg = sext i16 %i.be to i32
  %i.bh = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.bg) #46, !srcloc !460
  %i.bi = lshr i32 %i.bh, 16
  %i.bj = sub nsw i32 0, %i.bi
  %i.bk = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.bj) #46, !srcloc !460
  %i.bl = lshr i32 %i.bk, 16
  %i.bm = trunc nuw i32 %i.bl to i16
  %i.bn = xor i16 %i.bf, %i.be
  %i.bo = and i16 %i.bn, %i.bm
  %i.bp = xor i16 %i.bo, %i.be
  store i16 %i.bp, ptr %i.aw, align 2, !tbaa !133
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.2, 1 ; 2 uses
  %exitcond.not.i.i.2 = icmp eq i64 %indvars.iv.next.i.i.2, 256
  br i1 %exitcond.not.i.i.2, label %mlkem_poly_reduce.exit.2, label %mlk_poly_reduce_native.exit.i.2, !llvm.loop !46

mlkem_poly_reduce.exit.2:                         ; preds = %mlk_poly_reduce_native.exit.i.2, %mlk_poly_reduce_native.exit.thread.i.2
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 1536 ; 2 uses
  %i.br = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  %i.bs = and i32 %i.br, 32
  %.not.i.i.3 = icmp eq i32 %i.bs, 0
  br i1 %.not.i.i.3, label %mlk_poly_reduce_native.exit.i.3, label %mlk_poly_reduce_native.exit.thread.i.3

mlk_poly_reduce_native.exit.thread.i.3:           ; preds = %mlkem_poly_reduce.exit.2
  tail call void @mlkem_reduce_avx2_asm(ptr noundef nonnull %i.bq) #46
  br label %mlkem_poly_reduce.exit.3

mlk_poly_reduce_native.exit.i.3:                  ; preds = %mlkem_poly_reduce.exit.2, %mlk_poly_reduce_native.exit.i.3
  %indvars.iv.i.i.3 = phi i64 [ %indvars.iv.next.i.i.3, %mlk_poly_reduce_native.exit.i.3 ], [ 0, %mlkem_poly_reduce.exit.2 ] ; 2 uses
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %i.bq, i64 %indvars.iv.i.i.3 ; 2 uses
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !133 ; 2 uses
  %i.bv = sext i16 %i.bu to i32
  %i.bw = mul nsw i32 %i.bv, 20159
  %i.bx = add nsw i32 %i.bw, 33554432
  %i.by = ashr i32 %i.bx, 26
  %i.bz = trunc nsw i32 %i.by to i16
  %i.ca = mul i16 %i.bz, -3329
  %i.cb = add i16 %i.ca, %i.bu                    ; 4 uses
  %i.cc = add i16 %i.cb, 3329
  %i.cd = sext i16 %i.cb to i32
  %i.ce = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.cd) #46, !srcloc !460
  %i.cf = lshr i32 %i.ce, 16
  %i.cg = sub nsw i32 0, %i.cf
  %i.ch = tail call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -65535, 32768) %i.cg) #46, !srcloc !460
  %i.ci = lshr i32 %i.ch, 16
  %i.cj = trunc nuw i32 %i.ci to i16
  %i.ck = xor i16 %i.cc, %i.cb
  %i.cl = and i16 %i.ck, %i.cj
  %i.cm = xor i16 %i.cl, %i.cb
  store i16 %i.cm, ptr %i.bt, align 2, !tbaa !133
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.3, 1 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, 256
  br i1 %exitcond.not.i.i.3, label %mlkem_poly_reduce.exit.3, label %mlk_poly_reduce_native.exit.i.3, !llvm.loop !46

mlkem_poly_reduce.exit.3:                         ; preds = %mlk_poly_reduce_native.exit.i.3, %mlk_poly_reduce_native.exit.thread.i.3
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @mlkem1024_poly_getnoise_eta1_4x(ptr nofree noundef nonnull writeonly captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3, ptr nofree noundef nonnull readonly captures(none) %4, i8 noundef zeroext range(i8 0, 5) %5, i8 noundef zeroext range(i8 1, 6) %6, i8 noundef zeroext range(i8 2, 7) %7, i8 noundef zeroext range(i8 3, 8) %8) unnamed_addr #0 {
vector.ph:
  %9 = alloca %struct.keccak_ctx_st_x4, align 8   ; 6 uses
  %i.a = alloca [136 x i8], align 16              ; 5 uses
  %i.b = alloca [136 x i8], align 16              ; 5 uses
  %i.c = alloca [136 x i8], align 16              ; 5 uses
  %i.d = alloca [136 x i8], align 16              ; 5 uses
  %i.e = alloca [4 x [128 x i8]], align 32        ; 8 uses
  %i.f = alloca [4 x [64 x i8]], align 32         ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.f, ptr noundef nonnull readonly align 1 dereferenceable(32) %4, i64 32, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.g, ptr noundef nonnull readonly align 1 dereferenceable(32) %4, i64 32, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 128 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.h, ptr noundef nonnull readonly align 1 dereferenceable(32) %4, i64 32, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 192 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.i, ptr noundef nonnull readonly align 1 dereferenceable(32) %4, i64 32, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i8 %5, ptr %i.j, align 32, !tbaa !78
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  store i8 %6, ptr %i.k, align 32, !tbaa !78
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  store i8 %7, ptr %i.l, align 32, !tbaa !78
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  store i8 %8, ptr %i.m, align 32, !tbaa !78
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 128 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 256 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 384 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(800) %9, i8 0, i64 800, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #46
  call void @Keccak1600_Absorb_once_x4(ptr noundef nonnull %9, ptr noundef nonnull readonly %i.f, ptr noundef nonnull readonly %i.g, ptr noundef nonnull readonly %i.h, ptr noundef nonnull readonly %i.i, i64 noundef 33, i64 noundef 136, i8 noundef zeroext 31)
  call void @Keccak1600_Squeezeblocks_x4(ptr noundef nonnull %9, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i64 noundef 1, i64 noundef 136)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(128) %i.e, ptr noundef nonnull readonly align 16 dereferenceable(128) %i.a, i64 128, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(128) %i.n, ptr noundef nonnull readonly align 16 dereferenceable(128) %i.b, i64 128, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(128) %i.o, ptr noundef nonnull readonly align 16 dereferenceable(128) %i.c, i64 128, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(128) %i.p, ptr noundef nonnull readonly align 16 dereferenceable(128) %i.d, i64 128, i1 false)
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 136) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.b, i64 noundef 136) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.c, i64 noundef 136) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.d, i64 noundef 136) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %9, i64 noundef 800) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #46
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.q = shl nuw nsw i64 %index, 2
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.q
  %wide.load = load <4 x i32>, ptr %i.r, align 16 ; 2 uses
  %i.s = and <4 x i32> %wide.load, splat (i32 1431655765)
  %i.t = lshr <4 x i32> %wide.load, splat (i32 1)
  %i.u = and <4 x i32> %i.t, splat (i32 1431655765)
  %i.v = add nuw <4 x i32> %i.u, %i.s             ; 10 uses
  %i.w = shl nuw nsw i64 %index, 4
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 %i.w
  %i.y = lshr <4 x i32> %i.v, splat (i32 4)
  %i.z = lshr <4 x i32> %i.v, splat (i32 26)
  %i.aa = and <4 x i32> %i.z, splat (i32 3)
  %i.ab = lshr <4 x i32> %i.v, splat (i32 30)
  %i.ac = shufflevector <4 x i32> %i.v, <4 x i32> %i.y, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ad = and <8 x i32> %i.ac, splat (i32 3)
  %i.ae = shufflevector <4 x i32> %i.v, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.af = lshr <8 x i32> %i.ae, <i32 2, i32 2, i32 2, i32 2, i32 6, i32 6, i32 6, i32 6>
  %i.ag = and <8 x i32> %i.af, splat (i32 3)
  %i.ah = sub nsw <8 x i32> %i.ad, %i.ag
  %i.ai = shufflevector <4 x i32> %i.v, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.aj = lshr <8 x i32> %i.ai, <i32 8, i32 8, i32 8, i32 8, i32 12, i32 12, i32 12, i32 12>
  %i.ak = and <8 x i32> %i.aj, splat (i32 3)
  %10 = shufflevector <4 x i32> %i.v, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.al = lshr <8 x i32> %10, <i32 10, i32 10, i32 10, i32 10, i32 14, i32 14, i32 14, i32 14>
  %i.am = and <8 x i32> %i.al, splat (i32 3)
  %i.an = sub nsw <8 x i32> %i.ak, %i.am
  %i.ao = shufflevector <4 x i32> %i.v, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ap = lshr <8 x i32> %i.ao, <i32 16, i32 16, i32 16, i32 16, i32 20, i32 20, i32 20, i32 20>
  %i.aq = and <8 x i32> %i.ap, splat (i32 3)
  %11 = shufflevector <4 x i32> %i.v, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ar = lshr <8 x i32> %11, <i32 18, i32 18, i32 18, i32 18, i32 22, i32 22, i32 22, i32 22>
  %i.as = and <8 x i32> %i.ar, splat (i32 3)
  %i.at = sub nsw <8 x i32> %i.aq, %i.as
  %i.au = shufflevector <4 x i32> %i.v, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.av = lshr <8 x i32> %i.au, <i32 24, i32 24, i32 24, i32 24, i32 28, i32 28, i32 28, i32 28>
  %i.aw = and <8 x i32> %i.av, splat (i32 3)
  %i.ax = shufflevector <4 x i32> %i.aa, <4 x i32> %i.ab, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ay = sub nsw <8 x i32> %i.aw, %i.ax
  %i.az = shufflevector <8 x i32> %i.ah, <8 x i32> %i.an, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ba = shufflevector <8 x i32> %i.at, <8 x i32> %i.ay, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bb = shufflevector <16 x i32> %i.az, <16 x i32> %i.ba, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %interleaved.vec = trunc nsw <32 x i32> %i.bb to <32 x i16>
  store <32 x i16> %interleaved.vec, ptr %i.x, align 2, !tbaa !133
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bc = icmp eq i64 %index.next, 32
  br i1 %i.bc, label %vector.body28, label %vector.body, !llvm.loop !2908

vector.body28:                                    ; preds = %vector.body, %vector.body28
  %index29 = phi i64 [ %index.next32, %vector.body28 ], [ 0, %vector.body ] ; 3 uses
  %i.bd = shl nuw nsw i64 %index29, 2
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.bd
  %wide.load30 = load <4 x i32>, ptr %i.be, align 16 ; 2 uses
  %i.bf = and <4 x i32> %wide.load30, splat (i32 1431655765)
  %i.bg = lshr <4 x i32> %wide.load30, splat (i32 1)
  %i.bh = and <4 x i32> %i.bg, splat (i32 1431655765)
  %i.bi = add nuw <4 x i32> %i.bh, %i.bf          ; 10 uses
  %i.bj = shl nuw nsw i64 %index29, 4
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 %i.bj
  %i.bl = lshr <4 x i32> %i.bi, splat (i32 4)
  %i.bm = lshr <4 x i32> %i.bi, splat (i32 26)
  %i.bn = and <4 x i32> %i.bm, splat (i32 3)
  %i.bo = lshr <4 x i32> %i.bi, splat (i32 30)
  %i.bp = shufflevector <4 x i32> %i.bi, <4 x i32> %i.bl, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bq = and <8 x i32> %i.bp, splat (i32 3)
  %i.br = shufflevector <4 x i32> %i.bi, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.bs = lshr <8 x i32> %i.br, <i32 2, i32 2, i32 2, i32 2, i32 6, i32 6, i32 6, i32 6>
  %i.bt = and <8 x i32> %i.bs, splat (i32 3)
  %i.bu = sub nsw <8 x i32> %i.bq, %i.bt
  %i.bv = shufflevector <4 x i32> %i.bi, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.bw = lshr <8 x i32> %i.bv, <i32 8, i32 8, i32 8, i32 8, i32 12, i32 12, i32 12, i32 12>
  %i.bx = and <8 x i32> %i.bw, splat (i32 3)
  %12 = shufflevector <4 x i32> %i.bi, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.by = lshr <8 x i32> %12, <i32 10, i32 10, i32 10, i32 10, i32 14, i32 14, i32 14, i32 14>
  %i.bz = and <8 x i32> %i.by, splat (i32 3)
  %i.ca = sub nsw <8 x i32> %i.bx, %i.bz
  %i.cb = shufflevector <4 x i32> %i.bi, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.cc = lshr <8 x i32> %i.cb, <i32 16, i32 16, i32 16, i32 16, i32 20, i32 20, i32 20, i32 20>
  %i.cd = and <8 x i32> %i.cc, splat (i32 3)
  %13 = shufflevector <4 x i32> %i.bi, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ce = lshr <8 x i32> %13, <i32 18, i32 18, i32 18, i32 18, i32 22, i32 22, i32 22, i32 22>
  %i.cf = and <8 x i32> %i.ce, splat (i32 3)
  %i.cg = sub nsw <8 x i32> %i.cd, %i.cf
  %i.ch = shufflevector <4 x i32> %i.bi, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ci = lshr <8 x i32> %i.ch, <i32 24, i32 24, i32 24, i32 24, i32 28, i32 28, i32 28, i32 28>
  %i.cj = and <8 x i32> %i.ci, splat (i32 3)
  %i.ck = shufflevector <4 x i32> %i.bn, <4 x i32> %i.bo, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cl = sub nsw <8 x i32> %i.cj, %i.ck
  %i.cm = shufflevector <8 x i32> %i.bu, <8 x i32> %i.ca, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.cn = shufflevector <8 x i32> %i.cg, <8 x i32> %i.cl, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.co = shufflevector <16 x i32> %i.cm, <16 x i32> %i.cn, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %interleaved.vec31 = trunc nsw <32 x i32> %i.co to <32 x i16>
  store <32 x i16> %interleaved.vec31, ptr %i.bk, align 2, !tbaa !133
  %index.next32 = add nuw i64 %index29, 4         ; 2 uses
  %i.cp = icmp eq i64 %index.next32, 32
  br i1 %i.cp, label %vector.body35, label %vector.body28, !llvm.loop !2909

vector.body35:                                    ; preds = %vector.body28, %vector.body35
  %index36 = phi i64 [ %index.next39, %vector.body35 ], [ 0, %vector.body28 ] ; 3 uses
  %i.cq = shl nuw nsw i64 %index36, 2
  %i.cr = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.cq
  %wide.load37 = load <4 x i32>, ptr %i.cr, align 16 ; 2 uses
  %i.cs = and <4 x i32> %wide.load37, splat (i32 1431655765)
  %i.ct = lshr <4 x i32> %wide.load37, splat (i32 1)
  %i.cu = and <4 x i32> %i.ct, splat (i32 1431655765)
  %i.cv = add nuw <4 x i32> %i.cu, %i.cs          ; 10 uses
  %i.cw = shl nuw nsw i64 %index36, 4
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 %i.cw
  %i.cy = lshr <4 x i32> %i.cv, splat (i32 4)
  %i.cz = lshr <4 x i32> %i.cv, splat (i32 26)
  %i.da = and <4 x i32> %i.cz, splat (i32 3)
  %i.db = lshr <4 x i32> %i.cv, splat (i32 30)
  %i.dc = shufflevector <4 x i32> %i.cv, <4 x i32> %i.cy, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dd = and <8 x i32> %i.dc, splat (i32 3)
  %i.de = shufflevector <4 x i32> %i.cv, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.df = lshr <8 x i32> %i.de, <i32 2, i32 2, i32 2, i32 2, i32 6, i32 6, i32 6, i32 6>
  %i.dg = and <8 x i32> %i.df, splat (i32 3)
  %i.dh = sub nsw <8 x i32> %i.dd, %i.dg
  %i.di = shufflevector <4 x i32> %i.cv, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.dj = lshr <8 x i32> %i.di, <i32 8, i32 8, i32 8, i32 8, i32 12, i32 12, i32 12, i32 12>
  %i.dk = and <8 x i32> %i.dj, splat (i32 3)
  %14 = shufflevector <4 x i32> %i.cv, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.dl = lshr <8 x i32> %14, <i32 10, i32 10, i32 10, i32 10, i32 14, i32 14, i32 14, i32 14>
  %i.dm = and <8 x i32> %i.dl, splat (i32 3)
  %i.dn = sub nsw <8 x i32> %i.dk, %i.dm
  %i.do = shufflevector <4 x i32> %i.cv, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.dp = lshr <8 x i32> %i.do, <i32 16, i32 16, i32 16, i32 16, i32 20, i32 20, i32 20, i32 20>
  %i.dq = and <8 x i32> %i.dp, splat (i32 3)
  %15 = shufflevector <4 x i32> %i.cv, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.dr = lshr <8 x i32> %15, <i32 18, i32 18, i32 18, i32 18, i32 22, i32 22, i32 22, i32 22>
  %i.ds = and <8 x i32> %i.dr, splat (i32 3)
  %i.dt = sub nsw <8 x i32> %i.dq, %i.ds
  %i.du = shufflevector <4 x i32> %i.cv, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.dv = lshr <8 x i32> %i.du, <i32 24, i32 24, i32 24, i32 24, i32 28, i32 28, i32 28, i32 28>
  %i.dw = and <8 x i32> %i.dv, splat (i32 3)
  %i.dx = shufflevector <4 x i32> %i.da, <4 x i32> %i.db, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dy = sub nsw <8 x i32> %i.dw, %i.dx
  %i.dz = shufflevector <8 x i32> %i.dh, <8 x i32> %i.dn, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ea = shufflevector <8 x i32> %i.dt, <8 x i32> %i.dy, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.eb = shufflevector <16 x i32> %i.dz, <16 x i32> %i.ea, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %interleaved.vec38 = trunc nsw <32 x i32> %i.eb to <32 x i16>
  store <32 x i16> %interleaved.vec38, ptr %i.cx, align 2, !tbaa !133
  %index.next39 = add nuw i64 %index36, 4         ; 2 uses
  %i.ec = icmp eq i64 %index.next39, 32
  br i1 %i.ec, label %vector.body42, label %vector.body35, !llvm.loop !2910

vector.body42:                                    ; preds = %vector.body35, %vector.body42
  %index43 = phi i64 [ %index.next46, %vector.body42 ], [ 0, %vector.body35 ] ; 3 uses
  %i.ed = shl nuw nsw i64 %index43, 2
  %i.ee = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ed
  %wide.load44 = load <4 x i32>, ptr %i.ee, align 16 ; 2 uses
  %i.ef = and <4 x i32> %wide.load44, splat (i32 1431655765)
  %i.eg = lshr <4 x i32> %wide.load44, splat (i32 1)
  %i.eh = and <4 x i32> %i.eg, splat (i32 1431655765)
  %i.ei = add nuw <4 x i32> %i.eh, %i.ef          ; 10 uses
  %i.ej = shl nuw nsw i64 %index43, 4
  %i.ek = getelementptr inbounds nuw i8, ptr %3, i64 %i.ej
  %i.el = lshr <4 x i32> %i.ei, splat (i32 4)
  %i.em = lshr <4 x i32> %i.ei, splat (i32 26)
  %i.en = and <4 x i32> %i.em, splat (i32 3)
  %i.eo = lshr <4 x i32> %i.ei, splat (i32 30)
  %i.ep = shufflevector <4 x i32> %i.ei, <4 x i32> %i.el, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.eq = and <8 x i32> %i.ep, splat (i32 3)
  %i.er = shufflevector <4 x i32> %i.ei, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.es = lshr <8 x i32> %i.er, <i32 2, i32 2, i32 2, i32 2, i32 6, i32 6, i32 6, i32 6>
  %i.et = and <8 x i32> %i.es, splat (i32 3)
  %i.eu = sub nsw <8 x i32> %i.eq, %i.et
  %i.ev = shufflevector <4 x i32> %i.ei, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ew = lshr <8 x i32> %i.ev, <i32 8, i32 8, i32 8, i32 8, i32 12, i32 12, i32 12, i32 12>
  %i.ex = and <8 x i32> %i.ew, splat (i32 3)
  %16 = shufflevector <4 x i32> %i.ei, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ey = lshr <8 x i32> %16, <i32 10, i32 10, i32 10, i32 10, i32 14, i32 14, i32 14, i32 14>
  %i.ez = and <8 x i32> %i.ey, splat (i32 3)
  %i.fa = sub nsw <8 x i32> %i.ex, %i.ez
  %i.fb = shufflevector <4 x i32> %i.ei, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.fc = lshr <8 x i32> %i.fb, <i32 16, i32 16, i32 16, i32 16, i32 20, i32 20, i32 20, i32 20>
  %i.fd = and <8 x i32> %i.fc, splat (i32 3)
  %17 = shufflevector <4 x i32> %i.ei, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.fe = lshr <8 x i32> %17, <i32 18, i32 18, i32 18, i32 18, i32 22, i32 22, i32 22, i32 22>
  %i.ff = and <8 x i32> %i.fe, splat (i32 3)
  %i.fg = sub nsw <8 x i32> %i.fd, %i.ff
  %i.fh = shufflevector <4 x i32> %i.ei, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.fi = lshr <8 x i32> %i.fh, <i32 24, i32 24, i32 24, i32 24, i32 28, i32 28, i32 28, i32 28>
  %i.fj = and <8 x i32> %i.fi, splat (i32 3)
  %i.fk = shufflevector <4 x i32> %i.en, <4 x i32> %i.eo, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fl = sub nsw <8 x i32> %i.fj, %i.fk
  %i.fm = shufflevector <8 x i32> %i.eu, <8 x i32> %i.fa, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fn = shufflevector <8 x i32> %i.fg, <8 x i32> %i.fl, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fo = shufflevector <16 x i32> %i.fm, <16 x i32> %i.fn, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %interleaved.vec45 = trunc nsw <32 x i32> %i.fo to <32 x i16>
  store <32 x i16> %interleaved.vec45, ptr %i.ek, align 2, !tbaa !133
  %index.next46 = add nuw i64 %index43, 4         ; 2 uses
  %i.fp = icmp eq i64 %index.next46, 32
  br i1 %i.fp, label %mlk_poly_cbd_eta11024.exit26, label %vector.body42, !llvm.loop !2911

mlk_poly_cbd_eta11024.exit26:                     ; preds = %vector.body42
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.e, i64 noundef 512) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.f, i64 noundef 256) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #46
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @mlkem1024_polyvec_basemul_acc_montgomery_cached(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  %i.b = and i32 %i.a, 32
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %vector.memcheck, label %mlk_polyvec_basemul_acc_montgomery_cached_k4_native.exit

mlk_polyvec_basemul_acc_montgomery_cached_k4_native.exit: ; preds = %bb.a
  tail call void @mlkem_polyvec_basemul_acc_montgomery_cached_k4_avx2_asm(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3) #46
  br label %mlk_polyvec_basemul_acc_montgomery_cached_c1024.exit

vector.memcheck:                                  ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 512 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 512 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1024 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 1024 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1536 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 1536 ; 3 uses
  %i.i = getelementptr i8, ptr %0, i64 512        ; 3 uses
  %i.j = getelementptr i8, ptr %1, i64 2048
  %i.k = getelementptr i8, ptr %3, i64 1024
  %i.l = getelementptr i8, ptr %2, i64 2048
  %bound0 = icmp ult ptr %0, %i.j
  %bound1 = icmp ult ptr %1, %i.i
  %found.conflict = and i1 %bound0, %bound1
  %bound020 = icmp ult ptr %0, %i.k
  %bound121 = icmp ult ptr %3, %i.i
  %found.conflict22 = and i1 %bound020, %bound121
  %conflict.rdx = or i1 %found.conflict, %found.conflict22
  %bound023 = icmp ult ptr %0, %i.l
  %bound124 = icmp ult ptr %2, %i.i
  %found.conflict25 = and i1 %bound023, %bound124
  %conflict.rdx26 = or i1 %conflict.rdx, %found.conflict25
  br i1 %conflict.rdx26, label %.preheader.i, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.m = shl nuw nsw i64 %index, 1                ; 6 uses
  %i.n = or disjoint i64 %i.m, 1                  ; 4 uses
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %index ; 4 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.n
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -2
  %wide.vec = load <8 x i16>, ptr %i.q, align 2, !tbaa !133, !alias.scope !2919 ; 2 uses
  %strided.vec = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec27 = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.r = sext <4 x i16> %strided.vec27 to <4 x i32> ; 2 uses
  %wide.load = load <4 x i16>, ptr %i.o, align 2, !tbaa !133, !alias.scope !2920
  %i.s = sext <4 x i16> %wide.load to <4 x i32>
  %i.t = mul nsw <4 x i32> %i.s, %i.r
  %i.u = sext <4 x i16> %strided.vec to <4 x i32> ; 2 uses
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.m
  %wide.vec28 = load <8 x i16>, ptr %i.v, align 2, !tbaa !133, !alias.scope !2921 ; 2 uses
  %strided.vec29 = shufflevector <8 x i16> %wide.vec28, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec30 = shufflevector <8 x i16> %wide.vec28, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.w = sext <4 x i16> %strided.vec29 to <4 x i32> ; 2 uses
  %i.x = mul nsw <4 x i32> %i.w, %i.u
  %i.y = add nsw <4 x i32> %i.x, %i.t
  %i.z = sext <4 x i16> %strided.vec30 to <4 x i32>
  %i.aa = mul nsw <4 x i32> %i.z, %i.u
  %i.ab = mul nsw <4 x i32> %i.w, %i.r
  %i.ac = add <4 x i32> %i.aa, %i.ab
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %i.n
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -2
  %wide.vec31 = load <8 x i16>, ptr %i.ae, align 2, !tbaa !133, !alias.scope !2919 ; 2 uses
  %strided.vec32 = shufflevector <8 x i16> %wide.vec31, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec33 = shufflevector <8 x i16> %wide.vec31, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.af = sext <4 x i16> %strided.vec33 to <4 x i32> ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 256
  %wide.load34 = load <4 x i16>, ptr %i.ag, align 2, !tbaa !133, !alias.scope !2920
  %i.ah = sext <4 x i16> %wide.load34 to <4 x i32>
  %i.ai = mul nsw <4 x i32> %i.ah, %i.af
  %i.aj = add nsw <4 x i32> %i.y, %i.ai
  %i.ak = sext <4 x i16> %strided.vec32 to <4 x i32> ; 2 uses
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.m
  %wide.vec35 = load <8 x i16>, ptr %i.al, align 2, !tbaa !133, !alias.scope !2921 ; 2 uses
  %strided.vec36 = shufflevector <8 x i16> %wide.vec35, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec37 = shufflevector <8 x i16> %wide.vec35, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.am = sext <4 x i16> %strided.vec36 to <4 x i32> ; 2 uses
  %i.an = mul nsw <4 x i32> %i.am, %i.ak
  %i.ao = add nsw <4 x i32> %i.aj, %i.an
  %i.ap = sext <4 x i16> %strided.vec37 to <4 x i32>
  %i.aq = mul nsw <4 x i32> %i.ap, %i.ak
  %i.ar = mul nsw <4 x i32> %i.am, %i.af
  %i.as = add <4 x i32> %i.ac, %i.ar
  %i.at = add <4 x i32> %i.as, %i.aq
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.n
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -2
  %wide.vec38 = load <8 x i16>, ptr %i.av, align 2, !tbaa !133, !alias.scope !2919 ; 2 uses
  %strided.vec39 = shufflevector <8 x i16> %wide.vec38, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec40 = shufflevector <8 x i16> %wide.vec38, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.aw = sext <4 x i16> %strided.vec40 to <4 x i32> ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.o, i64 512
  %wide.load41 = load <4 x i16>, ptr %i.ax, align 2, !tbaa !133, !alias.scope !2920
  %i.ay = sext <4 x i16> %wide.load41 to <4 x i32>
  %i.az = mul nsw <4 x i32> %i.ay, %i.aw
  %i.ba = add nsw <4 x i32> %i.ao, %i.az
  %i.bb = sext <4 x i16> %strided.vec39 to <4 x i32> ; 2 uses
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.m
  %wide.vec42 = load <8 x i16>, ptr %i.bc, align 2, !tbaa !133, !alias.scope !2921 ; 2 uses
  %strided.vec43 = shufflevector <8 x i16> %wide.vec42, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec44 = shufflevector <8 x i16> %wide.vec42, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bd = sext <4 x i16> %strided.vec43 to <4 x i32> ; 2 uses
  %i.be = mul nsw <4 x i32> %i.bd, %i.bb
  %i.bf = add nsw <4 x i32> %i.ba, %i.be
  %i.bg = sext <4 x i16> %strided.vec44 to <4 x i32>
  %i.bh = mul nsw <4 x i32> %i.bg, %i.bb
  %i.bi = mul nsw <4 x i32> %i.bd, %i.aw
  %i.bj = add <4 x i32> %i.at, %i.bi
  %i.bk = add <4 x i32> %i.bj, %i.bh
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.n
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -2
  %wide.vec45 = load <8 x i16>, ptr %i.bm, align 2, !tbaa !133, !alias.scope !2919 ; 2 uses
  %strided.vec46 = shufflevector <8 x i16> %wide.vec45, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec47 = shufflevector <8 x i16> %wide.vec45, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bn = sext <4 x i16> %strided.vec47 to <4 x i32> ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.o, i64 768
  %wide.load48 = load <4 x i16>, ptr %i.bo, align 2, !tbaa !133, !alias.scope !2920
  %i.bp = sext <4 x i16> %wide.load48 to <4 x i32>
  %i.bq = mul nsw <4 x i32> %i.bp, %i.bn
  %i.br = add nsw <4 x i32> %i.bf, %i.bq
  %i.bs = sext <4 x i16> %strided.vec46 to <4 x i32> ; 2 uses
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %i.m
  %wide.vec49 = load <8 x i16>, ptr %i.bt, align 2, !tbaa !133, !alias.scope !2921 ; 2 uses
  %strided.vec50 = shufflevector <8 x i16> %wide.vec49, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec51 = shufflevector <8 x i16> %wide.vec49, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bu = sext <4 x i16> %strided.vec50 to <4 x i32> ; 2 uses
  %i.bv = mul nsw <4 x i32> %i.bu, %i.bs
  %i.bw = add nsw <4 x i32> %i.br, %i.bv          ; 2 uses
  %i.bx = sext <4 x i16> %strided.vec51 to <4 x i32>
  %i.by = mul nsw <4 x i32> %i.bx, %i.bs
  %i.bz = mul nsw <4 x i32> %i.bu, %i.bn
  %i.ca = add <4 x i32> %i.bk, %i.bz
  %i.cb = add <4 x i32> %i.ca, %i.by              ; 2 uses
  %i.cc = mul <4 x i32> %i.bw, splat (i32 -218038272)
  %i.cd = ashr exact <4 x i32> %i.cc, splat (i32 16)
  %i.ce = mul nsw <4 x i32> %i.cd, splat (i32 -3329)
  %i.cf = add <4 x i32> %i.ce, %i.bw
  %i.cg = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.m
  %i.ch = mul <4 x i32> %i.cb, splat (i32 -218038272)
  %i.ci = ashr exact <4 x i32> %i.ch, splat (i32 16)
  %i.cj = mul nsw <4 x i32> %i.ci, splat (i32 -3329)
  %i.ck = add <4 x i32> %i.cj, %i.cb
  %i.cl = shufflevector <4 x i32> %i.cf, <4 x i32> %i.ck, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.cm = lshr <8 x i32> %i.cl, splat (i32 16)
  %interleaved.vec = trunc nuw <8 x i32> %i.cm to <8 x i16>
  store <8 x i16> %interleaved.vec, ptr %i.cg, align 2, !tbaa !133, !alias.scope !2922, !noalias !2923
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cn = icmp eq i64 %index.next, 128
  br i1 %i.cn, label %mlk_polyvec_basemul_acc_montgomery_cached_c1024.exit, label %vector.body, !llvm.loop !2917

.preheader.i:                                     ; preds = %vector.memcheck, %.preheader.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.preheader.i ], [ 0, %vector.memcheck ] ; 3 uses
  %i.co = shl nuw nsw i64 %indvars.iv.i, 1        ; 10 uses
  %i.cp = or disjoint i64 %i.co, 1                ; 8 uses
  %invariant.gep.i = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv.i ; 4 uses
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.cp
  %i.cr = load i16, ptr %i.cq, align 2, !tbaa !133
  %i.cs = sext i16 %i.cr to i32                   ; 2 uses
  %i.ct = load i16, ptr %invariant.gep.i, align 2, !tbaa !133
  %i.cu = sext i16 %i.ct to i32
  %i.cv = mul nsw i32 %i.cu, %i.cs
  %i.cw = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.co
  %i.cx = load i16, ptr %i.cw, align 2, !tbaa !133
  %i.cy = sext i16 %i.cx to i32                   ; 2 uses
  %i.cz = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.co
  %i.da = load i16, ptr %i.cz, align 2, !tbaa !133
  %i.db = sext i16 %i.da to i32                   ; 2 uses
  %i.dc = mul nsw i32 %i.db, %i.cy
  %i.dd = add nsw i32 %i.dc, %i.cv
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.cp
  %i.df = load i16, ptr %i.de, align 2, !tbaa !133
  %i.dg = sext i16 %i.df to i32
  %i.dh = mul nsw i32 %i.dg, %i.cy
  %i.di = mul nsw i32 %i.db, %i.cs
  %i.dj = add i32 %i.dh, %i.di
end_hunk_4
begin_hunk_5_@mlkem1024_polyvec_tobytes:bb.a
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !78
  %indvars.iv.next.i.i.1.1 = add nuw nsw i64 %indvars.iv.i.i.1, 2 ; 2 uses
  %exitcond.not.i.i.1.1 = icmp eq i64 %indvars.iv.next.i.i.1.1, 128
  br i1 %exitcond.not.i.i.1.1, label %mlkem_poly_tobytes.exit.1, label %mlk_poly_tobytes_native.exit.i.1, !llvm.loop !44

mlkem_poly_tobytes.exit.1:                        ; preds = %mlk_poly_tobytes_native.exit.i.1, %mlk_poly_tobytes_native.exit.thread.i.1
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 768 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 1024 ; 3 uses
  %i.bq = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  %i.br = and i32 %i.bq, 32
  %.not.i.i.2 = icmp eq i32 %i.br, 0
  br i1 %.not.i.i.2, label %mlk_poly_tobytes_native.exit.i.2, label %mlk_poly_tobytes_native.exit.thread.i.2

mlk_poly_tobytes_native.exit.thread.i.2:          ; preds = %mlkem_poly_tobytes.exit.1
  tail call void @mlkem_ntttobytes_avx2_asm(ptr noundef nonnull %i.bo, ptr noundef nonnull %i.bp) #46
  br label %mlkem_poly_tobytes.exit.2

mlk_poly_tobytes_native.exit.i.2:                 ; preds = %mlkem_poly_tobytes.exit.1, %mlk_poly_tobytes_native.exit.i.2
  %indvars.iv.i.i.2 = phi i64 [ %indvars.iv.next.i.i.2.1, %mlk_poly_tobytes_native.exit.i.2 ], [ 0, %mlkem_poly_tobytes.exit.1 ] ; 4 uses
  %.idx.i.i.2 = shl nuw nsw i64 %indvars.iv.i.i.2, 2
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 %.idx.i.i.2 ; 2 uses
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !133 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 2
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !133 ; 2 uses
  %i.bw = trunc i16 %i.bt to i8
  %i.bx = mul nuw nsw i64 %indvars.iv.i.i.2, 3
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bx ; 3 uses
  store i8 %i.bw, ptr %i.by, align 1, !tbaa !78
  %i.bz = lshr i16 %i.bt, 8
  %i.ca = shl i16 %i.bv, 4
  %i.cb = or i16 %i.ca, %i.bz
  %i.cc = trunc i16 %i.cb to i8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 1
  store i8 %i.cc, ptr %i.cd, align 1, !tbaa !78
  %i.ce = lshr i16 %i.bv, 4
  %i.cf = trunc i16 %i.ce to i8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.by, i64 2
  store i8 %i.cf, ptr %i.cg, align 1, !tbaa !78
  %indvars.iv.next.i.i.2 = or disjoint i64 %indvars.iv.i.i.2, 1 ; 2 uses
  %.idx.i.i.2.1 = shl nuw nsw i64 %indvars.iv.next.i.i.2, 2
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bp, i64 %.idx.i.i.2.1 ; 2 uses
  %i.ci = load i16, ptr %i.ch, align 2, !tbaa !133 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 2
  %i.ck = load i16, ptr %i.cj, align 2, !tbaa !133 ; 2 uses
  %i.cl = trunc i16 %i.ci to i8
  %i.cm = mul nuw nsw i64 %indvars.iv.next.i.i.2, 3
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.cm ; 3 uses
  store i8 %i.cl, ptr %i.cn, align 1, !tbaa !78
  %i.co = lshr i16 %i.ci, 8
  %i.cp = shl i16 %i.ck, 4
  %i.cq = or i16 %i.cp, %i.co
  %i.cr = trunc i16 %i.cq to i8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 1
  store i8 %i.cr, ptr %i.cs, align 1, !tbaa !78
  %i.ct = lshr i16 %i.ck, 4
  %i.cu = trunc i16 %i.ct to i8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cn, i64 2
  store i8 %i.cu, ptr %i.cv, align 1, !tbaa !78
  %indvars.iv.next.i.i.2.1 = add nuw nsw i64 %indvars.iv.i.i.2, 2 ; 2 uses
  %exitcond.not.i.i.2.1 = icmp eq i64 %indvars.iv.next.i.i.2.1, 128
  br i1 %exitcond.not.i.i.2.1, label %mlkem_poly_tobytes.exit.2, label %mlk_poly_tobytes_native.exit.i.2, !llvm.loop !44

mlkem_poly_tobytes.exit.2:                        ; preds = %mlk_poly_tobytes_native.exit.i.2, %mlk_poly_tobytes_native.exit.thread.i.2
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 1152 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 1536 ; 3 uses
  %i.cy = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  %i.cz = and i32 %i.cy, 32
  %.not.i.i.3 = icmp eq i32 %i.cz, 0
  br i1 %.not.i.i.3, label %mlk_poly_tobytes_native.exit.i.3, label %mlk_poly_tobytes_native.exit.thread.i.3

mlk_poly_tobytes_native.exit.thread.i.3:          ; preds = %mlkem_poly_tobytes.exit.2
  tail call void @mlkem_ntttobytes_avx2_asm(ptr noundef nonnull %i.cw, ptr noundef nonnull %i.cx) #46
  br label %mlkem_poly_tobytes.exit.3

mlk_poly_tobytes_native.exit.i.3:                 ; preds = %mlkem_poly_tobytes.exit.2, %mlk_poly_tobytes_native.exit.i.3
  %indvars.iv.i.i.3 = phi i64 [ %indvars.iv.next.i.i.3.1, %mlk_poly_tobytes_native.exit.i.3 ], [ 0, %mlkem_poly_tobytes.exit.2 ] ; 4 uses
  %.idx.i.i.3 = shl nuw nsw i64 %indvars.iv.i.i.3, 2
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 %.idx.i.i.3 ; 2 uses
  %i.db = load i16, ptr %i.da, align 2, !tbaa !133 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 2
  %i.dd = load i16, ptr %i.dc, align 2, !tbaa !133 ; 2 uses
  %i.de = trunc i16 %i.db to i8
  %i.df = mul nuw nsw i64 %indvars.iv.i.i.3, 3
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.df ; 3 uses
  store i8 %i.de, ptr %i.dg, align 1, !tbaa !78
  %i.dh = lshr i16 %i.db, 8
  %i.di = shl i16 %i.dd, 4
  %i.dj = or i16 %i.di, %i.dh
  %i.dk = trunc i16 %i.dj to i8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dg, i64 1
  store i8 %i.dk, ptr %i.dl, align 1, !tbaa !78
  %i.dm = lshr i16 %i.dd, 4
  %i.dn = trunc i16 %i.dm to i8
  %i.do = getelementptr inbounds nuw i8, ptr %i.dg, i64 2
  store i8 %i.dn, ptr %i.do, align 1, !tbaa !78
  %indvars.iv.next.i.i.3 = or disjoint i64 %indvars.iv.i.i.3, 1 ; 2 uses
  %.idx.i.i.3.1 = shl nuw nsw i64 %indvars.iv.next.i.i.3, 2
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cx, i64 %.idx.i.i.3.1 ; 2 uses
  %i.dq = load i16, ptr %i.dp, align 2, !tbaa !133 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 2
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !133 ; 2 uses
  %i.dt = trunc i16 %i.dq to i8
  %i.du = mul nuw nsw i64 %indvars.iv.next.i.i.3, 3
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.du ; 3 uses
  store i8 %i.dt, ptr %i.dv, align 1, !tbaa !78
  %i.dw = lshr i16 %i.dq, 8
  %i.dx = shl i16 %i.ds, 4
  %i.dy = or i16 %i.dx, %i.dw
  %i.dz = trunc i16 %i.dy to i8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dv, i64 1
  store i8 %i.dz, ptr %i.ea, align 1, !tbaa !78
  %i.eb = lshr i16 %i.ds, 4
  %i.ec = trunc i16 %i.eb to i8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dv, i64 2
  store i8 %i.ec, ptr %i.ed, align 1, !tbaa !78
  %indvars.iv.next.i.i.3.1 = add nuw nsw i64 %indvars.iv.i.i.3, 2 ; 2 uses
  %exitcond.not.i.i.3.1 = icmp eq i64 %indvars.iv.next.i.i.3.1, 128
  br i1 %exitcond.not.i.i.3.1, label %mlkem_poly_tobytes.exit.3, label %mlk_poly_tobytes_native.exit.i.3, !llvm.loop !44

mlkem_poly_tobytes.exit.3:                        ; preds = %mlk_poly_tobytes_native.exit.i.3, %mlk_poly_tobytes_native.exit.thread.i.3
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @mlkem1024_indcpa_enc(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr noundef %2, ptr nofree noundef nonnull readonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.keccak_ctx_st, align 8      ; 11 uses
  %i.a = alloca [128 x i8], align 32              ; 5 uses
  %i.b = alloca [33 x i8], align 32               ; 6 uses
  %i.c = alloca [32 x i8], align 32               ; 5 uses
  %5 = alloca [1 x %struct.mlk_polymat1024], align 32 ; 8 uses
  %6 = alloca [1 x %struct.mlk_polyvec1024], align 32 ; 14 uses
  %7 = alloca [1 x %struct.mlk_polyvec1024], align 32 ; 5 uses
  %8 = alloca [1 x %struct.mlk_polyvec1024], align 32 ; 132 uses
  %9 = alloca [1 x %struct.mlk_polyvec1024], align 32 ; 136 uses
  %10 = alloca [1 x %struct.mlk_poly], align 32   ; 75 uses
  %11 = alloca [1 x %struct.mlk_poly], align 32   ; 36 uses
  %12 = alloca [1 x %struct.mlk_poly], align 32   ; 36 uses
  %13 = alloca [1 x %struct.mlk_polyvec_mulcache1024], align 32 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #46
  call fastcc void @mlkem1024_polyvec_frombytes(ptr noundef nonnull %7, ptr noundef %2)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 1536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.d, i64 32, i1 false)
  call fastcc void @mlkem_poly_frommsg(ptr noundef %11, ptr noundef %1)
  call fastcc void @mlkem1024_gen_matrix(ptr noundef %5, ptr noundef %i.c, i32 noundef 1)
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 512 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 1024 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 1536 ; 2 uses
  call fastcc void @mlkem1024_poly_getnoise_eta1_4x(ptr noundef nonnull %6, ptr noundef %i.e, ptr noundef %i.f, ptr noundef %i.g, ptr noundef nonnull readonly %3, i8 noundef zeroext 0, i8 noundef zeroext 1, i8 noundef zeroext 2, i8 noundef zeroext 3)
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 512 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 1024 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 1536 ; 2 uses
  call fastcc void @mlkem1024_poly_getnoise_eta1_4x(ptr noundef nonnull %8, ptr noundef %i.h, ptr noundef %i.i, ptr noundef %i.j, ptr noundef nonnull readonly %3, i8 noundef zeroext 4, i8 noundef zeroext 5, i8 noundef zeroext 6, i8 noundef zeroext 7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(32) %3, i64 32, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 8, ptr %i.k, align 32, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %4, i8 0, i64 200, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 216
  store i64 0, ptr %i.l, align 8, !tbaa !446
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 393
  store i8 0, ptr %i.m, align 1, !tbaa !447
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 200
  store i64 136, ptr %i.n, align 8, !tbaa !448
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 208
  store i64 0, ptr %i.o, align 8, !tbaa !449
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 392
  store i8 31, ptr %i.p, align 8, !tbaa !450
  %i.q = call i32 @KeccakSponge_Absorb(ptr noundef nonnull %4, ptr noundef nonnull readonly %i.b, i64 noundef 33)
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %mlk_shake256.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = call i32 @SHAKE_Final(ptr noundef nonnull %i.a, ptr noundef nonnull %4, i64 noundef 128) ; 0 uses
  br label %mlk_shake256.exit.i.i

mlk_shake256.exit.i.i:                            ; preds = %bb.b, %bb.a
  call void @OPENSSL_cleanse(ptr noundef nonnull %4, i64 noundef 400) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #46
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %mlk_shake256.exit.i.i
  %index = phi i64 [ 0, %mlk_shake256.exit.i.i ], [ %index.next, %vector.body ] ; 3 uses
  %i.t = shl nuw nsw i64 %index, 2
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.t
  %wide.load = load <4 x i32>, ptr %i.u, align 16 ; 2 uses
  %i.v = and <4 x i32> %wide.load, splat (i32 1431655765)
  %i.w = lshr <4 x i32> %wide.load, splat (i32 1)
  %i.x = and <4 x i32> %i.w, splat (i32 1431655765)
  %i.y = add nuw <4 x i32> %i.x, %i.v             ; 10 uses
  %i.z = shl nuw nsw i64 %index, 4
  %i.aa = getelementptr inbounds nuw i8, ptr %12, i64 %i.z
  %i.ab = lshr <4 x i32> %i.y, splat (i32 4)
  %i.ac = lshr <4 x i32> %i.y, splat (i32 26)
  %i.ad = and <4 x i32> %i.ac, splat (i32 3)
  %i.ae = lshr <4 x i32> %i.y, splat (i32 30)
  %i.af = shufflevector <4 x i32> %i.y, <4 x i32> %i.ab, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ag = and <8 x i32> %i.af, splat (i32 3)
  %i.ah = shufflevector <4 x i32> %i.y, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ai = lshr <8 x i32> %i.ah, <i32 2, i32 2, i32 2, i32 2, i32 6, i32 6, i32 6, i32 6>
  %i.aj = and <8 x i32> %i.ai, splat (i32 3)
  %i.ak = sub nsw <8 x i32> %i.ag, %i.aj
  %i.al = shufflevector <4 x i32> %i.y, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.am = lshr <8 x i32> %i.al, <i32 8, i32 8, i32 8, i32 8, i32 12, i32 12, i32 12, i32 12>
  %i.an = and <8 x i32> %i.am, splat (i32 3)
  %14 = shufflevector <4 x i32> %i.y, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ao = lshr <8 x i32> %14, <i32 10, i32 10, i32 10, i32 10, i32 14, i32 14, i32 14, i32 14>
  %i.ap = and <8 x i32> %i.ao, splat (i32 3)
  %i.aq = sub nsw <8 x i32> %i.an, %i.ap
  %i.ar = shufflevector <4 x i32> %i.y, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.as = lshr <8 x i32> %i.ar, <i32 16, i32 16, i32 16, i32 16, i32 20, i32 20, i32 20, i32 20>
  %i.at = and <8 x i32> %i.as, splat (i32 3)
  %15 = shufflevector <4 x i32> %i.y, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.au = lshr <8 x i32> %15, <i32 18, i32 18, i32 18, i32 18, i32 22, i32 22, i32 22, i32 22>
  %i.av = and <8 x i32> %i.au, splat (i32 3)
  %i.aw = sub nsw <8 x i32> %i.at, %i.av
  %i.ax = shufflevector <4 x i32> %i.y, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ay = lshr <8 x i32> %i.ax, <i32 24, i32 24, i32 24, i32 24, i32 28, i32 28, i32 28, i32 28>
  %i.az = and <8 x i32> %i.ay, splat (i32 3)
  %i.ba = shufflevector <4 x i32> %i.ad, <4 x i32> %i.ae, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bb = sub nsw <8 x i32> %i.az, %i.ba
  %i.bc = shufflevector <8 x i32> %i.ak, <8 x i32> %i.aq, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bd = shufflevector <8 x i32> %i.aw, <8 x i32> %i.bb, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.be = shufflevector <16 x i32> %i.bc, <16 x i32> %i.bd, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %interleaved.vec = trunc nsw <32 x i32> %i.be to <32 x i16>
  store <32 x i16> %interleaved.vec, ptr %i.aa, align 32, !tbaa !133
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bf = icmp eq i64 %index.next, 32
  br i1 %i.bf, label %mlk_enc_getnoise_eta1_eta21024.exit, label %vector.body, !llvm.loop !2924

mlk_enc_getnoise_eta1_eta21024.exit:              ; preds = %vector.body
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 128) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.b, i64 noundef 33) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  call fastcc void @mlkem_poly_ntt(ptr noundef nonnull %6)
  call fastcc void @mlkem_poly_ntt(ptr noundef %i.e)
  call fastcc void @mlkem_poly_ntt(ptr noundef %i.f)
  call fastcc void @mlkem_poly_ntt(ptr noundef %i.g)
  call fastcc void @mlkem1024_polyvec_mulcache_compute(ptr noundef %13, ptr noundef %6)
  call fastcc void @mlkem1024_polyvec_basemul_acc_montgomery_cached(ptr noundef nonnull %9, ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef nonnull %13)
  %i.bg = getelementptr inbounds nuw i8, ptr %9, i64 512 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 2048
  call fastcc void @mlkem1024_polyvec_basemul_acc_montgomery_cached(ptr noundef %i.bg, ptr noundef %i.bh, ptr noundef nonnull %6, ptr noundef nonnull %13)
  %i.bi = getelementptr inbounds nuw i8, ptr %9, i64 1024 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 4096
  call fastcc void @mlkem1024_polyvec_basemul_acc_montgomery_cached(ptr noundef %i.bi, ptr noundef %i.bj, ptr noundef nonnull %6, ptr noundef nonnull %13)
  %i.bk = getelementptr inbounds nuw i8, ptr %9, i64 1536 ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 6144
  call fastcc void @mlkem1024_polyvec_basemul_acc_montgomery_cached(ptr noundef %i.bk, ptr noundef %i.bl, ptr noundef nonnull %6, ptr noundef nonnull %13)
  call fastcc void @mlkem1024_polyvec_basemul_acc_montgomery_cached(ptr noundef %10, ptr noundef %7, ptr noundef %6, ptr noundef %13)
  call fastcc void @mlkem_poly_invntt_tomont(ptr noundef nonnull %9)
  call fastcc void @mlkem_poly_invntt_tomont(ptr noundef %i.bg)
  call fastcc void @mlkem_poly_invntt_tomont(ptr noundef %i.bi)
  call fastcc void @mlkem_poly_invntt_tomont(ptr noundef %i.bk)
  call fastcc void @mlkem_poly_invntt_tomont(ptr noundef %10)
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %wide.load4 = load <8 x i16>, ptr %9, align 32, !tbaa !133
  %wide.load5 = load <8 x i16>, ptr %i.bm, align 16, !tbaa !133
  %i.bn = getelementptr inbounds nuw i8, ptr %8, i64 16
  %wide.load6 = load <8 x i16>, ptr %8, align 32, !tbaa !133
  %wide.load7 = load <8 x i16>, ptr %i.bn, align 16, !tbaa !133
  %i.bo = add <8 x i16> %wide.load6, %wide.load4
  %i.bp = add <8 x i16> %wide.load7, %wide.load5
  store <8 x i16> %i.bo, ptr %9, align 32, !tbaa !133
  store <8 x i16> %i.bp, ptr %i.bm, align 16, !tbaa !133
  %i.bq = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 2 uses
  %wide.load4.1 = load <8 x i16>, ptr %i.bq, align 32, !tbaa !133
  %wide.load5.1 = load <8 x i16>, ptr %i.br, align 16, !tbaa !133
  %i.bs = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 48
  %wide.load6.1 = load <8 x i16>, ptr %i.bs, align 32, !tbaa !133
  %wide.load7.1 = load <8 x i16>, ptr %i.bt, align 16, !tbaa !133
  %i.bu = add <8 x i16> %wide.load6.1, %wide.load4.1
  %i.bv = add <8 x i16> %wide.load7.1, %wide.load5.1
  store <8 x i16> %i.bu, ptr %i.bq, align 32, !tbaa !133
  store <8 x i16> %i.bv, ptr %i.br, align 16, !tbaa !133
  %i.bw = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %9, i64 80 ; 2 uses
  %wide.load4.2 = load <8 x i16>, ptr %i.bw, align 32, !tbaa !133
  %wide.load5.2 = load <8 x i16>, ptr %i.bx, align 16, !tbaa !133
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.bz = getelementptr inbounds nuw i8, ptr %8, i64 80
  %wide.load6.2 = load <8 x i16>, ptr %i.by, align 32, !tbaa !133
  %wide.load7.2 = load <8 x i16>, ptr %i.bz, align 16, !tbaa !133
  %i.ca = add <8 x i16> %wide.load6.2, %wide.load4.2
  %i.cb = add <8 x i16> %wide.load7.2, %wide.load5.2
  store <8 x i16> %i.ca, ptr %i.bw, align 32, !tbaa !133
  store <8 x i16> %i.cb, ptr %i.bx, align 16, !tbaa !133
  %i.cc = getelementptr inbounds nuw i8, ptr %9, i64 96 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %9, i64 112 ; 2 uses
  %wide.load4.3 = load <8 x i16>, ptr %i.cc, align 32, !tbaa !133
  %wide.load5.3 = load <8 x i16>, ptr %i.cd, align 16, !tbaa !133
  %i.ce = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 112
  %wide.load6.3 = load <8 x i16>, ptr %i.ce, align 32, !tbaa !133
  %wide.load7.3 = load <8 x i16>, ptr %i.cf, align 16, !tbaa !133
  %i.cg = add <8 x i16> %wide.load6.3, %wide.load4.3
  %i.ch = add <8 x i16> %wide.load7.3, %wide.load5.3
  store <8 x i16> %i.cg, ptr %i.cc, align 32, !tbaa !133
  store <8 x i16> %i.ch, ptr %i.cd, align 16, !tbaa !133
  %i.ci = getelementptr inbounds nuw i8, ptr %9, i64 128 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %9, i64 144 ; 2 uses
  %wide.load4.4 = load <8 x i16>, ptr %i.ci, align 32, !tbaa !133
  %wide.load5.4 = load <8 x i16>, ptr %i.cj, align 16, !tbaa !133
  %i.ck = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.cl = getelementptr inbounds nuw i8, ptr %8, i64 144
  %wide.load6.4 = load <8 x i16>, ptr %i.ck, align 32, !tbaa !133
  %wide.load7.4 = load <8 x i16>, ptr %i.cl, align 16, !tbaa !133
  %i.cm = add <8 x i16> %wide.load6.4, %wide.load4.4
  %i.cn = add <8 x i16> %wide.load7.4, %wide.load5.4
  store <8 x i16> %i.cm, ptr %i.ci, align 32, !tbaa !133
  store <8 x i16> %i.cn, ptr %i.cj, align 16, !tbaa !133
  %i.co = getelementptr inbounds nuw i8, ptr %9, i64 160 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %9, i64 176 ; 2 uses
  %wide.load4.5 = load <8 x i16>, ptr %i.co, align 32, !tbaa !133
  %wide.load5.5 = load <8 x i16>, ptr %i.cp, align 16, !tbaa !133
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 160
  %i.cr = getelementptr inbounds nuw i8, ptr %8, i64 176
  %wide.load6.5 = load <8 x i16>, ptr %i.cq, align 32, !tbaa !133
  %wide.load7.5 = load <8 x i16>, ptr %i.cr, align 16, !tbaa !133
  %i.cs = add <8 x i16> %wide.load6.5, %wide.load4.5
  %i.ct = add <8 x i16> %wide.load7.5, %wide.load5.5
  store <8 x i16> %i.cs, ptr %i.co, align 32, !tbaa !133
  store <8 x i16> %i.ct, ptr %i.cp, align 16, !tbaa !133
  %i.cu = getelementptr inbounds nuw i8, ptr %9, i64 192 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %9, i64 208 ; 2 uses
  %wide.load4.6 = load <8 x i16>, ptr %i.cu, align 32, !tbaa !133
  %wide.load5.6 = load <8 x i16>, ptr %i.cv, align 16, !tbaa !133
  %i.cw = getelementptr inbounds nuw i8, ptr %8, i64 192
  %i.cx = getelementptr inbounds nuw i8, ptr %8, i64 208
  %wide.load6.6 = load <8 x i16>, ptr %i.cw, align 32, !tbaa !133
  %wide.load7.6 = load <8 x i16>, ptr %i.cx, align 16, !tbaa !133
  %i.cy = add <8 x i16> %wide.load6.6, %wide.load4.6
  %i.cz = add <8 x i16> %wide.load7.6, %wide.load5.6
  store <8 x i16> %i.cy, ptr %i.cu, align 32, !tbaa !133
  store <8 x i16> %i.cz, ptr %i.cv, align 16, !tbaa !133
  %i.da = getelementptr inbounds nuw i8, ptr %9, i64 224 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %9, i64 240 ; 2 uses
  %wide.load4.7 = load <8 x i16>, ptr %i.da, align 32, !tbaa !133
  %wide.load5.7 = load <8 x i16>, ptr %i.db, align 16, !tbaa !133
  %i.dc = getelementptr inbounds nuw i8, ptr %8, i64 224
  %i.dd = getelementptr inbounds nuw i8, ptr %8, i64 240
  %wide.load6.7 = load <8 x i16>, ptr %i.dc, align 32, !tbaa !133
  %wide.load7.7 = load <8 x i16>, ptr %i.dd, align 16, !tbaa !133
  %i.de = add <8 x i16> %wide.load6.7, %wide.load4.7
  %i.df = add <8 x i16> %wide.load7.7, %wide.load5.7
  store <8 x i16> %i.de, ptr %i.da, align 32, !tbaa !133
  store <8 x i16> %i.df, ptr %i.db, align 16, !tbaa !133
  %i.dg = getelementptr inbounds nuw i8, ptr %9, i64 256 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %9, i64 272 ; 2 uses
  %wide.load4.8 = load <8 x i16>, ptr %i.dg, align 32, !tbaa !133
  %wide.load5.8 = load <8 x i16>, ptr %i.dh, align 16, !tbaa !133
  %i.di = getelementptr inbounds nuw i8, ptr %8, i64 256
  %i.dj = getelementptr inbounds nuw i8, ptr %8, i64 272
  %wide.load6.8 = load <8 x i16>, ptr %i.di, align 32, !tbaa !133
  %wide.load7.8 = load <8 x i16>, ptr %i.dj, align 16, !tbaa !133
  %i.dk = add <8 x i16> %wide.load6.8, %wide.load4.8
  %i.dl = add <8 x i16> %wide.load7.8, %wide.load5.8
  store <8 x i16> %i.dk, ptr %i.dg, align 32, !tbaa !133
  store <8 x i16> %i.dl, ptr %i.dh, align 16, !tbaa !133
  %i.dm = getelementptr inbounds nuw i8, ptr %9, i64 288 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %9, i64 304 ; 2 uses
  %wide.load4.9 = load <8 x i16>, ptr %i.dm, align 32, !tbaa !133
  %wide.load5.9 = load <8 x i16>, ptr %i.dn, align 16, !tbaa !133
  %i.do = getelementptr inbounds nuw i8, ptr %8, i64 288
  %i.dp = getelementptr inbounds nuw i8, ptr %8, i64 304
  %wide.load6.9 = load <8 x i16>, ptr %i.do, align 32, !tbaa !133
  %wide.load7.9 = load <8 x i16>, ptr %i.dp, align 16, !tbaa !133
  %i.dq = add <8 x i16> %wide.load6.9, %wide.load4.9
  %i.dr = add <8 x i16> %wide.load7.9, %wide.load5.9
  store <8 x i16> %i.dq, ptr %i.dm, align 32, !tbaa !133
  store <8 x i16> %i.dr, ptr %i.dn, align 16, !tbaa !133
  %i.ds = getelementptr inbounds nuw i8, ptr %9, i64 320 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %9, i64 336 ; 2 uses
  %wide.load4.10 = load <8 x i16>, ptr %i.ds, align 32, !tbaa !133
  %wide.load5.10 = load <8 x i16>, ptr %i.dt, align 16, !tbaa !133
  %i.du = getelementptr inbounds nuw i8, ptr %8, i64 320
  %i.dv = getelementptr inbounds nuw i8, ptr %8, i64 336
  %wide.load6.10 = load <8 x i16>, ptr %i.du, align 32, !tbaa !133
  %wide.load7.10 = load <8 x i16>, ptr %i.dv, align 16, !tbaa !133
  %i.dw = add <8 x i16> %wide.load6.10, %wide.load4.10
  %i.dx = add <8 x i16> %wide.load7.10, %wide.load5.10
  store <8 x i16> %i.dw, ptr %i.ds, align 32, !tbaa !133
  store <8 x i16> %i.dx, ptr %i.dt, align 16, !tbaa !133
  %i.dy = getelementptr inbounds nuw i8, ptr %9, i64 352 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %9, i64 368 ; 2 uses
  %wide.load4.11 = load <8 x i16>, ptr %i.dy, align 32, !tbaa !133
  %wide.load5.11 = load <8 x i16>, ptr %i.dz, align 16, !tbaa !133
  %i.ea = getelementptr inbounds nuw i8, ptr %8, i64 352
  %i.eb = getelementptr inbounds nuw i8, ptr %8, i64 368
  %wide.load6.11 = load <8 x i16>, ptr %i.ea, align 32, !tbaa !133
  %wide.load7.11 = load <8 x i16>, ptr %i.eb, align 16, !tbaa !133
  %i.ec = add <8 x i16> %wide.load6.11, %wide.load4.11
  %i.ed = add <8 x i16> %wide.load7.11, %wide.load5.11
  store <8 x i16> %i.ec, ptr %i.dy, align 32, !tbaa !133
  store <8 x i16> %i.ed, ptr %i.dz, align 16, !tbaa !133
  %i.ee = getelementptr inbounds nuw i8, ptr %9, i64 384 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %9, i64 400 ; 2 uses
  %wide.load4.12 = load <8 x i16>, ptr %i.ee, align 32, !tbaa !133
  %wide.load5.12 = load <8 x i16>, ptr %i.ef, align 16, !tbaa !133
  %i.eg = getelementptr inbounds nuw i8, ptr %8, i64 384
  %i.eh = getelementptr inbounds nuw i8, ptr %8, i64 400
  %wide.load6.12 = load <8 x i16>, ptr %i.eg, align 32, !tbaa !133
  %wide.load7.12 = load <8 x i16>, ptr %i.eh, align 16, !tbaa !133
  %i.ei = add <8 x i16> %wide.load6.12, %wide.load4.12
  %i.ej = add <8 x i16> %wide.load7.12, %wide.load5.12
  store <8 x i16> %i.ei, ptr %i.ee, align 32, !tbaa !133
  store <8 x i16> %i.ej, ptr %i.ef, align 16, !tbaa !133
  %i.ek = getelementptr inbounds nuw i8, ptr %9, i64 416 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %9, i64 432 ; 2 uses
  %wide.load4.13 = load <8 x i16>, ptr %i.ek, align 32, !tbaa !133
  %wide.load5.13 = load <8 x i16>, ptr %i.el, align 16, !tbaa !133
end_hunk_5
