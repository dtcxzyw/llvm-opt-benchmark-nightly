Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/circumradius?download=true
inline.NumInlined: 27035
inline.NumDeleted: 14220
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 169
loop-unroll.NumUnrolled: 201
begin_hunk_0_@_ZN3igl12circumradiusIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEENS2_IdLin1ELi1ELi0ELin1ELi1EEES3_S3_EEvRKNS1_10MatrixBaseIT_EERKNS6_IT0_EERNS1_15PlainObjectBaseIT1_EERNSF_IT2_EERNSF_IT3_EE:bb.a
.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.preheader447:      ; preds = %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block421
  %.048.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.eu, %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.fa, %middle.block421 ]
  br label %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i

.lr.ph47.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.preheader43.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph47.i.i.i.i.i.i.i.i.i.i.i
  %.03246.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fg, %.lr.ph47.i.i.i.i.i.i.i.i.i.i.i ], [ %i.er, %.preheader43.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ff = getelementptr [8 x i8], ptr %i.eg, i64 %.03246.i.i.i.i.i.i.i.i.i.i.i
  store <2 x double> splat (double 1.000000e+00), ptr %i.ff, align 16, !tbaa !33
  %i.fg = add nsw i64 %.03246.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.fh = icmp slt i64 %i.fg, %i.eu
  br i1 %i.fh, label %.lr.ph47.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !2

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i, %middle.block421, %.preheader.i.i.i.i.i.i.i.i.i.i.i
  %.pre = load i64, ptr %i.b, align 8, !tbaa !32
  %.pre266 = load ptr, ptr %16, align 8, !tbaa !34, !noalias !469
  %.pre267 = load i64, ptr %i.x, align 8, !tbaa !35
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph49.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.preheader447, %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i
  %.048.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fj, %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i ], [ %.048.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.preheader447 ] ; 2 uses
  %i.fi = getelementptr [8 x i8], ptr %i.eg, i64 %.048.i.i.i.i.i.i.i.i.i.i.i
  store double 1.000000e+00, ptr %i.fi, align 8, !tbaa !39
  %i.fj = add nsw i64 %.048.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.fk = icmp slt i64 %i.fj, %i.ec
  br i1 %i.fk, label %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !419

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i, %middle.block431, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, %.preheader.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fl = phi i64 [ %i.ee, %.preheader.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre267, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ee, %middle.block431 ], [ %i.ee, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ] ; 19 uses
  %i.fm = phi ptr [ %i.ed, %.preheader.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre266, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ed, %middle.block431 ], [ %i.ed, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ] ; 6 uses
  %i.fn = phi i64 [ %i.ec, %.preheader.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ec, %middle.block431 ], [ %i.ec, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ] ; 16 uses
  %i.fo = getelementptr inbounds [8 x i8], ptr %i.fm, i64 %i.fn ; 12 uses
  %i.fp = ptrtoint ptr %i.fo to i64               ; 2 uses
  %i.fq = and i64 %i.fp, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i81 = icmp eq i64 %i.fq, 0
  %i.fr = icmp sgt i64 %i.fn, 0                   ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i81, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i89, label %bb.t

bb.t:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.fr, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader, label %.loopexit244

.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader:   ; preds = %bb.t
  %min.iters.check405 = icmp ugt i64 %i.fn, 3
  %ident.check403.not = icmp eq i64 %i.fl, 1
  %or.cond = select i1 %min.iters.check405, i1 %ident.check403.not, i1 false
  br i1 %or.cond, label %vector.ph406, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader445

vector.ph406:                                     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader
  %n.vec407 = and i64 %i.fn, 9223372036854775804  ; 3 uses
  br label %vector.body408

vector.body408:                                   ; preds = %vector.body408, %vector.ph406
  %index409 = phi i64 [ 0, %vector.ph406 ], [ %index.next410, %vector.body408 ] ; 2 uses
  %i.fs = getelementptr [8 x i8], ptr %i.fo, i64 %index409 ; 2 uses
  %i.ft = getelementptr i8, ptr %i.fs, i64 16
  store <2 x double> splat (double 1.000000e+00), ptr %i.fs, align 8, !tbaa !39
  store <2 x double> splat (double 1.000000e+00), ptr %i.ft, align 8, !tbaa !39
  %index.next410 = add nuw i64 %index409, 4       ; 2 uses
  %i.fu = icmp eq i64 %index.next410, %n.vec407
  br i1 %i.fu, label %middle.block411, label %vector.body408, !llvm.loop !420

middle.block411:                                  ; preds = %vector.body408
  %cmp.n412 = icmp eq i64 %i.fn, %n.vec407
  br i1 %cmp.n412, label %.loopexit244, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader445

.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader445: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader, %middle.block411
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i84.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader ], [ %n.vec407, %middle.block411 ] ; 3 uses
  %xtraiter455 = and i64 %i.fn, 3                 ; 2 uses
  %lcmp.mod456.not = icmp eq i64 %xtraiter455, 0
  br i1 %lcmp.mod456.not, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol.loopexit, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol

.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol:        ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader445, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i84.prol = phi i64 [ %i.fx, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol ], [ %.0810.i.i.i.i.i.i.i.i.i.i.i.i84.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader445 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader445 ]
  %i.fv = mul nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i84.prol, %i.fl
  %i.fw = getelementptr [8 x i8], ptr %i.fo, i64 %i.fv
  store double 1.000000e+00, ptr %i.fw, align 8, !tbaa !39
  %i.fx = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i84.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter455
  br i1 %prol.iter.cmp.not, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol.loopexit, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol, !llvm.loop !421

.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol.loopexit: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader445
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i84.unr = phi i64 [ %.0810.i.i.i.i.i.i.i.i.i.i.i.i84.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader445 ], [ %i.fx, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol ]
  %i.fy = sub nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i84.ph, %i.fn
  %i.fz = icmp ugt i64 %i.fy, -4
  br i1 %i.fz, label %.loopexit244, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83

.preheader.i.i.i.i.i.i.i.i.i.i.i.i83:             ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol.loopexit, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i84 = phi i64 [ %i.gl, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83 ], [ %.0810.i.i.i.i.i.i.i.i.i.i.i.i84.unr, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol.loopexit ] ; 5 uses
  %i.ga = mul nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i84, %i.fl
  %i.gb = getelementptr [8 x i8], ptr %i.fo, i64 %i.ga
  store double 1.000000e+00, ptr %i.gb, align 8, !tbaa !39
  %i.gc = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i84, 1
  %i.gd = mul nsw i64 %i.gc, %i.fl
  %i.ge = getelementptr [8 x i8], ptr %i.fo, i64 %i.gd
  store double 1.000000e+00, ptr %i.ge, align 8, !tbaa !39
  %i.gf = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i84, 2
  %i.gg = mul nsw i64 %i.gf, %i.fl
  %i.gh = getelementptr [8 x i8], ptr %i.fo, i64 %i.gg
  store double 1.000000e+00, ptr %i.gh, align 8, !tbaa !39
  %i.gi = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i84, 3
  %i.gj = mul nsw i64 %i.gi, %i.fl
  %i.gk = getelementptr [8 x i8], ptr %i.fo, i64 %i.gj
  store double 1.000000e+00, ptr %i.gk, align 8, !tbaa !39
  %i.gl = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i84, 4 ; 2 uses
  %exitcond12.not.i.i.i.i.i.i.i.i.i.i.i.i88.3 = icmp eq i64 %i.gl, %i.fn
  br i1 %exitcond12.not.i.i.i.i.i.i.i.i.i.i.i.i88.3, label %.loopexit244, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83, !llvm.loop !422

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i89: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.fr, label %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90, label %.loopexit244

.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90:                 ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i89
  %i.gm = lshr exact i64 %i.fp, 3                 ; 2 uses
  %xtraiter457 = and i64 %i.fn, 3                 ; 3 uses
  %i.gn = icmp ult i64 %i.fn, 4
  br i1 %i.gn, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil.preheader, label %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90.new

.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90.new:             ; preds = %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90
  %unroll_iter461 = and i64 %i.fn, 9223372036854775804
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95

._crit_edge.i.i.i.i.i.i.i.i.i.i.i95:              ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90.new
  %.03451.i.i.i.i.i.i.i.i.i.i.i91 = phi i64 [ 0, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90.new ], [ %i.hb, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95 ] ; 5 uses
  %.03550.i.i.i.i.i.i.i.i.i.i.i92.in = phi i64 [ %i.gm, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90.new ], [ %i.ha, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95 ]
  %niter462 = phi i64 [ 0, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90.new ], [ %niter462.next.3, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95 ]
  %i.go = mul nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i91, %i.fl
  %i.gp = getelementptr [8 x i8], ptr %i.fo, i64 %i.go
  store double 1.000000e+00, ptr %i.gp, align 8, !tbaa !39
  %i.gq = or disjoint i64 %.03451.i.i.i.i.i.i.i.i.i.i.i91, 1
  %i.gr = mul nsw i64 %i.gq, %i.fl
  %i.gs = getelementptr [8 x i8], ptr %i.fo, i64 %i.gr
  store double 1.000000e+00, ptr %i.gs, align 8, !tbaa !39
  %i.gt = or disjoint i64 %.03451.i.i.i.i.i.i.i.i.i.i.i91, 2
  %i.gu = mul nsw i64 %i.gt, %i.fl
  %i.gv = getelementptr [8 x i8], ptr %i.fo, i64 %i.gu
  store double 1.000000e+00, ptr %i.gv, align 8, !tbaa !39
  %i.gw = add i64 %.03550.i.i.i.i.i.i.i.i.i.i.i92.in, %i.fl
  %i.gx = or disjoint i64 %.03451.i.i.i.i.i.i.i.i.i.i.i91, 3
  %.03550.i.i.i.i.i.i.i.i.i.i.i92.3 = and i64 %i.gw, 1
  %i.gy = mul nsw i64 %i.gx, %i.fl
  %i.gz = getelementptr [8 x i8], ptr %i.fo, i64 %i.gy
  store double 1.000000e+00, ptr %i.gz, align 8, !tbaa !39
  %i.ha = add i64 %.03550.i.i.i.i.i.i.i.i.i.i.i92.3, %i.fl ; 2 uses
  %i.hb = add nuw nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i91, 4 ; 2 uses
  %niter462.next.3 = add nuw nsw i64 %niter462, 4 ; 2 uses
  %niter462.ncmp.3 = icmp eq i64 %niter462.next.3, %unroll_iter461
  br i1 %niter462.ncmp.3, label %.loopexit244.loopexit.unr-lcssa, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95, !llvm.loop !3

.loopexit244.loopexit.unr-lcssa:                  ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95
  %lcmp.mod459.not = icmp eq i64 %xtraiter457, 0
  br i1 %lcmp.mod459.not, label %.loopexit244.loopexit, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil.preheader

._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil.preheader: ; preds = %.loopexit244.loopexit.unr-lcssa, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90
  %.03451.i.i.i.i.i.i.i.i.i.i.i91.epil.init = phi i64 [ 0, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90 ], [ %i.hb, %.loopexit244.loopexit.unr-lcssa ]
  %.03550.i.i.i.i.i.i.i.i.i.i.i92.in.epil.init = phi i64 [ %i.gm, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90 ], [ %i.ha, %.loopexit244.loopexit.unr-lcssa ]
  %lcmp.mod460 = icmp ne i64 %xtraiter457, 0
  call void @llvm.assume(i1 %lcmp.mod460)
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil

._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil:         ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil.preheader
  %.03451.i.i.i.i.i.i.i.i.i.i.i91.epil = phi i64 [ %.03451.i.i.i.i.i.i.i.i.i.i.i91.epil.init, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil.preheader ], [ %i.hf, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil ] ; 2 uses
  %.03550.i.i.i.i.i.i.i.i.i.i.i92.in.epil = phi i64 [ %.03550.i.i.i.i.i.i.i.i.i.i.i92.in.epil.init, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil.preheader ], [ %i.he, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil ]
  %epil.iter458 = phi i64 [ 0, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil.preheader ], [ %epil.iter458.next, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil ]
  %.03550.i.i.i.i.i.i.i.i.i.i.i92.epil = and i64 %.03550.i.i.i.i.i.i.i.i.i.i.i92.in.epil, 1
  %i.hc = mul nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i91.epil, %i.fl
  %i.hd = getelementptr [8 x i8], ptr %i.fo, i64 %i.hc
  store double 1.000000e+00, ptr %i.hd, align 8, !tbaa !39
  %i.he = add i64 %.03550.i.i.i.i.i.i.i.i.i.i.i92.epil, %i.fl
  %i.hf = add nuw nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i91.epil, 1
  %epil.iter458.next = add i64 %epil.iter458, 1   ; 2 uses
  %epil.iter458.cmp.not = icmp eq i64 %epil.iter458.next, %xtraiter457
  br i1 %epil.iter458.cmp.not, label %.loopexit244.loopexit, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil, !llvm.loop !423

.loopexit244.loopexit:                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil, %.loopexit244.loopexit.unr-lcssa
  %.pre268 = load i64, ptr %i.b, align 8, !tbaa !32
  %.pre269 = load ptr, ptr %16, align 8, !tbaa !34
  %.pre270 = load i64, ptr %i.x, align 8, !tbaa !35
  br label %.loopexit244

.loopexit244:                                     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol.loopexit, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83, %middle.block411, %.loopexit244.loopexit, %bb.t, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i89
  %i.hg = phi i64 [ %i.fl, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i89 ], [ %.pre270, %.loopexit244.loopexit ], [ %i.fl, %bb.t ], [ %i.fl, %middle.block411 ], [ %i.fl, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83 ], [ %i.fl, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol.loopexit ]
  %i.hh = phi ptr [ %i.fm, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i89 ], [ %.pre269, %.loopexit244.loopexit ], [ %i.fm, %bb.t ], [ %i.fm, %middle.block411 ], [ %i.fm, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83 ], [ %i.fm, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol.loopexit ]
  %i.hi = phi i64 [ %i.fn, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i89 ], [ %.pre268, %.loopexit244.loopexit ], [ %i.fn, %bb.t ], [ %i.fn, %middle.block411 ], [ %i.fn, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83 ], [ %i.fn, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol.loopexit ] ; 3 uses
  %i.hj = mul nsw i64 %i.hg, %i.hi
  %i.hk = getelementptr [8 x i8], ptr %i.hh, i64 %i.hi
  %i.hl = getelementptr [8 x i8], ptr %i.hk, i64 %i.hj
  store double 0.000000e+00, ptr %i.hl, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #20
  %i.hm = add nsw i64 %i.hi, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %19, i8 0, i64 16, i1 false), !tbaa !33
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %19, i64 noundef %i.hm, i64 noundef 1)
          to label %bb.v unwind label %bb.u

bb.u:                                             ; preds = %.loopexit244
  %i.hn = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.v:                                             ; preds = %.loopexit244
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  call void @llvm.experimental.noalias.scope.decl(metadata !470)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %20, i8 0, i64 16, i1 false), !tbaa !33, !alias.scope !470
  %i.ho = load i64, ptr %.sroa.gep235, align 8, !tbaa !35, !noalias !470 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ho, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %.loopexit242, label %thread-pre-split.i.i.i.i.i.i.i

thread-pre-split.i.i.i.i.i.i.i:                   ; preds = %bb.v
  invoke void @_ZN5Eigen15PlainObjectBaseINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %20, i64 noundef %i.ho, i64 noundef 1)
          to label %bb.w unwind label %.body106

bb.w:                                             ; preds = %thread-pre-split.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i.i = load i64, ptr %i.aq, align 8, !tbaa !73, !alias.scope !470 ; 9 uses
  %.pre.i.i = load ptr, ptr %20, align 8, !tbaa !74, !alias.scope !470 ; 10 uses
  %.pre.i.i383 = ptrtoaddr ptr %.pre.i.i to i64
  %i.hp = sdiv i64 %.pr.i.i.i.i.i.i.i, 2          ; 2 uses
  %i.hq = shl nsw i64 %i.hp, 1                    ; 7 uses
  %i.hr = icmp sgt i64 %.pr.i.i.i.i.i.i.i, 1
  br i1 %i.hr, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE12assignPacketILi16ELi0EDv2_dEEvl.exit.i.i.i.i.i.i.i.i, %bb.w
  %i.hs = icmp slt i64 %i.hq, %.pr.i.i.i.i.i.i.i
  br i1 %i.hs, label %.lr.ph.i.i.preheader.i.i.i.i.i.i.i, label %.loopexit242

.lr.ph.i.i.preheader.i.i.i.i.i.i.i:               ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.ht = load i64, ptr %.sroa.gep, align 8, !tbaa !29, !noalias !471 ; 4 uses
  %i.hu = icmp eq i64 %i.ht, 0
  br i1 %i.hu, label %.lr.ph.i.i.us.preheader.i.i.i.i.i.i.i, label %.lr.ph.i.i.preheader.split.i.i.i.i.i.i.i

.lr.ph.i.i.us.preheader.i.i.i.i.i.i.i:            ; preds = %.lr.ph.i.i.preheader.i.i.i.i.i.i.i
  %i.hv = shl i64 %i.hp, 4                        ; 2 uses
  %scevgep.i.i.i.i.i.i.i = getelementptr i8, ptr %.pre.i.i, i64 %i.hv
  %i.hw = shl i64 %.pr.i.i.i.i.i.i.i, 3
  %i.hx = sub i64 %i.hw, %i.hv
  call void @llvm.memset.p0.i64(ptr align 8 %scevgep.i.i.i.i.i.i.i, i8 0, i64 %i.hx, i1 false), !tbaa !39
  br label %.loopexit242

.lr.ph.i.i.preheader.split.i.i.i.i.i.i.i:         ; preds = %.lr.ph.i.i.preheader.i.i.i.i.i.i.i
  %i.hy = icmp sgt i64 %i.ht, 1
  %i.hz = load ptr, ptr %17, align 8, !tbaa !34   ; 8 uses
  %i.ia = load i64, ptr %.sroa.gep235, align 8, !tbaa !35 ; 5 uses
  br i1 %i.hy, label %.lr.ph.i.i.us21.i.i.i.i.i.i.i.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.us21.i.i.i.i.i.i.i.preheader:          ; preds = %.lr.ph.i.i.preheader.split.i.i.i.i.i.i.i
  %i.ib = add nsw i64 %i.ht, -1                   ; 2 uses
  %i.ic = add nsw i64 %i.ht, -2
  %xtraiter469 = and i64 %i.ib, 3                 ; 3 uses
  %i.id = icmp ult i64 %i.ic, 3
  %unroll_iter474 = and i64 %i.ib, -4
  %lcmp.mod471.not = icmp eq i64 %xtraiter469, 0
  %lcmp.mod473 = icmp ne i64 %xtraiter469, 0
  br label %.lr.ph.i.i.us21.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %.lr.ph.i.i.preheader.split.i.i.i.i.i.i.i
  %i.ie = ptrtoaddr ptr %i.hz to i64
  %i.if = sub i64 %.pr.i.i.i.i.i.i.i, %i.hq       ; 3 uses
  %min.iters.check385 = icmp ult i64 %i.if, 4
  %i.ig = sub i64 %i.ie, %.pre.i.i383
  %diff.check387 = icmp ugt i64 %i.ig, -32
  %or.cond434 = select i1 %min.iters.check385, i1 true, i1 %diff.check387
  br i1 %or.cond434, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader443, label %vector.ph388

