Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/h264_loopfilter?download=true
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@ff_h264_filter_mb_fast:bb.a
  %i.aw = alloca [4 x i8], align 1                ; 7 uses
  %i.ax = alloca [4 x i8], align 1                ; 7 uses
  %i.ay = alloca [4 x i8], align 1                ; 7 uses
  %i.az = alloca [4 x i8], align 1                ; 7 uses
  %i.ba = alloca [4 x i8], align 1                ; 7 uses
  %i.bb = alloca [4 x i8], align 1                ; 7 uses
  %i.bc = alloca [4 x i8], align 1                ; 4 uses
  %i.bd = alloca [4 x i8], align 1                ; 4 uses
  %i.be = alloca [4 x i8], align 1                ; 4 uses
  %i.bf = alloca [4 x i8], align 1                ; 4 uses
  %i.bg = alloca [4 x i8], align 1                ; 7 uses
  %i.bh = alloca [4 x i8], align 1                ; 7 uses
  %i.bi = alloca [4 x i8], align 1                ; 7 uses
  %i.bj = alloca [4 x i8], align 1                ; 7 uses
  %i.bk = alloca [4 x i8], align 1                ; 7 uses
  %i.bl = alloca [4 x i8], align 1                ; 7 uses
  %i.bm = alloca [4 x i8], align 4                ; 4 uses
  %i.bn = alloca [4 x i8], align 4                ; 4 uses
  %i.bo = alloca [4 x i8], align 4                ; 4 uses
  %i.bp = alloca [4 x i8], align 4                ; 4 uses
  %i.bq = alloca [4 x i8], align 4                ; 4 uses
  %i.br = alloca [4 x i8], align 4                ; 4 uses
  %i.bs = alloca [4 x i8], align 4                ; 4 uses
  %i.bt = alloca [4 x i8], align 4                ; 4 uses
  %i.bu = alloca [4 x i8], align 4                ; 4 uses
  %i.bv = alloca [4 x i8], align 4                ; 4 uses
  %i.bw = alloca [4 x i8], align 4                ; 4 uses
  %i.bx = alloca [4 x i8], align 4                ; 4 uses
  %i.by = alloca [4 x i8], align 4                ; 4 uses
  %i.bz = alloca [4 x i8], align 4                ; 4 uses
  %i.ca = alloca [4 x i8], align 4                ; 4 uses
  %i.cb = alloca [4 x i8], align 4                ; 4 uses
  %i.cc = alloca [4 x i8], align 4                ; 4 uses
  %i.cd = alloca [4 x i8], align 4                ; 4 uses
  %i.ce = alloca [4 x i8], align 1                ; 7 uses
  %i.cf = alloca [4 x i8], align 1                ; 7 uses
  %i.cg = alloca [4 x i8], align 1                ; 7 uses
  %i.ch = alloca [4 x i8], align 1                ; 7 uses
  %i.ci = alloca [4 x i8], align 1                ; 7 uses
  %i.cj = alloca [4 x i8], align 1                ; 7 uses
  %i.ck = alloca [4 x i8], align 1                ; 7 uses
  %i.cl = alloca [4 x i8], align 1                ; 7 uses
  %i.cm = alloca [4 x i8], align 1                ; 7 uses
  %i.cn = alloca [4 x i8], align 1                ; 7 uses
  %i.co = alloca [4 x i8], align 1                ; 7 uses
  %i.cp = alloca [4 x i8], align 1                ; 7 uses
  %i.cq = alloca [4 x i8], align 1                ; 7 uses
  %i.cr = alloca [4 x i8], align 1                ; 7 uses
  %i.cs = alloca [4 x i8], align 1                ; 7 uses
  %i.ct = alloca [4 x i8], align 1                ; 7 uses
  %i.cu = alloca [4 x i8], align 1                ; 7 uses
  %i.cv = alloca [4 x i8], align 1                ; 7 uses
  %i.cw = alloca [4 x i8], align 1                ; 7 uses
  %i.cx = alloca [4 x i8], align 1                ; 7 uses
  %i.cy = alloca [4 x i8], align 1                ; 7 uses
  %i.cz = alloca [4 x i8], align 4                ; 4 uses
  %i.da = alloca [4 x i8], align 4                ; 4 uses
  %i.db = alloca [4 x i8], align 4                ; 4 uses
  %i.dc = alloca [4 x i8], align 4                ; 4 uses
  %i.dd = alloca [4 x i8], align 4                ; 4 uses
  %i.de = alloca [4 x i8], align 4                ; 4 uses
  %i.df = alloca [4 x i8], align 4                ; 4 uses
  %i.dg = alloca [4 x i8], align 4                ; 4 uses
  %i.dh = alloca [4 x i8], align 4                ; 4 uses
  %i.di = alloca [4 x i8], align 4                ; 4 uses
  %i.dj = alloca [4 x i8], align 4                ; 4 uses
  %i.dk = alloca [4 x i8], align 4                ; 4 uses
  %i.dl = alloca [4 x i8], align 4                ; 4 uses
  %i.dm = alloca [4 x i8], align 4                ; 4 uses
  %i.dn = alloca [4 x i8], align 4                ; 4 uses
  %i.do = alloca [4 x i8], align 4                ; 4 uses
  %i.dp = alloca [4 x i8], align 4                ; 4 uses
  %i.dq = alloca [4 x i8], align 4                ; 4 uses
  %i.dr = alloca [4 x i8], align 1                ; 7 uses
  %i.ds = alloca [4 x i8], align 1                ; 7 uses
  %i.dt = alloca [4 x i8], align 1                ; 7 uses
  %i.du = alloca [4 x i8], align 1                ; 7 uses
  %i.dv = alloca [4 x i8], align 1                ; 7 uses
  %i.dw = alloca [4 x i8], align 1                ; 7 uses
  %i.dx = alloca [4 x i8], align 1                ; 7 uses
  %i.dy = alloca [4 x i8], align 1                ; 7 uses
  %i.dz = alloca [4 x i8], align 1                ; 7 uses
  %i.ea = alloca [4 x i8], align 1                ; 7 uses
  %i.eb = alloca [4 x i8], align 1                ; 7 uses
  %i.ec = alloca [4 x i8], align 1                ; 7 uses
  %i.ed = alloca [4 x i8], align 1                ; 7 uses
  %i.ee = alloca [4 x i8], align 1                ; 7 uses
  %i.ef = alloca [4 x i8], align 1                ; 7 uses
  %i.eg = alloca [4 x i8], align 1                ; 7 uses
  %i.eh = alloca [4 x i8], align 1                ; 7 uses
  %i.ei = alloca [4 x i8], align 1                ; 7 uses
  %i.ej = alloca [4 x i8], align 1                ; 7 uses
  %i.ek = alloca [4 x i8], align 1                ; 7 uses
  %i.el = alloca [4 x i8], align 1                ; 7 uses
  %i.em = alloca [4 x i8], align 4                ; 4 uses
  %i.en = alloca [4 x i8], align 4                ; 4 uses
  %i.eo = alloca [4 x i8], align 4                ; 4 uses
  %i.ep = alloca [4 x i8], align 4                ; 4 uses
  %i.eq = alloca [4 x i8], align 4                ; 4 uses
  %i.er = alloca [4 x i8], align 4                ; 4 uses
  %i.es = alloca [4 x i8], align 4                ; 4 uses
  %i.et = alloca [4 x i8], align 4                ; 4 uses
  %i.eu = alloca [4 x i8], align 4                ; 4 uses
  %i.ev = alloca [4 x i8], align 4                ; 4 uses
  %i.ew = alloca [4 x i8], align 4                ; 4 uses
  %i.ex = alloca [4 x i8], align 4                ; 4 uses
  %i.ey = alloca [4 x i8], align 1                ; 7 uses
  %i.ez = alloca [4 x i8], align 1                ; 7 uses
  %i.fa = alloca [4 x i8], align 1                ; 7 uses
  %i.fb = alloca [4 x i8], align 1                ; 7 uses
  %i.fc = alloca [4 x i8], align 1                ; 7 uses
  %i.fd = alloca [4 x i8], align 1                ; 7 uses
  %i.fe = alloca [4 x i8], align 1                ; 7 uses
  %i.ff = alloca [4 x i8], align 1                ; 7 uses
  %i.fg = alloca [4 x i8], align 1                ; 7 uses
  %i.fh = alloca [4 x i8], align 1                ; 7 uses
  %i.fi = alloca [4 x i8], align 1                ; 7 uses
  %i.fj = alloca [4 x i8], align 1                ; 7 uses
  %i.fk = alloca [4 x i8], align 1                ; 7 uses
  %i.fl = alloca [4 x i8], align 1                ; 7 uses
  %i.fm = alloca [4 x i8], align 1                ; 7 uses
  %i.fn = alloca [4 x i8], align 4                ; 4 uses
  %i.fo = alloca [4 x i8], align 4                ; 4 uses
  %i.fp = alloca [4 x i8], align 4                ; 4 uses
  %i.fq = alloca [4 x i8], align 4                ; 4 uses
  %i.fr = alloca [4 x i8], align 4                ; 4 uses
  %i.fs = alloca [4 x i8], align 4                ; 4 uses
  %i.ft = alloca [4 x i8], align 4                ; 4 uses
  %i.fu = alloca [4 x i8], align 4                ; 4 uses
  %i.fv = alloca [4 x i8], align 4                ; 4 uses
  %i.fw = alloca [4 x i8], align 4                ; 4 uses
  %i.fx = alloca [4 x i8], align 4                ; 4 uses
  %i.fy = alloca [4 x i8], align 4                ; 4 uses
  %i.fz = alloca [4 x i8], align 1                ; 7 uses
  %i.ga = alloca [4 x i8], align 1                ; 7 uses
  %i.gb = alloca [4 x i8], align 1                ; 7 uses
  %i.gc = alloca [4 x i8], align 1                ; 7 uses
  %i.gd = alloca [4 x i8], align 1                ; 7 uses
  %i.ge = alloca [4 x i8], align 1                ; 7 uses
  %i.gf = alloca [4 x i8], align 1                ; 7 uses
  %i.gg = alloca [4 x i8], align 1                ; 7 uses
  %i.gh = alloca [4 x i8], align 1                ; 7 uses
  %i.gi = alloca [4 x i8], align 1                ; 7 uses
  %i.gj = alloca [4 x i8], align 1                ; 7 uses
  %i.gk = alloca [4 x i8], align 1                ; 7 uses
  %i.gl = alloca [4 x i8], align 1                ; 7 uses
  %i.gm = alloca [4 x i8], align 1                ; 7 uses
  %i.gn = alloca [4 x i8], align 1                ; 7 uses
  %i.go = alloca [2 x [4 x [4 x i16]]], align 8   ; 109 uses
  %i.gp = alloca [2 x [4 x [4 x i16]]], align 8   ; 109 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !99 ; 3 uses
  %.not = icmp eq ptr %i.gr, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 34072
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !64 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 736
  %i.gv = load i32, ptr %i.gu, align 8, !tbaa !100
  %.not29 = icmp eq i32 %i.gv, 0
  br i1 %.not29, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @ff_h264_filter_mb(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, i32 noundef %7, i32 noundef %8)
  br label %h264_filter_mb_fast_internal.exit68

bb.d:                                             ; preds = %bb.b
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 30088
  %i.gx = load i32, ptr %i.gw, align 8, !tbaa !66
  %.not30 = icmp eq i32 %i.gx, 0
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 34080
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !67 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 12
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !71 ; 3 uses
  %.not.i = icmp eq i32 %i.hb, 0                  ; 18 uses
  %i.hc = icmp eq i32 %i.hb, 3                    ; 28 uses
  %i.hd = icmp eq i32 %i.hb, 2                    ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 21032
  %i.hf = load i32, ptr %i.he, align 8, !tbaa !101
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 20952
  %i.hh = load i32, ptr %i.hg, align 8, !tbaa !78 ; 8 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 20944
  %i.hj = load i32, ptr %i.hi, align 16, !tbaa !102 ; 20 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gz, i64 2004
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !79
  %.neg487 = mul i32 %i.hl, -6
  %.neg485 = add i32 %.neg487, 48                 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.hn = load i32, ptr %i.hm, align 16, !tbaa !80
  %i.ho = add nsw i32 %i.hn, 52
  %i.hp = add i32 %i.ho, %.neg485                 ; 76 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !81
  %i.hs = add nsw i32 %i.hr, 52
  %i.ht = add i32 %i.hs, %.neg485                 ; 76 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 28608
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !82
  %i.hw = sext i32 %i.hf to i64                   ; 2 uses
  %i.hx = getelementptr inbounds [4 x i8], ptr %i.hv, i64 %i.hw
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !78
  %.fr.i = freeze i32 %i.hy                       ; 13 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 28560
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !83 ; 2 uses
  %i.ib = getelementptr inbounds i8, ptr %i.ia, i64 %i.hw ; 2 uses
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !84  ; 2 uses
  %i.id = sext i8 %i.ic to i32                    ; 37 uses
  %i.ie = getelementptr i8, ptr %i.ib, i64 -1
  %i.if = load i8, ptr %i.ie, align 1, !tbaa !84  ; 2 uses
  %i.ig = sext i8 %i.if to i32
  %i.ih = getelementptr inbounds nuw i8, ptr %1, i64 20924
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !85
  %i.ij = sext i32 %i.ii to i64
  %i.ik = getelementptr inbounds i8, ptr %i.ia, i64 %i.ij
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !84  ; 2 uses
  %i.im = sext i8 %i.il to i32
  %i.in = getelementptr inbounds nuw i8, ptr %i.gt, i64 558 ; 3 uses
  %i.io = sext i8 %i.ic to i64
  %i.ip = getelementptr inbounds i8, ptr %i.in, i64 %i.io
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !84
  %i.ir = zext i8 %i.iq to i32                    ; 45 uses
  %i.is = sext i8 %i.if to i64
  %i.it = getelementptr inbounds i8, ptr %i.in, i64 %i.is
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !84
  %i.iv = zext i8 %i.iu to i32
  %i.iw = sext i8 %i.il to i64
  %i.ix = getelementptr inbounds i8, ptr %i.in, i64 %i.iw
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !84
  %i.iz = zext i8 %i.iy to i32
  %i.ja = add nsw i32 %i.id, 1                    ; 2 uses
  %i.jb = add nsw i32 %i.ja, %i.ig
  %i.jc = ashr i32 %i.jb, 1                       ; 8 uses
  %i.jd = add nsw i32 %i.ja, %i.im
  %i.je = ashr i32 %i.jd, 1                       ; 20 uses
  %i.jf = add nuw nsw i32 %i.ir, 1                ; 2 uses
  %i.jg = add nuw nsw i32 %i.jf, %i.iv
  %i.jh = lshr i32 %i.jg, 1                       ; 16 uses
  %i.ji = add nuw nsw i32 %i.jf, %i.iz
  %i.jj = lshr i32 %i.ji, 1                       ; 28 uses
  %i.jk = and i32 %.fr.i, 7
  %.not927.i = icmp eq i32 %i.jk, 0               ; 2 uses
  br i1 %.not30, label %bb.gm, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %.not927.i, label %bb.bh, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 31068
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !86
  %.not951.i33 = icmp eq i32 %i.jm, 3             ; 6 uses
  %.not952.i34 = icmp eq i32 %i.hh, 0             ; 4 uses
  br i1 %.not952.i34, label %filter_mb_edgev.exit127, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.jn = add i32 %i.jc, %i.hp                    ; 2 uses
  %i.jo = add i32 %i.jc, %i.ht                    ; 2 uses
  %i.jp = icmp ult i32 %i.jn, 68
  %i.jq = icmp ult i32 %i.jo, 68
  %or.cond.i126 = or i1 %i.jp, %i.jq
  br i1 %or.cond.i126, label %filter_mb_edgev.exit127, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.jr = zext i32 %i.jo to i64
  %i.js = getelementptr inbounds nuw i8, ptr @beta_table, i64 %i.jr
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !84
  %i.ju = zext i8 %i.jt to i32
  %i.jv = zext i32 %i.jn to i64
  %i.jw = getelementptr inbounds nuw i8, ptr @alpha_table, i64 %i.jv
  %i.jx = load i8, ptr %i.jw, align 1, !tbaa !84
  %i.jy = zext i8 %i.jx to i32
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !87
  %i.kb = sext i32 %7 to i64
  tail call void %i.ka(ptr noundef %4, i64 noundef %i.kb, i32 noundef %i.jy, i32 noundef %i.ju) #5, !inline_history !0
  br label %filter_mb_edgev.exit127

