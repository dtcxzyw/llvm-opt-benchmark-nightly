Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/miniaudio/original/miniaudio?download=true
inline.NumInlined: 3926
inline.NumDeleted: 448
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 215
loop-unroll.NumUnrolled: 281
begin_hunk_0_@ma_pcm_s24_to_u8:bb.a
  %i.il = load i8, ptr %i.hv, align 1, !tbaa !119, !alias.scope !1518
  %i.im = load i8, ptr %i.hw, align 1, !tbaa !119, !alias.scope !1518
  %i.in = load i8, ptr %i.hx, align 1, !tbaa !119, !alias.scope !1518
  %i.io = load i8, ptr %i.hy, align 1, !tbaa !119, !alias.scope !1518
  %i.ip = load i8, ptr %i.hz, align 1, !tbaa !119, !alias.scope !1518
  %i.iq = load i8, ptr %i.ia, align 1, !tbaa !119, !alias.scope !1518
  %i.ir = load i8, ptr %i.ib, align 1, !tbaa !119, !alias.scope !1518
  %i.is = insertelement <16 x i8> poison, i8 %i.ic, i64 0
  %i.it = insertelement <16 x i8> %i.is, i8 %i.id, i64 1
  %i.iu = insertelement <16 x i8> %i.it, i8 %i.ie, i64 2
  %i.iv = insertelement <16 x i8> %i.iu, i8 %i.if, i64 3
  %i.iw = insertelement <16 x i8> %i.iv, i8 %i.ig, i64 4
  %i.ix = insertelement <16 x i8> %i.iw, i8 %i.ih, i64 5
  %i.iy = insertelement <16 x i8> %i.ix, i8 %i.ii, i64 6
  %i.iz = insertelement <16 x i8> %i.iy, i8 %i.ij, i64 7
  %i.ja = insertelement <16 x i8> %i.iz, i8 %i.ik, i64 8
  %i.jb = insertelement <16 x i8> %i.ja, i8 %i.il, i64 9
  %i.jc = insertelement <16 x i8> %i.jb, i8 %i.im, i64 10
  %i.jd = insertelement <16 x i8> %i.jc, i8 %i.in, i64 11
  %i.je = insertelement <16 x i8> %i.jd, i8 %i.io, i64 12
  %i.jf = insertelement <16 x i8> %i.je, i8 %i.ip, i64 13
  %i.jg = insertelement <16 x i8> %i.jf, i8 %i.iq, i64 14
  %i.jh = insertelement <16 x i8> %i.jg, i8 %i.ir, i64 15
  %i.ji = xor <16 x i8> %i.jh, splat (i8 -128)
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 %index58
  store <16 x i8> %i.ji, ptr %i.jj, align 1, !tbaa !119, !alias.scope !1519, !noalias !1518
  %index.next59 = add nuw i64 %index58, 16        ; 2 uses
  %i.jk = icmp eq i64 %index.next59, %n.vec56
  br i1 %i.jk, label %vec.epilog.iter.check62, label %vector.body57, !llvm.loop !1511

vec.epilog.iter.check62:                          ; preds = %vector.body57
  %min.epilog.iters.check64 = icmp samesign ult i64 %i.gf, 5
  br i1 %min.epilog.iters.check64, label %.lr.ph16.preheader, label %vec.epilog.ph65, !prof !350

vec.epilog.ph65:                                  ; preds = %vector.main.loop.iter.check53, %vec.epilog.iter.check62
  %vec.epilog.resume.val66 = phi i64 [ %n.vec56, %vec.epilog.iter.check62 ], [ 0, %vector.main.loop.iter.check53 ]
  %i.jl = and i64 %2, 3                           ; 2 uses
  %i.jm = icmp eq i64 %i.jl, 0
  %i.jn = select i1 %i.jm, i64 4, i64 %i.jl
  %n.vec67 = sub i64 %2, %i.jn                    ; 2 uses
  br label %vec.epilog.vector.body68

vec.epilog.vector.body68:                         ; preds = %vec.epilog.vector.body68, %vec.epilog.ph65
  %index69 = phi i64 [ %vec.epilog.resume.val66, %vec.epilog.ph65 ], [ %index.next70, %vec.epilog.vector.body68 ] ; 6 uses
  %i.jo = mul i64 %index69, 3
  %i.jp = mul i64 %index69, 3
  %i.jq = mul i64 %index69, 3
  %i.jr = mul i64 %index69, 3
  %i.js = getelementptr i8, ptr %1, i64 %i.jo
  %i.jt = getelementptr i8, ptr %1, i64 %i.jp
  %i.ju = getelementptr i8, ptr %1, i64 %i.jq
  %i.jv = getelementptr i8, ptr %1, i64 %i.jr
  %i.jw = getelementptr i8, ptr %i.js, i64 2
  %i.jx = getelementptr i8, ptr %i.jt, i64 5
  %i.jy = getelementptr i8, ptr %i.ju, i64 8
  %i.jz = getelementptr i8, ptr %i.jv, i64 11
  %i.ka = load i8, ptr %i.jw, align 1, !tbaa !119, !alias.scope !1518
  %i.kb = load i8, ptr %i.jx, align 1, !tbaa !119, !alias.scope !1518
  %i.kc = load i8, ptr %i.jy, align 1, !tbaa !119, !alias.scope !1518
  %i.kd = load i8, ptr %i.jz, align 1, !tbaa !119, !alias.scope !1518
  %i.ke = insertelement <4 x i8> poison, i8 %i.ka, i64 0
  %i.kf = insertelement <4 x i8> %i.ke, i8 %i.kb, i64 1
  %i.kg = insertelement <4 x i8> %i.kf, i8 %i.kc, i64 2
  %i.kh = insertelement <4 x i8> %i.kg, i8 %i.kd, i64 3
  %i.ki = xor <4 x i8> %i.kh, splat (i8 -128)
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 %index69
  store <4 x i8> %i.ki, ptr %i.kj, align 1, !tbaa !119, !alias.scope !1519, !noalias !1518
  %index.next70 = add nuw i64 %index69, 4         ; 2 uses
  %i.kk = icmp eq i64 %index.next70, %n.vec67
  br i1 %i.kk, label %.lr.ph16.preheader, label %vec.epilog.vector.body68, !llvm.loop !1512

.lr.ph16.preheader:                               ; preds = %vec.epilog.vector.body68, %iter.check61, %vector.scevcheck36, %vector.memcheck49, %vec.epilog.iter.check62
  %.029.i15.ph = phi i64 [ 0, %iter.check61 ], [ 0, %vector.scevcheck36 ], [ 0, %vector.memcheck49 ], [ %n.vec56, %vec.epilog.iter.check62 ], [ %n.vec67, %vec.epilog.vector.body68 ] ; 4 uses
  %i.kl = sub i64 %2, %.029.i15.ph
  %xtraiter76 = and i64 %i.kl, 3                  ; 2 uses
  %lcmp.mod77.not = icmp eq i64 %xtraiter76, 0
  br i1 %lcmp.mod77.not, label %.lr.ph16.prol.loopexit, label %.lr.ph16.prol

.lr.ph16.prol:                                    ; preds = %.lr.ph16.preheader, %.lr.ph16.prol
  %.029.i15.prol = phi i64 [ %i.ks, %.lr.ph16.prol ], [ %.029.i15.ph, %.lr.ph16.preheader ] ; 3 uses
  %prol.iter78 = phi i64 [ %prol.iter78.next, %.lr.ph16.prol ], [ 0, %.lr.ph16.preheader ]
  %i.km = mul i64 %.029.i15.prol, 3
  %i.kn = getelementptr i8, ptr %1, i64 %i.km
  %i.ko = getelementptr i8, ptr %i.kn, i64 2
  %i.kp = load i8, ptr %i.ko, align 1, !tbaa !119
  %i.kq = xor i8 %i.kp, -128
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 %.029.i15.prol
  store i8 %i.kq, ptr %i.kr, align 1, !tbaa !119
  %i.ks = add nuw i64 %.029.i15.prol, 1           ; 2 uses
  %prol.iter78.next = add i64 %prol.iter78, 1     ; 2 uses
  %prol.iter78.cmp.not = icmp eq i64 %prol.iter78.next, %xtraiter76
  br i1 %prol.iter78.cmp.not, label %.lr.ph16.prol.loopexit, label %.lr.ph16.prol, !llvm.loop !1513

.lr.ph16.prol.loopexit:                           ; preds = %.lr.ph16.prol, %.lr.ph16.preheader
  %.029.i15.unr = phi i64 [ %.029.i15.ph, %.lr.ph16.preheader ], [ %i.ks, %.lr.ph16.prol ]
  %i.kt = sub i64 %.029.i15.ph, %2
  %i.ku = icmp ugt i64 %i.kt, -4
  br i1 %i.ku, label %ma_pcm_s24_to_u8__reference.exit, label %.lr.ph16

.lr.ph16:                                         ; preds = %.lr.ph16.prol.loopexit, %.lr.ph16
  %.029.i15 = phi i64 [ %i.lw, %.lr.ph16 ], [ %.029.i15.unr, %.lr.ph16.prol.loopexit ] ; 6 uses
  %i.kv = mul i64 %.029.i15, 3
  %i.kw = getelementptr i8, ptr %1, i64 %i.kv
  %i.kx = getelementptr i8, ptr %i.kw, i64 2
  %i.ky = load i8, ptr %i.kx, align 1, !tbaa !119
  %i.kz = xor i8 %i.ky, -128
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 %.029.i15
  store i8 %i.kz, ptr %i.la, align 1, !tbaa !119
  %i.lb = add nuw i64 %.029.i15, 1                ; 2 uses
  %i.lc = mul i64 %i.lb, 3
  %i.ld = getelementptr i8, ptr %1, i64 %i.lc
  %i.le = getelementptr i8, ptr %i.ld, i64 2
  %i.lf = load i8, ptr %i.le, align 1, !tbaa !119
  %i.lg = xor i8 %i.lf, -128
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 %i.lb
  store i8 %i.lg, ptr %i.lh, align 1, !tbaa !119
  %i.li = add nuw i64 %.029.i15, 2                ; 2 uses
  %i.lj = mul i64 %i.li, 3
  %i.lk = getelementptr i8, ptr %1, i64 %i.lj
  %i.ll = getelementptr i8, ptr %i.lk, i64 2
  %i.lm = load i8, ptr %i.ll, align 1, !tbaa !119
  %i.ln = xor i8 %i.lm, -128
  %i.lo = getelementptr inbounds nuw i8, ptr %0, i64 %i.li
  store i8 %i.ln, ptr %i.lo, align 1, !tbaa !119
  %i.lp = add nuw i64 %.029.i15, 3                ; 2 uses
  %i.lq = mul i64 %i.lp, 3
  %i.lr = getelementptr i8, ptr %1, i64 %i.lq
  %i.ls = getelementptr i8, ptr %i.lr, i64 2
  %i.lt = load i8, ptr %i.ls, align 1, !tbaa !119
  %i.lu = xor i8 %i.lt, -128
  %i.lv = getelementptr inbounds nuw i8, ptr %0, i64 %i.lp
  store i8 %i.lu, ptr %i.lv, align 1, !tbaa !119
  %i.lw = add nuw i64 %.029.i15, 4                ; 2 uses
  %exitcond22.not.3 = icmp eq i64 %i.lw, %2
  br i1 %exitcond22.not.3, label %ma_pcm_s24_to_u8__reference.exit, label %.lr.ph16, !llvm.loop !1514

