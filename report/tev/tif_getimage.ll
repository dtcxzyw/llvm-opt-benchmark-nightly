Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/tif_getimage?download=true
inline.NumInlined: 25
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 32
begin_hunk_0_@putcontig8bitYCbCr42tile:bb.a
bb.c:                                             ; preds = %bb.c, %bb.b
  %.1141 = phi ptr [ %.0140168, %bb.b ], [ %i.fu, %bb.c ] ; 11 uses
  %.1136 = phi ptr [ %.0135169, %bb.b ], [ %i.ft, %bb.c ] ; 5 uses
  %.0132 = phi i32 [ %i.bl, %bb.b ], [ %i.fv, %bb.c ]
  %.1 = phi ptr [ %.0170, %bb.b ], [ %i.fs, %bb.c ] ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.1141, i64 8
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !32
  %i.br = zext i8 %i.bq to i32                    ; 8 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.1141, i64 9
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !32
  %i.bu = zext i8 %i.bt to i32                    ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  %i.bv = load ptr, ptr %i.bm, align 8, !tbaa !24
  %i.bw = load i8, ptr %.1141, align 1, !tbaa !32
  %i.bx = zext i8 %i.bw to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.bv, i32 noundef %i.bx, i32 noundef %i.br, i32 noundef %i.bu, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #11
  %i.by = load i32, ptr %i.a, align 4, !tbaa !47
  %i.bz = load i32, ptr %i.b, align 4, !tbaa !47
  %i.ca = shl i32 %i.bz, 8
  %i.cb = load i32, ptr %i.c, align 4, !tbaa !47
  %i.cc = shl i32 %i.cb, 16
  %i.cd = or i32 %i.by, %i.ca
  %i.ce = or i32 %i.cd, %i.cc
  %i.cf = or i32 %i.ce, -16777216
  store i32 %i.cf, ptr %.1, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #11
  %i.cg = load ptr, ptr %i.bm, align 8, !tbaa !24
  %i.ch = getelementptr inbounds nuw i8, ptr %.1141, i64 1
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !32
  %i.cj = zext i8 %i.ci to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.cg, i32 noundef %i.cj, i32 noundef %i.br, i32 noundef %i.bu, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #11
  %i.ck = load i32, ptr %i.d, align 4, !tbaa !47
  %i.cl = load i32, ptr %i.e, align 4, !tbaa !47
  %i.cm = shl i32 %i.cl, 8
  %i.cn = load i32, ptr %i.f, align 4, !tbaa !47
  %i.co = shl i32 %i.cn, 16
  %i.cp = or i32 %i.ck, %i.cm
  %i.cq = or i32 %i.cp, %i.co
  %i.cr = or i32 %i.cq, -16777216
  %i.cs = getelementptr inbounds nuw i8, ptr %.1, i64 4
  store i32 %i.cr, ptr %i.cs, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #11
  %i.ct = load ptr, ptr %i.bm, align 8, !tbaa !24
  %i.cu = getelementptr inbounds nuw i8, ptr %.1141, i64 2
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !32
  %i.cw = zext i8 %i.cv to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.ct, i32 noundef %i.cw, i32 noundef %i.br, i32 noundef %i.bu, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i) #11
  %i.cx = load i32, ptr %i.g, align 4, !tbaa !47
  %i.cy = load i32, ptr %i.h, align 4, !tbaa !47
  %i.cz = shl i32 %i.cy, 8
  %i.da = load i32, ptr %i.i, align 4, !tbaa !47
  %i.db = shl i32 %i.da, 16
  %i.dc = or i32 %i.cx, %i.cz
  %i.dd = or i32 %i.dc, %i.db
  %i.de = or i32 %i.dd, -16777216
  %i.df = getelementptr inbounds nuw i8, ptr %.1, i64 8
  store i32 %i.de, ptr %i.df, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #11
  %i.dg = load ptr, ptr %i.bm, align 8, !tbaa !24
  %i.dh = getelementptr inbounds nuw i8, ptr %.1141, i64 3
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !32
  %i.dj = zext i8 %i.di to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.dg, i32 noundef %i.dj, i32 noundef %i.br, i32 noundef %i.bu, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k, ptr noundef nonnull %i.l) #11
  %i.dk = load i32, ptr %i.j, align 4, !tbaa !47
  %i.dl = load i32, ptr %i.k, align 4, !tbaa !47
  %i.dm = shl i32 %i.dl, 8
  %i.dn = load i32, ptr %i.l, align 4, !tbaa !47
  %i.do = shl i32 %i.dn, 16
  %i.dp = or i32 %i.dk, %i.dm
  %i.dq = or i32 %i.dp, %i.do
  %i.dr = or i32 %i.dq, -16777216
  %i.ds = getelementptr inbounds nuw i8, ptr %.1, i64 12
  store i32 %i.dr, ptr %i.ds, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #11
  %i.dt = load ptr, ptr %i.bm, align 8, !tbaa !24
  %i.du = getelementptr inbounds nuw i8, ptr %.1141, i64 4
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !32
  %i.dw = zext i8 %i.dv to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.dt, i32 noundef %i.dw, i32 noundef %i.br, i32 noundef %i.bu, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.o) #11
  %i.dx = load i32, ptr %i.m, align 4, !tbaa !47
  %i.dy = load i32, ptr %i.n, align 4, !tbaa !47
  %i.dz = shl i32 %i.dy, 8
  %i.ea = load i32, ptr %i.o, align 4, !tbaa !47
  %i.eb = shl i32 %i.ea, 16
  %i.ec = or i32 %i.dx, %i.dz
  %i.ed = or i32 %i.ec, %i.eb
  %i.ee = or i32 %i.ed, -16777216
  store i32 %i.ee, ptr %.1136, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #11
  %i.ef = load ptr, ptr %i.bm, align 8, !tbaa !24
  %i.eg = getelementptr inbounds nuw i8, ptr %.1141, i64 5
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !32
  %i.ei = zext i8 %i.eh to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.ef, i32 noundef %i.ei, i32 noundef %i.br, i32 noundef %i.bu, ptr noundef nonnull %i.p, ptr noundef nonnull %i.q, ptr noundef nonnull %i.r) #11
  %i.ej = load i32, ptr %i.p, align 4, !tbaa !47
  %i.ek = load i32, ptr %i.q, align 4, !tbaa !47
  %i.el = shl i32 %i.ek, 8
  %i.em = load i32, ptr %i.r, align 4, !tbaa !47
  %i.en = shl i32 %i.em, 16
  %i.eo = or i32 %i.ej, %i.el
  %i.ep = or i32 %i.eo, %i.en
  %i.eq = or i32 %i.ep, -16777216
  %i.er = getelementptr inbounds nuw i8, ptr %.1136, i64 4
  store i32 %i.eq, ptr %i.er, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #11
  %i.es = load ptr, ptr %i.bm, align 8, !tbaa !24
  %i.et = getelementptr inbounds nuw i8, ptr %.1141, i64 6
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !32
  %i.ev = zext i8 %i.eu to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.es, i32 noundef %i.ev, i32 noundef %i.br, i32 noundef %i.bu, ptr noundef nonnull %i.s, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u) #11
  %i.ew = load i32, ptr %i.s, align 4, !tbaa !47
  %i.ex = load i32, ptr %i.t, align 4, !tbaa !47
  %i.ey = shl i32 %i.ex, 8
  %i.ez = load i32, ptr %i.u, align 4, !tbaa !47
  %i.fa = shl i32 %i.ez, 16
  %i.fb = or i32 %i.ew, %i.ey
  %i.fc = or i32 %i.fb, %i.fa
  %i.fd = or i32 %i.fc, -16777216
  %i.fe = getelementptr inbounds nuw i8, ptr %.1136, i64 8
  store i32 %i.fd, ptr %i.fe, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #11
  %i.ff = load ptr, ptr %i.bm, align 8, !tbaa !24
  %i.fg = getelementptr inbounds nuw i8, ptr %.1141, i64 7
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !32
  %i.fi = zext i8 %i.fh to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.ff, i32 noundef %i.fi, i32 noundef %i.br, i32 noundef %i.bu, ptr noundef nonnull %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %i.x) #11
  %i.fj = load i32, ptr %i.v, align 4, !tbaa !47
  %i.fk = load i32, ptr %i.w, align 4, !tbaa !47
  %i.fl = shl i32 %i.fk, 8
  %i.fm = load i32, ptr %i.x, align 4, !tbaa !47
  %i.fn = shl i32 %i.fm, 16
  %i.fo = or i32 %i.fj, %i.fl
  %i.fp = or i32 %i.fo, %i.fn
  %i.fq = or i32 %i.fp, -16777216
  %i.fr = getelementptr inbounds nuw i8, ptr %.1136, i64 12
  store i32 %i.fq, ptr %i.fr, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #11
  %i.fs = getelementptr inbounds nuw i8, ptr %.1, i64 16 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.1136, i64 16 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.1141, i64 10 ; 2 uses
  %i.fv = add i32 %.0132, -1                      ; 2 uses
  %.not147 = icmp eq i32 %i.fv, 0
  br i1 %.not147, label %bb.d, label %bb.c