filter_mb_edgev.exit127:                          ; preds = %bb.h, %bb.g, %bb.f
  %i.kc = and i32 %.fr.i, 16777216
  %.not953.i35 = icmp eq i32 %i.kc, 0             ; 2 uses
  %i.kd = add i32 %i.hp, %i.id                    ; 2 uses
  %i.ke = zext i32 %i.kd to i64                   ; 5 uses
  %i.kf = getelementptr inbounds nuw i8, ptr @alpha_table, i64 %i.ke
  %i.kg = load i8, ptr %i.kf, align 1, !tbaa !84
  %i.kh = zext i8 %i.kg to i32                    ; 8 uses
  %i.ki = add i32 %i.ht, %i.id                    ; 2 uses
  %i.kj = zext i32 %i.ki to i64
  %i.kk = getelementptr inbounds nuw i8, ptr @beta_table, i64 %i.kj
  %i.kl = load i8, ptr %i.kk, align 1, !tbaa !84
  %i.km = zext i8 %i.kl to i32                    ; 8 uses
  %i.kn = icmp ult i32 %i.kd, 68
  %i.ko = icmp ult i32 %i.ki, 68
  %or.cond.i102 = or i1 %i.kn, %i.ko              ; 4 uses
  br i1 %.not953.i35, label %bb.p, label %bb.i

bb.i:                                             ; preds = %filter_mb_edgev.exit127
  br i1 %or.cond.i102, label %filter_mb_edgev.exit125, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.kp = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fn) #5
  %i.kq = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.ke
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 3
  %i.ks = load i8, ptr %i.kr, align 1, !tbaa !84
  %i.kt = insertelement <4 x i8> poison, i8 %i.ks, i64 0
  %i.ku = shufflevector <4 x i8> %i.kt, <4 x i8> poison, <4 x i32> zeroinitializer
  store <4 x i8> %i.ku, ptr %i.fn, align 4, !tbaa !84
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !88
  %i.kx = sext i32 %7 to i64
  call void %i.kw(ptr noundef nonnull %i.kp, i64 noundef %i.kx, i32 noundef %i.kh, i32 noundef %i.km, ptr noundef nonnull %i.fn) #5, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fn) #5
  br label %filter_mb_edgev.exit125

filter_mb_edgev.exit125:                          ; preds = %bb.i, %bb.j
  %.not955.i36 = icmp eq i32 %i.hj, 0
  br i1 %.not955.i36, label %filter_mb_edgeh.exit264, label %bb.k

bb.k:                                             ; preds = %filter_mb_edgev.exit125
  %i.ky = add i32 %i.je, %i.hp                    ; 2 uses
  %i.kz = zext i32 %i.ky to i64                   ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr @alpha_table, i64 %i.kz
  %i.lb = load i8, ptr %i.la, align 1, !tbaa !84
  %i.lc = zext i8 %i.lb to i32                    ; 2 uses
  %i.ld = add i32 %i.je, %i.ht                    ; 2 uses
  %i.le = zext i32 %i.ld to i64
  %i.lf = getelementptr inbounds nuw i8, ptr @beta_table, i64 %i.le
  %i.lg = load i8, ptr %i.lf, align 1, !tbaa !84
  %i.lh = zext i8 %i.lg to i32                    ; 2 uses
  %i.li = icmp ult i32 %i.ky, 68
  %i.lj = icmp ult i32 %i.ld, 68
  %or.cond.i263 = or i1 %i.li, %i.lj
  br i1 %or.cond.i263, label %filter_mb_edgeh.exit264, label %bb.l

bb.l:                                             ; preds = %bb.k
  br i1 %.not951.i33, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz) #5
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.kz
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 3
  %i.lm = load i8, ptr %i.ll, align 1, !tbaa !84
  %i.ln = insertelement <4 x i8> poison, i8 %i.lm, i64 0
  %i.lo = shufflevector <4 x i8> %i.ln, <4 x i8> poison, <4 x i32> zeroinitializer
  store <4 x i8> %i.lo, ptr %i.cz, align 4, !tbaa !84
  %i.lp = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !89
  %i.lr = sext i32 %7 to i64
  call void %i.lq(ptr noundef %4, i64 noundef %i.lr, i32 noundef %i.lc, i32 noundef %i.lh, ptr noundef nonnull %i.cz) #5, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz) #5
  br label %filter_mb_edgeh.exit264

bb.n:                                             ; preds = %bb.l
  %i.ls = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !90
  %i.lu = sext i32 %7 to i64
  call void %i.lt(ptr noundef %4, i64 noundef %i.lu, i32 noundef %i.lc, i32 noundef %i.lh) #5, !inline_history !1
  br label %filter_mb_edgeh.exit264

filter_mb_edgeh.exit264:                          ; preds = %bb.n, %bb.m, %bb.k, %filter_mb_edgev.exit125
  br i1 %or.cond.i102, label %filter_mb_edgeh.exit262, label %bb.o

bb.o:                                             ; preds = %filter_mb_edgeh.exit264
  %i.lv = shl i32 %7, 3
  %i.lw = zext i32 %i.lv to i64
  %i.lx = getelementptr inbounds nuw i8, ptr %4, i64 %i.lw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da) #5
  %i.ly = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.ke
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 3
  %i.ma = load i8, ptr %i.lz, align 1, !tbaa !84
  %i.mb = insertelement <4 x i8> poison, i8 %i.ma, i64 0
  %i.mc = shufflevector <4 x i8> %i.mb, <4 x i8> poison, <4 x i32> zeroinitializer
  store <4 x i8> %i.mc, ptr %i.da, align 4, !tbaa !84
  %i.md = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !89
  %i.mf = sext i32 %7 to i64
  call void %i.me(ptr noundef %i.lx, i64 noundef %i.mf, i32 noundef %i.kh, i32 noundef %i.km, ptr noundef nonnull %i.da) #5, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da) #5
  br label %filter_mb_edgeh.exit262

bb.p:                                             ; preds = %filter_mb_edgev.exit127
  br i1 %or.cond.i102, label %filter_mb_edgev.exit99, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.mg = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fw) #5
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.ke
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 3
  %i.mj = load i8, ptr %i.mi, align 1, !tbaa !84
  %i.mk = insertelement <4 x i8> poison, i8 %i.mj, i64 0
  %i.ml = shufflevector <4 x i8> %i.mk, <4 x i8> poison, <4 x i32> zeroinitializer ; 3 uses
  store <4 x i8> %i.ml, ptr %i.fw, align 4, !tbaa !84
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !88
  %i.mo = sext i32 %7 to i64                      ; 3 uses
  call void %i.mn(ptr noundef nonnull %i.mg, i64 noundef %i.mo, i32 noundef %i.kh, i32 noundef %i.km, ptr noundef nonnull %i.fw) #5, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fw) #5
  %i.mp = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fx) #5
  store <4 x i8> %i.ml, ptr %i.fx, align 4, !tbaa !84
  %i.mq = load ptr, ptr %i.mm, align 8, !tbaa !88
  call void %i.mq(ptr noundef nonnull %i.mp, i64 noundef %i.mo, i32 noundef %i.kh, i32 noundef %i.km, ptr noundef nonnull %i.fx) #5, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fx) #5
  %i.mr = getelementptr inbounds nuw i8, ptr %4, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fy) #5
  store <4 x i8> %i.ml, ptr %i.fy, align 4, !tbaa !84
  %i.ms = load ptr, ptr %i.mm, align 8, !tbaa !88
  call void %i.ms(ptr noundef nonnull %i.mr, i64 noundef %i.mo, i32 noundef %i.kh, i32 noundef %i.km, ptr noundef nonnull %i.fy) #5, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fy) #5
  br label %filter_mb_edgev.exit99

filter_mb_edgev.exit99:                           ; preds = %bb.p, %bb.q
  %.not954.i41 = icmp eq i32 %i.hj, 0
  br i1 %.not954.i41, label %filter_mb_edgeh.exit236, label %bb.r

bb.r:                                             ; preds = %filter_mb_edgev.exit99
  %i.mt = add i32 %i.je, %i.hp                    ; 2 uses
  %i.mu = zext i32 %i.mt to i64                   ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr @alpha_table, i64 %i.mu
  %i.mw = load i8, ptr %i.mv, align 1, !tbaa !84
  %i.mx = zext i8 %i.mw to i32                    ; 2 uses
  %i.my = add i32 %i.je, %i.ht                    ; 2 uses
  %i.mz = zext i32 %i.my to i64
  %i.na = getelementptr inbounds nuw i8, ptr @beta_table, i64 %i.mz
  %i.nb = load i8, ptr %i.na, align 1, !tbaa !84
  %i.nc = zext i8 %i.nb to i32                    ; 2 uses
  %i.nd = icmp ult i32 %i.mt, 68
  %i.ne = icmp ult i32 %i.my, 68
  %or.cond.i235 = or i1 %i.nd, %i.ne
  br i1 %or.cond.i235, label %filter_mb_edgeh.exit236, label %bb.s

bb.s:                                             ; preds = %bb.r
  br i1 %.not951.i33, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn) #5
  %i.nf = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.mu
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 3
  %i.nh = load i8, ptr %i.ng, align 1, !tbaa !84
  %i.ni = insertelement <4 x i8> poison, i8 %i.nh, i64 0
  %i.nj = shufflevector <4 x i8> %i.ni, <4 x i8> poison, <4 x i32> zeroinitializer
  store <4 x i8> %i.nj, ptr %i.dn, align 4, !tbaa !84
  %i.nk = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !89
  %i.nm = sext i32 %7 to i64
  call void %i.nl(ptr noundef %4, i64 noundef %i.nm, i32 noundef %i.mx, i32 noundef %i.nc, ptr noundef nonnull %i.dn) #5, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn) #5
  br label %filter_mb_edgeh.exit236

bb.u:                                             ; preds = %bb.s
  %i.nn = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !90
  %i.np = sext i32 %7 to i64
  call void %i.no(ptr noundef %4, i64 noundef %i.np, i32 noundef %i.mx, i32 noundef %i.nc) #5, !inline_history !1
  br label %filter_mb_edgeh.exit236

filter_mb_edgeh.exit236:                          ; preds = %bb.u, %bb.t, %bb.r, %filter_mb_edgev.exit99
  br i1 %or.cond.i102, label %filter_mb_edgeh.exit262, label %bb.v

bb.v:                                             ; preds = %filter_mb_edgeh.exit236
  %i.nq = shl i32 %7, 2
  %i.nr = zext i32 %i.nq to i64
  %i.ns = getelementptr inbounds nuw i8, ptr %4, i64 %i.nr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do) #5
  %i.nt = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.ke
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 3
  %i.nv = load i8, ptr %i.nu, align 1, !tbaa !84
  %i.nw = insertelement <4 x i8> poison, i8 %i.nv, i64 0
  %i.nx = shufflevector <4 x i8> %i.nw, <4 x i8> poison, <4 x i32> zeroinitializer ; 3 uses
  store <4 x i8> %i.nx, ptr %i.do, align 4, !tbaa !84
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !89
  %i.oa = sext i32 %7 to i64                      ; 3 uses
  call void %i.nz(ptr noundef %i.ns, i64 noundef %i.oa, i32 noundef %i.kh, i32 noundef %i.km, ptr noundef nonnull %i.do) #5, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do) #5
  %i.ob = shl i32 %7, 3
  %i.oc = zext i32 %i.ob to i64
  %i.od = getelementptr inbounds nuw i8, ptr %4, i64 %i.oc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp) #5
