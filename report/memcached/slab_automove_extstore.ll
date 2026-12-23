Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/memcached/original/slab_automove_extstore?download=true
inline.NumInlined: 4
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@slab_automove_extstore_run:bb.a
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !40
  %i.ca = trunc i64 %i.bz to i32
  %i.cb = add i32 %i.bx, %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 5112
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !40
  %i.ce = trunc i64 %i.cd to i32
  %i.cf = add i32 %i.cb, %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 5136
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !40
  %i.ci = trunc i64 %i.ch to i32
  %i.cj = add i32 %i.cf, %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 5160
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !40
  %i.cm = trunc i64 %i.cl to i32
  %i.cn = add i32 %i.cj, %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 5184
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !40
  %i.cq = trunc i64 %i.cp to i32
  %i.cr = add i32 %i.cn, %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 5208
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !40
  %i.cu = trunc i64 %i.ct to i32
  %i.cv = add i32 %i.cr, %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 5232
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !40
  %i.cy = trunc i64 %i.cx to i32
  %i.cz = add i32 %i.cv, %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 5256
  %i.db = load i64, ptr %i.da, align 8, !tbaa !40
  %i.dc = trunc i64 %i.db to i32
  %i.dd = add i32 %i.cz, %i.dc
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 5280
  %i.df = load i64, ptr %i.de, align 8, !tbaa !40
  %i.dg = trunc i64 %i.df to i32
  %i.dh = add i32 %i.dd, %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 5304
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !40
  %i.dk = trunc i64 %i.dj to i32
  %i.dl = add i32 %i.dh, %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 5328
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !40
  %i.do = trunc i64 %i.dn to i32
  %i.dp = add i32 %i.dl, %i.do
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 5352
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !40
  %i.ds = trunc i64 %i.dr to i32
  %i.dt = add i32 %i.dp, %i.ds
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 5376
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !40
  %i.dw = trunc i64 %i.dv to i32
  %i.dx = add i32 %i.dt, %i.dw
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 5400
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !40
  %i.ea = trunc i64 %i.dz to i32
  %i.eb = add i32 %i.dx, %i.ea
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 5424
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !40
  %i.ee = trunc i64 %i.ed to i32
  %i.ef = add i32 %i.eb, %i.ee
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 5448
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !40
  %i.ei = trunc i64 %i.eh to i32
  %i.ej = add i32 %i.ef, %i.ei
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 5472
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !40
  %i.em = trunc i64 %i.el to i32
  %i.en = add i32 %i.ej, %i.em
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 5496
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !40
  %i.eq = trunc i64 %i.ep to i32
  %i.er = add i32 %i.en, %i.eq
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 5520
  %i.et = load i64, ptr %i.es, align 8, !tbaa !40
  %i.eu = trunc i64 %i.et to i32
  %i.ev = add i32 %i.er, %i.eu
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 5544
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !40
  %i.ey = trunc i64 %i.ex to i32
  %i.ez = add i32 %i.ev, %i.ey
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 5568
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !40
  %i.fc = trunc i64 %i.fb to i32
  %i.fd = add i32 %i.ez, %i.fc
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 5592
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !40
  %i.fg = trunc i64 %i.ff to i32
  %i.fh = add i32 %i.fd, %i.fg
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 5616
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !40
  %i.fk = trunc i64 %i.fj to i32
  %i.fl = add i32 %i.fh, %i.fk
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 5640
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !40
  %i.fo = trunc i64 %i.fn to i32
  %i.fp = add i32 %i.fl, %i.fo
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 5664
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !40
  %i.fs = trunc i64 %i.fr to i32
  %i.ft = add i32 %i.fp, %i.fs
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 5688
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !40
  %i.fw = trunc i64 %i.fv to i32
  %i.fx = add i32 %i.ft, %i.fw
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 5712
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !40
  %i.ga = trunc i64 %i.fz to i32
  %i.gb = add i32 %i.fx, %i.ga
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 5736
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !40
  %i.ge = trunc i64 %i.gd to i32
  %i.gf = add i32 %i.gb, %i.ge
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 5760
  %i.gh = load i64, ptr %i.gg, align 8, !tbaa !40
  %i.gi = trunc i64 %i.gh to i32
  %i.gj = add i32 %i.gf, %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 5784
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !40
  %i.gm = trunc i64 %i.gl to i32
  %i.gn = add i32 %i.gj, %i.gm
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 5808
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !40
  %i.gq = trunc i64 %i.gp to i32
  %i.gr = add i32 %i.gn, %i.gq
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 5832
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !40
  %i.gu = trunc i64 %i.gt to i32
  %i.gv = add i32 %i.gr, %i.gu
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 5856
  %i.gx = load i64, ptr %i.gw, align 8, !tbaa !40
  %i.gy = trunc i64 %i.gx to i32
  %i.gz = add i32 %i.gv, %i.gy
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 5880
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !40
  %i.hc = trunc i64 %i.hb to i32
  %i.hd = add i32 %i.gz, %i.hc
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 5904
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !40
  %i.hg = trunc i64 %i.hf to i32
  %i.hh = add i32 %i.hd, %i.hg
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 5928
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !40
  %i.hk = trunc i64 %i.hj to i32
  %i.hl = add i32 %i.hh, %i.hk
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 5952
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !40
  %i.ho = trunc i64 %i.hn to i32
  %i.hp = add i32 %i.hl, %i.ho
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 5976
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !40
  %i.hs = trunc i64 %i.hr to i32
  %i.ht = add i32 %i.hp, %i.hs
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 6000
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !40
  %i.hw = trunc i64 %i.hv to i32
  %i.hx = add i32 %i.ht, %i.hw
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 6024
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !40
  %i.ia = trunc i64 %i.hz to i32
  %i.ib = add i32 %i.hx, %i.ia
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 6048
  %i.id = load i64, ptr %i.ic, align 8, !tbaa !40
  %i.ie = trunc i64 %i.id to i32
  %i.if = add i32 %i.ib, %i.ie
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 6072
  %i.ih = load i64, ptr %i.ig, align 8, !tbaa !40
  %i.ii = trunc i64 %i.ih to i32
  %i.ij = add i32 %i.if, %i.ii
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 6096
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !40
  %i.im = trunc i64 %i.il to i32
  %i.in = add i32 %i.ij, %i.im
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 6120
  %i.ip = load i64, ptr %i.io, align 8, !tbaa !40
  %i.iq = trunc i64 %i.ip to i32
  %i.ir = add i32 %i.in, %i.iq
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 6144
  %i.it = load i64, ptr %i.is, align 8, !tbaa !40
  %i.iu = trunc i64 %i.it to i32
  %i.iv = add i32 %i.ir, %i.iu
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 6168
  %i.ix = load i64, ptr %i.iw, align 8, !tbaa !40
  %i.iy = trunc i64 %i.ix to i32
  %i.iz = add i32 %i.iv, %i.iy
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 6192
  %i.jb = load i64, ptr %i.ja, align 8, !tbaa !40
  %i.jc = trunc i64 %i.jb to i32
  %i.jd = add i32 %i.iz, %i.jc
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 4680
  %i.jf = load i64, ptr %i.je, align 8, !tbaa !40
  %i.jg = trunc i64 %i.jf to i32
  %i.jh = add i32 %i.jd, %i.jg
  %i.ji = uitofp i32 %i.jh to double
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.jk = load double, ptr %i.jj, align 8, !tbaa !41
  %i.jl = fmul double %i.jk, %i.ji
  %i.jm = fptoui double %i.jl to i32
  %spec.select.i = call i32 @llvm.umax.i32(i32 %i.jm, i32 2)
  store i32 %spec.select.i, ptr %i.b, align 4, !tbaa !33
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 3128 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.jr = icmp ne i32 %i.d, 0
  %.pre130 = load i32, ptr %i.jp, align 8, !tbaa !23
  %.pre.a = load ptr, ptr %0, align 8, !tbaa !22
  br label %bb.c

