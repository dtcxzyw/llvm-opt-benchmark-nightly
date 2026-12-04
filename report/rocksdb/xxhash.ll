Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/xxhash?download=true
inline.NumInlined: 910
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 57
begin_hunk_0_@ROCKSDB_XXH3_64bits_withSecret:bb.a
  %i.ef = extractelement <2 x i64> %i.ee, i64 0
  %i.eg = zext i64 %i.ef to i128
  %i.eh = extractelement <2 x i64> %i.ee, i64 1
  %i.ei = zext i64 %i.eh to i128
  %i.ej = mul nuw i128 %i.ei, %i.eg               ; 2 uses
  %i.ek = lshr i128 %i.ej, 64
  %i.el = xor i128 %i.ek, %i.ej
  %i.em = trunc i128 %i.el to i64
  %i.en = add i64 %i.em, %i.dk                    ; 2 uses
  %i.eo = icmp samesign ugt i64 %1, 64
  br i1 %i.eo, label %bb.l, label %_ZL20XXH3_len_17to128_64bPKhmS0_mm.exit

bb.l:                                             ; preds = %bb.k
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.eq = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.er = load <2 x i64>, ptr %i.ep, align 1, !tbaa !27
  %i.es = load <2 x i64>, ptr %i.eq, align 1, !tbaa !27
  %i.et = xor <2 x i64> %i.es, %i.er              ; 2 uses
  %i.eu = extractelement <2 x i64> %i.et, i64 0
  %i.ev = zext i64 %i.eu to i128
  %i.ew = extractelement <2 x i64> %i.et, i64 1
  %i.ex = zext i64 %i.ew to i128
  %i.ey = mul nuw i128 %i.ex, %i.ev               ; 2 uses
  %i.ez = lshr i128 %i.ey, 64
  %i.fa = xor i128 %i.ez, %i.ey
  %i.fb = trunc i128 %i.fa to i64
  %i.fc = add i64 %i.dz, %i.fb                    ; 2 uses
  %i.fd = getelementptr inbounds i8, ptr %i.cx, i64 -48
  %i.fe = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.ff = load <2 x i64>, ptr %i.fd, align 1, !tbaa !27
  %i.fg = load <2 x i64>, ptr %i.fe, align 1, !tbaa !27
  %i.fh = xor <2 x i64> %i.fg, %i.ff              ; 2 uses
  %i.fi = extractelement <2 x i64> %i.fh, i64 0
  %i.fj = zext i64 %i.fi to i128
  %i.fk = extractelement <2 x i64> %i.fh, i64 1
  %i.fl = zext i64 %i.fk to i128
  %i.fm = mul nuw i128 %i.fl, %i.fj               ; 2 uses
  %i.fn = lshr i128 %i.fm, 64
  %i.fo = xor i128 %i.fn, %i.fm
  %i.fp = trunc i128 %i.fo to i64
  %i.fq = add i64 %i.en, %i.fp                    ; 2 uses
  %i.fr = icmp samesign ugt i64 %1, 96
  br i1 %i.fr, label %bb.m, label %_ZL20XXH3_len_17to128_64bPKhmS0_mm.exit

bb.m:                                             ; preds = %bb.l
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ft = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.fu = load <2 x i64>, ptr %i.fs, align 1, !tbaa !27
  %i.fv = load <2 x i64>, ptr %i.ft, align 1, !tbaa !27
  %i.fw = xor <2 x i64> %i.fv, %i.fu              ; 2 uses
  %i.fx = extractelement <2 x i64> %i.fw, i64 0
  %i.fy = zext i64 %i.fx to i128
  %i.fz = extractelement <2 x i64> %i.fw, i64 1
  %i.ga = zext i64 %i.fz to i128
  %i.gb = mul nuw i128 %i.ga, %i.fy               ; 2 uses
  %i.gc = lshr i128 %i.gb, 64
  %i.gd = xor i128 %i.gc, %i.gb
  %i.ge = trunc i128 %i.gd to i64
  %i.gf = add i64 %i.fc, %i.ge
  %i.gg = getelementptr inbounds i8, ptr %i.cx, i64 -64
  %i.gh = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.gi = load <2 x i64>, ptr %i.gg, align 1, !tbaa !27
  %i.gj = load <2 x i64>, ptr %i.gh, align 1, !tbaa !27
  %i.gk = xor <2 x i64> %i.gj, %i.gi              ; 2 uses
  %i.gl = extractelement <2 x i64> %i.gk, i64 0
  %i.gm = zext i64 %i.gl to i128
  %i.gn = extractelement <2 x i64> %i.gk, i64 1
  %i.go = zext i64 %i.gn to i128
  %i.gp = mul nuw i128 %i.go, %i.gm               ; 2 uses
  %i.gq = lshr i128 %i.gp, 64
  %i.gr = xor i128 %i.gq, %i.gp
  %i.gs = trunc i128 %i.gr to i64
  %i.gt = add i64 %i.fq, %i.gs
  br label %_ZL20XXH3_len_17to128_64bPKhmS0_mm.exit

_ZL20XXH3_len_17to128_64bPKhmS0_mm.exit:          ; preds = %bb.j, %bb.k, %bb.l, %bb.m
  %.044.i = phi i64 [ %i.gf, %bb.m ], [ %i.fc, %bb.l ], [ %i.dz, %bb.k ], [ %i.cw, %bb.j ]
  %.0.i4 = phi i64 [ %i.gt, %bb.m ], [ %i.fq, %bb.l ], [ %i.en, %bb.k ], [ %i.dk, %bb.j ]
  %i.gu = add i64 %.0.i4, %.044.i                 ; 2 uses
  %i.gv = lshr i64 %i.gu, 37
  %i.gw = xor i64 %i.gv, %i.gu
  %i.gx = mul i64 %i.gw, 1609587791953885689      ; 2 uses
  %i.gy = lshr i64 %i.gx, 32
  %i.gz = xor i64 %i.gy, %i.gx
  br label %_ZL20XXH3_64bits_internalPKvmmS0_mPFmS0_mmPKhmE.exit

bb.n:                                             ; preds = %bb.i
  %i.ha = icmp ult i64 %1, 241
  br i1 %i.ha, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.hb = tail call fastcc noundef i64 @_ZL21XXH3_len_129to240_64bPKhmS0_mm(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef 0) #34
  br label %_ZL20XXH3_64bits_internalPKvmmS0_mPFmS0_mmPKhmE.exit

bb.p:                                             ; preds = %bb.n
  %i.hc = add i64 %3, -64
  %i.hd = lshr i64 %i.hc, 3                       ; 4 uses
  %i.he = shl i64 %i.hd, 6                        ; 5 uses
  %i.hf = add i64 %1, -1                          ; 3 uses
  %i.hg = udiv i64 %i.hf, %i.he                   ; 2 uses
  %.recomposed = urem i64 %i.hf, %i.he            ; 2 uses
  %.not = icmp ugt i64 %i.he, %i.hf
  br i1 %.not, label %._crit_edge, label %.lr.ph.us.preheader

.lr.ph.us.preheader:                              ; preds = %bb.p
  %i.hh = getelementptr inbounds nuw i8, ptr %2, i64 %3
  %i.hi = getelementptr inbounds i8, ptr %i.hh, i64 -64
  %i.hj = load <16 x i32>, ptr %i.hi, align 1, !tbaa !21
  %i.hk = icmp eq i64 %i.hd, 1
  %unroll_iter = and i64 %i.hd, 2305843009213693950
  %i.hl = and i64 %3, 8
  %lcmp.mod.not = icmp eq i64 %i.hl, 0
  %lcmp.mod81 = trunc i64 %i.hd to i1
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us
  %.0.i558.us = phi i64 [ %i.jr, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us ], [ 0, %.lr.ph.us.preheader ] ; 2 uses
  %.sroa.0.057.us = phi <8 x i64> [ %i.jq, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us ], [ <i64 3266489917, i64 -7046029288634856825, i64 -4417276706812531889, i64 1609587929392839161, i64 -8796714831421723037, i64 2246822519, i64 2870177450012600261, i64 2654435761>, %.lr.ph.us.preheader ] ; 2 uses
  %i.hm = mul i64 %.0.i558.us, %i.he
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 %i.hm ; 3 uses
  br i1 %i.hk, label %.epil.preheader, label %.lr.ph.us.new

.lr.ph.us.new:                                    ; preds = %.lr.ph.us, %.lr.ph.us.new
  %.0.i38.i56.us = phi i64 [ %i.ir, %.lr.ph.us.new ], [ 0, %.lr.ph.us ] ; 4 uses
  %.sroa.0.255.us = phi <8 x i64> [ %i.iq, %.lr.ph.us.new ], [ %.sroa.0.057.us, %.lr.ph.us ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.us.new ], [ 0, %.lr.ph.us ]
  %i.ho = shl i64 %.0.i38.i56.us, 6
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 %i.ho ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.hq, i32 0, i32 3, i32 1)
  %i.hr = shl nuw i64 %.0.i38.i56.us, 3
  %i.hs = getelementptr inbounds nuw i8, ptr %2, i64 %i.hr
  %i.ht = load <8 x i64>, ptr %i.hp, align 1, !tbaa !21 ; 2 uses
  %i.hu = load <8 x i64>, ptr %i.hs, align 1, !tbaa !21
  %i.hv = xor <8 x i64> %i.hu, %i.ht              ; 2 uses
  %i.hw = lshr <8 x i64> %i.hv, splat (i64 32)
  %i.hx = and <8 x i64> %i.hv, splat (i64 4294967295)
  %i.hy = mul nuw <8 x i64> %i.hx, %i.hw
  %i.hz = shufflevector <8 x i64> %i.ht, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.ia = add <8 x i64> %.sroa.0.255.us, %i.hz
  %i.ib = add <8 x i64> %i.ia, %i.hy
  %i.ic = or disjoint i64 %.0.i38.i56.us, 1       ; 2 uses
  %i.id = shl i64 %i.ic, 6
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hn, i64 %i.id ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.if, i32 0, i32 3, i32 1)
  %i.ig = shl nuw i64 %i.ic, 3
  %i.ih = getelementptr inbounds nuw i8, ptr %2, i64 %i.ig
  %i.ii = load <8 x i64>, ptr %i.ie, align 1, !tbaa !21 ; 2 uses
  %i.ij = load <8 x i64>, ptr %i.ih, align 1, !tbaa !21
  %i.ik = xor <8 x i64> %i.ij, %i.ii              ; 2 uses
  %i.il = lshr <8 x i64> %i.ik, splat (i64 32)
  %i.im = and <8 x i64> %i.ik, splat (i64 4294967295)
  %i.in = mul nuw <8 x i64> %i.im, %i.il
  %i.io = shufflevector <8 x i64> %i.ii, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.ip = add <8 x i64> %i.ib, %i.io
  %i.iq = add <8 x i64> %i.ip, %i.in              ; 3 uses
  %i.ir = add nuw nsw i64 %.0.i38.i56.us, 2       ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us.unr-lcssa, label %.lr.ph.us.new, !llvm.loop !5

._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us.unr-lcssa: ; preds = %.lr.ph.us.new
  br i1 %lcmp.mod.not, label %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us.unr-lcssa, %.lr.ph.us
  %.0.i38.i56.us.epil.init = phi i64 [ 0, %.lr.ph.us ], [ %i.ir, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us.unr-lcssa ] ; 2 uses
  %.sroa.0.255.us.epil.init = phi <8 x i64> [ %.sroa.0.057.us, %.lr.ph.us ], [ %i.iq, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod81)
  %i.is = shl i64 %.0.i38.i56.us.epil.init, 6
  %i.it = getelementptr inbounds nuw i8, ptr %i.hn, i64 %i.is ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.iu, i32 0, i32 3, i32 1)
  %i.iv = shl nuw i64 %.0.i38.i56.us.epil.init, 3
  %i.iw = getelementptr inbounds nuw i8, ptr %2, i64 %i.iv
  %i.ix = load <8 x i64>, ptr %i.it, align 1, !tbaa !21 ; 2 uses
  %i.iy = load <8 x i64>, ptr %i.iw, align 1, !tbaa !21
  %i.iz = xor <8 x i64> %i.iy, %i.ix              ; 2 uses
  %i.ja = lshr <8 x i64> %i.iz, splat (i64 32)
  %i.jb = and <8 x i64> %i.iz, splat (i64 4294967295)
  %i.jc = mul nuw <8 x i64> %i.jb, %i.ja
  %i.jd = shufflevector <8 x i64> %i.ix, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.je = add <8 x i64> %.sroa.0.255.us.epil.init, %i.jd
  %i.jf = add <8 x i64> %i.je, %i.jc
  br label %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us

._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us: ; preds = %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us.unr-lcssa, %.epil.preheader
  %.lcssa78 = phi <8 x i64> [ %i.iq, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us.unr-lcssa ], [ %i.jf, %.epil.preheader ] ; 2 uses
  %i.jg = lshr <8 x i64> %.lcssa78, splat (i64 47)
  %i.jh = bitcast <8 x i64> %.lcssa78 to <16 x i32>
  %i.ji = bitcast <8 x i64> %i.jg to <16 x i32>
  %i.jj = tail call <16 x i32> @llvm.x86.avx512.pternlog.d.512(<16 x i32> %i.hj, <16 x i32> %i.jh, <16 x i32> %i.ji, i32 150) ; 2 uses
  %i.jk = bitcast <16 x i32> %i.jj to <8 x i64>
  %i.jl = lshr <8 x i64> %i.jk, splat (i64 32)
  %i.jm = bitcast <16 x i32> %i.jj to <8 x i64>
  %i.jn = and <8 x i64> %i.jm, splat (i64 4294967295)
  %i.jo = mul nuw <8 x i64> %i.jn, splat (i64 2654435761)
  %i.jp = mul <8 x i64> %i.jl, splat (i64 -7046029290881679360)
  %i.jq = add <8 x i64> %i.jo, %i.jp              ; 2 uses
  %i.jr = add nuw nsw i64 %.0.i558.us, 1          ; 2 uses
  %exitcond70.not = icmp eq i64 %i.jr, %i.hg
  br i1 %exitcond70.not, label %._crit_edge, label %.lr.ph.us, !llvm.loop !4

