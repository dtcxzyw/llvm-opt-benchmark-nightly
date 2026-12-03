Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/rust_analyzer-8b8982baf95623f0.rust_analyzer.4b86991ef7848226-cgu.04?download=true
inline.NumInlined: 5008
inline.NumDeleted: 2523
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 41
loop-unroll.NumUnrolled: 86
begin_hunk_0_@_RNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckActor3run:bb.a
  %.sroa.7 = alloca [24 x i8], align 8            ; 5 uses
  %i.fz = alloca [32 x i8], align 8               ; 10 uses
  %i.ga = alloca [208 x i8], align 8              ; 14 uses
  %i.gb = alloca [120 x i8], align 8              ; 6 uses
  %i.gc = alloca [32 x i8], align 8               ; 7 uses
  %i.gd = alloca [24 x i8], align 8               ; 4 uses
  %i.ge = alloca [32 x i8], align 8               ; 14 uses
  %i.gf = alloca [24 x i8], align 8               ; 21 uses
  %i.gg = alloca [56 x i8], align 8               ; 22 uses
  %i.gh = alloca [16 x i8], align 16              ; 4 uses
  %i.gi = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.9 = alloca [48 x i8], align 8            ; 7 uses
  %.sroa.10 = alloca [56 x i8], align 8           ; 6 uses
  %i.gj = alloca [16 x i8], align 8               ; 11 uses
  store i64 %1, ptr %i.gj, align 8
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 8 ; 5 uses
  store ptr %2, ptr %i.gk, align 8
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 12 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.gm = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ck, i64 40
  %i.go = getelementptr inbounds nuw i8, ptr %i.ck, i64 48
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ck, i64 56
  %i.gq = getelementptr inbounds nuw i8, ptr %i.ce, i64 64
  %.sroa.5.0..sroa_idx49.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ce, i64 72
  %i.gs = getelementptr inbounds nuw i8, ptr %i.ce, i64 80
  %.sroa.4.0..sroa_idx48.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.sroa.4.0..sroa_idx72.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %.sroa.511.i.sroa.4.0..sroa.4.0..sroa_idx72.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %.sroa.511.i.sroa.5.0..sroa.4.0..sroa_idx72.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 120
  %.sroa.511.i.sroa.6.0..sroa.4.0..sroa_idx72.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 128
  %.sroa.570.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %.sroa.17.16..sroa.570.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 112
  %i.gt = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 4 uses
  %.sroa.13.64..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.13, i64 48 ; 4 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 19 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.gw = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.gx = getelementptr inbounds nuw i8, ptr %i.et, i64 24
  %.sroa.076.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %.sroa.076.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %.sroa.580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.580.0..sroa_idx81 = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 7 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.eq, i64 8 ; 5 uses
  %.sroa.4245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.hb = getelementptr inbounds nuw i8, ptr %i.el, i64 112
  %i.hc = getelementptr inbounds nuw i8, ptr %i.el, i64 120
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.he = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.hf = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.412.0..sroa_idx.i521 = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.hh = getelementptr inbounds nuw i8, ptr %i.el, i64 40 ; 9 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.el, i64 64 ; 9 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.el, i64 88 ; 10 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.4252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.hl = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %.sroa.4256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  %i.hm = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.hn = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %.sroa.090.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %.sroa.090.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %.sroa.491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 5 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 5 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 4 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 3 uses
  %.sroa.3686.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 16 ; 3 uses
  %.sroa.3686.sroa.2.0..sroa.3686.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 24 ; 3 uses
  %.sroa.3686.sroa.3.0..sroa.3686.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 32 ; 5 uses
  %.sroa.3686.sroa.5.0..sroa.3686.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 72 ; 3 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %.sroa.4113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 32
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %.sroa.4107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ed, i64 32
  %i.hv = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.hw = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.hx = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %.sroa.0100.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %.sroa.0100.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %.sroa.4101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ee, i64 40
  %i.hz = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %.sroa.4103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 3 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.ic = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.4693.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.5115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %.sroa.7116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %.sroa.8117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dz, i64 64
  %.sroa.9118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dz, i64 120
  %.sroa.10119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dz, i64 128
  %i.id = getelementptr inbounds nuw i8, ptr %i.dz, i64 48 ; 5 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.if = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ig = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  %i.ih = getelementptr inbounds nuw i8, ptr %i.dy, i64 32
  %i.ii = getelementptr inbounds nuw i8, ptr %i.dy, i64 40
  %i.ij = getelementptr inbounds nuw i8, ptr %i.dy, i64 48
  %i.ik = getelementptr inbounds nuw i8, ptr %i.dy, i64 56
  %.sroa.0128.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %.sroa.0128.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %.sroa.4129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.il = getelementptr inbounds nuw i8, ptr %i.dz, i64 80
  %i.im = getelementptr inbounds nuw i8, ptr %i.dz, i64 88
  %i.in = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.io = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %i.ip = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  %.sroa.4279.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.iq = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %.sroa.4283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  %i.ir = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.is = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.4696.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.it = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.iv = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.iw = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %i.ix = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  %i.iy = getelementptr inbounds nuw i8, ptr %i.dr, i64 32
  %i.iz = getelementptr inbounds nuw i8, ptr %i.dr, i64 40
  %.sroa.0138.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %.sroa.0138.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %.sroa.4139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.ja = getelementptr inbounds nuw i8, ptr %i.dp, i64 40
  %i.jb = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %.sroa.4141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %.sroa.4141.sroa.4.0..sroa.4141.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  %i.jc = getelementptr inbounds nuw i8, ptr %i.dz, i64 24 ; 4 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.dz, i64 176 ; 3 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.dz, i64 232 ; 5 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.dz, i64 256 ; 5 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.dz, i64 280 ; 6 uses
  %.sroa.7116.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %.sroa.8117.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.do, i64 56
  %.sroa.9118.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.do, i64 112
  %.sroa.10119.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.do, i64 120
  %i.jh = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 5 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.dn, i64 16 ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.jk = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.jl = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.jm = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.jn = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  %i.jo = getelementptr inbounds nuw i8, ptr %i.dm, i64 40
  %i.jp = getelementptr inbounds nuw i8, ptr %i.dm, i64 48
  %i.jq = getelementptr inbounds nuw i8, ptr %i.dm, i64 56
  %.sroa.0156.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %.sroa.0156.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %.sroa.4157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  %i.jr = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.js = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.jt = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.ju = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.jv = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.jw = getelementptr inbounds nuw i8, ptr %i.di, i64 32
  %i.jx = getelementptr inbounds nuw i8, ptr %i.di, i64 40
  %.sroa.0167.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %.sroa.0167.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %.sroa.4168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.jy = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.jz = getelementptr inbounds nuw i8, ptr %i.df, i64 40
  %i.ka = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %.sroa.4170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.kb = getelementptr inbounds nuw i8, ptr %i.dd, i64 40
  %i.kc = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %.sroa.4172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 5 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.dc, i64 184
  %i.kf = getelementptr inbounds nuw i8, ptr %i.dc, i64 176
  %i.kg = getelementptr inbounds nuw i8, ptr %i.dc, i64 152
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %.sroa.17.16..sroa.417.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 112
  %.sroa.9.40..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.9, i64 24
  %.sroa.9.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %.sroa.723.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gb, i64 56 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gb, i64 112
  %.sroa.6.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.kh = getelementptr inbounds nuw i8, ptr %i.gg, i64 8 ; 7 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.gg, i64 24 ; 6 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 5 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.gg, i64 16 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.kn = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.ko = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ga, i64 200 ; 3 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 520
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fz, i64 8 ; 4 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 3 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.lc = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.ld = getelementptr inbounds nuw i8, ptr %i.br, i64 48
  %i.le = getelementptr inbounds nuw i8, ptr %i.br, i64 72
  %i.lf = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.lg = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.lh = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.li = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.sroa.6662.0..sroa_idx663 = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  %.sroa.7.0..sroa_idx668 = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  %.sroa.4203.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %.sroa.4.0..sroa_idx.i420 = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.5.0..sroa_idx.i421 = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.lj = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.lk = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.ll = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.lm = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %i.ln = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  %i.lo = getelementptr inbounds nuw i8, ptr %i.fp, i64 32
  %i.lp = getelementptr inbounds nuw i8, ptr %i.fp, i64 40
  %.sroa.044.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %.sroa.044.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.lq = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.lr = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %i.ls = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  %i.lt = getelementptr inbounds nuw i8, ptr %i.fl, i64 8 ; 6 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.lv = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.lw = getelementptr inbounds nuw i8, ptr %i.fg, i64 8 ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.fg, i64 16 ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.lz = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %.sroa.4215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %i.mc = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.me = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 2 uses
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.mf = getelementptr inbounds nuw i8, ptr %i.az, i64 200
  %i.mg = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.mh = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.mi = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.mj = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.mk = getelementptr inbounds nuw i8, ptr %i.au, i64 36
  %i.ml = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %i.mm = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.mn = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  %i.mo = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.at, i64 49
  %.sroa.12673.40..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.12673, i64 7
  %.sroa.7671.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %.sroa.10672.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 32
  %.sroa.12673.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 33
  %.sroa.13674.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 64
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 88
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 112
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 120
  %i.mq = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.mr = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %i.ms = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  %i.mt = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %i.mu = getelementptr inbounds nuw i8, ptr %i.fa, i64 40
  %.sroa.066.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %.sroa.066.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.mv = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %i.mw = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.4.0..sroa_idx678 = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.4221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.mx = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %.sroa.4229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  %i.my = getelementptr inbounds nuw i8, ptr %i.eu, i64 32
  %.sroa.4233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eu, i64 40
  %i.mz = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %i.na = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.4680.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.nb = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.nc = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.nd = getelementptr inbounds nuw i8, ptr %i.fy, i64 24
  %.sroa.034.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %.sroa.034.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  %i.ne = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.nf = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %i.ng = getelementptr inbounds nuw i8, ptr %i.gi, i64 24
  %.sroa.019.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %.sroa.019.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.nh = getelementptr inbounds nuw i8, ptr %.sroa.18, i64 32
  %i.ni = getelementptr inbounds nuw i8, ptr %i.gb, i64 32 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !10627)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.511.i.sroa.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.511.i.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  %i.nj = load i64, ptr %i.gl, align 8, !range !100, !alias.scope !10627, !noundef !81
  %.not.i = icmp eq i64 %i.nj, -1
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !10628
  store i64 5, ptr %i.cl, align 8, !noalias !10628
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !10628
  store ptr %i.gj, ptr %i.ck, align 8, !noalias !10628
  store ptr @227, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !10628
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !10628
  store ptr %i.gj, ptr %.sroa.64.0..sroa_idx.i, align 8, !noalias !10628
  store ptr %i.gl, ptr %i.gm, align 8, !noalias !10628
  store ptr @228, ptr %i.gn, align 8, !noalias !10628
  store i64 1, ptr %i.go, align 8, !noalias !10628
  store ptr %i.gl, ptr %i.gp, align 8, !noalias !10628
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !10628
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !10629
  invoke void @_RNvNtCsM5evIHPibA_17crossbeam_channel6select10run_select(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ce, ptr noalias nofree noundef nonnull align 8 %i.ck, i64 noundef 2, i64 undef, i32 noundef 1000000001, i1 noundef zeroext true)
          to label %.noexc.i unwind label %.thread.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10630

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !10628
  invoke void @_RNvMsa_NtCsM5evIHPibA_17crossbeam_channel7channelINtB5_8ReceiverNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck11StateChangeE4recvB14_(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.cm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.gj)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10631

