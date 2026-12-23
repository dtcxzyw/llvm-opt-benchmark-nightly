Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/cavsdsp?download=true
inline.NumInlined: 40
inline.NumDeleted: 27
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@cavs_filter_ch_c:bb.a
  %i.hf = tail call i32 @llvm.abs.i32(i32 %i.he, i1 true)
  %i.hg = icmp samesign ult i32 %i.hf, %3
  br i1 %i.hg, label %bb.x, label %loop_filter_c1.exit33

bb.x:                                             ; preds = %bb.w
  %i.hh = sub nsw i32 %i.gr, %i.gp
  %i.hi = mul nsw i32 %i.hh, 3
  %i.hj = add nsw i32 %i.hi, 4
  %i.hk = add nsw i32 %i.hj, %i.gx
  %i.hl = sub nsw i32 %i.hk, %i.hd
  %i.hm = ashr i32 %i.hl, 3                       ; 2 uses
  %i.hn = icmp slt i32 %i.hm, %i.gl
  %..i.i27 = tail call i32 @llvm.smin.i32(i32 %i.hm, i32 %4)
  %.0.i.i28 = select i1 %i.hn, i32 %i.gl, i32 %..i.i27 ; 2 uses
  %i.ho = add nsw i32 %.0.i.i28, %i.gp
  %i.hp = tail call i32 @llvm.smax.i32(i32 %i.ho, i32 0)
  %.0.i3738.i29 = tail call i32 @llvm.umin.i32(i32 %i.hp, i32 255)
  %.0.i37.i30 = trunc nuw i32 %.0.i3738.i29 to i8
  store i8 %.0.i37.i30, ptr %i.gn, align 1, !tbaa !9
  %i.hq = load i8, ptr %i.gm, align 1, !tbaa !9
  %i.hr = zext i8 %i.hq to i32
  %i.hs = sub nsw i32 %i.hr, %.0.i.i28
  %i.ht = tail call i32 @llvm.smax.i32(i32 %i.hs, i32 0)
  %.0.i3439.i31 = tail call i32 @llvm.umin.i32(i32 %i.ht, i32 255)
  %.0.i34.i32 = trunc nuw i32 %.0.i3439.i31 to i8
  store i8 %.0.i34.i32, ptr %i.gm, align 1, !tbaa !9
  br label %loop_filter_c1.exit33

loop_filter_c1.exit33:                            ; preds = %.preheader, %bb.v, %bb.w, %bb.x
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 5 ; 6 uses
  %i.hv = getelementptr inbounds i8, ptr %i.hu, i64 %i.gj ; 2 uses
  %i.hw = load i8, ptr %i.hv, align 1, !tbaa !9
  %i.hx = zext i8 %i.hw to i32                    ; 4 uses
  %i.hy = load i8, ptr %i.hu, align 1, !tbaa !9
  %i.hz = zext i8 %i.hy to i32                    ; 3 uses
  %i.ia = sub nsw i32 %i.hx, %i.hz
  %i.ib = tail call i32 @llvm.abs.i32(i32 %i.ia, i1 true)
  %i.ic = icmp slt i32 %i.ib, %2
  br i1 %i.ic, label %bb.y, label %loop_filter_c1.exit33.1

bb.y:                                             ; preds = %loop_filter_c1.exit33
  %i.id = getelementptr inbounds i8, ptr %i.hu, i64 %i.gk
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !9
  %i.if = zext i8 %i.ie to i32                    ; 2 uses
  %i.ig = sub nsw i32 %i.if, %i.hx
  %i.ih = tail call i32 @llvm.abs.i32(i32 %i.ig, i1 true)
  %i.ii = icmp slt i32 %i.ih, %3
  br i1 %i.ii, label %bb.z, label %loop_filter_c1.exit33.1

bb.z:                                             ; preds = %bb.y
  %i.ij = getelementptr inbounds i8, ptr %i.hu, i64 %1
  %i.ik = load i8, ptr %i.ij, align 1, !tbaa !9
  %i.il = zext i8 %i.ik to i32                    ; 2 uses
  %i.im = sub nsw i32 %i.il, %i.hz
  %i.in = tail call i32 @llvm.abs.i32(i32 %i.im, i1 true)
  %i.io = icmp samesign ult i32 %i.in, %3
  br i1 %i.io, label %bb.aa, label %loop_filter_c1.exit33.1

