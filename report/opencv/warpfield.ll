Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/warpfield?download=true
inline.NumInlined: 5076
inline.NumDeleted: 2015
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 74
loop-unroll.NumUnrolled: 82
begin_hunk_0_@_ZN7cvflann24search_with_ground_truthINS_9L2_SimpleIfEEEEfRNS_7NNIndexIT_EERKNS_6MatrixINS4_11ElementTypeEEESB_RKNS7_IiEEiiRfRNS4_10ResultTypeERKS4_i:bb.a
  %lcmp.mod239.not = icmp eq i64 %xtraiter238, 0
  %lcmp.mod241 = icmp ne i64 %xtraiter238, 0
  %xtraiter244 = and i64 %i.ck, 3                 ; 4 uses
  %i.cr = icmp ult i64 %i.cp, 3
  %unroll_iter249 = sub nsw i64 %i.cn, %xtraiter244
  %lcmp.mod246.not = icmp eq i64 %xtraiter244, 0
  %lcmp.mod248 = icmp ne i64 %xtraiter244, 0
  br label %.lr.ph.i.preheader.i.us.us

_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.preheader: ; preds = %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us
  br i1 %i.at, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil.preheader, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us

.lr.ph.i.preheader.i.us.us:                       ; preds = %.lr.ph.i.preheader.i.us.us.preheader, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us
  %indvars.iv.i84.us.us = phi i64 [ %indvars.iv.next.i85.us.us, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us ], [ 0, %.lr.ph.i.preheader.i.us.us.preheader ] ; 3 uses
  %.02235.i.us.us = phi float [ %.1.i.us.us, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us ], [ 0.000000e+00, %.lr.ph.i.preheader.i.us.us.preheader ]
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv.i84.us.us
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !131
  %i.cu = sext i32 %i.ct to i64
  %i.cv = mul i64 %i.cm, %i.cu
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.cv ; 2 uses
  br i1 %i.cq, label %.lr.ph.i.i.us.us.epil.preheader, label %.lr.ph.i.i.us.us

.lr.ph.i.i.us.us:                                 ; preds = %.lr.ph.i.preheader.i.us.us, %.lr.ph.i.i.us.us
  %.0813.i.i.us.us = phi float [ %i.du, %.lr.ph.i.i.us.us ], [ 0.000000e+00, %.lr.ph.i.preheader.i.us.us ]
  %.0912.i.i.us.us = phi ptr [ %i.dp, %.lr.ph.i.i.us.us ], [ %i.cw, %.lr.ph.i.preheader.i.us.us ] ; 5 uses
  %.01011.i.i.us.us = phi ptr [ %i.dr, %.lr.ph.i.i.us.us ], [ %i.cj, %.lr.ph.i.preheader.i.us.us ] ; 5 uses
  %niter243 = phi i64 [ %niter243.next.3, %.lr.ph.i.i.us.us ], [ 0, %.lr.ph.i.preheader.i.us.us ]
  %i.cx = getelementptr inbounds nuw i8, ptr %.0912.i.i.us.us, i64 4
  %i.cy = load float, ptr %.0912.i.i.us.us, align 4, !tbaa !151
  %i.cz = getelementptr inbounds nuw i8, ptr %.01011.i.i.us.us, i64 4
  %i.da = load float, ptr %.01011.i.i.us.us, align 4, !tbaa !151
  %i.db = fsub float %i.cy, %i.da                 ; 2 uses
  %i.dc = call float @llvm.fmuladd.f32(float %i.db, float %i.db, float %.0813.i.i.us.us)
  %i.dd = getelementptr inbounds nuw i8, ptr %.0912.i.i.us.us, i64 8
  %i.de = load float, ptr %i.cx, align 4, !tbaa !151
  %i.df = getelementptr inbounds nuw i8, ptr %.01011.i.i.us.us, i64 8
  %i.dg = load float, ptr %i.cz, align 4, !tbaa !151
  %i.dh = fsub float %i.de, %i.dg                 ; 2 uses
  %i.di = call float @llvm.fmuladd.f32(float %i.dh, float %i.dh, float %i.dc)
  %i.dj = getelementptr inbounds nuw i8, ptr %.0912.i.i.us.us, i64 12
  %i.dk = load float, ptr %i.dd, align 4, !tbaa !151
  %i.dl = getelementptr inbounds nuw i8, ptr %.01011.i.i.us.us, i64 12
  %i.dm = load float, ptr %i.df, align 4, !tbaa !151
  %i.dn = fsub float %i.dk, %i.dm                 ; 2 uses
  %i.do = call float @llvm.fmuladd.f32(float %i.dn, float %i.dn, float %i.di)
  %i.dp = getelementptr inbounds nuw i8, ptr %.0912.i.i.us.us, i64 16 ; 2 uses
  %i.dq = load float, ptr %i.dj, align 4, !tbaa !151
  %i.dr = getelementptr inbounds nuw i8, ptr %.01011.i.i.us.us, i64 16 ; 2 uses
  %i.ds = load float, ptr %i.dl, align 4, !tbaa !151
  %i.dt = fsub float %i.dq, %i.ds                 ; 2 uses
  %i.du = call float @llvm.fmuladd.f32(float %i.dt, float %i.dt, float %i.do) ; 3 uses
  %niter243.next.3 = add i64 %niter243, 4         ; 2 uses
  %niter243.ncmp.3 = icmp eq i64 %niter243.next.3, %unroll_iter242
  br i1 %niter243.ncmp.3, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us.unr-lcssa, label %.lr.ph.i.i.us.us, !llvm.loop !40