bb.d:                                             ; preds = %bb.c
  %i.fw = getelementptr inbounds [4 x i8], ptr %i.fs, i64 %i.bn
  %i.fx = getelementptr inbounds [4 x i8], ptr %i.ft, i64 %i.bn
  %i.fy = getelementptr inbounds i8, ptr %i.fu, i64 %i.bo
  %i.fz = add i32 %.0144167, -2                   ; 2 uses
  %i.ga = icmp ugt i32 %i.fz, 1
  br i1 %i.ga, label %bb.b, label %.loopexit

.preheader149:                                    ; preds = %.preheader149.lr.ph, %._crit_edge
  %.2165 = phi ptr [ %i.ki, %._crit_edge ], [ %1, %.preheader149.lr.ph ]
  %.2137164 = phi ptr [ %i.kj, %._crit_edge ], [ %i.az, %.preheader149.lr.ph ]
  %.2142163 = phi ptr [ %i.kk, %._crit_edge ], [ %8, %.preheader149.lr.ph ]
  %.1145162 = phi i32 [ %i.kh, %._crit_edge ], [ %5, %.preheader149.lr.ph ] ; 3 uses
  %cond3 = icmp eq i32 %.1145162, 1               ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.preheader149, %.backedge
  %.3158 = phi ptr [ %.2165, %.preheader149 ], [ %.3.be, %.backedge ] ; 6 uses
  %.1133157 = phi i32 [ %4, %.preheader149 ], [ %.1133.be187, %.backedge ] ; 5 uses
  %.3138156 = phi ptr [ %.2137164, %.preheader149 ], [ %.3138.be, %.backedge ] ; 6 uses
  %.3143155 = phi ptr [ %.2142163, %.preheader149 ], [ %i.kg, %.backedge ] ; 11 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.3143155, i64 8
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !32
  %i.gd = zext i8 %i.gc to i32                    ; 8 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.3143155, i64 9
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !32
  %i.gg = zext i8 %i.gf to i32                    ; 8 uses
  switch i32 %.1133157, label %bb.f [
    i32 3, label %bb.i
    i32 2, label %bb.l
    i32 1, label %bb.o
  ]