ma_dither_s32.exit.i:                             ; preds = %ma_dither_s32.exit.i.prol.loopexit, %ma_dither_s32.exit.i
  %.028.i9 = phi i64 [ %i.my, %ma_dither_s32.exit.i ], [ %.028.i9.unr, %ma_dither_s32.exit.i.prol.loopexit ] ; 6 uses
  %i.lx = mul i64 %.028.i9, 3
  %i.ly = getelementptr inbounds nuw i8, ptr %1, i64 %i.lx
  %i.lz = getelementptr i8, ptr %i.ly, i64 2
  %i.ma = load i8, ptr %i.lz, align 1, !tbaa !119
  %i.mb = xor i8 %i.ma, -128
  %i.mc = getelementptr inbounds nuw i8, ptr %0, i64 %.028.i9
  store i8 %i.mb, ptr %i.mc, align 1, !tbaa !119
  %i.md = add nuw i64 %.028.i9, 1                 ; 2 uses
  %i.me = mul i64 %i.md, 3
  %i.mf = getelementptr inbounds nuw i8, ptr %1, i64 %i.me
  %i.mg = getelementptr i8, ptr %i.mf, i64 2
  %i.mh = load i8, ptr %i.mg, align 1, !tbaa !119
  %i.mi = xor i8 %i.mh, -128
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 %i.md
  store i8 %i.mi, ptr %i.mj, align 1, !tbaa !119
  %i.mk = add nuw i64 %.028.i9, 2                 ; 2 uses
  %i.ml = mul i64 %i.mk, 3
  %i.mm = getelementptr inbounds nuw i8, ptr %1, i64 %i.ml
  %i.mn = getelementptr i8, ptr %i.mm, i64 2
  %i.mo = load i8, ptr %i.mn, align 1, !tbaa !119
  %i.mp = xor i8 %i.mo, -128
  %i.mq = getelementptr inbounds nuw i8, ptr %0, i64 %i.mk
  store i8 %i.mp, ptr %i.mq, align 1, !tbaa !119
  %i.mr = add nuw i64 %.028.i9, 3                 ; 2 uses
  %i.ms = mul i64 %i.mr, 3
  %i.mt = getelementptr inbounds nuw i8, ptr %1, i64 %i.ms
  %i.mu = getelementptr i8, ptr %i.mt, i64 2
  %i.mv = load i8, ptr %i.mu, align 1, !tbaa !119
  %i.mw = xor i8 %i.mv, -128
  %i.mx = getelementptr inbounds nuw i8, ptr %0, i64 %i.mr
  store i8 %i.mw, ptr %i.mx, align 1, !tbaa !119
  %i.my = add nuw i64 %.028.i9, 4                 ; 2 uses
  %exitcond21.not.3 = icmp eq i64 %i.my, %2
  br i1 %exitcond21.not.3, label %ma_pcm_s24_to_u8__reference.exit, label %ma_dither_s32.exit.i, !llvm.loop !1515

ma_pcm_s24_to_u8__reference.exit.sink.split:      ; preds = %ma_dither_s32.exit.i.us12, %ma_dither_s32.exit.i.us
  %.lcssa25.sink = phi i32 [ %i.en, %ma_dither_s32.exit.i.us ], [ %i.fm, %ma_dither_s32.exit.i.us12 ]
  store i32 %.lcssa25.sink, ptr @g_maLCG.0, align 4, !tbaa !158
  br label %ma_pcm_s24_to_u8__reference.exit

ma_pcm_s24_to_u8__reference.exit:                 ; preds = %ma_dither_s32.exit.i.prol.loopexit, %ma_dither_s32.exit.i, %.lr.ph16.prol.loopexit, %.lr.ph16, %ma_pcm_s24_to_u8__reference.exit.sink.split, %.preheader7, %.preheader
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ma_pcm_s24_to_s16(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #23 {
bb.a:
  %i.a = icmp eq i32 %3, 0
  %.not17 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %i.a, label %.preheader, label %.preheader7

.preheader7:                                      ; preds = %bb.a
  br i1 %.not17, label %ma_pcm_s24_to_s16__reference.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader7
  %g_maLCG.promoted = load i32, ptr @g_maLCG.0, align 4 ; 2 uses
  switch i32 %3, label %ma_dither_s32.exit.i.preheader [
    i32 1, label %ma_dither_s32.exit.i.us
    i32 2, label %ma_dither_s32.exit.i.us12
  ]

ma_dither_s32.exit.i.preheader:                   ; preds = %.lr.ph
  %min.iters.check = icmp ult i64 %2, 17
  br i1 %min.iters.check, label %ma_dither_s32.exit.i.preheader57, label %vector.scevcheck

ma_dither_s32.exit.i.preheader57:                 ; preds = %vector.body, %vector.memcheck, %vector.scevcheck, %ma_dither_s32.exit.i.preheader
  %.031.i9.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %ma_dither_s32.exit.i.preheader ], [ %n.vec, %vector.body ] ; 6 uses
  %i.b = sub i64 %2, %.031.i9.ph
  %.neg = add i64 %.031.i9.ph, 1
  %xtraiter = and i64 %i.b, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %ma_dither_s32.exit.i.prol.loopexit, label %ma_dither_s32.exit.i.prol

ma_dither_s32.exit.i.prol:                        ; preds = %ma_dither_s32.exit.i.preheader57
  %i.c = mul i64 %.031.i9.ph, 3
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %i.c ; 2 uses
  %i.e = load i16, ptr %i.d, align 1
  %i.f = zext i16 %i.e to i32
  %i.g = shl nuw nsw i32 %i.f, 8
  %i.h = getelementptr i8, ptr %i.d, i64 2
  %i.i = load i8, ptr %i.h, align 1, !tbaa !119
  %i.j = zext i8 %i.i to i32
  %i.k = shl nuw i32 %i.j, 24
  %i.l = or disjoint i32 %i.k, %i.g
  %i.m = lshr i32 %i.l, 16
  %i.n = trunc nuw i32 %i.m to i16
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.031.i9.ph
  store i16 %i.n, ptr %i.o, align 2, !tbaa !122
  %i.p = add nuw i64 %.031.i9.ph, 1
  br label %ma_dither_s32.exit.i.prol.loopexit

ma_dither_s32.exit.i.prol.loopexit:               ; preds = %ma_dither_s32.exit.i.prol, %ma_dither_s32.exit.i.preheader57
  %.031.i9.unr = phi i64 [ %.031.i9.ph, %ma_dither_s32.exit.i.preheader57 ], [ %i.p, %ma_dither_s32.exit.i.prol ]
  %i.q = icmp eq i64 %2, %.neg
  br i1 %i.q, label %ma_pcm_s24_to_s16__reference.exit, label %ma_dither_s32.exit.i

vector.scevcheck:                                 ; preds = %ma_dither_s32.exit.i.preheader
  %i.r = add i64 %2, -1
  %scevgep = getelementptr i8, ptr %1, i64 2      ; 2 uses
  %mul = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.r, i64 3) ; 2 uses
  %mul.result = extractvalue { i64, i1 } %mul, 0
  %mul.overflow = extractvalue { i64, i1 } %mul, 1
  %i.s = getelementptr i8, ptr %scevgep, i64 %mul.result
  %i.t = icmp ult ptr %i.s, %scevgep
  %i.u = or i1 %i.t, %mul.overflow
  br i1 %i.u, label %ma_dither_s32.exit.i.preheader57, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.v = shl i64 %2, 1
  %i.w = getelementptr i8, ptr %0, i64 %i.v
  %i.x = mul i64 %2, 3
  %i.y = getelementptr i8, ptr %1, i64 %i.x
  %bound0 = icmp ult ptr %0, %i.y
  %bound1 = icmp ult ptr %1, %i.w
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %ma_dither_s32.exit.i.preheader57, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.z = and i64 %2, 7                            ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  %i.ab = select i1 %i.aa, i64 8, i64 %i.z
  %n.vec = sub i64 %2, %i.ab                      ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %4 = mul i64 %index, 3
  %5 = mul i64 %index, 3
  %6 = mul i64 %index, 3
  %7 = mul i64 %index, 3
  %i.ac = mul i64 %index, 3
  %i.ad = mul i64 %index, 3
  %i.ae = mul i64 %index, 3
  %i.af = mul i64 %index, 3
  %8 = getelementptr inbounds nuw i8, ptr %1, i64 %4 ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %1, i64 %5 ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %9, i64 3
  %11 = getelementptr inbounds nuw i8, ptr %1, i64 %6 ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %11, i64 6
  %13 = getelementptr i8, ptr %1, i64 %7          ; 2 uses
  %14 = getelementptr i8, ptr %13, i64 9
  %15 = getelementptr i8, ptr %1, i64 %i.ac       ; 2 uses
  %i.ag = getelementptr i8, ptr %15, i64 12
  %i.ah = getelementptr i8, ptr %1, i64 %i.ad     ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 15
  %i.aj = getelementptr i8, ptr %1, i64 %i.ae     ; 2 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 18
  %i.al = getelementptr i8, ptr %1, i64 %i.af     ; 2 uses
  %i.am = getelementptr i8, ptr %i.al, i64 21
  %16 = load i16, ptr %8, align 1, !alias.scope !1532
  %17 = load i16, ptr %10, align 1, !alias.scope !1532
  %18 = load i16, ptr %12, align 1, !alias.scope !1532
  %19 = load i16, ptr %14, align 1, !alias.scope !1532
  %i.an = load i16, ptr %i.ag, align 1, !alias.scope !1532
  %i.ao = load i16, ptr %i.ai, align 1, !alias.scope !1532
  %i.ap = load i16, ptr %i.ak, align 1, !alias.scope !1532
  %i.aq = load i16, ptr %i.am, align 1, !alias.scope !1532
  %20 = insertelement <8 x i16> poison, i16 %16, i64 0
  %21 = insertelement <8 x i16> %20, i16 %17, i64 1
  %22 = insertelement <8 x i16> %21, i16 %18, i64 2
  %23 = insertelement <8 x i16> %22, i16 %19, i64 3
  %24 = insertelement <8 x i16> %23, i16 %i.an, i64 4
  %25 = insertelement <8 x i16> %24, i16 %i.ao, i64 5
  %26 = insertelement <8 x i16> %25, i16 %i.ap, i64 6
  %27 = insertelement <8 x i16> %26, i16 %i.aq, i64 7
  %28 = zext <8 x i16> %27 to <8 x i32>
  %29 = shl nuw nsw <8 x i32> %28, splat (i32 8)
  %30 = getelementptr i8, ptr %8, i64 2
  %31 = getelementptr i8, ptr %9, i64 5
  %32 = getelementptr i8, ptr %11, i64 8
  %33 = getelementptr i8, ptr %13, i64 11
  %i.ar = getelementptr i8, ptr %15, i64 14
  %i.as = getelementptr i8, ptr %i.ah, i64 17
  %i.at = getelementptr i8, ptr %i.aj, i64 20
  %i.au = getelementptr i8, ptr %i.al, i64 23
  %34 = load i8, ptr %30, align 1, !tbaa !119, !alias.scope !1532
  %35 = load i8, ptr %31, align 1, !tbaa !119, !alias.scope !1532
  %36 = load i8, ptr %32, align 1, !tbaa !119, !alias.scope !1532
  %37 = load i8, ptr %33, align 1, !tbaa !119, !alias.scope !1532
  %i.av = load i8, ptr %i.ar, align 1, !tbaa !119, !alias.scope !1532
  %i.aw = load i8, ptr %i.as, align 1, !tbaa !119, !alias.scope !1532
  %i.ax = load i8, ptr %i.at, align 1, !tbaa !119, !alias.scope !1532
  %i.ay = load i8, ptr %i.au, align 1, !tbaa !119, !alias.scope !1532
  %38 = insertelement <8 x i8> poison, i8 %34, i64 0
  %39 = insertelement <8 x i8> %38, i8 %35, i64 1
  %40 = insertelement <8 x i8> %39, i8 %36, i64 2
  %41 = insertelement <8 x i8> %40, i8 %37, i64 3
  %42 = insertelement <8 x i8> %41, i8 %i.av, i64 4
  %43 = insertelement <8 x i8> %42, i8 %i.aw, i64 5
  %44 = insertelement <8 x i8> %43, i8 %i.ax, i64 6
  %45 = insertelement <8 x i8> %44, i8 %i.ay, i64 7
  %46 = zext <8 x i8> %45 to <8 x i32>
  %47 = shl nuw <8 x i32> %46, splat (i32 24)
  %48 = or disjoint <8 x i32> %47, %29
  %49 = lshr <8 x i32> %48, splat (i32 16)
  %50 = trunc nuw <8 x i32> %49 to <8 x i16>
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index
  store <8 x i16> %50, ptr %i.az, align 2, !tbaa !122, !alias.scope !1533, !noalias !1532
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %ma_dither_s32.exit.i.preheader57, label %vector.body, !llvm.loop !1523

ma_dither_s32.exit.i.us:                          ; preds = %.lr.ph, %ma_dither_s32.exit.i.us
  %.031.i9.us = phi i64 [ %i.bu, %ma_dither_s32.exit.i.us ], [ 0, %.lr.ph ] ; 3 uses
  %i.bb = phi i32 [ %i.bn, %ma_dither_s32.exit.i.us ], [ %g_maLCG.promoted, %.lr.ph ]
  %i.bc = mul i64 %.031.i9.us, 3
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %i.bc ; 2 uses
  %i.be = load i16, ptr %i.bd, align 1
  %i.bf = zext i16 %i.be to i32
  %i.bg = shl nuw nsw i32 %i.bf, 8
  %i.bh = getelementptr i8, ptr %i.bd, i64 2
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !119
  %i.bj = zext i8 %i.bi to i32
  %i.bk = shl nuw i32 %i.bj, 24
  %i.bl = or disjoint i32 %i.bk, %i.bg
  %i.bm = mul i32 %i.bb, 48271
  %i.bn = urem i32 %i.bm, 2147483647              ; 3 uses
  %i.bo = lshr i32 %i.bn, 16
  %i.bp = or disjoint i32 %i.bo, -32768
  %i.bq = add nsw i32 %i.bp, %i.bl
  %i.br = lshr i32 %i.bq, 16
  %i.bs = trunc nuw i32 %i.br to i16
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.031.i9.us
  store i16 %i.bs, ptr %i.bt, align 2, !tbaa !122
  %i.bu = add nuw i64 %.031.i9.us, 1              ; 2 uses
  %exitcond20.not = icmp eq i64 %i.bu, %2
  br i1 %exitcond20.not, label %ma_pcm_s24_to_s16__reference.exit.sink.split, label %ma_dither_s32.exit.i.us, !llvm.loop !1524