_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us.unr-lcssa: ; preds = %.lr.ph.i.i.us.us
  br i1 %lcmp.mod239.not, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us, label %.lr.ph.i.i.us.us.epil.preheader

.lr.ph.i.i.us.us.epil.preheader:                  ; preds = %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us.unr-lcssa, %.lr.ph.i.preheader.i.us.us
  %.0813.i.i.us.us.epil.init = phi float [ 0.000000e+00, %.lr.ph.i.preheader.i.us.us ], [ %i.du, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us.unr-lcssa ]
  %.0912.i.i.us.us.epil.init = phi ptr [ %i.cw, %.lr.ph.i.preheader.i.us.us ], [ %i.dp, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us.unr-lcssa ]
  %.01011.i.i.us.us.epil.init = phi ptr [ %i.cj, %.lr.ph.i.preheader.i.us.us ], [ %i.dr, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod241)
  br label %.lr.ph.i.i.us.us.epil

.lr.ph.i.i.us.us.epil:                            ; preds = %.lr.ph.i.i.us.us.epil, %.lr.ph.i.i.us.us.epil.preheader
  %.0813.i.i.us.us.epil = phi float [ %i.ea, %.lr.ph.i.i.us.us.epil ], [ %.0813.i.i.us.us.epil.init, %.lr.ph.i.i.us.us.epil.preheader ]
  %.0912.i.i.us.us.epil = phi ptr [ %i.dv, %.lr.ph.i.i.us.us.epil ], [ %.0912.i.i.us.us.epil.init, %.lr.ph.i.i.us.us.epil.preheader ] ; 2 uses
  %.01011.i.i.us.us.epil = phi ptr [ %i.dx, %.lr.ph.i.i.us.us.epil ], [ %.01011.i.i.us.us.epil.init, %.lr.ph.i.i.us.us.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.us.us.epil ], [ 0, %.lr.ph.i.i.us.us.epil.preheader ]
  %i.dv = getelementptr inbounds nuw i8, ptr %.0912.i.i.us.us.epil, i64 4
  %i.dw = load float, ptr %.0912.i.i.us.us.epil, align 4, !tbaa !151
  %i.dx = getelementptr inbounds nuw i8, ptr %.01011.i.i.us.us.epil, i64 4
  %i.dy = load float, ptr %.01011.i.i.us.us.epil, align 4, !tbaa !151
  %i.dz = fsub float %i.dw, %i.dy                 ; 2 uses
  %i.ea = call float @llvm.fmuladd.f32(float %i.dz, float %i.dz, float %.0813.i.i.us.us.epil) ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter238
  br i1 %epil.iter.cmp.not, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us, label %.lr.ph.i.i.us.us.epil, !llvm.loop !1083

_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us: ; preds = %.lr.ph.i.i.us.us.epil, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us.unr-lcssa
  %.lcssa = phi float [ %i.du, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us.unr-lcssa ], [ %i.ea, %.lr.ph.i.i.us.us.epil ] ; 2 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.i84.us.us
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !131
  %i.ed = sext i32 %i.ec to i64
  %i.ee = mul i64 %i.cm, %i.ed
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.ee ; 2 uses
  br i1 %i.cr, label %.lr.ph.i24.i.us.us.epil.preheader, label %.lr.ph.i24.i.us.us