end_hunk_0
begin_hunk_1_@ff_h264_filter_mb_fast:bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.ac, i8 %i.xt, i64 4, i1 false)
  %i.xv = load ptr, ptr %i.xu, align 8, !tbaa !93
  %i.xw = sext i32 %8 to i64                      ; 6 uses
  call void %i.xv(ptr noundef %i.xp, i64 noundef %i.xw, i32 noundef %i.vl, i32 noundef %i.vq, ptr noundef nonnull %i.ac) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #5
  %i.xx = getelementptr inbounds nuw i8, ptr %6, i64 %i.xo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.ad, i8 %i.xt, i64 4, i1 false)
  %i.xy = load ptr, ptr %i.xu, align 8, !tbaa !93
  call void %i.xy(ptr noundef %i.xx, i64 noundef %i.xw, i32 noundef %i.vl, i32 noundef %i.vq, ptr noundef nonnull %i.ad) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #5
  %i.xz = shl i32 %8, 3
  %i.ya = zext i32 %i.xz to i64                   ; 2 uses
  %i.yb = getelementptr inbounds nuw i8, ptr %5, i64 %i.ya
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.ae, i8 %i.xt, i64 4, i1 false)
  %i.yc = load ptr, ptr %i.xu, align 8, !tbaa !93
  call void %i.yc(ptr noundef %i.yb, i64 noundef %i.xw, i32 noundef %i.vl, i32 noundef %i.vq, ptr noundef nonnull %i.ae) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae) #5
  %i.yd = getelementptr inbounds nuw i8, ptr %6, i64 %i.ya
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.af, i8 %i.xt, i64 4, i1 false)
  %i.ye = load ptr, ptr %i.xu, align 8, !tbaa !93
  call void %i.ye(ptr noundef %i.yd, i64 noundef %i.xw, i32 noundef %i.vl, i32 noundef %i.vq, ptr noundef nonnull %i.af) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #5
  %i.yf = mul i32 %8, 12
  %i.yg = zext i32 %i.yf to i64                   ; 2 uses
  %i.yh = getelementptr inbounds nuw i8, ptr %5, i64 %i.yg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.ag, i8 %i.xt, i64 4, i1 false)
  %i.yi = load ptr, ptr %i.xu, align 8, !tbaa !93
  call void %i.yi(ptr noundef %i.yh, i64 noundef %i.xw, i32 noundef %i.vl, i32 noundef %i.vq, ptr noundef nonnull %i.ag) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #5
  %i.yj = getelementptr inbounds nuw i8, ptr %6, i64 %i.yg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.ah, i8 %i.xt, i64 4, i1 false)
  %i.yk = load ptr, ptr %i.xu, align 8, !tbaa !93
  call void %i.yk(ptr noundef %i.yj, i64 noundef %i.xw, i32 noundef %i.vl, i32 noundef %i.vq, ptr noundef nonnull %i.ah) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #5
  br label %h264_filter_mb_fast_internal.exit68

bb.ay:                                            ; preds = %bb.ao
  br i1 %.not952.i34, label %filter_mb_edgecv.exit367, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.yl = add i32 %i.jh, %i.hp                    ; 2 uses
  %i.ym = add i32 %i.jh, %i.ht                    ; 2 uses
  %i.yn = icmp ult i32 %i.yl, 68
  %i.yo = icmp ult i32 %i.ym, 68
  %or.cond.i368 = or i1 %i.yn, %i.yo
  br i1 %or.cond.i368, label %filter_mb_edgecv.exit367, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.yp = zext i32 %i.ym to i64
  %i.yq = getelementptr inbounds nuw i8, ptr @beta_table, i64 %i.yp
  %i.yr = load i8, ptr %i.yq, align 1, !tbaa !84
  %i.ys = zext i8 %i.yr to i32                    ; 2 uses
  %i.yt = zext i32 %i.yl to i64
  %i.yu = getelementptr inbounds nuw i8, ptr @alpha_table, i64 %i.yt
  %i.yv = load i8, ptr %i.yu, align 1, !tbaa !84
  %i.yw = zext i8 %i.yv to i32                    ; 2 uses
  %i.yx = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.yy = load ptr, ptr %i.yx, align 8, !tbaa !91
  %i.yz = sext i32 %8 to i64                      ; 2 uses
  call void %i.yy(ptr noundef %5, i64 noundef %i.yz, i32 noundef %i.yw, i32 noundef %i.ys) #5, !inline_history !2
  %i.za = load ptr, ptr %i.yx, align 8, !tbaa !91
  call void %i.za(ptr noundef %6, i64 noundef %i.yz, i32 noundef %i.yw, i32 noundef %i.ys) #5, !inline_history !2
  br label %filter_mb_edgecv.exit367

filter_mb_edgecv.exit367:                         ; preds = %bb.az, %bb.ba, %bb.ay
  %i.zb = add i32 %i.hp, %i.ir                    ; 2 uses
  %i.zc = zext i32 %i.zb to i64                   ; 3 uses
  %i.zd = getelementptr inbounds nuw i8, ptr @alpha_table, i64 %i.zc
  %i.ze = load i8, ptr %i.zd, align 1, !tbaa !84
  %i.zf = zext i8 %i.ze to i32                    ; 4 uses
  %i.zg = add i32 %i.ht, %i.ir                    ; 2 uses
  %i.zh = zext i32 %i.zg to i64
  %i.zi = getelementptr inbounds nuw i8, ptr @beta_table, i64 %i.zh
  %i.zj = load i8, ptr %i.zi, align 1, !tbaa !84
  %i.zk = zext i8 %i.zj to i32                    ; 4 uses
  %i.zl = icmp ult i32 %i.zb, 68
  %i.zm = icmp ult i32 %i.zg, 68
  %or.cond.i364 = or i1 %i.zl, %i.zm              ; 2 uses
  br i1 %or.cond.i364, label %filter_mb_edgecv.exit363, label %bb.bb

bb.bb:                                            ; preds = %filter_mb_edgecv.exit367
  %i.zn = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc) #5
  %i.zo = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.zc
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 3
  %i.zq = load i8, ptr %i.zp, align 1, !tbaa !84
  %i.zr = add i8 %i.zq, 1                         ; 2 uses
  %i.zs = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.bc, i8 %i.zr, i64 4, i1 false)
  %i.zt = load ptr, ptr %i.zs, align 8, !tbaa !92
  %i.zu = sext i32 %8 to i64                      ; 2 uses
  call void %i.zt(ptr noundef nonnull %i.zn, i64 noundef %i.zu, i32 noundef %i.zf, i32 noundef %i.zk, ptr noundef nonnull %i.bc) #5, !inline_history !2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc) #5
  %i.zv = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.bd, i8 %i.zr, i64 4, i1 false)
  %i.zw = load ptr, ptr %i.zs, align 8, !tbaa !92
  call void %i.zw(ptr noundef nonnull %i.zv, i64 noundef %i.zu, i32 noundef %i.zf, i32 noundef %i.zk, ptr noundef nonnull %i.bd) #5, !inline_history !2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd) #5
  br label %filter_mb_edgecv.exit363

filter_mb_edgecv.exit363:                         ; preds = %filter_mb_edgecv.exit367, %bb.bb
  %.not956.i37 = icmp eq i32 %i.hj, 0
  br i1 %.not956.i37, label %filter_mb_edgech.exit438, label %bb.bc

bb.bc:                                            ; preds = %filter_mb_edgecv.exit363
  %i.zx = add i32 %i.jj, %i.hp                    ; 2 uses
  %i.zy = zext i32 %i.zx to i64                   ; 3 uses
  %i.zz = getelementptr inbounds nuw i8, ptr @alpha_table, i64 %i.zy
  %i.aaa = load i8, ptr %i.zz, align 1, !tbaa !84
  %i.aab = zext i8 %i.aaa to i32                  ; 4 uses
  %i.aac = add i32 %i.jj, %i.ht                   ; 2 uses
  %i.aad = zext i32 %i.aac to i64
  %i.aae = getelementptr inbounds nuw i8, ptr @beta_table, i64 %i.aad
  %i.aaf = load i8, ptr %i.aae, align 1, !tbaa !84
  %i.aag = zext i8 %i.aaf to i32                  ; 4 uses
  %i.aah = icmp ult i32 %i.zx, 68
  %i.aai = icmp ult i32 %i.aac, 68
  %or.cond.i439 = or i1 %i.aah, %i.aai
  br i1 %or.cond.i439, label %filter_mb_edgech.exit438, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  br i1 %.not951.i33, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #5
  %i.aaj = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.zy
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aaj, i64 3
  %i.aal = load i8, ptr %i.aak, align 1, !tbaa !84
  %i.aam = add i8 %i.aal, 1
  %i.aan = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.w, i8 %i.aam, i64 4, i1 false)
  %i.aao = load ptr, ptr %i.aan, align 8, !tbaa !93
  %i.aap = sext i32 %8 to i64
  call void %i.aao(ptr noundef %5, i64 noundef %i.aap, i32 noundef %i.aab, i32 noundef %i.aag, ptr noundef nonnull %i.w) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #5
  %i.aaq = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.zy
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aaq, i64 3
  %i.aas = load i8, ptr %i.aar, align 1, !tbaa !84 ; 2 uses
  %i.aat = add i8 %i.aas, 1
  store i8 %i.aat, ptr %i.x, align 1, !tbaa !84
  %i.aau = add i8 %i.aas, 1                       ; 3 uses
  %i.aav = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  store i8 %i.aau, ptr %i.aav, align 1, !tbaa !84
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  store i8 %i.aau, ptr %i.aaw, align 1, !tbaa !84
  %i.aax = getelementptr inbounds nuw i8, ptr %i.x, i64 3
  store i8 %i.aau, ptr %i.aax, align 1, !tbaa !84
  %i.aay = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.aaz = load ptr, ptr %i.aay, align 8, !tbaa !93
  %i.aba = sext i32 %8 to i64
  call void %i.aaz(ptr noundef %6, i64 noundef %i.aba, i32 noundef %i.aab, i32 noundef %i.aag, ptr noundef nonnull %i.x) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #5
  br label %filter_mb_edgech.exit438

bb.bf:                                            ; preds = %bb.bd
  %i.abb = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.abc = load ptr, ptr %i.abb, align 8, !tbaa !94
  %i.abd = sext i32 %8 to i64
  call void %i.abc(ptr noundef %5, i64 noundef %i.abd, i32 noundef %i.aab, i32 noundef %i.aag) #5, !inline_history !3
  %i.abe = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.abf = load ptr, ptr %i.abe, align 8, !tbaa !94
  %i.abg = sext i32 %8 to i64
  call void %i.abf(ptr noundef %6, i64 noundef %i.abg, i32 noundef %i.aab, i32 noundef %i.aag) #5, !inline_history !3
  br label %filter_mb_edgech.exit438

filter_mb_edgech.exit438:                         ; preds = %bb.bf, %bb.be, %bb.bc, %filter_mb_edgecv.exit363
  br i1 %or.cond.i364, label %h264_filter_mb_fast_internal.exit68, label %bb.bg

bb.bg:                                            ; preds = %filter_mb_edgech.exit438
  %i.abh = shl i32 %8, 2
  %i.abi = zext i32 %i.abh to i64                 ; 2 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %5, i64 %i.abi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #5
  %i.abk = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.zc
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 3
  %i.abm = load i8, ptr %i.abl, align 1, !tbaa !84
  %i.abn = add i8 %i.abm, 1                       ; 2 uses
  %i.abo = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.y, i8 %i.abn, i64 4, i1 false)
  %i.abp = load ptr, ptr %i.abo, align 8, !tbaa !93
  %i.abq = sext i32 %8 to i64                     ; 2 uses
  call void %i.abp(ptr noundef %i.abj, i64 noundef %i.abq, i32 noundef %i.zf, i32 noundef %i.zk, ptr noundef nonnull %i.y) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #5
  %i.abr = getelementptr inbounds nuw i8, ptr %6, i64 %i.abi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.z, i8 %i.abn, i64 4, i1 false)
  %i.abs = load ptr, ptr %i.abo, align 8, !tbaa !93
  call void %i.abs(ptr noundef %i.abr, i64 noundef %i.abq, i32 noundef %i.zf, i32 noundef %i.zk, ptr noundef nonnull %i.z) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #5
  br label %h264_filter_mb_fast_internal.exit68

bb.bh:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.go) #5
  %i.abt = and i32 %.fr.i, 16777216
  %.not928.i42 = icmp eq i32 %i.abt, 0            ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 21092
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !95 ; 2 uses
  br i1 %.not928.i42, label %._crit_edge, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.abu = and i32 %.pre, 7
  %i.abv = icmp ne i32 %i.abu, 7
  %or.cond.i43 = select i1 %i.abv, i1 true, i1 %i.hc
  br i1 %or.cond.i43, label %._crit_edge, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  store i64 562958543486978, ptr %i.go, align 8, !tbaa !84
  %i.abw = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  store i64 562958543486978, ptr %i.abw, align 8, !tbaa !84
  %i.abx = getelementptr inbounds nuw i8, ptr %i.go, i64 32
  store i64 562958543486978, ptr %i.abx, align 8, !tbaa !84
  %i.aby = getelementptr inbounds nuw i8, ptr %i.go, i64 48
  store i64 562958543486978, ptr %i.aby, align 8, !tbaa !84
  br label %bb.bk