vector.ph388:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader
  %n.vec389 = and i64 %i.if, -4                   ; 3 uses
  %i.ih = add i64 %i.hq, %n.vec389
  br label %vector.body390

vector.body390:                                   ; preds = %vector.body390, %vector.ph388
  %index391 = phi i64 [ 0, %vector.ph388 ], [ %index.next394, %vector.body390 ] ; 2 uses
  %i.ii = add i64 %i.hq, %index391                ; 2 uses
  %i.ij = getelementptr [8 x i8], ptr %i.hz, i64 %i.ii ; 2 uses
  %i.ik = getelementptr i8, ptr %i.ij, i64 16
  %wide.load392 = load <2 x double>, ptr %i.ij, align 8, !tbaa !39 ; 2 uses
  %wide.load393 = load <2 x double>, ptr %i.ik, align 8, !tbaa !39 ; 2 uses
  %i.il = fmul <2 x double> %wide.load392, %wide.load392
  %i.im = fmul <2 x double> %wide.load393, %wide.load393
  %i.in = getelementptr inbounds [8 x i8], ptr %.pre.i.i, i64 %i.ii ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  store <2 x double> %i.il, ptr %i.in, align 8, !tbaa !39
  store <2 x double> %i.im, ptr %i.io, align 8, !tbaa !39
  %index.next394 = add nuw i64 %index391, 4       ; 2 uses
  %i.ip = icmp eq i64 %index.next394, %n.vec389
  br i1 %i.ip, label %middle.block395, label %vector.body390, !llvm.loop !428

middle.block395:                                  ; preds = %vector.body390
  %cmp.n396 = icmp eq i64 %i.if, %n.vec389
  br i1 %cmp.n396, label %.loopexit242, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader443

.lr.ph.i.i.i.i.i.i.i.i.i.preheader443:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, %middle.block395
  %.05.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.hq, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ih, %middle.block395 ] ; 4 uses
  %i.iq = sub i64 %.pr.i.i.i.i.i.i.i, %.05.i.i.i.i.i.i.i.i.i.ph
  %xtraiter466 = and i64 %i.iq, 3                 ; 2 uses
  %lcmp.mod467.not = icmp eq i64 %xtraiter466, 0
  br i1 %lcmp.mod467.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.prol:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader443, %.lr.ph.i.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.iv, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader443 ] ; 3 uses
  %prol.iter468 = phi i64 [ %prol.iter468.next, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader443 ]
  %i.ir = getelementptr [8 x i8], ptr %i.hz, i64 %.05.i.i.i.i.i.i.i.i.i.prol
  %i.is = load double, ptr %i.ir, align 8, !tbaa !39 ; 2 uses
  %i.it = fmul double %i.is, %i.is
  %i.iu = getelementptr inbounds [8 x i8], ptr %.pre.i.i, i64 %.05.i.i.i.i.i.i.i.i.i.prol
  store double %i.it, ptr %i.iu, align 8, !tbaa !39
  %i.iv = add nsw i64 %.05.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter468.next = add i64 %prol.iter468, 1   ; 2 uses
  %prol.iter468.cmp.not = icmp eq i64 %prol.iter468.next, %xtraiter466
  br i1 %prol.iter468.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !429

.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader443
  %.05.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader443 ], [ %i.iv, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ]
  %i.iw = sub i64 %.05.i.i.i.i.i.i.i.i.i.ph, %.pr.i.i.i.i.i.i.i
  %i.ix = icmp ugt i64 %i.iw, -4
  br i1 %i.ix, label %.loopexit242, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.us21.i.i.i.i.i.i.i:                    ; preds = %.lr.ph.i.i.us21.i.i.i.i.i.i.i.preheader, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i
  %.05.i.i.us22.i.i.i.i.i.i.i = phi i64 [ %i.kg, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i ], [ %i.hq, %.lr.ph.i.i.us21.i.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.iy = getelementptr [8 x i8], ptr %i.hz, i64 %.05.i.i.us22.i.i.i.i.i.i.i ; 6 uses
  %i.iz = load double, ptr %i.iy, align 8, !tbaa !39 ; 2 uses
  %i.ja = fmul double %i.iz, %i.iz                ; 2 uses
  br i1 %i.id, label %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i:          ; preds = %.lr.ph.i.i.us21.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i
  %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i = phi i64 [ %i.jy, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i ], [ 1, %.lr.ph.i.i.us21.i.i.i.i.i.i.i ] ; 5 uses
  %.02223.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i = phi double [ %i.jx, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i ], [ %i.ja, %.lr.ph.i.i.us21.i.i.i.i.i.i.i ]
  %niter475 = phi i64 [ %niter475.next.3, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.us21.i.i.i.i.i.i.i ]
  %i.jb = mul nsw i64 %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, %i.ia
  %i.jc = getelementptr [8 x i8], ptr %i.iy, i64 %i.jb
  %i.jd = load double, ptr %i.jc, align 8, !tbaa !39 ; 2 uses
  %i.je = fmul double %i.jd, %i.jd
  %i.jf = fadd double %.02223.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, %i.je
  %i.jg = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, 1
  %i.jh = mul nsw i64 %i.jg, %i.ia
  %i.ji = getelementptr [8 x i8], ptr %i.iy, i64 %i.jh
  %i.jj = load double, ptr %i.ji, align 8, !tbaa !39 ; 2 uses
  %i.jk = fmul double %i.jj, %i.jj
  %i.jl = fadd double %i.jf, %i.jk
  %i.jm = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, 2
  %i.jn = mul nsw i64 %i.jm, %i.ia
  %i.jo = getelementptr [8 x i8], ptr %i.iy, i64 %i.jn
  %i.jp = load double, ptr %i.jo, align 8, !tbaa !39 ; 2 uses
  %i.jq = fmul double %i.jp, %i.jp
  %i.jr = fadd double %i.jl, %i.jq
  %i.js = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, 3
  %i.jt = mul nsw i64 %i.js, %i.ia
  %i.ju = getelementptr [8 x i8], ptr %i.iy, i64 %i.jt
  %i.jv = load double, ptr %i.ju, align 8, !tbaa !39 ; 2 uses
  %i.jw = fmul double %i.jv, %i.jv
  %i.jx = fadd double %i.jr, %i.jw                ; 3 uses
  %i.jy = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, 4 ; 2 uses
  %niter475.next.3 = add nuw i64 %niter475, 4     ; 2 uses
  %niter475.ncmp.3 = icmp eq i64 %niter475.next.3, %unroll_iter474
  br i1 %niter475.ncmp.3, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, !llvm.loop !4

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i
  br i1 %lcmp.mod471.not, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.preheader: ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i.unr-lcssa, %.lr.ph.i.i.us21.i.i.i.i.i.i.i
  %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.us21.i.i.i.i.i.i.i ], [ %i.jy, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i.unr-lcssa ]
  %.02223.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.init = phi double [ %i.ja, %.lr.ph.i.i.us21.i.i.i.i.i.i.i ], [ %i.jx, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod473)
  br label %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil:     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.preheader
  %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil = phi i64 [ %i.ke, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil ], [ %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %.02223.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil = phi double [ %i.kd, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil ], [ %.02223.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.preheader ]
  %epil.iter470 = phi i64 [ %epil.iter470.next, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.preheader ]
  %i.jz = mul nsw i64 %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil, %i.ia
  %i.ka = getelementptr [8 x i8], ptr %i.iy, i64 %i.jz
  %i.kb = load double, ptr %i.ka, align 8, !tbaa !39 ; 2 uses
  %i.kc = fmul double %i.kb, %i.kb
  %i.kd = fadd double %.02223.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil, %i.kc ; 2 uses
  %i.ke = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil, 1
  %epil.iter470.next = add i64 %epil.iter470, 1   ; 2 uses
  %epil.iter470.cmp.not = icmp eq i64 %epil.iter470.next, %xtraiter469
  br i1 %epil.iter470.cmp.not, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil, !llvm.loop !430

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i.unr-lcssa
  %.lcssa451 = phi double [ %i.jx, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i.unr-lcssa ], [ %i.kd, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil ]
  %i.kf = getelementptr inbounds [8 x i8], ptr %.pre.i.i, i64 %.05.i.i.us22.i.i.i.i.i.i.i
  store double %.lcssa451, ptr %i.kf, align 8, !tbaa !39
  %i.kg = add nsw i64 %.05.i.i.us22.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.us25.i.i.i.i.i.i.i = icmp eq i64 %i.kg, %.pr.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.us25.i.i.i.i.i.i.i, label %.loopexit242, label %.lr.ph.i.i.us21.i.i.i.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i = phi i64 [ %i.la, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.kh = getelementptr [8 x i8], ptr %i.hz, i64 %.05.i.i.i.i.i.i.i.i.i
  %i.ki = load double, ptr %i.kh, align 8, !tbaa !39 ; 2 uses
  %i.kj = fmul double %i.ki, %i.ki
  %i.kk = getelementptr inbounds [8 x i8], ptr %.pre.i.i, i64 %.05.i.i.i.i.i.i.i.i.i
  store double %i.kj, ptr %i.kk, align 8, !tbaa !39
  %i.kl = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.km = getelementptr [8 x i8], ptr %i.hz, i64 %i.kl
  %i.kn = load double, ptr %i.km, align 8, !tbaa !39 ; 2 uses
  %i.ko = fmul double %i.kn, %i.kn
  %i.kp = getelementptr inbounds [8 x i8], ptr %.pre.i.i, i64 %i.kl
  store double %i.ko, ptr %i.kp, align 8, !tbaa !39
  %i.kq = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 2   ; 2 uses
  %i.kr = getelementptr [8 x i8], ptr %i.hz, i64 %i.kq
  %i.ks = load double, ptr %i.kr, align 8, !tbaa !39 ; 2 uses
  %i.kt = fmul double %i.ks, %i.ks
  %i.ku = getelementptr inbounds [8 x i8], ptr %.pre.i.i, i64 %i.kq
  store double %i.kt, ptr %i.ku, align 8, !tbaa !39
  %i.kv = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 3   ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN3igl12circumradiusIN5Eigen6MatrixIdLin1ELin1ELi1ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEENS2_IdLin1ELi1ELi0ELin1ELi1EEENS2_IdLin1ELi3ELi0ELin1ELi3EEENS2_IdLin1ELi4ELi0ELin1ELi4EEEEEvRKNS1_10MatrixBaseIT_EERKNS8_IT0_EERNS1_15PlainObjectBaseIT1_EERNSH_IT2_EERNSH_IT3_EE:bb.a
.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.preheader489:      ; preds = %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block445
  %.048.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.ep, %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ev, %middle.block445 ]
  br label %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i

.lr.ph47.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.preheader43.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph47.i.i.i.i.i.i.i.i.i.i.i
  %.03246.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fb, %.lr.ph47.i.i.i.i.i.i.i.i.i.i.i ], [ %i.em, %.preheader43.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.fa = getelementptr [8 x i8], ptr %i.eb, i64 %.03246.i.i.i.i.i.i.i.i.i.i.i
  store <2 x double> splat (double 1.000000e+00), ptr %i.fa, align 16, !tbaa !33
  %i.fb = add nsw i64 %.03246.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.fc = icmp slt i64 %i.fb, %i.ep
  br i1 %i.fc, label %.lr.ph47.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !2

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i, %middle.block445, %.preheader.i.i.i.i.i.i.i.i.i.i.i
  %.pre = load i64, ptr %i.a, align 8, !tbaa !32
  %.pre242 = load ptr, ptr %13, align 8, !tbaa !34, !noalias !564
  %.pre243 = load i64, ptr %i.k, align 8, !tbaa !35
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph49.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.preheader489, %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i
  %.048.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fe, %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i ], [ %.048.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.preheader489 ] ; 2 uses
  %i.fd = getelementptr [8 x i8], ptr %i.eb, i64 %.048.i.i.i.i.i.i.i.i.i.i.i
  store double 1.000000e+00, ptr %i.fd, align 8, !tbaa !39
  %i.fe = add nsw i64 %.048.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.ff = icmp slt i64 %i.fe, %i.dx
  br i1 %i.ff, label %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !508

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i, %middle.block455, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, %.preheader.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fg = phi i64 [ %i.dz, %.preheader.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre243, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ %i.dz, %middle.block455 ], [ %i.dz, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ] ; 19 uses
  %i.fh = phi ptr [ %i.dy, %.preheader.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre242, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ %i.dy, %middle.block455 ], [ %i.dy, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ] ; 6 uses
  %i.fi = phi i64 [ %i.dx, %.preheader.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ %i.dx, %middle.block455 ], [ %i.dx, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ] ; 16 uses
  %i.fj = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %i.fi ; 12 uses
  %i.fk = ptrtoint ptr %i.fj to i64               ; 2 uses
  %i.fl = and i64 %i.fk, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i79 = icmp eq i64 %i.fl, 0
  %i.fm = icmp sgt i64 %i.fi, 0                   ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i79, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i87, label %bb.o

bb.o:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.fm, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader, label %.loopexit222

.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader:   ; preds = %bb.o
  %min.iters.check429 = icmp ugt i64 %i.fi, 3
  %ident.check427.not = icmp eq i64 %i.fg, 1
  %or.cond = select i1 %min.iters.check429, i1 %ident.check427.not, i1 false
  br i1 %or.cond, label %vector.ph430, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader487

vector.ph430:                                     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader
  %n.vec431 = and i64 %i.fi, 9223372036854775804  ; 3 uses
  br label %vector.body432

vector.body432:                                   ; preds = %vector.body432, %vector.ph430
  %index433 = phi i64 [ 0, %vector.ph430 ], [ %index.next434, %vector.body432 ] ; 2 uses
  %i.fn = getelementptr [8 x i8], ptr %i.fj, i64 %index433 ; 2 uses
  %i.fo = getelementptr i8, ptr %i.fn, i64 16
  store <2 x double> splat (double 1.000000e+00), ptr %i.fn, align 8, !tbaa !39
  store <2 x double> splat (double 1.000000e+00), ptr %i.fo, align 8, !tbaa !39
  %index.next434 = add nuw i64 %index433, 4       ; 2 uses
  %i.fp = icmp eq i64 %index.next434, %n.vec431
  br i1 %i.fp, label %middle.block435, label %vector.body432, !llvm.loop !509

middle.block435:                                  ; preds = %vector.body432
  %cmp.n436 = icmp eq i64 %i.fi, %n.vec431
  br i1 %cmp.n436, label %.loopexit222, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader487

.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader487: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader, %middle.block435
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i82.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader ], [ %n.vec431, %middle.block435 ] ; 3 uses
  %xtraiter494 = and i64 %i.fi, 3                 ; 2 uses
  %lcmp.mod495.not = icmp eq i64 %xtraiter494, 0
  br i1 %lcmp.mod495.not, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol.loopexit, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol

.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol:        ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader487, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i82.prol = phi i64 [ %i.fs, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol ], [ %.0810.i.i.i.i.i.i.i.i.i.i.i.i82.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader487 ] ; 2 uses
  %prol.iter496 = phi i64 [ %prol.iter496.next, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader487 ]
  %i.fq = mul nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i82.prol, %i.fg
  %i.fr = getelementptr [8 x i8], ptr %i.fj, i64 %i.fq
  store double 1.000000e+00, ptr %i.fr, align 8, !tbaa !39
  %i.fs = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i82.prol, 1 ; 2 uses
  %prol.iter496.next = add i64 %prol.iter496, 1   ; 2 uses
  %prol.iter496.cmp.not = icmp eq i64 %prol.iter496.next, %xtraiter494
  br i1 %prol.iter496.cmp.not, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol.loopexit, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol, !llvm.loop !510

.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol.loopexit: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader487
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i82.unr = phi i64 [ %.0810.i.i.i.i.i.i.i.i.i.i.i.i82.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader487 ], [ %i.fs, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol ]
  %i.ft = sub nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i82.ph, %i.fi
  %i.fu = icmp ugt i64 %i.ft, -4
  br i1 %i.fu, label %.loopexit222, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81

.preheader.i.i.i.i.i.i.i.i.i.i.i.i81:             ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol.loopexit, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i82 = phi i64 [ %i.gg, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81 ], [ %.0810.i.i.i.i.i.i.i.i.i.i.i.i82.unr, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol.loopexit ] ; 5 uses
  %i.fv = mul nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i82, %i.fg
  %i.fw = getelementptr [8 x i8], ptr %i.fj, i64 %i.fv
  store double 1.000000e+00, ptr %i.fw, align 8, !tbaa !39
  %i.fx = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i82, 1
  %i.fy = mul nsw i64 %i.fx, %i.fg
  %i.fz = getelementptr [8 x i8], ptr %i.fj, i64 %i.fy
  store double 1.000000e+00, ptr %i.fz, align 8, !tbaa !39
  %i.ga = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i82, 2
  %i.gb = mul nsw i64 %i.ga, %i.fg
  %i.gc = getelementptr [8 x i8], ptr %i.fj, i64 %i.gb
  store double 1.000000e+00, ptr %i.gc, align 8, !tbaa !39
  %i.gd = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i82, 3
  %i.ge = mul nsw i64 %i.gd, %i.fg
  %i.gf = getelementptr [8 x i8], ptr %i.fj, i64 %i.ge
  store double 1.000000e+00, ptr %i.gf, align 8, !tbaa !39
  %i.gg = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i82, 4 ; 2 uses
  %exitcond12.not.i.i.i.i.i.i.i.i.i.i.i.i86.3 = icmp eq i64 %i.gg, %i.fi
  br i1 %exitcond12.not.i.i.i.i.i.i.i.i.i.i.i.i86.3, label %.loopexit222, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81, !llvm.loop !511

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i87: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.fm, label %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88, label %.loopexit222

.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88:                 ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i87
  %i.gh = lshr exact i64 %i.fk, 3                 ; 2 uses
  %xtraiter497 = and i64 %i.fi, 3                 ; 3 uses
  %i.gi = icmp ult i64 %i.fi, 4
  br i1 %i.gi, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil.preheader, label %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88.new

.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88.new:             ; preds = %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88
  %unroll_iter = and i64 %i.fi, 9223372036854775804
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93

