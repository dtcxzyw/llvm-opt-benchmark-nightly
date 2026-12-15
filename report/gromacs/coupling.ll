Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/coupling?download=true
inline.NumInlined: 1490
inline.NumDeleted: 499
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 74
begin_hunk_0_@_Z10NPT_energyRK23PressureCouplingOptions19TemperatureCouplingN3gmx8ArrayRefIKfEERK14gmx_ekindata_tbPK7t_statePK9t_extmass:bb.a
  %i.aa = fmul float %i.r, %i.z
  %i.ab = tail call float @llvm.fmuladd.f32(float %i.d, float %i.q, float %i.aa)
  %i.ac = load float, ptr %i.h, align 4, !tbaa !126
  %i.ad = fmul float %i.g, %i.w
  %i.ae = tail call float @llvm.fmuladd.f32(float %i.t, float %i.n, float %i.ad)
  %i.af = tail call noundef float @llvm.fmuladd.f32(float %i.ac, float %i.ae, float %i.ab) ; 2 uses
  switch i32 %i.b, label %bb.t [
    i32 2, label %.preheader
    i32 4, label %bb.m
    i32 1, label %bb.s
    i32 5, label %bb.s
  ]

.preheader:                                       ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call fastcc void @_ZL27calcParrinelloRahmanInvMassRK23PressureCouplingOptionsPA3_KfPA3_f(ptr noundef nonnull align 4 dereferenceable(92) %0, ptr noundef nonnull %i.c, ptr noundef %i.a)
  %i.ag = load float, ptr %i.a, align 16, !tbaa !126 ; 2 uses
  %i.ah = fcmp ogt float %i.ag, 0.000000e+00
  br i1 %i.ah, label %bb.l, label %.preheader.1

