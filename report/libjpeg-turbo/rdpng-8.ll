Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/rdpng-8?download=true
inline.NumInlined: 6
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@get_rgb_row:bb.a

.lr.ph:                                           ; preds = %bb.o
  %i.ij = sext i32 %i.g to i64
  %i.ik = sext i32 %i.i to i64
  %i.il = sext i32 %i.k to i64
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.in = sext i32 %i.o to i64
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph, %bb.p
  %.1164 = phi ptr [ %i.eo, %.lr.ph ], [ %i.ji, %bb.p ] ; 4 uses
  %.5163 = phi i32 [ %i.es, %.lr.ph ], [ %i.jk, %bb.p ]
  %.5145162 = phi ptr [ %i.ah, %.lr.ph ], [ %i.jj, %bb.p ] ; 4 uses
  %i.io = getelementptr inbounds nuw i8, ptr %.1164, i64 1
  %i.ip = load i8, ptr %.1164, align 1, !tbaa !33
  %i.iq = zext i8 %i.ip to i64
  %i.ir = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.iq
  %i.is = load i8, ptr %i.ir, align 1, !tbaa !33
  %i.it = getelementptr inbounds i8, ptr %.5145162, i64 %i.ij
  store i8 %i.is, ptr %i.it, align 1, !tbaa !33
  %i.iu = getelementptr inbounds nuw i8, ptr %.1164, i64 2
  %i.iv = load i8, ptr %i.io, align 1, !tbaa !33
  %i.iw = zext i8 %i.iv to i64
  %i.ix = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.iw
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !33
  %i.iz = getelementptr inbounds i8, ptr %.5145162, i64 %i.ik
  store i8 %i.iy, ptr %i.iz, align 1, !tbaa !33
  %i.ja = getelementptr inbounds nuw i8, ptr %.1164, i64 3
  %i.jb = load i8, ptr %i.iu, align 1, !tbaa !33
  %i.jc = zext i8 %i.jb to i64
  %i.jd = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.jc
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !33
  %i.jf = getelementptr inbounds i8, ptr %.5145162, i64 %i.il
  store i8 %i.je, ptr %i.jf, align 1, !tbaa !33
  %i.jg = load i32, ptr %i.im, align 4, !tbaa !50
  %i.jh = sext i32 %i.jg to i64
  %i.ji = getelementptr inbounds i8, ptr %i.ja, i64 %i.jh
  %i.jj = getelementptr inbounds i8, ptr %.5145162, i64 %i.in
  %i.jk = add i32 %.5163, -1                      ; 2 uses
  %.not = icmp eq i32 %i.jk, 0
  br i1 %.not, label %.loopexit, label %bb.p, !llvm.loop !109

