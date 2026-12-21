Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/shapes?download=true
inline.NumInlined: 197
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@poly_init:bb.a
  %i.bd = tail call double @late_double(ptr noundef %0, ptr noundef %i.bc, double noundef 0.000000e+00, double noundef -3.600000e+02) #26
  %i.be = fadd double %i.r, %i.bd                 ; 3 uses
  %i.bf = icmp eq i64 %i.p, 0
  br i1 %i.bf, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bg = load ptr, ptr @N_skew, align 8, !tbaa !56
  %i.bh = tail call double @late_double(ptr noundef %0, ptr noundef %i.bg, double noundef 0.000000e+00, double noundef -1.000000e+02) #26
  %i.bi = load ptr, ptr @N_sides, align 8, !tbaa !56
  %i.bj = tail call i32 @late_int(ptr noundef %0, ptr noundef %i.bi, i32 noundef 4, i32 noundef 0) #26
  %i.bk = sext i32 %i.bj to i64
  %i.bl = load ptr, ptr @N_distortion, align 8, !tbaa !56
  %i.bm = tail call double @late_double(ptr noundef %0, ptr noundef %i.bl, double noundef 0.000000e+00, double noundef -1.000000e+02) #26
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0509 = phi i64 [ %i.bk, %bb.h ], [ %i.p, %bb.g ] ; 3 uses
  %.0497 = phi double [ %i.bh, %bb.h ], [ %i.t, %bb.g ] ; 5 uses
  %.0496 = phi double [ %i.bm, %bb.h ], [ %i.v, %bb.g ] ; 5 uses
  %i.bn = load ptr, ptr %i.g, align 8, !tbaa !23
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 136
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !59 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 40
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 48
  %.sroa.0384.0.copyload = load double, ptr %i.bq, align 8, !tbaa !10 ; 5 uses
  %.sroa.20.0.copyload = load double, ptr %.sroa.20.0..sroa_idx, align 8, !tbaa !10 ; 6 uses
  %i.br = fcmp ule double %.sroa.0384.0.copyload, 0.000000e+00
  %i.bs = fcmp ule double %.sroa.20.0.copyload, 0.000000e+00
  %or.cond.not528 = select i1 %i.br, i1 %i.bs, i1 false
  %or.cond12 = or i1 %i.j, %or.cond.not528
  br i1 %or.cond12, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bt = tail call ptr @agget(ptr noundef %0, ptr noundef nonnull @.str.8) #26 ; 2 uses
  %.not = icmp eq ptr %i.bt, null
  br i1 %.not, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  store double 0.000000e+00, ptr %i.b, align 8, !tbaa !10
  store double 0.000000e+00, ptr %i.a, align 8, !tbaa !10
  %i.bu = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.bt, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #26 ; 2 uses
  %i.bv = load double, ptr %i.a, align 8, !tbaa !10
  %i.bw = load double, ptr %i.b, align 8, !tbaa !10
  %i.bx = insertelement <2 x double> poison, double %i.bv, i64 0
  %i.by = insertelement <2 x double> %i.bx, double %i.bw, i64 1
  %i.bz = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.by, <2 x double> zeroinitializer) ; 2 uses
  %i.ca = extractelement <2 x double> %i.bz, i64 0 ; 2 uses
  store double %i.ca, ptr %i.a, align 8, !tbaa !10
  %i.cb = extractelement <2 x double> %i.bz, i64 1 ; 2 uses
  store double %i.cb, ptr %i.b, align 8, !tbaa !10
  %i.cc = icmp sgt i32 %i.bu, 0
  br i1 %i.cc, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.cd = fmul double %i.ca, 7.200000e+01         ; 2 uses
  %i.ce = call double @llvm.fmuladd.f64(double %i.cd, double 2.000000e+00, double %.sroa.0384.0.copyload) ; 2 uses
  %.not529 = icmp eq i32 %i.bu, 1
  br i1 %.not529, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cf = fmul double %i.cb, 7.200000e+01
  %i.cg = call double @llvm.fmuladd.f64(double %i.cf, double 2.000000e+00, double %.sroa.20.0.copyload)
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  %i.ch = call double @llvm.fmuladd.f64(double %i.cd, double 2.000000e+00, double %.sroa.20.0.copyload)
  br label %bb.q

bb.o:                                             ; preds = %bb.k
  %i.ci = fadd double %.sroa.0384.0.copyload, 1.600000e+01
  %i.cj = fadd double %.sroa.20.0.copyload, 8.000000e+00
  br label %bb.q

bb.p:                                             ; preds = %bb.j
  %i.ck = fadd double %.sroa.0384.0.copyload, 1.600000e+01
  %i.cl = fadd double %.sroa.20.0.copyload, 8.000000e+00
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.p, %bb.i
  %.sroa.0384.1 = phi double [ %.sroa.0384.0.copyload, %bb.i ], [ %i.ck, %bb.p ], [ %i.ce, %bb.m ], [ %i.ce, %bb.n ], [ %i.ci, %bb.o ] ; 2 uses
  %.sroa.20.1 = phi double [ %.sroa.20.0.copyload, %bb.i ], [ %i.cl, %bb.p ], [ %i.cg, %bb.m ], [ %i.ch, %bb.n ], [ %i.cj, %bb.o ]
  %i.cm = load ptr, ptr %i.g, align 8, !tbaa !23
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 136
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !59
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 40
  %i.cq = load double, ptr %i.cp, align 8, !tbaa !159
  %i.cr = fsub double %.sroa.0384.1, %i.cq
  %i.cs = call ptr @agraphof(ptr noundef %0) #26
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !23
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !160
  %i.cx = load double, ptr %i.cw, align 8, !tbaa !162 ; 2 uses
  %i.cy = fcmp ogt double %i.cx, 0.000000e+00
  %i.cz = insertelement <2 x double> poison, double %.sroa.0384.1, i64 0
  %i.da = insertelement <2 x double> %i.cz, double %.sroa.20.1, i64 1 ; 2 uses
  br i1 %i.cy, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.db = fmul nnan double %i.cx, 7.200000e+01
  %i.dc = insertelement <2 x double> poison, double %i.db, i64 0
  %i.dd = shufflevector <2 x double> %i.dc, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.de = fdiv <2 x double> %i.da, %i.dd
  %i.df = call <2 x double> @llvm.ceil.v2f64(<2 x double> %i.de)
  %i.dg = fmul <2 x double> %i.dd, %i.df
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.dh = phi <2 x double> [ %i.dg, %bb.r ], [ %i.da, %bb.q ] ; 6 uses
  %i.di = load ptr, ptr %i.g, align 8, !tbaa !23
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !38 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  %i.dm = load i8, ptr %i.dl, align 8, !tbaa !72, !range !73, !noundef !74
  %i.dn = trunc nuw i8 %i.dm to i1
  br i1 %i.dn, label %bb.t, label %bb.x

