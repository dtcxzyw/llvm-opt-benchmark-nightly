Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsodium/original/aead_aes256gcm_aesni?download=true
inline.NumInlined: 110
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumUnrolled: 43
begin_hunk_0_@crypto_aead_aes256gcm_beforenm:bb.a
  %i.gl = getelementptr i8, ptr %0, i64 256
  store <2 x i64> %i.gk, ptr %i.gl, align 16
  %i.gm = getelementptr i8, ptr %0, i64 272
  %i.gn = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.gk, <2 x i64> %i.gb, i8 17)
  %i.go = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.gk, <2 x i64> %i.gb, i8 0)
  %i.gp = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.gk, <2 x i64> %i.gb, i8 1)
  %i.gq = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.gk, <2 x i64> %i.gb, i8 16)
  %i.gr = xor <2 x i64> %i.gq, %i.gp              ; 2 uses
  %i.gs = shufflevector <2 x i64> %i.gr, <2 x i64> <i64 0, i64 poison>, <2 x i32> <i32 1, i32 2>
  %i.gt = shufflevector <2 x i64> %i.gr, <2 x i64> <i64 poison, i64 0>, <2 x i32> <i32 3, i32 0>
  %i.gu = xor <2 x i64> %i.go, %i.gt              ; 2 uses
  %i.gv = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.gu, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.gw = shufflevector <2 x i64> %i.gu, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.gx = xor <2 x i64> %i.gv, %i.gw              ; 2 uses
  %i.gy = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.gx, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.gz = shufflevector <2 x i64> %i.gx, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.ha = xor <2 x i64> %i.gy, %i.gn
  %i.hb = xor <2 x i64> %i.ha, %i.gs
  %i.hc = xor <2 x i64> %i.hb, %i.gz              ; 5 uses
  store <2 x i64> %i.hc, ptr %i.gm, align 16
  %i.hd = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.gk, <2 x i64> %i.gk, i8 0) ; 2 uses
  %i.he = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.gk, <2 x i64> %i.gk, i8 17)
  %i.hf = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.hd, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.hg = shufflevector <2 x i64> %i.hd, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.hh = xor <2 x i64> %i.hf, %i.hg              ; 2 uses
  %i.hi = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.hh, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.hj = shufflevector <2 x i64> %i.hh, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.hk = xor <2 x i64> %i.hi, %i.he
  %i.hl = xor <2 x i64> %i.hk, %i.hj              ; 9 uses
  %i.hm = getelementptr i8, ptr %0, i64 288
  store <2 x i64> %i.hl, ptr %i.hm, align 16
  %i.hn = getelementptr i8, ptr %0, i64 304
  %i.ho = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.hl, <2 x i64> %i.gb, i8 17)
  %i.hp = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.hl, <2 x i64> %i.gb, i8 0)
  %i.hq = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.hl, <2 x i64> %i.gb, i8 1)
  %i.hr = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.hl, <2 x i64> %i.gb, i8 16)
  %i.hs = xor <2 x i64> %i.hr, %i.hq              ; 2 uses
  %i.ht = shufflevector <2 x i64> %i.hs, <2 x i64> <i64 0, i64 poison>, <2 x i32> <i32 1, i32 2>
  %i.hu = shufflevector <2 x i64> %i.hs, <2 x i64> <i64 poison, i64 0>, <2 x i32> <i32 3, i32 0>
  %i.hv = xor <2 x i64> %i.hp, %i.hu              ; 2 uses
  %i.hw = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.hv, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.hx = shufflevector <2 x i64> %i.hv, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.hy = xor <2 x i64> %i.hw, %i.hx              ; 2 uses
  %i.hz = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.hy, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.ia = shufflevector <2 x i64> %i.hy, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.ib = xor <2 x i64> %i.hz, %i.ho
  %i.ic = xor <2 x i64> %i.ib, %i.ht
  %i.id = xor <2 x i64> %i.ic, %i.ia              ; 5 uses
  store <2 x i64> %i.id, ptr %i.hn, align 16
  %i.ie = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.hc, <2 x i64> %i.hc, i8 0) ; 2 uses
  %i.if = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.hc, <2 x i64> %i.hc, i8 17)
  %i.ig = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ie, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.ih = shufflevector <2 x i64> %i.ie, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.ii = xor <2 x i64> %i.ig, %i.ih              ; 2 uses
  %i.ij = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ii, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.ik = shufflevector <2 x i64> %i.ii, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.il = xor <2 x i64> %i.ij, %i.if
  %i.im = xor <2 x i64> %i.il, %i.ik              ; 9 uses
  %i.in = getelementptr i8, ptr %0, i64 320
  store <2 x i64> %i.im, ptr %i.in, align 16
  %i.io = getelementptr i8, ptr %0, i64 336
  %i.ip = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.im, <2 x i64> %i.gb, i8 17)
  %i.iq = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.im, <2 x i64> %i.gb, i8 0)
  %i.ir = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.im, <2 x i64> %i.gb, i8 1)
  %i.is = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.im, <2 x i64> %i.gb, i8 16)
  %i.it = xor <2 x i64> %i.is, %i.ir              ; 2 uses
  %i.iu = shufflevector <2 x i64> %i.it, <2 x i64> <i64 0, i64 poison>, <2 x i32> <i32 1, i32 2>
  %i.iv = shufflevector <2 x i64> %i.it, <2 x i64> <i64 poison, i64 0>, <2 x i32> <i32 3, i32 0>
  %i.iw = xor <2 x i64> %i.iq, %i.iv              ; 2 uses
  %i.ix = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.iw, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.iy = shufflevector <2 x i64> %i.iw, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.iz = xor <2 x i64> %i.ix, %i.iy              ; 2 uses
  %i.ja = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.iz, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.jb = shufflevector <2 x i64> %i.iz, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.jc = xor <2 x i64> %i.ja, %i.ip
  %i.jd = xor <2 x i64> %i.jc, %i.iu
  %i.je = xor <2 x i64> %i.jd, %i.jb              ; 5 uses
  store <2 x i64> %i.je, ptr %i.io, align 16
  %i.jf = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.hl, <2 x i64> %i.hl, i8 0) ; 2 uses
  %i.jg = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.hl, <2 x i64> %i.hl, i8 17)
  %i.jh = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.jf, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.ji = shufflevector <2 x i64> %i.jf, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.jj = xor <2 x i64> %i.jh, %i.ji              ; 2 uses
  %i.jk = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.jj, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.jl = shufflevector <2 x i64> %i.jj, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.jm = xor <2 x i64> %i.jk, %i.jg
  %i.jn = xor <2 x i64> %i.jm, %i.jl              ; 5 uses
  %i.jo = getelementptr i8, ptr %0, i64 352
  store <2 x i64> %i.jn, ptr %i.jo, align 16
  %i.jp = getelementptr i8, ptr %0, i64 368
  %i.jq = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.jn, <2 x i64> %i.gb, i8 17)
  %i.jr = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.jn, <2 x i64> %i.gb, i8 0)
  %i.js = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.jn, <2 x i64> %i.gb, i8 1)
  %i.jt = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.jn, <2 x i64> %i.gb, i8 16)
  %i.ju = xor <2 x i64> %i.jt, %i.js              ; 2 uses
  %i.jv = shufflevector <2 x i64> %i.ju, <2 x i64> <i64 0, i64 poison>, <2 x i32> <i32 1, i32 2>
  %i.jw = shufflevector <2 x i64> %i.ju, <2 x i64> <i64 poison, i64 0>, <2 x i32> <i32 3, i32 0>
  %i.jx = xor <2 x i64> %i.jr, %i.jw              ; 2 uses
  %i.jy = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.jx, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.jz = shufflevector <2 x i64> %i.jx, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.ka = xor <2 x i64> %i.jy, %i.jz              ; 2 uses
  %i.kb = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ka, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.kc = shufflevector <2 x i64> %i.ka, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.kd = xor <2 x i64> %i.kb, %i.jq
  %i.ke = xor <2 x i64> %i.kd, %i.jv
  %i.kf = xor <2 x i64> %i.ke, %i.kc
  store <2 x i64> %i.kf, ptr %i.jp, align 16
  %i.kg = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.id, <2 x i64> %i.id, i8 0) ; 2 uses
  %i.kh = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.id, <2 x i64> %i.id, i8 17)
  %i.ki = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.kg, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.kj = shufflevector <2 x i64> %i.kg, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.kk = xor <2 x i64> %i.ki, %i.kj              ; 2 uses
  %i.kl = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.kk, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.km = shufflevector <2 x i64> %i.kk, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.kn = xor <2 x i64> %i.kl, %i.kh
  %i.ko = xor <2 x i64> %i.kn, %i.km              ; 5 uses
  %i.kp = getelementptr i8, ptr %0, i64 384
  store <2 x i64> %i.ko, ptr %i.kp, align 16
  %i.kq = getelementptr i8, ptr %0, i64 400
  %i.kr = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ko, <2 x i64> %i.gb, i8 17)
  %i.ks = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ko, <2 x i64> %i.gb, i8 0)
  %i.kt = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ko, <2 x i64> %i.gb, i8 1)
  %i.ku = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ko, <2 x i64> %i.gb, i8 16)
  %i.kv = xor <2 x i64> %i.ku, %i.kt              ; 2 uses
  %i.kw = shufflevector <2 x i64> %i.kv, <2 x i64> <i64 0, i64 poison>, <2 x i32> <i32 1, i32 2>
  %i.kx = shufflevector <2 x i64> %i.kv, <2 x i64> <i64 poison, i64 0>, <2 x i32> <i32 3, i32 0>
  %i.ky = xor <2 x i64> %i.ks, %i.kx              ; 2 uses
  %i.kz = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ky, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.la = shufflevector <2 x i64> %i.ky, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.lb = xor <2 x i64> %i.kz, %i.la              ; 2 uses
  %i.lc = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.lb, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.ld = shufflevector <2 x i64> %i.lb, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.le = xor <2 x i64> %i.lc, %i.kr
  %i.lf = xor <2 x i64> %i.le, %i.kw
  %i.lg = xor <2 x i64> %i.lf, %i.ld
  store <2 x i64> %i.lg, ptr %i.kq, align 16
  %i.lh = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.im, <2 x i64> %i.im, i8 0) ; 2 uses
  %i.li = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.im, <2 x i64> %i.im, i8 17)
  %i.lj = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.lh, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.lk = shufflevector <2 x i64> %i.lh, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.ll = xor <2 x i64> %i.lj, %i.lk              ; 2 uses
  %i.lm = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ll, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.ln = shufflevector <2 x i64> %i.ll, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.lo = xor <2 x i64> %i.lm, %i.li
  %i.lp = xor <2 x i64> %i.lo, %i.ln              ; 5 uses
  %i.lq = getelementptr i8, ptr %0, i64 416
  store <2 x i64> %i.lp, ptr %i.lq, align 16
  %i.lr = getelementptr i8, ptr %0, i64 432
  %i.ls = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.lp, <2 x i64> %i.gb, i8 17)
  %i.lt = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.lp, <2 x i64> %i.gb, i8 0)
  %i.lu = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.lp, <2 x i64> %i.gb, i8 1)
  %i.lv = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.lp, <2 x i64> %i.gb, i8 16)
  %i.lw = xor <2 x i64> %i.lv, %i.lu              ; 2 uses
  %i.lx = shufflevector <2 x i64> %i.lw, <2 x i64> <i64 0, i64 poison>, <2 x i32> <i32 1, i32 2>
  %i.ly = shufflevector <2 x i64> %i.lw, <2 x i64> <i64 poison, i64 0>, <2 x i32> <i32 3, i32 0>
  %i.lz = xor <2 x i64> %i.lt, %i.ly              ; 2 uses
  %i.ma = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.lz, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.mb = shufflevector <2 x i64> %i.lz, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.mc = xor <2 x i64> %i.ma, %i.mb              ; 2 uses
  %i.md = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.mc, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.me = shufflevector <2 x i64> %i.mc, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.mf = xor <2 x i64> %i.md, %i.ls
  %i.mg = xor <2 x i64> %i.mf, %i.lx
  %i.mh = xor <2 x i64> %i.mg, %i.me
  store <2 x i64> %i.mh, ptr %i.lr, align 16
  %i.mi = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.je, <2 x i64> %i.je, i8 0) ; 2 uses
  %i.mj = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.je, <2 x i64> %i.je, i8 17)
  %i.mk = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.mi, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.ml = shufflevector <2 x i64> %i.mi, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.mm = xor <2 x i64> %i.mk, %i.ml              ; 2 uses
  %i.mn = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.mm, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.mo = shufflevector <2 x i64> %i.mm, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.mp = xor <2 x i64> %i.mn, %i.mj
  %i.mq = xor <2 x i64> %i.mp, %i.mo
  %i.mr = getelementptr i8, ptr %0, i64 448
  store <2 x i64> %i.mq, ptr %i.mr, align 16
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind ssp memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define dso_local range(i32 -1, 1) i32 @crypto_aead_aes256gcm_encrypt_detached_afternm(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, i64 noundef %6, ptr nofree readnone captures(none) %7, ptr nofree noundef nonnull readonly captures(none) %8, ptr nofree noundef nonnull readonly %9) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 10 uses
  %i.b = alloca [16 x i8], align 16               ; 5 uses
  %10 = alloca %struct.GHash, align 16            ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  %.not = icmp eq ptr %2, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %2, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %11 = add i64 %6, 15
  %12 = lshr i64 %11, 4
  %i.c = icmp ugt i64 %6, -225
  %i.d = icmp ugt i64 %4, -225
  %or.cond.i = or i1 %i.d, %i.c
  %13 = icmp ult i64 %6, %12
  %or.cond19.i = or i1 %or.cond.i, %13
  br i1 %or.cond19.i, label %required_blocks.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %14 = add nuw i64 %4, 15
  %15 = lshr i64 %14, 4
  %16 = icmp ult i64 %4, %15
  %17 = icmp ugt i64 %4, 68719476688
  %or.cond3.i = or i1 %17, %16
  br i1 %or.cond3.i, label %required_blocks.exit.thread, label %required_blocks.exit

