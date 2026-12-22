Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tinympc/original/admm?download=true
inline.NumInlined: 3888
inline.NumDeleted: 1990
loop-unroll.NumRuntimeUnrolled: 109
loop-unroll.NumUnrolled: 109
begin_hunk_0_@termination_condition:bb.a
  %.lcssa180.unr = phi double [ poison, %.lr.ph85.i.i.i.i53.preheader ], [ %i.ic, %.lr.ph85.i.i.i.i53.prol ]
  %.05283.i.i.i.i54.unr = phi i64 [ %i.gg, %.lr.ph85.i.i.i.i53.preheader ], [ %i.id, %.lr.ph85.i.i.i.i53.prol ]
  %.182.i.i.i.i55.unr = phi double [ %i.ht, %.lr.ph85.i.i.i.i53.preheader ], [ %i.ic, %.lr.ph85.i.i.i.i53.prol ]
  %i.ie = icmp eq i64 %i.gc, %.neg196
  br i1 %i.ie, label %.loopexit, label %.lr.ph85.i.i.i.i53

.lr.ph85.i.i.i.i53:                               ; preds = %.lr.ph85.i.i.i.i53.prol.loopexit, %.lr.ph85.i.i.i.i53
  %.05283.i.i.i.i54 = phi i64 [ %i.iw, %.lr.ph85.i.i.i.i53 ], [ %.05283.i.i.i.i54.unr, %.lr.ph85.i.i.i.i53.prol.loopexit ] ; 4 uses
  %.182.i.i.i.i55 = phi double [ %i.iv, %.lr.ph85.i.i.i.i53 ], [ %.182.i.i.i.i55.unr, %.lr.ph85.i.i.i.i53.prol.loopexit ] ; 2 uses
  %i.if = getelementptr inbounds [8 x i8], ptr %i.fw, i64 %.05283.i.i.i.i54
  %i.ig = getelementptr inbounds [8 x i8], ptr %i.fx, i64 %.05283.i.i.i.i54
  %i.ih = load double, ptr %i.if, align 8, !tbaa !46
  %i.ii = load double, ptr %i.ig, align 8, !tbaa !46
  %i.ij = fsub double %i.ih, %i.ii
  %i.ik = tail call noundef double @llvm.fabs.f64(double %i.ij) ; 2 uses
  %i.il = fcmp olt double %.182.i.i.i.i55, %i.ik
  %i.im = select i1 %i.il, double %i.ik, double %.182.i.i.i.i55 ; 2 uses
  %i.in = add nsw i64 %.05283.i.i.i.i54, 1        ; 2 uses
  %i.io = getelementptr inbounds [8 x i8], ptr %i.fw, i64 %i.in
  %i.ip = getelementptr inbounds [8 x i8], ptr %i.fx, i64 %i.in
  %i.iq = load double, ptr %i.io, align 8, !tbaa !46
  %i.ir = load double, ptr %i.ip, align 8, !tbaa !46
  %i.is = fsub double %i.iq, %i.ir
  %i.it = tail call noundef double @llvm.fabs.f64(double %i.is) ; 2 uses
  %i.iu = fcmp olt double %i.im, %i.it
  %i.iv = select i1 %i.iu, double %i.it, double %i.im ; 2 uses
  %i.iw = add nsw i64 %.05283.i.i.i.i54, 2        ; 2 uses
  %exitcond.not.i.i.i.i56.1 = icmp eq i64 %i.iw, %i.gc
  br i1 %exitcond.not.i.i.i.i56.1, label %.loopexit, label %.lr.ph85.i.i.i.i53, !llvm.loop !643

.loopexit:                                        ; preds = %.lr.ph85.i.i.i.i53.prol.loopexit, %.lr.ph85.i.i.i.i53, %bb.n
  %.3.i.i.i.i52.ph = phi double [ %i.ht, %bb.n ], [ %.lcssa180.unr, %.lr.ph85.i.i.i.i53.prol.loopexit ], [ %i.iv, %.lr.ph85.i.i.i.i53 ] ; 4 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.b, i64 1296
  store double %.3.i.i.i.i52.ph, ptr %i.ix, align 8, !tbaa !649
  %i.iy = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !34 ; 8 uses
  %i.ja = load <2 x double>, ptr %i.iz, align 16, !tbaa !47
  %i.jb = load <2 x double>, ptr %i.fx, align 16, !tbaa !47
  %i.jc = fsub <2 x double> %i.ja, %i.jb
  %i.jd = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.jc) ; 3 uses
  br i1 %i.gl, label %bb.o, label %bb.q

bb.o:                                             ; preds = %.loopexit
  %i.je = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  %i.jf = load <2 x double>, ptr %i.je, align 16, !tbaa !47
  %i.jg = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  %i.jh = load <2 x double>, ptr %i.jg, align 16, !tbaa !47
  %i.ji = fsub <2 x double> %i.jf, %i.jh
  %i.jj = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ji) ; 2 uses
  %i.jk = icmp samesign ugt i64 %i.gc, 7
  br i1 %i.jk, label %.lr.ph.i.i.i.i80, label %._crit_edge.i.i.i.i77

._crit_edge.i.i.i.i77:                            ; preds = %.lr.ph.i.i.i.i80, %bb.o
  %.075.lcssa.i.i.i.i78 = phi <2 x double> [ %i.jj, %bb.o ], [ %i.kb, %.lr.ph.i.i.i.i80 ]
  %.072.lcssa.i.i.i.i79 = phi <2 x double> [ %i.jd, %bb.o ], [ %i.jt, %.lr.ph.i.i.i.i80 ]
  %i.jl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %.075.lcssa.i.i.i.i78, <2 x double> %.072.lcssa.i.i.i.i79) ; 2 uses
  %i.jm = icmp sgt i64 %i.gg, %i.ge
  br i1 %i.jm, label %bb.p, label %bb.q

.lr.ph.i.i.i.i80:                                 ; preds = %bb.o, %.lr.ph.i.i.i.i80
  %.05480.i.i.i.i81 = phi i64 [ %.054.i.i.i.i85, %.lr.ph.i.i.i.i80 ], [ 4, %bb.o ] ; 4 uses
  %.054.in79.i.i.i.i82 = phi i64 [ %.05480.i.i.i.i81, %.lr.ph.i.i.i.i80 ], [ 0, %bb.o ]
  %.07278.i.i.i.i83 = phi <2 x double> [ %i.jt, %.lr.ph.i.i.i.i80 ], [ %i.jd, %bb.o ]
  %.07577.i.i.i.i84 = phi <2 x double> [ %i.kb, %.lr.ph.i.i.i.i80 ], [ %i.jj, %bb.o ]
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.iz, i64 %.05480.i.i.i.i81
  %i.jo = load <2 x double>, ptr %i.jn, align 16, !tbaa !47
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.fx, i64 %.05480.i.i.i.i81
  %i.jq = load <2 x double>, ptr %i.jp, align 16, !tbaa !47
  %i.jr = fsub <2 x double> %i.jo, %i.jq
  %i.js = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.jr)
  %i.jt = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.js, <2 x double> %.07278.i.i.i.i83) ; 2 uses
  %i.ju = add nuw nsw i64 %.054.in79.i.i.i.i82, 6 ; 2 uses
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %i.iz, i64 %i.ju
  %i.jw = load <2 x double>, ptr %i.jv, align 16, !tbaa !47
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.fx, i64 %i.ju
  %i.jy = load <2 x double>, ptr %i.jx, align 16, !tbaa !47
  %i.jz = fsub <2 x double> %i.jw, %i.jy
  %i.ka = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.jz)
  %i.kb = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ka, <2 x double> %.07577.i.i.i.i84) ; 2 uses
  %.054.i.i.i.i85 = add nuw nsw i64 %.05480.i.i.i.i81, 4 ; 2 uses
  %i.kc = icmp slt i64 %.054.i.i.i.i85, %i.ge
  br i1 %i.kc, label %.lr.ph.i.i.i.i80, label %._crit_edge.i.i.i.i77, !llvm.loop !642

bb.p:                                             ; preds = %._crit_edge.i.i.i.i77
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.iz, i64 %i.ge
  %i.ke = load <2 x double>, ptr %i.kd, align 16, !tbaa !47
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.fx, i64 %i.ge
  %i.kg = load <2 x double>, ptr %i.kf, align 16, !tbaa !47
  %i.kh = fsub <2 x double> %i.ke, %i.kg
  %i.ki = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.kh)
  %i.kj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ki, <2 x double> %i.jl)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %._crit_edge.i.i.i.i77, %.loopexit
  %.274.i.i.i.i69 = phi <2 x double> [ %i.jd, %.loopexit ], [ %i.kj, %bb.p ], [ %i.jl, %._crit_edge.i.i.i.i77 ] ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i.i.i70 = extractelement <2 x double> %.274.i.i.i.i69, i64 0 ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i.i.i71 = extractelement <2 x double> %.274.i.i.i.i69, i64 1 ; 2 uses
  %i.kk = fcmp olt double %.sroa.0.0.vec.extract.i.i.i.i.i.i70, %.sroa.0.8.vec.extract.i.i.i.i.i.i71
  %i.kl = select i1 %i.kk, double %.sroa.0.8.vec.extract.i.i.i.i.i.i71, double %.sroa.0.0.vec.extract.i.i.i.i.i.i70 ; 4 uses
  br i1 %i.hu, label %.lr.ph85.i.i.i.i73.preheader, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_13CwiseBinaryOpINS2_20scalar_difference_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEESA_EEEEE8maxCoeffEv.exit86

.lr.ph85.i.i.i.i73.preheader:                     ; preds = %bb.q
  %.neg197 = or disjoint i64 %i.gg, 1
  %xtraiter193 = and i64 %i.gc, 1
  %lcmp.mod194.not = icmp eq i64 %xtraiter193, 0
  br i1 %lcmp.mod194.not, label %.lr.ph85.i.i.i.i73.prol.loopexit, label %.lr.ph85.i.i.i.i73.prol

.lr.ph85.i.i.i.i73.prol:                          ; preds = %.lr.ph85.i.i.i.i73.preheader
  %i.km = getelementptr inbounds [8 x i8], ptr %i.iz, i64 %i.gg
  %i.kn = getelementptr inbounds [8 x i8], ptr %i.fx, i64 %i.gg
  %i.ko = load double, ptr %i.km, align 8, !tbaa !46
  %i.kp = load double, ptr %i.kn, align 8, !tbaa !46
  %i.kq = fsub double %i.ko, %i.kp
  %i.kr = tail call noundef double @llvm.fabs.f64(double %i.kq) ; 2 uses
  %i.ks = fcmp olt double %i.kl, %i.kr
  %i.kt = select i1 %i.ks, double %i.kr, double %i.kl ; 2 uses
  %i.ku = or disjoint i64 %i.gg, 1
  br label %.lr.ph85.i.i.i.i73.prol.loopexit

.lr.ph85.i.i.i.i73.prol.loopexit:                 ; preds = %.lr.ph85.i.i.i.i73.prol, %.lr.ph85.i.i.i.i73.preheader
  %.lcssa.unr = phi double [ poison, %.lr.ph85.i.i.i.i73.preheader ], [ %i.kt, %.lr.ph85.i.i.i.i73.prol ]
  %.05283.i.i.i.i74.unr = phi i64 [ %i.gg, %.lr.ph85.i.i.i.i73.preheader ], [ %i.ku, %.lr.ph85.i.i.i.i73.prol ]
  %.182.i.i.i.i75.unr = phi double [ %i.kl, %.lr.ph85.i.i.i.i73.preheader ], [ %i.kt, %.lr.ph85.i.i.i.i73.prol ]
  %i.kv = icmp eq i64 %i.gc, %.neg197
  br i1 %i.kv, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_13CwiseBinaryOpINS2_20scalar_difference_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEESA_EEEEE8maxCoeffEv.exit86, label %.lr.ph85.i.i.i.i73

.lr.ph85.i.i.i.i73:                               ; preds = %.lr.ph85.i.i.i.i73.prol.loopexit, %.lr.ph85.i.i.i.i73
  %.05283.i.i.i.i74 = phi i64 [ %i.ln, %.lr.ph85.i.i.i.i73 ], [ %.05283.i.i.i.i74.unr, %.lr.ph85.i.i.i.i73.prol.loopexit ] ; 4 uses
  %.182.i.i.i.i75 = phi double [ %i.lm, %.lr.ph85.i.i.i.i73 ], [ %.182.i.i.i.i75.unr, %.lr.ph85.i.i.i.i73.prol.loopexit ] ; 2 uses
  %i.kw = getelementptr inbounds [8 x i8], ptr %i.iz, i64 %.05283.i.i.i.i74
  %i.kx = getelementptr inbounds [8 x i8], ptr %i.fx, i64 %.05283.i.i.i.i74
  %i.ky = load double, ptr %i.kw, align 8, !tbaa !46
  %i.kz = load double, ptr %i.kx, align 8, !tbaa !46
  %i.la = fsub double %i.ky, %i.kz
  %i.lb = tail call noundef double @llvm.fabs.f64(double %i.la) ; 2 uses
  %i.lc = fcmp olt double %.182.i.i.i.i75, %i.lb
  %i.ld = select i1 %i.lc, double %i.lb, double %.182.i.i.i.i75 ; 2 uses
  %i.le = add nsw i64 %.05283.i.i.i.i74, 1        ; 2 uses
  %i.lf = getelementptr inbounds [8 x i8], ptr %i.iz, i64 %i.le
  %i.lg = getelementptr inbounds [8 x i8], ptr %i.fx, i64 %i.le
  %i.lh = load double, ptr %i.lf, align 8, !tbaa !46
  %i.li = load double, ptr %i.lg, align 8, !tbaa !46
  %i.lj = fsub double %i.lh, %i.li
  %i.lk = tail call noundef double @llvm.fabs.f64(double %i.lj) ; 2 uses
  %i.ll = fcmp olt double %i.ld, %i.lk
  %i.lm = select i1 %i.ll, double %i.lk, double %i.ld ; 2 uses
  %i.ln = add nsw i64 %.05283.i.i.i.i74, 2        ; 2 uses
  %exitcond.not.i.i.i.i76.1 = icmp eq i64 %i.ln, %i.gc
  br i1 %exitcond.not.i.i.i.i76.1, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_13CwiseBinaryOpINS2_20scalar_difference_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEESA_EEEEE8maxCoeffEv.exit86, label %.lr.ph85.i.i.i.i73, !llvm.loop !643

bb.r:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_13CwiseBinaryOpINS2_20scalar_difference_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEESA_EEEEE8maxCoeffEv.exit46
  %i.lo = load double, ptr %i.fw, align 8, !tbaa !46
  %i.lp = load double, ptr %i.fx, align 8, !tbaa !46
  %i.lq = fsub double %i.lo, %i.lp
  %i.lr = tail call noundef double @llvm.fabs.f64(double %i.lq) ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %i.b, i64 1296
  store double %i.lr, ptr %i.ls, align 8, !tbaa !649
  %i.lt = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !34
  %i.lv = load double, ptr %i.lu, align 8, !tbaa !46
  %i.lw = load double, ptr %i.fx, align 8, !tbaa !46
  %i.lx = fsub double %i.lv, %i.lw
  %i.ly = tail call noundef double @llvm.fabs.f64(double %i.lx)
  br label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_13CwiseBinaryOpINS2_20scalar_difference_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEESA_EEEEE8maxCoeffEv.exit86

_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_13CwiseBinaryOpINS2_20scalar_difference_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEESA_EEEEE8maxCoeffEv.exit86: ; preds = %.lr.ph85.i.i.i.i73.prol.loopexit, %.lr.ph85.i.i.i.i73, %bb.q, %bb.r
  %.3.i.i.i.i52117 = phi double [ %.3.i.i.i.i52.ph, %bb.q ], [ %i.lr, %bb.r ], [ %.3.i.i.i.i52.ph, %.lr.ph85.i.i.i.i73 ], [ %.3.i.i.i.i52.ph, %.lr.ph85.i.i.i.i73.prol.loopexit ]
  %.3.i.i.i.i72 = phi double [ %i.kl, %bb.q ], [ %i.ly, %bb.r ], [ %.lcssa.unr, %.lr.ph85.i.i.i.i73.prol.loopexit ], [ %i.lm, %.lr.ph85.i.i.i.i73 ]
  %i.lz = fmul double %i.fr, %.3.i.i.i.i72        ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.b, i64 1312
  store double %i.lz, ptr %i.ma, align 8, !tbaa !650
  %i.mb = load double, ptr %i.f, align 8, !tbaa !651 ; 2 uses
  %i.mc = fcmp olt double %.3.i.i.i.i114, %i.mb
  %i.md = fcmp olt double %.3.i.i.i.i52117, %i.mb
  %or.cond = select i1 %i.mc, i1 %i.md, i1 false
  br i1 %or.cond, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_13CwiseBinaryOpINS2_20scalar_difference_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEESA_EEEEE8maxCoeffEv.exit86
  %i.me = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.mf = load double, ptr %i.me, align 8, !tbaa !652 ; 2 uses
  %i.mg = fcmp olt double %i.fs, %i.mf
  %i.mh = fcmp olt double %i.lz, %i.mf
  %or.cond119 = select i1 %i.mg, i1 %i.mh, i1 false
  br i1 %or.cond119, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_13CwiseBinaryOpINS2_20scalar_difference_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEESA_EEEEE8maxCoeffEv.exit86, %bb.s, %bb.a
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %.0 = phi i1 [ false, %bb.t ], [ true, %bb.s ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define range(i32 0, 2) i32 @solve(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %struct.RhoAdapter, align 16        ; 18 uses
  %2 = alloca %struct.RhoBenchmarkResult, align 8 ; 5 uses
  %3 = alloca %"class.Eigen::Matrix", align 8     ; 11 uses
  %4 = alloca %"class.Eigen::Matrix", align 8     ; 11 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !698    ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 0, ptr %5, align 4, !tbaa !700
  store i32 0, ptr %i.a, align 8, !tbaa !701
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 17 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17   ; 3 uses
  %6 = getelementptr inbounds nuw i8, ptr %i.c, i64 1320
  store i32 11, ptr %6, align 8, !tbaa !702
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1324
  store i32 0, ptr %i.d, align 4, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.e, i8 0, i64 264, i1 false), !tbaa !47
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !85   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.i = load <2 x double>, ptr %i.h, align 8, !tbaa !46
  store <2 x double> %i.i, ptr %1, align 16, !tbaa !46
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %i.k = load i32, ptr %i.j, align 8, !tbaa !703
  %i.l = icmp ne i32 %i.k, 0
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = zext i1 %i.l to i8
  store i8 %i.n, ptr %i.m, align 16, !tbaa !706
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EEC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit unwind label %bb.g

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !17
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 232
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EEC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit116 unwind label %bb.h

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit116: ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit
  %i.r = load ptr, ptr %i.f, align 8, !tbaa !85
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.t = load i32, ptr %i.s, align 8, !tbaa !87
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit, label %bb.b

bb.b:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit116
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !17   ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 400
  %i.w = load i32, ptr %i.v, align 8, !tbaa !88
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %bb.c, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 528 ; 2 uses
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !34  ; 8 uses
  %i.ab = ptrtoaddr ptr %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !35 ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !53 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 536 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ah, %i.ad
  %i.ai = getelementptr inbounds nuw i8, ptr %i.u, i64 544 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8
  %.not8.i.i.i.i.i.i.i.i = icmp eq i64 %i.aj, %i.af
  %or.cond.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i, i1 %.not8.i.i.i.i.i.i.i.i, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ak = icmp eq i64 %i.af, 0
  br i1 %i.ak, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.al = sdiv i64 9223372036854775807, %i.af
  %i.am = icmp sgt i64 %i.ad, %i.al
  br i1 %i.am, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %i.an = mul nsw i64 %i.af, %i.ad
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 noundef %i.an, i64 noundef %i.ad, i64 noundef %i.af)
          to label %.noexc117 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc117:                                        ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i = load i64, ptr %i.ag, align 8, !tbaa !35
  %.pre20.i.i.i.i.i.i.i = load i64, ptr %i.ai, align 8, !tbaa !53
  br label %bb.f