._crit_edge:                                      ; preds = %bb.bh, %bb.bi
  %i.abz = mul nsw i32 %.fr.i, 5
  %i.aca = and i32 %i.abz, 32
  %.not929.i65 = icmp eq i32 %i.aca, 0
  %i.acb = select i1 %.not929.i65, i32 0, i32 3
  %i.acc = ashr i32 %.fr.i, 4
  %i.acd = or i32 %i.acb, %i.acc                  ; 2 uses
  %i.ace = lshr i32 %i.acd, 1
  %i.acf = mul nsw i32 %i.hh, 5
  %i.acg = lshr i32 %i.acf, 5
  %i.ach = and i32 %i.ace, %i.acg
  %i.aci = trunc i32 %i.ach to i1
  %i.acj = select i1 %i.aci, i32 3, i32 0
  %i.ack = ashr i32 %.fr.i, 24
  %i.acl = add nsw i32 %i.ack, 1
  %9 = lshr exact i32 %.fr.i, 3
  %10 = and i32 %.pre, 15
  %i.acm = and i32 %9, 1
  %11 = lshr i32 %i.acm, %10
  %.neg.i67 = mul nuw nsw i32 %11, -3
  %12 = add nsw i32 %.neg.i67, 4                  ; 2 uses
  %i.acn = getelementptr inbounds nuw i8, ptr %1, i64 28616
  %i.aco = getelementptr inbounds nuw i8, ptr %1, i64 29056
  %i.acp = getelementptr inbounds nuw i8, ptr %1, i64 28736
  %i.acq = getelementptr inbounds nuw i8, ptr %1, i64 22648
  %i.acr = load i32, ptr %i.acq, align 8, !tbaa !96
  %i.acs = icmp eq i32 %i.acr, 2
  %i.act = zext i1 %i.acs to i32
  %i.acu = getelementptr inbounds nuw i8, ptr %0, i64 31068
  %i.acv = load i32, ptr %i.acu, align 4, !tbaa !86
  %i.acw = icmp ne i32 %i.acv, 3
  %i.acx = zext i1 %i.acw to i32
  call void %i.gr(ptr noundef nonnull %i.go, ptr noundef nonnull %i.acn, ptr noundef nonnull %i.aco, ptr noundef nonnull %i.acp, i32 noundef %i.act, i32 noundef %12, i32 noundef %i.acl, i32 noundef %i.acj, i32 noundef %i.acd, i32 noundef %i.acx) #5, !inline_history !98
  %13 = icmp eq i32 %12, 1
  br label %bb.bk

bb.bk:                                            ; preds = %._crit_edge, %bb.bj
  %.0.i44 = phi i1 [ %13, %._crit_edge ], [ false, %bb.bj ]
  %i.acy = and i32 %i.hh, 7
  %.not932.i45 = icmp eq i32 %i.acy, 0
  br i1 %.not932.i45, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  store i64 1125917086973956, ptr %i.go, align 8, !tbaa !84
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.acz = and i32 %i.hj, 7
  %.not933.i46 = icmp eq i32 %i.acz, 0
  br i1 %.not933.i46, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ada = getelementptr inbounds nuw i8, ptr %0, i64 31068
  %i.adb = load i32, ptr %i.ada, align 4, !tbaa !86
  %.not934.i47 = icmp eq i32 %i.adb, 3
  %i.adc = select i1 %.not934.i47, i64 1125917086973956, i64 844437815230467
  %i.add = getelementptr inbounds nuw i8, ptr %i.go, i64 32
  store i64 %i.adc, ptr %i.add, align 8, !tbaa !84
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %.not935.i48 = icmp eq i32 %i.hh, 0
  %i.ade = load i64, ptr %i.go, align 8           ; 6 uses
  %.not936.i49 = icmp eq i64 %i.ade, 0
  %or.cond960.i50 = select i1 %.not935.i48, i1 true, i1 %.not936.i49
  %i.adf = trunc i64 %i.ade to i16
  br i1 %or.cond960.i50, label %filter_mb_edgev.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.adg = add i32 %i.jc, %i.hp                   ; 2 uses
  %i.adh = zext i32 %i.adg to i64                 ; 2 uses
  %i.adi = getelementptr inbounds nuw i8, ptr @alpha_table, i64 %i.adh
  %i.adj = load i8, ptr %i.adi, align 1, !tbaa !84
  %i.adk = zext i8 %i.adj to i32                  ; 2 uses
  %i.adl = add i32 %i.jc, %i.ht                   ; 2 uses
  %i.adm = zext i32 %i.adl to i64
  %i.adn = getelementptr inbounds nuw i8, ptr @beta_table, i64 %i.adm
  %i.ado = load i8, ptr %i.adn, align 1, !tbaa !84
  %i.adp = zext i8 %i.ado to i32                  ; 2 uses
  %i.adq = icmp ult i32 %i.adg, 68
  %i.adr = icmp ult i32 %i.adl, 68
  %or.cond.i96 = or i1 %i.adq, %i.adr
  br i1 %or.cond.i96, label %filter_mb_edgev.exit97, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ads = icmp sgt i16 %i.adf, 3
  br i1 %i.ads, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fz) #5
  %i.adt = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.adh ; 4 uses
  %sext = shl i64 %i.ade, 48
  %i.adu = ashr exact i64 %sext, 48
  %i.adv = getelementptr inbounds i8, ptr %i.adt, i64 %i.adu
  %i.adw = load i8, ptr %i.adv, align 1, !tbaa !84
  store i8 %i.adw, ptr %i.fz, align 1, !tbaa !84
  %i.adx = shl i64 %i.ade, 32
  %i.ady = ashr i64 %i.adx, 48
  %i.adz = getelementptr inbounds i8, ptr %i.adt, i64 %i.ady
  %i.aea = load i8, ptr %i.adz, align 1, !tbaa !84
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.fz, i64 1
  store i8 %i.aea, ptr %i.aeb, align 1, !tbaa !84
  %i.aec = shl i64 %i.ade, 16
  %i.aed = ashr i64 %i.aec, 48
  %i.aee = getelementptr inbounds i8, ptr %i.adt, i64 %i.aed
  %i.aef = load i8, ptr %i.aee, align 1, !tbaa !84
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.fz, i64 2
  store i8 %i.aef, ptr %i.aeg, align 1, !tbaa !84
  %i.aeh = ashr i64 %i.ade, 48
  %i.aei = getelementptr inbounds i8, ptr %i.adt, i64 %i.aeh
  %i.aej = load i8, ptr %i.aei, align 1, !tbaa !84
  %i.aek = getelementptr inbounds nuw i8, ptr %i.fz, i64 3
  store i8 %i.aej, ptr %i.aek, align 1, !tbaa !84
  %i.ael = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aem = load ptr, ptr %i.ael, align 8, !tbaa !88
  %i.aen = sext i32 %7 to i64
  call void %i.aem(ptr noundef %4, i64 noundef %i.aen, i32 noundef %i.adk, i32 noundef %i.adp, ptr noundef nonnull %i.fz) #5, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fz) #5
  br label %filter_mb_edgev.exit97

bb.bs:                                            ; preds = %bb.bq
  %i.aeo = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.aep = load ptr, ptr %i.aeo, align 8, !tbaa !87
  %i.aeq = sext i32 %7 to i64
  call void %i.aep(ptr noundef %4, i64 noundef %i.aeq, i32 noundef %i.adk, i32 noundef %i.adp) #5, !inline_history !0
  br label %filter_mb_edgev.exit97

filter_mb_edgev.exit97:                           ; preds = %bb.bp, %bb.br, %bb.bs
  br i1 %.not.i, label %filter_mb_edgev.exit, label %bb.bt

bb.bt:                                            ; preds = %filter_mb_edgev.exit97
  %i.aer = add i32 %i.jh, %i.hp                   ; 2 uses
  %i.aes = zext i32 %i.aer to i64                 ; 5 uses
  %i.aet = getelementptr inbounds nuw i8, ptr @alpha_table, i64 %i.aes
  %i.aeu = load i8, ptr %i.aet, align 1, !tbaa !84
  %i.aev = zext i8 %i.aeu to i32                  ; 8 uses
  %i.aew = add i32 %i.jh, %i.ht                   ; 2 uses
  %i.aex = zext i32 %i.aew to i64
  %i.aey = getelementptr inbounds nuw i8, ptr @beta_table, i64 %i.aex
  %i.aez = load i8, ptr %i.aey, align 1, !tbaa !84
  %i.afa = zext i8 %i.aez to i32                  ; 8 uses
  %i.afb = icmp ult i32 %i.aer, 68
  %i.afc = icmp ult i32 %i.aew, 68
  %or.cond.i70 = or i1 %i.afb, %i.afc             ; 2 uses
  br i1 %i.hc, label %bb.bu, label %bb.cb

bb.bu:                                            ; preds = %bb.bt
  br i1 %or.cond.i70, label %filter_mb_edgev.exit, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.afd = load i16, ptr %i.go, align 8, !tbaa !97 ; 2 uses
  %i.afe = icmp sgt i16 %i.afd, 3
  br i1 %i.afe, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gm) #5
  %i.aff = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.aes ; 4 uses
  %i.afg = sext i16 %i.afd to i64
  %i.afh = getelementptr inbounds i8, ptr %i.aff, i64 %i.afg
  %i.afi = load i8, ptr %i.afh, align 1, !tbaa !84
  store i8 %i.afi, ptr %i.gm, align 1, !tbaa !84
  %i.afj = getelementptr inbounds nuw i8, ptr %i.go, i64 2
  %i.afk = load i16, ptr %i.afj, align 2, !tbaa !97
  %i.afl = sext i16 %i.afk to i64
  %i.afm = getelementptr inbounds i8, ptr %i.aff, i64 %i.afl
  %i.afn = load i8, ptr %i.afm, align 1, !tbaa !84
  %i.afo = getelementptr inbounds nuw i8, ptr %i.gm, i64 1
  store i8 %i.afn, ptr %i.afo, align 1, !tbaa !84
  %i.afp = getelementptr inbounds nuw i8, ptr %i.go, i64 4
  %i.afq = load i16, ptr %i.afp, align 4, !tbaa !97
  %i.afr = sext i16 %i.afq to i64
  %i.afs = getelementptr inbounds i8, ptr %i.aff, i64 %i.afr
  %i.aft = load i8, ptr %i.afs, align 1, !tbaa !84
  %i.afu = getelementptr inbounds nuw i8, ptr %i.gm, i64 2
  store i8 %i.aft, ptr %i.afu, align 1, !tbaa !84
  %i.afv = getelementptr inbounds nuw i8, ptr %i.go, i64 6
  %i.afw = load i16, ptr %i.afv, align 2, !tbaa !97
  %i.afx = sext i16 %i.afw to i64
  %i.afy = getelementptr inbounds i8, ptr %i.aff, i64 %i.afx
  %i.afz = load i8, ptr %i.afy, align 1, !tbaa !84
  %i.aga = getelementptr inbounds nuw i8, ptr %i.gm, i64 3
  store i8 %i.afz, ptr %i.aga, align 1, !tbaa !84
  %i.agb = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.agc = load ptr, ptr %i.agb, align 8, !tbaa !88
  %i.agd = sext i32 %7 to i64
  call void %i.agc(ptr noundef %5, i64 noundef %i.agd, i32 noundef %i.aev, i32 noundef %i.afa, ptr noundef nonnull %i.gm) #5, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gm) #5
  br label %bb.by

bb.bx:                                            ; preds = %bb.bv
  %i.age = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.agf = load ptr, ptr %i.age, align 8, !tbaa !87
  %i.agg = sext i32 %7 to i64
  call void %i.agf(ptr noundef %5, i64 noundef %i.agg, i32 noundef %i.aev, i32 noundef %i.afa) #5, !inline_history !0
  br label %bb.by

bb.by:                                            ; preds = %bb.bw, %bb.bx
  %i.agh = load i16, ptr %i.go, align 8, !tbaa !97 ; 2 uses
  %i.agi = icmp sgt i16 %i.agh, 3
  br i1 %i.agi, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gn) #5
  %i.agj = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.aes ; 4 uses
  %i.agk = sext i16 %i.agh to i64
  %i.agl = getelementptr inbounds i8, ptr %i.agj, i64 %i.agk
  %i.agm = load i8, ptr %i.agl, align 1, !tbaa !84
  store i8 %i.agm, ptr %i.gn, align 1, !tbaa !84
  %i.agn = getelementptr inbounds nuw i8, ptr %i.go, i64 2
  %i.ago = load i16, ptr %i.agn, align 2, !tbaa !97
  %i.agp = sext i16 %i.ago to i64
  %i.agq = getelementptr inbounds i8, ptr %i.agj, i64 %i.agp
  %i.agr = load i8, ptr %i.agq, align 1, !tbaa !84
  %i.ags = getelementptr inbounds nuw i8, ptr %i.gn, i64 1
  store i8 %i.agr, ptr %i.ags, align 1, !tbaa !84
  %i.agt = getelementptr inbounds nuw i8, ptr %i.go, i64 4
  %i.agu = load i16, ptr %i.agt, align 4, !tbaa !97
  %i.agv = sext i16 %i.agu to i64
  %i.agw = getelementptr inbounds i8, ptr %i.agj, i64 %i.agv
  %i.agx = load i8, ptr %i.agw, align 1, !tbaa !84
  %i.agy = getelementptr inbounds nuw i8, ptr %i.gn, i64 2
  store i8 %i.agx, ptr %i.agy, align 1, !tbaa !84
  %i.agz = getelementptr inbounds nuw i8, ptr %i.go, i64 6
  %i.aha = load i16, ptr %i.agz, align 2, !tbaa !97
  %i.ahb = sext i16 %i.aha to i64
  %i.ahc = getelementptr inbounds i8, ptr %i.agj, i64 %i.ahb
  %i.ahd = load i8, ptr %i.ahc, align 1, !tbaa !84
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.gn, i64 3
  store i8 %i.ahd, ptr %i.ahe, align 1, !tbaa !84
  %i.ahf = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ahg = load ptr, ptr %i.ahf, align 8, !tbaa !88
  %i.ahh = sext i32 %7 to i64
  call void %i.ahg(ptr noundef %6, i64 noundef %i.ahh, i32 noundef %i.aev, i32 noundef %i.afa, ptr noundef nonnull %i.gn) #5, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gn) #5
  br label %filter_mb_edgev.exit

bb.ca:                                            ; preds = %bb.by
  %i.ahi = getelementptr inbounds nuw i8, ptr %0, i64 128