required_blocks.exit:                             ; preds = %bb.d
  store <2 x i64> zeroinitializer, ptr %10, align 16
  %.sroa.0.0.copyload = load <12 x i8>, ptr %8, align 1
  %.sroa.0.0.vec.expand = shufflevector <12 x i8> %.sroa.0.0.copyload, <12 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %.sroa.0.12.vec.insert = shufflevector <16 x i8> %.sroa.0.0.vec.expand, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 2>, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.e = icmp ne ptr %5, null
  %i.f = icmp ne i64 %6, 0
  %or.cond.i25 = and i1 %i.e, %i.f
  br i1 %or.cond.i25, label %bb.e, label %bb.g

required_blocks.exit.thread:                      ; preds = %bb.c, %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %1, i8 noundef -48, i64 noundef 16, i1 noundef false) #13
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %0, i8 noundef 0, i64 noundef %4, i1 noundef false) #13
  br label %bb.m

bb.e:                                             ; preds = %required_blocks.exit
  %i.g = and i64 %6, -16
  call fastcc void @gh_ad_blocks(ptr noundef nonnull readonly %9, ptr noundef nonnull %10, ptr noundef nonnull readonly %5, i64 noundef %i.g)
  %i.h = and i64 %6, 15                           ; 3 uses
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 noundef 0, i64 noundef 16, i1 noundef false) #13
  %i.i = getelementptr i8, ptr %5, i64 %6
  %i.j = sub nsw i64 0, %i.h
  %i.k = getelementptr i8, ptr %i.i, i64 %i.j
  %i.l = call ptr @__memcpy_chk(ptr noundef nonnull %i.b, ptr noundef nonnull readonly %i.k, i64 noundef range(i64 1, 16) %i.h, i64 noundef 16) #13, !alias.scope !13 ; 0 uses
  call fastcc void @gh_ad_blocks(ptr noundef nonnull readonly %9, ptr noundef nonnull %10, ptr noundef nonnull %i.b, i64 noundef 16)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %required_blocks.exit
  %i.m = shufflevector <16 x i8> %.sroa.0.12.vec.insert, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.n = bitcast <16 x i8> %i.m to <2 x i64>      ; 8 uses
  %i.o = icmp samesign ugt i64 %4, 223
  br i1 %i.o, label %.preheader454.preheader.i, label %bb.h

.preheader454.preheader.i:                        ; preds = %bb.g
  %i.p = bitcast <16 x i8> %.sroa.0.12.vec.insert to <2 x i64>
  %i.q = add <2 x i64> %i.n, <i64 1, i64 0>
  %i.r = bitcast <2 x i64> %i.q to <16 x i8>
  %i.s = shufflevector <16 x i8> %i.r, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.t = bitcast <16 x i8> %i.s to <2 x i64>
  %i.u = add <2 x i64> %i.n, <i64 2, i64 0>
  %i.v = bitcast <2 x i64> %i.u to <16 x i8>
  %i.w = shufflevector <16 x i8> %i.v, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.x = bitcast <16 x i8> %i.w to <2 x i64>
  %i.y = add <2 x i64> %i.n, <i64 3, i64 0>
  %i.z = bitcast <2 x i64> %i.y to <16 x i8>
  %i.aa = shufflevector <16 x i8> %i.z, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.ab = bitcast <16 x i8> %i.aa to <2 x i64>
  %i.ac = add <2 x i64> %i.n, <i64 4, i64 0>
  %i.ad = bitcast <2 x i64> %i.ac to <16 x i8>
  %i.ae = shufflevector <16 x i8> %i.ad, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.af = bitcast <16 x i8> %i.ae to <2 x i64>
  %i.ag = add <2 x i64> %i.n, <i64 5, i64 0>
  %i.ah = bitcast <2 x i64> %i.ag to <16 x i8>
  %i.ai = shufflevector <16 x i8> %i.ah, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.aj = bitcast <16 x i8> %i.ai to <2 x i64>
  %i.ak = add <2 x i64> %i.n, <i64 6, i64 0>
  %i.al = bitcast <2 x i64> %i.ak to <16 x i8>
  %i.am = shufflevector <16 x i8> %i.al, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.an = bitcast <16 x i8> %i.am to <2 x i64>
  %i.ao = load <2 x i64>, ptr %9, align 16        ; 7 uses
  %i.ap = xor <2 x i64> %i.ao, %i.p
  %i.aq = xor <2 x i64> %i.ao, %i.t
  %i.ar = xor <2 x i64> %i.ao, %i.x
  %i.as = xor <2 x i64> %i.ao, %i.ab
  %i.at = xor <2 x i64> %i.ao, %i.af
  %i.au = xor <2 x i64> %i.ao, %i.aj
  %i.av = xor <2 x i64> %i.ao, %i.an
  %i.aw = getelementptr i8, ptr %9, i64 16        ; 3 uses
  %i.ax = load <2 x i64>, ptr %i.aw, align 16     ; 7 uses
  %i.ay = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ap, <2 x i64> %i.ax)
  %i.az = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.aq, <2 x i64> %i.ax)
  %i.ba = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ar, <2 x i64> %i.ax)
  %i.bb = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.as, <2 x i64> %i.ax)
  %i.bc = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.at, <2 x i64> %i.ax)
  %i.bd = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.au, <2 x i64> %i.ax)
  %i.be = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.av, <2 x i64> %i.ax)
  %i.bf = getelementptr i8, ptr %9, i64 32        ; 3 uses
  %i.bg = load <2 x i64>, ptr %i.bf, align 16     ; 7 uses
  %i.bh = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ay, <2 x i64> %i.bg)
  %i.bi = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.az, <2 x i64> %i.bg)
  %i.bj = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ba, <2 x i64> %i.bg)
  %i.bk = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bb, <2 x i64> %i.bg)
  %i.bl = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bc, <2 x i64> %i.bg)
  %i.bm = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bd, <2 x i64> %i.bg)
  %i.bn = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.be, <2 x i64> %i.bg)
  %i.bo = getelementptr i8, ptr %9, i64 48        ; 3 uses
  %i.bp = load <2 x i64>, ptr %i.bo, align 16     ; 7 uses
  %i.bq = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bh, <2 x i64> %i.bp)
  %i.br = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bi, <2 x i64> %i.bp)
  %i.bs = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bj, <2 x i64> %i.bp)
  %i.bt = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bk, <2 x i64> %i.bp)
  %i.bu = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bl, <2 x i64> %i.bp)
  %i.bv = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bm, <2 x i64> %i.bp)
  %i.bw = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bn, <2 x i64> %i.bp)
  %i.bx = getelementptr i8, ptr %9, i64 64        ; 3 uses
  %i.by = load <2 x i64>, ptr %i.bx, align 16     ; 7 uses
  %i.bz = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bq, <2 x i64> %i.by)
  %i.ca = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.br, <2 x i64> %i.by)
  %i.cb = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bs, <2 x i64> %i.by)
  %i.cc = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bt, <2 x i64> %i.by)
  %i.cd = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bu, <2 x i64> %i.by)
  %i.ce = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bv, <2 x i64> %i.by)
  %i.cf = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bw, <2 x i64> %i.by)
  %i.cg = getelementptr i8, ptr %9, i64 80        ; 3 uses
  %i.ch = load <2 x i64>, ptr %i.cg, align 16     ; 7 uses
  %i.ci = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bz, <2 x i64> %i.ch)
  %i.cj = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ca, <2 x i64> %i.ch)
  %i.ck = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.cb, <2 x i64> %i.ch)
  %i.cl = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.cc, <2 x i64> %i.ch)
  %i.cm = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.cd, <2 x i64> %i.ch)
  %i.cn = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ce, <2 x i64> %i.ch)
  %i.co = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.cf, <2 x i64> %i.ch)
  %i.cp = getelementptr i8, ptr %9, i64 96        ; 3 uses
  %i.cq = load <2 x i64>, ptr %i.cp, align 16     ; 7 uses
  %i.cr = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ci, <2 x i64> %i.cq)
  %i.cs = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.cj, <2 x i64> %i.cq)
  %i.ct = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ck, <2 x i64> %i.cq)
  %i.cu = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.cl, <2 x i64> %i.cq)
  %i.cv = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.cm, <2 x i64> %i.cq)
  %i.cw = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.cn, <2 x i64> %i.cq)
  %i.cx = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.co, <2 x i64> %i.cq)
  %i.cy = getelementptr i8, ptr %9, i64 112       ; 3 uses
  %i.cz = load <2 x i64>, ptr %i.cy, align 16     ; 7 uses
  %i.da = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.cr, <2 x i64> %i.cz)
  %i.db = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.cs, <2 x i64> %i.cz)
  %i.dc = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ct, <2 x i64> %i.cz)
  %i.dd = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.cu, <2 x i64> %i.cz)
  %i.de = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.cv, <2 x i64> %i.cz)
  %i.df = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.cw, <2 x i64> %i.cz)
  %i.dg = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.cx, <2 x i64> %i.cz)
  %i.dh = getelementptr i8, ptr %9, i64 128       ; 3 uses
  %i.di = load <2 x i64>, ptr %i.dh, align 16     ; 7 uses
  %i.dj = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.da, <2 x i64> %i.di)
  %i.dk = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.db, <2 x i64> %i.di)
  %i.dl = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.dc, <2 x i64> %i.di)
  %i.dm = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.dd, <2 x i64> %i.di)
  %i.dn = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.de, <2 x i64> %i.di)
  %i.do = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.df, <2 x i64> %i.di)
  %i.dp = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.dg, <2 x i64> %i.di)
  %i.dq = getelementptr i8, ptr %9, i64 144       ; 3 uses
  %i.dr = load <2 x i64>, ptr %i.dq, align 16     ; 7 uses
  %i.ds = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.dj, <2 x i64> %i.dr)
  %i.dt = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.dk, <2 x i64> %i.dr)
  %i.du = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.dl, <2 x i64> %i.dr)
  %i.dv = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.dm, <2 x i64> %i.dr)
  %i.dw = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.dn, <2 x i64> %i.dr)
  %i.dx = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.do, <2 x i64> %i.dr)
  %i.dy = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.dp, <2 x i64> %i.dr)
  %i.dz = getelementptr i8, ptr %9, i64 160       ; 3 uses
  %i.ea = load <2 x i64>, ptr %i.dz, align 16     ; 7 uses
  %i.eb = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ds, <2 x i64> %i.ea)
  %i.ec = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.dt, <2 x i64> %i.ea)
  %i.ed = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.du, <2 x i64> %i.ea)
  %i.ee = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.dv, <2 x i64> %i.ea)
  %i.ef = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.dw, <2 x i64> %i.ea)
  %i.eg = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.dx, <2 x i64> %i.ea)
  %i.eh = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.dy, <2 x i64> %i.ea)
  %i.ei = getelementptr i8, ptr %9, i64 176       ; 3 uses
  %i.ej = load <2 x i64>, ptr %i.ei, align 16     ; 7 uses
  %i.ek = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.eb, <2 x i64> %i.ej)
  %i.el = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ec, <2 x i64> %i.ej)
  %i.em = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ed, <2 x i64> %i.ej)
  %i.en = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ee, <2 x i64> %i.ej)
  %i.eo = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ef, <2 x i64> %i.ej)
  %i.ep = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.eg, <2 x i64> %i.ej)
  %i.eq = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.eh, <2 x i64> %i.ej)
  %i.er = getelementptr i8, ptr %9, i64 192       ; 3 uses
  %i.es = load <2 x i64>, ptr %i.er, align 16     ; 7 uses
  %i.et = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ek, <2 x i64> %i.es)
  %i.eu = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.el, <2 x i64> %i.es)
  %i.ev = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.em, <2 x i64> %i.es)
  %i.ew = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.en, <2 x i64> %i.es)
  %i.ex = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.eo, <2 x i64> %i.es)
  %i.ey = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ep, <2 x i64> %i.es)
  %i.ez = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.eq, <2 x i64> %i.es)
  %i.fa = getelementptr i8, ptr %9, i64 208       ; 3 uses
  %i.fb = load <2 x i64>, ptr %i.fa, align 16     ; 7 uses
  %i.fc = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.et, <2 x i64> %i.fb)
  %i.fd = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.eu, <2 x i64> %i.fb)
  %i.fe = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ev, <2 x i64> %i.fb)
  %i.ff = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ew, <2 x i64> %i.fb)
  %i.fg = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ex, <2 x i64> %i.fb)
  %i.fh = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ey, <2 x i64> %i.fb)
  %i.fi = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ez, <2 x i64> %i.fb)
  %i.fj = add <2 x i64> %i.n, <i64 7, i64 0>      ; 2 uses
  %i.fk = getelementptr i8, ptr %9, i64 224       ; 3 uses
  %i.fl = load <2 x i64>, ptr %i.fk, align 16     ; 7 uses
  %i.fm = call <2 x i64> @llvm.x86.aesni.aesenclast(<2 x i64> %i.fc, <2 x i64> %i.fl)
  %i.fn = load <2 x i64>, ptr %3, align 1
  %i.fo = xor <2 x i64> %i.fn, %i.fm
  %i.fp = call <2 x i64> @llvm.x86.aesni.aesenclast(<2 x i64> %i.fd, <2 x i64> %i.fl)
  %i.fq = getelementptr i8, ptr %3, i64 16
  %i.fr = load <2 x i64>, ptr %i.fq, align 1
  %i.fs = xor <2 x i64> %i.fr, %i.fp
  %i.ft = call <2 x i64> @llvm.x86.aesni.aesenclast(<2 x i64> %i.fe, <2 x i64> %i.fl)
  %i.fu = getelementptr i8, ptr %3, i64 32
  %i.fv = load <2 x i64>, ptr %i.fu, align 1
  %i.fw = xor <2 x i64> %i.fv, %i.ft
  %i.fx = call <2 x i64> @llvm.x86.aesni.aesenclast(<2 x i64> %i.ff, <2 x i64> %i.fl)
  %i.fy = getelementptr i8, ptr %3, i64 48
  %i.fz = load <2 x i64>, ptr %i.fy, align 1
  %i.ga = xor <2 x i64> %i.fz, %i.fx
  %i.gb = call <2 x i64> @llvm.x86.aesni.aesenclast(<2 x i64> %i.fg, <2 x i64> %i.fl)
  %i.gc = getelementptr i8, ptr %3, i64 64
  %i.gd = load <2 x i64>, ptr %i.gc, align 1
  %i.ge = xor <2 x i64> %i.gd, %i.gb
  %i.gf = call <2 x i64> @llvm.x86.aesni.aesenclast(<2 x i64> %i.fh, <2 x i64> %i.fl)
  %i.gg = getelementptr i8, ptr %3, i64 80
  %i.gh = load <2 x i64>, ptr %i.gg, align 1