bb.c:                                             ; preds = %global_pool_check.exit, %bb.r
  %i.js = phi ptr [ %.pre.a, %global_pool_check.exit ], [ %i.ln, %bb.r ]
  %3 = phi i32 [ %.pre130, %global_pool_check.exit ], [ %5, %bb.r ] ; 2 uses
  %indvars.iv = phi i64 [ 1, %global_pool_check.exit ], [ %indvars.iv.next, %bb.r ] ; 7 uses
  %.0128 = phi i32 [ 0, %global_pool_check.exit ], [ %.2116, %bb.r ] ; 3 uses
  %.094127 = phi i32 [ 0, %global_pool_check.exit ], [ %.195114, %bb.r ] ; 2 uses
  %.096126 = phi i1 [ false, %global_pool_check.exit ], [ %.298, %bb.r ] ; 2 uses
  %.099125 = phi i64 [ 0, %global_pool_check.exit ], [ %.3, %bb.r ] ; 4 uses
  %.0102124 = phi i32 [ -1, %global_pool_check.exit ], [ %.3105, %bb.r ] ; 4 uses
  %i.jt = getelementptr inbounds nuw [24 x i8], ptr %i.jn, i64 %indvars.iv ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 4
  %i.jv = load i32, ptr %i.ju, align 4, !tbaa !42
  %i.jw = load i32, ptr %i.jo, align 8, !tbaa !24
  %i.jx = icmp uge i32 %i.jv, %i.jw               ; 2 uses
  %i.jy = trunc nuw nsw i64 %indvars.iv to i32    ; 3 uses
  %i.jz = mul i32 %3, %i.jy                       ; 2 uses
  %i.ka = load i32, ptr %i.k, align 4, !tbaa !38
  %i.kb = urem i32 %i.ka, %3
  %i.kc = add i32 %i.kb, %i.jz
  %i.kd = zext i32 %i.kc to i64
  %i.ke = getelementptr inbounds nuw [32 x i8], ptr %i.js, i64 %i.kd ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ke, i8 0, i64 32, i1 false)
  %i.kf = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %indvars.iv ; 3 uses
  %i.kg = load i32, ptr %i.kf, align 8, !tbaa !43
  %i.kh = shl i32 %i.kg, 1
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kf, i64 16
  %i.kj = load i64, ptr %i.ki, align 8, !tbaa !40 ; 3 uses
  %i.kk = trunc i64 %i.kj to i32                  ; 3 uses
  br i1 %i.jx, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.kl = icmp ugt i32 %i.kk, 2
  %i.km = select i1 %i.kl, i32 %i.kk, i32 0
  %.1 = add i32 %i.km, %.0128
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.kn = add i32 %.094127, %i.kk                 ; 2 uses
  %i.ko = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %indvars.iv ; 2 uses
  %i.kp = load i64, ptr %i.ko, align 8, !tbaa !45
  %i.kq = getelementptr inbounds nuw [24 x i8], ptr %i.jq, i64 %indvars.iv ; 2 uses
  %i.kr = load i64, ptr %i.kq, align 8, !tbaa !45
  %i.ks = icmp sgt i64 %i.kp, %i.kr
  br i1 %i.ks, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ko, i64 8
  %i.ku = load i64, ptr %i.kt, align 8, !tbaa !46
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kq, i64 8
  %i.kw = load i64, ptr %i.kv, align 8, !tbaa !46
  %i.kx = icmp sgt i64 %i.ku, %i.kw
  br i1 %i.kx, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ke, i64 16
  store i64 1, ptr %i.ky, align 8, !tbaa !48
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  store i64 1, ptr %i.kz, align 8, !tbaa !49
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.la = getelementptr inbounds nuw i8, ptr %i.jt, i64 16
  %i.lb = load i64, ptr %i.la, align 8, !tbaa !40
  %i.lc = icmp sgt i64 %i.kj, %i.lb
  br i1 %i.lc, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  store i64 1, ptr %i.ld, align 8, !tbaa !49
  br label %bb.j