bb.f:                                             ; preds = %.noexc117, %bb.c
  %i.ao = phi i64 [ %.pre20.i.i.i.i.i.i.i, %.noexc117 ], [ %i.af, %bb.c ]
  %i.ap = phi i64 [ %.pre.i.i.i.i.i.i.i, %.noexc117 ], [ %i.ad, %bb.c ]
  %i.aq = load ptr, ptr %i.z, align 8, !tbaa !34  ; 8 uses
  %i.ar = ptrtoaddr ptr %i.aq to i64
  %i.as = mul nsw i64 %i.ap, %i.ao                ; 7 uses
  %i.at = sdiv i64 %i.as, 2
  %i.au = shl nsw i64 %i.at, 1                    ; 6 uses
  %i.av = icmp sgt i64 %i.as, 1
  br i1 %i.av, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.f
  %i.aw = icmp slt i64 %i.au, %i.as
  br i1 %i.aw, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.ax = sub i64 %i.as, %i.au                    ; 3 uses
  %min.iters.check = icmp ult i64 %i.ax, 8
  %i.ay = sub i64 %i.ab, %i.ar
  %diff.check = icmp ugt i64 %i.ay, -32
  %or.cond782 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond782, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader811, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.ax, -4                      ; 3 uses
  %i.az = add i64 %i.au, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ba = add i64 %i.au, %index                   ; 2 uses
  %i.bb = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.ba ; 2 uses
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.ba ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %wide.load = load <2 x double>, ptr %i.bc, align 8, !tbaa !46
  %wide.load573 = load <2 x double>, ptr %i.bd, align 8, !tbaa !46
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store <2 x double> %wide.load, ptr %i.bb, align 8, !tbaa !46
  store <2 x double> %wide.load573, ptr %i.be, align 8, !tbaa !46
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bf = icmp eq i64 %index.next, %n.vec
  br i1 %i.bf, label %middle.block, label %vector.body, !llvm.loop !653

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ax, %n.vec
  br i1 %cmp.n, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader811

.lr.ph.i.i.i.i.i.i.i.i.i.preheader811:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.05.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.au, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ], [ %i.az, %middle.block ] ; 4 uses
  %i.bg = sub i64 %i.as, %.05.i.i.i.i.i.i.i.i.i.ph
  %xtraiter = and i64 %i.bg, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.prol:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader811, %.lr.ph.i.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.bk, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader811 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader811 ]
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %.05.i.i.i.i.i.i.i.i.i.prol
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %.05.i.i.i.i.i.i.i.i.i.prol
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !46
  store double %i.bj, ptr %i.bh, align 8, !tbaa !46
  %i.bk = add nsw i64 %.05.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !654

.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader811
  %.05.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader811 ], [ %i.bk, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ]
  %i.bl = sub i64 %.05.i.i.i.i.i.i.i.i.i.ph, %i.as
  %i.bm = icmp ugt i64 %i.bl, -4
  br i1 %i.bm, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cc, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.bn = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %.05.i.i.i.i.i.i.i.i.i
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %.05.i.i.i.i.i.i.i.i.i
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !46
  store double %i.bp, ptr %i.bn, align 8, !tbaa !46
  %i.bq = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.br = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.bq
  %i.bs = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.bq
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !46
  store double %i.bt, ptr %i.br, align 8, !tbaa !46
  %i.bu = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 2   ; 2 uses
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.bu
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.bu
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !46
  store double %i.bx, ptr %i.bv, align 8, !tbaa !46
  %i.by = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 3   ; 2 uses
  %i.bz = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.by
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.by
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !46
  store double %i.cb, ptr %i.bz, align 8, !tbaa !46
  %i.cc = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 4   ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.cc, %i.as
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !655

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.f, %.lr.ph.i.i.i.i.i.i.i.i
  %.011.i.i.i.i.i.i.i.i = phi i64 [ %i.cg, %.lr.ph.i.i.i.i.i.i.i.i ], [ 0, %bb.f ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %.011.i.i.i.i.i.i.i.i
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %.011.i.i.i.i.i.i.i.i
  %i.cf = load <2 x double>, ptr %i.ce, align 16, !tbaa !47
  store <2 x double> %i.cf, ptr %i.cd, align 16, !tbaa !47
  %i.cg = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.ch = icmp slt i64 %i.cg, %i.au
  br i1 %i.ch, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, !llvm.loop !656

bb.g:                                             ; preds = %bb.a
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.h:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i, %middle.block, %._crit_edge.i.i.i.i.i.i.i.i, %bb.b, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit116
  %i.ck = load ptr, ptr %i.f, align 8, !tbaa !85
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 36
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !89
  %.not97 = icmp eq i32 %i.cm, 0
  br i1 %.not97, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit133, label %bb.i

bb.i:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit
  %i.cn = load ptr, ptr %i.b, align 8, !tbaa !17  ; 7 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 404
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !90
  %i.cq = icmp sgt i32 %i.cp, 0
  br i1 %i.cq, label %bb.j, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit133

bb.j:                                             ; preds = %bb.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 40
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 576 ; 2 uses
  %i.ct = load ptr, ptr %i.cr, align 8, !tbaa !34 ; 8 uses
  %i.cu = ptrtoaddr ptr %i.ct to i64
end_hunk_0
begin_hunk_1_@solve:bb.a
  %prol.iter823.next = add i64 %prol.iter823, 1   ; 2 uses
  %prol.iter823.cmp.not = icmp eq i64 %prol.iter823.next, %xtraiter821
  br i1 %prol.iter823.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i173.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i173.prol, !llvm.loop !667

.lr.ph.i.i.i.i.i.i.i.i.i173.prol.loopexit:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i173.prol, %.lr.ph.i.i.i.i.i.i.i.i.i173.preheader807
  %.05.i.i.i.i.i.i.i.i.i174.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i174.ph, %.lr.ph.i.i.i.i.i.i.i.i.i173.preheader807 ], [ %i.lt, %.lr.ph.i.i.i.i.i.i.i.i.i173.prol ]
  %i.lu = sub i64 %.05.i.i.i.i.i.i.i.i.i174.ph, %i.lb
  %i.lv = icmp ugt i64 %i.lu, -4
  br i1 %i.lv, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit181, label %.lr.ph.i.i.i.i.i.i.i.i.i173

.lr.ph.i.i.i.i.i.i.i.i.i173:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i173.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i173
  %.05.i.i.i.i.i.i.i.i.i174 = phi i64 [ %i.ml, %.lr.ph.i.i.i.i.i.i.i.i.i173 ], [ %.05.i.i.i.i.i.i.i.i.i174.unr, %.lr.ph.i.i.i.i.i.i.i.i.i173.prol.loopexit ] ; 6 uses
  %i.lw = getelementptr inbounds [8 x i8], ptr %i.kz, i64 %.05.i.i.i.i.i.i.i.i.i174
  %i.lx = getelementptr inbounds [8 x i8], ptr %i.kj, i64 %.05.i.i.i.i.i.i.i.i.i174
  %i.ly = load double, ptr %i.lx, align 8, !tbaa !46
  store double %i.ly, ptr %i.lw, align 8, !tbaa !46
  %i.lz = add nsw i64 %.05.i.i.i.i.i.i.i.i.i174, 1 ; 2 uses
  %i.ma = getelementptr inbounds [8 x i8], ptr %i.kz, i64 %i.lz
  %i.mb = getelementptr inbounds [8 x i8], ptr %i.kj, i64 %i.lz
  %i.mc = load double, ptr %i.mb, align 8, !tbaa !46
  store double %i.mc, ptr %i.ma, align 8, !tbaa !46
  %i.md = add nsw i64 %.05.i.i.i.i.i.i.i.i.i174, 2 ; 2 uses
  %i.me = getelementptr inbounds [8 x i8], ptr %i.kz, i64 %i.md
  %i.mf = getelementptr inbounds [8 x i8], ptr %i.kj, i64 %i.md
  %i.mg = load double, ptr %i.mf, align 8, !tbaa !46
  store double %i.mg, ptr %i.me, align 8, !tbaa !46
  %i.mh = add nsw i64 %.05.i.i.i.i.i.i.i.i.i174, 3 ; 2 uses
  %i.mi = getelementptr inbounds [8 x i8], ptr %i.kz, i64 %i.mh
  %i.mj = getelementptr inbounds [8 x i8], ptr %i.kj, i64 %i.mh
  %i.mk = load double, ptr %i.mj, align 8, !tbaa !46
  store double %i.mk, ptr %i.mi, align 8, !tbaa !46
  %i.ml = add nsw i64 %.05.i.i.i.i.i.i.i.i.i174, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i175.3 = icmp eq i64 %i.ml, %i.lb
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i175.3, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit181, label %.lr.ph.i.i.i.i.i.i.i.i.i173, !llvm.loop !668

.lr.ph.i.i.i.i.i.i.i.i176:                        ; preds = %bb.y, %.lr.ph.i.i.i.i.i.i.i.i176
  %.011.i.i.i.i.i.i.i.i177 = phi i64 [ %i.mp, %.lr.ph.i.i.i.i.i.i.i.i176 ], [ 0, %bb.y ] ; 3 uses
  %i.mm = getelementptr inbounds nuw [8 x i8], ptr %i.kz, i64 %.011.i.i.i.i.i.i.i.i177
  %i.mn = getelementptr inbounds nuw [8 x i8], ptr %i.kj, i64 %.011.i.i.i.i.i.i.i.i177
  %i.mo = load <2 x double>, ptr %i.mn, align 16, !tbaa !47
  store <2 x double> %i.mo, ptr %i.mm, align 16, !tbaa !47
  %i.mp = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i177, 2 ; 2 uses
  %i.mq = icmp slt i64 %i.mp, %i.ld
  br i1 %i.mq, label %.lr.ph.i.i.i.i.i.i.i.i176, label %._crit_edge.i.i.i.i.i.i.i.i172, !llvm.loop !656

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit181: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i173.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i173, %middle.block635, %._crit_edge.i.i.i.i.i.i.i.i172, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit165
  %i.mr = load ptr, ptr %i.f, align 8, !tbaa !85
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 52
  %i.mt = load i32, ptr %i.ms, align 4, !tbaa !94
  %.not101 = icmp eq i32 %i.mt, 0
  br i1 %.not101, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit197, label %bb.z

bb.z:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit181
  %i.mu = load ptr, ptr %i.b, align 8, !tbaa !17  ; 6 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 40
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mu, i64 1056 ; 2 uses
  %i.mx = load ptr, ptr %i.mv, align 8, !tbaa !34 ; 8 uses
  %i.my = ptrtoaddr ptr %i.mx to i64
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mu, i64 48
  %i.na = load i64, ptr %i.mz, align 8, !tbaa !35 ; 5 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mu, i64 56
  %i.nc = load i64, ptr %i.nb, align 8, !tbaa !53 ; 6 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mu, i64 1064 ; 2 uses
  %i.ne = load i64, ptr %i.nd, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.i.i182 = icmp eq i64 %i.ne, %i.na
  %i.nf = getelementptr inbounds nuw i8, ptr %i.mu, i64 1072 ; 2 uses
  %i.ng = load i64, ptr %i.nf, align 8
  %.not8.i.i.i.i.i.i.i.i183 = icmp eq i64 %i.ng, %i.nc
  %or.cond.i.i.i.i.i.i.i.i184 = select i1 %.not.i.i.i.i.i.i.i.i182, i1 %.not8.i.i.i.i.i.i.i.i183, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i184, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.nh = icmp eq i64 %i.nc, 0
  br i1 %i.nh, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i185, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ni = sdiv i64 9223372036854775807, %i.nc
  %i.nj = icmp sgt i64 %i.na, %i.ni
  br i1 %i.nj, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i185

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i185: ; preds = %bb.ab, %bb.aa
  %i.nk = mul nsw i64 %i.nc, %i.na
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %i.mw, i64 noundef %i.nk, i64 noundef %i.na, i64 noundef %i.nc)
          to label %.noexc196 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc196:                                        ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i185
  %.pre.i.i.i.i.i.i.i186 = load i64, ptr %i.nd, align 8, !tbaa !35
  %.pre20.i.i.i.i.i.i.i187 = load i64, ptr %i.nf, align 8, !tbaa !53
  br label %bb.ac

bb.ac:                                            ; preds = %.noexc196, %bb.z
  %i.nl = phi i64 [ %.pre20.i.i.i.i.i.i.i187, %.noexc196 ], [ %i.nc, %bb.z ]
  %i.nm = phi i64 [ %.pre.i.i.i.i.i.i.i186, %.noexc196 ], [ %i.na, %bb.z ]
  %i.nn = load ptr, ptr %i.mw, align 8, !tbaa !34 ; 8 uses
  %i.no = ptrtoaddr ptr %i.nn to i64
  %i.np = mul nsw i64 %i.nm, %i.nl                ; 7 uses
  %i.nq = sdiv i64 %i.np, 2
  %i.nr = shl nsw i64 %i.nq, 1                    ; 6 uses
  %i.ns = icmp sgt i64 %i.np, 1
  br i1 %i.ns, label %.lr.ph.i.i.i.i.i.i.i.i192, label %._crit_edge.i.i.i.i.i.i.i.i188

._crit_edge.i.i.i.i.i.i.i.i188:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i192, %bb.ac
  %i.nt = icmp slt i64 %i.nr, %i.np
  br i1 %i.nt, label %.lr.ph.i.i.i.i.i.i.i.i.i189.preheader, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit197

.lr.ph.i.i.i.i.i.i.i.i.i189.preheader:            ; preds = %._crit_edge.i.i.i.i.i.i.i.i188
  %i.nu = sub i64 %i.np, %i.nr                    ; 3 uses
  %min.iters.check641 = icmp ult i64 %i.nu, 8
  %i.nv = sub i64 %i.my, %i.no
  %diff.check643 = icmp ugt i64 %i.nv, -32
  %or.cond787 = select i1 %min.iters.check641, i1 true, i1 %diff.check643
  br i1 %or.cond787, label %.lr.ph.i.i.i.i.i.i.i.i.i189.preheader806, label %vector.ph644

vector.ph644:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i189.preheader
  %n.vec645 = and i64 %i.nu, -4                   ; 3 uses
  %i.nw = add i64 %i.nr, %n.vec645
  br label %vector.body646

vector.body646:                                   ; preds = %vector.body646, %vector.ph644
  %index647 = phi i64 [ 0, %vector.ph644 ], [ %index.next650, %vector.body646 ] ; 2 uses
  %i.nx = add i64 %i.nr, %index647                ; 2 uses
  %i.ny = getelementptr inbounds [8 x i8], ptr %i.nn, i64 %i.nx ; 2 uses
  %i.nz = getelementptr inbounds [8 x i8], ptr %i.mx, i64 %i.nx ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 16
  %wide.load648 = load <2 x double>, ptr %i.nz, align 8, !tbaa !46
  %wide.load649 = load <2 x double>, ptr %i.oa, align 8, !tbaa !46
  %i.ob = getelementptr inbounds nuw i8, ptr %i.ny, i64 16
  store <2 x double> %wide.load648, ptr %i.ny, align 8, !tbaa !46
  store <2 x double> %wide.load649, ptr %i.ob, align 8, !tbaa !46
  %index.next650 = add nuw i64 %index647, 4       ; 2 uses
  %i.oc = icmp eq i64 %index.next650, %n.vec645
  br i1 %i.oc, label %middle.block651, label %vector.body646, !llvm.loop !669

middle.block651:                                  ; preds = %vector.body646
  %cmp.n652 = icmp eq i64 %i.nu, %n.vec645
  br i1 %cmp.n652, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit197, label %.lr.ph.i.i.i.i.i.i.i.i.i189.preheader806

.lr.ph.i.i.i.i.i.i.i.i.i189.preheader806:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i189.preheader, %middle.block651
  %.05.i.i.i.i.i.i.i.i.i190.ph = phi i64 [ %i.nr, %.lr.ph.i.i.i.i.i.i.i.i.i189.preheader ], [ %i.nw, %middle.block651 ] ; 4 uses
  %i.od = sub i64 %i.np, %.05.i.i.i.i.i.i.i.i.i190.ph
  %xtraiter824 = and i64 %i.od, 3                 ; 2 uses
  %lcmp.mod825.not = icmp eq i64 %xtraiter824, 0
  br i1 %lcmp.mod825.not, label %.lr.ph.i.i.i.i.i.i.i.i.i189.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i189.prol