.noexc:                                           ; preds = %bb.d
  %i.nk = load i64, ptr %i.cm, align 8, !range !105, !noalias !10628, !noundef !81 ; 2 uses
  %i.nl = icmp eq i64 %i.nk, -3
  br i1 %i.nl, label %.thread, label %.thread711

.noexc.i:                                         ; preds = %bb.c
  %i.nm = load i32, ptr %i.gq, align 8, !range !10632, !noalias !10629, !noundef !81
  %.not.i.i = icmp eq i32 %i.nm, -2
  br i1 %.not.i.i, label %bb.e, label %bb.f, !prof !84

bb.e:                                             ; preds = %.noexc.i
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @308) #48
          to label %.noexc40.i unwind label %.thread.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10630

.noexc40.i:                                       ; preds = %bb.e
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsM5evIHPibA_17crossbeam_channel6select17SelectedOperationECs6u1mgJOKDyY_13rust_analyzer.exit.i: ; preds = %.thread.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.w
  %.pn.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i, %bb.w ], [ %lpad.loopexit.split-lp2297, %.thread.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsM5evIHPibA_17crossbeam_channel7channel8ReceiveruEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cl) #46
          to label %.body387 unwind label %bb.x, !noalias !10633

bb.f:                                             ; preds = %.noexc.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.5.0..sroa_idx49.i, ptr noundef nonnull align 8 dereferenceable(72) %i.ce, i64 72, i1 false), !noalias !10628
  %i.nn = load i64, ptr %i.gr, align 8, !noalias !10629, !noundef !81 ; 2 uses
  %i.no = load ptr, ptr %i.gs, align 8, !noalias !10629, !noundef !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !10629
  store i64 %i.nn, ptr %i.cj, align 8, !noalias !10628
  store ptr %i.no, ptr %.sroa.4.0..sroa_idx48.i, align 8, !noalias !10628
  switch i64 %i.nn, label %bb.s [
    i64 0, label %bb.g
    i64 1, label %bb.r
  ], !prof !10634

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !10628
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ci, ptr noundef nonnull align 8 dereferenceable(88) %i.cj, i64 88, i1 false), !noalias !10628
  invoke void @_RINvMs8_NtCsM5evIHPibA_17crossbeam_channel6selectNtB6_17SelectedOperation4recvNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck11StateChangeEB1i_(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.ch, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.ci, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.gj)
          to label %bb.h unwind label %.thread.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10633

