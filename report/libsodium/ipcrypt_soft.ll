Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsodium/original/ipcrypt_soft?download=true
inline.NumInlined: 96
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@ndx_decrypt:bb.a
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.dd = load i64, ptr %i.dc, align 8
  %i.de = call { i64, i64 } @softaes_block_decrypt(i64 %.sroa.016.0.5.i, i64 %.sroa.8.0.5.i, i64 %i.db, i64 %i.dd) #5 ; 2 uses
  %.sroa.8.0.6.i = extractvalue { i64, i64 } %i.de, 1
  %.sroa.016.0.6.i = extractvalue { i64, i64 } %i.de, 0
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.dg = load i64, ptr %i.df, align 16
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.di = load i64, ptr %i.dh, align 8
  %i.dj = call { i64, i64 } @softaes_block_decrypt(i64 %.sroa.016.0.6.i, i64 %.sroa.8.0.6.i, i64 %i.dg, i64 %i.di) #5 ; 2 uses
  %.sroa.8.0.7.i = extractvalue { i64, i64 } %i.dj, 1
  %.sroa.016.0.7.i = extractvalue { i64, i64 } %i.dj, 0
  %i.dk = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.dl = load i64, ptr %i.dk, align 16
  %i.dm = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.dn = load i64, ptr %i.dm, align 8
  %i.do = call { i64, i64 } @softaes_block_decrypt(i64 %.sroa.016.0.7.i, i64 %.sroa.8.0.7.i, i64 %i.dl, i64 %i.dn) #5 ; 2 uses
  %.sroa.8.0.8.i = extractvalue { i64, i64 } %i.do, 1
  %.sroa.016.0.8.i = extractvalue { i64, i64 } %i.do, 0
  %i.dp = load i64, ptr %3, align 16
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dr = load i64, ptr %i.dq, align 8
  %i.ds = xor i64 %i.dp, %i.bj
  %i.dt = xor i64 %i.dr, %i.bk
  %i.du = call { i64, i64 } @softaes_block_decryptlast(i64 %.sroa.016.0.8.i, i64 %.sroa.8.0.8.i, i64 %i.ds, i64 %i.dt) #5 ; 2 uses
  %i.dv = extractvalue { i64, i64 } %i.du, 0      ; 2 uses
  %i.dw = extractvalue { i64, i64 } %i.du, 1      ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %i.dv to i32
  %.sroa.2.0.extract.shift.i.i = lshr i64 %i.dv, 32
  %.sroa.2.0.extract.trunc.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i to i32
  %.sroa.3.8.extract.trunc.i.i = trunc i64 %i.dw to i32
  %.sroa.5.8.extract.shift.i.i = lshr i64 %i.dw, 32
  %.sroa.5.8.extract.trunc.i.i = trunc nuw i64 %.sroa.5.8.extract.shift.i.i to i32
  store i32 %.sroa.0.0.extract.trunc.i.i, ptr %0, align 1
  %i.dx = getelementptr i8, ptr %0, i64 4
  store i32 %.sroa.2.0.extract.trunc.i.i, ptr %i.dx, align 1
  %i.dy = getelementptr i8, ptr %0, i64 8
  store i32 %.sroa.3.8.extract.trunc.i.i, ptr %i.dy, align 1
  %i.dz = getelementptr i8, ptr %0, i64 12
  store i32 %.sroa.5.8.extract.trunc.i.i, ptr %i.dz, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @pfx_encrypt(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #0 {
bb.a:
  %3 = alloca [11 x %struct.SoftAesBlock], align 16 ; 25 uses
  %4 = alloca [11 x %struct.SoftAesBlock], align 16 ; 26 uses
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  %i.b = alloca [16 x i8], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @softaes_expand_key128(ptr noundef nonnull %3, ptr noundef %2) #5
  %i.c = getelementptr i8, ptr %2, i64 16
  call void @softaes_expand_key128(ptr noundef nonnull %4, ptr noundef %i.c) #5
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  %i.f = load <2 x i64>, ptr %i.d, align 16
  %i.g = load <2 x i64>, ptr %i.e, align 16
  %i.h = xor <2 x i64> %i.g, %i.f                 ; 4 uses
  %i.i = extractelement <2 x i64> %i.h, i64 1     ; 8 uses
  %i.j = extractelement <2 x i64> %i.h, i64 0     ; 7 uses
  store <2 x i64> %i.h, ptr %i.a, align 16
  %i.k = trunc i64 %i.j to i32
  %i.l = trunc i64 %i.j to i32
  %i.m = lshr i32 %i.l, 8
  %i.n = or i32 %i.m, %i.k
  %i.o = trunc i64 %i.j to i32
  %i.p = lshr i32 %i.o, 16
  %i.q = or i32 %i.n, %i.p
  %i.r = trunc i64 %i.j to i32
  %i.s = lshr i32 %i.r, 24
  %i.t = bitcast <2 x i64> %i.h to <4 x i32>
  %i.u = extractelement <4 x i32> %i.t, i64 1
  %i.v = or i32 %i.q, %i.u
  %i.w = lshr i64 %i.j, 40
  %i.x = trunc nuw nsw i64 %i.w to i32
  %i.y = or i32 %i.v, %i.x
  %i.z = lshr i64 %i.j, 48
  %i.aa = trunc nuw nsw i64 %i.z to i32
  %i.ab = or i32 %i.y, %i.aa
  %i.ac = and i32 %i.ab, 255
  %i.ad = or i32 %i.ac, %i.s
  %i.ae = lshr i64 %i.j, 56
  %i.af = trunc nuw nsw i64 %i.ae to i32
  %i.ag = or i32 %i.ad, %i.af
  %i.ah = trunc i64 %i.i to i32
  %i.ai = trunc i64 %i.i to i32
  %i.aj = lshr i32 %i.ai, 8
  %i.ak = or i32 %i.aj, %i.ah
  %i.al = trunc i64 %i.i to i32
  %i.am = lshr i32 %i.al, 16
  %i.an = or i32 %i.ak, %i.am
  %i.ao = and i32 %i.an, 255
  %i.ap = or i32 %i.ag, %i.ao
  %i.aq = trunc i64 %i.i to i32
  %i.ar = lshr i32 %i.aq, 24
  %i.as = or i32 %i.ap, %i.ar
  %i.at = lshr i64 %i.i, 32
  %i.au = lshr i64 %i.i, 40
  %i.av = or i64 %i.at, %i.au
  %i.aw = lshr i64 %i.i, 48
  %i.ax = or i64 %i.av, %i.aw
  %i.ay = trunc nuw i64 %i.ax to i32
  %i.az = and i32 %i.ay, 255
  %i.ba = or i32 %i.as, %i.az
  %i.bb = lshr i64 %i.i, 56
  %i.bc = trunc nuw nsw i64 %i.bb to i32
  %i.bd = or i32 %i.ba, %i.bc
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %.preheader.preheader, label %bb.b

.preheader.preheader:                             ; preds = %bb.a
  %i.bf = load <16 x i8>, ptr %2, align 1
  %i.bg = xor <16 x i8> %i.bf, splat (i8 90)
  store <16 x i8> %i.bg, ptr %i.a, align 16
  call void @softaes_expand_key128(ptr noundef nonnull %4, ptr noundef nonnull %i.a) #5
  br label %bb.b

bb.b:                                             ; preds = %.preheader.preheader, %bb.a
  %i.bh = load i64, ptr %1, align 1
  %i.bi = getelementptr i8, ptr %1, i64 8
  %i.bj = load i32, ptr %i.bi, align 1
  %i.bk = zext i32 %i.bj to i64
  %i.bl = xor i64 %i.bk, 4294901760
  %i.bm = or i64 %i.bh, %i.bl
  %i.bn = icmp ne i64 %i.bm, 0
  %i.bo = zext i1 %i.bn to i32
  %.not = icmp eq i32 %i.bo, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 noundef 0, i64 noundef 16, i1 noundef false) #5
  br i1 %.not, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  store i8 -1, ptr %i.bp, align 2
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 11
  store i8 -1, ptr %i.bq, align 1
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.c
  %.sroa.098.sroa.11.0 = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  %.sroa.22.0 = phi i64 [ -281474976710656, %bb.c ], [ 72057594037927936, %bb.b ]
  %.083 = phi i32 [ 96, %bb.c ], [ 0, %bb.b ]
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 168
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 160
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 168
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bz = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.cl = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.cv = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.cx = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.cz = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 136
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 152
  %i.dd = getelementptr inbounds nuw i8, ptr %4, i64 144
  %i.de = getelementptr inbounds nuw i8, ptr %4, i64 152
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.d
  %.sroa.098.sroa.0.1 = phi i8 [ 0, %.thread ], [ %i.gx, %bb.d ] ; 2 uses
  %.sroa.098.sroa.7.1 = phi i8 [ 0, %.thread ], [ %i.gy, %bb.d ] ; 3 uses
  %.sroa.098.sroa.9.1 = phi i8 [ 0, %.thread ], [ %i.gz, %bb.d ] ; 3 uses
  %.sroa.098.sroa.11.1 = phi i8 [ %.sroa.098.sroa.11.0, %.thread ], [ %i.ha, %bb.d ] ; 3 uses
  %.sroa.098.sroa.14.1 = phi i8 [ 0, %.thread ], [ %i.hb, %bb.d ] ; 3 uses
  %.sroa.098.sroa.16.1 = phi i8 [ 0, %.thread ], [ %i.hc, %bb.d ] ; 3 uses
  %.sroa.098.sroa.18.1 = phi i8 [ 0, %.thread ], [ %i.hd, %bb.d ] ; 3 uses
  %.sroa.098.sroa.20.1 = phi i8 [ 0, %.thread ], [ %i.he, %bb.d ] ; 3 uses
  %.sroa.22.1 = phi i64 [ %.sroa.22.0, %.thread ], [ %.sroa.22.15.insert.insert117, %bb.d ] ; 9 uses
  %.05992 = phi i32 [ %.083, %.thread ], [ %i.hw, %bb.d ] ; 2 uses
  %.sroa.098.sroa.20.0.insert.ext = zext i8 %.sroa.098.sroa.20.1 to i64
  %.sroa.098.sroa.20.0.insert.shift = shl nuw i64 %.sroa.098.sroa.20.0.insert.ext, 56
  %.sroa.098.sroa.18.0.insert.ext = zext i8 %.sroa.098.sroa.18.1 to i64
  %.sroa.098.sroa.18.0.insert.shift = shl nuw nsw i64 %.sroa.098.sroa.18.0.insert.ext, 48
  %.sroa.098.sroa.18.0.insert.insert = or disjoint i64 %.sroa.098.sroa.20.0.insert.shift, %.sroa.098.sroa.18.0.insert.shift
  %.sroa.098.sroa.16.0.insert.ext = zext i8 %.sroa.098.sroa.16.1 to i64
  %.sroa.098.sroa.16.0.insert.shift = shl nuw nsw i64 %.sroa.098.sroa.16.0.insert.ext, 40
  %.sroa.098.sroa.16.0.insert.insert = or disjoint i64 %.sroa.098.sroa.18.0.insert.insert, %.sroa.098.sroa.16.0.insert.shift
  %.sroa.098.sroa.14.0.insert.ext = zext i8 %.sroa.098.sroa.14.1 to i64
  %.sroa.098.sroa.14.0.insert.shift = shl nuw nsw i64 %.sroa.098.sroa.14.0.insert.ext, 32
  %.sroa.098.sroa.14.0.insert.insert = or disjoint i64 %.sroa.098.sroa.16.0.insert.insert, %.sroa.098.sroa.14.0.insert.shift
  %.sroa.098.sroa.11.0.insert.ext = zext i8 %.sroa.098.sroa.11.1 to i64
  %.sroa.098.sroa.11.0.insert.shift = shl nuw nsw i64 %.sroa.098.sroa.11.0.insert.ext, 24
  %.sroa.098.sroa.11.0.insert.insert = or disjoint i64 %.sroa.098.sroa.14.0.insert.insert, %.sroa.098.sroa.11.0.insert.shift
  %.sroa.098.sroa.9.0.insert.ext = zext i8 %.sroa.098.sroa.9.1 to i64
  %.sroa.098.sroa.9.0.insert.shift = shl nuw nsw i64 %.sroa.098.sroa.9.0.insert.ext, 16
  %.sroa.098.sroa.7.0.insert.ext = zext i8 %.sroa.098.sroa.7.1 to i64
  %.sroa.098.sroa.7.0.insert.shift = shl nuw nsw i64 %.sroa.098.sroa.7.0.insert.ext, 8
  %.sroa.098.sroa.7.0.insert.mask = or disjoint i64 %.sroa.098.sroa.11.0.insert.insert, %.sroa.098.sroa.9.0.insert.shift
  %.sroa.098.sroa.0.0.insert.ext = zext i8 %.sroa.098.sroa.0.1 to i64
  %.sroa.098.sroa.0.0.insert.mask = or i64 %.sroa.098.sroa.7.0.insert.mask, %.sroa.098.sroa.7.0.insert.shift
  %.sroa.098.sroa.0.0.insert.insert = or i64 %.sroa.098.sroa.0.0.insert.mask, %.sroa.098.sroa.0.0.insert.ext ; 2 uses
  %i.df = load i64, ptr %3, align 16
  %i.dg = load i64, ptr %i.br, align 8
  %i.dh = xor i64 %i.df, %.sroa.098.sroa.0.0.insert.insert
  %i.di = xor i64 %i.dg, %.sroa.22.1
  %i.dj = load i64, ptr %4, align 16
  %i.dk = load i64, ptr %i.bs, align 8
  %i.dl = xor i64 %i.dj, %.sroa.098.sroa.0.0.insert.insert
  %i.dm = xor i64 %i.dk, %.sroa.22.1
  %i.dn = load i64, ptr %i.bx, align 16
  %i.do = load i64, ptr %i.by, align 8
  %i.dp = call { i64, i64 } @softaes_block_encrypt(i64 %i.dh, i64 %i.di, i64 %i.dn, i64 %i.do) #5 ; 2 uses
  %i.dq = load i64, ptr %i.bz, align 16
  %i.dr = load i64, ptr %i.ca, align 8
  %i.ds = call { i64, i64 } @softaes_block_encrypt(i64 %i.dl, i64 %i.dm, i64 %i.dq, i64 %i.dr) #5 ; 2 uses
  %.sroa.851.0 = extractvalue { i64, i64 } %i.dp, 1
  %.sroa.048.0 = extractvalue { i64, i64 } %i.dp, 0
  %.sroa.8.0 = extractvalue { i64, i64 } %i.ds, 1
  %.sroa.043.0 = extractvalue { i64, i64 } %i.ds, 0
  %i.dt = load i64, ptr %i.cb, align 16
  %i.du = load i64, ptr %i.cc, align 8
  %i.dv = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.048.0, i64 %.sroa.851.0, i64 %i.dt, i64 %i.du) #5 ; 2 uses
  %i.dw = load i64, ptr %i.cd, align 16
  %i.dx = load i64, ptr %i.ce, align 8
  %i.dy = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.043.0, i64 %.sroa.8.0, i64 %i.dw, i64 %i.dx) #5 ; 2 uses
  %.sroa.851.0.1 = extractvalue { i64, i64 } %i.dv, 1
  %.sroa.048.0.1 = extractvalue { i64, i64 } %i.dv, 0
  %.sroa.8.0.1 = extractvalue { i64, i64 } %i.dy, 1
  %.sroa.043.0.1 = extractvalue { i64, i64 } %i.dy, 0
  %i.dz = load i64, ptr %i.cf, align 16
  %i.ea = load i64, ptr %i.cg, align 8
  %i.eb = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.048.0.1, i64 %.sroa.851.0.1, i64 %i.dz, i64 %i.ea) #5 ; 2 uses
  %i.ec = load i64, ptr %i.ch, align 16
  %i.ed = load i64, ptr %i.ci, align 8
  %i.ee = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.043.0.1, i64 %.sroa.8.0.1, i64 %i.ec, i64 %i.ed) #5 ; 2 uses
  %.sroa.851.0.2 = extractvalue { i64, i64 } %i.eb, 1
  %.sroa.048.0.2 = extractvalue { i64, i64 } %i.eb, 0
  %.sroa.8.0.2 = extractvalue { i64, i64 } %i.ee, 1
  %.sroa.043.0.2 = extractvalue { i64, i64 } %i.ee, 0
  %i.ef = load i64, ptr %i.cj, align 16
  %i.eg = load i64, ptr %i.ck, align 8
  %i.eh = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.048.0.2, i64 %.sroa.851.0.2, i64 %i.ef, i64 %i.eg) #5 ; 2 uses
  %i.ei = load i64, ptr %i.cl, align 16
  %i.ej = load i64, ptr %i.cm, align 8
  %i.ek = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.043.0.2, i64 %.sroa.8.0.2, i64 %i.ei, i64 %i.ej) #5 ; 2 uses
  %.sroa.851.0.3 = extractvalue { i64, i64 } %i.eh, 1
  %.sroa.048.0.3 = extractvalue { i64, i64 } %i.eh, 0
  %.sroa.8.0.3 = extractvalue { i64, i64 } %i.ek, 1
  %.sroa.043.0.3 = extractvalue { i64, i64 } %i.ek, 0
  %i.el = load i64, ptr %i.d, align 16
  %i.em = load i64, ptr %i.cn, align 8
  %i.en = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.048.0.3, i64 %.sroa.851.0.3, i64 %i.el, i64 %i.em) #5 ; 2 uses
  %i.eo = load i64, ptr %i.e, align 16
  %i.ep = load i64, ptr %i.co, align 8
  %i.eq = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.043.0.3, i64 %.sroa.8.0.3, i64 %i.eo, i64 %i.ep) #5 ; 2 uses
  %.sroa.851.0.4 = extractvalue { i64, i64 } %i.en, 1
  %.sroa.048.0.4 = extractvalue { i64, i64 } %i.en, 0
  %.sroa.8.0.4 = extractvalue { i64, i64 } %i.eq, 1
  %.sroa.043.0.4 = extractvalue { i64, i64 } %i.eq, 0
  %i.er = load i64, ptr %i.cp, align 16
  %i.es = load i64, ptr %i.cq, align 8
  %i.et = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.048.0.4, i64 %.sroa.851.0.4, i64 %i.er, i64 %i.es) #5 ; 2 uses
  %i.eu = load i64, ptr %i.cr, align 16
  %i.ev = load i64, ptr %i.cs, align 8
  %i.ew = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.043.0.4, i64 %.sroa.8.0.4, i64 %i.eu, i64 %i.ev) #5 ; 2 uses
  %.sroa.851.0.5 = extractvalue { i64, i64 } %i.et, 1
  %.sroa.048.0.5 = extractvalue { i64, i64 } %i.et, 0
  %.sroa.8.0.5 = extractvalue { i64, i64 } %i.ew, 1
  %.sroa.043.0.5 = extractvalue { i64, i64 } %i.ew, 0
  %i.ex = load i64, ptr %i.ct, align 16
  %i.ey = load i64, ptr %i.cu, align 8
  %i.ez = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.048.0.5, i64 %.sroa.851.0.5, i64 %i.ex, i64 %i.ey) #5 ; 2 uses
  %i.fa = load i64, ptr %i.cv, align 16
  %i.fb = load i64, ptr %i.cw, align 8
  %i.fc = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.043.0.5, i64 %.sroa.8.0.5, i64 %i.fa, i64 %i.fb) #5 ; 2 uses
  %.sroa.851.0.6 = extractvalue { i64, i64 } %i.ez, 1
  %.sroa.048.0.6 = extractvalue { i64, i64 } %i.ez, 0
  %.sroa.8.0.6 = extractvalue { i64, i64 } %i.fc, 1
  %.sroa.043.0.6 = extractvalue { i64, i64 } %i.fc, 0
  %i.fd = load i64, ptr %i.cx, align 16
  %i.fe = load i64, ptr %i.cy, align 8
  %i.ff = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.048.0.6, i64 %.sroa.851.0.6, i64 %i.fd, i64 %i.fe) #5 ; 2 uses
  %i.fg = load i64, ptr %i.cz, align 16
  %i.fh = load i64, ptr %i.da, align 8
  %i.fi = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.043.0.6, i64 %.sroa.8.0.6, i64 %i.fg, i64 %i.fh) #5 ; 2 uses
  %.sroa.851.0.7 = extractvalue { i64, i64 } %i.ff, 1
  %.sroa.048.0.7 = extractvalue { i64, i64 } %i.ff, 0
  %.sroa.8.0.7 = extractvalue { i64, i64 } %i.fi, 1
  %.sroa.043.0.7 = extractvalue { i64, i64 } %i.fi, 0
  %i.fj = load i64, ptr %i.db, align 16
  %i.fk = load i64, ptr %i.dc, align 8
  %i.fl = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.048.0.7, i64 %.sroa.851.0.7, i64 %i.fj, i64 %i.fk) #5 ; 2 uses
  %i.fm = load i64, ptr %i.dd, align 16
  %i.fn = load i64, ptr %i.de, align 8
  %i.fo = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.043.0.7, i64 %.sroa.8.0.7, i64 %i.fm, i64 %i.fn) #5 ; 2 uses
  %.sroa.851.0.8 = extractvalue { i64, i64 } %i.fl, 1
  %.sroa.048.0.8 = extractvalue { i64, i64 } %i.fl, 0
  %.sroa.8.0.8 = extractvalue { i64, i64 } %i.fo, 1
  %.sroa.043.0.8 = extractvalue { i64, i64 } %i.fo, 0
  %i.fp = load i64, ptr %i.bt, align 16
  %i.fq = load i64, ptr %i.bu, align 8
  %i.fr = call { i64, i64 } @softaes_block_encryptlast(i64 %.sroa.048.0.8, i64 %.sroa.851.0.8, i64 %i.fp, i64 %i.fq) #5
  %i.fs = extractvalue { i64, i64 } %i.fr, 1
  %i.ft = load i64, ptr %i.bv, align 16
  %i.fu = load i64, ptr %i.bw, align 8
  %i.fv = call { i64, i64 } @softaes_block_encryptlast(i64 %.sroa.043.0.8, i64 %.sroa.8.0.8, i64 %i.ft, i64 %i.fu) #5
  %i.fw = extractvalue { i64, i64 } %i.fv, 1
  %i.fx = xor i64 %i.fw, %i.fs
  %.sroa.3.15.extract.shift = lshr i64 %i.fx, 56
  %.sroa.3.15.extract.trunc = trunc nuw i64 %.sroa.3.15.extract.shift to i8
  %i.fy = sub nuw nsw i32 127, %.05992            ; 2 uses
  %i.fz = lshr i32 %i.fy, 3
  %i.ga = xor i32 %i.fz, 15
  %i.gb = zext nneg i32 %i.ga to i64              ; 2 uses
  %i.gc = getelementptr i8, ptr %1, i64 %i.gb
  %i.gd = load i8, ptr %i.gc, align 1
  %i.ge = zext i8 %i.gd to i32
  %i.gf = and i32 %i.fy, 7                        ; 2 uses
  %i.gg = lshr i32 %i.ge, %i.gf
  %i.gh = trunc nuw i32 %i.gg to i8               ; 2 uses
  %i.gi = and i8 %i.gh, 1
  %i.gj = xor i8 %.sroa.3.15.extract.trunc, %i.gh
  %i.gk = and i8 %i.gj, 1
  %i.gl = shl nuw nsw i32 1, %i.gf                ; 2 uses
  %i.gm = sub nsw i8 0, %i.gk
  %i.gn = call i8 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i8 %i.gm) #5, !srcloc !4
  %i.go = getelementptr i8, ptr %i.b, i64 %i.gb   ; 2 uses
  %i.gp = load i8, ptr %i.go, align 1
  %i.gq = zext i8 %i.gp to i32
  %i.gr = xor i32 %i.gl, -1
  %i.gs = and i32 %i.gq, %i.gr
  %i.gt = zext i8 %i.gn to i32
  %i.gu = and i32 %i.gl, %i.gt
  %i.gv = or disjoint i32 %i.gs, %i.gu
  %i.gw = trunc nuw i32 %i.gv to i8
  store i8 %i.gw, ptr %i.go, align 1
  %i.gx = call i8 @llvm.fshl.i8(i8 %.sroa.098.sroa.0.1, i8 %.sroa.098.sroa.7.1, i8 1)
  %i.gy = call i8 @llvm.fshl.i8(i8 %.sroa.098.sroa.7.1, i8 %.sroa.098.sroa.9.1, i8 1)
  %i.gz = call i8 @llvm.fshl.i8(i8 %.sroa.098.sroa.9.1, i8 %.sroa.098.sroa.11.1, i8 1)
  %i.ha = call i8 @llvm.fshl.i8(i8 %.sroa.098.sroa.11.1, i8 %.sroa.098.sroa.14.1, i8 1)
  %i.hb = call i8 @llvm.fshl.i8(i8 %.sroa.098.sroa.14.1, i8 %.sroa.098.sroa.16.1, i8 1)
  %i.hc = call i8 @llvm.fshl.i8(i8 %.sroa.098.sroa.16.1, i8 %.sroa.098.sroa.18.1, i8 1)
  %i.hd = call i8 @llvm.fshl.i8(i8 %.sroa.098.sroa.18.1, i8 %.sroa.098.sroa.20.1, i8 1)
  %.sroa.22.8.extract.trunc = trunc i64 %.sroa.22.1 to i8 ; 2 uses
  %i.he = call i8 @llvm.fshl.i8(i8 %.sroa.098.sroa.20.1, i8 %.sroa.22.8.extract.trunc, i8 1)
  %.sroa.22.9.extract.shift = lshr i64 %.sroa.22.1, 8
  %.sroa.22.9.extract.trunc = trunc i64 %.sroa.22.9.extract.shift to i8 ; 2 uses
  %i.hf = call i8 @llvm.fshl.i8(i8 %.sroa.22.8.extract.trunc, i8 %.sroa.22.9.extract.trunc, i8 1)
  %.sroa.22.8.insert.ext = zext i8 %i.hf to i64
  %.sroa.22.8.insert.mask = and i64 %.sroa.22.1, -1099511627776
  %.sroa.22.10.extract.shift = lshr i64 %.sroa.22.1, 16
  %.sroa.22.10.extract.trunc = trunc i64 %.sroa.22.10.extract.shift to i8 ; 2 uses
  %i.hg = call i8 @llvm.fshl.i8(i8 %.sroa.22.9.extract.trunc, i8 %.sroa.22.10.extract.trunc, i8 1)
  %.sroa.22.9.insert.ext = zext i8 %i.hg to i64
  %.sroa.22.9.insert.shift = shl nuw nsw i64 %.sroa.22.9.insert.ext, 8
  %i.hh = or disjoint i64 %.sroa.22.9.insert.shift, %.sroa.22.8.insert.ext
  %.sroa.22.11.extract.shift = lshr i64 %.sroa.22.1, 24
  %.sroa.22.11.extract.trunc = trunc i64 %.sroa.22.11.extract.shift to i8 ; 2 uses
  %i.hi = call i8 @llvm.fshl.i8(i8 %.sroa.22.10.extract.trunc, i8 %.sroa.22.11.extract.trunc, i8 1)
  %.sroa.22.10.insert.ext = zext i8 %i.hi to i64
  %.sroa.22.10.insert.shift = shl nuw nsw i64 %.sroa.22.10.insert.ext, 16
  %i.hj = or disjoint i64 %i.hh, %.sroa.22.10.insert.shift
  %.sroa.22.12.extract.shift = lshr i64 %.sroa.22.1, 32
  %.sroa.22.12.extract.trunc = trunc i64 %.sroa.22.12.extract.shift to i8 ; 2 uses
  %i.hk = call i8 @llvm.fshl.i8(i8 %.sroa.22.11.extract.trunc, i8 %.sroa.22.12.extract.trunc, i8 1)
  %.sroa.22.11.insert.ext = zext i8 %i.hk to i64
  %.sroa.22.11.insert.shift = shl nuw nsw i64 %.sroa.22.11.insert.ext, 24
  %i.hl = or disjoint i64 %i.hj, %.sroa.22.11.insert.shift ; 2 uses
  %.sroa.22.13.extract.shift = lshr i64 %.sroa.22.1, 40
  %.sroa.22.13.extract.trunc = trunc i64 %.sroa.22.13.extract.shift to i8 ; 2 uses
  %i.hm = call i8 @llvm.fshl.i8(i8 %.sroa.22.12.extract.trunc, i8 %.sroa.22.13.extract.trunc, i8 1)
  %.sroa.22.12.insert.ext = zext i8 %i.hm to i64
  %.sroa.22.12.insert.shift = shl nuw nsw i64 %.sroa.22.12.insert.ext, 32
  %.sroa.22.12.insert.mask = or disjoint i64 %i.hl, %.sroa.22.8.insert.mask ; 2 uses
  %.sroa.22.14.extract.shift = lshr i64 %.sroa.22.12.insert.mask, 48
  %.sroa.22.14.extract.trunc = trunc i64 %.sroa.22.14.extract.shift to i8 ; 2 uses
  %i.hn = call i8 @llvm.fshl.i8(i8 %.sroa.22.13.extract.trunc, i8 %.sroa.22.14.extract.trunc, i8 1)
  %.sroa.22.13.insert.ext = zext i8 %i.hn to i64
  %.sroa.22.13.insert.shift = shl nuw nsw i64 %.sroa.22.13.insert.ext, 40
  %i.ho = or disjoint i64 %.sroa.22.12.insert.shift, %.sroa.22.13.insert.shift
  %.sroa.22.15.extract.shift = lshr i64 %.sroa.22.12.insert.mask, 56
  %.sroa.22.15.extract.trunc = trunc nuw i64 %.sroa.22.15.extract.shift to i8 ; 2 uses
  %i.hp = call i8 @llvm.fshl.i8(i8 %.sroa.22.14.extract.trunc, i8 %.sroa.22.15.extract.trunc, i8 1)
  %.sroa.22.14.insert.ext = zext i8 %i.hp to i64
  %.sroa.22.14.insert.shift = shl nuw nsw i64 %.sroa.22.14.insert.ext, 48
  %i.hq = or disjoint i64 %i.ho, %.sroa.22.14.insert.shift
  %i.hr = shl i8 %.sroa.22.15.extract.trunc, 1
  %i.hs = sub nsw i8 0, %i.gi
  %i.ht = call i8 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i8 %i.hs) #5, !srcloc !4
  %i.hu = and i8 %i.ht, 1
  %i.hv = or disjoint i8 %i.hu, %i.hr
  %.sroa.22.15.insert.ext = zext i8 %i.hv to i64
  %.sroa.22.15.insert.shift = shl nuw i64 %.sroa.22.15.insert.ext, 56
  %5 = or disjoint i64 %i.hq, %.sroa.22.15.insert.shift
  %.sroa.22.15.insert.insert117 = or disjoint i64 %5, %i.hl
  %i.hw = add nuw nsw i32 %.05992, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.hw, 128
  br i1 %exitcond.not, label %bb.e, label %bb.d, !llvm.loop !6

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %i.b, i64 noundef 16, i1 noundef false) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @pfx_decrypt(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #0 {
bb.a:
  %3 = alloca [11 x %struct.SoftAesBlock], align 16 ; 25 uses
  %4 = alloca [11 x %struct.SoftAesBlock], align 16 ; 26 uses
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  %i.b = alloca [16 x i8], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @softaes_expand_key128(ptr noundef nonnull %3, ptr noundef %2) #5
  %i.c = getelementptr i8, ptr %2, i64 16
  call void @softaes_expand_key128(ptr noundef nonnull %4, ptr noundef %i.c) #5
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  %i.f = load <2 x i64>, ptr %i.d, align 16
  %i.g = load <2 x i64>, ptr %i.e, align 16
  %i.h = xor <2 x i64> %i.g, %i.f                 ; 4 uses
  %i.i = extractelement <2 x i64> %i.h, i64 1     ; 8 uses
  %i.j = extractelement <2 x i64> %i.h, i64 0     ; 7 uses
  store <2 x i64> %i.h, ptr %i.a, align 16
  %i.k = trunc i64 %i.j to i32
  %i.l = trunc i64 %i.j to i32
  %i.m = lshr i32 %i.l, 8
  %i.n = or i32 %i.m, %i.k
  %i.o = trunc i64 %i.j to i32
  %i.p = lshr i32 %i.o, 16
  %i.q = or i32 %i.n, %i.p
  %i.r = trunc i64 %i.j to i32
  %i.s = lshr i32 %i.r, 24
  %i.t = bitcast <2 x i64> %i.h to <4 x i32>
  %i.u = extractelement <4 x i32> %i.t, i64 1
  %i.v = or i32 %i.q, %i.u
  %i.w = lshr i64 %i.j, 40
  %i.x = trunc nuw nsw i64 %i.w to i32
  %i.y = or i32 %i.v, %i.x
  %i.z = lshr i64 %i.j, 48
  %i.aa = trunc nuw nsw i64 %i.z to i32
  %i.ab = or i32 %i.y, %i.aa
  %i.ac = and i32 %i.ab, 255
  %i.ad = or i32 %i.ac, %i.s
  %i.ae = lshr i64 %i.j, 56
  %i.af = trunc nuw nsw i64 %i.ae to i32
  %i.ag = or i32 %i.ad, %i.af
  %i.ah = trunc i64 %i.i to i32
  %i.ai = trunc i64 %i.i to i32
  %i.aj = lshr i32 %i.ai, 8
  %i.ak = or i32 %i.aj, %i.ah
  %i.al = trunc i64 %i.i to i32
  %i.am = lshr i32 %i.al, 16
  %i.an = or i32 %i.ak, %i.am
  %i.ao = and i32 %i.an, 255
  %i.ap = or i32 %i.ag, %i.ao
  %i.aq = trunc i64 %i.i to i32
  %i.ar = lshr i32 %i.aq, 24
  %i.as = or i32 %i.ap, %i.ar
  %i.at = lshr i64 %i.i, 32
  %i.au = lshr i64 %i.i, 40
  %i.av = or i64 %i.at, %i.au
  %i.aw = lshr i64 %i.i, 48
  %i.ax = or i64 %i.av, %i.aw
  %i.ay = trunc nuw i64 %i.ax to i32
  %i.az = and i32 %i.ay, 255
  %i.ba = or i32 %i.as, %i.az
  %i.bb = lshr i64 %i.i, 56
  %i.bc = trunc nuw nsw i64 %i.bb to i32
  %i.bd = or i32 %i.ba, %i.bc
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %.preheader.preheader, label %bb.b

.preheader.preheader:                             ; preds = %bb.a
  %i.bf = load <16 x i8>, ptr %2, align 1
  %i.bg = xor <16 x i8> %i.bf, splat (i8 90)
  store <16 x i8> %i.bg, ptr %i.a, align 16
  call void @softaes_expand_key128(ptr noundef nonnull %4, ptr noundef nonnull %i.a) #5
  br label %bb.b

bb.b:                                             ; preds = %.preheader.preheader, %bb.a
  %i.bh = load i64, ptr %1, align 1
  %i.bi = getelementptr i8, ptr %1, i64 8
  %i.bj = load i32, ptr %i.bi, align 1
  %i.bk = zext i32 %i.bj to i64
  %i.bl = xor i64 %i.bk, 4294901760
  %i.bm = or i64 %i.bh, %i.bl
  %i.bn = icmp ne i64 %i.bm, 0
  %i.bo = zext i1 %i.bn to i32
  %.not = icmp eq i32 %i.bo, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 noundef 0, i64 noundef 16, i1 noundef false) #5
  br i1 %.not, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  store i8 -1, ptr %i.bp, align 2
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 11
  store i8 -1, ptr %i.bq, align 1
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.c
  %.sroa.099.sroa.11.0 = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  %.sroa.22.0 = phi i64 [ -281474976710656, %bb.c ], [ 72057594037927936, %bb.b ]
  %.084 = phi i32 [ 96, %bb.c ], [ 0, %bb.b ]
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 168
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 160
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 168
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bz = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.cl = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.cv = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.cx = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.cz = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 136
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 152
  %i.dd = getelementptr inbounds nuw i8, ptr %4, i64 144
  %i.de = getelementptr inbounds nuw i8, ptr %4, i64 152
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.d
  %.sroa.099.sroa.0.1 = phi i8 [ 0, %.thread ], [ %i.gw, %bb.d ] ; 2 uses
  %.sroa.099.sroa.7.1 = phi i8 [ 0, %.thread ], [ %i.gx, %bb.d ] ; 3 uses
  %.sroa.099.sroa.9.1 = phi i8 [ 0, %.thread ], [ %i.gy, %bb.d ] ; 3 uses
  %.sroa.099.sroa.11.1 = phi i8 [ %.sroa.099.sroa.11.0, %.thread ], [ %i.gz, %bb.d ] ; 3 uses
  %.sroa.099.sroa.14.1 = phi i8 [ 0, %.thread ], [ %i.ha, %bb.d ] ; 3 uses
  %.sroa.099.sroa.16.1 = phi i8 [ 0, %.thread ], [ %i.hb, %bb.d ] ; 3 uses
  %.sroa.099.sroa.18.1 = phi i8 [ 0, %.thread ], [ %i.hc, %bb.d ] ; 3 uses
  %.sroa.099.sroa.20.1 = phi i8 [ 0, %.thread ], [ %i.hd, %bb.d ] ; 3 uses
  %.sroa.22.1 = phi i64 [ %.sroa.22.0, %.thread ], [ %.sroa.22.15.insert.insert118, %bb.d ] ; 9 uses
  %.06093 = phi i32 [ %.084, %.thread ], [ %i.hu, %bb.d ] ; 2 uses
  %.sroa.099.sroa.20.0.insert.ext = zext i8 %.sroa.099.sroa.20.1 to i64
  %.sroa.099.sroa.20.0.insert.shift = shl nuw i64 %.sroa.099.sroa.20.0.insert.ext, 56
  %.sroa.099.sroa.18.0.insert.ext = zext i8 %.sroa.099.sroa.18.1 to i64
  %.sroa.099.sroa.18.0.insert.shift = shl nuw nsw i64 %.sroa.099.sroa.18.0.insert.ext, 48
  %.sroa.099.sroa.18.0.insert.insert = or disjoint i64 %.sroa.099.sroa.20.0.insert.shift, %.sroa.099.sroa.18.0.insert.shift
  %.sroa.099.sroa.16.0.insert.ext = zext i8 %.sroa.099.sroa.16.1 to i64
  %.sroa.099.sroa.16.0.insert.shift = shl nuw nsw i64 %.sroa.099.sroa.16.0.insert.ext, 40
  %.sroa.099.sroa.16.0.insert.insert = or disjoint i64 %.sroa.099.sroa.18.0.insert.insert, %.sroa.099.sroa.16.0.insert.shift
  %.sroa.099.sroa.14.0.insert.ext = zext i8 %.sroa.099.sroa.14.1 to i64
  %.sroa.099.sroa.14.0.insert.shift = shl nuw nsw i64 %.sroa.099.sroa.14.0.insert.ext, 32
  %.sroa.099.sroa.14.0.insert.insert = or disjoint i64 %.sroa.099.sroa.16.0.insert.insert, %.sroa.099.sroa.14.0.insert.shift
  %.sroa.099.sroa.11.0.insert.ext = zext i8 %.sroa.099.sroa.11.1 to i64
  %.sroa.099.sroa.11.0.insert.shift = shl nuw nsw i64 %.sroa.099.sroa.11.0.insert.ext, 24
  %.sroa.099.sroa.11.0.insert.insert = or disjoint i64 %.sroa.099.sroa.14.0.insert.insert, %.sroa.099.sroa.11.0.insert.shift
  %.sroa.099.sroa.9.0.insert.ext = zext i8 %.sroa.099.sroa.9.1 to i64
  %.sroa.099.sroa.9.0.insert.shift = shl nuw nsw i64 %.sroa.099.sroa.9.0.insert.ext, 16
  %.sroa.099.sroa.7.0.insert.ext = zext i8 %.sroa.099.sroa.7.1 to i64
  %.sroa.099.sroa.7.0.insert.shift = shl nuw nsw i64 %.sroa.099.sroa.7.0.insert.ext, 8
  %.sroa.099.sroa.7.0.insert.mask = or disjoint i64 %.sroa.099.sroa.11.0.insert.insert, %.sroa.099.sroa.9.0.insert.shift
  %.sroa.099.sroa.0.0.insert.ext = zext i8 %.sroa.099.sroa.0.1 to i64
  %.sroa.099.sroa.0.0.insert.mask = or i64 %.sroa.099.sroa.7.0.insert.mask, %.sroa.099.sroa.7.0.insert.shift
  %.sroa.099.sroa.0.0.insert.insert = or i64 %.sroa.099.sroa.0.0.insert.mask, %.sroa.099.sroa.0.0.insert.ext ; 2 uses
  %i.df = load i64, ptr %3, align 16
  %i.dg = load i64, ptr %i.br, align 8
  %i.dh = xor i64 %i.df, %.sroa.099.sroa.0.0.insert.insert
  %i.di = xor i64 %i.dg, %.sroa.22.1
  %i.dj = load i64, ptr %4, align 16
  %i.dk = load i64, ptr %i.bs, align 8
  %i.dl = xor i64 %i.dj, %.sroa.099.sroa.0.0.insert.insert
  %i.dm = xor i64 %i.dk, %.sroa.22.1
  %i.dn = load i64, ptr %i.bx, align 16
  %i.do = load i64, ptr %i.by, align 8
  %i.dp = call { i64, i64 } @softaes_block_encrypt(i64 %i.dh, i64 %i.di, i64 %i.dn, i64 %i.do) #5 ; 2 uses
  %i.dq = load i64, ptr %i.bz, align 16
  %i.dr = load i64, ptr %i.ca, align 8
  %i.ds = call { i64, i64 } @softaes_block_encrypt(i64 %i.dl, i64 %i.dm, i64 %i.dq, i64 %i.dr) #5 ; 2 uses
  %.sroa.852.0 = extractvalue { i64, i64 } %i.dp, 1
  %.sroa.049.0 = extractvalue { i64, i64 } %i.dp, 0
  %.sroa.8.0 = extractvalue { i64, i64 } %i.ds, 1
  %.sroa.044.0 = extractvalue { i64, i64 } %i.ds, 0
  %i.dt = load i64, ptr %i.cb, align 16
  %i.du = load i64, ptr %i.cc, align 8
  %i.dv = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.049.0, i64 %.sroa.852.0, i64 %i.dt, i64 %i.du) #5 ; 2 uses
  %i.dw = load i64, ptr %i.cd, align 16
  %i.dx = load i64, ptr %i.ce, align 8
  %i.dy = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.044.0, i64 %.sroa.8.0, i64 %i.dw, i64 %i.dx) #5 ; 2 uses
  %.sroa.852.0.1 = extractvalue { i64, i64 } %i.dv, 1
  %.sroa.049.0.1 = extractvalue { i64, i64 } %i.dv, 0
  %.sroa.8.0.1 = extractvalue { i64, i64 } %i.dy, 1
  %.sroa.044.0.1 = extractvalue { i64, i64 } %i.dy, 0
  %i.dz = load i64, ptr %i.cf, align 16
  %i.ea = load i64, ptr %i.cg, align 8
  %i.eb = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.049.0.1, i64 %.sroa.852.0.1, i64 %i.dz, i64 %i.ea) #5 ; 2 uses
  %i.ec = load i64, ptr %i.ch, align 16
  %i.ed = load i64, ptr %i.ci, align 8
  %i.ee = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.044.0.1, i64 %.sroa.8.0.1, i64 %i.ec, i64 %i.ed) #5 ; 2 uses
  %.sroa.852.0.2 = extractvalue { i64, i64 } %i.eb, 1
  %.sroa.049.0.2 = extractvalue { i64, i64 } %i.eb, 0
  %.sroa.8.0.2 = extractvalue { i64, i64 } %i.ee, 1
  %.sroa.044.0.2 = extractvalue { i64, i64 } %i.ee, 0
  %i.ef = load i64, ptr %i.cj, align 16
  %i.eg = load i64, ptr %i.ck, align 8
  %i.eh = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.049.0.2, i64 %.sroa.852.0.2, i64 %i.ef, i64 %i.eg) #5 ; 2 uses
  %i.ei = load i64, ptr %i.cl, align 16
  %i.ej = load i64, ptr %i.cm, align 8
  %i.ek = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.044.0.2, i64 %.sroa.8.0.2, i64 %i.ei, i64 %i.ej) #5 ; 2 uses
  %.sroa.852.0.3 = extractvalue { i64, i64 } %i.eh, 1
  %.sroa.049.0.3 = extractvalue { i64, i64 } %i.eh, 0
  %.sroa.8.0.3 = extractvalue { i64, i64 } %i.ek, 1
  %.sroa.044.0.3 = extractvalue { i64, i64 } %i.ek, 0
  %i.el = load i64, ptr %i.d, align 16
  %i.em = load i64, ptr %i.cn, align 8
  %i.en = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.049.0.3, i64 %.sroa.852.0.3, i64 %i.el, i64 %i.em) #5 ; 2 uses
  %i.eo = load i64, ptr %i.e, align 16
  %i.ep = load i64, ptr %i.co, align 8
  %i.eq = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.044.0.3, i64 %.sroa.8.0.3, i64 %i.eo, i64 %i.ep) #5 ; 2 uses
  %.sroa.852.0.4 = extractvalue { i64, i64 } %i.en, 1
  %.sroa.049.0.4 = extractvalue { i64, i64 } %i.en, 0
  %.sroa.8.0.4 = extractvalue { i64, i64 } %i.eq, 1
  %.sroa.044.0.4 = extractvalue { i64, i64 } %i.eq, 0
  %i.er = load i64, ptr %i.cp, align 16
  %i.es = load i64, ptr %i.cq, align 8
  %i.et = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.049.0.4, i64 %.sroa.852.0.4, i64 %i.er, i64 %i.es) #5 ; 2 uses
  %i.eu = load i64, ptr %i.cr, align 16
  %i.ev = load i64, ptr %i.cs, align 8
  %i.ew = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.044.0.4, i64 %.sroa.8.0.4, i64 %i.eu, i64 %i.ev) #5 ; 2 uses
  %.sroa.852.0.5 = extractvalue { i64, i64 } %i.et, 1
  %.sroa.049.0.5 = extractvalue { i64, i64 } %i.et, 0
  %.sroa.8.0.5 = extractvalue { i64, i64 } %i.ew, 1
  %.sroa.044.0.5 = extractvalue { i64, i64 } %i.ew, 0
  %i.ex = load i64, ptr %i.ct, align 16
  %i.ey = load i64, ptr %i.cu, align 8
  %i.ez = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.049.0.5, i64 %.sroa.852.0.5, i64 %i.ex, i64 %i.ey) #5 ; 2 uses
  %i.fa = load i64, ptr %i.cv, align 16
  %i.fb = load i64, ptr %i.cw, align 8
  %i.fc = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.044.0.5, i64 %.sroa.8.0.5, i64 %i.fa, i64 %i.fb) #5 ; 2 uses
  %.sroa.852.0.6 = extractvalue { i64, i64 } %i.ez, 1
  %.sroa.049.0.6 = extractvalue { i64, i64 } %i.ez, 0
  %.sroa.8.0.6 = extractvalue { i64, i64 } %i.fc, 1
  %.sroa.044.0.6 = extractvalue { i64, i64 } %i.fc, 0
  %i.fd = load i64, ptr %i.cx, align 16
  %i.fe = load i64, ptr %i.cy, align 8
  %i.ff = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.049.0.6, i64 %.sroa.852.0.6, i64 %i.fd, i64 %i.fe) #5 ; 2 uses
  %i.fg = load i64, ptr %i.cz, align 16
  %i.fh = load i64, ptr %i.da, align 8
  %i.fi = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.044.0.6, i64 %.sroa.8.0.6, i64 %i.fg, i64 %i.fh) #5 ; 2 uses
  %.sroa.852.0.7 = extractvalue { i64, i64 } %i.ff, 1
  %.sroa.049.0.7 = extractvalue { i64, i64 } %i.ff, 0
  %.sroa.8.0.7 = extractvalue { i64, i64 } %i.fi, 1
  %.sroa.044.0.7 = extractvalue { i64, i64 } %i.fi, 0
  %i.fj = load i64, ptr %i.db, align 16
  %i.fk = load i64, ptr %i.dc, align 8
  %i.fl = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.049.0.7, i64 %.sroa.852.0.7, i64 %i.fj, i64 %i.fk) #5 ; 2 uses
  %i.fm = load i64, ptr %i.dd, align 16
  %i.fn = load i64, ptr %i.de, align 8
  %i.fo = call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.044.0.7, i64 %.sroa.8.0.7, i64 %i.fm, i64 %i.fn) #5 ; 2 uses
  %.sroa.852.0.8 = extractvalue { i64, i64 } %i.fl, 1
  %.sroa.049.0.8 = extractvalue { i64, i64 } %i.fl, 0
  %.sroa.8.0.8 = extractvalue { i64, i64 } %i.fo, 1
  %.sroa.044.0.8 = extractvalue { i64, i64 } %i.fo, 0
  %i.fp = load i64, ptr %i.bt, align 16
  %i.fq = load i64, ptr %i.bu, align 8
  %i.fr = call { i64, i64 } @softaes_block_encryptlast(i64 %.sroa.049.0.8, i64 %.sroa.852.0.8, i64 %i.fp, i64 %i.fq) #5
  %i.fs = extractvalue { i64, i64 } %i.fr, 1
  %i.ft = load i64, ptr %i.bv, align 16
  %i.fu = load i64, ptr %i.bw, align 8
  %i.fv = call { i64, i64 } @softaes_block_encryptlast(i64 %.sroa.044.0.8, i64 %.sroa.8.0.8, i64 %i.ft, i64 %i.fu) #5
  %i.fw = extractvalue { i64, i64 } %i.fv, 1
  %i.fx = xor i64 %i.fw, %i.fs
  %.sroa.3.15.extract.shift = lshr i64 %i.fx, 56
  %.sroa.3.15.extract.trunc = trunc nuw i64 %.sroa.3.15.extract.shift to i8
  %i.fy = sub nuw nsw i32 127, %.06093            ; 2 uses
  %i.fz = lshr i32 %i.fy, 3
  %i.ga = xor i32 %i.fz, 15
  %i.gb = zext nneg i32 %i.ga to i64              ; 2 uses
  %i.gc = getelementptr i8, ptr %1, i64 %i.gb
  %i.gd = load i8, ptr %i.gc, align 1
  %i.ge = zext i8 %i.gd to i32
  %i.gf = and i32 %i.fy, 7                        ; 2 uses
  %i.gg = lshr i32 %i.ge, %i.gf
  %i.gh = trunc nuw i32 %i.gg to i8
  %i.gi = xor i8 %.sroa.3.15.extract.trunc, %i.gh
  %i.gj = and i8 %i.gi, 1
  %i.gk = shl nuw nsw i32 1, %i.gf                ; 2 uses
  %i.gl = sub nsw i8 0, %i.gj                     ; 2 uses
  %i.gm = call i8 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i8 %i.gl) #5, !srcloc !4
  %i.gn = getelementptr i8, ptr %i.b, i64 %i.gb   ; 2 uses
  %i.go = load i8, ptr %i.gn, align 1
  %i.gp = zext i8 %i.go to i32
  %i.gq = xor i32 %i.gk, -1
  %i.gr = and i32 %i.gp, %i.gq
  %i.gs = zext i8 %i.gm to i32
  %i.gt = and i32 %i.gk, %i.gs
  %i.gu = or disjoint i32 %i.gr, %i.gt
  %i.gv = trunc nuw i32 %i.gu to i8
  store i8 %i.gv, ptr %i.gn, align 1
  %i.gw = call i8 @llvm.fshl.i8(i8 %.sroa.099.sroa.0.1, i8 %.sroa.099.sroa.7.1, i8 1)
  %i.gx = call i8 @llvm.fshl.i8(i8 %.sroa.099.sroa.7.1, i8 %.sroa.099.sroa.9.1, i8 1)
  %i.gy = call i8 @llvm.fshl.i8(i8 %.sroa.099.sroa.9.1, i8 %.sroa.099.sroa.11.1, i8 1)
  %i.gz = call i8 @llvm.fshl.i8(i8 %.sroa.099.sroa.11.1, i8 %.sroa.099.sroa.14.1, i8 1)
  %i.ha = call i8 @llvm.fshl.i8(i8 %.sroa.099.sroa.14.1, i8 %.sroa.099.sroa.16.1, i8 1)
  %i.hb = call i8 @llvm.fshl.i8(i8 %.sroa.099.sroa.16.1, i8 %.sroa.099.sroa.18.1, i8 1)
  %i.hc = call i8 @llvm.fshl.i8(i8 %.sroa.099.sroa.18.1, i8 %.sroa.099.sroa.20.1, i8 1)
  %.sroa.22.8.extract.trunc = trunc i64 %.sroa.22.1 to i8 ; 2 uses
  %i.hd = call i8 @llvm.fshl.i8(i8 %.sroa.099.sroa.20.1, i8 %.sroa.22.8.extract.trunc, i8 1)
  %.sroa.22.9.extract.shift = lshr i64 %.sroa.22.1, 8
  %.sroa.22.9.extract.trunc = trunc i64 %.sroa.22.9.extract.shift to i8 ; 2 uses
  %i.he = call i8 @llvm.fshl.i8(i8 %.sroa.22.8.extract.trunc, i8 %.sroa.22.9.extract.trunc, i8 1)
  %.sroa.22.8.insert.ext = zext i8 %i.he to i64
  %.sroa.22.8.insert.mask = and i64 %.sroa.22.1, -1099511627776
  %.sroa.22.10.extract.shift = lshr i64 %.sroa.22.1, 16
  %.sroa.22.10.extract.trunc = trunc i64 %.sroa.22.10.extract.shift to i8 ; 2 uses
  %i.hf = call i8 @llvm.fshl.i8(i8 %.sroa.22.9.extract.trunc, i8 %.sroa.22.10.extract.trunc, i8 1)
  %.sroa.22.9.insert.ext = zext i8 %i.hf to i64
  %.sroa.22.9.insert.shift = shl nuw nsw i64 %.sroa.22.9.insert.ext, 8
  %i.hg = or disjoint i64 %.sroa.22.9.insert.shift, %.sroa.22.8.insert.ext
  %.sroa.22.11.extract.shift = lshr i64 %.sroa.22.1, 24
  %.sroa.22.11.extract.trunc = trunc i64 %.sroa.22.11.extract.shift to i8 ; 2 uses
  %i.hh = call i8 @llvm.fshl.i8(i8 %.sroa.22.10.extract.trunc, i8 %.sroa.22.11.extract.trunc, i8 1)
  %.sroa.22.10.insert.ext = zext i8 %i.hh to i64
  %.sroa.22.10.insert.shift = shl nuw nsw i64 %.sroa.22.10.insert.ext, 16
  %i.hi = or disjoint i64 %i.hg, %.sroa.22.10.insert.shift
  %.sroa.22.12.extract.shift = lshr i64 %.sroa.22.1, 32
  %.sroa.22.12.extract.trunc = trunc i64 %.sroa.22.12.extract.shift to i8 ; 2 uses
  %i.hj = call i8 @llvm.fshl.i8(i8 %.sroa.22.11.extract.trunc, i8 %.sroa.22.12.extract.trunc, i8 1)
  %.sroa.22.11.insert.ext = zext i8 %i.hj to i64
  %.sroa.22.11.insert.shift = shl nuw nsw i64 %.sroa.22.11.insert.ext, 24
  %i.hk = or disjoint i64 %i.hi, %.sroa.22.11.insert.shift ; 2 uses
  %.sroa.22.13.extract.shift = lshr i64 %.sroa.22.1, 40
  %.sroa.22.13.extract.trunc = trunc i64 %.sroa.22.13.extract.shift to i8 ; 2 uses
  %i.hl = call i8 @llvm.fshl.i8(i8 %.sroa.22.12.extract.trunc, i8 %.sroa.22.13.extract.trunc, i8 1)
  %.sroa.22.12.insert.ext = zext i8 %i.hl to i64
  %.sroa.22.12.insert.shift = shl nuw nsw i64 %.sroa.22.12.insert.ext, 32
  %.sroa.22.12.insert.mask = or disjoint i64 %i.hk, %.sroa.22.8.insert.mask ; 2 uses
  %.sroa.22.14.extract.shift = lshr i64 %.sroa.22.12.insert.mask, 48
  %.sroa.22.14.extract.trunc = trunc i64 %.sroa.22.14.extract.shift to i8 ; 2 uses
  %i.hm = call i8 @llvm.fshl.i8(i8 %.sroa.22.13.extract.trunc, i8 %.sroa.22.14.extract.trunc, i8 1)
  %.sroa.22.13.insert.ext = zext i8 %i.hm to i64
  %.sroa.22.13.insert.shift = shl nuw nsw i64 %.sroa.22.13.insert.ext, 40
  %i.hn = or disjoint i64 %.sroa.22.12.insert.shift, %.sroa.22.13.insert.shift
  %.sroa.22.15.extract.shift = lshr i64 %.sroa.22.12.insert.mask, 56
  %.sroa.22.15.extract.trunc = trunc nuw i64 %.sroa.22.15.extract.shift to i8 ; 2 uses
  %i.ho = call i8 @llvm.fshl.i8(i8 %.sroa.22.14.extract.trunc, i8 %.sroa.22.15.extract.trunc, i8 1)
  %.sroa.22.14.insert.ext = zext i8 %i.ho to i64
  %.sroa.22.14.insert.shift = shl nuw nsw i64 %.sroa.22.14.insert.ext, 48
  %i.hp = or disjoint i64 %i.hn, %.sroa.22.14.insert.shift
  %i.hq = shl i8 %.sroa.22.15.extract.trunc, 1
  %i.hr = call i8 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i8 %i.gl) #5, !srcloc !4
  %i.hs = and i8 %i.hr, 1
  %i.ht = or disjoint i8 %i.hs, %i.hq
  %.sroa.22.15.insert.ext = zext i8 %i.ht to i64
  %.sroa.22.15.insert.shift = shl nuw i64 %.sroa.22.15.insert.ext, 56
  %5 = or disjoint i64 %i.hp, %.sroa.22.15.insert.shift
  %.sroa.22.15.insert.insert118 = or disjoint i64 %5, %i.hk
  %i.hu = add nuw nsw i32 %.06093, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.hu, 128
  br i1 %exitcond.not, label %bb.e, label %bb.d, !llvm.loop !7

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %i.b, i64 noundef 16, i1 noundef false) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @softaes_expand_key128(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare { i64, i64 } @softaes_block_encrypt(i64, i64, i64, i64) local_unnamed_addr #2

declare { i64, i64 } @softaes_block_encryptlast(i64, i64, i64, i64) local_unnamed_addr #2

declare void @softaes_invert_key_schedule128(ptr noundef) local_unnamed_addr #2

declare { i64, i64 } @softaes_block_decrypt(i64, i64, i64, i64) local_unnamed_addr #2

declare { i64, i64 } @softaes_block_decryptlast(i64, i64, i64, i64) local_unnamed_addr #2

declare { i64, i64 } @softaes_inv_mix_columns(i64, i64) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define internal fastcc { i64, i64 } @aes_xex_tweak(i64 %.0.val, i64 %.8.val, ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 4
  %i.d = xor i64 %i.a, %.0.val
  %i.e = xor i64 %i.c, %.8.val
  %i.f = getelementptr i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 4
  %i.h = getelementptr i8, ptr %0, i64 24
  %i.i = load i64, ptr %i.h, align 4
  %i.j = tail call { i64, i64 } @softaes_block_encrypt(i64 %i.d, i64 %i.e, i64 %i.g, i64 %i.i) #5 ; 2 uses
  %.sroa.6.0 = extractvalue { i64, i64 } %i.j, 1
  %.sroa.011.0 = extractvalue { i64, i64 } %i.j, 0
  %i.k = getelementptr i8, ptr %0, i64 32
  %i.l = load i64, ptr %i.k, align 4
  %i.m = getelementptr i8, ptr %0, i64 40
  %i.n = load i64, ptr %i.m, align 4
  %i.o = tail call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.011.0, i64 %.sroa.6.0, i64 %i.l, i64 %i.n) #5 ; 2 uses
  %.sroa.6.0.1 = extractvalue { i64, i64 } %i.o, 1
  %.sroa.011.0.1 = extractvalue { i64, i64 } %i.o, 0
  %i.p = getelementptr i8, ptr %0, i64 48
  %i.q = load i64, ptr %i.p, align 4
  %i.r = getelementptr i8, ptr %0, i64 56
  %i.s = load i64, ptr %i.r, align 4
  %i.t = tail call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.011.0.1, i64 %.sroa.6.0.1, i64 %i.q, i64 %i.s) #5 ; 2 uses
  %.sroa.6.0.2 = extractvalue { i64, i64 } %i.t, 1
  %.sroa.011.0.2 = extractvalue { i64, i64 } %i.t, 0
  %i.u = getelementptr i8, ptr %0, i64 64
  %i.v = load i64, ptr %i.u, align 4
  %i.w = getelementptr i8, ptr %0, i64 72
  %i.x = load i64, ptr %i.w, align 4
  %i.y = tail call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.011.0.2, i64 %.sroa.6.0.2, i64 %i.v, i64 %i.x) #5 ; 2 uses
  %.sroa.6.0.3 = extractvalue { i64, i64 } %i.y, 1
  %.sroa.011.0.3 = extractvalue { i64, i64 } %i.y, 0
  %i.z = getelementptr i8, ptr %0, i64 80
  %i.aa = load i64, ptr %i.z, align 4
  %i.ab = getelementptr i8, ptr %0, i64 88
  %i.ac = load i64, ptr %i.ab, align 4
  %i.ad = tail call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.011.0.3, i64 %.sroa.6.0.3, i64 %i.aa, i64 %i.ac) #5 ; 2 uses
  %.sroa.6.0.4 = extractvalue { i64, i64 } %i.ad, 1
  %.sroa.011.0.4 = extractvalue { i64, i64 } %i.ad, 0
  %i.ae = getelementptr i8, ptr %0, i64 96
  %i.af = load i64, ptr %i.ae, align 4
  %i.ag = getelementptr i8, ptr %0, i64 104
  %i.ah = load i64, ptr %i.ag, align 4
  %i.ai = tail call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.011.0.4, i64 %.sroa.6.0.4, i64 %i.af, i64 %i.ah) #5 ; 2 uses
  %.sroa.6.0.5 = extractvalue { i64, i64 } %i.ai, 1
  %.sroa.011.0.5 = extractvalue { i64, i64 } %i.ai, 0
  %i.aj = getelementptr i8, ptr %0, i64 112
  %i.ak = load i64, ptr %i.aj, align 4
  %i.al = getelementptr i8, ptr %0, i64 120
  %i.am = load i64, ptr %i.al, align 4
  %i.an = tail call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.011.0.5, i64 %.sroa.6.0.5, i64 %i.ak, i64 %i.am) #5 ; 2 uses
  %.sroa.6.0.6 = extractvalue { i64, i64 } %i.an, 1
  %.sroa.011.0.6 = extractvalue { i64, i64 } %i.an, 0
  %i.ao = getelementptr i8, ptr %0, i64 128
  %i.ap = load i64, ptr %i.ao, align 4
  %i.aq = getelementptr i8, ptr %0, i64 136
  %i.ar = load i64, ptr %i.aq, align 4
  %i.as = tail call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.011.0.6, i64 %.sroa.6.0.6, i64 %i.ap, i64 %i.ar) #5 ; 2 uses
  %.sroa.6.0.7 = extractvalue { i64, i64 } %i.as, 1
  %.sroa.011.0.7 = extractvalue { i64, i64 } %i.as, 0
  %i.at = getelementptr i8, ptr %0, i64 144
  %i.au = load i64, ptr %i.at, align 4
  %i.av = getelementptr i8, ptr %0, i64 152
  %i.aw = load i64, ptr %i.av, align 4
  %i.ax = tail call { i64, i64 } @softaes_block_encrypt(i64 %.sroa.011.0.7, i64 %.sroa.6.0.7, i64 %i.au, i64 %i.aw) #5 ; 2 uses
  %.sroa.6.0.8 = extractvalue { i64, i64 } %i.ax, 1
  %.sroa.011.0.8 = extractvalue { i64, i64 } %i.ax, 0
  %i.ay = getelementptr i8, ptr %0, i64 160
  %i.az = load i64, ptr %i.ay, align 4
  %i.ba = getelementptr i8, ptr %0, i64 168
  %i.bb = load i64, ptr %i.ba, align 4
  %i.bc = tail call { i64, i64 } @softaes_block_encryptlast(i64 %.sroa.011.0.8, i64 %.sroa.6.0.8, i64 %i.az, i64 %i.bb) #5
  ret { i64, i64 } %i.bc
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.fshl.i8(i8, i8, i8) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { nounwind ssp uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{i64 7690}
!5 = !{!"llvm.loop.mustprogress"}
!6 = distinct !{!6, !5}
!7 = distinct !{!7, !5}
end_hunk_0
