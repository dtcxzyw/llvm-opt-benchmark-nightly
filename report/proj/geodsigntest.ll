Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/geodsigntest?download=true
inline.NumInlined: 458
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 76
loop-unroll.NumUnrolled: 76
begin_hunk_0_@geod_lineinit:bb.a
    i32 3, label %bb.f
  ]

bb.d:                                             ; preds = %AngRound.exit
  %i.v = fneg double %i.r
  br label %sincosdx.exit

bb.e:                                             ; preds = %AngRound.exit
  %i.w = fneg double %i.r
  %i.x = fneg double %i.s
  br label %sincosdx.exit

default.unreachable:                              ; preds = %AngRound.exit
  unreachable

bb.f:                                             ; preds = %AngRound.exit
  %i.y = fneg double %i.s
  br label %sincosdx.exit

sincosdx.exit:                                    ; preds = %AngRound.exit, %bb.f, %bb.e, %bb.d
  %.0 = phi double [ %i.y, %bb.f ], [ %i.s, %bb.d ], [ %i.w, %bb.e ], [ %i.r, %AngRound.exit ] ; 3 uses
  %i.z = phi double [ %i.r, %bb.f ], [ %i.v, %bb.d ], [ %i.x, %bb.e ], [ %i.s, %AngRound.exit ]
  %i.aa = fadd double %i.z, 0.000000e+00
  %i.ab = fcmp oeq double %.0, 0.000000e+00
  %i.ac = tail call double @llvm.copysign.f64(double %.0, double %i.h)
  %.1 = select i1 %i.ab, double %i.ac, double %.0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  tail call fastcc void @geod_lineinit_int(ptr noundef %0, ptr noundef %1, double noundef %2, double noundef %3, double noundef %i.h, double noundef %.1, double noundef %i.aa, i32 noundef %5)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, errnomem: readwrite, target_mem: none) uwtable
define internal fastcc void @geod_lineinit_int(ptr nofree noundef captures(none) initializes((0, 56), (72, 96), (504, 508)) %0, ptr nofree noundef readonly captures(none) %1, double noundef %2, double noundef %3, double noundef %4, double noundef %5, double noundef %6, i32 noundef %7) unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca double, align 8                   ; 7 uses
  %i.c = alloca double, align 8                   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load double, ptr %i.e, align 8, !tbaa !13
  %i.g = load <2 x double>, ptr %1, align 8, !tbaa !10
  store <2 x double> %i.g, ptr %i.d, align 8, !tbaa !10
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load <2 x double>, ptr %i.h, align 8, !tbaa !10
  store <2 x double> %i.j, ptr %i.i, align 8, !tbaa !10
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load double, ptr %i.k, align 8, !tbaa !14 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 88
  store double %i.l, ptr %i.m, align 8, !tbaa !21
  %.not = icmp eq i32 %7, 0
  %i.n = or i32 %7, 33408
  %i.o = select i1 %.not, i32 35723, i32 %i.n     ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 504
  store i32 %i.o, ptr %i.p, align 8, !tbaa !22
  %i.q = tail call double @llvm.fabs.f64(double %2)
  %i.r = fcmp ogt double %i.q, 9.000000e+01
  %i.s = load double, ptr @NaN, align 8
  %i.t = select i1 %i.r, double %i.s, double %2   ; 4 uses
  store double %i.t, ptr %0, align 8, !tbaa !51
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %3, ptr %i.u, align 8, !tbaa !23
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %4, ptr %i.v, align 8, !tbaa !52
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  store double %5, ptr %i.w, align 8, !tbaa !24
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  store double %6, ptr %i.x, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.y = tail call double @llvm.fabs.f64(double %i.t)
  store volatile double %i.y, ptr %i.b, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.0..0..0..0..0..0.2.i = load volatile double, ptr %i.b, align 8, !tbaa !10
  %i.z = fsub double 6.250000e-02, %.0..0..0..0..0..0.2.i
  store volatile double %i.z, ptr %i.c, align 8, !tbaa !10
  %.0..0..0..0..0..0..i = load volatile double, ptr %i.c, align 8, !tbaa !10
  %i.aa = fcmp ogt double %.0..0..0..0..0..0..i, 0.000000e+00
  br i1 %i.aa, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.0..0..0..0..0..0.1.i = load volatile double, ptr %i.c, align 8, !tbaa !10
  %i.ab = fsub double 6.250000e-02, %.0..0..0..0..0..0.1.i
  br label %AngRound.exit

bb.c:                                             ; preds = %bb.a
  %.0..0..0..0..0..0.3.i = load volatile double, ptr %i.b, align 8, !tbaa !10
  br label %AngRound.exit

