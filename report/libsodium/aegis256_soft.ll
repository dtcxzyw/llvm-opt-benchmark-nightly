Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsodium/original/aegis256_soft?download=true
inline.NumInlined: 75
inline.NumDeleted: 10
begin_hunk_0_@decrypt_detached:bb.a
  %i.ft = extractvalue { i64, i64 } %i.fs, 0
  %i.fu = extractvalue { i64, i64 } %i.fs, 1
  store i64 %i.ft, ptr %i.ei, align 16
  store i64 %i.fu, ptr %i.ek, align 8
  %i.fv = load i64, ptr %i.ef, align 16
  %i.fw = load i64, ptr %i.eg, align 8
  %i.fx = load i64, ptr %i.eh, align 16
  %i.fy = load i64, ptr %i.ej, align 8
  %i.fz = call { i64, i64 } @softaes_block_encrypt(i64 %i.fv, i64 %i.fw, i64 %i.fx, i64 %i.fy) #6 ; 2 uses
  %i.ga = extractvalue { i64, i64 } %i.fz, 0
  %i.gb = extractvalue { i64, i64 } %i.fz, 1
  store i64 %i.ga, ptr %i.eh, align 16
  store i64 %i.gb, ptr %i.ej, align 8
  %i.gc = load i64, ptr %9, align 16
  %i.gd = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.ge = load i64, ptr %i.gd, align 8
  %i.gf = load i64, ptr %i.ef, align 16
  %i.gg = load i64, ptr %i.eg, align 8
  %i.gh = call { i64, i64 } @softaes_block_encrypt(i64 %i.gc, i64 %i.ge, i64 %i.gf, i64 %i.gg) #6 ; 2 uses
  %i.gi = extractvalue { i64, i64 } %i.gh, 0
  %i.gj = extractvalue { i64, i64 } %i.gh, 1
  store i64 %i.gi, ptr %i.ef, align 16
  store i64 %i.gj, ptr %i.eg, align 8
  %i.gk = load i64, ptr %9, align 16
  %i.gl = load i64, ptr %i.gd, align 8
  %i.gm = call { i64, i64 } @softaes_block_encrypt(i64 %i.fa, i64 %i.fb, i64 %i.gk, i64 %i.gl) #6 ; 2 uses
  %i.gn = extractvalue { i64, i64 } %i.gm, 0
  %i.go = extractvalue { i64, i64 } %i.gm, 1
  %i.gp = xor i64 %i.gn, %i.ey
  %i.gq = xor i64 %i.go, %i.ez
  store i64 %i.gp, ptr %9, align 16
  store i64 %i.gq, ptr %i.gd, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.gr = getelementptr i8, ptr %1, i64 %.4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 noundef 0, i64 noundef 16, i1 noundef false) #6
  %i.gs = call ptr @__memcpy_chk(ptr noundef nonnull %i.a, ptr noundef nonnull readonly %i.gr, i64 noundef range(i64 1, 16) %i.dw, i64 noundef 16) #6, !alias.scope !34 ; 0 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.gu = getelementptr inbounds nuw i8, ptr %9, i64 80 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %9, i64 88
  %i.gw = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %9, i64 72 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 4 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 4 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 3 uses
  %i.he = load <2 x i64>, ptr %i.a, align 16
  %i.hf = load <2 x i64>, ptr %i.gu, align 16     ; 3 uses
  %i.hg = load <2 x i64>, ptr %i.gw, align 16     ; 3 uses
  %i.hh = load <2 x i64>, ptr %i.gy, align 16
  %i.hi = load <2 x i64>, ptr %i.ha, align 16
  %i.hj = load <2 x i64>, ptr %i.hb, align 16
  %i.hk = and <2 x i64> %i.hj, %i.hi
  %i.hl = xor <2 x i64> %i.he, %i.hh
  %i.hm = xor <2 x i64> %i.hl, %i.hk
  %i.hn = xor <2 x i64> %i.hm, %i.hf
  %i.ho = xor <2 x i64> %i.hn, %i.hg
  store <2 x i64> %i.ho, ptr %i.a, align 16
  %i.hp = getelementptr i8, ptr %i.a, i64 %i.dw
  %i.hq = sub nuw nsw i64 16, %i.dw
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.hp, i8 noundef 0, i64 noundef %i.hq, i1 noundef false) #6
  %i.hr = call ptr @__memcpy_chk(ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, i64 noundef range(i64 1, 16) %i.dw, i64 noundef 16) #6, !alias.scope !35 ; 0 uses
  %i.hs = load i64, ptr %i.a, align 16
  %i.ht = load i64, ptr %i.gt, align 8
  %i.hu = extractelement <2 x i64> %i.hf, i64 0   ; 2 uses
  %i.hv = extractelement <2 x i64> %i.hf, i64 1   ; 2 uses
  %i.hw = extractelement <2 x i64> %i.hg, i64 0
  %i.hx = extractelement <2 x i64> %i.hg, i64 1
  %i.hy = call { i64, i64 } @softaes_block_encrypt(i64 %i.hw, i64 %i.hx, i64 %i.hu, i64 %i.hv) #6 ; 2 uses
  %i.hz = extractvalue { i64, i64 } %i.hy, 0
  %i.ia = extractvalue { i64, i64 } %i.hy, 1
  store i64 %i.hz, ptr %i.gu, align 16
  store i64 %i.ia, ptr %i.gv, align 8
  %i.ib = load i64, ptr %i.hb, align 16
  %i.ic = load i64, ptr %i.hd, align 8
  %i.id = load i64, ptr %i.gw, align 16
  %i.ie = load i64, ptr %i.gx, align 8
  %i.if = call { i64, i64 } @softaes_block_encrypt(i64 %i.ib, i64 %i.ic, i64 %i.id, i64 %i.ie) #6 ; 2 uses
  %i.ig = extractvalue { i64, i64 } %i.if, 0
  %i.ih = extractvalue { i64, i64 } %i.if, 1
  store i64 %i.ig, ptr %i.gw, align 16
  store i64 %i.ih, ptr %i.gx, align 8
  %i.ii = load i64, ptr %i.ha, align 16
  %i.ij = load i64, ptr %i.hc, align 8
  %i.ik = load i64, ptr %i.hb, align 16
  %i.il = load i64, ptr %i.hd, align 8
  %i.im = call { i64, i64 } @softaes_block_encrypt(i64 %i.ii, i64 %i.ij, i64 %i.ik, i64 %i.il) #6 ; 2 uses
  %i.in = extractvalue { i64, i64 } %i.im, 0
  %i.io = extractvalue { i64, i64 } %i.im, 1
  store i64 %i.in, ptr %i.hb, align 16
  store i64 %i.io, ptr %i.hd, align 8
  %i.ip = load i64, ptr %i.gy, align 16
  %i.iq = load i64, ptr %i.gz, align 8
  %i.ir = load i64, ptr %i.ha, align 16
  %i.is = load i64, ptr %i.hc, align 8
  %i.it = call { i64, i64 } @softaes_block_encrypt(i64 %i.ip, i64 %i.iq, i64 %i.ir, i64 %i.is) #6 ; 2 uses
  %i.iu = extractvalue { i64, i64 } %i.it, 0
  %i.iv = extractvalue { i64, i64 } %i.it, 1
  store i64 %i.iu, ptr %i.ha, align 16
  store i64 %i.iv, ptr %i.hc, align 8
  %i.iw = load i64, ptr %9, align 16
  %i.ix = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.iy = load i64, ptr %i.ix, align 8
  %i.iz = load i64, ptr %i.gy, align 16
  %i.ja = load i64, ptr %i.gz, align 8
  %i.jb = call { i64, i64 } @softaes_block_encrypt(i64 %i.iw, i64 %i.iy, i64 %i.iz, i64 %i.ja) #6 ; 2 uses
  %i.jc = extractvalue { i64, i64 } %i.jb, 0
  %i.jd = extractvalue { i64, i64 } %i.jb, 1
  store i64 %i.jc, ptr %i.gy, align 16
  store i64 %i.jd, ptr %i.gz, align 8
  %i.je = load i64, ptr %9, align 16
  %i.jf = load i64, ptr %i.ix, align 8
  %i.jg = call { i64, i64 } @softaes_block_encrypt(i64 %i.hu, i64 %i.hv, i64 %i.je, i64 %i.jf) #6 ; 2 uses
  %i.jh = extractvalue { i64, i64 } %i.jg, 0
  %i.ji = extractvalue { i64, i64 } %i.jg, 1
  %i.jj = xor i64 %i.jh, %i.hs
  %i.jk = xor i64 %i.ji, %i.ht
  store i64 %i.jj, ptr %9, align 16
  store i64 %i.jk, ptr %i.ix, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %.loopexit
  call fastcc void @aegis256_mac(ptr noundef nonnull %i.e, i64 noundef %4, i64 noundef %6, i64 noundef %2, ptr noundef %9)
  switch i64 %4, label %.thread [
    i64 16, label %bb.i
    i64 32, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.jl = call i32 @crypto_verify_16(ptr noundef nonnull %i.e, ptr noundef %3) #6
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.jm = call i32 @crypto_verify_32(ptr noundef nonnull %i.e, ptr noundef %3) #6
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0 = phi i32 [ %i.jl, %bb.i ], [ %i.jm, %bb.j ] ; 2 uses
  %.not71 = icmp eq i32 %.0, 0
  br i1 %.not71, label %bb.m, label %.thread

.thread:                                          ; preds = %bb.h, %bb.k
  %.088 = phi i32 [ %.0, %bb.k ], [ -1, %bb.h ]   ; 2 uses
  br i1 %.not67, label %bb.n, label %bb.l

bb.l:                                             ; preds = %.thread
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %0, i8 noundef 0, i64 noundef %2, i1 noundef false) #6
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  fence acquire
  br label %bb.n

