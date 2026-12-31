Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/index_scheduler-0c73470abd85ee5a.index_scheduler.34b94f085cb09947-cgu.0?download=true
inline.NumInlined: 57305
inline.NumDeleted: 23973
loop-unroll.NumCompletelyUnrolled: 215
loop-unroll.NumRuntimeUnrolled: 566
loop-unroll.NumUnrolled: 784
loop-unroll.NumUnrolledNotLatch: 6
begin_hunk_0_@"_ZN15index_scheduler9scheduler23process_index_operation49_$LT$impl$u20$index_scheduler..IndexScheduler$GT$21apply_index_operation17h8d89136bacbc4572E":bb.a
  %i.al = alloca [344 x i8], align 8              ; 7 uses
  %i.am = alloca [24 x i8], align 8               ; 4 uses
  %i.an = alloca [344 x i8], align 8              ; 6 uses
  %i.ao = alloca [320 x i8], align 8              ; 4 uses
  %i.ap = alloca [344 x i8], align 8              ; 6 uses
  %i.aq = alloca [320 x i8], align 8              ; 5 uses
  %i.ar = alloca [344 x i8], align 8              ; 6 uses
  %i.as = alloca [320 x i8], align 8              ; 4 uses
  %i.at = alloca [344 x i8], align 8              ; 6 uses
  %i.au = alloca [320 x i8], align 8              ; 5 uses
  %i.av = alloca [344 x i8], align 8              ; 7 uses
  %i.aw = alloca [24 x i8], align 8               ; 4 uses
  %i.ax = alloca [344 x i8], align 8              ; 6 uses
  %i.ay = alloca [72 x i8], align 8               ; 4 uses
  %i.az = alloca [320 x i8], align 8              ; 4 uses
  %i.ba = alloca [344 x i8], align 8              ; 6 uses
  %i.bb = alloca [320 x i8], align 8              ; 4 uses
  %i.bc = alloca [344 x i8], align 8              ; 6 uses
  %i.bd = alloca [320 x i8], align 8              ; 4 uses
  %i.be = alloca [344 x i8], align 8              ; 6 uses
  %i.bf = alloca [320 x i8], align 8              ; 5 uses
  %i.bg = alloca [344 x i8], align 8              ; 7 uses
  %i.bh = alloca [320 x i8], align 8              ; 4 uses
  %i.bi = alloca [344 x i8], align 8              ; 6 uses
  %i.bj = alloca [320 x i8], align 8              ; 4 uses
  %i.bk = alloca [344 x i8], align 8              ; 6 uses
  %i.bl = alloca [320 x i8], align 8              ; 3 uses
  %i.bm = alloca [344 x i8], align 8              ; 5 uses
  %i.bn = alloca [320 x i8], align 8              ; 3 uses
  %i.bo = alloca [344 x i8], align 8              ; 5 uses
  %i.bp = alloca [24 x i8], align 8               ; 4 uses
  %i.bq = alloca [344 x i8], align 8              ; 6 uses
  %i.br = alloca [24 x i8], align 8               ; 6 uses
  %i.bs = alloca [344 x i8], align 8              ; 6 uses
  %i.bt = alloca [320 x i8], align 8              ; 4 uses
  %i.bu = alloca [24 x i8], align 8               ; 9 uses
  %i.bv = alloca [808 x i8], align 8              ; 7 uses
  %i.bw = alloca [344 x i8], align 8              ; 7 uses
  %.sroa.7803 = alloca [48 x i8], align 8         ; 6 uses
  %i.bx = alloca [24 x i8], align 8               ; 4 uses
  %i.by = alloca [808 x i8], align 8              ; 6 uses
  %i.bz = alloca [344 x i8], align 8              ; 7 uses
  %.sroa.7794 = alloca [48 x i8], align 8         ; 6 uses
  %i.ca = alloca [24 x i8], align 8               ; 12 uses
  %i.cb = alloca [24 x i8], align 8               ; 11 uses
  %i.cc = alloca [24 x i8], align 8               ; 11 uses
  %i.cd = alloca [24 x i8], align 8               ; 7 uses
  %i.ce = alloca [24 x i8], align 8               ; 10 uses
  %i.cf = alloca [48 x i8], align 8               ; 5 uses
  %i.cg = alloca [880 x i8], align 8              ; 4 uses
  %.sroa.6785 = alloca [24 x i8], align 8         ; 7 uses
  %.sroa.8787 = alloca [312 x i8], align 8        ; 5 uses
  %.sroa.7779 = alloca [24 x i8], align 8         ; 7 uses
  %i.ch = alloca [760 x i8], align 8              ; 4 uses
  %i.ci = alloca [760 x i8], align 8              ; 6 uses
  %i.cj = alloca [760 x i8], align 8              ; 8 uses
  %.sroa.112251 = alloca [752 x i8], align 8      ; 6 uses
  %i.ck = alloca [64 x i8], align 8               ; 16 uses
  %i.cl = alloca [880 x i8], align 8              ; 35 uses
  %i.cm = alloca [24 x i8], align 8               ; 10 uses
  %i.cn = alloca [24 x i8], align 8               ; 8 uses
  %i.co = alloca [24 x i8], align 8               ; 11 uses
  %i.cp = alloca [16 x i8], align 8               ; 5 uses
  %i.cq = alloca [8 x i8], align 8                ; 4 uses
  %i.cr = alloca [8 x i8], align 8                ; 4 uses
  %i.cs = alloca [48 x i8], align 8               ; 8 uses
  %i.ct = alloca [48 x i8], align 8               ; 9 uses
  %i.cu = alloca [32 x i8], align 8               ; 7 uses
  %i.cv = alloca [24 x i8], align 8               ; 5 uses
  %i.cw = alloca [16 x i8], align 8               ; 5 uses
  %i.cx = alloca [8 x i8], align 8                ; 4 uses
  %i.cy = alloca [8 x i8], align 8                ; 4 uses
  %i.cz = alloca [48 x i8], align 8               ; 8 uses
  %i.da = alloca [48 x i8], align 8               ; 9 uses
  %i.db = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.8744 = alloca [328 x i8], align 8        ; 5 uses
  %i.dc = alloca [16 x i8], align 8               ; 7 uses
  %i.dd = alloca [48 x i8], align 8               ; 4 uses
  %i.de = alloca [24 x i8], align 8               ; 4 uses
  %i.df = alloca [56 x i8], align 8               ; 4 uses
  %i.dg = alloca [48 x i8], align 16              ; 7 uses
  %.sroa.10726 = alloca [320 x i8], align 8       ; 5 uses
  %i.dh = alloca [24 x i8], align 8               ; 3 uses
  %i.di = alloca [24 x i8], align 8               ; 4 uses
  %i.dj = alloca [344 x i8], align 8              ; 7 uses
  %.sroa.7698 = alloca [48 x i8], align 8         ; 6 uses
  %i.dk = alloca [48 x i8], align 8               ; 7 uses
  %i.dl = alloca [32 x i8], align 8               ; 8 uses
  %i.dm = alloca [32 x i8], align 8               ; 6 uses
  %.sroa.6689 = alloca [24 x i8], align 8         ; 7 uses
  %.sroa.8691 = alloca [312 x i8], align 8        ; 5 uses
  %.sroa.7683 = alloca [24 x i8], align 8         ; 7 uses
  %i.dn = alloca [24 x i8], align 8               ; 4 uses
  %i.do = alloca [64 x i8], align 8               ; 13 uses
  %i.dp = alloca [24 x i8], align 8               ; 4 uses
  %i.dq = alloca [24 x i8], align 8               ; 11 uses
  %i.dr = alloca [24 x i8], align 8               ; 2 uses
  %.sroa.6670 = alloca [24 x i8], align 8         ; 7 uses
  %.sroa.8672 = alloca [312 x i8], align 8        ; 5 uses
  %.sroa.7664 = alloca [24 x i8], align 8         ; 7 uses
  %i.ds = alloca [24 x i8], align 8               ; 10 uses
  %i.dt = alloca [56 x i8], align 8               ; 9 uses
  %i.du = alloca [56 x i8], align 8               ; 8 uses
  %.sroa.0634 = alloca [48 x i8], align 8         ; 7 uses
  %i.dv = alloca [56 x i8], align 8               ; 11 uses
  %i.dw = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.6633 = alloca [24 x i8], align 8         ; 6 uses
  %i.dx = alloca [24 x i8], align 8               ; 10 uses
  %i.dy = alloca [104 x i8], align 8              ; 4 uses
  %i.dz = alloca [104 x i8], align 8              ; 4 uses
  %i.ea = alloca [344 x i8], align 8              ; 4 uses
  %i.eb = alloca [24 x i8], align 8               ; 2 uses
  %.sroa.6623 = alloca [24 x i8], align 8         ; 6 uses
  %.sroa.8625 = alloca [312 x i8], align 8        ; 4 uses
  %i.ec = alloca [56 x i8], align 8               ; 8 uses
  %.sroa.0612 = alloca [48 x i8], align 8         ; 7 uses
  %i.ed = alloca [56 x i8], align 8               ; 9 uses
  %i.ee = alloca [392 x i8], align 8              ; 7 uses
  %i.ef = alloca [104 x i8], align 8              ; 4 uses
  %i.eg = alloca [104 x i8], align 8              ; 4 uses
  %i.eh = alloca [344 x i8], align 8              ; 2 uses
  %i.ei = alloca [16 x i8], align 1               ; 4 uses
  %i.ej = alloca [392 x i8], align 8              ; 7 uses
  %i.ek = alloca [392 x i8], align 8              ; 8 uses
  %i.el = alloca [24 x i8], align 8               ; 10 uses
  %i.em = alloca [24 x i8], align 8               ; 12 uses
  %i.en = alloca [24 x i8], align 8               ; 15 uses
  %i.eo = alloca [24 x i8], align 8               ; 11 uses
  %i.ep = alloca [344 x i8], align 8              ; 4 uses
  %i.eq = alloca [104 x i8], align 8              ; 4 uses
  %i.er = alloca [104 x i8], align 8              ; 4 uses
  %i.es = alloca [72 x i8], align 8               ; 9 uses
  %i.et = alloca [344 x i8], align 8              ; 5 uses
  %i.eu = alloca [16 x i8], align 8               ; 5 uses
  %i.ev = alloca [8 x i8], align 8                ; 4 uses
  %i.ew = alloca [8 x i8], align 8                ; 4 uses
  %i.ex = alloca [48 x i8], align 8               ; 8 uses
  %i.ey = alloca [48 x i8], align 8               ; 9 uses
  %i.ez = alloca [32 x i8], align 8               ; 7 uses
  %i.fa = alloca [24 x i8], align 8               ; 5 uses
  %i.fb = alloca [16 x i8], align 8               ; 5 uses
  %i.fc = alloca [8 x i8], align 8                ; 4 uses
  %i.fd = alloca [8 x i8], align 8                ; 4 uses
  %i.fe = alloca [48 x i8], align 8               ; 8 uses
  %i.ff = alloca [48 x i8], align 8               ; 9 uses
  %i.fg = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.8488 = alloca [328 x i8], align 8        ; 5 uses
  %i.fh = alloca [16 x i8], align 8               ; 7 uses
  %i.fi = alloca [48 x i8], align 8               ; 4 uses
  %i.fj = alloca [24 x i8], align 8               ; 4 uses
  %i.fk = alloca [56 x i8], align 8               ; 4 uses
  %i.fl = alloca [48 x i8], align 16              ; 7 uses
  %.sroa.10470 = alloca [320 x i8], align 8       ; 5 uses
  %i.fm = alloca [24 x i8], align 8               ; 3 uses
  %i.fn = alloca [24 x i8], align 8               ; 4 uses
  %i.fo = alloca [344 x i8], align 8              ; 7 uses
  %.sroa.7442 = alloca [48 x i8], align 8         ; 6 uses
  %i.fp = alloca [48 x i8], align 8               ; 6 uses
  %i.fq = alloca [32 x i8], align 8               ; 8 uses
  %i.fr = alloca [32 x i8], align 8               ; 6 uses
  %.sroa.6433 = alloca [24 x i8], align 8         ; 7 uses
  %.sroa.8435 = alloca [312 x i8], align 8        ; 5 uses
  %.sroa.7427 = alloca [24 x i8], align 8         ; 7 uses
  %i.fs = alloca [136 x i8], align 8              ; 6 uses
  %i.ft = alloca [408 x i8], align 8              ; 6 uses
  %.sroa.42196 = alloca [344 x i8], align 8       ; 5 uses
  %.sroa.62197 = alloca [56 x i8], align 8        ; 5 uses
  %.sroa.7418 = alloca [344 x i8], align 8        ; 6 uses
  %i.fu = alloca [408 x i8], align 8              ; 10 uses
  %i.fv = alloca [24 x i8], align 8               ; 4 uses
  %i.fw = alloca [72 x i8], align 8               ; 6 uses
  %i.fx = alloca [24 x i8], align 8               ; 10 uses
  %i.fy = alloca [120 x i8], align 8              ; 7 uses
  %i.fz = alloca [344 x i8], align 8              ; 12 uses
  %.sroa.6401 = alloca [24 x i8], align 8         ; 7 uses
  %.sroa.8403 = alloca [312 x i8], align 8        ; 5 uses
  %.sroa.7395 = alloca [24 x i8], align 8         ; 7 uses
  %i.ga = alloca [24 x i8], align 8               ; 6 uses
  %i.gb = alloca [24 x i8], align 8               ; 10 uses
  %i.gc = alloca [56 x i8], align 8               ; 9 uses
  %i.gd = alloca [56 x i8], align 8               ; 8 uses
  %.sroa.0365 = alloca [48 x i8], align 8         ; 7 uses
  %i.ge = alloca [56 x i8], align 8               ; 11 uses
  %i.gf = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.6364 = alloca [24 x i8], align 8         ; 6 uses
  %i.gg = alloca [24 x i8], align 8               ; 9 uses
  %i.gh = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.6327 = alloca [24 x i8], align 8         ; 6 uses
  %.sroa.6319 = alloca [24 x i8], align 8         ; 7 uses
  %.sroa.8321 = alloca [312 x i8], align 8        ; 5 uses
  %.sroa.7313 = alloca [24 x i8], align 8         ; 7 uses
  %i.gi = alloca [56 x i8], align 8               ; 8 uses
  %.sroa.0302 = alloca [48 x i8], align 8         ; 7 uses
  %i.gj = alloca [56 x i8], align 8               ; 11 uses
  %i.gk = alloca [392 x i8], align 8              ; 10 uses
  %.sroa.7284 = alloca [344 x i8], align 8        ; 4 uses
  %.sroa.4301 = alloca [40 x i8], align 8         ; 2 uses
  %.sroa.72131 = alloca [344 x i8], align 8       ; 7 uses
  %.sroa.7291 = alloca [344 x i8], align 8        ; 7 uses
  %.sroa.9294 = alloca [40 x i8], align 8         ; 5 uses
  %i.gl = alloca [784 x i8], align 8              ; 83 uses
  %i.gm = alloca [24 x i8], align 8               ; 19 uses
  %i.gn = alloca [16 x i8], align 8               ; 5 uses
  %i.go = alloca [8 x i8], align 8                ; 4 uses
  %i.gp = alloca [8 x i8], align 8                ; 4 uses
  %i.gq = alloca [48 x i8], align 8               ; 8 uses
  %i.gr = alloca [48 x i8], align 8               ; 9 uses
  %i.gs = alloca [32 x i8], align 8               ; 7 uses
  %i.gt = alloca [24 x i8], align 8               ; 5 uses
  %i.gu = alloca [16 x i8], align 8               ; 5 uses
  %i.gv = alloca [8 x i8], align 8                ; 4 uses
  %i.gw = alloca [8 x i8], align 8                ; 4 uses
  %i.gx = alloca [48 x i8], align 8               ; 8 uses
  %i.gy = alloca [48 x i8], align 8               ; 9 uses
  %i.gz = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.8259 = alloca [328 x i8], align 8        ; 5 uses
  %i.ha = alloca [16 x i8], align 8               ; 7 uses
  %i.hb = alloca [48 x i8], align 8               ; 4 uses
  %i.hc = alloca [56 x i8], align 8               ; 4 uses
  %i.hd = alloca [48 x i8], align 16              ; 7 uses
  %.sroa.10241 = alloca [320 x i8], align 8       ; 5 uses
  %i.he = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.10202 = alloca [160 x i8], align 8       ; 5 uses
  %i.hf = alloca [320 x i8], align 8              ; 5 uses
  %i.hg = alloca [104 x i8], align 8              ; 4 uses
  %i.hh = alloca [104 x i8], align 8              ; 4 uses
  %i.hi = alloca [64 x i8], align 8               ; 11 uses
  %i.hj = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.6160 = alloca [88 x i8], align 8         ; 7 uses
  %.sroa.8162 = alloca [248 x i8], align 8        ; 5 uses
  %.sroa.7155 = alloca [88 x i8], align 8         ; 9 uses
  %i.hk = alloca [24 x i8], align 8               ; 8 uses
  %i.hl = alloca [40 x i8], align 8               ; 8 uses
  %i.hm = alloca [24 x i8], align 8               ; 2 uses
  %.sroa.6146 = alloca [24 x i8], align 8         ; 7 uses
  %.sroa.8148 = alloca [312 x i8], align 8        ; 5 uses
  %.sroa.7140 = alloca [24 x i8], align 8         ; 7 uses
  %i.hn = alloca [392 x i8], align 8              ; 10 uses
  %.sroa.3136 = alloca [344 x i8], align 8        ; 2 uses
  %.sroa.4137 = alloca [40 x i8], align 8         ; 2 uses
  %i.ho = alloca [16 x i8], align 1               ; 4 uses
  %i.hp = alloca [392 x i8], align 8              ; 7 uses
  %.sroa.7131 = alloca [344 x i8], align 8        ; 6 uses
  %i.hq = alloca [72 x i8], align 8               ; 10 uses
  %i.hr = alloca [24 x i8], align 8               ; 8 uses
  %.sroa.6125 = alloca [336 x i8], align 8        ; 5 uses
  %.sroa.6113 = alloca [336 x i8], align 8        ; 5 uses
  %.sroa.9103 = alloca [63 x i8], align 1         ; 5 uses
  %i.hs = alloca [32 x i8], align 8               ; 10 uses
  %i.ht = alloca [24 x i8], align 8               ; 3 uses
  %i.hu = alloca [24 x i8], align 8               ; 4 uses
  %i.hv = alloca [344 x i8], align 8              ; 7 uses
  %.sroa.790 = alloca [48 x i8], align 8          ; 6 uses
  %i.hw = alloca [48 x i8], align 8               ; 11 uses
  %i.hx = alloca [32 x i8], align 8               ; 8 uses
  %i.hy = alloca [32 x i8], align 8               ; 6 uses
  %.sroa.681 = alloca [24 x i8], align 8          ; 7 uses
  %.sroa.883 = alloca [312 x i8], align 8         ; 5 uses
  %.sroa.775 = alloca [24 x i8], align 8          ; 7 uses
  %i.hz = alloca [24 x i8], align 8               ; 16 uses
  %i.ia = alloca [56 x i8], align 8               ; 12 uses
  %i.ib = alloca [56 x i8], align 8               ; 8 uses
  %.sroa.064 = alloca [48 x i8], align 8          ; 7 uses
  %i.ic = alloca [56 x i8], align 8               ; 17 uses
  %i.id = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.663 = alloca [24 x i8], align 8          ; 6 uses
  %i.ie = alloca [24 x i8], align 8               ; 11 uses
  %i.if = alloca [16 x i8], align 1               ; 4 uses
  %i.ig = alloca [48 x i8], align 8               ; 7 uses
  %i.ih = alloca [24 x i8], align 8               ; 12 uses
  %i.ii = alloca [24 x i8], align 8               ; 13 uses
  %i.ij = alloca [24 x i8], align 8               ; 12 uses
  %i.ik = alloca [24 x i8], align 8               ; 10 uses
  %i.il = alloca [24 x i8], align 8               ; 20 uses
  %i.im = alloca [192 x i8], align 8              ; 8 uses
  %.sroa.8 = alloca [328 x i8], align 8           ; 5 uses
  %i.in = alloca [24 x i8], align 8               ; 12 uses
  %i.io = alloca [8 x i8], align 8                ; 15 uses
  %i.ip = alloca [16 x i8], align 8               ; 11 uses
  %i.iq = alloca [24 x i8], align 8               ; 12 uses
  %i.ir = alloca [8 x i8], align 8                ; 4 uses
  %i.is = alloca [8 x i8], align 8                ; 4 uses
  %i.it = alloca [32 x i8], align 8               ; 7 uses
  %i.iu = alloca [32 x i8], align 8               ; 7 uses
  %i.iv = alloca [40 x i8], align 8               ; 7 uses
  %i.iw = alloca [8 x i8], align 8                ; 4 uses
  %i.ix = alloca [8 x i8], align 8                ; 4 uses
  %i.iy = alloca [32 x i8], align 8               ; 7 uses
  %i.iz = alloca [32 x i8], align 8               ; 7 uses
  %i.ja = alloca [40 x i8], align 8               ; 5 uses
  %i.jb = alloca [40 x i8], align 8               ; 23 uses
  %i.jc = alloca [8 x i8], align 8                ; 5 uses
  %i.jd = alloca [8 x i8], align 8                ; 14 uses
  store ptr %6, ptr %i.jd, align 8
  store ptr %7, ptr %i.jc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jb)
  %i.je = load atomic i64, ptr @_ZN12tracing_core8metadata9MAX_LEVEL17h3c62bc6fa7dc27b1E monotonic, align 8
  %i.jf = icmp eq i64 %i.je, 0
  br i1 %i.jf, label %bb.e, label %bb.d