bb.t:                                             ; preds = %bb.s
  %i.do = load ptr, ptr %i.dk, align 8, !tbaa !75
  %i.dp = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.do, ptr noundef nonnull dereferenceable(7) @.str.4) #31
  %i.dq = icmp eq i32 %i.dp, 0
  br i1 %i.dq, label %bb.u, label %bb.ac

bb.u:                                             ; preds = %bb.t
  %i.dr = call ptr @agget(ptr noundef %0, ptr noundef nonnull @.str.2) #26 ; 3 uses
  %i.ds = call ptr @agraphof(ptr noundef %0) #26
  %i.dt = call i64 @gvusershape_size(ptr noundef %i.ds, ptr noundef %i.dr) #26 ; 2 uses
  %or.cond5 = icmp eq i64 %i.dt, -1
  br i1 %or.cond5, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %.not532 = icmp eq ptr %i.dr, null
  %i.du = select i1 %.not532, ptr @.str.11, ptr %i.dr
  %i.dv = call ptr @agnameof(ptr noundef %0) #26
  call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.10, ptr noundef nonnull %i.du, ptr noundef %i.dv) #26
  br label %bb.ac

bb.w:                                             ; preds = %bb.u
  %i.dw = call ptr @agraphof(ptr noundef %0) #26
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !23
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 130
  store i8 1, ptr %i.dz, align 2, !tbaa !163
  %i.ea = bitcast i64 %i.dt to <2 x i32>
  %i.eb = add nsw <2 x i32> %i.ea, splat (i32 2)
  br label %bb.ac

bb.x:                                             ; preds = %bb.s
  %i.ec = call ptr @agget(ptr noundef %0, ptr noundef nonnull @.str.12) #26 ; 4 uses
  %.not530 = icmp eq ptr %i.ec, null
  br i1 %.not530, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !76
  %.not531 = icmp eq i8 %i.ed, 0
  br i1 %.not531, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ee = call ptr @agraphof(ptr noundef %0) #26
  %i.ef = call i64 @gvusershape_size(ptr noundef %i.ee, ptr noundef nonnull %i.ec) #26 ; 2 uses
  %or.cond8 = icmp eq i64 %i.ef, -1
  br i1 %or.cond8, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.eg = call ptr @agnameof(ptr noundef %0) #26
  call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.13, ptr noundef nonnull %i.ec, ptr noundef %i.eg) #26
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.eh = call ptr @agraphof(ptr noundef %0) #26
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !23
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 130
  store i8 1, ptr %i.ek, align 2, !tbaa !163
  %i.el = bitcast i64 %i.ef to <2 x i32>
  %i.em = add nsw <2 x i32> %i.el, splat (i32 2)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.x, %bb.y, %bb.ab, %bb.aa, %bb.t, %bb.w, %bb.v
  %i.en = phi <2 x i32> [ zeroinitializer, %bb.v ], [ %i.eb, %bb.w ], [ zeroinitializer, %bb.t ], [ zeroinitializer, %bb.aa ], [ %i.em, %bb.ab ], [ zeroinitializer, %bb.y ], [ zeroinitializer, %bb.x ]
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.eo = sitofp <2 x i32> %i.en to <2 x double>  ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 10 uses
  %i.eq = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.dh, <2 x double> %i.eo)
  store <2 x double> %i.eq, ptr %1, align 16, !tbaa !10
  %i.er = icmp ult i64 %.0509, 3
  br i1 %i.er, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %.not.i.i = call noundef i1 @llvm.is.fpclass.f64(double %.0496, /* (pzero) */ i32 64)
  br i1 %.not.i.i, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %.not.i.i538 = call noundef i1 @llvm.is.fpclass.f64(double %.0497, /* (pzero) */ i32 64)
  br i1 %.not.i.i538, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ac
  %.1510 = phi i64 [ %.0509, %bb.ae ], [ 120, %bb.af ], [ %.0509, %bb.ac ] ; 31 uses
  %i.es = call ptr @agget(ptr noundef %0, ptr noundef nonnull @.str.14) #26 ; 2 uses
  %.not533 = icmp eq ptr %i.es, null
  br i1 %.not533, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.et = load i8, ptr %i.es, align 1, !tbaa !76  ; 3 uses
  switch i8 %i.et, label %bb.aj [
    i8 116, label %bb.ai
    i8 98, label %bb.ai
  ]

bb.ai:                                            ; preds = %bb.ah, %bb.ah
  %i.eu = load ptr, ptr %i.g, align 8, !tbaa !23  ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 136
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !59
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 104
  store i8 %i.et, ptr %i.ex, align 8, !tbaa !164
  %i.ey = icmp ne i8 %i.et, 99
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah, %bb.ag
  %i.ez = load ptr, ptr %i.g, align 8, !tbaa !23  ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 136
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !59
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 104
  store i8 99, ptr %i.fc, align 8, !tbaa !164
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.not690 = phi i1 [ false, %bb.aj ], [ %i.ey, %bb.ai ]
  %i.fd = phi ptr [ %i.ez, %bb.aj ], [ %i.eu, %bb.ai ]
  %i.fe = icmp eq i64 %.1510, 4
  br i1 %i.fe, label %bb.al, label %.thread

bb.al:                                            ; preds = %bb.ak
  %i.ff = call double @fmod(double noundef %i.be, double noundef 9.000000e+01) #26
  %i.fg = call double @llvm.fabs.f64(double %i.ff)
  %i.fh = fcmp olt double %i.fg, 5.000000e-01
  br i1 %i.fh, label %bb.am, label %.thread

bb.am:                                            ; preds = %bb.al
  %.not.i.i539 = call noundef i1 @llvm.is.fpclass.f64(double %.0496, /* (pzero) */ i32 64)
  br i1 %.not.i.i539, label %bb.an, label %.thread

bb.an:                                            ; preds = %bb.am
  %.not.i.i540 = call noundef i1 @llvm.is.fpclass.f64(double %.0497, /* (pzero) */ i32 64)
  br i1 %.not.i.i540, label %._crit_edge655, label %.thread

