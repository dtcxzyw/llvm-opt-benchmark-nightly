Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tinympc/original/tiny_api?download=true
inline.NumInlined: 10097
inline.NumDeleted: 4377
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 138
loop-unroll.NumUnrolled: 147
begin_hunk_0_@_ZN5Eigen8internal10redux_implINS0_13scalar_max_opIddLi0EEENS0_15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEEELi1ELi0EE3runISG_EEdRKSH_RKS3_RKT_:bb.a
  %i.fu = fadd double %.182.us37.prol, %i.ft      ; 3 uses
  %i.fv = add nsw i64 %.05283.us36.prol, 1        ; 2 uses
  %prol.iter122.next = add i64 %prol.iter122, 1   ; 2 uses
  %prol.iter122.cmp.not = icmp eq i64 %prol.iter122.next, %xtraiter120
  br i1 %prol.iter122.cmp.not, label %.lr.ph85.us35.prol.loopexit, label %.lr.ph85.us35.prol, !llvm.loop !964

.lr.ph85.us35.prol.loopexit:                      ; preds = %.lr.ph85.us35.prol, %.lr.ph85.preheader.us34
  %.lcssa109.unr = phi double [ poison, %.lr.ph85.preheader.us34 ], [ %i.fu, %.lr.ph85.us35.prol ]
  %.05283.us36.unr = phi i64 [ %i.by, %.lr.ph85.preheader.us34 ], [ %i.fv, %.lr.ph85.us35.prol ]
  %.182.us37.unr = phi double [ %i.fq, %.lr.ph85.preheader.us34 ], [ %i.fu, %.lr.ph85.us35.prol ]
  br i1 %i.fk, label %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.loopexit.us39, label %.lr.ph85.us35

.lr.ph85.us35:                                    ; preds = %.lr.ph85.us35.prol.loopexit, %.lr.ph85.us35
  %.05283.us36 = phi i64 [ %i.gp, %.lr.ph85.us35 ], [ %.05283.us36.unr, %.lr.ph85.us35.prol.loopexit ] ; 5 uses
  %.182.us37 = phi double [ %i.go, %.lr.ph85.us35 ], [ %.182.us37.unr, %.lr.ph85.us35.prol.loopexit ]
  %i.fw = getelementptr [8 x i8], ptr %i.fm, i64 %.05283.us36
  %i.fx = load double, ptr %i.fw, align 8, !tbaa !43
  %i.fy = tail call noundef double @llvm.fabs.f64(double %i.fx)
  %i.fz = fadd double %.182.us37, %i.fy
  %i.ga = getelementptr [8 x i8], ptr %i.fm, i64 %.05283.us36
  %i.gb = getelementptr i8, ptr %i.ga, i64 8
  %i.gc = load double, ptr %i.gb, align 8, !tbaa !43
  %i.gd = tail call noundef double @llvm.fabs.f64(double %i.gc)
  %i.ge = fadd double %i.fz, %i.gd
  %i.gf = getelementptr [8 x i8], ptr %i.fm, i64 %.05283.us36
  %i.gg = getelementptr i8, ptr %i.gf, i64 16
  %i.gh = load double, ptr %i.gg, align 8, !tbaa !43
  %i.gi = tail call noundef double @llvm.fabs.f64(double %i.gh)
  %i.gj = fadd double %i.ge, %i.gi
  %i.gk = getelementptr [8 x i8], ptr %i.fm, i64 %.05283.us36
  %i.gl = getelementptr i8, ptr %i.gk, i64 24
  %i.gm = load double, ptr %i.gl, align 8, !tbaa !43
  %i.gn = tail call noundef double @llvm.fabs.f64(double %i.gm)
  %i.go = fadd double %i.gj, %i.gn                ; 2 uses
  %i.gp = add nsw i64 %.05283.us36, 4             ; 2 uses
  %exitcond.not.us38.3 = icmp eq i64 %i.gp, %i.b
  br i1 %exitcond.not.us38.3, label %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.loopexit.us39, label %.lr.ph85.us35, !llvm.loop !961

_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.loopexit.us39: ; preds = %.lr.ph85.us35, %.lr.ph85.us35.prol.loopexit
  %.lcssa109 = phi double [ %.lcssa109.unr, %.lr.ph85.us35.prol.loopexit ], [ %i.go, %.lr.ph85.us35 ] ; 2 uses
  %i.gq = fcmp olt double %.01016.us33, %.lcssa109
  %i.gr = select i1 %i.gq, double %.lcssa109, double %.01016.us33 ; 2 uses
  %i.gs = add nuw nsw i64 %.017.us32, 1           ; 2 uses
  %exitcond60.not = icmp eq i64 %i.gs, %i.bt
  br i1 %exitcond60.not, label %._crit_edge19, label %.lr.ph85.preheader.us34, !llvm.loop !962

