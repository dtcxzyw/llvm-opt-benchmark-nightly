Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msdfgen/original/edge-segments?download=true
inline.NumInlined: 310
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK7msdfgen16QuadraticSegment14signedDistanceENS_7Vector2ERd:bb.a
  %i.bk = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.bj) ; 4 uses
  %i.bl = extractelement <2 x double> %i.bk, i64 0 ; 3 uses
  %i.bm = fneg double %i.bl
  %i.bn = select i1 %i.ay, double %i.bl, double %i.bm
  %i.bo = call double @llvm.fabs.f64(double %i.bl)
  %i.bp = extractelement <2 x double> %i.bk, i64 1 ; 3 uses
  %i.bq = fcmp olt double %i.bp, %i.bo
  br i1 %i.bq, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.br = load ptr, ptr %0, align 8, !tbaa !9
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 48
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = call { double, double } %i.bt(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef 1.000000e+00) ; 2 uses
  %i.bv = extractvalue { double, double } %i.bu, 0 ; 2 uses
  %i.bw = extractvalue { double, double } %i.bu, 1 ; 3 uses
  %.sroa.056.0.copyload = load double, ptr %i.d, align 8, !tbaa !14
  %.sroa.257.0.copyload = load double, ptr %.sroa.2117.0..sroa_idx, align 8, !tbaa !14
  %i.bx = fsub double %.sroa.056.0.copyload, %1
  %i.by = fsub double %.sroa.257.0.copyload, %2
  %i.bz = fneg double %i.bx
  %i.ca = fmul double %i.bw, %i.bz
  %i.cb = call noundef double @llvm.fmuladd.f64(double %i.bv, double %i.by, double %i.ca)
  %i.cc = fcmp ogt double %i.cb, 0.000000e+00
  %i.cd = fneg double %i.bp
  %i.ce = select i1 %i.cc, double %i.bp, double %i.cd
  %i.cf = load <2 x double>, ptr %i.c, align 8, !tbaa !14
  %i.cg = fsub <2 x double> %i.aa, %i.cf          ; 2 uses
  %i.ch = insertelement <2 x double> poison, double %i.bw, i64 0
  %i.ci = shufflevector <2 x double> %i.ch, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cj = shufflevector <2 x double> %i.cg, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ck = insertelement <2 x double> %i.cj, double %i.bw, i64 1
  %i.cl = fmul <2 x double> %i.ci, %i.ck
  %i.cm = insertelement <2 x double> %i.cg, double %i.bv, i64 1 ; 2 uses
  %i.cn = shufflevector <2 x double> %i.cm, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.co = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cm, <2 x double> %i.cn, <2 x double> %i.cl) ; 2 uses
  %i.cp = extractelement <2 x double> %i.co, i64 0
  %i.cq = extractelement <2 x double> %i.co, i64 1
  %i.cr = fdiv double %i.cp, %i.cq                ; 2 uses
  store double %i.cr, ptr %3, align 8, !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.cs = phi double [ %i.cr, %bb.b ], [ %i.be, %bb.a ] ; 2 uses
  %.0 = phi double [ %i.ce, %bb.b ], [ %i.bn, %bb.a ] ; 2 uses
  %i.ct = icmp sgt i32 %i.aj, 0
  br i1 %i.ct, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %wide.trip.count = zext nneg i32 %i.aj to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %bb.c
  %i.cu = phi double [ %i.cs, %bb.c ], [ %i.ee, %bb.f ] ; 3 uses
  %.1.lcssa = phi double [ %.0, %bb.c ], [ %.3, %bb.f ]
  %i.cv = fcmp ult double %i.cu, 0.000000e+00
  %i.cw = fcmp ugt double %i.cu, 1.000000e+00
  %or.cond143 = or i1 %i.cv, %i.cw
  br i1 %or.cond143, label %bb.g, label %bb.j

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.cx = phi double [ %i.cs, %.lr.ph.preheader ], [ %i.ee, %bb.f ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %.1202 = phi double [ %.0, %.lr.ph.preheader ], [ %.3, %bb.f ] ; 3 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !14 ; 8 uses
  %i.da = fcmp ogt double %i.cz, 0.000000e+00
  %i.db = fcmp olt double %i.cz, 1.000000e+00
  %or.cond = and i1 %i.da, %i.db
  br i1 %or.cond, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.lr.ph
  %i.dc = fmul nnan double %i.cz, 2.000000e+00
  %i.dd = insertelement <2 x double> poison, double %i.dc, i64 0
  %i.de = shufflevector <2 x double> %i.dd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.df = fmul <2 x double> %i.g, %i.de
  %i.dg = fadd <2 x double> %i.ab, %i.df          ; 2 uses
  %i.dh = fmul nnan double %i.cz, %i.cz           ; 2 uses
  %i.di = fmul double %i.x, %i.dh
  %i.dj = fmul double %i.w, %i.dh
  %i.dk = extractelement <2 x double> %i.dg, i64 0
  %i.dl = fadd double %i.di, %i.dk                ; 3 uses
  %i.dm = extractelement <2 x double> %i.dg, i64 1
  %i.dn = fadd double %i.dj, %i.dm                ; 3 uses
  %i.do = fmul double %i.dn, %i.dn
  %i.dp = call double @llvm.fmuladd.f64(double %i.dl, double %i.dl, double %i.do)
  %sqrt.i165 = call noundef double @llvm.sqrt.f64(double %i.dp) ; 3 uses
  %i.dq = call double @llvm.fabs.f64(double %.1202)
  %i.dr = fcmp ugt double %sqrt.i165, %i.dq
  br i1 %i.dr, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ds = insertelement <2 x double> poison, double %i.cz, i64 0
  %i.dt = shufflevector <2 x double> %i.ds, <2 x double> poison, <2 x i32> zeroinitializer
  %i.du = fmul <2 x double> %i.j, %i.dt
  %i.dv = fadd <2 x double> %i.g, %i.du           ; 2 uses
  %i.dw = fneg double %i.dl
  %i.dx = extractelement <2 x double> %i.dv, i64 1
  %i.dy = fmul double %i.dx, %i.dw
  %i.dz = extractelement <2 x double> %i.dv, i64 0
  %i.ea = call noundef double @llvm.fmuladd.f64(double %i.dz, double %i.dn, double %i.dy)
  %i.eb = fcmp ogt double %i.ea, 0.000000e+00
  %i.ec = fneg double %sqrt.i165
  %i.ed = select i1 %i.eb, double %sqrt.i165, double %i.ec
  store double %i.cz, ptr %3, align 8, !tbaa !14
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %.lr.ph
  %i.ee = phi double [ %i.cx, %.lr.ph ], [ %i.cz, %bb.e ], [ %i.cx, %bb.d ] ; 2 uses
  %.3 = phi double [ %.1202, %.lr.ph ], [ %i.ed, %bb.e ], [ %.1202, %bb.d ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !27

bb.g:                                             ; preds = %._crit_edge
  %i.ef = fcmp olt double %i.cu, 5.000000e-01
  %i.eg = load ptr, ptr %0, align 8, !tbaa !9
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 48
  %i.ei = load ptr, ptr %i.eh, align 8            ; 2 uses
  br i1 %i.ef, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ej = call { double, double } %i.ei(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef 0.000000e+00) ; 2 uses
  %i.ek = extractvalue { double, double } %i.ej, 0 ; 3 uses
  %i.el = extractvalue { double, double } %i.ej, 1 ; 3 uses
  %i.em = fmul double %i.el, %i.el
  %i.en = insertelement <2 x double> %i.aq, double %i.el, i64 1
  %i.eo = call double @llvm.fmuladd.f64(double %i.ek, double %i.ek, double %i.em) ; 2 uses
  %sqrt.i.i = call noundef double @llvm.sqrt.f64(double %i.eo) ; 2 uses
  %i.ep = insertelement <2 x double> %i.aq, double %i.ek, i64 0
  %i.eq = shufflevector <2 x double> %i.bk, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.er = insertelement <2 x double> %i.eq, double %sqrt.i.i, i64 0
  %i.es = fdiv <2 x double> %i.ep, %i.er
  %i.et = shufflevector <2 x double> %i.aw, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.eu = insertelement <2 x double> %i.et, double %i.eo, i64 0
  %i.ev = fcmp une <2 x double> %i.eu, zeroinitializer ; 2 uses
  %i.ew = insertelement <2 x double> %i.bk, double %sqrt.i.i, i64 1
  %i.ex = fdiv <2 x double> %i.en, %i.ew
  %i.ey = shufflevector <2 x i1> %i.ev, <2 x i1> poison, <2 x i32> <i32 1, i32 0>
  %i.ez = select <2 x i1> %i.ey, <2 x double> %i.ex, <2 x double> splat (double 1.000000e+00) ; 2 uses
  %i.fa = select <2 x i1> %i.ev, <2 x double> %i.es, <2 x double> zeroinitializer ; 2 uses
  %shift = shufflevector <2 x double> %i.ez, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %i.ez, %shift
  %i.fb = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.fc = extractelement <2 x double> %i.fa, i64 0
  %i.fd = extractelement <2 x double> %i.fa, i64 1
  %i.fe = call noundef double @llvm.fmuladd.f64(double %i.fc, double %i.fd, double %i.fb)
  %i.ff = call double @llvm.fabs.f64(double %i.fe)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.fg = call { double, double } %i.ei(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef 1.000000e+00) ; 2 uses
  %i.fh = extractvalue { double, double } %i.fg, 0
  %i.fi = extractvalue { double, double } %i.fg, 1
  %.sroa.01.0.copyload = load double, ptr %i.d, align 8, !tbaa !14
  %.sroa.22.0.copyload = load double, ptr %.sroa.2117.0..sroa_idx, align 8, !tbaa !14
  %i.fj = fsub double %.sroa.01.0.copyload, %1
  %i.fk = fsub double %.sroa.22.0.copyload, %2
  %i.fl = insertelement <2 x double> poison, double %i.fi, i64 0
  %i.fm = insertelement <2 x double> %i.fl, double %i.fk, i64 1 ; 3 uses
  %i.fn = fmul <2 x double> %i.fm, %i.fm
  %i.fo = insertelement <2 x double> poison, double %i.fh, i64 0
  %i.fp = insertelement <2 x double> %i.fo, double %i.fj, i64 1 ; 3 uses
  %i.fq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fp, <2 x double> %i.fp, <2 x double> %i.fn) ; 2 uses
  %i.fr = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.fq) ; 2 uses
  %i.fs = fcmp une <2 x double> %i.fq, zeroinitializer ; 2 uses
  %i.ft = fdiv <2 x double> %i.fp, %i.fr
  %i.fu = fdiv <2 x double> %i.fm, %i.fr
  %i.fv = select <2 x i1> %i.fs, <2 x double> %i.fu, <2 x double> splat (double 1.000000e+00) ; 2 uses
  %i.fw = select <2 x i1> %i.fs, <2 x double> %i.ft, <2 x double> zeroinitializer ; 2 uses
  %shift207 = shufflevector <2 x double> %i.fv, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop208 = fmul <2 x double> %i.fv, %shift207
  %i.fx = extractelement <2 x double> %foldExtExtBinop208, i64 0
  %i.fy = extractelement <2 x double> %i.fw, i64 0
  %i.fz = extractelement <2 x double> %i.fw, i64 1
  %i.ga = call noundef double @llvm.fmuladd.f64(double %i.fy, double %i.fz, double %i.fx)
  %i.gb = call double @llvm.fabs.f64(double %i.ga)
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.i, %bb.h
  %.sroa.4200.0 = phi double [ %i.ff, %bb.h ], [ %i.gb, %bb.i ], [ 0.000000e+00, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %.fca.0.insert = insertvalue { double, double } poison, double %.1.lcssa, 0
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %.sroa.4200.0, 1
  ret { double, double } %.fca.1.insert
}

