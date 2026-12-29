Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/ra144?download=true
inline.NumInlined: 9
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumUnrolled: 28
begin_hunk_0_@ff_eval_refl:bb.a
  %i.ku = ashr i32 %i.kt, 12                      ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.kn, ptr %i.kv, align 4, !tbaa !12
  %i.kw = mul nsw i32 %i.kn, %i.kn
  %i.kx = lshr i32 %i.kw, 12                      ; 2 uses
  %i.ky = sub nsw i32 4096, %i.kx
  %.not.8 = icmp eq i32 %i.kx, 4096
  %spec.store.select.8 = select i1 %.not.8, i32 -2, i32 %i.ky
  %i.kz = sdiv i32 16777216, %spec.store.select.8
  %i.la = mul i32 %i.ku, %i.kn
  %i.lb = ashr i32 %i.la, 12
  %i.lc = sub nsw i32 %i.ku, %i.lb
  %i.ld = mul i32 %i.lc, %i.kz
  %i.le = ashr i32 %i.ld, 12                      ; 2 uses
  %i.lf = add nsw i32 %i.le, -4096
  %i.lg = icmp ult i32 %i.lf, -8192
  br i1 %i.lg, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.preheader.8
  store i32 %i.le, ptr %0, align 4, !tbaa !12
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.preheader, %.preheader.1, %.preheader.2, %.preheader.3, %.preheader.4, %.preheader.5, %.preheader.6, %.preheader.7, %.preheader.8, %bb.c, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 1, %.preheader.preheader ], [ 0, %bb.c ], [ 1, %.preheader.1 ], [ 1, %.preheader.8 ], [ 1, %.preheader.2 ], [ 1, %.preheader.5 ], [ 1, %.preheader.3 ], [ 1, %.preheader.7 ], [ 1, %.preheader.4 ], [ 1, %.preheader.6 ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @ff_eval_coefs(ptr nofree noundef captures(none) initializes((0, 40)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
._crit_edge.9:
  %i.a = load i32, ptr %1, align 4, !tbaa !12
  %i.b = shl nsw i32 %i.a, 4                      ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !12
  %i.e = shl nsw i32 %i.d, 4                      ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 6 uses
  store i32 %i.e, ptr %i.f, align 4, !tbaa !12
  %i.g = load i32, ptr %i.c, align 4, !tbaa !12
  %i.h = mul i32 %i.b, %i.g
  %i.i = ashr i32 %i.h, 12
  %i.j = add nsw i32 %i.i, %i.b                   ; 3 uses
  store i32 %i.j, ptr %0, align 4, !tbaa !12
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !12   ; 3 uses
  %i.m = shl nsw i32 %i.l, 4                      ; 2 uses
  %i.n = mul i32 %i.e, %i.l
  %i.o = ashr i32 %i.n, 12
  %i.p = add nsw i32 %i.o, %i.j                   ; 2 uses
  %i.q = mul i32 %i.j, %i.l
  %i.r = ashr i32 %i.q, 12
  %i.s = add nsw i32 %i.r, %i.e                   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !12
  %i.v = shl nsw i32 %i.u, 4                      ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 5 uses
  store i32 %i.v, ptr %i.w, align 4, !tbaa !12
  %i.x = load i32, ptr %i.t, align 4, !tbaa !12
  %i.y = mul i32 %i.m, %i.x
  %i.z = ashr i32 %i.y, 12
  %i.aa = add nsw i32 %i.z, %i.p
  store i32 %i.aa, ptr %0, align 4, !tbaa !12
  %i.ab = load i32, ptr %i.t, align 4, !tbaa !12
  %i.ac = mul i32 %i.s, %i.ab
  %i.ad = ashr i32 %i.ac, 12
  %i.ae = add nsw i32 %i.ad, %i.s                 ; 3 uses
  store i32 %i.ae, ptr %i.f, align 4, !tbaa !12
  %i.af = load i32, ptr %i.t, align 4, !tbaa !12
  %i.ag = mul i32 %i.p, %i.af
  %i.ah = ashr i32 %i.ag, 12
  %i.ai = add nsw i32 %i.ah, %i.m
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !12
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !12 ; 5 uses
  %i.am = shl nsw i32 %i.al, 4                    ; 2 uses
  %i.an = mul i32 %i.v, %i.al
  %i.ao = ashr i32 %i.an, 12
  %i.ap = load i32, ptr %0, align 4, !tbaa !12    ; 2 uses
  %i.aq = add nsw i32 %i.ao, %i.ap                ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !12 ; 2 uses
  %i.at = mul i32 %i.as, %i.al
  %i.au = ashr i32 %i.at, 12
  %i.av = add nsw i32 %i.au, %i.ae                ; 2 uses
  %i.aw = mul i32 %i.ae, %i.al
  %i.ax = ashr i32 %i.aw, 12
  %i.ay = add nsw i32 %i.ax, %i.as                ; 2 uses
  %i.az = mul i32 %i.ap, %i.al
  %i.ba = ashr i32 %i.az, 12
  %i.bb = add nsw i32 %i.ba, %i.v                 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 6 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !12
  %i.be = shl nsw i32 %i.bd, 4                    ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  store i32 %i.be, ptr %i.bf, align 4, !tbaa !12
  %i.bg = load i32, ptr %i.bc, align 4, !tbaa !12
  %i.bh = mul i32 %i.am, %i.bg
  %i.bi = ashr i32 %i.bh, 12
  %i.bj = add nsw i32 %i.bi, %i.aq
  store i32 %i.bj, ptr %0, align 4, !tbaa !12
  %i.bk = load i32, ptr %i.bc, align 4, !tbaa !12
  %i.bl = mul i32 %i.bb, %i.bk
  %i.bm = ashr i32 %i.bl, 12
  %i.bn = add nsw i32 %i.bm, %i.av                ; 3 uses
  store i32 %i.bn, ptr %i.f, align 4, !tbaa !12
  %i.bo = load i32, ptr %i.bc, align 4, !tbaa !12
  %i.bp = mul i32 %i.ay, %i.bo
  %i.bq = ashr i32 %i.bp, 12
  %i.br = add nsw i32 %i.bq, %i.ay
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.br, ptr %i.bs, align 4, !tbaa !12
  %i.bt = load i32, ptr %i.bc, align 4, !tbaa !12
  %i.bu = mul i32 %i.av, %i.bt
  %i.bv = ashr i32 %i.bu, 12
  %i.bw = add nsw i32 %i.bv, %i.bb                ; 3 uses
  store i32 %i.bw, ptr %i.w, align 4, !tbaa !12
  %i.bx = load i32, ptr %i.bc, align 4, !tbaa !12
  %i.by = mul i32 %i.aq, %i.bx
  %i.bz = ashr i32 %i.by, 12
  %i.ca = add nsw i32 %i.bz, %i.am
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.ca, ptr %i.cb, align 4, !tbaa !12
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !12 ; 7 uses
  %i.ce = shl nsw i32 %i.cd, 4                    ; 2 uses
  %i.cf = mul i32 %i.be, %i.cd
  %i.cg = ashr i32 %i.cf, 12
  %i.ch = load i32, ptr %0, align 4, !tbaa !12    ; 2 uses
  %i.ci = add nsw i32 %i.cg, %i.ch                ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !12 ; 2 uses
  %i.cl = mul i32 %i.ck, %i.cd
  %i.cm = ashr i32 %i.cl, 12
  %i.cn = add nsw i32 %i.cm, %i.bn                ; 2 uses
  %i.co = mul i32 %i.bw, %i.cd
  %i.cp = ashr i32 %i.co, 12
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !12 ; 2 uses
  %i.cs = add nsw i32 %i.cp, %i.cr                ; 2 uses
  %i.ct = mul i32 %i.cr, %i.cd
  %i.cu = ashr i32 %i.ct, 12
  %i.cv = add nsw i32 %i.cu, %i.bw                ; 2 uses
  %i.cw = mul i32 %i.bn, %i.cd
  %i.cx = ashr i32 %i.cw, 12
  %i.cy = add nsw i32 %i.cx, %i.ck                ; 2 uses
  %i.cz = mul i32 %i.ch, %i.cd
  %i.da = ashr i32 %i.cz, 12
  %i.db = add nsw i32 %i.da, %i.be                ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 8 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !12
  %i.de = shl nsw i32 %i.dd, 4                    ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  store i32 %i.de, ptr %i.df, align 4, !tbaa !12
  %i.dg = load i32, ptr %i.dc, align 4, !tbaa !12
  %i.dh = mul i32 %i.ce, %i.dg
  %i.di = ashr i32 %i.dh, 12
  %i.dj = add nsw i32 %i.di, %i.ci
  store i32 %i.dj, ptr %0, align 4, !tbaa !12
  %i.dk = load i32, ptr %i.dc, align 4, !tbaa !12
  %i.dl = mul i32 %i.db, %i.dk
  %i.dm = ashr i32 %i.dl, 12
  %i.dn = add nsw i32 %i.dm, %i.cn                ; 3 uses
  store i32 %i.dn, ptr %i.f, align 4, !tbaa !12
  %i.do = load i32, ptr %i.dc, align 4, !tbaa !12
  %i.dp = mul i32 %i.cy, %i.do
  %i.dq = ashr i32 %i.dp, 12
  %i.dr = add nsw i32 %i.dq, %i.cs
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.dr, ptr %i.ds, align 4, !tbaa !12
  %i.dt = load i32, ptr %i.dc, align 4, !tbaa !12
  %i.du = mul i32 %i.cv, %i.dt
  %i.dv = ashr i32 %i.du, 12
  %i.dw = add nsw i32 %i.dv, %i.cv                ; 3 uses
  store i32 %i.dw, ptr %i.w, align 4, !tbaa !12
  %i.dx = load i32, ptr %i.dc, align 4, !tbaa !12
  %i.dy = mul i32 %i.cs, %i.dx
  %i.dz = ashr i32 %i.dy, 12
  %i.ea = add nsw i32 %i.dz, %i.cy
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.ea, ptr %i.eb, align 4, !tbaa !12
  %i.ec = load i32, ptr %i.dc, align 4, !tbaa !12
  %i.ed = mul i32 %i.cn, %i.ec
  %i.ee = ashr i32 %i.ed, 12
  %i.ef = add nsw i32 %i.ee, %i.db                ; 3 uses
  store i32 %i.ef, ptr %i.bf, align 4, !tbaa !12
  %i.eg = load i32, ptr %i.dc, align 4, !tbaa !12
  %i.eh = mul i32 %i.ci, %i.eg
  %i.ei = ashr i32 %i.eh, 12
  %i.ej = add nsw i32 %i.ei, %i.ce
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.ej, ptr %i.ek, align 4, !tbaa !12
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.em = load i32, ptr %i.el, align 4, !tbaa !12 ; 9 uses
  %i.en = shl nsw i32 %i.em, 4                    ; 2 uses
  %i.eo = mul i32 %i.de, %i.em
  %i.ep = ashr i32 %i.eo, 12
  %i.eq = load i32, ptr %0, align 4, !tbaa !12    ; 2 uses
  %i.er = add nsw i32 %i.ep, %i.eq                ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.et = load i32, ptr %i.es, align 4, !tbaa !12 ; 2 uses
  %i.eu = mul i32 %i.et, %i.em
  %i.ev = ashr i32 %i.eu, 12
  %i.ew = add nsw i32 %i.ev, %i.dn                ; 2 uses
  %i.ex = mul i32 %i.ef, %i.em
  %i.ey = ashr i32 %i.ex, 12
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !12 ; 2 uses
  %i.fb = add nsw i32 %i.ey, %i.fa                ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !12 ; 2 uses
  %i.fe = mul i32 %i.fd, %i.em
  %i.ff = ashr i32 %i.fe, 12
  %i.fg = add nsw i32 %i.ff, %i.dw                ; 2 uses
  %i.fh = mul i32 %i.dw, %i.em
  %i.fi = ashr i32 %i.fh, 12
  %i.fj = add nsw i32 %i.fi, %i.fd                ; 2 uses
  %i.fk = mul i32 %i.fa, %i.em
  %i.fl = ashr i32 %i.fk, 12
  %i.fm = add nsw i32 %i.fl, %i.ef                ; 2 uses
  %i.fn = mul i32 %i.dn, %i.em
  %i.fo = ashr i32 %i.fn, 12
  %i.fp = add nsw i32 %i.fo, %i.et                ; 2 uses
  %i.fq = mul i32 %i.eq, %i.em
  %i.fr = ashr i32 %i.fq, 12
  %i.fs = add nsw i32 %i.fr, %i.de                ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 10 uses
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !12 ; 2 uses
  %i.fv = shl nsw i32 %i.fu, 4
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  store i32 %i.fv, ptr %i.fw, align 4, !tbaa !12
  %i.fx = load i32, ptr %i.ft, align 4, !tbaa !12
  %i.fy = mul i32 %i.en, %i.fx
  %i.fz = ashr i32 %i.fy, 12
  %i.ga = add nsw i32 %i.fz, %i.er                ; 2 uses
  store i32 %i.ga, ptr %0, align 4, !tbaa !12
  %i.gb = load i32, ptr %i.ft, align 4, !tbaa !12
  %i.gc = mul i32 %i.fs, %i.gb
  %i.gd = ashr i32 %i.gc, 12
  %i.ge = add nsw i32 %i.gd, %i.ew                ; 2 uses
  store i32 %i.ge, ptr %i.f, align 4, !tbaa !12
  %i.gf = load i32, ptr %i.ft, align 4, !tbaa !12
  %i.gg = mul i32 %i.fp, %i.gf
  %i.gh = ashr i32 %i.gg, 12
  %i.gi = add nsw i32 %i.gh, %i.fb                ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.gi, ptr %i.gj, align 4, !tbaa !12
  %i.gk = load i32, ptr %i.ft, align 4, !tbaa !12
  %i.gl = mul i32 %i.fm, %i.gk
  %i.gm = ashr i32 %i.gl, 12
  %i.gn = add nsw i32 %i.gm, %i.fg                ; 2 uses
  store i32 %i.gn, ptr %i.w, align 4, !tbaa !12
  %i.go = load i32, ptr %i.ft, align 4, !tbaa !12
  %i.gp = mul i32 %i.fj, %i.go
  %i.gq = ashr i32 %i.gp, 12
  %i.gr = add nsw i32 %i.gq, %i.fj                ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.gr, ptr %i.gs, align 4, !tbaa !12
  %i.gt = load i32, ptr %i.ft, align 4, !tbaa !12
  %i.gu = mul i32 %i.fg, %i.gt
  %i.gv = ashr i32 %i.gu, 12
  %i.gw = add nsw i32 %i.gv, %i.fm                ; 2 uses
  store i32 %i.gw, ptr %i.bf, align 4, !tbaa !12
  %i.gx = load i32, ptr %i.ft, align 4, !tbaa !12
  %i.gy = mul i32 %i.fb, %i.gx
  %i.gz = ashr i32 %i.gy, 12
  %i.ha = add nsw i32 %i.gz, %i.fp                ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.ha, ptr %i.hb, align 4, !tbaa !12
  %i.hc = load i32, ptr %i.ft, align 4, !tbaa !12
  %i.hd = mul i32 %i.ew, %i.hc
  %i.he = ashr i32 %i.hd, 12
  %i.hf = add nsw i32 %i.he, %i.fs                ; 2 uses
  store i32 %i.hf, ptr %i.df, align 4, !tbaa !12
  %i.hg = load i32, ptr %i.ft, align 4, !tbaa !12
  %i.hh = mul i32 %i.er, %i.hg
  %2 = ashr i32 %i.hh, 12
  %3 = add nsw i32 %2, %i.en
  %i.hi = ashr i32 %i.ga, 4
  store i32 %i.hi, ptr %0, align 4, !tbaa !12
  %i.hj = ashr i32 %i.ge, 4
  store i32 %i.hj, ptr %i.f, align 4, !tbaa !12
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.hl = ashr i32 %i.gi, 4
  store i32 %i.hl, ptr %i.hk, align 4, !tbaa !12
  %i.hm = ashr i32 %i.gn, 4
  store i32 %i.hm, ptr %i.w, align 4, !tbaa !12
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ho = ashr i32 %i.gr, 4
  store i32 %i.ho, ptr %i.hn, align 4, !tbaa !12
  %i.hp = ashr i32 %i.gw, 4
  store i32 %i.hp, ptr %i.bf, align 4, !tbaa !12
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.hr = ashr i32 %i.ha, 4
  store i32 %i.hr, ptr %i.hq, align 4, !tbaa !12
  %i.hs = ashr i32 %i.hf, 4
  store i32 %i.hs, ptr %i.df, align 4, !tbaa !12
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hu = ashr i32 %3, 4
  store i32 %i.hu, ptr %i.ht, align 4, !tbaa !12
  store i32 %i.fu, ptr %i.fw, align 4, !tbaa !12
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @ff_int_to_int16(ptr nofree noundef writeonly captures(none) initializes((0, 20)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load <8 x i32>, ptr %1, align 4, !tbaa !12
  %i.d = trunc <8 x i32> %i.c to <8 x i16>
  store <8 x i16> %i.d, ptr %0, align 2, !tbaa !11
  %i.e = load <2 x i32>, ptr %i.a, align 4, !tbaa !12
  %i.f = trunc <2 x i32> %i.e to <2 x i16>
  store <2 x i16> %i.f, ptr %i.b, align 2, !tbaa !11
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(none) uwtable
define i32 @ff_t_sqrt(i32 noundef %0) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp ugt i32 %0, 4095
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi i32 [ %i.b, %.lr.ph ], [ 2, %bb.a ]
  %.056 = phi i32 [ %i.c, %.lr.ph ], [ %0, %bb.a ] ; 2 uses
  %i.b = add nuw nsw i32 %.07, 1                  ; 2 uses
  %i.c = lshr i32 %.056, 2                        ; 2 uses
  %i.d = icmp ugt i32 %.056, 16383
  br i1 %i.d, label %.lr.ph, label %._crit_edge, !llvm.loop !0

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.05.lcssa = phi i32 [ %0, %bb.a ], [ %i.c, %.lr.ph ] ; 3 uses
  %.0.lcssa = phi i32 [ 2, %bb.a ], [ %i.b, %.lr.ph ]
  %i.e = shl nuw i32 %.05.lcssa, 20               ; 4 uses
  %i.f = icmp eq i32 %.05.lcssa, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge
  %i.g = zext nneg i32 %i.e to i64
  %i.h = getelementptr inbounds nuw i8, ptr @ff_sqrt_tab, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.j = load i8, ptr %i.i, align 1, !tbaa !14
  %i.k = zext i8 %i.j to i32
  %i.l = add nsw i32 %i.k, -1
  %i.m = ashr i32 %i.l, 4
  br label %ff_sqrt.exit

bb.c:                                             ; preds = %._crit_edge
  %.not.i.i = icmp samesign ult i32 %.05.lcssa, 16 ; 2 uses
  %spec.select.i.v.i = select i1 %.not.i.i, i32 16, i32 24
  %spec.select.i.i = lshr i32 %i.e, %spec.select.i.v.i
  %spec.select7.i.i = select i1 %.not.i.i, i32 0, i32 8
  %i.n = zext nneg i32 %spec.select.i.i to i64
  %i.o = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !14
  %i.q = zext i8 %i.p to i32
  %i.r = add nuw nsw i32 %spec.select7.i.i, %i.q
  %i.s = lshr i32 %i.r, 1                         ; 3 uses
  %i.t = add nuw nsw i32 %i.s, 2
  %i.u = lshr i32 %i.e, %i.t                      ; 2 uses
  %i.v = add nuw nsw i32 %i.s, 8
  %i.w = lshr i32 %i.u, %i.v
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @ff_sqrt_tab, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !14    ; 2 uses
  %i.aa = zext i8 %i.z to i32
  %i.ab = zext i8 %i.z to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr @ff_inverse, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !12
  %i.ae = tail call i32 @llvm.umulh.i32(i32 %i.u, i32 %i.ad)
  %i.af = shl i32 %i.aa, %i.s
  %i.ag = add i32 %i.ae, %i.af                    ; 3 uses
  %i.ah = mul i32 %i.ag, %i.ag
  %i.ai = icmp ult i32 %i.e, %i.ah
  %.neg.i = sext i1 %i.ai to i32
  %i.aj = add i32 %i.ag, %.neg.i
  br label %ff_sqrt.exit

ff_sqrt.exit:                                     ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.m, %bb.b ], [ %i.aj, %bb.c ]
  %i.ak = shl i32 %.0.i, %.0.lcssa
  ret i32 %i.ak
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define i32 @ff_rms(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !12     ; 2 uses
  %i.b = mul nsw i32 %i.a, %i.a
  %i.c = shl i32 %i.b, 4
  %i.d = sub i32 268435456, %i.c                  ; 2 uses
  %i.e = and i32 %i.d, -65536                     ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.g = lshr exact i32 %i.e, 12                  ; 2 uses
  %i.h = icmp ult i32 %i.d, 67108864
  br i1 %i.h, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.122 = phi i32 [ %i.i, %.lr.ph ], [ 10, %.preheader ]
  %.11421 = phi i32 [ %i.j, %.lr.ph ], [ %i.g, %.preheader ] ; 2 uses
  %i.i = add nuw nsw i32 %.122, 1                 ; 2 uses
  %i.j = shl nuw nsw i32 %.11421, 2               ; 2 uses
  %i.k = icmp samesign ult i32 %.11421, 4096
  br i1 %i.k, label %.lr.ph, label %._crit_edge, !llvm.loop !18

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %.114.lcssa = phi i32 [ %i.g, %.preheader ], [ %i.j, %.lr.ph ]
  %.1.lcssa = phi i32 [ 10, %.preheader ], [ %i.i, %.lr.ph ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !12   ; 2 uses
  %i.n = mul nsw i32 %i.m, %i.m
  %i.o = sub nsw i32 16777216, %i.n
  %i.p = ashr i32 %i.o, 12
  %i.q = mul i32 %i.p, %.114.lcssa                ; 2 uses
  %i.r = lshr i32 %i.q, 12                        ; 3 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %.loopexit, label %.preheader.1

.preheader.1:                                     ; preds = %._crit_edge
  %i.t = icmp ult i32 %i.q, 67108864
  br i1 %i.t, label %.lr.ph.1, label %._crit_edge.1

.lr.ph.1:                                         ; preds = %.preheader.1, %.lr.ph.1
  %.122.1 = phi i32 [ %i.u, %.lr.ph.1 ], [ %.1.lcssa, %.preheader.1 ]
  %.11421.1 = phi i32 [ %i.v, %.lr.ph.1 ], [ %i.r, %.preheader.1 ] ; 2 uses
  %i.u = add nsw i32 %.122.1, 1                   ; 2 uses
  %i.v = shl nuw nsw i32 %.11421.1, 2             ; 2 uses
  %i.w = icmp samesign ult i32 %.11421.1, 4096
  br i1 %i.w, label %.lr.ph.1, label %._crit_edge.1, !llvm.loop !18

._crit_edge.1:                                    ; preds = %.lr.ph.1, %.preheader.1
  %.114.lcssa.1 = phi i32 [ %i.r, %.preheader.1 ], [ %i.v, %.lr.ph.1 ]
  %.1.lcssa.1 = phi i32 [ %.1.lcssa, %.preheader.1 ], [ %i.u, %.lr.ph.1 ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !12   ; 2 uses
  %i.z = mul nsw i32 %i.y, %i.y
  %i.aa = sub nsw i32 16777216, %i.z
  %i.ab = ashr i32 %i.aa, 12
  %i.ac = mul i32 %i.ab, %.114.lcssa.1            ; 2 uses
  %i.ad = lshr i32 %i.ac, 12                      ; 3 uses
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %.loopexit, label %.preheader.2

.preheader.2:                                     ; preds = %._crit_edge.1
  %i.af = icmp ult i32 %i.ac, 67108864
  br i1 %i.af, label %.lr.ph.2, label %._crit_edge.2

.lr.ph.2:                                         ; preds = %.preheader.2, %.lr.ph.2
  %.122.2 = phi i32 [ %i.ag, %.lr.ph.2 ], [ %.1.lcssa.1, %.preheader.2 ]
  %.11421.2 = phi i32 [ %i.ah, %.lr.ph.2 ], [ %i.ad, %.preheader.2 ] ; 2 uses
  %i.ag = add nsw i32 %.122.2, 1                  ; 2 uses
  %i.ah = shl nuw nsw i32 %.11421.2, 2            ; 2 uses
  %i.ai = icmp samesign ult i32 %.11421.2, 4096
  br i1 %i.ai, label %.lr.ph.2, label %._crit_edge.2, !llvm.loop !18

._crit_edge.2:                                    ; preds = %.lr.ph.2, %.preheader.2
  %.114.lcssa.2 = phi i32 [ %i.ad, %.preheader.2 ], [ %i.ah, %.lr.ph.2 ]
  %.1.lcssa.2 = phi i32 [ %.1.lcssa.1, %.preheader.2 ], [ %i.ag, %.lr.ph.2 ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !12 ; 2 uses
  %i.al = mul nsw i32 %i.ak, %i.ak
  %i.am = sub nsw i32 16777216, %i.al
  %i.an = ashr i32 %i.am, 12
  %i.ao = mul i32 %i.an, %.114.lcssa.2            ; 2 uses
  %i.ap = lshr i32 %i.ao, 12                      ; 3 uses
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %.loopexit, label %.preheader.3

.preheader.3:                                     ; preds = %._crit_edge.2
  %i.ar = icmp ult i32 %i.ao, 67108864
  br i1 %i.ar, label %.lr.ph.3, label %._crit_edge.3

.lr.ph.3:                                         ; preds = %.preheader.3, %.lr.ph.3
  %.122.3 = phi i32 [ %i.as, %.lr.ph.3 ], [ %.1.lcssa.2, %.preheader.3 ]
  %.11421.3 = phi i32 [ %i.at, %.lr.ph.3 ], [ %i.ap, %.preheader.3 ] ; 2 uses
  %i.as = add nsw i32 %.122.3, 1                  ; 2 uses
  %i.at = shl nuw nsw i32 %.11421.3, 2            ; 2 uses
  %i.au = icmp samesign ult i32 %.11421.3, 4096
  br i1 %i.au, label %.lr.ph.3, label %._crit_edge.3, !llvm.loop !18

._crit_edge.3:                                    ; preds = %.lr.ph.3, %.preheader.3
  %.114.lcssa.3 = phi i32 [ %i.ap, %.preheader.3 ], [ %i.at, %.lr.ph.3 ]
  %.1.lcssa.3 = phi i32 [ %.1.lcssa.2, %.preheader.3 ], [ %i.as, %.lr.ph.3 ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !12 ; 2 uses
  %i.ax = mul nsw i32 %i.aw, %i.aw
  %i.ay = sub nsw i32 16777216, %i.ax
  %i.az = ashr i32 %i.ay, 12
  %i.ba = mul i32 %i.az, %.114.lcssa.3            ; 2 uses
  %i.bb = lshr i32 %i.ba, 12                      ; 3 uses
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %.loopexit, label %.preheader.4

.preheader.4:                                     ; preds = %._crit_edge.3
  %i.bd = icmp ult i32 %i.ba, 67108864
end_hunk_0