._crit_edge655:                                   ; preds = %bb.an
  %.sroa.3.0.copyload.pre = load double, ptr %i.ep, align 8, !tbaa !10
  br label %bb.au

.thread:                                          ; preds = %bb.ak, %bb.al, %bb.am, %bb.an
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !38
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !45
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 56
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !77 ; 2 uses
  %.not534 = icmp eq ptr %i.fn, null
  br i1 %.not534, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %.thread
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !166
  %i.fp = load double, ptr %1, align 16
  %i.fq = load double, ptr %i.ep, align 8
  %i.fr = call { double, double } %i.fo(double %i.fp, double %i.fq) #26 ; 2 uses
  %i.fs = extractvalue { double, double } %i.fr, 0
  %i.ft = extractvalue { double, double } %i.fr, 1 ; 2 uses
  store double %i.fs, ptr %1, align 16, !tbaa !10
  store double %i.ft, ptr %i.ep, align 8, !tbaa !10
  br label %bb.au

bb.ap:                                            ; preds = %.thread
  %i.fu = load double, ptr %i.ep, align 8, !tbaa !17 ; 3 uses
  %i.fv = fmul double %i.fu, f0x3FF6A09E667F3BCD  ; 3 uses
  %i.fw = fcmp ule double %i.aw, %i.fv
  %brmerge = or i1 %i.fw, %.not690
  br i1 %brmerge, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fx = fdiv double %i.fu, %i.aw                ; 2 uses
  %i.fy = fneg double %i.fx
  %i.fz = call double @llvm.fmuladd.f64(double %i.fy, double %i.fx, double 1.000000e+00)
  %i.ga = fdiv double 1.000000e+00, %i.fz
  %i.gb = call double @sqrt(double noundef %i.ga) #26
  %i.gc = load double, ptr %1, align 16, !tbaa !18
  %i.gd = fmul double %i.gb, %i.gc                ; 2 uses
  store double %i.gd, ptr %1, align 16, !tbaa !18
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  %i.ge = load double, ptr %1, align 16, !tbaa !18
  %i.gf = fmul double %i.ge, f0x3FF6A09E667F3BCD  ; 2 uses
  store double %i.gf, ptr %1, align 16, !tbaa !18
  store double %i.fv, ptr %i.ep, align 8, !tbaa !17
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.gg = phi double [ %i.fv, %bb.ar ], [ %i.fu, %bb.aq ] ; 2 uses
  %i.gh = phi double [ %i.gf, %bb.ar ], [ %i.gd, %bb.aq ]
  %i.gi = icmp ugt i64 %.1510, 2
  br i1 %i.gi, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.gj = uitofp i64 %.1510 to double
  %i.gk = fdiv double f0x400921FB54442D18, %i.gj
  %i.gl = call double @cos(double noundef %i.gk) #26
  %i.gm = insertelement <2 x double> poison, double %i.gh, i64 0
  %i.gn = insertelement <2 x double> %i.gm, double %i.gg, i64 1
  %i.go = insertelement <2 x double> poison, double %i.gl, i64 0
  %i.gp = shufflevector <2 x double> %i.go, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gq = fdiv <2 x double> %i.gn, %i.gp          ; 2 uses
  store <2 x double> %i.gq, ptr %1, align 16, !tbaa !10
  %i.gr = extractelement <2 x double> %i.gq, i64 1
  br label %bb.au

bb.au:                                            ; preds = %._crit_edge655, %bb.ao, %bb.at, %bb.as
  %.sroa.3.0.copyload = phi double [ %i.ft, %bb.ao ], [ %i.gr, %bb.at ], [ %i.gg, %bb.as ], [ %.sroa.3.0.copyload.pre, %._crit_edge655 ]
  %i.gs = phi i1 [ false, %bb.ao ], [ false, %bb.at ], [ false, %bb.as ], [ true, %._crit_edge655 ] ; 2 uses
  %i.gt = load ptr, ptr @N_fixed, align 8, !tbaa !56
  %i.gu = call ptr @late_string(ptr noundef %0, ptr noundef %i.gt, ptr noundef nonnull @.str.15) #26 ; 3 uses
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !76
  %i.gw = icmp eq i8 %i.gv, 115
  br i1 %i.gw, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.gx = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.gu, ptr noundef nonnull dereferenceable(6) @.str.16) #31
  %i.gy = icmp eq i32 %i.gx, 0
  br i1 %i.gy, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  store double %i.ax, ptr %1, align 16, !tbaa !10
  store double %i.aw, ptr %i.ep, align 8, !tbaa !10
  %i.gz = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i32 2048, ptr %i.gz, align 8
  br label %bb.bd

bb.ax:                                            ; preds = %bb.av, %bb.au
  %i.ha = call zeroext i1 @mapbool(ptr noundef nonnull %i.gu) #26
  br i1 %i.ha, label %bb.ay, label %bb.bc

bb.ay:                                            ; preds = %bb.ax
  %i.hb = load ptr, ptr %i.g, align 8, !tbaa !23
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 136
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !59 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 40
  %i.hf = load double, ptr %i.he, align 8, !tbaa !159
  %i.hg = fcmp olt double %i.ax, %i.hf
  br i1 %i.hg, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hd, i64 48
  %i.hi = load double, ptr %i.hh, align 8, !tbaa !167
  %i.hj = fcmp olt double %i.aw, %i.hi
  br i1 %i.hj, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.hk = call ptr @agnameof(ptr noundef %0) #26
  %i.hl = call ptr @agraphof(ptr noundef %0) #26
  %i.hm = call ptr @agnameof(ptr noundef %i.hl) #26
  call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.17, ptr noundef %i.hk, ptr noundef %i.hm) #26
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  store double %i.ax, ptr %1, align 16, !tbaa !10
  store double %i.aw, ptr %i.ep, align 8, !tbaa !10
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ax
  %i.hn = load <2 x double>, ptr %1, align 16, !tbaa !10
  %i.ho = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.av, <2 x double> %i.hn) ; 4 uses
  %i.hp = extractelement <2 x double> %i.ho, i64 1
  %i.hq = extractelement <2 x double> %i.ho, i64 0
  store <2 x double> %i.ho, ptr %1, align 16, !tbaa !10
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bb, %bb.bc, %bb.aw
  %.not535 = phi i1 [ false, %bb.aw ], [ true, %bb.bb ], [ true, %bb.bc ] ; 2 uses
  %i.hr = phi double [ %i.aw, %bb.aw ], [ %i.aw, %bb.bb ], [ %i.hp, %bb.bc ]
  %i.hs = phi double [ %i.ax, %bb.aw ], [ %i.ax, %bb.bb ], [ %i.hq, %bb.bc ]
  %i.ht = phi <2 x double> [ %i.av, %bb.aw ], [ %i.av, %bb.bb ], [ %i.ho, %bb.bc ]
  br i1 %i.y, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.hu = call nsz double @llvm.maxnum.f64(double %i.hs, double %i.hr) ; 3 uses
  store double %i.hu, ptr %i.ep, align 8, !tbaa !17
  store double %i.hu, ptr %1, align 16, !tbaa !18
  %i.hv = insertelement <2 x double> poison, double %i.hu, i64 0
  %i.hw = shufflevector <2 x double> %i.hv, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.hx = phi <2 x double> [ %i.hw, %bb.be ], [ %i.ht, %bb.bd ]
  %i.hy = load ptr, ptr @N_nojustify, align 8, !tbaa !56
  %i.hz = call ptr @late_string(ptr noundef %0, ptr noundef %i.hy, ptr noundef nonnull @.str.15) #26
  %i.ia = call zeroext i1 @mapbool(ptr noundef %i.hz) #26
  %i.ib = extractelement <2 x double> %i.dh, i64 0 ; 4 uses
  br i1 %i.ia, label %bb.bk, label %bb.bg