declare noundef i32 @_ZN7msdfgen10solveCubicEPddddd(ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define { double, double } @_ZNK7msdfgen12CubicSegment14signedDistanceENS_7Vector2ERd(ptr noundef nonnull align 8 dereferenceable(80) %0, double %1, double %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %3) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %.sroa.2220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.e = load <2 x double>, ptr %i.a, align 8, !tbaa !14 ; 2 uses
  %i.f = insertelement <2 x double> poison, double %1, i64 0
  %i.g = insertelement <2 x double> %i.f, double %2, i64 1
  %i.h = fsub <2 x double> %i.e, %i.g             ; 11 uses
  %i.i = load <2 x double>, ptr %i.b, align 8, !tbaa !14 ; 2 uses
  %i.j = fsub <2 x double> %i.i, %i.e             ; 8 uses
  %i.k = load <2 x double>, ptr %i.c, align 8, !tbaa !14 ; 2 uses
  %i.l = fsub <2 x double> %i.k, %i.i             ; 2 uses
  %i.m = fsub <2 x double> %i.l, %i.j             ; 6 uses
  %i.n = load <2 x double>, ptr %i.d, align 8, !tbaa !14
  %i.o = fsub <2 x double> %i.n, %i.k
  %i.p = fsub <2 x double> %i.o, %i.l
  %i.q = fsub <2 x double> %i.p, %i.m             ; 8 uses
  %i.r = shufflevector <2 x double> %i.q, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1> ; 4 uses
  %i.s = load ptr, ptr %0, align 8, !tbaa !9
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call { double, double } %i.u(ptr noundef nonnull align 8 dereferenceable(80) %0, double noundef 0.000000e+00) ; 2 uses
  %i.w = extractvalue { double, double } %i.v, 0
  %i.x = extractvalue { double, double } %i.v, 1
  %4 = extractelement <2 x double> %i.h, i64 0
  %i.y = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 3 uses
  %i.z = insertelement <2 x double> %i.y, double %i.x, i64 1 ; 3 uses
  %i.aa = fneg <2 x double> %i.h
  %i.ab = shufflevector <2 x double> %i.h, <2 x double> %i.aa, <2 x i32> <i32 1, i32 2>
  %i.ac = fmul <2 x double> %i.z, %i.ab
  %i.ad = insertelement <2 x double> %i.h, double %i.w, i64 1 ; 3 uses
  %i.ae = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ad, <2 x double> %i.h, <2 x double> %i.ac) ; 3 uses
  %i.af = extractelement <2 x double> %i.ae, i64 1
  %i.ag = fcmp ogt double %i.af, 0.000000e+00
  %i.ah = shufflevector <2 x double> %i.z, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ai = fmul <2 x double> %i.z, %i.ah
  %i.aj = shufflevector <2 x double> %i.ad, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ak = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ad, <2 x double> %i.aj, <2 x double> %i.ai) ; 2 uses
  %i.al = extractelement <2 x double> %i.ak, i64 0
  %i.am = fneg double %i.al
  %i.an = extractelement <2 x double> %i.ak, i64 1
  %i.ao = fdiv double %i.am, %i.an                ; 2 uses
  store double %i.ao, ptr %3, align 8, !tbaa !14
  %.sroa.0187.0.copyload = load double, ptr %i.d, align 8, !tbaa !14
  %.sroa.2188.0.copyload = load double, ptr %.sroa.2220.0..sroa_idx, align 8, !tbaa !14
  %i.ap = fsub double %.sroa.0187.0.copyload, %1  ; 2 uses
  %i.aq = fsub double %.sroa.2188.0.copyload, %2  ; 2 uses
  %i.ar = fmul double %i.aq, %i.aq
  %i.as = tail call double @llvm.fmuladd.f64(double %i.ap, double %i.ap, double %i.ar)
  %i.at = insertelement <2 x double> %i.ae, double %i.as, i64 1
  %i.au = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.at) ; 4 uses
  %i.av = extractelement <2 x double> %i.au, i64 0 ; 3 uses
  %i.aw = fneg double %i.av
  %i.ax = select i1 %i.ag, double %i.av, double %i.aw
  %i.ay = tail call double @llvm.fabs.f64(double %i.av)
  %i.az = extractelement <2 x double> %i.au, i64 1 ; 3 uses
  %i.ba = fcmp olt double %i.az, %i.ay
  br i1 %i.ba, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = load ptr, ptr %0, align 8, !tbaa !9
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = tail call { double, double } %i.bd(ptr noundef nonnull align 8 dereferenceable(80) %0, double noundef 1.000000e+00) ; 2 uses
  %i.bf = extractvalue { double, double } %i.be, 0 ; 3 uses
  %i.bg = extractvalue { double, double } %i.be, 1 ; 4 uses
  %.sroa.0177.0.copyload = load double, ptr %i.d, align 8, !tbaa !14
  %.sroa.2178.0.copyload = load double, ptr %.sroa.2220.0..sroa_idx, align 8, !tbaa !14
  %i.bh = fsub double %.sroa.0177.0.copyload, %1  ; 2 uses
  %i.bi = fsub double %.sroa.2178.0.copyload, %2  ; 2 uses
  %i.bj = fneg double %i.bh
  %i.bk = fmul double %i.bg, %i.bj
  %i.bl = tail call noundef double @llvm.fmuladd.f64(double %i.bf, double %i.bi, double %i.bk)
  %i.bm = fcmp ogt double %i.bl, 0.000000e+00
  %i.bn = fneg double %i.az
  %i.bo = select i1 %i.bm, double %i.az, double %i.bn
  %i.bp = fsub double %i.bf, %i.bh
  %i.bq = fsub double %i.bg, %i.bi
  %i.br = insertelement <2 x double> poison, double %i.bg, i64 0
  %i.bs = shufflevector <2 x double> %i.br, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bt = insertelement <2 x double> poison, double %i.bq, i64 0
  %i.bu = insertelement <2 x double> %i.bt, double %i.bg, i64 1
  %i.bv = fmul <2 x double> %i.bs, %i.bu
  %i.bw = insertelement <2 x double> poison, double %i.bp, i64 0
  %i.bx = insertelement <2 x double> %i.bw, double %i.bf, i64 1 ; 2 uses
  %i.by = shufflevector <2 x double> %i.bx, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.bz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bx, <2 x double> %i.by, <2 x double> %i.bv) ; 2 uses
  %i.ca = extractelement <2 x double> %i.bz, i64 0
  %i.cb = extractelement <2 x double> %i.bz, i64 1
  %i.cc = fdiv double %i.ca, %i.cb                ; 2 uses
  store double %i.cc, ptr %3, align 8, !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.cd = phi double [ %i.cc, %bb.b ], [ %i.ao, %bb.a ]
  %.0 = phi double [ %i.bo, %bb.b ], [ %i.ax, %bb.a ]
  %i.ce = fmul <2 x double> %i.j, splat (double 3.000000e+00) ; 6 uses
  %i.cf = fmul <2 x double> %i.m, splat (double 6.000000e+00) ; 5 uses
  %i.cg = shufflevector <2 x double> %i.m, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1> ; 4 uses
  %i.ch = extractelement <2 x double> %i.q, i64 0
  %i.ci = extractelement <2 x double> %i.q, i64 1
  %i.cj = extractelement <2 x double> %i.m, i64 0
  %i.ck = extractelement <2 x double> %i.m, i64 1 ; 2 uses
  %5 = extractelement <2 x double> %i.j, i64 0
  %6 = extractelement <2 x double> %i.j, i64 1
  %7 = extractelement <2 x double> %i.h, i64 1
  %i.cl = extractelement <2 x double> %i.ce, i64 0
  %i.cm = extractelement <2 x double> %i.ce, i64 1
  %8 = shufflevector <2 x double> %i.q, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cn = shufflevector <2 x double> %i.q, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %9 = shufflevector <2 x double> %i.cf, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  br label %bb.e