.loopexit:                                        ; preds = %bb.p, %bb.n, %bb.k, %bb.i, %.prol.loopexit, %.lr.ph184.new, %.prol.loopexit216, %.lr.ph189.new, %bb.o, %bb.m, %bb.j, %bb.h, %bb.e, %bb.d
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @get_rgb_cmyk_row(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60   ; 6 uses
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
  br i1 %i.aa, label %bb.c, label %bb.f

bb.c:                                             ; preds = %get_raw_row.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !46 ; 2 uses
  %.not7597 = icmp eq i32 %i.ac, 0
  br i1 %.not7597, label %.loopexit, label %.lr.ph101

.lr.ph101:                                        ; preds = %bb.c
  %i.ad = load ptr, ptr %i.e, align 8, !tbaa !58
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 84
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph101, %rgb_to_cmyk.exit85
  %.0100 = phi ptr [ %i.u, %.lr.ph101 ], [ %i.bq, %rgb_to_cmyk.exit85 ] ; 2 uses
  %.06799 = phi i32 [ %i.ac, %.lr.ph101 ], [ %i.br, %rgb_to_cmyk.exit85 ]
  %.07098 = phi ptr [ %i.ad, %.lr.ph101 ], [ %i.ak, %rgb_to_cmyk.exit85 ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.07098, i64 2
  %i.ag = getelementptr inbounds nuw i8, ptr %.07098, i64 3
  %i.ah = load i8, ptr %i.af, align 1, !tbaa !33
  %i.ai = load i32, ptr %i.ae, align 4, !tbaa !50
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr inbounds i8, ptr %i.ag, i64 %i.aj
  %i.al = load <2 x i8>, ptr %.07098, align 1, !tbaa !33
  %i.am = uitofp <2 x i8> %i.al to <2 x double>
  %i.an = fdiv <2 x double> %i.am, splat (double 2.550000e+02)
  %i.ao = fsub <2 x double> splat (double 1.000000e+00), %i.an ; 3 uses
  %i.ap = uitofp i8 %i.ah to double
  %i.aq = fdiv double %i.ap, 2.550000e+02
  %i.ar = fsub double 1.000000e+00, %i.aq         ; 3 uses
  %i.as = extractelement <2 x double> %i.ao, i64 0 ; 2 uses
  %i.at = extractelement <2 x double> %i.ao, i64 1 ; 2 uses
  %i.au = fcmp olt double %i.as, %i.at
  %i.av = select i1 %i.au, double %i.as, double %i.at ; 2 uses
  %i.aw = fcmp olt double %i.av, %i.ar
  %..i81 = select i1 %i.aw, double %i.av, double %i.ar ; 5 uses
  %i.ax = fcmp oeq double %..i81, 1.000000e+00
  br i1 %i.ax, label %rgb_to_cmyk.exit85, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ay = insertelement <2 x double> poison, double %..i81, i64 0
  %i.az = shufflevector <2 x double> %i.ay, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ba = fsub <2 x double> %i.ao, %i.az
  %i.bb = fsub double 1.000000e+00, %..i81        ; 2 uses
  %i.bc = insertelement <2 x double> poison, double %i.bb, i64 0
  %i.bd = shufflevector <2 x double> %i.bc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.be = fdiv <2 x double> %i.ba, %i.bd
  %i.bf = fsub double %i.ar, %..i81
  %i.bg = fdiv double %i.bf, %i.bb
  %i.bh = shufflevector <2 x double> %i.be, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %rgb_to_cmyk.exit85

rgb_to_cmyk.exit85:                               ; preds = %bb.d, %bb.e
  %.0.i84 = phi double [ %i.bg, %bb.e ], [ 0.000000e+00, %bb.d ]
  %i.bi = phi <4 x double> [ %i.bh, %bb.e ], [ <double 0.000000e+00, double 0.000000e+00, double poison, double poison>, %bb.d ]
  %i.bj = insertelement <4 x double> poison, double %.0.i84, i64 2
  %i.bk = insertelement <4 x double> %i.bj, double %..i81, i64 3
  %i.bl = shufflevector <4 x double> %i.bi, <4 x double> %i.bk, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bm = fneg <4 x double> %i.bl
  %i.bn = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.bm, <4 x double> splat (double 2.550000e+02), <4 x double> splat (double 2.550000e+02))
  %i.bo = fadd <4 x double> %i.bn, splat (double 5.000000e-01)
  %i.bp = fptoui <4 x double> %i.bo to <4 x i8>
  store <4 x i8> %i.bp, ptr %.0100, align 1, !tbaa !33
  %i.bq = getelementptr inbounds nuw i8, ptr %.0100, i64 4
  %i.br = add i32 %.06799, -1                     ; 2 uses
  %.not75 = icmp eq i32 %i.br, 0
  br i1 %.not75, label %.loopexit, label %bb.d, !llvm.loop !110

bb.f:                                             ; preds = %get_raw_row.exit
  %i.bs = icmp eq i8 %i.w, 16
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !46 ; 3 uses
  %.not7392 = icmp eq i32 %i.bu, 0                ; 2 uses
  br i1 %i.bs, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  br i1 %.not7392, label %.loopexit, label %.lr.ph96

.lr.ph96:                                         ; preds = %bb.g
  %i.bv = load ptr, ptr %i.e, align 8, !tbaa !58
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 84
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph96, %rgb_to_cmyk.exit80
  %.195 = phi ptr [ %i.u, %.lr.ph96 ], [ %i.eb, %rgb_to_cmyk.exit80 ] ; 2 uses
  %.16894 = phi i32 [ %i.bu, %.lr.ph96 ], [ %i.ec, %rgb_to_cmyk.exit80 ]
  %.07193 = phi ptr [ %i.bv, %.lr.ph96 ], [ %i.co, %rgb_to_cmyk.exit80 ] ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.07193, i64 2
  %i.by = load i16, ptr %.07193, align 2, !tbaa !63
  %i.bz = zext i16 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !33
  %i.cc = getelementptr inbounds nuw i8, ptr %.07193, i64 4
  %i.cd = load i16, ptr %i.bx, align 2, !tbaa !63
  %i.ce = zext i16 %i.cd to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !33
  %i.ch = getelementptr inbounds nuw i8, ptr %.07193, i64 6
  %i.ci = load i16, ptr %i.cc, align 2, !tbaa !63
  %i.cj = zext i16 %i.ci to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.cj
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !33
  %i.cm = load i32, ptr %i.bw, align 4, !tbaa !50
  %i.cn = sext i32 %i.cm to i64
  %i.co = getelementptr inbounds [2 x i8], ptr %i.ch, i64 %i.cn
  %i.cp = load i32, ptr %i.y, align 8, !tbaa !26
  %notmask74 = shl nsw i32 -1, %i.cp
  %i.cq = xor i32 %notmask74, -1
  %i.cr = uitofp nneg i32 %i.cq to double         ; 2 uses
  %i.cs = insertelement <2 x i8> poison, i8 %i.cb, i64 0
  %i.ct = insertelement <2 x i8> %i.cs, i8 %i.cg, i64 1
  %i.cu = uitofp <2 x i8> %i.ct to <2 x double>
  %i.cv = insertelement <2 x double> poison, double %i.cr, i64 0 ; 3 uses
  %i.cw = shufflevector <2 x double> %i.cv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cx = fdiv <2 x double> %i.cu, %i.cw
  %i.cy = fsub <2 x double> splat (double 1.000000e+00), %i.cx ; 3 uses
  %i.cz = uitofp i8 %i.cl to double
  %i.da = fdiv double %i.cz, %i.cr
  %i.db = fsub double 1.000000e+00, %i.da         ; 3 uses
  %i.dc = extractelement <2 x double> %i.cy, i64 0 ; 2 uses
  %i.dd = extractelement <2 x double> %i.cy, i64 1 ; 2 uses
  %i.de = fcmp olt double %i.dc, %i.dd
  %i.df = select i1 %i.de, double %i.dc, double %i.dd ; 2 uses
  %i.dg = fcmp olt double %i.df, %i.db
  %..i76 = select i1 %i.dg, double %i.df, double %i.db ; 5 uses
  %i.dh = fcmp oeq double %..i76, 1.000000e+00
  br i1 %i.dh, label %rgb_to_cmyk.exit80, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.di = insertelement <2 x double> poison, double %..i76, i64 0
  %i.dj = shufflevector <2 x double> %i.di, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dk = fsub <2 x double> %i.cy, %i.dj
  %i.dl = fsub double 1.000000e+00, %..i76        ; 2 uses
  %i.dm = insertelement <2 x double> poison, double %i.dl, i64 0
  %i.dn = shufflevector <2 x double> %i.dm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.do = fdiv <2 x double> %i.dk, %i.dn
  %i.dp = fsub double %i.db, %..i76
  %i.dq = fdiv double %i.dp, %i.dl
  %i.dr = shufflevector <2 x double> %i.do, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %rgb_to_cmyk.exit80

rgb_to_cmyk.exit80:                               ; preds = %bb.h, %bb.i
  %.0.i79 = phi double [ %i.dq, %bb.i ], [ 0.000000e+00, %bb.h ]
  %i.ds = phi <4 x double> [ %i.dr, %bb.i ], [ <double 0.000000e+00, double 0.000000e+00, double poison, double poison>, %bb.h ]
  %i.dt = insertelement <4 x double> poison, double %.0.i79, i64 2
  %i.du = insertelement <4 x double> %i.dt, double %..i76, i64 3
  %i.dv = shufflevector <4 x double> %i.ds, <4 x double> %i.du, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.dw = fneg <4 x double> %i.dv
  %2 = shufflevector <2 x double> %i.cv, <2 x double> poison, <4 x i32> zeroinitializer
  %i.dx = shufflevector <2 x double> %i.cv, <2 x double> poison, <4 x i32> zeroinitializer
  %i.dy = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.dw, <4 x double> %2, <4 x double> %i.dx)
  %i.dz = fadd <4 x double> %i.dy, splat (double 5.000000e-01)
  %i.ea = fptoui <4 x double> %i.dz to <4 x i8>
  store <4 x i8> %i.ea, ptr %.195, align 1, !tbaa !33
  %i.eb = getelementptr inbounds nuw i8, ptr %.195, i64 4
  %i.ec = add i32 %.16894, -1                     ; 2 uses
  %.not73 = icmp eq i32 %i.ec, 0
  br i1 %.not73, label %.loopexit, label %bb.h, !llvm.loop !111