bb.j:                                             ; preds = %bb.d, %bb.h, %bb.i
  %.2116 = phi i32 [ %.0128, %bb.h ], [ %.0128, %bb.i ], [ %.1, %bb.d ] ; 2 uses
  %.195114 = phi i32 [ %i.kn, %bb.h ], [ %i.kn, %bb.i ], [ %.094127, %bb.d ] ; 3 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  %i.lf = load i64, ptr %i.le, align 8, !tbaa !50
  %i.lg = zext i32 %i.kh to i64
  %i.lh = icmp sgt i64 %i.lf, %i.lg
  br i1 %i.lh, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.li = getelementptr inbounds nuw i8, ptr %i.ke, i64 24
  store i32 1, ptr %i.li, align 8, !tbaa !51
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.lj = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %indvars.iv
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 16 ; 2 uses
  %i.ll = load i32, ptr %i.lk, align 8, !tbaa !52
  %i.lm = zext i32 %i.ll to i64
  store i64 %i.lm, ptr %i.ke, align 8, !tbaa !53
  %i.ln = load ptr, ptr %0, align 8, !tbaa !22    ; 2 uses
  %i.lo = sext i32 %i.jz to i64
  %i.lp = getelementptr inbounds [32 x i8], ptr %i.ln, i64 %i.lo ; 5 uses
  %i.lq = load i32, ptr %i.jp, align 8, !tbaa !23 ; 6 uses
  %.not.i = icmp eq i32 %i.lq, 0
  br i1 %.not.i, label %window_sum.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %wide.trip.count.i = zext i32 %i.lq to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.lr = icmp ult i32 %i.lq, 4
  br i1 %i.lr, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 4294967292
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.3, %bb.m ] ; 5 uses
  %i.ls = phi i32 [ 0, %.lr.ph.i.new ], [ %i.mv, %bb.m ]
  %i.lt = phi i64 [ 0, %.lr.ph.i.new ], [ %i.ms, %bb.m ]
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.m ]
  %i.lu = getelementptr inbounds nuw [32 x i8], ptr %i.lp, i64 %indvars.iv.i ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  %i.lw = load i64, ptr %i.lv, align 8, !tbaa !49
  %i.lx = add i64 %i.lw, %i.lt
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lu, i64 24
  %i.lz = load i32, ptr %i.ly, align 8, !tbaa !51
  %i.ma = add i32 %i.lz, %i.ls
  %i.mb = getelementptr inbounds nuw [32 x i8], ptr %i.lp, i64 %indvars.iv.i ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 40
  %i.md = load i64, ptr %i.mc, align 8, !tbaa !49
  %i.me = add i64 %i.md, %i.lx
  %i.mf = getelementptr inbounds nuw i8, ptr %i.mb, i64 56
  %i.mg = load i32, ptr %i.mf, align 8, !tbaa !51
  %i.mh = add i32 %i.mg, %i.ma
  %i.mi = getelementptr inbounds nuw [32 x i8], ptr %i.lp, i64 %indvars.iv.i ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 72
  %i.mk = load i64, ptr %i.mj, align 8, !tbaa !49
  %i.ml = add i64 %i.mk, %i.me
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mi, i64 88
  %i.mn = load i32, ptr %i.mm, align 8, !tbaa !51
  %i.mo = add i32 %i.mn, %i.mh
  %i.mp = getelementptr inbounds nuw [32 x i8], ptr %i.lp, i64 %indvars.iv.i ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 104
  %i.mr = load i64, ptr %i.mq, align 8, !tbaa !49
  %i.ms = add i64 %i.mr, %i.ml                    ; 3 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mp, i64 120
  %i.mu = load i32, ptr %i.mt, align 8, !tbaa !51
  %i.mv = add i32 %i.mu, %i.mo                    ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %window_sum.exit.unr-lcssa, label %bb.m, !llvm.loop !29