.lr.ph.i24.i.us.us:                               ; preds = %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us, %.lr.ph.i24.i.us.us
  %.0813.i26.i.us.us = phi float [ %i.fd, %.lr.ph.i24.i.us.us ], [ 0.000000e+00, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us ]
  %.0912.i27.i.us.us = phi ptr [ %i.ey, %.lr.ph.i24.i.us.us ], [ %i.ef, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us ] ; 5 uses
  %.01011.i28.i.us.us = phi ptr [ %i.fa, %.lr.ph.i24.i.us.us ], [ %i.cj, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us ] ; 5 uses
  %niter250 = phi i64 [ %niter250.next.3, %.lr.ph.i24.i.us.us ], [ 0, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us ]
  %i.eg = getelementptr inbounds nuw i8, ptr %.0912.i27.i.us.us, i64 4
  %i.eh = load float, ptr %.0912.i27.i.us.us, align 4, !tbaa !151
  %i.ei = getelementptr inbounds nuw i8, ptr %.01011.i28.i.us.us, i64 4
  %i.ej = load float, ptr %.01011.i28.i.us.us, align 4, !tbaa !151
  %i.ek = fsub float %i.eh, %i.ej                 ; 2 uses
  %i.el = call float @llvm.fmuladd.f32(float %i.ek, float %i.ek, float %.0813.i26.i.us.us)
  %i.em = getelementptr inbounds nuw i8, ptr %.0912.i27.i.us.us, i64 8
  %i.en = load float, ptr %i.eg, align 4, !tbaa !151
  %i.eo = getelementptr inbounds nuw i8, ptr %.01011.i28.i.us.us, i64 8
  %i.ep = load float, ptr %i.ei, align 4, !tbaa !151
  %i.eq = fsub float %i.en, %i.ep                 ; 2 uses
  %i.er = call float @llvm.fmuladd.f32(float %i.eq, float %i.eq, float %i.el)
  %i.es = getelementptr inbounds nuw i8, ptr %.0912.i27.i.us.us, i64 12
  %i.et = load float, ptr %i.em, align 4, !tbaa !151
  %i.eu = getelementptr inbounds nuw i8, ptr %.01011.i28.i.us.us, i64 12
  %i.ev = load float, ptr %i.eo, align 4, !tbaa !151
  %i.ew = fsub float %i.et, %i.ev                 ; 2 uses
  %i.ex = call float @llvm.fmuladd.f32(float %i.ew, float %i.ew, float %i.er)
  %i.ey = getelementptr inbounds nuw i8, ptr %.0912.i27.i.us.us, i64 16 ; 2 uses
  %i.ez = load float, ptr %i.es, align 4, !tbaa !151
  %i.fa = getelementptr inbounds nuw i8, ptr %.01011.i28.i.us.us, i64 16 ; 2 uses
  %i.fb = load float, ptr %i.eu, align 4, !tbaa !151
  %i.fc = fsub float %i.ez, %i.fb                 ; 2 uses
  %i.fd = call float @llvm.fmuladd.f32(float %i.fc, float %i.fc, float %i.ex) ; 3 uses
  %niter250.next.3 = add i64 %niter250, 4         ; 2 uses
  %niter250.ncmp.3 = icmp eq i64 %niter250.next.3, %unroll_iter249
  br i1 %niter250.ncmp.3, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us.unr-lcssa, label %.lr.ph.i24.i.us.us, !llvm.loop !40

_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us.unr-lcssa: ; preds = %.lr.ph.i24.i.us.us
  br i1 %lcmp.mod246.not, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us, label %.lr.ph.i24.i.us.us.epil.preheader

.lr.ph.i24.i.us.us.epil.preheader:                ; preds = %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us.unr-lcssa, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us
  %.0813.i26.i.us.us.epil.init = phi float [ 0.000000e+00, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us ], [ %i.fd, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us.unr-lcssa ]
  %.0912.i27.i.us.us.epil.init = phi ptr [ %i.ef, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us ], [ %i.ey, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us.unr-lcssa ]
  %.01011.i28.i.us.us.epil.init = phi ptr [ %i.cj, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us ], [ %i.fa, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod248)
  br label %.lr.ph.i24.i.us.us.epil

