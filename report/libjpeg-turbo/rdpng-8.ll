Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/rdpng-8?download=true
inline.NumInlined: 6
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@get_gray_rgb_row:bb.a
  br i1 %i.ds, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  br i1 %.not132155, label %.loopexit, label %.lr.ph149

.lr.ph149:                                        ; preds = %bb.l
  %i.gk = sext i32 %i.k to i64
  %i.gl = sext i32 %i.i to i64
  %i.gm = sext i32 %i.g to i64
  %i.gn = zext nneg i32 %i.m to i64
  %i.go = sext i32 %i.o to i64
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 84
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph149, %bb.m
  %.0148 = phi ptr [ %i.dq, %.lr.ph149 ], [ %i.hf, %bb.m ] ; 2 uses
  %.4147 = phi i32 [ %i.du, %.lr.ph149 ], [ %i.hg, %bb.m ]
  %.4124146 = phi ptr [ %i.ah, %.lr.ph149 ], [ %i.hc, %bb.m ] ; 5 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.0148, i64 1
  %i.gr = load i8, ptr %.0148, align 1, !tbaa !33
  %i.gs = zext i8 %i.gr to i64
  %i.gt = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.gs
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !33  ; 3 uses
  %i.gv = getelementptr inbounds i8, ptr %.4124146, i64 %i.gk
  store i8 %i.gu, ptr %i.gv, align 1, !tbaa !33
  %i.gw = getelementptr inbounds i8, ptr %.4124146, i64 %i.gl
  store i8 %i.gu, ptr %i.gw, align 1, !tbaa !33
  %i.gx = getelementptr inbounds i8, ptr %.4124146, i64 %i.gm
  store i8 %i.gu, ptr %i.gx, align 1, !tbaa !33
  %i.gy = load i32, ptr %i.al, align 8, !tbaa !26
  %notmask = shl nsw i32 -1, %i.gy
  %i.gz = trunc i32 %notmask to i8
  %i.ha = xor i8 %i.gz, -1
  %i.hb = getelementptr inbounds nuw i8, ptr %.4124146, i64 %i.gn
  store i8 %i.ha, ptr %i.hb, align 1, !tbaa !33
  %i.hc = getelementptr inbounds i8, ptr %.4124146, i64 %i.go
  %i.hd = load i32, ptr %i.gp, align 4, !tbaa !50
  %i.he = sext i32 %i.hd to i64
  %i.hf = getelementptr inbounds i8, ptr %i.gq, i64 %i.he
  %i.hg = add i32 %.4147, -1                      ; 2 uses
  %.not130 = icmp eq i32 %i.hg, 0
  br i1 %.not130, label %.loopexit, label %bb.m, !llvm.loop !99