end_hunk_0
begin_hunk_1_@poly_init:bb.a
  %i.km = getelementptr i8, ptr %i.kl, i64 32
  %i.kn = fneg <2 x double> %i.kk
  store <2 x double> %i.kn, ptr %i.km, align 8, !tbaa !10
  %i.ko = getelementptr i8, ptr %i.kl, i64 48
  store <2 x double> %i.kk, ptr %i.ko, align 8, !tbaa !10
  %i.kp = add i64 %.0502636, 4                    ; 2 uses
  %niter758.next.1 = add i64 %niter758, 2         ; 2 uses
  %niter758.ncmp.1 = icmp eq i64 %niter758.next.1, %unroll_iter757
  br i1 %niter758.ncmp.1, label %.unr-lcssa, label %.preheader, !llvm.loop !148

bb.bt:                                            ; preds = %bb.bs, %gv_calloc.exit
  %i.kq = phi <2 x double> [ %i.ke, %bb.bs ], [ %i.jt, %gv_calloc.exit ] ; 3 uses
  %i.kr = phi <2 x double> [ %.lcssa, %bb.bs ], [ %i.ju, %gv_calloc.exit ]
  %i.ks = icmp ugt i64 %spec.select, %i.bb
  br i1 %i.ks, label %bb.bu, label %.loopexit

bb.bu:                                            ; preds = %bb.bt
  %i.kt = fmul double %i.je, 5.000000e-01
  %i.ku = insertelement <2 x double> poison, double %i.kt, i64 0
  %i.kv = shufflevector <2 x double> %i.ku, <2 x double> poison, <2 x i32> zeroinitializer
  %i.kw = fadd <2 x double> %i.kv, %i.kr          ; 3 uses
  %.idx = shl nsw i64 %i.bb, 5
  %i.kx = getelementptr inbounds nuw i8, ptr %i.js, i64 %.idx ; 2 uses
  %i.ky = fneg <2 x double> %i.kw
  store <2 x double> %i.ky, ptr %i.kx, align 8, !tbaa !10
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kx, i64 16
  store <2 x double> %i.kw, ptr %i.kz, align 8, !tbaa !10
  %i.la = fmul <2 x double> %i.kw, splat (double 2.000000e+00)
  br label %.loopexit

bb.bv:                                            ; preds = %bb.bm
  %i.lb = mul i64 %spec.select, %.1510            ; 5 uses
  %.not.i541 = icmp eq i64 %i.lb, 0
  br i1 %.not.i541, label %.thread.i544, label %bb.bw

.thread.i544:                                     ; preds = %bb.bv
  %i.lc = call noalias ptr @calloc(i64 noundef 0, i64 noundef 16) #27
  br label %gv_calloc.exit545

bb.bw:                                            ; preds = %bb.bv
  %mul.ov.i543 = icmp ugt i64 %i.lb, 1152921504606846975
  br i1 %mul.ov.i543, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.ld = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.le = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ld, ptr noundef nonnull @.str.5, i64 noundef %i.lb, i64 noundef 16) #28 ; 0 uses
  call fastcc void @graphviz_exit() #29
  unreachable

bb.by:                                            ; preds = %bb.bw
  %i.lf = call noalias ptr @calloc(i64 noundef %i.lb, i64 noundef 16) #27 ; 2 uses
  %i.lg = icmp eq ptr %i.lf, null
  br i1 %i.lg, label %bb.bz, label %gv_calloc.exit545

bb.bz:                                            ; preds = %bb.by
  %i.lh = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.li = shl nuw i64 %i.lb, 4
  %i.lj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.lh, ptr noundef nonnull @.str.6, i64 noundef %i.li) #28 ; 0 uses
  call fastcc void @graphviz_exit() #29
  unreachable

gv_calloc.exit545:                                ; preds = %.thread.i544, %bb.by
  %i.lk = phi ptr [ %i.lc, %.thread.i544 ], [ %i.lf, %bb.by ] ; 21 uses
  %i.ll = load ptr, ptr %i.g, align 8, !tbaa !23
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 16
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !38
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 16
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !45
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 56
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !77 ; 2 uses
  %.not536 = icmp eq ptr %i.lr, null
  br i1 %.not536, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %gv_calloc.exit545
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !170
  call void %i.lt(ptr noundef %i.lk, ptr noundef nonnull %1) #26
  %i.lu = load <2 x double>, ptr %1, align 16, !tbaa !10
  %i.lv = fmul <2 x double> %i.lu, splat (double 5.000000e-01)
  br label %.loopexit563