.lr.ph.i.i.i.i.i.i.i.i.i189.prol:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i189.preheader806, %.lr.ph.i.i.i.i.i.i.i.i.i189.prol
  %.05.i.i.i.i.i.i.i.i.i190.prol = phi i64 [ %i.oh, %.lr.ph.i.i.i.i.i.i.i.i.i189.prol ], [ %.05.i.i.i.i.i.i.i.i.i190.ph, %.lr.ph.i.i.i.i.i.i.i.i.i189.preheader806 ] ; 3 uses
  %prol.iter826 = phi i64 [ %prol.iter826.next, %.lr.ph.i.i.i.i.i.i.i.i.i189.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i189.preheader806 ]
  %i.oe = getelementptr inbounds [8 x i8], ptr %i.nn, i64 %.05.i.i.i.i.i.i.i.i.i190.prol
  %i.of = getelementptr inbounds [8 x i8], ptr %i.mx, i64 %.05.i.i.i.i.i.i.i.i.i190.prol
  %i.og = load double, ptr %i.of, align 8, !tbaa !46
  store double %i.og, ptr %i.oe, align 8, !tbaa !46
  %i.oh = add nsw i64 %.05.i.i.i.i.i.i.i.i.i190.prol, 1 ; 2 uses
  %prol.iter826.next = add i64 %prol.iter826, 1   ; 2 uses
  %prol.iter826.cmp.not = icmp eq i64 %prol.iter826.next, %xtraiter824
  br i1 %prol.iter826.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i189.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i189.prol, !llvm.loop !670

.lr.ph.i.i.i.i.i.i.i.i.i189.prol.loopexit:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i189.prol, %.lr.ph.i.i.i.i.i.i.i.i.i189.preheader806
  %.05.i.i.i.i.i.i.i.i.i190.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i190.ph, %.lr.ph.i.i.i.i.i.i.i.i.i189.preheader806 ], [ %i.oh, %.lr.ph.i.i.i.i.i.i.i.i.i189.prol ]
  %i.oi = sub i64 %.05.i.i.i.i.i.i.i.i.i190.ph, %i.np
  %i.oj = icmp ugt i64 %i.oi, -4
  br i1 %i.oj, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit197, label %.lr.ph.i.i.i.i.i.i.i.i.i189

.lr.ph.i.i.i.i.i.i.i.i.i189:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i189.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i189
  %.05.i.i.i.i.i.i.i.i.i190 = phi i64 [ %i.oz, %.lr.ph.i.i.i.i.i.i.i.i.i189 ], [ %.05.i.i.i.i.i.i.i.i.i190.unr, %.lr.ph.i.i.i.i.i.i.i.i.i189.prol.loopexit ] ; 6 uses
  %i.ok = getelementptr inbounds [8 x i8], ptr %i.nn, i64 %.05.i.i.i.i.i.i.i.i.i190
  %i.ol = getelementptr inbounds [8 x i8], ptr %i.mx, i64 %.05.i.i.i.i.i.i.i.i.i190
  %i.om = load double, ptr %i.ol, align 8, !tbaa !46
  store double %i.om, ptr %i.ok, align 8, !tbaa !46
  %i.on = add nsw i64 %.05.i.i.i.i.i.i.i.i.i190, 1 ; 2 uses
  %i.oo = getelementptr inbounds [8 x i8], ptr %i.nn, i64 %i.on
  %i.op = getelementptr inbounds [8 x i8], ptr %i.mx, i64 %i.on
  %i.oq = load double, ptr %i.op, align 8, !tbaa !46
  store double %i.oq, ptr %i.oo, align 8, !tbaa !46
  %i.or = add nsw i64 %.05.i.i.i.i.i.i.i.i.i190, 2 ; 2 uses
  %i.os = getelementptr inbounds [8 x i8], ptr %i.nn, i64 %i.or
  %i.ot = getelementptr inbounds [8 x i8], ptr %i.mx, i64 %i.or
  %i.ou = load double, ptr %i.ot, align 8, !tbaa !46
  store double %i.ou, ptr %i.os, align 8, !tbaa !46
  %i.ov = add nsw i64 %.05.i.i.i.i.i.i.i.i.i190, 3 ; 2 uses
  %i.ow = getelementptr inbounds [8 x i8], ptr %i.nn, i64 %i.ov
  %i.ox = getelementptr inbounds [8 x i8], ptr %i.mx, i64 %i.ov
  %i.oy = load double, ptr %i.ox, align 8, !tbaa !46
  store double %i.oy, ptr %i.ow, align 8, !tbaa !46
  %i.oz = add nsw i64 %.05.i.i.i.i.i.i.i.i.i190, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i191.3 = icmp eq i64 %i.oz, %i.np
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i191.3, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit197, label %.lr.ph.i.i.i.i.i.i.i.i.i189, !llvm.loop !671

.lr.ph.i.i.i.i.i.i.i.i192:                        ; preds = %bb.ac, %.lr.ph.i.i.i.i.i.i.i.i192
  %.011.i.i.i.i.i.i.i.i193 = phi i64 [ %i.pd, %.lr.ph.i.i.i.i.i.i.i.i192 ], [ 0, %bb.ac ] ; 3 uses
  %i.pa = getelementptr inbounds nuw [8 x i8], ptr %i.nn, i64 %.011.i.i.i.i.i.i.i.i193
  %i.pb = getelementptr inbounds nuw [8 x i8], ptr %i.mx, i64 %.011.i.i.i.i.i.i.i.i193
  %i.pc = load <2 x double>, ptr %i.pb, align 16, !tbaa !47
  store <2 x double> %i.pc, ptr %i.pa, align 16, !tbaa !47
  %i.pd = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i193, 2 ; 2 uses
  %i.pe = icmp slt i64 %i.pd, %i.nr
  br i1 %i.pe, label %.lr.ph.i.i.i.i.i.i.i.i192, label %._crit_edge.i.i.i.i.i.i.i.i188, !llvm.loop !656

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit197: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i189.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i189, %middle.block651, %._crit_edge.i.i.i.i.i.i.i.i188, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit181
  %i.pf = load ptr, ptr %i.f, align 8, !tbaa !85
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 16
  %i.ph = load i32, ptr %i.pg, align 8, !tbaa !707
  %.not110440 = icmp sgt i32 %i.ph, 0
  br i1 %.not110440, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit197
  %i.pi = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit357
  %.085441 = phi i32 [ 0, %.lr.ph ], [ %i.agc, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit357 ] ; 3 uses
  invoke void @update_linear_cost(ptr noundef nonnull %0)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ad
  invoke void @backward_pass_grad(ptr noundef nonnull %0)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ae
  invoke void @forward_pass(ptr noundef nonnull %0)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %bb.af
  invoke void @update_slack(ptr noundef nonnull %0)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  invoke void @update_dual(ptr noundef nonnull %0)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ai:                                            ; preds = %bb.ah
  %i.po = load ptr, ptr %i.b, align 8, !tbaa !17  ; 11 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 1324 ; 2 uses
  %i.pq = load i32, ptr %i.pp, align 4, !tbaa !95
  %i.pr = add nsw i32 %i.pq, 1
  store i32 %i.pr, ptr %i.pp, align 4, !tbaa !95
  %i.ps = load ptr, ptr %i.f, align 8, !tbaa !85
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 56
  %i.pu = load i32, ptr %i.pt, align 8, !tbaa !708
  %.not102 = icmp eq i32 %i.pu, 0
  br i1 %.not102, label %bb.al, label %.loopexit431

.loopexit431:                                     ; preds = %bb.ai
  %.not103 = icmp ne i32 %.085441, 0
  %i.pv = urem i32 %.085441, 5
  %i.pw = icmp eq i32 %i.pv, 0
  %or.cond = and i1 %.not103, %i.pw
  br i1 %or.cond, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %.loopexit431
  %i.px = getelementptr inbounds nuw i8, ptr %i.po, i64 184
  %i.py = getelementptr inbounds nuw i8, ptr %i.po, i64 16
  %i.pz = getelementptr inbounds nuw i8, ptr %i.po, i64 232
  %i.qa = getelementptr inbounds nuw i8, ptr %i.po, i64 40
  %i.qb = getelementptr inbounds nuw i8, ptr %i.po, i64 256
  %i.qc = getelementptr inbounds nuw i8, ptr %i.po, i64 280
  %i.qd = load ptr, ptr %i.pi, align 8, !tbaa !33
  %i.qe = getelementptr inbounds nuw i8, ptr %i.po, i64 8
  %i.qf = load i32, ptr %i.qe, align 8, !tbaa !32
  invoke void @_Z24benchmark_rho_adaptationP10RhoAdapterRKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES5_S5_S5_S5_S5_P9TinyCacheP13TinyWorkspaceiP18RhoBenchmarkResult(ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(24) %i.py, ptr noundef nonnull align 8 dereferenceable(24) %i.qa, ptr noundef nonnull align 8 dereferenceable(24) %i.px, ptr noundef nonnull align 8 dereferenceable(24) %i.pz, ptr noundef nonnull align 8 dereferenceable(24) %i.qb, ptr noundef nonnull align 8 dereferenceable(24) %i.qc, ptr noundef %i.qd, ptr noundef nonnull %i.po, i32 noundef %i.qf, ptr noundef nonnull %2)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %bb.aj
  %i.qg = load ptr, ptr %i.pi, align 8, !tbaa !33
  %i.qh = load double, ptr %i.pn, align 8, !tbaa !710
  invoke void @_Z32update_matrices_with_derivativesP9TinyCached(ptr noundef %i.qg, double noundef %i.qh)
          to label %._crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge:                                      ; preds = %bb.ak
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !17
  br label %bb.al

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i345, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i329, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ah, %bb.ak, %bb.aj, %.invoke, %.noexc402, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc400, %bb.bg, %bb.be, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i377, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i361, %bb.bd, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit321, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i309, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i293, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i185, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i169, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i153, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i137, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i121, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %lpad.loopexit.split-lp804 = landingpad { ptr, i32 }
          cleanup
  %i.qi = load ptr, ptr %4, align 8, !tbaa !34
  call void @free(ptr noundef %i.qi) #20
  br label %bb.bu

bb.al:                                            ; preds = %._crit_edge, %.loopexit431, %bb.ai
  %i.qj = phi ptr [ %.pre, %._crit_edge ], [ %i.po, %.loopexit431 ], [ %i.po, %bb.ai ] ; 3 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 232
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !34 ; 8 uses
  %i.qm = ptrtoaddr ptr %i.ql to i64
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qj, i64 240
  %i.qo = load i64, ptr %i.qn, align 8, !tbaa !35 ; 5 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qj, i64 248
  %i.qq = load i64, ptr %i.qp, align 8, !tbaa !53 ; 6 uses
  %i.qr = load i64, ptr %i.pj, align 8, !tbaa !35 ; 2 uses
  %.not.i.i.i.i.i.i.i.i258 = icmp eq i64 %i.qr, %i.qo
  %i.qs = load i64, ptr %i.pk, align 8            ; 2 uses
  %.not8.i.i.i.i.i.i.i.i259 = icmp eq i64 %i.qs, %i.qq
  %or.cond.i.i.i.i.i.i.i.i260 = select i1 %.not.i.i.i.i.i.i.i.i258, i1 %.not8.i.i.i.i.i.i.i.i259, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i260, label %._crit_edge464, label %bb.am

._crit_edge464:                                   ; preds = %bb.al
  %.pre465 = mul nsw i64 %i.qq, %i.qo
  br label %bb.aq

bb.am:                                            ; preds = %bb.al
  %i.qt = icmp eq i64 %i.qq, 0
  br i1 %i.qt, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i261, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.qu = sdiv i64 9223372036854775807, %i.qq
  %i.qv = icmp sgt i64 %i.qo, %i.qu
  br i1 %i.qv, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i261

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i261: ; preds = %bb.an, %bb.am
  %i.qw = mul nsw i64 %i.qq, %i.qo                ; 5 uses
  %i.qx = mul nsw i64 %i.qs, %i.qr
  %.not.i = icmp eq i64 %i.qw, %i.qx
  br i1 %.not.i, label %.noexc272, label %bb.ao

bb.ao:                                            ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i261
  %i.qy = load ptr, ptr %4, align 8, !tbaa !34
  call void @free(ptr noundef %i.qy) #20
  %i.qz = icmp sgt i64 %i.qw, 0
  br i1 %i.qz, label %bb.ap, label %.sink.split.i

bb.ap:                                            ; preds = %bb.ao
  %i.ra = icmp samesign ugt i64 %i.qw, 2305843009213693951
  br i1 %i.ra, label %.invoke, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i: ; preds = %bb.ap
  %i.rb = shl nuw i64 %i.qw, 3
  %i.rc = call noalias ptr @malloc(i64 noundef %i.rb) #21 ; 2 uses
  %i.rd = icmp eq ptr %i.rc, null
  br i1 %i.rd, label %.invoke, label %.sink.split.i

.sink.split.i:                                    ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, %bb.ao
  %.sink.i = phi ptr [ %i.rc, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i ], [ null, %bb.ao ]
  store ptr %.sink.i, ptr %4, align 8, !tbaa !34
  br label %.noexc272

.noexc272:                                        ; preds = %.sink.split.i, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i261
  store i64 %i.qo, ptr %i.pj, align 8, !tbaa !35
  store i64 %i.qq, ptr %i.pk, align 8, !tbaa !53
  br label %bb.aq

bb.aq:                                            ; preds = %._crit_edge464, %.noexc272
  %.pre-phi = phi i64 [ %.pre465, %._crit_edge464 ], [ %i.qw, %.noexc272 ] ; 7 uses
  %i.re = load ptr, ptr %4, align 8, !tbaa !34    ; 8 uses
  %i.rf = ptrtoaddr ptr %i.re to i64
  %i.rg = sdiv i64 %.pre-phi, 2
  %i.rh = shl nsw i64 %i.rg, 1                    ; 6 uses
  %i.ri = icmp sgt i64 %.pre-phi, 1
  br i1 %i.ri, label %.lr.ph.i.i.i.i.i.i.i.i268, label %._crit_edge.i.i.i.i.i.i.i.i264

._crit_edge.i.i.i.i.i.i.i.i264:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i268, %bb.aq
  %i.rj = icmp slt i64 %i.rh, %.pre-phi
  br i1 %i.rj, label %.lr.ph.i.i.i.i.i.i.i.i.i265.preheader, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit273

.lr.ph.i.i.i.i.i.i.i.i.i265.preheader:            ; preds = %._crit_edge.i.i.i.i.i.i.i.i264
  %i.rk = sub i64 %.pre-phi, %i.rh                ; 3 uses
  %min.iters.check705 = icmp ult i64 %i.rk, 4
  %i.rl = sub i64 %i.qm, %i.rf
  %diff.check707 = icmp ugt i64 %i.rl, -32
  %or.cond788 = select i1 %min.iters.check705, i1 true, i1 %diff.check707
  br i1 %or.cond788, label %.lr.ph.i.i.i.i.i.i.i.i.i265.preheader803, label %vector.ph708

vector.ph708:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i265.preheader
  %n.vec709 = and i64 %i.rk, -4                   ; 3 uses
  %i.rm = add i64 %i.rh, %n.vec709
  br label %vector.body710

vector.body710:                                   ; preds = %vector.body710, %vector.ph708
  %index711 = phi i64 [ 0, %vector.ph708 ], [ %index.next714, %vector.body710 ] ; 2 uses
  %i.rn = add i64 %i.rh, %index711                ; 2 uses
  %i.ro = getelementptr inbounds [8 x i8], ptr %i.re, i64 %i.rn ; 2 uses
  %i.rp = getelementptr inbounds [8 x i8], ptr %i.ql, i64 %i.rn ; 2 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 16
  %wide.load712 = load <2 x double>, ptr %i.rp, align 8, !tbaa !46
  %wide.load713 = load <2 x double>, ptr %i.rq, align 8, !tbaa !46
  %i.rr = getelementptr inbounds nuw i8, ptr %i.ro, i64 16
  store <2 x double> %wide.load712, ptr %i.ro, align 8, !tbaa !46
  store <2 x double> %wide.load713, ptr %i.rr, align 8, !tbaa !46
  %index.next714 = add nuw i64 %index711, 4       ; 2 uses
  %i.rs = icmp eq i64 %index.next714, %n.vec709
  br i1 %i.rs, label %middle.block715, label %vector.body710, !llvm.loop !672

middle.block715:                                  ; preds = %vector.body710
  %cmp.n716 = icmp eq i64 %i.rk, %n.vec709
  br i1 %cmp.n716, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit273, label %.lr.ph.i.i.i.i.i.i.i.i.i265.preheader803

.lr.ph.i.i.i.i.i.i.i.i.i265.preheader803:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i265.preheader, %middle.block715
  %.05.i.i.i.i.i.i.i.i.i266.ph = phi i64 [ %i.rh, %.lr.ph.i.i.i.i.i.i.i.i.i265.preheader ], [ %i.rm, %middle.block715 ] ; 4 uses
  %i.rt = sub i64 %.pre-phi, %.05.i.i.i.i.i.i.i.i.i266.ph
  %xtraiter827 = and i64 %i.rt, 3                 ; 2 uses
  %lcmp.mod828.not = icmp eq i64 %xtraiter827, 0
  br i1 %lcmp.mod828.not, label %.lr.ph.i.i.i.i.i.i.i.i.i265.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i265.prol

.lr.ph.i.i.i.i.i.i.i.i.i265.prol:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i265.preheader803, %.lr.ph.i.i.i.i.i.i.i.i.i265.prol
  %.05.i.i.i.i.i.i.i.i.i266.prol = phi i64 [ %i.rx, %.lr.ph.i.i.i.i.i.i.i.i.i265.prol ], [ %.05.i.i.i.i.i.i.i.i.i266.ph, %.lr.ph.i.i.i.i.i.i.i.i.i265.preheader803 ] ; 3 uses
  %prol.iter829 = phi i64 [ %prol.iter829.next, %.lr.ph.i.i.i.i.i.i.i.i.i265.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i265.preheader803 ]
  %i.ru = getelementptr inbounds [8 x i8], ptr %i.re, i64 %.05.i.i.i.i.i.i.i.i.i266.prol
  %i.rv = getelementptr inbounds [8 x i8], ptr %i.ql, i64 %.05.i.i.i.i.i.i.i.i.i266.prol
  %i.rw = load double, ptr %i.rv, align 8, !tbaa !46
  store double %i.rw, ptr %i.ru, align 8, !tbaa !46
  %i.rx = add nsw i64 %.05.i.i.i.i.i.i.i.i.i266.prol, 1 ; 2 uses
  %prol.iter829.next = add i64 %prol.iter829, 1   ; 2 uses
  %prol.iter829.cmp.not = icmp eq i64 %prol.iter829.next, %xtraiter827
  br i1 %prol.iter829.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i265.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i265.prol, !llvm.loop !673