end_hunk_0
begin_hunk_1_@crypto_aead_aes256gcm_encrypt_detached_afternm:bb.a
  %i.boo = shufflevector <16 x i8> %i.bon, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.bop = bitcast <16 x i8> %i.boo to <2 x i64>
  %i.boq = load <2 x i64>, ptr %9, align 16
  %i.bor = xor <2 x i64> %i.boq, %i.bop
  %i.bos = load <2 x i64>, ptr %i.bnu, align 16
  %i.bot = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bor, <2 x i64> %i.bos)
  %i.bou = load <2 x i64>, ptr %i.bnv, align 16
  %i.bov = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bot, <2 x i64> %i.bou)
  %i.bow = load <2 x i64>, ptr %i.bnw, align 16
  %i.box = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bov, <2 x i64> %i.bow)
  %i.boy = load <2 x i64>, ptr %i.bnx, align 16
  %i.boz = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.box, <2 x i64> %i.boy)
  %i.bpa = load <2 x i64>, ptr %i.bny, align 16
  %i.bpb = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.boz, <2 x i64> %i.bpa)
  %i.bpc = load <2 x i64>, ptr %i.bnz, align 16
  %i.bpd = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bpb, <2 x i64> %i.bpc)
  %i.bpe = load <2 x i64>, ptr %i.boa, align 16
  %i.bpf = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bpd, <2 x i64> %i.bpe)
  %i.bpg = load <2 x i64>, ptr %i.bob, align 16
  %i.bph = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bpf, <2 x i64> %i.bpg)
  %i.bpi = load <2 x i64>, ptr %i.boc, align 16
  %i.bpj = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bph, <2 x i64> %i.bpi)
  %i.bpk = load <2 x i64>, ptr %i.bod, align 16
  %i.bpl = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bpj, <2 x i64> %i.bpk)
  %i.bpm = load <2 x i64>, ptr %i.boe, align 16
  %i.bpn = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bpl, <2 x i64> %i.bpm)
  %i.bpo = load <2 x i64>, ptr %i.bof, align 16
  %i.bpp = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bpn, <2 x i64> %i.bpo)
  %i.bpq = load <2 x i64>, ptr %i.bog, align 16
  %i.bpr = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bpp, <2 x i64> %i.bpq)
  %i.bps = load <2 x i64>, ptr %i.boh, align 16
  %i.bpt = call <2 x i64> @llvm.x86.aesni.aesenclast(<2 x i64> %i.bpr, <2 x i64> %i.bps)
  %i.bpu = load <2 x i64>, ptr %i.bom, align 1
  %i.bpv = xor <2 x i64> %i.bpu, %i.bpt           ; 2 uses
  store <2 x i64> %i.bpv, ptr %i.bol, align 1
  %i.bpw = load <2 x i64>, ptr %i.boi, align 16   ; 4 uses
  %i.bpx = bitcast <2 x i64> %i.bpv to <16 x i8>
  %i.bpy = shufflevector <16 x i8> %i.bpx, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.bpz = bitcast <16 x i8> %i.bpy to <2 x i64>
  %i.bqa = xor <2 x i64> %i.boj, %i.bpz           ; 4 uses
  %i.bqb = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.bqa, <2 x i64> %i.bpw, i8 17)
  %i.bqc = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.bqa, <2 x i64> %i.bpw, i8 0)
  %i.bqd = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.bqa, <2 x i64> %i.bpw, i8 1)
  %i.bqe = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.bqa, <2 x i64> %i.bpw, i8 16)
  %i.bqf = xor <2 x i64> %i.bqe, %i.bqd           ; 2 uses
  %i.bqg = shufflevector <2 x i64> %i.bqf, <2 x i64> <i64 0, i64 poison>, <2 x i32> <i32 1, i32 2>
  %i.bqh = shufflevector <2 x i64> %i.bqf, <2 x i64> <i64 poison, i64 0>, <2 x i32> <i32 3, i32 0>
  %i.bqi = xor <2 x i64> %i.bqc, %i.bqh           ; 2 uses
  %i.bqj = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.bqi, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.bqk = shufflevector <2 x i64> %i.bqi, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.bql = xor <2 x i64> %i.bqj, %i.bqk           ; 2 uses
  %i.bqm = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.bql, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.bqn = shufflevector <2 x i64> %i.bql, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.bqo = xor <2 x i64> %i.bqm, %i.bqb
  %i.bqp = xor <2 x i64> %i.bqo, %i.bqg
  %i.bqq = xor <2 x i64> %i.bqp, %i.bqn           ; 2 uses
  %i.bqr = add <2 x i64> %.6243542.i, <i64 1, i64 0> ; 2 uses
  %i.bqs = add nuw nsw i64 %i.bok, 16             ; 2 uses
  %i.bqt = icmp samesign ult i64 %i.bqs, %4
  br i1 %i.bqt, label %bb.j, label %._crit_edge544.i.loopexit, !llvm.loop !12

._crit_edge544.i.loopexit:                        ; preds = %bb.j
  store <2 x i64> %i.bqq, ptr %10, align 16
  br label %._crit_edge544.i

._crit_edge544.i:                                 ; preds = %._crit_edge544.i.loopexit, %.preheader446.i
  %.6243.lcssa.i = phi <2 x i64> [ %.5242.lcssa.i, %.preheader446.i ], [ %i.bqr, %._crit_edge544.i.loopexit ]
  %.6236.lcssa.i = phi i64 [ %.5235.lcssa.i, %.preheader446.i ], [ %i.bok, %._crit_edge544.i.loopexit ] ; 5 uses
  %i.bqu = insertelement <2 x i64> poison, i64 %4, i64 0
  %i.bqv = insertelement <2 x i64> %i.bqu, i64 %6, i64 1
  %i.bqw = shl <2 x i64> %i.bqv, splat (i64 3)
  %i.bqx = bitcast <2 x i64> %i.bqw to <16 x i8>
  %i.bqy = shufflevector <16 x i8> %i.bqx, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0> ; 2 uses
  %.sroa.0.12.vec.insert63 = shufflevector <16 x i8> %.sroa.0.0.vec.expand, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 1>, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 28, i32 29, i32 30, i32 31>
  %i.bqz = bitcast <16 x i8> %.sroa.0.12.vec.insert63 to <2 x i64>
  %i.bra = load <2 x i64>, ptr %9, align 16
  %i.brb = xor <2 x i64> %i.bra, %i.bqz
  %i.brc = getelementptr i8, ptr %9, i64 16       ; 2 uses
  %i.brd = load <2 x i64>, ptr %i.brc, align 16
  %i.bre = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.brb, <2 x i64> %i.brd)
  %i.brf = getelementptr i8, ptr %9, i64 32       ; 2 uses
  %i.brg = load <2 x i64>, ptr %i.brf, align 16
  %i.brh = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bre, <2 x i64> %i.brg)
  %i.bri = getelementptr i8, ptr %9, i64 48       ; 2 uses
  %i.brj = load <2 x i64>, ptr %i.bri, align 16
  %i.brk = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.brh, <2 x i64> %i.brj)
  %i.brl = getelementptr i8, ptr %9, i64 64       ; 2 uses
  %i.brm = load <2 x i64>, ptr %i.brl, align 16
  %i.brn = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.brk, <2 x i64> %i.brm)
  %i.bro = getelementptr i8, ptr %9, i64 80       ; 2 uses
  %i.brp = load <2 x i64>, ptr %i.bro, align 16
  %i.brq = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.brn, <2 x i64> %i.brp)
  %i.brr = getelementptr i8, ptr %9, i64 96       ; 2 uses
  %i.brs = load <2 x i64>, ptr %i.brr, align 16
  %i.brt = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.brq, <2 x i64> %i.brs)
  %i.bru = getelementptr i8, ptr %9, i64 112      ; 2 uses
  %i.brv = load <2 x i64>, ptr %i.bru, align 16
  %i.brw = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.brt, <2 x i64> %i.brv)
  %i.brx = getelementptr i8, ptr %9, i64 128      ; 2 uses
  %i.bry = load <2 x i64>, ptr %i.brx, align 16
  %i.brz = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.brw, <2 x i64> %i.bry)
  %i.bsa = getelementptr i8, ptr %9, i64 144      ; 2 uses
  %i.bsb = load <2 x i64>, ptr %i.bsa, align 16
  %i.bsc = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.brz, <2 x i64> %i.bsb)
  %i.bsd = getelementptr i8, ptr %9, i64 160      ; 2 uses
  %i.bse = load <2 x i64>, ptr %i.bsd, align 16
  %i.bsf = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bsc, <2 x i64> %i.bse)
  %i.bsg = getelementptr i8, ptr %9, i64 176      ; 2 uses
  %i.bsh = load <2 x i64>, ptr %i.bsg, align 16
  %i.bsi = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bsf, <2 x i64> %i.bsh)
  %i.bsj = getelementptr i8, ptr %9, i64 192      ; 2 uses
  %i.bsk = load <2 x i64>, ptr %i.bsj, align 16
  %i.bsl = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bsi, <2 x i64> %i.bsk)
  %i.bsm = getelementptr i8, ptr %9, i64 208      ; 2 uses
  %i.bsn = load <2 x i64>, ptr %i.bsm, align 16
  %i.bso = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bsl, <2 x i64> %i.bsn)
  %i.bsp = getelementptr i8, ptr %9, i64 224      ; 2 uses
  %i.bsq = load <2 x i64>, ptr %i.bsp, align 16
  %i.bsr = call <2 x i64> @llvm.x86.aesni.aesenclast(<2 x i64> %i.bso, <2 x i64> %i.bsq)
  store <2 x i64> %i.bsr, ptr %1, align 1
  %i.bss = sub nsw i64 %4, %.6236.lcssa.i         ; 4 uses
  %.not259.i = icmp eq i64 %4, %.6236.lcssa.i
  br i1 %.not259.i, label %bb.k, label %._crit_edge549.i