._crit_edge:                                      ; preds = %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us, %bb.p
  %.sroa.0.0.lcssa = phi <8 x i64> [ <i64 3266489917, i64 -7046029288634856825, i64 -4417276706812531889, i64 1609587929392839161, i64 -8796714831421723037, i64 2246822519, i64 2870177450012600261, i64 2654435761>, %bb.p ], [ %i.jq, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us ] ; 3 uses
  %i.js = mul i64 %i.hg, %i.he
  %i.jt = lshr i64 %.recomposed, 6                ; 4 uses
  %i.ju = lshr i64 %3, 3
  %i.jv = icmp samesign ule i64 %i.jt, %i.ju
  tail call void @llvm.assume(i1 %i.jv)
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 %i.js ; 3 uses
  switch i64 %i.jt, label %.lr.ph.preheader.new [
    i64 0, label %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit
    i64 1, label %.lr.ph.epil.preheader
  ]

.lr.ph.preheader.new:                             ; preds = %._crit_edge
  %unroll_iter86 = and i64 %i.jt, 288230376151711742
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.0.i.i62 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.la, %.lr.ph ] ; 4 uses
  %.sroa.0.161 = phi <8 x i64> [ %.sroa.0.0.lcssa, %.lr.ph.preheader.new ], [ %i.kz, %.lr.ph ]
  %niter87 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter87.next.1, %.lr.ph ]
  %i.jx = shl nuw i64 %.0.i.i62, 6
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jw, i64 %i.jx ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.jz, i32 0, i32 3, i32 1)
  %i.ka = shl nuw nsw i64 %.0.i.i62, 3
  %i.kb = getelementptr inbounds nuw i8, ptr %2, i64 %i.ka
  %i.kc = load <8 x i64>, ptr %i.jy, align 1, !tbaa !21 ; 2 uses
  %i.kd = load <8 x i64>, ptr %i.kb, align 1, !tbaa !21
  %i.ke = xor <8 x i64> %i.kd, %i.kc              ; 2 uses
  %i.kf = lshr <8 x i64> %i.ke, splat (i64 32)
  %i.kg = and <8 x i64> %i.ke, splat (i64 4294967295)
  %i.kh = mul nuw <8 x i64> %i.kg, %i.kf
  %i.ki = shufflevector <8 x i64> %i.kc, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.kj = add <8 x i64> %.sroa.0.161, %i.ki
  %i.kk = add <8 x i64> %i.kj, %i.kh
  %i.kl = or disjoint i64 %.0.i.i62, 1            ; 2 uses
  %i.km = shl nuw i64 %i.kl, 6
  %i.kn = getelementptr inbounds nuw i8, ptr %i.jw, i64 %i.km ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ko, i32 0, i32 3, i32 1)
  %i.kp = shl nuw nsw i64 %i.kl, 3
  %i.kq = getelementptr inbounds nuw i8, ptr %2, i64 %i.kp
  %i.kr = load <8 x i64>, ptr %i.kn, align 1, !tbaa !21 ; 2 uses
  %i.ks = load <8 x i64>, ptr %i.kq, align 1, !tbaa !21
  %i.kt = xor <8 x i64> %i.ks, %i.kr              ; 2 uses
  %i.ku = lshr <8 x i64> %i.kt, splat (i64 32)
  %i.kv = and <8 x i64> %i.kt, splat (i64 4294967295)
  %i.kw = mul nuw <8 x i64> %i.kv, %i.ku
  %i.kx = shufflevector <8 x i64> %i.kr, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.ky = add <8 x i64> %i.kk, %i.kx
  %i.kz = add <8 x i64> %i.ky, %i.kw              ; 3 uses
  %i.la = add nuw nsw i64 %.0.i.i62, 2            ; 2 uses
  %niter87.next.1 = add i64 %niter87, 2           ; 2 uses
  %niter87.ncmp.1.not = icmp eq i64 %niter87.next.1, %unroll_iter86
  br i1 %niter87.ncmp.1.not, label %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !5

_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit.loopexit.unr-lcssa: ; preds = %.lr.ph
  %i.lb = and i64 %.recomposed, 64
  %lcmp.mod83.not = icmp eq i64 %i.lb, 0
  br i1 %lcmp.mod83.not, label %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge, %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit.loopexit.unr-lcssa
  %.0.i.i62.epil.init = phi i64 [ 0, %._crit_edge ], [ %i.la, %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.0.161.epil.init = phi <8 x i64> [ %.sroa.0.0.lcssa, %._crit_edge ], [ %i.kz, %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit.loopexit.unr-lcssa ]
  %lcmp.mod85 = trunc i64 %i.jt to i1
  tail call void @llvm.assume(i1 %lcmp.mod85)
  %i.lc = shl nuw i64 %.0.i.i62.epil.init, 6
  %i.ld = getelementptr inbounds nuw i8, ptr %i.jw, i64 %i.lc ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.le, i32 0, i32 3, i32 1)
  %i.lf = shl nuw nsw i64 %.0.i.i62.epil.init, 3
  %i.lg = getelementptr inbounds nuw i8, ptr %2, i64 %i.lf
  %i.lh = load <8 x i64>, ptr %i.ld, align 1, !tbaa !21 ; 2 uses
  %i.li = load <8 x i64>, ptr %i.lg, align 1, !tbaa !21
  %i.lj = xor <8 x i64> %i.li, %i.lh              ; 2 uses
  %i.lk = lshr <8 x i64> %i.lj, splat (i64 32)
  %i.ll = and <8 x i64> %i.lj, splat (i64 4294967295)
  %i.lm = mul nuw <8 x i64> %i.ll, %i.lk
  %i.ln = shufflevector <8 x i64> %i.lh, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.lo = add <8 x i64> %.sroa.0.161.epil.init, %i.ln
  %i.lp = add <8 x i64> %i.lo, %i.lm
  br label %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit

_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit: ; preds = %.lr.ph.epil.preheader, %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit.loopexit.unr-lcssa, %._crit_edge
  %.sroa.0.1.lcssa = phi <8 x i64> [ %.sroa.0.0.lcssa, %._crit_edge ], [ %i.kz, %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit.loopexit.unr-lcssa ], [ %i.lp, %.lr.ph.epil.preheader ]
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.lr = getelementptr inbounds i8, ptr %i.lq, i64 -64
  %i.ls = getelementptr inbounds nuw i8, ptr %2, i64 %3
  %i.lt = getelementptr inbounds i8, ptr %i.ls, i64 -71
  %i.lu = load <8 x i64>, ptr %i.lr, align 1, !tbaa !21 ; 2 uses
  %i.lv = load <8 x i64>, ptr %i.lt, align 1, !tbaa !21
  %i.lw = xor <8 x i64> %i.lv, %i.lu              ; 2 uses
  %i.lx = lshr <8 x i64> %i.lw, splat (i64 32)
  %i.ly = and <8 x i64> %i.lw, splat (i64 4294967295)
  %i.lz = mul nuw <8 x i64> %i.ly, %i.lx
  %i.ma = shufflevector <8 x i64> %i.lu, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.mb = add <8 x i64> %.sroa.0.1.lcssa, %i.ma
  %i.mc = add <8 x i64> %i.mb, %i.lz              ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.me = mul i64 %1, -7046029288634856825
  %i.mf = load <8 x i64>, ptr %i.md, align 1, !tbaa !27 ; 2 uses
  %i.mg = shufflevector <8 x i64> %i.mc, <8 x i64> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mh = shufflevector <8 x i64> %i.mf, <8 x i64> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mi = xor <4 x i64> %i.mg, %i.mh
  %i.mj = shufflevector <8 x i64> %i.mc, <8 x i64> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.mk = shufflevector <8 x i64> %i.mf, <8 x i64> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ml = xor <4 x i64> %i.mj, %i.mk
  %i.mm = zext <4 x i64> %i.mi to <4 x i128>
  %i.mn = zext <4 x i64> %i.ml to <4 x i128>
  %i.mo = mul nuw <4 x i128> %i.mn, %i.mm         ; 2 uses
  %i.mp = lshr <4 x i128> %i.mo, splat (i128 64)
  %i.mq = xor <4 x i128> %i.mp, %i.mo
  %i.mr = trunc <4 x i128> %i.mq to <4 x i64>
  %i.ms = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.mr)
  %op.rdx = add i64 %i.ms, %i.me                  ; 2 uses
  %i.mt = lshr i64 %op.rdx, 37
  %i.mu = xor i64 %i.mt, %op.rdx
  %i.mv = mul i64 %i.mu, 1609587791953885689      ; 2 uses
  %i.mw = lshr i64 %i.mv, 32
  %i.mx = xor i64 %i.mw, %i.mv
  br label %_ZL20XXH3_64bits_internalPKvmmS0_mPFmS0_mmPKhmE.exit

_ZL20XXH3_64bits_internalPKvmmS0_mPFmS0_mmPKhmE.exit: ; preds = %bb.h, %bb.g, %bb.e, %bb.c, %_ZL20XXH3_len_17to128_64bPKhmS0_mm.exit, %bb.o, %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit
  %.0.i = phi i64 [ %i.mx, %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit ], [ %i.gz, %_ZL20XXH3_len_17to128_64bPKhmS0_mm.exit ], [ %i.hb, %bb.o ], [ %i.ab, %bb.c ], [ %i.ax, %bb.e ], [ %i.bx, %bb.g ], [ %i.ci, %bb.h ]
  ret i64 %.0.i
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read) uwtable
define i64 @ROCKSDB_XXH3_64bits_withSeed(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp ult i64 %1, 17
  br i1 %i.a, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ugt i64 %1, 8
  br i1 %i.b, label %bb.c, label %bb.d, !prof !30

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  %i.c = add i64 %2, 7458650908927343033
  %i.d = sub i64 -5812251307325107654, %2
  %.val41 = load i64, ptr %0, align 1, !tbaa !27
  %i.e = xor i64 %.val41, %i.c                    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -8
  %.val40 = load i64, ptr %i.g, align 1, !tbaa !27
  %i.h = xor i64 %.val40, %i.d                    ; 2 uses
  %i.i = tail call noundef i64 @llvm.bswap.i64(i64 %i.e)
  %i.j = add i64 %i.i, %1
  %i.k = add i64 %i.j, %i.h
  %i.l = zext i64 %i.e to i128
  %i.m = zext i64 %i.h to i128
  %i.n = mul nuw i128 %i.m, %i.l                  ; 2 uses
  %i.o = lshr i128 %i.n, 64
  %i.p = xor i128 %i.o, %i.n
  %i.q = trunc i128 %i.p to i64
  %i.r = add i64 %i.k, %i.q                       ; 2 uses
  %i.s = lshr i64 %i.r, 37
  %i.t = xor i64 %i.s, %i.r
  %i.u = mul i64 %i.t, 1609587791953885689        ; 2 uses
  %i.v = lshr i64 %i.u, 32
  %i.w = xor i64 %i.v, %i.u
  br label %_ZL20XXH3_64bits_internalPKvmmS0_mPFmS0_mmPKhmE.exit

bb.d:                                             ; preds = %bb.b
  %i.x = icmp samesign ugt i64 %1, 3
  br i1 %i.x, label %bb.e, label %bb.f, !prof !30

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  %i.y = trunc i64 %2 to i32
  %i.z = tail call noundef i32 @llvm.bswap.i32(i32 %i.y)
  %i.aa = zext i32 %i.z to i64
  %i.ab = shl nuw i64 %i.aa, 32
  %i.ac = xor i64 %i.ab, %2
  %.val5 = load i32, ptr %0, align 1, !tbaa !17
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -4
  %.val4 = load i32, ptr %i.ae, align 1, !tbaa !17
  %i.af = sub i64 -4090762196417718878, %i.ac
  %i.ag = zext i32 %.val4 to i64
  %i.ah = zext i32 %.val5 to i64
  %i.ai = shl nuw i64 %i.ah, 32
  %i.aj = or disjoint i64 %i.ai, %i.ag
  %i.ak = xor i64 %i.aj, %i.af                    ; 5 uses
  %i.al = tail call i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ak, i64 49)
  %i.am = tail call i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ak, i64 24)
  %i.an = xor i64 %i.al, %i.am
  %i.ao = xor i64 %i.an, %i.ak
  %i.ap = mul i64 %i.ao, -6939452855193903323     ; 2 uses
  %i.aq = lshr i64 %i.ap, 35
  %i.ar = add nuw nsw i64 %i.aq, %1
  %i.as = xor i64 %i.ar, %i.ap
  %i.at = mul i64 %i.as, -6939452855193903323     ; 2 uses
  %i.au = lshr i64 %i.at, 28
  %i.av = xor i64 %i.au, %i.at
  br label %_ZL20XXH3_64bits_internalPKvmmS0_mPFmS0_mmPKhmE.exit

end_hunk_0
begin_hunk_1_@ROCKSDB_XXH3_64bits_withSecretandSeed:bb.a
  %i.eb = zext i64 %i.dy to i128
  %i.ec = zext i64 %i.ea to i128
  %i.ed = mul nuw i128 %i.ec, %i.eb               ; 2 uses
  %i.ee = lshr i128 %i.ed, 64
  %i.ef = xor i128 %i.ee, %i.ed
  %i.eg = trunc i128 %i.ef to i64
  %i.eh = add i64 %i.eg, %i.dg                    ; 2 uses
  %i.ei = icmp samesign ugt i64 %1, 64
  br i1 %i.ei, label %bb.m, label %_ZL20XXH3_len_17to128_64bPKhmS0_mm.exit