bb.n:                                             ; preds = %bb.k
  br i1 %.not132155, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.n
  %i.hh = sext i32 %i.k to i64                    ; 3 uses
  %i.hi = sext i32 %i.i to i64                    ; 3 uses
  %i.hj = sext i32 %i.g to i64                    ; 3 uses
  %i.hk = sext i32 %i.o to i64                    ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 84 ; 3 uses
  %xtraiter = and i32 %i.du, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph
  %i.hm = getelementptr inbounds nuw i8, ptr %i.dq, i64 1
  %i.hn = load i8, ptr %i.dq, align 1, !tbaa !33
  %i.ho = zext i8 %i.hn to i64
  %i.hp = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ho
  %i.hq = load i8, ptr %i.hp, align 1, !tbaa !33  ; 3 uses
  %i.hr = getelementptr inbounds i8, ptr %i.ah, i64 %i.hh
  store i8 %i.hq, ptr %i.hr, align 1, !tbaa !33
  %i.hs = getelementptr inbounds i8, ptr %i.ah, i64 %i.hi
  store i8 %i.hq, ptr %i.hs, align 1, !tbaa !33
  %i.ht = getelementptr inbounds i8, ptr %i.ah, i64 %i.hj
  store i8 %i.hq, ptr %i.ht, align 1, !tbaa !33
  %i.hu = getelementptr inbounds i8, ptr %i.ah, i64 %i.hk
  %i.hv = load i32, ptr %i.hl, align 4, !tbaa !50
  %i.hw = sext i32 %i.hv to i64
  %i.hx = getelementptr inbounds i8, ptr %i.hm, i64 %i.hw
  %i.hy = add nsw i32 %i.du, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph
  %.1144.unr = phi ptr [ %i.dq, %.lr.ph ], [ %i.hx, %.prol.loopexit.unr-lcssa ]
  %.5143.unr = phi i32 [ %i.du, %.lr.ph ], [ %i.hy, %.prol.loopexit.unr-lcssa ]
  %.5125142.unr = phi ptr [ %i.ah, %.lr.ph ], [ %i.hu, %.prol.loopexit.unr-lcssa ]
  %i.hz = icmp eq i32 %i.du, 1
  br i1 %i.hz, label %.loopexit, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %.1144 = phi ptr [ %i.ix, %.lr.ph.new ], [ %.1144.unr, %.prol.loopexit ] ; 2 uses
  %.5143 = phi i32 [ %i.iy, %.lr.ph.new ], [ %.5143.unr, %.prol.loopexit ]
  %.5125142 = phi ptr [ %i.iu, %.lr.ph.new ], [ %.5125142.unr, %.prol.loopexit ] ; 4 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %.1144, i64 1
  %i.ib = load i8, ptr %.1144, align 1, !tbaa !33
  %i.ic = zext i8 %i.ib to i64
  %i.id = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ic
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !33  ; 3 uses
  %i.if = getelementptr inbounds i8, ptr %.5125142, i64 %i.hh
  store i8 %i.ie, ptr %i.if, align 1, !tbaa !33
  %i.ig = getelementptr inbounds i8, ptr %.5125142, i64 %i.hi
  store i8 %i.ie, ptr %i.ig, align 1, !tbaa !33
  %i.ih = getelementptr inbounds i8, ptr %.5125142, i64 %i.hj
  store i8 %i.ie, ptr %i.ih, align 1, !tbaa !33
  %i.ii = getelementptr inbounds i8, ptr %.5125142, i64 %i.hk ; 4 uses
  %i.ij = load i32, ptr %i.hl, align 4, !tbaa !50
  %i.ik = sext i32 %i.ij to i64
  %i.il = getelementptr inbounds i8, ptr %i.ia, i64 %i.ik ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 1
  %i.in = load i8, ptr %i.il, align 1, !tbaa !33
  %i.io = zext i8 %i.in to i64
  %i.ip = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.io
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !33  ; 3 uses
  %i.ir = getelementptr inbounds i8, ptr %i.ii, i64 %i.hh
  store i8 %i.iq, ptr %i.ir, align 1, !tbaa !33
  %i.is = getelementptr inbounds i8, ptr %i.ii, i64 %i.hi
  store i8 %i.iq, ptr %i.is, align 1, !tbaa !33
  %i.it = getelementptr inbounds i8, ptr %i.ii, i64 %i.hj
  store i8 %i.iq, ptr %i.it, align 1, !tbaa !33
  %i.iu = getelementptr inbounds i8, ptr %i.ii, i64 %i.hk
  %i.iv = load i32, ptr %i.hl, align 4, !tbaa !50
  %i.iw = sext i32 %i.iv to i64
  %i.ix = getelementptr inbounds i8, ptr %i.im, i64 %i.iw
  %i.iy = add i32 %.5143, -2                      ; 2 uses
  %.not.1 = icmp eq i32 %i.iy, 0
  br i1 %.not.1, label %.loopexit, label %.lr.ph.new, !llvm.loop !100

