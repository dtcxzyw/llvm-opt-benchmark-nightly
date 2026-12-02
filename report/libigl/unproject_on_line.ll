Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/unproject_on_line?download=true
inline.NumInlined: 9139
inline.NumDeleted: 4979
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 75
begin_hunk_0_@_ZN3igl17unproject_on_lineIN5Eigen6MatrixIdLi2ELi1ELi0ELi2ELi1EEENS2_IfLi4ELi4ELi0ELi4ELi4EEENS2_IfLi4ELi1ELi0ELi4ELi1EEENS2_IdLi3ELi1ELi0ELi3ELi1EEES6_EEvRKNS1_10MatrixBaseIT_EERKNS7_IT0_EERKNS7_IT1_EERKNS7_IT2_EERKNS7_IT3_EERNS8_6ScalarE:_ZN5Eigen6MatrixIdLi1ELi1ELi0ELi1ELi1EEC2INS_5SolveINS_7SVDBaseINS_9JacobiSVDINS0_IdLi2ELi1ELi0ELi2ELi1EEELi2EEEEENS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKS6_EEEEEERKNS_9EigenBaseIT_EE.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !214)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20, !noalias !214
  store <2 x double> %i.ac, ptr %6, align 16, !tbaa !10, !noalias !214
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.ae = getelementptr inbounds nuw i8, ptr %11, i64 60
  store i32 0, ptr %i.ae, align 4, !tbaa !24, !alias.scope !214
  %i.af = getelementptr inbounds nuw i8, ptr %11, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(11) %i.ad, i8 0, i64 11, i1 false), !alias.scope !214
  %i.ag = getelementptr inbounds nuw i8, ptr %11, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, i8 -1, i64 16, i1 false), !alias.scope !214
  store i64 0, ptr %i.ag, align 8, !tbaa !25, !alias.scope !214
  %i.ah = getelementptr inbounds nuw i8, ptr %11, i64 192
  store i8 0, ptr %i.ah, align 16, !tbaa !44, !alias.scope !214
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 193
  store i8 0, ptr %i.ai, align 1, !tbaa !45, !alias.scope !214
  %i.aj = call noundef nonnull align 16 dereferenceable(272) ptr @_ZN5Eigen9JacobiSVDINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2EE7computeERKS2_j(ptr noundef nonnull align 16 dereferenceable(272) %11, ptr noundef nonnull align 16 dereferenceable(16) %6, i32 noundef 20) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20, !noalias !214
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  store ptr %9, ptr %12, align 8, !tbaa !48, !alias.scope !215
  call void @_ZNK5Eigen7SVDBaseINS_9JacobiSVDINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2EEEE11_solve_implINS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKS3_EENS2_IdLi1ELi1ELi0ELi1ELi1EEEEEvRKT_RT0_(ptr noundef nonnull align 16 dereferenceable(104) %11, ptr noundef nonnull align 8 dereferenceable(9) %12, ptr noundef nonnull align 8 dereferenceable(8) %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  %i.ak = load double, ptr %10, align 8, !tbaa !49
  store double %i.ak, ptr %5, align 8, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  ret void
}

declare void @_ZN3igl21projection_constraintIN5Eigen6MatrixIdLi2ELi1ELi0ELi2ELi1EEENS2_IfLi4ELi4ELi0ELi4ELi4EEENS2_IfLi4ELi1ELi0ELi4ELi1EEENS2_IdLi2ELi3ELi0ELi2ELi3EEES3_EEvRKNS1_10MatrixBaseIT_EERKNS7_IT0_EERKNS7_IT1_EERNS1_15PlainObjectBaseIT2_EERNSK_IT3_EE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 16 dereferenceable(48), ptr noundef nonnull align 16 dereferenceable(16)) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

