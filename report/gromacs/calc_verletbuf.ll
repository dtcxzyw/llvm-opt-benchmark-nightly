Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/calc_verletbuf?download=true
inline.NumInlined: 1121
inline.NumDeleted: 571
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZL24getVerletBufferAtomtypesRK10gmx_mtop_tbb:bb.a
  %i.cs = add nsw i32 %.sroa.8.2114.us.i, %i.al
  %i.ct = tail call noundef float @llvm.fabs.f32(float %i.cl) ; 2 uses
  %i.cu = fcmp olt float %.sroa.13.2115.us.i, %i.ct
  %.sroa.speculated.i66.us.i = select i1 %i.cu, float %i.ct, float %.sroa.13.2115.us.i
  br label %bb.i

bb.i:                                             ; preds = %_ZN6RmsMax3addEfi.exit67.us.i, %.lr.ph118.split.us.i
  %.sroa.076.3.us.i = phi double [ %.sroa.076.2113.us.i, %.lr.ph118.split.us.i ], [ %i.cr, %_ZN6RmsMax3addEfi.exit67.us.i ] ; 2 uses
  %.sroa.8.3.us.i = phi i32 [ %.sroa.8.2114.us.i, %.lr.ph118.split.us.i ], [ %i.cs, %_ZN6RmsMax3addEfi.exit67.us.i ] ; 2 uses
  %.sroa.13.3.us.i = phi float [ %.sroa.13.2115.us.i, %.lr.ph118.split.us.i ], [ %.sroa.speculated.i66.us.i, %_ZN6RmsMax3addEfi.exit67.us.i ] ; 2 uses
  %.reass.us.i = add i32 %.054116.us.i, %invariant.op.i ; 2 uses
  %i.cv = icmp slt i32 %.reass.us.i, %i.bd
  br i1 %i.cv, label %.lr.ph118.split.us.i, label %._crit_edge119.i, !llvm.loop !279

._crit_edge119.i:                                 ; preds = %bb.l, %bb.i, %._crit_edge.i
  %.sroa.076.2.lcssa.i = phi double [ %.sroa.076.0147.i, %._crit_edge.i ], [ %.sroa.076.3.us.i, %bb.i ], [ %.sroa.076.3.i, %bb.l ] ; 3 uses
  %.sroa.8.2.lcssa.i = phi i32 [ %.sroa.8.0148.i, %._crit_edge.i ], [ %.sroa.8.3.us.i, %bb.i ], [ %.sroa.8.3.i, %bb.l ] ; 3 uses
  %.sroa.13.2.lcssa.i = phi float [ %.sroa.13.0149.i, %._crit_edge.i ], [ %.sroa.13.3.us.i, %bb.i ], [ %.sroa.13.3.i, %bb.l ] ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ao, i64 1592
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ao, i64 1600
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !218
  %i.cz = load ptr, ptr %i.cw, align 8, !tbaa !219 ; 3 uses
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = ptrtoint ptr %i.cz to i64
  %i.dc = sub i64 %i.da, %i.db
  %i.dd = lshr exact i64 %i.dc, 2
  %i.de = trunc i64 %i.dd to i32                  ; 3 uses
  %i.df = icmp sgt i32 %i.de, 0
  br i1 %i.df, label %.lr.ph118.1.i, label %._crit_edge119.1.i

.lr.ph118.1.i:                                    ; preds = %._crit_edge119.i
  br i1 %3, label %.lr.ph118.split.us.1.i, label %thread-pre-split.1.i

thread-pre-split.1.i:                             ; preds = %.lr.ph118.1.i, %bb.j
  %.054116.1.i = phi i32 [ %.reass.1.i, %bb.j ], [ 0, %.lr.ph118.1.i ] ; 2 uses
  %.sroa.13.2115.1.i = phi float [ %.sroa.13.3.1.i, %bb.j ], [ %.sroa.13.2.lcssa.i, %.lr.ph118.1.i ] ; 3 uses
  %.sroa.8.2114.1.i = phi i32 [ %.sroa.8.3.1.i, %bb.j ], [ %.sroa.8.2.lcssa.i, %.lr.ph118.1.i ] ; 2 uses
  %.sroa.076.2113.1.i = phi double [ %.sroa.076.3.1.i, %bb.j ], [ %.sroa.076.2.lcssa.i, %.lr.ph118.1.i ] ; 2 uses
  %i.dg = sext i32 %.054116.1.i to i64
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.dg
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !28
  %i.dj = sext i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw [48 x i8], ptr %i.i, i64 %i.dj
  %.pr.1.i = load float, ptr %i.dk, align 4, !tbaa !18 ; 4 uses
  %i.dl = fcmp une float %.pr.1.i, 0.000000e+00
  br i1 %i.dl, label %_ZN6RmsMax3addEfi.exit67.1.i, label %bb.j

_ZN6RmsMax3addEfi.exit67.1.i:                     ; preds = %thread-pre-split.1.i
  %i.dm = fmul float %.pr.1.i, %.pr.1.i
  %i.dn = fmul float %.pre-phi.i, %i.dm
  %i.do = fpext float %i.dn to double
  %i.dp = fadd double %.sroa.076.2113.1.i, %i.do
  %i.dq = add nsw i32 %.sroa.8.2114.1.i, %i.al
  %i.dr = tail call noundef float @llvm.fabs.f32(float %.pr.1.i) ; 2 uses
  %i.ds = fcmp olt float %.sroa.13.2115.1.i, %i.dr
  %.sroa.speculated.i66.1.i = select i1 %i.ds, float %i.dr, float %.sroa.13.2115.1.i
  br label %bb.j

bb.j:                                             ; preds = %_ZN6RmsMax3addEfi.exit67.1.i, %thread-pre-split.1.i
  %.sroa.076.3.1.i = phi double [ %.sroa.076.2113.1.i, %thread-pre-split.1.i ], [ %i.dp, %_ZN6RmsMax3addEfi.exit67.1.i ] ; 2 uses
  %.sroa.8.3.1.i = phi i32 [ %.sroa.8.2114.1.i, %thread-pre-split.1.i ], [ %i.dq, %_ZN6RmsMax3addEfi.exit67.1.i ] ; 2 uses
  %.sroa.13.3.1.i = phi float [ %.sroa.13.2115.1.i, %thread-pre-split.1.i ], [ %.sroa.speculated.i66.1.i, %_ZN6RmsMax3addEfi.exit67.1.i ] ; 2 uses
  %.reass.1.i = add i32 %.054116.1.i, %invariant.op.1.i ; 2 uses
  %i.dt = icmp slt i32 %.reass.1.i, %i.de
  br i1 %i.dt, label %thread-pre-split.1.i, label %._crit_edge119.1.i, !llvm.loop !279