bb.m:                                             ; preds = %bb.l
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val34 = load i64, ptr %i.ej, align 1, !tbaa !27
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val33 = load i64, ptr %i.ek, align 1, !tbaa !27
  %i.el = add i64 %4, -3818837453329782724
  %i.em = xor i64 %.val34, %i.el
  %i.en = sub i64 -6688317018830679928, %4
  %i.eo = xor i64 %.val33, %i.en
  %i.ep = zext i64 %i.em to i128
  %i.eq = zext i64 %i.eo to i128
  %i.er = mul nuw i128 %i.eq, %i.ep               ; 2 uses
  %i.es = lshr i128 %i.er, 64
  %i.et = xor i128 %i.es, %i.er
  %i.eu = trunc i128 %i.et to i64
  %i.ev = add i64 %i.du, %i.eu                    ; 2 uses
  %i.ew = getelementptr inbounds i8, ptr %i.cu, i64 -48
  %.val38 = load i64, ptr %i.ew, align 1, !tbaa !27
  %i.ex = getelementptr inbounds i8, ptr %i.cu, i64 -40
  %.val37 = load i64, ptr %i.ex, align 1, !tbaa !27
  %i.ey = add i64 %4, 5690594596133299313
  %i.ez = xor i64 %.val38, %i.ey
  %i.fa = sub i64 -2833645246901970632, %4
  %i.fb = xor i64 %.val37, %i.fa
  %i.fc = zext i64 %i.ez to i128
  %i.fd = zext i64 %i.fb to i128
  %i.fe = mul nuw i128 %i.fd, %i.fc               ; 2 uses
  %i.ff = lshr i128 %i.fe, 64
  %i.fg = xor i128 %i.ff, %i.fe
  %i.fh = trunc i128 %i.fg to i64
  %i.fi = add i64 %i.eh, %i.fh                    ; 2 uses
  %i.fj = icmp samesign ugt i64 %1, 96
  br i1 %i.fj, label %bb.n, label %_ZL20XXH3_len_17to128_64bPKhmS0_mm.exit

bb.n:                                             ; preds = %bb.m
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val42 = load i64, ptr %i.fk, align 1, !tbaa !27
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val41 = load i64, ptr %i.fl, align 1, !tbaa !27
  %i.fm = add i64 %4, 4554437623014685352
  %i.fn = xor i64 %.val42, %i.fm
  %i.fo = sub i64 2111919702937427193, %4
  %i.fp = xor i64 %.val41, %i.fo
  %i.fq = zext i64 %i.fn to i128
  %i.fr = zext i64 %i.fp to i128
  %i.fs = mul nuw i128 %i.fr, %i.fq               ; 2 uses
  %i.ft = lshr i128 %i.fs, 64
  %i.fu = xor i128 %i.ft, %i.fs
  %i.fv = trunc i128 %i.fu to i64
  %i.fw = add i64 %i.ev, %i.fv
  %i.fx = getelementptr inbounds i8, ptr %i.cu, i64 -64
  %.val46 = load i64, ptr %i.fx, align 1, !tbaa !27
  %i.fy = getelementptr inbounds i8, ptr %i.cu, i64 -56
  %.val45 = load i64, ptr %i.fy, align 1, !tbaa !27
  %i.fz = add i64 %4, 3556072174620004746
  %i.ga = xor i64 %.val46, %i.fz
  %i.gb = sub i64 7238261902898274248, %4
  %i.gc = xor i64 %.val45, %i.gb
  %i.gd = zext i64 %i.ga to i128
  %i.ge = zext i64 %i.gc to i128
  %i.gf = mul nuw i128 %i.ge, %i.gd               ; 2 uses
  %i.gg = lshr i128 %i.gf, 64
  %i.gh = xor i128 %i.gg, %i.gf
  %i.gi = trunc i128 %i.gh to i64
  %i.gj = add i64 %i.fi, %i.gi
  br label %_ZL20XXH3_len_17to128_64bPKhmS0_mm.exit

_ZL20XXH3_len_17to128_64bPKhmS0_mm.exit:          ; preds = %bb.k, %bb.l, %bb.m, %bb.n
  %.044.i = phi i64 [ %i.fw, %bb.n ], [ %i.ev, %bb.m ], [ %i.du, %bb.l ], [ %i.ct, %bb.k ]
  %.0.i11 = phi i64 [ %i.gj, %bb.n ], [ %i.fi, %bb.m ], [ %i.eh, %bb.l ], [ %i.dg, %bb.k ]
  %i.gk = add i64 %.0.i11, %.044.i                ; 2 uses
  %i.gl = lshr i64 %i.gk, 37
  %i.gm = xor i64 %i.gl, %i.gk
  %i.gn = mul i64 %i.gm, 1609587791953885689      ; 2 uses
  %i.go = lshr i64 %i.gn, 32
  %i.gp = xor i64 %i.go, %i.gn
  br label %_ZL20XXH3_64bits_internalPKvmmS0_mPFmS0_mmPKhmE.exit

bb.o:                                             ; preds = %bb.j
  %i.gq = tail call fastcc noundef i64 @_ZL21XXH3_len_129to240_64bPKhmS0_mm(ptr noundef %0, i64 noundef %1, ptr noundef nonnull @_ZL12XXH3_kSecret, i64 noundef %4) #34
  br label %_ZL20XXH3_64bits_internalPKvmmS0_mPFmS0_mmPKhmE.exit

bb.p:                                             ; preds = %bb.a
  %i.gr = add i64 %3, -64
  %i.gs = lshr i64 %i.gr, 3                       ; 4 uses
  %i.gt = shl i64 %i.gs, 6                        ; 5 uses
  %i.gu = add i64 %1, -1                          ; 3 uses
  %i.gv = udiv i64 %i.gu, %i.gt                   ; 2 uses
  %.recomposed = urem i64 %i.gu, %i.gt            ; 2 uses
  %i.gw = icmp ugt i64 %3, 135
  tail call void @llvm.assume(i1 %i.gw)
  %.not = icmp ugt i64 %i.gt, %i.gu
  br i1 %.not, label %._crit_edge, label %.lr.ph.us.preheader

.lr.ph.us.preheader:                              ; preds = %bb.p
  %i.gx = getelementptr inbounds nuw i8, ptr %2, i64 %3
  %i.gy = getelementptr inbounds i8, ptr %i.gx, i64 -64
  %i.gz = load <16 x i32>, ptr %i.gy, align 1, !tbaa !21
  %i.ha = icmp eq i64 %i.gs, 1
  %unroll_iter = and i64 %i.gs, 2305843009213693950
  %i.hb = and i64 %3, 8
  %lcmp.mod.not = icmp eq i64 %i.hb, 0
  %lcmp.mod88 = trunc i64 %i.gs to i1
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us
  %.0.i1264.us = phi i64 [ %i.jh, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us ], [ 0, %.lr.ph.us.preheader ] ; 2 uses
  %.sroa.0.063.us = phi <8 x i64> [ %i.jg, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us ], [ <i64 3266489917, i64 -7046029288634856825, i64 -4417276706812531889, i64 1609587929392839161, i64 -8796714831421723037, i64 2246822519, i64 2870177450012600261, i64 2654435761>, %.lr.ph.us.preheader ] ; 2 uses
  %i.hc = mul i64 %.0.i1264.us, %i.gt
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 %i.hc ; 3 uses
  br i1 %i.ha, label %.epil.preheader, label %.lr.ph.us.new

.lr.ph.us.new:                                    ; preds = %.lr.ph.us, %.lr.ph.us.new
  %.0.i38.i62.us = phi i64 [ %i.ih, %.lr.ph.us.new ], [ 0, %.lr.ph.us ] ; 4 uses
  %.sroa.0.261.us = phi <8 x i64> [ %i.ig, %.lr.ph.us.new ], [ %.sroa.0.063.us, %.lr.ph.us ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.us.new ], [ 0, %.lr.ph.us ]
  %i.he = shl i64 %.0.i38.i62.us, 6
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hd, i64 %i.he ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.hg, i32 0, i32 3, i32 1)
  %i.hh = shl nuw i64 %.0.i38.i62.us, 3
  %i.hi = getelementptr inbounds nuw i8, ptr %2, i64 %i.hh
  %i.hj = load <8 x i64>, ptr %i.hf, align 1, !tbaa !21 ; 2 uses
  %i.hk = load <8 x i64>, ptr %i.hi, align 1, !tbaa !21
  %i.hl = xor <8 x i64> %i.hk, %i.hj              ; 2 uses
  %i.hm = lshr <8 x i64> %i.hl, splat (i64 32)
  %i.hn = and <8 x i64> %i.hl, splat (i64 4294967295)
  %i.ho = mul nuw <8 x i64> %i.hn, %i.hm
  %i.hp = shufflevector <8 x i64> %i.hj, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.hq = add <8 x i64> %.sroa.0.261.us, %i.hp
  %i.hr = add <8 x i64> %i.hq, %i.ho
  %i.hs = or disjoint i64 %.0.i38.i62.us, 1       ; 2 uses
  %i.ht = shl i64 %i.hs, 6
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hd, i64 %i.ht ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.hv, i32 0, i32 3, i32 1)
  %i.hw = shl nuw i64 %i.hs, 3
  %i.hx = getelementptr inbounds nuw i8, ptr %2, i64 %i.hw
  %i.hy = load <8 x i64>, ptr %i.hu, align 1, !tbaa !21 ; 2 uses
  %i.hz = load <8 x i64>, ptr %i.hx, align 1, !tbaa !21
  %i.ia = xor <8 x i64> %i.hz, %i.hy              ; 2 uses
  %i.ib = lshr <8 x i64> %i.ia, splat (i64 32)
  %i.ic = and <8 x i64> %i.ia, splat (i64 4294967295)
  %i.id = mul nuw <8 x i64> %i.ic, %i.ib
  %i.ie = shufflevector <8 x i64> %i.hy, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.if = add <8 x i64> %i.hr, %i.ie
  %i.ig = add <8 x i64> %i.if, %i.id              ; 3 uses
  %i.ih = add nuw nsw i64 %.0.i38.i62.us, 2       ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us.unr-lcssa, label %.lr.ph.us.new, !llvm.loop !5

._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us.unr-lcssa: ; preds = %.lr.ph.us.new
  br i1 %lcmp.mod.not, label %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us.unr-lcssa, %.lr.ph.us
  %.0.i38.i62.us.epil.init = phi i64 [ 0, %.lr.ph.us ], [ %i.ih, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us.unr-lcssa ] ; 2 uses
  %.sroa.0.261.us.epil.init = phi <8 x i64> [ %.sroa.0.063.us, %.lr.ph.us ], [ %i.ig, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod88)
  %i.ii = shl i64 %.0.i38.i62.us.epil.init, 6
  %i.ij = getelementptr inbounds nuw i8, ptr %i.hd, i64 %i.ii ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ik, i32 0, i32 3, i32 1)
  %i.il = shl nuw i64 %.0.i38.i62.us.epil.init, 3
  %i.im = getelementptr inbounds nuw i8, ptr %2, i64 %i.il
  %i.in = load <8 x i64>, ptr %i.ij, align 1, !tbaa !21 ; 2 uses
  %i.io = load <8 x i64>, ptr %i.im, align 1, !tbaa !21
  %i.ip = xor <8 x i64> %i.io, %i.in              ; 2 uses
  %i.iq = lshr <8 x i64> %i.ip, splat (i64 32)
  %i.ir = and <8 x i64> %i.ip, splat (i64 4294967295)
  %i.is = mul nuw <8 x i64> %i.ir, %i.iq
  %i.it = shufflevector <8 x i64> %i.in, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.iu = add <8 x i64> %.sroa.0.261.us.epil.init, %i.it
  %i.iv = add <8 x i64> %i.iu, %i.is
  br label %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us

._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us: ; preds = %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us.unr-lcssa, %.epil.preheader
  %.lcssa85 = phi <8 x i64> [ %i.ig, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us.unr-lcssa ], [ %i.iv, %.epil.preheader ] ; 2 uses
  %i.iw = lshr <8 x i64> %.lcssa85, splat (i64 47)
  %i.ix = bitcast <8 x i64> %.lcssa85 to <16 x i32>
  %i.iy = bitcast <8 x i64> %i.iw to <16 x i32>
  %i.iz = tail call <16 x i32> @llvm.x86.avx512.pternlog.d.512(<16 x i32> %i.gz, <16 x i32> %i.ix, <16 x i32> %i.iy, i32 150) ; 2 uses
  %i.ja = bitcast <16 x i32> %i.iz to <8 x i64>
  %i.jb = lshr <8 x i64> %i.ja, splat (i64 32)
  %i.jc = bitcast <16 x i32> %i.iz to <8 x i64>
  %i.jd = and <8 x i64> %i.jc, splat (i64 4294967295)
  %i.je = mul nuw <8 x i64> %i.jd, splat (i64 2654435761)
  %i.jf = mul <8 x i64> %i.jb, splat (i64 -7046029290881679360)
  %i.jg = add <8 x i64> %i.je, %i.jf              ; 2 uses
  %i.jh = add nuw nsw i64 %.0.i1264.us, 1         ; 2 uses
  %exitcond76.not = icmp eq i64 %i.jh, %i.gv
  br i1 %exitcond76.not, label %._crit_edge, label %.lr.ph.us, !llvm.loop !4

._crit_edge:                                      ; preds = %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us, %bb.p
  %.sroa.0.0.lcssa = phi <8 x i64> [ <i64 3266489917, i64 -7046029288634856825, i64 -4417276706812531889, i64 1609587929392839161, i64 -8796714831421723037, i64 2246822519, i64 2870177450012600261, i64 2654435761>, %bb.p ], [ %i.jg, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i_crit_edge.us ] ; 3 uses
  %i.ji = mul i64 %i.gv, %i.gt
  %i.jj = lshr i64 %.recomposed, 6                ; 4 uses
  %i.jk = lshr i64 %3, 3
  %i.jl = icmp samesign ule i64 %i.jj, %i.jk
  tail call void @llvm.assume(i1 %i.jl)
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 %i.ji ; 3 uses
  switch i64 %i.jj, label %.lr.ph.preheader.new [
    i64 0, label %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit
    i64 1, label %.lr.ph.epil.preheader
  ]

