Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/g2o/original/types_icp?download=true
inline.NumInlined: 15255
inline.NumDeleted: 8451
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN5Eigen12PartialPivLUINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE7computeEv:bb.a
  %i.ab = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.aa)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ad = load <2 x double>, ptr %i.ac, align 16, !tbaa !20
  %i.ae = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ad)
  %i.af = fadd <2 x double> %i.ab, %i.ae
  %i.ag = fadd <2 x double> %i.y, %i.af           ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ai = load <2 x double>, ptr %i.ah, align 16, !tbaa !20
  %i.aj = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ai)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.al = load <2 x double>, ptr %i.ak, align 16, !tbaa !20
  %i.am = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.al)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ao = load <2 x double>, ptr %i.an, align 16, !tbaa !20
  %i.ap = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ao)
  %i.aq = fadd <2 x double> %i.am, %i.ap
  %i.ar = fadd <2 x double> %i.aj, %i.aq          ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.at = load <2 x double>, ptr %i.as, align 16, !tbaa !20
  %i.au = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.at)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.aw = load <2 x double>, ptr %i.av, align 16, !tbaa !20
  %i.ax = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.aw)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.az = load <2 x double>, ptr %i.ay, align 16, !tbaa !20
  %i.ba = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.az)
  %i.bb = fadd <2 x double> %i.ax, %i.ba
  %i.bc = fadd <2 x double> %i.au, %i.bb          ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.be = load <2 x double>, ptr %i.bd, align 16, !tbaa !20
  %i.bf = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.be)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.bh = load <2 x double>, ptr %i.bg, align 16, !tbaa !20
  %i.bi = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.bh)
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.bk = load <2 x double>, ptr %i.bj, align 16, !tbaa !20
  %i.bl = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.bk)
  %i.bm = fadd <2 x double> %i.bi, %i.bl
  %i.bn = fadd <2 x double> %i.bf, %i.bm          ; 2 uses
  %i.bo = shufflevector <2 x double> %i.k, <2 x double> %i.ar, <2 x i32> <i32 0, i32 2>
  %i.bp = shufflevector <2 x double> %i.k, <2 x double> %i.ar, <2 x i32> <i32 1, i32 3>
  %i.bq = fadd <2 x double> %i.bo, %i.bp          ; 2 uses
  %i.br = shufflevector <2 x double> %i.v, <2 x double> %i.bc, <2 x i32> <i32 0, i32 2>
  %i.bs = shufflevector <2 x double> %i.v, <2 x double> %i.bc, <2 x i32> <i32 1, i32 3>
  %i.bt = fadd <2 x double> %i.br, %i.bs          ; 2 uses
  %i.bu = shufflevector <2 x double> %i.ag, <2 x double> %i.bn, <2 x i32> <i32 0, i32 2>
  %i.bv = shufflevector <2 x double> %i.ag, <2 x double> %i.bn, <2 x i32> <i32 1, i32 3>
  %i.bw = fadd <2 x double> %i.bu, %i.bv          ; 2 uses
  %i.bx = fcmp olt <2 x double> %i.bt, %i.bw
  %i.by = select <2 x i1> %i.bx, <2 x double> %i.bw, <2 x double> %i.bt ; 2 uses
  %i.bz = fcmp olt <2 x double> %i.bq, %i.by
  %i.ca = select <2 x i1> %i.bz, <2 x double> %i.by, <2 x double> %i.bq ; 2 uses
  %i.cb = extractelement <2 x double> %i.ca, i64 0 ; 2 uses
  %i.cc = extractelement <2 x double> %i.ca, i64 1 ; 2 uses
  %i.cd = fcmp olt double %i.cb, %i.cc
  %i.ce = select i1 %i.cd, double %i.cc, double %i.cb
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 336
  store double %i.ce, ptr %i.cf, align 16, !tbaa !147
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %0, ptr %1, align 8, !tbaa !219
  store i64 6, ptr %i.ch, align 8, !tbaa !221
  %i.ci = call noundef i64 @_ZN5Eigen8internal15partial_lu_implIdLi0EiLi6EE12unblocked_luERNS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEEPiRi(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 4 dereferenceable(24) %i.cg, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  %i.cj = load i32, ptr %i.a, align 4, !tbaa !29
  %i.ck = and i32 %i.cj, 1
  %.not = icmp eq i32 %i.ck, 0
  %i.cl = select i1 %.not, i8 1, i8 -1
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 344
  store i8 %i.cl, ptr %i.cm, align 8, !tbaa !148
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 9 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 292 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 300 ; 2 uses
  store <4 x i32> <i32 0, i32 1, i32 2, i32 3>, ptr %i.cn, align 16, !tbaa !29
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  store i32 4, ptr %i.cr, align 16, !tbaa !29
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 308 ; 2 uses
  store i32 5, ptr %i.cs, align 4, !tbaa !29
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 332
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !29
  %i.cv = sext i32 %i.cu to i64
  %i.cw = getelementptr inbounds [4 x i8], ptr %i.cn, i64 %i.cv ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !29
  store i32 %i.cx, ptr %i.cs, align 4, !tbaa !29
  store i32 5, ptr %i.cw, align 4, !tbaa !29
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !29
  %i.da = sext i32 %i.cz to i64
  %i.db = getelementptr inbounds [4 x i8], ptr %i.cn, i64 %i.da ; 2 uses
  %i.dc = load i32, ptr %i.cr, align 16, !tbaa !29
  %i.dd = load i32, ptr %i.db, align 4, !tbaa !29
  store i32 %i.dd, ptr %i.cr, align 16, !tbaa !29
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !29
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 324
  %i.df = load i32, ptr %i.de, align 4, !tbaa !29
  %i.dg = sext i32 %i.df to i64
  %i.dh = getelementptr inbounds [4 x i8], ptr %i.cn, i64 %i.dg ; 2 uses
  %i.di = load i32, ptr %i.cq, align 4, !tbaa !29
  %i.dj = load i32, ptr %i.dh, align 4, !tbaa !29
  store i32 %i.dj, ptr %i.cq, align 4, !tbaa !29
  store i32 %i.di, ptr %i.dh, align 4, !tbaa !29
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.dl = load i32, ptr %i.dk, align 16, !tbaa !29
  %i.dm = sext i32 %i.dl to i64
  %i.dn = getelementptr inbounds [4 x i8], ptr %i.cn, i64 %i.dm ; 2 uses
  %i.do = load i32, ptr %i.cp, align 8, !tbaa !29
  %i.dp = load i32, ptr %i.dn, align 4, !tbaa !29
  store i32 %i.dp, ptr %i.cp, align 8, !tbaa !29
  store i32 %i.do, ptr %i.dn, align 4, !tbaa !29
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 316
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !29
  %i.ds = sext i32 %i.dr to i64
  %i.dt = getelementptr inbounds [4 x i8], ptr %i.cn, i64 %i.ds ; 2 uses
  %i.du = load i32, ptr %i.co, align 4, !tbaa !29
  %i.dv = load i32, ptr %i.dt, align 4, !tbaa !29
  store i32 %i.dv, ptr %i.co, align 4, !tbaa !29
  store i32 %i.du, ptr %i.dt, align 4, !tbaa !29
  %i.dw = load i32, ptr %i.cg, align 8, !tbaa !29
  %i.dx = sext i32 %i.dw to i64
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.cn, i64 %i.dx ; 2 uses
  %i.dz = load i32, ptr %i.cn, align 16, !tbaa !29
  %i.ea = load i32, ptr %i.dy, align 4, !tbaa !29
  store i32 %i.ea, ptr %i.cn, align 16, !tbaa !29
  store i32 %i.dz, ptr %i.dy, align 4, !tbaa !29
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 345
  store i8 1, ptr %i.eb, align 1, !tbaa !149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZN5Eigen8internal15partial_lu_implIdLi0EiLi6EE12unblocked_luERNS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEEPiRi(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.Eigen::internal::evaluator.2451", align 8 ; 26 uses
  %4 = alloca %"struct.Eigen::internal::evaluator.2463", align 8 ; 5 uses
  %5 = alloca %"class.Eigen::internal::generic_dense_assignment_kernel.2468", align 8 ; 7 uses
  %6 = alloca %"struct.Eigen::internal::sub_assign_op", align 1 ; 3 uses
  %7 = alloca %"class.Eigen::Block.2403", align 8 ; 10 uses
  store i32 0, ptr %2, align 4, !tbaa !29
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 48
  %.sroa.484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.686.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.888.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.sroa.989.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 48
  %.sroa.1090.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 56
  %.sroa.1191.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 64
  %.sroa.1292.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 72
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 96
  %.sroa.18.96..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 112
  %.sroa.19.96..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 120
  %.sroa.21.96..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 136
  %.sroa.22.96..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 144
  %.sroa.23.96..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 152
  %.sroa.24.96..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 160
  %.sroa.26.96..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 176
  %.sroa.27.96..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 184
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 192
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 208
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 216
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 224
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 240
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 24
  br label %.lr.ph.i.i.i.i

bb.b:                                             ; preds = %.loopexit
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 5, ptr %i.r, align 4, !tbaa !29
  %i.s = load ptr, ptr %0, align 8, !tbaa !219
  %i.t = load i64, ptr %i.a, align 8, !tbaa !221
  %.idx = mul i64 %i.t, 40
  %i.u = getelementptr i8, ptr %i.s, i64 %.idx
  %i.v = getelementptr i8, ptr %i.u, i64 40
  %i.w = load double, ptr %i.v, align 8, !tbaa !32
  %i.x = fcmp oeq double %i.w, 0.000000e+00
  %i.y = icmp eq i64 %.1, -1
  %i.z = select i1 %i.x, i1 %i.y, i1 false
  %spec.select = select i1 %i.z, i64 5, i64 %.1
  ret i64 %spec.select

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %.loopexit
  %.0171 = phi i64 [ -1, %bb.a ], [ %.1, %.loopexit ] ; 5 uses
  %.052170 = phi i64 [ 0, %bb.a ], [ %i.eq, %.loopexit ] ; 16 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !219, !noalias !534 ; 3 uses
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !221, !noalias !534 ; 7 uses
  %i.ac = mul nsw i64 %i.ab, %.052170
  %i.ad = getelementptr [8 x i8], ptr %i.aa, i64 %i.ac ; 2 uses
  %i.ae = getelementptr [8 x i8], ptr %i.ad, i64 %.052170 ; 7 uses
  %i.af = load double, ptr %i.ae, align 8, !tbaa !32 ; 2 uses
  %i.ag = call noundef double @llvm.fabs.f64(double %i.af) ; 3 uses
  %i.ah = getelementptr i8, ptr %i.ae, i64 8
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !32
  %i.aj = call noundef double @llvm.fabs.f64(double %i.ai) ; 3 uses
  %i.ak = fcmp ogt double %i.aj, %i.ag            ; 3 uses
  %.sroa.0.1.i.i = zext i1 %i.ak to i64           ; 2 uses
  %.sroa.7.1.i.i = select i1 %i.ak, double %i.aj, double %i.ag ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %.052170, 4
  br i1 %exitcond.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit, label %.lr.ph.i.i.i.i.1

.lr.ph.i.i.i.i.1:                                 ; preds = %.lr.ph.i.i.i.i
  %i.al = select i1 %i.ak, double %i.aj, double %i.ag ; 2 uses
  %i.am = getelementptr i8, ptr %i.ae, i64 16
  %i.an = load double, ptr %i.am, align 8, !tbaa !32
  %i.ao = call noundef double @llvm.fabs.f64(double %i.an) ; 3 uses
  %i.ap = fcmp ogt double %i.ao, %i.al            ; 3 uses
  %.sroa.0.1.i.i.1 = select i1 %i.ap, i64 2, i64 %.sroa.0.1.i.i ; 2 uses
  %.sroa.7.1.i.i.1 = select i1 %i.ap, double %i.ao, double %.sroa.7.1.i.i ; 2 uses
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %.052170, 3
  br i1 %exitcond.not.i.i.i.i.1, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit, label %.lr.ph.i.i.i.i.2

.lr.ph.i.i.i.i.2:                                 ; preds = %.lr.ph.i.i.i.i.1
  %i.aq = select i1 %i.ap, double %i.ao, double %i.al ; 2 uses
  %i.ar = getelementptr i8, ptr %i.ae, i64 24
  %i.as = load double, ptr %i.ar, align 8, !tbaa !32
  %i.at = call noundef double @llvm.fabs.f64(double %i.as) ; 3 uses
  %i.au = fcmp ogt double %i.at, %i.aq            ; 3 uses
  %.sroa.0.1.i.i.2 = select i1 %i.au, i64 3, i64 %.sroa.0.1.i.i.1 ; 2 uses
  %.sroa.7.1.i.i.2 = select i1 %i.au, double %i.at, double %.sroa.7.1.i.i.1 ; 2 uses
  %exitcond.not.i.i.i.i.2 = icmp eq i64 %.052170, 2
  br i1 %exitcond.not.i.i.i.i.2, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit, label %.lr.ph.i.i.i.i.3

.lr.ph.i.i.i.i.3:                                 ; preds = %.lr.ph.i.i.i.i.2
  %i.av = select i1 %i.au, double %i.at, double %i.aq ; 2 uses
  %i.aw = getelementptr i8, ptr %i.ae, i64 32
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !32
  %i.ay = call noundef double @llvm.fabs.f64(double %i.ax) ; 3 uses
  %i.az = fcmp ogt double %i.ay, %i.av            ; 3 uses
  %.sroa.0.1.i.i.3 = select i1 %i.az, i64 4, i64 %.sroa.0.1.i.i.2 ; 2 uses
  %.sroa.7.1.i.i.3 = select i1 %i.az, double %i.ay, double %.sroa.7.1.i.i.2 ; 2 uses
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %.052170, 1
  br i1 %exitcond.not.i.i.i.i.3, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit, label %.lr.ph.i.i.i.i.4

.lr.ph.i.i.i.i.4:                                 ; preds = %.lr.ph.i.i.i.i.3
  %i.ba = select i1 %i.az, double %i.ay, double %i.av
  %i.bb = getelementptr i8, ptr %i.ae, i64 40
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !32
  %i.bd = call noundef double @llvm.fabs.f64(double %i.bc) ; 2 uses
  %i.be = fcmp ogt double %i.bd, %i.ba            ; 2 uses
  %.sroa.0.1.i.i.4 = select i1 %i.be, i64 5, i64 %.sroa.0.1.i.i.3
  %.sroa.7.1.i.i.4 = select i1 %i.be, double %i.bd, double %.sroa.7.1.i.i.3
  br label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit

_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit: ; preds = %.lr.ph.i.i.i.i.4, %.lr.ph.i.i.i.i.3, %.lr.ph.i.i.i.i.2, %.lr.ph.i.i.i.i.1, %.lr.ph.i.i.i.i
  %.sroa.0.1.i.i.lcssa = phi i64 [ %.sroa.0.1.i.i, %.lr.ph.i.i.i.i ], [ %.sroa.0.1.i.i.1, %.lr.ph.i.i.i.i.1 ], [ %.sroa.0.1.i.i.2, %.lr.ph.i.i.i.i.2 ], [ %.sroa.0.1.i.i.3, %.lr.ph.i.i.i.i.3 ], [ %.sroa.0.1.i.i.4, %.lr.ph.i.i.i.i.4 ] ; 2 uses
  %.sroa.7.1.i.i.lcssa = phi double [ %.sroa.7.1.i.i, %.lr.ph.i.i.i.i ], [ %.sroa.7.1.i.i.1, %.lr.ph.i.i.i.i.1 ], [ %.sroa.7.1.i.i.2, %.lr.ph.i.i.i.i.2 ], [ %.sroa.7.1.i.i.3, %.lr.ph.i.i.i.i.3 ], [ %.sroa.7.1.i.i.4, %.lr.ph.i.i.i.i.4 ]
  %i.bf = trunc nuw i64 %.052170 to i32
  %i.bg = sub nuw nsw i32 5, %i.bf                ; 2 uses
  %i.bh = add nuw nsw i64 %.sroa.0.1.i.i.lcssa, %.052170 ; 2 uses
  %i.bi = trunc i64 %i.bh to i32
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.052170
  store i32 %i.bi, ptr %i.bj, align 4, !tbaa !29
  %i.bk = fcmp une double %.sroa.7.1.i.i.lcssa, 0.000000e+00
  br i1 %i.bk, label %bb.c, label %bb.g

bb.c:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit
  %.not = icmp eq i64 %.sroa.0.1.i.i.lcssa, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %.052170 ; 7 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.bh ; 7 uses
  %i.bn = load double, ptr %i.bl, align 8, !tbaa !32
  %i.bo = load double, ptr %i.bm, align 8, !tbaa !32
  store double %i.bo, ptr %i.bl, align 8, !tbaa !32
  store double %i.bn, ptr %i.bm, align 8, !tbaa !32
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.bl, i64 %i.ab ; 2 uses
  %i.bq = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.ab ; 2 uses
  %i.br = load double, ptr %i.bp, align 8, !tbaa !32
  %i.bs = load double, ptr %i.bq, align 8, !tbaa !32
  store double %i.bs, ptr %i.bp, align 8, !tbaa !32
  store double %i.br, ptr %i.bq, align 8, !tbaa !32
  %.idx.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.ab, 4  ; 2 uses
  %i.bt = getelementptr inbounds i8, ptr %i.bl, i64 %.idx.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bu = getelementptr inbounds i8, ptr %i.bm, i64 %.idx.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bv = load double, ptr %i.bt, align 8, !tbaa !32
  %i.bw = load double, ptr %i.bu, align 8, !tbaa !32
  store double %i.bw, ptr %i.bt, align 8, !tbaa !32
  store double %i.bv, ptr %i.bu, align 8, !tbaa !32
  %.idx.i.i.i.i.i.i.i.i.i.i = mul nsw i64 %i.ab, 24 ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %i.bl, i64 %.idx.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bm, i64 %.idx.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bz = load double, ptr %i.bx, align 8, !tbaa !32
  %i.ca = load double, ptr %i.by, align 8, !tbaa !32
  store double %i.ca, ptr %i.bx, align 8, !tbaa !32
  store double %i.bz, ptr %i.by, align 8, !tbaa !32
  %.idx.i.i.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.ab, 5 ; 2 uses
  %i.cb = getelementptr inbounds i8, ptr %i.bl, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %i.bm, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.cd = load double, ptr %i.cb, align 8, !tbaa !32
  %i.ce = load double, ptr %i.cc, align 8, !tbaa !32
  store double %i.ce, ptr %i.cb, align 8, !tbaa !32
  store double %i.cd, ptr %i.cc, align 8, !tbaa !32
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i = mul nsw i64 %i.ab, 40 ; 2 uses
  %i.cf = getelementptr inbounds i8, ptr %i.bl, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.cg = getelementptr inbounds i8, ptr %i.bm, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ch = load double, ptr %i.cf, align 8, !tbaa !32
  %i.ci = load double, ptr %i.cg, align 8, !tbaa !32
  store double %i.ci, ptr %i.cf, align 8, !tbaa !32
  store double %i.ch, ptr %i.cg, align 8, !tbaa !32
  %i.cj = load i32, ptr %2, align 4, !tbaa !29
  %i.ck = add nsw i32 %i.cj, 1
  store i32 %i.ck, ptr %2, align 4, !tbaa !29
  %.pre = load double, ptr %i.ae, align 8, !tbaa !32, !noalias !535
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %8 = phi double [ %.pre, %bb.d ], [ %i.af, %bb.c ] ; 8 uses
  %i.cl = zext nneg i32 %i.bg to i64              ; 10 uses
  %i.cm = sub nuw nsw i64 6, %i.cl                ; 4 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.cm ; 10 uses
  %i.co = ptrtoint ptr %i.cn to i64               ; 2 uses
  %i.cp = and i64 %i.co, 7
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.cp, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.f, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.cq = lshr exact i64 %i.co, 3
  %i.cr = and i64 %i.cq, 1
  %i.cs = call i64 @llvm.umin.i64(i64 %i.cr, i64 %i.cl)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i = phi i64 [ %i.cs, %bb.f ], [ %i.cl, %bb.e ] ; 9 uses
  %i.ct = sub nsw i64 %i.cl, %.0.i.i.i.i.i.i.i    ; 2 uses
  %.lhs.trunc = trunc nsw i64 %i.ct to i8
  %i.cu = sdiv i8 %.lhs.trunc, 2
  %.sext = sext i8 %i.cu to i64
  %i.cv = shl nsw i64 %.sext, 1                   ; 2 uses
  %i.cw = add nsw i64 %i.cv, %.0.i.i.i.i.i.i.i    ; 5 uses
  %.not177 = icmp eq i64 %.0.i.i.i.i.i.i.i, 0
  br i1 %.not177, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi6ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i
  %i.cx = load double, ptr %i.cn, align 8, !tbaa !32
  %i.cy = fdiv double %i.cx, %8
  store double %i.cy, ptr %i.cn, align 8, !tbaa !32
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %.0.i.i.i.i.i.i.i, 1
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi6ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.1

.lr.ph.i.i.i.i.i.i.i.1:                           ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 2 uses
  %i.da = load double, ptr %i.cz, align 8, !tbaa !32
  %i.db = fdiv double %i.da, %8
  store double %i.db, ptr %i.cz, align 8, !tbaa !32
  %exitcond.not.i.i.i.i.i.i.i.1 = icmp eq i64 %.0.i.i.i.i.i.i.i, 2
  br i1 %exitcond.not.i.i.i.i.i.i.i.1, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi6ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.2

.lr.ph.i.i.i.i.i.i.i.2:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.1
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cn, i64 16 ; 2 uses
  %i.dd = load double, ptr %i.dc, align 8, !tbaa !32
  %i.de = fdiv double %i.dd, %8
  store double %i.de, ptr %i.dc, align 8, !tbaa !32
  %exitcond.not.i.i.i.i.i.i.i.2 = icmp eq i64 %.0.i.i.i.i.i.i.i, 3
  br i1 %exitcond.not.i.i.i.i.i.i.i.2, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi6ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.3

.lr.ph.i.i.i.i.i.i.i.3:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.2
  %i.df = getelementptr inbounds nuw i8, ptr %i.cn, i64 24 ; 2 uses
  %i.dg = load double, ptr %i.df, align 8, !tbaa !32
  %i.dh = fdiv double %i.dg, %8
  store double %i.dh, ptr %i.df, align 8, !tbaa !32
  %exitcond.not.i.i.i.i.i.i.i.3 = icmp eq i64 %.0.i.i.i.i.i.i.i, 4
  br i1 %exitcond.not.i.i.i.i.i.i.i.3, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi6ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.4

.lr.ph.i.i.i.i.i.i.i.4:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.3
  %i.di = getelementptr inbounds nuw i8, ptr %i.cn, i64 32 ; 2 uses
  %i.dj = load double, ptr %i.di, align 8, !tbaa !32
  %i.dk = fdiv double %i.dj, %8
  store double %i.dk, ptr %i.di, align 8, !tbaa !32
  br label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi6ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi6ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.2, %.lr.ph.i.i.i.i.i.i.i.3, %.lr.ph.i.i.i.i.i.i.i.4, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i
  %i.dl = icmp sgt i64 %i.ct, 1
  br i1 %i.dl, label %.lr.ph.i.preheader.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i:                     ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi6ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.dm = insertelement <2 x double> poison, double %8, i64 0
  %i.dn = shufflevector <2 x double> %i.dm, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi6ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.do = icmp slt i64 %i.cw, %i.cl
  br i1 %i.do, label %.lr.ph.i17.i.i.i.i.i.i.preheader, label %.loopexit

.lr.ph.i17.i.i.i.i.i.i.preheader:                 ; preds = %._crit_edge.i.i.i.i.i.i
  %i.dp = add nsw i64 %.0.i.i.i.i.i.i.i, %i.cv
  %i.dq = sub nsw i64 %i.cl, %i.dp                ; 3 uses
  %min.iters.check = icmp ult i64 %i.dq, 2
  br i1 %min.iters.check, label %.lr.ph.i17.i.i.i.i.i.i.preheader178, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.dq, -2                      ; 3 uses
  %i.dr = add nsw i64 %i.cw, %n.vec
  %broadcast.splatinsert = insertelement <2 x double> poison, double %8, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ds = getelementptr [8 x i8], ptr %i.cn, i64 %i.cw
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dt = getelementptr [8 x i8], ptr %i.ds, i64 %index ; 2 uses
  %wide.load = load <2 x double>, ptr %i.dt, align 8, !tbaa !32
  %i.du = fdiv <2 x double> %wide.load, %broadcast.splat
  store <2 x double> %i.du, ptr %i.dt, align 8, !tbaa !32
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.dv = icmp eq i64 %index.next, %n.vec
  br i1 %i.dv, label %middle.block, label %vector.body, !llvm.loop !526

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dq, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.preheader178

.lr.ph.i17.i.i.i.i.i.i.preheader178:              ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader, %middle.block
  %.05.i18.i.i.i.i.i.i.ph = phi i64 [ %i.cw, %.lr.ph.i17.i.i.i.i.i.i.preheader ], [ %i.dr, %middle.block ]
  br label %.lr.ph.i17.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i:                           ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader178, %.lr.ph.i17.i.i.i.i.i.i
  %.05.i18.i.i.i.i.i.i = phi i64 [ %i.dz, %.lr.ph.i17.i.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.preheader178 ] ; 2 uses
  %i.dw = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %.05.i18.i.i.i.i.i.i ; 2 uses
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !32
  %i.dy = fdiv double %i.dx, %8
  store double %i.dy, ptr %i.dw, align 8, !tbaa !32
  %i.dz = add nsw i64 %.05.i18.i.i.i.i.i.i, 1     ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i = icmp eq i64 %i.dz, %i.cl
  br i1 %exitcond.not.i19.i.i.i.i.i.i, label %.loopexit, label %.lr.ph.i17.i.i.i.i.i.i, !llvm.loop !527

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i
  %.021.i.i.i.i.i.i = phi i64 [ %i.ed, %.lr.ph.i.i.i.i.i.i ], [ %.0.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i ] ; 2 uses
  %i.ea = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %.021.i.i.i.i.i.i ; 2 uses
  %i.eb = load <2 x double>, ptr %i.ea, align 16, !tbaa !20
  %i.ec = fdiv <2 x double> %i.eb, %i.dn
  store <2 x double> %i.ec, ptr %i.ea, align 16, !tbaa !20
  %i.ed = add nuw nsw i64 %.021.i.i.i.i.i.i, 2    ; 2 uses
  %i.ee = icmp slt i64 %i.ed, %i.cw
  br i1 %i.ee, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, !llvm.loop !528

bb.g:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit
  %i.ef = icmp eq i64 %.0171, -1
  %spec.select54 = select i1 %i.ef, i64 %.052170, i64 %.0171
  %.pre.a = zext nneg i32 %i.bg to i64            ; 2 uses
  %.pre172 = sub nuw nsw i64 6, %.pre.a
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i17.i.i.i.i.i.i, %middle.block, %._crit_edge.i.i.i.i.i.i, %bb.g
  %.pre-phi173 = phi i64 [ %.pre172, %bb.g ], [ %i.cm, %._crit_edge.i.i.i.i.i.i ], [ %i.cm, %middle.block ], [ %i.cm, %.lr.ph.i17.i.i.i.i.i.i ] ; 7 uses
  %.pre-phi = phi i64 [ %.pre.a, %bb.g ], [ %i.cl, %._crit_edge.i.i.i.i.i.i ], [ %i.cl, %middle.block ], [ %i.cl, %.lr.ph.i17.i.i.i.i.i.i ] ; 4 uses
  %.1 = phi i64 [ %spec.select54, %bb.g ], [ %.0171, %._crit_edge.i.i.i.i.i.i ], [ %.0171, %middle.block ], [ %.0171, %.lr.ph.i17.i.i.i.i.i.i ] ; 3 uses
  %i.eg = load ptr, ptr %0, align 8, !tbaa !219, !noalias !536 ; 3 uses
  %i.eh = load i64, ptr %i.a, align 8, !tbaa !221, !noalias !536 ; 8 uses
  %i.ei = mul nsw i64 %i.eh, %.052170
  %i.ej = getelementptr inbounds [8 x i8], ptr %i.eg, i64 %i.ei ; 2 uses
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.ej, i64 %.pre-phi173 ; 2 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %.052170 ; 2 uses
  %i.em = mul nsw i64 %i.eh, %.pre-phi173         ; 2 uses
  %i.en = getelementptr inbounds [8 x i8], ptr %i.el, i64 %i.em ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %.pre-phi173
  %i.ep = getelementptr inbounds [8 x i8], ptr %i.eo, i64 %i.em ; 2 uses
  store ptr %i.ep, ptr %7, align 8, !tbaa !224, !alias.scope !537
  store i64 %.pre-phi, ptr %i.b, align 8, !tbaa !221, !alias.scope !537
  store i64 %.pre-phi, ptr %i.c, align 8, !tbaa !221, !alias.scope !537
  store ptr %0, ptr %i.d, align 8, !tbaa !538, !alias.scope !537
  store i64 %.pre-phi173, ptr %i.e, align 8, !tbaa !221, !alias.scope !537
  store i64 %.pre-phi173, ptr %i.f, align 8, !tbaa !221, !alias.scope !537
  store i64 %i.eh, ptr %i.g, align 8, !tbaa !539, !alias.scope !537
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store ptr %i.ek, ptr %3, align 8
  store i64 %.pre-phi, ptr %.sroa.484.0..sroa_idx, align 8
  store ptr %i.ej, ptr %.sroa.686.0..sroa_idx, align 8
  store ptr %0, ptr %.sroa.888.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.989.0..sroa_idx, align 8
  store i64 %.052170, ptr %.sroa.1090.0..sroa_idx, align 8
  store i64 %i.eh, ptr %.sroa.1191.0..sroa_idx, align 8
  store i64 %.pre-phi173, ptr %.sroa.1292.0..sroa_idx, align 8
  store i64 %i.eh, ptr %.sroa.14.0..sroa_idx, align 8
  store ptr %i.en, ptr %i.h, align 8
  store i64 %.pre-phi, ptr %.sroa.18.96..sroa_idx, align 8
  store ptr %i.el, ptr %.sroa.19.96..sroa_idx, align 8
  store ptr %0, ptr %.sroa.21.96..sroa_idx, align 8
  store i64 %.052170, ptr %.sroa.22.96..sroa_idx, align 8
  store i64 0, ptr %.sroa.23.96..sroa_idx, align 8
  store i64 1, ptr %.sroa.24.96..sroa_idx, align 8
  store i64 %.pre-phi173, ptr %.sroa.26.96..sroa_idx, align 8
  store i64 1, ptr %.sroa.27.96..sroa_idx, align 8
  store ptr %i.ek, ptr %i.i, align 8, !tbaa !229
  store i64 %i.eh, ptr %i.j, align 8, !tbaa !221
  store ptr %i.en, ptr %i.k, align 8, !tbaa !231
  store i64 %i.eh, ptr %i.l, align 8, !tbaa !221
  store i64 1, ptr %i.m, align 8, !tbaa !560
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store ptr %i.ep, ptr %4, align 8, !tbaa !238
  store i64 %i.eh, ptr %i.n, align 8, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  store ptr %4, ptr %5, align 8, !tbaa !561
  store ptr %3, ptr %i.o, align 8, !tbaa !562
  store ptr %6, ptr %i.p, align 8, !tbaa !242
  store ptr %7, ptr %i.q, align 8, !tbaa !563
  call void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEEEENS3_INS_7ProductINS4_INS4_ISA_Li6ELi1ELb1EEELin1ELi1ELb0EEENS4_INS4_ISA_Li1ELi6ELb0EEELi1ELin1ELb0EEELi1EEEEENS0_13sub_assign_opIddEELi0EEELi4ELi0EE3runERSM_(ptr noundef nonnull align 8 dereferenceable(32) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %i.eq = add nuw nsw i64 %.052170, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.eq, 5
  br i1 %exitcond.not, label %bb.b, label %.lr.ph.i.i.i.i, !llvm.loop !533
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEEEENS3_INS_7ProductINS4_INS4_ISA_Li6ELi1ELb1EEELin1ELi1ELb0EEENS4_INS4_ISA_Li1ELi6ELb0EEELi1ELin1ELb0EEELi1EEEEENS0_13sub_assign_opIddEELi0EEELi4ELi0EE3runERSM_(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
end_hunk_0