bb.b:                                             ; preds = %"_ZN4core3ptr68drop_in_place$LT$milli..must_stop_processing..MustStopProcessing$GT$17h78aea754c52841e2E.exit", %bb.c
  %.sroa.0839.0 = phi i8 [ 1, %bb.c ], [ %.sroa.0839.2, %"_ZN4core3ptr68drop_in_place$LT$milli..must_stop_processing..MustStopProcessing$GT$17h78aea754c52841e2E.exit" ] ; 2 uses
  %.sroa.0836.0 = phi i8 [ %.sroa.0836.1, %bb.c ], [ %.sroa.0833.2, %"_ZN4core3ptr68drop_in_place$LT$milli..must_stop_processing..MustStopProcessing$GT$17h78aea754c52841e2E.exit" ]
  %.sroa.0833.0 = phi i8 [ %.sroa.0833.1, %bb.c ], [ %.sroa.0833.2, %"_ZN4core3ptr68drop_in_place$LT$milli..must_stop_processing..MustStopProcessing$GT$17h78aea754c52841e2E.exit" ]
  %.sroa.0905.0 = phi i8 [ 1, %bb.c ], [ %.sroa.0905.2, %"_ZN4core3ptr68drop_in_place$LT$milli..must_stop_processing..MustStopProcessing$GT$17h78aea754c52841e2E.exit" ] ; 2 uses
  %.sroa.0909.0 = phi i8 [ 1, %bb.c ], [ %.sroa.0909.2, %"_ZN4core3ptr68drop_in_place$LT$milli..must_stop_processing..MustStopProcessing$GT$17h78aea754c52841e2E.exit" ] ; 2 uses
  %.sroa.0911.0 = phi i8 [ 1, %bb.c ], [ %.sroa.0911.2, %"_ZN4core3ptr68drop_in_place$LT$milli..must_stop_processing..MustStopProcessing$GT$17h78aea754c52841e2E.exit" ] ; 2 uses
  %.sroa.0913.0 = phi i8 [ 1, %bb.c ], [ %.sroa.0913.2, %"_ZN4core3ptr68drop_in_place$LT$milli..must_stop_processing..MustStopProcessing$GT$17h78aea754c52841e2E.exit" ] ; 2 uses
  %.sroa.0916.0 = phi i8 [ 1, %bb.c ], [ %.sroa.0916.2, %"_ZN4core3ptr68drop_in_place$LT$milli..must_stop_processing..MustStopProcessing$GT$17h78aea754c52841e2E.exit" ] ; 2 uses
  %.sroa.0920.0 = phi i8 [ 1, %bb.c ], [ %.sroa.0920.2, %"_ZN4core3ptr68drop_in_place$LT$milli..must_stop_processing..MustStopProcessing$GT$17h78aea754c52841e2E.exit" ] ; 2 uses
  %.sroa.01391.0 = phi ptr [ %i.ji, %bb.c ], [ %.sroa.01391.1, %"_ZN4core3ptr68drop_in_place$LT$milli..must_stop_processing..MustStopProcessing$GT$17h78aea754c52841e2E.exit" ] ; 2 uses
  %.sroa.178.0 = phi i32 [ %i.jj, %bb.c ], [ %.sroa.178.1, %"_ZN4core3ptr68drop_in_place$LT$milli..must_stop_processing..MustStopProcessing$GT$17h78aea754c52841e2E.exit" ] ; 2 uses
  %i.jg = trunc nuw i8 %.sroa.0833.0 to i1
  br i1 %i.jg, label %bb.zo, label %.thread

