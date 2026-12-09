Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/isea?download=true
inline.NumInlined: 48
inline.NumDeleted: 34
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZL14isea_s_inverse5PJ_XYP8PJconsts:bb.a
  %i.ac = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ab, <2 x double> <double f0xBFEBB67AE8584CAA, double 5.000000e-01>, <2 x double> %i.z) ; 2 uses
  %i.ad = extractelement <2 x double> %i.ac, i64 0
  %i.ae = fneg double %i.ad                       ; 2 uses
  %i.af = extractelement <2 x double> %i.ac, i64 1
  %i.ag = tail call double @llvm.fmuladd.f64(double %i.ae, double f0x3FE279A74590331D, double %i.af)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 480
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !94
  %i.aj = fmul double %i.ai, %i.ag                ; 9 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 488
  %i.al = load double, ptr %i.ak, align 8, !tbaa !95
  %i.am = fmul double %i.al, %i.ae                ; 11 uses
  %i.an = fcmp olt double %i.aj, 0.000000e+00
  br i1 %i.an, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ao = fcmp ogt double %i.am, %i.aj
  %i.ap = fcmp olt double %i.aj, f0x4013FFFFFFFFD405
  %or.cond4.i = and i1 %i.ao, %i.ap
  br i1 %or.cond4.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.aq = fadd double %i.aj, f0x3DA5FD7FE1796495
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.ar = fcmp ogt double %i.aj, 5.000000e+00
  br i1 %i.ar, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = fcmp olt double %i.am, %i.aj
  %i.at = fcmp ogt double %i.aj, f0x3DA5FD7FE1796495
  %or.cond6.i = and i1 %i.as, %i.at
  br i1 %or.cond6.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.au = fadd double %i.aj, f0xBDA5FD7FE1796495
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.f
  %.0100.i = phi double [ %i.aq, %bb.f ], [ %i.au, %bb.i ], [ %i.aj, %bb.h ] ; 6 uses
  %i.av = fcmp olt double %i.am, 0.000000e+00
  br i1 %i.av, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aw = fcmp ogt double %.0100.i, %i.am
  %i.ax = fcmp olt double %i.am, f0x4017FFFFFFFFD405
  %or.cond8.i = and i1 %i.ax, %i.aw
  br i1 %or.cond8.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ay = fadd double %i.am, f0x3DA5FD7FE1796495
  br label %bb.p

bb.m:                                             ; preds = %bb.k
  %i.az = fcmp ogt double %i.am, 6.000000e+00
  br i1 %i.az, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ba = fcmp olt double %.0100.i, %i.am
  %i.bb = fcmp ogt double %i.am, f0x3DA5FD7FE1796495
  %or.cond10.i = and i1 %i.bb, %i.ba
  br i1 %or.cond10.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bc = fadd double %i.am, f0xBDA5FD7FE1796495
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.l
  %.099.i = phi double [ %i.ay, %bb.l ], [ %i.bc, %bb.o ], [ %i.am, %bb.n ] ; 4 uses
  %i.bd = fcmp oge double %.0100.i, 0.000000e+00
  %i.be = fcmp ole double %.0100.i, 5.000000e+00
  %or.cond12.i = and i1 %i.bd, %i.be
  %i.bf = fcmp oge double %.099.i, 0.000000e+00
  %i.bg = fcmp ole double %.099.i, 6.000000e+00
  %i.bh = and i1 %i.bf, %i.bg
  %or.cond16.i = select i1 %or.cond12.i, i1 %i.bh, i1 false
  br i1 %or.cond16.i, label %bb.q, label %_ZN12_GLOBAL__N_120ISEAPlanarProjection14cartesianToGeoERK5PJ_XYPKNS_12pj_isea_dataERNS_8GeoPointE.exit

