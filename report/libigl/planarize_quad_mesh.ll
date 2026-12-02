Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/planarize_quad_mesh?download=true
inline.NumInlined: 17085
inline.NumDeleted: 8662
loop-unroll.NumCompletelyUnrolled: 48
loop-unroll.NumRuntimeUnrolled: 156
loop-unroll.NumUnrolled: 204
begin_hunk_0_@_ZN5Eigen11EigenSolverINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE7computeIS2_EERS3_RKNS_9EigenBaseIT_EEb:bb.a
  %i.ce = tail call double @llvm.fabs.f64(double %i.bx)
  %i.cf = fcmp ueq double %i.ce, +inf
  %or.cond = select i1 %.not84, i1 true, i1 %i.cf
  br i1 %or.cond, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i8 1, ptr %i.cg, align 16, !tbaa !972
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 129
  store i8 0, ptr %i.ch, align 1, !tbaa !973
  store i32 1, ptr %i.f, align 4, !tbaa !971
  br label %bb.l

.thread:                                          ; preds = %bb.h, %._crit_edge
  %.sink = phi i64 [ 1, %._crit_edge ], [ 2, %bb.h ]
  %i.ci = add nuw nsw i64 %.05581, %.sink         ; 2 uses
  %i.cj = icmp samesign ult i64 %i.ci, 3
  br i1 %i.cj, label %bb.e, label %bb.j, !llvm.loop !965

bb.j:                                             ; preds = %.thread
  br i1 %2, label %bb.k, label %.thread78

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN5Eigen11EigenSolverINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE21doComputeEigenvectorsEv(ptr noundef nonnull align 16 dereferenceable(560) %0)
  br label %.thread78

.thread78:                                        ; preds = %bb.k, %bb.j, %bb.a
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i8 1, ptr %i.ck, align 16, !tbaa !972
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 129
  store i8 %i.a, ptr %i.cl, align 1, !tbaa !973
  br label %bb.l