bb.d:                                             ; preds = %bb.h
  %i.co = fcmp ult double %i.jn, 0.000000e+00
  %i.cp = fcmp ugt double %i.jn, 1.000000e+00
  %or.cond262 = or i1 %i.co, %i.cp
  br i1 %or.cond262, label %bb.i, label %bb.l

bb.e:                                             ; preds = %bb.c, %bb.h
  %i.cq = phi double [ %i.cd, %bb.c ], [ %i.jn, %bb.h ] ; 2 uses
  %.1378 = phi double [ %.0, %bb.c ], [ %.3, %bb.h ] ; 3 uses
  %.0253377 = phi i32 [ 0, %bb.c ], [ %i.jo, %bb.h ] ; 2 uses
  %i.cr = uitofp nneg i32 %.0253377 to double
  %i.cs = fmul nnan double %i.cr, 2.500000e-01    ; 6 uses
  %i.ct = fmul nnan double %i.cs, 3.000000e+00    ; 3 uses
  %10 = fmul double %5, %i.ct
  %11 = fmul double %6, %i.ct
  %12 = fadd double %4, %10
  %13 = fadd double %7, %11
  %i.cu = fmul nnan double %i.cs, %i.cs
  %14 = insertelement <2 x double> poison, double %i.cs, i64 0
  %15 = shufflevector <2 x double> %14, <2 x double> poison, <2 x i32> zeroinitializer
  %16 = insertelement <2 x double> <double poison, double 6.000000e+00>, double %i.ct, i64 0
  %17 = fmul <2 x double> %15, %16                ; 5 uses
  %i.cv = extractelement <2 x double> %17, i64 0
  %foldExtExtBinop = fmul <2 x double> %i.m, %17
  %18 = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.cw = fmul double %i.ck, %i.cv
  %i.cx = fadd double %12, %18
  %i.cy = fadd double %13, %i.cw
  %i.cz = fmul double %i.cs, %i.cu                ; 2 uses
  %i.da = fmul double %i.ch, %i.cz
  %i.db = fmul double %i.ci, %i.cz
  %i.dc = fadd double %i.da, %i.cx                ; 2 uses
  %i.dd = fadd double %i.db, %i.cy                ; 2 uses
  %19 = extractelement <2 x double> %17, i64 1    ; 2 uses
  %20 = fmul double %i.cj, %19
  %i.de = fmul double %i.ck, %19
  %21 = fadd double %i.cl, %20
  %22 = fadd double %i.cm, %i.de
  %i.df = fmul <2 x double> %8, %17
  %23 = fmul <2 x double> %i.cn, %17
  %i.dg = insertelement <2 x double> %9, double %21, i64 0
  %i.dh = fadd <2 x double> %i.dg, %i.df          ; 3 uses
  %24 = insertelement <2 x double> %i.cf, double %22, i64 0
  %25 = fadd <2 x double> %24, %23                ; 3 uses
  %26 = extractelement <2 x double> %25, i64 0
  %27 = fmul double %26, %i.dd
  %28 = extractelement <2 x double> %i.dh, i64 0
  %29 = tail call noundef double @llvm.fmuladd.f64(double %i.dc, double %28, double %27)
  %i.di = insertelement <2 x double> %25, double %i.dd, i64 1
  %30 = fmul <2 x double> %25, %i.di
  %i.dj = insertelement <2 x double> %i.dh, double %i.dc, i64 1
  %i.dk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dj, <2 x double> %i.dh, <2 x double> %30)
  %i.dl = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.dk)
  %i.dm = fdiv double %29, %i.dl
  %i.dn = fsub double %i.cs, %i.dm                ; 5 uses
  %i.do = fcmp ogt double %i.dn, 0.000000e+00
  %i.dp = fcmp olt double %i.dn, 1.000000e+00
  %or.cond = and i1 %i.do, %i.dp
  br i1 %or.cond, label %.preheader.preheader, label %bb.h

