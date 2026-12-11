Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/miniflann?download=true
inline.NumInlined: 9150
inline.NumDeleted: 2945
loop-unroll.NumRuntimeUnrolled: 79
loop-unroll.NumUnrolled: 79
begin_hunk_0_@_ZN7cvflann24search_with_ground_truthINS_2L2IfEEEEfRNS_7NNIndexIT_EERKNS_6MatrixINS4_11ElementTypeEEESB_RKNS7_IiEEiiRfRNS4_10ResultTypeERKS4_i:bb.a
  br label %..loopexit_crit_edge.us.i.us.us.1

..loopexit_crit_edge.us.i.us.us.1:                ; preds = %bb.o, %bb.p
  %.1.us.i.us.us.1 = phi i32 [ %i.bx, %bb.p ], [ %.1.us.i.us.us, %bb.o ] ; 3 uses
  %indvars.iv.next20.i.us.us.1 = add nuw nsw i64 %indvars.iv19.i.us.us, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us.unr-lcssa, label %.preheader.us.i.us.us, !llvm.loop !72

_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us.unr-lcssa: ; preds = %..loopexit_crit_edge.us.i.us.us.1
  br i1 %lcmp.mod.not, label %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us, label %.preheader.us.i.us.us.epil.preheader

.preheader.us.i.us.us.epil.preheader:             ; preds = %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us.unr-lcssa, %.preheader.us.preheader.i.us.us
  %indvars.iv19.i.us.us.epil.init = phi i64 [ 0, %.preheader.us.preheader.i.us.us ], [ %indvars.iv.next20.i.us.us.1, %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us.unr-lcssa ]
  %.01215.us.i.us.us.epil.init = phi i32 [ 0, %.preheader.us.preheader.i.us.us ], [ %.1.us.i.us.us.1, %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod263)
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv19.i.us.us.epil.init
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !138
  br label %bb.q

bb.q:                                             ; preds = %bb.r, %.preheader.us.i.us.us.epil.preheader
  %indvars.iv.i.us.us.epil = phi i64 [ 0, %.preheader.us.i.us.us.epil.preheader ], [ %indvars.iv.next.i.us.us.epil, %bb.r ] ; 2 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %indvars.iv.i.us.us.epil
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !138
  %i.cc = icmp eq i32 %i.bz, %i.cb
  br i1 %i.cc, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %indvars.iv.next.i.us.us.epil = add nuw nsw i64 %indvars.iv.i.us.us.epil, 1 ; 2 uses
  %exitcond.not.i.us.us.epil = icmp eq i64 %indvars.iv.next.i.us.us.epil, %wide.trip.count22.i
  br i1 %exitcond.not.i.us.us.epil, label %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us, label %bb.q, !llvm.loop !71

bb.s:                                             ; preds = %bb.q
  %i.cd = add nsw i32 %.01215.us.i.us.us.epil.init, 1
  br label %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us

_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us: ; preds = %bb.s, %bb.r, %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us.unr-lcssa
  %.1.us.i.us.us.lcssa = phi i32 [ %.1.us.i.us.us.1, %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us.unr-lcssa ], [ %i.cd, %bb.s ], [ %.01215.us.i.us.us.epil.init, %bb.r ]
  %i.ce = load ptr, ptr %i.ak, align 8, !tbaa !498 ; 2 uses
  %i.cf = load i64, ptr %i.al, align 8, !tbaa !499 ; 2 uses
  %i.cg = mul i64 %i.cf, %.0142.us.us
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.cg ; 4 uses
  %i.ci = load i64, ptr %i.ap, align 8, !tbaa !497 ; 2 uses
  %i.cj = load ptr, ptr %i.aq, align 8, !tbaa !498 ; 2 uses
  %i.ck = load i64, ptr %i.ar, align 8, !tbaa !499 ; 2 uses
  %sext.us.us = shl i64 %i.ci, 32
  %.idx.i.i.us.us = ashr exact i64 %sext.us.us, 30 ; 2 uses
  %i.cl = and i64 %i.ci, 4294967292
  %.not.us.us = icmp eq i64 %i.cl, 0              ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %_ZNK7cvflann2L2IfEclIPfS3_EEfT_T0_mf.exit37.i.us.us, %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us
  %indvars.iv.i84.us.us = phi i64 [ 0, %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us ], [ %indvars.iv.next.i85.us.us, %_ZNK7cvflann2L2IfEclIPfS3_EEfT_T0_mf.exit37.i.us.us ] ; 3 uses
  %.02245.i.us.us = phi float [ 0.000000e+00, %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us ], [ %.1.i.us.us, %_ZNK7cvflann2L2IfEclIPfS3_EEfT_T0_mf.exit37.i.us.us ]
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %indvars.iv.i84.us.us
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !138
  %i.co = sext i32 %i.cn to i64
  %i.cp = mul i64 %i.ck, %i.co
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.cp ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %.idx.i.i.us.us ; 3 uses
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -12
  br i1 %.not.us.us, label %.preheader.i.i.us.us, label %.lr.ph.i.i.us.us

.lr.ph.i.i.us.us:                                 ; preds = %bb.t, %.lr.ph.i.i.us.us
  %.0.us51.i.i.us.us = phi float [ %i.dp, %.lr.ph.i.i.us.us ], [ 0.000000e+00, %bb.t ]
  %.037.us50.i.i.us.us = phi ptr [ %i.dq, %.lr.ph.i.i.us.us ], [ %i.cq, %bb.t ] ; 5 uses
  %.039.us49.i.i.us.us = phi ptr [ %i.dr, %.lr.ph.i.i.us.us ], [ %i.ch, %bb.t ] ; 5 uses
  %i.ct = load float, ptr %.037.us50.i.i.us.us, align 4, !tbaa !148
  %i.cu = load float, ptr %.039.us49.i.i.us.us, align 4, !tbaa !148
  %i.cv = fsub float %i.ct, %i.cu                 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.037.us50.i.i.us.us, i64 4
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !148
  %i.cy = getelementptr inbounds nuw i8, ptr %.039.us49.i.i.us.us, i64 4
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !148
  %i.da = fsub float %i.cx, %i.cz                 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.037.us50.i.i.us.us, i64 8
  %i.dc = load float, ptr %i.db, align 4, !tbaa !148
  %i.dd = getelementptr inbounds nuw i8, ptr %.039.us49.i.i.us.us, i64 8
  %i.de = load float, ptr %i.dd, align 4, !tbaa !148
  %i.df = fsub float %i.dc, %i.de                 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.037.us50.i.i.us.us, i64 12
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !148
  %i.di = getelementptr inbounds nuw i8, ptr %.039.us49.i.i.us.us, i64 12
  %i.dj = load float, ptr %i.di, align 4, !tbaa !148
  %i.dk = fsub float %i.dh, %i.dj                 ; 2 uses
  %i.dl = fmul float %i.da, %i.da
  %i.dm = call float @llvm.fmuladd.f32(float %i.cv, float %i.cv, float %i.dl)
  %i.dn = call float @llvm.fmuladd.f32(float %i.df, float %i.df, float %i.dm)
  %i.do = call float @llvm.fmuladd.f32(float %i.dk, float %i.dk, float %i.dn)
  %i.dp = fadd float %.0.us51.i.i.us.us, %i.do    ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.037.us50.i.i.us.us, i64 16 ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.039.us49.i.i.us.us, i64 16 ; 2 uses
  %i.ds = icmp ult ptr %i.dq, %i.cs
  br i1 %i.ds, label %.lr.ph.i.i.us.us, label %.preheader.i.i.us.us

.preheader.i.i.us.us:                             ; preds = %.lr.ph.i.i.us.us, %bb.t
  %.us-phi.i.i.us.us = phi ptr [ %i.ch, %bb.t ], [ %i.dr, %.lr.ph.i.i.us.us ]
  %.us-phi47.i.i.us.us = phi ptr [ %i.cq, %bb.t ], [ %i.dq, %.lr.ph.i.i.us.us ] ; 2 uses
  %.us-phi48.i.i.us.us = phi float [ 0.000000e+00, %bb.t ], [ %i.dp, %.lr.ph.i.i.us.us ] ; 2 uses
  %i.dt = icmp ult ptr %.us-phi47.i.i.us.us, %i.cr
  br i1 %i.dt, label %.lr.ph57.i.i.us.us, label %_ZNK7cvflann2L2IfEclIPfS3_EEfT_T0_mf.exit.i.us.us

