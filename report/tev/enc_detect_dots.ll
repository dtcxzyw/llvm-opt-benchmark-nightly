Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_detect_dots?download=true
inline.NumInlined: 1664
inline.NumDeleted: 817
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN3jxl22DetectGaussianEllipsesERKNS_6Image3IfEERKNS_5RectTImEERKNS_20GaussianDetectParamsERKNS_18EllipseQuantParamsEPNS_10ThreadPoolE:bb.a

bb.ah:                                            ; preds = %_ZN3jxl12_GLOBAL__N_117BoundingRectangleERKNSt3__16vectorINS0_5PixelENS1_9allocatorIS3_EEEE.exit.i
  br i1 %.not26.i.i, label %_ZN3jxl12_GLOBAL__N_118ConnectedComponentC2ERKNS_5RectTImEEOKNSt3__16vectorINS0_5PixelENS6_9allocatorIS8_EEEE.exit.i, label %_ZNSt3__16vectorIN3jxl12_GLOBAL__N_15PixelENS_9allocatorIS3_EEE11__vallocateB8nn180100Em.exit.i.i.i.i

_ZNSt3__16vectorIN3jxl12_GLOBAL__N_15PixelENS_9allocatorIS3_EEE11__vallocateB8nn180100Em.exit.i.i.i.i: ; preds = %bb.ah
  %i.mn = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jg) #28, !noalias !292 ; 3 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 %i.jg
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.mn, ptr nonnull readonly align 4 %.sroa.0102.1.i, i64 %i.jg, i1 false), !noalias !292
  br label %_ZN3jxl12_GLOBAL__N_118ConnectedComponentC2ERKNS_5RectTImEEOKNSt3__16vectorINS0_5PixelENS6_9allocatorIS8_EEEE.exit.i

_ZN3jxl12_GLOBAL__N_118ConnectedComponentC2ERKNS_5RectTImEEOKNSt3__16vectorINS0_5PixelENS6_9allocatorIS8_EEEE.exit.i: ; preds = %_ZNSt3__16vectorIN3jxl12_GLOBAL__N_15PixelENS_9allocatorIS3_EEE11__vallocateB8nn180100Em.exit.i.i.i.i, %bb.ah
  %.sroa.10.0.i = phi ptr [ null, %bb.ah ], [ %i.mn, %_ZNSt3__16vectorIN3jxl12_GLOBAL__N_15PixelENS_9allocatorIS3_EEE11__vallocateB8nn180100Em.exit.i.i.i.i ] ; 10 uses
  %.sroa.16.0.i = phi ptr [ null, %bb.ah ], [ %i.mo, %_ZNSt3__16vectorIN3jxl12_GLOBAL__N_15PixelENS_9allocatorIS3_EEE11__vallocateB8nn180100Em.exit.i.i.i.i ] ; 6 uses
  %.val47.i = load i64, ptr %i.hc, align 8, !noalias !292
  %.val48.i = load ptr, ptr %i.hd, align 8, !noalias !292
  %i.mp = add i32 %reass.sub35.i.i, 5
  %i.mq = load i64, ptr %i.gv, align 8, !noalias !292
  %i.mr = load i64, ptr %i.gx, align 8, !noalias !292
  %i.ms = load i64, ptr %2, align 8, !noalias !292
  %i.mt = add nsw i64 %i.mi, %i.mf
  %i.mu = add nsw i64 %i.mk, %i.mg
  %i.mv = add i32 %reass.sub.i.fr.i, 5
  %smax30.i.i = call i32 @llvm.smax.i32(i32 %i.mv, i32 -3) ; 2 uses
  %smax32.i.i = call i32 @llvm.smax.i32(i32 %i.mp, i32 -3)
  br label %.lr.ph12.split.us.i.i