.loopexit:                                        ; preds = %.prol.loopexit, %.lr.ph.new, %bb.m, %.prol.loopexit196, %.lr.ph154.new, %bb.i, %.prol.loopexit200, %.lr.ph164.new, %.prol.loopexit204, %.lr.ph169.new, %bb.n, %bb.l, %bb.j, %bb.h, %bb.e, %bb.d
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @get_gray_cmyk_row(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !45
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1120 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !58
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1136
  %i.h = load i64, ptr %i.g, align 8, !tbaa !57
  %i.i = tail call i32 @spng_decode_row(ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.h) #7 ; 2 uses
  switch i32 %i.i, label %bb.b [
    i32 75, label %get_raw_row.exit
    i32 0, label %get_raw_row.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i32 1030, ptr %i.k, align 8, !tbaa !32
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 44
  %i.m = tail call ptr @spng_strerror(i32 noundef %i.i) #7
  %i.n = tail call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.l, ptr noundef nonnull dereferenceable(1) %i.m, i64 noundef 79) #7 ; 0 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !27
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 123
  store i8 0, ptr %i.p, align 1, !tbaa !33
  %i.q = load ptr, ptr %0, align 8, !tbaa !27
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !34
  tail call void %i.r(ptr noundef nonnull %0) #7, !inline_history !62
  br label %get_raw_row.exit

get_raw_row.exit:                                 ; preds = %bb.a, %bb.a, %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !59
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !61   ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.w = load i8, ptr %i.v, align 8, !tbaa !47    ; 2 uses
  %i.x = zext i8 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !26
  %i.aa = icmp eq i32 %i.z, %i.x
  br i1 %i.aa, label %bb.c, label %bb.d

bb.c:                                             ; preds = %get_raw_row.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !46 ; 2 uses
  %.not6586 = icmp eq i32 %i.ac, 0
  br i1 %.not6586, label %.loopexit, label %rgb_to_cmyk.exit75.lr.ph

rgb_to_cmyk.exit75.lr.ph:                         ; preds = %bb.c
  %i.ad = load ptr, ptr %i.e, align 8, !tbaa !58
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 84
  br label %rgb_to_cmyk.exit75

rgb_to_cmyk.exit75:                               ; preds = %rgb_to_cmyk.exit75.lr.ph, %rgb_to_cmyk.exit75
  %.05689 = phi ptr [ %i.u, %rgb_to_cmyk.exit75.lr.ph ], [ %i.ax, %rgb_to_cmyk.exit75 ] ; 2 uses
  %.05888 = phi ptr [ %i.ad, %rgb_to_cmyk.exit75.lr.ph ], [ %i.aj, %rgb_to_cmyk.exit75 ] ; 2 uses
  %.05987 = phi i32 [ %i.ac, %rgb_to_cmyk.exit75.lr.ph ], [ %i.ay, %rgb_to_cmyk.exit75 ]
  %i.af = getelementptr inbounds nuw i8, ptr %.05888, i64 1
  %i.ag = load i8, ptr %.05888, align 1, !tbaa !33
  %i.ah = load i32, ptr %i.ae, align 4, !tbaa !50
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds i8, ptr %i.af, i64 %i.ai
  %i.ak = uitofp i8 %i.ag to double
  %i.al = fdiv double %i.ak, 2.550000e+02
  %i.am = fsub double 1.000000e+00, %i.al         ; 5 uses
  %i.an = fcmp oeq double %i.am, 1.000000e+00
  %i.ao = fsub double %i.am, %i.am
  %i.ap = fsub double 1.000000e+00, %i.am
  %i.aq = fneg double %i.ao
  %.neg95 = fdiv double %i.aq, %i.ap
  %i.ar = fneg double %i.am
  %i.as = insertelement <2 x double> poison, double %.neg95, i64 0
  %i.at = insertelement <2 x double> %i.as, double %i.ar, i64 1
  %i.au = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.at, <2 x double> splat (double 2.550000e+02), <2 x double> splat (double 2.550000e+02))
  %i.av = fadd <2 x double> %i.au, splat (double 5.000000e-01) ; 2 uses
  %2 = extractelement <2 x double> %i.av, i64 0
  %3 = select i1 %i.an, double 2.555000e+02, double %2
  %4 = insertelement <2 x double> %i.av, double %3, i64 0
  %5 = fptoui <2 x double> %4 to <2 x i8>
  %i.aw = shufflevector <2 x i8> %5, <2 x i8> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  store <4 x i8> %i.aw, ptr %.05689, align 1, !tbaa !33
  %i.ax = getelementptr inbounds nuw i8, ptr %.05689, i64 4
  %i.ay = add i32 %.05987, -1                     ; 2 uses
  %.not65 = icmp eq i32 %i.ay, 0
  br i1 %.not65, label %.loopexit, label %rgb_to_cmyk.exit75, !llvm.loop !101