AngRound.exit:                                    ; preds = %bb.b, %bb.c
  %i.ac = phi double [ %i.ab, %bb.b ], [ %.0..0..0..0..0..0.3.i, %bb.c ]
  store volatile double %i.ac, ptr %i.b, align 8, !tbaa !10
  %.0..0..0..0..0..0.4.i = load volatile double, ptr %i.b, align 8, !tbaa !10
  %i.ad = tail call double @llvm.copysign.f64(double %.0..0..0..0..0..0.4.i, double %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i32 0, ptr %i.a, align 4, !tbaa !19
  %i.ae = call double @remquo(double noundef %i.ad, double noundef 9.000000e+01, ptr noundef nonnull %i.a) #17
  %i.af = load double, ptr @degree, align 8, !tbaa !10
  %i.ag = fmul double %i.ae, %i.af                ; 2 uses
  %i.ah = tail call double @sin(double noundef %i.ag) #17 ; 4 uses
  %i.ai = tail call double @cos(double noundef %i.ag) #17 ; 4 uses
  %i.aj = load i32, ptr %i.a, align 4, !tbaa !19
  %i.ak = and i32 %i.aj, 3
  switch i32 %i.ak, label %default.unreachable [
    i32 0, label %sincosdx.exit
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.f
  ]

bb.d:                                             ; preds = %AngRound.exit
  %i.al = fneg double %i.ah
  br label %sincosdx.exit

bb.e:                                             ; preds = %AngRound.exit
  %i.am = fneg double %i.ah
  %i.an = fneg double %i.ai
  br label %sincosdx.exit

default.unreachable:                              ; preds = %AngRound.exit
  unreachable

bb.f:                                             ; preds = %AngRound.exit
  %i.ao = fneg double %i.ai
  br label %sincosdx.exit

sincosdx.exit:                                    ; preds = %AngRound.exit, %bb.f, %bb.e, %bb.d
  %.0 = phi double [ %i.ao, %bb.f ], [ %i.ai, %bb.d ], [ %i.am, %bb.e ], [ %i.ah, %AngRound.exit ] ; 3 uses
  %i.ap = phi double [ %i.ah, %bb.f ], [ %i.al, %bb.d ], [ %i.an, %bb.e ], [ %i.ai, %AngRound.exit ]
  %i.aq = fcmp oeq double %.0, 0.000000e+00
  %i.ar = tail call double @llvm.copysign.f64(double %.0, double %i.t)
  %.1 = select i1 %i.aq, double %i.ar, double %.0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.as = fadd double %i.ap, 0.000000e+00         ; 2 uses
  %i.at = fmul double %i.l, %.1                   ; 2 uses
  %i.au = tail call double @hypot(double noundef %i.at, double noundef %i.as) #17
  %i.av = insertelement <2 x double> poison, double %i.at, i64 0
  %i.aw = insertelement <2 x double> %i.av, double %i.as, i64 1
  %i.ax = insertelement <2 x double> poison, double %i.au, i64 0
  %i.ay = shufflevector <2 x double> %i.ax, <2 x double> poison, <2 x i32> zeroinitializer
  %i.az = fdiv <2 x double> %i.aw, %i.ay          ; 5 uses
  %i.ba = extractelement <2 x double> %i.az, i64 0 ; 4 uses
  %i.bb = load double, ptr @tiny, align 8, !tbaa !10
  %i.bc = extractelement <2 x double> %i.az, i64 1
  %i.bd = tail call nsz double @llvm.maxnum.f64(double %i.bb, double %i.bc) ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.bf = load double, ptr %i.be, align 8, !tbaa !26
  %foldExtExtBinop = fmul <2 x double> %i.az, %i.az
  %i.bg = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.bh = tail call double @llvm.fmuladd.f64(double %i.bf, double %i.bg, double 1.000000e+00)
  %i.bi = tail call double @sqrt(double noundef %i.bh) #17
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 136
  store double %i.bi, ptr %i.bj, align 8, !tbaa !27
  %i.bk = fmul double %5, %i.bd                   ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 96
  store double %i.bk, ptr %i.bl, align 8, !tbaa !28
  %i.bm = fmul double %5, %i.ba
  %i.bn = tail call double @hypot(double noundef %6, double noundef %i.bm) #17 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 104
  store double %i.bn, ptr %i.bo, align 8, !tbaa !29
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bq = fmul double %i.ba, %i.bk
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 160
  store double %i.bq, ptr %i.br, align 8, !tbaa !30
  %i.bs = fcmp une double %i.ba, 0.000000e+00
  %i.bt = fcmp une double %6, 0.000000e+00
  %or.cond = or i1 %i.bt, %i.bs
  %i.bu = fmul double %6, %i.bd
  %i.bv = select i1 %or.cond, double %i.bu, double 1.000000e+00 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 168
  store double %i.bv, ptr %i.bw, align 8, !tbaa !31
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.by = tail call double @hypot(double noundef %i.ba, double noundef %i.bv) #17
  %i.bz = insertelement <2 x double> %i.az, double %i.bv, i64 1
  %i.ca = insertelement <2 x double> poison, double %i.by, i64 0
  %i.cb = shufflevector <2 x double> %i.ca, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cc = fdiv <2 x double> %i.bz, %i.cb          ; 4 uses
  %i.cd = extractelement <2 x double> %i.cc, i64 1 ; 13 uses
  %i.ce = extractelement <2 x double> %i.cc, i64 0 ; 12 uses
  store double %i.ce, ptr %i.bp, align 8, !tbaa !10
  store double %i.cd, ptr %i.bx, align 8, !tbaa !10
  %i.cf = fmul double %i.bn, %i.bn
  %i.cg = load double, ptr %i.be, align 8, !tbaa !26
  %i.ch = fmul double %i.cf, %i.cg                ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 112
  store double %i.ch, ptr %i.ci, align 8, !tbaa !32
  %i.cj = fadd double %i.ch, 1.000000e+00
  %i.ck = tail call double @sqrt(double noundef %i.cj) #17
  %i.cl = fadd double %i.ck, 1.000000e+00
  %i.cm = tail call double @llvm.fmuladd.f64(double %i.cl, double 2.000000e+00, double %i.ch)
  %i.cn = fdiv double %i.ch, %i.cm                ; 67 uses
  %i.co = and i32 %i.o, 1
  %.not107 = icmp eq i32 %i.co, 0
  br i1 %.not107, label %bb.g, label %SinCosSeries.exit

SinCosSeries.exit:                                ; preds = %sincosdx.exit
  %i.cp = fmul double %i.cn, %i.cn                ; 6 uses
  %i.cq = fadd double %i.cp, 4.000000e+00
  %i.cr = fsub double 1.000000e+00, %i.cn
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.cu = fsub double 6.000000e+00, %i.cp
  %i.cv = insertelement <2 x double> poison, double %i.cp, i64 0
  %i.cw = shufflevector <2 x double> %i.cv, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %8 = insertelement <2 x double> poison, double %i.cn, i64 0
  %i.cx = insertelement <2 x double> %8, double %i.cp, i64 1
  %i.cy = insertelement <2 x double> <double poison, double -9.000000e+00>, double %i.cq, i64 0
  %i.cz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cw, <2 x double> %i.cy, <2 x double> splat (double 6.400000e+01)) ; 2 uses
  %i.da = insertelement <2 x double> %i.cz, double %i.cu, i64 0
  %i.db = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.da, <2 x double> %i.cw, <2 x double> <double -1.600000e+01, double -1.280000e+02>)
  %i.dc = fmul <2 x double> %i.cx, %i.db
  %i.dd = fmul <2 x double> %i.dc, <double 3.125000e-02, double f0x3F40000000000000> ; 3 uses
  store <2 x double> %i.dd, ptr %i.ct, align 8, !tbaa !10
  %i.de = fmul double %i.cn, %i.cp                ; 2 uses
  %i.df = insertelement <2 x double> %i.cz, double 9.000000e+00, i64 1
  %i.dg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.df, <2 x double> %i.cw, <2 x double> <double 0.000000e+00, double -1.600000e+01>) ; 2 uses
  %i.dh = extractelement <2 x double> %i.dg, i64 0
  %i.di = fmul double %i.dh, 3.906250e-03
  %i.dj = fadd double %i.cn, %i.di
  %i.dk = extractelement <2 x double> %i.dg, i64 1
  %i.dl = fmul double %i.de, %i.dk
  %i.dm = insertelement <2 x double> poison, double %i.dj, i64 0
  %i.dn = insertelement <2 x double> %i.dm, double %i.dl, i64 1
  %i.do = insertelement <2 x double> <double poison, double 7.680000e+02>, double %i.cr, i64 0
  %i.dp = fdiv <2 x double> %i.dn, %i.do          ; 2 uses
  %i.dq = extractelement <2 x double> %i.dp, i64 0
  store double %i.dq, ptr %i.cs, align 8, !tbaa !33
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ds = extractelement <2 x double> %i.dp, i64 1 ; 2 uses
  store double %i.ds, ptr %i.dr, align 8, !tbaa !10
  %i.dt = fmul double %i.cn, %i.de                ; 2 uses
  %i.du = tail call double @llvm.fmuladd.f64(double %i.cp, double 3.000000e+00, double -5.000000e+00)
  %i.dv = fmul double %i.du, %i.dt
  %i.dw = fmul double %i.dv, f0x3F60000000000000  ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 272
  store double %i.dw, ptr %i.dx, align 8, !tbaa !10
  %i.dy = fmul double %i.cn, %i.dt                ; 2 uses
  %i.dz = fmul double %i.dy, -7.000000e+00
  %i.ea = fdiv double %i.dz, 1.280000e+03         ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 280
  store double %i.ea, ptr %i.eb, align 8, !tbaa !10
  %i.ec = fmul double %i.cn, %i.dy
  %i.ed = fmul double %i.ec, -7.000000e+00
  %i.ee = fmul double %i.ed, f0x3F40000000000000  ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 288
  store double %i.ee, ptr %i.ef, align 8, !tbaa !10
  %i.eg = fsub double %i.cd, %i.ce
  %i.eh = fmul double %i.eg, 2.000000e+00
  %i.ei = fadd double %i.ce, %i.cd
  %i.ej = fmul double %i.ei, %i.eh                ; 6 uses
  %i.ek = fmul double %i.ej, 0.000000e+00
  %i.el = fadd double %i.ek, %i.ee                ; 2 uses
  %i.em = fmul double %i.ej, %i.el
  %i.en = fadd double %i.ea, %i.em                ; 2 uses
  %i.eo = fneg double %i.el
  %i.ep = tail call double @llvm.fmuladd.f64(double %i.ej, double %i.en, double %i.eo)
  %i.eq = fadd double %i.ep, %i.dw                ; 2 uses
  %i.er = fneg double %i.en
  %i.es = tail call double @llvm.fmuladd.f64(double %i.ej, double %i.eq, double %i.er)
  %i.et = fadd double %i.ds, %i.es                ; 2 uses
  %i.eu = fneg double %i.eq
  %i.ev = tail call double @llvm.fmuladd.f64(double %i.ej, double %i.et, double %i.eu)
  %i.ew = extractelement <2 x double> %i.dd, i64 1
  %i.ex = fadd double %i.ev, %i.ew
  %i.ey = fneg double %i.et
  %i.ez = tail call double @llvm.fmuladd.f64(double %i.ej, double %i.ex, double %i.ey)
  %i.fa = extractelement <2 x double> %i.dd, i64 0
  %i.fb = fadd double %i.fa, %i.ez
  %i.fc = fmul double %i.ce, 2.000000e+00
  %i.fd = fmul double %i.cd, %i.fc
  %i.fe = fmul double %i.fd, %i.fb                ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 200
  store double %i.fe, ptr %i.ff, align 8, !tbaa !34
  %i.fg = tail call double @sin(double noundef %i.fe) #17 ; 2 uses
  %i.fh = tail call double @cos(double noundef %i.fe) #17
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.fj = fneg double %i.fg
  %i.fk = insertelement <2 x double> poison, double %i.fj, i64 0
  %i.fl = insertelement <2 x double> %i.fk, double %i.fg, i64 1
  %i.fm = fmul <2 x double> %i.cc, %i.fl
  %i.fn = shufflevector <2 x double> %i.fm, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fo = insertelement <2 x double> poison, double %i.fh, i64 0
  %i.fp = shufflevector <2 x double> %i.fo, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cc, <2 x double> %i.fp, <2 x double> %i.fn)
  store <2 x double> %i.fq, ptr %i.fi, align 8, !tbaa !10
  br label %bb.g

