Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/principal_curvature?download=true
inline.NumInlined: 17939
inline.NumDeleted: 8732
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 142
loop-unroll.NumUnrolled: 164
begin_hunk_0_@_ZN19CurvatureCalculator12getProjPlaneEiRKSt6vectorIiSaIiEERN5Eigen6MatrixIdLi3ELi1ELi0ELi3ELi1EEE:bb.a
  %i.aw = icmp ugt i64 %i.ae, %i.av
  br i1 %i.aw, label %_ZNSt6vectorIiSaIiEE2atEm.exit.us, label %tailrecurse.i.preheader

bb.b:                                             ; preds = %.preheader
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.14, i64 noundef %i.p, i64 noundef %i.w) #30
  unreachable

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %.1114 = phi double [ 0.000000e+00, %.lr.ph ], [ %i.bc, %bb.c ]
  %.181113 = phi double [ 0.000000e+00, %.lr.ph ], [ %i.bf, %bb.c ]
  %.187112 = phi double [ 0.000000e+00, %.lr.ph ], [ %i.bi, %bb.c ]
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !82
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.az ; 3 uses
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !74
  %i.bc = fadd double %.1114, %i.bb               ; 2 uses
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.ba, i64 %i.n
  %i.be = load double, ptr %i.bd, align 8, !tbaa !74
  %i.bf = fadd double %.181113, %i.be             ; 2 uses
  %i.bg = getelementptr inbounds i8, ptr %i.ba, i64 %.idx
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !74
  %i.bi = fadd double %.187112, %i.bh             ; 2 uses
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %i.bj = and i64 %indvars.iv.next, 4294967295
  %i.bk = icmp ugt i64 %i.j, %i.bj
  br i1 %i.bk, label %bb.c, label %tailrecurse.i.preheader, !llvm.loop !512

tailrecurse.i.preheader:                          ; preds = %bb.c, %_ZNSt6vectorIiSaIiEE2atEm.exit.us, %.preheader104, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE2atEm.exit.lr.ph
  %.389.ph = phi double [ %i.au, %_ZNSt6vectorIiSaIiEE2atEm.exit.us ], [ 0.000000e+00, %.preheader104 ], [ 0.000000e+00, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE2atEm.exit.lr.ph ], [ %i.bi, %bb.c ]
  %.383.ph = phi double [ %i.at, %_ZNSt6vectorIiSaIiEE2atEm.exit.us ], [ 0.000000e+00, %.preheader104 ], [ 0.000000e+00, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE2atEm.exit.lr.ph ], [ %i.bf, %bb.c ]
  %.3.ph = phi double [ %i.as, %_ZNSt6vectorIiSaIiEE2atEm.exit.us ], [ 0.000000e+00, %.preheader104 ], [ 0.000000e+00, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE2atEm.exit.lr.ph ], [ %i.bc, %bb.c ]
  br label %tailrecurse.i

tailrecurse.i:                                    ; preds = %tailrecurse.i.preheader, %tailrecurse.i
  %.389 = phi double [ %.383, %tailrecurse.i ], [ %.389.ph, %tailrecurse.i.preheader ] ; 7 uses
  %.383 = phi double [ %.3, %tailrecurse.i ], [ %.383.ph, %tailrecurse.i.preheader ] ; 6 uses
  %.3 = phi double [ %.389, %tailrecurse.i ], [ %.3.ph, %tailrecurse.i.preheader ] ; 8 uses
  %accumulator.tr.i = phi i32 [ %i.bq, %tailrecurse.i ], [ 0, %tailrecurse.i.preheader ] ; 10 uses
  %i.bl = tail call noundef double @llvm.fabs.f64(double %.389) ; 2 uses
  %i.bm = tail call noundef double @llvm.fabs.f64(double %.383)
  %i.bn = fcmp ult double %i.bl, %i.bm
  %i.bo = tail call double @llvm.fabs.f64(double %.3)
  %i.bp = fcmp ult double %i.bl, %i.bo
  %or.cond.i = select i1 %i.bn, i1 true, i1 %i.bp
  %i.bq = add i32 %accumulator.tr.i, 1
  br i1 %or.cond.i, label %tailrecurse.i, label %_ZN19CurvatureCalculator13rotateForwardEPdS0_S0_.exit

