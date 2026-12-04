Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/polar_dec?download=true
inline.NumInlined: 11948
inline.NumDeleted: 5626
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 106
loop-unroll.NumUnrolled: 121
begin_hunk_0_@_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll:bb.a
_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i: ; preds = %bb.e
  %i.m = shl nuw i64 %i.f, 3
  %i.n = tail call noalias ptr @malloc(i64 noundef %i.m) #22 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.g, label %.sink.split.i

bb.g:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i
  %i.p = tail call ptr @__cxa_allocate_exception(i64 8) #21 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.p, align 8, !tbaa !37
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
  unreachable

.sink.split.i:                                    ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, %bb.d
  %.sink.i = phi ptr [ %i.n, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i ], [ null, %bb.d ]
  store ptr %.sink.i, ptr %0, align 8, !tbaa !22
  br label %_ZN5Eigen12DenseStorageIdLin1ELin1ELi1ELi0EE6resizeElll.exit

_ZN5Eigen12DenseStorageIdLin1ELin1ELi1ELi0EE6resizeElll.exit: ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit, %.sink.split.i
  store i64 %1, ptr %i.g, align 8, !tbaa !63
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZN5Eigen8internal27computeFromTridiagonal_implINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IdLin1ELi1ELi0ELin1ELi1EEES4_EENS_15ComputationInfoERT0_RT1_lbRT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 noundef %2, i1 noundef zeroext %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !63   ; 11 uses
  %i.c = add i64 %i.b, -1                         ; 5 uses
  %i.d = icmp sgt i64 %i.b, 1
  br i1 %i.d, label %.preheader96.lr.ph, label %.critedge.thread.thread

.preheader96.lr.ph:                               ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8                ; 5 uses
  %i.f = mul i64 %i.b, %2                         ; 2 uses
  %i.g = load ptr, ptr %0, align 8                ; 5 uses
  %i.h = load ptr, ptr %4, align 8
  %smax = tail call i64 @llvm.smax.i64(i64 %i.f, i64 0) ; 2 uses
  %i.i = add nuw i64 %smax, 1
  %spec.select = select i1 %3, ptr %i.h, ptr null ; 3 uses
  %.not.i = icmp eq ptr %spec.select, null
  %i.j = load ptr, ptr %1, align 8                ; 2 uses
  %n.vec = and i64 %i.b, 9223372036854775806      ; 4 uses
  %i.k = shl i64 %n.vec, 3                        ; 2 uses
  %cmp.n = icmp eq i64 %i.b, %n.vec
  br label %.preheader96

.preheader96:                                     ; preds = %.preheader96.backedge, %.preheader96.lr.ph
  %.065103 = phi i64 [ 0, %.preheader96.lr.ph ], [ %i.af, %.preheader96.backedge ] ; 4 uses
  %.066102 = phi i64 [ 0, %.preheader96.lr.ph ], [ %.167.lcssa, %.preheader96.backedge ] ; 2 uses
  %.068101 = phi i64 [ %i.c, %.preheader96.lr.ph ], [ %.169142, %.preheader96.backedge ] ; 4 uses
  %i.l = icmp slt i64 %.066102, %.068101
  br i1 %i.l, label %.lr.ph, label %.preheader95

.preheader95:                                     ; preds = %bb.c, %.preheader96
  %i.m = icmp sgt i64 %.068101, 0
  br i1 %i.m, label %.lr.ph143, label %.critedge.thread

.lr.ph:                                           ; preds = %.preheader96, %bb.c
  %.064100 = phi i64 [ %i.z, %bb.c ], [ %.066102, %.preheader96 ] ; 3 uses
  %i.n = getelementptr inbounds [8 x i8], ptr %i.e, i64 %.064100 ; 2 uses
  %i.o = load double, ptr %i.n, align 8, !tbaa !40 ; 2 uses
  %i.p = tail call noundef double @llvm.fabs.f64(double %i.o)
  %i.q = fcmp olt double %i.p, f0x0010000000000000
  br i1 %i.q, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.r = fmul double %i.o, f0x4330000000000000    ; 2 uses
  %i.s = fmul double %i.r, %i.r
  %i.t = load ptr, ptr %0, align 8, !tbaa !22
  %i.u = getelementptr [8 x i8], ptr %i.t, i64 %.064100
  %i.v = load <2 x double>, ptr %i.u, align 8, !tbaa !40
  %i.w = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.v)
  %i.x = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.w)
  %i.y = fcmp ugt double %i.s, %i.x
  br i1 %i.y, label %bb.c, label %.sink.split

.sink.split:                                      ; preds = %bb.b, %.lr.ph
  store double 0.000000e+00, ptr %i.n, align 8, !tbaa !40
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.b
  %i.z = add nsw i64 %.064100, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.z, %.068101
  br i1 %exitcond.not, label %.preheader95, label %.lr.ph, !llvm.loop !325

bb.d:                                             ; preds = %.lr.ph143
  %i.aa = icmp sgt i64 %.169142, 1
  br i1 %i.aa, label %.lr.ph143, label %.critedge.thread, !llvm.loop !326