._crit_edge19.loopexit.unr-lcssa:                 ; preds = %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us
  %lcmp.mod133.not = icmp eq i64 %xtraiter132, 0
  br i1 %lcmp.mod133.not, label %._crit_edge19, label %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us.epil.preheader

_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us.epil.preheader: ; preds = %._crit_edge19.loopexit.unr-lcssa, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us.preheader
  %.01016.us.epil.init = phi double [ %.0.i, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us.preheader ], [ %i.ch, %._crit_edge19.loopexit.unr-lcssa ]
  %lcmp.mod135 = icmp ne i64 %xtraiter132, 0
  tail call void @llvm.assume(i1 %lcmp.mod135)
  br label %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us.epil

_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us.epil: ; preds = %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us.epil, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us.epil.preheader
  %.01016.us.epil = phi double [ %i.gu, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us.epil ], [ %.01016.us.epil.init, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us.epil ], [ 0, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us.epil.preheader ]
  %i.gt = fcmp olt double %.01016.us.epil, 0.000000e+00
  %i.gu = select i1 %i.gt, double 0.000000e+00, double %.01016.us.epil ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter132
  br i1 %epil.iter.cmp.not, label %._crit_edge19, label %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us.epil, !llvm.loop !965

._crit_edge19.loopexit101.unr-lcssa:              ; preds = %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us22
  %lcmp.mod127.not = icmp eq i64 %xtraiter126, 0
  br i1 %lcmp.mod127.not, label %._crit_edge19, label %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us22.epil.preheader

_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us22.epil.preheader: ; preds = %._crit_edge19.loopexit101.unr-lcssa, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us22.preheader
  %.017.us20.epil.init = phi i64 [ 1, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us22.preheader ], [ %i.cy, %._crit_edge19.loopexit101.unr-lcssa ]
  %.01016.us21.epil.init = phi double [ %.0.i, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us22.preheader ], [ %i.cx, %._crit_edge19.loopexit101.unr-lcssa ] ; 2 uses
  %lcmp.mod129 = trunc i64 %i.cj to i1
  tail call void @llvm.assume(i1 %lcmp.mod129)
  %i.gv = mul nsw i64 %.017.us20.epil.init, %i.b
  %i.gw = getelementptr [8 x i8], ptr %i.ci, i64 %i.gv
  %i.gx = load double, ptr %i.gw, align 8, !tbaa !43
  %i.gy = tail call noundef double @llvm.fabs.f64(double %i.gx) ; 2 uses
  %i.gz = fcmp olt double %.01016.us21.epil.init, %i.gy
  %i.ha = select i1 %i.gz, double %i.gy, double %.01016.us21.epil.init
  br label %._crit_edge19

._crit_edge19.loopexit111.unr-lcssa:              ; preds = %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7
  %lcmp.mod117.not = icmp eq i64 %xtraiter116, 0
  br i1 %lcmp.mod117.not, label %._crit_edge19, label %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.epil.preheader

_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.epil.preheader: ; preds = %._crit_edge19.loopexit111.unr-lcssa, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.preheader
  %.017.epil.init = phi i64 [ 1, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.preheader ], [ %i.ia, %._crit_edge19.loopexit111.unr-lcssa ]
  %.01016.epil.init = phi double [ %.0.i, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.preheader ], [ %i.hz, %._crit_edge19.loopexit111.unr-lcssa ] ; 2 uses
  %lcmp.mod119 = trunc i64 %i.fg to i1
  tail call void @llvm.assume(i1 %lcmp.mod119)
  %i.hb = mul nsw i64 %.017.epil.init, %i.b
  %i.hc = getelementptr [8 x i8], ptr %i.ci, i64 %i.hb
  %i.hd = load <2 x i64>, ptr %i.hc, align 1, !tbaa !24
  %i.he = and <2 x i64> %i.hd, splat (i64 9223372036854775807)
  %i.hf = bitcast <2 x i64> %i.he to <2 x double>
  %i.hg = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.hf) ; 2 uses
  %i.hh = fcmp olt double %.01016.epil.init, %i.hg
  %i.hi = select i1 %i.hh, double %i.hg, double %.01016.epil.init
  br label %._crit_edge19

._crit_edge19:                                    ; preds = %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.epil.preheader, %._crit_edge19.loopexit111.unr-lcssa, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.loopexit.us39, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us28, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us22.epil.preheader, %._crit_edge19.loopexit101.unr-lcssa, %._crit_edge19.loopexit.unr-lcssa, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us.epil, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit
  %.010.lcssa = phi double [ %.0.i, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit ], [ %i.gu, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us.epil ], [ %i.ha, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us22.epil.preheader ], [ %i.fe, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.us28 ], [ %i.gr, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.loopexit.us39 ], [ %i.ch, %._crit_edge19.loopexit.unr-lcssa ], [ %i.cx, %._crit_edge19.loopexit101.unr-lcssa ], [ %i.hz, %._crit_edge19.loopexit111.unr-lcssa ], [ %i.hi, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.epil.preheader ]
  ret double %.010.lcssa