bb.l:                                             ; preds = %bb.g, %bb.i, %.thread78
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 16 dereferenceable(320) ptr @_ZN5Eigen9RealSchurINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE7computeIS2_EERS3_RKNS_9EigenBaseIT_EEb(ptr noundef nonnull align 16 dereferenceable(320) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i1 noundef zeroext %2) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Eigen::HouseholderSequence", align 8 ; 8 uses
  %4 = alloca %"struct.Eigen::internal::HessenbergDecompositionMatrixHReturnType", align 8 ; 4 uses
  %i.a = zext i1 %2 to i8
  %i.b = load <2 x double>, ptr %1, align 1, !tbaa !77 ; 2 uses
  %i.c = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = load <2 x double>, ptr %i.d, align 1, !tbaa !77
  %i.f = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.e)
  %i.g = tail call noundef <2 x double> asm "maxpd $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.c, <2 x double> %i.f) #28, !srcloc !78
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.i = load <2 x double>, ptr %i.h, align 1, !tbaa !77
  %i.j = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.i)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.l = load <2 x double>, ptr %i.k, align 1, !tbaa !77
  %i.m = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.l)
  %i.n = tail call noundef <2 x double> asm "maxpd $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.j, <2 x double> %i.m) #28, !srcloc !78
  %i.o = tail call noundef <2 x double> asm "maxpd $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g, <2 x double> %i.n) #28, !srcloc !78 ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i.i.i = extractelement <2 x double> %i.o, i64 0 ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i.i.i = extractelement <2 x double> %i.o, i64 1 ; 2 uses
  %i.p = fcmp olt double %.sroa.0.0.vec.extract.i.i.i.i.i.i, %.sroa.0.8.vec.extract.i.i.i.i.i.i
  %i.q = select i1 %i.p, double %.sroa.0.8.vec.extract.i.i.i.i.i.i, double %.sroa.0.0.vec.extract.i.i.i.i.i.i ; 2 uses
  %i.r = getelementptr i8, ptr %1, i64 64         ; 2 uses
  %i.s = load double, ptr %i.r, align 8, !tbaa !59
  %i.t = tail call noundef double @llvm.fabs.f64(double %i.s) ; 2 uses
  %i.u = fcmp olt double %i.q, %i.t
  %i.v = select i1 %i.u, double %i.t, double %i.q ; 4 uses
  %i.w = fcmp olt double %i.v, f0x0010000000000000
  br i1 %i.w, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %0, i8 0, i64 72, i1 false)
  br i1 %2, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72
  store double 1.000000e+00, ptr %i.x, align 8, !tbaa !59
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.y, i8 0, i64 24, i1 false)
  store double 1.000000e+00, ptr %i.z, align 8, !tbaa !59
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.aa, i8 0, i64 24, i1 false)
  store double 1.000000e+00, ptr %i.ab, align 8, !tbaa !59
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i32 0, ptr %i.ac, align 16, !tbaa !237
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 308
  store i8 1, ptr %i.ad, align 4, !tbaa !210
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 309
  store i8 %i.a, ptr %i.ae, align 1, !tbaa !211
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 4 uses
  %.sroa.9.16.vec.insert.i.i.i.i.i.i.i.i = insertelement <2 x double> poison, double %i.v, i64 0
  %i.ag = shufflevector <2 x double> %.sroa.9.16.vec.insert.i.i.i.i.i.i.i.i, <2 x double> poison, <2 x i32> zeroinitializer ; 8 uses
  %i.ah = fdiv <2 x double> %i.b, %i.ag
  store <2 x double> %i.ah, ptr %i.af, align 16, !tbaa !77
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.aj = load <2 x double>, ptr %i.d, align 8, !tbaa !77
  %i.ak = fdiv <2 x double> %i.aj, %i.ag
  store <2 x double> %i.ak, ptr %i.ai, align 16, !tbaa !77
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.am = load <2 x double>, ptr %i.h, align 8, !tbaa !77
  %i.an = fdiv <2 x double> %i.am, %i.ag
  store <2 x double> %i.an, ptr %i.al, align 16, !tbaa !77
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.ap = load <2 x double>, ptr %i.k, align 8, !tbaa !77
  %i.aq = fdiv <2 x double> %i.ap, %i.ag
  store <2 x double> %i.aq, ptr %i.ao, align 16, !tbaa !77
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.as = load double, ptr %i.r, align 8, !tbaa !59
  %i.at = fdiv double %i.as, %i.v
  store double %i.at, ptr %i.ar, align 16, !tbaa !59
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 272
  tail call void @_ZN5Eigen23HessenbergDecompositionINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE8_computeERS2_RNS1_IdLi2ELi1ELi0ELi2ELi1EEERNS1_IdLi1ELi3ELi1ELi1ELi3EEE(ptr noundef nonnull align 16 dereferenceable(121) %i.af, ptr noundef nonnull align 16 dereferenceable(16) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.av)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i8 1, ptr %i.aw, align 8, !tbaa !204
  br i1 %2, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store ptr %i.af, ptr %3, align 8, !tbaa !190, !alias.scope !976
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.au, ptr %i.ay, align 8, !tbaa !239, !alias.scope !976
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i8 0, ptr %i.az, align 8, !tbaa !241, !alias.scope !976
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 2, ptr %i.ba, align 8, !tbaa !242, !alias.scope !976
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 1, ptr %i.bb, align 8, !tbaa !243, !alias.scope !976
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @_ZNK5Eigen19HouseholderSequenceINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEENS1_IdLi2ELi1ELi0ELi2ELi1EEELi1EE6evalToIS2_NS1_IdLi3ELi1ELi0ELi3ELi1EEEEEvRT_RT0_(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(72) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store ptr %i.af, ptr %4, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.be = call noundef nonnull align 16 dereferenceable(320) ptr @_ZN5Eigen9RealSchurINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE21computeFromHessenbergINS_8internal40HessenbergDecompositionMatrixHReturnTypeIS2_EES2_EERS3_RKT_RKT0_b(ptr noundef nonnull align 16 dereferenceable(320) %0, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(72) %i.bd, i1 noundef zeroext %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.bf = load <2 x double>, ptr %0, align 16, !tbaa !77
  %i.bg = fmul <2 x double> %i.ag, %i.bf
  store <2 x double> %i.bg, ptr %0, align 16, !tbaa !77
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bi = load <2 x double>, ptr %i.bh, align 16, !tbaa !77
  %i.bj = fmul <2 x double> %i.ag, %i.bi
  store <2 x double> %i.bj, ptr %i.bh, align 16, !tbaa !77
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bl = load <2 x double>, ptr %i.bk, align 16, !tbaa !77
  %i.bm = fmul <2 x double> %i.ag, %i.bl
  store <2 x double> %i.bm, ptr %i.bk, align 16, !tbaa !77
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bo = load <2 x double>, ptr %i.bn, align 16, !tbaa !77
  %i.bp = fmul <2 x double> %i.ag, %i.bo
  store <2 x double> %i.bp, ptr %i.bn, align 16, !tbaa !77
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.br = load double, ptr %i.bq, align 16, !tbaa !59
  %i.bs = fmul double %i.v, %i.br
  store double %i.bs, ptr %i.bq, align 16, !tbaa !59
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen11EigenSolverINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE21doComputeEigenvectorsEv(ptr noundef nonnull align 16 dereferenceable(560) %0) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
.lr.ph.i.i.i:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load <9 x double>, ptr %i.b, align 16, !tbaa !59
  %i.g = tail call <9 x double> @llvm.fabs.v9f64(<9 x double> %i.f) ; 2 uses
  %i.h = shufflevector <9 x double> %i.g, <9 x double> poison, <8 x i32> <i32 0, i32 1, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8> ; 4 uses
  %i.i = shufflevector <9 x double> %i.g, <9 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.j = shufflevector <8 x double> %i.h, <8 x double> poison, <2 x i32> <i32 2, i32 3>
  %i.k = fadd <2 x double> %i.i, %i.j
  %i.l = shufflevector <8 x double> %i.h, <8 x double> poison, <2 x i32> <i32 5, i32 6>
  %i.m = fadd <2 x double> %i.k, %i.l
  %i.n = shufflevector <2 x double> %i.m, <2 x double> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.o = shufflevector <8 x double> %i.h, <8 x double> %i.n, <2 x i32> <i32 4, i32 8>
  %i.p = shufflevector <8 x double> %i.h, <8 x double> %i.n, <2 x i32> <i32 7, i32 9>
  %i.q = fadd <2 x double> %i.o, %i.p             ; 2 uses
  %shift = shufflevector <2 x double> %i.q, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %shift, %i.q
  %i.r = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 2 uses
  %i.s = fcmp oeq double %i.r, 0.000000e+00
  br i1 %i.s, label %.loopexit, label %.preheader599

.preheader599:                                    ; preds = %.lr.ph.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 12 uses
  %i.v = fmul double %i.r, f0x3CB0000000000000    ; 2 uses
  br label %bb.a

bb.a:                                             ; preds = %.preheader599, %.loopexit597
  %.0265619 = phi i64 [ 2, %.preheader599 ], [ %i.qb, %.loopexit597 ] ; 18 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %.0265619 ; 2 uses
  %i.x = load double, ptr %i.w, align 16, !tbaa !59 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.z = load double, ptr %i.y, align 8, !tbaa !59 ; 11 uses
  %i.aa = fcmp oeq double %i.z, 0.000000e+00
  br i1 %i.aa, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.ab = getelementptr [8 x i8], ptr %i.u, i64 %.0265619
  %.idx.i = mul i64 %.0265619, 24                 ; 6 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 %.idx.i
  store double 1.000000e+00, ptr %i.ac, align 8, !tbaa !59
  %.not621 = icmp eq i64 %.0265619, 0
  br i1 %.not621, label %.lr.ph.i.i.i.i.i.i.i.i.2, label %.lr.ph618

.lr.ph618:                                        ; preds = %bb.b
  %i.ad = getelementptr inbounds i8, ptr %i.u, i64 %.idx.i ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph618, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit
  %.0258.in616 = phi i64 [ %.0265619, %.lr.ph618 ], [ %.0258617, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit ] ; 5 uses
  %.0259615 = phi i64 [ %.0265619, %.lr.ph618 ], [ %.1260, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit ] ; 5 uses
  %.0261614 = phi double [ 0.000000e+00, %.lr.ph618 ], [ %.1262, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit ] ; 7 uses
  %.0263613 = phi double [ 0.000000e+00, %.lr.ph618 ], [ %.1264, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit ] ; 6 uses
  %.0258617 = add nsw i64 %.0258.in616, -1        ; 9 uses
  %i.ae = getelementptr [8 x i8], ptr %i.u, i64 %.0258617 ; 5 uses
  %.idx.i274 = mul i64 %.0258617, 24              ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 %.idx.i274
  %i.ag = load double, ptr %i.af, align 8, !tbaa !59
  %i.ah = fsub double %i.ag, %i.x                 ; 4 uses
  %i.ai = sub nsw i64 %.0265619, %.0259615        ; 4 uses
  %.idx.i.i.i.i.i275 = mul nsw i64 %.0259615, 24
  %i.aj = getelementptr inbounds i8, ptr %i.ae, i64 %.idx.i.i.i.i.i275 ; 6 uses
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %.0259615 ; 6 uses
  %i.al = icmp eq i64 %i.ai, -1
  br i1 %i.al, label %_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi1ELi3ELb0EEELi1ELin1ELb0EEEE3dotINS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.am = load double, ptr %i.aj, align 8, !tbaa !59
  %i.an = load double, ptr %i.ak, align 8, !tbaa !59
  %i.ao = fmul double %i.am, %i.an                ; 3 uses
  %i.ap = icmp sgt i64 %i.ai, 0
  br i1 %i.ap, label %.lr.ph.i.i.i.i.i.preheader, label %_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi1ELi3ELb0EEELi1ELin1ELb0EEEE3dotINS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.d
  %xtraiter699 = and i64 %i.ai, 3                 ; 3 uses
  %i.aq = sub i64 %.0259615, %.0265619
  %i.ar = icmp ugt i64 %i.aq, -4
  br i1 %i.ar, label %.lr.ph.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.preheader.new:                   ; preds = %.lr.ph.i.i.i.i.i.preheader
  %unroll_iter704 = and i64 %i.ai, 9223372036854775804
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.preheader.new
  %.01725.i.i.i.i.i = phi i64 [ 1, %.lr.ph.i.i.i.i.i.preheader.new ], [ %i.bt, %.lr.ph.i.i.i.i.i ] ; 6 uses
  %.02324.i.i.i.i.i = phi double [ %i.ao, %.lr.ph.i.i.i.i.i.preheader.new ], [ %i.bs, %.lr.ph.i.i.i.i.i ]
  %niter705 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.preheader.new ], [ %niter705.next.3, %.lr.ph.i.i.i.i.i ]
  %.idx.i.i.i.i.i.i.i.i.i = mul i64 %.01725.i.i.i.i.i, 24
  %i.as = getelementptr i8, ptr %i.aj, i64 %.idx.i.i.i.i.i.i.i.i.i
  %i.at = load double, ptr %i.as, align 8, !tbaa !59
  %i.au = getelementptr [8 x i8], ptr %i.ak, i64 %.01725.i.i.i.i.i
  %i.av = load double, ptr %i.au, align 8, !tbaa !59
  %i.aw = fmul double %i.at, %i.av
  %i.ax = fadd double %.02324.i.i.i.i.i, %i.aw
  %i.ay = add nuw nsw i64 %.01725.i.i.i.i.i, 1    ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.1 = mul i64 %i.ay, 24
  %i.az = getelementptr i8, ptr %i.aj, i64 %.idx.i.i.i.i.i.i.i.i.i.1
  %i.ba = load double, ptr %i.az, align 8, !tbaa !59
  %i.bb = getelementptr [8 x i8], ptr %i.ak, i64 %i.ay
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !59
  %i.bd = fmul double %i.ba, %i.bc
  %i.be = fadd double %i.ax, %i.bd
  %i.bf = add nuw nsw i64 %.01725.i.i.i.i.i, 2    ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.2 = mul i64 %i.bf, 24
  %i.bg = getelementptr i8, ptr %i.aj, i64 %.idx.i.i.i.i.i.i.i.i.i.2
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !59
  %i.bi = getelementptr [8 x i8], ptr %i.ak, i64 %i.bf
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !59
  %i.bk = fmul double %i.bh, %i.bj
  %i.bl = fadd double %i.be, %i.bk
  %i.bm = add nuw nsw i64 %.01725.i.i.i.i.i, 3    ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.3 = mul i64 %i.bm, 24
  %i.bn = getelementptr i8, ptr %i.aj, i64 %.idx.i.i.i.i.i.i.i.i.i.3
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !59
  %i.bp = getelementptr [8 x i8], ptr %i.ak, i64 %i.bm
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !59
  %i.br = fmul double %i.bo, %i.bq
  %i.bs = fadd double %i.bl, %i.br                ; 3 uses
  %i.bt = add nuw nsw i64 %.01725.i.i.i.i.i, 4    ; 2 uses
  %niter705.next.3 = add i64 %niter705, 4         ; 2 uses
  %niter705.ncmp.3 = icmp eq i64 %niter705.next.3, %unroll_iter704
  br i1 %niter705.ncmp.3, label %_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi1ELi3ELb0EEELi1ELin1ELb0EEEE3dotINS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i, !llvm.loop !977

_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi1ELi3ELb0EEELi1ELin1ELb0EEEE3dotINS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i
  %lcmp.mod701.not = icmp eq i64 %xtraiter699, 0
  br i1 %lcmp.mod701.not, label %_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi1ELi3ELb0EEELi1ELin1ELb0EEEE3dotINS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit, label %.lr.ph.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.epil.preheader:                  ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi1ELi3ELb0EEELi1ELin1ELb0EEEE3dotINS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.preheader
  %.01725.i.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.i.preheader ], [ %i.bt, %_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi1ELi3ELb0EEELi1ELin1ELb0EEEE3dotINS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit.loopexit.unr-lcssa ]
  %.02324.i.i.i.i.i.epil.init = phi double [ %i.ao, %.lr.ph.i.i.i.i.i.preheader ], [ %i.bs, %_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi1ELi3ELb0EEELi1ELin1ELb0EEEE3dotINS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit.loopexit.unr-lcssa ]
  %lcmp.mod703 = icmp ne i64 %xtraiter699, 0
  tail call void @llvm.assume(i1 %lcmp.mod703)
  br label %.lr.ph.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.epil:                            ; preds = %.lr.ph.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.epil.preheader
  %.01725.i.i.i.i.i.epil = phi i64 [ %i.ca, %.lr.ph.i.i.i.i.i.epil ], [ %.01725.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.epil.preheader ] ; 3 uses
  %.02324.i.i.i.i.i.epil = phi double [ %i.bz, %.lr.ph.i.i.i.i.i.epil ], [ %.02324.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.epil.preheader ]
  %epil.iter700 = phi i64 [ %epil.iter700.next, %.lr.ph.i.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.epil.preheader ]
  %.idx.i.i.i.i.i.i.i.i.i.epil = mul i64 %.01725.i.i.i.i.i.epil, 24
  %i.bu = getelementptr i8, ptr %i.aj, i64 %.idx.i.i.i.i.i.i.i.i.i.epil
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !59
  %i.bw = getelementptr [8 x i8], ptr %i.ak, i64 %.01725.i.i.i.i.i.epil
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !59
  %i.by = fmul double %i.bv, %i.bx
  %i.bz = fadd double %.02324.i.i.i.i.i.epil, %i.by ; 2 uses
  %i.ca = add nuw nsw i64 %.01725.i.i.i.i.i.epil, 1
  %epil.iter700.next = add i64 %epil.iter700, 1   ; 2 uses
  %epil.iter700.cmp.not = icmp eq i64 %epil.iter700.next, %xtraiter699
  br i1 %epil.iter700.cmp.not, label %_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi1ELi3ELb0EEELi1ELin1ELb0EEEE3dotINS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit, label %.lr.ph.i.i.i.i.i.epil, !llvm.loop !978