declare void @_ZN3igl21projection_constraintIN5Eigen6MatrixIdLin1ELi1ELi0ELi3ELi1EEENS2_IfLi4ELi4ELi0ELi4ELi4EEENS2_IfLi4ELi1ELi0ELi4ELi1EEENS2_IdLi2ELi3ELi0ELi2ELi3EEENS2_IdLi2ELi1ELi0ELi2ELi1EEEEEvRKNS1_10MatrixBaseIT_EERKNS8_IT0_EERKNS8_IT1_EERNS1_15PlainObjectBaseIT2_EERNSL_IT3_EE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 16 dereferenceable(48), ptr noundef nonnull align 16 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 16 dereferenceable(272) ptr @_ZN5Eigen9JacobiSVDINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2EE7computeERKS2_j(ptr noundef nonnull align 16 dereferenceable(272) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Eigen::HouseholderSequence", align 8 ; 8 uses
  %4 = alloca %"class.Eigen::HouseholderSequence", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 53 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !225, !range !50, !noundef !51
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8
  %i.f = icmp eq i64 %i.e, 2
  %or.cond.i = select i1 %i.c, i1 %i.f, i1 false
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.h = load i64, ptr %i.g, align 16
  %i.i = icmp eq i64 %i.h, 1
  %or.cond16.i = select i1 %or.cond.i, i1 %i.i, i1 false
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4
  %i.l = icmp eq i32 %2, %i.k
  %or.cond19.i = select i1 %or.cond16.i, i1 %i.l, i1 false
  br i1 %or.cond19.i, label %_ZN5Eigen9JacobiSVDINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2EE8allocateEllj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 2, ptr %i.d, align 8, !tbaa !226
  store i64 1, ptr %i.g, align 16, !tbaa !227
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 0, ptr %i.m, align 16, !tbaa !228
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i8 0, ptr %i.n, align 4, !tbaa !229
  store i8 1, ptr %i.a, align 1, !tbaa !225
  store i32 %2, ptr %i.j, align 4, !tbaa !24
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 55
  %i.p = trunc i32 %2 to i8                       ; 4 uses
  %i.q = lshr i8 %i.p, 2
  %i.r = and i8 %i.q, 1
  store i8 %i.r, ptr %i.o, align 1, !tbaa !230
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.t = lshr i8 %i.p, 3
  %i.u = and i8 %i.t, 1
  store i8 %i.u, ptr %i.s, align 8, !tbaa !231
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.w = lshr i8 %i.p, 4
  %i.x = and i8 %i.w, 1
  store i8 %i.x, ptr %i.v, align 1, !tbaa !232
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 58
  %i.z = lshr i8 %i.p, 5
  %i.aa = and i8 %i.z, 1
  store i8 %i.aa, ptr %i.y, align 2, !tbaa !233
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 1, ptr %i.ab, align 8, !tbaa !25
  br label %_ZN5Eigen9JacobiSVDINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2EE8allocateEllj.exit

_ZN5Eigen9JacobiSVDINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2EE8allocateEllj.exit: ; preds = %bb.a, %bb.b
  %i.ac = load <2 x double>, ptr %1, align 16     ; 2 uses
  %i.ad = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ac) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i.i = extractelement <2 x double> %i.ad, i64 0 ; 3 uses
  %i.ae = fcmp uno double %.sroa.0.0.vec.extract.i.i.i.i.i, 0.000000e+00
  %.sroa.0.8.vec.extract.i.i.i.i.i = extractelement <2 x double> %i.ad, i64 1 ; 3 uses
  %i.af = fcmp ord double %.sroa.0.8.vec.extract.i.i.i.i.i, 0.000000e+00
  %i.ag = fcmp uge double %.sroa.0.0.vec.extract.i.i.i.i.i, %.sroa.0.8.vec.extract.i.i.i.i.i
  %.not3.i.i.i.i.i.i = and i1 %i.af, %i.ag
  %i.ah = or i1 %i.ae, %.not3.i.i.i.i.i.i
  %i.ai = select i1 %i.ah, double %.sroa.0.0.vec.extract.i.i.i.i.i, double %.sroa.0.8.vec.extract.i.i.i.i.i ; 3 uses
  %i.aj = fcmp ueq double %i.ai, +inf
  br i1 %i.aj, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN5Eigen9JacobiSVDINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2EE8allocateEllj.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i8 1, ptr %i.ak, align 4, !tbaa !229
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 3, ptr %i.al, align 16, !tbaa !228
  br label %bb.y