bb.q:                                             ; preds = %bb.p
  %i.bi = fptosi double %.0100.i to i32
  %i.bj = tail call i32 @llvm.smin.i32(i32 %i.bi, i32 4) ; 4 uses
  %i.bk = fptosi double %.099.i to i32            ; 2 uses
  %i.bl = tail call i32 @llvm.smin.i32(i32 %i.bk, i32 5) ; 3 uses
  %i.bm = icmp eq i32 %i.bj, %i.bk
  %i.bn = add nuw nsw i32 %i.bj, 1
  %i.bo = icmp eq i32 %i.bl, %i.bn
  %or.cond108.i = select i1 %i.bm, i1 true, i1 %i.bo
  br i1 %or.cond108.i, label %bb.r, label %_ZN12_GLOBAL__N_120ISEAPlanarProjection14cartesianToGeoERK5PJ_XYPKNS_12pj_isea_dataERNS_8GeoPointE.exit

bb.r:                                             ; preds = %bb.q
  %i.bp = add nuw nsw i32 %i.bl, %i.bj
  %i.bq = uitofp nneg i32 %i.bj to double
  %i.br = fsub double %.0100.i, %i.bq
  %i.bs = uitofp nneg i32 %i.bl to double
  %i.bt = fsub double %.099.i, %i.bs
  %i.bu = fcmp ogt double %i.br, %i.bt            ; 10 uses
  switch i32 %i.bp, label %_ZN12_GLOBAL__N_120ISEAPlanarProjection14cartesianToGeoERK5PJ_XYPKNS_12pj_isea_dataERNS_8GeoPointE.exit [
    i32 0, label %bb.s
    i32 2, label %bb.t
    i32 4, label %bb.u
    i32 6, label %bb.v
    i32 8, label %bb.w
    i32 1, label %bb.x
    i32 3, label %bb.y
    i32 5, label %bb.z
    i32 7, label %bb.aa
    i32 9, label %bb.ab
  ]

bb.s:                                             ; preds = %bb.r
  %spec.select.i = select i1 %i.bu, i32 0, i32 5
  br label %.thread.i

bb.t:                                             ; preds = %bb.r
  %i.bv = select i1 %i.bu, i32 1, i32 6
  br label %.thread.i

bb.u:                                             ; preds = %bb.r
  %i.bw = select i1 %i.bu, i32 2, i32 7
  br label %.thread.i

bb.v:                                             ; preds = %bb.r
  %i.bx = select i1 %i.bu, i32 3, i32 8
  br label %.thread.i

bb.w:                                             ; preds = %bb.r
  %i.by = select i1 %i.bu, i32 4, i32 9
  br label %.thread.i

bb.x:                                             ; preds = %bb.r
  %i.bz = select i1 %i.bu, i32 10, i32 15
  br label %bb.ac

bb.y:                                             ; preds = %bb.r
  %i.ca = select i1 %i.bu, i32 11, i32 16
  br label %bb.ac

bb.z:                                             ; preds = %bb.r
  %i.cb = select i1 %i.bu, i32 12, i32 17
  br label %bb.ac

bb.aa:                                            ; preds = %bb.r
  %i.cc = select i1 %i.bu, i32 13, i32 18
  br label %bb.ac

bb.ab:                                            ; preds = %bb.r
  %i.cd = select i1 %i.bu, i32 14, i32 19
  br label %bb.ac

