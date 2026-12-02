Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mlp_parse?download=true
inline.NumInlined: 31
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@ff_mlp_read_major_sync:bb.a
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 1, !tbaa !14
  %i.cs = tail call i32 @llvm.bswap.i32(i32 %i.cr)
  %i.ct = and i32 %i.ci, 7
  %i.cu = shl i32 %i.cs, %i.ct                    ; 2 uses
  %i.cv = lshr i32 %i.cu, 28                      ; 2 uses
  %i.cw = add i32 %i.ci, 4
  %i.cx = tail call i32 @llvm.umin.i32(i32 %i.aa, i32 %i.cw)
  %i.cy = icmp eq i32 %i.cv, 15
  %.not.i83 = icmp sgt i32 %i.cu, -1
  %i.cz = select i1 %.not.i83, i32 48000, i32 44100
  %i.da = and i32 %i.cv, 7
  %i.db = shl nuw nsw i32 %i.cz, %i.da
  %.0.i84 = select i1 %i.cy, i32 0, i32 %i.db
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 %.0.i84, ptr %i.dc, align 4, !tbaa !24
  %i.dd = add i32 %i.cx, 11
  %i.de = tail call i32 @llvm.umin.i32(i32 %i.aa, i32 %i.dd) ; 4 uses
  store i32 %i.de, ptr %i.x, align 8, !tbaa !15
  %i.df = lshr i32 %i.de, 3
  %i.dg = zext nneg i32 %i.df to i64
  %i.dh = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.dg
  %i.di = load i32, ptr %i.dh, align 1, !tbaa !14
  %i.dj = tail call i32 @llvm.bswap.i32(i32 %i.di)
  %i.dk = and i32 %i.de, 7
  %i.dl = shl i32 %i.dj, %i.dk
  %i.dm = lshr i32 %i.dl, 27                      ; 2 uses
  %i.dn = add i32 %i.de, 5
  %i.do = tail call i32 @llvm.umin.i32(i32 %i.aa, i32 %i.dn)
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 %i.dm, ptr %i.dp, align 8, !tbaa !25
  %i.dq = zext nneg i32 %i.dm to i64              ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr @mlp_channels, i64 %i.dq
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !14
  %i.dt = zext i8 %i.ds to i32
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i32 %i.dt, ptr %i.du, align 8, !tbaa !26
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr @mlp_layout, i64 %i.dq
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !27
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 %i.dw, ptr %i.dx, align 8, !tbaa !28
  br label %bb.j