bb.d:                                             ; preds = %_ZN5Eigen9JacobiSVDINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2EE8allocateEllj.exit
  %i.am = fcmp oeq double %i.ai, 0.000000e+00
  %.0170 = select i1 %i.am, double 1.000000e+00, double %i.ai ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 256
  %.sroa.5.16.vec.insert.i.i.i.i.i.i.i = insertelement <2 x double> poison, double %.0170, i64 0
  %i.ao = shufflevector <2 x double> %.sroa.5.16.vec.insert.i.i.i.i.i.i.i, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ap = fdiv <2 x double> %i.ac, %i.ao          ; 2 uses
  store <2 x double> %i.ap, ptr %i.an, align 16, !tbaa !10
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 5 uses
  store <2 x double> %i.ap, ptr %i.aq, align 16, !tbaa !10
  tail call void @_ZN5Eigen19ColPivHouseholderQRINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEEE14computeInPlaceEv(ptr noundef nonnull align 16 dereferenceable(128) %i.aq)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.as = load double, ptr %i.aq, align 16, !tbaa !49
  store double %i.as, ptr %i.ar, align 8, !tbaa !49
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 55
  %i.au = load i8, ptr %i.at, align 1, !tbaa !230, !range !50, !noundef !51
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.aq, ptr %3, align 8, !tbaa !48, !alias.scope !234
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !53, !alias.scope !234
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i8 0, ptr %i.ay, align 8, !tbaa !55, !alias.scope !234
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 1, ptr %i.az, align 8, !tbaa !56, !alias.scope !234
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 0, ptr %i.ba, align 8, !tbaa !57, !alias.scope !234
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 240
  call void @_ZNK5Eigen19HouseholderSequenceINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEENS1_IdLi1ELi1ELi0ELi1ELi1EEELi1EE6evalToINS1_IdLi2ELi2ELi0ELi2ELi2EEES2_EEvRT_RT0_(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 16 dereferenceable(272) %0, ptr noundef nonnull align 16 dereferenceable(16) %i.bb)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bd = load i8, ptr %i.bc, align 8, !tbaa !231, !range !50, !noundef !51
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store double 1.000000e+00, ptr %0, align 16, !tbaa !49
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bf, i8 0, i64 16, i1 false)
  store double 1.000000e+00, ptr %i.bg, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.aq, ptr %4, align 8, !tbaa !48, !alias.scope !235
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !53, !alias.scope !235
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i8 0, ptr %i.bj, align 8, !tbaa !55, !alias.scope !235
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 1, ptr %i.bk, align 8, !tbaa !56, !alias.scope !235
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 0, ptr %i.bl, align 8, !tbaa !57, !alias.scope !235
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 240
  call void @_ZNK5Eigen19HouseholderSequenceINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEENS1_IdLi1ELi1ELi0ELi1ELi1EEELi1EE18applyThisOnTheLeftINS1_IdLi2ELi2ELi0ELi2ELi2EEES2_EEvRT_RT0_b(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 16 dereferenceable(272) %0, ptr noundef nonnull align 16 dereferenceable(16) %i.bm, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !232, !range !50, !noundef !51 ; 2 uses
  %i.bp = trunc nuw i8 %i.bo to i1
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 58
  %i.br = load i8, ptr %i.bq, align 2, !range !50
  %i.bs = trunc nuw i8 %i.br to i1
  %i.bt = select i1 %i.bp, i1 true, i1 %i.bs
  br i1 %i.bt, label %bb.i, label %_ZN5Eigen8internal22qr_preconditioner_implINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2ELi1ELb1EE3runERNS_9JacobiSVDIS3_Li2EEERKS3_.exit

bb.i:                                             ; preds = %bb.h
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store double 0.000000e+00, ptr %i.bv, align 16, !tbaa !49
  %i.bw = load i32, ptr %i.bu, align 8, !tbaa !58
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr [8 x i8], ptr %i.bv, i64 %i.bx
  store double 1.000000e+00, ptr %i.by, align 8, !tbaa !49
  %i.bz = trunc nuw i8 %i.bo to i1
  br label %_ZN5Eigen8internal22qr_preconditioner_implINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2ELi1ELb1EE3runERNS_9JacobiSVDIS3_Li2EEERKS3_.exit

_ZN5Eigen8internal22qr_preconditioner_implINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2ELi1ELb1EE3runERNS_9JacobiSVDIS3_Li2EEERKS3_.exit: ; preds = %bb.i, %bb.h
  %i.ca = phi i1 [ %i.bz, %bb.i ], [ false, %bb.h ]
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 5 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !25 ; 5 uses
  %i.ce = icmp sgt i64 %i.cd, 1
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 55 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 58 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  br i1 %i.ce, label %.preheader188.us.preheader, label %.preheader

.preheader188.us.preheader:                       ; preds = %_ZN5Eigen8internal22qr_preconditioner_implINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2ELi1ELb1EE3runERNS_9JacobiSVDIS3_Li2EEERKS3_.exit
  %i.ck = load double, ptr %i.cb, align 8, !tbaa !49
  %i.cl = call noundef double @llvm.fabs.f64(double %i.ck)
  br label %.preheader187.us

bb.j:                                             ; preds = %.preheader187.us, %bb.o
  %.056194.us = phi i64 [ 0, %.preheader187.us ], [ %i.hf, %bb.o ] ; 8 uses
  %.2193.us = phi i1 [ %.1197.us, %.preheader187.us ], [ %.3.us, %bb.o ]
  %.2173192.us = phi double [ %.1172196.us, %.preheader187.us ], [ %.3174.us, %bb.o ] ; 4 uses
  %i.cm = fmul double %.2173192.us, f0x3CC0000000000000 ; 2 uses
  %i.cn = fcmp ogt double %i.cm, f0x0010000000000000
  %.sroa.speculated135.us = select i1 %i.cn, double %i.cm, double f0x0010000000000000
  %i.co = getelementptr [8 x i8], ptr %i.hh, i64 %.056194.us
  %i.cp = load double, ptr %i.co, align 8, !tbaa !49 ; 7 uses
  %i.cq = call noundef double @llvm.fabs.f64(double %i.cp) ; 2 uses
  %i.cr = fcmp ogt double %i.cq, %.sroa.speculated135.us
  br i1 %i.cr, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.cs = load double, ptr %i.hi, align 8, !tbaa !49 ; 3 uses
  %i.ct = getelementptr [8 x i8], ptr %i.cb, i64 %.056194.us
  %i.cu = getelementptr [8 x i8], ptr %i.ct, i64 %.056194.us
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !49 ; 4 uses
  %5 = getelementptr [8 x i8], ptr %i.cb, i64 %.056194.us ; 5 uses
  %6 = getelementptr [8 x i8], ptr %5, i64 %.056194.us
  %i.cw = fsub double %i.cp, %i.cp                ; 2 uses
  %i.cx = call noundef double @llvm.fabs.f64(double %i.cw)
  %i.cy = fcmp olt double %i.cx, f0x0010000000000000
  br i1 %i.cy, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cz = fadd double %i.cs, %i.cv
  %i.da = fdiv double %i.cz, %i.cw                ; 3 uses
  %i.db = fmul double %i.da, %i.da
  %i.dc = fadd double %i.db, 1.000000e+00
  %sqrt.i.us = call double @llvm.sqrt.f64(double %i.dc)
  %i.dd = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.da, i64 1
  %i.de = insertelement <2 x double> poison, double %sqrt.i.us, i64 0
  %i.df = shufflevector <2 x double> %i.de, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dg = fdiv <2 x double> %i.dd, %i.df
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.dh = phi <2 x double> [ %i.dg, %bb.l ], [ <double 0.000000e+00, double 1.000000e+00>, %bb.k ] ; 6 uses
  %i.di = extractelement <2 x double> %i.dh, i64 1 ; 2 uses
  %i.dj = fcmp oeq double %i.di, 1.000000e+00
  %i.dk = extractelement <2 x double> %i.dh, i64 0 ; 2 uses
  %i.dl = fcmp oeq double %i.dk, 0.000000e+00
  %or.cond.i.i.i.us = and i1 %i.dl, %i.dj
  br i1 %or.cond.i.i.i.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us, label %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us

_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us: ; preds = %bb.m
  %i.dm = fneg double %i.dk
  %i.dn = insertelement <2 x double> poison, double %i.cp, i64 0
  %i.do = insertelement <2 x double> %i.dn, double %i.cv, i64 1
  %i.dp = shufflevector <2 x double> %i.dh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dq = fmul <2 x double> %i.do, %i.dp
  %i.dr = shufflevector <2 x double> %i.dh, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ds = insertelement <2 x double> poison, double %i.cs, i64 0
  %i.dt = insertelement <2 x double> %i.ds, double %i.cp, i64 1
  %i.du = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dr, <2 x double> %i.dt, <2 x double> %i.dq) ; 2 uses
  %i.dv = fmul double %i.cv, %i.di
  %i.dw = call double @llvm.fmuladd.f64(double %i.dm, double %i.cp, double %i.dv)
  %i.dx = extractelement <2 x double> %i.du, i64 1 ; 2 uses
  %.pre211 = call noundef double @llvm.fabs.f64(double %i.dx)
  %i.dy = extractelement <2 x double> %i.du, i64 0
  br label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us: ; preds = %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us, %bb.m
  %.pre-phi = phi double [ %.pre211, %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us ], [ %i.cq, %bb.m ] ; 2 uses
  %.sroa.13.0.i.us = phi double [ %i.dw, %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us ], [ %i.cv, %bb.m ]
  %.sroa.9.0.i.us = phi double [ %i.dx, %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us ], [ %i.cp, %bb.m ]
  %.sroa.0.0.i.us = phi double [ %i.dy, %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us ], [ %i.cs, %bb.m ]
  %i.dz = fmul double %.pre-phi, 2.000000e+00     ; 2 uses
  %i.ea = fcmp uge double %i.dz, f0x0010000000000000
  br i1 %i.ea, label %bb.n, label %_ZN5Eigen8internal19real_2x2_jacobi_svdINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEdlEEvRKT_T1_S7_PNS_14JacobiRotationIT0_EESB_.exit.us