bb.g:                                             ; preds = %SinCosSeries.exit, %sincosdx.exit
  %i.fr = and i32 %i.o, 2
  %.not108 = icmp eq i32 %i.fr, 0
  br i1 %.not108, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.fs = fmul double %i.cn, %i.cn                ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.fu = insertelement <2 x double> poison, double %i.fs, i64 0
  %i.fv = shufflevector <2 x double> %i.fu, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.fw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fv, <2 x double> <double 2.050000e+02, double 4.005000e+03>, <2 x double> <double -4.320000e+02, double -4.736000e+03>)
  %i.fx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fw, <2 x double> %i.fv, <2 x double> <double 7.680000e+02, double 3.840000e+03>)
  %9 = insertelement <2 x double> poison, double %i.cn, i64 0
  %i.fy = insertelement <2 x double> %9, double %i.fs, i64 1
  %i.fz = fmul <2 x double> %i.fy, %i.fx
  %i.ga = fdiv <2 x double> %i.fz, <double 1.536000e+03, double 1.228800e+04>
  store <2 x double> %i.ga, ptr %i.ft, align 8, !tbaa !10
  %i.gb = fmul double %i.cn, %i.fs                ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.gd = fmul double %i.cn, %i.gb                ; 2 uses
  %i.ge = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fv, <2 x double> <double -2.250000e+02, double -7.173000e+03>, <2 x double> <double 1.160000e+02, double 2.695000e+03>)
  %i.gf = insertelement <2 x double> poison, double %i.gb, i64 0
  %i.gg = insertelement <2 x double> %i.gf, double %i.gd, i64 1
  %i.gh = fmul <2 x double> %i.gg, %i.ge
  %i.gi = fdiv <2 x double> %i.gh, <double 3.840000e+02, double 7.680000e+03>
  store <2 x double> %i.gi, ptr %i.gc, align 8, !tbaa !10
  %i.gj = fmul double %i.cn, %i.gd                ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.gl = fmul double %i.cn, %i.gj
  %i.gm = insertelement <2 x double> poison, double %i.gj, i64 0
  %i.gn = insertelement <2 x double> %i.gm, double %i.gl, i64 1
  %i.go = fmul <2 x double> %i.gn, <double 3.467000e+03, double 3.808100e+04>
  %i.gp = fdiv <2 x double> %i.go, <double 7.680000e+03, double 6.144000e+04>
  store <2 x double> %i.gp, ptr %i.gk, align 8, !tbaa !10
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.gq = and i32 %i.o, 4
  %.not109 = icmp eq i32 %i.gq, 0
  br i1 %.not109, label %bb.j, label %SinCosSeries.exit117

SinCosSeries.exit117:                             ; preds = %bb.i
  %i.gr = fmul double %i.cn, %i.cn                ; 6 uses
  %i.gs = fadd double %i.cn, 1.000000e+00
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.gv = fadd double %i.gr, 2.000000e+00
  %i.gw = insertelement <2 x double> poison, double %i.gr, i64 0
  %i.gx = shufflevector <2 x double> %i.gw, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %10 = insertelement <2 x double> poison, double %i.cn, i64 0
  %i.gy = insertelement <2 x double> %10, double %i.gr, i64 1
  %i.gz = tail call double @llvm.fmuladd.f64(double %i.gr, double -1.100000e+01, double -2.800000e+01)
  %i.ha = tail call double @llvm.fmuladd.f64(double %i.gz, double %i.gr, double -1.920000e+02)
  %i.hb = insertelement <2 x double> <double poison, double 3.500000e+01>, double %i.ha, i64 0
  %i.hc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hb, <2 x double> %i.gx, <2 x double> <double 0.000000e+00, double 6.400000e+01>) ; 2 uses
  %i.hd = insertelement <2 x double> %i.hc, double %i.gv, i64 0
  %i.he = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hd, <2 x double> %i.gx, <2 x double> <double 1.600000e+01, double 3.840000e+02>)
  %i.hf = fmul <2 x double> %i.gy, %i.he
  %i.hg = fmul <2 x double> %i.hf, <double 3.125000e-02, double f0x3F40000000000000> ; 3 uses
  store <2 x double> %i.hg, ptr %i.gu, align 8, !tbaa !10
  %i.hh = extractelement <2 x double> %i.hc, i64 0
  %i.hi = fmul double %i.hh, 3.906250e-03
  %i.hj = fsub double %i.hi, %i.cn
  %i.hk = fmul double %i.cn, %i.gr                ; 2 uses
  %i.hl = insertelement <2 x double> poison, double %i.hj, i64 0
  %i.hm = insertelement <2 x double> <double poison, double 7.680000e+02>, double %i.gs, i64 0
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.ho = fmul double %i.cn, %i.hk                ; 2 uses
  %i.hp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gx, <2 x double> <double 1.500000e+01, double 7.000000e+00>, <2 x double> <double 8.000000e+01, double 3.500000e+01>) ; 2 uses
  %i.hq = extractelement <2 x double> %i.hp, i64 0
  %i.hr = fmul double %i.hk, %i.hq
  %i.hs = insertelement <2 x double> %i.hl, double %i.hr, i64 1
  %i.ht = fdiv <2 x double> %i.hs, %i.hm          ; 2 uses
  %i.hu = extractelement <2 x double> %i.ht, i64 0
  store double %i.hu, ptr %i.gt, align 8, !tbaa !35
  %i.hv = extractelement <2 x double> %i.ht, i64 1 ; 2 uses
  store double %i.hv, ptr %i.hn, align 8, !tbaa !10
  %i.hw = extractelement <2 x double> %i.hp, i64 1
  %i.hx = fmul double %i.hw, %i.ho
  %i.hy = fmul double %i.hx, f0x3F60000000000000  ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 384
  store double %i.hy, ptr %i.hz, align 8, !tbaa !10
  %i.ia = fmul double %i.cn, %i.ho                ; 2 uses
  %i.ib = fmul double %i.ia, 6.300000e+01
  %i.ic = fdiv double %i.ib, 1.280000e+03         ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 392
  store double %i.ic, ptr %i.id, align 8, !tbaa !10
  %i.ie = fmul double %i.cn, %i.ia
  %i.if = fmul double %i.ie, 7.700000e+01
  %i.ig = fmul double %i.if, f0x3F40000000000000  ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 400
  store double %i.ig, ptr %i.ih, align 8, !tbaa !10
  %i.ii = fsub double %i.cd, %i.ce
  %i.ij = fmul double %i.ii, 2.000000e+00
  %i.ik = fadd double %i.ce, %i.cd
  %i.il = fmul double %i.ik, %i.ij                ; 6 uses
  %i.im = fmul double %i.il, 0.000000e+00
  %i.in = fadd double %i.im, %i.ig                ; 2 uses
  %i.io = fmul double %i.il, %i.in
  %i.ip = fadd double %i.ic, %i.io                ; 2 uses
  %i.iq = fneg double %i.in
  %i.ir = tail call double @llvm.fmuladd.f64(double %i.il, double %i.ip, double %i.iq)
  %i.is = fadd double %i.ir, %i.hy                ; 2 uses
  %i.it = fneg double %i.ip
  %i.iu = tail call double @llvm.fmuladd.f64(double %i.il, double %i.is, double %i.it)
  %i.iv = fadd double %i.hv, %i.iu                ; 2 uses
  %i.iw = fneg double %i.is
  %i.ix = tail call double @llvm.fmuladd.f64(double %i.il, double %i.iv, double %i.iw)
  %i.iy = extractelement <2 x double> %i.hg, i64 1
  %i.iz = fadd double %i.ix, %i.iy
  %i.ja = fneg double %i.iv
  %i.jb = tail call double @llvm.fmuladd.f64(double %i.il, double %i.iz, double %i.ja)
  %i.jc = extractelement <2 x double> %i.hg, i64 0
  %i.jd = fadd double %i.jc, %i.jb
  %i.je = fmul double %i.ce, 2.000000e+00
  %i.jf = fmul double %i.cd, %i.je
  %i.jg = fmul double %i.jf, %i.jd
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 208
  store double %i.jg, ptr %i.jh, align 8, !tbaa !36
  br label %bb.j