.lr.ph118.split.us.1.i:                           ; preds = %.lr.ph118.1.i, %bb.k
  %.054116.us.1.i = phi i32 [ %.reass.us.1.i, %bb.k ], [ 0, %.lr.ph118.1.i ] ; 2 uses
  %.sroa.13.2115.us.1.i = phi float [ %.sroa.13.3.us.1.i, %bb.k ], [ %.sroa.13.2.lcssa.i, %.lr.ph118.1.i ] ; 3 uses
  %.sroa.8.2114.us.1.i = phi i32 [ %.sroa.8.3.us.1.i, %bb.k ], [ %.sroa.8.2.lcssa.i, %.lr.ph118.1.i ] ; 2 uses
  %.sroa.076.2113.us.1.i = phi double [ %.sroa.076.3.us.1.i, %bb.k ], [ %.sroa.076.2.lcssa.i, %.lr.ph118.1.i ] ; 2 uses
  %i.du = sext i32 %.054116.us.1.i to i64
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.du
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !28
  %i.dx = sext i32 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [48 x i8], ptr %i.i, i64 %i.dx ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !18
  %i.eb = load float, ptr %i.dy, align 4, !tbaa !18 ; 5 uses
  %i.ec = fcmp oeq float %i.ea, %i.eb
  %i.ed = fcmp une float %i.eb, 0.000000e+00
  %or.cond.1.i = and i1 %i.ec, %i.ed
  br i1 %or.cond.1.i, label %_ZN6RmsMax3addEfi.exit67.us.1.i, label %bb.k

_ZN6RmsMax3addEfi.exit67.us.1.i:                  ; preds = %.lr.ph118.split.us.1.i
  %i.ee = fmul float %i.eb, %i.eb
  %i.ef = fmul float %.pre-phi.i, %i.ee
  %i.eg = fpext float %i.ef to double
  %i.eh = fadd double %.sroa.076.2113.us.1.i, %i.eg
  %i.ei = add nsw i32 %.sroa.8.2114.us.1.i, %i.al
  %i.ej = tail call noundef float @llvm.fabs.f32(float %i.eb) ; 2 uses
  %i.ek = fcmp olt float %.sroa.13.2115.us.1.i, %i.ej
  %.sroa.speculated.i66.us.1.i = select i1 %i.ek, float %i.ej, float %.sroa.13.2115.us.1.i
  br label %bb.k

bb.k:                                             ; preds = %_ZN6RmsMax3addEfi.exit67.us.1.i, %.lr.ph118.split.us.1.i
  %.sroa.076.3.us.1.i = phi double [ %.sroa.076.2113.us.1.i, %.lr.ph118.split.us.1.i ], [ %i.eh, %_ZN6RmsMax3addEfi.exit67.us.1.i ] ; 2 uses
  %.sroa.8.3.us.1.i = phi i32 [ %.sroa.8.2114.us.1.i, %.lr.ph118.split.us.1.i ], [ %i.ei, %_ZN6RmsMax3addEfi.exit67.us.1.i ] ; 2 uses
  %.sroa.13.3.us.1.i = phi float [ %.sroa.13.2115.us.1.i, %.lr.ph118.split.us.1.i ], [ %.sroa.speculated.i66.us.1.i, %_ZN6RmsMax3addEfi.exit67.us.1.i ] ; 2 uses
  %.reass.us.1.i = add i32 %.054116.us.1.i, %invariant.op.1.i ; 2 uses
  %i.el = icmp slt i32 %.reass.us.1.i, %i.de
  br i1 %i.el, label %.lr.ph118.split.us.1.i, label %._crit_edge119.1.i, !llvm.loop !279

._crit_edge119.1.i:                               ; preds = %bb.j, %bb.k, %._crit_edge119.i
  %.sroa.076.2.lcssa.1.i = phi double [ %.sroa.076.2.lcssa.i, %._crit_edge119.i ], [ %.sroa.076.3.us.1.i, %bb.k ], [ %.sroa.076.3.1.i, %bb.j ] ; 2 uses
  %.sroa.8.2.lcssa.1.i = phi i32 [ %.sroa.8.2.lcssa.i, %._crit_edge119.i ], [ %.sroa.8.3.us.1.i, %bb.k ], [ %.sroa.8.3.1.i, %bb.j ] ; 2 uses
  %.sroa.13.2.lcssa.1.i = phi float [ %.sroa.13.2.lcssa.i, %._crit_edge119.i ], [ %.sroa.13.3.us.1.i, %bb.k ], [ %.sroa.13.3.1.i, %bb.j ] ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ao, i64 1616
  %i.en = getelementptr inbounds nuw i8, ptr %i.ao, i64 1624
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !218
  %i.ep = load ptr, ptr %i.em, align 8, !tbaa !219 ; 2 uses
  %i.eq = ptrtoint ptr %i.eo to i64
  %i.er = ptrtoint ptr %i.ep to i64
  %i.es = sub i64 %i.eq, %i.er
  %i.et = lshr exact i64 %i.es, 2
  %i.eu = trunc i64 %i.et to i32                  ; 2 uses
  %i.ev = icmp sgt i32 %i.eu, 0
  br i1 %i.ev, label %.lr.ph134.i, label %._crit_edge135.i

thread-pre-split.i:                               ; preds = %.lr.ph118.i, %bb.l
  %.054116.i = phi i32 [ %.reass.i, %bb.l ], [ 0, %.lr.ph118.i ] ; 2 uses
  %.sroa.13.2115.i = phi float [ %.sroa.13.3.i, %bb.l ], [ %.sroa.13.0149.i, %.lr.ph118.i ] ; 3 uses
  %.sroa.8.2114.i = phi i32 [ %.sroa.8.3.i, %bb.l ], [ %.sroa.8.0148.i, %.lr.ph118.i ] ; 2 uses
  %.sroa.076.2113.i = phi double [ %.sroa.076.3.i, %bb.l ], [ %.sroa.076.0147.i, %.lr.ph118.i ] ; 2 uses
  %i.ew = sext i32 %.054116.i to i64
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.ew
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !28
  %i.ez = sext i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw [48 x i8], ptr %i.i, i64 %i.ez
  %.pr.i = load float, ptr %i.fa, align 4, !tbaa !18 ; 4 uses
  %i.fb = fcmp une float %.pr.i, 0.000000e+00
  br i1 %i.fb, label %_ZN6RmsMax3addEfi.exit67.i, label %bb.l