bb.c:                                             ; preds = %bb.r, %bb.p, %bb.j, %.thread2276, %bb.g, %_ZN7tracing4span4Span8do_enter17h936e449ccced4d74E.exit
  %.sroa.0836.1 = phi i8 [ 0, %bb.g ], [ 1, %bb.p ], [ %.sroa.0833.2, %_ZN7tracing4span4Span8do_enter17h936e449ccced4d74E.exit ], [ 1, %bb.r ], [ 0, %bb.j ], [ 0, %.thread2276 ]
  %.sroa.0833.1 = phi i8 [ 0, %bb.g ], [ 0, %bb.p ], [ %.sroa.0833.2, %_ZN7tracing4span4Span8do_enter17h936e449ccced4d74E.exit ], [ 0, %bb.r ], [ 0, %bb.j ], [ 0, %.thread2276 ]
  %i.jh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ji = extractvalue { ptr, i32 } %i.jh, 0
  %i.jj = extractvalue { ptr, i32 } %i.jh, 1
  br label %bb.b

.loopexit3072:                                    ; preds = %bb.bl, %bb.x
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.jk = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1
  %.not1395 = icmp eq i8 %i.jk, 0
  br i1 %.not1395, label %bb.e, label %_ZN7tracing4span4Span8do_enter17h936e449ccced4d74E.exit