window_sum.exit.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %window_sum.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %window_sum.exit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %window_sum.exit.unr-lcssa ]
  %.epil.init = phi i32 [ 0, %.lr.ph.i ], [ %i.mv, %window_sum.exit.unr-lcssa ]
  %.epil.init138 = phi i64 [ 0, %.lr.ph.i ], [ %i.ms, %window_sum.exit.unr-lcssa ]
  %lcmp.mod141 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod141)
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.n ] ; 2 uses
  %i.mw = phi i32 [ %.epil.init, %.epil.preheader ], [ %i.ne, %bb.n ]
  %i.mx = phi i64 [ %.epil.init138, %.epil.preheader ], [ %i.nb, %bb.n ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.n ]
  %i.my = getelementptr inbounds nuw [32 x i8], ptr %i.lp, i64 %indvars.iv.i.epil ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 8
  %i.na = load i64, ptr %i.mz, align 8, !tbaa !49
  %i.nb = add i64 %i.na, %i.mx                    ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.my, i64 24
  %i.nd = load i32, ptr %i.nc, align 8, !tbaa !51
  %i.ne = add i32 %i.nd, %i.mw                    ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %window_sum.exit, label %bb.n, !llvm.loop !30

window_sum.exit:                                  ; preds = %bb.n, %window_sum.exit.unr-lcssa
  %.lcssa136 = phi i64 [ %i.ms, %window_sum.exit.unr-lcssa ], [ %i.nb, %bb.n ]
  %.lcssa = phi i32 [ %i.mv, %window_sum.exit.unr-lcssa ], [ %i.ne, %bb.n ]
  %i.nf = icmp ne i64 %.lcssa136, 0
  %or.cond = select i1 %i.nf, i1 %i.jr, i1 false
  br i1 %or.cond, label %bb.r, label %window_sum.exit.thread