_ZN6RmsMax3addEfi.exit67.i:                       ; preds = %thread-pre-split.i
  %i.fc = fmul float %.pr.i, %.pr.i
  %i.fd = fmul float %.pre-phi.i, %i.fc
  %i.fe = fpext float %i.fd to double
  %i.ff = fadd double %.sroa.076.2113.i, %i.fe
  %i.fg = add nsw i32 %.sroa.8.2114.i, %i.al
  %i.fh = tail call noundef float @llvm.fabs.f32(float %.pr.i) ; 2 uses
  %i.fi = fcmp olt float %.sroa.13.2115.i, %i.fh
  %.sroa.speculated.i66.i = select i1 %i.fi, float %i.fh, float %.sroa.13.2115.i
  br label %bb.l

bb.l:                                             ; preds = %_ZN6RmsMax3addEfi.exit67.i, %thread-pre-split.i
  %.sroa.076.3.i = phi double [ %.sroa.076.2113.i, %thread-pre-split.i ], [ %i.ff, %_ZN6RmsMax3addEfi.exit67.i ] ; 2 uses
  %.sroa.8.3.i = phi i32 [ %.sroa.8.2114.i, %thread-pre-split.i ], [ %i.fg, %_ZN6RmsMax3addEfi.exit67.i ] ; 2 uses
  %.sroa.13.3.i = phi float [ %.sroa.13.2115.i, %thread-pre-split.i ], [ %.sroa.speculated.i66.i, %_ZN6RmsMax3addEfi.exit67.i ] ; 2 uses
  %.reass.i = add i32 %.054116.i, %invariant.op.i ; 2 uses
  %i.fj = icmp slt i32 %.reass.i, %i.bd
  br i1 %i.fj, label %thread-pre-split.i, label %._crit_edge119.i, !llvm.loop !279

._crit_edge135.i:                                 ; preds = %_ZN6RmsMax3addEfi.exit69.i, %._crit_edge119.1.i
  %.sroa.076.4.lcssa.i = phi double [ %.sroa.076.2.lcssa.1.i, %._crit_edge119.1.i ], [ %.sroa.076.6.i, %_ZN6RmsMax3addEfi.exit69.i ] ; 2 uses
  %.sroa.8.4.lcssa.i = phi i32 [ %.sroa.8.2.lcssa.1.i, %._crit_edge119.1.i ], [ %.sroa.8.6.i, %_ZN6RmsMax3addEfi.exit69.i ] ; 3 uses
  %.sroa.13.4.lcssa.i = phi float [ %.sroa.13.2.lcssa.1.i, %._crit_edge119.1.i ], [ %.sroa.13.6.i, %_ZN6RmsMax3addEfi.exit69.i ] ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.073.0150.i, i64 56 ; 2 uses
  %.not99.i = icmp eq ptr %i.fk, %i.e
  br i1 %.not99.i, label %._crit_edge154.i, label %bb.e

bb.m:                                             ; preds = %_ZN6RmsMax3addEfi.exit69.i, %.lr.ph134.i
  %.0132.i = phi i32 [ 0, %.lr.ph134.i ], [ %.reass140.i, %_ZN6RmsMax3addEfi.exit69.i ] ; 2 uses
  %.sroa.13.4131.i = phi float [ %.sroa.13.2.lcssa.1.i, %.lr.ph134.i ], [ %.sroa.13.6.i, %_ZN6RmsMax3addEfi.exit69.i ] ; 3 uses
  %.sroa.8.4130.i = phi i32 [ %.sroa.8.2.lcssa.1.i, %.lr.ph134.i ], [ %.sroa.8.6.i, %_ZN6RmsMax3addEfi.exit69.i ] ; 2 uses
  %.sroa.076.4129.i = phi double [ %.sroa.076.2.lcssa.1.i, %.lr.ph134.i ], [ %.sroa.076.6.i, %_ZN6RmsMax3addEfi.exit69.i ] ; 2 uses
  %i.fl = sext i32 %.0132.i to i64
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.fl
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !28
  %i.fo = sext i32 %i.fn to i64
  %i.fp = getelementptr inbounds nuw [48 x i8], ptr %i.i, i64 %i.fo
  %i.fq = load float, ptr %i.fp, align 4, !tbaa !18 ; 4 uses
  %i.fr = fcmp une float %i.fq, 0.000000e+00
  br i1 %i.fr, label %bb.n, label %_ZN6RmsMax3addEfi.exit69.i

bb.n:                                             ; preds = %bb.m
  %i.fs = fmul float %i.fq, %i.fq
  %i.ft = fmul float %i.fs, %i.cd
  %i.fu = fpext float %i.ft to double
  %i.fv = fadd double %.sroa.076.4129.i, %i.fu
  %i.fw = add nsw i32 %.sroa.8.4130.i, %i.cc
  %i.fx = tail call noundef float @llvm.fabs.f32(float %i.fq) ; 2 uses
  %i.fy = fcmp olt float %.sroa.13.4131.i, %i.fx
  %.sroa.speculated.i68.i = select i1 %i.fy, float %i.fx, float %.sroa.13.4131.i
  br label %_ZN6RmsMax3addEfi.exit69.i

_ZN6RmsMax3addEfi.exit69.i:                       ; preds = %bb.n, %bb.m
  %.sroa.076.6.i = phi double [ %i.fv, %bb.n ], [ %.sroa.076.4129.i, %bb.m ] ; 2 uses
  %.sroa.8.6.i = phi i32 [ %i.fw, %bb.n ], [ %.sroa.8.4130.i, %bb.m ] ; 2 uses
  %.sroa.13.6.i = phi float [ %.sroa.speculated.i68.i, %bb.n ], [ %.sroa.13.4131.i, %bb.m ] ; 2 uses
  %.reass140.i = add i32 %invariant.op139.i, %.0132.i ; 2 uses
  %i.fz = icmp slt i32 %.reass140.i, %i.eu
  br i1 %i.fz, label %bb.m, label %._crit_edge135.i, !llvm.loop !280