._crit_edge.i.i.i.i.i.i.i.i.i.i.i93:              ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88.new
  %.03451.i.i.i.i.i.i.i.i.i.i.i89 = phi i64 [ 0, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88.new ], [ %i.gw, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93 ] ; 5 uses
  %.03550.i.i.i.i.i.i.i.i.i.i.i90.in = phi i64 [ %i.gh, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88.new ], [ %i.gv, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93 ]
  %niter = phi i64 [ 0, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88.new ], [ %niter.next.3, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93 ]
  %i.gj = mul nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i89, %i.fg
  %i.gk = getelementptr [8 x i8], ptr %i.fj, i64 %i.gj
  store double 1.000000e+00, ptr %i.gk, align 8, !tbaa !39
  %i.gl = or disjoint i64 %.03451.i.i.i.i.i.i.i.i.i.i.i89, 1
  %i.gm = mul nsw i64 %i.gl, %i.fg
  %i.gn = getelementptr [8 x i8], ptr %i.fj, i64 %i.gm
  store double 1.000000e+00, ptr %i.gn, align 8, !tbaa !39
  %i.go = or disjoint i64 %.03451.i.i.i.i.i.i.i.i.i.i.i89, 2
  %i.gp = mul nsw i64 %i.go, %i.fg
  %i.gq = getelementptr [8 x i8], ptr %i.fj, i64 %i.gp
  store double 1.000000e+00, ptr %i.gq, align 8, !tbaa !39
  %i.gr = add i64 %.03550.i.i.i.i.i.i.i.i.i.i.i90.in, %i.fg
  %i.gs = or disjoint i64 %.03451.i.i.i.i.i.i.i.i.i.i.i89, 3
  %.03550.i.i.i.i.i.i.i.i.i.i.i90.3 = and i64 %i.gr, 1
  %i.gt = mul nsw i64 %i.gs, %i.fg
  %i.gu = getelementptr [8 x i8], ptr %i.fj, i64 %i.gt
  store double 1.000000e+00, ptr %i.gu, align 8, !tbaa !39
  %i.gv = add i64 %.03550.i.i.i.i.i.i.i.i.i.i.i90.3, %i.fg ; 2 uses
  %i.gw = add nuw nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i89, 4 ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit222.loopexit.unr-lcssa, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93, !llvm.loop !3

.loopexit222.loopexit.unr-lcssa:                  ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93
  %lcmp.mod498.not = icmp eq i64 %xtraiter497, 0
  br i1 %lcmp.mod498.not, label %.loopexit222.loopexit, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil.preheader

._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil.preheader: ; preds = %.loopexit222.loopexit.unr-lcssa, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88
  %.03451.i.i.i.i.i.i.i.i.i.i.i89.epil.init = phi i64 [ 0, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88 ], [ %i.gw, %.loopexit222.loopexit.unr-lcssa ]
  %.03550.i.i.i.i.i.i.i.i.i.i.i90.in.epil.init = phi i64 [ %i.gh, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88 ], [ %i.gv, %.loopexit222.loopexit.unr-lcssa ]
  %lcmp.mod499 = icmp ne i64 %xtraiter497, 0
  call void @llvm.assume(i1 %lcmp.mod499)
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil

._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil:         ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil.preheader
  %.03451.i.i.i.i.i.i.i.i.i.i.i89.epil = phi i64 [ %.03451.i.i.i.i.i.i.i.i.i.i.i89.epil.init, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil.preheader ], [ %i.ha, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil ] ; 2 uses
  %.03550.i.i.i.i.i.i.i.i.i.i.i90.in.epil = phi i64 [ %.03550.i.i.i.i.i.i.i.i.i.i.i90.in.epil.init, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil.preheader ], [ %i.gz, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil ]
  %epil.iter = phi i64 [ 0, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil.preheader ], [ %epil.iter.next, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil ]
  %.03550.i.i.i.i.i.i.i.i.i.i.i90.epil = and i64 %.03550.i.i.i.i.i.i.i.i.i.i.i90.in.epil, 1
  %i.gx = mul nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i89.epil, %i.fg
  %i.gy = getelementptr [8 x i8], ptr %i.fj, i64 %i.gx
  store double 1.000000e+00, ptr %i.gy, align 8, !tbaa !39
  %i.gz = add i64 %.03550.i.i.i.i.i.i.i.i.i.i.i90.epil, %i.fg
  %i.ha = add nuw nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i89.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter497
  br i1 %epil.iter.cmp.not, label %.loopexit222.loopexit, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil, !llvm.loop !512

.loopexit222.loopexit:                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil, %.loopexit222.loopexit.unr-lcssa
  %.pre244 = load i64, ptr %i.a, align 8, !tbaa !32
  %.pre245 = load ptr, ptr %13, align 8, !tbaa !34
  %.pre246 = load i64, ptr %i.k, align 8, !tbaa !35
  br label %.loopexit222

.loopexit222:                                     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol.loopexit, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81, %middle.block435, %.loopexit222.loopexit, %bb.o, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i87
  %i.hb = phi i64 [ %i.fg, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i87 ], [ %.pre246, %.loopexit222.loopexit ], [ %i.fg, %bb.o ], [ %i.fg, %middle.block435 ], [ %i.fg, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81 ], [ %i.fg, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol.loopexit ]
  %i.hc = phi ptr [ %i.fh, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i87 ], [ %.pre245, %.loopexit222.loopexit ], [ %i.fh, %bb.o ], [ %i.fh, %middle.block435 ], [ %i.fh, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81 ], [ %i.fh, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol.loopexit ]
  %i.hd = phi i64 [ %i.fi, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i87 ], [ %.pre244, %.loopexit222.loopexit ], [ %i.fi, %bb.o ], [ %i.fi, %middle.block435 ], [ %i.fi, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81 ], [ %i.fi, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol.loopexit ] ; 3 uses
  %i.he = mul nsw i64 %i.hb, %i.hd
  %i.hf = getelementptr [8 x i8], ptr %i.hc, i64 %i.hd
  %i.hg = getelementptr [8 x i8], ptr %i.hf, i64 %i.he
  store double 0.000000e+00, ptr %i.hg, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  %i.hh = add nsw i64 %i.hd, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, i8 0, i64 16, i1 false), !tbaa !33
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %16, i64 noundef %i.hh, i64 noundef 1)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %.loopexit222
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.q:                                             ; preds = %.loopexit222
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20
  call void @llvm.experimental.noalias.scope.decl(metadata !565)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %17, i8 0, i64 16, i1 false), !tbaa !33, !alias.scope !565
  %i.hj = load i64, ptr %i.m, align 8, !tbaa !90, !noalias !565 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.hj, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %.loopexit218, label %thread-pre-split.i.i.i.i.i.i.i

thread-pre-split.i.i.i.i.i.i.i:                   ; preds = %bb.q
  invoke void @_ZN5Eigen15PlainObjectBaseINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %17, i64 noundef %i.hj, i64 noundef 1)
          to label %bb.r unwind label %.body103

bb.r:                                             ; preds = %thread-pre-split.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i.i = load i64, ptr %i.ae, align 8, !tbaa !73, !alias.scope !565 ; 14 uses
  %.pre.i.i = load ptr, ptr %17, align 8, !tbaa !74, !alias.scope !565 ; 22 uses
  %.pre.i.i407 = ptrtoaddr ptr %.pre.i.i to i64
  %i.hk = icmp sgt i64 %.pr.i.i.i.i.i.i.i, 0
  br i1 %i.hk, label %.lr.ph.i.preheader.i.i.i.i.i.i.i, label %.loopexit218

.lr.ph.i.preheader.i.i.i.i.i.i.i:                 ; preds = %bb.r
  %i.hl = load i64, ptr %i.n, align 8, !tbaa !88, !noalias !566 ; 24 uses
  %i.hm = icmp eq i64 %i.hl, 0
  %i.hn = sdiv i64 %i.hl, 4
  %i.ho = shl nsw i64 %i.hn, 2                    ; 3 uses
  %i.hp = sdiv i64 %i.hl, 2
  %i.hq = shl nsw i64 %i.hp, 1                    ; 10 uses
  %i.hr = icmp sgt i64 %i.hl, 3
  %i.hs = icmp samesign ugt i64 %i.hl, 7
  %i.ht = icmp sgt i64 %i.hq, %i.ho
  %i.hu = icmp slt i64 %i.hq, %i.hl               ; 2 uses
  br i1 %i.hm, label %.lr.ph.i.us.preheader.i.i.i.i.i.i.i, label %.lr.ph.i.preheader.split.i.i.i.i.i.i.i

.lr.ph.i.us.preheader.i.i.i.i.i.i.i:              ; preds = %.lr.ph.i.preheader.i.i.i.i.i.i.i
  %i.hv = shl nuw i64 %.pr.i.i.i.i.i.i.i, 3
  call void @llvm.memset.p0.i64(ptr align 8 %.pre.i.i, i8 0, i64 %i.hv, i1 false), !tbaa !39
  br label %.loopexit218

.lr.ph.i.preheader.split.i.i.i.i.i.i.i:           ; preds = %.lr.ph.i.preheader.i.i.i.i.i.i.i
  %.off.i.i.i.i.i.i.i.i.i.i.i.i.i.i = add i64 %i.hl, 1
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %.off.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  %i.hw = load ptr, ptr %14, align 8, !tbaa !89   ; 12 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.us16.i.i.i.i.i.i.i.preheader, label %.lr.ph.i.preheader.split.split.i.i.i.i.i.i.i

.lr.ph.i.us16.i.i.i.i.i.i.i.preheader:            ; preds = %.lr.ph.i.preheader.split.i.i.i.i.i.i.i
  %i.hx = ptrtoaddr ptr %i.hw to i64
  %min.iters.check409 = icmp ult i64 %.pr.i.i.i.i.i.i.i, 4
  %ident.check.not = icmp ne i64 %i.hl, 1
  %or.cond476.not480 = or i1 %min.iters.check409, %ident.check.not
  %i.hy = sub i64 %i.hx, %.pre.i.i407
  %diff.check411 = icmp ugt i64 %i.hy, -32
  %or.cond477 = select i1 %or.cond476.not480, i1 true, i1 %diff.check411
  br i1 %or.cond477, label %.lr.ph.i.us16.i.i.i.i.i.i.i.preheader483, label %vector.ph412

vector.ph412:                                     ; preds = %.lr.ph.i.us16.i.i.i.i.i.i.i.preheader
  %n.vec413 = and i64 %.pr.i.i.i.i.i.i.i, 9223372036854775804 ; 3 uses
  br label %vector.body414

vector.body414:                                   ; preds = %vector.body414, %vector.ph412
  %index415 = phi i64 [ 0, %vector.ph412 ], [ %index.next418, %vector.body414 ] ; 3 uses
  %i.hz = getelementptr [8 x i8], ptr %i.hw, i64 %index415 ; 2 uses
  %i.ia = getelementptr i8, ptr %i.hz, i64 16
  %wide.load416 = load <2 x double>, ptr %i.hz, align 8, !tbaa !39 ; 2 uses
  %wide.load417 = load <2 x double>, ptr %i.ia, align 8, !tbaa !39 ; 2 uses
  %i.ib = fmul <2 x double> %wide.load416, %wide.load416
  %i.ic = fmul <2 x double> %wide.load417, %wide.load417
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %index415 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 16
  store <2 x double> %i.ib, ptr %i.id, align 8, !tbaa !39
  store <2 x double> %i.ic, ptr %i.ie, align 8, !tbaa !39
  %index.next418 = add nuw i64 %index415, 4       ; 2 uses
  %i.if = icmp eq i64 %index.next418, %n.vec413
  br i1 %i.if, label %middle.block419, label %vector.body414, !llvm.loop !517

middle.block419:                                  ; preds = %vector.body414
  %cmp.n420 = icmp eq i64 %.pr.i.i.i.i.i.i.i, %n.vec413
  br i1 %cmp.n420, label %.loopexit218, label %.lr.ph.i.us16.i.i.i.i.i.i.i.preheader483

.lr.ph.i.us16.i.i.i.i.i.i.i.preheader483:         ; preds = %.lr.ph.i.us16.i.i.i.i.i.i.i.preheader, %middle.block419
  %.07.i.us17.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.us16.i.i.i.i.i.i.i.preheader ], [ %n.vec413, %middle.block419 ] ; 3 uses
  %xtraiter512 = and i64 %.pr.i.i.i.i.i.i.i, 3    ; 2 uses
  %lcmp.mod513.not = icmp eq i64 %xtraiter512, 0
  br i1 %lcmp.mod513.not, label %.lr.ph.i.us16.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.us16.i.i.i.i.i.i.i.prol

.lr.ph.i.us16.i.i.i.i.i.i.i.prol:                 ; preds = %.lr.ph.i.us16.i.i.i.i.i.i.i.preheader483, %.lr.ph.i.us16.i.i.i.i.i.i.i.prol
  %.07.i.us17.i.i.i.i.i.i.i.prol = phi i64 [ %i.il, %.lr.ph.i.us16.i.i.i.i.i.i.i.prol ], [ %.07.i.us17.i.i.i.i.i.i.i.ph, %.lr.ph.i.us16.i.i.i.i.i.i.i.preheader483 ] ; 3 uses
  %prol.iter514 = phi i64 [ %prol.iter514.next, %.lr.ph.i.us16.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.us16.i.i.i.i.i.i.i.preheader483 ]
  %i.ig = mul nsw i64 %.07.i.us17.i.i.i.i.i.i.i.prol, %i.hl
  %i.ih = getelementptr [8 x i8], ptr %i.hw, i64 %i.ig
  %i.ii = load double, ptr %i.ih, align 8, !tbaa !39 ; 2 uses
  %i.ij = fmul double %i.ii, %i.ii
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %.07.i.us17.i.i.i.i.i.i.i.prol
  store double %i.ij, ptr %i.ik, align 8, !tbaa !39
  %i.il = add nuw nsw i64 %.07.i.us17.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter514.next = add i64 %prol.iter514, 1   ; 2 uses
  %prol.iter514.cmp.not = icmp eq i64 %prol.iter514.next, %xtraiter512
  br i1 %prol.iter514.cmp.not, label %.lr.ph.i.us16.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.us16.i.i.i.i.i.i.i.prol, !llvm.loop !518

.lr.ph.i.us16.i.i.i.i.i.i.i.prol.loopexit:        ; preds = %.lr.ph.i.us16.i.i.i.i.i.i.i.prol, %.lr.ph.i.us16.i.i.i.i.i.i.i.preheader483
  %.07.i.us17.i.i.i.i.i.i.i.unr = phi i64 [ %.07.i.us17.i.i.i.i.i.i.i.ph, %.lr.ph.i.us16.i.i.i.i.i.i.i.preheader483 ], [ %i.il, %.lr.ph.i.us16.i.i.i.i.i.i.i.prol ]
  %i.im = sub nsw i64 %.07.i.us17.i.i.i.i.i.i.i.ph, %.pr.i.i.i.i.i.i.i
  %i.in = icmp ugt i64 %i.im, -4
  br i1 %i.in, label %.loopexit218, label %.lr.ph.i.us16.i.i.i.i.i.i.i