._crit_edge549.i:                                 ; preds = %._crit_edge544.i
  %i.bst = getelementptr i8, ptr %3, i64 %.6236.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr readonly align 1 %i.bst, i64 %i.bss, i1 false)
  %i.bsu = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <16 x i8> %i.bqy, ptr %i.bsu, align 16
  %i.bsv = bitcast <2 x i64> %.6243.lcssa.i to <16 x i8>
  %i.bsw = shufflevector <16 x i8> %i.bsv, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.bsx = bitcast <16 x i8> %i.bsw to <2 x i64>
  %i.bsy = load <2 x i64>, ptr %9, align 16
  %i.bsz = xor <2 x i64> %i.bsy, %i.bsx
  %i.bta = load <2 x i64>, ptr %i.brc, align 16
  %i.btb = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bsz, <2 x i64> %i.bta)
  %i.btc = load <2 x i64>, ptr %i.brf, align 16
  %i.btd = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.btb, <2 x i64> %i.btc)
  %i.bte = load <2 x i64>, ptr %i.bri, align 16
  %i.btf = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.btd, <2 x i64> %i.bte)
  %i.btg = load <2 x i64>, ptr %i.brl, align 16
  %i.bth = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.btf, <2 x i64> %i.btg)
  %i.bti = load <2 x i64>, ptr %i.bro, align 16
  %i.btj = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bth, <2 x i64> %i.bti)
  %i.btk = load <2 x i64>, ptr %i.brr, align 16
  %i.btl = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.btj, <2 x i64> %i.btk)
  %i.btm = load <2 x i64>, ptr %i.bru, align 16
  %i.btn = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.btl, <2 x i64> %i.btm)
  %i.bto = load <2 x i64>, ptr %i.brx, align 16
  %i.btp = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.btn, <2 x i64> %i.bto)
  %i.btq = load <2 x i64>, ptr %i.bsa, align 16
  %i.btr = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.btp, <2 x i64> %i.btq)
  %i.bts = load <2 x i64>, ptr %i.bsd, align 16
  %i.btt = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.btr, <2 x i64> %i.bts)
  %i.btu = load <2 x i64>, ptr %i.bsg, align 16
  %i.btv = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.btt, <2 x i64> %i.btu)
  %i.btw = load <2 x i64>, ptr %i.bsj, align 16
  %i.btx = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.btv, <2 x i64> %i.btw)
  %i.bty = load <2 x i64>, ptr %i.bsm, align 16
  %i.btz = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.btx, <2 x i64> %i.bty)
  %i.bua = load <2 x i64>, ptr %i.bsp, align 16
  %i.bub = call <2 x i64> @llvm.x86.aesni.aesenclast(<2 x i64> %i.btz, <2 x i64> %i.bua)
  %i.buc = load <2 x i64>, ptr %i.a, align 16
  %i.bud = xor <2 x i64> %i.buc, %i.bub
  store <2 x i64> %i.bud, ptr %i.a, align 16
  %i.bue = icmp ult i64 %i.bss, 16
  br i1 %i.bue, label %.lr.ph553.preheader.i, label %._crit_edge556.i

.lr.ph553.preheader.i:                            ; preds = %._crit_edge549.i
  %scevgep.i = getelementptr i8, ptr %i.a, i64 %i.bss
  %reass.sub = sub nsw i64 %.6236.lcssa.i, %4
  %i.buf = add nsw i64 %reass.sub, 16
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep.i, i8 0, i64 range(i64 0, 17) %i.buf, i1 false)
  br label %._crit_edge556.i

._crit_edge556.i:                                 ; preds = %.lr.ph553.preheader.i, %._crit_edge549.i
  %i.bug = getelementptr i8, ptr %0, i64 %.6236.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bug, ptr nonnull align 16 %i.a, i64 %i.bss, i1 false)
  br label %aes_gcm_encrypt_generic.exit

bb.k:                                             ; preds = %._crit_edge544.i
  store <16 x i8> %i.bqy, ptr %i.a, align 16
  br label %aes_gcm_encrypt_generic.exit

aes_gcm_encrypt_generic.exit:                     ; preds = %._crit_edge556.i, %bb.k
  %.sink.i = phi i64 [ 16, %bb.k ], [ 32, %._crit_edge556.i ]
  call fastcc void @gh_ad_blocks(ptr noundef nonnull readonly %9, ptr noundef nonnull %10, ptr noundef nonnull %i.a, i64 noundef %.sink.i)
  %i.buh = load <2 x i64>, ptr %1, align 1
  %i.bui = load <16 x i8>, ptr %10, align 16
  %i.buj = shufflevector <16 x i8> %i.bui, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.buk = bitcast <16 x i8> %i.buj to <2 x i64>
  %i.bul = xor <2 x i64> %i.buh, %i.buk
  store <2 x i64> %i.bul, ptr %1, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %aes_gcm_encrypt_generic.exit
  store i64 16, ptr %2, align 8
  br label %bb.m

bb.m:                                             ; preds = %aes_gcm_encrypt_generic.exit, %bb.l, %required_blocks.exit.thread
  %.0 = phi i32 [ -1, %required_blocks.exit.thread ], [ 0, %bb.l ], [ 0, %aes_gcm_encrypt_generic.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  ret i32 %.0
}

; Function Attrs: nounwind ssp uwtable
define dso_local range(i32 -1, 1) i32 @crypto_aead_aes256gcm_encrypt(ptr noundef nonnull %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4, i64 noundef %5, ptr nofree noundef readnone captures(none) %6, ptr nofree noundef nonnull readonly captures(none) %7, ptr nofree noundef nonnull readonly captures(none) %8) local_unnamed_addr #3 {
bb.a:
  %9 = alloca %struct.crypto_aead_aes256gcm_state_, align 16 ; 5 uses
  %i.a = getelementptr i8, ptr %0, i64 %3
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  tail call void @llvm.prefetch.p0(ptr nonnull %0, i32 0, i32 2, i32 1)
  tail call void @llvm.prefetch.p0(ptr readonly %2, i32 0, i32 2, i32 1)
  tail call void @llvm.prefetch.p0(ptr readonly %4, i32 0, i32 2, i32 1)
  %i.b = call i32 @crypto_aead_aes256gcm_beforenm(ptr noundef %9, ptr noundef nonnull readonly %8) ; 0 uses
  %i.c = call i32 @crypto_aead_aes256gcm_encrypt_detached_afternm(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef readonly %2, i64 noundef %3, ptr noundef readonly %4, i64 noundef %5, ptr readnone poison, ptr noundef nonnull readonly %7, ptr noundef %9) ; 2 uses
  call void @sodium_memzero(ptr noundef nonnull %9, i64 noundef 512) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %.sink.split

.sink.split:                                      ; preds = %bb.a
  %i.d = icmp eq i32 %i.c, 0
  %i.e = add i64 %3, 16
  %.sink = select i1 %i.d, i64 %i.e, i64 0
  store i64 %.sink, ptr %1, align 8
  br label %bb.b

bb.b:                                             ; preds = %.sink.split, %bb.a
  ret i32 %i.c
}

; Function Attrs: nounwind ssp uwtable
define dso_local range(i32 -1, 1) i32 @crypto_aead_aes256gcm_encrypt_detached(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, i64 noundef %6, ptr nofree noundef readnone captures(none) %7, ptr nofree noundef nonnull readonly captures(none) %8, ptr nofree noundef nonnull readonly captures(none) %9) local_unnamed_addr #3 {
bb.a:
  %10 = alloca %struct.crypto_aead_aes256gcm_state_, align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  tail call void @llvm.prefetch.p0(ptr nonnull %0, i32 0, i32 2, i32 1)
  tail call void @llvm.prefetch.p0(ptr %3, i32 0, i32 2, i32 1)
  tail call void @llvm.prefetch.p0(ptr %5, i32 0, i32 2, i32 1)
  %i.a = call i32 @crypto_aead_aes256gcm_beforenm(ptr noundef %10, ptr noundef %9) ; 0 uses
  %i.b = call i32 @crypto_aead_aes256gcm_encrypt_detached_afternm(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, ptr poison, ptr noundef %8, ptr noundef %10)
  call void @sodium_memzero(ptr noundef nonnull %10, i64 noundef 512) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  ret i32 %i.b
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @llvm.prefetch.p0(ptr readonly captures(none), i32 immarg range(i32 0, 2), i32 immarg range(i32 0, 4), i32 immarg range(i32 0, 2)) #4

declare void @sodium_memzero(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nofree norecurse nosync nounwind ssp memory(readwrite, target_mem: none) uwtable
define dso_local range(i32 -1, 1) i32 @crypto_aead_aes256gcm_encrypt_afternm(ptr noundef nonnull %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4, i64 noundef %5, ptr nofree noundef readnone captures(none) %6, ptr nofree noundef nonnull readonly captures(none) %7, ptr noundef nonnull %8) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 %3
  %i.b = tail call i32 @crypto_aead_aes256gcm_encrypt_detached_afternm(ptr noundef %0, ptr noundef %i.a, ptr noundef null, ptr noundef %2, i64 noundef %3, ptr noundef %4, i64 noundef %5, ptr poison, ptr noundef %7, ptr noundef %8)
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add i64 %3, 16
  store i64 %i.c, ptr %1, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 %i.b
}