_ZNK6RmsMax13getResolutionIsEEff.exit62.thread.i: ; preds = %_ZNK6RmsMax13getResolutionIsEEff.exit62.i, %bb.a
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.35, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZL14getResolutionsRK10gmx_mtop_tbbENK3$_0clEv", ptr noundef nonnull @.str.10, i32 noundef 443) #25
  unreachable

_ZL14getResolutionsRK10gmx_mtop_tbb.exit:         ; preds = %_ZNK6RmsMax13getResolutionIsEEff.exit62.i
  %i.ga = fdiv float %.sroa.13.4.lcssa.i, 3.276700e+04 ; 2 uses
  %i.gb = fcmp olt float %i.ga, %i.ai
  %.sroa.speculated.i61.i = select i1 %i.gb, float %i.ai, float %i.ga ; 2 uses
  %.sroa.048.0.vec.insert.i = insertelement <2 x float> poison, float %.sroa.speculated.i.i, i64 0
  %i.gc = fdiv float %.sroa.9.1.lcssa.i, 3.276700e+04 ; 2 uses
  %i.gd = fcmp olt float %i.gc, %i.ab
  %.sroa.speculated.i59.i = select i1 %i.gd, float %i.ab, float %i.gc ; 2 uses
  %.sroa.048.4.vec.insert.i = insertelement <2 x float> %.sroa.048.0.vec.insert.i, float %.sroa.speculated.i59.i, i64 1 ; 2 uses
  %i.ge = fcmp oeq float %.sroa.speculated.i59.i, 0.000000e+00
  %.sroa.048.4.vec.insert53.i = insertelement <2 x float> %.sroa.048.4.vec.insert.i, float 1.000000e+00, i64 1
  %spec.select.i = select i1 %i.ge, <2 x float> %.sroa.048.4.vec.insert53.i, <2 x float> %.sroa.048.4.vec.insert.i ; 3 uses
  %i.gf = load ptr, ptr @debug, align 8, !tbaa !132 ; 2 uses
  %.not = icmp eq ptr %i.gf, null
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZL14getResolutionsRK10gmx_mtop_tbb.exit
  %i.gg = fpext <2 x float> %spec.select.i to <2 x double> ; 2 uses
  %i.gh = fpext float %.sroa.speculated.i61.i to double
  %i.gi = extractelement <2 x double> %i.gg, i64 0
  %i.gj = extractelement <2 x double> %i.gg, i64 1
  %i.gk = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.gf, ptr noundef nonnull @.str.32, double noundef %i.gi, double noundef %i.gj, double noundef %i.gh) #26 ; 0 uses
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !207
  %.pre485 = load ptr, ptr %i.d, align 8, !tbaa !207
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_ZL14getResolutionsRK10gmx_mtop_tbb.exit
  %i.gl = phi ptr [ %.pre485, %bb.o ], [ %i.e, %_ZL14getResolutionsRK10gmx_mtop_tbb.exit ] ; 2 uses
  %i.gm = phi ptr [ %.pre, %bb.o ], [ %i.c, %_ZL14getResolutionsRK10gmx_mtop_tbb.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.gn = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 3 uses
  store ptr %i.gn, ptr %6, align 8, !tbaa !228
  %i.go = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  store i64 1, ptr %i.go, align 8, !tbaa !229
  %i.gp = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %6, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gp, i8 0, i64 16, i1 false), !tbaa !18
  store float 1.000000e+00, ptr %i.gq, align 8, !tbaa !304
  %i.gr = getelementptr inbounds nuw i8, ptr %6, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gr, i8 0, i64 16, i1 false), !tbaa !18
  %.not276385 = icmp eq ptr %i.gm, %i.gl
  br i1 %.not276385, label %.thread, label %.lr.ph388

.thread:                                          ; preds = %bb.p
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !305
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %_ZNSt6vectorI17VerletbufAtomtypeSaIS0_EE7reserveEm.exit

.lr.ph388:                                        ; preds = %bb.p
  %.sroa.0264.0.vec.extract266 = extractelement <2 x float> %spec.select.i, i64 0 ; 5 uses
  %8 = shufflevector <2 x float> %spec.select.i, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %9 = insertelement <2 x float> %8, float %.sroa.speculated.i61.i, i64 1 ; 2 uses
  %10 = fcmp une <2 x float> %9, zeroinitializer
  %11 = select <2 x i1> %10, <2 x float> %9, <2 x float> splat (float 1.000000e+00) ; 5 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %7, i64 28
  br label %bb.r

._crit_edge389:                                   ; preds = %_ZNSt6vectorI33AtomNonbondedAndKineticPropertiesSaIS0_EED2Ev.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %6, i64 24
  %.pre487 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !230 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !305
  %i.gu = icmp ugt i64 %.pre487, 288230376151711743
  br i1 %i.gu, label %.invoke, label %bb.q

bb.q:                                             ; preds = %._crit_edge389
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.not564 = icmp eq i64 %.pre487, 0
  br i1 %.not564, label %_ZNSt6vectorI17VerletbufAtomtypeSaIS0_EE7reserveEm.exit, label %_ZNSt12_Vector_baseI17VerletbufAtomtypeSaIS0_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseI17VerletbufAtomtypeSaIS0_EE11_M_allocateEm.exit.i: ; preds = %bb.q
  %i.gw = shl nuw nsw i64 %.pre487, 5
  %i.gx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gw) #29
          to label %_ZNSt12_Vector_baseI17VerletbufAtomtypeSaIS0_EE13_M_deallocateEPS0_m.exit.i unwind label %.thread566.loopexit.split-lp.loopexit.split-lp ; 4 uses

_ZNSt12_Vector_baseI17VerletbufAtomtypeSaIS0_EE13_M_deallocateEPS0_m.exit.i: ; preds = %_ZNSt12_Vector_baseI17VerletbufAtomtypeSaIS0_EE11_M_allocateEm.exit.i
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.gx, ptr %0, align 8, !tbaa !136
  store ptr %i.gx, ptr %i.gy, align 8, !tbaa !135
  %i.gz = getelementptr inbounds nuw [32 x i8], ptr %i.gx, i64 %.pre487 ; 2 uses
  store ptr %i.gz, ptr %i.gv, align 8, !tbaa !204
  br label %_ZNSt6vectorI17VerletbufAtomtypeSaIS0_EE7reserveEm.exit