.preheader.preheader:                             ; preds = %bb.e
  %i.dq = insertelement <2 x double> poison, double %i.dn, i64 0 ; 3 uses
  %i.dr = shufflevector <2 x double> %i.dq, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ds = insertelement <2 x double> %i.dq, double 3.000000e+00, i64 1
  %i.dt = fmul nnan <2 x double> %i.dr, %i.ds     ; 3 uses
  %i.du = shufflevector <2 x double> %i.dt, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.dv = fmul <2 x double> %i.j, %i.du
  %i.dw = fadd <2 x double> %i.h, %i.dv
  %i.dx = shufflevector <2 x double> %i.dq, <2 x double> poison, <4 x i32> zeroinitializer
  %i.dy = shufflevector <2 x double> %i.dt, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dz = fmul nnan <4 x double> %i.dx, %i.dy
  %i.ea = shufflevector <2 x double> %i.dt, <2 x double> <double poison, double 6.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.eb = fmul nnan <2 x double> %i.dr, %i.ea     ; 2 uses
  %i.ec = shufflevector <2 x double> %i.eb, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ed = fmul <4 x double> %i.cg, %i.ec
  %i.ee = shufflevector <2 x double> %i.dw, <2 x double> %i.ce, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.ef = fadd <4 x double> %i.ee, %i.ed
  %i.eg = fmul <4 x double> %i.r, %i.dz
  %i.eh = fadd <4 x double> %i.eg, %i.ef          ; 8 uses
  %i.ei = shufflevector <2 x double> %i.eb, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ej = fmul <2 x double> %i.q, %i.ei
  %i.ek = fadd <2 x double> %i.cf, %i.ej          ; 2 uses
  %i.el = extractelement <4 x double> %i.eh, i64 2
  %i.em = extractelement <4 x double> %i.eh, i64 3
  %i.en = fmul double %i.em, %i.el
  %i.eo = extractelement <4 x double> %i.eh, i64 0
  %i.ep = extractelement <4 x double> %i.eh, i64 1
  %i.eq = tail call noundef double @llvm.fmuladd.f64(double %i.eo, double %i.ep, double %i.en)
  %i.er = shufflevector <4 x double> %i.eh, <4 x double> poison, <2 x i32> <i32 2, i32 3> ; 2 uses
  %i.es = shufflevector <2 x double> %i.er, <2 x double> %i.ek, <2 x i32> <i32 3, i32 1>
  %i.et = fmul <2 x double> %i.es, %i.er
  %i.eu = shufflevector <4 x double> %i.eh, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.ev = shufflevector <2 x double> %i.ek, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ew = shufflevector <4 x double> %i.eh, <4 x double> %i.ev, <2 x i32> <i32 4, i32 1>
  %i.ex = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.eu, <2 x double> %i.ew, <2 x double> %i.et)
  %i.ey = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.ex)
  %i.ez = fdiv double %i.eq, %i.ey
  %i.fa = fsub double %i.dn, %i.ez                ; 5 uses
  %i.fb = fcmp ogt double %i.fa, 0.000000e+00
  %i.fc = fcmp olt double %i.fa, 1.000000e+00
  %i.fd = and i1 %i.fb, %i.fc
  br i1 %i.fd, label %.preheader.1, label %bb.f

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.fe = insertelement <2 x double> poison, double %i.fa, i64 0 ; 3 uses
  %i.ff = shufflevector <2 x double> %i.fe, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fg = insertelement <2 x double> %i.fe, double 3.000000e+00, i64 1
  %i.fh = fmul nnan <2 x double> %i.ff, %i.fg     ; 3 uses
  %i.fi = shufflevector <2 x double> %i.fh, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.fj = fmul <2 x double> %i.j, %i.fi
  %i.fk = fadd <2 x double> %i.h, %i.fj
  %i.fl = shufflevector <2 x double> %i.fe, <2 x double> poison, <4 x i32> zeroinitializer
  %i.fm = shufflevector <2 x double> %i.fh, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.fn = fmul nnan <4 x double> %i.fl, %i.fm
  %i.fo = shufflevector <2 x double> %i.fh, <2 x double> <double poison, double 6.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.fp = fmul nnan <2 x double> %i.ff, %i.fo     ; 2 uses
  %i.fq = shufflevector <2 x double> %i.fp, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.fr = fmul <4 x double> %i.cg, %i.fq
  %i.fs = shufflevector <2 x double> %i.fk, <2 x double> %i.ce, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.ft = fadd <4 x double> %i.fs, %i.fr
  %i.fu = fmul <4 x double> %i.r, %i.fn
  %i.fv = fadd <4 x double> %i.fu, %i.ft          ; 8 uses
  %i.fw = shufflevector <2 x double> %i.fp, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.fx = fmul <2 x double> %i.q, %i.fw
  %i.fy = fadd <2 x double> %i.cf, %i.fx          ; 2 uses
  %i.fz = extractelement <4 x double> %i.fv, i64 2
  %i.ga = extractelement <4 x double> %i.fv, i64 3
  %i.gb = fmul double %i.ga, %i.fz
  %i.gc = extractelement <4 x double> %i.fv, i64 0
  %i.gd = extractelement <4 x double> %i.fv, i64 1
  %i.ge = tail call noundef double @llvm.fmuladd.f64(double %i.gc, double %i.gd, double %i.gb)
  %i.gf = shufflevector <4 x double> %i.fv, <4 x double> poison, <2 x i32> <i32 2, i32 3> ; 2 uses
  %i.gg = shufflevector <2 x double> %i.gf, <2 x double> %i.fy, <2 x i32> <i32 3, i32 1>
  %i.gh = fmul <2 x double> %i.gg, %i.gf
  %i.gi = shufflevector <4 x double> %i.fv, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.gj = shufflevector <2 x double> %i.fy, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.gk = shufflevector <4 x double> %i.fv, <4 x double> %i.gj, <2 x i32> <i32 4, i32 1>
  %i.gl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gi, <2 x double> %i.gk, <2 x double> %i.gh)
  %i.gm = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.gl)
  %i.gn = fdiv double %i.ge, %i.gm
  %i.go = fsub double %i.fa, %i.gn                ; 5 uses
  %i.gp = fcmp ogt double %i.go, 0.000000e+00
  %i.gq = fcmp olt double %i.go, 1.000000e+00
  %i.gr = and i1 %i.gp, %i.gq
  br i1 %i.gr, label %.preheader.2, label %bb.f