; Function Attrs: nounwind ssp uwtable
define dso_local i32 @crypto_aead_aes256gcm_decrypt_detached_afternm(ptr noundef %0, ptr nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2, i64 noundef %3, ptr noundef nonnull %4, ptr nofree noundef readonly captures(address_is_null) %5, i64 noundef %6, ptr nofree noundef nonnull readonly captures(none) %7, ptr nofree noundef nonnull readonly %8) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 11 uses
  %i.b = alloca [16 x i8], align 16               ; 5 uses
  %9 = alloca %struct.GHash, align 16             ; 9 uses
  %i.c = alloca [16 x i8], align 16               ; 5 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [16 x i8], align 16               ; 5 uses
  %i.f = alloca [16 x i8], align 16               ; 5 uses
  %10 = alloca %struct.GHash, align 16            ; 18 uses
  %i.g = alloca [16 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #13
  %i.h = icmp eq ptr %0, null
  br i1 %i.h, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  %11 = add i64 %6, 15
  %12 = lshr i64 %11, 4
  %i.i = icmp ugt i64 %6, -225
  %i.j = icmp ugt i64 %3, -225
  %or.cond.i.i = or i1 %i.j, %i.i
  %13 = icmp ult i64 %6, %12
  %or.cond19.i.i = or i1 %or.cond.i.i, %13
  br i1 %or.cond19.i.i, label %crypto_aead_aes256gcm_verify_mac.exit, label %14

14:                                               ; preds = %bb.b
  %15 = add nuw i64 %3, 15
  %16 = lshr i64 %15, 4
  %17 = icmp ult i64 %3, %16
  %18 = icmp ugt i64 %3, 68719476688
  %or.cond3.i.i = or i1 %18, %17
  br i1 %or.cond3.i.i, label %crypto_aead_aes256gcm_verify_mac.exit, label %required_blocks.exit.i

required_blocks.exit.i:                           ; preds = %14
  store <2 x i64> zeroinitializer, ptr %9, align 16
  %.sroa.0.0.copyload.i = load <12 x i8>, ptr %7, align 1
  %.sroa.0.0.vec.expand.i = shufflevector <12 x i8> %.sroa.0.0.copyload.i, <12 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.k = and i64 %6, -16
  call fastcc void @gh_ad_blocks(ptr noundef nonnull readonly %8, ptr noundef %9, ptr noundef readonly %5, i64 noundef %i.k)
  %i.l = and i64 %6, 15                           ; 3 uses
  %.not.i = icmp eq i64 %i.l, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %required_blocks.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.e, i8 noundef 0, i64 noundef 16, i1 noundef false) #13
  %i.m = getelementptr i8, ptr %5, i64 %6
  %i.n = sub nsw i64 0, %i.l
  %i.o = getelementptr i8, ptr %i.m, i64 %i.n
  %i.p = call ptr @__memcpy_chk(ptr noundef nonnull %i.e, ptr noundef nonnull readonly %i.o, i64 noundef range(i64 1, 16) %i.l, i64 noundef 16) #13, !alias.scope !28 ; 0 uses
  call fastcc void @gh_ad_blocks(ptr noundef nonnull readonly %8, ptr noundef %9, ptr noundef nonnull %i.e, i64 noundef 16)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %required_blocks.exit.i
  %i.q = and i64 %3, 68719476720
  call fastcc void @gh_ad_blocks(ptr noundef nonnull readonly %8, ptr noundef %9, ptr noundef nonnull readonly %2, i64 noundef %i.q)
  %i.r = and i64 %3, 15                           ; 3 uses
  %.not39.i = icmp eq i64 %i.r, 0
  br i1 %.not39.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.f, i8 noundef 0, i64 noundef 16, i1 noundef false) #13
  %i.s = getelementptr i8, ptr %2, i64 %3
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr i8, ptr %i.s, i64 %i.t
  %i.v = call ptr @__memcpy_chk(ptr noundef nonnull %i.f, ptr noundef nonnull readonly %i.u, i64 noundef range(i64 1, 16) %i.r, i64 noundef 16) #13, !alias.scope !29 ; 0 uses
  call fastcc void @gh_ad_blocks(ptr noundef nonnull readonly %8, ptr noundef %9, ptr noundef nonnull %i.f, i64 noundef 16)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.w = insertelement <2 x i64> poison, i64 %3, i64 0
  %i.x = insertelement <2 x i64> %i.w, i64 %6, i64 1
  %i.y = shl <2 x i64> %i.x, splat (i64 3)
  %i.z = bitcast <2 x i64> %i.y to <16 x i8>
  %i.aa = shufflevector <16 x i8> %i.z, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %.sroa.0.12.vec.insert3.i = shufflevector <16 x i8> %.sroa.0.0.vec.expand.i, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 1>, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 28, i32 29, i32 30, i32 31>
  %i.ab = bitcast <16 x i8> %.sroa.0.12.vec.insert3.i to <2 x i64>
  %i.ac = load <2 x i64>, ptr %8, align 16
  %i.ad = xor <2 x i64> %i.ac, %i.ab
  %i.ae = getelementptr i8, ptr %8, i64 16
  %i.af = load <2 x i64>, ptr %i.ae, align 16
  %i.ag = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ad, <2 x i64> %i.af)
  %i.ah = getelementptr i8, ptr %8, i64 32
  %i.ai = load <2 x i64>, ptr %i.ah, align 16
  %i.aj = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ag, <2 x i64> %i.ai)
  %i.ak = getelementptr i8, ptr %8, i64 48
  %i.al = load <2 x i64>, ptr %i.ak, align 16
  %i.am = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.aj, <2 x i64> %i.al)
  %i.an = getelementptr i8, ptr %8, i64 64
  %i.ao = load <2 x i64>, ptr %i.an, align 16
  %i.ap = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.am, <2 x i64> %i.ao)
  %i.aq = getelementptr i8, ptr %8, i64 80
  %i.ar = load <2 x i64>, ptr %i.aq, align 16
  %i.as = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ap, <2 x i64> %i.ar)
  %i.at = getelementptr i8, ptr %8, i64 96
  %i.au = load <2 x i64>, ptr %i.at, align 16
  %i.av = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.as, <2 x i64> %i.au)
  %i.aw = getelementptr i8, ptr %8, i64 112
  %i.ax = load <2 x i64>, ptr %i.aw, align 16
  %i.ay = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.av, <2 x i64> %i.ax)
  %i.az = getelementptr i8, ptr %8, i64 128
  %i.ba = load <2 x i64>, ptr %i.az, align 16
  %i.bb = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ay, <2 x i64> %i.ba)
  %i.bc = getelementptr i8, ptr %8, i64 144
  %i.bd = load <2 x i64>, ptr %i.bc, align 16
  %i.be = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bb, <2 x i64> %i.bd)
  %i.bf = getelementptr i8, ptr %8, i64 160
  %i.bg = load <2 x i64>, ptr %i.bf, align 16
  %i.bh = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.be, <2 x i64> %i.bg)
  %i.bi = getelementptr i8, ptr %8, i64 176
  %i.bj = load <2 x i64>, ptr %i.bi, align 16
  %i.bk = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bh, <2 x i64> %i.bj)
  %i.bl = getelementptr i8, ptr %8, i64 192
  %i.bm = load <2 x i64>, ptr %i.bl, align 16
  %i.bn = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bk, <2 x i64> %i.bm)
  %i.bo = getelementptr i8, ptr %8, i64 208
  %i.bp = load <2 x i64>, ptr %i.bo, align 16
  %i.bq = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bn, <2 x i64> %i.bp)
  %i.br = getelementptr i8, ptr %8, i64 224
  %i.bs = load <2 x i64>, ptr %i.br, align 16
  %i.bt = call <2 x i64> @llvm.x86.aesni.aesenclast(<2 x i64> %i.bq, <2 x i64> %i.bs)
  store <16 x i8> %i.aa, ptr %i.d, align 16
  call fastcc void @gh_ad_blocks(ptr noundef nonnull readonly %8, ptr noundef %9, ptr noundef nonnull %i.d, i64 noundef 16)
  %i.bu = load <16 x i8>, ptr %9, align 16
  %i.bv = shufflevector <16 x i8> %i.bu, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.bw = bitcast <16 x i8> %i.bv to <2 x i64>
  %i.bx = xor <2 x i64> %i.bt, %i.bw
  store <2 x i64> %i.bx, ptr %i.c, align 16
  %i.by = call i32 @crypto_verify_16(ptr noundef nonnull %4, ptr noundef nonnull %i.c) #13
  call void @sodium_memzero(ptr noundef nonnull %i.c, i64 noundef 16) #13
  br label %crypto_aead_aes256gcm_verify_mac.exit

crypto_aead_aes256gcm_verify_mac.exit:            ; preds = %bb.b, %14, %bb.f
  %.0.i = phi i32 [ %i.by, %bb.f ], [ -1, %bb.b ], [ -1, %14 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  br label %required_blocks.exit.thread

bb.g:                                             ; preds = %bb.a
  %19 = add i64 %6, 15
  %20 = lshr i64 %19, 4
  %i.bz = icmp ugt i64 %6, -225
  %i.ca = icmp ugt i64 %3, -225
  %or.cond.i = or i1 %i.ca, %i.bz
  %21 = icmp ult i64 %6, %20
  %or.cond19.i = or i1 %or.cond.i, %21
  br i1 %or.cond19.i, label %required_blocks.exit.thread, label %22

22:                                               ; preds = %bb.g
  %23 = add nuw i64 %3, 15
  %24 = lshr i64 %23, 4
  %25 = icmp ult i64 %3, %24
  %26 = icmp ugt i64 %3, 68719476688
  %or.cond3.i = or i1 %26, %25
  br i1 %or.cond3.i, label %required_blocks.exit.thread, label %required_blocks.exit

required_blocks.exit:                             ; preds = %22
  store <2 x i64> zeroinitializer, ptr %10, align 16
  %.sroa.0.0.copyload = load <12 x i8>, ptr %7, align 1
  %.sroa.0.0.vec.expand = shufflevector <12 x i8> %.sroa.0.0.copyload, <12 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %.sroa.0.12.vec.insert = shufflevector <16 x i8> %.sroa.0.0.vec.expand, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 2>, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 28, i32 29, i32 30, i32 31>
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.cb = icmp ne ptr %5, null
  %i.cc = icmp ne i64 %6, 0
  %or.cond.i31 = and i1 %i.cb, %i.cc
  br i1 %or.cond.i31, label %bb.h, label %bb.j

bb.h:                                             ; preds = %required_blocks.exit
  %i.cd = and i64 %6, -16
  call fastcc void @gh_ad_blocks(ptr noundef nonnull readonly %8, ptr noundef nonnull %10, ptr noundef nonnull readonly %5, i64 noundef %i.cd)
  %i.ce = and i64 %6, 15                          ; 3 uses
  %.not.i32 = icmp eq i64 %i.ce, 0
  br i1 %.not.i32, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 noundef 0, i64 noundef 16, i1 noundef false) #13
  %i.cf = getelementptr i8, ptr %5, i64 %6
  %i.cg = sub nsw i64 0, %i.ce
  %i.ch = getelementptr i8, ptr %i.cf, i64 %i.cg
  %i.ci = call ptr @__memcpy_chk(ptr noundef nonnull %i.b, ptr noundef nonnull readonly %i.ch, i64 noundef range(i64 1, 16) %i.ce, i64 noundef 16) #13, !alias.scope !30 ; 0 uses
  call fastcc void @gh_ad_blocks(ptr noundef nonnull readonly %8, ptr noundef nonnull %10, ptr noundef nonnull %i.b, i64 noundef 16)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %required_blocks.exit
  %i.cj = shufflevector <16 x i8> %.sroa.0.12.vec.insert, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.ck = bitcast <16 x i8> %i.cj to <2 x i64>    ; 2 uses
  %.not195358.i = icmp samesign ult i64 %3, 224
  br i1 %.not195358.i, label %.preheader323.i, label %.preheader324.lr.ph.i

.preheader324.lr.ph.i:                            ; preds = %bb.j
  %i.cl = getelementptr i8, ptr %8, i64 240
  %i.cm = getelementptr i8, ptr %8, i64 448
  %i.cn = getelementptr i8, ptr %8, i64 224       ; 2 uses
  %i.co = getelementptr i8, ptr %8, i64 16        ; 2 uses
  %i.cp = getelementptr i8, ptr %8, i64 432
  %i.cq = getelementptr i8, ptr %8, i64 416
  %i.cr = getelementptr i8, ptr %8, i64 400
  %i.cs = getelementptr i8, ptr %8, i64 384
  %i.ct = getelementptr i8, ptr %8, i64 368
  %i.cu = getelementptr i8, ptr %8, i64 352
  %i.cv = getelementptr i8, ptr %8, i64 32        ; 2 uses
  %i.cw = getelementptr i8, ptr %8, i64 48        ; 2 uses
  %i.cx = getelementptr i8, ptr %8, i64 64        ; 2 uses
  %i.cy = getelementptr i8, ptr %8, i64 80        ; 2 uses
  %i.cz = getelementptr i8, ptr %8, i64 96        ; 2 uses
  %i.da = getelementptr i8, ptr %8, i64 112       ; 2 uses
  %i.db = getelementptr i8, ptr %8, i64 128       ; 2 uses
  %i.dc = getelementptr i8, ptr %8, i64 144       ; 2 uses
  %i.dd = getelementptr i8, ptr %8, i64 160       ; 2 uses
  %i.de = getelementptr i8, ptr %8, i64 176       ; 2 uses
  %i.df = getelementptr i8, ptr %8, i64 192       ; 2 uses
  %i.dg = getelementptr i8, ptr %8, i64 208       ; 2 uses
  %i.dh = getelementptr i8, ptr %8, i64 336
  %i.di = getelementptr i8, ptr %8, i64 320
  %i.dj = getelementptr i8, ptr %8, i64 304
  %i.dk = getelementptr i8, ptr %8, i64 288
  %i.dl = getelementptr i8, ptr %8, i64 272
  %i.dm = getelementptr i8, ptr %8, i64 256
  %.promoted = load <2 x i64>, ptr %10, align 16
  br label %.preheader324.i