bb.j:                                             ; preds = %bb.f
  br i1 %.not7392, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  %i.ed = load ptr, ptr %i.e, align 8, !tbaa !58
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 84
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %rgb_to_cmyk.exit
  %.291 = phi ptr [ %i.u, %.lr.ph ], [ %i.gj, %rgb_to_cmyk.exit ] ; 2 uses
  %.06690 = phi ptr [ %i.ed, %.lr.ph ], [ %i.ew, %rgb_to_cmyk.exit ] ; 4 uses
  %.26989 = phi i32 [ %i.bu, %.lr.ph ], [ %i.gk, %rgb_to_cmyk.exit ]
  %i.ef = getelementptr inbounds nuw i8, ptr %.06690, i64 1
  %i.eg = load i8, ptr %.06690, align 1, !tbaa !33
  %i.eh = zext i8 %i.eg to i64
  %i.ei = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.eh
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !33
  %i.ek = getelementptr inbounds nuw i8, ptr %.06690, i64 2
  %i.el = load i8, ptr %i.ef, align 1, !tbaa !33
  %i.em = zext i8 %i.el to i64
  %i.en = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.em
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !33
  %i.ep = getelementptr inbounds nuw i8, ptr %.06690, i64 3
  %i.eq = load i8, ptr %i.ek, align 1, !tbaa !33
  %i.er = zext i8 %i.eq to i64
  %i.es = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.er
  %i.et = load i8, ptr %i.es, align 1, !tbaa !33
  %i.eu = load i32, ptr %i.ee, align 4, !tbaa !50
  %i.ev = sext i32 %i.eu to i64
  %i.ew = getelementptr inbounds i8, ptr %i.ep, i64 %i.ev
  %i.ex = load i32, ptr %i.y, align 8, !tbaa !26
  %notmask = shl nsw i32 -1, %i.ex
  %i.ey = xor i32 %notmask, -1
  %i.ez = uitofp nneg i32 %i.ey to double         ; 2 uses
  %i.fa = insertelement <2 x i8> poison, i8 %i.ej, i64 0
  %i.fb = insertelement <2 x i8> %i.fa, i8 %i.eo, i64 1
  %i.fc = uitofp <2 x i8> %i.fb to <2 x double>
  %i.fd = insertelement <2 x double> poison, double %i.ez, i64 0 ; 3 uses
  %i.fe = shufflevector <2 x double> %i.fd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ff = fdiv <2 x double> %i.fc, %i.fe
  %i.fg = fsub <2 x double> splat (double 1.000000e+00), %i.ff ; 3 uses
  %i.fh = uitofp i8 %i.et to double
  %i.fi = fdiv double %i.fh, %i.ez
  %i.fj = fsub double 1.000000e+00, %i.fi         ; 3 uses
  %i.fk = extractelement <2 x double> %i.fg, i64 0 ; 2 uses
  %i.fl = extractelement <2 x double> %i.fg, i64 1 ; 2 uses
  %i.fm = fcmp olt double %i.fk, %i.fl
  %i.fn = select i1 %i.fm, double %i.fk, double %i.fl ; 2 uses
  %i.fo = fcmp olt double %i.fn, %i.fj
  %..i = select i1 %i.fo, double %i.fn, double %i.fj ; 5 uses
  %i.fp = fcmp oeq double %..i, 1.000000e+00
  br i1 %i.fp, label %rgb_to_cmyk.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.fq = insertelement <2 x double> poison, double %..i, i64 0
  %i.fr = shufflevector <2 x double> %i.fq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fs = fsub <2 x double> %i.fg, %i.fr
  %i.ft = fsub double 1.000000e+00, %..i          ; 2 uses
  %i.fu = insertelement <2 x double> poison, double %i.ft, i64 0
  %i.fv = shufflevector <2 x double> %i.fu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fw = fdiv <2 x double> %i.fs, %i.fv
  %i.fx = fsub double %i.fj, %..i
  %i.fy = fdiv double %i.fx, %i.ft
  %i.fz = shufflevector <2 x double> %i.fw, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %rgb_to_cmyk.exit