bb.j:                                             ; preds = %SinCosSeries.exit117, %bb.i
  %i.ji = and i32 %i.o, 8
  %.not110 = icmp eq i32 %i.ji, 0
  br i1 %.not110, label %bb.k, label %SinCosSeries.exit127

SinCosSeries.exit127:                             ; preds = %bb.j
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.jk = load double, ptr %i.jj, align 8, !tbaa !10
  %.19.i.i = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.jl = load double, ptr %.19.i.i, align 8, !tbaa !10
  %i.jm = tail call double @llvm.fmuladd.f64(double %i.jk, double %i.cn, double %i.jl)
  %.19.i.119.i = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.jn = load double, ptr %.19.i.119.i, align 8, !tbaa !10
  %i.jo = tail call double @llvm.fmuladd.f64(double %i.jm, double %i.cn, double %i.jn)
  %.19.i.221.i = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.jp = load double, ptr %.19.i.221.i, align 8, !tbaa !10
  %i.jq = tail call double @llvm.fmuladd.f64(double %i.jo, double %i.cn, double %i.jp)
  %.19.i.323.i = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.jr = load double, ptr %.19.i.323.i, align 8, !tbaa !10
  %i.js = tail call double @llvm.fmuladd.f64(double %i.jq, double %i.cn, double %i.jr)
  %i.jt = fmul double %i.cn, %i.js                ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 416
  store double %i.jt, ptr %i.ju, align 8, !tbaa !10
  %i.jv = fmul double %i.cn, %i.cn                ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.jx = load double, ptr %i.jw, align 8, !tbaa !10
  %.19.i.1.i = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.jy = load double, ptr %.19.i.1.i, align 8, !tbaa !10
  %i.jz = tail call double @llvm.fmuladd.f64(double %i.jx, double %i.cn, double %i.jy)
  %.19.i.1.1.i = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ka = load double, ptr %.19.i.1.1.i, align 8, !tbaa !10
  %i.kb = tail call double @llvm.fmuladd.f64(double %i.jz, double %i.cn, double %i.ka)
  %.19.i.1.2.i = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.kc = load double, ptr %.19.i.1.2.i, align 8, !tbaa !10
  %i.kd = tail call double @llvm.fmuladd.f64(double %i.kb, double %i.cn, double %i.kc)
  %i.ke = fmul double %i.jv, %i.kd                ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 424
  store double %i.ke, ptr %i.kf, align 8, !tbaa !10
  %i.kg = fmul double %i.cn, %i.jv                ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.ki = load double, ptr %i.kh, align 8, !tbaa !10
  %.19.i.2.i = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.kj = load double, ptr %.19.i.2.i, align 8, !tbaa !10
  %i.kk = tail call double @llvm.fmuladd.f64(double %i.ki, double %i.cn, double %i.kj)
  %.19.i.2.1.i = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.kl = load double, ptr %.19.i.2.1.i, align 8, !tbaa !10
  %i.km = tail call double @llvm.fmuladd.f64(double %i.kk, double %i.cn, double %i.kl)
  %i.kn = fmul double %i.kg, %i.km                ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 432
  store double %i.kn, ptr %i.ko, align 8, !tbaa !10
  %i.kp = fmul double %i.cn, %i.kg                ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.kr = load double, ptr %i.kq, align 8, !tbaa !10
  %.19.i.3.i = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.ks = load double, ptr %.19.i.3.i, align 8, !tbaa !10
  %i.kt = tail call double @llvm.fmuladd.f64(double %i.kr, double %i.cn, double %i.ks)
  %i.ku = fmul double %i.kp, %i.kt                ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 440
  store double %i.ku, ptr %i.kv, align 8, !tbaa !10
  %i.kw = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.kx = load double, ptr %i.kw, align 8, !tbaa !10
  %i.ky = fmul double %i.cn, %i.kp
  %i.kz = fmul double %i.ky, %i.kx                ; 3 uses
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 448
  store double %i.kz, ptr %i.la, align 8, !tbaa !10
  %i.lb = fneg double %i.f
  %i.lc = fmul double %i.bk, %i.lb
  %i.ld = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.le = load double, ptr %i.ld, align 8, !tbaa !10
  %.19.i.i118 = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.lf = load double, ptr %.19.i.i118, align 8, !tbaa !10
  %i.lg = tail call double @llvm.fmuladd.f64(double %i.le, double %i.cn, double %i.lf)
  %.19.i.1.i119 = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.lh = load double, ptr %.19.i.1.i119, align 8, !tbaa !10
  %i.li = tail call double @llvm.fmuladd.f64(double %i.lg, double %i.cn, double %i.lh)
  %.19.i.2.i120 = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.lj = load double, ptr %.19.i.2.i120, align 8, !tbaa !10
  %i.lk = tail call double @llvm.fmuladd.f64(double %i.li, double %i.cn, double %i.lj)
  %.19.i.3.i121 = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ll = load double, ptr %.19.i.3.i121, align 8, !tbaa !10
  %i.lm = tail call double @llvm.fmuladd.f64(double %i.lk, double %i.cn, double %i.ll)
  %.19.i.4.i = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ln = load double, ptr %.19.i.4.i, align 8, !tbaa !10
  %i.lo = tail call double @llvm.fmuladd.f64(double %i.lm, double %i.cn, double %i.ln)
  %i.lp = fmul double %i.lc, %i.lo
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 192
  store double %i.lp, ptr %i.lq, align 8, !tbaa !37
  %i.lr = fsub double %i.cd, %i.ce
  %i.ls = fmul double %i.lr, 2.000000e+00
  %i.lt = fadd double %i.ce, %i.cd
  %i.lu = fmul double %i.lt, %i.ls                ; 4 uses
  %i.lv = fmul double %i.lu, %i.kz
  %i.lw = fadd double %i.lv, %i.ku                ; 2 uses
  %i.lx = fneg double %i.kz
  %i.ly = tail call double @llvm.fmuladd.f64(double %i.lu, double %i.lw, double %i.lx)
  %i.lz = fadd double %i.kn, %i.ly                ; 2 uses
  %i.ma = fneg double %i.lw
  %i.mb = tail call double @llvm.fmuladd.f64(double %i.lu, double %i.lz, double %i.ma)
  %i.mc = fadd double %i.mb, %i.ke
  %i.md = fneg double %i.lz
  %i.me = tail call double @llvm.fmuladd.f64(double %i.lu, double %i.mc, double %i.md)
  %i.mf = fadd double %i.jt, %i.me
  %i.mg = fmul double %i.ce, 2.000000e+00
  %i.mh = fmul double %i.cd, %i.mg
  %i.mi = fmul double %i.mh, %i.mf
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 216
  store double %i.mi, ptr %i.mj, align 8, !tbaa !38
  br label %bb.k