.lr.ph.i.i.i.i.i.i.i.i.i265.prol.loopexit:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i265.prol, %.lr.ph.i.i.i.i.i.i.i.i.i265.preheader803
  %.05.i.i.i.i.i.i.i.i.i266.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i266.ph, %.lr.ph.i.i.i.i.i.i.i.i.i265.preheader803 ], [ %i.rx, %.lr.ph.i.i.i.i.i.i.i.i.i265.prol ]
  %i.ry = sub i64 %.05.i.i.i.i.i.i.i.i.i266.ph, %.pre-phi
  %i.rz = icmp ugt i64 %i.ry, -4
  br i1 %i.rz, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit273, label %.lr.ph.i.i.i.i.i.i.i.i.i265

.lr.ph.i.i.i.i.i.i.i.i.i265:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i265.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i265
  %.05.i.i.i.i.i.i.i.i.i266 = phi i64 [ %i.sp, %.lr.ph.i.i.i.i.i.i.i.i.i265 ], [ %.05.i.i.i.i.i.i.i.i.i266.unr, %.lr.ph.i.i.i.i.i.i.i.i.i265.prol.loopexit ] ; 6 uses
  %i.sa = getelementptr inbounds [8 x i8], ptr %i.re, i64 %.05.i.i.i.i.i.i.i.i.i266
  %i.sb = getelementptr inbounds [8 x i8], ptr %i.ql, i64 %.05.i.i.i.i.i.i.i.i.i266
  %i.sc = load double, ptr %i.sb, align 8, !tbaa !46
  store double %i.sc, ptr %i.sa, align 8, !tbaa !46
  %i.sd = add nsw i64 %.05.i.i.i.i.i.i.i.i.i266, 1 ; 2 uses
  %i.se = getelementptr inbounds [8 x i8], ptr %i.re, i64 %i.sd
  %i.sf = getelementptr inbounds [8 x i8], ptr %i.ql, i64 %i.sd
  %i.sg = load double, ptr %i.sf, align 8, !tbaa !46
  store double %i.sg, ptr %i.se, align 8, !tbaa !46
  %i.sh = add nsw i64 %.05.i.i.i.i.i.i.i.i.i266, 2 ; 2 uses
  %i.si = getelementptr inbounds [8 x i8], ptr %i.re, i64 %i.sh
  %i.sj = getelementptr inbounds [8 x i8], ptr %i.ql, i64 %i.sh
  %i.sk = load double, ptr %i.sj, align 8, !tbaa !46
  store double %i.sk, ptr %i.si, align 8, !tbaa !46
  %i.sl = add nsw i64 %.05.i.i.i.i.i.i.i.i.i266, 3 ; 2 uses
  %i.sm = getelementptr inbounds [8 x i8], ptr %i.re, i64 %i.sl
  %i.sn = getelementptr inbounds [8 x i8], ptr %i.ql, i64 %i.sl
  %i.so = load double, ptr %i.sn, align 8, !tbaa !46
  store double %i.so, ptr %i.sm, align 8, !tbaa !46
  %i.sp = add nsw i64 %.05.i.i.i.i.i.i.i.i.i266, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i267.3 = icmp eq i64 %i.sp, %.pre-phi
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i267.3, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit273, label %.lr.ph.i.i.i.i.i.i.i.i.i265, !llvm.loop !674

.lr.ph.i.i.i.i.i.i.i.i268:                        ; preds = %bb.aq, %.lr.ph.i.i.i.i.i.i.i.i268
  %.011.i.i.i.i.i.i.i.i269 = phi i64 [ %i.st, %.lr.ph.i.i.i.i.i.i.i.i268 ], [ 0, %bb.aq ] ; 3 uses
  %i.sq = getelementptr inbounds nuw [8 x i8], ptr %i.re, i64 %.011.i.i.i.i.i.i.i.i269
  %i.sr = getelementptr inbounds nuw [8 x i8], ptr %i.ql, i64 %.011.i.i.i.i.i.i.i.i269
  %i.ss = load <2 x double>, ptr %i.sr, align 16, !tbaa !47
  store <2 x double> %i.ss, ptr %i.sq, align 16, !tbaa !47
  %i.st = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i269, 2 ; 2 uses
  %i.su = icmp slt i64 %i.st, %i.rh
  br i1 %i.su, label %.lr.ph.i.i.i.i.i.i.i.i268, label %._crit_edge.i.i.i.i.i.i.i.i264, !llvm.loop !656

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit273: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i265.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i265, %middle.block715, %._crit_edge.i.i.i.i.i.i.i.i264
  %i.sv = load ptr, ptr %i.b, align 8, !tbaa !17  ; 3 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 184
  %i.sx = load ptr, ptr %i.sw, align 8, !tbaa !34 ; 8 uses
  %i.sy = ptrtoaddr ptr %i.sx to i64
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sv, i64 192
  %i.ta = load i64, ptr %i.sz, align 8, !tbaa !35 ; 5 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sv, i64 200
  %i.tc = load i64, ptr %i.tb, align 8, !tbaa !53 ; 6 uses
  %i.td = load i64, ptr %i.pl, align 8, !tbaa !35 ; 2 uses
  %.not.i.i.i.i.i.i.i.i274 = icmp eq i64 %i.td, %i.ta
  %i.te = load i64, ptr %i.pm, align 8            ; 2 uses
  %.not8.i.i.i.i.i.i.i.i275 = icmp eq i64 %i.te, %i.tc
  %or.cond.i.i.i.i.i.i.i.i276 = select i1 %.not.i.i.i.i.i.i.i.i274, i1 %.not8.i.i.i.i.i.i.i.i275, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i276, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit273._crit_edge, label %bb.ar

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit273._crit_edge: ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit273
  %.pre466 = mul nsw i64 %i.tc, %i.ta
  br label %bb.av

bb.ar:                                            ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit273
  %i.tf = icmp eq i64 %i.tc, 0
  br i1 %i.tf, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i277, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.tg = sdiv i64 9223372036854775807, %i.tc
  %i.th = icmp sgt i64 %i.ta, %i.tg
  br i1 %i.th, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i277

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i277: ; preds = %bb.as, %bb.ar
  %i.ti = mul nsw i64 %i.tc, %i.ta                ; 5 uses
  %i.tj = mul nsw i64 %i.te, %i.td
  %.not.i392 = icmp eq i64 %i.ti, %i.tj
  br i1 %.not.i392, label %.noexc288, label %bb.at

bb.at:                                            ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i277
  %i.tk = load ptr, ptr %3, align 8, !tbaa !34
  call void @free(ptr noundef %i.tk) #20
  %i.tl = icmp sgt i64 %i.ti, 0
  br i1 %i.tl, label %bb.au, label %.sink.split.i393

bb.au:                                            ; preds = %bb.at
  %i.tm = icmp samesign ugt i64 %i.ti, 2305843009213693951
  br i1 %i.tm, label %.invoke, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i395

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i395: ; preds = %bb.au
  %i.tn = shl nuw i64 %i.ti, 3
  %i.to = call noalias ptr @malloc(i64 noundef %i.tn) #21 ; 2 uses
  %i.tp = icmp eq ptr %i.to, null
  br i1 %i.tp, label %.invoke, label %.sink.split.i393

.invoke:                                          ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i395, %bb.au, %bb.as, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, %bb.ap, %bb.an, %bb.bm, %bb.bj, %bb.ab, %bb.x, %bb.t, %bb.p, %bb.l, %bb.e, %bb.bs, %bb.bp, %bb.bb, %bb.ay
  %i.tq = call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.tq, align 8, !tbaa !79
  invoke void @__cxa_throw(ptr nonnull %i.tq, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

.sink.split.i393:                                 ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i395, %bb.at
  %.sink.i394 = phi ptr [ %i.to, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i395 ], [ null, %bb.at ]
  store ptr %.sink.i394, ptr %3, align 8, !tbaa !34
  br label %.noexc288

.noexc288:                                        ; preds = %.sink.split.i393, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i277
  store i64 %i.ta, ptr %i.pl, align 8, !tbaa !35
  store i64 %i.tc, ptr %i.pm, align 8, !tbaa !53
  br label %bb.av

bb.av:                                            ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit273._crit_edge, %.noexc288
  %.pre-phi467 = phi i64 [ %.pre466, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit273._crit_edge ], [ %i.ti, %.noexc288 ] ; 7 uses
  %i.tr = load ptr, ptr %3, align 8, !tbaa !34    ; 8 uses
  %i.ts = ptrtoaddr ptr %i.tr to i64
  %i.tt = sdiv i64 %.pre-phi467, 2
  %i.tu = shl nsw i64 %i.tt, 1                    ; 6 uses
  %i.tv = icmp sgt i64 %.pre-phi467, 1
  br i1 %i.tv, label %.lr.ph.i.i.i.i.i.i.i.i284, label %._crit_edge.i.i.i.i.i.i.i.i280

._crit_edge.i.i.i.i.i.i.i.i280:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i284, %bb.av
  %i.tw = icmp slt i64 %i.tu, %.pre-phi467
  br i1 %i.tw, label %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit289

.lr.ph.i.i.i.i.i.i.i.i.i281.preheader:            ; preds = %._crit_edge.i.i.i.i.i.i.i.i280
  %i.tx = sub i64 %.pre-phi467, %i.tu             ; 3 uses
  %min.iters.check689 = icmp ult i64 %i.tx, 4
  %i.ty = sub i64 %i.sy, %i.ts
  %diff.check691 = icmp ugt i64 %i.ty, -32
  %or.cond789 = select i1 %min.iters.check689, i1 true, i1 %diff.check691
  br i1 %or.cond789, label %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader802, label %vector.ph692

vector.ph692:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader
  %n.vec693 = and i64 %i.tx, -4                   ; 3 uses
  %i.tz = add i64 %i.tu, %n.vec693
  br label %vector.body694

vector.body694:                                   ; preds = %vector.body694, %vector.ph692
  %index695 = phi i64 [ 0, %vector.ph692 ], [ %index.next698, %vector.body694 ] ; 2 uses
  %i.ua = add i64 %i.tu, %index695                ; 2 uses
  %i.ub = getelementptr inbounds [8 x i8], ptr %i.tr, i64 %i.ua ; 2 uses
  %i.uc = getelementptr inbounds [8 x i8], ptr %i.sx, i64 %i.ua ; 2 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 16
  %wide.load696 = load <2 x double>, ptr %i.uc, align 8, !tbaa !46
  %wide.load697 = load <2 x double>, ptr %i.ud, align 8, !tbaa !46
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ub, i64 16
  store <2 x double> %wide.load696, ptr %i.ub, align 8, !tbaa !46
  store <2 x double> %wide.load697, ptr %i.ue, align 8, !tbaa !46
  %index.next698 = add nuw i64 %index695, 4       ; 2 uses
  %i.uf = icmp eq i64 %index.next698, %n.vec693
  br i1 %i.uf, label %middle.block699, label %vector.body694, !llvm.loop !675

middle.block699:                                  ; preds = %vector.body694
  %cmp.n700 = icmp eq i64 %i.tx, %n.vec693
  br i1 %cmp.n700, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit289, label %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader802

.lr.ph.i.i.i.i.i.i.i.i.i281.preheader802:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader, %middle.block699
  %.05.i.i.i.i.i.i.i.i.i282.ph = phi i64 [ %i.tu, %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader ], [ %i.tz, %middle.block699 ] ; 4 uses
  %i.ug = sub i64 %.pre-phi467, %.05.i.i.i.i.i.i.i.i.i282.ph
  %xtraiter830 = and i64 %i.ug, 3                 ; 2 uses
  %lcmp.mod831.not = icmp eq i64 %xtraiter830, 0
  br i1 %lcmp.mod831.not, label %.lr.ph.i.i.i.i.i.i.i.i.i281.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i281.prol

.lr.ph.i.i.i.i.i.i.i.i.i281.prol:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader802, %.lr.ph.i.i.i.i.i.i.i.i.i281.prol
  %.05.i.i.i.i.i.i.i.i.i282.prol = phi i64 [ %i.uk, %.lr.ph.i.i.i.i.i.i.i.i.i281.prol ], [ %.05.i.i.i.i.i.i.i.i.i282.ph, %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader802 ] ; 3 uses
  %prol.iter832 = phi i64 [ %prol.iter832.next, %.lr.ph.i.i.i.i.i.i.i.i.i281.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader802 ]
  %i.uh = getelementptr inbounds [8 x i8], ptr %i.tr, i64 %.05.i.i.i.i.i.i.i.i.i282.prol
  %i.ui = getelementptr inbounds [8 x i8], ptr %i.sx, i64 %.05.i.i.i.i.i.i.i.i.i282.prol
  %i.uj = load double, ptr %i.ui, align 8, !tbaa !46
  store double %i.uj, ptr %i.uh, align 8, !tbaa !46
  %i.uk = add nsw i64 %.05.i.i.i.i.i.i.i.i.i282.prol, 1 ; 2 uses
  %prol.iter832.next = add i64 %prol.iter832, 1   ; 2 uses
  %prol.iter832.cmp.not = icmp eq i64 %prol.iter832.next, %xtraiter830
  br i1 %prol.iter832.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i281.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i281.prol, !llvm.loop !676

.lr.ph.i.i.i.i.i.i.i.i.i281.prol.loopexit:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i281.prol, %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader802
  %.05.i.i.i.i.i.i.i.i.i282.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i282.ph, %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader802 ], [ %i.uk, %.lr.ph.i.i.i.i.i.i.i.i.i281.prol ]
  %i.ul = sub i64 %.05.i.i.i.i.i.i.i.i.i282.ph, %.pre-phi467
  %i.um = icmp ugt i64 %i.ul, -4
  br i1 %i.um, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit289, label %.lr.ph.i.i.i.i.i.i.i.i.i281

.lr.ph.i.i.i.i.i.i.i.i.i281:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i281.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i281
  %.05.i.i.i.i.i.i.i.i.i282 = phi i64 [ %i.vc, %.lr.ph.i.i.i.i.i.i.i.i.i281 ], [ %.05.i.i.i.i.i.i.i.i.i282.unr, %.lr.ph.i.i.i.i.i.i.i.i.i281.prol.loopexit ] ; 6 uses
  %i.un = getelementptr inbounds [8 x i8], ptr %i.tr, i64 %.05.i.i.i.i.i.i.i.i.i282
  %i.uo = getelementptr inbounds [8 x i8], ptr %i.sx, i64 %.05.i.i.i.i.i.i.i.i.i282
  %i.up = load double, ptr %i.uo, align 8, !tbaa !46
  store double %i.up, ptr %i.un, align 8, !tbaa !46
  %i.uq = add nsw i64 %.05.i.i.i.i.i.i.i.i.i282, 1 ; 2 uses
  %i.ur = getelementptr inbounds [8 x i8], ptr %i.tr, i64 %i.uq
  %i.us = getelementptr inbounds [8 x i8], ptr %i.sx, i64 %i.uq
  %i.ut = load double, ptr %i.us, align 8, !tbaa !46
  store double %i.ut, ptr %i.ur, align 8, !tbaa !46
  %i.uu = add nsw i64 %.05.i.i.i.i.i.i.i.i.i282, 2 ; 2 uses
  %i.uv = getelementptr inbounds [8 x i8], ptr %i.tr, i64 %i.uu
  %i.uw = getelementptr inbounds [8 x i8], ptr %i.sx, i64 %i.uu
  %i.ux = load double, ptr %i.uw, align 8, !tbaa !46
  store double %i.ux, ptr %i.uv, align 8, !tbaa !46
  %i.uy = add nsw i64 %.05.i.i.i.i.i.i.i.i.i282, 3 ; 2 uses
  %i.uz = getelementptr inbounds [8 x i8], ptr %i.tr, i64 %i.uy
  %i.va = getelementptr inbounds [8 x i8], ptr %i.sx, i64 %i.uy
  %i.vb = load double, ptr %i.va, align 8, !tbaa !46
  store double %i.vb, ptr %i.uz, align 8, !tbaa !46
  %i.vc = add nsw i64 %.05.i.i.i.i.i.i.i.i.i282, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i283.3 = icmp eq i64 %i.vc, %.pre-phi467
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i283.3, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit289, label %.lr.ph.i.i.i.i.i.i.i.i.i281, !llvm.loop !677

.lr.ph.i.i.i.i.i.i.i.i284:                        ; preds = %bb.av, %.lr.ph.i.i.i.i.i.i.i.i284
  %.011.i.i.i.i.i.i.i.i285 = phi i64 [ %i.vg, %.lr.ph.i.i.i.i.i.i.i.i284 ], [ 0, %bb.av ] ; 3 uses
  %i.vd = getelementptr inbounds nuw [8 x i8], ptr %i.tr, i64 %.011.i.i.i.i.i.i.i.i285
  %i.ve = getelementptr inbounds nuw [8 x i8], ptr %i.sx, i64 %.011.i.i.i.i.i.i.i.i285
  %i.vf = load <2 x double>, ptr %i.ve, align 16, !tbaa !47
  store <2 x double> %i.vf, ptr %i.vd, align 16, !tbaa !47
  %i.vg = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i285, 2 ; 2 uses
  %i.vh = icmp slt i64 %i.vg, %i.tu
  br i1 %i.vh, label %.lr.ph.i.i.i.i.i.i.i.i284, label %._crit_edge.i.i.i.i.i.i.i.i280, !llvm.loop !656

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit289: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i281.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i281, %middle.block699, %._crit_edge.i.i.i.i.i.i.i.i280
  %i.vi = call zeroext i1 @termination_condition(ptr noundef nonnull %0)
  %i.vj = load ptr, ptr %i.b, align 8, !tbaa !17  ; 11 uses
  br i1 %i.vi, label %bb.aw, label %bb.bh

