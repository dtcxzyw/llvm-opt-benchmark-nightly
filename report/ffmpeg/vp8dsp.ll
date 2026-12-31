Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vp8dsp?download=true
loop-unroll.NumCompletelyUnrolled: 48
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 51
begin_hunk_0_@vp7_luma_dc_wht_c:.preheader
  %i.ex = trunc nsw i32 %i.ew to i16
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 %i.ex, ptr %i.ey, align 2, !tbaa !16
  %i.ez = sub i32 %i.eu, %i.et
  %i.fa = ashr i32 %i.ez, 18
  %i.fb = trunc nsw i32 %i.fa to i16
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i16 %i.fb, ptr %i.fc, align 2, !tbaa !16
  %i.fd = add nsw i32 %i.ek, 131072               ; 2 uses
  %i.fe = add i32 %i.fd, %i.eq
  %i.ff = ashr i32 %i.fe, 18
  %i.fg = trunc nsw i32 %i.ff to i16
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i16 %i.fg, ptr %i.fh, align 2, !tbaa !16
  %i.fi = sub i32 %i.fd, %i.eq
  %i.fj = ashr i32 %i.fi, 18
  %i.fk = trunc nsw i32 %i.fj to i16
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i16 %i.fk, ptr %i.fl, align 2, !tbaa !16
  %i.fm = shl i32 %i.x, 2
  %i.fn = ashr i32 %i.fm, 16                      ; 2 uses
  %i.fo = shl i32 %i.bv, 2
  %i.fp = ashr i32 %i.fo, 16                      ; 2 uses
  %i.fq = add nsw i32 %i.fp, %i.fn
  %i.fr = mul nsw i32 %i.fq, 23170
  %i.fs = sub nsw i32 %i.fn, %i.fp
  %i.ft = mul nsw i32 %i.fs, 23170
  %i.fu = shl i32 %i.aw, 2
  %i.fv = ashr i32 %i.fu, 16                      ; 2 uses
  %i.fw = mul nsw i32 %i.fv, 12540
  %i.fx = shl i32 %i.cu, 2
  %i.fy = ashr i32 %i.fx, 16                      ; 2 uses
  %.neg.2 = mul nsw i32 %i.fy, -30274
  %i.fz = add nsw i32 %.neg.2, %i.fw              ; 2 uses
  %i.ga = mul nsw i32 %i.fv, 30274
  %i.gb = mul nsw i32 %i.fy, 12540
  %i.gc = add nsw i32 %i.gb, %i.ga                ; 2 uses
  store i64 0, ptr %i.ax, align 8, !tbaa !13
  %i.gd = add nsw i32 %i.fr, 131072               ; 2 uses
  %i.ge = add i32 %i.gd, %i.gc
  %i.gf = ashr i32 %i.ge, 18
  %i.gg = trunc nsw i32 %i.gf to i16
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i16 %i.gg, ptr %i.gh, align 2, !tbaa !16
  %i.gi = sub i32 %i.gd, %i.gc
  %i.gj = ashr i32 %i.gi, 18
  %i.gk = trunc nsw i32 %i.gj to i16
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 448
  store i16 %i.gk, ptr %i.gl, align 2, !tbaa !16
  %i.gm = add nsw i32 %i.ft, 131072               ; 2 uses
  %i.gn = add i32 %i.gm, %i.fz
  %i.go = ashr i32 %i.gn, 18
  %i.gp = trunc nsw i32 %i.go to i16
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i16 %i.gp, ptr %i.gq, align 2, !tbaa !16
  %i.gr = sub i32 %i.gm, %i.fz
  %i.gs = ashr i32 %i.gr, 18
  %i.gt = trunc nsw i32 %i.gs to i16
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i16 %i.gt, ptr %i.gu, align 2, !tbaa !16
  %i.gv = shl i32 %i.v, 2
  %i.gw = ashr i32 %i.gv, 16                      ; 2 uses
  %i.gx = shl i32 %i.bt, 2
  %i.gy = ashr i32 %i.gx, 16                      ; 2 uses
  %i.gz = add nsw i32 %i.gy, %i.gw
  %i.ha = mul nsw i32 %i.gz, 23170
  %i.hb = sub nsw i32 %i.gw, %i.gy
  %i.hc = mul nsw i32 %i.hb, 23170
  %i.hd = shl i32 %i.au, 2
  %i.he = ashr i32 %i.hd, 16                      ; 2 uses
  %i.hf = mul nsw i32 %i.he, 12540
  %i.hg = shl i32 %i.cs, 2
  %i.hh = ashr i32 %i.hg, 16                      ; 2 uses
  %.neg.3 = mul nsw i32 %i.hh, -30274
  %i.hi = add nsw i32 %.neg.3, %i.hf              ; 2 uses
  %i.hj = mul nsw i32 %i.he, 30274
  %i.hk = mul nsw i32 %i.hh, 12540
  %i.hl = add nsw i32 %i.hk, %i.hj                ; 2 uses
  store i64 0, ptr %i.bw, align 8, !tbaa !13
  %i.hm = add nsw i32 %i.ha, 131072               ; 2 uses
  %i.hn = add i32 %i.hm, %i.hl
  %i.ho = ashr i32 %i.hn, 18
  %i.hp = trunc nsw i32 %i.ho to i16
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i16 %i.hp, ptr %i.hq, align 2, !tbaa !16
  %i.hr = sub i32 %i.hm, %i.hl
  %i.hs = ashr i32 %i.hr, 18
  %i.ht = trunc nsw i32 %i.hs to i16
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i16 %i.ht, ptr %i.hu, align 2, !tbaa !16
  %i.hv = add nsw i32 %i.hc, 131072               ; 2 uses
  %i.hw = add i32 %i.hv, %i.hi
  %i.hx = ashr i32 %i.hw, 18
  %i.hy = trunc nsw i32 %i.hx to i16
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i16 %i.hy, ptr %i.hz, align 2, !tbaa !16
  %i.ia = sub i32 %i.hv, %i.hi
  %i.ib = ashr i32 %i.ia, 18
  %i.ic = trunc nsw i32 %i.ib to i16
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i16 %i.ic, ptr %i.id, align 2, !tbaa !16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @vp7_luma_dc_wht_dc_c(ptr nofree noundef writeonly captures(none) initializes((0, 2), (32, 34), (64, 66), (96, 98), (128, 130), (160, 162), (192, 194), (224, 226), (256, 258), (288, 290), (320, 322), (352, 354), (384, 386), (416, 418), (448, 450), (480, 482)) %0, ptr nofree noundef captures(none) %1) #2 {
bb.a:
  %i.a = load i16, ptr %1, align 2, !tbaa !16
  %i.b = sext i16 %i.a to i32
  %i.c = mul nsw i32 %i.b, 23170
  %i.d = ashr i32 %i.c, 14
  %i.e = mul nsw i32 %i.d, 23170
  %i.f = add nsw i32 %i.e, 131072
  %i.g = ashr i32 %i.f, 18
  store i16 0, ptr %1, align 2, !tbaa !16
  %i.h = trunc nsw i32 %i.g to i16                ; 16 uses
  store i16 %i.h, ptr %0, align 2, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 %i.h, ptr %i.i, align 2, !tbaa !16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i16 %i.h, ptr %i.j, align 2, !tbaa !16
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i16 %i.h, ptr %i.k, align 2, !tbaa !16
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i16 %i.h, ptr %i.l, align 2, !tbaa !16
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i16 %i.h, ptr %i.m, align 2, !tbaa !16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i16 %i.h, ptr %i.n, align 2, !tbaa !16
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i16 %i.h, ptr %i.o, align 2, !tbaa !16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i16 %i.h, ptr %i.p, align 2, !tbaa !16
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i16 %i.h, ptr %i.q, align 2, !tbaa !16
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i16 %i.h, ptr %i.r, align 2, !tbaa !16
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i16 %i.h, ptr %i.s, align 2, !tbaa !16
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 384
  store i16 %i.h, ptr %i.t, align 2, !tbaa !16
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i16 %i.h, ptr %i.u, align 2, !tbaa !16
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 448
  store i16 %i.h, ptr %i.v, align 2, !tbaa !16
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i16 %i.h, ptr %i.w, align 2, !tbaa !16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @vp7_idct_add_c(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2) #2 {
.preheader:
  %i.a = load i16, ptr %1, align 2, !tbaa !16
  %i.b = sext i16 %i.a to i32                     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i16, ptr %i.c, align 2, !tbaa !16
  %i.e = sext i16 %i.d to i32                     ; 2 uses
  %i.f = add nsw i32 %i.e, %i.b
  %i.g = mul nsw i32 %i.f, 23170                  ; 2 uses
  %i.h = sub nsw i32 %i.b, %i.e
  %i.i = mul nsw i32 %i.h, 23170                  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.k = load i16, ptr %i.j, align 2, !tbaa !16
  %i.l = sext i16 %i.k to i32                     ; 2 uses
  %i.m = mul nsw i32 %i.l, 12540
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.o = load i16, ptr %i.n, align 2, !tbaa !16
  %i.p = sext i16 %i.o to i32                     ; 2 uses
  %.neg73 = mul nsw i32 %i.p, -30274
  %i.q = add nsw i32 %.neg73, %i.m                ; 2 uses
  %i.r = mul nsw i32 %i.l, 30274
  %i.s = mul nsw i32 %i.p, 12540
  %i.t = add nsw i32 %i.s, %i.r                   ; 2 uses
  %i.u = add i32 %i.t, %i.g
  %i.v = sub i32 %i.g, %i.t
  %i.w = add i32 %i.q, %i.i
  %i.x = sub i32 %i.i, %i.q
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load i16, ptr %i.y, align 8, !tbaa !16
  %i.aa = sext i16 %i.z to i32                    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ac = load i16, ptr %i.ab, align 4, !tbaa !16
  %i.ad = sext i16 %i.ac to i32                   ; 2 uses
  %i.ae = add nsw i32 %i.ad, %i.aa
  %i.af = mul nsw i32 %i.ae, 23170                ; 2 uses
  %i.ag = sub nsw i32 %i.aa, %i.ad
  %i.ah = mul nsw i32 %i.ag, 23170                ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !16
  %i.ak = sext i16 %i.aj to i32                   ; 2 uses
  %i.al = mul nsw i32 %i.ak, 12540
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.an = load i16, ptr %i.am, align 2, !tbaa !16
  %i.ao = sext i16 %i.an to i32                   ; 2 uses
  %.neg73.1 = mul nsw i32 %i.ao, -30274
  %i.ap = add nsw i32 %.neg73.1, %i.al            ; 2 uses
  %i.aq = mul nsw i32 %i.ak, 30274
  %i.ar = mul nsw i32 %i.ao, 12540
  %i.as = add nsw i32 %i.ar, %i.aq                ; 2 uses
  store <2 x i64> zeroinitializer, ptr %1, align 8, !tbaa !13
  %i.at = add i32 %i.as, %i.af
  %i.au = sub i32 %i.af, %i.as
  %i.av = add i32 %i.ap, %i.ah
  %i.aw = sub i32 %i.ah, %i.ap
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ay = load i16, ptr %i.ax, align 8, !tbaa !16
  %i.az = sext i16 %i.ay to i32                   ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bb = load i16, ptr %i.ba, align 4, !tbaa !16
  %i.bc = sext i16 %i.bb to i32                   ; 2 uses
  %i.bd = add nsw i32 %i.bc, %i.az
  %i.be = mul nsw i32 %i.bd, 23170                ; 2 uses
  %i.bf = sub nsw i32 %i.az, %i.bc
  %i.bg = mul nsw i32 %i.bf, 23170                ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !16
  %i.bj = sext i16 %i.bi to i32                   ; 2 uses
  %i.bk = mul nsw i32 %i.bj, 12540
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 22
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !16
  %i.bn = sext i16 %i.bm to i32                   ; 2 uses
  %.neg73.2 = mul nsw i32 %i.bn, -30274
  %i.bo = add nsw i32 %.neg73.2, %i.bk            ; 2 uses
  %i.bp = mul nsw i32 %i.bj, 30274
  %i.bq = mul nsw i32 %i.bn, 12540
  %i.br = add nsw i32 %i.bq, %i.bp                ; 2 uses
  %i.bs = add i32 %i.br, %i.be
  %i.bt = sub i32 %i.be, %i.br
  %i.bu = add i32 %i.bo, %i.bg
  %i.bv = sub i32 %i.bg, %i.bo
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bx = load i16, ptr %i.bw, align 8, !tbaa !16
  %i.by = sext i16 %i.bx to i32                   ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ca = load i16, ptr %i.bz, align 4, !tbaa !16
  %i.cb = sext i16 %i.ca to i32                   ; 2 uses
  %i.cc = add nsw i32 %i.cb, %i.by
  %i.cd = mul nsw i32 %i.cc, 23170                ; 2 uses
  %i.ce = sub nsw i32 %i.by, %i.cb
  %i.cf = mul nsw i32 %i.ce, 23170                ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.ch = load i16, ptr %i.cg, align 2, !tbaa !16
  %i.ci = sext i16 %i.ch to i32                   ; 2 uses
  %i.cj = mul nsw i32 %i.ci, 12540
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 30
  %i.cl = load i16, ptr %i.ck, align 2, !tbaa !16
  %i.cm = sext i16 %i.cl to i32                   ; 2 uses
  %.neg73.3 = mul nsw i32 %i.cm, -30274
  %i.cn = add nsw i32 %.neg73.3, %i.cj            ; 2 uses
  %i.co = mul nsw i32 %i.ci, 30274
  %i.cp = mul nsw i32 %i.cm, 12540
  %i.cq = add nsw i32 %i.cp, %i.co                ; 2 uses
  store <2 x i64> zeroinitializer, ptr %i.ax, align 8, !tbaa !13
  %i.cr = add i32 %i.cq, %i.cd
  %i.cs = sub i32 %i.cd, %i.cq
  %i.ct = add i32 %i.cn, %i.cf
  %i.cu = sub i32 %i.cf, %i.cn
  %i.cv = mul nsw i64 %2, 3
  %i.cw = getelementptr i8, ptr %0, i64 %i.cv     ; 5 uses
  %i.cx = getelementptr i8, ptr %0, i64 %2        ; 5 uses
  %i.cy = shl nsw i64 %2, 1
  %i.cz = getelementptr i8, ptr %0, i64 %i.cy     ; 5 uses
  %i.da = shl i32 %i.u, 2
  %i.db = ashr i32 %i.da, 16                      ; 2 uses
  %i.dc = shl i32 %i.bs, 2
  %i.dd = ashr i32 %i.dc, 16                      ; 2 uses
  %i.de = add nsw i32 %i.dd, %i.db
  %i.df = mul nsw i32 %i.de, 23170
  %i.dg = sub nsw i32 %i.db, %i.dd
  %i.dh = mul nsw i32 %i.dg, 23170
  %i.di = shl i32 %i.at, 2
  %i.dj = ashr i32 %i.di, 16                      ; 2 uses
  %i.dk = mul nsw i32 %i.dj, 12540
  %i.dl = shl i32 %i.cr, 2
  %i.dm = ashr i32 %i.dl, 16                      ; 2 uses
  %.neg = mul nsw i32 %i.dm, -30274
  %i.dn = add nsw i32 %.neg, %i.dk                ; 2 uses
  %i.do = mul nsw i32 %i.dj, 30274
  %i.dp = mul nsw i32 %i.dm, 12540
  %i.dq = add nsw i32 %i.dp, %i.do                ; 2 uses
  %i.dr = load i8, ptr %0, align 1, !tbaa !13
  %i.ds = zext i8 %i.dr to i32
  %i.dt = add nsw i32 %i.df, 131072               ; 2 uses
  %i.du = add i32 %i.dt, %i.dq
  %i.dv = ashr i32 %i.du, 18
  %i.dw = add nsw i32 %i.dv, %i.ds
  %i.dx = tail call i32 @llvm.smax.i32(i32 %i.dw, i32 0)
  %.0.i7980 = tail call i32 @llvm.umin.i32(i32 %i.dx, i32 255)
  %.0.i79 = trunc nuw i32 %.0.i7980 to i8
  store i8 %.0.i79, ptr %0, align 1, !tbaa !13
  %i.dy = load i8, ptr %i.cw, align 1, !tbaa !13
  %i.dz = zext i8 %i.dy to i32
  %i.ea = sub i32 %i.dt, %i.dq
  %i.eb = ashr i32 %i.ea, 18
  %i.ec = add nsw i32 %i.eb, %i.dz
  %i.ed = tail call i32 @llvm.smax.i32(i32 %i.ec, i32 0)
  %.0.i7781 = tail call i32 @llvm.umin.i32(i32 %i.ed, i32 255)
  %.0.i77 = trunc nuw i32 %.0.i7781 to i8
  store i8 %.0.i77, ptr %i.cw, align 1, !tbaa !13
  %i.ee = load i8, ptr %i.cx, align 1, !tbaa !13
  %i.ef = zext i8 %i.ee to i32
  %i.eg = add nsw i32 %i.dh, 131072               ; 2 uses
  %i.eh = add i32 %i.eg, %i.dn
  %i.ei = ashr i32 %i.eh, 18
  %i.ej = add nsw i32 %i.ei, %i.ef
  %i.ek = tail call i32 @llvm.smax.i32(i32 %i.ej, i32 0)
  %.0.i7582 = tail call i32 @llvm.umin.i32(i32 %i.ek, i32 255)
  %.0.i75 = trunc nuw i32 %.0.i7582 to i8
  store i8 %.0.i75, ptr %i.cx, align 1, !tbaa !13
  %i.el = load i8, ptr %i.cz, align 1, !tbaa !13
  %i.em = zext i8 %i.el to i32
  %i.en = sub i32 %i.eg, %i.dn
  %i.eo = ashr i32 %i.en, 18
  %i.ep = add nsw i32 %i.eo, %i.em
  %i.eq = tail call i32 @llvm.smax.i32(i32 %i.ep, i32 0)
  %.0.i83 = tail call i32 @llvm.umin.i32(i32 %i.eq, i32 255)
  %.0.i = trunc nuw i32 %.0.i83 to i8
  store i8 %.0.i, ptr %i.cz, align 1, !tbaa !13
  %i.er = shl i32 %i.w, 2
  %i.es = ashr i32 %i.er, 16                      ; 2 uses
  %i.et = shl i32 %i.bu, 2
  %i.eu = ashr i32 %i.et, 16                      ; 2 uses
  %i.ev = add nsw i32 %i.eu, %i.es
  %i.ew = mul nsw i32 %i.ev, 23170
  %i.ex = sub nsw i32 %i.es, %i.eu
  %i.ey = mul nsw i32 %i.ex, 23170
  %i.ez = shl i32 %i.av, 2
  %i.fa = ashr i32 %i.ez, 16                      ; 2 uses
  %i.fb = mul nsw i32 %i.fa, 12540
  %i.fc = shl i32 %i.ct, 2
  %i.fd = ashr i32 %i.fc, 16                      ; 2 uses
  %.neg.1 = mul nsw i32 %i.fd, -30274
  %i.fe = add nsw i32 %.neg.1, %i.fb              ; 2 uses
  %i.ff = mul nsw i32 %i.fa, 30274
  %i.fg = mul nsw i32 %i.fd, 12540
  %i.fh = add nsw i32 %i.fg, %i.ff                ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !13
  %i.fk = zext i8 %i.fj to i32
  %i.fl = add nsw i32 %i.ew, 131072               ; 2 uses
  %i.fm = add i32 %i.fl, %i.fh
  %i.fn = ashr i32 %i.fm, 18
  %i.fo = add nsw i32 %i.fn, %i.fk
  %i.fp = tail call i32 @llvm.smax.i32(i32 %i.fo, i32 0)
  %.0.i7980.1 = tail call i32 @llvm.umin.i32(i32 %i.fp, i32 255)
  %.0.i79.1 = trunc nuw i32 %.0.i7980.1 to i8
  store i8 %.0.i79.1, ptr %i.fi, align 1, !tbaa !13
  %i.fq = getelementptr i8, ptr %i.cw, i64 1      ; 2 uses
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !13
  %i.fs = zext i8 %i.fr to i32
  %i.ft = sub i32 %i.fl, %i.fh
  %i.fu = ashr i32 %i.ft, 18
  %i.fv = add nsw i32 %i.fu, %i.fs
  %i.fw = tail call i32 @llvm.smax.i32(i32 %i.fv, i32 0)
  %.0.i7781.1 = tail call i32 @llvm.umin.i32(i32 %i.fw, i32 255)
  %.0.i77.1 = trunc nuw i32 %.0.i7781.1 to i8
  store i8 %.0.i77.1, ptr %i.fq, align 1, !tbaa !13
  %i.fx = getelementptr i8, ptr %i.cx, i64 1      ; 2 uses
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !13
  %i.fz = zext i8 %i.fy to i32
  %i.ga = add nsw i32 %i.ey, 131072               ; 2 uses
  %i.gb = add i32 %i.ga, %i.fe
  %i.gc = ashr i32 %i.gb, 18
  %i.gd = add nsw i32 %i.gc, %i.fz
  %i.ge = tail call i32 @llvm.smax.i32(i32 %i.gd, i32 0)
  %.0.i7582.1 = tail call i32 @llvm.umin.i32(i32 %i.ge, i32 255)
  %.0.i75.1 = trunc nuw i32 %.0.i7582.1 to i8
  store i8 %.0.i75.1, ptr %i.fx, align 1, !tbaa !13
  %i.gf = getelementptr i8, ptr %i.cz, i64 1      ; 2 uses
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !13
  %i.gh = zext i8 %i.gg to i32
  %i.gi = sub i32 %i.ga, %i.fe
  %i.gj = ashr i32 %i.gi, 18
  %i.gk = add nsw i32 %i.gj, %i.gh
  %i.gl = tail call i32 @llvm.smax.i32(i32 %i.gk, i32 0)
  %.0.i83.1 = tail call i32 @llvm.umin.i32(i32 %i.gl, i32 255)
  %.0.i.1 = trunc nuw i32 %.0.i83.1 to i8
  store i8 %.0.i.1, ptr %i.gf, align 1, !tbaa !13
  %i.gm = shl i32 %i.x, 2
  %i.gn = ashr i32 %i.gm, 16                      ; 2 uses
  %i.go = shl i32 %i.bv, 2
  %i.gp = ashr i32 %i.go, 16                      ; 2 uses
  %i.gq = add nsw i32 %i.gp, %i.gn
  %i.gr = mul nsw i32 %i.gq, 23170
  %i.gs = sub nsw i32 %i.gn, %i.gp
  %i.gt = mul nsw i32 %i.gs, 23170
  %i.gu = shl i32 %i.aw, 2
  %i.gv = ashr i32 %i.gu, 16                      ; 2 uses
  %i.gw = mul nsw i32 %i.gv, 12540
  %i.gx = shl i32 %i.cu, 2
  %i.gy = ashr i32 %i.gx, 16                      ; 2 uses
  %.neg.2 = mul nsw i32 %i.gy, -30274
  %i.gz = add nsw i32 %.neg.2, %i.gw              ; 2 uses
  %i.ha = mul nsw i32 %i.gv, 30274
  %i.hb = mul nsw i32 %i.gy, 12540
  %i.hc = add nsw i32 %i.hb, %i.ha                ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !13
  %i.hf = zext i8 %i.he to i32
  %i.hg = add nsw i32 %i.gr, 131072               ; 2 uses
  %i.hh = add i32 %i.hg, %i.hc
  %i.hi = ashr i32 %i.hh, 18
  %i.hj = add nsw i32 %i.hi, %i.hf
  %i.hk = tail call i32 @llvm.smax.i32(i32 %i.hj, i32 0)
  %.0.i7980.2 = tail call i32 @llvm.umin.i32(i32 %i.hk, i32 255)
  %.0.i79.2 = trunc nuw i32 %.0.i7980.2 to i8
  store i8 %.0.i79.2, ptr %i.hd, align 1, !tbaa !13
  %i.hl = getelementptr i8, ptr %i.cw, i64 2      ; 2 uses
  %i.hm = load i8, ptr %i.hl, align 1, !tbaa !13
  %i.hn = zext i8 %i.hm to i32
  %i.ho = sub i32 %i.hg, %i.hc
  %i.hp = ashr i32 %i.ho, 18
  %i.hq = add nsw i32 %i.hp, %i.hn
  %i.hr = tail call i32 @llvm.smax.i32(i32 %i.hq, i32 0)
  %.0.i7781.2 = tail call i32 @llvm.umin.i32(i32 %i.hr, i32 255)
  %.0.i77.2 = trunc nuw i32 %.0.i7781.2 to i8
  store i8 %.0.i77.2, ptr %i.hl, align 1, !tbaa !13
  %i.hs = getelementptr i8, ptr %i.cx, i64 2      ; 2 uses
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !13
  %i.hu = zext i8 %i.ht to i32
  %i.hv = add nsw i32 %i.gt, 131072               ; 2 uses
  %i.hw = add i32 %i.hv, %i.gz
  %i.hx = ashr i32 %i.hw, 18
  %i.hy = add nsw i32 %i.hx, %i.hu
  %i.hz = tail call i32 @llvm.smax.i32(i32 %i.hy, i32 0)
  %.0.i7582.2 = tail call i32 @llvm.umin.i32(i32 %i.hz, i32 255)
  %.0.i75.2 = trunc nuw i32 %.0.i7582.2 to i8
  store i8 %.0.i75.2, ptr %i.hs, align 1, !tbaa !13
  %i.ia = getelementptr i8, ptr %i.cz, i64 2      ; 2 uses
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !13
  %i.ic = zext i8 %i.ib to i32
  %i.id = sub i32 %i.hv, %i.gz
  %i.ie = ashr i32 %i.id, 18
  %i.if = add nsw i32 %i.ie, %i.ic
  %i.ig = tail call i32 @llvm.smax.i32(i32 %i.if, i32 0)
  %.0.i83.2 = tail call i32 @llvm.umin.i32(i32 %i.ig, i32 255)
  %.0.i.2 = trunc nuw i32 %.0.i83.2 to i8
  store i8 %.0.i.2, ptr %i.ia, align 1, !tbaa !13
  %i.ih = shl i32 %i.v, 2
  %i.ii = ashr i32 %i.ih, 16                      ; 2 uses
  %i.ij = shl i32 %i.bt, 2
  %i.ik = ashr i32 %i.ij, 16                      ; 2 uses
  %i.il = add nsw i32 %i.ik, %i.ii
  %i.im = mul nsw i32 %i.il, 23170
  %i.in = sub nsw i32 %i.ii, %i.ik
  %i.io = mul nsw i32 %i.in, 23170
  %i.ip = shl i32 %i.au, 2
  %i.iq = ashr i32 %i.ip, 16                      ; 2 uses
  %i.ir = mul nsw i32 %i.iq, 12540
  %i.is = shl i32 %i.cs, 2
  %i.it = ashr i32 %i.is, 16                      ; 2 uses
  %.neg.3 = mul nsw i32 %i.it, -30274
  %i.iu = add nsw i32 %.neg.3, %i.ir              ; 2 uses
end_hunk_0