bb.r:                                             ; preds = %.lr.ph388, %_ZNSt6vectorI33AtomNonbondedAndKineticPropertiesSaIS0_EED2Ev.exit
  %.sroa.0259.0386 = phi ptr [ %i.gm, %.lr.ph388 ], [ %i.aee, %_ZNSt6vectorI33AtomNonbondedAndKineticPropertiesSaIS0_EED2Ev.exit ] ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.0259.0386, i64 4
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !210
  %i.hc = load i32, ptr %.sroa.0259.0386, align 8, !tbaa !211
  %i.hd = sext i32 %i.hc to i64
  %i.he = load ptr, ptr %i.f, align 8, !tbaa !208
  %i.hf = getelementptr inbounds nuw [2408 x i8], ptr %i.he, i64 %i.hd ; 9 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 8 ; 4 uses
  %i.hh = load i32, ptr %i.hg, align 8, !tbaa !216 ; 5 uses
  %i.hi = sext i32 %i.hh to i64                   ; 5 uses
  %i.hj = icmp slt i32 %i.hh, 0
  br i1 %i.hj, label %.invoke, label %_ZNSt6vectorI33AtomNonbondedAndKineticPropertiesSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i

.invoke:                                          ; preds = %bb.r, %._crit_edge389
  %i.hk = phi ptr [ @.str.44, %._crit_edge389 ], [ @.str.15, %bb.r ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.hk) #25
          to label %.cont unwind label %.thread566.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt6vectorI33AtomNonbondedAndKineticPropertiesSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i: ; preds = %bb.r
  %.not.i.i.i.i156 = icmp eq i32 %i.hh, 0
  br i1 %.not.i.i.i.i156, label %_ZNSt6vectorI33AtomNonbondedAndKineticPropertiesSaIS0_EEC2EmRKS0_RKS1_.exit, label %_ZNSt12_Vector_baseI33AtomNonbondedAndKineticPropertiesSaIS0_EEC2EmRKS1_.exit.i