window_sum.exit.thread:                           ; preds = %bb.l, %window_sum.exit
  %.sroa.10.0121 = phi i32 [ %.lcssa, %window_sum.exit ], [ 0, %bb.l ]
  %.not107 = icmp ult i32 %.sroa.10.0121, %i.lq
  br i1 %.not107, label %bb.p, label %bb.o

bb.o:                                             ; preds = %window_sum.exit.thread
  store i32 %i.jy, ptr %1, align 4, !tbaa !32
  store i32 0, ptr %2, align 4, !tbaa !32
  %.pre = load i32, ptr %i.jp, align 8, !tbaa !23
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %window_sum.exit.thread
  %4 = phi i32 [ %.pre, %bb.o ], [ %i.lq, %window_sum.exit.thread ] ; 2 uses
  %.197 = phi i1 [ true, %bb.o ], [ %.096126, %window_sum.exit.thread ] ; 2 uses
  %i.ng = icmp sgt i64 %i.kj, 2
  %or.cond134 = select i1 %i.jx, i1 %i.ng, i1 false
  br i1 %or.cond134, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.nh = load i32, ptr %i.lk, align 8, !tbaa !52
  %i.ni = zext i32 %i.nh to i64                   ; 2 uses
  %i.nj = icmp ult i64 %.099125, %i.ni
  %i.nk = icmp eq i32 %.0102124, -1
  %or.cond3 = select i1 %i.nj, i1 true, i1 %i.nk  ; 2 uses
  %spec.select = select i1 %or.cond3, i32 %i.jy, i32 %.0102124
  %spec.select108 = select i1 %or.cond3, i64 %i.ni, i64 %.099125
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %window_sum.exit
  %5 = phi i32 [ %i.lq, %window_sum.exit ], [ %4, %bb.p ], [ %4, %bb.q ]
  %.3105 = phi i32 [ %.0102124, %window_sum.exit ], [ %.0102124, %bb.p ], [ %spec.select, %bb.q ] ; 3 uses
  %.3 = phi i64 [ %.099125, %window_sum.exit ], [ %.099125, %bb.p ], [ %spec.select108, %bb.q ]
  %.298 = phi i1 [ %.096126, %window_sum.exit ], [ %.197, %bb.p ], [ %.197, %bb.q ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 64
  br i1 %exitcond.not, label %bb.s, label %bb.c, !llvm.loop !31

bb.s:                                             ; preds = %bb.r
  %i.nl = add i32 %.195114, %i.d
  %i.nm = add i32 %i.nl, %.2116
  %i.nn = uitofp i32 %i.nm to float
  %i.no = uitofp i32 %.195114 to float
  %i.np = fdiv float %i.no, %i.nn
  %i.nq = fmul float %i.np, 1.000000e+02
  call void @STATS_LOCK() #10
  store float %i.nq, ptr getelementptr inbounds nuw (i8, ptr @stats_state, i64 32), align 8, !tbaa !58
  call void @STATS_UNLOCK() #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1536) %i.jq, ptr noundef nonnull align 8 dereferenceable(1536) %i.i, i64 1536, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1536) %i.jn, ptr noundef nonnull align 8 dereferenceable(1536) %i.j, i64 1536, i1 false)
  %i.nr = load i32, ptr %i.k, align 4, !tbaa !38
  %i.ns = load i32, ptr %i.jp, align 8, !tbaa !23
  %i.nt = icmp ult i32 %i.nr, %i.ns
  br i1 %i.nt, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.nu = load i32, ptr %i.b, align 4, !tbaa !33
  store i32 %i.nu, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 324), align 4, !tbaa !59
  %.not = xor i1 %.298, true
  %or.cond5 = select i1 %.not, i1 %.0.i, i1 false
  %i.nv = icmp ne i32 %.3105, -1
  %or.cond7 = select i1 %or.cond5, i1 %i.nv, i1 false
  br i1 %or.cond7, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 %.3105, ptr %1, align 4, !tbaa !32
  store i32 0, ptr %2, align 4, !tbaa !32
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u, %bb.s
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

declare void @STATS_LOCK() local_unnamed_addr #4