.lr.ph.i.us16.i.i.i.i.i.i.i:                      ; preds = %.lr.ph.i.us16.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.us16.i.i.i.i.i.i.i
  %.07.i.us17.i.i.i.i.i.i.i = phi i64 [ %i.jl, %.lr.ph.i.us16.i.i.i.i.i.i.i ], [ %.07.i.us17.i.i.i.i.i.i.i.unr, %.lr.ph.i.us16.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.io = mul nsw i64 %.07.i.us17.i.i.i.i.i.i.i, %i.hl
  %i.ip = getelementptr [8 x i8], ptr %i.hw, i64 %i.io
  %i.iq = load double, ptr %i.ip, align 8, !tbaa !39 ; 2 uses
  %i.ir = fmul double %i.iq, %i.iq
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %.07.i.us17.i.i.i.i.i.i.i
  store double %i.ir, ptr %i.is, align 8, !tbaa !39
  %i.it = add nuw nsw i64 %.07.i.us17.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.iu = mul nsw i64 %i.it, %i.hl
  %i.iv = getelementptr [8 x i8], ptr %i.hw, i64 %i.iu
  %i.iw = load double, ptr %i.iv, align 8, !tbaa !39 ; 2 uses
  %i.ix = fmul double %i.iw, %i.iw
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %i.it
  store double %i.ix, ptr %i.iy, align 8, !tbaa !39
  %i.iz = add nuw nsw i64 %.07.i.us17.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.ja = mul nsw i64 %i.iz, %i.hl
  %i.jb = getelementptr [8 x i8], ptr %i.hw, i64 %i.ja
  %i.jc = load double, ptr %i.jb, align 8, !tbaa !39 ; 2 uses
  %i.jd = fmul double %i.jc, %i.jc
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %i.iz
  store double %i.jd, ptr %i.je, align 8, !tbaa !39
  %i.jf = add nuw nsw i64 %.07.i.us17.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.jg = mul nsw i64 %i.jf, %i.hl
  %i.jh = getelementptr [8 x i8], ptr %i.hw, i64 %i.jg
  %i.ji = load double, ptr %i.jh, align 8, !tbaa !39 ; 2 uses
  %i.jj = fmul double %i.ji, %i.ji
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %i.jf
  store double %i.jj, ptr %i.jk, align 8, !tbaa !39
  %i.jl = add nuw nsw i64 %.07.i.us17.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.us20.i.i.i.i.i.i.i.3 = icmp eq i64 %i.jl, %.pr.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.us20.i.i.i.i.i.i.i.3, label %.loopexit218, label %.lr.ph.i.us16.i.i.i.i.i.i.i, !llvm.loop !519

.lr.ph.i.preheader.split.split.i.i.i.i.i.i.i:     ; preds = %.lr.ph.i.preheader.split.i.i.i.i.i.i.i
  br i1 %i.hr, label %.lr.ph.i.us21.i.i.i.i.i.i.i.preheader, label %.lr.ph.i.preheader.split.split.split.i.i.i.i.i.i.i

.lr.ph.i.us21.i.i.i.i.i.i.i.preheader:            ; preds = %.lr.ph.i.preheader.split.split.i.i.i.i.i.i.i
  %i.jm = sub nsw i64 %i.hl, %i.hq
  %xtraiter509 = and i64 %i.jm, 3                 ; 2 uses
  %lcmp.mod510.not = icmp eq i64 %xtraiter509, 0
  %i.jn = sub nsw i64 %i.hq, %i.hl
  %i.jo = icmp ugt i64 %i.jn, -4
  br label %.lr.ph.i.us21.i.i.i.i.i.i.i

.lr.ph.i.us21.i.i.i.i.i.i.i:                      ; preds = %.lr.ph.i.us21.i.i.i.i.i.i.i.preheader, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.us23.i.i.i.i.i.i.i
  %.07.i.us22.i.i.i.i.i.i.i = phi i64 [ %i.lm, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.us23.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.us21.i.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.jp = mul nuw nsw i64 %.07.i.us22.i.i.i.i.i.i.i, %i.hl
  %i.jq = getelementptr [8 x i8], ptr %i.hw, i64 %i.jp ; 10 uses
  %i.jr = load <2 x double>, ptr %i.jq, align 1, !tbaa !33 ; 2 uses
  %i.js = fmul <2 x double> %i.jr, %i.jr          ; 2 uses
  %i.jt = getelementptr i8, ptr %i.jq, i64 16
  %i.ju = load <2 x double>, ptr %i.jt, align 1, !tbaa !33 ; 2 uses
  %i.jv = fmul <2 x double> %i.ju, %i.ju          ; 2 uses
  br i1 %i.hs, label %.lr.ph.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i:            ; preds = %.lr.ph.i.us21.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i
  %.05480.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i = phi i64 [ %.054.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i ], [ 4, %.lr.ph.i.us21.i.i.i.i.i.i.i ] ; 3 uses
  %.054.in79.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i = phi i64 [ %.05480.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.us21.i.i.i.i.i.i.i ]
  %.07278.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i = phi <2 x double> [ %i.jz, %.lr.ph.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i ], [ %i.js, %.lr.ph.i.us21.i.i.i.i.i.i.i ]
  %.07577.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i = phi <2 x double> [ %i.ke, %.lr.ph.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i ], [ %i.jv, %.lr.ph.i.us21.i.i.i.i.i.i.i ]
  %i.jw = getelementptr [8 x i8], ptr %i.jq, i64 %.05480.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i
  %i.jx = load <2 x double>, ptr %i.jw, align 1, !tbaa !33 ; 2 uses
  %i.jy = fmul <2 x double> %i.jx, %i.jx
  %i.jz = fadd <2 x double> %.07278.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, %i.jy ; 2 uses
  %i.ka = getelementptr [8 x i8], ptr %i.jq, i64 %.054.in79.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i
  %i.kb = getelementptr i8, ptr %i.ka, i64 48
  %i.kc = load <2 x double>, ptr %i.kb, align 1, !tbaa !33 ; 2 uses
  %i.kd = fmul <2 x double> %i.kc, %i.kc
  %i.ke = fadd <2 x double> %.07577.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, %i.kd ; 2 uses
  %.054.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i = add nuw nsw i64 %.05480.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, 4 ; 2 uses
  %i.kf = icmp slt i64 %.054.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, %i.ho
  br i1 %i.kf, label %.lr.ph.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, !llvm.loop !520

._crit_edge.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i:       ; preds = %.lr.ph.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, %.lr.ph.i.us21.i.i.i.i.i.i.i
  %.075.lcssa.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i = phi <2 x double> [ %i.jv, %.lr.ph.i.us21.i.i.i.i.i.i.i ], [ %i.ke, %.lr.ph.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i ]
  %.072.lcssa.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i = phi <2 x double> [ %i.js, %.lr.ph.i.us21.i.i.i.i.i.i.i ], [ %i.jz, %.lr.ph.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i ]
  %i.kg = fadd <2 x double> %.075.lcssa.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, %.072.lcssa.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i ; 2 uses
  br i1 %i.ht, label %bb.s, label %bb.t

bb.s:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i
  %i.kh = getelementptr [8 x i8], ptr %i.jq, i64 %i.ho
  %i.ki = load <2 x double>, ptr %i.kh, align 1, !tbaa !33 ; 2 uses
  %i.kj = fmul <2 x double> %i.ki, %i.ki
  %i.kk = fadd <2 x double> %i.kg, %i.kj
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i
  %.274.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i = phi <2 x double> [ %i.kg, %._crit_edge.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i ], [ %i.kk, %bb.s ]
  %i.kl = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %.274.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i) ; 3 uses
  br i1 %i.hu, label %.lr.ph85.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.us23.i.i.i.i.i.i.i

.lr.ph85.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.preheader: ; preds = %bb.t
  br i1 %lcmp.mod510.not, label %.lr.ph85.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.prol

.lr.ph85.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.prol:     ; preds = %.lr.ph85.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.preheader, %.lr.ph85.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.prol
  %.05283.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.prol = phi i64 [ %i.kq, %.lr.ph85.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.prol ], [ %i.hq, %.lr.ph85.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.182.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.prol = phi double [ %i.kp, %.lr.ph85.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.prol ], [ %i.kl, %.lr.ph85.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.preheader ]
  %prol.iter511 = phi i64 [ %prol.iter511.next, %.lr.ph85.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph85.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.preheader ]
  %i.km = getelementptr [8 x i8], ptr %i.jq, i64 %.05283.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.prol
  %i.kn = load double, ptr %i.km, align 8, !tbaa !39 ; 2 uses
  %i.ko = fmul double %i.kn, %i.kn
  %i.kp = fadd double %.182.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.prol, %i.ko ; 3 uses
end_hunk_1
begin_hunk_2_@_ZN3igl12circumradiusIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEENS2_IdLin1ELi1ELi0ELin1ELi1EEENS2_IdLin1ELi3ELi0ELin1ELi3EEENS2_IdLin1ELi4ELi0ELin1ELi4EEEEEvRKNS1_10MatrixBaseIT_EERKNS8_IT0_EERNS1_15PlainObjectBaseIT1_EERNSH_IT2_EERNSH_IT3_EE:bb.a
.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.preheader350:      ; preds = %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block328
  %.048.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.el, %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.er, %middle.block328 ]
  br label %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i

.lr.ph47.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.preheader43.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph47.i.i.i.i.i.i.i.i.i.i.i
  %.03246.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ex, %.lr.ph47.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ei, %.preheader43.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ew = getelementptr [8 x i8], ptr %i.dx, i64 %.03246.i.i.i.i.i.i.i.i.i.i.i
  store <2 x double> splat (double 1.000000e+00), ptr %i.ew, align 16, !tbaa !33
  %i.ex = add nsw i64 %.03246.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.ey = icmp slt i64 %i.ex, %i.el
  br i1 %i.ey, label %.lr.ph47.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !2

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i, %middle.block328, %.preheader.i.i.i.i.i.i.i.i.i.i.i
  %.pre = load i64, ptr %i.a, align 8, !tbaa !32
  %.pre225 = load ptr, ptr %13, align 8, !tbaa !34, !noalias !708
  %.pre226 = load i64, ptr %i.k, align 8, !tbaa !35
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph49.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.preheader350, %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i
  %.048.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fa, %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i ], [ %.048.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.preheader350 ] ; 2 uses
  %i.ez = getelementptr [8 x i8], ptr %i.dx, i64 %.048.i.i.i.i.i.i.i.i.i.i.i
  store double 1.000000e+00, ptr %i.ez, align 8, !tbaa !39
  %i.fa = add nsw i64 %.048.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.fb = icmp slt i64 %i.fa, %i.dt
  br i1 %i.fb, label %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !668

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i, %middle.block338, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, %.preheader.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fc = phi i64 [ %i.dv, %.preheader.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre226, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ %i.dv, %middle.block338 ], [ %i.dv, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ] ; 19 uses
  %i.fd = phi ptr [ %i.du, %.preheader.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre225, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ %i.du, %middle.block338 ], [ %i.du, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ] ; 6 uses
  %i.fe = phi i64 [ %i.dt, %.preheader.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ %i.dt, %middle.block338 ], [ %i.dt, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ] ; 16 uses
  %i.ff = getelementptr inbounds [8 x i8], ptr %i.fd, i64 %i.fe ; 12 uses
  %i.fg = ptrtoint ptr %i.ff to i64               ; 2 uses
  %i.fh = and i64 %i.fg, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i79 = icmp eq i64 %i.fh, 0
  %i.fi = icmp sgt i64 %i.fe, 0                   ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i79, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i87, label %bb.p

bb.p:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.fi, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader, label %.loopexit207

.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader:   ; preds = %bb.p
  %min.iters.check312 = icmp ugt i64 %i.fe, 3
  %ident.check.not = icmp eq i64 %i.fc, 1
  %or.cond = select i1 %min.iters.check312, i1 %ident.check.not, i1 false
  br i1 %or.cond, label %vector.ph313, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader348

vector.ph313:                                     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader
  %n.vec314 = and i64 %i.fe, 9223372036854775804  ; 3 uses
  br label %vector.body315

vector.body315:                                   ; preds = %vector.body315, %vector.ph313
  %index316 = phi i64 [ 0, %vector.ph313 ], [ %index.next317, %vector.body315 ] ; 2 uses
  %i.fj = getelementptr [8 x i8], ptr %i.ff, i64 %index316 ; 2 uses
  %i.fk = getelementptr i8, ptr %i.fj, i64 16
  store <2 x double> splat (double 1.000000e+00), ptr %i.fj, align 8, !tbaa !39
  store <2 x double> splat (double 1.000000e+00), ptr %i.fk, align 8, !tbaa !39
  %index.next317 = add nuw i64 %index316, 4       ; 2 uses
  %i.fl = icmp eq i64 %index.next317, %n.vec314
  br i1 %i.fl, label %middle.block318, label %vector.body315, !llvm.loop !669

middle.block318:                                  ; preds = %vector.body315
  %cmp.n319 = icmp eq i64 %i.fe, %n.vec314
  br i1 %cmp.n319, label %.loopexit207, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader348

.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader348: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader, %middle.block318
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i82.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader ], [ %n.vec314, %middle.block318 ] ; 3 uses
  %xtraiter356 = and i64 %i.fe, 3                 ; 2 uses
  %lcmp.mod357.not = icmp eq i64 %xtraiter356, 0
  br i1 %lcmp.mod357.not, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol.loopexit, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol

.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol:        ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader348, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i82.prol = phi i64 [ %i.fo, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol ], [ %.0810.i.i.i.i.i.i.i.i.i.i.i.i82.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader348 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader348 ]
  %i.fm = mul nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i82.prol, %i.fc
  %i.fn = getelementptr [8 x i8], ptr %i.ff, i64 %i.fm
  store double 1.000000e+00, ptr %i.fn, align 8, !tbaa !39
  %i.fo = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i82.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter356
  br i1 %prol.iter.cmp.not, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol.loopexit, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol, !llvm.loop !670

.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol.loopexit: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader348
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i82.unr = phi i64 [ %.0810.i.i.i.i.i.i.i.i.i.i.i.i82.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.preheader348 ], [ %i.fo, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol ]
  %i.fp = sub nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i82.ph, %i.fe
  %i.fq = icmp ugt i64 %i.fp, -4
  br i1 %i.fq, label %.loopexit207, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81

.preheader.i.i.i.i.i.i.i.i.i.i.i.i81:             ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol.loopexit, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i82 = phi i64 [ %i.gc, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81 ], [ %.0810.i.i.i.i.i.i.i.i.i.i.i.i82.unr, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol.loopexit ] ; 5 uses
  %i.fr = mul nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i82, %i.fc
  %i.fs = getelementptr [8 x i8], ptr %i.ff, i64 %i.fr
  store double 1.000000e+00, ptr %i.fs, align 8, !tbaa !39
  %i.ft = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i82, 1
  %i.fu = mul nsw i64 %i.ft, %i.fc
  %i.fv = getelementptr [8 x i8], ptr %i.ff, i64 %i.fu
  store double 1.000000e+00, ptr %i.fv, align 8, !tbaa !39
  %i.fw = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i82, 2
  %i.fx = mul nsw i64 %i.fw, %i.fc
  %i.fy = getelementptr [8 x i8], ptr %i.ff, i64 %i.fx
  store double 1.000000e+00, ptr %i.fy, align 8, !tbaa !39
  %i.fz = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i82, 3
  %i.ga = mul nsw i64 %i.fz, %i.fc
  %i.gb = getelementptr [8 x i8], ptr %i.ff, i64 %i.ga
  store double 1.000000e+00, ptr %i.gb, align 8, !tbaa !39
  %i.gc = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i82, 4 ; 2 uses
  %exitcond12.not.i.i.i.i.i.i.i.i.i.i.i.i86.3 = icmp eq i64 %i.gc, %i.fe
  br i1 %exitcond12.not.i.i.i.i.i.i.i.i.i.i.i.i86.3, label %.loopexit207, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81, !llvm.loop !671

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i87: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.fi, label %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88, label %.loopexit207

.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88:                 ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i87
  %i.gd = lshr exact i64 %i.fg, 3                 ; 2 uses
  %xtraiter358 = and i64 %i.fe, 3                 ; 3 uses
  %i.ge = icmp ult i64 %i.fe, 4
  br i1 %i.ge, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil.preheader, label %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88.new

.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88.new:             ; preds = %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88
  %unroll_iter362 = and i64 %i.fe, 9223372036854775804
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93

._crit_edge.i.i.i.i.i.i.i.i.i.i.i93:              ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88.new
  %.03451.i.i.i.i.i.i.i.i.i.i.i89 = phi i64 [ 0, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88.new ], [ %i.gs, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93 ] ; 5 uses
  %.03550.i.i.i.i.i.i.i.i.i.i.i90.in = phi i64 [ %i.gd, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88.new ], [ %i.gr, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93 ]
  %niter363 = phi i64 [ 0, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88.new ], [ %niter363.next.3, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93 ]
  %i.gf = mul nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i89, %i.fc
  %i.gg = getelementptr [8 x i8], ptr %i.ff, i64 %i.gf
  store double 1.000000e+00, ptr %i.gg, align 8, !tbaa !39
  %i.gh = or disjoint i64 %.03451.i.i.i.i.i.i.i.i.i.i.i89, 1
  %i.gi = mul nsw i64 %i.gh, %i.fc
  %i.gj = getelementptr [8 x i8], ptr %i.ff, i64 %i.gi
  store double 1.000000e+00, ptr %i.gj, align 8, !tbaa !39
  %i.gk = or disjoint i64 %.03451.i.i.i.i.i.i.i.i.i.i.i89, 2
  %i.gl = mul nsw i64 %i.gk, %i.fc
  %i.gm = getelementptr [8 x i8], ptr %i.ff, i64 %i.gl
  store double 1.000000e+00, ptr %i.gm, align 8, !tbaa !39
  %i.gn = add i64 %.03550.i.i.i.i.i.i.i.i.i.i.i90.in, %i.fc
  %i.go = or disjoint i64 %.03451.i.i.i.i.i.i.i.i.i.i.i89, 3
  %.03550.i.i.i.i.i.i.i.i.i.i.i90.3 = and i64 %i.gn, 1
  %i.gp = mul nsw i64 %i.go, %i.fc
  %i.gq = getelementptr [8 x i8], ptr %i.ff, i64 %i.gp
  store double 1.000000e+00, ptr %i.gq, align 8, !tbaa !39
  %i.gr = add i64 %.03550.i.i.i.i.i.i.i.i.i.i.i90.3, %i.fc ; 2 uses
  %i.gs = add nuw nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i89, 4 ; 2 uses
  %niter363.next.3 = add nuw nsw i64 %niter363, 4 ; 2 uses
  %niter363.ncmp.3 = icmp eq i64 %niter363.next.3, %unroll_iter362
  br i1 %niter363.ncmp.3, label %.loopexit207.loopexit.unr-lcssa, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93, !llvm.loop !3

.loopexit207.loopexit.unr-lcssa:                  ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93
  %lcmp.mod360.not = icmp eq i64 %xtraiter358, 0
  br i1 %lcmp.mod360.not, label %.loopexit207.loopexit, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil.preheader

._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil.preheader: ; preds = %.loopexit207.loopexit.unr-lcssa, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88
  %.03451.i.i.i.i.i.i.i.i.i.i.i89.epil.init = phi i64 [ 0, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88 ], [ %i.gs, %.loopexit207.loopexit.unr-lcssa ]
  %.03550.i.i.i.i.i.i.i.i.i.i.i90.in.epil.init = phi i64 [ %i.gd, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i88 ], [ %i.gr, %.loopexit207.loopexit.unr-lcssa ]
  %lcmp.mod361 = icmp ne i64 %xtraiter358, 0
  call void @llvm.assume(i1 %lcmp.mod361)
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil

._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil:         ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil.preheader
  %.03451.i.i.i.i.i.i.i.i.i.i.i89.epil = phi i64 [ %.03451.i.i.i.i.i.i.i.i.i.i.i89.epil.init, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil.preheader ], [ %i.gw, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil ] ; 2 uses
  %.03550.i.i.i.i.i.i.i.i.i.i.i90.in.epil = phi i64 [ %.03550.i.i.i.i.i.i.i.i.i.i.i90.in.epil.init, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil.preheader ], [ %i.gv, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil ]
  %epil.iter359 = phi i64 [ 0, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil.preheader ], [ %epil.iter359.next, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil ]
  %.03550.i.i.i.i.i.i.i.i.i.i.i90.epil = and i64 %.03550.i.i.i.i.i.i.i.i.i.i.i90.in.epil, 1
  %i.gt = mul nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i89.epil, %i.fc
  %i.gu = getelementptr [8 x i8], ptr %i.ff, i64 %i.gt
  store double 1.000000e+00, ptr %i.gu, align 8, !tbaa !39
  %i.gv = add i64 %.03550.i.i.i.i.i.i.i.i.i.i.i90.epil, %i.fc
  %i.gw = add nuw nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i89.epil, 1
  %epil.iter359.next = add i64 %epil.iter359, 1   ; 2 uses
  %epil.iter359.cmp.not = icmp eq i64 %epil.iter359.next, %xtraiter358
  br i1 %epil.iter359.cmp.not, label %.loopexit207.loopexit, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil, !llvm.loop !672

.loopexit207.loopexit:                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i93.epil, %.loopexit207.loopexit.unr-lcssa
  %.pre227 = load i64, ptr %i.a, align 8, !tbaa !32
  %.pre228 = load ptr, ptr %13, align 8, !tbaa !34
  %.pre229 = load i64, ptr %i.k, align 8, !tbaa !35
  br label %.loopexit207

.loopexit207:                                     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol.loopexit, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81, %middle.block318, %.loopexit207.loopexit, %bb.p, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i87
  %i.gx = phi i64 [ %i.fc, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i87 ], [ %.pre229, %.loopexit207.loopexit ], [ %i.fc, %bb.p ], [ %i.fc, %middle.block318 ], [ %i.fc, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81 ], [ %i.fc, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol.loopexit ]
  %i.gy = phi ptr [ %i.fd, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i87 ], [ %.pre228, %.loopexit207.loopexit ], [ %i.fd, %bb.p ], [ %i.fd, %middle.block318 ], [ %i.fd, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81 ], [ %i.fd, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol.loopexit ]
  %i.gz = phi i64 [ %i.fe, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i87 ], [ %.pre227, %.loopexit207.loopexit ], [ %i.fe, %bb.p ], [ %i.fe, %middle.block318 ], [ %i.fe, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81 ], [ %i.fe, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i81.prol.loopexit ] ; 3 uses
  %i.ha = mul nsw i64 %i.gx, %i.gz
  %i.hb = getelementptr [8 x i8], ptr %i.gy, i64 %i.gz
  %i.hc = getelementptr [8 x i8], ptr %i.hb, i64 %i.ha
  store double 0.000000e+00, ptr %i.hc, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  %i.hd = add nsw i64 %i.gz, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, i8 0, i64 16, i1 false), !tbaa !33
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %16, i64 noundef %i.hd, i64 noundef 1)
          to label %bb.r unwind label %bb.q

bb.q:                                             ; preds = %.loopexit207
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.r:                                             ; preds = %.loopexit207
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20
  call void @llvm.experimental.noalias.scope.decl(metadata !709)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %17, i8 0, i64 16, i1 false), !tbaa !33, !alias.scope !709
  %i.hf = load i64, ptr %i.n, align 8, !tbaa !35, !noalias !709 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.hf, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %.loopexit205, label %thread-pre-split.i.i.i.i.i.i.i

thread-pre-split.i.i.i.i.i.i.i:                   ; preds = %bb.r
  invoke void @_ZN5Eigen15PlainObjectBaseINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %17, i64 noundef %i.hf, i64 noundef 1)
          to label %bb.s unwind label %.body104

bb.s:                                             ; preds = %thread-pre-split.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i.i = load i64, ptr %i.af, align 8, !tbaa !73, !alias.scope !709 ; 9 uses
  %.pre.i.i = load ptr, ptr %17, align 8, !tbaa !74, !alias.scope !709 ; 10 uses
  %.pre.i.i294 = ptrtoaddr ptr %.pre.i.i to i64
  %i.hg = sdiv i64 %.pr.i.i.i.i.i.i.i, 2          ; 2 uses
  %i.hh = shl nsw i64 %i.hg, 1                    ; 7 uses
  %i.hi = icmp sgt i64 %.pr.i.i.i.i.i.i.i, 1
  br i1 %i.hi, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE12assignPacketILi16ELi0EDv2_dEEvl.exit.i.i.i.i.i.i.i.i, %bb.s
  %i.hj = icmp slt i64 %i.hh, %.pr.i.i.i.i.i.i.i
  br i1 %i.hj, label %.lr.ph.i.i.preheader.i.i.i.i.i.i.i, label %.loopexit205