bb.d:                                             ; preds = %get_raw_row.exit
  %i.az = icmp eq i8 %i.w, 16
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !46 ; 3 uses
  %.not6382 = icmp eq i32 %i.bb, 0                ; 2 uses
  br i1 %i.az, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %.not6382, label %.loopexit, label %rgb_to_cmyk.exit70.lr.ph

rgb_to_cmyk.exit70.lr.ph:                         ; preds = %bb.e
  %i.bc = load ptr, ptr %i.e, align 8, !tbaa !58
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 84
  br label %rgb_to_cmyk.exit70

rgb_to_cmyk.exit70:                               ; preds = %rgb_to_cmyk.exit70.lr.ph, %rgb_to_cmyk.exit70
  %.185 = phi ptr [ %i.u, %rgb_to_cmyk.exit70.lr.ph ], [ %i.cg, %rgb_to_cmyk.exit70 ] ; 2 uses
  %.05784 = phi ptr [ %i.bc, %rgb_to_cmyk.exit70.lr.ph ], [ %i.bl, %rgb_to_cmyk.exit70 ] ; 2 uses
  %.16083 = phi i32 [ %i.bb, %rgb_to_cmyk.exit70.lr.ph ], [ %i.ch, %rgb_to_cmyk.exit70 ]
  %i.be = getelementptr inbounds nuw i8, ptr %.05784, i64 2
  %i.bf = load i16, ptr %.05784, align 2, !tbaa !63
  %i.bg = zext i16 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !33
  %i.bj = load i32, ptr %i.bd, align 4, !tbaa !50
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds [2 x i8], ptr %i.be, i64 %i.bk
  %i.bm = load i32, ptr %i.y, align 8, !tbaa !26
  %notmask64 = shl nsw i32 -1, %i.bm
  %i.bn = xor i32 %notmask64, -1
  %i.bo = uitofp i8 %i.bi to double
  %i.bp = uitofp nneg i32 %i.bn to double         ; 2 uses
  %i.bq = fdiv double %i.bo, %i.bp
  %i.br = fsub double 1.000000e+00, %i.bq         ; 5 uses
  %i.bs = fcmp oeq double %i.br, 1.000000e+00
  %i.bt = fsub double %i.br, %i.br
  %i.bu = fsub double 1.000000e+00, %i.br
  %i.bv = fneg double %i.bt
  %.neg94 = fdiv double %i.bv, %i.bu
  %i.bw = select i1 %i.bs, double -0.000000e+00, double %.neg94
  %i.bx = fneg double %i.br
  %i.by = insertelement <2 x double> poison, double %i.bw, i64 0
  %i.bz = insertelement <2 x double> %i.by, double %i.bx, i64 1
  %i.ca = insertelement <2 x double> poison, double %i.bp, i64 0
  %i.cb = shufflevector <2 x double> %i.ca, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bz, <2 x double> %i.cb, <2 x double> %i.cb)
  %i.cd = fadd <2 x double> %i.cc, splat (double 5.000000e-01)
  %i.ce = fptoui <2 x double> %i.cd to <2 x i8>
  %i.cf = shufflevector <2 x i8> %i.ce, <2 x i8> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  store <4 x i8> %i.cf, ptr %.185, align 1, !tbaa !33
  %i.cg = getelementptr inbounds nuw i8, ptr %.185, i64 4
  %i.ch = add i32 %.16083, -1                     ; 2 uses
  %.not63 = icmp eq i32 %i.ch, 0
  br i1 %.not63, label %.loopexit, label %rgb_to_cmyk.exit70, !llvm.loop !102