.lr.ph.i24.i.us.us.epil:                          ; preds = %.lr.ph.i24.i.us.us.epil, %.lr.ph.i24.i.us.us.epil.preheader
  %.0813.i26.i.us.us.epil = phi float [ %i.fj, %.lr.ph.i24.i.us.us.epil ], [ %.0813.i26.i.us.us.epil.init, %.lr.ph.i24.i.us.us.epil.preheader ]
  %.0912.i27.i.us.us.epil = phi ptr [ %i.fe, %.lr.ph.i24.i.us.us.epil ], [ %.0912.i27.i.us.us.epil.init, %.lr.ph.i24.i.us.us.epil.preheader ] ; 2 uses
  %.01011.i28.i.us.us.epil = phi ptr [ %i.fg, %.lr.ph.i24.i.us.us.epil ], [ %.01011.i28.i.us.us.epil.init, %.lr.ph.i24.i.us.us.epil.preheader ] ; 2 uses
  %epil.iter245 = phi i64 [ %epil.iter245.next, %.lr.ph.i24.i.us.us.epil ], [ 0, %.lr.ph.i24.i.us.us.epil.preheader ]
  %i.fe = getelementptr inbounds nuw i8, ptr %.0912.i27.i.us.us.epil, i64 4
  %i.ff = load float, ptr %.0912.i27.i.us.us.epil, align 4, !tbaa !151
  %i.fg = getelementptr inbounds nuw i8, ptr %.01011.i28.i.us.us.epil, i64 4
  %i.fh = load float, ptr %.01011.i28.i.us.us.epil, align 4, !tbaa !151
  %i.fi = fsub float %i.ff, %i.fh                 ; 2 uses
  %i.fj = call float @llvm.fmuladd.f32(float %i.fi, float %i.fi, float %.0813.i26.i.us.us.epil) ; 2 uses
  %epil.iter245.next = add i64 %epil.iter245, 1   ; 2 uses
  %epil.iter245.cmp.not = icmp eq i64 %epil.iter245.next, %xtraiter244
  br i1 %epil.iter245.cmp.not, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us, label %.lr.ph.i24.i.us.us.epil, !llvm.loop !1084

_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us: ; preds = %.lr.ph.i24.i.us.us.epil, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us.unr-lcssa
  %.lcssa220 = phi float [ %i.fd, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us.unr-lcssa ], [ %i.fj, %.lr.ph.i24.i.us.us.epil ] ; 2 uses
  %i.fk = fcmp oeq float %.lcssa, 0.000000e+00
  %i.fl = fcmp oeq float %.lcssa220, 0.000000e+00
  %or.cond.i.us.us = and i1 %i.fk, %i.fl
  %i.fm = fdiv float %.lcssa220, %.lcssa
  %.1.v.i.us.us = select i1 %or.cond.i.us.us, float 1.000000e+00, float %i.fm
  %.1.i.us.us = fadd float %.02235.i.us.us, %.1.v.i.us.us ; 2 uses
  %indvars.iv.next.i85.us.us = add nuw nsw i64 %indvars.iv.i84.us.us, 1 ; 2 uses
  %exitcond.not.i86.us.us = icmp eq i64 %indvars.iv.next.i85.us.us, %wide.trip.count22.i
  br i1 %exitcond.not.i86.us.us, label %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us, label %.lr.ph.i.preheader.i.us.us, !llvm.loop !1085

_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us: ; preds = %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.preheader, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us
  %.02235.us.i.us.us = phi float [ %.1.us.i87.us.us.7, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us ], [ 0.000000e+00, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.preheader ]
  %niter257 = phi i32 [ %niter257.next.7, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us ], [ 0, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.preheader ]
  %.1.us.i87.us.us = fadd float %.02235.us.i.us.us, 1.000000e+00
  %.1.us.i87.us.us.1 = fadd float %.1.us.i87.us.us, 1.000000e+00
  %.1.us.i87.us.us.2 = fadd float %.1.us.i87.us.us.1, 1.000000e+00
  %.1.us.i87.us.us.3 = fadd float %.1.us.i87.us.us.2, 1.000000e+00
  %.1.us.i87.us.us.4 = fadd float %.1.us.i87.us.us.3, 1.000000e+00
  %.1.us.i87.us.us.5 = fadd float %.1.us.i87.us.us.4, 1.000000e+00
  %.1.us.i87.us.us.6 = fadd float %.1.us.i87.us.us.5, 1.000000e+00
  %.1.us.i87.us.us.7 = fadd float %.1.us.i87.us.us.6, 1.000000e+00 ; 3 uses
  %niter257.next.7 = add nuw nsw i32 %niter257, 8 ; 2 uses
  %niter257.ncmp.7 = icmp eq i32 %niter257.next.7, %unroll_iter256
  br i1 %niter257.ncmp.7, label %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us.loopexit.unr-lcssa, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us, !llvm.loop !1085