bb.k:                                             ; preds = %SinCosSeries.exit127, %bb.j
  %i.mk = and i32 %i.o, 16
  %.not111 = icmp eq i32 %i.mk, 0
  br i1 %.not111, label %bb.l, label %SinCosSeries.exit144

SinCosSeries.exit144:                             ; preds = %bb.k
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.mm = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.mn = load double, ptr %i.mm, align 8, !tbaa !10
  %.19.i.i128 = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.mo = load double, ptr %.19.i.i128, align 8, !tbaa !10
  %i.mp = tail call double @llvm.fmuladd.f64(double %i.mn, double %i.cn, double %i.mo)
  %.19.i.119.i129 = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.mq = load double, ptr %.19.i.119.i129, align 8, !tbaa !10
  %i.mr = tail call double @llvm.fmuladd.f64(double %i.mp, double %i.cn, double %i.mq)
  %.19.i.221.i130 = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.ms = load double, ptr %.19.i.221.i130, align 8, !tbaa !10
  %i.mt = tail call double @llvm.fmuladd.f64(double %i.mr, double %i.cn, double %i.ms)
  %.19.i.323.i131 = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.mu = load double, ptr %.19.i.323.i131, align 8, !tbaa !10
  %i.mv = tail call double @llvm.fmuladd.f64(double %i.mt, double %i.cn, double %i.mu)
end_hunk_0
begin_hunk_1_@geod_geninverse_int:bb.a
  %.not274 = icmp eq ptr %13, null                ; 3 uses
  %i.v = call fastcc double @AngDiff(double noundef %2, double noundef %4, ptr noundef nonnull %i.o) ; 2 uses
  %i.w = bitcast double %i.v to i64
  %i.x = icmp slt i64 %i.w, 0
  %i.y = select i1 %i.x, i32 -1, i32 1            ; 2 uses
  %i.z = sitofp i32 %i.y to double                ; 4 uses
  %i.aa = fmul double %i.v, %i.z                  ; 5 uses
  %i.ab = load double, ptr %i.o, align 8, !tbaa !10
  %i.ac = fmul double %i.ab, %i.z                 ; 3 uses
  store double %i.ac, ptr %i.o, align 8, !tbaa !10
  %i.ad = load double, ptr @degree, align 8, !tbaa !10 ; 6 uses
  %i.ae = fmul double %i.ad, %i.aa                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #17
  store i32 0, ptr %i.l, align 4, !tbaa !19
  %i.af = call double @remquo(double noundef %i.aa, double noundef 9.000000e+01, ptr noundef nonnull %i.l) #17
  %i.ag = fadd double %i.ac, %i.af                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ah = call double @llvm.fabs.f64(double %i.ag)
  store volatile double %i.ah, ptr %i.j, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.0..0..0..0..0..0..0..0.2.i.i = load volatile double, ptr %i.j, align 8, !tbaa !10
  %i.ai = fsub double 6.250000e-02, %.0..0..0..0..0..0..0..0.2.i.i
  store volatile double %i.ai, ptr %i.k, align 8, !tbaa !10
  %.0..0..0..0..0..0..0..0..i.i = load volatile double, ptr %i.k, align 8, !tbaa !10
  %i.aj = fcmp ogt double %.0..0..0..0..0..0..0..0..i.i, 0.000000e+00
  br i1 %i.aj, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.0..0..0..0..0..0..0..0.1.i.i = load volatile double, ptr %i.k, align 8, !tbaa !10
  %i.ak = fsub double 6.250000e-02, %.0..0..0..0..0..0..0..0.1.i.i
  br label %AngRound.exit.i

bb.c:                                             ; preds = %bb.a
  %.0..0..0..0..0..0..0..0.3.i.i = load volatile double, ptr %i.j, align 8, !tbaa !10
  br label %AngRound.exit.i