_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi1ELi3ELb0EEELi1ELin1ELb0EEEE3dotINS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit: ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi1ELi3ELb0EEELi1ELin1ELb0EEEE3dotINS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.epil, %bb.c, %bb.d
  %.0.i.i.i = phi double [ 0.000000e+00, %bb.c ], [ %i.ao, %bb.d ], [ %i.bs, %_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi1ELi3ELb0EEELi1ELin1ELb0EEEE3dotINS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit.loopexit.unr-lcssa ], [ %i.bz, %.lr.ph.i.i.i.i.i.epil ] ; 3 uses
  %i.cb = getelementptr inbounds [16 x i8], ptr %i.t, i64 %.0258617 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !59 ; 3 uses
  %i.ce = fcmp olt double %i.cd, 0.000000e+00
  br i1 %i.ce, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi1ELi3ELb0EEELi1ELin1ELb0EEEE3dotINS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit
  %i.cf = fcmp oeq double %i.cd, 0.000000e+00
  br i1 %i.cf, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.cg = fcmp une double %i.ah, 0.000000e+00
  %i.ch = fneg double %.0.i.i.i                   ; 2 uses
  %i.ci = getelementptr i8, ptr %i.ae, i64 %.idx.i ; 2 uses
  br i1 %i.cg, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.cj = fdiv double %i.ch, %i.ah                ; 2 uses
  store double %i.cj, ptr %i.ci, align 8, !tbaa !59
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.ck = fdiv double %i.ch, %i.v                 ; 2 uses
  store double %i.ck, ptr %i.ci, align 8, !tbaa !59
  br label %bb.l