.thread.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %bb.g, %bb.c, %bb.e
  %lpad.loopexit.split-lp2297 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsM5evIHPibA_17crossbeam_channel6select17SelectedOperationECs6u1mgJOKDyY_13rust_analyzer.exit.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !10628
  %.sroa.0.0.copyload.i = load i64, ptr %i.ch, align 8, !noalias !10628 ; 2 uses
  %i.np = icmp eq i64 %.sroa.0.0.copyload.i, -3
  br i1 %i.np, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.570.0..sroa_idx.i, i64 104, i1 false)
  %.sroa.17.16.copyload = load i64, ptr %.sroa.17.16..sroa.570.0..sroa_idx.i.sroa_idx, align 8, !noalias !10635
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck12CheckMessageNtNtCsM5evIHPibA_17crossbeam_channel3err9RecvErrorEEB11_.exit.i
  %.sroa.17.0 = phi i64 [ %.sroa.511.i.sroa.5.0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck12CheckMessageNtNtCsM5evIHPibA_17crossbeam_channel3err9RecvErrorEEB11_.exit.i ], [ undef, %bb.h ], [ %.sroa.17.16.copyload, %bb.i ] ; 3 uses
end_hunk_0
begin_hunk_1_@_RNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckActor3run:bb.a
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 8
  %i.qn = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command3argRNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.qk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.qm)
          to label %bb.ci unwind label %bb.bt, !noalias !10658 ; 0 uses

bb.ci:                                            ; preds = %bb.ch
  %i.qo = getelementptr inbounds nuw i8, ptr %i.ql, i64 16
  %i.qp = load ptr, ptr %i.qo, align 8, !noalias !10658, !nonnull !81, !noundef !81
  %i.qq = getelementptr inbounds nuw i8, ptr %i.ql, i64 24
  %i.qr = load i64, ptr %i.qq, align 8, !noalias !10658, !noundef !81
  br label %bb.ce

bb.cj:                                            ; preds = %bb.ce, %bb.cp, %bb.ct, %bb.cw, %bb.da
  %.sroa.036.3.i = phi i8 [ 1, %bb.ce ], [ 0, %bb.da ], [ 0, %bb.cw ], [ 0, %bb.ct ], [ 0, %bb.cp ] ; 11 uses
  %i.qs = load i8, ptr %i.kt, align 8, !range !85, !alias.scope !10654, !noundef !81
  %i.qt = trunc nuw i8 %i.qs to i1                ; 2 uses
  %..i = select i1 %i.qt, i64 46, i64 21
  %.65.i = select i1 %i.qt, ptr @240, ptr @239
  %i.qu = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command3argReECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.cc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.65.i, i64 noundef %..i)
          to label %bb.dc unwind label %bb.bt, !noalias !10658 ; 0 uses

default.unreachable:                              ; preds = %bb.ce
  unreachable

bb.ck:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !10657
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.412.0..sroa_idx.i, i64 24, i1 false), !noalias !10665
  %i.qv = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command3argReECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.cc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @235, i64 noundef 5)
          to label %bb.co unwind label %bb.cq, !noalias !10658

bb.cl:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !10657
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.412.0..sroa_idx.i, i64 24, i1 false), !noalias !10665
  %i.qw = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command3argReECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.cc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @236, i64 noundef 9)
          to label %bb.cs unwind label %bb.cu, !noalias !10658

bb.cm:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !10657
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.412.0..sroa_idx.i, i64 24, i1 false), !noalias !10665
  %i.qx = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command3argReECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.cc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @237, i64 noundef 7)
          to label %bb.cv unwind label %bb.cx, !noalias !10658

bb.cn:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !10657
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bv, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.412.0..sroa_idx.i, i64 24, i1 false), !noalias !10665
  %i.qy = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command3argReECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.cc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @238, i64 noundef 6)
          to label %bb.cz unwind label %bb.db, !noalias !10658

bb.co:                                            ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !10657
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.by, ptr noundef nonnull align 8 dereferenceable(24) %i.bz, i64 24, i1 false), !noalias !10657
  %i.qz = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command3argNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.qv, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.by)
          to label %bb.cp unwind label %bb.cy, !noalias !10658 ; 0 uses

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !10657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !10657
  br label %bb.cj

bb.cq:                                            ; preds = %bb.ck
  %i.ra = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bz) #46
          to label %.body69.i unwind label %bb.cr, !noalias !10658

bb.cr:                                            ; preds = %bb.eg, %bb.ea, %bb.dv, %bb.ds, %bb.db, %bb.cx, %bb.cu, %bb.cq, %.body69.i
  %i.rb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #47, !noalias !10666
  unreachable