_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us.loopexit.unr-lcssa: ; preds = %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us
  br i1 %lcmp.mod253.not, label %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil.preheader

_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil.preheader: ; preds = %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us.loopexit.unr-lcssa, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.preheader
  %.02235.us.i.us.us.epil.init = phi float [ 0.000000e+00, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.preheader ], [ %.1.us.i87.us.us.7, %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod255)
  br label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil

_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil: ; preds = %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil.preheader
  %.02235.us.i.us.us.epil = phi float [ %.1.us.i87.us.us.epil, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil ], [ %.02235.us.i.us.us.epil.init, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil.preheader ]
  %epil.iter252 = phi i32 [ %epil.iter252.next, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil ], [ 0, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil.preheader ]
  %.1.us.i87.us.us.epil = fadd float %.02235.us.i.us.us.epil, 1.000000e+00 ; 2 uses
  %epil.iter252.next = add i32 %epil.iter252, 1   ; 2 uses
  %epil.iter252.cmp.not = icmp eq i32 %epil.iter252.next, %xtraiter251
  br i1 %epil.iter252.cmp.not, label %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil, !llvm.loop !1086

_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us: ; preds = %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us, %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us.loopexit.unr-lcssa, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil
  %.022.lcssa.i.us.us = phi float [ %.1.us.i87.us.us.epil, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil ], [ %.1.us.i87.us.us.7, %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us.loopexit.unr-lcssa ], [ %.1.i.us.us, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us ]
  %i.fn = fadd float %.1137.us.us, %.022.lcssa.i.us.us ; 2 uses
  %i.fo = add nuw i64 %.0138.us.us, 1             ; 2 uses
  %i.fp = load i64, ptr %2, align 8, !tbaa !186
  %i.fq = icmp ult i64 %i.fo, %i.fp
  br i1 %i.fq, label %.lr.ph.us, label %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us.loopexit, !llvm.loop !1087

_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us.loopexit: ; preds = %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us
  %i.fr = sitofp i32 %i.cf to float
  br label %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us

_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us: ; preds = %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us.loopexit, %_ZN7cvflann14StartStopTimer5startEv.exit.preheader.us
  %.154.lcssa.us = phi float [ 0.000000e+00, %_ZN7cvflann14StartStopTimer5startEv.exit.preheader.us ], [ %i.fr, %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us.loopexit ]
  %.1.lcssa.us = phi float [ 0.000000e+00, %_ZN7cvflann14StartStopTimer5startEv.exit.preheader.us ], [ %i.fn, %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us.loopexit ]
  %i.fs = invoke noundef i64 @_ZN2cv12getTickCountEv()
          to label %.noexc82.us unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc82.us:                                      ; preds = %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us
  %i.ft = invoke noundef double @_ZN2cv16getTickFrequencyEv()
          to label %_ZN7cvflann14StartStopTimer4stopEv.exit.us unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7cvflann14StartStopTimer4stopEv.exit.us:       ; preds = %.noexc82.us
  %i.fu = sitofp i64 %i.fs to double
  %i.fv = sitofp i64 %i.av to double
  %i.fw = fsub double %i.fu, %i.fv
  %i.fx = fdiv double %i.fw, %i.ft
  %i.fy = fadd double %.sroa.6.0142.us, %i.fx     ; 3 uses
  %i.fz = fcmp olt double %i.fy, 2.000000e-01
  br i1 %i.fz, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split.us, label %.split.us

.thread.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.us, %.lr.ph
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread.split.us.split.us

_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split:         ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, %_ZN7cvflann14StartStopTimer4stopEv.exit
  %.051143 = phi i32 [ %i.ga, %_ZN7cvflann14StartStopTimer4stopEv.exit ], [ 0, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit ]
  %.sroa.6.0142 = phi double [ %i.gj, %_ZN7cvflann14StartStopTimer4stopEv.exit ], [ 0.000000e+00, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit ]
  %i.ga = add nuw nsw i32 %.051143, 1             ; 2 uses
  %i.gb = invoke noundef i64 @_ZN2cv12getTickCountEv()
          to label %_ZN7cvflann14StartStopTimer5startEv.exit.preheader unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7cvflann14StartStopTimer5startEv.exit.preheader: ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split
  %i.gc = load i64, ptr %2, align 8, !tbaa !186
  %.not = icmp eq i64 %i.gc, 0
  br i1 %.not, label %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split, label %.lr.ph