ma_dither_s32.exit.i.us12:                        ; preds = %.lr.ph, %ma_dither_s32.exit.i.us12
  %.031.i9.us11 = phi i64 [ %i.cs, %ma_dither_s32.exit.i.us12 ], [ 0, %.lr.ph ] ; 3 uses
  %i.bv = phi i32 [ %i.cl, %ma_dither_s32.exit.i.us12 ], [ %g_maLCG.promoted, %.lr.ph ]
  %i.bw = mul i64 %.031.i9.us11, 3
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 %i.bw ; 2 uses
  %i.by = load i16, ptr %i.bx, align 1
  %i.bz = zext i16 %i.by to i32
  %i.ca = shl nuw nsw i32 %i.bz, 8
  %i.cb = getelementptr i8, ptr %i.bx, i64 2
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !119
  %i.cd = zext i8 %i.cc to i32
  %i.ce = shl nuw i32 %i.cd, 24
  %i.cf = or disjoint i32 %i.ce, %i.ca
  %i.cg = mul i32 %i.bv, 48271
  %i.ch = urem i32 %i.cg, 2147483647              ; 2 uses
  %i.ci = udiv i32 %i.ch, 131069
  %i.cj = or disjoint i32 %i.ci, -32768
  %i.ck = mul i32 %i.ch, 48271
  %i.cl = urem i32 %i.ck, 2147483647              ; 3 uses
  %i.cm = lshr i32 %i.cl, 17
  %i.cn = add nuw nsw i32 %i.cj, %i.cm
  %i.co = add nsw i32 %i.cn, %i.cf
  %i.cp = lshr i32 %i.co, 16
  %i.cq = trunc nuw i32 %i.cp to i16
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.031.i9.us11
  store i16 %i.cq, ptr %i.cr, align 2, !tbaa !122
  %i.cs = add nuw i64 %.031.i9.us11, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.cs, %2
  br i1 %exitcond.not, label %ma_pcm_s24_to_s16__reference.exit.sink.split, label %ma_dither_s32.exit.i.us12, !llvm.loop !1524

.preheader:                                       ; preds = %bb.a
  br i1 %.not17, label %ma_pcm_s24_to_s16__reference.exit, label %.lr.ph16.preheader

.lr.ph16.preheader:                               ; preds = %.preheader
  %min.iters.check44 = icmp ult i64 %2, 32
  br i1 %min.iters.check44, label %.lr.ph16.preheader56, label %vector.scevcheck31

vector.scevcheck31:                               ; preds = %.lr.ph16.preheader
  %i.ct = add i64 %2, -1
  %scevgep32 = getelementptr i8, ptr %1, i64 1    ; 2 uses
  %mul33 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.ct, i64 3) ; 2 uses
  %mul.result34 = extractvalue { i64, i1 } %mul33, 0
  %mul.overflow35 = extractvalue { i64, i1 } %mul33, 1
  %i.cu = getelementptr i8, ptr %scevgep32, i64 %mul.result34
  %i.cv = icmp ult ptr %i.cu, %scevgep32
  %i.cw = or i1 %i.cv, %mul.overflow35
  br i1 %i.cw, label %.lr.ph16.preheader56, label %vector.memcheck45

vector.memcheck45:                                ; preds = %vector.scevcheck31
  %i.cx = shl i64 %2, 1
  %i.cy = getelementptr i8, ptr %0, i64 %i.cx
  %i.cz = getelementptr i8, ptr %1, i64 1
  %i.da = mul i64 %2, 3
  %i.db = getelementptr i8, ptr %1, i64 %i.da
  %bound046 = icmp ult ptr %0, %i.db
  %bound147 = icmp ult ptr %i.cz, %i.cy
  %found.conflict48 = and i1 %bound046, %bound147
  br i1 %found.conflict48, label %.lr.ph16.preheader56, label %vector.ph49

vector.ph49:                                      ; preds = %vector.memcheck45
  %n.vec50 = and i64 %2, -8                       ; 3 uses
  br label %vector.body51

vector.body51:                                    ; preds = %vector.body51, %vector.ph49
  %index52 = phi i64 [ 0, %vector.ph49 ], [ %index.next53, %vector.body51 ] ; 10 uses
  %51 = mul i64 %index52, 3
  %52 = mul i64 %index52, 3
  %53 = mul i64 %index52, 3
  %54 = mul i64 %index52, 3
  %i.dc = mul i64 %index52, 3
  %i.dd = mul i64 %index52, 3
  %i.de = mul i64 %index52, 3
  %i.df = mul i64 %index52, 3
  %55 = getelementptr i8, ptr %1, i64 %51
  %56 = getelementptr i8, ptr %1, i64 %52
  %57 = getelementptr i8, ptr %1, i64 %53
  %58 = getelementptr i8, ptr %1, i64 %54
  %59 = getelementptr i8, ptr %1, i64 %i.dc
  %60 = getelementptr i8, ptr %1, i64 %i.dd
  %61 = getelementptr i8, ptr %1, i64 %i.de
  %62 = getelementptr i8, ptr %1, i64 %i.df
  %i.dg = getelementptr i8, ptr %55, i64 1
  %i.dh = getelementptr i8, ptr %56, i64 4
  %i.di = getelementptr i8, ptr %57, i64 7
  %i.dj = getelementptr i8, ptr %58, i64 10
  %i.dk = getelementptr i8, ptr %59, i64 13
  %i.dl = getelementptr i8, ptr %60, i64 16
  %i.dm = getelementptr i8, ptr %61, i64 19
  %i.dn = getelementptr i8, ptr %62, i64 22
  %63 = load i16, ptr %i.dg, align 1, !alias.scope !1534
  %64 = load i16, ptr %i.dh, align 1, !alias.scope !1534
  %65 = load i16, ptr %i.di, align 1, !alias.scope !1534
  %66 = load i16, ptr %i.dj, align 1, !alias.scope !1534
  %i.do = load i16, ptr %i.dk, align 1, !alias.scope !1534
  %i.dp = load i16, ptr %i.dl, align 1, !alias.scope !1534
  %i.dq = load i16, ptr %i.dm, align 1, !alias.scope !1534
  %i.dr = load i16, ptr %i.dn, align 1, !alias.scope !1534
  %67 = insertelement <8 x i16> poison, i16 %63, i64 0
  %68 = insertelement <8 x i16> %67, i16 %64, i64 1
  %69 = insertelement <8 x i16> %68, i16 %65, i64 2
  %70 = insertelement <8 x i16> %69, i16 %66, i64 3
  %71 = insertelement <8 x i16> %70, i16 %i.do, i64 4
  %72 = insertelement <8 x i16> %71, i16 %i.dp, i64 5
  %73 = insertelement <8 x i16> %72, i16 %i.dq, i64 6
  %74 = insertelement <8 x i16> %73, i16 %i.dr, i64 7
  %i.ds = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index52
  store <8 x i16> %74, ptr %i.ds, align 2, !tbaa !122, !alias.scope !1535, !noalias !1534
  %index.next53 = add nuw i64 %index52, 8         ; 2 uses
  %i.dt = icmp eq i64 %index.next53, %n.vec50
  br i1 %i.dt, label %middle.block54, label %vector.body51, !llvm.loop !1528

middle.block54:                                   ; preds = %vector.body51
  %cmp.n = icmp eq i64 %2, %n.vec50
  br i1 %cmp.n, label %ma_pcm_s24_to_s16__reference.exit, label %.lr.ph16.preheader56

.lr.ph16.preheader56:                             ; preds = %vector.memcheck45, %vector.scevcheck31, %.lr.ph16.preheader, %middle.block54
  %.032.i15.ph = phi i64 [ 0, %vector.memcheck45 ], [ 0, %vector.scevcheck31 ], [ 0, %.lr.ph16.preheader ], [ %n.vec50, %middle.block54 ] ; 3 uses
  %xtraiter61 = and i64 %2, 3                     ; 2 uses
  %lcmp.mod62.not = icmp eq i64 %xtraiter61, 0
  br i1 %lcmp.mod62.not, label %.lr.ph16.prol.loopexit, label %.lr.ph16.prol

.lr.ph16.prol:                                    ; preds = %.lr.ph16.preheader56, %.lr.ph16.prol
  %.032.i15.prol = phi i64 [ %i.dz, %.lr.ph16.prol ], [ %.032.i15.ph, %.lr.ph16.preheader56 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph16.prol ], [ 0, %.lr.ph16.preheader56 ]
  %i.du = mul i64 %.032.i15.prol, 3
  %i.dv = getelementptr i8, ptr %1, i64 %i.du
  %i.dw = getelementptr i8, ptr %i.dv, i64 1
  %i.dx = load i16, ptr %i.dw, align 1
  %i.dy = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.032.i15.prol
  store i16 %i.dx, ptr %i.dy, align 2, !tbaa !122
  %i.dz = add nuw i64 %.032.i15.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter61
  br i1 %prol.iter.cmp.not, label %.lr.ph16.prol.loopexit, label %.lr.ph16.prol, !llvm.loop !1529

.lr.ph16.prol.loopexit:                           ; preds = %.lr.ph16.prol, %.lr.ph16.preheader56
  %.032.i15.unr = phi i64 [ %.032.i15.ph, %.lr.ph16.preheader56 ], [ %i.dz, %.lr.ph16.prol ]
  %i.ea = sub i64 %.032.i15.ph, %2
  %i.eb = icmp ugt i64 %i.ea, -4
  br i1 %i.eb, label %ma_pcm_s24_to_s16__reference.exit, label %.lr.ph16

.lr.ph16:                                         ; preds = %.lr.ph16.prol.loopexit, %.lr.ph16
  %.032.i15 = phi i64 [ %i.ez, %.lr.ph16 ], [ %.032.i15.unr, %.lr.ph16.prol.loopexit ] ; 6 uses
  %i.ec = mul i64 %.032.i15, 3
  %i.ed = getelementptr i8, ptr %1, i64 %i.ec
  %i.ee = getelementptr i8, ptr %i.ed, i64 1
  %i.ef = load i16, ptr %i.ee, align 1
  %i.eg = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.032.i15
  store i16 %i.ef, ptr %i.eg, align 2, !tbaa !122
  %i.eh = add nuw i64 %.032.i15, 1                ; 2 uses
  %i.ei = mul i64 %i.eh, 3
  %i.ej = getelementptr i8, ptr %1, i64 %i.ei
  %i.ek = getelementptr i8, ptr %i.ej, i64 1
  %i.el = load i16, ptr %i.ek, align 1
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.eh
  store i16 %i.el, ptr %i.em, align 2, !tbaa !122
  %i.en = add nuw i64 %.032.i15, 2                ; 2 uses
  %i.eo = mul i64 %i.en, 3
  %i.ep = getelementptr i8, ptr %1, i64 %i.eo
  %i.eq = getelementptr i8, ptr %i.ep, i64 1
  %i.er = load i16, ptr %i.eq, align 1
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.en
  store i16 %i.er, ptr %i.es, align 2, !tbaa !122
  %i.et = add nuw i64 %.032.i15, 3                ; 2 uses
  %i.eu = mul i64 %i.et, 3
  %i.ev = getelementptr i8, ptr %1, i64 %i.eu
  %i.ew = getelementptr i8, ptr %i.ev, i64 1
  %i.ex = load i16, ptr %i.ew, align 1
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.et
  store i16 %i.ex, ptr %i.ey, align 2, !tbaa !122
  %i.ez = add nuw i64 %.032.i15, 4                ; 2 uses
  %exitcond22.not.3 = icmp eq i64 %i.ez, %2
  br i1 %exitcond22.not.3, label %ma_pcm_s24_to_s16__reference.exit, label %.lr.ph16, !llvm.loop !1530