.lr.ph143:                                        ; preds = %.preheader95, %bb.d
  %.169142 = phi i64 [ %i.ab, %bb.d ], [ %.068101, %.preheader95 ] ; 7 uses
  %i.ab = add nsw i64 %.169142, -1                ; 5 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.ab
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !40
  %i.ae = fcmp oeq double %i.ad, 0.000000e+00
  br i1 %i.ae, label %bb.d, label %.critedge, !llvm.loop !326

.critedge:                                        ; preds = %.lr.ph143
  %i.af = add nuw i64 %.065103, 1
  %exitcond110.not = icmp eq i64 %.065103, %smax
  br i1 %exitcond110.not, label %.critedge.thread, label %.preheader94.preheader

.preheader94.preheader:                           ; preds = %.critedge
  %i.ag = icmp samesign ugt i64 %.169142, 1
  br i1 %i.ag, label %.lr.ph146, label %.critedge2

.preheader94:                                     ; preds = %.lr.ph146
  %i.ah = icmp sgt i64 %.167.in145, 2
  br i1 %i.ah, label %.lr.ph146, label %.critedge2, !llvm.loop !327

.lr.ph146:                                        ; preds = %.preheader94.preheader, %.preheader94
  %.167.in145 = phi i64 [ %.167, %.preheader94 ], [ %.169142, %.preheader94.preheader ] ; 3 uses
  %.167 = add nsw i64 %.167.in145, -1             ; 2 uses
  %i.ai = getelementptr [8 x i8], ptr %i.j, i64 %.167.in145
  %i.aj = getelementptr i8, ptr %i.ai, i64 -16
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !40
  %i.al = fcmp une double %i.ak, 0.000000e+00
  br i1 %i.al, label %.preheader94, label %..critedge2_crit_edge, !llvm.loop !327

..critedge2_crit_edge:                            ; preds = %.lr.ph146
  br label %.critedge2, !llvm.loop !327

.critedge2:                                       ; preds = %.preheader94, %..critedge2_crit_edge, %.preheader94.preheader
  %.167.lcssa = phi i64 [ 0, %.preheader94.preheader ], [ %.167, %..critedge2_crit_edge ], [ 0, %.preheader94 ] ; 5 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ab
  %i.an = load double, ptr %i.am, align 8, !tbaa !40
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.169142
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !40 ; 4 uses
  %i.aq = fsub double %i.an, %i.ap
  %i.ar = fmul double %i.aq, 5.000000e-01         ; 4 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.ab
  %i.at = load double, ptr %i.as, align 8, !tbaa !40 ; 7 uses
  %i.au = fcmp oeq double %i.ar, 0.000000e+00
  br i1 %i.au, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.critedge2
  %i.av = tail call noundef double @llvm.fabs.f64(double %i.at)
  %i.aw = fsub double %i.ap, %i.av
  br label %bb.j

bb.f:                                             ; preds = %.critedge2
  %i.ax = fcmp une double %i.at, 0.000000e+00
  br i1 %i.ax, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ay = fmul double %i.at, %i.at                ; 2 uses
  %i.az = tail call noundef double @llvm.fabs.f64(double %i.ar) ; 5 uses
  %i.ba = tail call noundef double @llvm.fabs.f64(double %i.at) ; 5 uses
  %i.bb = fcmp oeq double %i.az, +inf
  %i.bc = fcmp oeq double %i.ba, +inf
  %or.cond.i.i.i = or i1 %i.bc, %i.bb
  br i1 %or.cond.i.i.i, label %_ZN5Eigen6numext5hypotIdEENS_8internal12hypot_retvalINS2_36global_math_functions_filtering_baseIT_vE4typeEE4typeERKS5_SB_.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %or.cond.i.i.i.i = fcmp uno double %i.az, %i.ba
  br i1 %or.cond.i.i.i.i, label %_ZN5Eigen6numext5hypotIdEENS_8internal12hypot_retvalINS2_36global_math_functions_filtering_baseIT_vE4typeEE4typeERKS5_SB_.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bd = fcmp olt double %i.az, %i.ba            ; 2 uses
  %i.be = select i1 %i.bd, double %i.ba, double %i.az ; 2 uses
  %i.bf = select i1 %i.bd, double %i.az, double %i.ba
  %i.bg = fdiv double %i.bf, %i.be                ; 2 uses
  %i.bh = tail call double @llvm.fmuladd.f64(double %i.bg, double %i.bg, double 1.000000e+00)
  %sqrt.i.i.i.i = tail call double @llvm.sqrt.f64(double %i.bh)
  %i.bi = fmul double %i.be, %sqrt.i.i.i.i
  br label %_ZN5Eigen6numext5hypotIdEENS_8internal12hypot_retvalINS2_36global_math_functions_filtering_baseIT_vE4typeEE4typeERKS5_SB_.exit.i