bb.aw:                                            ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit289
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vj, i64 1320
  store i32 1, ptr %i.vk, align 8, !tbaa !702
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vj, i64 1324
  %i.vm = load i32, ptr %i.vl, align 4, !tbaa !95
  %i.vn = load ptr, ptr %0, align 8, !tbaa !698   ; 5 uses
  store i32 %i.vm, ptr %i.vn, align 8, !tbaa !701
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 4
  store i32 1, ptr %i.vo, align 4, !tbaa !700
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vj, i64 184
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vn, i64 8 ; 2 uses
  %i.vr = load ptr, ptr %i.vp, align 8, !tbaa !34 ; 8 uses
  %i.vs = ptrtoaddr ptr %i.vr to i64
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vj, i64 192
  %i.vu = load i64, ptr %i.vt, align 8, !tbaa !35 ; 5 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vj, i64 200
  %i.vw = load i64, ptr %i.vv, align 8, !tbaa !53 ; 6 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vn, i64 16 ; 2 uses
  %i.vy = load i64, ptr %i.vx, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.i.i290 = icmp eq i64 %i.vy, %i.vu
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vn, i64 24 ; 2 uses
  %i.wa = load i64, ptr %i.vz, align 8
  %.not8.i.i.i.i.i.i.i.i291 = icmp eq i64 %i.wa, %i.vw
  %or.cond.i.i.i.i.i.i.i.i292 = select i1 %.not.i.i.i.i.i.i.i.i290, i1 %.not8.i.i.i.i.i.i.i.i291, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i292, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.wb = icmp eq i64 %i.vw, 0
  br i1 %i.wb, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i293, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.wc = sdiv i64 9223372036854775807, %i.vw
  %i.wd = icmp sgt i64 %i.vu, %i.wc
  br i1 %i.wd, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i293

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i293: ; preds = %bb.ay, %bb.ax
  %i.we = mul nsw i64 %i.vw, %i.vu
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %i.vq, i64 noundef %i.we, i64 noundef %i.vu, i64 noundef %i.vw)
          to label %.noexc304 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc304:                                        ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i293
  %.pre.i.i.i.i.i.i.i294 = load i64, ptr %i.vx, align 8, !tbaa !35
  %.pre20.i.i.i.i.i.i.i295 = load i64, ptr %i.vz, align 8, !tbaa !53
  br label %bb.az

bb.az:                                            ; preds = %.noexc304, %bb.aw
  %i.wf = phi i64 [ %.pre20.i.i.i.i.i.i.i295, %.noexc304 ], [ %i.vw, %bb.aw ]
  %i.wg = phi i64 [ %.pre.i.i.i.i.i.i.i294, %.noexc304 ], [ %i.vu, %bb.aw ]
  %i.wh = load ptr, ptr %i.vq, align 8, !tbaa !34 ; 8 uses
  %i.wi = ptrtoaddr ptr %i.wh to i64
  %i.wj = mul nsw i64 %i.wg, %i.wf                ; 7 uses
  %i.wk = sdiv i64 %i.wj, 2
  %i.wl = shl nsw i64 %i.wk, 1                    ; 6 uses
  %i.wm = icmp sgt i64 %i.wj, 1
  br i1 %i.wm, label %.lr.ph.i.i.i.i.i.i.i.i300, label %._crit_edge.i.i.i.i.i.i.i.i296

._crit_edge.i.i.i.i.i.i.i.i296:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i300, %bb.az
  %i.wn = icmp slt i64 %i.wl, %i.wj
  br i1 %i.wn, label %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit305

.lr.ph.i.i.i.i.i.i.i.i.i297.preheader:            ; preds = %._crit_edge.i.i.i.i.i.i.i.i296
  %i.wo = sub i64 %i.wj, %i.wl                    ; 3 uses
  %min.iters.check753 = icmp ult i64 %i.wo, 8
  %i.wp = sub i64 %i.vs, %i.wi
  %diff.check755 = icmp ugt i64 %i.wp, -32
  %or.cond790 = select i1 %min.iters.check753, i1 true, i1 %diff.check755
  br i1 %or.cond790, label %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader797, label %vector.ph756

vector.ph756:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader
  %n.vec757 = and i64 %i.wo, -4                   ; 3 uses
  %i.wq = add i64 %i.wl, %n.vec757
  br label %vector.body758

vector.body758:                                   ; preds = %vector.body758, %vector.ph756
  %index759 = phi i64 [ 0, %vector.ph756 ], [ %index.next762, %vector.body758 ] ; 2 uses
  %i.wr = add i64 %i.wl, %index759                ; 2 uses
  %i.ws = getelementptr inbounds [8 x i8], ptr %i.wh, i64 %i.wr ; 2 uses
  %i.wt = getelementptr inbounds [8 x i8], ptr %i.vr, i64 %i.wr ; 2 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wt, i64 16
  %wide.load760 = load <2 x double>, ptr %i.wt, align 8, !tbaa !46
  %wide.load761 = load <2 x double>, ptr %i.wu, align 8, !tbaa !46
  %i.wv = getelementptr inbounds nuw i8, ptr %i.ws, i64 16
  store <2 x double> %wide.load760, ptr %i.ws, align 8, !tbaa !46
  store <2 x double> %wide.load761, ptr %i.wv, align 8, !tbaa !46
  %index.next762 = add nuw i64 %index759, 4       ; 2 uses
  %i.ww = icmp eq i64 %index.next762, %n.vec757
  br i1 %i.ww, label %middle.block763, label %vector.body758, !llvm.loop !678

middle.block763:                                  ; preds = %vector.body758
  %cmp.n764 = icmp eq i64 %i.wo, %n.vec757
  br i1 %cmp.n764, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit305, label %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader797

.lr.ph.i.i.i.i.i.i.i.i.i297.preheader797:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader, %middle.block763
  %.05.i.i.i.i.i.i.i.i.i298.ph = phi i64 [ %i.wl, %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader ], [ %i.wq, %middle.block763 ] ; 4 uses
  %i.wx = sub i64 %i.wj, %.05.i.i.i.i.i.i.i.i.i298.ph
  %xtraiter845 = and i64 %i.wx, 3                 ; 2 uses
  %lcmp.mod846.not = icmp eq i64 %xtraiter845, 0
  br i1 %lcmp.mod846.not, label %.lr.ph.i.i.i.i.i.i.i.i.i297.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i297.prol

.lr.ph.i.i.i.i.i.i.i.i.i297.prol:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader797, %.lr.ph.i.i.i.i.i.i.i.i.i297.prol
  %.05.i.i.i.i.i.i.i.i.i298.prol = phi i64 [ %i.xb, %.lr.ph.i.i.i.i.i.i.i.i.i297.prol ], [ %.05.i.i.i.i.i.i.i.i.i298.ph, %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader797 ] ; 3 uses
  %prol.iter847 = phi i64 [ %prol.iter847.next, %.lr.ph.i.i.i.i.i.i.i.i.i297.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader797 ]
  %i.wy = getelementptr inbounds [8 x i8], ptr %i.wh, i64 %.05.i.i.i.i.i.i.i.i.i298.prol
  %i.wz = getelementptr inbounds [8 x i8], ptr %i.vr, i64 %.05.i.i.i.i.i.i.i.i.i298.prol
  %i.xa = load double, ptr %i.wz, align 8, !tbaa !46
  store double %i.xa, ptr %i.wy, align 8, !tbaa !46
  %i.xb = add nsw i64 %.05.i.i.i.i.i.i.i.i.i298.prol, 1 ; 2 uses
  %prol.iter847.next = add i64 %prol.iter847, 1   ; 2 uses
  %prol.iter847.cmp.not = icmp eq i64 %prol.iter847.next, %xtraiter845
  br i1 %prol.iter847.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i297.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i297.prol, !llvm.loop !679

.lr.ph.i.i.i.i.i.i.i.i.i297.prol.loopexit:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i297.prol, %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader797
  %.05.i.i.i.i.i.i.i.i.i298.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i298.ph, %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader797 ], [ %i.xb, %.lr.ph.i.i.i.i.i.i.i.i.i297.prol ]
  %i.xc = sub i64 %.05.i.i.i.i.i.i.i.i.i298.ph, %i.wj
  %i.xd = icmp ugt i64 %i.xc, -4
  br i1 %i.xd, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit305, label %.lr.ph.i.i.i.i.i.i.i.i.i297

.lr.ph.i.i.i.i.i.i.i.i.i297:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i297.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i297
  %.05.i.i.i.i.i.i.i.i.i298 = phi i64 [ %i.xt, %.lr.ph.i.i.i.i.i.i.i.i.i297 ], [ %.05.i.i.i.i.i.i.i.i.i298.unr, %.lr.ph.i.i.i.i.i.i.i.i.i297.prol.loopexit ] ; 6 uses
  %i.xe = getelementptr inbounds [8 x i8], ptr %i.wh, i64 %.05.i.i.i.i.i.i.i.i.i298
  %i.xf = getelementptr inbounds [8 x i8], ptr %i.vr, i64 %.05.i.i.i.i.i.i.i.i.i298
  %i.xg = load double, ptr %i.xf, align 8, !tbaa !46
  store double %i.xg, ptr %i.xe, align 8, !tbaa !46
  %i.xh = add nsw i64 %.05.i.i.i.i.i.i.i.i.i298, 1 ; 2 uses
  %i.xi = getelementptr inbounds [8 x i8], ptr %i.wh, i64 %i.xh
  %i.xj = getelementptr inbounds [8 x i8], ptr %i.vr, i64 %i.xh
  %i.xk = load double, ptr %i.xj, align 8, !tbaa !46
  store double %i.xk, ptr %i.xi, align 8, !tbaa !46
  %i.xl = add nsw i64 %.05.i.i.i.i.i.i.i.i.i298, 2 ; 2 uses
  %i.xm = getelementptr inbounds [8 x i8], ptr %i.wh, i64 %i.xl
  %i.xn = getelementptr inbounds [8 x i8], ptr %i.vr, i64 %i.xl
  %i.xo = load double, ptr %i.xn, align 8, !tbaa !46
  store double %i.xo, ptr %i.xm, align 8, !tbaa !46
  %i.xp = add nsw i64 %.05.i.i.i.i.i.i.i.i.i298, 3 ; 2 uses
  %i.xq = getelementptr inbounds [8 x i8], ptr %i.wh, i64 %i.xp
  %i.xr = getelementptr inbounds [8 x i8], ptr %i.vr, i64 %i.xp
  %i.xs = load double, ptr %i.xr, align 8, !tbaa !46
  store double %i.xs, ptr %i.xq, align 8, !tbaa !46
  %i.xt = add nsw i64 %.05.i.i.i.i.i.i.i.i.i298, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i299.3 = icmp eq i64 %i.xt, %i.wj
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i299.3, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit305, label %.lr.ph.i.i.i.i.i.i.i.i.i297, !llvm.loop !680

.lr.ph.i.i.i.i.i.i.i.i300:                        ; preds = %bb.az, %.lr.ph.i.i.i.i.i.i.i.i300
  %.011.i.i.i.i.i.i.i.i301 = phi i64 [ %i.xx, %.lr.ph.i.i.i.i.i.i.i.i300 ], [ 0, %bb.az ] ; 3 uses
  %i.xu = getelementptr inbounds nuw [8 x i8], ptr %i.wh, i64 %.011.i.i.i.i.i.i.i.i301
  %i.xv = getelementptr inbounds nuw [8 x i8], ptr %i.vr, i64 %.011.i.i.i.i.i.i.i.i301
  %i.xw = load <2 x double>, ptr %i.xv, align 16, !tbaa !47
  store <2 x double> %i.xw, ptr %i.xu, align 16, !tbaa !47
  %i.xx = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i301, 2 ; 2 uses
  %i.xy = icmp slt i64 %i.xx, %i.wl
  br i1 %i.xy, label %.lr.ph.i.i.i.i.i.i.i.i300, label %._crit_edge.i.i.i.i.i.i.i.i296, !llvm.loop !656

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit305: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i297.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i297, %middle.block763, %._crit_edge.i.i.i.i.i.i.i.i296
  %i.xz = load ptr, ptr %i.b, align 8, !tbaa !17  ; 3 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xz, i64 232
  %i.yb = load ptr, ptr %0, align 8, !tbaa !698   ; 3 uses
  %i.yc = getelementptr inbounds nuw i8, ptr %i.yb, i64 32 ; 2 uses
  %i.yd = load ptr, ptr %i.ya, align 8, !tbaa !34 ; 8 uses
  %i.ye = ptrtoaddr ptr %i.yd to i64
  %i.yf = getelementptr inbounds nuw i8, ptr %i.xz, i64 240
  %i.yg = load i64, ptr %i.yf, align 8, !tbaa !35 ; 5 uses
  %i.yh = getelementptr inbounds nuw i8, ptr %i.xz, i64 248
  %i.yi = load i64, ptr %i.yh, align 8, !tbaa !53 ; 6 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yb, i64 40 ; 2 uses
  %i.yk = load i64, ptr %i.yj, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.i.i306 = icmp eq i64 %i.yk, %i.yg
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yb, i64 48 ; 2 uses
  %i.ym = load i64, ptr %i.yl, align 8
  %.not8.i.i.i.i.i.i.i.i307 = icmp eq i64 %i.ym, %i.yi
  %or.cond.i.i.i.i.i.i.i.i308 = select i1 %.not.i.i.i.i.i.i.i.i306, i1 %.not8.i.i.i.i.i.i.i.i307, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i308, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit305
  %i.yn = icmp eq i64 %i.yi, 0
  br i1 %i.yn, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i309, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.yo = sdiv i64 9223372036854775807, %i.yi
  %i.yp = icmp sgt i64 %i.yg, %i.yo
  br i1 %i.yp, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i309

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i309: ; preds = %bb.bb, %bb.ba
  %i.yq = mul nsw i64 %i.yi, %i.yg
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %i.yc, i64 noundef %i.yq, i64 noundef %i.yg, i64 noundef %i.yi)
          to label %.noexc320 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc320:                                        ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i309
  %.pre.i.i.i.i.i.i.i310 = load i64, ptr %i.yj, align 8, !tbaa !35
  %.pre20.i.i.i.i.i.i.i311 = load i64, ptr %i.yl, align 8, !tbaa !53
  br label %bb.bc

bb.bc:                                            ; preds = %.noexc320, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit305
  %i.yr = phi i64 [ %.pre20.i.i.i.i.i.i.i311, %.noexc320 ], [ %i.yi, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit305 ]
  %i.ys = phi i64 [ %.pre.i.i.i.i.i.i.i310, %.noexc320 ], [ %i.yg, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit305 ]
  %i.yt = load ptr, ptr %i.yc, align 8, !tbaa !34 ; 8 uses
  %i.yu = ptrtoaddr ptr %i.yt to i64
  %i.yv = mul nsw i64 %i.ys, %i.yr                ; 7 uses
  %i.yw = sdiv i64 %i.yv, 2
  %i.yx = shl nsw i64 %i.yw, 1                    ; 6 uses
  %i.yy = icmp sgt i64 %i.yv, 1
  br i1 %i.yy, label %.lr.ph.i.i.i.i.i.i.i.i316, label %._crit_edge.i.i.i.i.i.i.i.i312

._crit_edge.i.i.i.i.i.i.i.i312:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i316, %bb.bc
  %i.yz = icmp slt i64 %i.yx, %i.yv
  br i1 %i.yz, label %.lr.ph.i.i.i.i.i.i.i.i.i313.preheader, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit321

.lr.ph.i.i.i.i.i.i.i.i.i313.preheader:            ; preds = %._crit_edge.i.i.i.i.i.i.i.i312
  %i.za = sub i64 %i.yv, %i.yx                    ; 3 uses
  %min.iters.check769 = icmp ult i64 %i.za, 8
end_hunk_1
begin_hunk_2_@solve:bb.a
  %prol.iter835 = phi i64 [ %prol.iter835.next, %.lr.ph.i.i.i.i.i.i.i.i.i333.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i333.preheader801 ]
  %i.acq = getelementptr inbounds [8 x i8], ptr %i.abz, i64 %.05.i.i.i.i.i.i.i.i.i334.prol
  %i.acr = getelementptr inbounds [8 x i8], ptr %i.abj, i64 %.05.i.i.i.i.i.i.i.i.i334.prol
  %i.acs = load double, ptr %i.acr, align 8, !tbaa !46
  store double %i.acs, ptr %i.acq, align 8, !tbaa !46
  %i.act = add nsw i64 %.05.i.i.i.i.i.i.i.i.i334.prol, 1 ; 2 uses
  %prol.iter835.next = add i64 %prol.iter835, 1   ; 2 uses
  %prol.iter835.cmp.not = icmp eq i64 %prol.iter835.next, %xtraiter833
  br i1 %prol.iter835.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i333.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i333.prol, !llvm.loop !686

.lr.ph.i.i.i.i.i.i.i.i.i333.prol.loopexit:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i333.prol, %.lr.ph.i.i.i.i.i.i.i.i.i333.preheader801
  %.05.i.i.i.i.i.i.i.i.i334.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i334.ph, %.lr.ph.i.i.i.i.i.i.i.i.i333.preheader801 ], [ %i.act, %.lr.ph.i.i.i.i.i.i.i.i.i333.prol ]
  %i.acu = sub i64 %.05.i.i.i.i.i.i.i.i.i334.ph, %i.acb
  %i.acv = icmp ugt i64 %i.acu, -4
  br i1 %i.acv, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit341, label %.lr.ph.i.i.i.i.i.i.i.i.i333