ma_dither_s32.exit.i:                             ; preds = %ma_dither_s32.exit.i.prol.loopexit, %ma_dither_s32.exit.i
  %.031.i9 = phi i64 [ %i.gb, %ma_dither_s32.exit.i ], [ %.031.i9.unr, %ma_dither_s32.exit.i.prol.loopexit ] ; 4 uses
  %i.fa = mul i64 %.031.i9, 3
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 %i.fa ; 2 uses
  %i.fc = load i16, ptr %i.fb, align 1
  %i.fd = zext i16 %i.fc to i32
  %i.fe = shl nuw nsw i32 %i.fd, 8
  %i.ff = getelementptr i8, ptr %i.fb, i64 2
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !119
  %i.fh = zext i8 %i.fg to i32
  %i.fi = shl nuw i32 %i.fh, 24
  %i.fj = or disjoint i32 %i.fi, %i.fe
  %i.fk = lshr i32 %i.fj, 16
  %i.fl = trunc nuw i32 %i.fk to i16
  %i.fm = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.031.i9
  store i16 %i.fl, ptr %i.fm, align 2, !tbaa !122
  %i.fn = add nuw i64 %.031.i9, 1                 ; 2 uses
  %i.fo = mul i64 %i.fn, 3
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 %i.fo ; 2 uses
  %i.fq = load i16, ptr %i.fp, align 1
  %i.fr = zext i16 %i.fq to i32
  %i.fs = shl nuw nsw i32 %i.fr, 8
  %i.ft = getelementptr i8, ptr %i.fp, i64 2
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !119
  %i.fv = zext i8 %i.fu to i32
  %i.fw = shl nuw i32 %i.fv, 24
  %i.fx = or disjoint i32 %i.fw, %i.fs
  %i.fy = lshr i32 %i.fx, 16
  %i.fz = trunc nuw i32 %i.fy to i16
  %i.ga = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.fn
  store i16 %i.fz, ptr %i.ga, align 2, !tbaa !122
  %i.gb = add nuw i64 %.031.i9, 2                 ; 2 uses
  %exitcond21.not.1 = icmp eq i64 %i.gb, %2
  br i1 %exitcond21.not.1, label %ma_pcm_s24_to_s16__reference.exit, label %ma_dither_s32.exit.i, !llvm.loop !1531

ma_pcm_s24_to_s16__reference.exit.sink.split:     ; preds = %ma_dither_s32.exit.i.us12, %ma_dither_s32.exit.i.us
  %.lcssa25.sink = phi i32 [ %i.bn, %ma_dither_s32.exit.i.us ], [ %i.cl, %ma_dither_s32.exit.i.us12 ]
  store i32 %.lcssa25.sink, ptr @g_maLCG.0, align 4, !tbaa !158
  br label %ma_pcm_s24_to_s16__reference.exit

ma_pcm_s24_to_s16__reference.exit:                ; preds = %ma_dither_s32.exit.i.prol.loopexit, %ma_dither_s32.exit.i, %.lr.ph16.prol.loopexit, %.lr.ph16, %middle.block54, %ma_pcm_s24_to_s16__reference.exit.sink.split, %.preheader7, %.preheader
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ma_pcm_s24_to_s24(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #20 {
bb.a:
  %.not.i2 = icmp eq i64 %2, 0
  br i1 %.not.i2, label %ma_copy_memory_64.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.a = mul i64 %2, 3
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.0.i5 = phi ptr [ %i.c, %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 2 uses
  %.011.i4 = phi i64 [ %i.b, %.lr.ph ], [ %i.a, %.lr.ph.preheader ] ; 2 uses
  %.012.i3 = phi ptr [ %i.d, %.lr.ph ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %.011.i4, i64 4294967295) ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0.i5, ptr align 1 %.012.i3, i64 %spec.store.select.i, i1 false)
  %i.b = sub nuw i64 %.011.i4, %spec.store.select.i ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0.i5, i64 %spec.store.select.i
  %i.d = getelementptr inbounds nuw i8, ptr %.012.i3, i64 %spec.store.select.i
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %ma_copy_memory_64.exit, label %.lr.ph, !llvm.loop !12

ma_copy_memory_64.exit:                           ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ma_pcm_s24_to_s32(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #20 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %ma_pcm_s24_to_s32__reference.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 25
  br i1 %min.iters.check, label %.lr.ph.preheader10, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.preheader
  %i.a = add i64 %2, -1
  %scevgep = getelementptr i8, ptr %1, i64 2      ; 2 uses
  %mul = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.a, i64 3) ; 2 uses
  %mul.result = extractvalue { i64, i1 } %mul, 0
  %mul.overflow = extractvalue { i64, i1 } %mul, 1
  %i.b = getelementptr i8, ptr %scevgep, i64 %mul.result
  %i.c = icmp ult ptr %i.b, %scevgep
  %i.d = or i1 %i.c, %mul.overflow
  br i1 %i.d, label %.lr.ph.preheader10, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.e = shl i64 %2, 2
  %i.f = getelementptr i8, ptr %0, i64 %i.e
  %i.g = mul i64 %2, 3
  %i.h = getelementptr i8, ptr %1, i64 %i.g
  %bound0 = icmp ult ptr %0, %i.h
  %bound1 = icmp ult ptr %1, %i.f
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader10, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.i = and i64 %2, 3                            ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  %i.k = select i1 %i.j, i64 4, i64 %i.i
  %n.vec = sub i64 %2, %i.k                       ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.l = mul i64 %index, 3
  %i.m = mul i64 %index, 3
  %i.n = mul i64 %index, 3
  %i.o = mul i64 %index, 3
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %i.l ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.m ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 3
  %i.s = getelementptr i8, ptr %1, i64 %i.n       ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 6
  %i.u = getelementptr i8, ptr %1, i64 %i.o       ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 9
  %i.w = load i16, ptr %i.p, align 1, !alias.scope !1541
  %i.x = load i16, ptr %i.r, align 1, !alias.scope !1541
  %i.y = load i16, ptr %i.t, align 1, !alias.scope !1541
  %i.z = load i16, ptr %i.v, align 1, !alias.scope !1541
  %i.aa = insertelement <4 x i16> poison, i16 %i.w, i64 0
  %i.ab = insertelement <4 x i16> %i.aa, i16 %i.x, i64 1
  %i.ac = insertelement <4 x i16> %i.ab, i16 %i.y, i64 2
  %i.ad = insertelement <4 x i16> %i.ac, i16 %i.z, i64 3
  %i.ae = zext <4 x i16> %i.ad to <4 x i32>
  %i.af = shl nuw nsw <4 x i32> %i.ae, splat (i32 8)
  %i.ag = getelementptr i8, ptr %i.p, i64 2
  %i.ah = getelementptr i8, ptr %i.q, i64 5
  %i.ai = getelementptr i8, ptr %i.s, i64 8
end_hunk_0
begin_hunk_1_@ma_dr_wav_read_pcm_frames_f32:bb.a
  %i.od = getelementptr inbounds nuw i8, ptr %.0811.i.i55.epil, i64 4
  store float %i.oc, ptr %.0811.i.i55.epil, align 4, !tbaa !351
  %i.oe = add nuw nsw i64 %.012.i.i54.epil, 1
  %epil.iter259.next = add i64 %epil.iter259, 1   ; 2 uses
  %epil.iter259.cmp.not = icmp eq i64 %epil.iter259.next, %xtraiter258
  br i1 %epil.iter259.cmp.not, label %.loopexit.i57, label %.lr.ph.i.i53.epil, !llvm.loop !2247

.loopexit.i57:                                    ; preds = %.loopexit.i57.loopexit.unr-lcssa, %.lr.ph.i.i53.epil, %bb.ao
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %.03046.i, i64 %i.mi
  %i.og = sub i64 %.03245.i, %i.me                ; 2 uses
  %i.oh = add i64 %i.me, %.02947.i                ; 2 uses
  %.not39.i = icmp eq i64 %i.og, 0
  br i1 %.not39.i, label %ma_dr_wav_read_pcm_frames_f32__alaw.exit, label %bb.am

ma_dr_wav_read_pcm_frames_f32__alaw.exit:         ; preds = %bb.am, %bb.an, %.loopexit.i57, %bb.ak, %bb.al
  %.034.i = phi i64 [ 0, %bb.al ], [ 0, %bb.ak ], [ %.02947.i, %bb.am ], [ %i.oh, %.loopexit.i57 ], [ %.02947.i, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #55
  br label %bb.ax

bb.ap:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.a, i8 0, i64 4096, i1 false)
  %i.oi = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.oj = load i16, ptr %i.oi, align 2, !tbaa !697
  %i.ok = zext i16 %i.oj to i32                   ; 2 uses
  %i.ol = and i32 %i.ok, 7
  %i.om = icmp eq i32 %i.ol, 0
  br i1 %i.om, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.on = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.oo = load i16, ptr %i.on, align 2, !tbaa !698
  %i.op = zext i16 %i.oo to i32                   ; 2 uses
  %i.oq = mul nuw nsw i32 %i.op, %i.ok
  %i.or = lshr exact i32 %i.oq, 3
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  %i.os = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ot = load i16, ptr %i.os, align 8, !tbaa !699
  %i.ou = zext i16 %i.ot to i32
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 78
  %.pre = load i16, ptr %.phi.trans.insert, align 2, !tbaa !698
  %.pre114 = zext i16 %.pre to i32
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar
  %.pre-phi115 = phi i32 [ %i.op, %bb.aq ], [ %.pre114, %bb.ar ]
  %.0.i.i60 = phi i32 [ %i.or, %bb.aq ], [ %i.ou, %bb.ar ] ; 4 uses
  %.not.i.i78 = icmp ne i32 %.0.i.i60, %.pre-phi115
  %i.ov = icmp eq i32 %.0.i.i60, 0
  %or.cond.i79 = or i1 %i.ov, %.not.i.i78
  br i1 %or.cond.i79, label %ma_dr_wav_read_pcm_frames_f32__mulaw.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ow = zext i16 %i.k to i32
  %.lhs.trunc85 = trunc nuw i32 %.0.i.i60 to i16  ; 3 uses
  %i.ox = udiv i16 %.lhs.trunc85, %i.k
  %i.oy = urem i16 %.lhs.trunc85, %i.k
  %i.oz = icmp samesign uge i32 %.0.i.i60, %i.ow
  %.not.i64 = icmp eq i16 %i.oy, 0
  %or.cond281 = select i1 %i.oz, i1 %.not.i64, i1 false
  br i1 %or.cond281, label %.preheader.i66, label %ma_dr_wav_read_pcm_frames_f32__mulaw.exit

.preheader.i66:                                   ; preds = %bb.at
  %i.pa = udiv i16 4096, %.lhs.trunc85
  %i.pb = zext nneg i16 %i.pa to i64
  %i.pc = zext i16 %i.ox to i64
  br label %bb.au

bb.au:                                            ; preds = %.loopexit.i76, %.preheader.i66
  %.02947.i67 = phi i64 [ 0, %.preheader.i66 ], [ %i.rg, %.loopexit.i76 ] ; 3 uses
  %.03046.i68 = phi ptr [ %2, %.preheader.i66 ], [ %i.re, %.loopexit.i76 ] ; 3 uses
  %.03245.i69 = phi i64 [ %.030, %.preheader.i66 ], [ %i.rf, %.loopexit.i76 ] ; 2 uses
  %.032..i70 = call i64 @llvm.umin.i64(i64 %.03245.i69, i64 %i.pb)
  %i.pd = call i64 @ma_dr_wav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.032..i70, ptr noundef nonnull %i.a) ; 4 uses
  %i.pe = icmp eq i64 %i.pd, 0
  br i1 %i.pe, label %ma_dr_wav_read_pcm_frames_f32__mulaw.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.pf = load i16, ptr %i.j, align 8, !tbaa !695
  %i.pg = zext i16 %i.pf to i64
  %i.ph = mul i64 %i.pd, %i.pg                    ; 6 uses
  %i.pi = mul i64 %i.ph, %i.pc
  %i.pj = icmp ugt i64 %i.pi, 4096
  br i1 %i.pj, label %ma_dr_wav_read_pcm_frames_f32__mulaw.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.not51.i71 = icmp eq i64 %i.ph, 0
  br i1 %.not51.i71, label %.loopexit.i76, label %.lr.ph.i.i72.preheader

.lr.ph.i.i72.preheader:                           ; preds = %bb.aw
  %xtraiter = and i64 %i.ph, 3                    ; 3 uses
  %i.pk = icmp ult i64 %i.ph, 4
  br i1 %i.pk, label %.lr.ph.i.i72.epil.preheader, label %.lr.ph.i.i72.preheader.new

.lr.ph.i.i72.preheader.new:                       ; preds = %.lr.ph.i.i72.preheader
  %unroll_iter = and i64 %i.ph, -4
  br label %.lr.ph.i.i72