_ZN5Eigen6numext5hypotIdEENS_8internal12hypot_retvalINS2_36global_math_functions_filtering_baseIT_vE4typeEE4typeERKS5_SB_.exit.i: ; preds = %bb.i, %bb.h, %bb.g
  %.1.i.i.i.i = phi double [ +qnan, %bb.h ], [ +inf, %bb.g ], [ %i.bi, %bb.i ] ; 2 uses
  %i.bj = fcmp oeq double %i.ay, 0.000000e+00
  %i.bk = fcmp ogt double %i.ar, 0.000000e+00
  %i.bl = fneg double %.1.i.i.i.i
  %i.bm = select i1 %i.bk, double %.1.i.i.i.i, double %i.bl
  %i.bn = fadd double %i.ar, %i.bm                ; 2 uses
  %i.bo = fdiv double %i.bn, %i.at
  %i.bp = fdiv double %i.at, %i.bo
  %i.bq = fdiv double %i.ay, %i.bn
  %.pn.i = select i1 %i.bj, double %i.bp, double %i.bq
  %.073.i = fsub double %i.ap, %.pn.i
  br label %bb.j

bb.j:                                             ; preds = %_ZN5Eigen6numext5hypotIdEENS_8internal12hypot_retvalINS2_36global_math_functions_filtering_baseIT_vE4typeEE4typeERKS5_SB_.exit.i, %bb.f, %bb.e
  %.1.i = phi double [ %i.aw, %bb.e ], [ %.073.i, %_ZN5Eigen6numext5hypotIdEENS_8internal12hypot_retvalINS2_36global_math_functions_filtering_baseIT_vE4typeEE4typeERKS5_SB_.exit.i ], [ %i.ap, %bb.f ]
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.167.lcssa
  %i.bs = load double, ptr %i.br, align 8, !tbaa !40 ; 2 uses
  %i.bt = fcmp une double %i.bs, 0.000000e+00
  br i1 %i.bt, label %.lr.ph.i, label %.preheader96.backedge

.preheader96.backedge:                            ; preds = %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.i, %bb.j
  br label %.preheader96

.lr.ph.i:                                         ; preds = %bb.j
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.167.lcssa
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !40
  %i.bw = fsub double %i.bv, %.1.i
  br label %bb.k

bb.k:                                             ; preds = %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.i, %.lr.ph.i
  %.0112.i = phi i64 [ %.167.lcssa, %.lr.ph.i ], [ %i.cx, %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.i ] ; 6 uses
  %.0107111.i = phi double [ %i.bs, %.lr.ph.i ], [ %.1108.i, %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.i ] ; 7 uses
  %.0109110.i = phi double [ %i.bw, %.lr.ph.i ], [ %17, %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.i ] ; 5 uses
  %i.bx = fcmp oeq double %.0109110.i, 0.000000e+00
  br i1 %i.bx, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.by = fcmp olt double %.0107111.i, 0.000000e+00
  %i.bz = select i1 %i.by, double 1.000000e+00, double -1.000000e+00
  br label %_ZN5Eigen14JacobiRotationIdE10makeGivensERKdS3_Pd.exit.i

bb.m:                                             ; preds = %bb.k
  %i.ca = tail call noundef double @llvm.fabs.f64(double %.0109110.i)
  %i.cb = tail call noundef double @llvm.fabs.f64(double %.0107111.i)
  %i.cc = fcmp ogt double %i.ca, %i.cb
  br i1 %i.cc, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cd = fdiv double %.0107111.i, %.0109110.i    ; 3 uses
  %i.ce = fmul double %i.cd, %i.cd
  %i.cf = fadd double %i.ce, 1.000000e+00
  %sqrt.i.i.i = tail call double @llvm.sqrt.f64(double %i.cf) ; 2 uses
  %i.cg = fcmp olt double %.0109110.i, 0.000000e+00
  %i.ch = fneg double %sqrt.i.i.i
  %.031.i.i.i = select i1 %i.cg, double %i.ch, double %sqrt.i.i.i
  %i.ci = fdiv double 1.000000e+00, %.031.i.i.i   ; 2 uses
  %i.cj = fneg double %i.cd
  %i.ck = fmul double %i.ci, %i.cj
  br label %_ZN5Eigen14JacobiRotationIdE10makeGivensERKdS3_Pd.exit.i

bb.o:                                             ; preds = %bb.m
  %i.cl = fdiv double %.0109110.i, %.0107111.i    ; 3 uses
  %i.cm = fmul double %i.cl, %i.cl
  %i.cn = fadd double %i.cm, 1.000000e+00
  %sqrt40.i.i.i = tail call double @llvm.sqrt.f64(double %i.cn) ; 2 uses
  %i.co = fcmp olt double %.0107111.i, 0.000000e+00
  %i.cp = fneg double %sqrt40.i.i.i
  %.0.i.i.i = select i1 %i.co, double %i.cp, double %sqrt40.i.i.i
  %i.cq = fdiv double -1.000000e+00, %.0.i.i.i    ; 2 uses
  %i.cr = fneg double %i.cl
  %i.cs = fmul double %i.cq, %i.cr
  br label %_ZN5Eigen14JacobiRotationIdE10makeGivensERKdS3_Pd.exit.i