_ZN7tracing4span4Span8do_enter17h936e449ccced4d74E.exit: ; preds = %.noexc1637, %bb.q, %.noexc1638, %bb.d
  %.sroa.0833.2 = phi i8 [ 0, %bb.d ], [ 1, %.noexc1638 ], [ 1, %bb.q ], [ 1, %.noexc1637 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.iq)
  invoke void @_ZN7bumpalo4Bump3new17h7765e9fa27cd2b2cE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.iq)
          to label %bb.u unwind label %bb.c

bb.e:                                             ; preds = %bb.d, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ja)
  %i.jl = load atomic i64, ptr @_ZN12tracing_core8metadata9MAX_LEVEL17h3c62bc6fa7dc27b1E monotonic, align 8
  %i.jm = icmp eq i64 %i.jl, 0
  br i1 %i.jm, label %bb.f, label %.thread2280

bb.f:                                             ; preds = %bb.e
  %i.jn = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @"_ZN15index_scheduler9scheduler23process_index_operation49_$LT$impl$u20$index_scheduler..IndexScheduler$GT$21apply_index_operation10__CALLSITE17h53045b8d1fb71acaE", i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.jn, label %bb.g [
    i8 0, label %.thread2280
    i8 1, label %.thread2276
    i8 2, label %.thread2276
  ], !prof !194

bb.g:                                             ; preds = %bb.f
  %i.jo = invoke noundef i8 @_ZN12tracing_core8callsite15DefaultCallsite8register17hfea5cd845fb2ec3aE(ptr noundef nonnull align 8 @"_ZN15index_scheduler9scheduler23process_index_operation49_$LT$impl$u20$index_scheduler..IndexScheduler$GT$21apply_index_operation10__CALLSITE17h53045b8d1fb71acaE")
          to label %bb.h unwind label %bb.c       ; 2 uses