bb.aa:                                            ; preds = %bb.z
  %i.ip = sub nsw i32 %i.hz, %i.hx
  %i.iq = mul nsw i32 %i.ip, 3
  %i.ir = add nsw i32 %i.iq, 4
  %i.is = add nsw i32 %i.ir, %i.if
  %i.it = sub nsw i32 %i.is, %i.il
  %i.iu = ashr i32 %i.it, 3                       ; 2 uses
  %i.iv = icmp slt i32 %i.iu, %i.gl
  %..i.i27.1 = tail call i32 @llvm.smin.i32(i32 %i.iu, i32 %4)
  %.0.i.i28.1 = select i1 %i.iv, i32 %i.gl, i32 %..i.i27.1 ; 2 uses
  %i.iw = add nsw i32 %.0.i.i28.1, %i.hx
  %i.ix = tail call i32 @llvm.smax.i32(i32 %i.iw, i32 0)
  %.0.i3738.i29.1 = tail call i32 @llvm.umin.i32(i32 %i.ix, i32 255)
  %.0.i37.i30.1 = trunc nuw i32 %.0.i3738.i29.1 to i8
  store i8 %.0.i37.i30.1, ptr %i.hv, align 1, !tbaa !9
  %i.iy = load i8, ptr %i.hu, align 1, !tbaa !9
  %i.iz = zext i8 %i.iy to i32
  %i.ja = sub nsw i32 %i.iz, %.0.i.i28.1
  %i.jb = tail call i32 @llvm.smax.i32(i32 %i.ja, i32 0)
  %.0.i3439.i31.1 = tail call i32 @llvm.umin.i32(i32 %i.jb, i32 255)
  %.0.i34.i32.1 = trunc nuw i32 %.0.i3439.i31.1 to i8
  store i8 %.0.i34.i32.1, ptr %i.hu, align 1, !tbaa !9
  br label %loop_filter_c1.exit33.1

loop_filter_c1.exit33.1:                          ; preds = %bb.aa, %bb.z, %bb.y, %loop_filter_c1.exit33
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 6 uses
  %i.jd = getelementptr inbounds i8, ptr %i.jc, i64 %i.gj ; 2 uses
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !9
  %i.jf = zext i8 %i.je to i32                    ; 4 uses
  %i.jg = load i8, ptr %i.jc, align 1, !tbaa !9
  %i.jh = zext i8 %i.jg to i32                    ; 3 uses
  %i.ji = sub nsw i32 %i.jf, %i.jh
  %i.jj = tail call i32 @llvm.abs.i32(i32 %i.ji, i1 true)
  %i.jk = icmp slt i32 %i.jj, %2
  br i1 %i.jk, label %bb.ab, label %loop_filter_c1.exit33.2

bb.ab:                                            ; preds = %loop_filter_c1.exit33.1
  %i.jl = getelementptr inbounds i8, ptr %i.jc, i64 %i.gk
  %i.jm = load i8, ptr %i.jl, align 1, !tbaa !9
  %i.jn = zext i8 %i.jm to i32                    ; 2 uses
  %i.jo = sub nsw i32 %i.jn, %i.jf
  %i.jp = tail call i32 @llvm.abs.i32(i32 %i.jo, i1 true)
  %i.jq = icmp slt i32 %i.jp, %3
  br i1 %i.jq, label %bb.ac, label %loop_filter_c1.exit33.2

bb.ac:                                            ; preds = %bb.ab
  %i.jr = getelementptr inbounds i8, ptr %i.jc, i64 %1
  %i.js = load i8, ptr %i.jr, align 1, !tbaa !9
  %i.jt = zext i8 %i.js to i32                    ; 2 uses
  %i.ju = sub nsw i32 %i.jt, %i.jh
  %i.jv = tail call i32 @llvm.abs.i32(i32 %i.ju, i1 true)
  %i.jw = icmp samesign ult i32 %i.jv, %3
  br i1 %i.jw, label %bb.ad, label %loop_filter_c1.exit33.2