_ZNSt12_Vector_baseI33AtomNonbondedAndKineticPropertiesSaIS0_EEC2EmRKS1_.exit.i: ; preds = %_ZNSt6vectorI33AtomNonbondedAndKineticPropertiesSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i
  %i.hl = mul nuw nsw i64 %i.hi, 28
  %i.hm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hl) #29
          to label %.lr.ph.i.i.i.i.i.i.preheader unwind label %.thread566.loopexit.split-lp.loopexit.split-lp ; 4 uses

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZNSt12_Vector_baseI33AtomNonbondedAndKineticPropertiesSaIS0_EEC2EmRKS1_.exit.i
  %xtraiter = and i64 %i.hi, 3
  %i.hn = and i32 %i.hh, 3
  %lcmp.mod.not = icmp eq i32 %i.hn, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.09.i.i.i.i.i.i.prol = phi ptr [ %i.hp, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.hm, %.lr.ph.i.i.i.i.i.i.preheader ] ; 8 uses
  %.068.i.i.i.i.i.i.prol = phi i64 [ %i.ho, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.hi, %.lr.ph.i.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  store i16 0, ptr %.09.i.i.i.i.i.i.prol, align 4, !tbaa !26
  %.sroa.5244.0..09.i.i.i.i.i.i.sroa_idx.prol = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.prol, i64 4
  store i32 0, ptr %.sroa.5244.0..09.i.i.i.i.i.i.sroa_idx.prol, align 4, !tbaa !28
  %.sroa.6245.0..09.i.i.i.i.i.i.sroa_idx.prol = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.prol, i64 8
  store i16 0, ptr %.sroa.6245.0..09.i.i.i.i.i.i.sroa_idx.prol, align 4, !tbaa !26
  %.sroa.7.0..09.i.i.i.i.i.i.sroa_idx.prol = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.prol, i64 10
  store i16 32767, ptr %.sroa.7.0..09.i.i.i.i.i.i.sroa_idx.prol, align 2, !tbaa !26
  %.sroa.8.0..09.i.i.i.i.i.i.sroa_idx.prol = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.prol, i64 12
  store i16 0, ptr %.sroa.8.0..09.i.i.i.i.i.i.sroa_idx.prol, align 4, !tbaa !26
  %.sroa.9246.0..09.i.i.i.i.i.i.sroa_idx.prol = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.prol, i64 16
  store float %.sroa.0264.0.vec.extract266, ptr %.sroa.9246.0..09.i.i.i.i.i.i.sroa_idx.prol, align 4, !tbaa !27
  %.sroa.10247.0..09.i.i.i.i.i.i.sroa_idx.prol = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.prol, i64 20
  store <2 x float> %11, ptr %.sroa.10247.0..09.i.i.i.i.i.i.sroa_idx.prol, align 4, !tbaa !27
  %i.ho = add nsw i64 %.068.i.i.i.i.i.i.prol, -1  ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.prol, i64 28 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !281

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.09.i.i.i.i.i.i.unr = phi ptr [ %i.hm, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.hp, %.lr.ph.i.i.i.i.i.i.prol ]
  %.068.i.i.i.i.i.i.unr = phi i64 [ %i.hi, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ho, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.hq = icmp ult i32 %i.hh, 4
  br i1 %i.hq, label %_ZNSt6vectorI33AtomNonbondedAndKineticPropertiesSaIS0_EEC2EmRKS0_RKS1_.exit.loopexit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.hv, %.lr.ph.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 29 uses
  %.068.i.i.i.i.i.i = phi i64 [ %i.hu, %.lr.ph.i.i.i.i.i.i ], [ %.068.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  store i16 0, ptr %.09.i.i.i.i.i.i, align 4, !tbaa !26
  %.sroa.5244.0..09.i.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 4
  store i32 0, ptr %.sroa.5244.0..09.i.i.i.i.i.i.sroa_idx, align 4, !tbaa !28
  %.sroa.6245.0..09.i.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 8
  store i16 0, ptr %.sroa.6245.0..09.i.i.i.i.i.i.sroa_idx, align 4, !tbaa !26
  %.sroa.7.0..09.i.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 10
  store i16 32767, ptr %.sroa.7.0..09.i.i.i.i.i.i.sroa_idx, align 2, !tbaa !26
  %.sroa.8.0..09.i.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 12
  store i16 0, ptr %.sroa.8.0..09.i.i.i.i.i.i.sroa_idx, align 4, !tbaa !26
  %.sroa.9246.0..09.i.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 16
  store float %.sroa.0264.0.vec.extract266, ptr %.sroa.9246.0..09.i.i.i.i.i.i.sroa_idx, align 4, !tbaa !27
  %.sroa.10247.0..09.i.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 20
  store <2 x float> %11, ptr %.sroa.10247.0..09.i.i.i.i.i.i.sroa_idx, align 4, !tbaa !27
  %i.hr = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 28
  store i16 0, ptr %i.hr, align 4, !tbaa !26
  %.sroa.5244.0..09.i.i.i.i.i.i.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 32
  store i32 0, ptr %.sroa.5244.0..09.i.i.i.i.i.i.sroa_idx.1, align 4, !tbaa !28
  %.sroa.6245.0..09.i.i.i.i.i.i.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 36
  store i16 0, ptr %.sroa.6245.0..09.i.i.i.i.i.i.sroa_idx.1, align 4, !tbaa !26
  %.sroa.7.0..09.i.i.i.i.i.i.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 38
  store i16 32767, ptr %.sroa.7.0..09.i.i.i.i.i.i.sroa_idx.1, align 2, !tbaa !26
  %.sroa.8.0..09.i.i.i.i.i.i.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 40
  store i16 0, ptr %.sroa.8.0..09.i.i.i.i.i.i.sroa_idx.1, align 4, !tbaa !26
  %.sroa.9246.0..09.i.i.i.i.i.i.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 44
  store float %.sroa.0264.0.vec.extract266, ptr %.sroa.9246.0..09.i.i.i.i.i.i.sroa_idx.1, align 4, !tbaa !27
  %.sroa.10247.0..09.i.i.i.i.i.i.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 48
  store <2 x float> %11, ptr %.sroa.10247.0..09.i.i.i.i.i.i.sroa_idx.1, align 4, !tbaa !27
  %i.hs = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 56
  store i16 0, ptr %i.hs, align 4, !tbaa !26
  %.sroa.5244.0..09.i.i.i.i.i.i.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 60
  store i32 0, ptr %.sroa.5244.0..09.i.i.i.i.i.i.sroa_idx.2, align 4, !tbaa !28
  %.sroa.6245.0..09.i.i.i.i.i.i.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 64
  store i16 0, ptr %.sroa.6245.0..09.i.i.i.i.i.i.sroa_idx.2, align 4, !tbaa !26
  %.sroa.7.0..09.i.i.i.i.i.i.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 66
  store i16 32767, ptr %.sroa.7.0..09.i.i.i.i.i.i.sroa_idx.2, align 2, !tbaa !26
  %.sroa.8.0..09.i.i.i.i.i.i.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 68
  store i16 0, ptr %.sroa.8.0..09.i.i.i.i.i.i.sroa_idx.2, align 4, !tbaa !26
  %.sroa.9246.0..09.i.i.i.i.i.i.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 72
  store float %.sroa.0264.0.vec.extract266, ptr %.sroa.9246.0..09.i.i.i.i.i.i.sroa_idx.2, align 4, !tbaa !27
  %.sroa.10247.0..09.i.i.i.i.i.i.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 76
  store <2 x float> %11, ptr %.sroa.10247.0..09.i.i.i.i.i.i.sroa_idx.2, align 4, !tbaa !27
  %i.ht = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 84
  store i16 0, ptr %i.ht, align 4, !tbaa !26
  %.sroa.5244.0..09.i.i.i.i.i.i.sroa_idx.3 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 88
  store i32 0, ptr %.sroa.5244.0..09.i.i.i.i.i.i.sroa_idx.3, align 4, !tbaa !28
  %.sroa.6245.0..09.i.i.i.i.i.i.sroa_idx.3 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 92
  store i16 0, ptr %.sroa.6245.0..09.i.i.i.i.i.i.sroa_idx.3, align 4, !tbaa !26
  %.sroa.7.0..09.i.i.i.i.i.i.sroa_idx.3 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 94
  store i16 32767, ptr %.sroa.7.0..09.i.i.i.i.i.i.sroa_idx.3, align 2, !tbaa !26
  %.sroa.8.0..09.i.i.i.i.i.i.sroa_idx.3 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 96
  store i16 0, ptr %.sroa.8.0..09.i.i.i.i.i.i.sroa_idx.3, align 4, !tbaa !26
  %.sroa.9246.0..09.i.i.i.i.i.i.sroa_idx.3 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 100
  store float %.sroa.0264.0.vec.extract266, ptr %.sroa.9246.0..09.i.i.i.i.i.i.sroa_idx.3, align 4, !tbaa !27
  %.sroa.10247.0..09.i.i.i.i.i.i.sroa_idx.3 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 104
  store <2 x float> %11, ptr %.sroa.10247.0..09.i.i.i.i.i.i.sroa_idx.3, align 4, !tbaa !27
  %i.hu = add nsw i64 %.068.i.i.i.i.i.i, -4       ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 112
  %.not.i.i.i.i.i.i.3 = icmp eq i64 %i.hu, 0
  br i1 %.not.i.i.i.i.i.i.3, label %_ZNSt6vectorI33AtomNonbondedAndKineticPropertiesSaIS0_EEC2EmRKS0_RKS1_.exit.loopexit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !282

_ZNSt6vectorI33AtomNonbondedAndKineticPropertiesSaIS0_EEC2EmRKS0_RKS1_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.prol.loopexit
  %i.hw = getelementptr inbounds nuw [28 x i8], ptr %i.hm, i64 %i.hi
  %i.hx = ptrtoint ptr %i.hw to i64
  br label %_ZNSt6vectorI33AtomNonbondedAndKineticPropertiesSaIS0_EEC2EmRKS0_RKS1_.exit

_ZNSt6vectorI33AtomNonbondedAndKineticPropertiesSaIS0_EEC2EmRKS0_RKS1_.exit: ; preds = %_ZNSt6vectorI33AtomNonbondedAndKineticPropertiesSaIS0_EEC2EmRKS0_RKS1_.exit.loopexit, %_ZNSt6vectorI33AtomNonbondedAndKineticPropertiesSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i
  %.sroa.18.0 = phi i64 [ 0, %_ZNSt6vectorI33AtomNonbondedAndKineticPropertiesSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i ], [ %i.hx, %_ZNSt6vectorI33AtomNonbondedAndKineticPropertiesSaIS0_EEC2EmRKS0_RKS1_.exit.loopexit ] ; 2 uses
  %.sroa.0248.0 = phi ptr [ null, %_ZNSt6vectorI33AtomNonbondedAndKineticPropertiesSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i ], [ %i.hm, %_ZNSt6vectorI33AtomNonbondedAndKineticPropertiesSaIS0_EEC2EmRKS0_RKS1_.exit.loopexit ] ; 14 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hf, i64 80
  %i.hz = getelementptr i8, ptr %i.hf, i64 16     ; 8 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hf, i64 1568
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hf, i64 1576
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !218
  %i.id = load ptr, ptr %i.ia, align 8, !tbaa !219 ; 2 uses
  %i.ie = ptrtoint ptr %i.ic to i64
  %i.if = ptrtoint ptr %i.id to i64
  %i.ig = sub i64 %i.ie, %i.if
  %i.ih = lshr exact i64 %i.ig, 2
  %i.ii = trunc i64 %i.ih to i32                  ; 2 uses
  %i.ij = icmp sgt i32 %i.ii, 0
  br i1 %i.ij, label %.lr.ph, label %._crit_edge

.lr.ph378:                                        ; preds = %._crit_edge.1
  %i.ik = load ptr, ptr %i.h, align 8, !tbaa !231
  %i.il = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 2064), align 8, !tbaa !233
  %invariant.op = add i32 %i.il, 1
  br label %bb.am

.lr.ph:                                           ; preds = %_ZNSt6vectorI33AtomNonbondedAndKineticPropertiesSaIS0_EEC2EmRKS0_RKS1_.exit
  %i.im = load ptr, ptr %i.h, align 8, !tbaa !231
  %i.in = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 2000), align 8
  %invariant.op655 = add i32 %i.in, 1
  br label %bb.ab

._crit_edge:                                      ; preds = %bb.aj, %_ZNSt6vectorI33AtomNonbondedAndKineticPropertiesSaIS0_EEC2EmRKS0_RKS1_.exit
  %i.io = getelementptr inbounds nuw i8, ptr %i.hf, i64 1592
  %i.ip = getelementptr inbounds nuw i8, ptr %i.hf, i64 1600
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !218
  %i.ir = load ptr, ptr %i.io, align 8, !tbaa !219 ; 2 uses
  %i.is = ptrtoint ptr %i.iq to i64
  %i.it = ptrtoint ptr %i.ir to i64
  %i.iu = sub i64 %i.is, %i.it
  %i.iv = lshr exact i64 %i.iu, 2
  %i.iw = trunc i64 %i.iv to i32                  ; 2 uses
  %i.ix = icmp sgt i32 %i.iw, 0
  br i1 %i.ix, label %.lr.ph.1, label %._crit_edge.1

.lr.ph.1:                                         ; preds = %._crit_edge
  %i.iy = load ptr, ptr %i.h, align 8, !tbaa !231
  %i.iz = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 2032), align 8
  %invariant.op657 = add i32 %i.iz, 1
  br label %bb.s