mlp_samplerate.exit88:                            ; preds = %bb.i
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 24, ptr %i.dy, align 8, !tbaa !21
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 0, ptr %i.dz, align 4, !tbaa !22
  %i.ea = lshr i32 %i.at, 3
  %i.eb = zext nneg i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.eb
  %i.ed = load i32, ptr %i.ec, align 1, !tbaa !14
  %i.ee = tail call i32 @llvm.bswap.i32(i32 %i.ed)
  %i.ef = and i32 %i.at, 7
  %i.eg = shl i32 %i.ee, %i.ef                    ; 2 uses
  %i.eh = lshr i32 %i.eg, 28                      ; 2 uses
  %i.ei = add i32 %i.at, 4
  %i.ej = tail call i32 @llvm.umin.i32(i32 %i.aa, i32 %i.ei)
  %i.ek = icmp eq i32 %i.eh, 15
  %.not.i86 = icmp sgt i32 %i.eg, -1
  %i.el = select i1 %.not.i86, i32 48000, i32 44100
  %i.em = and i32 %i.eh, 7                        ; 2 uses
  %i.en = shl nuw nsw i32 %i.el, %i.em
  %.0.i87 = select i1 %i.ek, i32 0, i32 %i.en
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store i32 %.0.i87, ptr %i.eo, align 8, !tbaa !23
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %i.ep, align 4, !tbaa !24
  %i.eq = add i32 %i.ej, 4
  %i.er = tail call i32 @llvm.umin.i32(i32 %i.aa, i32 %i.eq) ; 4 uses
  store i32 %i.er, ptr %i.x, align 8, !tbaa !15
  %i.es = lshr i32 %i.er, 3
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.et
  %i.ev = load i32, ptr %i.eu, align 1, !tbaa !14
  %i.ew = tail call i32 @llvm.bswap.i32(i32 %i.ev)
  %i.ex = and i32 %i.er, 7
  %i.ey = shl i32 %i.ew, %i.ex
  %i.ez = lshr i32 %i.ey, 30
  %i.fa = add i32 %i.er, 2
  %i.fb = tail call i32 @llvm.umin.i32(i32 %i.aa, i32 %i.fa) ; 4 uses
  store i32 %i.fb, ptr %i.x, align 8, !tbaa !15
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i32 %i.ez, ptr %i.fc, align 4, !tbaa !29
  %i.fd = lshr i32 %i.fb, 3
  %i.fe = zext nneg i32 %i.fd to i64
  %i.ff = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.fe
  %i.fg = load i32, ptr %i.ff, align 1, !tbaa !14
  %i.fh = tail call i32 @llvm.bswap.i32(i32 %i.fg)
  %i.fi = and i32 %i.fb, 7
  %i.fj = shl i32 %i.fh, %i.fi
  %i.fk = lshr i32 %i.fj, 30
  %i.fl = add i32 %i.fb, 2
  %i.fm = tail call i32 @llvm.umin.i32(i32 %i.aa, i32 %i.fl) ; 4 uses
  store i32 %i.fm, ptr %i.x, align 8, !tbaa !15
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 %i.fk, ptr %i.fn, align 8, !tbaa !30
  %i.fo = lshr i32 %i.fm, 3
  %i.fp = zext nneg i32 %i.fo to i64
  %i.fq = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.fp
  %i.fr = load i32, ptr %i.fq, align 1, !tbaa !14
  %i.fs = tail call i32 @llvm.bswap.i32(i32 %i.fr)
  %i.ft = and i32 %i.fm, 7
  %i.fu = shl i32 %i.fs, %i.ft                    ; 5 uses
  %i.fv = lshr i32 %i.fu, 27                      ; 4 uses
  %i.fw = add i32 %i.fm, 5
  %i.fx = tail call i32 @llvm.umin.i32(i32 %i.aa, i32 %i.fw) ; 4 uses
  store i32 %i.fx, ptr %i.x, align 8, !tbaa !15
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 %i.fv, ptr %i.fy, align 8, !tbaa !25
  %trunc.i = trunc i32 %i.fv to i2
  %rev.i = tail call i2 @llvm.bitreverse.i2(i2 %trunc.i)
  %i.fz = zext i2 %rev.i to i32
  %i.ga = lshr i32 %i.fu, 29
  %i.gb = lshr i32 %i.fu, 30
  %i.gc = and i32 %i.gb, 2
  %i.gd = and i32 %i.ga, 3
  %i.ge = add nuw nsw i32 %i.gd, %i.gc
  %i.gf = add nuw nsw i32 %i.ge, %i.fz
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 44
  store i32 %i.gf, ptr %i.gg, align 4, !tbaa !31
  %i.gh = trunc i32 %i.fv to i1
  %narrow.i89 = select i1 %i.gh, i64 3, i64 0
  %i.gi = shl nuw nsw i32 %i.fv, 1                ; 2 uses
  %i.gj = and i32 %i.gi, 4
  %i.gk = zext nneg i32 %i.gj to i64
  %i.gl = and i32 %i.gi, 8
  %i.gm = zext nneg i32 %i.gl to i64
  %i.gn = and i32 %i.fu, 1073741824
  %.not.i90 = icmp eq i32 %i.gn, 0
  %narrow11.i = select i1 %.not.i90, i64 0, i64 1536
  %.not13.i = icmp sgt i32 %i.fu, -1
  %narrow12.i = select i1 %.not13.i, i64 0, i64 20480
  %i.go = or disjoint i64 %narrow.i89, %narrow12.i
  %i.gp = or disjoint i64 %i.go, %narrow11.i
  %i.gq = or disjoint i64 %i.gp, %i.gk
  %i.gr = or disjoint i64 %i.gq, %i.gm
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i64 %i.gr, ptr %i.gs, align 8, !tbaa !32
  %i.gt = lshr i32 %i.fx, 3
  %i.gu = zext nneg i32 %i.gt to i64
  %i.gv = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.gu
  %i.gw = load i32, ptr %i.gv, align 1, !tbaa !14
  %i.gx = tail call i32 @llvm.bswap.i32(i32 %i.gw)
  %i.gy = and i32 %i.fx, 7
  %i.gz = shl i32 %i.gx, %i.gy
  %i.ha = lshr i32 %i.gz, 30
  %i.hb = add i32 %i.fx, 2
  %i.hc = tail call i32 @llvm.umin.i32(i32 %i.aa, i32 %i.hb) ; 4 uses
  store i32 %i.hc, ptr %i.x, align 8, !tbaa !15
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 %i.ha, ptr %i.hd, align 4, !tbaa !33
  %i.he = lshr i32 %i.hc, 3
  %i.hf = zext nneg i32 %i.he to i64
  %i.hg = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.hf
  %i.hh = load i32, ptr %i.hg, align 1, !tbaa !14
  %i.hi = tail call i32 @llvm.bswap.i32(i32 %i.hh)
  %i.hj = and i32 %i.hc, 7
  %i.hk = shl i32 %i.hi, %i.hj                    ; 15 uses
  %i.hl = lshr i32 %i.hk, 19                      ; 5 uses
  %i.hm = add i32 %i.hc, 13
  %i.hn = tail call i32 @llvm.umin.i32(i32 %i.aa, i32 %i.hm)
  %trunc.i91 = trunc i32 %i.hl to i2
  %rev.i92 = tail call i2 @llvm.bitreverse.i2(i2 %trunc.i91)
  %i.ho = zext i2 %rev.i92 to i32
  %i.hp = lshr i32 %i.hk, 21                      ; 2 uses
  %.lobit.i93 = and i32 %i.hp, 1
  %i.hq = and i32 %i.hp, 2
  %i.hr = lshr i32 %i.hk, 22
  %i.hs = and i32 %i.hr, 2
  %i.ht = lshr i32 %i.hk, 23
  %i.hu = and i32 %i.ht, 2
  %i.hv = lshr i32 %i.hk, 24
  %i.hw = and i32 %i.hv, 2
  %i.hx = lshr i32 %i.hk, 26
  %.lobit11.i94 = and i32 %i.hx, 1
  %i.hy = lshr i32 %i.hk, 27                      ; 2 uses
  %.lobit12.i95 = and i32 %i.hy, 1
  %i.hz = and i32 %i.hy, 2
  %i.ia = lshr i32 %i.hk, 28                      ; 2 uses
  %i.ib = and i32 %i.ia, 2
  %i.ic = lshr i32 %i.hk, 30
  %.lobit13.i96 = and i32 %i.ic, 1
  %i.id = lshr i32 %i.hk, 31                      ; 2 uses
  %i.ie = add nuw nsw i32 %.lobit.i93, %i.id
  %i.if = add nuw nsw i32 %i.ie, %i.hq
  %i.ig = add nuw nsw i32 %i.if, %i.hs
  %i.ih = add nuw nsw i32 %i.ig, %i.hu
  %i.ii = add nuw nsw i32 %i.ih, %i.hw
  %i.ij = add nuw nsw i32 %i.ii, %.lobit11.i94
  %i.ik = add nuw nsw i32 %i.ij, %.lobit12.i95
  %i.il = add nuw nsw i32 %i.ik, %i.hz
  %i.im = add nuw nsw i32 %i.il, %i.ib
  %i.in = add nuw nsw i32 %i.im, %.lobit13.i96
  %i.io = add nuw nsw i32 %i.in, %i.ho
  %i.ip = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i32 %i.io, ptr %i.ip, align 8, !tbaa !34
  %i.iq = trunc i32 %i.hl to i1
  %narrow.i98 = select i1 %i.iq, i64 3, i64 0
  %i.ir = shl nuw nsw i32 %i.hl, 1                ; 3 uses
  %3 = and i32 %i.ir, 4
  %4 = zext nneg i32 %3 to i64
  %i.is = and i32 %i.ir, 8
  %i.it = zext nneg i32 %i.is to i64
  %i.iu = and i32 %i.hk, 4194304
  %.not.i99 = icmp eq i32 %i.iu, 0
  %narrow11.i100 = select i1 %.not.i99, i64 0, i64 1536
  %i.iv = and i32 %i.hk, 8388608
  %.not13.i101 = icmp eq i32 %i.iv, 0
  %narrow12.i102 = select i1 %.not13.i101, i64 0, i64 20480
  %i.iw = and i32 %i.hk, 16777216
  %.not15.i103 = icmp eq i32 %i.iw, 0
  %narrow14.i104 = select i1 %.not15.i103, i64 0, i64 192
  %i.ix = and i32 %i.hk, 33554432
  %.not17.i105 = icmp eq i32 %i.ix, 0
  %narrow16.i106 = select i1 %.not17.i105, i64 0, i64 48
  %5 = and i32 %i.ir, 256
  %6 = zext nneg i32 %5 to i64
  %i.iy = shl nuw nsw i32 %i.hl, 3
  %i.iz = and i32 %i.iy, 2048
  %7 = zext nneg i32 %i.iz to i64
  %i.ja = and i32 %i.ia, 1
  %i.jb = zext nneg i32 %i.ja to i64
  %i.jc = mul nuw nsw i64 %i.jb, 25769803776
  %i.jd = lshr i32 %i.hk, 29
  %i.je = and i32 %i.jd, 1
  %i.jf = zext nneg i32 %i.je to i64
  %i.jg = mul nuw nsw i64 %i.jf, 6442450944
  %8 = or disjoint i64 %narrow11.i100, %narrow.i98
  %9 = or disjoint i64 %8, %narrow12.i102
  %10 = or disjoint i64 %9, %narrow14.i104
  %11 = or disjoint i64 %10, %narrow16.i106
  %i.jh = or disjoint i64 %11, %4
  %i.ji = or disjoint i64 %i.jh, %i.it
  %i.jj = or disjoint i64 %i.ji, %6
  %i.jk = or disjoint i64 %i.jj, %7
  %i.jl = or disjoint i64 %i.jk, %i.jc
  %i.jm = or disjoint i64 %i.jl, %i.jg
  %12 = shl nuw nsw i32 %i.hl, 2
  %13 = and i32 %12, 8192
  %i.jn = zext nneg i32 %13 to i64
  %14 = zext nneg i32 %i.id to i64
  %15 = shl nuw nsw i64 %14, 35
  %i.jo = or disjoint i64 %15, %i.jn
  %i.jp = or i64 %i.jo, %i.jm
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 %i.jp, ptr %i.jq, align 8, !tbaa !35
  %.pre = load i32, ptr %i.eo, align 8, !tbaa !23
  br label %bb.j