bb.ad:                                            ; preds = %bb.ac
  %i.jx = sub nsw i32 %i.jh, %i.jf
  %i.jy = mul nsw i32 %i.jx, 3
  %i.jz = add nsw i32 %i.jy, 4
  %i.ka = add nsw i32 %i.jz, %i.jn
  %i.kb = sub nsw i32 %i.ka, %i.jt
  %i.kc = ashr i32 %i.kb, 3                       ; 2 uses
  %i.kd = icmp slt i32 %i.kc, %i.gl
  %..i.i27.2 = tail call i32 @llvm.smin.i32(i32 %i.kc, i32 %4)
  %.0.i.i28.2 = select i1 %i.kd, i32 %i.gl, i32 %..i.i27.2 ; 2 uses
  %i.ke = add nsw i32 %.0.i.i28.2, %i.jf
  %i.kf = tail call i32 @llvm.smax.i32(i32 %i.ke, i32 0)
  %.0.i3738.i29.2 = tail call i32 @llvm.umin.i32(i32 %i.kf, i32 255)
  %.0.i37.i30.2 = trunc nuw i32 %.0.i3738.i29.2 to i8
  store i8 %.0.i37.i30.2, ptr %i.jd, align 1, !tbaa !9
  %i.kg = load i8, ptr %i.jc, align 1, !tbaa !9
  %i.kh = zext i8 %i.kg to i32
  %i.ki = sub nsw i32 %i.kh, %.0.i.i28.2
  %i.kj = tail call i32 @llvm.smax.i32(i32 %i.ki, i32 0)
  %.0.i3439.i31.2 = tail call i32 @llvm.umin.i32(i32 %i.kj, i32 255)
  %.0.i34.i32.2 = trunc nuw i32 %.0.i3439.i31.2 to i8
  store i8 %.0.i34.i32.2, ptr %i.jc, align 1, !tbaa !9
  br label %loop_filter_c1.exit33.2

loop_filter_c1.exit33.2:                          ; preds = %bb.ad, %bb.ac, %bb.ab, %loop_filter_c1.exit33.1
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 7 ; 6 uses
  %i.kl = getelementptr inbounds i8, ptr %i.kk, i64 %i.gj ; 2 uses
  %i.km = load i8, ptr %i.kl, align 1, !tbaa !9
  %i.kn = zext i8 %i.km to i32                    ; 4 uses
  %i.ko = load i8, ptr %i.kk, align 1, !tbaa !9
  %i.kp = zext i8 %i.ko to i32                    ; 3 uses
  %i.kq = sub nsw i32 %i.kn, %i.kp
  %i.kr = tail call i32 @llvm.abs.i32(i32 %i.kq, i1 true)
  %i.ks = icmp slt i32 %i.kr, %2
  br i1 %i.ks, label %bb.ae, label %.loopexit

bb.ae:                                            ; preds = %loop_filter_c1.exit33.2
  %i.kt = getelementptr inbounds i8, ptr %i.kk, i64 %i.gk
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !9
  %i.kv = zext i8 %i.ku to i32                    ; 2 uses
  %i.kw = sub nsw i32 %i.kv, %i.kn
  %i.kx = tail call i32 @llvm.abs.i32(i32 %i.kw, i1 true)
  %i.ky = icmp slt i32 %i.kx, %3
  br i1 %i.ky, label %bb.af, label %.loopexit

bb.af:                                            ; preds = %bb.ae
  %i.kz = getelementptr inbounds i8, ptr %i.kk, i64 %1
  %i.la = load i8, ptr %i.kz, align 1, !tbaa !9
  %i.lb = zext i8 %i.la to i32                    ; 2 uses
  %i.lc = sub nsw i32 %i.lb, %i.kp
  %i.ld = tail call i32 @llvm.abs.i32(i32 %i.lc, i1 true)
  %i.le = icmp samesign ult i32 %i.ld, %3
  br i1 %i.le, label %bb.ag, label %.loopexit