_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7: ; preds = %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.preheader.new
  %.017 = phi i64 [ 1, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.preheader.new ], [ %i.ia, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7 ] ; 3 uses
  %.01016 = phi double [ %.0.i, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.preheader.new ], [ %i.hz, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7 ] ; 2 uses
  %niter = phi i64 [ 0, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7.preheader.new ], [ %niter.next.1, %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7 ]
  %i.hj = mul nsw i64 %.017, %i.b
  %i.hk = getelementptr [8 x i8], ptr %i.ci, i64 %i.hj
  %i.hl = load <2 x i64>, ptr %i.hk, align 1, !tbaa !24
  %i.hm = and <2 x i64> %i.hl, splat (i64 9223372036854775807)
  %i.hn = bitcast <2 x i64> %i.hm to <2 x double>
  %i.ho = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.hn) ; 2 uses
  %i.hp = fcmp olt double %.01016, %i.ho
  %i.hq = select i1 %i.hp, double %i.ho, double %.01016 ; 2 uses
  %i.hr = add nuw nsw i64 %.017, 1
  %i.hs = mul nsw i64 %i.hr, %i.b
  %i.ht = getelementptr [8 x i8], ptr %i.ci, i64 %i.hs
  %i.hu = load <2 x i64>, ptr %i.ht, align 1, !tbaa !24
  %i.hv = and <2 x i64> %i.hu, splat (i64 9223372036854775807)
  %i.hw = bitcast <2 x i64> %i.hv to <2 x double>
  %i.hx = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.hw) ; 2 uses
  %i.hy = fcmp olt double %i.hq, %i.hx
  %i.hz = select i1 %i.hy, double %i.hx, double %i.hq ; 3 uses
  %i.ia = add nuw nsw i64 %.017, 2                ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge19.loopexit111.unr-lcssa, label %_ZNK5Eigen8internal9evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE5coeffEl.exit7, !llvm.loop !962
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #18

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZN5Eigen8internal15partial_lu_implIdLi0EiLin1EE10blocked_luEllPdlPiRil(i64 noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef nonnull align 4 dereferenceable(4) %5, i64 noundef %6) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"struct.Eigen::internal::evaluator.956", align 8 ; 10 uses
  %8 = alloca %"struct.Eigen::internal::evaluator.960", align 8 ; 5 uses
  %9 = alloca %"class.Eigen::internal::restricted_packet_dense_assignment_kernel.964", align 8 ; 7 uses
  %10 = alloca %"struct.Eigen::internal::sub_assign_op", align 1 ; 3 uses
  %i.a = alloca double, align 8                   ; 4 uses
  %11 = alloca %"class.Eigen::Ref", align 8       ; 7 uses
  %12 = alloca %"class.Eigen::Ref", align 8       ; 7 uses
  %13 = alloca %"class.Eigen::Ref", align 8       ; 10 uses
  %14 = alloca %"class.Eigen::Ref", align 8       ; 9 uses
  %15 = alloca %"class.Eigen::Ref", align 8       ; 9 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %i.c = icmp eq i64 %3, 0
  %i.d = icmp eq i64 %1, 1
  %i.e = or i1 %i.d, %i.c
  %i.f = select i1 %i.e, i64 %0, i64 %3           ; 10 uses
  store ptr %2, ptr %11, align 8, !tbaa !219
  %i.g = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %0, ptr %i.g, align 8, !tbaa !92
  %i.h = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i64 %1, ptr %i.h, align 8, !tbaa !92
  %i.i = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 %i.f, ptr %i.i, align 8, !tbaa !92
  %.sroa.speculated193 = tail call i64 @llvm.smin.i64(i64 %1, i64 %0) ; 9 uses
  %i.j = icmp slt i64 %.sroa.speculated193, 17
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = call noundef i64 @_ZN5Eigen8internal15partial_lu_implIdLi0EiLin1EE12unblocked_luERNS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEPiRi(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr noundef %4, ptr noundef nonnull align 4 dereferenceable(4) %5)
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.l = lshr i64 %.sroa.speculated193, 3
  %i.m = and i64 %i.l, 1152921504606846960        ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  %i.o = select i1 %i.n, i64 8, i64 %i.m          ; 2 uses
  %.sroa.speculated188 = tail call i64 @llvm.smin.i64(i64 %6, i64 %i.o) ; 6 uses
  store i32 0, ptr %5, align 4, !tbaa !44
  %i.p = icmp eq i64 %i.f, 0                      ; 3 uses
  %.not.i.i60 = icmp eq ptr %2, null              ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %15, i64 24 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.am = shl i64 %.sroa.speculated193, 3
  %i.an = mul i64 %.sroa.speculated188, -8
  %i.ao = shl i64 %.sroa.speculated188, 3
  %smin = tail call i64 @llvm.smin.i64(i64 %i.o, i64 %6)
  %.not.i.i89232 = icmp eq ptr %2, null
  br label %_ZN5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE5blockIllEENS7_13FixedBlockXprIXsr8internal15get_fixed_valueIT_EE5valueEXsr8internal15get_fixed_valueIT0_EE5valueEE4TypeEllSA_SB_.exit

