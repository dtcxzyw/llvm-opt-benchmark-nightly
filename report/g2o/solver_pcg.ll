Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/g2o/original/solver_pcg?download=true
inline.NumInlined: 27367
inline.NumDeleted: 13792
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 156
loop-unroll.NumUnrolled: 191
begin_hunk_0_@_ZN5Eigen12PartialPivLUINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE7computeEv:bb.a
  store double %i.ce, ptr %i.cf, align 16, !tbaa !833
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #35
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %0, ptr %1, align 8, !tbaa !838
  store i64 6, ptr %i.ch, align 8, !tbaa !543
  %i.ci = call noundef i64 @_ZN5Eigen8internal15partial_lu_implIdLi0EiLi6EE12unblocked_luERNS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEEPiRi(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 4 dereferenceable(24) %i.cg, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #35
  %i.cj = load i32, ptr %i.a, align 4, !tbaa !90
  %i.ck = and i32 %i.cj, 1
  %.not = icmp eq i32 %i.ck, 0
  %i.cl = select i1 %.not, i8 1, i8 -1
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 344
  store i8 %i.cl, ptr %i.cm, align 8, !tbaa !834
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 9 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 292 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 300 ; 2 uses
  store <4 x i32> <i32 0, i32 1, i32 2, i32 3>, ptr %i.cn, align 16, !tbaa !90
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  store i32 4, ptr %i.cr, align 16, !tbaa !90
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 308 ; 2 uses
  store i32 5, ptr %i.cs, align 4, !tbaa !90
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 332
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !90
  %i.cv = sext i32 %i.cu to i64
  %i.cw = getelementptr inbounds [4 x i8], ptr %i.cn, i64 %i.cv ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !90
  store i32 %i.cx, ptr %i.cs, align 4, !tbaa !90
  store i32 5, ptr %i.cw, align 4, !tbaa !90
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !90
  %i.da = sext i32 %i.cz to i64
  %i.db = getelementptr inbounds [4 x i8], ptr %i.cn, i64 %i.da ; 2 uses
  %i.dc = load i32, ptr %i.cr, align 16, !tbaa !90
  %i.dd = load i32, ptr %i.db, align 4, !tbaa !90
  store i32 %i.dd, ptr %i.cr, align 16, !tbaa !90
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !90
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 324
  %i.df = load i32, ptr %i.de, align 4, !tbaa !90
  %i.dg = sext i32 %i.df to i64
  %i.dh = getelementptr inbounds [4 x i8], ptr %i.cn, i64 %i.dg ; 2 uses
  %i.di = load i32, ptr %i.cq, align 4, !tbaa !90
  %i.dj = load i32, ptr %i.dh, align 4, !tbaa !90
  store i32 %i.dj, ptr %i.cq, align 4, !tbaa !90
  store i32 %i.di, ptr %i.dh, align 4, !tbaa !90
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.dl = load i32, ptr %i.dk, align 16, !tbaa !90
  %i.dm = sext i32 %i.dl to i64
  %i.dn = getelementptr inbounds [4 x i8], ptr %i.cn, i64 %i.dm ; 2 uses
  %i.do = load i32, ptr %i.cp, align 8, !tbaa !90
  %i.dp = load i32, ptr %i.dn, align 4, !tbaa !90
  store i32 %i.dp, ptr %i.cp, align 8, !tbaa !90
  store i32 %i.do, ptr %i.dn, align 4, !tbaa !90
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 316
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !90
  %i.ds = sext i32 %i.dr to i64
  %i.dt = getelementptr inbounds [4 x i8], ptr %i.cn, i64 %i.ds ; 2 uses
  %i.du = load i32, ptr %i.co, align 4, !tbaa !90
  %i.dv = load i32, ptr %i.dt, align 4, !tbaa !90
  store i32 %i.dv, ptr %i.co, align 4, !tbaa !90
  store i32 %i.du, ptr %i.dt, align 4, !tbaa !90
  %i.dw = load i32, ptr %i.cg, align 8, !tbaa !90
  %i.dx = sext i32 %i.dw to i64
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.cn, i64 %i.dx ; 2 uses
  %i.dz = load i32, ptr %i.cn, align 16, !tbaa !90
  %i.ea = load i32, ptr %i.dy, align 4, !tbaa !90
  store i32 %i.ea, ptr %i.cn, align 16, !tbaa !90
  store i32 %i.dz, ptr %i.dy, align 4, !tbaa !90
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 345
  store i8 1, ptr %i.eb, align 1, !tbaa !835
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZN5Eigen8internal15partial_lu_implIdLi0EiLi6EE12unblocked_luERNS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEEPiRi(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.Eigen::internal::evaluator.3493", align 8 ; 26 uses
  %4 = alloca %"struct.Eigen::internal::evaluator.3505", align 8 ; 5 uses
  %5 = alloca %"class.Eigen::internal::generic_dense_assignment_kernel.3510", align 8 ; 7 uses
  %6 = alloca %"struct.Eigen::internal::sub_assign_op", align 1 ; 3 uses
  %7 = alloca %"class.Eigen::Block.3442", align 8 ; 10 uses
  store i32 0, ptr %2, align 4, !tbaa !90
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
  store i32 5, ptr %i.r, align 4, !tbaa !90
  %i.s = load ptr, ptr %0, align 8, !tbaa !838
  %i.t = load i64, ptr %i.a, align 8, !tbaa !543
  %.idx = mul i64 %i.t, 40
  %i.u = getelementptr i8, ptr %i.s, i64 %.idx
  %i.v = getelementptr i8, ptr %i.u, i64 40
  %i.w = load double, ptr %i.v, align 8, !tbaa !127
  %i.x = fcmp oeq double %i.w, 0.000000e+00
  %i.y = icmp eq i64 %.1, -1
  %i.z = select i1 %i.x, i1 %i.y, i1 false
  %spec.select = select i1 %i.z, i64 5, i64 %.1
  ret i64 %spec.select

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %.loopexit
  %.0171 = phi i64 [ -1, %bb.a ], [ %.1, %.loopexit ] ; 5 uses
  %.052170 = phi i64 [ 0, %bb.a ], [ %i.er, %.loopexit ] ; 16 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !838, !noalias !2637 ; 3 uses
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !543, !noalias !2637 ; 7 uses
  %i.ac = mul nsw i64 %i.ab, %.052170
  %i.ad = getelementptr [8 x i8], ptr %i.aa, i64 %i.ac ; 2 uses
  %i.ae = getelementptr [8 x i8], ptr %i.ad, i64 %.052170 ; 7 uses
  %i.af = load double, ptr %i.ae, align 8, !tbaa !127
  %i.ag = call noundef double @llvm.fabs.f64(double %i.af) ; 3 uses
  %i.ah = getelementptr i8, ptr %i.ae, i64 8
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !127
  %i.aj = call noundef double @llvm.fabs.f64(double %i.ai) ; 3 uses
  %i.ak = fcmp ogt double %i.aj, %i.ag            ; 3 uses
  %.sroa.0.1.i.i = zext i1 %i.ak to i64           ; 2 uses
  %.sroa.7.1.i.i = select i1 %i.ak, double %i.aj, double %i.ag ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %.052170, 4
  br i1 %exitcond.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit, label %.lr.ph.i.i.i.i.1

.lr.ph.i.i.i.i.1:                                 ; preds = %.lr.ph.i.i.i.i
  %i.al = select i1 %i.ak, double %i.aj, double %i.ag ; 2 uses
  %i.am = getelementptr i8, ptr %i.ae, i64 16
  %i.an = load double, ptr %i.am, align 8, !tbaa !127
  %i.ao = call noundef double @llvm.fabs.f64(double %i.an) ; 3 uses
  %i.ap = fcmp ogt double %i.ao, %i.al            ; 3 uses
  %.sroa.0.1.i.i.1 = select i1 %i.ap, i64 2, i64 %.sroa.0.1.i.i ; 2 uses
  %.sroa.7.1.i.i.1 = select i1 %i.ap, double %i.ao, double %.sroa.7.1.i.i ; 2 uses
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %.052170, 3
  br i1 %exitcond.not.i.i.i.i.1, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit, label %.lr.ph.i.i.i.i.2

.lr.ph.i.i.i.i.2:                                 ; preds = %.lr.ph.i.i.i.i.1
  %i.aq = select i1 %i.ap, double %i.ao, double %i.al ; 2 uses
  %i.ar = getelementptr i8, ptr %i.ae, i64 24
  %i.as = load double, ptr %i.ar, align 8, !tbaa !127
  %i.at = call noundef double @llvm.fabs.f64(double %i.as) ; 3 uses
  %i.au = fcmp ogt double %i.at, %i.aq            ; 3 uses
  %.sroa.0.1.i.i.2 = select i1 %i.au, i64 3, i64 %.sroa.0.1.i.i.1 ; 2 uses
  %.sroa.7.1.i.i.2 = select i1 %i.au, double %i.at, double %.sroa.7.1.i.i.1 ; 2 uses
  %exitcond.not.i.i.i.i.2 = icmp eq i64 %.052170, 2
  br i1 %exitcond.not.i.i.i.i.2, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit, label %.lr.ph.i.i.i.i.3

.lr.ph.i.i.i.i.3:                                 ; preds = %.lr.ph.i.i.i.i.2
  %i.av = select i1 %i.au, double %i.at, double %i.aq ; 2 uses
  %i.aw = getelementptr i8, ptr %i.ae, i64 32
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !127
  %i.ay = call noundef double @llvm.fabs.f64(double %i.ax) ; 3 uses
  %i.az = fcmp ogt double %i.ay, %i.av            ; 3 uses
  %.sroa.0.1.i.i.3 = select i1 %i.az, i64 4, i64 %.sroa.0.1.i.i.2 ; 2 uses
  %.sroa.7.1.i.i.3 = select i1 %i.az, double %i.ay, double %.sroa.7.1.i.i.2 ; 2 uses
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %.052170, 1
  br i1 %exitcond.not.i.i.i.i.3, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit, label %.lr.ph.i.i.i.i.4

.lr.ph.i.i.i.i.4:                                 ; preds = %.lr.ph.i.i.i.i.3
  %i.ba = select i1 %i.az, double %i.ay, double %i.av
  %i.bb = getelementptr i8, ptr %i.ae, i64 40
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !127
  %i.bd = call noundef double @llvm.fabs.f64(double %i.bc) ; 2 uses
  %i.be = fcmp ogt double %i.bd, %i.ba            ; 2 uses
  %.sroa.0.1.i.i.4 = select i1 %i.be, i64 5, i64 %.sroa.0.1.i.i.3
  %.sroa.7.1.i.i.4 = select i1 %i.be, double %i.bd, double %.sroa.7.1.i.i.3
  br label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit

_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit: ; preds = %.lr.ph.i.i.i.i.4, %.lr.ph.i.i.i.i.3, %.lr.ph.i.i.i.i.2, %.lr.ph.i.i.i.i.1, %.lr.ph.i.i.i.i
  %.sroa.0.1.i.i.lcssa = phi i64 [ %.sroa.0.1.i.i, %.lr.ph.i.i.i.i ], [ %.sroa.0.1.i.i.1, %.lr.ph.i.i.i.i.1 ], [ %.sroa.0.1.i.i.2, %.lr.ph.i.i.i.i.2 ], [ %.sroa.0.1.i.i.3, %.lr.ph.i.i.i.i.3 ], [ %.sroa.0.1.i.i.4, %.lr.ph.i.i.i.i.4 ] ; 2 uses
  %.sroa.7.1.i.i.lcssa = phi double [ %.sroa.7.1.i.i, %.lr.ph.i.i.i.i ], [ %.sroa.7.1.i.i.1, %.lr.ph.i.i.i.i.1 ], [ %.sroa.7.1.i.i.2, %.lr.ph.i.i.i.i.2 ], [ %.sroa.7.1.i.i.3, %.lr.ph.i.i.i.i.3 ], [ %.sroa.7.1.i.i.4, %.lr.ph.i.i.i.i.4 ]
  %i.bf = trunc nuw nsw i64 %.052170 to i32
  %i.bg = sub nuw nsw i32 5, %i.bf                ; 2 uses
  %i.bh = add nuw nsw i64 %.sroa.0.1.i.i.lcssa, %.052170 ; 2 uses
  %i.bi = trunc i64 %i.bh to i32
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.052170
  store i32 %i.bi, ptr %i.bj, align 4, !tbaa !90
  %i.bk = fcmp une double %.sroa.7.1.i.i.lcssa, 0.000000e+00
  br i1 %i.bk, label %bb.c, label %bb.g

bb.c:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit
  %.not = icmp eq i64 %.sroa.0.1.i.i.lcssa, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %.052170 ; 7 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.bh ; 7 uses
  %i.bn = load double, ptr %i.bl, align 8, !tbaa !127
  %i.bo = load double, ptr %i.bm, align 8, !tbaa !127
  store double %i.bo, ptr %i.bl, align 8, !tbaa !127
  store double %i.bn, ptr %i.bm, align 8, !tbaa !127
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.bl, i64 %i.ab ; 2 uses
  %i.bq = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.ab ; 2 uses
  %i.br = load double, ptr %i.bp, align 8, !tbaa !127
  %i.bs = load double, ptr %i.bq, align 8, !tbaa !127
  store double %i.bs, ptr %i.bp, align 8, !tbaa !127
  store double %i.br, ptr %i.bq, align 8, !tbaa !127
  %.idx.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.ab, 4  ; 2 uses
  %i.bt = getelementptr inbounds i8, ptr %i.bl, i64 %.idx.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bu = getelementptr inbounds i8, ptr %i.bm, i64 %.idx.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bv = load double, ptr %i.bt, align 8, !tbaa !127
  %i.bw = load double, ptr %i.bu, align 8, !tbaa !127
  store double %i.bw, ptr %i.bt, align 8, !tbaa !127
  store double %i.bv, ptr %i.bu, align 8, !tbaa !127
  %.idx.i.i.i.i.i.i.i.i.i.i = mul nsw i64 %i.ab, 24 ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %i.bl, i64 %.idx.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bm, i64 %.idx.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bz = load double, ptr %i.bx, align 8, !tbaa !127
  %i.ca = load double, ptr %i.by, align 8, !tbaa !127
  store double %i.ca, ptr %i.bx, align 8, !tbaa !127
  store double %i.bz, ptr %i.by, align 8, !tbaa !127
  %.idx.i.i.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.ab, 5 ; 2 uses
  %i.cb = getelementptr inbounds i8, ptr %i.bl, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %i.bm, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.cd = load double, ptr %i.cb, align 8, !tbaa !127
  %i.ce = load double, ptr %i.cc, align 8, !tbaa !127
  store double %i.ce, ptr %i.cb, align 8, !tbaa !127
  store double %i.cd, ptr %i.cc, align 8, !tbaa !127
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i = mul nsw i64 %i.ab, 40 ; 2 uses
  %i.cf = getelementptr inbounds i8, ptr %i.bl, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.cg = getelementptr inbounds i8, ptr %i.bm, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ch = load double, ptr %i.cf, align 8, !tbaa !127
  %i.ci = load double, ptr %i.cg, align 8, !tbaa !127
  store double %i.ci, ptr %i.cf, align 8, !tbaa !127
  store double %i.ch, ptr %i.cg, align 8, !tbaa !127
  %i.cj = load i32, ptr %2, align 4, !tbaa !90
  %i.ck = add nsw i32 %i.cj, 1
  store i32 %i.ck, ptr %2, align 4, !tbaa !90
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.cl = zext nneg i32 %i.bg to i64              ; 10 uses
  %i.cm = sub nuw nsw i64 6, %i.cl                ; 4 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.cm ; 10 uses
  %i.co = load double, ptr %i.ae, align 8, !tbaa !127, !noalias !2638 ; 8 uses
  %i.cp = ptrtoint ptr %i.cn to i64               ; 2 uses
  %i.cq = and i64 %i.cp, 7
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.cq, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.f, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.cr = lshr exact i64 %i.cp, 3
  %i.cs = and i64 %i.cr, 1
  %i.ct = call i64 @llvm.umin.i64(i64 %i.cs, i64 %i.cl)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i = phi i64 [ %i.ct, %bb.f ], [ %i.cl, %bb.e ] ; 9 uses
  %i.cu = sub nsw i64 %i.cl, %.0.i.i.i.i.i.i.i    ; 2 uses
  %.lhs.trunc = trunc i64 %i.cu to i8
  %i.cv = sdiv i8 %.lhs.trunc, 2
  %.sext = sext i8 %i.cv to i64
  %i.cw = shl nsw i64 %.sext, 1                   ; 2 uses
  %i.cx = add nsw i64 %i.cw, %.0.i.i.i.i.i.i.i    ; 5 uses
  %.not177 = icmp eq i64 %.0.i.i.i.i.i.i.i, 0
  br i1 %.not177, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi6ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i
  %i.cy = load double, ptr %i.cn, align 8, !tbaa !127
  %i.cz = fdiv double %i.cy, %i.co
  store double %i.cz, ptr %i.cn, align 8, !tbaa !127
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %.0.i.i.i.i.i.i.i, 1
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi6ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.1

.lr.ph.i.i.i.i.i.i.i.1:                           ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 2 uses
  %i.db = load double, ptr %i.da, align 8, !tbaa !127
  %i.dc = fdiv double %i.db, %i.co
  store double %i.dc, ptr %i.da, align 8, !tbaa !127
  %exitcond.not.i.i.i.i.i.i.i.1 = icmp eq i64 %.0.i.i.i.i.i.i.i, 2
  br i1 %exitcond.not.i.i.i.i.i.i.i.1, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi6ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.2

.lr.ph.i.i.i.i.i.i.i.2:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.1
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cn, i64 16 ; 2 uses
  %i.de = load double, ptr %i.dd, align 8, !tbaa !127
  %i.df = fdiv double %i.de, %i.co
  store double %i.df, ptr %i.dd, align 8, !tbaa !127
  %exitcond.not.i.i.i.i.i.i.i.2 = icmp eq i64 %.0.i.i.i.i.i.i.i, 3
  br i1 %exitcond.not.i.i.i.i.i.i.i.2, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi6ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.3

.lr.ph.i.i.i.i.i.i.i.3:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.2
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cn, i64 24 ; 2 uses
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !127
  %i.di = fdiv double %i.dh, %i.co
  store double %i.di, ptr %i.dg, align 8, !tbaa !127
  %exitcond.not.i.i.i.i.i.i.i.3 = icmp eq i64 %.0.i.i.i.i.i.i.i, 4
  br i1 %exitcond.not.i.i.i.i.i.i.i.3, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi6ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.4

.lr.ph.i.i.i.i.i.i.i.4:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.3
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cn, i64 32 ; 2 uses
  %i.dk = load double, ptr %i.dj, align 8, !tbaa !127
  %i.dl = fdiv double %i.dk, %i.co
  store double %i.dl, ptr %i.dj, align 8, !tbaa !127
  br label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi6ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi6ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.2, %.lr.ph.i.i.i.i.i.i.i.3, %.lr.ph.i.i.i.i.i.i.i.4, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i
  %i.dm = icmp sgt i64 %i.cu, 1
  br i1 %i.dm, label %.lr.ph.i.preheader.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i:                     ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi6ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.dn = insertelement <2 x double> poison, double %i.co, i64 0
  %i.do = shufflevector <2 x double> %i.dn, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi6ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.dp = icmp slt i64 %i.cx, %i.cl
  br i1 %i.dp, label %.lr.ph.i17.i.i.i.i.i.i.preheader, label %.loopexit

.lr.ph.i17.i.i.i.i.i.i.preheader:                 ; preds = %._crit_edge.i.i.i.i.i.i
  %i.dq = add nsw i64 %.0.i.i.i.i.i.i.i, %i.cw
  %i.dr = sub nsw i64 %i.cl, %i.dq                ; 3 uses
  %min.iters.check = icmp ult i64 %i.dr, 2
  br i1 %min.iters.check, label %.lr.ph.i17.i.i.i.i.i.i.preheader178, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.dr, -2                      ; 3 uses
  %i.ds = add nsw i64 %i.cx, %n.vec
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.co, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dt = getelementptr [8 x i8], ptr %i.cn, i64 %i.cx
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.du = getelementptr [8 x i8], ptr %i.dt, i64 %index ; 2 uses
  %wide.load = load <2 x double>, ptr %i.du, align 8, !tbaa !127
  %i.dv = fdiv <2 x double> %wide.load, %broadcast.splat
  store <2 x double> %i.dv, ptr %i.du, align 8, !tbaa !127
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.dw = icmp eq i64 %index.next, %n.vec
  br i1 %i.dw, label %middle.block, label %vector.body, !llvm.loop !2629

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dr, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.preheader178

.lr.ph.i17.i.i.i.i.i.i.preheader178:              ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader, %middle.block
  %.05.i18.i.i.i.i.i.i.ph = phi i64 [ %i.cx, %.lr.ph.i17.i.i.i.i.i.i.preheader ], [ %i.ds, %middle.block ]
  br label %.lr.ph.i17.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i:                           ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader178, %.lr.ph.i17.i.i.i.i.i.i
  %.05.i18.i.i.i.i.i.i = phi i64 [ %i.ea, %.lr.ph.i17.i.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.preheader178 ] ; 2 uses
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %.05.i18.i.i.i.i.i.i ; 2 uses
  %i.dy = load double, ptr %i.dx, align 8, !tbaa !127
  %i.dz = fdiv double %i.dy, %i.co
  store double %i.dz, ptr %i.dx, align 8, !tbaa !127
  %i.ea = add nsw i64 %.05.i18.i.i.i.i.i.i, 1     ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i = icmp eq i64 %i.ea, %i.cl
  br i1 %exitcond.not.i19.i.i.i.i.i.i, label %.loopexit, label %.lr.ph.i17.i.i.i.i.i.i, !llvm.loop !2630

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i
  %.021.i.i.i.i.i.i = phi i64 [ %i.ee, %.lr.ph.i.i.i.i.i.i ], [ %.0.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i ] ; 2 uses
  %i.eb = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %.021.i.i.i.i.i.i ; 2 uses
  %i.ec = load <2 x double>, ptr %i.eb, align 16, !tbaa !80
  %i.ed = fdiv <2 x double> %i.ec, %i.do
  store <2 x double> %i.ed, ptr %i.eb, align 16, !tbaa !80
  %i.ee = add nuw nsw i64 %.021.i.i.i.i.i.i, 2    ; 2 uses
  %i.ef = icmp slt i64 %i.ee, %i.cx
  br i1 %i.ef, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, !llvm.loop !2631

bb.g:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELi6ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit
  %i.eg = icmp eq i64 %.0171, -1
  %spec.select54 = select i1 %i.eg, i64 %.052170, i64 %.0171
  %.pre = zext nneg i32 %i.bg to i64              ; 2 uses
  %.pre172 = sub nuw nsw i64 6, %.pre
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i17.i.i.i.i.i.i, %middle.block, %._crit_edge.i.i.i.i.i.i, %bb.g
  %.pre-phi173 = phi i64 [ %.pre172, %bb.g ], [ %i.cm, %._crit_edge.i.i.i.i.i.i ], [ %i.cm, %middle.block ], [ %i.cm, %.lr.ph.i17.i.i.i.i.i.i ] ; 7 uses
  %.pre-phi = phi i64 [ %.pre, %bb.g ], [ %i.cl, %._crit_edge.i.i.i.i.i.i ], [ %i.cl, %middle.block ], [ %i.cl, %.lr.ph.i17.i.i.i.i.i.i ] ; 4 uses
  %.1 = phi i64 [ %spec.select54, %bb.g ], [ %.0171, %._crit_edge.i.i.i.i.i.i ], [ %.0171, %middle.block ], [ %.0171, %.lr.ph.i17.i.i.i.i.i.i ] ; 3 uses
  %i.eh = load ptr, ptr %0, align 8, !tbaa !838, !noalias !2639 ; 3 uses
  %i.ei = load i64, ptr %i.a, align 8, !tbaa !543, !noalias !2639 ; 8 uses
  %i.ej = mul nsw i64 %i.ei, %.052170
  %i.ek = getelementptr inbounds [8 x i8], ptr %i.eh, i64 %i.ej ; 2 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %.pre-phi173 ; 2 uses
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %.052170 ; 2 uses
  %i.en = mul nsw i64 %i.ei, %.pre-phi173         ; 2 uses
  %i.eo = getelementptr inbounds [8 x i8], ptr %i.em, i64 %i.en ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #35
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %.pre-phi173
  %i.eq = getelementptr inbounds [8 x i8], ptr %i.ep, i64 %i.en ; 2 uses
  store ptr %i.eq, ptr %7, align 8, !tbaa !840, !alias.scope !2640
  store i64 %.pre-phi, ptr %i.b, align 8, !tbaa !543, !alias.scope !2640
  store i64 %.pre-phi, ptr %i.c, align 8, !tbaa !543, !alias.scope !2640
  store ptr %0, ptr %i.d, align 8, !tbaa !2641, !alias.scope !2640
  store i64 %.pre-phi173, ptr %i.e, align 8, !tbaa !543, !alias.scope !2640
  store i64 %.pre-phi173, ptr %i.f, align 8, !tbaa !543, !alias.scope !2640
  store i64 %i.ei, ptr %i.g, align 8, !tbaa !2642, !alias.scope !2640
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #35
  store ptr %i.el, ptr %3, align 8
  store i64 %.pre-phi, ptr %.sroa.484.0..sroa_idx, align 8
  store ptr %i.ek, ptr %.sroa.686.0..sroa_idx, align 8
  store ptr %0, ptr %.sroa.888.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.989.0..sroa_idx, align 8
  store i64 %.052170, ptr %.sroa.1090.0..sroa_idx, align 8
  store i64 %i.ei, ptr %.sroa.1191.0..sroa_idx, align 8
  store i64 %.pre-phi173, ptr %.sroa.1292.0..sroa_idx, align 8
  store i64 %i.ei, ptr %.sroa.14.0..sroa_idx, align 8
  store ptr %i.eo, ptr %i.h, align 8
  store i64 %.pre-phi, ptr %.sroa.18.96..sroa_idx, align 8
  store ptr %i.em, ptr %.sroa.19.96..sroa_idx, align 8
  store ptr %0, ptr %.sroa.21.96..sroa_idx, align 8
  store i64 %.052170, ptr %.sroa.22.96..sroa_idx, align 8
  store i64 0, ptr %.sroa.23.96..sroa_idx, align 8
  store i64 1, ptr %.sroa.24.96..sroa_idx, align 8
  store i64 %.pre-phi173, ptr %.sroa.26.96..sroa_idx, align 8
  store i64 1, ptr %.sroa.27.96..sroa_idx, align 8
  store ptr %i.el, ptr %i.i, align 8, !tbaa !845
  store i64 %i.ei, ptr %i.j, align 8, !tbaa !543
  store ptr %i.eo, ptr %i.k, align 8, !tbaa !847
  store i64 %i.ei, ptr %i.l, align 8, !tbaa !543
  store i64 1, ptr %i.m, align 8, !tbaa !2663
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #35
  store ptr %i.eq, ptr %4, align 8, !tbaa !854
  store i64 %i.ei, ptr %i.n, align 8, !tbaa !543
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #35
  store ptr %4, ptr %5, align 8, !tbaa !2664
  store ptr %3, ptr %i.o, align 8, !tbaa !2665
  store ptr %6, ptr %i.p, align 8, !tbaa !569
  store ptr %7, ptr %i.q, align 8, !tbaa !2666
  call void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEEEENS3_INS_7ProductINS4_INS4_ISA_Li6ELi1ELb1EEELin1ELi1ELb0EEENS4_INS4_ISA_Li1ELi6ELb0EEELi1ELin1ELb0EEELi1EEEEENS0_13sub_assign_opIddEELi0EEELi4ELi0EE3runERSM_(ptr noundef nonnull align 8 dereferenceable(32) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #35
  %i.er = add nuw nsw i64 %.052170, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.er, 5
  br i1 %exitcond.not, label %bb.b, label %.lr.ph.i.i.i.i, !llvm.loop !2636
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEEEENS3_INS_7ProductINS4_INS4_ISA_Li6ELi1ELb1EEELin1ELi1ELb0EEENS4_INS4_ISA_Li1ELi6ELb0EEELi1ELin1ELb0EEELi1EEEEENS0_13sub_assign_opIddEELi0EEELi4ELi0EE3runERSM_(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #23 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2695, !nonnull !438, !align !512 ; 6 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !840
  %i.d = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.e = and i64 %i.d, 7
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !543  ; 3 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %.preheader.lr.ph.i, label %_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_3RefINS_6MatrixIdLi6ELi6ELi0ELi6ELi6EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEEEENS3_INS_7ProductINS4_INS4_ISA_Li6ELi1ELb1EEELin1ELi1ELb0EEENS4_INS4_ISA_Li1ELi6ELb0EEELi1ELin1ELb0EEELi1EEEEENS0_13sub_assign_opIddEELi0EEELi0ELi0EE3runERSM_.exit

end_hunk_0
begin_hunk_1_@_ZN5Eigen12PartialPivLUINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE7computeEv:bb.a
  store i32 4, ptr %i.ei, align 8, !tbaa !90
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 412 ; 3 uses
  store i32 5, ptr %i.ej, align 4, !tbaa !90
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 2 uses
  store i32 6, ptr %i.ek, align 8, !tbaa !90
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 444
  %i.em = load i32, ptr %i.el, align 4, !tbaa !90
  %i.en = sext i32 %i.em to i64
  %i.eo = getelementptr inbounds [4 x i8], ptr %i.ee, i64 %i.en ; 2 uses
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !90
  store i32 %i.ep, ptr %i.ek, align 8, !tbaa !90
  store i32 6, ptr %i.eo, align 4, !tbaa !90
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !90
  %i.es = sext i32 %i.er to i64
  %i.et = getelementptr inbounds [4 x i8], ptr %i.ee, i64 %i.es ; 2 uses
  %i.eu = load i32, ptr %i.ej, align 4, !tbaa !90
  %i.ev = load i32, ptr %i.et, align 4, !tbaa !90
  store i32 %i.ev, ptr %i.ej, align 4, !tbaa !90
  store i32 %i.eu, ptr %i.et, align 4, !tbaa !90
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 436
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !90
  %i.ey = sext i32 %i.ex to i64
  %i.ez = getelementptr inbounds [4 x i8], ptr %i.ee, i64 %i.ey ; 2 uses
  %i.fa = load i32, ptr %i.ei, align 8, !tbaa !90
  %i.fb = load i32, ptr %i.ez, align 4, !tbaa !90
  store i32 %i.fb, ptr %i.ei, align 8, !tbaa !90
  store i32 %i.fa, ptr %i.ez, align 4, !tbaa !90
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.fd = load i32, ptr %i.fc, align 8, !tbaa !90
  %i.fe = sext i32 %i.fd to i64
  %i.ff = getelementptr inbounds [4 x i8], ptr %i.ee, i64 %i.fe ; 2 uses
  %i.fg = load i32, ptr %i.eh, align 4, !tbaa !90
  %i.fh = load i32, ptr %i.ff, align 4, !tbaa !90
  store i32 %i.fh, ptr %i.eh, align 4, !tbaa !90
  store i32 %i.fg, ptr %i.ff, align 4, !tbaa !90
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 428
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !90
  %i.fk = sext i32 %i.fj to i64
  %i.fl = getelementptr inbounds [4 x i8], ptr %i.ee, i64 %i.fk ; 2 uses
  %i.fm = load i32, ptr %i.eg, align 8, !tbaa !90
  %i.fn = load i32, ptr %i.fl, align 4, !tbaa !90
  store i32 %i.fn, ptr %i.eg, align 8, !tbaa !90
  store i32 %i.fm, ptr %i.fl, align 4, !tbaa !90
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.fp = load i32, ptr %i.fo, align 8, !tbaa !90
  %i.fq = sext i32 %i.fp to i64
  %i.fr = getelementptr inbounds [4 x i8], ptr %i.ee, i64 %i.fq ; 2 uses
  %i.fs = load i32, ptr %i.ef, align 4, !tbaa !90
  %i.ft = load i32, ptr %i.fr, align 4, !tbaa !90
  store i32 %i.ft, ptr %i.ef, align 4, !tbaa !90
  store i32 %i.fs, ptr %i.fr, align 4, !tbaa !90
  %i.fu = load i32, ptr %i.dx, align 4, !tbaa !90
  %i.fv = sext i32 %i.fu to i64
  %i.fw = getelementptr inbounds [4 x i8], ptr %i.ee, i64 %i.fv ; 2 uses
  %i.fx = load i32, ptr %i.ee, align 8, !tbaa !90
  %i.fy = load i32, ptr %i.fw, align 4, !tbaa !90
  store i32 %i.fy, ptr %i.ee, align 8, !tbaa !90
  store i32 %i.fx, ptr %i.fw, align 4, !tbaa !90
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 457
  store i8 1, ptr %i.fz, align 1, !tbaa !958
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZN5Eigen8internal15partial_lu_implIdLi0EiLi7EE12unblocked_luERNS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEEPiRi(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.Eigen::internal::evaluator.4711", align 8 ; 26 uses
  %4 = alloca %"struct.Eigen::internal::evaluator.4723", align 8 ; 5 uses
  %5 = alloca %"class.Eigen::internal::generic_dense_assignment_kernel.4728", align 8 ; 7 uses
  %6 = alloca %"struct.Eigen::internal::sub_assign_op", align 1 ; 3 uses
  %7 = alloca %"class.Eigen::Block.4660", align 8 ; 10 uses
  store i32 0, ptr %2, align 4, !tbaa !90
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
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 6, ptr %i.r, align 4, !tbaa !90
  %i.s = load ptr, ptr %0, align 8, !tbaa !961
  %i.t = load i64, ptr %i.a, align 8, !tbaa !543
  %.idx = mul i64 %i.t, 48
  %i.u = getelementptr i8, ptr %i.s, i64 %.idx
  %i.v = getelementptr i8, ptr %i.u, i64 48
  %i.w = load double, ptr %i.v, align 8, !tbaa !127
  %i.x = fcmp oeq double %i.w, 0.000000e+00
  %i.y = icmp eq i64 %.1, -1
  %i.z = select i1 %i.x, i1 %i.y, i1 false
  %spec.select = select i1 %i.z, i64 6, i64 %.1
  ret i64 %spec.select

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %.loopexit
  %.0171 = phi i64 [ -1, %bb.a ], [ %.1, %.loopexit ] ; 5 uses
  %.052170 = phi i64 [ 0, %bb.a ], [ %i.fd, %.loopexit ] ; 17 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !961, !noalias !2987 ; 3 uses
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !543, !noalias !2987 ; 8 uses
  %i.ac = mul nsw i64 %i.ab, %.052170
  %i.ad = getelementptr [8 x i8], ptr %i.aa, i64 %i.ac ; 2 uses
  %i.ae = getelementptr [8 x i8], ptr %i.ad, i64 %.052170 ; 8 uses
  %i.af = load double, ptr %i.ae, align 8, !tbaa !127
  %i.ag = call noundef double @llvm.fabs.f64(double %i.af) ; 3 uses
  %i.ah = getelementptr i8, ptr %i.ae, i64 8
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !127
  %i.aj = call noundef double @llvm.fabs.f64(double %i.ai) ; 3 uses
  %i.ak = fcmp ogt double %i.aj, %i.ag            ; 3 uses
  %.sroa.0.1.i.i = zext i1 %i.ak to i64           ; 2 uses
  %.sroa.7.1.i.i = select i1 %i.ak, double %i.aj, double %i.ag ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %.052170, 5
  br i1 %exitcond.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELi7ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit, label %.lr.ph.i.i.i.i.1

.lr.ph.i.i.i.i.1:                                 ; preds = %.lr.ph.i.i.i.i
  %i.al = select i1 %i.ak, double %i.aj, double %i.ag ; 2 uses
  %i.am = getelementptr i8, ptr %i.ae, i64 16
  %i.an = load double, ptr %i.am, align 8, !tbaa !127
  %i.ao = call noundef double @llvm.fabs.f64(double %i.an) ; 3 uses
  %i.ap = fcmp ogt double %i.ao, %i.al            ; 3 uses
  %.sroa.0.1.i.i.1 = select i1 %i.ap, i64 2, i64 %.sroa.0.1.i.i ; 2 uses
  %.sroa.7.1.i.i.1 = select i1 %i.ap, double %i.ao, double %.sroa.7.1.i.i ; 2 uses
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %.052170, 4
  br i1 %exitcond.not.i.i.i.i.1, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELi7ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit, label %.lr.ph.i.i.i.i.2

.lr.ph.i.i.i.i.2:                                 ; preds = %.lr.ph.i.i.i.i.1
  %i.aq = select i1 %i.ap, double %i.ao, double %i.al ; 2 uses
  %i.ar = getelementptr i8, ptr %i.ae, i64 24
  %i.as = load double, ptr %i.ar, align 8, !tbaa !127
  %i.at = call noundef double @llvm.fabs.f64(double %i.as) ; 3 uses
  %i.au = fcmp ogt double %i.at, %i.aq            ; 3 uses
  %.sroa.0.1.i.i.2 = select i1 %i.au, i64 3, i64 %.sroa.0.1.i.i.1 ; 2 uses
  %.sroa.7.1.i.i.2 = select i1 %i.au, double %i.at, double %.sroa.7.1.i.i.1 ; 2 uses
  %exitcond.not.i.i.i.i.2 = icmp eq i64 %.052170, 3
  br i1 %exitcond.not.i.i.i.i.2, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELi7ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit, label %.lr.ph.i.i.i.i.3

.lr.ph.i.i.i.i.3:                                 ; preds = %.lr.ph.i.i.i.i.2
  %i.av = select i1 %i.au, double %i.at, double %i.aq ; 2 uses
  %i.aw = getelementptr i8, ptr %i.ae, i64 32
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !127
  %i.ay = call noundef double @llvm.fabs.f64(double %i.ax) ; 3 uses
  %i.az = fcmp ogt double %i.ay, %i.av            ; 3 uses
  %.sroa.0.1.i.i.3 = select i1 %i.az, i64 4, i64 %.sroa.0.1.i.i.2 ; 2 uses
  %.sroa.7.1.i.i.3 = select i1 %i.az, double %i.ay, double %.sroa.7.1.i.i.2 ; 2 uses
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %.052170, 2
  br i1 %exitcond.not.i.i.i.i.3, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELi7ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit, label %.lr.ph.i.i.i.i.4

.lr.ph.i.i.i.i.4:                                 ; preds = %.lr.ph.i.i.i.i.3
  %i.ba = select i1 %i.az, double %i.ay, double %i.av ; 2 uses
  %i.bb = getelementptr i8, ptr %i.ae, i64 40
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !127
  %i.bd = call noundef double @llvm.fabs.f64(double %i.bc) ; 3 uses
  %i.be = fcmp ogt double %i.bd, %i.ba            ; 3 uses
  %.sroa.0.1.i.i.4 = select i1 %i.be, i64 5, i64 %.sroa.0.1.i.i.3 ; 2 uses
  %.sroa.7.1.i.i.4 = select i1 %i.be, double %i.bd, double %.sroa.7.1.i.i.3 ; 2 uses
  %exitcond.not.i.i.i.i.4 = icmp eq i64 %.052170, 1
  br i1 %exitcond.not.i.i.i.i.4, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELi7ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit, label %.lr.ph.i.i.i.i.5

.lr.ph.i.i.i.i.5:                                 ; preds = %.lr.ph.i.i.i.i.4
  %i.bf = select i1 %i.be, double %i.bd, double %i.ba
  %i.bg = getelementptr i8, ptr %i.ae, i64 48
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !127
  %i.bi = call noundef double @llvm.fabs.f64(double %i.bh) ; 2 uses
  %i.bj = fcmp ogt double %i.bi, %i.bf            ; 2 uses
  %.sroa.0.1.i.i.5 = select i1 %i.bj, i64 6, i64 %.sroa.0.1.i.i.4
  %.sroa.7.1.i.i.5 = select i1 %i.bj, double %i.bi, double %.sroa.7.1.i.i.4
  br label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELi7ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit

_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELi7ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit: ; preds = %.lr.ph.i.i.i.i.5, %.lr.ph.i.i.i.i.4, %.lr.ph.i.i.i.i.3, %.lr.ph.i.i.i.i.2, %.lr.ph.i.i.i.i.1, %.lr.ph.i.i.i.i
  %.sroa.0.1.i.i.lcssa = phi i64 [ %.sroa.0.1.i.i, %.lr.ph.i.i.i.i ], [ %.sroa.0.1.i.i.1, %.lr.ph.i.i.i.i.1 ], [ %.sroa.0.1.i.i.2, %.lr.ph.i.i.i.i.2 ], [ %.sroa.0.1.i.i.3, %.lr.ph.i.i.i.i.3 ], [ %.sroa.0.1.i.i.4, %.lr.ph.i.i.i.i.4 ], [ %.sroa.0.1.i.i.5, %.lr.ph.i.i.i.i.5 ] ; 2 uses
  %.sroa.7.1.i.i.lcssa = phi double [ %.sroa.7.1.i.i, %.lr.ph.i.i.i.i ], [ %.sroa.7.1.i.i.1, %.lr.ph.i.i.i.i.1 ], [ %.sroa.7.1.i.i.2, %.lr.ph.i.i.i.i.2 ], [ %.sroa.7.1.i.i.3, %.lr.ph.i.i.i.i.3 ], [ %.sroa.7.1.i.i.4, %.lr.ph.i.i.i.i.4 ], [ %.sroa.7.1.i.i.5, %.lr.ph.i.i.i.i.5 ]
  %i.bk = trunc nuw nsw i64 %.052170 to i32
  %i.bl = sub nuw nsw i32 6, %i.bk                ; 2 uses
  %i.bm = add nuw nsw i64 %.sroa.0.1.i.i.lcssa, %.052170 ; 2 uses
  %i.bn = trunc i64 %i.bm to i32
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.052170
  store i32 %i.bn, ptr %i.bo, align 4, !tbaa !90
  %i.bp = fcmp une double %.sroa.7.1.i.i.lcssa, 0.000000e+00
  br i1 %i.bp, label %bb.c, label %bb.g

bb.c:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELi7ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit
  %.not = icmp eq i64 %.sroa.0.1.i.i.lcssa, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %.052170 ; 8 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.bm ; 8 uses
  %i.bs = load double, ptr %i.bq, align 8, !tbaa !127
  %i.bt = load double, ptr %i.br, align 8, !tbaa !127
  store double %i.bt, ptr %i.bq, align 8, !tbaa !127
  store double %i.bs, ptr %i.br, align 8, !tbaa !127
  %i.bu = getelementptr inbounds [8 x i8], ptr %i.bq, i64 %i.ab ; 2 uses
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.br, i64 %i.ab ; 2 uses
  %i.bw = load double, ptr %i.bu, align 8, !tbaa !127
  %i.bx = load double, ptr %i.bv, align 8, !tbaa !127
  store double %i.bx, ptr %i.bu, align 8, !tbaa !127
  store double %i.bw, ptr %i.bv, align 8, !tbaa !127
  %.idx.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.ab, 4  ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bq, i64 %.idx.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bz = getelementptr inbounds i8, ptr %i.br, i64 %.idx.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ca = load double, ptr %i.by, align 8, !tbaa !127
  %i.cb = load double, ptr %i.bz, align 8, !tbaa !127
  store double %i.cb, ptr %i.by, align 8, !tbaa !127
  store double %i.ca, ptr %i.bz, align 8, !tbaa !127
  %.idx.i.i.i.i.i.i.i.i.i.i = mul nsw i64 %i.ab, 24 ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %i.bq, i64 %.idx.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.cd = getelementptr inbounds i8, ptr %i.br, i64 %.idx.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ce = load double, ptr %i.cc, align 8, !tbaa !127
  %i.cf = load double, ptr %i.cd, align 8, !tbaa !127
  store double %i.cf, ptr %i.cc, align 8, !tbaa !127
  store double %i.ce, ptr %i.cd, align 8, !tbaa !127
  %.idx.i.i.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.ab, 5 ; 2 uses
  %i.cg = getelementptr inbounds i8, ptr %i.bq, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ch = getelementptr inbounds i8, ptr %i.br, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ci = load double, ptr %i.cg, align 8, !tbaa !127
  %i.cj = load double, ptr %i.ch, align 8, !tbaa !127
  store double %i.cj, ptr %i.cg, align 8, !tbaa !127
  store double %i.ci, ptr %i.ch, align 8, !tbaa !127
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i = mul nsw i64 %i.ab, 40 ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %i.bq, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.cl = getelementptr inbounds i8, ptr %i.br, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.cm = load double, ptr %i.ck, align 8, !tbaa !127
  %i.cn = load double, ptr %i.cl, align 8, !tbaa !127
  store double %i.cn, ptr %i.ck, align 8, !tbaa !127
  store double %i.cm, ptr %i.cl, align 8, !tbaa !127
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i = mul nsw i64 %i.ab, 48 ; 2 uses
  %i.co = getelementptr inbounds i8, ptr %i.bq, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.cp = getelementptr inbounds i8, ptr %i.br, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.cq = load double, ptr %i.co, align 8, !tbaa !127
  %i.cr = load double, ptr %i.cp, align 8, !tbaa !127
  store double %i.cr, ptr %i.co, align 8, !tbaa !127
  store double %i.cq, ptr %i.cp, align 8, !tbaa !127
  %i.cs = load i32, ptr %2, align 4, !tbaa !90
  %i.ct = add nsw i32 %i.cs, 1
  store i32 %i.ct, ptr %2, align 4, !tbaa !90
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.cu = zext nneg i32 %i.bl to i64              ; 10 uses
  %i.cv = xor i64 %i.cu, 7                        ; 4 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.cv ; 11 uses
  %i.cx = load double, ptr %i.ae, align 8, !tbaa !127, !noalias !2988 ; 9 uses
  %i.cy = ptrtoint ptr %i.cw to i64               ; 2 uses
  %i.cz = and i64 %i.cy, 7
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.cz, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.f, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.da = lshr exact i64 %i.cy, 3
  %i.db = and i64 %i.da, 1
  %i.dc = call i64 @llvm.umin.i64(i64 %i.db, i64 %i.cu)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i = phi i64 [ %i.dc, %bb.f ], [ %i.cu, %bb.e ] ; 10 uses
  %i.dd = sub nsw i64 %i.cu, %.0.i.i.i.i.i.i.i    ; 2 uses
  %.lhs.trunc = trunc i64 %i.dd to i8
  %i.de = sdiv i8 %.lhs.trunc, 2
  %.sext = sext i8 %i.de to i64
  %i.df = shl nsw i64 %.sext, 1                   ; 2 uses
  %i.dg = add nsw i64 %i.df, %.0.i.i.i.i.i.i.i    ; 5 uses
  %.not177 = icmp eq i64 %.0.i.i.i.i.i.i.i, 0
  br i1 %.not177, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELi7ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi7ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i
  %i.dh = load double, ptr %i.cw, align 8, !tbaa !127
  %i.di = fdiv double %i.dh, %i.cx
  store double %i.di, ptr %i.cw, align 8, !tbaa !127
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %.0.i.i.i.i.i.i.i, 1
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELi7ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi7ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.1

.lr.ph.i.i.i.i.i.i.i.1:                           ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  %i.dk = load double, ptr %i.dj, align 8, !tbaa !127
  %i.dl = fdiv double %i.dk, %i.cx
  store double %i.dl, ptr %i.dj, align 8, !tbaa !127
  %exitcond.not.i.i.i.i.i.i.i.1 = icmp eq i64 %.0.i.i.i.i.i.i.i, 2
  br i1 %exitcond.not.i.i.i.i.i.i.i.1, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELi7ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi7ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.2

.lr.ph.i.i.i.i.i.i.i.2:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.1
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cw, i64 16 ; 2 uses
  %i.dn = load double, ptr %i.dm, align 8, !tbaa !127
  %i.do = fdiv double %i.dn, %i.cx
  store double %i.do, ptr %i.dm, align 8, !tbaa !127
  %exitcond.not.i.i.i.i.i.i.i.2 = icmp eq i64 %.0.i.i.i.i.i.i.i, 3
  br i1 %exitcond.not.i.i.i.i.i.i.i.2, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELi7ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi7ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.3

.lr.ph.i.i.i.i.i.i.i.3:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.2
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cw, i64 24 ; 2 uses
  %i.dq = load double, ptr %i.dp, align 8, !tbaa !127
  %i.dr = fdiv double %i.dq, %i.cx
  store double %i.dr, ptr %i.dp, align 8, !tbaa !127
  %exitcond.not.i.i.i.i.i.i.i.3 = icmp eq i64 %.0.i.i.i.i.i.i.i, 4
  br i1 %exitcond.not.i.i.i.i.i.i.i.3, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELi7ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi7ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.4

.lr.ph.i.i.i.i.i.i.i.4:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.3
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cw, i64 32 ; 2 uses
  %i.dt = load double, ptr %i.ds, align 8, !tbaa !127
  %i.du = fdiv double %i.dt, %i.cx
  store double %i.du, ptr %i.ds, align 8, !tbaa !127
  %exitcond.not.i.i.i.i.i.i.i.4 = icmp eq i64 %.0.i.i.i.i.i.i.i, 5
  br i1 %exitcond.not.i.i.i.i.i.i.i.4, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELi7ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi7ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.5

.lr.ph.i.i.i.i.i.i.i.5:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.4
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cw, i64 40 ; 2 uses
  %i.dw = load double, ptr %i.dv, align 8, !tbaa !127
  %i.dx = fdiv double %i.dw, %i.cx
  store double %i.dx, ptr %i.dv, align 8, !tbaa !127
  br label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELi7ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi7ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELi7ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi7ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.2, %.lr.ph.i.i.i.i.i.i.i.3, %.lr.ph.i.i.i.i.i.i.i.4, %.lr.ph.i.i.i.i.i.i.i.5, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i
  %i.dy = icmp sgt i64 %i.dd, 1
  br i1 %i.dy, label %.lr.ph.i.preheader.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i:                     ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELi7ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi7ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.dz = insertelement <2 x double> poison, double %i.cx, i64 0
  %i.ea = shufflevector <2 x double> %i.dz, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELi7ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELi7ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.eb = icmp slt i64 %i.dg, %i.cu
  br i1 %i.eb, label %.lr.ph.i17.i.i.i.i.i.i.preheader, label %.loopexit

.lr.ph.i17.i.i.i.i.i.i.preheader:                 ; preds = %._crit_edge.i.i.i.i.i.i
  %i.ec = add nsw i64 %.0.i.i.i.i.i.i.i, %i.df
  %i.ed = sub nsw i64 %i.cu, %i.ec                ; 3 uses
  %min.iters.check = icmp ult i64 %i.ed, 2
  br i1 %min.iters.check, label %.lr.ph.i17.i.i.i.i.i.i.preheader178, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.ed, -2                      ; 3 uses
  %i.ee = add nsw i64 %i.dg, %n.vec
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.cx, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ef = getelementptr [8 x i8], ptr %i.cw, i64 %i.dg
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.eg = getelementptr [8 x i8], ptr %i.ef, i64 %index ; 2 uses
  %wide.load = load <2 x double>, ptr %i.eg, align 8, !tbaa !127
  %i.eh = fdiv <2 x double> %wide.load, %broadcast.splat
  store <2 x double> %i.eh, ptr %i.eg, align 8, !tbaa !127
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.ei = icmp eq i64 %index.next, %n.vec
  br i1 %i.ei, label %middle.block, label %vector.body, !llvm.loop !2979

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ed, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.preheader178

.lr.ph.i17.i.i.i.i.i.i.preheader178:              ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader, %middle.block
  %.05.i18.i.i.i.i.i.i.ph = phi i64 [ %i.dg, %.lr.ph.i17.i.i.i.i.i.i.preheader ], [ %i.ee, %middle.block ]
  br label %.lr.ph.i17.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i:                           ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader178, %.lr.ph.i17.i.i.i.i.i.i
  %.05.i18.i.i.i.i.i.i = phi i64 [ %i.em, %.lr.ph.i17.i.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.preheader178 ] ; 2 uses
  %i.ej = getelementptr inbounds [8 x i8], ptr %i.cw, i64 %.05.i18.i.i.i.i.i.i ; 2 uses
  %i.ek = load double, ptr %i.ej, align 8, !tbaa !127
  %i.el = fdiv double %i.ek, %i.cx
  store double %i.el, ptr %i.ej, align 8, !tbaa !127
  %i.em = add nsw i64 %.05.i18.i.i.i.i.i.i, 1     ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i = icmp eq i64 %i.em, %i.cu
  br i1 %exitcond.not.i19.i.i.i.i.i.i, label %.loopexit, label %.lr.ph.i17.i.i.i.i.i.i, !llvm.loop !2980

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i
  %.021.i.i.i.i.i.i = phi i64 [ %i.eq, %.lr.ph.i.i.i.i.i.i ], [ %.0.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i ] ; 2 uses
  %i.en = getelementptr inbounds [8 x i8], ptr %i.cw, i64 %.021.i.i.i.i.i.i ; 2 uses
  %i.eo = load <2 x double>, ptr %i.en, align 16, !tbaa !80
  %i.ep = fdiv <2 x double> %i.eo, %i.ea
  store <2 x double> %i.ep, ptr %i.en, align 16, !tbaa !80
  %i.eq = add nuw nsw i64 %.021.i.i.i.i.i.i, 2    ; 2 uses
  %i.er = icmp slt i64 %i.eq, %i.dg
  br i1 %i.er, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, !llvm.loop !2981

bb.g:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELi7ELi1ELb1EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit
  %i.es = icmp eq i64 %.0171, -1
  %spec.select54 = select i1 %i.es, i64 %.052170, i64 %.0171
  %.pre = zext nneg i32 %i.bl to i64              ; 2 uses
  %.pre172 = xor i64 %.pre, 7
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i17.i.i.i.i.i.i, %middle.block, %._crit_edge.i.i.i.i.i.i, %bb.g
  %.pre-phi173 = phi i64 [ %.pre172, %bb.g ], [ %i.cv, %._crit_edge.i.i.i.i.i.i ], [ %i.cv, %middle.block ], [ %i.cv, %.lr.ph.i17.i.i.i.i.i.i ] ; 7 uses
  %.pre-phi = phi i64 [ %.pre, %bb.g ], [ %i.cu, %._crit_edge.i.i.i.i.i.i ], [ %i.cu, %middle.block ], [ %i.cu, %.lr.ph.i17.i.i.i.i.i.i ] ; 4 uses
  %.1 = phi i64 [ %spec.select54, %bb.g ], [ %.0171, %._crit_edge.i.i.i.i.i.i ], [ %.0171, %middle.block ], [ %.0171, %.lr.ph.i17.i.i.i.i.i.i ] ; 3 uses
  %i.et = load ptr, ptr %0, align 8, !tbaa !961, !noalias !2989 ; 3 uses
  %i.eu = load i64, ptr %i.a, align 8, !tbaa !543, !noalias !2989 ; 8 uses
  %i.ev = mul nsw i64 %i.eu, %.052170
  %i.ew = getelementptr inbounds [8 x i8], ptr %i.et, i64 %i.ev ; 2 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %.pre-phi173 ; 2 uses
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %.052170 ; 2 uses
  %i.ez = mul nsw i64 %i.eu, %.pre-phi173         ; 2 uses
  %i.fa = getelementptr inbounds [8 x i8], ptr %i.ey, i64 %i.ez ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #35
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %.pre-phi173
  %i.fc = getelementptr inbounds [8 x i8], ptr %i.fb, i64 %i.ez ; 2 uses
  store ptr %i.fc, ptr %7, align 8, !tbaa !963, !alias.scope !2990
  store i64 %.pre-phi, ptr %i.b, align 8, !tbaa !543, !alias.scope !2990
  store i64 %.pre-phi, ptr %i.c, align 8, !tbaa !543, !alias.scope !2990
  store ptr %0, ptr %i.d, align 8, !tbaa !2991, !alias.scope !2990
  store i64 %.pre-phi173, ptr %i.e, align 8, !tbaa !543, !alias.scope !2990
  store i64 %.pre-phi173, ptr %i.f, align 8, !tbaa !543, !alias.scope !2990
  store i64 %i.eu, ptr %i.g, align 8, !tbaa !2992, !alias.scope !2990
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #35
  store ptr %i.ex, ptr %3, align 8
  store i64 %.pre-phi, ptr %.sroa.484.0..sroa_idx, align 8
  store ptr %i.ew, ptr %.sroa.686.0..sroa_idx, align 8
  store ptr %0, ptr %.sroa.888.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.989.0..sroa_idx, align 8
  store i64 %.052170, ptr %.sroa.1090.0..sroa_idx, align 8
  store i64 %i.eu, ptr %.sroa.1191.0..sroa_idx, align 8
  store i64 %.pre-phi173, ptr %.sroa.1292.0..sroa_idx, align 8
  store i64 %i.eu, ptr %.sroa.14.0..sroa_idx, align 8
  store ptr %i.fa, ptr %i.h, align 8
  store i64 %.pre-phi, ptr %.sroa.18.96..sroa_idx, align 8
  store ptr %i.ey, ptr %.sroa.19.96..sroa_idx, align 8
  store ptr %0, ptr %.sroa.21.96..sroa_idx, align 8
  store i64 %.052170, ptr %.sroa.22.96..sroa_idx, align 8
  store i64 0, ptr %.sroa.23.96..sroa_idx, align 8
  store i64 1, ptr %.sroa.24.96..sroa_idx, align 8
  store i64 %.pre-phi173, ptr %.sroa.26.96..sroa_idx, align 8
  store i64 1, ptr %.sroa.27.96..sroa_idx, align 8
  store ptr %i.ex, ptr %i.i, align 8, !tbaa !968
  store i64 %i.eu, ptr %i.j, align 8, !tbaa !543
  store ptr %i.fa, ptr %i.k, align 8, !tbaa !970
  store i64 %i.eu, ptr %i.l, align 8, !tbaa !543
  store i64 1, ptr %i.m, align 8, !tbaa !3013
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #35
  store ptr %i.fc, ptr %4, align 8, !tbaa !977
  store i64 %i.eu, ptr %i.n, align 8, !tbaa !543
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #35
  store ptr %4, ptr %5, align 8, !tbaa !3014
  store ptr %3, ptr %i.o, align 8, !tbaa !3015
  store ptr %6, ptr %i.p, align 8, !tbaa !569
  store ptr %7, ptr %i.q, align 8, !tbaa !3016
  call void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEEEENS3_INS_7ProductINS4_INS4_ISA_Li7ELi1ELb1EEELin1ELi1ELb0EEENS4_INS4_ISA_Li1ELi7ELb0EEELi1ELin1ELb0EEELi1EEEEENS0_13sub_assign_opIddEELi0EEELi4ELi0EE3runERSM_(ptr noundef nonnull align 8 dereferenceable(32) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #35
  %i.fd = add nuw nsw i64 %.052170, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.fd, 6
  br i1 %exitcond.not, label %bb.b, label %.lr.ph.i.i.i.i, !llvm.loop !2986
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_3RefINS_6MatrixIdLi7ELi7ELi0ELi7ELi7EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEEEENS3_INS_7ProductINS4_INS4_ISA_Li7ELi1ELb1EEELin1ELi1ELb0EEENS4_INS4_ISA_Li1ELi7ELb0EEELi1ELin1ELb0EEELi1EEEEENS0_13sub_assign_opIddEELi0EEELi4ELi0EE3runERSM_(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #23 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !3045, !nonnull !438, !align !512 ; 6 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !963
  %i.d = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.e = and i64 %i.d, 7
  %.not = icmp eq i64 %i.e, 0
end_hunk_1