_ZN5Eigen14JacobiRotationIdE10makeGivensERKdS3_Pd.exit.i: ; preds = %bb.o, %bb.n, %bb.l
  %.sroa.16.0.i = phi double [ %i.cq, %bb.o ], [ %i.bz, %bb.l ], [ %i.ck, %bb.n ] ; 10 uses
  %.sroa.077.0.i = phi double [ %i.cs, %bb.o ], [ 0.000000e+00, %bb.l ], [ %i.ci, %bb.n ] ; 9 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.0112.i ; 2 uses
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.0112.i ; 3 uses
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !40 ; 4 uses
  %i.cw = fmul double %.sroa.077.0.i, %i.cv
  %i.cx = add nuw nsw i64 %.0112.i, 1             ; 5 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.cx ; 2 uses
  %i.cz = load <2 x double>, ptr %i.ct, align 8, !tbaa !40 ; 3 uses
  %i.da = load double, ptr %i.cy, align 8, !tbaa !40
  %i.db = extractelement <2 x double> %i.cz, i64 0
  %5 = tail call double @llvm.fmuladd.f64(double %.sroa.16.0.i, double %i.db, double %i.cw)
  %i.dc = fmul double %.sroa.077.0.i, %i.da
  %6 = tail call double @llvm.fmuladd.f64(double %.sroa.16.0.i, double %i.cv, double %i.dc) ; 2 uses
  %i.dd = insertelement <2 x double> %i.cz, double %i.cv, i64 0
  %i.de = fneg <2 x double> %i.dd
  %i.df = insertelement <2 x double> poison, double %.sroa.16.0.i, i64 0
  %i.dg = shufflevector <2 x double> %i.df, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dh = fmul <2 x double> %i.dg, %i.de
  %i.di = insertelement <2 x double> poison, double %.sroa.077.0.i, i64 0 ; 2 uses
  %i.dj = shufflevector <2 x double> %i.di, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dk = insertelement <2 x double> %i.cz, double %i.cv, i64 1
  %i.dl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dj, <2 x double> %i.dk, <2 x double> %i.dh) ; 2 uses
  %7 = extractelement <2 x double> %i.dl, i64 1
  %8 = fneg double %7
  %9 = fmul double %.sroa.16.0.i, %8
  %10 = extractelement <2 x double> %i.dl, i64 0
  %i.dm = tail call double @llvm.fmuladd.f64(double %.sroa.077.0.i, double %10, double %9)
  store double %i.dm, ptr %i.ct, align 8, !tbaa !40
  %11 = fneg double %6
  %12 = insertelement <2 x double> %i.di, double %.sroa.16.0.i, i64 1 ; 3 uses
  %13 = insertelement <2 x double> poison, double %6, i64 0
  %i.dn = insertelement <2 x double> %13, double %11, i64 1
  %i.do = fmul <2 x double> %12, %i.dn
  %i.dp = shufflevector <2 x double> %i.do, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.dq = insertelement <2 x double> poison, double %5, i64 0
  %14 = shufflevector <2 x double> %i.dq, <2 x double> poison, <2 x i32> zeroinitializer
  %15 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %12, <2 x double> %14, <2 x double> %i.dp) ; 2 uses
  %16 = extractelement <2 x double> %15, i64 1
  store double %16, ptr %i.cy, align 8, !tbaa !40
  %17 = extractelement <2 x double> %15, i64 0    ; 2 uses
  store double %17, ptr %i.cu, align 8, !tbaa !40
  %i.dr = icmp samesign ugt i64 %.0112.i, %.167.lcssa
  br i1 %i.dr, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN5Eigen14JacobiRotationIdE10makeGivensERKdS3_Pd.exit.i
  %i.ds = getelementptr i8, ptr %i.cu, i64 -8     ; 2 uses
  %i.dt = load double, ptr %i.ds, align 8, !tbaa !40
  %i.du = fneg double %.0107111.i
  %i.dv = fmul double %.sroa.16.0.i, %i.du
  %i.dw = tail call double @llvm.fmuladd.f64(double %.sroa.077.0.i, double %i.dt, double %i.dv)
  store double %i.dw, ptr %i.ds, align 8, !tbaa !40
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_ZN5Eigen14JacobiRotationIdE10makeGivensERKdS3_Pd.exit.i
  %i.dx = icmp samesign ult i64 %.0112.i, %i.ab
  br i1 %i.dx, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dy = fneg double %.sroa.16.0.i
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.cx ; 2 uses
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !40 ; 2 uses
  %i.eb = fmul double %i.ea, %i.dy
  %i.ec = fmul double %.sroa.077.0.i, %i.ea
  store double %i.ec, ptr %i.dz, align 8, !tbaa !40
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.1108.i = phi double [ %i.eb, %bb.r ], [ %.0107111.i, %bb.q ] ; 2 uses
  br i1 %.not.i, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ed = fneg double %.sroa.16.0.i               ; 2 uses
  %i.ee = fcmp une double %.sroa.077.0.i, 1.000000e+00
  %i.ef = fcmp une double %.sroa.16.0.i, 0.000000e+00
  %or.cond.not18.i.i.i = or i1 %i.ef, %i.ee
  br i1 %or.cond.not18.i.i.i, label %.lr.ph.i.i.preheader.i.i, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.i