_ZN5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE5blockIllEENS7_13FixedBlockXprIXsr8internal15get_fixed_valueIT_EE5valueEXsr8internal15get_fixed_valueIT0_EE5valueEE4TypeEllSA_SB_.exit: ; preds = %bb.c, %_ZN5Eigen7NoAliasINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEENS_10MatrixBaseEEmIINS_7ProductIS6_S6_Li0EEEEERS6_RKNS7_IT_EE.exit
  %indvar = phi i64 [ 0, %bb.c ], [ %indvar.next, %_ZN5Eigen7NoAliasINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEENS_10MatrixBaseEEmIINS_7ProductIS6_S6_Li0EEEEERS6_RKNS7_IT_EE.exit ] ; 5 uses
  %.053223 = phi i64 [ -1, %bb.c ], [ %.1, %_ZN5Eigen7NoAliasINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEENS_10MatrixBaseEEmIINS_7ProductIS6_S6_Li0EEEEERS6_RKNS7_IT_EE.exit ] ; 2 uses
  %storemerge220 = phi i64 [ 0, %bb.c ], [ %i.gy, %_ZN5Eigen7NoAliasINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEENS_10MatrixBaseEEmIINS_7ProductIS6_S6_Li0EEEEERS6_RKNS7_IT_EE.exit ] ; 25 uses
  %i.ap = mul i64 %.sroa.speculated188, %indvar
  %i.aq = xor i64 %i.ap, -1
  %i.ar = add i64 %.sroa.speculated193, %i.aq
  %i.as = mul i64 %i.ao, %indvar                  ; 2 uses
  %i.at = mul i64 %i.an, %indvar
  %i.au = add i64 %i.am, %i.at
  %i.av = mul i64 %.sroa.speculated188, %indvar
  %i.aw = sub i64 %.sroa.speculated193, %i.av
  %smin235 = call i64 @llvm.smin.i64(i64 %smin, i64 %i.aw)
  %i.ax = shl i64 %smin235, 3
  %i.ay = sub i64 %i.au, %i.ax                    ; 2 uses
  %i.az = sub i64 %.sroa.speculated193, %storemerge220 ; 2 uses
  %.sroa.speculated = call i64 @llvm.smin.i64(i64 %.sroa.speculated188, i64 %i.az) ; 17 uses
  %i.ba = sub nsw i64 %0, %storemerge220          ; 3 uses
  %i.bb = sub nsw i64 %i.ba, %.sroa.speculated    ; 4 uses
  %i.bc = add i64 %.sroa.speculated, %storemerge220 ; 8 uses
  %i.bd = sub i64 %.sroa.speculated193, %i.bc     ; 8 uses
  %i.be = icmp eq i64 %storemerge220, 1
  %i.bf = or i1 %i.be, %i.p
  %i.bg = select i1 %i.bf, i64 %0, i64 %i.f       ; 4 uses
  %i.bh = icmp eq i64 %.sroa.speculated193, %i.bc ; 3 uses
  %i.bi = mul nsw i64 %i.f, %i.bc                 ; 3 uses
  %i.bj = getelementptr [8 x i8], ptr %2, i64 %i.bi
  %i.bk = or i1 %i.bh, %.not.i.i60
  %i.bl = select i1 %i.bk, ptr null, ptr %i.bj    ; 3 uses
  %i.bm = icmp eq i64 %i.bd, 1
  %i.bn = or i1 %i.bm, %i.p                       ; 3 uses
  %i.bo = select i1 %i.bn, i64 %0, i64 %i.f       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  %i.bp = icmp eq i64 %.sroa.speculated, 0        ; 3 uses
  %i.bq = mul nsw i64 %i.f, %storemerge220        ; 3 uses
  %i.br = getelementptr [8 x i8], ptr %2, i64 %storemerge220 ; 2 uses
  %i.bs = getelementptr [8 x i8], ptr %i.br, i64 %i.bq
  %i.bt = or i1 %i.bp, %.not.i.i60
  %i.bu = select i1 %i.bt, ptr null, ptr %i.bs
  %i.bv = icmp eq i64 %.sroa.speculated, 1
  %i.bw = or i1 %i.bv, %i.p                       ; 2 uses
  %i.bx = select i1 %i.bw, i64 %.sroa.speculated, i64 %i.f
  store ptr %i.bu, ptr %12, align 8, !tbaa !219
  store i64 %.sroa.speculated, ptr %i.q, align 8, !tbaa !92
  store i64 %.sroa.speculated, ptr %i.r, align 8, !tbaa !92
  store i64 %i.bx, ptr %i.s, align 8, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %or.cond.i71 = or i1 %i.bp, %i.bh
  %i.by = getelementptr [8 x i8], ptr %i.br, i64 %i.bi
  %i.bz = or i1 %or.cond.i71, %.not.i.i60
  %i.ca = select i1 %i.bz, ptr null, ptr %i.by
  %i.cb = select i1 %i.bn, i64 %.sroa.speculated, i64 %i.f
  store ptr %i.ca, ptr %13, align 8, !tbaa !219
  store i64 %.sroa.speculated, ptr %i.t, align 8, !tbaa !92
  store i64 %i.bd, ptr %i.u, align 8, !tbaa !92
  store i64 %i.cb, ptr %i.v, align 8, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  %i.cc = icmp eq i64 %i.ba, %.sroa.speculated    ; 5 uses
  %or.cond.i77 = or i1 %i.cc, %i.bp
  %i.cd = getelementptr [8 x i8], ptr %2, i64 %i.bc ; 2 uses
  %i.ce = getelementptr [8 x i8], ptr %i.cd, i64 %i.bq
  %i.cf = or i1 %or.cond.i77, %.not.i.i60
  %i.cg = select i1 %i.cf, ptr null, ptr %i.ce
  %i.ch = select i1 %i.bw, i64 %i.bb, i64 %i.f
  store ptr %i.cg, ptr %14, align 8, !tbaa !219
  store i64 %i.bb, ptr %i.w, align 8, !tbaa !92
  store i64 %.sroa.speculated, ptr %i.x, align 8, !tbaa !92
  store i64 %i.ch, ptr %i.y, align 8, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  %or.cond.i83 = or i1 %i.cc, %i.bh
  %i.ci = getelementptr [8 x i8], ptr %i.cd, i64 %i.bi
  %i.cj = or i1 %or.cond.i83, %.not.i.i60
  %i.ck = select i1 %i.cj, ptr null, ptr %i.ci
  %i.cl = select i1 %i.bn, i64 %i.bb, i64 %i.f
  store ptr %i.ck, ptr %15, align 8, !tbaa !219
  store i64 %i.bb, ptr %i.z, align 8, !tbaa !92
  store i64 %i.bd, ptr %i.aa, align 8, !tbaa !92
  store i64 %i.cl, ptr %i.ab, align 8, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.cm = getelementptr [8 x i8], ptr %2, i64 %i.bq
  %i.cn = getelementptr [8 x i8], ptr %i.cm, i64 %storemerge220
  %i.co = getelementptr inbounds [4 x i8], ptr %4, i64 %storemerge220
  %i.cp = call noundef i64 @_ZN5Eigen8internal15partial_lu_implIdLi0EiLin1EE10blocked_luEllPdlPiRil(i64 noundef %i.ba, i64 noundef %.sroa.speculated, ptr noundef nonnull %i.cn, i64 noundef %3, ptr noundef %i.co, ptr noundef nonnull align 4 dereferenceable(4) %i.b, i64 noundef 16) ; 2 uses
  %i.cq = icmp sgt i64 %i.cp, -1
  %i.cr = icmp eq i64 %.053223, -1
  %or.cond = select i1 %i.cq, i1 %i.cr, i1 false
  %i.cs = add nsw i64 %i.cp, %storemerge220
  %.1 = select i1 %or.cond, i64 %i.cs, i64 %.053223 ; 2 uses
  %i.ct = load i32, ptr %i.b, align 4, !tbaa !44
  %i.cu = load i32, ptr %5, align 4, !tbaa !44
  %i.cv = add nsw i32 %i.cu, %i.ct
  store i32 %i.cv, ptr %5, align 4, !tbaa !44
  %i.cw = icmp slt i64 %storemerge220, %i.bc
  br i1 %i.cw, label %.lr.ph216, label %._crit_edge.thread

