Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/raudio?download=true
inline.NumInlined: 3136
inline.NumDeleted: 390
loop-unroll.NumCompletelyUnrolled: 97
loop-unroll.NumRuntimeUnrolled: 195
loop-unroll.NumUnrolled: 300
begin_hunk_0_@ma_pcm_s24_to_u8:bb.a
  %i.il = load i8, ptr %i.hv, align 1, !alias.scope !332
  %i.im = load i8, ptr %i.hw, align 1, !alias.scope !332
  %i.in = load i8, ptr %i.hx, align 1, !alias.scope !332
  %i.io = load i8, ptr %i.hy, align 1, !alias.scope !332
  %i.ip = load i8, ptr %i.hz, align 1, !alias.scope !332
  %i.iq = load i8, ptr %i.ia, align 1, !alias.scope !332
  %i.ir = load i8, ptr %i.ib, align 1, !alias.scope !332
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
  store <16 x i8> %i.ji, ptr %i.jj, align 1, !alias.scope !333, !noalias !332
  %index.next59 = add nuw i64 %index58, 16        ; 2 uses
  %i.jk = icmp eq i64 %index.next59, %n.vec56
  br i1 %i.jk, label %vec.epilog.iter.check62, label %vector.body57, !llvm.loop !325

vec.epilog.iter.check62:                          ; preds = %vector.body57
  %min.epilog.iters.check64 = icmp samesign ult i64 %i.gf, 5
  br i1 %min.epilog.iters.check64, label %.lr.ph16.preheader, label %vec.epilog.ph65, !prof !46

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
  %i.ka = load i8, ptr %i.jw, align 1, !alias.scope !332
  %i.kb = load i8, ptr %i.jx, align 1, !alias.scope !332
  %i.kc = load i8, ptr %i.jy, align 1, !alias.scope !332
  %i.kd = load i8, ptr %i.jz, align 1, !alias.scope !332
  %i.ke = insertelement <4 x i8> poison, i8 %i.ka, i64 0
  %i.kf = insertelement <4 x i8> %i.ke, i8 %i.kb, i64 1
  %i.kg = insertelement <4 x i8> %i.kf, i8 %i.kc, i64 2
  %i.kh = insertelement <4 x i8> %i.kg, i8 %i.kd, i64 3
  %i.ki = xor <4 x i8> %i.kh, splat (i8 -128)
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 %index69
  store <4 x i8> %i.ki, ptr %i.kj, align 1, !alias.scope !333, !noalias !332
  %index.next70 = add nuw i64 %index69, 4         ; 2 uses
  %i.kk = icmp eq i64 %index.next70, %n.vec67
  br i1 %i.kk, label %.lr.ph16.preheader, label %vec.epilog.vector.body68, !llvm.loop !326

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
  %i.kp = load i8, ptr %i.ko, align 1
  %i.kq = xor i8 %i.kp, -128
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 %.029.i15.prol
  store i8 %i.kq, ptr %i.kr, align 1
  %i.ks = add nuw i64 %.029.i15.prol, 1           ; 2 uses
  %prol.iter78.next = add i64 %prol.iter78, 1     ; 2 uses
  %prol.iter78.cmp.not = icmp eq i64 %prol.iter78.next, %xtraiter76
  br i1 %prol.iter78.cmp.not, label %.lr.ph16.prol.loopexit, label %.lr.ph16.prol, !llvm.loop !327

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
  %i.ky = load i8, ptr %i.kx, align 1
  %i.kz = xor i8 %i.ky, -128
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 %.029.i15
  store i8 %i.kz, ptr %i.la, align 1
  %i.lb = add nuw i64 %.029.i15, 1                ; 2 uses
  %i.lc = mul i64 %i.lb, 3
  %i.ld = getelementptr i8, ptr %1, i64 %i.lc
  %i.le = getelementptr i8, ptr %i.ld, i64 2
  %i.lf = load i8, ptr %i.le, align 1
  %i.lg = xor i8 %i.lf, -128
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 %i.lb
  store i8 %i.lg, ptr %i.lh, align 1
  %i.li = add nuw i64 %.029.i15, 2                ; 2 uses
  %i.lj = mul i64 %i.li, 3
  %i.lk = getelementptr i8, ptr %1, i64 %i.lj
  %i.ll = getelementptr i8, ptr %i.lk, i64 2
  %i.lm = load i8, ptr %i.ll, align 1
  %i.ln = xor i8 %i.lm, -128
  %i.lo = getelementptr inbounds nuw i8, ptr %0, i64 %i.li
  store i8 %i.ln, ptr %i.lo, align 1
  %i.lp = add nuw i64 %.029.i15, 3                ; 2 uses
  %i.lq = mul i64 %i.lp, 3
  %i.lr = getelementptr i8, ptr %1, i64 %i.lq
  %i.ls = getelementptr i8, ptr %i.lr, i64 2
  %i.lt = load i8, ptr %i.ls, align 1
  %i.lu = xor i8 %i.lt, -128
  %i.lv = getelementptr inbounds nuw i8, ptr %0, i64 %i.lp
  store i8 %i.lu, ptr %i.lv, align 1
  %i.lw = add nuw i64 %.029.i15, 4                ; 2 uses
  %exitcond22.not.3 = icmp eq i64 %i.lw, %2
  br i1 %exitcond22.not.3, label %ma_pcm_s24_to_u8__reference.exit, label %.lr.ph16, !llvm.loop !328

ma_dither_s32.exit.i:                             ; preds = %ma_dither_s32.exit.i.prol.loopexit, %ma_dither_s32.exit.i
  %.028.i9 = phi i64 [ %i.my, %ma_dither_s32.exit.i ], [ %.028.i9.unr, %ma_dither_s32.exit.i.prol.loopexit ] ; 6 uses
  %i.lx = mul i64 %.028.i9, 3
  %i.ly = getelementptr inbounds nuw i8, ptr %1, i64 %i.lx
  %i.lz = getelementptr i8, ptr %i.ly, i64 2
  %i.ma = load i8, ptr %i.lz, align 1
  %i.mb = xor i8 %i.ma, -128
  %i.mc = getelementptr inbounds nuw i8, ptr %0, i64 %.028.i9
  store i8 %i.mb, ptr %i.mc, align 1
  %i.md = add nuw i64 %.028.i9, 1                 ; 2 uses
  %i.me = mul i64 %i.md, 3
  %i.mf = getelementptr inbounds nuw i8, ptr %1, i64 %i.me
  %i.mg = getelementptr i8, ptr %i.mf, i64 2
  %i.mh = load i8, ptr %i.mg, align 1
  %i.mi = xor i8 %i.mh, -128
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 %i.md
  store i8 %i.mi, ptr %i.mj, align 1
  %i.mk = add nuw i64 %.028.i9, 2                 ; 2 uses
  %i.ml = mul i64 %i.mk, 3
  %i.mm = getelementptr inbounds nuw i8, ptr %1, i64 %i.ml
  %i.mn = getelementptr i8, ptr %i.mm, i64 2
  %i.mo = load i8, ptr %i.mn, align 1
  %i.mp = xor i8 %i.mo, -128
  %i.mq = getelementptr inbounds nuw i8, ptr %0, i64 %i.mk
  store i8 %i.mp, ptr %i.mq, align 1
  %i.mr = add nuw i64 %.028.i9, 3                 ; 2 uses
  %i.ms = mul i64 %i.mr, 3
  %i.mt = getelementptr inbounds nuw i8, ptr %1, i64 %i.ms
  %i.mu = getelementptr i8, ptr %i.mt, i64 2
  %i.mv = load i8, ptr %i.mu, align 1
  %i.mw = xor i8 %i.mv, -128
  %i.mx = getelementptr inbounds nuw i8, ptr %0, i64 %i.mr
  store i8 %i.mw, ptr %i.mx, align 1
  %i.my = add nuw i64 %.028.i9, 4                 ; 2 uses
  %exitcond21.not.3 = icmp eq i64 %i.my, %2
  br i1 %exitcond21.not.3, label %ma_pcm_s24_to_u8__reference.exit, label %ma_dither_s32.exit.i, !llvm.loop !329

ma_pcm_s24_to_u8__reference.exit.sink.split:      ; preds = %ma_dither_s32.exit.i.us12, %ma_dither_s32.exit.i.us
  %.lcssa25.sink = phi i32 [ %i.en, %ma_dither_s32.exit.i.us ], [ %i.fm, %ma_dither_s32.exit.i.us12 ]
  store i32 %.lcssa25.sink, ptr @g_maLCG.0, align 4
  br label %ma_pcm_s24_to_u8__reference.exit