.lr.ph12.split.us.i.i:                            ; preds = %..loopexit_crit_edge.us.i.i, %_ZN3jxl12_GLOBAL__N_118ConnectedComponentC2ERKNS_5RectTImEEOKNSt3__16vectorINS0_5PixelENS6_9allocatorIS8_EEEE.exit.i
  %.sroa.25.0.i = phi float [ 0.000000e+00, %_ZN3jxl12_GLOBAL__N_118ConnectedComponentC2ERKNS_5RectTImEEOKNSt3__16vectorINS0_5PixelENS6_9allocatorIS8_EEEE.exit.i ], [ %.sroa.25.1.i, %..loopexit_crit_edge.us.i.i ] ; 4 uses
  %.sroa.45.0.i = phi i32 [ 0, %_ZN3jxl12_GLOBAL__N_118ConnectedComponentC2ERKNS_5RectTImEEOKNSt3__16vectorINS0_5PixelENS6_9allocatorIS8_EEEE.exit.i ], [ %.sroa.45.1.i, %..loopexit_crit_edge.us.i.i ] ; 4 uses
  %.sroa.42.0.i = phi i32 [ 0, %_ZN3jxl12_GLOBAL__N_118ConnectedComponentC2ERKNS_5RectTImEEOKNSt3__16vectorINS0_5PixelENS6_9allocatorIS8_EEEE.exit.i ], [ %.sroa.42.1.i, %..loopexit_crit_edge.us.i.i ] ; 4 uses
  %i.mw = phi float [ 0.000000e+00, %_ZN3jxl12_GLOBAL__N_118ConnectedComponentC2ERKNS_5RectTImEEOKNSt3__16vectorINS0_5PixelENS6_9allocatorIS8_EEEE.exit.i ], [ %i.ph, %..loopexit_crit_edge.us.i.i ] ; 4 uses
  %i.mx = phi float [ 0.000000e+00, %_ZN3jxl12_GLOBAL__N_118ConnectedComponentC2ERKNS_5RectTImEEOKNSt3__16vectorINS0_5PixelENS6_9allocatorIS8_EEEE.exit.i ], [ %i.pi, %..loopexit_crit_edge.us.i.i ] ; 4 uses
  %i.my = phi float [ 0.000000e+00, %_ZN3jxl12_GLOBAL__N_118ConnectedComponentC2ERKNS_5RectTImEEOKNSt3__16vectorINS0_5PixelENS6_9allocatorIS8_EEEE.exit.i ], [ %i.pj, %..loopexit_crit_edge.us.i.i ] ; 4 uses
  %i.mz = phi float [ 0.000000e+00, %_ZN3jxl12_GLOBAL__N_118ConnectedComponentC2ERKNS_5RectTImEEOKNSt3__16vectorINS0_5PixelENS6_9allocatorIS8_EEEE.exit.i ], [ %i.pk, %..loopexit_crit_edge.us.i.i ] ; 4 uses
  %i.na = phi float [ 0.000000e+00, %_ZN3jxl12_GLOBAL__N_118ConnectedComponentC2ERKNS_5RectTImEEOKNSt3__16vectorINS0_5PixelENS6_9allocatorIS8_EEEE.exit.i ], [ %i.pl, %..loopexit_crit_edge.us.i.i ] ; 4 uses
  %i.nb = phi float [ 0.000000e+00, %_ZN3jxl12_GLOBAL__N_118ConnectedComponentC2ERKNS_5RectTImEEOKNSt3__16vectorINS0_5PixelENS6_9allocatorIS8_EEEE.exit.i ], [ %i.pm, %..loopexit_crit_edge.us.i.i ] ; 4 uses
  %.04511.us.i.i = phi i32 [ -4, %_ZN3jxl12_GLOBAL__N_118ConnectedComponentC2ERKNS_5RectTImEEOKNSt3__16vectorINS0_5PixelENS6_9allocatorIS8_EEEE.exit.i ], [ %i.pn, %..loopexit_crit_edge.us.i.i ] ; 2 uses
  %.04610.us.i.i = phi i32 [ 0, %_ZN3jxl12_GLOBAL__N_118ConnectedComponentC2ERKNS_5RectTImEEOKNSt3__16vectorINS0_5PixelENS6_9allocatorIS8_EEEE.exit.i ], [ %.4.us.i.i, %..loopexit_crit_edge.us.i.i ] ; 4 uses
  %.0479.us.i.i = phi i32 [ 0, %_ZN3jxl12_GLOBAL__N_118ConnectedComponentC2ERKNS_5RectTImEEOKNSt3__16vectorINS0_5PixelENS6_9allocatorIS8_EEEE.exit.i ], [ %.451.us.i.i, %..loopexit_crit_edge.us.i.i ] ; 4 uses
  %i.nc = add nsw i32 %.04511.us.i.i, %.023.lcssa.i.i ; 5 uses
  %i.nd = icmp slt i32 %i.nc, 0
  br i1 %i.nd, label %..loopexit_crit_edge.us.i.i, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph12.split.us.i.i
  %i.ne = zext nneg i32 %i.nc to i64              ; 3 uses
  %.not.us.i.i = icmp ugt i64 %i.mq, %i.ne
  br i1 %.not.us.i.i, label %.lr.ph.us.i.i, label %..loopexit_crit_edge.us.i.i

.lr.ph.us.i.i:                                    ; preds = %bb.ai
  %i.nf = add i64 %i.mr, %i.ne
  %i.ng = mul i64 %i.nf, %.val47.i
  %i.nh = getelementptr inbounds nuw i8, ptr %.val48.i, i64 %i.ng ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.nh, i64 64) ]
  %i.ni = getelementptr inbounds nuw [4 x i8], ptr %i.nh, i64 %i.ms ; 2 uses
  %.not10.i.us.i.i = icmp ule i32 %.023.lcssa.i.i, %i.nc
  %i.nj = icmp ugt i64 %i.mu, %i.ne
  %or.cond3.us.i.i = and i1 %.not10.i.us.i.i, %i.nj
  %or.cond3.fr.us.i.i = freeze i1 %or.cond3.us.i.i
  br i1 %or.cond3.fr.us.i.i, label %.lr.ph.split.us.us.i.i, label %.lr.ph.split.us14.i.i

.lr.ph.split.us14.i.i:                            ; preds = %.lr.ph.us.i.i, %bb.am
  %.sroa.25.2.i = phi float [ %.sroa.25.3.i, %bb.am ], [ %.sroa.25.0.i, %.lr.ph.us.i.i ] ; 3 uses
  %.sroa.45.2.i = phi i32 [ %.sroa.45.3.i, %bb.am ], [ %.sroa.45.0.i, %.lr.ph.us.i.i ] ; 3 uses
  %.sroa.42.2.i = phi i32 [ %.sroa.42.3.i, %bb.am ], [ %.sroa.42.0.i, %.lr.ph.us.i.i ] ; 3 uses
  %i.nk = phi float [ %i.oa, %bb.am ], [ %i.my, %.lr.ph.us.i.i ] ; 3 uses
  %i.nl = phi float [ %i.ob, %bb.am ], [ %i.mz, %.lr.ph.us.i.i ] ; 3 uses
  %i.nm = phi float [ %i.oc, %bb.am ], [ %i.na, %.lr.ph.us.i.i ] ; 3 uses
  %i.nn = phi float [ %i.od, %bb.am ], [ %i.nb, %.lr.ph.us.i.i ] ; 4 uses
  %.06.us15.i.i = phi i32 [ %i.oe, %bb.am ], [ -4, %.lr.ph.us.i.i ] ; 2 uses
  %.15.us16.i.i = phi i32 [ %.3.us21.i.i, %bb.am ], [ %.04610.us.i.i, %.lr.ph.us.i.i ] ; 3 uses
  %i.no = add nsw i32 %.06.us15.i.i, %.025.lcssa.i.i ; 3 uses
  %i.np = icmp slt i32 %i.no, 0
  br i1 %i.np, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.split.us14.i.i
  %i.nq = zext nneg i32 %i.no to i64              ; 2 uses
  %i.nr = load i64, ptr %i.ha, align 8, !tbaa !300, !noalias !292
  %.not57.us17.i.i = icmp ugt i64 %i.nr, %i.nq
  br i1 %.not57.us17.i.i, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.ns = getelementptr inbounds nuw [4 x i8], ptr %i.ni, i64 %i.nq
  %i.nt = load float, ptr %i.ns, align 4, !tbaa !87, !noalias !292 ; 7 uses
  %i.nu = fcmp ogt float %i.nt, %i.nn
  br i1 %i.nu, label %bb.al, label %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us20.i.i