.lr.ph216:                                        ; preds = %_ZN5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE5blockIllEENS7_13FixedBlockXprIXsr8internal15get_fixed_valueIT_EE5valueEXsr8internal15get_fixed_valueIT0_EE5valueEE4TypeEllSA_SB_.exit
  %i.cx = icmp eq i64 %storemerge220, 0
  %i.cy = trunc i64 %storemerge220 to i32         ; 3 uses
  %.not.i.i89 = or i1 %i.cx, %.not.i.i89232       ; 2 uses
  %i.cz = icmp sgt i64 %storemerge220, 0
  br i1 %i.cz, label %.lr.ph.i.preheader.us.preheader, label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.preheader

.lr.ph.i.preheader.us.preheader:                  ; preds = %.lr.ph216
  %min.iters.check247 = icmp ugt i64 %storemerge220, 3
  %ident.check240.not = icmp eq i64 %i.bg, 1
  %or.cond276 = and i1 %min.iters.check247, %ident.check240.not
  %n.vec253 = and i64 %storemerge220, 9223372036854775804 ; 3 uses
  %cmp.n262 = icmp eq i64 %storemerge220, %n.vec253
  %xtraiter = and i64 %storemerge220, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.lr.ph.i.preheader.us

_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.preheader: ; preds = %.lr.ph216
  %min.iters.check265 = icmp ult i64 %.sroa.speculated, 8
  br i1 %min.iters.check265, label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.preheader279, label %vector.ph266