.preheader324.i:                                  ; preds = %.preheader324.i, %.preheader324.lr.ph.i
  %i.dn = phi <2 x i64> [ %.promoted, %.preheader324.lr.ph.i ], [ %i.rs, %.preheader324.i ]
  %i.do = phi i64 [ 224, %.preheader324.lr.ph.i ], [ %i.wz, %.preheader324.i ] ; 3 uses
  %.0176360.i = phi i64 [ 0, %.preheader324.lr.ph.i ], [ %i.do, %.preheader324.i ] ; 3 uses
  %.0181359.i = phi <2 x i64> [ %i.ck, %.preheader324.lr.ph.i ], [ %i.wb, %.preheader324.i ] ; 15 uses
  %i.dp = bitcast <2 x i64> %.0181359.i to <16 x i8>
  %i.dq = shufflevector <16 x i8> %i.dp, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.dr = bitcast <16 x i8> %i.dq to <2 x i64>
  %i.ds = add <2 x i64> %.0181359.i, <i64 1, i64 0>
  %i.dt = bitcast <2 x i64> %i.ds to <16 x i8>
  %i.du = shufflevector <16 x i8> %i.dt, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.dv = bitcast <16 x i8> %i.du to <2 x i64>
  %i.dw = add <2 x i64> %.0181359.i, <i64 2, i64 0>
  %i.dx = bitcast <2 x i64> %i.dw to <16 x i8>
  %i.dy = shufflevector <16 x i8> %i.dx, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.dz = bitcast <16 x i8> %i.dy to <2 x i64>
  %i.ea = add <2 x i64> %.0181359.i, <i64 3, i64 0>
  %i.eb = bitcast <2 x i64> %i.ea to <16 x i8>
  %i.ec = shufflevector <16 x i8> %i.eb, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.ed = bitcast <16 x i8> %i.ec to <2 x i64>
  %i.ee = add <2 x i64> %.0181359.i, <i64 4, i64 0>
  %i.ef = bitcast <2 x i64> %i.ee to <16 x i8>
  %i.eg = shufflevector <16 x i8> %i.ef, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.eh = bitcast <16 x i8> %i.eg to <2 x i64>
  %i.ei = add <2 x i64> %.0181359.i, <i64 5, i64 0>
  %i.ej = bitcast <2 x i64> %i.ei to <16 x i8>
  %i.ek = shufflevector <16 x i8> %i.ej, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.el = bitcast <16 x i8> %i.ek to <2 x i64>
  %i.em = add <2 x i64> %.0181359.i, <i64 6, i64 0>
  %i.en = bitcast <2 x i64> %i.em to <16 x i8>
  %i.eo = shufflevector <16 x i8> %i.en, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.ep = bitcast <16 x i8> %i.eo to <2 x i64>
  %i.eq = getelementptr i8, ptr %2, i64 %.0176360.i ; 7 uses
  %i.er = load <2 x i64>, ptr %i.cm, align 16     ; 4 uses
  %.val209.i = load <2 x i64>, ptr %i.eq, align 1 ; 2 uses
  %i.es = bitcast <2 x i64> %.val209.i to <16 x i8>
  %i.et = shufflevector <16 x i8> %i.es, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.eu = bitcast <16 x i8> %i.et to <2 x i64>
  %i.ev = xor <2 x i64> %i.dn, %i.eu              ; 4 uses
  %i.ew = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ev, <2 x i64> %i.er, i8 17)
  %i.ex = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ev, <2 x i64> %i.er, i8 0)
  %i.ey = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ev, <2 x i64> %i.er, i8 1)
  %i.ez = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ev, <2 x i64> %i.er, i8 16)
  %i.fa = xor <2 x i64> %i.ez, %i.ey
  %i.fb = getelementptr i8, ptr %i.eq, i64 16     ; 2 uses
  %i.fc = load <2 x i64>, ptr %i.cp, align 16     ; 4 uses
  %.val214307.i = load <16 x i8>, ptr %i.fb, align 1
  %i.fd = getelementptr i8, ptr %i.eq, i64 32     ; 2 uses
  %i.fe = load <2 x i64>, ptr %i.cq, align 16     ; 4 uses
  %.val214307.1.i = load <16 x i8>, ptr %i.fd, align 1
  %i.ff = getelementptr i8, ptr %i.eq, i64 48     ; 2 uses
  %i.fg = load <2 x i64>, ptr %i.cr, align 16     ; 4 uses
  %.val214307.2.i = load <16 x i8>, ptr %i.ff, align 1
  %i.fh = getelementptr i8, ptr %i.eq, i64 64     ; 2 uses
  %i.fi = load <2 x i64>, ptr %i.cs, align 16     ; 4 uses
  %.val214307.3.i = load <16 x i8>, ptr %i.fh, align 1
  %i.fj = getelementptr i8, ptr %i.eq, i64 80     ; 2 uses
  %i.fk = load <2 x i64>, ptr %i.ct, align 16     ; 4 uses
  %.val214307.4.i = load <16 x i8>, ptr %i.fj, align 1
  %i.fl = getelementptr i8, ptr %i.eq, i64 96     ; 2 uses
  %i.fm = load <2 x i64>, ptr %i.cu, align 16     ; 4 uses
  %.val214307.5.i = load <16 x i8>, ptr %i.fl, align 1
  %i.fn = load <2 x i64>, ptr %8, align 16        ; 7 uses
  %i.fo = xor <2 x i64> %i.fn, %i.dr
  %i.fp = xor <2 x i64> %i.fn, %i.dv
  %i.fq = xor <2 x i64> %i.fn, %i.dz
  %i.fr = xor <2 x i64> %i.fn, %i.ed
  %i.fs = xor <2 x i64> %i.fn, %i.eh
  %i.ft = xor <2 x i64> %i.fn, %i.el
  %i.fu = xor <2 x i64> %i.fn, %i.ep
  %i.fv = load <2 x i64>, ptr %i.co, align 16     ; 7 uses
  %i.fw = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.fo, <2 x i64> %i.fv)
  %i.fx = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.fp, <2 x i64> %i.fv)
  %i.fy = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.fq, <2 x i64> %i.fv)
  %i.fz = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.fr, <2 x i64> %i.fv)
  %i.ga = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.fs, <2 x i64> %i.fv)
  %i.gb = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ft, <2 x i64> %i.fv)
  %i.gc = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.fu, <2 x i64> %i.fv)
  %i.gd = load <2 x i64>, ptr %i.cv, align 16     ; 7 uses
  %i.ge = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.fw, <2 x i64> %i.gd)
  %i.gf = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.fx, <2 x i64> %i.gd)
  %i.gg = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.fy, <2 x i64> %i.gd)
  %i.gh = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.fz, <2 x i64> %i.gd)
  %i.gi = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ga, <2 x i64> %i.gd)
  %i.gj = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.gb, <2 x i64> %i.gd)
  %i.gk = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.gc, <2 x i64> %i.gd)
  %i.gl = load <2 x i64>, ptr %i.cw, align 16     ; 7 uses
  %i.gm = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ge, <2 x i64> %i.gl)
  %i.gn = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.gf, <2 x i64> %i.gl)
  %i.go = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.gg, <2 x i64> %i.gl)
  %i.gp = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.gh, <2 x i64> %i.gl)
  %i.gq = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.gi, <2 x i64> %i.gl)
  %i.gr = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.gj, <2 x i64> %i.gl)
  %i.gs = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.gk, <2 x i64> %i.gl)
  %i.gt = load <2 x i64>, ptr %i.cx, align 16     ; 7 uses
  %i.gu = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.gm, <2 x i64> %i.gt)
  %i.gv = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.gn, <2 x i64> %i.gt)
  %i.gw = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.go, <2 x i64> %i.gt)
  %i.gx = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.gp, <2 x i64> %i.gt)
  %i.gy = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.gq, <2 x i64> %i.gt)
  %i.gz = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.gr, <2 x i64> %i.gt)
  %i.ha = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.gs, <2 x i64> %i.gt)
  %i.hb = load <2 x i64>, ptr %i.cy, align 16     ; 7 uses
  %i.hc = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.gu, <2 x i64> %i.hb)
  %i.hd = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.gv, <2 x i64> %i.hb)
  %i.he = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.gw, <2 x i64> %i.hb)
  %i.hf = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.gx, <2 x i64> %i.hb)
  %i.hg = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.gy, <2 x i64> %i.hb)
  %i.hh = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.gz, <2 x i64> %i.hb)
  %i.hi = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ha, <2 x i64> %i.hb)
  %i.hj = load <2 x i64>, ptr %i.cz, align 16     ; 7 uses
  %i.hk = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.hc, <2 x i64> %i.hj)
  %i.hl = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.hd, <2 x i64> %i.hj)
  %i.hm = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.he, <2 x i64> %i.hj)
  %i.hn = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.hf, <2 x i64> %i.hj)
  %i.ho = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.hg, <2 x i64> %i.hj)
  %i.hp = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.hh, <2 x i64> %i.hj)
  %i.hq = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.hi, <2 x i64> %i.hj)
  %i.hr = load <2 x i64>, ptr %i.da, align 16     ; 7 uses
  %i.hs = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.hk, <2 x i64> %i.hr)
  %i.ht = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.hl, <2 x i64> %i.hr)
  %i.hu = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.hm, <2 x i64> %i.hr)
  %i.hv = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.hn, <2 x i64> %i.hr)
  %i.hw = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ho, <2 x i64> %i.hr)
  %i.hx = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.hp, <2 x i64> %i.hr)
  %i.hy = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.hq, <2 x i64> %i.hr)
  %i.hz = load <2 x i64>, ptr %i.db, align 16     ; 7 uses
  %i.ia = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.hs, <2 x i64> %i.hz)
  %i.ib = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ht, <2 x i64> %i.hz)
  %i.ic = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.hu, <2 x i64> %i.hz)
  %i.id = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.hv, <2 x i64> %i.hz)
  %i.ie = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.hw, <2 x i64> %i.hz)
  %i.if = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.hx, <2 x i64> %i.hz)
  %i.ig = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.hy, <2 x i64> %i.hz)