_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split: ; preds = %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit, %_ZN7cvflann14StartStopTimer5startEv.exit.preheader
  %i.gd = invoke noundef i64 @_ZN2cv12getTickCountEv()
          to label %.noexc82 unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc82:                                         ; preds = %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split
  %i.ge = invoke noundef double @_ZN2cv16getTickFrequencyEv()
          to label %_ZN7cvflann14StartStopTimer4stopEv.exit unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7cvflann14StartStopTimer4stopEv.exit:          ; preds = %.noexc82
  %i.gf = sitofp i64 %i.gd to double
  %i.gg = sitofp i64 %i.gb to double
  %i.gh = fsub double %i.gf, %i.gg
  %i.gi = fdiv double %i.gh, %i.ge
  %i.gj = fadd double %.sroa.6.0142, %i.gi        ; 3 uses
  %i.gk = fcmp olt double %i.gj, 2.000000e-01
  br i1 %i.gk, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split, label %.split.us

bb.t:                                             ; preds = %bb.g, %bb.i, %bb.h
  %i.gl = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt6vectorIfSaIfEED2Ev.exit90.thread:           ; preds = %bb.j
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

.lr.ph:                                           ; preds = %_ZN7cvflann14StartStopTimer5startEv.exit.preheader, %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit
  %.0138 = phi i64 [ %i.gy, %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit ], [ 0, %_ZN7cvflann14StartStopTimer5startEv.exit.preheader ] ; 2 uses
  store ptr %.sroa.0100.0112, ptr %i.n, align 8, !tbaa !518
  store ptr %.sroa.095.0, ptr %i.aj, align 8, !tbaa !519
  store i32 0, ptr %i.p, align 4, !tbaa !516
  store float f0x7F7FFFFF, ptr %i.q, align 8, !tbaa !517
  %i.gn = load i32, ptr %i.o, align 8, !tbaa !515
  %i.go = sext i32 %i.gn to i64
  %i.gp = getelementptr [4 x i8], ptr %.sroa.095.0, i64 %i.go
  %i.gq = getelementptr i8, ptr %i.gp, i64 -4
  store float f0x7F7FFFFF, ptr %i.gq, align 4, !tbaa !151
  %i.gr = load ptr, ptr %i.ak, align 8, !tbaa !188
  %i.gs = load i64, ptr %i.al, align 8, !tbaa !189
  %i.gt = mul i64 %i.gs, %.0138
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.gr, i64 %i.gt
  %i.gv = load ptr, ptr %0, align 8, !tbaa !130
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 96
  %i.gx = load ptr, ptr %i.gw, align 8
  invoke void %i.gx(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef %i.gu, ptr noundef nonnull align 8 dereferenceable(48) %13)
          to label %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit unwind label %.thread.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit: ; preds = %.lr.ph
  %i.gy = add nuw i64 %.0138, 1                   ; 2 uses
  %i.gz = load i64, ptr %2, align 8, !tbaa !186
  %i.ha = icmp ult i64 %i.gy, %i.gz
  br i1 %i.ha, label %.lr.ph, label %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split, !llvm.loop !1087