.lr.ph.preheader.new:                             ; preds = %._crit_edge
  %unroll_iter93 = and i64 %i.jj, 288230376151711742
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.0.i.i68 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.kq, %.lr.ph ] ; 4 uses
  %.sroa.0.167 = phi <8 x i64> [ %.sroa.0.0.lcssa, %.lr.ph.preheader.new ], [ %i.kp, %.lr.ph ]
  %niter94 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter94.next.1, %.lr.ph ]
  %i.jn = shl nuw i64 %.0.i.i68, 6
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jm, i64 %i.jn ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.jp, i32 0, i32 3, i32 1)
  %i.jq = shl nuw nsw i64 %.0.i.i68, 3
  %i.jr = getelementptr inbounds nuw i8, ptr %2, i64 %i.jq
  %i.js = load <8 x i64>, ptr %i.jo, align 1, !tbaa !21 ; 2 uses
  %i.jt = load <8 x i64>, ptr %i.jr, align 1, !tbaa !21
  %i.ju = xor <8 x i64> %i.jt, %i.js              ; 2 uses
  %i.jv = lshr <8 x i64> %i.ju, splat (i64 32)
  %i.jw = and <8 x i64> %i.ju, splat (i64 4294967295)
  %i.jx = mul nuw <8 x i64> %i.jw, %i.jv
  %i.jy = shufflevector <8 x i64> %i.js, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.jz = add <8 x i64> %.sroa.0.167, %i.jy
  %i.ka = add <8 x i64> %i.jz, %i.jx
  %i.kb = or disjoint i64 %.0.i.i68, 1            ; 2 uses
  %i.kc = shl nuw i64 %i.kb, 6
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jm, i64 %i.kc ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ke, i32 0, i32 3, i32 1)
  %i.kf = shl nuw nsw i64 %i.kb, 3
  %i.kg = getelementptr inbounds nuw i8, ptr %2, i64 %i.kf
  %i.kh = load <8 x i64>, ptr %i.kd, align 1, !tbaa !21 ; 2 uses
  %i.ki = load <8 x i64>, ptr %i.kg, align 1, !tbaa !21
  %i.kj = xor <8 x i64> %i.ki, %i.kh              ; 2 uses
  %i.kk = lshr <8 x i64> %i.kj, splat (i64 32)
  %i.kl = and <8 x i64> %i.kj, splat (i64 4294967295)
  %i.km = mul nuw <8 x i64> %i.kl, %i.kk
  %i.kn = shufflevector <8 x i64> %i.kh, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.ko = add <8 x i64> %i.ka, %i.kn
  %i.kp = add <8 x i64> %i.ko, %i.km              ; 3 uses
  %i.kq = add nuw nsw i64 %.0.i.i68, 2            ; 2 uses
  %niter94.next.1 = add i64 %niter94, 2           ; 2 uses
  %niter94.ncmp.1.not = icmp eq i64 %niter94.next.1, %unroll_iter93
  br i1 %niter94.ncmp.1.not, label %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !5

_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit.loopexit.unr-lcssa: ; preds = %.lr.ph
  %i.kr = and i64 %.recomposed, 64
  %lcmp.mod90.not = icmp eq i64 %i.kr, 0
  br i1 %lcmp.mod90.not, label %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge, %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit.loopexit.unr-lcssa
  %.0.i.i68.epil.init = phi i64 [ 0, %._crit_edge ], [ %i.kq, %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.0.167.epil.init = phi <8 x i64> [ %.sroa.0.0.lcssa, %._crit_edge ], [ %i.kp, %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit.loopexit.unr-lcssa ]
  %lcmp.mod92 = trunc i64 %i.jj to i1
  tail call void @llvm.assume(i1 %lcmp.mod92)
  %i.ks = shl nuw i64 %.0.i.i68.epil.init, 6
  %i.kt = getelementptr inbounds nuw i8, ptr %i.jm, i64 %i.ks ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ku, i32 0, i32 3, i32 1)
  %i.kv = shl nuw nsw i64 %.0.i.i68.epil.init, 3
  %i.kw = getelementptr inbounds nuw i8, ptr %2, i64 %i.kv
  %i.kx = load <8 x i64>, ptr %i.kt, align 1, !tbaa !21 ; 2 uses
  %i.ky = load <8 x i64>, ptr %i.kw, align 1, !tbaa !21
  %i.kz = xor <8 x i64> %i.ky, %i.kx              ; 2 uses
  %i.la = lshr <8 x i64> %i.kz, splat (i64 32)
  %i.lb = and <8 x i64> %i.kz, splat (i64 4294967295)
  %i.lc = mul nuw <8 x i64> %i.lb, %i.la
  %i.ld = shufflevector <8 x i64> %i.kx, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.le = add <8 x i64> %.sroa.0.167.epil.init, %i.ld
  %i.lf = add <8 x i64> %i.le, %i.lc
  br label %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit

_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit: ; preds = %.lr.ph.epil.preheader, %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit.loopexit.unr-lcssa, %._crit_edge
  %.sroa.0.1.lcssa = phi <8 x i64> [ %.sroa.0.0.lcssa, %._crit_edge ], [ %i.kp, %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit.loopexit.unr-lcssa ], [ %i.lf, %.lr.ph.epil.preheader ]
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.lh = getelementptr inbounds i8, ptr %i.lg, i64 -64
  %i.li = getelementptr inbounds nuw i8, ptr %2, i64 %3
  %i.lj = getelementptr inbounds i8, ptr %i.li, i64 -71
  %i.lk = load <8 x i64>, ptr %i.lh, align 1, !tbaa !21 ; 2 uses
  %i.ll = load <8 x i64>, ptr %i.lj, align 1, !tbaa !21
  %i.lm = xor <8 x i64> %i.ll, %i.lk              ; 2 uses
  %i.ln = lshr <8 x i64> %i.lm, splat (i64 32)
  %i.lo = and <8 x i64> %i.lm, splat (i64 4294967295)
  %i.lp = mul nuw <8 x i64> %i.lo, %i.ln
  %i.lq = shufflevector <8 x i64> %i.lk, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.lr = add <8 x i64> %.sroa.0.1.lcssa, %i.lq
  %i.ls = add <8 x i64> %i.lr, %i.lp              ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.lu = mul i64 %1, -7046029288634856825
  %i.lv = load <8 x i64>, ptr %i.lt, align 1, !tbaa !27 ; 2 uses
  %i.lw = shufflevector <8 x i64> %i.ls, <8 x i64> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.lx = shufflevector <8 x i64> %i.lv, <8 x i64> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.ly = xor <4 x i64> %i.lw, %i.lx
  %i.lz = shufflevector <8 x i64> %i.ls, <8 x i64> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ma = shufflevector <8 x i64> %i.lv, <8 x i64> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.mb = xor <4 x i64> %i.lz, %i.ma
  %i.mc = zext <4 x i64> %i.ly to <4 x i128>
  %i.md = zext <4 x i64> %i.mb to <4 x i128>
  %i.me = mul nuw <4 x i128> %i.md, %i.mc         ; 2 uses
  %i.mf = lshr <4 x i128> %i.me, splat (i128 64)
  %i.mg = xor <4 x i128> %i.mf, %i.me
  %i.mh = trunc <4 x i128> %i.mg to <4 x i64>
  %i.mi = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.mh)
  %op.rdx = add i64 %i.mi, %i.lu                  ; 2 uses
  %i.mj = lshr i64 %op.rdx, 37
  %i.mk = xor i64 %i.mj, %op.rdx
  %i.ml = mul i64 %i.mk, 1609587791953885689      ; 2 uses
  %i.mm = lshr i64 %i.ml, 32
  %i.mn = xor i64 %i.mm, %i.ml
  br label %_ZL20XXH3_64bits_internalPKvmmS0_mPFmS0_mmPKhmE.exit

_ZL20XXH3_64bits_internalPKvmmS0_mPFmS0_mmPKhmE.exit: ; preds = %bb.o, %_ZL20XXH3_len_17to128_64bPKhmS0_mm.exit, %bb.d, %bb.f, %bb.h, %bb.i, %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit
  %.0 = phi i64 [ %i.mn, %_ZL27XXH3_hashLong_internal_loopPmPKhmS1_mPFvS_S1_S1_mEPFvPvPKvE.exit ], [ %i.cf, %bb.i ], [ %i.gp, %_ZL20XXH3_len_17to128_64bPKhmS0_mm.exit ], [ %i.gq, %bb.o ], [ %i.x, %bb.d ], [ %i.aw, %bb.f ], [ %i.bw, %bb.h ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable
define noalias ptr @ROCKSDB_XXH3_createState() local_unnamed_addr #16 {
bb.a:
  %i.a = tail call noalias noundef dereferenceable_or_null(640) ptr @malloc(i64 noundef 640) #33 ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZL17XXH_alignedMallocmm.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = and i64 %i.b, 63
  %i.d = sub nuw nsw i64 64, %i.c                 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.d ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.e, i64 64) ]
  %i.f = trunc nuw nsw i64 %i.d to i8
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -1
  store i8 %i.f, ptr %i.g, align 1, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 552
  store i64 0, ptr %i.h, align 8, !tbaa !34
  br label %_ZL17XXH_alignedMallocmm.exit.thread

_ZL17XXH_alignedMallocmm.exit.thread:             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define noundef i32 @ROCKSDB_XXH3_freeState(ptr noundef captures(address_is_null) %0) local_unnamed_addr #3 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %_ZL15XXH_alignedFreePv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds i8, ptr %0, i64 -1
  %i.b = load i8, ptr %i.a, align 1, !tbaa !21
  %i.c = zext i8 %i.b to i64
  %i.d = sub nsw i64 0, %i.c
  %i.e = getelementptr inbounds i8, ptr %0, i64 %i.d
  tail call void @free(ptr noundef nonnull %i.e) #32
  br label %_ZL15XXH_alignedFreePv.exit