.thread.i:                                        ; preds = %bb.w, %bb.v, %bb.u, %bb.t, %bb.s
  %.098.ph.i = phi i32 [ %spec.select.i, %bb.s ], [ %i.by, %bb.w ], [ %i.bx, %bb.v ], [ %i.bw, %bb.u ], [ %i.bv, %bb.t ] ; 2 uses
  %.cmp.i = icmp samesign ugt i32 %.098.ph.i, 4
  %i.ce = zext i1 %.cmp.i to i8
  br label %bb.ad

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x
  %.098.i = phi i32 [ %i.cd, %bb.ab ], [ %i.cc, %bb.aa ], [ %i.bz, %bb.x ], [ %i.ca, %bb.y ], [ %i.cb, %bb.z ] ; 2 uses
  %.lhs.trunc.i = trunc nuw nsw i32 %.098.i to i8
  %i.cf = udiv i8 %.lhs.trunc.i, 5
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.thread.i
  %.sink.i = phi i8 [ %i.ce, %.thread.i ], [ %i.cf, %bb.ac ] ; 2 uses
  %.098.ph.sink.i = phi i32 [ %.098.ph.i, %.thread.i ], [ %.098.i, %bb.ac ] ; 4 uses
  %i.cg = phi i32 [ 1, %.thread.i ], [ 2, %bb.ac ]
  %.zext37.i = zext nneg i8 %.sink.i to i32
  %.neg38.i = mul nsw i32 %.zext37.i, -5
  %i.ch = add nsw i32 %.neg38.i, %.098.ph.sink.i
  %i.ci = shl nsw i32 %i.ch, 1
  %i.cj = add nsw i32 %i.ci, %i.cg
  %i.ck = sitofp i32 %i.cj to double
  %i.cl = fmul double %.pre.i, %i.ck
  %i.cm = fmul double %i.cl, 5.000000e-01
  %i.cn = fsub double %.sroa.070.0.i, %i.cm       ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.b, i64 432
  %i.cp = zext nneg i8 %.sink.i to i64
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cp
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !38
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 416
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !52
  %i.cu = tail call double @llvm.fmuladd.f64(double %i.ct, double 3.000000e+00, double %i.cr)
  %i.cv = extractelement <2 x double> %i.m, i64 1
  %i.cw = fsub double %i.cv, %i.cu                ; 3 uses
  %i.cx = tail call double @atan2(double noundef %i.cn, double noundef %i.cw) #17
  %i.cy = fmul double %i.cw, %i.cw
  %i.cz = tail call double @llvm.fmuladd.f64(double %i.cn, double %i.cn, double %i.cy)
  %sqrt.i.i = tail call double @llvm.sqrt.f64(double %i.cz)
  %i.da = icmp samesign ult i32 %.098.ph.sink.i, 5
  br i1 %i.da, label %_ZN12_GLOBAL__N_120ISEAPlanarProjection15faceOrientationEi.exit.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.db = add nsw i32 %.098.ph.sink.i, -10
  %i.dc = icmp ult i32 %i.db, 5
  %i.dd = select i1 %i.dc, double 0.000000e+00, double f0x400921FB54442D18
  br label %_ZN12_GLOBAL__N_120ISEAPlanarProjection15faceOrientationEi.exit.i.i

_ZN12_GLOBAL__N_120ISEAPlanarProjection15faceOrientationEi.exit.i.i: ; preds = %bb.ae, %bb.ad
  %i.de = phi double [ 0.000000e+00, %bb.ad ], [ %i.dd, %bb.ae ] ; 2 uses
  %i.df = fadd double %i.cx, %i.de                ; 3 uses
  %i.dg = fcmp olt double %i.df, 0.000000e+00
  %i.dh = insertelement <2 x double> poison, double %i.de, i64 0
  %i.di = insertelement <2 x double> %i.dh, double %i.df, i64 1 ; 2 uses
  br i1 %i.dg, label %.lr.ph.i.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.lr.ph.i.i, %_ZN12_GLOBAL__N_120ISEAPlanarProjection15faceOrientationEi.exit.i.i
  %.081.lcssa.i.i = phi double [ %i.df, %_ZN12_GLOBAL__N_120ISEAPlanarProjection15faceOrientationEi.exit.i.i ], [ %i.dm, %.lr.ph.i.i ] ; 2 uses
  %i.dj = phi <2 x double> [ %i.di, %_ZN12_GLOBAL__N_120ISEAPlanarProjection15faceOrientationEi.exit.i.i ], [ %i.dl, %.lr.ph.i.i ] ; 2 uses
  %3 = fcmp ogt double %.081.lcssa.i.i, f0x4000C152382D7365
  %4 = extractelement <2 x double> %i.dj, i64 0
  br i1 %3, label %.lr.ph93.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %_ZN12_GLOBAL__N_120ISEAPlanarProjection15faceOrientationEi.exit.i.i, %.lr.ph.i.i
  %i.dk = phi <2 x double> [ %i.dl, %.lr.ph.i.i ], [ %i.di, %_ZN12_GLOBAL__N_120ISEAPlanarProjection15faceOrientationEi.exit.i.i ]
  %i.dl = fadd <2 x double> %i.dk, splat (double f0x4000C152382D7365) ; 3 uses
  %i.dm = extractelement <2 x double> %i.dl, i64 1 ; 2 uses
  %i.dn = fcmp olt double %i.dm, 0.000000e+00
  br i1 %i.dn, label %.lr.ph.i.i, label %.preheader.i.i, !llvm.loop !91