bb.n:                                             ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us
  %i.eb = fsub double %.sroa.0.0.i.us, %.sroa.13.0.i.us
  %i.ec = fdiv double %i.eb, %i.dz                ; 4 uses
  %i.ed = fmul double %i.ec, %i.ec
  %i.ee = fadd double %i.ed, 1.000000e+00
  %sqrt19.i.i.i.us = call double @llvm.sqrt.f64(double %i.ee) ; 2 uses
  %i.ef = fcmp ogt double %i.ec, 0.000000e+00
  %i.eg = fneg double %sqrt19.i.i.i.us
  %.pn.p.i.i.i.us = select i1 %i.ef, double %sqrt19.i.i.i.us, double %i.eg
  %.pn.i.i.i.us = fadd double %i.ec, %.pn.p.i.i.i.us
  %storemerge.i.i.i.us = fdiv double 1.000000e+00, %.pn.i.i.i.us ; 4 uses
  %i.eh = fcmp ogt double %storemerge.i.i.i.us, 0.000000e+00
  %i.ei = fmul double %storemerge.i.i.i.us, %storemerge.i.i.i.us
  %i.ej = fadd double %i.ei, 1.000000e+00
  %sqrt.i.i.i.us = call double @llvm.sqrt.f64(double %i.ej)
  %i.ek = fdiv double 1.000000e+00, %sqrt.i.i.i.us ; 2 uses
  %i.el = fdiv double %.sroa.9.0.i.us, %.pre-phi  ; 2 uses
  %i.em = fneg double %i.el
  %i.en = select i1 %i.eh, double %i.em, double %i.el
  %i.eo = call noundef double @llvm.fabs.f64(double %storemerge.i.i.i.us)
  %i.ep = fmul double %i.eo, %i.en
  %i.eq = fmul double %i.ep, %i.ek
  br label %_ZN5Eigen8internal19real_2x2_jacobi_svdINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEdlEEvRKT_T1_S7_PNS_14JacobiRotationIT0_EESB_.exit.us