.lr.ph57.i.i.us.us:                               ; preds = %.preheader.i.i.us.us, %.lr.ph57.i.i.us.us
  %.156.i.i.us.us = phi float [ %i.dz, %.lr.ph57.i.i.us.us ], [ %.us-phi48.i.i.us.us, %.preheader.i.i.us.us ]
  %.13855.i.i.us.us = phi ptr [ %i.du, %.lr.ph57.i.i.us.us ], [ %.us-phi47.i.i.us.us, %.preheader.i.i.us.us ] ; 2 uses
  %.14054.i.i.us.us = phi ptr [ %i.dw, %.lr.ph57.i.i.us.us ], [ %.us-phi.i.i.us.us, %.preheader.i.i.us.us ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.13855.i.i.us.us, i64 4 ; 2 uses
  %i.dv = load float, ptr %.13855.i.i.us.us, align 4, !tbaa !148
  %i.dw = getelementptr inbounds nuw i8, ptr %.14054.i.i.us.us, i64 4
  %i.dx = load float, ptr %.14054.i.i.us.us, align 4, !tbaa !148
  %i.dy = fsub float %i.dv, %i.dx                 ; 2 uses
  %i.dz = call float @llvm.fmuladd.f32(float %i.dy, float %i.dy, float %.156.i.i.us.us) ; 2 uses
  %i.ea = icmp ult ptr %i.du, %i.cr
  br i1 %i.ea, label %.lr.ph57.i.i.us.us, label %_ZNK7cvflann2L2IfEclIPfS3_EEfT_T0_mf.exit.i.us.us, !llvm.loop !58

_ZNK7cvflann2L2IfEclIPfS3_EEfT_T0_mf.exit.i.us.us: ; preds = %.lr.ph57.i.i.us.us, %.preheader.i.i.us.us
  %.036.i.i.us.us = phi float [ %.us-phi48.i.i.us.us, %.preheader.i.i.us.us ], [ %i.dz, %.lr.ph57.i.i.us.us ] ; 2 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.i84.us.us
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !138
  %i.ed = sext i32 %i.ec to i64
  %i.ee = mul i64 %i.ck, %i.ed
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.ee ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 %.idx.i.i.us.us ; 3 uses
  %i.eh = getelementptr inbounds i8, ptr %i.eg, i64 -12
  br i1 %.not.us.us, label %.preheader.i24.i.us.us, label %.lr.ph.i33.i.us.us

.lr.ph.i33.i.us.us:                               ; preds = %_ZNK7cvflann2L2IfEclIPfS3_EEfT_T0_mf.exit.i.us.us, %.lr.ph.i33.i.us.us
  %.0.us51.i34.i.us.us = phi float [ %i.fe, %.lr.ph.i33.i.us.us ], [ 0.000000e+00, %_ZNK7cvflann2L2IfEclIPfS3_EEfT_T0_mf.exit.i.us.us ]
  %.037.us50.i35.i.us.us = phi ptr [ %i.ff, %.lr.ph.i33.i.us.us ], [ %i.ef, %_ZNK7cvflann2L2IfEclIPfS3_EEfT_T0_mf.exit.i.us.us ] ; 5 uses
  %.039.us49.i36.i.us.us = phi ptr [ %i.fg, %.lr.ph.i33.i.us.us ], [ %i.ch, %_ZNK7cvflann2L2IfEclIPfS3_EEfT_T0_mf.exit.i.us.us ] ; 5 uses
  %i.ei = load float, ptr %.037.us50.i35.i.us.us, align 4, !tbaa !148
  %i.ej = load float, ptr %.039.us49.i36.i.us.us, align 4, !tbaa !148
  %i.ek = fsub float %i.ei, %i.ej                 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.037.us50.i35.i.us.us, i64 4
  %i.em = load float, ptr %i.el, align 4, !tbaa !148
  %i.en = getelementptr inbounds nuw i8, ptr %.039.us49.i36.i.us.us, i64 4
  %i.eo = load float, ptr %i.en, align 4, !tbaa !148
  %i.ep = fsub float %i.em, %i.eo                 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.037.us50.i35.i.us.us, i64 8
  %i.er = load float, ptr %i.eq, align 4, !tbaa !148
  %i.es = getelementptr inbounds nuw i8, ptr %.039.us49.i36.i.us.us, i64 8
  %i.et = load float, ptr %i.es, align 4, !tbaa !148
  %i.eu = fsub float %i.er, %i.et                 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.037.us50.i35.i.us.us, i64 12
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !148
  %i.ex = getelementptr inbounds nuw i8, ptr %.039.us49.i36.i.us.us, i64 12
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !148
  %i.ez = fsub float %i.ew, %i.ey                 ; 2 uses
  %i.fa = fmul float %i.ep, %i.ep
  %i.fb = call float @llvm.fmuladd.f32(float %i.ek, float %i.ek, float %i.fa)
  %i.fc = call float @llvm.fmuladd.f32(float %i.eu, float %i.eu, float %i.fb)
  %i.fd = call float @llvm.fmuladd.f32(float %i.ez, float %i.ez, float %i.fc)
  %i.fe = fadd float %.0.us51.i34.i.us.us, %i.fd  ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.037.us50.i35.i.us.us, i64 16 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.039.us49.i36.i.us.us, i64 16 ; 2 uses
  %i.fh = icmp ult ptr %i.ff, %i.eh
  br i1 %i.fh, label %.lr.ph.i33.i.us.us, label %.preheader.i24.i.us.us

.preheader.i24.i.us.us:                           ; preds = %.lr.ph.i33.i.us.us, %_ZNK7cvflann2L2IfEclIPfS3_EEfT_T0_mf.exit.i.us.us
  %.us-phi.i25.i.us.us = phi ptr [ %i.ch, %_ZNK7cvflann2L2IfEclIPfS3_EEfT_T0_mf.exit.i.us.us ], [ %i.fg, %.lr.ph.i33.i.us.us ]
  %.us-phi47.i26.i.us.us = phi ptr [ %i.ef, %_ZNK7cvflann2L2IfEclIPfS3_EEfT_T0_mf.exit.i.us.us ], [ %i.ff, %.lr.ph.i33.i.us.us ] ; 2 uses
  %.us-phi48.i27.i.us.us = phi float [ 0.000000e+00, %_ZNK7cvflann2L2IfEclIPfS3_EEfT_T0_mf.exit.i.us.us ], [ %i.fe, %.lr.ph.i33.i.us.us ] ; 2 uses
  %i.fi = icmp ult ptr %.us-phi47.i26.i.us.us, %i.eg
  br i1 %i.fi, label %.lr.ph57.i29.i.us.us, label %_ZNK7cvflann2L2IfEclIPfS3_EEfT_T0_mf.exit37.i.us.us

.lr.ph57.i29.i.us.us:                             ; preds = %.preheader.i24.i.us.us, %.lr.ph57.i29.i.us.us
  %.156.i30.i.us.us = phi float [ %i.fo, %.lr.ph57.i29.i.us.us ], [ %.us-phi48.i27.i.us.us, %.preheader.i24.i.us.us ]
  %.13855.i31.i.us.us = phi ptr [ %i.fj, %.lr.ph57.i29.i.us.us ], [ %.us-phi47.i26.i.us.us, %.preheader.i24.i.us.us ] ; 2 uses
  %.14054.i32.i.us.us = phi ptr [ %i.fl, %.lr.ph57.i29.i.us.us ], [ %.us-phi.i25.i.us.us, %.preheader.i24.i.us.us ] ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.13855.i31.i.us.us, i64 4 ; 2 uses
  %i.fk = load float, ptr %.13855.i31.i.us.us, align 4, !tbaa !148
  %i.fl = getelementptr inbounds nuw i8, ptr %.14054.i32.i.us.us, i64 4
  %i.fm = load float, ptr %.14054.i32.i.us.us, align 4, !tbaa !148
  %i.fn = fsub float %i.fk, %i.fm                 ; 2 uses
  %i.fo = call float @llvm.fmuladd.f32(float %i.fn, float %i.fn, float %.156.i30.i.us.us) ; 2 uses
  %i.fp = icmp ult ptr %i.fj, %i.eg
  br i1 %i.fp, label %.lr.ph57.i29.i.us.us, label %_ZNK7cvflann2L2IfEclIPfS3_EEfT_T0_mf.exit37.i.us.us, !llvm.loop !58

_ZNK7cvflann2L2IfEclIPfS3_EEfT_T0_mf.exit37.i.us.us: ; preds = %.lr.ph57.i29.i.us.us, %.preheader.i24.i.us.us
  %.036.i28.i.us.us = phi float [ %.us-phi48.i27.i.us.us, %.preheader.i24.i.us.us ], [ %i.fo, %.lr.ph57.i29.i.us.us ] ; 2 uses
  %i.fq = fcmp oeq float %.036.i.i.us.us, 0.000000e+00
  %i.fr = fcmp oeq float %.036.i28.i.us.us, 0.000000e+00
  %or.cond.i.us.us = and i1 %i.fq, %i.fr
  %i.fs = fdiv float %.036.i28.i.us.us, %.036.i.i.us.us
  %.1.v.i.us.us = select i1 %or.cond.i.us.us, float 1.000000e+00, float %i.fs
  %.1.i.us.us = fadd float %.02245.i.us.us, %.1.v.i.us.us ; 2 uses
  %indvars.iv.next.i85.us.us = add nuw nsw i64 %indvars.iv.i84.us.us, 1 ; 2 uses
  %exitcond.not.i86.us.us = icmp eq i64 %indvars.iv.next.i85.us.us, %wide.trip.count22.i
  br i1 %exitcond.not.i86.us.us, label %_ZN7cvflann21computeDistanceRaportINS_2L2IfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.loopexit.us.us, label %bb.t, !llvm.loop !1660

_ZN7cvflann21computeDistanceRaportINS_2L2IfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.loopexit.us.us: ; preds = %_ZNK7cvflann2L2IfEclIPfS3_EEfT_T0_mf.exit37.i.us.us
  %i.ft = add nsw i32 %.1.us.i.us.us.lcssa, %.154140.us.us ; 2 uses
  %i.fu = fadd float %.1141.us.us, %.1.i.us.us    ; 2 uses
  %i.fv = add nuw i64 %.0142.us.us, 1             ; 2 uses
  %i.fw = load i64, ptr %2, align 8, !tbaa !496
  %i.fx = icmp ult i64 %i.fv, %i.fw
  br i1 %i.fx, label %.lr.ph.us, label %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us.loopexit, !llvm.loop !1661

_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us.loopexit: ; preds = %_ZN7cvflann21computeDistanceRaportINS_2L2IfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.loopexit.us.us
  %i.fy = sitofp i32 %i.ft to float
  br label %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us

_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us: ; preds = %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us.loopexit, %_ZN7cvflann14StartStopTimer5startEv.exit.preheader.us
  %.154.lcssa.us = phi float [ 0.000000e+00, %_ZN7cvflann14StartStopTimer5startEv.exit.preheader.us ], [ %i.fy, %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us.loopexit ]
  %.1.lcssa.us = phi float [ 0.000000e+00, %_ZN7cvflann14StartStopTimer5startEv.exit.preheader.us ], [ %i.fu, %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us.loopexit ]
  %i.fz = invoke noundef i64 @_ZN2cv12getTickCountEv()
          to label %.noexc82.us unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc82.us:                                      ; preds = %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us
  %i.ga = invoke noundef double @_ZN2cv16getTickFrequencyEv()
          to label %_ZN7cvflann14StartStopTimer4stopEv.exit.us unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7cvflann14StartStopTimer4stopEv.exit.us:       ; preds = %.noexc82.us
  %i.gb = sitofp i64 %i.fz to double
  %i.gc = sitofp i64 %i.au to double
  %i.gd = fsub double %i.gb, %i.gc
  %i.ge = fdiv double %i.gd, %i.ga
  %i.gf = fadd double %.sroa.6.0146.us, %i.ge     ; 3 uses
  %i.gg = fcmp olt double %i.gf, 2.000000e-01
  br i1 %i.gg, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split.us, label %.split.us

.thread.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.us, %.lr.ph
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread.split.us.split.us

_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split:         ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, %_ZN7cvflann14StartStopTimer4stopEv.exit
  %.051147 = phi i32 [ %i.gh, %_ZN7cvflann14StartStopTimer4stopEv.exit ], [ 0, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit ]
  %.sroa.6.0146 = phi double [ %i.gq, %_ZN7cvflann14StartStopTimer4stopEv.exit ], [ 0.000000e+00, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit ]
  %i.gh = add nuw nsw i32 %.051147, 1             ; 2 uses
  %i.gi = invoke noundef i64 @_ZN2cv12getTickCountEv()
          to label %_ZN7cvflann14StartStopTimer5startEv.exit.preheader unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7cvflann14StartStopTimer5startEv.exit.preheader: ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split
  %i.gj = load i64, ptr %2, align 8, !tbaa !496
  %.not = icmp eq i64 %i.gj, 0
  br i1 %.not, label %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split, label %.lr.ph

_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split: ; preds = %_ZN7cvflann21computeDistanceRaportINS_2L2IfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit, %_ZN7cvflann14StartStopTimer5startEv.exit.preheader
  %i.gk = invoke noundef i64 @_ZN2cv12getTickCountEv()
          to label %.noexc82 unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc82:                                         ; preds = %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split
  %i.gl = invoke noundef double @_ZN2cv16getTickFrequencyEv()
          to label %_ZN7cvflann14StartStopTimer4stopEv.exit unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7cvflann14StartStopTimer4stopEv.exit:          ; preds = %.noexc82
  %i.gm = sitofp i64 %i.gk to double
  %i.gn = sitofp i64 %i.gi to double
  %i.go = fsub double %i.gm, %i.gn
  %i.gp = fdiv double %i.go, %i.gl
  %i.gq = fadd double %.sroa.6.0146, %i.gp        ; 3 uses
  %i.gr = fcmp olt double %i.gq, 2.000000e-01
  br i1 %i.gr, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split, label %.split.us

bb.u:                                             ; preds = %bb.g, %bb.i, %bb.h
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt6vectorIfSaIfEED2Ev.exit89.thread:           ; preds = %bb.j
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.lr.ph:                                           ; preds = %_ZN7cvflann14StartStopTimer5startEv.exit.preheader, %_ZN7cvflann21computeDistanceRaportINS_2L2IfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit
  %.0142 = phi i64 [ %i.hf, %_ZN7cvflann21computeDistanceRaportINS_2L2IfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit ], [ 0, %_ZN7cvflann14StartStopTimer5startEv.exit.preheader ] ; 2 uses
  store ptr %.sroa.099.0111, ptr %i.n, align 8, !tbaa !741
  store ptr %.sroa.094.0, ptr %i.aj, align 8, !tbaa !742
  store i32 0, ptr %i.p, align 4, !tbaa !739
  store float f0x7F7FFFFF, ptr %i.q, align 8, !tbaa !740
  %i.gu = load i32, ptr %i.o, align 8, !tbaa !738
  %i.gv = sext i32 %i.gu to i64
  %i.gw = getelementptr [4 x i8], ptr %.sroa.094.0, i64 %i.gv
  %i.gx = getelementptr i8, ptr %i.gw, i64 -4
  store float f0x7F7FFFFF, ptr %i.gx, align 4, !tbaa !148
  %i.gy = load ptr, ptr %i.ak, align 8, !tbaa !498
  %i.gz = load i64, ptr %i.al, align 8, !tbaa !499
  %i.ha = mul i64 %i.gz, %.0142
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.gy, i64 %i.ha
  %i.hc = load ptr, ptr %0, align 8, !tbaa !145
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 96
  %i.he = load ptr, ptr %i.hd, align 8
  invoke void %i.he(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef %i.hb, ptr noundef nonnull align 8 dereferenceable(48) %13)
          to label %_ZN7cvflann21computeDistanceRaportINS_2L2IfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit unwind label %.thread.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7cvflann21computeDistanceRaportINS_2L2IfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit: ; preds = %.lr.ph
  %i.hf = add nuw i64 %.0142, 1                   ; 2 uses
  %i.hg = load i64, ptr %2, align 8, !tbaa !496
  %i.hh = icmp ult i64 %i.hf, %i.hg
  br i1 %i.hh, label %.lr.ph, label %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split, !llvm.loop !1661

.split.us:                                        ; preds = %_ZN7cvflann14StartStopTimer4stopEv.exit, %_ZN7cvflann14StartStopTimer4stopEv.exit.us
  %.us-phi150 = phi double [ %i.gf, %_ZN7cvflann14StartStopTimer4stopEv.exit.us ], [ %i.gq, %_ZN7cvflann14StartStopTimer4stopEv.exit ]
  %.us-phi151 = phi float [ %.154.lcssa.us, %_ZN7cvflann14StartStopTimer4stopEv.exit.us ], [ 0.000000e+00, %_ZN7cvflann14StartStopTimer4stopEv.exit ]
  %.us-phi152 = phi float [ %.1.lcssa.us, %_ZN7cvflann14StartStopTimer4stopEv.exit.us ], [ 0.000000e+00, %_ZN7cvflann14StartStopTimer4stopEv.exit ]
  %.us-phi153 = phi i32 [ %i.at, %_ZN7cvflann14StartStopTimer4stopEv.exit.us ], [ %i.gh, %_ZN7cvflann14StartStopTimer4stopEv.exit ]
  %i.hi = uitofp nneg i32 %.us-phi153 to double
  %i.hj = fdiv double %.us-phi150, %i.hi
  %i.hk = fptrunc double %i.hj to float
  store float %i.hk, ptr %6, align 4, !tbaa !148
  %i.hl = load i64, ptr %2, align 8, !tbaa !496   ; 2 uses
  %i.hm = mul i64 %i.hl, %i.c
  %i.hn = uitofp i64 %i.hm to float
  %14 = insertelement <2 x float> poison, float %.us-phi151, i64 0
  %15 = insertelement <2 x float> %14, float %.us-phi152, i64 1
  %i.ho = insertelement <2 x float> poison, float %i.hn, i64 0
  %i.hp = shufflevector <2 x float> %i.ho, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hq = fdiv <2 x float> %15, %i.hp             ; 2 uses
  %i.hr = extractelement <2 x float> %i.hq, i64 1 ; 2 uses
  store float %i.hr, ptr %7, align 4, !tbaa !148
  %i.hs = extractelement <2 x float> %i.hq, i64 0 ; 2 uses
  %i.ht = fpext float %i.hs to double
  %i.hu = load float, ptr %6, align 4, !tbaa !148
  %i.hv = fpext float %i.hu to double             ; 2 uses
  %i.hw = fmul double %i.hv, 1.000000e+03
  %i.hx = uitofp i64 %i.hl to double
  %i.hy = fdiv double %i.hw, %i.hx
  %i.hz = fpext float %i.hr to double
  %i.ia = invoke noundef i32 (ptr, ...) @_ZN7cvflann6Logger4infoEPKcz(ptr noundef nonnull @.str.116, i32 noundef %5, double noundef %i.ht, double noundef %i.hv, double noundef %i.hy, double noundef %i.hz)
          to label %bb.v unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.v:                                             ; preds = %.split.us
  %.not.i.i.i = icmp eq ptr %.sroa.094.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ib = ptrtoint ptr %.sroa.10.0 to i64
  %i.ic = ptrtoint ptr %.sroa.094.0 to i64
  %i.id = sub i64 %i.ib, %i.ic
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.094.0, i64 noundef %i.id) #30
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.v, %bb.w
  %.not.i.i.i87 = icmp eq ptr %.sroa.099.0111, null
  br i1 %.not.i.i.i87, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.ie = ptrtoint ptr %.sroa.11.0108 to i64
  %i.if = ptrtoint ptr %.sroa.099.0111 to i64
  %i.ig = sub i64 %i.ie, %i.if
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.099.0111, i64 noundef %i.ig) #30
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %bb.x
  %i.ih = load ptr, ptr %i.s, align 8, !tbaa !124
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N7cvflann3anyEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef %i.ih)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cvflann3anyESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit unwind label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.ii = landingpad { ptr, i32 }
          catch ptr null
  %i.ij = extractvalue { ptr, i32 } %i.ii, 0
  call void @__clang_call_terminate(ptr %i.ij) #29
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cvflann3anyESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  ret float %i.hs