.lr.ph.i.i.i.i.i.i.i.i.i333:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i333.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i333
  %.05.i.i.i.i.i.i.i.i.i334 = phi i64 [ %i.adl, %.lr.ph.i.i.i.i.i.i.i.i.i333 ], [ %.05.i.i.i.i.i.i.i.i.i334.unr, %.lr.ph.i.i.i.i.i.i.i.i.i333.prol.loopexit ] ; 6 uses
  %i.acw = getelementptr inbounds [8 x i8], ptr %i.abz, i64 %.05.i.i.i.i.i.i.i.i.i334
  %i.acx = getelementptr inbounds [8 x i8], ptr %i.abj, i64 %.05.i.i.i.i.i.i.i.i.i334
  %i.acy = load double, ptr %i.acx, align 8, !tbaa !46
  store double %i.acy, ptr %i.acw, align 8, !tbaa !46
  %i.acz = add nsw i64 %.05.i.i.i.i.i.i.i.i.i334, 1 ; 2 uses
  %i.ada = getelementptr inbounds [8 x i8], ptr %i.abz, i64 %i.acz
  %i.adb = getelementptr inbounds [8 x i8], ptr %i.abj, i64 %i.acz
  %i.adc = load double, ptr %i.adb, align 8, !tbaa !46
  store double %i.adc, ptr %i.ada, align 8, !tbaa !46
  %i.add = add nsw i64 %.05.i.i.i.i.i.i.i.i.i334, 2 ; 2 uses
  %i.ade = getelementptr inbounds [8 x i8], ptr %i.abz, i64 %i.add
  %i.adf = getelementptr inbounds [8 x i8], ptr %i.abj, i64 %i.add
  %i.adg = load double, ptr %i.adf, align 8, !tbaa !46
  store double %i.adg, ptr %i.ade, align 8, !tbaa !46
  %i.adh = add nsw i64 %.05.i.i.i.i.i.i.i.i.i334, 3 ; 2 uses
  %i.adi = getelementptr inbounds [8 x i8], ptr %i.abz, i64 %i.adh
  %i.adj = getelementptr inbounds [8 x i8], ptr %i.abj, i64 %i.adh
  %i.adk = load double, ptr %i.adj, align 8, !tbaa !46
  store double %i.adk, ptr %i.adi, align 8, !tbaa !46
  %i.adl = add nsw i64 %.05.i.i.i.i.i.i.i.i.i334, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i335.3 = icmp eq i64 %i.adl, %i.acb
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i335.3, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit341, label %.lr.ph.i.i.i.i.i.i.i.i.i333, !llvm.loop !687

.lr.ph.i.i.i.i.i.i.i.i336:                        ; preds = %bb.bk, %.lr.ph.i.i.i.i.i.i.i.i336
  %.011.i.i.i.i.i.i.i.i337 = phi i64 [ %i.adp, %.lr.ph.i.i.i.i.i.i.i.i336 ], [ 0, %bb.bk ] ; 3 uses
  %i.adm = getelementptr inbounds nuw [8 x i8], ptr %i.abz, i64 %.011.i.i.i.i.i.i.i.i337
  %i.adn = getelementptr inbounds nuw [8 x i8], ptr %i.abj, i64 %.011.i.i.i.i.i.i.i.i337
  %i.ado = load <2 x double>, ptr %i.adn, align 16, !tbaa !47
  store <2 x double> %i.ado, ptr %i.adm, align 16, !tbaa !47
  %i.adp = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i337, 2 ; 2 uses
  %i.adq = icmp slt i64 %i.adp, %i.acd
  br i1 %i.adq, label %.lr.ph.i.i.i.i.i.i.i.i336, label %._crit_edge.i.i.i.i.i.i.i.i332, !llvm.loop !656

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit341: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i333.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i333, %middle.block683, %._crit_edge.i.i.i.i.i.i.i.i332
  %i.adr = load ptr, ptr %i.b, align 8, !tbaa !17 ; 6 uses
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adr, i64 232
  %i.adt = getelementptr inbounds nuw i8, ptr %i.adr, i64 208 ; 2 uses
  %i.adu = load ptr, ptr %i.ads, align 8, !tbaa !34 ; 8 uses
  %i.adv = ptrtoaddr ptr %i.adu to i64
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adr, i64 240
  %i.adx = load i64, ptr %i.adw, align 8, !tbaa !35 ; 5 uses
  %i.ady = getelementptr inbounds nuw i8, ptr %i.adr, i64 248
  %i.adz = load i64, ptr %i.ady, align 8, !tbaa !53 ; 6 uses
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adr, i64 216 ; 2 uses
  %i.aeb = load i64, ptr %i.aea, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.i.i342 = icmp eq i64 %i.aeb, %i.adx
  %i.aec = getelementptr inbounds nuw i8, ptr %i.adr, i64 224 ; 2 uses
  %i.aed = load i64, ptr %i.aec, align 8
  %.not8.i.i.i.i.i.i.i.i343 = icmp eq i64 %i.aed, %i.adz
  %or.cond.i.i.i.i.i.i.i.i344 = select i1 %.not.i.i.i.i.i.i.i.i342, i1 %.not8.i.i.i.i.i.i.i.i343, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i344, label %bb.bn, label %bb.bl

bb.bl:                                            ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit341
  %i.aee = icmp eq i64 %i.adz, 0
  br i1 %i.aee, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i345, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.aef = sdiv i64 9223372036854775807, %i.adz
  %i.aeg = icmp sgt i64 %i.adx, %i.aef
  br i1 %i.aeg, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i345

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i345: ; preds = %bb.bm, %bb.bl
  %i.aeh = mul nsw i64 %i.adz, %i.adx
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %i.adt, i64 noundef %i.aeh, i64 noundef %i.adx, i64 noundef %i.adz)
          to label %.noexc356 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc356:                                        ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i345
  %.pre.i.i.i.i.i.i.i346 = load i64, ptr %i.aea, align 8, !tbaa !35
  %.pre20.i.i.i.i.i.i.i347 = load i64, ptr %i.aec, align 8, !tbaa !53
  br label %bb.bn

bb.bn:                                            ; preds = %.noexc356, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit341
  %i.aei = phi i64 [ %.pre20.i.i.i.i.i.i.i347, %.noexc356 ], [ %i.adz, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit341 ]
  %i.aej = phi i64 [ %.pre.i.i.i.i.i.i.i346, %.noexc356 ], [ %i.adx, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit341 ]
  %i.aek = load ptr, ptr %i.adt, align 8, !tbaa !34 ; 8 uses
  %i.ael = ptrtoaddr ptr %i.aek to i64
  %i.aem = mul nsw i64 %i.aej, %i.aei             ; 7 uses
  %i.aen = sdiv i64 %i.aem, 2
  %i.aeo = shl nsw i64 %i.aen, 1                  ; 6 uses
  %i.aep = icmp sgt i64 %i.aem, 1
  br i1 %i.aep, label %.lr.ph.i.i.i.i.i.i.i.i352, label %._crit_edge.i.i.i.i.i.i.i.i348

._crit_edge.i.i.i.i.i.i.i.i348:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i352, %bb.bn
  %i.aeq = icmp slt i64 %i.aeo, %i.aem
  br i1 %i.aeq, label %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit357

.lr.ph.i.i.i.i.i.i.i.i.i349.preheader:            ; preds = %._crit_edge.i.i.i.i.i.i.i.i348
  %i.aer = sub i64 %i.aem, %i.aeo                 ; 3 uses
  %min.iters.check657 = icmp ult i64 %i.aer, 4
  %i.aes = sub i64 %i.adv, %i.ael
  %diff.check659 = icmp ugt i64 %i.aes, -32
  %or.cond793 = select i1 %min.iters.check657, i1 true, i1 %diff.check659
  br i1 %or.cond793, label %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader800, label %vector.ph660

vector.ph660:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader
  %n.vec661 = and i64 %i.aer, -4                  ; 3 uses
  %i.aet = add i64 %i.aeo, %n.vec661
  br label %vector.body662

vector.body662:                                   ; preds = %vector.body662, %vector.ph660
  %index663 = phi i64 [ 0, %vector.ph660 ], [ %index.next666, %vector.body662 ] ; 2 uses
  %i.aeu = add i64 %i.aeo, %index663              ; 2 uses
  %i.aev = getelementptr inbounds [8 x i8], ptr %i.aek, i64 %i.aeu ; 2 uses
  %i.aew = getelementptr inbounds [8 x i8], ptr %i.adu, i64 %i.aeu ; 2 uses
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aew, i64 16
  %wide.load664 = load <2 x double>, ptr %i.aew, align 8, !tbaa !46
  %wide.load665 = load <2 x double>, ptr %i.aex, align 8, !tbaa !46
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aev, i64 16
  store <2 x double> %wide.load664, ptr %i.aev, align 8, !tbaa !46
  store <2 x double> %wide.load665, ptr %i.aey, align 8, !tbaa !46
  %index.next666 = add nuw i64 %index663, 4       ; 2 uses
  %i.aez = icmp eq i64 %index.next666, %n.vec661
  br i1 %i.aez, label %middle.block667, label %vector.body662, !llvm.loop !688

middle.block667:                                  ; preds = %vector.body662
  %cmp.n668 = icmp eq i64 %i.aer, %n.vec661
  br i1 %cmp.n668, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit357, label %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader800

.lr.ph.i.i.i.i.i.i.i.i.i349.preheader800:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader, %middle.block667
  %.05.i.i.i.i.i.i.i.i.i350.ph = phi i64 [ %i.aeo, %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader ], [ %i.aet, %middle.block667 ] ; 4 uses
  %i.afa = sub i64 %i.aem, %.05.i.i.i.i.i.i.i.i.i350.ph
  %xtraiter836 = and i64 %i.afa, 3                ; 2 uses
  %lcmp.mod837.not = icmp eq i64 %xtraiter836, 0
  br i1 %lcmp.mod837.not, label %.lr.ph.i.i.i.i.i.i.i.i.i349.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i349.prol

.lr.ph.i.i.i.i.i.i.i.i.i349.prol:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader800, %.lr.ph.i.i.i.i.i.i.i.i.i349.prol
  %.05.i.i.i.i.i.i.i.i.i350.prol = phi i64 [ %i.afe, %.lr.ph.i.i.i.i.i.i.i.i.i349.prol ], [ %.05.i.i.i.i.i.i.i.i.i350.ph, %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader800 ] ; 3 uses
  %prol.iter838 = phi i64 [ %prol.iter838.next, %.lr.ph.i.i.i.i.i.i.i.i.i349.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader800 ]
  %i.afb = getelementptr inbounds [8 x i8], ptr %i.aek, i64 %.05.i.i.i.i.i.i.i.i.i350.prol
  %i.afc = getelementptr inbounds [8 x i8], ptr %i.adu, i64 %.05.i.i.i.i.i.i.i.i.i350.prol
  %i.afd = load double, ptr %i.afc, align 8, !tbaa !46
  store double %i.afd, ptr %i.afb, align 8, !tbaa !46
  %i.afe = add nsw i64 %.05.i.i.i.i.i.i.i.i.i350.prol, 1 ; 2 uses
  %prol.iter838.next = add i64 %prol.iter838, 1   ; 2 uses
  %prol.iter838.cmp.not = icmp eq i64 %prol.iter838.next, %xtraiter836
  br i1 %prol.iter838.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i349.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i349.prol, !llvm.loop !689

.lr.ph.i.i.i.i.i.i.i.i.i349.prol.loopexit:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i349.prol, %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader800
  %.05.i.i.i.i.i.i.i.i.i350.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i350.ph, %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader800 ], [ %i.afe, %.lr.ph.i.i.i.i.i.i.i.i.i349.prol ]
  %i.aff = sub i64 %.05.i.i.i.i.i.i.i.i.i350.ph, %i.aem
  %i.afg = icmp ugt i64 %i.aff, -4
  br i1 %i.afg, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit357, label %.lr.ph.i.i.i.i.i.i.i.i.i349

.lr.ph.i.i.i.i.i.i.i.i.i349:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i349.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i349
  %.05.i.i.i.i.i.i.i.i.i350 = phi i64 [ %i.afw, %.lr.ph.i.i.i.i.i.i.i.i.i349 ], [ %.05.i.i.i.i.i.i.i.i.i350.unr, %.lr.ph.i.i.i.i.i.i.i.i.i349.prol.loopexit ] ; 6 uses
  %i.afh = getelementptr inbounds [8 x i8], ptr %i.aek, i64 %.05.i.i.i.i.i.i.i.i.i350
  %i.afi = getelementptr inbounds [8 x i8], ptr %i.adu, i64 %.05.i.i.i.i.i.i.i.i.i350
  %i.afj = load double, ptr %i.afi, align 8, !tbaa !46
  store double %i.afj, ptr %i.afh, align 8, !tbaa !46
  %i.afk = add nsw i64 %.05.i.i.i.i.i.i.i.i.i350, 1 ; 2 uses
  %i.afl = getelementptr inbounds [8 x i8], ptr %i.aek, i64 %i.afk
  %i.afm = getelementptr inbounds [8 x i8], ptr %i.adu, i64 %i.afk
  %i.afn = load double, ptr %i.afm, align 8, !tbaa !46
  store double %i.afn, ptr %i.afl, align 8, !tbaa !46
  %i.afo = add nsw i64 %.05.i.i.i.i.i.i.i.i.i350, 2 ; 2 uses
  %i.afp = getelementptr inbounds [8 x i8], ptr %i.aek, i64 %i.afo
  %i.afq = getelementptr inbounds [8 x i8], ptr %i.adu, i64 %i.afo
  %i.afr = load double, ptr %i.afq, align 8, !tbaa !46
  store double %i.afr, ptr %i.afp, align 8, !tbaa !46
  %i.afs = add nsw i64 %.05.i.i.i.i.i.i.i.i.i350, 3 ; 2 uses
  %i.aft = getelementptr inbounds [8 x i8], ptr %i.aek, i64 %i.afs
  %i.afu = getelementptr inbounds [8 x i8], ptr %i.adu, i64 %i.afs
  %i.afv = load double, ptr %i.afu, align 8, !tbaa !46
  store double %i.afv, ptr %i.aft, align 8, !tbaa !46
  %i.afw = add nsw i64 %.05.i.i.i.i.i.i.i.i.i350, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i351.3 = icmp eq i64 %i.afw, %i.aem
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i351.3, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit357, label %.lr.ph.i.i.i.i.i.i.i.i.i349, !llvm.loop !690

.lr.ph.i.i.i.i.i.i.i.i352:                        ; preds = %bb.bn, %.lr.ph.i.i.i.i.i.i.i.i352
  %.011.i.i.i.i.i.i.i.i353 = phi i64 [ %i.aga, %.lr.ph.i.i.i.i.i.i.i.i352 ], [ 0, %bb.bn ] ; 3 uses
  %i.afx = getelementptr inbounds nuw [8 x i8], ptr %i.aek, i64 %.011.i.i.i.i.i.i.i.i353
  %i.afy = getelementptr inbounds nuw [8 x i8], ptr %i.adu, i64 %.011.i.i.i.i.i.i.i.i353
  %i.afz = load <2 x double>, ptr %i.afy, align 16, !tbaa !47
  store <2 x double> %i.afz, ptr %i.afx, align 16, !tbaa !47
  %i.aga = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i353, 2 ; 2 uses
  %i.agb = icmp slt i64 %i.aga, %i.aeo
  br i1 %i.agb, label %.lr.ph.i.i.i.i.i.i.i.i352, label %._crit_edge.i.i.i.i.i.i.i.i348, !llvm.loop !656

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit357: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i349.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i349, %middle.block667, %._crit_edge.i.i.i.i.i.i.i.i348
  %i.agc = add nuw nsw i32 %.085441, 1            ; 2 uses
  %i.agd = load ptr, ptr %i.f, align 8, !tbaa !85
  %i.age = getelementptr inbounds nuw i8, ptr %i.agd, i64 16
  %i.agf = load i32, ptr %i.age, align 8, !tbaa !707
  %.not110 = icmp slt i32 %i.agc, %i.agf
  br i1 %.not110, label %bb.ad, label %.critedge, !llvm.loop !691

.critedge:                                        ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit357, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit197
  %i.agg = load ptr, ptr %i.b, align 8, !tbaa !17 ; 4 uses
  %i.agh = getelementptr inbounds nuw i8, ptr %i.agg, i64 1324
  %i.agi = load i32, ptr %i.agh, align 4, !tbaa !95
  %i.agj = load ptr, ptr %0, align 8, !tbaa !698  ; 5 uses
  store i32 %i.agi, ptr %i.agj, align 8, !tbaa !701
  %i.agk = getelementptr inbounds nuw i8, ptr %i.agj, i64 4
  store i32 0, ptr %i.agk, align 4, !tbaa !700
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agg, i64 184
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agj, i64 8 ; 2 uses
  %i.agn = load ptr, ptr %i.agl, align 8, !tbaa !34 ; 8 uses
  %i.ago = ptrtoaddr ptr %i.agn to i64
  %i.agp = getelementptr inbounds nuw i8, ptr %i.agg, i64 192
  %i.agq = load i64, ptr %i.agp, align 8, !tbaa !35 ; 5 uses
  %i.agr = getelementptr inbounds nuw i8, ptr %i.agg, i64 200
  %i.ags = load i64, ptr %i.agr, align 8, !tbaa !53 ; 6 uses
  %i.agt = getelementptr inbounds nuw i8, ptr %i.agj, i64 16 ; 2 uses
  %i.agu = load i64, ptr %i.agt, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.i.i358 = icmp eq i64 %i.agu, %i.agq
  %i.agv = getelementptr inbounds nuw i8, ptr %i.agj, i64 24 ; 2 uses
  %i.agw = load i64, ptr %i.agv, align 8
  %.not8.i.i.i.i.i.i.i.i359 = icmp eq i64 %i.agw, %i.ags
  %or.cond.i.i.i.i.i.i.i.i360 = select i1 %.not.i.i.i.i.i.i.i.i358, i1 %.not8.i.i.i.i.i.i.i.i359, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i360, label %bb.bq, label %bb.bo

bb.bo:                                            ; preds = %.critedge
  %i.agx = icmp eq i64 %i.ags, 0
  br i1 %i.agx, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i361, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.agy = sdiv i64 9223372036854775807, %i.ags
  %i.agz = icmp sgt i64 %i.agq, %i.agy
  br i1 %i.agz, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i361

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i361: ; preds = %bb.bp, %bb.bo
  %i.aha = mul nsw i64 %i.ags, %i.agq
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %i.agm, i64 noundef %i.aha, i64 noundef %i.agq, i64 noundef %i.ags)
          to label %.noexc372 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc372:                                        ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i361
  %.pre.i.i.i.i.i.i.i362 = load i64, ptr %i.agt, align 8, !tbaa !35
  %.pre20.i.i.i.i.i.i.i363 = load i64, ptr %i.agv, align 8, !tbaa !53
  br label %bb.bq