_ZN5Eigen8internal19real_2x2_jacobi_svdINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEdlEEvRKT_T1_S7_PNS_14JacobiRotationIT0_EESB_.exit.us: ; preds = %bb.n, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us
  %.sink20.i.i.i.us = phi double [ %i.eq, %bb.n ], [ 0.000000e+00, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us ] ; 5 uses
  %.sink.i.i.i.us = phi double [ %i.ek, %bb.n ], [ 1.000000e+00, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us ] ; 7 uses
  %i.er = fneg double %.sink20.i.i.i.us           ; 3 uses
  %i.es = shufflevector <2 x double> %i.dh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.et = insertelement <2 x double> poison, double %.sink20.i.i.i.us, i64 0
  %i.eu = insertelement <2 x double> %i.et, double %.sink.i.i.i.us, i64 1
  %i.ev = fmul <2 x double> %i.es, %i.eu
  %i.ew = shufflevector <2 x double> %i.dh, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ex = insertelement <2 x double> poison, double %.sink.i.i.i.us, i64 0
  %i.ey = insertelement <2 x double> %i.ex, double %i.er, i64 1
  %i.ez = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ew, <2 x double> %i.ey, <2 x double> %i.ev) ; 7 uses
  %i.fa = extractelement <2 x double> %i.ez, i64 0
  %i.fb = fcmp une double %i.fa, 1.000000e+00
  %i.fc = extractelement <2 x double> %i.ez, i64 1 ; 2 uses
  %i.fd = fcmp une double %i.fc, 0.000000e+00
  %or.cond.i.i.us.not224 = or i1 %i.fb, %i.fd
  br i1 %or.cond.i.i.us.not224, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.us: ; preds = %_ZN5Eigen8internal19real_2x2_jacobi_svdINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEdlEEvRKT_T1_S7_PNS_14JacobiRotationIT0_EESB_.exit.us
  %i.fe = load double, ptr %i.hh, align 8, !tbaa !49
  %i.ff = load double, ptr %5, align 8, !tbaa !49
  %i.fg = insertelement <2 x double> poison, double %i.ff, i64 0
  %i.fh = shufflevector <2 x double> %i.fg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fi = fmul <2 x double> %i.ez, %i.fh
  %i.fj = fneg <2 x double> %i.ez
  %i.fk = shufflevector <2 x double> %i.fj, <2 x double> %i.ez, <2 x i32> <i32 1, i32 2>
  %i.fl = insertelement <2 x double> poison, double %i.fe, i64 0
  %i.fm = shufflevector <2 x double> %i.fl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fn = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fk, <2 x double> %i.fm, <2 x double> %i.fi) ; 2 uses
  %i.fo = extractelement <2 x double> %i.fn, i64 1
  store double %i.fo, ptr %i.hh, align 8, !tbaa !49
  %i.fp = extractelement <2 x double> %i.fn, i64 0
  store double %i.fp, ptr %5, align 8, !tbaa !49
  %i.fq = load i8, ptr %i.cf, align 1, !tbaa !230, !range !50, !noundef !51
  %i.fr = trunc nuw i8 %i.fq to i1
  %i.fs = load i8, ptr %i.cg, align 8, !range !50
  %i.ft = trunc nuw i8 %i.fs to i1
  %i.fu = select i1 %i.fr, i1 true, i1 %i.ft
  br i1 %i.fu, label %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi16ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us

_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi16ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.us: ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.us
  %i.fv = shufflevector <2 x double> %i.ez, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fw = fneg double %i.fc
  %.idx.i.i.i.i3.i.us = shl nuw nsw i64 %.056194.us, 4
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i.i.i.i3.i.us ; 2 uses
  %i.fy = load <2 x double>, ptr %i.fx, align 16, !tbaa !49 ; 2 uses
  %i.fz = load <2 x double>, ptr %i.hj, align 16, !tbaa !49 ; 2 uses
  %i.ga = shufflevector <2 x double> %i.ez, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.gb = fmul <2 x double> %i.ga, %i.fy
  %i.gc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fv, <2 x double> %i.fz, <2 x double> %i.gb)
  store <2 x double> %i.gc, ptr %i.hj, align 16, !tbaa !49
  %i.gd = fmul <2 x double> %i.fv, %i.fy
  %i.ge = insertelement <2 x double> poison, double %i.fw, i64 0
  %i.gf = shufflevector <2 x double> %i.ge, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gf, <2 x double> %i.fz, <2 x double> %i.gd)
  store <2 x double> %i.gg, ptr %i.fx, align 16, !tbaa !49
  br label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us: ; preds = %_ZN5Eigen8internal19real_2x2_jacobi_svdINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEdlEEvRKT_T1_S7_PNS_14JacobiRotationIT0_EESB_.exit.us, %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi16ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.us, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.us
  %i.gh = fcmp oeq double %.sink.i.i.i.us, 1.000000e+00
  %i.gi = fcmp oeq double %.sink20.i.i.i.us, 0.000000e+00
  %or.cond.i.i66.us = and i1 %i.gi, %i.gh
  br i1 %or.cond.i.i66.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit70.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.thread.us

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.thread.us: ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us
  %i.gj = load double, ptr %i.hh, align 8, !tbaa !49 ; 2 uses
  %i.gk = load double, ptr %5, align 8, !tbaa !49 ; 2 uses
  %i.gl = fmul double %i.gk, %i.er
  %i.gm = call double @llvm.fmuladd.f64(double %.sink.i.i.i.us, double %i.gj, double %i.gl)
  store double %i.gm, ptr %i.hh, align 8, !tbaa !49
  %i.gn = fmul double %.sink.i.i.i.us, %i.gk
  %i.go = call double @llvm.fmuladd.f64(double %.sink20.i.i.i.us, double %i.gj, double %i.gn)
  store double %i.go, ptr %5, align 8, !tbaa !49
  %i.gp = load i8, ptr %i.ci, align 2, !range !50
  %i.gq = trunc nuw i8 %i.gp to i1
  %i.gr = select i1 %i.ca, i1 true, i1 %i.gq
  br i1 %i.gr, label %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi1ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i69.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit70.us