bb.cb:                                            ; preds = %gv_calloc.exit545
  %i.lw = uitofp i64 %.1510 to double
  %i.lx = fdiv double f0x401921FB54442D18, %i.lw  ; 5 uses
  %i.ly = fmul nnan double %i.lx, 5.000000e-01    ; 2 uses
  %i.lz = call double @sin(double noundef %i.ly) #26 ; 2 uses
  %i.ma = call double @llvm.fabs.f64(double %.0496)
  %i.mb = call double @llvm.fabs.f64(double %.0497)
  %i.mc = fadd double %i.mb, %i.ma
  %i.md = call double @hypot(double noundef %i.mc, double noundef 1.000000e+00) #26 ; 2 uses
  %i.me = fmul double %.0496, f0x3FF6A09E667F3BCD
  %i.mf = call double @cos(double noundef %i.ly) #26
  %i.mg = fdiv double %i.me, %i.mf                ; 2 uses
  %i.mh = fmul double %.0497, 5.000000e-01        ; 2 uses
  %i.mi = fadd nnan double %i.lx, f0xC00921FB54442D18
  %i.mj = fmul nnan double %i.mi, 5.000000e-01    ; 3 uses
  %i.mk = call double @sin(double noundef %i.mj) #26
  %i.ml = call double @cos(double noundef %i.mj) #26
  %i.mm = insertelement <2 x double> poison, double %i.ml, i64 0
  %i.mn = insertelement <2 x double> %i.mm, double %i.mk, i64 1
  %i.mo = fmul <2 x double> %i.mn, splat (double 5.000000e-01) ; 2 uses
  %i.mp = fsub nnan double f0x400921FB54442D18, %i.lx
  %i.mq = fmul nnan double %i.mp, 5.000000e-01
  %i.mr = fadd double %i.mj, %i.mq                ; 2 uses
  %i.ms = fdiv double %i.be, 1.800000e+02         ; 2 uses
  %i.mt = load <2 x double>, ptr %1, align 16, !tbaa !10 ; 2 uses
  br i1 %i.gs, label %.critedge.us, label %.critedge.preheader

.critedge.preheader:                              ; preds = %bb.cb
  %i.mu = insertelement <2 x double> poison, double %i.lz, i64 0
  %i.mv = shufflevector <2 x double> %i.mu, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.critedge

.critedge.us:                                     ; preds = %bb.cb
  %i.mw = fadd double %i.lx, %i.mr                ; 2 uses
  %i.mx = call double @sin(double noundef %i.mw) #26
  %i.my = call double @cos(double noundef %i.mw) #26
  %i.mz = insertelement <2 x double> poison, double %i.lz, i64 0
  %i.na = shufflevector <2 x double> %i.mz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nb = insertelement <2 x double> poison, double %i.my, i64 0
  %i.nc = insertelement <2 x double> %i.nb, double %i.mx, i64 1
  %i.nd = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.na, <2 x double> %i.nc, <2 x double> %i.mo) ; 2 uses
  %i.ne = extractelement <2 x double> %i.nd, i64 1 ; 4 uses
  %i.nf = call double @llvm.fmuladd.f64(double %i.ne, double %i.mg, double %i.md)
  %i.ng = fmul double %i.mh, %i.ne
  %i.nh = extractelement <2 x double> %i.nd, i64 0
  %i.ni = call double @llvm.fmuladd.f64(double %i.nh, double %i.nf, double %i.ng) ; 2 uses
  %i.nj = call double @atan2(double noundef %i.ne, double noundef %i.ni) #26
  %i.nk = call double @llvm.fmuladd.f64(double %i.ms, double f0x400921FB54442D18, double %i.nj) ; 2 uses
  %i.nl = call double @sin(double noundef %i.nk) #26 ; 2 uses
  %i.nm = call double @cos(double noundef %i.nk) #26 ; 2 uses
  %i.nn = call double @hypot(double noundef %i.ni, double noundef %i.ne) #26
  %i.no = insertelement <2 x double> poison, double %i.nm, i64 0
  %i.np = insertelement <2 x double> %i.no, double %i.nl, i64 1
  %i.nq = insertelement <2 x double> poison, double %i.nn, i64 0
  %i.nr = shufflevector <2 x double> %i.nq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ns = fmul <2 x double> %i.np, %i.nr
  %i.nt = fmul <2 x double> %i.ns, %i.mt          ; 5 uses
  %i.nu = call nsz <2 x double> @llvm.fabs.v2f64(<2 x double> %i.nt)
  %i.nv = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.nu, <2 x double> zeroinitializer)
  %i.nw = extractelement <2 x double> %i.nt, i64 0
  %i.nx = extractelement <2 x double> %i.nt, i64 1
  store <2 x double> %i.nt, ptr %i.lk, align 8, !tbaa !10
  %i.ny = getelementptr inbounds nuw i8, ptr %i.lk, i64 16
  %.sroa.291.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lk, i64 24
  store double %i.nx, ptr %.sroa.291.0..sroa_idx, align 8, !tbaa !10
  %i.nz = getelementptr inbounds nuw i8, ptr %i.lk, i64 32
  %i.oa = fneg <2 x double> %i.nt                 ; 3 uses
  %i.ob = extractelement <2 x double> %i.oa, i64 0
  store double %i.ob, ptr %i.ny, align 8, !tbaa !10
  store <2 x double> %i.oa, ptr %i.nz, align 8, !tbaa !10
  %i.oc = getelementptr inbounds nuw i8, ptr %i.lk, i64 48
  store double %i.nw, ptr %i.oc, align 8, !tbaa !10
  %.sroa.287.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lk, i64 56
  %i.od = extractelement <2 x double> %i.oa, i64 1
  store double %i.od, ptr %.sroa.287.0..sroa_idx, align 8, !tbaa !10
  br label %.loopexit563