end_hunk_1
begin_hunk_2_@crypto_aead_aes256gcm_decrypt_detached_afternm:bb.a
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.lr.ph.i
  %i.awc = phi <2 x i64> [ %.promoted50, %.lr.ph.i ], [ %i.awy, %bb.k ]
  %i.awd = phi i64 [ %i.avl, %.lr.ph.i ], [ %i.ayk, %bb.k ] ; 3 uses
  %.4180388.i = phi i64 [ %.3179.lcssa.i, %.lr.ph.i ], [ %i.awd, %bb.k ] ; 2 uses
  %.4185387.i = phi <2 x i64> [ %.3184.lcssa.i, %.lr.ph.i ], [ %i.ayj, %bb.k ] ; 2 uses
  %i.awe = getelementptr i8, ptr %2, i64 %.4180388.i
  %i.awf = load <2 x i64>, ptr %i.avn, align 16   ; 4 uses
  %.val201314.i = load <16 x i8>, ptr %i.awe, align 1 ; 2 uses
  %i.awg = shufflevector <16 x i8> %.val201314.i, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.awh = bitcast <16 x i8> %i.awg to <2 x i64>
  %i.awi = xor <2 x i64> %i.awc, %i.awh           ; 4 uses
  %i.awj = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.awi, <2 x i64> %i.awf, i8 17)
  %i.awk = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.awi, <2 x i64> %i.awf, i8 0)
  %i.awl = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.awi, <2 x i64> %i.awf, i8 1)
  %i.awm = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.awi, <2 x i64> %i.awf, i8 16)
  %i.awn = xor <2 x i64> %i.awm, %i.awl           ; 2 uses
  %i.awo = shufflevector <2 x i64> %i.awn, <2 x i64> <i64 0, i64 poison>, <2 x i32> <i32 1, i32 2>
  %i.awp = shufflevector <2 x i64> %i.awn, <2 x i64> <i64 poison, i64 0>, <2 x i32> <i32 3, i32 0>
  %i.awq = xor <2 x i64> %i.awk, %i.awp           ; 2 uses
  %i.awr = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.awq, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.aws = shufflevector <2 x i64> %i.awq, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.awt = xor <2 x i64> %i.awr, %i.aws           ; 2 uses
  %i.awu = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.awt, <2 x i64> <i64 -4467570830351532032, i64 poison>, i8 0)
  %i.awv = shufflevector <2 x i64> %i.awt, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.aww = xor <2 x i64> %i.awu, %i.awj
  %i.awx = xor <2 x i64> %i.aww, %i.awo
  %i.awy = xor <2 x i64> %i.awx, %i.awv           ; 2 uses
  %i.awz = getelementptr i8, ptr %0, i64 %.4180388.i
  %i.axa = bitcast <2 x i64> %.4185387.i to <16 x i8>
  %i.axb = shufflevector <16 x i8> %i.axa, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.axc = bitcast <16 x i8> %i.axb to <2 x i64>
  %i.axd = load <2 x i64>, ptr %8, align 16
  %i.axe = xor <2 x i64> %i.axd, %i.axc
  %i.axf = load <2 x i64>, ptr %i.avo, align 16
  %i.axg = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.axe, <2 x i64> %i.axf)
  %i.axh = load <2 x i64>, ptr %i.avp, align 16
  %i.axi = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.axg, <2 x i64> %i.axh)
  %i.axj = load <2 x i64>, ptr %i.avq, align 16
  %i.axk = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.axi, <2 x i64> %i.axj)
  %i.axl = load <2 x i64>, ptr %i.avr, align 16
  %i.axm = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.axk, <2 x i64> %i.axl)
  %i.axn = load <2 x i64>, ptr %i.avs, align 16
  %i.axo = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.axm, <2 x i64> %i.axn)
  %i.axp = load <2 x i64>, ptr %i.avt, align 16
  %i.axq = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.axo, <2 x i64> %i.axp)
  %i.axr = load <2 x i64>, ptr %i.avu, align 16
  %i.axs = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.axq, <2 x i64> %i.axr)
  %i.axt = load <2 x i64>, ptr %i.avv, align 16
  %i.axu = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.axs, <2 x i64> %i.axt)
  %i.axv = load <2 x i64>, ptr %i.avw, align 16
  %i.axw = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.axu, <2 x i64> %i.axv)
  %i.axx = load <2 x i64>, ptr %i.avx, align 16
  %i.axy = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.axw, <2 x i64> %i.axx)
  %i.axz = load <2 x i64>, ptr %i.avy, align 16
  %i.aya = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.axy, <2 x i64> %i.axz)
  %i.ayb = load <2 x i64>, ptr %i.avz, align 16
  %i.ayc = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.aya, <2 x i64> %i.ayb)
  %i.ayd = load <2 x i64>, ptr %i.awa, align 16
  %i.aye = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ayc, <2 x i64> %i.ayd)
  %i.ayf = load <2 x i64>, ptr %i.awb, align 16
  %i.ayg = call <2 x i64> @llvm.x86.aesni.aesenclast(<2 x i64> %i.aye, <2 x i64> %i.ayf)
  %i.ayh = bitcast <16 x i8> %.val201314.i to <2 x i64>
  %i.ayi = xor <2 x i64> %i.ayg, %i.ayh
  store <2 x i64> %i.ayi, ptr %i.awz, align 1
  %i.ayj = add <2 x i64> %.4185387.i, <i64 1, i64 0> ; 2 uses
  %i.ayk = add nuw nsw i64 %i.awd, 16             ; 2 uses
  %i.ayl = icmp samesign ult i64 %i.ayk, %3
  br i1 %i.ayl, label %bb.k, label %._crit_edge.i.loopexit, !llvm.loop !27

._crit_edge.i.loopexit:                           ; preds = %bb.k
  store <2 x i64> %i.awy, ptr %10, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %.preheader316.i
  %.4185.lcssa.i = phi <2 x i64> [ %.3184.lcssa.i, %.preheader316.i ], [ %i.ayj, %._crit_edge.i.loopexit ]
  %.4180.lcssa.i = phi i64 [ %.3179.lcssa.i, %.preheader316.i ], [ %i.awd, %._crit_edge.i.loopexit ] ; 5 uses
  %i.aym = insertelement <2 x i64> poison, i64 %3, i64 0
  %i.ayn = insertelement <2 x i64> %i.aym, i64 %6, i64 1
  %i.ayo = shl <2 x i64> %i.ayn, splat (i64 3)
  %i.ayp = bitcast <2 x i64> %i.ayo to <16 x i8>
  %i.ayq = shufflevector <16 x i8> %i.ayp, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0> ; 2 uses
  %.sroa.0.12.vec.insert68 = shufflevector <16 x i8> %.sroa.0.0.vec.expand, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 1>, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 28, i32 29, i32 30, i32 31>
  %i.ayr = bitcast <16 x i8> %.sroa.0.12.vec.insert68 to <2 x i64>
  %i.ays = load <2 x i64>, ptr %8, align 16       ; 2 uses
  %i.ayt = xor <2 x i64> %i.ays, %i.ayr
  %i.ayu = getelementptr i8, ptr %8, i64 16
  %i.ayv = load <2 x i64>, ptr %i.ayu, align 16   ; 2 uses
  %i.ayw = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ayt, <2 x i64> %i.ayv)
  %i.ayx = getelementptr i8, ptr %8, i64 32
  %i.ayy = load <2 x i64>, ptr %i.ayx, align 16   ; 2 uses
  %i.ayz = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ayw, <2 x i64> %i.ayy)
  %i.aza = getelementptr i8, ptr %8, i64 48
  %i.azb = load <2 x i64>, ptr %i.aza, align 16   ; 2 uses
  %i.azc = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.ayz, <2 x i64> %i.azb)
  %i.azd = getelementptr i8, ptr %8, i64 64
  %i.aze = load <2 x i64>, ptr %i.azd, align 16   ; 2 uses
  %i.azf = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.azc, <2 x i64> %i.aze)
  %i.azg = getelementptr i8, ptr %8, i64 80
  %i.azh = load <2 x i64>, ptr %i.azg, align 16   ; 2 uses
  %i.azi = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.azf, <2 x i64> %i.azh)
  %i.azj = getelementptr i8, ptr %8, i64 96
  %i.azk = load <2 x i64>, ptr %i.azj, align 16   ; 2 uses
  %i.azl = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.azi, <2 x i64> %i.azk)
  %i.azm = getelementptr i8, ptr %8, i64 112
  %i.azn = load <2 x i64>, ptr %i.azm, align 16   ; 2 uses
  %i.azo = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.azl, <2 x i64> %i.azn)
  %i.azp = getelementptr i8, ptr %8, i64 128
  %i.azq = load <2 x i64>, ptr %i.azp, align 16   ; 2 uses
  %i.azr = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.azo, <2 x i64> %i.azq)
  %i.azs = getelementptr i8, ptr %8, i64 144
  %i.azt = load <2 x i64>, ptr %i.azs, align 16   ; 2 uses
  %i.azu = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.azr, <2 x i64> %i.azt)
  %i.azv = getelementptr i8, ptr %8, i64 160
  %i.azw = load <2 x i64>, ptr %i.azv, align 16   ; 2 uses
  %i.azx = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.azu, <2 x i64> %i.azw)
  %i.azy = getelementptr i8, ptr %8, i64 176
  %i.azz = load <2 x i64>, ptr %i.azy, align 16   ; 2 uses
  %i.baa = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.azx, <2 x i64> %i.azz)
  %i.bab = getelementptr i8, ptr %8, i64 192
  %i.bac = load <2 x i64>, ptr %i.bab, align 16   ; 2 uses
  %i.bad = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.baa, <2 x i64> %i.bac)
  %i.bae = getelementptr i8, ptr %8, i64 208
  %i.baf = load <2 x i64>, ptr %i.bae, align 16   ; 2 uses
  %i.bag = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bad, <2 x i64> %i.baf)
  %i.bah = getelementptr i8, ptr %8, i64 224
  %i.bai = load <2 x i64>, ptr %i.bah, align 16   ; 2 uses
  %i.baj = call <2 x i64> @llvm.x86.aesni.aesenclast(<2 x i64> %i.bag, <2 x i64> %i.bai)
  %i.bak = sub nsw i64 %3, %.4180.lcssa.i         ; 4 uses
  %.not199.i = icmp eq i64 %3, %.4180.lcssa.i
  br i1 %.not199.i, label %bb.l, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i
  %i.bal = getelementptr i8, ptr %2, i64 %.4180.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr readonly align 1 %i.bal, i64 %i.bak, i1 false)
  %i.bam = icmp ult i64 %i.bak, 16
  br i1 %i.bam, label %.lr.ph395.preheader.i, label %.lr.ph399.i

.lr.ph395.preheader.i:                            ; preds = %.preheader.i
  %scevgep.i = getelementptr i8, ptr %i.a, i64 %i.bak
  %reass.sub = sub nsw i64 %.4180.lcssa.i, %3
  %i.ban = add nsw i64 %reass.sub, 16
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep.i, i8 0, i64 range(i64 0, 17) %i.ban, i1 false)
  br label %.lr.ph399.i

.lr.ph399.i:                                      ; preds = %.lr.ph395.preheader.i, %.preheader.i
  %i.bao = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <16 x i8> %i.ayq, ptr %i.bao, align 16
  call fastcc void @gh_ad_blocks(ptr noundef nonnull readonly %8, ptr noundef nonnull %10, ptr noundef nonnull %i.a, i64 noundef 32)
  %i.bap = bitcast <2 x i64> %.4185.lcssa.i to <16 x i8>
  %i.baq = shufflevector <16 x i8> %i.bap, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.bar = bitcast <16 x i8> %i.baq to <2 x i64>
  %i.bas = xor <2 x i64> %i.ays, %i.bar
  %i.bat = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bas, <2 x i64> %i.ayv)
  %i.bau = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bat, <2 x i64> %i.ayy)
  %i.bav = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bau, <2 x i64> %i.azb)
  %i.baw = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bav, <2 x i64> %i.aze)
  %i.bax = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.baw, <2 x i64> %i.azh)
  %i.bay = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bax, <2 x i64> %i.azk)
  %i.baz = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bay, <2 x i64> %i.azn)
  %i.bba = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.baz, <2 x i64> %i.azq)
  %i.bbb = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bba, <2 x i64> %i.azt)
  %i.bbc = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bbb, <2 x i64> %i.azw)
  %i.bbd = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bbc, <2 x i64> %i.azz)
  %i.bbe = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bbd, <2 x i64> %i.bac)
  %i.bbf = call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %i.bbe, <2 x i64> %i.baf)
  %i.bbg = call <2 x i64> @llvm.x86.aesni.aesenclast(<2 x i64> %i.bbf, <2 x i64> %i.bai)
  %i.bbh = load <2 x i64>, ptr %i.a, align 16
  %i.bbi = xor <2 x i64> %i.bbh, %i.bbg
  store <2 x i64> %i.bbi, ptr %i.a, align 16
  %i.bbj = getelementptr i8, ptr %0, i64 %.4180.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bbj, ptr nonnull align 16 %i.a, i64 %i.bak, i1 false)
  br label %aes_gcm_decrypt_generic.exit

bb.l:                                             ; preds = %._crit_edge.i
  store <16 x i8> %i.ayq, ptr %i.a, align 16
  call fastcc void @gh_ad_blocks(ptr noundef nonnull readonly %8, ptr noundef nonnull %10, ptr noundef nonnull %i.a, i64 noundef 16)
  br label %aes_gcm_decrypt_generic.exit