_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi1ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i69.us: ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.thread.us
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %.056194.us ; 2 uses
  %i.gt = load double, ptr %i.hk, align 8, !tbaa !49 ; 2 uses
  %i.gu = load double, ptr %i.gs, align 8, !tbaa !49 ; 2 uses
  %i.gv = fmul double %i.gu, %i.er
  %i.gw = call double @llvm.fmuladd.f64(double %.sink.i.i.i.us, double %i.gt, double %i.gv)
  store double %i.gw, ptr %i.hk, align 8, !tbaa !49
  %i.gx = fmul double %.sink.i.i.i.us, %i.gu
  %i.gy = call double @llvm.fmuladd.f64(double %.sink20.i.i.i.us, double %i.gt, double %i.gx)
  store double %i.gy, ptr %i.gs, align 8, !tbaa !49
  br label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit70.us

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit70.us: ; preds = %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi1ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i69.us, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.thread.us, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us
  %i.gz = load double, ptr %i.hi, align 8, !tbaa !49
  %i.ha = call noundef double @llvm.fabs.f64(double %i.gz) ; 2 uses
  %i.hb = load double, ptr %6, align 8, !tbaa !49
  %i.hc = call noundef double @llvm.fabs.f64(double %i.hb) ; 2 uses
  %i.hd = fcmp olt double %i.ha, %i.hc
  %.sroa.speculated.us = select i1 %i.hd, double %i.hc, double %i.ha ; 2 uses
  %i.he = fcmp olt double %.2173192.us, %.sroa.speculated.us
  %.sroa.speculated121.us = select i1 %i.he, double %.sroa.speculated.us, double %.2173192.us
  br label %bb.o

bb.o:                                             ; preds = %bb.j, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit70.us
  %.3174.us = phi double [ %.sroa.speculated121.us, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit70.us ], [ %.2173192.us, %bb.j ] ; 2 uses
  %.3.us = phi i1 [ false, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit70.us ], [ %.2193.us, %bb.j ] ; 3 uses
  %i.hf = add nuw nsw i64 %.056194.us, 1          ; 2 uses
  %exitcond.not = icmp eq i64 %i.hf, %.057198.us
  br i1 %exitcond.not, label %bb.p, label %bb.j, !llvm.loop !220

bb.p:                                             ; preds = %bb.o
  %i.hg = add nuw nsw i64 %.057198.us, 1          ; 2 uses
  %exitcond207.not = icmp eq i64 %i.hg, %i.cd     ; 3 uses
  %brmerge.not = select i1 %exitcond207.not, i1 %.3.us, i1 false
  %.mux = select i1 %exitcond207.not, i64 1, i64 %i.hg
  %.3.us.mux = select i1 %exitcond207.not, i1 true, i1 %.3.us
  br i1 %brmerge.not, label %.preheader, label %.preheader187.us, !llvm.loop !221

.preheader187.us:                                 ; preds = %bb.p, %.preheader188.us.preheader
  %.057198.us = phi i64 [ %.mux, %bb.p ], [ 1, %.preheader188.us.preheader ] ; 6 uses
  %.1197.us = phi i1 [ %.3.us.mux, %bb.p ], [ true, %.preheader188.us.preheader ]
  %.1172196.us = phi double [ %.3174.us, %bb.p ], [ %i.cl, %.preheader188.us.preheader ]
  %i.hh = getelementptr [8 x i8], ptr %i.cb, i64 %.057198.us ; 6 uses
  %i.hi = getelementptr [8 x i8], ptr %i.hh, i64 %.057198.us ; 2 uses
  %.idx.i.i.i.i.i.us = shl nuw nsw i64 %.057198.us, 4
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i.i.i.i.i.us ; 2 uses
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %.057198.us ; 2 uses
  br label %bb.j

.preheader:                                       ; preds = %bb.p, %_ZN5Eigen8internal22qr_preconditioner_implINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2ELi1ELb1EE3runERNS_9JacobiSVDIS3_Li2EEERKS3_.exit
  %i.hl = icmp sgt i64 %i.cd, 0
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  br i1 %i.hl, label %.lr.ph, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.preheader
  %i.hn = load double, ptr %i.hm, align 8, !tbaa !49
  %i.ho = fmul double %.0170, %i.hn
  store double %i.ho, ptr %i.hm, align 8, !tbaa !49
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.cd, ptr %i.hp, align 16, !tbaa !60
  br label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %.pre209 = load i8, ptr %i.cf, align 1, !tbaa !230, !range !50
  br label %bb.q