_ZN19CurvatureCalculator13rotateForwardEPdS0_S0_.exit: ; preds = %tailrecurse.i
  %i.br = insertelement <2 x double> poison, double %.383, i64 0
  %i.bs = insertelement <2 x double> %i.br, double %.3, i64 1 ; 2 uses
  %i.bt = fmul <2 x double> %i.bs, %i.bs          ; 2 uses
  %i.bu = extractelement <2 x double> %i.bt, i64 0
  %i.bv = tail call double @llvm.fmuladd.f64(double %.3, double %.3, double %i.bu)
  %i.bw = tail call double @llvm.fmuladd.f64(double %.389, double %.389, double %i.bv)
  %i.bx = insertelement <2 x double> poison, double %i.bw, i64 0
  %i.by = shufflevector <2 x double> %i.bx, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bz = fdiv <2 x double> %i.bt, %i.by          ; 2 uses
  %i.ca = extractelement <2 x double> %i.bz, i64 1
  %i.cb = tail call double @sqrt(double noundef %i.ca) #29 ; 5 uses
  %i.cc = extractelement <2 x double> %i.bz, i64 0
  %i.cd = tail call double @sqrt(double noundef %i.cc) #29 ; 5 uses
  %i.ce = fneg double %i.cb
  %i.cf = tail call double @llvm.fmuladd.f64(double %i.ce, double %i.cb, double 1.000000e+00)
  %i.cg = fneg double %i.cd
  %i.ch = tail call double @llvm.fmuladd.f64(double %i.cg, double %i.cd, double %i.cf)
  %i.ci = tail call double @sqrt(double noundef %i.ch) #29 ; 3 uses
  %i.cj = icmp eq i32 %accumulator.tr.i, 0
  br i1 %i.cj, label %_ZN19CurvatureCalculator14rotateBackwardEiPdS0_S0_.exit29, label %tailrecurse.i26.preheader

tailrecurse.i26.preheader:                        ; preds = %_ZN19CurvatureCalculator13rotateForwardEPdS0_S0_.exit
  %xtraiter = and i32 %accumulator.tr.i, 7        ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %tailrecurse.i26.prol.loopexit, label %tailrecurse.i26.prol

tailrecurse.i26.prol:                             ; preds = %tailrecurse.i26.preheader, %tailrecurse.i26.prol
  %.490.prol = phi double [ %.4.prol, %tailrecurse.i26.prol ], [ %.389, %tailrecurse.i26.preheader ] ; 3 uses
  %.484.prol = phi double [ %.490.prol, %tailrecurse.i26.prol ], [ %.383, %tailrecurse.i26.preheader ] ; 3 uses
  %.4.prol = phi double [ %.484.prol, %tailrecurse.i26.prol ], [ %.3, %tailrecurse.i26.preheader ] ; 3 uses
  %.tr14.i.prol = phi i32 [ %i.ck, %tailrecurse.i26.prol ], [ %accumulator.tr.i, %tailrecurse.i26.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %tailrecurse.i26.prol ], [ 0, %tailrecurse.i26.preheader ]
  %i.ck = add nsw i32 %.tr14.i.prol, -1           ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %tailrecurse.i26.prol.loopexit, label %tailrecurse.i26.prol, !llvm.loop !513

tailrecurse.i26.prol.loopexit:                    ; preds = %tailrecurse.i26.prol, %tailrecurse.i26.preheader
  %.490.lcssa.unr = phi double [ poison, %tailrecurse.i26.preheader ], [ %.490.prol, %tailrecurse.i26.prol ]
  %.484.lcssa.unr = phi double [ poison, %tailrecurse.i26.preheader ], [ %.484.prol, %tailrecurse.i26.prol ]
  %.4.lcssa.unr = phi double [ poison, %tailrecurse.i26.preheader ], [ %.4.prol, %tailrecurse.i26.prol ]
  %.490.unr = phi double [ %.389, %tailrecurse.i26.preheader ], [ %.4.prol, %tailrecurse.i26.prol ]
  %.484.unr = phi double [ %.383, %tailrecurse.i26.preheader ], [ %.490.prol, %tailrecurse.i26.prol ]
  %.4.unr = phi double [ %.3, %tailrecurse.i26.preheader ], [ %.484.prol, %tailrecurse.i26.prol ]
  %.tr14.i.unr = phi i32 [ %accumulator.tr.i, %tailrecurse.i26.preheader ], [ %i.ck, %tailrecurse.i26.prol ]
  %i.cl = icmp ult i32 %accumulator.tr.i, 8
  br i1 %i.cl, label %tailrecurse.i27.preheader, label %tailrecurse.i26

tailrecurse.i26:                                  ; preds = %tailrecurse.i26.prol.loopexit, %tailrecurse.i26
  %.490 = phi double [ %.484, %tailrecurse.i26 ], [ %.490.unr, %tailrecurse.i26.prol.loopexit ] ; 2 uses
  %.484 = phi double [ %.4, %tailrecurse.i26 ], [ %.484.unr, %tailrecurse.i26.prol.loopexit ] ; 2 uses
  %.4 = phi double [ %.490, %tailrecurse.i26 ], [ %.4.unr, %tailrecurse.i26.prol.loopexit ] ; 2 uses
  %.tr14.i = phi i32 [ %i.cm, %tailrecurse.i26 ], [ %.tr14.i.unr, %tailrecurse.i26.prol.loopexit ]
  %i.cm = add nsw i32 %.tr14.i, -8                ; 2 uses
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %tailrecurse.i27.preheader, label %tailrecurse.i26