bb.h:                                             ; preds = %bb.g
  %.not1397 = icmp eq i8 %i.jo, 0
  br i1 %.not1397, label %.thread2280, label %.thread2276

.thread2276:                                      ; preds = %bb.f, %bb.f, %bb.h
  %.sroa.023.02279 = phi i8 [ %i.jo, %bb.h ], [ %i.jn, %bb.f ], [ %i.jn, %bb.f ]
  %i.jp = load ptr, ptr @"_ZN15index_scheduler9scheduler23process_index_operation49_$LT$impl$u20$index_scheduler..IndexScheduler$GT$21apply_index_operation10__CALLSITE17h53045b8d1fb71acaE", align 8, !nonnull !182, !align !186, !noundef !182
  %i.jq = invoke noundef zeroext i1 @_ZN7tracing15__macro_support12__is_enabled17ha8d49a956677b3d5E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.jp, i8 noundef %.sroa.023.02279)
          to label %bb.i unwind label %bb.c

bb.i:                                             ; preds = %.thread2276
  br i1 %i.jq, label %bb.j, label %.thread2280

bb.j:                                             ; preds = %bb.i
  %i.jr = load ptr, ptr @"_ZN15index_scheduler9scheduler23process_index_operation49_$LT$impl$u20$index_scheduler..IndexScheduler$GT$21apply_index_operation10__CALLSITE17h53045b8d1fb71acaE", align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.iz)
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.iy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ix)
  store ptr %4, ptr %i.ix, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.iw)
  store ptr %i.jc, ptr %i.iw, align 8
  store ptr %i.ix, ptr %i.iy, align 8
  %i.jt = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  store ptr @1087, ptr %i.jt, align 8
  %i.ju = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  store ptr %i.iw, ptr %i.ju, align 8
  %i.jv = getelementptr inbounds nuw i8, ptr %i.iy, i64 24
  store ptr @919, ptr %i.jv, align 8
  store i64 1, ptr %i.iz, align 8
  %.sroa.4924.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  store ptr %i.iy, ptr %.sroa.4924.0..sroa_idx, align 8
  %.sroa.5925.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  store i64 2, ptr %.sroa.5925.0..sroa_idx, align 8
  %i.jw = getelementptr inbounds nuw i8, ptr %i.iz, i64 24
  store ptr %i.js, ptr %i.jw, align 8
  invoke void @_ZN7tracing4span4Span3new17hf7eba8cb0dd6baa4E(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.ja, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.jr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.iz)
          to label %bb.t unwind label %bb.c

bb.k:                                             ; preds = %.thread2280, %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ja, ptr noundef nonnull align 8 dereferenceable(40) %i.iv, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.iv)
  br label %bb.o

bb.l:                                             ; preds = %bb.m
end_hunk_0
begin_hunk_1_@"_ZN15index_scheduler9scheduler23process_index_operation49_$LT$impl$u20$index_scheduler..IndexScheduler$GT$21apply_index_operation17h8d89136bacbc4572E":bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gj)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0302)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gi)
  invoke void @_ZN5milli5index5Index14fields_ids_map17h4b57f48348f4aca9E(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.gi, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.ir unwind label %bb.iq

bb.ik:                                            ; preds = %.thread2489
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6327)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gh)
  invoke void @_ZN5milli5index5Index13documents_ids17h19819575a9a2e946E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.gh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.il unwind label %.thread3476

bb.il:                                            ; preds = %bb.ik
  %i.abm = load i64, ptr %i.gh, align 8, !range !196, !noundef !182
  %i.abn = trunc nuw i64 %i.abm to i1
  %i.abo = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6327, ptr noundef nonnull align 8 dereferenceable(24) %i.abo, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gh)
  br i1 %i.abn, label %bb.im, label %bb.in

bb.im:                                            ; preds = %bb.il
  %.sroa.41079.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.41079.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6327, i64 24, i1 false)
  store i64 127, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6327)
  br label %.thread2678

bb.in:                                            ; preds = %bb.il
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6327, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6327)
  br label %bb.io

bb.io:                                            ; preds = %"_ZN4core3ptr76drop_in_place$LT$milli..search..facet..filter..index_filter..IndexFilter$GT$17h7cb7384f758fa124E.exit1750", %bb.in
  %i.abp = load i64, ptr %i.gl, align 8, !range !223, !noundef !182
  %cond1620 = icmp eq i64 %i.abp, 9
  br i1 %cond1620, label %bb.jc, label %bb.jb, !prof !234

bb.ip:                                            ; preds = %bb.iu, %bb.iq
  %.pn1525 = phi { ptr, i32 } [ %i.abq, %bb.iq ], [ %i.abu, %bb.iu ] ; 2 uses
  invoke fastcc void @"_ZN4core3ptr56drop_in_place$LT$filter_parser..IndexFilterCondition$GT$17hd568d8021985e0d6E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(392) %i.gk)
          to label %.thread2475 unwind label %bb.s

.thread2475:                                      ; preds = %bb.ip
  %.sroa.178.192479 = extractvalue { ptr, i32 } %.pn1525, 1
  %.sroa.01391.192480 = extractvalue { ptr, i32 } %.pn1525, 0
  br label %bb.ox

bb.iq:                                            ; preds = %bb.iz, %bb.iy, %bb.ij
  %i.abq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ip

bb.ir:                                            ; preds = %bb.ij
  %i.abr = getelementptr inbounds nuw i8, ptr %i.gi, i64 48
  %i.abs = load i16, ptr %i.abr, align 8, !range !202, !noundef !182 ; 2 uses
  %i.abt = icmp eq i16 %i.abs, 2
  br i1 %i.abt, label %bb.is, label %bb.it

bb.is:                                            ; preds = %bb.ir
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0302, ptr noundef nonnull align 8 dereferenceable(24) %i.gi, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gi)
  %.sroa.41067.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.41067.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0302, i64 24, i1 false)
  store i64 127, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0302)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gj)
  br label %bb.nw

bb.it:                                            ; preds = %bb.ir
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0302, ptr noundef nonnull align 8 dereferenceable(48) %i.gi, i64 48, i1 false)
  %.sroa.51065.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gi, i64 50
  %.sroa.5310.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gj, i64 50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.5310.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.51065.0..sroa_idx, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gi)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.gj, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0302, i64 48, i1 false)
  %.sroa.4309.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gj, i64 48
  store i16 %i.abs, ptr %.sroa.4309.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0302)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7313)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6319)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8321)
  invoke void @_ZN5milli6search5facet6filter12index_filter11IndexFilter8evaluate17h071f724584e3c105E(ptr noalias noundef nonnull sret([320 x i8]) align 8 captures(address) dereferenceable(320) %i.bb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(392) %i.gk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.gj)
          to label %bb.iv unwind label %bb.iu

bb.iu:                                            ; preds = %bb.iw, %bb.it
  %i.abu = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr56drop_in_place$LT$milli..fields_ids_map..FieldsIdsMap$GT$17hf2cb2acbe9a1065fE"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.gj) #79
          to label %bb.ip unwind label %bb.s