bb.cs:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !10657
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, ptr noundef nonnull align 8 dereferenceable(24) %i.bx, i64 24, i1 false), !noalias !10657
  %i.rc = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command3argNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.qw, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.bw)
          to label %bb.ct unwind label %bb.cy, !noalias !10658 ; 0 uses

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !10657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !10657
  br label %bb.cj

bb.cu:                                            ; preds = %bb.cl
  %i.rd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bx) #46
          to label %.body69.i unwind label %bb.cr, !noalias !10658

bb.cv:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !10657
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bs, ptr noundef nonnull align 8 dereferenceable(24) %i.bt, i64 24, i1 false), !noalias !10657
  %i.re = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command3argNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.qx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.bs)
          to label %bb.cw unwind label %bb.cy, !noalias !10658 ; 0 uses

bb.cw:                                            ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !10657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !10657
  br label %bb.cj

bb.cx:                                            ; preds = %bb.cm
  %i.rf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bt) #46
          to label %.body69.i unwind label %bb.cr, !noalias !10658

bb.cy:                                            ; preds = %bb.cz, %bb.cv, %bb.cs, %bb.co
  %i.rg = landingpad { ptr, i32 }
          cleanup
  br label %.body69.i

bb.cz:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !10657
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bu, ptr noundef nonnull align 8 dereferenceable(24) %i.bv, i64 24, i1 false), !noalias !10657
  %i.rh = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command3argNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.qy, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.bu)
          to label %bb.da unwind label %bb.cy, !noalias !10658 ; 0 uses

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !10657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !10657
  br label %bb.cj

bb.db:                                            ; preds = %bb.cn
  %i.ri = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bv) #46
          to label %.body69.i unwind label %bb.cr, !noalias !10658

bb.dc:                                            ; preds = %bb.cj
  %i.rj = load i64, ptr %i.ku, align 8, !range !90, !alias.scope !10654, !noundef !81
  %.not50.i = icmp eq i64 %i.rj, -1
  br i1 %.not50.i, label %.critedge.i, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.rk = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command3argReECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.cc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @241, i64 noundef 15)
          to label %bb.de unwind label %bb.bt, !noalias !10658 ; 0 uses

.critedge.i:                                      ; preds = %bb.dk, %bb.di, %bb.dh, %bb.dc
  %i.rl = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command3argReECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.cc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @245, i64 noundef 12)
          to label %bb.dl unwind label %bb.bt, !noalias !10658 ; 0 uses

bb.de:                                            ; preds = %bb.dd
  %i.rm = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command3argRNtCs9R0CJ7nmiec_5paths10AbsPathBufECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.cc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ku)
          to label %bb.df unwind label %bb.bt, !noalias !10658 ; 0 uses

bb.df:                                            ; preds = %bb.de
  %i.rn = invoke { ptr, i64 } @_RNvXs0_Cs9R0CJ7nmiec_5pathsNtB5_10AbsPathBufNtNtNtCshzWfHUSfYae_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ku)
          to label %bb.dg unwind label %bb.bt, !noalias !10658 ; 2 uses

bb.dg:                                            ; preds = %bb.df
  %i.ro = extractvalue { ptr, i64 } %i.rn, 0
  %i.rp = extractvalue { ptr, i64 } %i.rn, 1
  %i.rq = invoke { ptr, i64 } @_RNvMsh_Cs9R0CJ7nmiec_5pathsNtB5_7AbsPath9extension(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ro, i64 noundef %i.rp)
          to label %bb.dh unwind label %bb.bt, !noalias !10658 ; 2 uses

bb.dh:                                            ; preds = %bb.dg
  %i.rr = extractvalue { ptr, i64 } %i.rq, 0      ; 2 uses
  %i.rs = extractvalue { ptr, i64 } %i.rq, 1
  %.not51.i = icmp ne ptr %i.rr, null
  %i.rt = icmp eq i64 %i.rs, 2
  %or.cond68.i = select i1 %.not51.i, i1 %i.rt, i1 false
  br i1 %or.cond68.i, label %bb.di, label %.critedge.i

bb.di:                                            ; preds = %bb.dh
  %i.ru = load i16, ptr %i.rr, align 1
  %i.rv = icmp ne i16 %i.ru, 29554
  %i.rw = zext i1 %i.rv to i32
  %i.rx = icmp eq i32 %i.rw, 0
  br i1 %i.rx, label %bb.dj, label %.critedge.i

bb.dj:                                            ; preds = %bb.di
  %i.ry = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command3envReBP_ECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.cc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @242, i64 noundef 45, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @243, i64 noundef 7)
          to label %bb.dk unwind label %bb.bt, !noalias !10658 ; 0 uses

bb.dk:                                            ; preds = %bb.dj
  %i.rz = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command3argReECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.cc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @244, i64 noundef 8)
          to label %.critedge.i unwind label %bb.bt, !noalias !10658 ; 0 uses

bb.dl:                                            ; preds = %.critedge.i
  %i.sa = load i64, ptr %i.kv, align 8, !range !90, !alias.scope !10654, !noundef !81
  %.not52.i = icmp eq i64 %i.sa, -1               ; 2 uses
  %i.sb = load ptr, ptr %i.kw, align 8, !alias.scope !10654, !nonnull !81
  %i.sc = load i64, ptr %i.kx, align 8, !alias.scope !10654
  %.sroa.520.0.i = select i1 %.not52.i, i64 undef, i64 %i.sc
  %.sroa.019.0.i = select i1 %.not52.i, ptr null, ptr %i.sb
  invoke void @_RNvMNtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB2_12CargoOptions16apply_on_command(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.kj, ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.cc, ptr noalias nofree noundef readonly captures(address, read_provenance) %.sroa.019.0.i, i64 %.sroa.520.0.i, ptr noalias nofree noundef readonly captures(address, read_provenance) %.sroa.010.0.i, i64 %.sroa.3.0.i)
          to label %bb.dm unwind label %bb.bt, !noalias !10658

bb.dm:                                            ; preds = %bb.dl
  %i.sd = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command4argsRINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBW_6string6StringERB1o_ECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.cc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ky)
          to label %bb.dn unwind label %bb.bt, !noalias !10658 ; 0 uses