tailrecurse.i27.preheader:                        ; preds = %tailrecurse.i26, %tailrecurse.i26.prol.loopexit
  %.490.lcssa = phi double [ %.490.lcssa.unr, %tailrecurse.i26.prol.loopexit ], [ %.4, %tailrecurse.i26 ] ; 2 uses
  %.484.lcssa = phi double [ %.484.lcssa.unr, %tailrecurse.i26.prol.loopexit ], [ %.490, %tailrecurse.i26 ] ; 2 uses
  %.4.lcssa = phi double [ %.4.lcssa.unr, %tailrecurse.i26.prol.loopexit ], [ %.484, %tailrecurse.i26 ] ; 2 uses
  %xtraiter168 = and i32 %accumulator.tr.i, 7     ; 2 uses
  %lcmp.mod169.not = icmp eq i32 %xtraiter168, 0
  br i1 %lcmp.mod169.not, label %tailrecurse.i27.prol.loopexit, label %tailrecurse.i27.prol

tailrecurse.i27.prol:                             ; preds = %tailrecurse.i27.preheader, %tailrecurse.i27.prol
  %.096.prol = phi double [ %.092.prol, %tailrecurse.i27.prol ], [ %i.ci, %tailrecurse.i27.preheader ] ; 3 uses
  %.094.prol = phi double [ %.096.prol, %tailrecurse.i27.prol ], [ %i.cd, %tailrecurse.i27.preheader ] ; 3 uses
  %.092.prol = phi double [ %.094.prol, %tailrecurse.i27.prol ], [ %i.cb, %tailrecurse.i27.preheader ] ; 3 uses
  %.tr14.i28.prol = phi i32 [ %i.co, %tailrecurse.i27.prol ], [ %accumulator.tr.i, %tailrecurse.i27.preheader ]
  %prol.iter170 = phi i32 [ %prol.iter170.next, %tailrecurse.i27.prol ], [ 0, %tailrecurse.i27.preheader ]
  %i.co = add nsw i32 %.tr14.i28.prol, -1         ; 2 uses
  %prol.iter170.next = add i32 %prol.iter170, 1   ; 2 uses
  %prol.iter170.cmp.not = icmp eq i32 %prol.iter170.next, %xtraiter168
  br i1 %prol.iter170.cmp.not, label %tailrecurse.i27.prol.loopexit, label %tailrecurse.i27.prol, !llvm.loop !514

tailrecurse.i27.prol.loopexit:                    ; preds = %tailrecurse.i27.prol, %tailrecurse.i27.preheader
  %.096.lcssa.unr = phi double [ poison, %tailrecurse.i27.preheader ], [ %.096.prol, %tailrecurse.i27.prol ]
  %.094.lcssa.unr = phi double [ poison, %tailrecurse.i27.preheader ], [ %.094.prol, %tailrecurse.i27.prol ]
  %.092.lcssa.unr = phi double [ poison, %tailrecurse.i27.preheader ], [ %.092.prol, %tailrecurse.i27.prol ]
  %.096.unr = phi double [ %i.ci, %tailrecurse.i27.preheader ], [ %.092.prol, %tailrecurse.i27.prol ]
  %.094.unr = phi double [ %i.cd, %tailrecurse.i27.preheader ], [ %.096.prol, %tailrecurse.i27.prol ]
  %.092.unr = phi double [ %i.cb, %tailrecurse.i27.preheader ], [ %.094.prol, %tailrecurse.i27.prol ]
  %.tr14.i28.unr = phi i32 [ %accumulator.tr.i, %tailrecurse.i27.preheader ], [ %i.co, %tailrecurse.i27.prol ]
  %i.cp = icmp ult i32 %accumulator.tr.i, 8
  br i1 %i.cp, label %_ZN19CurvatureCalculator14rotateBackwardEiPdS0_S0_.exit29, label %tailrecurse.i27

tailrecurse.i27:                                  ; preds = %tailrecurse.i27.prol.loopexit, %tailrecurse.i27
  %.096 = phi double [ %.094, %tailrecurse.i27 ], [ %.096.unr, %tailrecurse.i27.prol.loopexit ] ; 2 uses
  %.094 = phi double [ %.092, %tailrecurse.i27 ], [ %.094.unr, %tailrecurse.i27.prol.loopexit ] ; 2 uses
  %.092 = phi double [ %.096, %tailrecurse.i27 ], [ %.092.unr, %tailrecurse.i27.prol.loopexit ] ; 2 uses
  %.tr14.i28 = phi i32 [ %i.cq, %tailrecurse.i27 ], [ %.tr14.i28.unr, %tailrecurse.i27.prol.loopexit ]
  %i.cq = add nsw i32 %.tr14.i28, -8              ; 2 uses
  %i.cr = icmp eq i32 %i.cq, 0
  br i1 %i.cr, label %_ZN19CurvatureCalculator14rotateBackwardEiPdS0_S0_.exit29, label %tailrecurse.i27