rgb_to_cmyk.exit:                                 ; preds = %bb.k, %bb.l
  %.0.i = phi double [ %i.fy, %bb.l ], [ 0.000000e+00, %bb.k ]
  %i.ga = phi <4 x double> [ %i.fz, %bb.l ], [ <double 0.000000e+00, double 0.000000e+00, double poison, double poison>, %bb.k ]
  %i.gb = insertelement <4 x double> poison, double %.0.i, i64 2
  %i.gc = insertelement <4 x double> %i.gb, double %..i, i64 3
  %i.gd = shufflevector <4 x double> %i.ga, <4 x double> %i.gc, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ge = fneg <4 x double> %i.gd
  %3 = shufflevector <2 x double> %i.fd, <2 x double> poison, <4 x i32> zeroinitializer
  %i.gf = shufflevector <2 x double> %i.fd, <2 x double> poison, <4 x i32> zeroinitializer
  %i.gg = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.ge, <4 x double> %3, <4 x double> %i.gf)
  %i.gh = fadd <4 x double> %i.gg, splat (double 5.000000e-01)
  %i.gi = fptoui <4 x double> %i.gh to <4 x i8>
  store <4 x i8> %i.gi, ptr %.291, align 1, !tbaa !33
  %i.gj = getelementptr inbounds nuw i8, ptr %.291, i64 4
  %i.gk = add i32 %.26989, -1                     ; 2 uses
  %.not = icmp eq i32 %i.gk, 0
  br i1 %.not, label %.loopexit, label %bb.k, !llvm.loop !112

.loopexit:                                        ; preds = %rgb_to_cmyk.exit, %rgb_to_cmyk.exit80, %rgb_to_cmyk.exit85, %bb.j, %bb.g, %bb.c
  ret i32 1
}