bb.ag:                                            ; preds = %bb.af
  %i.lf = sub nsw i32 %i.kp, %i.kn
  %i.lg = mul nsw i32 %i.lf, 3
  %i.lh = add nsw i32 %i.lg, 4
  %i.li = add nsw i32 %i.lh, %i.kv
  %i.lj = sub nsw i32 %i.li, %i.lb
  %i.lk = ashr i32 %i.lj, 3                       ; 2 uses
  %i.ll = icmp slt i32 %i.lk, %i.gl
  %..i.i27.3 = tail call i32 @llvm.smin.i32(i32 %i.lk, i32 %4)
  %.0.i.i28.3 = select i1 %i.ll, i32 %i.gl, i32 %..i.i27.3 ; 2 uses
  %i.lm = add nsw i32 %.0.i.i28.3, %i.kn
  %i.ln = tail call i32 @llvm.smax.i32(i32 %i.lm, i32 0)
  %.0.i3738.i29.3 = tail call i32 @llvm.umin.i32(i32 %i.ln, i32 255)
  %.0.i37.i30.3 = trunc nuw i32 %.0.i3738.i29.3 to i8
  store i8 %.0.i37.i30.3, ptr %i.kl, align 1, !tbaa !9
  %i.lo = load i8, ptr %i.kk, align 1, !tbaa !9
  %i.lp = zext i8 %i.lo to i32
  %i.lq = sub nsw i32 %i.lp, %.0.i.i28.3
  %i.lr = tail call i32 @llvm.smax.i32(i32 %i.lq, i32 0)
  %.0.i3439.i31.3 = tail call i32 @llvm.umin.i32(i32 %i.lr, i32 255)
  %.0.i34.i32.3 = trunc nuw i32 %.0.i3439.i31.3 to i8
  store i8 %.0.i34.i32.3, ptr %i.kk, align 1, !tbaa !9
  br label %.loopexit