bb.f:                                             ; preds = %bb.d
  br i1 %.not6382, label %.loopexit, label %rgb_to_cmyk.exit.lr.ph

rgb_to_cmyk.exit.lr.ph:                           ; preds = %bb.f
  %i.ci = load ptr, ptr %i.e, align 8, !tbaa !58
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 84
  br label %rgb_to_cmyk.exit

rgb_to_cmyk.exit:                                 ; preds = %rgb_to_cmyk.exit.lr.ph, %rgb_to_cmyk.exit
  %.081 = phi ptr [ %i.ci, %rgb_to_cmyk.exit.lr.ph ], [ %i.cr, %rgb_to_cmyk.exit ] ; 2 uses
  %.280 = phi ptr [ %i.u, %rgb_to_cmyk.exit.lr.ph ], [ %i.dm, %rgb_to_cmyk.exit ] ; 2 uses
  %.26179 = phi i32 [ %i.bb, %rgb_to_cmyk.exit.lr.ph ], [ %i.dn, %rgb_to_cmyk.exit ]
  %i.ck = getelementptr inbounds nuw i8, ptr %.081, i64 1
  %i.cl = load i8, ptr %.081, align 1, !tbaa !33
  %i.cm = zext i8 %i.cl to i64
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.cm
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !33
  %i.cp = load i32, ptr %i.cj, align 4, !tbaa !50
  %i.cq = sext i32 %i.cp to i64
  %i.cr = getelementptr inbounds i8, ptr %i.ck, i64 %i.cq
  %i.cs = load i32, ptr %i.y, align 8, !tbaa !26
  %notmask = shl nsw i32 -1, %i.cs
  %i.ct = xor i32 %notmask, -1
  %i.cu = uitofp i8 %i.co to double
  %i.cv = uitofp nneg i32 %i.ct to double         ; 2 uses
  %i.cw = fdiv double %i.cu, %i.cv
  %i.cx = fsub double 1.000000e+00, %i.cw         ; 5 uses
  %i.cy = fcmp oeq double %i.cx, 1.000000e+00
  %i.cz = fsub double %i.cx, %i.cx
  %i.da = fsub double 1.000000e+00, %i.cx
  %i.db = fneg double %i.cz
  %.neg = fdiv double %i.db, %i.da
  %i.dc = select i1 %i.cy, double -0.000000e+00, double %.neg
  %i.dd = fneg double %i.cx
  %i.de = insertelement <2 x double> poison, double %i.dc, i64 0
  %i.df = insertelement <2 x double> %i.de, double %i.dd, i64 1
  %i.dg = insertelement <2 x double> poison, double %i.cv, i64 0
  %i.dh = shufflevector <2 x double> %i.dg, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.di = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.df, <2 x double> %i.dh, <2 x double> %i.dh)
  %i.dj = fadd <2 x double> %i.di, splat (double 5.000000e-01)
  %i.dk = fptoui <2 x double> %i.dj to <2 x i8>
  %i.dl = shufflevector <2 x i8> %i.dk, <2 x i8> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  store <4 x i8> %i.dl, ptr %.280, align 1, !tbaa !33
  %i.dm = getelementptr inbounds nuw i8, ptr %.280, i64 4
  %i.dn = add i32 %.26179, -1                     ; 2 uses
  %.not = icmp eq i32 %i.dn, 0
  br i1 %.not, label %.loopexit, label %rgb_to_cmyk.exit, !llvm.loop !103