.lr.ph.i.i.preheader.i.i.i.i.i.i.i:               ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.hk = load i64, ptr %i.o, align 8, !tbaa !29, !noalias !710 ; 4 uses
  %i.hl = icmp eq i64 %i.hk, 0
  br i1 %i.hl, label %.lr.ph.i.i.us.preheader.i.i.i.i.i.i.i, label %.lr.ph.i.i.preheader.split.i.i.i.i.i.i.i

.lr.ph.i.i.us.preheader.i.i.i.i.i.i.i:            ; preds = %.lr.ph.i.i.preheader.i.i.i.i.i.i.i
  %i.hm = shl i64 %i.hg, 4                        ; 2 uses
  %scevgep.i.i.i.i.i.i.i = getelementptr i8, ptr %.pre.i.i, i64 %i.hm
  %i.hn = shl i64 %.pr.i.i.i.i.i.i.i, 3
  %i.ho = sub i64 %i.hn, %i.hm
  call void @llvm.memset.p0.i64(ptr align 8 %scevgep.i.i.i.i.i.i.i, i8 0, i64 %i.ho, i1 false), !tbaa !39
  br label %.loopexit205

.lr.ph.i.i.preheader.split.i.i.i.i.i.i.i:         ; preds = %.lr.ph.i.i.preheader.i.i.i.i.i.i.i
  %i.hp = icmp sgt i64 %i.hk, 1
  %i.hq = load ptr, ptr %14, align 8, !tbaa !34   ; 8 uses
  %i.hr = load i64, ptr %i.n, align 8, !tbaa !35  ; 5 uses
  br i1 %i.hp, label %.lr.ph.i.i.us21.i.i.i.i.i.i.i.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.us21.i.i.i.i.i.i.i.preheader:          ; preds = %.lr.ph.i.i.preheader.split.i.i.i.i.i.i.i
  %i.hs = add nsw i64 %i.hk, -1                   ; 2 uses
  %i.ht = add nsw i64 %i.hk, -2
  %xtraiter370 = and i64 %i.hs, 3                 ; 3 uses
  %i.hu = icmp ult i64 %i.ht, 3
  %unroll_iter375 = and i64 %i.hs, -4
  %lcmp.mod372.not = icmp eq i64 %xtraiter370, 0
  %lcmp.mod374 = icmp ne i64 %xtraiter370, 0
  br label %.lr.ph.i.i.us21.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %.lr.ph.i.i.preheader.split.i.i.i.i.i.i.i
  %i.hv = ptrtoaddr ptr %i.hq to i64
  %i.hw = sub i64 %.pr.i.i.i.i.i.i.i, %i.hh       ; 3 uses
  %min.iters.check296 = icmp ult i64 %i.hw, 4
  %i.hx = sub i64 %i.hv, %.pre.i.i294
  %diff.check298 = icmp ugt i64 %i.hx, -32
  %or.cond341 = select i1 %min.iters.check296, i1 true, i1 %diff.check298
  br i1 %or.cond341, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader346, label %vector.ph299

vector.ph299:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader
  %n.vec300 = and i64 %i.hw, -4                   ; 3 uses
  %i.hy = add i64 %i.hh, %n.vec300
  br label %vector.body301

vector.body301:                                   ; preds = %vector.body301, %vector.ph299
  %index302 = phi i64 [ 0, %vector.ph299 ], [ %index.next305, %vector.body301 ] ; 2 uses
  %i.hz = add i64 %i.hh, %index302                ; 2 uses
  %i.ia = getelementptr [8 x i8], ptr %i.hq, i64 %i.hz ; 2 uses
  %i.ib = getelementptr i8, ptr %i.ia, i64 16
  %wide.load303 = load <2 x double>, ptr %i.ia, align 8, !tbaa !39 ; 2 uses
  %wide.load304 = load <2 x double>, ptr %i.ib, align 8, !tbaa !39 ; 2 uses
  %i.ic = fmul <2 x double> %wide.load303, %wide.load303
  %i.id = fmul <2 x double> %wide.load304, %wide.load304
  %i.ie = getelementptr inbounds [8 x i8], ptr %.pre.i.i, i64 %i.hz ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 16
  store <2 x double> %i.ic, ptr %i.ie, align 8, !tbaa !39
  store <2 x double> %i.id, ptr %i.if, align 8, !tbaa !39
  %index.next305 = add nuw i64 %index302, 4       ; 2 uses
  %i.ig = icmp eq i64 %index.next305, %n.vec300
  br i1 %i.ig, label %middle.block306, label %vector.body301, !llvm.loop !677

middle.block306:                                  ; preds = %vector.body301
  %cmp.n307 = icmp eq i64 %i.hw, %n.vec300
  br i1 %cmp.n307, label %.loopexit205, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader346

.lr.ph.i.i.i.i.i.i.i.i.i.preheader346:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, %middle.block306
  %.05.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.hh, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ], [ %i.hy, %middle.block306 ] ; 4 uses
  %i.ih = sub i64 %.pr.i.i.i.i.i.i.i, %.05.i.i.i.i.i.i.i.i.i.ph
  %xtraiter367 = and i64 %i.ih, 3                 ; 2 uses
  %lcmp.mod368.not = icmp eq i64 %xtraiter367, 0
  br i1 %lcmp.mod368.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.prol:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader346, %.lr.ph.i.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.im, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader346 ] ; 3 uses
  %prol.iter369 = phi i64 [ %prol.iter369.next, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader346 ]
  %i.ii = getelementptr [8 x i8], ptr %i.hq, i64 %.05.i.i.i.i.i.i.i.i.i.prol
  %i.ij = load double, ptr %i.ii, align 8, !tbaa !39 ; 2 uses
  %i.ik = fmul double %i.ij, %i.ij
  %i.il = getelementptr inbounds [8 x i8], ptr %.pre.i.i, i64 %.05.i.i.i.i.i.i.i.i.i.prol
  store double %i.ik, ptr %i.il, align 8, !tbaa !39
  %i.im = add nsw i64 %.05.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter369.next = add i64 %prol.iter369, 1   ; 2 uses
  %prol.iter369.cmp.not = icmp eq i64 %prol.iter369.next, %xtraiter367
  br i1 %prol.iter369.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !678

.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader346
  %.05.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader346 ], [ %i.im, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ]
  %i.in = sub i64 %.05.i.i.i.i.i.i.i.i.i.ph, %.pr.i.i.i.i.i.i.i
  %i.io = icmp ugt i64 %i.in, -4
  br i1 %i.io, label %.loopexit205, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.us21.i.i.i.i.i.i.i:                    ; preds = %.lr.ph.i.i.us21.i.i.i.i.i.i.i.preheader, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i
  %.05.i.i.us22.i.i.i.i.i.i.i = phi i64 [ %i.jx, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i ], [ %i.hh, %.lr.ph.i.i.us21.i.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.ip = getelementptr [8 x i8], ptr %i.hq, i64 %.05.i.i.us22.i.i.i.i.i.i.i ; 6 uses
  %i.iq = load double, ptr %i.ip, align 8, !tbaa !39 ; 2 uses
  %i.ir = fmul double %i.iq, %i.iq                ; 2 uses
  br i1 %i.hu, label %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i:          ; preds = %.lr.ph.i.i.us21.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i
  %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i = phi i64 [ %i.jp, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i ], [ 1, %.lr.ph.i.i.us21.i.i.i.i.i.i.i ] ; 5 uses
  %.02223.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i = phi double [ %i.jo, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i ], [ %i.ir, %.lr.ph.i.i.us21.i.i.i.i.i.i.i ]
  %niter376 = phi i64 [ %niter376.next.3, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.us21.i.i.i.i.i.i.i ]
  %i.is = mul nsw i64 %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, %i.hr
  %i.it = getelementptr [8 x i8], ptr %i.ip, i64 %i.is
  %i.iu = load double, ptr %i.it, align 8, !tbaa !39 ; 2 uses
  %i.iv = fmul double %i.iu, %i.iu
  %i.iw = fadd double %.02223.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, %i.iv
  %i.ix = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, 1
  %i.iy = mul nsw i64 %i.ix, %i.hr
  %i.iz = getelementptr [8 x i8], ptr %i.ip, i64 %i.iy
  %i.ja = load double, ptr %i.iz, align 8, !tbaa !39 ; 2 uses
  %i.jb = fmul double %i.ja, %i.ja
  %i.jc = fadd double %i.iw, %i.jb
  %i.jd = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, 2
  %i.je = mul nsw i64 %i.jd, %i.hr
  %i.jf = getelementptr [8 x i8], ptr %i.ip, i64 %i.je
  %i.jg = load double, ptr %i.jf, align 8, !tbaa !39 ; 2 uses
  %i.jh = fmul double %i.jg, %i.jg
  %i.ji = fadd double %i.jc, %i.jh
  %i.jj = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, 3
  %i.jk = mul nsw i64 %i.jj, %i.hr
  %i.jl = getelementptr [8 x i8], ptr %i.ip, i64 %i.jk
  %i.jm = load double, ptr %i.jl, align 8, !tbaa !39 ; 2 uses
  %i.jn = fmul double %i.jm, %i.jm
  %i.jo = fadd double %i.ji, %i.jn                ; 3 uses
  %i.jp = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, 4 ; 2 uses
  %niter376.next.3 = add nuw i64 %niter376, 4     ; 2 uses
  %niter376.ncmp.3 = icmp eq i64 %niter376.next.3, %unroll_iter375
  br i1 %niter376.ncmp.3, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i, !llvm.loop !4

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i
  br i1 %lcmp.mod372.not, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.preheader: ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i.unr-lcssa, %.lr.ph.i.i.us21.i.i.i.i.i.i.i
  %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.us21.i.i.i.i.i.i.i ], [ %i.jp, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i.unr-lcssa ]
  %.02223.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.init = phi double [ %i.ir, %.lr.ph.i.i.us21.i.i.i.i.i.i.i ], [ %i.jo, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod374)
  br label %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil:     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.preheader
  %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil = phi i64 [ %i.jv, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil ], [ %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %.02223.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil = phi double [ %i.ju, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil ], [ %.02223.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.preheader ]
  %epil.iter371 = phi i64 [ %epil.iter371.next, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil.preheader ]
  %i.jq = mul nsw i64 %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil, %i.hr
  %i.jr = getelementptr [8 x i8], ptr %i.ip, i64 %i.jq
  %i.js = load double, ptr %i.jr, align 8, !tbaa !39 ; 2 uses
  %i.jt = fmul double %i.js, %i.js
  %i.ju = fadd double %.02223.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil, %i.jt ; 2 uses
  %i.jv = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil, 1
  %epil.iter371.next = add i64 %epil.iter371, 1   ; 2 uses
  %epil.iter371.cmp.not = icmp eq i64 %epil.iter371.next, %xtraiter370
  br i1 %epil.iter371.cmp.not, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil, !llvm.loop !679

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i.unr-lcssa
  %.lcssa354 = phi double [ %i.jo, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_16scalar_square_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEEENS0_10member_sumIddEELi1EEEEENS0_9assign_opIddEELi0EE11assignCoeffEl.exit.i.i.loopexit.us.i.i.i.i.i.i.i.unr-lcssa ], [ %i.ju, %.lr.ph.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.epil ]
  %i.jw = getelementptr inbounds [8 x i8], ptr %.pre.i.i, i64 %.05.i.i.us22.i.i.i.i.i.i.i
  store double %.lcssa354, ptr %i.jw, align 8, !tbaa !39
  %i.jx = add nsw i64 %.05.i.i.us22.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.us25.i.i.i.i.i.i.i = icmp eq i64 %i.jx, %.pr.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.us25.i.i.i.i.i.i.i, label %.loopexit205, label %.lr.ph.i.i.us21.i.i.i.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i = phi i64 [ %i.kr, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.jy = getelementptr [8 x i8], ptr %i.hq, i64 %.05.i.i.i.i.i.i.i.i.i
  %i.jz = load double, ptr %i.jy, align 8, !tbaa !39 ; 2 uses
  %i.ka = fmul double %i.jz, %i.jz
  %i.kb = getelementptr inbounds [8 x i8], ptr %.pre.i.i, i64 %.05.i.i.i.i.i.i.i.i.i
  store double %i.ka, ptr %i.kb, align 8, !tbaa !39
  %i.kc = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.kd = getelementptr [8 x i8], ptr %i.hq, i64 %i.kc
  %i.ke = load double, ptr %i.kd, align 8, !tbaa !39 ; 2 uses
  %i.kf = fmul double %i.ke, %i.ke
  %i.kg = getelementptr inbounds [8 x i8], ptr %.pre.i.i, i64 %i.kc
  store double %i.kf, ptr %i.kg, align 8, !tbaa !39
  %i.kh = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 2   ; 2 uses
  %i.ki = getelementptr [8 x i8], ptr %i.hq, i64 %i.kh
  %i.kj = load double, ptr %i.ki, align 8, !tbaa !39 ; 2 uses
  %i.kk = fmul double %i.kj, %i.kj
  %i.kl = getelementptr inbounds [8 x i8], ptr %.pre.i.i, i64 %i.kh
  store double %i.kk, ptr %i.kl, align 8, !tbaa !39
  %i.km = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 3   ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN3igl12circumradiusIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS2_IiLin1ELin1ELi0ELin1ELin1EEENS2_IdLin1ELi1ELi0ELin1ELi1EEES3_NS2_IdLin1ELi4ELi0ELin1ELi4EEEEEvRKNS1_10MatrixBaseIT_EERKNS7_IT0_EERNS1_15PlainObjectBaseIT1_EERNSG_IT2_EERNSG_IT3_EE:bb.a
.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.preheader335:      ; preds = %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block313
  %.048.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.gb, %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.gh, %middle.block313 ]
  br label %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i

.lr.ph47.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.preheader43.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph47.i.i.i.i.i.i.i.i.i.i.i
  %.03246.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gn, %.lr.ph47.i.i.i.i.i.i.i.i.i.i.i ], [ %i.fy, %.preheader43.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.gm = getelementptr [8 x i8], ptr %i.fn, i64 %.03246.i.i.i.i.i.i.i.i.i.i.i
  store <2 x double> splat (double 1.000000e+00), ptr %i.gm, align 16, !tbaa !33
  %i.gn = add nsw i64 %.03246.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.go = icmp slt i64 %i.gn, %i.gb
  br i1 %i.go, label %.lr.ph47.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !2

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i, %middle.block313, %.preheader.i.i.i.i.i.i.i.i.i.i.i
  %.pre = load i64, ptr %i.a, align 8, !tbaa !32
  %.pre223 = load ptr, ptr %12, align 8, !tbaa !34, !noalias !834
  %.pre224 = load i64, ptr %i.i, align 8, !tbaa !35
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph49.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.preheader335, %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i
  %.048.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gq, %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i ], [ %.048.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.preheader335 ] ; 2 uses
  %i.gp = getelementptr [8 x i8], ptr %i.fn, i64 %.048.i.i.i.i.i.i.i.i.i.i.i
  store double 1.000000e+00, ptr %i.gp, align 8, !tbaa !39
  %i.gq = add nsw i64 %.048.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.gr = icmp slt i64 %i.gq, %i.fj
  br i1 %i.gr, label %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !798

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i, %middle.block323, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, %.preheader.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gs = phi i64 [ %i.fl, %.preheader.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre224, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ %i.fl, %middle.block323 ], [ %i.fl, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ] ; 19 uses
  %i.gt = phi ptr [ %i.fk, %.preheader.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre223, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ %i.fk, %middle.block323 ], [ %i.fk, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ] ; 6 uses
  %i.gu = phi i64 [ %i.fj, %.preheader.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ %i.fj, %middle.block323 ], [ %i.fj, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ] ; 16 uses
  %i.gv = getelementptr inbounds [8 x i8], ptr %i.gt, i64 %i.gu ; 12 uses
  %i.gw = ptrtoint ptr %i.gv to i64               ; 2 uses
  %i.gx = and i64 %i.gw, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i81 = icmp eq i64 %i.gx, 0
  %i.gy = icmp sgt i64 %i.gu, 0                   ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i81, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i89, label %bb.q

bb.q:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.gy, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader, label %.loopexit213

.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader:   ; preds = %bb.q
  %min.iters.check297 = icmp ugt i64 %i.gu, 3
  %ident.check.not = icmp eq i64 %i.gs, 1
  %or.cond = select i1 %min.iters.check297, i1 %ident.check.not, i1 false
  br i1 %or.cond, label %vector.ph298, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader333

vector.ph298:                                     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader
  %n.vec299 = and i64 %i.gu, 9223372036854775804  ; 3 uses
  br label %vector.body300

vector.body300:                                   ; preds = %vector.body300, %vector.ph298
  %index301 = phi i64 [ 0, %vector.ph298 ], [ %index.next302, %vector.body300 ] ; 2 uses
  %i.gz = getelementptr [8 x i8], ptr %i.gv, i64 %index301 ; 2 uses
  %i.ha = getelementptr i8, ptr %i.gz, i64 16
  store <2 x double> splat (double 1.000000e+00), ptr %i.gz, align 8, !tbaa !39
  store <2 x double> splat (double 1.000000e+00), ptr %i.ha, align 8, !tbaa !39
  %index.next302 = add nuw i64 %index301, 4       ; 2 uses
  %i.hb = icmp eq i64 %index.next302, %n.vec299
  br i1 %i.hb, label %middle.block303, label %vector.body300, !llvm.loop !799

middle.block303:                                  ; preds = %vector.body300
  %cmp.n304 = icmp eq i64 %i.gu, %n.vec299
  br i1 %cmp.n304, label %.loopexit213, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader333

.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader333: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader, %middle.block303
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i84.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader ], [ %n.vec299, %middle.block303 ] ; 3 uses
  %xtraiter352 = and i64 %i.gu, 3                 ; 2 uses
  %lcmp.mod353.not = icmp eq i64 %xtraiter352, 0
  br i1 %lcmp.mod353.not, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol.loopexit, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol

.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol:        ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader333, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i84.prol = phi i64 [ %i.he, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol ], [ %.0810.i.i.i.i.i.i.i.i.i.i.i.i84.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader333 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader333 ]
  %i.hc = mul nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i84.prol, %i.gs
  %i.hd = getelementptr [8 x i8], ptr %i.gv, i64 %i.hc
  store double 1.000000e+00, ptr %i.hd, align 8, !tbaa !39
  %i.he = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i84.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter352
  br i1 %prol.iter.cmp.not, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol.loopexit, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol, !llvm.loop !800

.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol.loopexit: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader333
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i84.unr = phi i64 [ %.0810.i.i.i.i.i.i.i.i.i.i.i.i84.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.preheader333 ], [ %i.he, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol ]
  %i.hf = sub nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i84.ph, %i.gu
  %i.hg = icmp ugt i64 %i.hf, -4
  br i1 %i.hg, label %.loopexit213, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83