bb.bq:                                            ; preds = %.noexc372, %.critedge
  %i.ahb = phi i64 [ %.pre20.i.i.i.i.i.i.i363, %.noexc372 ], [ %i.ags, %.critedge ]
  %i.ahc = phi i64 [ %.pre.i.i.i.i.i.i.i362, %.noexc372 ], [ %i.agq, %.critedge ]
  %i.ahd = load ptr, ptr %i.agm, align 8, !tbaa !34 ; 8 uses
  %i.ahe = ptrtoaddr ptr %i.ahd to i64
  %i.ahf = mul nsw i64 %i.ahc, %i.ahb             ; 7 uses
  %i.ahg = sdiv i64 %i.ahf, 2
  %i.ahh = shl nsw i64 %i.ahg, 1                  ; 6 uses
  %i.ahi = icmp sgt i64 %i.ahf, 1
  br i1 %i.ahi, label %.lr.ph.i.i.i.i.i.i.i.i368, label %._crit_edge.i.i.i.i.i.i.i.i364

._crit_edge.i.i.i.i.i.i.i.i364:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i368, %bb.bq
  %i.ahj = icmp slt i64 %i.ahh, %i.ahf
  br i1 %i.ahj, label %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit373

.lr.ph.i.i.i.i.i.i.i.i.i365.preheader:            ; preds = %._crit_edge.i.i.i.i.i.i.i.i364
  %i.ahk = sub i64 %i.ahf, %i.ahh                 ; 3 uses
  %min.iters.check721 = icmp ult i64 %i.ahk, 8
  %i.ahl = sub i64 %i.ago, %i.ahe
  %diff.check723 = icmp ugt i64 %i.ahl, -32
  %or.cond794 = select i1 %min.iters.check721, i1 true, i1 %diff.check723
  br i1 %or.cond794, label %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader799, label %vector.ph724

vector.ph724:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader
  %n.vec725 = and i64 %i.ahk, -4                  ; 3 uses
  %i.ahm = add i64 %i.ahh, %n.vec725
  br label %vector.body726

vector.body726:                                   ; preds = %vector.body726, %vector.ph724
  %index727 = phi i64 [ 0, %vector.ph724 ], [ %index.next730, %vector.body726 ] ; 2 uses
  %i.ahn = add i64 %i.ahh, %index727              ; 2 uses
  %i.aho = getelementptr inbounds [8 x i8], ptr %i.ahd, i64 %i.ahn ; 2 uses
  %i.ahp = getelementptr inbounds [8 x i8], ptr %i.agn, i64 %i.ahn ; 2 uses
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.ahp, i64 16
  %wide.load728 = load <2 x double>, ptr %i.ahp, align 8, !tbaa !46
  %wide.load729 = load <2 x double>, ptr %i.ahq, align 8, !tbaa !46
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.aho, i64 16
  store <2 x double> %wide.load728, ptr %i.aho, align 8, !tbaa !46
  store <2 x double> %wide.load729, ptr %i.ahr, align 8, !tbaa !46
  %index.next730 = add nuw i64 %index727, 4       ; 2 uses
  %i.ahs = icmp eq i64 %index.next730, %n.vec725
  br i1 %i.ahs, label %middle.block731, label %vector.body726, !llvm.loop !692

middle.block731:                                  ; preds = %vector.body726
  %cmp.n732 = icmp eq i64 %i.ahk, %n.vec725
  br i1 %cmp.n732, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit373, label %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader799

.lr.ph.i.i.i.i.i.i.i.i.i365.preheader799:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader, %middle.block731
  %.05.i.i.i.i.i.i.i.i.i366.ph = phi i64 [ %i.ahh, %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader ], [ %i.ahm, %middle.block731 ] ; 4 uses
  %i.aht = sub i64 %i.ahf, %.05.i.i.i.i.i.i.i.i.i366.ph
  %xtraiter839 = and i64 %i.aht, 3                ; 2 uses
  %lcmp.mod840.not = icmp eq i64 %xtraiter839, 0
  br i1 %lcmp.mod840.not, label %.lr.ph.i.i.i.i.i.i.i.i.i365.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i365.prol

.lr.ph.i.i.i.i.i.i.i.i.i365.prol:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader799, %.lr.ph.i.i.i.i.i.i.i.i.i365.prol
  %.05.i.i.i.i.i.i.i.i.i366.prol = phi i64 [ %i.ahx, %.lr.ph.i.i.i.i.i.i.i.i.i365.prol ], [ %.05.i.i.i.i.i.i.i.i.i366.ph, %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader799 ] ; 3 uses
  %prol.iter841 = phi i64 [ %prol.iter841.next, %.lr.ph.i.i.i.i.i.i.i.i.i365.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader799 ]
  %i.ahu = getelementptr inbounds [8 x i8], ptr %i.ahd, i64 %.05.i.i.i.i.i.i.i.i.i366.prol
  %i.ahv = getelementptr inbounds [8 x i8], ptr %i.agn, i64 %.05.i.i.i.i.i.i.i.i.i366.prol
  %i.ahw = load double, ptr %i.ahv, align 8, !tbaa !46
  store double %i.ahw, ptr %i.ahu, align 8, !tbaa !46
  %i.ahx = add nsw i64 %.05.i.i.i.i.i.i.i.i.i366.prol, 1 ; 2 uses
  %prol.iter841.next = add i64 %prol.iter841, 1   ; 2 uses
  %prol.iter841.cmp.not = icmp eq i64 %prol.iter841.next, %xtraiter839
  br i1 %prol.iter841.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i365.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i365.prol, !llvm.loop !693

.lr.ph.i.i.i.i.i.i.i.i.i365.prol.loopexit:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i365.prol, %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader799
  %.05.i.i.i.i.i.i.i.i.i366.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i366.ph, %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader799 ], [ %i.ahx, %.lr.ph.i.i.i.i.i.i.i.i.i365.prol ]
  %i.ahy = sub i64 %.05.i.i.i.i.i.i.i.i.i366.ph, %i.ahf
  %i.ahz = icmp ugt i64 %i.ahy, -4
  br i1 %i.ahz, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit373, label %.lr.ph.i.i.i.i.i.i.i.i.i365

.lr.ph.i.i.i.i.i.i.i.i.i365:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i365.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i365
  %.05.i.i.i.i.i.i.i.i.i366 = phi i64 [ %i.aip, %.lr.ph.i.i.i.i.i.i.i.i.i365 ], [ %.05.i.i.i.i.i.i.i.i.i366.unr, %.lr.ph.i.i.i.i.i.i.i.i.i365.prol.loopexit ] ; 6 uses
  %i.aia = getelementptr inbounds [8 x i8], ptr %i.ahd, i64 %.05.i.i.i.i.i.i.i.i.i366
  %i.aib = getelementptr inbounds [8 x i8], ptr %i.agn, i64 %.05.i.i.i.i.i.i.i.i.i366
  %i.aic = load double, ptr %i.aib, align 8, !tbaa !46
  store double %i.aic, ptr %i.aia, align 8, !tbaa !46
  %i.aid = add nsw i64 %.05.i.i.i.i.i.i.i.i.i366, 1 ; 2 uses
  %i.aie = getelementptr inbounds [8 x i8], ptr %i.ahd, i64 %i.aid
  %i.aif = getelementptr inbounds [8 x i8], ptr %i.agn, i64 %i.aid
  %i.aig = load double, ptr %i.aif, align 8, !tbaa !46
  store double %i.aig, ptr %i.aie, align 8, !tbaa !46
  %i.aih = add nsw i64 %.05.i.i.i.i.i.i.i.i.i366, 2 ; 2 uses
  %i.aii = getelementptr inbounds [8 x i8], ptr %i.ahd, i64 %i.aih
  %i.aij = getelementptr inbounds [8 x i8], ptr %i.agn, i64 %i.aih
  %i.aik = load double, ptr %i.aij, align 8, !tbaa !46
  store double %i.aik, ptr %i.aii, align 8, !tbaa !46
  %i.ail = add nsw i64 %.05.i.i.i.i.i.i.i.i.i366, 3 ; 2 uses
  %i.aim = getelementptr inbounds [8 x i8], ptr %i.ahd, i64 %i.ail
  %i.ain = getelementptr inbounds [8 x i8], ptr %i.agn, i64 %i.ail
  %i.aio = load double, ptr %i.ain, align 8, !tbaa !46
  store double %i.aio, ptr %i.aim, align 8, !tbaa !46
  %i.aip = add nsw i64 %.05.i.i.i.i.i.i.i.i.i366, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i367.3 = icmp eq i64 %i.aip, %i.ahf
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i367.3, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit373, label %.lr.ph.i.i.i.i.i.i.i.i.i365, !llvm.loop !694

.lr.ph.i.i.i.i.i.i.i.i368:                        ; preds = %bb.bq, %.lr.ph.i.i.i.i.i.i.i.i368
  %.011.i.i.i.i.i.i.i.i369 = phi i64 [ %i.ait, %.lr.ph.i.i.i.i.i.i.i.i368 ], [ 0, %bb.bq ] ; 3 uses
  %i.aiq = getelementptr inbounds nuw [8 x i8], ptr %i.ahd, i64 %.011.i.i.i.i.i.i.i.i369
  %i.air = getelementptr inbounds nuw [8 x i8], ptr %i.agn, i64 %.011.i.i.i.i.i.i.i.i369
  %i.ais = load <2 x double>, ptr %i.air, align 16, !tbaa !47
  store <2 x double> %i.ais, ptr %i.aiq, align 16, !tbaa !47
  %i.ait = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i369, 2 ; 2 uses
  %i.aiu = icmp slt i64 %i.ait, %i.ahh
  br i1 %i.aiu, label %.lr.ph.i.i.i.i.i.i.i.i368, label %._crit_edge.i.i.i.i.i.i.i.i364, !llvm.loop !656

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit373: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i365.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i365, %middle.block731, %._crit_edge.i.i.i.i.i.i.i.i364
  %i.aiv = load ptr, ptr %i.b, align 8, !tbaa !17 ; 3 uses
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.aiv, i64 232
  %i.aix = load ptr, ptr %0, align 8, !tbaa !698  ; 3 uses
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.aix, i64 32 ; 2 uses
  %i.aiz = load ptr, ptr %i.aiw, align 8, !tbaa !34 ; 8 uses
  %i.aja = ptrtoaddr ptr %i.aiz to i64
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aiv, i64 240
  %i.ajc = load i64, ptr %i.ajb, align 8, !tbaa !35 ; 5 uses
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.aiv, i64 248
  %i.aje = load i64, ptr %i.ajd, align 8, !tbaa !53 ; 6 uses
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.aix, i64 40 ; 2 uses
  %i.ajg = load i64, ptr %i.ajf, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.i.i374 = icmp eq i64 %i.ajg, %i.ajc
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.aix, i64 48 ; 2 uses
  %i.aji = load i64, ptr %i.ajh, align 8
  %.not8.i.i.i.i.i.i.i.i375 = icmp eq i64 %i.aji, %i.aje
  %or.cond.i.i.i.i.i.i.i.i376 = select i1 %.not.i.i.i.i.i.i.i.i374, i1 %.not8.i.i.i.i.i.i.i.i375, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i376, label %bb.bt, label %bb.br

bb.br:                                            ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit373
  %i.ajj = icmp eq i64 %i.aje, 0
  br i1 %i.ajj, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i377, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ajk = sdiv i64 9223372036854775807, %i.aje
  %i.ajl = icmp sgt i64 %i.ajc, %i.ajk
  br i1 %i.ajl, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i377

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i377: ; preds = %bb.bs, %bb.br
  %i.ajm = mul nsw i64 %i.aje, %i.ajc
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %i.aiy, i64 noundef %i.ajm, i64 noundef %i.ajc, i64 noundef %i.aje)
          to label %.noexc388 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc388:                                        ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i377
  %.pre.i.i.i.i.i.i.i378 = load i64, ptr %i.ajf, align 8, !tbaa !35
  %.pre20.i.i.i.i.i.i.i379 = load i64, ptr %i.ajh, align 8, !tbaa !53
  br label %bb.bt

bb.bt:                                            ; preds = %.noexc388, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit373
  %i.ajn = phi i64 [ %.pre20.i.i.i.i.i.i.i379, %.noexc388 ], [ %i.aje, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit373 ]
  %i.ajo = phi i64 [ %.pre.i.i.i.i.i.i.i378, %.noexc388 ], [ %i.ajc, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit373 ]
  %i.ajp = load ptr, ptr %i.aiy, align 8, !tbaa !34 ; 8 uses
  %i.ajq = ptrtoaddr ptr %i.ajp to i64
  %i.ajr = mul nsw i64 %i.ajo, %i.ajn             ; 7 uses
  %i.ajs = sdiv i64 %i.ajr, 2
  %i.ajt = shl nsw i64 %i.ajs, 1                  ; 6 uses
  %i.aju = icmp sgt i64 %i.ajr, 1
  br i1 %i.aju, label %.lr.ph.i.i.i.i.i.i.i.i384, label %._crit_edge.i.i.i.i.i.i.i.i380

._crit_edge.i.i.i.i.i.i.i.i380:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i384, %bb.bt
  %i.ajv = icmp slt i64 %i.ajt, %i.ajr
  br i1 %i.ajv, label %.lr.ph.i.i.i.i.i.i.i.i.i381.preheader, label %_ZNSolsEPFRSoS_E.exit

.lr.ph.i.i.i.i.i.i.i.i.i381.preheader:            ; preds = %._crit_edge.i.i.i.i.i.i.i.i380
  %i.ajw = sub i64 %i.ajr, %i.ajt                 ; 3 uses
  %min.iters.check737 = icmp ult i64 %i.ajw, 8