bb.c:                                             ; preds = %.preheader.1
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 136
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !126 ; 2 uses
  %i.ak = fmul float %i.aj, %i.aj
  %i.al = fpext float %i.ak to double
  %i.am = fmul double %i.al, 5.000000e-01
  %i.an = fpext nnan float %i.dv to double
  %i.ao = fmul nnan double %i.an, f0x40309AFAE1F7C60E
  %i.ap = fdiv double %i.am, %i.ao
  %i.aq = fpext float %.2 to double
  %i.ar = fadd double %i.ap, %i.aq
  %i.as = fptrunc double %i.ar to float
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.preheader.1
  %.2.1 = phi float [ %i.as, %bb.c ], [ %.2, %.preheader.1 ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.au = load float, ptr %i.at, align 16, !tbaa !126 ; 2 uses
  %i.av = fcmp ogt float %i.au, 0.000000e+00
  br i1 %i.av, label %bb.e, label %.preheader.2

bb.e:                                             ; preds = %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 140
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !126 ; 2 uses
  %i.ay = fmul float %i.ax, %i.ax
  %i.az = fpext float %i.ay to double
  %i.ba = fmul double %i.az, 5.000000e-01
  %i.bb = fpext nnan float %i.au to double
  %i.bc = fmul nnan double %i.bb, f0x40309AFAE1F7C60E
  %i.bd = fdiv double %i.ba, %i.bc
  %i.be = fpext float %.2.1 to double
  %i.bf = fadd double %i.bd, %i.be
  %i.bg = fptrunc double %i.bf to float
  br label %.preheader.2

.preheader.2:                                     ; preds = %bb.e, %bb.d
  %.2.1.1 = phi float [ %i.bg, %bb.e ], [ %.2.1, %bb.d ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.bi = load float, ptr %i.bh, align 8, !tbaa !126 ; 2 uses
  %i.bj = fcmp ogt float %i.bi, 0.000000e+00
  br i1 %i.bj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.preheader.2
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 148
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !126 ; 2 uses
  %i.bm = fmul float %i.bl, %i.bl
  %i.bn = fpext float %i.bm to double
  %i.bo = fmul double %i.bn, 5.000000e-01
  %i.bp = fpext nnan float %i.bi to double
  %i.bq = fmul nnan double %i.bp, f0x40309AFAE1F7C60E
  %i.br = fdiv double %i.bo, %i.bq
  %i.bs = fpext float %.2.1.1 to double
  %i.bt = fadd double %i.br, %i.bs
  %i.bu = fptrunc double %i.bt to float
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.preheader.2
  %.2.2 = phi float [ %i.bu, %bb.f ], [ %.2.1.1, %.preheader.2 ] ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !126 ; 2 uses
  %i.bx = fcmp ogt float %i.bw, 0.000000e+00
  br i1 %i.bx, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 152
  %i.bz = load float, ptr %i.by, align 4, !tbaa !126 ; 2 uses
  %i.ca = fmul float %i.bz, %i.bz
  %i.cb = fpext float %i.ca to double
  %i.cc = fmul double %i.cb, 5.000000e-01
  %i.cd = fpext nnan float %i.bw to double
  %i.ce = fmul nnan double %i.cd, f0x40309AFAE1F7C60E
  %i.cf = fdiv double %i.cc, %i.ce
  %i.cg = fpext float %.2.2 to double
  %i.ch = fadd double %i.cf, %i.cg
  %i.ci = fptrunc double %i.ch to float
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.2.2.1 = phi float [ %i.ci, %bb.h ], [ %.2.2, %bb.g ] ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ck = load float, ptr %i.cj, align 16, !tbaa !126 ; 2 uses
  %i.cl = fcmp ogt float %i.ck, 0.000000e+00
  br i1 %i.cl, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 156
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !126 ; 2 uses
  %i.co = fmul float %i.cn, %i.cn
  %i.cp = fpext float %i.co to double
  %i.cq = fmul double %i.cp, 5.000000e-01
  %i.cr = fpext nnan float %i.ck to double
  %i.cs = fmul nnan double %i.cr, f0x40309AFAE1F7C60E
  %i.ct = fdiv double %i.cq, %i.cs
  %i.cu = fpext float %.2.2.1 to double
  %i.cv = fadd double %i.ct, %i.cu
  %i.cw = fptrunc double %i.cv to float
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.2.2.2 = phi float [ %i.cw, %bb.j ], [ %.2.2.1, %bb.i ]
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !126
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.da = load float, ptr %i.cz, align 4, !tbaa !126
  %i.db = fadd float %i.cy, %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !126
  %i.de = fadd float %i.db, %i.dd
  %i.df = fmul float %i.af, %i.de
  %i.dg = fpext float %i.df to double
  %i.dh = fdiv double %i.dg, f0x4048E87852F3A915
  %i.di = fpext float %.2.2.2 to double
  %i.dj = fadd double %i.dh, %i.di
  %i.dk = fptrunc double %i.dj to float
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.u

bb.l:                                             ; preds = %.preheader
  %i.dl = getelementptr inbounds nuw i8, ptr %6, i64 124
  %i.dm = load float, ptr %i.dl, align 4, !tbaa !126 ; 2 uses
  %i.dn = fmul float %i.dm, %i.dm
  %i.do = fpext float %i.dn to double
  %i.dp = fmul double %i.do, 5.000000e-01
  %i.dq = fpext nnan float %i.ag to double
  %i.dr = fmul nnan double %i.dq, f0x40309AFAE1F7C60E
  %i.ds = fdiv double %i.dp, %i.dr
  %i.dt = fptrunc double %i.ds to float
  br label %.preheader.1

.preheader.1:                                     ; preds = %.preheader, %bb.l
  %.2 = phi float [ %i.dt, %bb.l ], [ 0.000000e+00, %.preheader ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.dv = load float, ptr %i.du, align 4, !tbaa !126 ; 2 uses
  %i.dw = fcmp ogt float %i.dv, 0.000000e+00
  br i1 %i.dw, label %bb.c, label %bb.d

bb.m:                                             ; preds = %bb.b
  %i.dx = getelementptr inbounds nuw i8, ptr %6, i64 400
  %i.dy = load float, ptr %i.dx, align 8, !tbaa !206
  %i.dz = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !242
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ec = load float, ptr %i.eb, align 4, !tbaa !126
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !126
  %i.ef = fadd float %i.ec, %i.ee
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !126
  %i.ei = fadd float %i.ef, %i.eh
  %i.ej = insertelement <2 x float> poison, float %i.dy, i64 0
  %i.ek = insertelement <2 x float> %i.ej, float %i.af, i64 1 ; 2 uses
  %i.el = insertelement <2 x float> %i.ek, float %i.ei, i64 1
  %i.em = fmul <2 x float> %i.ek, %i.el
  %i.en = fpext <2 x float> %i.em to <2 x double>
  %i.eo = fmul <2 x double> %i.en, <double 5.000000e-01, double 1.000000e+00>
  %i.ep = insertelement <2 x double> <double poison, double f0x4048E87852F3A915>, double %i.ea, i64 0
  %i.eq = fdiv <2 x double> %i.eo, %i.ep          ; 2 uses
  %i.er = extractelement <2 x double> %i.eq, i64 0
  %i.es = fadd double %i.er, 0.000000e+00
  %i.et = fptrunc double %i.es to float
  %i.eu = fpext float %i.et to double
  %i.ev = extractelement <2 x double> %i.eq, i64 1
  %i.ew = fadd double %i.ev, %i.eu
  %i.ex = fptrunc double %i.ew to float
  %i.ey = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !264 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !243
  %i.fc = icmp sgt i32 %i.fb, 0
  br i1 %i.fc, label %.lr.ph45.i, label %_ZL18energyPressureMTTKfPK7t_statePK9t_extmass.exit

.lr.ph45.i:                                       ; preds = %bb.m
  %i.fd = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !263 ; 2 uses
  %i.ff = fcmp olt float %i.fe, 0.000000e+00
  %.sroa.speculated.i = select i1 %i.ff, float 0.000000e+00, float %i.fe
  %i.fg = fpext float %.sroa.speculated.i to double
  %i.fh = fmul double %i.fg, f0x3F81072C483AF26D
  %i.fi = fptrunc double %i.fh to float
  %i.fj = icmp sgt i32 %i.ez, 0
  %i.fk = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %6, i64 344 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %6, i64 320 ; 2 uses
  %i.fn = fpext float %i.fi to double
  br i1 %i.fj, label %.lr.ph.us.preheader.i, label %_ZL18energyPressureMTTKfPK7t_statePK9t_extmass.exit

.lr.ph.us.preheader.i:                            ; preds = %.lr.ph45.i
  %i.fo = zext nneg i32 %i.ez to i64              ; 2 uses
  %.pre71.pre = load ptr, ptr %i.fk, align 8, !tbaa !119
  br label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %._crit_edge.us.i, %.lr.ph.us.preheader.i
  %.pre71 = phi ptr [ %.pre71.pre, %.lr.ph.us.preheader.i ], [ %.pre7172, %._crit_edge.us.i ] ; 2 uses
  %indvars.iv50.i = phi i64 [ 0, %.lr.ph.us.preheader.i ], [ %indvars.iv.next51.i, %._crit_edge.us.i ] ; 3 uses
  %.03642.us.i = phi float [ 0.000000e+00, %.lr.ph.us.preheader.i ], [ %.2.us.i, %._crit_edge.us.i ]
  %i.fp = mul nuw nsw i64 %indvars.iv50.i, %i.fo
  %i.fq = trunc nuw nsw i64 %indvars.iv50.i to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.r, %.lr.ph.us.i
  %.pre7173 = phi ptr [ %.pre71, %.lr.ph.us.i ], [ %.pre7172, %bb.r ]
  %8 = phi ptr [ %.pre71, %.lr.ph.us.i ], [ %9, %bb.r ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.us.i ], [ %indvars.iv.next.i, %bb.r ] ; 3 uses
  %.140.us.i = phi float [ %.03642.us.i, %.lr.ph.us.i ], [ %.2.us.i, %bb.r ] ; 2 uses
  %i.fr = add nuw nsw i64 %indvars.iv.i, %i.fp    ; 5 uses
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %i.fr
  %i.ft = load double, ptr %i.fs, align 8, !tbaa !127 ; 2 uses
  %i.fu = fcmp ogt double %i.ft, 0.000000e+00
  br i1 %i.fu, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.fv = load ptr, ptr %i.fl, align 8, !tbaa !119
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.fv, i64 %i.fr
  %i.fx = load double, ptr %i.fw, align 8, !tbaa !127 ; 2 uses
  %i.fy = fmul double %i.fx, %i.fx
  %i.fz = fmul double %i.fy, 5.000000e-01
  %i.ga = fdiv double %i.fz, %i.ft
  %i.gb = fpext float %.140.us.i to double
  %i.gc = fadd double %i.ga, %i.gb
  %i.gd = fptrunc double %i.gc to float
  %i.ge = load ptr, ptr %i.fm, align 8, !tbaa !119
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %i.fr
  %i.gg = load double, ptr %i.gf, align 8, !tbaa !127
  %i.gh = fpext float %i.gd to double
  %i.gi = tail call double @llvm.fmuladd.f64(double %i.gg, double %i.fn, double %i.gh)
  %i.gj = fptrunc double %i.gi to float
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.2.us.i = phi float [ %i.gj, %bb.o ], [ %.140.us.i, %bb.n ] ; 3 uses
  %i.gk = load ptr, ptr @debug, align 8, !tbaa !145 ; 2 uses
  %.not.us.i = icmp eq ptr %i.gk, null
  br i1 %.not.us.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.gl = load ptr, ptr %i.fl, align 8, !tbaa !119
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.gl, i64 %i.fr
  %i.gn = load double, ptr %i.gm, align 8, !tbaa !127
  %i.go = load ptr, ptr %i.fm, align 8, !tbaa !119
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %i.fr
  %i.gq = load double, ptr %i.gp, align 8, !tbaa !127
  %i.gr = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.gs = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.gk, ptr noundef nonnull @.str.34, i32 noundef %i.fq, i32 noundef %i.gr, double noundef %i.gn, double noundef %i.gq) #22 ; 0 uses
  %.pre = load ptr, ptr %i.fk, align 8, !tbaa !119 ; 2 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pre7172 = phi ptr [ %.pre, %bb.q ], [ %.pre7173, %bb.p ] ; 2 uses
  %9 = phi ptr [ %.pre, %bb.q ], [ %8, %bb.p ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.fo
  br i1 %exitcond.not.i, label %._crit_edge.us.i, label %bb.n, !llvm.loop !448

._crit_edge.us.i:                                 ; preds = %bb.r
  %indvars.iv.next51.i = add nuw nsw i64 %indvars.iv50.i, 1 ; 2 uses
  %i.gt = load i32, ptr %i.fa, align 4, !tbaa !243
  %i.gu = sext i32 %i.gt to i64
  %i.gv = icmp slt i64 %indvars.iv.next51.i, %i.gu
  br i1 %i.gv, label %.lr.ph.us.i, label %_ZL18energyPressureMTTKfPK7t_statePK9t_extmass.exit, !llvm.loop !449

_ZL18energyPressureMTTKfPK7t_statePK9t_extmass.exit: ; preds = %._crit_edge.us.i, %bb.m, %.lr.ph45.i
  %.036.lcssa.i = phi float [ 0.000000e+00, %bb.m ], [ 0.000000e+00, %.lr.ph45.i ], [ %.2.us.i, %._crit_edge.us.i ]
  %i.gw = fadd float %.036.lcssa.i, %i.ex
  br label %bb.u

bb.s:                                             ; preds = %bb.b, %bb.b
  %i.gx = getelementptr inbounds nuw i8, ptr %6, i64 392
  %i.gy = load double, ptr %i.gx, align 8, !tbaa !453
  %i.gz = fadd double %i.gy, 0.000000e+00
  %i.ha = fptrunc double %i.gz to float
  br label %bb.u

bb.t:                                             ; preds = %bb.b
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.36, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZ10NPT_energyRK23PressureCouplingOptions19TemperatureCouplingN3gmx8ArrayRefIKfEERK14gmx_ekindata_tbPK7t_statePK9t_extmassENK3$_0clEv", ptr noundef nonnull @.str, i32 noundef 2090) #29
  unreachable

bb.u:                                             ; preds = %bb.k, %bb.s, %_ZL18energyPressureMTTKfPK7t_statePK9t_extmass.exit, %bb.a
  %.4 = phi float [ 0.000000e+00, %bb.a ], [ %i.ha, %bb.s ], [ %i.dk, %bb.k ], [ %i.gw, %_ZL18energyPressureMTTKfPK7t_statePK9t_extmass.exit ] ; 5 uses
  switch i32 %1, label %bb.af [
    i32 0, label %bb.ag
    i32 6, label %bb.v
    i32 1, label %bb.v
    i32 2, label %bb.w
    i32 4, label %bb.ag
    i32 5, label %bb.ag
  ]

bb.v:                                             ; preds = %bb.u, %bb.u
  %i.hb = getelementptr i8, ptr %6, i64 368
  %.val = load ptr, ptr %i.hb, align 8, !tbaa !454 ; 2 uses
  %i.hc = getelementptr i8, ptr %6, i64 376
  %.val47 = load ptr, ptr %i.hc, align 8, !tbaa !454 ; 2 uses
  %.not5.i.i = icmp eq ptr %.val, %.val47
  br i1 %.not5.i.i, label %_ZL14energyVrescalePK7t_state.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.v, %.lr.ph.i.i
  %.07.i.i = phi double [ %i.he, %.lr.ph.i.i ], [ 0.000000e+00, %bb.v ]
  %.sroa.02.06.i.i = phi ptr [ %i.hf, %.lr.ph.i.i ], [ %.val, %bb.v ] ; 2 uses
  %i.hd = load double, ptr %.sroa.02.06.i.i, align 8, !tbaa !127
  %i.he = fadd double %.07.i.i, %i.hd             ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.hf, %.val47
  br i1 %.not.i.i, label %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEEdET0_T_S9_S8_.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !450

_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEEdET0_T_S9_S8_.exit.loopexit.i: ; preds = %.lr.ph.i.i
  %i.hg = fptrunc double %i.he to float
  br label %_ZL14energyVrescalePK7t_state.exit

_ZL14energyVrescalePK7t_state.exit:               ; preds = %bb.v, %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEEdET0_T_S9_S8_.exit.loopexit.i
  %.0.lcssa.i.i = phi float [ 0.000000e+00, %bb.v ], [ %i.hg, %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEEdET0_T_S9_S8_.exit.loopexit.i ]
  %i.hh = fadd float %.4, %.0.lcssa.i.i
  br label %bb.ag

bb.w:                                             ; preds = %bb.u
  %.val48 = load ptr, ptr %4, align 8             ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.hj = load i32, ptr %i.hi, align 8, !tbaa !264
  %.fr8.i = freeze i32 %i.hj                      ; 5 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.hl = load i32, ptr %i.hk, align 8, !tbaa !455 ; 3 uses
  %i.hm = icmp sgt i32 %i.hl, 0
  br i1 %i.hm, label %.lr.ph5.i, label %_ZL16energyNoseHooverN3gmx8ArrayRefIKfEERK14gmx_ekindata_tbPK7t_statePK9t_extmass.exit

.lr.ph5.i:                                        ; preds = %bb.w
  %i.hn = getelementptr inbounds nuw i8, ptr %6, i64 272
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !119 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %6, i64 296
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !119 ; 2 uses
  %i.hr = load ptr, ptr %7, align 8, !tbaa !119   ; 2 uses
  br i1 %5, label %.lr.ph5.split.us.i, label %.lr.ph5.split.preheader.i

.lr.ph5.split.preheader.i:                        ; preds = %.lr.ph5.i
  %i.hs = sext i32 %.fr8.i to i64
  %wide.trip.count.i = zext nneg i32 %i.hl to i64
  br label %.lr.ph5.split.i

.lr.ph5.split.us.i:                               ; preds = %.lr.ph5.i
  %i.ht = icmp sgt i32 %.fr8.i, 0
  br i1 %i.ht, label %.lr.ph5.split.us.split.us.preheader.i, label %_ZL16energyNoseHooverN3gmx8ArrayRefIKfEERK14gmx_ekindata_tbPK7t_statePK9t_extmass.exit

.lr.ph5.split.us.split.us.preheader.i:            ; preds = %.lr.ph5.split.us.i
  %i.hu = zext nneg i32 %.fr8.i to i64            ; 2 uses
  %wide.trip.count21.i = zext nneg i32 %i.hl to i64
  %i.hv = add nsw i64 %i.hu, -1                   ; 3 uses
  %xtraiter = and i64 %i.hv, 1
  %i.hw = icmp eq i32 %.fr8.i, 2                  ; 0 uses
  %unroll_iter = and i64 %i.hv, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod92 = trunc i64 %i.hv to i1
  br label %.lr.ph5.split.us.split.us.i

.lr.ph5.split.us.split.us.i:                      ; preds = %..loopexit_crit_edge.us.us.i, %.lr.ph5.split.us.split.us.preheader.i
  %indvars.iv18.i = phi i64 [ 0, %.lr.ph5.split.us.split.us.preheader.i ], [ %indvars.iv.next19.i, %..loopexit_crit_edge.us.us.i ] ; 4 uses
  %.0463.us.us.i = phi float [ 0.000000e+00, %.lr.ph5.split.us.split.us.preheader.i ], [ %.3.us.us.i, %..loopexit_crit_edge.us.us.i ] ; 3 uses
  %i.hx = mul nuw nsw i64 %indvars.iv18.i, %i.hu  ; 3 uses
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %i.hx ; 4 uses
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %i.hx ; 4 uses
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.hr, i64 %i.hx ; 4 uses
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv18.i
  %i.ic = load float, ptr %i.ib, align 4, !tbaa !126 ; 2 uses
  %i.id = fpext nnan float %i.ic to double
  %i.ie = fcmp ogt float %i.ic, 0.000000e+00
  br i1 %i.ie, label %.preheader.us.us.i, label %..loopexit_crit_edge.us.us.i

.preheader.us.us.i:                               ; preds = %.lr.ph5.split.us.split.us.i
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %.val48, i64 %indvars.iv18.i
  %i.ig = load float, ptr %i.if, align 4, !tbaa !126 ; 2 uses
  %i.ih = fcmp olt float %i.ig, 0.000000e+00
  %.sroa.speculated.us.us.i = select i1 %i.ih, float 0.000000e+00, float %i.ig
  %i.ii = fpext float %.sroa.speculated.us.us.i to double
  %i.ij = fmul double %i.ii, f0x3F81072C483AF26D
  %i.ik = fptrunc double %i.ij to float
  %i.il = fpext float %i.ik to double             ; 4 uses
  %i.im = load double, ptr %i.ia, align 8, !tbaa !127 ; 2 uses
  %i.in = fcmp ogt double %i.im, 0.000000e+00
  br i1 %i.in, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.preheader.us.us.i
  %i.io = load double, ptr %i.hz, align 8, !tbaa !127 ; 2 uses
  %i.ip = fmul double %i.io, %i.io
  %i.iq = fmul double %i.ip, 5.000000e-01
  %i.ir = fdiv double %i.iq, %i.im
  %i.is = fpext float %.0463.us.us.i to double
  %i.it = fadd double %i.ir, %i.is
  %i.iu = fptrunc double %i.it to float
  %i.iv = load double, ptr %i.hy, align 8, !tbaa !127
  %i.iw = fmul double %i.iv, %i.id
  %i.ix = fpext float %i.iu to double
  %i.iy = tail call double @llvm.fmuladd.f64(double %i.iw, double %i.il, double %i.ix)
  %i.iz = fptrunc double %i.iy to float
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.preheader.us.us.i
  %.2.us.us.peel.i = phi float [ %i.iz, %bb.x ], [ %.0463.us.us.i, %.preheader.us.us.i ] ; 3 uses
  switch i32 %.fr8.i, label %.peel.next.i [
    i32 1, label %..loopexit_crit_edge.us.us.i
    i32 2, label %.peel.next.i.epil.preheader
  ]

.peel.next.i:                                     ; preds = %bb.y, %bb.ab
  %indvars.iv12.i = phi i64 [ %indvars.iv.next13.i.1, %bb.ab ], [ 1, %bb.y ] ; 5 uses
  %.11.us.us.i = phi float [ %.2.us.us.i.1, %bb.ab ], [ %.2.us.us.peel.i, %bb.y ] ; 2 uses
  %niter = phi i64 [ %niter.next.1, %bb.ab ], [ 0, %bb.y ]
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %indvars.iv12.i
  %i.jb = load double, ptr %i.ja, align 8, !tbaa !127 ; 2 uses
  %i.jc = fcmp ogt double %i.jb, 0.000000e+00
  br i1 %i.jc, label %bb.z, label %.peel.next.i.1

bb.z:                                             ; preds = %.peel.next.i
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %indvars.iv12.i
  %i.je = load double, ptr %i.jd, align 8, !tbaa !127 ; 2 uses
  %i.jf = fmul double %i.je, %i.je
  %i.jg = fmul double %i.jf, 5.000000e-01
  %i.jh = fdiv double %i.jg, %i.jb
  %i.ji = fpext float %.11.us.us.i to double
  %i.jj = fadd double %i.jh, %i.ji
  %i.jk = fptrunc double %i.jj to float
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %indvars.iv12.i
  %i.jm = load double, ptr %i.jl, align 8, !tbaa !127
  %i.jn = fpext float %i.jk to double
  %i.jo = tail call double @llvm.fmuladd.f64(double %i.jm, double %i.il, double %i.jn)
  %i.jp = fptrunc double %i.jo to float
  br label %.peel.next.i.1

.peel.next.i.1:                                   ; preds = %bb.z, %.peel.next.i
  %.2.us.us.i = phi float [ %i.jp, %bb.z ], [ %.11.us.us.i, %.peel.next.i ] ; 2 uses
  %indvars.iv.next13.i = add nuw nsw i64 %indvars.iv12.i, 1 ; 3 uses
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %indvars.iv.next13.i
  %i.jr = load double, ptr %i.jq, align 8, !tbaa !127 ; 2 uses
  %i.js = fcmp ogt double %i.jr, 0.000000e+00
  br i1 %i.js, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.peel.next.i.1
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %indvars.iv.next13.i
  %i.ju = load double, ptr %i.jt, align 8, !tbaa !127 ; 2 uses
  %i.jv = fmul double %i.ju, %i.ju
  %i.jw = fmul double %i.jv, 5.000000e-01
  %i.jx = fdiv double %i.jw, %i.jr
  %i.jy = fpext float %.2.us.us.i to double
  %i.jz = fadd double %i.jx, %i.jy
  %i.ka = fptrunc double %i.jz to float
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %indvars.iv.next13.i
  %i.kc = load double, ptr %i.kb, align 8, !tbaa !127
  %i.kd = fpext float %i.ka to double
  %i.ke = tail call double @llvm.fmuladd.f64(double %i.kc, double %i.il, double %i.kd)
  %i.kf = fptrunc double %i.ke to float
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.peel.next.i.1
end_hunk_0