.split.us:                                        ; preds = %_ZN7cvflann14StartStopTimer4stopEv.exit, %_ZN7cvflann14StartStopTimer4stopEv.exit.us
  %.us-phi146 = phi double [ %i.fy, %_ZN7cvflann14StartStopTimer4stopEv.exit.us ], [ %i.gj, %_ZN7cvflann14StartStopTimer4stopEv.exit ]
  %.us-phi147 = phi float [ %.154.lcssa.us, %_ZN7cvflann14StartStopTimer4stopEv.exit.us ], [ 0.000000e+00, %_ZN7cvflann14StartStopTimer4stopEv.exit ]
  %.us-phi148 = phi float [ %.1.lcssa.us, %_ZN7cvflann14StartStopTimer4stopEv.exit.us ], [ 0.000000e+00, %_ZN7cvflann14StartStopTimer4stopEv.exit ]
  %.us-phi149 = phi i32 [ %i.au, %_ZN7cvflann14StartStopTimer4stopEv.exit.us ], [ %i.ga, %_ZN7cvflann14StartStopTimer4stopEv.exit ]
  %i.hb = uitofp nneg i32 %.us-phi149 to double
  %i.hc = fdiv double %.us-phi146, %i.hb
  %i.hd = fptrunc double %i.hc to float
  store float %i.hd, ptr %6, align 4, !tbaa !151
  %i.he = load i64, ptr %2, align 8, !tbaa !186   ; 2 uses
  %i.hf = mul i64 %i.he, %i.c
  %i.hg = uitofp i64 %i.hf to float
  %14 = insertelement <2 x float> poison, float %.us-phi147, i64 0
  %15 = insertelement <2 x float> %14, float %.us-phi148, i64 1
  %i.hh = insertelement <2 x float> poison, float %i.hg, i64 0
  %i.hi = shufflevector <2 x float> %i.hh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hj = fdiv <2 x float> %15, %i.hi             ; 2 uses
  %i.hk = extractelement <2 x float> %i.hj, i64 1 ; 2 uses
  store float %i.hk, ptr %7, align 4, !tbaa !151
  %i.hl = extractelement <2 x float> %i.hj, i64 0 ; 2 uses
  %i.hm = fpext float %i.hl to double
  %i.hn = load float, ptr %6, align 4, !tbaa !151
  %i.ho = fpext float %i.hn to double             ; 2 uses
  %i.hp = fmul double %i.ho, 1.000000e+03
  %i.hq = uitofp i64 %i.he to double
  %i.hr = fdiv double %i.hp, %i.hq
  %i.hs = fpext float %i.hk to double
  %i.ht = invoke noundef i32 (ptr, ...) @_ZN7cvflann6Logger4infoEPKcz(ptr noundef nonnull @.str.101, i32 noundef %5, double noundef %i.hm, double noundef %i.ho, double noundef %i.hr, double noundef %i.hs)
          to label %bb.u unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.u:                                             ; preds = %.split.us
  %.not.i.i.i = icmp eq ptr %.sroa.095.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.hu = ptrtoint ptr %.sroa.10.0 to i64
  %i.hv = ptrtoint ptr %.sroa.095.0 to i64
  %i.hw = sub i64 %i.hu, %i.hv
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.095.0, i64 noundef %i.hw) #36
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.u, %bb.v
  %.not.i.i.i88 = icmp eq ptr %.sroa.0100.0112, null
  br i1 %.not.i.i.i88, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.hx = ptrtoint ptr %.sroa.11.0109 to i64
  %i.hy = ptrtoint ptr %.sroa.0100.0112 to i64
  %i.hz = sub i64 %i.hx, %i.hy
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0100.0112, i64 noundef %i.hz) #36
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %bb.w
  %i.ia = load ptr, ptr %i.s, align 8, !tbaa !170
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N7cvflann3anyEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef %i.ia)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cvflann3anyESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit unwind label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.ib = landingpad { ptr, i32 }
          catch ptr null
  %i.ic = extractvalue { ptr, i32 } %i.ib, 0
  call void @__clang_call_terminate(ptr %i.ic) #37
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cvflann3anyESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #35
  ret float %i.hl

.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc82.us, %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split.us, %.noexc82, %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split, %.split.us
  %lpad.loopexit.split-lp229 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i89 = icmp eq ptr %.sroa.095.0, null
  br i1 %.not.i.i.i89, label %_ZNSt6vectorIfSaIfEED2Ev.exit90, label %.thread.split.us.split.us

.thread.split.us.split.us:                        ; preds = %.thread.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.id = phi { ptr, i32 } [ %lpad.loopexit.split-lp229, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.thread.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ie = ptrtoint ptr %.sroa.10.0 to i64
  %i.if = ptrtoint ptr %.sroa.095.0 to i64
  %i.ig = sub i64 %i.ie, %i.if
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.095.0, i64 noundef %i.ig) #36
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit90

_ZNSt6vectorIfSaIfEED2Ev.exit90:                  ; preds = %.thread.split.us.split.us, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.pn.pn = phi { ptr, i32 } [ %i.id, %.thread.split.us.split.us ], [ %lpad.loopexit.split-lp229, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i91 = icmp eq ptr %.sroa.0100.0112, null
  br i1 %.not.i.i.i91, label %.body, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit90.thread, %_ZNSt6vectorIfSaIfEED2Ev.exit90
  %.pn.pn.pn122 = phi { ptr, i32 } [ %i.gm, %_ZNSt6vectorIfSaIfEED2Ev.exit90.thread ], [ %.pn.pn.pn, %_ZNSt6vectorIfSaIfEED2Ev.exit90 ]
  %.sroa.11.0108121 = phi ptr [ %i.aa, %_ZNSt6vectorIfSaIfEED2Ev.exit90.thread ], [ %.sroa.11.0109, %_ZNSt6vectorIfSaIfEED2Ev.exit90 ]
  %.sroa.0100.0111120 = phi ptr [ %i.z, %_ZNSt6vectorIfSaIfEED2Ev.exit90.thread ], [ %.sroa.0100.0112, %_ZNSt6vectorIfSaIfEED2Ev.exit90 ] ; 2 uses
  %i.ih = ptrtoint ptr %.sroa.11.0108121 to i64
  %i.ii = ptrtoint ptr %.sroa.0100.0111120 to i64
  %i.ij = sub i64 %i.ih, %i.ii
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0100.0111120, i64 noundef %i.ij) #36
  br label %.body