.preheader.i.i.i.i.i.i.i.i.i.i.i.i83:             ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol.loopexit, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i84 = phi i64 [ %i.hs, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83 ], [ %.0810.i.i.i.i.i.i.i.i.i.i.i.i84.unr, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol.loopexit ] ; 5 uses
  %i.hh = mul nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i84, %i.gs
  %i.hi = getelementptr [8 x i8], ptr %i.gv, i64 %i.hh
  store double 1.000000e+00, ptr %i.hi, align 8, !tbaa !39
  %i.hj = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i84, 1
  %i.hk = mul nsw i64 %i.hj, %i.gs
  %i.hl = getelementptr [8 x i8], ptr %i.gv, i64 %i.hk
  store double 1.000000e+00, ptr %i.hl, align 8, !tbaa !39
  %i.hm = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i84, 2
  %i.hn = mul nsw i64 %i.hm, %i.gs
  %i.ho = getelementptr [8 x i8], ptr %i.gv, i64 %i.hn
  store double 1.000000e+00, ptr %i.ho, align 8, !tbaa !39
  %i.hp = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i84, 3
  %i.hq = mul nsw i64 %i.hp, %i.gs
  %i.hr = getelementptr [8 x i8], ptr %i.gv, i64 %i.hq
  store double 1.000000e+00, ptr %i.hr, align 8, !tbaa !39
  %i.hs = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i84, 4 ; 2 uses
  %exitcond12.not.i.i.i.i.i.i.i.i.i.i.i.i88.3 = icmp eq i64 %i.hs, %i.gu
  br i1 %exitcond12.not.i.i.i.i.i.i.i.i.i.i.i.i88.3, label %.loopexit213, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83, !llvm.loop !801

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i89: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.gy, label %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90, label %.loopexit213

.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90:                 ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i89
  %i.ht = lshr exact i64 %i.gw, 3                 ; 2 uses
  %xtraiter354 = and i64 %i.gu, 3                 ; 3 uses
  %i.hu = icmp ult i64 %i.gu, 4
  br i1 %i.hu, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil.preheader, label %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90.new

.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90.new:             ; preds = %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90
  %unroll_iter358 = and i64 %i.gu, 9223372036854775804
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95

._crit_edge.i.i.i.i.i.i.i.i.i.i.i95:              ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90.new
  %.03451.i.i.i.i.i.i.i.i.i.i.i91 = phi i64 [ 0, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90.new ], [ %i.ii, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95 ] ; 5 uses
  %.03550.i.i.i.i.i.i.i.i.i.i.i92.in = phi i64 [ %i.ht, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90.new ], [ %i.ih, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95 ]
  %niter359 = phi i64 [ 0, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90.new ], [ %niter359.next.3, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95 ]
  %i.hv = mul nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i91, %i.gs
  %i.hw = getelementptr [8 x i8], ptr %i.gv, i64 %i.hv
  store double 1.000000e+00, ptr %i.hw, align 8, !tbaa !39
  %i.hx = or disjoint i64 %.03451.i.i.i.i.i.i.i.i.i.i.i91, 1
  %i.hy = mul nsw i64 %i.hx, %i.gs
  %i.hz = getelementptr [8 x i8], ptr %i.gv, i64 %i.hy
  store double 1.000000e+00, ptr %i.hz, align 8, !tbaa !39
  %i.ia = or disjoint i64 %.03451.i.i.i.i.i.i.i.i.i.i.i91, 2
  %i.ib = mul nsw i64 %i.ia, %i.gs
  %i.ic = getelementptr [8 x i8], ptr %i.gv, i64 %i.ib
  store double 1.000000e+00, ptr %i.ic, align 8, !tbaa !39
  %i.id = add i64 %.03550.i.i.i.i.i.i.i.i.i.i.i92.in, %i.gs
  %i.ie = or disjoint i64 %.03451.i.i.i.i.i.i.i.i.i.i.i91, 3
  %.03550.i.i.i.i.i.i.i.i.i.i.i92.3 = and i64 %i.id, 1
  %i.if = mul nsw i64 %i.ie, %i.gs
  %i.ig = getelementptr [8 x i8], ptr %i.gv, i64 %i.if
  store double 1.000000e+00, ptr %i.ig, align 8, !tbaa !39
  %i.ih = add i64 %.03550.i.i.i.i.i.i.i.i.i.i.i92.3, %i.gs ; 2 uses
  %i.ii = add nuw nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i91, 4 ; 2 uses
  %niter359.next.3 = add nuw nsw i64 %niter359, 4 ; 2 uses
  %niter359.ncmp.3 = icmp eq i64 %niter359.next.3, %unroll_iter358
  br i1 %niter359.ncmp.3, label %.loopexit213.loopexit.unr-lcssa, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95, !llvm.loop !3

.loopexit213.loopexit.unr-lcssa:                  ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95
  %lcmp.mod356.not = icmp eq i64 %xtraiter354, 0
  br i1 %lcmp.mod356.not, label %.loopexit213.loopexit, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil.preheader

._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil.preheader: ; preds = %.loopexit213.loopexit.unr-lcssa, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90
  %.03451.i.i.i.i.i.i.i.i.i.i.i91.epil.init = phi i64 [ 0, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90 ], [ %i.ii, %.loopexit213.loopexit.unr-lcssa ]
  %.03550.i.i.i.i.i.i.i.i.i.i.i92.in.epil.init = phi i64 [ %i.ht, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i90 ], [ %i.ih, %.loopexit213.loopexit.unr-lcssa ]
  %lcmp.mod357 = icmp ne i64 %xtraiter354, 0
  call void @llvm.assume(i1 %lcmp.mod357)
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil

._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil:         ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil.preheader
  %.03451.i.i.i.i.i.i.i.i.i.i.i91.epil = phi i64 [ %.03451.i.i.i.i.i.i.i.i.i.i.i91.epil.init, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil.preheader ], [ %i.im, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil ] ; 2 uses
  %.03550.i.i.i.i.i.i.i.i.i.i.i92.in.epil = phi i64 [ %.03550.i.i.i.i.i.i.i.i.i.i.i92.in.epil.init, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil.preheader ], [ %i.il, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil ]
  %epil.iter355 = phi i64 [ 0, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil.preheader ], [ %epil.iter355.next, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil ]
  %.03550.i.i.i.i.i.i.i.i.i.i.i92.epil = and i64 %.03550.i.i.i.i.i.i.i.i.i.i.i92.in.epil, 1
  %i.ij = mul nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i91.epil, %i.gs
  %i.ik = getelementptr [8 x i8], ptr %i.gv, i64 %i.ij
  store double 1.000000e+00, ptr %i.ik, align 8, !tbaa !39
  %i.il = add i64 %.03550.i.i.i.i.i.i.i.i.i.i.i92.epil, %i.gs
  %i.im = add nuw nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i91.epil, 1
  %epil.iter355.next = add i64 %epil.iter355, 1   ; 2 uses
  %epil.iter355.cmp.not = icmp eq i64 %epil.iter355.next, %xtraiter354
  br i1 %epil.iter355.cmp.not, label %.loopexit213.loopexit, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil, !llvm.loop !802

.loopexit213.loopexit:                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i95.epil, %.loopexit213.loopexit.unr-lcssa
  %.pre225 = load i64, ptr %i.a, align 8, !tbaa !32
  %.pre226 = load ptr, ptr %12, align 8, !tbaa !34
  %.pre227 = load i64, ptr %i.i, align 8, !tbaa !35
  br label %.loopexit213

.loopexit213:                                     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol.loopexit, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83, %middle.block303, %.loopexit213.loopexit, %bb.q, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i89
  %i.in = phi i64 [ %i.gs, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i89 ], [ %.pre227, %.loopexit213.loopexit ], [ %i.gs, %bb.q ], [ %i.gs, %middle.block303 ], [ %i.gs, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83 ], [ %i.gs, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol.loopexit ]
  %i.io = phi ptr [ %i.gt, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i89 ], [ %.pre226, %.loopexit213.loopexit ], [ %i.gt, %bb.q ], [ %i.gt, %middle.block303 ], [ %i.gt, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83 ], [ %i.gt, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol.loopexit ]
  %i.ip = phi i64 [ %i.gu, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i89 ], [ %.pre225, %.loopexit213.loopexit ], [ %i.gu, %bb.q ], [ %i.gu, %middle.block303 ], [ %i.gu, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83 ], [ %i.gu, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i83.prol.loopexit ] ; 3 uses
  %i.iq = mul nsw i64 %i.in, %i.ip
  %i.ir = getelementptr [8 x i8], ptr %i.io, i64 %i.ip
  %i.is = getelementptr [8 x i8], ptr %i.ir, i64 %i.iq
  store double 0.000000e+00, ptr %i.is, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  %i.it = add nsw i64 %i.ip, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %15, i8 0, i64 16, i1 false), !tbaa !33
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %15, i64 noundef %i.it, i64 noundef 1)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %.loopexit213
  %i.iu = landingpad { ptr, i32 }
          cleanup
  br label %.body105

bb.s:                                             ; preds = %.loopexit213
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  call void @llvm.experimental.noalias.scope.decl(metadata !835)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, i8 0, i64 16, i1 false), !tbaa !33, !alias.scope !835
  %i.iv = load i64, ptr %i.l, align 8, !tbaa !86, !noalias !835 ; 2 uses
  %.not.i.i.i.i.i.i.i.i107 = icmp eq i64 %i.iv, 0
  br i1 %.not.i.i.i.i.i.i.i.i107, label %.loopexit212, label %thread-pre-split.i.i.i.i.i.i.i108

thread-pre-split.i.i.i.i.i.i.i108:                ; preds = %bb.s
  invoke void @_ZN5Eigen15PlainObjectBaseINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %16, i64 noundef %i.iv, i64 noundef 1)
          to label %bb.t unwind label %.body112

bb.t:                                             ; preds = %thread-pre-split.i.i.i.i.i.i.i108
  %.pr.i.i.i.i.i.i.i109 = load i64, ptr %i.ac, align 8, !tbaa !73, !alias.scope !835 ; 7 uses
  %.pre.i.i110 = load ptr, ptr %16, align 8, !tbaa !74, !alias.scope !835 ; 6 uses
  %.pre.i.i110272 = ptrtoaddr ptr %.pre.i.i110 to i64
  %i.iw = sdiv i64 %.pr.i.i.i.i.i.i.i109, 2
  %i.ix = shl nsw i64 %i.iw, 1                    ; 7 uses
  %i.iy = icmp sgt i64 %.pr.i.i.i.i.i.i.i109, 1
  br i1 %i.iy, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i111

._crit_edge.i.i.i.i.i.i.i.i111:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.t
  %i.iz = icmp slt i64 %i.ix, %.pr.i.i.i.i.i.i.i109
  br i1 %i.iz, label %.lr.ph.i.i.preheader.i.i.i.i.i.i.i, label %.loopexit212

.lr.ph.i.i.preheader.i.i.i.i.i.i.i:               ; preds = %._crit_edge.i.i.i.i.i.i.i.i111
  %i.ja = load ptr, ptr %13, align 8, !tbaa !85   ; 5 uses
  %i.jb = load i64, ptr %i.l, align 8, !tbaa !86  ; 6 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i = shl i64 %i.jb, 4  ; 5 uses
  %i.jc = sub i64 %.pr.i.i.i.i.i.i.i109, %i.ix    ; 3 uses
  %min.iters.check274 = icmp ult i64 %i.jc, 4
  br i1 %min.iters.check274, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %vector.memcheck275

vector.memcheck275:                               ; preds = %.lr.ph.i.i.preheader.i.i.i.i.i.i.i
  %i.jd = ptrtoaddr ptr %i.ja to i64
  %i.je = sub i64 %.pre.i.i110272, %i.jd          ; 3 uses
  %i.jf = sub i64 %.idx.i.i.i.i.i.i.i.i.i.i.i, %i.je
  %diff.check276 = icmp ugt i64 %i.jf, -32
  %i.jg = shl i64 %i.jb, 3
  %i.jh = sub i64 %i.jg, %i.je
  %diff.check277 = icmp ugt i64 %i.jh, -32
  %conflict.rdx = or i1 %diff.check276, %diff.check277
  %i.ji = add i64 %i.je, -1
  %diff.check278 = icmp ult i64 %i.ji, 31
  %conflict.rdx279 = or i1 %conflict.rdx, %diff.check278
  br i1 %conflict.rdx279, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %vector.ph280

vector.ph280:                                     ; preds = %vector.memcheck275
  %n.vec281 = and i64 %i.jc, -4                   ; 3 uses
  %i.jj = add i64 %i.ix, %n.vec281
  br label %vector.body282

vector.body282:                                   ; preds = %vector.body282, %vector.ph280
  %index283 = phi i64 [ 0, %vector.ph280 ], [ %index.next290, %vector.body282 ] ; 2 uses
  %i.jk = add i64 %i.ix, %index283                ; 2 uses
  %i.jl = getelementptr inbounds [8 x i8], ptr %.pre.i.i110, i64 %i.jk ; 2 uses
  %i.jm = getelementptr [8 x i8], ptr %i.ja, i64 %i.jk ; 4 uses
  %i.jn = getelementptr i8, ptr %i.jm, i64 16
  %wide.load284 = load <2 x double>, ptr %i.jm, align 8, !tbaa !39 ; 2 uses
  %wide.load285 = load <2 x double>, ptr %i.jn, align 8, !tbaa !39 ; 2 uses
  %i.jo = fmul <2 x double> %wide.load284, %wide.load284
  %i.jp = fmul <2 x double> %wide.load285, %wide.load285
  %i.jq = getelementptr [8 x i8], ptr %i.jm, i64 %i.jb ; 2 uses
  %i.jr = getelementptr i8, ptr %i.jq, i64 16
  %wide.load286 = load <2 x double>, ptr %i.jq, align 8, !tbaa !39 ; 2 uses
  %wide.load287 = load <2 x double>, ptr %i.jr, align 8, !tbaa !39 ; 2 uses
  %i.js = fmul <2 x double> %wide.load286, %wide.load286
  %i.jt = fmul <2 x double> %wide.load287, %wide.load287
  %i.ju = getelementptr i8, ptr %i.jm, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.jv = getelementptr i8, ptr %i.ju, i64 16
  %wide.load288 = load <2 x double>, ptr %i.ju, align 8, !tbaa !39 ; 2 uses
  %wide.load289 = load <2 x double>, ptr %i.jv, align 8, !tbaa !39 ; 2 uses
  %i.jw = fmul <2 x double> %wide.load288, %wide.load288
  %i.jx = fmul <2 x double> %wide.load289, %wide.load289
  %i.jy = fadd <2 x double> %i.js, %i.jw
  %i.jz = fadd <2 x double> %i.jt, %i.jx
  %i.ka = fadd <2 x double> %i.jo, %i.jy
  %i.kb = fadd <2 x double> %i.jp, %i.jz
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jl, i64 16
  store <2 x double> %i.ka, ptr %i.jl, align 8, !tbaa !39
  store <2 x double> %i.kb, ptr %i.kc, align 8, !tbaa !39
  %index.next290 = add nuw i64 %index283, 4       ; 2 uses
  %i.kd = icmp eq i64 %index.next290, %n.vec281
  br i1 %i.kd, label %middle.block291, label %vector.body282, !llvm.loop !805

middle.block291:                                  ; preds = %vector.body282
  %cmp.n292 = icmp eq i64 %i.jc, %n.vec281
  br i1 %cmp.n292, label %.loopexit212, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %vector.memcheck275, %.lr.ph.i.i.preheader.i.i.i.i.i.i.i, %middle.block291
  %.05.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.ix, %vector.memcheck275 ], [ %i.ix, %.lr.ph.i.i.preheader.i.i.i.i.i.i.i ], [ %i.jj, %middle.block291 ] ; 6 uses
  %i.ke = sub i64 %.pr.i.i.i.i.i.i.i109, %.05.i.i.i.i.i.i.i.i.i.ph
  %.neg = add i64 %.05.i.i.i.i.i.i.i.i.i.ph, 1
  %xtraiter360 = and i64 %i.ke, 1
  %lcmp.mod361.not = icmp eq i64 %xtraiter360, 0
  br i1 %lcmp.mod361.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.prol:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader
  %i.kf = getelementptr inbounds [8 x i8], ptr %.pre.i.i110, i64 %.05.i.i.i.i.i.i.i.i.i.ph
  %i.kg = getelementptr [8 x i8], ptr %i.ja, i64 %.05.i.i.i.i.i.i.i.i.i.ph ; 3 uses
  %i.kh = load double, ptr %i.kg, align 8, !tbaa !39 ; 2 uses
  %i.ki = fmul double %i.kh, %i.kh
  %i.kj = getelementptr [8 x i8], ptr %i.kg, i64 %i.jb
  %i.kk = load double, ptr %i.kj, align 8, !tbaa !39 ; 2 uses
  %i.kl = fmul double %i.kk, %i.kk
  %i.km = getelementptr i8, ptr %i.kg, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i
  %i.kn = load double, ptr %i.km, align 8, !tbaa !39 ; 2 uses
  %i.ko = fmul double %i.kn, %i.kn
  %i.kp = fadd double %i.kl, %i.ko
  %i.kq = fadd double %i.ki, %i.kp
  store double %i.kq, ptr %i.kf, align 8, !tbaa !39
  %i.kr = add nsw i64 %.05.i.i.i.i.i.i.i.i.i.ph, 1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader
  %.05.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ], [ %i.kr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ]
  %i.ks = icmp eq i64 %.pr.i.i.i.i.i.i.i109, %.neg
  br i1 %i.ks, label %.loopexit212, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ls, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.kt = getelementptr inbounds [8 x i8], ptr %.pre.i.i110, i64 %.05.i.i.i.i.i.i.i.i.i
  %i.ku = getelementptr [8 x i8], ptr %i.ja, i64 %.05.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.kv = load double, ptr %i.ku, align 8, !tbaa !39 ; 2 uses
  %i.kw = fmul double %i.kv, %i.kv
  %i.kx = getelementptr [8 x i8], ptr %i.ku, i64 %i.jb
  %i.ky = load double, ptr %i.kx, align 8, !tbaa !39 ; 2 uses
  %i.kz = fmul double %i.ky, %i.ky
  %i.la = getelementptr i8, ptr %i.ku, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i
  %i.lb = load double, ptr %i.la, align 8, !tbaa !39 ; 2 uses
  %i.lc = fmul double %i.lb, %i.lb
  %i.ld = fadd double %i.kz, %i.lc
  %i.le = fadd double %i.kw, %i.ld
  store double %i.le, ptr %i.kt, align 8, !tbaa !39
  %i.lf = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.lg = getelementptr inbounds [8 x i8], ptr %.pre.i.i110, i64 %i.lf
  %i.lh = getelementptr [8 x i8], ptr %i.ja, i64 %i.lf ; 3 uses
  %i.li = load double, ptr %i.lh, align 8, !tbaa !39 ; 2 uses
  %i.lj = fmul double %i.li, %i.li
  %i.lk = getelementptr [8 x i8], ptr %i.lh, i64 %i.jb
  %i.ll = load double, ptr %i.lk, align 8, !tbaa !39 ; 2 uses
  %i.lm = fmul double %i.ll, %i.ll
  %i.ln = getelementptr i8, ptr %i.lh, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i
  %i.lo = load double, ptr %i.ln, align 8, !tbaa !39 ; 2 uses
  %i.lp = fmul double %i.lo, %i.lo
  %i.lq = fadd double %i.lm, %i.lp
  %i.lr = fadd double %i.lj, %i.lq
  store double %i.lr, ptr %i.lg, align 8, !tbaa !39
  %i.ls = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 2   ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.1 = icmp eq i64 %i.ls, %.pr.i.i.i.i.i.i.i109
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.1, label %.loopexit212, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !806

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.t, %.lr.ph.i.i.i.i.i.i.i.i
  %.011.i.i.i.i.i.i.i.i = phi i64 [ %i.mh, %.lr.ph.i.i.i.i.i.i.i.i ], [ 0, %bb.t ] ; 3 uses
  %i.lt = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i110, i64 %.011.i.i.i.i.i.i.i.i
  %i.lu = load ptr, ptr %13, align 8, !tbaa !85
  %i.lv = load i64, ptr %i.l, align 8, !tbaa !86  ; 2 uses
  %i.lw = getelementptr [8 x i8], ptr %i.lu, i64 %.011.i.i.i.i.i.i.i.i ; 3 uses
  %i.lx = load <2 x double>, ptr %i.lw, align 1, !tbaa !33 ; 2 uses
  %i.ly = fmul <2 x double> %i.lx, %i.lx
  %i.lz = getelementptr inbounds [8 x i8], ptr %i.lw, i64 %i.lv
  %i.ma = load <2 x double>, ptr %i.lz, align 1, !tbaa !33 ; 2 uses
  %i.mb = fmul <2 x double> %i.ma, %i.ma
  %.idx.i.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.lv, 4
  %i.mc = getelementptr inbounds i8, ptr %i.lw, i64 %.idx.i.i.i.i.i.i.i.i.i.i
  %i.md = load <2 x double>, ptr %i.mc, align 1, !tbaa !33 ; 2 uses
  %i.me = fmul <2 x double> %i.md, %i.md
  %i.mf = fadd <2 x double> %i.mb, %i.me
  %i.mg = fadd <2 x double> %i.ly, %i.mf
  store <2 x double> %i.mg, ptr %i.lt, align 16, !tbaa !33
  %i.mh = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.mi = icmp slt i64 %i.mh, %i.ix
  br i1 %i.mi, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i111, !llvm.loop !807