ma_pcm_s24_to_u8__reference.exit:                 ; preds = %ma_dither_s32.exit.i.prol.loopexit, %ma_dither_s32.exit.i, %.lr.ph16.prol.loopexit, %.lr.ph16, %ma_pcm_s24_to_u8__reference.exit.sink.split, %.preheader7, %.preheader
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @ma_pcm_s24_to_s16(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #23 {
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
  %i.i = load i8, ptr %i.h, align 1
  %i.j = zext i8 %i.i to i32
  %i.k = shl nuw i32 %i.j, 24
  %i.l = or disjoint i32 %i.k, %i.g
  %i.m = lshr i32 %i.l, 16
  %i.n = trunc nuw i32 %i.m to i16
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.031.i9.ph
  store i16 %i.n, ptr %i.o, align 2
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
  %16 = load i16, ptr %8, align 1, !alias.scope !345
  %17 = load i16, ptr %10, align 1, !alias.scope !345
  %18 = load i16, ptr %12, align 1, !alias.scope !345
  %19 = load i16, ptr %14, align 1, !alias.scope !345
  %i.an = load i16, ptr %i.ag, align 1, !alias.scope !345
  %i.ao = load i16, ptr %i.ai, align 1, !alias.scope !345
  %i.ap = load i16, ptr %i.ak, align 1, !alias.scope !345
  %i.aq = load i16, ptr %i.am, align 1, !alias.scope !345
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
  %34 = load i8, ptr %30, align 1, !alias.scope !345
  %35 = load i8, ptr %31, align 1, !alias.scope !345
  %36 = load i8, ptr %32, align 1, !alias.scope !345
  %37 = load i8, ptr %33, align 1, !alias.scope !345
  %i.av = load i8, ptr %i.ar, align 1, !alias.scope !345
  %i.aw = load i8, ptr %i.as, align 1, !alias.scope !345
  %i.ax = load i8, ptr %i.at, align 1, !alias.scope !345
  %i.ay = load i8, ptr %i.au, align 1, !alias.scope !345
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
  store <8 x i16> %50, ptr %i.az, align 2, !alias.scope !346, !noalias !345
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %ma_dither_s32.exit.i.preheader57, label %vector.body, !llvm.loop !337

ma_dither_s32.exit.i.us:                          ; preds = %.lr.ph, %ma_dither_s32.exit.i.us
  %.031.i9.us = phi i64 [ %i.bu, %ma_dither_s32.exit.i.us ], [ 0, %.lr.ph ] ; 3 uses
  %i.bb = phi i32 [ %i.bn, %ma_dither_s32.exit.i.us ], [ %g_maLCG.promoted, %.lr.ph ]
  %i.bc = mul i64 %.031.i9.us, 3
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %i.bc ; 2 uses
  %i.be = load i16, ptr %i.bd, align 1
  %i.bf = zext i16 %i.be to i32
  %i.bg = shl nuw nsw i32 %i.bf, 8
  %i.bh = getelementptr i8, ptr %i.bd, i64 2
  %i.bi = load i8, ptr %i.bh, align 1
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
  store i16 %i.bs, ptr %i.bt, align 2
  %i.bu = add nuw i64 %.031.i9.us, 1              ; 2 uses
  %exitcond20.not = icmp eq i64 %i.bu, %2
  br i1 %exitcond20.not, label %ma_pcm_s24_to_s16__reference.exit.sink.split, label %ma_dither_s32.exit.i.us

ma_dither_s32.exit.i.us12:                        ; preds = %.lr.ph, %ma_dither_s32.exit.i.us12
  %.031.i9.us11 = phi i64 [ %i.cs, %ma_dither_s32.exit.i.us12 ], [ 0, %.lr.ph ] ; 3 uses
  %i.bv = phi i32 [ %i.cl, %ma_dither_s32.exit.i.us12 ], [ %g_maLCG.promoted, %.lr.ph ]
  %i.bw = mul i64 %.031.i9.us11, 3
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 %i.bw ; 2 uses
  %i.by = load i16, ptr %i.bx, align 1
  %i.bz = zext i16 %i.by to i32
  %i.ca = shl nuw nsw i32 %i.bz, 8
  %i.cb = getelementptr i8, ptr %i.bx, i64 2
  %i.cc = load i8, ptr %i.cb, align 1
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
  store i16 %i.cq, ptr %i.cr, align 2
  %i.cs = add nuw i64 %.031.i9.us11, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.cs, %2
  br i1 %exitcond.not, label %ma_pcm_s24_to_s16__reference.exit.sink.split, label %ma_dither_s32.exit.i.us12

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
  %63 = load i16, ptr %i.dg, align 1, !alias.scope !347
  %64 = load i16, ptr %i.dh, align 1, !alias.scope !347
  %65 = load i16, ptr %i.di, align 1, !alias.scope !347
  %66 = load i16, ptr %i.dj, align 1, !alias.scope !347
  %i.do = load i16, ptr %i.dk, align 1, !alias.scope !347
  %i.dp = load i16, ptr %i.dl, align 1, !alias.scope !347
  %i.dq = load i16, ptr %i.dm, align 1, !alias.scope !347
  %i.dr = load i16, ptr %i.dn, align 1, !alias.scope !347
  %67 = insertelement <8 x i16> poison, i16 %63, i64 0
  %68 = insertelement <8 x i16> %67, i16 %64, i64 1
  %69 = insertelement <8 x i16> %68, i16 %65, i64 2
  %70 = insertelement <8 x i16> %69, i16 %66, i64 3
  %71 = insertelement <8 x i16> %70, i16 %i.do, i64 4
  %72 = insertelement <8 x i16> %71, i16 %i.dp, i64 5
  %73 = insertelement <8 x i16> %72, i16 %i.dq, i64 6
  %74 = insertelement <8 x i16> %73, i16 %i.dr, i64 7
  %i.ds = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index52
  store <8 x i16> %74, ptr %i.ds, align 2, !alias.scope !348, !noalias !347
  %index.next53 = add nuw i64 %index52, 8         ; 2 uses
  %i.dt = icmp eq i64 %index.next53, %n.vec50
  br i1 %i.dt, label %middle.block54, label %vector.body51, !llvm.loop !341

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
  store i16 %i.dx, ptr %i.dy, align 2
  %i.dz = add nuw i64 %.032.i15.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter61
  br i1 %prol.iter.cmp.not, label %.lr.ph16.prol.loopexit, label %.lr.ph16.prol, !llvm.loop !342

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
  store i16 %i.ef, ptr %i.eg, align 2
  %i.eh = add nuw i64 %.032.i15, 1                ; 2 uses
  %i.ei = mul i64 %i.eh, 3
  %i.ej = getelementptr i8, ptr %1, i64 %i.ei
  %i.ek = getelementptr i8, ptr %i.ej, i64 1
  %i.el = load i16, ptr %i.ek, align 1
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.eh
  store i16 %i.el, ptr %i.em, align 2
  %i.en = add nuw i64 %.032.i15, 2                ; 2 uses
  %i.eo = mul i64 %i.en, 3
  %i.ep = getelementptr i8, ptr %1, i64 %i.eo
  %i.eq = getelementptr i8, ptr %i.ep, i64 1
  %i.er = load i16, ptr %i.eq, align 1
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.en
  store i16 %i.er, ptr %i.es, align 2
  %i.et = add nuw i64 %.032.i15, 3                ; 2 uses
  %i.eu = mul i64 %i.et, 3
  %i.ev = getelementptr i8, ptr %1, i64 %i.eu
  %i.ew = getelementptr i8, ptr %i.ev, i64 1
  %i.ex = load i16, ptr %i.ew, align 1
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.et
  store i16 %i.ex, ptr %i.ey, align 2
  %i.ez = add nuw i64 %.032.i15, 4                ; 2 uses
  %exitcond22.not.3 = icmp eq i64 %i.ez, %2
  br i1 %exitcond22.not.3, label %ma_pcm_s24_to_s16__reference.exit, label %.lr.ph16, !llvm.loop !343

ma_dither_s32.exit.i:                             ; preds = %ma_dither_s32.exit.i.prol.loopexit, %ma_dither_s32.exit.i
  %.031.i9 = phi i64 [ %i.gb, %ma_dither_s32.exit.i ], [ %.031.i9.unr, %ma_dither_s32.exit.i.prol.loopexit ] ; 4 uses
  %i.fa = mul i64 %.031.i9, 3
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 %i.fa ; 2 uses
  %i.fc = load i16, ptr %i.fb, align 1
  %i.fd = zext i16 %i.fc to i32
  %i.fe = shl nuw nsw i32 %i.fd, 8
  %i.ff = getelementptr i8, ptr %i.fb, i64 2
  %i.fg = load i8, ptr %i.ff, align 1
  %i.fh = zext i8 %i.fg to i32
  %i.fi = shl nuw i32 %i.fh, 24
  %i.fj = or disjoint i32 %i.fi, %i.fe
  %i.fk = lshr i32 %i.fj, 16
  %i.fl = trunc nuw i32 %i.fk to i16
  %i.fm = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.031.i9
  store i16 %i.fl, ptr %i.fm, align 2
  %i.fn = add nuw i64 %.031.i9, 1                 ; 2 uses
  %i.fo = mul i64 %i.fn, 3
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 %i.fo ; 2 uses
  %i.fq = load i16, ptr %i.fp, align 1
  %i.fr = zext i16 %i.fq to i32
  %i.fs = shl nuw nsw i32 %i.fr, 8
  %i.ft = getelementptr i8, ptr %i.fp, i64 2
  %i.fu = load i8, ptr %i.ft, align 1
  %i.fv = zext i8 %i.fu to i32
  %i.fw = shl nuw i32 %i.fv, 24
  %i.fx = or disjoint i32 %i.fw, %i.fs
  %i.fy = lshr i32 %i.fx, 16
  %i.fz = trunc nuw i32 %i.fy to i16
  %i.ga = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.fn
  store i16 %i.fz, ptr %i.ga, align 2
  %i.gb = add nuw i64 %.031.i9, 2                 ; 2 uses
  %exitcond21.not.1 = icmp eq i64 %i.gb, %2
  br i1 %exitcond21.not.1, label %ma_pcm_s24_to_s16__reference.exit, label %ma_dither_s32.exit.i, !llvm.loop !344

ma_pcm_s24_to_s16__reference.exit.sink.split:     ; preds = %ma_dither_s32.exit.i.us12, %ma_dither_s32.exit.i.us
  %.lcssa25.sink = phi i32 [ %i.bn, %ma_dither_s32.exit.i.us ], [ %i.cl, %ma_dither_s32.exit.i.us12 ]
  store i32 %.lcssa25.sink, ptr @g_maLCG.0, align 4
  br label %ma_pcm_s24_to_s16__reference.exit

ma_pcm_s24_to_s16__reference.exit:                ; preds = %ma_dither_s32.exit.i.prol.loopexit, %ma_dither_s32.exit.i, %.lr.ph16.prol.loopexit, %.lr.ph16, %middle.block54, %ma_pcm_s24_to_s16__reference.exit.sink.split, %.preheader7, %.preheader
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @ma_pcm_s24_to_s24(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #20 {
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
  br i1 %.not.i, label %ma_copy_memory_64.exit, label %.lr.ph

ma_copy_memory_64.exit:                           ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @ma_pcm_s24_to_s32(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #20 {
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
  %i.w = load i16, ptr %i.p, align 1, !alias.scope !354
  %i.x = load i16, ptr %i.r, align 1, !alias.scope !354
  %i.y = load i16, ptr %i.t, align 1, !alias.scope !354
  %i.z = load i16, ptr %i.v, align 1, !alias.scope !354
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
begin_hunk_1_@drwav_write_pcm_frames_be:bb.a
  store <2 x i64> %i.bf, ptr %i.bd, align 16
  store <2 x i64> %i.bg, ptr %i.be, align 16
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bh = icmp eq i64 %index.next, %n.vec
  br i1 %i.bh, label %middle.block, label %vector.body, !llvm.loop !866

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %drwav_write_raw.exit, label %.lr.ph76.preheader132

.lr.ph76.preheader132:                            ; preds = %.lr.ph76.preheader, %middle.block
  %.0.i5375.ph = phi i64 [ 0, %.lr.ph76.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph76

.lr.ph74:                                         ; preds = %.lr.ph74.preheader, %.lr.ph74
  %.0.i73 = phi i64 [ %i.bl, %.lr.ph74 ], [ %.0.i73.ph, %.lr.ph74.preheader ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %.0.i73 ; 2 uses
  %i.bj = load i16, ptr %i.bi, align 2
  %i.bk = call i16 @llvm.bswap.i16(i16 %i.bj)
  store i16 %i.bk, ptr %i.bi, align 2
  %i.bl = add nuw nsw i64 %.0.i73, 1              ; 2 uses
  %i.bm = icmp samesign ult i64 %i.bl, %i.aj
  br i1 %i.bm, label %.lr.ph74, label %drwav_write_raw.exit, !llvm.loop !867

.lr.ph72:                                         ; preds = %.lr.ph72.preheader, %.lr.ph72
  %.0.i5271 = phi i64 [ %i.by, %.lr.ph72 ], [ 0, %.lr.ph72.preheader ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph72 ], [ 0, %.lr.ph72.preheader ]
  %i.bn = mul nuw nsw i64 %.0.i5271, 3
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bn ; 3 uses
  %i.bp = load i8, ptr %i.bo, align 2
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 2 ; 2 uses
  %i.br = load i8, ptr %i.bq, align 2
  store i8 %i.br, ptr %i.bo, align 2
  store i8 %i.bp, ptr %i.bq, align 2
  %i.bs = mul nuw i64 %.0.i5271, 3
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bs ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 3 ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 1
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 5 ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 1
  store i8 %i.bx, ptr %i.bu, align 1
  store i8 %i.bv, ptr %i.bw, align 1
  %i.by = add nuw nsw i64 %.0.i5271, 2            ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %drwav_write_raw.exit.loopexit134.unr-lcssa, label %.lr.ph72

.lr.ph:                                           ; preds = %.lr.ph.preheader135, %.lr.ph
  %.0.i5170 = phi i64 [ %i.cc, %.lr.ph ], [ %.0.i5170.ph, %.lr.ph.preheader135 ] ; 2 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.0.i5170 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4
  %i.cb = call i32 @llvm.bswap.i32(i32 %i.ca)
  store i32 %i.cb, ptr %i.bz, align 4
  %i.cc = add nuw nsw i64 %.0.i5170, 1            ; 2 uses
  %i.cd = icmp samesign ult i64 %i.cc, %i.aj
  br i1 %i.cd, label %.lr.ph, label %drwav_write_raw.exit, !llvm.loop !868

.lr.ph76:                                         ; preds = %.lr.ph76.preheader132, %.lr.ph76
  %.0.i5375 = phi i64 [ %i.ch, %.lr.ph76 ], [ %.0.i5375.ph, %.lr.ph76.preheader132 ] ; 2 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.0.i5375 ; 2 uses
  %i.cf = load i64, ptr %i.ce, align 8
  %i.cg = call i64 @llvm.bswap.i64(i64 %i.cf)
  store i64 %i.cg, ptr %i.ce, align 8
  %i.ch = add nuw nsw i64 %.0.i5375, 1            ; 2 uses
  %i.ci = icmp samesign ult i64 %i.ch, %i.aj
  br i1 %i.ci, label %.lr.ph76, label %drwav_write_raw.exit, !llvm.loop !869

drwav__bswap_samples.exit:                        ; preds = %bb.h
  br i1 %.not82, label %.thread, label %drwav_write_raw.exit

drwav_write_raw.exit.loopexit134.unr-lcssa:       ; preds = %.lr.ph72
  br i1 %lcmp.mod.not, label %drwav_write_raw.exit, label %.lr.ph72.epil.preheader

.lr.ph72.epil.preheader:                          ; preds = %drwav_write_raw.exit.loopexit134.unr-lcssa, %.lr.ph72.preheader
  %.0.i5271.epil.init = phi i64 [ 0, %.lr.ph72.preheader ], [ %i.by, %drwav_write_raw.exit.loopexit134.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod138)
  %i.cj = mul nuw nsw i64 %.0.i5271.epil.init, 3
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cj ; 3 uses
  %i.cl = load i8, ptr %i.ck, align 1
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 2 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 1
  store i8 %i.cn, ptr %i.ck, align 1
  store i8 %i.cl, ptr %i.cm, align 1
  br label %drwav_write_raw.exit

drwav_write_raw.exit:                             ; preds = %.lr.ph, %.lr.ph72.epil.preheader, %drwav_write_raw.exit.loopexit134.unr-lcssa, %.lr.ph74, %.lr.ph76, %middle.block129, %middle.block112, %vec.epilog.middle.block, %middle.block, %drwav__bswap_samples.exit
  %i.co = load ptr, ptr %i.al, align 8
  %i.cp = load ptr, ptr %i.am, align 8
  %i.cq = call i64 %i.co(ptr noundef %i.cp, ptr noundef nonnull %i.a, i64 noundef %spec.select) #61, !inline_history !66 ; 5 uses
  %i.cr = load i64, ptr %i.an, align 8
  %i.cs = add i64 %i.cr, %i.cq
  store i64 %i.cs, ptr %i.an, align 8
  %i.ct = icmp eq i64 %i.cq, 0
  br i1 %i.ct, label %.thread, label %bb.i

.thread:                                          ; preds = %drwav_write_raw.exit, %drwav__bswap_samples.exit
  %.04179.lcssa = phi i64 [ %.04179, %drwav_write_raw.exit ], [ 0, %drwav__bswap_samples.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  br label %.loopexit

bb.i:                                             ; preds = %drwav_write_raw.exit
  %i.cu = sub i64 %.04378, %i.cq                  ; 2 uses
  %i.cv = add i64 %i.cq, %.04179                  ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.04080, i64 %i.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  %.not = icmp eq i64 %i.cu, 0
  br i1 %.not, label %.loopexit, label %bb.h

.loopexit:                                        ; preds = %bb.i, %.preheader67, %.thread
  %.04169 = phi i64 [ %.04179.lcssa, %.thread ], [ 0, %.preheader67 ], [ %i.cv, %bb.i ]
  %i.cx = shl i64 %.04169, 3
  %i.cy = load i16, ptr %i.f, align 2
  %i.cz = zext i16 %i.cy to i64
  %i.da = load i16, ptr %i.e, align 8
  %i.db = zext i16 %i.da to i64
  %i.dc = mul nuw nsw i64 %i.db, %i.cz
  %i.dd = udiv i64 %i.cx, %i.dc
  br label %bb.j

bb.j:                                             ; preds = %drwav_get_bytes_per_pcm_frame.exit, %bb.a, %.loopexit
  %.045 = phi i64 [ 0, %bb.a ], [ %i.dd, %.loopexit ], [ 0, %drwav_get_bytes_per_pcm_frame.exit ]
  ret i64 %.045
}

; Function Attrs: nounwind uwtable
define hidden range(i64 0, -7) i64 @drwav_write_pcm_frames(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq i64 %1, 0
  %or.cond.i = or i1 %i.a, %i.b
  %i.c = icmp eq ptr %2, null
  %or.cond3.i = or i1 %or.cond.i, %i.c
  br i1 %or.cond3.i, label %drwav_write_pcm_frames_le.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 122 ; 2 uses
  %i.f = load i16, ptr %i.d, align 8
  %i.g = zext i16 %i.f to i64                     ; 2 uses
  %i.h = mul i64 %1, %i.g
  %i.i = load i16, ptr %i.e, align 2
  %i.j = zext i16 %i.i to i64                     ; 2 uses
  %i.k = mul i64 %i.h, %i.j
  %i.l = lshr i64 %i.k, 3                         ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not43.i = icmp eq i64 %i.l, 0
  br i1 %.not43.i, label %.thread.i, label %drwav_write_raw.exit.lr.ph.i

drwav_write_raw.exit.lr.ph.i:                     ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  br label %drwav_write_raw.exit.i

drwav_write_raw.exit.i:                           ; preds = %bb.c, %drwav_write_raw.exit.lr.ph.i
  %.02746.i = phi ptr [ %2, %drwav_write_raw.exit.lr.ph.i ], [ %i.x, %bb.c ] ; 2 uses
  %.02845.i = phi i64 [ 0, %drwav_write_raw.exit.lr.ph.i ], [ %i.w, %bb.c ] ; 2 uses
  %.03044.i = phi i64 [ %i.l, %drwav_write_raw.exit.lr.ph.i ], [ %i.v, %bb.c ] ; 2 uses
  %i.p = load ptr, ptr %i.m, align 8
  %i.q = load ptr, ptr %i.n, align 8
  %i.r = tail call i64 %i.p(ptr noundef %i.q, ptr noundef nonnull %.02746.i, i64 noundef %.03044.i) #61, !inline_history !870 ; 5 uses
  %i.s = load i64, ptr %i.o, align 8
  %i.t = add i64 %i.s, %i.r
  store i64 %i.t, ptr %i.o, align 8
  %i.u = icmp eq i64 %i.r, 0
  br i1 %i.u, label %.thread.loopexit.i, label %bb.c

bb.c:                                             ; preds = %drwav_write_raw.exit.i
  %i.v = sub i64 %.03044.i, %i.r                  ; 2 uses
  %i.w = add i64 %i.r, %.02845.i                  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.02746.i, i64 %i.r
  %.not.i = icmp eq i64 %i.v, 0
  br i1 %.not.i, label %.thread.loopexit.i, label %drwav_write_raw.exit.i

.thread.loopexit.i:                               ; preds = %bb.c, %drwav_write_raw.exit.i
  %.028.lcssa.ph.i = phi i64 [ %i.w, %bb.c ], [ %.02845.i, %drwav_write_raw.exit.i ]
  %.pre.i = load i16, ptr %i.e, align 2
  %.pre48.i = load i16, ptr %i.d, align 8
  %.pre49.i = zext i16 %.pre.i to i64
  %.pre50.i = zext i16 %.pre48.i to i64
  %i.y = shl i64 %.028.lcssa.ph.i, 3
  br label %.thread.i

.thread.i:                                        ; preds = %.thread.loopexit.i, %bb.b
  %.pre-phi51.i = phi i64 [ %.pre50.i, %.thread.loopexit.i ], [ %i.g, %bb.b ]
  %.pre-phi.i = phi i64 [ %.pre49.i, %.thread.loopexit.i ], [ %i.j, %bb.b ]
  %.028.lcssa.i = phi i64 [ %i.y, %.thread.loopexit.i ], [ 0, %bb.b ]
  %i.z = mul nuw nsw i64 %.pre-phi.i, %.pre-phi51.i
  %i.aa = udiv i64 %.028.lcssa.i, %i.z
  br label %drwav_write_pcm_frames_le.exit

drwav_write_pcm_frames_le.exit:                   ; preds = %bb.a, %.thread.i
  %.032.i = phi i64 [ %i.aa, %.thread.i ], [ 0, %bb.a ]
  ret i64 %.032.i
}

; Function Attrs: nounwind uwtable
define hidden i64 @drwav_read_pcm_frames_s16(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 9 uses
  %i.b = alloca [4096 x i8], align 16             ; 9 uses
  %i.c = alloca [4096 x i8], align 16             ; 9 uses
  %i.d = alloca [4096 x i8], align 16             ; 20 uses
  %i.e = icmp eq ptr %0, null
  %i.f = icmp eq i64 %1, 0
  %or.cond = or i1 %i.e, %i.f
  br i1 %or.cond, label %bb.ax, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq ptr %2, null
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i64 @drwav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %1, ptr noundef null)
  br label %bb.ax

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.j = load i16, ptr %i.i, align 4
  switch i16 %i.j, label %bb.ax [
    i16 1, label %bb.e
    i16 3, label %bb.r
    i16 6, label %bb.af
    i16 7, label %bb.an
    i16 2, label %bb.av
    i16 17, label %bb.aw
  ]

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #61
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.d, i8 0, i64 4096, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.l = load i16, ptr %i.k, align 2              ; 2 uses
  %i.m = icmp eq i16 %i.l, 16
  br i1 %i.m, label %.split.i, label %._crit_edge.i

.split.i:                                         ; preds = %bb.e
  %i.n = tail call i64 @drwav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef range(i64 1, 0) %1, ptr noundef nonnull %2)
  br label %drwav_read_pcm_frames_s16__pcm.exit

._crit_edge.i:                                    ; preds = %bb.e
  %i.o = zext i16 %i.l to i32                     ; 2 uses
  %i.p = and i32 %i.o, 7
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.s = load i16, ptr %i.r, align 2
  %i.t = zext i16 %i.s to i32
  %i.u = mul nuw nsw i32 %i.t, %i.o
  %i.v = lshr exact i32 %i.u, 3
  br label %drwav_get_bytes_per_pcm_frame.exit.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.x = load i16, ptr %i.w, align 4
  %i.y = zext i16 %i.x to i32
  br label %drwav_get_bytes_per_pcm_frame.exit.i

drwav_get_bytes_per_pcm_frame.exit.i:             ; preds = %bb.f, %bb.g
  %.0.i.i = phi i32 [ %i.v, %bb.f ], [ %i.y, %bb.g ] ; 5 uses
  %.old.i = icmp eq i32 %.0.i.i, 0
  br i1 %.old.i, label %drwav_read_pcm_frames_s16__pcm.exit, label %bb.h

bb.h:                                             ; preds = %drwav_get_bytes_per_pcm_frame.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.aa = load i16, ptr %i.z, align 8
  %i.ab = zext i16 %i.aa to i32                   ; 3 uses
  %i.ac = udiv i32 %.0.i.i, %i.ab                 ; 5 uses
  %i.ad = urem i32 %.0.i.i, %i.ab
  %i.ae = icmp samesign uge i32 %.0.i.i, %i.ab
  %.not.i = icmp eq i32 %i.ad, 0
  %or.cond218 = and i1 %i.ae, %.not.i
  br i1 %or.cond218, label %.preheader.i, label %drwav_read_pcm_frames_s16__pcm.exit

.preheader.i:                                     ; preds = %bb.h
  %i.af = udiv i32 4096, %.0.i.i
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = zext nneg i32 %i.ac to i64              ; 4 uses
  %i.ai = icmp samesign ugt i32 %i.ac, 8
  %i.aj = shl nuw nsw i32 %i.ac, 3
  %i.ak = sub nuw nsw i32 64, %i.aj               ; 2 uses
  %xtraiter206 = and i64 %i.ah, 3                 ; 3 uses
  %i.al = add nsw i32 %i.ac, -1
  %i.am = icmp ult i32 %i.al, 3
  %unroll_iter211 = and i64 %i.ah, 12
  %lcmp.mod208.not = icmp eq i64 %xtraiter206, 0
  %lcmp.mod210 = icmp ne i64 %xtraiter206, 0
  br label %bb.i

bb.i:                                             ; preds = %.loopexit.i, %.preheader.i
  %.03761.i = phi i64 [ 0, %.preheader.i ], [ %i.fc, %.loopexit.i ] ; 3 uses
  %.03860.i = phi ptr [ %2, %.preheader.i ], [ %i.fa, %.loopexit.i ] ; 11 uses
  %.04059.i = phi i64 [ %1, %.preheader.i ], [ %i.fb, %.loopexit.i ] ; 2 uses
  %.040..i = call i64 @llvm.umin.i64(i64 %.04059.i, i64 %i.ag)
  %i.an = call i64 @drwav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.040..i, ptr noundef nonnull %i.d) ; 5 uses
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %drwav_read_pcm_frames_s16__pcm.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ap = load i16, ptr %i.z, align 8
  %i.aq = zext i16 %i.ap to i64                   ; 2 uses
  %i.ar = mul i64 %i.an, %i.aq                    ; 25 uses
  %i.as = mul i64 %i.ar, %i.ah
  %i.at = icmp ugt i64 %i.as, 4096
  br i1 %i.at, label %drwav_read_pcm_frames_s16__pcm.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  switch i32 %i.ac, label %bb.o [
    i32 1, label %bb.l
    i32 2, label %.preheader51.i.i
    i32 3, label %bb.m
    i32 4, label %bb.n
  ]

.preheader51.i.i:                                 ; preds = %bb.k
  %.not.i49.i = icmp eq i64 %i.ar, 0
  br i1 %.not.i49.i, label %.loopexit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %.preheader51.i.i
  %i.au = shl i64 %i.an, 1
  %i.av = mul i64 %i.au, %i.aq
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %.03860.i, ptr nonnull align 16 %i.d, i64 %i.av, i1 false)
  br label %.loopexit.i

bb.l:                                             ; preds = %bb.k
  %.not.i.i.i = icmp eq i64 %i.ar, 0
  br i1 %.not.i.i.i, label %.loopexit.i, label %iter.check

iter.check:                                       ; preds = %bb.l
  %min.iters.check150 = icmp ult i64 %i.ar, 4
  br i1 %min.iters.check150, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check151 = icmp ult i64 %i.ar, 16
  br i1 %min.iters.check151, label %vec.epilog.ph, label %vector.ph152

vector.ph152:                                     ; preds = %vector.main.loop.iter.check
  %i.aw = and i64 %i.ar, 12
  %n.vec153 = and i64 %i.ar, -16                  ; 4 uses
  br label %vector.body154

vector.body154:                                   ; preds = %vector.ph152, %vector.body154
  %index155 = phi i64 [ 0, %vector.ph152 ], [ %index.next158, %vector.body154 ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 %index155 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %wide.load156 = load <8 x i8>, ptr %i.ax, align 16
  %wide.load157 = load <8 x i8>, ptr %i.ay, align 8
  %i.az = zext <8 x i8> %wide.load156 to <8 x i16>
  %i.ba = zext <8 x i8> %wide.load157 to <8 x i16>
  %i.bb = shl nuw <8 x i16> %i.az, splat (i16 8)
  %i.bc = shl nuw <8 x i16> %i.ba, splat (i16 8)
  %i.bd = xor <8 x i16> %i.bb, splat (i16 -32768)
  %i.be = xor <8 x i16> %i.bc, splat (i16 -32768)
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %index155 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store <8 x i16> %i.bd, ptr %i.bf, align 2
  store <8 x i16> %i.be, ptr %i.bg, align 2
  %index.next158 = add nuw i64 %index155, 16      ; 2 uses
  %i.bh = icmp eq i64 %index.next158, %n.vec153
  br i1 %i.bh, label %middle.block159, label %vector.body154, !llvm.loop !871

middle.block159:                                  ; preds = %vector.body154
  %cmp.n160 = icmp eq i64 %i.ar, %n.vec153
  br i1 %cmp.n160, label %.loopexit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block159
  %min.epilog.iters.check = icmp eq i64 %i.aw, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !46

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec153, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec161 = and i64 %i.ar, -4                   ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index162 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next164, %vec.epilog.vector.body ] ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.d, i64 %index162
  %wide.load163 = load <4 x i8>, ptr %i.bi, align 4
  %i.bj = zext <4 x i8> %wide.load163 to <4 x i16>
  %i.bk = shl nuw <4 x i16> %i.bj, splat (i16 8)
  %i.bl = xor <4 x i16> %i.bk, splat (i16 -32768)
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %index162
  store <4 x i16> %i.bl, ptr %i.bm, align 2
  %index.next164 = add nuw i64 %index162, 4       ; 2 uses
  %i.bn = icmp eq i64 %index.next164, %n.vec161
  br i1 %i.bn, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !872

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n165 = icmp eq i64 %i.ar, %n.vec161
  br i1 %cmp.n165, label %.loopexit.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.09.i.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec153, %vec.epilog.iter.check ], [ %n.vec161, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %.09.i.i.i = phi i64 [ %i.bu, %.lr.ph.i.i.i ], [ %.09.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.d, i64 %.09.i.i.i
  %i.bp = load i8, ptr %i.bo, align 1
  %i.bq = zext i8 %i.bp to i16
  %i.br = shl nuw i16 %i.bq, 8
  %i.bs = xor i16 %i.br, -32768
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %.09.i.i.i
  store i16 %i.bs, ptr %i.bt, align 2
  %i.bu = add nuw nsw i64 %.09.i.i.i, 1           ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bu, %i.ar
  br i1 %exitcond.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !873

bb.m:                                             ; preds = %bb.k
  %.not.i44.i.i = icmp eq i64 %i.ar, 0
  br i1 %.not.i44.i.i, label %.loopexit.i, label %.lr.ph.i45.i.i.preheader

.lr.ph.i45.i.i.preheader:                         ; preds = %bb.m
  %min.iters.check168 = icmp ult i64 %i.ar, 8
  br i1 %min.iters.check168, label %.lr.ph.i45.i.i.preheader190, label %vector.ph169

vector.ph169:                                     ; preds = %.lr.ph.i45.i.i.preheader
  %n.vec170 = and i64 %i.ar, -8                   ; 3 uses
  br label %vector.body171

vector.body171:                                   ; preds = %vector.body171, %vector.ph169
  %index172 = phi i64 [ 0, %vector.ph169 ], [ %index.next173, %vector.body171 ] ; 10 uses
  %3 = mul i64 %index172, 3
  %4 = mul i64 %index172, 3
  %5 = mul i64 %index172, 3
  %6 = mul i64 %index172, 3
  %i.bv = mul i64 %index172, 3
  %i.bw = mul i64 %index172, 3
  %i.bx = mul i64 %index172, 3
  %i.by = mul i64 %index172, 3
  %7 = getelementptr i8, ptr %i.d, i64 %3
  %8 = getelementptr i8, ptr %i.d, i64 %4
  %9 = getelementptr i8, ptr %i.d, i64 %5
  %10 = getelementptr i8, ptr %i.d, i64 %6
  %11 = getelementptr i8, ptr %i.d, i64 %i.bv
  %12 = getelementptr i8, ptr %i.d, i64 %i.bw
  %13 = getelementptr i8, ptr %i.d, i64 %i.bx
  %14 = getelementptr i8, ptr %i.d, i64 %i.by
  %i.bz = getelementptr i8, ptr %7, i64 1
  %i.ca = getelementptr i8, ptr %8, i64 4
  %i.cb = getelementptr i8, ptr %9, i64 7
  %i.cc = getelementptr i8, ptr %10, i64 10
  %i.cd = getelementptr i8, ptr %11, i64 13
  %i.ce = getelementptr i8, ptr %12, i64 16
  %i.cf = getelementptr i8, ptr %13, i64 19
  %i.cg = getelementptr i8, ptr %14, i64 22
  %15 = load i16, ptr %i.bz, align 1
  %16 = load i16, ptr %i.ca, align 4
  %17 = load i16, ptr %i.cb, align 1
  %18 = load i16, ptr %i.cc, align 2
  %i.ch = load i16, ptr %i.cd, align 1
  %i.ci = load i16, ptr %i.ce, align 8
  %i.cj = load i16, ptr %i.cf, align 1
  %i.ck = load i16, ptr %i.cg, align 2
  %19 = insertelement <8 x i16> poison, i16 %15, i64 0
  %20 = insertelement <8 x i16> %19, i16 %16, i64 1
  %21 = insertelement <8 x i16> %20, i16 %17, i64 2
  %22 = insertelement <8 x i16> %21, i16 %18, i64 3
  %23 = insertelement <8 x i16> %22, i16 %i.ch, i64 4
  %24 = insertelement <8 x i16> %23, i16 %i.ci, i64 5
  %25 = insertelement <8 x i16> %24, i16 %i.cj, i64 6
  %26 = insertelement <8 x i16> %25, i16 %i.ck, i64 7
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %index172
  store <8 x i16> %26, ptr %i.cl, align 2
  %index.next173 = add nuw i64 %index172, 8       ; 2 uses
  %i.cm = icmp eq i64 %index.next173, %n.vec170
  br i1 %i.cm, label %middle.block174, label %vector.body171, !llvm.loop !874

middle.block174:                                  ; preds = %vector.body171
  %cmp.n175 = icmp eq i64 %i.ar, %n.vec170
  br i1 %cmp.n175, label %.loopexit.i, label %.lr.ph.i45.i.i.preheader190

.lr.ph.i45.i.i.preheader190:                      ; preds = %.lr.ph.i45.i.i.preheader, %middle.block174
  %.012.i.i.i.ph = phi i64 [ 0, %.lr.ph.i45.i.i.preheader ], [ %n.vec170, %middle.block174 ]
  br label %.lr.ph.i45.i.i

.lr.ph.i45.i.i:                                   ; preds = %.lr.ph.i45.i.i.preheader190, %.lr.ph.i45.i.i
  %.012.i.i.i = phi i64 [ %i.cs, %.lr.ph.i45.i.i ], [ %.012.i.i.i.ph, %.lr.ph.i45.i.i.preheader190 ] ; 3 uses
  %i.cn = mul i64 %.012.i.i.i, 3
  %i.co = getelementptr i8, ptr %i.d, i64 %i.cn
  %i.cp = getelementptr i8, ptr %i.co, i64 1
  %i.cq = load i16, ptr %i.cp, align 1
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %.012.i.i.i
  store i16 %i.cq, ptr %i.cr, align 2
  %i.cs = add nuw i64 %.012.i.i.i, 1              ; 2 uses
  %exitcond.not.i46.i.i = icmp eq i64 %i.cs, %i.ar
  br i1 %exitcond.not.i46.i.i, label %.loopexit.i, label %.lr.ph.i45.i.i, !llvm.loop !875

bb.n:                                             ; preds = %bb.k
  %.not.i47.i.i = icmp eq i64 %i.ar, 0
  br i1 %.not.i47.i.i, label %.loopexit.i, label %.lr.ph.i48.i.i.preheader

.lr.ph.i48.i.i.preheader:                         ; preds = %bb.n
  %min.iters.check178 = icmp ult i64 %i.ar, 8
  br i1 %min.iters.check178, label %.lr.ph.i48.i.i.preheader192, label %vector.ph179

vector.ph179:                                     ; preds = %.lr.ph.i48.i.i.preheader
  %n.vec180 = and i64 %i.ar, -8                   ; 3 uses
  br label %vector.body181

vector.body181:                                   ; preds = %vector.body181, %vector.ph179
  %index182 = phi i64 [ 0, %vector.ph179 ], [ %index.next185, %vector.body181 ] ; 3 uses
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %index182 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %wide.load183 = load <4 x i32>, ptr %i.ct, align 16
  %wide.load184 = load <4 x i32>, ptr %i.cu, align 16
  %i.cv = lshr <4 x i32> %wide.load183, splat (i32 16)
  %i.cw = lshr <4 x i32> %wide.load184, splat (i32 16)
  %i.cx = trunc nuw <4 x i32> %i.cv to <4 x i16>
  %i.cy = trunc nuw <4 x i32> %i.cw to <4 x i16>
  %i.cz = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %index182 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store <4 x i16> %i.cx, ptr %i.cz, align 2
  store <4 x i16> %i.cy, ptr %i.da, align 2
  %index.next185 = add nuw i64 %index182, 8       ; 2 uses
  %i.db = icmp eq i64 %index.next185, %n.vec180
  br i1 %i.db, label %middle.block186, label %vector.body181, !llvm.loop !876

middle.block186:                                  ; preds = %vector.body181
  %cmp.n187 = icmp eq i64 %i.ar, %n.vec180
  br i1 %cmp.n187, label %.loopexit.i, label %.lr.ph.i48.i.i.preheader192

.lr.ph.i48.i.i.preheader192:                      ; preds = %.lr.ph.i48.i.i.preheader, %middle.block186
  %.08.i.i.i.ph = phi i64 [ 0, %.lr.ph.i48.i.i.preheader ], [ %n.vec180, %middle.block186 ]
  br label %.lr.ph.i48.i.i

.lr.ph.i48.i.i:                                   ; preds = %.lr.ph.i48.i.i.preheader192, %.lr.ph.i48.i.i
  %.08.i.i.i = phi i64 [ %i.dh, %.lr.ph.i48.i.i ], [ %.08.i.i.i.ph, %.lr.ph.i48.i.i.preheader192 ] ; 3 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.08.i.i.i
  %i.dd = load i32, ptr %i.dc, align 4
  %i.de = lshr i32 %i.dd, 16
  %i.df = trunc nuw i32 %i.de to i16
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %.08.i.i.i
  store i16 %i.df, ptr %i.dg, align 2
  %i.dh = add nuw nsw i64 %.08.i.i.i, 1           ; 2 uses
  %exitcond.not.i49.i.i = icmp eq i64 %i.dh, %i.ar
  br i1 %exitcond.not.i49.i.i, label %.loopexit.i, label %.lr.ph.i48.i.i, !llvm.loop !877

bb.o:                                             ; preds = %bb.k
  br i1 %i.ai, label %bb.p, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.o
  %.not64.i.i = icmp eq i64 %i.ar, 0
  br i1 %.not64.i.i, label %.loopexit.i, label %.lr.ph63.i.i

bb.p:                                             ; preds = %bb.o
  %i.di = shl i64 %i.ar, 1
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %.03860.i, i8 0, i64 %i.di, i1 false)
  br label %.loopexit.i

.lr.ph63.i.i:                                     ; preds = %.preheader.i.i, %.epilog-lcssa
  %.162.i.i = phi i64 [ %i.ez, %.epilog-lcssa ], [ 0, %.preheader.i.i ]
  %.14161.i.i = phi ptr [ %i.ey, %.epilog-lcssa ], [ %.03860.i, %.preheader.i.i ] ; 2 uses
  %.04260.i.i = phi ptr [ %i.ev, %.epilog-lcssa ], [ %i.d, %.preheader.i.i ] ; 6 uses
  br i1 %i.am, label %.epil.preheader, label %.lr.ph63.i.i.new

.lr.ph63.i.i.new:                                 ; preds = %.lr.ph63.i.i, %.lr.ph63.i.i.new
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %.lr.ph63.i.i.new ], [ 0, %.lr.ph63.i.i ] ; 5 uses
  %.03758.i.i = phi i32 [ %i.en, %.lr.ph63.i.i.new ], [ %i.ak, %.lr.ph63.i.i ] ; 5 uses
  %.03857.i.i = phi i64 [ %i.em, %.lr.ph63.i.i.new ], [ 0, %.lr.ph63.i.i ]
  %niter212 = phi i64 [ %niter212.next.3, %.lr.ph63.i.i.new ], [ 0, %.lr.ph63.i.i ]
  %i.dj = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %indvars.iv.i.i
  %i.dk = load i8, ptr %i.dj, align 1
  %i.dl = zext i8 %i.dk to i64
  %i.dm = zext nneg i32 %.03758.i.i to i64
  %i.dn = shl i64 %i.dl, %i.dm
  %i.do = or i64 %i.dn, %.03857.i.i
  %i.dp = add i32 %.03758.i.i, 8
  %i.dq = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %indvars.iv.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 1
  %i.ds = load i8, ptr %i.dr, align 1
  %i.dt = zext i8 %i.ds to i64
  %i.du = zext nneg i32 %i.dp to i64
  %i.dv = shl i64 %i.dt, %i.du
  %i.dw = or i64 %i.dv, %i.do
  %i.dx = add i32 %.03758.i.i, 16
  %i.dy = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %indvars.iv.i.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 2
  %i.ea = load i8, ptr %i.dz, align 1
  %i.eb = zext i8 %i.ea to i64
  %i.ec = zext nneg i32 %i.dx to i64
  %i.ed = shl i64 %i.eb, %i.ec
  %i.ee = or i64 %i.ed, %i.dw
  %i.ef = add i32 %.03758.i.i, 24
  %i.eg = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %indvars.iv.i.i
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 3
  %i.ei = load i8, ptr %i.eh, align 1
  %i.ej = zext i8 %i.ei to i64
  %i.ek = zext nneg i32 %i.ef to i64
  %i.el = shl i64 %i.ej, %i.ek
  %i.em = or i64 %i.el, %i.ee                     ; 3 uses
  %i.en = add i32 %.03758.i.i, 32                 ; 2 uses
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %niter212.next.3 = add i64 %niter212, 4         ; 2 uses
  %niter212.ncmp.3 = icmp eq i64 %niter212.next.3, %unroll_iter211
  br i1 %niter212.ncmp.3, label %.unr-lcssa, label %.lr.ph63.i.i.new

.unr-lcssa:                                       ; preds = %.lr.ph63.i.i.new
  br i1 %lcmp.mod208.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %.lr.ph63.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph63.i.i ], [ %indvars.iv.next.i.i.3, %.unr-lcssa ]
  %.03758.i.i.epil.init = phi i32 [ %i.ak, %.lr.ph63.i.i ], [ %i.en, %.unr-lcssa ]
  %.03857.i.i.epil.init = phi i64 [ 0, %.lr.ph63.i.i ], [ %i.em, %.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod210)
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.epil.preheader
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.i.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.i.epil, %bb.q ] ; 2 uses
  %.03758.i.i.epil = phi i32 [ %.03758.i.i.epil.init, %.epil.preheader ], [ %i.eu, %bb.q ] ; 2 uses
  %.03857.i.i.epil = phi i64 [ %.03857.i.i.epil.init, %.epil.preheader ], [ %i.et, %bb.q ]
  %epil.iter207 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter207.next, %bb.q ]
  %i.eo = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %indvars.iv.i.i.epil
  %i.ep = load i8, ptr %i.eo, align 1
  %i.eq = zext i8 %i.ep to i64
  %i.er = zext nneg i32 %.03758.i.i.epil to i64
  %i.es = shl i64 %i.eq, %i.er
  %i.et = or i64 %i.es, %.03857.i.i.epil          ; 2 uses
  %i.eu = add i32 %.03758.i.i.epil, 8
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %epil.iter207.next = add i64 %epil.iter207, 1   ; 2 uses
  %epil.iter207.cmp.not = icmp eq i64 %epil.iter207.next, %xtraiter206
  br i1 %epil.iter207.cmp.not, label %.epilog-lcssa, label %bb.q, !llvm.loop !878