bb.f:                                             ; preds = %bb.e
  br i1 %cond3, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #11
  %i.gh = load ptr, ptr %i.bh, align 8, !tbaa !24
  %i.gi = getelementptr inbounds nuw i8, ptr %.3143155, i64 7
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !32
  %i.gk = zext i8 %i.gj to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.gh, i32 noundef %i.gk, i32 noundef %i.gd, i32 noundef %i.gg, ptr noundef nonnull %i.y, ptr noundef nonnull %i.z, ptr noundef nonnull %i.aa) #11
  %i.gl = load i32, ptr %i.y, align 4, !tbaa !47
  %i.gm = load i32, ptr %i.z, align 4, !tbaa !47
  %i.gn = shl i32 %i.gm, 8
  %i.go = load i32, ptr %i.aa, align 4, !tbaa !47
  %i.gp = shl i32 %i.go, 16
  %i.gq = or i32 %i.gl, %i.gn
  %i.gr = or i32 %i.gq, %i.gp
  %i.gs = or i32 %i.gr, -16777216
  %i.gt = getelementptr inbounds nuw i8, ptr %.3138156, i64 12
  store i32 %i.gs, ptr %i.gt, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #11
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad) #11
  %i.gu = load ptr, ptr %i.bh, align 8, !tbaa !24
  %i.gv = getelementptr inbounds nuw i8, ptr %.3143155, i64 3
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !32
  %i.gx = zext i8 %i.gw to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.gu, i32 noundef %i.gx, i32 noundef %i.gd, i32 noundef %i.gg, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ad) #11
  %i.gy = load i32, ptr %i.ab, align 4, !tbaa !47
  %i.gz = load i32, ptr %i.ac, align 4, !tbaa !47
  %i.ha = shl i32 %i.gz, 8
  %i.hb = load i32, ptr %i.ad, align 4, !tbaa !47
  %i.hc = shl i32 %i.hb, 16
  %i.hd = or i32 %i.gy, %i.ha
  %i.he = or i32 %i.hd, %i.hc
  %i.hf = or i32 %i.he, -16777216
  %i.hg = getelementptr inbounds nuw i8, ptr %.3158, i64 12
  store i32 %i.hf, ptr %i.hg, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  br i1 %cond3, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag) #11
  %i.hh = load ptr, ptr %i.bh, align 8, !tbaa !24
  %i.hi = getelementptr inbounds nuw i8, ptr %.3143155, i64 6
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !32
  %i.hk = zext i8 %i.hj to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.hh, i32 noundef %i.hk, i32 noundef %i.gd, i32 noundef %i.gg, ptr noundef nonnull %i.ae, ptr noundef nonnull %i.af, ptr noundef nonnull %i.ag) #11
  %i.hl = load i32, ptr %i.ae, align 4, !tbaa !47
  %i.hm = load i32, ptr %i.af, align 4, !tbaa !47
  %i.hn = shl i32 %i.hm, 8
  %i.ho = load i32, ptr %i.ag, align 4, !tbaa !47
  %i.hp = shl i32 %i.ho, 16
  %i.hq = or i32 %i.hl, %i.hn
  %i.hr = or i32 %i.hq, %i.hp
  %i.hs = or i32 %i.hr, -16777216
  %i.ht = getelementptr inbounds nuw i8, ptr %.3138156, i64 8
  store i32 %i.hs, ptr %i.ht, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae) #11
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj) #11
  %i.hu = load ptr, ptr %i.bh, align 8, !tbaa !24
  %i.hv = getelementptr inbounds nuw i8, ptr %.3143155, i64 2
  %i.hw = load i8, ptr %i.hv, align 1, !tbaa !32
  %i.hx = zext i8 %i.hw to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.hu, i32 noundef %i.hx, i32 noundef %i.gd, i32 noundef %i.gg, ptr noundef nonnull %i.ah, ptr noundef nonnull %i.ai, ptr noundef nonnull %i.aj) #11
  %i.hy = load i32, ptr %i.ah, align 4, !tbaa !47
  %i.hz = load i32, ptr %i.ai, align 4, !tbaa !47
  %i.ia = shl i32 %i.hz, 8
  %i.ib = load i32, ptr %i.aj, align 4, !tbaa !47
  %i.ic = shl i32 %i.ib, 16
  %i.id = or i32 %i.hy, %i.ia
  %i.ie = or i32 %i.id, %i.ic
  %i.if = or i32 %i.ie, -16777216
  %i.ig = getelementptr inbounds nuw i8, ptr %.3158, i64 8
  store i32 %i.if, ptr %i.ig, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #11
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.e
  br i1 %cond3, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am) #11
  %i.ih = load ptr, ptr %i.bh, align 8, !tbaa !24
  %i.ii = getelementptr inbounds nuw i8, ptr %.3143155, i64 5
  %i.ij = load i8, ptr %i.ii, align 1, !tbaa !32
  %i.ik = zext i8 %i.ij to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.ih, i32 noundef %i.ik, i32 noundef %i.gd, i32 noundef %i.gg, ptr noundef nonnull %i.ak, ptr noundef nonnull %i.al, ptr noundef nonnull %i.am) #11
  %i.il = load i32, ptr %i.ak, align 4, !tbaa !47
  %i.im = load i32, ptr %i.al, align 4, !tbaa !47
  %i.in = shl i32 %i.im, 8
  %i.io = load i32, ptr %i.am, align 4, !tbaa !47
  %i.ip = shl i32 %i.io, 16
  %i.iq = or i32 %i.il, %i.in
  %i.ir = or i32 %i.iq, %i.ip
  %i.is = or i32 %i.ir, -16777216
  %i.it = getelementptr inbounds nuw i8, ptr %.3138156, i64 4
  store i32 %i.is, ptr %i.it, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak) #11
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap) #11
  %i.iu = load ptr, ptr %i.bh, align 8, !tbaa !24
  %i.iv = getelementptr inbounds nuw i8, ptr %.3143155, i64 1
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !32
  %i.ix = zext i8 %i.iw to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.iu, i32 noundef %i.ix, i32 noundef %i.gd, i32 noundef %i.gg, ptr noundef nonnull %i.an, ptr noundef nonnull %i.ao, ptr noundef nonnull %i.ap) #11
  %i.iy = load i32, ptr %i.an, align 4, !tbaa !47
  %i.iz = load i32, ptr %i.ao, align 4, !tbaa !47
  %i.ja = shl i32 %i.iz, 8
  %i.jb = load i32, ptr %i.ap, align 4, !tbaa !47
  %i.jc = shl i32 %i.jb, 16
  %i.jd = or i32 %i.iy, %i.ja
  %i.je = or i32 %i.jd, %i.jc
  %i.jf = or i32 %i.je, -16777216
  %i.jg = getelementptr inbounds nuw i8, ptr %.3158, i64 4
  store i32 %i.jf, ptr %i.jg, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an) #11
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.e
  br i1 %cond3, label %.backedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as) #11
  %i.jh = load ptr, ptr %i.bh, align 8, !tbaa !24
  %i.ji = getelementptr inbounds nuw i8, ptr %.3143155, i64 4
  %i.jj = load i8, ptr %i.ji, align 1, !tbaa !32
  %i.jk = zext i8 %i.jj to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.jh, i32 noundef %i.jk, i32 noundef %i.gd, i32 noundef %i.gg, ptr noundef nonnull %i.aq, ptr noundef nonnull %i.ar, ptr noundef nonnull %i.as) #11
  %i.jl = load i32, ptr %i.aq, align 4, !tbaa !47
  %i.jm = load i32, ptr %i.ar, align 4, !tbaa !47
  %i.jn = shl i32 %i.jm, 8
  %i.jo = load i32, ptr %i.as, align 4, !tbaa !47
  %i.jp = shl i32 %i.jo, 16
  %i.jq = or i32 %i.jl, %i.jn
  %i.jr = or i32 %i.jq, %i.jp
  %i.js = or i32 %i.jr, -16777216
  store i32 %i.js, ptr %.3138156, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq) #11
  br label %.backedge