.lr.ph93.i.i:                                     ; preds = %.preheader.i.i, %.lr.ph93.i.i
  %i.do = phi <2 x double> [ %i.dp, %.lr.ph93.i.i ], [ %i.dj, %.preheader.i.i ]
  %i.dp = fadd <2 x double> %i.do, splat (double f0xC000C152382D7365) ; 3 uses
  %i.dq = extractelement <2 x double> %i.dp, i64 1 ; 2 uses
  %i.dr = fcmp ogt double %i.dq, f0x4000C152382D7365
  br i1 %i.dr, label %.lr.ph93.i.i, label %._crit_edge.i.i.loopexit, !llvm.loop !92

._crit_edge.i.i.loopexit:                         ; preds = %.lr.ph93.i.i
  %5 = extractelement <2 x double> %i.dp, i64 0
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.loopexit, %.preheader.i.i
  %.183.lcssa.i.i = phi double [ %4, %.preheader.i.i ], [ %5, %._crit_edge.i.i.loopexit ]
  %.1.lcssa.i.i = phi double [ %.081.lcssa.i.i, %.preheader.i.i ], [ %i.dq, %._crit_edge.i.i.loopexit ] ; 3 uses
  %i.ds = tail call double @sin(double noundef %.1.lcssa.i.i) #17 ; 2 uses
  %i.dt = tail call double @cos(double noundef %.1.lcssa.i.i) #17 ; 2 uses
  %i.du = fdiv double %i.dt, %i.ds
  %i.dv = getelementptr inbounds nuw i8, ptr %i.b, i64 400
  %i.dw = load double, ptr %i.dv, align 8, !tbaa !53
  %i.dx = fadd double %i.du, f0x3FFBB67AE8584CAB
  %i.dy = fmul double %i.dx, 2.000000e+00
  %i.dz = fdiv double %i.dw, %i.dy
  %i.ea = getelementptr inbounds nuw i8, ptr %i.b, i64 368
  %i.eb = load double, ptr %i.ea, align 8, !tbaa !49
  %i.ec = fdiv double %i.dz, %i.eb
  %i.ed = fadd double %i.ec, f0x40041B2F769CF0E0
  br label %bb.af

bb.af:                                            ; preds = %bb.af, %._crit_edge.i.i
  %.08596.i.i = phi double [ %.1.lcssa.i.i, %._crit_edge.i.i ], [ %i.ev, %bb.af ] ; 4 uses
  %i.ee = tail call double @sin(double noundef %.08596.i.i) #17
  %i.ef = tail call double @cos(double noundef %.08596.i.i) #17
  %i.eg = insertelement <2 x double> poison, double %i.ee, i64 0
  %i.eh = insertelement <2 x double> %i.eg, double %i.ef, i64 1 ; 2 uses
  %i.ei = fmul <2 x double> %i.eh, <double f0x3FE9E3779B97F4A8, double f0xBFE9E3779B97F4A8>
  %i.ej = shufflevector <2 x double> %i.eh, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ek = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ej, <2 x double> splat (double f0x3FDDE4BD6E524E1F), <2 x double> %i.ei) ; 2 uses
  %i.el = extractelement <2 x double> %i.ek, i64 1
  %i.em = tail call double @acos(double noundef %i.el) #17 ; 2 uses
  %i.en = fsub double %i.ed, %i.em
  %i.eo = fsub double %i.en, %.08596.i.i
  %i.ep = tail call double @sin(double noundef %i.em) #17
  %i.eq = extractelement <2 x double> %i.ek, i64 0
  %i.er = fdiv double %i.eq, %i.ep
  %i.es = fadd double %i.er, -1.000000e+00
  %i.et = fneg double %i.eo
  %i.eu = fdiv double %i.et, %i.es                ; 2 uses
  %i.ev = fadd double %.08596.i.i, %i.eu          ; 4 uses
  %i.ew = tail call double @llvm.fabs.f64(double %i.eu)
  %i.ex = fcmp ogt double %i.ew, f0x3D4890361A0F3B4B
  br i1 %i.ex, label %bb.af, label %bb.ag, !llvm.loop !93