.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc82.us, %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split.us, %.noexc82, %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split, %.split.us
  %lpad.loopexit.split-lp255 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i88 = icmp eq ptr %.sroa.094.0, null
  br i1 %.not.i.i.i88, label %_ZNSt6vectorIfSaIfEED2Ev.exit89, label %.thread.split.us.split.us

.thread.split.us.split.us:                        ; preds = %.thread.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ik = phi { ptr, i32 } [ %lpad.loopexit.split-lp255, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.thread.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.il = ptrtoint ptr %.sroa.10.0 to i64
  %i.im = ptrtoint ptr %.sroa.094.0 to i64
  %i.in = sub i64 %i.il, %i.im
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.094.0, i64 noundef %i.in) #30
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit89

_ZNSt6vectorIfSaIfEED2Ev.exit89:                  ; preds = %.thread.split.us.split.us, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ik, %.thread.split.us.split.us ], [ %lpad.loopexit.split-lp255, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i90 = icmp eq ptr %.sroa.099.0111, null
  br i1 %.not.i.i.i90, label %.body, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit89.thread, %_ZNSt6vectorIfSaIfEED2Ev.exit89
  %.pn.pn.pn121 = phi { ptr, i32 } [ %i.gt, %_ZNSt6vectorIfSaIfEED2Ev.exit89.thread ], [ %.pn.pn.pn, %_ZNSt6vectorIfSaIfEED2Ev.exit89 ]
  %.sroa.11.0107120 = phi ptr [ %i.aa, %_ZNSt6vectorIfSaIfEED2Ev.exit89.thread ], [ %.sroa.11.0108, %_ZNSt6vectorIfSaIfEED2Ev.exit89 ]
  %.sroa.099.0110119 = phi ptr [ %i.z, %_ZNSt6vectorIfSaIfEED2Ev.exit89.thread ], [ %.sroa.099.0111, %_ZNSt6vectorIfSaIfEED2Ev.exit89 ] ; 2 uses
  %i.io = ptrtoint ptr %.sroa.11.0107120 to i64
  %i.ip = ptrtoint ptr %.sroa.099.0110119 to i64
  %i.iq = sub i64 %i.io, %i.ip
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.099.0110119, i64 noundef %i.iq) #30
  br label %.body