_ZN19CurvatureCalculator14rotateBackwardEiPdS0_S0_.exit29: ; preds = %tailrecurse.i27.prol.loopexit, %tailrecurse.i27, %_ZN19CurvatureCalculator13rotateForwardEPdS0_S0_.exit
  %.5103 = phi double [ %.3, %_ZN19CurvatureCalculator13rotateForwardEPdS0_S0_.exit ], [ %.484.lcssa, %tailrecurse.i27 ], [ %.484.lcssa, %tailrecurse.i27.prol.loopexit ] ; 2 uses
  %.585102 = phi double [ %.383, %_ZN19CurvatureCalculator13rotateForwardEPdS0_S0_.exit ], [ %.490.lcssa, %tailrecurse.i27 ], [ %.490.lcssa, %tailrecurse.i27.prol.loopexit ] ; 2 uses
  %.591101 = phi double [ %.389, %_ZN19CurvatureCalculator13rotateForwardEPdS0_S0_.exit ], [ %.4.lcssa, %tailrecurse.i27 ], [ %.4.lcssa, %tailrecurse.i27.prol.loopexit ]
  %.197 = phi double [ %i.ci, %_ZN19CurvatureCalculator13rotateForwardEPdS0_S0_.exit ], [ %.092.lcssa.unr, %tailrecurse.i27.prol.loopexit ], [ %.094, %tailrecurse.i27 ]
  %.195 = phi double [ %i.cd, %_ZN19CurvatureCalculator13rotateForwardEPdS0_S0_.exit ], [ %.096.lcssa.unr, %tailrecurse.i27.prol.loopexit ], [ %.092, %tailrecurse.i27 ]
  %.193 = phi double [ %i.cb, %_ZN19CurvatureCalculator13rotateForwardEPdS0_S0_.exit ], [ %.094.lcssa.unr, %tailrecurse.i27.prol.loopexit ], [ %.096, %tailrecurse.i27 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  store double %.193, ptr %5, align 8, !tbaa !74
  %i.cs = getelementptr inbounds nuw i8, ptr %5, i64 8
  store double %.195, ptr %i.cs, align 8, !tbaa !74
  %i.ct = getelementptr inbounds nuw i8, ptr %5, i64 16
  store double %.197, ptr %i.ct, align 8, !tbaa !74
  store double %.5103, ptr %6, align 8, !tbaa !74
  %i.cu = getelementptr inbounds nuw i8, ptr %6, i64 8
  store double %.585102, ptr %i.cu, align 8, !tbaa !74
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 16
  store double %.591101, ptr %i.cv, align 8, !tbaa !74
  %i.cw = fmul double %.5103, %.585102
  call void @_ZN19CurvatureCalculator9chooseMaxEN5Eigen6MatrixIdLi3ELi1ELi0ELi3ELi1EEES2_d(ptr dead_on_unwind nonnull writable sret(%"class.Eigen::Matrix.35") align 8 %4, ptr noundef nonnull align 8 dead_on_return %5, ptr noundef nonnull align 8 dead_on_return %6, double noundef %i.cw)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false), !tbaa.struct !90
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  %i.cx = load <2 x double>, ptr %3, align 8, !tbaa !30 ; 3 uses
  %i.cy = fmul <2 x double> %i.cx, %i.cx          ; 2 uses
  %shift = shufflevector <2 x double> %i.cy, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.cy, %shift
  %i.cz = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.db = load double, ptr %i.da, align 8, !tbaa !74 ; 3 uses
  %i.dc = fmul double %i.db, %i.db
  %i.dd = fadd double %i.dc, %i.cz                ; 2 uses
  %i.de = fcmp ogt double %i.dd, 0.000000e+00
  br i1 %i.de, label %bb.d, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit

bb.d:                                             ; preds = %_ZN19CurvatureCalculator14rotateBackwardEiPdS0_S0_.exit29
  %.scalar.i = call double @llvm.sqrt.f64(double %i.dd) ; 2 uses
  %i.df = insertelement <2 x double> poison, double %.scalar.i, i64 0
  %i.dg = shufflevector <2 x double> %i.df, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dh = fdiv <2 x double> %i.cx, %i.dg
  store <2 x double> %i.dh, ptr %3, align 8, !tbaa !30
  %i.di = fdiv double %i.db, %.scalar.i
  store double %i.di, ptr %i.da, align 8, !tbaa !74
  br label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit: ; preds = %_ZN19CurvatureCalculator14rotateBackwardEiPdS0_S0_.exit29, %bb.d
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN19CurvatureCalculator9chooseMaxEN5Eigen6MatrixIdLi3ELi1ELi0ELi3ELi1EEES2_d(ptr dead_on_unwind noalias writable sret(%"class.Eigen::Matrix.35") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, double noundef %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca [8 x %"class.Eigen::Matrix.35"], align 16 ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.a = load <2 x double>, ptr %1, align 8       ; 4 uses
  %i.b = fmul <2 x double> %i.a, %i.a             ; 2 uses
  %shift = shufflevector <2 x double> %i.b, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.b, %shift
  %i.c = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.d = getelementptr i8, ptr %1, i64 16         ; 3 uses
  %i.e = load double, ptr %i.d, align 8, !tbaa !74 ; 4 uses
  %i.f = fmul double %i.e, %i.e
  %i.g = fadd double %i.f, %i.c                   ; 2 uses
  %i.h = fcmp ogt double %i.g, 0.000000e+00
  br i1 %i.h, label %bb.b, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit

bb.b:                                             ; preds = %bb.a
  %.scalar.i = tail call double @llvm.sqrt.f64(double %i.g) ; 2 uses
  %i.i = insertelement <2 x double> poison, double %.scalar.i, i64 0
  %i.j = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> zeroinitializer
  %i.k = fdiv <2 x double> %i.a, %i.j             ; 2 uses
  store <2 x double> %i.k, ptr %1, align 8, !tbaa !30
  %i.l = fdiv double %i.e, %.scalar.i             ; 2 uses
  store double %i.l, ptr %i.d, align 8, !tbaa !74
  br label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit: ; preds = %bb.a, %bb.b
  %i.m = phi double [ %i.e, %bb.a ], [ %i.l, %bb.b ]
  %i.n = phi <2 x double> [ %i.a, %bb.a ], [ %i.k, %bb.b ]
  %i.o = load <2 x double>, ptr %2, align 8, !tbaa !30 ; 4 uses
  %i.p = fmul <2 x double> %i.o, %i.o             ; 2 uses
  %shift50 = shufflevector <2 x double> %i.p, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop51 = fadd <2 x double> %i.p, %shift50
  %i.q = extractelement <2 x double> %foldExtExtBinop51, i64 0
  %i.r = getelementptr i8, ptr %2, i64 16         ; 2 uses
  %i.s = load double, ptr %i.r, align 8, !tbaa !74 ; 4 uses
  %i.t = fmul double %i.s, %i.s
  %i.u = fadd double %i.t, %i.q                   ; 2 uses
  %i.v = fcmp ogt double %i.u, 0.000000e+00
  br i1 %i.v, label %bb.c, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit27

bb.c:                                             ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit
  %.scalar.i26 = tail call double @llvm.sqrt.f64(double %i.u) ; 2 uses
  %i.w = insertelement <2 x double> poison, double %.scalar.i26, i64 0
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> zeroinitializer
  %i.y = fdiv <2 x double> %i.o, %i.x             ; 2 uses
  store <2 x double> %i.y, ptr %2, align 8, !tbaa !30
  %i.z = fdiv double %i.s, %.scalar.i26           ; 2 uses
  store double %i.z, ptr %i.r, align 8, !tbaa !74
  %.pre = load <2 x double>, ptr %1, align 8
  %.pre35 = load double, ptr %i.d, align 8, !tbaa !74
  br label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit27

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit27: ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit, %bb.c
  %i.aa = phi double [ %i.s, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit ], [ %i.z, %bb.c ] ; 5 uses
  %i.ab = phi <2 x double> [ %i.o, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit ], [ %i.y, %bb.c ] ; 7 uses
  %i.ac = phi double [ %i.m, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit ], [ %.pre35, %bb.c ] ; 9 uses
  %i.ad = phi <2 x double> [ %i.n, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit ], [ %.pre, %bb.c ] ; 10 uses
  %i.ae = fcmp ogt double %3, 0.000000e+00
  %i.af = fneg double %i.ac                       ; 4 uses
  store <2 x double> %i.ad, ptr %4, align 16, !tbaa !30
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 16
  store double %i.ac, ptr %i.ag, align 16, !tbaa !74
  br i1 %i.ae, label %.split.us.loopexit, label %.split.us.loopexit32

.split.us.loopexit:                               ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit27
  %i.ah = fmul <2 x double> %i.ad, %i.ab          ; 2 uses
  %shift88 = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop89 = fadd <2 x double> %i.ah, %shift88
  %5 = extractelement <2 x double> %foldExtExtBinop89, i64 0 ; 2 uses
  %6 = fmul double %i.ac, %i.aa                   ; 2 uses
  %7 = fadd double %5, %6                         ; 2 uses
  %8 = fcmp ogt double %7, f0xFFEFFFFFFFFFFFFF
  %.1.us = select i1 %8, double %7, double f0xFFEFFFFFFFFFFFFF ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %4, i64 24
  store <2 x double> %i.ad, ptr %9, align 8, !tbaa !30
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 40
  store double %i.af, ptr %i.ai, align 8, !tbaa !74
  %10 = fmul double %i.ac, %i.aa
  %.pre44 = fsub double %5, %10                   ; 2 uses
  %11 = fcmp ogt double %.pre44, %.1.us           ; 2 uses
  %.124.us.1 = zext i1 %11 to i64
  %.1.us.1 = select i1 %11, double %.pre44, double %.1.us ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %4, i64 48
  %13 = getelementptr inbounds nuw i8, ptr %4, i64 64
  store double %i.ac, ptr %13, align 16, !tbaa !74
  %14 = fneg <2 x double> %i.ad                   ; 2 uses
  store <2 x double> %14, ptr %12, align 16, !tbaa !74
  %.pre46 = fmul <2 x double> %i.ab, %14          ; 2 uses
  %shift91 = shufflevector <2 x double> %.pre46, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop92 = fadd <2 x double> %.pre46, %shift91
  %i.aj = extractelement <2 x double> %foldExtExtBinop92, i64 0
  %i.ak = fadd double %i.aj, %6                   ; 2 uses
  %i.al = fcmp ogt double %i.ak, %.1.us.1         ; 2 uses
  %.124.us.2 = select i1 %i.al, i64 2, i64 %.124.us.1
  %.1.us.2 = select i1 %i.al, double %i.ak, double %.1.us.1
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.ao = fneg <2 x double> %i.ad                 ; 2 uses
  store <2 x double> %i.ao, ptr %i.am, align 8, !tbaa !74
  store double %i.af, ptr %i.an, align 8, !tbaa !74
  %.pre56 = fmul <2 x double> %i.ab, %i.ao
  %15 = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %.pre56)
  br label %.split.us