declare i32 @spng_get_plte(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @get_indexed_row(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1144
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !60   ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !45
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1136
  %i.h = load i64, ptr %i.g, align 8, !tbaa !57
  %i.i = tail call i32 @spng_decode_row(ptr noundef %i.f, ptr noundef %i.b, i64 noundef %i.h) #7 ; 2 uses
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
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !61   ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.w = load i8, ptr %i.v, align 8, !tbaa !47
  %i.x = zext i8 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !26
  %i.aa = icmp eq i32 %i.z, %i.x
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !48 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !46 ; 7 uses
  %.not168208 = icmp eq i32 %i.ae, 0              ; 6 uses
  br i1 %i.aa, label %bb.c, label %bb.s

bb.c:                                             ; preds = %get_raw_row.exit
  switch i32 %i.ac, label %bb.m [
    i32 1, label %bb.d
    i32 4, label %bb.h
  ]

bb.d:                                             ; preds = %bb.c
  br i1 %.not168208, label %.loopexit, label %.lr.ph207

.lr.ph207:                                        ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 92
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph207, %bb.g
  %.0206 = phi i32 [ %i.ae, %.lr.ph207 ], [ %i.as, %bb.g ]
  %.0146205 = phi ptr [ %i.b, %.lr.ph207 ], [ %i.ah, %bb.g ] ; 2 uses
  %.0152204 = phi ptr [ %i.u, %.lr.ph207 ], [ %i.ar, %bb.g ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0146205, i64 1
  %i.ai = load i8, ptr %.0146205, align 1, !tbaa !33 ; 2 uses
  %i.aj = zext i8 %i.ai to i32
  %i.ak = load i32, ptr %i.af, align 8, !tbaa !51
  %.not173 = icmp ugt i32 %i.ak, %i.aj
  br i1 %.not173, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.al = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  store i32 1031, ptr %i.am, align 8, !tbaa !32
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !34
  tail call void %i.an(ptr noundef nonnull %0) #7
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ao = zext i8 %i.ai to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 4, !tbaa !53
  %i.ar = getelementptr inbounds nuw i8, ptr %.0152204, i64 1
  store i8 %i.aq, ptr %.0152204, align 1, !tbaa !33
  %i.as = add i32 %.0206, -1                      ; 2 uses
  %.not172 = icmp eq i32 %i.as, 0
  br i1 %.not172, label %.loopexit, label %bb.e, !llvm.loop !113

bb.h:                                             ; preds = %bb.c
  br i1 %.not168208, label %.loopexit, label %.lr.ph202

.lr.ph202:                                        ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 92
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph202, %rgb_to_cmyk.exit178
  %.1201 = phi i32 [ %i.ae, %.lr.ph202 ], [ %i.cm, %rgb_to_cmyk.exit178 ]
  %.1147200 = phi ptr [ %i.b, %.lr.ph202 ], [ %i.av, %rgb_to_cmyk.exit178 ] ; 2 uses
  %.1153199 = phi ptr [ %i.u, %.lr.ph202 ], [ %i.cl, %rgb_to_cmyk.exit178 ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.1147200, i64 1
  %i.aw = load i8, ptr %.1147200, align 1, !tbaa !33 ; 2 uses
  %i.ax = zext i8 %i.aw to i32
  %i.ay = load i32, ptr %i.at, align 8, !tbaa !51
  %.not171 = icmp ugt i32 %i.ay, %i.ax
  br i1 %.not171, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  store i32 1031, ptr %i.ba, align 8, !tbaa !32
  %i.bb = load ptr, ptr %i.az, align 8, !tbaa !34
  tail call void %i.bb(ptr noundef nonnull %0) #7
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bc = zext i8 %i.aw to i64
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.bc ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 2
  %i.bf = load i8, ptr %i.be, align 2, !tbaa !55
  %i.bg = load <2 x i8>, ptr %i.bd, align 4, !tbaa !33
  %i.bh = uitofp <2 x i8> %i.bg to <2 x double>
  %i.bi = fdiv <2 x double> %i.bh, splat (double 2.550000e+02)
  %i.bj = fsub <2 x double> splat (double 1.000000e+00), %i.bi ; 3 uses
  %i.bk = uitofp i8 %i.bf to double
  %i.bl = fdiv double %i.bk, 2.550000e+02
  %i.bm = fsub double 1.000000e+00, %i.bl         ; 3 uses
  %i.bn = extractelement <2 x double> %i.bj, i64 0 ; 2 uses
  %i.bo = extractelement <2 x double> %i.bj, i64 1 ; 2 uses
  %i.bp = fcmp olt double %i.bn, %i.bo
  %i.bq = select i1 %i.bp, double %i.bn, double %i.bo ; 2 uses
  %i.br = fcmp olt double %i.bq, %i.bm
  %..i174 = select i1 %i.br, double %i.bq, double %i.bm ; 5 uses
  %i.bs = fcmp oeq double %..i174, 1.000000e+00
  br i1 %i.bs, label %rgb_to_cmyk.exit178, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bt = insertelement <2 x double> poison, double %..i174, i64 0
  %i.bu = shufflevector <2 x double> %i.bt, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bv = fsub <2 x double> %i.bj, %i.bu
  %i.bw = fsub double 1.000000e+00, %..i174       ; 2 uses
  %i.bx = insertelement <2 x double> poison, double %i.bw, i64 0
  %i.by = shufflevector <2 x double> %i.bx, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bz = fdiv <2 x double> %i.bv, %i.by
  %i.ca = fsub double %i.bm, %..i174
  %i.cb = fdiv double %i.ca, %i.bw
  %i.cc = shufflevector <2 x double> %i.bz, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %rgb_to_cmyk.exit178

rgb_to_cmyk.exit178:                              ; preds = %bb.k, %bb.l
  %.0.i177 = phi double [ %i.cb, %bb.l ], [ 0.000000e+00, %bb.k ]
  %i.cd = phi <4 x double> [ %i.cc, %bb.l ], [ <double 0.000000e+00, double 0.000000e+00, double poison, double poison>, %bb.k ]
  %i.ce = insertelement <4 x double> poison, double %.0.i177, i64 2
  %i.cf = insertelement <4 x double> %i.ce, double %..i174, i64 3
  %i.cg = shufflevector <4 x double> %i.cd, <4 x double> %i.cf, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ch = fneg <4 x double> %i.cg
  %i.ci = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.ch, <4 x double> splat (double 2.550000e+02), <4 x double> splat (double 2.550000e+02))
  %i.cj = fadd <4 x double> %i.ci, splat (double 5.000000e-01)
  %i.ck = fptoui <4 x double> %i.cj to <4 x i8>
  store <4 x i8> %i.ck, ptr %.1153199, align 1, !tbaa !33
  %i.cl = getelementptr inbounds nuw i8, ptr %.1153199, i64 4
  %i.cm = add i32 %.1201, -1                      ; 2 uses
  %.not170 = icmp eq i32 %i.cm, 0
  br i1 %.not170, label %.loopexit, label %bb.i, !llvm.loop !114

bb.m:                                             ; preds = %bb.c
  br i1 %.not168208, label %.loopexit, label %.lr.ph212

.lr.ph212:                                        ; preds = %bb.m
  %i.cn = zext i32 %i.ac to i64                   ; 6 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr @rgb_pixelsize, i64 %i.cn
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !49
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr @alpha_index, i64 %i.cn
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !49
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr @rgb_blue, i64 %i.cn
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !49
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr @rgb_green, i64 %i.cn
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !49
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr @rgb_red, i64 %i.cn
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !49
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.da = sext i32 %i.cx to i64
  %i.db = sext i32 %i.cv to i64
  %i.dc = sext i32 %i.ct to i64
  %i.dd = and i64 %i.cn, 4294967292
  %i.de = icmp eq i64 %i.dd, 12
  %i.df = zext nneg i32 %i.cr to i64
  %i.dg = sext i32 %i.cp to i64
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph212, %bb.r
  %.2211 = phi i32 [ %i.ae, %.lr.ph212 ], [ %i.ea, %bb.r ]
  %.2148210 = phi ptr [ %i.b, %.lr.ph212 ], [ %i.dh, %bb.r ] ; 2 uses
  %.2154209 = phi ptr [ %i.u, %.lr.ph212 ], [ %i.dz, %bb.r ] ; 5 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.2148210, i64 1
  %i.di = load i8, ptr %.2148210, align 1, !tbaa !33 ; 2 uses
  %i.dj = zext i8 %i.di to i32
  %i.dk = load i32, ptr %i.cy, align 8, !tbaa !51
  %.not169 = icmp ugt i32 %i.dk, %i.dj
  br i1 %.not169, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dl = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 40
  store i32 1031, ptr %i.dm, align 8, !tbaa !32
  %i.dn = load ptr, ptr %i.dl, align 8, !tbaa !34
  tail call void %i.dn(ptr noundef nonnull %0) #7
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.do = zext i8 %i.di to i64
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.do ; 3 uses
  %i.dq = load i8, ptr %i.dp, align 4, !tbaa !53
  %i.dr = getelementptr inbounds i8, ptr %.2154209, i64 %i.da
  store i8 %i.dq, ptr %i.dr, align 1, !tbaa !33
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 1
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !54
  %i.du = getelementptr inbounds i8, ptr %.2154209, i64 %i.db
  store i8 %i.dt, ptr %i.du, align 1, !tbaa !33
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dp, i64 2
  %i.dw = load i8, ptr %i.dv, align 2, !tbaa !55
  %i.dx = getelementptr inbounds i8, ptr %.2154209, i64 %i.dc
  store i8 %i.dw, ptr %i.dx, align 1, !tbaa !33
  br i1 %i.de, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dy = getelementptr inbounds nuw i8, ptr %.2154209, i64 %i.df
  store i8 -1, ptr %i.dy, align 1, !tbaa !33
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.dz = getelementptr inbounds i8, ptr %.2154209, i64 %i.dg
  %i.ea = add i32 %.2211, -1                      ; 2 uses
  %.not168 = icmp eq i32 %i.ea, 0
  br i1 %.not168, label %.loopexit, label %bb.n, !llvm.loop !115

bb.s:                                             ; preds = %get_raw_row.exit
  switch i32 %i.ac, label %bb.ac [
    i32 1, label %bb.t
    i32 4, label %bb.x
  ]

bb.t:                                             ; preds = %bb.s
  br i1 %.not168208, label %.loopexit, label %.lr.ph192

.lr.ph192:                                        ; preds = %bb.t
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 92
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph192, %bb.w
  %.3191 = phi i32 [ %i.ae, %.lr.ph192 ], [ %i.er, %bb.w ]
  %.3149190 = phi ptr [ %i.b, %.lr.ph192 ], [ %i.ed, %bb.w ] ; 2 uses
  %.3155189 = phi ptr [ %i.u, %.lr.ph192 ], [ %i.eq, %bb.w ] ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.3149190, i64 1
  %i.ee = load i8, ptr %.3149190, align 1, !tbaa !33 ; 2 uses
  %i.ef = zext i8 %i.ee to i32
  %i.eg = load i32, ptr %i.eb, align 8, !tbaa !51
  %.not167 = icmp ugt i32 %i.eg, %i.ef
  br i1 %.not167, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.eh = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 40
  store i32 1031, ptr %i.ei, align 8, !tbaa !32
  %i.ej = load ptr, ptr %i.eh, align 8, !tbaa !34
  tail call void %i.ej(ptr noundef nonnull %0) #7
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ek = zext i8 %i.ee to i64
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %i.ek
  %i.em = load i8, ptr %i.el, align 4, !tbaa !53
  %i.en = zext i8 %i.em to i64
  %i.eo = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.en
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !33
  %i.eq = getelementptr inbounds nuw i8, ptr %.3155189, i64 1
  store i8 %i.ep, ptr %.3155189, align 1, !tbaa !33
  %i.er = add i32 %.3191, -1                      ; 2 uses
  %.not166 = icmp eq i32 %i.er, 0
  br i1 %.not166, label %.loopexit, label %bb.u, !llvm.loop !116

bb.x:                                             ; preds = %bb.s
  br i1 %.not168208, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.x
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 92
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph, %rgb_to_cmyk.exit
  %.4187 = phi i32 [ %i.ae, %.lr.ph ], [ %i.he, %rgb_to_cmyk.exit ]
  %.4150186 = phi ptr [ %i.b, %.lr.ph ], [ %i.eu, %rgb_to_cmyk.exit ] ; 2 uses
  %.4156185 = phi ptr [ %i.u, %.lr.ph ], [ %i.hd, %rgb_to_cmyk.exit ] ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.4150186, i64 1
  %i.ev = load i8, ptr %.4150186, align 1, !tbaa !33 ; 2 uses
  %i.ew = zext i8 %i.ev to i32
  %i.ex = load i32, ptr %i.es, align 8, !tbaa !51
  %.not164 = icmp ugt i32 %i.ex, %i.ew
  br i1 %.not164, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ey = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 40
  store i32 1031, ptr %i.ez, align 8, !tbaa !32
  %i.fa = load ptr, ptr %i.ey, align 8, !tbaa !34
  tail call void %i.fa(ptr noundef nonnull %0) #7
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.fb = load i32, ptr %i.y, align 8, !tbaa !26
  %notmask165 = shl nsw i32 -1, %i.fb
  %i.fc = xor i32 %notmask165, -1
  %i.fd = zext i8 %i.ev to i64
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %i.fd ; 3 uses
  %i.ff = load i8, ptr %i.fe, align 4, !tbaa !53
  %i.fg = zext i8 %i.ff to i64
  %i.fh = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.fg
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !33
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fe, i64 1
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !54
  %i.fl = zext i8 %i.fk to i64
  %i.fm = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.fl
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !33
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fe, i64 2
  %i.fp = load i8, ptr %i.fo, align 2, !tbaa !55
  %i.fq = zext i8 %i.fp to i64
  %i.fr = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.fq
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !33
  %i.ft = uitofp nneg i32 %i.fc to double         ; 2 uses
  %i.fu = insertelement <2 x i8> poison, i8 %i.fi, i64 0
  %i.fv = insertelement <2 x i8> %i.fu, i8 %i.fn, i64 1
  %i.fw = uitofp <2 x i8> %i.fv to <2 x double>
  %i.fx = insertelement <2 x double> poison, double %i.ft, i64 0 ; 3 uses
  %i.fy = shufflevector <2 x double> %i.fx, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fz = fdiv <2 x double> %i.fw, %i.fy
  %i.ga = fsub <2 x double> splat (double 1.000000e+00), %i.fz ; 3 uses
  %i.gb = uitofp i8 %i.fs to double
  %i.gc = fdiv double %i.gb, %i.ft
  %i.gd = fsub double 1.000000e+00, %i.gc         ; 3 uses
  %i.ge = extractelement <2 x double> %i.ga, i64 0 ; 2 uses
  %i.gf = extractelement <2 x double> %i.ga, i64 1 ; 2 uses
  %i.gg = fcmp olt double %i.ge, %i.gf
  %i.gh = select i1 %i.gg, double %i.ge, double %i.gf ; 2 uses
  %i.gi = fcmp olt double %i.gh, %i.gd
  %..i = select i1 %i.gi, double %i.gh, double %i.gd ; 5 uses
  %i.gj = fcmp oeq double %..i, 1.000000e+00
  br i1 %i.gj, label %rgb_to_cmyk.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.gk = insertelement <2 x double> poison, double %..i, i64 0
  %i.gl = shufflevector <2 x double> %i.gk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gm = fsub <2 x double> %i.ga, %i.gl
  %i.gn = fsub double 1.000000e+00, %..i          ; 2 uses
  %i.go = insertelement <2 x double> poison, double %i.gn, i64 0
  %i.gp = shufflevector <2 x double> %i.go, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gq = fdiv <2 x double> %i.gm, %i.gp
  %i.gr = fsub double %i.gd, %..i
  %i.gs = fdiv double %i.gr, %i.gn
  %i.gt = shufflevector <2 x double> %i.gq, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %rgb_to_cmyk.exit

rgb_to_cmyk.exit:                                 ; preds = %bb.aa, %bb.ab
  %.0.i = phi double [ %i.gs, %bb.ab ], [ 0.000000e+00, %bb.aa ]
  %i.gu = phi <4 x double> [ %i.gt, %bb.ab ], [ <double 0.000000e+00, double 0.000000e+00, double poison, double poison>, %bb.aa ]
  %i.gv = insertelement <4 x double> poison, double %.0.i, i64 2
  %i.gw = insertelement <4 x double> %i.gv, double %..i, i64 3
  %i.gx = shufflevector <4 x double> %i.gu, <4 x double> %i.gw, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.gy = fneg <4 x double> %i.gx
  %2 = shufflevector <2 x double> %i.fx, <2 x double> poison, <4 x i32> zeroinitializer
  %i.gz = shufflevector <2 x double> %i.fx, <2 x double> poison, <4 x i32> zeroinitializer
  %i.ha = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.gy, <4 x double> %2, <4 x double> %i.gz)
  %i.hb = fadd <4 x double> %i.ha, splat (double 5.000000e-01)
  %i.hc = fptoui <4 x double> %i.hb to <4 x i8>
  store <4 x i8> %i.hc, ptr %.4156185, align 1, !tbaa !33
  %i.hd = getelementptr inbounds nuw i8, ptr %.4156185, i64 4
  %i.he = add i32 %.4187, -1                      ; 2 uses
  %.not163 = icmp eq i32 %i.he, 0
  br i1 %.not163, label %.loopexit, label %bb.y, !llvm.loop !117

bb.ac:                                            ; preds = %bb.s
  br i1 %.not168208, label %.loopexit, label %.lr.ph197

.lr.ph197:                                        ; preds = %bb.ac
  %i.hf = zext i32 %i.ac to i64                   ; 6 uses
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr @rgb_pixelsize, i64 %i.hf
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !49
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr @alpha_index, i64 %i.hf
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !49
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr @rgb_blue, i64 %i.hf
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !49
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr @rgb_green, i64 %i.hf
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !49
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr @rgb_red, i64 %i.hf
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !49
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.hs = sext i32 %i.hp to i64
  %i.ht = sext i32 %i.hn to i64
  %i.hu = sext i32 %i.hl to i64
  %i.hv = and i64 %i.hf, 4294967292
  %i.hw = icmp eq i64 %i.hv, 12
  %i.hx = zext nneg i32 %i.hj to i64
  %i.hy = sext i32 %i.hh to i64
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph197, %bb.ah
  %.5196 = phi i32 [ %i.ae, %.lr.ph197 ], [ %i.je, %bb.ah ]
  %.5151195 = phi ptr [ %i.b, %.lr.ph197 ], [ %i.hz, %bb.ah ] ; 2 uses
  %.5157194 = phi ptr [ %i.u, %.lr.ph197 ], [ %i.jd, %bb.ah ] ; 5 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %.5151195, i64 1
  %i.ia = load i8, ptr %.5151195, align 1, !tbaa !33 ; 2 uses
  %i.ib = zext i8 %i.ia to i32
  %i.ic = load i32, ptr %i.hq, align 8, !tbaa !51
  %.not162 = icmp ugt i32 %i.ic, %i.ib
  br i1 %.not162, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.id = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 40
  store i32 1031, ptr %i.ie, align 8, !tbaa !32
  %i.if = load ptr, ptr %i.id, align 8, !tbaa !34
  tail call void %i.if(ptr noundef nonnull %0) #7
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.ig = zext i8 %i.ia to i64
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.hr, i64 %i.ig ; 3 uses
  %i.ii = load i8, ptr %i.ih, align 4, !tbaa !53
  %i.ij = zext i8 %i.ii to i64
  %i.ik = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.ij
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !33
  %i.im = getelementptr inbounds i8, ptr %.5157194, i64 %i.hs
  store i8 %i.il, ptr %i.im, align 1, !tbaa !33
  %i.in = getelementptr inbounds nuw i8, ptr %i.ih, i64 1
  %i.io = load i8, ptr %i.in, align 1, !tbaa !54
  %i.ip = zext i8 %i.io to i64
  %i.iq = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.ip
  %i.ir = load i8, ptr %i.iq, align 1, !tbaa !33
  %i.is = getelementptr inbounds i8, ptr %.5157194, i64 %i.ht
  store i8 %i.ir, ptr %i.is, align 1, !tbaa !33
  %i.it = getelementptr inbounds nuw i8, ptr %i.ih, i64 2
  %i.iu = load i8, ptr %i.it, align 2, !tbaa !55
  %i.iv = zext i8 %i.iu to i64
  %i.iw = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.iv
  %i.ix = load i8, ptr %i.iw, align 1, !tbaa !33
  %i.iy = getelementptr inbounds i8, ptr %.5157194, i64 %i.hu
  store i8 %i.ix, ptr %i.iy, align 1, !tbaa !33
  br i1 %i.hw, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.iz = load i32, ptr %i.y, align 8, !tbaa !26
  %notmask = shl nsw i32 -1, %i.iz
  %i.ja = trunc i32 %notmask to i8
  %i.jb = xor i8 %i.ja, -1
  %i.jc = getelementptr inbounds nuw i8, ptr %.5157194, i64 %i.hx
  store i8 %i.jb, ptr %i.jc, align 1, !tbaa !33
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.jd = getelementptr inbounds i8, ptr %.5157194, i64 %i.hy
  %i.je = add i32 %.5196, -1                      ; 2 uses
  %.not = icmp eq i32 %i.je, 0
  br i1 %.not, label %.loopexit, label %bb.ad, !llvm.loop !118

.loopexit:                                        ; preds = %rgb_to_cmyk.exit, %bb.w, %bb.ah, %rgb_to_cmyk.exit178, %bb.g, %bb.r, %bb.x, %bb.t, %bb.ac, %bb.h, %bb.d, %bb.m
  ret i32 1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare i32 @spng_decode_image(ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @spng_decode_row(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @spng_get_iccp(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @spng_decode_chunks(ptr noundef) local_unnamed_addr #2

declare void @spng_ctx_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS14jpeg_error_mgr", !9, i64 0}
!11 = !{!"p1 _ZTS15jpeg_memory_mgr", !9, i64 0}
!12 = !{!"p1 _ZTS17jpeg_progress_mgr", !9, i64 0}
!13 = !{!"p1 _ZTS20jpeg_destination_mgr", !9, i64 0}
!14 = !{!"double", !5, i64 0}
!15 = !{!"short", !5, i64 0}
!16 = !{!"p1 _ZTS16jpeg_comp_master", !9, i64 0}
!17 = !{!"p1 _ZTS22jpeg_c_main_controller", !9, i64 0}
!18 = !{!"p1 _ZTS22jpeg_c_prep_controller", !9, i64 0}
!19 = !{!"p1 _ZTS22jpeg_c_coef_controller", !9, i64 0}
!20 = !{!"p1 _ZTS18jpeg_marker_writer", !9, i64 0}
!21 = !{!"p1 _ZTS20jpeg_color_converter", !9, i64 0}
!22 = !{!"p1 _ZTS16jpeg_downsampler", !9, i64 0}
!23 = !{!"p1 _ZTS16jpeg_forward_dct", !9, i64 0}
!24 = !{!"p1 _ZTS20jpeg_entropy_encoder", !9, i64 0}
!25 = !{!"jpeg_compress_struct", !10, i64 0, !11, i64 8, !12, i64 16, !9, i64 24, !6, i64 32, !6, i64 36, !13, i64 40, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !14, i64 64, !6, i64 72, !6, i64 76, !6, i64 80, !9, i64 88, !5, i64 96, !5, i64 128, !5, i64 160, !5, i64 192, !5, i64 208, !5, i64 224, !6, i64 240, !9, i64 248, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !6, i64 288, !5, i64 292, !5, i64 293, !5, i64 294, !15, i64 296, !15, i64 298, !6, i64 300, !6, i64 304, !6, i64 308, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !5, i64 328, !6, i64 360, !6, i64 364, !6, i64 368, !5, i64 372, !6, i64 412, !6, i64 416, !6, i64 420, !6, i64 424, !16, i64 432, !17, i64 440, !18, i64 448, !19, i64 456, !20, i64 464, !21, i64 472, !22, i64 480, !23, i64 488, !24, i64 496, !9, i64 504, !6, i64 512}
!26 = !{!25, !6, i64 72}
!27 = !{!25, !10, i64 0}
!28 = !{!"long", !5, i64 0}
!29 = !{!"any p2 pointer", !9, i64 0}
!30 = !{!"p2 omnipotent char", !29, i64 0}
!31 = !{!"jpeg_error_mgr", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !6, i64 40, !5, i64 44, !6, i64 124, !28, i64 128, !30, i64 136, !6, i64 144, !30, i64 152, !6, i64 160, !6, i64 164}
!32 = !{!31, !6, i64 40}
!33 = !{!5, !5, i64 0}
!34 = !{!31, !9, i64 0}
!35 = !{!25, !11, i64 8}
!36 = !{!"jpeg_memory_mgr", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !28, i64 88, !28, i64 96}
!37 = !{!36, !9, i64 0}
!38 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!39 = !{!"p2 short", !29, i64 0}
!40 = !{!"cjpeg_source_struct", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !38, i64 32, !30, i64 40, !39, i64 48, !39, i64 56, !6, i64 64, !6, i64 68}
!41 = !{!"p1 _ZTS8spng_ctx", !9, i64 0}
!42 = !{!"spng_plte", !6, i64 0, !5, i64 4}
!43 = !{!"p1 omnipotent char", !9, i64 0}
!44 = !{!"", !40, i64 0, !41, i64 72, !5, i64 80, !5, i64 81, !6, i64 84, !42, i64 88, !43, i64 1120, !43, i64 1128, !28, i64 1136, !43, i64 1144}
!45 = !{!44, !41, i64 72}
!46 = !{!25, !6, i64 48}
!47 = !{!44, !5, i64 80}
!48 = !{!25, !6, i64 60}
!49 = !{!6, !6, i64 0}
!50 = !{!44, !6, i64 84}
!51 = !{!44, !6, i64 88}
!52 = !{!"spng_plte_entry", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 3}
!53 = !{!52, !5, i64 0}
!54 = !{!52, !5, i64 1}
!55 = !{!52, !5, i64 2}
!56 = !{!"llvm.loop.mustprogress"}
!57 = !{!44, !28, i64 1136}
!58 = !{!44, !43, i64 1120}
!59 = !{!44, !30, i64 40}
!60 = !{!44, !43, i64 1144}
!61 = !{!43, !43, i64 0}
!62 = !{ptr @get_raw_row}
!63 = !{!15, !15, i64 0}
!64 = !{!44, !9, i64 0}
end_hunk_0