.loopexit:                                        ; preds = %rgb_to_cmyk.exit, %rgb_to_cmyk.exit70, %rgb_to_cmyk.exit75, %bb.f, %bb.e, %bb.c
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @get_rgb_row(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60   ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.d = load i32, ptr %i.c, align 4, !tbaa !48
  %i.e = zext i32 %i.d to i64                     ; 7 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr @rgb_red, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !tbaa !49   ; 6 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr @rgb_green, i64 %i.e
  %i.i = load i32, ptr %i.h, align 4, !tbaa !49   ; 6 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr @rgb_blue, i64 %i.e
  %i.k = load i32, ptr %i.j, align 4, !tbaa !49   ; 6 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr @alpha_index, i64 %i.e
  %i.m = load i32, ptr %i.l, align 4, !tbaa !49   ; 3 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr @rgb_pixelsize, i64 %i.e
  %i.o = load i32, ptr %i.n, align 4, !tbaa !49   ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !45
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 1120 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !58
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 1136
  %i.u = load i64, ptr %i.t, align 8, !tbaa !57
  %i.v = tail call i32 @spng_decode_row(ptr noundef %i.q, ptr noundef %i.s, i64 noundef %i.u) #7 ; 2 uses
  switch i32 %i.v, label %bb.b [
    i32 75, label %get_raw_row.exit
    i32 0, label %get_raw_row.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.w = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  store i32 1030, ptr %i.x, align 8, !tbaa !32
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 44
  %i.z = tail call ptr @spng_strerror(i32 noundef %i.v) #7
  %i.aa = tail call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.y, ptr noundef nonnull dereferenceable(1) %i.z, i64 noundef 79) #7 ; 0 uses
  %i.ab = load ptr, ptr %0, align 8, !tbaa !27
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 123
  store i8 0, ptr %i.ac, align 1, !tbaa !33
  %i.ad = load ptr, ptr %0, align 8, !tbaa !27
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !34
  tail call void %i.ae(ptr noundef nonnull %0) #7, !inline_history !62
  br label %get_raw_row.exit

get_raw_row.exit:                                 ; preds = %bb.a, %bb.a, %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !59
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !61 ; 15 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !47  ; 2 uses
  %i.ak = zext i8 %i.aj to i32
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !26
  %i.an = icmp eq i32 %i.am, %i.ak
  br i1 %i.an, label %bb.c, label %bb.f

bb.c:                                             ; preds = %get_raw_row.exit
  %i.ao = load ptr, ptr %i.r, align 8, !tbaa !58  ; 10 uses
  %i.ap = and i64 %i.e, 4294967292
  %i.aq = icmp eq i64 %i.ap, 12
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !46 ; 9 uses
  %.not155185 = icmp eq i32 %i.as, 0              ; 2 uses
  br i1 %i.aq, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  br i1 %.not155185, label %.loopexit, label %.lr.ph189

.lr.ph189:                                        ; preds = %bb.d
  %i.at = sext i32 %i.g to i64                    ; 3 uses
  %i.au = sext i32 %i.i to i64                    ; 3 uses
  %i.av = sext i32 %i.k to i64                    ; 3 uses
  %i.aw = zext nneg i32 %i.m to i64               ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 84 ; 3 uses
  %i.ay = sext i32 %i.o to i64                    ; 3 uses
  %xtraiter217 = and i32 %i.as, 1
  %lcmp.mod218.not = icmp eq i32 %xtraiter217, 0
  br i1 %lcmp.mod218.not, label %.prol.loopexit216, label %.prol.loopexit216.unr-lcssa

.prol.loopexit216.unr-lcssa:                      ; preds = %.lr.ph189
  %i.az = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  %i.ba = load i8, ptr %i.ao, align 1, !tbaa !33
  %i.bb = getelementptr inbounds i8, ptr %i.ah, i64 %i.at
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !33
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  %i.bd = load i8, ptr %i.az, align 1, !tbaa !33
end_hunk_0