end_hunk_1
begin_hunk_2_@ff_h264_filter_mb_fast:bb.a
  %i.coq = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  store i8 %i.cop, ptr %i.coq, align 1, !tbaa !84
  %i.cor = load i16, ptr %i.cno, align 4, !tbaa !97
  %i.cos = sext i16 %i.cor to i64
  %i.cot = getelementptr inbounds i8, ptr %i.cnc, i64 %i.cos
  %i.cou = load i8, ptr %i.cot, align 1, !tbaa !84
  %i.cov = add i8 %i.cou, 1
  %i.cow = getelementptr inbounds nuw i8, ptr %i.ap, i64 2
  store i8 %i.cov, ptr %i.cow, align 1, !tbaa !84
  %i.cox = load i16, ptr %i.cnv, align 2, !tbaa !97
  %i.coy = sext i16 %i.cox to i64
  %i.coz = getelementptr inbounds i8, ptr %i.cnc, i64 %i.coy
  %i.cpa = load i8, ptr %i.coz, align 1, !tbaa !84
  %i.cpb = add i8 %i.cpa, 1
  %i.cpc = getelementptr inbounds nuw i8, ptr %i.ap, i64 3
  store i8 %i.cpb, ptr %i.cpc, align 1, !tbaa !84
  %i.cpd = load ptr, ptr %i.coc, align 8, !tbaa !93
  call void %i.cpd(ptr noundef %i.cof, i64 noundef %i.coe, i32 noundef %i.cmx, i32 noundef %i.cmt, ptr noundef nonnull %i.ap) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap) #5
  br label %filter_mb_edgeh.exit202

filter_mb_edgeh.exit202:                          ; preds = %bb.gg, %bb.ge, %bb.gh, %bb.gf, %filter_mb_edgeh.exit212, %filter_mb_edgeh.exit198
  %i.cpe = getelementptr inbounds nuw i8, ptr %i.go, i64 56 ; 3 uses
  %i.cpf = load i64, ptr %i.cpe, align 8          ; 5 uses
  %.not944.i62 = icmp eq i64 %i.cpf, 0
  br i1 %.not944.i62, label %filter_mb_edgeh.exit, label %bb.gi

bb.gi:                                            ; preds = %filter_mb_edgeh.exit202
  %i.cpg = mul i32 %7, 12
  %i.cph = zext i32 %i.cpg to i64                 ; 3 uses
  %i.cpi = add i32 %i.hp, %i.id                   ; 2 uses
  %i.cpj = add i32 %i.ht, %i.id                   ; 2 uses
  %i.cpk = icmp ult i32 %i.cpi, 68
  %i.cpl = icmp ult i32 %i.cpj, 68
  %or.cond.i209 = or i1 %i.cpk, %i.cpl
  br i1 %or.cond.i209, label %filter_mb_edgeh.exit210, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.cpm = zext i32 %i.cpj to i64
  %i.cpn = getelementptr inbounds nuw i8, ptr @beta_table, i64 %i.cpm
  %i.cpo = load i8, ptr %i.cpn, align 1, !tbaa !84
  %i.cpp = zext i8 %i.cpo to i32
  %i.cpq = zext i32 %i.cpi to i64                 ; 2 uses
  %i.cpr = getelementptr inbounds nuw i8, ptr @alpha_table, i64 %i.cpq
  %i.cps = load i8, ptr %i.cpr, align 1, !tbaa !84
  %i.cpt = zext i8 %i.cps to i32
  %i.cpu = getelementptr inbounds nuw i8, ptr %4, i64 %i.cph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea) #5
  %i.cpv = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.cpq ; 4 uses
  %i.cpw = shl i64 %i.cpf, 48
  %i.cpx = ashr exact i64 %i.cpw, 48
  %i.cpy = getelementptr inbounds i8, ptr %i.cpv, i64 %i.cpx
  %i.cpz = load i8, ptr %i.cpy, align 1, !tbaa !84
  store i8 %i.cpz, ptr %i.ea, align 1, !tbaa !84
  %i.cqa = shl i64 %i.cpf, 32
  %i.cqb = ashr i64 %i.cqa, 48
  %i.cqc = getelementptr inbounds i8, ptr %i.cpv, i64 %i.cqb
  %i.cqd = load i8, ptr %i.cqc, align 1, !tbaa !84
  %i.cqe = getelementptr inbounds nuw i8, ptr %i.ea, i64 1
  store i8 %i.cqd, ptr %i.cqe, align 1, !tbaa !84
  %i.cqf = shl i64 %i.cpf, 16
  %i.cqg = ashr i64 %i.cqf, 48
  %i.cqh = getelementptr inbounds i8, ptr %i.cpv, i64 %i.cqg
  %i.cqi = load i8, ptr %i.cqh, align 1, !tbaa !84
  %i.cqj = getelementptr inbounds nuw i8, ptr %i.ea, i64 2
  store i8 %i.cqi, ptr %i.cqj, align 1, !tbaa !84
  %i.cqk = ashr i64 %i.cpf, 48
  %i.cql = getelementptr inbounds i8, ptr %i.cpv, i64 %i.cqk
  %i.cqm = load i8, ptr %i.cql, align 1, !tbaa !84
  %i.cqn = getelementptr inbounds nuw i8, ptr %i.ea, i64 3
  store i8 %i.cqm, ptr %i.cqn, align 1, !tbaa !84
  %i.cqo = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cqp = load ptr, ptr %i.cqo, align 8, !tbaa !89
  %i.cqq = sext i32 %7 to i64
  call void %i.cqp(ptr noundef %i.cpu, i64 noundef %i.cqq, i32 noundef %i.cpt, i32 noundef %i.cpp, ptr noundef nonnull %i.ea) #5, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea) #5
  br label %filter_mb_edgeh.exit210

filter_mb_edgeh.exit210:                          ; preds = %bb.gi, %bb.gj
  br i1 %i.hc, label %bb.gk, label %filter_mb_edgeh.exit

bb.gk:                                            ; preds = %filter_mb_edgeh.exit210
  %i.cqr = add i32 %i.hp, %i.ir                   ; 2 uses
  %i.cqs = add i32 %i.ht, %i.ir                   ; 2 uses
  %i.cqt = icmp ult i32 %i.cqr, 68
  %i.cqu = icmp ult i32 %i.cqs, 68
  %or.cond.i207 = or i1 %i.cqt, %i.cqu
  br i1 %or.cond.i207, label %filter_mb_edgeh.exit, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.cqv = zext i32 %i.cqs to i64
  %i.cqw = getelementptr inbounds nuw i8, ptr @beta_table, i64 %i.cqv
  %i.cqx = load i8, ptr %i.cqw, align 1, !tbaa !84
  %i.cqy = zext i8 %i.cqx to i32                  ; 2 uses
  %i.cqz = zext i32 %i.cqr to i64                 ; 2 uses
  %i.cra = getelementptr inbounds nuw i8, ptr @alpha_table, i64 %i.cqz
  %i.crb = load i8, ptr %i.cra, align 1, !tbaa !84
  %i.crc = zext i8 %i.crb to i32                  ; 2 uses
  %i.crd = getelementptr inbounds nuw i8, ptr %5, i64 %i.cph
  %i.cre = load i16, ptr %i.cpe, align 8, !tbaa !97
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb) #5
  %i.crf = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.cqz ; 8 uses
  %i.crg = sext i16 %i.cre to i64
  %i.crh = getelementptr inbounds i8, ptr %i.crf, i64 %i.crg
  %i.cri = load i8, ptr %i.crh, align 1, !tbaa !84
  store i8 %i.cri, ptr %i.eb, align 1, !tbaa !84
  %i.crj = getelementptr inbounds nuw i8, ptr %i.go, i64 58 ; 2 uses
  %i.crk = load i16, ptr %i.crj, align 2, !tbaa !97
  %i.crl = sext i16 %i.crk to i64
  %i.crm = getelementptr inbounds i8, ptr %i.crf, i64 %i.crl
  %i.crn = load i8, ptr %i.crm, align 1, !tbaa !84
  %i.cro = getelementptr inbounds nuw i8, ptr %i.eb, i64 1
  store i8 %i.crn, ptr %i.cro, align 1, !tbaa !84
  %i.crp = getelementptr inbounds nuw i8, ptr %i.go, i64 60 ; 2 uses
  %i.crq = load i16, ptr %i.crp, align 4, !tbaa !97
  %i.crr = sext i16 %i.crq to i64
  %i.crs = getelementptr inbounds i8, ptr %i.crf, i64 %i.crr
  %i.crt = load i8, ptr %i.crs, align 1, !tbaa !84
  %i.cru = getelementptr inbounds nuw i8, ptr %i.eb, i64 2
  store i8 %i.crt, ptr %i.cru, align 1, !tbaa !84
  %i.crv = getelementptr inbounds nuw i8, ptr %i.go, i64 62 ; 2 uses
  %i.crw = load i16, ptr %i.crv, align 2, !tbaa !97
  %i.crx = sext i16 %i.crw to i64
  %i.cry = getelementptr inbounds i8, ptr %i.crf, i64 %i.crx
  %i.crz = load i8, ptr %i.cry, align 1, !tbaa !84
  %i.csa = getelementptr inbounds nuw i8, ptr %i.eb, i64 3
  store i8 %i.crz, ptr %i.csa, align 1, !tbaa !84
  %i.csb = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.csc = load ptr, ptr %i.csb, align 8, !tbaa !89
  %i.csd = sext i32 %7 to i64                     ; 2 uses
  call void %i.csc(ptr noundef %i.crd, i64 noundef %i.csd, i32 noundef %i.crc, i32 noundef %i.cqy, ptr noundef nonnull %i.eb) #5, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eb) #5
  %i.cse = getelementptr inbounds nuw i8, ptr %6, i64 %i.cph
  %i.csf = load i16, ptr %i.cpe, align 8, !tbaa !97
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec) #5
  %i.csg = sext i16 %i.csf to i64
  %i.csh = getelementptr inbounds i8, ptr %i.crf, i64 %i.csg
  %i.csi = load i8, ptr %i.csh, align 1, !tbaa !84
  store i8 %i.csi, ptr %i.ec, align 1, !tbaa !84
  %i.csj = load i16, ptr %i.crj, align 2, !tbaa !97
  %i.csk = sext i16 %i.csj to i64
  %i.csl = getelementptr inbounds i8, ptr %i.crf, i64 %i.csk
  %i.csm = load i8, ptr %i.csl, align 1, !tbaa !84
  %i.csn = getelementptr inbounds nuw i8, ptr %i.ec, i64 1
  store i8 %i.csm, ptr %i.csn, align 1, !tbaa !84
  %i.cso = load i16, ptr %i.crp, align 4, !tbaa !97
  %i.csp = sext i16 %i.cso to i64
  %i.csq = getelementptr inbounds i8, ptr %i.crf, i64 %i.csp
  %i.csr = load i8, ptr %i.csq, align 1, !tbaa !84
  %i.css = getelementptr inbounds nuw i8, ptr %i.ec, i64 2
  store i8 %i.csr, ptr %i.css, align 1, !tbaa !84
  %i.cst = load i16, ptr %i.crv, align 2, !tbaa !97
  %i.csu = sext i16 %i.cst to i64
  %i.csv = getelementptr inbounds i8, ptr %i.crf, i64 %i.csu
  %i.csw = load i8, ptr %i.csv, align 1, !tbaa !84
  %i.csx = getelementptr inbounds nuw i8, ptr %i.ec, i64 3
  store i8 %i.csw, ptr %i.csx, align 1, !tbaa !84
  %i.csy = load ptr, ptr %i.csb, align 8, !tbaa !89
  call void %i.csy(ptr noundef %i.cse, i64 noundef %i.csd, i32 noundef %i.crc, i32 noundef %i.cqy, ptr noundef nonnull %i.ec) #5, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec) #5
  br label %filter_mb_edgeh.exit

filter_mb_edgeh.exit:                             ; preds = %bb.gk, %bb.el, %bb.ej, %bb.gl, %bb.em, %bb.ek, %bb.dc, %bb.db, %bb.cw, %bb.cv, %bb.cu, %bb.cp, %filter_mb_edgeh.exit210, %filter_mb_edgeh.exit202, %filter_mb_edgeh.exit226, %filter_mb_edgeh.exit218, %filter_mb_edgeh.exit192, %bb.cj, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.go) #5
  br label %h264_filter_mb_fast_internal.exit68

bb.gm:                                            ; preds = %bb.d
  br i1 %.not927.i, label %bb.ip, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.csz = getelementptr inbounds nuw i8, ptr %0, i64 31068
  %i.cta = load i32, ptr %i.csz, align 4, !tbaa !86
  %.not951.i = icmp eq i32 %i.cta, 3              ; 6 uses
  %.not952.i = icmp eq i32 %i.hh, 0               ; 4 uses
  br i1 %.not952.i, label %filter_mb_edgev.exit187, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.ctb = add i32 %i.jc, %i.hp                   ; 2 uses
  %i.ctc = add i32 %i.jc, %i.ht                   ; 2 uses
  %i.ctd = icmp ult i32 %i.ctb, 68
  %i.cte = icmp ult i32 %i.ctc, 68
  %or.cond.i186 = or i1 %i.ctd, %i.cte
  br i1 %or.cond.i186, label %filter_mb_edgev.exit187, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.ctf = zext i32 %i.ctc to i64
  %i.ctg = getelementptr inbounds nuw i8, ptr @beta_table, i64 %i.ctf
  %i.cth = load i8, ptr %i.ctg, align 1, !tbaa !84
  %i.cti = zext i8 %i.cth to i32
  %i.ctj = zext i32 %i.ctb to i64
  %i.ctk = getelementptr inbounds nuw i8, ptr @alpha_table, i64 %i.ctj
  %i.ctl = load i8, ptr %i.ctk, align 1, !tbaa !84
  %i.ctm = zext i8 %i.ctl to i32
  %i.ctn = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.cto = load ptr, ptr %i.ctn, align 8, !tbaa !87
  %i.ctp = sext i32 %7 to i64
  tail call void %i.cto(ptr noundef %4, i64 noundef %i.ctp, i32 noundef %i.ctm, i32 noundef %i.cti) #5, !inline_history !0
  br label %filter_mb_edgev.exit187

filter_mb_edgev.exit187:                          ; preds = %bb.gp, %bb.go, %bb.gn
  %i.ctq = and i32 %.fr.i, 16777216
  %.not953.i = icmp eq i32 %i.ctq, 0              ; 2 uses
  %i.ctr = add i32 %i.hp, %i.id                   ; 2 uses
  %i.cts = zext i32 %i.ctr to i64                 ; 5 uses
  %i.ctt = getelementptr inbounds nuw i8, ptr @alpha_table, i64 %i.cts
  %i.ctu = load i8, ptr %i.ctt, align 1, !tbaa !84
  %i.ctv = zext i8 %i.ctu to i32                  ; 8 uses
  %i.ctw = add i32 %i.ht, %i.id                   ; 2 uses
  %i.ctx = zext i32 %i.ctw to i64
  %i.cty = getelementptr inbounds nuw i8, ptr @beta_table, i64 %i.ctx
  %i.ctz = load i8, ptr %i.cty, align 1, !tbaa !84
  %i.cua = zext i8 %i.ctz to i32                  ; 8 uses
  %i.cub = icmp ult i32 %i.ctr, 68
  %i.cuc = icmp ult i32 %i.ctw, 68
  %or.cond.i162 = or i1 %i.cub, %i.cuc            ; 4 uses
  br i1 %.not953.i, label %bb.gx, label %bb.gq