bb.s:                                             ; preds = %bb.aa, %.lr.ph.1
  %.0117374.1 = phi i32 [ 0, %.lr.ph.1 ], [ %.reass658, %bb.aa ] ; 2 uses
  %i.ja = sext i32 %.0117374.1 to i64
  %i.jb = getelementptr [4 x i8], ptr %i.ir, i64 %i.ja ; 3 uses
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !28
  %i.jd = sext i32 %i.jc to i64
  %i.je = getelementptr inbounds nuw [48 x i8], ptr %i.iy, i64 %i.jd ; 4 uses
  br i1 %3, label %bb.t, label %thread-pre-split.1

thread-pre-split.1:                               ; preds = %bb.s
  %.pr.1 = load float, ptr %i.je, align 4, !tbaa !18
  br label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 4
  %i.jg = load float, ptr %i.jf, align 4, !tbaa !18
  %i.jh = load float, ptr %i.je, align 4, !tbaa !18 ; 2 uses
  %i.ji = fcmp une float %i.jg, %i.jh
  br i1 %i.ji, label %bb.aa, label %bb.u

bb.u:                                             ; preds = %bb.t, %thread-pre-split.1
  %i.jj = phi float [ %.pr.1, %thread-pre-split.1 ], [ %i.jh, %bb.t ] ; 3 uses
  %i.jk = fcmp oeq float %i.jj, 0.000000e+00
  br i1 %i.jk, label %bb.aa, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.jl = fcmp ogt float %i.jj, 0.000000e+00
  br i1 %i.jl, label %bb.w, label %.loopexit479

bb.w:                                             ; preds = %bb.v
  %i.jm = getelementptr i8, ptr %i.jb, i64 4
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !28 ; 2 uses
  %i.jo = getelementptr i8, ptr %i.jb, i64 8
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !28 ; 2 uses
  br i1 %2, label %._ZL7getMassRK7t_atomsib.exit161.1_crit_edge, label %bb.x

._ZL7getMassRK7t_atomsib.exit161.1_crit_edge:     ; preds = %bb.w
  %.pre493 = sext i32 %i.jn to i64
  br label %_ZL7getMassRK7t_atomsib.exit161.1

bb.x:                                             ; preds = %bb.w
  %.val149.1 = load ptr, ptr %i.hz, align 8       ; 2 uses
  %i.jq = sext i32 %i.jn to i64                   ; 2 uses
  %i.jr = getelementptr inbounds [36 x i8], ptr %.val149.1, i64 %i.jq
  %i.js = load float, ptr %i.jr, align 4, !tbaa !222
  %i.jt = sext i32 %i.jp to i64
  %i.ju = getelementptr inbounds [36 x i8], ptr %.val149.1, i64 %i.jt
  %i.jv = load float, ptr %i.ju, align 4, !tbaa !222
  br label %_ZL7getMassRK7t_atomsib.exit161.1