AngRound.exit.i:                                  ; preds = %bb.c, %bb.b
  %i.al = phi double [ %i.ak, %bb.b ], [ %.0..0..0..0..0..0..0..0.3.i.i, %bb.c ]
  store volatile double %i.al, ptr %i.j, align 8, !tbaa !10
  %.0..0..0..0..0..0..0..0.4.i.i = load volatile double, ptr %i.j, align 8, !tbaa !10
  %i.am = call double @llvm.copysign.f64(double %.0..0..0..0..0..0..0..0.4.i.i, double %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.an = fmul double %i.ad, %i.am                ; 2 uses
  %i.ao = call double @sin(double noundef %i.an) #17 ; 4 uses
  %i.ap = call double @cos(double noundef %i.an) #17 ; 4 uses
  %i.aq = load i32, ptr %i.l, align 4, !tbaa !19
  %i.ar = and i32 %i.aq, 3
  switch i32 %i.ar, label %default.unreachable [
    i32 0, label %sincosde.exit
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.f
  ]

bb.d:                                             ; preds = %AngRound.exit.i
  %i.as = fneg double %i.ao
  br label %sincosde.exit

bb.e:                                             ; preds = %AngRound.exit.i
  %i.at = fneg double %i.ao
  %i.au = fneg double %i.ap
  br label %sincosde.exit

default.unreachable:                              ; preds = %sincosdx.exit, %AngRound.exit291, %AngRound.exit.i
  unreachable

bb.f:                                             ; preds = %AngRound.exit.i
  %i.av = fneg double %i.ap
  br label %sincosde.exit

sincosde.exit:                                    ; preds = %AngRound.exit.i, %bb.f, %bb.e, %bb.d
  %.0474 = phi double [ %i.av, %bb.f ], [ %i.ap, %bb.d ], [ %i.at, %bb.e ], [ %i.ao, %AngRound.exit.i ] ; 3 uses
  %i.aw = phi double [ %i.ao, %bb.f ], [ %i.as, %bb.d ], [ %i.au, %bb.e ], [ %i.ap, %AngRound.exit.i ]
  %i.ax = fadd double %i.aw, 0.000000e+00         ; 7 uses
  %i.ay = fcmp oeq double %.0474, 0.000000e+00
  %i.az = call double @llvm.copysign.f64(double %.0474, double %i.aa)
  %.1475 = select i1 %i.ay, double %i.az, double %.0474 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #17
  %i.ba = fsub double 1.800000e+02, %i.aa
  %i.bb = fsub double %i.ba, %i.ac                ; 2 uses
  store double %i.bb, ptr %i.o, align 8, !tbaa !10
  %i.bc = call double @llvm.fabs.f64(double %1)
  %i.bd = fcmp ogt double %i.bc, 9.000000e+01
  %i.be = load double, ptr @NaN, align 8          ; 2 uses
  %i.bf = select i1 %i.bd, double %i.be, double %1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.bg = call double @llvm.fabs.f64(double %i.bf)
  store volatile double %i.bg, ptr %i.h, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %.0..0..0..0..0..0.2.i = load volatile double, ptr %i.h, align 8, !tbaa !10
  %i.bh = fsub double 6.250000e-02, %.0..0..0..0..0..0.2.i
  store volatile double %i.bh, ptr %i.i, align 8, !tbaa !10
  %.0..0..0..0..0..0..i = load volatile double, ptr %i.i, align 8, !tbaa !10
  %i.bi = fcmp ogt double %.0..0..0..0..0..0..i, 0.000000e+00
  br i1 %i.bi, label %bb.g, label %bb.h

bb.g:                                             ; preds = %sincosde.exit
  %.0..0..0..0..0..0.1.i = load volatile double, ptr %i.i, align 8, !tbaa !10
  %i.bj = fsub double 6.250000e-02, %.0..0..0..0..0..0.1.i
  br label %AngRound.exit

bb.h:                                             ; preds = %sincosde.exit
  %.0..0..0..0..0..0.3.i = load volatile double, ptr %i.h, align 8, !tbaa !10
  br label %AngRound.exit

AngRound.exit:                                    ; preds = %bb.g, %bb.h
  %i.bk = phi double [ %i.bj, %bb.g ], [ %.0..0..0..0..0..0.3.i, %bb.h ]
  store volatile double %i.bk, ptr %i.h, align 8, !tbaa !10
  %.0..0..0..0..0..0.4.i = load volatile double, ptr %i.h, align 8, !tbaa !10 ; 2 uses
  %i.bl = call double @llvm.copysign.f64(double %.0..0..0..0..0..0.4.i, double %i.bf) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.bm = call double @llvm.fabs.f64(double %3)
  %i.bn = fcmp ogt double %i.bm, 9.000000e+01
  %i.bo = select i1 %i.bn, double %i.be, double %3 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bp = call double @llvm.fabs.f64(double %i.bo)
  store volatile double %i.bp, ptr %i.f, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %.0..0..0..0..0..0.2.i286 = load volatile double, ptr %i.f, align 8, !tbaa !10
  %i.bq = fsub double 6.250000e-02, %.0..0..0..0..0..0.2.i286
  store volatile double %i.bq, ptr %i.g, align 8, !tbaa !10
  %.0..0..0..0..0..0..i287 = load volatile double, ptr %i.g, align 8, !tbaa !10
  %i.br = fcmp ogt double %.0..0..0..0..0..0..i287, 0.000000e+00
  br i1 %i.br, label %bb.i, label %bb.j

bb.i:                                             ; preds = %AngRound.exit
  %.0..0..0..0..0..0.1.i290 = load volatile double, ptr %i.g, align 8, !tbaa !10
  %i.bs = fsub double 6.250000e-02, %.0..0..0..0..0..0.1.i290
  br label %AngRound.exit291

bb.j:                                             ; preds = %AngRound.exit
  %.0..0..0..0..0..0.3.i288 = load volatile double, ptr %i.f, align 8, !tbaa !10
  br label %AngRound.exit291

AngRound.exit291:                                 ; preds = %bb.i, %bb.j
  %i.bt = phi double [ %i.bs, %bb.i ], [ %.0..0..0..0..0..0.3.i288, %bb.j ]
  store volatile double %i.bt, ptr %i.f, align 8, !tbaa !10
  %.0..0..0..0..0..0.4.i289 = load volatile double, ptr %i.f, align 8, !tbaa !10 ; 2 uses
  %i.bu = call double @llvm.copysign.f64(double %.0..0..0..0..0..0.4.i289, double %i.bo) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bv = call double @llvm.fabs.f64(double %.0..0..0..0..0..0.4.i)
  %i.bw = call double @llvm.fabs.f64(double %.0..0..0..0..0..0.4.i289)
  %i.bx = fcmp olt double %i.bv, %i.bw
  %i.by = fcmp uno double %i.bu, 0.000000e+00
  %i.bz = select i1 %i.bx, i1 true, i1 %i.by      ; 4 uses
  %.0483 = select i1 %i.bz, double %i.bu, double %i.bl ; 2 uses
  %.0482 = select i1 %i.bz, double %i.bl, double %i.bu
  %i.ca = bitcast double %.0483 to i64
  %i.cb = icmp slt i64 %i.ca, 0
  %i.cc = select i1 %i.cb, i32 1, i32 -1          ; 4 uses
  %i.cd = sitofp i32 %i.cc to double              ; 2 uses
  %i.ce = fmul double %.0483, %i.cd               ; 3 uses
  %i.cf = fmul double %.0482, %i.cd               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  store i32 0, ptr %i.e, align 4, !tbaa !19
  %i.cg = call double @remquo(double noundef %i.ce, double noundef 9.000000e+01, ptr noundef nonnull %i.e) #17
  %i.ch = fmul double %i.ad, %i.cg                ; 2 uses
  %i.ci = call double @sin(double noundef %i.ch) #17 ; 4 uses
  %i.cj = call double @cos(double noundef %i.ch) #17 ; 4 uses
  %i.ck = load i32, ptr %i.e, align 4, !tbaa !19
  %i.cl = and i32 %i.ck, 3
  switch i32 %i.cl, label %default.unreachable [
    i32 0, label %sincosdx.exit
    i32 1, label %bb.k
    i32 2, label %bb.l
    i32 3, label %bb.m
  ]

bb.k:                                             ; preds = %AngRound.exit291
  %i.cm = fneg double %i.ci
  br label %sincosdx.exit

bb.l:                                             ; preds = %AngRound.exit291
  %i.cn = fneg double %i.ci
  %i.co = fneg double %i.cj
  br label %sincosdx.exit

bb.m:                                             ; preds = %AngRound.exit291
  %i.cp = fneg double %i.cj
  br label %sincosdx.exit

sincosdx.exit:                                    ; preds = %AngRound.exit291, %bb.m, %bb.l, %bb.k
  %.0480 = phi double [ %i.cp, %bb.m ], [ %i.cj, %bb.k ], [ %i.cn, %bb.l ], [ %i.ci, %AngRound.exit291 ] ; 3 uses
  %i.cq = phi double [ %i.ci, %bb.m ], [ %i.cm, %bb.k ], [ %i.co, %bb.l ], [ %i.cj, %AngRound.exit291 ]
  %i.cr = fcmp oeq double %.0480, 0.000000e+00
  %i.cs = call double @llvm.copysign.f64(double %.0480, double %i.ce)
  %.1481 = select i1 %i.cr, double %i.cs, double %.0480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.cu = load double, ptr %i.ct, align 8, !tbaa !14 ; 6 uses
  %i.cv = fadd double %i.cq, 0.000000e+00         ; 2 uses
  %i.cw = fmul double %.1481, %i.cu               ; 2 uses
  %i.cx = call double @hypot(double noundef %i.cw, double noundef %i.cv) #17
  %i.cy = insertelement <2 x double> poison, double %i.cw, i64 0
  %i.cz = insertelement <2 x double> %i.cy, double %i.cv, i64 1
  %i.da = insertelement <2 x double> poison, double %i.cx, i64 0
  %i.db = shufflevector <2 x double> %i.da, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dc = fdiv <2 x double> %i.cz, %i.db          ; 8 uses
  %i.dd = extractelement <2 x double> %i.dc, i64 0 ; 17 uses
  %i.de = load double, ptr @tiny, align 8, !tbaa !10 ; 8 uses
  %i.df = extractelement <2 x double> %i.dc, i64 1
  %i.dg = call nsz double @llvm.maxnum.f64(double %i.de, double %i.df) ; 30 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  store i32 0, ptr %i.d, align 4, !tbaa !19
  %i.dh = call double @remquo(double noundef %i.cf, double noundef 9.000000e+01, ptr noundef nonnull %i.d) #17
  %i.di = fmul double %i.ad, %i.dh                ; 2 uses
  %i.dj = call double @sin(double noundef %i.di) #17 ; 4 uses
  %i.dk = call double @cos(double noundef %i.di) #17 ; 4 uses
  %i.dl = load i32, ptr %i.d, align 4, !tbaa !19
  %i.dm = and i32 %i.dl, 3
  switch i32 %i.dm, label %default.unreachable [
    i32 0, label %sincosdx.exit293
    i32 1, label %bb.n
    i32 2, label %bb.o
    i32 3, label %bb.p
  ]

bb.n:                                             ; preds = %sincosdx.exit
  %i.dn = fneg double %i.dj
  br label %sincosdx.exit293

bb.o:                                             ; preds = %sincosdx.exit
  %i.do = fneg double %i.dj
  %i.dp = fneg double %i.dk
  br label %sincosdx.exit293

bb.p:                                             ; preds = %sincosdx.exit
  %i.dq = fneg double %i.dk
  br label %sincosdx.exit293

sincosdx.exit293:                                 ; preds = %sincosdx.exit, %bb.p, %bb.o, %bb.n
  %.1478 = phi double [ %i.dq, %bb.p ], [ %i.dk, %bb.n ], [ %i.do, %bb.o ], [ %i.dj, %sincosdx.exit ] ; 3 uses
  %i.dr = phi double [ %i.dj, %bb.p ], [ %i.dn, %bb.n ], [ %i.dp, %bb.o ], [ %i.dk, %sincosdx.exit ]
  %i.ds = fcmp oeq double %.1478, 0.000000e+00
  %i.dt = call double @llvm.copysign.f64(double %.1478, double %i.cf)
  %.2479 = select i1 %i.ds, double %i.dt, double %.1478
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  %i.du = fadd double %i.dr, 0.000000e+00         ; 2 uses
  %i.dv = fmul double %i.cu, %.2479               ; 2 uses
  %i.dw = call double @hypot(double noundef %i.dv, double noundef %i.du) #17
  %i.dx = insertelement <2 x double> poison, double %i.dv, i64 0
  %i.dy = insertelement <2 x double> %i.dx, double %i.du, i64 1
  %i.dz = insertelement <2 x double> poison, double %i.dw, i64 0
  %i.ea = shufflevector <2 x double> %i.dz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.eb = fdiv <2 x double> %i.dy, %i.ea          ; 2 uses
  %i.ec = extractelement <2 x double> %i.eb, i64 0 ; 5 uses
  %i.ed = extractelement <2 x double> %i.eb, i64 1
  %i.ee = call nsz double @llvm.maxnum.f64(double %i.de, double %i.ed) ; 4 uses
  %i.ef = fneg double %i.dd                       ; 3 uses
  %i.eg = fcmp olt double %i.dg, %i.ef            ; 2 uses
  br i1 %i.eg, label %bb.q, label %bb.s

bb.q:                                             ; preds = %sincosdx.exit293
  %i.eh = fcmp oeq double %i.ee, %i.dg
  br i1 %i.eh, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.ei = call double @llvm.copysign.f64(double %i.dd, double %i.ec)
  br label %bb.u

bb.s:                                             ; preds = %sincosdx.exit293
  %i.ej = call double @llvm.fabs.f64(double %i.ec)
  %i.ek = fcmp oeq double %i.ej, %i.ef
  br i1 %i.ek, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t, %bb.q, %bb.r
  %.0477 = phi double [ %i.ei, %bb.r ], [ %i.ec, %bb.q ], [ %i.ec, %bb.t ], [ %i.ec, %bb.s ] ; 21 uses
  %.0476 = phi double [ %i.ee, %bb.r ], [ %i.ee, %bb.q ], [ %i.dg, %bb.t ], [ %i.ee, %bb.s ] ; 24 uses
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.em = load double, ptr %i.el, align 8, !tbaa !26 ; 4 uses
  %i.en = insertelement <2 x double> %i.dc, double %.0477, i64 1 ; 2 uses
  %i.eo = fmul <2 x double> %i.en, %i.en          ; 2 uses
  %i.ep = insertelement <2 x double> poison, double %i.em, i64 0
  %i.eq = shufflevector <2 x double> %i.ep, <2 x double> poison, <2 x i32> zeroinitializer
  %i.er = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.eq, <2 x double> %i.eo, <2 x double> splat (double 1.000000e+00)) ; 2 uses
  %i.es = extractelement <2 x double> %i.er, i64 0
  %i.et = call double @sqrt(double noundef %i.es) #17 ; 5 uses
  %i.eu = extractelement <2 x double> %i.er, i64 1
  %i.ev = call double @sqrt(double noundef %i.eu) #17 ; 4 uses
  %i.ew = fcmp oeq double %i.ce, -9.000000e+01
  %i.ex = fcmp oeq double %.1475, 0.000000e+00
  %i.ey = select i1 %i.ew, i1 true, i1 %i.ex
  br i1 %i.ey, label %bb.v, label %bb.aa

