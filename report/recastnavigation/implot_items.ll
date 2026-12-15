Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/implot_items?download=true
inline.NumInlined: 15730
inline.NumDeleted: 1729
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 188
loop-unroll.NumUnrolled: 191
begin_hunk_0_@_ZN6ImPlot18RenderPrimitivesExINS_17RendererBarsLineVINS_13GetterFuncPtrENS_15GetterOverrideYIS2_EEEEEEvRKT_R10ImDrawListRK6ImRect:bb.a
  %i.ez = fmul nnan float %.in.i, 5.000000e-01
  %i.fa = fadd float %i.ez, %i.cq                 ; 2 uses
  %.sroa.0121.0.vec.insert = insertelement <2 x float> %.sroa.0145.4.vec.insert, float %i.fa, i64 0
  %i.fb = fcmp olt float %i.fa, %i.ea
  %.in11.i = select i1 %i.fb, float %i.ex, float %i.ey
  %i.fc = fmul nnan float %.in11.i, 5.000000e-01
  %i.fd = fadd float %i.fc, %i.ea
  %.sroa.0107.0.vec.insert = insertelement <2 x float> %.sroa.0139.4.vec.insert, float %i.fd, i64 0
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNK6ImPlot12Transformer1clIdEEfT_.exit17.i
  %.sroa.0121.0 = phi <2 x float> [ %.sroa.0121.0.vec.insert, %bb.m ], [ %.sroa.0145.4.vec.insert, %_ZNK6ImPlot12Transformer1clIdEEfT_.exit17.i ] ; 4 uses
  %.sroa.0107.0 = phi <2 x float> [ %.sroa.0107.0.vec.insert, %bb.m ], [ %.sroa.0139.4.vec.insert, %_ZNK6ImPlot12Transformer1clIdEEfT_.exit17.i ] ; 4 uses
  %i.fe = fcmp olt <2 x float> %.sroa.0121.0, %.sroa.0107.0
  %i.ff = select <2 x i1> %i.fe, <2 x float> %.sroa.0121.0, <2 x float> %.sroa.0107.0 ; 3 uses
  %i.fg = fcmp oge <2 x float> %.sroa.0121.0, %.sroa.0107.0
  %i.fh = select <2 x i1> %i.fg, <2 x float> %.sroa.0121.0, <2 x float> %.sroa.0107.0 ; 3 uses
  %i.fi = load float, ptr %i.ac, align 4, !tbaa !1452
  %i.fj = extractelement <2 x float> %i.ff, i64 1 ; 3 uses
  %i.fk = fcmp olt float %i.fj, %i.fi
  br i1 %i.fk, label %bb.o, label %_ZNK6ImPlot17RendererBarsLineVINS_13GetterFuncPtrENS_15GetterOverrideYIS1_EEE6RenderER10ImDrawListRK6ImRecti.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.fl = load float, ptr %i.ad, align 4, !tbaa !1451
  %i.fm = extractelement <2 x float> %i.fh, i64 1 ; 3 uses
  %i.fn = fcmp ogt float %i.fm, %i.fl
  br i1 %i.fn, label %bb.p, label %_ZNK6ImPlot17RendererBarsLineVINS_13GetterFuncPtrENS_15GetterOverrideYIS1_EEE6RenderER10ImDrawListRK6ImRecti.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.fo = load float, ptr %i.ab, align 4, !tbaa !1563
  %i.fp = extractelement <2 x float> %i.ff, i64 0 ; 3 uses
  %i.fq = fcmp olt float %i.fp, %i.fo
  br i1 %i.fq, label %_ZNK6ImRect8OverlapsERKS_.exit, label %_ZNK6ImPlot17RendererBarsLineVINS_13GetterFuncPtrENS_15GetterOverrideYIS1_EEE6RenderER10ImDrawListRK6ImRecti.exit.thread