_ZL7getMassRK7t_atomsib.exit161.1:                ; preds = %._ZL7getMassRK7t_atomsib.exit161.1_crit_edge, %bb.x
  %.pre-phi494 = phi i64 [ %.pre493, %._ZL7getMassRK7t_atomsib.exit161.1_crit_edge ], [ %i.jq, %bb.x ]
  %.0.i272.1 = phi float [ 1.000000e+00, %._ZL7getMassRK7t_atomsib.exit161.1_crit_edge ], [ %i.js, %bb.x ]
  %.0.i160.1 = phi float [ 1.000000e+00, %._ZL7getMassRK7t_atomsib.exit161.1_crit_edge ], [ %i.jv, %bb.x ]
  %i.jw = getelementptr inbounds nuw [28 x i8], ptr %.sroa.0248.0, i64 %.pre-phi494 ; 3 uses
  %i.jx = fdiv float 1.000000e+00, %.0.i160.1     ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jw, i64 16
  %i.jz = load float, ptr %i.jy, align 4, !tbaa !23 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jw, i64 10 ; 2 uses
  %i.kb = load i16, ptr %i.ka, align 2, !tbaa !234
  %i.kc = sitofp i16 %i.kb to float
  %i.kd = fmul float %i.jz, %i.kc
  %i.ke = fcmp olt float %i.jx, %i.kd
  br i1 %i.ke, label %bb.y, label %_ZN33AtomNonbondedAndKineticProperties13addConstraintEff.exit.1

bb.y:                                             ; preds = %_ZL7getMassRK7t_atomsib.exit161.1
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jw, i64 24
  %i.kg = load float, ptr %i.kf, align 4, !tbaa !24
  %i.kh = insertelement <2 x float> poison, float %i.jx, i64 0
  %i.ki = insertelement <2 x float> %i.kh, float %i.jj, i64 1
  %i.kj = insertelement <2 x float> poison, float %i.jz, i64 0
  %i.kk = insertelement <2 x float> %i.kj, float %i.kg, i64 1
  %i.kl = fdiv <2 x float> %i.ki, %i.kk
  %i.km = fadd <2 x float> %i.kl, splat (float 5.000000e-01)
  %i.kn = fptosi <2 x float> %i.km to <2 x i16>
  %i.ko = call <2 x i16> @llvm.smax.v2i16(<2 x i16> %i.kn, <2 x i16> <i16 1, i16 -32768>)
  store <2 x i16> %i.ko, ptr %i.ka, align 2, !tbaa !26
  br label %_ZN33AtomNonbondedAndKineticProperties13addConstraintEff.exit.1

_ZN33AtomNonbondedAndKineticProperties13addConstraintEff.exit.1: ; preds = %bb.y, %_ZL7getMassRK7t_atomsib.exit161.1
  %i.kp = sext i32 %i.jp to i64
  %i.kq = getelementptr inbounds nuw [28 x i8], ptr %.sroa.0248.0, i64 %i.kp ; 3 uses
  %i.kr = fdiv float 1.000000e+00, %.0.i272.1     ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kq, i64 16
  %i.kt = load float, ptr %i.ks, align 4, !tbaa !23 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kq, i64 10 ; 2 uses
  %i.kv = load i16, ptr %i.ku, align 2, !tbaa !234
  %i.kw = sitofp i16 %i.kv to float
  %i.kx = fmul float %i.kt, %i.kw
  %i.ky = fcmp olt float %i.kr, %i.kx
  br i1 %i.ky, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZN33AtomNonbondedAndKineticProperties13addConstraintEff.exit.1
  %i.kz = load float, ptr %i.je, align 4, !tbaa !18
  %i.la = getelementptr inbounds nuw i8, ptr %i.kq, i64 24
  %i.lb = load float, ptr %i.la, align 4, !tbaa !24
  %i.lc = insertelement <2 x float> poison, float %i.kr, i64 0
  %i.ld = insertelement <2 x float> %i.lc, float %i.kz, i64 1
  %i.le = insertelement <2 x float> poison, float %i.kt, i64 0
  %i.lf = insertelement <2 x float> %i.le, float %i.lb, i64 1
  %i.lg = fdiv <2 x float> %i.ld, %i.lf
  %i.lh = fadd <2 x float> %i.lg, splat (float 5.000000e-01)
  %i.li = fptosi <2 x float> %i.lh to <2 x i16>
  %i.lj = call <2 x i16> @llvm.smax.v2i16(<2 x i16> %i.li, <2 x i16> <i16 1, i16 -32768>)
  store <2 x i16> %i.lj, ptr %i.ku, align 2, !tbaa !26
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_ZN33AtomNonbondedAndKineticProperties13addConstraintEff.exit.1, %bb.u, %bb.t
  %.reass658 = add i32 %.0117374.1, %invariant.op657 ; 2 uses
  %i.lk = icmp slt i32 %.reass658, %i.iw
  br i1 %i.lk, label %bb.s, label %._crit_edge.1, !llvm.loop !283

._crit_edge.1:                                    ; preds = %bb.aa, %._crit_edge
  %i.ll = getelementptr inbounds nuw i8, ptr %i.hf, i64 1616
  %i.lm = getelementptr inbounds nuw i8, ptr %i.hf, i64 1624
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !218
  %i.lo = load ptr, ptr %i.ll, align 8, !tbaa !219 ; 2 uses
  %i.lp = ptrtoint ptr %i.ln to i64
  %i.lq = ptrtoint ptr %i.lo to i64
  %i.lr = sub i64 %i.lp, %i.lq
  %i.ls = lshr exact i64 %i.lr, 2
  %i.lt = trunc i64 %i.ls to i32                  ; 2 uses
  %i.lu = icmp sgt i32 %i.lt, 0
  br i1 %i.lu, label %.lr.ph378, label %._crit_edge379

bb.ab:                                            ; preds = %.lr.ph, %bb.aj
  %.0117374 = phi i32 [ 0, %.lr.ph ], [ %.reass656, %bb.aj ] ; 2 uses
  %i.lv = sext i32 %.0117374 to i64
  %i.lw = getelementptr [4 x i8], ptr %i.id, i64 %i.lv ; 3 uses
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !28
  %i.ly = sext i32 %i.lx to i64
  %i.lz = getelementptr inbounds nuw [48 x i8], ptr %i.im, i64 %i.ly ; 4 uses
  br i1 %3, label %bb.ac, label %thread-pre-split

bb.ac:                                            ; preds = %bb.ab
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 4
  %i.mb = load float, ptr %i.ma, align 4, !tbaa !18
  %i.mc = load float, ptr %i.lz, align 4, !tbaa !18 ; 2 uses
  %i.md = fcmp une float %i.mb, %i.mc
  br i1 %i.md, label %bb.aj, label %bb.ad

thread-pre-split:                                 ; preds = %bb.ab
end_hunk_0