bb.ag:                                            ; preds = %bb.af
  %i.ey = tail call double @sin(double noundef %i.ev) #17
  %i.ez = tail call double @cos(double noundef %i.ev) #17
  %i.fa = getelementptr inbounds nuw i8, ptr %i.b, i64 392
  %i.fb = insertelement <2 x double> poison, double %i.ey, i64 0
  %i.fc = insertelement <2 x double> %i.fb, double %i.ds, i64 1
  %i.fd = insertelement <2 x double> poison, double %i.ez, i64 0
  %i.fe = insertelement <2 x double> %i.fd, double %i.dt, i64 1
  %i.ff = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fc, <2 x double> splat (double f0x3FFBB67AE8584CAB), <2 x double> %i.fe) ; 2 uses
  %i.fg = extractelement <2 x double> %i.ff, i64 0
  %i.fh = tail call double @atan2(double noundef f0x3FE8722191A02D61, double noundef %i.fg) #17
  %i.fi = load double, ptr %i.fa, align 8, !tbaa !51
  %i.fj = extractelement <2 x double> %i.ff, i64 1
  %i.fk = fdiv double %i.fi, %i.fj
  %i.fl = getelementptr inbounds nuw i8, ptr %i.b, i64 384
  %i.fm = load double, ptr %i.fl, align 8, !tbaa !50 ; 2 uses
  %i.fn = fmul double %i.fh, 5.000000e-01
  %i.fo = tail call double @sin(double noundef %i.fn) #17
  %i.fp = fmul double %i.fm, %i.fo
  %i.fq = fdiv double %i.fk, %i.fp
  %i.fr = fmul double %i.fm, %i.fq
  %i.fs = fdiv double %sqrt.i.i, %i.fr
  %i.ft = tail call double @asin(double noundef %i.fs) #17
  %i.fu = fmul double %i.ft, 2.000000e+00         ; 2 uses
  %i.fv = fsub double %i.ev, %.183.lcssa.i.i      ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.fx = zext nneg i32 %.098.ph.sink.i to i64    ; 2 uses
  %i.fy = getelementptr inbounds nuw [16 x i8], ptr %i.fw, i64 %i.fx ; 2 uses
  %i.fz = load double, ptr %i.fy, align 8, !tbaa !59 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !60
  %i.gc = tail call double @sin(double noundef %i.fu) #17
  %i.gd = tail call double @cos(double noundef %i.fu) #17 ; 2 uses
  %i.ge = fmul double %i.gb, %i.gc                ; 2 uses
  %i.gf = tail call double @cos(double noundef %i.fv) #17
  %i.gg = fmul double %i.ge, %i.gf
  %i.gh = tail call double @llvm.fmuladd.f64(double %i.fz, double %i.gd, double %i.gg) ; 4 uses
  %i.gi = tail call double @llvm.fabs.f64(double %i.gh)
  %i.gj = fcmp olt double %i.gi, 1.000000e-15
  br i1 %i.gj, label %_ZL10safeArcSind.exit.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gk = fadd double %i.gh, -1.000000e+00
  %i.gl = tail call double @llvm.fabs.f64(double %i.gk)
  %i.gm = fcmp olt double %i.gl, 1.000000e-15
  br i1 %i.gm, label %_ZL10safeArcSind.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gn = fadd double %i.gh, 1.000000e+00
  %i.go = tail call double @llvm.fabs.f64(double %i.gn)
  %i.gp = fcmp olt double %i.go, 1.000000e-15
  br i1 %i.gp, label %_ZL10safeArcSind.exit.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gq = tail call double @asin(double noundef %i.gh) #17
  br label %_ZL10safeArcSind.exit.i.i