bb.dn:                                            ; preds = %bb.dm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.ga, ptr noundef nonnull align 8 dereferenceable(200) %i.cc, i64 200, i1 false), !noalias !10667
  store i8 0, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !10653
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !10657
  %i.se = icmp ne i64 %i.qj, -1
  %i.sf = trunc nuw i8 %.sroa.036.3.i to i1
  %or.cond.i = and i1 %i.se, %i.sf
  br i1 %or.cond.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck6TargetEEB11_.exit.sink.split.i, label %_RNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckActor13check_command.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck6TargetEEB11_.exit.sink.split.i: ; preds = %bb.ef, %bb.dq, %bb.dn
  %3 = phi i8 [ 1, %bb.ef ], [ 2, %bb.dq ], [ 0, %bb.dn ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck6TargetEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fz)
          to label %_RNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckActor13check_command.exit unwind label %.body471, !noalias !10666

bb.do:                                            ; preds = %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !10657
  br label %bb.dq

_RNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckActor22explicit_check_command.exit.i: ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !10662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !10662
  %.pr.i = load i64, ptr %i.cd, align 8, !noalias !10657
  %.not54.i = icmp eq i64 %.pr.i, -1
  br i1 %.not54.i, label %_RNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckActor22explicit_check_command.exit.thread.i, label %bb.dp

bb.dp:                                            ; preds = %_RNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckActor22explicit_check_command.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.ga, ptr noundef nonnull align 8 dereferenceable(200) %i.cd, i64 200, i1 false), !noalias !10667
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !10657
  store i8 2, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !10653
  br label %bb.dq

_RNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckActor22explicit_check_command.exit.thread.i: ; preds = %_RNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckActor22explicit_check_command.exit.i, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !10657
  store i64 -1, ptr %i.ga, align 8, !alias.scope !10653
  br label %bb.dq

bb.dq:                                            ; preds = %bb.ee, %_RNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckActor22explicit_check_command.exit.thread.i, %bb.dp, %bb.do
  %i.sg = load i64, ptr %i.fz, align 8, !range !119, !alias.scope !10668, !noundef !81
  %i.sh = icmp eq i64 %i.sg, -1
  br i1 %i.sh, label %_RNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckActor13check_command.exit, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck6TargetEEB11_.exit.sink.split.i

bb.dr:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !10657
  %i.si = getelementptr inbounds nuw i8, ptr %.pn55.i, i64 16
  %i.sj = load ptr, ptr %i.si, align 8, !noalias !10658, !nonnull !81, !noundef !81
  %i.sk = getelementptr inbounds nuw i8, ptr %.pn55.i, i64 24
  %i.sl = load i64, ptr %i.sk, align 8, !noalias !10658, !noundef !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !10657
  invoke void @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bl, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.sj, i64 noundef %i.sl)
          to label %bb.du unwind label %bb.dt, !noalias !10658

bb.ds:                                            ; preds = %bb.dv, %bb.dt
  %.pn56.i = phi { ptr, i32 } [ %i.sn, %bb.dv ], [ %i.sm, %bb.dt ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bq) #46
          to label %.body.i407 unwind label %bb.cr, !noalias !10658

bb.dt:                                            ; preds = %bb.dr
  %i.sm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ds

bb.du:                                            ; preds = %bb.dr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, ptr noundef nonnull align 8 dereferenceable(24) %i.bl, i64 24, i1 false), !noalias !10657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !10657
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !10657
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bo, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.la)
          to label %bb.dw unwind label %bb.dv, !noalias !10658

bb.dv:                                            ; preds = %bb.du
  %i.sn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bp) #46
          to label %bb.ds unwind label %bb.cr, !noalias !10658

bb.dw:                                            ; preds = %bb.du
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %i.bq, i64 24, i1 false), !noalias !10657
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lc, ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i64 24, i1 false), !noalias !10657
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ld, ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i64 24, i1 false), !noalias !10657
  store i8 6, ptr %i.le, align 8, !noalias !10657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !10657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !10657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !10657
  %i.so = load i64, ptr %i.gg, align 8, !range !102, !alias.scope !10655, !noundef !81
  switch i64 %i.so, label %bb.dz [
    i64 -2, label %bb.dx
    i64 -1, label %bb.dy
  ]

bb.dx:                                            ; preds = %bb.dz, %bb.dw
  %.sroa.328.0.i = phi i64 [ %.sroa.530.0.i, %bb.dz ], [ undef, %bb.dw ]
  %.sroa.027.0.i = phi ptr [ %.sroa.029.0.i, %bb.dz ], [ null, %bb.dw ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !10657
  %.not60.i = icmp eq ptr %.sroa.025.0, null
  %.66.i = select i1 %.not60.i, i64 undef, i64 %.sroa.5.0
  store ptr %.sroa.027.0.i, ptr %i.bn, align 8, !noalias !10657
  store i64 %.sroa.328.0.i, ptr %i.lf, align 8, !noalias !10657
  store ptr %.sroa.025.0, ptr %i.lg, align 8, !noalias !10657
  store i64 %.66.i, ptr %i.lh, align 8, !noalias !10657
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !10657
  invoke fastcc void @_RINvMs5_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB6_13Substitutions10substituteNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEB8_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(200) %i.bm, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %i.bn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.br, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.lb)
          to label %bb.eb unwind label %bb.ea, !noalias !10669

bb.dy:                                            ; preds = %bb.dw
  %i.sp = load ptr, ptr %i.kh, align 8, !alias.scope !10655, !nonnull !81, !noundef !81 ; 2 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 16
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sp, i64 24
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dw, %bb.dy
  %.sroa.530.0.in.i = phi ptr [ %i.sr, %bb.dy ], [ %i.kl, %bb.dw ]
  %.sroa.029.0.in.i = phi ptr [ %i.sq, %bb.dy ], [ %i.kh, %bb.dw ]
  %.sroa.029.0.i = load ptr, ptr %.sroa.029.0.in.i, align 8, !noalias !10670, !nonnull !81, !noundef !81
  %.sroa.530.0.i = load i64, ptr %.sroa.530.0.in.i, align 8, !noalias !10670, !noundef !81
  br label %bb.dx

bb.ea:                                            ; preds = %bb.dx
  %i.ss = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsdcPuHeDsw6v_13project_model12project_json8RunnableECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(80) %i.br) #46
          to label %.body.i407 unwind label %bb.cr, !noalias !10669