bb.i:                                             ; preds = %bb.e
  %.idx.i278 = mul i64 %.0258.in616, 24
  %i.cl = getelementptr i8, ptr %i.ae, i64 %.idx.i278
  %i.cm = load double, ptr %i.cl, align 8, !tbaa !59 ; 3 uses
  %i.cn = getelementptr [8 x i8], ptr %i.u, i64 %.0258.in616 ; 3 uses
  %i.co = getelementptr i8, ptr %i.cn, i64 %.idx.i274
  %i.cp = load double, ptr %i.co, align 8, !tbaa !59
  %i.cq = load double, ptr %i.cb, align 16, !tbaa !59
  %i.cr = fsub double %i.cq, %i.x
  %i.cs = fneg double %.0.i.i.i                   ; 2 uses
  %i.ct = insertelement <2 x double> poison, double %i.cd, i64 0
  %i.cu = insertelement <2 x double> %i.ct, double %.0261614, i64 1 ; 2 uses
  %i.cv = insertelement <2 x double> %i.cu, double %i.cs, i64 1
  %i.cw = fmul <2 x double> %i.cu, %i.cv
  %i.cx = insertelement <2 x double> poison, double %i.cr, i64 0
  %i.cy = insertelement <2 x double> %i.cx, double %i.cm, i64 1 ; 2 uses
  %i.cz = insertelement <2 x double> %i.cy, double %.0263613, i64 1
  %i.da = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cy, <2 x double> %i.cz, <2 x double> %i.cw) ; 2 uses
  %i.db = extractelement <2 x double> %i.da, i64 0
  %i.dc = extractelement <2 x double> %i.da, i64 1
  %i.dd = fdiv double %i.dc, %i.db                ; 5 uses
  %i.de = getelementptr i8, ptr %i.ae, i64 %.idx.i
  store double %i.dd, ptr %i.de, align 8, !tbaa !59
  %i.df = tail call noundef double @llvm.fabs.f64(double %i.cm)
  %i.dg = tail call noundef double @llvm.fabs.f64(double %.0261614)
  %i.dh = fcmp ogt double %i.df, %i.dg
  br i1 %i.dh, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.di = fneg double %i.ah
  %i.dj = tail call double @llvm.fmuladd.f64(double %i.di, double %i.dd, double %i.cs)
  %i.dk = fdiv double %i.dj, %i.cm
  %i.dl = getelementptr i8, ptr %i.cn, i64 %.idx.i
  store double %i.dk, ptr %i.dl, align 8, !tbaa !59
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.dm = fneg double %.0263613
  %i.dn = fneg double %i.cp
  %i.do = tail call double @llvm.fmuladd.f64(double %i.dn, double %i.dd, double %i.dm)
  %i.dp = fdiv double %i.do, %.0261614
  %i.dq = getelementptr i8, ptr %i.cn, i64 %.idx.i
  store double %i.dp, ptr %i.dq, align 8, !tbaa !59
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.g, %bb.h
end_hunk_0
begin_hunk_1_@_ZN5Eigen11EigenSolverINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE21doComputeEigenvectorsEv:.lr.ph.i.i.i
  %i.ne = getelementptr i8, ptr %i.kq, i64 %.idx.i286
  store double %i.nc, ptr %i.ne, align 8, !tbaa !59
  %.pre = load double, ptr %i.ma, align 8, !tbaa !59
  %.pre632 = load double, ptr %i.mb, align 8, !tbaa !59
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z, %bb.u
  %i.nf = phi double [ %i.lz, %bb.y ], [ %.pre632, %bb.z ], [ %i.kk, %bb.u ]
  %i.ng = phi double [ %i.ly, %bb.y ], [ %.pre, %bb.z ], [ %i.kj, %bb.u ]
  %i.nh = getelementptr i8, ptr %i.gl, i64 %.idx.i285 ; 9 uses
  %i.ni = tail call noundef double @llvm.fabs.f64(double %i.ng) ; 2 uses
  %i.nj = tail call noundef double @llvm.fabs.f64(double %i.nf) ; 2 uses
  %i.nk = fcmp olt double %i.ni, %i.nj
  %.sroa.speculated = select i1 %i.nk, double %i.nj, double %i.ni ; 9 uses
  %i.nl = fmul double %.sroa.speculated, f0x3CB0000000000000
  %i.nm = fmul double %.sroa.speculated, %i.nl
  %i.nn = fcmp ogt double %i.nm, 1.000000e+00
  br i1 %i.nn, label %.lr.ph54.i.i.i.i.i.i, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEdVERKd.exit

.lr.ph54.i.i.i.i.i.i:                             ; preds = %bb.aa
  %i.no = sub nsw i64 3, %.0250611                ; 10 uses
  %i.np = ptrtoint ptr %i.nh to i64
  %i.nq = lshr exact i64 %i.np, 3
  %i.nr = and i64 %i.nq, 1
  %i.ns = tail call i64 @llvm.smin.i64(i64 %i.nr, i64 %i.no) ; 6 uses
  %i.nt = insertelement <2 x double> poison, double %.sroa.speculated, i64 0
  %i.nu = shufflevector <2 x double> %i.nt, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.nv = sub i64 %i.no, %i.ns                    ; 2 uses
  %i.nw = and i64 %i.nv, -2                       ; 2 uses
  %i.nx = add nsw i64 %i.nw, %i.ns                ; 5 uses
  %i.ny = icmp sgt i64 %i.ns, 0
  br i1 %i.ny, label %.preheader45.loopexit.i.i.i.i.i.i, label %.preheader45.i.i.i.i.i.i

.preheader45.loopexit.i.i.i.i.i.i:                ; preds = %.lr.ph54.i.i.i.i.i.i
  %i.nz = load double, ptr %i.nh, align 8, !tbaa !59
  %i.oa = fdiv double %i.nz, %.sroa.speculated
  store double %i.oa, ptr %i.nh, align 8, !tbaa !59
  br label %.preheader45.i.i.i.i.i.i

.preheader45.i.i.i.i.i.i:                         ; preds = %.preheader45.loopexit.i.i.i.i.i.i, %.lr.ph54.i.i.i.i.i.i
  %i.ob = icmp sgt i64 %i.nv, 1
  br i1 %i.ob, label %.lr.ph49.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i