.lr.ph.i.i.preheader.i.i:                         ; preds = %bb.t
  %i.eg = mul nuw nsw i64 %i.cx, %i.b
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %spec.select, i64 %i.eg ; 2 uses
  %i.ei = mul nuw nsw i64 %.0112.i, %i.b
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %spec.select, i64 %i.ei ; 2 uses
  %i.ek = getelementptr i8, ptr %i.ej, i64 %i.k
  %i.el = getelementptr i8, ptr %i.eh, i64 %i.k
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.ed, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert149 = insertelement <2 x double> poison, double %.sroa.077.0.i, i64 0
  %broadcast.splat150 = shufflevector <2 x double> %broadcast.splatinsert149, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert151 = insertelement <2 x double> poison, double %.sroa.16.0.i, i64 0
  %broadcast.splat152 = shufflevector <2 x double> %broadcast.splatinsert151, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.lr.ph.i.i.preheader.i.i
  %index = phi i64 [ 0, %.lr.ph.i.i.preheader.i.i ], [ %index.next, %vector.body ] ; 2 uses
  %i.em = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ej, i64 %i.em ; 2 uses
  %next.gep153 = getelementptr i8, ptr %i.eh, i64 %i.em ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !tbaa !40 ; 2 uses
  %wide.load154 = load <2 x double>, ptr %next.gep153, align 8, !tbaa !40 ; 2 uses
  %i.en = fmul <2 x double> %wide.load154, %broadcast.splat
  %i.eo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat150, <2 x double> %wide.load, <2 x double> %i.en)
  store <2 x double> %i.eo, ptr %next.gep, align 8, !tbaa !40
  %i.ep = fmul <2 x double> %broadcast.splat150, %wide.load154
  %i.eq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat152, <2 x double> %wide.load, <2 x double> %i.ep)
  store <2 x double> %i.eq, ptr %next.gep153, align 8, !tbaa !40
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.er = icmp eq i64 %index.next, %n.vec
  br i1 %i.er, label %middle.block, label %vector.body, !llvm.loop !328

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %middle.block
  %i.es = insertelement <2 x double> poison, double %i.ed, i64 0
  %i.et = insertelement <2 x double> %i.es, double %.sroa.077.0.i, i64 1
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i
  %.021.i.i.i.i = phi ptr [ %i.fe, %.lr.ph.i.i.i.i ], [ %i.ek, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %.01420.i.i.i.i = phi ptr [ %i.ff, %.lr.ph.i.i.i.i ], [ %i.el, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %.01519.i.i.i.i = phi i64 [ %i.fg, %.lr.ph.i.i.i.i ], [ %n.vec, %.lr.ph.i.i.i.i.preheader ]
  %i.eu = load double, ptr %.021.i.i.i.i, align 8, !tbaa !40
  %i.ev = load double, ptr %.01420.i.i.i.i, align 8, !tbaa !40
  %i.ew = insertelement <2 x double> poison, double %i.ev, i64 0
  %i.ex = shufflevector <2 x double> %i.ew, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ey = fmul <2 x double> %i.ex, %i.et
  %i.ez = insertelement <2 x double> poison, double %i.eu, i64 0
  %i.fa = shufflevector <2 x double> %i.ez, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %12, <2 x double> %i.fa, <2 x double> %i.ey) ; 2 uses
  %i.fc = extractelement <2 x double> %i.fb, i64 0
  store double %i.fc, ptr %.021.i.i.i.i, align 8, !tbaa !40
  %i.fd = extractelement <2 x double> %i.fb, i64 1
  store double %i.fd, ptr %.01420.i.i.i.i, align 8, !tbaa !40
  %i.fe = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %.01420.i.i.i.i, i64 8
  %i.fg = add nuw nsw i64 %.01519.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.fg, %i.b
  br i1 %exitcond.not.i.i.i.i, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !329

_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %bb.t, %bb.s
  %i.fh = icmp samesign ult i64 %i.cx, %.169142
  %i.fi = fcmp une double %.1108.i, 0.000000e+00
  %i.fj = select i1 %i.fh, i1 %i.fi, i1 false
  br i1 %i.fj, label %bb.k, label %.preheader96.backedge, !llvm.loop !330

.critedge.thread:                                 ; preds = %.critedge, %.preheader95, %bb.d
  %.1 = phi i64 [ %.065103, %bb.d ], [ %i.i, %.critedge ], [ %.065103, %.preheader95 ]
  %.not73.not = icmp sgt i64 %.1, %i.f            ; 2 uses
  %.mux = select i1 %.not73.not, i32 2, i32 0
  br i1 %.not73.not, label %.loopexit, label %.lr.ph.i.i.i.i74.preheader.lr.ph

.critedge.thread.thread:                          ; preds = %bb.a
  %.pre = mul nsw i64 %i.b, %2
  %.not73.not130 = icmp slt i64 %.pre, 0
  %spec.select136 = select i1 %.not73.not130, i32 2, i32 0
  br label %.loopexit

.lr.ph.i.i.i.i74.preheader.lr.ph:                 ; preds = %.critedge.thread
  %i.fk = getelementptr inbounds nuw i8, ptr %4, i64 8
  br i1 %3, label %.lr.ph.i.i.i.i74.preheader.us.preheader, label %.lr.ph.i.i.i.i74.preheader.preheader

.lr.ph.i.i.i.i74.preheader.us.preheader:          ; preds = %.lr.ph.i.i.i.i74.preheader.lr.ph
  %i.fl = add nsw i64 %i.b, -2
  br label %.lr.ph.i.i.i.i74.preheader.us

.lr.ph.i.i.i.i74.preheader.preheader:             ; preds = %.lr.ph.i.i.i.i74.preheader.lr.ph
  %.pre115 = load ptr, ptr %0, align 8, !tbaa !22, !noalias !348 ; 2 uses
  %i.fm = add nsw i64 %i.b, -2
  br label %.lr.ph.i.i.i.i74.preheader

.lr.ph.i.i.i.i74.preheader.us:                    ; preds = %.lr.ph.i.i.i.i74.preheader.us.preheader, %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE4swapIS4_EEvRKNS0_IT_EE.exit.us
  %.0105.us = phi i64 [ %i.kf, %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE4swapIS4_EEvRKNS0_IT_EE.exit.us ], [ 0, %.lr.ph.i.i.i.i74.preheader.us.preheader ] ; 9 uses
  %i.fn = sub i64 %i.c, %.0105.us                 ; 3 uses
  %i.fo = load ptr, ptr %0, align 8, !tbaa !22, !noalias !348 ; 2 uses
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %.0105.us ; 5 uses
  %i.fq = load double, ptr %i.fp, align 8, !tbaa !40 ; 3 uses
  %xtraiter209 = and i64 %i.fn, 1
  %i.fr = icmp eq i64 %i.fl, %.0105.us
  br i1 %i.fr, label %.lr.ph.i.i.i.i74.us.epil.preheader, label %.lr.ph.i.i.i.i74.preheader.us.new

.lr.ph.i.i.i.i74.preheader.us.new:                ; preds = %.lr.ph.i.i.i.i74.preheader.us
  %unroll_iter215 = and i64 %i.fn, -2
  br label %.lr.ph.i.i.i.i74.us

.lr.ph.i.i.i.i74.us:                              ; preds = %.lr.ph.i.i.i.i74.us, %.lr.ph.i.i.i.i74.preheader.us.new
  %.sroa.0.0.i.i.us = phi i64 [ 0, %.lr.ph.i.i.i.i74.preheader.us.new ], [ %.sroa.0.1.i.i.us.1, %.lr.ph.i.i.i.i74.us ]
  %.02123.i.i.i.i.us = phi i64 [ 1, %.lr.ph.i.i.i.i74.preheader.us.new ], [ %i.gc, %.lr.ph.i.i.i.i74.us ] ; 4 uses
  %i.fs = phi double [ %i.fq, %.lr.ph.i.i.i.i74.preheader.us.new ], [ %i.gb, %.lr.ph.i.i.i.i74.us ] ; 2 uses
  %niter216 = phi i64 [ 0, %.lr.ph.i.i.i.i74.preheader.us.new ], [ %niter216.next.1, %.lr.ph.i.i.i.i74.us ]
  %i.ft = getelementptr [8 x i8], ptr %i.fp, i64 %.02123.i.i.i.i.us
  %i.fu = load double, ptr %i.ft, align 8, !tbaa !40 ; 2 uses
  %i.fv = fcmp olt double %i.fu, %i.fs            ; 2 uses
  %.sroa.0.1.i.i.us = select i1 %i.fv, i64 %.02123.i.i.i.i.us, i64 %.sroa.0.0.i.i.us
  %i.fw = select i1 %i.fv, double %i.fu, double %i.fs ; 2 uses
  %i.fx = add nuw nsw i64 %.02123.i.i.i.i.us, 1   ; 2 uses
  %i.fy = getelementptr [8 x i8], ptr %i.fp, i64 %i.fx
  %i.fz = load double, ptr %i.fy, align 8, !tbaa !40 ; 2 uses
  %i.ga = fcmp olt double %i.fz, %i.fw            ; 2 uses
  %.sroa.0.1.i.i.us.1 = select i1 %i.ga, i64 %i.fx, i64 %.sroa.0.1.i.i.us ; 3 uses
  %i.gb = select i1 %i.ga, double %i.fz, double %i.fw ; 2 uses
  %i.gc = add nuw nsw i64 %.02123.i.i.i.i.us, 2   ; 2 uses
  %niter216.next.1 = add nuw i64 %niter216, 2     ; 2 uses
  %niter216.ncmp.1 = icmp eq i64 %niter216.next.1, %unroll_iter215
  br i1 %niter216.ncmp.1, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE8minCoeffIlEEdPT_.exit.us.unr-lcssa, label %.lr.ph.i.i.i.i74.us, !llvm.loop !333

_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE8minCoeffIlEEdPT_.exit.us.unr-lcssa: ; preds = %.lr.ph.i.i.i.i74.us
  %lcmp.mod212.not = icmp eq i64 %xtraiter209, 0
  br i1 %lcmp.mod212.not, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE8minCoeffIlEEdPT_.exit.us, label %.lr.ph.i.i.i.i74.us.epil.preheader

.lr.ph.i.i.i.i74.us.epil.preheader:               ; preds = %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE8minCoeffIlEEdPT_.exit.us.unr-lcssa, %.lr.ph.i.i.i.i74.preheader.us
  %.sroa.0.0.i.i.us.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i74.preheader.us ], [ %.sroa.0.1.i.i.us.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE8minCoeffIlEEdPT_.exit.us.unr-lcssa ]
  %.02123.i.i.i.i.us.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i74.preheader.us ], [ %i.gc, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE8minCoeffIlEEdPT_.exit.us.unr-lcssa ] ; 2 uses
  %.epil.init211 = phi double [ %i.fq, %.lr.ph.i.i.i.i74.preheader.us ], [ %i.gb, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE8minCoeffIlEEdPT_.exit.us.unr-lcssa ]
  %lcmp.mod214 = trunc i64 %i.fn to i1
  tail call void @llvm.assume(i1 %lcmp.mod214)
  %i.gd = getelementptr [8 x i8], ptr %i.fp, i64 %.02123.i.i.i.i.us.epil.init
  %i.ge = load double, ptr %i.gd, align 8, !tbaa !40
  %i.gf = fcmp olt double %i.ge, %.epil.init211
  %.sroa.0.1.i.i.us.epil = select i1 %i.gf, i64 %.02123.i.i.i.i.us.epil.init, i64 %.sroa.0.0.i.i.us.epil.init
  br label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE8minCoeffIlEEdPT_.exit.us