bb.al:                                            ; preds = %bb.ak
  br label %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us20.i.i

_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us20.i.i: ; preds = %bb.al, %bb.ak
  %.sroa.25.4.i = phi float [ %i.nt, %bb.al ], [ %.sroa.25.2.i, %bb.ak ]
  %.sroa.45.4.i = phi i32 [ %i.nc, %bb.al ], [ %.sroa.45.2.i, %bb.ak ]
  %.sroa.42.4.i = phi i32 [ %i.no, %bb.al ], [ %.sroa.42.2.i, %bb.ak ]
  %i.nv = phi float [ %i.nt, %bb.al ], [ %i.nk, %bb.ak ]
  %i.nw = phi float [ %i.nt, %bb.al ], [ %i.nn, %bb.ak ]
  %i.nx = fadd float %i.nm, %i.nt
  %i.ny = call float @llvm.fmuladd.f32(float %i.nt, float %i.nt, float %i.nl)
  %i.nz = add nsw i32 %.15.us16.i.i, 1
  br label %bb.am

bb.am:                                            ; preds = %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us20.i.i, %bb.aj, %.lr.ph.split.us14.i.i
  %.sroa.25.3.i = phi float [ %.sroa.25.2.i, %.lr.ph.split.us14.i.i ], [ %.sroa.25.4.i, %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us20.i.i ], [ %.sroa.25.2.i, %bb.aj ] ; 2 uses
  %.sroa.45.3.i = phi i32 [ %.sroa.45.2.i, %.lr.ph.split.us14.i.i ], [ %.sroa.45.4.i, %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us20.i.i ], [ %.sroa.45.2.i, %bb.aj ] ; 2 uses
  %.sroa.42.3.i = phi i32 [ %.sroa.42.2.i, %.lr.ph.split.us14.i.i ], [ %.sroa.42.4.i, %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us20.i.i ], [ %.sroa.42.2.i, %bb.aj ] ; 2 uses
  %i.oa = phi float [ %i.nk, %.lr.ph.split.us14.i.i ], [ %i.nv, %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us20.i.i ], [ %i.nk, %bb.aj ] ; 2 uses
  %i.ob = phi float [ %i.nl, %.lr.ph.split.us14.i.i ], [ %i.ny, %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us20.i.i ], [ %i.nl, %bb.aj ] ; 2 uses
  %i.oc = phi float [ %i.nm, %.lr.ph.split.us14.i.i ], [ %i.nx, %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us20.i.i ], [ %i.nm, %bb.aj ] ; 2 uses
  %i.od = phi float [ %i.nn, %.lr.ph.split.us14.i.i ], [ %i.nw, %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us20.i.i ], [ %i.nn, %bb.aj ] ; 2 uses
  %.3.us21.i.i = phi i32 [ %.15.us16.i.i, %.lr.ph.split.us14.i.i ], [ %i.nz, %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us20.i.i ], [ %.15.us16.i.i, %bb.aj ] ; 2 uses
  %i.oe = add nsw i32 %.06.us15.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.oe, %smax30.i.i
  br i1 %exitcond.not.i.i, label %..loopexit_crit_edge.us.i.i, label %.lr.ph.split.us14.i.i, !llvm.loop !248

.lr.ph.split.us.us.i.i:                           ; preds = %.lr.ph.us.i.i, %bb.as
  %.sroa.25.5.i = phi float [ %.sroa.25.6.i, %bb.as ], [ %.sroa.25.0.i, %.lr.ph.us.i.i ] ; 3 uses
  %.sroa.45.5.i = phi i32 [ %.sroa.45.6.i, %bb.as ], [ %.sroa.45.0.i, %.lr.ph.us.i.i ] ; 3 uses
  %.sroa.42.5.i = phi i32 [ %.sroa.42.6.i, %bb.as ], [ %.sroa.42.0.i, %.lr.ph.us.i.i ] ; 3 uses
  %i.of = phi float [ %i.pa, %bb.as ], [ %i.mw, %.lr.ph.us.i.i ] ; 4 uses
  %i.og = phi float [ %i.pb, %bb.as ], [ %i.mx, %.lr.ph.us.i.i ] ; 4 uses
  %i.oh = phi float [ %i.pc, %bb.as ], [ %i.my, %.lr.ph.us.i.i ] ; 4 uses
  %i.oi = phi float [ %i.pd, %bb.as ], [ %i.mz, %.lr.ph.us.i.i ] ; 4 uses
  %i.oj = phi float [ %i.pe, %bb.as ], [ %i.na, %.lr.ph.us.i.i ] ; 4 uses
  %i.ok = phi float [ %i.pf, %bb.as ], [ %i.nb, %.lr.ph.us.i.i ] ; 2 uses
  %.06.us.us.i.i = phi i32 [ %i.pg, %bb.as ], [ -4, %.lr.ph.us.i.i ] ; 2 uses
  %.15.us.us.i.i = phi i32 [ %.3.us.us.i.i, %bb.as ], [ %.04610.us.i.i, %.lr.ph.us.i.i ] ; 4 uses
  %.1484.us.us.i.i = phi i32 [ %.350.us.us.i.i, %bb.as ], [ %.0479.us.i.i, %.lr.ph.us.i.i ] ; 4 uses
  %i.ol = add nsw i32 %.06.us.us.i.i, %.025.lcssa.i.i ; 4 uses
  %i.om = icmp slt i32 %i.ol, 0
  br i1 %i.om, label %bb.as, label %bb.an