.body:                                            ; preds = %bb.u, %_ZNSt6vectorIfSaIfEED2Ev.exit89, %bb.z
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn121, %bb.z ], [ %i.gs, %bb.u ], [ %.pn.pn.pn, %_ZNSt6vectorIfSaIfEED2Ev.exit89 ]
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cvflann3anyESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %13) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  br label %bb.aa

bb.aa:                                            ; preds = %.body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn72.pn = phi { ptr, i32 } [ %.pn72, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn.pn.pn.pn.pn, %.body ]
  resume { ptr, i32 } %.pn72.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7cvflann9ResultSetIfED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7cvflann12KNNResultSetIfED0Ev(ptr noundef nonnull align 8 dereferenceable(36) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #30
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK7cvflann12KNNResultSetIfE4fullEv(ptr noundef nonnull align 8 dereferenceable(36) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !739
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !738
  %i.e = icmp eq i32 %i.b, %i.d
  ret i1 %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7cvflann12KNNResultSetIfE8addPointEfi(ptr noundef nonnull align 8 dereferenceable(36) %0, float noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load float, ptr %i.a, align 8, !tbaa !740
  %i.c = fcmp ult float %1, %i.b
  br i1 %i.c, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !739  ; 7 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %.critedge28

.lr.ph:                                           ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !742  ; 2 uses
  %i.i = zext nneg i32 %i.e to i64
  %i.j = zext nneg i32 %i.e to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv40 = phi i64 [ %i.j, %.lr.ph ], [ %indvars.iv.next41, %bb.f ] ; 2 uses
  %indvars.iv = phi i64 [ %i.i, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 4 uses
  %i.k = getelementptr [4 x i8], ptr %i.h, i64 %indvars.iv
  %i.l = getelementptr i8, ptr %i.k, i64 -4
  %i.m = load float, ptr %i.l, align 4, !tbaa !148
  %i.n = fcmp ugt float %i.m, %1
  br i1 %i.n, label %bb.f, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.o = trunc nuw nsw i64 %indvars.iv to i32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  br label %bb.d

bb.d:                                             ; preds = %.preheader, %bb.e
  %indvars.iv43 = phi i64 [ %indvars.iv40, %.preheader ], [ %indvars.iv.next44, %bb.e ] ; 3 uses
  %i.r = getelementptr inbounds [4 x i8], ptr %i.h, i64 %indvars.iv43
  %i.s = load float, ptr %i.r, align 4, !tbaa !148
  %i.t = fcmp une float %i.s, %1
  %i.u = icmp eq i64 %indvars.iv43, 0
  %or.cond = or i1 %i.u, %i.t
  br i1 %or.cond, label %.critedge28, label %bb.e

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next44 = add nsw i64 %indvars.iv43, -1 ; 2 uses
  %i.v = getelementptr inbounds [4 x i8], ptr %i.q, i64 %indvars.iv.next44
  %i.w = load i32, ptr %i.v, align 4, !tbaa !138
  %i.x = icmp eq i32 %i.w, %2
  br i1 %i.x, label %.critedge, label %bb.d, !llvm.loop !1662

bb.f:                                             ; preds = %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.y = icmp sgt i64 %indvars.iv, 1
  %indvars.iv.next41 = add nsw i64 %indvars.iv40, -1
  br i1 %i.y, label %bb.c, label %.critedge28, !llvm.loop !1663

.critedge28:                                      ; preds = %bb.f, %bb.d, %bb.b
  %.02531 = phi i32 [ %i.o, %bb.d ], [ %i.e, %bb.b ], [ 0, %bb.f ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !738
  %i.ab = icmp slt i32 %i.e, %i.aa
  br i1 %i.ab, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.critedge28
  %i.ac = add nsw i32 %i.e, 1                     ; 2 uses
  store i32 %i.ac, ptr %i.d, align 4, !tbaa !739
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.critedge28
  %i.ad = phi i32 [ %i.ac, %bb.g ], [ %i.e, %.critedge28 ] ; 2 uses
  %.033 = add nsw i32 %i.ad, -1
  %i.ae = icmp sgt i32 %.033, %.02531
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !742 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !741 ; 5 uses
  br i1 %i.ae, label %.lr.ph36, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.h
  %.pre55 = sext i32 %.02531 to i64
  br label %._crit_edge
end_hunk_0
begin_hunk_1_@_ZN7cvflann24search_with_ground_truthINS_2L1IfEEEEfRNS_7NNIndexIT_EERKNS_6MatrixINS4_11ElementTypeEEESB_RKNS7_IiEEiiRfRNS4_10ResultTypeERKS4_i:bb.a
  %.1.us.i.us.us = phi i32 [ %i.bq, %bb.m ], [ %.01215.us.i.us.us, %bb.l ] ; 2 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv19.i.us.us
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !138
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %..loopexit_crit_edge.us.i.us.us
  %indvars.iv.i.us.us.1 = phi i64 [ 0, %..loopexit_crit_edge.us.i.us.us ], [ %indvars.iv.next.i.us.us.1, %bb.o ] ; 2 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %indvars.iv.i.us.us.1
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !138
  %i.bw = icmp eq i32 %i.bt, %i.bv
  br i1 %i.bw, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %indvars.iv.next.i.us.us.1 = add nuw nsw i64 %indvars.iv.i.us.us.1, 1 ; 2 uses
  %exitcond.not.i.us.us.1 = icmp eq i64 %indvars.iv.next.i.us.us.1, %wide.trip.count22.i
  br i1 %exitcond.not.i.us.us.1, label %..loopexit_crit_edge.us.i.us.us.1, label %bb.n, !llvm.loop !71

bb.p:                                             ; preds = %bb.n
  %i.bx = add nsw i32 %.1.us.i.us.us, 1
  br label %..loopexit_crit_edge.us.i.us.us.1

..loopexit_crit_edge.us.i.us.us.1:                ; preds = %bb.o, %bb.p
  %.1.us.i.us.us.1 = phi i32 [ %i.bx, %bb.p ], [ %.1.us.i.us.us, %bb.o ] ; 3 uses
  %indvars.iv.next20.i.us.us.1 = add nuw nsw i64 %indvars.iv19.i.us.us, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us.unr-lcssa, label %.preheader.us.i.us.us, !llvm.loop !72

_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us.unr-lcssa: ; preds = %..loopexit_crit_edge.us.i.us.us.1
  br i1 %lcmp.mod.not, label %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us, label %.preheader.us.i.us.us.epil.preheader

.preheader.us.i.us.us.epil.preheader:             ; preds = %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us.unr-lcssa, %.preheader.us.preheader.i.us.us
  %indvars.iv19.i.us.us.epil.init = phi i64 [ 0, %.preheader.us.preheader.i.us.us ], [ %indvars.iv.next20.i.us.us.1, %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us.unr-lcssa ]
  %.01215.us.i.us.us.epil.init = phi i32 [ 0, %.preheader.us.preheader.i.us.us ], [ %.1.us.i.us.us.1, %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod279)
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv19.i.us.us.epil.init
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !138
  br label %bb.q

bb.q:                                             ; preds = %bb.r, %.preheader.us.i.us.us.epil.preheader
  %indvars.iv.i.us.us.epil = phi i64 [ 0, %.preheader.us.i.us.us.epil.preheader ], [ %indvars.iv.next.i.us.us.epil, %bb.r ] ; 2 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %indvars.iv.i.us.us.epil
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !138
  %i.cc = icmp eq i32 %i.bz, %i.cb
  br i1 %i.cc, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %indvars.iv.next.i.us.us.epil = add nuw nsw i64 %indvars.iv.i.us.us.epil, 1 ; 2 uses
  %exitcond.not.i.us.us.epil = icmp eq i64 %indvars.iv.next.i.us.us.epil, %wide.trip.count22.i
  br i1 %exitcond.not.i.us.us.epil, label %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us, label %bb.q, !llvm.loop !71

bb.s:                                             ; preds = %bb.q
  %i.cd = add nsw i32 %.01215.us.i.us.us.epil.init, 1
  br label %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us

_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us: ; preds = %bb.s, %bb.r, %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us.unr-lcssa
  %.1.us.i.us.us.lcssa = phi i32 [ %.1.us.i.us.us.1, %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us.unr-lcssa ], [ %i.cd, %bb.s ], [ %.01215.us.i.us.us.epil.init, %bb.r ]
  %i.ce = load ptr, ptr %i.ak, align 8, !tbaa !498 ; 2 uses
  %i.cf = load i64, ptr %i.al, align 8, !tbaa !499 ; 2 uses
  %i.cg = mul i64 %i.cf, %.0142.us.us
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.cg ; 4 uses
  %i.ci = load i64, ptr %i.ap, align 8, !tbaa !497 ; 2 uses
  %i.cj = load ptr, ptr %i.aq, align 8, !tbaa !498 ; 2 uses
  %i.ck = load i64, ptr %i.ar, align 8, !tbaa !499 ; 2 uses
  %sext.us.us = shl i64 %i.ci, 32
  %.idx.i.i.us.us = ashr exact i64 %sext.us.us, 30 ; 2 uses
  %i.cl = and i64 %i.ci, 4294967292
  %.not.us.us = icmp eq i64 %i.cl, 0              ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %_ZNK7cvflann2L1IfEclIPfS3_EEfT_T0_mf.exit37.i.us.us, %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us
  %indvars.iv.i84.us.us = phi i64 [ 0, %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us ], [ %indvars.iv.next.i85.us.us, %_ZNK7cvflann2L1IfEclIPfS3_EEfT_T0_mf.exit37.i.us.us ] ; 3 uses
  %.02245.i.us.us = phi float [ 0.000000e+00, %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us ], [ %.1.i.us.us, %_ZNK7cvflann2L1IfEclIPfS3_EEfT_T0_mf.exit37.i.us.us ]
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %indvars.iv.i84.us.us
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !138
  %i.co = sext i32 %i.cn to i64
  %i.cp = mul i64 %i.ck, %i.co
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.cp ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %.idx.i.i.us.us ; 3 uses
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -12
  br i1 %.not.us.us, label %.preheader.i.i.us.us, label %.lr.ph.i.i.us.us

.lr.ph.i.i.us.us:                                 ; preds = %bb.t, %.lr.ph.i.i.us.us
  %.0.us46.i.i.us.us = phi float [ %i.cy, %.lr.ph.i.i.us.us ], [ 0.000000e+00, %bb.t ]
  %.032.us45.i.i.us.us = phi ptr [ %i.cz, %.lr.ph.i.i.us.us ], [ %i.cq, %bb.t ] ; 2 uses
  %.034.us44.i.i.us.us = phi ptr [ %i.da, %.lr.ph.i.i.us.us ], [ %i.ch, %bb.t ] ; 2 uses
  %i.ct = load <4 x float>, ptr %.032.us45.i.i.us.us, align 4, !tbaa !148
  %i.cu = load <4 x float>, ptr %.034.us44.i.i.us.us, align 4, !tbaa !148
  %i.cv = fsub <4 x float> %i.ct, %i.cu
  %i.cw = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.cv) ; 4 uses
  %shift = shufflevector <4 x float> %i.cw, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.cw, %shift
  %shift238 = shufflevector <4 x float> %i.cw, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop239 = fadd <4 x float> %foldExtExtBinop, %shift238
  %shift241 = shufflevector <4 x float> %i.cw, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop242 = fadd <4 x float> %foldExtExtBinop239, %shift241
  %i.cx = extractelement <4 x float> %foldExtExtBinop242, i64 0
  %i.cy = fadd float %.0.us46.i.i.us.us, %i.cx    ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.032.us45.i.i.us.us, i64 16 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.034.us44.i.i.us.us, i64 16 ; 2 uses
  %i.db = icmp ult ptr %i.cz, %i.cs
  br i1 %i.db, label %.lr.ph.i.i.us.us, label %.preheader.i.i.us.us

.preheader.i.i.us.us:                             ; preds = %.lr.ph.i.i.us.us, %bb.t
  %.us-phi.i.i.us.us = phi ptr [ %i.ch, %bb.t ], [ %i.da, %.lr.ph.i.i.us.us ]
  %.us-phi42.i.i.us.us = phi ptr [ %i.cq, %bb.t ], [ %i.cz, %.lr.ph.i.i.us.us ] ; 2 uses
  %.us-phi43.i.i.us.us = phi float [ 0.000000e+00, %bb.t ], [ %i.cy, %.lr.ph.i.i.us.us ] ; 2 uses
  %i.dc = icmp ult ptr %.us-phi42.i.i.us.us, %i.cr
  br i1 %i.dc, label %.lr.ph52.i.i.us.us, label %_ZNK7cvflann2L1IfEclIPfS3_EEfT_T0_mf.exit.i.us.us

.lr.ph52.i.i.us.us:                               ; preds = %.preheader.i.i.us.us, %.lr.ph52.i.i.us.us
  %.151.i.i.us.us = phi float [ %i.dj, %.lr.ph52.i.i.us.us ], [ %.us-phi43.i.i.us.us, %.preheader.i.i.us.us ]
  %.13350.i.i.us.us = phi ptr [ %i.dd, %.lr.ph52.i.i.us.us ], [ %.us-phi42.i.i.us.us, %.preheader.i.i.us.us ] ; 2 uses
  %.13549.i.i.us.us = phi ptr [ %i.df, %.lr.ph52.i.i.us.us ], [ %.us-phi.i.i.us.us, %.preheader.i.i.us.us ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.13350.i.i.us.us, i64 4 ; 2 uses
  %i.de = load float, ptr %.13350.i.i.us.us, align 4, !tbaa !148
  %i.df = getelementptr inbounds nuw i8, ptr %.13549.i.i.us.us, i64 4
  %i.dg = load float, ptr %.13549.i.i.us.us, align 4, !tbaa !148
  %i.dh = fsub float %i.de, %i.dg
  %i.di = call noundef float @llvm.fabs.f32(float %i.dh)
  %i.dj = fadd float %.151.i.i.us.us, %i.di       ; 2 uses
  %i.dk = icmp ult ptr %i.dd, %i.cr
  br i1 %i.dk, label %.lr.ph52.i.i.us.us, label %_ZNK7cvflann2L1IfEclIPfS3_EEfT_T0_mf.exit.i.us.us, !llvm.loop !89

_ZNK7cvflann2L1IfEclIPfS3_EEfT_T0_mf.exit.i.us.us: ; preds = %.lr.ph52.i.i.us.us, %.preheader.i.i.us.us
  %.031.i.i.us.us = phi float [ %.us-phi43.i.i.us.us, %.preheader.i.i.us.us ], [ %i.dj, %.lr.ph52.i.i.us.us ] ; 2 uses
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.i84.us.us
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !138
  %i.dn = sext i32 %i.dm to i64
  %i.do = mul i64 %i.ck, %i.dn
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.do ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 %.idx.i.i.us.us ; 3 uses
  %i.dr = getelementptr inbounds i8, ptr %i.dq, i64 -12
  br i1 %.not.us.us, label %.preheader.i24.i.us.us, label %.lr.ph.i33.i.us.us

.lr.ph.i33.i.us.us:                               ; preds = %_ZNK7cvflann2L1IfEclIPfS3_EEfT_T0_mf.exit.i.us.us, %.lr.ph.i33.i.us.us
  %.0.us46.i34.i.us.us = phi float [ %i.dx, %.lr.ph.i33.i.us.us ], [ 0.000000e+00, %_ZNK7cvflann2L1IfEclIPfS3_EEfT_T0_mf.exit.i.us.us ]
  %.032.us45.i35.i.us.us = phi ptr [ %i.dy, %.lr.ph.i33.i.us.us ], [ %i.dp, %_ZNK7cvflann2L1IfEclIPfS3_EEfT_T0_mf.exit.i.us.us ] ; 2 uses
  %.034.us44.i36.i.us.us = phi ptr [ %i.dz, %.lr.ph.i33.i.us.us ], [ %i.ch, %_ZNK7cvflann2L1IfEclIPfS3_EEfT_T0_mf.exit.i.us.us ] ; 2 uses
  %i.ds = load <4 x float>, ptr %.032.us45.i35.i.us.us, align 4, !tbaa !148
  %i.dt = load <4 x float>, ptr %.034.us44.i36.i.us.us, align 4, !tbaa !148
  %i.du = fsub <4 x float> %i.ds, %i.dt
  %i.dv = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.du) ; 4 uses
  %shift244 = shufflevector <4 x float> %i.dv, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop245 = fadd <4 x float> %i.dv, %shift244
  %shift247 = shufflevector <4 x float> %i.dv, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop248 = fadd <4 x float> %foldExtExtBinop245, %shift247
  %shift250 = shufflevector <4 x float> %i.dv, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop251 = fadd <4 x float> %foldExtExtBinop248, %shift250
  %i.dw = extractelement <4 x float> %foldExtExtBinop251, i64 0
  %i.dx = fadd float %.0.us46.i34.i.us.us, %i.dw  ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.032.us45.i35.i.us.us, i64 16 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.034.us44.i36.i.us.us, i64 16 ; 2 uses
  %i.ea = icmp ult ptr %i.dy, %i.dr
  br i1 %i.ea, label %.lr.ph.i33.i.us.us, label %.preheader.i24.i.us.us

.preheader.i24.i.us.us:                           ; preds = %.lr.ph.i33.i.us.us, %_ZNK7cvflann2L1IfEclIPfS3_EEfT_T0_mf.exit.i.us.us
  %.us-phi.i25.i.us.us = phi ptr [ %i.ch, %_ZNK7cvflann2L1IfEclIPfS3_EEfT_T0_mf.exit.i.us.us ], [ %i.dz, %.lr.ph.i33.i.us.us ]
  %.us-phi42.i26.i.us.us = phi ptr [ %i.dp, %_ZNK7cvflann2L1IfEclIPfS3_EEfT_T0_mf.exit.i.us.us ], [ %i.dy, %.lr.ph.i33.i.us.us ] ; 2 uses
  %.us-phi43.i27.i.us.us = phi float [ 0.000000e+00, %_ZNK7cvflann2L1IfEclIPfS3_EEfT_T0_mf.exit.i.us.us ], [ %i.dx, %.lr.ph.i33.i.us.us ] ; 2 uses
  %i.eb = icmp ult ptr %.us-phi42.i26.i.us.us, %i.dq
  br i1 %i.eb, label %.lr.ph52.i29.i.us.us, label %_ZNK7cvflann2L1IfEclIPfS3_EEfT_T0_mf.exit37.i.us.us

.lr.ph52.i29.i.us.us:                             ; preds = %.preheader.i24.i.us.us, %.lr.ph52.i29.i.us.us
  %.151.i30.i.us.us = phi float [ %i.ei, %.lr.ph52.i29.i.us.us ], [ %.us-phi43.i27.i.us.us, %.preheader.i24.i.us.us ]
  %.13350.i31.i.us.us = phi ptr [ %i.ec, %.lr.ph52.i29.i.us.us ], [ %.us-phi42.i26.i.us.us, %.preheader.i24.i.us.us ] ; 2 uses
  %.13549.i32.i.us.us = phi ptr [ %i.ee, %.lr.ph52.i29.i.us.us ], [ %.us-phi.i25.i.us.us, %.preheader.i24.i.us.us ] ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.13350.i31.i.us.us, i64 4 ; 2 uses
  %i.ed = load float, ptr %.13350.i31.i.us.us, align 4, !tbaa !148
  %i.ee = getelementptr inbounds nuw i8, ptr %.13549.i32.i.us.us, i64 4
  %i.ef = load float, ptr %.13549.i32.i.us.us, align 4, !tbaa !148
  %i.eg = fsub float %i.ed, %i.ef
  %i.eh = call noundef float @llvm.fabs.f32(float %i.eg)
  %i.ei = fadd float %.151.i30.i.us.us, %i.eh     ; 2 uses
  %i.ej = icmp ult ptr %i.ec, %i.dq
  br i1 %i.ej, label %.lr.ph52.i29.i.us.us, label %_ZNK7cvflann2L1IfEclIPfS3_EEfT_T0_mf.exit37.i.us.us, !llvm.loop !89

_ZNK7cvflann2L1IfEclIPfS3_EEfT_T0_mf.exit37.i.us.us: ; preds = %.lr.ph52.i29.i.us.us, %.preheader.i24.i.us.us
  %.031.i28.i.us.us = phi float [ %.us-phi43.i27.i.us.us, %.preheader.i24.i.us.us ], [ %i.ei, %.lr.ph52.i29.i.us.us ] ; 2 uses
  %i.ek = fcmp oeq float %.031.i.i.us.us, 0.000000e+00
  %i.el = fcmp oeq float %.031.i28.i.us.us, 0.000000e+00
  %or.cond.i.us.us = and i1 %i.ek, %i.el
  %i.em = fdiv float %.031.i28.i.us.us, %.031.i.i.us.us
  %.1.v.i.us.us = select i1 %or.cond.i.us.us, float 1.000000e+00, float %i.em
  %.1.i.us.us = fadd float %.02245.i.us.us, %.1.v.i.us.us ; 2 uses
  %indvars.iv.next.i85.us.us = add nuw nsw i64 %indvars.iv.i84.us.us, 1 ; 2 uses
  %exitcond.not.i86.us.us = icmp eq i64 %indvars.iv.next.i85.us.us, %wide.trip.count22.i
  br i1 %exitcond.not.i86.us.us, label %_ZN7cvflann21computeDistanceRaportINS_2L1IfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.loopexit.us.us, label %bb.t, !llvm.loop !2059

_ZN7cvflann21computeDistanceRaportINS_2L1IfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.loopexit.us.us: ; preds = %_ZNK7cvflann2L1IfEclIPfS3_EEfT_T0_mf.exit37.i.us.us
  %i.en = add nsw i32 %.1.us.i.us.us.lcssa, %.154140.us.us ; 2 uses
  %i.eo = fadd float %.1141.us.us, %.1.i.us.us    ; 2 uses
  %i.ep = add nuw i64 %.0142.us.us, 1             ; 2 uses
  %i.eq = load i64, ptr %2, align 8, !tbaa !496
  %i.er = icmp ult i64 %i.ep, %i.eq
  br i1 %i.er, label %.lr.ph.us, label %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us.loopexit, !llvm.loop !2060

_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us.loopexit: ; preds = %_ZN7cvflann21computeDistanceRaportINS_2L1IfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.loopexit.us.us
  %i.es = sitofp i32 %i.en to float
  br label %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us

_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us: ; preds = %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us.loopexit, %_ZN7cvflann14StartStopTimer5startEv.exit.preheader.us
  %.154.lcssa.us = phi float [ 0.000000e+00, %_ZN7cvflann14StartStopTimer5startEv.exit.preheader.us ], [ %i.es, %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us.loopexit ]
  %.1.lcssa.us = phi float [ 0.000000e+00, %_ZN7cvflann14StartStopTimer5startEv.exit.preheader.us ], [ %i.eo, %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us.loopexit ]
  %i.et = invoke noundef i64 @_ZN2cv12getTickCountEv()
          to label %.noexc82.us unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc82.us:                                      ; preds = %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us
  %i.eu = invoke noundef double @_ZN2cv16getTickFrequencyEv()
          to label %_ZN7cvflann14StartStopTimer4stopEv.exit.us unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7cvflann14StartStopTimer4stopEv.exit.us:       ; preds = %.noexc82.us
  %i.ev = sitofp i64 %i.et to double
  %i.ew = sitofp i64 %i.au to double
  %i.ex = fsub double %i.ev, %i.ew
  %i.ey = fdiv double %i.ex, %i.eu
  %i.ez = fadd double %.sroa.6.0146.us, %i.ey     ; 3 uses
  %i.fa = fcmp olt double %i.ez, 2.000000e-01
  br i1 %i.fa, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split.us, label %.split.us

.thread.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.us, %.lr.ph
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread.split.us.split.us

_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split:         ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, %_ZN7cvflann14StartStopTimer4stopEv.exit
  %.051147 = phi i32 [ %i.fb, %_ZN7cvflann14StartStopTimer4stopEv.exit ], [ 0, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit ]
  %.sroa.6.0146 = phi double [ %i.fk, %_ZN7cvflann14StartStopTimer4stopEv.exit ], [ 0.000000e+00, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit ]
  %i.fb = add nuw nsw i32 %.051147, 1             ; 2 uses
  %i.fc = invoke noundef i64 @_ZN2cv12getTickCountEv()
          to label %_ZN7cvflann14StartStopTimer5startEv.exit.preheader unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7cvflann14StartStopTimer5startEv.exit.preheader: ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split
  %i.fd = load i64, ptr %2, align 8, !tbaa !496
  %.not = icmp eq i64 %i.fd, 0
  br i1 %.not, label %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split, label %.lr.ph

_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split: ; preds = %_ZN7cvflann21computeDistanceRaportINS_2L1IfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit, %_ZN7cvflann14StartStopTimer5startEv.exit.preheader
  %i.fe = invoke noundef i64 @_ZN2cv12getTickCountEv()
          to label %.noexc82 unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc82:                                         ; preds = %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split
  %i.ff = invoke noundef double @_ZN2cv16getTickFrequencyEv()
          to label %_ZN7cvflann14StartStopTimer4stopEv.exit unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7cvflann14StartStopTimer4stopEv.exit:          ; preds = %.noexc82
  %i.fg = sitofp i64 %i.fe to double
  %i.fh = sitofp i64 %i.fc to double
  %i.fi = fsub double %i.fg, %i.fh
  %i.fj = fdiv double %i.fi, %i.ff
  %i.fk = fadd double %.sroa.6.0146, %i.fj        ; 3 uses
  %i.fl = fcmp olt double %i.fk, 2.000000e-01
  br i1 %i.fl, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split, label %.split.us

bb.u:                                             ; preds = %bb.g, %bb.i, %bb.h
  %i.fm = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt6vectorIfSaIfEED2Ev.exit89.thread:           ; preds = %bb.j
  %i.fn = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.lr.ph:                                           ; preds = %_ZN7cvflann14StartStopTimer5startEv.exit.preheader, %_ZN7cvflann21computeDistanceRaportINS_2L1IfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit
  %.0142 = phi i64 [ %i.fz, %_ZN7cvflann21computeDistanceRaportINS_2L1IfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit ], [ 0, %_ZN7cvflann14StartStopTimer5startEv.exit.preheader ] ; 2 uses
  store ptr %.sroa.099.0111, ptr %i.n, align 8, !tbaa !741
  store ptr %.sroa.094.0, ptr %i.aj, align 8, !tbaa !742
  store i32 0, ptr %i.p, align 4, !tbaa !739
  store float f0x7F7FFFFF, ptr %i.q, align 8, !tbaa !740
  %i.fo = load i32, ptr %i.o, align 8, !tbaa !738
  %i.fp = sext i32 %i.fo to i64
  %i.fq = getelementptr [4 x i8], ptr %.sroa.094.0, i64 %i.fp
  %i.fr = getelementptr i8, ptr %i.fq, i64 -4
  store float f0x7F7FFFFF, ptr %i.fr, align 4, !tbaa !148
  %i.fs = load ptr, ptr %i.ak, align 8, !tbaa !498
  %i.ft = load i64, ptr %i.al, align 8, !tbaa !499
  %i.fu = mul i64 %i.ft, %.0142
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %i.fu
  %i.fw = load ptr, ptr %0, align 8, !tbaa !145
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 96
  %i.fy = load ptr, ptr %i.fx, align 8
  invoke void %i.fy(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef %i.fv, ptr noundef nonnull align 8 dereferenceable(48) %13)
          to label %_ZN7cvflann21computeDistanceRaportINS_2L1IfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit unwind label %.thread.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7cvflann21computeDistanceRaportINS_2L1IfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit: ; preds = %.lr.ph
  %i.fz = add nuw i64 %.0142, 1                   ; 2 uses
  %i.ga = load i64, ptr %2, align 8, !tbaa !496
  %i.gb = icmp ult i64 %i.fz, %i.ga
  br i1 %i.gb, label %.lr.ph, label %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split, !llvm.loop !2060

.split.us:                                        ; preds = %_ZN7cvflann14StartStopTimer4stopEv.exit, %_ZN7cvflann14StartStopTimer4stopEv.exit.us
  %.us-phi150 = phi double [ %i.ez, %_ZN7cvflann14StartStopTimer4stopEv.exit.us ], [ %i.fk, %_ZN7cvflann14StartStopTimer4stopEv.exit ]
  %.us-phi151 = phi float [ %.154.lcssa.us, %_ZN7cvflann14StartStopTimer4stopEv.exit.us ], [ 0.000000e+00, %_ZN7cvflann14StartStopTimer4stopEv.exit ]
  %.us-phi152 = phi float [ %.1.lcssa.us, %_ZN7cvflann14StartStopTimer4stopEv.exit.us ], [ 0.000000e+00, %_ZN7cvflann14StartStopTimer4stopEv.exit ]
  %.us-phi153 = phi i32 [ %i.at, %_ZN7cvflann14StartStopTimer4stopEv.exit.us ], [ %i.fb, %_ZN7cvflann14StartStopTimer4stopEv.exit ]
  %i.gc = uitofp nneg i32 %.us-phi153 to double
  %i.gd = fdiv double %.us-phi150, %i.gc
  %i.ge = fptrunc double %i.gd to float
  store float %i.ge, ptr %6, align 4, !tbaa !148
  %i.gf = load i64, ptr %2, align 8, !tbaa !496   ; 2 uses
  %i.gg = mul i64 %i.gf, %i.c
  %i.gh = uitofp i64 %i.gg to float
  %14 = insertelement <2 x float> poison, float %.us-phi151, i64 0
  %15 = insertelement <2 x float> %14, float %.us-phi152, i64 1
  %i.gi = insertelement <2 x float> poison, float %i.gh, i64 0
  %i.gj = shufflevector <2 x float> %i.gi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gk = fdiv <2 x float> %15, %i.gj             ; 2 uses
  %i.gl = extractelement <2 x float> %i.gk, i64 1 ; 2 uses
  store float %i.gl, ptr %7, align 4, !tbaa !148
  %i.gm = extractelement <2 x float> %i.gk, i64 0 ; 2 uses
  %i.gn = fpext float %i.gm to double
  %i.go = load float, ptr %6, align 4, !tbaa !148
  %i.gp = fpext float %i.go to double             ; 2 uses
  %i.gq = fmul double %i.gp, 1.000000e+03
  %i.gr = uitofp i64 %i.gf to double
  %i.gs = fdiv double %i.gq, %i.gr
  %i.gt = fpext float %i.gl to double
  %i.gu = invoke noundef i32 (ptr, ...) @_ZN7cvflann6Logger4infoEPKcz(ptr noundef nonnull @.str.116, i32 noundef %5, double noundef %i.gn, double noundef %i.gp, double noundef %i.gs, double noundef %i.gt)
          to label %bb.v unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.v:                                             ; preds = %.split.us
  %.not.i.i.i = icmp eq ptr %.sroa.094.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gv = ptrtoint ptr %.sroa.10.0 to i64
  %i.gw = ptrtoint ptr %.sroa.094.0 to i64
  %i.gx = sub i64 %i.gv, %i.gw
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.094.0, i64 noundef %i.gx) #30
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.v, %bb.w
  %.not.i.i.i87 = icmp eq ptr %.sroa.099.0111, null
  br i1 %.not.i.i.i87, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.gy = ptrtoint ptr %.sroa.11.0108 to i64
  %i.gz = ptrtoint ptr %.sroa.099.0111 to i64
  %i.ha = sub i64 %i.gy, %i.gz
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.099.0111, i64 noundef %i.ha) #30
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %bb.x
  %i.hb = load ptr, ptr %i.s, align 8, !tbaa !124
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N7cvflann3anyEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef %i.hb)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cvflann3anyESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit unwind label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.hc = landingpad { ptr, i32 }
          catch ptr null
  %i.hd = extractvalue { ptr, i32 } %i.hc, 0
  call void @__clang_call_terminate(ptr %i.hd) #29
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cvflann3anyESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  ret float %i.gm

.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc82.us, %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split.us, %.noexc82, %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split, %.split.us
  %lpad.loopexit.split-lp271 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i88 = icmp eq ptr %.sroa.094.0, null
  br i1 %.not.i.i.i88, label %_ZNSt6vectorIfSaIfEED2Ev.exit89, label %.thread.split.us.split.us

.thread.split.us.split.us:                        ; preds = %.thread.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.he = phi { ptr, i32 } [ %lpad.loopexit.split-lp271, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.thread.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.hf = ptrtoint ptr %.sroa.10.0 to i64
  %i.hg = ptrtoint ptr %.sroa.094.0 to i64
  %i.hh = sub i64 %i.hf, %i.hg
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.094.0, i64 noundef %i.hh) #30
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit89

_ZNSt6vectorIfSaIfEED2Ev.exit89:                  ; preds = %.thread.split.us.split.us, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.pn.pn = phi { ptr, i32 } [ %i.he, %.thread.split.us.split.us ], [ %lpad.loopexit.split-lp271, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i90 = icmp eq ptr %.sroa.099.0111, null
  br i1 %.not.i.i.i90, label %.body, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit89.thread, %_ZNSt6vectorIfSaIfEED2Ev.exit89
  %.pn.pn.pn121 = phi { ptr, i32 } [ %i.fn, %_ZNSt6vectorIfSaIfEED2Ev.exit89.thread ], [ %.pn.pn.pn, %_ZNSt6vectorIfSaIfEED2Ev.exit89 ]
  %.sroa.11.0107120 = phi ptr [ %i.aa, %_ZNSt6vectorIfSaIfEED2Ev.exit89.thread ], [ %.sroa.11.0108, %_ZNSt6vectorIfSaIfEED2Ev.exit89 ]
  %.sroa.099.0110119 = phi ptr [ %i.z, %_ZNSt6vectorIfSaIfEED2Ev.exit89.thread ], [ %.sroa.099.0111, %_ZNSt6vectorIfSaIfEED2Ev.exit89 ] ; 2 uses
  %i.hi = ptrtoint ptr %.sroa.11.0107120 to i64
  %i.hj = ptrtoint ptr %.sroa.099.0110119 to i64
  %i.hk = sub i64 %i.hi, %i.hj
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.099.0110119, i64 noundef %i.hk) #30
  br label %.body

.body:                                            ; preds = %bb.u, %_ZNSt6vectorIfSaIfEED2Ev.exit89, %bb.z
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn121, %bb.z ], [ %i.fm, %bb.u ], [ %.pn.pn.pn, %_ZNSt6vectorIfSaIfEED2Ev.exit89 ]
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cvflann3anyESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %13) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  br label %bb.aa