.critedge:                                        ; preds = %.critedge.preheader, %.critedge
  %.0480578 = phi i64 [ %i.pf, %.critedge ], [ 0, %.critedge.preheader ] ; 2 uses
  %.0481575 = phi double [ %i.og, %.critedge ], [ %i.mr, %.critedge.preheader ]
  %i.oe = phi <2 x double> [ %i.pd, %.critedge ], [ zeroinitializer, %.critedge.preheader ]
  %i.of = phi <2 x double> [ %i.ol, %.critedge ], [ %i.mo, %.critedge.preheader ]
  %i.og = fadd double %i.lx, %.0481575            ; 3 uses
  %i.oh = call double @sin(double noundef %i.og) #26
  %i.oi = call double @cos(double noundef %i.og) #26
  %i.oj = insertelement <2 x double> poison, double %i.oi, i64 0
  %i.ok = insertelement <2 x double> %i.oj, double %i.oh, i64 1
  %i.ol = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.mv, <2 x double> %i.ok, <2 x double> %i.of) ; 3 uses
  %i.om = extractelement <2 x double> %i.ol, i64 1 ; 4 uses
  %i.on = call double @llvm.fmuladd.f64(double %i.om, double %i.mg, double %i.md)
  %i.oo = fmul double %i.mh, %i.om
  %i.op = extractelement <2 x double> %i.ol, i64 0
  %i.oq = call double @llvm.fmuladd.f64(double %i.op, double %i.on, double %i.oo) ; 2 uses
  %i.or = call double @atan2(double noundef %i.om, double noundef %i.oq) #26
  %i.os = call double @llvm.fmuladd.f64(double %i.ms, double f0x400921FB54442D18, double %i.or) ; 2 uses
  %i.ot = call double @sin(double noundef %i.os) #26 ; 2 uses
  %i.ou = call double @cos(double noundef %i.os) #26 ; 2 uses
  %i.ov = call double @hypot(double noundef %i.oq, double noundef %i.om) #26
  %i.ow = insertelement <2 x double> poison, double %i.ou, i64 0
  %i.ox = insertelement <2 x double> %i.ow, double %i.ot, i64 1
  %i.oy = insertelement <2 x double> poison, double %i.ov, i64 0
  %i.oz = shufflevector <2 x double> %i.oy, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pa = fmul <2 x double> %i.ox, %i.oz
  %i.pb = fmul <2 x double> %i.pa, %i.mt          ; 2 uses
  %i.pc = call nsz <2 x double> @llvm.fabs.v2f64(<2 x double> %i.pb)
  %i.pd = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.pc, <2 x double> %i.oe) ; 2 uses
  %i.pe = getelementptr inbounds nuw [16 x i8], ptr %i.lk, i64 %.0480578
  store <2 x double> %i.pb, ptr %i.pe, align 8, !tbaa !10
  %i.pf = add nuw i64 %.0480578, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.pf, %.1510
  br i1 %exitcond.not, label %.loopexit563, label %.critedge, !llvm.loop !149