.lr.ph.i.i72:                                     ; preds = %.lr.ph.i.i72, %.lr.ph.i.i72.preheader.new
  %.012.i.i73 = phi i64 [ 0, %.lr.ph.i.i72.preheader.new ], [ %i.qu, %.lr.ph.i.i72 ] ; 5 uses
  %.0811.i.i74 = phi ptr [ %.03046.i68, %.lr.ph.i.i72.preheader.new ], [ %i.qt, %.lr.ph.i.i72 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i72.preheader.new ], [ %niter.next.3, %.lr.ph.i.i72 ]
  %i.pl = getelementptr inbounds nuw i8, ptr %i.a, i64 %.012.i.i73
  %i.pm = load i8, ptr %i.pl, align 4, !tbaa !119
  %i.pn = zext i8 %i.pm to i64
  %i.po = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_wav_gMulawTable, i64 %i.pn
  %i.pp = load i16, ptr %i.po, align 2, !tbaa !122
  %i.pq = sitofp i16 %i.pp to float
  %i.pr = fmul nnan float %i.pq, f0x38000000
  %i.ps = getelementptr inbounds nuw i8, ptr %.0811.i.i74, i64 4
  store float %i.pr, ptr %.0811.i.i74, align 4, !tbaa !351
  %i.pt = getelementptr inbounds nuw i8, ptr %i.a, i64 %.012.i.i73
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 1
  %i.pv = load i8, ptr %i.pu, align 1, !tbaa !119
  %i.pw = zext i8 %i.pv to i64
  %i.px = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_wav_gMulawTable, i64 %i.pw
  %i.py = load i16, ptr %i.px, align 2, !tbaa !122
  %i.pz = sitofp i16 %i.py to float
  %i.qa = fmul nnan float %i.pz, f0x38000000
  %i.qb = getelementptr inbounds nuw i8, ptr %.0811.i.i74, i64 8
  store float %i.qa, ptr %i.ps, align 4, !tbaa !351
  %i.qc = getelementptr inbounds nuw i8, ptr %i.a, i64 %.012.i.i73
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 2
  %i.qe = load i8, ptr %i.qd, align 2, !tbaa !119
  %i.qf = zext i8 %i.qe to i64
  %i.qg = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_wav_gMulawTable, i64 %i.qf
  %i.qh = load i16, ptr %i.qg, align 2, !tbaa !122
  %i.qi = sitofp i16 %i.qh to float
  %i.qj = fmul nnan float %i.qi, f0x38000000
  %i.qk = getelementptr inbounds nuw i8, ptr %.0811.i.i74, i64 12
  store float %i.qj, ptr %i.qb, align 4, !tbaa !351
  %i.ql = getelementptr inbounds nuw i8, ptr %i.a, i64 %.012.i.i73
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 3
  %i.qn = load i8, ptr %i.qm, align 1, !tbaa !119
  %i.qo = zext i8 %i.qn to i64
  %i.qp = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_wav_gMulawTable, i64 %i.qo
  %i.qq = load i16, ptr %i.qp, align 2, !tbaa !122
  %i.qr = sitofp i16 %i.qq to float
  %i.qs = fmul nnan float %i.qr, f0x38000000
  %i.qt = getelementptr inbounds nuw i8, ptr %.0811.i.i74, i64 16 ; 2 uses
  store float %i.qs, ptr %i.qk, align 4, !tbaa !351
  %i.qu = add nuw nsw i64 %.012.i.i73, 4          ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.i76.loopexit.unr-lcssa, label %.lr.ph.i.i72, !llvm.loop !52

.loopexit.i76.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i.i72
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.i76, label %.lr.ph.i.i72.epil.preheader

.lr.ph.i.i72.epil.preheader:                      ; preds = %.loopexit.i76.loopexit.unr-lcssa, %.lr.ph.i.i72.preheader
  %.012.i.i73.epil.init = phi i64 [ 0, %.lr.ph.i.i72.preheader ], [ %i.qu, %.loopexit.i76.loopexit.unr-lcssa ]
  %.0811.i.i74.epil.init = phi ptr [ %.03046.i68, %.lr.ph.i.i72.preheader ], [ %i.qt, %.loopexit.i76.loopexit.unr-lcssa ]
  %lcmp.mod257 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod257)
  br label %.lr.ph.i.i72.epil

.lr.ph.i.i72.epil:                                ; preds = %.lr.ph.i.i72.epil, %.lr.ph.i.i72.epil.preheader
  %.012.i.i73.epil = phi i64 [ %i.rd, %.lr.ph.i.i72.epil ], [ %.012.i.i73.epil.init, %.lr.ph.i.i72.epil.preheader ] ; 2 uses
  %.0811.i.i74.epil = phi ptr [ %i.rc, %.lr.ph.i.i72.epil ], [ %.0811.i.i74.epil.init, %.lr.ph.i.i72.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i72.epil ], [ 0, %.lr.ph.i.i72.epil.preheader ]
  %i.qv = getelementptr inbounds nuw i8, ptr %i.a, i64 %.012.i.i73.epil
  %i.qw = load i8, ptr %i.qv, align 1, !tbaa !119
  %i.qx = zext i8 %i.qw to i64
  %i.qy = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_wav_gMulawTable, i64 %i.qx
  %i.qz = load i16, ptr %i.qy, align 2, !tbaa !122
  %i.ra = sitofp i16 %i.qz to float
  %i.rb = fmul nnan float %i.ra, f0x38000000
  %i.rc = getelementptr inbounds nuw i8, ptr %.0811.i.i74.epil, i64 4
  store float %i.rb, ptr %.0811.i.i74.epil, align 4, !tbaa !351
  %i.rd = add nuw nsw i64 %.012.i.i73.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit.i76, label %.lr.ph.i.i72.epil, !llvm.loop !2248

.loopexit.i76:                                    ; preds = %.loopexit.i76.loopexit.unr-lcssa, %.lr.ph.i.i72.epil, %bb.aw
  %i.re = getelementptr inbounds nuw [4 x i8], ptr %.03046.i68, i64 %i.ph
  %i.rf = sub i64 %.03245.i69, %i.pd              ; 2 uses
  %i.rg = add i64 %i.pd, %.02947.i67              ; 2 uses
  %.not39.i77 = icmp eq i64 %i.rf, 0
  br i1 %.not39.i77, label %ma_dr_wav_read_pcm_frames_f32__mulaw.exit, label %bb.au

ma_dr_wav_read_pcm_frames_f32__mulaw.exit:        ; preds = %bb.au, %bb.av, %.loopexit.i76, %bb.as, %bb.at
  %.034.i65 = phi i64 [ 0, %bb.at ], [ 0, %bb.as ], [ %.02947.i67, %bb.au ], [ %i.rg, %.loopexit.i76 ], [ %.02947.i67, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  br label %bb.ax

bb.ax:                                            ; preds = %bb.f, %bb.a, %ma_dr_wav_read_pcm_frames_f32__mulaw.exit, %ma_dr_wav_read_pcm_frames_f32__alaw.exit, %ma_dr_wav_read_pcm_frames_f32__ieee.exit, %ma_dr_wav_read_pcm_frames_f32__msadpcm_ima.exit, %ma_dr_wav_read_pcm_frames_f32__pcm.exit, %bb.c
  %.0 = phi i64 [ 0, %bb.a ], [ %i.i, %bb.c ], [ %.035.i, %ma_dr_wav_read_pcm_frames_f32__pcm.exit ], [ %.019.lcssa.i, %ma_dr_wav_read_pcm_frames_f32__msadpcm_ima.exit ], [ %.040.i, %ma_dr_wav_read_pcm_frames_f32__ieee.exit ], [ %.034.i, %ma_dr_wav_read_pcm_frames_f32__alaw.exit ], [ %.034.i65, %ma_dr_wav_read_pcm_frames_f32__mulaw.exit ], [ 0, %bb.f ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define i64 @ma_dr_wav_read_pcm_frames_s16(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 9 uses
  %i.b = alloca [4096 x i8], align 16             ; 9 uses
  %i.c = alloca [4096 x i8], align 16             ; 9 uses
  %i.d = alloca [4096 x i8], align 16             ; 20 uses
  %i.e = icmp eq ptr %0, null
  %i.f = icmp eq i64 %1, 0
  %or.cond = or i1 %i.e, %i.f
  br i1 %or.cond, label %bb.az, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq ptr %2, null
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i64 @ma_dr_wav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %1, ptr noundef null)
  br label %bb.az

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 7 uses
  %i.j = load i16, ptr %i.i, align 8, !tbaa !695  ; 10 uses
  %i.k = zext i16 %i.j to i64
  %i.l = mul i64 %1, %i.k
  %i.m = and i64 %i.l, 9223372034707292160
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.rhs.trunc87 = zext i16 %i.j to i32
  %i.n = udiv i32 2147483647, %.rhs.trunc87
  %.zext88 = zext nneg i32 %i.n to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.033 = phi i64 [ %.zext88, %bb.e ], [ %1, %bb.d ] ; 9 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.p = load i16, ptr %i.o, align 4, !tbaa !696
  switch i16 %i.p, label %bb.az [
    i16 1, label %bb.g
    i16 3, label %bb.t
    i16 6, label %bb.ah
    i16 7, label %bb.ap
    i16 2, label %bb.ax
    i16 17, label %bb.ay
  ]

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #55
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.d, i8 0, i64 4096, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.r = load i16, ptr %i.q, align 2, !tbaa !697  ; 2 uses
  %i.s = icmp eq i16 %i.r, 16
  br i1 %i.s, label %.split.i, label %._crit_edge.i

.split.i:                                         ; preds = %bb.g
  %i.t = tail call i64 @ma_dr_wav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef range(i64 1, 0) %.033, ptr noundef nonnull %2)
  br label %ma_dr_wav_read_pcm_frames_s16__pcm.exit

._crit_edge.i:                                    ; preds = %bb.g
  %i.u = zext i16 %i.r to i32                     ; 2 uses
  %i.v = and i32 %i.u, 7
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.h, label %bb.i

bb.h:                                             ; preds = %._crit_edge.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.y = load i16, ptr %i.x, align 2, !tbaa !698
  %i.z = zext i16 %i.y to i32
  %i.aa = mul nuw nsw i32 %i.z, %i.u
  %i.ab = lshr exact i32 %i.aa, 3
  br label %ma_dr_wav_get_bytes_per_pcm_frame.exit.i

bb.i:                                             ; preds = %._crit_edge.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ad = load i16, ptr %i.ac, align 8, !tbaa !699
  %i.ae = zext i16 %i.ad to i32
  br label %ma_dr_wav_get_bytes_per_pcm_frame.exit.i

ma_dr_wav_get_bytes_per_pcm_frame.exit.i:         ; preds = %bb.h, %bb.i
  %.0.i.i = phi i32 [ %i.ab, %bb.h ], [ %i.ae, %bb.i ] ; 5 uses
  %.old.i = icmp eq i32 %.0.i.i, 0
  br i1 %.old.i, label %ma_dr_wav_read_pcm_frames_s16__pcm.exit, label %bb.j

bb.j:                                             ; preds = %ma_dr_wav_get_bytes_per_pcm_frame.exit.i
  %i.af = zext i16 %i.j to i32                    ; 3 uses
  %i.ag = udiv i32 %.0.i.i, %i.af                 ; 5 uses
  %i.ah = urem i32 %.0.i.i, %i.af
  %i.ai = icmp samesign uge i32 %.0.i.i, %i.af
  %.not.i = icmp eq i32 %i.ah, 0
  %or.cond220 = and i1 %i.ai, %.not.i
  br i1 %or.cond220, label %.preheader.i, label %ma_dr_wav_read_pcm_frames_s16__pcm.exit

.preheader.i:                                     ; preds = %bb.j
  %i.aj = udiv i32 4096, %.0.i.i
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = zext nneg i32 %i.ag to i64              ; 4 uses
  %i.am = icmp samesign ugt i32 %i.ag, 8
  %i.an = shl nuw nsw i32 %i.ag, 3
  %i.ao = sub nuw nsw i32 64, %i.an               ; 2 uses
  %xtraiter208 = and i64 %i.al, 3                 ; 3 uses
  %i.ap = add nsw i32 %i.ag, -1
  %i.aq = icmp ult i32 %i.ap, 3
  %unroll_iter213 = and i64 %i.al, 12
  %lcmp.mod210.not = icmp eq i64 %xtraiter208, 0
  %lcmp.mod212 = icmp ne i64 %xtraiter208, 0
  br label %bb.k

bb.k:                                             ; preds = %.loopexit.i, %.preheader.i
  %.03761.i = phi i64 [ 0, %.preheader.i ], [ %i.fg, %.loopexit.i ] ; 3 uses
  %.03860.i = phi ptr [ %2, %.preheader.i ], [ %i.fe, %.loopexit.i ] ; 11 uses
  %.04059.i = phi i64 [ %.033, %.preheader.i ], [ %i.ff, %.loopexit.i ] ; 2 uses
  %.040..i = call i64 @llvm.umin.i64(i64 %.04059.i, i64 %i.ak)
  %i.ar = call i64 @ma_dr_wav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.040..i, ptr noundef nonnull %i.d) ; 5 uses
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %ma_dr_wav_read_pcm_frames_s16__pcm.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = load i16, ptr %i.i, align 8, !tbaa !695
  %i.au = zext i16 %i.at to i64                   ; 2 uses
  %i.av = mul i64 %i.ar, %i.au                    ; 25 uses
  %i.aw = mul i64 %i.av, %i.al
  %i.ax = icmp ugt i64 %i.aw, 4096
  br i1 %i.ax, label %ma_dr_wav_read_pcm_frames_s16__pcm.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  switch i32 %i.ag, label %bb.q [
    i32 1, label %bb.n
    i32 2, label %.preheader51.i.i
    i32 3, label %bb.o
    i32 4, label %bb.p
  ]