._crit_edge:                                      ; preds = %bb.s
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.hr = load double, ptr %i.hq, align 8, !tbaa !49
  %i.hs = fmul double %.0170, %i.hr
  store double %i.hs, ptr %i.hq, align 8, !tbaa !49
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store i64 %i.ik, ptr %i.ht, align 16, !tbaa !60
  %i.hu = icmp sgt i64 %i.ik, 0
  br i1 %i.hu, label %.lr.ph204, label %.loopexit

bb.q:                                             ; preds = %.lr.ph, %bb.s
  %i.hv = phi i64 [ %i.cd, %.lr.ph ], [ %i.ik, %bb.s ]
  %i.hw = phi i8 [ %.pre209, %.lr.ph ], [ %i.il, %bb.s ] ; 2 uses
  %.055201 = phi i64 [ 0, %.lr.ph ], [ %i.im, %bb.s ] ; 5 uses
  %i.hx = getelementptr [8 x i8], ptr %i.cb, i64 %.055201
  %i.hy = getelementptr [8 x i8], ptr %i.hx, i64 %.055201
  %i.hz = load double, ptr %i.hy, align 8, !tbaa !49 ; 2 uses
  %i.ia = call noundef double @llvm.fabs.f64(double %i.hz)
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %.055201
  store double %i.ia, ptr %i.ib, align 8, !tbaa !49
  %i.ic = trunc nuw i8 %i.hw to i1
  %i.id = load i8, ptr %i.cg, align 8, !range !50
  %i.ie = trunc nuw i8 %i.id to i1
  %i.if = select i1 %i.ic, i1 true, i1 %i.ie
  %i.ig = fcmp olt double %i.hz, 0.000000e+00
  %or.cond = and i1 %i.ig, %i.if
  br i1 %or.cond, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %.idx.i.i.i.i = shl nuw nsw i64 %.055201, 4
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i.i.i.i ; 2 uses
  %i.ii = load <2 x double>, ptr %i.ih, align 16, !tbaa !10
  %i.ij = fneg <2 x double> %i.ii
  store <2 x double> %i.ij, ptr %i.ih, align 16, !tbaa !10
  %.pre = load i8, ptr %i.cf, align 1, !tbaa !230, !range !50
  %.pre210 = load i64, ptr %i.cc, align 8, !tbaa !25
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ik = phi i64 [ %.pre210, %bb.r ], [ %i.hv, %bb.q ] ; 5 uses
  %i.il = phi i8 [ %.pre, %bb.r ], [ %i.hw, %bb.q ]
  %i.im = add nuw nsw i64 %.055201, 1             ; 2 uses
  %i.in = icmp slt i64 %i.im, %i.ik
  br i1 %i.in, label %bb.q, label %._crit_edge, !llvm.loop !222

.lr.ph204:                                        ; preds = %._crit_edge, %.thread181
  %i.io = phi i64 [ %i.kl, %.thread181 ], [ %i.ik, %._crit_edge ] ; 3 uses
  %.0202 = phi i64 [ %i.kk, %.thread181 ], [ 0, %._crit_edge ] ; 9 uses
  %i.ip = sub nuw nsw i64 %i.io, %.0202           ; 2 uses
  %i.iq = sub nsw i64 1, %i.ip
  %i.ir = getelementptr inbounds [8 x i8], ptr %i.hq, i64 %i.iq ; 4 uses
  %i.is = load double, ptr %i.ir, align 8, !tbaa !49 ; 5 uses
  %i.it = icmp sgt i64 %i.ip, 1
  br i1 %i.it, label %.lr.ph.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.thread177

.lr.ph.i.i.i.i.preheader:                         ; preds = %.lr.ph204
  %i.iu = xor i64 %.0202, -1
  %i.iv = add i64 %i.io, %i.iu                    ; 3 uses
  %reass.sub = sub i64 %i.io, %.0202
  %xtraiter = and i64 %i.iv, 1
  %i.iw = icmp eq i64 %reass.sub, 2
  br i1 %i.iw, label %.lr.ph.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.preheader.new:                     ; preds = %.lr.ph.i.i.i.i.preheader
  %unroll_iter = and i64 %i.iv, -2
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.preheader.new
  %.sroa.0.0.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %.sroa.0.1.i.i.1, %.lr.ph.i.i.i.i ]
  %.sroa.7.0.i.i = phi double [ %i.is, %.lr.ph.i.i.i.i.preheader.new ], [ %.sroa.7.1.i.i.1, %.lr.ph.i.i.i.i ]
  %.02123.i.i.i.i = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader.new ], [ %i.jh, %.lr.ph.i.i.i.i ] ; 4 uses
  %i.ix = phi double [ %i.is, %.lr.ph.i.i.i.i.preheader.new ], [ %i.jg, %.lr.ph.i.i.i.i ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %niter.next.1, %.lr.ph.i.i.i.i ]
  %i.iy = getelementptr [8 x i8], ptr %i.ir, i64 %.02123.i.i.i.i
  %i.iz = load double, ptr %i.iy, align 8, !tbaa !49 ; 3 uses
  %i.ja = fcmp ogt double %i.iz, %i.ix            ; 3 uses
  %.sroa.0.1.i.i = select i1 %i.ja, i64 %.02123.i.i.i.i, i64 %.sroa.0.0.i.i
  %.sroa.7.1.i.i = select i1 %i.ja, double %i.iz, double %.sroa.7.0.i.i
  %i.jb = select i1 %i.ja, double %i.iz, double %i.ix ; 2 uses
  %i.jc = add nuw nsw i64 %.02123.i.i.i.i, 1      ; 2 uses
  %i.jd = getelementptr [8 x i8], ptr %i.ir, i64 %i.jc
  %i.je = load double, ptr %i.jd, align 8, !tbaa !49 ; 3 uses
  %i.jf = fcmp ogt double %i.je, %i.jb            ; 3 uses
  %.sroa.0.1.i.i.1 = select i1 %i.jf, i64 %i.jc, i64 %.sroa.0.1.i.i ; 3 uses
  %.sroa.7.1.i.i.1 = select i1 %i.jf, double %i.je, double %.sroa.7.1.i.i ; 3 uses
  %i.jg = select i1 %i.jf, double %i.je, double %i.jb ; 2 uses
  %i.jh = add nuw nsw i64 %.02123.i.i.i.i, 2      ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa, label %.lr.ph.i.i.i.i, !llvm.loop !223