bb.an:                                            ; preds = %.lr.ph.split.us.us.i.i
  %i.on = zext nneg i32 %i.ol to i64              ; 3 uses
  %i.oo = load i64, ptr %i.ha, align 8, !tbaa !300, !noalias !292
  %.not57.us.us.i.i = icmp ugt i64 %i.oo, %i.on
  br i1 %.not57.us.us.i.i, label %bb.ao, label %bb.as

bb.ao:                                            ; preds = %bb.an
  %i.op = getelementptr inbounds nuw [4 x i8], ptr %i.ni, i64 %i.on
  %i.oq = load float, ptr %i.op, align 4, !tbaa !87, !noalias !292 ; 9 uses
  %i.or = fcmp ogt float %i.oq, %i.oh
  br i1 %i.or, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.sroa.25.7.i = phi float [ %i.oq, %bb.ap ], [ %.sroa.25.5.i, %bb.ao ] ; 2 uses
  %.sroa.45.7.i = phi i32 [ %i.nc, %bb.ap ], [ %.sroa.45.5.i, %bb.ao ] ; 2 uses
  %.sroa.42.7.i = phi i32 [ %i.ol, %bb.ap ], [ %.sroa.42.5.i, %bb.ao ] ; 2 uses
  %i.os = phi float [ %i.oq, %bb.ap ], [ %i.oh, %bb.ao ] ; 4 uses
  %.not.i.us.us.i.i = icmp ule i32 %.025.lcssa.i.i, %i.ol
  %i.ot = icmp ugt i64 %i.mt, %i.on
  %or.cond.us.us.i.i = and i1 %.not.i.us.us.i.i, %i.ot
  br i1 %or.cond.us.us.i.i, label %bb.ar, label %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us.us.i.i

_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us.us.i.i: ; preds = %bb.aq
  %i.ou = fadd float %i.oj, %i.oq
  %i.ov = call float @llvm.fmuladd.f32(float %i.oq, float %i.oq, float %i.oi)
  %i.ow = add nsw i32 %.15.us.us.i.i, 1
  br label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.ox = fadd float %i.og, %i.oq
  %i.oy = call float @llvm.fmuladd.f32(float %i.oq, float %i.oq, float %i.of)
  %i.oz = add nsw i32 %.1484.us.us.i.i, 1
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us.us.i.i, %bb.an, %.lr.ph.split.us.us.i.i
  %.sroa.25.6.i = phi float [ %.sroa.25.5.i, %.lr.ph.split.us.us.i.i ], [ %.sroa.25.7.i, %bb.ar ], [ %.sroa.25.7.i, %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us.us.i.i ], [ %.sroa.25.5.i, %bb.an ] ; 2 uses
  %.sroa.45.6.i = phi i32 [ %.sroa.45.5.i, %.lr.ph.split.us.us.i.i ], [ %.sroa.45.7.i, %bb.ar ], [ %.sroa.45.7.i, %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us.us.i.i ], [ %.sroa.45.5.i, %bb.an ] ; 2 uses
  %.sroa.42.6.i = phi i32 [ %.sroa.42.5.i, %.lr.ph.split.us.us.i.i ], [ %.sroa.42.7.i, %bb.ar ], [ %.sroa.42.7.i, %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us.us.i.i ], [ %.sroa.42.5.i, %bb.an ] ; 2 uses
  %i.pa = phi float [ %i.of, %.lr.ph.split.us.us.i.i ], [ %i.oy, %bb.ar ], [ %i.of, %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us.us.i.i ], [ %i.of, %bb.an ] ; 2 uses
  %i.pb = phi float [ %i.og, %.lr.ph.split.us.us.i.i ], [ %i.ox, %bb.ar ], [ %i.og, %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us.us.i.i ], [ %i.og, %bb.an ] ; 2 uses
  %i.pc = phi float [ %i.oh, %.lr.ph.split.us.us.i.i ], [ %i.os, %bb.ar ], [ %i.os, %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us.us.i.i ], [ %i.oh, %bb.an ] ; 2 uses
  %i.pd = phi float [ %i.oi, %.lr.ph.split.us.us.i.i ], [ %i.oi, %bb.ar ], [ %i.ov, %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us.us.i.i ], [ %i.oi, %bb.an ] ; 2 uses
  %i.pe = phi float [ %i.oj, %.lr.ph.split.us.us.i.i ], [ %i.oj, %bb.ar ], [ %i.ou, %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us.us.i.i ], [ %i.oj, %bb.an ] ; 2 uses
  %i.pf = phi float [ %i.ok, %.lr.ph.split.us.us.i.i ], [ %i.os, %bb.ar ], [ %i.os, %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us.us.i.i ], [ %i.ok, %bb.an ] ; 2 uses
  %.350.us.us.i.i = phi i32 [ %.1484.us.us.i.i, %.lr.ph.split.us.us.i.i ], [ %i.oz, %bb.ar ], [ %.1484.us.us.i.i, %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us.us.i.i ], [ %.1484.us.us.i.i, %bb.an ] ; 2 uses
  %.3.us.us.i.i = phi i32 [ %.15.us.us.i.i, %.lr.ph.split.us.us.i.i ], [ %.15.us.us.i.i, %bb.ar ], [ %i.ow, %_ZN3jxl12_GLOBAL__N_111PointInRectERKNS_5RectTImEERKNS0_5PixelE.exit.thread.us.us.i.i ], [ %.15.us.us.i.i, %bb.an ] ; 2 uses
  %i.pg = add nsw i32 %.06.us.us.i.i, 1           ; 2 uses
  %exitcond31.not.i.i = icmp eq i32 %i.pg, %smax30.i.i
  br i1 %exitcond31.not.i.i, label %..loopexit_crit_edge.us.i.i, label %.lr.ph.split.us.us.i.i, !llvm.loop !248