.body112:                                         ; preds = %thread-pre-split.i.i.i.i.i.i.i108
  %i.mj = landingpad { ptr, i32 }
          cleanup
  %i.mk = load ptr, ptr %16, align 8, !tbaa !74, !alias.scope !835
  call void @free(ptr noundef %i.mk) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20
  br label %.body105

.loopexit212:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i, %middle.block291, %bb.s, %._crit_edge.i.i.i.i.i.i.i.i111
  %i.ml = load i64, ptr %i.a, align 8, !tbaa !32  ; 8 uses
  %i.mm = load ptr, ptr %15, align 8, !tbaa !74, !noalias !836 ; 14 uses
  %i.mn = load ptr, ptr %16, align 8, !tbaa !74   ; 14 uses
  %i.mo = ptrtoaddr ptr %i.mn to i64              ; 2 uses
  %i.mp = ptrtoint ptr %i.mm to i64               ; 4 uses
  %i.mq = and i64 %i.mp, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i114 = icmp eq i64 %i.mq, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i114, label %bb.u, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i

bb.u:                                             ; preds = %.loopexit212
  %i.mr = lshr exact i64 %i.mp, 3
  %i.ms = and i64 %i.mr, 1
  %i.mt = call i64 @llvm.smin.i64(i64 %i.ms, i64 %i.ml)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.u, %.loopexit212
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.mt, %bb.u ], [ %i.ml, %.loopexit212 ] ; 11 uses
  %i.mu = sub nsw i64 %i.ml, %.0.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.mv = sdiv i64 %i.mu, 2
  %i.mw = shl nsw i64 %i.mv, 1                    ; 2 uses
  %i.mx = add nsw i64 %i.mw, %.0.i.i.i.i.i.i.i.i.i.i.i ; 5 uses
  %i.my = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 0
end_hunk_3
begin_hunk_4_@_ZN5Eigen8internal20generic_product_implINS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEESA_EENS_9TransposeISA_EENS_10DenseShapeESG_Li8EE13scaleAndAddToINS8_IdLin1ELin1ELi0ELin1ELin1EEEEEvRT_RKSD_RKSF_RKd:bb.a
  %i.gd = fadd <2 x double> %i.ff, %i.gc
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i.i.i.i.i.i36, %bb.r
  %.274.i.i.i.i.i.i30 = phi <2 x double> [ %i.ew, %bb.r ], [ %i.gd, %bb.t ], [ %i.ff, %._crit_edge.i.i.i.i.i.i36 ]
  %i.ge = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %.274.i.i.i.i.i.i30) ; 3 uses
  %i.gf = icmp slt i64 %i.er, %i.el
  br i1 %i.gf, label %.lr.ph85.i.i.i.i.i.i32.preheader, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_IKNS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS3_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEESB_EELi1ELin1ELb1EEELi1ELin1ELb1EEEE3dotINS1_IKNS_9TransposeISB_EELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS3_6traitsIT_E6ScalarENS4_IdST_EEE10ReturnTypeERKNS0_ISR_EE.exit.i

.lr.ph85.i.i.i.i.i.i32.preheader:                 ; preds = %bb.u
  %i.gg = sub i64 %i.el, %i.er
  %xtraiter = and i64 %i.gg, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph85.i.i.i.i.i.i32.prol.loopexit, label %.lr.ph85.i.i.i.i.i.i32.prol

.lr.ph85.i.i.i.i.i.i32.prol:                      ; preds = %.lr.ph85.i.i.i.i.i.i32.preheader, %.lr.ph85.i.i.i.i.i.i32.prol
  %.05283.i.i.i.i.i.i33.prol = phi i64 [ %i.go, %.lr.ph85.i.i.i.i.i.i32.prol ], [ %i.er, %.lr.ph85.i.i.i.i.i.i32.preheader ] ; 3 uses
  %.182.i.i.i.i.i.i34.prol = phi double [ %i.gn, %.lr.ph85.i.i.i.i.i.i32.prol ], [ %i.ge, %.lr.ph85.i.i.i.i.i.i32.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph85.i.i.i.i.i.i32.prol ], [ 0, %.lr.ph85.i.i.i.i.i.i32.preheader ]
  %i.gh = getelementptr [8 x i8], ptr %i.en, i64 %.05283.i.i.i.i.i.i33.prol
  %i.gi = load double, ptr %i.gh, align 8, !tbaa !39
  %i.gj = fmul double %i.ef, %i.gi
  %i.gk = getelementptr inbounds [8 x i8], ptr %i.ej, i64 %.05283.i.i.i.i.i.i33.prol
  %i.gl = load double, ptr %i.gk, align 8, !tbaa !39
  %i.gm = fmul double %i.gj, %i.gl
  %i.gn = fadd double %.182.i.i.i.i.i.i34.prol, %i.gm ; 3 uses
  %i.go = add nsw i64 %.05283.i.i.i.i.i.i33.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph85.i.i.i.i.i.i32.prol.loopexit, label %.lr.ph85.i.i.i.i.i.i32.prol, !llvm.loop !1549

.lr.ph85.i.i.i.i.i.i32.prol.loopexit:             ; preds = %.lr.ph85.i.i.i.i.i.i32.prol, %.lr.ph85.i.i.i.i.i.i32.preheader
  %.lcssa97.unr = phi double [ poison, %.lr.ph85.i.i.i.i.i.i32.preheader ], [ %i.gn, %.lr.ph85.i.i.i.i.i.i32.prol ]
  %.05283.i.i.i.i.i.i33.unr = phi i64 [ %i.er, %.lr.ph85.i.i.i.i.i.i32.preheader ], [ %i.go, %.lr.ph85.i.i.i.i.i.i32.prol ]
  %.182.i.i.i.i.i.i34.unr = phi double [ %i.ge, %.lr.ph85.i.i.i.i.i.i32.preheader ], [ %i.gn, %.lr.ph85.i.i.i.i.i.i32.prol ]
  %i.gp = sub i64 %i.er, %i.el
  %i.gq = icmp ugt i64 %i.gp, -4
  br i1 %i.gq, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_IKNS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS3_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEESB_EELi1ELin1ELb1EEELi1ELin1ELb1EEEE3dotINS1_IKNS_9TransposeISB_EELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS3_6traitsIT_E6ScalarENS4_IdST_EEE10ReturnTypeERKNS0_ISR_EE.exit.i, label %.lr.ph85.i.i.i.i.i.i32

.lr.ph85.i.i.i.i.i.i32:                           ; preds = %.lr.ph85.i.i.i.i.i.i32.prol.loopexit, %.lr.ph85.i.i.i.i.i.i32
  %.05283.i.i.i.i.i.i33 = phi i64 [ %i.hw, %.lr.ph85.i.i.i.i.i.i32 ], [ %.05283.i.i.i.i.i.i33.unr, %.lr.ph85.i.i.i.i.i.i32.prol.loopexit ] ; 6 uses
  %.182.i.i.i.i.i.i34 = phi double [ %i.hv, %.lr.ph85.i.i.i.i.i.i32 ], [ %.182.i.i.i.i.i.i34.unr, %.lr.ph85.i.i.i.i.i.i32.prol.loopexit ]
  %i.gr = getelementptr [8 x i8], ptr %i.en, i64 %.05283.i.i.i.i.i.i33
  %i.gs = load double, ptr %i.gr, align 8, !tbaa !39
  %i.gt = fmul double %i.ef, %i.gs
  %i.gu = getelementptr inbounds [8 x i8], ptr %i.ej, i64 %.05283.i.i.i.i.i.i33
  %i.gv = load double, ptr %i.gu, align 8, !tbaa !39
  %i.gw = fmul double %i.gt, %i.gv
  %i.gx = fadd double %.182.i.i.i.i.i.i34, %i.gw
  %i.gy = add nsw i64 %.05283.i.i.i.i.i.i33, 1    ; 2 uses
  %i.gz = getelementptr [8 x i8], ptr %i.en, i64 %i.gy
  %i.ha = load double, ptr %i.gz, align 8, !tbaa !39
  %i.hb = fmul double %i.ef, %i.ha
  %i.hc = getelementptr inbounds [8 x i8], ptr %i.ej, i64 %i.gy
  %i.hd = load double, ptr %i.hc, align 8, !tbaa !39
  %i.he = fmul double %i.hb, %i.hd
  %i.hf = fadd double %i.gx, %i.he
  %i.hg = add nsw i64 %.05283.i.i.i.i.i.i33, 2    ; 2 uses
  %i.hh = getelementptr [8 x i8], ptr %i.en, i64 %i.hg
  %i.hi = load double, ptr %i.hh, align 8, !tbaa !39
  %i.hj = fmul double %i.ef, %i.hi
  %i.hk = getelementptr inbounds [8 x i8], ptr %i.ej, i64 %i.hg
  %i.hl = load double, ptr %i.hk, align 8, !tbaa !39
  %i.hm = fmul double %i.hj, %i.hl
  %i.hn = fadd double %i.hf, %i.hm
  %i.ho = add nsw i64 %.05283.i.i.i.i.i.i33, 3    ; 2 uses
  %i.hp = getelementptr [8 x i8], ptr %i.en, i64 %i.ho
  %i.hq = load double, ptr %i.hp, align 8, !tbaa !39
  %i.hr = fmul double %i.ef, %i.hq
  %i.hs = getelementptr inbounds [8 x i8], ptr %i.ej, i64 %i.ho
  %i.ht = load double, ptr %i.hs, align 8, !tbaa !39
  %i.hu = fmul double %i.hr, %i.ht
  %i.hv = fadd double %i.hn, %i.hu                ; 2 uses
  %i.hw = add nsw i64 %.05283.i.i.i.i.i.i33, 4    ; 2 uses
  %exitcond.not.i.i.i.i.i.i35.3 = icmp eq i64 %i.hw, %i.el
  br i1 %exitcond.not.i.i.i.i.i.i35.3, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_IKNS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS3_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEESB_EELi1ELin1ELb1EEELi1ELin1ELb1EEEE3dotINS1_IKNS_9TransposeISB_EELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS3_6traitsIT_E6ScalarENS4_IdST_EEE10ReturnTypeERKNS0_ISR_EE.exit.i, label %.lr.ph85.i.i.i.i.i.i32, !llvm.loop !1550

bb.v:                                             ; preds = %bb.q
  %i.hx = load double, ptr %i.en, align 8, !tbaa !39
  %i.hy = fmul double %i.ef, %i.hx
  %i.hz = load double, ptr %i.ej, align 8, !tbaa !39
  %i.ia = fmul double %i.hy, %i.hz
  br label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_IKNS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS3_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEESB_EELi1ELin1ELb1EEELi1ELin1ELb1EEEE3dotINS1_IKNS_9TransposeISB_EELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS3_6traitsIT_E6ScalarENS4_IdST_EEE10ReturnTypeERKNS0_ISR_EE.exit.i

_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_IKNS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS3_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEESB_EELi1ELin1ELb1EEELi1ELin1ELb1EEEE3dotINS1_IKNS_9TransposeISB_EELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS3_6traitsIT_E6ScalarENS4_IdST_EEE10ReturnTypeERKNS0_ISR_EE.exit.i: ; preds = %.lr.ph85.i.i.i.i.i.i32.prol.loopexit, %.lr.ph85.i.i.i.i.i.i32, %bb.v, %bb.u, %bb.p
  %.0.i.i.i.i31 = phi double [ 0.000000e+00, %bb.p ], [ %i.ge, %bb.u ], [ %i.ia, %bb.v ], [ %.lcssa97.unr, %.lr.ph85.i.i.i.i.i.i32.prol.loopexit ], [ %i.hv, %.lr.ph85.i.i.i.i.i.i32 ]
  %i.ib = load double, ptr %i.eg, align 8, !tbaa !39
  %i.ic = tail call double @llvm.fmuladd.f64(double %i.ei, double %.0.i.i.i.i31, double %i.ib)
  store double %i.ic, ptr %i.eg, align 8, !tbaa !39
  br label %_ZN5Eigen8internal20generic_product_implIKNS_5BlockIKNS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEESB_EELi1ELin1ELb1EEENS_9TransposeISB_EENS_10DenseShapeESK_Li7EE13scaleAndAddToINS2_INS9_IdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEvRT_RSH_RKSJ_RKd.exit

bb.w:                                             ; preds = %bb.o
  %i.id = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store ptr %i.eg, ptr %4, align 8
  %.sroa.554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.n, ptr %.sroa.554.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.755.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.sroa.956.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.755.0..sroa_idx, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.956.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  store ptr %i.i, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.ie = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ie, ptr noundef nonnull align 8 dereferenceable(16) %i.id, i64 16, i1 false)
  %i.if = getelementptr inbounds nuw i8, ptr %6, i64 24
  store double %i.ef, ptr %i.if, align 8, !tbaa !52, !alias.scope !1559
  %i.ig = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.b, ptr %i.ig, align 8, !tbaa !92, !alias.scope !1559
  %i.ih = getelementptr inbounds nuw i8, ptr %6, i64 48
  %.sroa.1551.48..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ih, i8 0, i64 16, i1 false)
  store i64 %i.d, ptr %.sroa.1551.48..sroa_idx, align 8
  call void @_ZN5Eigen8internal19gemv_dense_selectorILi2ELi1ELb1EE3runINS_9TransposeIKNS4_IKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEEEENS4_IKNS_5BlockIKNS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES7_EES7_EELi1ELin1ELb1EEEEENS4_INSB_INS5_IdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEEEvRKT_RKT0_RT1_RKNSY_6ScalarE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(80) %6, ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %_ZN5Eigen8internal20generic_product_implIKNS_5BlockIKNS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEESB_EELi1ELin1ELb1EEENS_9TransposeISB_EENS_10DenseShapeESK_Li7EE13scaleAndAddToINS2_INS9_IdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEvRT_RSH_RKSJ_RKd.exit

bb.x:                                             ; preds = %bb.n
  %i.ii = load double, ptr %3, align 8, !tbaa !39
  %i.ij = fmul double %i.ii, %i.ef
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %10, i8 0, i64 16, i1 false), !tbaa !33
  %i.ik = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  store i64 %i.ec, ptr %i.ik, align 8, !tbaa !200
  %i.il = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 3 uses
  store i64 %i.n, ptr %i.il, align 8, !tbaa !201
  %i.im = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 3 uses
  store i64 %i.d, ptr %i.im, align 8, !tbaa !202
  call void @_ZN5Eigen8internal37evaluateProductBlockingSizesHeuristicIddLi1ElEEvRT2_S3_S3_S2_(ptr noundef nonnull align 8 dereferenceable(8) %i.im, ptr noundef nonnull align 8 dereferenceable(8) %i.ik, ptr noundef nonnull align 8 dereferenceable(8) %i.il, i64 noundef 1)
  %i.in = load i64, ptr %i.ik, align 8, !tbaa !200
  %i.io = load i64, ptr %i.im, align 8, !tbaa !202 ; 2 uses
  %i.ip = mul nsw i64 %i.io, %i.in
  %i.iq = getelementptr inbounds nuw i8, ptr %10, i64 40
  store i64 %i.ip, ptr %i.iq, align 8, !tbaa !204
  %i.ir = load i64, ptr %i.il, align 8, !tbaa !201
  %i.is = mul nsw i64 %i.ir, %i.io
  %i.it = getelementptr inbounds nuw i8, ptr %10, i64 48
  store i64 %i.is, ptr %i.it, align 8, !tbaa !205
  %i.iu = load ptr, ptr %i.a, align 8, !tbaa !289, !nonnull !60, !align !61
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 8
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !90
  %i.ix = load ptr, ptr %2, align 8, !tbaa !291, !nonnull !60, !align !61
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  %i.iz = load i64, ptr %i.iy, align 8, !tbaa !90 ; 2 uses
  %i.ja = icmp eq i64 %i.iz, -1
  br i1 %i.ja, label %bb.y, label %_ZNK5Eigen8internal12gemm_functorIdlNS0_29general_matrix_matrix_productIldLi1ELb0EdLi0ELb0ELi0ELi1EEENS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKS5_EENS4_IdLin1ELin1ELi0ELin1ELin1EEENS0_19gemm_blocking_spaceILi0EddLin1ELin1ELin1ELi1ELb0EEEEclEllllPNS0_16GemmParallelInfoIlEE.exit.i

bb.y:                                             ; preds = %bb.x
  %i.jb = load i64, ptr %i.j, align 8, !tbaa !90
  br label %_ZNK5Eigen8internal12gemm_functorIdlNS0_29general_matrix_matrix_productIldLi1ELb0EdLi0ELb0ELi0ELi1EEENS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKS5_EENS4_IdLin1ELin1ELi0ELin1ELin1EEENS0_19gemm_blocking_spaceILi0EddLin1ELin1ELin1ELi1ELb0EEEEclEllllPNS0_16GemmParallelInfoIlEE.exit.i