bb.eb:                                            ; preds = %bb.dx
  %i.st = load i64, ptr %i.bm, align 8, !range !90, !noalias !10657, !noundef !81
  %.not61.i = icmp eq i64 %i.st, -1
  br i1 %.not61.i, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.ga, ptr noundef nonnull align 8 dereferenceable(200) %i.bm, i64 200, i1 false), !noalias !10667
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !10657
  store i8 1, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !10653
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !10657
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsdcPuHeDsw6v_13project_model12project_json8RunnableECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(80) %i.br)
          to label %bb.ef unwind label %bb.bo, !noalias !10669

bb.ed:                                            ; preds = %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !10657
  store i64 -1, ptr %i.ga, align 8, !alias.scope !10653
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !10657
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsdcPuHeDsw6v_13project_model12project_json8RunnableECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(80) %i.br)
          to label %bb.ee unwind label %bb.bo, !noalias !10669

bb.ee:                                            ; preds = %bb.ed
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !10657
  br label %bb.dq

bb.ef:                                            ; preds = %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !10657
  %i.su = load i64, ptr %i.fz, align 8, !range !119, !alias.scope !10656, !noundef !81
  %.not64.i = icmp eq i64 %i.su, -1
  br i1 %.not64.i, label %_RNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckActor13check_command.exit, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck6TargetEEB11_.exit.sink.split.i

bb.eg:                                            ; preds = %.body.i407
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck6TargetEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fz) #46
          to label %.thread726 unwind label %bb.cr, !noalias !10666

bb.eh:                                            ; preds = %bb.bd
  %i.sv = extractvalue { ptr, i64 } %i.pg, 0
  %i.sw = extractvalue { ptr, i64 } %i.pg, 1
  br label %bb.be

_RNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckActor13check_command.exit: ; preds = %bb.ef, %bb.dq, %bb.dn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck6TargetEEB11_.exit.sink.split.i
  %4 = phi i8 [ 1, %bb.ef ], [ 2, %bb.dq ], [ 0, %bb.dn ], [ %3, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck6TargetEEB11_.exit.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fz)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6662)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.experimental.noalias.scope.decl(metadata !10671)
  %i.sx = load i64, ptr %i.gg, align 8, !range !102, !alias.scope !10671, !noundef !81 ; 2 uses
  %.not.i412 = icmp eq i64 %i.sx, -2
  br i1 %.not.i412, label %_RNvXsx_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckScopeNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit, label %bb.ei

bb.ei:                                            ; preds = %_RNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckActor13check_command.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !10672
  call void @llvm.experimental.noalias.scope.decl(metadata !10673)
  call void @llvm.experimental.noalias.scope.decl(metadata !10674)
  %.not.i.i413 = icmp eq i64 %i.sx, -1
  br i1 %.not.i.i413, label %bb.ek, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  invoke void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.gg)
          to label %_RNvXsD_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_16PackageSpecifierNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i unwind label %.loopexit.split-lp946.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10675

bb.ek:                                            ; preds = %bb.ei
  %i.sy = load ptr, ptr %i.kh, align 8, !alias.scope !10676, !nonnull !81, !noundef !81 ; 2 uses
  %i.sz = atomicrmw add ptr %i.sy, i64 1 monotonic, align 8, !noalias !10677
  %i.ta = icmp slt i64 %i.sz, 0
  br i1 %i.ta, label %bb.em, label %bb.el, !prof !84

bb.el:                                            ; preds = %bb.ek
  store ptr %i.sy, ptr %i.li, align 8, !alias.scope !10673, !noalias !10672
  store i64 -1, ptr %i.bi, align 8, !alias.scope !10673, !noalias !10672
  br label %_RNvXsD_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_16PackageSpecifierNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i

bb.em:                                            ; preds = %bb.ek
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #45
          to label %.noexc416 unwind label %.loopexit.split-lp946.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10677

.noexc416:                                        ; preds = %bb.em
  unreachable

_RNvXsD_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_16PackageSpecifierNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i: ; preds = %bb.ej, %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %i.tb = load ptr, ptr %i.ki, align 8, !alias.scope !10671, !noundef !81
  %.not8.i = icmp eq ptr %i.tb, null
  br i1 %.not8.i, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %_RNvXsD_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_16PackageSpecifierNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !10672
  invoke void @_RNvXNtCsfjX3T6UU9IB_9hashbrown3mapINtB2_7HashMapNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck16PackageSpecifieruNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBO_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ki)
          to label %bb.eq unwind label %bb.ep, !noalias !10675

bb.eo:                                            ; preds = %bb.eq, %_RNvXsD_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_16PackageSpecifierNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i
  %.sroa.0.0.i = phi ptr [ %.sroa.04.0.copyload.i, %bb.eq ], [ null, %_RNvXsD_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_16PackageSpecifierNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i ]
  %.sroa.0659.0.copyload661 = load i64, ptr %i.bi, align 8, !noalias !10671
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6662, ptr noundef nonnull align 8 dereferenceable(16) %i.li, i64 16, i1 false), !noalias !10671
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, i64 24, i1 false), !noalias !10671
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !10672
  br label %_RNvXsx_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckScopeNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit

bb.ep:                                            ; preds = %bb.en
  %i.tc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck16PackageSpecifierEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bi) #46
          to label %.body417 unwind label %bb.er, !noalias !10675

bb.eq:                                            ; preds = %bb.en
  %.sroa.04.0.copyload.i = load ptr, ptr %i.bh, align 8, !noalias !10672
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.45.0..sroa_idx.i, i64 24, i1 false), !noalias !10672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !10672
  br label %bb.eo

bb.er:                                            ; preds = %bb.ep
  %i.td = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #47, !noalias !10675
  unreachable