..loopexit_crit_edge.us.i.i:                      ; preds = %bb.am, %bb.as, %bb.ai, %.lr.ph12.split.us.i.i
  %.sroa.25.1.i = phi float [ %.sroa.25.0.i, %.lr.ph12.split.us.i.i ], [ %.sroa.25.0.i, %bb.ai ], [ %.sroa.25.6.i, %bb.as ], [ %.sroa.25.3.i, %bb.am ] ; 3 uses
  %.sroa.45.1.i = phi i32 [ %.sroa.45.0.i, %.lr.ph12.split.us.i.i ], [ %.sroa.45.0.i, %bb.ai ], [ %.sroa.45.6.i, %bb.as ], [ %.sroa.45.3.i, %bb.am ] ; 3 uses
  %.sroa.42.1.i = phi i32 [ %.sroa.42.0.i, %.lr.ph12.split.us.i.i ], [ %.sroa.42.0.i, %bb.ai ], [ %.sroa.42.6.i, %bb.as ], [ %.sroa.42.3.i, %bb.am ] ; 3 uses
  %i.ph = phi float [ %i.mw, %.lr.ph12.split.us.i.i ], [ %i.mw, %bb.ai ], [ %i.pa, %bb.as ], [ %i.mw, %bb.am ] ; 2 uses
  %i.pi = phi float [ %i.mx, %.lr.ph12.split.us.i.i ], [ %i.mx, %bb.ai ], [ %i.pb, %bb.as ], [ %i.mx, %bb.am ] ; 2 uses
  %i.pj = phi float [ %i.my, %.lr.ph12.split.us.i.i ], [ %i.my, %bb.ai ], [ %i.pc, %bb.as ], [ %i.oa, %bb.am ]
  %i.pk = phi float [ %i.mz, %.lr.ph12.split.us.i.i ], [ %i.mz, %bb.ai ], [ %i.pd, %bb.as ], [ %i.ob, %bb.am ] ; 2 uses
  %i.pl = phi float [ %i.na, %.lr.ph12.split.us.i.i ], [ %i.na, %bb.ai ], [ %i.pe, %bb.as ], [ %i.oc, %bb.am ] ; 2 uses
  %i.pm = phi float [ %i.nb, %.lr.ph12.split.us.i.i ], [ %i.nb, %bb.ai ], [ %i.pf, %bb.as ], [ %i.od, %bb.am ]
  %.451.us.i.i = phi i32 [ %.0479.us.i.i, %.lr.ph12.split.us.i.i ], [ %.0479.us.i.i, %bb.ai ], [ %.350.us.us.i.i, %bb.as ], [ %.0479.us.i.i, %bb.am ] ; 2 uses
  %.4.us.i.i = phi i32 [ %.04610.us.i.i, %.lr.ph12.split.us.i.i ], [ %.04610.us.i.i, %bb.ai ], [ %.3.us.us.i.i, %bb.as ], [ %.3.us21.i.i, %bb.am ] ; 2 uses
  %i.pn = add nsw i32 %.04511.us.i.i, 1           ; 2 uses
  %exitcond33.not.i.i = icmp eq i32 %i.pn, %smax32.i.i
  br i1 %exitcond33.not.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph12.split.us.i.i, !llvm.loop !249

._crit_edge.loopexit.i.i:                         ; preds = %..loopexit_crit_edge.us.i.i
  %23 = sitofp i32 %.451.us.i.i to float
  %24 = sitofp i32 %.4.us.i.i to float
  %25 = insertelement <4 x float> poison, float %i.pi, i64 0
  %26 = insertelement <4 x float> %25, float %i.ph, i64 1
  %i.po = insertelement <4 x float> %26, float %i.pl, i64 2
  %i.pp = insertelement <4 x float> %i.po, float %i.pk, i64 3
  %i.pq = insertelement <4 x float> poison, float %23, i64 0
  %i.pr = insertelement <4 x float> %i.pq, float %24, i64 2
  %27 = shufflevector <4 x float> %i.pr, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %i.ps = fdiv <4 x float> %i.pp, %27             ; 4 uses
  %i.pt = extractelement <4 x float> %i.ps, i64 0 ; 3 uses
  %i.pu = extractelement <4 x float> %i.ps, i64 2 ; 3 uses
  %i.pv = shufflevector <4 x float> %i.ps, <4 x float> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.pw = fneg <2 x float> %i.pv
  %i.px = shufflevector <4 x float> %i.ps, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.py = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.pw, <2 x float> %i.pv, <2 x float> %i.px) ; 3 uses
  %i.pz = fsub float %i.pt, %i.pu
  %i.qa = extractelement <2 x float> %i.py, i64 1 ; 3 uses
  %i.qb = call noundef float @sqrtf(float noundef %i.qa) #26, !noalias !292
  %i.qc = fdiv float %i.pz, %i.qb                 ; 3 uses
  %i.qd = fpext float %i.qc to double
  %i.qe = fcmp ule double %i.ew, %i.qd
  br i1 %i.qe, label %bb.at, label %.critedge43.i