_ZL10safeArcSind.exit.i.i:                        ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ag
  %i.gr = phi double [ 0.000000e+00, %bb.ag ], [ f0x3FF921FB54442D18, %bb.ah ], [ %i.gq, %bb.aj ], [ f0xBFF921FB54442D18, %bb.ai ] ; 5 uses
  %i.gs = getelementptr inbounds nuw [16 x i8], ptr @_ZL31facesCenterDodecahedronVertices, i64 %i.fx
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %i.gu = load double, ptr %i.gt, align 8, !tbaa !57
  %i.gv = tail call double @sin(double noundef %i.fv) #17
  %i.gw = fmul double %i.ge, %i.gv
  %i.gx = tail call double @sin(double noundef %i.gr) #17
  %i.gy = fneg double %i.fz
  %i.gz = tail call double @llvm.fmuladd.f64(double %i.gy, double %i.gx, double %i.gd)
  %i.ha = tail call double @atan2(double noundef %i.gw, double noundef %i.gz) #17
  %i.hb = fadd double %i.gu, %i.ha
  %i.hc = tail call double @llvm.fabs.f64(double %i.gr)
  %or.cond.i.i.i = fcmp ogt double %i.hc, f0x3FF921FB256A5D67
  %i.hd = select i1 %or.cond.i.i.i, double 0.000000e+00, double %i.hb ; 3 uses
  %i.he = load double, ptr %i.d, align 8, !tbaa !97
  %i.hf = fcmp une double %i.he, 0.000000e+00
  %i.hg = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.hh = load double, ptr %i.hg, align 8         ; 2 uses
  %i.hi = fcmp une double %i.hh, 0.000000e+00
  %or.cond24.i.i.i = select i1 %i.hf, i1 true, i1 %i.hi
  br i1 %or.cond24.i.i.i, label %bb.ak, label %_ZN12_GLOBAL__N_120ISEAPlanarProjection19icosahedronToSphereERKNS_13ISEAFacePointEPKNS_12pj_isea_dataERNS_8GeoPointE.exit.i

bb.ak:                                            ; preds = %_ZL10safeArcSind.exit.i.i
  %i.hj = tail call double @sin(double noundef %i.gr) #17
  %i.hk = tail call double @cos(double noundef %i.gr) #17 ; 2 uses
  %i.hl = tail call double @sin(double noundef %i.hd) #17
  %i.hm = tail call double @cos(double noundef %i.hd) #17
  %i.hn = fmul double %i.hk, %i.hm
  %i.ho = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.hp = load double, ptr %i.ho, align 8, !tbaa !98
  %i.hq = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.hr = load double, ptr %i.hq, align 8, !tbaa !99 ; 2 uses
  %i.hs = fneg double %i.hr
  %i.ht = fmul double %i.hk, %i.hl
  %i.hu = insertelement <2 x double> poison, double %i.hj, i64 0
  %i.hv = insertelement <2 x double> %i.hu, double %i.hn, i64 1 ; 2 uses
  %i.hw = insertelement <2 x double> poison, double %i.hr, i64 0
  %i.hx = insertelement <2 x double> %i.hw, double %i.hs, i64 1
  %i.hy = fmul <2 x double> %i.hv, %i.hx
  %i.hz = shufflevector <2 x double> %i.hv, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ia = insertelement <2 x double> poison, double %i.hp, i64 0
  %i.ib = shufflevector <2 x double> %i.ia, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ic = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hz, <2 x double> %i.ib, <2 x double> %i.hy) ; 2 uses
  %i.id = extractelement <2 x double> %i.ic, i64 1
  %i.ie = tail call double @asin(double noundef %i.id) #17
  %i.if = extractelement <2 x double> %i.ic, i64 0
  %i.ig = tail call double @atan2(double noundef %i.ht, double noundef %i.if) #17
  %i.ih = fsub double %i.ig, %i.hh
  br label %_ZN12_GLOBAL__N_120ISEAPlanarProjection19icosahedronToSphereERKNS_13ISEAFacePointEPKNS_12pj_isea_dataERNS_8GeoPointE.exit.i