_ZNK6ImRect8OverlapsERKS_.exit:                   ; preds = %bb.p
  %i.fr = load float, ptr %2, align 4, !tbaa !1450
  %i.fs = extractelement <2 x float> %i.fh, i64 0 ; 3 uses
  %i.ft = fcmp ogt float %i.fs, %i.fr
  br i1 %i.ft, label %bb.q, label %_ZNK6ImPlot17RendererBarsLineVINS_13GetterFuncPtrENS_15GetterOverrideYIS1_EEE6RenderER10ImDrawListRK6ImRecti.exit.thread

_ZNK6ImPlot17RendererBarsLineVINS_13GetterFuncPtrENS_15GetterOverrideYIS1_EEE6RenderER10ImDrawListRK6ImRecti.exit.thread: ; preds = %_ZNK6ImRect8OverlapsERKS_.exit, %bb.p, %bb.o, %bb.n
  %i.fu = add i32 %.3152, 1
  br label %bb.r

bb.q:                                             ; preds = %_ZNK6ImRect8OverlapsERKS_.exit
  %i.fv = load float, ptr %i.ae, align 8, !tbaa !1538
  %i.fw = load i32, ptr %i.af, align 8, !tbaa !1536 ; 8 uses
  %i.fx = load ptr, ptr %i.ag, align 8, !tbaa !1564 ; 31 uses
  store float %i.fp, ptr %i.fx, align 4, !tbaa !1571
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 4
  store float %i.fj, ptr %i.fy, align 4, !tbaa !1572
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.ga = load i64, ptr %i.d, align 4, !tbaa !98
  store i64 %i.ga, ptr %i.fz, align 4, !tbaa !98
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  store i32 %i.fw, ptr %i.gb, align 4, !tbaa !1567
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fx, i64 20
  store float %i.fp, ptr %i.gc, align 4, !tbaa !1571
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fx, i64 24
  store float %i.fm, ptr %i.gd, align 4, !tbaa !1572
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fx, i64 28
  %i.gf = load i64, ptr %i.d, align 4, !tbaa !98
  store i64 %i.gf, ptr %i.ge, align 4, !tbaa !98
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fx, i64 36
  store i32 %i.fw, ptr %i.gg, align 4, !tbaa !1567
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fx, i64 40
  store float %i.fs, ptr %i.gh, align 4, !tbaa !1571
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fx, i64 44
  store float %i.fm, ptr %i.gi, align 4, !tbaa !1572
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fx, i64 48
  %i.gk = load i64, ptr %i.d, align 4, !tbaa !98
  store i64 %i.gk, ptr %i.gj, align 4, !tbaa !98
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fx, i64 56
  store i32 %i.fw, ptr %i.gl, align 4, !tbaa !1567
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fx, i64 60
  store float %i.fs, ptr %i.gm, align 4, !tbaa !1571
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fx, i64 64
  store float %i.fj, ptr %i.gn, align 4, !tbaa !1572
  %i.go = getelementptr inbounds nuw i8, ptr %i.fx, i64 68
  %i.gp = load i64, ptr %i.d, align 4, !tbaa !98
  store i64 %i.gp, ptr %i.go, align 4, !tbaa !98
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fx, i64 76
  store i32 %i.fw, ptr %i.gq, align 4, !tbaa !1567
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fx, i64 80
  %i.gs = insertelement <2 x float> poison, float %i.fv, i64 0
  %i.gt = shufflevector <2 x float> %i.gs, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gu = fadd <2 x float> %i.ff, %i.gt           ; 3 uses
  store <2 x float> %i.gu, ptr %i.gr, align 4, !tbaa !98
  %i.gv = getelementptr inbounds nuw i8, ptr %i.fx, i64 88
  %i.gw = load i64, ptr %i.d, align 4, !tbaa !98
  store i64 %i.gw, ptr %i.gv, align 4, !tbaa !98
  %i.gx = getelementptr inbounds nuw i8, ptr %i.fx, i64 96
  store i32 %i.fw, ptr %i.gx, align 4, !tbaa !1567
  %i.gy = getelementptr inbounds nuw i8, ptr %i.fx, i64 100
  %i.gz = extractelement <2 x float> %i.gu, i64 0
  store float %i.gz, ptr %i.gy, align 4, !tbaa !1571
  %i.ha = getelementptr inbounds nuw i8, ptr %i.fx, i64 104
  %i.hb = getelementptr inbounds nuw i8, ptr %i.fx, i64 108
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fx, i64 116
  store i32 %i.fw, ptr %i.hc, align 4, !tbaa !1567
  %i.hd = getelementptr inbounds nuw i8, ptr %i.fx, i64 120
  %i.he = fsub <2 x float> %i.fh, %i.gt           ; 3 uses
  %i.hf = extractelement <2 x float> %i.he, i64 1
  store float %i.hf, ptr %i.ha, align 4, !tbaa !1572
  %i.hg = load i64, ptr %i.d, align 4, !tbaa !98
  store i64 %i.hg, ptr %i.hb, align 4, !tbaa !98
  store <2 x float> %i.he, ptr %i.hd, align 4, !tbaa !98
  %i.hh = getelementptr inbounds nuw i8, ptr %i.fx, i64 128
  %i.hi = load i64, ptr %i.d, align 4, !tbaa !98
  store i64 %i.hi, ptr %i.hh, align 4, !tbaa !98
  %i.hj = getelementptr inbounds nuw i8, ptr %i.fx, i64 136
  store i32 %i.fw, ptr %i.hj, align 4, !tbaa !1567
  %i.hk = getelementptr inbounds nuw i8, ptr %i.fx, i64 140
  %i.hl = extractelement <2 x float> %i.he, i64 0
  store float %i.hl, ptr %i.hk, align 4, !tbaa !1571
  %i.hm = getelementptr inbounds nuw i8, ptr %i.fx, i64 144
  %i.hn = extractelement <2 x float> %i.gu, i64 1
  store float %i.hn, ptr %i.hm, align 4, !tbaa !1572
  %i.ho = getelementptr inbounds nuw i8, ptr %i.fx, i64 148
  %i.hp = load i64, ptr %i.d, align 4, !tbaa !98
  store i64 %i.hp, ptr %i.ho, align 4, !tbaa !98
  %i.hq = getelementptr inbounds nuw i8, ptr %i.fx, i64 156
  store i32 %i.fw, ptr %i.hq, align 4, !tbaa !1567
  %i.hr = getelementptr inbounds nuw i8, ptr %i.fx, i64 160
  store ptr %i.hr, ptr %i.ag, align 8, !tbaa !1564
  %i.hs = load i32, ptr %i.f, align 4, !tbaa !1555 ; 2 uses
  %i.ht = load ptr, ptr %i.ah, align 8, !tbaa !1568 ; 2 uses
  %i.hu = trunc i32 %i.hs to i16
  %i.hv = insertelement <8 x i16> poison, i16 %i.hu, i64 0
  %i.hw = shufflevector <8 x i16> %i.hv, <8 x i16> poison, <24 x i32> zeroinitializer
  %i.hx = add <24 x i16> %i.hw, <i16 0, i16 1, i16 5, i16 0, i16 5, i16 4, i16 1, i16 2, i16 6, i16 1, i16 6, i16 5, i16 2, i16 3, i16 7, i16 2, i16 7, i16 6, i16 3, i16 0, i16 4, i16 3, i16 4, i16 7>
  store <24 x i16> %i.hx, ptr %i.ht, align 2, !tbaa !900
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ht, i64 48
  store ptr %i.hy, ptr %i.ah, align 8, !tbaa !1568
  %i.hz = add i32 %i.hs, 8
  store i32 %i.hz, ptr %i.f, align 4, !tbaa !1555
  br label %bb.r