.epilog-lcssa:                                    ; preds = %bb.q, %.unr-lcssa
  %.lcssa = phi i64 [ %i.em, %.unr-lcssa ], [ %i.et, %bb.q ]
  %i.ev = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %i.ah
  %i.ew = lshr i64 %.lcssa, 48
  %i.ex = trunc nuw i64 %i.ew to i16
  %i.ey = getelementptr inbounds nuw i8, ptr %.14161.i.i, i64 2
  store i16 %i.ex, ptr %.14161.i.i, align 2
  %i.ez = add nuw i64 %.162.i.i, 1                ; 2 uses
  %exitcond72.not.i.i = icmp eq i64 %i.ez, %i.ar
  br i1 %exitcond72.not.i.i, label %.loopexit.i, label %.lr.ph63.i.i

.loopexit.i:                                      ; preds = %.lr.ph.i48.i.i, %.lr.ph.i45.i.i, %.lr.ph.i.i.i, %.epilog-lcssa, %middle.block186, %middle.block174, %middle.block159, %vec.epilog.middle.block, %bb.p, %.preheader.i.i, %bb.n, %bb.m, %bb.l, %.lr.ph.i.preheader.i, %.preheader51.i.i
  %i.fa = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %i.ar
  %i.fb = sub i64 %.04059.i, %i.an                ; 2 uses
  %i.fc = add i64 %i.an, %.03761.i                ; 2 uses
  %.not48.i = icmp eq i64 %i.fb, 0
  br i1 %.not48.i, label %drwav_read_pcm_frames_s16__pcm.exit, label %bb.i