.preheader.i.i.i.i.i.i:                           ; preds = %.lr.ph49.i.i.i.i.i.i, %.preheader45.i.i.i.i.i.i
  %i.oc = icmp slt i64 %i.nx, %i.no
  br i1 %i.oc, label %.lr.ph51.i.i.i.i.i.i.preheader, label %._crit_edge.i.i.i.i.i.i356

.lr.ph51.i.i.i.i.i.i.preheader:                   ; preds = %.preheader.i.i.i.i.i.i
  %i.od = add i64 %i.ns, %i.nw
  %i.oe = sub i64 %i.no, %i.od                    ; 3 uses
  %min.iters.check672 = icmp ult i64 %i.oe, 2
  br i1 %min.iters.check672, label %.lr.ph51.i.i.i.i.i.i.preheader686, label %vector.ph673

vector.ph673:                                     ; preds = %.lr.ph51.i.i.i.i.i.i.preheader
  %n.vec674 = and i64 %i.oe, -2                   ; 3 uses
  %i.of = add i64 %i.nx, %n.vec674
  %broadcast.splatinsert675 = insertelement <2 x double> poison, double %.sroa.speculated, i64 0
  %broadcast.splat676 = shufflevector <2 x double> %broadcast.splatinsert675, <2 x double> poison, <2 x i32> zeroinitializer
  %i.og = getelementptr [8 x i8], ptr %i.nh, i64 %i.nx
  br label %vector.body677

vector.body677:                                   ; preds = %vector.body677, %vector.ph673
  %index678 = phi i64 [ 0, %vector.ph673 ], [ %index.next680, %vector.body677 ] ; 2 uses
  %i.oh = getelementptr [8 x i8], ptr %i.og, i64 %index678 ; 2 uses
  %wide.load679 = load <2 x double>, ptr %i.oh, align 8, !tbaa !59
  %i.oi = fdiv <2 x double> %wide.load679, %broadcast.splat676
  store <2 x double> %i.oi, ptr %i.oh, align 8, !tbaa !59
  %index.next680 = add nuw i64 %index678, 2       ; 2 uses
  %i.oj = icmp eq i64 %index.next680, %n.vec674
  br i1 %i.oj, label %middle.block681, label %vector.body677, !llvm.loop !985

middle.block681:                                  ; preds = %vector.body677
  %cmp.n682 = icmp eq i64 %i.oe, %n.vec674
  br i1 %cmp.n682, label %._crit_edge.i.i.i.i.i.i356, label %.lr.ph51.i.i.i.i.i.i.preheader686

.lr.ph51.i.i.i.i.i.i.preheader686:                ; preds = %.lr.ph51.i.i.i.i.i.i.preheader, %middle.block681
  %.050.i.i.i.i.i.i.ph = phi i64 [ %i.nx, %.lr.ph51.i.i.i.i.i.i.preheader ], [ %i.of, %middle.block681 ]
  br label %.lr.ph51.i.i.i.i.i.i

.lr.ph49.i.i.i.i.i.i:                             ; preds = %.preheader45.i.i.i.i.i.i, %.lr.ph49.i.i.i.i.i.i
  %.03248.i.i.i.i.i.i = phi i64 [ %i.on, %.lr.ph49.i.i.i.i.i.i ], [ %i.ns, %.preheader45.i.i.i.i.i.i ] ; 2 uses
  %i.ok = getelementptr [8 x i8], ptr %i.nh, i64 %.03248.i.i.i.i.i.i ; 2 uses
  %i.ol = load <2 x double>, ptr %i.ok, align 16, !tbaa !77
  %i.om = fdiv <2 x double> %i.ol, %i.nu
  store <2 x double> %i.om, ptr %i.ok, align 16, !tbaa !77
  %i.on = add nsw i64 %.03248.i.i.i.i.i.i, 2      ; 2 uses
  %i.oo = icmp slt i64 %i.on, %i.nx
  br i1 %i.oo, label %.lr.ph49.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i, !llvm.loop !986

._crit_edge.i.i.i.i.i.i356:                       ; preds = %.lr.ph51.i.i.i.i.i.i, %middle.block681, %.preheader.i.i.i.i.i.i
  %i.op = add nsw i64 %i.ns, 1
  %i.oq = srem i64 %i.op, 2
  %.sroa.speculated.i.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %i.no, i64 %i.oq) ; 5 uses
  %i.or = sub i64 %i.no, %.sroa.speculated.i.i.i.i.i.i ; 2 uses
  %i.os = and i64 %i.or, -2                       ; 2 uses
  %i.ot = add nsw i64 %i.os, %.sroa.speculated.i.i.i.i.i.i ; 5 uses
  %i.ou = icmp sgt i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.ou, label %.preheader45.loopexit.i.i.i.i.i.i.1, label %.preheader45.i.i.i.i.i.i.1

.preheader45.loopexit.i.i.i.i.i.i.1:              ; preds = %._crit_edge.i.i.i.i.i.i356
  %i.ov = getelementptr i8, ptr %i.nh, i64 24     ; 2 uses
  %i.ow = load double, ptr %i.ov, align 8, !tbaa !59
  %i.ox = fdiv double %i.ow, %.sroa.speculated
  store double %i.ox, ptr %i.ov, align 8, !tbaa !59
  br label %.preheader45.i.i.i.i.i.i.1

.preheader45.i.i.i.i.i.i.1:                       ; preds = %.preheader45.loopexit.i.i.i.i.i.i.1, %._crit_edge.i.i.i.i.i.i356
  %i.oy = icmp sgt i64 %i.or, 1
  br i1 %i.oy, label %.lr.ph49.i.i.i.i.i.i.1, label %.preheader.i.i.i.i.i.i.1

.lr.ph49.i.i.i.i.i.i.1:                           ; preds = %.preheader45.i.i.i.i.i.i.1
  %i.oz = getelementptr i8, ptr %i.nh, i64 24
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.lr.ph49.i.i.i.i.i.i.1
  %.03248.i.i.i.i.i.i.1 = phi i64 [ %.sroa.speculated.i.i.i.i.i.i, %.lr.ph49.i.i.i.i.i.i.1 ], [ %i.pd, %bb.ab ] ; 2 uses
  %i.pa = getelementptr [8 x i8], ptr %i.oz, i64 %.03248.i.i.i.i.i.i.1 ; 2 uses
  %i.pb = load <2 x double>, ptr %i.pa, align 16, !tbaa !77
  %i.pc = fdiv <2 x double> %i.pb, %i.nu
  store <2 x double> %i.pc, ptr %i.pa, align 16, !tbaa !77
  %i.pd = add nsw i64 %.03248.i.i.i.i.i.i.1, 2    ; 2 uses
  %i.pe = icmp slt i64 %i.pd, %i.ot
  br i1 %i.pe, label %bb.ab, label %.preheader.i.i.i.i.i.i.1, !llvm.loop !986