bb.v:                                             ; preds = %bb.u
  %i.ez = fmul double %i.ax, %i.dg                ; 2 uses
  %i.fa = fneg nsz double %.0476
  %14 = shufflevector <2 x double> %i.dc, <2 x double> poison, <2 x i32> zeroinitializer
  %15 = insertelement <2 x double> poison, double %i.fa, i64 0
  %16 = insertelement <2 x double> %15, double %.0477, i64 1
  %17 = fmul <2 x double> %14, %16
  %18 = insertelement <2 x double> poison, double %i.ez, i64 0
  %19 = shufflevector <2 x double> %18, <2 x double> poison, <2 x i32> zeroinitializer
  %20 = insertelement <2 x double> poison, double %.0477, i64 0
  %21 = insertelement <2 x double> %20, double %.0476, i64 1
  %22 = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %19, <2 x double> %21, <2 x double> %17) ; 2 uses
  %23 = extractelement <2 x double> %22, i64 0
  %24 = call nsz double @llvm.maxnum.f64(double %23, double 0.000000e+00)
  %25 = fadd double %24, 0.000000e+00
  %26 = extractelement <2 x double> %22, i64 1
  %i.fb = call double @atan2(double noundef %25, double noundef %26) #17 ; 6 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.fd = load double, ptr %i.fc, align 8, !tbaa !57
  %. = select i1 %i.u, ptr %i.m, ptr null
  %i.fe = select i1 %i.u, ptr %i.n, ptr null
  call fastcc void @Lengths(ptr noundef nonnull %0, double noundef %i.fd, double noundef %i.fb, double noundef %i.dd, double noundef %i.ez, double noundef %i.et, double noundef %.0477, double noundef %.0476, double noundef %i.ev, double noundef %i.dg, double noundef %.0476, ptr noundef nonnull %i.p, ptr noundef %i.q, ptr noundef null, ptr noundef %., ptr noundef %i.fe, ptr noundef %i.r)
  %i.ff = load double, ptr @tol2, align 8, !tbaa !10
  %i.fg = fcmp olt double %i.fb, %i.ff
  %i.fh = load double, ptr %i.q, align 8          ; 4 uses
  %i.fi = fcmp oge double %i.fh, 0.000000e+00
  %or.cond = select i1 %i.fg, i1 true, i1 %i.fi
  br i1 %or.cond, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %bb.v
  %i.fj = fmul double %i.de, 3.000000e+00
  %i.fk = fcmp olt double %i.fb, %i.fj
  br i1 %i.fk, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fl = load double, ptr @tol0, align 8, !tbaa !10
  %i.fm = fcmp olt double %i.fb, %i.fl
  %.pre = load double, ptr %i.p, align 8, !tbaa !10 ; 3 uses
  br i1 %i.fm, label %bb.y, label %.thread

bb.y:                                             ; preds = %bb.x
  %i.fn = fcmp olt double %.pre, 0.000000e+00
  %i.fo = fcmp olt double %i.fh, 0.000000e+00
  %or.cond4 = select i1 %i.fn, i1 true, i1 %i.fo
  br i1 %or.cond4, label %bb.z, label %.thread

bb.z:                                             ; preds = %bb.y, %bb.w
  br label %.thread

.thread:                                          ; preds = %bb.x, %bb.z, %bb.y
  %i.fp = phi double [ 0.000000e+00, %bb.z ], [ %.pre, %bb.y ], [ %.pre, %bb.x ]
  %i.fq = phi double [ 0.000000e+00, %bb.z ], [ %i.fh, %bb.y ], [ %i.fh, %bb.x ]
  %.0472 = phi double [ 0.000000e+00, %bb.z ], [ %i.fb, %bb.y ], [ %i.fb, %bb.x ]
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fs = load double, ptr %i.fr, align 8, !tbaa !16 ; 2 uses
  %i.ft = fmul double %i.fs, %i.fq
  %i.fu = fmul double %i.fs, %i.fp
  %i.fv = fdiv double %.0472, %i.ad
  %i.fw = insertelement <2 x double> poison, double %.1475, i64 0
  %i.fx = insertelement <2 x double> %i.fw, double %i.ax, i64 1
  %i.fy = insertelement <2 x double> <double 0.000000e+00, double poison>, double %i.fv, i64 1
  br label %bb.ce

bb.aa:                                            ; preds = %bb.v, %bb.u
  %i.fz = fcmp oeq double %i.dd, 0.000000e+00     ; 2 uses
  br i1 %i.fz, label %bb.ab, label %bb.af