.body417:                                         ; preds = %.loopexit.split-lp946.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ep, %bb.es
  %.pn336.pn = phi { ptr, i32 } [ %i.tf, %bb.es ], [ %i.tc, %bb.ep ], [ %lpad.loopexit.split-lp2314, %.loopexit.split-lp946.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.te = load i64, ptr %i.ga, align 8, !range !90, !noundef !81
  %.not915 = icmp eq i64 %i.te, -1
  br i1 %.not915, label %.thread726, label %bb.ky

.loopexit.split-lp946.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ej, %bb.kv, %bb.kr, %bb.kq, %bb.em
  %lpad.loopexit.split-lp2314 = landingpad { ptr, i32 }
          cleanup
  br label %.body417

_RNvXsx_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckScopeNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit: ; preds = %bb.eo, %_RNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckActor13check_command.exit
  %.sroa.6665.0 = phi ptr [ %.sroa.0.0.i, %bb.eo ], [ undef, %_RNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckActor13check_command.exit ] ; 2 uses
  %.sroa.0659.0 = phi i64 [ %.sroa.0659.0.copyload661, %bb.eo ], [ -2, %_RNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckActor13check_command.exit ] ; 2 uses
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck13FlycheckScopeEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.hp)
          to label %bb.et unwind label %bb.es

bb.es:                                            ; preds = %_RNvXsx_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckScopeNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit
  %i.tf = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.0659.0, ptr %i.hp, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6662.0..sroa_idx663, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6662, i64 16, i1 false)
  store ptr %.sroa.6665.0, ptr %i.hq, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx668, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, i64 24, i1 false)
  br label %.body417

bb.et:                                            ; preds = %_RNvXsx_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_13FlycheckScopeNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit
  store i64 %.sroa.0659.0, ptr %i.hp, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6662.0..sroa_idx663, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6662, i64 16, i1 false)
  store ptr %.sroa.6665.0, ptr %i.hq, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx668, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6662)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  store i64 %.sroa.024.0, ptr %i.hr, align 8
  %i.tg = load i64, ptr %i.ga, align 8, !range !90, !noundef !81
  %.not316 = icmp eq i64 %i.tg, -1
  br i1 %.not316, label %bb.ko, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fv)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.fv, ptr noundef nonnull align 8 dereferenceable(200) %i.ga, i64 200, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fu)
  store i8 %4, ptr %i.fu, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ft)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fr)
  store ptr %i.fv, ptr %i.fr, align 8
  store ptr @_RNvXsj_NtCscAsMj0W7j8b_3std7processNtB5_7CommandNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt, ptr %.sroa.4203.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.fs, ptr noundef nonnull @162, ptr noundef nonnull %i.fr)
          to label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %.body471.thread756

.body471.thread756:                               ; preds = %bb.eu
  %i.th = landingpad { ptr, i32 }
          cleanup
  br label %bb.kn

bb.ev:                                            ; preds = %.body423
  br i1 %.sroa.0188.2, label %bb.kn, label %.thread726

.body471:                                         ; preds = %bb.ag, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck6TargetEEB11_.exit.sink.split.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs6u1mgJOKDyY_13rust_analyzer.exit.i
  %i.ti = landingpad { ptr, i32 }
          cleanup
  br label %.thread726

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fr)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ft, ptr noundef nonnull align 8 dereferenceable(24) %i.fs, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !10678
  store i64 0, ptr %i.bg, align 8, !noalias !10678
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i420, align 8, !noalias !10678
  store i64 0, ptr %.sroa.5.0..sroa_idx.i421, align 8, !noalias !10678
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !10678
  store i64 1610612768, ptr %i.lj, align 8, !noalias !10678
  store ptr %i.bg, ptr %i.bf, align 8, !noalias !10678
  store ptr @163, ptr %i.lk, align 8, !noalias !10678
  %i.tj = invoke noundef zeroext i1 @_RNvXs1_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB5_14FlycheckConfigNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.kj, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bf)
          to label %bb.ew unwind label %.loopexit.split-lp951.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10679

.loopexit.split-lp951.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs6u1mgJOKDyY_13rust_analyzer.exit, %bb.ex
  %lpad.loopexit.split-lp2317 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #46
          to label %.body423 unwind label %bb.ey, !noalias !10679

bb.ew:                                            ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs6u1mgJOKDyY_13rust_analyzer.exit
  br i1 %i.tj, label %bb.ex, label %bb.fa, !prof !84

bb.ex:                                            ; preds = %bb.ew
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @553, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @197, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @555) #48
          to label %.noexc.i422 unwind label %.loopexit.split-lp951.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10679

.noexc.i422:                                      ; preds = %bb.ex
  unreachable

bb.ey:                                            ; preds = %.loopexit.split-lp951.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.tk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #47, !noalias !10679
  unreachable

.body423:                                         ; preds = %bb.jk, %bb.ip, %bb.kf, %.loopexit.split-lp951.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread758
  %.sroa.0188.2 = phi i1 [ false, %bb.kf ], [ %.sroa.0188.4762, %.thread758 ], [ true, %.loopexit.split-lp951.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ false, %bb.jk ], [ false, %bb.ip ]
  %.pn334 = phi { ptr, i32 } [ %i.zv, %bb.kf ], [ %.pn332763, %.thread758 ], [ %lpad.loopexit.split-lp2317, %.loopexit.split-lp951.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.zc, %bb.jk ], [ %lpad.thr_comm.split-lp799, %bb.ip ] ; 2 uses
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ft) #46
          to label %bb.ev unwind label %bb.ay

bb.ez:                                            ; preds = %bb.kd, %bb.kb, %bb.fh, %bb.fg, %bb.fd, %bb.fc
  %.sroa.0188.5 = phi i1 [ false, %bb.kd ], [ true, %bb.fg ], [ true, %bb.fh ], [ true, %bb.fd ], [ true, %bb.fc ], [ false, %bb.kb ]
  %i.tl = landingpad { ptr, i32 }
          cleanup
  br label %.thread758

bb.fa:                                            ; preds = %bb.ew
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fq, ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i64 24, i1 false), !noalias !10680
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !10678
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !10678
  %i.tm = load atomic i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.tn = icmp ult i64 %i.tm, 2
  br i1 %i.tn, label %bb.fb, label %bb.fg

bb.fb:                                            ; preds = %bb.fa
  %i.to = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB7_13FlycheckActor3runs0_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.to, label %bb.fc [
    i8 0, label %bb.fg
    i8 1, label %bb.fd
    i8 2, label %bb.fd
  ], !prof !135

bb.fc:                                            ; preds = %bb.fb
  %i.tp = invoke noundef i8 @_RNvMNtCsaMQbKjKCVRW_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB7_13FlycheckActor3runs0_10___CALLSITE)
          to label %bb.fe unwind label %bb.ez     ; 2 uses