_ZL15XXH_alignedFreePv.exit:                      ; preds = %bb.a, %bb.b
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @ROCKSDB_XXH3_copyState(ptr nofree noundef writeonly captures(none) initializes((0, 576)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #4 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(576) %0, ptr noundef nonnull readonly align 1 dereferenceable(576) %1, i64 576, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define range(i32 0, 2) i32 @ROCKSDB_XXH3_64bits_reset(ptr nofree noundef writeonly captures(address_is_null) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 512
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  store <4 x i64> <i64 3266489917, i64 -7046029288634856825, i64 -4417276706812531889, i64 1609587929392839161>, ptr %0, align 64, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <4 x i64> <i64 -8796714831421723037, i64 2246822519, i64 2870177450012600261, i64 2654435761>, ptr %i.c, align 32, !tbaa !27
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 552
  store i64 0, ptr %i.d, align 8, !tbaa !34
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 568
  store ptr @_ZL12XXH3_kSecret, ptr %i.e, align 8, !tbaa !35
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i64 128, ptr %i.f, align 32, !tbaa !36
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 536
  store i64 16, ptr %i.g, align 8, !tbaa !37
end_hunk_1
begin_hunk_2_@ROCKSDB_XXH3_128bits_withSecret:bb.a
  %i.gw = xor i128 %i.gv, %i.gu
  %i.gx = trunc i128 %i.gw to i64
  %i.gy = add i64 %.sroa.015.1.i, %i.gx
  %.val43 = load i64, ptr %i.gm, align 1, !tbaa !27 ; 2 uses
  %i.gz = getelementptr inbounds i8, ptr %i.gl, i64 -24
  %.val42 = load i64, ptr %i.gz, align 1, !tbaa !27 ; 2 uses
  %i.ha = add i64 %.val42, %.val43
  %i.hb = xor i64 %i.gy, %i.ha
  %i.hc = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.val39 = load i64, ptr %i.hc, align 1, !tbaa !27
  %i.hd = xor i64 %.val39, %.val43
  %i.he = getelementptr inbounds nuw i8, ptr %2, i64 56
  %.val38 = load i64, ptr %i.he, align 1, !tbaa !27
  %i.hf = xor i64 %.val38, %.val42
  %i.hg = zext i64 %i.hd to i128
  %i.hh = zext i64 %i.hf to i128
  %i.hi = mul nuw i128 %i.hh, %i.hg               ; 2 uses
  %i.hj = lshr i128 %i.hi, 64
  %i.hk = xor i128 %i.hj, %i.hi
  %i.hl = trunc i128 %i.hk to i64
  %i.hm = add i64 %.sroa.13.1.i, %i.hl
  %i.hn = add i64 %.val46, %.val47
  %i.ho = xor i64 %i.hm, %i.hn
  br label %_ZL21XXH3_len_17to128_128bPKhmS0_mm.exit

_ZL21XXH3_len_17to128_128bPKhmS0_mm.exit:         ; preds = %bb.j, %bb.o
  %.sroa.015.2.i = phi i64 [ %i.hb, %bb.o ], [ %i.dx, %bb.j ]
  %.sroa.13.2.i = phi i64 [ %i.ho, %bb.o ], [ 0, %bb.j ]
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 2 uses
  %i.hq = getelementptr inbounds i8, ptr %i.hp, i64 -16
  %.val35 = load i64, ptr %0, align 1, !tbaa !27  ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val34 = load i64, ptr %i.hr, align 1, !tbaa !27 ; 2 uses
  %.val33 = load i64, ptr %2, align 1, !tbaa !27
  %i.hs = xor i64 %.val33, %.val35
  %i.ht = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val32 = load i64, ptr %i.ht, align 1, !tbaa !27
  %i.hu = xor i64 %.val32, %.val34
  %i.hv = zext i64 %i.hs to i128
  %i.hw = zext i64 %i.hu to i128
  %i.hx = mul nuw i128 %i.hw, %i.hv               ; 2 uses
  %i.hy = lshr i128 %i.hx, 64
  %i.hz = xor i128 %i.hy, %i.hx
  %i.ia = trunc i128 %i.hz to i64
  %i.ib = add i64 %.sroa.015.2.i, %i.ia
  %.val31 = load i64, ptr %i.hq, align 1, !tbaa !27 ; 2 uses
  %i.ic = getelementptr inbounds i8, ptr %i.hp, i64 -8
  %.val30 = load i64, ptr %i.ic, align 1, !tbaa !27 ; 2 uses
  %i.id = add i64 %.val30, %.val31
  %i.ie = xor i64 %i.ib, %i.id                    ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val27 = load i64, ptr %i.if, align 1, !tbaa !27
  %i.ig = xor i64 %.val27, %.val31
  %i.ih = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.val26 = load i64, ptr %i.ih, align 1, !tbaa !27
  %i.ii = xor i64 %.val26, %.val30
  %i.ij = zext i64 %i.ig to i128
  %i.ik = zext i64 %i.ii to i128
  %i.il = mul nuw i128 %i.ik, %i.ij               ; 2 uses
  %i.im = lshr i128 %i.il, 64
  %i.in = xor i128 %i.im, %i.il
  %i.io = trunc i128 %i.in to i64
  %i.ip = add i64 %.sroa.13.2.i, %i.io
  %i.iq = add i64 %.val34, %.val35
  %i.ir = xor i64 %i.ip, %i.iq                    ; 2 uses
  %i.is = add i64 %i.ir, %i.ie                    ; 2 uses
  %i.it = mul i64 %i.ie, -7046029288634856825
  %i.iu = mul i64 %i.ir, -8796714831421723037
  %i.iv = mul i64 %1, -4417276706812531889
  %i.iw = add i64 %i.it, %i.iv
  %i.ix = add i64 %i.iw, %i.iu                    ; 2 uses
  %i.iy = lshr i64 %i.is, 37
  %i.iz = xor i64 %i.iy, %i.is
  %i.ja = mul i64 %i.iz, 1609587791953885689      ; 2 uses
  %i.jb = lshr i64 %i.ja, 32
  %i.jc = xor i64 %i.jb, %i.ja
  %i.jd = lshr i64 %i.ix, 37
  %i.je = xor i64 %i.jd, %i.ix
  %i.jf = mul i64 %i.je, 1609587791953885689      ; 2 uses
  %i.jg = lshr i64 %i.jf, 32
  %i.jh = xor i64 %i.jg, %i.jf
  %i.ji = sub i64 0, %i.jh
  %.fca.0.insert.i = insertvalue { i64, i64 } poison, i64 %i.jc, 0
  %.fca.1.insert.i = insertvalue { i64, i64 } %.fca.0.insert.i, i64 %i.ji, 1
  br label %_ZL21XXH3_128bits_internalPKvmmS0_mPF13XXH128_hash_tS0_mmS0_mE.exit

bb.p:                                             ; preds = %bb.i
  %i.jj = icmp ult i64 %1, 241
  br i1 %i.jj, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.jk = tail call fastcc { i64, i64 } @_ZL22XXH3_len_129to240_128bPKhmS0_mm(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef 0) #34
  br label %_ZL21XXH3_128bits_internalPKvmmS0_mPF13XXH128_hash_tS0_mmS0_mE.exit

bb.r:                                             ; preds = %bb.p
  %i.jl = add i64 %3, -64
  %i.jm = lshr i64 %i.jl, 3                       ; 4 uses
  %i.jn = shl i64 %i.jm, 6                        ; 5 uses
  %i.jo = add i64 %1, -1                          ; 3 uses
  %i.jp = udiv i64 %i.jo, %i.jn                   ; 2 uses
  %.recomposed = urem i64 %i.jo, %i.jn            ; 2 uses
  %.not = icmp ugt i64 %i.jn, %i.jo
  br i1 %.not, label %._crit_edge, label %.lr.ph.us.preheader

.lr.ph.us.preheader:                              ; preds = %bb.r
  %i.jq = getelementptr inbounds nuw i8, ptr %2, i64 %3
  %i.jr = getelementptr inbounds i8, ptr %i.jq, i64 -64
  %i.js = load <16 x i32>, ptr %i.jr, align 1, !tbaa !21
  %i.jt = icmp eq i64 %i.jm, 1
  %unroll_iter = and i64 %i.jm, 2305843009213693950
  %i.ju = and i64 %3, 8
  %lcmp.mod.not = icmp eq i64 %i.ju, 0
  %lcmp.mod157 = trunc i64 %i.jm to i1
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us
  %.0.i.i121.us = phi i64 [ %i.ma, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us ], [ 0, %.lr.ph.us.preheader ] ; 2 uses
  %.sroa.0.0120.us = phi <8 x i64> [ %i.lz, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us ], [ <i64 3266489917, i64 -7046029288634856825, i64 -4417276706812531889, i64 1609587929392839161, i64 -8796714831421723037, i64 2246822519, i64 2870177450012600261, i64 2654435761>, %.lr.ph.us.preheader ] ; 2 uses
  %i.jv = mul i64 %.0.i.i121.us, %i.jn
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 %i.jv ; 3 uses
  br i1 %i.jt, label %.epil.preheader, label %.lr.ph.us.new

.lr.ph.us.new:                                    ; preds = %.lr.ph.us, %.lr.ph.us.new
  %.0.i38.i.i119.us = phi i64 [ %i.la, %.lr.ph.us.new ], [ 0, %.lr.ph.us ] ; 4 uses
  %.sroa.0.2118.us = phi <8 x i64> [ %i.kz, %.lr.ph.us.new ], [ %.sroa.0.0120.us, %.lr.ph.us ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.us.new ], [ 0, %.lr.ph.us ]
  %i.jx = shl i64 %.0.i38.i.i119.us, 6
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jw, i64 %i.jx ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.jz, i32 0, i32 3, i32 1)
  %i.ka = shl nuw i64 %.0.i38.i.i119.us, 3
  %i.kb = getelementptr inbounds nuw i8, ptr %2, i64 %i.ka
  %i.kc = load <8 x i64>, ptr %i.jy, align 1, !tbaa !21 ; 2 uses
  %i.kd = load <8 x i64>, ptr %i.kb, align 1, !tbaa !21
  %i.ke = xor <8 x i64> %i.kd, %i.kc              ; 2 uses
  %i.kf = lshr <8 x i64> %i.ke, splat (i64 32)
  %i.kg = and <8 x i64> %i.ke, splat (i64 4294967295)
  %i.kh = mul nuw <8 x i64> %i.kg, %i.kf
  %i.ki = shufflevector <8 x i64> %i.kc, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.kj = add <8 x i64> %.sroa.0.2118.us, %i.ki
  %i.kk = add <8 x i64> %i.kj, %i.kh
  %i.kl = or disjoint i64 %.0.i38.i.i119.us, 1    ; 2 uses
  %i.km = shl i64 %i.kl, 6
  %i.kn = getelementptr inbounds nuw i8, ptr %i.jw, i64 %i.km ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ko, i32 0, i32 3, i32 1)
  %i.kp = shl nuw i64 %i.kl, 3
  %i.kq = getelementptr inbounds nuw i8, ptr %2, i64 %i.kp
  %i.kr = load <8 x i64>, ptr %i.kn, align 1, !tbaa !21 ; 2 uses
  %i.ks = load <8 x i64>, ptr %i.kq, align 1, !tbaa !21
  %i.kt = xor <8 x i64> %i.ks, %i.kr              ; 2 uses
  %i.ku = lshr <8 x i64> %i.kt, splat (i64 32)
  %i.kv = and <8 x i64> %i.kt, splat (i64 4294967295)
  %i.kw = mul nuw <8 x i64> %i.kv, %i.ku
  %i.kx = shufflevector <8 x i64> %i.kr, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.ky = add <8 x i64> %i.kk, %i.kx
  %i.kz = add <8 x i64> %i.ky, %i.kw              ; 3 uses
  %i.la = add nuw nsw i64 %.0.i38.i.i119.us, 2    ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us.unr-lcssa, label %.lr.ph.us.new, !llvm.loop !5

._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us.unr-lcssa: ; preds = %.lr.ph.us.new
  br i1 %lcmp.mod.not, label %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us.unr-lcssa, %.lr.ph.us
  %.0.i38.i.i119.us.epil.init = phi i64 [ 0, %.lr.ph.us ], [ %i.la, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us.unr-lcssa ] ; 2 uses
  %.sroa.0.2118.us.epil.init = phi <8 x i64> [ %.sroa.0.0120.us, %.lr.ph.us ], [ %i.kz, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod157)
  %i.lb = shl i64 %.0.i38.i.i119.us.epil.init, 6
  %i.lc = getelementptr inbounds nuw i8, ptr %i.jw, i64 %i.lb ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ld, i32 0, i32 3, i32 1)
  %i.le = shl nuw i64 %.0.i38.i.i119.us.epil.init, 3
  %i.lf = getelementptr inbounds nuw i8, ptr %2, i64 %i.le
  %i.lg = load <8 x i64>, ptr %i.lc, align 1, !tbaa !21 ; 2 uses
  %i.lh = load <8 x i64>, ptr %i.lf, align 1, !tbaa !21
  %i.li = xor <8 x i64> %i.lh, %i.lg              ; 2 uses
  %i.lj = lshr <8 x i64> %i.li, splat (i64 32)
  %i.lk = and <8 x i64> %i.li, splat (i64 4294967295)
  %i.ll = mul nuw <8 x i64> %i.lk, %i.lj
  %i.lm = shufflevector <8 x i64> %i.lg, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.ln = add <8 x i64> %.sroa.0.2118.us.epil.init, %i.lm
  %i.lo = add <8 x i64> %i.ln, %i.ll
  br label %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us

._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us: ; preds = %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us.unr-lcssa, %.epil.preheader
  %.lcssa154 = phi <8 x i64> [ %i.kz, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us.unr-lcssa ], [ %i.lo, %.epil.preheader ] ; 2 uses
  %i.lp = lshr <8 x i64> %.lcssa154, splat (i64 47)
  %i.lq = bitcast <8 x i64> %.lcssa154 to <16 x i32>
  %i.lr = bitcast <8 x i64> %i.lp to <16 x i32>
  %i.ls = tail call <16 x i32> @llvm.x86.avx512.pternlog.d.512(<16 x i32> %i.js, <16 x i32> %i.lq, <16 x i32> %i.lr, i32 150) ; 2 uses
  %i.lt = bitcast <16 x i32> %i.ls to <8 x i64>
  %i.lu = lshr <8 x i64> %i.lt, splat (i64 32)
  %i.lv = bitcast <16 x i32> %i.ls to <8 x i64>
  %i.lw = and <8 x i64> %i.lv, splat (i64 4294967295)
  %i.lx = mul nuw <8 x i64> %i.lw, splat (i64 2654435761)
  %i.ly = mul <8 x i64> %i.lu, splat (i64 -7046029290881679360)
  %i.lz = add <8 x i64> %i.lx, %i.ly              ; 2 uses
  %i.ma = add nuw nsw i64 %.0.i.i121.us, 1        ; 2 uses
  %exitcond133.not = icmp eq i64 %i.ma, %i.jp
  br i1 %exitcond133.not, label %._crit_edge, label %.lr.ph.us, !llvm.loop !4

._crit_edge:                                      ; preds = %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us, %bb.r
  %.sroa.0.0.lcssa = phi <8 x i64> [ <i64 3266489917, i64 -7046029288634856825, i64 -4417276706812531889, i64 1609587929392839161, i64 -8796714831421723037, i64 2246822519, i64 2870177450012600261, i64 2654435761>, %bb.r ], [ %i.lz, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us ] ; 3 uses
  %i.mb = mul i64 %i.jp, %i.jn
  %i.mc = lshr i64 %.recomposed, 6                ; 4 uses
  %i.md = lshr i64 %3, 3
  %i.me = icmp samesign ule i64 %i.mc, %i.md
  tail call void @llvm.assume(i1 %i.me)
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 %i.mb ; 3 uses
  switch i64 %i.mc, label %.lr.ph.preheader.new [
    i64 0, label %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit
    i64 1, label %.lr.ph.epil.preheader
  ]

.lr.ph.preheader.new:                             ; preds = %._crit_edge
  %unroll_iter162 = and i64 %i.mc, 288230376151711742
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.0.i.i.i125 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.nj, %.lr.ph ] ; 4 uses
  %.sroa.0.1124 = phi <8 x i64> [ %.sroa.0.0.lcssa, %.lr.ph.preheader.new ], [ %i.ni, %.lr.ph ]
  %niter163 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter163.next.1, %.lr.ph ]
  %i.mg = shl nuw i64 %.0.i.i.i125, 6
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mf, i64 %i.mg ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.mi, i32 0, i32 3, i32 1)
  %i.mj = shl nuw nsw i64 %.0.i.i.i125, 3
  %i.mk = getelementptr inbounds nuw i8, ptr %2, i64 %i.mj
  %i.ml = load <8 x i64>, ptr %i.mh, align 1, !tbaa !21 ; 2 uses
  %i.mm = load <8 x i64>, ptr %i.mk, align 1, !tbaa !21
  %i.mn = xor <8 x i64> %i.mm, %i.ml              ; 2 uses
  %i.mo = lshr <8 x i64> %i.mn, splat (i64 32)
  %i.mp = and <8 x i64> %i.mn, splat (i64 4294967295)
  %i.mq = mul nuw <8 x i64> %i.mp, %i.mo
  %i.mr = shufflevector <8 x i64> %i.ml, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.ms = add <8 x i64> %.sroa.0.1124, %i.mr
  %i.mt = add <8 x i64> %i.ms, %i.mq
  %i.mu = or disjoint i64 %.0.i.i.i125, 1         ; 2 uses
  %i.mv = shl nuw i64 %i.mu, 6
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mf, i64 %i.mv ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.mx, i32 0, i32 3, i32 1)
  %i.my = shl nuw nsw i64 %i.mu, 3
  %i.mz = getelementptr inbounds nuw i8, ptr %2, i64 %i.my
  %i.na = load <8 x i64>, ptr %i.mw, align 1, !tbaa !21 ; 2 uses
  %i.nb = load <8 x i64>, ptr %i.mz, align 1, !tbaa !21
  %i.nc = xor <8 x i64> %i.nb, %i.na              ; 2 uses
  %i.nd = lshr <8 x i64> %i.nc, splat (i64 32)
  %i.ne = and <8 x i64> %i.nc, splat (i64 4294967295)
  %i.nf = mul nuw <8 x i64> %i.ne, %i.nd
  %i.ng = shufflevector <8 x i64> %i.na, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.nh = add <8 x i64> %i.mt, %i.ng
  %i.ni = add <8 x i64> %i.nh, %i.nf              ; 3 uses
  %i.nj = add nuw nsw i64 %.0.i.i.i125, 2         ; 2 uses
  %niter163.next.1 = add i64 %niter163, 2         ; 2 uses
  %niter163.ncmp.1.not = icmp eq i64 %niter163.next.1, %unroll_iter162
  br i1 %niter163.ncmp.1.not, label %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !5