.loopexit:                                        ; preds = %loop_filter_c2.exit, %loop_filter_c1.exit33.2, %bb.ae, %bb.af, %bb.ag, %.loopexit36
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @cavs_idct8_add_c(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2) #2 {
vector.ph:
  %i.a = load i16, ptr %1, align 2, !tbaa !12
  %i.b = add i16 %i.a, 8
  store i16 %i.b, ptr %1, align 2, !tbaa !12
  %wide.vec = load <64 x i16>, ptr %1, align 2, !tbaa !12 ; 8 uses
  %strided.vec = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %strided.vec262 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57>
  %strided.vec263 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58>
  %strided.vec264 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59>
  %strided.vec265 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60>
  %strided.vec266 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61>
  %strided.vec267 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62>
  %strided.vec268 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  %i.c = sext <8 x i16> %strided.vec262 to <8 x i32> ; 2 uses
  %i.d = mul nsw <8 x i32> %i.c, splat (i32 3)
  %i.e = sext <8 x i16> %strided.vec268 to <8 x i32> ; 2 uses
  %i.f = shl nsw <8 x i32> %i.e, splat (i32 1)
  %i.g = sub nsw <8 x i32> %i.d, %i.f             ; 4 uses
  %i.h = sext <8 x i16> %strided.vec264 to <8 x i32> ; 2 uses
  %i.i = mul nsw <8 x i32> %i.h, splat (i32 3)
  %i.j = sext <8 x i16> %strided.vec266 to <8 x i32> ; 2 uses
  %i.k = shl nsw <8 x i32> %i.j, splat (i32 1)
  %i.l = add nsw <8 x i32> %i.k, %i.i             ; 4 uses
  %i.m = shl nsw <8 x i32> %i.h, splat (i32 1)
  %i.n = mul nsw <8 x i32> %i.j, splat (i32 -3)
  %i.o = add nsw <8 x i32> %i.n, %i.m             ; 4 uses
  %i.p = shl nsw <8 x i32> %i.c, splat (i32 1)
  %i.q = mul nsw <8 x i32> %i.e, splat (i32 3)
  %i.r = add nsw <8 x i32> %i.q, %i.p             ; 4 uses
  %i.s = add nsw <8 x i32> %i.r, %i.g
  %i.t = add nsw <8 x i32> %i.s, %i.l
  %i.u = shl nsw <8 x i32> %i.t, splat (i32 1)
  %i.v = add nsw <8 x i32> %i.u, %i.l             ; 2 uses
  %i.w = sub nsw <8 x i32> %i.g, %i.l
  %i.x = add nsw <8 x i32> %i.w, %i.o
  %i.y = shl nsw <8 x i32> %i.x, splat (i32 1)
  %i.z = add nsw <8 x i32> %i.y, %i.g             ; 2 uses
  %i.aa = add nsw <8 x i32> %i.l, %i.o
  %i.ab = sub nsw <8 x i32> %i.r, %i.aa
  %i.ac = shl nsw <8 x i32> %i.ab, splat (i32 1)
  %i.ad = add nsw <8 x i32> %i.ac, %i.r           ; 2 uses
  %i.ae = add nsw <8 x i32> %i.r, %i.o
  %i.af = sub nsw <8 x i32> %i.g, %i.ae
  %i.ag = shl nsw <8 x i32> %i.af, splat (i32 1)
  %i.ah = sub nsw <8 x i32> %i.ag, %i.o           ; 2 uses
  %i.ai = sext <8 x i16> %strided.vec263 to <8 x i32> ; 2 uses
  %i.aj = shl nsw <8 x i32> %i.ai, splat (i32 2)
  %i.ak = sext <8 x i16> %strided.vec267 to <8 x i32> ; 2 uses
  %i.al = mul nsw <8 x i32> %i.ak, splat (i32 -10)
  %i.am = add nsw <8 x i32> %i.al, %i.aj          ; 2 uses
  %i.an = shl nsw <8 x i32> %i.ak, splat (i32 2)
  %i.ao = mul nsw <8 x i32> %i.ai, splat (i32 10)
  %i.ap = add nsw <8 x i32> %i.an, %i.ao          ; 2 uses
  %i.aq = sext <8 x i16> %strided.vec to <8 x i32> ; 2 uses
  %i.ar = sext <8 x i16> %strided.vec265 to <8 x i32> ; 2 uses
  %i.as = sub nsw <8 x i32> %i.aq, %i.ar
  %i.at = shl nsw <8 x i32> %i.as, splat (i32 3)
  %i.au = or disjoint <8 x i32> %i.at, splat (i32 4) ; 2 uses
  %i.av = add nsw <8 x i32> %i.ar, %i.aq
  %i.aw = shl nsw <8 x i32> %i.av, splat (i32 3)
  %i.ax = or disjoint <8 x i32> %i.aw, splat (i32 4) ; 2 uses
  %i.ay = add nsw <8 x i32> %i.ax, %i.ap          ; 2 uses
  %i.az = add nsw <8 x i32> %i.au, %i.am          ; 2 uses
  %i.ba = sub nsw <8 x i32> %i.au, %i.am          ; 2 uses
  %i.bb = sub nsw <8 x i32> %i.ax, %i.ap          ; 2 uses
  %i.bc = shufflevector <8 x i32> %i.ay, <8 x i32> %i.az, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bd = shufflevector <8 x i32> %i.ba, <8 x i32> %i.bb, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.be = shufflevector <16 x i32> %i.bc, <16 x i32> %i.bd, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.bf = shufflevector <8 x i32> %i.v, <8 x i32> %i.z, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bg = shufflevector <8 x i32> %i.ad, <8 x i32> %i.ah, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bh = shufflevector <16 x i32> %i.bf, <16 x i32> %i.bg, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.bi = add nsw <32 x i32> %i.be, %i.bh
  %i.bj = shufflevector <8 x i32> %i.bb, <8 x i32> %i.ba, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bk = shufflevector <8 x i32> %i.az, <8 x i32> %i.ay, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bl = shufflevector <16 x i32> %i.bj, <16 x i32> %i.bk, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.bm = shufflevector <8 x i32> %i.ah, <8 x i32> %i.ad, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bn = shufflevector <8 x i32> %i.z, <8 x i32> %i.v, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bo = shufflevector <16 x i32> %i.bm, <16 x i32> %i.bn, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.bp = sub nsw <32 x i32> %i.bl, %i.bo
  %i.bq = shufflevector <32 x i32> %i.bi, <32 x i32> %i.bp, <64 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  %i.br = lshr <64 x i32> %i.bq, splat (i32 3)
  %interleaved.vec = trunc <64 x i32> %i.br to <64 x i16>
  store <64 x i16> %interleaved.vec, ptr %1, align 2, !tbaa !12
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bz = getelementptr i8, ptr %0, i64 %2
  %i.ca = shl nsw i64 %2, 1
  %i.cb = getelementptr i8, ptr %0, i64 %i.ca
  %i.cc = mul nsw i64 %2, 3
  %i.cd = getelementptr i8, ptr %0, i64 %i.cc
  %i.ce = shl nsw i64 %2, 2
  %i.cf = getelementptr i8, ptr %0, i64 %i.ce
  %i.cg = mul nsw i64 %2, 5
  %i.ch = getelementptr i8, ptr %0, i64 %i.cg
  %i.ci = mul nsw i64 %2, 6
  %i.cj = getelementptr i8, ptr %0, i64 %i.ci
  %i.ck = mul nsw i64 %2, 7
  %i.cl = getelementptr i8, ptr %0, i64 %i.ck
  br label %bb.a