.backedge:                                        ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av) #11
  %i.jt = load ptr, ptr %i.bh, align 8, !tbaa !24
  %i.ju = load i8, ptr %.3143155, align 1, !tbaa !32
  %i.jv = zext i8 %i.ju to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.jt, i32 noundef %i.jv, i32 noundef %i.gd, i32 noundef %i.gg, ptr noundef nonnull %i.at, ptr noundef nonnull %i.au, ptr noundef nonnull %i.av) #11
  %i.jw = load i32, ptr %i.at, align 4, !tbaa !47
  %i.jx = load i32, ptr %i.au, align 4, !tbaa !47
  %i.jy = shl i32 %i.jx, 8
  %i.jz = load i32, ptr %i.av, align 4, !tbaa !47
  %i.ka = shl i32 %i.jz, 16
  %i.kb = or i32 %i.jw, %i.jy
  %i.kc = or i32 %i.kb, %i.ka
  %i.kd = or i32 %i.kc, -16777216
  store i32 %i.kd, ptr %.3158, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at) #11
  %9 = icmp ult i32 %.1133157, 4                  ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %.3158, i64 16
  %i.kf = getelementptr inbounds nuw i8, ptr %.3138156, i64 16
  %i.kg = getelementptr inbounds nuw i8, ptr %.3143155, i64 10 ; 2 uses
  %10 = zext nneg i32 %.1133157 to i64            ; 2 uses
  %11 = getelementptr inbounds nuw [4 x i8], ptr %.3138156, i64 %10
  %12 = getelementptr inbounds nuw [4 x i8], ptr %.3158, i64 %10
  %.3138.be = select i1 %9, ptr %11, ptr %i.kf    ; 2 uses
  %.1133.be187 = add i32 %.1133157, -4
  %.3.be = select i1 %9, ptr %12, ptr %i.ke       ; 2 uses
  %.not146 = icmp ult i32 %.1133157, 5
  br i1 %.not146, label %._crit_edge, label %bb.e