bb.gq:                                            ; preds = %filter_mb_edgev.exit187
  br i1 %or.cond.i162, label %filter_mb_edgev.exit185, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.cud = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.em) #5
  %i.cue = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.cts
  %i.cuf = getelementptr inbounds nuw i8, ptr %i.cue, i64 3
  %i.cug = load i8, ptr %i.cuf, align 1, !tbaa !84
  %i.cuh = insertelement <4 x i8> poison, i8 %i.cug, i64 0
  %i.cui = shufflevector <4 x i8> %i.cuh, <4 x i8> poison, <4 x i32> zeroinitializer
  store <4 x i8> %i.cui, ptr %i.em, align 4, !tbaa !84
  %i.cuj = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.cuk = load ptr, ptr %i.cuj, align 8, !tbaa !88
  %i.cul = sext i32 %7 to i64
  call void %i.cuk(ptr noundef nonnull %i.cud, i64 noundef %i.cul, i32 noundef %i.ctv, i32 noundef %i.cua, ptr noundef nonnull %i.em) #5, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em) #5
  br label %filter_mb_edgev.exit185

filter_mb_edgev.exit185:                          ; preds = %bb.gq, %bb.gr
  %.not955.i = icmp eq i32 %i.hj, 0
  br i1 %.not955.i, label %filter_mb_edgeh.exit342, label %bb.gs

bb.gs:                                            ; preds = %filter_mb_edgev.exit185
  %i.cum = add i32 %i.je, %i.hp                   ; 2 uses
  %i.cun = zext i32 %i.cum to i64                 ; 2 uses
  %i.cuo = getelementptr inbounds nuw i8, ptr @alpha_table, i64 %i.cun
  %i.cup = load i8, ptr %i.cuo, align 1, !tbaa !84
  %i.cuq = zext i8 %i.cup to i32                  ; 2 uses
  %i.cur = add i32 %i.je, %i.ht                   ; 2 uses
  %i.cus = zext i32 %i.cur to i64
  %i.cut = getelementptr inbounds nuw i8, ptr @beta_table, i64 %i.cus
  %i.cuu = load i8, ptr %i.cut, align 1, !tbaa !84
  %i.cuv = zext i8 %i.cuu to i32                  ; 2 uses
  %i.cuw = icmp ult i32 %i.cum, 68
  %i.cux = icmp ult i32 %i.cur, 68
  %or.cond.i341 = or i1 %i.cuw, %i.cux
  br i1 %or.cond.i341, label %filter_mb_edgeh.exit342, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  br i1 %.not951.i, label %bb.gv, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm) #5
  %i.cuy = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.cun
  %i.cuz = getelementptr inbounds nuw i8, ptr %i.cuy, i64 3
  %i.cva = load i8, ptr %i.cuz, align 1, !tbaa !84
  %i.cvb = insertelement <4 x i8> poison, i8 %i.cva, i64 0
  %i.cvc = shufflevector <4 x i8> %i.cvb, <4 x i8> poison, <4 x i32> zeroinitializer
  store <4 x i8> %i.cvc, ptr %i.bm, align 4, !tbaa !84
  %i.cvd = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cve = load ptr, ptr %i.cvd, align 8, !tbaa !89
  %i.cvf = sext i32 %7 to i64
  call void %i.cve(ptr noundef %4, i64 noundef %i.cvf, i32 noundef %i.cuq, i32 noundef %i.cuv, ptr noundef nonnull %i.bm) #5, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm) #5
  br label %filter_mb_edgeh.exit342

bb.gv:                                            ; preds = %bb.gt
  %i.cvg = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.cvh = load ptr, ptr %i.cvg, align 8, !tbaa !90
  %i.cvi = sext i32 %7 to i64
  call void %i.cvh(ptr noundef %4, i64 noundef %i.cvi, i32 noundef %i.cuq, i32 noundef %i.cuv) #5, !inline_history !1
  br label %filter_mb_edgeh.exit342

filter_mb_edgeh.exit342:                          ; preds = %bb.gv, %bb.gu, %bb.gs, %filter_mb_edgev.exit185
  br i1 %or.cond.i162, label %filter_mb_edgeh.exit340, label %bb.gw

bb.gw:                                            ; preds = %filter_mb_edgeh.exit342
  %i.cvj = shl i32 %7, 3
  %i.cvk = zext i32 %i.cvj to i64
  %i.cvl = getelementptr inbounds nuw i8, ptr %4, i64 %i.cvk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn) #5
  %i.cvm = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.cts
  %i.cvn = getelementptr inbounds nuw i8, ptr %i.cvm, i64 3
  %i.cvo = load i8, ptr %i.cvn, align 1, !tbaa !84
  %i.cvp = insertelement <4 x i8> poison, i8 %i.cvo, i64 0
  %i.cvq = shufflevector <4 x i8> %i.cvp, <4 x i8> poison, <4 x i32> zeroinitializer
  store <4 x i8> %i.cvq, ptr %i.bn, align 4, !tbaa !84
  %i.cvr = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cvs = load ptr, ptr %i.cvr, align 8, !tbaa !89
  %i.cvt = sext i32 %7 to i64
  call void %i.cvs(ptr noundef %i.cvl, i64 noundef %i.cvt, i32 noundef %i.ctv, i32 noundef %i.cua, ptr noundef nonnull %i.bn) #5, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn) #5
  br label %filter_mb_edgeh.exit340

bb.gx:                                            ; preds = %filter_mb_edgev.exit187
  br i1 %or.cond.i162, label %filter_mb_edgev.exit159, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.cvu = getelementptr inbounds nuw i8, ptr %4, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ev) #5
  %i.cvv = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.cts
  %i.cvw = getelementptr inbounds nuw i8, ptr %i.cvv, i64 3
  %i.cvx = load i8, ptr %i.cvw, align 1, !tbaa !84
  %i.cvy = insertelement <4 x i8> poison, i8 %i.cvx, i64 0
  %i.cvz = shufflevector <4 x i8> %i.cvy, <4 x i8> poison, <4 x i32> zeroinitializer ; 3 uses
  store <4 x i8> %i.cvz, ptr %i.ev, align 4, !tbaa !84
  %i.cwa = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.cwb = load ptr, ptr %i.cwa, align 8, !tbaa !88
  %i.cwc = sext i32 %7 to i64                     ; 3 uses
  call void %i.cwb(ptr noundef nonnull %i.cvu, i64 noundef %i.cwc, i32 noundef %i.ctv, i32 noundef %i.cua, ptr noundef nonnull %i.ev) #5, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ev) #5
  %i.cwd = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ew) #5
  store <4 x i8> %i.cvz, ptr %i.ew, align 4, !tbaa !84
  %i.cwe = load ptr, ptr %i.cwa, align 8, !tbaa !88
  call void %i.cwe(ptr noundef nonnull %i.cwd, i64 noundef %i.cwc, i32 noundef %i.ctv, i32 noundef %i.cua, ptr noundef nonnull %i.ew) #5, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ew) #5
  %i.cwf = getelementptr inbounds nuw i8, ptr %4, i64 12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ex) #5
  store <4 x i8> %i.cvz, ptr %i.ex, align 4, !tbaa !84
  %i.cwg = load ptr, ptr %i.cwa, align 8, !tbaa !88
  call void %i.cwg(ptr noundef nonnull %i.cwf, i64 noundef %i.cwc, i32 noundef %i.ctv, i32 noundef %i.cua, ptr noundef nonnull %i.ex) #5, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex) #5
  br label %filter_mb_edgev.exit159

filter_mb_edgev.exit159:                          ; preds = %bb.gx, %bb.gy
  %.not954.i = icmp eq i32 %i.hj, 0
  br i1 %.not954.i, label %filter_mb_edgeh.exit314, label %bb.gz

bb.gz:                                            ; preds = %filter_mb_edgev.exit159
  %i.cwh = add i32 %i.je, %i.hp                   ; 2 uses
  %i.cwi = zext i32 %i.cwh to i64                 ; 2 uses
  %i.cwj = getelementptr inbounds nuw i8, ptr @alpha_table, i64 %i.cwi
  %i.cwk = load i8, ptr %i.cwj, align 1, !tbaa !84
  %i.cwl = zext i8 %i.cwk to i32                  ; 2 uses
  %i.cwm = add i32 %i.je, %i.ht                   ; 2 uses
  %i.cwn = zext i32 %i.cwm to i64
  %i.cwo = getelementptr inbounds nuw i8, ptr @beta_table, i64 %i.cwn
  %i.cwp = load i8, ptr %i.cwo, align 1, !tbaa !84
  %i.cwq = zext i8 %i.cwp to i32                  ; 2 uses
  %i.cwr = icmp ult i32 %i.cwh, 68
  %i.cws = icmp ult i32 %i.cwm, 68
  %or.cond.i313 = or i1 %i.cwr, %i.cws
  br i1 %or.cond.i313, label %filter_mb_edgeh.exit314, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  br i1 %.not951.i, label %bb.hc, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca) #5
  %i.cwt = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.cwi
  %i.cwu = getelementptr inbounds nuw i8, ptr %i.cwt, i64 3
  %i.cwv = load i8, ptr %i.cwu, align 1, !tbaa !84
  %i.cww = insertelement <4 x i8> poison, i8 %i.cwv, i64 0
  %i.cwx = shufflevector <4 x i8> %i.cww, <4 x i8> poison, <4 x i32> zeroinitializer
  store <4 x i8> %i.cwx, ptr %i.ca, align 4, !tbaa !84
  %i.cwy = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cwz = load ptr, ptr %i.cwy, align 8, !tbaa !89
  %i.cxa = sext i32 %7 to i64
  call void %i.cwz(ptr noundef %4, i64 noundef %i.cxa, i32 noundef %i.cwl, i32 noundef %i.cwq, ptr noundef nonnull %i.ca) #5, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca) #5
  br label %filter_mb_edgeh.exit314

bb.hc:                                            ; preds = %bb.ha
  %i.cxb = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.cxc = load ptr, ptr %i.cxb, align 8, !tbaa !90
  %i.cxd = sext i32 %7 to i64
  call void %i.cxc(ptr noundef %4, i64 noundef %i.cxd, i32 noundef %i.cwl, i32 noundef %i.cwq) #5, !inline_history !1
  br label %filter_mb_edgeh.exit314

filter_mb_edgeh.exit314:                          ; preds = %bb.hc, %bb.hb, %bb.gz, %filter_mb_edgev.exit159
  br i1 %or.cond.i162, label %filter_mb_edgeh.exit340, label %bb.hd

bb.hd:                                            ; preds = %filter_mb_edgeh.exit314
  %i.cxe = shl i32 %7, 2
  %i.cxf = zext i32 %i.cxe to i64
  %i.cxg = getelementptr inbounds nuw i8, ptr %4, i64 %i.cxf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb) #5
  %i.cxh = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.cts
  %i.cxi = getelementptr inbounds nuw i8, ptr %i.cxh, i64 3
  %i.cxj = load i8, ptr %i.cxi, align 1, !tbaa !84
  %i.cxk = insertelement <4 x i8> poison, i8 %i.cxj, i64 0
  %i.cxl = shufflevector <4 x i8> %i.cxk, <4 x i8> poison, <4 x i32> zeroinitializer ; 3 uses
  store <4 x i8> %i.cxl, ptr %i.cb, align 4, !tbaa !84
  %i.cxm = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.cxn = load ptr, ptr %i.cxm, align 8, !tbaa !89
  %i.cxo = sext i32 %7 to i64                     ; 3 uses
  call void %i.cxn(ptr noundef %i.cxg, i64 noundef %i.cxo, i32 noundef %i.ctv, i32 noundef %i.cua, ptr noundef nonnull %i.cb) #5, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb) #5
  %i.cxp = shl i32 %7, 3
  %i.cxq = zext i32 %i.cxp to i64
  %i.cxr = getelementptr inbounds nuw i8, ptr %4, i64 %i.cxq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc) #5
end_hunk_2
begin_hunk_3_@ff_h264_filter_mb_fast:bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.g, i8 %i.dhh, i64 4, i1 false)
  %i.dhj = load ptr, ptr %i.dhi, align 8, !tbaa !93
  %i.dhk = sext i32 %8 to i64                     ; 6 uses
  call void %i.dhj(ptr noundef %i.dhd, i64 noundef %i.dhk, i32 noundef %i.dez, i32 noundef %i.dfe, ptr noundef nonnull %i.g) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  %i.dhl = getelementptr inbounds nuw i8, ptr %6, i64 %i.dhc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.h, i8 %i.dhh, i64 4, i1 false)
  %i.dhm = load ptr, ptr %i.dhi, align 8, !tbaa !93
  call void %i.dhm(ptr noundef %i.dhl, i64 noundef %i.dhk, i32 noundef %i.dez, i32 noundef %i.dfe, ptr noundef nonnull %i.h) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #5
  %i.dhn = shl i32 %8, 3
  %i.dho = zext i32 %i.dhn to i64                 ; 2 uses
  %i.dhp = getelementptr inbounds nuw i8, ptr %5, i64 %i.dho
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.i, i8 %i.dhh, i64 4, i1 false)
  %i.dhq = load ptr, ptr %i.dhi, align 8, !tbaa !93
  call void %i.dhq(ptr noundef %i.dhp, i64 noundef %i.dhk, i32 noundef %i.dez, i32 noundef %i.dfe, ptr noundef nonnull %i.i) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #5
  %i.dhr = getelementptr inbounds nuw i8, ptr %6, i64 %i.dho
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.j, i8 %i.dhh, i64 4, i1 false)
  %i.dhs = load ptr, ptr %i.dhi, align 8, !tbaa !93
  call void %i.dhs(ptr noundef %i.dhr, i64 noundef %i.dhk, i32 noundef %i.dez, i32 noundef %i.dfe, ptr noundef nonnull %i.j) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #5
  %i.dht = mul i32 %8, 12
  %i.dhu = zext i32 %i.dht to i64                 ; 2 uses
  %i.dhv = getelementptr inbounds nuw i8, ptr %5, i64 %i.dhu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.k, i8 %i.dhh, i64 4, i1 false)
  %i.dhw = load ptr, ptr %i.dhi, align 8, !tbaa !93
  call void %i.dhw(ptr noundef %i.dhv, i64 noundef %i.dhk, i32 noundef %i.dez, i32 noundef %i.dfe, ptr noundef nonnull %i.k) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #5
  %i.dhx = getelementptr inbounds nuw i8, ptr %6, i64 %i.dhu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.l, i8 %i.dhh, i64 4, i1 false)
  %i.dhy = load ptr, ptr %i.dhi, align 8, !tbaa !93
  call void %i.dhy(ptr noundef %i.dhx, i64 noundef %i.dhk, i32 noundef %i.dez, i32 noundef %i.dfe, ptr noundef nonnull %i.l) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #5
  br label %h264_filter_mb_fast_internal.exit68