_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit.loopexit.unr-lcssa: ; preds = %.lr.ph
  %i.nk = and i64 %.recomposed, 64
  %lcmp.mod159.not = icmp eq i64 %i.nk, 0
  br i1 %lcmp.mod159.not, label %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge, %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit.loopexit.unr-lcssa
  %.0.i.i.i125.epil.init = phi i64 [ 0, %._crit_edge ], [ %i.nj, %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.0.1124.epil.init = phi <8 x i64> [ %.sroa.0.0.lcssa, %._crit_edge ], [ %i.ni, %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit.loopexit.unr-lcssa ]
  %lcmp.mod161 = trunc i64 %i.mc to i1
  tail call void @llvm.assume(i1 %lcmp.mod161)
  %i.nl = shl nuw i64 %.0.i.i.i125.epil.init, 6
  %i.nm = getelementptr inbounds nuw i8, ptr %i.mf, i64 %i.nl ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.nn, i32 0, i32 3, i32 1)
  %i.no = shl nuw nsw i64 %.0.i.i.i125.epil.init, 3
  %i.np = getelementptr inbounds nuw i8, ptr %2, i64 %i.no
  %i.nq = load <8 x i64>, ptr %i.nm, align 1, !tbaa !21 ; 2 uses
  %i.nr = load <8 x i64>, ptr %i.np, align 1, !tbaa !21
  %i.ns = xor <8 x i64> %i.nr, %i.nq              ; 2 uses
  %i.nt = lshr <8 x i64> %i.ns, splat (i64 32)
  %i.nu = and <8 x i64> %i.ns, splat (i64 4294967295)
  %i.nv = mul nuw <8 x i64> %i.nu, %i.nt
  %i.nw = shufflevector <8 x i64> %i.nq, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.nx = add <8 x i64> %.sroa.0.1124.epil.init, %i.nw
  %i.ny = add <8 x i64> %i.nx, %i.nv
  br label %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit

_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit: ; preds = %.lr.ph.epil.preheader, %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit.loopexit.unr-lcssa, %._crit_edge
  %.sroa.0.1.lcssa = phi <8 x i64> [ %.sroa.0.0.lcssa, %._crit_edge ], [ %i.ni, %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit.loopexit.unr-lcssa ], [ %i.ny, %.lr.ph.epil.preheader ]
  %i.nz = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.oa = getelementptr inbounds i8, ptr %i.nz, i64 -64
  %i.ob = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 4 uses
  %i.oc = getelementptr inbounds i8, ptr %i.ob, i64 -71
  %i.od = load <8 x i64>, ptr %i.oa, align 1, !tbaa !21 ; 2 uses
  %i.oe = load <8 x i64>, ptr %i.oc, align 1      ; 2 uses
  %i.of = xor <8 x i64> %i.oe, %i.od              ; 2 uses
  %i.og = lshr <8 x i64> %i.of, splat (i64 32)
  %i.oh = and <8 x i64> %i.of, splat (i64 4294967295)
  %i.oi = mul nuw <8 x i64> %i.oh, %i.og
  %i.oj = shufflevector <8 x i64> %i.od, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.ok = add <8 x i64> %.sroa.0.1.lcssa, %i.oj
  %i.ol = add <8 x i64> %i.ok, %i.oi              ; 9 uses
  %i.om = getelementptr inbounds nuw i8, ptr %2, i64 11
  %.sroa.0.0.vec.extract = extractelement <8 x i64> %i.ol, i64 0
  %.sroa.0.8.vec.extract = extractelement <8 x i64> %i.ol, i64 1
  %.sroa.0.16.vec.extract = extractelement <8 x i64> %i.ol, i64 2
  %.sroa.0.24.vec.extract = extractelement <8 x i64> %i.ol, i64 3
  %i.on = load <4 x i64>, ptr %i.om, align 1, !tbaa !27
  %i.oo = shufflevector <8 x i64> %i.ol, <8 x i64> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.op = xor <4 x i64> %i.oo, %i.on
  %i.oq = zext <4 x i64> %i.op to <4 x i128>      ; 4 uses
  %i.or = getelementptr inbounds nuw i8, ptr %2, i64 43
  %i.os = getelementptr inbounds nuw i8, ptr %2, i64 59
  %i.ot = getelementptr inbounds i8, ptr %i.ob, i64 -75
  %i.ou = insertelement <2 x i64> poison, i64 %1, i64 0
  %i.ov = shufflevector <2 x i64> %i.ou, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ow = mul <2 x i64> %i.ov, <i64 -7046029288634856825, i64 -4417276706812531889>
  %.val9.i90 = load i64, ptr %i.ot, align 1, !tbaa !27
  %i.ox = xor i64 %.val9.i90, %.sroa.0.0.vec.extract
  %i.oy = bitcast <8 x i64> %i.oe to i512         ; 3 uses
  %i.oz = lshr i512 %i.oy, 32
  %i.pa = trunc i512 %i.oz to i64
  %i.pb = xor i64 %.sroa.0.8.vec.extract, %i.pa
  %i.pc = zext i64 %i.ox to i128
  %i.pd = zext i64 %i.pb to i128
  %i.pe = lshr i512 %i.oy, 96
  %i.pf = trunc i512 %i.pe to i64
  %i.pg = xor i64 %.sroa.0.16.vec.extract, %i.pf
  %i.ph = lshr i512 %i.oy, 160
  %i.pi = trunc i512 %i.ph to i64
  %i.pj = xor i64 %.sroa.0.24.vec.extract, %i.pi
  %i.pk = zext i64 %i.pg to i128
  %i.pl = zext i64 %i.pj to i128
  %i.pm = getelementptr inbounds i8, ptr %i.ob, i64 -43
  %i.pn = getelementptr inbounds i8, ptr %i.ob, i64 -27
  %i.po = load <2 x i64>, ptr %i.or, align 1, !tbaa !27 ; 2 uses
  %i.pp = load <2 x i64>, ptr %i.os, align 1, !tbaa !27 ; 2 uses
  %i.pq = xor <2 x i64> %i.ow, <i64 0, i64 -1>
  %i.pr = shufflevector <4 x i128> %i.oq, <4 x i128> poison, <2 x i32> <i32 1, i32 poison>
  %i.ps = insertelement <2 x i128> %i.pr, i128 %i.pd, i64 1
  %i.pt = shufflevector <4 x i128> %i.oq, <4 x i128> poison, <2 x i32> <i32 0, i32 poison>
  %i.pu = insertelement <2 x i128> %i.pt, i128 %i.pc, i64 1
  %i.pv = mul nuw <2 x i128> %i.ps, %i.pu         ; 2 uses
  %i.pw = lshr <2 x i128> %i.pv, splat (i128 64)
  %i.px = xor <2 x i128> %i.pw, %i.pv
  %i.py = trunc <2 x i128> %i.px to <2 x i64>
  %i.pz = add <2 x i64> %i.pq, %i.py
  %i.qa = shufflevector <4 x i128> %i.oq, <4 x i128> poison, <2 x i32> <i32 3, i32 poison>
  %i.qb = insertelement <2 x i128> %i.qa, i128 %i.pl, i64 1
  %i.qc = shufflevector <4 x i128> %i.oq, <4 x i128> poison, <2 x i32> <i32 2, i32 poison>
  %i.qd = insertelement <2 x i128> %i.qc, i128 %i.pk, i64 1
  %i.qe = mul nuw <2 x i128> %i.qb, %i.qd         ; 2 uses
  %i.qf = lshr <2 x i128> %i.qe, splat (i128 64)
  %i.qg = xor <2 x i128> %i.qf, %i.qe
  %i.qh = trunc <2 x i128> %i.qg to <2 x i64>
  %i.qi = add <2 x i64> %i.pz, %i.qh
  %i.qj = load <2 x i64>, ptr %i.pm, align 1, !tbaa !27 ; 2 uses
  %i.qk = shufflevector <2 x i64> %i.po, <2 x i64> %i.qj, <2 x i32> <i32 0, i32 2>
  %i.ql = shufflevector <8 x i64> %i.ol, <8 x i64> poison, <2 x i32> <i32 4, i32 4>
  %i.qm = xor <2 x i64> %i.qk, %i.ql
  %i.qn = shufflevector <2 x i64> %i.po, <2 x i64> %i.qj, <2 x i32> <i32 1, i32 3>
  %i.qo = shufflevector <8 x i64> %i.ol, <8 x i64> poison, <2 x i32> <i32 5, i32 5>
  %i.qp = xor <2 x i64> %i.qn, %i.qo
  %i.qq = zext <2 x i64> %i.qm to <2 x i128>
  %i.qr = zext <2 x i64> %i.qp to <2 x i128>
  %i.qs = mul nuw <2 x i128> %i.qr, %i.qq         ; 2 uses
  %i.qt = lshr <2 x i128> %i.qs, splat (i128 64)
  %i.qu = xor <2 x i128> %i.qt, %i.qs
  %i.qv = trunc <2 x i128> %i.qu to <2 x i64>
  %i.qw = add <2 x i64> %i.qi, %i.qv
  %i.qx = load <2 x i64>, ptr %i.pn, align 1, !tbaa !27 ; 2 uses
  %i.qy = shufflevector <2 x i64> %i.pp, <2 x i64> %i.qx, <2 x i32> <i32 0, i32 2>
  %i.qz = shufflevector <8 x i64> %i.ol, <8 x i64> poison, <2 x i32> <i32 6, i32 6>
  %i.ra = xor <2 x i64> %i.qy, %i.qz
  %i.rb = shufflevector <2 x i64> %i.pp, <2 x i64> %i.qx, <2 x i32> <i32 1, i32 3>
  %i.rc = shufflevector <8 x i64> %i.ol, <8 x i64> poison, <2 x i32> <i32 7, i32 7>
  %i.rd = xor <2 x i64> %i.rb, %i.rc
  %i.re = zext <2 x i64> %i.ra to <2 x i128>
  %i.rf = zext <2 x i64> %i.rd to <2 x i128>
  %i.rg = mul nuw <2 x i128> %i.rf, %i.re         ; 2 uses
  %i.rh = lshr <2 x i128> %i.rg, splat (i128 64)
  %i.ri = xor <2 x i128> %i.rh, %i.rg
  %i.rj = trunc <2 x i128> %i.ri to <2 x i64>
  %i.rk = add <2 x i64> %i.qw, %i.rj              ; 2 uses
  %i.rl = lshr <2 x i64> %i.rk, splat (i64 37)
  %i.rm = xor <2 x i64> %i.rl, %i.rk
  %i.rn = mul <2 x i64> %i.rm, splat (i64 1609587791953885689) ; 2 uses
  %i.ro = lshr <2 x i64> %i.rn, splat (i64 32)
  %i.rp = xor <2 x i64> %i.ro, %i.rn              ; 2 uses
  %vec2struct.slot143.sroa.0.0.vec.extract = extractelement <2 x i64> %i.rp, i64 0
  %i.rq = insertvalue { i64, i64 } poison, i64 %vec2struct.slot143.sroa.0.0.vec.extract, 0
  %vec2struct.slot143.sroa.0.8.vec.extract = extractelement <2 x i64> %i.rp, i64 1
  %vec2struct144147 = insertvalue { i64, i64 } %i.rq, i64 %vec2struct.slot143.sroa.0.8.vec.extract, 1
  br label %_ZL21XXH3_128bits_internalPKvmmS0_mPF13XXH128_hash_tS0_mmS0_mE.exit

_ZL21XXH3_128bits_internalPKvmmS0_mPF13XXH128_hash_tS0_mmS0_mE.exit: ; preds = %bb.h, %bb.g, %bb.e, %bb.c, %_ZL21XXH3_len_17to128_128bPKhmS0_mm.exit, %bb.q, %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit
  %.pn.i = phi { i64, i64 } [ %vec2struct144147, %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit ], [ %.fca.1.insert.i, %_ZL21XXH3_len_17to128_128bPKhmS0_mm.exit ], [ %i.jk, %bb.q ], [ %.fca.1.insert.i4, %bb.c ], [ %.fca.1.insert.i6, %bb.e ], [ %vec2struct142150, %bb.g ], [ %vec2struct153, %bb.h ]
  ret { i64, i64 } %.pn.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, inaccessiblemem: read) uwtable