.preheader.i.i.i.i.i.i.1:                         ; preds = %bb.ab, %.preheader45.i.i.i.i.i.i.1
  %i.pf = icmp slt i64 %i.ot, %i.no
  br i1 %i.pf, label %.lr.ph51.i.i.i.i.i.i.1, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEdVERKd.exit

.lr.ph51.i.i.i.i.i.i.1:                           ; preds = %.preheader.i.i.i.i.i.i.1
  %i.pg = getelementptr i8, ptr %i.nh, i64 24     ; 2 uses
  %i.ph = add i64 %.sroa.speculated.i.i.i.i.i.i, %i.os
  %i.pi = sub i64 %i.no, %i.ph                    ; 3 uses
  %min.iters.check659 = icmp ult i64 %i.pi, 2
  br i1 %min.iters.check659, label %scalar.ph658.preheader, label %vector.ph660

vector.ph660:                                     ; preds = %.lr.ph51.i.i.i.i.i.i.1
  %n.vec661 = and i64 %i.pi, -2                   ; 3 uses
  %i.pj = add i64 %i.ot, %n.vec661
  %broadcast.splatinsert662 = insertelement <2 x double> poison, double %.sroa.speculated, i64 0
  %broadcast.splat663 = shufflevector <2 x double> %broadcast.splatinsert662, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pk = getelementptr [8 x i8], ptr %i.pg, i64 %i.ot
  br label %vector.body664

vector.body664:                                   ; preds = %vector.body664, %vector.ph660
  %index665 = phi i64 [ 0, %vector.ph660 ], [ %index.next667, %vector.body664 ] ; 2 uses
  %i.pl = getelementptr [8 x i8], ptr %i.pk, i64 %index665 ; 2 uses
  %wide.load666 = load <2 x double>, ptr %i.pl, align 8, !tbaa !59
  %i.pm = fdiv <2 x double> %wide.load666, %broadcast.splat663
  store <2 x double> %i.pm, ptr %i.pl, align 8, !tbaa !59
  %index.next667 = add nuw i64 %index665, 2       ; 2 uses
  %i.pn = icmp eq i64 %index.next667, %n.vec661
  br i1 %i.pn, label %middle.block668, label %vector.body664, !llvm.loop !987

middle.block668:                                  ; preds = %vector.body664
  %cmp.n669 = icmp eq i64 %i.pi, %n.vec661
  br i1 %cmp.n669, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEdVERKd.exit, label %scalar.ph658.preheader

scalar.ph658.preheader:                           ; preds = %.lr.ph51.i.i.i.i.i.i.1, %middle.block668
  %.050.i.i.i.i.i.i.1.ph = phi i64 [ %i.ot, %.lr.ph51.i.i.i.i.i.i.1 ], [ %i.pj, %middle.block668 ]
  br label %scalar.ph658

scalar.ph658:                                     ; preds = %scalar.ph658.preheader, %scalar.ph658
  %.050.i.i.i.i.i.i.1 = phi i64 [ %i.pr, %scalar.ph658 ], [ %.050.i.i.i.i.i.i.1.ph, %scalar.ph658.preheader ] ; 2 uses
  %i.po = getelementptr [8 x i8], ptr %i.pg, i64 %.050.i.i.i.i.i.i.1 ; 2 uses
  %i.pp = load double, ptr %i.po, align 8, !tbaa !59
  %i.pq = fdiv double %i.pp, %.sroa.speculated
  store double %i.pq, ptr %i.po, align 8, !tbaa !59
  %i.pr = add nsw i64 %.050.i.i.i.i.i.i.1, 1      ; 2 uses
  %i.ps = icmp slt i64 %i.pr, %i.no
  br i1 %i.ps, label %scalar.ph658, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEdVERKd.exit, !llvm.loop !988

.lr.ph51.i.i.i.i.i.i:                             ; preds = %.lr.ph51.i.i.i.i.i.i.preheader686, %.lr.ph51.i.i.i.i.i.i
  %.050.i.i.i.i.i.i = phi i64 [ %i.pw, %.lr.ph51.i.i.i.i.i.i ], [ %.050.i.i.i.i.i.i.ph, %.lr.ph51.i.i.i.i.i.i.preheader686 ] ; 2 uses
  %i.pt = getelementptr [8 x i8], ptr %i.nh, i64 %.050.i.i.i.i.i.i ; 2 uses
  %i.pu = load double, ptr %i.pt, align 8, !tbaa !59
  %i.pv = fdiv double %i.pu, %.sroa.speculated
  store double %i.pv, ptr %i.pt, align 8, !tbaa !59
  %i.pw = add nsw i64 %.050.i.i.i.i.i.i, 1        ; 2 uses
  %i.px = icmp slt i64 %i.pw, %i.no
  br i1 %i.px, label %.lr.ph51.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i356, !llvm.loop !989

_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEdVERKd.exit: ; preds = %scalar.ph658, %middle.block668, %.preheader.i.i.i.i.i.i.1, %bb.aa, %_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi1ELi3ELb0EEELi1ELin1ELb0EEEE3dotINS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit323
  %.1253 = phi double [ %i.jy, %_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi1ELi3ELb0EEELi1ELin1ELb0EEEE3dotINS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit323 ], [ %.0252609, %bb.aa ], [ %.0252609, %.preheader.i.i.i.i.i.i.1 ], [ %.0252609, %middle.block668 ], [ %.0252609, %scalar.ph658 ]
  %.1 = phi i64 [ %.0251610, %_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi1ELi3ELb0EEELi1ELin1ELb0EEEE3dotINS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit323 ], [ %.0250611, %bb.aa ], [ %.0250611, %.preheader.i.i.i.i.i.i.1 ], [ %.0250611, %middle.block668 ], [ %.0250611, %scalar.ph658 ]
  %i.py = phi <2 x double> [ %i.ke, %_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi1ELi3ELb0EEELi1ELin1ELb0EEEE3dotINS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit323 ], [ %i.gk, %bb.aa ], [ %i.gk, %.preheader.i.i.i.i.i.i.1 ], [ %i.gk, %middle.block668 ], [ %i.gk, %scalar.ph658 ]
  %i.pz = add nsw i64 %.0250611, -1
  %i.qa = icmp sgt i64 %.0250611, 0
  br i1 %i.qa, label %bb.r, label %.loopexit597, !llvm.loop !990

.loopexit597:                                     ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEdVERKd.exit, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit, %bb.m
  %.1266 = phi i64 [ %.0265619, %bb.m ], [ %.0265619, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit ], [ %i.fe, %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEdVERKd.exit ] ; 2 uses
  %i.qb = add nsw i64 %.1266, -1
  %i.qc = icmp sgt i64 %.1266, 0
  br i1 %i.qc, label %bb.a, label %.lr.ph.i.i.i.i.i.i.i.i.2, !llvm.loop !991