.preheader51.i.i:                                 ; preds = %bb.m
  %.not.i49.i = icmp eq i64 %i.av, 0
  br i1 %.not.i49.i, label %.loopexit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %.preheader51.i.i
  %i.ay = shl i64 %i.ar, 1
  %i.az = mul i64 %i.ay, %i.au
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %.03860.i, ptr nonnull align 16 %i.d, i64 %i.az, i1 false), !tbaa !122
  br label %.loopexit.i

bb.n:                                             ; preds = %bb.m
  %.not.i.i.i = icmp eq i64 %i.av, 0
  br i1 %.not.i.i.i, label %.loopexit.i, label %iter.check

iter.check:                                       ; preds = %bb.n
  %min.iters.check152 = icmp ult i64 %i.av, 4
  br i1 %min.iters.check152, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check153 = icmp ult i64 %i.av, 16
  br i1 %min.iters.check153, label %vec.epilog.ph, label %vector.ph154

vector.ph154:                                     ; preds = %vector.main.loop.iter.check
  %i.ba = and i64 %i.av, 12
  %n.vec155 = and i64 %i.av, -16                  ; 4 uses
  br label %vector.body156

vector.body156:                                   ; preds = %vector.ph154, %vector.body156
  %index157 = phi i64 [ 0, %vector.ph154 ], [ %index.next160, %vector.body156 ] ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.d, i64 %index157 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %wide.load158 = load <8 x i8>, ptr %i.bb, align 16, !tbaa !119
  %wide.load159 = load <8 x i8>, ptr %i.bc, align 8, !tbaa !119
  %i.bd = zext <8 x i8> %wide.load158 to <8 x i16>
  %i.be = zext <8 x i8> %wide.load159 to <8 x i16>
  %i.bf = shl nuw <8 x i16> %i.bd, splat (i16 8)
  %i.bg = shl nuw <8 x i16> %i.be, splat (i16 8)
  %i.bh = xor <8 x i16> %i.bf, splat (i16 -32768)
  %i.bi = xor <8 x i16> %i.bg, splat (i16 -32768)
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %index157 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store <8 x i16> %i.bh, ptr %i.bj, align 2, !tbaa !122
  store <8 x i16> %i.bi, ptr %i.bk, align 2, !tbaa !122
  %index.next160 = add nuw i64 %index157, 16      ; 2 uses
  %i.bl = icmp eq i64 %index.next160, %n.vec155
  br i1 %i.bl, label %middle.block161, label %vector.body156, !llvm.loop !2249

middle.block161:                                  ; preds = %vector.body156
  %cmp.n162 = icmp eq i64 %i.av, %n.vec155
  br i1 %cmp.n162, label %.loopexit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block161
  %min.epilog.iters.check = icmp eq i64 %i.ba, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !350

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec155, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec163 = and i64 %i.av, -4                   ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index164 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next166, %vec.epilog.vector.body ] ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.d, i64 %index164
  %wide.load165 = load <4 x i8>, ptr %i.bm, align 4, !tbaa !119
  %i.bn = zext <4 x i8> %wide.load165 to <4 x i16>
  %i.bo = shl nuw <4 x i16> %i.bn, splat (i16 8)
  %i.bp = xor <4 x i16> %i.bo, splat (i16 -32768)
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %index164
  store <4 x i16> %i.bp, ptr %i.bq, align 2, !tbaa !122
  %index.next166 = add nuw i64 %index164, 4       ; 2 uses
  %i.br = icmp eq i64 %index.next166, %n.vec163
  br i1 %i.br, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !2250

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n167 = icmp eq i64 %i.av, %n.vec163
  br i1 %cmp.n167, label %.loopexit.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.09.i.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec155, %vec.epilog.iter.check ], [ %n.vec163, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %.09.i.i.i = phi i64 [ %i.by, %.lr.ph.i.i.i ], [ %.09.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.d, i64 %.09.i.i.i
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !119
  %i.bu = zext i8 %i.bt to i16
  %i.bv = shl nuw i16 %i.bu, 8
  %i.bw = xor i16 %i.bv, -32768
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %.09.i.i.i
  store i16 %i.bw, ptr %i.bx, align 2, !tbaa !122
  %i.by = add nuw nsw i64 %.09.i.i.i, 1           ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.by, %i.av
  br i1 %exitcond.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !2251

bb.o:                                             ; preds = %bb.m
  %.not.i44.i.i = icmp eq i64 %i.av, 0
  br i1 %.not.i44.i.i, label %.loopexit.i, label %.lr.ph.i45.i.i.preheader

.lr.ph.i45.i.i.preheader:                         ; preds = %bb.o
  %min.iters.check170 = icmp ult i64 %i.av, 8
  br i1 %min.iters.check170, label %.lr.ph.i45.i.i.preheader192, label %vector.ph171

vector.ph171:                                     ; preds = %.lr.ph.i45.i.i.preheader
  %n.vec172 = and i64 %i.av, -8                   ; 3 uses
  br label %vector.body173

vector.body173:                                   ; preds = %vector.body173, %vector.ph171
  %index174 = phi i64 [ 0, %vector.ph171 ], [ %index.next175, %vector.body173 ] ; 10 uses
  %3 = mul i64 %index174, 3
  %4 = mul i64 %index174, 3
  %5 = mul i64 %index174, 3
  %6 = mul i64 %index174, 3
  %i.bz = mul i64 %index174, 3
  %i.ca = mul i64 %index174, 3
  %i.cb = mul i64 %index174, 3
  %i.cc = mul i64 %index174, 3
  %7 = getelementptr i8, ptr %i.d, i64 %3
  %8 = getelementptr i8, ptr %i.d, i64 %4
  %9 = getelementptr i8, ptr %i.d, i64 %5
  %10 = getelementptr i8, ptr %i.d, i64 %6
  %11 = getelementptr i8, ptr %i.d, i64 %i.bz
  %12 = getelementptr i8, ptr %i.d, i64 %i.ca
  %13 = getelementptr i8, ptr %i.d, i64 %i.cb
  %14 = getelementptr i8, ptr %i.d, i64 %i.cc
  %i.cd = getelementptr i8, ptr %7, i64 1
  %i.ce = getelementptr i8, ptr %8, i64 4
  %i.cf = getelementptr i8, ptr %9, i64 7
  %i.cg = getelementptr i8, ptr %10, i64 10
  %i.ch = getelementptr i8, ptr %11, i64 13
  %i.ci = getelementptr i8, ptr %12, i64 16
  %i.cj = getelementptr i8, ptr %13, i64 19
  %i.ck = getelementptr i8, ptr %14, i64 22
  %15 = load i16, ptr %i.cd, align 1
  %16 = load i16, ptr %i.ce, align 4
  %17 = load i16, ptr %i.cf, align 1
  %18 = load i16, ptr %i.cg, align 2
  %i.cl = load i16, ptr %i.ch, align 1
  %i.cm = load i16, ptr %i.ci, align 8
  %i.cn = load i16, ptr %i.cj, align 1
  %i.co = load i16, ptr %i.ck, align 2
  %19 = insertelement <8 x i16> poison, i16 %15, i64 0
  %20 = insertelement <8 x i16> %19, i16 %16, i64 1
  %21 = insertelement <8 x i16> %20, i16 %17, i64 2
  %22 = insertelement <8 x i16> %21, i16 %18, i64 3
  %23 = insertelement <8 x i16> %22, i16 %i.cl, i64 4
  %24 = insertelement <8 x i16> %23, i16 %i.cm, i64 5
  %25 = insertelement <8 x i16> %24, i16 %i.cn, i64 6
  %26 = insertelement <8 x i16> %25, i16 %i.co, i64 7
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %index174
  store <8 x i16> %26, ptr %i.cp, align 2, !tbaa !122
  %index.next175 = add nuw i64 %index174, 8       ; 2 uses
  %i.cq = icmp eq i64 %index.next175, %n.vec172
  br i1 %i.cq, label %middle.block176, label %vector.body173, !llvm.loop !2252

middle.block176:                                  ; preds = %vector.body173
  %cmp.n177 = icmp eq i64 %i.av, %n.vec172
  br i1 %cmp.n177, label %.loopexit.i, label %.lr.ph.i45.i.i.preheader192

.lr.ph.i45.i.i.preheader192:                      ; preds = %.lr.ph.i45.i.i.preheader, %middle.block176
  %.012.i.i.i.ph = phi i64 [ 0, %.lr.ph.i45.i.i.preheader ], [ %n.vec172, %middle.block176 ]
  br label %.lr.ph.i45.i.i

.lr.ph.i45.i.i:                                   ; preds = %.lr.ph.i45.i.i.preheader192, %.lr.ph.i45.i.i
  %.012.i.i.i = phi i64 [ %i.cw, %.lr.ph.i45.i.i ], [ %.012.i.i.i.ph, %.lr.ph.i45.i.i.preheader192 ] ; 3 uses
  %i.cr = mul i64 %.012.i.i.i, 3
  %i.cs = getelementptr i8, ptr %i.d, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cs, i64 1
  %i.cu = load i16, ptr %i.ct, align 1
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %.012.i.i.i
  store i16 %i.cu, ptr %i.cv, align 2, !tbaa !122
  %i.cw = add nuw i64 %.012.i.i.i, 1              ; 2 uses
  %exitcond.not.i46.i.i = icmp eq i64 %i.cw, %i.av
  br i1 %exitcond.not.i46.i.i, label %.loopexit.i, label %.lr.ph.i45.i.i, !llvm.loop !2253

bb.p:                                             ; preds = %bb.m
  %.not.i47.i.i = icmp eq i64 %i.av, 0
  br i1 %.not.i47.i.i, label %.loopexit.i, label %.lr.ph.i48.i.i.preheader

.lr.ph.i48.i.i.preheader:                         ; preds = %bb.p
  %min.iters.check180 = icmp ult i64 %i.av, 8
  br i1 %min.iters.check180, label %.lr.ph.i48.i.i.preheader194, label %vector.ph181

vector.ph181:                                     ; preds = %.lr.ph.i48.i.i.preheader
  %n.vec182 = and i64 %i.av, -8                   ; 3 uses
  br label %vector.body183

vector.body183:                                   ; preds = %vector.body183, %vector.ph181
  %index184 = phi i64 [ 0, %vector.ph181 ], [ %index.next187, %vector.body183 ] ; 3 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %index184 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %wide.load185 = load <4 x i32>, ptr %i.cx, align 16, !tbaa !118
  %wide.load186 = load <4 x i32>, ptr %i.cy, align 16, !tbaa !118
  %i.cz = lshr <4 x i32> %wide.load185, splat (i32 16)
  %i.da = lshr <4 x i32> %wide.load186, splat (i32 16)
  %i.db = trunc nuw <4 x i32> %i.cz to <4 x i16>
  %i.dc = trunc nuw <4 x i32> %i.da to <4 x i16>
  %i.dd = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %index184 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store <4 x i16> %i.db, ptr %i.dd, align 2, !tbaa !122
  store <4 x i16> %i.dc, ptr %i.de, align 2, !tbaa !122
  %index.next187 = add nuw i64 %index184, 8       ; 2 uses
  %i.df = icmp eq i64 %index.next187, %n.vec182
  br i1 %i.df, label %middle.block188, label %vector.body183, !llvm.loop !2254

middle.block188:                                  ; preds = %vector.body183
  %cmp.n189 = icmp eq i64 %i.av, %n.vec182
  br i1 %cmp.n189, label %.loopexit.i, label %.lr.ph.i48.i.i.preheader194

.lr.ph.i48.i.i.preheader194:                      ; preds = %.lr.ph.i48.i.i.preheader, %middle.block188
  %.08.i.i.i.ph = phi i64 [ 0, %.lr.ph.i48.i.i.preheader ], [ %n.vec182, %middle.block188 ]
  br label %.lr.ph.i48.i.i

.lr.ph.i48.i.i:                                   ; preds = %.lr.ph.i48.i.i.preheader194, %.lr.ph.i48.i.i
  %.08.i.i.i = phi i64 [ %i.dl, %.lr.ph.i48.i.i ], [ %.08.i.i.i.ph, %.lr.ph.i48.i.i.preheader194 ] ; 3 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.08.i.i.i
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !118
  %i.di = lshr i32 %i.dh, 16
  %i.dj = trunc nuw i32 %i.di to i16
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %.08.i.i.i
  store i16 %i.dj, ptr %i.dk, align 2, !tbaa !122
  %i.dl = add nuw nsw i64 %.08.i.i.i, 1           ; 2 uses
  %exitcond.not.i49.i.i = icmp eq i64 %i.dl, %i.av
  br i1 %exitcond.not.i49.i.i, label %.loopexit.i, label %.lr.ph.i48.i.i, !llvm.loop !2255

bb.q:                                             ; preds = %bb.m
  br i1 %i.am, label %bb.r, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.q
  %.not64.i.i = icmp eq i64 %i.av, 0
  br i1 %.not64.i.i, label %.loopexit.i, label %.lr.ph63.i.i

bb.r:                                             ; preds = %bb.q
  %i.dm = shl i64 %i.av, 1
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %.03860.i, i8 0, i64 %i.dm, i1 false)
  br label %.loopexit.i

.lr.ph63.i.i:                                     ; preds = %.preheader.i.i, %.epilog-lcssa
  %.162.i.i = phi i64 [ %i.fd, %.epilog-lcssa ], [ 0, %.preheader.i.i ]
  %.14161.i.i = phi ptr [ %i.fc, %.epilog-lcssa ], [ %.03860.i, %.preheader.i.i ] ; 2 uses
  %.04260.i.i = phi ptr [ %i.ez, %.epilog-lcssa ], [ %i.d, %.preheader.i.i ] ; 6 uses
  br i1 %i.aq, label %.epil.preheader, label %.lr.ph63.i.i.new

.lr.ph63.i.i.new:                                 ; preds = %.lr.ph63.i.i, %.lr.ph63.i.i.new
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %.lr.ph63.i.i.new ], [ 0, %.lr.ph63.i.i ] ; 5 uses
  %.03758.i.i = phi i32 [ %i.er, %.lr.ph63.i.i.new ], [ %i.ao, %.lr.ph63.i.i ] ; 5 uses
  %.03857.i.i = phi i64 [ %i.eq, %.lr.ph63.i.i.new ], [ 0, %.lr.ph63.i.i ]
  %niter214 = phi i64 [ %niter214.next.3, %.lr.ph63.i.i.new ], [ 0, %.lr.ph63.i.i ]
  %i.dn = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %indvars.iv.i.i
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !119
  %i.dp = zext i8 %i.do to i64
  %i.dq = zext nneg i32 %.03758.i.i to i64
  %i.dr = shl i64 %i.dp, %i.dq
  %i.ds = or i64 %i.dr, %.03857.i.i
  %i.dt = add i32 %.03758.i.i, 8
  %i.du = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %indvars.iv.i.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !119
  %i.dx = zext i8 %i.dw to i64
  %i.dy = zext nneg i32 %i.dt to i64
  %i.dz = shl i64 %i.dx, %i.dy
  %i.ea = or i64 %i.dz, %i.ds
  %i.eb = add i32 %.03758.i.i, 16
  %i.ec = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %indvars.iv.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 2
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !119
  %i.ef = zext i8 %i.ee to i64
  %i.eg = zext nneg i32 %i.eb to i64
  %i.eh = shl i64 %i.ef, %i.eg
  %i.ei = or i64 %i.eh, %i.ea
  %i.ej = add i32 %.03758.i.i, 24
  %i.ek = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %indvars.iv.i.i
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 3
  %i.em = load i8, ptr %i.el, align 1, !tbaa !119
  %i.en = zext i8 %i.em to i64
  %i.eo = zext nneg i32 %i.ej to i64
  %i.ep = shl i64 %i.en, %i.eo
  %i.eq = or i64 %i.ep, %i.ei                     ; 3 uses
  %i.er = add i32 %.03758.i.i, 32                 ; 2 uses
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %niter214.next.3 = add i64 %niter214, 4         ; 2 uses
  %niter214.ncmp.3 = icmp eq i64 %niter214.next.3, %unroll_iter213
  br i1 %niter214.ncmp.3, label %.unr-lcssa, label %.lr.ph63.i.i.new, !llvm.loop !2256