define { i64, i64 } @ROCKSDB_XXH3_128bits_withSeed(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #19 {
end_hunk_2
begin_hunk_3_@ROCKSDB_XXH3_128bits_withSecretandSeed:bb.a
  %i.gp = sub i64 2410270004345854594, %4
  %i.gq = xor i64 %.val51, %i.gp
  %i.gr = zext i64 %i.go to i128
  %i.gs = zext i64 %i.gq to i128
  %i.gt = mul nuw i128 %i.gs, %i.gr               ; 2 uses
  %i.gu = lshr i128 %i.gt, 64
  %i.gv = xor i128 %i.gu, %i.gt
  %i.gw = trunc i128 %i.gv to i64
  %i.gx = add i64 %.sroa.015.1.i, %i.gw
  %.val48 = load i64, ptr %i.gl, align 1, !tbaa !27 ; 2 uses
  %i.gy = getelementptr inbounds i8, ptr %i.gk, i64 -24
  %.val47 = load i64, ptr %i.gy, align 1, !tbaa !27 ; 2 uses
  %i.gz = add i64 %.val47, %.val48
  %i.ha = xor i64 %i.gx, %i.gz
  %i.hb = add i64 %4, -8204357891075471176
  %i.hc = xor i64 %.val48, %i.hb
  %i.hd = sub i64 5487137525590930912, %4
  %i.he = xor i64 %.val47, %i.hd
  %i.hf = zext i64 %i.hc to i128
  %i.hg = zext i64 %i.he to i128
  %i.hh = mul nuw i128 %i.hg, %i.hf               ; 2 uses
  %i.hi = lshr i128 %i.hh, 64
  %i.hj = xor i128 %i.hi, %i.hh
  %i.hk = trunc i128 %i.hj to i64
  %i.hl = add i64 %.sroa.13.1.i, %i.hk
  %i.hm = add i64 %.val51, %.val52
  %i.hn = xor i64 %i.hl, %i.hm
  br label %_ZL21XXH3_len_17to128_128bPKhmS0_mm.exit

_ZL21XXH3_len_17to128_128bPKhmS0_mm.exit:         ; preds = %bb.k, %bb.p
  %.sroa.015.2.i = phi i64 [ %i.ha, %bb.p ], [ %i.dw, %bb.k ]
  %.sroa.13.2.i = phi i64 [ %i.hn, %bb.p ], [ 0, %bb.k ]
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 2 uses
  %i.hp = getelementptr inbounds i8, ptr %i.ho, i64 -16
  %.val40 = load i64, ptr %0, align 1, !tbaa !27  ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val39 = load i64, ptr %i.hq, align 1, !tbaa !27 ; 2 uses
  %i.hr = add i64 %4, -4734510112055689544
  %i.hs = xor i64 %.val40, %i.hr
  %i.ht = sub i64 2066345149520216444, %4
  %i.hu = xor i64 %.val39, %i.ht
  %i.hv = zext i64 %i.hs to i128
  %i.hw = zext i64 %i.hu to i128
  %i.hx = mul nuw i128 %i.hw, %i.hv               ; 2 uses
  %i.hy = lshr i128 %i.hx, 64
  %i.hz = xor i128 %i.hy, %i.hx
  %i.ia = trunc i128 %i.hz to i64
  %i.ib = add i64 %.sroa.015.2.i, %i.ia
  %.val36 = load i64, ptr %i.hp, align 1, !tbaa !27 ; 2 uses
  %i.ic = getelementptr inbounds i8, ptr %i.ho, i64 -8
  %.val35 = load i64, ptr %i.ic, align 1, !tbaa !27 ; 2 uses
  %i.id = add i64 %.val35, %.val36
  %i.ie = xor i64 %i.ib, %i.id                    ; 2 uses
  %i.if = add i64 %4, -2623469361688619810
  %i.ig = xor i64 %.val36, %i.if
  %i.ih = sub i64 2262974939099578482, %4
  %i.ii = xor i64 %.val35, %i.ih
  %i.ij = zext i64 %i.ig to i128
  %i.ik = zext i64 %i.ii to i128
  %i.il = mul nuw i128 %i.ik, %i.ij               ; 2 uses
  %i.im = lshr i128 %i.il, 64
  %i.in = xor i128 %i.im, %i.il
  %i.io = trunc i128 %i.in to i64
  %i.ip = add i64 %.sroa.13.2.i, %i.io
  %i.iq = add i64 %.val39, %.val40
  %i.ir = xor i64 %i.ip, %i.iq                    ; 2 uses
  %i.is = add i64 %i.ir, %i.ie                    ; 2 uses
  %i.it = mul i64 %i.ie, -7046029288634856825
  %i.iu = mul i64 %i.ir, -8796714831421723037
  %i.iv = sub i64 %1, %4
  %i.iw = mul i64 %i.iv, -4417276706812531889
  %i.ix = add i64 %i.it, %i.iw
  %i.iy = add i64 %i.ix, %i.iu                    ; 2 uses
  %i.iz = lshr i64 %i.is, 37
  %i.ja = xor i64 %i.iz, %i.is
  %i.jb = mul i64 %i.ja, 1609587791953885689      ; 2 uses
  %i.jc = lshr i64 %i.jb, 32
  %i.jd = xor i64 %i.jc, %i.jb
  %i.je = lshr i64 %i.iy, 37
  %i.jf = xor i64 %i.je, %i.iy
  %i.jg = mul i64 %i.jf, 1609587791953885689      ; 2 uses
  %i.jh = lshr i64 %i.jg, 32
  %i.ji = xor i64 %i.jh, %i.jg
  %i.jj = sub i64 0, %i.ji
  %.fca.0.insert.i = insertvalue { i64, i64 } poison, i64 %i.jd, 0
  %.fca.1.insert.i = insertvalue { i64, i64 } %.fca.0.insert.i, i64 %i.jj, 1
  br label %_ZL21XXH3_128bits_internalPKvmmS0_mPF13XXH128_hash_tS0_mmS0_mE.exit

bb.q:                                             ; preds = %bb.j
  %i.jk = tail call fastcc { i64, i64 } @_ZL22XXH3_len_129to240_128bPKhmS0_mm(ptr noundef %0, i64 noundef %1, ptr noundef nonnull @_ZL12XXH3_kSecret, i64 noundef %4) #34
  br label %_ZL21XXH3_128bits_internalPKvmmS0_mPF13XXH128_hash_tS0_mmS0_mE.exit

bb.r:                                             ; preds = %bb.a
  %i.jl = add i64 %3, -64
  %i.jm = lshr i64 %i.jl, 3                       ; 4 uses
  %i.jn = shl i64 %i.jm, 6                        ; 5 uses
  %i.jo = add i64 %1, -1                          ; 3 uses
  %i.jp = udiv i64 %i.jo, %i.jn                   ; 2 uses
  %.recomposed = urem i64 %i.jo, %i.jn            ; 2 uses
  %i.jq = icmp ugt i64 %3, 135
  tail call void @llvm.assume(i1 %i.jq)
  %.not = icmp ugt i64 %i.jn, %i.jo
  br i1 %.not, label %._crit_edge, label %.lr.ph.us.preheader

.lr.ph.us.preheader:                              ; preds = %bb.r
  %i.jr = getelementptr inbounds nuw i8, ptr %2, i64 %3
  %i.js = getelementptr inbounds i8, ptr %i.jr, i64 -64
  %i.jt = load <16 x i32>, ptr %i.js, align 1, !tbaa !21
  %i.ju = icmp eq i64 %i.jm, 1
  %unroll_iter = and i64 %i.jm, 2305843009213693950
  %i.jv = and i64 %3, 8
  %lcmp.mod.not = icmp eq i64 %i.jv, 0
  %lcmp.mod162 = trunc i64 %i.jm to i1
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us
  %.0.i.i126.us = phi i64 [ %i.mb, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us ], [ 0, %.lr.ph.us.preheader ] ; 2 uses
  %.sroa.0.0125.us = phi <8 x i64> [ %i.ma, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us ], [ <i64 3266489917, i64 -7046029288634856825, i64 -4417276706812531889, i64 1609587929392839161, i64 -8796714831421723037, i64 2246822519, i64 2870177450012600261, i64 2654435761>, %.lr.ph.us.preheader ] ; 2 uses
  %i.jw = mul i64 %.0.i.i126.us, %i.jn
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 %i.jw ; 3 uses
  br i1 %i.ju, label %.epil.preheader, label %.lr.ph.us.new

.lr.ph.us.new:                                    ; preds = %.lr.ph.us, %.lr.ph.us.new
  %.0.i38.i.i124.us = phi i64 [ %i.lb, %.lr.ph.us.new ], [ 0, %.lr.ph.us ] ; 4 uses
  %.sroa.0.2123.us = phi <8 x i64> [ %i.la, %.lr.ph.us.new ], [ %.sroa.0.0125.us, %.lr.ph.us ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.us.new ], [ 0, %.lr.ph.us ]
  %i.jy = shl i64 %.0.i38.i.i124.us, 6
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jx, i64 %i.jy ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ka, i32 0, i32 3, i32 1)
  %i.kb = shl nuw i64 %.0.i38.i.i124.us, 3
  %i.kc = getelementptr inbounds nuw i8, ptr %2, i64 %i.kb
  %i.kd = load <8 x i64>, ptr %i.jz, align 1, !tbaa !21 ; 2 uses
  %i.ke = load <8 x i64>, ptr %i.kc, align 1, !tbaa !21
  %i.kf = xor <8 x i64> %i.ke, %i.kd              ; 2 uses
  %i.kg = lshr <8 x i64> %i.kf, splat (i64 32)
  %i.kh = and <8 x i64> %i.kf, splat (i64 4294967295)
  %i.ki = mul nuw <8 x i64> %i.kh, %i.kg
  %i.kj = shufflevector <8 x i64> %i.kd, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.kk = add <8 x i64> %.sroa.0.2123.us, %i.kj
  %i.kl = add <8 x i64> %i.kk, %i.ki
  %i.km = or disjoint i64 %.0.i38.i.i124.us, 1    ; 2 uses
  %i.kn = shl i64 %i.km, 6
  %i.ko = getelementptr inbounds nuw i8, ptr %i.jx, i64 %i.kn ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.kp, i32 0, i32 3, i32 1)
  %i.kq = shl nuw i64 %i.km, 3
  %i.kr = getelementptr inbounds nuw i8, ptr %2, i64 %i.kq
  %i.ks = load <8 x i64>, ptr %i.ko, align 1, !tbaa !21 ; 2 uses
  %i.kt = load <8 x i64>, ptr %i.kr, align 1, !tbaa !21
  %i.ku = xor <8 x i64> %i.kt, %i.ks              ; 2 uses
  %i.kv = lshr <8 x i64> %i.ku, splat (i64 32)
  %i.kw = and <8 x i64> %i.ku, splat (i64 4294967295)
  %i.kx = mul nuw <8 x i64> %i.kw, %i.kv
  %i.ky = shufflevector <8 x i64> %i.ks, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.kz = add <8 x i64> %i.kl, %i.ky
  %i.la = add <8 x i64> %i.kz, %i.kx              ; 3 uses
  %i.lb = add nuw nsw i64 %.0.i38.i.i124.us, 2    ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us.unr-lcssa, label %.lr.ph.us.new, !llvm.loop !5

._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us.unr-lcssa: ; preds = %.lr.ph.us.new
  br i1 %lcmp.mod.not, label %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us.unr-lcssa, %.lr.ph.us
  %.0.i38.i.i124.us.epil.init = phi i64 [ 0, %.lr.ph.us ], [ %i.lb, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us.unr-lcssa ] ; 2 uses
  %.sroa.0.2123.us.epil.init = phi <8 x i64> [ %.sroa.0.0125.us, %.lr.ph.us ], [ %i.la, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod162)
  %i.lc = shl i64 %.0.i38.i.i124.us.epil.init, 6
  %i.ld = getelementptr inbounds nuw i8, ptr %i.jx, i64 %i.lc ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.le, i32 0, i32 3, i32 1)
  %i.lf = shl nuw i64 %.0.i38.i.i124.us.epil.init, 3
  %i.lg = getelementptr inbounds nuw i8, ptr %2, i64 %i.lf
  %i.lh = load <8 x i64>, ptr %i.ld, align 1, !tbaa !21 ; 2 uses
  %i.li = load <8 x i64>, ptr %i.lg, align 1, !tbaa !21
  %i.lj = xor <8 x i64> %i.li, %i.lh              ; 2 uses
  %i.lk = lshr <8 x i64> %i.lj, splat (i64 32)
  %i.ll = and <8 x i64> %i.lj, splat (i64 4294967295)
  %i.lm = mul nuw <8 x i64> %i.ll, %i.lk
  %i.ln = shufflevector <8 x i64> %i.lh, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.lo = add <8 x i64> %.sroa.0.2123.us.epil.init, %i.ln
  %i.lp = add <8 x i64> %i.lo, %i.lm
  br label %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us

._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us: ; preds = %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us.unr-lcssa, %.epil.preheader
  %.lcssa159 = phi <8 x i64> [ %i.la, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us.unr-lcssa ], [ %i.lp, %.epil.preheader ] ; 2 uses
  %i.lq = lshr <8 x i64> %.lcssa159, splat (i64 47)
  %i.lr = bitcast <8 x i64> %.lcssa159 to <16 x i32>
  %i.ls = bitcast <8 x i64> %i.lq to <16 x i32>
  %i.lt = tail call <16 x i32> @llvm.x86.avx512.pternlog.d.512(<16 x i32> %i.jt, <16 x i32> %i.lr, <16 x i32> %i.ls, i32 150) ; 2 uses
  %i.lu = bitcast <16 x i32> %i.lt to <8 x i64>
  %i.lv = lshr <8 x i64> %i.lu, splat (i64 32)
  %i.lw = bitcast <16 x i32> %i.lt to <8 x i64>
  %i.lx = and <8 x i64> %i.lw, splat (i64 4294967295)
  %i.ly = mul nuw <8 x i64> %i.lx, splat (i64 2654435761)
  %i.lz = mul <8 x i64> %i.lv, splat (i64 -7046029290881679360)
  %i.ma = add <8 x i64> %i.ly, %i.lz              ; 2 uses
  %i.mb = add nuw nsw i64 %.0.i.i126.us, 1        ; 2 uses
  %exitcond138.not = icmp eq i64 %i.mb, %i.jp
  br i1 %exitcond138.not, label %._crit_edge, label %.lr.ph.us, !llvm.loop !4

._crit_edge:                                      ; preds = %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us, %bb.r
  %.sroa.0.0.lcssa = phi <8 x i64> [ <i64 3266489917, i64 -7046029288634856825, i64 -4417276706812531889, i64 1609587929392839161, i64 -8796714831421723037, i64 2246822519, i64 2870177450012600261, i64 2654435761>, %bb.r ], [ %i.ma, %._ZL22XXH3_accumulate_avx512PmPKhS1_m.exit39.i.i_crit_edge.us ] ; 3 uses
  %i.mc = mul i64 %i.jp, %i.jn
  %i.md = lshr i64 %.recomposed, 6                ; 4 uses
  %i.me = lshr i64 %3, 3
  %i.mf = icmp samesign ule i64 %i.md, %i.me
  tail call void @llvm.assume(i1 %i.mf)
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 %i.mc ; 3 uses
  switch i64 %i.md, label %.lr.ph.preheader.new [
    i64 0, label %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit
    i64 1, label %.lr.ph.epil.preheader
  ]