bb.at:                                            ; preds = %._crit_edge.loopexit.i.i
  %i.qf = icmp ult ptr %.sroa.11.1267.i, %.sroa.19.1268.i
  br i1 %i.qf, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  store i64 %i.mf, ptr %.sroa.11.1267.i, align 8, !tbaa !83, !noalias !292
  %.sroa.7.0..sroa_idx67.i = getelementptr inbounds nuw i8, ptr %.sroa.11.1267.i, i64 8
  store i64 %i.mg, ptr %.sroa.7.0..sroa_idx67.i, align 8, !tbaa !83, !noalias !292
  %.sroa.8.0..sroa_idx71.i = getelementptr inbounds nuw i8, ptr %.sroa.11.1267.i, i64 16
  store i64 %i.mi, ptr %.sroa.8.0..sroa_idx71.i, align 8, !tbaa !83, !noalias !292
  %.sroa.9.0..sroa_idx75.i = getelementptr inbounds nuw i8, ptr %.sroa.11.1267.i, i64 24
  store i64 %i.mk, ptr %.sroa.9.0..sroa_idx75.i, align 8, !tbaa !83, !noalias !292
  %i.qg = getelementptr inbounds nuw i8, ptr %.sroa.11.1267.i, i64 32 ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %.sroa.11.1267.i, i64 40 ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %.sroa.11.1267.i, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.qg, i8 0, i64 24, i1 false), !tbaa !89, !noalias !292
  %i.qj = ptrtoint ptr %.sroa.16.0.i to i64
  %i.qk = ptrtoint ptr %.sroa.10.0.i to i64
  %i.ql = sub i64 %i.qj, %i.qk                    ; 4 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.16.0.i, %.sroa.10.0.i
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorIN3jxl12_GLOBAL__N_118ConnectedComponentENS_9allocatorIS3_EEE22__construct_one_at_endB8nn180100IJRKS3_EEEvDpOT_.exit.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.qm = icmp slt i64 %i.ql, 0
  br i1 %i.qm, label %bb.aw, label %_ZNSt3__16vectorIN3jxl12_GLOBAL__N_15PixelENS_9allocatorIS3_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i.i.i

bb.aw:                                            ; preds = %bb.av
  call fastcc void @_ZNKSt3__16vectorIN3jxl12_GLOBAL__N_15PixelENS_9allocatorIS3_EEE20__throw_length_errorB8nn180100Ev() #29, !noalias !292
  unreachable

_ZNSt3__16vectorIN3jxl12_GLOBAL__N_15PixelENS_9allocatorIS3_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i.i.i: ; preds = %bb.av
  %i.qn = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ql) #28, !noalias !292 ; 4 uses
  store ptr %i.qn, ptr %i.qg, align 8, !tbaa !93, !noalias !292
  store ptr %i.qn, ptr %i.qh, align 8, !tbaa !94, !noalias !292
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 %i.ql ; 2 uses
  store ptr %i.qo, ptr %i.qi, align 8, !tbaa !89, !noalias !292
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.qn, ptr readonly align 4 %.sroa.10.0.i, i64 %i.ql, i1 false), !noalias !292
  store ptr %i.qo, ptr %i.qh, align 8, !tbaa !94, !noalias !292
  br label %_ZNSt3__16vectorIN3jxl12_GLOBAL__N_118ConnectedComponentENS_9allocatorIS3_EEE22__construct_one_at_endB8nn180100IJRKS3_EEEvDpOT_.exit.i.i

_ZNSt3__16vectorIN3jxl12_GLOBAL__N_118ConnectedComponentENS_9allocatorIS3_EEE22__construct_one_at_endB8nn180100IJRKS3_EEEvDpOT_.exit.i.i: ; preds = %_ZNSt3__16vectorIN3jxl12_GLOBAL__N_15PixelENS_9allocatorIS3_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i.i.i, %bb.au
  %i.qp = getelementptr inbounds nuw i8, ptr %.sroa.11.1267.i, i64 56
  store float %.sroa.25.1.i, ptr %i.qp, align 8, !noalias !292
  %.sroa.30.56..sroa_idx82.i = getelementptr inbounds nuw i8, ptr %.sroa.11.1267.i, i64 60
  store float %i.pt, ptr %.sroa.30.56..sroa_idx82.i, align 4, !noalias !292
  %.sroa.32.56..sroa_idx84.i = getelementptr inbounds nuw i8, ptr %.sroa.11.1267.i, i64 64
  %i.qq = extractelement <2 x float> %i.py, i64 0
  store float %i.qq, ptr %.sroa.32.56..sroa_idx84.i, align 8, !noalias !292
  %.sroa.34.56..sroa_idx86.i = getelementptr inbounds nuw i8, ptr %.sroa.11.1267.i, i64 68
  store float %i.pu, ptr %.sroa.34.56..sroa_idx86.i, align 4, !noalias !292
  %.sroa.37.56..sroa_idx88.i = getelementptr inbounds nuw i8, ptr %.sroa.11.1267.i, i64 72
  store float %i.qa, ptr %.sroa.37.56..sroa_idx88.i, align 8, !noalias !292
  %.sroa.40.56..sroa_idx90.i = getelementptr inbounds nuw i8, ptr %.sroa.11.1267.i, i64 76
  store float %i.qc, ptr %.sroa.40.56..sroa_idx90.i, align 4, !noalias !292
  %.sroa.42.56..sroa_idx92.i = getelementptr inbounds nuw i8, ptr %.sroa.11.1267.i, i64 80
  store i32 %.sroa.42.1.i, ptr %.sroa.42.56..sroa_idx92.i, align 8, !noalias !292
  %.sroa.45.56..sroa_idx94.i = getelementptr inbounds nuw i8, ptr %.sroa.11.1267.i, i64 84
  store i32 %.sroa.45.1.i, ptr %.sroa.45.56..sroa_idx94.i, align 4, !noalias !292
  %i.qr = getelementptr inbounds nuw i8, ptr %.sroa.11.1267.i, i64 88
  br label %_ZNSt3__16vectorIN3jxl12_GLOBAL__N_118ConnectedComponentENS_9allocatorIS3_EEE9push_backB8nn180100ERKS3_.exit.i

bb.ax:                                            ; preds = %bb.at
  %i.qs = ptrtoint ptr %.sroa.11.1267.i to i64
  %i.qt = ptrtoint ptr %.sroa.0107.1266.i to i64  ; 2 uses
  %i.qu = sub i64 %i.qs, %i.qt                    ; 2 uses
  %i.qv = sdiv exact i64 %i.qu, 88
  %i.qw = add nsw i64 %i.qv, 1                    ; 2 uses
  %i.qx = icmp ugt i64 %i.qw, 209622091746699450
  br i1 %i.qx, label %bb.ay, label %_ZNKSt3__16vectorIN3jxl12_GLOBAL__N_118ConnectedComponentENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit.i.i.i