bb.iv:                                            ; preds = %bb.it
  %i.abv = load i64, ptr %i.bb, align 8, !range !237, !noundef !182
  %.not1478 = icmp eq i64 %i.abv, 97
  br i1 %.not1478, label %.thread2504, label %bb.iw

bb.iw:                                            ; preds = %bb.iv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  invoke fastcc void @"_ZN15index_scheduler9scheduler23process_index_operation49_$LT$impl$u20$index_scheduler..IndexScheduler$GT$21apply_index_operation28_$u7b$$u7b$closure$u7d$$u7d$17he838513c93207349E"(ptr noalias noundef align 8 captures(address) dereferenceable(344) %i.bc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gm, ptr noalias noundef readonly align 8 captures(address) dereferenceable(320) %i.bb)
          to label %bb.ix unwind label %bb.iu

.thread2504:                                      ; preds = %bb.iv
  %i.abw = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6319, ptr noundef nonnull align 8 dereferenceable(24) %i.abw, i64 24, i1 false)
  br label %bb.iz

bb.ix:                                            ; preds = %bb.iw
  %.sroa.0317.0.copyload = load i64, ptr %i.bc, align 8 ; 2 uses
  %.sroa.6319.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6319, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6319.0..sroa_idx, i64 24, i1 false)
  %.sroa.8321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %.sroa.8321, ptr noundef nonnull align 8 dereferenceable(312) %.sroa.8321.0..sroa_idx, i64 312, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  %.not1479 = icmp eq i64 %.sroa.0317.0.copyload, 152
  br i1 %.not1479, label %bb.iz, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7313, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6319, i64 24, i1 false)
  %.sroa.31077.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %.sroa.31077.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(312) %.sroa.8321, i64 312, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6319)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8321)
  %.sroa.21076.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.21076.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7313, i64 24, i1 false)
  store i64 %.sroa.0317.0.copyload, ptr %0, align 8
  invoke void @"_ZN4core3ptr56drop_in_place$LT$milli..fields_ids_map..FieldsIdsMap$GT$17hf2cb2acbe9a1065fE"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.gj)
          to label %bb.nv unwind label %bb.iq

bb.iz:                                            ; preds = %bb.ix, %.thread2504
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7313, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6319, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6319)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8321)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7313, i64 24, i1 false)
  invoke void @"_ZN4core3ptr56drop_in_place$LT$milli..fields_ids_map..FieldsIdsMap$GT$17hf2cb2acbe9a1065fE"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.gj)
          to label %bb.ja unwind label %bb.iq

bb.ja:                                            ; preds = %bb.iz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gj)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7313)
  invoke fastcc void @"_ZN4core3ptr56drop_in_place$LT$filter_parser..IndexFilterCondition$GT$17hd568d8021985e0d6E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(392) %i.gk)
          to label %"_ZN4core3ptr76drop_in_place$LT$milli..search..facet..filter..index_filter..IndexFilter$GT$17h7cb7384f758fa124E.exit1750" unwind label %.thread3476

"_ZN4core3ptr76drop_in_place$LT$milli..search..facet..filter..index_filter..IndexFilter$GT$17h7cb7384f758fa124E.exit1750": ; preds = %bb.ja
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gk)
  br label %bb.io

bb.jb:                                            ; preds = %bb.io
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @252, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1100) #78
          to label %bb.ei unwind label %.thread2669

bb.jc:                                            ; preds = %bb.io
  %i.abx = getelementptr inbounds nuw i8, ptr %i.gl, i64 64 ; 6 uses
  %.sroa.02170.0.copyload = load i64, ptr %i.abx, align 8 ; 9 uses
  %.sroa.22171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gl, i64 72 ; 6 uses
  %.sroa.22171.0.copyload = load ptr, ptr %.sroa.22171.0..sroa_idx, align 8 ; 9 uses
  %.sroa.32172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gl, i64 80 ; 6 uses
  %.sroa.32172.0.copyload = load i64, ptr %.sroa.32172.0..sroa_idx, align 8 ; 5 uses
  %i.aby = getelementptr inbounds nuw i8, ptr %i.gl, i64 88 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.es, ptr noundef nonnull align 8 dereferenceable(72) %i.aby, i64 72, i1 false)
  %i.abz = getelementptr inbounds nuw i8, ptr %i.gl, i64 40 ; 6 uses
  %.sroa.02173.0.copyload = load i64, ptr %i.abz, align 8 ; 9 uses
  %.sroa.22174.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gl, i64 48 ; 6 uses
  %.sroa.22174.0.copyload = load ptr, ptr %.sroa.22174.0..sroa_idx, align 8 ; 9 uses
  %.sroa.32175.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gl, i64 56 ; 6 uses
  %.sroa.32175.0.copyload = load i64, ptr %.sroa.32175.0..sroa_idx, align 8 ; 5 uses
  %i.aca = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  %i.acb = load i64, ptr %i.aca, align 8, !noundef !182 ; 14 uses
  %i.acc = icmp ult i64 %i.acb, 288230376151711744
  call void @llvm.assume(i1 %i.acc)
  %i.acd = icmp eq i64 %i.acb, 0
  br i1 %i.acd, label %bb.jg, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gg)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6364)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gf)
  invoke void @_ZN5milli5index5Index8read_txn17ha85b5f3af551ba1bE(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.gf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %3)
          to label %bb.ji unwind label %bb.jf

bb.je:                                            ; preds = %bb.jl, %bb.jf
  %.sroa.0873.2 = phi i8 [ %.sroa.0873.3, %bb.jf ], [ %.sroa.0873.5, %bb.jl ] ; 2 uses
  %.sroa.0856.2 = phi i8 [ %.sroa.0856.3, %bb.jf ], [ %.sroa.0856.5, %bb.jl ] ; 2 uses
  %.sroa.0850.0 = phi i8 [ %.sroa.0850.1, %bb.jf ], [ %.sroa.0850.3, %bb.jl ]
  %.sroa.0824.1 = phi i8 [ %.sroa.0824.2, %bb.jf ], [ %.sroa.0824.4, %bb.jl ] ; 2 uses
  %.pn1520 = phi { ptr, i32 } [ %i.acf, %bb.jf ], [ %.pn1517, %bb.jl ] ; 2 uses
  %i.ace = trunc nuw i8 %.sroa.0850.0 to i1
  br i1 %i.ace, label %bb.nq, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit1782"

bb.jf:                                            ; preds = %bb.nh, %bb.mr, %bb.jh, %bb.jd
  %.sroa.0873.3 = phi i8 [ 1, %bb.jh ], [ 0, %bb.mr ], [ 0, %bb.jd ], [ 0, %bb.nh ]
  %.sroa.0856.3 = phi i8 [ 1, %bb.jh ], [ 0, %bb.mr ], [ 1, %bb.jd ], [ 1, %bb.nh ]
  %.sroa.0850.1 = phi i8 [ 0, %bb.jh ], [ 0, %bb.mr ], [ 1, %bb.jd ], [ 1, %bb.nh ]
  %.sroa.0824.2 = phi i8 [ 1, %bb.jh ], [ %.sroa.0821.23491, %bb.mr ], [ 1, %bb.jd ], [ %.sroa.0824.15, %bb.nh ]
  %i.acf = landingpad { ptr, i32 }
          cleanup
  br label %bb.je