aes_gcm_decrypt_generic.exit:                     ; preds = %.lr.ph399.i, %bb.l
  %i.bbk = load <16 x i8>, ptr %10, align 16
  %i.bbl = shufflevector <16 x i8> %i.bbk, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.bbm = bitcast <16 x i8> %i.bbl to <2 x i64>
  %i.bbn = xor <2 x i64> %i.baj, %i.bbm
  store <2 x i64> %i.bbn, ptr %i.g, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.bbo = call i32 @crypto_verify_16(ptr noundef nonnull %4, ptr noundef nonnull %i.g) #13
  %.not = icmp eq i32 %i.bbo, 0
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %aes_gcm_decrypt_generic.exit
  call void @sodium_memzero(ptr noundef nonnull %i.g, i64 noundef 16) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %0, i8 noundef -48, i64 noundef %3, i1 noundef false) #13
  br label %required_blocks.exit.thread

bb.n:                                             ; preds = %aes_gcm_decrypt_generic.exit
  fence acquire
  br label %required_blocks.exit.thread

required_blocks.exit.thread:                      ; preds = %bb.g, %22, %bb.n, %bb.m, %crypto_aead_aes256gcm_verify_mac.exit
  %.0 = phi i32 [ %.0.i, %crypto_aead_aes256gcm_verify_mac.exit ], [ 0, %bb.n ], [ -1, %bb.m ], [ -1, %bb.g ], [ -1, %22 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  ret i32 %.0
}

declare i32 @crypto_verify_16(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind ssp uwtable
define dso_local i32 @crypto_aead_aes256gcm_decrypt_afternm(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef readnone captures(none) %2, ptr noundef nonnull %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, i64 noundef %6, ptr nofree noundef nonnull readonly captures(none) %7, ptr noundef nonnull %8) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp ugt i64 %4, 15
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %4, -16
  %i.c = getelementptr i8, ptr %3, i64 %4
  %i.d = getelementptr i8, ptr %i.c, i64 -16
  %i.e = tail call i32 @crypto_aead_aes256gcm_decrypt_detached_afternm(ptr noundef %0, ptr poison, ptr noundef %3, i64 noundef %i.b, ptr noundef %i.d, ptr noundef %5, i64 noundef %6, ptr noundef %7, ptr noundef %8)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.e, %bb.b ], [ -1, %bb.a ]    ; 2 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = icmp eq i32 %.0, 0
  %i.g = add i64 %4, -16
  %spec.select = select i1 %i.f, i64 %i.g, i64 0
  store i64 %spec.select, ptr %1, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret i32 %.0
}

; Function Attrs: nounwind ssp uwtable
define dso_local i32 @crypto_aead_aes256gcm_decrypt_detached(ptr noundef %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2, i64 noundef %3, ptr noundef nonnull %4, ptr nofree noundef readonly captures(address_is_null) %5, i64 noundef %6, ptr nofree noundef nonnull readonly captures(none) %7, ptr nofree noundef nonnull readonly captures(none) %8) local_unnamed_addr #3 {
bb.a:
  %9 = alloca %struct.crypto_aead_aes256gcm_state_, align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  tail call void @llvm.prefetch.p0(ptr %0, i32 0, i32 2, i32 1)
  tail call void @llvm.prefetch.p0(ptr nonnull %2, i32 0, i32 2, i32 1)
  tail call void @llvm.prefetch.p0(ptr %5, i32 0, i32 2, i32 1)
  %i.a = call i32 @crypto_aead_aes256gcm_beforenm(ptr noundef %9, ptr noundef %8) ; 0 uses
  %i.b = call i32 @crypto_aead_aes256gcm_decrypt_detached_afternm(ptr noundef %0, ptr poison, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %5, i64 noundef %6, ptr noundef %7, ptr noundef %9)
  call void @sodium_memzero(ptr noundef nonnull %9, i64 noundef 512) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  ret i32 %i.b
}

; Function Attrs: nounwind ssp uwtable
define dso_local i32 @crypto_aead_aes256gcm_decrypt(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef readnone captures(none) %2, ptr noundef nonnull %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, i64 noundef %6, ptr nofree noundef nonnull readonly captures(none) %7, ptr nofree noundef nonnull readonly captures(none) %8) local_unnamed_addr #3 {
bb.a:
  %9 = alloca %struct.crypto_aead_aes256gcm_state_, align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  tail call void @llvm.prefetch.p0(ptr %0, i32 0, i32 2, i32 1)
  tail call void @llvm.prefetch.p0(ptr nonnull %3, i32 0, i32 2, i32 1)
  tail call void @llvm.prefetch.p0(ptr %5, i32 0, i32 2, i32 1)
  %i.a = call i32 @crypto_aead_aes256gcm_beforenm(ptr noundef %9, ptr noundef %8) ; 0 uses
  %i.b = icmp ugt i64 %4, 15
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = add i64 %4, -16
  %i.d = getelementptr i8, ptr %3, i64 %4
  %i.e = getelementptr i8, ptr %i.d, i64 -16
  %i.f = call i32 @crypto_aead_aes256gcm_decrypt_detached_afternm(ptr noundef %0, ptr readnone poison, ptr noundef nonnull %3, i64 noundef %i.c, ptr noundef %i.e, ptr noundef readonly %5, i64 noundef %6, ptr noundef nonnull readonly %7, ptr noundef nonnull %9)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0.i = phi i32 [ %i.f, %bb.b ], [ -1, %bb.a ]  ; 2 uses
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %crypto_aead_aes256gcm_decrypt_afternm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = icmp eq i32 %.0.i, 0
  %i.h = add i64 %4, -16
  %spec.select.i = select i1 %i.g, i64 %i.h, i64 0
  store i64 %spec.select.i, ptr %1, align 8
  br label %crypto_aead_aes256gcm_decrypt_afternm.exit

crypto_aead_aes256gcm_decrypt_afternm.exit:       ; preds = %bb.c, %bb.d
  call void @sodium_memzero(ptr noundef nonnull %9, i64 noundef 512) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  ret i32 %.0.i
}

; Function Attrs: nounwind ssp uwtable
define dso_local i32 @crypto_aead_aes256gcm_is_available() local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @sodium_runtime_has_pclmul() #13
  %i.b = tail call i32 @sodium_runtime_has_aesni() #13
  %i.c = and i32 %i.b, %i.a
  %i.d = tail call i32 @sodium_runtime_has_avx() #13
  %i.e = and i32 %i.c, %i.d
  ret i32 %i.e
}

declare extern_weak i32 @sodium_runtime_has_pclmul() local_unnamed_addr #5

declare extern_weak i32 @sodium_runtime_has_aesni() local_unnamed_addr #5

declare extern_weak i32 @sodium_runtime_has_avx() local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x i64> @llvm.x86.aesni.aeskeygenassist(<2 x i64>, i8 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64>, <2 x i64>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x i64> @llvm.x86.aesni.aesenclast(<2 x i64>, <2 x i64>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x i64> @llvm.x86.pclmulqdq(<2 x i64>, <2 x i64>, i8 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind memory(argmem: readwrite)
declare ptr @__memcpy_chk(ptr noalias noundef writeonly, ptr noalias noundef readonly captures(none), i64 noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: inlinehint nofree norecurse nosync nounwind ssp memory(argmem: readwrite) uwtable
define internal fastcc void @gh_ad_blocks(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef range(i64 0, -15) %3) unnamed_addr #10 {
bb.a:
  %.not129 = icmp ult i64 %3, 224
  br i1 %.not129, label %.preheader124, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 240
  %i.b = getelementptr i8, ptr %0, i64 448
  %.val85.pre = load <2 x i64>, ptr %1, align 16
  %i.c = getelementptr i8, ptr %0, i64 432
  %i.d = getelementptr i8, ptr %0, i64 416
  %i.e = getelementptr i8, ptr %0, i64 400
  %i.f = getelementptr i8, ptr %0, i64 384
  %i.g = getelementptr i8, ptr %0, i64 368
  %i.h = getelementptr i8, ptr %0, i64 352
  %i.i = getelementptr i8, ptr %0, i64 336
  %i.j = getelementptr i8, ptr %0, i64 320
  %i.k = getelementptr i8, ptr %0, i64 304
  %i.l = getelementptr i8, ptr %0, i64 288
  %i.m = getelementptr i8, ptr %0, i64 272
  %i.n = getelementptr i8, ptr %0, i64 256
  br label %bb.b

.preheader124:                                    ; preds = %bb.b, %bb.a
  %.069.lcssa = phi i64 [ 0, %bb.a ], [ %i.w, %bb.b ] ; 3 uses
  %i.o = add nuw i64 %.069.lcssa, 112             ; 2 uses
  %.not75135 = icmp ugt i64 %i.o, %3
  br i1 %.not75135, label %.preheader123, label %.lr.ph137

.lr.ph137:                                        ; preds = %.preheader124
  %i.p = getelementptr i8, ptr %0, i64 240
  %i.q = getelementptr i8, ptr %0, i64 336
  %.val83.pre = load <2 x i64>, ptr %1, align 16
  %i.r = getelementptr i8, ptr %0, i64 320
  %i.s = getelementptr i8, ptr %0, i64 304
  %i.t = getelementptr i8, ptr %0, i64 288
  %i.u = getelementptr i8, ptr %0, i64 272
  %i.v = getelementptr i8, ptr %0, i64 256
  br label %bb.c

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.val85 = phi <2 x i64> [ %.val85.pre, %.lr.ph ], [ %i.gr, %bb.b ]
  %i.w = phi i64 [ 224, %.lr.ph ], [ %i.gs, %bb.b ] ; 3 uses
  %.069130 = phi i64 [ 0, %.lr.ph ], [ %i.w, %bb.b ]
  %i.x = getelementptr i8, ptr %2, i64 %.069130   ; 14 uses
  %i.y = load <2 x i64>, ptr %i.b, align 16       ; 4 uses
  %.val86114 = load <16 x i8>, ptr %i.x, align 1
  %i.z = shufflevector <16 x i8> %.val86114, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.aa = bitcast <16 x i8> %i.z to <2 x i64>
  %i.ab = xor <2 x i64> %.val85, %i.aa            ; 4 uses
  %i.ac = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ab, <2 x i64> %i.y, i8 17)
  %i.ad = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ab, <2 x i64> %i.y, i8 0)
  %i.ae = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ab, <2 x i64> %i.y, i8 1)
  %i.af = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ab, <2 x i64> %i.y, i8 16)
  %i.ag = xor <2 x i64> %i.af, %i.ae
  %i.ah = getelementptr i8, ptr %i.x, i64 16
  %i.ai = load <2 x i64>, ptr %i.c, align 16      ; 4 uses
  %.val90115 = load <16 x i8>, ptr %i.ah, align 1
  %i.aj = shufflevector <16 x i8> %.val90115, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.ak = bitcast <16 x i8> %i.aj to <2 x i64>    ; 4 uses
  %i.al = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ak, <2 x i64> %i.ai, i8 17)
  %i.am = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ak, <2 x i64> %i.ai, i8 0)
  %i.an = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ak, <2 x i64> %i.ai, i8 1)
  %i.ao = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ak, <2 x i64> %i.ai, i8 16)
  %i.ap = xor <2 x i64> %i.al, %i.ac
  %i.aq = xor <2 x i64> %i.am, %i.ad
  %i.ar = xor <2 x i64> %i.an, %i.ag
  %i.as = xor <2 x i64> %i.ar, %i.ao
  %i.at = getelementptr i8, ptr %i.x, i64 32
  %i.au = load <2 x i64>, ptr %i.d, align 16      ; 4 uses
  %.val90115.1 = load <16 x i8>, ptr %i.at, align 1
  %i.av = shufflevector <16 x i8> %.val90115.1, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.aw = bitcast <16 x i8> %i.av to <2 x i64>    ; 4 uses
  %i.ax = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.aw, <2 x i64> %i.au, i8 17)
  %i.ay = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.aw, <2 x i64> %i.au, i8 0)
  %i.az = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.aw, <2 x i64> %i.au, i8 1)
  %i.ba = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.aw, <2 x i64> %i.au, i8 16)
  %i.bb = xor <2 x i64> %i.ax, %i.ap
  %i.bc = xor <2 x i64> %i.ay, %i.aq
end_hunk_2