.unr-lcssa:                                       ; preds = %.lr.ph63.i.i.new
  br i1 %lcmp.mod210.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %.lr.ph63.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph63.i.i ], [ %indvars.iv.next.i.i.3, %.unr-lcssa ]
  %.03758.i.i.epil.init = phi i32 [ %i.ao, %.lr.ph63.i.i ], [ %i.er, %.unr-lcssa ]
  %.03857.i.i.epil.init = phi i64 [ 0, %.lr.ph63.i.i ], [ %i.eq, %.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod212)
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.epil.preheader
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.i.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.i.epil, %bb.s ] ; 2 uses
  %.03758.i.i.epil = phi i32 [ %.03758.i.i.epil.init, %.epil.preheader ], [ %i.ey, %bb.s ] ; 2 uses
  %.03857.i.i.epil = phi i64 [ %.03857.i.i.epil.init, %.epil.preheader ], [ %i.ex, %bb.s ]
  %epil.iter209 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter209.next, %bb.s ]
  %i.es = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %indvars.iv.i.i.epil
  %i.et = load i8, ptr %i.es, align 1, !tbaa !119
  %i.eu = zext i8 %i.et to i64
  %i.ev = zext nneg i32 %.03758.i.i.epil to i64
  %i.ew = shl i64 %i.eu, %i.ev
  %i.ex = or i64 %i.ew, %.03857.i.i.epil          ; 2 uses
  %i.ey = add i32 %.03758.i.i.epil, 8
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %epil.iter209.next = add i64 %epil.iter209, 1   ; 2 uses
  %epil.iter209.cmp.not = icmp eq i64 %epil.iter209.next, %xtraiter208
  br i1 %epil.iter209.cmp.not, label %.epilog-lcssa, label %bb.s, !llvm.loop !2257

.epilog-lcssa:                                    ; preds = %bb.s, %.unr-lcssa
  %.lcssa = phi i64 [ %i.eq, %.unr-lcssa ], [ %i.ex, %bb.s ]
  %i.ez = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %i.al
  %i.fa = lshr i64 %.lcssa, 48
  %i.fb = trunc nuw i64 %i.fa to i16
  %i.fc = getelementptr inbounds nuw i8, ptr %.14161.i.i, i64 2
  store i16 %i.fb, ptr %.14161.i.i, align 2, !tbaa !122
  %i.fd = add nuw i64 %.162.i.i, 1                ; 2 uses
  %exitcond72.not.i.i = icmp eq i64 %i.fd, %i.av
  br i1 %exitcond72.not.i.i, label %.loopexit.i, label %.lr.ph63.i.i, !llvm.loop !2258

.loopexit.i:                                      ; preds = %.lr.ph.i48.i.i, %.lr.ph.i45.i.i, %.lr.ph.i.i.i, %.epilog-lcssa, %middle.block188, %middle.block176, %middle.block161, %vec.epilog.middle.block, %bb.r, %.preheader.i.i, %bb.p, %bb.o, %bb.n, %.lr.ph.i.preheader.i, %.preheader51.i.i
  %i.fe = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %i.av
  %i.ff = sub i64 %.04059.i, %i.ar                ; 2 uses
  %i.fg = add i64 %i.ar, %.03761.i                ; 2 uses
  %.not48.i = icmp eq i64 %i.ff, 0
  br i1 %.not48.i, label %ma_dr_wav_read_pcm_frames_s16__pcm.exit, label %bb.k

ma_dr_wav_read_pcm_frames_s16__pcm.exit:          ; preds = %bb.k, %bb.l, %.loopexit.i, %.split.i, %ma_dr_wav_get_bytes_per_pcm_frame.exit.i, %bb.j
  %.042.i = phi i64 [ %i.t, %.split.i ], [ 0, %bb.j ], [ 0, %ma_dr_wav_get_bytes_per_pcm_frame.exit.i ], [ %.03761.i, %bb.k ], [ %i.fg, %.loopexit.i ], [ %.03761.i, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #55
  br label %bb.az

bb.t:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #55
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.c, i8 0, i64 4096, i1 false)
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.fi = load i16, ptr %i.fh, align 2, !tbaa !697
  %i.fj = zext i16 %i.fi to i32                   ; 2 uses
  %i.fk = and i32 %i.fj, 7
  %i.fl = icmp eq i32 %i.fk, 0
  br i1 %i.fl, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.fn = load i16, ptr %i.fm, align 2, !tbaa !698
  %i.fo = zext i16 %i.fn to i32
  %i.fp = mul nuw nsw i32 %i.fo, %i.fj
  %i.fq = lshr exact i32 %i.fp, 3
  br label %ma_dr_wav_get_bytes_per_pcm_frame.exit.i40

end_hunk_1
begin_hunk_2_@ma_dr_wav_read_pcm_frames_s16be:bb.a
  %cmp.n16 = icmp eq i64 %i.e, %n.vec12
  br i1 %cmp.n16, label %ma_dr_wav__bswap_samples_s16.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0.i7.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec12, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.0.i7 = phi i64 [ %i.r, %.lr.ph ], [ %.0.i7.ph, %.lr.ph.preheader ] ; 2 uses
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.0.i7 ; 2 uses
  %i.p = load i16, ptr %i.o, align 2, !tbaa !122
  %i.q = tail call i16 @llvm.bswap.i16(i16 %i.p)
  store i16 %i.q, ptr %i.o, align 2, !tbaa !122
  %i.r = add nuw i64 %.0.i7, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.r, %i.e
  br i1 %exitcond.not, label %ma_dr_wav__bswap_samples_s16.exit, label %.lr.ph, !llvm.loop !2885