bb.ig:                                            ; preds = %bb.hw
  br i1 %.not952.i, label %filter_mb_edgecv.exit395, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.dhz = add i32 %i.jh, %i.hp                   ; 2 uses
  %i.dia = add i32 %i.jh, %i.ht                   ; 2 uses
  %i.dib = icmp ult i32 %i.dhz, 68
  %i.dic = icmp ult i32 %i.dia, 68
  %or.cond.i396 = or i1 %i.dib, %i.dic
  br i1 %or.cond.i396, label %filter_mb_edgecv.exit395, label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  %i.did = zext i32 %i.dia to i64
  %i.die = getelementptr inbounds nuw i8, ptr @beta_table, i64 %i.did
  %i.dif = load i8, ptr %i.die, align 1, !tbaa !84
  %i.dig = zext i8 %i.dif to i32                  ; 2 uses
  %i.dih = zext i32 %i.dhz to i64
  %i.dii = getelementptr inbounds nuw i8, ptr @alpha_table, i64 %i.dih
  %i.dij = load i8, ptr %i.dii, align 1, !tbaa !84
  %i.dik = zext i8 %i.dij to i32                  ; 2 uses
  %i.dil = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.dim = load ptr, ptr %i.dil, align 8, !tbaa !91
  %i.din = sext i32 %8 to i64                     ; 2 uses
  call void %i.dim(ptr noundef %5, i64 noundef %i.din, i32 noundef %i.dik, i32 noundef %i.dig) #5, !inline_history !2
  %i.dio = load ptr, ptr %i.dil, align 8, !tbaa !91
  call void %i.dio(ptr noundef %6, i64 noundef %i.din, i32 noundef %i.dik, i32 noundef %i.dig) #5, !inline_history !2
  br label %filter_mb_edgecv.exit395

filter_mb_edgecv.exit395:                         ; preds = %bb.ih, %bb.ii, %bb.ig
  %i.dip = add i32 %i.hp, %i.ir                   ; 2 uses
  %i.diq = zext i32 %i.dip to i64                 ; 3 uses
  %i.dir = getelementptr inbounds nuw i8, ptr @alpha_table, i64 %i.diq
  %i.dis = load i8, ptr %i.dir, align 1, !tbaa !84
  %i.dit = zext i8 %i.dis to i32                  ; 4 uses
  %i.diu = add i32 %i.ht, %i.ir                   ; 2 uses
  %i.div = zext i32 %i.diu to i64
  %i.diw = getelementptr inbounds nuw i8, ptr @beta_table, i64 %i.div
  %i.dix = load i8, ptr %i.diw, align 1, !tbaa !84
  %i.diy = zext i8 %i.dix to i32                  ; 4 uses
  %i.diz = icmp ult i32 %i.dip, 68
  %i.dja = icmp ult i32 %i.diu, 68
  %or.cond.i392 = or i1 %i.diz, %i.dja            ; 2 uses
  br i1 %or.cond.i392, label %filter_mb_edgecv.exit391, label %bb.ij

bb.ij:                                            ; preds = %filter_mb_edgecv.exit395
  %i.djb = getelementptr inbounds nuw i8, ptr %5, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as) #5
  %i.djc = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.diq
  %i.djd = getelementptr inbounds nuw i8, ptr %i.djc, i64 3
  %i.dje = load i8, ptr %i.djd, align 1, !tbaa !84
  %i.djf = add i8 %i.dje, 1                       ; 2 uses
  %i.djg = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.as, i8 %i.djf, i64 4, i1 false)
  %i.djh = load ptr, ptr %i.djg, align 8, !tbaa !92
  %i.dji = sext i32 %8 to i64                     ; 2 uses
  call void %i.djh(ptr noundef nonnull %i.djb, i64 noundef %i.dji, i32 noundef %i.dit, i32 noundef %i.diy, ptr noundef nonnull %i.as) #5, !inline_history !2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as) #5
  %i.djj = getelementptr inbounds nuw i8, ptr %6, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.at, i8 %i.djf, i64 4, i1 false)
  %i.djk = load ptr, ptr %i.djg, align 8, !tbaa !92
  call void %i.djk(ptr noundef nonnull %i.djj, i64 noundef %i.dji, i32 noundef %i.dit, i32 noundef %i.diy, ptr noundef nonnull %i.at) #5, !inline_history !2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at) #5
  br label %filter_mb_edgecv.exit391

filter_mb_edgecv.exit391:                         ; preds = %filter_mb_edgecv.exit395, %bb.ij
  %.not956.i = icmp eq i32 %i.hj, 0
  br i1 %.not956.i, label %filter_mb_edgech.exit482, label %bb.ik

bb.ik:                                            ; preds = %filter_mb_edgecv.exit391
  %i.djl = add i32 %i.jj, %i.hp                   ; 2 uses
  %i.djm = zext i32 %i.djl to i64                 ; 3 uses
  %i.djn = getelementptr inbounds nuw i8, ptr @alpha_table, i64 %i.djm
  %i.djo = load i8, ptr %i.djn, align 1, !tbaa !84
  %i.djp = zext i8 %i.djo to i32                  ; 4 uses
  %i.djq = add i32 %i.jj, %i.ht                   ; 2 uses
  %i.djr = zext i32 %i.djq to i64
  %i.djs = getelementptr inbounds nuw i8, ptr @beta_table, i64 %i.djr
  %i.djt = load i8, ptr %i.djs, align 1, !tbaa !84
  %i.dju = zext i8 %i.djt to i32                  ; 4 uses
  %i.djv = icmp ult i32 %i.djl, 68
  %i.djw = icmp ult i32 %i.djq, 68
  %or.cond.i483 = or i1 %i.djv, %i.djw
  br i1 %or.cond.i483, label %filter_mb_edgech.exit482, label %bb.il

bb.il:                                            ; preds = %bb.ik
  br i1 %.not951.i, label %bb.in, label %bb.im

bb.im:                                            ; preds = %bb.il
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.djx = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.djm
  %i.djy = getelementptr inbounds nuw i8, ptr %i.djx, i64 3
  %i.djz = load i8, ptr %i.djy, align 1, !tbaa !84
  %i.dka = add i8 %i.djz, 1
  %i.dkb = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.a, i8 %i.dka, i64 4, i1 false)
  %i.dkc = load ptr, ptr %i.dkb, align 8, !tbaa !93
  %i.dkd = sext i32 %8 to i64
  call void %i.dkc(ptr noundef %5, i64 noundef %i.dkd, i32 noundef %i.djp, i32 noundef %i.dju, ptr noundef nonnull %i.a) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.dke = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.djm
  %i.dkf = getelementptr inbounds nuw i8, ptr %i.dke, i64 3
  %i.dkg = load i8, ptr %i.dkf, align 1, !tbaa !84 ; 2 uses
  %i.dkh = add i8 %i.dkg, 1
  store i8 %i.dkh, ptr %i.b, align 1, !tbaa !84
  %i.dki = add i8 %i.dkg, 1                       ; 3 uses
  %i.dkj = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.dki, ptr %i.dkj, align 1, !tbaa !84
  %i.dkk = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.dki, ptr %i.dkk, align 1, !tbaa !84
  %i.dkl = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  store i8 %i.dki, ptr %i.dkl, align 1, !tbaa !84
  %i.dkm = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.dkn = load ptr, ptr %i.dkm, align 8, !tbaa !93
  %i.dko = sext i32 %8 to i64
  call void %i.dkn(ptr noundef %6, i64 noundef %i.dko, i32 noundef %i.djp, i32 noundef %i.dju, ptr noundef nonnull %i.b) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  br label %filter_mb_edgech.exit482

bb.in:                                            ; preds = %bb.il
  %i.dkp = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.dkq = load ptr, ptr %i.dkp, align 8, !tbaa !94
  %i.dkr = sext i32 %8 to i64
  call void %i.dkq(ptr noundef %5, i64 noundef %i.dkr, i32 noundef %i.djp, i32 noundef %i.dju) #5, !inline_history !3
  %i.dks = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.dkt = load ptr, ptr %i.dks, align 8, !tbaa !94
  %i.dku = sext i32 %8 to i64
  call void %i.dkt(ptr noundef %6, i64 noundef %i.dku, i32 noundef %i.djp, i32 noundef %i.dju) #5, !inline_history !3
  br label %filter_mb_edgech.exit482

filter_mb_edgech.exit482:                         ; preds = %bb.in, %bb.im, %bb.ik, %filter_mb_edgecv.exit391
  br i1 %or.cond.i392, label %h264_filter_mb_fast_internal.exit68, label %bb.io

bb.io:                                            ; preds = %filter_mb_edgech.exit482
  %i.dkv = shl i32 %8, 2
  %i.dkw = zext i32 %i.dkv to i64                 ; 2 uses
  %i.dkx = getelementptr inbounds nuw i8, ptr %5, i64 %i.dkw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  %i.dky = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.diq
  %i.dkz = getelementptr inbounds nuw i8, ptr %i.dky, i64 3
  %i.dla = load i8, ptr %i.dkz, align 1, !tbaa !84
  %i.dlb = add i8 %i.dla, 1                       ; 2 uses
  %i.dlc = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.c, i8 %i.dlb, i64 4, i1 false)
  %i.dld = load ptr, ptr %i.dlc, align 8, !tbaa !93
  %i.dle = sext i32 %8 to i64                     ; 2 uses
  call void %i.dld(ptr noundef %i.dkx, i64 noundef %i.dle, i32 noundef %i.dit, i32 noundef %i.diy, ptr noundef nonnull %i.c) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  %i.dlf = getelementptr inbounds nuw i8, ptr %6, i64 %i.dkw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.d, i8 %i.dlb, i64 4, i1 false)
  %i.dlg = load ptr, ptr %i.dlc, align 8, !tbaa !93
  call void %i.dlg(ptr noundef %i.dlf, i64 noundef %i.dle, i32 noundef %i.dit, i32 noundef %i.diy, ptr noundef nonnull %i.d) #5, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  br label %h264_filter_mb_fast_internal.exit68

bb.ip:                                            ; preds = %bb.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gp) #5
  %i.dlh = and i32 %.fr.i, 16777216
  %.not928.i = icmp eq i32 %i.dlh, 0              ; 2 uses
  %.phi.trans.insert489 = getelementptr inbounds nuw i8, ptr %1, i64 21092
  %.pre490 = load i32, ptr %.phi.trans.insert489, align 4, !tbaa !95 ; 2 uses
  br i1 %.not928.i, label %._crit_edge488, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %i.dli = and i32 %.pre490, 7
  %i.dlj = icmp ne i32 %i.dli, 7
  %or.cond.i = select i1 %i.dlj, i1 true, i1 %i.hc
  br i1 %or.cond.i, label %._crit_edge488, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  store i64 562958543486978, ptr %i.gp, align 8, !tbaa !84
  %i.dlk = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  store i64 562958543486978, ptr %i.dlk, align 8, !tbaa !84
  %i.dll = getelementptr inbounds nuw i8, ptr %i.gp, i64 32
  store i64 562958543486978, ptr %i.dll, align 8, !tbaa !84
  %i.dlm = getelementptr inbounds nuw i8, ptr %i.gp, i64 48
  store i64 562958543486978, ptr %i.dlm, align 8, !tbaa !84
  br label %bb.is

._crit_edge488:                                   ; preds = %bb.ip, %bb.iq
  %i.dln = mul nsw i32 %.fr.i, 5
  %i.dlo = and i32 %i.dln, 32
  %.not929.i = icmp eq i32 %i.dlo, 0
  %i.dlp = select i1 %.not929.i, i32 0, i32 3
  %i.dlq = ashr i32 %.fr.i, 4
  %i.dlr = or i32 %i.dlp, %i.dlq                  ; 2 uses
  %i.dls = lshr i32 %i.dlr, 1
  %i.dlt = mul nsw i32 %i.hh, 5
  %i.dlu = lshr i32 %i.dlt, 5
  %i.dlv = and i32 %i.dls, %i.dlu
  %i.dlw = trunc i32 %i.dlv to i1
  %i.dlx = select i1 %i.dlw, i32 3, i32 0
  %i.dly = ashr i32 %.fr.i, 24
  %i.dlz = add nsw i32 %i.dly, 1
  %14 = lshr exact i32 %.fr.i, 3
  %15 = and i32 %.pre490, 15
  %i.dma = and i32 %14, 1
  %16 = lshr i32 %i.dma, %15
  %.neg.i = mul nuw nsw i32 %16, -3
  %17 = add nsw i32 %.neg.i, 4                    ; 2 uses
  %i.dmb = getelementptr inbounds nuw i8, ptr %1, i64 28616
  %i.dmc = getelementptr inbounds nuw i8, ptr %1, i64 29056
  %i.dmd = getelementptr inbounds nuw i8, ptr %1, i64 28736
  %i.dme = getelementptr inbounds nuw i8, ptr %1, i64 22648
  %i.dmf = load i32, ptr %i.dme, align 8, !tbaa !96
  %i.dmg = icmp eq i32 %i.dmf, 2
  %i.dmh = zext i1 %i.dmg to i32
  %i.dmi = getelementptr inbounds nuw i8, ptr %0, i64 31068
  %i.dmj = load i32, ptr %i.dmi, align 4, !tbaa !86
  %i.dmk = icmp ne i32 %i.dmj, 3
  %i.dml = zext i1 %i.dmk to i32
  call void %i.gr(ptr noundef nonnull %i.gp, ptr noundef nonnull %i.dmb, ptr noundef nonnull %i.dmc, ptr noundef nonnull %i.dmd, i32 noundef %i.dmh, i32 noundef %17, i32 noundef %i.dlz, i32 noundef %i.dlx, i32 noundef %i.dlr, i32 noundef %i.dml) #5, !inline_history !98
  %18 = icmp eq i32 %17, 1
  br label %bb.is