declare void @STATS_UNLOCK() local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @global_page_pool_size(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nounwind allocsize(0,1) }
attributes #10 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"long", !8, i64 0}
!13 = !{!"any pointer", !8, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!"double", !8, i64 0}
!16 = !{!"_Bool", !8, i64 0}
!17 = !{!"p1 _ZTS17slab_rebal_thread", !13, i64 0}
!18 = !{!"settings", !12, i64 0, !9, i64 8, !9, i64 12, !9, i64 16, !14, i64 24, !9, i64 32, !9, i64 36, !9, i64 40, !14, i64 48, !14, i64 56, !9, i64 64, !15, i64 72, !9, i64 80, !9, i64 84, !9, i64 88, !8, i64 92, !9, i64 96, !9, i64 100, !16, i64 104, !9, i64 108, !9, i64 112, !9, i64 116, !9, i64 120, !9, i64 124, !9, i64 128, !16, i64 132, !16, i64 133, !16, i64 134, !16, i64 135, !16, i64 136, !16, i64 137, !16, i64 138, !9, i64 140, !9, i64 144, !15, i64 152, !15, i64 160, !9, i64 168, !9, i64 172, !16, i64 176, !9, i64 180, !16, i64 184, !16, i64 185, !14, i64 192, !9, i64 200, !9, i64 204, !9, i64 208, !9, i64 212, !15, i64 216, !15, i64 224, !9, i64 232, !16, i64 236, !9, i64 240, !9, i64 244, !9, i64 248, !9, i64 252, !9, i64 256, !16, i64 260, !16, i64 261, !16, i64 262, !17, i64 264, !9, i64 272, !9, i64 276, !9, i64 280, !9, i64 284, !9, i64 288, !9, i64 292, !9, i64 296, !9, i64 300, !9, i64 304, !9, i64 308, !15, i64 312, !16, i64 320, !9, i64 324, !9, i64 328, !14, i64 336, !9, i64 344}
!19 = !{!"p1 _ZTS11window_data", !13, i64 0}
!20 = !{!"p1 _ZTS8settings", !13, i64 0}
!21 = !{!"", !19, i64 0, !20, i64 8, !9, i64 16, !9, i64 20, !9, i64 24, !15, i64 32, !15, i64 40, !16, i64 48, !9, i64 52, !8, i64 56, !8, i64 1592, !8, i64 3128, !8, i64 4664}
!22 = !{!21, !19, i64 0}
!23 = !{!21, !9, i64 16}
!24 = !{!21, !9, i64 24}
!25 = !{!18, !9, i64 168}
!26 = !{!15, !15, i64 0}
!27 = !{!18, !9, i64 280}
!28 = !{!21, !20, i64 8}
!29 = distinct !{!29, !54}
!30 = distinct !{!30, !55}
!31 = distinct !{!31, !54}
!32 = !{!9, !9, i64 0}
!33 = !{!21, !9, i64 52}
!34 = !{!16, !16, i64 0}
!35 = !{i8 0, i8 2}
!36 = !{}
!37 = !{!21, !16, i64 48}
!38 = !{!21, !9, i64 20}
!39 = !{!"", !9, i64 0, !9, i64 4, !12, i64 8, !12, i64 16}
!40 = !{!39, !12, i64 16}
!41 = !{!21, !15, i64 40}
!42 = !{!39, !9, i64 4}
!43 = !{!39, !9, i64 0}
!44 = !{!"", !12, i64 0, !12, i64 8, !9, i64 16}
!45 = !{!44, !12, i64 0}
!46 = !{!44, !12, i64 8}
!47 = !{!"window_data", !12, i64 0, !12, i64 8, !12, i64 16, !9, i64 24, !9, i64 28}
!48 = !{!47, !12, i64 16}
!49 = !{!47, !12, i64 8}
!50 = !{!39, !12, i64 8}
!51 = !{!47, !9, i64 24}
!52 = !{!44, !9, i64 16}
!53 = !{!47, !12, i64 0}
!54 = !{!"llvm.loop.mustprogress"}
!55 = !{!"llvm.loop.unroll.disable"}
!56 = !{!"float", !8, i64 0}
!57 = !{!"stats_state", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !56, i64 32, !9, i64 36, !9, i64 40, !9, i64 44, !9, i64 48, !16, i64 52, !16, i64 53, !16, i64 54, !16, i64 55}
!58 = !{!57, !56, i64 32}
!59 = !{!18, !9, i64 324}
end_hunk_0