vector.ph266:                                     ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.preheader
  %n.vec267 = and i64 %.sroa.speculated, -8       ; 3 uses
  %i.da = add i64 %storemerge220, %n.vec267
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.cy, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.db = getelementptr [4 x i8], ptr %4, i64 %storemerge220
  br label %vector.body268

vector.body268:                                   ; preds = %vector.body268, %vector.ph266
  %index269 = phi i64 [ 0, %vector.ph266 ], [ %index.next272, %vector.body268 ] ; 2 uses
  %i.dc = getelementptr [4 x i8], ptr %i.db, i64 %index269 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16 ; 2 uses
  %wide.load270 = load <4 x i32>, ptr %i.dc, align 4, !tbaa !44
  %wide.load271 = load <4 x i32>, ptr %i.dd, align 4, !tbaa !44
  %i.de = add nsw <4 x i32> %wide.load270, %broadcast.splat
  %i.df = add nsw <4 x i32> %wide.load271, %broadcast.splat
  store <4 x i32> %i.de, ptr %i.dc, align 4, !tbaa !44
  store <4 x i32> %i.df, ptr %i.dd, align 4, !tbaa !44
  %index.next272 = add nuw i64 %index269, 8       ; 2 uses
  %i.dg = icmp eq i64 %index.next272, %n.vec267
  br i1 %i.dg, label %middle.block273, label %vector.body268, !llvm.loop !970

middle.block273:                                  ; preds = %vector.body268
  %cmp.n274 = icmp eq i64 %.sroa.speculated, %n.vec267
  br i1 %cmp.n274, label %._crit_edge.thread230, label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.preheader279

_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.preheader279: ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.preheader, %middle.block273
  %.052215.ph = phi i64 [ %storemerge220, %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.preheader ], [ %i.da, %middle.block273 ]
  br label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit

.lr.ph.i.preheader.us:                            ; preds = %.lr.ph.i.preheader.us.preheader, %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.loopexit.us
  %.052215.us = phi i64 [ %i.ep, %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.loopexit.us ], [ %storemerge220, %.lr.ph.i.preheader.us.preheader ] ; 3 uses
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.052215.us ; 2 uses
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !44
  %i.dj = add nsw i32 %i.di, %i.cy                ; 2 uses
  store i32 %i.dj, ptr %i.dh, align 4, !tbaa !44
  %i.dk = sext i32 %i.dj to i64
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.052215.us
  %i.dm = select i1 %.not.i.i89, ptr null, ptr %i.dl ; 6 uses
  %i.dn = getelementptr inbounds [8 x i8], ptr %2, i64 %i.dk
  %i.do = select i1 %.not.i.i89, ptr null, ptr %i.dn ; 6 uses
  br i1 %or.cond276, label %vector.memcheck248, label %.lr.ph.i.us.preheader

vector.memcheck248:                               ; preds = %.lr.ph.i.preheader.us
  %i.dp = getelementptr i8, ptr %i.dm, i64 %i.as
  %i.dq = getelementptr i8, ptr %i.do, i64 %i.as
  %bound0249 = icmp ult ptr %i.dm, %i.dq
  %bound1250 = icmp ult ptr %i.do, %i.dp
  %found.conflict251 = and i1 %bound0249, %bound1250
  br i1 %found.conflict251, label %.lr.ph.i.us.preheader, label %vector.body254

vector.body254:                                   ; preds = %vector.memcheck248, %vector.body254
  %index255 = phi i64 [ %index.next260, %vector.body254 ], [ 0, %vector.memcheck248 ] ; 3 uses
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %index255 ; 3 uses
  %i.ds = getelementptr inbounds [8 x i8], ptr %i.do, i64 %index255 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 16 ; 2 uses
  %wide.load256 = load <2 x double>, ptr %i.dr, align 8, !tbaa !43, !alias.scope !985, !noalias !986
  %wide.load257 = load <2 x double>, ptr %i.dt, align 8, !tbaa !43, !alias.scope !985, !noalias !986
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 16 ; 2 uses
  %wide.load258 = load <2 x double>, ptr %i.ds, align 8, !tbaa !43, !alias.scope !986
  %wide.load259 = load <2 x double>, ptr %i.du, align 8, !tbaa !43, !alias.scope !986
  store <2 x double> %wide.load258, ptr %i.dr, align 8, !tbaa !43, !alias.scope !985, !noalias !986
  store <2 x double> %wide.load259, ptr %i.dt, align 8, !tbaa !43, !alias.scope !985, !noalias !986
  store <2 x double> %wide.load256, ptr %i.ds, align 8, !tbaa !43, !alias.scope !986
  store <2 x double> %wide.load257, ptr %i.du, align 8, !tbaa !43, !alias.scope !986
  %index.next260 = add nuw i64 %index255, 4       ; 2 uses
  %i.dv = icmp eq i64 %index.next260, %n.vec253
  br i1 %i.dv, label %middle.block261, label %vector.body254, !llvm.loop !974

