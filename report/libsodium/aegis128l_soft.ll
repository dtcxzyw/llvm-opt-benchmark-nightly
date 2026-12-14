Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsodium/original/aegis128l_soft?download=true
inline.NumInlined: 98
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@decrypt_detached:bb.a
  %i.mj = load i64, ptr %i.jj, align 16
  %i.mk = load i64, ptr %i.jk, align 8
  %i.ml = call { i64, i64 } @softaes_block_encrypt(i64 %i.mh, i64 %i.mi, i64 %i.mj, i64 %i.mk) #6 ; 2 uses
  %i.mm = extractvalue { i64, i64 } %i.ml, 0
  %i.mn = extractvalue { i64, i64 } %i.ml, 1
  store i64 %i.mm, ptr %i.jj, align 16
  store i64 %i.mn, ptr %i.jk, align 8
  %i.mo = load i64, ptr %9, align 16
  %i.mp = load i64, ptr %i.kp, align 8
  %i.mq = call { i64, i64 } @softaes_block_encrypt(i64 %i.kr, i64 %i.ks, i64 %i.mo, i64 %i.mp) #6 ; 2 uses
  %i.mr = extractvalue { i64, i64 } %i.mq, 0
  %i.ms = extractvalue { i64, i64 } %i.mq, 1
  %i.mt = xor i64 %i.mr, %i.kl
  %i.mu = xor i64 %i.ms, %i.km
  store i64 %i.mt, ptr %9, align 16
  store i64 %i.mu, ptr %i.kp, align 8
  %i.mv = load <2 x i64>, ptr %i.kn, align 16
  %i.mw = xor <2 x i64> %i.mv, %i.kq
  store <2 x i64> %i.mw, ptr %i.kn, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.mx = getelementptr i8, ptr %1, i64 %.4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 noundef 0, i64 noundef 32, i1 noundef false) #6
  %i.my = call ptr @__memcpy_chk(ptr noundef nonnull %i.a, ptr noundef nonnull readonly %i.mx, i64 noundef range(i64 1, 32) %i.jb, i64 noundef 32) #6, !alias.scope !34 ; 0 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.na = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %9, i64 96 ; 3 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %9, i64 104 ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %9, i64 80 ; 4 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %9, i64 88 ; 3 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 4 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 3 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 4 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 3 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %9, i64 112 ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %9, i64 120
  %i.nn = load <2 x i64>, ptr %i.a, align 16
  %i.no = load <2 x i64>, ptr %i.nb, align 16     ; 4 uses
  %i.np = load <2 x i64>, ptr %i.nd, align 16
  %i.nq = load <2 x i64>, ptr %i.nh, align 16     ; 2 uses
  %i.nr = load <2 x i64>, ptr %i.nj, align 16
  %i.ns = and <2 x i64> %i.nr, %i.nq
  %i.nt = xor <2 x i64> %i.nn, %i.np
  %i.nu = xor <2 x i64> %i.nt, %i.ns
  %i.nv = xor <2 x i64> %i.nu, %i.no
  store <2 x i64> %i.nv, ptr %i.a, align 16
  %i.nw = load <2 x i64>, ptr %i.na, align 16
  %i.nx = load <2 x i64>, ptr %i.nf, align 16
  %i.ny = xor <2 x i64> %i.nx, %i.nw
  %i.nz = load <2 x i64>, ptr %i.nl, align 16     ; 3 uses
  %i.oa = and <2 x i64> %i.nz, %i.no
  %i.ob = xor <2 x i64> %i.ny, %i.oa
  %i.oc = xor <2 x i64> %i.ob, %i.nq
  store <2 x i64> %i.oc, ptr %i.na, align 16
  %i.od = getelementptr i8, ptr %i.a, i64 %i.jb
  %i.oe = sub nuw nsw i64 32, %i.jb
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.od, i8 noundef 0, i64 noundef %i.oe, i1 noundef false) #6
  %i.of = call ptr @__memcpy_chk(ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, i64 noundef range(i64 1, 32) %i.jb, i64 noundef 32) #6, !alias.scope !35 ; 0 uses
  %i.og = load i64, ptr %i.a, align 16
  %i.oh = load i64, ptr %i.mz, align 8
  %i.oi = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 5 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %9, i64 72 ; 3 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.ol = load <2 x i64>, ptr %i.na, align 16
  %i.om = extractelement <2 x i64> %i.nz, i64 0   ; 2 uses
  %i.on = extractelement <2 x i64> %i.nz, i64 1   ; 2 uses
  %i.oo = extractelement <2 x i64> %i.no, i64 0
  %i.op = extractelement <2 x i64> %i.no, i64 1
  %i.oq = call { i64, i64 } @softaes_block_encrypt(i64 %i.oo, i64 %i.op, i64 %i.om, i64 %i.on) #6 ; 2 uses
  %i.or = extractvalue { i64, i64 } %i.oq, 0
  %i.os = extractvalue { i64, i64 } %i.oq, 1
  store i64 %i.or, ptr %i.nl, align 16
  store i64 %i.os, ptr %i.nm, align 8
  %i.ot = load i64, ptr %i.nf, align 16
  %i.ou = load i64, ptr %i.ng, align 8
  %i.ov = load i64, ptr %i.nb, align 16
  %i.ow = load i64, ptr %i.nc, align 8
  %i.ox = call { i64, i64 } @softaes_block_encrypt(i64 %i.ot, i64 %i.ou, i64 %i.ov, i64 %i.ow) #6 ; 2 uses
  %i.oy = extractvalue { i64, i64 } %i.ox, 0
  %i.oz = extractvalue { i64, i64 } %i.ox, 1
  store i64 %i.oy, ptr %i.nb, align 16
  store i64 %i.oz, ptr %i.nc, align 8
  %i.pa = load i64, ptr %i.oi, align 16
  %i.pb = load i64, ptr %i.oj, align 8
  %i.pc = load i64, ptr %i.nf, align 16
  %i.pd = load i64, ptr %i.ng, align 8
  %i.pe = call { i64, i64 } @softaes_block_encrypt(i64 %i.pa, i64 %i.pb, i64 %i.pc, i64 %i.pd) #6 ; 2 uses
  %i.pf = extractvalue { i64, i64 } %i.pe, 0
  %i.pg = extractvalue { i64, i64 } %i.pe, 1
  store i64 %i.pf, ptr %i.nf, align 16
  store i64 %i.pg, ptr %i.ng, align 8
  %i.ph = load i64, ptr %i.nj, align 16
  %i.pi = load i64, ptr %i.nk, align 8
  %i.pj = load i64, ptr %i.oi, align 16
  %i.pk = load i64, ptr %i.oj, align 8
  %i.pl = call { i64, i64 } @softaes_block_encrypt(i64 %i.ph, i64 %i.pi, i64 %i.pj, i64 %i.pk) #6 ; 2 uses
  %i.pm = extractvalue { i64, i64 } %i.pl, 0
  %i.pn = extractvalue { i64, i64 } %i.pl, 1
  store i64 %i.pm, ptr %i.oi, align 16
  store i64 %i.pn, ptr %i.oj, align 8
  %i.po = load i64, ptr %i.nh, align 16
  %i.pp = load i64, ptr %i.ni, align 8
  %i.pq = load i64, ptr %i.nj, align 16
  %i.pr = load i64, ptr %i.nk, align 8
  %i.ps = call { i64, i64 } @softaes_block_encrypt(i64 %i.po, i64 %i.pp, i64 %i.pq, i64 %i.pr) #6 ; 2 uses
  %i.pt = extractvalue { i64, i64 } %i.ps, 0
  %i.pu = extractvalue { i64, i64 } %i.ps, 1
  store i64 %i.pt, ptr %i.nj, align 16
  store i64 %i.pu, ptr %i.nk, align 8
  %i.pv = load i64, ptr %i.nd, align 16
  %i.pw = load i64, ptr %i.ne, align 8
  %i.px = load i64, ptr %i.nh, align 16
  %i.py = load i64, ptr %i.ni, align 8
  %i.pz = call { i64, i64 } @softaes_block_encrypt(i64 %i.pv, i64 %i.pw, i64 %i.px, i64 %i.py) #6 ; 2 uses
  %i.qa = extractvalue { i64, i64 } %i.pz, 0
  %i.qb = extractvalue { i64, i64 } %i.pz, 1
  store i64 %i.qa, ptr %i.nh, align 16
  store i64 %i.qb, ptr %i.ni, align 8
  %i.qc = load i64, ptr %9, align 16
  %i.qd = load i64, ptr %i.ok, align 8
  %i.qe = load i64, ptr %i.nd, align 16
  %i.qf = load i64, ptr %i.ne, align 8
  %i.qg = call { i64, i64 } @softaes_block_encrypt(i64 %i.qc, i64 %i.qd, i64 %i.qe, i64 %i.qf) #6 ; 2 uses
  %i.qh = extractvalue { i64, i64 } %i.qg, 0
  %i.qi = extractvalue { i64, i64 } %i.qg, 1
  store i64 %i.qh, ptr %i.nd, align 16
  store i64 %i.qi, ptr %i.ne, align 8
  %i.qj = load i64, ptr %9, align 16
  %i.qk = load i64, ptr %i.ok, align 8
  %i.ql = call { i64, i64 } @softaes_block_encrypt(i64 %i.om, i64 %i.on, i64 %i.qj, i64 %i.qk) #6 ; 2 uses
  %i.qm = extractvalue { i64, i64 } %i.ql, 0
  %i.qn = extractvalue { i64, i64 } %i.ql, 1
  %i.qo = xor i64 %i.qm, %i.og
  %i.qp = xor i64 %i.qn, %i.oh
  store i64 %i.qo, ptr %9, align 16
  store i64 %i.qp, ptr %i.ok, align 8
  %i.qq = load <2 x i64>, ptr %i.oi, align 16
  %i.qr = xor <2 x i64> %i.qq, %i.ol
  store <2 x i64> %i.qr, ptr %i.oi, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %.loopexit
  call fastcc void @aegis128l_mac(ptr noundef nonnull %i.e, i64 noundef %4, i64 noundef %6, i64 noundef %2, ptr noundef %9)
  switch i64 %4, label %.thread [
    i64 16, label %bb.k
    i64 32, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  %i.qs = call i32 @crypto_verify_16(ptr noundef nonnull %i.e, ptr noundef %3) #6
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.qt = call i32 @crypto_verify_32(ptr noundef nonnull %i.e, ptr noundef %3) #6
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.0 = phi i32 [ %i.qs, %bb.k ], [ %i.qt, %bb.l ] ; 2 uses
  %.not71 = icmp eq i32 %.0, 0
  br i1 %.not71, label %bb.o, label %.thread

.thread:                                          ; preds = %bb.j, %bb.m
  %.092 = phi i32 [ %.0, %bb.m ], [ -1, %bb.j ]   ; 2 uses
  br i1 %.not67, label %bb.p, label %bb.n

bb.n:                                             ; preds = %.thread
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %0, i8 noundef 0, i64 noundef %2, i1 noundef false) #6
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  fence acquire
  br label %bb.p