bb.aa:                                            ; preds = %.body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn72.pn = phi { ptr, i32 } [ %.pn72, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn.pn.pn.pn.pn, %.body ]
  resume { ptr, i32 } %.pn72.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7cvflann14AutotunedIndexINS_2L1IfEEE15evaluate_kdtreeERNS3_8CostDataE(ptr noundef nonnull align 8 dereferenceable(265) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::_InputOutputArray", align 8 ; 6 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.cvflann::KDTreeIndex.452", align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.c, ptr %3, align 8, !tbaa !135
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.c, ptr noundef nonnull align 1 dereferenceable(5) @.str.1, i64 5, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 5, ptr %i.d, align 8, !tbaa !131
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 21
  store i8 0, ptr %i.e, align 1, !tbaa !137
  %i.f = invoke noundef i32 @_ZN7cvflann9get_paramIiEET_RKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_3anyESt4lessIS8_ESaISt4pairIKS8_S9_EEERSD_(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.b unwind label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = invoke noundef i32 (ptr, ...) @_ZN7cvflann6Logger4infoEPKcz(ptr noundef nonnull @.str.118, i32 noundef %i.f)
          to label %bb.c unwind label %bb.h       ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %3, align 8, !tbaa !132    ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.c
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.j = load i64, ptr %i.c, align 8, !tbaa !137
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.k) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  call void @_ZN7cvflann11KDTreeIndexINS_2L1IfEEEC2ERKNS_6MatrixIfEERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_3anyESt4lessISE_ESaISt4pairIKSE_SF_EEES2_(ptr noundef nonnull align 8 dereferenceable(201) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(48) %i.b)
  %i.m = invoke noundef i64 @_ZN2cv12getTickCountEv()
          to label %_ZN7cvflann14StartStopTimer5startEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7cvflann14StartStopTimer5startEv.exit:         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !811
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph.i, label %_ZN7cvflann11KDTreeIndexINS_2L1IfEEE10buildIndexEv.exit

.lr.ph.i:                                         ; preds = %_ZN7cvflann14StartStopTimer5startEv.exit
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 152
  br label %bb.d

bb.d:                                             ; preds = %.noexc24, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %.noexc24 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  store i64 0, ptr %i.s, align 8
  store i32 -2096955388, ptr %2, align 8, !tbaa !337
  store ptr %i.q, ptr %i.r, align 8, !tbaa !190
  invoke void @_ZN2cv11randShuffleERKNS_17_InputOutputArrayEdPNS_3RNGE(ptr noundef nonnull align 8 dereferenceable(24) %2, double noundef 1.000000e+00, ptr noundef null)
          to label %.noexc23 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc23:                                         ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  %i.v = load ptr, ptr %i.q, align 8, !tbaa !332
  %i.w = load i64, ptr %i.t, align 8, !tbaa !813
  %i.x = trunc i64 %i.w to i32
  %i.y = invoke noundef ptr @_ZN7cvflann11KDTreeIndexINS_2L1IfEEE10divideTreeEPii(ptr noundef nonnull align 8 dereferenceable(201) %4, ptr noundef nonnull %i.v, i32 noundef %i.x)
          to label %.noexc24 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc24:                                         ; preds = %.noexc23
  %i.z = load ptr, ptr %i.u, align 8, !tbaa !812
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv.i
  store ptr %i.y, ptr %i.aa, align 8, !tbaa !875
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ab = load i32, ptr %i.n, align 8, !tbaa !811
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp slt i64 %indvars.iv.next.i, %i.ac
  br i1 %i.ad, label %bb.d, label %_ZN7cvflann11KDTreeIndexINS_2L1IfEEE10buildIndexEv.exit, !llvm.loop !83

_ZN7cvflann11KDTreeIndexINS_2L1IfEEE10buildIndexEv.exit: ; preds = %.noexc24, %_ZN7cvflann14StartStopTimer5startEv.exit
  %i.ae = invoke noundef i64 @_ZN2cv12getTickCountEv()
          to label %.noexc25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc25:                                         ; preds = %_ZN7cvflann11KDTreeIndexINS_2L1IfEEE10buildIndexEv.exit
  %i.af = invoke noundef double @_ZN2cv16getTickFrequencyEv()
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %.noexc25
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.aj = load float, ptr %i.ai, align 8, !tbaa !835
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.al = invoke noundef float @_ZN7cvflann20test_index_precisionINS_2L1IfEEEEfRNS_7NNIndexIT_EERKNS_6MatrixINS4_11ElementTypeEEESB_RKNS7_IiEEfRiRKS4_ii(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.ag, ptr noundef nonnull align 8 dereferenceable(32) %i.ah, float noundef %i.aj, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.ak, i32 noundef 1, i32 noundef 0)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.am = sitofp i64 %i.ae to double
  %i.an = sitofp i64 %i.m to double
  %i.ao = fsub double %i.am, %i.an
  %i.ap = fdiv double %i.ao, %i.af
  %i.aq = fadd double %i.ap, 0.000000e+00
end_hunk_1