_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE8minCoeffIlEEdPT_.exit.us: ; preds = %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE8minCoeffIlEEdPT_.exit.us.unr-lcssa, %.lr.ph.i.i.i.i74.us.epil.preheader
  %.sroa.0.1.i.i.us.lcssa = phi i64 [ %.sroa.0.1.i.i.us.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE8minCoeffIlEEdPT_.exit.us.unr-lcssa ], [ %.sroa.0.1.i.i.us.epil, %.lr.ph.i.i.i.i74.us.epil.preheader ] ; 3 uses
  %.not93.us = icmp eq i64 %.sroa.0.1.i.i.us.lcssa, 0
  br i1 %.not93.us, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE4swapIS4_EEvRKNS0_IT_EE.exit.us, label %bb.u

bb.u:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE8minCoeffIlEEdPT_.exit.us
  %i.gg = add nuw nsw i64 %.sroa.0.1.i.i.us.lcssa, %.0105.us ; 4 uses
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.gg ; 2 uses
  %i.gi = load double, ptr %i.gh, align 8, !tbaa !40
  store double %i.gi, ptr %i.fp, align 8, !tbaa !40
  store double %i.fq, ptr %i.gh, align 8, !tbaa !40
  %i.gj = load ptr, ptr %4, align 8, !tbaa !24, !noalias !349 ; 8 uses
  %i.gk = load i64, ptr %i.fk, align 8, !tbaa !38, !noalias !349 ; 16 uses
  %i.gl = mul nsw i64 %i.gk, %.0105.us
  %i.gm = getelementptr inbounds [8 x i8], ptr %i.gj, i64 %i.gl ; 11 uses
  %i.gn = mul i64 %i.gk, %i.gg
  %i.go = getelementptr [8 x i8], ptr %i.gj, i64 %i.gn ; 10 uses
  %i.gp = ptrtoint ptr %i.gm to i64               ; 2 uses
  %i.gq = and i64 %i.gp, 7
  %.not.i.i.i.i.i.i.i.us = icmp eq i64 %i.gq, 0
  br i1 %.not.i.i.i.i.i.i.i.us, label %bb.v, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.us