.lr.ph.i.i.i.i.i.i.i.i.2:                         ; preds = %bb.q, %bb.b, %.loopexit597
  %i.qd = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 6 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 3 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %i.qg = load double, ptr %0, align 16, !tbaa !59 ; 3 uses
  %.phi.trans.insert633 = getelementptr inbounds nuw i8, ptr %0, i64 488
  %.pre634 = load double, ptr %.phi.trans.insert633, align 8, !tbaa !59
  %i.qh = load double, ptr %i.qf, align 16, !tbaa !59
  %i.qi = fmul double %i.qg, %i.qh
  %i.qj = load double, ptr %i.a, align 8, !tbaa !59
  %i.qk = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.ql = load double, ptr %i.qk, align 8, !tbaa !59
  %i.qm = fmul double %i.qj, %i.ql
  %i.qn = fadd double %i.qi, %i.qm
  %i.qo = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.qp = load double, ptr %i.qo, align 16, !tbaa !59
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.qr = load double, ptr %i.qq, align 16, !tbaa !59
  %i.qs = fmul double %i.qp, %i.qr
  %i.qt = fadd double %i.qn, %i.qs
  store double %i.qt, ptr %i.qd, align 8, !tbaa !59
  %i.qu = load <2 x double>, ptr %i.c, align 8, !tbaa !77 ; 3 uses
  %i.qv = load <1 x double>, ptr %i.qf, align 16
  %i.qw = shufflevector <1 x double> %i.qv, <1 x double> poison, <2 x i32> zeroinitializer
  %i.qx = fmul <2 x double> %i.qu, %i.qw
  %i.qy = fadd <2 x double> %i.qx, zeroinitializer
  %i.qz = load <2 x double>, ptr %i.d, align 16, !tbaa !77 ; 2 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.rb = load <1 x double>, ptr %i.ra, align 8
  %i.rc = shufflevector <1 x double> %i.rb, <1 x double> poison, <2 x i32> zeroinitializer
  %i.rd = fmul <2 x double> %i.qz, %i.rc
  %i.re = fadd <2 x double> %i.qy, %i.rd
  %i.rf = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.rg = load <2 x double>, ptr %i.rf, align 8, !tbaa !77
  %i.rh = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.ri = load <1 x double>, ptr %i.rh, align 16
  %i.rj = shufflevector <1 x double> %i.ri, <1 x double> poison, <2 x i32> zeroinitializer
  %i.rk = fmul <2 x double> %i.rg, %i.rj
  %i.rl = fadd <2 x double> %i.re, %i.rk          ; 2 uses
  store <2 x double> %i.rl, ptr %i.qe, align 16, !tbaa !77
  %i.rm = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.rn = load <2 x double>, ptr %i.qd, align 8, !tbaa !77
  store <2 x double> %i.rn, ptr %i.rm, align 16, !tbaa !77
  %i.ro = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.rp = extractelement <2 x double> %i.rl, i64 1
  store double %i.rp, ptr %i.ro, align 16, !tbaa !59
  %i.rq = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.rr = load double, ptr %i.u, align 16, !tbaa !59
  %i.rs = fmul double %i.qg, %.pre634
  %i.rt = load double, ptr %i.a, align 8, !tbaa !59
  %i.ru = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.rv = load double, ptr %i.ru, align 16, !tbaa !59
  %i.rw = fmul double %i.rt, %i.rv
  %i.rx = fadd double %i.rs, %i.rw
  store double %i.rx, ptr %i.qd, align 8, !tbaa !59
  %i.ry = load <1 x double>, ptr %i.rq, align 8
  %i.rz = shufflevector <1 x double> %i.ry, <1 x double> poison, <2 x i32> zeroinitializer
  %i.sa = fmul <2 x double> %i.qu, %i.rz
  %i.sb = fadd <2 x double> %i.sa, zeroinitializer
  %i.sc = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.sd = load <1 x double>, ptr %i.sc, align 16
  %i.se = shufflevector <1 x double> %i.sd, <1 x double> poison, <2 x i32> zeroinitializer
  %i.sf = fmul <2 x double> %i.qz, %i.se
  %i.sg = fadd <2 x double> %i.sb, %i.sf          ; 2 uses
  store <2 x double> %i.sg, ptr %i.qe, align 16, !tbaa !77
  %i.sh = load <2 x double>, ptr %i.qd, align 8, !tbaa !77
  store <2 x double> %i.sh, ptr %i.a, align 8, !tbaa !77
  %i.si = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.sj = extractelement <2 x double> %i.sg, i64 1
  store double %i.sj, ptr %i.si, align 8, !tbaa !59
  %i.sk = fmul double %i.qg, %i.rr
  store double %i.sk, ptr %i.qd, align 8, !tbaa !59
  %1 = load <1 x double>, ptr %i.u, align 16
  %i.sl = shufflevector <1 x double> %1, <1 x double> poison, <2 x i32> zeroinitializer
  %i.sm = fmul <2 x double> %i.qu, %i.sl
  %i.sn = fadd <2 x double> %i.sm, zeroinitializer ; 2 uses
  store <2 x double> %i.sn, ptr %i.qe, align 16, !tbaa !77
  %i.so = load <2 x double>, ptr %i.qd, align 8, !tbaa !77
  store <2 x double> %i.so, ptr %0, align 16, !tbaa !77
  %i.sp = extractelement <2 x double> %i.sn, i64 1
  store double %i.sp, ptr %i.e, align 16, !tbaa !59
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.2, %.lr.ph.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Eigen19HouseholderSequenceINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEENS1_IdLi2ELi1ELi0ELi2ELi1EEELi1EE6evalToIS2_NS1_IdLi3ELi1ELi0ELi3ELi1EEEEEvRT_RT0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Eigen::Block.850", align 8  ; 10 uses
  %4 = alloca %"class.Eigen::Block.1540", align 8 ; 9 uses
  %5 = alloca %"class.Eigen::Block.850", align 8  ; 10 uses
  %6 = alloca %"class.Eigen::Block.1540", align 8 ; 9 uses
  %7 = alloca %"class.Eigen::Block.850", align 8  ; 10 uses
  %8 = alloca %"class.Eigen::Block.1540", align 8 ; 9 uses
  %9 = alloca %"class.Eigen::Block.850", align 8  ; 10 uses
  %10 = alloca %"class.Eigen::Block.1540", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !242  ; 7 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !244, !nonnull !74, !align !118
  %i.d = icmp eq ptr %1, %i.c
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  store double 1.000000e+00, ptr %1, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  store double 1.000000e+00, ptr %i.e, align 8, !tbaa !59
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  store <2 x double> <double 0.000000e+00, double 1.000000e+00>, ptr %i.f, align 8, !tbaa !59
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  %i.h = icmp sgt i64 %i.b, 0
  br i1 %i.h, label %.lr.ph108, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58.preheader

.lr.ph108:                                        ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 48
  br label %bb.c

.preheader:                                       ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit
  %i.ah = icmp slt i64 %i.b, 3
  br i1 %i.ah, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58.preheader, label %.loopexit

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58.preheader: ; preds = %bb.b, %.preheader
  %i.ai = sub i64 3, %i.b
  %smax = call i64 @llvm.smax.i64(i64 %i.ai, i64 1)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58