_ZN12_GLOBAL__N_120ISEAPlanarProjection19icosahedronToSphereERKNS_13ISEAFacePointEPKNS_12pj_isea_dataERNS_8GeoPointE.exit.i: ; preds = %bb.ak, %_ZL10safeArcSind.exit.i.i
  %.sink108.i.i = phi double [ %i.gr, %_ZL10safeArcSind.exit.i.i ], [ %i.ie, %bb.ak ] ; 3 uses
  %.sink.i.i = phi double [ %i.hd, %_ZL10safeArcSind.exit.i.i ], [ %i.ih, %bb.ak ] ; 5 uses
  %i.ii = fcmp olt double %.sink.i.i, f0xC00921FB5444850E
  br i1 %i.ii, label %bb.al, label %bb.am

bb.al:                                            ; preds = %_ZN12_GLOBAL__N_120ISEAPlanarProjection19icosahedronToSphereERKNS_13ISEAFacePointEPKNS_12pj_isea_dataERNS_8GeoPointE.exit.i
  %i.ij = fadd double %.sink.i.i, f0x401921FB54442D18
  br label %_ZN12_GLOBAL__N_120ISEAPlanarProjection14cartesianToGeoERK5PJ_XYPKNS_12pj_isea_dataERNS_8GeoPointE.exit

bb.am:                                            ; preds = %_ZN12_GLOBAL__N_120ISEAPlanarProjection19icosahedronToSphereERKNS_13ISEAFacePointEPKNS_12pj_isea_dataERNS_8GeoPointE.exit.i
  %i.ik = fcmp ogt double %.sink.i.i, f0x400921FB5444850E
  br i1 %i.ik, label %bb.an, label %_ZN12_GLOBAL__N_120ISEAPlanarProjection14cartesianToGeoERK5PJ_XYPKNS_12pj_isea_dataERNS_8GeoPointE.exit

bb.an:                                            ; preds = %bb.am
  %i.il = fadd double %.sink.i.i, f0xC01921FB54442D18
  br label %_ZN12_GLOBAL__N_120ISEAPlanarProjection14cartesianToGeoERK5PJ_XYPKNS_12pj_isea_dataERNS_8GeoPointE.exit

_ZN12_GLOBAL__N_120ISEAPlanarProjection14cartesianToGeoERK5PJ_XYPKNS_12pj_isea_dataERNS_8GeoPointE.exit: ; preds = %bb.a, %bb.an, %bb.am, %bb.al, %bb.r, %bb.q, %bb.p
  %.sroa.09.1 = phi double [ +inf, %bb.p ], [ %i.ij, %bb.al ], [ %.sink.i.i, %bb.am ], [ %i.il, %bb.an ], [ +inf, %bb.r ], [ +inf, %bb.q ], [ +inf, %bb.a ]
  %.sroa.4.1 = phi double [ +inf, %bb.p ], [ %.sink108.i.i, %bb.al ], [ %.sink108.i.i, %bb.am ], [ %.sink108.i.i, %bb.an ], [ +inf, %bb.r ], [ +inf, %bb.q ], [ +inf, %bb.a ]
  %.fca.0.insert = insertvalue { double, double } poison, double %.sroa.09.1, 0
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %.sroa.4.1, 1
  ret { double, double } %.fca.1.insert
}

declare i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

declare void @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #6

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