bb.v:                                             ; preds = %bb.u
  %i.gr = lshr exact i64 %i.gp, 3
  %i.gs = and i64 %i.gr, 1
  %i.gt = tail call i64 @llvm.smin.i64(i64 %i.gs, i64 %i.gk)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.us

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.us: ; preds = %bb.v, %bb.u
  %.0.i.i.i.i.i.i.i.us = phi i64 [ %i.gt, %bb.v ], [ %i.gk, %bb.u ] ; 14 uses
  %i.gu = sub nsw i64 %i.gk, %.0.i.i.i.i.i.i.i.us ; 2 uses
  %i.gv = sdiv i64 %i.gu, 2                       ; 2 uses
  %i.gw = shl nsw i64 %i.gv, 1                    ; 2 uses
  %i.gx = add nsw i64 %i.gw, %.0.i.i.i.i.i.i.i.us ; 6 uses
  %i.gy = icmp sgt i64 %.0.i.i.i.i.i.i.i.us, 0
  br i1 %i.gy, label %.lr.ph.i.i.i.i.i.i.i.us.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.us

.lr.ph.i.i.i.i.i.i.i.us.preheader:                ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.us
  %min.iters.check178 = icmp ult i64 %.0.i.i.i.i.i.i.i.us, 10
  br i1 %min.iters.check178, label %.lr.ph.i.i.i.i.i.i.i.us.preheader197, label %vector.memcheck179

vector.memcheck179:                               ; preds = %.lr.ph.i.i.i.i.i.i.i.us.preheader
  %i.gz = shl i64 %.0105.us, 3
  %i.ha = mul i64 %i.gk, %i.gz
  %i.hb = shl i64 %.0.i.i.i.i.i.i.i.us, 3
  %i.hc = getelementptr i8, ptr %i.gj, i64 %i.ha
  %i.hd = getelementptr i8, ptr %i.hc, i64 %i.hb
  %i.he = mul i64 %i.gk, %i.gg
  %i.hf = add i64 %i.he, %.0.i.i.i.i.i.i.i.us
  %i.hg = shl i64 %i.hf, 3
  %i.hh = getelementptr i8, ptr %i.gj, i64 %i.hg
  %bound0180 = icmp ult ptr %i.gm, %i.hh
  %bound1181 = icmp ult ptr %i.go, %i.hd
  %found.conflict182 = and i1 %bound0180, %bound1181
  br i1 %found.conflict182, label %.lr.ph.i.i.i.i.i.i.i.us.preheader197, label %vector.ph183