.split.us:                                        ; preds = %.split.us.loopexit32, %.split.us.loopexit
  %.sink = phi double [ %17, %.split.us.loopexit32 ], [ %15, %.split.us.loopexit ]
  %.1.2.sink = phi double [ %.1.2, %.split.us.loopexit32 ], [ %.1.us.2, %.split.us.loopexit ]
  %.124.2.sink = phi i64 [ %.124.2, %.split.us.loopexit32 ], [ %.124.us.2, %.split.us.loopexit ]
  %i.ap = fmul double %i.ac, %i.aa
  %i.aq = fsub double %.sink, %i.ap
  %i.ar = fcmp ogt double %i.aq, %.1.2.sink
  %.124.3 = select i1 %i.ar, i64 3, i64 %.124.2.sink
  %i.as = getelementptr inbounds [24 x i8], ptr %4, i64 %.124.3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false), !tbaa.struct !90
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  ret void

.split.us.loopexit32:                             ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit27
  %i.at = extractelement <2 x double> %i.ad, i64 0 ; 2 uses
  %i.au = fneg double %i.at
  store double %i.au, ptr %4, align 16, !tbaa !74
  %i.av = load <2 x double>, ptr %4, align 16, !tbaa !30
  %i.aw = fmul <2 x double> %i.av, %i.ab          ; 2 uses
  %i.ax = fmul double %i.ac, %i.aa                ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store <2 x double> %i.ad, ptr %i.ay, align 8, !tbaa !30
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 40
  store double %i.ac, ptr %i.az, align 8, !tbaa !74
  %i.ba = extractelement <2 x double> %i.ad, i64 1 ; 2 uses
  %i.bb = fneg double %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 32
  store double %i.bb, ptr %i.bc, align 16, !tbaa !74
  %i.bd = load <2 x double>, ptr %i.ay, align 8, !tbaa !30
  %i.be = fmul <2 x double> %i.bd, %i.ab          ; 2 uses
  %i.bf = shufflevector <2 x double> %i.aw, <2 x double> %i.be, <2 x i32> <i32 0, i32 2>
  %i.bg = shufflevector <2 x double> %i.aw, <2 x double> %i.be, <2 x i32> <i32 1, i32 3>
  %i.bh = fadd <2 x double> %i.bf, %i.bg          ; 2 uses
  %i.bi = extractelement <2 x double> %i.bh, i64 0
  %i.bj = fadd double %i.bi, %i.ax                ; 2 uses
  %i.bk = fcmp ogt double %i.bj, f0xFFEFFFFFFFFFFFFF
  %.1 = select i1 %i.bk, double %i.bj, double f0xFFEFFFFFFFFFFFFF ; 2 uses
  %i.bl = extractelement <2 x double> %i.bh, i64 1
  %i.bm = fadd double %i.bl, %i.ax                ; 2 uses
  %i.bn = fcmp ogt double %i.bm, %.1              ; 2 uses
  %.124.1 = zext i1 %i.bn to i64
  %.1.1 = select i1 %i.bn, double %i.bm, double %.1 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  store <2 x double> %i.ad, ptr %i.bo, align 16, !tbaa !30
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.bq = fneg double %i.at
  store double %i.bq, ptr %i.bo, align 16, !tbaa !74
  store double %i.af, ptr %i.bp, align 16, !tbaa !74
  %i.br = load <2 x double>, ptr %i.bo, align 16, !tbaa !30
  %i.bs = fmul <2 x double> %i.br, %i.ab
  %i.bt = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.bs)
  %i.bu = fmul double %i.ac, %i.aa
  %i.bv = fsub double %i.bt, %i.bu                ; 2 uses
  %i.bw = fcmp ogt double %i.bv, %.1.1            ; 2 uses
  %.124.2 = select i1 %i.bw, i64 2, i64 %.124.1
  %.1.2 = select i1 %i.bw, double %i.bv, double %.1.1
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  store <2 x double> %i.ad, ptr %i.bx, align 8, !tbaa !30
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.bz = fneg double %i.ba
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 80
  store double %i.bz, ptr %i.ca, align 16, !tbaa !74
  store double %i.af, ptr %i.by, align 8, !tbaa !74
  %i.cb = load <2 x double>, ptr %i.bx, align 8, !tbaa !30
  %16 = fmul <2 x double> %i.cb, %i.ab
  %17 = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %16)
  br label %.split.us
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef double @_ZN19CurvatureCalculator14getAverageEdgeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(316) %0) local_unnamed_addr #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i64, ptr %i.a, align 8, !tbaa !80   ; 5 uses
  %i.c = icmp sgt i64 %i.b, 0
  br i1 %i.c, label %.preheader.lr.ph, label %._crit_edge

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !79, !noalias !520
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !69, !noalias !521 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load i64, ptr %i.h, align 8, !tbaa !70   ; 4 uses
  %.idx.i.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.i, 4 ; 3 uses
  %.idx = shl nuw nsw i64 %i.b, 3
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.preheader
  %indvars.iv = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next, %.preheader ] ; 2 uses
  %.053 = phi double [ 0.000000e+00, %.preheader.lr.ph ], [ %i.bj, %.preheader ]
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv ; 3 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !82
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.l ; 3 uses
  %i.n = load double, ptr %i.m, align 8, !tbaa !74
  %.sroa.045.0.vec.insert = insertelement <2 x double> poison, double %i.n, i64 0
  %i.o = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.i
  %i.p = load double, ptr %i.o, align 8, !tbaa !74
  %.sroa.045.8.vec.insert = insertelement <2 x double> %.sroa.045.0.vec.insert, double %i.p, i64 1 ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %i.m, i64 %.idx.i.i.i.i.i.i.i.i.i.i
  %i.r = load double, ptr %i.q, align 8, !tbaa !74 ; 2 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.b
  %i.t = load i32, ptr %i.s, align 4, !tbaa !82
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.u ; 3 uses
  %i.w = load double, ptr %i.v, align 8, !tbaa !74
  %.sroa.0.0.vec.insert = insertelement <2 x double> poison, double %i.w, i64 0
  %i.x = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.i
  %i.y = load double, ptr %i.x, align 8, !tbaa !74
  %.sroa.0.8.vec.insert = insertelement <2 x double> %.sroa.0.0.vec.insert, double %i.y, i64 1 ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %i.v, i64 %.idx.i.i.i.i.i.i.i.i.i.i
  %i.aa = load double, ptr %i.z, align 8, !tbaa !74 ; 2 uses
  %i.ab = fsub <2 x double> %.sroa.045.8.vec.insert, %.sroa.0.8.vec.insert ; 2 uses
  %i.ac = fmul <2 x double> %i.ab, %i.ab          ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !82
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.af ; 3 uses
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !74
  %.sroa.0.0.vec.insert.1 = insertelement <2 x double> poison, double %i.ah, i64 0
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.ag, i64 %i.i
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !74
  %.sroa.0.8.vec.insert.1 = insertelement <2 x double> %.sroa.0.0.vec.insert.1, double %i.aj, i64 1 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %i.ag, i64 %.idx.i.i.i.i.i.i.i.i.i.i
  %i.al = load double, ptr %i.ak, align 8, !tbaa !74 ; 2 uses
  %i.am = fsub <2 x double> %.sroa.0.8.vec.insert, %.sroa.0.8.vec.insert.1 ; 2 uses
  %i.an = fmul <2 x double> %i.am, %i.am          ; 2 uses
  %i.ao = shufflevector <2 x double> %i.ac, <2 x double> %i.an, <2 x i32> <i32 0, i32 2>
  %i.ap = shufflevector <2 x double> %i.ac, <2 x double> %i.an, <2 x i32> <i32 1, i32 3>
  %i.aq = fadd <2 x double> %i.ao, %i.ap
  %i.ar = insertelement <2 x double> poison, double %i.r, i64 0
  %i.as = insertelement <2 x double> %i.ar, double %i.aa, i64 1
  %i.at = insertelement <2 x double> poison, double %i.aa, i64 0
  %i.au = insertelement <2 x double> %i.at, double %i.al, i64 1
  %i.av = fsub <2 x double> %i.as, %i.au          ; 2 uses
  %i.aw = fmul <2 x double> %i.av, %i.av
  %i.ax = fadd <2 x double> %i.aw, %i.aq
  %i.ay = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.ax) ; 2 uses
  %i.az = extractelement <2 x double> %i.ay, i64 0
  %i.ba = fadd double %.053, %i.az
  %i.bb = extractelement <2 x double> %i.ay, i64 1
  %i.bc = fadd double %i.ba, %i.bb
  %i.bd = fsub <2 x double> %.sroa.0.8.vec.insert.1, %.sroa.045.8.vec.insert ; 2 uses
  %i.be = fmul <2 x double> %i.bd, %i.bd          ; 2 uses
  %shift = shufflevector <2 x double> %i.be, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.be, %shift
  %i.bf = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.bg = fsub double %i.al, %i.r                 ; 2 uses
  %i.bh = fmul double %i.bg, %i.bg
  %i.bi = fadd double %i.bh, %i.bf
  %.scalar.i.2 = tail call noundef double @llvm.sqrt.f64(double %i.bi)
  %i.bj = fadd double %i.bc, %.scalar.i.2         ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.b
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.preheader, !llvm.loop !3