bb.a:                                             ; preds = %vector.ph, %bb.a
  %indvars.iv258 = phi i64 [ 0, %vector.ph ], [ %indvars.iv.next259, %bb.a ] ; 17 uses
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr %i.bs, i64 %indvars.iv258
  %i.cn = load i16, ptr %i.cm, align 2, !tbaa !12
  %i.co = sext i16 %i.cn to i32                   ; 2 uses
  %i.cp = mul nsw i32 %i.co, 3
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %i.bt, i64 %indvars.iv258
  %i.cr = load i16, ptr %i.cq, align 2, !tbaa !12
  %i.cs = sext i16 %i.cr to i32                   ; 2 uses
  %i.ct = shl nsw i32 %i.cs, 1
  %i.cu = sub nsw i32 %i.cp, %i.ct                ; 4 uses
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %i.bu, i64 %indvars.iv258
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !12
  %i.cx = sext i16 %i.cw to i32                   ; 2 uses
  %i.cy = mul nsw i32 %i.cx, 3
  %i.cz = getelementptr inbounds nuw [2 x i8], ptr %i.bv, i64 %indvars.iv258
  %i.da = load i16, ptr %i.cz, align 2, !tbaa !12
  %i.db = sext i16 %i.da to i32                   ; 2 uses
  %i.dc = shl nsw i32 %i.db, 1
  %i.dd = add nsw i32 %i.dc, %i.cy                ; 4 uses
  %i.de = shl nsw i32 %i.cx, 1
  %.neg = mul nsw i32 %i.db, -3
  %i.df = add nsw i32 %.neg, %i.de                ; 4 uses
  %i.dg = shl nsw i32 %i.co, 1
  %i.dh = mul nsw i32 %i.cs, 3
  %i.di = add nsw i32 %i.dh, %i.dg                ; 4 uses
  %i.dj = add nsw i32 %i.di, %i.cu
  %i.dk = add nsw i32 %i.dj, %i.dd
  %i.dl = shl nsw i32 %i.dk, 1
  %i.dm = add nsw i32 %i.dl, %i.dd                ; 2 uses
  %i.dn = sub nsw i32 %i.cu, %i.dd
  %i.do = add nsw i32 %i.dn, %i.df
  %i.dp = shl nsw i32 %i.do, 1
  %i.dq = add nsw i32 %i.dp, %i.cu                ; 2 uses
  %i.dr = add nsw i32 %i.dd, %i.df
  %i.ds = sub nsw i32 %i.di, %i.dr
  %i.dt = shl nsw i32 %i.ds, 1
  %i.du = add nsw i32 %i.dt, %i.di                ; 2 uses
  %i.dv = add nsw i32 %i.di, %i.df
  %i.dw = sub nsw i32 %i.cu, %i.dv
  %i.dx = shl nsw i32 %i.dw, 1
  %i.dy = sub nsw i32 %i.dx, %i.df                ; 2 uses
  %i.dz = getelementptr inbounds nuw [2 x i8], ptr %i.bw, i64 %indvars.iv258
  %i.ea = load i16, ptr %i.dz, align 2, !tbaa !12
  %i.eb = sext i16 %i.ea to i32                   ; 2 uses
  %i.ec = shl nsw i32 %i.eb, 2
  %i.ed = getelementptr inbounds nuw [2 x i8], ptr %i.bx, i64 %indvars.iv258
  %i.ee = load i16, ptr %i.ed, align 2, !tbaa !12
  %i.ef = sext i16 %i.ee to i32                   ; 2 uses
  %.neg213 = mul nsw i32 %i.ef, -10
  %i.eg = add nsw i32 %.neg213, %i.ec             ; 2 uses
  %i.eh = shl nsw i32 %i.ef, 2
  %i.ei = mul nsw i32 %i.eb, 10
  %i.ej = add nsw i32 %i.eh, %i.ei                ; 2 uses
  %i.ek = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv258
  %i.el = load i16, ptr %i.ek, align 2, !tbaa !12
  %i.em = sext i16 %i.el to i32                   ; 2 uses
  %i.en = getelementptr inbounds nuw [2 x i8], ptr %i.by, i64 %indvars.iv258
  %i.eo = load i16, ptr %i.en, align 2, !tbaa !12
  %i.ep = sext i16 %i.eo to i32                   ; 2 uses
  %i.eq = sub nsw i32 %i.em, %i.ep
  %i.er = shl nsw i32 %i.eq, 3                    ; 2 uses
  %i.es = add nsw i32 %i.ep, %i.em
  %i.et = shl nsw i32 %i.es, 3                    ; 2 uses
  %i.eu = add nsw i32 %i.et, %i.ej                ; 2 uses
  %i.ev = add nsw i32 %i.er, %i.eg                ; 2 uses
  %i.ew = sub nsw i32 %i.er, %i.eg                ; 2 uses
  %i.ex = sub nsw i32 %i.et, %i.ej                ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv258 ; 2 uses
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !9
  %i.fa = zext i8 %i.ez to i32
  %i.fb = add nsw i32 %i.eu, %i.dm
  %i.fc = ashr i32 %i.fb, 7
  %i.fd = add nsw i32 %i.fc, %i.fa
  %i.fe = tail call i32 @llvm.smax.i32(i32 %i.fd, i32 0)
  %.0.i236237 = tail call i32 @llvm.umin.i32(i32 %i.fe, i32 255)
  %.0.i236 = trunc nuw i32 %.0.i236237 to i8
  store i8 %.0.i236, ptr %i.ey, align 1, !tbaa !9
  %i.ff = getelementptr i8, ptr %i.bz, i64 %indvars.iv258 ; 2 uses
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !9
  %i.fh = zext i8 %i.fg to i32
  %i.fi = add nsw i32 %i.ev, %i.dq
  %i.fj = ashr i32 %i.fi, 7
  %i.fk = add nsw i32 %i.fj, %i.fh
  %i.fl = tail call i32 @llvm.smax.i32(i32 %i.fk, i32 0)
  %.0.i233238 = tail call i32 @llvm.umin.i32(i32 %i.fl, i32 255)
  %.0.i233 = trunc nuw i32 %.0.i233238 to i8
  store i8 %.0.i233, ptr %i.ff, align 1, !tbaa !9
  %i.fm = getelementptr i8, ptr %i.cb, i64 %indvars.iv258 ; 2 uses
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !9
  %i.fo = zext i8 %i.fn to i32
  %i.fp = add nsw i32 %i.ew, %i.du
  %i.fq = ashr i32 %i.fp, 7
  %i.fr = add nsw i32 %i.fq, %i.fo
  %i.fs = tail call i32 @llvm.smax.i32(i32 %i.fr, i32 0)
  %.0.i230239 = tail call i32 @llvm.umin.i32(i32 %i.fs, i32 255)
  %.0.i230 = trunc nuw i32 %.0.i230239 to i8
  store i8 %.0.i230, ptr %i.fm, align 1, !tbaa !9
  %i.ft = getelementptr i8, ptr %i.cd, i64 %indvars.iv258 ; 2 uses
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !9
  %i.fv = zext i8 %i.fu to i32
  %i.fw = add nsw i32 %i.ex, %i.dy
  %i.fx = ashr i32 %i.fw, 7
  %i.fy = add nsw i32 %i.fx, %i.fv
  %i.fz = tail call i32 @llvm.smax.i32(i32 %i.fy, i32 0)
  %.0.i227240 = tail call i32 @llvm.umin.i32(i32 %i.fz, i32 255)
  %.0.i227 = trunc nuw i32 %.0.i227240 to i8
  store i8 %.0.i227, ptr %i.ft, align 1, !tbaa !9
  %i.ga = getelementptr i8, ptr %i.cf, i64 %indvars.iv258 ; 2 uses
  %i.gb = load i8, ptr %i.ga, align 1, !tbaa !9
  %i.gc = zext i8 %i.gb to i32
  %i.gd = sub nsw i32 %i.ex, %i.dy
  %i.ge = ashr i32 %i.gd, 7
  %i.gf = add nsw i32 %i.ge, %i.gc
  %i.gg = tail call i32 @llvm.smax.i32(i32 %i.gf, i32 0)
  %.0.i224241 = tail call i32 @llvm.umin.i32(i32 %i.gg, i32 255)
  %.0.i224 = trunc nuw i32 %.0.i224241 to i8
  store i8 %.0.i224, ptr %i.ga, align 1, !tbaa !9
  %i.gh = getelementptr i8, ptr %i.ch, i64 %indvars.iv258 ; 2 uses
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !9
  %i.gj = zext i8 %i.gi to i32
  %i.gk = sub nsw i32 %i.ew, %i.du
  %i.gl = ashr i32 %i.gk, 7
  %i.gm = add nsw i32 %i.gl, %i.gj
  %i.gn = tail call i32 @llvm.smax.i32(i32 %i.gm, i32 0)
  %.0.i221242 = tail call i32 @llvm.umin.i32(i32 %i.gn, i32 255)
  %.0.i221 = trunc nuw i32 %.0.i221242 to i8
  store i8 %.0.i221, ptr %i.gh, align 1, !tbaa !9
  %i.go = getelementptr i8, ptr %i.cj, i64 %indvars.iv258 ; 2 uses
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !9
  %i.gq = zext i8 %i.gp to i32
  %i.gr = sub nsw i32 %i.ev, %i.dq
  %i.gs = ashr i32 %i.gr, 7
  %i.gt = add nsw i32 %i.gs, %i.gq
  %i.gu = tail call i32 @llvm.smax.i32(i32 %i.gt, i32 0)
  %.0.i218243 = tail call i32 @llvm.umin.i32(i32 %i.gu, i32 255)
  %.0.i218 = trunc nuw i32 %.0.i218243 to i8
  store i8 %.0.i218, ptr %i.go, align 1, !tbaa !9
  %i.gv = getelementptr i8, ptr %i.cl, i64 %indvars.iv258 ; 2 uses
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !9
  %i.gx = zext i8 %i.gw to i32
  %i.gy = sub nsw i32 %i.eu, %i.dm
  %i.gz = ashr i32 %i.gy, 7
  %i.ha = add nsw i32 %i.gz, %i.gx
  %i.hb = tail call i32 @llvm.smax.i32(i32 %i.ha, i32 0)
  %.0.i244 = tail call i32 @llvm.umin.i32(i32 %i.hb, i32 255)
  %.0.i = trunc nuw i32 %.0.i244 to i8
  store i8 %.0.i, ptr %i.gv, align 1, !tbaa !9
  %indvars.iv.next259 = add nuw nsw i64 %indvars.iv258, 1 ; 2 uses
  %exitcond261.not = icmp eq i64 %indvars.iv.next259, 8
end_hunk_0