bb.jg:                                            ; preds = %bb.jc
  %i.acg = getelementptr inbounds nuw i8, ptr %i.gl, i64 780
  store i8 2, ptr %i.acg, align 4
  %.sroa.5339.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  store i64 1, ptr %.sroa.5339.0..sroa_idx, align 8
  %.sroa.6342.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  store i64 0, ptr %.sroa.6342.0..sroa_idx, align 8
  %.sroa.7345.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gl, i64 24
  store i64 1, ptr %.sroa.7345.0..sroa_idx, align 8
  %.sroa.8348.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gl, i64 32
  store i64 0, ptr %.sroa.8348.0..sroa_idx, align 8
  store i64 %.sroa.02173.0.copyload, ptr %i.abz, align 8
  store ptr %.sroa.22174.0.copyload, ptr %.sroa.22174.0..sroa_idx, align 8
  store i64 %.sroa.32175.0.copyload, ptr %.sroa.32175.0..sroa_idx, align 8
  store i64 %.sroa.02170.0.copyload, ptr %i.abx, align 8
  store ptr %.sroa.22171.0.copyload, ptr %.sroa.22171.0..sroa_idx, align 8
  store i64 %.sroa.32172.0.copyload, ptr %.sroa.32172.0..sroa_idx, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77
  %i.ach = call noundef align 8 dereferenceable_or_null(784) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 784, i64 noundef 8) #77 ; 3 uses
  %i.aci = icmp eq ptr %i.ach, null
  br i1 %i.aci, label %bb.jh, label %.thread3499, !prof !185

bb.jh:                                            ; preds = %bb.jg
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 784) #78
          to label %bb.ei unwind label %bb.jf

bb.ji:                                            ; preds = %bb.jd
  %i.acj = load i64, ptr %i.gf, align 8, !range !196, !noundef !182
  %i.ack = trunc nuw i64 %i.acj to i1
  %i.acl = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6364, ptr noundef nonnull align 8 dereferenceable(24) %i.acl, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gf)
  br i1 %i.ack, label %bb.jj, label %bb.jk

bb.jj:                                            ; preds = %bb.ji
  %.sroa.41082.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.41082.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6364, i64 24, i1 false)
  store i64 127, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6364)
  br label %bb.nj

bb.jk:                                            ; preds = %bb.ji
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gg, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6364, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6364)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ge)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0365)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gd)
  invoke void @_ZN5milli5index5Index14fields_ids_map17h4b57f48348f4aca9E(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.gd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gg)
          to label %bb.jn unwind label %bb.jm

bb.jl:                                            ; preds = %.thread2537.thread, %bb.jm
  %.sroa.0873.5 = phi i8 [ 0, %bb.jm ], [ %.sroa.0873.7, %.thread2537.thread ]
  %.sroa.0856.5 = phi i8 [ %.sroa.0850.4, %bb.jm ], [ %.sroa.0856.7, %.thread2537.thread ]
  %.sroa.0850.3 = phi i8 [ %.sroa.0850.4, %bb.jm ], [ %.sroa.0850.5, %.thread2537.thread ]
  %.sroa.0824.4 = phi i8 [ %.sroa.0824.5, %bb.jm ], [ %.sroa.0824.6, %.thread2537.thread ]
  %.pn1517 = phi { ptr, i32 } [ %i.acm, %bb.jm ], [ %.pn1515, %.thread2537.thread ]
  invoke fastcc void @"_ZN4core3ptr66drop_in_place$LT$heed..txn..RoTxn$LT$heed..txn..WithoutTls$GT$$GT$17h0978caa936472573E"(ptr noalias noundef align 8 dereferenceable(24) %i.gg) #79
          to label %bb.je unwind label %bb.s

bb.jm:                                            ; preds = %bb.nf, %bb.mp, %bb.jk
  %.sroa.0850.4 = phi i8 [ 1, %bb.nf ], [ 0, %bb.mp ], [ 1, %bb.jk ] ; 2 uses
  %.sroa.0824.5 = phi i8 [ %.sroa.0824.142612, %bb.nf ], [ %.sroa.0821.23491, %bb.mp ], [ 1, %bb.jk ]
  %i.acm = landingpad { ptr, i32 }
          cleanup
  br label %bb.jl

bb.jn:                                            ; preds = %bb.jk
  %i.acn = getelementptr inbounds nuw i8, ptr %i.gd, i64 48
  %i.aco = load i16, ptr %i.acn, align 8, !range !202, !noundef !182 ; 2 uses
  %i.acp = icmp eq i16 %i.aco, 2
  br i1 %i.acp, label %bb.jo, label %bb.jp

bb.jo:                                            ; preds = %bb.jn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0365, ptr noundef nonnull align 8 dereferenceable(24) %i.gd, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gd)
  %.sroa.41088.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.41088.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0365, i64 24, i1 false)
  store i64 127, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0365)
  br label %bb.nh

bb.jp:                                            ; preds = %bb.jn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0365, ptr noundef nonnull align 8 dereferenceable(48) %i.gd, i64 48, i1 false)
  %.sroa.51086.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 50
  %.sroa.5373.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ge, i64 50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.5373.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.51086.0..sroa_idx, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gd)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ge, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0365, i64 48, i1 false)
  %.sroa.4372.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ge, i64 48
  store i16 %i.aco, ptr %.sroa.4372.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0365)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gc)
  invoke fastcc void @"_ZN74_$LT$milli..fields_ids_map..FieldsIdsMap$u20$as$u20$core..clone..Clone$GT$5clone17h244be9938e3af0acE"(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.gc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ge)
          to label %bb.jr unwind label %bb.jq

.thread2537.thread:                               ; preds = %bb.mk, %bb.mw, %bb.ni, %.thread2537, %bb.jq
  %.sroa.0873.7 = phi i8 [ 0, %bb.jq ], [ %.sroa.0873.9, %bb.ni ], [ %.sroa.0873.9, %.thread2537 ], [ 1, %bb.mw ], [ 1, %bb.mk ]
  %.sroa.0856.7 = phi i8 [ %.sroa.0850.6, %bb.jq ], [ 1, %bb.ni ], [ 1, %.thread2537 ], [ 1, %bb.mw ], [ 1, %bb.mk ]
  %.sroa.0850.5 = phi i8 [ %.sroa.0850.6, %bb.jq ], [ %.sroa.0850.7, %bb.ni ], [ %.sroa.0850.7, %.thread2537 ], [ 0, %bb.mw ], [ 0, %bb.mk ]
  %.sroa.0824.6 = phi i8 [ %.sroa.0824.7, %bb.jq ], [ %.sroa.0824.8, %bb.ni ], [ %.sroa.0824.8, %.thread2537 ], [ 0, %bb.mw ], [ 0, %bb.mk ]
  %.pn1515 = phi { ptr, i32 } [ %i.acq, %bb.jq ], [ %.pn1513, %bb.ni ], [ %.pn1513, %.thread2537 ], [ %i.all, %bb.mw ], [ %i.ale, %bb.mk ]
  invoke void @"_ZN4core3ptr56drop_in_place$LT$milli..fields_ids_map..FieldsIdsMap$GT$17hf2cb2acbe9a1065fE"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.ge) #79
          to label %bb.jl unwind label %bb.s