_ZNK5Eigen8internal12gemm_functorIdlNS0_29general_matrix_matrix_productIldLi1ELb0EdLi0ELb0ELi0ELi1EEENS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKS5_EENS4_IdLin1ELin1ELi0ELin1ELin1EEENS0_19gemm_blocking_spaceILi0EddLin1ELin1ELin1ELi1ELb0EEEEclEllllPNS0_16GemmParallelInfoIlEE.exit.i: ; preds = %bb.y, %bb.x
  %.0.i.i = phi i64 [ %i.jb, %bb.y ], [ %i.iz, %bb.x ]
  %i.jc = load i64, ptr %i.c, align 8, !tbaa !88  ; 2 uses
  %i.jd = load ptr, ptr %i.b, align 8, !tbaa !89
  %i.je = load ptr, ptr %i.i, align 8, !tbaa !89
  %i.jf = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.jg = load i64, ptr %i.jf, align 8, !tbaa !88
  %i.jh = load ptr, ptr %0, align 8, !tbaa !34
  %i.ji = load i64, ptr %i.eb, align 8, !tbaa !35
  invoke void @_ZN5Eigen8internal29general_matrix_matrix_productIldLi1ELb0EdLi0ELb0ELi0ELi1EE3runElllPKdlS4_lPdlldRNS0_15level3_blockingIddEEPNS0_16GemmParallelInfoIlEE(i64 noundef %i.iw, i64 noundef %.0.i.i, i64 noundef %i.jc, ptr noundef nonnull %i.jd, i64 noundef %i.jc, ptr noundef nonnull %i.je, i64 noundef %i.jg, ptr noundef nonnull %i.jh, i64 noundef 1, i64 noundef %i.ji, double noundef %i.ij, ptr noundef nonnull align 8 dereferenceable(40) %10, ptr noundef null)
          to label %_ZN5Eigen8internal16parallelize_gemmILb1ENS0_12gemm_functorIdlNS0_29general_matrix_matrix_productIldLi1ELb0EdLi0ELb0ELi0ELi1EEENS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKS6_EENS5_IdLin1ELin1ELi0ELin1ELin1EEENS0_19gemm_blocking_spaceILi0EddLin1ELin1ELin1ELi1ELb0EEEEElEEvRKT0_T1_SH_SH_b.exit unwind label %bb.z

_ZN5Eigen8internal16parallelize_gemmILb1ENS0_12gemm_functorIdlNS0_29general_matrix_matrix_productIldLi1ELb0EdLi0ELb0ELi0ELi1EEENS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKS6_EENS5_IdLin1ELin1ELi0ELin1ELin1EEENS0_19gemm_blocking_spaceILi0EddLin1ELin1ELin1ELi1ELb0EEEEElEEvRKT0_T1_SH_SH_b.exit: ; preds = %_ZNK5Eigen8internal12gemm_functorIdlNS0_29general_matrix_matrix_productIldLi1ELb0EdLi0ELb0ELi0ELi1EEENS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKS5_EENS4_IdLin1ELin1ELi0ELin1ELin1EEENS0_19gemm_blocking_spaceILi0EddLin1ELin1ELin1ELi1ELb0EEEEclEllllPNS0_16GemmParallelInfoIlEE.exit.i
  %i.jj = load ptr, ptr %10, align 8, !tbaa !206
  call void @free(ptr noundef %i.jj) #20
  %i.jk = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !207
  call void @free(ptr noundef %i.jl) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %_ZN5Eigen8internal20generic_product_implIKNS_5BlockIKNS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEESB_EELi1ELin1ELb1EEENS_9TransposeISB_EENS_10DenseShapeESK_Li7EE13scaleAndAddToINS2_INS9_IdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEvRT_RSH_RKSJ_RKd.exit

_ZN5Eigen8internal20generic_product_implIKNS_5BlockIKNS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEESB_EELi1ELin1ELb1EEENS_9TransposeISB_EENS_10DenseShapeESK_Li7EE13scaleAndAddToINS2_INS9_IdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEvRT_RSH_RKSJ_RKd.exit: ; preds = %bb.w, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_IKNS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS3_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEESB_EELi1ELin1ELb1EEELi1ELin1ELb1EEEE3dotINS1_IKNS_9TransposeISB_EELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS3_6traitsIT_E6ScalarENS4_IdST_EEE10ReturnTypeERKNS0_ISR_EE.exit.i, %bb.a, %bb.b, %bb.c, %_ZN5Eigen8internal16parallelize_gemmILb1ENS0_12gemm_functorIdlNS0_29general_matrix_matrix_productIldLi1ELb0EdLi0ELb0ELi0ELi1EEENS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKS6_EENS5_IdLin1ELin1ELi0ELin1ELin1EEENS0_19gemm_blocking_spaceILi0EddLin1ELin1ELin1ELi1ELb0EEEEElEEvRKT0_T1_SH_SH_b.exit, %_ZN5Eigen8internal20generic_product_implINS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEESA_EEKNS_5BlockIKNS_9TransposeISA_EELin1ELi1ELb1EEENS_10DenseShapeESK_Li7EE13scaleAndAddToINSE_INS8_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEEvRT_RKSD_RSJ_RKd.exit
  ret void

bb.z:                                             ; preds = %_ZNK5Eigen8internal12gemm_functorIdlNS0_29general_matrix_matrix_productIldLi1ELb0EdLi0ELb0ELi0ELi1EEENS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKS5_EENS4_IdLin1ELin1ELi0ELin1ELin1EEENS0_19gemm_blocking_spaceILi0EddLin1ELin1ELin1ELi1ELb0EEEEclEllllPNS0_16GemmParallelInfoIlEE.exit.i
  %i.jm = landingpad { ptr, i32 }
          cleanup
  %i.jn = load ptr, ptr %10, align 8, !tbaa !206
  call void @free(ptr noundef %i.jn) #20
  %i.jo = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !207
  call void @free(ptr noundef %i.jp) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  resume { ptr, i32 } %i.jm
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal42call_restricted_packet_assignment_no_aliasINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS3_EEKNS_7ProductINS2_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSE_EELi1EEEEENS0_9assign_opIddEEEEvRT_RKT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(49) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load double, ptr %i.a, align 8, !tbaa !52 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1578, !nonnull !60, !align !61 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %3 = load i64, ptr %i.e, align 8
  %i.f = inttoptr i64 %3 to ptr                   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !90   ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !90   ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !35
  %.not.i = icmp eq i64 %i.n, %i.j
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8
  %.not8.i = icmp eq i64 %i.p, %i.l
  %or.cond.i = select i1 %.not.i, i1 %.not8.i, i1 false
  br i1 %or.cond.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = icmp eq i64 %i.j, 0
  %i.r = icmp eq i64 %i.l, 0
  %or.cond.i.i.i = or i1 %i.q, %i.r
  br i1 %or.cond.i.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = sdiv i64 9223372036854775807, %i.l
  %i.t = icmp sgt i64 %i.j, %i.s
  br i1 %i.t, label %.noexc, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i

.noexc:                                           ; preds = %bb.c
  %i.u = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.u, align 8, !tbaa !31
  tail call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #21
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i: ; preds = %bb.c, %bb.b
  %i.v = mul nsw i64 %i.l, %i.j
  tail call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.v, i64 noundef %i.j, i64 noundef %i.l)
  %.pr = load i64, ptr %i.o, align 8, !tbaa !29
  %.pre = load i64, ptr %i.m, align 8, !tbaa !35
  br label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i, %bb.a
  %i.w = phi i64 [ %.pre, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i ], [ %i.j, %bb.a ] ; 17 uses
  %i.x = phi i64 [ %.pr, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i ], [ %i.l, %bb.a ] ; 6 uses
  %i.y = load ptr, ptr %0, align 8, !tbaa !34     ; 6 uses
  %i.z = icmp sgt i64 %i.x, 0
  %i.aa = icmp sgt i64 %i.w, 0
  %or.cond = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %or.cond, label %.preheader.lr.ph.split.i, label %_ZN5Eigen8internal21dense_assignment_loopINS0_41restricted_packet_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS5_EEKNS_7ProductINS4_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSH_EELi1EEEEEEENS0_9assign_opIddEEEELi0ELi0EE3runERSR_.exit

.preheader.lr.ph.split.i:                         ; preds = %bb.d
  %i.ab = load ptr, ptr %i.d, align 8, !tbaa !89, !noalias !1579 ; 7 uses
  %i.ac = load i64, ptr %i.g, align 8, !tbaa !88, !noalias !1579 ; 5 uses
  %i.ad = load ptr, ptr %i.f, align 8, !tbaa !89, !noalias !1580 ; 4 uses
  %i.ae = load i64, ptr %i.h, align 8, !tbaa !88, !noalias !1580 ; 14 uses
  %i.af = icmp eq i64 %i.ae, 0
  %i.ag = sdiv i64 %i.ae, 4
  %i.ah = shl nsw i64 %i.ag, 2                    ; 4 uses
  %i.ai = sdiv i64 %i.ae, 2
  %i.aj = shl nsw i64 %i.ai, 1                    ; 6 uses
  %i.ak = icmp sgt i64 %i.ae, 3
  %i.al = icmp samesign ugt i64 %i.ae, 7
  %i.am = icmp sgt i64 %i.aj, %i.ah
  %i.an = icmp slt i64 %i.aj, %i.ae
  %i.ao = fmul double %i.b, 0.000000e+00          ; 2 uses
  br i1 %i.af, label %.preheader.i.us.preheader, label %.preheader.lr.ph.split.i.split

.preheader.i.us.preheader:                        ; preds = %.preheader.lr.ph.split.i
  %min.iters.check66 = icmp ult i64 %i.w, 4
  %n.vec68 = and i64 %i.w, 9223372036854775804    ; 3 uses
  %broadcast.splatinsert69 = insertelement <2 x double> poison, double %i.ao, i64 0
  %broadcast.splat70 = shufflevector <2 x double> %broadcast.splatinsert69, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n75 = icmp eq i64 %i.w, %n.vec68
  br label %.preheader.i.us

.preheader.i.us:                                  ; preds = %.preheader.i.us.preheader, %._crit_edge.i.split.us.us
  %.0812.i.us = phi i64 [ %i.au, %._crit_edge.i.split.us.us ], [ 0, %.preheader.i.us.preheader ] ; 2 uses
  %i.ap = mul nuw nsw i64 %.0812.i.us, %i.w
  %invariant.gep.i.us = getelementptr [8 x i8], ptr %i.y, i64 %i.ap ; 2 uses
  br i1 %min.iters.check66, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS3_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSG_EELi1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.us.us.preheader, label %vector.body71

vector.body71:                                    ; preds = %.preheader.i.us, %vector.body71
  %index72 = phi i64 [ %index.next73, %vector.body71 ], [ 0, %.preheader.i.us ] ; 2 uses
  %i.aq = getelementptr [8 x i8], ptr %invariant.gep.i.us, i64 %index72 ; 2 uses
  %i.ar = getelementptr i8, ptr %i.aq, i64 16
  store <2 x double> %broadcast.splat70, ptr %i.aq, align 8, !tbaa !39
  store <2 x double> %broadcast.splat70, ptr %i.ar, align 8, !tbaa !39
  %index.next73 = add nuw i64 %index72, 4         ; 2 uses
  %i.as = icmp eq i64 %index.next73, %n.vec68
  br i1 %i.as, label %middle.block74, label %vector.body71, !llvm.loop !1564

middle.block74:                                   ; preds = %vector.body71
  br i1 %cmp.n75, label %._crit_edge.i.split.us.us, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS3_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSG_EELi1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.us.us.preheader

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS3_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSG_EELi1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.us.us.preheader: ; preds = %.preheader.i.us, %middle.block74
  %.011.i.us.us.ph = phi i64 [ 0, %.preheader.i.us ], [ %n.vec68, %middle.block74 ]
  br label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS3_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSG_EELi1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.us.us

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS3_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSG_EELi1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.us.us: ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS3_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSG_EELi1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.us.us.preheader, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS3_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSG_EELi1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.us.us
  %.011.i.us.us = phi i64 [ %i.at, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS3_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSG_EELi1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.us.us ], [ %.011.i.us.us.ph, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS3_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSG_EELi1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.us.us.preheader ] ; 2 uses
  %gep.i.us.us = getelementptr [8 x i8], ptr %invariant.gep.i.us, i64 %.011.i.us.us
  store double %i.ao, ptr %gep.i.us.us, align 8, !tbaa !39
  %i.at = add nuw nsw i64 %.011.i.us.us, 1        ; 2 uses
  %exitcond.not.i.us.us = icmp eq i64 %i.at, %i.w
  br i1 %exitcond.not.i.us.us, label %._crit_edge.i.split.us.us, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS3_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSG_EELi1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.us.us, !llvm.loop !1565

._crit_edge.i.split.us.us:                        ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS3_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSG_EELi1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.us.us, %middle.block74
  %i.au = add nuw nsw i64 %.0812.i.us, 1          ; 2 uses
  %exitcond16.not.i.us = icmp eq i64 %i.au, %i.x
  br i1 %exitcond16.not.i.us, label %_ZN5Eigen8internal21dense_assignment_loopINS0_41restricted_packet_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS5_EEKNS_7ProductINS4_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSH_EELi1EEEEEEENS0_9assign_opIddEEEELi0ELi0EE3runERSR_.exit, label %.preheader.i.us, !llvm.loop !1566

.preheader.lr.ph.split.i.split:                   ; preds = %.preheader.lr.ph.split.i
  %.off.i.i.i.i.i.i.i.i = add i64 %i.ae, 1
  %.not.i.i.i.i.i.i.i.i = icmp ult i64 %.off.i.i.i.i.i.i.i.i, 3
  br i1 %.not.i.i.i.i.i.i.i.i, label %.preheader.i.us23.preheader, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %.preheader.lr.ph.split.i.split
  %i.av = sub i64 %i.ae, %i.aj
  %xtraiter = and i64 %i.av, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.aw = sub i64 %i.aj, %i.ae
  %i.ax = icmp ugt i64 %i.aw, -4
  br label %.preheader.i

.preheader.i.us23.preheader:                      ; preds = %.preheader.lr.ph.split.i.split
  %i.ay = shl i64 %i.w, 3                         ; 2 uses
  %i.az = add nuw i64 %i.x, 2305843009213693951
  %i.ba = mul i64 %i.ae, %i.az
  %i.bb = shl i64 %i.ba, 3
  %i.bc = getelementptr i8, ptr %i.ad, i64 %i.bb
  %scevgep = getelementptr i8, ptr %i.bc, i64 8
  %scevgep56 = getelementptr i8, ptr %i.ab, i64 %i.ay
  %i.bd = mul i64 %i.w, %i.x
  %i.be = shl i64 %i.bd, 3
  %scevgep57 = getelementptr i8, ptr %i.y, i64 %i.be ; 2 uses
  %min.iters.check = icmp ugt i64 %i.w, 7
  %ident.check.not = icmp eq i64 %i.ac, 1
  %or.cond77 = select i1 %min.iters.check, i1 %ident.check.not, i1 false
  %bound0 = icmp ult ptr %i.y, %scevgep56
  %bound1 = icmp ult ptr %i.ab, %scevgep57
  %found.conflict = and i1 %bound0, %bound1
  %stride.check = icmp slt i64 %i.ay, 0
  %i.bf = or i1 %found.conflict, %stride.check
  %bound058 = icmp ult ptr %i.y, %scevgep
  %bound159 = icmp ult ptr %i.ad, %scevgep57
  %found.conflict60 = and i1 %bound058, %bound159
  %.mask = and i64 %i.ae, 1152921504606846976
  %stride.check61 = icmp ne i64 %.mask, 0
  %i.bg = or i1 %found.conflict60, %stride.check61
  %conflict.rdx = or i1 %i.bf, %i.bg
  %n.vec = and i64 %i.w, 9223372036854775804      ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.b, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n = icmp eq i64 %i.w, %n.vec
  %xtraiter82 = and i64 %i.w, 1
  %lcmp.mod83.not = icmp eq i64 %xtraiter82, 0
  br label %.preheader.i.us23

.preheader.i.us23:                                ; preds = %.preheader.i.us23.preheader, %._crit_edge.i.split.split.us.us
  %.0812.i.us24 = phi i64 [ %i.cq, %._crit_edge.i.split.split.us.us ], [ 0, %.preheader.i.us23.preheader ] ; 3 uses
  %i.bh = mul nuw nsw i64 %.0812.i.us24, %i.w
  %invariant.gep.i.us25 = getelementptr [8 x i8], ptr %i.y, i64 %i.bh ; 4 uses
  %i.bi = mul nsw i64 %i.ae, %.0812.i.us24
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.bi ; 4 uses
  %or.cond77.not = xor i1 %or.cond77, true
  %brmerge = select i1 %or.cond77.not, i1 true, i1 %conflict.rdx
  br i1 %brmerge, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS3_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSG_EELi1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.us19.us.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.i.us23
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !39, !alias.scope !1581
  %broadcast.splatinsert63 = insertelement <2 x double> poison, double %i.bk, i64 0
  %broadcast.splat64 = shufflevector <2 x double> %broadcast.splatinsert63, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %index ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %wide.load = load <2 x double>, ptr %i.bl, align 8, !tbaa !39, !alias.scope !1582
  %wide.load62 = load <2 x double>, ptr %i.bm, align 8, !tbaa !39, !alias.scope !1582
  %i.bn = fmul <2 x double> %wide.load, %broadcast.splat64
  %i.bo = fmul <2 x double> %wide.load62, %broadcast.splat64
  %i.bp = getelementptr [8 x i8], ptr %invariant.gep.i.us25, i64 %index ; 2 uses
  %i.bq = fmul <2 x double> %broadcast.splat, %i.bn
  %i.br = fmul <2 x double> %broadcast.splat, %i.bo
  %i.bs = getelementptr i8, ptr %i.bp, i64 16
  store <2 x double> %i.bq, ptr %i.bp, align 8, !tbaa !39, !alias.scope !1583, !noalias !1584
  store <2 x double> %i.br, ptr %i.bs, align 8, !tbaa !39, !alias.scope !1583, !noalias !1584
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bt = icmp eq i64 %index.next, %n.vec
  br i1 %i.bt, label %middle.block, label %vector.body, !llvm.loop !1571

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i.split.split.us.us, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS3_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSG_EELi1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.us19.us.preheader

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS3_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSG_EELi1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.us19.us.preheader: ; preds = %.preheader.i.us23, %middle.block
  %.011.i.us18.us.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.preheader.i.us23 ] ; 5 uses
  %.neg = or disjoint i64 %.011.i.us18.us.ph, 1
  br i1 %lcmp.mod83.not, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS3_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSG_EELi1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.us19.us.prol.loopexit, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS3_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSG_EELi1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.us19.us.prol

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS3_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSG_EELi1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.us19.us.prol: ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS3_IdLin1ELin1ELi1ELin1ELin1EEENS_9TransposeIKSG_EELi1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.us19.us.preheader
  %i.bu = mul nsw i64 %.011.i.us18.us.ph, %i.ac
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bu
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !39
  %i.bx = load double, ptr %i.bj, align 8, !tbaa !39
  %i.by = fmul double %i.bw, %i.bx
  %gep.i.us21.us.prol = getelementptr [8 x i8], ptr %invariant.gep.i.us25, i64 %.011.i.us18.us.ph
end_hunk_4