bb.ay:                                            ; preds = %bb.ax
  call fastcc void @_ZNKSt3__16vectorIN3jxl12_GLOBAL__N_118ConnectedComponentENS_9allocatorIS3_EEE20__throw_length_errorB8nn180100Ev() #29, !noalias !292
  unreachable

_ZNKSt3__16vectorIN3jxl12_GLOBAL__N_118ConnectedComponentENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit.i.i.i: ; preds = %bb.ax
  %i.qy = ptrtoint ptr %.sroa.19.1268.i to i64
  %i.qz = sub i64 %i.qy, %i.qt                    ; 2 uses
  %i.ra = sdiv exact i64 %i.qz, 88                ; 2 uses
  %.not.i.i.i53.i = icmp ult i64 %i.ra, 104811045873349725
  %i.rb = shl nuw nsw i64 %i.ra, 1
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.rb, i64 range(i64 -104811045873349724, 104811045873349727) %i.qw)
  %.0.i.i.i.i = select i1 %.not.i.i.i53.i, i64 %.sroa.speculated.i.i.i.i, i64 209622091746699450 ; 4 uses
  %i.rc = icmp ne i64 %.0.i.i.i.i, 0
  call void @llvm.assume(i1 %i.rc)
  %i.rd = icmp ugt i64 %.0.i.i.i.i, 209622091746699450
  br i1 %i.rd, label %bb.az, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl12_GLOBAL__N_118ConnectedComponentEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i.i

bb.az:                                            ; preds = %_ZNKSt3__16vectorIN3jxl12_GLOBAL__N_118ConnectedComponentENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit.i.i.i
  call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #29, !noalias !292
  unreachable

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl12_GLOBAL__N_118ConnectedComponentEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i.i: ; preds = %_ZNKSt3__16vectorIN3jxl12_GLOBAL__N_118ConnectedComponentENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit.i.i.i
  %i.re = mul nuw i64 %.0.i.i.i.i, 88
  %i.rf = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.re) #28, !noalias !292 ; 2 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 %i.qu ; 18 uses
  %i.rh = getelementptr inbounds nuw [88 x i8], ptr %i.rf, i64 %.0.i.i.i.i ; 2 uses
  store i64 %i.mf, ptr %i.rg, align 8, !tbaa !83, !noalias !292
  %.sroa.7.0..sroa_idx65.i = getelementptr inbounds nuw i8, ptr %i.rg, i64 8
  store i64 %i.mg, ptr %.sroa.7.0..sroa_idx65.i, align 8, !tbaa !83, !noalias !292
  %.sroa.8.0..sroa_idx69.i = getelementptr inbounds nuw i8, ptr %i.rg, i64 16
  store i64 %i.mi, ptr %.sroa.8.0..sroa_idx69.i, align 8, !tbaa !83, !noalias !292
  %.sroa.9.0..sroa_idx73.i = getelementptr inbounds nuw i8, ptr %i.rg, i64 24
  store i64 %i.mk, ptr %.sroa.9.0..sroa_idx73.i, align 8, !tbaa !83, !noalias !292
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rg, i64 32 ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rg, i64 40
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rg, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ri, i8 0, i64 24, i1 false), !tbaa !89, !noalias !292
  %i.rl = ptrtoint ptr %.sroa.16.0.i to i64
  %i.rm = ptrtoint ptr %.sroa.10.0.i to i64
  %i.rn = sub i64 %i.rl, %i.rm                    ; 4 uses
  %.not.i.i.i.i.i.i7.i.i = icmp eq ptr %.sroa.16.0.i, %.sroa.10.0.i
  br i1 %.not.i.i.i.i.i.i7.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl12_GLOBAL__N_118ConnectedComponentEEEE9constructB8nn180100IS4_JRKS4_EvEEvRS5_PT_DpOT0_.exit.i.i.i, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl12_GLOBAL__N_118ConnectedComponentEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i.i
  %i.ro = icmp slt i64 %i.rn, 0
  br i1 %i.ro, label %bb.bb, label %_ZNSt3__16vectorIN3jxl12_GLOBAL__N_15PixelENS_9allocatorIS3_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i8.i.i

bb.bb:                                            ; preds = %bb.ba
  call fastcc void @_ZNKSt3__16vectorIN3jxl12_GLOBAL__N_15PixelENS_9allocatorIS3_EEE20__throw_length_errorB8nn180100Ev() #29, !noalias !292
  unreachable