drwav_read_pcm_frames_s16__pcm.exit:              ; preds = %bb.i, %bb.j, %.loopexit.i, %.split.i, %drwav_get_bytes_per_pcm_frame.exit.i, %bb.h
  %.042.i = phi i64 [ %i.n, %.split.i ], [ 0, %bb.h ], [ 0, %drwav_get_bytes_per_pcm_frame.exit.i ], [ %.03761.i, %bb.i ], [ %i.fc, %.loopexit.i ], [ %.03761.i, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #61
  br label %bb.ax

bb.r:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #61
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.c, i8 0, i64 4096, i1 false)
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.fe = load i16, ptr %i.fd, align 2
  %i.ff = zext i16 %i.fe to i32                   ; 2 uses
  %i.fg = and i32 %i.ff, 7
  %i.fh = icmp eq i32 %i.fg, 0
  br i1 %i.fh, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.fj = load i16, ptr %i.fi, align 2
  %i.fk = zext i16 %i.fj to i32
  %i.fl = mul nuw nsw i32 %i.fk, %i.ff
  %i.fm = lshr exact i32 %i.fl, 3
  br label %drwav_get_bytes_per_pcm_frame.exit.i40

end_hunk_1
begin_hunk_2_@drwav_read_pcm_frames_s16be:bb.a
  %cmp.n16 = icmp eq i64 %i.e, %n.vec12
  br i1 %cmp.n16, label %drwav__bswap_samples_s16.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0.i7.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec12, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.0.i7 = phi i64 [ %i.r, %.lr.ph ], [ %.0.i7.ph, %.lr.ph.preheader ] ; 2 uses
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.0.i7 ; 2 uses
  %i.p = load i16, ptr %i.o, align 2
  %i.q = tail call i16 @llvm.bswap.i16(i16 %i.p)
  store i16 %i.q, ptr %i.o, align 2
  %i.r = add nuw i64 %.0.i7, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.r, %i.e
  br i1 %exitcond.not, label %drwav__bswap_samples_s16.exit, label %.lr.ph, !llvm.loop !885