.preheader.2:                                     ; preds = %.preheader.1
  %i.gs = insertelement <2 x double> poison, double %i.go, i64 0 ; 3 uses
  %i.gt = shufflevector <2 x double> %i.gs, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gu = insertelement <2 x double> %i.gs, double 3.000000e+00, i64 1
  %i.gv = fmul nnan <2 x double> %i.gt, %i.gu     ; 3 uses
  %i.gw = shufflevector <2 x double> %i.gv, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.gx = fmul <2 x double> %i.j, %i.gw
  %i.gy = fadd <2 x double> %i.h, %i.gx
  %i.gz = shufflevector <2 x double> %i.gs, <2 x double> poison, <4 x i32> zeroinitializer
  %i.ha = shufflevector <2 x double> %i.gv, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.hb = fmul nnan <4 x double> %i.gz, %i.ha
  %i.hc = shufflevector <2 x double> %i.gv, <2 x double> <double poison, double 6.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.hd = fmul nnan <2 x double> %i.gt, %i.hc     ; 2 uses
  %i.he = shufflevector <2 x double> %i.hd, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.hf = fmul <4 x double> %i.cg, %i.he
  %i.hg = shufflevector <2 x double> %i.gy, <2 x double> %i.ce, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.hh = fadd <4 x double> %i.hg, %i.hf
  %i.hi = fmul <4 x double> %i.r, %i.hb
  %i.hj = fadd <4 x double> %i.hi, %i.hh          ; 8 uses
  %i.hk = shufflevector <2 x double> %i.hd, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.hl = fmul <2 x double> %i.q, %i.hk
  %i.hm = fadd <2 x double> %i.cf, %i.hl          ; 2 uses
  %i.hn = extractelement <4 x double> %i.hj, i64 2
  %i.ho = extractelement <4 x double> %i.hj, i64 3
  %i.hp = fmul double %i.ho, %i.hn
  %i.hq = extractelement <4 x double> %i.hj, i64 0
  %i.hr = extractelement <4 x double> %i.hj, i64 1
  %i.hs = tail call noundef double @llvm.fmuladd.f64(double %i.hq, double %i.hr, double %i.hp)
  %i.ht = shufflevector <4 x double> %i.hj, <4 x double> poison, <2 x i32> <i32 2, i32 3> ; 2 uses
  %i.hu = shufflevector <2 x double> %i.ht, <2 x double> %i.hm, <2 x i32> <i32 3, i32 1>
  %i.hv = fmul <2 x double> %i.hu, %i.ht
  %i.hw = shufflevector <4 x double> %i.hj, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.hx = shufflevector <2 x double> %i.hm, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.hy = shufflevector <4 x double> %i.hj, <4 x double> %i.hx, <2 x i32> <i32 4, i32 1>
  %i.hz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hw, <2 x double> %i.hy, <2 x double> %i.hv)
  %i.ia = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.hz)
  %i.ib = fdiv double %i.hs, %i.ia
  %i.ic = fsub double %i.go, %i.ib                ; 4 uses
  %i.id = fcmp ogt double %i.ic, 0.000000e+00
  %i.ie = fcmp olt double %i.ic, 1.000000e+00
  %i.if = and i1 %i.id, %i.ie
  br i1 %i.if, label %.preheader.3, label %bb.f