_ZNSt3__16vectorIN3jxl12_GLOBAL__N_15PixelENS_9allocatorIS3_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i8.i.i: ; preds = %bb.ba
  %i.rp = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.rn) #28, !noalias !292 ; 3 uses
  store ptr %i.rp, ptr %i.ri, align 8, !tbaa !93, !noalias !292
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 %i.rn ; 2 uses
  store ptr %i.rq, ptr %i.rk, align 8, !tbaa !89, !noalias !292
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.rp, ptr readonly align 4 %.sroa.10.0.i, i64 %i.rn, i1 false), !noalias !292
  store ptr %i.rq, ptr %i.rj, align 8, !tbaa !94, !noalias !292
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl12_GLOBAL__N_118ConnectedComponentEEEE9constructB8nn180100IS4_JRKS4_EvEEvRS5_PT_DpOT0_.exit.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl12_GLOBAL__N_118ConnectedComponentEEEE9constructB8nn180100IS4_JRKS4_EvEEvRS5_PT_DpOT0_.exit.i.i.i: ; preds = %_ZNSt3__16vectorIN3jxl12_GLOBAL__N_15PixelENS_9allocatorIS3_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i8.i.i, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl12_GLOBAL__N_118ConnectedComponentEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i.i
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rg, i64 56
  store float %.sroa.25.1.i, ptr %i.rr, align 8, !noalias !292
  %.sroa.30.56..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rg, i64 60
  store float %i.pt, ptr %.sroa.30.56..sroa_idx.i, align 4, !noalias !292
  %.sroa.32.56..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rg, i64 64
  %i.rs = extractelement <2 x float> %i.py, i64 0
  store float %i.rs, ptr %.sroa.32.56..sroa_idx.i, align 8, !noalias !292
  %.sroa.34.56..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rg, i64 68
  store float %i.pu, ptr %.sroa.34.56..sroa_idx.i, align 4, !noalias !292
  %.sroa.37.56..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rg, i64 72
  store float %i.qa, ptr %.sroa.37.56..sroa_idx.i, align 8, !noalias !292
  %.sroa.40.56..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rg, i64 76
  store float %i.qc, ptr %.sroa.40.56..sroa_idx.i, align 4, !noalias !292
  %.sroa.42.56..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rg, i64 80
  store i32 %.sroa.42.1.i, ptr %.sroa.42.56..sroa_idx.i, align 8, !noalias !292
  %.sroa.45.56..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rg, i64 84
  store i32 %.sroa.45.1.i, ptr %.sroa.45.56..sroa_idx.i, align 4, !noalias !292
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rg, i64 88 ; 2 uses
  %.not14.i.i.i.i.i = icmp eq ptr %.sroa.11.1267.i, %.sroa.0107.1266.i
  br i1 %.not14.i.i.i.i.i, label %_ZNSt3__114__split_bufferIN3jxl12_GLOBAL__N_118ConnectedComponentERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i.i, label %.lr.ph.i.i.i.i54.i

.lr.ph.i.i.i.i54.i:                               ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl12_GLOBAL__N_118ConnectedComponentEEEE9constructB8nn180100IS4_JRKS4_EvEEvRS5_PT_DpOT0_.exit.i.i.i, %.lr.ph.i.i.i.i54.i
  %.val416.i.i.i.i.i = phi ptr [ %i.ru, %.lr.ph.i.i.i.i54.i ], [ %i.rg, %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl12_GLOBAL__N_118ConnectedComponentEEEE9constructB8nn180100IS4_JRKS4_EvEEvRS5_PT_DpOT0_.exit.i.i.i ] ; 4 uses
  %.sroa.111.015.i.i.i.i.i = phi ptr [ %i.rv, %.lr.ph.i.i.i.i54.i ], [ %.sroa.11.1267.i, %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl12_GLOBAL__N_118ConnectedComponentEEEE9constructB8nn180100IS4_JRKS4_EvEEvRS5_PT_DpOT0_.exit.i.i.i ] ; 4 uses
  %i.ru = getelementptr inbounds i8, ptr %.val416.i.i.i.i.i, i64 -88 ; 3 uses
  %i.rv = getelementptr inbounds i8, ptr %.sroa.111.015.i.i.i.i.i, i64 -88 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ru, ptr noundef nonnull align 8 dereferenceable(88) %i.rv, i64 32, i1 false), !tbaa.struct !98, !noalias !292
  %i.rw = getelementptr inbounds i8, ptr %.val416.i.i.i.i.i, i64 -56
  %i.rx = getelementptr inbounds i8, ptr %.sroa.111.015.i.i.i.i.i, i64 -56 ; 2 uses
  %i.ry = getelementptr inbounds i8, ptr %.val416.i.i.i.i.i, i64 -40
  %i.rz = load <2 x ptr>, ptr %i.rx, align 8, !tbaa !89, !noalias !292
  store <2 x ptr> %i.rz, ptr %i.rw, align 8, !tbaa !89, !noalias !292
  %i.sa = getelementptr inbounds i8, ptr %.sroa.111.015.i.i.i.i.i, i64 -40
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !89, !noalias !292
  store ptr %i.sb, ptr %i.ry, align 8, !tbaa !89, !noalias !292
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.rx, i8 0, i64 24, i1 false), !tbaa !89, !noalias !292
  %i.sc = getelementptr inbounds i8, ptr %.val416.i.i.i.i.i, i64 -32
  %i.sd = getelementptr inbounds i8, ptr %.sroa.111.015.i.i.i.i.i, i64 -32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.sc, ptr noundef nonnull align 8 dereferenceable(32) %i.sd, i64 32, i1 false), !noalias !292
  %.not.i.i.i.i55.i = icmp eq ptr %i.rv, %.sroa.0107.1266.i
  br i1 %.not.i.i.i.i55.i, label %.lr.ph.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i54.i, !llvm.loop !250

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i54.i, %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl12_GLOBAL__N_118ConnectedComponentEEEE7destroyB8nn180100IS4_vEEvRS5_PT_.exit.i.i.i.i.i.i.i
  %i.se = phi ptr [ %i.sf, %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl12_GLOBAL__N_118ConnectedComponentEEEE7destroyB8nn180100IS4_vEEvRS5_PT_.exit.i.i.i.i.i.i.i ], [ %.sroa.11.1267.i, %.lr.ph.i.i.i.i54.i ] ; 4 uses
  %i.sf = getelementptr inbounds i8, ptr %i.se, i64 -88 ; 2 uses
  %i.sg = getelementptr inbounds i8, ptr %i.se, i64 -56
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !93, !noalias !292 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.sh, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl12_GLOBAL__N_118ConnectedComponentEEEE7destroyB8nn180100IS4_vEEvRS5_PT_.exit.i.i.i.i.i.i.i, label %bb.bc

bb.bc:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.si = getelementptr inbounds i8, ptr %i.se, i64 -48
  store ptr %i.sh, ptr %i.si, align 8, !tbaa !94, !noalias !292
  %i.sj = getelementptr inbounds i8, ptr %i.se, i64 -40
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.sj, align 8, !tbaa !89, !noalias !292
end_hunk_0