drwav__bswap_samples_s16.exit:                    ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.b, %bb.a
  ret i64 %i.a
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @drwav_u8_to_s16(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #20 {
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
  %wide.load = load <8 x i8>, ptr %i.e, align 1, !alias.scope !893
  %wide.load12 = load <8 x i8>, ptr %i.f, align 1, !alias.scope !893
  %i.g = zext <8 x i8> %wide.load to <8 x i16>
  %i.h = zext <8 x i8> %wide.load12 to <8 x i16>
  %i.i = shl nuw <8 x i16> %i.g, splat (i16 8)
  %i.j = shl nuw <8 x i16> %i.h, splat (i16 8)
  %i.k = xor <8 x i16> %i.i, splat (i16 -32768)
  %i.l = xor <8 x i16> %i.j, splat (i16 -32768)
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store <8 x i16> %i.k, ptr %i.m, align 2, !alias.scope !894, !noalias !893
  store <8 x i16> %i.l, ptr %i.n, align 2, !alias.scope !894, !noalias !893
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.o = icmp eq i64 %index.next, %n.vec
  br i1 %i.o, label %middle.block, label %vector.body, !llvm.loop !889

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.d, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !46

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec13 = and i64 %2, -4                       ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index14 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next16, %vec.epilog.vector.body ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %index14
  %wide.load15 = load <4 x i8>, ptr %i.p, align 1, !alias.scope !893
  %i.q = zext <4 x i8> %wide.load15 to <4 x i16>
  %i.r = shl nuw <4 x i16> %i.q, splat (i16 8)
  %i.s = xor <4 x i16> %i.r, splat (i16 -32768)
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index14
  store <4 x i16> %i.s, ptr %i.t, align 2, !alias.scope !894, !noalias !893
  %index.next16 = add nuw i64 %index14, 4         ; 2 uses
  %i.u = icmp eq i64 %index.next16, %n.vec13
  br i1 %i.u, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !890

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
  %i.w = load i8, ptr %i.v, align 1
  %i.x = zext i8 %i.w to i16
  %i.y = shl nuw i16 %i.x, 8
  %i.z = xor i16 %i.y, -32768
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.09.prol
  store i16 %i.z, ptr %i.aa, align 2
  %i.ab = add nuw i64 %.09.prol, 1                ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !891

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.09.unr = phi i64 [ %.09.ph, %.lr.ph.preheader ], [ %i.ab, %.lr.ph.prol ]
  %i.ac = sub i64 %.09.ph, %2
  %i.ad = icmp ugt i64 %i.ac, -4
  br i1 %i.ad, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.09 = phi i64 [ %i.bf, %.lr.ph ], [ %.09.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %.09
  %i.af = load i8, ptr %i.ae, align 1
  %i.ag = zext i8 %i.af to i16
  %i.ah = shl nuw i16 %i.ag, 8
  %i.ai = xor i16 %i.ah, -32768
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.09
  store i16 %i.ai, ptr %i.aj, align 2
  %i.ak = add nuw i64 %.09, 1                     ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1
  %i.an = zext i8 %i.am to i16
  %i.ao = shl nuw i16 %i.an, 8
  %i.ap = xor i16 %i.ao, -32768
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ak
  store i16 %i.ap, ptr %i.aq, align 2
  %i.ar = add nuw i64 %.09, 2                     ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1
  %i.au = zext i8 %i.at to i16
  %i.av = shl nuw i16 %i.au, 8
  %i.aw = xor i16 %i.av, -32768
  %i.ax = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ar
  store i16 %i.aw, ptr %i.ax, align 2
  %i.ay = add nuw i64 %.09, 3                     ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1
  %i.bb = zext i8 %i.ba to i16
  %i.bc = shl nuw i16 %i.bb, 8
  %i.bd = xor i16 %i.bc, -32768
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ay
  store i16 %i.bd, ptr %i.be, align 2
  %i.bf = add nuw i64 %.09, 4                     ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.bf, %2
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !892

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @drwav_s24_to_s16(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #20 {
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
  %15 = load i16, ptr %i.n, align 1, !alias.scope !901
  %16 = load i16, ptr %i.o, align 1, !alias.scope !901
  %17 = load i16, ptr %i.p, align 1, !alias.scope !901
  %18 = load i16, ptr %i.q, align 1, !alias.scope !901
  %i.v = load i16, ptr %i.r, align 1, !alias.scope !901
  %i.w = load i16, ptr %i.s, align 1, !alias.scope !901
  %i.x = load i16, ptr %i.t, align 1, !alias.scope !901
  %i.y = load i16, ptr %i.u, align 1, !alias.scope !901
  %19 = insertelement <8 x i16> poison, i16 %15, i64 0
  %20 = insertelement <8 x i16> %19, i16 %16, i64 1
  %21 = insertelement <8 x i16> %20, i16 %17, i64 2
  %22 = insertelement <8 x i16> %21, i16 %18, i64 3
  %23 = insertelement <8 x i16> %22, i16 %i.v, i64 4
  %24 = insertelement <8 x i16> %23, i16 %i.w, i64 5
  %25 = insertelement <8 x i16> %24, i16 %i.x, i64 6
  %26 = insertelement <8 x i16> %25, i16 %i.y, i64 7
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index
  store <8 x i16> %26, ptr %i.z, align 2, !alias.scope !902, !noalias !901
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !898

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
  store i16 %i.ae, ptr %i.af, align 2
  %i.ag = add nuw i64 %.012.prol, 1               ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !899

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
  store i16 %i.am, ptr %i.an, align 2
  %i.ao = add nuw i64 %.012, 1                    ; 2 uses
  %i.ap = mul i64 %i.ao, 3
  %i.aq = getelementptr i8, ptr %1, i64 %i.ap
  %i.ar = getelementptr i8, ptr %i.aq, i64 1
  %i.as = load i16, ptr %i.ar, align 1
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ao
  store i16 %i.as, ptr %i.at, align 2
  %i.au = add nuw i64 %.012, 2                    ; 2 uses
  %i.av = mul i64 %i.au, 3
  %i.aw = getelementptr i8, ptr %1, i64 %i.av
  %i.ax = getelementptr i8, ptr %i.aw, i64 1
  %i.ay = load i16, ptr %i.ax, align 1
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.au
  store i16 %i.ay, ptr %i.az, align 2
  %i.ba = add nuw i64 %.012, 3                    ; 2 uses
  %i.bb = mul i64 %i.ba, 3
  %i.bc = getelementptr i8, ptr %1, i64 %i.bb
  %i.bd = getelementptr i8, ptr %i.bc, i64 1
  %i.be = load i16, ptr %i.bd, align 1
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ba
  store i16 %i.be, ptr %i.bf, align 2
  %i.bg = add nuw i64 %.012, 4                    ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.bg, %2
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !900

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @drwav_s32_to_s16(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #20 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 12
  br i1 %min.iters.check, label %.lr.ph.preheader11, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %2, 1
  %i.b = getelementptr i8, ptr %0, i64 %i.a
  %i.c = shl i64 %2, 2
  %i.d = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %0, %i.d
  %bound1 = icmp ult ptr %1, %i.b
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader11, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %2, -8                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %wide.load = load <4 x i32>, ptr %i.e, align 4, !alias.scope !909
  %wide.load10 = load <4 x i32>, ptr %i.f, align 4, !alias.scope !909
  %i.g = lshr <4 x i32> %wide.load, splat (i32 16)
  %i.h = lshr <4 x i32> %wide.load10, splat (i32 16)
  %i.i = trunc nuw <4 x i32> %i.g to <4 x i16>
  %i.j = trunc nuw <4 x i32> %i.h to <4 x i16>
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store <4 x i16> %i.i, ptr %i.k, align 2, !alias.scope !910, !noalias !909
  store <4 x i16> %i.j, ptr %i.l, align 2, !alias.scope !910, !noalias !909
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !906

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader11

.lr.ph.preheader11:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.08.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %2, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader11, %.lr.ph.prol
  %.08.prol = phi i64 [ %i.s, %.lr.ph.prol ], [ %.08.ph, %.lr.ph.preheader11 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader11 ]
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.08.prol
  %i.o = load i32, ptr %i.n, align 4
  %i.p = lshr i32 %i.o, 16
  %i.q = trunc nuw i32 %i.p to i16
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.08.prol
  store i16 %i.q, ptr %i.r, align 2
  %i.s = add nuw i64 %.08.prol, 1                 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !907

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader11
  %.08.unr = phi i64 [ %.08.ph, %.lr.ph.preheader11 ], [ %i.s, %.lr.ph.prol ]
  %i.t = sub i64 %.08.ph, %2
  %i.u = icmp ugt i64 %i.t, -4
  br i1 %i.u, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.08 = phi i64 [ %i.as, %.lr.ph ], [ %.08.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.08
  %i.w = load i32, ptr %i.v, align 4
  %i.x = lshr i32 %i.w, 16
  %i.y = trunc nuw i32 %i.x to i16
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.08
  store i16 %i.y, ptr %i.z, align 2
  %i.aa = add nuw i64 %.08, 1                     ; 2 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = lshr i32 %i.ac, 16
  %i.ae = trunc nuw i32 %i.ad to i16
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aa
  store i16 %i.ae, ptr %i.af, align 2
  %i.ag = add nuw i64 %.08, 2                     ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = lshr i32 %i.ai, 16
  %i.ak = trunc nuw i32 %i.aj to i16
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ag
  store i16 %i.ak, ptr %i.al, align 2
  %i.am = add nuw i64 %.08, 3                     ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = lshr i32 %i.ao, 16
  %i.aq = trunc nuw i32 %i.ap to i16
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.am
  store i16 %i.aq, ptr %i.ar, align 2
  %i.as = add nuw i64 %.08, 4                     ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.as, %2
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !908

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @drwav_f32_to_s16(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #20 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 8
  br i1 %min.iters.check, label %.lr.ph.preheader18, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %2, 1
  %i.b = getelementptr i8, ptr %0, i64 %i.a
  %i.c = shl i64 %2, 2
  %i.d = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %0, %i.d
  %bound1 = icmp ult ptr %1, %i.b
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader18, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
end_hunk_2