declare i32 @proj_errno_set(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @_Z16proj_coord_errorv(ptr dead_on_unwind writable sret(%union.PJ_COORD) align 8) local_unnamed_addr #1

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 -1073741823, 1073741827) i32 @_ZL9isea_ptdiPN12_GLOBAL__N_112pj_isea_dataEiPNS_7isea_ptES3_(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #0 {
_ZL9isea_ptddiPN12_GLOBAL__N_17isea_ptE.exit:
  %4 = alloca %"struct.(anonymous namespace)::hex", align 8 ; 4 uses
  %5 = alloca %"struct.(anonymous namespace)::hex", align 8 ; 4 uses
  %.sroa.0.0.copyload = load double, ptr %2, align 8, !tbaa !38 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.8.0.copyload = load double, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !38
  %i.a = sdiv i32 %1, 5
  %i.b = and i32 %i.a, -2147483647
  %i.c = icmp eq i32 %i.b, 1                      ; 3 uses
  %i.d = select i1 %i.c, double f0xC010C152382D7365, double f0xBFF0C152382D7365 ; 3 uses
  %i.e = tail call double @cos(double noundef %i.d) #17
  %i.f = tail call double @sin(double noundef %i.d) #17 ; 2 uses
  %i.g = fneg double %.sroa.0.0.copyload
  %i.h = tail call double @cos(double noundef %i.d) #17
  %i.i = insertelement <2 x double> poison, double %.sroa.8.0.copyload, i64 0
  %i.j = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> zeroinitializer
  %i.k = insertelement <2 x double> poison, double %i.f, i64 0
  %i.l = insertelement <2 x double> %i.k, double %i.h, i64 1
  %i.m = fmul <2 x double> %i.j, %i.l
  %i.n = insertelement <2 x double> poison, double %.sroa.0.0.copyload, i64 0
  %i.o = insertelement <2 x double> %i.n, double %i.g, i64 1
  %i.p = insertelement <2 x double> poison, double %i.e, i64 0
  %i.q = insertelement <2 x double> %i.p, double %i.f, i64 1
  %i.r = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.o, <2 x double> %i.q, <2 x double> %i.m) ; 2 uses
  %i.s = extractelement <2 x double> %i.r, i64 0  ; 2 uses
  %i.t = fadd double %i.s, 5.000000e-01
  %i.u = extractelement <2 x double> %i.r, i64 1  ; 2 uses
  %i.v = fadd double %i.u, f0x3FEBB67AE8584CAA
  %.sroa.8.0 = select i1 %i.c, double %i.v, double %i.u ; 2 uses
  %.sroa.0.0 = select i1 %i.c, double %i.t, double %i.s ; 3 uses
  %i.w = srem i32 %1, 5
  %i.x = sdiv i32 %1, 10
  %i.y = mul nsw i32 %i.x, 5
  %i.z = add nsw i32 %i.w, 1
  %i.aa = add nsw i32 %i.z, %i.y                  ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !41 ; 3 uses
  %i.ad = icmp eq i32 %i.ac, 3
  br i1 %i.ad, label %bb.a, label %bb.n

bb.a:                                             ; preds = %_ZL9isea_ptddiPN12_GLOBAL__N_17isea_ptE.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !42 ; 3 uses
  %i.ag = and i32 %i.af, 1
  %.not.i = icmp eq i32 %i.ag, 0
  br i1 %.not.i, label %.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %ldexp.i.i = tail call double @ldexp(double 1.000000e+00, i32 %i.af)
  %i.ah = fadd double %ldexp.i.i, 1.000000e+00
  %i.ai = fmul double %i.ah, 5.000000e-01         ; 2 uses
  %i.aj = fdiv double f0x3FEBB67AE8584CAB, %i.ai
  %i.ak = fmul double %i.ai, 2.000000e+00
  %i.al = tail call i64 @lround(double noundef %i.ak) #17 ; 6 uses
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  call fastcc void @_ZL7hexbin2dddPlS_(double noundef %i.aj, double noundef %.sroa.0.0, double noundef %.sroa.8.0, ptr noundef %i.am, ptr noundef %i.an)
  %i.ao = load i64, ptr %i.am, align 8, !tbaa !101 ; 5 uses
  %i.ap = icmp sgt i64 %i.ao, -1
  %i.aq = load i64, ptr %i.an, align 8, !tbaa !102 ; 2 uses
  br i1 %i.ap, label %bb.c, label %bb.d
end_hunk_0