.loopexit563:                                     ; preds = %.critedge, %.critedge.us, %bb.ca
  %.2493 = phi double [ 0.000000e+00, %bb.ca ], [ %i.nl, %.critedge.us ], [ %i.ot, %.critedge ]
  %.2490 = phi double [ 0.000000e+00, %bb.ca ], [ %i.nm, %.critedge.us ], [ %i.ou, %.critedge ]
  %i.pg = phi <2 x double> [ %i.lv, %bb.ca ], [ %i.nv, %.critedge.us ], [ %i.pd, %.critedge ]
  %i.ph = fmul <2 x double> %i.pg, splat (double 2.000000e+00) ; 2 uses
  %i.pi = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.hx, <2 x double> %i.ph) ; 5 uses
  %i.pj = fdiv <2 x double> %i.pi, %i.ph          ; 3 uses
  %min.iters.check = icmp eq i64 %.1510, 3
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.loopexit563
  %n.vec = and i64 %.1510, -2                     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.pk = getelementptr inbounds nuw [16 x i8], ptr %i.lk, i64 %index ; 2 uses
  %i.pl = getelementptr inbounds nuw [16 x i8], ptr %i.lk, i64 %index
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %i.pk, align 8, !tbaa !10
  %wide.load710 = load <2 x double>, ptr %i.pm, align 8, !tbaa !10
  %i.pn = fmul <2 x double> %i.pj, %wide.load
  %i.po = fmul <2 x double> %i.pj, %wide.load710
  store <2 x double> %i.pn, ptr %i.pk, align 8, !tbaa !10
  store <2 x double> %i.po, ptr %i.pm, align 8, !tbaa !10
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.pp = icmp eq i64 %index.next, %n.vec
  br i1 %i.pp, label %middle.block, label %vector.body, !llvm.loop !150

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.1510, %n.vec
  br i1 %cmp.n, label %.loopexit728, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.loopexit563, %middle.block
  %.0474586.ph = phi i64 [ 0, %.loopexit563 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.0474586 = phi i64 [ %i.pt, %scalar.ph ], [ %.0474586.ph, %scalar.ph.preheader ] ; 2 uses
  %i.pq = getelementptr inbounds nuw [16 x i8], ptr %i.lk, i64 %.0474586 ; 2 uses
  %i.pr = load <2 x double>, ptr %i.pq, align 8, !tbaa !10
  %i.ps = fmul <2 x double> %i.pj, %i.pr
  store <2 x double> %i.ps, ptr %i.pq, align 8, !tbaa !10
  %i.pt = add nuw i64 %.0474586, 1                ; 2 uses
  %exitcond649.not = icmp eq i64 %i.pt, %.1510
  br i1 %exitcond649.not, label %.loopexit728, label %scalar.ph, !llvm.loop !151

.loopexit728:                                     ; preds = %scalar.ph, %middle.block
  %i.pu = icmp ugt i64 %spec.select, 1
  br i1 %i.pu, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.loopexit728
  %.sroa.055.0.copyload = load double, ptr %i.lk, align 8, !tbaa !10 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  %.sroa.8.0.copyload = load double, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !10 ; 2 uses
  %rhsv.cast.i = bitcast double %.sroa.055.0.copyload to i64
  %rhsv.cast.i548 = bitcast double %.sroa.8.0.copyload to i64
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cd, %.lr.ph
  %.0473587 = phi i64 [ 1, %.lr.ph ], [ %i.py, %bb.cd ] ; 2 uses
  %i.pv = sub nuw i64 %.1510, %.0473587
  %i.pw = urem i64 %i.pv, %.1510
  %i.px = getelementptr inbounds nuw [16 x i8], ptr %i.lk, i64 %i.pw ; 2 uses
  %.sroa.028.0.copyload = load double, ptr %i.px, align 8, !tbaa !10 ; 3 uses
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.px, i64 8
  %.sroa.19.0.copyload = load double, ptr %.sroa.19.0..sroa_idx, align 8, !tbaa !10 ; 3 uses
  %lhsv.cast.i = bitcast double %.sroa.028.0.copyload to i64
  %.not.i546 = icmp eq i64 %lhsv.cast.i, %rhsv.cast.i
  br i1 %.not.i546, label %bb.cd, label %.lr.ph624

bb.cd:                                            ; preds = %bb.cc
  %lhsv.cast.i547 = bitcast double %.sroa.19.0.copyload to i64
  %.not.i549 = icmp ne i64 %lhsv.cast.i547, %rhsv.cast.i548
  %i.py = add nuw i64 %.0473587, 1                ; 2 uses
  %exitcond650.not = icmp eq i64 %i.py, %.1510
  %or.cond696 = select i1 %.not.i549, i1 true, i1 %exitcond650.not
  br i1 %or.cond696, label %.lr.ph624, label %bb.cc, !llvm.loop !152

.lr.ph624:                                        ; preds = %bb.cc, %bb.cd
  %i.pz = fsub double %.sroa.8.0.copyload, %.sroa.19.0.copyload
  %i.qa = fsub double %.sroa.055.0.copyload, %.sroa.028.0.copyload
  %i.qb = call double @atan2(double noundef %i.pz, double noundef %i.qa) #26
  %i.qc = icmp ugt i32 %i.ba, 1
  %i.qd = icmp ugt i64 %spec.select, %i.bb
  %i.qe = mul i64 %.1510, %i.bb
  %i.qf = insertelement <2 x double> poison, double %.2490, i64 0
  %i.qg = insertelement <2 x double> %i.qf, double %.2493, i64 1
  %i.qh = insertelement <2 x double> poison, double %i.je, i64 0
  %i.qi = shufflevector <2 x double> %i.qh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.qj = add nsw i64 %i.bb, -1                   ; 2 uses
  %i.qk = add nsw i64 %i.bb, -2
  %xtraiter = and i64 %i.qj, 3                    ; 3 uses
  %i.ql = icmp ult i64 %i.qk, 3
  %unroll_iter = and i64 %i.qj, -4
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod749 = icmp ne i64 %xtraiter, 0
  br label %bb.ce

.lr.ph629:                                        ; preds = %bb.cj
  %i.qm = add nsw i64 %i.bb, -1
  %i.qn = mul i64 %.1510, %i.qm                   ; 2 uses
  %i.qo = add nsw i64 %spec.select, -1
  %i.qp = mul i64 %i.qo, %.1510                   ; 2 uses
  %n.vec713 = and i64 %.1510, -2                  ; 3 uses
  %broadcast.splat = shufflevector <2 x double> %i.pi, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %broadcast.splat715 = shufflevector <2 x double> %i.pi, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body716

vector.body716:                                   ; preds = %vector.body716, %.lr.ph629
  %index717 = phi i64 [ 0, %.lr.ph629 ], [ %index.next725, %vector.body716 ] ; 3 uses
  %vec.phi = phi <2 x double> [ %broadcast.splat, %.lr.ph629 ], [ %i.ri, %vector.body716 ] ; 2 uses
  %vec.phi718 = phi <2 x double> [ %broadcast.splat715, %.lr.ph629 ], [ %i.re, %vector.body716 ] ; 2 uses
  %vec.phi719 = phi <2 x double> [ %broadcast.splat715, %.lr.ph629 ], [ %i.qv, %vector.body716 ] ; 2 uses
  %vec.phi720 = phi <2 x double> [ %broadcast.splat, %.lr.ph629 ], [ %i.qz, %vector.body716 ] ; 2 uses
  %i.qq = getelementptr [16 x i8], ptr %i.lk, i64 %index717 ; 2 uses
  %i.qr = getelementptr [16 x i8], ptr %i.qq, i64 %i.qn
  %wide.vec = load <4 x double>, ptr %i.qr, align 8, !tbaa !10 ; 2 uses
  %i.qs = call nsz <4 x double> @llvm.fabs.v4f64(<4 x double> %wide.vec)
  %i.qt = shufflevector <4 x double> %i.qs, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %.fr = freeze <2 x double> %i.qt
  %i.qu = fmul nsz <2 x double> %.fr, splat (double 2.000000e+00) ; 2 uses
  %i.qv = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.qu, <2 x double> %vec.phi719) ; 2 uses
  %i.qw = call nsz <4 x double> @llvm.fabs.v4f64(<4 x double> %wide.vec)
  %i.qx = shufflevector <4 x double> %i.qw, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %.fr729 = freeze <2 x double> %i.qx
  %i.qy = fmul nsz <2 x double> %.fr729, splat (double 2.000000e+00) ; 2 uses
  %i.qz = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.qy, <2 x double> %vec.phi720) ; 2 uses
  %i.ra = getelementptr [16 x i8], ptr %i.qq, i64 %i.qp
  %wide.vec722 = load <4 x double>, ptr %i.ra, align 8, !tbaa !10 ; 2 uses
  %i.rb = call nsz <4 x double> @llvm.fabs.v4f64(<4 x double> %wide.vec722)
  %i.rc = shufflevector <4 x double> %i.rb, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %.fr730 = freeze <2 x double> %i.rc
  %i.rd = fmul nsz <2 x double> %.fr730, splat (double 2.000000e+00) ; 2 uses
  %i.re = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.rd, <2 x double> %vec.phi718) ; 2 uses
  %i.rf = call nsz <4 x double> @llvm.fabs.v4f64(<4 x double> %wide.vec722)
  %i.rg = shufflevector <4 x double> %i.rf, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %.fr731 = freeze <2 x double> %i.rg
  %i.rh = fmul nsz <2 x double> %.fr731, splat (double 2.000000e+00) ; 2 uses
  %i.ri = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.rh, <2 x double> %vec.phi) ; 2 uses
  %index.next725 = add nuw i64 %index717, 2       ; 2 uses
  %i.rj = fcmp uno <2 x double> %i.rh, %i.rd
  %i.rk = fcmp uno <2 x double> %i.qy, %i.qu
  %i.rl = or <2 x i1> %i.rj, %i.rk
  %i.rm = bitcast <2 x i1> %i.rl to i2
  %i.rn = icmp ne i2 %i.rm, 0                     ; 7 uses
  %i.ro = icmp eq i64 %index.next725, %n.vec713
  %i.rp = or i1 %i.rn, %i.ro
  br i1 %i.rp, label %middle.block726, label %vector.body716, !llvm.loop !153