._crit_edge.loopexit:                             ; preds = %.preheader
  %i.bk = trunc i64 %i.b to i32
  %i.bl = mul i32 %i.bk, 3
  %i.bm = sitofp i32 %i.bl to double
  %i.bn = fdiv double %i.bj, %i.bm
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.bo = phi double [ +qnan, %bb.a ], [ %i.bn, %._crit_edge.loopexit ]
  ret double %i.bo
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN19CurvatureCalculator16applyProjOnPlaneERKN5Eigen6MatrixIdLi3ELi1ELi0ELi3ELi1EEERKSt6vectorIiSaIiEERS7_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(316) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %3) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !143    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !143
  %.not16 = icmp eq ptr %i.a, %i.c
  br i1 %.not16, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %.sroa.012.017 = phi ptr [ %i.a, %.lr.ph ], [ %i.az, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 3 uses
  %i.j = load i32, ptr %.sroa.012.017, align 4, !tbaa !82 ; 2 uses
  %i.k = sext i32 %i.j to i64
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !69, !noalias !525
  %i.m = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.k ; 3 uses
  %i.n = load i64, ptr %i.e, align 8, !tbaa !70   ; 2 uses
  %i.o = load double, ptr %i.m, align 8, !tbaa !74
  %i.p = load double, ptr %1, align 8, !tbaa !74
  %i.q = fmul double %i.o, %i.p
  %i.r = getelementptr [8 x i8], ptr %i.m, i64 %i.n
  %i.s = load double, ptr %i.r, align 8, !tbaa !74
  %i.t = load double, ptr %i.f, align 8, !tbaa !74
  %i.u = fmul double %i.s, %i.t
  %i.v = fadd double %i.q, %i.u
  %.idx.i.i.i.i.i.i.i = shl i64 %i.n, 4
  %i.w = getelementptr i8, ptr %i.m, i64 %.idx.i.i.i.i.i.i.i
  %i.x = load double, ptr %i.w, align 8, !tbaa !74
  %i.y = load double, ptr %i.g, align 8, !tbaa !74
  %i.z = fmul double %i.x, %i.y
  %i.aa = fadd double %i.v, %i.z
  %i.ab = fcmp ogt double %i.aa, 0.000000e+00
  br i1 %i.ab, label %bb.c, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.c:                                             ; preds = %bb.b
  %i.ac = load ptr, ptr %i.h, align 8, !tbaa !84  ; 4 uses
  %i.ad = load ptr, ptr %i.i, align 8, !tbaa !114
  %.not.i = icmp eq ptr %i.ac, %i.ad
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %i.j, ptr %i.ac, align 4, !tbaa !82
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  store ptr %i.ae, ptr %i.h, align 8, !tbaa !84
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.e:                                             ; preds = %bb.c
  %i.af = load ptr, ptr %3, align 8, !tbaa !85    ; 4 uses
  %i.ag = ptrtoint ptr %i.ac to i64
  %i.ah = ptrtoint ptr %i.af to i64               ; 2 uses
  %i.ai = sub i64 %i.ag, %i.ah                    ; 5 uses
  %i.aj = icmp eq i64 %i.ai, 9223372036854775804
  br i1 %i.aj, label %bb.f, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.12) #30
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.e
  %i.ak = ashr exact i64 %i.ai, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ak, i64 1)
  %i.al = add nsw i64 %.sroa.speculated.i.i.i, %i.ak ; 2 uses
  %i.am = icmp ult i64 %i.al, %i.ak
  %i.an = tail call i64 @llvm.umin.i64(i64 %i.al, i64 2305843009213693951)
  %i.ao = select i1 %i.am, i64 2305843009213693951, i64 %i.an ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ao, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ap = shl nuw nsw i64 %i.ao, 2
  %i.aq = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #31 ; 4 uses
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 %i.ai ; 2 uses
  %i.as = load i32, ptr %.sroa.012.017, align 4, !tbaa !82
  store i32 %i.as, ptr %i.ar, align 4, !tbaa !82
  %i.at = icmp sgt i64 %i.ai, 0
  br i1 %i.at, label %bb.g, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.g:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.aq, ptr align 4 %i.af, i64 %i.ai, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.g, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %.not.i17.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.av = load ptr, ptr %i.i, align 8, !tbaa !114
end_hunk_0