vector.ph183:                                     ; preds = %vector.memcheck179
  %n.vec184 = and i64 %.0.i.i.i.i.i.i.i.us, 9223372036854775804 ; 3 uses
  br label %vector.body185

vector.body185:                                   ; preds = %vector.body185, %vector.ph183
  %index186 = phi i64 [ 0, %vector.ph183 ], [ %index.next191, %vector.body185 ] ; 3 uses
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %index186 ; 3 uses
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %index186 ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hi, i64 16 ; 2 uses
  %wide.load187 = load <2 x double>, ptr %i.hi, align 8, !tbaa !40, !alias.scope !350, !noalias !351
  %wide.load188 = load <2 x double>, ptr %i.hk, align 8, !tbaa !40, !alias.scope !350, !noalias !351
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 16 ; 2 uses
  %wide.load189 = load <2 x double>, ptr %i.hj, align 8, !tbaa !40, !alias.scope !351
  %wide.load190 = load <2 x double>, ptr %i.hl, align 8, !tbaa !40, !alias.scope !351
  store <2 x double> %wide.load189, ptr %i.hi, align 8, !tbaa !40, !alias.scope !350, !noalias !351
  store <2 x double> %wide.load190, ptr %i.hk, align 8, !tbaa !40, !alias.scope !350, !noalias !351
  store <2 x double> %wide.load187, ptr %i.hj, align 8, !tbaa !40, !alias.scope !351
  store <2 x double> %wide.load188, ptr %i.hl, align 8, !tbaa !40, !alias.scope !351
  %index.next191 = add nuw i64 %index186, 4       ; 2 uses
  %i.hm = icmp eq i64 %index.next191, %n.vec184
  br i1 %i.hm, label %middle.block192, label %vector.body185, !llvm.loop !339

middle.block192:                                  ; preds = %vector.body185
  %cmp.n193 = icmp eq i64 %.0.i.i.i.i.i.i.i.us, %n.vec184
  br i1 %cmp.n193, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.us, label %.lr.ph.i.i.i.i.i.i.i.us.preheader197

.lr.ph.i.i.i.i.i.i.i.us.preheader197:             ; preds = %vector.memcheck179, %.lr.ph.i.i.i.i.i.i.i.us.preheader, %middle.block192
  %.05.i.i.i.i.i.i.i.us.ph = phi i64 [ 0, %vector.memcheck179 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.us.preheader ], [ %n.vec184, %middle.block192 ] ; 5 uses
  %.neg = or disjoint i64 %.05.i.i.i.i.i.i.i.us.ph, 1
  %xtraiter217 = and i64 %.0.i.i.i.i.i.i.i.us, 1
  %lcmp.mod218.not = icmp eq i64 %xtraiter217, 0
  br i1 %lcmp.mod218.not, label %.lr.ph.i.i.i.i.i.i.i.us.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.us.prol

.lr.ph.i.i.i.i.i.i.i.us.prol:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.us.preheader197
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %.05.i.i.i.i.i.i.i.us.ph ; 2 uses
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %.05.i.i.i.i.i.i.i.us.ph ; 2 uses
  %i.hp = load double, ptr %i.hn, align 8, !tbaa !40
  %i.hq = load double, ptr %i.ho, align 8, !tbaa !40
  store double %i.hq, ptr %i.hn, align 8, !tbaa !40
  store double %i.hp, ptr %i.ho, align 8, !tbaa !40
  %i.hr = or disjoint i64 %.05.i.i.i.i.i.i.i.us.ph, 1
  br label %.lr.ph.i.i.i.i.i.i.i.us.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.us.prol.loopexit:            ; preds = %.lr.ph.i.i.i.i.i.i.i.us.prol, %.lr.ph.i.i.i.i.i.i.i.us.preheader197
  %.05.i.i.i.i.i.i.i.us.unr = phi i64 [ %.05.i.i.i.i.i.i.i.us.ph, %.lr.ph.i.i.i.i.i.i.i.us.preheader197 ], [ %i.hr, %.lr.ph.i.i.i.i.i.i.i.us.prol ]
  %i.hs = icmp eq i64 %.0.i.i.i.i.i.i.i.us, %.neg
  br i1 %i.hs, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.us, label %.lr.ph.i.i.i.i.i.i.i.us

.lr.ph.i.i.i.i.i.i.i.us:                          ; preds = %.lr.ph.i.i.i.i.i.i.i.us.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.us
  %.05.i.i.i.i.i.i.i.us = phi i64 [ %i.ic, %.lr.ph.i.i.i.i.i.i.i.us ], [ %.05.i.i.i.i.i.i.i.us.unr, %.lr.ph.i.i.i.i.i.i.i.us.prol.loopexit ] ; 4 uses
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %.05.i.i.i.i.i.i.i.us ; 2 uses
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %.05.i.i.i.i.i.i.i.us ; 2 uses
end_hunk_0