.body:                                            ; preds = %bb.t, %_ZNSt6vectorIfSaIfEED2Ev.exit90, %bb.y
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn122, %bb.y ], [ %i.gl, %bb.t ], [ %.pn.pn.pn, %_ZNSt6vectorIfSaIfEED2Ev.exit90 ]
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cvflann3anyESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %13) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #35
  br label %bb.z

bb.z:                                             ; preds = %.body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn72.pn = phi { ptr, i32 } [ %.pn72, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn.pn.pn.pn.pn, %.body ]
  resume { ptr, i32 } %.pn72.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7cvflann9ResultSetIfED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7cvflann12KNNResultSetIfED0Ev(ptr noundef nonnull align 8 dereferenceable(36) %0) unnamed_addr #13 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #36
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK7cvflann12KNNResultSetIfE4fullEv(ptr noundef nonnull align 8 dereferenceable(36) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !516
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !515
  %i.e = icmp eq i32 %i.b, %i.d
  ret i1 %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7cvflann12KNNResultSetIfE8addPointEfi(ptr noundef nonnull align 8 dereferenceable(36) %0, float noundef %1, i32 noundef %2) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load float, ptr %i.a, align 8, !tbaa !517
  %i.c = fcmp ult float %1, %i.b
  br i1 %i.c, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !516  ; 7 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %.critedge28

.lr.ph:                                           ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !519  ; 2 uses
  %i.i = zext nneg i32 %i.e to i64
  %i.j = zext nneg i32 %i.e to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv40 = phi i64 [ %i.j, %.lr.ph ], [ %indvars.iv.next41, %bb.f ] ; 2 uses
  %indvars.iv = phi i64 [ %i.i, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 4 uses
  %i.k = getelementptr [4 x i8], ptr %i.h, i64 %indvars.iv
  %i.l = getelementptr i8, ptr %i.k, i64 -4
  %i.m = load float, ptr %i.l, align 4, !tbaa !151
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
  %i.s = load float, ptr %i.r, align 4, !tbaa !151
  %i.t = fcmp une float %i.s, %1
  %i.u = icmp eq i64 %indvars.iv43, 0
  %or.cond = or i1 %i.u, %i.t
  br i1 %or.cond, label %.critedge28, label %bb.e

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next44 = add nsw i64 %indvars.iv43, -1 ; 2 uses
  %i.v = getelementptr inbounds [4 x i8], ptr %i.q, i64 %indvars.iv.next44
  %i.w = load i32, ptr %i.v, align 4, !tbaa !131
  %i.x = icmp eq i32 %i.w, %2
  br i1 %i.x, label %.critedge, label %bb.d, !llvm.loop !1088

bb.f:                                             ; preds = %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.y = icmp sgt i64 %indvars.iv, 1
  %indvars.iv.next41 = add nsw i64 %indvars.iv40, -1
  br i1 %i.y, label %bb.c, label %.critedge28, !llvm.loop !1089

.critedge28:                                      ; preds = %bb.f, %bb.d, %bb.b
  %.02531 = phi i32 [ %i.o, %bb.d ], [ %i.e, %bb.b ], [ 0, %bb.f ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !515
  %i.ab = icmp slt i32 %i.e, %i.aa
  br i1 %i.ab, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.critedge28
  %i.ac = add nsw i32 %i.e, 1                     ; 2 uses
  store i32 %i.ac, ptr %i.d, align 4, !tbaa !516
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.critedge28
  %i.ad = phi i32 [ %i.ac, %bb.g ], [ %i.e, %.critedge28 ] ; 2 uses
  %.033 = add nsw i32 %i.ad, -1
  %i.ae = icmp sgt i32 %.033, %.02531
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !519 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !518 ; 5 uses
  br i1 %i.ae, label %.lr.ph36, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.h
  %.pre55 = sext i32 %.02531 to i64
  br label %._crit_edge
end_hunk_0