bb.is:                                            ; preds = %._crit_edge488, %bb.ir
  %.0.i = phi i1 [ %18, %._crit_edge488 ], [ false, %bb.ir ]
  %i.dmm = and i32 %i.hh, 7
  %.not932.i = icmp eq i32 %i.dmm, 0
  br i1 %.not932.i, label %bb.iu, label %bb.it

bb.it:                                            ; preds = %bb.is
  store i64 1125917086973956, ptr %i.gp, align 8, !tbaa !84
  br label %bb.iu

bb.iu:                                            ; preds = %bb.it, %bb.is
  %i.dmn = and i32 %i.hj, 7
  %.not933.i = icmp eq i32 %i.dmn, 0
  br i1 %.not933.i, label %bb.iw, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.dmo = getelementptr inbounds nuw i8, ptr %0, i64 31068
  %i.dmp = load i32, ptr %i.dmo, align 4, !tbaa !86
  %.not934.i = icmp eq i32 %i.dmp, 3
  %i.dmq = select i1 %.not934.i, i64 1125917086973956, i64 844437815230467
  %i.dmr = getelementptr inbounds nuw i8, ptr %i.gp, i64 32
  store i64 %i.dmq, ptr %i.dmr, align 8, !tbaa !84
  br label %bb.iw

bb.iw:                                            ; preds = %bb.iv, %bb.iu
  %.not935.i = icmp eq i32 %i.hh, 0
  %i.dms = load i64, ptr %i.gp, align 8           ; 6 uses
  %.not936.i = icmp eq i64 %i.dms, 0
  %or.cond960.i = select i1 %.not935.i, i1 true, i1 %.not936.i
  %i.dmt = trunc i64 %i.dms to i16
  br i1 %or.cond960.i, label %filter_mb_edgev.exit129, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %i.dmu = add i32 %i.jc, %i.hp                   ; 2 uses
  %i.dmv = zext i32 %i.dmu to i64                 ; 2 uses
  %i.dmw = getelementptr inbounds nuw i8, ptr @alpha_table, i64 %i.dmv
  %i.dmx = load i8, ptr %i.dmw, align 1, !tbaa !84
  %i.dmy = zext i8 %i.dmx to i32                  ; 2 uses
  %i.dmz = add i32 %i.jc, %i.ht                   ; 2 uses
  %i.dna = zext i32 %i.dmz to i64
  %i.dnb = getelementptr inbounds nuw i8, ptr @beta_table, i64 %i.dna
  %i.dnc = load i8, ptr %i.dnb, align 1, !tbaa !84
  %i.dnd = zext i8 %i.dnc to i32                  ; 2 uses
  %i.dne = icmp ult i32 %i.dmu, 68
  %i.dnf = icmp ult i32 %i.dmz, 68
  %or.cond.i156 = or i1 %i.dne, %i.dnf
  br i1 %or.cond.i156, label %filter_mb_edgev.exit157, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  %i.dng = icmp sgt i16 %i.dmt, 3
  br i1 %i.dng, label %bb.ja, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ey) #5
  %i.dnh = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.dmv ; 4 uses
  %sext630 = shl i64 %i.dms, 48
  %i.dni = ashr exact i64 %sext630, 48
  %i.dnj = getelementptr inbounds i8, ptr %i.dnh, i64 %i.dni
  %i.dnk = load i8, ptr %i.dnj, align 1, !tbaa !84
  store i8 %i.dnk, ptr %i.ey, align 1, !tbaa !84
  %i.dnl = shl i64 %i.dms, 32
  %i.dnm = ashr i64 %i.dnl, 48
  %i.dnn = getelementptr inbounds i8, ptr %i.dnh, i64 %i.dnm
  %i.dno = load i8, ptr %i.dnn, align 1, !tbaa !84
  %i.dnp = getelementptr inbounds nuw i8, ptr %i.ey, i64 1
  store i8 %i.dno, ptr %i.dnp, align 1, !tbaa !84
  %i.dnq = shl i64 %i.dms, 16
  %i.dnr = ashr i64 %i.dnq, 48
  %i.dns = getelementptr inbounds i8, ptr %i.dnh, i64 %i.dnr
  %i.dnt = load i8, ptr %i.dns, align 1, !tbaa !84
  %i.dnu = getelementptr inbounds nuw i8, ptr %i.ey, i64 2
  store i8 %i.dnt, ptr %i.dnu, align 1, !tbaa !84
  %i.dnv = ashr i64 %i.dms, 48
  %i.dnw = getelementptr inbounds i8, ptr %i.dnh, i64 %i.dnv
  %i.dnx = load i8, ptr %i.dnw, align 1, !tbaa !84
  %i.dny = getelementptr inbounds nuw i8, ptr %i.ey, i64 3
  store i8 %i.dnx, ptr %i.dny, align 1, !tbaa !84
  %i.dnz = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.doa = load ptr, ptr %i.dnz, align 8, !tbaa !88
  %i.dob = sext i32 %7 to i64
  call void %i.doa(ptr noundef %4, i64 noundef %i.dob, i32 noundef %i.dmy, i32 noundef %i.dnd, ptr noundef nonnull %i.ey) #5, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ey) #5
  br label %filter_mb_edgev.exit157

bb.ja:                                            ; preds = %bb.iy
  %i.doc = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.dod = load ptr, ptr %i.doc, align 8, !tbaa !87
  %i.doe = sext i32 %7 to i64
  call void %i.dod(ptr noundef %4, i64 noundef %i.doe, i32 noundef %i.dmy, i32 noundef %i.dnd) #5, !inline_history !0
  br label %filter_mb_edgev.exit157

filter_mb_edgev.exit157:                          ; preds = %bb.ix, %bb.iz, %bb.ja
  br i1 %.not.i, label %filter_mb_edgev.exit129, label %bb.jb

bb.jb:                                            ; preds = %filter_mb_edgev.exit157
  %i.dof = add i32 %i.jh, %i.hp                   ; 2 uses
  %i.dog = zext i32 %i.dof to i64                 ; 5 uses
  %i.doh = getelementptr inbounds nuw i8, ptr @alpha_table, i64 %i.dog
  %i.doi = load i8, ptr %i.doh, align 1, !tbaa !84
  %i.doj = zext i8 %i.doi to i32                  ; 8 uses
  %i.dok = add i32 %i.jh, %i.ht                   ; 2 uses
  %i.dol = zext i32 %i.dok to i64
  %i.dom = getelementptr inbounds nuw i8, ptr @beta_table, i64 %i.dol
  %i.don = load i8, ptr %i.dom, align 1, !tbaa !84
  %i.doo = zext i8 %i.don to i32                  ; 8 uses
  %i.dop = icmp ult i32 %i.dof, 68
  %i.doq = icmp ult i32 %i.dok, 68
  %or.cond.i130 = or i1 %i.dop, %i.doq            ; 2 uses
  br i1 %i.hc, label %bb.jc, label %bb.jj

bb.jc:                                            ; preds = %bb.jb
  br i1 %or.cond.i130, label %filter_mb_edgev.exit129, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  %i.dor = load i16, ptr %i.gp, align 8, !tbaa !97 ; 2 uses
  %i.dos = icmp sgt i16 %i.dor, 3
  br i1 %i.dos, label %bb.jf, label %bb.je

bb.je:                                            ; preds = %bb.jd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fl) #5
  %i.dot = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.dog ; 4 uses
  %i.dou = sext i16 %i.dor to i64
  %i.dov = getelementptr inbounds i8, ptr %i.dot, i64 %i.dou
  %i.dow = load i8, ptr %i.dov, align 1, !tbaa !84
  store i8 %i.dow, ptr %i.fl, align 1, !tbaa !84
  %i.dox = getelementptr inbounds nuw i8, ptr %i.gp, i64 2
  %i.doy = load i16, ptr %i.dox, align 2, !tbaa !97
  %i.doz = sext i16 %i.doy to i64
  %i.dpa = getelementptr inbounds i8, ptr %i.dot, i64 %i.doz
  %i.dpb = load i8, ptr %i.dpa, align 1, !tbaa !84
  %i.dpc = getelementptr inbounds nuw i8, ptr %i.fl, i64 1
  store i8 %i.dpb, ptr %i.dpc, align 1, !tbaa !84
  %i.dpd = getelementptr inbounds nuw i8, ptr %i.gp, i64 4
  %i.dpe = load i16, ptr %i.dpd, align 4, !tbaa !97
  %i.dpf = sext i16 %i.dpe to i64
  %i.dpg = getelementptr inbounds i8, ptr %i.dot, i64 %i.dpf
  %i.dph = load i8, ptr %i.dpg, align 1, !tbaa !84
  %i.dpi = getelementptr inbounds nuw i8, ptr %i.fl, i64 2
  store i8 %i.dph, ptr %i.dpi, align 1, !tbaa !84
  %i.dpj = getelementptr inbounds nuw i8, ptr %i.gp, i64 6
  %i.dpk = load i16, ptr %i.dpj, align 2, !tbaa !97
  %i.dpl = sext i16 %i.dpk to i64
  %i.dpm = getelementptr inbounds i8, ptr %i.dot, i64 %i.dpl
  %i.dpn = load i8, ptr %i.dpm, align 1, !tbaa !84
  %i.dpo = getelementptr inbounds nuw i8, ptr %i.fl, i64 3
  store i8 %i.dpn, ptr %i.dpo, align 1, !tbaa !84
  %i.dpp = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.dpq = load ptr, ptr %i.dpp, align 8, !tbaa !88
  %i.dpr = sext i32 %7 to i64
  call void %i.dpq(ptr noundef %5, i64 noundef %i.dpr, i32 noundef %i.doj, i32 noundef %i.doo, ptr noundef nonnull %i.fl) #5, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fl) #5
  br label %bb.jg

bb.jf:                                            ; preds = %bb.jd
  %i.dps = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.dpt = load ptr, ptr %i.dps, align 8, !tbaa !87
  %i.dpu = sext i32 %7 to i64
  call void %i.dpt(ptr noundef %5, i64 noundef %i.dpu, i32 noundef %i.doj, i32 noundef %i.doo) #5, !inline_history !0
  br label %bb.jg

bb.jg:                                            ; preds = %bb.je, %bb.jf
  %i.dpv = load i16, ptr %i.gp, align 8, !tbaa !97 ; 2 uses
  %i.dpw = icmp sgt i16 %i.dpv, 3
  br i1 %i.dpw, label %bb.ji, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fm) #5
  %i.dpx = getelementptr inbounds nuw [4 x i8], ptr @tc0_table, i64 %i.dog ; 4 uses
  %i.dpy = sext i16 %i.dpv to i64
  %i.dpz = getelementptr inbounds i8, ptr %i.dpx, i64 %i.dpy
  %i.dqa = load i8, ptr %i.dpz, align 1, !tbaa !84
  store i8 %i.dqa, ptr %i.fm, align 1, !tbaa !84
  %i.dqb = getelementptr inbounds nuw i8, ptr %i.gp, i64 2
  %i.dqc = load i16, ptr %i.dqb, align 2, !tbaa !97
  %i.dqd = sext i16 %i.dqc to i64
  %i.dqe = getelementptr inbounds i8, ptr %i.dpx, i64 %i.dqd
  %i.dqf = load i8, ptr %i.dqe, align 1, !tbaa !84
  %i.dqg = getelementptr inbounds nuw i8, ptr %i.fm, i64 1
  store i8 %i.dqf, ptr %i.dqg, align 1, !tbaa !84
  %i.dqh = getelementptr inbounds nuw i8, ptr %i.gp, i64 4
  %i.dqi = load i16, ptr %i.dqh, align 4, !tbaa !97
  %i.dqj = sext i16 %i.dqi to i64
  %i.dqk = getelementptr inbounds i8, ptr %i.dpx, i64 %i.dqj
  %i.dql = load i8, ptr %i.dqk, align 1, !tbaa !84
  %i.dqm = getelementptr inbounds nuw i8, ptr %i.fm, i64 2
  store i8 %i.dql, ptr %i.dqm, align 1, !tbaa !84
  %i.dqn = getelementptr inbounds nuw i8, ptr %i.gp, i64 6
  %i.dqo = load i16, ptr %i.dqn, align 2, !tbaa !97
  %i.dqp = sext i16 %i.dqo to i64
  %i.dqq = getelementptr inbounds i8, ptr %i.dpx, i64 %i.dqp
  %i.dqr = load i8, ptr %i.dqq, align 1, !tbaa !84
  %i.dqs = getelementptr inbounds nuw i8, ptr %i.fm, i64 3
  store i8 %i.dqr, ptr %i.dqs, align 1, !tbaa !84
  %i.dqt = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.dqu = load ptr, ptr %i.dqt, align 8, !tbaa !88
  %i.dqv = sext i32 %7 to i64
  call void %i.dqu(ptr noundef %6, i64 noundef %i.dqv, i32 noundef %i.doj, i32 noundef %i.doo, ptr noundef nonnull %i.fm) #5, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fm) #5
  br label %filter_mb_edgev.exit129

bb.ji:                                            ; preds = %bb.jg
  %i.dqw = getelementptr inbounds nuw i8, ptr %0, i64 128
end_hunk_3