bb.j:                                             ; preds = %mlp_samplerate.exit88, %mlp_samplerate.exit
  %.pre-phi = phi i32 [ %i.em, %mlp_samplerate.exit88 ], [ %i.cl, %mlp_samplerate.exit ] ; 2 uses
  %i.jr = phi i32 [ %.pre, %mlp_samplerate.exit88 ], [ %.0.i, %mlp_samplerate.exit ]
  %i.js = phi i32 [ %i.hn, %mlp_samplerate.exit88 ], [ %i.do, %mlp_samplerate.exit ] ; 4 uses
  %i.jt = shl nuw nsw i32 40, %.pre-phi
  %i.ju = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i32 %i.jt, ptr %i.ju, align 8, !tbaa !36
  %i.jv = shl nuw nsw i32 64, %.pre-phi
  %i.jw = getelementptr inbounds nuw i8, ptr %1, i64 84
  store i32 %i.jv, ptr %i.jw, align 4, !tbaa !37
  %i.jx = sub nsw i32 0, %i.js
  %i.jy = sub nsw i32 %i.aa, %i.js
  %i.jz = icmp slt i32 %i.js, -48
  %..i.i = tail call i32 @llvm.smin.i32(i32 %i.jy, i32 48)
  %.0.i.i = select i1 %i.jz, i32 %i.jx, i32 %..i.i
  %i.ka = add nsw i32 %.0.i.i, %i.js              ; 5 uses
  store i32 %i.ka, ptr %i.x, align 8, !tbaa !15
  %i.kb = lshr i32 %i.ka, 3
  %i.kc = zext nneg i32 %i.kb to i64
  %i.kd = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.kc
  %i.ke = load i8, ptr %i.kd, align 1, !tbaa !14
  %i.kf = icmp slt i32 %i.ka, %i.aa
  %i.kg = zext i1 %i.kf to i32
  %spec.select.i = add i32 %i.ka, %i.kg           ; 4 uses
  %i.kh = zext i8 %i.ke to i32
  %i.ki = and i32 %i.ka, 7
  %i.kj = shl nuw nsw i32 %i.kh, %i.ki
  %i.kk = lshr i32 %i.kj, 7
  store i32 %spec.select.i, ptr %i.x, align 8, !tbaa !15
  %i.kl = and i32 %i.kk, 1
  %i.km = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i32 %i.kl, ptr %i.km, align 8, !tbaa !38
  %i.kn = lshr i32 %spec.select.i, 3
  %i.ko = zext nneg i32 %i.kn to i64
  %i.kp = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ko
  %i.kq = load i32, ptr %i.kp, align 1, !tbaa !14
  %i.kr = tail call i32 @llvm.bswap.i32(i32 %i.kq)
  %i.ks = and i32 %spec.select.i, 7
  %i.kt = shl i32 %i.kr, %i.ks
  %i.ku = lshr i32 %i.kt, 17
  %i.kv = add i32 %spec.select.i, 15
  %i.kw = tail call i32 @llvm.umin.i32(i32 %i.aa, i32 %i.kv) ; 4 uses
  store i32 %i.kw, ptr %i.x, align 8, !tbaa !15
  %i.kx = mul i32 %i.ku, %i.jr
  %i.ky = add i32 %i.kx, 8
  %i.kz = lshr i32 %i.ky, 4
  %i.la = getelementptr inbounds nuw i8, ptr %1, i64 92
  store i32 %i.kz, ptr %i.la, align 4, !tbaa !39
  %i.lb = lshr i32 %i.kw, 3
  %i.lc = zext nneg i32 %i.lb to i64
  %i.ld = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.lc
  %i.le = load i32, ptr %i.ld, align 1, !tbaa !14
  %i.lf = tail call i32 @llvm.bswap.i32(i32 %i.le)
  %i.lg = and i32 %i.kw, 7
  %i.lh = shl i32 %i.lf, %i.lg
  %i.li = lshr i32 %i.lh, 28
  %i.lj = add i32 %i.kw, 4
  %i.lk = tail call i32 @llvm.umin.i32(i32 %i.aa, i32 %i.lj)
  %i.ll = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i32 %i.li, ptr %i.ll, align 8, !tbaa !40
  %i.lm = add i32 %i.lk, 2
  %i.ln = tail call i32 @llvm.umin.i32(i32 %i.aa, i32 %i.lm) ; 4 uses
  store i32 %i.ln, ptr %i.x, align 8, !tbaa !15
  %i.lo = lshr i32 %i.ln, 3
  %i.lp = zext nneg i32 %i.lo to i64
  %i.lq = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.lp
  %i.lr = load i32, ptr %i.lq, align 1, !tbaa !14
  %i.ls = tail call i32 @llvm.bswap.i32(i32 %i.lr)
  %i.lt = and i32 %i.ln, 7
  %i.lu = shl i32 %i.ls, %i.lt
  %i.lv = lshr i32 %i.lu, 30
  %i.lw = add i32 %i.ln, 2
  %i.lx = tail call i32 @llvm.umin.i32(i32 %i.aa, i32 %i.lw) ; 4 uses
  store i32 %i.lx, ptr %i.x, align 8, !tbaa !15
  %i.ly = getelementptr inbounds nuw i8, ptr %1, i64 100
  store i32 %i.lv, ptr %i.ly, align 4, !tbaa !41
  %i.lz = lshr i32 %i.lx, 3
  %i.ma = zext nneg i32 %i.lz to i64
  %i.mb = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ma
  %i.mc = load i32, ptr %i.mb, align 1, !tbaa !14
  %i.md = tail call i32 @llvm.bswap.i32(i32 %i.mc)
  %i.me = and i32 %i.lx, 7
  %i.mf = shl i32 %i.md, %i.me
  %i.mg = lshr i32 %i.mf, 24
  %i.mh = add i32 %i.lx, 8
  %i.mi = tail call i32 @llvm.umin.i32(i32 %i.aa, i32 %i.mh) ; 3 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i32 %i.mg, ptr %i.mj, align 8, !tbaa !42
  %i.mk = add nsw i32 %i.o, -144                  ; 2 uses
  %i.ml = sub nsw i32 0, %i.mi                    ; 2 uses
  %i.mm = sub nsw i32 %i.aa, %i.mi
  %i.mn = icmp slt i32 %i.mk, %i.ml
  %..i.i107 = tail call i32 @llvm.smin.i32(i32 range(i32 -144, -2147483648) %i.mk, i32 %i.mm)
  %.0.i.i108 = select i1 %i.mn, i32 %i.ml, i32 %..i.i107
  %i.mo = add nsw i32 %.0.i.i108, %i.mi
  store i32 %i.mo, ptr %i.x, align 8, !tbaa !15
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.h, %bb.j, %bb.g, %mlp_get_major_sync_size.exit
  %.078 = phi i32 [ -1, %mlp_get_major_sync_size.exit ], [ -1094995529, %bb.g ], [ -1094995529, %bb.h ], [ 0, %bb.j ], [ -1094995529, %bb.i ]
  ret i32 %.078
}

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare zeroext i16 @ff_mlp_checksum16(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i2 @llvm.bitreverse.i2(i2) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"GetBitContext", !10, i64 0, !6, i64 8, !6, i64 12, !6, i64 16}
!12 = !{!11, !10, i64 0}
!13 = !{!11, !6, i64 12}
!14 = !{!5, !5, i64 0}
!15 = !{!11, !6, i64 8}
!16 = !{!11, !6, i64 16}
!17 = !{!"long", !5, i64 0}
!18 = !{!"MLPHeaderInfo", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !17, i64 56, !17, i64 64, !17, i64 72, !6, i64 80, !6, i64 84, !6, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !6, i64 104}
!19 = !{!18, !6, i64 0}
!20 = !{!18, !6, i64 4}
!21 = !{!18, !6, i64 8}
!22 = !{!18, !6, i64 12}
!23 = !{!18, !6, i64 16}
!24 = !{!18, !6, i64 20}
!25 = !{!18, !6, i64 24}
!26 = !{!18, !6, i64 40}
!27 = !{!17, !17, i64 0}
!28 = !{!18, !17, i64 56}
!29 = !{!18, !6, i64 28}
!30 = !{!18, !6, i64 32}
!31 = !{!18, !6, i64 44}
!32 = !{!18, !17, i64 64}
!33 = !{!18, !6, i64 36}
!34 = !{!18, !6, i64 48}
!35 = !{!18, !17, i64 72}
!36 = !{!18, !6, i64 80}
!37 = !{!18, !6, i64 84}
!38 = !{!18, !6, i64 88}
!39 = !{!18, !6, i64 92}
!40 = !{!18, !6, i64 96}
!41 = !{!18, !6, i64 100}
!42 = !{!18, !6, i64 104}
end_hunk_0