bb.n:                                             ; preds = %.thread, %bb.l, %bb.m
  %.053 = phi i32 [ 0, %bb.m ], [ %.088, %bb.l ], [ %.088, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #6
  ret i32 %.053
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: inlinehint nounwind ssp uwtable
define internal fastcc void @aegis256_init(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull initializes((0, 96)) %2) unnamed_addr #2 {
bb.a:
  %i.a = load i64, ptr %0, align 1                ; 3 uses
  %i.b = getelementptr i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 1              ; 3 uses
  %i.d = getelementptr i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 1              ; 3 uses
  %i.f = getelementptr i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 1              ; 3 uses
  %i.h = load i64, ptr %1, align 1
  %i.i = getelementptr i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 1
  %i.k = getelementptr i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 1
  %i.m = getelementptr i8, ptr %1, i64 24
  %i.n = load i64, ptr %i.m, align 1
  %i.o = xor i64 %i.h, %i.a                       ; 2 uses
  %i.p = xor i64 %i.j, %i.c                       ; 2 uses
  %i.q = xor i64 %i.l, %i.e                       ; 2 uses
  %i.r = xor i64 %i.n, %i.g                       ; 2 uses
  store i64 %i.o, ptr %2, align 4
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 13 uses
  store i64 %i.p, ptr %.sroa.56.0..sroa_idx, align 4
  %i.s = getelementptr i8, ptr %2, i64 16         ; 13 uses
  store i64 %i.q, ptr %i.s, align 4
  %.sroa.5.0..sroa_idx = getelementptr i8, ptr %2, i64 24 ; 13 uses
  store i64 %i.r, ptr %.sroa.5.0..sroa_idx, align 4
  %i.t = getelementptr i8, ptr %2, i64 32         ; 13 uses
  store i64 -1067420811828642341, ptr %i.t, align 4
  %.sroa.523.0..sroa_idx = getelementptr i8, ptr %2, i64 40 ; 13 uses
  store i64 -2510557285622673120, ptr %.sroa.523.0..sroa_idx, align 4
  %i.u = getelementptr i8, ptr %2, i64 48         ; 13 uses
  store i64 939006032783409408, ptr %i.u, align 4
  %.sroa.525.0..sroa_idx = getelementptr i8, ptr %2, i64 56 ; 13 uses
  store i64 7095959494080274965, ptr %.sroa.525.0..sroa_idx, align 4
  %i.v = getelementptr i8, ptr %2, i64 64         ; 13 uses
  %i.w = xor i64 %i.a, 939006032783409408
  %i.x = xor i64 %i.c, 7095959494080274965
  store i64 %i.w, ptr %i.v, align 4
  %.sroa.42.0..sroa_idx = getelementptr i8, ptr %2, i64 72 ; 13 uses
  store i64 %i.x, ptr %.sroa.42.0..sroa_idx, align 4
  %i.y = getelementptr i8, ptr %2, i64 80         ; 9 uses
  %i.z = xor i64 %i.e, -1067420811828642341
  %i.aa = xor i64 %i.g, -2510557285622673120
  store i64 %i.z, ptr %i.y, align 4
  %.sroa.4.0..sroa_idx = getelementptr i8, ptr %2, i64 88 ; 9 uses
  store i64 %i.aa, ptr %.sroa.4.0..sroa_idx, align 4
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %.062 = phi i32 [ 0, %bb.a ], [ %i.gf, %bb.b ]
  %.sroa.012.0.copyload.i = load i64, ptr %i.y, align 4 ; 2 uses
  %.sroa.413.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx, align 4 ; 2 uses
  %i.ab = load i64, ptr %i.v, align 4
  %i.ac = load i64, ptr %.sroa.42.0..sroa_idx, align 4
  %i.ad = tail call { i64, i64 } @softaes_block_encrypt(i64 %i.ab, i64 %i.ac, i64 %.sroa.012.0.copyload.i, i64 %.sroa.413.0.copyload.i) #6 ; 2 uses
  %i.ae = extractvalue { i64, i64 } %i.ad, 0
  %i.af = extractvalue { i64, i64 } %i.ad, 1
  store i64 %i.ae, ptr %i.y, align 4
  store i64 %i.af, ptr %.sroa.4.0..sroa_idx, align 4
  %i.ag = load i64, ptr %i.u, align 4
  %i.ah = load i64, ptr %.sroa.525.0..sroa_idx, align 4
  %i.ai = load i64, ptr %i.v, align 4
  %i.aj = load i64, ptr %.sroa.42.0..sroa_idx, align 4
  %i.ak = tail call { i64, i64 } @softaes_block_encrypt(i64 %i.ag, i64 %i.ah, i64 %i.ai, i64 %i.aj) #6 ; 2 uses
  %i.al = extractvalue { i64, i64 } %i.ak, 0
  %i.am = extractvalue { i64, i64 } %i.ak, 1
  store i64 %i.al, ptr %i.v, align 4
  store i64 %i.am, ptr %.sroa.42.0..sroa_idx, align 4
  %i.an = load i64, ptr %i.t, align 4
  %i.ao = load i64, ptr %.sroa.523.0..sroa_idx, align 4
  %i.ap = load i64, ptr %i.u, align 4
  %i.aq = load i64, ptr %.sroa.525.0..sroa_idx, align 4
  %i.ar = tail call { i64, i64 } @softaes_block_encrypt(i64 %i.an, i64 %i.ao, i64 %i.ap, i64 %i.aq) #6 ; 2 uses
  %i.as = extractvalue { i64, i64 } %i.ar, 0
  %i.at = extractvalue { i64, i64 } %i.ar, 1
  store i64 %i.as, ptr %i.u, align 4
  store i64 %i.at, ptr %.sroa.525.0..sroa_idx, align 4
  %i.au = load i64, ptr %i.s, align 4
  %i.av = load i64, ptr %.sroa.5.0..sroa_idx, align 4
  %i.aw = load i64, ptr %i.t, align 4
  %i.ax = load i64, ptr %.sroa.523.0..sroa_idx, align 4
  %i.ay = tail call { i64, i64 } @softaes_block_encrypt(i64 %i.au, i64 %i.av, i64 %i.aw, i64 %i.ax) #6 ; 2 uses
  %i.az = extractvalue { i64, i64 } %i.ay, 0
  %i.ba = extractvalue { i64, i64 } %i.ay, 1
  store i64 %i.az, ptr %i.t, align 4
  store i64 %i.ba, ptr %.sroa.523.0..sroa_idx, align 4
  %i.bb = load i64, ptr %2, align 4
  %i.bc = load i64, ptr %.sroa.56.0..sroa_idx, align 4
  %i.bd = load i64, ptr %i.s, align 4
  %i.be = load i64, ptr %.sroa.5.0..sroa_idx, align 4
  %i.bf = tail call { i64, i64 } @softaes_block_encrypt(i64 %i.bb, i64 %i.bc, i64 %i.bd, i64 %i.be) #6 ; 2 uses
  %i.bg = extractvalue { i64, i64 } %i.bf, 0
  %i.bh = extractvalue { i64, i64 } %i.bf, 1
  store i64 %i.bg, ptr %i.s, align 4
  store i64 %i.bh, ptr %.sroa.5.0..sroa_idx, align 4
  %i.bi = load i64, ptr %2, align 4
  %i.bj = load i64, ptr %.sroa.56.0..sroa_idx, align 4
  %i.bk = tail call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.012.0.copyload.i, i64 %.sroa.413.0.copyload.i, i64 %i.bi, i64 %i.bj) #6 ; 2 uses
  %i.bl = extractvalue { i64, i64 } %i.bk, 0
  %i.bm = extractvalue { i64, i64 } %i.bk, 1
  %i.bn = xor i64 %i.bl, %i.a
  %i.bo = xor i64 %i.bm, %i.c
  store i64 %i.bn, ptr %2, align 4
  store i64 %i.bo, ptr %.sroa.56.0..sroa_idx, align 4
  %.sroa.012.0.copyload.i53 = load i64, ptr %i.y, align 4 ; 2 uses
  %.sroa.413.0.copyload.i55 = load i64, ptr %.sroa.4.0..sroa_idx, align 4 ; 2 uses
  %i.bp = load i64, ptr %i.v, align 4
  %i.bq = load i64, ptr %.sroa.42.0..sroa_idx, align 4
  %i.br = tail call { i64, i64 } @softaes_block_encrypt(i64 %i.bp, i64 %i.bq, i64 %.sroa.012.0.copyload.i53, i64 %.sroa.413.0.copyload.i55) #6 ; 2 uses
  %i.bs = extractvalue { i64, i64 } %i.br, 0
  %i.bt = extractvalue { i64, i64 } %i.br, 1
  store i64 %i.bs, ptr %i.y, align 4
  store i64 %i.bt, ptr %.sroa.4.0..sroa_idx, align 4
  %i.bu = load i64, ptr %i.u, align 4
  %i.bv = load i64, ptr %.sroa.525.0..sroa_idx, align 4
  %i.bw = load i64, ptr %i.v, align 4
  %i.bx = load i64, ptr %.sroa.42.0..sroa_idx, align 4
  %i.by = tail call { i64, i64 } @softaes_block_encrypt(i64 %i.bu, i64 %i.bv, i64 %i.bw, i64 %i.bx) #6 ; 2 uses
  %i.bz = extractvalue { i64, i64 } %i.by, 0
  %i.ca = extractvalue { i64, i64 } %i.by, 1
  store i64 %i.bz, ptr %i.v, align 4
  store i64 %i.ca, ptr %.sroa.42.0..sroa_idx, align 4
  %i.cb = load i64, ptr %i.t, align 4
  %i.cc = load i64, ptr %.sroa.523.0..sroa_idx, align 4
  %i.cd = load i64, ptr %i.u, align 4
  %i.ce = load i64, ptr %.sroa.525.0..sroa_idx, align 4
  %i.cf = tail call { i64, i64 } @softaes_block_encrypt(i64 %i.cb, i64 %i.cc, i64 %i.cd, i64 %i.ce) #6 ; 2 uses
  %i.cg = extractvalue { i64, i64 } %i.cf, 0
  %i.ch = extractvalue { i64, i64 } %i.cf, 1
  store i64 %i.cg, ptr %i.u, align 4
  store i64 %i.ch, ptr %.sroa.525.0..sroa_idx, align 4
  %i.ci = load i64, ptr %i.s, align 4
  %i.cj = load i64, ptr %.sroa.5.0..sroa_idx, align 4
  %i.ck = load i64, ptr %i.t, align 4
  %i.cl = load i64, ptr %.sroa.523.0..sroa_idx, align 4
  %i.cm = tail call { i64, i64 } @softaes_block_encrypt(i64 %i.ci, i64 %i.cj, i64 %i.ck, i64 %i.cl) #6 ; 2 uses
  %i.cn = extractvalue { i64, i64 } %i.cm, 0
  %i.co = extractvalue { i64, i64 } %i.cm, 1
  store i64 %i.cn, ptr %i.t, align 4
  store i64 %i.co, ptr %.sroa.523.0..sroa_idx, align 4
  %i.cp = load i64, ptr %2, align 4
  %i.cq = load i64, ptr %.sroa.56.0..sroa_idx, align 4
  %i.cr = load i64, ptr %i.s, align 4
  %i.cs = load i64, ptr %.sroa.5.0..sroa_idx, align 4
  %i.ct = tail call { i64, i64 } @softaes_block_encrypt(i64 %i.cp, i64 %i.cq, i64 %i.cr, i64 %i.cs) #6 ; 2 uses
  %i.cu = extractvalue { i64, i64 } %i.ct, 0
  %i.cv = extractvalue { i64, i64 } %i.ct, 1
  store i64 %i.cu, ptr %i.s, align 4
  store i64 %i.cv, ptr %.sroa.5.0..sroa_idx, align 4
  %i.cw = load i64, ptr %2, align 4
  %i.cx = load i64, ptr %.sroa.56.0..sroa_idx, align 4
  %i.cy = tail call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.012.0.copyload.i53, i64 %.sroa.413.0.copyload.i55, i64 %i.cw, i64 %i.cx) #6 ; 2 uses
  %i.cz = extractvalue { i64, i64 } %i.cy, 0
  %i.da = extractvalue { i64, i64 } %i.cy, 1
  %i.db = xor i64 %i.cz, %i.e
  %i.dc = xor i64 %i.da, %i.g
  store i64 %i.db, ptr %2, align 4
  store i64 %i.dc, ptr %.sroa.56.0..sroa_idx, align 4
  %.sroa.012.0.copyload.i56 = load i64, ptr %i.y, align 4 ; 2 uses
  %.sroa.413.0.copyload.i58 = load i64, ptr %.sroa.4.0..sroa_idx, align 4 ; 2 uses
  %i.dd = load i64, ptr %i.v, align 4
  %i.de = load i64, ptr %.sroa.42.0..sroa_idx, align 4
  %i.df = tail call { i64, i64 } @softaes_block_encrypt(i64 %i.dd, i64 %i.de, i64 %.sroa.012.0.copyload.i56, i64 %.sroa.413.0.copyload.i58) #6 ; 2 uses
  %i.dg = extractvalue { i64, i64 } %i.df, 0
  %i.dh = extractvalue { i64, i64 } %i.df, 1
  store i64 %i.dg, ptr %i.y, align 4
  store i64 %i.dh, ptr %.sroa.4.0..sroa_idx, align 4
  %i.di = load i64, ptr %i.u, align 4
  %i.dj = load i64, ptr %.sroa.525.0..sroa_idx, align 4
  %i.dk = load i64, ptr %i.v, align 4
  %i.dl = load i64, ptr %.sroa.42.0..sroa_idx, align 4
  %i.dm = tail call { i64, i64 } @softaes_block_encrypt(i64 %i.di, i64 %i.dj, i64 %i.dk, i64 %i.dl) #6 ; 2 uses
  %i.dn = extractvalue { i64, i64 } %i.dm, 0
  %i.do = extractvalue { i64, i64 } %i.dm, 1
  store i64 %i.dn, ptr %i.v, align 4
  store i64 %i.do, ptr %.sroa.42.0..sroa_idx, align 4
  %i.dp = load i64, ptr %i.t, align 4
  %i.dq = load i64, ptr %.sroa.523.0..sroa_idx, align 4
  %i.dr = load i64, ptr %i.u, align 4
  %i.ds = load i64, ptr %.sroa.525.0..sroa_idx, align 4
  %i.dt = tail call { i64, i64 } @softaes_block_encrypt(i64 %i.dp, i64 %i.dq, i64 %i.dr, i64 %i.ds) #6 ; 2 uses
  %i.du = extractvalue { i64, i64 } %i.dt, 0
  %i.dv = extractvalue { i64, i64 } %i.dt, 1
  store i64 %i.du, ptr %i.u, align 4
  store i64 %i.dv, ptr %.sroa.525.0..sroa_idx, align 4
  %i.dw = load i64, ptr %i.s, align 4
  %i.dx = load i64, ptr %.sroa.5.0..sroa_idx, align 4
  %i.dy = load i64, ptr %i.t, align 4
  %i.dz = load i64, ptr %.sroa.523.0..sroa_idx, align 4
  %i.ea = tail call { i64, i64 } @softaes_block_encrypt(i64 %i.dw, i64 %i.dx, i64 %i.dy, i64 %i.dz) #6 ; 2 uses
  %i.eb = extractvalue { i64, i64 } %i.ea, 0
  %i.ec = extractvalue { i64, i64 } %i.ea, 1
  store i64 %i.eb, ptr %i.t, align 4
  store i64 %i.ec, ptr %.sroa.523.0..sroa_idx, align 4
  %i.ed = load i64, ptr %2, align 4
  %i.ee = load i64, ptr %.sroa.56.0..sroa_idx, align 4
  %i.ef = load i64, ptr %i.s, align 4
  %i.eg = load i64, ptr %.sroa.5.0..sroa_idx, align 4
  %i.eh = tail call { i64, i64 } @softaes_block_encrypt(i64 %i.ed, i64 %i.ee, i64 %i.ef, i64 %i.eg) #6 ; 2 uses
  %i.ei = extractvalue { i64, i64 } %i.eh, 0
  %i.ej = extractvalue { i64, i64 } %i.eh, 1
  store i64 %i.ei, ptr %i.s, align 4
  store i64 %i.ej, ptr %.sroa.5.0..sroa_idx, align 4
  %i.ek = load i64, ptr %2, align 4
  %i.el = load i64, ptr %.sroa.56.0..sroa_idx, align 4
  %i.em = tail call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.012.0.copyload.i56, i64 %.sroa.413.0.copyload.i58, i64 %i.ek, i64 %i.el) #6 ; 2 uses
  %i.en = extractvalue { i64, i64 } %i.em, 0
  %i.eo = extractvalue { i64, i64 } %i.em, 1
  %i.ep = xor i64 %i.en, %i.o
  %i.eq = xor i64 %i.eo, %i.p
  store i64 %i.ep, ptr %2, align 4
  store i64 %i.eq, ptr %.sroa.56.0..sroa_idx, align 4
  %.sroa.012.0.copyload.i59 = load i64, ptr %i.y, align 4 ; 2 uses
  %.sroa.413.0.copyload.i61 = load i64, ptr %.sroa.4.0..sroa_idx, align 4 ; 2 uses
  %i.er = load i64, ptr %i.v, align 4
  %i.es = load i64, ptr %.sroa.42.0..sroa_idx, align 4
  %i.et = tail call { i64, i64 } @softaes_block_encrypt(i64 %i.er, i64 %i.es, i64 %.sroa.012.0.copyload.i59, i64 %.sroa.413.0.copyload.i61) #6 ; 2 uses
  %i.eu = extractvalue { i64, i64 } %i.et, 0
  %i.ev = extractvalue { i64, i64 } %i.et, 1
  store i64 %i.eu, ptr %i.y, align 4
  store i64 %i.ev, ptr %.sroa.4.0..sroa_idx, align 4
  %i.ew = load i64, ptr %i.u, align 4
  %i.ex = load i64, ptr %.sroa.525.0..sroa_idx, align 4
  %i.ey = load i64, ptr %i.v, align 4
  %i.ez = load i64, ptr %.sroa.42.0..sroa_idx, align 4
  %i.fa = tail call { i64, i64 } @softaes_block_encrypt(i64 %i.ew, i64 %i.ex, i64 %i.ey, i64 %i.ez) #6 ; 2 uses
  %i.fb = extractvalue { i64, i64 } %i.fa, 0
  %i.fc = extractvalue { i64, i64 } %i.fa, 1
  store i64 %i.fb, ptr %i.v, align 4
  store i64 %i.fc, ptr %.sroa.42.0..sroa_idx, align 4
  %i.fd = load i64, ptr %i.t, align 4
  %i.fe = load i64, ptr %.sroa.523.0..sroa_idx, align 4
  %i.ff = load i64, ptr %i.u, align 4
  %i.fg = load i64, ptr %.sroa.525.0..sroa_idx, align 4
end_hunk_0