middle.block726:                                  ; preds = %vector.body716
  %i.rq = select i1 %i.rn, <2 x double> %vec.phi, <2 x double> %i.ri
  %i.rr = select i1 %i.rn, <2 x double> %vec.phi718, <2 x double> %i.re
  %i.rs = select i1 %i.rn, <2 x double> %vec.phi719, <2 x double> %i.qv
  %i.rt = select i1 %i.rn, <2 x double> %vec.phi720, <2 x double> %i.qz
  %i.ru = call nsz double @llvm.vector.reduce.fmax.v2f64(<2 x double> %i.rq)
  %i.rv = call nsz double @llvm.vector.reduce.fmax.v2f64(<2 x double> %i.rr)
  %i.rw = call nsz double @llvm.vector.reduce.fmax.v2f64(<2 x double> %i.rs)
  %i.rx = call nsz double @llvm.vector.reduce.fmax.v2f64(<2 x double> %i.rt)
  %cmp.n727 = icmp ne i64 %.1510, %n.vec713
  %.not732 = or i1 %cmp.n727, %i.rn
  %i.ry = insertelement <2 x double> poison, double %i.rw, i64 0
  %i.rz = insertelement <2 x double> %i.ry, double %i.rx, i64 1 ; 2 uses
  %i.sa = insertelement <2 x double> poison, double %i.rv, i64 0
  %i.sb = insertelement <2 x double> %i.sa, double %i.ru, i64 1 ; 2 uses
  br i1 %.not732, label %scalar.ph711, label %.loopexit

scalar.ph711:                                     ; preds = %middle.block726
  %i.sc = select i1 %i.rn, i64 %index717, i64 %n.vec713
  br label %bb.ck

bb.ce:                                            ; preds = %.lr.ph624, %bb.cj
  %.sroa.021.0622 = phi double [ %.sroa.028.0.copyload, %.lr.ph624 ], [ %i.sg, %bb.cj ]
  %.sroa.5.0621 = phi double [ %.sroa.19.0.copyload, %.lr.ph624 ], [ %i.ui, %bb.cj ]
  %.1618 = phi i64 [ 0, %.lr.ph624 ], [ %i.uh, %bb.cj ] ; 3 uses
  %.0477617 = phi double [ %i.qb, %.lr.ph624 ], [ %.1478, %bb.cj ] ; 3 uses
  %i.sd = phi <2 x double> [ %i.qg, %.lr.ph624 ], [ %i.te, %bb.cj ]
  %i.se = getelementptr inbounds nuw [16 x i8], ptr %i.lk, i64 %.1618 ; 7 uses
  %i.sf = load <2 x double>, ptr %i.se, align 8, !tbaa !10 ; 8 uses
  %i.sg = extractelement <2 x double> %i.sf, i64 0 ; 2 uses
  %lhsv.cast.i550 = bitcast double %i.sg to i64   ; 2 uses
  %rhsv.cast.i551 = bitcast double %.sroa.021.0622 to i64
  %.not.i552 = icmp eq i64 %lhsv.cast.i550, %rhsv.cast.i551
  %bc = bitcast <2 x double> %i.sf to <2 x i64>
  %lhsv.cast.i553 = extractelement <2 x i64> %bc, i64 1
  %rhsv.cast.i554 = bitcast double %.sroa.5.0621 to i64
  %.not.i555 = icmp eq i64 %lhsv.cast.i553, %rhsv.cast.i554
  %or.cond775 = select i1 %.not.i552, i1 %.not.i555, i1 false
  br i1 %or.cond775, label %bb.ch, label %.lr.ph597

.lr.ph597:                                        ; preds = %bb.ce
  %bc733 = bitcast <2 x double> %i.sf to <2 x i64>
  %rhsv.cast.i560 = extractelement <2 x i64> %bc733, i64 1
  br label %bb.cf

bb.cf:                                            ; preds = %bb.cg, %.lr.ph597
  %.0472595 = phi i64 [ 1, %.lr.ph597 ], [ %i.sl, %bb.cg ] ; 2 uses
  %i.sh = add i64 %.0472595, %.1618
  %i.si = urem i64 %i.sh, %.1510
  %i.sj = getelementptr inbounds nuw [16 x i8], ptr %i.lk, i64 %i.si
  %i.sk = load <2 x double>, ptr %i.sj, align 8, !tbaa !10 ; 3 uses
  %bc734 = bitcast <2 x double> %i.sk to <2 x i64>
  %lhsv.cast.i556 = extractelement <2 x i64> %bc734, i64 0
  %.not.i558 = icmp eq i64 %lhsv.cast.i556, %lhsv.cast.i550
  br i1 %.not.i558, label %bb.cg, label %._crit_edge598

bb.cg:                                            ; preds = %bb.cf
  %bc735 = bitcast <2 x double> %i.sk to <2 x i64>
  %lhsv.cast.i559 = extractelement <2 x i64> %bc735, i64 1
  %.not.i561 = icmp eq i64 %lhsv.cast.i559, %rhsv.cast.i560
  %i.sl = add nuw i64 %.0472595, 1                ; 2 uses
  %i.sm = icmp ult i64 %i.sl, %.1510
  %or.cond = select i1 %.not.i561, i1 %i.sm, i1 false
  br i1 %or.cond, label %bb.cf, label %._crit_edge598, !llvm.loop !154

._crit_edge598:                                   ; preds = %bb.cg, %bb.cf
  %i.sn = fsub <2 x double> %i.sk, %i.sf          ; 2 uses
  %i.so = extractelement <2 x double> %i.sn, i64 0
  %i.sp = extractelement <2 x double> %i.sn, i64 1
  %i.sq = call double @atan2(double noundef %i.sp, double noundef %i.so) #26 ; 2 uses
  %i.sr = fadd double %.0477617, f0x400921FB54442D18
  %i.ss = fsub double %i.sr, %i.sq
  %i.st = fmul double %i.ss, 5.000000e-01         ; 2 uses
  %i.su = call double @sin(double noundef %i.st) #26
  %i.sv = fdiv double 4.000000e+00, %i.su
  %i.sw = fsub double %.0477617, %i.st            ; 2 uses
  %i.sx = call double @sin(double noundef %i.sw) #26
  %i.sy = call double @cos(double noundef %i.sw) #26
  %i.sz = insertelement <2 x double> poison, double %i.sv, i64 0
  %i.ta = shufflevector <2 x double> %i.sz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.tb = insertelement <2 x double> poison, double %i.sy, i64 0
  %i.tc = insertelement <2 x double> %i.tb, double %i.sx, i64 1
  %i.td = fmul <2 x double> %i.ta, %i.tc
  br label %bb.ch

bb.ch:                                            ; preds = %bb.ce, %._crit_edge598
  %.1478 = phi double [ %.0477617, %bb.ce ], [ %i.sq, %._crit_edge598 ]
  %i.te = phi <2 x double> [ %i.sd, %bb.ce ], [ %i.td, %._crit_edge598 ] ; 7 uses
  br i1 %i.qc, label %.lr.ph611.preheader, label %._crit_edge612
end_hunk_1