bb.c:                                             ; preds = %.lr.ph108, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit
  %.052.in106 = phi i64 [ %i.b, %.lr.ph108 ], [ %.052107, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit ] ; 5 uses
  %.052107 = add nsw i64 %.052.in106, -1          ; 7 uses
  %i.aj = load i64, ptr %i.i, align 8, !tbaa !243 ; 2 uses
  %i.ak = add i64 %i.aj, %.052107                 ; 7 uses
  %i.al = sub i64 3, %i.ak                        ; 4 uses
  %i.am = load i8, ptr %i.j, align 8, !tbaa !241, !range !128, !noundef !74
  %i.an = trunc nuw i8 %i.am to i1
  %i.ao = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ak
  %.idx.i.i.i.i = mul nsw i64 %i.ak, 24
  %i.ap = getelementptr inbounds i8, ptr %i.ao, i64 %.idx.i.i.i.i ; 2 uses
  %i.aq = add nsw i64 %i.aj, %.052.in106          ; 5 uses
  %i.ar = sub nsw i64 3, %i.aq                    ; 2 uses
  %.idx.i.i.i.i.i = mul nuw nsw i64 %.052107, 24  ; 3 uses
  br i1 %i.an, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store ptr %i.ap, ptr %3, align 8, !tbaa !246, !alias.scope !1019
  store i64 %i.al, ptr %i.w, align 8, !tbaa !247, !alias.scope !1019
  store i64 %i.al, ptr %i.x, align 8, !tbaa !247, !alias.scope !1019
  store ptr %1, ptr %i.y, align 8, !tbaa !190, !alias.scope !1019
  store i64 %i.ak, ptr %i.z, align 8, !tbaa !247, !alias.scope !1019
  store i64 %i.ak, ptr %i.aa, align 8, !tbaa !247, !alias.scope !1019
  store i64 3, ptr %i.ab, align 8, !tbaa !250, !alias.scope !1019
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !1020)
  call void @llvm.experimental.noalias.scope.decl(metadata !1021)
  %i.as = load ptr, ptr %0, align 8, !tbaa !244, !noalias !1022, !nonnull !74, !align !118 ; 2 uses
  %i.at = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.aq
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %.idx.i.i.i.i.i
  store ptr %i.au, ptr %4, align 8, !tbaa !253, !alias.scope !1022
  store i64 %i.ar, ptr %i.ac, align 8, !tbaa !247, !alias.scope !1022
  store ptr %i.as, ptr %i.ad, align 8, !tbaa !190, !alias.scope !1022
  store i64 %i.aq, ptr %i.ae, align 8, !tbaa !247, !alias.scope !1022
  store i64 %.052107, ptr %i.af, align 8, !tbaa !247, !alias.scope !1022
  store i64 3, ptr %i.ag, align 8, !tbaa !255, !alias.scope !1022
  %i.av = load ptr, ptr %i.v, align 8, !tbaa !256, !nonnull !74, !align !257
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.av, i64 %.052107
  call void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEE26applyHouseholderOnTheRightINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKdPd(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.aw, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  store ptr %i.ap, ptr %5, align 8, !tbaa !246, !alias.scope !1023
  store i64 %i.al, ptr %i.k, align 8, !tbaa !247, !alias.scope !1023
  store i64 %i.al, ptr %i.l, align 8, !tbaa !247, !alias.scope !1023
  store ptr %1, ptr %i.m, align 8, !tbaa !190, !alias.scope !1023
  store i64 %i.ak, ptr %i.n, align 8, !tbaa !247, !alias.scope !1023
  store i64 %i.ak, ptr %i.o, align 8, !tbaa !247, !alias.scope !1023
  store i64 3, ptr %i.p, align 8, !tbaa !250, !alias.scope !1023
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !1024)
  call void @llvm.experimental.noalias.scope.decl(metadata !1025)
  %i.ax = load ptr, ptr %0, align 8, !tbaa !244, !noalias !1026, !nonnull !74, !align !118 ; 2 uses
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.ax, i64 %i.aq
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.idx.i.i.i.i.i
  store ptr %i.az, ptr %6, align 8, !tbaa !253, !alias.scope !1026
  store i64 %i.ar, ptr %i.q, align 8, !tbaa !247, !alias.scope !1026
  store ptr %i.ax, ptr %i.r, align 8, !tbaa !190, !alias.scope !1026
  store i64 %i.aq, ptr %i.s, align 8, !tbaa !247, !alias.scope !1026
  store i64 %.052107, ptr %i.t, align 8, !tbaa !247, !alias.scope !1026
  store i64 3, ptr %i.u, align 8, !tbaa !255, !alias.scope !1026
  %i.ba = load ptr, ptr %i.v, align 8, !tbaa !256, !nonnull !74, !align !257
  %i.bb = getelementptr inbounds [8 x i8], ptr %i.ba, i64 %.052107
  call void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEE25applyHouseholderOnTheLeftINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKdPd(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.bb, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i.i.i.i.i
  %i.bd = sub nsw i64 3, %.052.in106              ; 3 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %.052.in106 ; 4 uses
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = lshr exact i64 %i.bf, 3
  %i.bh = and i64 %i.bg, 1
  %i.bi = call i64 @llvm.smin.i64(i64 %i.bh, i64 %i.bd) ; 7 uses
  %i.bj = sub nsw i64 %i.bd, %i.bi                ; 3 uses
  %i.bk = and i64 %i.bj, -2
  %i.bl = add i64 %i.bk, %i.bi                    ; 2 uses
  %i.bm = icmp sgt i64 %i.bi, 0
  br i1 %i.bm, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELi3ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i:       ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 0, ptr %i.be, align 8
  br label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELi3ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELi3ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bn = icmp sgt i64 %i.bj, 1
  br i1 %i.bn, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i:         ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELi3ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bo = shl nuw i64 %i.bi, 3
  %scevgep.i = getelementptr i8, ptr %i.be, i64 %i.bo
  %i.bp = add nsw i64 %i.bi, 2
  %smax.i = call i64 @llvm.smax.i64(i64 %i.bl, i64 %i.bp)
  %i.bq = xor i64 %i.bi, -1
  %i.br = add i64 %smax.i, %i.bq
  %i.bs = shl i64 %i.br, 3
  %i.bt = and i64 %i.bs, -16
  %i.bu = add i64 %i.bt, 16
  call void @llvm.memset.p0.i64(ptr align 16 %scevgep.i, i8 0, i64 %i.bu, i1 false), !tbaa !77
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELi3ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bv = icmp slt i64 %i.bl, %i.bd
  br i1 %i.bv, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i:     ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bw = shl i64 %i.bj, 3                        ; 2 uses
  %i.bx = and i64 %i.bw, -16
  %i.by = shl nuw i64 %i.bi, 3
  %i.bz = getelementptr i8, ptr %i.be, i64 %i.bx
  %scevgep1.i = getelementptr i8, ptr %i.bz, i64 %i.by
  %i.ca = and i64 %i.bw, 8
  call void @llvm.memset.p0.i64(ptr align 8 %scevgep1.i, i8 0, i64 %i.ca, i1 false), !tbaa !59
  br label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit

_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i
end_hunk_1