.lr.ph.preheader.new:                             ; preds = %._crit_edge
  %unroll_iter167 = and i64 %i.md, 288230376151711742
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.0.i.i.i130 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.nk, %.lr.ph ] ; 4 uses
  %.sroa.0.1129 = phi <8 x i64> [ %.sroa.0.0.lcssa, %.lr.ph.preheader.new ], [ %i.nj, %.lr.ph ]
  %niter168 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter168.next.1, %.lr.ph ]
  %i.mh = shl nuw i64 %.0.i.i.i130, 6
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mg, i64 %i.mh ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.mj, i32 0, i32 3, i32 1)
  %i.mk = shl nuw nsw i64 %.0.i.i.i130, 3
  %i.ml = getelementptr inbounds nuw i8, ptr %2, i64 %i.mk
  %i.mm = load <8 x i64>, ptr %i.mi, align 1, !tbaa !21 ; 2 uses
  %i.mn = load <8 x i64>, ptr %i.ml, align 1, !tbaa !21
  %i.mo = xor <8 x i64> %i.mn, %i.mm              ; 2 uses
  %i.mp = lshr <8 x i64> %i.mo, splat (i64 32)
  %i.mq = and <8 x i64> %i.mo, splat (i64 4294967295)
  %i.mr = mul nuw <8 x i64> %i.mq, %i.mp
  %i.ms = shufflevector <8 x i64> %i.mm, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.mt = add <8 x i64> %.sroa.0.1129, %i.ms
  %i.mu = add <8 x i64> %i.mt, %i.mr
  %i.mv = or disjoint i64 %.0.i.i.i130, 1         ; 2 uses
  %i.mw = shl nuw i64 %i.mv, 6
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mg, i64 %i.mw ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.my, i32 0, i32 3, i32 1)
  %i.mz = shl nuw nsw i64 %i.mv, 3
  %i.na = getelementptr inbounds nuw i8, ptr %2, i64 %i.mz
  %i.nb = load <8 x i64>, ptr %i.mx, align 1, !tbaa !21 ; 2 uses
  %i.nc = load <8 x i64>, ptr %i.na, align 1, !tbaa !21
  %i.nd = xor <8 x i64> %i.nc, %i.nb              ; 2 uses
  %i.ne = lshr <8 x i64> %i.nd, splat (i64 32)
  %i.nf = and <8 x i64> %i.nd, splat (i64 4294967295)
  %i.ng = mul nuw <8 x i64> %i.nf, %i.ne
  %i.nh = shufflevector <8 x i64> %i.nb, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.ni = add <8 x i64> %i.mu, %i.nh
  %i.nj = add <8 x i64> %i.ni, %i.ng              ; 3 uses
  %i.nk = add nuw nsw i64 %.0.i.i.i130, 2         ; 2 uses
  %niter168.next.1 = add i64 %niter168, 2         ; 2 uses
  %niter168.ncmp.1.not = icmp eq i64 %niter168.next.1, %unroll_iter167
  br i1 %niter168.ncmp.1.not, label %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !5

_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit.loopexit.unr-lcssa: ; preds = %.lr.ph
  %i.nl = and i64 %.recomposed, 64
  %lcmp.mod164.not = icmp eq i64 %i.nl, 0
  br i1 %lcmp.mod164.not, label %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge, %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit.loopexit.unr-lcssa
  %.0.i.i.i130.epil.init = phi i64 [ 0, %._crit_edge ], [ %i.nk, %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.0.1129.epil.init = phi <8 x i64> [ %.sroa.0.0.lcssa, %._crit_edge ], [ %i.nj, %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit.loopexit.unr-lcssa ]
  %lcmp.mod166 = trunc i64 %i.md to i1
  tail call void @llvm.assume(i1 %lcmp.mod166)
  %i.nm = shl nuw i64 %.0.i.i.i130.epil.init, 6
  %i.nn = getelementptr inbounds nuw i8, ptr %i.mg, i64 %i.nm ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.no, i32 0, i32 3, i32 1)
  %i.np = shl nuw nsw i64 %.0.i.i.i130.epil.init, 3
  %i.nq = getelementptr inbounds nuw i8, ptr %2, i64 %i.np
  %i.nr = load <8 x i64>, ptr %i.nn, align 1, !tbaa !21 ; 2 uses
  %i.ns = load <8 x i64>, ptr %i.nq, align 1, !tbaa !21
  %i.nt = xor <8 x i64> %i.ns, %i.nr              ; 2 uses
  %i.nu = lshr <8 x i64> %i.nt, splat (i64 32)
  %i.nv = and <8 x i64> %i.nt, splat (i64 4294967295)
  %i.nw = mul nuw <8 x i64> %i.nv, %i.nu
  %i.nx = shufflevector <8 x i64> %i.nr, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.ny = add <8 x i64> %.sroa.0.1129.epil.init, %i.nx
  %i.nz = add <8 x i64> %i.ny, %i.nw
  br label %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit

_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit: ; preds = %.lr.ph.epil.preheader, %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit.loopexit.unr-lcssa, %._crit_edge
  %.sroa.0.1.lcssa = phi <8 x i64> [ %.sroa.0.0.lcssa, %._crit_edge ], [ %i.nj, %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit.loopexit.unr-lcssa ], [ %i.nz, %.lr.ph.epil.preheader ]
  %i.oa = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.ob = getelementptr inbounds i8, ptr %i.oa, i64 -64
  %i.oc = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 4 uses
  %i.od = getelementptr inbounds i8, ptr %i.oc, i64 -71
  %i.oe = load <8 x i64>, ptr %i.ob, align 1, !tbaa !21 ; 2 uses
  %i.of = load <8 x i64>, ptr %i.od, align 1      ; 2 uses
  %i.og = xor <8 x i64> %i.of, %i.oe              ; 2 uses
  %i.oh = lshr <8 x i64> %i.og, splat (i64 32)
  %i.oi = and <8 x i64> %i.og, splat (i64 4294967295)
  %i.oj = mul nuw <8 x i64> %i.oi, %i.oh
  %i.ok = shufflevector <8 x i64> %i.oe, <8 x i64> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  %i.ol = add <8 x i64> %.sroa.0.1.lcssa, %i.ok
  %i.om = add <8 x i64> %i.ol, %i.oj              ; 9 uses
  %i.on = getelementptr inbounds nuw i8, ptr %2, i64 11
  %.sroa.0.0.vec.extract = extractelement <8 x i64> %i.om, i64 0
  %.sroa.0.8.vec.extract = extractelement <8 x i64> %i.om, i64 1
  %.sroa.0.16.vec.extract = extractelement <8 x i64> %i.om, i64 2
  %.sroa.0.24.vec.extract = extractelement <8 x i64> %i.om, i64 3
  %i.oo = load <4 x i64>, ptr %i.on, align 1, !tbaa !27
  %i.op = shufflevector <8 x i64> %i.om, <8 x i64> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.oq = xor <4 x i64> %i.op, %i.oo
  %i.or = zext <4 x i64> %i.oq to <4 x i128>      ; 4 uses
  %i.os = getelementptr inbounds nuw i8, ptr %2, i64 43
  %i.ot = getelementptr inbounds nuw i8, ptr %2, i64 59
  %i.ou = getelementptr inbounds i8, ptr %i.oc, i64 -75
  %i.ov = insertelement <2 x i64> poison, i64 %1, i64 0
  %i.ow = shufflevector <2 x i64> %i.ov, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ox = mul <2 x i64> %i.ow, <i64 -7046029288634856825, i64 -4417276706812531889>
  %.val9.i95 = load i64, ptr %i.ou, align 1, !tbaa !27
  %i.oy = xor i64 %.val9.i95, %.sroa.0.0.vec.extract
  %i.oz = bitcast <8 x i64> %i.of to i512         ; 3 uses
  %i.pa = lshr i512 %i.oz, 32
  %i.pb = trunc i512 %i.pa to i64
  %i.pc = xor i64 %.sroa.0.8.vec.extract, %i.pb
  %i.pd = zext i64 %i.oy to i128
  %i.pe = zext i64 %i.pc to i128
  %i.pf = lshr i512 %i.oz, 96
  %i.pg = trunc i512 %i.pf to i64
  %i.ph = xor i64 %.sroa.0.16.vec.extract, %i.pg
  %i.pi = lshr i512 %i.oz, 160
  %i.pj = trunc i512 %i.pi to i64
  %i.pk = xor i64 %.sroa.0.24.vec.extract, %i.pj
  %i.pl = zext i64 %i.ph to i128
  %i.pm = zext i64 %i.pk to i128
  %i.pn = getelementptr inbounds i8, ptr %i.oc, i64 -43
  %i.po = getelementptr inbounds i8, ptr %i.oc, i64 -27
  %i.pp = load <2 x i64>, ptr %i.os, align 1, !tbaa !27 ; 2 uses
  %i.pq = load <2 x i64>, ptr %i.ot, align 1, !tbaa !27 ; 2 uses
  %i.pr = xor <2 x i64> %i.ox, <i64 0, i64 -1>
  %i.ps = shufflevector <4 x i128> %i.or, <4 x i128> poison, <2 x i32> <i32 1, i32 poison>
  %i.pt = insertelement <2 x i128> %i.ps, i128 %i.pe, i64 1
  %i.pu = shufflevector <4 x i128> %i.or, <4 x i128> poison, <2 x i32> <i32 0, i32 poison>
  %i.pv = insertelement <2 x i128> %i.pu, i128 %i.pd, i64 1
  %i.pw = mul nuw <2 x i128> %i.pt, %i.pv         ; 2 uses
  %i.px = lshr <2 x i128> %i.pw, splat (i128 64)
  %i.py = xor <2 x i128> %i.px, %i.pw
  %i.pz = trunc <2 x i128> %i.py to <2 x i64>
  %i.qa = add <2 x i64> %i.pr, %i.pz
  %i.qb = shufflevector <4 x i128> %i.or, <4 x i128> poison, <2 x i32> <i32 3, i32 poison>
  %i.qc = insertelement <2 x i128> %i.qb, i128 %i.pm, i64 1
  %i.qd = shufflevector <4 x i128> %i.or, <4 x i128> poison, <2 x i32> <i32 2, i32 poison>
  %i.qe = insertelement <2 x i128> %i.qd, i128 %i.pl, i64 1
  %i.qf = mul nuw <2 x i128> %i.qc, %i.qe         ; 2 uses
  %i.qg = lshr <2 x i128> %i.qf, splat (i128 64)
  %i.qh = xor <2 x i128> %i.qg, %i.qf
  %i.qi = trunc <2 x i128> %i.qh to <2 x i64>
  %i.qj = add <2 x i64> %i.qa, %i.qi
  %i.qk = load <2 x i64>, ptr %i.pn, align 1, !tbaa !27 ; 2 uses
  %i.ql = shufflevector <2 x i64> %i.pp, <2 x i64> %i.qk, <2 x i32> <i32 0, i32 2>
  %i.qm = shufflevector <8 x i64> %i.om, <8 x i64> poison, <2 x i32> <i32 4, i32 4>
  %i.qn = xor <2 x i64> %i.ql, %i.qm
  %i.qo = shufflevector <2 x i64> %i.pp, <2 x i64> %i.qk, <2 x i32> <i32 1, i32 3>
  %i.qp = shufflevector <8 x i64> %i.om, <8 x i64> poison, <2 x i32> <i32 5, i32 5>
  %i.qq = xor <2 x i64> %i.qo, %i.qp
  %i.qr = zext <2 x i64> %i.qn to <2 x i128>
  %i.qs = zext <2 x i64> %i.qq to <2 x i128>
  %i.qt = mul nuw <2 x i128> %i.qs, %i.qr         ; 2 uses
  %i.qu = lshr <2 x i128> %i.qt, splat (i128 64)
  %i.qv = xor <2 x i128> %i.qu, %i.qt
  %i.qw = trunc <2 x i128> %i.qv to <2 x i64>
  %i.qx = add <2 x i64> %i.qj, %i.qw
  %i.qy = load <2 x i64>, ptr %i.po, align 1, !tbaa !27 ; 2 uses
  %i.qz = shufflevector <2 x i64> %i.pq, <2 x i64> %i.qy, <2 x i32> <i32 0, i32 2>
  %i.ra = shufflevector <8 x i64> %i.om, <8 x i64> poison, <2 x i32> <i32 6, i32 6>
  %i.rb = xor <2 x i64> %i.qz, %i.ra
  %i.rc = shufflevector <2 x i64> %i.pq, <2 x i64> %i.qy, <2 x i32> <i32 1, i32 3>
  %i.rd = shufflevector <8 x i64> %i.om, <8 x i64> poison, <2 x i32> <i32 7, i32 7>
  %i.re = xor <2 x i64> %i.rc, %i.rd
  %i.rf = zext <2 x i64> %i.rb to <2 x i128>
  %i.rg = zext <2 x i64> %i.re to <2 x i128>
  %i.rh = mul nuw <2 x i128> %i.rg, %i.rf         ; 2 uses
  %i.ri = lshr <2 x i128> %i.rh, splat (i128 64)
  %i.rj = xor <2 x i128> %i.ri, %i.rh
  %i.rk = trunc <2 x i128> %i.rj to <2 x i64>
  %i.rl = add <2 x i64> %i.qx, %i.rk              ; 2 uses
  %i.rm = lshr <2 x i64> %i.rl, splat (i64 37)
  %i.rn = xor <2 x i64> %i.rm, %i.rl
  %i.ro = mul <2 x i64> %i.rn, splat (i64 1609587791953885689) ; 2 uses
  %i.rp = lshr <2 x i64> %i.ro, splat (i64 32)
  %i.rq = xor <2 x i64> %i.rp, %i.ro              ; 2 uses
  %vec2struct.slot148.sroa.0.0.vec.extract = extractelement <2 x i64> %i.rq, i64 0
  %i.rr = insertvalue { i64, i64 } poison, i64 %vec2struct.slot148.sroa.0.0.vec.extract, 0
  %vec2struct.slot148.sroa.0.8.vec.extract = extractelement <2 x i64> %i.rq, i64 1
  %vec2struct149152 = insertvalue { i64, i64 } %i.rr, i64 %vec2struct.slot148.sroa.0.8.vec.extract, 1
  br label %_ZL21XXH3_128bits_internalPKvmmS0_mPF13XXH128_hash_tS0_mmS0_mE.exit

_ZL21XXH3_128bits_internalPKvmmS0_mPF13XXH128_hash_tS0_mmS0_mE.exit: ; preds = %bb.q, %_ZL21XXH3_len_17to128_128bPKhmS0_mm.exit, %bb.d, %bb.f, %bb.h, %bb.i, %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit
  %.pn = phi { i64, i64 } [ %vec2struct149152, %_ZL27XXH3_hashLong_128b_internalPKvmPKhmPFvPmS2_S2_mEPFvPvS0_E.exit ], [ %vec2struct158, %bb.i ], [ %.fca.1.insert.i, %_ZL21XXH3_len_17to128_128bPKhmS0_mm.exit ], [ %i.jk, %bb.q ], [ %.fca.1.insert.i10, %bb.d ], [ %.fca.1.insert.i12, %bb.f ], [ %vec2struct147155, %bb.h ]
  ret { i64, i64 } %.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, inaccessiblemem: read) uwtable
define { i64, i64 } @ROCKSDB_XXH128(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #19 {
end_hunk_3