_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit, label %.lr.ph.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.epil.preheader:                    ; preds = %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa, %.lr.ph.i.i.i.i.preheader
  %.sroa.0.0.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader ], [ %.sroa.0.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ]
  %.sroa.7.0.i.i.epil.init = phi double [ %i.is, %.lr.ph.i.i.i.i.preheader ], [ %.sroa.7.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ]
  %.02123.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader ], [ %i.jh, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ] ; 2 uses
  %.epil.init = phi double [ %i.is, %.lr.ph.i.i.i.i.preheader ], [ %i.jg, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ]
  %lcmp.mod231 = trunc i64 %i.iv to i1
  call void @llvm.assume(i1 %lcmp.mod231)
  %i.ji = getelementptr [8 x i8], ptr %i.ir, i64 %.02123.i.i.i.i.epil.init
  %i.jj = load double, ptr %i.ji, align 8, !tbaa !49 ; 2 uses
  %i.jk = fcmp ogt double %i.jj, %.epil.init      ; 2 uses
  %.sroa.0.1.i.i.epil = select i1 %i.jk, i64 %.02123.i.i.i.i.epil.init, i64 %.sroa.0.0.i.i.epil.init
  %.sroa.7.1.i.i.epil = select i1 %i.jk, double %i.jj, double %.sroa.7.0.i.i.epil.init
  br label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit

_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit: ; preds = %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa, %.lr.ph.i.i.i.i.epil.preheader
  %.sroa.0.1.i.i.lcssa = phi i64 [ %.sroa.0.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ], [ %.sroa.0.1.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader ] ; 2 uses
  %.sroa.7.1.i.i.lcssa = phi double [ %.sroa.7.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ], [ %.sroa.7.1.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader ]
  %i.jl = fcmp une double %.sroa.7.1.i.i.lcssa, 0.000000e+00
  br i1 %i.jl, label %bb.t, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.thread

_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.thread177: ; preds = %.lr.ph204
  %i.jm = fcmp une double %i.is, 0.000000e+00
  br i1 %i.jm, label %.thread181, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.thread

bb.t:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit
  %.not63 = icmp eq i64 %.sroa.0.1.i.i.lcssa, 0
  br i1 %.not63, label %.thread181, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.jn = add nuw nsw i64 %.sroa.0.1.i.i.lcssa, %.0202 ; 3 uses
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %.0202 ; 2 uses
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %i.jn ; 2 uses
  %i.jq = load double, ptr %i.jo, align 8, !tbaa !49
  %i.jr = load double, ptr %i.jp, align 8, !tbaa !49
  store double %i.jr, ptr %i.jo, align 8, !tbaa !49
  store double %i.jq, ptr %i.jp, align 8, !tbaa !49
  %i.js = load i8, ptr %i.cf, align 1, !tbaa !230, !range !50, !noundef !51
  %i.jt = trunc nuw i8 %i.js to i1
  %i.ju = load i8, ptr %i.cg, align 8, !range !50
  %i.jv = trunc nuw i8 %i.ju to i1
  %i.jw = select i1 %i.jt, i1 true, i1 %i.jv
  br i1 %i.jw, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %.idx.i.i.i.i74 = shl nuw nsw i64 %i.jn, 4
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i.i.i.i74 ; 2 uses
  %.idx.i.i.i.i75 = shl nuw nsw i64 %.0202, 4
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i.i.i.i75 ; 2 uses
  %i.jz = load <2 x double>, ptr %i.jy, align 16, !tbaa !10
  %i.ka = load <2 x double>, ptr %i.jx, align 16, !tbaa !10
  store <2 x double> %i.ka, ptr %i.jy, align 16, !tbaa !10
  store <2 x double> %i.jz, ptr %i.jx, align 16, !tbaa !10
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
end_hunk_0