bb.r:                                             ; preds = %_ZNK6ImPlot17RendererBarsLineVINS_13GetterFuncPtrENS_15GetterOverrideYIS1_EEE6RenderER10ImDrawListRK6ImRecti.exit.thread, %bb.q
  %i.ia = phi i32 [ %.3152, %bb.q ], [ %i.fu, %_ZNK6ImPlot17RendererBarsLineVINS_13GetterFuncPtrENS_15GetterOverrideYIS1_EEE6RenderER10ImDrawListRK6ImRecti.exit.thread ] ; 2 uses
  %i.ib = add i32 %.1153, 1                       ; 2 uses
  %.not59 = icmp eq i32 %i.ib, %i.bg
  br i1 %.not59, label %.loopexit, label %.lr.ph, !llvm.loop !5462

._crit_edge:                                      ; preds = %.loopexit
  %.not55 = icmp eq i32 %.3.lcssa, 0
  br i1 %.not55, label %._crit_edge.thread, label %bb.s

bb.s:                                             ; preds = %._crit_edge
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.id = load i32, ptr %i.ic, align 8, !tbaa !164
  %i.ie = mul i32 %i.id, %.3.lcssa
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !165
  %i.ih = mul i32 %i.ig, %.3.lcssa
  tail call void @_ZN10ImDrawList13PrimUnreserveEii(ptr noundef nonnull align 8 dereferenceable(224) %1, i32 noundef %i.ie, i32 noundef %i.ih) #16
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %bb.s, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK6ImPlot10FitterBarHINS_8GetterXYINS_10IndexerIdxIdEENS_10IndexerLinEEES5_E3FitER10ImPlotAxisS8_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(372) %1, ptr noundef nonnull align 8 dereferenceable(372) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !5466, !nonnull !93, !align !917 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load i32, ptr %i.b, align 8, !tbaa !833
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !5467, !nonnull !93, !align !917 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.g = load i32, ptr %i.f, align 8, !tbaa !833
  %i.h = tail call noundef i32 @llvm.smin.i32(i32 %i.c, i32 %i.g) ; 2 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !1050 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !1051 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !1052 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.p = load i32, ptr %i.o, align 8, !tbaa !1053 ; 2 uses
  %i.q = icmp eq i32 %i.n, 0
  %i.r = zext i1 %i.q to i32
  %i.s = sext i32 %i.p to i64                     ; 2 uses
  %i.t = icmp eq i32 %i.p, 8
  %i.u = select i1 %i.t, i32 2, i32 0
  %i.v = or disjoint i32 %i.u, %i.r
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = load double, ptr %i.y, align 8           ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 4 uses
  %wide.trip.count = zext nneg i32 %i.h to i64
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit56, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit56
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit56 ] ; 8 uses
  switch i32 %i.v, label %default.unreachable [
    i32 3, label %bb.c
    i32 2, label %bb.d
    i32 1, label %bb.e
    i32 0, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv
  br label %_ZNK6ImPlot8GetterXYINS_10IndexerIdxIdEENS_10IndexerLinEEclIiEE11ImPlotPointT_.exit29

bb.d:                                             ; preds = %bb.b
  %i.au = trunc i64 %indvars.iv to i32
  %i.av = add i32 %i.n, %i.au
  %i.aw = srem i32 %i.av, %i.l
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ax
  br label %_ZNK6ImPlot8GetterXYINS_10IndexerIdxIdEENS_10IndexerLinEEclIiEE11ImPlotPointT_.exit29

bb.e:                                             ; preds = %bb.b
  %i.az = mul nsw i64 %indvars.iv, %i.s
  %i.ba = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.az
  br label %_ZNK6ImPlot8GetterXYINS_10IndexerIdxIdEENS_10IndexerLinEEclIiEE11ImPlotPointT_.exit29

bb.f:                                             ; preds = %bb.b
  %i.bb = trunc i64 %indvars.iv to i32
  %i.bc = add i32 %i.n, %i.bb
  %i.bd = srem i32 %i.bc, %i.l
  %i.be = sext i32 %i.bd to i64
  %i.bf = mul nsw i64 %i.be, %i.s
  %i.bg = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.bf
  br label %_ZNK6ImPlot8GetterXYINS_10IndexerIdxIdEENS_10IndexerLinEEclIiEE11ImPlotPointT_.exit29

default.unreachable:                              ; preds = %_ZNK6ImPlot8GetterXYINS_10IndexerIdxIdEENS_10IndexerLinEEclIiEE11ImPlotPointT_.exit29, %bb.b
  unreachable

_ZNK6ImPlot8GetterXYINS_10IndexerIdxIdEENS_10IndexerLinEEclIiEE11ImPlotPointT_.exit29: ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %.0.in.i.i21 = phi ptr [ %i.bg, %bb.f ], [ %i.at, %bb.c ], [ %i.ay, %bb.d ], [ %i.ba, %bb.e ]
  %.0.i.i22 = load double, ptr %.0.in.i.i21, align 8, !tbaa !63 ; 10 uses
  %i.bh = load double, ptr %i.w, align 8, !tbaa !1552
  %i.bi = trunc nuw nsw i64 %indvars.iv to i32    ; 3 uses
  %i.bj = uitofp nneg i32 %i.bi to double         ; 2 uses
  %i.bk = load double, ptr %i.x, align 8, !tbaa !1553
  %i.bl = tail call noundef double @llvm.fmuladd.f64(double %i.bh, double %i.bj, double %i.bk)
  %i.bm = fsub double %i.bl, %i.z                 ; 10 uses
  %i.bn = load ptr, ptr %i.e, align 8, !tbaa !1050 ; 4 uses
  %i.bo = load i32, ptr %i.aa, align 8, !tbaa !1051 ; 2 uses
  %i.bp = load i32, ptr %i.ab, align 4, !tbaa !1052 ; 3 uses
  %i.bq = load i32, ptr %i.ac, align 8, !tbaa !1053 ; 2 uses
  %i.br = icmp eq i32 %i.bp, 0
  %i.bs = zext i1 %i.br to i32
  %i.bt = sext i32 %i.bq to i64                   ; 2 uses
  %i.bu = icmp eq i32 %i.bq, 8
  %i.bv = select i1 %i.bu, i32 2, i32 0
  %i.bw = or disjoint i32 %i.bv, %i.bs
  switch i32 %i.bw, label %default.unreachable [
    i32 3, label %bb.g
    i32 2, label %bb.h
    i32 1, label %bb.i
    i32 0, label %bb.j
  ]

bb.g:                                             ; preds = %_ZNK6ImPlot8GetterXYINS_10IndexerIdxIdEENS_10IndexerLinEEclIiEE11ImPlotPointT_.exit29
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv
  br label %_ZNK6ImPlot8GetterXYINS_10IndexerIdxIdEENS_10IndexerLinEEclIiEE11ImPlotPointT_.exit

bb.h:                                             ; preds = %_ZNK6ImPlot8GetterXYINS_10IndexerIdxIdEENS_10IndexerLinEEclIiEE11ImPlotPointT_.exit29
  %i.by = add nsw i32 %i.bp, %i.bi
  %i.bz = srem i32 %i.by, %i.bo
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %i.ca
  br label %_ZNK6ImPlot8GetterXYINS_10IndexerIdxIdEENS_10IndexerLinEEclIiEE11ImPlotPointT_.exit

bb.i:                                             ; preds = %_ZNK6ImPlot8GetterXYINS_10IndexerIdxIdEENS_10IndexerLinEEclIiEE11ImPlotPointT_.exit29
  %i.cc = mul nsw i64 %indvars.iv, %i.bt
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.cc
  br label %_ZNK6ImPlot8GetterXYINS_10IndexerIdxIdEENS_10IndexerLinEEclIiEE11ImPlotPointT_.exit

bb.j:                                             ; preds = %_ZNK6ImPlot8GetterXYINS_10IndexerIdxIdEENS_10IndexerLinEEclIiEE11ImPlotPointT_.exit29
  %i.ce = add nsw i32 %i.bp, %i.bi
  %i.cf = srem i32 %i.ce, %i.bo
  %i.cg = sext i32 %i.cf to i64
  %i.ch = mul nsw i64 %i.cg, %i.bt
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.ch
  br label %_ZNK6ImPlot8GetterXYINS_10IndexerIdxIdEENS_10IndexerLinEEclIiEE11ImPlotPointT_.exit

_ZNK6ImPlot8GetterXYINS_10IndexerIdxIdEENS_10IndexerLinEEclIiEE11ImPlotPointT_.exit: ; preds = %bb.g, %bb.h, %bb.i, %bb.j
  %.0.in.i.i = phi ptr [ %i.ci, %bb.j ], [ %i.bx, %bb.g ], [ %i.cb, %bb.h ], [ %i.cd, %bb.i ]
  %.0.i.i = load double, ptr %.0.in.i.i, align 8, !tbaa !63 ; 10 uses
  %i.cj = load double, ptr %i.ad, align 8, !tbaa !1552
  %i.ck = load double, ptr %i.ae, align 8, !tbaa !1553
  %i.cl = tail call noundef double @llvm.fmuladd.f64(double %i.cj, double %i.bj, double %i.ck)
  %i.cm = fadd double %i.z, %i.cl                 ; 10 uses
  %3 = load i32, ptr %i.af, align 4, !tbaa !1539
  %4 = and i32 %3, 4096
  %.not16.i = icmp eq i32 %4, 0                   ; 2 uses
  br i1 %.not16.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNK6ImPlot8GetterXYINS_10IndexerIdxIdEENS_10IndexerLinEEclIiEE11ImPlotPointT_.exit
  %i.cn = load double, ptr %i.ag, align 8, !tbaa !1540
  %i.co = fcmp ult double %i.bm, %i.cn
  %i.cp = load double, ptr %i.ah, align 8
  %i.cq = fcmp ugt double %i.bm, %i.cp
  %.not19.i = select i1 %i.co, i1 true, i1 %i.cq
  %i.cr = tail call double @llvm.fabs.f64(double %.0.i.i22)
  %or.cond.i.i = fcmp ugt double %i.cr, f0x7FEFFFFFFFFFFFFF
  %or.cond.i = or i1 %or.cond.i.i, %.not19.i
  br i1 %or.cond.i, label %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit, label %bb.m

bb.l:                                             ; preds = %_ZNK6ImPlot8GetterXYINS_10IndexerIdxIdEENS_10IndexerLinEEclIiEE11ImPlotPointT_.exit
  %.old.i = tail call double @llvm.fabs.f64(double %.0.i.i22)
  %or.cond.i.old.i = fcmp ugt double %.old.i, f0x7FEFFFFFFFFFFFFF
  br i1 %or.cond.i.old.i, label %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.cs = load double, ptr %i.ai, align 8, !tbaa !1541
  %i.ct = fcmp ult double %.0.i.i22, %i.cs
  %i.cu = load double, ptr %i.aj, align 8
  %i.cv = fcmp ugt double %.0.i.i22, %i.cu
  %or.cond15.i = select i1 %i.ct, i1 true, i1 %i.cv
  br i1 %or.cond15.i, label %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cw = load double, ptr %i.ak, align 8, !tbaa !1542 ; 2 uses
  %i.cx = fcmp olt double %.0.i.i22, %i.cw
  %..i = select i1 %i.cx, double %.0.i.i22, double %i.cw
  store double %..i, ptr %i.ak, align 8, !tbaa !1542
  %i.cy = load double, ptr %i.al, align 8, !tbaa !1543 ; 2 uses
  %i.cz = fcmp ogt double %.0.i.i22, %i.cy
  %i.da = select i1 %i.cz, double %.0.i.i22, double %i.cy
  store double %i.da, ptr %i.al, align 8, !tbaa !1543
  br label %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit

_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit:        ; preds = %bb.k, %bb.l, %bb.m, %bb.n
  %i.db = load i32, ptr %i.am, align 4, !tbaa !1539
  %i.dc = and i32 %i.db, 4096
  %.not16.i30 = icmp eq i32 %i.dc, 0              ; 2 uses
  br i1 %.not16.i30, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit
  %i.dd = load double, ptr %i.an, align 8, !tbaa !1540
  %i.de = fcmp ult double %.0.i.i22, %i.dd
  %i.df = load double, ptr %i.ao, align 8
  %i.dg = fcmp ugt double %.0.i.i22, %i.df
  %.not19.i31 = select i1 %i.de, i1 true, i1 %i.dg
  %i.dh = tail call double @llvm.fabs.f64(double %i.bm)
  %or.cond.i.i32 = fcmp ugt double %i.dh, f0x7FEFFFFFFFFFFFFF
  %or.cond.i33 = or i1 %or.cond.i.i32, %.not19.i31
  br i1 %or.cond.i33, label %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit38, label %bb.q

bb.p:                                             ; preds = %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit
  %.old.i36 = tail call double @llvm.fabs.f64(double %i.bm)
  %or.cond.i.old.i37 = fcmp ugt double %.old.i36, f0x7FEFFFFFFFFFFFFF
  br i1 %or.cond.i.old.i37, label %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit38, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.di = load double, ptr %i.ap, align 8, !tbaa !1541
  %i.dj = fcmp ult double %i.bm, %i.di
  %i.dk = load double, ptr %i.aq, align 8
  %i.dl = fcmp ugt double %i.bm, %i.dk
  %or.cond15.i34 = select i1 %i.dj, i1 true, i1 %i.dl
  br i1 %or.cond15.i34, label %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit38, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dm = load double, ptr %i.ar, align 8, !tbaa !1542 ; 2 uses
  %i.dn = fcmp olt double %i.bm, %i.dm
  %..i35 = select i1 %i.dn, double %i.bm, double %i.dm
  store double %..i35, ptr %i.ar, align 8, !tbaa !1542
  %i.do = load double, ptr %i.as, align 8, !tbaa !1543 ; 2 uses
  %i.dp = fcmp ogt double %i.bm, %i.do
  %i.dq = select i1 %i.dp, double %i.bm, double %i.do
  store double %i.dq, ptr %i.as, align 8, !tbaa !1543
  br label %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit38

_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit38:      ; preds = %bb.o, %bb.p, %bb.q, %bb.r
  br i1 %.not16.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit38
  %i.dr = load double, ptr %i.ag, align 8, !tbaa !1540
  %i.ds = fcmp ult double %i.cm, %i.dr
  %i.dt = load double, ptr %i.ah, align 8
  %i.du = fcmp ugt double %i.cm, %i.dt
  %.not19.i40 = select i1 %i.ds, i1 true, i1 %i.du
  %i.dv = tail call double @llvm.fabs.f64(double %.0.i.i)
  %or.cond.i.i41 = fcmp ugt double %i.dv, f0x7FEFFFFFFFFFFFFF
  %or.cond.i42 = or i1 %or.cond.i.i41, %.not19.i40
  br i1 %or.cond.i42, label %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit47, label %bb.u

bb.t:                                             ; preds = %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit38
  %.old.i45 = tail call double @llvm.fabs.f64(double %.0.i.i)
  %or.cond.i.old.i46 = fcmp ugt double %.old.i45, f0x7FEFFFFFFFFFFFFF
  br i1 %or.cond.i.old.i46, label %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit47, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.dw = load double, ptr %i.ai, align 8, !tbaa !1541
  %i.dx = fcmp ult double %.0.i.i, %i.dw
  %i.dy = load double, ptr %i.aj, align 8
  %i.dz = fcmp ugt double %.0.i.i, %i.dy
  %or.cond15.i43 = select i1 %i.dx, i1 true, i1 %i.dz
  br i1 %or.cond15.i43, label %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit47, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ea = load double, ptr %i.ak, align 8, !tbaa !1542 ; 2 uses
  %i.eb = fcmp olt double %.0.i.i, %i.ea
  %..i44 = select i1 %i.eb, double %.0.i.i, double %i.ea
  store double %..i44, ptr %i.ak, align 8, !tbaa !1542
  %i.ec = load double, ptr %i.al, align 8, !tbaa !1543 ; 2 uses
  %i.ed = fcmp ogt double %.0.i.i, %i.ec
  %i.ee = select i1 %i.ed, double %.0.i.i, double %i.ec
  store double %i.ee, ptr %i.al, align 8, !tbaa !1543
  br label %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit47

_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit47:      ; preds = %bb.s, %bb.t, %bb.u, %bb.v
  br i1 %.not16.i30, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit47
  %i.ef = load double, ptr %i.an, align 8, !tbaa !1540
  %i.eg = fcmp ult double %.0.i.i, %i.ef
  %i.eh = load double, ptr %i.ao, align 8
  %i.ei = fcmp ugt double %.0.i.i, %i.eh
  %.not19.i49 = select i1 %i.eg, i1 true, i1 %i.ei
  %i.ej = tail call double @llvm.fabs.f64(double %i.cm)
  %or.cond.i.i50 = fcmp ugt double %i.ej, f0x7FEFFFFFFFFFFFFF
  %or.cond.i51 = or i1 %or.cond.i.i50, %.not19.i49
  br i1 %or.cond.i51, label %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit56, label %bb.y

bb.x:                                             ; preds = %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit47
  %.old.i54 = tail call double @llvm.fabs.f64(double %i.cm)
  %or.cond.i.old.i55 = fcmp ugt double %.old.i54, f0x7FEFFFFFFFFFFFFF
  br i1 %or.cond.i.old.i55, label %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit56, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.ek = load double, ptr %i.ap, align 8, !tbaa !1541
  %i.el = fcmp ult double %i.cm, %i.ek
  %i.em = load double, ptr %i.aq, align 8
  %i.en = fcmp ugt double %i.cm, %i.em
  %or.cond15.i52 = select i1 %i.el, i1 true, i1 %i.en
  br i1 %or.cond15.i52, label %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit56, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.eo = load double, ptr %i.ar, align 8, !tbaa !1542 ; 2 uses
  %i.ep = fcmp olt double %i.cm, %i.eo
  %..i53 = select i1 %i.ep, double %i.cm, double %i.eo
  store double %..i53, ptr %i.ar, align 8, !tbaa !1542
  %i.eq = load double, ptr %i.as, align 8, !tbaa !1543 ; 2 uses
  %i.er = fcmp ogt double %i.cm, %i.eq
  %i.es = select i1 %i.er, double %i.cm, double %i.eq
  store double %i.es, ptr %i.as, align 8, !tbaa !1543
  br label %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit56

_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit56:      ; preds = %bb.w, %bb.x, %bb.y, %bb.z
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !5465
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN6ImPlot18RenderPrimitivesExINS_17RendererBarsFillHINS_8GetterXYINS_10IndexerIdxIdEENS_10IndexerLinEEES6_EEEEvRKT_R10ImDrawListRK6ImRect(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(224) %1, ptr noundef nonnull align 4 dereferenceable(16) %2) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !150    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1554
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 5 uses
  %i.e = load i64, ptr %i.c, align 8, !tbaa !98
  store i64 %i.e, ptr %i.d, align 8, !tbaa !98
  %.not142 = icmp eq i32 %i.a, 0
  br i1 %.not142, label %._crit_edge.thread, label %.lr.ph146

.lr.ph146:                                        ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 52 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
end_hunk_0