bb.p:                                             ; preds = %.thread, %bb.n, %bb.o
  %.053 = phi i32 [ 0, %bb.o ], [ %.092, %bb.n ], [ %.092, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #6
  ret i32 %.053
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: inlinehint nounwind ssp uwtable
define internal fastcc void @aegis128l_init(i64 %.0.val, i64 %.8.val, i64 %.0.val1, i64 %.8.val3, ptr nofree noundef nonnull captures(none) initializes((0, 128)) %0) unnamed_addr #2 {
bb.a:
  %i.a = xor i64 %.0.val1, %.0.val                ; 2 uses
  %i.b = xor i64 %.8.val3, %.8.val                ; 2 uses
  store i64 %i.a, ptr %0, align 4
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.b, ptr %.sroa.48.0..sroa_idx, align 4
  %i.c = getelementptr i8, ptr %0, i64 16
  store i64 -1067420811828642341, ptr %i.c, align 4
  %.sroa.632.0..sroa_idx = getelementptr i8, ptr %0, i64 24
  store i64 -2510557285622673120, ptr %.sroa.632.0..sroa_idx, align 4
  %i.d = getelementptr i8, ptr %0, i64 32
  store i64 939006032783409408, ptr %i.d, align 4
  %.sroa.637.0..sroa_idx = getelementptr i8, ptr %0, i64 40
  store i64 7095959494080274965, ptr %.sroa.637.0..sroa_idx, align 4
  %i.e = getelementptr i8, ptr %0, i64 48
  store i64 -1067420811828642341, ptr %i.e, align 4
  %.sroa.632.0..sroa_idx33 = getelementptr i8, ptr %0, i64 56
  store i64 -2510557285622673120, ptr %.sroa.632.0..sroa_idx33, align 4
  %i.f = getelementptr i8, ptr %0, i64 64
  store i64 %i.a, ptr %i.f, align 4
  %.sroa.46.0..sroa_idx = getelementptr i8, ptr %0, i64 72
  store i64 %i.b, ptr %.sroa.46.0..sroa_idx, align 4
  %i.g = getelementptr i8, ptr %0, i64 80
  %i.h = xor i64 %.0.val, 939006032783409408      ; 2 uses
  %i.i = xor i64 %.8.val, 7095959494080274965     ; 2 uses
  store i64 %i.h, ptr %i.g, align 4
  %.sroa.44.0..sroa_idx = getelementptr i8, ptr %0, i64 88
  store i64 %i.i, ptr %.sroa.44.0..sroa_idx, align 4
  %i.j = getelementptr i8, ptr %0, i64 96
  %i.k = xor i64 %.0.val, -1067420811828642341
  %i.l = xor i64 %.8.val, -2510557285622673120
  store i64 %i.k, ptr %i.j, align 4
  %.sroa.42.0..sroa_idx = getelementptr i8, ptr %0, i64 104
  store i64 %i.l, ptr %.sroa.42.0..sroa_idx, align 4
  %i.m = getelementptr i8, ptr %0, i64 112
  store i64 %i.h, ptr %i.m, align 4
  %.sroa.4.0..sroa_idx = getelementptr i8, ptr %0, i64 120
  store i64 %i.i, ptr %.sroa.4.0..sroa_idx, align 4
  tail call fastcc void @aegis128l_update(ptr noundef %0, i64 %.0.val1, i64 %.8.val3, i64 %.0.val, i64 %.8.val)
  tail call fastcc void @aegis128l_update(ptr noundef %0, i64 %.0.val1, i64 %.8.val3, i64 %.0.val, i64 %.8.val)
  tail call fastcc void @aegis128l_update(ptr noundef %0, i64 %.0.val1, i64 %.8.val3, i64 %.0.val, i64 %.8.val)
  tail call fastcc void @aegis128l_update(ptr noundef %0, i64 %.0.val1, i64 %.8.val3, i64 %.0.val, i64 %.8.val)
  tail call fastcc void @aegis128l_update(ptr noundef %0, i64 %.0.val1, i64 %.8.val3, i64 %.0.val, i64 %.8.val)
  tail call fastcc void @aegis128l_update(ptr noundef %0, i64 %.0.val1, i64 %.8.val3, i64 %.0.val, i64 %.8.val)
  tail call fastcc void @aegis128l_update(ptr noundef %0, i64 %.0.val1, i64 %.8.val3, i64 %.0.val, i64 %.8.val)
  tail call fastcc void @aegis128l_update(ptr noundef %0, i64 %.0.val1, i64 %.8.val3, i64 %.0.val, i64 %.8.val)
  tail call fastcc void @aegis128l_update(ptr noundef %0, i64 %.0.val1, i64 %.8.val3, i64 %.0.val, i64 %.8.val)
  tail call fastcc void @aegis128l_update(ptr noundef %0, i64 %.0.val1, i64 %.8.val3, i64 %.0.val, i64 %.8.val)
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal fastcc void @aegis128l_enc(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #2 {
bb.a:
  %i.a = load i64, ptr %1, align 1                ; 2 uses
  %i.b = getelementptr i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 1              ; 2 uses
  %i.d = getelementptr i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 1              ; 2 uses
  %i.f = getelementptr i8, ptr %1, i64 24
  %i.g = load i64, ptr %i.f, align 1              ; 2 uses
  %i.h = getelementptr i8, ptr %2, i64 96
  %i.i = load i64, ptr %i.h, align 4              ; 2 uses
  %i.j = getelementptr i8, ptr %2, i64 104
  %i.k = load i64, ptr %i.j, align 4              ; 2 uses
  %i.l = getelementptr i8, ptr %2, i64 16
  %i.m = load i64, ptr %i.l, align 4
  %i.n = getelementptr i8, ptr %2, i64 24
  %i.o = load i64, ptr %i.n, align 4
  %i.p = getelementptr i8, ptr %2, i64 80
  %i.q = load i64, ptr %i.p, align 4
  %i.r = getelementptr i8, ptr %2, i64 88
  %i.s = load i64, ptr %i.r, align 4
  %i.t = getelementptr i8, ptr %2, i64 32
  %i.u = load i64, ptr %i.t, align 4              ; 2 uses
  %i.v = getelementptr i8, ptr %2, i64 40
  %i.w = load i64, ptr %i.v, align 4              ; 2 uses
  %i.x = getelementptr i8, ptr %2, i64 48
  %i.y = load i64, ptr %i.x, align 4
  %i.z = getelementptr i8, ptr %2, i64 56
  %i.aa = load i64, ptr %i.z, align 4
  %i.ab = and i64 %i.y, %i.u
  %i.ac = and i64 %i.aa, %i.w
  %i.ad = xor i64 %i.m, %i.ab
  %i.ae = xor i64 %i.ad, %i.a
  %i.af = xor i64 %i.ae, %i.i                     ; 2 uses
  %i.ag = xor i64 %i.o, %i.ac
  %i.ah = xor i64 %i.ag, %i.c
  %i.ai = xor i64 %i.ah, %i.k                     ; 2 uses
  %i.aj = getelementptr i8, ptr %2, i64 112
  %i.ak = load i64, ptr %i.aj, align 4
  %i.al = getelementptr i8, ptr %2, i64 120
  %i.am = load i64, ptr %i.al, align 4
  %i.an = and i64 %i.ak, %i.i
  %i.ao = and i64 %i.am, %i.k
  %i.ap = xor i64 %i.q, %i.an
  %i.aq = xor i64 %i.ap, %i.e
  %i.ar = xor i64 %i.aq, %i.u                     ; 2 uses
  %i.as = xor i64 %i.s, %i.ao
  %i.at = xor i64 %i.as, %i.g
  %i.au = xor i64 %i.at, %i.w                     ; 2 uses
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.af to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %i.af, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32
  %.sroa.3.8.extract.trunc.i = trunc i64 %i.ai to i32
  %.sroa.5.8.extract.shift.i = lshr i64 %i.ai, 32
  %.sroa.5.8.extract.trunc.i = trunc nuw i64 %.sroa.5.8.extract.shift.i to i32
  store i32 %.sroa.0.0.extract.trunc.i, ptr %0, align 1
  %i.av = getelementptr i8, ptr %0, i64 4
  store i32 %.sroa.2.0.extract.trunc.i, ptr %i.av, align 1
  %i.aw = getelementptr i8, ptr %0, i64 8
  store i32 %.sroa.3.8.extract.trunc.i, ptr %i.aw, align 1
  %i.ax = getelementptr i8, ptr %0, i64 12
  store i32 %.sroa.5.8.extract.trunc.i, ptr %i.ax, align 1
  %i.ay = getelementptr i8, ptr %0, i64 16
  %.sroa.0.0.extract.trunc.i66 = trunc i64 %i.ar to i32
  %.sroa.2.0.extract.shift.i67 = lshr i64 %i.ar, 32
  %.sroa.2.0.extract.trunc.i68 = trunc nuw i64 %.sroa.2.0.extract.shift.i67 to i32
  %.sroa.3.8.extract.trunc.i69 = trunc i64 %i.au to i32
  %.sroa.5.8.extract.shift.i70 = lshr i64 %i.au, 32
  %.sroa.5.8.extract.trunc.i71 = trunc nuw i64 %.sroa.5.8.extract.shift.i70 to i32
  store i32 %.sroa.0.0.extract.trunc.i66, ptr %i.ay, align 1
  %i.az = getelementptr i8, ptr %0, i64 20
  store i32 %.sroa.2.0.extract.trunc.i68, ptr %i.az, align 1
  %i.ba = getelementptr i8, ptr %0, i64 24
  store i32 %.sroa.3.8.extract.trunc.i69, ptr %i.ba, align 1
  %i.bb = getelementptr i8, ptr %0, i64 28
  store i32 %.sroa.5.8.extract.trunc.i71, ptr %i.bb, align 1
  tail call fastcc void @aegis128l_update(ptr noundef %2, i64 %i.a, i64 %i.c, i64 %i.e, i64 %i.g)
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal fastcc void @aegis128l_mac(ptr noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef nonnull captures(none) %4) unnamed_addr #2 {
bb.a:
  %i.a = shl i64 %3, 3
  %i.b = shl i64 %2, 3
  %i.c = getelementptr i8, ptr %4, i64 32         ; 3 uses
  %i.d = load i64, ptr %i.c, align 4
  %i.e = getelementptr i8, ptr %4, i64 40
  %i.f = load i64, ptr %i.e, align 4
  %i.g = xor i64 %i.d, %i.b                       ; 14 uses
  %i.h = xor i64 %i.f, %i.a                       ; 14 uses
  tail call fastcc void @aegis128l_update(ptr noundef %4, i64 %i.g, i64 %i.h, i64 %i.g, i64 %i.h)
  tail call fastcc void @aegis128l_update(ptr noundef %4, i64 %i.g, i64 %i.h, i64 %i.g, i64 %i.h)
  tail call fastcc void @aegis128l_update(ptr noundef %4, i64 %i.g, i64 %i.h, i64 %i.g, i64 %i.h)
  tail call fastcc void @aegis128l_update(ptr noundef %4, i64 %i.g, i64 %i.h, i64 %i.g, i64 %i.h)
  tail call fastcc void @aegis128l_update(ptr noundef %4, i64 %i.g, i64 %i.h, i64 %i.g, i64 %i.h)
  tail call fastcc void @aegis128l_update(ptr noundef %4, i64 %i.g, i64 %i.h, i64 %i.g, i64 %i.h)
  tail call fastcc void @aegis128l_update(ptr noundef %4, i64 %i.g, i64 %i.h, i64 %i.g, i64 %i.h)
  switch i64 %1, label %bb.d [
    i64 16, label %bb.b
    i64 32, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr i8, ptr %4, i64 96
  %i.j = getelementptr i8, ptr %4, i64 80
  %i.k = getelementptr i8, ptr %4, i64 64
  %i.l = getelementptr i8, ptr %4, i64 48
  %i.m = getelementptr i8, ptr %4, i64 16
  %i.n = load <2 x i64>, ptr %i.j, align 4
  %i.o = load <2 x i64>, ptr %i.k, align 4
  %i.p = load <2 x i64>, ptr %i.i, align 4
  %i.q = load <2 x i64>, ptr %i.l, align 4
  %i.r = load <2 x i64>, ptr %i.c, align 4
  %i.s = load <2 x i64>, ptr %i.m, align 4
  %i.t = load <2 x i64>, ptr %4, align 4
  %i.u = xor <2 x i64> %i.o, %i.n
  %i.v = xor <2 x i64> %i.u, %i.p
  %i.w = xor <2 x i64> %i.v, %i.q
  %i.x = xor <2 x i64> %i.w, %i.r
  %i.y = xor <2 x i64> %i.x, %i.s
  %i.z = xor <2 x i64> %i.y, %i.t                 ; 2 uses
  %i.aa = lshr <2 x i64> %i.z, splat (i64 32)
  %i.ab = shufflevector <2 x i64> %i.z, <2 x i64> %i.aa, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.ac = trunc <4 x i64> %i.ab to <4 x i32>
  store <4 x i32> %i.ac, ptr %0, align 1
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.ad = getelementptr i8, ptr %4, i64 48
  %i.ae = getelementptr i8, ptr %4, i64 16
  %i.af = load <2 x i64>, ptr %i.ad, align 4
  %i.ag = load <2 x i64>, ptr %i.c, align 4
  %i.ah = load <2 x i64>, ptr %i.ae, align 4
  %i.ai = load <2 x i64>, ptr %4, align 4
  %i.aj = xor <2 x i64> %i.ag, %i.af
  %i.ak = xor <2 x i64> %i.aj, %i.ah
  %i.al = xor <2 x i64> %i.ak, %i.ai              ; 2 uses
  %i.am = lshr <2 x i64> %i.al, splat (i64 32)
  %i.an = shufflevector <2 x i64> %i.al, <2 x i64> %i.am, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.ao = trunc <4 x i64> %i.an to <4 x i32>
  store <4 x i32> %i.ao, ptr %0, align 1
  %i.ap = getelementptr i8, ptr %4, i64 112
  %i.aq = getelementptr i8, ptr %4, i64 96
  %i.ar = getelementptr i8, ptr %4, i64 80
  %i.as = getelementptr i8, ptr %4, i64 64
  %i.at = getelementptr i8, ptr %0, i64 16
  %i.au = load <2 x i64>, ptr %i.ap, align 4
  %i.av = load <2 x i64>, ptr %i.aq, align 4
  %i.aw = load <2 x i64>, ptr %i.ar, align 4
  %i.ax = load <2 x i64>, ptr %i.as, align 4
  %i.ay = xor <2 x i64> %i.av, %i.au
  %i.az = xor <2 x i64> %i.ay, %i.aw
  %i.ba = xor <2 x i64> %i.az, %i.ax              ; 2 uses
  %i.bb = lshr <2 x i64> %i.ba, splat (i64 32)
  %i.bc = shufflevector <2 x i64> %i.ba, <2 x i64> %i.bb, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.bd = trunc <4 x i64> %i.bc to <4 x i32>
  store <4 x i32> %i.bd, ptr %i.at, align 1
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %0, i8 noundef 0, i64 noundef %1, i1 noundef false) #6
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  ret void
end_hunk_0