.preheader.3:                                     ; preds = %.preheader.2
  %i.ig = insertelement <2 x double> poison, double %i.ic, i64 0 ; 3 uses
  %i.ih = shufflevector <2 x double> %i.ig, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ii = insertelement <2 x double> %i.ig, double 3.000000e+00, i64 1
  %i.ij = fmul nnan <2 x double> %i.ih, %i.ii     ; 3 uses
  %i.ik = shufflevector <2 x double> %i.ij, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.il = fmul <2 x double> %i.j, %i.ik
  %i.im = fadd <2 x double> %i.h, %i.il
  %i.in = shufflevector <2 x double> %i.ig, <2 x double> poison, <4 x i32> zeroinitializer
  %i.io = shufflevector <2 x double> %i.ij, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ip = fmul nnan <4 x double> %i.in, %i.io
  %i.iq = shufflevector <2 x double> %i.ij, <2 x double> <double poison, double 6.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.ir = fmul nnan <2 x double> %i.ih, %i.iq
  %i.is = shufflevector <2 x double> %i.ir, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.it = fmul <4 x double> %i.cg, %i.is
  %i.iu = shufflevector <2 x double> %i.im, <2 x double> %i.ce, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.iv = fadd <4 x double> %i.iu, %i.it
  %i.iw = fmul <4 x double> %i.r, %i.ip
  %i.ix = fadd <4 x double> %i.iw, %i.iv
  br label %bb.f