bb.fd:                                            ; preds = %bb.fb, %bb.fb, %bb.fe
  %.sroa.042.0 = phi i8 [ %i.tp, %bb.fe ], [ %i.to, %bb.fb ], [ %i.to, %bb.fb ]
  %i.tq = load ptr, ptr @_RNvNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB7_13FlycheckActor3runs0_10___CALLSITE, align 8, !nonnull !81, !align !87, !noundef !81
  %i.tr = invoke noundef zeroext i1 @_RNvNtCsbDqbwph1Irx_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.tq, i8 noundef %.sroa.042.0)
          to label %bb.ff unwind label %bb.ez

bb.fe:                                            ; preds = %bb.fc
  %i.ts = icmp eq i8 %i.tp, 0
  br i1 %i.ts, label %bb.fg, label %bb.fd

bb.ff:                                            ; preds = %bb.fd
  br i1 %i.tr, label %bb.fh, label %bb.fg

bb.fg:                                            ; preds = %bb.fe, %bb.fb, %bb.fa, %bb.fi, %bb.ff
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fk)
  invoke void @_RINvNtCsM5evIHPibA_17crossbeam_channel7channel9unboundedNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck12CheckMessageEBW_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.fk)
          to label %bb.fj unwind label %bb.ez

bb.fh:                                            ; preds = %bb.ff
  %i.tt = load ptr, ptr @_RNvNvMs6_NtCs6u1mgJOKDyY_13rust_analyzer8flycheckNtB7_13FlycheckActor3runs0_10___CALLSITE, align 8, !nonnull !81, !align !87, !noundef !81 ; 2 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fo)
  store <2 x ptr> <ptr @252, ptr inttoptr (i64 43 to ptr)>, ptr %i.fo, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fn)
  store ptr %i.fu, ptr %i.fn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fm)
  store ptr %i.fv, ptr %i.fm, align 8
  store ptr %i.fo, ptr %i.fp, align 8
  store ptr @81, ptr %i.ll, align 8
  store ptr %i.fn, ptr %i.lm, align 8
  store ptr @253, ptr %i.ln, align 8
  store ptr %i.fm, ptr %i.lo, align 8
  store ptr @254, ptr %i.lp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  store i64 1, ptr %i.cy, align 8
  store ptr %i.fp, ptr %.sroa.044.sroa.4.0..sroa_idx, align 8
  store i64 3, ptr %.sroa.044.sroa.5.0..sroa_idx, align 8
  store ptr %i.tu, ptr %.sroa.445.0..sroa_idx, align 8
  invoke void @_RNvMNtCsaMQbKjKCVRW_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.tt, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cy)
          to label %bb.fi unwind label %bb.ez

bb.fi:                                            ; preds = %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fp)
  br label %bb.fg

bb.fj:                                            ; preds = %bb.fg
  %i.tv = load i64, ptr %i.fk, align 8, !range !88, !noundef !81 ; 2 uses
  %i.tw = load ptr, ptr %i.lq, align 8, !noundef !81 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fl)
  %i.tx = load i64, ptr %i.lr, align 8, !range !101, !noundef !81
  %i.ty = load ptr, ptr %i.ls, align 8
  store i64 %i.tx, ptr %i.fl, align 8
  store ptr %i.ty, ptr %i.lt, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fk)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10672)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12673)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13674)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.fj, ptr noundef nonnull align 8 dereferenceable(200) %i.fv, i64 200, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fi)
  store i64 %i.tv, ptr %i.fi, align 8
  store ptr %i.tw, ptr %i.lu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fh)
  %i.tz = load i64, ptr %i.kj, align 8, !range !90, !noundef !81
  %i.ua = icmp eq i64 %i.tz, -1
  br i1 %i.ua, label %bb.fk, label %bb.fl

bb.fk:                                            ; preds = %bb.fj
  store i64 -1, ptr %i.fh, align 8
  br label %bb.gf

bb.fl:                                            ; preds = %bb.fj
  %i.ub = load i64, ptr %i.kv, align 8, !range !90, !noundef !81
  %.not317 = icmp eq i64 %i.ub, -1                ; 4 uses
  %i.uc = load ptr, ptr %i.kw, align 8, !nonnull !81 ; 2 uses
  %i.ud = load i64, ptr %i.kx, align 8            ; 2 uses
  %.sroa.649.0 = select i1 %.not317, i64 undef, i64 %i.ud
  %.sroa.046.0 = select i1 %.not317, ptr null, ptr %i.uc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fg)
  invoke void @_RNvMs1_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB5_21TargetDirectoryConfig10target_dir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.fg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.lv, ptr noalias nofree noundef readonly captures(address, read_provenance) %.sroa.046.0, i64 %.sroa.649.0)
          to label %bb.fm unwind label %.thread779

.thread779:                                       ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECs6u1mgJOKDyY_13rust_analyzer.exit.i.i, %bb.fl
  %lpad.thr_comm777 = landingpad { ptr, i32 }
          cleanup
  br label %.thread764

bb.fm:                                            ; preds = %bb.fl
  %i.ue = load i64, ptr %i.fg, align 8, !range !102, !noundef !81
  switch i64 %i.ue, label %bb.fo [
    i64 -2, label %bb.fn
    i64 -1, label %bb.fp
  ]

bb.fn:                                            ; preds = %bb.fo, %bb.fp, %bb.fm
  %.sroa.655.0 = phi i64 [ undef, %bb.fm ], [ %i.uk, %bb.fo ], [ %i.um, %bb.fp ]
  %.sroa.053.0 = phi ptr [ null, %bb.fm ], [ %i.uj, %bb.fo ], [ %i.ul, %bb.fp ] ; 2 uses
  %.not320 = icmp eq ptr %.sroa.053.0, null       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ff)
  %i.uf = load ptr, ptr %i.kd, align 8, !nonnull !81, !noundef !81 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fe)
  %i.ug = invoke { ptr, i64 } @_RINvMs4_Cs9p4rgIae0RV_6caminoNtB6_8Utf8Path3neweECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @92, i64 noundef 13)
          to label %.noexc427 unwind label %bb.fq, !noalias !10681 ; 2 uses
end_hunk_1