end_hunk_2
begin_hunk_3_@llvm.assume
!499 = distinct !{!499, !498, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3colEl: argument 0"}
!500 = distinct !{!500, i1 true, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3colEl"}
!501 = distinct !{!501, !500, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3colEl: argument 0"}
!502 = distinct !{!502, i1 true, !"_ZN5EigenmlIdEEKNS_13CwiseBinaryOpINS_8internal17scalar_product_opINS2_18promote_scalar_argIdT_Xsr5Eigen8internal14has_ReturnTypeINS_20ScalarBinaryOpTraitsIS5_dNS3_IS5_dEEEEEE5valueEE4typeEdEEKNS2_19plain_constant_typeINS1_INS2_20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEESJ_EESA_E4typeEKSK_EERKS5_RKNS_10MatrixBaseISK_EE"}
!503 = distinct !{!503, !502, !"_ZN5EigenmlIdEEKNS_13CwiseBinaryOpINS_8internal17scalar_product_opINS2_18promote_scalar_argIdT_Xsr5Eigen8internal14has_ReturnTypeINS_20ScalarBinaryOpTraitsIS5_dNS3_IS5_dEEEEEE5valueEE4typeEdEEKNS2_19plain_constant_typeINS1_INS2_20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEESJ_EESA_E4typeEKSK_EERKS5_RKNS_10MatrixBaseISK_EE: argument 0"}
!504 = distinct !{!504, i1 true, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3colEl"}
!505 = distinct !{!505, !504, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3colEl: argument 0"}
!506 = distinct !{!506, i1 false, !"LVerDomain"}
!507 = distinct !{!507, !506}
!508 = distinct !{!508, !506}
!509 = distinct !{!509, !506}
!510 = distinct !{!510, !73, !83, !84}
!511 = distinct !{!511, !73, !83}
!512 = distinct !{!512, i1 false, !"LVerDomain"}
!513 = distinct !{!513, !512}
!514 = distinct !{!514, !512}
!515 = distinct !{!515, !512}
!516 = distinct !{!516, !73, !83, !84}
!517 = distinct !{!517, !73, !83}
!518 = distinct !{!518, i1 true, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3colEl"}
!519 = distinct !{!519, !518, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3colEl: argument 0"}
!520 = distinct !{!520, i1 true, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3colEl"}
!521 = distinct !{!521, !520, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3colEl: argument 0"}
!522 = distinct !{!522, i1 true, !"_ZN5EigenmlIdEEKNS_13CwiseBinaryOpINS_8internal17scalar_product_opINS2_18promote_scalar_argIdT_Xsr5Eigen8internal14has_ReturnTypeINS_20ScalarBinaryOpTraitsIS5_dNS3_IS5_dEEEEEE5valueEE4typeEdEEKNS2_19plain_constant_typeINS1_INS2_20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEESJ_EESA_E4typeEKSK_EERKS5_RKNS_10MatrixBaseISK_EE"}
!523 = distinct !{!523, !522, !"_ZN5EigenmlIdEEKNS_13CwiseBinaryOpINS_8internal17scalar_product_opINS2_18promote_scalar_argIdT_Xsr5Eigen8internal14has_ReturnTypeINS_20ScalarBinaryOpTraitsIS5_dNS3_IS5_dEEEEEE5valueEE4typeEdEEKNS2_19plain_constant_typeINS1_INS2_20scalar_difference_opIddEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEESJ_EESA_E4typeEKSK_EERKS5_RKNS_10MatrixBaseISK_EE: argument 0"}
!524 = distinct !{!524, i1 true, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3colEl"}
!525 = distinct !{!525, !524, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3colEl: argument 0"}
!526 = distinct !{!526, i1 false, !"LVerDomain"}
!527 = distinct !{!527, !526}
!528 = distinct !{!528, !526}
!529 = distinct !{!529, !526}
!530 = distinct !{!530, !73, !83, !84}
!531 = distinct !{!531, !73, !83}
!532 = distinct !{!532, i1 false, !"LVerDomain"}
!533 = distinct !{!533, !532}
!534 = distinct !{!534, !532}
!535 = distinct !{!535, !532}
!536 = distinct !{!536, !73, !83, !84}
!537 = distinct !{!537, !73, !83}
!538 = !{!357, !355}
!539 = !{!359}
!540 = !{!360}
!541 = !{!361}
!542 = !{!359, !360}
!543 = !{!366}
!544 = !{!368}
!545 = !{!369}
!546 = !{!370}
!547 = !{!368, !369}
!548 = !{!375}
!549 = !{!377}
!550 = !{!378}
!551 = !{!379}
!552 = !{!377, !378}
!553 = !{!383}
!554 = !{!385}
!555 = !{!386}
!556 = !{!387}
!557 = !{!385, !386}
!558 = !{!391}
!559 = !{!393}
!560 = !{!394}
!561 = !{!395}
!562 = !{!393, !394}
!563 = !{!401, !399}
!564 = !{!403}
!565 = !{!404}
!566 = !{!405}
!567 = !{!403, !404}
!568 = !{!409}
!569 = !{!411}
!570 = !{!412}
!571 = !{!413}
!572 = !{!411, !412}
!573 = !{!417}
!574 = !{!419}
!575 = !{!420}
!576 = !{!421}
!577 = !{!419, !420}
!578 = !{!425}
!579 = !{!427}
!580 = !{!428}
!581 = !{!429}
!582 = !{!427, !428}
!583 = !{!433}
!584 = !{!435}
!585 = !{!436}
!586 = !{!437}
!587 = !{!435, !436}
!588 = !{!441}
!589 = !{!443}
!590 = !{!445}
!591 = !{!449}
!592 = !{!450}
!593 = !{!451}
!594 = !{!449, !450}
!595 = !{!460}
!596 = !{!462}
!597 = !{!464}
!598 = !{!466}
!599 = !{!467}
!600 = !{!468}
!601 = !{!466, !467}
!602 = !{!472}
!603 = !{!473}
!604 = !{!474}
!605 = !{!472, !473}
!606 = !{!479}
!607 = !{!481}
!608 = !{!483}
!609 = !{!485}
!610 = !{!487}
!611 = !{!488}
!612 = !{!489}
!613 = !{!487, !488}
!614 = !{!493}
!615 = !{!494}
!616 = !{!495}
!617 = !{!493, !494}
!618 = !{!499}
!619 = !{!501}
!620 = !{!503}
!621 = !{!505}
!622 = !{!507}
!623 = !{!508}
!624 = !{!509}
!625 = !{!507, !508}
!626 = !{!513}
!627 = !{!514}
!628 = !{!515}
!629 = !{!513, !514}
!630 = !{!519}
!631 = !{!521}
!632 = !{!523}
!633 = !{!525}
!634 = !{!527}
!635 = !{!528}
!636 = !{!529}
!637 = !{!527, !528}
!638 = !{!533}
!639 = !{!534}
!640 = !{!535}
!641 = !{!533, !534}
!642 = distinct !{!642, !73}
!643 = distinct !{!643, !73}
!644 = !{!86, !12, i64 20}
!645 = !{!31, !30, i64 1288}
!646 = !{!"_ZTS9TinyCache", !30, i64 0, !22, i64 8, !22, i64 32, !22, i64 56, !22, i64 80, !25, i64 104, !25, i64 120, !22, i64 136, !22, i64 160, !22, i64 184, !22, i64 208, !22, i64 232, !22, i64 256}
!647 = !{!646, !30, i64 0}
!648 = !{!31, !30, i64 1304}
!649 = !{!31, !30, i64 1296}
!650 = !{!31, !30, i64 1312}
!651 = !{!86, !30, i64 0}
!652 = !{!86, !30, i64 8}
!653 = distinct !{!653, !73, !83, !84}
!654 = distinct !{!654, !80}
!655 = distinct !{!655, !73, !83}
!656 = distinct !{!656, !73}
!657 = distinct !{!657, !73, !83, !84}
!658 = distinct !{!658, !80}
!659 = distinct !{!659, !73, !83}
!660 = distinct !{!660, !73, !83, !84}
!661 = distinct !{!661, !80}
!662 = distinct !{!662, !73, !83}
!663 = distinct !{!663, !73, !83, !84}
!664 = distinct !{!664, !80}
!665 = distinct !{!665, !73, !83}
!666 = distinct !{!666, !73, !83, !84}
!667 = distinct !{!667, !80}
!668 = distinct !{!668, !73, !83}
!669 = distinct !{!669, !73, !83, !84}
!670 = distinct !{!670, !80}
!671 = distinct !{!671, !73, !83}
!672 = distinct !{!672, !73, !83, !84}
!673 = distinct !{!673, !80}
!674 = distinct !{!674, !73, !83}
!675 = distinct !{!675, !73, !83, !84}
!676 = distinct !{!676, !80}
!677 = distinct !{!677, !73, !83}
!678 = distinct !{!678, !73, !83, !84}
!679 = distinct !{!679, !80}
!680 = distinct !{!680, !73, !83}
!681 = distinct !{!681, !73, !83, !84}
!682 = distinct !{!682, !80}
!683 = distinct !{!683, !73, !83}
!684 = distinct !{null, null, null, null}
!685 = distinct !{!685, !73, !83, !84}
!686 = distinct !{!686, !80}
!687 = distinct !{!687, !73, !83}
!688 = distinct !{!688, !73, !83, !84}
!689 = distinct !{!689, !80}
!690 = distinct !{!690, !73, !83}
!691 = distinct !{!691, !73}
!692 = distinct !{!692, !73, !83, !84}
!693 = distinct !{!693, !80}
!694 = distinct !{!694, !73, !83}
!695 = distinct !{!695, !73, !83, !84}
!696 = distinct !{!696, !80}
!697 = distinct !{!697, !73, !83}
!698 = !{!16, !15, i64 0}
!699 = !{!"_ZTS12TinySolution", !12, i64 0, !12, i64 4, !22, i64 8, !22, i64 32}
!700 = !{!699, !12, i64 4}
!701 = !{!699, !12, i64 0}
!702 = !{!31, !12, i64 1320}
!703 = !{!86, !12, i64 80}
!704 = !{!"bool", !11, i64 0}
!705 = !{!"_ZTS10RhoAdapter", !30, i64 0, !30, i64 8, !704, i64 16, !704, i64 17, !22, i64 24, !22, i64 48, !22, i64 72, !22, i64 96, !22, i64 120, !22, i64 144, !22, i64 168, !22, i64 192, !22, i64 216, !22, i64 240, !22, i64 264, !12, i64 288, !12, i64 292, !12, i64 296}
!706 = !{!705, !704, i64 16}
!707 = !{!86, !12, i64 16}
!708 = !{!86, !12, i64 56}
!709 = !{!"_ZTS18RhoBenchmarkResult", !12, i64 0, !30, i64 8, !30, i64 16, !30, i64 24, !30, i64 32, !30, i64 40, !30, i64 48}
!710 = !{!709, !30, i64 16}
!711 = !{!"_ZTSSt13_Ios_Fmtflags", !11, i64 0}
!712 = !{!"_ZTSSt12_Ios_Iostate", !11, i64 0}
!713 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !15, i64 0}
!714 = !{!"_ZTSNSt8ios_base6_WordsE", !15, i64 0, !19, i64 8}
!715 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !15, i64 0}
!716 = !{!"p1 _ZTSNSt6locale5_ImplE", !15, i64 0}
!717 = !{!"_ZTSSt6locale", !716, i64 0}
!718 = !{!"_ZTSSt8ios_base", !19, i64 8, !19, i64 16, !711, i64 24, !712, i64 28, !712, i64 32, !713, i64 40, !714, i64 48, !11, i64 64, !12, i64 192, !715, i64 200, !717, i64 208}
!719 = !{!"p1 _ZTSSo", !15, i64 0}
!720 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !15, i64 0}
!721 = !{!"p1 _ZTSSt5ctypeIcE", !15, i64 0}
!722 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !15, i64 0}
!723 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !15, i64 0}
!724 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !718, i64 0, !719, i64 216, !11, i64 224, !704, i64 225, !720, i64 232, !721, i64 240, !722, i64 248, !723, i64 256}
!725 = !{!724, !721, i64 240}
!726 = !{!"_ZTSNSt6locale5facetE", !12, i64 8}
!727 = !{!"p1 _ZTS15__locale_struct", !15, i64 0}
!728 = !{!"p1 short", !15, i64 0}
!729 = !{!"_ZTSSt5ctypeIcE", !726, i64 0, !727, i64 16, !704, i64 24, !26, i64 32, !26, i64 40, !728, i64 48, !11, i64 56, !11, i64 57, !11, i64 313, !11, i64 569}
!730 = !{!729, !11, i64 56}
!731 = distinct !{!731, i1 true, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3rowEl"}
!732 = distinct !{!732, !731, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3rowEl: argument 0"}
!733 = distinct !{!733, i1 true, !"_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS1_IS4_KNS_7ProductINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS_5BlockIS8_Lin1ELi1ELb1EEELi0EEEKSB_EEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEEEE3colEl"}
!734 = distinct !{!734, !733, !"_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS1_IS4_KNS_7ProductINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS_5BlockIS8_Lin1ELi1ELb1EEELi0EEEKSB_EEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEEEE3colEl: argument 0"}
!735 = distinct !{!735, !73}
!736 = !{!732}
!737 = !{!734}
!738 = !{!"_ZTSN5Eigen8internal17mapbase_evaluatorINS_5BlockIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEENS3_IdLi1ELin1ELi1ELi1ELin1EEEEE", !18, i64 0, !38, i64 8, !39, i64 16}
!739 = !{!738, !18, i64 0}
!740 = distinct !{!740, i1 true, !"_ZNK5Eigen9DenseBaseINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEE3rowEl"}
!741 = distinct !{!741, !740, !"_ZNK5Eigen9DenseBaseINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEE3rowEl: argument 0"}
!742 = distinct !{!742, i1 true, !"_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE3colEl"}
!743 = distinct !{!743, !742, !"_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE3colEl: argument 0"}
!744 = distinct !{!744, !73}
!745 = distinct !{!745, !80}
!746 = distinct !{!746, !73}
!747 = !{!741}
!748 = !{!743}
!749 = distinct !{!749, !73}
!750 = distinct !{!750, !73}
!751 = distinct !{!751, !73}
!752 = distinct !{!752, !73}
!753 = distinct !{!753, !73}
!754 = distinct !{!754, !73}
!755 = distinct !{!755, !73}
!756 = distinct !{!756, !73}
!757 = distinct !{!757, !73}
!758 = distinct !{!758, !80}
!759 = distinct !{!759, !73}
!760 = distinct !{!760, !73}
!761 = distinct !{!761, !73}
!762 = distinct !{!762, !73, !83, !84}
!763 = distinct !{!763, !73, !83}
!764 = distinct !{!764, !73}
!765 = distinct !{!765, !73}
!766 = distinct !{!766, !73}
!767 = distinct !{!767, !73}
!768 = distinct !{!768, !73}
!769 = distinct !{!769, !73}
!770 = distinct !{!770, !73}
!771 = distinct !{!771, !73}
!772 = distinct !{!772, !73}
!773 = distinct !{!773, !73}
!774 = distinct !{!774, i1 true, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3rowEl"}
!775 = distinct !{!775, !774, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3rowEl: argument 0"}
!776 = distinct !{!776, i1 true, !"_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE3colEl"}
!777 = distinct !{!777, !776, !"_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE3colEl: argument 0"}
!778 = distinct !{!778, i1 true, !"_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE3colEl"}
!779 = distinct !{!779, !778, !"_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE3colEl: argument 0"}
!780 = distinct !{!780, !73, !83, !84}
!781 = distinct !{!781, !73, !83}
!782 = distinct !{!782, i1 false, !"LVerDomain"}
!783 = distinct !{!783, !782}
!784 = distinct !{!784, !782}
!785 = distinct !{!785, !782}
!786 = distinct !{!786, !782}
!787 = distinct !{!787, !782}
!788 = distinct !{!788, !73, !83, !84}
!789 = distinct !{!789, !80}
!790 = distinct !{!790, !73}
!791 = distinct !{!791, !73, !83}
!792 = distinct !{!792, i1 true, !"_ZNK5Eigen9DenseBaseINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEE3rowEl"}
!793 = distinct !{!793, !792, !"_ZNK5Eigen9DenseBaseINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEE3rowEl: argument 0"}
!794 = distinct !{!794, !80}
!795 = distinct !{!795, !80}
!796 = distinct !{!796, !73}
!797 = distinct !{!797, !80}
!798 = distinct !{!798, !73}
!799 = distinct !{!799, !80}
!800 = distinct !{!800, !80}
!801 = !{!"_ZTSN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS2_INS_13CwiseBinaryOpINS0_13scalar_sum_opIddEEKNS8_INS0_20scalar_difference_opIddEEKNS8_ISA_KS6_KNS_7ProductIS5_S6_Li1EEEEEKNSE_INS_9TransposeIS5_EES6_Li1EEEEEKNS4_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_9assign_opIddEELi0EEE", !66, i64 0, !68, i64 8, !69, i64 16, !71, i64 24}
!802 = !{!801, !71, i64 24}
!803 = !{!801, !66, i64 0}
!804 = !{!801, !68, i64 8}
!805 = !{!775}
!806 = !{!777}
!807 = !{!779}
!808 = !{!783}
!809 = !{!784}
!810 = !{!785}
!811 = !{!786}
!812 = !{!787}
!813 = !{!784, !783, !785, !786}
!814 = !{!793}
!815 = distinct !{!815, i1 true, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3rowEl"}
!816 = distinct !{!816, !815, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3rowEl: argument 0"}
!817 = distinct !{!817, i1 true, !"_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE3colEl"}
!818 = distinct !{!818, !817, !"_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE3colEl: argument 0"}
!819 = distinct !{!819, !73, !83, !84}
!820 = distinct !{!820, !80}
!821 = distinct !{!821, !73, !83}
!822 = distinct !{!822, i1 false, !"LVerDomain"}
!823 = distinct !{!823, !822}
!824 = distinct !{!824, !822}
!825 = distinct !{!825, !822}
!826 = distinct !{!826, !822}
!827 = distinct !{!827, !73, !83, !84}
!828 = distinct !{!828, !80}
!829 = distinct !{!829, !73}
!830 = distinct !{!830, !73, !83}
!831 = distinct !{!831, i1 true, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3rowEl"}
!832 = distinct !{!832, !831, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3rowEl: argument 0"}
!833 = distinct !{!833, i1 true, !"_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE3colEl"}
!834 = distinct !{!834, !833, !"_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE3colEl: argument 0"}
!835 = distinct !{!835, !73, !83, !84}
!836 = distinct !{!836, !80}
!837 = distinct !{!837, !73, !83}
!838 = distinct !{!838, i1 false, !"LVerDomain"}
!839 = distinct !{!839, !838}
!840 = distinct !{!840, !838}
!841 = distinct !{!841, !838}
!842 = distinct !{!842, !838}
!843 = distinct !{!843, !73, !83, !84}
!844 = distinct !{!844, !80}
!845 = distinct !{!845, !73, !83}
!846 = distinct !{!846, !73}
!847 = !{!"_ZTSN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKNS_12CwiseUnaryOpINS0_18scalar_opposite_opIdEEKNS_7ProductIS5_S6_Li1EEEEEKS6_EEEENS0_9assign_opIddEELi0EEE", !66, i64 0, !74, i64 8, !69, i64 16, !71, i64 24}
!848 = !{!847, !71, i64 24}
!849 = !{!847, !66, i64 0}
!850 = !{!847, !74, i64 8}
!851 = !{!816}
!852 = !{!818}
!853 = !{!823}
!854 = !{!824}
!855 = !{!825}
!856 = !{!826}
!857 = !{!824, !823, !825}
!858 = !{!832}
!859 = !{!834}
!860 = !{!839}
!861 = !{!840}
!862 = !{!841}
!863 = !{!842}
!864 = !{!840, !839, !841}
!865 = distinct !{!865, !73}
!866 = !{!"_ZTSN5Eigen7ProductINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_5BlockIS2_Lin1ELi1ELb1EEELi1EEE", !36, i64 0, !55, i64 8}
!867 = !{!866, !36, i64 0}
!868 = !{!"_ZTSN5Eigen13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS_7ProductINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_5BlockIS6_Lin1ELi1ELb1EEELi1EEESA_EE", !866, i64 0, !866, i64 64, !97, i64 128}
!869 = !{!"_ZTSN5Eigen13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS0_IS3_KNS_7ProductINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_5BlockIS6_Lin1ELi1ELb1EEELi1EEESA_EEKNS5_IdLin1ELi1ELi0ELin1ELi1EEEEE", !868, i64 8, !75, i64 144, !97, i64 152}
!870 = !{!869, !75, i64 144}
!871 = !{!115, !115, i64 0}
!872 = distinct !{!872, i1 true, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3rowEl"}
!873 = distinct !{!873, !872, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3rowEl: argument 0"}
!874 = distinct !{!874, i1 true, !"_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE3colEl"}
!875 = distinct !{!875, !874, !"_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE3colEl: argument 0"}
!876 = distinct !{!876, i1 true, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3rowEl"}
!877 = distinct !{!877, !876, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3rowEl: argument 0"}
!878 = distinct !{!878, i1 true, !"_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE3colEl"}
!879 = distinct !{!879, !878, !"_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE3colEl: argument 0"}
!880 = distinct !{!880, !73, !83, !84}
!881 = distinct !{!881, !80}
!882 = distinct !{!882, !73, !83}
!883 = distinct !{!883, i1 false, !"LVerDomain"}
!884 = distinct !{!884, !883}
!885 = distinct !{!885, !883}
!886 = distinct !{!886, !883}
!887 = distinct !{!887, !883}
!888 = distinct !{!888, !73, !83, !84}
!889 = distinct !{!889, !80}
!890 = distinct !{!890, !73}
!891 = distinct !{!891, !73, !83}
!892 = distinct !{!892, i1 false, !"LVerDomain"}
!893 = distinct !{!893, !892}
!894 = distinct !{!894, !892}
!895 = distinct !{!895, !892}
!896 = distinct !{!896, !892}
!897 = distinct !{!897, !73, !83, !84}
!898 = distinct !{!898, !80}
!899 = distinct !{!899, !73, !83}
!900 = distinct !{!900, !80}
!901 = distinct !{!901, !80}
!902 = distinct !{!902, i1 false, !"LVerDomain"}
!903 = distinct !{!903, !902}
!904 = distinct !{!904, !902}
!905 = distinct !{!905, !902}
!906 = distinct !{!906, !902}
!907 = distinct !{!907, !902}
!908 = distinct !{!908, !902}
!909 = distinct !{!909, !73, !83, !84}
!910 = distinct !{!910, !80}
!911 = distinct !{!911, !73, !83}
!912 = !{!873}
!913 = !{!875}
!914 = !{!877}
!915 = !{!879}
!916 = !{!884}
!917 = !{!885}
!918 = !{!886}
!919 = !{!887}
!920 = !{!885, !884, !886}
!921 = !{!893}
!922 = !{!894}
!923 = !{!895}
!924 = !{!896}
!925 = !{!894, !893, !895}
!926 = !{!903}
!927 = !{!904}
!928 = !{!905}
!929 = !{!906}
end_hunk_3