ma_dr_wav__bswap_samples_s16.exit:                ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.b, %bb.a
  ret i64 %i.a
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ma_dr_wav_u8_to_s16(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #20 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 4
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.a = shl i64 %2, 1
  %i.b = getelementptr i8, ptr %0, i64 %i.a
  %i.c = getelementptr i8, ptr %1, i64 %2
  %bound0 = icmp ult ptr %0, %i.c
  %bound1 = icmp ult ptr %1, %i.b
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check11 = icmp ult i64 %2, 16
  br i1 %min.iters.check11, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.d = and i64 %2, 12
  %n.vec = and i64 %2, -16                        ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %index ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %wide.load = load <8 x i8>, ptr %i.e, align 1, !tbaa !119, !alias.scope !2893
  %wide.load12 = load <8 x i8>, ptr %i.f, align 1, !tbaa !119, !alias.scope !2893
  %i.g = zext <8 x i8> %wide.load to <8 x i16>
  %i.h = zext <8 x i8> %wide.load12 to <8 x i16>
  %i.i = shl nuw <8 x i16> %i.g, splat (i16 8)
  %i.j = shl nuw <8 x i16> %i.h, splat (i16 8)
  %i.k = xor <8 x i16> %i.i, splat (i16 -32768)
  %i.l = xor <8 x i16> %i.j, splat (i16 -32768)
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store <8 x i16> %i.k, ptr %i.m, align 2, !tbaa !122, !alias.scope !2894, !noalias !2893
  store <8 x i16> %i.l, ptr %i.n, align 2, !tbaa !122, !alias.scope !2894, !noalias !2893
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.o = icmp eq i64 %index.next, %n.vec
  br i1 %i.o, label %middle.block, label %vector.body, !llvm.loop !2889

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.d, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !350

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec13 = and i64 %2, -4                       ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index14 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next16, %vec.epilog.vector.body ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %index14
  %wide.load15 = load <4 x i8>, ptr %i.p, align 1, !tbaa !119, !alias.scope !2893
  %i.q = zext <4 x i8> %wide.load15 to <4 x i16>
  %i.r = shl nuw <4 x i16> %i.q, splat (i16 8)
  %i.s = xor <4 x i16> %i.r, splat (i16 -32768)
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index14
  store <4 x i16> %i.s, ptr %i.t, align 2, !tbaa !122, !alias.scope !2894, !noalias !2893
  %index.next16 = add nuw i64 %index14, 4         ; 2 uses
  %i.u = icmp eq i64 %index.next16, %n.vec13
  br i1 %i.u, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !2890

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n17 = icmp eq i64 %2, %n.vec13
  br i1 %cmp.n17, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.09.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec13, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %2, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.09.prol = phi i64 [ %i.ab, %.lr.ph.prol ], [ %.09.ph, %.lr.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %.09.prol
  %i.w = load i8, ptr %i.v, align 1, !tbaa !119
  %i.x = zext i8 %i.w to i16
  %i.y = shl nuw i16 %i.x, 8
  %i.z = xor i16 %i.y, -32768
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.09.prol
  store i16 %i.z, ptr %i.aa, align 2, !tbaa !122
  %i.ab = add nuw i64 %.09.prol, 1                ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !2891

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.09.unr = phi i64 [ %.09.ph, %.lr.ph.preheader ], [ %i.ab, %.lr.ph.prol ]
  %i.ac = sub i64 %.09.ph, %2
  %i.ad = icmp ugt i64 %i.ac, -4
  br i1 %i.ad, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.09 = phi i64 [ %i.bf, %.lr.ph ], [ %.09.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %.09
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !119
  %i.ag = zext i8 %i.af to i16
  %i.ah = shl nuw i16 %i.ag, 8
  %i.ai = xor i16 %i.ah, -32768
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.09
  store i16 %i.ai, ptr %i.aj, align 2, !tbaa !122
  %i.ak = add nuw i64 %.09, 1                     ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !119
  %i.an = zext i8 %i.am to i16
  %i.ao = shl nuw i16 %i.an, 8
  %i.ap = xor i16 %i.ao, -32768
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ak
  store i16 %i.ap, ptr %i.aq, align 2, !tbaa !122
  %i.ar = add nuw i64 %.09, 2                     ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !tbaa !119
  %i.au = zext i8 %i.at to i16
  %i.av = shl nuw i16 %i.au, 8
  %i.aw = xor i16 %i.av, -32768
  %i.ax = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ar
  store i16 %i.aw, ptr %i.ax, align 2, !tbaa !122
  %i.ay = add nuw i64 %.09, 3                     ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !119
  %i.bb = zext i8 %i.ba to i16
  %i.bc = shl nuw i16 %i.bb, 8
  %i.bd = xor i16 %i.bc, -32768
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ay
  store i16 %i.bd, ptr %i.be, align 2, !tbaa !122
  %i.bf = add nuw i64 %.09, 4                     ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.bf, %2
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !2892

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ma_dr_wav_s24_to_s16(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #20 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 32
  br i1 %min.iters.check, label %.lr.ph.preheader16, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.preheader
  %i.a = add i64 %2, -1
  %scevgep = getelementptr i8, ptr %1, i64 1      ; 2 uses
  %mul = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.a, i64 3) ; 2 uses
  %mul.result = extractvalue { i64, i1 } %mul, 0
  %mul.overflow = extractvalue { i64, i1 } %mul, 1
  %i.b = getelementptr i8, ptr %scevgep, i64 %mul.result
  %i.c = icmp ult ptr %i.b, %scevgep
  %i.d = or i1 %i.c, %mul.overflow
  br i1 %i.d, label %.lr.ph.preheader16, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.e = shl i64 %2, 1
  %i.f = getelementptr i8, ptr %0, i64 %i.e
  %i.g = getelementptr i8, ptr %1, i64 1
  %i.h = mul i64 %2, 3
  %i.i = getelementptr i8, ptr %1, i64 %i.h
  %bound0 = icmp ult ptr %0, %i.i
  %bound1 = icmp ult ptr %i.g, %i.f
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader16, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %2, -8                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %3 = mul i64 %index, 3
  %4 = mul i64 %index, 3
  %5 = mul i64 %index, 3
  %6 = mul i64 %index, 3
  %i.j = mul i64 %index, 3
  %i.k = mul i64 %index, 3
  %i.l = mul i64 %index, 3
  %i.m = mul i64 %index, 3
  %7 = getelementptr i8, ptr %1, i64 %3
  %8 = getelementptr i8, ptr %1, i64 %4
  %9 = getelementptr i8, ptr %1, i64 %5
  %10 = getelementptr i8, ptr %1, i64 %6
  %11 = getelementptr i8, ptr %1, i64 %i.j
  %12 = getelementptr i8, ptr %1, i64 %i.k
  %13 = getelementptr i8, ptr %1, i64 %i.l
  %14 = getelementptr i8, ptr %1, i64 %i.m
  %i.n = getelementptr i8, ptr %7, i64 1
  %i.o = getelementptr i8, ptr %8, i64 4
  %i.p = getelementptr i8, ptr %9, i64 7
  %i.q = getelementptr i8, ptr %10, i64 10
  %i.r = getelementptr i8, ptr %11, i64 13
  %i.s = getelementptr i8, ptr %12, i64 16
  %i.t = getelementptr i8, ptr %13, i64 19
  %i.u = getelementptr i8, ptr %14, i64 22
  %15 = load i16, ptr %i.n, align 1, !alias.scope !2901
  %16 = load i16, ptr %i.o, align 1, !alias.scope !2901
  %17 = load i16, ptr %i.p, align 1, !alias.scope !2901
  %18 = load i16, ptr %i.q, align 1, !alias.scope !2901
  %i.v = load i16, ptr %i.r, align 1, !alias.scope !2901
  %i.w = load i16, ptr %i.s, align 1, !alias.scope !2901
  %i.x = load i16, ptr %i.t, align 1, !alias.scope !2901
  %i.y = load i16, ptr %i.u, align 1, !alias.scope !2901
  %19 = insertelement <8 x i16> poison, i16 %15, i64 0
  %20 = insertelement <8 x i16> %19, i16 %16, i64 1
  %21 = insertelement <8 x i16> %20, i16 %17, i64 2
  %22 = insertelement <8 x i16> %21, i16 %18, i64 3
  %23 = insertelement <8 x i16> %22, i16 %i.v, i64 4
  %24 = insertelement <8 x i16> %23, i16 %i.w, i64 5
  %25 = insertelement <8 x i16> %24, i16 %i.x, i64 6
  %26 = insertelement <8 x i16> %25, i16 %i.y, i64 7
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index
  store <8 x i16> %26, ptr %i.z, align 2, !tbaa !122, !alias.scope !2902, !noalias !2901
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !2898

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader16

.lr.ph.preheader16:                               ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph.preheader, %middle.block
  %.012.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %2, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader16, %.lr.ph.prol
  %.012.prol = phi i64 [ %i.ag, %.lr.ph.prol ], [ %.012.ph, %.lr.ph.preheader16 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader16 ]
  %i.ab = mul i64 %.012.prol, 3
  %i.ac = getelementptr i8, ptr %1, i64 %i.ab
  %i.ad = getelementptr i8, ptr %i.ac, i64 1
  %i.ae = load i16, ptr %i.ad, align 1
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.012.prol
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !122
  %i.ag = add nuw i64 %.012.prol, 1               ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !2899

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader16
  %.012.unr = phi i64 [ %.012.ph, %.lr.ph.preheader16 ], [ %i.ag, %.lr.ph.prol ]
  %i.ah = sub i64 %.012.ph, %2
  %i.ai = icmp ugt i64 %i.ah, -4
  br i1 %i.ai, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.012 = phi i64 [ %i.bg, %.lr.ph ], [ %.012.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.aj = mul i64 %.012, 3
  %i.ak = getelementptr i8, ptr %1, i64 %i.aj
  %i.al = getelementptr i8, ptr %i.ak, i64 1
  %i.am = load i16, ptr %i.al, align 1
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.012
  store i16 %i.am, ptr %i.an, align 2, !tbaa !122
  %i.ao = add nuw i64 %.012, 1                    ; 2 uses
  %i.ap = mul i64 %i.ao, 3
  %i.aq = getelementptr i8, ptr %1, i64 %i.ap
  %i.ar = getelementptr i8, ptr %i.aq, i64 1
  %i.as = load i16, ptr %i.ar, align 1
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ao
  store i16 %i.as, ptr %i.at, align 2, !tbaa !122
  %i.au = add nuw i64 %.012, 2                    ; 2 uses
  %i.av = mul i64 %i.au, 3
  %i.aw = getelementptr i8, ptr %1, i64 %i.av
  %i.ax = getelementptr i8, ptr %i.aw, i64 1
  %i.ay = load i16, ptr %i.ax, align 1
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.au
  store i16 %i.ay, ptr %i.az, align 2, !tbaa !122
  %i.ba = add nuw i64 %.012, 3                    ; 2 uses
  %i.bb = mul i64 %i.ba, 3
  %i.bc = getelementptr i8, ptr %1, i64 %i.bb
  %i.bd = getelementptr i8, ptr %i.bc, i64 1
  %i.be = load i16, ptr %i.bd, align 1
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ba
  store i16 %i.be, ptr %i.bf, align 2, !tbaa !122
  %i.bg = add nuw i64 %.012, 4                    ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.bg, %2
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !2900

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ma_dr_wav_s32_to_s16(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #20 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 8
  br i1 %min.iters.check, label %.lr.ph.preheader10, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %2, -8                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.a = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %wide.load = load <4 x i32>, ptr %i.a, align 4, !tbaa !118
  %wide.load9 = load <4 x i32>, ptr %i.b, align 4, !tbaa !118
  %i.c = lshr <4 x i32> %wide.load, splat (i32 16)
  %i.d = lshr <4 x i32> %wide.load9, splat (i32 16)
  %i.e = trunc nuw <4 x i32> %i.c to <4 x i16>
  %i.f = trunc nuw <4 x i32> %i.d to <4 x i16>
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store <4 x i16> %i.e, ptr %i.g, align 2, !tbaa !122
  store <4 x i16> %i.f, ptr %i.h, align 2, !tbaa !122
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.i = icmp eq i64 %index.next, %n.vec
  br i1 %i.i, label %middle.block, label %vector.body, !llvm.loop !2903

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader10

.lr.ph.preheader10:                               ; preds = %.lr.ph.preheader, %middle.block
  %.08.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader10, %.lr.ph
  %.08 = phi i64 [ %i.o, %.lr.ph ], [ %.08.ph, %.lr.ph.preheader10 ] ; 3 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.08
  %i.k = load i32, ptr %i.j, align 4, !tbaa !118
  %i.l = lshr i32 %i.k, 16
  %i.m = trunc nuw i32 %i.l to i16
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.08
  store i16 %i.m, ptr %i.n, align 2, !tbaa !122
  %i.o = add nuw i64 %.08, 1                      ; 2 uses
  %exitcond.not = icmp eq i64 %i.o, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2904

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ma_dr_wav_f32_to_s16(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #20 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 4
  br i1 %min.iters.check, label %.lr.ph.preheader17, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %2, -4                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.a = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index
  %wide.load = load <4 x float>, ptr %i.a, align 4, !tbaa !351 ; 3 uses
  %i.b = fcmp olt <4 x float> %wide.load, splat (float -1.000000e+00)
  %i.c = fcmp ogt <4 x float> %wide.load, splat (float 1.000000e+00)
  %i.d = select <4 x i1> %i.c, <4 x float> splat (float 1.000000e+00), <4 x float> %wide.load
  %i.e = fadd <4 x float> %i.d, splat (float 1.000000e+00)
  %i.f = fmul <4 x float> %i.e, splat (float 3.276750e+04)
  %i.g = fptosi <4 x float> %i.f to <4 x i32>
  %i.h = trunc <4 x i32> %i.g to <4 x i16>
  %i.i = xor <4 x i16> %i.h, splat (i16 -32768)
  %predphi = select <4 x i1> %i.b, <4 x i16> splat (i16 -32768), <4 x i16> %i.i
  %i.j = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index
  store <4 x i16> %predphi, ptr %i.j, align 2, !tbaa !122
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.k = icmp eq i64 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !2905

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader17

.lr.ph.preheader17:                               ; preds = %.lr.ph.preheader, %middle.block
  %.014.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader17, %bb.c
  %.014 = phi i64 [ %i.x, %bb.c ], [ %.014.ph, %.lr.ph.preheader17 ] ; 3 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.014
  %i.m = load float, ptr %i.l, align 4, !tbaa !351 ; 3 uses
  %i.n = fcmp olt float %i.m, -1.000000e+00
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.o = fcmp ogt float %i.m, 1.000000e+00
  %i.p = select i1 %i.o, float 1.000000e+00, float %i.m
  %i.q = fadd float %i.p, 1.000000e+00
  %i.r = fmul float %i.q, 3.276750e+04
  %i.s = fptosi float %i.r to i32
  %i.t = trunc i32 %i.s to i16
  %i.u = xor i16 %i.t, -32768
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.v = phi i16 [ %i.u, %bb.b ], [ -32768, %.lr.ph ]
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.014
  store i16 %i.v, ptr %i.w, align 2, !tbaa !122
  %i.x = add nuw i64 %.014, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.x, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2906

._crit_edge:                                      ; preds = %bb.c, %middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ma_dr_wav_f64_to_s16(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #20 {
bb.a:
  %.not = icmp eq i64 %2, 0
end_hunk_2