bb.jq:                                            ; preds = %bb.ng, %bb.mq, %bb.jp
  %.sroa.0850.6 = phi i8 [ 1, %bb.ng ], [ 0, %bb.mq ], [ 1, %bb.jp ] ; 2 uses
  %.sroa.0824.7 = phi i8 [ %.sroa.0824.142613, %bb.ng ], [ 1, %bb.mq ], [ 1, %bb.jp ]
  %i.acq = landingpad { ptr, i32 }
          cleanup
  br label %.thread2537.thread

bb.jr:                                            ; preds = %bb.jp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gb)
  invoke void @_ZN5milli5index5Index11primary_key17hde167dc558848bd7E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.gb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gg)
          to label %bb.jt unwind label %bb.js

.thread2537:                                      ; preds = %bb.nd, %bb.ke, %bb.js
  %.sroa.0873.9 = phi i8 [ 0, %bb.js ], [ %.sroa.0873.10, %bb.nd ], [ %.sroa.0873.10, %bb.ke ] ; 2 uses
  %.sroa.0850.7 = phi i8 [ 1, %bb.js ], [ %.sroa.0850.8, %bb.nd ], [ %.sroa.0850.8, %bb.ke ] ; 2 uses
  %.sroa.0824.8 = phi i8 [ %.sroa.0824.9, %bb.js ], [ %.sroa.0824.11, %bb.nd ], [ %.sroa.0824.11, %bb.ke ] ; 2 uses
  %.sroa.0821.0 = phi i8 [ %.sroa.0821.1, %bb.js ], [ %.sroa.0821.3, %bb.nd ], [ %.sroa.0821.3, %bb.ke ]
  %.pn1513 = phi { ptr, i32 } [ %i.acs, %bb.js ], [ %.pn1511, %bb.nd ], [ %.pn1511, %bb.ke ] ; 2 uses
  %i.acr = trunc nuw i8 %.sroa.0821.0 to i1
  br i1 %i.acr, label %bb.ni, label %.thread2537.thread

bb.js:                                            ; preds = %bb.nc, %bb.jy, %bb.jw, %bb.jv, %bb.jr
  %.sroa.0824.9 = phi i8 [ 0, %bb.nc ], [ 1, %bb.jw ], [ 1, %bb.jr ], [ 1, %bb.jy ], [ 1, %bb.jv ]
  %.sroa.0821.1 = phi i8 [ %.sroa.0821.10, %bb.nc ], [ 1, %bb.jw ], [ 1, %bb.jr ], [ 1, %bb.jy ], [ 1, %bb.jv ]
  %i.acs = landingpad { ptr, i32 }
          cleanup
  br label %.thread2537

bb.jt:                                            ; preds = %bb.jr
  %i.act = load i32, ptr %i.gb, align 8, !range !272, !noundef !182 ; 2 uses
  %.not1482 = icmp eq i32 %i.act, 5
  br i1 %.not1482, label %bb.ju, label %.thread2609

.thread2609:                                      ; preds = %bb.jt
  %.sroa.41095.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gb, i64 4
  %.sroa.41095.0.copyload = load i32, ptr %.sroa.41095.0..sroa_idx, align 4
  %.sroa.51096.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %.sroa.51096.0.copyload = load ptr, ptr %.sroa.51096.0..sroa_idx, align 8
  %.sroa.61097.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %.sroa.61097.0.copyload = load i64, ptr %.sroa.61097.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gb)
  store i64 127, ptr %0, align 8
  %.sroa.41103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.act, ptr %.sroa.41103.0..sroa_idx, align 8
  %.sroa.51104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.41095.0.copyload, ptr %.sroa.51104.0..sroa_idx, align 4
  %.sroa.61105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.51096.0.copyload, ptr %.sroa.61105.0..sroa_idx, align 8
  %.sroa.71106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.61097.0.copyload, ptr %.sroa.71106.0..sroa_idx, align 8
  br label %bb.ng

bb.ju:                                            ; preds = %bb.jt
  %i.acu = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.acv = load ptr, ptr %i.acu, align 8, !align !189, !noundef !182 ; 2 uses
  %i.acw = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %i.acx = load i64, ptr %i.acw, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gb)
  %.not1484 = icmp eq ptr %i.acv, null
  br i1 %.not1484, label %bb.jw, label %bb.jv, !prof !185

bb.jv:                                            ; preds = %bb.ju
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ga)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7395)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6401)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8403)
  invoke fastcc void @_ZN5milli9documents11primary_key10PrimaryKey13new_or_insert17h5c6f6ce555f16a5aE(ptr noalias noundef align 8 captures(address) dereferenceable(320) %i.az, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.acv, i64 noundef %i.acx, ptr noalias noundef align 8 dereferenceable(56) %i.gc)
          to label %bb.jx unwind label %bb.js

bb.jw:                                            ; preds = %bb.ju
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1096) #78
          to label %bb.ei unwind label %bb.js

bb.jx:                                            ; preds = %bb.jv
  %i.acy = load i64, ptr %i.az, align 8, !range !310, !noundef !182
  %.not1485 = icmp eq i64 %i.acy, 95
  br i1 %.not1485, label %.thread2528, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  invoke fastcc void @"_ZN15index_scheduler9scheduler23process_index_operation49_$LT$impl$u20$index_scheduler..IndexScheduler$GT$21apply_index_operation28_$u7b$$u7b$closure$u7d$$u7d$17h5aa1f06ed0a49a39E"(ptr noalias noundef align 8 captures(address) dereferenceable(344) %i.ba, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gm, ptr noalias noundef readonly align 8 captures(address) dereferenceable(320) %i.az)
          to label %bb.jz unwind label %bb.js

.thread2528:                                      ; preds = %bb.jx
  %i.acz = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6401, ptr noundef nonnull align 8 dereferenceable(24) %i.acz, i64 24, i1 false)
  br label %.preheader3091.preheader

bb.jz:                                            ; preds = %bb.jy
  %.sroa.0399.0.copyload = load i64, ptr %i.ba, align 8 ; 2 uses
  %.sroa.6401.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6401, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6401.0..sroa_idx, i64 24, i1 false)
  %.sroa.8403.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %.sroa.8403, ptr noundef nonnull align 8 dereferenceable(312) %.sroa.8403.0..sroa_idx, i64 312, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  %.not1486 = icmp eq i64 %.sroa.0399.0.copyload, 152
  br i1 %.not1486, label %.preheader3091.preheader, label %.thread2614

.thread2614:                                      ; preds = %bb.jz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7395, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6401, i64 24, i1 false)
  %.sroa.31116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %.sroa.31116.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(312) %.sroa.8403, i64 312, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6401)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8403)
  %.sroa.21115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.21115.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7395, i64 24, i1 false)
  store i64 %.sroa.0399.0.copyload, ptr %0, align 8
end_hunk_1