._crit_edge:                                      ; preds = %.backedge
  %i.kh = add i32 %.1145162, -2
  %i.ki = getelementptr inbounds [4 x i8], ptr %.3.be, i64 %i.bi
  %i.kj = getelementptr inbounds [4 x i8], ptr %.3138.be, i64 %i.bi
  %i.kk = getelementptr inbounds i8, ptr %i.kg, i64 %i.bj
  %or.cond178 = icmp ult i32 %.1145162, 3
  br i1 %or.cond178, label %.loopexit, label %.preheader149

.loopexit:                                        ; preds = %._crit_edge, %bb.d, %.preheader149.lr.ph, %.preheader150, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @putcontig8bitYCbCr41tile(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 %2, i32 %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, ptr nofree noundef readonly captures(none) %8) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %i.j = alloca i32, align 4                      ; 4 uses
  %i.k = alloca i32, align 4                      ; 4 uses
  %i.l = alloca i32, align 4                      ; 4 uses
  %i.m = alloca i32, align 4                      ; 4 uses
  %i.n = alloca i32, align 4                      ; 4 uses
  %i.o = alloca i32, align 4                      ; 4 uses
  %i.p = alloca i32, align 4                      ; 4 uses
  %i.q = alloca i32, align 4                      ; 4 uses
  %i.r = alloca i32, align 4                      ; 4 uses
  %i.s = alloca i32, align 4                      ; 4 uses
  %i.t = alloca i32, align 4                      ; 4 uses
  %i.u = alloca i32, align 4                      ; 4 uses
  %i.v = sdiv i32 %6, 4
  %i.w = mul nsw i32 %i.v, 6
  %i.x = lshr i32 %4, 2                           ; 2 uses
  %.not63 = icmp eq i32 %i.x, 0
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 7 uses
  %i.z = and i32 %4, 3                            ; 3 uses
  %.not61 = icmp eq i32 %i.z, 0
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = sext i32 %7 to i64
  %i.ac = sext i32 %i.w to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.a
  %.058 = phi i32 [ %5, %bb.a ], [ %i.ef, %bb.g ]
  %.055 = phi ptr [ %8, %bb.a ], [ %i.ee, %bb.g ] ; 2 uses
  %.0 = phi ptr [ %1, %bb.a ], [ %i.ed, %bb.g ]   ; 2 uses
  br i1 %.not63, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.166 = phi ptr [ %i.ch, %.lr.ph ], [ %.0, %bb.b ] ; 5 uses
  %.05465 = phi i32 [ %i.cj, %.lr.ph ], [ %i.x, %bb.b ]
  %.15664 = phi ptr [ %i.ci, %.lr.ph ], [ %.055, %bb.b ] ; 7 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.15664, i64 4
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !32
  %i.af = zext i8 %i.ae to i32                    ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.15664, i64 5
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !32
  %i.ai = zext i8 %i.ah to i32                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  %i.aj = load ptr, ptr %i.y, align 8, !tbaa !24
  %i.ak = load i8, ptr %.15664, align 1, !tbaa !32
  %i.al = zext i8 %i.ak to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.aj, i32 noundef %i.al, i32 noundef %i.af, i32 noundef %i.ai, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #11
  %i.am = load i32, ptr %i.a, align 4, !tbaa !47
  %i.an = load i32, ptr %i.b, align 4, !tbaa !47
  %i.ao = shl i32 %i.an, 8
  %i.ap = load i32, ptr %i.c, align 4, !tbaa !47
  %i.aq = shl i32 %i.ap, 16
  %i.ar = or i32 %i.am, %i.ao
  %i.as = or i32 %i.ar, %i.aq
  %i.at = or i32 %i.as, -16777216
  store i32 %i.at, ptr %.166, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #11
  %i.au = load ptr, ptr %i.y, align 8, !tbaa !24
  %i.av = getelementptr inbounds nuw i8, ptr %.15664, i64 1
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !32
  %i.ax = zext i8 %i.aw to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.au, i32 noundef %i.ax, i32 noundef %i.af, i32 noundef %i.ai, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #11
  %i.ay = load i32, ptr %i.d, align 4, !tbaa !47
  %i.az = load i32, ptr %i.e, align 4, !tbaa !47
  %i.ba = shl i32 %i.az, 8
  %i.bb = load i32, ptr %i.f, align 4, !tbaa !47
  %i.bc = shl i32 %i.bb, 16
  %i.bd = or i32 %i.ay, %i.ba
  %i.be = or i32 %i.bd, %i.bc
  %i.bf = or i32 %i.be, -16777216
  %i.bg = getelementptr inbounds nuw i8, ptr %.166, i64 4
  store i32 %i.bf, ptr %i.bg, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #11
  %i.bh = load ptr, ptr %i.y, align 8, !tbaa !24
  %i.bi = getelementptr inbounds nuw i8, ptr %.15664, i64 2
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !32
  %i.bk = zext i8 %i.bj to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.bh, i32 noundef %i.bk, i32 noundef %i.af, i32 noundef %i.ai, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i) #11
  %i.bl = load i32, ptr %i.g, align 4, !tbaa !47
  %i.bm = load i32, ptr %i.h, align 4, !tbaa !47
  %i.bn = shl i32 %i.bm, 8
  %i.bo = load i32, ptr %i.i, align 4, !tbaa !47
  %i.bp = shl i32 %i.bo, 16
  %i.bq = or i32 %i.bl, %i.bn
  %i.br = or i32 %i.bq, %i.bp
  %i.bs = or i32 %i.br, -16777216
  %i.bt = getelementptr inbounds nuw i8, ptr %.166, i64 8
  store i32 %i.bs, ptr %i.bt, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #11
  %i.bu = load ptr, ptr %i.y, align 8, !tbaa !24
  %i.bv = getelementptr inbounds nuw i8, ptr %.15664, i64 3
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !32
  %i.bx = zext i8 %i.bw to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.bu, i32 noundef %i.bx, i32 noundef %i.af, i32 noundef %i.ai, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k, ptr noundef nonnull %i.l) #11
  %i.by = load i32, ptr %i.j, align 4, !tbaa !47
  %i.bz = load i32, ptr %i.k, align 4, !tbaa !47
  %i.ca = shl i32 %i.bz, 8
  %i.cb = load i32, ptr %i.l, align 4, !tbaa !47
  %i.cc = shl i32 %i.cb, 16
  %i.cd = or i32 %i.by, %i.ca
  %i.ce = or i32 %i.cd, %i.cc
  %i.cf = or i32 %i.ce, -16777216
  %i.cg = getelementptr inbounds nuw i8, ptr %.166, i64 12
  store i32 %i.cf, ptr %i.cg, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #11
  %i.ch = getelementptr inbounds nuw i8, ptr %.166, i64 16 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.15664, i64 6 ; 2 uses
  %i.cj = add nsw i32 %.05465, -1                 ; 2 uses
  %.not = icmp eq i32 %i.cj, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %.156.lcssa = phi ptr [ %.055, %bb.b ], [ %i.ci, %.lr.ph ] ; 7 uses
  %.1.lcssa = phi ptr [ %.0, %bb.b ], [ %i.ch, %.lr.ph ] ; 5 uses
  br i1 %.not61, label %bb.g, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.ck = getelementptr inbounds nuw i8, ptr %.156.lcssa, i64 4
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !32
  %i.cm = zext i8 %i.cl to i32                    ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.156.lcssa, i64 5
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !32
  %i.cp = zext i8 %i.co to i32                    ; 3 uses
  switch i32 %i.z, label %default.unreachable72 [
    i32 3, label %bb.d
    i32 2, label %bb.e
    i32 1, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #11
  %i.cq = load ptr, ptr %i.y, align 8, !tbaa !24
  %i.cr = getelementptr inbounds nuw i8, ptr %.156.lcssa, i64 2
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !32
  %i.ct = zext i8 %i.cs to i32
  call void @TIFFYCbCrtoRGB(ptr noundef %i.cq, i32 noundef %i.ct, i32 noundef %i.cm, i32 noundef %i.cp, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.o) #11
  %i.cu = load i32, ptr %i.m, align 4, !tbaa !47
  %i.cv = load i32, ptr %i.n, align 4, !tbaa !47
  %i.cw = shl i32 %i.cv, 8
  %i.cx = load i32, ptr %i.o, align 4, !tbaa !47
  %i.cy = shl i32 %i.cx, 16
  %i.cz = or i32 %i.cu, %i.cw
  %i.da = or i32 %i.cz, %i.cy
  %i.db = or i32 %i.da, -16777216
  %i.dc = getelementptr inbounds nuw i8, ptr %.1.lcssa, i64 8
  store i32 %i.db, ptr %i.dc, align 4, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #11
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #11
  %i.dd = load ptr, ptr %i.y, align 8, !tbaa !24
  %i.de = getelementptr inbounds nuw i8, ptr %.156.lcssa, i64 1
  %i.df = load i8, ptr %i.de, align 1, !tbaa !32
end_hunk_0