bb.ab:                                            ; preds = %bb.aa
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !13 ; 2 uses
  %i.gc = fcmp ugt double %i.gb, 0.000000e+00
  %i.gd = fmul double %i.gb, 1.800000e+02
  %i.ge = fcmp ult double %i.bb, %i.gd
  %or.cond640 = select i1 %i.gc, i1 %i.ge, i1 false
  br i1 %or.cond640, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gf = load double, ptr %0, align 8, !tbaa !12
  %i.gg = fmul double %i.ae, %i.gf
  %i.gh = fdiv double %i.ae, %i.cu                ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !16
  %i.gk = call double @sin(double noundef %i.gh) #17
  %i.gl = fmul double %i.gj, %i.gk
  br i1 %i.u, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.gm = call double @cos(double noundef %i.gh) #17 ; 2 uses
  store double %i.gm, ptr %i.n, align 8, !tbaa !10
  store double %i.gm, ptr %i.m, align 8, !tbaa !10
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.gn = fdiv double %i.aa, %i.cu
  %i.go = insertelement <2 x double> poison, double %i.gh, i64 0
  %i.gp = insertelement <2 x double> %i.go, double %i.gn, i64 1
  br label %bb.ce

bb.af:                                            ; preds = %bb.ab, %bb.aa
  %i.gq = fmul double %i.dd, %.0476               ; 4 uses
  %i.gr = fneg double %i.gq
  %i.gs = call double @llvm.fmuladd.f64(double %.0477, double %i.dg, double %i.gr) ; 3 uses
  %i.gt = fmul double %i.dd, %.0477               ; 2 uses
  %i.gu = call double @llvm.fmuladd.f64(double %.0476, double %i.dg, double %i.gt)
  %i.gv = fcmp oge double %i.gu, 0.000000e+00
  %i.gw = fcmp olt double %i.gs, 5.000000e-01
  %or.cond.i = and i1 %i.gv, %i.gw
  %i.gx = fmul double %i.ae, %.0476
  %i.gy = fcmp olt double %i.gx, 5.000000e-01
  %i.gz = and i1 %i.gy, %or.cond.i                ; 2 uses
  %i.ha = call double @llvm.fmuladd.f64(double %.0477, double %i.dg, double %i.gq) ; 5 uses
  br i1 %i.gz, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.hb = fadd double %i.dd, %.0477               ; 2 uses
  %i.hc = fmul double %i.hb, %i.hb                ; 2 uses
  %i.hd = fadd double %i.dg, %.0476               ; 2 uses
  %i.he = fmul double %i.hd, %i.hd
  %i.hf = fadd double %i.hc, %i.he
  %i.hg = fdiv double %i.hc, %i.hf
  %i.hh = call double @llvm.fmuladd.f64(double %i.em, double %i.hg, double 1.000000e+00)
  %i.hi = call double @sqrt(double noundef %i.hh) #17 ; 2 uses
  %i.hj = fmul double %i.cu, %i.hi
  %i.hk = fdiv double %i.ae, %i.hj                ; 2 uses
  %i.hl = call double @sin(double noundef %i.hk) #17
  %i.hm = call double @cos(double noundef %i.hk) #17
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.0446 = phi double [ %i.hi, %bb.ag ], [ 0.000000e+00, %bb.af ] ; 5 uses
  %.0157.i = phi double [ %i.hl, %bb.ag ], [ %.1475, %bb.af ] ; 4 uses
  %.0156.i = phi double [ %i.hm, %bb.ag ], [ %i.ax, %bb.af ] ; 6 uses
  %i.hn = fmul double %.0476, %.0157.i            ; 4 uses
  %i.ho = fcmp oge double %.0156.i, 0.000000e+00  ; 2 uses
  %i.hp = fmul double %.0157.i, %.0157.i          ; 2 uses
  %i.hq = fmul double %i.gq, %i.hp                ; 2 uses
  br i1 %i.ho, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.hr = fadd double %.0156.i, 1.000000e+00
  %i.hs = fdiv double %i.hq, %i.hr
  %i.ht = fadd double %i.gs, %i.hs
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.hu = fsub double 1.000000e+00, %.0156.i
  %i.hv = fdiv double %i.hq, %i.hu
  %i.hw = fsub double %i.ha, %i.hv
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.hx = phi double [ %i.ht, %bb.ai ], [ %i.hw, %bb.aj ] ; 4 uses
  %i.hy = call double @hypot(double noundef %i.hn, double noundef %i.hx) #17 ; 3 uses
  %i.hz = fmul double %i.dg, %.0476               ; 2 uses
  %i.ia = fmul double %i.hz, %.0156.i
  %i.ib = call double @llvm.fmuladd.f64(double %i.dd, double %.0477, double %i.ia) ; 2 uses
  br i1 %i.gz, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.id = load double, ptr %i.ic, align 8, !tbaa !18
  %i.ie = fcmp olt double %i.hy, %i.id
  br i1 %i.ie, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.if = fmul double %i.dg, %.0157.i             ; 2 uses
  %i.ig = fadd double %.0156.i, 1.000000e+00
  %i.ih = fdiv double %i.hp, %i.ig
  %i.ii = fsub double 1.000000e+00, %.0156.i
  %i.ij = select i1 %i.ho, double %i.ih, double %i.ii
  %i.ik = fneg double %.0477
  %i.il = fmul double %i.dg, %i.ik
  %i.im = call double @llvm.fmuladd.f64(double %i.il, double %i.ij, double %i.gs) ; 2 uses
  %i.in = call double @hypot(double noundef %i.if, double noundef %i.im) #17
  %i.io = insertelement <2 x double> poison, double %i.if, i64 0
  %i.ip = insertelement <2 x double> %i.io, double %i.im, i64 1
  %i.iq = insertelement <2 x double> poison, double %i.in, i64 0
  %i.ir = shufflevector <2 x double> %i.iq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.is = fdiv <2 x double> %i.ip, %i.ir
  %i.it = call double @atan2(double noundef %i.hy, double noundef %i.ib) #17
  br label %bb.bf

bb.an:                                            ; preds = %bb.al, %bb.ak
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.iv = load double, ptr %i.iu, align 8, !tbaa !57 ; 2 uses
  %i.iw = call double @llvm.fabs.f64(double %i.iv) ; 2 uses
  %i.ix = fcmp ogt double %i.iw, 1.000000e-01
  %i.iy = fcmp oge double %i.ib, 0.000000e+00
  %or.cond3.i = or i1 %i.iy, %i.ix
  br i1 %or.cond3.i, label %bb.bf, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.iz = fmul double %i.iw, 6.000000e+00
  %i.ja = load double, ptr @pi, align 8, !tbaa !10 ; 5 uses
  %i.jb = fmul double %i.iz, %i.ja
  %i.jc = fmul double %i.dg, %i.dg                ; 2 uses
  %i.jd = fmul double %i.jc, %i.jb
  %i.je = fcmp ult double %i.hy, %i.jd
  br i1 %i.je, label %bb.ap, label %bb.bf

bb.ap:                                            ; preds = %bb.ao
  %i.jf = fneg double %.1475
  %i.jg = fneg double %i.ax
  %i.jh = call double @atan2(double noundef %i.jf, double noundef %i.jg) #17 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.jj = load double, ptr %i.ji, align 8, !tbaa !13 ; 3 uses
  %i.jk = fcmp ult double %i.jj, 0.000000e+00     ; 3 uses
  br i1 %i.jk, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.jl = extractelement <2 x double> %i.eo, i64 0
  %i.jm = fmul double %i.jl, %i.em                ; 3 uses
  %i.jn = fadd double %i.jm, 1.000000e+00
  %i.jo = call double @sqrt(double noundef %i.jn) #17
  %i.jp = fadd double %i.jo, 1.000000e+00
  %i.jq = call double @llvm.fmuladd.f64(double %i.jp, double 2.000000e+00, double %i.jm)
  %i.jr = fdiv double %i.jm, %i.jq                ; 5 uses
end_hunk_1