bb.f:                                             ; preds = %.preheader.3, %.preheader.2, %.preheader.1, %.preheader.preheader
  %.0254.lcssa = phi double [ %i.go, %.preheader.2 ], [ %i.dn, %.preheader.preheader ], [ %i.ic, %.preheader.3 ], [ %i.fa, %.preheader.1 ] ; 2 uses
  %i.iy = phi <4 x double> [ %i.hj, %.preheader.2 ], [ %i.eh, %.preheader.preheader ], [ %i.ix, %.preheader.3 ], [ %i.fv, %.preheader.1 ] ; 4 uses
  %i.iz = extractelement <4 x double> %i.iy, i64 2 ; 3 uses
  %i.ja = fmul double %i.iz, %i.iz
  %i.jb = extractelement <4 x double> %i.iy, i64 0 ; 3 uses
  %i.jc = tail call double @llvm.fmuladd.f64(double %i.jb, double %i.jb, double %i.ja)
  %sqrt.i342 = tail call noundef double @llvm.sqrt.f64(double %i.jc) ; 3 uses
  %i.jd = tail call double @llvm.fabs.f64(double %.1378)
  %i.je = fcmp olt double %sqrt.i342, %i.jd
  br i1 %i.je, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.jf = fneg double %i.jb
  %i.jg = extractelement <4 x double> %i.iy, i64 3
  %i.jh = fmul double %i.jg, %i.jf
  %i.ji = extractelement <4 x double> %i.iy, i64 1
  %i.jj = tail call noundef double @llvm.fmuladd.f64(double %i.ji, double %i.iz, double %i.jh)
  %i.jk = fcmp ogt double %i.jj, 0.000000e+00
  %i.jl = fneg double %sqrt.i342
  %i.jm = select i1 %i.jk, double %sqrt.i342, double %i.jl
  store double %.0254.lcssa, ptr %3, align 8, !tbaa !14
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %i.jn = phi double [ %i.cq, %bb.e ], [ %.0254.lcssa, %bb.g ], [ %i.cq, %bb.f ] ; 4 uses
  %.3 = phi double [ %.1378, %bb.e ], [ %i.jm, %bb.g ], [ %.1378, %bb.f ] ; 2 uses
  %i.jo = add nuw nsw i32 %.0253377, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.jo, 5
  br i1 %exitcond.not, label %bb.d, label %bb.e, !llvm.loop !28

bb.i:                                             ; preds = %bb.d
  %i.jp = fcmp olt double %i.jn, 5.000000e-01
  %i.jq = load ptr, ptr %0, align 8, !tbaa !9
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 48
  %i.js = load ptr, ptr %i.jr, align 8            ; 2 uses
  br i1 %i.jp, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.jt = tail call { double, double } %i.js(ptr noundef nonnull align 8 dereferenceable(80) %0, double noundef 0.000000e+00) ; 2 uses
  %i.ju = extractvalue { double, double } %i.jt, 0 ; 3 uses
  %i.jv = extractvalue { double, double } %i.jt, 1 ; 3 uses
  %i.jw = fmul double %i.jv, %i.jv
  %i.jx = insertelement <2 x double> %i.y, double %i.jv, i64 1
end_hunk_0