middle.block261:                                  ; preds = %vector.body254
  br i1 %cmp.n262, label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.loopexit.us, label %.lr.ph.i.us.preheader

.lr.ph.i.us.preheader:                            ; preds = %vector.memcheck248, %.lr.ph.i.preheader.us, %middle.block261
  %.05.i.us.ph = phi i64 [ 0, %vector.memcheck248 ], [ 0, %.lr.ph.i.preheader.us ], [ %n.vec253, %middle.block261 ] ; 4 uses
  %.neg = or disjoint i64 %.05.i.us.ph, 1
  br i1 %lcmp.mod.not, label %.lr.ph.i.us.prol.loopexit, label %.lr.ph.i.us.prol

.lr.ph.i.us.prol:                                 ; preds = %.lr.ph.i.us.preheader
  %i.dw = mul nsw i64 %.05.i.us.ph, %i.bg         ; 2 uses
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.dw ; 2 uses
  %i.dy = getelementptr inbounds [8 x i8], ptr %i.do, i64 %i.dw ; 2 uses
  %i.dz = load double, ptr %i.dx, align 8, !tbaa !43
  %i.ea = load double, ptr %i.dy, align 8, !tbaa !43
  store double %i.ea, ptr %i.dx, align 8, !tbaa !43
  store double %i.dz, ptr %i.dy, align 8, !tbaa !43
  %i.eb = or disjoint i64 %.05.i.us.ph, 1
  br label %.lr.ph.i.us.prol.loopexit

.lr.ph.i.us.prol.loopexit:                        ; preds = %.lr.ph.i.us.prol, %.lr.ph.i.us.preheader
  %.05.i.us.unr = phi i64 [ %.05.i.us.ph, %.lr.ph.i.us.preheader ], [ %i.eb, %.lr.ph.i.us.prol ]
  %i.ec = icmp eq i64 %storemerge220, %.neg
  br i1 %i.ec, label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.loopexit.us, label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.us.prol.loopexit, %.lr.ph.i.us
  %.05.i.us = phi i64 [ %i.eo, %.lr.ph.i.us ], [ %.05.i.us.unr, %.lr.ph.i.us.prol.loopexit ] ; 3 uses
  %i.ed = mul nsw i64 %.05.i.us, %i.bg            ; 2 uses
  %i.ee = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.ed ; 2 uses
  %i.ef = getelementptr inbounds [8 x i8], ptr %i.do, i64 %i.ed ; 2 uses
  %i.eg = load double, ptr %i.ee, align 8, !tbaa !43
  %i.eh = load double, ptr %i.ef, align 8, !tbaa !43
  store double %i.eh, ptr %i.ee, align 8, !tbaa !43
  store double %i.eg, ptr %i.ef, align 8, !tbaa !43
  %i.ei = add nuw nsw i64 %.05.i.us, 1
  %i.ej = mul nsw i64 %i.ei, %i.bg                ; 2 uses
  %i.ek = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.ej ; 2 uses
  %i.el = getelementptr inbounds [8 x i8], ptr %i.do, i64 %i.ej ; 2 uses
  %i.em = load double, ptr %i.ek, align 8, !tbaa !43
  %i.en = load double, ptr %i.el, align 8, !tbaa !43
  store double %i.en, ptr %i.ek, align 8, !tbaa !43
  store double %i.em, ptr %i.el, align 8, !tbaa !43
  %i.eo = add nuw nsw i64 %.05.i.us, 2            ; 2 uses
  %exitcond.not.i.us.1 = icmp eq i64 %i.eo, %storemerge220
  br i1 %exitcond.not.i.us.1, label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.loopexit.us, label %.lr.ph.i.us, !llvm.loop !975

_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.loopexit.us: ; preds = %.lr.ph.i.us.prol.loopexit, %.lr.ph.i.us, %middle.block261
  %i.ep = add nuw nsw i64 %.052215.us, 1          ; 2 uses
  %i.eq = icmp slt i64 %i.ep, %i.bc
  br i1 %i.eq, label %.lr.ph.i.preheader.us, label %._crit_edge, !llvm.loop !976

._crit_edge:                                      ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.loopexit.us
  br i1 %i.cc, label %_ZN5Eigen7NoAliasINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEENS_10MatrixBaseEEmIINS_7ProductIS6_S6_Li0EEEEERS6_RKNS7_IT_EE.exit, label %.lr.ph218

._crit_edge.thread230:                            ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit, %middle.block273
  br i1 %i.cc, label %_ZN5Eigen7NoAliasINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEENS_10MatrixBaseEEmIINS_7ProductIS6_S6_Li0EEEEERS6_RKNS7_IT_EE.exit, label %.lr.ph218

._crit_edge.thread:                               ; preds = %_ZN5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE5blockIllEENS7_13FixedBlockXprIXsr8internal15get_fixed_valueIT_EE5valueEXsr8internal15get_fixed_valueIT0_EE5valueEE4TypeEllSA_SB_.exit
  br i1 %i.cc, label %_ZN5Eigen7NoAliasINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEENS_10MatrixBaseEEmIINS_7ProductIS6_S6_Li0EEEEERS6_RKNS7_IT_EE.exit, label %._crit_edge219.split

.lr.ph218:                                        ; preds = %._crit_edge, %._crit_edge.thread230
  %.not.i.i92 = icmp eq ptr %i.bl, null           ; 2 uses
  %i.er = icmp sgt i64 %i.bd, 0
  br i1 %i.er, label %.lr.ph.preheader.preheader, label %._crit_edge219.split

.lr.ph.preheader.preheader:                       ; preds = %.lr.ph218
  %min.iters.check = icmp ugt i64 %i.bd, 3
  %ident.check.not = icmp eq i64 %i.bo, 1
  %or.cond277 = select i1 %min.iters.check, i1 %ident.check.not, i1 false
  %n.vec = and i64 %i.bd, 9223372036854775804     ; 3 uses
  %cmp.n = icmp eq i64 %i.bd, %n.vec
  %i.es = sub i64 %i.az, %.sroa.speculated
  %xtraiter280 = and i64 %i.es, 1
  %lcmp.mod281.not = icmp eq i64 %xtraiter280, 0
  br label %.lr.ph.preheader

_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit: ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.preheader279, %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit
  %.052215 = phi i64 [ %i.ew, %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit ], [ %.052215.ph, %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.preheader279 ] ; 2 uses
  %i.et = getelementptr inbounds [4 x i8], ptr %4, i64 %.052215 ; 2 uses
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !44
  %i.ev = add nsw i32 %i.eu, %i.cy
  store i32 %i.ev, ptr %i.et, align 4, !tbaa !44
  %i.ew = add nsw i64 %.052215, 1                 ; 2 uses
  %i.ex = icmp slt i64 %i.ew, %i.bc
  br i1 %i.ex, label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit, label %._crit_edge.thread230, !llvm.loop !977

._crit_edge219.split:                             ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit94.loopexit, %._crit_edge.thread, %.lr.ph218
  %i.ey = load i64, ptr %i.r, align 8, !tbaa !92
  %i.ez = icmp eq i64 %i.ey, 0
  br i1 %i.ez, label %_ZNK5Eigen18TriangularViewImplINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELj5ENS_5DenseEE12solveInPlaceIS6_EEvRKNS_10MatrixBaseIT_EE.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge219.split
  call void @_ZN5Eigen8internal26triangular_solver_selectorINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEES7_Li1ELi5ELi0ELin1EE3runERKS7_RS7_(ptr noundef nonnull align 8 dereferenceable(40) %12, ptr noundef nonnull align 8 dereferenceable(40) %13)
  br label %_ZNK5Eigen18TriangularViewImplINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELj5ENS_5DenseEE12solveInPlaceIS6_EEvRKNS_10MatrixBaseIT_EE.exit

_ZNK5Eigen18TriangularViewImplINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELj5ENS_5DenseEE12solveInPlaceIS6_EEvRKNS_10MatrixBaseIT_EE.exit: ; preds = %._crit_edge219.split, %bb.d
  %i.fa = load i64, ptr %i.t, align 8, !tbaa !92  ; 2 uses
  %i.fb = load i64, ptr %i.z, align 8, !tbaa !92
  %i.fc = add nsw i64 %i.fb, %i.fa
  %i.fd = load i64, ptr %i.aa, align 8, !tbaa !92
  %i.fe = add nsw i64 %i.fc, %i.fd
  %i.ff = icmp slt i64 %i.fe, 20
  %i.fg = icmp sgt i64 %i.fa, 0
  %or.cond91 = and i1 %i.fg, %i.ff
  br i1 %or.cond91, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNK5Eigen18TriangularViewImplINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELj5ENS_5DenseEE12solveInPlaceIS6_EEvRKNS_10MatrixBaseIT_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  store ptr %14, ptr %7, align 8, !tbaa !987
  store ptr %13, ptr %i.ac, align 8, !tbaa !987
  %i.fh = load ptr, ptr %14, align 8, !tbaa !219
  store ptr %i.fh, ptr %i.ad, align 8, !tbaa !222
  %i.fi = load i64, ptr %i.y, align 8, !tbaa !92
  store i64 %i.fi, ptr %i.ae, align 8, !tbaa !92
end_hunk_0
